// lib: , url: package:roselink/sample_device/sample_device_factory.dart

// class id: 1050446, size: 0x8
class :: {
}

// class id: 513, size: 0x8, field offset: 0x8
abstract class SampleDeviceFactory extends Object {

  static _ availableDeviceTypes(/* No info */) {
    // ** addr: 0xc543d4, size: 0xc8
    // 0xc543d4: EnterFrame
    //     0xc543d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc543d8: mov             fp, SP
    // 0xc543dc: AllocStack(0x10)
    //     0xc543dc: sub             SP, SP, #0x10
    // 0xc543e0: CheckStackOverflow
    //     0xc543e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc543e4: cmp             SP, x16
    //     0xc543e8: b.ls            #0xc54494
    // 0xc543ec: r0 = LoadStaticField(0x890)
    //     0xc543ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc543f0: ldr             x0, [x0, #0x1120]
    // 0xc543f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc543f8: cmp             w0, w16
    // 0xc543fc: b.ne            #0xc54408
    // 0xc54400: r2 = Get
    //     0xc54400: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc54404: r0 = InitLateFinalStaticField()
    //     0xc54404: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc54408: r16 = <UserService>
    //     0xc54408: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xc5440c: str             x16, [SP]
    // 0xc54410: r4 = const [0x1, 0, 0, 0, null]
    //     0xc54410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc54414: r0 = Inst.find()
    //     0xc54414: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc54418: mov             x1, x0
    // 0xc5441c: r0 = isDeviceDebug()
    //     0xc5441c: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xc54420: tbnz            w0, #4, #0xc54440
    // 0xc54424: r16 = <DebugService>
    //     0xc54424: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xc54428: str             x16, [SP]
    // 0xc5442c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc5442c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc54430: r0 = Inst.find()
    //     0xc54430: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc54434: mov             x1, x0
    // 0xc54438: r0 = agreeApp()
    //     0xc54438: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xc5443c: b               #0xc54444
    // 0xc54440: r0 = false
    //     0xc54440: add             x0, NULL, #0x30  ; false
    // 0xc54444: stur            x0, [fp, #-8]
    // 0xc54448: r1 = 1
    //     0xc54448: movz            x1, #0x1
    // 0xc5444c: r0 = AllocateContext()
    //     0xc5444c: bl              #0x1034920  ; AllocateContextStub
    // 0xc54450: mov             x1, x0
    // 0xc54454: ldur            x0, [fp, #-8]
    // 0xc54458: StoreField: r1->field_f = r0
    //     0xc54458: stur            w0, [x1, #0xf]
    // 0xc5445c: mov             x2, x1
    // 0xc54460: r1 = Function '<anonymous closure>': static.
    //     0xc54460: add             x1, PP, #0x54, lsl #12  ; [pp+0x54160] AnonymousClosure: static (0xc5449c), in [package:roselink/sample_device/sample_device_factory.dart] SampleDeviceFactory::availableDeviceTypes (0xc543d4)
    //     0xc54464: ldr             x1, [x1, #0x160]
    // 0xc54468: r0 = AllocateClosure()
    //     0xc54468: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5446c: mov             x2, x0
    // 0xc54470: r1 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0xc54470: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0xc54474: ldr             x1, [x1, #0xe08]
    // 0xc54478: r0 = where()
    //     0xc54478: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc5447c: mov             x1, x0
    // 0xc54480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc54480: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc54484: r0 = toList()
    //     0xc54484: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc54488: LeaveFrame
    //     0xc54488: mov             SP, fp
    //     0xc5448c: ldp             fp, lr, [SP], #0x10
    // 0xc54490: ret
    //     0xc54490: ret             
    // 0xc54494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54498: b               #0xc543ec
  }
  [closure] static bool <anonymous closure>(dynamic, RDeviceType) {
    // ** addr: 0xc5449c, size: 0x17c
    // 0xc5449c: EnterFrame
    //     0xc5449c: stp             fp, lr, [SP, #-0x10]!
    //     0xc544a0: mov             fp, SP
    // 0xc544a4: AllocStack(0x20)
    //     0xc544a4: sub             SP, SP, #0x20
    // 0xc544a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc544a8: ldr             x0, [fp, #0x18]
    //     0xc544ac: ldur            w2, [x0, #0x17]
    //     0xc544b0: add             x2, x2, HEAP, lsl #32
    //     0xc544b4: stur            x2, [fp, #-8]
    // 0xc544b8: CheckStackOverflow
    //     0xc544b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc544bc: cmp             SP, x16
    //     0xc544c0: b.ls            #0xc54610
    // 0xc544c4: ldr             x1, [fp, #0x10]
    // 0xc544c8: r16 = Instance_RDeviceType
    //     0xc544c8: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xc544cc: ldr             x16, [x16, #0x458]
    // 0xc544d0: cmp             w1, w16
    // 0xc544d4: b.ne            #0xc544e8
    // 0xc544d8: r0 = false
    //     0xc544d8: add             x0, NULL, #0x30  ; false
    // 0xc544dc: LeaveFrame
    //     0xc544dc: mov             SP, fp
    //     0xc544e0: ldp             fp, lr, [SP], #0x10
    // 0xc544e4: ret
    //     0xc544e4: ret             
    // 0xc544e8: r0 = DeviceConfigInfo.deviceConfig()
    //     0xc544e8: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xc544ec: mov             x2, x0
    // 0xc544f0: stur            x2, [fp, #-0x10]
    // 0xc544f4: r0 = LoadClassIdInstr(r2)
    //     0xc544f4: ldur            x0, [x2, #-1]
    //     0xc544f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc544fc: mov             x1, x2
    // 0xc54500: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0xc54500: movz            x17, #0xcdd9
    //     0xc54504: add             lr, x0, x17
    //     0xc54508: ldr             lr, [x21, lr, lsl #3]
    //     0xc5450c: blr             lr
    // 0xc54510: mov             x2, x0
    // 0xc54514: r1 = _ConstSet len:4
    //     0xc54514: add             x1, PP, #0x54, lsl #12  ; [pp+0x54168] Set<RCommandType>(4)
    //     0xc54518: ldr             x1, [x1, #0x168]
    // 0xc5451c: r0 = contains()
    //     0xc5451c: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xc54520: tbz             w0, #4, #0xc54534
    // 0xc54524: r0 = false
    //     0xc54524: add             x0, NULL, #0x30  ; false
    // 0xc54528: LeaveFrame
    //     0xc54528: mov             SP, fp
    //     0xc5452c: ldp             fp, lr, [SP], #0x10
    // 0xc54530: ret
    //     0xc54530: ret             
    // 0xc54534: ldur            x2, [fp, #-0x10]
    // 0xc54538: r0 = LoadClassIdInstr(r2)
    //     0xc54538: ldur            x0, [x2, #-1]
    //     0xc5453c: ubfx            x0, x0, #0xc, #0x14
    // 0xc54540: mov             x1, x2
    // 0xc54544: r0 = GDT[cid_x0 + 0xe905]()
    //     0xc54544: movz            x17, #0xe905
    //     0xc54548: add             lr, x0, x17
    //     0xc5454c: ldr             lr, [x21, lr, lsl #3]
    //     0xc54550: blr             lr
    // 0xc54554: tbz             w0, #4, #0xc54578
    // 0xc54558: ldur            x0, [fp, #-8]
    // 0xc5455c: LoadField: r1 = r0->field_f
    //     0xc5455c: ldur            w1, [x0, #0xf]
    // 0xc54560: DecompressPointer r1
    //     0xc54560: add             x1, x1, HEAP, lsl #32
    // 0xc54564: tbz             w1, #4, #0xc54578
    // 0xc54568: r0 = false
    //     0xc54568: add             x0, NULL, #0x30  ; false
    // 0xc5456c: LeaveFrame
    //     0xc5456c: mov             SP, fp
    //     0xc54570: ldp             fp, lr, [SP], #0x10
    // 0xc54574: ret
    //     0xc54574: ret             
    // 0xc54578: ldur            x1, [fp, #-0x10]
    // 0xc5457c: r0 = LoadClassIdInstr(r1)
    //     0xc5457c: ldur            x0, [x1, #-1]
    //     0xc54580: ubfx            x0, x0, #0xc, #0x14
    // 0xc54584: r0 = GDT[cid_x0 + 0x13b10]()
    //     0xc54584: movz            x17, #0x3b10
    //     0xc54588: movk            x17, #0x1, lsl #16
    //     0xc5458c: add             lr, x0, x17
    //     0xc54590: ldr             lr, [x21, lr, lsl #3]
    //     0xc54594: blr             lr
    // 0xc54598: LoadField: r1 = r0->field_3f
    //     0xc54598: ldur            w1, [x0, #0x3f]
    // 0xc5459c: DecompressPointer r1
    //     0xc5459c: add             x1, x1, HEAP, lsl #32
    // 0xc545a0: cmp             w1, NULL
    // 0xc545a4: b.ne            #0xc545b0
    // 0xc545a8: r0 = Null
    //     0xc545a8: mov             x0, NULL
    // 0xc545ac: b               #0xc545c8
    // 0xc545b0: r0 = LoadClassIdInstr(r1)
    //     0xc545b0: ldur            x0, [x1, #-1]
    //     0xc545b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc545b8: str             x1, [SP]
    // 0xc545bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc545bc: sub             lr, x0, #1, lsl #12
    //     0xc545c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc545c4: blr             lr
    // 0xc545c8: r1 = LoadClassIdInstr(r0)
    //     0xc545c8: ldur            x1, [x0, #-1]
    //     0xc545cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc545d0: r16 = "mic"
    //     0xc545d0: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xc545d4: ldr             x16, [x16, #0x418]
    // 0xc545d8: stp             x16, x0, [SP]
    // 0xc545dc: mov             x0, x1
    // 0xc545e0: mov             lr, x0
    // 0xc545e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc545e8: blr             lr
    // 0xc545ec: tbnz            w0, #4, #0xc54600
    // 0xc545f0: r0 = false
    //     0xc545f0: add             x0, NULL, #0x30  ; false
    // 0xc545f4: LeaveFrame
    //     0xc545f4: mov             SP, fp
    //     0xc545f8: ldp             fp, lr, [SP], #0x10
    // 0xc545fc: ret
    //     0xc545fc: ret             
    // 0xc54600: r0 = true
    //     0xc54600: add             x0, NULL, #0x20  ; true
    // 0xc54604: LeaveFrame
    //     0xc54604: mov             SP, fp
    //     0xc54608: ldp             fp, lr, [SP], #0x10
    // 0xc5460c: ret
    //     0xc5460c: ret             
    // 0xc54610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54614: b               #0xc544c4
  }
  static _ build(/* No info */) {
    // ** addr: 0xdc952c, size: 0x138
    // 0xdc952c: EnterFrame
    //     0xdc952c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9530: mov             fp, SP
    // 0xdc9534: AllocStack(0x10)
    //     0xdc9534: sub             SP, SP, #0x10
    // 0xdc9538: CheckStackOverflow
    //     0xdc9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc953c: cmp             SP, x16
    //     0xdc9540: b.ls            #0xdc965c
    // 0xdc9544: r0 = DeviceConfigInfo.deviceConfig()
    //     0xdc9544: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xdc9548: mov             x2, x0
    // 0xdc954c: stur            x2, [fp, #-8]
    // 0xdc9550: r0 = LoadClassIdInstr(r2)
    //     0xdc9550: ldur            x0, [x2, #-1]
    //     0xdc9554: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9558: mov             x1, x2
    // 0xdc955c: r0 = GDT[cid_x0 + 0x13b10]()
    //     0xdc955c: movz            x17, #0x3b10
    //     0xdc9560: movk            x17, #0x1, lsl #16
    //     0xdc9564: add             lr, x0, x17
    //     0xdc9568: ldr             lr, [x21, lr, lsl #3]
    //     0xdc956c: blr             lr
    // 0xdc9570: mov             x2, x0
    // 0xdc9574: r0 = "00:00:00:00:00:00"
    //     0xdc9574: add             x0, PP, #0x20, lsl #12  ; [pp+0x209c8] "00:00:00:00:00:00"
    //     0xdc9578: ldr             x0, [x0, #0x9c8]
    // 0xdc957c: stur            x2, [fp, #-0x10]
    // 0xdc9580: StoreField: r2->field_53 = r0
    //     0xdc9580: stur            w0, [x2, #0x53]
    // 0xdc9584: StoreField: r2->field_4f = r0
    //     0xdc9584: stur            w0, [x2, #0x4f]
    // 0xdc9588: r0 = "ble"
    //     0xdc9588: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xdc958c: ldr             x0, [x0, #0x258]
    // 0xdc9590: StoreField: r2->field_ab = r0
    //     0xdc9590: stur            w0, [x2, #0xab]
    // 0xdc9594: ldur            x3, [fp, #-8]
    // 0xdc9598: r0 = LoadClassIdInstr(r3)
    //     0xdc9598: ldur            x0, [x3, #-1]
    //     0xdc959c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc95a0: mov             x1, x3
    // 0xdc95a4: r0 = GDT[cid_x0 + 0xe1b6]()
    //     0xdc95a4: movz            x17, #0xe1b6
    //     0xdc95a8: add             lr, x0, x17
    //     0xdc95ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdc95b0: blr             lr
    // 0xdc95b4: r1 = LoadClassIdInstr(r0)
    //     0xdc95b4: ldur            x1, [x0, #-1]
    //     0xdc95b8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc95bc: mov             x16, x0
    // 0xdc95c0: mov             x0, x1
    // 0xdc95c4: mov             x1, x16
    // 0xdc95c8: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xdc95c8: movz            x17, #0xdd1a
    //     0xdc95cc: add             lr, x0, x17
    //     0xdc95d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc95d4: blr             lr
    // 0xdc95d8: tbnz            w0, #4, #0xdc9648
    // 0xdc95dc: ldur            x1, [fp, #-8]
    // 0xdc95e0: ldur            x2, [fp, #-0x10]
    // 0xdc95e4: r0 = LoadClassIdInstr(r1)
    //     0xdc95e4: ldur            x0, [x1, #-1]
    //     0xdc95e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc95ec: r0 = GDT[cid_x0 + 0xe1b6]()
    //     0xdc95ec: movz            x17, #0xe1b6
    //     0xdc95f0: add             lr, x0, x17
    //     0xdc95f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc95f8: blr             lr
    // 0xdc95fc: r1 = LoadClassIdInstr(r0)
    //     0xdc95fc: ldur            x1, [x0, #-1]
    //     0xdc9600: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9604: mov             x16, x0
    // 0xdc9608: mov             x0, x1
    // 0xdc960c: mov             x1, x16
    // 0xdc9610: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xdc9610: movz            x17, #0xe6a2
    //     0xdc9614: add             lr, x0, x17
    //     0xdc9618: ldr             lr, [x21, lr, lsl #3]
    //     0xdc961c: blr             lr
    // 0xdc9620: ldur            x1, [fp, #-0x10]
    // 0xdc9624: StoreField: r1->field_2b = r0
    //     0xdc9624: stur            w0, [x1, #0x2b]
    //     0xdc9628: tbz             w0, #0, #0xdc9644
    //     0xdc962c: ldurb           w16, [x1, #-1]
    //     0xdc9630: ldurb           w17, [x0, #-1]
    //     0xdc9634: and             x16, x17, x16, lsr #2
    //     0xdc9638: tst             x16, HEAP, lsr #32
    //     0xdc963c: b.eq            #0xdc9644
    //     0xdc9640: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc9644: b               #0xdc964c
    // 0xdc9648: ldur            x1, [fp, #-0x10]
    // 0xdc964c: mov             x0, x1
    // 0xdc9650: LeaveFrame
    //     0xdc9650: mov             SP, fp
    //     0xdc9654: ldp             fp, lr, [SP], #0x10
    // 0xdc9658: ret
    //     0xdc9658: ret             
    // 0xdc965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc965c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9660: b               #0xdc9544
  }
}
