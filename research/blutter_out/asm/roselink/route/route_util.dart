// lib: , url: package:roselink/route/route_util.dart

// class id: 1050442, size: 0x8
class :: {
}

// class id: 522, size: 0x8, field offset: 0x8
abstract class RouteUtil extends Object {

  static late final GlobalKey<NavigatorState> navigatorKey; // offset: 0x1508

  static dynamic backToHome() {
    // ** addr: 0x7d2ddc, size: 0xa0
    // 0x7d2ddc: EnterFrame
    //     0x7d2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2de0: mov             fp, SP
    // 0x7d2de4: AllocStack(0x10)
    //     0x7d2de4: sub             SP, SP, #0x10
    // 0x7d2de8: CheckStackOverflow
    //     0x7d2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2dec: cmp             SP, x16
    //     0x7d2df0: b.ls            #0x7d2e74
    // 0x7d2df4: r0 = LoadStaticField(0x890)
    //     0x7d2df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d2df8: ldr             x0, [x0, #0x1120]
    // 0x7d2dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d2e00: cmp             w0, w16
    // 0x7d2e04: b.ne            #0x7d2e10
    // 0x7d2e08: r2 = Get
    //     0x7d2e08: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7d2e0c: r0 = InitLateFinalStaticField()
    //     0x7d2e0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d2e10: r0 = GetNavigation.currentRoute()
    //     0x7d2e10: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0x7d2e14: r1 = LoadClassIdInstr(r0)
    //     0x7d2e14: ldur            x1, [x0, #-1]
    //     0x7d2e18: ubfx            x1, x1, #0xc, #0x14
    // 0x7d2e1c: r16 = "/MyTabBar"
    //     0x7d2e1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a0] "/MyTabBar"
    //     0x7d2e20: ldr             x16, [x16, #0x7a0]
    // 0x7d2e24: stp             x16, x0, [SP]
    // 0x7d2e28: mov             x0, x1
    // 0x7d2e2c: mov             lr, x0
    // 0x7d2e30: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2e34: blr             lr
    // 0x7d2e38: tbnz            w0, #4, #0x7d2e4c
    // 0x7d2e3c: r0 = Null
    //     0x7d2e3c: mov             x0, NULL
    // 0x7d2e40: LeaveFrame
    //     0x7d2e40: mov             SP, fp
    //     0x7d2e44: ldp             fp, lr, [SP], #0x10
    // 0x7d2e48: ret
    //     0x7d2e48: ret             
    // 0x7d2e4c: r1 = Function '<anonymous closure>': static.
    //     0x7d2e4c: add             x1, PP, #0x11, lsl #12  ; [pp+0x117a8] AnonymousClosure: static (0x7d31fc), in [package:roselink/route/route_util.dart] RouteUtil::backToHome (0x7d2ddc)
    //     0x7d2e50: ldr             x1, [x1, #0x7a8]
    // 0x7d2e54: r2 = Null
    //     0x7d2e54: mov             x2, NULL
    // 0x7d2e58: r0 = AllocateClosure()
    //     0x7d2e58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d2e5c: mov             x1, x0
    // 0x7d2e60: r0 = GetNavigation.until()
    //     0x7d2e60: bl              #0x7d2e7c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.until
    // 0x7d2e64: r0 = Null
    //     0x7d2e64: mov             x0, NULL
    // 0x7d2e68: LeaveFrame
    //     0x7d2e68: mov             SP, fp
    //     0x7d2e6c: ldp             fp, lr, [SP], #0x10
    // 0x7d2e70: ret
    //     0x7d2e70: ret             
    // 0x7d2e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2e78: b               #0x7d2df4
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x7d31fc, size: 0x74
    // 0x7d31fc: EnterFrame
    //     0x7d31fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3200: mov             fp, SP
    // 0x7d3204: AllocStack(0x10)
    //     0x7d3204: sub             SP, SP, #0x10
    // 0x7d3208: CheckStackOverflow
    //     0x7d3208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d320c: cmp             SP, x16
    //     0x7d3210: b.ls            #0x7d3268
    // 0x7d3214: ldr             x1, [fp, #0x10]
    // 0x7d3218: LoadField: r0 = r1->field_13
    //     0x7d3218: ldur            w0, [x1, #0x13]
    // 0x7d321c: DecompressPointer r0
    //     0x7d321c: add             x0, x0, HEAP, lsl #32
    // 0x7d3220: LoadField: r2 = r0->field_7
    //     0x7d3220: ldur            w2, [x0, #7]
    // 0x7d3224: DecompressPointer r2
    //     0x7d3224: add             x2, x2, HEAP, lsl #32
    // 0x7d3228: r0 = LoadClassIdInstr(r2)
    //     0x7d3228: ldur            x0, [x2, #-1]
    //     0x7d322c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d3230: r16 = "/MyTabBar"
    //     0x7d3230: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a0] "/MyTabBar"
    //     0x7d3234: ldr             x16, [x16, #0x7a0]
    // 0x7d3238: stp             x16, x2, [SP]
    // 0x7d323c: mov             lr, x0
    // 0x7d3240: ldr             lr, [x21, lr, lsl #3]
    // 0x7d3244: blr             lr
    // 0x7d3248: tbnz            w0, #4, #0x7d3254
    // 0x7d324c: r0 = true
    //     0x7d324c: add             x0, NULL, #0x20  ; true
    // 0x7d3250: b               #0x7d325c
    // 0x7d3254: ldr             x1, [fp, #0x10]
    // 0x7d3258: r0 = isFirst()
    //     0x7d3258: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x7d325c: LeaveFrame
    //     0x7d325c: mov             SP, fp
    //     0x7d3260: ldp             fp, lr, [SP], #0x10
    // 0x7d3264: ret
    //     0x7d3264: ret             
    // 0x7d3268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d326c: b               #0x7d3214
  }
  static dynamic toHistoryPage() {
    // ** addr: 0x7d3b2c, size: 0x60
    // 0x7d3b2c: EnterFrame
    //     0x7d3b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3b30: mov             fp, SP
    // 0x7d3b34: CheckStackOverflow
    //     0x7d3b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3b38: cmp             SP, x16
    //     0x7d3b3c: b.ls            #0x7d3b84
    // 0x7d3b40: r0 = LoadStaticField(0x85c)
    //     0x7d3b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3b44: ldr             x0, [x0, #0x10b8]
    // 0x7d3b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3b4c: cmp             w0, w16
    // 0x7d3b50: b.ne            #0x7d3b60
    // 0x7d3b54: r2 = c
    //     0x7d3b54: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x7d3b58: ldr             x2, [x2, #0x388]
    // 0x7d3b5c: r0 = InitLateFinalStaticField()
    //     0x7d3b5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d3b60: LoadField: r1 = r0->field_23
    //     0x7d3b60: ldur            w1, [x0, #0x23]
    // 0x7d3b64: DecompressPointer r1
    //     0x7d3b64: add             x1, x1, HEAP, lsl #32
    // 0x7d3b68: r2 = "history"
    //     0x7d3b68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11658] "history"
    //     0x7d3b6c: ldr             x2, [x2, #0x658]
    // 0x7d3b70: r0 = value=()
    //     0x7d3b70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7d3b74: r0 = Null
    //     0x7d3b74: mov             x0, NULL
    // 0x7d3b78: LeaveFrame
    //     0x7d3b78: mov             SP, fp
    //     0x7d3b7c: ldp             fp, lr, [SP], #0x10
    // 0x7d3b80: ret
    //     0x7d3b80: ret             
    // 0x7d3b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3b88: b               #0x7d3b40
  }
  static dynamic toLoginPage() {
    // ** addr: 0x81a3ac, size: 0xc8
    // 0x81a3ac: EnterFrame
    //     0x81a3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x81a3b0: mov             fp, SP
    // 0x81a3b4: AllocStack(0x10)
    //     0x81a3b4: sub             SP, SP, #0x10
    // 0x81a3b8: CheckStackOverflow
    //     0x81a3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a3bc: cmp             SP, x16
    //     0x81a3c0: b.ls            #0x81a46c
    // 0x81a3c4: r0 = LoadStaticField(0x1504)
    //     0x81a3c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81a3c8: ldr             x0, [x0, #0x2a08]
    // 0x81a3cc: tbz             w0, #4, #0x81a418
    // 0x81a3d0: r0 = LoadStaticField(0x890)
    //     0x81a3d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81a3d4: ldr             x0, [x0, #0x1120]
    // 0x81a3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81a3dc: cmp             w0, w16
    // 0x81a3e0: b.ne            #0x81a3ec
    // 0x81a3e4: r2 = Get
    //     0x81a3e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x81a3e8: r0 = InitLateFinalStaticField()
    //     0x81a3e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81a3ec: r0 = GetNavigation.currentRoute()
    //     0x81a3ec: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0x81a3f0: r1 = LoadClassIdInstr(r0)
    //     0x81a3f0: ldur            x1, [x0, #-1]
    //     0x81a3f4: ubfx            x1, x1, #0xc, #0x14
    // 0x81a3f8: r16 = "/UserAuthenticatePage"
    //     0x81a3f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x117c8] "/UserAuthenticatePage"
    //     0x81a3fc: ldr             x16, [x16, #0x7c8]
    // 0x81a400: stp             x16, x0, [SP]
    // 0x81a404: mov             x0, x1
    // 0x81a408: mov             lr, x0
    // 0x81a40c: ldr             lr, [x21, lr, lsl #3]
    // 0x81a410: blr             lr
    // 0x81a414: tbnz            w0, #4, #0x81a428
    // 0x81a418: r0 = Null
    //     0x81a418: mov             x0, NULL
    // 0x81a41c: LeaveFrame
    //     0x81a41c: mov             SP, fp
    //     0x81a420: ldp             fp, lr, [SP], #0x10
    // 0x81a424: ret
    //     0x81a424: ret             
    // 0x81a428: r2 = true
    //     0x81a428: add             x2, NULL, #0x20  ; true
    // 0x81a42c: StoreStaticField(0x1504, r2)
    //     0x81a42c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81a430: str             x2, [x0, #0x2a08]
    // 0x81a434: r0 = backToHome()
    //     0x81a434: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0x81a438: r1 = Function '<anonymous closure>': static.
    //     0x81a438: add             x1, PP, #0x11, lsl #12  ; [pp+0x117d0] AnonymousClosure: static (0x81a474), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0x81a43c: ldr             x1, [x1, #0x7d0]
    // 0x81a440: r2 = Null
    //     0x81a440: mov             x2, NULL
    // 0x81a444: r0 = AllocateClosure()
    //     0x81a444: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a448: str             x0, [SP]
    // 0x81a44c: r1 = <void?>
    //     0x81a44c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x81a450: r2 = Instance_Duration
    //     0x81a450: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x81a454: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81a454: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81a458: r0 = Future.delayed()
    //     0x81a458: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x81a45c: r0 = Null
    //     0x81a45c: mov             x0, NULL
    // 0x81a460: LeaveFrame
    //     0x81a460: mov             SP, fp
    //     0x81a464: ldp             fp, lr, [SP], #0x10
    // 0x81a468: ret
    //     0x81a468: ret             
    // 0x81a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a46c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a470: b               #0x81a3c4
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x81a474, size: 0xd0
    // 0x81a474: EnterFrame
    //     0x81a474: stp             fp, lr, [SP, #-0x10]!
    //     0x81a478: mov             fp, SP
    // 0x81a47c: AllocStack(0x68)
    //     0x81a47c: sub             SP, SP, #0x68
    // 0x81a480: SetupParameters([dynamic _ /* r0 */])
    //     0x81a480: ldr             x0, [fp, #0x10]
    //     0x81a484: ldur            w1, [x0, #0x17]
    //     0x81a488: add             x1, x1, HEAP, lsl #32
    //     0x81a48c: stur            x1, [fp, #-0x48]
    // 0x81a490: CheckStackOverflow
    //     0x81a490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a494: cmp             SP, x16
    //     0x81a498: b.ls            #0x81a53c
    // 0x81a49c: r0 = LoadStaticField(0x890)
    //     0x81a49c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81a4a0: ldr             x0, [x0, #0x1120]
    // 0x81a4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81a4a8: cmp             w0, w16
    // 0x81a4ac: b.ne            #0x81a4b8
    // 0x81a4b0: r2 = Get
    //     0x81a4b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x81a4b4: r0 = InitLateFinalStaticField()
    //     0x81a4b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81a4b8: stur            x0, [fp, #-0x50]
    // 0x81a4bc: r0 = GetNavigation.currentRoute()
    //     0x81a4bc: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0x81a4c0: r1 = LoadClassIdInstr(r0)
    //     0x81a4c0: ldur            x1, [x0, #-1]
    //     0x81a4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x81a4c8: r16 = "/UserAuthenticatePage"
    //     0x81a4c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x117c8] "/UserAuthenticatePage"
    //     0x81a4cc: ldr             x16, [x16, #0x7c8]
    // 0x81a4d0: stp             x16, x0, [SP]
    // 0x81a4d4: mov             x0, x1
    // 0x81a4d8: mov             lr, x0
    // 0x81a4dc: ldr             lr, [x21, lr, lsl #3]
    // 0x81a4e0: blr             lr
    // 0x81a4e4: tbz             w0, #4, #0x81a508
    // 0x81a4e8: r1 = Function '<anonymous closure>': static.
    //     0x81a4e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x117d8] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0x81a4ec: ldr             x1, [x1, #0x7d8]
    // 0x81a4f0: r2 = Null
    //     0x81a4f0: mov             x2, NULL
    // 0x81a4f4: r0 = AllocateClosure()
    //     0x81a4f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81a4f8: stur            x0, [fp, #-0x58]
    // 0x81a4fc: stp             x0, NULL, [SP]
    // 0x81a500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x81a500: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x81a504: r0 = GetNavigation.to()
    //     0x81a504: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x81a508: r2 = false
    //     0x81a508: add             x2, NULL, #0x30  ; false
    // 0x81a50c: StoreStaticField(0x1504, r2)
    //     0x81a50c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81a510: str             x2, [x0, #0x2a08]
    // 0x81a514: r0 = Null
    //     0x81a514: mov             x0, NULL
    // 0x81a518: LeaveFrame
    //     0x81a518: mov             SP, fp
    //     0x81a51c: ldp             fp, lr, [SP], #0x10
    // 0x81a520: ret
    //     0x81a520: ret             
    // 0x81a524: sub             SP, fp, #0x68
    // 0x81a528: r2 = false
    //     0x81a528: add             x2, NULL, #0x30  ; false
    // 0x81a52c: StoreStaticField(0x1504, r2)
    //     0x81a52c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x81a530: str             x2, [x3, #0x2a08]
    // 0x81a534: r0 = ReThrow()
    //     0x81a534: bl              #0x1033be8  ; ReThrowStub
    // 0x81a538: brk             #0
    // 0x81a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a540: b               #0x81a49c
  }
  [closure] static UserAuthenticatePage <anonymous closure>(dynamic) {
    // ** addr: 0x81a544, size: 0xc
    // 0x81a544: r0 = Instance_UserAuthenticatePage
    //     0x81a544: add             x0, PP, #0x11, lsl #12  ; [pp+0x117e0] Obj!UserAuthenticatePage@e970e1
    //     0x81a548: ldr             x0, [x0, #0x7e0]
    // 0x81a54c: ret
    //     0x81a54c: ret             
  }
  static _ pushOrPopTo(/* No info */) async {
    // ** addr: 0x9bb1c8, size: 0x184
    // 0x9bb1c8: EnterFrame
    //     0x9bb1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb1cc: mov             fp, SP
    // 0x9bb1d0: AllocStack(0x30)
    //     0x9bb1d0: sub             SP, SP, #0x30
    // 0x9bb1d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9bb1d4: stur            NULL, [fp, #-8]
    //     0x9bb1d8: stur            x1, [fp, #-0x10]
    // 0x9bb1dc: CheckStackOverflow
    //     0x9bb1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb1e0: cmp             SP, x16
    //     0x9bb1e4: b.ls            #0x9bb344
    // 0x9bb1e8: InitAsync() -> Future<void?>
    //     0x9bb1e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9bb1ec: bl              #0x65d990  ; InitAsyncStub
    // 0x9bb1f0: r1 = Null
    //     0x9bb1f0: mov             x1, NULL
    // 0x9bb1f4: r2 = 4
    //     0x9bb1f4: movz            x2, #0x4
    // 0x9bb1f8: r0 = AllocateArray()
    //     0x9bb1f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9bb1fc: stur            x0, [fp, #-0x18]
    // 0x9bb200: r16 = "/"
    //     0x9bb200: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x9bb204: StoreField: r0->field_f = r16
    //     0x9bb204: stur            w16, [x0, #0xf]
    // 0x9bb208: ldur            x16, [fp, #-0x10]
    // 0x9bb20c: str             x16, [SP]
    // 0x9bb210: r0 = runtimeType()
    //     0x9bb210: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x9bb214: ldur            x1, [fp, #-0x18]
    // 0x9bb218: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bb218: add             x25, x1, #0x13
    //     0x9bb21c: str             w0, [x25]
    //     0x9bb220: tbz             w0, #0, #0x9bb23c
    //     0x9bb224: ldurb           w16, [x1, #-1]
    //     0x9bb228: ldurb           w17, [x0, #-1]
    //     0x9bb22c: and             x16, x17, x16, lsr #2
    //     0x9bb230: tst             x16, HEAP, lsr #32
    //     0x9bb234: b.eq            #0x9bb23c
    //     0x9bb238: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9bb23c: ldur            x16, [fp, #-0x18]
    // 0x9bb240: str             x16, [SP]
    // 0x9bb244: r0 = _interpolate()
    //     0x9bb244: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9bb248: mov             x1, x0
    // 0x9bb24c: r0 = _normalizeRouteName()
    //     0x9bb24c: bl              #0x9bb70c  ; [package:roselink/route/route_util.dart] RouteUtil::_normalizeRouteName
    // 0x9bb250: stur            x0, [fp, #-0x18]
    // 0x9bb254: r1 = 1
    //     0x9bb254: movz            x1, #0x1
    // 0x9bb258: r0 = AllocateContext()
    //     0x9bb258: bl              #0x1034920  ; AllocateContextStub
    // 0x9bb25c: ldur            x2, [fp, #-0x18]
    // 0x9bb260: stur            x0, [fp, #-0x20]
    // 0x9bb264: StoreField: r0->field_f = r2
    //     0x9bb264: stur            w2, [x0, #0xf]
    // 0x9bb268: r0 = LoadStaticField(0x890)
    //     0x9bb268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bb26c: ldr             x0, [x0, #0x1120]
    // 0x9bb270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bb274: cmp             w0, w16
    // 0x9bb278: b.ne            #0x9bb284
    // 0x9bb27c: r2 = Get
    //     0x9bb27c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bb280: r0 = InitLateFinalStaticField()
    //     0x9bb280: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bb284: r0 = GetNavigation.currentRoute()
    //     0x9bb284: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0x9bb288: r1 = LoadClassIdInstr(r0)
    //     0x9bb288: ldur            x1, [x0, #-1]
    //     0x9bb28c: ubfx            x1, x1, #0xc, #0x14
    // 0x9bb290: ldur            x16, [fp, #-0x18]
    // 0x9bb294: stp             x16, x0, [SP]
    // 0x9bb298: mov             x0, x1
    // 0x9bb29c: mov             lr, x0
    // 0x9bb2a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9bb2a4: blr             lr
    // 0x9bb2a8: tbnz            w0, #4, #0x9bb2b4
    // 0x9bb2ac: r0 = Null
    //     0x9bb2ac: mov             x0, NULL
    // 0x9bb2b0: r0 = ReturnAsyncNotFuture()
    //     0x9bb2b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bb2b4: r0 = LoadStaticField(0x14f0)
    //     0x9bb2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bb2b8: ldr             x0, [x0, #0x29e0]
    // 0x9bb2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bb2c0: cmp             w0, w16
    // 0x9bb2c4: b.ne            #0x9bb2d4
    // 0x9bb2c8: r2 = _instance
    //     0x9bb2c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efc8] Field <NavigationStackObserver._instance@1602450164>: static late final (offset: 0x14f0)
    //     0x9bb2cc: ldr             x2, [x2, #0xfc8]
    // 0x9bb2d0: r0 = InitLateFinalStaticField()
    //     0x9bb2d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bb2d4: mov             x1, x0
    // 0x9bb2d8: r0 = routeNameStack()
    //     0x9bb2d8: bl              #0x9bb664  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::routeNameStack
    // 0x9bb2dc: mov             x1, x0
    // 0x9bb2e0: ldur            x2, [fp, #-0x18]
    // 0x9bb2e4: r0 = contains()
    //     0x9bb2e4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9bb2e8: tbnz            w0, #4, #0x9bb30c
    // 0x9bb2ec: ldur            x2, [fp, #-0x20]
    // 0x9bb2f0: r1 = Function '<anonymous closure>': static.
    //     0x9bb2f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efd0] AnonymousClosure: static (0x9bb784), in [package:roselink/route/route_util.dart] RouteUtil::pushOrPopTo (0x9bb1c8)
    //     0x9bb2f4: ldr             x1, [x1, #0xfd0]
    // 0x9bb2f8: r0 = AllocateClosure()
    //     0x9bb2f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9bb2fc: mov             x1, x0
    // 0x9bb300: r0 = GetNavigation.until()
    //     0x9bb300: bl              #0x7d2e7c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.until
    // 0x9bb304: r0 = Null
    //     0x9bb304: mov             x0, NULL
    // 0x9bb308: r0 = ReturnAsyncNotFuture()
    //     0x9bb308: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bb30c: ldur            x1, [fp, #-0x10]
    // 0x9bb310: r0 = pushToPage()
    //     0x9bb310: bl              #0x9bb34c  ; [package:roselink/route/route_util.dart] RouteUtil::pushToPage
    // 0x9bb314: mov             x1, x0
    // 0x9bb318: stur            x1, [fp, #-0x10]
    // 0x9bb31c: r0 = Await()
    //     0x9bb31c: bl              #0x65d74c  ; AwaitStub
    // 0x9bb320: r1 = <void?>
    //     0x9bb320: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bb324: r2 = Instance_Duration
    //     0x9bb324: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x9bb328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bb328: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bb32c: r0 = Future.delayed()
    //     0x9bb32c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x9bb330: mov             x1, x0
    // 0x9bb334: stur            x1, [fp, #-0x10]
    // 0x9bb338: r0 = Await()
    //     0x9bb338: bl              #0x65d74c  ; AwaitStub
    // 0x9bb33c: r0 = Null
    //     0x9bb33c: mov             x0, NULL
    // 0x9bb340: r0 = ReturnAsyncNotFuture()
    //     0x9bb340: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bb344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb348: b               #0x9bb1e8
  }
  static _ pushToPage(/* No info */) async {
    // ** addr: 0x9bb34c, size: 0x168
    // 0x9bb34c: EnterFrame
    //     0x9bb34c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb350: mov             fp, SP
    // 0x9bb354: AllocStack(0x48)
    //     0x9bb354: sub             SP, SP, #0x48
    // 0x9bb358: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9bb358: stur            NULL, [fp, #-8]
    //     0x9bb35c: stur            x1, [fp, #-0x10]
    // 0x9bb360: CheckStackOverflow
    //     0x9bb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb364: cmp             SP, x16
    //     0x9bb368: b.ls            #0x9bb4a8
    // 0x9bb36c: r1 = 1
    //     0x9bb36c: movz            x1, #0x1
    // 0x9bb370: r0 = AllocateContext()
    //     0x9bb370: bl              #0x1034920  ; AllocateContextStub
    // 0x9bb374: mov             x1, x0
    // 0x9bb378: ldur            x0, [fp, #-0x10]
    // 0x9bb37c: stur            x1, [fp, #-0x18]
    // 0x9bb380: StoreField: r1->field_f = r0
    //     0x9bb380: stur            w0, [x1, #0xf]
    // 0x9bb384: InitAsync() -> Future<void?>
    //     0x9bb384: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9bb388: bl              #0x65d990  ; InitAsyncStub
    // 0x9bb38c: r0 = LoadStaticField(0x1508)
    //     0x9bb38c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bb390: ldr             x0, [x0, #0x2a10]
    // 0x9bb394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bb398: cmp             w0, w16
    // 0x9bb39c: b.ne            #0x9bb3ac
    // 0x9bb3a0: r2 = navigatorKey
    //     0x9bb3a0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <RouteUtil.navigatorKey>: static late final (offset: 0x1508)
    //     0x9bb3a4: ldr             x2, [x2, #0xfd8]
    // 0x9bb3a8: r0 = InitLateFinalStaticField()
    //     0x9bb3a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bb3ac: mov             x1, x0
    // 0x9bb3b0: r0 = _currentElement()
    //     0x9bb3b0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9bb3b4: stur            x0, [fp, #-0x10]
    // 0x9bb3b8: cmp             w0, NULL
    // 0x9bb3bc: b.eq            #0x9bb4b0
    // 0x9bb3c0: r1 = Null
    //     0x9bb3c0: mov             x1, NULL
    // 0x9bb3c4: r2 = 4
    //     0x9bb3c4: movz            x2, #0x4
    // 0x9bb3c8: r0 = AllocateArray()
    //     0x9bb3c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9bb3cc: stur            x0, [fp, #-0x20]
    // 0x9bb3d0: r16 = "/"
    //     0x9bb3d0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x9bb3d4: StoreField: r0->field_f = r16
    //     0x9bb3d4: stur            w16, [x0, #0xf]
    // 0x9bb3d8: ldur            x2, [fp, #-0x18]
    // 0x9bb3dc: LoadField: r1 = r2->field_f
    //     0x9bb3dc: ldur            w1, [x2, #0xf]
    // 0x9bb3e0: DecompressPointer r1
    //     0x9bb3e0: add             x1, x1, HEAP, lsl #32
    // 0x9bb3e4: str             x1, [SP]
    // 0x9bb3e8: r0 = runtimeType()
    //     0x9bb3e8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x9bb3ec: ldur            x1, [fp, #-0x20]
    // 0x9bb3f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bb3f0: add             x25, x1, #0x13
    //     0x9bb3f4: str             w0, [x25]
    //     0x9bb3f8: tbz             w0, #0, #0x9bb414
    //     0x9bb3fc: ldurb           w16, [x1, #-1]
    //     0x9bb400: ldurb           w17, [x0, #-1]
    //     0x9bb404: and             x16, x17, x16, lsr #2
    //     0x9bb408: tst             x16, HEAP, lsr #32
    //     0x9bb40c: b.eq            #0x9bb414
    //     0x9bb410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9bb414: ldur            x16, [fp, #-0x20]
    // 0x9bb418: str             x16, [SP]
    // 0x9bb41c: r0 = _interpolate()
    //     0x9bb41c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9bb420: mov             x1, x0
    // 0x9bb424: r0 = _normalizeRouteName()
    //     0x9bb424: bl              #0x9bb70c  ; [package:roselink/route/route_util.dart] RouteUtil::_normalizeRouteName
    // 0x9bb428: stur            x0, [fp, #-0x20]
    // 0x9bb42c: r0 = RouteSettings()
    //     0x9bb42c: bl              #0x7c0640  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x9bb430: mov             x3, x0
    // 0x9bb434: ldur            x0, [fp, #-0x20]
    // 0x9bb438: stur            x3, [fp, #-0x28]
    // 0x9bb43c: StoreField: r3->field_7 = r0
    //     0x9bb43c: stur            w0, [x3, #7]
    // 0x9bb440: ldur            x2, [fp, #-0x18]
    // 0x9bb444: r1 = Function '<anonymous closure>': static.
    //     0x9bb444: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efe0] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    //     0x9bb448: ldr             x1, [x1, #0xfe0]
    // 0x9bb44c: r0 = AllocateClosure()
    //     0x9bb44c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9bb450: r1 = Null
    //     0x9bb450: mov             x1, NULL
    // 0x9bb454: stur            x0, [fp, #-0x20]
    // 0x9bb458: r0 = MaterialPageRoute()
    //     0x9bb458: bl              #0x9bb63c  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x9bb45c: stur            x0, [fp, #-0x30]
    // 0x9bb460: ldur            x16, [fp, #-0x28]
    // 0x9bb464: str             x16, [SP]
    // 0x9bb468: mov             x1, x0
    // 0x9bb46c: ldur            x2, [fp, #-0x20]
    // 0x9bb470: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x9bb470: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1efe8] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x9bb474: ldr             x4, [x4, #0xfe8]
    // 0x9bb478: r0 = MaterialPageRoute()
    //     0x9bb478: bl              #0x9bb538  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9bb47c: ldur            x16, [fp, #-0x10]
    // 0x9bb480: stp             x16, NULL, [SP, #8]
    // 0x9bb484: ldur            x16, [fp, #-0x30]
    // 0x9bb488: str             x16, [SP]
    // 0x9bb48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bb48c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bb490: r0 = push()
    //     0x9bb490: bl              #0x9bb4b4  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x9bb494: mov             x1, x0
    // 0x9bb498: stur            x1, [fp, #-0x10]
    // 0x9bb49c: r0 = Await()
    //     0x9bb49c: bl              #0x65d74c  ; AwaitStub
    // 0x9bb4a0: r0 = Null
    //     0x9bb4a0: mov             x0, NULL
    // 0x9bb4a4: r0 = ReturnAsyncNotFuture()
    //     0x9bb4a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bb4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb4ac: b               #0x9bb36c
    // 0x9bb4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb4b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static GlobalKey<NavigatorState> navigatorKey() {
    // ** addr: 0x9bb648, size: 0x1c
    // 0x9bb648: EnterFrame
    //     0x9bb648: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb64c: mov             fp, SP
    // 0x9bb650: r1 = <NavigatorState>
    //     0x9bb650: ldr             x1, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0x9bb654: r0 = LabeledGlobalKey()
    //     0x9bb654: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x9bb658: LeaveFrame
    //     0x9bb658: mov             SP, fp
    //     0x9bb65c: ldp             fp, lr, [SP], #0x10
    // 0x9bb660: ret
    //     0x9bb660: ret             
  }
  static _ _normalizeRouteName(/* No info */) {
    // ** addr: 0x9bb70c, size: 0x78
    // 0x9bb70c: EnterFrame
    //     0x9bb70c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb710: mov             fp, SP
    // 0x9bb714: AllocStack(0x10)
    //     0x9bb714: sub             SP, SP, #0x10
    // 0x9bb718: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9bb718: mov             x0, x1
    //     0x9bb71c: stur            x1, [fp, #-8]
    // 0x9bb720: CheckStackOverflow
    //     0x9bb720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb724: cmp             SP, x16
    //     0x9bb728: b.ls            #0x9bb77c
    // 0x9bb72c: mov             x1, x0
    // 0x9bb730: r2 = "/"
    //     0x9bb730: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x9bb734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bb734: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bb738: r0 = startsWith()
    //     0x9bb738: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x9bb73c: tbnz            w0, #4, #0x9bb748
    // 0x9bb740: ldur            x0, [fp, #-8]
    // 0x9bb744: b               #0x9bb770
    // 0x9bb748: ldur            x0, [fp, #-8]
    // 0x9bb74c: r1 = Null
    //     0x9bb74c: mov             x1, NULL
    // 0x9bb750: r2 = 4
    //     0x9bb750: movz            x2, #0x4
    // 0x9bb754: r0 = AllocateArray()
    //     0x9bb754: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9bb758: r16 = "/"
    //     0x9bb758: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x9bb75c: StoreField: r0->field_f = r16
    //     0x9bb75c: stur            w16, [x0, #0xf]
    // 0x9bb760: ldur            x1, [fp, #-8]
    // 0x9bb764: StoreField: r0->field_13 = r1
    //     0x9bb764: stur            w1, [x0, #0x13]
    // 0x9bb768: str             x0, [SP]
    // 0x9bb76c: r0 = _interpolate()
    //     0x9bb76c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9bb770: LeaveFrame
    //     0x9bb770: mov             SP, fp
    //     0x9bb774: ldp             fp, lr, [SP], #0x10
    // 0x9bb778: ret
    //     0x9bb778: ret             
    // 0x9bb77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb780: b               #0x9bb72c
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x9bb784, size: 0x84
    // 0x9bb784: EnterFrame
    //     0x9bb784: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb788: mov             fp, SP
    // 0x9bb78c: AllocStack(0x10)
    //     0x9bb78c: sub             SP, SP, #0x10
    // 0x9bb790: SetupParameters([dynamic _ /* r0 */])
    //     0x9bb790: ldr             x0, [fp, #0x18]
    //     0x9bb794: ldur            w1, [x0, #0x17]
    //     0x9bb798: add             x1, x1, HEAP, lsl #32
    // 0x9bb79c: CheckStackOverflow
    //     0x9bb79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb7a0: cmp             SP, x16
    //     0x9bb7a4: b.ls            #0x9bb800
    // 0x9bb7a8: ldr             x2, [fp, #0x10]
    // 0x9bb7ac: LoadField: r0 = r2->field_13
    //     0x9bb7ac: ldur            w0, [x2, #0x13]
    // 0x9bb7b0: DecompressPointer r0
    //     0x9bb7b0: add             x0, x0, HEAP, lsl #32
    // 0x9bb7b4: LoadField: r3 = r0->field_7
    //     0x9bb7b4: ldur            w3, [x0, #7]
    // 0x9bb7b8: DecompressPointer r3
    //     0x9bb7b8: add             x3, x3, HEAP, lsl #32
    // 0x9bb7bc: LoadField: r0 = r1->field_f
    //     0x9bb7bc: ldur            w0, [x1, #0xf]
    // 0x9bb7c0: DecompressPointer r0
    //     0x9bb7c0: add             x0, x0, HEAP, lsl #32
    // 0x9bb7c4: r1 = LoadClassIdInstr(r3)
    //     0x9bb7c4: ldur            x1, [x3, #-1]
    //     0x9bb7c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9bb7cc: stp             x0, x3, [SP]
    // 0x9bb7d0: mov             x0, x1
    // 0x9bb7d4: mov             lr, x0
    // 0x9bb7d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9bb7dc: blr             lr
    // 0x9bb7e0: tbnz            w0, #4, #0x9bb7ec
    // 0x9bb7e4: r0 = true
    //     0x9bb7e4: add             x0, NULL, #0x20  ; true
    // 0x9bb7e8: b               #0x9bb7f4
    // 0x9bb7ec: ldr             x1, [fp, #0x10]
    // 0x9bb7f0: r0 = isFirst()
    //     0x9bb7f0: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x9bb7f4: LeaveFrame
    //     0x9bb7f4: mov             SP, fp
    //     0x9bb7f8: ldp             fp, lr, [SP], #0x10
    // 0x9bb7fc: ret
    //     0x9bb7fc: ret             
    // 0x9bb800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb804: b               #0x9bb7a8
  }
  static _ replaceFromRoute(/* No info */) async {
    // ** addr: 0x9bbb18, size: 0x254
    // 0x9bbb18: EnterFrame
    //     0x9bbb18: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbb1c: mov             fp, SP
    // 0x9bbb20: AllocStack(0x48)
    //     0x9bbb20: sub             SP, SP, #0x48
    // 0x9bbb24: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9bbb24: stur            NULL, [fp, #-8]
    //     0x9bbb28: stur            x1, [fp, #-0x10]
    //     0x9bbb2c: stur            x2, [fp, #-0x18]
    // 0x9bbb30: CheckStackOverflow
    //     0x9bbb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbb34: cmp             SP, x16
    //     0x9bbb38: b.ls            #0x9bbd60
    // 0x9bbb3c: r1 = 2
    //     0x9bbb3c: movz            x1, #0x2
    // 0x9bbb40: r0 = AllocateContext()
    //     0x9bbb40: bl              #0x1034920  ; AllocateContextStub
    // 0x9bbb44: mov             x1, x0
    // 0x9bbb48: ldur            x0, [fp, #-0x18]
    // 0x9bbb4c: stur            x1, [fp, #-0x20]
    // 0x9bbb50: StoreField: r1->field_f = r0
    //     0x9bbb50: stur            w0, [x1, #0xf]
    // 0x9bbb54: InitAsync() -> Future<void?>
    //     0x9bbb54: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9bbb58: bl              #0x65d990  ; InitAsyncStub
    // 0x9bbb5c: ldur            x1, [fp, #-0x10]
    // 0x9bbb60: r0 = _normalizeRouteName()
    //     0x9bbb60: bl              #0x9bb70c  ; [package:roselink/route/route_util.dart] RouteUtil::_normalizeRouteName
    // 0x9bbb64: mov             x1, x0
    // 0x9bbb68: ldur            x2, [fp, #-0x20]
    // 0x9bbb6c: stur            x1, [fp, #-0x10]
    // 0x9bbb70: StoreField: r2->field_13 = r0
    //     0x9bbb70: stur            w0, [x2, #0x13]
    //     0x9bbb74: ldurb           w16, [x2, #-1]
    //     0x9bbb78: ldurb           w17, [x0, #-1]
    //     0x9bbb7c: and             x16, x17, x16, lsr #2
    //     0x9bbb80: tst             x16, HEAP, lsr #32
    //     0x9bbb84: b.eq            #0x9bbb8c
    //     0x9bbb88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bbb8c: r0 = LoadStaticField(0x14f0)
    //     0x9bbb8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bbb90: ldr             x0, [x0, #0x29e0]
    // 0x9bbb94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bbb98: cmp             w0, w16
    // 0x9bbb9c: b.ne            #0x9bbbac
    // 0x9bbba0: r2 = _instance
    //     0x9bbba0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efc8] Field <NavigationStackObserver._instance@1602450164>: static late final (offset: 0x14f0)
    //     0x9bbba4: ldr             x2, [x2, #0xfc8]
    // 0x9bbba8: r0 = InitLateFinalStaticField()
    //     0x9bbba8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bbbac: mov             x1, x0
    // 0x9bbbb0: r0 = routeNameStack()
    //     0x9bbbb0: bl              #0x9bb664  ; [package:roselink/route/navigation_stack_observer.dart] NavigationStackObserver::routeNameStack
    // 0x9bbbb4: mov             x1, x0
    // 0x9bbbb8: ldur            x2, [fp, #-0x10]
    // 0x9bbbbc: r0 = contains()
    //     0x9bbbbc: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9bbbc0: tbz             w0, #4, #0x9bbbe8
    // 0x9bbbc4: ldur            x2, [fp, #-0x20]
    // 0x9bbbc8: LoadField: r1 = r2->field_f
    //     0x9bbbc8: ldur            w1, [x2, #0xf]
    // 0x9bbbcc: DecompressPointer r1
    //     0x9bbbcc: add             x1, x1, HEAP, lsl #32
    // 0x9bbbd0: r0 = pushToPage()
    //     0x9bbbd0: bl              #0x9bb34c  ; [package:roselink/route/route_util.dart] RouteUtil::pushToPage
    // 0x9bbbd4: mov             x1, x0
    // 0x9bbbd8: stur            x1, [fp, #-0x10]
    // 0x9bbbdc: r0 = Await()
    //     0x9bbbdc: bl              #0x65d74c  ; AwaitStub
    // 0x9bbbe0: r0 = Null
    //     0x9bbbe0: mov             x0, NULL
    // 0x9bbbe4: r0 = ReturnAsyncNotFuture()
    //     0x9bbbe4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bbbe8: ldur            x2, [fp, #-0x20]
    // 0x9bbbec: r0 = LoadStaticField(0x890)
    //     0x9bbbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bbbf0: ldr             x0, [x0, #0x1120]
    // 0x9bbbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bbbf8: cmp             w0, w16
    // 0x9bbbfc: b.ne            #0x9bbc08
    // 0x9bbc00: r2 = Get
    //     0x9bbc00: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bbc04: r0 = InitLateFinalStaticField()
    //     0x9bbc04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bbc08: ldur            x2, [fp, #-0x20]
    // 0x9bbc0c: r1 = Function '<anonymous closure>': static.
    //     0x9bbc0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f020] AnonymousClosure: static (0x9bbff8), in [package:roselink/route/route_util.dart] RouteUtil::replaceFromRoute (0x9bbb18)
    //     0x9bbc10: ldr             x1, [x1, #0x20]
    // 0x9bbc14: r0 = AllocateClosure()
    //     0x9bbc14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9bbc18: mov             x1, x0
    // 0x9bbc1c: stur            x0, [fp, #-0x10]
    // 0x9bbc20: r0 = GetNavigation.until()
    //     0x9bbc20: bl              #0x7d2e7c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.until
    // 0x9bbc24: r1 = <void?>
    //     0x9bbc24: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bbc28: r2 = Instance_Duration
    //     0x9bbc28: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x9bbc2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bbc2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bbc30: r0 = Future.delayed()
    //     0x9bbc30: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x9bbc34: mov             x1, x0
    // 0x9bbc38: stur            x1, [fp, #-0x18]
    // 0x9bbc3c: r0 = Await()
    //     0x9bbc3c: bl              #0x65d74c  ; AwaitStub
    // 0x9bbc40: r0 = LoadStaticField(0x1508)
    //     0x9bbc40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bbc44: ldr             x0, [x0, #0x2a10]
    // 0x9bbc48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bbc4c: cmp             w0, w16
    // 0x9bbc50: b.ne            #0x9bbc60
    // 0x9bbc54: r2 = navigatorKey
    //     0x9bbc54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <RouteUtil.navigatorKey>: static late final (offset: 0x1508)
    //     0x9bbc58: ldr             x2, [x2, #0xfd8]
    // 0x9bbc5c: r0 = InitLateFinalStaticField()
    //     0x9bbc5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bbc60: mov             x1, x0
    // 0x9bbc64: r0 = _currentElement()
    //     0x9bbc64: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9bbc68: stur            x0, [fp, #-0x10]
    // 0x9bbc6c: cmp             w0, NULL
    // 0x9bbc70: b.eq            #0x9bbd68
    // 0x9bbc74: r1 = Null
    //     0x9bbc74: mov             x1, NULL
    // 0x9bbc78: r2 = 4
    //     0x9bbc78: movz            x2, #0x4
    // 0x9bbc7c: r0 = AllocateArray()
    //     0x9bbc7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9bbc80: stur            x0, [fp, #-0x18]
    // 0x9bbc84: r16 = "/"
    //     0x9bbc84: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x9bbc88: StoreField: r0->field_f = r16
    //     0x9bbc88: stur            w16, [x0, #0xf]
    // 0x9bbc8c: ldur            x2, [fp, #-0x20]
    // 0x9bbc90: LoadField: r1 = r2->field_f
    //     0x9bbc90: ldur            w1, [x2, #0xf]
    // 0x9bbc94: DecompressPointer r1
    //     0x9bbc94: add             x1, x1, HEAP, lsl #32
    // 0x9bbc98: str             x1, [SP]
    // 0x9bbc9c: r0 = runtimeType()
    //     0x9bbc9c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x9bbca0: ldur            x1, [fp, #-0x18]
    // 0x9bbca4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9bbca4: add             x25, x1, #0x13
    //     0x9bbca8: str             w0, [x25]
    //     0x9bbcac: tbz             w0, #0, #0x9bbcc8
    //     0x9bbcb0: ldurb           w16, [x1, #-1]
    //     0x9bbcb4: ldurb           w17, [x0, #-1]
    //     0x9bbcb8: and             x16, x17, x16, lsr #2
    //     0x9bbcbc: tst             x16, HEAP, lsr #32
    //     0x9bbcc0: b.eq            #0x9bbcc8
    //     0x9bbcc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9bbcc8: ldur            x16, [fp, #-0x18]
    // 0x9bbccc: str             x16, [SP]
    // 0x9bbcd0: r0 = _interpolate()
    //     0x9bbcd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9bbcd4: mov             x1, x0
    // 0x9bbcd8: r0 = _normalizeRouteName()
    //     0x9bbcd8: bl              #0x9bb70c  ; [package:roselink/route/route_util.dart] RouteUtil::_normalizeRouteName
    // 0x9bbcdc: stur            x0, [fp, #-0x18]
    // 0x9bbce0: r0 = RouteSettings()
    //     0x9bbce0: bl              #0x7c0640  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x9bbce4: mov             x3, x0
    // 0x9bbce8: ldur            x0, [fp, #-0x18]
    // 0x9bbcec: stur            x3, [fp, #-0x28]
    // 0x9bbcf0: StoreField: r3->field_7 = r0
    //     0x9bbcf0: stur            w0, [x3, #7]
    // 0x9bbcf4: ldur            x2, [fp, #-0x20]
    // 0x9bbcf8: r1 = Function '<anonymous closure>': static.
    //     0x9bbcf8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f028] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    //     0x9bbcfc: ldr             x1, [x1, #0x28]
    // 0x9bbd00: r0 = AllocateClosure()
    //     0x9bbd00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9bbd04: r1 = Null
    //     0x9bbd04: mov             x1, NULL
    // 0x9bbd08: stur            x0, [fp, #-0x18]
    // 0x9bbd0c: r0 = MaterialPageRoute()
    //     0x9bbd0c: bl              #0x9bb63c  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x9bbd10: stur            x0, [fp, #-0x30]
    // 0x9bbd14: ldur            x16, [fp, #-0x28]
    // 0x9bbd18: str             x16, [SP]
    // 0x9bbd1c: mov             x1, x0
    // 0x9bbd20: ldur            x2, [fp, #-0x18]
    // 0x9bbd24: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x9bbd24: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1efe8] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x9bbd28: ldr             x4, [x4, #0xfe8]
    // 0x9bbd2c: r0 = MaterialPageRoute()
    //     0x9bbd2c: bl              #0x9bb538  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9bbd30: r16 = <dynamic, Object?>
    //     0x9bbd30: ldr             x16, [PP, #0x73b8]  ; [pp+0x73b8] TypeArguments: <dynamic, Object?>
    // 0x9bbd34: ldur            lr, [fp, #-0x10]
    // 0x9bbd38: stp             lr, x16, [SP, #8]
    // 0x9bbd3c: ldur            x16, [fp, #-0x30]
    // 0x9bbd40: str             x16, [SP]
    // 0x9bbd44: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9bbd44: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9bbd48: r0 = pushReplacement()
    //     0x9bbd48: bl              #0x9bbd6c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacement
    // 0x9bbd4c: mov             x1, x0
    // 0x9bbd50: stur            x1, [fp, #-0x10]
    // 0x9bbd54: r0 = Await()
    //     0x9bbd54: bl              #0x65d74c  ; AwaitStub
    // 0x9bbd58: r0 = Null
    //     0x9bbd58: mov             x0, NULL
    // 0x9bbd5c: r0 = ReturnAsyncNotFuture()
    //     0x9bbd5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bbd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbd60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbd64: b               #0x9bbb3c
    // 0x9bbd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bbd68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x9bbff8, size: 0x84
    // 0x9bbff8: EnterFrame
    //     0x9bbff8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbffc: mov             fp, SP
    // 0x9bc000: AllocStack(0x10)
    //     0x9bc000: sub             SP, SP, #0x10
    // 0x9bc004: SetupParameters([dynamic _ /* r0 */])
    //     0x9bc004: ldr             x0, [fp, #0x18]
    //     0x9bc008: ldur            w1, [x0, #0x17]
    //     0x9bc00c: add             x1, x1, HEAP, lsl #32
    // 0x9bc010: CheckStackOverflow
    //     0x9bc010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc014: cmp             SP, x16
    //     0x9bc018: b.ls            #0x9bc074
    // 0x9bc01c: ldr             x2, [fp, #0x10]
    // 0x9bc020: LoadField: r0 = r2->field_13
    //     0x9bc020: ldur            w0, [x2, #0x13]
    // 0x9bc024: DecompressPointer r0
    //     0x9bc024: add             x0, x0, HEAP, lsl #32
    // 0x9bc028: LoadField: r3 = r0->field_7
    //     0x9bc028: ldur            w3, [x0, #7]
    // 0x9bc02c: DecompressPointer r3
    //     0x9bc02c: add             x3, x3, HEAP, lsl #32
    // 0x9bc030: LoadField: r0 = r1->field_13
    //     0x9bc030: ldur            w0, [x1, #0x13]
    // 0x9bc034: DecompressPointer r0
    //     0x9bc034: add             x0, x0, HEAP, lsl #32
    // 0x9bc038: r1 = LoadClassIdInstr(r3)
    //     0x9bc038: ldur            x1, [x3, #-1]
    //     0x9bc03c: ubfx            x1, x1, #0xc, #0x14
    // 0x9bc040: stp             x0, x3, [SP]
    // 0x9bc044: mov             x0, x1
    // 0x9bc048: mov             lr, x0
    // 0x9bc04c: ldr             lr, [x21, lr, lsl #3]
    // 0x9bc050: blr             lr
    // 0x9bc054: tbnz            w0, #4, #0x9bc060
    // 0x9bc058: r0 = true
    //     0x9bc058: add             x0, NULL, #0x20  ; true
    // 0x9bc05c: b               #0x9bc068
    // 0x9bc060: ldr             x1, [fp, #0x10]
    // 0x9bc064: r0 = isFirst()
    //     0x9bc064: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x9bc068: LeaveFrame
    //     0x9bc068: mov             SP, fp
    //     0x9bc06c: ldp             fp, lr, [SP], #0x10
    // 0x9bc070: ret
    //     0x9bc070: ret             
    // 0x9bc074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc078: b               #0x9bc01c
  }
  static dynamic toDevicePage(String) {
    // ** addr: 0xb688b4, size: 0x68
    // 0xb688b4: EnterFrame
    //     0xb688b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb688b8: mov             fp, SP
    // 0xb688bc: AllocStack(0x8)
    //     0xb688bc: sub             SP, SP, #8
    // 0xb688c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb688c0: mov             x2, x1
    //     0xb688c4: stur            x1, [fp, #-8]
    // 0xb688c8: CheckStackOverflow
    //     0xb688c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb688cc: cmp             SP, x16
    //     0xb688d0: b.ls            #0xb68914
    // 0xb688d4: r0 = LoadStaticField(0x85c)
    //     0xb688d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb688d8: ldr             x0, [x0, #0x10b8]
    // 0xb688dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb688e0: cmp             w0, w16
    // 0xb688e4: b.ne            #0xb688f4
    // 0xb688e8: r2 = c
    //     0xb688e8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb688ec: ldr             x2, [x2, #0x388]
    // 0xb688f0: r0 = InitLateFinalStaticField()
    //     0xb688f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb688f4: LoadField: r1 = r0->field_23
    //     0xb688f4: ldur            w1, [x0, #0x23]
    // 0xb688f8: DecompressPointer r1
    //     0xb688f8: add             x1, x1, HEAP, lsl #32
    // 0xb688fc: ldur            x2, [fp, #-8]
    // 0xb68900: r0 = value=()
    //     0xb68900: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb68904: r0 = Null
    //     0xb68904: mov             x0, NULL
    // 0xb68908: LeaveFrame
    //     0xb68908: mov             SP, fp
    //     0xb6890c: ldp             fp, lr, [SP], #0x10
    // 0xb68910: ret
    //     0xb68910: ret             
    // 0xb68914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68918: b               #0xb688d4
  }
  static dynamic toSearchPage() {
    // ** addr: 0xbaced4, size: 0x98
    // 0xbaced4: EnterFrame
    //     0xbaced4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaced8: mov             fp, SP
    // 0xbacedc: AllocStack(0x10)
    //     0xbacedc: sub             SP, SP, #0x10
    // 0xbacee0: CheckStackOverflow
    //     0xbacee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacee4: cmp             SP, x16
    //     0xbacee8: b.ls            #0xbacf64
    // 0xbaceec: r0 = LoadStaticField(0x1610)
    //     0xbaceec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacef0: ldr             x0, [x0, #0x2c20]
    // 0xbacef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacef8: cmp             w0, w16
    // 0xbacefc: b.ne            #0xbacf0c
    // 0xbacf00: r2 = instance
    //     0xbacf00: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xbacf04: ldr             x2, [x2, #0x7b0]
    // 0xbacf08: r0 = InitLateFinalStaticField()
    //     0xbacf08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbacf0c: mov             x1, x0
    // 0xbacf10: r2 = "打开添加设备页"
    //     0xbacf10: add             x2, PP, #0x27, lsl #12  ; [pp+0x27708] "打开添加设备页"
    //     0xbacf14: ldr             x2, [x2, #0x708]
    // 0xbacf18: r0 = enterManualConnectionFlow()
    //     0xbacf18: bl              #0xb6aa00  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::enterManualConnectionFlow
    // 0xbacf1c: r0 = LoadStaticField(0x890)
    //     0xbacf1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacf20: ldr             x0, [x0, #0x1120]
    // 0xbacf24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacf28: cmp             w0, w16
    // 0xbacf2c: b.ne            #0xbacf38
    // 0xbacf30: r2 = Get
    //     0xbacf30: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbacf34: r0 = InitLateFinalStaticField()
    //     0xbacf34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbacf38: r1 = Function '<anonymous closure>': static.
    //     0xbacf38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27710] AnonymousClosure: static (0xbacf6c), in [package:roselink/route/route_util.dart] RouteUtil::toSearchPage (0xbaced4)
    //     0xbacf3c: ldr             x1, [x1, #0x710]
    // 0xbacf40: r2 = Null
    //     0xbacf40: mov             x2, NULL
    // 0xbacf44: r0 = AllocateClosure()
    //     0xbacf44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbacf48: stp             x0, NULL, [SP]
    // 0xbacf4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbacf4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbacf50: r0 = GetNavigation.to()
    //     0xbacf50: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbacf54: r0 = Null
    //     0xbacf54: mov             x0, NULL
    // 0xbacf58: LeaveFrame
    //     0xbacf58: mov             SP, fp
    //     0xbacf5c: ldp             fp, lr, [SP], #0x10
    // 0xbacf60: ret
    //     0xbacf60: ret             
    // 0xbacf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacf64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacf68: b               #0xbaceec
  }
  [closure] static SearchPage <anonymous closure>(dynamic) {
    // ** addr: 0xbacf6c, size: 0xc
    // 0xbacf6c: r0 = Instance_SearchPage
    //     0xbacf6c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27718] Obj!SearchPage@e96e81
    //     0xbacf70: ldr             x0, [x0, #0x718]
    // 0xbacf74: ret
    //     0xbacf74: ret             
  }
  static Future<void> toAppStoreOrServicePage() async {
    // ** addr: 0xbb9fe4, size: 0xe4
    // 0xbb9fe4: EnterFrame
    //     0xbb9fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9fe8: mov             fp, SP
    // 0xbb9fec: AllocStack(0x78)
    //     0xbb9fec: sub             SP, SP, #0x78
    // 0xbb9ff0: SetupParameters()
    //     0xbb9ff0: stur            NULL, [fp, #-8]
    // 0xbb9ff4: CheckStackOverflow
    //     0xbb9ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9ff8: cmp             SP, x16
    //     0xbb9ffc: b.ls            #0xbba0c0
    // 0xbba000: InitAsync() -> Future<void?>
    //     0xbba000: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbba004: bl              #0x65d990  ; InitAsyncStub
    // 0xbba008: r16 = <bool>
    //     0xbba008: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbba00c: r30 = Instance_MethodChannel
    //     0xbba00c: add             lr, PP, #0x27, lsl #12  ; [pp+0x27798] Obj!MethodChannel@e84ff1
    //     0xbba010: ldr             lr, [lr, #0x798]
    // 0xbba014: stp             lr, x16, [SP, #8]
    // 0xbba018: r16 = "openAppMarket"
    //     0xbba018: add             x16, PP, #0x27, lsl #12  ; [pp+0x277a0] "openAppMarket"
    //     0xbba01c: ldr             x16, [x16, #0x7a0]
    // 0xbba020: str             x16, [SP]
    // 0xbba024: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbba024: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbba028: r0 = invokeMethod()
    //     0xbba028: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbba02c: mov             x1, x0
    // 0xbba030: stur            x1, [fp, #-0x58]
    // 0xbba034: r0 = Await()
    //     0xbba034: bl              #0x65d74c  ; AwaitStub
    // 0xbba038: cmp             w0, NULL
    // 0xbba03c: b.eq            #0xbba0b4
    // 0xbba040: r16 = true
    //     0xbba040: add             x16, NULL, #0x20  ; true
    // 0xbba044: cmp             w0, w16
    // 0xbba048: b.ne            #0xbba0b4
    // 0xbba04c: r0 = Null
    //     0xbba04c: mov             x0, NULL
    // 0xbba050: r0 = ReturnAsyncNotFuture()
    //     0xbba050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbba054: sub             SP, fp, #0x78
    // 0xbba058: stur            x0, [fp, #-0x58]
    // 0xbba05c: r0 = LoadStaticField(0x814)
    //     0xbba05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba060: ldr             x0, [x0, #0x1028]
    // 0xbba064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba068: cmp             w0, w16
    // 0xbba06c: b.ne            #0xbba078
    // 0xbba070: r2 = logger
    //     0xbba070: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbba074: r0 = InitLateStaticField()
    //     0xbba074: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbba078: r1 = Null
    //     0xbba078: mov             x1, NULL
    // 0xbba07c: r2 = 4
    //     0xbba07c: movz            x2, #0x4
    // 0xbba080: stur            x0, [fp, #-0x60]
    // 0xbba084: r0 = AllocateArray()
    //     0xbba084: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbba088: r16 = "Failed to open app store: "
    //     0xbba088: add             x16, PP, #0x27, lsl #12  ; [pp+0x277a8] "Failed to open app store: "
    //     0xbba08c: ldr             x16, [x16, #0x7a8]
    // 0xbba090: StoreField: r0->field_f = r16
    //     0xbba090: stur            w16, [x0, #0xf]
    // 0xbba094: ldur            x1, [fp, #-0x58]
    // 0xbba098: StoreField: r0->field_13 = r1
    //     0xbba098: stur            w1, [x0, #0x13]
    // 0xbba09c: str             x0, [SP]
    // 0xbba0a0: r0 = _interpolate()
    //     0xbba0a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbba0a4: ldur            x1, [fp, #-0x60]
    // 0xbba0a8: mov             x2, x0
    // 0xbba0ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbba0ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbba0b0: r0 = e()
    //     0xbba0b0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbba0b4: r0 = toServiceWebPage()
    //     0xbba0b4: bl              #0xbba0c8  ; [package:roselink/route/route_util.dart] RouteUtil::toServiceWebPage
    // 0xbba0b8: r0 = Null
    //     0xbba0b8: mov             x0, NULL
    // 0xbba0bc: r0 = ReturnAsyncNotFuture()
    //     0xbba0bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbba0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba0c4: b               #0xbba000
  }
  static dynamic toServiceWebPage() {
    // ** addr: 0xbba0c8, size: 0x48
    // 0xbba0c8: EnterFrame
    //     0xbba0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbba0cc: mov             fp, SP
    // 0xbba0d0: CheckStackOverflow
    //     0xbba0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba0d4: cmp             SP, x16
    //     0xbba0d8: b.ls            #0xbba108
    // 0xbba0dc: r1 = "https://service.rosetechnic.com/"
    //     0xbba0dc: add             x1, PP, #0x27, lsl #12  ; [pp+0x277b0] "https://service.rosetechnic.com/"
    //     0xbba0e0: ldr             x1, [x1, #0x7b0]
    // 0xbba0e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbba0e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbba0e8: r0 = parse()
    //     0xbba0e8: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xbba0ec: mov             x1, x0
    // 0xbba0f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbba0f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbba0f4: r0 = launchUrl()
    //     0xbba0f4: bl              #0xb1fe2c  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xbba0f8: r0 = Null
    //     0xbba0f8: mov             x0, NULL
    // 0xbba0fc: LeaveFrame
    //     0xbba0fc: mov             SP, fp
    //     0xbba100: ldp             fp, lr, [SP], #0x10
    // 0xbba104: ret
    //     0xbba104: ret             
    // 0xbba108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba10c: b               #0xbba0dc
  }
  static dynamic toStartPage() {
    // ** addr: 0xc51fbc, size: 0x5c
    // 0xc51fbc: EnterFrame
    //     0xc51fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc51fc0: mov             fp, SP
    // 0xc51fc4: CheckStackOverflow
    //     0xc51fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51fc8: cmp             SP, x16
    //     0xc51fcc: b.ls            #0xc52010
    // 0xc51fd0: r0 = LoadStaticField(0x85c)
    //     0xc51fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc51fd4: ldr             x0, [x0, #0x10b8]
    // 0xc51fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc51fdc: cmp             w0, w16
    // 0xc51fe0: b.ne            #0xc51ff0
    // 0xc51fe4: r2 = c
    //     0xc51fe4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc51fe8: ldr             x2, [x2, #0x388]
    // 0xc51fec: r0 = InitLateFinalStaticField()
    //     0xc51fec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc51ff0: LoadField: r1 = r0->field_23
    //     0xc51ff0: ldur            w1, [x0, #0x23]
    // 0xc51ff4: DecompressPointer r1
    //     0xc51ff4: add             x1, x1, HEAP, lsl #32
    // 0xc51ff8: r2 = "start"
    //     0xc51ff8: ldr             x2, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0xc51ffc: r0 = value=()
    //     0xc51ffc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc52000: r0 = Null
    //     0xc52000: mov             x0, NULL
    // 0xc52004: LeaveFrame
    //     0xc52004: mov             SP, fp
    //     0xc52008: ldp             fp, lr, [SP], #0x10
    // 0xc5200c: ret
    //     0xc5200c: ret             
    // 0xc52010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52014: b               #0xc51fd0
  }
  static dynamic pop() {
    // ** addr: 0xccdf20, size: 0xac
    // 0xccdf20: EnterFrame
    //     0xccdf20: stp             fp, lr, [SP, #-0x10]!
    //     0xccdf24: mov             fp, SP
    // 0xccdf28: AllocStack(0x8)
    //     0xccdf28: sub             SP, SP, #8
    // 0xccdf2c: CheckStackOverflow
    //     0xccdf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdf30: cmp             SP, x16
    //     0xccdf34: b.ls            #0xccdfc4
    // 0xccdf38: r0 = LoadStaticField(0x890)
    //     0xccdf38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccdf3c: ldr             x0, [x0, #0x1120]
    // 0xccdf40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccdf44: cmp             w0, w16
    // 0xccdf48: b.ne            #0xccdf54
    // 0xccdf4c: r2 = Get
    //     0xccdf4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccdf50: r0 = InitLateFinalStaticField()
    //     0xccdf50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccdf54: r0 = GetNavigation.key()
    //     0xccdf54: bl              #0x7c2c70  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.key
    // 0xccdf58: mov             x1, x0
    // 0xccdf5c: r0 = currentState()
    //     0xccdf5c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xccdf60: cmp             w0, NULL
    // 0xccdf64: b.eq            #0xccdf84
    // 0xccdf68: mov             x1, x0
    // 0xccdf6c: r0 = canPop()
    //     0xccdf6c: bl              #0xaee4b4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xccdf70: tbnz            w0, #4, #0xccdf84
    // 0xccdf74: str             NULL, [SP]
    // 0xccdf78: r4 = const [0x1, 0, 0, 0, null]
    //     0xccdf78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccdf7c: r0 = GetNavigation.back()
    //     0xccdf7c: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xccdf80: b               #0xccdfb4
    // 0xccdf84: r0 = LoadStaticField(0x814)
    //     0xccdf84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccdf88: ldr             x0, [x0, #0x1028]
    // 0xccdf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccdf90: cmp             w0, w16
    // 0xccdf94: b.ne            #0xccdfa0
    // 0xccdf98: r2 = logger
    //     0xccdf98: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccdf9c: r0 = InitLateStaticField()
    //     0xccdf9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccdfa0: mov             x1, x0
    // 0xccdfa4: r2 = "can not pop!"
    //     0xccdfa4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49250] "can not pop!"
    //     0xccdfa8: ldr             x2, [x2, #0x250]
    // 0xccdfac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccdfac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccdfb0: r0 = d()
    //     0xccdfb0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xccdfb4: r0 = Null
    //     0xccdfb4: mov             x0, NULL
    // 0xccdfb8: LeaveFrame
    //     0xccdfb8: mov             SP, fp
    //     0xccdfbc: ldp             fp, lr, [SP], #0x10
    // 0xccdfc0: ret
    //     0xccdfc0: ret             
    // 0xccdfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdfc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdfc8: b               #0xccdf38
  }
}
