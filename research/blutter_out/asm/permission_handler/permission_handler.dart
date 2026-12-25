// lib: , url: package:permission_handler/permission_handler.dart

// class id: 1049911, size: 0x8
class :: {

  static _ PermissionActions.status(/* No info */) {
    // ** addr: 0x7a334c, size: 0x60
    // 0x7a334c: EnterFrame
    //     0x7a334c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3350: mov             fp, SP
    // 0x7a3354: AllocStack(0x8)
    //     0x7a3354: sub             SP, SP, #8
    // 0x7a3358: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7a3358: mov             x2, x1
    //     0x7a335c: stur            x1, [fp, #-8]
    // 0x7a3360: CheckStackOverflow
    //     0x7a3360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3364: cmp             SP, x16
    //     0x7a3368: b.ls            #0x7a33a4
    // 0x7a336c: r0 = LoadStaticField(0x14b0)
    //     0x7a336c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a3370: ldr             x0, [x0, #0x2960]
    // 0x7a3374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3378: cmp             w0, w16
    // 0x7a337c: b.ne            #0x7a338c
    // 0x7a3380: r2 = _instance
    //     0x7a3380: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f58] Field <PermissionHandlerPlatform._instance@1515000480>: static late (offset: 0x14b0)
    //     0x7a3384: ldr             x2, [x2, #0xf58]
    // 0x7a3388: r0 = InitLateStaticField()
    //     0x7a3388: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a338c: mov             x1, x0
    // 0x7a3390: ldur            x2, [fp, #-8]
    // 0x7a3394: r0 = checkPermissionStatus()
    //     0x7a3394: bl              #0x7a33ac  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::checkPermissionStatus
    // 0x7a3398: LeaveFrame
    //     0x7a3398: mov             SP, fp
    //     0x7a339c: ldp             fp, lr, [SP], #0x10
    // 0x7a33a0: ret
    //     0x7a33a0: ret             
    // 0x7a33a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a33a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a33a8: b               #0x7a336c
  }
  static _ PermissionActions.request(/* No info */) async {
    // ** addr: 0x9b8fbc, size: 0xb8
    // 0x9b8fbc: EnterFrame
    //     0x9b8fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8fc0: mov             fp, SP
    // 0x9b8fc4: AllocStack(0x18)
    //     0x9b8fc4: sub             SP, SP, #0x18
    // 0x9b8fc8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x9b8fc8: stur            NULL, [fp, #-8]
    //     0x9b8fcc: mov             x2, x1
    //     0x9b8fd0: stur            x1, [fp, #-0x10]
    // 0x9b8fd4: CheckStackOverflow
    //     0x9b8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8fd8: cmp             SP, x16
    //     0x9b8fdc: b.ls            #0x9b906c
    // 0x9b8fe0: InitAsync() -> Future<PermissionStatus>
    //     0x9b8fe0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14be0] TypeArguments: <PermissionStatus>
    //     0x9b8fe4: ldr             x0, [x0, #0xbe0]
    //     0x9b8fe8: bl              #0x65d990  ; InitAsyncStub
    // 0x9b8fec: r1 = Null
    //     0x9b8fec: mov             x1, NULL
    // 0x9b8ff0: r2 = 2
    //     0x9b8ff0: movz            x2, #0x2
    // 0x9b8ff4: r0 = AllocateArray()
    //     0x9b8ff4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b8ff8: ldur            x2, [fp, #-0x10]
    // 0x9b8ffc: stur            x0, [fp, #-0x18]
    // 0x9b9000: StoreField: r0->field_f = r2
    //     0x9b9000: stur            w2, [x0, #0xf]
    // 0x9b9004: r1 = <Permission>
    //     0x9b9004: add             x1, PP, #0x14, lsl #12  ; [pp+0x14be8] TypeArguments: <Permission>
    //     0x9b9008: ldr             x1, [x1, #0xbe8]
    // 0x9b900c: r0 = AllocateGrowableArray()
    //     0x9b900c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9b9010: mov             x1, x0
    // 0x9b9014: ldur            x0, [fp, #-0x18]
    // 0x9b9018: StoreField: r1->field_f = r0
    //     0x9b9018: stur            w0, [x1, #0xf]
    // 0x9b901c: r0 = 2
    //     0x9b901c: movz            x0, #0x2
    // 0x9b9020: StoreField: r1->field_b = r0
    //     0x9b9020: stur            w0, [x1, #0xb]
    // 0x9b9024: r0 = PermissionListActions.request()
    //     0x9b9024: bl              #0x9b9074  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0x9b9028: mov             x1, x0
    // 0x9b902c: stur            x1, [fp, #-0x18]
    // 0x9b9030: r0 = Await()
    //     0x9b9030: bl              #0x65d74c  ; AwaitStub
    // 0x9b9034: r1 = LoadClassIdInstr(r0)
    //     0x9b9034: ldur            x1, [x0, #-1]
    //     0x9b9038: ubfx            x1, x1, #0xc, #0x14
    // 0x9b903c: mov             x16, x0
    // 0x9b9040: mov             x0, x1
    // 0x9b9044: mov             x1, x16
    // 0x9b9048: ldur            x2, [fp, #-0x10]
    // 0x9b904c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9b904c: sub             lr, x0, #0xbbc
    //     0x9b9050: ldr             lr, [x21, lr, lsl #3]
    //     0x9b9054: blr             lr
    // 0x9b9058: cmp             w0, NULL
    // 0x9b905c: b.ne            #0x9b9068
    // 0x9b9060: r0 = Instance_PermissionStatus
    //     0x9b9060: add             x0, PP, #0x14, lsl #12  ; [pp+0x14bf0] Obj!PermissionStatus@e9e2f1
    //     0x9b9064: ldr             x0, [x0, #0xbf0]
    // 0x9b9068: r0 = ReturnAsyncNotFuture()
    //     0x9b9068: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b906c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9070: b               #0x9b8fe0
  }
  static _ PermissionListActions.request(/* No info */) {
    // ** addr: 0x9b9074, size: 0x60
    // 0x9b9074: EnterFrame
    //     0x9b9074: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9078: mov             fp, SP
    // 0x9b907c: AllocStack(0x8)
    //     0x9b907c: sub             SP, SP, #8
    // 0x9b9080: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x9b9080: mov             x2, x1
    //     0x9b9084: stur            x1, [fp, #-8]
    // 0x9b9088: CheckStackOverflow
    //     0x9b9088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b908c: cmp             SP, x16
    //     0x9b9090: b.ls            #0x9b90cc
    // 0x9b9094: r0 = LoadStaticField(0x14b0)
    //     0x9b9094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b9098: ldr             x0, [x0, #0x2960]
    // 0x9b909c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b90a0: cmp             w0, w16
    // 0x9b90a4: b.ne            #0x9b90b4
    // 0x9b90a8: r2 = _instance
    //     0x9b90a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f58] Field <PermissionHandlerPlatform._instance@1515000480>: static late (offset: 0x14b0)
    //     0x9b90ac: ldr             x2, [x2, #0xf58]
    // 0x9b90b0: r0 = InitLateStaticField()
    //     0x9b90b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b90b4: mov             x1, x0
    // 0x9b90b8: ldur            x2, [fp, #-8]
    // 0x9b90bc: r0 = requestPermissions()
    //     0x9b90bc: bl              #0x9b90d4  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::requestPermissions
    // 0x9b90c0: LeaveFrame
    //     0x9b90c0: mov             SP, fp
    //     0x9b90c4: ldp             fp, lr, [SP], #0x10
    // 0x9b90c8: ret
    //     0x9b90c8: ret             
    // 0x9b90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b90cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b90d0: b               #0x9b9094
  }
  static _ openAppSettings(/* No info */) {
    // ** addr: 0xb0c84c, size: 0x50
    // 0xb0c84c: EnterFrame
    //     0xb0c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c850: mov             fp, SP
    // 0xb0c854: CheckStackOverflow
    //     0xb0c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c858: cmp             SP, x16
    //     0xb0c85c: b.ls            #0xb0c894
    // 0xb0c860: r0 = LoadStaticField(0x14b0)
    //     0xb0c860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c864: ldr             x0, [x0, #0x2960]
    // 0xb0c868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0c86c: cmp             w0, w16
    // 0xb0c870: b.ne            #0xb0c880
    // 0xb0c874: r2 = _instance
    //     0xb0c874: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f58] Field <PermissionHandlerPlatform._instance@1515000480>: static late (offset: 0x14b0)
    //     0xb0c878: ldr             x2, [x2, #0xf58]
    // 0xb0c87c: r0 = InitLateStaticField()
    //     0xb0c87c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0c880: mov             x1, x0
    // 0xb0c884: r0 = openAppSettings()
    //     0xb0c884: bl              #0xb0c89c  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::openAppSettings
    // 0xb0c888: LeaveFrame
    //     0xb0c888: mov             SP, fp
    //     0xb0c88c: ldp             fp, lr, [SP], #0x10
    // 0xb0c890: ret
    //     0xb0c890: ret             
    // 0xb0c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c898: b               #0xb0c860
  }
  static _ PermissionCheckShortcuts.isGranted(/* No info */) {
    // ** addr: 0xb50d84, size: 0x3c
    // 0xb50d84: EnterFrame
    //     0xb50d84: stp             fp, lr, [SP, #-0x10]!
    //     0xb50d88: mov             fp, SP
    // 0xb50d8c: CheckStackOverflow
    //     0xb50d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50d90: cmp             SP, x16
    //     0xb50d94: b.ls            #0xb50db8
    // 0xb50d98: r1 = Instance_Permission
    //     0xb50d98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0xb50d9c: ldr             x1, [x1, #0x290]
    // 0xb50da0: r0 = PermissionActions.status()
    //     0xb50da0: bl              #0x7a334c  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xb50da4: mov             x1, x0
    // 0xb50da8: r0 = FuturePermissionStatusGetters.isGranted()
    //     0xb50da8: bl              #0xb50dc0  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0xb50dac: LeaveFrame
    //     0xb50dac: mov             SP, fp
    //     0xb50db0: ldp             fp, lr, [SP], #0x10
    // 0xb50db4: ret
    //     0xb50db4: ret             
    // 0xb50db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50dbc: b               #0xb50d98
  }
}
