// lib: , url: package:get/get_navigation/src/root/get_material_app.dart

// class id: 1049517, size: 0x8
class :: {
}

// class id: 5900, size: 0xc8, field offset: 0xc
//   const constructor, 
class GetMaterialApp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1ad00, size: 0x110
    // 0xd1ad00: EnterFrame
    //     0xd1ad00: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ad04: mov             fp, SP
    // 0xd1ad08: AllocStack(0x18)
    //     0xd1ad08: sub             SP, SP, #0x18
    // 0xd1ad0c: SetupParameters(GetMaterialApp this /* r1 => r1, fp-0x8 */)
    //     0xd1ad0c: stur            x1, [fp, #-8]
    // 0xd1ad10: CheckStackOverflow
    //     0xd1ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ad14: cmp             SP, x16
    //     0xd1ad18: b.ls            #0xd1ae08
    // 0xd1ad1c: r1 = 1
    //     0xd1ad1c: movz            x1, #0x1
    // 0xd1ad20: r0 = AllocateContext()
    //     0xd1ad20: bl              #0x1034920  ; AllocateContextStub
    // 0xd1ad24: mov             x1, x0
    // 0xd1ad28: ldur            x0, [fp, #-8]
    // 0xd1ad2c: stur            x1, [fp, #-0x10]
    // 0xd1ad30: StoreField: r1->field_f = r0
    //     0xd1ad30: stur            w0, [x1, #0xf]
    // 0xd1ad34: r0 = LoadStaticField(0x890)
    //     0xd1ad34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1ad38: ldr             x0, [x0, #0x1120]
    // 0xd1ad3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1ad40: cmp             w0, w16
    // 0xd1ad44: b.ne            #0xd1ad50
    // 0xd1ad48: r2 = Get
    //     0xd1ad48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd1ad4c: r0 = InitLateFinalStaticField()
    //     0xd1ad4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1ad50: r0 = LoadStaticField(0x88c)
    //     0xd1ad50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1ad54: ldr             x0, [x0, #0x1118]
    // 0xd1ad58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1ad5c: cmp             w0, w16
    // 0xd1ad60: b.ne            #0xd1ad70
    // 0xd1ad64: r2 = GetNavigation._getxController
    //     0xd1ad64: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xd1ad68: ldr             x2, [x2, #0xb0]
    // 0xd1ad6c: r0 = InitLateStaticField()
    //     0xd1ad6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1ad70: r1 = <GetMaterialController>
    //     0xd1ad70: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b150] TypeArguments: <GetMaterialController>
    //     0xd1ad74: ldr             x1, [x1, #0x150]
    // 0xd1ad78: stur            x0, [fp, #-8]
    // 0xd1ad7c: r0 = GetBuilder()
    //     0xd1ad7c: bl              #0xc4eec4  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0xd1ad80: mov             x3, x0
    // 0xd1ad84: ldur            x0, [fp, #-8]
    // 0xd1ad88: stur            x3, [fp, #-0x18]
    // 0xd1ad8c: StoreField: r3->field_3b = r0
    //     0xd1ad8c: stur            w0, [x3, #0x3b]
    // 0xd1ad90: r0 = true
    //     0xd1ad90: add             x0, NULL, #0x20  ; true
    // 0xd1ad94: StoreField: r3->field_13 = r0
    //     0xd1ad94: stur            w0, [x3, #0x13]
    // 0xd1ad98: ldur            x2, [fp, #-0x10]
    // 0xd1ad9c: r1 = Function '<anonymous closure>':.
    //     0xd1ad9c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b158] AnonymousClosure: (0xd80b58), in [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::build (0xd1ad00)
    //     0xd1ada0: ldr             x1, [x1, #0x158]
    // 0xd1ada4: r0 = AllocateClosure()
    //     0xd1ada4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1ada8: mov             x1, x0
    // 0xd1adac: ldur            x0, [fp, #-0x18]
    // 0xd1adb0: StoreField: r0->field_f = r1
    //     0xd1adb0: stur            w1, [x0, #0xf]
    // 0xd1adb4: r1 = true
    //     0xd1adb4: add             x1, NULL, #0x20  ; true
    // 0xd1adb8: StoreField: r0->field_1f = r1
    //     0xd1adb8: stur            w1, [x0, #0x1f]
    // 0xd1adbc: r1 = false
    //     0xd1adbc: add             x1, NULL, #0x30  ; false
    // 0xd1adc0: StoreField: r0->field_23 = r1
    //     0xd1adc0: stur            w1, [x0, #0x23]
    // 0xd1adc4: ldur            x2, [fp, #-0x10]
    // 0xd1adc8: r1 = Function '<anonymous closure>':.
    //     0xd1adc8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b160] AnonymousClosure: (0xd1ae10), in [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::build (0xd1ad00)
    //     0xd1adcc: ldr             x1, [x1, #0x160]
    // 0xd1add0: r0 = AllocateClosure()
    //     0xd1add0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1add4: mov             x1, x0
    // 0xd1add8: ldur            x0, [fp, #-0x18]
    // 0xd1addc: StoreField: r0->field_2b = r1
    //     0xd1addc: stur            w1, [x0, #0x2b]
    // 0xd1ade0: ldur            x2, [fp, #-0x10]
    // 0xd1ade4: r1 = Function '<anonymous closure>':.
    //     0xd1ade4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b168] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xd1ade8: ldr             x1, [x1, #0x168]
    // 0xd1adec: r0 = AllocateClosure()
    //     0xd1adec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1adf0: mov             x1, x0
    // 0xd1adf4: ldur            x0, [fp, #-0x18]
    // 0xd1adf8: StoreField: r0->field_2f = r1
    //     0xd1adf8: stur            w1, [x0, #0x2f]
    // 0xd1adfc: LeaveFrame
    //     0xd1adfc: mov             SP, fp
    //     0xd1ae00: ldp             fp, lr, [SP], #0x10
    // 0xd1ae04: ret
    //     0xd1ae04: ret             
    // 0xd1ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ae08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ae0c: b               #0xd1ad1c
  }
  [closure] void <anonymous closure>(dynamic, GetBuilderState<GetMaterialController>) {
    // ** addr: 0xd1ae10, size: 0x23c
    // 0xd1ae10: EnterFrame
    //     0xd1ae10: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ae14: mov             fp, SP
    // 0xd1ae18: AllocStack(0x48)
    //     0xd1ae18: sub             SP, SP, #0x48
    // 0xd1ae1c: SetupParameters([dynamic _ /* r0 */])
    //     0xd1ae1c: ldr             x0, [fp, #0x18]
    //     0xd1ae20: ldur            w2, [x0, #0x17]
    //     0xd1ae24: add             x2, x2, HEAP, lsl #32
    //     0xd1ae28: stur            x2, [fp, #-8]
    // 0xd1ae2c: CheckStackOverflow
    //     0xd1ae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ae30: cmp             SP, x16
    //     0xd1ae34: b.ls            #0xd1b044
    // 0xd1ae38: r0 = LoadStaticField(0x890)
    //     0xd1ae38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1ae3c: ldr             x0, [x0, #0x1120]
    // 0xd1ae40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1ae44: cmp             w0, w16
    // 0xd1ae48: b.ne            #0xd1ae54
    // 0xd1ae4c: r2 = Get
    //     0xd1ae4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd1ae50: r0 = InitLateFinalStaticField()
    //     0xd1ae50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd1ae54: stur            x0, [fp, #-0x10]
    // 0xd1ae58: r0 = ensureInitialized()
    //     0xd1ae58: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xd1ae5c: LoadField: r3 = r0->field_53
    //     0xd1ae5c: ldur            w3, [x0, #0x53]
    // 0xd1ae60: DecompressPointer r3
    //     0xd1ae60: add             x3, x3, HEAP, lsl #32
    // 0xd1ae64: stur            x3, [fp, #-0x20]
    // 0xd1ae68: LoadField: r0 = r3->field_7
    //     0xd1ae68: ldur            w0, [x3, #7]
    // 0xd1ae6c: DecompressPointer r0
    //     0xd1ae6c: add             x0, x0, HEAP, lsl #32
    // 0xd1ae70: ldur            x2, [fp, #-8]
    // 0xd1ae74: stur            x0, [fp, #-0x18]
    // 0xd1ae78: r1 = Function '<anonymous closure>':.
    //     0xd1ae78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b170] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xd1ae7c: ldr             x1, [x1, #0x170]
    // 0xd1ae80: r0 = AllocateClosure()
    //     0xd1ae80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1ae84: ldur            x2, [fp, #-0x18]
    // 0xd1ae88: mov             x3, x0
    // 0xd1ae8c: r1 = Null
    //     0xd1ae8c: mov             x1, NULL
    // 0xd1ae90: stur            x3, [fp, #-0x18]
    // 0xd1ae94: cmp             w2, NULL
    // 0xd1ae98: b.eq            #0xd1aeb8
    // 0xd1ae9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd1ae9c: ldur            w4, [x2, #0x17]
    // 0xd1aea0: DecompressPointer r4
    //     0xd1aea0: add             x4, x4, HEAP, lsl #32
    // 0xd1aea4: r8 = X0
    //     0xd1aea4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xd1aea8: LoadField: r9 = r4->field_7
    //     0xd1aea8: ldur            x9, [x4, #7]
    // 0xd1aeac: r3 = Null
    //     0xd1aeac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b178] Null
    //     0xd1aeb0: ldr             x3, [x3, #0x178]
    // 0xd1aeb4: blr             x9
    // 0xd1aeb8: ldur            x0, [fp, #-0x20]
    // 0xd1aebc: LoadField: r1 = r0->field_b
    //     0xd1aebc: ldur            w1, [x0, #0xb]
    // 0xd1aec0: LoadField: r2 = r0->field_f
    //     0xd1aec0: ldur            w2, [x0, #0xf]
    // 0xd1aec4: DecompressPointer r2
    //     0xd1aec4: add             x2, x2, HEAP, lsl #32
    // 0xd1aec8: LoadField: r3 = r2->field_b
    //     0xd1aec8: ldur            w3, [x2, #0xb]
    // 0xd1aecc: r2 = LoadInt32Instr(r1)
    //     0xd1aecc: sbfx            x2, x1, #1, #0x1f
    // 0xd1aed0: stur            x2, [fp, #-0x28]
    // 0xd1aed4: r1 = LoadInt32Instr(r3)
    //     0xd1aed4: sbfx            x1, x3, #1, #0x1f
    // 0xd1aed8: cmp             x2, x1
    // 0xd1aedc: b.ne            #0xd1aee8
    // 0xd1aee0: mov             x1, x0
    // 0xd1aee4: r0 = _growToNextCapacity()
    //     0xd1aee4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1aee8: ldur            x4, [fp, #-8]
    // 0xd1aeec: ldur            x3, [fp, #-0x10]
    // 0xd1aef0: ldur            x0, [fp, #-0x20]
    // 0xd1aef4: ldur            x2, [fp, #-0x28]
    // 0xd1aef8: add             x1, x2, #1
    // 0xd1aefc: lsl             x5, x1, #1
    // 0xd1af00: StoreField: r0->field_b = r5
    //     0xd1af00: stur            w5, [x0, #0xb]
    // 0xd1af04: LoadField: r1 = r0->field_f
    //     0xd1af04: ldur            w1, [x0, #0xf]
    // 0xd1af08: DecompressPointer r1
    //     0xd1af08: add             x1, x1, HEAP, lsl #32
    // 0xd1af0c: ldur            x0, [fp, #-0x18]
    // 0xd1af10: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd1af10: add             x25, x1, x2, lsl #2
    //     0xd1af14: add             x25, x25, #0xf
    //     0xd1af18: str             w0, [x25]
    //     0xd1af1c: tbz             w0, #0, #0xd1af38
    //     0xd1af20: ldurb           w16, [x1, #-1]
    //     0xd1af24: ldurb           w17, [x0, #-1]
    //     0xd1af28: and             x16, x17, x16, lsr #2
    //     0xd1af2c: tst             x16, HEAP, lsr #32
    //     0xd1af30: b.eq            #0xd1af38
    //     0xd1af34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1af38: LoadField: r0 = r4->field_f
    //     0xd1af38: ldur            w0, [x4, #0xf]
    // 0xd1af3c: DecompressPointer r0
    //     0xd1af3c: add             x0, x0, HEAP, lsl #32
    // 0xd1af40: LoadField: r1 = r0->field_57
    //     0xd1af40: ldur            w1, [x0, #0x57]
    // 0xd1af44: DecompressPointer r1
    //     0xd1af44: add             x1, x1, HEAP, lsl #32
    // 0xd1af48: r0 = LocalesIntl.locale=()
    //     0xd1af48: bl              #0x76f2e8  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale=
    // 0xd1af4c: r0 = LocalesIntl.fallbackLocale=()
    //     0xd1af4c: bl              #0xd80b00  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.fallbackLocale=
    // 0xd1af50: ldur            x0, [fp, #-8]
    // 0xd1af54: LoadField: r1 = r0->field_f
    //     0xd1af54: ldur            w1, [x0, #0xf]
    // 0xd1af58: DecompressPointer r1
    //     0xd1af58: add             x1, x1, HEAP, lsl #32
    // 0xd1af5c: LoadField: r2 = r1->field_4f
    //     0xd1af5c: ldur            w2, [x1, #0x4f]
    // 0xd1af60: DecompressPointer r2
    //     0xd1af60: add             x2, x2, HEAP, lsl #32
    // 0xd1af64: mov             x1, x2
    // 0xd1af68: r0 = keys()
    //     0xd1af68: bl              #0xd1b360  ; [package:roselink/localization/localization.dart] Localization::keys
    // 0xd1af6c: mov             x1, x0
    // 0xd1af70: r0 = LocalesIntl.addTranslations()
    //     0xd1af70: bl              #0xd1b318  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.addTranslations
    // 0xd1af74: ldur            x0, [fp, #-8]
    // 0xd1af78: LoadField: r1 = r0->field_f
    //     0xd1af78: ldur            w1, [x0, #0xf]
    // 0xd1af7c: DecompressPointer r1
    //     0xd1af7c: add             x1, x1, HEAP, lsl #32
    // 0xd1af80: LoadField: r2 = r1->field_47
    //     0xd1af80: ldur            w2, [x1, #0x47]
    // 0xd1af84: DecompressPointer r2
    //     0xd1af84: add             x2, x2, HEAP, lsl #32
    // 0xd1af88: mov             x1, x2
    // 0xd1af8c: r0 = GetNavigation.customTransition=()
    //     0xd1af8c: bl              #0xd1b29c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.customTransition=
    // 0xd1af90: ldur            x0, [fp, #-0x10]
    // 0xd1af94: r1 = Instance_SmartManagement
    //     0xd1af94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15358] Obj!SmartManagement@e9fed1
    //     0xd1af98: ldr             x1, [x1, #0x358]
    // 0xd1af9c: StoreField: r0->field_7 = r1
    //     0xd1af9c: stur            w1, [x0, #7]
    // 0xd1afa0: ldur            x0, [fp, #-8]
    // 0xd1afa4: LoadField: r1 = r0->field_f
    //     0xd1afa4: ldur            w1, [x0, #0xf]
    // 0xd1afa8: DecompressPointer r1
    //     0xd1afa8: add             x1, x1, HEAP, lsl #32
    // 0xd1afac: LoadField: r2 = r1->field_93
    //     0xd1afac: ldur            w2, [x1, #0x93]
    // 0xd1afb0: DecompressPointer r2
    //     0xd1afb0: add             x2, x2, HEAP, lsl #32
    // 0xd1afb4: cmp             w2, NULL
    // 0xd1afb8: b.ne            #0xd1afc8
    // 0xd1afbc: r0 = GetNavigation.defaultTransition()
    //     0xd1afbc: bl              #0x7e41cc  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransition
    // 0xd1afc0: mov             x1, x0
    // 0xd1afc4: b               #0xd1afcc
    // 0xd1afc8: mov             x1, x2
    // 0xd1afcc: ldur            x0, [fp, #-8]
    // 0xd1afd0: stur            x1, [fp, #-0x10]
    // 0xd1afd4: r0 = LoadStaticField(0x88c)
    //     0xd1afd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd1afd8: ldr             x0, [x0, #0x1118]
    // 0xd1afdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd1afe0: cmp             w0, w16
    // 0xd1afe4: b.ne            #0xd1aff4
    // 0xd1afe8: r2 = GetNavigation._getxController
    //     0xd1afe8: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xd1afec: ldr             x2, [x2, #0xb0]
    // 0xd1aff0: r0 = InitLateStaticField()
    //     0xd1aff0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd1aff4: ldur            x0, [fp, #-8]
    // 0xd1aff8: LoadField: r1 = r0->field_f
    //     0xd1aff8: ldur            w1, [x0, #0xf]
    // 0xd1affc: DecompressPointer r1
    //     0xd1affc: add             x1, x1, HEAP, lsl #32
    // 0xd1b000: LoadField: r0 = r1->field_af
    //     0xd1b000: ldur            w0, [x1, #0xaf]
    // 0xd1b004: DecompressPointer r0
    //     0xd1b004: add             x0, x0, HEAP, lsl #32
    // 0xd1b008: r16 = false
    //     0xd1b008: add             x16, NULL, #0x30  ; false
    // 0xd1b00c: ldur            lr, [fp, #-0x10]
    // 0xd1b010: stp             lr, x16, [SP, #0x10]
    // 0xd1b014: r16 = true
    //     0xd1b014: add             x16, NULL, #0x20  ; true
    // 0xd1b018: r30 = Instance_Duration
    //     0xd1b018: add             lr, PP, #0x28, lsl #12  ; [pp+0x28178] Obj!Duration@ea7741
    //     0xd1b01c: ldr             lr, [lr, #0x178]
    // 0xd1b020: stp             lr, x16, [SP]
    // 0xd1b024: mov             x1, x0
    // 0xd1b028: r4 = const [0, 0x5, 0x4, 0x1, defaultDurationTransition, 0x4, defaultOpaqueRoute, 0x3, defaultTransition, 0x2, enableLog, 0x1, null]
    //     0xd1b028: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b188] List(13) [0, 0x5, 0x4, 0x1, "defaultDurationTransition", 0x4, "defaultOpaqueRoute", 0x3, "defaultTransition", 0x2, "enableLog", 0x1, Null]
    //     0xd1b02c: ldr             x4, [x4, #0x188]
    // 0xd1b030: r0 = GetNavigation.config()
    //     0xd1b030: bl              #0xd1b04c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.config
    // 0xd1b034: r0 = Null
    //     0xd1b034: mov             x0, NULL
    // 0xd1b038: LeaveFrame
    //     0xd1b038: mov             SP, fp
    //     0xd1b03c: ldp             fp, lr, [SP], #0x10
    // 0xd1b040: ret
    //     0xd1b040: ret             
    // 0xd1b044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b048: b               #0xd1ae38
  }
  [closure] MaterialApp <anonymous closure>(dynamic, GetMaterialController) {
    // ** addr: 0xd80b58, size: 0x26c
    // 0xd80b58: EnterFrame
    //     0xd80b58: stp             fp, lr, [SP, #-0x10]!
    //     0xd80b5c: mov             fp, SP
    // 0xd80b60: AllocStack(0x50)
    //     0xd80b60: sub             SP, SP, #0x50
    // 0xd80b64: SetupParameters([dynamic _ /* r0 */])
    //     0xd80b64: ldr             x0, [fp, #0x18]
    //     0xd80b68: ldur            w1, [x0, #0x17]
    //     0xd80b6c: add             x1, x1, HEAP, lsl #32
    //     0xd80b70: stur            x1, [fp, #-8]
    // 0xd80b74: CheckStackOverflow
    //     0xd80b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80b78: cmp             SP, x16
    //     0xd80b7c: b.ls            #0xd80dbc
    // 0xd80b80: r0 = LoadStaticField(0x890)
    //     0xd80b80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd80b84: ldr             x0, [x0, #0x1120]
    // 0xd80b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd80b8c: cmp             w0, w16
    // 0xd80b90: b.ne            #0xd80b9c
    // 0xd80b94: r2 = Get
    //     0xd80b94: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd80b98: r0 = InitLateFinalStaticField()
    //     0xd80b98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd80b9c: ldur            x0, [fp, #-8]
    // 0xd80ba0: LoadField: r1 = r0->field_f
    //     0xd80ba0: ldur            w1, [x0, #0xf]
    // 0xd80ba4: DecompressPointer r1
    //     0xd80ba4: add             x1, x1, HEAP, lsl #32
    // 0xd80ba8: LoadField: r2 = r1->field_b
    //     0xd80ba8: ldur            w2, [x1, #0xb]
    // 0xd80bac: DecompressPointer r2
    //     0xd80bac: add             x2, x2, HEAP, lsl #32
    // 0xd80bb0: mov             x1, x2
    // 0xd80bb4: r0 = GetNavigation.addKey()
    //     0xd80bb4: bl              #0xd80dd0  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.addKey
    // 0xd80bb8: mov             x1, x0
    // 0xd80bbc: ldr             x0, [fp, #0x10]
    // 0xd80bc0: stur            x1, [fp, #-0x18]
    // 0xd80bc4: LoadField: r2 = r0->field_37
    //     0xd80bc4: ldur            w2, [x0, #0x37]
    // 0xd80bc8: DecompressPointer r2
    //     0xd80bc8: add             x2, x2, HEAP, lsl #32
    // 0xd80bcc: stur            x2, [fp, #-0x10]
    // 0xd80bd0: r0 = GetNavigation.routing()
    //     0xd80bd0: bl              #0x7d32a8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.routing
    // 0xd80bd4: stur            x0, [fp, #-0x20]
    // 0xd80bd8: r0 = GetObserver()
    //     0xd80bd8: bl              #0xd80dc4  ; AllocateGetObserverStub -> GetObserver (size=0x10)
    // 0xd80bdc: mov             x3, x0
    // 0xd80be0: ldur            x0, [fp, #-0x20]
    // 0xd80be4: stur            x3, [fp, #-0x28]
    // 0xd80be8: StoreField: r3->field_b = r0
    //     0xd80be8: stur            w0, [x3, #0xb]
    // 0xd80bec: r1 = Null
    //     0xd80bec: mov             x1, NULL
    // 0xd80bf0: r2 = 2
    //     0xd80bf0: movz            x2, #0x2
    // 0xd80bf4: r0 = AllocateArray()
    //     0xd80bf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd80bf8: mov             x2, x0
    // 0xd80bfc: ldur            x0, [fp, #-0x28]
    // 0xd80c00: stur            x2, [fp, #-0x20]
    // 0xd80c04: StoreField: r2->field_f = r0
    //     0xd80c04: stur            w0, [x2, #0xf]
    // 0xd80c08: r1 = <NavigatorObserver>
    //     0xd80c08: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] TypeArguments: <NavigatorObserver>
    //     0xd80c0c: ldr             x1, [x1, #0x158]
    // 0xd80c10: r0 = AllocateGrowableArray()
    //     0xd80c10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd80c14: mov             x3, x0
    // 0xd80c18: ldur            x0, [fp, #-0x20]
    // 0xd80c1c: stur            x3, [fp, #-0x28]
    // 0xd80c20: StoreField: r3->field_f = r0
    //     0xd80c20: stur            w0, [x3, #0xf]
    // 0xd80c24: r0 = 2
    //     0xd80c24: movz            x0, #0x2
    // 0xd80c28: StoreField: r3->field_b = r0
    //     0xd80c28: stur            w0, [x3, #0xb]
    // 0xd80c2c: ldur            x0, [fp, #-8]
    // 0xd80c30: LoadField: r1 = r0->field_f
    //     0xd80c30: ldur            w1, [x0, #0xf]
    // 0xd80c34: DecompressPointer r1
    //     0xd80c34: add             x1, x1, HEAP, lsl #32
    // 0xd80c38: LoadField: r2 = r1->field_2b
    //     0xd80c38: ldur            w2, [x1, #0x2b]
    // 0xd80c3c: DecompressPointer r2
    //     0xd80c3c: add             x2, x2, HEAP, lsl #32
    // 0xd80c40: mov             x1, x3
    // 0xd80c44: r0 = addAll()
    //     0xd80c44: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd80c48: ldur            x0, [fp, #-8]
    // 0xd80c4c: LoadField: r2 = r0->field_f
    //     0xd80c4c: ldur            w2, [x0, #0xf]
    // 0xd80c50: DecompressPointer r2
    //     0xd80c50: add             x2, x2, HEAP, lsl #32
    // 0xd80c54: stur            x2, [fp, #-0x40]
    // 0xd80c58: LoadField: r1 = r2->field_3b
    //     0xd80c58: ldur            w1, [x2, #0x3b]
    // 0xd80c5c: DecompressPointer r1
    //     0xd80c5c: add             x1, x1, HEAP, lsl #32
    // 0xd80c60: stur            x1, [fp, #-0x38]
    // 0xd80c64: LoadField: r3 = r2->field_3f
    //     0xd80c64: ldur            w3, [x2, #0x3f]
    // 0xd80c68: DecompressPointer r3
    //     0xd80c68: add             x3, x3, HEAP, lsl #32
    // 0xd80c6c: ldr             x4, [fp, #0x10]
    // 0xd80c70: stur            x3, [fp, #-0x30]
    // 0xd80c74: LoadField: r5 = r4->field_33
    //     0xd80c74: ldur            w5, [x4, #0x33]
    // 0xd80c78: DecompressPointer r5
    //     0xd80c78: add             x5, x5, HEAP, lsl #32
    // 0xd80c7c: cmp             w5, NULL
    // 0xd80c80: b.ne            #0xd80c90
    // 0xd80c84: LoadField: r4 = r2->field_43
    //     0xd80c84: ldur            w4, [x2, #0x43]
    // 0xd80c88: DecompressPointer r4
    //     0xd80c88: add             x4, x4, HEAP, lsl #32
    // 0xd80c8c: b               #0xd80c94
    // 0xd80c90: mov             x4, x5
    // 0xd80c94: stur            x4, [fp, #-0x20]
    // 0xd80c98: r0 = LocalesIntl.locale()
    //     0xd80c98: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0xd80c9c: cmp             w0, NULL
    // 0xd80ca0: b.ne            #0xd80cc0
    // 0xd80ca4: ldur            x1, [fp, #-8]
    // 0xd80ca8: LoadField: r0 = r1->field_f
    //     0xd80ca8: ldur            w0, [x1, #0xf]
    // 0xd80cac: DecompressPointer r0
    //     0xd80cac: add             x0, x0, HEAP, lsl #32
    // 0xd80cb0: LoadField: r2 = r0->field_57
    //     0xd80cb0: ldur            w2, [x0, #0x57]
    // 0xd80cb4: DecompressPointer r2
    //     0xd80cb4: add             x2, x2, HEAP, lsl #32
    // 0xd80cb8: mov             x7, x2
    // 0xd80cbc: b               #0xd80cc8
    // 0xd80cc0: ldur            x1, [fp, #-8]
    // 0xd80cc4: mov             x7, x0
    // 0xd80cc8: ldur            x5, [fp, #-0x18]
    // 0xd80ccc: ldur            x6, [fp, #-0x10]
    // 0xd80cd0: ldur            x0, [fp, #-0x38]
    // 0xd80cd4: ldur            x2, [fp, #-0x30]
    // 0xd80cd8: ldur            x3, [fp, #-0x20]
    // 0xd80cdc: ldur            x4, [fp, #-0x28]
    // 0xd80ce0: stur            x7, [fp, #-0x48]
    // 0xd80ce4: LoadField: r8 = r1->field_f
    //     0xd80ce4: ldur            w8, [x1, #0xf]
    // 0xd80ce8: DecompressPointer r8
    //     0xd80ce8: add             x8, x8, HEAP, lsl #32
    // 0xd80cec: LoadField: r1 = r8->field_6b
    //     0xd80cec: ldur            w1, [x8, #0x6b]
    // 0xd80cf0: DecompressPointer r1
    //     0xd80cf0: add             x1, x1, HEAP, lsl #32
    // 0xd80cf4: stur            x1, [fp, #-8]
    // 0xd80cf8: r0 = MaterialApp()
    //     0xd80cf8: bl              #0xca1434  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0xd80cfc: mov             x3, x0
    // 0xd80d00: ldur            x0, [fp, #-0x18]
    // 0xd80d04: stur            x3, [fp, #-0x50]
    // 0xd80d08: StoreField: r3->field_b = r0
    //     0xd80d08: stur            w0, [x3, #0xb]
    // 0xd80d0c: ldur            x0, [fp, #-0x10]
    // 0xd80d10: StoreField: r3->field_f = r0
    //     0xd80d10: stur            w0, [x3, #0xf]
    // 0xd80d14: r0 = Instance_RoutePage
    //     0xd80d14: add             x0, PP, #0x28, lsl #12  ; [pp+0x28160] Obj!RoutePage@e96ce1
    //     0xd80d18: ldr             x0, [x0, #0x160]
    // 0xd80d1c: StoreField: r3->field_13 = r0
    //     0xd80d1c: stur            w0, [x3, #0x13]
    // 0xd80d20: r0 = _ConstMap len:0
    //     0xd80d20: add             x0, PP, #0x27, lsl #12  ; [pp+0x279f0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xd80d24: ldr             x0, [x0, #0x9f0]
    // 0xd80d28: ArrayStore: r3[0] = r0  ; List_4
    //     0xd80d28: stur            w0, [x3, #0x17]
    // 0xd80d2c: ldur            x0, [fp, #-0x28]
    // 0xd80d30: StoreField: r3->field_2f = r0
    //     0xd80d30: stur            w0, [x3, #0x2f]
    // 0xd80d34: ldur            x2, [fp, #-0x40]
    // 0xd80d38: r1 = Function 'defaultBuilder':.
    //     0xd80d38: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe20] AnonymousClosure: (0xd80e6c), in [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::defaultBuilder (0xd80eac)
    //     0xd80d3c: ldr             x1, [x1, #0xe20]
    // 0xd80d40: r0 = AllocateClosure()
    //     0xd80d40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd80d44: mov             x1, x0
    // 0xd80d48: ldur            x0, [fp, #-0x50]
    // 0xd80d4c: StoreField: r0->field_3b = r1
    //     0xd80d4c: stur            w1, [x0, #0x3b]
    // 0xd80d50: r1 = "RoseLink"
    //     0xd80d50: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0xd80d54: StoreField: r0->field_3f = r1
    //     0xd80d54: stur            w1, [x0, #0x3f]
    // 0xd80d58: ldur            x1, [fp, #-0x38]
    // 0xd80d5c: StoreField: r0->field_47 = r1
    //     0xd80d5c: stur            w1, [x0, #0x47]
    // 0xd80d60: ldur            x1, [fp, #-0x30]
    // 0xd80d64: StoreField: r0->field_4b = r1
    //     0xd80d64: stur            w1, [x0, #0x4b]
    // 0xd80d68: ldur            x1, [fp, #-0x20]
    // 0xd80d6c: StoreField: r0->field_57 = r1
    //     0xd80d6c: stur            w1, [x0, #0x57]
    // 0xd80d70: r1 = Instance_Duration
    //     0xd80d70: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xd80d74: ldr             x1, [x1, #0xb00]
    // 0xd80d78: StoreField: r0->field_5b = r1
    //     0xd80d78: stur            w1, [x0, #0x5b]
    // 0xd80d7c: r1 = Instance__Linear
    //     0xd80d7c: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xd80d80: StoreField: r0->field_5f = r1
    //     0xd80d80: stur            w1, [x0, #0x5f]
    // 0xd80d84: ldur            x1, [fp, #-0x48]
    // 0xd80d88: StoreField: r0->field_67 = r1
    //     0xd80d88: stur            w1, [x0, #0x67]
    // 0xd80d8c: r1 = const [Instance of '_MaterialLocalizationsDelegate', Instance of '_WidgetsLocalizationsDelegate', Instance of '_GlobalCupertinoLocalizationsDelegate']
    //     0xd80d8c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28170] List<LocalizationsDelegate>(3)
    //     0xd80d90: ldr             x1, [x1, #0x170]
    // 0xd80d94: StoreField: r0->field_6b = r1
    //     0xd80d94: stur            w1, [x0, #0x6b]
    // 0xd80d98: ldur            x1, [fp, #-8]
    // 0xd80d9c: StoreField: r0->field_77 = r1
    //     0xd80d9c: stur            w1, [x0, #0x77]
    // 0xd80da0: r1 = false
    //     0xd80da0: add             x1, NULL, #0x30  ; false
    // 0xd80da4: StoreField: r0->field_7b = r1
    //     0xd80da4: stur            w1, [x0, #0x7b]
    // 0xd80da8: StoreField: r0->field_7f = r1
    //     0xd80da8: stur            w1, [x0, #0x7f]
    // 0xd80dac: StoreField: r0->field_83 = r1
    //     0xd80dac: stur            w1, [x0, #0x83]
    // 0xd80db0: LeaveFrame
    //     0xd80db0: mov             SP, fp
    //     0xd80db4: ldp             fp, lr, [SP], #0x10
    // 0xd80db8: ret
    //     0xd80db8: ret             
    // 0xd80dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80dc0: b               #0xd80b80
  }
  [closure] Widget defaultBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd80e6c, size: 0x40
    // 0xd80e6c: EnterFrame
    //     0xd80e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80e70: mov             fp, SP
    // 0xd80e74: ldr             x0, [fp, #0x20]
    // 0xd80e78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd80e78: ldur            w1, [x0, #0x17]
    // 0xd80e7c: DecompressPointer r1
    //     0xd80e7c: add             x1, x1, HEAP, lsl #32
    // 0xd80e80: CheckStackOverflow
    //     0xd80e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80e84: cmp             SP, x16
    //     0xd80e88: b.ls            #0xd80ea4
    // 0xd80e8c: ldr             x2, [fp, #0x18]
    // 0xd80e90: ldr             x3, [fp, #0x10]
    // 0xd80e94: r0 = defaultBuilder()
    //     0xd80e94: bl              #0xd80eac  ; [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::defaultBuilder
    // 0xd80e98: LeaveFrame
    //     0xd80e98: mov             SP, fp
    //     0xd80e9c: ldp             fp, lr, [SP], #0x10
    // 0xd80ea0: ret
    //     0xd80ea0: ret             
    // 0xd80ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80ea8: b               #0xd80e8c
  }
  _ defaultBuilder(/* No info */) {
    // ** addr: 0xd80eac, size: 0x110
    // 0xd80eac: EnterFrame
    //     0xd80eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd80eb0: mov             fp, SP
    // 0xd80eb4: AllocStack(0x38)
    //     0xd80eb4: sub             SP, SP, #0x38
    // 0xd80eb8: SetupParameters(GetMaterialApp this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd80eb8: stur            x1, [fp, #-8]
    //     0xd80ebc: stur            x2, [fp, #-0x10]
    //     0xd80ec0: stur            x3, [fp, #-0x18]
    // 0xd80ec4: CheckStackOverflow
    //     0xd80ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80ec8: cmp             SP, x16
    //     0xd80ecc: b.ls            #0xd80fb0
    // 0xd80ed0: r0 = LoadStaticField(0x890)
    //     0xd80ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd80ed4: ldr             x0, [x0, #0x1120]
    // 0xd80ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd80edc: cmp             w0, w16
    // 0xd80ee0: b.ne            #0xd80eec
    // 0xd80ee4: r2 = Get
    //     0xd80ee4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd80ee8: r0 = InitLateFinalStaticField()
    //     0xd80ee8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd80eec: r0 = LocalesIntl.locale()
    //     0xd80eec: bl              #0x751b9c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0xd80ef0: cmp             w0, NULL
    // 0xd80ef4: b.ne            #0xd80f00
    // 0xd80ef8: r2 = Null
    //     0xd80ef8: mov             x2, NULL
    // 0xd80efc: b               #0xd80f28
    // 0xd80f00: LoadField: r3 = r0->field_7
    //     0xd80f00: ldur            w3, [x0, #7]
    // 0xd80f04: DecompressPointer r3
    //     0xd80f04: add             x3, x3, HEAP, lsl #32
    // 0xd80f08: mov             x2, x3
    // 0xd80f0c: stur            x3, [fp, #-0x20]
    // 0xd80f10: r1 = _ConstMap len:78
    //     0xd80f10: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xd80f14: r0 = []()
    //     0xd80f14: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd80f18: cmp             w0, NULL
    // 0xd80f1c: b.ne            #0xd80f24
    // 0xd80f20: ldur            x0, [fp, #-0x20]
    // 0xd80f24: mov             x2, x0
    // 0xd80f28: r1 = const [ar, fa, he, ps, ur]
    //     0xd80f28: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe28] List<String>(5)
    //     0xd80f2c: ldr             x1, [x1, #0xe28]
    // 0xd80f30: r0 = contains()
    //     0xd80f30: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xd80f34: tbnz            w0, #4, #0xd80f40
    // 0xd80f38: r2 = Instance_TextDirection
    //     0xd80f38: ldr             x2, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xd80f3c: b               #0xd80f44
    // 0xd80f40: r2 = Instance_TextDirection
    //     0xd80f40: ldr             x2, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xd80f44: ldur            x1, [fp, #-8]
    // 0xd80f48: ldur            x0, [fp, #-0x18]
    // 0xd80f4c: stur            x2, [fp, #-0x20]
    // 0xd80f50: LoadField: r3 = r1->field_2f
    //     0xd80f50: ldur            w3, [x1, #0x2f]
    // 0xd80f54: DecompressPointer r3
    //     0xd80f54: add             x3, x3, HEAP, lsl #32
    // 0xd80f58: cmp             w0, NULL
    // 0xd80f5c: b.ne            #0xd80f68
    // 0xd80f60: r0 = Instance_Material
    //     0xd80f60: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe30] Obj!Material@e97331
    //     0xd80f64: ldr             x0, [x0, #0xe30]
    // 0xd80f68: cmp             w3, NULL
    // 0xd80f6c: b.eq            #0xd80fb8
    // 0xd80f70: ldur            x16, [fp, #-0x10]
    // 0xd80f74: stp             x16, x3, [SP, #8]
    // 0xd80f78: str             x0, [SP]
    // 0xd80f7c: mov             x0, x3
    // 0xd80f80: ClosureCall
    //     0xd80f80: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd80f84: ldur            x2, [x0, #0x1f]
    //     0xd80f88: blr             x2
    // 0xd80f8c: stur            x0, [fp, #-8]
    // 0xd80f90: r0 = Directionality()
    //     0xd80f90: bl              #0xaf2264  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0xd80f94: ldur            x1, [fp, #-0x20]
    // 0xd80f98: StoreField: r0->field_f = r1
    //     0xd80f98: stur            w1, [x0, #0xf]
    // 0xd80f9c: ldur            x1, [fp, #-8]
    // 0xd80fa0: StoreField: r0->field_b = r1
    //     0xd80fa0: stur            w1, [x0, #0xb]
    // 0xd80fa4: LeaveFrame
    //     0xd80fa4: mov             SP, fp
    //     0xd80fa8: ldp             fp, lr, [SP], #0x10
    // 0xd80fac: ret
    //     0xd80fac: ret             
    // 0xd80fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80fb4: b               #0xd80ed0
    // 0xd80fb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd80fb8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}
