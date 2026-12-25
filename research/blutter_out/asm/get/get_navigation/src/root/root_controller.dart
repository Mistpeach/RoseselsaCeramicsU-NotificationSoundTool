// lib: , url: package:get/get_navigation/src/root/root_controller.dart

// class id: 1049520, size: 0x8
class :: {
}

// class id: 4427, size: 0x60, field offset: 0x24
class GetMaterialController extends SuperController<dynamic> {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0x76ec90, size: 0x6c
    // 0x76ec90: EnterFrame
    //     0x76ec90: stp             fp, lr, [SP, #-0x10]!
    //     0x76ec94: mov             fp, SP
    // 0x76ec98: AllocStack(0x10)
    //     0x76ec98: sub             SP, SP, #0x10
    // 0x76ec9c: CheckStackOverflow
    //     0x76ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76eca0: cmp             SP, x16
    //     0x76eca4: b.ls            #0x76ecf4
    // 0x76eca8: r0 = LoadStaticField(0x890)
    //     0x76eca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76ecac: ldr             x0, [x0, #0x1120]
    // 0x76ecb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ecb4: cmp             w0, w16
    // 0x76ecb8: b.ne            #0x76ecc4
    // 0x76ecbc: r2 = Get
    //     0x76ecbc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x76ecc0: r0 = InitLateFinalStaticField()
    //     0x76ecc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76ecc4: r1 = Function '<anonymous closure>':.
    //     0x76ecc4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d20] AnonymousClosure: (0x76ed90), in [package:get/get_navigation/src/root/root_controller.dart] GetMaterialController::didChangeLocales (0x76ec90)
    //     0x76ecc8: ldr             x1, [x1, #0xd20]
    // 0x76eccc: r2 = Null
    //     0x76eccc: mov             x2, NULL
    // 0x76ecd0: r0 = AllocateClosure()
    //     0x76ecd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76ecd4: r16 = <Null?>
    //     0x76ecd4: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x76ecd8: stp             x0, x16, [SP]
    // 0x76ecdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76ecdc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76ece0: r0 = LoopEventsExt.asap()
    //     0x76ece0: bl              #0x76ecfc  ; [package:get/get_utils/src/extensions/event_loop_extensions.dart] ::LoopEventsExt.asap
    // 0x76ece4: r0 = Null
    //     0x76ece4: mov             x0, NULL
    // 0x76ece8: LeaveFrame
    //     0x76ece8: mov             SP, fp
    //     0x76ecec: ldp             fp, lr, [SP], #0x10
    // 0x76ecf0: ret
    //     0x76ecf0: ret             
    // 0x76ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ecf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ecf8: b               #0x76eca8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x76ed90, size: 0x54
    // 0x76ed90: EnterFrame
    //     0x76ed90: stp             fp, lr, [SP, #-0x10]!
    //     0x76ed94: mov             fp, SP
    // 0x76ed98: CheckStackOverflow
    //     0x76ed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ed9c: cmp             SP, x16
    //     0x76eda0: b.ls            #0x76eddc
    // 0x76eda4: r0 = LoadStaticField(0x890)
    //     0x76eda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76eda8: ldr             x0, [x0, #0x1120]
    // 0x76edac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76edb0: cmp             w0, w16
    // 0x76edb4: b.ne            #0x76edc0
    // 0x76edb8: r2 = Get
    //     0x76edb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x76edbc: r0 = InitLateFinalStaticField()
    //     0x76edbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76edc0: r0 = GetNavigation.deviceLocale()
    //     0x76edc0: bl              #0x76f364  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.deviceLocale
    // 0x76edc4: mov             x1, x0
    // 0x76edc8: r0 = GetNavigation.updateLocale()
    //     0x76edc8: bl              #0x76ede4  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.updateLocale
    // 0x76edcc: r0 = Null
    //     0x76edcc: mov             x0, NULL
    // 0x76edd0: LeaveFrame
    //     0x76edd0: mov             SP, fp
    //     0x76edd4: ldp             fp, lr, [SP], #0x10
    // 0x76edd8: ret
    //     0x76edd8: ret             
    // 0x76eddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76eddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ede0: b               #0x76eda4
  }
  _ GetMaterialController(/* No info */) {
    // ** addr: 0x7c2d08, size: 0x154
    // 0x7c2d08: EnterFrame
    //     0x7c2d08: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2d0c: mov             fp, SP
    // 0x7c2d10: AllocStack(0x18)
    //     0x7c2d10: sub             SP, SP, #0x18
    // 0x7c2d14: r4 = false
    //     0x7c2d14: add             x4, NULL, #0x30  ; false
    // 0x7c2d18: r3 = true
    //     0x7c2d18: add             x3, NULL, #0x20  ; true
    // 0x7c2d1c: r2 = Instance_Duration
    //     0x7c2d1c: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x7c2d20: ldr             x2, [x2, #0x388]
    // 0x7c2d24: r0 = Instance_Cubic
    //     0x7c2d24: add             x0, PP, #8, lsl #12  ; [pp+0x8390] Obj!Cubic@e86cb1
    //     0x7c2d28: ldr             x0, [x0, #0x390]
    // 0x7c2d2c: mov             x5, x1
    // 0x7c2d30: stur            x1, [fp, #-8]
    // 0x7c2d34: CheckStackOverflow
    //     0x7c2d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2d38: cmp             SP, x16
    //     0x7c2d3c: b.ls            #0x7c2e54
    // 0x7c2d40: StoreField: r5->field_23 = r4
    //     0x7c2d40: stur            w4, [x5, #0x23]
    // 0x7c2d44: StoreField: r5->field_3f = r3
    //     0x7c2d44: stur            w3, [x5, #0x3f]
    // 0x7c2d48: StoreField: r5->field_47 = r2
    //     0x7c2d48: stur            w2, [x5, #0x47]
    // 0x7c2d4c: StoreField: r5->field_4b = r0
    //     0x7c2d4c: stur            w0, [x5, #0x4b]
    // 0x7c2d50: r1 = <ScaffoldMessengerState>
    //     0x7c2d50: add             x1, PP, #8, lsl #12  ; [pp+0x8398] TypeArguments: <ScaffoldMessengerState>
    //     0x7c2d54: ldr             x1, [x1, #0x398]
    // 0x7c2d58: r0 = LabeledGlobalKey()
    //     0x7c2d58: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7c2d5c: ldur            x1, [fp, #-8]
    // 0x7c2d60: StoreField: r1->field_37 = r0
    //     0x7c2d60: stur            w0, [x1, #0x37]
    //     0x7c2d64: ldurb           w16, [x1, #-1]
    //     0x7c2d68: ldurb           w17, [x0, #-1]
    //     0x7c2d6c: and             x16, x17, x16, lsr #2
    //     0x7c2d70: tst             x16, HEAP, lsr #32
    //     0x7c2d74: b.eq            #0x7c2d7c
    //     0x7c2d78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2d7c: r0 = false
    //     0x7c2d7c: add             x0, NULL, #0x30  ; false
    // 0x7c2d80: StoreField: r1->field_3b = r0
    //     0x7c2d80: stur            w0, [x1, #0x3b]
    // 0x7c2d84: r0 = Routing()
    //     0x7c2d84: bl              #0x7c2e5c  ; AllocateRoutingStub -> Routing (size=0x18)
    // 0x7c2d88: mov             x1, x0
    // 0x7c2d8c: r0 = ""
    //     0x7c2d8c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7c2d90: StoreField: r1->field_7 = r0
    //     0x7c2d90: stur            w0, [x1, #7]
    // 0x7c2d94: StoreField: r1->field_b = r0
    //     0x7c2d94: stur            w0, [x1, #0xb]
    // 0x7c2d98: mov             x0, x1
    // 0x7c2d9c: ldur            x1, [fp, #-8]
    // 0x7c2da0: StoreField: r1->field_4f = r0
    //     0x7c2da0: stur            w0, [x1, #0x4f]
    //     0x7c2da4: ldurb           w16, [x1, #-1]
    //     0x7c2da8: ldurb           w17, [x0, #-1]
    //     0x7c2dac: and             x16, x17, x16, lsr #2
    //     0x7c2db0: tst             x16, HEAP, lsr #32
    //     0x7c2db4: b.eq            #0x7c2dbc
    //     0x7c2db8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2dbc: r16 = <String, String?>
    //     0x7c2dbc: add             x16, PP, #8, lsl #12  ; [pp+0x83a0] TypeArguments: <String, String?>
    //     0x7c2dc0: ldr             x16, [x16, #0x3a0]
    // 0x7c2dc4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7c2dc8: stp             lr, x16, [SP]
    // 0x7c2dcc: r0 = Map._fromLiteral()
    //     0x7c2dcc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7c2dd0: r1 = <NavigatorState>
    //     0x7c2dd0: ldr             x1, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0x7c2dd4: r0 = LabeledGlobalKey()
    //     0x7c2dd4: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7c2dd8: mov             x1, x0
    // 0x7c2ddc: r0 = "Key Created by default"
    //     0x7c2ddc: add             x0, PP, #8, lsl #12  ; [pp+0x83a8] "Key Created by default"
    //     0x7c2de0: ldr             x0, [x0, #0x3a8]
    // 0x7c2de4: StoreField: r1->field_b = r0
    //     0x7c2de4: stur            w0, [x1, #0xb]
    // 0x7c2de8: mov             x0, x1
    // 0x7c2dec: ldur            x1, [fp, #-8]
    // 0x7c2df0: StoreField: r1->field_57 = r0
    //     0x7c2df0: stur            w0, [x1, #0x57]
    //     0x7c2df4: ldurb           w16, [x1, #-1]
    //     0x7c2df8: ldurb           w17, [x0, #-1]
    //     0x7c2dfc: and             x16, x17, x16, lsr #2
    //     0x7c2e00: tst             x16, HEAP, lsr #32
    //     0x7c2e04: b.eq            #0x7c2e0c
    //     0x7c2e08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2e0c: r16 = <dynamic, GlobalKey<NavigatorState>>
    //     0x7c2e0c: add             x16, PP, #8, lsl #12  ; [pp+0x83b0] TypeArguments: <dynamic, GlobalKey<NavigatorState>>
    //     0x7c2e10: ldr             x16, [x16, #0x3b0]
    // 0x7c2e14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7c2e18: stp             lr, x16, [SP]
    // 0x7c2e1c: r0 = Map._fromLiteral()
    //     0x7c2e1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7c2e20: ldur            x1, [fp, #-8]
    // 0x7c2e24: StoreField: r1->field_5b = r0
    //     0x7c2e24: stur            w0, [x1, #0x5b]
    //     0x7c2e28: ldurb           w16, [x1, #-1]
    //     0x7c2e2c: ldurb           w17, [x0, #-1]
    //     0x7c2e30: and             x16, x17, x16, lsr #2
    //     0x7c2e34: tst             x16, HEAP, lsr #32
    //     0x7c2e38: b.eq            #0x7c2e40
    //     0x7c2e3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7c2e40: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x7c2e40: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x7c2e44: r0 = Null
    //     0x7c2e44: mov             x0, NULL
    // 0x7c2e48: LeaveFrame
    //     0x7c2e48: mov             SP, fp
    //     0x7c2e4c: ldp             fp, lr, [SP], #0x10
    // 0x7c2e50: ret
    //     0x7c2e50: ret             
    // 0x7c2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2e58: b               #0x7c2d40
  }
  _ setThemeMode(/* No info */) {
    // ** addr: 0xc4f67c, size: 0x54
    // 0xc4f67c: EnterFrame
    //     0xc4f67c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f680: mov             fp, SP
    // 0xc4f684: mov             x0, x2
    // 0xc4f688: CheckStackOverflow
    //     0xc4f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f68c: cmp             SP, x16
    //     0xc4f690: b.ls            #0xc4f6c8
    // 0xc4f694: StoreField: r1->field_33 = r0
    //     0xc4f694: stur            w0, [x1, #0x33]
    //     0xc4f698: ldurb           w16, [x1, #-1]
    //     0xc4f69c: ldurb           w17, [x0, #-1]
    //     0xc4f6a0: and             x16, x17, x16, lsr #2
    //     0xc4f6a4: tst             x16, HEAP, lsr #32
    //     0xc4f6a8: b.eq            #0xc4f6b0
    //     0xc4f6ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4f6b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4f6b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4f6b4: r0 = update()
    //     0xc4f6b4: bl              #0x7c23cc  ; [package:get/get_state_manager/src/simple/get_controllers.dart] GetxController::update
    // 0xc4f6b8: r0 = Null
    //     0xc4f6b8: mov             x0, NULL
    // 0xc4f6bc: LeaveFrame
    //     0xc4f6bc: mov             SP, fp
    //     0xc4f6c0: ldp             fp, lr, [SP], #0x10
    // 0xc4f6c4: ret
    //     0xc4f6c4: ret             
    // 0xc4f6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f6cc: b               #0xc4f694
  }
  _ addKey(/* No info */) {
    // ** addr: 0xd80e30, size: 0x3c
    // 0xd80e30: mov             x0, x2
    // 0xd80e34: mov             x16, x2
    // 0xd80e38: mov             x2, x1
    // 0xd80e3c: mov             x1, x16
    // 0xd80e40: StoreField: r2->field_57 = r0
    //     0xd80e40: stur            w0, [x2, #0x57]
    //     0xd80e44: ldurb           w16, [x2, #-1]
    //     0xd80e48: ldurb           w17, [x0, #-1]
    //     0xd80e4c: and             x16, x17, x16, lsr #2
    //     0xd80e50: tst             x16, HEAP, lsr #32
    //     0xd80e54: b.eq            #0xd80e64
    //     0xd80e58: str             lr, [SP, #-8]!
    //     0xd80e5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xd80e60: ldr             lr, [SP], #8
    // 0xd80e64: mov             x0, x1
    // 0xd80e68: ret
    //     0xd80e68: ret             
  }
}
