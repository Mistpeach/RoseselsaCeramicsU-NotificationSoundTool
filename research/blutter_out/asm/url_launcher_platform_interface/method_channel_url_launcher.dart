// lib: , url: package:url_launcher_platform_interface/method_channel_url_launcher.dart

// class id: 1050636, size: 0x8
class :: {
}

// class id: 3584, size: 0x8, field offset: 0x8
class MethodChannelUrlLauncher extends UrlLauncherPlatform {

  [closure] bool <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xf5f420, size: 0x1c
    // 0xf5f420: ldr             x1, [SP]
    // 0xf5f424: cmp             w1, NULL
    // 0xf5f428: b.ne            #0xf5f434
    // 0xf5f42c: r0 = false
    //     0xf5f42c: add             x0, NULL, #0x30  ; false
    // 0xf5f430: b               #0xf5f438
    // 0xf5f434: mov             x0, x1
    // 0xf5f438: ret
    //     0xf5f438: ret             
  }
  _ launch(/* No info */) {
    // ** addr: 0xf5f43c, size: 0x12c
    // 0xf5f43c: EnterFrame
    //     0xf5f43c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f440: mov             fp, SP
    // 0xf5f444: AllocStack(0x30)
    //     0xf5f444: sub             SP, SP, #0x30
    // 0xf5f448: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r7 => r7, fp-0x10 */)
    //     0xf5f448: mov             x0, x2
    //     0xf5f44c: stur            x2, [fp, #-8]
    //     0xf5f450: stur            x7, [fp, #-0x10]
    // 0xf5f454: CheckStackOverflow
    //     0xf5f454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f458: cmp             SP, x16
    //     0xf5f45c: b.ls            #0xf5f560
    // 0xf5f460: r1 = Null
    //     0xf5f460: mov             x1, NULL
    // 0xf5f464: r2 = 28
    //     0xf5f464: movz            x2, #0x1c
    // 0xf5f468: r0 = AllocateArray()
    //     0xf5f468: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf5f46c: r16 = "url"
    //     0xf5f46c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xf5f470: ldr             x16, [x16, #0x248]
    // 0xf5f474: StoreField: r0->field_f = r16
    //     0xf5f474: stur            w16, [x0, #0xf]
    // 0xf5f478: ldur            x1, [fp, #-8]
    // 0xf5f47c: StoreField: r0->field_13 = r1
    //     0xf5f47c: stur            w1, [x0, #0x13]
    // 0xf5f480: r16 = "useSafariVC"
    //     0xf5f480: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b048] "useSafariVC"
    //     0xf5f484: ldr             x16, [x16, #0x48]
    // 0xf5f488: ArrayStore: r0[0] = r16  ; List_4
    //     0xf5f488: stur            w16, [x0, #0x17]
    // 0xf5f48c: ldr             x1, [fp, #0x18]
    // 0xf5f490: StoreField: r0->field_1b = r1
    //     0xf5f490: stur            w1, [x0, #0x1b]
    // 0xf5f494: r16 = "useWebView"
    //     0xf5f494: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b050] "useWebView"
    //     0xf5f498: ldr             x16, [x16, #0x50]
    // 0xf5f49c: StoreField: r0->field_1f = r16
    //     0xf5f49c: stur            w16, [x0, #0x1f]
    // 0xf5f4a0: ldr             x1, [fp, #0x10]
    // 0xf5f4a4: StoreField: r0->field_23 = r1
    //     0xf5f4a4: stur            w1, [x0, #0x23]
    // 0xf5f4a8: r16 = "enableJavaScript"
    //     0xf5f4a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b058] "enableJavaScript"
    //     0xf5f4ac: ldr             x16, [x16, #0x58]
    // 0xf5f4b0: StoreField: r0->field_27 = r16
    //     0xf5f4b0: stur            w16, [x0, #0x27]
    // 0xf5f4b4: r16 = true
    //     0xf5f4b4: add             x16, NULL, #0x20  ; true
    // 0xf5f4b8: StoreField: r0->field_2b = r16
    //     0xf5f4b8: stur            w16, [x0, #0x2b]
    // 0xf5f4bc: r16 = "enableDomStorage"
    //     0xf5f4bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "enableDomStorage"
    //     0xf5f4c0: ldr             x16, [x16, #0x60]
    // 0xf5f4c4: StoreField: r0->field_2f = r16
    //     0xf5f4c4: stur            w16, [x0, #0x2f]
    // 0xf5f4c8: r16 = true
    //     0xf5f4c8: add             x16, NULL, #0x20  ; true
    // 0xf5f4cc: StoreField: r0->field_33 = r16
    //     0xf5f4cc: stur            w16, [x0, #0x33]
    // 0xf5f4d0: r16 = "universalLinksOnly"
    //     0xf5f4d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b068] "universalLinksOnly"
    //     0xf5f4d4: ldr             x16, [x16, #0x68]
    // 0xf5f4d8: StoreField: r0->field_37 = r16
    //     0xf5f4d8: stur            w16, [x0, #0x37]
    // 0xf5f4dc: ldur            x1, [fp, #-0x10]
    // 0xf5f4e0: StoreField: r0->field_3b = r1
    //     0xf5f4e0: stur            w1, [x0, #0x3b]
    // 0xf5f4e4: r16 = "headers"
    //     0xf5f4e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6e0] "headers"
    //     0xf5f4e8: ldr             x16, [x16, #0x6e0]
    // 0xf5f4ec: StoreField: r0->field_3f = r16
    //     0xf5f4ec: stur            w16, [x0, #0x3f]
    // 0xf5f4f0: r16 = _ConstMap len:0
    //     0xf5f4f0: ldr             x16, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xf5f4f4: StoreField: r0->field_43 = r16
    //     0xf5f4f4: stur            w16, [x0, #0x43]
    // 0xf5f4f8: r16 = <String, Object>
    //     0xf5f4f8: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xf5f4fc: stp             x0, x16, [SP]
    // 0xf5f500: r0 = Map._fromLiteral()
    //     0xf5f500: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf5f504: r16 = <bool>
    //     0xf5f504: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f508: r30 = Instance_MethodChannel
    //     0xf5f508: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b070] Obj!MethodChannel@e85091
    //     0xf5f50c: ldr             lr, [lr, #0x70]
    // 0xf5f510: stp             lr, x16, [SP, #0x10]
    // 0xf5f514: r16 = "launch"
    //     0xf5f514: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b078] "launch"
    //     0xf5f518: ldr             x16, [x16, #0x78]
    // 0xf5f51c: stp             x0, x16, [SP]
    // 0xf5f520: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5f520: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5f524: r0 = invokeMethod()
    //     0xf5f524: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf5f528: r1 = Function '<anonymous closure>':.
    //     0xf5f528: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b080] AnonymousClosure: (0xf5f420), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0xf5f43c)
    //     0xf5f52c: ldr             x1, [x1, #0x80]
    // 0xf5f530: r2 = Null
    //     0xf5f530: mov             x2, NULL
    // 0xf5f534: stur            x0, [fp, #-8]
    // 0xf5f538: r0 = AllocateClosure()
    //     0xf5f538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf5f53c: r16 = <bool>
    //     0xf5f53c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf5f540: ldur            lr, [fp, #-8]
    // 0xf5f544: stp             lr, x16, [SP, #8]
    // 0xf5f548: str             x0, [SP]
    // 0xf5f54c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f54c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f550: r0 = then()
    //     0xf5f550: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf5f554: LeaveFrame
    //     0xf5f554: mov             SP, fp
    //     0xf5f558: ldp             fp, lr, [SP], #0x10
    // 0xf5f55c: ret
    //     0xf5f55c: ret             
    // 0xf5f560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f564: b               #0xf5f460
  }
}
