// lib: , url: package:roselink/modules/device_ota/plan/ab_ota_plan.dart

// class id: 1050198, size: 0x8
class :: {

  bool useAbOtaV2ByRemoteConfig() {
    // ** addr: 0xbee5bc, size: 0x84
    // 0xbee5bc: EnterFrame
    //     0xbee5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbee5c0: mov             fp, SP
    // 0xbee5c4: AllocStack(0x8)
    //     0xbee5c4: sub             SP, SP, #8
    // 0xbee5c8: CheckStackOverflow
    //     0xbee5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee5cc: cmp             SP, x16
    //     0xbee5d0: b.ls            #0xbee638
    // 0xbee5d4: r0 = LoadStaticField(0x890)
    //     0xbee5d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbee5d8: ldr             x0, [x0, #0x1120]
    // 0xbee5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee5e0: cmp             w0, w16
    // 0xbee5e4: b.ne            #0xbee5f0
    // 0xbee5e8: r2 = Get
    //     0xbee5e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbee5ec: r0 = InitLateFinalStaticField()
    //     0xbee5ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbee5f0: r16 = <RemoteConfigService>
    //     0xbee5f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbee5f4: ldr             x16, [x16, #0xca8]
    // 0xbee5f8: str             x16, [SP]
    // 0xbee5fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbee5fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbee600: r0 = Inst.isRegistered()
    //     0xbee600: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbee604: tbnz            w0, #4, #0xbee628
    // 0xbee608: r16 = <RemoteConfigService>
    //     0xbee608: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbee60c: ldr             x16, [x16, #0xca8]
    // 0xbee610: str             x16, [SP]
    // 0xbee614: r4 = const [0x1, 0, 0, 0, null]
    //     0xbee614: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbee618: r0 = Inst.find()
    //     0xbee618: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbee61c: mov             x1, x0
    // 0xbee620: r0 = useAbV2()
    //     0xbee620: bl              #0xbee640  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::useAbV2
    // 0xbee624: b               #0xbee62c
    // 0xbee628: r0 = false
    //     0xbee628: add             x0, NULL, #0x30  ; false
    // 0xbee62c: LeaveFrame
    //     0xbee62c: mov             SP, fp
    //     0xbee630: ldp             fp, lr, [SP], #0x10
    // 0xbee634: ret
    //     0xbee634: ret             
    // 0xbee638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee63c: b               #0xbee5d4
  }
  static _ createAbOtaPlan(/* No info */) {
    // ** addr: 0xbee6cc, size: 0x60
    // 0xbee6cc: EnterFrame
    //     0xbee6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbee6d0: mov             fp, SP
    // 0xbee6d4: AllocStack(0x8)
    //     0xbee6d4: sub             SP, SP, #8
    // 0xbee6d8: CheckStackOverflow
    //     0xbee6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee6dc: cmp             SP, x16
    //     0xbee6e0: b.ls            #0xbee724
    // 0xbee6e4: r0 = useAbOtaV2()
    //     0xbee6e4: bl              #0xbeeb00  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::useAbOtaV2
    // 0xbee6e8: tbnz            w0, #4, #0xbee704
    // 0xbee6ec: r0 = AbOtaV2()
    //     0xbee6ec: bl              #0xbeeaec  ; AllocateAbOtaV2Stub -> AbOtaV2 (size=0x180)
    // 0xbee6f0: mov             x1, x0
    // 0xbee6f4: stur            x0, [fp, #-8]
    // 0xbee6f8: r0 = AbOtaV2()
    //     0xbee6f8: bl              #0xbee8f0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::AbOtaV2
    // 0xbee6fc: ldur            x0, [fp, #-8]
    // 0xbee700: b               #0xbee718
    // 0xbee704: r0 = AbOta()
    //     0xbee704: bl              #0xbee8dc  ; AllocateAbOtaStub -> AbOta (size=0x110)
    // 0xbee708: mov             x1, x0
    // 0xbee70c: stur            x0, [fp, #-8]
    // 0xbee710: r0 = AbOta()
    //     0xbee710: bl              #0xbee72c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::AbOta
    // 0xbee714: ldur            x0, [fp, #-8]
    // 0xbee718: LeaveFrame
    //     0xbee718: mov             SP, fp
    //     0xbee71c: ldp             fp, lr, [SP], #0x10
    // 0xbee720: ret
    //     0xbee720: ret             
    // 0xbee724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee728: b               #0xbee6e4
  }
  static _ useAbOtaV2(/* No info */) {
    // ** addr: 0xbeeb00, size: 0x7c
    // 0xbeeb00: EnterFrame
    //     0xbeeb00: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeb04: mov             fp, SP
    // 0xbeeb08: AllocStack(0x8)
    //     0xbeeb08: sub             SP, SP, #8
    // 0xbeeb0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbeeb0c: stur            x1, [fp, #-8]
    // 0xbeeb10: CheckStackOverflow
    //     0xbeeb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeb14: cmp             SP, x16
    //     0xbeeb18: b.ls            #0xbeeb74
    // 0xbeeb1c: r0 = useAbOtaV2ByRemoteConfig()
    //     0xbeeb1c: bl              #0xbee5bc  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::useAbOtaV2ByRemoteConfig
    // 0xbeeb20: tbnz            w0, #4, #0xbeeb2c
    // 0xbeeb24: r0 = true
    //     0xbeeb24: add             x0, NULL, #0x20  ; true
    // 0xbeeb28: b               #0xbeeb68
    // 0xbeeb2c: ldur            x1, [fp, #-8]
    // 0xbeeb30: r16 = Instance_RDeviceType
    //     0xbeeb30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17738] Obj!RDeviceType@ea7131
    //     0xbeeb34: ldr             x16, [x16, #0x738]
    // 0xbeeb38: cmp             w1, w16
    // 0xbeeb3c: b.ne            #0xbeeb48
    // 0xbeeb40: r1 = true
    //     0xbeeb40: add             x1, NULL, #0x20  ; true
    // 0xbeeb44: b               #0xbeeb64
    // 0xbeeb48: r16 = Instance_RDeviceType
    //     0xbeeb48: add             x16, PP, #8, lsl #12  ; [pp+0x8ac8] Obj!RDeviceType@ea6db1
    //     0xbeeb4c: ldr             x16, [x16, #0xac8]
    // 0xbeeb50: cmp             w1, w16
    // 0xbeeb54: r16 = true
    //     0xbeeb54: add             x16, NULL, #0x20  ; true
    // 0xbeeb58: r17 = false
    //     0xbeeb58: add             x17, NULL, #0x30  ; false
    // 0xbeeb5c: csel            x2, x16, x17, eq
    // 0xbeeb60: mov             x1, x2
    // 0xbeeb64: mov             x0, x1
    // 0xbeeb68: LeaveFrame
    //     0xbeeb68: mov             SP, fp
    //     0xbeeb6c: ldp             fp, lr, [SP], #0x10
    // 0xbeeb70: ret
    //     0xbeeb70: ret             
    // 0xbeeb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeeb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeb78: b               #0xbeeb1c
  }
  static _ isAbOtaPlanReusable(/* No info */) {
    // ** addr: 0xbeec3c, size: 0x78
    // 0xbeec3c: EnterFrame
    //     0xbeec3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeec40: mov             fp, SP
    // 0xbeec44: AllocStack(0x8)
    //     0xbeec44: sub             SP, SP, #8
    // 0xbeec48: CheckStackOverflow
    //     0xbeec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeec4c: cmp             SP, x16
    //     0xbeec50: b.ls            #0xbeecac
    // 0xbeec54: r0 = LoadClassIdInstr(r1)
    //     0xbeec54: ldur            x0, [x1, #-1]
    //     0xbeec58: ubfx            x0, x0, #0xc, #0x14
    // 0xbeec5c: stur            x0, [fp, #-8]
    // 0xbeec60: cmp             x0, #0x2e7
    // 0xbeec64: b.eq            #0xbeec70
    // 0xbeec68: cmp             x0, #0x2e5
    // 0xbeec6c: b.ne            #0xbeec9c
    // 0xbeec70: r0 = useAbOtaV2ByRemoteConfig()
    //     0xbeec70: bl              #0xbee5bc  ; [package:roselink/modules/device_ota/plan/ab_ota_plan.dart] ::useAbOtaV2ByRemoteConfig
    // 0xbeec74: tbnz            w0, #4, #0xbeec94
    // 0xbeec78: ldur            x1, [fp, #-8]
    // 0xbeec7c: cmp             x1, #0x2e7
    // 0xbeec80: r16 = true
    //     0xbeec80: add             x16, NULL, #0x20  ; true
    // 0xbeec84: r17 = false
    //     0xbeec84: add             x17, NULL, #0x30  ; false
    // 0xbeec88: csel            x2, x16, x17, ne
    // 0xbeec8c: mov             x0, x2
    // 0xbeec90: b               #0xbeeca0
    // 0xbeec94: r0 = true
    //     0xbeec94: add             x0, NULL, #0x20  ; true
    // 0xbeec98: b               #0xbeeca0
    // 0xbeec9c: r0 = false
    //     0xbeec9c: add             x0, NULL, #0x30  ; false
    // 0xbeeca0: LeaveFrame
    //     0xbeeca0: mov             SP, fp
    //     0xbeeca4: ldp             fp, lr, [SP], #0x10
    // 0xbeeca8: ret
    //     0xbeeca8: ret             
    // 0xbeecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeecac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeecb0: b               #0xbeec54
  }
  static _ AbOtaPlanActions.abCheckAndStart(/* No info */) {
    // ** addr: 0xbf1324, size: 0x9c
    // 0xbf1324: EnterFrame
    //     0xbf1324: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1328: mov             fp, SP
    // 0xbf132c: AllocStack(0x8)
    //     0xbf132c: sub             SP, SP, #8
    // 0xbf1330: CheckStackOverflow
    //     0xbf1330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1334: cmp             SP, x16
    //     0xbf1338: b.ls            #0xbf13b8
    // 0xbf133c: r0 = LoadClassIdInstr(r1)
    //     0xbf133c: ldur            x0, [x1, #-1]
    //     0xbf1340: ubfx            x0, x0, #0xc, #0x14
    // 0xbf1344: cmp             x0, #0x2e7
    // 0xbf1348: b.ne            #0xbf1354
    // 0xbf134c: r0 = checkAndStart()
    //     0xbf134c: bl              #0xbf4d1c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::checkAndStart
    // 0xbf1350: b               #0xbf13ac
    // 0xbf1354: cmp             x0, #0x2e5
    // 0xbf1358: b.ne            #0xbf1364
    // 0xbf135c: r0 = checkAndStart()
    //     0xbf135c: bl              #0xbf13c0  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::checkAndStart
    // 0xbf1360: b               #0xbf13ac
    // 0xbf1364: r1 = <void?>
    //     0xbf1364: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbf1368: r0 = _Future()
    //     0xbf1368: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbf136c: stur            x0, [fp, #-8]
    // 0xbf1370: StoreField: r0->field_b = rZR
    //     0xbf1370: stur            xzr, [x0, #0xb]
    // 0xbf1374: r0 = LoadStaticField(0x39c)
    //     0xbf1374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf1378: ldr             x0, [x0, #0x738]
    // 0xbf137c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1380: cmp             w0, w16
    // 0xbf1384: b.ne            #0xbf1390
    // 0xbf1388: r2 = _current
    //     0xbf1388: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbf138c: r0 = InitLateStaticField()
    //     0xbf138c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf1390: mov             x1, x0
    // 0xbf1394: ldur            x0, [fp, #-8]
    // 0xbf1398: StoreField: r0->field_13 = r1
    //     0xbf1398: stur            w1, [x0, #0x13]
    // 0xbf139c: mov             x1, x0
    // 0xbf13a0: r2 = Null
    //     0xbf13a0: mov             x2, NULL
    // 0xbf13a4: r0 = _asyncComplete()
    //     0xbf13a4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbf13a8: ldur            x0, [fp, #-8]
    // 0xbf13ac: LeaveFrame
    //     0xbf13ac: mov             SP, fp
    //     0xbf13b0: ldp             fp, lr, [SP], #0x10
    // 0xbf13b4: ret
    //     0xbf13b4: ret             
    // 0xbf13b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf13b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf13bc: b               #0xbf133c
  }
  static _ AbOtaPlanActions.abStartTargetOta(/* No info */) {
    // ** addr: 0xbf74c0, size: 0x9c
    // 0xbf74c0: EnterFrame
    //     0xbf74c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf74c4: mov             fp, SP
    // 0xbf74c8: AllocStack(0x8)
    //     0xbf74c8: sub             SP, SP, #8
    // 0xbf74cc: CheckStackOverflow
    //     0xbf74cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf74d0: cmp             SP, x16
    //     0xbf74d4: b.ls            #0xbf7554
    // 0xbf74d8: r0 = LoadClassIdInstr(r1)
    //     0xbf74d8: ldur            x0, [x1, #-1]
    //     0xbf74dc: ubfx            x0, x0, #0xc, #0x14
    // 0xbf74e0: cmp             x0, #0x2e7
    // 0xbf74e4: b.ne            #0xbf74f0
    // 0xbf74e8: r0 = startTargetOta()
    //     0xbf74e8: bl              #0xbf7890  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::startTargetOta
    // 0xbf74ec: b               #0xbf7548
    // 0xbf74f0: cmp             x0, #0x2e5
    // 0xbf74f4: b.ne            #0xbf7500
    // 0xbf74f8: r0 = startTargetOta()
    //     0xbf74f8: bl              #0xbf755c  ; [package:roselink/modules/device_ota/plan/ab_v2.dart] AbOtaV2::startTargetOta
    // 0xbf74fc: b               #0xbf7548
    // 0xbf7500: r1 = <void?>
    //     0xbf7500: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbf7504: r0 = _Future()
    //     0xbf7504: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbf7508: stur            x0, [fp, #-8]
    // 0xbf750c: StoreField: r0->field_b = rZR
    //     0xbf750c: stur            xzr, [x0, #0xb]
    // 0xbf7510: r0 = LoadStaticField(0x39c)
    //     0xbf7510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7514: ldr             x0, [x0, #0x738]
    // 0xbf7518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf751c: cmp             w0, w16
    // 0xbf7520: b.ne            #0xbf752c
    // 0xbf7524: r2 = _current
    //     0xbf7524: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbf7528: r0 = InitLateStaticField()
    //     0xbf7528: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf752c: mov             x1, x0
    // 0xbf7530: ldur            x0, [fp, #-8]
    // 0xbf7534: StoreField: r0->field_13 = r1
    //     0xbf7534: stur            w1, [x0, #0x13]
    // 0xbf7538: mov             x1, x0
    // 0xbf753c: r2 = Null
    //     0xbf753c: mov             x2, NULL
    // 0xbf7540: r0 = _asyncComplete()
    //     0xbf7540: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbf7544: ldur            x0, [fp, #-8]
    // 0xbf7548: LeaveFrame
    //     0xbf7548: mov             SP, fp
    //     0xbf754c: ldp             fp, lr, [SP], #0x10
    // 0xbf7550: ret
    //     0xbf7550: ret             
    // 0xbf7554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7558: b               #0xbf74d8
  }
  static _ AbOtaPlanActions.abIsOta=(/* No info */) {
    // ** addr: 0xbf7d58, size: 0x2c
    // 0xbf7d58: r3 = LoadClassIdInstr(r1)
    //     0xbf7d58: ldur            x3, [x1, #-1]
    //     0xbf7d5c: ubfx            x3, x3, #0xc, #0x14
    // 0xbf7d60: cmp             x3, #0x2e7
    // 0xbf7d64: b.ne            #0xbf7d70
    // 0xbf7d68: StoreField: r1->field_5b = r2
    //     0xbf7d68: stur            w2, [x1, #0x5b]
    // 0xbf7d6c: b               #0xbf7d7c
    // 0xbf7d70: cmp             x3, #0x2e5
    // 0xbf7d74: b.ne            #0xbf7d7c
    // 0xbf7d78: StoreField: r1->field_27 = r2
    //     0xbf7d78: stur            w2, [x1, #0x27]
    // 0xbf7d7c: r0 = Null
    //     0xbf7d7c: mov             x0, NULL
    // 0xbf7d80: ret
    //     0xbf7d80: ret             
  }
}
