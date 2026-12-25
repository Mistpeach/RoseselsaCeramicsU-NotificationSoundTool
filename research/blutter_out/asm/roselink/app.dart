// lib: , url: package:roselink/app.dart

// class id: 1050017, size: 0x8
class :: {
}

// class id: 1463, size: 0x8, field offset: 0x8
class _CupertinoNoPopGestureTransition extends CustomTransition {

  _ buildTransition(/* No info */) {
    // ** addr: 0xf93aec, size: 0x48
    // 0xf93aec: EnterFrame
    //     0xf93aec: stp             fp, lr, [SP, #-0x10]!
    //     0xf93af0: mov             fp, SP
    // 0xf93af4: AllocStack(0x18)
    //     0xf93af4: sub             SP, SP, #0x18
    // 0xf93af8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xf93af8: stur            x2, [fp, #-8]
    //     0xf93afc: stur            x3, [fp, #-0x10]
    //     0xf93b00: stur            x5, [fp, #-0x18]
    // 0xf93b04: r0 = CupertinoPageTransition()
    //     0xf93b04: bl              #0xf6e56c  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x1c)
    // 0xf93b08: ldur            x1, [fp, #-8]
    // 0xf93b0c: StoreField: r0->field_f = r1
    //     0xf93b0c: stur            w1, [x0, #0xf]
    // 0xf93b10: ldur            x1, [fp, #-0x10]
    // 0xf93b14: StoreField: r0->field_13 = r1
    //     0xf93b14: stur            w1, [x0, #0x13]
    // 0xf93b18: ldur            x1, [fp, #-0x18]
    // 0xf93b1c: StoreField: r0->field_b = r1
    //     0xf93b1c: stur            w1, [x0, #0xb]
    // 0xf93b20: r1 = false
    //     0xf93b20: add             x1, NULL, #0x30  ; false
    // 0xf93b24: ArrayStore: r0[0] = r1  ; List_4
    //     0xf93b24: stur            w1, [x0, #0x17]
    // 0xf93b28: LeaveFrame
    //     0xf93b28: mov             SP, fp
    //     0xf93b2c: ldp             fp, lr, [SP], #0x10
    // 0xf93b30: ret
    //     0xf93b30: ret             
  }
}

// class id: 5894, size: 0xc, field offset: 0xc
//   const constructor, 
class RoseLinkApp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd816d4, size: 0x124
    // 0xd816d4: EnterFrame
    //     0xd816d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd816d8: mov             fp, SP
    // 0xd816dc: AllocStack(0x18)
    //     0xd816dc: sub             SP, SP, #0x18
    // 0xd816e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd816e0: stur            x2, [fp, #-8]
    // 0xd816e4: CheckStackOverflow
    //     0xd816e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd816e8: cmp             SP, x16
    //     0xd816ec: b.ls            #0xd817f0
    // 0xd816f0: r1 = 2
    //     0xd816f0: movz            x1, #0x2
    // 0xd816f4: r0 = AllocateContext()
    //     0xd816f4: bl              #0x1034920  ; AllocateContextStub
    // 0xd816f8: r1 = false
    //     0xd816f8: add             x1, NULL, #0x30  ; false
    // 0xd816fc: stur            x0, [fp, #-0x10]
    // 0xd81700: StoreField: r0->field_f = r1
    //     0xd81700: stur            w1, [x0, #0xf]
    // 0xd81704: r0 = _CupertinoNoPopGestureTransition()
    //     0xd81704: bl              #0xd81e6c  ; Allocate_CupertinoNoPopGestureTransitionStub -> _CupertinoNoPopGestureTransition (size=0x8)
    // 0xd81708: ldur            x2, [fp, #-0x10]
    // 0xd8170c: stur            x0, [fp, #-0x18]
    // 0xd81710: StoreField: r2->field_13 = r0
    //     0xd81710: stur            w0, [x2, #0x13]
    // 0xd81714: r0 = LoadStaticField(0x890)
    //     0xd81714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd81718: ldr             x0, [x0, #0x1120]
    // 0xd8171c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81720: cmp             w0, w16
    // 0xd81724: b.ne            #0xd81730
    // 0xd81728: r2 = Get
    //     0xd81728: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8172c: r0 = InitLateFinalStaticField()
    //     0xd8172c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd81730: r0 = LoadStaticField(0x88c)
    //     0xd81730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd81734: ldr             x0, [x0, #0x1118]
    // 0xd81738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8173c: cmp             w0, w16
    // 0xd81740: b.ne            #0xd81750
    // 0xd81744: r2 = GetNavigation._getxController
    //     0xd81744: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xd81748: ldr             x2, [x2, #0xb0]
    // 0xd8174c: r0 = InitLateStaticField()
    //     0xd8174c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd81750: StoreField: r0->field_43 = rNULL
    //     0xd81750: stur            NULL, [x0, #0x43]
    // 0xd81754: r1 = false
    //     0xd81754: add             x1, NULL, #0x30  ; false
    // 0xd81758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd81758: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd8175c: r0 = GetNavigation.config()
    //     0xd8175c: bl              #0xd1b04c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.config
    // 0xd81760: ldur            x1, [fp, #-0x18]
    // 0xd81764: r0 = GetNavigation.customTransition=()
    //     0xd81764: bl              #0xd1b29c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.customTransition=
    // 0xd81768: r0 = LoadStaticField(0x150c)
    //     0xd81768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8176c: ldr             x0, [x0, #0x2a18]
    // 0xd81770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81774: cmp             w0, w16
    // 0xd81778: b.ne            #0xd81788
    // 0xd8177c: r2 = adapt
    //     0xd8177c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd81780: ldr             x2, [x2, #0x8d0]
    // 0xd81784: r0 = InitLateStaticField()
    //     0xd81784: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd81788: mov             x1, x0
    // 0xd8178c: ldur            x2, [fp, #-8]
    // 0xd81790: r0 = initScreenUtil()
    //     0xd81790: bl              #0xd817f8  ; [package:roselink/lib/rpx.dart] Adapt::initScreenUtil
    // 0xd81794: r1 = <BreakpointServer>
    //     0xd81794: ldr             x1, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xd81798: r0 = GetBuilder()
    //     0xd81798: bl              #0xc4eec4  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0xd8179c: mov             x3, x0
    // 0xd817a0: r0 = true
    //     0xd817a0: add             x0, NULL, #0x20  ; true
    // 0xd817a4: stur            x3, [fp, #-8]
    // 0xd817a8: StoreField: r3->field_13 = r0
    //     0xd817a8: stur            w0, [x3, #0x13]
    // 0xd817ac: ldur            x2, [fp, #-0x10]
    // 0xd817b0: r1 = Function '<anonymous closure>':.
    //     0xd817b0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28138] AnonymousClosure: (0xd81e78), in [package:roselink/app.dart] RoseLinkApp::build (0xd816d4)
    //     0xd817b4: ldr             x1, [x1, #0x138]
    // 0xd817b8: r0 = AllocateClosure()
    //     0xd817b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd817bc: mov             x1, x0
    // 0xd817c0: ldur            x0, [fp, #-8]
    // 0xd817c4: StoreField: r0->field_f = r1
    //     0xd817c4: stur            w1, [x0, #0xf]
    // 0xd817c8: r1 = true
    //     0xd817c8: add             x1, NULL, #0x20  ; true
    // 0xd817cc: StoreField: r0->field_1f = r1
    //     0xd817cc: stur            w1, [x0, #0x1f]
    // 0xd817d0: r1 = false
    //     0xd817d0: add             x1, NULL, #0x30  ; false
    // 0xd817d4: StoreField: r0->field_23 = r1
    //     0xd817d4: stur            w1, [x0, #0x23]
    // 0xd817d8: r1 = "breakpoint"
    //     0xd817d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x187d0] "breakpoint"
    //     0xd817dc: ldr             x1, [x1, #0x7d0]
    // 0xd817e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd817e0: stur            w1, [x0, #0x17]
    // 0xd817e4: LeaveFrame
    //     0xd817e4: mov             SP, fp
    //     0xd817e8: ldp             fp, lr, [SP], #0x10
    // 0xd817ec: ret
    //     0xd817ec: ret             
    // 0xd817f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd817f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd817f4: b               #0xd816f0
  }
  [closure] Builder <anonymous closure>(dynamic, BreakpointServer) {
    // ** addr: 0xd81e78, size: 0x40
    // 0xd81e78: EnterFrame
    //     0xd81e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd81e7c: mov             fp, SP
    // 0xd81e80: AllocStack(0x8)
    //     0xd81e80: sub             SP, SP, #8
    // 0xd81e84: SetupParameters([dynamic _ /* r0 */])
    //     0xd81e84: ldr             x0, [fp, #0x18]
    //     0xd81e88: ldur            w2, [x0, #0x17]
    //     0xd81e8c: add             x2, x2, HEAP, lsl #32
    // 0xd81e90: r1 = Function '<anonymous closure>':.
    //     0xd81e90: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] AnonymousClosure: (0xd81eb8), in [package:roselink/app.dart] RoseLinkApp::build (0xd816d4)
    //     0xd81e94: ldr             x1, [x1, #0x140]
    // 0xd81e98: r0 = AllocateClosure()
    //     0xd81e98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd81e9c: stur            x0, [fp, #-8]
    // 0xd81ea0: r0 = Builder()
    //     0xd81ea0: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xd81ea4: ldur            x1, [fp, #-8]
    // 0xd81ea8: StoreField: r0->field_b = r1
    //     0xd81ea8: stur            w1, [x0, #0xb]
    // 0xd81eac: LeaveFrame
    //     0xd81eac: mov             SP, fp
    //     0xd81eb0: ldp             fp, lr, [SP], #0x10
    // 0xd81eb4: ret
    //     0xd81eb4: ret             
  }
  [closure] GetMaterialApp <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd81eb8, size: 0x2fc
    // 0xd81eb8: EnterFrame
    //     0xd81eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd81ebc: mov             fp, SP
    // 0xd81ec0: AllocStack(0x70)
    //     0xd81ec0: sub             SP, SP, #0x70
    // 0xd81ec4: SetupParameters([dynamic _ /* r0 */])
    //     0xd81ec4: ldr             x0, [fp, #0x18]
    //     0xd81ec8: ldur            w1, [x0, #0x17]
    //     0xd81ecc: add             x1, x1, HEAP, lsl #32
    //     0xd81ed0: stur            x1, [fp, #-8]
    // 0xd81ed4: CheckStackOverflow
    //     0xd81ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81ed8: cmp             SP, x16
    //     0xd81edc: b.ls            #0xd821ac
    // 0xd81ee0: r0 = LoadStaticField(0x1508)
    //     0xd81ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd81ee4: ldr             x0, [x0, #0x2a10]
    // 0xd81ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81eec: cmp             w0, w16
    // 0xd81ef0: b.ne            #0xd81f00
    // 0xd81ef4: r2 = navigatorKey
    //     0xd81ef4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <RouteUtil.navigatorKey>: static late final (offset: 0x1508)
    //     0xd81ef8: ldr             x2, [x2, #0xfd8]
    // 0xd81efc: r0 = InitLateFinalStaticField()
    //     0xd81efc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd81f00: mov             x1, x0
    // 0xd81f04: ldur            x0, [fp, #-8]
    // 0xd81f08: stur            x1, [fp, #-0x20]
    // 0xd81f0c: LoadField: r2 = r0->field_f
    //     0xd81f0c: ldur            w2, [x0, #0xf]
    // 0xd81f10: DecompressPointer r2
    //     0xd81f10: add             x2, x2, HEAP, lsl #32
    // 0xd81f14: stur            x2, [fp, #-0x18]
    // 0xd81f18: tbnz            w2, #4, #0xd81f28
    // 0xd81f1c: r3 = Instance_Transition
    //     0xd81f1c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28148] Obj!Transition@e9fcf1
    //     0xd81f20: ldr             x3, [x3, #0x148]
    // 0xd81f24: b               #0xd81f2c
    // 0xd81f28: r3 = Null
    //     0xd81f28: mov             x3, NULL
    // 0xd81f2c: stur            x3, [fp, #-0x10]
    // 0xd81f30: tbnz            w2, #4, #0xd81f3c
    // 0xd81f34: r0 = Null
    //     0xd81f34: mov             x0, NULL
    // 0xd81f38: b               #0xd81f48
    // 0xd81f3c: LoadField: r4 = r0->field_13
    //     0xd81f3c: ldur            w4, [x0, #0x13]
    // 0xd81f40: DecompressPointer r4
    //     0xd81f40: add             x4, x4, HEAP, lsl #32
    // 0xd81f44: mov             x0, x4
    // 0xd81f48: stur            x0, [fp, #-8]
    // 0xd81f4c: r0 = LoadStaticField(0x890)
    //     0xd81f4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd81f50: ldr             x0, [x0, #0x1120]
    // 0xd81f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81f58: cmp             w0, w16
    // 0xd81f5c: b.ne            #0xd81f68
    // 0xd81f60: r2 = Get
    //     0xd81f60: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd81f64: r0 = InitLateFinalStaticField()
    //     0xd81f64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd81f68: r16 = <SystemService>
    //     0xd81f68: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd81f6c: str             x16, [SP]
    // 0xd81f70: r4 = const [0x1, 0, 0, 0, null]
    //     0xd81f70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd81f74: r0 = Inst.find()
    //     0xd81f74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd81f78: mov             x1, x0
    // 0xd81f7c: r0 = localeToSystem()
    //     0xd81f7c: bl              #0xd82d4c  ; [package:roselink/core/services/system/system_service.dart] SystemService::localeToSystem
    // 0xd81f80: stur            x0, [fp, #-0x28]
    // 0xd81f84: r0 = supportedLocales()
    //     0xd81f84: bl              #0xd82c5c  ; [package:roselink/core/services/system/system_config.dart] SystemLanguage::supportedLocales
    // 0xd81f88: stur            x0, [fp, #-0x30]
    // 0xd81f8c: r16 = <SystemService>
    //     0xd81f8c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xd81f90: str             x16, [SP]
    // 0xd81f94: r4 = const [0x1, 0, 0, 0, null]
    //     0xd81f94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd81f98: r0 = Inst.find()
    //     0xd81f98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd81f9c: mov             x1, x0
    // 0xd81fa0: r0 = displayMode()
    //     0xd81fa0: bl              #0xc4f3e8  ; [package:roselink/core/services/system/system_service.dart] SystemService::displayMode
    // 0xd81fa4: LoadField: r1 = r0->field_7
    //     0xd81fa4: ldur            x1, [x0, #7]
    // 0xd81fa8: cmp             x1, #1
    // 0xd81fac: b.gt            #0xd81fd0
    // 0xd81fb0: cmp             x1, #0
    // 0xd81fb4: b.gt            #0xd81fc4
    // 0xd81fb8: r6 = Instance_ThemeMode
    //     0xd81fb8: add             x6, PP, #0x27, lsl #12  ; [pp+0x27470] Obj!ThemeMode@ea3b11
    //     0xd81fbc: ldr             x6, [x6, #0x470]
    // 0xd81fc0: b               #0xd81fd8
    // 0xd81fc4: r6 = Instance_ThemeMode
    //     0xd81fc4: add             x6, PP, #0x27, lsl #12  ; [pp+0x27478] Obj!ThemeMode@ea3af1
    //     0xd81fc8: ldr             x6, [x6, #0x478]
    // 0xd81fcc: b               #0xd81fd8
    // 0xd81fd0: r6 = Instance_ThemeMode
    //     0xd81fd0: add             x6, PP, #0x27, lsl #12  ; [pp+0x27480] Obj!ThemeMode@ea3ad1
    //     0xd81fd4: ldr             x6, [x6, #0x480]
    // 0xd81fd8: ldur            x3, [fp, #-0x18]
    // 0xd81fdc: ldur            x4, [fp, #-0x10]
    // 0xd81fe0: ldur            x5, [fp, #-8]
    // 0xd81fe4: ldur            x1, [fp, #-0x28]
    // 0xd81fe8: ldur            x0, [fp, #-0x30]
    // 0xd81fec: ldur            x2, [fp, #-0x20]
    // 0xd81ff0: stur            x6, [fp, #-0x38]
    // 0xd81ff4: r0 = lightThemeData()
    //     0xd81ff4: bl              #0xd82738  ; [package:roselink/core/theme/system/theme_light.dart] ::lightThemeData
    // 0xd81ff8: stur            x0, [fp, #-0x40]
    // 0xd81ffc: r0 = darkThemeData()
    //     0xd81ffc: bl              #0xd821f0  ; [package:roselink/core/theme/system/theme_dark.dart] ::darkThemeData
    // 0xd82000: stur            x0, [fp, #-0x48]
    // 0xd82004: r0 = observer()
    //     0xd82004: bl              #0xd821cc  ; [package:flutter_smart_dialog/src/init_dialog.dart] FlutterSmartDialog::observer
    // 0xd82008: stur            x0, [fp, #-0x50]
    // 0xd8200c: r0 = LoadStaticField(0x14f4)
    //     0xd8200c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd82010: ldr             x0, [x0, #0x29e8]
    // 0xd82014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82018: cmp             w0, w16
    // 0xd8201c: b.ne            #0xd8202c
    // 0xd82020: r2 = appRouteObserver
    //     0xd82020: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xd82024: ldr             x2, [x2, #0x150]
    // 0xd82028: r0 = InitLateFinalStaticField()
    //     0xd82028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8202c: stur            x0, [fp, #-0x58]
    // 0xd82030: r0 = LoadStaticField(0x14f0)
    //     0xd82030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd82034: ldr             x0, [x0, #0x29e0]
    // 0xd82038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8203c: cmp             w0, w16
    // 0xd82040: b.ne            #0xd82050
    // 0xd82044: r2 = _instance
    //     0xd82044: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efc8] Field <NavigationStackObserver._instance@1602450164>: static late final (offset: 0x14f0)
    //     0xd82048: ldr             x2, [x2, #0xfc8]
    // 0xd8204c: r0 = InitLateFinalStaticField()
    //     0xd8204c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd82050: r1 = Null
    //     0xd82050: mov             x1, NULL
    // 0xd82054: r2 = 6
    //     0xd82054: movz            x2, #0x6
    // 0xd82058: stur            x0, [fp, #-0x60]
    // 0xd8205c: r0 = AllocateArray()
    //     0xd8205c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd82060: mov             x2, x0
    // 0xd82064: ldur            x0, [fp, #-0x50]
    // 0xd82068: stur            x2, [fp, #-0x68]
    // 0xd8206c: StoreField: r2->field_f = r0
    //     0xd8206c: stur            w0, [x2, #0xf]
    // 0xd82070: ldur            x0, [fp, #-0x58]
    // 0xd82074: StoreField: r2->field_13 = r0
    //     0xd82074: stur            w0, [x2, #0x13]
    // 0xd82078: ldur            x0, [fp, #-0x60]
    // 0xd8207c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8207c: stur            w0, [x2, #0x17]
    // 0xd82080: r1 = <NavigatorObserver>
    //     0xd82080: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] TypeArguments: <NavigatorObserver>
    //     0xd82084: ldr             x1, [x1, #0x158]
    // 0xd82088: r0 = AllocateGrowableArray()
    //     0xd82088: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8208c: mov             x1, x0
    // 0xd82090: ldur            x0, [fp, #-0x68]
    // 0xd82094: stur            x1, [fp, #-0x50]
    // 0xd82098: StoreField: r1->field_f = r0
    //     0xd82098: stur            w0, [x1, #0xf]
    // 0xd8209c: r0 = 6
    //     0xd8209c: movz            x0, #0x6
    // 0xd820a0: StoreField: r1->field_b = r0
    //     0xd820a0: stur            w0, [x1, #0xb]
    // 0xd820a4: r0 = GetMaterialApp()
    //     0xd820a4: bl              #0xd821c0  ; AllocateGetMaterialAppStub -> GetMaterialApp (size=0xc8)
    // 0xd820a8: mov             x3, x0
    // 0xd820ac: ldur            x0, [fp, #-0x20]
    // 0xd820b0: stur            x3, [fp, #-0x58]
    // 0xd820b4: StoreField: r3->field_b = r0
    //     0xd820b4: stur            w0, [x3, #0xb]
    // 0xd820b8: r0 = Instance_RoutePage
    //     0xd820b8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28160] Obj!RoutePage@e96ce1
    //     0xd820bc: ldr             x0, [x0, #0x160]
    // 0xd820c0: StoreField: r3->field_13 = r0
    //     0xd820c0: stur            w0, [x3, #0x13]
    // 0xd820c4: r0 = _ConstMap len:0
    //     0xd820c4: add             x0, PP, #0x27, lsl #12  ; [pp+0x279f0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xd820c8: ldr             x0, [x0, #0x9f0]
    // 0xd820cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd820cc: stur            w0, [x3, #0x17]
    // 0xd820d0: ldur            x0, [fp, #-0x50]
    // 0xd820d4: StoreField: r3->field_2b = r0
    //     0xd820d4: stur            w0, [x3, #0x2b]
    // 0xd820d8: r1 = Function '<anonymous closure>':.
    //     0xd820d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28168] AnonymousClosure: (0xd82e30), in [package:roselink/app.dart] RoseLinkApp::build (0xd816d4)
    //     0xd820dc: ldr             x1, [x1, #0x168]
    // 0xd820e0: r2 = Null
    //     0xd820e0: mov             x2, NULL
    // 0xd820e4: r0 = AllocateClosure()
    //     0xd820e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd820e8: mov             x1, x0
    // 0xd820ec: ldur            x0, [fp, #-0x58]
    // 0xd820f0: StoreField: r0->field_2f = r1
    //     0xd820f0: stur            w1, [x0, #0x2f]
    // 0xd820f4: r1 = "RoseLink"
    //     0xd820f4: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0xd820f8: StoreField: r0->field_33 = r1
    //     0xd820f8: stur            w1, [x0, #0x33]
    // 0xd820fc: ldur            x1, [fp, #-0x40]
    // 0xd82100: StoreField: r0->field_3b = r1
    //     0xd82100: stur            w1, [x0, #0x3b]
    // 0xd82104: ldur            x1, [fp, #-0x48]
    // 0xd82108: StoreField: r0->field_3f = r1
    //     0xd82108: stur            w1, [x0, #0x3f]
    // 0xd8210c: ldur            x1, [fp, #-0x38]
    // 0xd82110: StoreField: r0->field_43 = r1
    //     0xd82110: stur            w1, [x0, #0x43]
    // 0xd82114: ldur            x1, [fp, #-0x28]
    // 0xd82118: StoreField: r0->field_57 = r1
    //     0xd82118: stur            w1, [x0, #0x57]
    // 0xd8211c: r1 = Instance_Locale
    //     0xd8211c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8e0] Obj!Locale@e87f11
    //     0xd82120: ldr             x1, [x1, #0x8e0]
    // 0xd82124: StoreField: r0->field_5b = r1
    //     0xd82124: stur            w1, [x0, #0x5b]
    // 0xd82128: r1 = const [Instance of '_MaterialLocalizationsDelegate', Instance of '_WidgetsLocalizationsDelegate', Instance of '_GlobalCupertinoLocalizationsDelegate']
    //     0xd82128: add             x1, PP, #0x28, lsl #12  ; [pp+0x28170] List<LocalizationsDelegate>(3)
    //     0xd8212c: ldr             x1, [x1, #0x170]
    // 0xd82130: StoreField: r0->field_5f = r1
    //     0xd82130: stur            w1, [x0, #0x5f]
    // 0xd82134: ldur            x1, [fp, #-0x30]
    // 0xd82138: StoreField: r0->field_6b = r1
    //     0xd82138: stur            w1, [x0, #0x6b]
    // 0xd8213c: r1 = false
    //     0xd8213c: add             x1, NULL, #0x30  ; false
    // 0xd82140: StoreField: r0->field_8b = r1
    //     0xd82140: stur            w1, [x0, #0x8b]
    // 0xd82144: StoreField: r0->field_6f = r1
    //     0xd82144: stur            w1, [x0, #0x6f]
    // 0xd82148: StoreField: r0->field_73 = r1
    //     0xd82148: stur            w1, [x0, #0x73]
    // 0xd8214c: StoreField: r0->field_77 = r1
    //     0xd8214c: stur            w1, [x0, #0x77]
    // 0xd82150: StoreField: r0->field_7b = r1
    //     0xd82150: stur            w1, [x0, #0x7b]
    // 0xd82154: StoreField: r0->field_7f = r1
    //     0xd82154: stur            w1, [x0, #0x7f]
    // 0xd82158: ldur            x2, [fp, #-8]
    // 0xd8215c: StoreField: r0->field_47 = r2
    //     0xd8215c: stur            w2, [x0, #0x47]
    // 0xd82160: r0 = Localization()
    //     0xd82160: bl              #0xd821b4  ; AllocateLocalizationStub -> Localization (size=0x8)
    // 0xd82164: mov             x1, x0
    // 0xd82168: ldur            x0, [fp, #-0x58]
    // 0xd8216c: StoreField: r0->field_4f = r1
    //     0xd8216c: stur            w1, [x0, #0x4f]
    // 0xd82170: ldur            x1, [fp, #-0x10]
    // 0xd82174: StoreField: r0->field_93 = r1
    //     0xd82174: stur            w1, [x0, #0x93]
    // 0xd82178: r1 = false
    //     0xd82178: add             x1, NULL, #0x30  ; false
    // 0xd8217c: StoreField: r0->field_a7 = r1
    //     0xd8217c: stur            w1, [x0, #0xa7]
    // 0xd82180: ldur            x1, [fp, #-0x18]
    // 0xd82184: StoreField: r0->field_af = r1
    //     0xd82184: stur            w1, [x0, #0xaf]
    // 0xd82188: r1 = Instance_Duration
    //     0xd82188: add             x1, PP, #0x28, lsl #12  ; [pp+0x28178] Obj!Duration@ea7741
    //     0xd8218c: ldr             x1, [x1, #0x178]
    // 0xd82190: StoreField: r0->field_bb = r1
    //     0xd82190: stur            w1, [x0, #0xbb]
    // 0xd82194: r1 = Instance_SmartManagement
    //     0xd82194: add             x1, PP, #0x15, lsl #12  ; [pp+0x15358] Obj!SmartManagement@e9fed1
    //     0xd82198: ldr             x1, [x1, #0x358]
    // 0xd8219c: StoreField: r0->field_b3 = r1
    //     0xd8219c: stur            w1, [x0, #0xb3]
    // 0xd821a0: LeaveFrame
    //     0xd821a0: mov             SP, fp
    //     0xd821a4: ldp             fp, lr, [SP], #0x10
    // 0xd821a8: ret
    //     0xd821a8: ret             
    // 0xd821ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd821ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd821b0: b               #0xd81ee0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd82e30, size: 0xc8
    // 0xd82e30: EnterFrame
    //     0xd82e30: stp             fp, lr, [SP, #-0x10]!
    //     0xd82e34: mov             fp, SP
    // 0xd82e38: AllocStack(0x28)
    //     0xd82e38: sub             SP, SP, #0x28
    // 0xd82e3c: CheckStackOverflow
    //     0xd82e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82e40: cmp             SP, x16
    //     0xd82e44: b.ls            #0xd82ef0
    // 0xd82e48: ldr             x1, [fp, #0x18]
    // 0xd82e4c: r0 = update()
    //     0xd82e4c: bl              #0xb2806c  ; [package:roselink/core/theme/theme_color.dart] RColor::update
    // 0xd82e50: r1 = Function '<anonymous closure>':.
    //     0xd82e50: add             x1, PP, #0x28, lsl #12  ; [pp+0x28180] AnonymousClosure: (0xd83128), in [package:roselink/app.dart] RoseLinkApp::build (0xd816d4)
    //     0xd82e54: ldr             x1, [x1, #0x180]
    // 0xd82e58: r2 = Null
    //     0xd82e58: mov             x2, NULL
    // 0xd82e5c: r0 = AllocateClosure()
    //     0xd82e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd82e60: r1 = Function '<anonymous closure>':.
    //     0xd82e60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28188] AnonymousClosure: (0xd830fc), in [package:roselink/app.dart] RoseLinkApp::build (0xd816d4)
    //     0xd82e64: ldr             x1, [x1, #0x188]
    // 0xd82e68: r2 = Null
    //     0xd82e68: mov             x2, NULL
    // 0xd82e6c: stur            x0, [fp, #-8]
    // 0xd82e70: r0 = AllocateClosure()
    //     0xd82e70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd82e74: mov             x1, x0
    // 0xd82e78: ldur            x2, [fp, #-8]
    // 0xd82e7c: r0 = init()
    //     0xd82e7c: bl              #0xd82ef8  ; [package:flutter_smart_dialog/src/init_dialog.dart] FlutterSmartDialog::init
    // 0xd82e80: ldr             x16, [fp, #0x18]
    // 0xd82e84: stp             x16, x0, [SP, #8]
    // 0xd82e88: ldr             x16, [fp, #0x10]
    // 0xd82e8c: str             x16, [SP]
    // 0xd82e90: ClosureCall
    //     0xd82e90: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd82e94: ldur            x2, [x0, #0x1f]
    //     0xd82e98: blr             x2
    // 0xd82e9c: ldr             x1, [fp, #0x18]
    // 0xd82ea0: stur            x0, [fp, #-8]
    // 0xd82ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd82ea4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd82ea8: r0 = _of()
    //     0xd82ea8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd82eac: r16 = Instance__LinearTextScaler
    //     0xd82eac: ldr             x16, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xd82eb0: str             x16, [SP]
    // 0xd82eb4: mov             x1, x0
    // 0xd82eb8: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0xd82eb8: add             x4, PP, #0x28, lsl #12  ; [pp+0x280d8] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0xd82ebc: ldr             x4, [x4, #0xd8]
    // 0xd82ec0: r0 = copyWith()
    //     0xd82ec0: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xd82ec4: r1 = <_MediaQueryAspect>
    //     0xd82ec4: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xd82ec8: ldr             x1, [x1, #0xe0]
    // 0xd82ecc: stur            x0, [fp, #-0x10]
    // 0xd82ed0: r0 = MediaQuery()
    //     0xd82ed0: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xd82ed4: ldur            x1, [fp, #-0x10]
    // 0xd82ed8: StoreField: r0->field_13 = r1
    //     0xd82ed8: stur            w1, [x0, #0x13]
    // 0xd82edc: ldur            x1, [fp, #-8]
    // 0xd82ee0: StoreField: r0->field_b = r1
    //     0xd82ee0: stur            w1, [x0, #0xb]
    // 0xd82ee4: LeaveFrame
    //     0xd82ee4: mov             SP, fp
    //     0xd82ee8: ldp             fp, lr, [SP], #0x10
    // 0xd82eec: ret
    //     0xd82eec: ret             
    // 0xd82ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82ef4: b               #0xd82e48
  }
  [closure] RHintLoading <anonymous closure>(dynamic, String) {
    // ** addr: 0xd830fc, size: 0x20
    // 0xd830fc: EnterFrame
    //     0xd830fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd83100: mov             fp, SP
    // 0xd83104: r0 = RHintLoading()
    //     0xd83104: bl              #0xd8311c  ; AllocateRHintLoadingStub -> RHintLoading (size=0x10)
    // 0xd83108: ldr             x1, [fp, #0x10]
    // 0xd8310c: StoreField: r0->field_b = r1
    //     0xd8310c: stur            w1, [x0, #0xb]
    // 0xd83110: LeaveFrame
    //     0xd83110: mov             SP, fp
    //     0xd83114: ldp             fp, lr, [SP], #0x10
    // 0xd83118: ret
    //     0xd83118: ret             
  }
  [closure] RHintsToastBar <anonymous closure>(dynamic, String) {
    // ** addr: 0xd83128, size: 0x20
    // 0xd83128: EnterFrame
    //     0xd83128: stp             fp, lr, [SP, #-0x10]!
    //     0xd8312c: mov             fp, SP
    // 0xd83130: r0 = RHintsToastBar()
    //     0xd83130: bl              #0x75108c  ; AllocateRHintsToastBarStub -> RHintsToastBar (size=0x10)
    // 0xd83134: ldr             x1, [fp, #0x10]
    // 0xd83138: StoreField: r0->field_b = r1
    //     0xd83138: stur            w1, [x0, #0xb]
    // 0xd8313c: LeaveFrame
    //     0xd8313c: mov             SP, fp
    //     0xd83140: ldp             fp, lr, [SP], #0x10
    // 0xd83144: ret
    //     0xd83144: ret             
  }
}
