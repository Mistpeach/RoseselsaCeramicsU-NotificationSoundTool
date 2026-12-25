// lib: , url: package:url_launcher_platform_interface/src/url_launcher_platform.dart

// class id: 1050638, size: 0x8
class :: {
}

// class id: 3583, size: 0x8, field offset: 0x8
abstract class UrlLauncherPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xec4
  static late UrlLauncherPlatform _instance; // offset: 0xec8

  static UrlLauncherPlatform _instance() {
    // ** addr: 0xb20114, size: 0x88
    // 0xb20114: EnterFrame
    //     0xb20114: stp             fp, lr, [SP, #-0x10]!
    //     0xb20118: mov             fp, SP
    // 0xb2011c: AllocStack(0x10)
    //     0xb2011c: sub             SP, SP, #0x10
    // 0xb20120: CheckStackOverflow
    //     0xb20120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20124: cmp             SP, x16
    //     0xb20128: b.ls            #0xb20194
    // 0xb2012c: r0 = LoadStaticField(0xec4)
    //     0xb2012c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb20130: ldr             x0, [x0, #0x1d88]
    // 0xb20134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb20138: cmp             w0, w16
    // 0xb2013c: b.ne            #0xb20148
    // 0xb20140: r2 = _token
    //     0xb20140: ldr             x2, [PP, #0x6798]  ; [pp+0x6798] Field <UrlLauncherPlatform._token@944332722>: static late final (offset: 0xec4)
    // 0xb20144: r0 = InitLateFinalStaticField()
    //     0xb20144: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb20148: stur            x0, [fp, #-8]
    // 0xb2014c: r0 = LoadStaticField(0x4a4)
    //     0xb2014c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb20150: ldr             x0, [x0, #0x948]
    // 0xb20154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb20158: cmp             w0, w16
    // 0xb2015c: b.ne            #0xb20168
    // 0xb20160: r2 = _instanceTokens
    //     0xb20160: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb20164: r0 = InitLateFinalStaticField()
    //     0xb20164: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb20168: stur            x0, [fp, #-0x10]
    // 0xb2016c: r0 = MethodChannelUrlLauncher()
    //     0xb2016c: bl              #0xb2019c  ; AllocateMethodChannelUrlLauncherStub -> MethodChannelUrlLauncher (size=0x8)
    // 0xb20170: ldur            x1, [fp, #-0x10]
    // 0xb20174: mov             x2, x0
    // 0xb20178: ldur            x3, [fp, #-8]
    // 0xb2017c: stur            x0, [fp, #-8]
    // 0xb20180: r0 = []=()
    //     0xb20180: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb20184: ldur            x0, [fp, #-8]
    // 0xb20188: LeaveFrame
    //     0xb20188: mov             SP, fp
    //     0xb2018c: ldp             fp, lr, [SP], #0x10
    // 0xb20190: ret
    //     0xb20190: ret             
    // 0xb20194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20198: b               #0xb2012c
  }
  _ launchUrl(/* No info */) {
    // ** addr: 0xf60b9c, size: 0xfc
    // 0xf60b9c: EnterFrame
    //     0xf60b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60ba0: mov             fp, SP
    // 0xf60ba4: AllocStack(0x28)
    //     0xf60ba4: sub             SP, SP, #0x28
    // 0xf60ba8: SetupParameters(UrlLauncherPlatform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf60ba8: mov             x4, x1
    //     0xf60bac: mov             x0, x2
    //     0xf60bb0: stur            x1, [fp, #-8]
    //     0xf60bb4: stur            x2, [fp, #-0x10]
    //     0xf60bb8: stur            x3, [fp, #-0x18]
    // 0xf60bbc: CheckStackOverflow
    //     0xf60bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60bc0: cmp             SP, x16
    //     0xf60bc4: b.ls            #0xf60c90
    // 0xf60bc8: mov             x1, x0
    // 0xf60bcc: r2 = "http:"
    //     0xf60bcc: ldr             x2, [PP, #0x7018]  ; [pp+0x7018] "http:"
    // 0xf60bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf60bd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf60bd4: r0 = startsWith()
    //     0xf60bd4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xf60bd8: tbnz            w0, #4, #0xf60be4
    // 0xf60bdc: r1 = true
    //     0xf60bdc: add             x1, NULL, #0x20  ; true
    // 0xf60be0: b               #0xf60bf8
    // 0xf60be4: ldur            x1, [fp, #-0x10]
    // 0xf60be8: r2 = "https:"
    //     0xf60be8: ldr             x2, [PP, #0x7020]  ; [pp+0x7020] "https:"
    // 0xf60bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf60bec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf60bf0: r0 = startsWith()
    //     0xf60bf0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xf60bf4: mov             x1, x0
    // 0xf60bf8: ldur            x0, [fp, #-0x18]
    // 0xf60bfc: LoadField: r2 = r0->field_7
    //     0xf60bfc: ldur            w2, [x0, #7]
    // 0xf60c00: DecompressPointer r2
    //     0xf60c00: add             x2, x2, HEAP, lsl #32
    // 0xf60c04: r16 = Instance_PreferredLaunchMode
    //     0xf60c04: add             x16, PP, #0x27, lsl #12  ; [pp+0x277e0] Obj!PreferredLaunchMode@e99f31
    //     0xf60c08: ldr             x16, [x16, #0x7e0]
    // 0xf60c0c: cmp             w2, w16
    // 0xf60c10: b.eq            #0xf60c24
    // 0xf60c14: r16 = Instance_PreferredLaunchMode
    //     0xf60c14: add             x16, PP, #0x27, lsl #12  ; [pp+0x277e8] Obj!PreferredLaunchMode@e99f11
    //     0xf60c18: ldr             x16, [x16, #0x7e8]
    // 0xf60c1c: cmp             w2, w16
    // 0xf60c20: b.ne            #0xf60c2c
    // 0xf60c24: r0 = true
    //     0xf60c24: add             x0, NULL, #0x20  ; true
    // 0xf60c28: b               #0xf60c50
    // 0xf60c2c: tbnz            w1, #4, #0xf60c4c
    // 0xf60c30: r16 = Instance_PreferredLaunchMode
    //     0xf60c30: add             x16, PP, #0x27, lsl #12  ; [pp+0x277d8] Obj!PreferredLaunchMode@e99f51
    //     0xf60c34: ldr             x16, [x16, #0x7d8]
    // 0xf60c38: cmp             w2, w16
    // 0xf60c3c: r16 = true
    //     0xf60c3c: add             x16, NULL, #0x20  ; true
    // 0xf60c40: r17 = false
    //     0xf60c40: add             x17, NULL, #0x30  ; false
    // 0xf60c44: csel            x0, x16, x17, eq
    // 0xf60c48: b               #0xf60c50
    // 0xf60c4c: r0 = false
    //     0xf60c4c: add             x0, NULL, #0x30  ; false
    // 0xf60c50: r16 = Instance_PreferredLaunchMode
    //     0xf60c50: add             x16, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!PreferredLaunchMode@e99ed1
    //     0xf60c54: ldr             x16, [x16, #0x7f8]
    // 0xf60c58: cmp             w2, w16
    // 0xf60c5c: r16 = true
    //     0xf60c5c: add             x16, NULL, #0x20  ; true
    // 0xf60c60: r17 = false
    //     0xf60c60: add             x17, NULL, #0x30  ; false
    // 0xf60c64: csel            x7, x16, x17, eq
    // 0xf60c68: stp             x0, x0, [SP]
    // 0xf60c6c: ldur            x1, [fp, #-8]
    // 0xf60c70: ldur            x2, [fp, #-0x10]
    // 0xf60c74: r3 = true
    //     0xf60c74: add             x3, NULL, #0x20  ; true
    // 0xf60c78: r5 = true
    //     0xf60c78: add             x5, NULL, #0x20  ; true
    // 0xf60c7c: r6 = _ConstMap len:0
    //     0xf60c7c: ldr             x6, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xf60c80: r0 = launch()
    //     0xf60c80: bl              #0xf5f43c  ; [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch
    // 0xf60c84: LeaveFrame
    //     0xf60c84: mov             SP, fp
    //     0xf60c88: ldp             fp, lr, [SP], #0x10
    // 0xf60c8c: ret
    //     0xf60c8c: ret             
    // 0xf60c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60c94: b               #0xf60bc8
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1038f1c, size: 0x68
    // 0x1038f1c: EnterFrame
    //     0x1038f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038f20: mov             fp, SP
    // 0x1038f24: AllocStack(0x8)
    //     0x1038f24: sub             SP, SP, #8
    // 0x1038f28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1038f28: stur            x1, [fp, #-8]
    // 0x1038f2c: CheckStackOverflow
    //     0x1038f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038f30: cmp             SP, x16
    //     0x1038f34: b.ls            #0x1038f7c
    // 0x1038f38: r0 = LoadStaticField(0xec4)
    //     0x1038f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038f3c: ldr             x0, [x0, #0x1d88]
    // 0x1038f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1038f44: cmp             w0, w16
    // 0x1038f48: b.ne            #0x1038f54
    // 0x1038f4c: r2 = _token
    //     0x1038f4c: ldr             x2, [PP, #0x6798]  ; [pp+0x6798] Field <UrlLauncherPlatform._token@944332722>: static late final (offset: 0xec4)
    // 0x1038f50: r0 = InitLateFinalStaticField()
    //     0x1038f50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1038f54: ldur            x1, [fp, #-8]
    // 0x1038f58: mov             x2, x0
    // 0x1038f5c: r0 = verify()
    //     0x1038f5c: bl              #0xb1c8f0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1038f60: ldur            x2, [fp, #-8]
    // 0x1038f64: StoreStaticField(0xec8, r2)
    //     0x1038f64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1038f68: str             x2, [x1, #0x1d90]
    // 0x1038f6c: r0 = Null
    //     0x1038f6c: mov             x0, NULL
    // 0x1038f70: LeaveFrame
    //     0x1038f70: mov             SP, fp
    //     0x1038f74: ldp             fp, lr, [SP], #0x10
    // 0x1038f78: ret
    //     0x1038f78: ret             
    // 0x1038f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038f80: b               #0x1038f38
  }
}
