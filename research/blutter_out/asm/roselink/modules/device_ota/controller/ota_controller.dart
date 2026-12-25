// lib: , url: package:roselink/modules/device_ota/controller/ota_controller.dart

// class id: 1050188, size: 0x8
class :: {
}

// class id: 4412, size: 0xe4, field offset: 0x20
class DeviceOtaController extends GetxController {

  get _ to(/* No info */) {
    // ** addr: 0x7d3378, size: 0x58
    // 0x7d3378: EnterFrame
    //     0x7d3378: stp             fp, lr, [SP, #-0x10]!
    //     0x7d337c: mov             fp, SP
    // 0x7d3380: AllocStack(0x8)
    //     0x7d3380: sub             SP, SP, #8
    // 0x7d3384: CheckStackOverflow
    //     0x7d3384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3388: cmp             SP, x16
    //     0x7d338c: b.ls            #0x7d33c8
    // 0x7d3390: r0 = LoadStaticField(0x890)
    //     0x7d3390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3394: ldr             x0, [x0, #0x1120]
    // 0x7d3398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d339c: cmp             w0, w16
    // 0x7d33a0: b.ne            #0x7d33ac
    // 0x7d33a4: r2 = Get
    //     0x7d33a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7d33a8: r0 = InitLateFinalStaticField()
    //     0x7d33a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d33ac: r16 = <DeviceOtaController>
    //     0x7d33ac: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0x7d33b0: str             x16, [SP]
    // 0x7d33b4: r4 = const [0x1, 0, 0, 0, null]
    //     0x7d33b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7d33b8: r0 = Inst.find()
    //     0x7d33b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7d33bc: LeaveFrame
    //     0x7d33bc: mov             SP, fp
    //     0x7d33c0: ldp             fp, lr, [SP], #0x10
    // 0x7d33c4: ret
    //     0x7d33c4: ret             
    // 0x7d33c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d33c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d33cc: b               #0x7d3390
  }
  get _ keepsTaskAcrossReconnect(/* No info */) {
    // ** addr: 0x7d33d0, size: 0xd4
    // 0x7d33d0: EnterFrame
    //     0x7d33d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d33d4: mov             fp, SP
    // 0x7d33d8: CheckStackOverflow
    //     0x7d33d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d33dc: cmp             SP, x16
    //     0x7d33e0: b.ls            #0x7d349c
    // 0x7d33e4: r0 = LoadStaticField(0x16f4)
    //     0x7d33e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d33e8: ldr             x0, [x0, #0x2de8]
    // 0x7d33ec: cmp             w0, NULL
    // 0x7d33f0: b.eq            #0x7d33fc
    // 0x7d33f4: r0 = true
    //     0x7d33f4: add             x0, NULL, #0x20  ; true
    // 0x7d33f8: b               #0x7d3490
    // 0x7d33fc: r0 = hasActiveTaskForCurrentDevice()
    //     0x7d33fc: bl              #0x7d34a4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasActiveTaskForCurrentDevice
    // 0x7d3400: tbnz            w0, #4, #0x7d348c
    // 0x7d3404: r0 = LoadStaticField(0x1634)
    //     0x7d3404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3408: ldr             x0, [x0, #0x2c68]
    // 0x7d340c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3410: cmp             w0, w16
    // 0x7d3414: b.ne            #0x7d3424
    // 0x7d3418: r2 = _instance
    //     0x7d3418: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0x7d341c: ldr             x2, [x2, #0x750]
    // 0x7d3420: r0 = InitLateFinalStaticField()
    //     0x7d3420: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d3424: LoadField: r1 = r0->field_7
    //     0x7d3424: ldur            w1, [x0, #7]
    // 0x7d3428: DecompressPointer r1
    //     0x7d3428: add             x1, x1, HEAP, lsl #32
    // 0x7d342c: cmp             w1, NULL
    // 0x7d3430: b.ne            #0x7d343c
    // 0x7d3434: r1 = Null
    //     0x7d3434: mov             x1, NULL
    // 0x7d3438: b               #0x7d3448
    // 0x7d343c: LoadField: r0 = r1->field_13
    //     0x7d343c: ldur            w0, [x1, #0x13]
    // 0x7d3440: DecompressPointer r0
    //     0x7d3440: add             x0, x0, HEAP, lsl #32
    // 0x7d3444: mov             x1, x0
    // 0x7d3448: cmp             w1, NULL
    // 0x7d344c: b.ne            #0x7d3458
    // 0x7d3450: r1 = Null
    //     0x7d3450: mov             x1, NULL
    // 0x7d3454: b               #0x7d3470
    // 0x7d3458: r0 = LoadClassIdInstr(r1)
    //     0x7d3458: ldur            x0, [x1, #-1]
    //     0x7d345c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d3460: r0 = GDT[cid_x0 + -0xc9d]()
    //     0x7d3460: sub             lr, x0, #0xc9d
    //     0x7d3464: ldr             lr, [x21, lr, lsl #3]
    //     0x7d3468: blr             lr
    // 0x7d346c: mov             x1, x0
    // 0x7d3470: r16 = true
    //     0x7d3470: add             x16, NULL, #0x20  ; true
    // 0x7d3474: cmp             w1, w16
    // 0x7d3478: r16 = true
    //     0x7d3478: add             x16, NULL, #0x20  ; true
    // 0x7d347c: r17 = false
    //     0x7d347c: add             x17, NULL, #0x30  ; false
    // 0x7d3480: csel            x2, x16, x17, eq
    // 0x7d3484: mov             x0, x2
    // 0x7d3488: b               #0x7d3490
    // 0x7d348c: r0 = false
    //     0x7d348c: add             x0, NULL, #0x30  ; false
    // 0x7d3490: LeaveFrame
    //     0x7d3490: mov             SP, fp
    //     0x7d3494: ldp             fp, lr, [SP], #0x10
    // 0x7d3498: ret
    //     0x7d3498: ret             
    // 0x7d349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d349c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d34a0: b               #0x7d33e4
  }
  get _ hasActiveTaskForCurrentDevice(/* No info */) {
    // ** addr: 0x7d34a4, size: 0x198
    // 0x7d34a4: EnterFrame
    //     0x7d34a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d34a8: mov             fp, SP
    // 0x7d34ac: AllocStack(0x38)
    //     0x7d34ac: sub             SP, SP, #0x38
    // 0x7d34b0: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0x7d34b0: mov             x0, x1
    //     0x7d34b4: stur            x1, [fp, #-8]
    // 0x7d34b8: CheckStackOverflow
    //     0x7d34b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d34bc: cmp             SP, x16
    //     0x7d34c0: b.ls            #0x7d3630
    // 0x7d34c4: LoadField: r1 = r0->field_23
    //     0x7d34c4: ldur            w1, [x0, #0x23]
    // 0x7d34c8: DecompressPointer r1
    //     0x7d34c8: add             x1, x1, HEAP, lsl #32
    // 0x7d34cc: r0 = value()
    //     0x7d34cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d34d0: LoadField: r1 = r0->field_7
    //     0x7d34d0: ldur            w1, [x0, #7]
    // 0x7d34d4: cbz             w1, #0x7d3620
    // 0x7d34d8: ldur            x0, [fp, #-8]
    // 0x7d34dc: LoadField: r1 = r0->field_27
    //     0x7d34dc: ldur            w1, [x0, #0x27]
    // 0x7d34e0: DecompressPointer r1
    //     0x7d34e0: add             x1, x1, HEAP, lsl #32
    // 0x7d34e4: cmp             w1, NULL
    // 0x7d34e8: b.eq            #0x7d3620
    // 0x7d34ec: r0 = LoadStaticField(0x7f4)
    //     0x7d34ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d34f0: ldr             x0, [x0, #0xfe8]
    // 0x7d34f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d34f8: cmp             w0, w16
    // 0x7d34fc: b.ne            #0x7d3508
    // 0x7d3500: r2 = rsbt
    //     0x7d3500: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7d3504: r0 = InitLateFinalStaticField()
    //     0x7d3504: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d3508: LoadField: r1 = r0->field_7
    //     0x7d3508: ldur            w1, [x0, #7]
    // 0x7d350c: DecompressPointer r1
    //     0x7d350c: add             x1, x1, HEAP, lsl #32
    // 0x7d3510: LoadField: r0 = r1->field_ab
    //     0x7d3510: ldur            w0, [x1, #0xab]
    // 0x7d3514: DecompressPointer r0
    //     0x7d3514: add             x0, x0, HEAP, lsl #32
    // 0x7d3518: mov             x1, x0
    // 0x7d351c: r0 = value()
    //     0x7d351c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d3520: cmp             w0, NULL
    // 0x7d3524: b.eq            #0x7d3620
    // 0x7d3528: ldur            x3, [fp, #-8]
    // 0x7d352c: LoadField: r2 = r3->field_27
    //     0x7d352c: ldur            w2, [x3, #0x27]
    // 0x7d3530: DecompressPointer r2
    //     0x7d3530: add             x2, x2, HEAP, lsl #32
    // 0x7d3534: cmp             w2, NULL
    // 0x7d3538: b.eq            #0x7d3638
    // 0x7d353c: mov             x1, x0
    // 0x7d3540: r0 = EarObjectToolsExtension.isSameDevice()
    //     0x7d3540: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0x7d3544: tbnz            w0, #4, #0x7d3620
    // 0x7d3548: ldur            x0, [fp, #-8]
    // 0x7d354c: r3 = 12
    //     0x7d354c: movz            x3, #0xc
    // 0x7d3550: LoadField: r4 = r0->field_47
    //     0x7d3550: ldur            w4, [x0, #0x47]
    // 0x7d3554: DecompressPointer r4
    //     0x7d3554: add             x4, x4, HEAP, lsl #32
    // 0x7d3558: stur            x4, [fp, #-0x38]
    // 0x7d355c: LoadField: r5 = r0->field_77
    //     0x7d355c: ldur            w5, [x0, #0x77]
    // 0x7d3560: DecompressPointer r5
    //     0x7d3560: add             x5, x5, HEAP, lsl #32
    // 0x7d3564: stur            x5, [fp, #-0x30]
    // 0x7d3568: LoadField: r6 = r0->field_8f
    //     0x7d3568: ldur            w6, [x0, #0x8f]
    // 0x7d356c: DecompressPointer r6
    //     0x7d356c: add             x6, x6, HEAP, lsl #32
    // 0x7d3570: stur            x6, [fp, #-0x28]
    // 0x7d3574: LoadField: r7 = r0->field_a7
    //     0x7d3574: ldur            w7, [x0, #0xa7]
    // 0x7d3578: DecompressPointer r7
    //     0x7d3578: add             x7, x7, HEAP, lsl #32
    // 0x7d357c: stur            x7, [fp, #-0x20]
    // 0x7d3580: LoadField: r8 = r0->field_ab
    //     0x7d3580: ldur            w8, [x0, #0xab]
    // 0x7d3584: DecompressPointer r8
    //     0x7d3584: add             x8, x8, HEAP, lsl #32
    // 0x7d3588: stur            x8, [fp, #-0x18]
    // 0x7d358c: LoadField: r9 = r0->field_af
    //     0x7d358c: ldur            w9, [x0, #0xaf]
    // 0x7d3590: DecompressPointer r9
    //     0x7d3590: add             x9, x9, HEAP, lsl #32
    // 0x7d3594: mov             x2, x3
    // 0x7d3598: stur            x9, [fp, #-0x10]
    // 0x7d359c: r1 = Null
    //     0x7d359c: mov             x1, NULL
    // 0x7d35a0: r0 = AllocateArray()
    //     0x7d35a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d35a4: mov             x2, x0
    // 0x7d35a8: ldur            x0, [fp, #-0x38]
    // 0x7d35ac: stur            x2, [fp, #-8]
    // 0x7d35b0: StoreField: r2->field_f = r0
    //     0x7d35b0: stur            w0, [x2, #0xf]
    // 0x7d35b4: ldur            x0, [fp, #-0x30]
    // 0x7d35b8: StoreField: r2->field_13 = r0
    //     0x7d35b8: stur            w0, [x2, #0x13]
    // 0x7d35bc: ldur            x0, [fp, #-0x28]
    // 0x7d35c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7d35c0: stur            w0, [x2, #0x17]
    // 0x7d35c4: ldur            x0, [fp, #-0x20]
    // 0x7d35c8: StoreField: r2->field_1b = r0
    //     0x7d35c8: stur            w0, [x2, #0x1b]
    // 0x7d35cc: ldur            x0, [fp, #-0x18]
    // 0x7d35d0: StoreField: r2->field_1f = r0
    //     0x7d35d0: stur            w0, [x2, #0x1f]
    // 0x7d35d4: ldur            x0, [fp, #-0x10]
    // 0x7d35d8: StoreField: r2->field_23 = r0
    //     0x7d35d8: stur            w0, [x2, #0x23]
    // 0x7d35dc: r1 = <Rx<OtaState>>
    //     0x7d35dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12770] TypeArguments: <Rx<OtaState>>
    //     0x7d35e0: ldr             x1, [x1, #0x770]
    // 0x7d35e4: r0 = AllocateGrowableArray()
    //     0x7d35e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7d35e8: mov             x3, x0
    // 0x7d35ec: ldur            x0, [fp, #-8]
    // 0x7d35f0: stur            x3, [fp, #-0x10]
    // 0x7d35f4: StoreField: r3->field_f = r0
    //     0x7d35f4: stur            w0, [x3, #0xf]
    // 0x7d35f8: r0 = 12
    //     0x7d35f8: movz            x0, #0xc
    // 0x7d35fc: StoreField: r3->field_b = r0
    //     0x7d35fc: stur            w0, [x3, #0xb]
    // 0x7d3600: r1 = Function '<anonymous closure>':.
    //     0x7d3600: add             x1, PP, #0x12, lsl #12  ; [pp+0x12778] AnonymousClosure: (0x7d39fc), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasActiveTaskForCurrentDevice (0x7d34a4)
    //     0x7d3604: ldr             x1, [x1, #0x778]
    // 0x7d3608: r2 = Null
    //     0x7d3608: mov             x2, NULL
    // 0x7d360c: r0 = AllocateClosure()
    //     0x7d360c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d3610: ldur            x1, [fp, #-0x10]
    // 0x7d3614: mov             x2, x0
    // 0x7d3618: r0 = any()
    //     0x7d3618: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x7d361c: b               #0x7d3624
    // 0x7d3620: r0 = false
    //     0x7d3620: add             x0, NULL, #0x30  ; false
    // 0x7d3624: LeaveFrame
    //     0x7d3624: mov             SP, fp
    //     0x7d3628: ldp             fp, lr, [SP], #0x10
    // 0x7d362c: ret
    //     0x7d362c: ret             
    // 0x7d3630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3634: b               #0x7d34c4
    // 0x7d3638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d3638: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Rx<OtaState>) {
    // ** addr: 0x7d39fc, size: 0x6c
    // 0x7d39fc: EnterFrame
    //     0x7d39fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3a00: mov             fp, SP
    // 0x7d3a04: CheckStackOverflow
    //     0x7d3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3a08: cmp             SP, x16
    //     0x7d3a0c: b.ls            #0x7d3a60
    // 0x7d3a10: ldr             x1, [fp, #0x10]
    // 0x7d3a14: r0 = value()
    //     0x7d3a14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d3a18: r16 = Instance_OtaState
    //     0x7d3a18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0x7d3a1c: ldr             x16, [x16, #0x780]
    // 0x7d3a20: cmp             w0, w16
    // 0x7d3a24: b.ne            #0x7d3a30
    // 0x7d3a28: r0 = true
    //     0x7d3a28: add             x0, NULL, #0x20  ; true
    // 0x7d3a2c: b               #0x7d3a54
    // 0x7d3a30: ldr             x1, [fp, #0x10]
    // 0x7d3a34: r0 = value()
    //     0x7d3a34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d3a38: r16 = Instance_OtaState
    //     0x7d3a38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0x7d3a3c: ldr             x16, [x16, #0x788]
    // 0x7d3a40: cmp             w0, w16
    // 0x7d3a44: r16 = true
    //     0x7d3a44: add             x16, NULL, #0x20  ; true
    // 0x7d3a48: r17 = false
    //     0x7d3a48: add             x17, NULL, #0x30  ; false
    // 0x7d3a4c: csel            x1, x16, x17, eq
    // 0x7d3a50: mov             x0, x1
    // 0x7d3a54: LeaveFrame
    //     0x7d3a54: mov             SP, fp
    //     0x7d3a58: ldp             fp, lr, [SP], #0x10
    // 0x7d3a5c: ret
    //     0x7d3a5c: ret             
    // 0x7d3a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3a64: b               #0x7d3a10
  }
  _ clear(/* No info */) {
    // ** addr: 0x7d75f8, size: 0x3bc
    // 0x7d75f8: EnterFrame
    //     0x7d75f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d75fc: mov             fp, SP
    // 0x7d7600: AllocStack(0x8)
    //     0x7d7600: sub             SP, SP, #8
    // 0x7d7604: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0x7d7604: mov             x0, x1
    //     0x7d7608: stur            x1, [fp, #-8]
    // 0x7d760c: CheckStackOverflow
    //     0x7d760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7610: cmp             SP, x16
    //     0x7d7614: b.ls            #0x7d79ac
    // 0x7d7618: StoreField: r0->field_27 = rNULL
    //     0x7d7618: stur            NULL, [x0, #0x27]
    // 0x7d761c: LoadField: r1 = r0->field_d3
    //     0x7d761c: ldur            w1, [x0, #0xd3]
    // 0x7d7620: DecompressPointer r1
    //     0x7d7620: add             x1, x1, HEAP, lsl #32
    // 0x7d7624: r0 = clear()
    //     0x7d7624: bl              #0x7d7a34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::clear
    // 0x7d7628: ldur            x0, [fp, #-8]
    // 0x7d762c: LoadField: r1 = r0->field_d7
    //     0x7d762c: ldur            w1, [x0, #0xd7]
    // 0x7d7630: DecompressPointer r1
    //     0x7d7630: add             x1, x1, HEAP, lsl #32
    // 0x7d7634: r0 = clear()
    //     0x7d7634: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7d7638: ldur            x0, [fp, #-8]
    // 0x7d763c: LoadField: r1 = r0->field_37
    //     0x7d763c: ldur            w1, [x0, #0x37]
    // 0x7d7640: DecompressPointer r1
    //     0x7d7640: add             x1, x1, HEAP, lsl #32
    // 0x7d7644: r0 = clear()
    //     0x7d7644: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x7d7648: ldur            x0, [fp, #-8]
    // 0x7d764c: StoreField: r0->field_2b = rNULL
    //     0x7d764c: stur            NULL, [x0, #0x2b]
    // 0x7d7650: StoreField: r0->field_2f = rNULL
    //     0x7d7650: stur            NULL, [x0, #0x2f]
    // 0x7d7654: StoreField: r0->field_33 = rNULL
    //     0x7d7654: stur            NULL, [x0, #0x33]
    // 0x7d7658: mov             x1, x0
    // 0x7d765c: r0 = clearOtaTrace()
    //     0x7d765c: bl              #0x7d79b4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::clearOtaTrace
    // 0x7d7660: r0 = LoadStaticField(0x7fc)
    //     0x7d7660: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d7664: ldr             x0, [x0, #0xff8]
    // 0x7d7668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d766c: cmp             w0, w16
    // 0x7d7670: b.ne            #0x7d767c
    // 0x7d7674: r2 = deviceController
    //     0x7d7674: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x7d7678: r0 = InitLateFinalStaticField()
    //     0x7d7678: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d767c: LoadField: r1 = r0->field_c7
    //     0x7d767c: ldur            w1, [x0, #0xc7]
    // 0x7d7680: DecompressPointer r1
    //     0x7d7680: add             x1, x1, HEAP, lsl #32
    // 0x7d7684: r2 = false
    //     0x7d7684: add             x2, NULL, #0x30  ; false
    // 0x7d7688: r0 = value=()
    //     0x7d7688: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d768c: ldur            x0, [fp, #-8]
    // 0x7d7690: LoadField: r1 = r0->field_43
    //     0x7d7690: ldur            w1, [x0, #0x43]
    // 0x7d7694: DecompressPointer r1
    //     0x7d7694: add             x1, x1, HEAP, lsl #32
    // 0x7d7698: r2 = false
    //     0x7d7698: add             x2, NULL, #0x30  ; false
    // 0x7d769c: r0 = value=()
    //     0x7d769c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d76a0: ldur            x0, [fp, #-8]
    // 0x7d76a4: LoadField: r1 = r0->field_23
    //     0x7d76a4: ldur            w1, [x0, #0x23]
    // 0x7d76a8: DecompressPointer r1
    //     0x7d76a8: add             x1, x1, HEAP, lsl #32
    // 0x7d76ac: r2 = ""
    //     0x7d76ac: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d76b0: r0 = value=()
    //     0x7d76b0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d76b4: ldur            x0, [fp, #-8]
    // 0x7d76b8: LoadField: r1 = r0->field_3b
    //     0x7d76b8: ldur            w1, [x0, #0x3b]
    // 0x7d76bc: DecompressPointer r1
    //     0x7d76bc: add             x1, x1, HEAP, lsl #32
    // 0x7d76c0: r2 = ""
    //     0x7d76c0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d76c4: r0 = value=()
    //     0x7d76c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d76c8: ldur            x0, [fp, #-8]
    // 0x7d76cc: LoadField: r1 = r0->field_3f
    //     0x7d76cc: ldur            w1, [x0, #0x3f]
    // 0x7d76d0: DecompressPointer r1
    //     0x7d76d0: add             x1, x1, HEAP, lsl #32
    // 0x7d76d4: r2 = ""
    //     0x7d76d4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d76d8: r0 = value=()
    //     0x7d76d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d76dc: ldur            x0, [fp, #-8]
    // 0x7d76e0: LoadField: r1 = r0->field_47
    //     0x7d76e0: ldur            w1, [x0, #0x47]
    // 0x7d76e4: DecompressPointer r1
    //     0x7d76e4: add             x1, x1, HEAP, lsl #32
    // 0x7d76e8: r2 = Instance_OtaState
    //     0x7d76e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0x7d76ec: ldr             x2, [x2, #0x628]
    // 0x7d76f0: r0 = value=()
    //     0x7d76f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d76f4: ldur            x0, [fp, #-8]
    // 0x7d76f8: LoadField: r1 = r0->field_4b
    //     0x7d76f8: ldur            w1, [x0, #0x4b]
    // 0x7d76fc: DecompressPointer r1
    //     0x7d76fc: add             x1, x1, HEAP, lsl #32
    // 0x7d7700: r2 = 0.000000
    //     0x7d7700: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7d7704: r0 = value=()
    //     0x7d7704: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7708: ldur            x0, [fp, #-8]
    // 0x7d770c: LoadField: r1 = r0->field_53
    //     0x7d770c: ldur            w1, [x0, #0x53]
    // 0x7d7710: DecompressPointer r1
    //     0x7d7710: add             x1, x1, HEAP, lsl #32
    // 0x7d7714: r2 = ""
    //     0x7d7714: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7718: r0 = value=()
    //     0x7d7718: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d771c: ldur            x0, [fp, #-8]
    // 0x7d7720: LoadField: r1 = r0->field_57
    //     0x7d7720: ldur            w1, [x0, #0x57]
    // 0x7d7724: DecompressPointer r1
    //     0x7d7724: add             x1, x1, HEAP, lsl #32
    // 0x7d7728: r2 = ""
    //     0x7d7728: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d772c: r0 = value=()
    //     0x7d772c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7730: ldur            x0, [fp, #-8]
    // 0x7d7734: LoadField: r1 = r0->field_5b
    //     0x7d7734: ldur            w1, [x0, #0x5b]
    // 0x7d7738: DecompressPointer r1
    //     0x7d7738: add             x1, x1, HEAP, lsl #32
    // 0x7d773c: r2 = ""
    //     0x7d773c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7740: r0 = value=()
    //     0x7d7740: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7744: ldur            x0, [fp, #-8]
    // 0x7d7748: LoadField: r1 = r0->field_5f
    //     0x7d7748: ldur            w1, [x0, #0x5f]
    // 0x7d774c: DecompressPointer r1
    //     0x7d774c: add             x1, x1, HEAP, lsl #32
    // 0x7d7750: r2 = ""
    //     0x7d7750: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7754: r0 = value=()
    //     0x7d7754: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7758: ldur            x0, [fp, #-8]
    // 0x7d775c: LoadField: r1 = r0->field_63
    //     0x7d775c: ldur            w1, [x0, #0x63]
    // 0x7d7760: DecompressPointer r1
    //     0x7d7760: add             x1, x1, HEAP, lsl #32
    // 0x7d7764: r2 = ""
    //     0x7d7764: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7768: r0 = value=()
    //     0x7d7768: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d776c: ldur            x0, [fp, #-8]
    // 0x7d7770: LoadField: r1 = r0->field_bf
    //     0x7d7770: ldur            w1, [x0, #0xbf]
    // 0x7d7774: DecompressPointer r1
    //     0x7d7774: add             x1, x1, HEAP, lsl #32
    // 0x7d7778: r2 = ""
    //     0x7d7778: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d777c: r0 = value=()
    //     0x7d777c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7780: ldur            x0, [fp, #-8]
    // 0x7d7784: LoadField: r1 = r0->field_67
    //     0x7d7784: ldur            w1, [x0, #0x67]
    // 0x7d7788: DecompressPointer r1
    //     0x7d7788: add             x1, x1, HEAP, lsl #32
    // 0x7d778c: r2 = ""
    //     0x7d778c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7790: r0 = value=()
    //     0x7d7790: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7794: ldur            x0, [fp, #-8]
    // 0x7d7798: LoadField: r1 = r0->field_6b
    //     0x7d7798: ldur            w1, [x0, #0x6b]
    // 0x7d779c: DecompressPointer r1
    //     0x7d779c: add             x1, x1, HEAP, lsl #32
    // 0x7d77a0: r2 = ""
    //     0x7d77a0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d77a4: r0 = value=()
    //     0x7d77a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d77a8: ldur            x0, [fp, #-8]
    // 0x7d77ac: LoadField: r1 = r0->field_6f
    //     0x7d77ac: ldur            w1, [x0, #0x6f]
    // 0x7d77b0: DecompressPointer r1
    //     0x7d77b0: add             x1, x1, HEAP, lsl #32
    // 0x7d77b4: r2 = ""
    //     0x7d77b4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d77b8: r0 = value=()
    //     0x7d77b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d77bc: ldur            x0, [fp, #-8]
    // 0x7d77c0: LoadField: r1 = r0->field_73
    //     0x7d77c0: ldur            w1, [x0, #0x73]
    // 0x7d77c4: DecompressPointer r1
    //     0x7d77c4: add             x1, x1, HEAP, lsl #32
    // 0x7d77c8: r2 = ""
    //     0x7d77c8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d77cc: r0 = value=()
    //     0x7d77cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d77d0: ldur            x0, [fp, #-8]
    // 0x7d77d4: LoadField: r1 = r0->field_77
    //     0x7d77d4: ldur            w1, [x0, #0x77]
    // 0x7d77d8: DecompressPointer r1
    //     0x7d77d8: add             x1, x1, HEAP, lsl #32
    // 0x7d77dc: r2 = Instance_OtaState
    //     0x7d77dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0x7d77e0: ldr             x2, [x2, #0x628]
    // 0x7d77e4: r0 = value=()
    //     0x7d77e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d77e8: ldur            x0, [fp, #-8]
    // 0x7d77ec: LoadField: r1 = r0->field_7b
    //     0x7d77ec: ldur            w1, [x0, #0x7b]
    // 0x7d77f0: DecompressPointer r1
    //     0x7d77f0: add             x1, x1, HEAP, lsl #32
    // 0x7d77f4: r2 = 0.000000
    //     0x7d77f4: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7d77f8: r0 = value=()
    //     0x7d77f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d77fc: ldur            x0, [fp, #-8]
    // 0x7d7800: LoadField: r1 = r0->field_7f
    //     0x7d7800: ldur            w1, [x0, #0x7f]
    // 0x7d7804: DecompressPointer r1
    //     0x7d7804: add             x1, x1, HEAP, lsl #32
    // 0x7d7808: r2 = ""
    //     0x7d7808: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d780c: r0 = value=()
    //     0x7d780c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7810: ldur            x0, [fp, #-8]
    // 0x7d7814: LoadField: r1 = r0->field_83
    //     0x7d7814: ldur            w1, [x0, #0x83]
    // 0x7d7818: DecompressPointer r1
    //     0x7d7818: add             x1, x1, HEAP, lsl #32
    // 0x7d781c: r2 = ""
    //     0x7d781c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7820: r0 = value=()
    //     0x7d7820: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7824: ldur            x0, [fp, #-8]
    // 0x7d7828: LoadField: r1 = r0->field_87
    //     0x7d7828: ldur            w1, [x0, #0x87]
    // 0x7d782c: DecompressPointer r1
    //     0x7d782c: add             x1, x1, HEAP, lsl #32
    // 0x7d7830: r2 = ""
    //     0x7d7830: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7834: r0 = value=()
    //     0x7d7834: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7838: ldur            x0, [fp, #-8]
    // 0x7d783c: LoadField: r1 = r0->field_8b
    //     0x7d783c: ldur            w1, [x0, #0x8b]
    // 0x7d7840: DecompressPointer r1
    //     0x7d7840: add             x1, x1, HEAP, lsl #32
    // 0x7d7844: r2 = ""
    //     0x7d7844: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7848: r0 = value=()
    //     0x7d7848: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d784c: ldur            x0, [fp, #-8]
    // 0x7d7850: LoadField: r1 = r0->field_8f
    //     0x7d7850: ldur            w1, [x0, #0x8f]
    // 0x7d7854: DecompressPointer r1
    //     0x7d7854: add             x1, x1, HEAP, lsl #32
    // 0x7d7858: r2 = Instance_OtaState
    //     0x7d7858: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0x7d785c: ldr             x2, [x2, #0x628]
    // 0x7d7860: r0 = value=()
    //     0x7d7860: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7864: ldur            x0, [fp, #-8]
    // 0x7d7868: LoadField: r1 = r0->field_93
    //     0x7d7868: ldur            w1, [x0, #0x93]
    // 0x7d786c: DecompressPointer r1
    //     0x7d786c: add             x1, x1, HEAP, lsl #32
    // 0x7d7870: r2 = 0.000000
    //     0x7d7870: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7d7874: r0 = value=()
    //     0x7d7874: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7878: ldur            x0, [fp, #-8]
    // 0x7d787c: LoadField: r1 = r0->field_97
    //     0x7d787c: ldur            w1, [x0, #0x97]
    // 0x7d7880: DecompressPointer r1
    //     0x7d7880: add             x1, x1, HEAP, lsl #32
    // 0x7d7884: r2 = ""
    //     0x7d7884: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7888: r0 = value=()
    //     0x7d7888: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d788c: ldur            x0, [fp, #-8]
    // 0x7d7890: LoadField: r1 = r0->field_9b
    //     0x7d7890: ldur            w1, [x0, #0x9b]
    // 0x7d7894: DecompressPointer r1
    //     0x7d7894: add             x1, x1, HEAP, lsl #32
    // 0x7d7898: r2 = ""
    //     0x7d7898: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d789c: r0 = value=()
    //     0x7d789c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d78a0: ldur            x0, [fp, #-8]
    // 0x7d78a4: LoadField: r1 = r0->field_9f
    //     0x7d78a4: ldur            w1, [x0, #0x9f]
    // 0x7d78a8: DecompressPointer r1
    //     0x7d78a8: add             x1, x1, HEAP, lsl #32
    // 0x7d78ac: r2 = ""
    //     0x7d78ac: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d78b0: r0 = value=()
    //     0x7d78b0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d78b4: ldur            x0, [fp, #-8]
    // 0x7d78b8: LoadField: r1 = r0->field_a3
    //     0x7d78b8: ldur            w1, [x0, #0xa3]
    // 0x7d78bc: DecompressPointer r1
    //     0x7d78bc: add             x1, x1, HEAP, lsl #32
    // 0x7d78c0: r2 = ""
    //     0x7d78c0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d78c4: r0 = value=()
    //     0x7d78c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d78c8: ldur            x0, [fp, #-8]
    // 0x7d78cc: LoadField: r1 = r0->field_a7
    //     0x7d78cc: ldur            w1, [x0, #0xa7]
    // 0x7d78d0: DecompressPointer r1
    //     0x7d78d0: add             x1, x1, HEAP, lsl #32
    // 0x7d78d4: r2 = Instance_OtaState
    //     0x7d78d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0x7d78d8: ldr             x2, [x2, #0x628]
    // 0x7d78dc: r0 = value=()
    //     0x7d78dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d78e0: ldur            x0, [fp, #-8]
    // 0x7d78e4: LoadField: r1 = r0->field_ab
    //     0x7d78e4: ldur            w1, [x0, #0xab]
    // 0x7d78e8: DecompressPointer r1
    //     0x7d78e8: add             x1, x1, HEAP, lsl #32
    // 0x7d78ec: r2 = Instance_OtaState
    //     0x7d78ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0x7d78f0: ldr             x2, [x2, #0x628]
    // 0x7d78f4: r0 = value=()
    //     0x7d78f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d78f8: ldur            x0, [fp, #-8]
    // 0x7d78fc: LoadField: r1 = r0->field_af
    //     0x7d78fc: ldur            w1, [x0, #0xaf]
    // 0x7d7900: DecompressPointer r1
    //     0x7d7900: add             x1, x1, HEAP, lsl #32
    // 0x7d7904: r2 = Instance_OtaState
    //     0x7d7904: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0x7d7908: ldr             x2, [x2, #0x628]
    // 0x7d790c: r0 = value=()
    //     0x7d790c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7910: ldur            x0, [fp, #-8]
    // 0x7d7914: LoadField: r1 = r0->field_b3
    //     0x7d7914: ldur            w1, [x0, #0xb3]
    // 0x7d7918: DecompressPointer r1
    //     0x7d7918: add             x1, x1, HEAP, lsl #32
    // 0x7d791c: r2 = 0.000000
    //     0x7d791c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7d7920: r0 = value=()
    //     0x7d7920: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7924: ldur            x0, [fp, #-8]
    // 0x7d7928: LoadField: r1 = r0->field_b7
    //     0x7d7928: ldur            w1, [x0, #0xb7]
    // 0x7d792c: DecompressPointer r1
    //     0x7d792c: add             x1, x1, HEAP, lsl #32
    // 0x7d7930: r2 = 0.000000
    //     0x7d7930: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7d7934: r0 = value=()
    //     0x7d7934: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7938: ldur            x0, [fp, #-8]
    // 0x7d793c: LoadField: r1 = r0->field_bb
    //     0x7d793c: ldur            w1, [x0, #0xbb]
    // 0x7d7940: DecompressPointer r1
    //     0x7d7940: add             x1, x1, HEAP, lsl #32
    // 0x7d7944: r2 = 0.000000
    //     0x7d7944: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7d7948: r0 = value=()
    //     0x7d7948: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d794c: ldur            x0, [fp, #-8]
    // 0x7d7950: LoadField: r1 = r0->field_c3
    //     0x7d7950: ldur            w1, [x0, #0xc3]
    // 0x7d7954: DecompressPointer r1
    //     0x7d7954: add             x1, x1, HEAP, lsl #32
    // 0x7d7958: r2 = ""
    //     0x7d7958: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d795c: r0 = value=()
    //     0x7d795c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7960: ldur            x0, [fp, #-8]
    // 0x7d7964: LoadField: r1 = r0->field_c7
    //     0x7d7964: ldur            w1, [x0, #0xc7]
    // 0x7d7968: DecompressPointer r1
    //     0x7d7968: add             x1, x1, HEAP, lsl #32
    // 0x7d796c: r2 = ""
    //     0x7d796c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7970: r0 = value=()
    //     0x7d7970: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7974: ldur            x0, [fp, #-8]
    // 0x7d7978: LoadField: r1 = r0->field_cb
    //     0x7d7978: ldur            w1, [x0, #0xcb]
    // 0x7d797c: DecompressPointer r1
    //     0x7d797c: add             x1, x1, HEAP, lsl #32
    // 0x7d7980: r2 = ""
    //     0x7d7980: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7984: r0 = value=()
    //     0x7d7984: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d7988: ldur            x0, [fp, #-8]
    // 0x7d798c: LoadField: r1 = r0->field_cf
    //     0x7d798c: ldur            w1, [x0, #0xcf]
    // 0x7d7990: DecompressPointer r1
    //     0x7d7990: add             x1, x1, HEAP, lsl #32
    // 0x7d7994: r2 = ""
    //     0x7d7994: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7d7998: r0 = value=()
    //     0x7d7998: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d799c: r0 = Null
    //     0x7d799c: mov             x0, NULL
    // 0x7d79a0: LeaveFrame
    //     0x7d79a0: mov             SP, fp
    //     0x7d79a4: ldp             fp, lr, [SP], #0x10
    // 0x7d79a8: ret
    //     0x7d79a8: ret             
    // 0x7d79ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d79ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d79b0: b               #0x7d7618
  }
  _ clearOtaTrace(/* No info */) {
    // ** addr: 0x7d79b4, size: 0x48
    // 0x7d79b4: EnterFrame
    //     0x7d79b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d79b8: mov             fp, SP
    // 0x7d79bc: CheckStackOverflow
    //     0x7d79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d79c0: cmp             SP, x16
    //     0x7d79c4: b.ls            #0x7d79f4
    // 0x7d79c8: LoadField: r0 = r1->field_4f
    //     0x7d79c8: ldur            w0, [x1, #0x4f]
    // 0x7d79cc: DecompressPointer r0
    //     0x7d79cc: add             x0, x0, HEAP, lsl #32
    // 0x7d79d0: mov             x1, x0
    // 0x7d79d4: r0 = clear()
    //     0x7d79d4: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7d79d8: r2 = false
    //     0x7d79d8: add             x2, NULL, #0x30  ; false
    // 0x7d79dc: StoreStaticField(0x16e8, r2)
    //     0x7d79dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7d79e0: str             x2, [x1, #0x2dd0]
    // 0x7d79e4: r0 = Null
    //     0x7d79e4: mov             x0, NULL
    // 0x7d79e8: LeaveFrame
    //     0x7d79e8: mov             SP, fp
    //     0x7d79ec: ldp             fp, lr, [SP], #0x10
    // 0x7d79f0: ret
    //     0x7d79f0: ret             
    // 0x7d79f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d79f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d79f8: b               #0x7d79c8
  }
  [closure] void clearOtaTrace(dynamic) {
    // ** addr: 0x7d79fc, size: 0x38
    // 0x7d79fc: EnterFrame
    //     0x7d79fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7a00: mov             fp, SP
    // 0x7d7a04: ldr             x0, [fp, #0x10]
    // 0x7d7a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d7a08: ldur            w1, [x0, #0x17]
    // 0x7d7a0c: DecompressPointer r1
    //     0x7d7a0c: add             x1, x1, HEAP, lsl #32
    // 0x7d7a10: CheckStackOverflow
    //     0x7d7a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7a14: cmp             SP, x16
    //     0x7d7a18: b.ls            #0x7d7a2c
    // 0x7d7a1c: r0 = clearOtaTrace()
    //     0x7d7a1c: bl              #0x7d79b4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::clearOtaTrace
    // 0x7d7a20: LeaveFrame
    //     0x7d7a20: mov             SP, fp
    //     0x7d7a24: ldp             fp, lr, [SP], #0x10
    // 0x7d7a28: ret
    //     0x7d7a28: ret             
    // 0x7d7a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7a30: b               #0x7d7a1c
  }
  _ clearTxDeviceVersion(/* No info */) {
    // ** addr: 0x96ac64, size: 0x228
    // 0x96ac64: EnterFrame
    //     0x96ac64: stp             fp, lr, [SP, #-0x10]!
    //     0x96ac68: mov             fp, SP
    // 0x96ac6c: AllocStack(0x30)
    //     0x96ac6c: sub             SP, SP, #0x30
    // 0x96ac70: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x96ac70: mov             x0, x1
    //     0x96ac74: stur            x1, [fp, #-8]
    //     0x96ac78: stur            x3, [fp, #-0x10]
    // 0x96ac7c: CheckStackOverflow
    //     0x96ac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ac80: cmp             SP, x16
    //     0x96ac84: b.ls            #0x96ae84
    // 0x96ac88: tbnz            w2, #4, #0x96ac98
    // 0x96ac8c: mov             x0, x3
    // 0x96ac90: r2 = ""
    //     0x96ac90: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x96ac94: b               #0x96acac
    // 0x96ac98: LoadField: r1 = r0->field_5f
    //     0x96ac98: ldur            w1, [x0, #0x5f]
    // 0x96ac9c: DecompressPointer r1
    //     0x96ac9c: add             x1, x1, HEAP, lsl #32
    // 0x96aca0: r0 = value()
    //     0x96aca0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96aca4: mov             x2, x0
    // 0x96aca8: ldur            x0, [fp, #-0x10]
    // 0x96acac: stur            x2, [fp, #-0x18]
    // 0x96acb0: tbnz            w0, #4, #0x96acbc
    // 0x96acb4: r3 = ""
    //     0x96acb4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x96acb8: b               #0x96acd4
    // 0x96acbc: ldur            x0, [fp, #-8]
    // 0x96acc0: LoadField: r1 = r0->field_63
    //     0x96acc0: ldur            w1, [x0, #0x63]
    // 0x96acc4: DecompressPointer r1
    //     0x96acc4: add             x1, x1, HEAP, lsl #32
    // 0x96acc8: r0 = value()
    //     0x96acc8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96accc: mov             x3, x0
    // 0x96acd0: ldur            x2, [fp, #-0x18]
    // 0x96acd4: ldur            x0, [fp, #-8]
    // 0x96acd8: stur            x3, [fp, #-0x10]
    // 0x96acdc: LoadField: r1 = r0->field_5f
    //     0x96acdc: ldur            w1, [x0, #0x5f]
    // 0x96ace0: DecompressPointer r1
    //     0x96ace0: add             x1, x1, HEAP, lsl #32
    // 0x96ace4: r0 = value()
    //     0x96ace4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96ace8: ldur            x2, [fp, #-0x18]
    // 0x96acec: r1 = LoadClassIdInstr(r2)
    //     0x96acec: ldur            x1, [x2, #-1]
    //     0x96acf0: ubfx            x1, x1, #0xc, #0x14
    // 0x96acf4: stp             x0, x2, [SP]
    // 0x96acf8: mov             x0, x1
    // 0x96acfc: mov             lr, x0
    // 0x96ad00: ldr             lr, [x21, lr, lsl #3]
    // 0x96ad04: blr             lr
    // 0x96ad08: tbnz            w0, #4, #0x96ad54
    // 0x96ad0c: ldur            x0, [fp, #-8]
    // 0x96ad10: ldur            x2, [fp, #-0x10]
    // 0x96ad14: LoadField: r1 = r0->field_63
    //     0x96ad14: ldur            w1, [x0, #0x63]
    // 0x96ad18: DecompressPointer r1
    //     0x96ad18: add             x1, x1, HEAP, lsl #32
    // 0x96ad1c: r0 = value()
    //     0x96ad1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96ad20: ldur            x2, [fp, #-0x10]
    // 0x96ad24: r1 = LoadClassIdInstr(r2)
    //     0x96ad24: ldur            x1, [x2, #-1]
    //     0x96ad28: ubfx            x1, x1, #0xc, #0x14
    // 0x96ad2c: stp             x0, x2, [SP]
    // 0x96ad30: mov             x0, x1
    // 0x96ad34: mov             lr, x0
    // 0x96ad38: ldr             lr, [x21, lr, lsl #3]
    // 0x96ad3c: blr             lr
    // 0x96ad40: tbnz            w0, #4, #0x96ad54
    // 0x96ad44: r0 = Null
    //     0x96ad44: mov             x0, NULL
    // 0x96ad48: LeaveFrame
    //     0x96ad48: mov             SP, fp
    //     0x96ad4c: ldp             fp, lr, [SP], #0x10
    // 0x96ad50: ret
    //     0x96ad50: ret             
    // 0x96ad54: ldur            x2, [fp, #-0x18]
    // 0x96ad58: r0 = LoadStaticField(0x7fc)
    //     0x96ad58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96ad5c: ldr             x0, [x0, #0xff8]
    // 0x96ad60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96ad64: cmp             w0, w16
    // 0x96ad68: b.ne            #0x96ad74
    // 0x96ad6c: r2 = deviceController
    //     0x96ad6c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96ad70: r0 = InitLateFinalStaticField()
    //     0x96ad70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96ad74: stur            x0, [fp, #-0x20]
    // 0x96ad78: LoadField: r1 = r0->field_d7
    //     0x96ad78: ldur            w1, [x0, #0xd7]
    // 0x96ad7c: DecompressPointer r1
    //     0x96ad7c: add             x1, x1, HEAP, lsl #32
    // 0x96ad80: ldur            x2, [fp, #-0x18]
    // 0x96ad84: r0 = value=()
    //     0x96ad84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96ad88: ldur            x0, [fp, #-0x20]
    // 0x96ad8c: LoadField: r1 = r0->field_db
    //     0x96ad8c: ldur            w1, [x0, #0xdb]
    // 0x96ad90: DecompressPointer r1
    //     0x96ad90: add             x1, x1, HEAP, lsl #32
    // 0x96ad94: ldur            x2, [fp, #-0x10]
    // 0x96ad98: r0 = value=()
    //     0x96ad98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96ad9c: ldur            x1, [fp, #-8]
    // 0x96ada0: ldur            x2, [fp, #-0x18]
    // 0x96ada4: ldur            x3, [fp, #-0x10]
    // 0x96ada8: r0 = applyTxDeviceVersions()
    //     0x96ada8: bl              #0x96b6f4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::applyTxDeviceVersions
    // 0x96adac: ldur            x1, [fp, #-8]
    // 0x96adb0: r2 = Instance_DeviceOtaTarget
    //     0x96adb0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0x96adb4: ldr             x2, [x2, #0x868]
    // 0x96adb8: r0 = refreshTargetOtaState()
    //     0x96adb8: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x96adbc: ldur            x1, [fp, #-8]
    // 0x96adc0: r2 = Instance_DeviceOtaTarget
    //     0x96adc0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0x96adc4: ldr             x2, [x2, #0x880]
    // 0x96adc8: r0 = refreshTargetOtaState()
    //     0x96adc8: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x96adcc: ldur            x1, [fp, #-8]
    // 0x96add0: r2 = Instance_DeviceOtaTarget
    //     0x96add0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0x96add4: ldr             x2, [x2, #0xac8]
    // 0x96add8: r0 = refreshTargetOtaState()
    //     0x96add8: bl              #0x96b3e4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshTargetOtaState
    // 0x96addc: ldur            x1, [fp, #-8]
    // 0x96ade0: r0 = refreshSecondaryRedDot()
    //     0x96ade0: bl              #0x96ae8c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshSecondaryRedDot
    // 0x96ade4: r0 = LoadStaticField(0x814)
    //     0x96ade4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96ade8: ldr             x0, [x0, #0x1028]
    // 0x96adec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96adf0: cmp             w0, w16
    // 0x96adf4: b.ne            #0x96ae00
    // 0x96adf8: r2 = logger
    //     0x96adf8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x96adfc: r0 = InitLateStaticField()
    //     0x96adfc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x96ae00: r1 = Null
    //     0x96ae00: mov             x1, NULL
    // 0x96ae04: r2 = 8
    //     0x96ae04: movz            x2, #0x8
    // 0x96ae08: stur            x0, [fp, #-8]
    // 0x96ae0c: r0 = AllocateArray()
    //     0x96ae0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x96ae10: r16 = "[ota] TX 掉线，清除固件版本当前值：tx1="
    //     0x96ae10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ead0] "[ota] TX 掉线，清除固件版本当前值：tx1="
    //     0x96ae14: ldr             x16, [x16, #0xad0]
    // 0x96ae18: StoreField: r0->field_f = r16
    //     0x96ae18: stur            w16, [x0, #0xf]
    // 0x96ae1c: ldur            x1, [fp, #-0x18]
    // 0x96ae20: LoadField: r2 = r1->field_7
    //     0x96ae20: ldur            w2, [x1, #7]
    // 0x96ae24: cbnz            w2, #0x96ae34
    // 0x96ae28: r2 = "—"
    //     0x96ae28: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0x96ae2c: ldr             x2, [x2, #0xad8]
    // 0x96ae30: b               #0x96ae38
    // 0x96ae34: mov             x2, x1
    // 0x96ae38: ldur            x1, [fp, #-0x10]
    // 0x96ae3c: StoreField: r0->field_13 = r2
    //     0x96ae3c: stur            w2, [x0, #0x13]
    // 0x96ae40: r16 = " tx2="
    //     0x96ae40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eae0] " tx2="
    //     0x96ae44: ldr             x16, [x16, #0xae0]
    // 0x96ae48: ArrayStore: r0[0] = r16  ; List_4
    //     0x96ae48: stur            w16, [x0, #0x17]
    // 0x96ae4c: LoadField: r2 = r1->field_7
    //     0x96ae4c: ldur            w2, [x1, #7]
    // 0x96ae50: cbnz            w2, #0x96ae5c
    // 0x96ae54: r1 = "—"
    //     0x96ae54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "—"
    //     0x96ae58: ldr             x1, [x1, #0xad8]
    // 0x96ae5c: StoreField: r0->field_1b = r1
    //     0x96ae5c: stur            w1, [x0, #0x1b]
    // 0x96ae60: str             x0, [SP]
    // 0x96ae64: r0 = _interpolate()
    //     0x96ae64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x96ae68: ldur            x1, [fp, #-8]
    // 0x96ae6c: mov             x2, x0
    // 0x96ae70: r0 = i()
    //     0x96ae70: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x96ae74: r0 = Null
    //     0x96ae74: mov             x0, NULL
    // 0x96ae78: LeaveFrame
    //     0x96ae78: mov             SP, fp
    //     0x96ae7c: ldp             fp, lr, [SP], #0x10
    // 0x96ae80: ret
    //     0x96ae80: ret             
    // 0x96ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ae84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ae88: b               #0x96ac88
  }
  _ refreshSecondaryRedDot(/* No info */) {
    // ** addr: 0x96ae8c, size: 0x190
    // 0x96ae8c: EnterFrame
    //     0x96ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0x96ae90: mov             fp, SP
    // 0x96ae94: AllocStack(0x20)
    //     0x96ae94: sub             SP, SP, #0x20
    // 0x96ae98: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */)
    //     0x96ae98: stur            x1, [fp, #-8]
    // 0x96ae9c: CheckStackOverflow
    //     0x96ae9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96aea0: cmp             SP, x16
    //     0x96aea4: b.ls            #0x96b014
    // 0x96aea8: r0 = LoadStaticField(0x7f4)
    //     0x96aea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96aeac: ldr             x0, [x0, #0xfe8]
    // 0x96aeb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96aeb4: cmp             w0, w16
    // 0x96aeb8: b.ne            #0x96aec4
    // 0x96aebc: r2 = rsbt
    //     0x96aebc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x96aec0: r0 = InitLateFinalStaticField()
    //     0x96aec0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96aec4: LoadField: r1 = r0->field_7
    //     0x96aec4: ldur            w1, [x0, #7]
    // 0x96aec8: DecompressPointer r1
    //     0x96aec8: add             x1, x1, HEAP, lsl #32
    // 0x96aecc: LoadField: r0 = r1->field_ab
    //     0x96aecc: ldur            w0, [x1, #0xab]
    // 0x96aed0: DecompressPointer r0
    //     0x96aed0: add             x0, x0, HEAP, lsl #32
    // 0x96aed4: mov             x1, x0
    // 0x96aed8: r0 = value()
    //     0x96aed8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96aedc: cmp             w0, NULL
    // 0x96aee0: b.ne            #0x96aeec
    // 0x96aee4: r0 = Null
    //     0x96aee4: mov             x0, NULL
    // 0x96aee8: b               #0x96af1c
    // 0x96aeec: LoadField: r1 = r0->field_3f
    //     0x96aeec: ldur            w1, [x0, #0x3f]
    // 0x96aef0: DecompressPointer r1
    //     0x96aef0: add             x1, x1, HEAP, lsl #32
    // 0x96aef4: cmp             w1, NULL
    // 0x96aef8: b.ne            #0x96af04
    // 0x96aefc: r0 = Null
    //     0x96aefc: mov             x0, NULL
    // 0x96af00: b               #0x96af1c
    // 0x96af04: r0 = LoadClassIdInstr(r1)
    //     0x96af04: ldur            x0, [x1, #-1]
    //     0x96af08: ubfx            x0, x0, #0xc, #0x14
    // 0x96af0c: str             x1, [SP]
    // 0x96af10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x96af10: sub             lr, x0, #1, lsl #12
    //     0x96af14: ldr             lr, [x21, lr, lsl #3]
    //     0x96af18: blr             lr
    // 0x96af1c: r1 = LoadClassIdInstr(r0)
    //     0x96af1c: ldur            x1, [x0, #-1]
    //     0x96af20: ubfx            x1, x1, #0xc, #0x14
    // 0x96af24: r16 = "mic"
    //     0x96af24: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0x96af28: ldr             x16, [x16, #0x418]
    // 0x96af2c: stp             x16, x0, [SP]
    // 0x96af30: mov             x0, x1
    // 0x96af34: mov             lr, x0
    // 0x96af38: ldr             lr, [x21, lr, lsl #3]
    // 0x96af3c: blr             lr
    // 0x96af40: tbz             w0, #4, #0x96af80
    // 0x96af44: r0 = LoadStaticField(0x7fc)
    //     0x96af44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96af48: ldr             x0, [x0, #0xff8]
    // 0x96af4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96af50: cmp             w0, w16
    // 0x96af54: b.ne            #0x96af60
    // 0x96af58: r2 = deviceController
    //     0x96af58: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96af5c: r0 = InitLateFinalStaticField()
    //     0x96af5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96af60: LoadField: r1 = r0->field_c7
    //     0x96af60: ldur            w1, [x0, #0xc7]
    // 0x96af64: DecompressPointer r1
    //     0x96af64: add             x1, x1, HEAP, lsl #32
    // 0x96af68: r2 = false
    //     0x96af68: add             x2, NULL, #0x30  ; false
    // 0x96af6c: r0 = value=()
    //     0x96af6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96af70: r0 = Null
    //     0x96af70: mov             x0, NULL
    // 0x96af74: LeaveFrame
    //     0x96af74: mov             SP, fp
    //     0x96af78: ldp             fp, lr, [SP], #0x10
    // 0x96af7c: ret
    //     0x96af7c: ret             
    // 0x96af80: r0 = LoadStaticField(0x7fc)
    //     0x96af80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96af84: ldr             x0, [x0, #0xff8]
    // 0x96af88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96af8c: cmp             w0, w16
    // 0x96af90: b.ne            #0x96af9c
    // 0x96af94: r2 = deviceController
    //     0x96af94: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x96af98: r0 = InitLateFinalStaticField()
    //     0x96af98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x96af9c: LoadField: r3 = r0->field_c7
    //     0x96af9c: ldur            w3, [x0, #0xc7]
    // 0x96afa0: DecompressPointer r3
    //     0x96afa0: add             x3, x3, HEAP, lsl #32
    // 0x96afa4: ldur            x1, [fp, #-8]
    // 0x96afa8: stur            x3, [fp, #-0x10]
    // 0x96afac: r2 = Instance_DeviceOtaTarget
    //     0x96afac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0x96afb0: ldr             x2, [x2, #0x828]
    // 0x96afb4: r0 = hasNewVersionFor()
    //     0x96afb4: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0x96afb8: tbz             w0, #4, #0x96afd0
    // 0x96afbc: ldur            x1, [fp, #-8]
    // 0x96afc0: r2 = Instance_DeviceOtaTarget
    //     0x96afc0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0x96afc4: ldr             x2, [x2, #0x848]
    // 0x96afc8: r0 = hasNewVersionFor()
    //     0x96afc8: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0x96afcc: tbnz            w0, #4, #0x96afd8
    // 0x96afd0: r2 = true
    //     0x96afd0: add             x2, NULL, #0x20  ; true
    // 0x96afd4: b               #0x96affc
    // 0x96afd8: ldur            x2, [fp, #-8]
    // 0x96afdc: r1 = Function 'hasNewVersionFor':.
    //     0x96afdc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eae8] AnonymousClosure: (0x96b3a8), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor (0x96b01c)
    //     0x96afe0: ldr             x1, [x1, #0xae8]
    // 0x96afe4: r0 = AllocateClosure()
    //     0x96afe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x96afe8: mov             x2, x0
    // 0x96afec: r1 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0x96afec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] List<DeviceOtaTarget>(3)
    //     0x96aff0: ldr             x1, [x1, #0xaf0]
    // 0x96aff4: r0 = any()
    //     0x96aff4: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x96aff8: mov             x2, x0
    // 0x96affc: ldur            x1, [fp, #-0x10]
    // 0x96b000: r0 = value=()
    //     0x96b000: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96b004: r0 = Null
    //     0x96b004: mov             x0, NULL
    // 0x96b008: LeaveFrame
    //     0x96b008: mov             SP, fp
    //     0x96b00c: ldp             fp, lr, [SP], #0x10
    // 0x96b010: ret
    //     0x96b010: ret             
    // 0x96b014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b018: b               #0x96aea8
  }
  _ hasNewVersionFor(/* No info */) {
    // ** addr: 0x96b01c, size: 0xfc
    // 0x96b01c: EnterFrame
    //     0x96b01c: stp             fp, lr, [SP, #-0x10]!
    //     0x96b020: mov             fp, SP
    // 0x96b024: AllocStack(0x18)
    //     0x96b024: sub             SP, SP, #0x18
    // 0x96b028: SetupParameters(DeviceOtaController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96b028: mov             x3, x1
    //     0x96b02c: mov             x0, x2
    //     0x96b030: stur            x1, [fp, #-8]
    //     0x96b034: stur            x2, [fp, #-0x10]
    // 0x96b038: CheckStackOverflow
    //     0x96b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b03c: cmp             SP, x16
    //     0x96b040: b.ls            #0x96b110
    // 0x96b044: r16 = Instance_DeviceOtaTarget
    //     0x96b044: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0x96b048: ldr             x16, [x16, #0xac8]
    // 0x96b04c: cmp             w0, w16
    // 0x96b050: b.ne            #0x96b08c
    // 0x96b054: mov             x1, x3
    // 0x96b058: r2 = Instance_DeviceOtaTarget
    //     0x96b058: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0x96b05c: ldr             x2, [x2, #0x868]
    // 0x96b060: r0 = hasNewVersionFor()
    //     0x96b060: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0x96b064: tbnz            w0, #4, #0x96b07c
    // 0x96b068: ldur            x1, [fp, #-8]
    // 0x96b06c: r2 = Instance_DeviceOtaTarget
    //     0x96b06c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0x96b070: ldr             x2, [x2, #0x880]
    // 0x96b074: r0 = hasNewVersionFor()
    //     0x96b074: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0x96b078: b               #0x96b080
    // 0x96b07c: r0 = false
    //     0x96b07c: add             x0, NULL, #0x30  ; false
    // 0x96b080: LeaveFrame
    //     0x96b080: mov             SP, fp
    //     0x96b084: ldp             fp, lr, [SP], #0x10
    // 0x96b088: ret
    //     0x96b088: ret             
    // 0x96b08c: ldur            x1, [fp, #-8]
    // 0x96b090: mov             x2, x0
    // 0x96b094: r0 = otaVersionLatestNumFor()
    //     0x96b094: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0x96b098: stur            x0, [fp, #-0x18]
    // 0x96b09c: cmp             x0, #0
    // 0x96b0a0: b.le            #0x96b0c0
    // 0x96b0a4: ldur            x1, [fp, #-8]
    // 0x96b0a8: ldur            x2, [fp, #-0x10]
    // 0x96b0ac: r0 = otaContentUrlFor()
    //     0x96b0ac: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0x96b0b0: mov             x1, x0
    // 0x96b0b4: r0 = value()
    //     0x96b0b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b0b8: LoadField: r1 = r0->field_7
    //     0x96b0b8: ldur            w1, [x0, #7]
    // 0x96b0bc: cbnz            w1, #0x96b0d0
    // 0x96b0c0: r0 = false
    //     0x96b0c0: add             x0, NULL, #0x30  ; false
    // 0x96b0c4: LeaveFrame
    //     0x96b0c4: mov             SP, fp
    //     0x96b0c8: ldp             fp, lr, [SP], #0x10
    // 0x96b0cc: ret
    //     0x96b0cc: ret             
    // 0x96b0d0: ldur            x1, [fp, #-8]
    // 0x96b0d4: ldur            x2, [fp, #-0x10]
    // 0x96b0d8: r0 = otaVersionDeviceNumFor()
    //     0x96b0d8: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0x96b0dc: cmp             x0, #0
    // 0x96b0e0: b.le            #0x96b100
    // 0x96b0e4: ldur            x1, [fp, #-0x18]
    // 0x96b0e8: cmp             x0, x1
    // 0x96b0ec: r16 = true
    //     0x96b0ec: add             x16, NULL, #0x20  ; true
    // 0x96b0f0: r17 = false
    //     0x96b0f0: add             x17, NULL, #0x30  ; false
    // 0x96b0f4: csel            x2, x16, x17, lt
    // 0x96b0f8: mov             x0, x2
    // 0x96b0fc: b               #0x96b104
    // 0x96b100: r0 = false
    //     0x96b100: add             x0, NULL, #0x30  ; false
    // 0x96b104: LeaveFrame
    //     0x96b104: mov             SP, fp
    //     0x96b108: ldp             fp, lr, [SP], #0x10
    // 0x96b10c: ret
    //     0x96b10c: ret             
    // 0x96b110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b114: b               #0x96b044
  }
  _ otaVersionDeviceNumFor(/* No info */) {
    // ** addr: 0x96b118, size: 0xe0
    // 0x96b118: EnterFrame
    //     0x96b118: stp             fp, lr, [SP, #-0x10]!
    //     0x96b11c: mov             fp, SP
    // 0x96b120: CheckStackOverflow
    //     0x96b120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b124: cmp             SP, x16
    //     0x96b128: b.ls            #0x96b1f0
    // 0x96b12c: LoadField: r0 = r2->field_7
    //     0x96b12c: ldur            x0, [x2, #7]
    // 0x96b130: cmp             x0, #2
    // 0x96b134: b.gt            #0x96b178
    // 0x96b138: cmp             x0, #1
    // 0x96b13c: b.gt            #0x96b168
    // 0x96b140: cmp             x0, #0
    // 0x96b144: b.gt            #0x96b158
    // 0x96b148: LoadField: r0 = r1->field_53
    //     0x96b148: ldur            w0, [x1, #0x53]
    // 0x96b14c: DecompressPointer r0
    //     0x96b14c: add             x0, x0, HEAP, lsl #32
    // 0x96b150: mov             x1, x0
    // 0x96b154: b               #0x96b1b4
    // 0x96b158: LoadField: r0 = r1->field_57
    //     0x96b158: ldur            w0, [x1, #0x57]
    // 0x96b15c: DecompressPointer r0
    //     0x96b15c: add             x0, x0, HEAP, lsl #32
    // 0x96b160: mov             x1, x0
    // 0x96b164: b               #0x96b1b4
    // 0x96b168: LoadField: r0 = r1->field_5b
    //     0x96b168: ldur            w0, [x1, #0x5b]
    // 0x96b16c: DecompressPointer r0
    //     0x96b16c: add             x0, x0, HEAP, lsl #32
    // 0x96b170: mov             x1, x0
    // 0x96b174: b               #0x96b1b4
    // 0x96b178: cmp             x0, #4
    // 0x96b17c: b.gt            #0x96b1a8
    // 0x96b180: cmp             x0, #3
    // 0x96b184: b.gt            #0x96b198
    // 0x96b188: LoadField: r0 = r1->field_5f
    //     0x96b188: ldur            w0, [x1, #0x5f]
    // 0x96b18c: DecompressPointer r0
    //     0x96b18c: add             x0, x0, HEAP, lsl #32
    // 0x96b190: mov             x1, x0
    // 0x96b194: b               #0x96b1b4
    // 0x96b198: LoadField: r0 = r1->field_63
    //     0x96b198: ldur            w0, [x1, #0x63]
    // 0x96b19c: DecompressPointer r0
    //     0x96b19c: add             x0, x0, HEAP, lsl #32
    // 0x96b1a0: mov             x1, x0
    // 0x96b1a4: b               #0x96b1b4
    // 0x96b1a8: LoadField: r0 = r1->field_bf
    //     0x96b1a8: ldur            w0, [x1, #0xbf]
    // 0x96b1ac: DecompressPointer r0
    //     0x96b1ac: add             x0, x0, HEAP, lsl #32
    // 0x96b1b0: mov             x1, x0
    // 0x96b1b4: r0 = value()
    //     0x96b1b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b1b8: mov             x1, x0
    // 0x96b1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96b1bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96b1c0: r0 = tryParse()
    //     0x96b1c0: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x96b1c4: cmp             w0, NULL
    // 0x96b1c8: b.ne            #0x96b1d4
    // 0x96b1cc: r0 = 0
    //     0x96b1cc: movz            x0, #0
    // 0x96b1d0: b               #0x96b1e4
    // 0x96b1d4: r1 = LoadInt32Instr(r0)
    //     0x96b1d4: sbfx            x1, x0, #1, #0x1f
    //     0x96b1d8: tbz             w0, #0, #0x96b1e0
    //     0x96b1dc: ldur            x1, [x0, #7]
    // 0x96b1e0: mov             x0, x1
    // 0x96b1e4: LeaveFrame
    //     0x96b1e4: mov             SP, fp
    //     0x96b1e8: ldp             fp, lr, [SP], #0x10
    // 0x96b1ec: ret
    //     0x96b1ec: ret             
    // 0x96b1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b1f4: b               #0x96b12c
  }
  _ otaContentUrlFor(/* No info */) {
    // ** addr: 0x96b1f8, size: 0xa8
    // 0x96b1f8: r16 = Instance_DeviceOtaTarget
    //     0x96b1f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0x96b1fc: ldr             x16, [x16, #0x828]
    // 0x96b200: cmp             w2, w16
    // 0x96b204: b.ne            #0x96b218
    // 0x96b208: LoadField: r3 = r1->field_6f
    //     0x96b208: ldur            w3, [x1, #0x6f]
    // 0x96b20c: DecompressPointer r3
    //     0x96b20c: add             x3, x3, HEAP, lsl #32
    // 0x96b210: mov             x0, x3
    // 0x96b214: b               #0x96b29c
    // 0x96b218: r16 = Instance_DeviceOtaTarget
    //     0x96b218: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0x96b21c: ldr             x16, [x16, #0xbb0]
    // 0x96b220: cmp             w2, w16
    // 0x96b224: b.ne            #0x96b238
    // 0x96b228: LoadField: r3 = r1->field_87
    //     0x96b228: ldur            w3, [x1, #0x87]
    // 0x96b22c: DecompressPointer r3
    //     0x96b22c: add             x3, x3, HEAP, lsl #32
    // 0x96b230: mov             x0, x3
    // 0x96b234: b               #0x96b29c
    // 0x96b238: r16 = Instance_DeviceOtaTarget
    //     0x96b238: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0x96b23c: ldr             x16, [x16, #0x848]
    // 0x96b240: cmp             w2, w16
    // 0x96b244: b.ne            #0x96b258
    // 0x96b248: LoadField: r3 = r1->field_9f
    //     0x96b248: ldur            w3, [x1, #0x9f]
    // 0x96b24c: DecompressPointer r3
    //     0x96b24c: add             x3, x3, HEAP, lsl #32
    // 0x96b250: mov             x0, x3
    // 0x96b254: b               #0x96b29c
    // 0x96b258: r16 = Instance_DeviceOtaTarget
    //     0x96b258: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0x96b25c: ldr             x16, [x16, #0x868]
    // 0x96b260: cmp             w2, w16
    // 0x96b264: b.eq            #0x96b288
    // 0x96b268: r16 = Instance_DeviceOtaTarget
    //     0x96b268: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0x96b26c: ldr             x16, [x16, #0x880]
    // 0x96b270: cmp             w2, w16
    // 0x96b274: b.eq            #0x96b288
    // 0x96b278: r16 = Instance_DeviceOtaTarget
    //     0x96b278: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0x96b27c: ldr             x16, [x16, #0xac8]
    // 0x96b280: cmp             w2, w16
    // 0x96b284: b.ne            #0x96b298
    // 0x96b288: LoadField: r2 = r1->field_cb
    //     0x96b288: ldur            w2, [x1, #0xcb]
    // 0x96b28c: DecompressPointer r2
    //     0x96b28c: add             x2, x2, HEAP, lsl #32
    // 0x96b290: mov             x0, x2
    // 0x96b294: b               #0x96b29c
    // 0x96b298: r0 = Null
    //     0x96b298: mov             x0, NULL
    // 0x96b29c: ret
    //     0x96b29c: ret             
  }
  _ otaVersionLatestNumFor(/* No info */) {
    // ** addr: 0x96b2a0, size: 0x60
    // 0x96b2a0: EnterFrame
    //     0x96b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x96b2a4: mov             fp, SP
    // 0x96b2a8: CheckStackOverflow
    //     0x96b2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b2ac: cmp             SP, x16
    //     0x96b2b0: b.ls            #0x96b2f8
    // 0x96b2b4: r0 = otaVersionLatestFor()
    //     0x96b2b4: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0x96b2b8: mov             x1, x0
    // 0x96b2bc: r0 = value()
    //     0x96b2bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b2c0: mov             x1, x0
    // 0x96b2c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96b2c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96b2c8: r0 = tryParse()
    //     0x96b2c8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x96b2cc: cmp             w0, NULL
    // 0x96b2d0: b.ne            #0x96b2dc
    // 0x96b2d4: r0 = 0
    //     0x96b2d4: movz            x0, #0
    // 0x96b2d8: b               #0x96b2ec
    // 0x96b2dc: r1 = LoadInt32Instr(r0)
    //     0x96b2dc: sbfx            x1, x0, #1, #0x1f
    //     0x96b2e0: tbz             w0, #0, #0x96b2e8
    //     0x96b2e4: ldur            x1, [x0, #7]
    // 0x96b2e8: mov             x0, x1
    // 0x96b2ec: LeaveFrame
    //     0x96b2ec: mov             SP, fp
    //     0x96b2f0: ldp             fp, lr, [SP], #0x10
    // 0x96b2f4: ret
    //     0x96b2f4: ret             
    // 0x96b2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b2fc: b               #0x96b2b4
  }
  _ otaVersionLatestFor(/* No info */) {
    // ** addr: 0x96b300, size: 0xa8
    // 0x96b300: r16 = Instance_DeviceOtaTarget
    //     0x96b300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0x96b304: ldr             x16, [x16, #0x828]
    // 0x96b308: cmp             w2, w16
    // 0x96b30c: b.ne            #0x96b320
    // 0x96b310: LoadField: r3 = r1->field_67
    //     0x96b310: ldur            w3, [x1, #0x67]
    // 0x96b314: DecompressPointer r3
    //     0x96b314: add             x3, x3, HEAP, lsl #32
    // 0x96b318: mov             x0, x3
    // 0x96b31c: b               #0x96b3a4
    // 0x96b320: r16 = Instance_DeviceOtaTarget
    //     0x96b320: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0x96b324: ldr             x16, [x16, #0xbb0]
    // 0x96b328: cmp             w2, w16
    // 0x96b32c: b.ne            #0x96b340
    // 0x96b330: LoadField: r3 = r1->field_7f
    //     0x96b330: ldur            w3, [x1, #0x7f]
    // 0x96b334: DecompressPointer r3
    //     0x96b334: add             x3, x3, HEAP, lsl #32
    // 0x96b338: mov             x0, x3
    // 0x96b33c: b               #0x96b3a4
    // 0x96b340: r16 = Instance_DeviceOtaTarget
    //     0x96b340: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0x96b344: ldr             x16, [x16, #0x848]
    // 0x96b348: cmp             w2, w16
    // 0x96b34c: b.ne            #0x96b360
    // 0x96b350: LoadField: r3 = r1->field_97
    //     0x96b350: ldur            w3, [x1, #0x97]
    // 0x96b354: DecompressPointer r3
    //     0x96b354: add             x3, x3, HEAP, lsl #32
    // 0x96b358: mov             x0, x3
    // 0x96b35c: b               #0x96b3a4
    // 0x96b360: r16 = Instance_DeviceOtaTarget
    //     0x96b360: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0x96b364: ldr             x16, [x16, #0x868]
    // 0x96b368: cmp             w2, w16
    // 0x96b36c: b.eq            #0x96b390
    // 0x96b370: r16 = Instance_DeviceOtaTarget
    //     0x96b370: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0x96b374: ldr             x16, [x16, #0x880]
    // 0x96b378: cmp             w2, w16
    // 0x96b37c: b.eq            #0x96b390
    // 0x96b380: r16 = Instance_DeviceOtaTarget
    //     0x96b380: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0x96b384: ldr             x16, [x16, #0xac8]
    // 0x96b388: cmp             w2, w16
    // 0x96b38c: b.ne            #0x96b3a0
    // 0x96b390: LoadField: r2 = r1->field_c3
    //     0x96b390: ldur            w2, [x1, #0xc3]
    // 0x96b394: DecompressPointer r2
    //     0x96b394: add             x2, x2, HEAP, lsl #32
    // 0x96b398: mov             x0, x2
    // 0x96b39c: b               #0x96b3a4
    // 0x96b3a0: r0 = Null
    //     0x96b3a0: mov             x0, NULL
    // 0x96b3a4: ret
    //     0x96b3a4: ret             
  }
  [closure] bool hasNewVersionFor(dynamic, DeviceOtaTarget) {
    // ** addr: 0x96b3a8, size: 0x3c
    // 0x96b3a8: EnterFrame
    //     0x96b3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x96b3ac: mov             fp, SP
    // 0x96b3b0: ldr             x0, [fp, #0x18]
    // 0x96b3b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96b3b4: ldur            w1, [x0, #0x17]
    // 0x96b3b8: DecompressPointer r1
    //     0x96b3b8: add             x1, x1, HEAP, lsl #32
    // 0x96b3bc: CheckStackOverflow
    //     0x96b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b3c0: cmp             SP, x16
    //     0x96b3c4: b.ls            #0x96b3dc
    // 0x96b3c8: ldr             x2, [fp, #0x10]
    // 0x96b3cc: r0 = hasNewVersionFor()
    //     0x96b3cc: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0x96b3d0: LeaveFrame
    //     0x96b3d0: mov             SP, fp
    //     0x96b3d4: ldp             fp, lr, [SP], #0x10
    // 0x96b3d8: ret
    //     0x96b3d8: ret             
    // 0x96b3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b3e0: b               #0x96b3c8
  }
  _ refreshTargetOtaState(/* No info */) {
    // ** addr: 0x96b3e4, size: 0x148
    // 0x96b3e4: EnterFrame
    //     0x96b3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x96b3e8: mov             fp, SP
    // 0x96b3ec: AllocStack(0x18)
    //     0x96b3ec: sub             SP, SP, #0x18
    // 0x96b3f0: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96b3f0: mov             x0, x1
    //     0x96b3f4: stur            x1, [fp, #-0x10]
    //     0x96b3f8: stur            x2, [fp, #-0x18]
    // 0x96b3fc: CheckStackOverflow
    //     0x96b3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b400: cmp             SP, x16
    //     0x96b404: b.ls            #0x96b524
    // 0x96b408: LoadField: r1 = r2->field_7
    //     0x96b408: ldur            x1, [x2, #7]
    // 0x96b40c: cmp             x1, #2
    // 0x96b410: b.gt            #0x96b454
    // 0x96b414: cmp             x1, #1
    // 0x96b418: b.gt            #0x96b444
    // 0x96b41c: cmp             x1, #0
    // 0x96b420: b.gt            #0x96b434
    // 0x96b424: LoadField: r1 = r0->field_47
    //     0x96b424: ldur            w1, [x0, #0x47]
    // 0x96b428: DecompressPointer r1
    //     0x96b428: add             x1, x1, HEAP, lsl #32
    // 0x96b42c: mov             x3, x1
    // 0x96b430: b               #0x96b490
    // 0x96b434: LoadField: r1 = r0->field_77
    //     0x96b434: ldur            w1, [x0, #0x77]
    // 0x96b438: DecompressPointer r1
    //     0x96b438: add             x1, x1, HEAP, lsl #32
    // 0x96b43c: mov             x3, x1
    // 0x96b440: b               #0x96b490
    // 0x96b444: LoadField: r1 = r0->field_8f
    //     0x96b444: ldur            w1, [x0, #0x8f]
    // 0x96b448: DecompressPointer r1
    //     0x96b448: add             x1, x1, HEAP, lsl #32
    // 0x96b44c: mov             x3, x1
    // 0x96b450: b               #0x96b490
    // 0x96b454: cmp             x1, #4
    // 0x96b458: b.gt            #0x96b484
    // 0x96b45c: cmp             x1, #3
    // 0x96b460: b.gt            #0x96b474
    // 0x96b464: LoadField: r1 = r0->field_a7
    //     0x96b464: ldur            w1, [x0, #0xa7]
    // 0x96b468: DecompressPointer r1
    //     0x96b468: add             x1, x1, HEAP, lsl #32
    // 0x96b46c: mov             x3, x1
    // 0x96b470: b               #0x96b490
    // 0x96b474: LoadField: r1 = r0->field_ab
    //     0x96b474: ldur            w1, [x0, #0xab]
    // 0x96b478: DecompressPointer r1
    //     0x96b478: add             x1, x1, HEAP, lsl #32
    // 0x96b47c: mov             x3, x1
    // 0x96b480: b               #0x96b490
    // 0x96b484: LoadField: r1 = r0->field_af
    //     0x96b484: ldur            w1, [x0, #0xaf]
    // 0x96b488: DecompressPointer r1
    //     0x96b488: add             x1, x1, HEAP, lsl #32
    // 0x96b48c: mov             x3, x1
    // 0x96b490: mov             x1, x3
    // 0x96b494: stur            x3, [fp, #-8]
    // 0x96b498: r0 = value()
    //     0x96b498: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b49c: r16 = Instance_OtaState
    //     0x96b49c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0x96b4a0: ldr             x16, [x16, #0xaf8]
    // 0x96b4a4: cmp             w0, w16
    // 0x96b4a8: b.eq            #0x96b4fc
    // 0x96b4ac: ldur            x1, [fp, #-8]
    // 0x96b4b0: r0 = value()
    //     0x96b4b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b4b4: r16 = Instance_OtaState
    //     0x96b4b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb00] Obj!OtaState@e9cd11
    //     0x96b4b8: ldr             x16, [x16, #0xb00]
    // 0x96b4bc: cmp             w0, w16
    // 0x96b4c0: b.eq            #0x96b4fc
    // 0x96b4c4: ldur            x1, [fp, #-8]
    // 0x96b4c8: r0 = value()
    //     0x96b4c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b4cc: r16 = Instance_OtaState
    //     0x96b4cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0x96b4d0: ldr             x16, [x16, #0xb08]
    // 0x96b4d4: cmp             w0, w16
    // 0x96b4d8: b.ne            #0x96b4ec
    // 0x96b4dc: ldur            x1, [fp, #-0x10]
    // 0x96b4e0: ldur            x2, [fp, #-0x18]
    // 0x96b4e4: r0 = hasLoadedServerInfoFor()
    //     0x96b4e4: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0x96b4e8: tbz             w0, #4, #0x96b4fc
    // 0x96b4ec: r0 = Null
    //     0x96b4ec: mov             x0, NULL
    // 0x96b4f0: LeaveFrame
    //     0x96b4f0: mov             SP, fp
    //     0x96b4f4: ldp             fp, lr, [SP], #0x10
    // 0x96b4f8: ret
    //     0x96b4f8: ret             
    // 0x96b4fc: ldur            x1, [fp, #-0x10]
    // 0x96b500: ldur            x2, [fp, #-0x18]
    // 0x96b504: r0 = resolvedStateFor()
    //     0x96b504: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0x96b508: ldur            x1, [fp, #-8]
    // 0x96b50c: mov             x2, x0
    // 0x96b510: r0 = value=()
    //     0x96b510: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96b514: r0 = Null
    //     0x96b514: mov             x0, NULL
    // 0x96b518: LeaveFrame
    //     0x96b518: mov             SP, fp
    //     0x96b51c: ldp             fp, lr, [SP], #0x10
    // 0x96b520: ret
    //     0x96b520: ret             
    // 0x96b524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b528: b               #0x96b408
  }
  _ resolvedStateFor(/* No info */) {
    // ** addr: 0x96b52c, size: 0x150
    // 0x96b52c: EnterFrame
    //     0x96b52c: stp             fp, lr, [SP, #-0x10]!
    //     0x96b530: mov             fp, SP
    // 0x96b534: AllocStack(0x10)
    //     0x96b534: sub             SP, SP, #0x10
    // 0x96b538: SetupParameters(DeviceOtaController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96b538: mov             x3, x1
    //     0x96b53c: mov             x0, x2
    //     0x96b540: stur            x1, [fp, #-8]
    //     0x96b544: stur            x2, [fp, #-0x10]
    // 0x96b548: CheckStackOverflow
    //     0x96b548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b54c: cmp             SP, x16
    //     0x96b550: b.ls            #0x96b674
    // 0x96b554: mov             x1, x3
    // 0x96b558: mov             x2, x0
    // 0x96b55c: r0 = isDeviceVersionKnownFor()
    //     0x96b55c: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0x96b560: tbnz            w0, #4, #0x96b574
    // 0x96b564: ldur            x1, [fp, #-8]
    // 0x96b568: ldur            x2, [fp, #-0x10]
    // 0x96b56c: r0 = hasLoadedServerInfoFor()
    //     0x96b56c: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0x96b570: tbz             w0, #4, #0x96b644
    // 0x96b574: ldur            x2, [fp, #-0x10]
    // 0x96b578: LoadField: r0 = r2->field_7
    //     0x96b578: ldur            x0, [x2, #7]
    // 0x96b57c: cmp             x0, #2
    // 0x96b580: b.gt            #0x96b5d0
    // 0x96b584: cmp             x0, #1
    // 0x96b588: b.gt            #0x96b5bc
    // 0x96b58c: cmp             x0, #0
    // 0x96b590: b.gt            #0x96b5a8
    // 0x96b594: ldur            x1, [fp, #-8]
    // 0x96b598: LoadField: r0 = r1->field_47
    //     0x96b598: ldur            w0, [x1, #0x47]
    // 0x96b59c: DecompressPointer r0
    //     0x96b59c: add             x0, x0, HEAP, lsl #32
    // 0x96b5a0: mov             x1, x0
    // 0x96b5a4: b               #0x96b610
    // 0x96b5a8: ldur            x1, [fp, #-8]
    // 0x96b5ac: LoadField: r0 = r1->field_77
    //     0x96b5ac: ldur            w0, [x1, #0x77]
    // 0x96b5b0: DecompressPointer r0
    //     0x96b5b0: add             x0, x0, HEAP, lsl #32
    // 0x96b5b4: mov             x1, x0
    // 0x96b5b8: b               #0x96b610
    // 0x96b5bc: ldur            x1, [fp, #-8]
    // 0x96b5c0: LoadField: r0 = r1->field_8f
    //     0x96b5c0: ldur            w0, [x1, #0x8f]
    // 0x96b5c4: DecompressPointer r0
    //     0x96b5c4: add             x0, x0, HEAP, lsl #32
    // 0x96b5c8: mov             x1, x0
    // 0x96b5cc: b               #0x96b610
    // 0x96b5d0: ldur            x1, [fp, #-8]
    // 0x96b5d4: cmp             x0, #4
    // 0x96b5d8: b.gt            #0x96b604
    // 0x96b5dc: cmp             x0, #3
    // 0x96b5e0: b.gt            #0x96b5f4
    // 0x96b5e4: LoadField: r0 = r1->field_a7
    //     0x96b5e4: ldur            w0, [x1, #0xa7]
    // 0x96b5e8: DecompressPointer r0
    //     0x96b5e8: add             x0, x0, HEAP, lsl #32
    // 0x96b5ec: mov             x1, x0
    // 0x96b5f0: b               #0x96b610
    // 0x96b5f4: LoadField: r0 = r1->field_ab
    //     0x96b5f4: ldur            w0, [x1, #0xab]
    // 0x96b5f8: DecompressPointer r0
    //     0x96b5f8: add             x0, x0, HEAP, lsl #32
    // 0x96b5fc: mov             x1, x0
    // 0x96b600: b               #0x96b610
    // 0x96b604: LoadField: r0 = r1->field_af
    //     0x96b604: ldur            w0, [x1, #0xaf]
    // 0x96b608: DecompressPointer r0
    //     0x96b608: add             x0, x0, HEAP, lsl #32
    // 0x96b60c: mov             x1, x0
    // 0x96b610: r0 = value()
    //     0x96b610: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x96b614: r16 = Instance_OtaState
    //     0x96b614: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0x96b618: ldr             x16, [x16, #0xb10]
    // 0x96b61c: cmp             w0, w16
    // 0x96b620: b.ne            #0x96b630
    // 0x96b624: r0 = Instance_OtaState
    //     0x96b624: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0x96b628: ldr             x0, [x0, #0xb10]
    // 0x96b62c: b               #0x96b638
    // 0x96b630: r0 = Instance_OtaState
    //     0x96b630: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0x96b634: ldr             x0, [x0, #0xb08]
    // 0x96b638: LeaveFrame
    //     0x96b638: mov             SP, fp
    //     0x96b63c: ldp             fp, lr, [SP], #0x10
    // 0x96b640: ret
    //     0x96b640: ret             
    // 0x96b644: ldur            x1, [fp, #-8]
    // 0x96b648: ldur            x2, [fp, #-0x10]
    // 0x96b64c: r0 = hasNewVersionFor()
    //     0x96b64c: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0x96b650: tbnz            w0, #4, #0x96b660
    // 0x96b654: r0 = Instance_OtaState
    //     0x96b654: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0x96b658: ldr             x0, [x0, #0xaf8]
    // 0x96b65c: b               #0x96b668
    // 0x96b660: r0 = Instance_OtaState
    //     0x96b660: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb00] Obj!OtaState@e9cd11
    //     0x96b664: ldr             x0, [x0, #0xb00]
    // 0x96b668: LeaveFrame
    //     0x96b668: mov             SP, fp
    //     0x96b66c: ldp             fp, lr, [SP], #0x10
    // 0x96b670: ret
    //     0x96b670: ret             
    // 0x96b674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b678: b               #0x96b554
  }
  _ isDeviceVersionKnownFor(/* No info */) {
    // ** addr: 0x96b67c, size: 0x40
    // 0x96b67c: EnterFrame
    //     0x96b67c: stp             fp, lr, [SP, #-0x10]!
    //     0x96b680: mov             fp, SP
    // 0x96b684: CheckStackOverflow
    //     0x96b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b688: cmp             SP, x16
    //     0x96b68c: b.ls            #0x96b6b4
    // 0x96b690: r0 = otaVersionDeviceNumFor()
    //     0x96b690: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0x96b694: cmp             x0, #0
    // 0x96b698: r16 = true
    //     0x96b698: add             x16, NULL, #0x20  ; true
    // 0x96b69c: r17 = false
    //     0x96b69c: add             x17, NULL, #0x30  ; false
    // 0x96b6a0: csel            x1, x16, x17, gt
    // 0x96b6a4: mov             x0, x1
    // 0x96b6a8: LeaveFrame
    //     0x96b6a8: mov             SP, fp
    //     0x96b6ac: ldp             fp, lr, [SP], #0x10
    // 0x96b6b0: ret
    //     0x96b6b0: ret             
    // 0x96b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b6b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b6b8: b               #0x96b690
  }
  _ hasLoadedServerInfoFor(/* No info */) {
    // ** addr: 0x96b6bc, size: 0x38
    // 0x96b6bc: EnterFrame
    //     0x96b6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x96b6c0: mov             fp, SP
    // 0x96b6c4: CheckStackOverflow
    //     0x96b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b6c8: cmp             SP, x16
    //     0x96b6cc: b.ls            #0x96b6ec
    // 0x96b6d0: LoadField: r0 = r1->field_d3
    //     0x96b6d0: ldur            w0, [x1, #0xd3]
    // 0x96b6d4: DecompressPointer r0
    //     0x96b6d4: add             x0, x0, HEAP, lsl #32
    // 0x96b6d8: mov             x1, x0
    // 0x96b6dc: r0 = contains()
    //     0x96b6dc: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0x96b6e0: LeaveFrame
    //     0x96b6e0: mov             SP, fp
    //     0x96b6e4: ldp             fp, lr, [SP], #0x10
    // 0x96b6e8: ret
    //     0x96b6e8: ret             
    // 0x96b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b6f0: b               #0x96b6d0
  }
  _ applyTxDeviceVersions(/* No info */) {
    // ** addr: 0x96b6f4, size: 0x94
    // 0x96b6f4: EnterFrame
    //     0x96b6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x96b6f8: mov             fp, SP
    // 0x96b6fc: AllocStack(0x20)
    //     0x96b6fc: sub             SP, SP, #0x20
    // 0x96b700: SetupParameters(DeviceOtaController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x96b700: mov             x4, x1
    //     0x96b704: mov             x0, x3
    //     0x96b708: stur            x3, [fp, #-0x18]
    //     0x96b70c: mov             x3, x2
    //     0x96b710: stur            x1, [fp, #-8]
    //     0x96b714: stur            x2, [fp, #-0x10]
    // 0x96b718: CheckStackOverflow
    //     0x96b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b71c: cmp             SP, x16
    //     0x96b720: b.ls            #0x96b780
    // 0x96b724: LoadField: r1 = r4->field_5f
    //     0x96b724: ldur            w1, [x4, #0x5f]
    // 0x96b728: DecompressPointer r1
    //     0x96b728: add             x1, x1, HEAP, lsl #32
    // 0x96b72c: mov             x2, x3
    // 0x96b730: r0 = value=()
    //     0x96b730: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96b734: ldur            x0, [fp, #-8]
    // 0x96b738: LoadField: r1 = r0->field_63
    //     0x96b738: ldur            w1, [x0, #0x63]
    // 0x96b73c: DecompressPointer r1
    //     0x96b73c: add             x1, x1, HEAP, lsl #32
    // 0x96b740: ldur            x2, [fp, #-0x18]
    // 0x96b744: r0 = value=()
    //     0x96b744: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96b748: ldur            x0, [fp, #-8]
    // 0x96b74c: LoadField: r3 = r0->field_bf
    //     0x96b74c: ldur            w3, [x0, #0xbf]
    // 0x96b750: DecompressPointer r3
    //     0x96b750: add             x3, x3, HEAP, lsl #32
    // 0x96b754: ldur            x1, [fp, #-0x10]
    // 0x96b758: ldur            x2, [fp, #-0x18]
    // 0x96b75c: stur            x3, [fp, #-0x20]
    // 0x96b760: r0 = _olderTxVersion()
    //     0x96b760: bl              #0x96b788  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_olderTxVersion
    // 0x96b764: ldur            x1, [fp, #-0x20]
    // 0x96b768: mov             x2, x0
    // 0x96b76c: r0 = value=()
    //     0x96b76c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x96b770: r0 = Null
    //     0x96b770: mov             x0, NULL
    // 0x96b774: LeaveFrame
    //     0x96b774: mov             SP, fp
    //     0x96b778: ldp             fp, lr, [SP], #0x10
    // 0x96b77c: ret
    //     0x96b77c: ret             
    // 0x96b780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b784: b               #0x96b724
  }
  static _ _olderTxVersion(/* No info */) {
    // ** addr: 0x96b788, size: 0xd0
    // 0x96b788: EnterFrame
    //     0x96b788: stp             fp, lr, [SP, #-0x10]!
    //     0x96b78c: mov             fp, SP
    // 0x96b790: AllocStack(0x18)
    //     0x96b790: sub             SP, SP, #0x18
    // 0x96b794: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96b794: mov             x0, x2
    //     0x96b798: stur            x2, [fp, #-0x10]
    //     0x96b79c: mov             x2, x1
    //     0x96b7a0: stur            x1, [fp, #-8]
    // 0x96b7a4: CheckStackOverflow
    //     0x96b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b7a8: cmp             SP, x16
    //     0x96b7ac: b.ls            #0x96b850
    // 0x96b7b0: mov             x1, x2
    // 0x96b7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96b7b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96b7b8: r0 = tryParse()
    //     0x96b7b8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x96b7bc: cmp             w0, NULL
    // 0x96b7c0: b.ne            #0x96b7cc
    // 0x96b7c4: r0 = 0
    //     0x96b7c4: movz            x0, #0
    // 0x96b7c8: b               #0x96b7dc
    // 0x96b7cc: r1 = LoadInt32Instr(r0)
    //     0x96b7cc: sbfx            x1, x0, #1, #0x1f
    //     0x96b7d0: tbz             w0, #0, #0x96b7d8
    //     0x96b7d4: ldur            x1, [x0, #7]
    // 0x96b7d8: mov             x0, x1
    // 0x96b7dc: ldur            x1, [fp, #-0x10]
    // 0x96b7e0: stur            x0, [fp, #-0x18]
    // 0x96b7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96b7e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96b7e8: r0 = tryParse()
    //     0x96b7e8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x96b7ec: cmp             w0, NULL
    // 0x96b7f0: b.ne            #0x96b7fc
    // 0x96b7f4: r2 = 0
    //     0x96b7f4: movz            x2, #0
    // 0x96b7f8: b               #0x96b80c
    // 0x96b7fc: r1 = LoadInt32Instr(r0)
    //     0x96b7fc: sbfx            x1, x0, #1, #0x1f
    //     0x96b800: tbz             w0, #0, #0x96b808
    //     0x96b804: ldur            x1, [x0, #7]
    // 0x96b808: mov             x2, x1
    // 0x96b80c: ldur            x1, [fp, #-0x18]
    // 0x96b810: cmp             x1, #0
    // 0x96b814: b.le            #0x96b820
    // 0x96b818: cmp             x2, #0
    // 0x96b81c: b.gt            #0x96b830
    // 0x96b820: r0 = ""
    //     0x96b820: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x96b824: LeaveFrame
    //     0x96b824: mov             SP, fp
    //     0x96b828: ldp             fp, lr, [SP], #0x10
    // 0x96b82c: ret
    //     0x96b82c: ret             
    // 0x96b830: cmp             x1, x2
    // 0x96b834: b.gt            #0x96b840
    // 0x96b838: ldur            x0, [fp, #-8]
    // 0x96b83c: b               #0x96b844
    // 0x96b840: ldur            x0, [fp, #-0x10]
    // 0x96b844: LeaveFrame
    //     0x96b844: mov             SP, fp
    //     0x96b848: ldp             fp, lr, [SP], #0x10
    // 0x96b84c: ret
    //     0x96b84c: ret             
    // 0x96b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b854: b               #0x96b7b0
  }
  _ DeviceOtaController(/* No info */) {
    // ** addr: 0xb3f23c, size: 0x7f4
    // 0xb3f23c: EnterFrame
    //     0xb3f23c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f240: mov             fp, SP
    // 0xb3f244: AllocStack(0x18)
    //     0xb3f244: sub             SP, SP, #0x18
    // 0xb3f248: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0xb3f248: mov             x0, x1
    //     0xb3f24c: stur            x1, [fp, #-8]
    // 0xb3f250: CheckStackOverflow
    //     0xb3f250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f254: cmp             SP, x16
    //     0xb3f258: b.ls            #0xb3fa28
    // 0xb3f25c: r1 = ""
    //     0xb3f25c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f260: r0 = StringExtension.obs()
    //     0xb3f260: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f264: ldur            x2, [fp, #-8]
    // 0xb3f268: StoreField: r2->field_23 = r0
    //     0xb3f268: stur            w0, [x2, #0x23]
    //     0xb3f26c: ldurb           w16, [x2, #-1]
    //     0xb3f270: ldurb           w17, [x0, #-1]
    //     0xb3f274: and             x16, x17, x16, lsr #2
    //     0xb3f278: tst             x16, HEAP, lsr #32
    //     0xb3f27c: b.eq            #0xb3f284
    //     0xb3f280: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f284: r1 = <String>
    //     0xb3f284: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb3f288: r0 = _Set()
    //     0xb3f288: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb3f28c: r2 = _Uint32List
    //     0xb3f28c: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb3f290: StoreField: r0->field_1b = r2
    //     0xb3f290: stur            w2, [x0, #0x1b]
    // 0xb3f294: StoreField: r0->field_b = rZR
    //     0xb3f294: stur            wzr, [x0, #0xb]
    // 0xb3f298: r3 = const []
    //     0xb3f298: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb3f29c: StoreField: r0->field_f = r3
    //     0xb3f29c: stur            w3, [x0, #0xf]
    // 0xb3f2a0: StoreField: r0->field_13 = rZR
    //     0xb3f2a0: stur            wzr, [x0, #0x13]
    // 0xb3f2a4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb3f2a4: stur            wzr, [x0, #0x17]
    // 0xb3f2a8: ldur            x4, [fp, #-8]
    // 0xb3f2ac: StoreField: r4->field_37 = r0
    //     0xb3f2ac: stur            w0, [x4, #0x37]
    //     0xb3f2b0: ldurb           w16, [x4, #-1]
    //     0xb3f2b4: ldurb           w17, [x0, #-1]
    //     0xb3f2b8: and             x16, x17, x16, lsr #2
    //     0xb3f2bc: tst             x16, HEAP, lsr #32
    //     0xb3f2c0: b.eq            #0xb3f2c8
    //     0xb3f2c4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb3f2c8: r1 = ""
    //     0xb3f2c8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f2cc: r0 = StringExtension.obs()
    //     0xb3f2cc: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f2d0: ldur            x2, [fp, #-8]
    // 0xb3f2d4: StoreField: r2->field_3b = r0
    //     0xb3f2d4: stur            w0, [x2, #0x3b]
    //     0xb3f2d8: ldurb           w16, [x2, #-1]
    //     0xb3f2dc: ldurb           w17, [x0, #-1]
    //     0xb3f2e0: and             x16, x17, x16, lsr #2
    //     0xb3f2e4: tst             x16, HEAP, lsr #32
    //     0xb3f2e8: b.eq            #0xb3f2f0
    //     0xb3f2ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f2f0: r1 = ""
    //     0xb3f2f0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f2f4: r0 = StringExtension.obs()
    //     0xb3f2f4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f2f8: ldur            x2, [fp, #-8]
    // 0xb3f2fc: StoreField: r2->field_3f = r0
    //     0xb3f2fc: stur            w0, [x2, #0x3f]
    //     0xb3f300: ldurb           w16, [x2, #-1]
    //     0xb3f304: ldurb           w17, [x0, #-1]
    //     0xb3f308: and             x16, x17, x16, lsr #2
    //     0xb3f30c: tst             x16, HEAP, lsr #32
    //     0xb3f310: b.eq            #0xb3f318
    //     0xb3f314: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f318: r1 = false
    //     0xb3f318: add             x1, NULL, #0x30  ; false
    // 0xb3f31c: r0 = BoolExtension.obs()
    //     0xb3f31c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb3f320: ldur            x1, [fp, #-8]
    // 0xb3f324: StoreField: r1->field_43 = r0
    //     0xb3f324: stur            w0, [x1, #0x43]
    //     0xb3f328: ldurb           w16, [x1, #-1]
    //     0xb3f32c: ldurb           w17, [x0, #-1]
    //     0xb3f330: and             x16, x17, x16, lsr #2
    //     0xb3f334: tst             x16, HEAP, lsr #32
    //     0xb3f338: b.eq            #0xb3f340
    //     0xb3f33c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f340: r16 = <OtaState>
    //     0xb3f340: add             x16, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xb3f344: ldr             x16, [x16, #0x620]
    // 0xb3f348: r30 = Instance_OtaState
    //     0xb3f348: add             lr, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0xb3f34c: ldr             lr, [lr, #0x628]
    // 0xb3f350: stp             lr, x16, [SP]
    // 0xb3f354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f354: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f358: r0 = RxT.obs()
    //     0xb3f358: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb3f35c: ldur            x1, [fp, #-8]
    // 0xb3f360: StoreField: r1->field_47 = r0
    //     0xb3f360: stur            w0, [x1, #0x47]
    //     0xb3f364: ldurb           w16, [x1, #-1]
    //     0xb3f368: ldurb           w17, [x0, #-1]
    //     0xb3f36c: and             x16, x17, x16, lsr #2
    //     0xb3f370: tst             x16, HEAP, lsr #32
    //     0xb3f374: b.eq            #0xb3f37c
    //     0xb3f378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f37c: d0 = 0.000000
    //     0xb3f37c: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f380: r0 = DoubleExtension.obs()
    //     0xb3f380: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xb3f384: ldur            x3, [fp, #-8]
    // 0xb3f388: StoreField: r3->field_4b = r0
    //     0xb3f388: stur            w0, [x3, #0x4b]
    //     0xb3f38c: ldurb           w16, [x3, #-1]
    //     0xb3f390: ldurb           w17, [x0, #-1]
    //     0xb3f394: and             x16, x17, x16, lsr #2
    //     0xb3f398: tst             x16, HEAP, lsr #32
    //     0xb3f39c: b.eq            #0xb3f3a4
    //     0xb3f3a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb3f3a4: r1 = <String>
    //     0xb3f3a4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb3f3a8: r2 = 0
    //     0xb3f3a8: movz            x2, #0
    // 0xb3f3ac: r0 = _GrowableList()
    //     0xb3f3ac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3f3b0: r16 = <String>
    //     0xb3f3b0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb3f3b4: stp             x0, x16, [SP]
    // 0xb3f3b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f3b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f3bc: r0 = ListExtension.obs()
    //     0xb3f3bc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb3f3c0: ldur            x2, [fp, #-8]
    // 0xb3f3c4: StoreField: r2->field_4f = r0
    //     0xb3f3c4: stur            w0, [x2, #0x4f]
    //     0xb3f3c8: ldurb           w16, [x2, #-1]
    //     0xb3f3cc: ldurb           w17, [x0, #-1]
    //     0xb3f3d0: and             x16, x17, x16, lsr #2
    //     0xb3f3d4: tst             x16, HEAP, lsr #32
    //     0xb3f3d8: b.eq            #0xb3f3e0
    //     0xb3f3dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f3e0: r1 = ""
    //     0xb3f3e0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f3e4: r0 = StringExtension.obs()
    //     0xb3f3e4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f3e8: ldur            x2, [fp, #-8]
    // 0xb3f3ec: StoreField: r2->field_53 = r0
    //     0xb3f3ec: stur            w0, [x2, #0x53]
    //     0xb3f3f0: ldurb           w16, [x2, #-1]
    //     0xb3f3f4: ldurb           w17, [x0, #-1]
    //     0xb3f3f8: and             x16, x17, x16, lsr #2
    //     0xb3f3fc: tst             x16, HEAP, lsr #32
    //     0xb3f400: b.eq            #0xb3f408
    //     0xb3f404: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f408: r1 = ""
    //     0xb3f408: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f40c: r0 = StringExtension.obs()
    //     0xb3f40c: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f410: ldur            x2, [fp, #-8]
    // 0xb3f414: StoreField: r2->field_57 = r0
    //     0xb3f414: stur            w0, [x2, #0x57]
    //     0xb3f418: ldurb           w16, [x2, #-1]
    //     0xb3f41c: ldurb           w17, [x0, #-1]
    //     0xb3f420: and             x16, x17, x16, lsr #2
    //     0xb3f424: tst             x16, HEAP, lsr #32
    //     0xb3f428: b.eq            #0xb3f430
    //     0xb3f42c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f430: r1 = ""
    //     0xb3f430: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f434: r0 = StringExtension.obs()
    //     0xb3f434: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f438: ldur            x2, [fp, #-8]
    // 0xb3f43c: StoreField: r2->field_5b = r0
    //     0xb3f43c: stur            w0, [x2, #0x5b]
    //     0xb3f440: ldurb           w16, [x2, #-1]
    //     0xb3f444: ldurb           w17, [x0, #-1]
    //     0xb3f448: and             x16, x17, x16, lsr #2
    //     0xb3f44c: tst             x16, HEAP, lsr #32
    //     0xb3f450: b.eq            #0xb3f458
    //     0xb3f454: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f458: r1 = ""
    //     0xb3f458: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f45c: r0 = StringExtension.obs()
    //     0xb3f45c: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f460: ldur            x2, [fp, #-8]
    // 0xb3f464: StoreField: r2->field_5f = r0
    //     0xb3f464: stur            w0, [x2, #0x5f]
    //     0xb3f468: ldurb           w16, [x2, #-1]
    //     0xb3f46c: ldurb           w17, [x0, #-1]
    //     0xb3f470: and             x16, x17, x16, lsr #2
    //     0xb3f474: tst             x16, HEAP, lsr #32
    //     0xb3f478: b.eq            #0xb3f480
    //     0xb3f47c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f480: r1 = ""
    //     0xb3f480: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f484: r0 = StringExtension.obs()
    //     0xb3f484: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f488: ldur            x2, [fp, #-8]
    // 0xb3f48c: StoreField: r2->field_63 = r0
    //     0xb3f48c: stur            w0, [x2, #0x63]
    //     0xb3f490: ldurb           w16, [x2, #-1]
    //     0xb3f494: ldurb           w17, [x0, #-1]
    //     0xb3f498: and             x16, x17, x16, lsr #2
    //     0xb3f49c: tst             x16, HEAP, lsr #32
    //     0xb3f4a0: b.eq            #0xb3f4a8
    //     0xb3f4a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f4a8: r1 = ""
    //     0xb3f4a8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f4ac: r0 = StringExtension.obs()
    //     0xb3f4ac: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f4b0: ldur            x2, [fp, #-8]
    // 0xb3f4b4: StoreField: r2->field_67 = r0
    //     0xb3f4b4: stur            w0, [x2, #0x67]
    //     0xb3f4b8: ldurb           w16, [x2, #-1]
    //     0xb3f4bc: ldurb           w17, [x0, #-1]
    //     0xb3f4c0: and             x16, x17, x16, lsr #2
    //     0xb3f4c4: tst             x16, HEAP, lsr #32
    //     0xb3f4c8: b.eq            #0xb3f4d0
    //     0xb3f4cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f4d0: r1 = ""
    //     0xb3f4d0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f4d4: r0 = StringExtension.obs()
    //     0xb3f4d4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f4d8: ldur            x2, [fp, #-8]
    // 0xb3f4dc: StoreField: r2->field_6b = r0
    //     0xb3f4dc: stur            w0, [x2, #0x6b]
    //     0xb3f4e0: ldurb           w16, [x2, #-1]
    //     0xb3f4e4: ldurb           w17, [x0, #-1]
    //     0xb3f4e8: and             x16, x17, x16, lsr #2
    //     0xb3f4ec: tst             x16, HEAP, lsr #32
    //     0xb3f4f0: b.eq            #0xb3f4f8
    //     0xb3f4f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f4f8: r1 = ""
    //     0xb3f4f8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f4fc: r0 = StringExtension.obs()
    //     0xb3f4fc: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f500: ldur            x2, [fp, #-8]
    // 0xb3f504: StoreField: r2->field_6f = r0
    //     0xb3f504: stur            w0, [x2, #0x6f]
    //     0xb3f508: ldurb           w16, [x2, #-1]
    //     0xb3f50c: ldurb           w17, [x0, #-1]
    //     0xb3f510: and             x16, x17, x16, lsr #2
    //     0xb3f514: tst             x16, HEAP, lsr #32
    //     0xb3f518: b.eq            #0xb3f520
    //     0xb3f51c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f520: r1 = ""
    //     0xb3f520: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f524: r0 = StringExtension.obs()
    //     0xb3f524: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f528: ldur            x1, [fp, #-8]
    // 0xb3f52c: StoreField: r1->field_73 = r0
    //     0xb3f52c: stur            w0, [x1, #0x73]
    //     0xb3f530: ldurb           w16, [x1, #-1]
    //     0xb3f534: ldurb           w17, [x0, #-1]
    //     0xb3f538: and             x16, x17, x16, lsr #2
    //     0xb3f53c: tst             x16, HEAP, lsr #32
    //     0xb3f540: b.eq            #0xb3f548
    //     0xb3f544: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f548: r16 = <OtaState>
    //     0xb3f548: add             x16, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xb3f54c: ldr             x16, [x16, #0x620]
    // 0xb3f550: r30 = Instance_OtaState
    //     0xb3f550: add             lr, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0xb3f554: ldr             lr, [lr, #0x628]
    // 0xb3f558: stp             lr, x16, [SP]
    // 0xb3f55c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f55c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f560: r0 = RxT.obs()
    //     0xb3f560: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb3f564: ldur            x1, [fp, #-8]
    // 0xb3f568: StoreField: r1->field_77 = r0
    //     0xb3f568: stur            w0, [x1, #0x77]
    //     0xb3f56c: ldurb           w16, [x1, #-1]
    //     0xb3f570: ldurb           w17, [x0, #-1]
    //     0xb3f574: and             x16, x17, x16, lsr #2
    //     0xb3f578: tst             x16, HEAP, lsr #32
    //     0xb3f57c: b.eq            #0xb3f584
    //     0xb3f580: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f584: d0 = 0.000000
    //     0xb3f584: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f588: r0 = DoubleExtension.obs()
    //     0xb3f588: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xb3f58c: ldur            x2, [fp, #-8]
    // 0xb3f590: StoreField: r2->field_7b = r0
    //     0xb3f590: stur            w0, [x2, #0x7b]
    //     0xb3f594: ldurb           w16, [x2, #-1]
    //     0xb3f598: ldurb           w17, [x0, #-1]
    //     0xb3f59c: and             x16, x17, x16, lsr #2
    //     0xb3f5a0: tst             x16, HEAP, lsr #32
    //     0xb3f5a4: b.eq            #0xb3f5ac
    //     0xb3f5a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f5ac: r1 = ""
    //     0xb3f5ac: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f5b0: r0 = StringExtension.obs()
    //     0xb3f5b0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f5b4: ldur            x2, [fp, #-8]
    // 0xb3f5b8: StoreField: r2->field_7f = r0
    //     0xb3f5b8: stur            w0, [x2, #0x7f]
    //     0xb3f5bc: ldurb           w16, [x2, #-1]
    //     0xb3f5c0: ldurb           w17, [x0, #-1]
    //     0xb3f5c4: and             x16, x17, x16, lsr #2
    //     0xb3f5c8: tst             x16, HEAP, lsr #32
    //     0xb3f5cc: b.eq            #0xb3f5d4
    //     0xb3f5d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f5d4: r1 = ""
    //     0xb3f5d4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f5d8: r0 = StringExtension.obs()
    //     0xb3f5d8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f5dc: ldur            x2, [fp, #-8]
    // 0xb3f5e0: StoreField: r2->field_83 = r0
    //     0xb3f5e0: stur            w0, [x2, #0x83]
    //     0xb3f5e4: ldurb           w16, [x2, #-1]
    //     0xb3f5e8: ldurb           w17, [x0, #-1]
    //     0xb3f5ec: and             x16, x17, x16, lsr #2
    //     0xb3f5f0: tst             x16, HEAP, lsr #32
    //     0xb3f5f4: b.eq            #0xb3f5fc
    //     0xb3f5f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f5fc: r1 = ""
    //     0xb3f5fc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f600: r0 = StringExtension.obs()
    //     0xb3f600: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f604: ldur            x2, [fp, #-8]
    // 0xb3f608: StoreField: r2->field_87 = r0
    //     0xb3f608: stur            w0, [x2, #0x87]
    //     0xb3f60c: ldurb           w16, [x2, #-1]
    //     0xb3f610: ldurb           w17, [x0, #-1]
    //     0xb3f614: and             x16, x17, x16, lsr #2
    //     0xb3f618: tst             x16, HEAP, lsr #32
    //     0xb3f61c: b.eq            #0xb3f624
    //     0xb3f620: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f624: r1 = ""
    //     0xb3f624: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f628: r0 = StringExtension.obs()
    //     0xb3f628: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f62c: ldur            x1, [fp, #-8]
    // 0xb3f630: StoreField: r1->field_8b = r0
    //     0xb3f630: stur            w0, [x1, #0x8b]
    //     0xb3f634: ldurb           w16, [x1, #-1]
    //     0xb3f638: ldurb           w17, [x0, #-1]
    //     0xb3f63c: and             x16, x17, x16, lsr #2
    //     0xb3f640: tst             x16, HEAP, lsr #32
    //     0xb3f644: b.eq            #0xb3f64c
    //     0xb3f648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f64c: r16 = <OtaState>
    //     0xb3f64c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xb3f650: ldr             x16, [x16, #0x620]
    // 0xb3f654: r30 = Instance_OtaState
    //     0xb3f654: add             lr, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0xb3f658: ldr             lr, [lr, #0x628]
    // 0xb3f65c: stp             lr, x16, [SP]
    // 0xb3f660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f660: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f664: r0 = RxT.obs()
    //     0xb3f664: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb3f668: ldur            x1, [fp, #-8]
    // 0xb3f66c: StoreField: r1->field_8f = r0
    //     0xb3f66c: stur            w0, [x1, #0x8f]
    //     0xb3f670: ldurb           w16, [x1, #-1]
    //     0xb3f674: ldurb           w17, [x0, #-1]
    //     0xb3f678: and             x16, x17, x16, lsr #2
    //     0xb3f67c: tst             x16, HEAP, lsr #32
    //     0xb3f680: b.eq            #0xb3f688
    //     0xb3f684: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f688: d0 = 0.000000
    //     0xb3f688: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f68c: r0 = DoubleExtension.obs()
    //     0xb3f68c: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xb3f690: ldur            x2, [fp, #-8]
    // 0xb3f694: StoreField: r2->field_93 = r0
    //     0xb3f694: stur            w0, [x2, #0x93]
    //     0xb3f698: ldurb           w16, [x2, #-1]
    //     0xb3f69c: ldurb           w17, [x0, #-1]
    //     0xb3f6a0: and             x16, x17, x16, lsr #2
    //     0xb3f6a4: tst             x16, HEAP, lsr #32
    //     0xb3f6a8: b.eq            #0xb3f6b0
    //     0xb3f6ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f6b0: r1 = ""
    //     0xb3f6b0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f6b4: r0 = StringExtension.obs()
    //     0xb3f6b4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f6b8: ldur            x2, [fp, #-8]
    // 0xb3f6bc: StoreField: r2->field_97 = r0
    //     0xb3f6bc: stur            w0, [x2, #0x97]
    //     0xb3f6c0: ldurb           w16, [x2, #-1]
    //     0xb3f6c4: ldurb           w17, [x0, #-1]
    //     0xb3f6c8: and             x16, x17, x16, lsr #2
    //     0xb3f6cc: tst             x16, HEAP, lsr #32
    //     0xb3f6d0: b.eq            #0xb3f6d8
    //     0xb3f6d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f6d8: r1 = ""
    //     0xb3f6d8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f6dc: r0 = StringExtension.obs()
    //     0xb3f6dc: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f6e0: ldur            x2, [fp, #-8]
    // 0xb3f6e4: StoreField: r2->field_9b = r0
    //     0xb3f6e4: stur            w0, [x2, #0x9b]
    //     0xb3f6e8: ldurb           w16, [x2, #-1]
    //     0xb3f6ec: ldurb           w17, [x0, #-1]
    //     0xb3f6f0: and             x16, x17, x16, lsr #2
    //     0xb3f6f4: tst             x16, HEAP, lsr #32
    //     0xb3f6f8: b.eq            #0xb3f700
    //     0xb3f6fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f700: r1 = ""
    //     0xb3f700: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f704: r0 = StringExtension.obs()
    //     0xb3f704: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f708: ldur            x2, [fp, #-8]
    // 0xb3f70c: StoreField: r2->field_9f = r0
    //     0xb3f70c: stur            w0, [x2, #0x9f]
    //     0xb3f710: ldurb           w16, [x2, #-1]
    //     0xb3f714: ldurb           w17, [x0, #-1]
    //     0xb3f718: and             x16, x17, x16, lsr #2
    //     0xb3f71c: tst             x16, HEAP, lsr #32
    //     0xb3f720: b.eq            #0xb3f728
    //     0xb3f724: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f728: r1 = ""
    //     0xb3f728: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f72c: r0 = StringExtension.obs()
    //     0xb3f72c: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f730: ldur            x1, [fp, #-8]
    // 0xb3f734: StoreField: r1->field_a3 = r0
    //     0xb3f734: stur            w0, [x1, #0xa3]
    //     0xb3f738: ldurb           w16, [x1, #-1]
    //     0xb3f73c: ldurb           w17, [x0, #-1]
    //     0xb3f740: and             x16, x17, x16, lsr #2
    //     0xb3f744: tst             x16, HEAP, lsr #32
    //     0xb3f748: b.eq            #0xb3f750
    //     0xb3f74c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f750: r16 = <OtaState>
    //     0xb3f750: add             x16, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xb3f754: ldr             x16, [x16, #0x620]
    // 0xb3f758: r30 = Instance_OtaState
    //     0xb3f758: add             lr, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0xb3f75c: ldr             lr, [lr, #0x628]
    // 0xb3f760: stp             lr, x16, [SP]
    // 0xb3f764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f764: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f768: r0 = RxT.obs()
    //     0xb3f768: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb3f76c: ldur            x1, [fp, #-8]
    // 0xb3f770: StoreField: r1->field_a7 = r0
    //     0xb3f770: stur            w0, [x1, #0xa7]
    //     0xb3f774: ldurb           w16, [x1, #-1]
    //     0xb3f778: ldurb           w17, [x0, #-1]
    //     0xb3f77c: and             x16, x17, x16, lsr #2
    //     0xb3f780: tst             x16, HEAP, lsr #32
    //     0xb3f784: b.eq            #0xb3f78c
    //     0xb3f788: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f78c: r16 = <OtaState>
    //     0xb3f78c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xb3f790: ldr             x16, [x16, #0x620]
    // 0xb3f794: r30 = Instance_OtaState
    //     0xb3f794: add             lr, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0xb3f798: ldr             lr, [lr, #0x628]
    // 0xb3f79c: stp             lr, x16, [SP]
    // 0xb3f7a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f7a0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f7a4: r0 = RxT.obs()
    //     0xb3f7a4: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb3f7a8: ldur            x1, [fp, #-8]
    // 0xb3f7ac: StoreField: r1->field_ab = r0
    //     0xb3f7ac: stur            w0, [x1, #0xab]
    //     0xb3f7b0: ldurb           w16, [x1, #-1]
    //     0xb3f7b4: ldurb           w17, [x0, #-1]
    //     0xb3f7b8: and             x16, x17, x16, lsr #2
    //     0xb3f7bc: tst             x16, HEAP, lsr #32
    //     0xb3f7c0: b.eq            #0xb3f7c8
    //     0xb3f7c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f7c8: r16 = <OtaState>
    //     0xb3f7c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xb3f7cc: ldr             x16, [x16, #0x620]
    // 0xb3f7d0: r30 = Instance_OtaState
    //     0xb3f7d0: add             lr, PP, #0xd, lsl #12  ; [pp+0xd628] Obj!OtaState@e9ccb1
    //     0xb3f7d4: ldr             lr, [lr, #0x628]
    // 0xb3f7d8: stp             lr, x16, [SP]
    // 0xb3f7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f7dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f7e0: r0 = RxT.obs()
    //     0xb3f7e0: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb3f7e4: ldur            x1, [fp, #-8]
    // 0xb3f7e8: StoreField: r1->field_af = r0
    //     0xb3f7e8: stur            w0, [x1, #0xaf]
    //     0xb3f7ec: ldurb           w16, [x1, #-1]
    //     0xb3f7f0: ldurb           w17, [x0, #-1]
    //     0xb3f7f4: and             x16, x17, x16, lsr #2
    //     0xb3f7f8: tst             x16, HEAP, lsr #32
    //     0xb3f7fc: b.eq            #0xb3f804
    //     0xb3f800: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f804: d0 = 0.000000
    //     0xb3f804: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f808: r0 = DoubleExtension.obs()
    //     0xb3f808: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xb3f80c: ldur            x1, [fp, #-8]
    // 0xb3f810: StoreField: r1->field_b3 = r0
    //     0xb3f810: stur            w0, [x1, #0xb3]
    //     0xb3f814: ldurb           w16, [x1, #-1]
    //     0xb3f818: ldurb           w17, [x0, #-1]
    //     0xb3f81c: and             x16, x17, x16, lsr #2
    //     0xb3f820: tst             x16, HEAP, lsr #32
    //     0xb3f824: b.eq            #0xb3f82c
    //     0xb3f828: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f82c: d0 = 0.000000
    //     0xb3f82c: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f830: r0 = DoubleExtension.obs()
    //     0xb3f830: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xb3f834: ldur            x1, [fp, #-8]
    // 0xb3f838: StoreField: r1->field_b7 = r0
    //     0xb3f838: stur            w0, [x1, #0xb7]
    //     0xb3f83c: ldurb           w16, [x1, #-1]
    //     0xb3f840: ldurb           w17, [x0, #-1]
    //     0xb3f844: and             x16, x17, x16, lsr #2
    //     0xb3f848: tst             x16, HEAP, lsr #32
    //     0xb3f84c: b.eq            #0xb3f854
    //     0xb3f850: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f854: d0 = 0.000000
    //     0xb3f854: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f858: r0 = DoubleExtension.obs()
    //     0xb3f858: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xb3f85c: ldur            x2, [fp, #-8]
    // 0xb3f860: StoreField: r2->field_bb = r0
    //     0xb3f860: stur            w0, [x2, #0xbb]
    //     0xb3f864: ldurb           w16, [x2, #-1]
    //     0xb3f868: ldurb           w17, [x0, #-1]
    //     0xb3f86c: and             x16, x17, x16, lsr #2
    //     0xb3f870: tst             x16, HEAP, lsr #32
    //     0xb3f874: b.eq            #0xb3f87c
    //     0xb3f878: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f87c: r1 = ""
    //     0xb3f87c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f880: r0 = StringExtension.obs()
    //     0xb3f880: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f884: ldur            x2, [fp, #-8]
    // 0xb3f888: StoreField: r2->field_bf = r0
    //     0xb3f888: stur            w0, [x2, #0xbf]
    //     0xb3f88c: ldurb           w16, [x2, #-1]
    //     0xb3f890: ldurb           w17, [x0, #-1]
    //     0xb3f894: and             x16, x17, x16, lsr #2
    //     0xb3f898: tst             x16, HEAP, lsr #32
    //     0xb3f89c: b.eq            #0xb3f8a4
    //     0xb3f8a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f8a4: r1 = ""
    //     0xb3f8a4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f8a8: r0 = StringExtension.obs()
    //     0xb3f8a8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f8ac: ldur            x2, [fp, #-8]
    // 0xb3f8b0: StoreField: r2->field_c3 = r0
    //     0xb3f8b0: stur            w0, [x2, #0xc3]
    //     0xb3f8b4: ldurb           w16, [x2, #-1]
    //     0xb3f8b8: ldurb           w17, [x0, #-1]
    //     0xb3f8bc: and             x16, x17, x16, lsr #2
    //     0xb3f8c0: tst             x16, HEAP, lsr #32
    //     0xb3f8c4: b.eq            #0xb3f8cc
    //     0xb3f8c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f8cc: r1 = ""
    //     0xb3f8cc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f8d0: r0 = StringExtension.obs()
    //     0xb3f8d0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f8d4: ldur            x2, [fp, #-8]
    // 0xb3f8d8: StoreField: r2->field_c7 = r0
    //     0xb3f8d8: stur            w0, [x2, #0xc7]
    //     0xb3f8dc: ldurb           w16, [x2, #-1]
    //     0xb3f8e0: ldurb           w17, [x0, #-1]
    //     0xb3f8e4: and             x16, x17, x16, lsr #2
    //     0xb3f8e8: tst             x16, HEAP, lsr #32
    //     0xb3f8ec: b.eq            #0xb3f8f4
    //     0xb3f8f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f8f4: r1 = ""
    //     0xb3f8f4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f8f8: r0 = StringExtension.obs()
    //     0xb3f8f8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f8fc: ldur            x2, [fp, #-8]
    // 0xb3f900: StoreField: r2->field_cb = r0
    //     0xb3f900: stur            w0, [x2, #0xcb]
    //     0xb3f904: ldurb           w16, [x2, #-1]
    //     0xb3f908: ldurb           w17, [x0, #-1]
    //     0xb3f90c: and             x16, x17, x16, lsr #2
    //     0xb3f910: tst             x16, HEAP, lsr #32
    //     0xb3f914: b.eq            #0xb3f91c
    //     0xb3f918: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f91c: r1 = ""
    //     0xb3f91c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb3f920: r0 = StringExtension.obs()
    //     0xb3f920: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb3f924: ldur            x2, [fp, #-8]
    // 0xb3f928: StoreField: r2->field_cf = r0
    //     0xb3f928: stur            w0, [x2, #0xcf]
    //     0xb3f92c: ldurb           w16, [x2, #-1]
    //     0xb3f930: ldurb           w17, [x0, #-1]
    //     0xb3f934: and             x16, x17, x16, lsr #2
    //     0xb3f938: tst             x16, HEAP, lsr #32
    //     0xb3f93c: b.eq            #0xb3f944
    //     0xb3f940: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb3f944: r1 = <DeviceOtaTarget>
    //     0xb3f944: add             x1, PP, #0xd, lsl #12  ; [pp+0xd630] TypeArguments: <DeviceOtaTarget>
    //     0xb3f948: ldr             x1, [x1, #0x630]
    // 0xb3f94c: r0 = _Set()
    //     0xb3f94c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb3f950: mov             x1, x0
    // 0xb3f954: r0 = _Uint32List
    //     0xb3f954: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb3f958: StoreField: r1->field_1b = r0
    //     0xb3f958: stur            w0, [x1, #0x1b]
    // 0xb3f95c: StoreField: r1->field_b = rZR
    //     0xb3f95c: stur            wzr, [x1, #0xb]
    // 0xb3f960: r0 = const []
    //     0xb3f960: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb3f964: StoreField: r1->field_f = r0
    //     0xb3f964: stur            w0, [x1, #0xf]
    // 0xb3f968: StoreField: r1->field_13 = rZR
    //     0xb3f968: stur            wzr, [x1, #0x13]
    // 0xb3f96c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb3f96c: stur            wzr, [x1, #0x17]
    // 0xb3f970: r16 = <DeviceOtaTarget>
    //     0xb3f970: add             x16, PP, #0xd, lsl #12  ; [pp+0xd630] TypeArguments: <DeviceOtaTarget>
    //     0xb3f974: ldr             x16, [x16, #0x630]
    // 0xb3f978: stp             x1, x16, [SP]
    // 0xb3f97c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3f97c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3f980: r0 = SetExtension.obs()
    //     0xb3f980: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xb3f984: ldur            x1, [fp, #-8]
    // 0xb3f988: StoreField: r1->field_d3 = r0
    //     0xb3f988: stur            w0, [x1, #0xd3]
    //     0xb3f98c: ldurb           w16, [x1, #-1]
    //     0xb3f990: ldurb           w17, [x0, #-1]
    //     0xb3f994: and             x16, x17, x16, lsr #2
    //     0xb3f998: tst             x16, HEAP, lsr #32
    //     0xb3f99c: b.eq            #0xb3f9a4
    //     0xb3f9a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f9a4: r16 = <int, Future<bool>>
    //     0xb3f9a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd638] TypeArguments: <int, Future<bool>>
    //     0xb3f9a8: ldr             x16, [x16, #0x638]
    // 0xb3f9ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb3f9b0: stp             lr, x16, [SP]
    // 0xb3f9b4: r0 = Map._fromLiteral()
    //     0xb3f9b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb3f9b8: ldur            x1, [fp, #-8]
    // 0xb3f9bc: StoreField: r1->field_d7 = r0
    //     0xb3f9bc: stur            w0, [x1, #0xd7]
    //     0xb3f9c0: ldurb           w16, [x1, #-1]
    //     0xb3f9c4: ldurb           w17, [x0, #-1]
    //     0xb3f9c8: and             x16, x17, x16, lsr #2
    //     0xb3f9cc: tst             x16, HEAP, lsr #32
    //     0xb3f9d0: b.eq            #0xb3f9d8
    //     0xb3f9d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3f9d8: r0 = LoadStaticField(0x1550)
    //     0xb3f9d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f9dc: ldr             x0, [x0, #0x2aa0]
    // 0xb3f9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f9e4: cmp             w0, w16
    // 0xb3f9e8: b.ne            #0xb3f9f4
    // 0xb3f9ec: r2 = deviceFailureReporter
    //     0xb3f9ec: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xb3f9f0: r0 = InitLateFinalStaticField()
    //     0xb3f9f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3f9f4: ldur            x1, [fp, #-8]
    // 0xb3f9f8: StoreField: r1->field_1f = r0
    //     0xb3f9f8: stur            w0, [x1, #0x1f]
    //     0xb3f9fc: ldurb           w16, [x1, #-1]
    //     0xb3fa00: ldurb           w17, [x0, #-1]
    //     0xb3fa04: and             x16, x17, x16, lsr #2
    //     0xb3fa08: tst             x16, HEAP, lsr #32
    //     0xb3fa0c: b.eq            #0xb3fa14
    //     0xb3fa10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3fa14: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xb3fa14: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xb3fa18: r0 = Null
    //     0xb3fa18: mov             x0, NULL
    // 0xb3fa1c: LeaveFrame
    //     0xb3fa1c: mov             SP, fp
    //     0xb3fa20: ldp             fp, lr, [SP], #0x10
    // 0xb3fa24: ret
    //     0xb3fa24: ret             
    // 0xb3fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fa28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fa2c: b               #0xb3f25c
  }
  _ isSessionActive(/* No info */) {
    // ** addr: 0xbe03a8, size: 0x84
    // 0xbe03a8: EnterFrame
    //     0xbe03a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe03ac: mov             fp, SP
    // 0xbe03b0: AllocStack(0x20)
    //     0xbe03b0: sub             SP, SP, #0x20
    // 0xbe03b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbe03b4: stur            x2, [fp, #-0x10]
    // 0xbe03b8: CheckStackOverflow
    //     0xbe03b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe03bc: cmp             SP, x16
    //     0xbe03c0: b.ls            #0xbe0424
    // 0xbe03c4: LoadField: r0 = r1->field_23
    //     0xbe03c4: ldur            w0, [x1, #0x23]
    // 0xbe03c8: DecompressPointer r0
    //     0xbe03c8: add             x0, x0, HEAP, lsl #32
    // 0xbe03cc: mov             x1, x0
    // 0xbe03d0: stur            x0, [fp, #-8]
    // 0xbe03d4: r0 = value()
    //     0xbe03d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe03d8: LoadField: r1 = r0->field_7
    //     0xbe03d8: ldur            w1, [x0, #7]
    // 0xbe03dc: cbnz            w1, #0xbe03f0
    // 0xbe03e0: r0 = false
    //     0xbe03e0: add             x0, NULL, #0x30  ; false
    // 0xbe03e4: LeaveFrame
    //     0xbe03e4: mov             SP, fp
    //     0xbe03e8: ldp             fp, lr, [SP], #0x10
    // 0xbe03ec: ret
    //     0xbe03ec: ret             
    // 0xbe03f0: ldur            x1, [fp, #-8]
    // 0xbe03f4: r0 = value()
    //     0xbe03f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe03f8: r1 = LoadClassIdInstr(r0)
    //     0xbe03f8: ldur            x1, [x0, #-1]
    //     0xbe03fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbe0400: ldur            x16, [fp, #-0x10]
    // 0xbe0404: stp             x16, x0, [SP]
    // 0xbe0408: mov             x0, x1
    // 0xbe040c: mov             lr, x0
    // 0xbe0410: ldr             lr, [x21, lr, lsl #3]
    // 0xbe0414: blr             lr
    // 0xbe0418: LeaveFrame
    //     0xbe0418: mov             SP, fp
    //     0xbe041c: ldp             fp, lr, [SP], #0x10
    // 0xbe0420: ret
    //     0xbe0420: ret             
    // 0xbe0424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0428: b               #0xbe03c4
  }
  _ isPreparationActive(/* No info */) {
    // ** addr: 0xbe07cc, size: 0x110
    // 0xbe07cc: EnterFrame
    //     0xbe07cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe07d0: mov             fp, SP
    // 0xbe07d4: AllocStack(0x10)
    //     0xbe07d4: sub             SP, SP, #0x10
    // 0xbe07d8: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0xbe07d8: mov             x0, x1
    //     0xbe07dc: stur            x1, [fp, #-8]
    // 0xbe07e0: CheckStackOverflow
    //     0xbe07e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe07e4: cmp             SP, x16
    //     0xbe07e8: b.ls            #0xbe08d0
    // 0xbe07ec: mov             x1, x0
    // 0xbe07f0: r0 = isSessionActive()
    //     0xbe07f0: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe07f4: tbnz            w0, #4, #0xbe08c0
    // 0xbe07f8: r0 = LoadStaticField(0x7f4)
    //     0xbe07f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe07fc: ldr             x0, [x0, #0xfe8]
    // 0xbe0800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0804: cmp             w0, w16
    // 0xbe0808: b.ne            #0xbe0814
    // 0xbe080c: r2 = rsbt
    //     0xbe080c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe0810: r0 = InitLateFinalStaticField()
    //     0xbe0810: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe0814: stur            x0, [fp, #-0x10]
    // 0xbe0818: LoadField: r1 = r0->field_7
    //     0xbe0818: ldur            w1, [x0, #7]
    // 0xbe081c: DecompressPointer r1
    //     0xbe081c: add             x1, x1, HEAP, lsl #32
    // 0xbe0820: LoadField: r2 = r1->field_9f
    //     0xbe0820: ldur            w2, [x1, #0x9f]
    // 0xbe0824: DecompressPointer r2
    //     0xbe0824: add             x2, x2, HEAP, lsl #32
    // 0xbe0828: mov             x1, x2
    // 0xbe082c: r0 = value()
    //     0xbe082c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe0830: r16 = Instance_DeviceConnectionState
    //     0xbe0830: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbe0834: ldr             x16, [x16, #0x748]
    // 0xbe0838: cmp             w0, w16
    // 0xbe083c: b.ne            #0xbe08c0
    // 0xbe0840: ldur            x0, [fp, #-8]
    // 0xbe0844: LoadField: r1 = r0->field_27
    //     0xbe0844: ldur            w1, [x0, #0x27]
    // 0xbe0848: DecompressPointer r1
    //     0xbe0848: add             x1, x1, HEAP, lsl #32
    // 0xbe084c: cmp             w1, NULL
    // 0xbe0850: b.ne            #0xbe085c
    // 0xbe0854: r0 = true
    //     0xbe0854: add             x0, NULL, #0x20  ; true
    // 0xbe0858: b               #0xbe08c4
    // 0xbe085c: ldur            x1, [fp, #-0x10]
    // 0xbe0860: LoadField: r2 = r1->field_7
    //     0xbe0860: ldur            w2, [x1, #7]
    // 0xbe0864: DecompressPointer r2
    //     0xbe0864: add             x2, x2, HEAP, lsl #32
    // 0xbe0868: LoadField: r1 = r2->field_ab
    //     0xbe0868: ldur            w1, [x2, #0xab]
    // 0xbe086c: DecompressPointer r1
    //     0xbe086c: add             x1, x1, HEAP, lsl #32
    // 0xbe0870: r0 = value()
    //     0xbe0870: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe0874: cmp             w0, NULL
    // 0xbe0878: b.ne            #0xbe0884
    // 0xbe087c: r1 = Null
    //     0xbe087c: mov             x1, NULL
    // 0xbe0880: b               #0xbe08a4
    // 0xbe0884: ldur            x1, [fp, #-8]
    // 0xbe0888: LoadField: r2 = r1->field_27
    //     0xbe0888: ldur            w2, [x1, #0x27]
    // 0xbe088c: DecompressPointer r2
    //     0xbe088c: add             x2, x2, HEAP, lsl #32
    // 0xbe0890: cmp             w2, NULL
    // 0xbe0894: b.eq            #0xbe08d8
    // 0xbe0898: mov             x1, x0
    // 0xbe089c: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbe089c: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbe08a0: mov             x1, x0
    // 0xbe08a4: r16 = true
    //     0xbe08a4: add             x16, NULL, #0x20  ; true
    // 0xbe08a8: cmp             w1, w16
    // 0xbe08ac: r16 = true
    //     0xbe08ac: add             x16, NULL, #0x20  ; true
    // 0xbe08b0: r17 = false
    //     0xbe08b0: add             x17, NULL, #0x30  ; false
    // 0xbe08b4: csel            x2, x16, x17, eq
    // 0xbe08b8: mov             x0, x2
    // 0xbe08bc: b               #0xbe08c4
    // 0xbe08c0: r0 = false
    //     0xbe08c0: add             x0, NULL, #0x30  ; false
    // 0xbe08c4: LeaveFrame
    //     0xbe08c4: mov             SP, fp
    //     0xbe08c8: ldp             fp, lr, [SP], #0x10
    // 0xbe08cc: ret
    //     0xbe08cc: ret             
    // 0xbe08d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe08d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe08d4: b               #0xbe07ec
    // 0xbe08d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe08d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ push(/* No info */) {
    // ** addr: 0xbe3470, size: 0x190
    // 0xbe3470: EnterFrame
    //     0xbe3470: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3474: mov             fp, SP
    // 0xbe3478: AllocStack(0x38)
    //     0xbe3478: sub             SP, SP, #0x38
    // 0xbe347c: SetupParameters(DeviceOtaController this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, {dynamic deviceVersion = Null /* r6, fp-0x10 */, dynamic progress = Null /* r4, fp-0x8 */})
    //     0xbe347c: mov             x5, x1
    //     0xbe3480: mov             x0, x3
    //     0xbe3484: stur            x3, [fp, #-0x28]
    //     0xbe3488: mov             x3, x2
    //     0xbe348c: stur            x1, [fp, #-0x18]
    //     0xbe3490: stur            x2, [fp, #-0x20]
    //     0xbe3494: ldur            w1, [x4, #0x13]
    //     0xbe3498: ldur            w2, [x4, #0x1f]
    //     0xbe349c: add             x2, x2, HEAP, lsl #32
    //     0xbe34a0: add             x16, PP, #0x43, lsl #12  ; [pp+0x436a8] "deviceVersion"
    //     0xbe34a4: ldr             x16, [x16, #0x6a8]
    //     0xbe34a8: cmp             w2, w16
    //     0xbe34ac: b.ne            #0xbe34d0
    //     0xbe34b0: ldur            w2, [x4, #0x23]
    //     0xbe34b4: add             x2, x2, HEAP, lsl #32
    //     0xbe34b8: sub             w6, w1, w2
    //     0xbe34bc: add             x2, fp, w6, sxtw #2
    //     0xbe34c0: ldr             x2, [x2, #8]
    //     0xbe34c4: mov             x6, x2
    //     0xbe34c8: movz            x2, #0x1
    //     0xbe34cc: b               #0xbe34d8
    //     0xbe34d0: mov             x6, NULL
    //     0xbe34d4: movz            x2, #0
    //     0xbe34d8: stur            x6, [fp, #-0x10]
    //     0xbe34dc: lsl             x7, x2, #1
    //     0xbe34e0: lsl             w2, w7, #1
    //     0xbe34e4: add             w7, w2, #8
    //     0xbe34e8: add             x16, x4, w7, sxtw #1
    //     0xbe34ec: ldur            w8, [x16, #0xf]
    //     0xbe34f0: add             x8, x8, HEAP, lsl #32
    //     0xbe34f4: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    //     0xbe34f8: cmp             w8, w16
    //     0xbe34fc: b.ne            #0xbe3524
    //     0xbe3500: add             w7, w2, #0xa
    //     0xbe3504: add             x16, x4, w7, sxtw #1
    //     0xbe3508: ldur            w2, [x16, #0xf]
    //     0xbe350c: add             x2, x2, HEAP, lsl #32
    //     0xbe3510: sub             w4, w1, w2
    //     0xbe3514: add             x1, fp, w4, sxtw #2
    //     0xbe3518: ldr             x1, [x1, #8]
    //     0xbe351c: mov             x4, x1
    //     0xbe3520: b               #0xbe3528
    //     0xbe3524: mov             x4, NULL
    //     0xbe3528: stur            x4, [fp, #-8]
    // 0xbe352c: CheckStackOverflow
    //     0xbe352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3530: cmp             SP, x16
    //     0xbe3534: b.ls            #0xbe35f8
    // 0xbe3538: mov             x1, x5
    // 0xbe353c: mov             x2, x3
    // 0xbe3540: r0 = isSessionActive()
    //     0xbe3540: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe3544: tbz             w0, #4, #0xbe3558
    // 0xbe3548: r0 = Null
    //     0xbe3548: mov             x0, NULL
    // 0xbe354c: LeaveFrame
    //     0xbe354c: mov             SP, fp
    //     0xbe3550: ldp             fp, lr, [SP], #0x10
    // 0xbe3554: ret
    //     0xbe3554: ret             
    // 0xbe3558: ldur            x0, [fp, #-0x18]
    // 0xbe355c: ldur            x2, [fp, #-0x28]
    // 0xbe3560: LoadField: r3 = r0->field_47
    //     0xbe3560: ldur            w3, [x0, #0x47]
    // 0xbe3564: DecompressPointer r3
    //     0xbe3564: add             x3, x3, HEAP, lsl #32
    // 0xbe3568: mov             x1, x3
    // 0xbe356c: stur            x3, [fp, #-0x30]
    // 0xbe3570: r0 = value()
    //     0xbe3570: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe3574: mov             x3, x0
    // 0xbe3578: ldur            x0, [fp, #-0x28]
    // 0xbe357c: stur            x3, [fp, #-0x38]
    // 0xbe3580: cmp             w0, NULL
    // 0xbe3584: b.eq            #0xbe3594
    // 0xbe3588: ldur            x1, [fp, #-0x30]
    // 0xbe358c: mov             x2, x0
    // 0xbe3590: r0 = value=()
    //     0xbe3590: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe3594: ldur            x2, [fp, #-8]
    // 0xbe3598: cmp             w2, NULL
    // 0xbe359c: b.eq            #0xbe35b0
    // 0xbe35a0: ldur            x0, [fp, #-0x18]
    // 0xbe35a4: LoadField: r1 = r0->field_4b
    //     0xbe35a4: ldur            w1, [x0, #0x4b]
    // 0xbe35a8: DecompressPointer r1
    //     0xbe35a8: add             x1, x1, HEAP, lsl #32
    // 0xbe35ac: r0 = value=()
    //     0xbe35ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe35b0: ldur            x2, [fp, #-0x10]
    // 0xbe35b4: cmp             w2, NULL
    // 0xbe35b8: b.eq            #0xbe35cc
    // 0xbe35bc: ldur            x0, [fp, #-0x18]
    // 0xbe35c0: LoadField: r1 = r0->field_53
    //     0xbe35c0: ldur            w1, [x0, #0x53]
    // 0xbe35c4: DecompressPointer r1
    //     0xbe35c4: add             x1, x1, HEAP, lsl #32
    // 0xbe35c8: r0 = value=()
    //     0xbe35c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe35cc: ldur            x1, [fp, #-0x18]
    // 0xbe35d0: ldur            x2, [fp, #-0x20]
    // 0xbe35d4: ldur            x5, [fp, #-0x38]
    // 0xbe35d8: ldur            x6, [fp, #-0x28]
    // 0xbe35dc: r3 = Instance_DeviceOtaTarget
    //     0xbe35dc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe35e0: ldr             x3, [x3, #0x828]
    // 0xbe35e4: r0 = _reportOtaFailure()
    //     0xbe35e4: bl              #0xbe3600  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure
    // 0xbe35e8: r0 = Null
    //     0xbe35e8: mov             x0, NULL
    // 0xbe35ec: LeaveFrame
    //     0xbe35ec: mov             SP, fp
    //     0xbe35f0: ldp             fp, lr, [SP], #0x10
    // 0xbe35f4: ret
    //     0xbe35f4: ret             
    // 0xbe35f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe35f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe35fc: b               #0xbe3538
  }
  _ _reportOtaFailure(/* No info */) {
    // ** addr: 0xbe3600, size: 0x45c
    // 0xbe3600: EnterFrame
    //     0xbe3600: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3604: mov             fp, SP
    // 0xbe3608: AllocStack(0xa8)
    //     0xbe3608: sub             SP, SP, #0xa8
    // 0xbe360c: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xbe360c: stur            x1, [fp, #-8]
    //     0xbe3610: stur            x2, [fp, #-0x10]
    //     0xbe3614: stur            x3, [fp, #-0x18]
    //     0xbe3618: stur            x5, [fp, #-0x20]
    //     0xbe361c: stur            x6, [fp, #-0x28]
    // 0xbe3620: CheckStackOverflow
    //     0xbe3620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3624: cmp             SP, x16
    //     0xbe3628: b.ls            #0xbe3a54
    // 0xbe362c: r1 = 3
    //     0xbe362c: movz            x1, #0x3
    // 0xbe3630: r0 = AllocateContext()
    //     0xbe3630: bl              #0x1034920  ; AllocateContextStub
    // 0xbe3634: mov             x3, x0
    // 0xbe3638: ldur            x0, [fp, #-8]
    // 0xbe363c: stur            x3, [fp, #-0x38]
    // 0xbe3640: StoreField: r3->field_f = r0
    //     0xbe3640: stur            w0, [x3, #0xf]
    // 0xbe3644: ldur            x1, [fp, #-0x18]
    // 0xbe3648: StoreField: r3->field_13 = r1
    //     0xbe3648: stur            w1, [x3, #0x13]
    // 0xbe364c: ldur            x1, [fp, #-0x20]
    // 0xbe3650: ArrayStore: r3[0] = r1  ; List_4
    //     0xbe3650: stur            w1, [x3, #0x17]
    // 0xbe3654: r16 = Instance_OtaState
    //     0xbe3654: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbe3658: ldr             x16, [x16, #0x780]
    // 0xbe365c: cmp             w1, w16
    // 0xbe3660: b.ne            #0xbe366c
    // 0xbe3664: r4 = true
    //     0xbe3664: add             x4, NULL, #0x20  ; true
    // 0xbe3668: b               #0xbe3688
    // 0xbe366c: r16 = Instance_OtaState
    //     0xbe366c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbe3670: ldr             x16, [x16, #0x788]
    // 0xbe3674: cmp             w1, w16
    // 0xbe3678: r16 = true
    //     0xbe3678: add             x16, NULL, #0x20  ; true
    // 0xbe367c: r17 = false
    //     0xbe367c: add             x17, NULL, #0x30  ; false
    // 0xbe3680: csel            x2, x16, x17, eq
    // 0xbe3684: mov             x4, x2
    // 0xbe3688: stur            x4, [fp, #-0x30]
    // 0xbe368c: r16 = Instance_OtaState
    //     0xbe368c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0xbe3690: ldr             x16, [x16, #0xb08]
    // 0xbe3694: cmp             w1, w16
    // 0xbe3698: b.ne            #0xbe36a4
    // 0xbe369c: r5 = true
    //     0xbe369c: add             x5, NULL, #0x20  ; true
    // 0xbe36a0: b               #0xbe36c0
    // 0xbe36a4: r16 = Instance_OtaState
    //     0xbe36a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xbe36a8: ldr             x16, [x16, #0xaf8]
    // 0xbe36ac: cmp             w1, w16
    // 0xbe36b0: r16 = true
    //     0xbe36b0: add             x16, NULL, #0x20  ; true
    // 0xbe36b4: r17 = false
    //     0xbe36b4: add             x17, NULL, #0x30  ; false
    // 0xbe36b8: csel            x2, x16, x17, eq
    // 0xbe36bc: mov             x5, x2
    // 0xbe36c0: mov             x1, x0
    // 0xbe36c4: ldur            x2, [fp, #-0x10]
    // 0xbe36c8: stur            x5, [fp, #-0x18]
    // 0xbe36cc: r0 = isSessionActive()
    //     0xbe36cc: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe36d0: tbnz            w0, #4, #0xbe36f8
    // 0xbe36d4: ldur            x0, [fp, #-0x28]
    // 0xbe36d8: r16 = Instance_OtaState
    //     0xbe36d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbe36dc: ldr             x16, [x16, #0xb10]
    // 0xbe36e0: cmp             w0, w16
    // 0xbe36e4: b.ne            #0xbe36f8
    // 0xbe36e8: ldur            x0, [fp, #-0x30]
    // 0xbe36ec: tbz             w0, #4, #0xbe3708
    // 0xbe36f0: ldur            x0, [fp, #-0x18]
    // 0xbe36f4: tbz             w0, #4, #0xbe370c
    // 0xbe36f8: r0 = Null
    //     0xbe36f8: mov             x0, NULL
    // 0xbe36fc: LeaveFrame
    //     0xbe36fc: mov             SP, fp
    //     0xbe3700: ldp             fp, lr, [SP], #0x10
    // 0xbe3704: ret
    //     0xbe3704: ret             
    // 0xbe3708: ldur            x0, [fp, #-0x18]
    // 0xbe370c: tbnz            w0, #4, #0xbe3788
    // 0xbe3710: ldur            x3, [fp, #-8]
    // 0xbe3714: ldur            x5, [fp, #-0x10]
    // 0xbe3718: ldur            x4, [fp, #-0x38]
    // 0xbe371c: LoadField: r6 = r3->field_37
    //     0xbe371c: ldur            w6, [x3, #0x37]
    // 0xbe3720: DecompressPointer r6
    //     0xbe3720: add             x6, x6, HEAP, lsl #32
    // 0xbe3724: stur            x6, [fp, #-0x20]
    // 0xbe3728: r1 = Null
    //     0xbe3728: mov             x1, NULL
    // 0xbe372c: r2 = 6
    //     0xbe372c: movz            x2, #0x6
    // 0xbe3730: r0 = AllocateArray()
    //     0xbe3730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe3734: mov             x1, x0
    // 0xbe3738: ldur            x0, [fp, #-0x10]
    // 0xbe373c: StoreField: r1->field_f = r0
    //     0xbe373c: stur            w0, [x1, #0xf]
    // 0xbe3740: r16 = "|"
    //     0xbe3740: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xbe3744: StoreField: r1->field_13 = r16
    //     0xbe3744: stur            w16, [x1, #0x13]
    // 0xbe3748: ldur            x2, [fp, #-0x38]
    // 0xbe374c: LoadField: r3 = r2->field_13
    //     0xbe374c: ldur            w3, [x2, #0x13]
    // 0xbe3750: DecompressPointer r3
    //     0xbe3750: add             x3, x3, HEAP, lsl #32
    // 0xbe3754: LoadField: r4 = r3->field_f
    //     0xbe3754: ldur            w4, [x3, #0xf]
    // 0xbe3758: DecompressPointer r4
    //     0xbe3758: add             x4, x4, HEAP, lsl #32
    // 0xbe375c: ArrayStore: r1[0] = r4  ; List_4
    //     0xbe375c: stur            w4, [x1, #0x17]
    // 0xbe3760: str             x1, [SP]
    // 0xbe3764: r0 = _interpolate()
    //     0xbe3764: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe3768: ldur            x1, [fp, #-0x20]
    // 0xbe376c: mov             x2, x0
    // 0xbe3770: r0 = add()
    //     0xbe3770: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbe3774: tbz             w0, #4, #0xbe3788
    // 0xbe3778: r0 = Null
    //     0xbe3778: mov             x0, NULL
    // 0xbe377c: LeaveFrame
    //     0xbe377c: mov             SP, fp
    //     0xbe3780: ldp             fp, lr, [SP], #0x10
    // 0xbe3784: ret
    //     0xbe3784: ret             
    // 0xbe3788: ldur            x3, [fp, #-8]
    // 0xbe378c: ldur            x0, [fp, #-0x38]
    // 0xbe3790: mov             x2, x0
    // 0xbe3794: r1 = Function '<anonymous closure>':.
    //     0xbe3794: add             x1, PP, #0x43, lsl #12  ; [pp+0x436b0] AnonymousClosure: (0xbe460c), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure (0xbe3600)
    //     0xbe3798: ldr             x1, [x1, #0x6b0]
    // 0xbe379c: r0 = AllocateClosure()
    //     0xbe379c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe37a0: mov             x1, x0
    // 0xbe37a4: r2 = Instance_OtaTraceLevel
    //     0xbe37a4: add             x2, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xbe37a8: ldr             x2, [x2, #0x6b8]
    // 0xbe37ac: r0 = stepLazy()
    //     0xbe37ac: bl              #0xbe3d88  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::stepLazy
    // 0xbe37b0: ldur            x0, [fp, #-8]
    // 0xbe37b4: LoadField: r2 = r0->field_1f
    //     0xbe37b4: ldur            w2, [x0, #0x1f]
    // 0xbe37b8: DecompressPointer r2
    //     0xbe37b8: add             x2, x2, HEAP, lsl #32
    // 0xbe37bc: ldur            x3, [fp, #-0x38]
    // 0xbe37c0: stur            x2, [fp, #-0x30]
    // 0xbe37c4: LoadField: r1 = r3->field_13
    //     0xbe37c4: ldur            w1, [x3, #0x13]
    // 0xbe37c8: DecompressPointer r1
    //     0xbe37c8: add             x1, x1, HEAP, lsl #32
    // 0xbe37cc: LoadField: r4 = r1->field_23
    //     0xbe37cc: ldur            w4, [x1, #0x23]
    // 0xbe37d0: DecompressPointer r4
    //     0xbe37d0: add             x4, x4, HEAP, lsl #32
    // 0xbe37d4: stur            x4, [fp, #-0x28]
    // 0xbe37d8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbe37d8: ldur            w1, [x3, #0x17]
    // 0xbe37dc: DecompressPointer r1
    //     0xbe37dc: add             x1, x1, HEAP, lsl #32
    // 0xbe37e0: LoadField: r5 = r1->field_f
    //     0xbe37e0: ldur            w5, [x1, #0xf]
    // 0xbe37e4: DecompressPointer r5
    //     0xbe37e4: add             x5, x5, HEAP, lsl #32
    // 0xbe37e8: stur            x5, [fp, #-0x20]
    // 0xbe37ec: LoadField: r1 = r0->field_3b
    //     0xbe37ec: ldur            w1, [x0, #0x3b]
    // 0xbe37f0: DecompressPointer r1
    //     0xbe37f0: add             x1, x1, HEAP, lsl #32
    // 0xbe37f4: r0 = value()
    //     0xbe37f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe37f8: mov             x2, x0
    // 0xbe37fc: ldur            x0, [fp, #-0x38]
    // 0xbe3800: stur            x2, [fp, #-0x40]
    // 0xbe3804: LoadField: r1 = r0->field_13
    //     0xbe3804: ldur            w1, [x0, #0x13]
    // 0xbe3808: DecompressPointer r1
    //     0xbe3808: add             x1, x1, HEAP, lsl #32
    // 0xbe380c: LoadField: r3 = r1->field_7
    //     0xbe380c: ldur            x3, [x1, #7]
    // 0xbe3810: cmp             x3, #2
    // 0xbe3814: b.gt            #0xbe3858
    // 0xbe3818: cmp             x3, #1
    // 0xbe381c: b.gt            #0xbe3848
    // 0xbe3820: cmp             x3, #0
    // 0xbe3824: b.gt            #0xbe3838
    // 0xbe3828: ldur            x4, [fp, #-8]
    // 0xbe382c: LoadField: r1 = r4->field_53
    //     0xbe382c: ldur            w1, [x4, #0x53]
    // 0xbe3830: DecompressPointer r1
    //     0xbe3830: add             x1, x1, HEAP, lsl #32
    // 0xbe3834: b               #0xbe388c
    // 0xbe3838: ldur            x4, [fp, #-8]
    // 0xbe383c: LoadField: r1 = r4->field_57
    //     0xbe383c: ldur            w1, [x4, #0x57]
    // 0xbe3840: DecompressPointer r1
    //     0xbe3840: add             x1, x1, HEAP, lsl #32
    // 0xbe3844: b               #0xbe388c
    // 0xbe3848: ldur            x4, [fp, #-8]
    // 0xbe384c: LoadField: r1 = r4->field_5b
    //     0xbe384c: ldur            w1, [x4, #0x5b]
    // 0xbe3850: DecompressPointer r1
    //     0xbe3850: add             x1, x1, HEAP, lsl #32
    // 0xbe3854: b               #0xbe388c
    // 0xbe3858: ldur            x4, [fp, #-8]
    // 0xbe385c: cmp             x3, #4
    // 0xbe3860: b.gt            #0xbe3884
    // 0xbe3864: cmp             x3, #3
    // 0xbe3868: b.gt            #0xbe3878
    // 0xbe386c: LoadField: r1 = r4->field_5f
    //     0xbe386c: ldur            w1, [x4, #0x5f]
    // 0xbe3870: DecompressPointer r1
    //     0xbe3870: add             x1, x1, HEAP, lsl #32
    // 0xbe3874: b               #0xbe388c
    // 0xbe3878: LoadField: r1 = r4->field_63
    //     0xbe3878: ldur            w1, [x4, #0x63]
    // 0xbe387c: DecompressPointer r1
    //     0xbe387c: add             x1, x1, HEAP, lsl #32
    // 0xbe3880: b               #0xbe388c
    // 0xbe3884: LoadField: r1 = r4->field_bf
    //     0xbe3884: ldur            w1, [x4, #0xbf]
    // 0xbe3888: DecompressPointer r1
    //     0xbe3888: add             x1, x1, HEAP, lsl #32
    // 0xbe388c: r0 = value()
    //     0xbe388c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe3890: mov             x3, x0
    // 0xbe3894: ldur            x0, [fp, #-0x38]
    // 0xbe3898: stur            x3, [fp, #-0x48]
    // 0xbe389c: LoadField: r2 = r0->field_13
    //     0xbe389c: ldur            w2, [x0, #0x13]
    // 0xbe38a0: DecompressPointer r2
    //     0xbe38a0: add             x2, x2, HEAP, lsl #32
    // 0xbe38a4: ldur            x1, [fp, #-8]
    // 0xbe38a8: r0 = otaVersionLatestFor()
    //     0xbe38a8: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xbe38ac: mov             x1, x0
    // 0xbe38b0: r0 = value()
    //     0xbe38b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe38b4: mov             x2, x0
    // 0xbe38b8: ldur            x0, [fp, #-0x38]
    // 0xbe38bc: stur            x2, [fp, #-0x50]
    // 0xbe38c0: LoadField: r1 = r0->field_13
    //     0xbe38c0: ldur            w1, [x0, #0x13]
    // 0xbe38c4: DecompressPointer r1
    //     0xbe38c4: add             x1, x1, HEAP, lsl #32
    // 0xbe38c8: LoadField: r0 = r1->field_7
    //     0xbe38c8: ldur            x0, [x1, #7]
    // 0xbe38cc: cmp             x0, #2
    // 0xbe38d0: b.gt            #0xbe3920
    // 0xbe38d4: cmp             x0, #1
    // 0xbe38d8: b.gt            #0xbe390c
    // 0xbe38dc: cmp             x0, #0
    // 0xbe38e0: b.gt            #0xbe38f8
    // 0xbe38e4: ldur            x3, [fp, #-8]
    // 0xbe38e8: LoadField: r0 = r3->field_4b
    //     0xbe38e8: ldur            w0, [x3, #0x4b]
    // 0xbe38ec: DecompressPointer r0
    //     0xbe38ec: add             x0, x0, HEAP, lsl #32
    // 0xbe38f0: mov             x1, x0
    // 0xbe38f4: b               #0xbe3960
    // 0xbe38f8: ldur            x3, [fp, #-8]
    // 0xbe38fc: LoadField: r0 = r3->field_7b
    //     0xbe38fc: ldur            w0, [x3, #0x7b]
    // 0xbe3900: DecompressPointer r0
    //     0xbe3900: add             x0, x0, HEAP, lsl #32
    // 0xbe3904: mov             x1, x0
    // 0xbe3908: b               #0xbe3960
    // 0xbe390c: ldur            x3, [fp, #-8]
    // 0xbe3910: LoadField: r0 = r3->field_93
    //     0xbe3910: ldur            w0, [x3, #0x93]
    // 0xbe3914: DecompressPointer r0
    //     0xbe3914: add             x0, x0, HEAP, lsl #32
    // 0xbe3918: mov             x1, x0
    // 0xbe391c: b               #0xbe3960
    // 0xbe3920: ldur            x3, [fp, #-8]
    // 0xbe3924: cmp             x0, #4
    // 0xbe3928: b.gt            #0xbe3954
    // 0xbe392c: cmp             x0, #3
    // 0xbe3930: b.gt            #0xbe3944
    // 0xbe3934: LoadField: r0 = r3->field_b3
    //     0xbe3934: ldur            w0, [x3, #0xb3]
    // 0xbe3938: DecompressPointer r0
    //     0xbe3938: add             x0, x0, HEAP, lsl #32
    // 0xbe393c: mov             x1, x0
    // 0xbe3940: b               #0xbe3960
    // 0xbe3944: LoadField: r0 = r3->field_b7
    //     0xbe3944: ldur            w0, [x3, #0xb7]
    // 0xbe3948: DecompressPointer r0
    //     0xbe3948: add             x0, x0, HEAP, lsl #32
    // 0xbe394c: mov             x1, x0
    // 0xbe3950: b               #0xbe3960
    // 0xbe3954: LoadField: r0 = r3->field_bb
    //     0xbe3954: ldur            w0, [x3, #0xbb]
    // 0xbe3958: DecompressPointer r0
    //     0xbe3958: add             x0, x0, HEAP, lsl #32
    // 0xbe395c: mov             x1, x0
    // 0xbe3960: ldur            x0, [fp, #-0x18]
    // 0xbe3964: r0 = value()
    //     0xbe3964: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe3968: mov             x2, x0
    // 0xbe396c: ldur            x0, [fp, #-8]
    // 0xbe3970: stur            x2, [fp, #-0x38]
    // 0xbe3974: LoadField: r1 = r0->field_3f
    //     0xbe3974: ldur            w1, [x0, #0x3f]
    // 0xbe3978: DecompressPointer r1
    //     0xbe3978: add             x1, x1, HEAP, lsl #32
    // 0xbe397c: r0 = value()
    //     0xbe397c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe3980: mov             x3, x0
    // 0xbe3984: ldur            x0, [fp, #-8]
    // 0xbe3988: stur            x3, [fp, #-0x70]
    // 0xbe398c: LoadField: r4 = r0->field_33
    //     0xbe398c: ldur            w4, [x0, #0x33]
    // 0xbe3990: DecompressPointer r4
    //     0xbe3990: add             x4, x4, HEAP, lsl #32
    // 0xbe3994: stur            x4, [fp, #-0x68]
    // 0xbe3998: LoadField: r5 = r0->field_2b
    //     0xbe3998: ldur            w5, [x0, #0x2b]
    // 0xbe399c: DecompressPointer r5
    //     0xbe399c: add             x5, x5, HEAP, lsl #32
    // 0xbe39a0: stur            x5, [fp, #-0x60]
    // 0xbe39a4: LoadField: r6 = r0->field_2f
    //     0xbe39a4: ldur            w6, [x0, #0x2f]
    // 0xbe39a8: DecompressPointer r6
    //     0xbe39a8: add             x6, x6, HEAP, lsl #32
    // 0xbe39ac: ldur            x0, [fp, #-0x18]
    // 0xbe39b0: stur            x6, [fp, #-0x58]
    // 0xbe39b4: tbnz            w0, #4, #0xbe39c4
    // 0xbe39b8: r0 = "entry"
    //     0xbe39b8: add             x0, PP, #0x43, lsl #12  ; [pp+0x436c0] "entry"
    //     0xbe39bc: ldr             x0, [x0, #0x6c0]
    // 0xbe39c0: b               #0xbe39cc
    // 0xbe39c4: r0 = "upgrade"
    //     0xbe39c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xabc0] "upgrade"
    //     0xbe39c8: ldr             x0, [x0, #0xbc0]
    // 0xbe39cc: stur            x0, [fp, #-8]
    // 0xbe39d0: cmp             w5, NULL
    // 0xbe39d4: b.ne            #0xbe39e0
    // 0xbe39d8: r1 = Null
    //     0xbe39d8: mov             x1, NULL
    // 0xbe39dc: b               #0xbe39f8
    // 0xbe39e0: mov             x1, x5
    // 0xbe39e4: r2 = "low-power:"
    //     0xbe39e4: add             x2, PP, #0x43, lsl #12  ; [pp+0x436c8] "low-power:"
    //     0xbe39e8: ldr             x2, [x2, #0x6c8]
    // 0xbe39ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe39ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe39f0: r0 = startsWith()
    //     0xbe39f0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbe39f4: mov             x1, x0
    // 0xbe39f8: ldur            x0, [fp, #-0x38]
    // 0xbe39fc: LoadField: d0 = r0->field_7
    //     0xbe39fc: ldur            d0, [x0, #7]
    // 0xbe3a00: ldur            x16, [fp, #-8]
    // 0xbe3a04: stp             x16, x1, [SP, #0x28]
    // 0xbe3a08: ldur            x16, [fp, #-0x68]
    // 0xbe3a0c: ldur            lr, [fp, #-0x60]
    // 0xbe3a10: stp             lr, x16, [SP, #0x18]
    // 0xbe3a14: ldur            x16, [fp, #-0x10]
    // 0xbe3a18: ldur            lr, [fp, #-0x20]
    // 0xbe3a1c: stp             lr, x16, [SP, #8]
    // 0xbe3a20: ldur            x16, [fp, #-0x28]
    // 0xbe3a24: str             x16, [SP]
    // 0xbe3a28: ldur            x1, [fp, #-0x30]
    // 0xbe3a2c: ldur            x2, [fp, #-0x70]
    // 0xbe3a30: ldur            x3, [fp, #-0x58]
    // 0xbe3a34: ldur            x5, [fp, #-0x40]
    // 0xbe3a38: ldur            x6, [fp, #-0x48]
    // 0xbe3a3c: ldur            x7, [fp, #-0x50]
    // 0xbe3a40: r0 = otaFailed()
    //     0xbe3a40: bl              #0xbe3a5c  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::otaFailed
    // 0xbe3a44: r0 = Null
    //     0xbe3a44: mov             x0, NULL
    // 0xbe3a48: LeaveFrame
    //     0xbe3a48: mov             SP, fp
    //     0xbe3a4c: ldp             fp, lr, [SP], #0x10
    // 0xbe3a50: ret
    //     0xbe3a50: ret             
    // 0xbe3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3a58: b               #0xbe362c
  }
  [closure] void _appendOtaTrace(dynamic, String, bool) {
    // ** addr: 0xbe402c, size: 0x40
    // 0xbe402c: EnterFrame
    //     0xbe402c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4030: mov             fp, SP
    // 0xbe4034: ldr             x0, [fp, #0x20]
    // 0xbe4038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe4038: ldur            w1, [x0, #0x17]
    // 0xbe403c: DecompressPointer r1
    //     0xbe403c: add             x1, x1, HEAP, lsl #32
    // 0xbe4040: CheckStackOverflow
    //     0xbe4040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4044: cmp             SP, x16
    //     0xbe4048: b.ls            #0xbe4064
    // 0xbe404c: ldr             x2, [fp, #0x18]
    // 0xbe4050: ldr             x3, [fp, #0x10]
    // 0xbe4054: r0 = _appendOtaTrace()
    //     0xbe4054: bl              #0xbe406c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_appendOtaTrace
    // 0xbe4058: LeaveFrame
    //     0xbe4058: mov             SP, fp
    //     0xbe405c: ldp             fp, lr, [SP], #0x10
    // 0xbe4060: ret
    //     0xbe4060: ret             
    // 0xbe4064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4068: b               #0xbe404c
  }
  _ _appendOtaTrace(/* No info */) {
    // ** addr: 0xbe406c, size: 0x140
    // 0xbe406c: EnterFrame
    //     0xbe406c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4070: mov             fp, SP
    // 0xbe4074: AllocStack(0x30)
    //     0xbe4074: sub             SP, SP, #0x30
    // 0xbe4078: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbe4078: mov             x0, x1
    //     0xbe407c: stur            x1, [fp, #-0x10]
    //     0xbe4080: stur            x2, [fp, #-0x18]
    // 0xbe4084: CheckStackOverflow
    //     0xbe4084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4088: cmp             SP, x16
    //     0xbe408c: b.ls            #0xbe41a4
    // 0xbe4090: tbnz            w3, #4, #0xbe4134
    // 0xbe4094: LoadField: r3 = r0->field_4f
    //     0xbe4094: ldur            w3, [x0, #0x4f]
    // 0xbe4098: DecompressPointer r3
    //     0xbe4098: add             x3, x3, HEAP, lsl #32
    // 0xbe409c: mov             x1, x3
    // 0xbe40a0: stur            x3, [fp, #-8]
    // 0xbe40a4: r0 = value()
    //     0xbe40a4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbe40a8: r1 = LoadClassIdInstr(r0)
    //     0xbe40a8: ldur            x1, [x0, #-1]
    //     0xbe40ac: ubfx            x1, x1, #0xc, #0x14
    // 0xbe40b0: str             x0, [SP]
    // 0xbe40b4: mov             x0, x1
    // 0xbe40b8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbe40b8: movz            x17, #0xc44a
    //     0xbe40bc: add             lr, x0, x17
    //     0xbe40c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe40c4: blr             lr
    // 0xbe40c8: cbz             w0, #0xbe4134
    // 0xbe40cc: ldur            x1, [fp, #-8]
    // 0xbe40d0: r0 = value()
    //     0xbe40d0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbe40d4: r1 = LoadClassIdInstr(r0)
    //     0xbe40d4: ldur            x1, [x0, #-1]
    //     0xbe40d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe40dc: str             x0, [SP]
    // 0xbe40e0: mov             x0, x1
    // 0xbe40e4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbe40e4: movz            x17, #0xc44a
    //     0xbe40e8: add             lr, x0, x17
    //     0xbe40ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbe40f0: blr             lr
    // 0xbe40f4: r1 = LoadInt32Instr(r0)
    //     0xbe40f4: sbfx            x1, x0, #1, #0x1f
    // 0xbe40f8: sub             x2, x1, #1
    // 0xbe40fc: r0 = BoxInt64Instr(r2)
    //     0xbe40fc: sbfiz           x0, x2, #1, #0x1f
    //     0xbe4100: cmp             x2, x0, asr #1
    //     0xbe4104: b.eq            #0xbe4110
    //     0xbe4108: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe410c: stur            x2, [x0, #7]
    // 0xbe4110: ldur            x16, [fp, #-8]
    // 0xbe4114: stp             x0, x16, [SP, #8]
    // 0xbe4118: ldur            x16, [fp, #-0x18]
    // 0xbe411c: str             x16, [SP]
    // 0xbe4120: r0 = []=()
    //     0xbe4120: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xbe4124: r0 = Null
    //     0xbe4124: mov             x0, NULL
    // 0xbe4128: LeaveFrame
    //     0xbe4128: mov             SP, fp
    //     0xbe412c: ldp             fp, lr, [SP], #0x10
    // 0xbe4130: ret
    //     0xbe4130: ret             
    // 0xbe4134: ldur            x0, [fp, #-0x10]
    // 0xbe4138: LoadField: r1 = r0->field_4f
    //     0xbe4138: ldur            w1, [x0, #0x4f]
    // 0xbe413c: DecompressPointer r1
    //     0xbe413c: add             x1, x1, HEAP, lsl #32
    // 0xbe4140: stur            x1, [fp, #-8]
    // 0xbe4144: ldur            x16, [fp, #-0x18]
    // 0xbe4148: stp             x16, x1, [SP]
    // 0xbe414c: r0 = add()
    //     0xbe414c: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xbe4150: ldur            x1, [fp, #-8]
    // 0xbe4154: r0 = value()
    //     0xbe4154: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbe4158: r1 = LoadClassIdInstr(r0)
    //     0xbe4158: ldur            x1, [x0, #-1]
    //     0xbe415c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4160: str             x0, [SP]
    // 0xbe4164: mov             x0, x1
    // 0xbe4168: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbe4168: movz            x17, #0xc44a
    //     0xbe416c: add             lr, x0, x17
    //     0xbe4170: ldr             lr, [x21, lr, lsl #3]
    //     0xbe4174: blr             lr
    // 0xbe4178: r1 = LoadInt32Instr(r0)
    //     0xbe4178: sbfx            x1, x0, #1, #0x1f
    // 0xbe417c: sub             x3, x1, #0x190
    // 0xbe4180: cmp             x3, #0
    // 0xbe4184: b.le            #0xbe4194
    // 0xbe4188: ldur            x1, [fp, #-8]
    // 0xbe418c: r2 = 0
    //     0xbe418c: movz            x2, #0
    // 0xbe4190: r0 = removeRange()
    //     0xbe4190: bl              #0x7ca344  ; [dart:collection] ListBase::removeRange
    // 0xbe4194: r0 = Null
    //     0xbe4194: mov             x0, NULL
    // 0xbe4198: LeaveFrame
    //     0xbe4198: mov             SP, fp
    //     0xbe419c: ldp             fp, lr, [SP], #0x10
    // 0xbe41a0: ret
    //     0xbe41a0: ret             
    // 0xbe41a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe41a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe41a8: b               #0xbe4090
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xbe460c, size: 0x164
    // 0xbe460c: EnterFrame
    //     0xbe460c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4610: mov             fp, SP
    // 0xbe4614: AllocStack(0x18)
    //     0xbe4614: sub             SP, SP, #0x18
    // 0xbe4618: SetupParameters([dynamic _ /* r0 */])
    //     0xbe4618: ldr             x0, [fp, #0x10]
    //     0xbe461c: ldur            w3, [x0, #0x17]
    //     0xbe4620: add             x3, x3, HEAP, lsl #32
    //     0xbe4624: stur            x3, [fp, #-8]
    // 0xbe4628: CheckStackOverflow
    //     0xbe4628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe462c: cmp             SP, x16
    //     0xbe4630: b.ls            #0xbe4768
    // 0xbe4634: r1 = Null
    //     0xbe4634: mov             x1, NULL
    // 0xbe4638: r2 = 14
    //     0xbe4638: movz            x2, #0xe
    // 0xbe463c: r0 = AllocateArray()
    //     0xbe463c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe4640: stur            x0, [fp, #-0x10]
    // 0xbe4644: r16 = "OTA 失败（target="
    //     0xbe4644: add             x16, PP, #0x43, lsl #12  ; [pp+0x436d0] "OTA 失败（target="
    //     0xbe4648: ldr             x16, [x16, #0x6d0]
    // 0xbe464c: StoreField: r0->field_f = r16
    //     0xbe464c: stur            w16, [x0, #0xf]
    // 0xbe4650: ldur            x1, [fp, #-8]
    // 0xbe4654: LoadField: r2 = r1->field_13
    //     0xbe4654: ldur            w2, [x1, #0x13]
    // 0xbe4658: DecompressPointer r2
    //     0xbe4658: add             x2, x2, HEAP, lsl #32
    // 0xbe465c: LoadField: r3 = r2->field_23
    //     0xbe465c: ldur            w3, [x2, #0x23]
    // 0xbe4660: DecompressPointer r3
    //     0xbe4660: add             x3, x3, HEAP, lsl #32
    // 0xbe4664: StoreField: r0->field_13 = r3
    //     0xbe4664: stur            w3, [x0, #0x13]
    // 0xbe4668: r16 = "，阶段="
    //     0xbe4668: add             x16, PP, #0x43, lsl #12  ; [pp+0x436d8] "，阶段="
    //     0xbe466c: ldr             x16, [x16, #0x6d8]
    // 0xbe4670: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe4670: stur            w16, [x0, #0x17]
    // 0xbe4674: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbe4674: ldur            w3, [x1, #0x17]
    // 0xbe4678: DecompressPointer r3
    //     0xbe4678: add             x3, x3, HEAP, lsl #32
    // 0xbe467c: LoadField: r4 = r3->field_f
    //     0xbe467c: ldur            w4, [x3, #0xf]
    // 0xbe4680: DecompressPointer r4
    //     0xbe4680: add             x4, x4, HEAP, lsl #32
    // 0xbe4684: StoreField: r0->field_1b = r4
    //     0xbe4684: stur            w4, [x0, #0x1b]
    // 0xbe4688: r16 = "，进度="
    //     0xbe4688: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e0] "，进度="
    //     0xbe468c: ldr             x16, [x16, #0x6e0]
    // 0xbe4690: StoreField: r0->field_1f = r16
    //     0xbe4690: stur            w16, [x0, #0x1f]
    // 0xbe4694: LoadField: r3 = r1->field_f
    //     0xbe4694: ldur            w3, [x1, #0xf]
    // 0xbe4698: DecompressPointer r3
    //     0xbe4698: add             x3, x3, HEAP, lsl #32
    // 0xbe469c: LoadField: r1 = r2->field_7
    //     0xbe469c: ldur            x1, [x2, #7]
    // 0xbe46a0: cmp             x1, #2
    // 0xbe46a4: b.gt            #0xbe46dc
    // 0xbe46a8: cmp             x1, #1
    // 0xbe46ac: b.gt            #0xbe46d0
    // 0xbe46b0: cmp             x1, #0
    // 0xbe46b4: b.gt            #0xbe46c4
    // 0xbe46b8: LoadField: r1 = r3->field_4b
    //     0xbe46b8: ldur            w1, [x3, #0x4b]
    // 0xbe46bc: DecompressPointer r1
    //     0xbe46bc: add             x1, x1, HEAP, lsl #32
    // 0xbe46c0: b               #0xbe470c
    // 0xbe46c4: LoadField: r1 = r3->field_7b
    //     0xbe46c4: ldur            w1, [x3, #0x7b]
    // 0xbe46c8: DecompressPointer r1
    //     0xbe46c8: add             x1, x1, HEAP, lsl #32
    // 0xbe46cc: b               #0xbe470c
    // 0xbe46d0: LoadField: r1 = r3->field_93
    //     0xbe46d0: ldur            w1, [x3, #0x93]
    // 0xbe46d4: DecompressPointer r1
    //     0xbe46d4: add             x1, x1, HEAP, lsl #32
    // 0xbe46d8: b               #0xbe470c
    // 0xbe46dc: cmp             x1, #4
    // 0xbe46e0: b.gt            #0xbe4704
    // 0xbe46e4: cmp             x1, #3
    // 0xbe46e8: b.gt            #0xbe46f8
    // 0xbe46ec: LoadField: r1 = r3->field_b3
    //     0xbe46ec: ldur            w1, [x3, #0xb3]
    // 0xbe46f0: DecompressPointer r1
    //     0xbe46f0: add             x1, x1, HEAP, lsl #32
    // 0xbe46f4: b               #0xbe470c
    // 0xbe46f8: LoadField: r1 = r3->field_b7
    //     0xbe46f8: ldur            w1, [x3, #0xb7]
    // 0xbe46fc: DecompressPointer r1
    //     0xbe46fc: add             x1, x1, HEAP, lsl #32
    // 0xbe4700: b               #0xbe470c
    // 0xbe4704: LoadField: r1 = r3->field_bb
    //     0xbe4704: ldur            w1, [x3, #0xbb]
    // 0xbe4708: DecompressPointer r1
    //     0xbe4708: add             x1, x1, HEAP, lsl #32
    // 0xbe470c: r0 = value()
    //     0xbe470c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe4710: mov             x1, x0
    // 0xbe4714: r2 = 2
    //     0xbe4714: movz            x2, #0x2
    // 0xbe4718: r0 = toStringAsFixed()
    //     0xbe4718: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbe471c: ldur            x1, [fp, #-0x10]
    // 0xbe4720: ArrayStore: r1[5] = r0  ; List_4
    //     0xbe4720: add             x25, x1, #0x23
    //     0xbe4724: str             w0, [x25]
    //     0xbe4728: tbz             w0, #0, #0xbe4744
    //     0xbe472c: ldurb           w16, [x1, #-1]
    //     0xbe4730: ldurb           w17, [x0, #-1]
    //     0xbe4734: and             x16, x17, x16, lsr #2
    //     0xbe4738: tst             x16, HEAP, lsr #32
    //     0xbe473c: b.eq            #0xbe4744
    //     0xbe4740: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe4744: ldur            x0, [fp, #-0x10]
    // 0xbe4748: r16 = "%）"
    //     0xbe4748: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e8] "%）"
    //     0xbe474c: ldr             x16, [x16, #0x6e8]
    // 0xbe4750: StoreField: r0->field_27 = r16
    //     0xbe4750: stur            w16, [x0, #0x27]
    // 0xbe4754: str             x0, [SP]
    // 0xbe4758: r0 = _interpolate()
    //     0xbe4758: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe475c: LeaveFrame
    //     0xbe475c: mov             SP, fp
    //     0xbe4760: ldp             fp, lr, [SP], #0x10
    // 0xbe4764: ret
    //     0xbe4764: ret             
    // 0xbe4768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe476c: b               #0xbe4634
  }
  _ fetchAb123aOtaByUsbHidMsg(/* No info */) {
    // ** addr: 0xbe4928, size: 0x128
    // 0xbe4928: EnterFrame
    //     0xbe4928: stp             fp, lr, [SP, #-0x10]!
    //     0xbe492c: mov             fp, SP
    // 0xbe4930: AllocStack(0x28)
    //     0xbe4930: sub             SP, SP, #0x28
    // 0xbe4934: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xbe4934: mov             x0, x3
    //     0xbe4938: stur            x3, [fp, #-0x18]
    //     0xbe493c: mov             x3, x5
    //     0xbe4940: stur            x1, [fp, #-8]
    //     0xbe4944: stur            x2, [fp, #-0x10]
    //     0xbe4948: stur            x5, [fp, #-0x20]
    // 0xbe494c: CheckStackOverflow
    //     0xbe494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4950: cmp             SP, x16
    //     0xbe4954: b.ls            #0xbe4a48
    // 0xbe4958: r1 = 3
    //     0xbe4958: movz            x1, #0x3
    // 0xbe495c: r0 = AllocateContext()
    //     0xbe495c: bl              #0x1034920  ; AllocateContextStub
    // 0xbe4960: mov             x1, x0
    // 0xbe4964: ldur            x0, [fp, #-0x10]
    // 0xbe4968: stur            x1, [fp, #-0x28]
    // 0xbe496c: StoreField: r1->field_f = r0
    //     0xbe496c: stur            w0, [x1, #0xf]
    // 0xbe4970: ldur            x0, [fp, #-0x18]
    // 0xbe4974: StoreField: r1->field_13 = r0
    //     0xbe4974: stur            w0, [x1, #0x13]
    // 0xbe4978: r0 = LoadStaticField(0x7f4)
    //     0xbe4978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe497c: ldr             x0, [x0, #0xfe8]
    // 0xbe4980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4984: cmp             w0, w16
    // 0xbe4988: b.ne            #0xbe4994
    // 0xbe498c: r2 = rsbt
    //     0xbe498c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe4990: r0 = InitLateFinalStaticField()
    //     0xbe4990: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe4994: LoadField: r1 = r0->field_7
    //     0xbe4994: ldur            w1, [x0, #7]
    // 0xbe4998: DecompressPointer r1
    //     0xbe4998: add             x1, x1, HEAP, lsl #32
    // 0xbe499c: LoadField: r0 = r1->field_ab
    //     0xbe499c: ldur            w0, [x1, #0xab]
    // 0xbe49a0: DecompressPointer r0
    //     0xbe49a0: add             x0, x0, HEAP, lsl #32
    // 0xbe49a4: mov             x1, x0
    // 0xbe49a8: r0 = value()
    //     0xbe49a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe49ac: cmp             w0, NULL
    // 0xbe49b0: b.ne            #0xbe49bc
    // 0xbe49b4: r0 = Null
    //     0xbe49b4: mov             x0, NULL
    // 0xbe49b8: b               #0xbe49ec
    // 0xbe49bc: LoadField: r1 = r0->field_8f
    //     0xbe49bc: ldur            w1, [x0, #0x8f]
    // 0xbe49c0: DecompressPointer r1
    //     0xbe49c0: add             x1, x1, HEAP, lsl #32
    // 0xbe49c4: cmp             w1, NULL
    // 0xbe49c8: b.ne            #0xbe49d4
    // 0xbe49cc: r0 = Null
    //     0xbe49cc: mov             x0, NULL
    // 0xbe49d0: b               #0xbe49ec
    // 0xbe49d4: r2 = 16
    //     0xbe49d4: movz            x2, #0x10
    // 0xbe49d8: r0 = _toPow2String()
    //     0xbe49d8: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xbe49dc: mov             x1, x0
    // 0xbe49e0: r2 = 4
    //     0xbe49e0: movz            x2, #0x4
    // 0xbe49e4: r3 = "0"
    //     0xbe49e4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe49e8: r0 = padLeft()
    //     0xbe49e8: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xbe49ec: cmp             w0, NULL
    // 0xbe49f0: b.ne            #0xbe49f8
    // 0xbe49f4: r0 = ""
    //     0xbe49f4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe49f8: ldur            x2, [fp, #-0x28]
    // 0xbe49fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe49fc: stur            w0, [x2, #0x17]
    //     0xbe4a00: ldurb           w16, [x2, #-1]
    //     0xbe4a04: ldurb           w17, [x0, #-1]
    //     0xbe4a08: and             x16, x17, x16, lsr #2
    //     0xbe4a0c: tst             x16, HEAP, lsr #32
    //     0xbe4a10: b.eq            #0xbe4a18
    //     0xbe4a14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbe4a18: r1 = Function '<anonymous closure>':.
    //     0xbe4a18: add             x1, PP, #0x43, lsl #12  ; [pp+0x43778] AnonymousClosure: (0xbe6b30), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchAb123aOtaByUsbHidMsg (0xbe4928)
    //     0xbe4a1c: ldr             x1, [x1, #0x778]
    // 0xbe4a20: r0 = AllocateClosure()
    //     0xbe4a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe4a24: ldur            x1, [fp, #-8]
    // 0xbe4a28: mov             x2, x0
    // 0xbe4a2c: ldur            x3, [fp, #-0x20]
    // 0xbe4a30: r5 = Instance_DeviceOtaTarget
    //     0xbe4a30: add             x5, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe4a34: ldr             x5, [x5, #0x828]
    // 0xbe4a38: r0 = _fetchOtaInfo()
    //     0xbe4a38: bl              #0xbe4a50  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo
    // 0xbe4a3c: LeaveFrame
    //     0xbe4a3c: mov             SP, fp
    //     0xbe4a40: ldp             fp, lr, [SP], #0x10
    // 0xbe4a44: ret
    //     0xbe4a44: ret             
    // 0xbe4a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4a4c: b               #0xbe4958
  }
  _ _fetchOtaInfo(/* No info */) {
    // ** addr: 0xbe4a50, size: 0x250
    // 0xbe4a50: EnterFrame
    //     0xbe4a50: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4a54: mov             fp, SP
    // 0xbe4a58: AllocStack(0x30)
    //     0xbe4a58: sub             SP, SP, #0x30
    // 0xbe4a5c: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xbe4a5c: mov             x0, x2
    //     0xbe4a60: stur            x1, [fp, #-8]
    //     0xbe4a64: stur            x2, [fp, #-0x10]
    //     0xbe4a68: stur            x3, [fp, #-0x18]
    //     0xbe4a6c: stur            x5, [fp, #-0x20]
    // 0xbe4a70: CheckStackOverflow
    //     0xbe4a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4a74: cmp             SP, x16
    //     0xbe4a78: b.ls            #0xbe4c98
    // 0xbe4a7c: r1 = 3
    //     0xbe4a7c: movz            x1, #0x3
    // 0xbe4a80: r0 = AllocateContext()
    //     0xbe4a80: bl              #0x1034920  ; AllocateContextStub
    // 0xbe4a84: mov             x2, x0
    // 0xbe4a88: ldur            x0, [fp, #-8]
    // 0xbe4a8c: stur            x2, [fp, #-0x28]
    // 0xbe4a90: StoreField: r2->field_f = r0
    //     0xbe4a90: stur            w0, [x2, #0xf]
    // 0xbe4a94: ldur            x1, [fp, #-0x20]
    // 0xbe4a98: StoreField: r2->field_13 = r1
    //     0xbe4a98: stur            w1, [x2, #0x13]
    // 0xbe4a9c: ldur            x1, [fp, #-0x18]
    // 0xbe4aa0: cmp             w1, NULL
    // 0xbe4aa4: b.ne            #0xbe4ab8
    // 0xbe4aa8: LoadField: r1 = r0->field_23
    //     0xbe4aa8: ldur            w1, [x0, #0x23]
    // 0xbe4aac: DecompressPointer r1
    //     0xbe4aac: add             x1, x1, HEAP, lsl #32
    // 0xbe4ab0: r0 = value()
    //     0xbe4ab0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe4ab4: b               #0xbe4abc
    // 0xbe4ab8: mov             x0, x1
    // 0xbe4abc: ldur            x1, [fp, #-8]
    // 0xbe4ac0: mov             x2, x0
    // 0xbe4ac4: stur            x0, [fp, #-0x18]
    // 0xbe4ac8: r0 = isPreparationActive()
    //     0xbe4ac8: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xbe4acc: tbz             w0, #4, #0xbe4b24
    // 0xbe4ad0: r1 = <bool>
    //     0xbe4ad0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbe4ad4: r0 = _Future()
    //     0xbe4ad4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbe4ad8: stur            x0, [fp, #-0x20]
    // 0xbe4adc: StoreField: r0->field_b = rZR
    //     0xbe4adc: stur            xzr, [x0, #0xb]
    // 0xbe4ae0: r0 = LoadStaticField(0x39c)
    //     0xbe4ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe4ae4: ldr             x0, [x0, #0x738]
    // 0xbe4ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4aec: cmp             w0, w16
    // 0xbe4af0: b.ne            #0xbe4afc
    // 0xbe4af4: r2 = _current
    //     0xbe4af4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbe4af8: r0 = InitLateStaticField()
    //     0xbe4af8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe4afc: mov             x1, x0
    // 0xbe4b00: ldur            x0, [fp, #-0x20]
    // 0xbe4b04: StoreField: r0->field_13 = r1
    //     0xbe4b04: stur            w1, [x0, #0x13]
    // 0xbe4b08: mov             x1, x0
    // 0xbe4b0c: r2 = false
    //     0xbe4b0c: add             x2, NULL, #0x30  ; false
    // 0xbe4b10: r0 = _asyncComplete()
    //     0xbe4b10: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbe4b14: ldur            x0, [fp, #-0x20]
    // 0xbe4b18: LeaveFrame
    //     0xbe4b18: mov             SP, fp
    //     0xbe4b1c: ldp             fp, lr, [SP], #0x10
    // 0xbe4b20: ret
    //     0xbe4b20: ret             
    // 0xbe4b24: ldur            x3, [fp, #-8]
    // 0xbe4b28: ldur            x4, [fp, #-0x28]
    // 0xbe4b2c: LoadField: r5 = r3->field_d7
    //     0xbe4b2c: ldur            w5, [x3, #0xd7]
    // 0xbe4b30: DecompressPointer r5
    //     0xbe4b30: add             x5, x5, HEAP, lsl #32
    // 0xbe4b34: stur            x5, [fp, #-0x20]
    // 0xbe4b38: LoadField: r0 = r4->field_13
    //     0xbe4b38: ldur            w0, [x4, #0x13]
    // 0xbe4b3c: DecompressPointer r0
    //     0xbe4b3c: add             x0, x0, HEAP, lsl #32
    // 0xbe4b40: LoadField: r2 = r0->field_13
    //     0xbe4b40: ldur            x2, [x0, #0x13]
    // 0xbe4b44: r0 = BoxInt64Instr(r2)
    //     0xbe4b44: sbfiz           x0, x2, #1, #0x1f
    //     0xbe4b48: cmp             x2, x0, asr #1
    //     0xbe4b4c: b.eq            #0xbe4b58
    //     0xbe4b50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe4b54: stur            x2, [x0, #7]
    // 0xbe4b58: mov             x1, x5
    // 0xbe4b5c: mov             x2, x0
    // 0xbe4b60: r0 = _getValueOrData()
    //     0xbe4b60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbe4b64: mov             x1, x0
    // 0xbe4b68: ldur            x0, [fp, #-0x20]
    // 0xbe4b6c: LoadField: r2 = r0->field_f
    //     0xbe4b6c: ldur            w2, [x0, #0xf]
    // 0xbe4b70: DecompressPointer r2
    //     0xbe4b70: add             x2, x2, HEAP, lsl #32
    // 0xbe4b74: cmp             w2, w1
    // 0xbe4b78: b.ne            #0xbe4b80
    // 0xbe4b7c: r1 = Null
    //     0xbe4b7c: mov             x1, NULL
    // 0xbe4b80: cmp             w1, NULL
    // 0xbe4b84: b.eq            #0xbe4b98
    // 0xbe4b88: mov             x0, x1
    // 0xbe4b8c: LeaveFrame
    //     0xbe4b8c: mov             SP, fp
    //     0xbe4b90: ldp             fp, lr, [SP], #0x10
    // 0xbe4b94: ret
    //     0xbe4b94: ret             
    // 0xbe4b98: ldur            x4, [fp, #-0x28]
    // 0xbe4b9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4ba0: ArrayStore: r4[0] = r1  ; List_4
    //     0xbe4ba0: stur            w1, [x4, #0x17]
    // 0xbe4ba4: LoadField: r2 = r4->field_13
    //     0xbe4ba4: ldur            w2, [x4, #0x13]
    // 0xbe4ba8: DecompressPointer r2
    //     0xbe4ba8: add             x2, x2, HEAP, lsl #32
    // 0xbe4bac: ldur            x1, [fp, #-8]
    // 0xbe4bb0: ldur            x3, [fp, #-0x18]
    // 0xbe4bb4: ldur            x5, [fp, #-0x10]
    // 0xbe4bb8: r0 = _loadOtaInfo()
    //     0xbe4bb8: bl              #0xbe4ca0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_loadOtaInfo
    // 0xbe4bbc: ldur            x2, [fp, #-0x28]
    // 0xbe4bc0: r1 = Function '<anonymous closure>':.
    //     0xbe4bc0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43818] AnonymousClosure: (0xbe6a24), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo (0xbe4a50)
    //     0xbe4bc4: ldr             x1, [x1, #0x818]
    // 0xbe4bc8: stur            x0, [fp, #-8]
    // 0xbe4bcc: r0 = AllocateClosure()
    //     0xbe4bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe4bd0: ldur            x1, [fp, #-8]
    // 0xbe4bd4: mov             x2, x0
    // 0xbe4bd8: r0 = whenComplete()
    //     0xbe4bd8: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xbe4bdc: mov             x2, x0
    // 0xbe4be0: ldur            x4, [fp, #-0x28]
    // 0xbe4be4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xbe4be4: ldur            w0, [x4, #0x17]
    // 0xbe4be8: DecompressPointer r0
    //     0xbe4be8: add             x0, x0, HEAP, lsl #32
    // 0xbe4bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4bf0: cmp             w0, w16
    // 0xbe4bf4: b.ne            #0xbe4c84
    // 0xbe4bf8: mov             x0, x2
    // 0xbe4bfc: ArrayStore: r4[0] = r0  ; List_4
    //     0xbe4bfc: stur            w0, [x4, #0x17]
    //     0xbe4c00: ldurb           w16, [x4, #-1]
    //     0xbe4c04: ldurb           w17, [x0, #-1]
    //     0xbe4c08: and             x16, x17, x16, lsr #2
    //     0xbe4c0c: tst             x16, HEAP, lsr #32
    //     0xbe4c10: b.eq            #0xbe4c18
    //     0xbe4c14: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbe4c18: LoadField: r0 = r4->field_13
    //     0xbe4c18: ldur            w0, [x4, #0x13]
    // 0xbe4c1c: DecompressPointer r0
    //     0xbe4c1c: add             x0, x0, HEAP, lsl #32
    // 0xbe4c20: LoadField: r3 = r0->field_13
    //     0xbe4c20: ldur            x3, [x0, #0x13]
    // 0xbe4c24: r0 = BoxInt64Instr(r3)
    //     0xbe4c24: sbfiz           x0, x3, #1, #0x1f
    //     0xbe4c28: cmp             x3, x0, asr #1
    //     0xbe4c2c: b.eq            #0xbe4c38
    //     0xbe4c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe4c34: stur            x3, [x0, #7]
    // 0xbe4c38: ldur            x1, [fp, #-0x20]
    // 0xbe4c3c: mov             x3, x2
    // 0xbe4c40: mov             x2, x0
    // 0xbe4c44: r0 = []=()
    //     0xbe4c44: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbe4c48: ldur            x0, [fp, #-0x28]
    // 0xbe4c4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe4c4c: ldur            w1, [x0, #0x17]
    // 0xbe4c50: DecompressPointer r1
    //     0xbe4c50: add             x1, x1, HEAP, lsl #32
    // 0xbe4c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4c58: cmp             w1, w16
    // 0xbe4c5c: b.eq            #0xbe4c70
    // 0xbe4c60: mov             x0, x1
    // 0xbe4c64: LeaveFrame
    //     0xbe4c64: mov             SP, fp
    //     0xbe4c68: ldp             fp, lr, [SP], #0x10
    // 0xbe4c6c: ret
    //     0xbe4c6c: ret             
    // 0xbe4c70: r16 = "operation"
    //     0xbe4c70: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe4c74: ldr             x16, [x16, #0xad8]
    // 0xbe4c78: str             x16, [SP]
    // 0xbe4c7c: r0 = _throwLocalNotInitialized()
    //     0xbe4c7c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbe4c80: brk             #0
    // 0xbe4c84: r16 = "operation"
    //     0xbe4c84: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe4c88: ldr             x16, [x16, #0xad8]
    // 0xbe4c8c: str             x16, [SP]
    // 0xbe4c90: r0 = _throwLocalAlreadyInitialized()
    //     0xbe4c90: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xbe4c94: brk             #0
    // 0xbe4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4c9c: b               #0xbe4a7c
  }
  _ _loadOtaInfo(/* No info */) async {
    // ** addr: 0xbe4ca0, size: 0xa50
    // 0xbe4ca0: EnterFrame
    //     0xbe4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4ca4: mov             fp, SP
    // 0xbe4ca8: AllocStack(0x100)
    //     0xbe4ca8: sub             SP, SP, #0x100
    // 0xbe4cac: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r5, fp-0xc8 */)
    //     0xbe4cac: stur            NULL, [fp, #-8]
    //     0xbe4cb0: stur            x1, [fp, #-0xb0]
    //     0xbe4cb4: stur            x2, [fp, #-0xb8]
    //     0xbe4cb8: stur            x3, [fp, #-0xc0]
    //     0xbe4cbc: stur            x5, [fp, #-0xc8]
    // 0xbe4cc0: CheckStackOverflow
    //     0xbe4cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4cc4: cmp             SP, x16
    //     0xbe4cc8: b.ls            #0xbe56e8
    // 0xbe4ccc: r1 = 5
    //     0xbe4ccc: movz            x1, #0x5
    // 0xbe4cd0: r0 = AllocateContext()
    //     0xbe4cd0: bl              #0x1034920  ; AllocateContextStub
    // 0xbe4cd4: mov             x2, x0
    // 0xbe4cd8: ldur            x1, [fp, #-0xb0]
    // 0xbe4cdc: stur            x2, [fp, #-0xd0]
    // 0xbe4ce0: StoreField: r2->field_f = r1
    //     0xbe4ce0: stur            w1, [x2, #0xf]
    // 0xbe4ce4: ldur            x0, [fp, #-0xb8]
    // 0xbe4ce8: StoreField: r2->field_13 = r0
    //     0xbe4ce8: stur            w0, [x2, #0x13]
    // 0xbe4cec: ldur            x0, [fp, #-0xc0]
    // 0xbe4cf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe4cf0: stur            w0, [x2, #0x17]
    // 0xbe4cf4: ldur            x0, [fp, #-0xc8]
    // 0xbe4cf8: StoreField: r2->field_1b = r0
    //     0xbe4cf8: stur            w0, [x2, #0x1b]
    // 0xbe4cfc: InitAsync() -> Future<bool>
    //     0xbe4cfc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbe4d00: bl              #0x65d990  ; InitAsyncStub
    // 0xbe4d04: ldur            x0, [fp, #-0xb0]
    // 0xbe4d08: LoadField: r3 = r0->field_d3
    //     0xbe4d08: ldur            w3, [x0, #0xd3]
    // 0xbe4d0c: DecompressPointer r3
    //     0xbe4d0c: add             x3, x3, HEAP, lsl #32
    // 0xbe4d10: ldur            x4, [fp, #-0xd0]
    // 0xbe4d14: stur            x3, [fp, #-0xc0]
    // 0xbe4d18: LoadField: r5 = r4->field_13
    //     0xbe4d18: ldur            w5, [x4, #0x13]
    // 0xbe4d1c: DecompressPointer r5
    //     0xbe4d1c: add             x5, x5, HEAP, lsl #32
    // 0xbe4d20: stur            x5, [fp, #-0xb8]
    // 0xbe4d24: r16 = Instance_DeviceOtaTarget
    //     0xbe4d24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xbe4d28: ldr             x16, [x16, #0x868]
    // 0xbe4d2c: cmp             w5, w16
    // 0xbe4d30: b.eq            #0xbe4d54
    // 0xbe4d34: r16 = Instance_DeviceOtaTarget
    //     0xbe4d34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xbe4d38: ldr             x16, [x16, #0x880]
    // 0xbe4d3c: cmp             w5, w16
    // 0xbe4d40: b.eq            #0xbe4d54
    // 0xbe4d44: r16 = Instance_DeviceOtaTarget
    //     0xbe4d44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbe4d48: ldr             x16, [x16, #0xac8]
    // 0xbe4d4c: cmp             w5, w16
    // 0xbe4d50: b.ne            #0xbe4d64
    // 0xbe4d54: mov             x0, x4
    // 0xbe4d58: r2 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xbe4d58: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] List<DeviceOtaTarget>(3)
    //     0xbe4d5c: ldr             x2, [x2, #0xaf0]
    // 0xbe4d60: b               #0xbe4dac
    // 0xbe4d64: r6 = 2
    //     0xbe4d64: movz            x6, #0x2
    // 0xbe4d68: mov             x2, x6
    // 0xbe4d6c: r1 = Null
    //     0xbe4d6c: mov             x1, NULL
    // 0xbe4d70: r0 = AllocateArray()
    //     0xbe4d70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe4d74: mov             x2, x0
    // 0xbe4d78: ldur            x0, [fp, #-0xb8]
    // 0xbe4d7c: stur            x2, [fp, #-0xc8]
    // 0xbe4d80: StoreField: r2->field_f = r0
    //     0xbe4d80: stur            w0, [x2, #0xf]
    // 0xbe4d84: r1 = <DeviceOtaTarget>
    //     0xbe4d84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd630] TypeArguments: <DeviceOtaTarget>
    //     0xbe4d88: ldr             x1, [x1, #0x630]
    // 0xbe4d8c: r0 = AllocateGrowableArray()
    //     0xbe4d8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbe4d90: mov             x1, x0
    // 0xbe4d94: ldur            x0, [fp, #-0xc8]
    // 0xbe4d98: StoreField: r1->field_f = r0
    //     0xbe4d98: stur            w0, [x1, #0xf]
    // 0xbe4d9c: r0 = 2
    //     0xbe4d9c: movz            x0, #0x2
    // 0xbe4da0: StoreField: r1->field_b = r0
    //     0xbe4da0: stur            w0, [x1, #0xb]
    // 0xbe4da4: mov             x2, x1
    // 0xbe4da8: ldur            x0, [fp, #-0xd0]
    // 0xbe4dac: ldur            x1, [fp, #-0xc0]
    // 0xbe4db0: r0 = removeAll()
    //     0xbe4db0: bl              #0xbe671c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::removeAll
    // 0xbe4db4: ldur            x0, [fp, #-0xd0]
    // 0xbe4db8: LoadField: r2 = r0->field_13
    //     0xbe4db8: ldur            w2, [x0, #0x13]
    // 0xbe4dbc: DecompressPointer r2
    //     0xbe4dbc: add             x2, x2, HEAP, lsl #32
    // 0xbe4dc0: ldur            x1, [fp, #-0xb0]
    // 0xbe4dc4: r0 = otaVersionLatestFor()
    //     0xbe4dc4: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xbe4dc8: mov             x1, x0
    // 0xbe4dcc: r2 = ""
    //     0xbe4dcc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4dd0: r0 = value=()
    //     0xbe4dd0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe4dd4: ldur            x0, [fp, #-0xd0]
    // 0xbe4dd8: LoadField: r2 = r0->field_13
    //     0xbe4dd8: ldur            w2, [x0, #0x13]
    // 0xbe4ddc: DecompressPointer r2
    //     0xbe4ddc: add             x2, x2, HEAP, lsl #32
    // 0xbe4de0: ldur            x1, [fp, #-0xb0]
    // 0xbe4de4: r0 = otaContentUrlFor()
    //     0xbe4de4: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xbe4de8: mov             x1, x0
    // 0xbe4dec: r2 = ""
    //     0xbe4dec: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4df0: r0 = value=()
    //     0xbe4df0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe4df4: ldur            x0, [fp, #-0xd0]
    // 0xbe4df8: LoadField: r2 = r0->field_13
    //     0xbe4df8: ldur            w2, [x0, #0x13]
    // 0xbe4dfc: DecompressPointer r2
    //     0xbe4dfc: add             x2, x2, HEAP, lsl #32
    // 0xbe4e00: ldur            x1, [fp, #-0xb0]
    // 0xbe4e04: r0 = otaVersionLatestDescribeFor()
    //     0xbe4e04: bl              #0xbe6674  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestDescribeFor
    // 0xbe4e08: mov             x1, x0
    // 0xbe4e0c: r2 = ""
    //     0xbe4e0c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4e10: r0 = value=()
    //     0xbe4e10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe4e14: ldur            x0, [fp, #-0xd0]
    // 0xbe4e18: LoadField: r2 = r0->field_13
    //     0xbe4e18: ldur            w2, [x0, #0x13]
    // 0xbe4e1c: DecompressPointer r2
    //     0xbe4e1c: add             x2, x2, HEAP, lsl #32
    // 0xbe4e20: ldur            x1, [fp, #-0xb0]
    // 0xbe4e24: r0 = otaEncodeDataFor()
    //     0xbe4e24: bl              #0xbe65cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaEncodeDataFor
    // 0xbe4e28: mov             x1, x0
    // 0xbe4e2c: r2 = ""
    //     0xbe4e2c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4e30: r0 = value=()
    //     0xbe4e30: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe4e34: ldur            x2, [fp, #-0xd0]
    // 0xbe4e38: LoadField: r0 = r2->field_13
    //     0xbe4e38: ldur            w0, [x2, #0x13]
    // 0xbe4e3c: DecompressPointer r0
    //     0xbe4e3c: add             x0, x0, HEAP, lsl #32
    // 0xbe4e40: r16 = Instance_DeviceOtaTarget
    //     0xbe4e40: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe4e44: ldr             x16, [x16, #0x828]
    // 0xbe4e48: cmp             w0, w16
    // 0xbe4e4c: b.ne            #0xbe4e94
    // 0xbe4e50: r0 = LoadStaticField(0x7fc)
    //     0xbe4e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe4e54: ldr             x0, [x0, #0xff8]
    // 0xbe4e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe4e5c: cmp             w0, w16
    // 0xbe4e60: b.ne            #0xbe4e6c
    // 0xbe4e64: r2 = deviceController
    //     0xbe4e64: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbe4e68: r0 = InitLateFinalStaticField()
    //     0xbe4e68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe4e6c: stur            x0, [fp, #-0xb8]
    // 0xbe4e70: LoadField: r1 = r0->field_df
    //     0xbe4e70: ldur            w1, [x0, #0xdf]
    // 0xbe4e74: DecompressPointer r1
    //     0xbe4e74: add             x1, x1, HEAP, lsl #32
    // 0xbe4e78: r2 = ""
    //     0xbe4e78: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4e7c: r0 = value=()
    //     0xbe4e7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe4e80: ldur            x0, [fp, #-0xb8]
    // 0xbe4e84: LoadField: r1 = r0->field_e3
    //     0xbe4e84: ldur            w1, [x0, #0xe3]
    // 0xbe4e88: DecompressPointer r1
    //     0xbe4e88: add             x1, x1, HEAP, lsl #32
    // 0xbe4e8c: r2 = ""
    //     0xbe4e8c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4e90: r0 = value=()
    //     0xbe4e90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe4e94: ldur            x0, [fp, #-0xd0]
    // 0xbe4e98: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe4e98: ldur            w2, [x0, #0x17]
    // 0xbe4e9c: DecompressPointer r2
    //     0xbe4e9c: add             x2, x2, HEAP, lsl #32
    // 0xbe4ea0: LoadField: r3 = r0->field_13
    //     0xbe4ea0: ldur            w3, [x0, #0x13]
    // 0xbe4ea4: DecompressPointer r3
    //     0xbe4ea4: add             x3, x3, HEAP, lsl #32
    // 0xbe4ea8: ldur            x1, [fp, #-0xb0]
    // 0xbe4eac: r5 = Instance_OtaState
    //     0xbe4eac: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Obj!OtaState@e9ccf1
    //     0xbe4eb0: ldr             x5, [x5, #0xb08]
    // 0xbe4eb4: r0 = _setServerInfoState()
    //     0xbe4eb4: bl              #0xbe6018  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_setServerInfoState
    // 0xbe4eb8: r1 = Null
    //     0xbe4eb8: mov             x1, NULL
    // 0xbe4ebc: r2 = 6
    //     0xbe4ebc: movz            x2, #0x6
    // 0xbe4ec0: r0 = AllocateArray()
    //     0xbe4ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe4ec4: r16 = "正在请求服务器固件信息（target="
    //     0xbe4ec4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43820] "正在请求服务器固件信息（target="
    //     0xbe4ec8: ldr             x16, [x16, #0x820]
    // 0xbe4ecc: StoreField: r0->field_f = r16
    //     0xbe4ecc: stur            w16, [x0, #0xf]
    // 0xbe4ed0: ldur            x2, [fp, #-0xd0]
    // 0xbe4ed4: LoadField: r1 = r2->field_13
    //     0xbe4ed4: ldur            w1, [x2, #0x13]
    // 0xbe4ed8: DecompressPointer r1
    //     0xbe4ed8: add             x1, x1, HEAP, lsl #32
    // 0xbe4edc: LoadField: r3 = r1->field_23
    //     0xbe4edc: ldur            w3, [x1, #0x23]
    // 0xbe4ee0: DecompressPointer r3
    //     0xbe4ee0: add             x3, x3, HEAP, lsl #32
    // 0xbe4ee4: StoreField: r0->field_13 = r3
    //     0xbe4ee4: stur            w3, [x0, #0x13]
    // 0xbe4ee8: r16 = "）"
    //     0xbe4ee8: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbe4eec: ldr             x16, [x16, #0x5e0]
    // 0xbe4ef0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe4ef0: stur            w16, [x0, #0x17]
    // 0xbe4ef4: str             x0, [SP]
    // 0xbe4ef8: r0 = _interpolate()
    //     0xbe4ef8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe4efc: mov             x1, x0
    // 0xbe4f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe4f00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe4f04: r0 = step()
    //     0xbe4f04: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbe4f08: ldur            x3, [fp, #-0xb0]
    // 0xbe4f0c: ldur            x0, [fp, #-0xd0]
    // 0xbe4f10: r1 = Null
    //     0xbe4f10: mov             x1, NULL
    // 0xbe4f14: r2 = 12
    //     0xbe4f14: movz            x2, #0xc
    // 0xbe4f18: r0 = AllocateArray()
    //     0xbe4f18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe4f1c: stur            x0, [fp, #-0xb8]
    // 0xbe4f20: r16 = "server session="
    //     0xbe4f20: add             x16, PP, #0x43, lsl #12  ; [pp+0x43828] "server session="
    //     0xbe4f24: ldr             x16, [x16, #0x828]
    // 0xbe4f28: StoreField: r0->field_f = r16
    //     0xbe4f28: stur            w16, [x0, #0xf]
    // 0xbe4f2c: ldur            x2, [fp, #-0xd0]
    // 0xbe4f30: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbe4f30: ldur            w1, [x2, #0x17]
    // 0xbe4f34: DecompressPointer r1
    //     0xbe4f34: add             x1, x1, HEAP, lsl #32
    // 0xbe4f38: StoreField: r0->field_13 = r1
    //     0xbe4f38: stur            w1, [x0, #0x13]
    // 0xbe4f3c: r16 = " device="
    //     0xbe4f3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xbe4f40: ldr             x16, [x16, #0xb8]
    // 0xbe4f44: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe4f44: stur            w16, [x0, #0x17]
    // 0xbe4f48: ldur            x3, [fp, #-0xb0]
    // 0xbe4f4c: LoadField: r1 = r3->field_3b
    //     0xbe4f4c: ldur            w1, [x3, #0x3b]
    // 0xbe4f50: DecompressPointer r1
    //     0xbe4f50: add             x1, x1, HEAP, lsl #32
    // 0xbe4f54: r0 = value()
    //     0xbe4f54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe4f58: ldur            x1, [fp, #-0xb8]
    // 0xbe4f5c: ArrayStore: r1[3] = r0  ; List_4
    //     0xbe4f5c: add             x25, x1, #0x1b
    //     0xbe4f60: str             w0, [x25]
    //     0xbe4f64: tbz             w0, #0, #0xbe4f80
    //     0xbe4f68: ldurb           w16, [x1, #-1]
    //     0xbe4f6c: ldurb           w17, [x0, #-1]
    //     0xbe4f70: and             x16, x17, x16, lsr #2
    //     0xbe4f74: tst             x16, HEAP, lsr #32
    //     0xbe4f78: b.eq            #0xbe4f80
    //     0xbe4f7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe4f80: ldur            x2, [fp, #-0xb8]
    // 0xbe4f84: r16 = " target="
    //     0xbe4f84: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbe4f88: ldr             x16, [x16, #0x830]
    // 0xbe4f8c: StoreField: r2->field_1f = r16
    //     0xbe4f8c: stur            w16, [x2, #0x1f]
    // 0xbe4f90: ldur            x3, [fp, #-0xd0]
    // 0xbe4f94: LoadField: r0 = r3->field_13
    //     0xbe4f94: ldur            w0, [x3, #0x13]
    // 0xbe4f98: DecompressPointer r0
    //     0xbe4f98: add             x0, x0, HEAP, lsl #32
    // 0xbe4f9c: LoadField: r1 = r0->field_23
    //     0xbe4f9c: ldur            w1, [x0, #0x23]
    // 0xbe4fa0: DecompressPointer r1
    //     0xbe4fa0: add             x1, x1, HEAP, lsl #32
    // 0xbe4fa4: mov             x0, x1
    // 0xbe4fa8: mov             x1, x2
    // 0xbe4fac: ArrayStore: r1[5] = r0  ; List_4
    //     0xbe4fac: add             x25, x1, #0x23
    //     0xbe4fb0: str             w0, [x25]
    //     0xbe4fb4: tbz             w0, #0, #0xbe4fd0
    //     0xbe4fb8: ldurb           w16, [x1, #-1]
    //     0xbe4fbc: ldurb           w17, [x0, #-1]
    //     0xbe4fc0: and             x16, x17, x16, lsr #2
    //     0xbe4fc4: tst             x16, HEAP, lsr #32
    //     0xbe4fc8: b.eq            #0xbe4fd0
    //     0xbe4fcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe4fd0: str             x2, [SP]
    // 0xbe4fd4: r0 = _interpolate()
    //     0xbe4fd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe4fd8: ldur            x2, [fp, #-0xd0]
    // 0xbe4fdc: r1 = Function '<anonymous closure>':.
    //     0xbe4fdc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43838] AnonymousClosure: (0xbe69d8), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_loadOtaInfo (0xbe4ca0)
    //     0xbe4fe0: ldr             x1, [x1, #0x838]
    // 0xbe4fe4: stur            x0, [fp, #-0xb8]
    // 0xbe4fe8: r0 = AllocateClosure()
    //     0xbe4fe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe4fec: ldur            x2, [fp, #-0xd0]
    // 0xbe4ff0: r1 = Function '<anonymous closure>':.
    //     0xbe4ff0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43840] AnonymousClosure: (0xbe689c), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_loadOtaInfo (0xbe4ca0)
    //     0xbe4ff4: ldr             x1, [x1, #0x840]
    // 0xbe4ff8: stur            x0, [fp, #-0xc8]
    // 0xbe4ffc: r0 = AllocateClosure()
    //     0xbe4ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe5000: stur            x0, [fp, #-0xd8]
    // 0xbe5004: r16 = <Map<String, dynamic>>
    //     0xbe5004: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xbe5008: stp             x0, x16, [SP, #0x10]
    // 0xbe500c: ldur            x16, [fp, #-0xc8]
    // 0xbe5010: ldur            lr, [fp, #-0xb8]
    // 0xbe5014: stp             lr, x16, [SP]
    // 0xbe5018: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbe5018: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbe501c: r0 = retryOtaPreparation()
    //     0xbe501c: bl              #0xbe5950  ; [package:roselink/modules/device_ota/controller/ota_preparation.dart] ::retryOtaPreparation
    // 0xbe5020: mov             x1, x0
    // 0xbe5024: stur            x1, [fp, #-0xe0]
    // 0xbe5028: r0 = Await()
    //     0xbe5028: bl              #0x65d74c  ; AwaitStub
    // 0xbe502c: mov             x3, x0
    // 0xbe5030: ldur            x0, [fp, #-0xd0]
    // 0xbe5034: stur            x3, [fp, #-0xe0]
    // 0xbe5038: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe5038: ldur            w2, [x0, #0x17]
    // 0xbe503c: DecompressPointer r2
    //     0xbe503c: add             x2, x2, HEAP, lsl #32
    // 0xbe5040: ldur            x1, [fp, #-0xb0]
    // 0xbe5044: r0 = isPreparationActive()
    //     0xbe5044: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xbe5048: tbz             w0, #4, #0xbe5054
    // 0xbe504c: r0 = false
    //     0xbe504c: add             x0, NULL, #0x30  ; false
    // 0xbe5050: r0 = ReturnAsyncNotFuture()
    //     0xbe5050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe5054: ldur            x0, [fp, #-0xd0]
    // 0xbe5058: ldur            x3, [fp, #-0xe0]
    // 0xbe505c: LoadField: r2 = r0->field_13
    //     0xbe505c: ldur            w2, [x0, #0x13]
    // 0xbe5060: DecompressPointer r2
    //     0xbe5060: add             x2, x2, HEAP, lsl #32
    // 0xbe5064: ldur            x1, [fp, #-0xb0]
    // 0xbe5068: r0 = otaVersionLatestFor()
    //     0xbe5068: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xbe506c: mov             x4, x0
    // 0xbe5070: ldur            x3, [fp, #-0xe0]
    // 0xbe5074: stur            x4, [fp, #-0xb8]
    // 0xbe5078: r0 = LoadClassIdInstr(r3)
    //     0xbe5078: ldur            x0, [x3, #-1]
    //     0xbe507c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe5080: mov             x1, x3
    // 0xbe5084: r2 = "version"
    //     0xbe5084: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xbe5088: ldr             x2, [x2, #0x528]
    // 0xbe508c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe508c: sub             lr, x0, #0xbbc
    //     0xbe5090: ldr             lr, [x21, lr, lsl #3]
    //     0xbe5094: blr             lr
    // 0xbe5098: r1 = 60
    //     0xbe5098: movz            x1, #0x3c
    // 0xbe509c: branchIfSmi(r0, 0xbe50a8)
    //     0xbe509c: tbz             w0, #0, #0xbe50a8
    // 0xbe50a0: r1 = LoadClassIdInstr(r0)
    //     0xbe50a0: ldur            x1, [x0, #-1]
    //     0xbe50a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbe50a8: str             x0, [SP]
    // 0xbe50ac: mov             x0, x1
    // 0xbe50b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe50b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe50b4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe50b4: movz            x17, #0x2971
    //     0xbe50b8: add             lr, x0, x17
    //     0xbe50bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe50c0: blr             lr
    // 0xbe50c4: mov             x1, x0
    // 0xbe50c8: r0 = trim()
    //     0xbe50c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbe50cc: ldur            x1, [fp, #-0xb8]
    // 0xbe50d0: mov             x2, x0
    // 0xbe50d4: stur            x0, [fp, #-0xb8]
    // 0xbe50d8: r0 = value=()
    //     0xbe50d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe50dc: ldur            x0, [fp, #-0xd0]
    // 0xbe50e0: LoadField: r2 = r0->field_13
    //     0xbe50e0: ldur            w2, [x0, #0x13]
    // 0xbe50e4: DecompressPointer r2
    //     0xbe50e4: add             x2, x2, HEAP, lsl #32
    // 0xbe50e8: ldur            x1, [fp, #-0xb0]
    // 0xbe50ec: r0 = otaVersionLatestDescribeFor()
    //     0xbe50ec: bl              #0xbe6674  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestDescribeFor
    // 0xbe50f0: mov             x4, x0
    // 0xbe50f4: ldur            x3, [fp, #-0xe0]
    // 0xbe50f8: stur            x4, [fp, #-0xb8]
    // 0xbe50fc: r0 = LoadClassIdInstr(r3)
    //     0xbe50fc: ldur            x0, [x3, #-1]
    //     0xbe5100: ubfx            x0, x0, #0xc, #0x14
    // 0xbe5104: mov             x1, x3
    // 0xbe5108: r2 = "versionDescribe"
    //     0xbe5108: add             x2, PP, #0x43, lsl #12  ; [pp+0x437a8] "versionDescribe"
    //     0xbe510c: ldr             x2, [x2, #0x7a8]
    // 0xbe5110: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe5110: sub             lr, x0, #0xbbc
    //     0xbe5114: ldr             lr, [x21, lr, lsl #3]
    //     0xbe5118: blr             lr
    // 0xbe511c: mov             x1, x0
    // 0xbe5120: stur            x1, [fp, #-0xc8]
    // 0xbe5124: cmp             w1, NULL
    // 0xbe5128: b.ne            #0xbe5134
    // 0xbe512c: r0 = Null
    //     0xbe512c: mov             x0, NULL
    // 0xbe5130: b               #0xbe5164
    // 0xbe5134: r0 = 60
    //     0xbe5134: movz            x0, #0x3c
    // 0xbe5138: branchIfSmi(r1, 0xbe5144)
    //     0xbe5138: tbz             w1, #0, #0xbe5144
    // 0xbe513c: r0 = LoadClassIdInstr(r1)
    //     0xbe513c: ldur            x0, [x1, #-1]
    //     0xbe5140: ubfx            x0, x0, #0xc, #0x14
    // 0xbe5144: str             x1, [SP]
    // 0xbe5148: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe5148: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe514c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe514c: movz            x17, #0x2971
    //     0xbe5150: add             lr, x0, x17
    //     0xbe5154: ldr             lr, [x21, lr, lsl #3]
    //     0xbe5158: blr             lr
    // 0xbe515c: mov             x1, x0
    // 0xbe5160: r0 = trim()
    //     0xbe5160: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbe5164: cmp             w0, NULL
    // 0xbe5168: b.ne            #0xbe5174
    // 0xbe516c: r4 = ""
    //     0xbe516c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe5170: b               #0xbe5178
    // 0xbe5174: mov             x4, x0
    // 0xbe5178: ldur            x3, [fp, #-0xd0]
    // 0xbe517c: ldur            x0, [fp, #-0xe0]
    // 0xbe5180: ldur            x1, [fp, #-0xb8]
    // 0xbe5184: mov             x2, x4
    // 0xbe5188: stur            x4, [fp, #-0xc8]
    // 0xbe518c: r0 = value=()
    //     0xbe518c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe5190: ldur            x0, [fp, #-0xd0]
    // 0xbe5194: LoadField: r2 = r0->field_13
    //     0xbe5194: ldur            w2, [x0, #0x13]
    // 0xbe5198: DecompressPointer r2
    //     0xbe5198: add             x2, x2, HEAP, lsl #32
    // 0xbe519c: ldur            x1, [fp, #-0xb0]
    // 0xbe51a0: r0 = otaContentUrlFor()
    //     0xbe51a0: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xbe51a4: mov             x4, x0
    // 0xbe51a8: ldur            x3, [fp, #-0xe0]
    // 0xbe51ac: stur            x4, [fp, #-0xb8]
    // 0xbe51b0: r0 = LoadClassIdInstr(r3)
    //     0xbe51b0: ldur            x0, [x3, #-1]
    //     0xbe51b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe51b8: mov             x1, x3
    // 0xbe51bc: r2 = "otaContent"
    //     0xbe51bc: add             x2, PP, #0x43, lsl #12  ; [pp+0x437b0] "otaContent"
    //     0xbe51c0: ldr             x2, [x2, #0x7b0]
    // 0xbe51c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe51c4: sub             lr, x0, #0xbbc
    //     0xbe51c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe51cc: blr             lr
    // 0xbe51d0: mov             x1, x0
    // 0xbe51d4: stur            x1, [fp, #-0xc8]
    // 0xbe51d8: cmp             w1, NULL
    // 0xbe51dc: b.ne            #0xbe51e8
    // 0xbe51e0: r0 = Null
    //     0xbe51e0: mov             x0, NULL
    // 0xbe51e4: b               #0xbe5218
    // 0xbe51e8: r0 = 60
    //     0xbe51e8: movz            x0, #0x3c
    // 0xbe51ec: branchIfSmi(r1, 0xbe51f8)
    //     0xbe51ec: tbz             w1, #0, #0xbe51f8
    // 0xbe51f0: r0 = LoadClassIdInstr(r1)
    //     0xbe51f0: ldur            x0, [x1, #-1]
    //     0xbe51f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe51f8: str             x1, [SP]
    // 0xbe51fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe51fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe5200: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe5200: movz            x17, #0x2971
    //     0xbe5204: add             lr, x0, x17
    //     0xbe5208: ldr             lr, [x21, lr, lsl #3]
    //     0xbe520c: blr             lr
    // 0xbe5210: mov             x1, x0
    // 0xbe5214: r0 = trim()
    //     0xbe5214: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbe5218: cmp             w0, NULL
    // 0xbe521c: b.ne            #0xbe5228
    // 0xbe5220: r4 = ""
    //     0xbe5220: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe5224: b               #0xbe522c
    // 0xbe5228: mov             x4, x0
    // 0xbe522c: ldur            x3, [fp, #-0xd0]
    // 0xbe5230: ldur            x0, [fp, #-0xe0]
    // 0xbe5234: ldur            x1, [fp, #-0xb8]
    // 0xbe5238: mov             x2, x4
    // 0xbe523c: stur            x4, [fp, #-0xc8]
    // 0xbe5240: r0 = value=()
    //     0xbe5240: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe5244: ldur            x0, [fp, #-0xd0]
    // 0xbe5248: LoadField: r2 = r0->field_13
    //     0xbe5248: ldur            w2, [x0, #0x13]
    // 0xbe524c: DecompressPointer r2
    //     0xbe524c: add             x2, x2, HEAP, lsl #32
    // 0xbe5250: ldur            x1, [fp, #-0xb0]
    // 0xbe5254: r0 = otaEncodeDataFor()
    //     0xbe5254: bl              #0xbe65cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaEncodeDataFor
    // 0xbe5258: mov             x4, x0
    // 0xbe525c: ldur            x3, [fp, #-0xe0]
    // 0xbe5260: stur            x4, [fp, #-0xb8]
    // 0xbe5264: r0 = LoadClassIdInstr(r3)
    //     0xbe5264: ldur            x0, [x3, #-1]
    //     0xbe5268: ubfx            x0, x0, #0xc, #0x14
    // 0xbe526c: mov             x1, x3
    // 0xbe5270: r2 = "encodeData"
    //     0xbe5270: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c0] "encodeData"
    //     0xbe5274: ldr             x2, [x2, #0x7c0]
    // 0xbe5278: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe5278: sub             lr, x0, #0xbbc
    //     0xbe527c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe5280: blr             lr
    // 0xbe5284: mov             x1, x0
    // 0xbe5288: stur            x1, [fp, #-0xc8]
    // 0xbe528c: cmp             w1, NULL
    // 0xbe5290: b.ne            #0xbe529c
    // 0xbe5294: r0 = Null
    //     0xbe5294: mov             x0, NULL
    // 0xbe5298: b               #0xbe52cc
    // 0xbe529c: r0 = 60
    //     0xbe529c: movz            x0, #0x3c
    // 0xbe52a0: branchIfSmi(r1, 0xbe52ac)
    //     0xbe52a0: tbz             w1, #0, #0xbe52ac
    // 0xbe52a4: r0 = LoadClassIdInstr(r1)
    //     0xbe52a4: ldur            x0, [x1, #-1]
    //     0xbe52a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbe52ac: str             x1, [SP]
    // 0xbe52b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe52b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe52b4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe52b4: movz            x17, #0x2971
    //     0xbe52b8: add             lr, x0, x17
    //     0xbe52bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe52c0: blr             lr
    // 0xbe52c4: mov             x1, x0
    // 0xbe52c8: r0 = trim()
    //     0xbe52c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbe52cc: cmp             w0, NULL
    // 0xbe52d0: b.ne            #0xbe52dc
    // 0xbe52d4: r3 = ""
    //     0xbe52d4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe52d8: b               #0xbe52e0
    // 0xbe52dc: mov             x3, x0
    // 0xbe52e0: ldur            x0, [fp, #-0xd0]
    // 0xbe52e4: ldur            x1, [fp, #-0xb8]
    // 0xbe52e8: mov             x2, x3
    // 0xbe52ec: stur            x3, [fp, #-0xc8]
    // 0xbe52f0: r0 = value=()
    //     0xbe52f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe52f4: ldur            x2, [fp, #-0xd0]
    // 0xbe52f8: LoadField: r0 = r2->field_13
    //     0xbe52f8: ldur            w0, [x2, #0x13]
    // 0xbe52fc: DecompressPointer r0
    //     0xbe52fc: add             x0, x0, HEAP, lsl #32
    // 0xbe5300: r16 = Instance_DeviceOtaTarget
    //     0xbe5300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe5304: ldr             x16, [x16, #0x828]
    // 0xbe5308: cmp             w0, w16
    // 0xbe530c: b.ne            #0xbe5390
    // 0xbe5310: ldur            x1, [fp, #-0xb0]
    // 0xbe5314: r0 = LoadStaticField(0x7fc)
    //     0xbe5314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe5318: ldr             x0, [x0, #0xff8]
    // 0xbe531c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe5320: cmp             w0, w16
    // 0xbe5324: b.ne            #0xbe5330
    // 0xbe5328: r2 = deviceController
    //     0xbe5328: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbe532c: r0 = InitLateFinalStaticField()
    //     0xbe532c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe5330: stur            x0, [fp, #-0xc8]
    // 0xbe5334: LoadField: r2 = r0->field_df
    //     0xbe5334: ldur            w2, [x0, #0xdf]
    // 0xbe5338: DecompressPointer r2
    //     0xbe5338: add             x2, x2, HEAP, lsl #32
    // 0xbe533c: ldur            x3, [fp, #-0xb0]
    // 0xbe5340: stur            x2, [fp, #-0xb8]
    // 0xbe5344: LoadField: r1 = r3->field_67
    //     0xbe5344: ldur            w1, [x3, #0x67]
    // 0xbe5348: DecompressPointer r1
    //     0xbe5348: add             x1, x1, HEAP, lsl #32
    // 0xbe534c: r0 = value()
    //     0xbe534c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe5350: ldur            x1, [fp, #-0xb8]
    // 0xbe5354: mov             x2, x0
    // 0xbe5358: stur            x0, [fp, #-0xb8]
    // 0xbe535c: r0 = value=()
    //     0xbe535c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe5360: ldur            x0, [fp, #-0xc8]
    // 0xbe5364: LoadField: r2 = r0->field_e3
    //     0xbe5364: ldur            w2, [x0, #0xe3]
    // 0xbe5368: DecompressPointer r2
    //     0xbe5368: add             x2, x2, HEAP, lsl #32
    // 0xbe536c: ldur            x0, [fp, #-0xb0]
    // 0xbe5370: stur            x2, [fp, #-0xb8]
    // 0xbe5374: LoadField: r1 = r0->field_6b
    //     0xbe5374: ldur            w1, [x0, #0x6b]
    // 0xbe5378: DecompressPointer r1
    //     0xbe5378: add             x1, x1, HEAP, lsl #32
    // 0xbe537c: r0 = value()
    //     0xbe537c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe5380: ldur            x1, [fp, #-0xb8]
    // 0xbe5384: mov             x2, x0
    // 0xbe5388: stur            x0, [fp, #-0xb8]
    // 0xbe538c: r0 = value=()
    //     0xbe538c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe5390: ldur            x2, [fp, #-0xd0]
    // 0xbe5394: LoadField: r1 = r2->field_13
    //     0xbe5394: ldur            w1, [x2, #0x13]
    // 0xbe5398: DecompressPointer r1
    //     0xbe5398: add             x1, x1, HEAP, lsl #32
    // 0xbe539c: r0 = firmwareSharingTargets()
    //     0xbe539c: bl              #0xbe58b8  ; [package:roselink/modules/device_ota/controller/ota_target.dart] DeviceOtaTarget::firmwareSharingTargets
    // 0xbe53a0: ldur            x1, [fp, #-0xc0]
    // 0xbe53a4: mov             x2, x0
    // 0xbe53a8: r0 = addAll()
    //     0xbe53a8: bl              #0xe2ec10  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::addAll
    // 0xbe53ac: ldur            x0, [fp, #-0xd0]
    // 0xbe53b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe53b0: ldur            w2, [x0, #0x17]
    // 0xbe53b4: DecompressPointer r2
    //     0xbe53b4: add             x2, x2, HEAP, lsl #32
    // 0xbe53b8: LoadField: r3 = r0->field_13
    //     0xbe53b8: ldur            w3, [x0, #0x13]
    // 0xbe53bc: DecompressPointer r3
    //     0xbe53bc: add             x3, x3, HEAP, lsl #32
    // 0xbe53c0: ldur            x1, [fp, #-0xb0]
    // 0xbe53c4: r5 = Null
    //     0xbe53c4: mov             x5, NULL
    // 0xbe53c8: r0 = _setServerInfoState()
    //     0xbe53c8: bl              #0xbe6018  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_setServerInfoState
    // 0xbe53cc: r0 = LoadStaticField(0x814)
    //     0xbe53cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe53d0: ldr             x0, [x0, #0x1028]
    // 0xbe53d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe53d8: cmp             w0, w16
    // 0xbe53dc: b.ne            #0xbe53e8
    // 0xbe53e0: r2 = logger
    //     0xbe53e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe53e4: r0 = InitLateStaticField()
    //     0xbe53e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe53e8: r1 = Null
    //     0xbe53e8: mov             x1, NULL
    // 0xbe53ec: r2 = 16
    //     0xbe53ec: movz            x2, #0x10
    // 0xbe53f0: stur            x0, [fp, #-0xb8]
    // 0xbe53f4: r0 = AllocateArray()
    //     0xbe53f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe53f8: stur            x0, [fp, #-0xc0]
    // 0xbe53fc: r16 = "[ota-init] server session="
    //     0xbe53fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43848] "[ota-init] server session="
    //     0xbe5400: ldr             x16, [x16, #0x848]
    // 0xbe5404: StoreField: r0->field_f = r16
    //     0xbe5404: stur            w16, [x0, #0xf]
    // 0xbe5408: ldur            x3, [fp, #-0xd0]
    // 0xbe540c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbe540c: ldur            w1, [x3, #0x17]
    // 0xbe5410: DecompressPointer r1
    //     0xbe5410: add             x1, x1, HEAP, lsl #32
    // 0xbe5414: StoreField: r0->field_13 = r1
    //     0xbe5414: stur            w1, [x0, #0x13]
    // 0xbe5418: r16 = " target="
    //     0xbe5418: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbe541c: ldr             x16, [x16, #0x830]
    // 0xbe5420: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe5420: stur            w16, [x0, #0x17]
    // 0xbe5424: LoadField: r2 = r3->field_13
    //     0xbe5424: ldur            w2, [x3, #0x13]
    // 0xbe5428: DecompressPointer r2
    //     0xbe5428: add             x2, x2, HEAP, lsl #32
    // 0xbe542c: LoadField: r1 = r2->field_23
    //     0xbe542c: ldur            w1, [x2, #0x23]
    // 0xbe5430: DecompressPointer r1
    //     0xbe5430: add             x1, x1, HEAP, lsl #32
    // 0xbe5434: StoreField: r0->field_1b = r1
    //     0xbe5434: stur            w1, [x0, #0x1b]
    // 0xbe5438: r16 = " version="
    //     0xbe5438: add             x16, PP, #0x11, lsl #12  ; [pp+0x11980] " version="
    //     0xbe543c: ldr             x16, [x16, #0x980]
    // 0xbe5440: StoreField: r0->field_1f = r16
    //     0xbe5440: stur            w16, [x0, #0x1f]
    // 0xbe5444: ldur            x1, [fp, #-0xb0]
    // 0xbe5448: r0 = otaVersionLatestFor()
    //     0xbe5448: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xbe544c: mov             x1, x0
    // 0xbe5450: r0 = value()
    //     0xbe5450: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe5454: ldur            x1, [fp, #-0xc0]
    // 0xbe5458: ArrayStore: r1[5] = r0  ; List_4
    //     0xbe5458: add             x25, x1, #0x23
    //     0xbe545c: str             w0, [x25]
    //     0xbe5460: tbz             w0, #0, #0xbe547c
    //     0xbe5464: ldurb           w16, [x1, #-1]
    //     0xbe5468: ldurb           w17, [x0, #-1]
    //     0xbe546c: and             x16, x17, x16, lsr #2
    //     0xbe5470: tst             x16, HEAP, lsr #32
    //     0xbe5474: b.eq            #0xbe547c
    //     0xbe5478: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe547c: ldur            x0, [fp, #-0xc0]
    // 0xbe5480: r16 = " hasFirmware="
    //     0xbe5480: add             x16, PP, #0x43, lsl #12  ; [pp+0x43850] " hasFirmware="
    //     0xbe5484: ldr             x16, [x16, #0x850]
    // 0xbe5488: StoreField: r0->field_27 = r16
    //     0xbe5488: stur            w16, [x0, #0x27]
    // 0xbe548c: ldur            x3, [fp, #-0xd0]
    // 0xbe5490: LoadField: r2 = r3->field_13
    //     0xbe5490: ldur            w2, [x3, #0x13]
    // 0xbe5494: DecompressPointer r2
    //     0xbe5494: add             x2, x2, HEAP, lsl #32
    // 0xbe5498: ldur            x1, [fp, #-0xb0]
    // 0xbe549c: r0 = otaContentUrlFor()
    //     0xbe549c: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xbe54a0: mov             x1, x0
    // 0xbe54a4: r0 = value()
    //     0xbe54a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe54a8: LoadField: r1 = r0->field_7
    //     0xbe54a8: ldur            w1, [x0, #7]
    // 0xbe54ac: cbnz            w1, #0xbe54b8
    // 0xbe54b0: r0 = false
    //     0xbe54b0: add             x0, NULL, #0x30  ; false
    // 0xbe54b4: b               #0xbe54bc
    // 0xbe54b8: r0 = true
    //     0xbe54b8: add             x0, NULL, #0x20  ; true
    // 0xbe54bc: ldur            x1, [fp, #-0xc0]
    // 0xbe54c0: StoreField: r1->field_2b = r0
    //     0xbe54c0: stur            w0, [x1, #0x2b]
    // 0xbe54c4: str             x1, [SP]
    // 0xbe54c8: r0 = _interpolate()
    //     0xbe54c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe54cc: ldur            x1, [fp, #-0xb8]
    // 0xbe54d0: mov             x2, x0
    // 0xbe54d4: r0 = i()
    //     0xbe54d4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe54d8: ldur            x0, [fp, #-0xd0]
    // 0xbe54dc: LoadField: r2 = r0->field_13
    //     0xbe54dc: ldur            w2, [x0, #0x13]
    // 0xbe54e0: DecompressPointer r2
    //     0xbe54e0: add             x2, x2, HEAP, lsl #32
    // 0xbe54e4: ldur            x1, [fp, #-0xb0]
    // 0xbe54e8: r0 = otaContentUrlFor()
    //     0xbe54e8: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xbe54ec: mov             x1, x0
    // 0xbe54f0: r0 = value()
    //     0xbe54f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe54f4: LoadField: r1 = r0->field_7
    //     0xbe54f4: ldur            w1, [x0, #7]
    // 0xbe54f8: cbnz            w1, #0xbe5504
    // 0xbe54fc: r0 = false
    //     0xbe54fc: add             x0, NULL, #0x30  ; false
    // 0xbe5500: b               #0xbe5508
    // 0xbe5504: r0 = true
    //     0xbe5504: add             x0, NULL, #0x20  ; true
    // 0xbe5508: ldur            x3, [fp, #-0xd0]
    // 0xbe550c: stur            x0, [fp, #-0xb8]
    // 0xbe5510: StoreField: r3->field_1f = r0
    //     0xbe5510: stur            w0, [x3, #0x1f]
    // 0xbe5514: mov             x2, x3
    // 0xbe5518: r1 = Function '<anonymous closure>':.
    //     0xbe5518: add             x1, PP, #0x43, lsl #12  ; [pp+0x43858] AnonymousClosure: (0xbe6780), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_loadOtaInfo (0xbe4ca0)
    //     0xbe551c: ldr             x1, [x1, #0x858]
    // 0xbe5520: r0 = AllocateClosure()
    //     0xbe5520: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe5524: mov             x3, x0
    // 0xbe5528: ldur            x0, [fp, #-0xb8]
    // 0xbe552c: stur            x3, [fp, #-0xc0]
    // 0xbe5530: tbnz            w0, #4, #0xbe5540
    // 0xbe5534: r0 = Instance_OtaTraceLevel
    //     0xbe5534: add             x0, PP, #0x43, lsl #12  ; [pp+0x43860] Obj!OtaTraceLevel@e9cb11
    //     0xbe5538: ldr             x0, [x0, #0x860]
    // 0xbe553c: b               #0xbe5548
    // 0xbe5540: r0 = Instance_OtaTraceLevel
    //     0xbe5540: add             x0, PP, #0x43, lsl #12  ; [pp+0x43868] Obj!OtaTraceLevel@e9caf1
    //     0xbe5544: ldr             x0, [x0, #0x868]
    // 0xbe5548: mov             x1, x3
    // 0xbe554c: mov             x2, x0
    // 0xbe5550: stur            x0, [fp, #-0xb8]
    // 0xbe5554: r0 = stepLazy()
    //     0xbe5554: bl              #0xbe3d88  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::stepLazy
    // 0xbe5558: r0 = true
    //     0xbe5558: add             x0, NULL, #0x20  ; true
    // 0xbe555c: r0 = ReturnAsyncNotFuture()
    //     0xbe555c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe5560: sub             SP, fp, #0x100
    // 0xbe5564: ldur            x2, [fp, #-0xd0]
    // 0xbe5568: stur            x0, [fp, #-0xb8]
    // 0xbe556c: stur            x1, [fp, #-0xc0]
    // 0xbe5570: r0 = LoadStaticField(0x814)
    //     0xbe5570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe5574: ldr             x0, [x0, #0x1028]
    // 0xbe5578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe557c: cmp             w0, w16
    // 0xbe5580: b.ne            #0xbe558c
    // 0xbe5584: r2 = logger
    //     0xbe5584: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe5588: r0 = InitLateStaticField()
    //     0xbe5588: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe558c: r1 = Null
    //     0xbe558c: mov             x1, NULL
    // 0xbe5590: r2 = 10
    //     0xbe5590: movz            x2, #0xa
    // 0xbe5594: stur            x0, [fp, #-0xc8]
    // 0xbe5598: r0 = AllocateArray()
    //     0xbe5598: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe559c: r16 = "[ota-init] server session="
    //     0xbe559c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43848] "[ota-init] server session="
    //     0xbe55a0: ldr             x16, [x16, #0x848]
    // 0xbe55a4: StoreField: r0->field_f = r16
    //     0xbe55a4: stur            w16, [x0, #0xf]
    // 0xbe55a8: ldur            x1, [fp, #-0xd0]
    // 0xbe55ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbe55ac: ldur            w2, [x1, #0x17]
    // 0xbe55b0: DecompressPointer r2
    //     0xbe55b0: add             x2, x2, HEAP, lsl #32
    // 0xbe55b4: StoreField: r0->field_13 = r2
    //     0xbe55b4: stur            w2, [x0, #0x13]
    // 0xbe55b8: r16 = " target="
    //     0xbe55b8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbe55bc: ldr             x16, [x16, #0x830]
    // 0xbe55c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe55c0: stur            w16, [x0, #0x17]
    // 0xbe55c4: LoadField: r2 = r1->field_13
    //     0xbe55c4: ldur            w2, [x1, #0x13]
    // 0xbe55c8: DecompressPointer r2
    //     0xbe55c8: add             x2, x2, HEAP, lsl #32
    // 0xbe55cc: LoadField: r3 = r2->field_23
    //     0xbe55cc: ldur            w3, [x2, #0x23]
    // 0xbe55d0: DecompressPointer r3
    //     0xbe55d0: add             x3, x3, HEAP, lsl #32
    // 0xbe55d4: StoreField: r0->field_1b = r3
    //     0xbe55d4: stur            w3, [x0, #0x1b]
    // 0xbe55d8: r16 = " exhausted"
    //     0xbe55d8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43870] " exhausted"
    //     0xbe55dc: ldr             x16, [x16, #0x870]
    // 0xbe55e0: StoreField: r0->field_1f = r16
    //     0xbe55e0: stur            w16, [x0, #0x1f]
    // 0xbe55e4: str             x0, [SP]
    // 0xbe55e8: r0 = _interpolate()
    //     0xbe55e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe55ec: ldur            x16, [fp, #-0xb8]
    // 0xbe55f0: ldur            lr, [fp, #-0xc0]
    // 0xbe55f4: stp             lr, x16, [SP]
    // 0xbe55f8: ldur            x1, [fp, #-0xc8]
    // 0xbe55fc: mov             x2, x0
    // 0xbe5600: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe5600: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe5604: r0 = e()
    //     0xbe5604: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe5608: r1 = Null
    //     0xbe5608: mov             x1, NULL
    // 0xbe560c: r2 = 8
    //     0xbe560c: movz            x2, #0x8
    // 0xbe5610: r0 = AllocateArray()
    //     0xbe5610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5614: r16 = "服务器固件信息获取失败（target="
    //     0xbe5614: add             x16, PP, #0x43, lsl #12  ; [pp+0x43878] "服务器固件信息获取失败（target="
    //     0xbe5618: ldr             x16, [x16, #0x878]
    // 0xbe561c: StoreField: r0->field_f = r16
    //     0xbe561c: stur            w16, [x0, #0xf]
    // 0xbe5620: ldur            x1, [fp, #-0xd0]
    // 0xbe5624: LoadField: r2 = r1->field_13
    //     0xbe5624: ldur            w2, [x1, #0x13]
    // 0xbe5628: DecompressPointer r2
    //     0xbe5628: add             x2, x2, HEAP, lsl #32
    // 0xbe562c: LoadField: r3 = r2->field_23
    //     0xbe562c: ldur            w3, [x2, #0x23]
    // 0xbe5630: DecompressPointer r3
    //     0xbe5630: add             x3, x3, HEAP, lsl #32
    // 0xbe5634: StoreField: r0->field_13 = r3
    //     0xbe5634: stur            w3, [x0, #0x13]
    // 0xbe5638: r16 = "，已重试 3 次）："
    //     0xbe5638: add             x16, PP, #0x43, lsl #12  ; [pp+0x43880] "，已重试 3 次）："
    //     0xbe563c: ldr             x16, [x16, #0x880]
    // 0xbe5640: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe5640: stur            w16, [x0, #0x17]
    // 0xbe5644: ldur            x2, [fp, #-0xb8]
    // 0xbe5648: StoreField: r0->field_1b = r2
    //     0xbe5648: stur            w2, [x0, #0x1b]
    // 0xbe564c: str             x0, [SP]
    // 0xbe5650: r0 = _interpolate()
    //     0xbe5650: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5654: mov             x1, x0
    // 0xbe5658: r0 = error()
    //     0xbe5658: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbe565c: ldur            x0, [fp, #-0xd0]
    // 0xbe5660: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe5660: ldur            w2, [x0, #0x17]
    // 0xbe5664: DecompressPointer r2
    //     0xbe5664: add             x2, x2, HEAP, lsl #32
    // 0xbe5668: ldur            x1, [fp, #-0xb0]
    // 0xbe566c: r0 = isPreparationActive()
    //     0xbe566c: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xbe5670: tbnz            w0, #4, #0xbe56e0
    // 0xbe5674: ldur            x0, [fp, #-0xd0]
    // 0xbe5678: ldur            x3, [fp, #-0xb8]
    // 0xbe567c: r1 = Null
    //     0xbe567c: mov             x1, NULL
    // 0xbe5680: r2 = 4
    //     0xbe5680: movz            x2, #0x4
    // 0xbe5684: r0 = AllocateArray()
    //     0xbe5684: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5688: r16 = "server-info-exhausted: "
    //     0xbe5688: add             x16, PP, #0x43, lsl #12  ; [pp+0x43888] "server-info-exhausted: "
    //     0xbe568c: ldr             x16, [x16, #0x888]
    // 0xbe5690: StoreField: r0->field_f = r16
    //     0xbe5690: stur            w16, [x0, #0xf]
    // 0xbe5694: ldur            x1, [fp, #-0xb8]
    // 0xbe5698: StoreField: r0->field_13 = r1
    //     0xbe5698: stur            w1, [x0, #0x13]
    // 0xbe569c: str             x0, [SP]
    // 0xbe56a0: r0 = _interpolate()
    //     0xbe56a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe56a4: ldur            x1, [fp, #-0xb0]
    // 0xbe56a8: mov             x2, x0
    // 0xbe56ac: r3 = "serverInfo"
    //     0xbe56ac: add             x3, PP, #0x43, lsl #12  ; [pp+0x43890] "serverInfo"
    //     0xbe56b0: ldr             x3, [x3, #0x890]
    // 0xbe56b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbe56b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbe56b8: r0 = noteFailureReason()
    //     0xbe56b8: bl              #0xbe56f0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::noteFailureReason
    // 0xbe56bc: ldur            x0, [fp, #-0xd0]
    // 0xbe56c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe56c0: ldur            w2, [x0, #0x17]
    // 0xbe56c4: DecompressPointer r2
    //     0xbe56c4: add             x2, x2, HEAP, lsl #32
    // 0xbe56c8: LoadField: r3 = r0->field_13
    //     0xbe56c8: ldur            w3, [x0, #0x13]
    // 0xbe56cc: DecompressPointer r3
    //     0xbe56cc: add             x3, x3, HEAP, lsl #32
    // 0xbe56d0: ldur            x1, [fp, #-0xb0]
    // 0xbe56d4: r5 = Instance_OtaState
    //     0xbe56d4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbe56d8: ldr             x5, [x5, #0xb10]
    // 0xbe56dc: r0 = _setServerInfoState()
    //     0xbe56dc: bl              #0xbe6018  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_setServerInfoState
    // 0xbe56e0: r0 = false
    //     0xbe56e0: add             x0, NULL, #0x30  ; false
    // 0xbe56e4: r0 = ReturnAsyncNotFuture()
    //     0xbe56e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe56e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe56e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe56ec: b               #0xbe4ccc
  }
  _ noteFailureReason(/* No info */) {
    // ** addr: 0xbe56f0, size: 0x180
    // 0xbe56f0: EnterFrame
    //     0xbe56f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe56f4: mov             fp, SP
    // 0xbe56f8: AllocStack(0x20)
    //     0xbe56f8: sub             SP, SP, #0x20
    // 0xbe56fc: SetupParameters(DeviceOtaController this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xbe56fc: stur            x1, [fp, #-0x10]
    //     0xbe5700: mov             x16, x3
    //     0xbe5704: mov             x3, x1
    //     0xbe5708: mov             x1, x16
    //     0xbe570c: mov             x0, x2
    // 0xbe5710: LoadField: r2 = r4->field_13
    //     0xbe5710: ldur            w2, [x4, #0x13]
    // 0xbe5714: LoadField: r5 = r4->field_1f
    //     0xbe5714: ldur            w5, [x4, #0x1f]
    // 0xbe5718: DecompressPointer r5
    //     0xbe5718: add             x5, x5, HEAP, lsl #32
    // 0xbe571c: r16 = "deviceStatus"
    //     0xbe571c: add             x16, PP, #0x43, lsl #12  ; [pp+0x438c0] "deviceStatus"
    //     0xbe5720: ldr             x16, [x16, #0x8c0]
    // 0xbe5724: cmp             w5, w16
    // 0xbe5728: b.ne            #0xbe5748
    // 0xbe572c: LoadField: r5 = r4->field_23
    //     0xbe572c: ldur            w5, [x4, #0x23]
    // 0xbe5730: DecompressPointer r5
    //     0xbe5730: add             x5, x5, HEAP, lsl #32
    // 0xbe5734: sub             w4, w2, w5
    // 0xbe5738: add             x2, fp, w4, sxtw #2
    // 0xbe573c: ldr             x2, [x2, #8]
    // 0xbe5740: mov             x4, x2
    // 0xbe5744: b               #0xbe574c
    // 0xbe5748: r4 = Null
    //     0xbe5748: mov             x4, NULL
    // 0xbe574c: stur            x4, [fp, #-8]
    // 0xbe5750: CheckStackOverflow
    //     0xbe5750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5754: cmp             SP, x16
    //     0xbe5758: b.ls            #0xbe5868
    // 0xbe575c: StoreField: r3->field_2b = r0
    //     0xbe575c: stur            w0, [x3, #0x2b]
    //     0xbe5760: ldurb           w16, [x3, #-1]
    //     0xbe5764: ldurb           w17, [x0, #-1]
    //     0xbe5768: and             x16, x17, x16, lsr #2
    //     0xbe576c: tst             x16, HEAP, lsr #32
    //     0xbe5770: b.eq            #0xbe5778
    //     0xbe5774: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbe5778: mov             x0, x1
    // 0xbe577c: StoreField: r3->field_33 = r0
    //     0xbe577c: stur            w0, [x3, #0x33]
    //     0xbe5780: ldurb           w16, [x3, #-1]
    //     0xbe5784: ldurb           w17, [x0, #-1]
    //     0xbe5788: and             x16, x17, x16, lsr #2
    //     0xbe578c: tst             x16, HEAP, lsr #32
    //     0xbe5790: b.eq            #0xbe5798
    //     0xbe5794: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbe5798: cmp             w4, NULL
    // 0xbe579c: b.ne            #0xbe57ac
    // 0xbe57a0: mov             x1, x3
    // 0xbe57a4: r0 = Null
    //     0xbe57a4: mov             x0, NULL
    // 0xbe57a8: b               #0xbe583c
    // 0xbe57ac: r1 = Null
    //     0xbe57ac: mov             x1, NULL
    // 0xbe57b0: r2 = 4
    //     0xbe57b0: movz            x2, #0x4
    // 0xbe57b4: r0 = AllocateArray()
    //     0xbe57b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe57b8: stur            x0, [fp, #-0x18]
    // 0xbe57bc: r16 = "0x"
    //     0xbe57bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xbe57c0: ldr             x16, [x16, #0x8b8]
    // 0xbe57c4: StoreField: r0->field_f = r16
    //     0xbe57c4: stur            w16, [x0, #0xf]
    // 0xbe57c8: ldur            x1, [fp, #-8]
    // 0xbe57cc: r2 = 16
    //     0xbe57cc: movz            x2, #0x10
    // 0xbe57d0: r0 = _toPow2String()
    //     0xbe57d0: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xbe57d4: str             x0, [SP]
    // 0xbe57d8: r0 = toUpperCase()
    //     0xbe57d8: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xbe57dc: r1 = LoadClassIdInstr(r0)
    //     0xbe57dc: ldur            x1, [x0, #-1]
    //     0xbe57e0: ubfx            x1, x1, #0xc, #0x14
    // 0xbe57e4: mov             x16, x0
    // 0xbe57e8: mov             x0, x1
    // 0xbe57ec: mov             x1, x16
    // 0xbe57f0: r2 = 2
    //     0xbe57f0: movz            x2, #0x2
    // 0xbe57f4: r3 = "0"
    //     0xbe57f4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe57f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbe57f8: sub             lr, x0, #0xffe
    //     0xbe57fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe5800: blr             lr
    // 0xbe5804: ldur            x1, [fp, #-0x18]
    // 0xbe5808: ArrayStore: r1[1] = r0  ; List_4
    //     0xbe5808: add             x25, x1, #0x13
    //     0xbe580c: str             w0, [x25]
    //     0xbe5810: tbz             w0, #0, #0xbe582c
    //     0xbe5814: ldurb           w16, [x1, #-1]
    //     0xbe5818: ldurb           w17, [x0, #-1]
    //     0xbe581c: and             x16, x17, x16, lsr #2
    //     0xbe5820: tst             x16, HEAP, lsr #32
    //     0xbe5824: b.eq            #0xbe582c
    //     0xbe5828: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe582c: ldur            x16, [fp, #-0x18]
    // 0xbe5830: str             x16, [SP]
    // 0xbe5834: r0 = _interpolate()
    //     0xbe5834: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5838: ldur            x1, [fp, #-0x10]
    // 0xbe583c: StoreField: r1->field_2f = r0
    //     0xbe583c: stur            w0, [x1, #0x2f]
    //     0xbe5840: ldurb           w16, [x1, #-1]
    //     0xbe5844: ldurb           w17, [x0, #-1]
    //     0xbe5848: and             x16, x17, x16, lsr #2
    //     0xbe584c: tst             x16, HEAP, lsr #32
    //     0xbe5850: b.eq            #0xbe5858
    //     0xbe5854: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe5858: r0 = Null
    //     0xbe5858: mov             x0, NULL
    // 0xbe585c: LeaveFrame
    //     0xbe585c: mov             SP, fp
    //     0xbe5860: ldp             fp, lr, [SP], #0x10
    // 0xbe5864: ret
    //     0xbe5864: ret             
    // 0xbe5868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe586c: b               #0xbe575c
  }
  _ _setServerInfoState(/* No info */) {
    // ** addr: 0xbe6018, size: 0x31c
    // 0xbe6018: EnterFrame
    //     0xbe6018: stp             fp, lr, [SP, #-0x10]!
    //     0xbe601c: mov             fp, SP
    // 0xbe6020: AllocStack(0x70)
    //     0xbe6020: sub             SP, SP, #0x70
    // 0xbe6024: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xbe6024: mov             x0, x1
    //     0xbe6028: stur            x1, [fp, #-8]
    //     0xbe602c: mov             x1, x3
    //     0xbe6030: stur            x2, [fp, #-0x10]
    //     0xbe6034: stur            x5, [fp, #-0x18]
    // 0xbe6038: CheckStackOverflow
    //     0xbe6038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe603c: cmp             SP, x16
    //     0xbe6040: b.ls            #0xbe631c
    // 0xbe6044: r0 = firmwareSharingTargets()
    //     0xbe6044: bl              #0xbe58b8  ; [package:roselink/modules/device_ota/controller/ota_target.dart] DeviceOtaTarget::firmwareSharingTargets
    // 0xbe6048: r1 = LoadClassIdInstr(r0)
    //     0xbe6048: ldur            x1, [x0, #-1]
    //     0xbe604c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe6050: mov             x16, x0
    // 0xbe6054: mov             x0, x1
    // 0xbe6058: mov             x1, x16
    // 0xbe605c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbe605c: movz            x17, #0xc4e3
    //     0xbe6060: add             lr, x0, x17
    //     0xbe6064: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6068: blr             lr
    // 0xbe606c: mov             x3, x0
    // 0xbe6070: ldur            x2, [fp, #-8]
    // 0xbe6074: stur            x3, [fp, #-0x50]
    // 0xbe6078: LoadField: r4 = r2->field_af
    //     0xbe6078: ldur            w4, [x2, #0xaf]
    // 0xbe607c: DecompressPointer r4
    //     0xbe607c: add             x4, x4, HEAP, lsl #32
    // 0xbe6080: stur            x4, [fp, #-0x48]
    // 0xbe6084: LoadField: r5 = r2->field_ab
    //     0xbe6084: ldur            w5, [x2, #0xab]
    // 0xbe6088: DecompressPointer r5
    //     0xbe6088: add             x5, x5, HEAP, lsl #32
    // 0xbe608c: stur            x5, [fp, #-0x40]
    // 0xbe6090: LoadField: r6 = r2->field_a7
    //     0xbe6090: ldur            w6, [x2, #0xa7]
    // 0xbe6094: DecompressPointer r6
    //     0xbe6094: add             x6, x6, HEAP, lsl #32
    // 0xbe6098: stur            x6, [fp, #-0x38]
    // 0xbe609c: LoadField: r7 = r2->field_8f
    //     0xbe609c: ldur            w7, [x2, #0x8f]
    // 0xbe60a0: DecompressPointer r7
    //     0xbe60a0: add             x7, x7, HEAP, lsl #32
    // 0xbe60a4: stur            x7, [fp, #-0x30]
    // 0xbe60a8: LoadField: r8 = r2->field_77
    //     0xbe60a8: ldur            w8, [x2, #0x77]
    // 0xbe60ac: DecompressPointer r8
    //     0xbe60ac: add             x8, x8, HEAP, lsl #32
    // 0xbe60b0: stur            x8, [fp, #-0x28]
    // 0xbe60b4: LoadField: r9 = r2->field_47
    //     0xbe60b4: ldur            w9, [x2, #0x47]
    // 0xbe60b8: DecompressPointer r9
    //     0xbe60b8: add             x9, x9, HEAP, lsl #32
    // 0xbe60bc: stur            x9, [fp, #-0x20]
    // 0xbe60c0: ldur            x10, [fp, #-0x18]
    // 0xbe60c4: CheckStackOverflow
    //     0xbe60c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe60c8: cmp             SP, x16
    //     0xbe60cc: b.ls            #0xbe6324
    // 0xbe60d0: r0 = LoadClassIdInstr(r3)
    //     0xbe60d0: ldur            x0, [x3, #-1]
    //     0xbe60d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe60d8: mov             x1, x3
    // 0xbe60dc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbe60dc: movz            x17, #0x3e55
    //     0xbe60e0: movk            x17, #0x1, lsl #16
    //     0xbe60e4: add             lr, x0, x17
    //     0xbe60e8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe60ec: blr             lr
    // 0xbe60f0: tbnz            w0, #4, #0xbe630c
    // 0xbe60f4: ldur            x2, [fp, #-0x50]
    // 0xbe60f8: r0 = LoadClassIdInstr(r2)
    //     0xbe60f8: ldur            x0, [x2, #-1]
    //     0xbe60fc: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6100: mov             x1, x2
    // 0xbe6104: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbe6104: movz            x17, #0x3ecb
    //     0xbe6108: movk            x17, #0x1, lsl #16
    //     0xbe610c: add             lr, x0, x17
    //     0xbe6110: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6114: blr             lr
    // 0xbe6118: stur            x0, [fp, #-0x68]
    // 0xbe611c: LoadField: r3 = r0->field_7
    //     0xbe611c: ldur            x3, [x0, #7]
    // 0xbe6120: stur            x3, [fp, #-0x60]
    // 0xbe6124: cmp             x3, #2
    // 0xbe6128: b.gt            #0xbe6154
    // 0xbe612c: cmp             x3, #1
    // 0xbe6130: b.gt            #0xbe614c
    // 0xbe6134: cmp             x3, #0
    // 0xbe6138: b.gt            #0xbe6144
    // 0xbe613c: ldur            x4, [fp, #-0x20]
    // 0xbe6140: b               #0xbe6178
    // 0xbe6144: ldur            x4, [fp, #-0x28]
    // 0xbe6148: b               #0xbe6178
    // 0xbe614c: ldur            x4, [fp, #-0x30]
    // 0xbe6150: b               #0xbe6178
    // 0xbe6154: cmp             x3, #4
    // 0xbe6158: b.gt            #0xbe6174
    // 0xbe615c: cmp             x3, #3
    // 0xbe6160: b.gt            #0xbe616c
    // 0xbe6164: ldur            x4, [fp, #-0x38]
    // 0xbe6168: b               #0xbe6178
    // 0xbe616c: ldur            x4, [fp, #-0x40]
    // 0xbe6170: b               #0xbe6178
    // 0xbe6174: ldur            x4, [fp, #-0x48]
    // 0xbe6178: stur            x4, [fp, #-0x58]
    // 0xbe617c: r1 = LoadStaticField(0x4ac)
    //     0xbe617c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbe6180: ldr             x1, [x1, #0x958]
    // 0xbe6184: cmp             w1, NULL
    // 0xbe6188: b.ne            #0xbe6194
    // 0xbe618c: mov             x0, x4
    // 0xbe6190: b               #0xbe61a4
    // 0xbe6194: LoadField: r2 = r4->field_b
    //     0xbe6194: ldur            w2, [x4, #0xb]
    // 0xbe6198: DecompressPointer r2
    //     0xbe6198: add             x2, x2, HEAP, lsl #32
    // 0xbe619c: r0 = addListener()
    //     0xbe619c: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xbe61a0: ldur            x0, [fp, #-0x58]
    // 0xbe61a4: LoadField: r1 = r0->field_13
    //     0xbe61a4: ldur            w1, [x0, #0x13]
    // 0xbe61a8: DecompressPointer r1
    //     0xbe61a8: add             x1, x1, HEAP, lsl #32
    // 0xbe61ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe61b0: cmp             w1, w16
    // 0xbe61b4: b.eq            #0xbe632c
    // 0xbe61b8: r16 = Instance_OtaState
    //     0xbe61b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbe61bc: ldr             x16, [x16, #0x780]
    // 0xbe61c0: cmp             w1, w16
    // 0xbe61c4: b.eq            #0xbe62e8
    // 0xbe61c8: r16 = Instance_OtaState
    //     0xbe61c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbe61cc: ldr             x16, [x16, #0x788]
    // 0xbe61d0: cmp             w1, w16
    // 0xbe61d4: b.eq            #0xbe62e8
    // 0xbe61d8: ldur            x0, [fp, #-0x18]
    // 0xbe61dc: cmp             w0, NULL
    // 0xbe61e0: b.ne            #0xbe61f4
    // 0xbe61e4: ldur            x1, [fp, #-8]
    // 0xbe61e8: ldur            x2, [fp, #-0x68]
    // 0xbe61ec: r0 = resolvedStateFor()
    //     0xbe61ec: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbe61f0: b               #0xbe61f8
    // 0xbe61f4: ldur            x0, [fp, #-0x18]
    // 0xbe61f8: ldur            x1, [fp, #-8]
    // 0xbe61fc: ldur            x2, [fp, #-0x10]
    // 0xbe6200: stur            x0, [fp, #-0x58]
    // 0xbe6204: r0 = isSessionActive()
    //     0xbe6204: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe6208: tbnz            w0, #4, #0xbe62e8
    // 0xbe620c: ldur            x0, [fp, #-0x60]
    // 0xbe6210: cmp             x0, #2
    // 0xbe6214: b.gt            #0xbe6240
    // 0xbe6218: cmp             x0, #1
    // 0xbe621c: b.gt            #0xbe6238
    // 0xbe6220: cmp             x0, #0
    // 0xbe6224: b.gt            #0xbe6230
    // 0xbe6228: ldur            x1, [fp, #-0x20]
    // 0xbe622c: b               #0xbe6264
    // 0xbe6230: ldur            x1, [fp, #-0x28]
    // 0xbe6234: b               #0xbe6264
    // 0xbe6238: ldur            x1, [fp, #-0x30]
    // 0xbe623c: b               #0xbe6264
    // 0xbe6240: cmp             x0, #4
    // 0xbe6244: b.gt            #0xbe6260
    // 0xbe6248: cmp             x0, #3
    // 0xbe624c: b.gt            #0xbe6258
    // 0xbe6250: ldur            x1, [fp, #-0x38]
    // 0xbe6254: b               #0xbe6264
    // 0xbe6258: ldur            x1, [fp, #-0x40]
    // 0xbe625c: b               #0xbe6264
    // 0xbe6260: ldur            x1, [fp, #-0x48]
    // 0xbe6264: r0 = value()
    //     0xbe6264: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe6268: mov             x3, x0
    // 0xbe626c: ldur            x0, [fp, #-0x60]
    // 0xbe6270: stur            x3, [fp, #-0x70]
    // 0xbe6274: cmp             x0, #2
    // 0xbe6278: b.gt            #0xbe62a4
    // 0xbe627c: cmp             x0, #1
    // 0xbe6280: b.gt            #0xbe629c
    // 0xbe6284: cmp             x0, #0
    // 0xbe6288: b.gt            #0xbe6294
    // 0xbe628c: ldur            x1, [fp, #-0x20]
    // 0xbe6290: b               #0xbe62c8
    // 0xbe6294: ldur            x1, [fp, #-0x28]
    // 0xbe6298: b               #0xbe62c8
    // 0xbe629c: ldur            x1, [fp, #-0x30]
    // 0xbe62a0: b               #0xbe62c8
    // 0xbe62a4: cmp             x0, #4
    // 0xbe62a8: b.gt            #0xbe62c4
    // 0xbe62ac: cmp             x0, #3
    // 0xbe62b0: b.gt            #0xbe62bc
    // 0xbe62b4: ldur            x1, [fp, #-0x38]
    // 0xbe62b8: b               #0xbe62c8
    // 0xbe62bc: ldur            x1, [fp, #-0x40]
    // 0xbe62c0: b               #0xbe62c8
    // 0xbe62c4: ldur            x1, [fp, #-0x48]
    // 0xbe62c8: ldur            x2, [fp, #-0x58]
    // 0xbe62cc: r0 = value=()
    //     0xbe62cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe62d0: ldur            x1, [fp, #-8]
    // 0xbe62d4: ldur            x2, [fp, #-0x10]
    // 0xbe62d8: ldur            x3, [fp, #-0x68]
    // 0xbe62dc: ldur            x5, [fp, #-0x70]
    // 0xbe62e0: ldur            x6, [fp, #-0x58]
    // 0xbe62e4: r0 = _reportOtaFailure()
    //     0xbe62e4: bl              #0xbe3600  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure
    // 0xbe62e8: ldur            x2, [fp, #-8]
    // 0xbe62ec: ldur            x3, [fp, #-0x50]
    // 0xbe62f0: ldur            x4, [fp, #-0x48]
    // 0xbe62f4: ldur            x5, [fp, #-0x40]
    // 0xbe62f8: ldur            x6, [fp, #-0x38]
    // 0xbe62fc: ldur            x7, [fp, #-0x30]
    // 0xbe6300: ldur            x8, [fp, #-0x28]
    // 0xbe6304: ldur            x9, [fp, #-0x20]
    // 0xbe6308: b               #0xbe60c0
    // 0xbe630c: r0 = Null
    //     0xbe630c: mov             x0, NULL
    // 0xbe6310: LeaveFrame
    //     0xbe6310: mov             SP, fp
    //     0xbe6314: ldp             fp, lr, [SP], #0x10
    // 0xbe6318: ret
    //     0xbe6318: ret             
    // 0xbe631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe631c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6320: b               #0xbe6044
    // 0xbe6324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6328: b               #0xbe60d0
    // 0xbe632c: r9 = _value
    //     0xbe632c: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xbe6330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe6330: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pushTarget(/* No info */) {
    // ** addr: 0xbe6334, size: 0x298
    // 0xbe6334: EnterFrame
    //     0xbe6334: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6338: mov             fp, SP
    // 0xbe633c: AllocStack(0x38)
    //     0xbe633c: sub             SP, SP, #0x38
    // 0xbe6340: SetupParameters(DeviceOtaController this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, {dynamic progress = Null /* r4, fp-0x8 */})
    //     0xbe6340: mov             x6, x1
    //     0xbe6344: mov             x0, x3
    //     0xbe6348: stur            x3, [fp, #-0x20]
    //     0xbe634c: mov             x3, x5
    //     0xbe6350: stur            x5, [fp, #-0x28]
    //     0xbe6354: mov             x5, x2
    //     0xbe6358: stur            x1, [fp, #-0x10]
    //     0xbe635c: stur            x2, [fp, #-0x18]
    //     0xbe6360: ldur            w1, [x4, #0x13]
    //     0xbe6364: ldur            w2, [x4, #0x1f]
    //     0xbe6368: add             x2, x2, HEAP, lsl #32
    //     0xbe636c: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    //     0xbe6370: cmp             w2, w16
    //     0xbe6374: b.ne            #0xbe6394
    //     0xbe6378: ldur            w2, [x4, #0x23]
    //     0xbe637c: add             x2, x2, HEAP, lsl #32
    //     0xbe6380: sub             w4, w1, w2
    //     0xbe6384: add             x1, fp, w4, sxtw #2
    //     0xbe6388: ldr             x1, [x1, #8]
    //     0xbe638c: mov             x4, x1
    //     0xbe6390: b               #0xbe6398
    //     0xbe6394: mov             x4, NULL
    //     0xbe6398: stur            x4, [fp, #-8]
    // 0xbe639c: CheckStackOverflow
    //     0xbe639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe63a0: cmp             SP, x16
    //     0xbe63a4: b.ls            #0xbe65c4
    // 0xbe63a8: mov             x1, x6
    // 0xbe63ac: mov             x2, x5
    // 0xbe63b0: r0 = isSessionActive()
    //     0xbe63b0: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe63b4: tbz             w0, #4, #0xbe63c8
    // 0xbe63b8: r0 = Null
    //     0xbe63b8: mov             x0, NULL
    // 0xbe63bc: LeaveFrame
    //     0xbe63bc: mov             SP, fp
    //     0xbe63c0: ldp             fp, lr, [SP], #0x10
    // 0xbe63c4: ret
    //     0xbe63c4: ret             
    // 0xbe63c8: ldur            x3, [fp, #-0x28]
    // 0xbe63cc: LoadField: r0 = r3->field_7
    //     0xbe63cc: ldur            x0, [x3, #7]
    // 0xbe63d0: stur            x0, [fp, #-0x30]
    // 0xbe63d4: cmp             x0, #2
    // 0xbe63d8: b.gt            #0xbe641c
    // 0xbe63dc: cmp             x0, #1
    // 0xbe63e0: b.gt            #0xbe640c
    // 0xbe63e4: cmp             x0, #0
    // 0xbe63e8: b.gt            #0xbe63fc
    // 0xbe63ec: ldur            x2, [fp, #-0x10]
    // 0xbe63f0: LoadField: r1 = r2->field_47
    //     0xbe63f0: ldur            w1, [x2, #0x47]
    // 0xbe63f4: DecompressPointer r1
    //     0xbe63f4: add             x1, x1, HEAP, lsl #32
    // 0xbe63f8: b               #0xbe6450
    // 0xbe63fc: ldur            x2, [fp, #-0x10]
    // 0xbe6400: LoadField: r1 = r2->field_77
    //     0xbe6400: ldur            w1, [x2, #0x77]
    // 0xbe6404: DecompressPointer r1
    //     0xbe6404: add             x1, x1, HEAP, lsl #32
    // 0xbe6408: b               #0xbe6450
    // 0xbe640c: ldur            x2, [fp, #-0x10]
    // 0xbe6410: LoadField: r1 = r2->field_8f
    //     0xbe6410: ldur            w1, [x2, #0x8f]
    // 0xbe6414: DecompressPointer r1
    //     0xbe6414: add             x1, x1, HEAP, lsl #32
    // 0xbe6418: b               #0xbe6450
    // 0xbe641c: ldur            x2, [fp, #-0x10]
    // 0xbe6420: cmp             x0, #4
    // 0xbe6424: b.gt            #0xbe6448
    // 0xbe6428: cmp             x0, #3
    // 0xbe642c: b.gt            #0xbe643c
    // 0xbe6430: LoadField: r1 = r2->field_a7
    //     0xbe6430: ldur            w1, [x2, #0xa7]
    // 0xbe6434: DecompressPointer r1
    //     0xbe6434: add             x1, x1, HEAP, lsl #32
    // 0xbe6438: b               #0xbe6450
    // 0xbe643c: LoadField: r1 = r2->field_ab
    //     0xbe643c: ldur            w1, [x2, #0xab]
    // 0xbe6440: DecompressPointer r1
    //     0xbe6440: add             x1, x1, HEAP, lsl #32
    // 0xbe6444: b               #0xbe6450
    // 0xbe6448: LoadField: r1 = r2->field_af
    //     0xbe6448: ldur            w1, [x2, #0xaf]
    // 0xbe644c: DecompressPointer r1
    //     0xbe644c: add             x1, x1, HEAP, lsl #32
    // 0xbe6450: ldur            x4, [fp, #-0x20]
    // 0xbe6454: r0 = value()
    //     0xbe6454: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe6458: mov             x3, x0
    // 0xbe645c: ldur            x0, [fp, #-0x20]
    // 0xbe6460: stur            x3, [fp, #-0x38]
    // 0xbe6464: cmp             w0, NULL
    // 0xbe6468: b.eq            #0xbe64f4
    // 0xbe646c: ldur            x4, [fp, #-0x30]
    // 0xbe6470: cmp             x4, #2
    // 0xbe6474: b.gt            #0xbe64b8
    // 0xbe6478: cmp             x4, #1
    // 0xbe647c: b.gt            #0xbe64a8
    // 0xbe6480: cmp             x4, #0
    // 0xbe6484: b.gt            #0xbe6498
    // 0xbe6488: ldur            x5, [fp, #-0x10]
    // 0xbe648c: LoadField: r1 = r5->field_47
    //     0xbe648c: ldur            w1, [x5, #0x47]
    // 0xbe6490: DecompressPointer r1
    //     0xbe6490: add             x1, x1, HEAP, lsl #32
    // 0xbe6494: b               #0xbe64ec
    // 0xbe6498: ldur            x5, [fp, #-0x10]
    // 0xbe649c: LoadField: r1 = r5->field_77
    //     0xbe649c: ldur            w1, [x5, #0x77]
    // 0xbe64a0: DecompressPointer r1
    //     0xbe64a0: add             x1, x1, HEAP, lsl #32
    // 0xbe64a4: b               #0xbe64ec
    // 0xbe64a8: ldur            x5, [fp, #-0x10]
    // 0xbe64ac: LoadField: r1 = r5->field_8f
    //     0xbe64ac: ldur            w1, [x5, #0x8f]
    // 0xbe64b0: DecompressPointer r1
    //     0xbe64b0: add             x1, x1, HEAP, lsl #32
    // 0xbe64b4: b               #0xbe64ec
    // 0xbe64b8: ldur            x5, [fp, #-0x10]
    // 0xbe64bc: cmp             x4, #4
    // 0xbe64c0: b.gt            #0xbe64e4
    // 0xbe64c4: cmp             x4, #3
    // 0xbe64c8: b.gt            #0xbe64d8
    // 0xbe64cc: LoadField: r1 = r5->field_a7
    //     0xbe64cc: ldur            w1, [x5, #0xa7]
    // 0xbe64d0: DecompressPointer r1
    //     0xbe64d0: add             x1, x1, HEAP, lsl #32
    // 0xbe64d4: b               #0xbe64ec
    // 0xbe64d8: LoadField: r1 = r5->field_ab
    //     0xbe64d8: ldur            w1, [x5, #0xab]
    // 0xbe64dc: DecompressPointer r1
    //     0xbe64dc: add             x1, x1, HEAP, lsl #32
    // 0xbe64e0: b               #0xbe64ec
    // 0xbe64e4: LoadField: r1 = r5->field_af
    //     0xbe64e4: ldur            w1, [x5, #0xaf]
    // 0xbe64e8: DecompressPointer r1
    //     0xbe64e8: add             x1, x1, HEAP, lsl #32
    // 0xbe64ec: mov             x2, x0
    // 0xbe64f0: r0 = value=()
    //     0xbe64f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe64f4: ldur            x2, [fp, #-8]
    // 0xbe64f8: cmp             w2, NULL
    // 0xbe64fc: b.eq            #0xbe659c
    // 0xbe6500: ldur            x0, [fp, #-0x30]
    // 0xbe6504: cmp             x0, #2
    // 0xbe6508: b.gt            #0xbe6558
    // 0xbe650c: cmp             x0, #1
    // 0xbe6510: b.gt            #0xbe6544
    // 0xbe6514: cmp             x0, #0
    // 0xbe6518: b.gt            #0xbe6530
    // 0xbe651c: ldur            x3, [fp, #-0x10]
    // 0xbe6520: LoadField: r0 = r3->field_4b
    //     0xbe6520: ldur            w0, [x3, #0x4b]
    // 0xbe6524: DecompressPointer r0
    //     0xbe6524: add             x0, x0, HEAP, lsl #32
    // 0xbe6528: mov             x1, x0
    // 0xbe652c: b               #0xbe6598
    // 0xbe6530: ldur            x3, [fp, #-0x10]
    // 0xbe6534: LoadField: r0 = r3->field_7b
    //     0xbe6534: ldur            w0, [x3, #0x7b]
    // 0xbe6538: DecompressPointer r0
    //     0xbe6538: add             x0, x0, HEAP, lsl #32
    // 0xbe653c: mov             x1, x0
    // 0xbe6540: b               #0xbe6598
    // 0xbe6544: ldur            x3, [fp, #-0x10]
    // 0xbe6548: LoadField: r0 = r3->field_93
    //     0xbe6548: ldur            w0, [x3, #0x93]
    // 0xbe654c: DecompressPointer r0
    //     0xbe654c: add             x0, x0, HEAP, lsl #32
    // 0xbe6550: mov             x1, x0
    // 0xbe6554: b               #0xbe6598
    // 0xbe6558: ldur            x3, [fp, #-0x10]
    // 0xbe655c: cmp             x0, #4
    // 0xbe6560: b.gt            #0xbe658c
    // 0xbe6564: cmp             x0, #3
    // 0xbe6568: b.gt            #0xbe657c
    // 0xbe656c: LoadField: r0 = r3->field_b3
    //     0xbe656c: ldur            w0, [x3, #0xb3]
    // 0xbe6570: DecompressPointer r0
    //     0xbe6570: add             x0, x0, HEAP, lsl #32
    // 0xbe6574: mov             x1, x0
    // 0xbe6578: b               #0xbe6598
    // 0xbe657c: LoadField: r0 = r3->field_b7
    //     0xbe657c: ldur            w0, [x3, #0xb7]
    // 0xbe6580: DecompressPointer r0
    //     0xbe6580: add             x0, x0, HEAP, lsl #32
    // 0xbe6584: mov             x1, x0
    // 0xbe6588: b               #0xbe6598
    // 0xbe658c: LoadField: r0 = r3->field_bb
    //     0xbe658c: ldur            w0, [x3, #0xbb]
    // 0xbe6590: DecompressPointer r0
    //     0xbe6590: add             x0, x0, HEAP, lsl #32
    // 0xbe6594: mov             x1, x0
    // 0xbe6598: r0 = value=()
    //     0xbe6598: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe659c: ldur            x1, [fp, #-0x10]
    // 0xbe65a0: ldur            x2, [fp, #-0x18]
    // 0xbe65a4: ldur            x3, [fp, #-0x28]
    // 0xbe65a8: ldur            x5, [fp, #-0x38]
    // 0xbe65ac: ldur            x6, [fp, #-0x20]
    // 0xbe65b0: r0 = _reportOtaFailure()
    //     0xbe65b0: bl              #0xbe3600  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure
    // 0xbe65b4: r0 = Null
    //     0xbe65b4: mov             x0, NULL
    // 0xbe65b8: LeaveFrame
    //     0xbe65b8: mov             SP, fp
    //     0xbe65bc: ldp             fp, lr, [SP], #0x10
    // 0xbe65c0: ret
    //     0xbe65c0: ret             
    // 0xbe65c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe65c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe65c8: b               #0xbe63a8
  }
  _ otaEncodeDataFor(/* No info */) {
    // ** addr: 0xbe65cc, size: 0xa8
    // 0xbe65cc: r16 = Instance_DeviceOtaTarget
    //     0xbe65cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe65d0: ldr             x16, [x16, #0x828]
    // 0xbe65d4: cmp             w2, w16
    // 0xbe65d8: b.ne            #0xbe65ec
    // 0xbe65dc: LoadField: r3 = r1->field_73
    //     0xbe65dc: ldur            w3, [x1, #0x73]
    // 0xbe65e0: DecompressPointer r3
    //     0xbe65e0: add             x3, x3, HEAP, lsl #32
    // 0xbe65e4: mov             x0, x3
    // 0xbe65e8: b               #0xbe6670
    // 0xbe65ec: r16 = Instance_DeviceOtaTarget
    //     0xbe65ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xbe65f0: ldr             x16, [x16, #0xbb0]
    // 0xbe65f4: cmp             w2, w16
    // 0xbe65f8: b.ne            #0xbe660c
    // 0xbe65fc: LoadField: r3 = r1->field_8b
    //     0xbe65fc: ldur            w3, [x1, #0x8b]
    // 0xbe6600: DecompressPointer r3
    //     0xbe6600: add             x3, x3, HEAP, lsl #32
    // 0xbe6604: mov             x0, x3
    // 0xbe6608: b               #0xbe6670
    // 0xbe660c: r16 = Instance_DeviceOtaTarget
    //     0xbe660c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xbe6610: ldr             x16, [x16, #0x848]
    // 0xbe6614: cmp             w2, w16
    // 0xbe6618: b.ne            #0xbe662c
    // 0xbe661c: LoadField: r3 = r1->field_a3
    //     0xbe661c: ldur            w3, [x1, #0xa3]
    // 0xbe6620: DecompressPointer r3
    //     0xbe6620: add             x3, x3, HEAP, lsl #32
    // 0xbe6624: mov             x0, x3
    // 0xbe6628: b               #0xbe6670
    // 0xbe662c: r16 = Instance_DeviceOtaTarget
    //     0xbe662c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xbe6630: ldr             x16, [x16, #0x868]
    // 0xbe6634: cmp             w2, w16
    // 0xbe6638: b.eq            #0xbe665c
    // 0xbe663c: r16 = Instance_DeviceOtaTarget
    //     0xbe663c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xbe6640: ldr             x16, [x16, #0x880]
    // 0xbe6644: cmp             w2, w16
    // 0xbe6648: b.eq            #0xbe665c
    // 0xbe664c: r16 = Instance_DeviceOtaTarget
    //     0xbe664c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbe6650: ldr             x16, [x16, #0xac8]
    // 0xbe6654: cmp             w2, w16
    // 0xbe6658: b.ne            #0xbe666c
    // 0xbe665c: LoadField: r2 = r1->field_cf
    //     0xbe665c: ldur            w2, [x1, #0xcf]
    // 0xbe6660: DecompressPointer r2
    //     0xbe6660: add             x2, x2, HEAP, lsl #32
    // 0xbe6664: mov             x0, x2
    // 0xbe6668: b               #0xbe6670
    // 0xbe666c: r0 = Null
    //     0xbe666c: mov             x0, NULL
    // 0xbe6670: ret
    //     0xbe6670: ret             
  }
  _ otaVersionLatestDescribeFor(/* No info */) {
    // ** addr: 0xbe6674, size: 0xa8
    // 0xbe6674: r16 = Instance_DeviceOtaTarget
    //     0xbe6674: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe6678: ldr             x16, [x16, #0x828]
    // 0xbe667c: cmp             w2, w16
    // 0xbe6680: b.ne            #0xbe6694
    // 0xbe6684: LoadField: r3 = r1->field_6b
    //     0xbe6684: ldur            w3, [x1, #0x6b]
    // 0xbe6688: DecompressPointer r3
    //     0xbe6688: add             x3, x3, HEAP, lsl #32
    // 0xbe668c: mov             x0, x3
    // 0xbe6690: b               #0xbe6718
    // 0xbe6694: r16 = Instance_DeviceOtaTarget
    //     0xbe6694: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xbe6698: ldr             x16, [x16, #0xbb0]
    // 0xbe669c: cmp             w2, w16
    // 0xbe66a0: b.ne            #0xbe66b4
    // 0xbe66a4: LoadField: r3 = r1->field_83
    //     0xbe66a4: ldur            w3, [x1, #0x83]
    // 0xbe66a8: DecompressPointer r3
    //     0xbe66a8: add             x3, x3, HEAP, lsl #32
    // 0xbe66ac: mov             x0, x3
    // 0xbe66b0: b               #0xbe6718
    // 0xbe66b4: r16 = Instance_DeviceOtaTarget
    //     0xbe66b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xbe66b8: ldr             x16, [x16, #0x848]
    // 0xbe66bc: cmp             w2, w16
    // 0xbe66c0: b.ne            #0xbe66d4
    // 0xbe66c4: LoadField: r3 = r1->field_9b
    //     0xbe66c4: ldur            w3, [x1, #0x9b]
    // 0xbe66c8: DecompressPointer r3
    //     0xbe66c8: add             x3, x3, HEAP, lsl #32
    // 0xbe66cc: mov             x0, x3
    // 0xbe66d0: b               #0xbe6718
    // 0xbe66d4: r16 = Instance_DeviceOtaTarget
    //     0xbe66d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xbe66d8: ldr             x16, [x16, #0x868]
    // 0xbe66dc: cmp             w2, w16
    // 0xbe66e0: b.eq            #0xbe6704
    // 0xbe66e4: r16 = Instance_DeviceOtaTarget
    //     0xbe66e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xbe66e8: ldr             x16, [x16, #0x880]
    // 0xbe66ec: cmp             w2, w16
    // 0xbe66f0: b.eq            #0xbe6704
    // 0xbe66f4: r16 = Instance_DeviceOtaTarget
    //     0xbe66f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbe66f8: ldr             x16, [x16, #0xac8]
    // 0xbe66fc: cmp             w2, w16
    // 0xbe6700: b.ne            #0xbe6714
    // 0xbe6704: LoadField: r2 = r1->field_c7
    //     0xbe6704: ldur            w2, [x1, #0xc7]
    // 0xbe6708: DecompressPointer r2
    //     0xbe6708: add             x2, x2, HEAP, lsl #32
    // 0xbe670c: mov             x0, x2
    // 0xbe6710: b               #0xbe6718
    // 0xbe6714: r0 = Null
    //     0xbe6714: mov             x0, NULL
    // 0xbe6718: ret
    //     0xbe6718: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xbe6780, size: 0x11c
    // 0xbe6780: EnterFrame
    //     0xbe6780: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6784: mov             fp, SP
    // 0xbe6788: AllocStack(0x18)
    //     0xbe6788: sub             SP, SP, #0x18
    // 0xbe678c: SetupParameters([dynamic _ /* r0 */])
    //     0xbe678c: ldr             x0, [fp, #0x10]
    //     0xbe6790: ldur            w3, [x0, #0x17]
    //     0xbe6794: add             x3, x3, HEAP, lsl #32
    //     0xbe6798: stur            x3, [fp, #-8]
    // 0xbe679c: CheckStackOverflow
    //     0xbe679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe67a0: cmp             SP, x16
    //     0xbe67a4: b.ls            #0xbe6894
    // 0xbe67a8: r1 = Null
    //     0xbe67a8: mov             x1, NULL
    // 0xbe67ac: r2 = 12
    //     0xbe67ac: movz            x2, #0xc
    // 0xbe67b0: r0 = AllocateArray()
    //     0xbe67b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe67b4: stur            x0, [fp, #-0x10]
    // 0xbe67b8: r16 = "服务器固件信息就绪（target="
    //     0xbe67b8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43898] "服务器固件信息就绪（target="
    //     0xbe67bc: ldr             x16, [x16, #0x898]
    // 0xbe67c0: StoreField: r0->field_f = r16
    //     0xbe67c0: stur            w16, [x0, #0xf]
    // 0xbe67c4: ldur            x3, [fp, #-8]
    // 0xbe67c8: LoadField: r2 = r3->field_13
    //     0xbe67c8: ldur            w2, [x3, #0x13]
    // 0xbe67cc: DecompressPointer r2
    //     0xbe67cc: add             x2, x2, HEAP, lsl #32
    // 0xbe67d0: LoadField: r1 = r2->field_23
    //     0xbe67d0: ldur            w1, [x2, #0x23]
    // 0xbe67d4: DecompressPointer r1
    //     0xbe67d4: add             x1, x1, HEAP, lsl #32
    // 0xbe67d8: StoreField: r0->field_13 = r1
    //     0xbe67d8: stur            w1, [x0, #0x13]
    // 0xbe67dc: r16 = "）：最新版本=v"
    //     0xbe67dc: add             x16, PP, #0x43, lsl #12  ; [pp+0x438a0] "）：最新版本=v"
    //     0xbe67e0: ldr             x16, [x16, #0x8a0]
    // 0xbe67e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe67e4: stur            w16, [x0, #0x17]
    // 0xbe67e8: LoadField: r1 = r3->field_f
    //     0xbe67e8: ldur            w1, [x3, #0xf]
    // 0xbe67ec: DecompressPointer r1
    //     0xbe67ec: add             x1, x1, HEAP, lsl #32
    // 0xbe67f0: r0 = otaVersionLatestFor()
    //     0xbe67f0: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xbe67f4: mov             x1, x0
    // 0xbe67f8: r0 = value()
    //     0xbe67f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe67fc: ldur            x1, [fp, #-0x10]
    // 0xbe6800: ArrayStore: r1[3] = r0  ; List_4
    //     0xbe6800: add             x25, x1, #0x1b
    //     0xbe6804: str             w0, [x25]
    //     0xbe6808: tbz             w0, #0, #0xbe6824
    //     0xbe680c: ldurb           w16, [x1, #-1]
    //     0xbe6810: ldurb           w17, [x0, #-1]
    //     0xbe6814: and             x16, x17, x16, lsr #2
    //     0xbe6818: tst             x16, HEAP, lsr #32
    //     0xbe681c: b.eq            #0xbe6824
    //     0xbe6820: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe6824: ldur            x2, [fp, #-0x10]
    // 0xbe6828: r16 = "，固件地址="
    //     0xbe6828: add             x16, PP, #0x43, lsl #12  ; [pp+0x438a8] "，固件地址="
    //     0xbe682c: ldr             x16, [x16, #0x8a8]
    // 0xbe6830: StoreField: r2->field_1f = r16
    //     0xbe6830: stur            w16, [x2, #0x1f]
    // 0xbe6834: ldur            x0, [fp, #-8]
    // 0xbe6838: LoadField: r1 = r0->field_1f
    //     0xbe6838: ldur            w1, [x0, #0x1f]
    // 0xbe683c: DecompressPointer r1
    //     0xbe683c: add             x1, x1, HEAP, lsl #32
    // 0xbe6840: tbnz            w1, #4, #0xbe6850
    // 0xbe6844: r0 = "有"
    //     0xbe6844: add             x0, PP, #0x43, lsl #12  ; [pp+0x438b0] "有"
    //     0xbe6848: ldr             x0, [x0, #0x8b0]
    // 0xbe684c: b               #0xbe6858
    // 0xbe6850: r0 = "无"
    //     0xbe6850: add             x0, PP, #0xf, lsl #12  ; [pp+0xfd10] "无"
    //     0xbe6854: ldr             x0, [x0, #0xd10]
    // 0xbe6858: mov             x1, x2
    // 0xbe685c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbe685c: add             x25, x1, #0x23
    //     0xbe6860: str             w0, [x25]
    //     0xbe6864: tbz             w0, #0, #0xbe6880
    //     0xbe6868: ldurb           w16, [x1, #-1]
    //     0xbe686c: ldurb           w17, [x0, #-1]
    //     0xbe6870: and             x16, x17, x16, lsr #2
    //     0xbe6874: tst             x16, HEAP, lsr #32
    //     0xbe6878: b.eq            #0xbe6880
    //     0xbe687c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe6880: str             x2, [SP]
    // 0xbe6884: r0 = _interpolate()
    //     0xbe6884: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe6888: LeaveFrame
    //     0xbe6888: mov             SP, fp
    //     0xbe688c: ldp             fp, lr, [SP], #0x10
    // 0xbe6890: ret
    //     0xbe6890: ret             
    // 0xbe6894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6898: b               #0xbe67a8
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) async {
    // ** addr: 0xbe689c, size: 0x13c
    // 0xbe689c: EnterFrame
    //     0xbe689c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe68a0: mov             fp, SP
    // 0xbe68a4: AllocStack(0x20)
    //     0xbe68a4: sub             SP, SP, #0x20
    // 0xbe68a8: SetupParameters(DeviceOtaController this /* r1 */)
    //     0xbe68a8: stur            NULL, [fp, #-8]
    //     0xbe68ac: movz            x0, #0
    //     0xbe68b0: add             x1, fp, w0, sxtw #2
    //     0xbe68b4: ldr             x1, [x1, #0x10]
    //     0xbe68b8: ldur            w2, [x1, #0x17]
    //     0xbe68bc: add             x2, x2, HEAP, lsl #32
    //     0xbe68c0: stur            x2, [fp, #-0x10]
    // 0xbe68c4: CheckStackOverflow
    //     0xbe68c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe68c8: cmp             SP, x16
    //     0xbe68cc: b.ls            #0xbe69d0
    // 0xbe68d0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xbe68d0: ldr             x0, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    //     0xbe68d4: bl              #0x65d990  ; InitAsyncStub
    // 0xbe68d8: ldur            x1, [fp, #-0x10]
    // 0xbe68dc: LoadField: r0 = r1->field_1b
    //     0xbe68dc: ldur            w0, [x1, #0x1b]
    // 0xbe68e0: DecompressPointer r0
    //     0xbe68e0: add             x0, x0, HEAP, lsl #32
    // 0xbe68e4: str             x0, [SP]
    // 0xbe68e8: ClosureCall
    //     0xbe68e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe68ec: ldur            x2, [x0, #0x1f]
    //     0xbe68f0: blr             x2
    // 0xbe68f4: mov             x1, x0
    // 0xbe68f8: stur            x1, [fp, #-0x18]
    // 0xbe68fc: r0 = Await()
    //     0xbe68fc: bl              #0x65d74c  ; AwaitStub
    // 0xbe6900: mov             x3, x0
    // 0xbe6904: stur            x3, [fp, #-0x10]
    // 0xbe6908: r0 = LoadClassIdInstr(r3)
    //     0xbe6908: ldur            x0, [x3, #-1]
    //     0xbe690c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6910: mov             x1, x3
    // 0xbe6914: r2 = "version"
    //     0xbe6914: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xbe6918: ldr             x2, [x2, #0x528]
    // 0xbe691c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe691c: sub             lr, x0, #0xbbc
    //     0xbe6920: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6924: blr             lr
    // 0xbe6928: cmp             w0, NULL
    // 0xbe692c: b.ne            #0xbe6938
    // 0xbe6930: r0 = Null
    //     0xbe6930: mov             x0, NULL
    // 0xbe6934: b               #0xbe6964
    // 0xbe6938: r1 = 60
    //     0xbe6938: movz            x1, #0x3c
    // 0xbe693c: branchIfSmi(r0, 0xbe6948)
    //     0xbe693c: tbz             w0, #0, #0xbe6948
    // 0xbe6940: r1 = LoadClassIdInstr(r0)
    //     0xbe6940: ldur            x1, [x0, #-1]
    //     0xbe6944: ubfx            x1, x1, #0xc, #0x14
    // 0xbe6948: str             x0, [SP]
    // 0xbe694c: mov             x0, x1
    // 0xbe6950: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe6950: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe6954: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe6954: movz            x17, #0x2971
    //     0xbe6958: add             lr, x0, x17
    //     0xbe695c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6960: blr             lr
    // 0xbe6964: cmp             w0, NULL
    // 0xbe6968: b.ne            #0xbe6974
    // 0xbe696c: r1 = ""
    //     0xbe696c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe6970: b               #0xbe6978
    // 0xbe6974: mov             x1, x0
    // 0xbe6978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe6978: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe697c: r0 = tryParse()
    //     0xbe697c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xbe6980: cmp             w0, NULL
    // 0xbe6984: b.ne            #0xbe6990
    // 0xbe6988: r0 = 0
    //     0xbe6988: movz            x0, #0
    // 0xbe698c: b               #0xbe69a0
    // 0xbe6990: r1 = LoadInt32Instr(r0)
    //     0xbe6990: sbfx            x1, x0, #1, #0x1f
    //     0xbe6994: tbz             w0, #0, #0xbe699c
    //     0xbe6998: ldur            x1, [x0, #7]
    // 0xbe699c: mov             x0, x1
    // 0xbe69a0: cmp             x0, #0
    // 0xbe69a4: b.le            #0xbe69b0
    // 0xbe69a8: ldur            x0, [fp, #-0x10]
    // 0xbe69ac: r0 = ReturnAsync()
    //     0xbe69ac: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe69b0: r0 = StateError()
    //     0xbe69b0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe69b4: mov             x1, x0
    // 0xbe69b8: r0 = "Invalid server OTA version"
    //     0xbe69b8: add             x0, PP, #0x43, lsl #12  ; [pp+0x438b8] "Invalid server OTA version"
    //     0xbe69bc: ldr             x0, [x0, #0x8b8]
    // 0xbe69c0: StoreField: r1->field_b = r0
    //     0xbe69c0: stur            w0, [x1, #0xb]
    // 0xbe69c4: mov             x0, x1
    // 0xbe69c8: r0 = Throw()
    //     0xbe69c8: bl              #0x1033c14  ; ThrowStub
    // 0xbe69cc: brk             #0
    // 0xbe69d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe69d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe69d4: b               #0xbe68d0
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xbe69d8, size: 0x4c
    // 0xbe69d8: EnterFrame
    //     0xbe69d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe69dc: mov             fp, SP
    // 0xbe69e0: ldr             x0, [fp, #0x10]
    // 0xbe69e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe69e4: ldur            w1, [x0, #0x17]
    // 0xbe69e8: DecompressPointer r1
    //     0xbe69e8: add             x1, x1, HEAP, lsl #32
    // 0xbe69ec: CheckStackOverflow
    //     0xbe69ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe69f0: cmp             SP, x16
    //     0xbe69f4: b.ls            #0xbe6a1c
    // 0xbe69f8: LoadField: r0 = r1->field_f
    //     0xbe69f8: ldur            w0, [x1, #0xf]
    // 0xbe69fc: DecompressPointer r0
    //     0xbe69fc: add             x0, x0, HEAP, lsl #32
    // 0xbe6a00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbe6a00: ldur            w2, [x1, #0x17]
    // 0xbe6a04: DecompressPointer r2
    //     0xbe6a04: add             x2, x2, HEAP, lsl #32
    // 0xbe6a08: mov             x1, x0
    // 0xbe6a0c: r0 = isPreparationActive()
    //     0xbe6a0c: bl              #0xbe07cc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isPreparationActive
    // 0xbe6a10: LeaveFrame
    //     0xbe6a10: mov             SP, fp
    //     0xbe6a14: ldp             fp, lr, [SP], #0x10
    // 0xbe6a18: ret
    //     0xbe6a18: ret             
    // 0xbe6a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6a20: b               #0xbe69f8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbe6a24, size: 0x10c
    // 0xbe6a24: EnterFrame
    //     0xbe6a24: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6a28: mov             fp, SP
    // 0xbe6a2c: AllocStack(0x18)
    //     0xbe6a2c: sub             SP, SP, #0x18
    // 0xbe6a30: SetupParameters([dynamic _ /* r0 */])
    //     0xbe6a30: ldr             x0, [fp, #0x10]
    //     0xbe6a34: ldur            w3, [x0, #0x17]
    //     0xbe6a38: add             x3, x3, HEAP, lsl #32
    //     0xbe6a3c: stur            x3, [fp, #-0x10]
    // 0xbe6a40: CheckStackOverflow
    //     0xbe6a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6a44: cmp             SP, x16
    //     0xbe6a48: b.ls            #0xbe6b28
    // 0xbe6a4c: LoadField: r0 = r3->field_f
    //     0xbe6a4c: ldur            w0, [x3, #0xf]
    // 0xbe6a50: DecompressPointer r0
    //     0xbe6a50: add             x0, x0, HEAP, lsl #32
    // 0xbe6a54: LoadField: r4 = r0->field_d7
    //     0xbe6a54: ldur            w4, [x0, #0xd7]
    // 0xbe6a58: DecompressPointer r4
    //     0xbe6a58: add             x4, x4, HEAP, lsl #32
    // 0xbe6a5c: stur            x4, [fp, #-8]
    // 0xbe6a60: LoadField: r0 = r3->field_13
    //     0xbe6a60: ldur            w0, [x3, #0x13]
    // 0xbe6a64: DecompressPointer r0
    //     0xbe6a64: add             x0, x0, HEAP, lsl #32
    // 0xbe6a68: LoadField: r2 = r0->field_13
    //     0xbe6a68: ldur            x2, [x0, #0x13]
    // 0xbe6a6c: r0 = BoxInt64Instr(r2)
    //     0xbe6a6c: sbfiz           x0, x2, #1, #0x1f
    //     0xbe6a70: cmp             x2, x0, asr #1
    //     0xbe6a74: b.eq            #0xbe6a80
    //     0xbe6a78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe6a7c: stur            x2, [x0, #7]
    // 0xbe6a80: mov             x1, x4
    // 0xbe6a84: mov             x2, x0
    // 0xbe6a88: r0 = _getValueOrData()
    //     0xbe6a88: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbe6a8c: mov             x1, x0
    // 0xbe6a90: ldur            x0, [fp, #-8]
    // 0xbe6a94: LoadField: r2 = r0->field_f
    //     0xbe6a94: ldur            w2, [x0, #0xf]
    // 0xbe6a98: DecompressPointer r2
    //     0xbe6a98: add             x2, x2, HEAP, lsl #32
    // 0xbe6a9c: cmp             w2, w1
    // 0xbe6aa0: b.ne            #0xbe6aa8
    // 0xbe6aa4: r1 = Null
    //     0xbe6aa4: mov             x1, NULL
    // 0xbe6aa8: ldur            x0, [fp, #-0x10]
    // 0xbe6aac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe6aac: ldur            w2, [x0, #0x17]
    // 0xbe6ab0: DecompressPointer r2
    //     0xbe6ab0: add             x2, x2, HEAP, lsl #32
    // 0xbe6ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe6ab8: cmp             w2, w16
    // 0xbe6abc: b.eq            #0xbe6b14
    // 0xbe6ac0: cmp             w1, w2
    // 0xbe6ac4: b.ne            #0xbe6b04
    // 0xbe6ac8: LoadField: r1 = r0->field_f
    //     0xbe6ac8: ldur            w1, [x0, #0xf]
    // 0xbe6acc: DecompressPointer r1
    //     0xbe6acc: add             x1, x1, HEAP, lsl #32
    // 0xbe6ad0: LoadField: r2 = r1->field_d7
    //     0xbe6ad0: ldur            w2, [x1, #0xd7]
    // 0xbe6ad4: DecompressPointer r2
    //     0xbe6ad4: add             x2, x2, HEAP, lsl #32
    // 0xbe6ad8: LoadField: r1 = r0->field_13
    //     0xbe6ad8: ldur            w1, [x0, #0x13]
    // 0xbe6adc: DecompressPointer r1
    //     0xbe6adc: add             x1, x1, HEAP, lsl #32
    // 0xbe6ae0: LoadField: r3 = r1->field_13
    //     0xbe6ae0: ldur            x3, [x1, #0x13]
    // 0xbe6ae4: r0 = BoxInt64Instr(r3)
    //     0xbe6ae4: sbfiz           x0, x3, #1, #0x1f
    //     0xbe6ae8: cmp             x3, x0, asr #1
    //     0xbe6aec: b.eq            #0xbe6af8
    //     0xbe6af0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe6af4: stur            x3, [x0, #7]
    // 0xbe6af8: mov             x1, x2
    // 0xbe6afc: mov             x2, x0
    // 0xbe6b00: r0 = remove()
    //     0xbe6b00: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbe6b04: r0 = Null
    //     0xbe6b04: mov             x0, NULL
    // 0xbe6b08: LeaveFrame
    //     0xbe6b08: mov             SP, fp
    //     0xbe6b0c: ldp             fp, lr, [SP], #0x10
    // 0xbe6b10: ret
    //     0xbe6b10: ret             
    // 0xbe6b14: r16 = "operation"
    //     0xbe6b14: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xbe6b18: ldr             x16, [x16, #0xad8]
    // 0xbe6b1c: str             x16, [SP]
    // 0xbe6b20: r0 = _throwLocalNotInitialized()
    //     0xbe6b20: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbe6b24: brk             #0
    // 0xbe6b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6b2c: b               #0xbe6a4c
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0xbe6b30, size: 0x8c
    // 0xbe6b30: EnterFrame
    //     0xbe6b30: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6b34: mov             fp, SP
    // 0xbe6b38: AllocStack(0x10)
    //     0xbe6b38: sub             SP, SP, #0x10
    // 0xbe6b3c: SetupParameters([dynamic _ /* r0 */])
    //     0xbe6b3c: ldr             x0, [fp, #0x10]
    //     0xbe6b40: ldur            w1, [x0, #0x17]
    //     0xbe6b44: add             x1, x1, HEAP, lsl #32
    //     0xbe6b48: stur            x1, [fp, #-8]
    // 0xbe6b4c: CheckStackOverflow
    //     0xbe6b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6b50: cmp             SP, x16
    //     0xbe6b54: b.ls            #0xbe6bb4
    // 0xbe6b58: r0 = LoadStaticField(0x890)
    //     0xbe6b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe6b5c: ldr             x0, [x0, #0x1120]
    // 0xbe6b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe6b64: cmp             w0, w16
    // 0xbe6b68: b.ne            #0xbe6b74
    // 0xbe6b6c: r2 = Get
    //     0xbe6b6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe6b70: r0 = InitLateFinalStaticField()
    //     0xbe6b70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe6b74: r16 = <DeviceService>
    //     0xbe6b74: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbe6b78: str             x16, [SP]
    // 0xbe6b7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe6b7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe6b80: r0 = Inst.find()
    //     0xbe6b80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe6b84: mov             x1, x0
    // 0xbe6b88: ldur            x0, [fp, #-8]
    // 0xbe6b8c: LoadField: r2 = r0->field_f
    //     0xbe6b8c: ldur            w2, [x0, #0xf]
    // 0xbe6b90: DecompressPointer r2
    //     0xbe6b90: add             x2, x2, HEAP, lsl #32
    // 0xbe6b94: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbe6b94: ldur            w3, [x0, #0x17]
    // 0xbe6b98: DecompressPointer r3
    //     0xbe6b98: add             x3, x3, HEAP, lsl #32
    // 0xbe6b9c: LoadField: r5 = r0->field_13
    //     0xbe6b9c: ldur            w5, [x0, #0x13]
    // 0xbe6ba0: DecompressPointer r5
    //     0xbe6ba0: add             x5, x5, HEAP, lsl #32
    // 0xbe6ba4: r0 = fetchDeviceOtaDongle()
    //     0xbe6ba4: bl              #0xbe6bbc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::fetchDeviceOtaDongle
    // 0xbe6ba8: LeaveFrame
    //     0xbe6ba8: mov             SP, fp
    //     0xbe6bac: ldp             fp, lr, [SP], #0x10
    // 0xbe6bb0: ret
    //     0xbe6bb0: ret             
    // 0xbe6bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6bb8: b               #0xbe6b58
  }
  _ getOtaContentBytes(/* No info */) async {
    // ** addr: 0xbe8bac, size: 0x94
    // 0xbe8bac: EnterFrame
    //     0xbe8bac: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8bb0: mov             fp, SP
    // 0xbe8bb4: AllocStack(0x20)
    //     0xbe8bb4: sub             SP, SP, #0x20
    // 0xbe8bb8: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x10 */)
    //     0xbe8bb8: stur            NULL, [fp, #-8]
    //     0xbe8bbc: stur            x1, [fp, #-0x10]
    // 0xbe8bc0: CheckStackOverflow
    //     0xbe8bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8bc4: cmp             SP, x16
    //     0xbe8bc8: b.ls            #0xbe8c38
    // 0xbe8bcc: InitAsync() -> Future<Uint8List?>
    //     0xbe8bcc: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0xbe8bd0: ldr             x0, [x0, #0x618]
    //     0xbe8bd4: bl              #0x65d990  ; InitAsyncStub
    // 0xbe8bd8: r0 = LoadStaticField(0x890)
    //     0xbe8bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe8bdc: ldr             x0, [x0, #0x1120]
    // 0xbe8be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe8be4: cmp             w0, w16
    // 0xbe8be8: b.ne            #0xbe8bf4
    // 0xbe8bec: r2 = Get
    //     0xbe8bec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe8bf0: r0 = InitLateFinalStaticField()
    //     0xbe8bf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe8bf4: r16 = <DeviceService>
    //     0xbe8bf4: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbe8bf8: str             x16, [SP]
    // 0xbe8bfc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe8bfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe8c00: r0 = Inst.find()
    //     0xbe8c00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe8c04: mov             x2, x0
    // 0xbe8c08: ldur            x0, [fp, #-0x10]
    // 0xbe8c0c: stur            x2, [fp, #-0x18]
    // 0xbe8c10: LoadField: r1 = r0->field_6f
    //     0xbe8c10: ldur            w1, [x0, #0x6f]
    // 0xbe8c14: DecompressPointer r1
    //     0xbe8c14: add             x1, x1, HEAP, lsl #32
    // 0xbe8c18: r0 = value()
    //     0xbe8c18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe8c1c: ldur            x1, [fp, #-0x18]
    // 0xbe8c20: mov             x2, x0
    // 0xbe8c24: r0 = getOtaContentBytes()
    //     0xbe8c24: bl              #0xbe8c40  ; [package:roselink/core/services/device/device_service.dart] DeviceService::getOtaContentBytes
    // 0xbe8c28: mov             x1, x0
    // 0xbe8c2c: stur            x1, [fp, #-0x10]
    // 0xbe8c30: r0 = Await()
    //     0xbe8c30: bl              #0x65d74c  ; AwaitStub
    // 0xbe8c34: r0 = ReturnAsync()
    //     0xbe8c34: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe8c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8c3c: b               #0xbe8bcc
  }
  _ hasServerOtaInfoFor(/* No info */) {
    // ** addr: 0xbea5f8, size: 0x84
    // 0xbea5f8: EnterFrame
    //     0xbea5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbea5fc: mov             fp, SP
    // 0xbea600: AllocStack(0x10)
    //     0xbea600: sub             SP, SP, #0x10
    // 0xbea604: SetupParameters(DeviceOtaController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbea604: mov             x3, x1
    //     0xbea608: mov             x0, x2
    //     0xbea60c: stur            x1, [fp, #-8]
    //     0xbea610: stur            x2, [fp, #-0x10]
    // 0xbea614: CheckStackOverflow
    //     0xbea614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea618: cmp             SP, x16
    //     0xbea61c: b.ls            #0xbea674
    // 0xbea620: mov             x1, x3
    // 0xbea624: mov             x2, x0
    // 0xbea628: r0 = otaVersionLatestNumFor()
    //     0xbea628: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xbea62c: cmp             x0, #0
    // 0xbea630: b.le            #0xbea664
    // 0xbea634: ldur            x1, [fp, #-8]
    // 0xbea638: ldur            x2, [fp, #-0x10]
    // 0xbea63c: r0 = otaContentUrlFor()
    //     0xbea63c: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xbea640: mov             x1, x0
    // 0xbea644: r0 = value()
    //     0xbea644: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbea648: LoadField: r1 = r0->field_7
    //     0xbea648: ldur            w1, [x0, #7]
    // 0xbea64c: cbnz            w1, #0xbea658
    // 0xbea650: r2 = false
    //     0xbea650: add             x2, NULL, #0x30  ; false
    // 0xbea654: b               #0xbea65c
    // 0xbea658: r2 = true
    //     0xbea658: add             x2, NULL, #0x20  ; true
    // 0xbea65c: mov             x0, x2
    // 0xbea660: b               #0xbea668
    // 0xbea664: r0 = false
    //     0xbea664: add             x0, NULL, #0x30  ; false
    // 0xbea668: LeaveFrame
    //     0xbea668: mov             SP, fp
    //     0xbea66c: ldp             fp, lr, [SP], #0x10
    // 0xbea670: ret
    //     0xbea670: ret             
    // 0xbea674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea678: b               #0xbea620
  }
  _ prepareOtaEntry(/* No info */) async {
    // ** addr: 0xbeb114, size: 0xc84
    // 0xbeb114: EnterFrame
    //     0xbeb114: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb118: mov             fp, SP
    // 0xbeb11c: AllocStack(0x130)
    //     0xbeb11c: sub             SP, SP, #0x130
    // 0xbeb120: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r2, fp-0xd0 */, {dynamic target = Instance_DeviceOtaTarget /* r0, fp-0xc0 */})
    //     0xbeb120: stur            NULL, [fp, #-8]
    //     0xbeb124: stur            x1, [fp, #-0xc8]
    //     0xbeb128: stur            x2, [fp, #-0xd0]
    //     0xbeb12c: ldur            w0, [x4, #0x13]
    //     0xbeb130: ldur            w3, [x4, #0x1f]
    //     0xbeb134: add             x3, x3, HEAP, lsl #32
    //     0xbeb138: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xbeb13c: ldr             x16, [x16, #0xee8]
    //     0xbeb140: cmp             w3, w16
    //     0xbeb144: b.ne            #0xbeb160
    //     0xbeb148: ldur            w3, [x4, #0x23]
    //     0xbeb14c: add             x3, x3, HEAP, lsl #32
    //     0xbeb150: sub             w4, w0, w3
    //     0xbeb154: add             x0, fp, w4, sxtw #2
    //     0xbeb158: ldr             x0, [x0, #8]
    //     0xbeb15c: b               #0xbeb168
    //     0xbeb160: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbeb164: ldr             x0, [x0, #0x828]
    //     0xbeb168: stur            x0, [fp, #-0xc0]
    // 0xbeb16c: CheckStackOverflow
    //     0xbeb16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb170: cmp             SP, x16
    //     0xbeb174: b.ls            #0xbebd90
    // 0xbeb178: r1 = 5
    //     0xbeb178: movz            x1, #0x5
    // 0xbeb17c: r0 = AllocateContext()
    //     0xbeb17c: bl              #0x1034920  ; AllocateContextStub
    // 0xbeb180: mov             x2, x0
    // 0xbeb184: ldur            x1, [fp, #-0xc8]
    // 0xbeb188: stur            x2, [fp, #-0xd8]
    // 0xbeb18c: StoreField: r2->field_f = r1
    //     0xbeb18c: stur            w1, [x2, #0xf]
    // 0xbeb190: ldur            x0, [fp, #-0xc0]
    // 0xbeb194: StoreField: r2->field_13 = r0
    //     0xbeb194: stur            w0, [x2, #0x13]
    // 0xbeb198: InitAsync() -> Future<bool>
    //     0xbeb198: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbeb19c: bl              #0x65d990  ; InitAsyncStub
    // 0xbeb1a0: ldur            x0, [fp, #-0xd0]
    // 0xbeb1a4: r16 = Instance_DeviceOtaType
    //     0xbeb1a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xbeb1a8: ldr             x16, [x16, #0xa28]
    // 0xbeb1ac: cmp             w0, w16
    // 0xbeb1b0: b.eq            #0xbeb29c
    // 0xbeb1b4: ldur            x3, [fp, #-0xc8]
    // 0xbeb1b8: r4 = 12
    //     0xbeb1b8: movz            x4, #0xc
    // 0xbeb1bc: LoadField: r5 = r3->field_47
    //     0xbeb1bc: ldur            w5, [x3, #0x47]
    // 0xbeb1c0: DecompressPointer r5
    //     0xbeb1c0: add             x5, x5, HEAP, lsl #32
    // 0xbeb1c4: stur            x5, [fp, #-0x100]
    // 0xbeb1c8: LoadField: r6 = r3->field_77
    //     0xbeb1c8: ldur            w6, [x3, #0x77]
    // 0xbeb1cc: DecompressPointer r6
    //     0xbeb1cc: add             x6, x6, HEAP, lsl #32
    // 0xbeb1d0: stur            x6, [fp, #-0xf8]
    // 0xbeb1d4: LoadField: r7 = r3->field_8f
    //     0xbeb1d4: ldur            w7, [x3, #0x8f]
    // 0xbeb1d8: DecompressPointer r7
    //     0xbeb1d8: add             x7, x7, HEAP, lsl #32
    // 0xbeb1dc: stur            x7, [fp, #-0xf0]
    // 0xbeb1e0: LoadField: r8 = r3->field_a7
    //     0xbeb1e0: ldur            w8, [x3, #0xa7]
    // 0xbeb1e4: DecompressPointer r8
    //     0xbeb1e4: add             x8, x8, HEAP, lsl #32
    // 0xbeb1e8: stur            x8, [fp, #-0xe8]
    // 0xbeb1ec: LoadField: r9 = r3->field_ab
    //     0xbeb1ec: ldur            w9, [x3, #0xab]
    // 0xbeb1f0: DecompressPointer r9
    //     0xbeb1f0: add             x9, x9, HEAP, lsl #32
    // 0xbeb1f4: stur            x9, [fp, #-0xe0]
    // 0xbeb1f8: LoadField: r10 = r3->field_af
    //     0xbeb1f8: ldur            w10, [x3, #0xaf]
    // 0xbeb1fc: DecompressPointer r10
    //     0xbeb1fc: add             x10, x10, HEAP, lsl #32
    // 0xbeb200: mov             x2, x4
    // 0xbeb204: stur            x10, [fp, #-0xc0]
    // 0xbeb208: r1 = Null
    //     0xbeb208: mov             x1, NULL
    // 0xbeb20c: r0 = AllocateArray()
    //     0xbeb20c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeb210: mov             x2, x0
    // 0xbeb214: ldur            x0, [fp, #-0x100]
    // 0xbeb218: r17 = -264
    //     0xbeb218: movn            x17, #0x107
    // 0xbeb21c: str             x2, [fp, x17]
    // 0xbeb220: StoreField: r2->field_f = r0
    //     0xbeb220: stur            w0, [x2, #0xf]
    // 0xbeb224: ldur            x3, [fp, #-0xf8]
    // 0xbeb228: StoreField: r2->field_13 = r3
    //     0xbeb228: stur            w3, [x2, #0x13]
    // 0xbeb22c: ldur            x4, [fp, #-0xf0]
    // 0xbeb230: ArrayStore: r2[0] = r4  ; List_4
    //     0xbeb230: stur            w4, [x2, #0x17]
    // 0xbeb234: ldur            x5, [fp, #-0xe8]
    // 0xbeb238: StoreField: r2->field_1b = r5
    //     0xbeb238: stur            w5, [x2, #0x1b]
    // 0xbeb23c: ldur            x6, [fp, #-0xe0]
    // 0xbeb240: StoreField: r2->field_1f = r6
    //     0xbeb240: stur            w6, [x2, #0x1f]
    // 0xbeb244: ldur            x7, [fp, #-0xc0]
    // 0xbeb248: StoreField: r2->field_23 = r7
    //     0xbeb248: stur            w7, [x2, #0x23]
    // 0xbeb24c: r1 = <Rx<OtaState>>
    //     0xbeb24c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12770] TypeArguments: <Rx<OtaState>>
    //     0xbeb250: ldr             x1, [x1, #0x770]
    // 0xbeb254: r0 = AllocateGrowableArray()
    //     0xbeb254: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbeb258: mov             x3, x0
    // 0xbeb25c: r17 = -264
    //     0xbeb25c: movn            x17, #0x107
    // 0xbeb260: ldr             x0, [fp, x17]
    // 0xbeb264: r17 = -272
    //     0xbeb264: movn            x17, #0x10f
    // 0xbeb268: str             x3, [fp, x17]
    // 0xbeb26c: StoreField: r3->field_f = r0
    //     0xbeb26c: stur            w0, [x3, #0xf]
    // 0xbeb270: r0 = 12
    //     0xbeb270: movz            x0, #0xc
    // 0xbeb274: StoreField: r3->field_b = r0
    //     0xbeb274: stur            w0, [x3, #0xb]
    // 0xbeb278: r1 = Function '<anonymous closure>':.
    //     0xbeb278: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a70] AnonymousClosure: (0x7d39fc), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasActiveTaskForCurrentDevice (0x7d34a4)
    //     0xbeb27c: ldr             x1, [x1, #0xa70]
    // 0xbeb280: r2 = Null
    //     0xbeb280: mov             x2, NULL
    // 0xbeb284: r0 = AllocateClosure()
    //     0xbeb284: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbeb288: r17 = -272
    //     0xbeb288: movn            x17, #0x10f
    // 0xbeb28c: ldr             x1, [fp, x17]
    // 0xbeb290: mov             x2, x0
    // 0xbeb294: r0 = any()
    //     0xbeb294: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbeb298: tbnz            w0, #4, #0xbeb2b0
    // 0xbeb29c: r1 = "OTA 页面准入被拒：已有升级任务在进行中"
    //     0xbeb29c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a78] "OTA 页面准入被拒：已有升级任务在进行中"
    //     0xbeb2a0: ldr             x1, [x1, #0xa78]
    // 0xbeb2a4: r0 = warn()
    //     0xbeb2a4: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbeb2a8: r0 = false
    //     0xbeb2a8: add             x0, NULL, #0x30  ; false
    // 0xbeb2ac: r0 = ReturnAsyncNotFuture()
    //     0xbeb2ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeb2b0: ldur            x2, [fp, #-0xd8]
    // 0xbeb2b4: r0 = LoadStaticField(0x7f4)
    //     0xbeb2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb2b8: ldr             x0, [x0, #0xfe8]
    // 0xbeb2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb2c0: cmp             w0, w16
    // 0xbeb2c4: b.ne            #0xbeb2d0
    // 0xbeb2c8: r2 = rsbt
    //     0xbeb2c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbeb2cc: r0 = InitLateFinalStaticField()
    //     0xbeb2cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeb2d0: r17 = -264
    //     0xbeb2d0: movn            x17, #0x107
    // 0xbeb2d4: str             x0, [fp, x17]
    // 0xbeb2d8: LoadField: r1 = r0->field_7
    //     0xbeb2d8: ldur            w1, [x0, #7]
    // 0xbeb2dc: DecompressPointer r1
    //     0xbeb2dc: add             x1, x1, HEAP, lsl #32
    // 0xbeb2e0: LoadField: r2 = r1->field_ab
    //     0xbeb2e0: ldur            w2, [x1, #0xab]
    // 0xbeb2e4: DecompressPointer r2
    //     0xbeb2e4: add             x2, x2, HEAP, lsl #32
    // 0xbeb2e8: mov             x1, x2
    // 0xbeb2ec: r0 = value()
    //     0xbeb2ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeb2f0: mov             x1, x0
    // 0xbeb2f4: ldur            x2, [fp, #-0xd8]
    // 0xbeb2f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbeb2f8: stur            w0, [x2, #0x17]
    //     0xbeb2fc: ldurb           w16, [x2, #-1]
    //     0xbeb300: ldurb           w17, [x0, #-1]
    //     0xbeb304: and             x16, x17, x16, lsr #2
    //     0xbeb308: tst             x16, HEAP, lsr #32
    //     0xbeb30c: b.eq            #0xbeb314
    //     0xbeb310: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbeb314: cmp             w1, NULL
    // 0xbeb318: b.eq            #0xbeb34c
    // 0xbeb31c: r17 = -264
    //     0xbeb31c: movn            x17, #0x107
    // 0xbeb320: ldr             x0, [fp, x17]
    // 0xbeb324: LoadField: r1 = r0->field_7
    //     0xbeb324: ldur            w1, [x0, #7]
    // 0xbeb328: DecompressPointer r1
    //     0xbeb328: add             x1, x1, HEAP, lsl #32
    // 0xbeb32c: LoadField: r0 = r1->field_9f
    //     0xbeb32c: ldur            w0, [x1, #0x9f]
    // 0xbeb330: DecompressPointer r0
    //     0xbeb330: add             x0, x0, HEAP, lsl #32
    // 0xbeb334: mov             x1, x0
    // 0xbeb338: r0 = value()
    //     0xbeb338: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeb33c: r16 = Instance_DeviceConnectionState
    //     0xbeb33c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbeb340: ldr             x16, [x16, #0x748]
    // 0xbeb344: cmp             w0, w16
    // 0xbeb348: b.eq            #0xbeb3d8
    // 0xbeb34c: ldur            x2, [fp, #-0xd0]
    // 0xbeb350: r0 = LoadStaticField(0x814)
    //     0xbeb350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb354: ldr             x0, [x0, #0x1028]
    // 0xbeb358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb35c: cmp             w0, w16
    // 0xbeb360: b.ne            #0xbeb36c
    // 0xbeb364: r2 = logger
    //     0xbeb364: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbeb368: r0 = InitLateStaticField()
    //     0xbeb368: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeb36c: r1 = Null
    //     0xbeb36c: mov             x1, NULL
    // 0xbeb370: r2 = 6
    //     0xbeb370: movz            x2, #0x6
    // 0xbeb374: r17 = -264
    //     0xbeb374: movn            x17, #0x107
    // 0xbeb378: str             x0, [fp, x17]
    // 0xbeb37c: r0 = AllocateArray()
    //     0xbeb37c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeb380: r16 = "[ota-entry] plan="
    //     0xbeb380: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a80] "[ota-entry] plan="
    //     0xbeb384: ldr             x16, [x16, #0xa80]
    // 0xbeb388: StoreField: r0->field_f = r16
    //     0xbeb388: stur            w16, [x0, #0xf]
    // 0xbeb38c: ldur            x3, [fp, #-0xd0]
    // 0xbeb390: LoadField: r1 = r3->field_f
    //     0xbeb390: ldur            w1, [x3, #0xf]
    // 0xbeb394: DecompressPointer r1
    //     0xbeb394: add             x1, x1, HEAP, lsl #32
    // 0xbeb398: StoreField: r0->field_13 = r1
    //     0xbeb398: stur            w1, [x0, #0x13]
    // 0xbeb39c: r16 = " blocked: control disconnected"
    //     0xbeb39c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a88] " blocked: control disconnected"
    //     0xbeb3a0: ldr             x16, [x16, #0xa88]
    // 0xbeb3a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbeb3a4: stur            w16, [x0, #0x17]
    // 0xbeb3a8: str             x0, [SP]
    // 0xbeb3ac: r0 = _interpolate()
    //     0xbeb3ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbeb3b0: r17 = -264
    //     0xbeb3b0: movn            x17, #0x107
    // 0xbeb3b4: ldr             x1, [fp, x17]
    // 0xbeb3b8: mov             x2, x0
    // 0xbeb3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbeb3bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbeb3c0: r0 = w()
    //     0xbeb3c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbeb3c4: r1 = "OTA 页面准入被拒：控制连接未就绪"
    //     0xbeb3c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43a90] "OTA 页面准入被拒：控制连接未就绪"
    //     0xbeb3c8: ldr             x1, [x1, #0xa90]
    // 0xbeb3cc: r0 = error()
    //     0xbeb3cc: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbeb3d0: r0 = false
    //     0xbeb3d0: add             x0, NULL, #0x30  ; false
    // 0xbeb3d4: r0 = ReturnAsyncNotFuture()
    //     0xbeb3d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeb3d8: ldur            x3, [fp, #-0xd0]
    // 0xbeb3dc: ldur            x0, [fp, #-0xd8]
    // 0xbeb3e0: r1 = Null
    //     0xbeb3e0: mov             x1, NULL
    // 0xbeb3e4: r2 = 8
    //     0xbeb3e4: movz            x2, #0x8
    // 0xbeb3e8: r0 = AllocateArray()
    //     0xbeb3e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeb3ec: r16 = "准备进入 OTA 页面：plan="
    //     0xbeb3ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a98] "准备进入 OTA 页面：plan="
    //     0xbeb3f0: ldr             x16, [x16, #0xa98]
    // 0xbeb3f4: StoreField: r0->field_f = r16
    //     0xbeb3f4: stur            w16, [x0, #0xf]
    // 0xbeb3f8: ldur            x2, [fp, #-0xd0]
    // 0xbeb3fc: LoadField: r1 = r2->field_f
    //     0xbeb3fc: ldur            w1, [x2, #0xf]
    // 0xbeb400: DecompressPointer r1
    //     0xbeb400: add             x1, x1, HEAP, lsl #32
    // 0xbeb404: StoreField: r0->field_13 = r1
    //     0xbeb404: stur            w1, [x0, #0x13]
    // 0xbeb408: r16 = " target="
    //     0xbeb408: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbeb40c: ldr             x16, [x16, #0x830]
    // 0xbeb410: ArrayStore: r0[0] = r16  ; List_4
    //     0xbeb410: stur            w16, [x0, #0x17]
    // 0xbeb414: ldur            x1, [fp, #-0xd8]
    // 0xbeb418: LoadField: r3 = r1->field_13
    //     0xbeb418: ldur            w3, [x1, #0x13]
    // 0xbeb41c: DecompressPointer r3
    //     0xbeb41c: add             x3, x3, HEAP, lsl #32
    // 0xbeb420: LoadField: r4 = r3->field_23
    //     0xbeb420: ldur            w4, [x3, #0x23]
    // 0xbeb424: DecompressPointer r4
    //     0xbeb424: add             x4, x4, HEAP, lsl #32
    // 0xbeb428: StoreField: r0->field_1b = r4
    //     0xbeb428: stur            w4, [x0, #0x1b]
    // 0xbeb42c: str             x0, [SP]
    // 0xbeb430: r0 = _interpolate()
    //     0xbeb430: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbeb434: mov             x1, x0
    // 0xbeb438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbeb438: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbeb43c: r0 = step()
    //     0xbeb43c: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbeb440: r0 = LoadStaticField(0x1634)
    //     0xbeb440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb444: ldr             x0, [x0, #0x2c68]
    // 0xbeb448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb44c: cmp             w0, w16
    // 0xbeb450: b.ne            #0xbeb460
    // 0xbeb454: r2 = _instance
    //     0xbeb454: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xbeb458: ldr             x2, [x2, #0x750]
    // 0xbeb45c: r0 = InitLateFinalStaticField()
    //     0xbeb45c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeb460: mov             x1, x0
    // 0xbeb464: r17 = -264
    //     0xbeb464: movn            x17, #0x107
    // 0xbeb468: str             x0, [fp, x17]
    // 0xbeb46c: r0 = current()
    //     0xbeb46c: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xbeb470: ldur            x2, [fp, #-0xd0]
    // 0xbeb474: LoadField: r1 = r2->field_7
    //     0xbeb474: ldur            x1, [x2, #7]
    // 0xbeb478: cmp             x1, #2
    // 0xbeb47c: b.gt            #0xbeb4ec
    // 0xbeb480: cmp             x1, #1
    // 0xbeb484: b.gt            #0xbeb4cc
    // 0xbeb488: cmp             x1, #0
    // 0xbeb48c: b.gt            #0xbeb4ac
    // 0xbeb490: mov             x1, x0
    // 0xbeb494: r0 = isAbOtaPlanReusable()
    //     0xbeb494: bl              #0xbeec3c  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::isAbOtaPlanReusable
    // 0xbeb498: tbz             w0, #4, #0xbeb53c
    // 0xbeb49c: ldur            x4, [fp, #-0xd8]
    // 0xbeb4a0: r17 = -264
    //     0xbeb4a0: movn            x17, #0x107
    // 0xbeb4a4: ldr             x0, [fp, x17]
    // 0xbeb4a8: b               #0xbeb590
    // 0xbeb4ac: r1 = LoadClassIdInstr(r0)
    //     0xbeb4ac: ldur            x1, [x0, #-1]
    //     0xbeb4b0: ubfx            x1, x1, #0xc, #0x14
    // 0xbeb4b4: cmp             x1, #0x2e6
    // 0xbeb4b8: b.eq            #0xbeb53c
    // 0xbeb4bc: ldur            x4, [fp, #-0xd8]
    // 0xbeb4c0: r17 = -264
    //     0xbeb4c0: movn            x17, #0x107
    // 0xbeb4c4: ldr             x0, [fp, x17]
    // 0xbeb4c8: b               #0xbeb590
    // 0xbeb4cc: r1 = LoadClassIdInstr(r0)
    //     0xbeb4cc: ldur            x1, [x0, #-1]
    //     0xbeb4d0: ubfx            x1, x1, #0xc, #0x14
    // 0xbeb4d4: cmp             x1, #0x2e4
    // 0xbeb4d8: b.eq            #0xbeb53c
    // 0xbeb4dc: ldur            x4, [fp, #-0xd8]
    // 0xbeb4e0: r17 = -264
    //     0xbeb4e0: movn            x17, #0x107
    // 0xbeb4e4: ldr             x0, [fp, x17]
    // 0xbeb4e8: b               #0xbeb590
    // 0xbeb4ec: cmp             x1, #4
    // 0xbeb4f0: b.gt            #0xbeb584
    // 0xbeb4f4: cmp             x1, #3
    // 0xbeb4f8: b.gt            #0xbeb51c
    // 0xbeb4fc: r1 = LoadClassIdInstr(r0)
    //     0xbeb4fc: ldur            x1, [x0, #-1]
    //     0xbeb500: ubfx            x1, x1, #0xc, #0x14
    // 0xbeb504: cmp             x1, #0x2e2
    // 0xbeb508: b.eq            #0xbeb53c
    // 0xbeb50c: ldur            x4, [fp, #-0xd8]
    // 0xbeb510: r17 = -264
    //     0xbeb510: movn            x17, #0x107
    // 0xbeb514: ldr             x0, [fp, x17]
    // 0xbeb518: b               #0xbeb590
    // 0xbeb51c: r1 = LoadClassIdInstr(r0)
    //     0xbeb51c: ldur            x1, [x0, #-1]
    //     0xbeb520: ubfx            x1, x1, #0xc, #0x14
    // 0xbeb524: cmp             x1, #0x2e3
    // 0xbeb528: b.eq            #0xbeb53c
    // 0xbeb52c: ldur            x4, [fp, #-0xd8]
    // 0xbeb530: r17 = -264
    //     0xbeb530: movn            x17, #0x107
    // 0xbeb534: ldr             x0, [fp, x17]
    // 0xbeb538: b               #0xbeb590
    // 0xbeb53c: ldur            x4, [fp, #-0xd8]
    // 0xbeb540: r17 = -264
    //     0xbeb540: movn            x17, #0x107
    // 0xbeb544: ldr             x0, [fp, x17]
    // 0xbeb548: LoadField: r1 = r4->field_13
    //     0xbeb548: ldur            w1, [x4, #0x13]
    // 0xbeb54c: DecompressPointer r1
    //     0xbeb54c: add             x1, x1, HEAP, lsl #32
    // 0xbeb550: LoadField: r2 = r0->field_7
    //     0xbeb550: ldur            w2, [x0, #7]
    // 0xbeb554: DecompressPointer r2
    //     0xbeb554: add             x2, x2, HEAP, lsl #32
    // 0xbeb558: cmp             w2, NULL
    // 0xbeb55c: b.ne            #0xbeb568
    // 0xbeb560: r2 = Null
    //     0xbeb560: mov             x2, NULL
    // 0xbeb564: b               #0xbeb574
    // 0xbeb568: LoadField: r3 = r2->field_f
    //     0xbeb568: ldur            w3, [x2, #0xf]
    // 0xbeb56c: DecompressPointer r3
    //     0xbeb56c: add             x3, x3, HEAP, lsl #32
    // 0xbeb570: mov             x2, x3
    // 0xbeb574: cmp             w2, w1
    // 0xbeb578: b.ne            #0xbeb590
    // 0xbeb57c: mov             x2, x4
    // 0xbeb580: b               #0xbeb5a8
    // 0xbeb584: ldur            x4, [fp, #-0xd8]
    // 0xbeb588: r17 = -264
    //     0xbeb588: movn            x17, #0x107
    // 0xbeb58c: ldr             x0, [fp, x17]
    // 0xbeb590: LoadField: r3 = r4->field_13
    //     0xbeb590: ldur            w3, [x4, #0x13]
    // 0xbeb594: DecompressPointer r3
    //     0xbeb594: add             x3, x3, HEAP, lsl #32
    // 0xbeb598: ldur            x1, [fp, #-0xc8]
    // 0xbeb59c: ldur            x2, [fp, #-0xd0]
    // 0xbeb5a0: r0 = initOtaManager()
    //     0xbeb5a0: bl              #0xbed764  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::initOtaManager
    // 0xbeb5a4: ldur            x2, [fp, #-0xd8]
    // 0xbeb5a8: r17 = -264
    //     0xbeb5a8: movn            x17, #0x107
    // 0xbeb5ac: ldr             x1, [fp, x17]
    // 0xbeb5b0: r0 = current()
    //     0xbeb5b0: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xbeb5b4: mov             x4, x0
    // 0xbeb5b8: ldur            x3, [fp, #-0xd8]
    // 0xbeb5bc: stur            x4, [fp, #-0xd0]
    // 0xbeb5c0: StoreField: r3->field_1b = r0
    //     0xbeb5c0: stur            w0, [x3, #0x1b]
    //     0xbeb5c4: ldurb           w16, [x3, #-1]
    //     0xbeb5c8: ldurb           w17, [x0, #-1]
    //     0xbeb5cc: and             x16, x17, x16, lsr #2
    //     0xbeb5d0: tst             x16, HEAP, lsr #32
    //     0xbeb5d4: b.eq            #0xbeb5dc
    //     0xbeb5d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbeb5dc: cmp             w4, NULL
    // 0xbeb5e0: b.ne            #0xbeb5ec
    // 0xbeb5e4: r0 = false
    //     0xbeb5e4: add             x0, NULL, #0x30  ; false
    // 0xbeb5e8: r0 = ReturnAsyncNotFuture()
    //     0xbeb5e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeb5ec: mov             x2, x3
    // 0xbeb5f0: r1 = Function 'active':.
    //     0xbeb5f0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43aa0] AnonymousClosure: (0xbeee3c), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry (0xbeb114)
    //     0xbeb5f4: ldr             x1, [x1, #0xaa0]
    // 0xbeb5f8: r0 = AllocateClosure()
    //     0xbeb5f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbeb5fc: ldur            x1, [fp, #-0xc8]
    // 0xbeb600: r2 = Instance_DeviceOtaTarget
    //     0xbeb600: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbeb604: ldr             x2, [x2, #0x828]
    // 0xbeb608: r17 = -264
    //     0xbeb608: movn            x17, #0x107
    // 0xbeb60c: str             x0, [fp, x17]
    // 0xbeb610: r0 = isEntryReadyFor()
    //     0xbeb610: bl              #0xbed668  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isEntryReadyFor
    // 0xbeb614: tbnz            w0, #4, #0xbeb634
    // 0xbeb618: ldur            x0, [fp, #-0xd8]
    // 0xbeb61c: LoadField: r2 = r0->field_13
    //     0xbeb61c: ldur            w2, [x0, #0x13]
    // 0xbeb620: DecompressPointer r2
    //     0xbeb620: add             x2, x2, HEAP, lsl #32
    // 0xbeb624: ldur            x1, [fp, #-0xc8]
    // 0xbeb628: r0 = hasLoadedServerInfoFor()
    //     0xbeb628: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbeb62c: mov             x2, x0
    // 0xbeb630: b               #0xbeb638
    // 0xbeb634: r2 = false
    //     0xbeb634: add             x2, NULL, #0x30  ; false
    // 0xbeb638: ldur            x0, [fp, #-0xc8]
    // 0xbeb63c: r17 = -272
    //     0xbeb63c: movn            x17, #0x10f
    // 0xbeb640: str             x2, [fp, x17]
    // 0xbeb644: LoadField: r1 = r0->field_3b
    //     0xbeb644: ldur            w1, [x0, #0x3b]
    // 0xbeb648: DecompressPointer r1
    //     0xbeb648: add             x1, x1, HEAP, lsl #32
    // 0xbeb64c: r0 = value()
    //     0xbeb64c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeb650: r17 = -280
    //     0xbeb650: movn            x17, #0x117
    // 0xbeb654: str             x0, [fp, x17]
    // 0xbeb658: r0 = LoadStaticField(0x890)
    //     0xbeb658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb65c: ldr             x0, [x0, #0x1120]
    // 0xbeb660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb664: cmp             w0, w16
    // 0xbeb668: b.ne            #0xbeb674
    // 0xbeb66c: r2 = Get
    //     0xbeb66c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbeb670: r0 = InitLateFinalStaticField()
    //     0xbeb670: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeb674: r16 = <SystemService>
    //     0xbeb674: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbeb678: str             x16, [SP]
    // 0xbeb67c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbeb67c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbeb680: r0 = Inst.find()
    //     0xbeb680: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbeb684: mov             x1, x0
    // 0xbeb688: r0 = languageIsChinese()
    //     0xbeb688: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xbeb68c: tbnz            w0, #4, #0xbeb69c
    // 0xbeb690: r3 = "zh"
    //     0xbeb690: add             x3, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xbeb694: ldr             x3, [x3, #0x968]
    // 0xbeb698: b               #0xbeb6a4
    // 0xbeb69c: r3 = "en"
    //     0xbeb69c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xbeb6a0: ldr             x3, [x3, #0x28]
    // 0xbeb6a4: ldur            x0, [fp, #-0xd8]
    // 0xbeb6a8: r17 = -288
    //     0xbeb6a8: movn            x17, #0x11f
    // 0xbeb6ac: str             x3, [fp, x17]
    // 0xbeb6b0: LoadField: r2 = r0->field_13
    //     0xbeb6b0: ldur            w2, [x0, #0x13]
    // 0xbeb6b4: DecompressPointer r2
    //     0xbeb6b4: add             x2, x2, HEAP, lsl #32
    // 0xbeb6b8: ldur            x1, [fp, #-0xc8]
    // 0xbeb6bc: r0 = hasLoadedServerInfoFor()
    //     0xbeb6bc: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbeb6c0: eor             x1, x0, #0x10
    // 0xbeb6c4: str             x1, [SP]
    // 0xbeb6c8: ldur            x1, [fp, #-0xd0]
    // 0xbeb6cc: r17 = -280
    //     0xbeb6cc: movn            x17, #0x117
    // 0xbeb6d0: ldr             x2, [fp, x17]
    // 0xbeb6d4: r17 = -288
    //     0xbeb6d4: movn            x17, #0x11f
    // 0xbeb6d8: ldr             x3, [fp, x17]
    // 0xbeb6dc: r4 = const [0, 0x4, 0x1, 0x3, force, 0x3, null]
    //     0xbeb6dc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43aa8] List(7) [0, 0x4, 0x1, 0x3, "force", 0x3, Null]
    //     0xbeb6e0: ldr             x4, [x4, #0xaa8]
    // 0xbeb6e4: r0 = init()
    //     0xbeb6e4: bl              #0xbecf68  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::init
    // 0xbeb6e8: mov             x1, x0
    // 0xbeb6ec: r17 = -280
    //     0xbeb6ec: movn            x17, #0x117
    // 0xbeb6f0: str             x1, [fp, x17]
    // 0xbeb6f4: r0 = Await()
    //     0xbeb6f4: bl              #0x65d74c  ; AwaitStub
    // 0xbeb6f8: r17 = -264
    //     0xbeb6f8: movn            x17, #0x107
    // 0xbeb6fc: ldr             x16, [fp, x17]
    // 0xbeb700: str             x16, [SP]
    // 0xbeb704: r17 = -264
    //     0xbeb704: movn            x17, #0x107
    // 0xbeb708: ldr             x0, [fp, x17]
    // 0xbeb70c: ClosureCall
    //     0xbeb70c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbeb710: ldur            x2, [x0, #0x1f]
    //     0xbeb714: blr             x2
    // 0xbeb718: r16 = true
    //     0xbeb718: add             x16, NULL, #0x20  ; true
    // 0xbeb71c: cmp             w0, w16
    // 0xbeb720: b.ne            #0xbeb764
    // 0xbeb724: ldur            x0, [fp, #-0xd8]
    // 0xbeb728: LoadField: r2 = r0->field_13
    //     0xbeb728: ldur            w2, [x0, #0x13]
    // 0xbeb72c: DecompressPointer r2
    //     0xbeb72c: add             x2, x2, HEAP, lsl #32
    // 0xbeb730: ldur            x1, [fp, #-0xc8]
    // 0xbeb734: r0 = hasLoadedServerInfoFor()
    //     0xbeb734: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbeb738: tbnz            w0, #4, #0xbeb764
    // 0xbeb73c: ldur            x2, [fp, #-0xd8]
    // 0xbeb740: LoadField: r0 = r2->field_13
    //     0xbeb740: ldur            w0, [x2, #0x13]
    // 0xbeb744: DecompressPointer r0
    //     0xbeb744: add             x0, x0, HEAP, lsl #32
    // 0xbeb748: r16 = Instance_DeviceOtaTarget
    //     0xbeb748: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbeb74c: ldr             x16, [x16, #0x828]
    // 0xbeb750: cmp             w0, w16
    // 0xbeb754: b.ne            #0xbeb8b0
    // 0xbeb758: ldur            x1, [fp, #-0xc8]
    // 0xbeb75c: r0 = initCompleted()
    //     0xbeb75c: bl              #0xbecf34  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::initCompleted
    // 0xbeb760: tbz             w0, #4, #0xbeb8b0
    // 0xbeb764: ldur            x2, [fp, #-0xd8]
    // 0xbeb768: r0 = LoadStaticField(0x814)
    //     0xbeb768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeb76c: ldr             x0, [x0, #0x1028]
    // 0xbeb770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb774: cmp             w0, w16
    // 0xbeb778: b.ne            #0xbeb784
    // 0xbeb77c: r2 = logger
    //     0xbeb77c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbeb780: r0 = InitLateStaticField()
    //     0xbeb780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeb784: r1 = Null
    //     0xbeb784: mov             x1, NULL
    // 0xbeb788: r2 = 14
    //     0xbeb788: movz            x2, #0xe
    // 0xbeb78c: r17 = -280
    //     0xbeb78c: movn            x17, #0x117
    // 0xbeb790: str             x0, [fp, x17]
    // 0xbeb794: r0 = AllocateArray()
    //     0xbeb794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeb798: r17 = -288
    //     0xbeb798: movn            x17, #0x11f
    // 0xbeb79c: str             x0, [fp, x17]
    // 0xbeb7a0: r16 = "[ota-entry] session="
    //     0xbeb7a0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ab0] "[ota-entry] session="
    //     0xbeb7a4: ldr             x16, [x16, #0xab0]
    // 0xbeb7a8: StoreField: r0->field_f = r16
    //     0xbeb7a8: stur            w16, [x0, #0xf]
    // 0xbeb7ac: ldur            x1, [fp, #-0xd0]
    // 0xbeb7b0: LoadField: r0 = r1->field_7
    //     0xbeb7b0: ldur            w0, [x1, #7]
    // 0xbeb7b4: DecompressPointer r0
    //     0xbeb7b4: add             x0, x0, HEAP, lsl #32
    // 0xbeb7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeb7bc: cmp             w0, w16
    // 0xbeb7c0: b.ne            #0xbeb7d0
    // 0xbeb7c4: r2 = sessionId
    //     0xbeb7c4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbeb7c8: ldr             x2, [x2, #0x418]
    // 0xbeb7cc: r0 = InitLateFinalInstanceField()
    //     0xbeb7cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbeb7d0: r17 = -288
    //     0xbeb7d0: movn            x17, #0x11f
    // 0xbeb7d4: ldr             x1, [fp, x17]
    // 0xbeb7d8: StoreField: r1->field_13 = r0
    //     0xbeb7d8: stur            w0, [x1, #0x13]
    // 0xbeb7dc: r16 = " plan="
    //     0xbeb7dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] " plan="
    //     0xbeb7e0: ldr             x16, [x16, #0x210]
    // 0xbeb7e4: ArrayStore: r1[0] = r16  ; List_4
    //     0xbeb7e4: stur            w16, [x1, #0x17]
    // 0xbeb7e8: ldur            x16, [fp, #-0xd0]
    // 0xbeb7ec: str             x16, [SP]
    // 0xbeb7f0: r0 = runtimeType()
    //     0xbeb7f0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbeb7f4: r17 = -288
    //     0xbeb7f4: movn            x17, #0x11f
    // 0xbeb7f8: ldr             x1, [fp, x17]
    // 0xbeb7fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xbeb7fc: add             x25, x1, #0x1b
    //     0xbeb800: str             w0, [x25]
    //     0xbeb804: tbz             w0, #0, #0xbeb820
    //     0xbeb808: ldurb           w16, [x1, #-1]
    //     0xbeb80c: ldurb           w17, [x0, #-1]
    //     0xbeb810: and             x16, x17, x16, lsr #2
    //     0xbeb814: tst             x16, HEAP, lsr #32
    //     0xbeb818: b.eq            #0xbeb820
    //     0xbeb81c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbeb820: r17 = -288
    //     0xbeb820: movn            x17, #0x11f
    // 0xbeb824: ldr             x2, [fp, x17]
    // 0xbeb828: r16 = " target="
    //     0xbeb828: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbeb82c: ldr             x16, [x16, #0x830]
    // 0xbeb830: StoreField: r2->field_1f = r16
    //     0xbeb830: stur            w16, [x2, #0x1f]
    // 0xbeb834: ldur            x3, [fp, #-0xd8]
    // 0xbeb838: LoadField: r0 = r3->field_13
    //     0xbeb838: ldur            w0, [x3, #0x13]
    // 0xbeb83c: DecompressPointer r0
    //     0xbeb83c: add             x0, x0, HEAP, lsl #32
    // 0xbeb840: LoadField: r1 = r0->field_23
    //     0xbeb840: ldur            w1, [x0, #0x23]
    // 0xbeb844: DecompressPointer r1
    //     0xbeb844: add             x1, x1, HEAP, lsl #32
    // 0xbeb848: mov             x0, x1
    // 0xbeb84c: mov             x1, x2
    // 0xbeb850: ArrayStore: r1[5] = r0  ; List_4
    //     0xbeb850: add             x25, x1, #0x23
    //     0xbeb854: str             w0, [x25]
    //     0xbeb858: tbz             w0, #0, #0xbeb874
    //     0xbeb85c: ldurb           w16, [x1, #-1]
    //     0xbeb860: ldurb           w17, [x0, #-1]
    //     0xbeb864: and             x16, x17, x16, lsr #2
    //     0xbeb868: tst             x16, HEAP, lsr #32
    //     0xbeb86c: b.eq            #0xbeb874
    //     0xbeb870: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbeb874: r16 = " blocked: information incomplete or session changed"
    //     0xbeb874: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ab8] " blocked: information incomplete or session changed"
    //     0xbeb878: ldr             x16, [x16, #0xab8]
    // 0xbeb87c: StoreField: r2->field_27 = r16
    //     0xbeb87c: stur            w16, [x2, #0x27]
    // 0xbeb880: str             x2, [SP]
    // 0xbeb884: r0 = _interpolate()
    //     0xbeb884: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbeb888: r17 = -280
    //     0xbeb888: movn            x17, #0x117
    // 0xbeb88c: ldr             x1, [fp, x17]
    // 0xbeb890: mov             x2, x0
    // 0xbeb894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbeb894: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbeb898: r0 = w()
    //     0xbeb898: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbeb89c: r1 = "OTA 页面准入被拒：固件信息不完整或会话已切换"
    //     0xbeb89c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ac0] "OTA 页面准入被拒：固件信息不完整或会话已切换"
    //     0xbeb8a0: ldr             x1, [x1, #0xac0]
    // 0xbeb8a4: r0 = error()
    //     0xbeb8a4: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbeb8a8: r0 = false
    //     0xbeb8a8: add             x0, NULL, #0x30  ; false
    // 0xbeb8ac: r0 = ReturnAsyncNotFuture()
    //     0xbeb8ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeb8b0: r17 = -272
    //     0xbeb8b0: movn            x17, #0x10f
    // 0xbeb8b4: ldr             x0, [fp, x17]
    // 0xbeb8b8: tbnz            w0, #4, #0xbeb8f8
    // 0xbeb8bc: r17 = -264
    //     0xbeb8bc: movn            x17, #0x107
    // 0xbeb8c0: ldr             x1, [fp, x17]
    // 0xbeb8c4: r0 = ensureOtaTransportReady()
    //     0xbeb8c4: bl              #0xbec884  ; [package:roselink/modules/device_ota/controller/ota_transport.dart] ::ensureOtaTransportReady
    // 0xbeb8c8: mov             x1, x0
    // 0xbeb8cc: r17 = -272
    //     0xbeb8cc: movn            x17, #0x10f
    // 0xbeb8d0: str             x1, [fp, x17]
    // 0xbeb8d4: r0 = Await()
    //     0xbeb8d4: bl              #0x65d74c  ; AwaitStub
    // 0xbeb8d8: r16 = true
    //     0xbeb8d8: add             x16, NULL, #0x20  ; true
    // 0xbeb8dc: cmp             w0, w16
    // 0xbeb8e0: b.eq            #0xbeb8f8
    // 0xbeb8e4: r1 = "OTA 页面准入被拒：OTA 传输通道未就绪"
    //     0xbeb8e4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ac8] "OTA 页面准入被拒：OTA 传输通道未就绪"
    //     0xbeb8e8: ldr             x1, [x1, #0xac8]
    // 0xbeb8ec: r0 = error()
    //     0xbeb8ec: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbeb8f0: r0 = false
    //     0xbeb8f0: add             x0, NULL, #0x30  ; false
    // 0xbeb8f4: r0 = ReturnAsyncNotFuture()
    //     0xbeb8f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeb8f8: ldur            x0, [fp, #-0xd8]
    // 0xbeb8fc: LoadField: r2 = r0->field_13
    //     0xbeb8fc: ldur            w2, [x0, #0x13]
    // 0xbeb900: DecompressPointer r2
    //     0xbeb900: add             x2, x2, HEAP, lsl #32
    // 0xbeb904: ldur            x1, [fp, #-0xc8]
    // 0xbeb908: r0 = isDeviceVersionKnownFor()
    //     0xbeb908: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbeb90c: tbz             w0, #4, #0xbeb940
    // 0xbeb910: ldur            x2, [fp, #-0xd8]
    // 0xbeb914: LoadField: r0 = r2->field_13
    //     0xbeb914: ldur            w0, [x2, #0x13]
    // 0xbeb918: DecompressPointer r0
    //     0xbeb918: add             x0, x0, HEAP, lsl #32
    // 0xbeb91c: str             x0, [SP]
    // 0xbeb920: ldur            x1, [fp, #-0xd0]
    // 0xbeb924: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xbeb924: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xbeb928: ldr             x4, [x4, #0xad0]
    // 0xbeb92c: r0 = ensureDeviceVersion()
    //     0xbeb92c: bl              #0xbebd98  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::ensureDeviceVersion
    // 0xbeb930: mov             x1, x0
    // 0xbeb934: r17 = -272
    //     0xbeb934: movn            x17, #0x10f
    // 0xbeb938: str             x1, [fp, x17]
    // 0xbeb93c: r0 = Await()
    //     0xbeb93c: bl              #0x65d74c  ; AwaitStub
    // 0xbeb940: r17 = -264
    //     0xbeb940: movn            x17, #0x107
    // 0xbeb944: ldr             x16, [fp, x17]
    // 0xbeb948: str             x16, [SP]
    // 0xbeb94c: r17 = -264
    //     0xbeb94c: movn            x17, #0x107
    // 0xbeb950: ldr             x0, [fp, x17]
    // 0xbeb954: ClosureCall
    //     0xbeb954: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbeb958: ldur            x2, [x0, #0x1f]
    //     0xbeb95c: blr             x2
    // 0xbeb960: r16 = true
    //     0xbeb960: add             x16, NULL, #0x20  ; true
    // 0xbeb964: cmp             w0, w16
    // 0xbeb968: b.eq            #0xbeb974
    // 0xbeb96c: r0 = false
    //     0xbeb96c: add             x0, NULL, #0x30  ; false
    // 0xbeb970: r0 = ReturnAsyncNotFuture()
    //     0xbeb970: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeb974: ldur            x0, [fp, #-0xd8]
    // 0xbeb978: LoadField: r2 = r0->field_13
    //     0xbeb978: ldur            w2, [x0, #0x13]
    // 0xbeb97c: DecompressPointer r2
    //     0xbeb97c: add             x2, x2, HEAP, lsl #32
    // 0xbeb980: LoadField: r1 = r2->field_7
    //     0xbeb980: ldur            x1, [x2, #7]
    // 0xbeb984: cmp             x1, #2
    // 0xbeb988: b.gt            #0xbeb9b4
    // 0xbeb98c: cmp             x1, #1
    // 0xbeb990: b.gt            #0xbeb9ac
    // 0xbeb994: cmp             x1, #0
    // 0xbeb998: b.gt            #0xbeb9a4
    // 0xbeb99c: ldur            x3, [fp, #-0x100]
    // 0xbeb9a0: b               #0xbeb9d8
    // 0xbeb9a4: ldur            x3, [fp, #-0xf8]
    // 0xbeb9a8: b               #0xbeb9d8
    // 0xbeb9ac: ldur            x3, [fp, #-0xf0]
    // 0xbeb9b0: b               #0xbeb9d8
    // 0xbeb9b4: cmp             x1, #4
    // 0xbeb9b8: b.gt            #0xbeb9d4
    // 0xbeb9bc: cmp             x1, #3
    // 0xbeb9c0: b.gt            #0xbeb9cc
    // 0xbeb9c4: ldur            x3, [fp, #-0xe8]
    // 0xbeb9c8: b               #0xbeb9d8
    // 0xbeb9cc: ldur            x3, [fp, #-0xe0]
    // 0xbeb9d0: b               #0xbeb9d8
    // 0xbeb9d4: ldur            x3, [fp, #-0xc0]
    // 0xbeb9d8: ldur            x1, [fp, #-0xc8]
    // 0xbeb9dc: stur            x3, [fp, #-0xc0]
    // 0xbeb9e0: r0 = resolvedStateFor()
    //     0xbeb9e0: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbeb9e4: ldur            x1, [fp, #-0xc0]
    // 0xbeb9e8: mov             x2, x0
    // 0xbeb9ec: stur            x0, [fp, #-0xe0]
    // 0xbeb9f0: r0 = value=()
    //     0xbeb9f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbeb9f4: ldur            x0, [fp, #-0xd8]
    // 0xbeb9f8: LoadField: r2 = r0->field_13
    //     0xbeb9f8: ldur            w2, [x0, #0x13]
    // 0xbeb9fc: DecompressPointer r2
    //     0xbeb9fc: add             x2, x2, HEAP, lsl #32
    // 0xbeba00: ldur            x1, [fp, #-0xc8]
    // 0xbeba04: r0 = isEntryReadyFor()
    //     0xbeba04: bl              #0xbed668  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isEntryReadyFor
    // 0xbeba08: ldur            x2, [fp, #-0xd8]
    // 0xbeba0c: stur            x0, [fp, #-0xe0]
    // 0xbeba10: StoreField: r2->field_1f = r0
    //     0xbeba10: stur            w0, [x2, #0x1f]
    // 0xbeba14: r0 = LoadStaticField(0x814)
    //     0xbeba14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeba18: ldr             x0, [x0, #0x1028]
    // 0xbeba1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeba20: cmp             w0, w16
    // 0xbeba24: b.ne            #0xbeba30
    // 0xbeba28: r2 = logger
    //     0xbeba28: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbeba2c: r0 = InitLateStaticField()
    //     0xbeba2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeba30: r1 = Null
    //     0xbeba30: mov             x1, NULL
    // 0xbeba34: r2 = 24
    //     0xbeba34: movz            x2, #0x18
    // 0xbeba38: stur            x0, [fp, #-0xe8]
    // 0xbeba3c: r0 = AllocateArray()
    //     0xbeba3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeba40: stur            x0, [fp, #-0xf0]
    // 0xbeba44: r16 = "[ota-entry] session="
    //     0xbeba44: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ab0] "[ota-entry] session="
    //     0xbeba48: ldr             x16, [x16, #0xab0]
    // 0xbeba4c: StoreField: r0->field_f = r16
    //     0xbeba4c: stur            w16, [x0, #0xf]
    // 0xbeba50: ldur            x1, [fp, #-0xd0]
    // 0xbeba54: LoadField: r0 = r1->field_7
    //     0xbeba54: ldur            w0, [x1, #7]
    // 0xbeba58: DecompressPointer r0
    //     0xbeba58: add             x0, x0, HEAP, lsl #32
    // 0xbeba5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeba60: cmp             w0, w16
    // 0xbeba64: b.ne            #0xbeba74
    // 0xbeba68: r2 = sessionId
    //     0xbeba68: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbeba6c: ldr             x2, [x2, #0x418]
    // 0xbeba70: r0 = InitLateFinalInstanceField()
    //     0xbeba70: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbeba74: ldur            x1, [fp, #-0xf0]
    // 0xbeba78: ArrayStore: r1[1] = r0  ; List_4
    //     0xbeba78: add             x25, x1, #0x13
    //     0xbeba7c: str             w0, [x25]
    //     0xbeba80: tbz             w0, #0, #0xbeba9c
    //     0xbeba84: ldurb           w16, [x1, #-1]
    //     0xbeba88: ldurb           w17, [x0, #-1]
    //     0xbeba8c: and             x16, x17, x16, lsr #2
    //     0xbeba90: tst             x16, HEAP, lsr #32
    //     0xbeba94: b.eq            #0xbeba9c
    //     0xbeba98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbeba9c: ldur            x1, [fp, #-0xf0]
    // 0xbebaa0: r16 = " plan="
    //     0xbebaa0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] " plan="
    //     0xbebaa4: ldr             x16, [x16, #0x210]
    // 0xbebaa8: ArrayStore: r1[0] = r16  ; List_4
    //     0xbebaa8: stur            w16, [x1, #0x17]
    // 0xbebaac: ldur            x16, [fp, #-0xd0]
    // 0xbebab0: str             x16, [SP]
    // 0xbebab4: r0 = runtimeType()
    //     0xbebab4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbebab8: ldur            x1, [fp, #-0xf0]
    // 0xbebabc: ArrayStore: r1[3] = r0  ; List_4
    //     0xbebabc: add             x25, x1, #0x1b
    //     0xbebac0: str             w0, [x25]
    //     0xbebac4: tbz             w0, #0, #0xbebae0
    //     0xbebac8: ldurb           w16, [x1, #-1]
    //     0xbebacc: ldurb           w17, [x0, #-1]
    //     0xbebad0: and             x16, x17, x16, lsr #2
    //     0xbebad4: tst             x16, HEAP, lsr #32
    //     0xbebad8: b.eq            #0xbebae0
    //     0xbebadc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbebae0: ldur            x2, [fp, #-0xf0]
    // 0xbebae4: r16 = " target="
    //     0xbebae4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbebae8: ldr             x16, [x16, #0x830]
    // 0xbebaec: StoreField: r2->field_1f = r16
    //     0xbebaec: stur            w16, [x2, #0x1f]
    // 0xbebaf0: ldur            x3, [fp, #-0xd8]
    // 0xbebaf4: LoadField: r4 = r3->field_13
    //     0xbebaf4: ldur            w4, [x3, #0x13]
    // 0xbebaf8: DecompressPointer r4
    //     0xbebaf8: add             x4, x4, HEAP, lsl #32
    // 0xbebafc: LoadField: r0 = r4->field_23
    //     0xbebafc: ldur            w0, [x4, #0x23]
    // 0xbebb00: DecompressPointer r0
    //     0xbebb00: add             x0, x0, HEAP, lsl #32
    // 0xbebb04: mov             x1, x2
    // 0xbebb08: ArrayStore: r1[5] = r0  ; List_4
    //     0xbebb08: add             x25, x1, #0x23
    //     0xbebb0c: str             w0, [x25]
    //     0xbebb10: tbz             w0, #0, #0xbebb2c
    //     0xbebb14: ldurb           w16, [x1, #-1]
    //     0xbebb18: ldurb           w17, [x0, #-1]
    //     0xbebb1c: and             x16, x17, x16, lsr #2
    //     0xbebb20: tst             x16, HEAP, lsr #32
    //     0xbebb24: b.eq            #0xbebb2c
    //     0xbebb28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbebb2c: r16 = " ready="
    //     0xbebb2c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ad8] " ready="
    //     0xbebb30: ldr             x16, [x16, #0xad8]
    // 0xbebb34: StoreField: r2->field_27 = r16
    //     0xbebb34: stur            w16, [x2, #0x27]
    // 0xbebb38: ldur            x0, [fp, #-0xe0]
    // 0xbebb3c: StoreField: r2->field_2b = r0
    //     0xbebb3c: stur            w0, [x2, #0x2b]
    // 0xbebb40: r16 = " deviceVersion="
    //     0xbebb40: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ae0] " deviceVersion="
    //     0xbebb44: ldr             x16, [x16, #0xae0]
    // 0xbebb48: StoreField: r2->field_2f = r16
    //     0xbebb48: stur            w16, [x2, #0x2f]
    // 0xbebb4c: LoadField: r1 = r4->field_7
    //     0xbebb4c: ldur            x1, [x4, #7]
    // 0xbebb50: cmp             x1, #2
    // 0xbebb54: b.gt            #0xbebb98
    // 0xbebb58: cmp             x1, #1
    // 0xbebb5c: b.gt            #0xbebb88
    // 0xbebb60: cmp             x1, #0
    // 0xbebb64: b.gt            #0xbebb78
    // 0xbebb68: ldur            x4, [fp, #-0xc8]
    // 0xbebb6c: LoadField: r1 = r4->field_53
    //     0xbebb6c: ldur            w1, [x4, #0x53]
    // 0xbebb70: DecompressPointer r1
    //     0xbebb70: add             x1, x1, HEAP, lsl #32
    // 0xbebb74: b               #0xbebbcc
    // 0xbebb78: ldur            x4, [fp, #-0xc8]
    // 0xbebb7c: LoadField: r1 = r4->field_57
    //     0xbebb7c: ldur            w1, [x4, #0x57]
    // 0xbebb80: DecompressPointer r1
    //     0xbebb80: add             x1, x1, HEAP, lsl #32
    // 0xbebb84: b               #0xbebbcc
    // 0xbebb88: ldur            x4, [fp, #-0xc8]
    // 0xbebb8c: LoadField: r1 = r4->field_5b
    //     0xbebb8c: ldur            w1, [x4, #0x5b]
    // 0xbebb90: DecompressPointer r1
    //     0xbebb90: add             x1, x1, HEAP, lsl #32
    // 0xbebb94: b               #0xbebbcc
    // 0xbebb98: ldur            x4, [fp, #-0xc8]
    // 0xbebb9c: cmp             x1, #4
    // 0xbebba0: b.gt            #0xbebbc4
    // 0xbebba4: cmp             x1, #3
    // 0xbebba8: b.gt            #0xbebbb8
    // 0xbebbac: LoadField: r1 = r4->field_5f
    //     0xbebbac: ldur            w1, [x4, #0x5f]
    // 0xbebbb0: DecompressPointer r1
    //     0xbebbb0: add             x1, x1, HEAP, lsl #32
    // 0xbebbb4: b               #0xbebbcc
    // 0xbebbb8: LoadField: r1 = r4->field_63
    //     0xbebbb8: ldur            w1, [x4, #0x63]
    // 0xbebbbc: DecompressPointer r1
    //     0xbebbbc: add             x1, x1, HEAP, lsl #32
    // 0xbebbc0: b               #0xbebbcc
    // 0xbebbc4: LoadField: r1 = r4->field_bf
    //     0xbebbc4: ldur            w1, [x4, #0xbf]
    // 0xbebbc8: DecompressPointer r1
    //     0xbebbc8: add             x1, x1, HEAP, lsl #32
    // 0xbebbcc: r0 = value()
    //     0xbebbcc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbebbd0: ldur            x1, [fp, #-0xf0]
    // 0xbebbd4: ArrayStore: r1[9] = r0  ; List_4
    //     0xbebbd4: add             x25, x1, #0x33
    //     0xbebbd8: str             w0, [x25]
    //     0xbebbdc: tbz             w0, #0, #0xbebbf8
    //     0xbebbe0: ldurb           w16, [x1, #-1]
    //     0xbebbe4: ldurb           w17, [x0, #-1]
    //     0xbebbe8: and             x16, x17, x16, lsr #2
    //     0xbebbec: tst             x16, HEAP, lsr #32
    //     0xbebbf0: b.eq            #0xbebbf8
    //     0xbebbf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbebbf8: ldur            x0, [fp, #-0xf0]
    // 0xbebbfc: r16 = " serverLoaded="
    //     0xbebbfc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ae8] " serverLoaded="
    //     0xbebc00: ldr             x16, [x16, #0xae8]
    // 0xbebc04: StoreField: r0->field_37 = r16
    //     0xbebc04: stur            w16, [x0, #0x37]
    // 0xbebc08: ldur            x3, [fp, #-0xd8]
    // 0xbebc0c: LoadField: r2 = r3->field_13
    //     0xbebc0c: ldur            w2, [x3, #0x13]
    // 0xbebc10: DecompressPointer r2
    //     0xbebc10: add             x2, x2, HEAP, lsl #32
    // 0xbebc14: ldur            x1, [fp, #-0xc8]
    // 0xbebc18: r0 = hasLoadedServerInfoFor()
    //     0xbebc18: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbebc1c: mov             x1, x0
    // 0xbebc20: ldur            x0, [fp, #-0xf0]
    // 0xbebc24: StoreField: r0->field_3b = r1
    //     0xbebc24: stur            w1, [x0, #0x3b]
    // 0xbebc28: str             x0, [SP]
    // 0xbebc2c: r0 = _interpolate()
    //     0xbebc2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbebc30: ldur            x1, [fp, #-0xe8]
    // 0xbebc34: mov             x2, x0
    // 0xbebc38: r0 = i()
    //     0xbebc38: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbebc3c: ldur            x2, [fp, #-0xd8]
    // 0xbebc40: r1 = Function '<anonymous closure>':.
    //     0xbebc40: add             x1, PP, #0x43, lsl #12  ; [pp+0x43af0] AnonymousClosure: (0xbeecb4), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry (0xbeb114)
    //     0xbebc44: ldr             x1, [x1, #0xaf0]
    // 0xbebc48: r0 = AllocateClosure()
    //     0xbebc48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbebc4c: mov             x3, x0
    // 0xbebc50: ldur            x0, [fp, #-0xe0]
    // 0xbebc54: stur            x3, [fp, #-0xc8]
    // 0xbebc58: tbnz            w0, #4, #0xbebc68
    // 0xbebc5c: r4 = Instance_OtaTraceLevel
    //     0xbebc5c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbebc60: ldr             x4, [x4, #0xaf8]
    // 0xbebc64: b               #0xbebc70
    // 0xbebc68: r4 = Instance_OtaTraceLevel
    //     0xbebc68: add             x4, PP, #0x43, lsl #12  ; [pp+0x43868] Obj!OtaTraceLevel@e9caf1
    //     0xbebc6c: ldr             x4, [x4, #0x868]
    // 0xbebc70: mov             x1, x3
    // 0xbebc74: mov             x2, x4
    // 0xbebc78: stur            x4, [fp, #-0xc0]
    // 0xbebc7c: r0 = stepLazy()
    //     0xbebc7c: bl              #0xbe3d88  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::stepLazy
    // 0xbebc80: ldur            x0, [fp, #-0xe0]
    // 0xbebc84: r0 = ReturnAsyncNotFuture()
    //     0xbebc84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbebc88: sub             SP, fp, #0x130
    // 0xbebc8c: ldur            x2, [fp, #-0xd8]
    // 0xbebc90: stur            x0, [fp, #-0xc0]
    // 0xbebc94: stur            x1, [fp, #-0xc8]
    // 0xbebc98: r0 = LoadStaticField(0x814)
    //     0xbebc98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbebc9c: ldr             x0, [x0, #0x1028]
    // 0xbebca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbebca4: cmp             w0, w16
    // 0xbebca8: b.ne            #0xbebcb4
    // 0xbebcac: r2 = logger
    //     0xbebcac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbebcb0: r0 = InitLateStaticField()
    //     0xbebcb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbebcb4: r1 = Null
    //     0xbebcb4: mov             x1, NULL
    // 0xbebcb8: r2 = 10
    //     0xbebcb8: movz            x2, #0xa
    // 0xbebcbc: stur            x0, [fp, #-0xe0]
    // 0xbebcc0: r0 = AllocateArray()
    //     0xbebcc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbebcc4: stur            x0, [fp, #-0xe8]
    // 0xbebcc8: r16 = "[ota-entry] session="
    //     0xbebcc8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ab0] "[ota-entry] session="
    //     0xbebccc: ldr             x16, [x16, #0xab0]
    // 0xbebcd0: StoreField: r0->field_f = r16
    //     0xbebcd0: stur            w16, [x0, #0xf]
    // 0xbebcd4: ldur            x1, [fp, #-0xd0]
    // 0xbebcd8: LoadField: r0 = r1->field_7
    //     0xbebcd8: ldur            w0, [x1, #7]
    // 0xbebcdc: DecompressPointer r0
    //     0xbebcdc: add             x0, x0, HEAP, lsl #32
    // 0xbebce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbebce4: cmp             w0, w16
    // 0xbebce8: b.ne            #0xbebcf8
    // 0xbebcec: r2 = sessionId
    //     0xbebcec: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbebcf0: ldr             x2, [x2, #0x418]
    // 0xbebcf4: r0 = InitLateFinalInstanceField()
    //     0xbebcf4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbebcf8: mov             x1, x0
    // 0xbebcfc: ldur            x0, [fp, #-0xe8]
    // 0xbebd00: StoreField: r0->field_13 = r1
    //     0xbebd00: stur            w1, [x0, #0x13]
    // 0xbebd04: r16 = " target="
    //     0xbebd04: add             x16, PP, #0x43, lsl #12  ; [pp+0x43830] " target="
    //     0xbebd08: ldr             x16, [x16, #0x830]
    // 0xbebd0c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbebd0c: stur            w16, [x0, #0x17]
    // 0xbebd10: ldur            x1, [fp, #-0xd8]
    // 0xbebd14: LoadField: r2 = r1->field_13
    //     0xbebd14: ldur            w2, [x1, #0x13]
    // 0xbebd18: DecompressPointer r2
    //     0xbebd18: add             x2, x2, HEAP, lsl #32
    // 0xbebd1c: LoadField: r1 = r2->field_23
    //     0xbebd1c: ldur            w1, [x2, #0x23]
    // 0xbebd20: DecompressPointer r1
    //     0xbebd20: add             x1, x1, HEAP, lsl #32
    // 0xbebd24: StoreField: r0->field_1b = r1
    //     0xbebd24: stur            w1, [x0, #0x1b]
    // 0xbebd28: r16 = " blocked"
    //     0xbebd28: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b00] " blocked"
    //     0xbebd2c: ldr             x16, [x16, #0xb00]
    // 0xbebd30: StoreField: r0->field_1f = r16
    //     0xbebd30: stur            w16, [x0, #0x1f]
    // 0xbebd34: str             x0, [SP]
    // 0xbebd38: r0 = _interpolate()
    //     0xbebd38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbebd3c: ldur            x16, [fp, #-0xc0]
    // 0xbebd40: ldur            lr, [fp, #-0xc8]
    // 0xbebd44: stp             lr, x16, [SP]
    // 0xbebd48: ldur            x1, [fp, #-0xe0]
    // 0xbebd4c: mov             x2, x0
    // 0xbebd50: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbebd50: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbebd54: r0 = e()
    //     0xbebd54: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbebd58: r1 = Null
    //     0xbebd58: mov             x1, NULL
    // 0xbebd5c: r2 = 4
    //     0xbebd5c: movz            x2, #0x4
    // 0xbebd60: r0 = AllocateArray()
    //     0xbebd60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbebd64: r16 = "OTA 页面准入异常："
    //     0xbebd64: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b08] "OTA 页面准入异常："
    //     0xbebd68: ldr             x16, [x16, #0xb08]
    // 0xbebd6c: StoreField: r0->field_f = r16
    //     0xbebd6c: stur            w16, [x0, #0xf]
    // 0xbebd70: ldur            x1, [fp, #-0xc0]
    // 0xbebd74: StoreField: r0->field_13 = r1
    //     0xbebd74: stur            w1, [x0, #0x13]
    // 0xbebd78: str             x0, [SP]
    // 0xbebd7c: r0 = _interpolate()
    //     0xbebd7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbebd80: mov             x1, x0
    // 0xbebd84: r0 = error()
    //     0xbebd84: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbebd88: r0 = false
    //     0xbebd88: add             x0, NULL, #0x30  ; false
    // 0xbebd8c: r0 = ReturnAsyncNotFuture()
    //     0xbebd8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbebd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebd94: b               #0xbeb178
  }
  _ waitDeviceHandshakeSilence(/* No info */) async {
    // ** addr: 0xbec1ec, size: 0x68
    // 0xbec1ec: EnterFrame
    //     0xbec1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbec1f0: mov             fp, SP
    // 0xbec1f4: AllocStack(0x10)
    //     0xbec1f4: sub             SP, SP, #0x10
    // 0xbec1f8: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x10 */)
    //     0xbec1f8: stur            NULL, [fp, #-8]
    //     0xbec1fc: stur            x1, [fp, #-0x10]
    // 0xbec200: CheckStackOverflow
    //     0xbec200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec204: cmp             SP, x16
    //     0xbec208: b.ls            #0xbec24c
    // 0xbec20c: InitAsync() -> Future<void?>
    //     0xbec20c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbec210: bl              #0x65d990  ; InitAsyncStub
    // 0xbec214: ldur            x1, [fp, #-0x10]
    // 0xbec218: r0 = _globalController()
    //     0xbec218: bl              #0xbec3a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_globalController
    // 0xbec21c: cmp             w0, NULL
    // 0xbec220: b.ne            #0xbec22c
    // 0xbec224: r1 = Null
    //     0xbec224: mov             x1, NULL
    // 0xbec228: b               #0xbec238
    // 0xbec22c: mov             x1, x0
    // 0xbec230: r0 = waitHandshakeSilence()
    //     0xbec230: bl              #0xbec254  ; [package:roselink/lib/global_controller.dart] GlobalController::waitHandshakeSilence
    // 0xbec234: mov             x1, x0
    // 0xbec238: mov             x0, x1
    // 0xbec23c: stur            x1, [fp, #-0x10]
    // 0xbec240: r0 = Await()
    //     0xbec240: bl              #0x65d74c  ; AwaitStub
    // 0xbec244: r0 = Null
    //     0xbec244: mov             x0, NULL
    // 0xbec248: r0 = ReturnAsyncNotFuture()
    //     0xbec248: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec250: b               #0xbec20c
  }
  get _ _globalController(/* No info */) {
    // ** addr: 0xbec3a0, size: 0x74
    // 0xbec3a0: EnterFrame
    //     0xbec3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbec3a4: mov             fp, SP
    // 0xbec3a8: AllocStack(0x8)
    //     0xbec3a8: sub             SP, SP, #8
    // 0xbec3ac: CheckStackOverflow
    //     0xbec3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec3b0: cmp             SP, x16
    //     0xbec3b4: b.ls            #0xbec40c
    // 0xbec3b8: r0 = LoadStaticField(0x890)
    //     0xbec3b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbec3bc: ldr             x0, [x0, #0x1120]
    // 0xbec3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec3c4: cmp             w0, w16
    // 0xbec3c8: b.ne            #0xbec3d4
    // 0xbec3cc: r2 = Get
    //     0xbec3cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbec3d0: r0 = InitLateFinalStaticField()
    //     0xbec3d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbec3d4: r16 = <GlobalController>
    //     0xbec3d4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbec3d8: str             x16, [SP]
    // 0xbec3dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbec3dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbec3e0: r0 = Inst.isRegistered()
    //     0xbec3e0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbec3e4: tbnz            w0, #4, #0xbec3fc
    // 0xbec3e8: r16 = <GlobalController>
    //     0xbec3e8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbec3ec: str             x16, [SP]
    // 0xbec3f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbec3f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbec3f4: r0 = Inst.find()
    //     0xbec3f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbec3f8: b               #0xbec400
    // 0xbec3fc: r0 = Null
    //     0xbec3fc: mov             x0, NULL
    // 0xbec400: LeaveFrame
    //     0xbec400: mov             SP, fp
    //     0xbec404: ldp             fp, lr, [SP], #0x10
    // 0xbec408: ret
    //     0xbec408: ret             
    // 0xbec40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec410: b               #0xbec3b8
  }
  get _ deviceHandshakeSilenceUntil(/* No info */) {
    // ** addr: 0xbec414, size: 0x44
    // 0xbec414: EnterFrame
    //     0xbec414: stp             fp, lr, [SP, #-0x10]!
    //     0xbec418: mov             fp, SP
    // 0xbec41c: CheckStackOverflow
    //     0xbec41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec420: cmp             SP, x16
    //     0xbec424: b.ls            #0xbec450
    // 0xbec428: r0 = _globalController()
    //     0xbec428: bl              #0xbec3a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_globalController
    // 0xbec42c: cmp             w0, NULL
    // 0xbec430: b.ne            #0xbec43c
    // 0xbec434: r0 = Null
    //     0xbec434: mov             x0, NULL
    // 0xbec438: b               #0xbec444
    // 0xbec43c: mov             x1, x0
    // 0xbec440: r0 = handshakeSilenceUntil()
    //     0xbec440: bl              #0xb62f5c  ; [package:roselink/lib/global_controller.dart] GlobalController::handshakeSilenceUntil
    // 0xbec444: LeaveFrame
    //     0xbec444: mov             SP, fp
    //     0xbec448: ldp             fp, lr, [SP], #0x10
    // 0xbec44c: ret
    //     0xbec44c: ret             
    // 0xbec450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec454: b               #0xbec428
  }
  get _ initCompleted(/* No info */) {
    // ** addr: 0xbecf34, size: 0x34
    // 0xbecf34: EnterFrame
    //     0xbecf34: stp             fp, lr, [SP, #-0x10]!
    //     0xbecf38: mov             fp, SP
    // 0xbecf3c: CheckStackOverflow
    //     0xbecf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecf40: cmp             SP, x16
    //     0xbecf44: b.ls            #0xbecf60
    // 0xbecf48: r2 = Instance_DeviceOtaTarget
    //     0xbecf48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbecf4c: ldr             x2, [x2, #0x828]
    // 0xbecf50: r0 = isEntryReadyFor()
    //     0xbecf50: bl              #0xbed668  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isEntryReadyFor
    // 0xbecf54: LeaveFrame
    //     0xbecf54: mov             SP, fp
    //     0xbecf58: ldp             fp, lr, [SP], #0x10
    // 0xbecf5c: ret
    //     0xbecf5c: ret             
    // 0xbecf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecf60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecf64: b               #0xbecf48
  }
  get _ isTransferring(/* No info */) {
    // ** addr: 0xbed5a8, size: 0xa0
    // 0xbed5a8: EnterFrame
    //     0xbed5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbed5ac: mov             fp, SP
    // 0xbed5b0: AllocStack(0x18)
    //     0xbed5b0: sub             SP, SP, #0x18
    // 0xbed5b4: r0 = 4
    //     0xbed5b4: movz            x0, #0x4
    // 0xbed5b8: mov             x3, x1
    // 0xbed5bc: stur            x1, [fp, #-8]
    // 0xbed5c0: CheckStackOverflow
    //     0xbed5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed5c4: cmp             SP, x16
    //     0xbed5c8: b.ls            #0xbed640
    // 0xbed5cc: mov             x2, x0
    // 0xbed5d0: r1 = Null
    //     0xbed5d0: mov             x1, NULL
    // 0xbed5d4: r0 = AllocateArray()
    //     0xbed5d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbed5d8: stur            x0, [fp, #-0x10]
    // 0xbed5dc: r16 = Instance_OtaState
    //     0xbed5dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbed5e0: ldr             x16, [x16, #0x780]
    // 0xbed5e4: StoreField: r0->field_f = r16
    //     0xbed5e4: stur            w16, [x0, #0xf]
    // 0xbed5e8: r16 = Instance_OtaState
    //     0xbed5e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbed5ec: ldr             x16, [x16, #0x788]
    // 0xbed5f0: StoreField: r0->field_13 = r16
    //     0xbed5f0: stur            w16, [x0, #0x13]
    // 0xbed5f4: r1 = <OtaState>
    //     0xbed5f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xbed5f8: ldr             x1, [x1, #0x620]
    // 0xbed5fc: r0 = AllocateGrowableArray()
    //     0xbed5fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbed600: mov             x2, x0
    // 0xbed604: ldur            x0, [fp, #-0x10]
    // 0xbed608: stur            x2, [fp, #-0x18]
    // 0xbed60c: StoreField: r2->field_f = r0
    //     0xbed60c: stur            w0, [x2, #0xf]
    // 0xbed610: r0 = 4
    //     0xbed610: movz            x0, #0x4
    // 0xbed614: StoreField: r2->field_b = r0
    //     0xbed614: stur            w0, [x2, #0xb]
    // 0xbed618: ldur            x0, [fp, #-8]
    // 0xbed61c: LoadField: r1 = r0->field_47
    //     0xbed61c: ldur            w1, [x0, #0x47]
    // 0xbed620: DecompressPointer r1
    //     0xbed620: add             x1, x1, HEAP, lsl #32
    // 0xbed624: r0 = value()
    //     0xbed624: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbed628: ldur            x1, [fp, #-0x18]
    // 0xbed62c: mov             x2, x0
    // 0xbed630: r0 = contains()
    //     0xbed630: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xbed634: LeaveFrame
    //     0xbed634: mov             SP, fp
    //     0xbed638: ldp             fp, lr, [SP], #0x10
    // 0xbed63c: ret
    //     0xbed63c: ret             
    // 0xbed640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed644: b               #0xbed5cc
  }
  _ isEntryReadyFor(/* No info */) {
    // ** addr: 0xbed668, size: 0xfc
    // 0xbed668: EnterFrame
    //     0xbed668: stp             fp, lr, [SP, #-0x10]!
    //     0xbed66c: mov             fp, SP
    // 0xbed670: AllocStack(0x10)
    //     0xbed670: sub             SP, SP, #0x10
    // 0xbed674: SetupParameters(DeviceOtaController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbed674: mov             x3, x1
    //     0xbed678: mov             x0, x2
    //     0xbed67c: stur            x1, [fp, #-8]
    //     0xbed680: stur            x2, [fp, #-0x10]
    // 0xbed684: CheckStackOverflow
    //     0xbed684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed688: cmp             SP, x16
    //     0xbed68c: b.ls            #0xbed75c
    // 0xbed690: mov             x1, x3
    // 0xbed694: mov             x2, x0
    // 0xbed698: r0 = isDeviceVersionKnownFor()
    //     0xbed698: bl              #0x96b67c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isDeviceVersionKnownFor
    // 0xbed69c: tbnz            w0, #4, #0xbed74c
    // 0xbed6a0: ldur            x1, [fp, #-8]
    // 0xbed6a4: ldur            x2, [fp, #-0x10]
    // 0xbed6a8: r0 = hasLoadedServerInfoFor()
    //     0xbed6a8: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbed6ac: tbnz            w0, #4, #0xbed74c
    // 0xbed6b0: ldur            x0, [fp, #-0x10]
    // 0xbed6b4: LoadField: r1 = r0->field_7
    //     0xbed6b4: ldur            x1, [x0, #7]
    // 0xbed6b8: cmp             x1, #2
    // 0xbed6bc: b.gt            #0xbed700
    // 0xbed6c0: cmp             x1, #1
    // 0xbed6c4: b.gt            #0xbed6f0
    // 0xbed6c8: cmp             x1, #0
    // 0xbed6cc: b.gt            #0xbed6e0
    // 0xbed6d0: ldur            x0, [fp, #-8]
    // 0xbed6d4: LoadField: r1 = r0->field_47
    //     0xbed6d4: ldur            w1, [x0, #0x47]
    // 0xbed6d8: DecompressPointer r1
    //     0xbed6d8: add             x1, x1, HEAP, lsl #32
    // 0xbed6dc: b               #0xbed734
    // 0xbed6e0: ldur            x0, [fp, #-8]
    // 0xbed6e4: LoadField: r1 = r0->field_77
    //     0xbed6e4: ldur            w1, [x0, #0x77]
    // 0xbed6e8: DecompressPointer r1
    //     0xbed6e8: add             x1, x1, HEAP, lsl #32
    // 0xbed6ec: b               #0xbed734
    // 0xbed6f0: ldur            x0, [fp, #-8]
    // 0xbed6f4: LoadField: r1 = r0->field_8f
    //     0xbed6f4: ldur            w1, [x0, #0x8f]
    // 0xbed6f8: DecompressPointer r1
    //     0xbed6f8: add             x1, x1, HEAP, lsl #32
    // 0xbed6fc: b               #0xbed734
    // 0xbed700: ldur            x0, [fp, #-8]
    // 0xbed704: cmp             x1, #4
    // 0xbed708: b.gt            #0xbed72c
    // 0xbed70c: cmp             x1, #3
    // 0xbed710: b.gt            #0xbed720
    // 0xbed714: LoadField: r1 = r0->field_a7
    //     0xbed714: ldur            w1, [x0, #0xa7]
    // 0xbed718: DecompressPointer r1
    //     0xbed718: add             x1, x1, HEAP, lsl #32
    // 0xbed71c: b               #0xbed734
    // 0xbed720: LoadField: r1 = r0->field_ab
    //     0xbed720: ldur            w1, [x0, #0xab]
    // 0xbed724: DecompressPointer r1
    //     0xbed724: add             x1, x1, HEAP, lsl #32
    // 0xbed728: b               #0xbed734
    // 0xbed72c: LoadField: r1 = r0->field_af
    //     0xbed72c: ldur            w1, [x0, #0xaf]
    // 0xbed730: DecompressPointer r1
    //     0xbed730: add             x1, x1, HEAP, lsl #32
    // 0xbed734: r0 = value()
    //     0xbed734: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbed738: mov             x2, x0
    // 0xbed73c: r1 = _ConstSet len:2
    //     0xbed73c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c48] Set<OtaState>(2)
    //     0xbed740: ldr             x1, [x1, #0xc48]
    // 0xbed744: r0 = contains()
    //     0xbed744: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xbed748: b               #0xbed750
    // 0xbed74c: r0 = false
    //     0xbed74c: add             x0, NULL, #0x30  ; false
    // 0xbed750: LeaveFrame
    //     0xbed750: mov             SP, fp
    //     0xbed754: ldp             fp, lr, [SP], #0x10
    // 0xbed758: ret
    //     0xbed758: ret             
    // 0xbed75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbed75c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbed760: b               #0xbed690
  }
  _ initOtaManager(/* No info */) {
    // ** addr: 0xbed764, size: 0x41c
    // 0xbed764: EnterFrame
    //     0xbed764: stp             fp, lr, [SP, #-0x10]!
    //     0xbed768: mov             fp, SP
    // 0xbed76c: AllocStack(0x68)
    //     0xbed76c: sub             SP, SP, #0x68
    // 0xbed770: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbed770: mov             x0, x1
    //     0xbed774: stur            x1, [fp, #-8]
    //     0xbed778: stur            x3, [fp, #-0x10]
    // 0xbed77c: CheckStackOverflow
    //     0xbed77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbed780: cmp             SP, x16
    //     0xbed784: b.ls            #0xbedb78
    // 0xbed788: LoadField: r1 = r2->field_7
    //     0xbed788: ldur            x1, [x2, #7]
    // 0xbed78c: cmp             x1, #2
    // 0xbed790: b.gt            #0xbed8d0
    // 0xbed794: cmp             x1, #1
    // 0xbed798: b.gt            #0xbed8b8
    // 0xbed79c: cmp             x1, #0
    // 0xbed7a0: b.gt            #0xbed8a0
    // 0xbed7a4: mov             x1, x0
    // 0xbed7a8: r0 = _resolveAbDeviceType()
    //     0xbed7a8: bl              #0xbeeb7c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_resolveAbDeviceType
    // 0xbed7ac: mov             x1, x0
    // 0xbed7b0: stur            x0, [fp, #-0x18]
    // 0xbed7b4: r0 = createAbOtaPlan()
    //     0xbed7b4: bl              #0xbee6cc  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::createAbOtaPlan
    // 0xbed7b8: stur            x0, [fp, #-0x20]
    // 0xbed7bc: r0 = LoadStaticField(0x814)
    //     0xbed7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed7c0: ldr             x0, [x0, #0x1028]
    // 0xbed7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed7c8: cmp             w0, w16
    // 0xbed7cc: b.ne            #0xbed7d8
    // 0xbed7d0: r2 = logger
    //     0xbed7d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbed7d4: r0 = InitLateStaticField()
    //     0xbed7d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbed7d8: r1 = Null
    //     0xbed7d8: mov             x1, NULL
    // 0xbed7dc: r2 = 12
    //     0xbed7dc: movz            x2, #0xc
    // 0xbed7e0: stur            x0, [fp, #-0x28]
    // 0xbed7e4: r0 = AllocateArray()
    //     0xbed7e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbed7e8: stur            x0, [fp, #-0x30]
    // 0xbed7ec: r16 = "[ota] AB 方案选择 plan="
    //     0xbed7ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c50] "[ota] AB 方案选择 plan="
    //     0xbed7f0: ldr             x16, [x16, #0xc50]
    // 0xbed7f4: StoreField: r0->field_f = r16
    //     0xbed7f4: stur            w16, [x0, #0xf]
    // 0xbed7f8: ldur            x16, [fp, #-0x20]
    // 0xbed7fc: str             x16, [SP]
    // 0xbed800: r0 = runtimeType()
    //     0xbed800: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbed804: ldur            x1, [fp, #-0x30]
    // 0xbed808: ArrayStore: r1[1] = r0  ; List_4
    //     0xbed808: add             x25, x1, #0x13
    //     0xbed80c: str             w0, [x25]
    //     0xbed810: tbz             w0, #0, #0xbed82c
    //     0xbed814: ldurb           w16, [x1, #-1]
    //     0xbed818: ldurb           w17, [x0, #-1]
    //     0xbed81c: and             x16, x17, x16, lsr #2
    //     0xbed820: tst             x16, HEAP, lsr #32
    //     0xbed824: b.eq            #0xbed82c
    //     0xbed828: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed82c: ldur            x2, [fp, #-0x30]
    // 0xbed830: r16 = " deviceType="
    //     0xbed830: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c58] " deviceType="
    //     0xbed834: ldr             x16, [x16, #0xc58]
    // 0xbed838: ArrayStore: r2[0] = r16  ; List_4
    //     0xbed838: stur            w16, [x2, #0x17]
    // 0xbed83c: mov             x1, x2
    // 0xbed840: ldur            x0, [fp, #-0x18]
    // 0xbed844: ArrayStore: r1[3] = r0  ; List_4
    //     0xbed844: add             x25, x1, #0x1b
    //     0xbed848: str             w0, [x25]
    //     0xbed84c: tbz             w0, #0, #0xbed868
    //     0xbed850: ldurb           w16, [x1, #-1]
    //     0xbed854: ldurb           w17, [x0, #-1]
    //     0xbed858: and             x16, x17, x16, lsr #2
    //     0xbed85c: tst             x16, HEAP, lsr #32
    //     0xbed860: b.eq            #0xbed868
    //     0xbed864: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbed868: r16 = " 远程开关useAbV2="
    //     0xbed868: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c60] " 远程开关useAbV2="
    //     0xbed86c: ldr             x16, [x16, #0xc60]
    // 0xbed870: StoreField: r2->field_1f = r16
    //     0xbed870: stur            w16, [x2, #0x1f]
    // 0xbed874: r0 = useAbOtaV2ByRemoteConfig()
    //     0xbed874: bl              #0xbee5bc  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::useAbOtaV2ByRemoteConfig
    // 0xbed878: mov             x1, x0
    // 0xbed87c: ldur            x0, [fp, #-0x30]
    // 0xbed880: StoreField: r0->field_23 = r1
    //     0xbed880: stur            w1, [x0, #0x23]
    // 0xbed884: str             x0, [SP]
    // 0xbed888: r0 = _interpolate()
    //     0xbed888: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbed88c: ldur            x1, [fp, #-0x28]
    // 0xbed890: mov             x2, x0
    // 0xbed894: r0 = i()
    //     0xbed894: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbed898: ldur            x0, [fp, #-0x20]
    // 0xbed89c: b               #0xbed90c
    // 0xbed8a0: r0 = Ab123aOta()
    //     0xbed8a0: bl              #0xbee5b0  ; AllocateAb123aOtaStub -> Ab123aOta (size=0x4c)
    // 0xbed8a4: mov             x1, x0
    // 0xbed8a8: stur            x0, [fp, #-0x18]
    // 0xbed8ac: r0 = Ab123aOta()
    //     0xbed8ac: bl              #0xbee520  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::Ab123aOta
    // 0xbed8b0: ldur            x0, [fp, #-0x18]
    // 0xbed8b4: b               #0xbed90c
    // 0xbed8b8: r0 = BesOta()
    //     0xbed8b8: bl              #0xbee514  ; AllocateBesOtaStub -> BesOta (size=0xbc)
    // 0xbed8bc: mov             x1, x0
    // 0xbed8c0: stur            x0, [fp, #-0x18]
    // 0xbed8c4: r0 = BesOta()
    //     0xbed8c4: bl              #0xbee390  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::BesOta
    // 0xbed8c8: ldur            x0, [fp, #-0x18]
    // 0xbed8cc: b               #0xbed90c
    // 0xbed8d0: cmp             x1, #4
    // 0xbed8d4: b.gt            #0xbedb68
    // 0xbed8d8: cmp             x1, #3
    // 0xbed8dc: b.gt            #0xbed8f8
    // 0xbed8e0: r0 = WqOta()
    //     0xbed8e0: bl              #0xbee384  ; AllocateWqOtaStub -> WqOta (size=0x80)
    // 0xbed8e4: mov             x1, x0
    // 0xbed8e8: stur            x0, [fp, #-0x18]
    // 0xbed8ec: r0 = WqOta()
    //     0xbed8ec: bl              #0xbee298  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::WqOta
    // 0xbed8f0: ldur            x0, [fp, #-0x18]
    // 0xbed8f4: b               #0xbed90c
    // 0xbed8f8: r0 = JieliOta()
    //     0xbed8f8: bl              #0xbee28c  ; AllocateJieliOtaStub -> JieliOta (size=0x74)
    // 0xbed8fc: mov             x1, x0
    // 0xbed900: stur            x0, [fp, #-0x18]
    // 0xbed904: r0 = JieliOta()
    //     0xbed904: bl              #0xbee1f4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::JieliOta
    // 0xbed908: ldur            x0, [fp, #-0x18]
    // 0xbed90c: stur            x0, [fp, #-0x18]
    // 0xbed910: r0 = LoadStaticField(0x7f4)
    //     0xbed910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed914: ldr             x0, [x0, #0xfe8]
    // 0xbed918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed91c: cmp             w0, w16
    // 0xbed920: b.ne            #0xbed92c
    // 0xbed924: r2 = rsbt
    //     0xbed924: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbed928: r0 = InitLateFinalStaticField()
    //     0xbed928: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbed92c: stur            x0, [fp, #-0x20]
    // 0xbed930: LoadField: r1 = r0->field_7
    //     0xbed930: ldur            w1, [x0, #7]
    // 0xbed934: DecompressPointer r1
    //     0xbed934: add             x1, x1, HEAP, lsl #32
    // 0xbed938: LoadField: r2 = r1->field_ab
    //     0xbed938: ldur            w2, [x1, #0xab]
    // 0xbed93c: DecompressPointer r2
    //     0xbed93c: add             x2, x2, HEAP, lsl #32
    // 0xbed940: mov             x1, x2
    // 0xbed944: r0 = value()
    //     0xbed944: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbed948: cmp             w0, NULL
    // 0xbed94c: b.ne            #0xbed958
    // 0xbed950: r0 = Null
    //     0xbed950: mov             x0, NULL
    // 0xbed954: b               #0xbed960
    // 0xbed958: mov             x1, x0
    // 0xbed95c: r0 = RName.trackingName()
    //     0xbed95c: bl              #0x7ddb18  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.trackingName
    // 0xbed960: cmp             w0, NULL
    // 0xbed964: b.ne            #0xbed970
    // 0xbed968: r2 = ""
    //     0xbed968: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbed96c: b               #0xbed974
    // 0xbed970: mov             x2, x0
    // 0xbed974: ldur            x0, [fp, #-0x20]
    // 0xbed978: stur            x2, [fp, #-0x28]
    // 0xbed97c: LoadField: r1 = r0->field_7
    //     0xbed97c: ldur            w1, [x0, #7]
    // 0xbed980: DecompressPointer r1
    //     0xbed980: add             x1, x1, HEAP, lsl #32
    // 0xbed984: LoadField: r0 = r1->field_ab
    //     0xbed984: ldur            w0, [x1, #0xab]
    // 0xbed988: DecompressPointer r0
    //     0xbed988: add             x0, x0, HEAP, lsl #32
    // 0xbed98c: mov             x1, x0
    // 0xbed990: r0 = value()
    //     0xbed990: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbed994: cmp             w0, NULL
    // 0xbed998: b.ne            #0xbed9a4
    // 0xbed99c: r0 = Null
    //     0xbed99c: mov             x0, NULL
    // 0xbed9a0: b               #0xbed9b0
    // 0xbed9a4: LoadField: r1 = r0->field_4f
    //     0xbed9a4: ldur            w1, [x0, #0x4f]
    // 0xbed9a8: DecompressPointer r1
    //     0xbed9a8: add             x1, x1, HEAP, lsl #32
    // 0xbed9ac: mov             x0, x1
    // 0xbed9b0: cmp             w0, NULL
    // 0xbed9b4: b.ne            #0xbed9c0
    // 0xbed9b8: r2 = ""
    //     0xbed9b8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbed9bc: b               #0xbed9c4
    // 0xbed9c0: mov             x2, x0
    // 0xbed9c4: ldur            x0, [fp, #-8]
    // 0xbed9c8: stur            x2, [fp, #-0x30]
    // 0xbed9cc: LoadField: r3 = r0->field_23
    //     0xbed9cc: ldur            w3, [x0, #0x23]
    // 0xbed9d0: DecompressPointer r3
    //     0xbed9d0: add             x3, x3, HEAP, lsl #32
    // 0xbed9d4: mov             x1, x3
    // 0xbed9d8: stur            x3, [fp, #-0x20]
    // 0xbed9dc: r0 = value()
    //     0xbed9dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbed9e0: stur            x0, [fp, #-0x38]
    // 0xbed9e4: r0 = LoadStaticField(0x1634)
    //     0xbed9e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbed9e8: ldr             x0, [x0, #0x2c68]
    // 0xbed9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbed9f0: cmp             w0, w16
    // 0xbed9f4: b.ne            #0xbeda04
    // 0xbed9f8: r2 = _instance
    //     0xbed9f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xbed9fc: ldr             x2, [x2, #0x750]
    // 0xbeda00: r0 = InitLateFinalStaticField()
    //     0xbeda00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeda04: r16 = <BaseOta>
    //     0xbeda04: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c68] TypeArguments: <BaseOta>
    //     0xbeda08: ldr             x16, [x16, #0xc68]
    // 0xbeda0c: stp             x0, x16, [SP, #0x20]
    // 0xbeda10: ldur            x16, [fp, #-0x30]
    // 0xbeda14: ldur            lr, [fp, #-0x28]
    // 0xbeda18: stp             lr, x16, [SP, #0x10]
    // 0xbeda1c: ldur            x16, [fp, #-0x18]
    // 0xbeda20: ldur            lr, [fp, #-0x10]
    // 0xbeda24: stp             lr, x16, [SP]
    // 0xbeda28: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xbeda28: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xbeda2c: r0 = attachSession()
    //     0xbeda2c: bl              #0xbedb80  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::attachSession
    // 0xbeda30: ldur            x2, [fp, #-8]
    // 0xbeda34: StoreField: r2->field_db = r0
    //     0xbeda34: stur            w0, [x2, #0xdb]
    //     0xbeda38: ldurb           w16, [x2, #-1]
    //     0xbeda3c: ldurb           w17, [x0, #-1]
    //     0xbeda40: and             x16, x17, x16, lsr #2
    //     0xbeda44: tst             x16, HEAP, lsr #32
    //     0xbeda48: b.eq            #0xbeda50
    //     0xbeda4c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbeda50: ldur            x1, [fp, #-0x20]
    // 0xbeda54: r0 = value()
    //     0xbeda54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeda58: mov             x1, x0
    // 0xbeda5c: ldur            x0, [fp, #-0x38]
    // 0xbeda60: r2 = LoadClassIdInstr(r0)
    //     0xbeda60: ldur            x2, [x0, #-1]
    //     0xbeda64: ubfx            x2, x2, #0xc, #0x14
    // 0xbeda68: stp             x1, x0, [SP]
    // 0xbeda6c: mov             x0, x2
    // 0xbeda70: mov             lr, x0
    // 0xbeda74: ldr             lr, [x21, lr, lsl #3]
    // 0xbeda78: blr             lr
    // 0xbeda7c: tbz             w0, #4, #0xbedb58
    // 0xbeda80: ldur            x1, [fp, #-8]
    // 0xbeda84: LoadField: r0 = r1->field_53
    //     0xbeda84: ldur            w0, [x1, #0x53]
    // 0xbeda88: DecompressPointer r0
    //     0xbeda88: add             x0, x0, HEAP, lsl #32
    // 0xbeda8c: stur            x0, [fp, #-0x10]
    // 0xbeda90: r0 = LoadStaticField(0x7fc)
    //     0xbeda90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeda94: ldr             x0, [x0, #0xff8]
    // 0xbeda98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeda9c: cmp             w0, w16
    // 0xbedaa0: b.ne            #0xbedaac
    // 0xbedaa4: r2 = deviceController
    //     0xbedaa4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbedaa8: r0 = InitLateFinalStaticField()
    //     0xbedaa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbedaac: stur            x0, [fp, #-0x18]
    // 0xbedab0: LoadField: r1 = r0->field_cb
    //     0xbedab0: ldur            w1, [x0, #0xcb]
    // 0xbedab4: DecompressPointer r1
    //     0xbedab4: add             x1, x1, HEAP, lsl #32
    // 0xbedab8: r0 = value()
    //     0xbedab8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbedabc: ldur            x1, [fp, #-0x10]
    // 0xbedac0: mov             x2, x0
    // 0xbedac4: r0 = value=()
    //     0xbedac4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbedac8: ldur            x0, [fp, #-8]
    // 0xbedacc: LoadField: r2 = r0->field_57
    //     0xbedacc: ldur            w2, [x0, #0x57]
    // 0xbedad0: DecompressPointer r2
    //     0xbedad0: add             x2, x2, HEAP, lsl #32
    // 0xbedad4: ldur            x3, [fp, #-0x18]
    // 0xbedad8: stur            x2, [fp, #-0x10]
    // 0xbedadc: LoadField: r1 = r3->field_cf
    //     0xbedadc: ldur            w1, [x3, #0xcf]
    // 0xbedae0: DecompressPointer r1
    //     0xbedae0: add             x1, x1, HEAP, lsl #32
    // 0xbedae4: r0 = value()
    //     0xbedae4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbedae8: ldur            x1, [fp, #-0x10]
    // 0xbedaec: mov             x2, x0
    // 0xbedaf0: r0 = value=()
    //     0xbedaf0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbedaf4: ldur            x0, [fp, #-8]
    // 0xbedaf8: LoadField: r2 = r0->field_5b
    //     0xbedaf8: ldur            w2, [x0, #0x5b]
    // 0xbedafc: DecompressPointer r2
    //     0xbedafc: add             x2, x2, HEAP, lsl #32
    // 0xbedb00: ldur            x3, [fp, #-0x18]
    // 0xbedb04: stur            x2, [fp, #-0x10]
    // 0xbedb08: LoadField: r1 = r3->field_d3
    //     0xbedb08: ldur            w1, [x3, #0xd3]
    // 0xbedb0c: DecompressPointer r1
    //     0xbedb0c: add             x1, x1, HEAP, lsl #32
    // 0xbedb10: r0 = value()
    //     0xbedb10: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbedb14: ldur            x1, [fp, #-0x10]
    // 0xbedb18: mov             x2, x0
    // 0xbedb1c: r0 = value=()
    //     0xbedb1c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbedb20: ldur            x0, [fp, #-0x18]
    // 0xbedb24: LoadField: r1 = r0->field_d7
    //     0xbedb24: ldur            w1, [x0, #0xd7]
    // 0xbedb28: DecompressPointer r1
    //     0xbedb28: add             x1, x1, HEAP, lsl #32
    // 0xbedb2c: r0 = value()
    //     0xbedb2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbedb30: mov             x2, x0
    // 0xbedb34: ldur            x0, [fp, #-0x18]
    // 0xbedb38: stur            x2, [fp, #-0x10]
    // 0xbedb3c: LoadField: r1 = r0->field_db
    //     0xbedb3c: ldur            w1, [x0, #0xdb]
    // 0xbedb40: DecompressPointer r1
    //     0xbedb40: add             x1, x1, HEAP, lsl #32
    // 0xbedb44: r0 = value()
    //     0xbedb44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbedb48: ldur            x1, [fp, #-8]
    // 0xbedb4c: ldur            x2, [fp, #-0x10]
    // 0xbedb50: mov             x3, x0
    // 0xbedb54: r0 = applyTxDeviceVersions()
    //     0xbedb54: bl              #0x96b6f4  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::applyTxDeviceVersions
    // 0xbedb58: r0 = Null
    //     0xbedb58: mov             x0, NULL
    // 0xbedb5c: LeaveFrame
    //     0xbedb5c: mov             SP, fp
    //     0xbedb60: ldp             fp, lr, [SP], #0x10
    // 0xbedb64: ret
    //     0xbedb64: ret             
    // 0xbedb68: r0 = Null
    //     0xbedb68: mov             x0, NULL
    // 0xbedb6c: LeaveFrame
    //     0xbedb6c: mov             SP, fp
    //     0xbedb70: ldp             fp, lr, [SP], #0x10
    // 0xbedb74: ret
    //     0xbedb74: ret             
    // 0xbedb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbedb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbedb7c: b               #0xbed788
  }
  _ bindSession(/* No info */) {
    // ** addr: 0xbee004, size: 0x1e4
    // 0xbee004: EnterFrame
    //     0xbee004: stp             fp, lr, [SP, #-0x10]!
    //     0xbee008: mov             fp, SP
    // 0xbee00c: AllocStack(0x28)
    //     0xbee00c: sub             SP, SP, #0x28
    // 0xbee010: SetupParameters(DeviceOtaController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xbee010: mov             x0, x3
    //     0xbee014: stur            x3, [fp, #-0x18]
    //     0xbee018: mov             x3, x1
    //     0xbee01c: stur            x1, [fp, #-8]
    //     0xbee020: mov             x1, x2
    //     0xbee024: stur            x2, [fp, #-0x10]
    //     0xbee028: mov             x2, x5
    //     0xbee02c: stur            x5, [fp, #-0x20]
    // 0xbee030: CheckStackOverflow
    //     0xbee030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee034: cmp             SP, x16
    //     0xbee038: b.ls            #0xbee1e0
    // 0xbee03c: r0 = LoadStaticField(0x7f4)
    //     0xbee03c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbee040: ldr             x0, [x0, #0xfe8]
    // 0xbee044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee048: cmp             w0, w16
    // 0xbee04c: b.ne            #0xbee058
    // 0xbee050: r2 = rsbt
    //     0xbee050: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbee054: r0 = InitLateFinalStaticField()
    //     0xbee054: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbee058: LoadField: r1 = r0->field_7
    //     0xbee058: ldur            w1, [x0, #7]
    // 0xbee05c: DecompressPointer r1
    //     0xbee05c: add             x1, x1, HEAP, lsl #32
    // 0xbee060: LoadField: r0 = r1->field_ab
    //     0xbee060: ldur            w0, [x1, #0xab]
    // 0xbee064: DecompressPointer r0
    //     0xbee064: add             x0, x0, HEAP, lsl #32
    // 0xbee068: mov             x1, x0
    // 0xbee06c: r0 = value()
    //     0xbee06c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbee070: cmp             w0, NULL
    // 0xbee074: b.ne            #0xbee080
    // 0xbee078: r0 = Null
    //     0xbee078: mov             x0, NULL
    // 0xbee07c: b               #0xbee088
    // 0xbee080: mov             x1, x0
    // 0xbee084: r0 = copy()
    //     0xbee084: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xbee088: ldur            x5, [fp, #-8]
    // 0xbee08c: ldur            x4, [fp, #-0x18]
    // 0xbee090: ldur            x3, [fp, #-0x20]
    // 0xbee094: StoreField: r5->field_27 = r0
    //     0xbee094: stur            w0, [x5, #0x27]
    //     0xbee098: ldurb           w16, [x5, #-1]
    //     0xbee09c: ldurb           w17, [x0, #-1]
    //     0xbee0a0: and             x16, x17, x16, lsr #2
    //     0xbee0a4: tst             x16, HEAP, lsr #32
    //     0xbee0a8: b.eq            #0xbee0b0
    //     0xbee0ac: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xbee0b0: LoadField: r1 = r5->field_23
    //     0xbee0b0: ldur            w1, [x5, #0x23]
    // 0xbee0b4: DecompressPointer r1
    //     0xbee0b4: add             x1, x1, HEAP, lsl #32
    // 0xbee0b8: ldur            x2, [fp, #-0x10]
    // 0xbee0bc: r0 = value=()
    //     0xbee0bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbee0c0: ldur            x0, [fp, #-8]
    // 0xbee0c4: LoadField: r1 = r0->field_3b
    //     0xbee0c4: ldur            w1, [x0, #0x3b]
    // 0xbee0c8: DecompressPointer r1
    //     0xbee0c8: add             x1, x1, HEAP, lsl #32
    // 0xbee0cc: ldur            x2, [fp, #-0x18]
    // 0xbee0d0: r0 = value=()
    //     0xbee0d0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbee0d4: ldur            x0, [fp, #-8]
    // 0xbee0d8: LoadField: r1 = r0->field_3f
    //     0xbee0d8: ldur            w1, [x0, #0x3f]
    // 0xbee0dc: DecompressPointer r1
    //     0xbee0dc: add             x1, x1, HEAP, lsl #32
    // 0xbee0e0: ldur            x2, [fp, #-0x20]
    // 0xbee0e4: r0 = value=()
    //     0xbee0e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbee0e8: r1 = Null
    //     0xbee0e8: mov             x1, NULL
    // 0xbee0ec: r2 = 10
    //     0xbee0ec: movz            x2, #0xa
    // 0xbee0f0: r0 = AllocateArray()
    //     0xbee0f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbee0f4: stur            x0, [fp, #-8]
    // 0xbee0f8: r16 = "OTA 会话建立："
    //     0xbee0f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c90] "OTA 会话建立："
    //     0xbee0fc: ldr             x16, [x16, #0xc90]
    // 0xbee100: StoreField: r0->field_f = r16
    //     0xbee100: stur            w16, [x0, #0xf]
    // 0xbee104: ldur            x1, [fp, #-0x18]
    // 0xbee108: StoreField: r0->field_13 = r1
    //     0xbee108: stur            w1, [x0, #0x13]
    // 0xbee10c: ldur            x3, [fp, #-0x20]
    // 0xbee110: LoadField: r1 = r3->field_7
    //     0xbee110: ldur            w1, [x3, #7]
    // 0xbee114: cbnz            w1, #0xbee124
    // 0xbee118: mov             x2, x0
    // 0xbee11c: r0 = ""
    //     0xbee11c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbee120: b               #0xbee15c
    // 0xbee124: r1 = Null
    //     0xbee124: mov             x1, NULL
    // 0xbee128: r2 = 6
    //     0xbee128: movz            x2, #0x6
    // 0xbee12c: r0 = AllocateArray()
    //     0xbee12c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbee130: r16 = "（"
    //     0xbee130: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c98] "（"
    //     0xbee134: ldr             x16, [x16, #0xc98]
    // 0xbee138: StoreField: r0->field_f = r16
    //     0xbee138: stur            w16, [x0, #0xf]
    // 0xbee13c: ldur            x1, [fp, #-0x20]
    // 0xbee140: StoreField: r0->field_13 = r1
    //     0xbee140: stur            w1, [x0, #0x13]
    // 0xbee144: r16 = "）"
    //     0xbee144: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbee148: ldr             x16, [x16, #0x5e0]
    // 0xbee14c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbee14c: stur            w16, [x0, #0x17]
    // 0xbee150: str             x0, [SP]
    // 0xbee154: r0 = _interpolate()
    //     0xbee154: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbee158: ldur            x2, [fp, #-8]
    // 0xbee15c: mov             x1, x2
    // 0xbee160: ArrayStore: r1[2] = r0  ; List_4
    //     0xbee160: add             x25, x1, #0x17
    //     0xbee164: str             w0, [x25]
    //     0xbee168: tbz             w0, #0, #0xbee184
    //     0xbee16c: ldurb           w16, [x1, #-1]
    //     0xbee170: ldurb           w17, [x0, #-1]
    //     0xbee174: and             x16, x17, x16, lsr #2
    //     0xbee178: tst             x16, HEAP, lsr #32
    //     0xbee17c: b.eq            #0xbee184
    //     0xbee180: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbee184: r16 = " session="
    //     0xbee184: add             x16, PP, #0x22, lsl #12  ; [pp+0x22840] " session="
    //     0xbee188: ldr             x16, [x16, #0x840]
    // 0xbee18c: StoreField: r2->field_1b = r16
    //     0xbee18c: stur            w16, [x2, #0x1b]
    // 0xbee190: mov             x1, x2
    // 0xbee194: ldur            x0, [fp, #-0x10]
    // 0xbee198: ArrayStore: r1[4] = r0  ; List_4
    //     0xbee198: add             x25, x1, #0x1f
    //     0xbee19c: str             w0, [x25]
    //     0xbee1a0: tbz             w0, #0, #0xbee1bc
    //     0xbee1a4: ldurb           w16, [x1, #-1]
    //     0xbee1a8: ldurb           w17, [x0, #-1]
    //     0xbee1ac: and             x16, x17, x16, lsr #2
    //     0xbee1b0: tst             x16, HEAP, lsr #32
    //     0xbee1b4: b.eq            #0xbee1bc
    //     0xbee1b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbee1bc: str             x2, [SP]
    // 0xbee1c0: r0 = _interpolate()
    //     0xbee1c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbee1c4: mov             x1, x0
    // 0xbee1c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbee1c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbee1cc: r0 = step()
    //     0xbee1cc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbee1d0: r0 = Null
    //     0xbee1d0: mov             x0, NULL
    // 0xbee1d4: LeaveFrame
    //     0xbee1d4: mov             SP, fp
    //     0xbee1d8: ldp             fp, lr, [SP], #0x10
    // 0xbee1dc: ret
    //     0xbee1dc: ret             
    // 0xbee1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee1e4: b               #0xbee03c
  }
  _ _resolveAbDeviceType(/* No info */) {
    // ** addr: 0xbeeb7c, size: 0xc0
    // 0xbeeb7c: EnterFrame
    //     0xbeeb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeb80: mov             fp, SP
    // 0xbeeb84: CheckStackOverflow
    //     0xbeeb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeb88: cmp             SP, x16
    //     0xbeeb8c: b.ls            #0xbeec34
    // 0xbeeb90: r0 = LoadStaticField(0x7f4)
    //     0xbeeb90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeeb94: ldr             x0, [x0, #0xfe8]
    // 0xbeeb98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeeb9c: cmp             w0, w16
    // 0xbeeba0: b.ne            #0xbeebac
    // 0xbeeba4: r2 = rsbt
    //     0xbeeba4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbeeba8: r0 = InitLateFinalStaticField()
    //     0xbeeba8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeebac: LoadField: r1 = r0->field_7
    //     0xbeebac: ldur            w1, [x0, #7]
    // 0xbeebb0: DecompressPointer r1
    //     0xbeebb0: add             x1, x1, HEAP, lsl #32
    // 0xbeebb4: LoadField: r0 = r1->field_ab
    //     0xbeebb4: ldur            w0, [x1, #0xab]
    // 0xbeebb8: DecompressPointer r0
    //     0xbeebb8: add             x0, x0, HEAP, lsl #32
    // 0xbeebbc: mov             x1, x0
    // 0xbeebc0: r0 = value()
    //     0xbeebc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeebc4: cmp             w0, NULL
    // 0xbeebc8: b.ne            #0xbeebd4
    // 0xbeebcc: r1 = Null
    //     0xbeebcc: mov             x1, NULL
    // 0xbeebd0: b               #0xbeebdc
    // 0xbeebd4: LoadField: r1 = r0->field_2b
    //     0xbeebd4: ldur            w1, [x0, #0x2b]
    // 0xbeebd8: DecompressPointer r1
    //     0xbeebd8: add             x1, x1, HEAP, lsl #32
    // 0xbeebdc: cmp             w1, NULL
    // 0xbeebe0: b.eq            #0xbeebfc
    // 0xbeebe4: LoadField: r0 = r1->field_7
    //     0xbeebe4: ldur            w0, [x1, #7]
    // 0xbeebe8: cbz             w0, #0xbeebfc
    // 0xbeebec: r0 = fromRowData()
    //     0xbeebec: bl              #0x7202d4  ; [package:roselink/constant/device_config.dart] RDeviceType::fromRowData
    // 0xbeebf0: LeaveFrame
    //     0xbeebf0: mov             SP, fp
    //     0xbeebf4: ldp             fp, lr, [SP], #0x10
    // 0xbeebf8: ret
    //     0xbeebf8: ret             
    // 0xbeebfc: r0 = LoadStaticField(0x85c)
    //     0xbeebfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeec00: ldr             x0, [x0, #0x10b8]
    // 0xbeec04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeec08: cmp             w0, w16
    // 0xbeec0c: b.ne            #0xbeec1c
    // 0xbeec10: r2 = c
    //     0xbeec10: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbeec14: ldr             x2, [x2, #0x388]
    // 0xbeec18: r0 = InitLateFinalStaticField()
    //     0xbeec18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeec1c: LoadField: r1 = r0->field_3f
    //     0xbeec1c: ldur            w1, [x0, #0x3f]
    // 0xbeec20: DecompressPointer r1
    //     0xbeec20: add             x1, x1, HEAP, lsl #32
    // 0xbeec24: r0 = value()
    //     0xbeec24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeec28: LeaveFrame
    //     0xbeec28: mov             SP, fp
    //     0xbeec2c: ldp             fp, lr, [SP], #0x10
    // 0xbeec30: ret
    //     0xbeec30: ret             
    // 0xbeec34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeec34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeec38: b               #0xbeeb90
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xbeecb4, size: 0x188
    // 0xbeecb4: EnterFrame
    //     0xbeecb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeecb8: mov             fp, SP
    // 0xbeecbc: AllocStack(0x18)
    //     0xbeecbc: sub             SP, SP, #0x18
    // 0xbeecc0: SetupParameters([dynamic _ /* r0 */])
    //     0xbeecc0: ldr             x0, [fp, #0x10]
    //     0xbeecc4: ldur            w3, [x0, #0x17]
    //     0xbeecc8: add             x3, x3, HEAP, lsl #32
    //     0xbeeccc: stur            x3, [fp, #-8]
    // 0xbeecd0: CheckStackOverflow
    //     0xbeecd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeecd4: cmp             SP, x16
    //     0xbeecd8: b.ls            #0xbeee34
    // 0xbeecdc: r1 = Null
    //     0xbeecdc: mov             x1, NULL
    // 0xbeece0: r2 = 14
    //     0xbeece0: movz            x2, #0xe
    // 0xbeece4: r0 = AllocateArray()
    //     0xbeece4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeece8: stur            x0, [fp, #-0x10]
    // 0xbeecec: r16 = "OTA 页面准入通过（ready="
    //     0xbeecec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b10] "OTA 页面准入通过（ready="
    //     0xbeecf0: ldr             x16, [x16, #0xb10]
    // 0xbeecf4: StoreField: r0->field_f = r16
    //     0xbeecf4: stur            w16, [x0, #0xf]
    // 0xbeecf8: ldur            x2, [fp, #-8]
    // 0xbeecfc: LoadField: r1 = r2->field_1f
    //     0xbeecfc: ldur            w1, [x2, #0x1f]
    // 0xbeed00: DecompressPointer r1
    //     0xbeed00: add             x1, x1, HEAP, lsl #32
    // 0xbeed04: StoreField: r0->field_13 = r1
    //     0xbeed04: stur            w1, [x0, #0x13]
    // 0xbeed08: r16 = "，设备版本="
    //     0xbeed08: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b18] "，设备版本="
    //     0xbeed0c: ldr             x16, [x16, #0xb18]
    // 0xbeed10: ArrayStore: r0[0] = r16  ; List_4
    //     0xbeed10: stur            w16, [x0, #0x17]
    // 0xbeed14: LoadField: r1 = r2->field_f
    //     0xbeed14: ldur            w1, [x2, #0xf]
    // 0xbeed18: DecompressPointer r1
    //     0xbeed18: add             x1, x1, HEAP, lsl #32
    // 0xbeed1c: LoadField: r3 = r2->field_13
    //     0xbeed1c: ldur            w3, [x2, #0x13]
    // 0xbeed20: DecompressPointer r3
    //     0xbeed20: add             x3, x3, HEAP, lsl #32
    // 0xbeed24: LoadField: r4 = r3->field_7
    //     0xbeed24: ldur            x4, [x3, #7]
    // 0xbeed28: cmp             x4, #2
    // 0xbeed2c: b.gt            #0xbeed70
    // 0xbeed30: cmp             x4, #1
    // 0xbeed34: b.gt            #0xbeed60
    // 0xbeed38: cmp             x4, #0
    // 0xbeed3c: b.gt            #0xbeed50
    // 0xbeed40: LoadField: r3 = r1->field_53
    //     0xbeed40: ldur            w3, [x1, #0x53]
    // 0xbeed44: DecompressPointer r3
    //     0xbeed44: add             x3, x3, HEAP, lsl #32
    // 0xbeed48: mov             x1, x3
    // 0xbeed4c: b               #0xbeedac
    // 0xbeed50: LoadField: r3 = r1->field_57
    //     0xbeed50: ldur            w3, [x1, #0x57]
    // 0xbeed54: DecompressPointer r3
    //     0xbeed54: add             x3, x3, HEAP, lsl #32
    // 0xbeed58: mov             x1, x3
    // 0xbeed5c: b               #0xbeedac
    // 0xbeed60: LoadField: r3 = r1->field_5b
    //     0xbeed60: ldur            w3, [x1, #0x5b]
    // 0xbeed64: DecompressPointer r3
    //     0xbeed64: add             x3, x3, HEAP, lsl #32
    // 0xbeed68: mov             x1, x3
    // 0xbeed6c: b               #0xbeedac
    // 0xbeed70: cmp             x4, #4
    // 0xbeed74: b.gt            #0xbeeda0
    // 0xbeed78: cmp             x4, #3
    // 0xbeed7c: b.gt            #0xbeed90
    // 0xbeed80: LoadField: r3 = r1->field_5f
    //     0xbeed80: ldur            w3, [x1, #0x5f]
    // 0xbeed84: DecompressPointer r3
    //     0xbeed84: add             x3, x3, HEAP, lsl #32
    // 0xbeed88: mov             x1, x3
    // 0xbeed8c: b               #0xbeedac
    // 0xbeed90: LoadField: r3 = r1->field_63
    //     0xbeed90: ldur            w3, [x1, #0x63]
    // 0xbeed94: DecompressPointer r3
    //     0xbeed94: add             x3, x3, HEAP, lsl #32
    // 0xbeed98: mov             x1, x3
    // 0xbeed9c: b               #0xbeedac
    // 0xbeeda0: LoadField: r3 = r1->field_bf
    //     0xbeeda0: ldur            w3, [x1, #0xbf]
    // 0xbeeda4: DecompressPointer r3
    //     0xbeeda4: add             x3, x3, HEAP, lsl #32
    // 0xbeeda8: mov             x1, x3
    // 0xbeedac: r0 = value()
    //     0xbeedac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeedb0: ldur            x1, [fp, #-0x10]
    // 0xbeedb4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbeedb4: add             x25, x1, #0x1b
    //     0xbeedb8: str             w0, [x25]
    //     0xbeedbc: tbz             w0, #0, #0xbeedd8
    //     0xbeedc0: ldurb           w16, [x1, #-1]
    //     0xbeedc4: ldurb           w17, [x0, #-1]
    //     0xbeedc8: and             x16, x17, x16, lsr #2
    //     0xbeedcc: tst             x16, HEAP, lsr #32
    //     0xbeedd0: b.eq            #0xbeedd8
    //     0xbeedd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbeedd8: ldur            x0, [fp, #-0x10]
    // 0xbeeddc: r16 = "，服务器信息="
    //     0xbeeddc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b20] "，服务器信息="
    //     0xbeede0: ldr             x16, [x16, #0xb20]
    // 0xbeede4: StoreField: r0->field_1f = r16
    //     0xbeede4: stur            w16, [x0, #0x1f]
    // 0xbeede8: ldur            x1, [fp, #-8]
    // 0xbeedec: LoadField: r2 = r1->field_f
    //     0xbeedec: ldur            w2, [x1, #0xf]
    // 0xbeedf0: DecompressPointer r2
    //     0xbeedf0: add             x2, x2, HEAP, lsl #32
    // 0xbeedf4: LoadField: r3 = r1->field_13
    //     0xbeedf4: ldur            w3, [x1, #0x13]
    // 0xbeedf8: DecompressPointer r3
    //     0xbeedf8: add             x3, x3, HEAP, lsl #32
    // 0xbeedfc: mov             x1, x2
    // 0xbeee00: mov             x2, x3
    // 0xbeee04: r0 = hasLoadedServerInfoFor()
    //     0xbeee04: bl              #0x96b6bc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasLoadedServerInfoFor
    // 0xbeee08: mov             x1, x0
    // 0xbeee0c: ldur            x0, [fp, #-0x10]
    // 0xbeee10: StoreField: r0->field_23 = r1
    //     0xbeee10: stur            w1, [x0, #0x23]
    // 0xbeee14: r16 = "）"
    //     0xbeee14: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbeee18: ldr             x16, [x16, #0x5e0]
    // 0xbeee1c: StoreField: r0->field_27 = r16
    //     0xbeee1c: stur            w16, [x0, #0x27]
    // 0xbeee20: str             x0, [SP]
    // 0xbeee24: r0 = _interpolate()
    //     0xbeee24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbeee28: LeaveFrame
    //     0xbeee28: mov             SP, fp
    //     0xbeee2c: ldp             fp, lr, [SP], #0x10
    // 0xbeee30: ret
    //     0xbeee30: ret             
    // 0xbeee34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeee34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeee38: b               #0xbeecdc
  }
  [closure] bool active(dynamic) {
    // ** addr: 0xbeee3c, size: 0xe4
    // 0xbeee3c: EnterFrame
    //     0xbeee3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeee40: mov             fp, SP
    // 0xbeee44: AllocStack(0x10)
    //     0xbeee44: sub             SP, SP, #0x10
    // 0xbeee48: SetupParameters([dynamic _ /* r0 */])
    //     0xbeee48: ldr             x0, [fp, #0x10]
    //     0xbeee4c: ldur            w2, [x0, #0x17]
    //     0xbeee50: add             x2, x2, HEAP, lsl #32
    //     0xbeee54: stur            x2, [fp, #-8]
    // 0xbeee58: CheckStackOverflow
    //     0xbeee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeee5c: cmp             SP, x16
    //     0xbeee60: b.ls            #0xbeef18
    // 0xbeee64: LoadField: r1 = r2->field_1b
    //     0xbeee64: ldur            w1, [x2, #0x1b]
    // 0xbeee68: DecompressPointer r1
    //     0xbeee68: add             x1, x1, HEAP, lsl #32
    // 0xbeee6c: r0 = isSessionActive()
    //     0xbeee6c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbeee70: tbnz            w0, #4, #0xbeef08
    // 0xbeee74: r0 = LoadStaticField(0x7f4)
    //     0xbeee74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeee78: ldr             x0, [x0, #0xfe8]
    // 0xbeee7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeee80: cmp             w0, w16
    // 0xbeee84: b.ne            #0xbeee90
    // 0xbeee88: r2 = rsbt
    //     0xbeee88: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbeee8c: r0 = InitLateFinalStaticField()
    //     0xbeee8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeee90: stur            x0, [fp, #-0x10]
    // 0xbeee94: LoadField: r1 = r0->field_7
    //     0xbeee94: ldur            w1, [x0, #7]
    // 0xbeee98: DecompressPointer r1
    //     0xbeee98: add             x1, x1, HEAP, lsl #32
    // 0xbeee9c: LoadField: r2 = r1->field_ab
    //     0xbeee9c: ldur            w2, [x1, #0xab]
    // 0xbeeea0: DecompressPointer r2
    //     0xbeeea0: add             x2, x2, HEAP, lsl #32
    // 0xbeeea4: mov             x1, x2
    // 0xbeeea8: r0 = value()
    //     0xbeeea8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeeeac: cmp             w0, NULL
    // 0xbeeeb0: b.eq            #0xbeef08
    // 0xbeeeb4: ldur            x1, [fp, #-8]
    // 0xbeeeb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbeeeb8: ldur            w2, [x1, #0x17]
    // 0xbeeebc: DecompressPointer r2
    //     0xbeeebc: add             x2, x2, HEAP, lsl #32
    // 0xbeeec0: mov             x1, x0
    // 0xbeeec4: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbeeec4: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbeeec8: tbnz            w0, #4, #0xbeef08
    // 0xbeeecc: ldur            x0, [fp, #-0x10]
    // 0xbeeed0: LoadField: r1 = r0->field_7
    //     0xbeeed0: ldur            w1, [x0, #7]
    // 0xbeeed4: DecompressPointer r1
    //     0xbeeed4: add             x1, x1, HEAP, lsl #32
    // 0xbeeed8: LoadField: r0 = r1->field_9f
    //     0xbeeed8: ldur            w0, [x1, #0x9f]
    // 0xbeeedc: DecompressPointer r0
    //     0xbeeedc: add             x0, x0, HEAP, lsl #32
    // 0xbeeee0: mov             x1, x0
    // 0xbeeee4: r0 = value()
    //     0xbeeee4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeeee8: r16 = Instance_DeviceConnectionState
    //     0xbeeee8: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbeeeec: ldr             x16, [x16, #0x748]
    // 0xbeeef0: cmp             w0, w16
    // 0xbeeef4: r16 = true
    //     0xbeeef4: add             x16, NULL, #0x20  ; true
    // 0xbeeef8: r17 = false
    //     0xbeeef8: add             x17, NULL, #0x30  ; false
    // 0xbeeefc: csel            x1, x16, x17, eq
    // 0xbeef00: mov             x0, x1
    // 0xbeef04: b               #0xbeef0c
    // 0xbeef08: r0 = false
    //     0xbeef08: add             x0, NULL, #0x30  ; false
    // 0xbeef0c: LeaveFrame
    //     0xbeef0c: mov             SP, fp
    //     0xbeef10: ldp             fp, lr, [SP], #0x10
    // 0xbeef14: ret
    //     0xbeef14: ret             
    // 0xbeef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeef18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeef1c: b               #0xbeee64
  }
  _ getOtaContent(/* No info */) async {
    // ** addr: 0xbf452c, size: 0x1b4
    // 0xbf452c: EnterFrame
    //     0xbf452c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4530: mov             fp, SP
    // 0xbf4534: AllocStack(0x28)
    //     0xbf4534: sub             SP, SP, #0x28
    // 0xbf4538: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x10 */)
    //     0xbf4538: stur            NULL, [fp, #-8]
    //     0xbf453c: stur            x1, [fp, #-0x10]
    // 0xbf4540: CheckStackOverflow
    //     0xbf4540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4544: cmp             SP, x16
    //     0xbf4548: b.ls            #0xbf46d8
    // 0xbf454c: InitAsync() -> Future<String>
    //     0xbf454c: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xbf4550: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4554: r1 = Null
    //     0xbf4554: mov             x1, NULL
    // 0xbf4558: r2 = 6
    //     0xbf4558: movz            x2, #0x6
    // 0xbf455c: r0 = AllocateArray()
    //     0xbf455c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4560: stur            x0, [fp, #-0x20]
    // 0xbf4564: r16 = "开始下载固件内容（url="
    //     0xbf4564: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be50] "开始下载固件内容（url="
    //     0xbf4568: ldr             x16, [x16, #0xe50]
    // 0xbf456c: StoreField: r0->field_f = r16
    //     0xbf456c: stur            w16, [x0, #0xf]
    // 0xbf4570: ldur            x1, [fp, #-0x10]
    // 0xbf4574: LoadField: r2 = r1->field_6f
    //     0xbf4574: ldur            w2, [x1, #0x6f]
    // 0xbf4578: DecompressPointer r2
    //     0xbf4578: add             x2, x2, HEAP, lsl #32
    // 0xbf457c: mov             x1, x2
    // 0xbf4580: stur            x2, [fp, #-0x18]
    // 0xbf4584: r0 = value()
    //     0xbf4584: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf4588: LoadField: r1 = r0->field_7
    //     0xbf4588: ldur            w1, [x0, #7]
    // 0xbf458c: cbnz            w1, #0xbf459c
    // 0xbf4590: r0 = "空"
    //     0xbf4590: add             x0, PP, #9, lsl #12  ; [pp+0x9100] "空"
    //     0xbf4594: ldr             x0, [x0, #0x100]
    // 0xbf4598: b               #0xbf45a4
    // 0xbf459c: r0 = "有效"
    //     0xbf459c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be58] "有效"
    //     0xbf45a0: ldr             x0, [x0, #0xe58]
    // 0xbf45a4: ldur            x2, [fp, #-0x20]
    // 0xbf45a8: mov             x1, x2
    // 0xbf45ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf45ac: add             x25, x1, #0x13
    //     0xbf45b0: str             w0, [x25]
    //     0xbf45b4: tbz             w0, #0, #0xbf45d0
    //     0xbf45b8: ldurb           w16, [x1, #-1]
    //     0xbf45bc: ldurb           w17, [x0, #-1]
    //     0xbf45c0: and             x16, x17, x16, lsr #2
    //     0xbf45c4: tst             x16, HEAP, lsr #32
    //     0xbf45c8: b.eq            #0xbf45d0
    //     0xbf45cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf45d0: r16 = "）"
    //     0xbf45d0: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbf45d4: ldr             x16, [x16, #0x5e0]
    // 0xbf45d8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf45d8: stur            w16, [x2, #0x17]
    // 0xbf45dc: str             x2, [SP]
    // 0xbf45e0: r0 = _interpolate()
    //     0xbf45e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf45e4: mov             x1, x0
    // 0xbf45e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf45e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf45ec: r0 = step()
    //     0xbf45ec: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf45f0: r0 = LoadStaticField(0x890)
    //     0xbf45f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf45f4: ldr             x0, [x0, #0x1120]
    // 0xbf45f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf45fc: cmp             w0, w16
    // 0xbf4600: b.ne            #0xbf460c
    // 0xbf4604: r2 = Get
    //     0xbf4604: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf4608: r0 = InitLateFinalStaticField()
    //     0xbf4608: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf460c: r16 = <DeviceService>
    //     0xbf460c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbf4610: str             x16, [SP]
    // 0xbf4614: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf4614: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf4618: r0 = Inst.find()
    //     0xbf4618: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf461c: ldur            x1, [fp, #-0x18]
    // 0xbf4620: stur            x0, [fp, #-0x10]
    // 0xbf4624: r0 = value()
    //     0xbf4624: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf4628: ldur            x1, [fp, #-0x10]
    // 0xbf462c: mov             x2, x0
    // 0xbf4630: r0 = getOtaContent()
    //     0xbf4630: bl              #0xbf46e0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::getOtaContent
    // 0xbf4634: mov             x1, x0
    // 0xbf4638: stur            x1, [fp, #-0x10]
    // 0xbf463c: r0 = Await()
    //     0xbf463c: bl              #0x65d74c  ; AwaitStub
    // 0xbf4640: r1 = Null
    //     0xbf4640: mov             x1, NULL
    // 0xbf4644: r2 = 10
    //     0xbf4644: movz            x2, #0xa
    // 0xbf4648: stur            x0, [fp, #-0x10]
    // 0xbf464c: r0 = AllocateArray()
    //     0xbf464c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4650: r16 = "固件内容下载完成："
    //     0xbf4650: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be60] "固件内容下载完成："
    //     0xbf4654: ldr             x16, [x16, #0xe60]
    // 0xbf4658: StoreField: r0->field_f = r16
    //     0xbf4658: stur            w16, [x0, #0xf]
    // 0xbf465c: ldur            x1, [fp, #-0x10]
    // 0xbf4660: LoadField: r2 = r1->field_7
    //     0xbf4660: ldur            w2, [x1, #7]
    // 0xbf4664: stur            x2, [fp, #-0x18]
    // 0xbf4668: r3 = LoadInt32Instr(r2)
    //     0xbf4668: sbfx            x3, x2, #1, #0x1f
    // 0xbf466c: r4 = 2
    //     0xbf466c: movz            x4, #0x2
    // 0xbf4670: sdiv            x5, x3, x4
    // 0xbf4674: lsl             x3, x5, #1
    // 0xbf4678: StoreField: r0->field_13 = r3
    //     0xbf4678: stur            w3, [x0, #0x13]
    // 0xbf467c: r16 = " 字节（hex "
    //     0xbf467c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be68] " 字节（hex "
    //     0xbf4680: ldr             x16, [x16, #0xe68]
    // 0xbf4684: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf4684: stur            w16, [x0, #0x17]
    // 0xbf4688: StoreField: r0->field_1b = r2
    //     0xbf4688: stur            w2, [x0, #0x1b]
    // 0xbf468c: r16 = " 字符）"
    //     0xbf468c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be70] " 字符）"
    //     0xbf4690: ldr             x16, [x16, #0xe70]
    // 0xbf4694: StoreField: r0->field_1f = r16
    //     0xbf4694: stur            w16, [x0, #0x1f]
    // 0xbf4698: str             x0, [SP]
    // 0xbf469c: r0 = _interpolate()
    //     0xbf469c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf46a0: mov             x1, x0
    // 0xbf46a4: ldur            x0, [fp, #-0x18]
    // 0xbf46a8: cbnz            w0, #0xbf46b8
    // 0xbf46ac: r0 = Instance_OtaTraceLevel
    //     0xbf46ac: add             x0, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xbf46b0: ldr             x0, [x0, #0x6b8]
    // 0xbf46b4: b               #0xbf46c0
    // 0xbf46b8: r0 = Instance_OtaTraceLevel
    //     0xbf46b8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbf46bc: ldr             x0, [x0, #0xaf8]
    // 0xbf46c0: str             x0, [SP]
    // 0xbf46c4: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbf46c4: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbf46c8: ldr             x4, [x4, #0x8c8]
    // 0xbf46cc: r0 = step()
    //     0xbf46cc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf46d0: ldur            x0, [fp, #-0x10]
    // 0xbf46d4: r0 = ReturnAsync()
    //     0xbf46d4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbf46d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf46d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf46dc: b               #0xbf454c
  }
  _ compareOtaDataWithEncodeData(/* No info */) async {
    // ** addr: 0xbf4a1c, size: 0x38
    // 0xbf4a1c: EnterFrame
    //     0xbf4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4a20: mov             fp, SP
    // 0xbf4a24: AllocStack(0x10)
    //     0xbf4a24: sub             SP, SP, #0x10
    // 0xbf4a28: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x10 */)
    //     0xbf4a28: stur            NULL, [fp, #-8]
    //     0xbf4a2c: stur            x1, [fp, #-0x10]
    // 0xbf4a30: CheckStackOverflow
    //     0xbf4a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4a34: cmp             SP, x16
    //     0xbf4a38: b.ls            #0xbf4a4c
    // 0xbf4a3c: InitAsync() -> Future<bool>
    //     0xbf4a3c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbf4a40: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4a44: r0 = true
    //     0xbf4a44: add             x0, NULL, #0x20  ; true
    // 0xbf4a48: r0 = ReturnAsyncNotFuture()
    //     0xbf4a48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4a50: b               #0xbf4a3c
  }
  _ getOtaContentFor(/* No info */) async {
    // ** addr: 0xbf4a60, size: 0x178
    // 0xbf4a60: EnterFrame
    //     0xbf4a60: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4a64: mov             fp, SP
    // 0xbf4a68: AllocStack(0x28)
    //     0xbf4a68: sub             SP, SP, #0x28
    // 0xbf4a6c: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf4a6c: stur            NULL, [fp, #-8]
    //     0xbf4a70: stur            x1, [fp, #-0x10]
    //     0xbf4a74: stur            x2, [fp, #-0x18]
    // 0xbf4a78: CheckStackOverflow
    //     0xbf4a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4a7c: cmp             SP, x16
    //     0xbf4a80: b.ls            #0xbf4bd0
    // 0xbf4a84: InitAsync() -> Future<String>
    //     0xbf4a84: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xbf4a88: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4a8c: ldur            x1, [fp, #-0x10]
    // 0xbf4a90: ldur            x2, [fp, #-0x18]
    // 0xbf4a94: r0 = otaContentUrlFor()
    //     0xbf4a94: bl              #0x96b1f8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaContentUrlFor
    // 0xbf4a98: mov             x1, x0
    // 0xbf4a9c: r0 = value()
    //     0xbf4a9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf4aa0: r1 = Null
    //     0xbf4aa0: mov             x1, NULL
    // 0xbf4aa4: r2 = 6
    //     0xbf4aa4: movz            x2, #0x6
    // 0xbf4aa8: stur            x0, [fp, #-0x10]
    // 0xbf4aac: r0 = AllocateArray()
    //     0xbf4aac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4ab0: r16 = "开始下载固件内容（target="
    //     0xbf4ab0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bea8] "开始下载固件内容（target="
    //     0xbf4ab4: ldr             x16, [x16, #0xea8]
    // 0xbf4ab8: StoreField: r0->field_f = r16
    //     0xbf4ab8: stur            w16, [x0, #0xf]
    // 0xbf4abc: ldur            x1, [fp, #-0x18]
    // 0xbf4ac0: LoadField: r2 = r1->field_23
    //     0xbf4ac0: ldur            w2, [x1, #0x23]
    // 0xbf4ac4: DecompressPointer r2
    //     0xbf4ac4: add             x2, x2, HEAP, lsl #32
    // 0xbf4ac8: stur            x2, [fp, #-0x20]
    // 0xbf4acc: StoreField: r0->field_13 = r2
    //     0xbf4acc: stur            w2, [x0, #0x13]
    // 0xbf4ad0: r16 = "）"
    //     0xbf4ad0: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbf4ad4: ldr             x16, [x16, #0x5e0]
    // 0xbf4ad8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf4ad8: stur            w16, [x0, #0x17]
    // 0xbf4adc: str             x0, [SP]
    // 0xbf4ae0: r0 = _interpolate()
    //     0xbf4ae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf4ae4: mov             x1, x0
    // 0xbf4ae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4ae8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4aec: r0 = step()
    //     0xbf4aec: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf4af0: r0 = LoadStaticField(0x890)
    //     0xbf4af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4af4: ldr             x0, [x0, #0x1120]
    // 0xbf4af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4afc: cmp             w0, w16
    // 0xbf4b00: b.ne            #0xbf4b0c
    // 0xbf4b04: r2 = Get
    //     0xbf4b04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf4b08: r0 = InitLateFinalStaticField()
    //     0xbf4b08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf4b0c: r16 = <DeviceService>
    //     0xbf4b0c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbf4b10: str             x16, [SP]
    // 0xbf4b14: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf4b14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf4b18: r0 = Inst.find()
    //     0xbf4b18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf4b1c: mov             x1, x0
    // 0xbf4b20: ldur            x2, [fp, #-0x10]
    // 0xbf4b24: r0 = getOtaContent()
    //     0xbf4b24: bl              #0xbf46e0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::getOtaContent
    // 0xbf4b28: mov             x1, x0
    // 0xbf4b2c: stur            x1, [fp, #-0x10]
    // 0xbf4b30: r0 = Await()
    //     0xbf4b30: bl              #0x65d74c  ; AwaitStub
    // 0xbf4b34: r1 = Null
    //     0xbf4b34: mov             x1, NULL
    // 0xbf4b38: r2 = 10
    //     0xbf4b38: movz            x2, #0xa
    // 0xbf4b3c: stur            x0, [fp, #-0x10]
    // 0xbf4b40: r0 = AllocateArray()
    //     0xbf4b40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4b44: r16 = "固件内容下载完成（target="
    //     0xbf4b44: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4beb0] "固件内容下载完成（target="
    //     0xbf4b48: ldr             x16, [x16, #0xeb0]
    // 0xbf4b4c: StoreField: r0->field_f = r16
    //     0xbf4b4c: stur            w16, [x0, #0xf]
    // 0xbf4b50: ldur            x1, [fp, #-0x20]
    // 0xbf4b54: StoreField: r0->field_13 = r1
    //     0xbf4b54: stur            w1, [x0, #0x13]
    // 0xbf4b58: r16 = "）："
    //     0xbf4b58: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c30] "）："
    //     0xbf4b5c: ldr             x16, [x16, #0xc30]
    // 0xbf4b60: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf4b60: stur            w16, [x0, #0x17]
    // 0xbf4b64: ldur            x1, [fp, #-0x10]
    // 0xbf4b68: LoadField: r2 = r1->field_7
    //     0xbf4b68: ldur            w2, [x1, #7]
    // 0xbf4b6c: stur            x2, [fp, #-0x18]
    // 0xbf4b70: r3 = LoadInt32Instr(r2)
    //     0xbf4b70: sbfx            x3, x2, #1, #0x1f
    // 0xbf4b74: r4 = 2
    //     0xbf4b74: movz            x4, #0x2
    // 0xbf4b78: sdiv            x5, x3, x4
    // 0xbf4b7c: lsl             x3, x5, #1
    // 0xbf4b80: StoreField: r0->field_1b = r3
    //     0xbf4b80: stur            w3, [x0, #0x1b]
    // 0xbf4b84: r16 = " 字节"
    //     0xbf4b84: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4beb8] " 字节"
    //     0xbf4b88: ldr             x16, [x16, #0xeb8]
    // 0xbf4b8c: StoreField: r0->field_1f = r16
    //     0xbf4b8c: stur            w16, [x0, #0x1f]
    // 0xbf4b90: str             x0, [SP]
    // 0xbf4b94: r0 = _interpolate()
    //     0xbf4b94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf4b98: mov             x1, x0
    // 0xbf4b9c: ldur            x0, [fp, #-0x18]
    // 0xbf4ba0: cbnz            w0, #0xbf4bb0
    // 0xbf4ba4: r0 = Instance_OtaTraceLevel
    //     0xbf4ba4: add             x0, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xbf4ba8: ldr             x0, [x0, #0x6b8]
    // 0xbf4bac: b               #0xbf4bb8
    // 0xbf4bb0: r0 = Instance_OtaTraceLevel
    //     0xbf4bb0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbf4bb4: ldr             x0, [x0, #0xaf8]
    // 0xbf4bb8: str             x0, [SP]
    // 0xbf4bbc: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbf4bbc: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbf4bc0: ldr             x4, [x4, #0x8c8]
    // 0xbf4bc4: r0 = step()
    //     0xbf4bc4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf4bc8: ldur            x0, [fp, #-0x10]
    // 0xbf4bcc: r0 = ReturnAsync()
    //     0xbf4bcc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbf4bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4bd4: b               #0xbf4a84
  }
  _ resolveTxMergeTarget(/* No info */) {
    // ** addr: 0xbf7e08, size: 0xa0
    // 0xbf7e08: EnterFrame
    //     0xbf7e08: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7e0c: mov             fp, SP
    // 0xbf7e10: AllocStack(0x8)
    //     0xbf7e10: sub             SP, SP, #8
    // 0xbf7e14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbf7e14: mov             x0, x2
    //     0xbf7e18: stur            x2, [fp, #-8]
    // 0xbf7e1c: CheckStackOverflow
    //     0xbf7e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7e20: cmp             SP, x16
    //     0xbf7e24: b.ls            #0xbf7ea0
    // 0xbf7e28: r16 = Instance_DeviceOtaTarget
    //     0xbf7e28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xbf7e2c: ldr             x16, [x16, #0x868]
    // 0xbf7e30: cmp             w0, w16
    // 0xbf7e34: b.eq            #0xbf7e58
    // 0xbf7e38: r16 = Instance_DeviceOtaTarget
    //     0xbf7e38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xbf7e3c: ldr             x16, [x16, #0x880]
    // 0xbf7e40: cmp             w0, w16
    // 0xbf7e44: b.eq            #0xbf7e58
    // 0xbf7e48: r16 = Instance_DeviceOtaTarget
    //     0xbf7e48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbf7e4c: ldr             x16, [x16, #0xac8]
    // 0xbf7e50: cmp             w0, w16
    // 0xbf7e54: b.ne            #0xbf7e68
    // 0xbf7e58: r16 = Instance_DeviceOtaTarget
    //     0xbf7e58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbf7e5c: ldr             x16, [x16, #0xac8]
    // 0xbf7e60: cmp             w0, w16
    // 0xbf7e64: b.ne            #0xbf7e74
    // 0xbf7e68: LeaveFrame
    //     0xbf7e68: mov             SP, fp
    //     0xbf7e6c: ldp             fp, lr, [SP], #0x10
    // 0xbf7e70: ret
    //     0xbf7e70: ret             
    // 0xbf7e74: r2 = Instance_DeviceOtaTarget
    //     0xbf7e74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbf7e78: ldr             x2, [x2, #0xac8]
    // 0xbf7e7c: r0 = hasNewVersionFor()
    //     0xbf7e7c: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xbf7e80: tbnz            w0, #4, #0xbf7e90
    // 0xbf7e84: r0 = Instance_DeviceOtaTarget
    //     0xbf7e84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Obj!DeviceOtaTarget@e9cbe1
    //     0xbf7e88: ldr             x0, [x0, #0xac8]
    // 0xbf7e8c: b               #0xbf7e94
    // 0xbf7e90: ldur            x0, [fp, #-8]
    // 0xbf7e94: LeaveFrame
    //     0xbf7e94: mov             SP, fp
    //     0xbf7e98: ldp             fp, lr, [SP], #0x10
    // 0xbf7e9c: ret
    //     0xbf7e9c: ret             
    // 0xbf7ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7ea4: b               #0xbf7e28
  }
  get _ otaVersionDeviceNum(/* No info */) {
    // ** addr: 0xbfd984, size: 0x64
    // 0xbfd984: EnterFrame
    //     0xbfd984: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd988: mov             fp, SP
    // 0xbfd98c: CheckStackOverflow
    //     0xbfd98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd990: cmp             SP, x16
    //     0xbfd994: b.ls            #0xbfd9e0
    // 0xbfd998: LoadField: r0 = r1->field_53
    //     0xbfd998: ldur            w0, [x1, #0x53]
    // 0xbfd99c: DecompressPointer r0
    //     0xbfd99c: add             x0, x0, HEAP, lsl #32
    // 0xbfd9a0: mov             x1, x0
    // 0xbfd9a4: r0 = value()
    //     0xbfd9a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfd9a8: mov             x1, x0
    // 0xbfd9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfd9ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfd9b0: r0 = tryParse()
    //     0xbfd9b0: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xbfd9b4: cmp             w0, NULL
    // 0xbfd9b8: b.ne            #0xbfd9c4
    // 0xbfd9bc: r0 = 0
    //     0xbfd9bc: movz            x0, #0
    // 0xbfd9c0: b               #0xbfd9d4
    // 0xbfd9c4: r1 = LoadInt32Instr(r0)
    //     0xbfd9c4: sbfx            x1, x0, #1, #0x1f
    //     0xbfd9c8: tbz             w0, #0, #0xbfd9d0
    //     0xbfd9cc: ldur            x1, [x0, #7]
    // 0xbfd9d0: mov             x0, x1
    // 0xbfd9d4: LeaveFrame
    //     0xbfd9d4: mov             SP, fp
    //     0xbfd9d8: ldp             fp, lr, [SP], #0x10
    // 0xbfd9dc: ret
    //     0xbfd9dc: ret             
    // 0xbfd9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd9e4: b               #0xbfd998
  }
  _ fetchDeviceOtaMsg(/* No info */) {
    // ** addr: 0xc038c0, size: 0x150
    // 0xc038c0: EnterFrame
    //     0xc038c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc038c4: mov             fp, SP
    // 0xc038c8: AllocStack(0x28)
    //     0xc038c8: sub             SP, SP, #0x28
    // 0xc038cc: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic sessionId = Null /* r5, fp-0x10 */, dynamic target = Instance_DeviceOtaTarget /* r0, fp-0x8 */})
    //     0xc038cc: stur            x1, [fp, #-0x18]
    //     0xc038d0: stur            x2, [fp, #-0x20]
    //     0xc038d4: ldur            w0, [x4, #0x13]
    //     0xc038d8: ldur            w3, [x4, #0x1f]
    //     0xc038dc: add             x3, x3, HEAP, lsl #32
    //     0xc038e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] "sessionId"
    //     0xc038e4: ldr             x16, [x16, #0xcb0]
    //     0xc038e8: cmp             w3, w16
    //     0xc038ec: b.ne            #0xc03910
    //     0xc038f0: ldur            w3, [x4, #0x23]
    //     0xc038f4: add             x3, x3, HEAP, lsl #32
    //     0xc038f8: sub             w5, w0, w3
    //     0xc038fc: add             x3, fp, w5, sxtw #2
    //     0xc03900: ldr             x3, [x3, #8]
    //     0xc03904: mov             x5, x3
    //     0xc03908: movz            x3, #0x1
    //     0xc0390c: b               #0xc03918
    //     0xc03910: mov             x5, NULL
    //     0xc03914: movz            x3, #0
    //     0xc03918: stur            x5, [fp, #-0x10]
    //     0xc0391c: lsl             x6, x3, #1
    //     0xc03920: lsl             w3, w6, #1
    //     0xc03924: add             w6, w3, #8
    //     0xc03928: add             x16, x4, w6, sxtw #1
    //     0xc0392c: ldur            w7, [x16, #0xf]
    //     0xc03930: add             x7, x7, HEAP, lsl #32
    //     0xc03934: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xc03938: ldr             x16, [x16, #0xee8]
    //     0xc0393c: cmp             w7, w16
    //     0xc03940: b.ne            #0xc03964
    //     0xc03944: add             w6, w3, #0xa
    //     0xc03948: add             x16, x4, w6, sxtw #1
    //     0xc0394c: ldur            w3, [x16, #0xf]
    //     0xc03950: add             x3, x3, HEAP, lsl #32
    //     0xc03954: sub             w4, w0, w3
    //     0xc03958: add             x0, fp, w4, sxtw #2
    //     0xc0395c: ldr             x0, [x0, #8]
    //     0xc03960: b               #0xc0396c
    //     0xc03964: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xc03968: ldr             x0, [x0, #0x828]
    //     0xc0396c: stur            x0, [fp, #-8]
    // 0xc03970: CheckStackOverflow
    //     0xc03970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03974: cmp             SP, x16
    //     0xc03978: b.ls            #0xc03a08
    // 0xc0397c: r1 = 3
    //     0xc0397c: movz            x1, #0x3
    // 0xc03980: r0 = AllocateContext()
    //     0xc03980: bl              #0x1034920  ; AllocateContextStub
    // 0xc03984: mov             x2, x0
    // 0xc03988: ldur            x0, [fp, #-0x20]
    // 0xc0398c: stur            x2, [fp, #-0x28]
    // 0xc03990: StoreField: r2->field_f = r0
    //     0xc03990: stur            w0, [x2, #0xf]
    // 0xc03994: ldur            x0, [fp, #-8]
    // 0xc03998: StoreField: r2->field_13 = r0
    //     0xc03998: stur            w0, [x2, #0x13]
    // 0xc0399c: ldur            x0, [fp, #-0x18]
    // 0xc039a0: LoadField: r1 = r0->field_3b
    //     0xc039a0: ldur            w1, [x0, #0x3b]
    // 0xc039a4: DecompressPointer r1
    //     0xc039a4: add             x1, x1, HEAP, lsl #32
    // 0xc039a8: r0 = value()
    //     0xc039a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc039ac: ldur            x2, [fp, #-0x28]
    // 0xc039b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc039b0: stur            w0, [x2, #0x17]
    //     0xc039b4: tbz             w0, #0, #0xc039d0
    //     0xc039b8: ldurb           w16, [x2, #-1]
    //     0xc039bc: ldurb           w17, [x0, #-1]
    //     0xc039c0: and             x16, x17, x16, lsr #2
    //     0xc039c4: tst             x16, HEAP, lsr #32
    //     0xc039c8: b.eq            #0xc039d0
    //     0xc039cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc039d0: LoadField: r5 = r2->field_13
    //     0xc039d0: ldur            w5, [x2, #0x13]
    // 0xc039d4: DecompressPointer r5
    //     0xc039d4: add             x5, x5, HEAP, lsl #32
    // 0xc039d8: stur            x5, [fp, #-8]
    // 0xc039dc: r1 = Function '<anonymous closure>':.
    //     0xc039dc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2b0] AnonymousClosure: (0xc03a10), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg (0xc038c0)
    //     0xc039e0: ldr             x1, [x1, #0x2b0]
    // 0xc039e4: r0 = AllocateClosure()
    //     0xc039e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc039e8: ldur            x1, [fp, #-0x18]
    // 0xc039ec: mov             x2, x0
    // 0xc039f0: ldur            x3, [fp, #-0x10]
    // 0xc039f4: ldur            x5, [fp, #-8]
    // 0xc039f8: r0 = _fetchOtaInfo()
    //     0xc039f8: bl              #0xbe4a50  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo
    // 0xc039fc: LeaveFrame
    //     0xc039fc: mov             SP, fp
    //     0xc03a00: ldp             fp, lr, [SP], #0x10
    // 0xc03a04: ret
    //     0xc03a04: ret             
    // 0xc03a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03a0c: b               #0xc0397c
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0xc03a10, size: 0x94
    // 0xc03a10: EnterFrame
    //     0xc03a10: stp             fp, lr, [SP, #-0x10]!
    //     0xc03a14: mov             fp, SP
    // 0xc03a18: AllocStack(0x10)
    //     0xc03a18: sub             SP, SP, #0x10
    // 0xc03a1c: SetupParameters([dynamic _ /* r0 */])
    //     0xc03a1c: ldr             x0, [fp, #0x10]
    //     0xc03a20: ldur            w1, [x0, #0x17]
    //     0xc03a24: add             x1, x1, HEAP, lsl #32
    //     0xc03a28: stur            x1, [fp, #-8]
    // 0xc03a2c: CheckStackOverflow
    //     0xc03a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03a30: cmp             SP, x16
    //     0xc03a34: b.ls            #0xc03a9c
    // 0xc03a38: r0 = LoadStaticField(0x890)
    //     0xc03a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03a3c: ldr             x0, [x0, #0x1120]
    // 0xc03a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc03a44: cmp             w0, w16
    // 0xc03a48: b.ne            #0xc03a54
    // 0xc03a4c: r2 = Get
    //     0xc03a4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc03a50: r0 = InitLateFinalStaticField()
    //     0xc03a50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc03a54: r16 = <DeviceService>
    //     0xc03a54: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xc03a58: str             x16, [SP]
    // 0xc03a5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc03a5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc03a60: r0 = Inst.find()
    //     0xc03a60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc03a64: mov             x1, x0
    // 0xc03a68: ldur            x0, [fp, #-8]
    // 0xc03a6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc03a6c: ldur            w2, [x0, #0x17]
    // 0xc03a70: DecompressPointer r2
    //     0xc03a70: add             x2, x2, HEAP, lsl #32
    // 0xc03a74: LoadField: r3 = r0->field_13
    //     0xc03a74: ldur            w3, [x0, #0x13]
    // 0xc03a78: DecompressPointer r3
    //     0xc03a78: add             x3, x3, HEAP, lsl #32
    // 0xc03a7c: LoadField: r4 = r3->field_13
    //     0xc03a7c: ldur            x4, [x3, #0x13]
    // 0xc03a80: LoadField: r5 = r0->field_f
    //     0xc03a80: ldur            w5, [x0, #0xf]
    // 0xc03a84: DecompressPointer r5
    //     0xc03a84: add             x5, x5, HEAP, lsl #32
    // 0xc03a88: mov             x3, x4
    // 0xc03a8c: r0 = fetchDeviceOtaByTag()
    //     0xc03a8c: bl              #0xc03aa4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::fetchDeviceOtaByTag
    // 0xc03a90: LeaveFrame
    //     0xc03a90: mov             SP, fp
    //     0xc03a94: ldp             fp, lr, [SP], #0x10
    // 0xc03a98: ret
    //     0xc03a98: ret             
    // 0xc03a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03aa0: b               #0xc03a38
  }
  _ enterPage(/* No info */) {
    // ** addr: 0xcc0e44, size: 0x1b4
    // 0xcc0e44: EnterFrame
    //     0xcc0e44: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0e48: mov             fp, SP
    // 0xcc0e4c: AllocStack(0x20)
    //     0xcc0e4c: sub             SP, SP, #0x20
    // 0xcc0e50: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc0e50: stur            x1, [fp, #-8]
    //     0xcc0e54: stur            x2, [fp, #-0x10]
    // 0xcc0e58: CheckStackOverflow
    //     0xcc0e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0e5c: cmp             SP, x16
    //     0xcc0e60: b.ls            #0xcc0ff0
    // 0xcc0e64: r1 = 3
    //     0xcc0e64: movz            x1, #0x3
    // 0xcc0e68: r0 = AllocateContext()
    //     0xcc0e68: bl              #0x1034920  ; AllocateContextStub
    // 0xcc0e6c: ldur            x1, [fp, #-8]
    // 0xcc0e70: stur            x0, [fp, #-0x18]
    // 0xcc0e74: StoreField: r0->field_f = r1
    //     0xcc0e74: stur            w1, [x0, #0xf]
    // 0xcc0e78: ldur            x2, [fp, #-0x10]
    // 0xcc0e7c: StoreField: r0->field_13 = r2
    //     0xcc0e7c: stur            w2, [x0, #0x13]
    // 0xcc0e80: r16 = Instance_DeviceOtaType
    //     0xcc0e80: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] Obj!DeviceOtaType@e9cf11
    //     0xcc0e84: ldr             x16, [x16, #0xa28]
    // 0xcc0e88: cmp             w2, w16
    // 0xcc0e8c: b.ne            #0xcc0ea0
    // 0xcc0e90: r0 = Null
    //     0xcc0e90: mov             x0, NULL
    // 0xcc0e94: LeaveFrame
    //     0xcc0e94: mov             SP, fp
    //     0xcc0e98: ldp             fp, lr, [SP], #0x10
    // 0xcc0e9c: ret
    //     0xcc0e9c: ret             
    // 0xcc0ea0: r0 = LoadStaticField(0x1634)
    //     0xcc0ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0ea4: ldr             x0, [x0, #0x2c68]
    // 0xcc0ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0eac: cmp             w0, w16
    // 0xcc0eb0: b.ne            #0xcc0ec0
    // 0xcc0eb4: r2 = _instance
    //     0xcc0eb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xcc0eb8: ldr             x2, [x2, #0x750]
    // 0xcc0ebc: r0 = InitLateFinalStaticField()
    //     0xcc0ebc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0ec0: LoadField: r1 = r0->field_7
    //     0xcc0ec0: ldur            w1, [x0, #7]
    // 0xcc0ec4: DecompressPointer r1
    //     0xcc0ec4: add             x1, x1, HEAP, lsl #32
    // 0xcc0ec8: cmp             w1, NULL
    // 0xcc0ecc: b.ne            #0xcc0ed8
    // 0xcc0ed0: r0 = Null
    //     0xcc0ed0: mov             x0, NULL
    // 0xcc0ed4: b               #0xcc0ee0
    // 0xcc0ed8: LoadField: r0 = r1->field_f
    //     0xcc0ed8: ldur            w0, [x1, #0xf]
    // 0xcc0edc: DecompressPointer r0
    //     0xcc0edc: add             x0, x0, HEAP, lsl #32
    // 0xcc0ee0: cmp             w0, NULL
    // 0xcc0ee4: b.ne            #0xcc0ef4
    // 0xcc0ee8: r3 = Instance_DeviceOtaTarget
    //     0xcc0ee8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xcc0eec: ldr             x3, [x3, #0x828]
    // 0xcc0ef0: b               #0xcc0ef8
    // 0xcc0ef4: mov             x3, x0
    // 0xcc0ef8: ldur            x0, [fp, #-8]
    // 0xcc0efc: mov             x1, x0
    // 0xcc0f00: ldur            x2, [fp, #-0x10]
    // 0xcc0f04: r0 = initOtaManager()
    //     0xcc0f04: bl              #0xbed764  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::initOtaManager
    // 0xcc0f08: ldur            x0, [fp, #-8]
    // 0xcc0f0c: LoadField: r1 = r0->field_df
    //     0xcc0f0c: ldur            w1, [x0, #0xdf]
    // 0xcc0f10: DecompressPointer r1
    //     0xcc0f10: add             x1, x1, HEAP, lsl #32
    // 0xcc0f14: cmp             w1, NULL
    // 0xcc0f18: b.eq            #0xcc0f24
    // 0xcc0f1c: r0 = cancel()
    //     0xcc0f1c: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcc0f20: ldur            x0, [fp, #-8]
    // 0xcc0f24: ldur            x2, [fp, #-0x18]
    // 0xcc0f28: r0 = LoadStaticField(0x7f4)
    //     0xcc0f28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0f2c: ldr             x0, [x0, #0xfe8]
    // 0xcc0f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0f34: cmp             w0, w16
    // 0xcc0f38: b.ne            #0xcc0f44
    // 0xcc0f3c: r2 = rsbt
    //     0xcc0f3c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc0f40: r0 = InitLateFinalStaticField()
    //     0xcc0f40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0f44: LoadField: r1 = r0->field_7
    //     0xcc0f44: ldur            w1, [x0, #7]
    // 0xcc0f48: DecompressPointer r1
    //     0xcc0f48: add             x1, x1, HEAP, lsl #32
    // 0xcc0f4c: LoadField: r0 = r1->field_9f
    //     0xcc0f4c: ldur            w0, [x1, #0x9f]
    // 0xcc0f50: DecompressPointer r0
    //     0xcc0f50: add             x0, x0, HEAP, lsl #32
    // 0xcc0f54: ldur            x2, [fp, #-0x18]
    // 0xcc0f58: stur            x0, [fp, #-0x10]
    // 0xcc0f5c: r1 = Function '<anonymous closure>':.
    //     0xcc0f5c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44188] AnonymousClosure: (0xcc115c), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::enterPage (0xcc0e44)
    //     0xcc0f60: ldr             x1, [x1, #0x188]
    // 0xcc0f64: r0 = AllocateClosure()
    //     0xcc0f64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc0f68: ldur            x1, [fp, #-0x10]
    // 0xcc0f6c: mov             x2, x0
    // 0xcc0f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc0f70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc0f74: r0 = listen()
    //     0xcc0f74: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcc0f78: ldur            x1, [fp, #-8]
    // 0xcc0f7c: StoreField: r1->field_df = r0
    //     0xcc0f7c: stur            w0, [x1, #0xdf]
    //     0xcc0f80: ldurb           w16, [x1, #-1]
    //     0xcc0f84: ldurb           w17, [x0, #-1]
    //     0xcc0f88: and             x16, x17, x16, lsr #2
    //     0xcc0f8c: tst             x16, HEAP, lsr #32
    //     0xcc0f90: b.eq            #0xcc0f98
    //     0xcc0f94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc0f98: LoadField: r0 = r1->field_db
    //     0xcc0f98: ldur            w0, [x1, #0xdb]
    // 0xcc0f9c: DecompressPointer r0
    //     0xcc0f9c: add             x0, x0, HEAP, lsl #32
    // 0xcc0fa0: ldur            x2, [fp, #-0x18]
    // 0xcc0fa4: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc0fa4: stur            w0, [x2, #0x17]
    //     0xcc0fa8: ldurb           w16, [x2, #-1]
    //     0xcc0fac: ldurb           w17, [x0, #-1]
    //     0xcc0fb0: and             x16, x17, x16, lsr #2
    //     0xcc0fb4: tst             x16, HEAP, lsr #32
    //     0xcc0fb8: b.eq            #0xcc0fc0
    //     0xcc0fbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc0fc0: r1 = Function '<anonymous closure>':.
    //     0xcc0fc0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44190] AnonymousClosure: (0xcc0ff8), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::enterPage (0xcc0e44)
    //     0xcc0fc4: ldr             x1, [x1, #0x190]
    // 0xcc0fc8: r0 = AllocateClosure()
    //     0xcc0fc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc0fcc: str             x0, [SP]
    // 0xcc0fd0: r1 = <void?>
    //     0xcc0fd0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcc0fd4: r2 = Instance_Duration
    //     0xcc0fd4: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xcc0fd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcc0fd8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcc0fdc: r0 = Future.delayed()
    //     0xcc0fdc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcc0fe0: r0 = Null
    //     0xcc0fe0: mov             x0, NULL
    // 0xcc0fe4: LeaveFrame
    //     0xcc0fe4: mov             SP, fp
    //     0xcc0fe8: ldp             fp, lr, [SP], #0x10
    // 0xcc0fec: ret
    //     0xcc0fec: ret             
    // 0xcc0ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0ff4: b               #0xcc0e64
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcc0ff8, size: 0x80
    // 0xcc0ff8: EnterFrame
    //     0xcc0ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0ffc: mov             fp, SP
    // 0xcc1000: AllocStack(0x8)
    //     0xcc1000: sub             SP, SP, #8
    // 0xcc1004: SetupParameters([dynamic _ /* r0 */])
    //     0xcc1004: ldr             x0, [fp, #0x10]
    //     0xcc1008: ldur            w2, [x0, #0x17]
    //     0xcc100c: add             x2, x2, HEAP, lsl #32
    //     0xcc1010: stur            x2, [fp, #-8]
    // 0xcc1014: CheckStackOverflow
    //     0xcc1014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1018: cmp             SP, x16
    //     0xcc101c: b.ls            #0xcc1070
    // 0xcc1020: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xcc1020: ldur            w1, [x2, #0x17]
    // 0xcc1024: DecompressPointer r1
    //     0xcc1024: add             x1, x1, HEAP, lsl #32
    // 0xcc1028: cmp             w1, NULL
    // 0xcc102c: b.eq            #0xcc1060
    // 0xcc1030: LoadField: r0 = r2->field_f
    //     0xcc1030: ldur            w0, [x2, #0xf]
    // 0xcc1034: DecompressPointer r0
    //     0xcc1034: add             x0, x0, HEAP, lsl #32
    // 0xcc1038: LoadField: r3 = r0->field_db
    //     0xcc1038: ldur            w3, [x0, #0xdb]
    // 0xcc103c: DecompressPointer r3
    //     0xcc103c: add             x3, x3, HEAP, lsl #32
    // 0xcc1040: cmp             w3, w1
    // 0xcc1044: b.ne            #0xcc1060
    // 0xcc1048: r0 = isSessionActive()
    //     0xcc1048: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcc104c: tbnz            w0, #4, #0xcc1060
    // 0xcc1050: ldur            x0, [fp, #-8]
    // 0xcc1054: LoadField: r1 = r0->field_f
    //     0xcc1054: ldur            w1, [x0, #0xf]
    // 0xcc1058: DecompressPointer r1
    //     0xcc1058: add             x1, x1, HEAP, lsl #32
    // 0xcc105c: r0 = initOtaService()
    //     0xcc105c: bl              #0xcc1078  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::initOtaService
    // 0xcc1060: r0 = Null
    //     0xcc1060: mov             x0, NULL
    // 0xcc1064: LeaveFrame
    //     0xcc1064: mov             SP, fp
    //     0xcc1068: ldp             fp, lr, [SP], #0x10
    // 0xcc106c: ret
    //     0xcc106c: ret             
    // 0xcc1070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1074: b               #0xcc1020
  }
  _ initOtaService(/* No info */) async {
    // ** addr: 0xcc1078, size: 0xe4
    // 0xcc1078: EnterFrame
    //     0xcc1078: stp             fp, lr, [SP, #-0x10]!
    //     0xcc107c: mov             fp, SP
    // 0xcc1080: AllocStack(0x28)
    //     0xcc1080: sub             SP, SP, #0x28
    // 0xcc1084: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x10 */)
    //     0xcc1084: stur            NULL, [fp, #-8]
    //     0xcc1088: stur            x1, [fp, #-0x10]
    // 0xcc108c: CheckStackOverflow
    //     0xcc108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1090: cmp             SP, x16
    //     0xcc1094: b.ls            #0xcc1154
    // 0xcc1098: InitAsync() -> Future<void?>
    //     0xcc1098: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc109c: bl              #0x65d990  ; InitAsyncStub
    // 0xcc10a0: ldur            x0, [fp, #-0x10]
    // 0xcc10a4: LoadField: r2 = r0->field_db
    //     0xcc10a4: ldur            w2, [x0, #0xdb]
    // 0xcc10a8: DecompressPointer r2
    //     0xcc10a8: add             x2, x2, HEAP, lsl #32
    // 0xcc10ac: stur            x2, [fp, #-0x18]
    // 0xcc10b0: cmp             w2, NULL
    // 0xcc10b4: b.eq            #0xcc10c4
    // 0xcc10b8: mov             x1, x2
    // 0xcc10bc: r0 = isSessionActive()
    //     0xcc10bc: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcc10c0: tbz             w0, #4, #0xcc10cc
    // 0xcc10c4: r0 = Null
    //     0xcc10c4: mov             x0, NULL
    // 0xcc10c8: r0 = ReturnAsyncNotFuture()
    //     0xcc10c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc10cc: r0 = LoadStaticField(0x890)
    //     0xcc10cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc10d0: ldr             x0, [x0, #0x1120]
    // 0xcc10d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc10d8: cmp             w0, w16
    // 0xcc10dc: b.ne            #0xcc10e8
    // 0xcc10e0: r2 = Get
    //     0xcc10e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc10e4: r0 = InitLateFinalStaticField()
    //     0xcc10e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc10e8: r16 = <SystemService>
    //     0xcc10e8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcc10ec: str             x16, [SP]
    // 0xcc10f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc10f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc10f4: r0 = Inst.find()
    //     0xcc10f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc10f8: mov             x1, x0
    // 0xcc10fc: r0 = languageIsChinese()
    //     0xcc10fc: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xcc1100: tbnz            w0, #4, #0xcc1110
    // 0xcc1104: r3 = "zh"
    //     0xcc1104: add             x3, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xcc1108: ldr             x3, [x3, #0x968]
    // 0xcc110c: b               #0xcc1118
    // 0xcc1110: r3 = "en"
    //     0xcc1110: add             x3, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xcc1114: ldr             x3, [x3, #0x28]
    // 0xcc1118: ldur            x0, [fp, #-0x10]
    // 0xcc111c: stur            x3, [fp, #-0x20]
    // 0xcc1120: LoadField: r1 = r0->field_3b
    //     0xcc1120: ldur            w1, [x0, #0x3b]
    // 0xcc1124: DecompressPointer r1
    //     0xcc1124: add             x1, x1, HEAP, lsl #32
    // 0xcc1128: r0 = value()
    //     0xcc1128: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc112c: ldur            x1, [fp, #-0x18]
    // 0xcc1130: mov             x2, x0
    // 0xcc1134: ldur            x3, [fp, #-0x20]
    // 0xcc1138: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcc1138: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcc113c: r0 = init()
    //     0xcc113c: bl              #0xbecf68  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::init
    // 0xcc1140: mov             x1, x0
    // 0xcc1144: stur            x1, [fp, #-0x10]
    // 0xcc1148: r0 = Await()
    //     0xcc1148: bl              #0x65d74c  ; AwaitStub
    // 0xcc114c: r0 = Null
    //     0xcc114c: mov             x0, NULL
    // 0xcc1150: r0 = ReturnAsyncNotFuture()
    //     0xcc1150: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc1154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1158: b               #0xcc1098
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xcc115c, size: 0x14c
    // 0xcc115c: EnterFrame
    //     0xcc115c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1160: mov             fp, SP
    // 0xcc1164: AllocStack(0x10)
    //     0xcc1164: sub             SP, SP, #0x10
    // 0xcc1168: SetupParameters([dynamic _ /* r0 */])
    //     0xcc1168: ldr             x0, [fp, #0x18]
    //     0xcc116c: ldur            w2, [x0, #0x17]
    //     0xcc1170: add             x2, x2, HEAP, lsl #32
    //     0xcc1174: stur            x2, [fp, #-8]
    // 0xcc1178: CheckStackOverflow
    //     0xcc1178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc117c: cmp             SP, x16
    //     0xcc1180: b.ls            #0xcc12a0
    // 0xcc1184: ldr             x0, [fp, #0x10]
    // 0xcc1188: r16 = Instance_DeviceConnectionState
    //     0xcc1188: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xcc118c: ldr             x16, [x16, #0x748]
    // 0xcc1190: cmp             w0, w16
    // 0xcc1194: b.ne            #0xcc1224
    // 0xcc1198: LoadField: r1 = r2->field_f
    //     0xcc1198: ldur            w1, [x2, #0xf]
    // 0xcc119c: DecompressPointer r1
    //     0xcc119c: add             x1, x1, HEAP, lsl #32
    // 0xcc11a0: r0 = keepsTaskAcrossReconnect()
    //     0xcc11a0: bl              #0x7d33d0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::keepsTaskAcrossReconnect
    // 0xcc11a4: tbnz            w0, #4, #0xcc11d8
    // 0xcc11a8: r16 = Instance_OtaTraceLevel
    //     0xcc11a8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xcc11ac: ldr             x16, [x16, #0xaf8]
    // 0xcc11b0: str             x16, [SP]
    // 0xcc11b4: r1 = "控制连接已恢复（OTA 任务继续）"
    //     0xcc11b4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44198] "控制连接已恢复（OTA 任务继续）"
    //     0xcc11b8: ldr             x1, [x1, #0x198]
    // 0xcc11bc: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xcc11bc: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xcc11c0: ldr             x4, [x4, #0x8c8]
    // 0xcc11c4: r0 = step()
    //     0xcc11c4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xcc11c8: r0 = Null
    //     0xcc11c8: mov             x0, NULL
    // 0xcc11cc: LeaveFrame
    //     0xcc11cc: mov             SP, fp
    //     0xcc11d0: ldp             fp, lr, [SP], #0x10
    // 0xcc11d4: ret
    //     0xcc11d4: ret             
    // 0xcc11d8: ldur            x0, [fp, #-8]
    // 0xcc11dc: r1 = "控制连接重建，控制页 OTA 会话重新初始化"
    //     0xcc11dc: add             x1, PP, #0x44, lsl #12  ; [pp+0x441a0] "控制连接重建，控制页 OTA 会话重新初始化"
    //     0xcc11e0: ldr             x1, [x1, #0x1a0]
    // 0xcc11e4: r0 = warn()
    //     0xcc11e4: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xcc11e8: ldur            x0, [fp, #-8]
    // 0xcc11ec: LoadField: r1 = r0->field_f
    //     0xcc11ec: ldur            w1, [x0, #0xf]
    // 0xcc11f0: DecompressPointer r1
    //     0xcc11f0: add             x1, x1, HEAP, lsl #32
    // 0xcc11f4: r0 = outPage()
    //     0xcc11f4: bl              #0xcc12a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::outPage
    // 0xcc11f8: ldur            x1, [fp, #-8]
    // 0xcc11fc: LoadField: r0 = r1->field_f
    //     0xcc11fc: ldur            w0, [x1, #0xf]
    // 0xcc1200: DecompressPointer r0
    //     0xcc1200: add             x0, x0, HEAP, lsl #32
    // 0xcc1204: LoadField: r2 = r1->field_13
    //     0xcc1204: ldur            w2, [x1, #0x13]
    // 0xcc1208: DecompressPointer r2
    //     0xcc1208: add             x2, x2, HEAP, lsl #32
    // 0xcc120c: mov             x1, x0
    // 0xcc1210: r0 = enterPage()
    //     0xcc1210: bl              #0xcc0e44  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::enterPage
    // 0xcc1214: r0 = Null
    //     0xcc1214: mov             x0, NULL
    // 0xcc1218: LeaveFrame
    //     0xcc1218: mov             SP, fp
    //     0xcc121c: ldp             fp, lr, [SP], #0x10
    // 0xcc1220: ret
    //     0xcc1220: ret             
    // 0xcc1224: mov             x1, x2
    // 0xcc1228: r16 = Instance_DeviceConnectionState
    //     0xcc1228: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xcc122c: ldr             x16, [x16, #0xe10]
    // 0xcc1230: cmp             w0, w16
    // 0xcc1234: b.ne            #0xcc125c
    // 0xcc1238: LoadField: r2 = r1->field_f
    //     0xcc1238: ldur            w2, [x1, #0xf]
    // 0xcc123c: DecompressPointer r2
    //     0xcc123c: add             x2, x2, HEAP, lsl #32
    // 0xcc1240: mov             x1, x2
    // 0xcc1244: r0 = keepsTaskAcrossReconnect()
    //     0xcc1244: bl              #0x7d33d0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::keepsTaskAcrossReconnect
    // 0xcc1248: tbz             w0, #4, #0xcc125c
    // 0xcc124c: r0 = Null
    //     0xcc124c: mov             x0, NULL
    // 0xcc1250: LeaveFrame
    //     0xcc1250: mov             SP, fp
    //     0xcc1254: ldp             fp, lr, [SP], #0x10
    // 0xcc1258: ret
    //     0xcc1258: ret             
    // 0xcc125c: ldr             x0, [fp, #0x10]
    // 0xcc1260: r1 = Null
    //     0xcc1260: mov             x1, NULL
    // 0xcc1264: r2 = 4
    //     0xcc1264: movz            x2, #0x4
    // 0xcc1268: r0 = AllocateArray()
    //     0xcc1268: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc126c: r16 = "控制连接状态变化："
    //     0xcc126c: add             x16, PP, #0x44, lsl #12  ; [pp+0x441a8] "控制连接状态变化："
    //     0xcc1270: ldr             x16, [x16, #0x1a8]
    // 0xcc1274: StoreField: r0->field_f = r16
    //     0xcc1274: stur            w16, [x0, #0xf]
    // 0xcc1278: ldr             x1, [fp, #0x10]
    // 0xcc127c: StoreField: r0->field_13 = r1
    //     0xcc127c: stur            w1, [x0, #0x13]
    // 0xcc1280: str             x0, [SP]
    // 0xcc1284: r0 = _interpolate()
    //     0xcc1284: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc1288: mov             x1, x0
    // 0xcc128c: r0 = warn()
    //     0xcc128c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xcc1290: r0 = Null
    //     0xcc1290: mov             x0, NULL
    // 0xcc1294: LeaveFrame
    //     0xcc1294: mov             SP, fp
    //     0xcc1298: ldp             fp, lr, [SP], #0x10
    // 0xcc129c: ret
    //     0xcc129c: ret             
    // 0xcc12a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc12a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc12a4: b               #0xcc1184
  }
  _ outPage(/* No info */) {
    // ** addr: 0xcc12a8, size: 0x80
    // 0xcc12a8: EnterFrame
    //     0xcc12a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc12ac: mov             fp, SP
    // 0xcc12b0: AllocStack(0x8)
    //     0xcc12b0: sub             SP, SP, #8
    // 0xcc12b4: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0xcc12b4: mov             x0, x1
    //     0xcc12b8: stur            x1, [fp, #-8]
    // 0xcc12bc: CheckStackOverflow
    //     0xcc12bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc12c0: cmp             SP, x16
    //     0xcc12c4: b.ls            #0xcc1320
    // 0xcc12c8: LoadField: r1 = r0->field_df
    //     0xcc12c8: ldur            w1, [x0, #0xdf]
    // 0xcc12cc: DecompressPointer r1
    //     0xcc12cc: add             x1, x1, HEAP, lsl #32
    // 0xcc12d0: cmp             w1, NULL
    // 0xcc12d4: b.eq            #0xcc12e0
    // 0xcc12d8: r0 = cancel()
    //     0xcc12d8: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcc12dc: ldur            x0, [fp, #-8]
    // 0xcc12e0: StoreField: r0->field_df = rNULL
    //     0xcc12e0: stur            NULL, [x0, #0xdf]
    // 0xcc12e4: StoreField: r0->field_db = rNULL
    //     0xcc12e4: stur            NULL, [x0, #0xdb]
    // 0xcc12e8: r0 = LoadStaticField(0x1634)
    //     0xcc12e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc12ec: ldr             x0, [x0, #0x2c68]
    // 0xcc12f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc12f4: cmp             w0, w16
    // 0xcc12f8: b.ne            #0xcc1308
    // 0xcc12fc: r2 = _instance
    //     0xcc12fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xcc1300: ldr             x2, [x2, #0x750]
    // 0xcc1304: r0 = InitLateFinalStaticField()
    //     0xcc1304: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc1308: mov             x1, x0
    // 0xcc130c: r0 = detachSession()
    //     0xcc130c: bl              #0x7d7578  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::detachSession
    // 0xcc1310: r0 = Null
    //     0xcc1310: mov             x0, NULL
    // 0xcc1314: LeaveFrame
    //     0xcc1314: mov             SP, fp
    //     0xcc1318: ldp             fp, lr, [SP], #0x10
    // 0xcc131c: ret
    //     0xcc131c: ret             
    // 0xcc1320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1324: b               #0xcc12c8
  }
  get _ latestOtaTrace(/* No info */) {
    // ** addr: 0xdb305c, size: 0x7c
    // 0xdb305c: EnterFrame
    //     0xdb305c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3060: mov             fp, SP
    // 0xdb3064: AllocStack(0x10)
    //     0xdb3064: sub             SP, SP, #0x10
    // 0xdb3068: CheckStackOverflow
    //     0xdb3068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb306c: cmp             SP, x16
    //     0xdb3070: b.ls            #0xdb30d0
    // 0xdb3074: LoadField: r0 = r1->field_4f
    //     0xdb3074: ldur            w0, [x1, #0x4f]
    // 0xdb3078: DecompressPointer r0
    //     0xdb3078: add             x0, x0, HEAP, lsl #32
    // 0xdb307c: mov             x1, x0
    // 0xdb3080: stur            x0, [fp, #-8]
    // 0xdb3084: r0 = value()
    //     0xdb3084: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdb3088: r1 = LoadClassIdInstr(r0)
    //     0xdb3088: ldur            x1, [x0, #-1]
    //     0xdb308c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb3090: str             x0, [SP]
    // 0xdb3094: mov             x0, x1
    // 0xdb3098: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdb3098: movz            x17, #0xc44a
    //     0xdb309c: add             lr, x0, x17
    //     0xdb30a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb30a4: blr             lr
    // 0xdb30a8: cbnz            w0, #0xdb30b4
    // 0xdb30ac: r0 = ""
    //     0xdb30ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdb30b0: b               #0xdb30c4
    // 0xdb30b4: ldur            x1, [fp, #-8]
    // 0xdb30b8: r0 = last()
    //     0xdb30b8: bl              #0x9434d8  ; [dart:collection] ListBase::last
    // 0xdb30bc: mov             x1, x0
    // 0xdb30c0: r0 = displayTextOf()
    //     0xdb30c0: bl              #0xdb30d8  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::displayTextOf
    // 0xdb30c4: LeaveFrame
    //     0xdb30c4: mov             SP, fp
    //     0xdb30c8: ldp             fp, lr, [SP], #0x10
    // 0xdb30cc: ret
    //     0xdb30cc: ret             
    // 0xdb30d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb30d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb30d4: b               #0xdb3074
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe19108, size: 0x5c
    // 0xe19108: EnterFrame
    //     0xe19108: stp             fp, lr, [SP, #-0x10]!
    //     0xe1910c: mov             fp, SP
    // 0xe19110: AllocStack(0x8)
    //     0xe19110: sub             SP, SP, #8
    // 0xe19114: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0xe19114: mov             x0, x1
    //     0xe19118: stur            x1, [fp, #-8]
    // 0xe1911c: CheckStackOverflow
    //     0xe1911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19120: cmp             SP, x16
    //     0xe19124: b.ls            #0xe1915c
    // 0xe19128: mov             x1, x0
    // 0xe1912c: r0 = onInit()
    //     0xe1912c: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe19130: ldur            x2, [fp, #-8]
    // 0xe19134: r1 = Function '_appendOtaTrace@1718173181':.
    //     0xe19134: add             x1, PP, #0x17, lsl #12  ; [pp+0x177b8] AnonymousClosure: (0xbe402c), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_appendOtaTrace (0xbe406c)
    //     0xe19138: ldr             x1, [x1, #0x7b8]
    // 0xe1913c: r0 = AllocateClosure()
    //     0xe1913c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe19140: mov             x2, x0
    // 0xe19144: StoreStaticField(0x16e4, r2)
    //     0xe19144: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe19148: str             x2, [x1, #0x2dc8]
    // 0xe1914c: r0 = Null
    //     0xe1914c: mov             x0, NULL
    // 0xe19150: LeaveFrame
    //     0xe19150: mov             SP, fp
    //     0xe19154: ldp             fp, lr, [SP], #0x10
    // 0xe19158: ret
    //     0xe19158: ret             
    // 0xe1915c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1915c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19160: b               #0xe19128
  }
  _ canShowOtaHint(/* No info */) {
    // ** addr: 0xfb8550, size: 0xb0
    // 0xfb8550: EnterFrame
    //     0xfb8550: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8554: mov             fp, SP
    // 0xfb8558: AllocStack(0x8)
    //     0xfb8558: sub             SP, SP, #8
    // 0xfb855c: SetupParameters({dynamic target = Instance_DeviceOtaTarget /* r2, fp-0x8 */})
    //     0xfb855c: ldur            w0, [x4, #0x13]
    //     0xfb8560: ldur            w1, [x4, #0x1f]
    //     0xfb8564: add             x1, x1, HEAP, lsl #32
    //     0xfb8568: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xfb856c: ldr             x16, [x16, #0xee8]
    //     0xfb8570: cmp             w1, w16
    //     0xfb8574: b.ne            #0xfb8594
    //     0xfb8578: ldur            w1, [x4, #0x23]
    //     0xfb857c: add             x1, x1, HEAP, lsl #32
    //     0xfb8580: sub             w2, w0, w1
    //     0xfb8584: add             x0, fp, w2, sxtw #2
    //     0xfb8588: ldr             x0, [x0, #8]
    //     0xfb858c: mov             x2, x0
    //     0xfb8590: b               #0xfb859c
    //     0xfb8594: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfb8598: ldr             x2, [x2, #0x828]
    //     0xfb859c: stur            x2, [fp, #-8]
    // 0xfb85a0: CheckStackOverflow
    //     0xfb85a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb85a4: cmp             SP, x16
    //     0xfb85a8: b.ls            #0xfb85f8
    // 0xfb85ac: r0 = LoadStaticField(0x85c)
    //     0xfb85ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb85b0: ldr             x0, [x0, #0x10b8]
    // 0xfb85b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb85b8: cmp             w0, w16
    // 0xfb85bc: b.ne            #0xfb85cc
    // 0xfb85c0: r2 = c
    //     0xfb85c0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xfb85c4: ldr             x2, [x2, #0x388]
    // 0xfb85c8: r0 = InitLateFinalStaticField()
    //     0xfb85c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb85cc: LoadField: r1 = r0->field_3f
    //     0xfb85cc: ldur            w1, [x0, #0x3f]
    // 0xfb85d0: DecompressPointer r1
    //     0xfb85d0: add             x1, x1, HEAP, lsl #32
    // 0xfb85d4: r0 = value()
    //     0xfb85d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb85d8: mov             x1, x0
    // 0xfb85dc: r0 = DeviceConfigInfo.deviceConfig()
    //     0xfb85dc: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xfb85e0: mov             x1, x0
    // 0xfb85e4: ldur            x2, [fp, #-8]
    // 0xfb85e8: r0 = hasVisibleOtaEntry()
    //     0xfb85e8: bl              #0xfb8600  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasVisibleOtaEntry
    // 0xfb85ec: LeaveFrame
    //     0xfb85ec: mov             SP, fp
    //     0xfb85f0: ldp             fp, lr, [SP], #0x10
    // 0xfb85f4: ret
    //     0xfb85f4: ret             
    // 0xfb85f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb85f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb85fc: b               #0xfb85ac
  }
  get _ hasNewVersion(/* No info */) {
    // ** addr: 0xfb87a0, size: 0xa0
    // 0xfb87a0: EnterFrame
    //     0xfb87a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb87a4: mov             fp, SP
    // 0xfb87a8: AllocStack(0x10)
    //     0xfb87a8: sub             SP, SP, #0x10
    // 0xfb87ac: SetupParameters(DeviceOtaController this /* r1 => r0, fp-0x8 */)
    //     0xfb87ac: mov             x0, x1
    //     0xfb87b0: stur            x1, [fp, #-8]
    // 0xfb87b4: CheckStackOverflow
    //     0xfb87b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb87b8: cmp             SP, x16
    //     0xfb87bc: b.ls            #0xfb8838
    // 0xfb87c0: LoadField: r1 = r0->field_6f
    //     0xfb87c0: ldur            w1, [x0, #0x6f]
    // 0xfb87c4: DecompressPointer r1
    //     0xfb87c4: add             x1, x1, HEAP, lsl #32
    // 0xfb87c8: r0 = value()
    //     0xfb87c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb87cc: LoadField: r1 = r0->field_7
    //     0xfb87cc: ldur            w1, [x0, #7]
    // 0xfb87d0: cbz             w1, #0xfb8828
    // 0xfb87d4: ldur            x1, [fp, #-8]
    // 0xfb87d8: r0 = otaVersionDeviceNum()
    //     0xfb87d8: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xfb87dc: ldur            x1, [fp, #-8]
    // 0xfb87e0: stur            x0, [fp, #-0x10]
    // 0xfb87e4: r0 = otaVersionLatestNum()
    //     0xfb87e4: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfb87e8: mov             x1, x0
    // 0xfb87ec: ldur            x0, [fp, #-0x10]
    // 0xfb87f0: cmp             x0, x1
    // 0xfb87f4: b.ge            #0xfb8828
    // 0xfb87f8: ldur            x1, [fp, #-8]
    // 0xfb87fc: r0 = otaVersionDeviceNum()
    //     0xfb87fc: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xfb8800: cmp             x0, #0
    // 0xfb8804: b.le            #0xfb8828
    // 0xfb8808: ldur            x1, [fp, #-8]
    // 0xfb880c: r0 = otaVersionLatestNum()
    //     0xfb880c: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfb8810: cmp             x0, #0
    // 0xfb8814: r16 = true
    //     0xfb8814: add             x16, NULL, #0x20  ; true
    // 0xfb8818: r17 = false
    //     0xfb8818: add             x17, NULL, #0x30  ; false
    // 0xfb881c: csel            x1, x16, x17, gt
    // 0xfb8820: mov             x0, x1
    // 0xfb8824: b               #0xfb882c
    // 0xfb8828: r0 = false
    //     0xfb8828: add             x0, NULL, #0x30  ; false
    // 0xfb882c: LeaveFrame
    //     0xfb882c: mov             SP, fp
    //     0xfb8830: ldp             fp, lr, [SP], #0x10
    // 0xfb8834: ret
    //     0xfb8834: ret             
    // 0xfb8838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb883c: b               #0xfb87c0
  }
  get _ otaVersionLatestNum(/* No info */) {
    // ** addr: 0xfb8840, size: 0x64
    // 0xfb8840: EnterFrame
    //     0xfb8840: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8844: mov             fp, SP
    // 0xfb8848: CheckStackOverflow
    //     0xfb8848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb884c: cmp             SP, x16
    //     0xfb8850: b.ls            #0xfb889c
    // 0xfb8854: LoadField: r0 = r1->field_67
    //     0xfb8854: ldur            w0, [x1, #0x67]
    // 0xfb8858: DecompressPointer r0
    //     0xfb8858: add             x0, x0, HEAP, lsl #32
    // 0xfb885c: mov             x1, x0
    // 0xfb8860: r0 = value()
    //     0xfb8860: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb8864: mov             x1, x0
    // 0xfb8868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb8868: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb886c: r0 = tryParse()
    //     0xfb886c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfb8870: cmp             w0, NULL
    // 0xfb8874: b.ne            #0xfb8880
    // 0xfb8878: r0 = 0
    //     0xfb8878: movz            x0, #0
    // 0xfb887c: b               #0xfb8890
    // 0xfb8880: r1 = LoadInt32Instr(r0)
    //     0xfb8880: sbfx            x1, x0, #1, #0x1f
    //     0xfb8884: tbz             w0, #0, #0xfb888c
    //     0xfb8888: ldur            x1, [x0, #7]
    // 0xfb888c: mov             x0, x1
    // 0xfb8890: LeaveFrame
    //     0xfb8890: mov             SP, fp
    //     0xfb8894: ldp             fp, lr, [SP], #0x10
    // 0xfb8898: ret
    //     0xfb8898: ret             
    // 0xfb889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb889c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb88a0: b               #0xfb8854
  }
  get _ dongleOtaVersionLatestNum(/* No info */) {
    // ** addr: 0xfb9d14, size: 0x64
    // 0xfb9d14: EnterFrame
    //     0xfb9d14: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9d18: mov             fp, SP
    // 0xfb9d1c: CheckStackOverflow
    //     0xfb9d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9d20: cmp             SP, x16
    //     0xfb9d24: b.ls            #0xfb9d70
    // 0xfb9d28: LoadField: r0 = r1->field_7f
    //     0xfb9d28: ldur            w0, [x1, #0x7f]
    // 0xfb9d2c: DecompressPointer r0
    //     0xfb9d2c: add             x0, x0, HEAP, lsl #32
    // 0xfb9d30: mov             x1, x0
    // 0xfb9d34: r0 = value()
    //     0xfb9d34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb9d38: mov             x1, x0
    // 0xfb9d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb9d3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb9d40: r0 = tryParse()
    //     0xfb9d40: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfb9d44: cmp             w0, NULL
    // 0xfb9d48: b.ne            #0xfb9d54
    // 0xfb9d4c: r0 = 0
    //     0xfb9d4c: movz            x0, #0
    // 0xfb9d50: b               #0xfb9d64
    // 0xfb9d54: r1 = LoadInt32Instr(r0)
    //     0xfb9d54: sbfx            x1, x0, #1, #0x1f
    //     0xfb9d58: tbz             w0, #0, #0xfb9d60
    //     0xfb9d5c: ldur            x1, [x0, #7]
    // 0xfb9d60: mov             x0, x1
    // 0xfb9d64: LeaveFrame
    //     0xfb9d64: mov             SP, fp
    //     0xfb9d68: ldp             fp, lr, [SP], #0x10
    // 0xfb9d6c: ret
    //     0xfb9d6c: ret             
    // 0xfb9d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9d74: b               #0xfb9d28
  }
  get _ dongleOtaVersionDeviceNum(/* No info */) {
    // ** addr: 0xfb9d78, size: 0x64
    // 0xfb9d78: EnterFrame
    //     0xfb9d78: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9d7c: mov             fp, SP
    // 0xfb9d80: CheckStackOverflow
    //     0xfb9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9d84: cmp             SP, x16
    //     0xfb9d88: b.ls            #0xfb9dd4
    // 0xfb9d8c: LoadField: r0 = r1->field_57
    //     0xfb9d8c: ldur            w0, [x1, #0x57]
    // 0xfb9d90: DecompressPointer r0
    //     0xfb9d90: add             x0, x0, HEAP, lsl #32
    // 0xfb9d94: mov             x1, x0
    // 0xfb9d98: r0 = value()
    //     0xfb9d98: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb9d9c: mov             x1, x0
    // 0xfb9da0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb9da0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb9da4: r0 = tryParse()
    //     0xfb9da4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfb9da8: cmp             w0, NULL
    // 0xfb9dac: b.ne            #0xfb9db8
    // 0xfb9db0: r0 = 0
    //     0xfb9db0: movz            x0, #0
    // 0xfb9db4: b               #0xfb9dc8
    // 0xfb9db8: r1 = LoadInt32Instr(r0)
    //     0xfb9db8: sbfx            x1, x0, #1, #0x1f
    //     0xfb9dbc: tbz             w0, #0, #0xfb9dc4
    //     0xfb9dc0: ldur            x1, [x0, #7]
    // 0xfb9dc4: mov             x0, x1
    // 0xfb9dc8: LeaveFrame
    //     0xfb9dc8: mov             SP, fp
    //     0xfb9dcc: ldp             fp, lr, [SP], #0x10
    // 0xfb9dd0: ret
    //     0xfb9dd0: ret             
    // 0xfb9dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9dd8: b               #0xfb9d8c
  }
  _ pushDongle(/* No info */) {
    // ** addr: 0xfb9ddc, size: 0xac
    // 0xfb9ddc: EnterFrame
    //     0xfb9ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9de0: mov             fp, SP
    // 0xfb9de4: AllocStack(0x20)
    //     0xfb9de4: sub             SP, SP, #0x20
    // 0xfb9de8: SetupParameters(DeviceOtaController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xfb9de8: mov             x4, x1
    //     0xfb9dec: mov             x0, x3
    //     0xfb9df0: stur            x3, [fp, #-0x18]
    //     0xfb9df4: mov             x3, x2
    //     0xfb9df8: stur            x1, [fp, #-8]
    //     0xfb9dfc: stur            x2, [fp, #-0x10]
    // 0xfb9e00: CheckStackOverflow
    //     0xfb9e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9e04: cmp             SP, x16
    //     0xfb9e08: b.ls            #0xfb9e80
    // 0xfb9e0c: mov             x1, x4
    // 0xfb9e10: mov             x2, x3
    // 0xfb9e14: r0 = isSessionActive()
    //     0xfb9e14: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb9e18: tbz             w0, #4, #0xfb9e2c
    // 0xfb9e1c: r0 = Null
    //     0xfb9e1c: mov             x0, NULL
    // 0xfb9e20: LeaveFrame
    //     0xfb9e20: mov             SP, fp
    //     0xfb9e24: ldp             fp, lr, [SP], #0x10
    // 0xfb9e28: ret
    //     0xfb9e28: ret             
    // 0xfb9e2c: ldur            x0, [fp, #-8]
    // 0xfb9e30: LoadField: r2 = r0->field_77
    //     0xfb9e30: ldur            w2, [x0, #0x77]
    // 0xfb9e34: DecompressPointer r2
    //     0xfb9e34: add             x2, x2, HEAP, lsl #32
    // 0xfb9e38: mov             x1, x2
    // 0xfb9e3c: stur            x2, [fp, #-0x20]
    // 0xfb9e40: r0 = value()
    //     0xfb9e40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb9e44: ldur            x1, [fp, #-0x20]
    // 0xfb9e48: ldur            x2, [fp, #-0x18]
    // 0xfb9e4c: stur            x0, [fp, #-0x20]
    // 0xfb9e50: r0 = value=()
    //     0xfb9e50: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfb9e54: ldur            x1, [fp, #-8]
    // 0xfb9e58: ldur            x2, [fp, #-0x10]
    // 0xfb9e5c: ldur            x5, [fp, #-0x20]
    // 0xfb9e60: ldur            x6, [fp, #-0x18]
    // 0xfb9e64: r3 = Instance_DeviceOtaTarget
    //     0xfb9e64: add             x3, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb9e68: ldr             x3, [x3, #0xbb0]
    // 0xfb9e6c: r0 = _reportOtaFailure()
    //     0xfb9e6c: bl              #0xbe3600  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_reportOtaFailure
    // 0xfb9e70: r0 = Null
    //     0xfb9e70: mov             x0, NULL
    // 0xfb9e74: LeaveFrame
    //     0xfb9e74: mov             SP, fp
    //     0xfb9e78: ldp             fp, lr, [SP], #0x10
    // 0xfb9e7c: ret
    //     0xfb9e7c: ret             
    // 0xfb9e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9e84: b               #0xfb9e0c
  }
  _ fetchDeviceDongleOtaByUsbHidMsg(/* No info */) {
    // ** addr: 0xfb9e88, size: 0x178
    // 0xfb9e88: EnterFrame
    //     0xfb9e88: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9e8c: mov             fp, SP
    // 0xfb9e90: AllocStack(0x20)
    //     0xfb9e90: sub             SP, SP, #0x20
    // 0xfb9e94: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfb9e94: stur            x1, [fp, #-8]
    //     0xfb9e98: stur            x2, [fp, #-0x10]
    //     0xfb9e9c: stur            x3, [fp, #-0x18]
    // 0xfb9ea0: CheckStackOverflow
    //     0xfb9ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9ea4: cmp             SP, x16
    //     0xfb9ea8: b.ls            #0xfb9ff8
    // 0xfb9eac: r1 = 3
    //     0xfb9eac: movz            x1, #0x3
    // 0xfb9eb0: r0 = AllocateContext()
    //     0xfb9eb0: bl              #0x1034920  ; AllocateContextStub
    // 0xfb9eb4: mov             x1, x0
    // 0xfb9eb8: ldur            x0, [fp, #-0x10]
    // 0xfb9ebc: stur            x1, [fp, #-0x20]
    // 0xfb9ec0: StoreField: r1->field_f = r0
    //     0xfb9ec0: stur            w0, [x1, #0xf]
    // 0xfb9ec4: r0 = LoadStaticField(0x7f4)
    //     0xfb9ec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb9ec8: ldr             x0, [x0, #0xfe8]
    // 0xfb9ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb9ed0: cmp             w0, w16
    // 0xfb9ed4: b.ne            #0xfb9ee0
    // 0xfb9ed8: r2 = rsbt
    //     0xfb9ed8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb9edc: r0 = InitLateFinalStaticField()
    //     0xfb9edc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb9ee0: LoadField: r1 = r0->field_7
    //     0xfb9ee0: ldur            w1, [x0, #7]
    // 0xfb9ee4: DecompressPointer r1
    //     0xfb9ee4: add             x1, x1, HEAP, lsl #32
    // 0xfb9ee8: LoadField: r0 = r1->field_ab
    //     0xfb9ee8: ldur            w0, [x1, #0xab]
    // 0xfb9eec: DecompressPointer r0
    //     0xfb9eec: add             x0, x0, HEAP, lsl #32
    // 0xfb9ef0: mov             x1, x0
    // 0xfb9ef4: r0 = value()
    //     0xfb9ef4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb9ef8: mov             x1, x0
    // 0xfb9efc: cmp             w1, NULL
    // 0xfb9f00: b.ne            #0xfb9f0c
    // 0xfb9f04: r0 = Null
    //     0xfb9f04: mov             x0, NULL
    // 0xfb9f08: b               #0xfb9f14
    // 0xfb9f0c: LoadField: r0 = r1->field_1b
    //     0xfb9f0c: ldur            w0, [x1, #0x1b]
    // 0xfb9f10: DecompressPointer r0
    //     0xfb9f10: add             x0, x0, HEAP, lsl #32
    // 0xfb9f14: cmp             w0, NULL
    // 0xfb9f18: b.ne            #0xfb9f20
    // 0xfb9f1c: r0 = ""
    //     0xfb9f1c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfb9f20: ldur            x3, [fp, #-0x20]
    // 0xfb9f24: StoreField: r3->field_13 = r0
    //     0xfb9f24: stur            w0, [x3, #0x13]
    //     0xfb9f28: ldurb           w16, [x3, #-1]
    //     0xfb9f2c: ldurb           w17, [x0, #-1]
    //     0xfb9f30: and             x16, x17, x16, lsr #2
    //     0xfb9f34: tst             x16, HEAP, lsr #32
    //     0xfb9f38: b.eq            #0xfb9f40
    //     0xfb9f3c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfb9f40: cmp             w1, NULL
    // 0xfb9f44: b.ne            #0xfb9f50
    // 0xfb9f48: r0 = Null
    //     0xfb9f48: mov             x0, NULL
    // 0xfb9f4c: b               #0xfb9f9c
    // 0xfb9f50: LoadField: r0 = r1->field_8f
    //     0xfb9f50: ldur            w0, [x1, #0x8f]
    // 0xfb9f54: DecompressPointer r0
    //     0xfb9f54: add             x0, x0, HEAP, lsl #32
    // 0xfb9f58: cmp             w0, NULL
    // 0xfb9f5c: b.ne            #0xfb9f68
    // 0xfb9f60: r0 = Null
    //     0xfb9f60: mov             x0, NULL
    // 0xfb9f64: b               #0xfb9f9c
    // 0xfb9f68: mov             x1, x0
    // 0xfb9f6c: r2 = 16
    //     0xfb9f6c: movz            x2, #0x10
    // 0xfb9f70: r0 = toRadixString()
    //     0xfb9f70: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfb9f74: r1 = LoadClassIdInstr(r0)
    //     0xfb9f74: ldur            x1, [x0, #-1]
    //     0xfb9f78: ubfx            x1, x1, #0xc, #0x14
    // 0xfb9f7c: mov             x16, x0
    // 0xfb9f80: mov             x0, x1
    // 0xfb9f84: mov             x1, x16
    // 0xfb9f88: r2 = 4
    //     0xfb9f88: movz            x2, #0x4
    // 0xfb9f8c: r3 = "0"
    //     0xfb9f8c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfb9f90: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfb9f90: sub             lr, x0, #0xffe
    //     0xfb9f94: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9f98: blr             lr
    // 0xfb9f9c: cmp             w0, NULL
    // 0xfb9fa0: b.ne            #0xfb9fa8
    // 0xfb9fa4: r0 = ""
    //     0xfb9fa4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfb9fa8: ldur            x2, [fp, #-0x20]
    // 0xfb9fac: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb9fac: stur            w0, [x2, #0x17]
    //     0xfb9fb0: ldurb           w16, [x2, #-1]
    //     0xfb9fb4: ldurb           w17, [x0, #-1]
    //     0xfb9fb8: and             x16, x17, x16, lsr #2
    //     0xfb9fbc: tst             x16, HEAP, lsr #32
    //     0xfb9fc0: b.eq            #0xfb9fc8
    //     0xfb9fc4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfb9fc8: r1 = Function '<anonymous closure>':.
    //     0xfb9fc8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b348] AnonymousClosure: (0xfba000), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceDongleOtaByUsbHidMsg (0xfb9e88)
    //     0xfb9fcc: ldr             x1, [x1, #0x348]
    // 0xfb9fd0: r0 = AllocateClosure()
    //     0xfb9fd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb9fd4: ldur            x1, [fp, #-8]
    // 0xfb9fd8: mov             x2, x0
    // 0xfb9fdc: ldur            x3, [fp, #-0x18]
    // 0xfb9fe0: r5 = Instance_DeviceOtaTarget
    //     0xfb9fe0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb9fe4: ldr             x5, [x5, #0xbb0]
    // 0xfb9fe8: r0 = _fetchOtaInfo()
    //     0xfb9fe8: bl              #0xbe4a50  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo
    // 0xfb9fec: LeaveFrame
    //     0xfb9fec: mov             SP, fp
    //     0xfb9ff0: ldp             fp, lr, [SP], #0x10
    // 0xfb9ff4: ret
    //     0xfb9ff4: ret             
    // 0xfb9ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9ffc: b               #0xfb9eac
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0xfba000, size: 0x8c
    // 0xfba000: EnterFrame
    //     0xfba000: stp             fp, lr, [SP, #-0x10]!
    //     0xfba004: mov             fp, SP
    // 0xfba008: AllocStack(0x10)
    //     0xfba008: sub             SP, SP, #0x10
    // 0xfba00c: SetupParameters([dynamic _ /* r0 */])
    //     0xfba00c: ldr             x0, [fp, #0x10]
    //     0xfba010: ldur            w1, [x0, #0x17]
    //     0xfba014: add             x1, x1, HEAP, lsl #32
    //     0xfba018: stur            x1, [fp, #-8]
    // 0xfba01c: CheckStackOverflow
    //     0xfba01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba020: cmp             SP, x16
    //     0xfba024: b.ls            #0xfba084
    // 0xfba028: r0 = LoadStaticField(0x890)
    //     0xfba028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba02c: ldr             x0, [x0, #0x1120]
    // 0xfba030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba034: cmp             w0, w16
    // 0xfba038: b.ne            #0xfba044
    // 0xfba03c: r2 = Get
    //     0xfba03c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfba040: r0 = InitLateFinalStaticField()
    //     0xfba040: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfba044: r16 = <DeviceService>
    //     0xfba044: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xfba048: str             x16, [SP]
    // 0xfba04c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfba04c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfba050: r0 = Inst.find()
    //     0xfba050: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfba054: mov             x1, x0
    // 0xfba058: ldur            x0, [fp, #-8]
    // 0xfba05c: LoadField: r2 = r0->field_13
    //     0xfba05c: ldur            w2, [x0, #0x13]
    // 0xfba060: DecompressPointer r2
    //     0xfba060: add             x2, x2, HEAP, lsl #32
    // 0xfba064: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfba064: ldur            w3, [x0, #0x17]
    // 0xfba068: DecompressPointer r3
    //     0xfba068: add             x3, x3, HEAP, lsl #32
    // 0xfba06c: LoadField: r5 = r0->field_f
    //     0xfba06c: ldur            w5, [x0, #0xf]
    // 0xfba070: DecompressPointer r5
    //     0xfba070: add             x5, x5, HEAP, lsl #32
    // 0xfba074: r0 = fetchDeviceOtaDongle()
    //     0xfba074: bl              #0xbe6bbc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::fetchDeviceOtaDongle
    // 0xfba078: LeaveFrame
    //     0xfba078: mov             SP, fp
    //     0xfba07c: ldp             fp, lr, [SP], #0x10
    // 0xfba080: ret
    //     0xfba080: ret             
    // 0xfba084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba088: b               #0xfba028
  }
  _ fetchDeviceOtaByUsbHidMsg(/* No info */) {
    // ** addr: 0xfba08c, size: 0x88
    // 0xfba08c: EnterFrame
    //     0xfba08c: stp             fp, lr, [SP, #-0x10]!
    //     0xfba090: mov             fp, SP
    // 0xfba094: AllocStack(0x20)
    //     0xfba094: sub             SP, SP, #0x20
    // 0xfba098: SetupParameters(DeviceOtaController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xfba098: mov             x0, x3
    //     0xfba09c: stur            x3, [fp, #-0x18]
    //     0xfba0a0: mov             x3, x5
    //     0xfba0a4: stur            x1, [fp, #-8]
    //     0xfba0a8: stur            x2, [fp, #-0x10]
    //     0xfba0ac: stur            x5, [fp, #-0x20]
    // 0xfba0b0: CheckStackOverflow
    //     0xfba0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba0b4: cmp             SP, x16
    //     0xfba0b8: b.ls            #0xfba10c
    // 0xfba0bc: r1 = 2
    //     0xfba0bc: movz            x1, #0x2
    // 0xfba0c0: r0 = AllocateContext()
    //     0xfba0c0: bl              #0x1034920  ; AllocateContextStub
    // 0xfba0c4: mov             x1, x0
    // 0xfba0c8: ldur            x0, [fp, #-0x10]
    // 0xfba0cc: StoreField: r1->field_f = r0
    //     0xfba0cc: stur            w0, [x1, #0xf]
    // 0xfba0d0: ldur            x0, [fp, #-0x18]
    // 0xfba0d4: StoreField: r1->field_13 = r0
    //     0xfba0d4: stur            w0, [x1, #0x13]
    // 0xfba0d8: mov             x2, x1
    // 0xfba0dc: r1 = Function '<anonymous closure>':.
    //     0xfba0dc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b350] AnonymousClosure: (0xfba114), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaByUsbHidMsg (0xfba08c)
    //     0xfba0e0: ldr             x1, [x1, #0x350]
    // 0xfba0e4: r0 = AllocateClosure()
    //     0xfba0e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfba0e8: ldur            x1, [fp, #-8]
    // 0xfba0ec: mov             x2, x0
    // 0xfba0f0: ldur            x3, [fp, #-0x20]
    // 0xfba0f4: r5 = Instance_DeviceOtaTarget
    //     0xfba0f4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfba0f8: ldr             x5, [x5, #0x828]
    // 0xfba0fc: r0 = _fetchOtaInfo()
    //     0xfba0fc: bl              #0xbe4a50  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo
    // 0xfba100: LeaveFrame
    //     0xfba100: mov             SP, fp
    //     0xfba104: ldp             fp, lr, [SP], #0x10
    // 0xfba108: ret
    //     0xfba108: ret             
    // 0xfba10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba110: b               #0xfba0bc
  }
  [closure] Future<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0xfba114, size: 0x84
    // 0xfba114: EnterFrame
    //     0xfba114: stp             fp, lr, [SP, #-0x10]!
    //     0xfba118: mov             fp, SP
    // 0xfba11c: AllocStack(0x10)
    //     0xfba11c: sub             SP, SP, #0x10
    // 0xfba120: SetupParameters([dynamic _ /* r0 */])
    //     0xfba120: ldr             x0, [fp, #0x10]
    //     0xfba124: ldur            w1, [x0, #0x17]
    //     0xfba128: add             x1, x1, HEAP, lsl #32
    //     0xfba12c: stur            x1, [fp, #-8]
    // 0xfba130: CheckStackOverflow
    //     0xfba130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba134: cmp             SP, x16
    //     0xfba138: b.ls            #0xfba190
    // 0xfba13c: r0 = LoadStaticField(0x890)
    //     0xfba13c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba140: ldr             x0, [x0, #0x1120]
    // 0xfba144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba148: cmp             w0, w16
    // 0xfba14c: b.ne            #0xfba158
    // 0xfba150: r2 = Get
    //     0xfba150: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfba154: r0 = InitLateFinalStaticField()
    //     0xfba154: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfba158: r16 = <DeviceService>
    //     0xfba158: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xfba15c: str             x16, [SP]
    // 0xfba160: r4 = const [0x1, 0, 0, 0, null]
    //     0xfba160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfba164: r0 = Inst.find()
    //     0xfba164: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfba168: mov             x1, x0
    // 0xfba16c: ldur            x0, [fp, #-8]
    // 0xfba170: LoadField: r2 = r0->field_f
    //     0xfba170: ldur            w2, [x0, #0xf]
    // 0xfba174: DecompressPointer r2
    //     0xfba174: add             x2, x2, HEAP, lsl #32
    // 0xfba178: LoadField: r3 = r0->field_13
    //     0xfba178: ldur            w3, [x0, #0x13]
    // 0xfba17c: DecompressPointer r3
    //     0xfba17c: add             x3, x3, HEAP, lsl #32
    // 0xfba180: r0 = fetchDeviceOtaByUsbHid()
    //     0xfba180: bl              #0xfba198  ; [package:roselink/core/services/device/device_service.dart] DeviceService::fetchDeviceOtaByUsbHid
    // 0xfba184: LeaveFrame
    //     0xfba184: mov             SP, fp
    //     0xfba188: ldp             fp, lr, [SP], #0x10
    // 0xfba18c: ret
    //     0xfba18c: ret             
    // 0xfba190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba194: b               #0xfba13c
  }
}

// class id: 7188, size: 0x14, field offset: 0x14
enum OtaState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec12cc, size: 0x64
    // 0xec12cc: EnterFrame
    //     0xec12cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec12d0: mov             fp, SP
    // 0xec12d4: AllocStack(0x10)
    //     0xec12d4: sub             SP, SP, #0x10
    // 0xec12d8: SetupParameters(OtaState this /* r1 => r0, fp-0x8 */)
    //     0xec12d8: mov             x0, x1
    //     0xec12dc: stur            x1, [fp, #-8]
    // 0xec12e0: CheckStackOverflow
    //     0xec12e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec12e4: cmp             SP, x16
    //     0xec12e8: b.ls            #0xec1328
    // 0xec12ec: r1 = Null
    //     0xec12ec: mov             x1, NULL
    // 0xec12f0: r2 = 4
    //     0xec12f0: movz            x2, #0x4
    // 0xec12f4: r0 = AllocateArray()
    //     0xec12f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec12f8: r16 = "OtaState."
    //     0xec12f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d60] "OtaState."
    //     0xec12fc: ldr             x16, [x16, #0xd60]
    // 0xec1300: StoreField: r0->field_f = r16
    //     0xec1300: stur            w16, [x0, #0xf]
    // 0xec1304: ldur            x1, [fp, #-8]
    // 0xec1308: LoadField: r2 = r1->field_f
    //     0xec1308: ldur            w2, [x1, #0xf]
    // 0xec130c: DecompressPointer r2
    //     0xec130c: add             x2, x2, HEAP, lsl #32
    // 0xec1310: StoreField: r0->field_13 = r2
    //     0xec1310: stur            w2, [x0, #0x13]
    // 0xec1314: str             x0, [SP]
    // 0xec1318: r0 = _interpolate()
    //     0xec1318: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec131c: LeaveFrame
    //     0xec131c: mov             SP, fp
    //     0xec1320: ldp             fp, lr, [SP], #0x10
    // 0xec1324: ret
    //     0xec1324: ret             
    // 0xec1328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec132c: b               #0xec12ec
  }
}
