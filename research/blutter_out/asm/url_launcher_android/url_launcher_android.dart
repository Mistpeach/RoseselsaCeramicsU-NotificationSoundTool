// lib: , url: package:url_launcher_android/url_launcher_android.dart

// class id: 1050635, size: 0x8
class :: {
}

// class id: 3585, size: 0xc, field offset: 0x8
class UrlLauncherAndroid extends UrlLauncherPlatform {

  _ launchUrl(/* No info */) async {
    // ** addr: 0xf6040c, size: 0x20c
    // 0xf6040c: EnterFrame
    //     0xf6040c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60410: mov             fp, SP
    // 0xf60414: AllocStack(0x38)
    //     0xf60414: sub             SP, SP, #0x38
    // 0xf60418: SetupParameters(UrlLauncherAndroid this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf60418: stur            NULL, [fp, #-8]
    //     0xf6041c: stur            x1, [fp, #-0x10]
    //     0xf60420: mov             x16, x2
    //     0xf60424: mov             x2, x1
    //     0xf60428: mov             x1, x16
    //     0xf6042c: stur            x1, [fp, #-0x18]
    //     0xf60430: stur            x3, [fp, #-0x20]
    // 0xf60434: CheckStackOverflow
    //     0xf60434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60438: cmp             SP, x16
    //     0xf6043c: b.ls            #0xf60610
    // 0xf60440: InitAsync() -> Future<bool>
    //     0xf60440: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf60444: bl              #0x65d990  ; InitAsyncStub
    // 0xf60448: ldur            x0, [fp, #-0x20]
    // 0xf6044c: LoadField: r3 = r0->field_7
    //     0xf6044c: ldur            w3, [x0, #7]
    // 0xf60450: DecompressPointer r3
    //     0xf60450: add             x3, x3, HEAP, lsl #32
    // 0xf60454: stur            x3, [fp, #-0x28]
    // 0xf60458: LoadField: r2 = r3->field_7
    //     0xf60458: ldur            x2, [x3, #7]
    // 0xf6045c: cmp             x2, #2
    // 0xf60460: b.gt            #0xf60480
    // 0xf60464: cmp             x2, #1
    // 0xf60468: b.gt            #0xf60474
    // 0xf6046c: cmp             x2, #0
    // 0xf60470: b.le            #0xf604bc
    // 0xf60474: r0 = true
    //     0xf60474: add             x0, NULL, #0x20  ; true
    // 0xf60478: r3 = false
    //     0xf60478: add             x3, NULL, #0x30  ; false
    // 0xf6047c: b               #0xf604ec
    // 0xf60480: cmp             x2, #3
    // 0xf60484: b.gt            #0xf60494
    // 0xf60488: r0 = false
    //     0xf60488: add             x0, NULL, #0x30  ; false
    // 0xf6048c: r3 = false
    //     0xf6048c: add             x3, NULL, #0x30  ; false
    // 0xf60490: b               #0xf604ec
    // 0xf60494: r0 = BoxInt64Instr(r2)
    //     0xf60494: sbfiz           x0, x2, #1, #0x1f
    //     0xf60498: cmp             x2, x0, asr #1
    //     0xf6049c: b.eq            #0xf604a8
    //     0xf604a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf604a4: stur            x2, [x0, #7]
    // 0xf604a8: cmp             w0, #8
    // 0xf604ac: b.ne            #0xf604bc
    // 0xf604b0: r0 = false
    //     0xf604b0: add             x0, NULL, #0x30  ; false
    // 0xf604b4: r3 = true
    //     0xf604b4: add             x3, NULL, #0x20  ; true
    // 0xf604b8: b               #0xf604ec
    // 0xf604bc: ldur            x1, [fp, #-0x18]
    // 0xf604c0: r2 = "http:"
    //     0xf604c0: ldr             x2, [PP, #0x7018]  ; [pp+0x7018] "http:"
    // 0xf604c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf604c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf604c8: r0 = startsWith()
    //     0xf604c8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xf604cc: tbnz            w0, #4, #0xf604d8
    // 0xf604d0: r0 = true
    //     0xf604d0: add             x0, NULL, #0x20  ; true
    // 0xf604d4: b               #0xf604e8
    // 0xf604d8: ldur            x1, [fp, #-0x18]
    // 0xf604dc: r2 = "https:"
    //     0xf604dc: ldr             x2, [PP, #0x7020]  ; [pp+0x7020] "https:"
    // 0xf604e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf604e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf604e4: r0 = startsWith()
    //     0xf604e4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xf604e8: r3 = false
    //     0xf604e8: add             x3, NULL, #0x30  ; false
    // 0xf604ec: tbnz            w0, #4, #0xf60578
    // 0xf604f0: ldur            x1, [fp, #-0x10]
    // 0xf604f4: ldur            x0, [fp, #-0x28]
    // 0xf604f8: LoadField: r2 = r1->field_7
    //     0xf604f8: ldur            w2, [x1, #7]
    // 0xf604fc: DecompressPointer r2
    //     0xf604fc: add             x2, x2, HEAP, lsl #32
    // 0xf60500: stur            x2, [fp, #-0x30]
    // 0xf60504: r16 = Instance_PreferredLaunchMode
    //     0xf60504: add             x16, PP, #0x27, lsl #12  ; [pp+0x277e0] Obj!PreferredLaunchMode@e99f31
    //     0xf60508: ldr             x16, [x16, #0x7e0]
    // 0xf6050c: cmp             w0, w16
    // 0xf60510: r16 = true
    //     0xf60510: add             x16, NULL, #0x20  ; true
    // 0xf60514: r17 = false
    //     0xf60514: add             x17, NULL, #0x30  ; false
    // 0xf60518: csel            x3, x16, x17, ne
    // 0xf6051c: stur            x3, [fp, #-0x20]
    // 0xf60520: r0 = WebViewOptions()
    //     0xf60520: bl              #0xe905a0  ; AllocateWebViewOptionsStub -> WebViewOptions (size=0x14)
    // 0xf60524: mov             x1, x0
    // 0xf60528: r0 = true
    //     0xf60528: add             x0, NULL, #0x20  ; true
    // 0xf6052c: stur            x1, [fp, #-0x28]
    // 0xf60530: StoreField: r1->field_7 = r0
    //     0xf60530: stur            w0, [x1, #7]
    // 0xf60534: StoreField: r1->field_b = r0
    //     0xf60534: stur            w0, [x1, #0xb]
    // 0xf60538: r0 = _ConstMap len:0
    //     0xf60538: ldr             x0, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xf6053c: StoreField: r1->field_f = r0
    //     0xf6053c: stur            w0, [x1, #0xf]
    // 0xf60540: r0 = BrowserOptions()
    //     0xf60540: bl              #0xe903c0  ; AllocateBrowserOptionsStub -> BrowserOptions (size=0xc)
    // 0xf60544: mov             x1, x0
    // 0xf60548: r0 = false
    //     0xf60548: add             x0, NULL, #0x30  ; false
    // 0xf6054c: StoreField: r1->field_7 = r0
    //     0xf6054c: stur            w0, [x1, #7]
    // 0xf60550: mov             x6, x1
    // 0xf60554: ldur            x1, [fp, #-0x30]
    // 0xf60558: ldur            x2, [fp, #-0x18]
    // 0xf6055c: ldur            x3, [fp, #-0x20]
    // 0xf60560: ldur            x5, [fp, #-0x28]
    // 0xf60564: r0 = openUrlInApp()
    //     0xf60564: bl              #0xf60a04  ; [package:url_launcher_android/src/messages.g.dart] UrlLauncherApi::openUrlInApp
    // 0xf60568: mov             x1, x0
    // 0xf6056c: stur            x1, [fp, #-0x20]
    // 0xf60570: r0 = Await()
    //     0xf60570: bl              #0x65d74c  ; AwaitStub
    // 0xf60574: b               #0xf6059c
    // 0xf60578: ldur            x1, [fp, #-0x10]
    // 0xf6057c: LoadField: r0 = r1->field_7
    //     0xf6057c: ldur            w0, [x1, #7]
    // 0xf60580: DecompressPointer r0
    //     0xf60580: add             x0, x0, HEAP, lsl #32
    // 0xf60584: mov             x1, x0
    // 0xf60588: ldur            x2, [fp, #-0x18]
    // 0xf6058c: r0 = launchUrl()
    //     0xf6058c: bl              #0xf60618  ; [package:url_launcher_android/src/messages.g.dart] UrlLauncherApi::launchUrl
    // 0xf60590: mov             x1, x0
    // 0xf60594: stur            x1, [fp, #-0x10]
    // 0xf60598: r0 = Await()
    //     0xf60598: bl              #0x65d74c  ; AwaitStub
    // 0xf6059c: r16 = true
    //     0xf6059c: add             x16, NULL, #0x20  ; true
    // 0xf605a0: cmp             w0, w16
    // 0xf605a4: b.ne            #0xf605ac
    // 0xf605a8: r0 = ReturnAsync()
    //     0xf605a8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf605ac: ldur            x0, [fp, #-0x18]
    // 0xf605b0: r1 = Null
    //     0xf605b0: mov             x1, NULL
    // 0xf605b4: r2 = 6
    //     0xf605b4: movz            x2, #0x6
    // 0xf605b8: r0 = AllocateArray()
    //     0xf605b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf605bc: r16 = "No Activity found to handle intent { "
    //     0xf605bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b090] "No Activity found to handle intent { "
    //     0xf605c0: ldr             x16, [x16, #0x90]
    // 0xf605c4: StoreField: r0->field_f = r16
    //     0xf605c4: stur            w16, [x0, #0xf]
    // 0xf605c8: ldur            x1, [fp, #-0x18]
    // 0xf605cc: StoreField: r0->field_13 = r1
    //     0xf605cc: stur            w1, [x0, #0x13]
    // 0xf605d0: r16 = " }"
    //     0xf605d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b098] " }"
    //     0xf605d4: ldr             x16, [x16, #0x98]
    // 0xf605d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf605d8: stur            w16, [x0, #0x17]
    // 0xf605dc: str             x0, [SP]
    // 0xf605e0: r0 = _interpolate()
    //     0xf605e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf605e4: stur            x0, [fp, #-0x10]
    // 0xf605e8: r0 = PlatformException()
    //     0xf605e8: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf605ec: mov             x1, x0
    // 0xf605f0: r0 = "ACTIVITY_NOT_FOUND"
    //     0xf605f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] "ACTIVITY_NOT_FOUND"
    //     0xf605f4: ldr             x0, [x0, #0xa0]
    // 0xf605f8: StoreField: r1->field_7 = r0
    //     0xf605f8: stur            w0, [x1, #7]
    // 0xf605fc: ldur            x0, [fp, #-0x10]
    // 0xf60600: StoreField: r1->field_b = r0
    //     0xf60600: stur            w0, [x1, #0xb]
    // 0xf60604: mov             x0, x1
    // 0xf60608: r0 = Throw()
    //     0xf60608: bl              #0x1033c14  ; ThrowStub
    // 0xf6060c: brk             #0
    // 0xf60610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60614: b               #0xf60440
  }
  static void registerWith() {
    // ** addr: 0x1038e70, size: 0xac
    // 0x1038e70: EnterFrame
    //     0x1038e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1038e74: mov             fp, SP
    // 0x1038e78: AllocStack(0x10)
    //     0x1038e78: sub             SP, SP, #0x10
    // 0x1038e7c: CheckStackOverflow
    //     0x1038e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038e80: cmp             SP, x16
    //     0x1038e84: b.ls            #0x1038f14
    // 0x1038e88: r0 = UrlLauncherApi()
    //     0x1038e88: bl              #0x1038f90  ; AllocateUrlLauncherApiStub -> UrlLauncherApi (size=0x10)
    // 0x1038e8c: mov             x1, x0
    // 0x1038e90: r0 = ""
    //     0x1038e90: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1038e94: stur            x1, [fp, #-8]
    // 0x1038e98: StoreField: r1->field_b = r0
    //     0x1038e98: stur            w0, [x1, #0xb]
    // 0x1038e9c: r0 = UrlLauncherAndroid()
    //     0x1038e9c: bl              #0x1038f84  ; AllocateUrlLauncherAndroidStub -> UrlLauncherAndroid (size=0xc)
    // 0x1038ea0: mov             x1, x0
    // 0x1038ea4: ldur            x0, [fp, #-8]
    // 0x1038ea8: stur            x1, [fp, #-0x10]
    // 0x1038eac: StoreField: r1->field_7 = r0
    //     0x1038eac: stur            w0, [x1, #7]
    // 0x1038eb0: r0 = LoadStaticField(0xec4)
    //     0x1038eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038eb4: ldr             x0, [x0, #0x1d88]
    // 0x1038eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1038ebc: cmp             w0, w16
    // 0x1038ec0: b.ne            #0x1038ecc
    // 0x1038ec4: r2 = _token
    //     0x1038ec4: ldr             x2, [PP, #0x6798]  ; [pp+0x6798] Field <UrlLauncherPlatform._token@944332722>: static late final (offset: 0xec4)
    // 0x1038ec8: r0 = InitLateFinalStaticField()
    //     0x1038ec8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1038ecc: stur            x0, [fp, #-8]
    // 0x1038ed0: r0 = LoadStaticField(0x4a4)
    //     0x1038ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1038ed4: ldr             x0, [x0, #0x948]
    // 0x1038ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1038edc: cmp             w0, w16
    // 0x1038ee0: b.ne            #0x1038eec
    // 0x1038ee4: r2 = _instanceTokens
    //     0x1038ee4: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x1038ee8: r0 = InitLateFinalStaticField()
    //     0x1038ee8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1038eec: mov             x1, x0
    // 0x1038ef0: ldur            x2, [fp, #-0x10]
    // 0x1038ef4: ldur            x3, [fp, #-8]
    // 0x1038ef8: r0 = []=()
    //     0x1038ef8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x1038efc: ldur            x1, [fp, #-0x10]
    // 0x1038f00: r0 = instance=()
    //     0x1038f00: bl              #0x1038f1c  ; [package:url_launcher_platform_interface/src/url_launcher_platform.dart] UrlLauncherPlatform::instance=
    // 0x1038f04: r0 = Null
    //     0x1038f04: mov             x0, NULL
    // 0x1038f08: LeaveFrame
    //     0x1038f08: mov             SP, fp
    //     0x1038f0c: ldp             fp, lr, [SP], #0x10
    // 0x1038f10: ret
    //     0x1038f10: ret             
    // 0x1038f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038f18: b               #0x1038e88
  }
}
