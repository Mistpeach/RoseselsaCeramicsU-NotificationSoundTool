// lib: , url: package:device_info_plus/device_info_plus.dart

// class id: 1048682, size: 0x8
class :: {
}

// class id: 3109, size: 0x18, field offset: 0x8
class DeviceInfoPlugin extends Object {

  get _ deviceInfo(/* No info */) async {
    // ** addr: 0xa5c26c, size: 0x40
    // 0xa5c26c: EnterFrame
    //     0xa5c26c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c270: mov             fp, SP
    // 0xa5c274: AllocStack(0x10)
    //     0xa5c274: sub             SP, SP, #0x10
    // 0xa5c278: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0xa5c278: stur            NULL, [fp, #-8]
    //     0xa5c27c: stur            x1, [fp, #-0x10]
    // 0xa5c280: CheckStackOverflow
    //     0xa5c280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c284: cmp             SP, x16
    //     0xa5c288: b.ls            #0xa5c2a4
    // 0xa5c28c: InitAsync() -> Future<BaseDeviceInfo>
    //     0xa5c28c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a00] TypeArguments: <BaseDeviceInfo>
    //     0xa5c290: ldr             x0, [x0, #0xa00]
    //     0xa5c294: bl              #0x65d990  ; InitAsyncStub
    // 0xa5c298: ldur            x1, [fp, #-0x10]
    // 0xa5c29c: r0 = androidInfo()
    //     0xa5c29c: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xa5c2a0: r0 = ReturnAsync()
    //     0xa5c2a0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa5c2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c2a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c2a8: b               #0xa5c28c
  }
  get _ androidInfo(/* No info */) async {
    // ** addr: 0xa5c2ac, size: 0xbc
    // 0xa5c2ac: EnterFrame
    //     0xa5c2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c2b0: mov             fp, SP
    // 0xa5c2b4: AllocStack(0x18)
    //     0xa5c2b4: sub             SP, SP, #0x18
    // 0xa5c2b8: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0xa5c2b8: stur            NULL, [fp, #-8]
    //     0xa5c2bc: stur            x1, [fp, #-0x10]
    // 0xa5c2c0: CheckStackOverflow
    //     0xa5c2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c2c4: cmp             SP, x16
    //     0xa5c2c8: b.ls            #0xa5c360
    // 0xa5c2cc: InitAsync() -> Future<AndroidDeviceInfo>
    //     0xa5c2cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a08] TypeArguments: <AndroidDeviceInfo>
    //     0xa5c2d0: ldr             x0, [x0, #0xa08]
    //     0xa5c2d4: bl              #0x65d990  ; InitAsyncStub
    // 0xa5c2d8: ldur            x0, [fp, #-0x10]
    // 0xa5c2dc: LoadField: r1 = r0->field_7
    //     0xa5c2dc: ldur            w1, [x0, #7]
    // 0xa5c2e0: DecompressPointer r1
    //     0xa5c2e0: add             x1, x1, HEAP, lsl #32
    // 0xa5c2e4: cmp             w1, NULL
    // 0xa5c2e8: b.ne            #0xa5c358
    // 0xa5c2ec: r0 = LoadStaticField(0xff0)
    //     0xa5c2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5c2f0: ldr             x0, [x0, #0x1fe0]
    // 0xa5c2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5c2f8: cmp             w0, w16
    // 0xa5c2fc: b.ne            #0xa5c30c
    // 0xa5c300: r2 = _instance
    //     0xa5c300: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a10] Field <DeviceInfoPlatform._instance@1033502559>: static late (offset: 0xff0)
    //     0xa5c304: ldr             x2, [x2, #0xa10]
    // 0xa5c308: r0 = InitLateStaticField()
    //     0xa5c308: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa5c30c: mov             x1, x0
    // 0xa5c310: r0 = deviceInfo()
    //     0xa5c310: bl              #0xa5d360  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0xa5c314: mov             x1, x0
    // 0xa5c318: stur            x1, [fp, #-0x18]
    // 0xa5c31c: r0 = Await()
    //     0xa5c31c: bl              #0x65d74c  ; AwaitStub
    // 0xa5c320: LoadField: r1 = r0->field_7
    //     0xa5c320: ldur            w1, [x0, #7]
    // 0xa5c324: DecompressPointer r1
    //     0xa5c324: add             x1, x1, HEAP, lsl #32
    // 0xa5c328: r0 = fromMap()
    //     0xa5c328: bl              #0xa5c368  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::fromMap
    // 0xa5c32c: mov             x1, x0
    // 0xa5c330: ldur            x2, [fp, #-0x10]
    // 0xa5c334: StoreField: r2->field_7 = r0
    //     0xa5c334: stur            w0, [x2, #7]
    //     0xa5c338: ldurb           w16, [x2, #-1]
    //     0xa5c33c: ldurb           w17, [x0, #-1]
    //     0xa5c340: and             x16, x17, x16, lsr #2
    //     0xa5c344: tst             x16, HEAP, lsr #32
    //     0xa5c348: b.eq            #0xa5c350
    //     0xa5c34c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa5c350: mov             x0, x1
    // 0xa5c354: b               #0xa5c35c
    // 0xa5c358: mov             x0, x1
    // 0xa5c35c: r0 = ReturnAsyncNotFuture()
    //     0xa5c35c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5c360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c364: b               #0xa5c2cc
  }
  get _ windowsInfo(/* No info */) async {
    // ** addr: 0xbbb6a4, size: 0xa0
    // 0xbbb6a4: EnterFrame
    //     0xbbb6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb6a8: mov             fp, SP
    // 0xbbb6ac: AllocStack(0x10)
    //     0xbbb6ac: sub             SP, SP, #0x10
    // 0xbbb6b0: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0xbbb6b0: stur            NULL, [fp, #-8]
    //     0xbbb6b4: stur            x1, [fp, #-0x10]
    // 0xbbb6b8: CheckStackOverflow
    //     0xbbb6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb6bc: cmp             SP, x16
    //     0xbbb6c0: b.ls            #0xbbb73c
    // 0xbbb6c4: InitAsync() -> Future<WindowsDeviceInfo>
    //     0xbbb6c4: add             x0, PP, #0x55, lsl #12  ; [pp+0x558f0] TypeArguments: <WindowsDeviceInfo>
    //     0xbbb6c8: ldr             x0, [x0, #0x8f0]
    //     0xbbb6cc: bl              #0x65d990  ; InitAsyncStub
    // 0xbbb6d0: r0 = LoadStaticField(0xff0)
    //     0xbbb6d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb6d4: ldr             x0, [x0, #0x1fe0]
    // 0xbbb6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb6dc: cmp             w0, w16
    // 0xbbb6e0: b.ne            #0xbbb6f0
    // 0xbbb6e4: r2 = _instance
    //     0xbbb6e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a10] Field <DeviceInfoPlatform._instance@1033502559>: static late (offset: 0xff0)
    //     0xbbb6e8: ldr             x2, [x2, #0xa10]
    // 0xbbb6ec: r0 = InitLateStaticField()
    //     0xbbb6ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbb6f0: mov             x1, x0
    // 0xbbb6f4: r0 = deviceInfo()
    //     0xbbb6f4: bl              #0xa5d360  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0xbbb6f8: mov             x1, x0
    // 0xbbb6fc: stur            x1, [fp, #-0x10]
    // 0xbbb700: r0 = Await()
    //     0xbbb700: bl              #0x65d74c  ; AwaitStub
    // 0xbbb704: r2 = Null
    //     0xbbb704: mov             x2, NULL
    // 0xbbb708: r1 = Null
    //     0xbbb708: mov             x1, NULL
    // 0xbbb70c: r4 = 60
    //     0xbbb70c: movz            x4, #0x3c
    // 0xbbb710: branchIfSmi(r0, 0xbbb71c)
    //     0xbbb710: tbz             w0, #0, #0xbbb71c
    // 0xbbb714: r4 = LoadClassIdInstr(r0)
    //     0xbbb714: ldur            x4, [x0, #-1]
    //     0xbbb718: ubfx            x4, x4, #0xc, #0x14
    // 0xbbb71c: r8 = WindowsDeviceInfo
    //     0xbbb71c: add             x8, PP, #0x55, lsl #12  ; [pp+0x558f8] Type: WindowsDeviceInfo
    //     0xbbb720: ldr             x8, [x8, #0x8f8]
    // 0xbbb724: r3 = Null
    //     0xbbb724: add             x3, PP, #0x55, lsl #12  ; [pp+0x55900] Null
    //     0xbbb728: ldr             x3, [x3, #0x900]
    // 0xbbb72c: r0 = DefaultTypeTest()
    //     0xbbb72c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xbbb730: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbbb730: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbbb734: r0 = Throw()
    //     0xbbb734: bl              #0x1033c14  ; ThrowStub
    // 0xbbb738: brk             #0
    // 0xbbb73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb740: b               #0xbbb6c4
  }
  get _ macOsInfo(/* No info */) async {
    // ** addr: 0xbbbd98, size: 0xbc
    // 0xbbbd98: EnterFrame
    //     0xbbbd98: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbd9c: mov             fp, SP
    // 0xbbbda0: AllocStack(0x18)
    //     0xbbbda0: sub             SP, SP, #0x18
    // 0xbbbda4: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0xbbbda4: stur            NULL, [fp, #-8]
    //     0xbbbda8: stur            x1, [fp, #-0x10]
    // 0xbbbdac: CheckStackOverflow
    //     0xbbbdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbdb0: cmp             SP, x16
    //     0xbbbdb4: b.ls            #0xbbbe4c
    // 0xbbbdb8: InitAsync() -> Future<MacOsDeviceInfo>
    //     0xbbbdb8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55970] TypeArguments: <MacOsDeviceInfo>
    //     0xbbbdbc: ldr             x0, [x0, #0x970]
    //     0xbbbdc0: bl              #0x65d990  ; InitAsyncStub
    // 0xbbbdc4: ldur            x0, [fp, #-0x10]
    // 0xbbbdc8: LoadField: r1 = r0->field_f
    //     0xbbbdc8: ldur            w1, [x0, #0xf]
    // 0xbbbdcc: DecompressPointer r1
    //     0xbbbdcc: add             x1, x1, HEAP, lsl #32
    // 0xbbbdd0: cmp             w1, NULL
    // 0xbbbdd4: b.ne            #0xbbbe44
    // 0xbbbdd8: r0 = LoadStaticField(0xff0)
    //     0xbbbdd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbbddc: ldr             x0, [x0, #0x1fe0]
    // 0xbbbde0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbbde4: cmp             w0, w16
    // 0xbbbde8: b.ne            #0xbbbdf8
    // 0xbbbdec: r2 = _instance
    //     0xbbbdec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a10] Field <DeviceInfoPlatform._instance@1033502559>: static late (offset: 0xff0)
    //     0xbbbdf0: ldr             x2, [x2, #0xa10]
    // 0xbbbdf4: r0 = InitLateStaticField()
    //     0xbbbdf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbbdf8: mov             x1, x0
    // 0xbbbdfc: r0 = deviceInfo()
    //     0xbbbdfc: bl              #0xa5d360  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0xbbbe00: mov             x1, x0
    // 0xbbbe04: stur            x1, [fp, #-0x18]
    // 0xbbbe08: r0 = Await()
    //     0xbbbe08: bl              #0x65d74c  ; AwaitStub
    // 0xbbbe0c: LoadField: r1 = r0->field_7
    //     0xbbbe0c: ldur            w1, [x0, #7]
    // 0xbbbe10: DecompressPointer r1
    //     0xbbbe10: add             x1, x1, HEAP, lsl #32
    // 0xbbbe14: r0 = fromMap()
    //     0xbbbe14: bl              #0xbbbe54  ; [package:device_info_plus/src/model/macos_device_info.dart] MacOsDeviceInfo::fromMap
    // 0xbbbe18: mov             x1, x0
    // 0xbbbe1c: ldur            x2, [fp, #-0x10]
    // 0xbbbe20: StoreField: r2->field_f = r0
    //     0xbbbe20: stur            w0, [x2, #0xf]
    //     0xbbbe24: ldurb           w16, [x2, #-1]
    //     0xbbbe28: ldurb           w17, [x0, #-1]
    //     0xbbbe2c: and             x16, x17, x16, lsr #2
    //     0xbbbe30: tst             x16, HEAP, lsr #32
    //     0xbbbe34: b.eq            #0xbbbe3c
    //     0xbbbe38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbbbe3c: mov             x0, x1
    // 0xbbbe40: b               #0xbbbe48
    // 0xbbbe44: mov             x0, x1
    // 0xbbbe48: r0 = ReturnAsyncNotFuture()
    //     0xbbbe48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbbe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbe4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbe50: b               #0xbbbdb8
  }
  get _ iosInfo(/* No info */) async {
    // ** addr: 0xbbc5b0, size: 0xbc
    // 0xbbc5b0: EnterFrame
    //     0xbbc5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc5b4: mov             fp, SP
    // 0xbbc5b8: AllocStack(0x18)
    //     0xbbc5b8: sub             SP, SP, #0x18
    // 0xbbc5bc: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0xbbc5bc: stur            NULL, [fp, #-8]
    //     0xbbc5c0: stur            x1, [fp, #-0x10]
    // 0xbbc5c4: CheckStackOverflow
    //     0xbbc5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc5c8: cmp             SP, x16
    //     0xbbc5cc: b.ls            #0xbbc664
    // 0xbbc5d0: InitAsync() -> Future<IosDeviceInfo>
    //     0xbbc5d0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ab8] TypeArguments: <IosDeviceInfo>
    //     0xbbc5d4: ldr             x0, [x0, #0xab8]
    //     0xbbc5d8: bl              #0x65d990  ; InitAsyncStub
    // 0xbbc5dc: ldur            x0, [fp, #-0x10]
    // 0xbbc5e0: LoadField: r1 = r0->field_b
    //     0xbbc5e0: ldur            w1, [x0, #0xb]
    // 0xbbc5e4: DecompressPointer r1
    //     0xbbc5e4: add             x1, x1, HEAP, lsl #32
    // 0xbbc5e8: cmp             w1, NULL
    // 0xbbc5ec: b.ne            #0xbbc65c
    // 0xbbc5f0: r0 = LoadStaticField(0xff0)
    //     0xbbc5f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbc5f4: ldr             x0, [x0, #0x1fe0]
    // 0xbbc5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbc5fc: cmp             w0, w16
    // 0xbbc600: b.ne            #0xbbc610
    // 0xbbc604: r2 = _instance
    //     0xbbc604: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a10] Field <DeviceInfoPlatform._instance@1033502559>: static late (offset: 0xff0)
    //     0xbbc608: ldr             x2, [x2, #0xa10]
    // 0xbbc60c: r0 = InitLateStaticField()
    //     0xbbc60c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbc610: mov             x1, x0
    // 0xbbc614: r0 = deviceInfo()
    //     0xbbc614: bl              #0xa5d360  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0xbbc618: mov             x1, x0
    // 0xbbc61c: stur            x1, [fp, #-0x18]
    // 0xbbc620: r0 = Await()
    //     0xbbc620: bl              #0x65d74c  ; AwaitStub
    // 0xbbc624: LoadField: r1 = r0->field_7
    //     0xbbc624: ldur            w1, [x0, #7]
    // 0xbbc628: DecompressPointer r1
    //     0xbbc628: add             x1, x1, HEAP, lsl #32
    // 0xbbc62c: r0 = fromMap()
    //     0xbbc62c: bl              #0xbbc66c  ; [package:device_info_plus/src/model/ios_device_info.dart] IosDeviceInfo::fromMap
    // 0xbbc630: mov             x1, x0
    // 0xbbc634: ldur            x2, [fp, #-0x10]
    // 0xbbc638: StoreField: r2->field_b = r0
    //     0xbbc638: stur            w0, [x2, #0xb]
    //     0xbbc63c: ldurb           w16, [x2, #-1]
    //     0xbbc640: ldurb           w17, [x0, #-1]
    //     0xbbc644: and             x16, x17, x16, lsr #2
    //     0xbbc648: tst             x16, HEAP, lsr #32
    //     0xbbc64c: b.eq            #0xbbc654
    //     0xbbc650: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbbc654: mov             x0, x1
    // 0xbbc658: b               #0xbbc660
    // 0xbbc65c: mov             x0, x1
    // 0xbbc660: r0 = ReturnAsyncNotFuture()
    //     0xbbc660: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbc664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc668: b               #0xbbc5d0
  }
}
