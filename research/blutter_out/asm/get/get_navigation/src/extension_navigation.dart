// lib: , url: package:get/get_navigation/src/extension_navigation.dart

// class id: 1049516, size: 0x8
class :: {

  static late GetMaterialController GetNavigation._getxController; // offset: 0x88c

  static _ GetNavigation.updateLocale(/* No info */) async {
    // ** addr: 0x76ede4, size: 0x6c
    // 0x76ede4: EnterFrame
    //     0x76ede4: stp             fp, lr, [SP, #-0x10]!
    //     0x76ede8: mov             fp, SP
    // 0x76edec: AllocStack(0x10)
    //     0x76edec: sub             SP, SP, #0x10
    // 0x76edf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x76edf0: stur            NULL, [fp, #-8]
    //     0x76edf4: stur            x1, [fp, #-0x10]
    // 0x76edf8: CheckStackOverflow
    //     0x76edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76edfc: cmp             SP, x16
    //     0x76ee00: b.ls            #0x76ee48
    // 0x76ee04: InitAsync() -> Future<void?>
    //     0x76ee04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76ee08: bl              #0x65d990  ; InitAsyncStub
    // 0x76ee0c: r0 = LoadStaticField(0x890)
    //     0x76ee0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76ee10: ldr             x0, [x0, #0x1120]
    // 0x76ee14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ee18: cmp             w0, w16
    // 0x76ee1c: b.ne            #0x76ee28
    // 0x76ee20: r2 = Get
    //     0x76ee20: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x76ee24: r0 = InitLateFinalStaticField()
    //     0x76ee24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76ee28: ldur            x1, [fp, #-0x10]
    // 0x76ee2c: r0 = LocalesIntl.locale=()
    //     0x76ee2c: bl              #0x76f2e8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale=
    // 0x76ee30: r0 = GetNavigation.forceAppUpdate()
    //     0x76ee30: bl              #0x76ee50  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.forceAppUpdate
    // 0x76ee34: mov             x1, x0
    // 0x76ee38: stur            x1, [fp, #-0x10]
    // 0x76ee3c: r0 = Await()
    //     0x76ee3c: bl              #0x65d74c  ; AwaitStub
    // 0x76ee40: r0 = Null
    //     0x76ee40: mov             x0, NULL
    // 0x76ee44: r0 = ReturnAsyncNotFuture()
    //     0x76ee44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76ee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ee48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ee4c: b               #0x76ee04
  }
  static Future<void> GetNavigation.forceAppUpdate() async {
    // ** addr: 0x76ee50, size: 0x4c
    // 0x76ee50: EnterFrame
    //     0x76ee50: stp             fp, lr, [SP, #-0x10]!
    //     0x76ee54: mov             fp, SP
    // 0x76ee58: AllocStack(0x10)
    //     0x76ee58: sub             SP, SP, #0x10
    // 0x76ee5c: SetupParameters()
    //     0x76ee5c: stur            NULL, [fp, #-8]
    // 0x76ee60: CheckStackOverflow
    //     0x76ee60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ee64: cmp             SP, x16
    //     0x76ee68: b.ls            #0x76ee94
    // 0x76ee6c: InitAsync() -> Future<void?>
    //     0x76ee6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76ee70: bl              #0x65d990  ; InitAsyncStub
    // 0x76ee74: r0 = ensureInitialized()
    //     0x76ee74: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x76ee78: mov             x1, x0
    // 0x76ee7c: r0 = performReassemble()
    //     0x76ee7c: bl              #0x76ee9c  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::performReassemble
    // 0x76ee80: mov             x1, x0
    // 0x76ee84: stur            x1, [fp, #-0x10]
    // 0x76ee88: r0 = Await()
    //     0x76ee88: bl              #0x65d74c  ; AwaitStub
    // 0x76ee8c: r0 = Null
    //     0x76ee8c: mov             x0, NULL
    // 0x76ee90: r0 = ReturnAsyncNotFuture()
    //     0x76ee90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76ee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ee94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ee98: b               #0x76ee6c
  }
  static _ GetNavigation.deviceLocale(/* No info */) {
    // ** addr: 0x76f364, size: 0x4c
    // 0x76f364: EnterFrame
    //     0x76f364: stp             fp, lr, [SP, #-0x10]!
    //     0x76f368: mov             fp, SP
    // 0x76f36c: CheckStackOverflow
    //     0x76f36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f370: cmp             SP, x16
    //     0x76f374: b.ls            #0x76f3a8
    // 0x76f378: r0 = LoadStaticField(0x5e0)
    //     0x76f378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76f37c: ldr             x0, [x0, #0xbc0]
    // 0x76f380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76f384: cmp             w0, w16
    // 0x76f388: b.ne            #0x76f394
    // 0x76f38c: r2 = _instance
    //     0x76f38c: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0x76f390: r0 = InitLateFinalStaticField()
    //     0x76f390: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76f394: mov             x1, x0
    // 0x76f398: r0 = locale()
    //     0x76f398: bl              #0x67ef70  ; [dart:ui] PlatformDispatcher::locale
    // 0x76f39c: LeaveFrame
    //     0x76f39c: mov             SP, fp
    //     0x76f3a0: ldp             fp, lr, [SP], #0x10
    // 0x76f3a4: ret
    //     0x76f3a4: ret             
    // 0x76f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f3a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f3ac: b               #0x76f378
  }
  static _ GetNavigation.context(/* No info */) {
    // ** addr: 0x7c2c3c, size: 0x34
    // 0x7c2c3c: EnterFrame
    //     0x7c2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2c40: mov             fp, SP
    // 0x7c2c44: CheckStackOverflow
    //     0x7c2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2c48: cmp             SP, x16
    //     0x7c2c4c: b.ls            #0x7c2c68
    // 0x7c2c50: r0 = GetNavigation.key()
    //     0x7c2c50: bl              #0x7c2c70  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.key
    // 0x7c2c54: mov             x1, x0
    // 0x7c2c58: r0 = _currentElement()
    //     0x7c2c58: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7c2c5c: LeaveFrame
    //     0x7c2c5c: mov             SP, fp
    //     0x7c2c60: ldp             fp, lr, [SP], #0x10
    // 0x7c2c64: ret
    //     0x7c2c64: ret             
    // 0x7c2c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2c6c: b               #0x7c2c50
  }
  static GlobalKey<NavigatorState> GetNavigation.key() {
    // ** addr: 0x7c2c70, size: 0x54
    // 0x7c2c70: EnterFrame
    //     0x7c2c70: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2c74: mov             fp, SP
    // 0x7c2c78: CheckStackOverflow
    //     0x7c2c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2c7c: cmp             SP, x16
    //     0x7c2c80: b.ls            #0x7c2cbc
    // 0x7c2c84: r0 = LoadStaticField(0x88c)
    //     0x7c2c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7c2c88: ldr             x0, [x0, #0x1118]
    // 0x7c2c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c2c90: cmp             w0, w16
    // 0x7c2c94: b.ne            #0x7c2ca4
    // 0x7c2c98: r2 = GetNavigation._getxController
    //     0x7c2c98: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7c2c9c: ldr             x2, [x2, #0xb0]
    // 0x7c2ca0: r0 = InitLateStaticField()
    //     0x7c2ca0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7c2ca4: LoadField: r1 = r0->field_57
    //     0x7c2ca4: ldur            w1, [x0, #0x57]
    // 0x7c2ca8: DecompressPointer r1
    //     0x7c2ca8: add             x1, x1, HEAP, lsl #32
    // 0x7c2cac: mov             x0, x1
    // 0x7c2cb0: LeaveFrame
    //     0x7c2cb0: mov             SP, fp
    //     0x7c2cb4: ldp             fp, lr, [SP], #0x10
    // 0x7c2cb8: ret
    //     0x7c2cb8: ret             
    // 0x7c2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2cc0: b               #0x7c2c84
  }
  static GetMaterialController GetNavigation._getxController() {
    // ** addr: 0x7c2cc4, size: 0x44
    // 0x7c2cc4: EnterFrame
    //     0x7c2cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2cc8: mov             fp, SP
    // 0x7c2ccc: AllocStack(0x8)
    //     0x7c2ccc: sub             SP, SP, #8
    // 0x7c2cd0: CheckStackOverflow
    //     0x7c2cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2cd4: cmp             SP, x16
    //     0x7c2cd8: b.ls            #0x7c2d00
    // 0x7c2cdc: r1 = Null
    //     0x7c2cdc: mov             x1, NULL
    // 0x7c2ce0: r0 = GetMaterialController()
    //     0x7c2ce0: bl              #0x7c2f00  ; AllocateGetMaterialControllerStub -> GetMaterialController (size=0x60)
    // 0x7c2ce4: mov             x1, x0
    // 0x7c2ce8: stur            x0, [fp, #-8]
    // 0x7c2cec: r0 = GetMaterialController()
    //     0x7c2cec: bl              #0x7c2d08  ; [package:get/get_navigation/src/root/root_controller.dart] GetMaterialController::GetMaterialController
    // 0x7c2cf0: ldur            x0, [fp, #-8]
    // 0x7c2cf4: LeaveFrame
    //     0x7c2cf4: mov             SP, fp
    //     0x7c2cf8: ldp             fp, lr, [SP], #0x10
    // 0x7c2cfc: ret
    //     0x7c2cfc: ret             
    // 0x7c2d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2d04: b               #0x7c2cdc
  }
  static _ GetNavigation.until(/* No info */) {
    // ** addr: 0x7d2e7c, size: 0x5c
    // 0x7d2e7c: EnterFrame
    //     0x7d2e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2e80: mov             fp, SP
    // 0x7d2e84: AllocStack(0x8)
    //     0x7d2e84: sub             SP, SP, #8
    // 0x7d2e88: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7d2e88: mov             x2, x1
    //     0x7d2e8c: stur            x1, [fp, #-8]
    // 0x7d2e90: CheckStackOverflow
    //     0x7d2e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2e94: cmp             SP, x16
    //     0x7d2e98: b.ls            #0x7d2ed0
    // 0x7d2e9c: r1 = Null
    //     0x7d2e9c: mov             x1, NULL
    // 0x7d2ea0: r0 = GetNavigation.global()
    //     0x7d2ea0: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0x7d2ea4: mov             x1, x0
    // 0x7d2ea8: r0 = currentState()
    //     0x7d2ea8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7d2eac: cmp             w0, NULL
    // 0x7d2eb0: b.eq            #0x7d2ec0
    // 0x7d2eb4: mov             x1, x0
    // 0x7d2eb8: ldur            x2, [fp, #-8]
    // 0x7d2ebc: r0 = popUntil()
    //     0x7d2ebc: bl              #0x7d2ed8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x7d2ec0: r0 = Null
    //     0x7d2ec0: mov             x0, NULL
    // 0x7d2ec4: LeaveFrame
    //     0x7d2ec4: mov             SP, fp
    //     0x7d2ec8: ldp             fp, lr, [SP], #0x10
    // 0x7d2ecc: ret
    //     0x7d2ecc: ret             
    // 0x7d2ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2ed4: b               #0x7d2e9c
  }
  static _ GetNavigation.global(/* No info */) {
    // ** addr: 0x7d3084, size: 0x124
    // 0x7d3084: EnterFrame
    //     0x7d3084: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3088: mov             fp, SP
    // 0x7d308c: AllocStack(0x18)
    //     0x7d308c: sub             SP, SP, #0x18
    // 0x7d3090: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7d3090: mov             x2, x1
    //     0x7d3094: stur            x1, [fp, #-8]
    // 0x7d3098: CheckStackOverflow
    //     0x7d3098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d309c: cmp             SP, x16
    //     0x7d30a0: b.ls            #0x7d319c
    // 0x7d30a4: cmp             w2, NULL
    // 0x7d30a8: b.ne            #0x7d30b4
    // 0x7d30ac: r0 = GetNavigation.key()
    //     0x7d30ac: bl              #0x7c2c70  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.key
    // 0x7d30b0: b               #0x7d3108
    // 0x7d30b4: r0 = GetNavigation.keys()
    //     0x7d30b4: bl              #0x7d31a8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.keys
    // 0x7d30b8: mov             x1, x0
    // 0x7d30bc: ldur            x2, [fp, #-8]
    // 0x7d30c0: r0 = containsKey()
    //     0x7d30c0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7d30c4: tbnz            w0, #4, #0x7d312c
    // 0x7d30c8: r0 = GetNavigation.keys()
    //     0x7d30c8: bl              #0x7d31a8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.keys
    // 0x7d30cc: mov             x1, x0
    // 0x7d30d0: ldur            x2, [fp, #-8]
    // 0x7d30d4: stur            x0, [fp, #-0x10]
    // 0x7d30d8: r0 = _getValueOrData()
    //     0x7d30d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d30dc: mov             x1, x0
    // 0x7d30e0: ldur            x0, [fp, #-0x10]
    // 0x7d30e4: LoadField: r2 = r0->field_f
    //     0x7d30e4: ldur            w2, [x0, #0xf]
    // 0x7d30e8: DecompressPointer r2
    //     0x7d30e8: add             x2, x2, HEAP, lsl #32
    // 0x7d30ec: cmp             w2, w1
    // 0x7d30f0: b.ne            #0x7d30fc
    // 0x7d30f4: r0 = Null
    //     0x7d30f4: mov             x0, NULL
    // 0x7d30f8: b               #0x7d3100
    // 0x7d30fc: mov             x0, x1
    // 0x7d3100: cmp             w0, NULL
    // 0x7d3104: b.eq            #0x7d31a4
    // 0x7d3108: mov             x1, x0
    // 0x7d310c: stur            x0, [fp, #-0x10]
    // 0x7d3110: r0 = _currentElement()
    //     0x7d3110: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7d3114: cmp             w0, NULL
    // 0x7d3118: b.eq            #0x7d316c
    // 0x7d311c: ldur            x0, [fp, #-0x10]
    // 0x7d3120: LeaveFrame
    //     0x7d3120: mov             SP, fp
    //     0x7d3124: ldp             fp, lr, [SP], #0x10
    // 0x7d3128: ret
    //     0x7d3128: ret             
    // 0x7d312c: ldur            x0, [fp, #-8]
    // 0x7d3130: r1 = Null
    //     0x7d3130: mov             x1, NULL
    // 0x7d3134: r2 = 6
    //     0x7d3134: movz            x2, #0x6
    // 0x7d3138: r0 = AllocateArray()
    //     0x7d3138: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d313c: r16 = "Route id ("
    //     0x7d313c: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "Route id ("
    //     0x7d3140: ldr             x16, [x16, #0x7b0]
    // 0x7d3144: StoreField: r0->field_f = r16
    //     0x7d3144: stur            w16, [x0, #0xf]
    // 0x7d3148: ldur            x1, [fp, #-8]
    // 0x7d314c: StoreField: r0->field_13 = r1
    //     0x7d314c: stur            w1, [x0, #0x13]
    // 0x7d3150: r16 = ") not found"
    //     0x7d3150: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b8] ") not found"
    //     0x7d3154: ldr             x16, [x16, #0x7b8]
    // 0x7d3158: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d3158: stur            w16, [x0, #0x17]
    // 0x7d315c: str             x0, [SP]
    // 0x7d3160: r0 = _interpolate()
    //     0x7d3160: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d3164: r0 = Throw()
    //     0x7d3164: bl              #0x1033c14  ; ThrowStub
    // 0x7d3168: brk             #0
    // 0x7d316c: r0 = LoadStaticField(0x88c)
    //     0x7d316c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d3170: ldr             x0, [x0, #0x1118]
    // 0x7d3174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d3178: cmp             w0, w16
    // 0x7d317c: b.ne            #0x7d318c
    // 0x7d3180: r2 = GetNavigation._getxController
    //     0x7d3180: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7d3184: ldr             x2, [x2, #0xb0]
    // 0x7d3188: r0 = InitLateStaticField()
    //     0x7d3188: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d318c: r0 = "You are trying to use contextless navigation without\n      a GetMaterialApp or Get.key.\n      If you are testing your app, you can use:\n      [Get.testMode = true], or if you are running your app on\n      a physical device or emulator, you must exchange your [MaterialApp]\n      for a [GetMaterialApp].\n      "
    //     0x7d318c: add             x0, PP, #0x11, lsl #12  ; [pp+0x117c0] "You are trying to use contextless navigation without\n      a GetMaterialApp or Get.key.\n      If you are testing your app, you can use:\n      [Get.testMode = true], or if you are running your app on\n      a physical device or emulator, you must exchange your [MaterialApp]\n      for a [GetMaterialApp].\n      "
    //     0x7d3190: ldr             x0, [x0, #0x7c0]
    // 0x7d3194: r0 = Throw()
    //     0x7d3194: bl              #0x1033c14  ; ThrowStub
    // 0x7d3198: brk             #0
    // 0x7d319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d319c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d31a0: b               #0x7d30a4
    // 0x7d31a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d31a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ GetNavigation.keys(/* No info */) {
    // ** addr: 0x7d31a8, size: 0x54
    // 0x7d31a8: EnterFrame
    //     0x7d31a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d31ac: mov             fp, SP
    // 0x7d31b0: CheckStackOverflow
    //     0x7d31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d31b4: cmp             SP, x16
    //     0x7d31b8: b.ls            #0x7d31f4
    // 0x7d31bc: r0 = LoadStaticField(0x88c)
    //     0x7d31bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d31c0: ldr             x0, [x0, #0x1118]
    // 0x7d31c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d31c8: cmp             w0, w16
    // 0x7d31cc: b.ne            #0x7d31dc
    // 0x7d31d0: r2 = GetNavigation._getxController
    //     0x7d31d0: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7d31d4: ldr             x2, [x2, #0xb0]
    // 0x7d31d8: r0 = InitLateStaticField()
    //     0x7d31d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d31dc: LoadField: r1 = r0->field_5b
    //     0x7d31dc: ldur            w1, [x0, #0x5b]
    // 0x7d31e0: DecompressPointer r1
    //     0x7d31e0: add             x1, x1, HEAP, lsl #32
    // 0x7d31e4: mov             x0, x1
    // 0x7d31e8: LeaveFrame
    //     0x7d31e8: mov             SP, fp
    //     0x7d31ec: ldp             fp, lr, [SP], #0x10
    // 0x7d31f0: ret
    //     0x7d31f0: ret             
    // 0x7d31f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d31f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d31f8: b               #0x7d31bc
  }
  static String GetNavigation.currentRoute() {
    // ** addr: 0x7d3270, size: 0x38
    // 0x7d3270: EnterFrame
    //     0x7d3270: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3274: mov             fp, SP
    // 0x7d3278: CheckStackOverflow
    //     0x7d3278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d327c: cmp             SP, x16
    //     0x7d3280: b.ls            #0x7d32a0
    // 0x7d3284: r0 = GetNavigation.routing()
    //     0x7d3284: bl              #0x7d32a8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.routing
    // 0x7d3288: LoadField: r1 = r0->field_7
    //     0x7d3288: ldur            w1, [x0, #7]
    // 0x7d328c: DecompressPointer r1
    //     0x7d328c: add             x1, x1, HEAP, lsl #32
    // 0x7d3290: mov             x0, x1
    // 0x7d3294: LeaveFrame
    //     0x7d3294: mov             SP, fp
    //     0x7d3298: ldp             fp, lr, [SP], #0x10
    // 0x7d329c: ret
    //     0x7d329c: ret             
    // 0x7d32a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d32a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d32a4: b               #0x7d3284
  }
  static _ GetNavigation.routing(/* No info */) {
    // ** addr: 0x7d32a8, size: 0x54
    // 0x7d32a8: EnterFrame
    //     0x7d32a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d32ac: mov             fp, SP
    // 0x7d32b0: CheckStackOverflow
    //     0x7d32b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d32b4: cmp             SP, x16
    //     0x7d32b8: b.ls            #0x7d32f4
    // 0x7d32bc: r0 = LoadStaticField(0x88c)
    //     0x7d32bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d32c0: ldr             x0, [x0, #0x1118]
    // 0x7d32c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d32c8: cmp             w0, w16
    // 0x7d32cc: b.ne            #0x7d32dc
    // 0x7d32d0: r2 = GetNavigation._getxController
    //     0x7d32d0: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7d32d4: ldr             x2, [x2, #0xb0]
    // 0x7d32d8: r0 = InitLateStaticField()
    //     0x7d32d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7d32dc: LoadField: r1 = r0->field_4f
    //     0x7d32dc: ldur            w1, [x0, #0x4f]
    // 0x7d32e0: DecompressPointer r1
    //     0x7d32e0: add             x1, x1, HEAP, lsl #32
    // 0x7d32e4: mov             x0, x1
    // 0x7d32e8: LeaveFrame
    //     0x7d32e8: mov             SP, fp
    //     0x7d32ec: ldp             fp, lr, [SP], #0x10
    // 0x7d32f0: ret
    //     0x7d32f0: ret             
    // 0x7d32f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d32f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d32f8: b               #0x7d32bc
  }
  static Future<Y0?>? GetNavigation.to<Y0>(dynamic, {String? routeName}) {
    // ** addr: 0x7e3e18, size: 0x240
    // 0x7e3e18: EnterFrame
    //     0x7e3e18: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3e1c: mov             fp, SP
    // 0x7e3e20: AllocStack(0x60)
    //     0x7e3e20: sub             SP, SP, #0x60
    // 0x7e3e24: SetupParameters(dynamic _ /* r0, fp-0x10 */)
    //     0x7e3e24: ldur            w0, [x4, #0x13]
    //     0x7e3e28: sub             x1, x0, #2
    //     0x7e3e2c: add             x0, fp, w1, sxtw #2
    //     0x7e3e30: ldr             x0, [x0, #0x10]
    //     0x7e3e34: stur            x0, [fp, #-0x10]
    //     0x7e3e38: ldur            w1, [x4, #0xf]
    //     0x7e3e3c: cbnz            w1, #0x7e3e48
    //     0x7e3e40: mov             x3, NULL
    //     0x7e3e44: b               #0x7e3e58
    //     0x7e3e48: ldur            w1, [x4, #0x17]
    //     0x7e3e4c: add             x2, fp, w1, sxtw #2
    //     0x7e3e50: ldr             x2, [x2, #0x10]
    //     0x7e3e54: mov             x3, x2
    //     0x7e3e58: stur            x3, [fp, #-8]
    // 0x7e3e5c: CheckStackOverflow
    //     0x7e3e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3e60: cmp             SP, x16
    //     0x7e3e64: b.ls            #0x7e4050
    // 0x7e3e68: r1 = Null
    //     0x7e3e68: mov             x1, NULL
    // 0x7e3e6c: r2 = 4
    //     0x7e3e6c: movz            x2, #0x4
    // 0x7e3e70: r0 = AllocateArray()
    //     0x7e3e70: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e3e74: stur            x0, [fp, #-0x18]
    // 0x7e3e78: r16 = "/"
    //     0x7e3e78: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7e3e7c: StoreField: r0->field_f = r16
    //     0x7e3e7c: stur            w16, [x0, #0xf]
    // 0x7e3e80: ldur            x16, [fp, #-0x10]
    // 0x7e3e84: str             x16, [SP]
    // 0x7e3e88: r0 = runtimeType()
    //     0x7e3e88: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x7e3e8c: ldur            x1, [fp, #-0x18]
    // 0x7e3e90: ArrayStore: r1[1] = r0  ; List_4
    //     0x7e3e90: add             x25, x1, #0x13
    //     0x7e3e94: str             w0, [x25]
    //     0x7e3e98: tbz             w0, #0, #0x7e3eb4
    //     0x7e3e9c: ldurb           w16, [x1, #-1]
    //     0x7e3ea0: ldurb           w17, [x0, #-1]
    //     0x7e3ea4: and             x16, x17, x16, lsr #2
    //     0x7e3ea8: tst             x16, HEAP, lsr #32
    //     0x7e3eac: b.eq            #0x7e3eb4
    //     0x7e3eb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e3eb4: ldur            x16, [fp, #-0x18]
    // 0x7e3eb8: str             x16, [SP]
    // 0x7e3ebc: r0 = _interpolate()
    //     0x7e3ebc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e3ec0: mov             x1, x0
    // 0x7e3ec4: r0 = GetNavigation._cleanRouteName()
    //     0x7e3ec4: bl              #0x7e4274  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation._cleanRouteName
    // 0x7e3ec8: stur            x0, [fp, #-0x18]
    // 0x7e3ecc: r0 = GetNavigation.currentRoute()
    //     0x7e3ecc: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0x7e3ed0: ldur            x6, [fp, #-0x18]
    // 0x7e3ed4: r1 = LoadClassIdInstr(r6)
    //     0x7e3ed4: ldur            x1, [x6, #-1]
    //     0x7e3ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e3edc: stp             x0, x6, [SP]
    // 0x7e3ee0: mov             x0, x1
    // 0x7e3ee4: mov             lr, x0
    // 0x7e3ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x7e3eec: blr             lr
    // 0x7e3ef0: tbnz            w0, #4, #0x7e3f04
    // 0x7e3ef4: r0 = Null
    //     0x7e3ef4: mov             x0, NULL
    // 0x7e3ef8: LeaveFrame
    //     0x7e3ef8: mov             SP, fp
    //     0x7e3efc: ldp             fp, lr, [SP], #0x10
    // 0x7e3f00: ret
    //     0x7e3f00: ret             
    // 0x7e3f04: r1 = Null
    //     0x7e3f04: mov             x1, NULL
    // 0x7e3f08: r0 = GetNavigation.global()
    //     0x7e3f08: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0x7e3f0c: mov             x1, x0
    // 0x7e3f10: r0 = currentState()
    //     0x7e3f10: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7e3f14: mov             x3, x0
    // 0x7e3f18: stur            x3, [fp, #-0x20]
    // 0x7e3f1c: cmp             w3, NULL
    // 0x7e3f20: b.ne            #0x7e3f2c
    // 0x7e3f24: r0 = Null
    //     0x7e3f24: mov             x0, NULL
    // 0x7e3f28: b               #0x7e4034
    // 0x7e3f2c: ldur            x0, [fp, #-0x10]
    // 0x7e3f30: r2 = Null
    //     0x7e3f30: mov             x2, NULL
    // 0x7e3f34: r1 = Null
    //     0x7e3f34: mov             x1, NULL
    // 0x7e3f38: cmp             w0, NULL
    // 0x7e3f3c: b.eq            #0x7e3f88
    // 0x7e3f40: branchIfSmi(r0, 0x7e3f88)
    //     0x7e3f40: tbz             w0, #0, #0x7e3f88
    // 0x7e3f44: r3 = SubtypeTestCache
    //     0x7e3f44: add             x3, PP, #0x11, lsl #12  ; [pp+0x117e8] SubtypeTestCache
    //     0x7e3f48: ldr             x3, [x3, #0x7e8]
    // 0x7e3f4c: r30 = Subtype6TestCacheStub
    //     0x7e3f4c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x7e3f50: LoadField: r30 = r30->field_7
    //     0x7e3f50: ldur            lr, [lr, #7]
    // 0x7e3f54: blr             lr
    // 0x7e3f58: cmp             w7, NULL
    // 0x7e3f5c: b.eq            #0x7e3f68
    // 0x7e3f60: tbnz            w7, #4, #0x7e3f88
    // 0x7e3f64: b               #0x7e3f90
    // 0x7e3f68: r8 = (dynamic this) => Widget
    //     0x7e3f68: add             x8, PP, #0x11, lsl #12  ; [pp+0x117f0] FunctionType: (dynamic this) => Widget
    //     0x7e3f6c: ldr             x8, [x8, #0x7f0]
    // 0x7e3f70: r3 = SubtypeTestCache
    //     0x7e3f70: add             x3, PP, #0x11, lsl #12  ; [pp+0x117f8] SubtypeTestCache
    //     0x7e3f74: ldr             x3, [x3, #0x7f8]
    // 0x7e3f78: r30 = InstanceOfStub
    //     0x7e3f78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7e3f7c: LoadField: r30 = r30->field_7
    //     0x7e3f7c: ldur            lr, [lr, #7]
    // 0x7e3f80: blr             lr
    // 0x7e3f84: b               #0x7e3f94
    // 0x7e3f88: r0 = false
    //     0x7e3f88: add             x0, NULL, #0x30  ; false
    // 0x7e3f8c: b               #0x7e3f94
    // 0x7e3f90: r0 = true
    //     0x7e3f90: add             x0, NULL, #0x20  ; true
    // 0x7e3f94: tbnz            w0, #4, #0x7e4040
    // 0x7e3f98: ldur            x6, [fp, #-0x18]
    // 0x7e3f9c: r0 = RouteSettings()
    //     0x7e3f9c: bl              #0x7c0640  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x7e3fa0: ldur            x6, [fp, #-0x18]
    // 0x7e3fa4: stur            x0, [fp, #-0x28]
    // 0x7e3fa8: StoreField: r0->field_7 = r6
    //     0x7e3fa8: stur            w6, [x0, #7]
    // 0x7e3fac: r0 = GetNavigation.defaultPopGesture()
    //     0x7e3fac: bl              #0x7e4220  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultPopGesture
    // 0x7e3fb0: stur            x0, [fp, #-0x30]
    // 0x7e3fb4: r0 = GetNavigation.defaultTransition()
    //     0x7e3fb4: bl              #0x7e41cc  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransition
    // 0x7e3fb8: stur            x0, [fp, #-0x38]
    // 0x7e3fbc: r0 = LoadStaticField(0x88c)
    //     0x7e3fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e3fc0: ldr             x0, [x0, #0x1118]
    // 0x7e3fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e3fc8: cmp             w0, w16
    // 0x7e3fcc: b.ne            #0x7e3fdc
    // 0x7e3fd0: r2 = GetNavigation._getxController
    //     0x7e3fd0: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7e3fd4: ldr             x2, [x2, #0xb0]
    // 0x7e3fd8: r0 = InitLateStaticField()
    //     0x7e3fd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e3fdc: r0 = GetNavigation.defaultTransitionDuration()
    //     0x7e3fdc: bl              #0x7e4178  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransitionDuration
    // 0x7e3fe0: ldur            x1, [fp, #-8]
    // 0x7e3fe4: stur            x0, [fp, #-0x40]
    // 0x7e3fe8: r0 = GetPageRoute()
    //     0x7e3fe8: bl              #0x7e4168  ; AllocateGetPageRouteStub -> GetPageRoute<X0> (size=0xf4)
    // 0x7e3fec: stur            x0, [fp, #-0x48]
    // 0x7e3ff0: ldur            x16, [fp, #-0x38]
    // 0x7e3ff4: ldur            lr, [fp, #-0x40]
    // 0x7e3ff8: stp             lr, x16, [SP]
    // 0x7e3ffc: mov             x1, x0
    // 0x7e4000: ldur            x3, [fp, #-0x10]
    // 0x7e4004: ldur            x5, [fp, #-0x30]
    // 0x7e4008: ldur            x6, [fp, #-0x18]
    // 0x7e400c: ldur            x7, [fp, #-0x28]
    // 0x7e4010: r2 = true
    //     0x7e4010: add             x2, NULL, #0x20  ; true
    // 0x7e4014: r0 = GetPageRoute()
    //     0x7e4014: bl              #0x7e4058  ; [package:get/get_navigation/src/routes/default_route.dart] GetPageRoute::GetPageRoute
    // 0x7e4018: ldur            x16, [fp, #-8]
    // 0x7e401c: ldur            lr, [fp, #-0x20]
    // 0x7e4020: stp             lr, x16, [SP, #8]
    // 0x7e4024: ldur            x16, [fp, #-0x48]
    // 0x7e4028: str             x16, [SP]
    // 0x7e402c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e402c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e4030: r0 = push()
    //     0x7e4030: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x7e4034: LeaveFrame
    //     0x7e4034: mov             SP, fp
    //     0x7e4038: ldp             fp, lr, [SP], #0x10
    // 0x7e403c: ret
    //     0x7e403c: ret             
    // 0x7e4040: r0 = "Unexpected format,\nyou can only use widgets and widget functions here"
    //     0x7e4040: add             x0, PP, #0x11, lsl #12  ; [pp+0x11800] "Unexpected format,\nyou can only use widgets and widget functions here"
    //     0x7e4044: ldr             x0, [x0, #0x800]
    // 0x7e4048: r0 = Throw()
    //     0x7e4048: bl              #0x1033c14  ; ThrowStub
    // 0x7e404c: brk             #0
    // 0x7e4050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4054: b               #0x7e3e68
  }
  static Duration GetNavigation.defaultTransitionDuration() {
    // ** addr: 0x7e4178, size: 0x54
    // 0x7e4178: EnterFrame
    //     0x7e4178: stp             fp, lr, [SP, #-0x10]!
    //     0x7e417c: mov             fp, SP
    // 0x7e4180: CheckStackOverflow
    //     0x7e4180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4184: cmp             SP, x16
    //     0x7e4188: b.ls            #0x7e41c4
    // 0x7e418c: r0 = LoadStaticField(0x88c)
    //     0x7e418c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e4190: ldr             x0, [x0, #0x1118]
    // 0x7e4194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4198: cmp             w0, w16
    // 0x7e419c: b.ne            #0x7e41ac
    // 0x7e41a0: r2 = GetNavigation._getxController
    //     0x7e41a0: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7e41a4: ldr             x2, [x2, #0xb0]
    // 0x7e41a8: r0 = InitLateStaticField()
    //     0x7e41a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e41ac: LoadField: r1 = r0->field_47
    //     0x7e41ac: ldur            w1, [x0, #0x47]
    // 0x7e41b0: DecompressPointer r1
    //     0x7e41b0: add             x1, x1, HEAP, lsl #32
    // 0x7e41b4: mov             x0, x1
    // 0x7e41b8: LeaveFrame
    //     0x7e41b8: mov             SP, fp
    //     0x7e41bc: ldp             fp, lr, [SP], #0x10
    // 0x7e41c0: ret
    //     0x7e41c0: ret             
    // 0x7e41c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e41c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e41c8: b               #0x7e418c
  }
  static _ GetNavigation.defaultTransition(/* No info */) {
    // ** addr: 0x7e41cc, size: 0x54
    // 0x7e41cc: EnterFrame
    //     0x7e41cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e41d0: mov             fp, SP
    // 0x7e41d4: CheckStackOverflow
    //     0x7e41d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e41d8: cmp             SP, x16
    //     0x7e41dc: b.ls            #0x7e4218
    // 0x7e41e0: r0 = LoadStaticField(0x88c)
    //     0x7e41e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e41e4: ldr             x0, [x0, #0x1118]
    // 0x7e41e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e41ec: cmp             w0, w16
    // 0x7e41f0: b.ne            #0x7e4200
    // 0x7e41f4: r2 = GetNavigation._getxController
    //     0x7e41f4: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7e41f8: ldr             x2, [x2, #0xb0]
    // 0x7e41fc: r0 = InitLateStaticField()
    //     0x7e41fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e4200: LoadField: r1 = r0->field_43
    //     0x7e4200: ldur            w1, [x0, #0x43]
    // 0x7e4204: DecompressPointer r1
    //     0x7e4204: add             x1, x1, HEAP, lsl #32
    // 0x7e4208: mov             x0, x1
    // 0x7e420c: LeaveFrame
    //     0x7e420c: mov             SP, fp
    //     0x7e4210: ldp             fp, lr, [SP], #0x10
    // 0x7e4214: ret
    //     0x7e4214: ret             
    // 0x7e4218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e421c: b               #0x7e41e0
  }
  static bool GetNavigation.defaultPopGesture() {
    // ** addr: 0x7e4220, size: 0x54
    // 0x7e4220: EnterFrame
    //     0x7e4220: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4224: mov             fp, SP
    // 0x7e4228: CheckStackOverflow
    //     0x7e4228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e422c: cmp             SP, x16
    //     0x7e4230: b.ls            #0x7e426c
    // 0x7e4234: r0 = LoadStaticField(0x88c)
    //     0x7e4234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e4238: ldr             x0, [x0, #0x1118]
    // 0x7e423c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4240: cmp             w0, w16
    // 0x7e4244: b.ne            #0x7e4254
    // 0x7e4248: r2 = GetNavigation._getxController
    //     0x7e4248: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0x7e424c: ldr             x2, [x2, #0xb0]
    // 0x7e4250: r0 = InitLateStaticField()
    //     0x7e4250: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7e4254: LoadField: r1 = r0->field_3b
    //     0x7e4254: ldur            w1, [x0, #0x3b]
    // 0x7e4258: DecompressPointer r1
    //     0x7e4258: add             x1, x1, HEAP, lsl #32
    // 0x7e425c: mov             x0, x1
    // 0x7e4260: LeaveFrame
    //     0x7e4260: mov             SP, fp
    //     0x7e4264: ldp             fp, lr, [SP], #0x10
    // 0x7e4268: ret
    //     0x7e4268: ret             
    // 0x7e426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e426c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4270: b               #0x7e4234
  }
  static _ GetNavigation._cleanRouteName(/* No info */) {
    // ** addr: 0x7e4274, size: 0xe0
    // 0x7e4274: EnterFrame
    //     0x7e4274: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4278: mov             fp, SP
    // 0x7e427c: AllocStack(0x10)
    //     0x7e427c: sub             SP, SP, #0x10
    // 0x7e4280: CheckStackOverflow
    //     0x7e4280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4284: cmp             SP, x16
    //     0x7e4288: b.ls            #0x7e434c
    // 0x7e428c: r2 = "() => "
    //     0x7e428c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11808] "() => "
    //     0x7e4290: ldr             x2, [x2, #0x808]
    // 0x7e4294: r3 = ""
    //     0x7e4294: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7e4298: r0 = replaceAll()
    //     0x7e4298: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7e429c: mov             x1, x0
    // 0x7e42a0: r2 = "/"
    //     0x7e42a0: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7e42a4: stur            x0, [fp, #-8]
    // 0x7e42a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e42a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e42ac: r0 = startsWith()
    //     0x7e42ac: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x7e42b0: tbz             w0, #4, #0x7e42e0
    // 0x7e42b4: ldur            x0, [fp, #-8]
    // 0x7e42b8: r1 = Null
    //     0x7e42b8: mov             x1, NULL
    // 0x7e42bc: r2 = 4
    //     0x7e42bc: movz            x2, #0x4
    // 0x7e42c0: r0 = AllocateArray()
    //     0x7e42c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e42c4: r16 = "/"
    //     0x7e42c4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7e42c8: StoreField: r0->field_f = r16
    //     0x7e42c8: stur            w16, [x0, #0xf]
    // 0x7e42cc: ldur            x1, [fp, #-8]
    // 0x7e42d0: StoreField: r0->field_13 = r1
    //     0x7e42d0: stur            w1, [x0, #0x13]
    // 0x7e42d4: str             x0, [SP]
    // 0x7e42d8: r0 = _interpolate()
    //     0x7e42d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e42dc: b               #0x7e42e8
    // 0x7e42e0: ldur            x1, [fp, #-8]
    // 0x7e42e4: mov             x0, x1
    // 0x7e42e8: mov             x1, x0
    // 0x7e42ec: stur            x0, [fp, #-8]
    // 0x7e42f0: r0 = tryParse()
    //     0x7e42f0: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0x7e42f4: cmp             w0, NULL
    // 0x7e42f8: b.ne            #0x7e4304
    // 0x7e42fc: r1 = Null
    //     0x7e42fc: mov             x1, NULL
    // 0x7e4300: b               #0x7e432c
    // 0x7e4304: r1 = LoadClassIdInstr(r0)
    //     0x7e4304: ldur            x1, [x0, #-1]
    //     0x7e4308: ubfx            x1, x1, #0xc, #0x14
    // 0x7e430c: str             x0, [SP]
    // 0x7e4310: mov             x0, x1
    // 0x7e4314: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7e4314: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7e4318: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7e4318: movz            x17, #0x2971
    //     0x7e431c: add             lr, x0, x17
    //     0x7e4320: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4324: blr             lr
    // 0x7e4328: mov             x1, x0
    // 0x7e432c: cmp             w1, NULL
    // 0x7e4330: b.ne            #0x7e433c
    // 0x7e4334: ldur            x0, [fp, #-8]
    // 0x7e4338: b               #0x7e4340
    // 0x7e433c: mov             x0, x1
    // 0x7e4340: LeaveFrame
    //     0x7e4340: mov             SP, fp
    //     0x7e4344: ldp             fp, lr, [SP], #0x10
    // 0x7e4348: ret
    //     0x7e4348: ret             
    // 0x7e434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e434c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4350: b               #0x7e428c
  }
  [closure] static void <anonymous closure><Y0>(dynamic, {Y0? result, bool closeOverlays, bool canPop, int? id}) {
    // ** addr: 0xb2dc14, size: 0x1d4
    // 0xb2dc14: EnterFrame
    //     0xb2dc14: stp             fp, lr, [SP, #-0x10]!
    //     0xb2dc18: mov             fp, SP
    // 0xb2dc1c: AllocStack(0x28)
    //     0xb2dc1c: sub             SP, SP, #0x28
    // 0xb2dc20: SetupParameters(dynamic _ /* r2 */, {dynamic canPop = true /* r3 */, dynamic closeOverlays = false /* r5 */, dynamic id = Null /* r6 */, dynamic result = Null /* r0 */})
    //     0xb2dc20: ldur            w0, [x4, #0x13]
    //     0xb2dc24: sub             x1, x0, #2
    //     0xb2dc28: add             x2, fp, w1, sxtw #2
    //     0xb2dc2c: ldr             x2, [x2, #0x10]
    //     0xb2dc30: ldur            w1, [x4, #0x1f]
    //     0xb2dc34: add             x1, x1, HEAP, lsl #32
    //     0xb2dc38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e80] "canPop"
    //     0xb2dc3c: ldr             x16, [x16, #0xe80]
    //     0xb2dc40: cmp             w1, w16
    //     0xb2dc44: b.ne            #0xb2dc68
    //     0xb2dc48: ldur            w1, [x4, #0x23]
    //     0xb2dc4c: add             x1, x1, HEAP, lsl #32
    //     0xb2dc50: sub             w3, w0, w1
    //     0xb2dc54: add             x1, fp, w3, sxtw #2
    //     0xb2dc58: ldr             x1, [x1, #8]
    //     0xb2dc5c: mov             x3, x1
    //     0xb2dc60: movz            x1, #0x1
    //     0xb2dc64: b               #0xb2dc70
    //     0xb2dc68: add             x3, NULL, #0x20  ; true
    //     0xb2dc6c: movz            x1, #0
    //     0xb2dc70: lsl             x5, x1, #1
    //     0xb2dc74: lsl             w6, w5, #1
    //     0xb2dc78: add             w7, w6, #8
    //     0xb2dc7c: add             x16, x4, w7, sxtw #1
    //     0xb2dc80: ldur            w8, [x16, #0xf]
    //     0xb2dc84: add             x8, x8, HEAP, lsl #32
    //     0xb2dc88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] "closeOverlays"
    //     0xb2dc8c: ldr             x16, [x16, #0xe88]
    //     0xb2dc90: cmp             w8, w16
    //     0xb2dc94: b.ne            #0xb2dcc8
    //     0xb2dc98: add             w1, w6, #0xa
    //     0xb2dc9c: add             x16, x4, w1, sxtw #1
    //     0xb2dca0: ldur            w6, [x16, #0xf]
    //     0xb2dca4: add             x6, x6, HEAP, lsl #32
    //     0xb2dca8: sub             w1, w0, w6
    //     0xb2dcac: add             x6, fp, w1, sxtw #2
    //     0xb2dcb0: ldr             x6, [x6, #8]
    //     0xb2dcb4: add             w1, w5, #2
    //     0xb2dcb8: sbfx            x5, x1, #1, #0x1f
    //     0xb2dcbc: mov             x1, x5
    //     0xb2dcc0: mov             x5, x6
    //     0xb2dcc4: b               #0xb2dccc
    //     0xb2dcc8: add             x5, NULL, #0x30  ; false
    //     0xb2dccc: lsl             x6, x1, #1
    //     0xb2dcd0: lsl             w7, w6, #1
    //     0xb2dcd4: add             w8, w7, #8
    //     0xb2dcd8: add             x16, x4, w8, sxtw #1
    //     0xb2dcdc: ldur            w9, [x16, #0xf]
    //     0xb2dce0: add             x9, x9, HEAP, lsl #32
    //     0xb2dce4: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xb2dce8: ldr             x16, [x16, #0x2a8]
    //     0xb2dcec: cmp             w9, w16
    //     0xb2dcf0: b.ne            #0xb2dd24
    //     0xb2dcf4: add             w1, w7, #0xa
    //     0xb2dcf8: add             x16, x4, w1, sxtw #1
    //     0xb2dcfc: ldur            w7, [x16, #0xf]
    //     0xb2dd00: add             x7, x7, HEAP, lsl #32
    //     0xb2dd04: sub             w1, w0, w7
    //     0xb2dd08: add             x7, fp, w1, sxtw #2
    //     0xb2dd0c: ldr             x7, [x7, #8]
    //     0xb2dd10: add             w1, w6, #2
    //     0xb2dd14: sbfx            x6, x1, #1, #0x1f
    //     0xb2dd18: mov             x1, x6
    //     0xb2dd1c: mov             x6, x7
    //     0xb2dd20: b               #0xb2dd28
    //     0xb2dd24: mov             x6, NULL
    //     0xb2dd28: lsl             x7, x1, #1
    //     0xb2dd2c: lsl             w1, w7, #1
    //     0xb2dd30: add             w7, w1, #8
    //     0xb2dd34: add             x16, x4, w7, sxtw #1
    //     0xb2dd38: ldur            w8, [x16, #0xf]
    //     0xb2dd3c: add             x8, x8, HEAP, lsl #32
    //     0xb2dd40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xb2dd44: ldr             x16, [x16, #0x230]
    //     0xb2dd48: cmp             w8, w16
    //     0xb2dd4c: b.ne            #0xb2dd70
    //     0xb2dd50: add             w7, w1, #0xa
    //     0xb2dd54: add             x16, x4, w7, sxtw #1
    //     0xb2dd58: ldur            w1, [x16, #0xf]
    //     0xb2dd5c: add             x1, x1, HEAP, lsl #32
    //     0xb2dd60: sub             w7, w0, w1
    //     0xb2dd64: add             x0, fp, w7, sxtw #2
    //     0xb2dd68: ldr             x0, [x0, #8]
    //     0xb2dd6c: b               #0xb2dd74
    //     0xb2dd70: mov             x0, NULL
    //     0xb2dd74: ldur            w1, [x4, #0xf]
    //     0xb2dd78: cbnz            w1, #0xb2dd84
    //     0xb2dd7c: mov             x1, NULL
    //     0xb2dd80: b               #0xb2dd94
    //     0xb2dd84: ldur            w1, [x4, #0x17]
    //     0xb2dd88: add             x4, fp, w1, sxtw #2
    //     0xb2dd8c: ldr             x4, [x4, #0x10]
    //     0xb2dd90: mov             x1, x4
    //     0xb2dd94: ldur            w4, [x2, #0xf]
    //     0xb2dd98: add             x4, x4, HEAP, lsl #32
    //     0xb2dd9c: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xb2dda0: cmp             w4, w16
    //     0xb2dda4: b.eq            #0xb2ddac
    //     0xb2dda8: mov             x1, x4
    // 0xb2ddac: CheckStackOverflow
    //     0xb2ddac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ddb0: cmp             SP, x16
    //     0xb2ddb4: b.ls            #0xb2dde0
    // 0xb2ddb8: stp             x0, x1, [SP, #0x18]
    // 0xb2ddbc: stp             x3, x5, [SP, #8]
    // 0xb2ddc0: str             x6, [SP]
    // 0xb2ddc4: r4 = const [0x1, 0x4, 0x4, 0, canPop, 0x2, closeOverlays, 0x1, id, 0x3, result, 0, null]
    //     0xb2ddc4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28f80] List(13) [0x1, 0x4, 0x4, 0, "canPop", 0x2, "closeOverlays", 0x1, "id", 0x3, "result", 0, Null]
    //     0xb2ddc8: ldr             x4, [x4, #0xf80]
    // 0xb2ddcc: r0 = GetNavigation.back()
    //     0xb2ddcc: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xb2ddd0: r0 = Null
    //     0xb2ddd0: mov             x0, NULL
    // 0xb2ddd4: LeaveFrame
    //     0xb2ddd4: mov             SP, fp
    //     0xb2ddd8: ldp             fp, lr, [SP], #0x10
    // 0xb2dddc: ret
    //     0xb2dddc: ret             
    // 0xb2dde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2dde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2dde4: b               #0xb2ddb8
  }
  static _ GetNavigation.back(/* No info */) {
    // ** addr: 0xb2dde8, size: 0x2dc
    // 0xb2dde8: EnterFrame
    //     0xb2dde8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ddec: mov             fp, SP
    // 0xb2ddf0: AllocStack(0x40)
    //     0xb2ddf0: sub             SP, SP, #0x40
    // 0xb2ddf4: SetupParameters({dynamic canPop = true /* r2, fp-0x28 */, dynamic closeOverlays = false /* r3, fp-0x20 */, dynamic id = Null /* r5, fp-0x18 */, dynamic result = Null /* r0, fp-0x10 */})
    //     0xb2ddf4: ldur            w0, [x4, #0x13]
    //     0xb2ddf8: ldur            w1, [x4, #0x1f]
    //     0xb2ddfc: add             x1, x1, HEAP, lsl #32
    //     0xb2de00: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e80] "canPop"
    //     0xb2de04: ldr             x16, [x16, #0xe80]
    //     0xb2de08: cmp             w1, w16
    //     0xb2de0c: b.ne            #0xb2de30
    //     0xb2de10: ldur            w1, [x4, #0x23]
    //     0xb2de14: add             x1, x1, HEAP, lsl #32
    //     0xb2de18: sub             w2, w0, w1
    //     0xb2de1c: add             x1, fp, w2, sxtw #2
    //     0xb2de20: ldr             x1, [x1, #8]
    //     0xb2de24: mov             x2, x1
    //     0xb2de28: movz            x1, #0x1
    //     0xb2de2c: b               #0xb2de38
    //     0xb2de30: add             x2, NULL, #0x20  ; true
    //     0xb2de34: movz            x1, #0
    //     0xb2de38: stur            x2, [fp, #-0x28]
    //     0xb2de3c: lsl             x3, x1, #1
    //     0xb2de40: lsl             w5, w3, #1
    //     0xb2de44: add             w6, w5, #8
    //     0xb2de48: add             x16, x4, w6, sxtw #1
    //     0xb2de4c: ldur            w7, [x16, #0xf]
    //     0xb2de50: add             x7, x7, HEAP, lsl #32
    //     0xb2de54: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] "closeOverlays"
    //     0xb2de58: ldr             x16, [x16, #0xe88]
    //     0xb2de5c: cmp             w7, w16
    //     0xb2de60: b.ne            #0xb2de94
    //     0xb2de64: add             w1, w5, #0xa
    //     0xb2de68: add             x16, x4, w1, sxtw #1
    //     0xb2de6c: ldur            w5, [x16, #0xf]
    //     0xb2de70: add             x5, x5, HEAP, lsl #32
    //     0xb2de74: sub             w1, w0, w5
    //     0xb2de78: add             x5, fp, w1, sxtw #2
    //     0xb2de7c: ldr             x5, [x5, #8]
    //     0xb2de80: add             w1, w3, #2
    //     0xb2de84: sbfx            x3, x1, #1, #0x1f
    //     0xb2de88: mov             x1, x3
    //     0xb2de8c: mov             x3, x5
    //     0xb2de90: b               #0xb2de98
    //     0xb2de94: add             x3, NULL, #0x30  ; false
    //     0xb2de98: stur            x3, [fp, #-0x20]
    //     0xb2de9c: lsl             x5, x1, #1
    //     0xb2dea0: lsl             w6, w5, #1
    //     0xb2dea4: add             w7, w6, #8
    //     0xb2dea8: add             x16, x4, w7, sxtw #1
    //     0xb2deac: ldur            w8, [x16, #0xf]
    //     0xb2deb0: add             x8, x8, HEAP, lsl #32
    //     0xb2deb4: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xb2deb8: ldr             x16, [x16, #0x2a8]
    //     0xb2debc: cmp             w8, w16
    //     0xb2dec0: b.ne            #0xb2def4
    //     0xb2dec4: add             w1, w6, #0xa
    //     0xb2dec8: add             x16, x4, w1, sxtw #1
    //     0xb2decc: ldur            w6, [x16, #0xf]
    //     0xb2ded0: add             x6, x6, HEAP, lsl #32
    //     0xb2ded4: sub             w1, w0, w6
    //     0xb2ded8: add             x6, fp, w1, sxtw #2
    //     0xb2dedc: ldr             x6, [x6, #8]
    //     0xb2dee0: add             w1, w5, #2
    //     0xb2dee4: sbfx            x5, x1, #1, #0x1f
    //     0xb2dee8: mov             x1, x5
    //     0xb2deec: mov             x5, x6
    //     0xb2def0: b               #0xb2def8
    //     0xb2def4: mov             x5, NULL
    //     0xb2def8: stur            x5, [fp, #-0x18]
    //     0xb2defc: lsl             x6, x1, #1
    //     0xb2df00: lsl             w1, w6, #1
    //     0xb2df04: add             w6, w1, #8
    //     0xb2df08: add             x16, x4, w6, sxtw #1
    //     0xb2df0c: ldur            w7, [x16, #0xf]
    //     0xb2df10: add             x7, x7, HEAP, lsl #32
    //     0xb2df14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xb2df18: ldr             x16, [x16, #0x230]
    //     0xb2df1c: cmp             w7, w16
    //     0xb2df20: b.ne            #0xb2df44
    //     0xb2df24: add             w6, w1, #0xa
    //     0xb2df28: add             x16, x4, w6, sxtw #1
    //     0xb2df2c: ldur            w1, [x16, #0xf]
    //     0xb2df30: add             x1, x1, HEAP, lsl #32
    //     0xb2df34: sub             w6, w0, w1
    //     0xb2df38: add             x0, fp, w6, sxtw #2
    //     0xb2df3c: ldr             x0, [x0, #8]
    //     0xb2df40: b               #0xb2df48
    //     0xb2df44: mov             x0, NULL
    //     0xb2df48: stur            x0, [fp, #-0x10]
    //     0xb2df4c: ldur            w1, [x4, #0xf]
    //     0xb2df50: cbnz            w1, #0xb2df5c
    //     0xb2df54: mov             x1, NULL
    //     0xb2df58: b               #0xb2df6c
    //     0xb2df5c: ldur            w1, [x4, #0x17]
    //     0xb2df60: add             x4, fp, w1, sxtw #2
    //     0xb2df64: ldr             x4, [x4, #0x10]
    //     0xb2df68: mov             x1, x4
    //     0xb2df6c: stur            x1, [fp, #-8]
    // 0xb2df70: CheckStackOverflow
    //     0xb2df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2df74: cmp             SP, x16
    //     0xb2df78: b.ls            #0xb2e0bc
    // 0xb2df7c: r0 = LoadStaticField(0xd0c)
    //     0xb2df7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2df80: ldr             x0, [x0, #0x1a18]
    // 0xb2df84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2df88: cmp             w0, w16
    // 0xb2df8c: b.ne            #0xb2df9c
    // 0xb2df90: r2 = _snackBarQueue
    //     0xb2df90: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e90] Field <SnackbarController._snackBarQueue@702359576>: static late final (offset: 0xd0c)
    //     0xb2df94: ldr             x2, [x2, #0xe90]
    // 0xb2df98: r0 = InitLateFinalStaticField()
    //     0xb2df98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2df9c: mov             x1, x0
    // 0xb2dfa0: r0 = isNotEmpty()
    //     0xb2dfa0: bl              #0x969d94  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::isNotEmpty
    // 0xb2dfa4: tbnz            w0, #4, #0xb2dfc4
    // 0xb2dfa8: ldur            x0, [fp, #-0x20]
    // 0xb2dfac: tbz             w0, #4, #0xb2dfc8
    // 0xb2dfb0: r0 = GetNavigation.closeCurrentSnackbar()
    //     0xb2dfb0: bl              #0xb2e3d0  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.closeCurrentSnackbar
    // 0xb2dfb4: r0 = Null
    //     0xb2dfb4: mov             x0, NULL
    // 0xb2dfb8: LeaveFrame
    //     0xb2dfb8: mov             SP, fp
    //     0xb2dfbc: ldp             fp, lr, [SP], #0x10
    // 0xb2dfc0: ret
    //     0xb2dfc0: ret             
    // 0xb2dfc4: ldur            x0, [fp, #-0x20]
    // 0xb2dfc8: tbnz            w0, #4, #0xb2e01c
    // 0xb2dfcc: r0 = GetNavigation.isOverlaysOpen()
    //     0xb2dfcc: bl              #0xb2e2dc  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.isOverlaysOpen
    // 0xb2dfd0: tbnz            w0, #4, #0xb2e01c
    // 0xb2dfd4: r0 = isSnackbarBeingShown()
    //     0xb2dfd4: bl              #0xb2e278  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] SnackbarController::isSnackbarBeingShown
    // 0xb2dfd8: tbnz            w0, #4, #0xb2dfe0
    // 0xb2dfdc: r0 = cancelAllSnackbars()
    //     0xb2dfdc: bl              #0xb2e130  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] SnackbarController::cancelAllSnackbars
    // 0xb2dfe0: r0 = navigator()
    //     0xb2dfe0: bl              #0xb2e0e0  ; [package:get/get_navigation/src/extension_navigation.dart] ::navigator
    // 0xb2dfe4: stur            x0, [fp, #-0x20]
    // 0xb2dfe8: cmp             w0, NULL
    // 0xb2dfec: b.eq            #0xb2e01c
    // 0xb2dff0: ldur            x3, [fp, #-8]
    // 0xb2dff4: r1 = Function '<anonymous closure>': static.
    //     0xb2dff4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e98] AnonymousClosure: static (0xb2e4cc), in [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back (0xb2dde8)
    //     0xb2dff8: ldr             x1, [x1, #0xe98]
    // 0xb2dffc: r2 = Null
    //     0xb2dffc: mov             x2, NULL
    // 0xb2e000: r0 = AllocateClosure()
    //     0xb2e000: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2e004: mov             x1, x0
    // 0xb2e008: ldur            x0, [fp, #-8]
    // 0xb2e00c: StoreField: r1->field_b = r0
    //     0xb2e00c: stur            w0, [x1, #0xb]
    // 0xb2e010: mov             x2, x1
    // 0xb2e014: ldur            x1, [fp, #-0x20]
    // 0xb2e018: r0 = popUntil()
    //     0xb2e018: bl              #0x7d2ed8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb2e01c: ldur            x0, [fp, #-0x28]
    // 0xb2e020: tbnz            w0, #4, #0xb2e07c
    // 0xb2e024: ldur            x1, [fp, #-0x18]
    // 0xb2e028: r0 = GetNavigation.global()
    //     0xb2e028: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0xb2e02c: mov             x1, x0
    // 0xb2e030: r0 = currentState()
    //     0xb2e030: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb2e034: cmp             w0, NULL
    // 0xb2e038: b.eq            #0xb2e0ac
    // 0xb2e03c: mov             x1, x0
    // 0xb2e040: r0 = canPop()
    //     0xb2e040: bl              #0xaee4b4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xb2e044: tbnz            w0, #4, #0xb2e0ac
    // 0xb2e048: ldur            x1, [fp, #-0x18]
    // 0xb2e04c: r0 = GetNavigation.global()
    //     0xb2e04c: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0xb2e050: mov             x1, x0
    // 0xb2e054: r0 = currentState()
    //     0xb2e054: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb2e058: cmp             w0, NULL
    // 0xb2e05c: b.eq            #0xb2e0ac
    // 0xb2e060: ldur            x16, [fp, #-8]
    // 0xb2e064: stp             x0, x16, [SP, #8]
    // 0xb2e068: ldur            x16, [fp, #-0x10]
    // 0xb2e06c: str             x16, [SP]
    // 0xb2e070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2e070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2e074: r0 = pop()
    //     0xb2e074: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb2e078: b               #0xb2e0ac
    // 0xb2e07c: ldur            x1, [fp, #-0x18]
    // 0xb2e080: r0 = GetNavigation.global()
    //     0xb2e080: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0xb2e084: mov             x1, x0
    // 0xb2e088: r0 = currentState()
    //     0xb2e088: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb2e08c: cmp             w0, NULL
    // 0xb2e090: b.eq            #0xb2e0ac
    // 0xb2e094: ldur            x16, [fp, #-8]
    // 0xb2e098: stp             x0, x16, [SP, #8]
    // 0xb2e09c: ldur            x16, [fp, #-0x10]
    // 0xb2e0a0: str             x16, [SP]
    // 0xb2e0a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2e0a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2e0a8: r0 = pop()
    //     0xb2e0a8: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb2e0ac: r0 = Null
    //     0xb2e0ac: mov             x0, NULL
    // 0xb2e0b0: LeaveFrame
    //     0xb2e0b0: mov             SP, fp
    //     0xb2e0b4: ldp             fp, lr, [SP], #0x10
    // 0xb2e0b8: ret
    //     0xb2e0b8: ret             
    // 0xb2e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e0c0: b               #0xb2df7c
  }
  get _ navigator(/* No info */) {
    // ** addr: 0xb2e0e0, size: 0x50
    // 0xb2e0e0: EnterFrame
    //     0xb2e0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e0e4: mov             fp, SP
    // 0xb2e0e8: CheckStackOverflow
    //     0xb2e0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e0ec: cmp             SP, x16
    //     0xb2e0f0: b.ls            #0xb2e128
    // 0xb2e0f4: r0 = LoadStaticField(0x890)
    //     0xb2e0f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e0f8: ldr             x0, [x0, #0x1120]
    // 0xb2e0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e100: cmp             w0, w16
    // 0xb2e104: b.ne            #0xb2e110
    // 0xb2e108: r2 = Get
    //     0xb2e108: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2e10c: r0 = InitLateFinalStaticField()
    //     0xb2e10c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e110: r0 = GetNavigation.key()
    //     0xb2e110: bl              #0x7c2c70  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.key
    // 0xb2e114: mov             x1, x0
    // 0xb2e118: r0 = currentState()
    //     0xb2e118: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb2e11c: LeaveFrame
    //     0xb2e11c: mov             SP, fp
    //     0xb2e120: ldp             fp, lr, [SP], #0x10
    // 0xb2e124: ret
    //     0xb2e124: ret             
    // 0xb2e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e12c: b               #0xb2e0f4
  }
  static bool GetNavigation.isOverlaysOpen() {
    // ** addr: 0xb2e2dc, size: 0x84
    // 0xb2e2dc: EnterFrame
    //     0xb2e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e2e0: mov             fp, SP
    // 0xb2e2e4: CheckStackOverflow
    //     0xb2e2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e2e8: cmp             SP, x16
    //     0xb2e2ec: b.ls            #0xb2e350
    // 0xb2e2f0: r0 = LoadStaticField(0xd0c)
    //     0xb2e2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e2f4: ldr             x0, [x0, #0x1a18]
    // 0xb2e2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e2fc: cmp             w0, w16
    // 0xb2e300: b.ne            #0xb2e310
    // 0xb2e304: r2 = _snackBarQueue
    //     0xb2e304: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e90] Field <SnackbarController._snackBarQueue@702359576>: static late final (offset: 0xd0c)
    //     0xb2e308: ldr             x2, [x2, #0xe90]
    // 0xb2e30c: r0 = InitLateFinalStaticField()
    //     0xb2e30c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2e310: LoadField: r1 = r0->field_b
    //     0xb2e310: ldur            w1, [x0, #0xb]
    // 0xb2e314: DecompressPointer r1
    //     0xb2e314: add             x1, x1, HEAP, lsl #32
    // 0xb2e318: LoadField: r0 = r1->field_b
    //     0xb2e318: ldur            w0, [x1, #0xb]
    // 0xb2e31c: cbnz            w0, #0xb2e330
    // 0xb2e320: r0 = GetNavigation.isDialogOpen()
    //     0xb2e320: bl              #0xb2e398  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.isDialogOpen
    // 0xb2e324: cmp             w0, NULL
    // 0xb2e328: b.eq            #0xb2e358
    // 0xb2e32c: tbnz            w0, #4, #0xb2e338
    // 0xb2e330: r0 = true
    //     0xb2e330: add             x0, NULL, #0x20  ; true
    // 0xb2e334: b               #0xb2e344
    // 0xb2e338: r0 = GetNavigation.isBottomSheetOpen()
    //     0xb2e338: bl              #0xb2e360  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.isBottomSheetOpen
    // 0xb2e33c: cmp             w0, NULL
    // 0xb2e340: b.eq            #0xb2e35c
    // 0xb2e344: LeaveFrame
    //     0xb2e344: mov             SP, fp
    //     0xb2e348: ldp             fp, lr, [SP], #0x10
    // 0xb2e34c: ret
    //     0xb2e34c: ret             
    // 0xb2e350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e354: b               #0xb2e2f0
    // 0xb2e358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e358: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e35c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ GetNavigation.isBottomSheetOpen(/* No info */) {
    // ** addr: 0xb2e360, size: 0x38
    // 0xb2e360: EnterFrame
    //     0xb2e360: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e364: mov             fp, SP
    // 0xb2e368: CheckStackOverflow
    //     0xb2e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e36c: cmp             SP, x16
    //     0xb2e370: b.ls            #0xb2e390
    // 0xb2e374: r0 = GetNavigation.routing()
    //     0xb2e374: bl              #0x7d32a8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.routing
    // 0xb2e378: LoadField: r1 = r0->field_f
    //     0xb2e378: ldur            w1, [x0, #0xf]
    // 0xb2e37c: DecompressPointer r1
    //     0xb2e37c: add             x1, x1, HEAP, lsl #32
    // 0xb2e380: mov             x0, x1
    // 0xb2e384: LeaveFrame
    //     0xb2e384: mov             SP, fp
    //     0xb2e388: ldp             fp, lr, [SP], #0x10
    // 0xb2e38c: ret
    //     0xb2e38c: ret             
    // 0xb2e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e394: b               #0xb2e374
  }
  static _ GetNavigation.isDialogOpen(/* No info */) {
    // ** addr: 0xb2e398, size: 0x38
    // 0xb2e398: EnterFrame
    //     0xb2e398: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e39c: mov             fp, SP
    // 0xb2e3a0: CheckStackOverflow
    //     0xb2e3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e3a4: cmp             SP, x16
    //     0xb2e3a8: b.ls            #0xb2e3c8
    // 0xb2e3ac: r0 = GetNavigation.routing()
    //     0xb2e3ac: bl              #0x7d32a8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.routing
    // 0xb2e3b0: LoadField: r1 = r0->field_13
    //     0xb2e3b0: ldur            w1, [x0, #0x13]
    // 0xb2e3b4: DecompressPointer r1
    //     0xb2e3b4: add             x1, x1, HEAP, lsl #32
    // 0xb2e3b8: mov             x0, x1
    // 0xb2e3bc: LeaveFrame
    //     0xb2e3bc: mov             SP, fp
    //     0xb2e3c0: ldp             fp, lr, [SP], #0x10
    // 0xb2e3c4: ret
    //     0xb2e3c4: ret             
    // 0xb2e3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e3cc: b               #0xb2e3ac
  }
  static Future<void> GetNavigation.closeCurrentSnackbar() async {
    // ** addr: 0xb2e3d0, size: 0x44
    // 0xb2e3d0: EnterFrame
    //     0xb2e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e3d4: mov             fp, SP
    // 0xb2e3d8: AllocStack(0x10)
    //     0xb2e3d8: sub             SP, SP, #0x10
    // 0xb2e3dc: SetupParameters()
    //     0xb2e3dc: stur            NULL, [fp, #-8]
    // 0xb2e3e0: CheckStackOverflow
    //     0xb2e3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e3e4: cmp             SP, x16
    //     0xb2e3e8: b.ls            #0xb2e40c
    // 0xb2e3ec: InitAsync() -> Future<void?>
    //     0xb2e3ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2e3f0: bl              #0x65d990  ; InitAsyncStub
    // 0xb2e3f4: r0 = closeCurrentSnackbar()
    //     0xb2e3f4: bl              #0xb2e414  ; [package:get/get_navigation/src/snackbar/snackbar_controller.dart] SnackbarController::closeCurrentSnackbar
    // 0xb2e3f8: mov             x1, x0
    // 0xb2e3fc: stur            x1, [fp, #-0x10]
    // 0xb2e400: r0 = Await()
    //     0xb2e400: bl              #0x65d74c  ; AwaitStub
    // 0xb2e404: r0 = Null
    //     0xb2e404: mov             x0, NULL
    // 0xb2e408: r0 = ReturnAsyncNotFuture()
    //     0xb2e408: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2e40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e410: b               #0xb2e3ec
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xb2e4cc, size: 0x5c
    // 0xb2e4cc: EnterFrame
    //     0xb2e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e4d0: mov             fp, SP
    // 0xb2e4d4: CheckStackOverflow
    //     0xb2e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e4d8: cmp             SP, x16
    //     0xb2e4dc: b.ls            #0xb2e518
    // 0xb2e4e0: r0 = GetNavigation.isDialogOpen()
    //     0xb2e4e0: bl              #0xb2e398  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.isDialogOpen
    // 0xb2e4e4: cmp             w0, NULL
    // 0xb2e4e8: b.eq            #0xb2e520
    // 0xb2e4ec: tbz             w0, #4, #0xb2e508
    // 0xb2e4f0: r0 = GetNavigation.isBottomSheetOpen()
    //     0xb2e4f0: bl              #0xb2e360  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.isBottomSheetOpen
    // 0xb2e4f4: cmp             w0, NULL
    // 0xb2e4f8: b.eq            #0xb2e524
    // 0xb2e4fc: eor             x1, x0, #0x10
    // 0xb2e500: mov             x0, x1
    // 0xb2e504: b               #0xb2e50c
    // 0xb2e508: r0 = false
    //     0xb2e508: add             x0, NULL, #0x30  ; false
    // 0xb2e50c: LeaveFrame
    //     0xb2e50c: mov             SP, fp
    //     0xb2e510: ldp             fp, lr, [SP], #0x10
    // 0xb2e514: ret
    //     0xb2e514: ret             
    // 0xb2e518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e51c: b               #0xb2e4e0
    // 0xb2e520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e520: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Future<Y0?>? GetNavigation.offAll<Y0>(dynamic, {String? routeName}) {
    // ** addr: 0xbad088, size: 0x22c
    // 0xbad088: EnterFrame
    //     0xbad088: stp             fp, lr, [SP, #-0x10]!
    //     0xbad08c: mov             fp, SP
    // 0xbad090: AllocStack(0x68)
    //     0xbad090: sub             SP, SP, #0x68
    // 0xbad094: SetupParameters(dynamic _ /* r0, fp-0x10 */)
    //     0xbad094: ldur            w0, [x4, #0x13]
    //     0xbad098: sub             x1, x0, #2
    //     0xbad09c: add             x0, fp, w1, sxtw #2
    //     0xbad0a0: ldr             x0, [x0, #0x10]
    //     0xbad0a4: stur            x0, [fp, #-0x10]
    //     0xbad0a8: ldur            w1, [x4, #0xf]
    //     0xbad0ac: cbnz            w1, #0xbad0b8
    //     0xbad0b0: mov             x3, NULL
    //     0xbad0b4: b               #0xbad0c8
    //     0xbad0b8: ldur            w1, [x4, #0x17]
    //     0xbad0bc: add             x2, fp, w1, sxtw #2
    //     0xbad0c0: ldr             x2, [x2, #0x10]
    //     0xbad0c4: mov             x3, x2
    //     0xbad0c8: stur            x3, [fp, #-8]
    // 0xbad0cc: CheckStackOverflow
    //     0xbad0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad0d0: cmp             SP, x16
    //     0xbad0d4: b.ls            #0xbad2ac
    // 0xbad0d8: r1 = Null
    //     0xbad0d8: mov             x1, NULL
    // 0xbad0dc: r2 = 4
    //     0xbad0dc: movz            x2, #0x4
    // 0xbad0e0: r0 = AllocateArray()
    //     0xbad0e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbad0e4: stur            x0, [fp, #-0x18]
    // 0xbad0e8: r16 = "/"
    //     0xbad0e8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbad0ec: StoreField: r0->field_f = r16
    //     0xbad0ec: stur            w16, [x0, #0xf]
    // 0xbad0f0: ldur            x16, [fp, #-0x10]
    // 0xbad0f4: str             x16, [SP]
    // 0xbad0f8: r0 = runtimeType()
    //     0xbad0f8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbad0fc: str             x0, [SP]
    // 0xbad100: r0 = toString()
    //     0xbad100: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xbad104: ldur            x1, [fp, #-0x18]
    // 0xbad108: ArrayStore: r1[1] = r0  ; List_4
    //     0xbad108: add             x25, x1, #0x13
    //     0xbad10c: str             w0, [x25]
    //     0xbad110: tbz             w0, #0, #0xbad12c
    //     0xbad114: ldurb           w16, [x1, #-1]
    //     0xbad118: ldurb           w17, [x0, #-1]
    //     0xbad11c: and             x16, x17, x16, lsr #2
    //     0xbad120: tst             x16, HEAP, lsr #32
    //     0xbad124: b.eq            #0xbad12c
    //     0xbad128: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbad12c: ldur            x16, [fp, #-0x18]
    // 0xbad130: str             x16, [SP]
    // 0xbad134: r0 = _interpolate()
    //     0xbad134: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbad138: mov             x1, x0
    // 0xbad13c: r0 = GetNavigation._cleanRouteName()
    //     0xbad13c: bl              #0x7e4274  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation._cleanRouteName
    // 0xbad140: r1 = Null
    //     0xbad140: mov             x1, NULL
    // 0xbad144: stur            x0, [fp, #-0x18]
    // 0xbad148: r0 = GetNavigation.global()
    //     0xbad148: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0xbad14c: mov             x1, x0
    // 0xbad150: r0 = currentState()
    //     0xbad150: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbad154: stur            x0, [fp, #-0x20]
    // 0xbad158: cmp             w0, NULL
    // 0xbad15c: b.ne            #0xbad168
    // 0xbad160: r0 = Null
    //     0xbad160: mov             x0, NULL
    // 0xbad164: b               #0xbad290
    // 0xbad168: r0 = GetNavigation.defaultPopGesture()
    //     0xbad168: bl              #0x7e4220  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultPopGesture
    // 0xbad16c: mov             x3, x0
    // 0xbad170: ldur            x0, [fp, #-0x10]
    // 0xbad174: r2 = Null
    //     0xbad174: mov             x2, NULL
    // 0xbad178: r1 = Null
    //     0xbad178: mov             x1, NULL
    // 0xbad17c: stur            x3, [fp, #-0x28]
    // 0xbad180: cmp             w0, NULL
    // 0xbad184: b.eq            #0xbad1d0
    // 0xbad188: branchIfSmi(r0, 0xbad1d0)
    //     0xbad188: tbz             w0, #0, #0xbad1d0
    // 0xbad18c: r3 = SubtypeTestCache
    //     0xbad18c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27728] SubtypeTestCache
    //     0xbad190: ldr             x3, [x3, #0x728]
    // 0xbad194: r30 = Subtype6TestCacheStub
    //     0xbad194: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xbad198: LoadField: r30 = r30->field_7
    //     0xbad198: ldur            lr, [lr, #7]
    // 0xbad19c: blr             lr
    // 0xbad1a0: cmp             w7, NULL
    // 0xbad1a4: b.eq            #0xbad1b0
    // 0xbad1a8: tbnz            w7, #4, #0xbad1d0
    // 0xbad1ac: b               #0xbad1d8
    // 0xbad1b0: r8 = (dynamic this) => Widget
    //     0xbad1b0: add             x8, PP, #0x27, lsl #12  ; [pp+0x27730] FunctionType: (dynamic this) => Widget
    //     0xbad1b4: ldr             x8, [x8, #0x730]
    // 0xbad1b8: r3 = SubtypeTestCache
    //     0xbad1b8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27738] SubtypeTestCache
    //     0xbad1bc: ldr             x3, [x3, #0x738]
    // 0xbad1c0: r30 = InstanceOfStub
    //     0xbad1c0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbad1c4: LoadField: r30 = r30->field_7
    //     0xbad1c4: ldur            lr, [lr, #7]
    // 0xbad1c8: blr             lr
    // 0xbad1cc: b               #0xbad1dc
    // 0xbad1d0: r0 = false
    //     0xbad1d0: add             x0, NULL, #0x30  ; false
    // 0xbad1d4: b               #0xbad1dc
    // 0xbad1d8: r0 = true
    //     0xbad1d8: add             x0, NULL, #0x20  ; true
    // 0xbad1dc: tbnz            w0, #4, #0xbad29c
    // 0xbad1e0: ldur            x1, [fp, #-8]
    // 0xbad1e4: ldur            x6, [fp, #-0x18]
    // 0xbad1e8: r0 = RouteSettings()
    //     0xbad1e8: bl              #0x7c0640  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0xbad1ec: ldur            x6, [fp, #-0x18]
    // 0xbad1f0: stur            x0, [fp, #-0x30]
    // 0xbad1f4: StoreField: r0->field_7 = r6
    //     0xbad1f4: stur            w6, [x0, #7]
    // 0xbad1f8: r0 = GetNavigation.defaultTransition()
    //     0xbad1f8: bl              #0x7e41cc  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransition
    // 0xbad1fc: stur            x0, [fp, #-0x38]
    // 0xbad200: r0 = LoadStaticField(0x88c)
    //     0xbad200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbad204: ldr             x0, [x0, #0x1118]
    // 0xbad208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbad20c: cmp             w0, w16
    // 0xbad210: b.ne            #0xbad220
    // 0xbad214: r2 = GetNavigation._getxController
    //     0xbad214: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xbad218: ldr             x2, [x2, #0xb0]
    // 0xbad21c: r0 = InitLateStaticField()
    //     0xbad21c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbad220: r0 = GetNavigation.defaultTransitionDuration()
    //     0xbad220: bl              #0x7e4178  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransitionDuration
    // 0xbad224: ldur            x1, [fp, #-8]
    // 0xbad228: stur            x0, [fp, #-0x40]
    // 0xbad22c: r0 = GetPageRoute()
    //     0xbad22c: bl              #0x7e4168  ; AllocateGetPageRouteStub -> GetPageRoute<X0> (size=0xf4)
    // 0xbad230: stur            x0, [fp, #-0x48]
    // 0xbad234: ldur            x16, [fp, #-0x38]
    // 0xbad238: ldur            lr, [fp, #-0x40]
    // 0xbad23c: stp             lr, x16, [SP]
    // 0xbad240: mov             x1, x0
    // 0xbad244: ldur            x3, [fp, #-0x10]
    // 0xbad248: ldur            x5, [fp, #-0x28]
    // 0xbad24c: ldur            x6, [fp, #-0x18]
    // 0xbad250: ldur            x7, [fp, #-0x30]
    // 0xbad254: r2 = false
    //     0xbad254: add             x2, NULL, #0x30  ; false
    // 0xbad258: r0 = GetPageRoute()
    //     0xbad258: bl              #0x7e4058  ; [package:get/get_navigation/src/routes/default_route.dart] GetPageRoute::GetPageRoute
    // 0xbad25c: r1 = Function '<anonymous closure>': static.
    //     0xbad25c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27740] Function: [dart:core] Object::_simpleInstanceOfFalse (0x10309e0)
    //     0xbad260: ldr             x1, [x1, #0x740]
    // 0xbad264: r2 = Null
    //     0xbad264: mov             x2, NULL
    // 0xbad268: r0 = AllocateClosure()
    //     0xbad268: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbad26c: mov             x1, x0
    // 0xbad270: ldur            x0, [fp, #-8]
    // 0xbad274: StoreField: r1->field_b = r0
    //     0xbad274: stur            w0, [x1, #0xb]
    // 0xbad278: ldur            x16, [fp, #-0x20]
    // 0xbad27c: stp             x16, x0, [SP, #0x10]
    // 0xbad280: ldur            x16, [fp, #-0x48]
    // 0xbad284: stp             x1, x16, [SP]
    // 0xbad288: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbad288: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbad28c: r0 = pushAndRemoveUntil()
    //     0xbad28c: bl              #0xbad2b4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0xbad290: LeaveFrame
    //     0xbad290: mov             SP, fp
    //     0xbad294: ldp             fp, lr, [SP], #0x10
    // 0xbad298: ret
    //     0xbad298: ret             
    // 0xbad29c: r0 = "Unexpected format,\nyou can only use widgets and widget functions here"
    //     0xbad29c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11800] "Unexpected format,\nyou can only use widgets and widget functions here"
    //     0xbad2a0: ldr             x0, [x0, #0x800]
    // 0xbad2a4: r0 = Throw()
    //     0xbad2a4: bl              #0x1033c14  ; ThrowStub
    // 0xbad2a8: brk             #0
    // 0xbad2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad2b0: b               #0xbad0d8
  }
  static _ GetNavigation.changeThemeMode(/* No info */) {
    // ** addr: 0xc4f618, size: 0x64
    // 0xc4f618: EnterFrame
    //     0xc4f618: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f61c: mov             fp, SP
    // 0xc4f620: AllocStack(0x8)
    //     0xc4f620: sub             SP, SP, #8
    // 0xc4f624: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc4f624: mov             x2, x1
    //     0xc4f628: stur            x1, [fp, #-8]
    // 0xc4f62c: CheckStackOverflow
    //     0xc4f62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f630: cmp             SP, x16
    //     0xc4f634: b.ls            #0xc4f674
    // 0xc4f638: r0 = LoadStaticField(0x88c)
    //     0xc4f638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f63c: ldr             x0, [x0, #0x1118]
    // 0xc4f640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f644: cmp             w0, w16
    // 0xc4f648: b.ne            #0xc4f658
    // 0xc4f64c: r2 = GetNavigation._getxController
    //     0xc4f64c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xc4f650: ldr             x2, [x2, #0xb0]
    // 0xc4f654: r0 = InitLateStaticField()
    //     0xc4f654: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4f658: mov             x1, x0
    // 0xc4f65c: ldur            x2, [fp, #-8]
    // 0xc4f660: r0 = setThemeMode()
    //     0xc4f660: bl              #0xc4f67c  ; [package:get/get_navigation/src/root/root_controller.dart] GetMaterialController::setThemeMode
    // 0xc4f664: r0 = Null
    //     0xc4f664: mov             x0, NULL
    // 0xc4f668: LeaveFrame
    //     0xc4f668: mov             SP, fp
    //     0xc4f66c: ldp             fp, lr, [SP], #0x10
    // 0xc4f670: ret
    //     0xc4f670: ret             
    // 0xc4f674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f678: b               #0xc4f638
  }
  static Future<Y0?>? GetNavigation.off<Y0>(dynamic, {String? routeName}) {
    // ** addr: 0xc89af0, size: 0x268
    // 0xc89af0: EnterFrame
    //     0xc89af0: stp             fp, lr, [SP, #-0x10]!
    //     0xc89af4: mov             fp, SP
    // 0xc89af8: AllocStack(0x60)
    //     0xc89af8: sub             SP, SP, #0x60
    // 0xc89afc: SetupParameters(dynamic _ /* r0, fp-0x10 */)
    //     0xc89afc: ldur            w0, [x4, #0x13]
    //     0xc89b00: sub             x1, x0, #2
    //     0xc89b04: add             x0, fp, w1, sxtw #2
    //     0xc89b08: ldr             x0, [x0, #0x10]
    //     0xc89b0c: stur            x0, [fp, #-0x10]
    //     0xc89b10: ldur            w1, [x4, #0xf]
    //     0xc89b14: cbnz            w1, #0xc89b20
    //     0xc89b18: mov             x3, NULL
    //     0xc89b1c: b               #0xc89b30
    //     0xc89b20: ldur            w1, [x4, #0x17]
    //     0xc89b24: add             x2, fp, w1, sxtw #2
    //     0xc89b28: ldr             x2, [x2, #0x10]
    //     0xc89b2c: mov             x3, x2
    //     0xc89b30: stur            x3, [fp, #-8]
    // 0xc89b34: CheckStackOverflow
    //     0xc89b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89b38: cmp             SP, x16
    //     0xc89b3c: b.ls            #0xc89d50
    // 0xc89b40: r1 = Null
    //     0xc89b40: mov             x1, NULL
    // 0xc89b44: r2 = 4
    //     0xc89b44: movz            x2, #0x4
    // 0xc89b48: r0 = AllocateArray()
    //     0xc89b48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc89b4c: stur            x0, [fp, #-0x18]
    // 0xc89b50: r16 = "/"
    //     0xc89b50: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc89b54: StoreField: r0->field_f = r16
    //     0xc89b54: stur            w16, [x0, #0xf]
    // 0xc89b58: ldur            x16, [fp, #-0x10]
    // 0xc89b5c: str             x16, [SP]
    // 0xc89b60: r0 = runtimeType()
    //     0xc89b60: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xc89b64: str             x0, [SP]
    // 0xc89b68: r0 = toString()
    //     0xc89b68: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xc89b6c: ldur            x1, [fp, #-0x18]
    // 0xc89b70: ArrayStore: r1[1] = r0  ; List_4
    //     0xc89b70: add             x25, x1, #0x13
    //     0xc89b74: str             w0, [x25]
    //     0xc89b78: tbz             w0, #0, #0xc89b94
    //     0xc89b7c: ldurb           w16, [x1, #-1]
    //     0xc89b80: ldurb           w17, [x0, #-1]
    //     0xc89b84: and             x16, x17, x16, lsr #2
    //     0xc89b88: tst             x16, HEAP, lsr #32
    //     0xc89b8c: b.eq            #0xc89b94
    //     0xc89b90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc89b94: ldur            x16, [fp, #-0x18]
    // 0xc89b98: str             x16, [SP]
    // 0xc89b9c: r0 = _interpolate()
    //     0xc89b9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc89ba0: mov             x1, x0
    // 0xc89ba4: r0 = GetNavigation._cleanRouteName()
    //     0xc89ba4: bl              #0x7e4274  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation._cleanRouteName
    // 0xc89ba8: stur            x0, [fp, #-0x18]
    // 0xc89bac: r0 = GetNavigation.currentRoute()
    //     0xc89bac: bl              #0x7d3270  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.currentRoute
    // 0xc89bb0: ldur            x6, [fp, #-0x18]
    // 0xc89bb4: r1 = LoadClassIdInstr(r6)
    //     0xc89bb4: ldur            x1, [x6, #-1]
    //     0xc89bb8: ubfx            x1, x1, #0xc, #0x14
    // 0xc89bbc: stp             x0, x6, [SP]
    // 0xc89bc0: mov             x0, x1
    // 0xc89bc4: mov             lr, x0
    // 0xc89bc8: ldr             lr, [x21, lr, lsl #3]
    // 0xc89bcc: blr             lr
    // 0xc89bd0: tbnz            w0, #4, #0xc89be4
    // 0xc89bd4: r0 = Null
    //     0xc89bd4: mov             x0, NULL
    // 0xc89bd8: LeaveFrame
    //     0xc89bd8: mov             SP, fp
    //     0xc89bdc: ldp             fp, lr, [SP], #0x10
    // 0xc89be0: ret
    //     0xc89be0: ret             
    // 0xc89be4: r1 = Null
    //     0xc89be4: mov             x1, NULL
    // 0xc89be8: r0 = GetNavigation.global()
    //     0xc89be8: bl              #0x7d3084  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.global
    // 0xc89bec: mov             x1, x0
    // 0xc89bf0: r0 = currentState()
    //     0xc89bf0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc89bf4: stur            x0, [fp, #-0x20]
    // 0xc89bf8: cmp             w0, NULL
    // 0xc89bfc: b.ne            #0xc89c08
    // 0xc89c00: r0 = Null
    //     0xc89c00: mov             x0, NULL
    // 0xc89c04: b               #0xc89d34
    // 0xc89c08: ldur            x1, [fp, #-8]
    // 0xc89c0c: r2 = Null
    //     0xc89c0c: mov             x2, NULL
    // 0xc89c10: r3 = <Y0, Object?>
    //     0xc89c10: add             x3, PP, #0x63, lsl #12  ; [pp+0x633c0] TypeArguments: <Y0, Object?>
    //     0xc89c14: ldr             x3, [x3, #0x3c0]
    // 0xc89c18: r30 = InstantiateTypeArgumentsStub
    //     0xc89c18: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xc89c1c: LoadField: r30 = r30->field_7
    //     0xc89c1c: ldur            lr, [lr, #7]
    // 0xc89c20: blr             lr
    // 0xc89c24: mov             x3, x0
    // 0xc89c28: ldur            x0, [fp, #-0x10]
    // 0xc89c2c: r2 = Null
    //     0xc89c2c: mov             x2, NULL
    // 0xc89c30: r1 = Null
    //     0xc89c30: mov             x1, NULL
    // 0xc89c34: stur            x3, [fp, #-0x28]
    // 0xc89c38: cmp             w0, NULL
    // 0xc89c3c: b.eq            #0xc89c88
    // 0xc89c40: branchIfSmi(r0, 0xc89c88)
    //     0xc89c40: tbz             w0, #0, #0xc89c88
    // 0xc89c44: r3 = SubtypeTestCache
    //     0xc89c44: add             x3, PP, #0x63, lsl #12  ; [pp+0x633c8] SubtypeTestCache
    //     0xc89c48: ldr             x3, [x3, #0x3c8]
    // 0xc89c4c: r30 = Subtype6TestCacheStub
    //     0xc89c4c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xc89c50: LoadField: r30 = r30->field_7
    //     0xc89c50: ldur            lr, [lr, #7]
    // 0xc89c54: blr             lr
    // 0xc89c58: cmp             w7, NULL
    // 0xc89c5c: b.eq            #0xc89c68
    // 0xc89c60: tbnz            w7, #4, #0xc89c88
    // 0xc89c64: b               #0xc89c90
    // 0xc89c68: r8 = (dynamic this) => Widget
    //     0xc89c68: add             x8, PP, #0x63, lsl #12  ; [pp+0x633d0] FunctionType: (dynamic this) => Widget
    //     0xc89c6c: ldr             x8, [x8, #0x3d0]
    // 0xc89c70: r3 = SubtypeTestCache
    //     0xc89c70: add             x3, PP, #0x63, lsl #12  ; [pp+0x633d8] SubtypeTestCache
    //     0xc89c74: ldr             x3, [x3, #0x3d8]
    // 0xc89c78: r30 = InstanceOfStub
    //     0xc89c78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc89c7c: LoadField: r30 = r30->field_7
    //     0xc89c7c: ldur            lr, [lr, #7]
    // 0xc89c80: blr             lr
    // 0xc89c84: b               #0xc89c94
    // 0xc89c88: r0 = false
    //     0xc89c88: add             x0, NULL, #0x30  ; false
    // 0xc89c8c: b               #0xc89c94
    // 0xc89c90: r0 = true
    //     0xc89c90: add             x0, NULL, #0x20  ; true
    // 0xc89c94: tbnz            w0, #4, #0xc89d40
    // 0xc89c98: ldur            x6, [fp, #-0x18]
    // 0xc89c9c: r0 = RouteSettings()
    //     0xc89c9c: bl              #0x7c0640  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0xc89ca0: ldur            x6, [fp, #-0x18]
    // 0xc89ca4: stur            x0, [fp, #-0x30]
    // 0xc89ca8: StoreField: r0->field_7 = r6
    //     0xc89ca8: stur            w6, [x0, #7]
    // 0xc89cac: r0 = GetNavigation.defaultPopGesture()
    //     0xc89cac: bl              #0x7e4220  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultPopGesture
    // 0xc89cb0: stur            x0, [fp, #-0x38]
    // 0xc89cb4: r0 = GetNavigation.defaultTransition()
    //     0xc89cb4: bl              #0x7e41cc  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransition
    // 0xc89cb8: stur            x0, [fp, #-0x40]
    // 0xc89cbc: r0 = LoadStaticField(0x88c)
    //     0xc89cbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc89cc0: ldr             x0, [x0, #0x1118]
    // 0xc89cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc89cc8: cmp             w0, w16
    // 0xc89ccc: b.ne            #0xc89cdc
    // 0xc89cd0: r2 = GetNavigation._getxController
    //     0xc89cd0: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xc89cd4: ldr             x2, [x2, #0xb0]
    // 0xc89cd8: r0 = InitLateStaticField()
    //     0xc89cd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc89cdc: r0 = GetNavigation.defaultTransitionDuration()
    //     0xc89cdc: bl              #0x7e4178  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransitionDuration
    // 0xc89ce0: ldur            x1, [fp, #-8]
    // 0xc89ce4: stur            x0, [fp, #-8]
    // 0xc89ce8: r0 = GetPageRoute()
    //     0xc89ce8: bl              #0x7e4168  ; AllocateGetPageRouteStub -> GetPageRoute<X0> (size=0xf4)
    // 0xc89cec: stur            x0, [fp, #-0x48]
    // 0xc89cf0: ldur            x16, [fp, #-0x40]
    // 0xc89cf4: ldur            lr, [fp, #-8]
    // 0xc89cf8: stp             lr, x16, [SP]
    // 0xc89cfc: mov             x1, x0
    // 0xc89d00: ldur            x3, [fp, #-0x10]
    // 0xc89d04: ldur            x5, [fp, #-0x38]
    // 0xc89d08: ldur            x6, [fp, #-0x18]
    // 0xc89d0c: ldur            x7, [fp, #-0x30]
    // 0xc89d10: r2 = false
    //     0xc89d10: add             x2, NULL, #0x30  ; false
    // 0xc89d14: r0 = GetPageRoute()
    //     0xc89d14: bl              #0x7e4058  ; [package:get/get_navigation/src/routes/default_route.dart] GetPageRoute::GetPageRoute
    // 0xc89d18: ldur            x16, [fp, #-0x28]
    // 0xc89d1c: ldur            lr, [fp, #-0x20]
    // 0xc89d20: stp             lr, x16, [SP, #8]
    // 0xc89d24: ldur            x16, [fp, #-0x48]
    // 0xc89d28: str             x16, [SP]
    // 0xc89d2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xc89d2c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xc89d30: r0 = pushReplacement()
    //     0xc89d30: bl              #0x9bbdf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0xc89d34: LeaveFrame
    //     0xc89d34: mov             SP, fp
    //     0xc89d38: ldp             fp, lr, [SP], #0x10
    // 0xc89d3c: ret
    //     0xc89d3c: ret             
    // 0xc89d40: r0 = "Unexpected format,\nyou can only use widgets and widget functions here"
    //     0xc89d40: add             x0, PP, #0x11, lsl #12  ; [pp+0x11800] "Unexpected format,\nyou can only use widgets and widget functions here"
    //     0xc89d44: ldr             x0, [x0, #0x800]
    // 0xc89d48: r0 = Throw()
    //     0xc89d48: bl              #0x1033c14  ; ThrowStub
    // 0xc89d4c: brk             #0
    // 0xc89d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89d54: b               #0xc89b40
  }
  static _ GetNavigation.config(/* No info */) {
    // ** addr: 0xd1b04c, size: 0x250
    // 0xd1b04c: EnterFrame
    //     0xd1b04c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b050: mov             fp, SP
    // 0xd1b054: AllocStack(0x28)
    //     0xd1b054: sub             SP, SP, #0x28
    // 0xd1b058: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, {dynamic defaultDurationTransition = Null /* r3, fp-0x20 */, dynamic defaultOpaqueRoute = Null /* r5, fp-0x18 */, dynamic defaultTransition = Null /* r6, fp-0x10 */, dynamic enableLog = Null /* r0, fp-0x8 */})
    //     0xd1b058: stur            x1, [fp, #-0x28]
    //     0xd1b05c: ldur            w0, [x4, #0x13]
    //     0xd1b060: ldur            w2, [x4, #0x1f]
    //     0xd1b064: add             x2, x2, HEAP, lsl #32
    //     0xd1b068: add             x16, PP, #0x28, lsl #12  ; [pp+0x282f0] "defaultDurationTransition"
    //     0xd1b06c: ldr             x16, [x16, #0x2f0]
    //     0xd1b070: cmp             w2, w16
    //     0xd1b074: b.ne            #0xd1b098
    //     0xd1b078: ldur            w2, [x4, #0x23]
    //     0xd1b07c: add             x2, x2, HEAP, lsl #32
    //     0xd1b080: sub             w3, w0, w2
    //     0xd1b084: add             x2, fp, w3, sxtw #2
    //     0xd1b088: ldr             x2, [x2, #8]
    //     0xd1b08c: mov             x3, x2
    //     0xd1b090: movz            x2, #0x1
    //     0xd1b094: b               #0xd1b0a0
    //     0xd1b098: mov             x3, NULL
    //     0xd1b09c: movz            x2, #0
    //     0xd1b0a0: stur            x3, [fp, #-0x20]
    //     0xd1b0a4: lsl             x5, x2, #1
    //     0xd1b0a8: lsl             w6, w5, #1
    //     0xd1b0ac: add             w7, w6, #8
    //     0xd1b0b0: add             x16, x4, w7, sxtw #1
    //     0xd1b0b4: ldur            w8, [x16, #0xf]
    //     0xd1b0b8: add             x8, x8, HEAP, lsl #32
    //     0xd1b0bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x282f8] "defaultOpaqueRoute"
    //     0xd1b0c0: ldr             x16, [x16, #0x2f8]
    //     0xd1b0c4: cmp             w8, w16
    //     0xd1b0c8: b.ne            #0xd1b0fc
    //     0xd1b0cc: add             w2, w6, #0xa
    //     0xd1b0d0: add             x16, x4, w2, sxtw #1
    //     0xd1b0d4: ldur            w6, [x16, #0xf]
    //     0xd1b0d8: add             x6, x6, HEAP, lsl #32
    //     0xd1b0dc: sub             w2, w0, w6
    //     0xd1b0e0: add             x6, fp, w2, sxtw #2
    //     0xd1b0e4: ldr             x6, [x6, #8]
    //     0xd1b0e8: add             w2, w5, #2
    //     0xd1b0ec: sbfx            x5, x2, #1, #0x1f
    //     0xd1b0f0: mov             x2, x5
    //     0xd1b0f4: mov             x5, x6
    //     0xd1b0f8: b               #0xd1b100
    //     0xd1b0fc: mov             x5, NULL
    //     0xd1b100: stur            x5, [fp, #-0x18]
    //     0xd1b104: lsl             x6, x2, #1
    //     0xd1b108: lsl             w7, w6, #1
    //     0xd1b10c: add             w8, w7, #8
    //     0xd1b110: add             x16, x4, w8, sxtw #1
    //     0xd1b114: ldur            w9, [x16, #0xf]
    //     0xd1b118: add             x9, x9, HEAP, lsl #32
    //     0xd1b11c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28300] "defaultTransition"
    //     0xd1b120: ldr             x16, [x16, #0x300]
    //     0xd1b124: cmp             w9, w16
    //     0xd1b128: b.ne            #0xd1b15c
    //     0xd1b12c: add             w2, w7, #0xa
    //     0xd1b130: add             x16, x4, w2, sxtw #1
    //     0xd1b134: ldur            w7, [x16, #0xf]
    //     0xd1b138: add             x7, x7, HEAP, lsl #32
    //     0xd1b13c: sub             w2, w0, w7
    //     0xd1b140: add             x7, fp, w2, sxtw #2
    //     0xd1b144: ldr             x7, [x7, #8]
    //     0xd1b148: add             w2, w6, #2
    //     0xd1b14c: sbfx            x6, x2, #1, #0x1f
    //     0xd1b150: mov             x2, x6
    //     0xd1b154: mov             x6, x7
    //     0xd1b158: b               #0xd1b160
    //     0xd1b15c: mov             x6, NULL
    //     0xd1b160: stur            x6, [fp, #-0x10]
    //     0xd1b164: lsl             x7, x2, #1
    //     0xd1b168: lsl             w2, w7, #1
    //     0xd1b16c: add             w7, w2, #8
    //     0xd1b170: add             x16, x4, w7, sxtw #1
    //     0xd1b174: ldur            w8, [x16, #0xf]
    //     0xd1b178: add             x8, x8, HEAP, lsl #32
    //     0xd1b17c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28308] "enableLog"
    //     0xd1b180: ldr             x16, [x16, #0x308]
    //     0xd1b184: cmp             w8, w16
    //     0xd1b188: b.ne            #0xd1b1ac
    //     0xd1b18c: add             w7, w2, #0xa
    //     0xd1b190: add             x16, x4, w7, sxtw #1
    //     0xd1b194: ldur            w2, [x16, #0xf]
    //     0xd1b198: add             x2, x2, HEAP, lsl #32
    //     0xd1b19c: sub             w4, w0, w2
    //     0xd1b1a0: add             x0, fp, w4, sxtw #2
    //     0xd1b1a4: ldr             x0, [x0, #8]
    //     0xd1b1a8: b               #0xd1b1b0
    //     0xd1b1ac: mov             x0, NULL
    //     0xd1b1b0: stur            x0, [fp, #-8]
    // 0xd1b1b4: CheckStackOverflow
    //     0xd1b1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b1b8: cmp             SP, x16
    //     0xd1b1bc: b.ls            #0xd1b294
    // 0xd1b1c0: cmp             w0, NULL
    // 0xd1b1c4: b.eq            #0xd1b1f0
    // 0xd1b1c8: r0 = LoadStaticField(0x890)
    //     0xd1b1c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b1cc: ldr             x0, [x0, #0x1120]
    // 0xd1b1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b1d4: cmp             w0, w16
    // 0xd1b1d8: b.ne            #0xd1b1e4
    // 0xd1b1dc: r2 = Get
    //     0xd1b1dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd1b1e0: r0 = InitLateFinalStaticField()
    //     0xd1b1e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1b1e4: mov             x1, x0
    // 0xd1b1e8: ldur            x0, [fp, #-8]
    // 0xd1b1ec: StoreField: r1->field_b = r0
    //     0xd1b1ec: stur            w0, [x1, #0xb]
    // 0xd1b1f0: ldur            x0, [fp, #-0x28]
    // 0xd1b1f4: ldur            x1, [fp, #-0x18]
    // 0xd1b1f8: r0 = LoadStaticField(0x88c)
    //     0xd1b1f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b1fc: ldr             x0, [x0, #0x1118]
    // 0xd1b200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b204: cmp             w0, w16
    // 0xd1b208: b.ne            #0xd1b218
    // 0xd1b20c: r2 = GetNavigation._getxController
    //     0xd1b20c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xd1b210: ldr             x2, [x2, #0xb0]
    // 0xd1b214: r0 = InitLateStaticField()
    //     0xd1b214: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b218: mov             x2, x0
    // 0xd1b21c: ldur            x1, [fp, #-0x28]
    // 0xd1b220: StoreField: r2->field_3b = r1
    //     0xd1b220: stur            w1, [x2, #0x3b]
    // 0xd1b224: ldur            x1, [fp, #-0x18]
    // 0xd1b228: cmp             w1, NULL
    // 0xd1b22c: b.eq            #0xd1b234
    // 0xd1b230: StoreField: r2->field_3f = r1
    //     0xd1b230: stur            w1, [x2, #0x3f]
    // 0xd1b234: ldur            x0, [fp, #-0x10]
    // 0xd1b238: cmp             w0, NULL
    // 0xd1b23c: b.eq            #0xd1b25c
    // 0xd1b240: StoreField: r2->field_43 = r0
    //     0xd1b240: stur            w0, [x2, #0x43]
    //     0xd1b244: ldurb           w16, [x2, #-1]
    //     0xd1b248: ldurb           w17, [x0, #-1]
    //     0xd1b24c: and             x16, x17, x16, lsr #2
    //     0xd1b250: tst             x16, HEAP, lsr #32
    //     0xd1b254: b.eq            #0xd1b25c
    //     0xd1b258: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd1b25c: ldur            x0, [fp, #-0x20]
    // 0xd1b260: cmp             w0, NULL
    // 0xd1b264: b.eq            #0xd1b284
    // 0xd1b268: StoreField: r2->field_47 = r0
    //     0xd1b268: stur            w0, [x2, #0x47]
    //     0xd1b26c: ldurb           w16, [x2, #-1]
    //     0xd1b270: ldurb           w17, [x0, #-1]
    //     0xd1b274: and             x16, x17, x16, lsr #2
    //     0xd1b278: tst             x16, HEAP, lsr #32
    //     0xd1b27c: b.eq            #0xd1b284
    //     0xd1b280: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd1b284: r0 = Null
    //     0xd1b284: mov             x0, NULL
    // 0xd1b288: LeaveFrame
    //     0xd1b288: mov             SP, fp
    //     0xd1b28c: ldp             fp, lr, [SP], #0x10
    // 0xd1b290: ret
    //     0xd1b290: ret             
    // 0xd1b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b298: b               #0xd1b1c0
  }
  static _ GetNavigation.customTransition=(/* No info */) {
    // ** addr: 0xd1b29c, size: 0x7c
    // 0xd1b29c: EnterFrame
    //     0xd1b29c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b2a0: mov             fp, SP
    // 0xd1b2a4: AllocStack(0x8)
    //     0xd1b2a4: sub             SP, SP, #8
    // 0xd1b2a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd1b2a8: mov             x0, x1
    //     0xd1b2ac: stur            x1, [fp, #-8]
    // 0xd1b2b0: CheckStackOverflow
    //     0xd1b2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b2b4: cmp             SP, x16
    //     0xd1b2b8: b.ls            #0xd1b310
    // 0xd1b2bc: r0 = LoadStaticField(0x88c)
    //     0xd1b2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1b2c0: ldr             x0, [x0, #0x1118]
    // 0xd1b2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1b2c8: cmp             w0, w16
    // 0xd1b2cc: b.ne            #0xd1b2dc
    // 0xd1b2d0: r2 = GetNavigation._getxController
    //     0xd1b2d0: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xd1b2d4: ldr             x2, [x2, #0xb0]
    // 0xd1b2d8: r0 = InitLateStaticField()
    //     0xd1b2d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1b2dc: mov             x1, x0
    // 0xd1b2e0: ldur            x0, [fp, #-8]
    // 0xd1b2e4: StoreField: r1->field_53 = r0
    //     0xd1b2e4: stur            w0, [x1, #0x53]
    //     0xd1b2e8: ldurb           w16, [x1, #-1]
    //     0xd1b2ec: ldurb           w17, [x0, #-1]
    //     0xd1b2f0: and             x16, x17, x16, lsr #2
    //     0xd1b2f4: tst             x16, HEAP, lsr #32
    //     0xd1b2f8: b.eq            #0xd1b300
    //     0xd1b2fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd1b300: ldur            x0, [fp, #-8]
    // 0xd1b304: LeaveFrame
    //     0xd1b304: mov             SP, fp
    //     0xd1b308: ldp             fp, lr, [SP], #0x10
    // 0xd1b30c: ret
    //     0xd1b30c: ret             
    // 0xd1b310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b314: b               #0xd1b2bc
  }
  static _ GetNavigation.addKey(/* No info */) {
    // ** addr: 0xd80dd0, size: 0x60
    // 0xd80dd0: EnterFrame
    //     0xd80dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd80dd4: mov             fp, SP
    // 0xd80dd8: AllocStack(0x8)
    //     0xd80dd8: sub             SP, SP, #8
    // 0xd80ddc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xd80ddc: mov             x2, x1
    //     0xd80de0: stur            x1, [fp, #-8]
    // 0xd80de4: CheckStackOverflow
    //     0xd80de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80de8: cmp             SP, x16
    //     0xd80dec: b.ls            #0xd80e28
    // 0xd80df0: r0 = LoadStaticField(0x88c)
    //     0xd80df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd80df4: ldr             x0, [x0, #0x1118]
    // 0xd80df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd80dfc: cmp             w0, w16
    // 0xd80e00: b.ne            #0xd80e10
    // 0xd80e04: r2 = GetNavigation._getxController
    //     0xd80e04: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xd80e08: ldr             x2, [x2, #0xb0]
    // 0xd80e0c: r0 = InitLateStaticField()
    //     0xd80e0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd80e10: mov             x1, x0
    // 0xd80e14: ldur            x2, [fp, #-8]
    // 0xd80e18: r0 = addKey()
    //     0xd80e18: bl              #0xd80e30  ; [package:get/get_navigation/src/root/root_controller.dart] GetMaterialController::addKey
    // 0xd80e1c: LeaveFrame
    //     0xd80e1c: mov             SP, fp
    //     0xd80e20: ldp             fp, lr, [SP], #0x10
    // 0xd80e24: ret
    //     0xd80e24: ret             
    // 0xd80e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80e2c: b               #0xd80df0
  }
  static double GetNavigation.height() {
    // ** addr: 0xdaf988, size: 0x30
    // 0xdaf988: EnterFrame
    //     0xdaf988: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf98c: mov             fp, SP
    // 0xdaf990: CheckStackOverflow
    //     0xdaf990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf994: cmp             SP, x16
    //     0xdaf998: b.ls            #0xdaf9b0
    // 0xdaf99c: r0 = GetNavigation.size()
    //     0xdaf99c: bl              #0xdaf9b8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.size
    // 0xdaf9a0: LoadField: d0 = r0->field_f
    //     0xdaf9a0: ldur            d0, [x0, #0xf]
    // 0xdaf9a4: LeaveFrame
    //     0xdaf9a4: mov             SP, fp
    //     0xdaf9a8: ldp             fp, lr, [SP], #0x10
    // 0xdaf9ac: ret
    //     0xdaf9ac: ret             
    // 0xdaf9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf9b4: b               #0xdaf99c
  }
  static _ GetNavigation.size(/* No info */) {
    // ** addr: 0xdaf9b8, size: 0x50
    // 0xdaf9b8: EnterFrame
    //     0xdaf9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf9bc: mov             fp, SP
    // 0xdaf9c0: AllocStack(0x8)
    //     0xdaf9c0: sub             SP, SP, #8
    // 0xdaf9c4: CheckStackOverflow
    //     0xdaf9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf9c8: cmp             SP, x16
    //     0xdaf9cc: b.ls            #0xdafa00
    // 0xdaf9d0: r0 = GetNavigation.window()
    //     0xdaf9d0: bl              #0xdafa40  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.window
    // 0xdaf9d4: LoadField: r1 = r0->field_13
    //     0xdaf9d4: ldur            w1, [x0, #0x13]
    // 0xdaf9d8: DecompressPointer r1
    //     0xdaf9d8: add             x1, x1, HEAP, lsl #32
    // 0xdaf9dc: LoadField: r0 = r1->field_13
    //     0xdaf9dc: ldur            w0, [x1, #0x13]
    // 0xdaf9e0: DecompressPointer r0
    //     0xdaf9e0: add             x0, x0, HEAP, lsl #32
    // 0xdaf9e4: stur            x0, [fp, #-8]
    // 0xdaf9e8: r0 = GetNavigation.pixelRatio()
    //     0xdaf9e8: bl              #0xdafa08  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.pixelRatio
    // 0xdaf9ec: ldur            x1, [fp, #-8]
    // 0xdaf9f0: r0 = /()
    //     0xdaf9f0: bl              #0x68cefc  ; [dart:ui] Size::/
    // 0xdaf9f4: LeaveFrame
    //     0xdaf9f4: mov             SP, fp
    //     0xdaf9f8: ldp             fp, lr, [SP], #0x10
    // 0xdaf9fc: ret
    //     0xdaf9fc: ret             
    // 0xdafa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafa00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafa04: b               #0xdaf9d0
  }
  static double GetNavigation.pixelRatio() {
    // ** addr: 0xdafa08, size: 0x38
    // 0xdafa08: EnterFrame
    //     0xdafa08: stp             fp, lr, [SP, #-0x10]!
    //     0xdafa0c: mov             fp, SP
    // 0xdafa10: CheckStackOverflow
    //     0xdafa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafa14: cmp             SP, x16
    //     0xdafa18: b.ls            #0xdafa38
    // 0xdafa1c: r0 = GetNavigation.window()
    //     0xdafa1c: bl              #0xdafa40  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.window
    // 0xdafa20: LoadField: r1 = r0->field_13
    //     0xdafa20: ldur            w1, [x0, #0x13]
    // 0xdafa24: DecompressPointer r1
    //     0xdafa24: add             x1, x1, HEAP, lsl #32
    // 0xdafa28: LoadField: d0 = r1->field_b
    //     0xdafa28: ldur            d0, [x1, #0xb]
    // 0xdafa2c: LeaveFrame
    //     0xdafa2c: mov             SP, fp
    //     0xdafa30: ldp             fp, lr, [SP], #0x10
    // 0xdafa34: ret
    //     0xdafa34: ret             
    // 0xdafa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafa38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafa3c: b               #0xdafa1c
  }
  static _ GetNavigation.window(/* No info */) {
    // ** addr: 0xdafa40, size: 0x40
    // 0xdafa40: EnterFrame
    //     0xdafa40: stp             fp, lr, [SP, #-0x10]!
    //     0xdafa44: mov             fp, SP
    // 0xdafa48: CheckStackOverflow
    //     0xdafa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafa4c: cmp             SP, x16
    //     0xdafa50: b.ls            #0xdafa74
    // 0xdafa54: r0 = GetNavigation.context()
    //     0xdafa54: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0xdafa58: cmp             w0, NULL
    // 0xdafa5c: b.eq            #0xdafa7c
    // 0xdafa60: mov             x1, x0
    // 0xdafa64: r0 = of()
    //     0xdafa64: bl              #0x6bca24  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xdafa68: LeaveFrame
    //     0xdafa68: mov             SP, fp
    //     0xdafa6c: ldp             fp, lr, [SP], #0x10
    // 0xdafa70: ret
    //     0xdafa70: ret             
    // 0xdafa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafa74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdafa78: b               #0xdafa54
    // 0xdafa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdafa7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ GetNavigation.customTransition(/* No info */) {
    // ** addr: 0xf93b34, size: 0x54
    // 0xf93b34: EnterFrame
    //     0xf93b34: stp             fp, lr, [SP, #-0x10]!
    //     0xf93b38: mov             fp, SP
    // 0xf93b3c: CheckStackOverflow
    //     0xf93b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93b40: cmp             SP, x16
    //     0xf93b44: b.ls            #0xf93b80
    // 0xf93b48: r0 = LoadStaticField(0x88c)
    //     0xf93b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf93b4c: ldr             x0, [x0, #0x1118]
    // 0xf93b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf93b54: cmp             w0, w16
    // 0xf93b58: b.ne            #0xf93b68
    // 0xf93b5c: r2 = GetNavigation._getxController
    //     0xf93b5c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xf93b60: ldr             x2, [x2, #0xb0]
    // 0xf93b64: r0 = InitLateStaticField()
    //     0xf93b64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf93b68: LoadField: r1 = r0->field_53
    //     0xf93b68: ldur            w1, [x0, #0x53]
    // 0xf93b6c: DecompressPointer r1
    //     0xf93b6c: add             x1, x1, HEAP, lsl #32
    // 0xf93b70: mov             x0, x1
    // 0xf93b74: LeaveFrame
    //     0xf93b74: mov             SP, fp
    //     0xf93b78: ldp             fp, lr, [SP], #0x10
    // 0xf93b7c: ret
    //     0xf93b7c: ret             
    // 0xf93b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93b84: b               #0xf93b48
  }
}
