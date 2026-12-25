// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart

// class id: 1050292, size: 0x8
class :: {
}

// class id: 651, size: 0x18, field offset: 0x8
//   const constructor, 
class StarburstAiPermissionItem extends Object {
}

// class id: 4421, size: 0x3c, field offset: 0x20
class StarburstAiPermissionController extends _MixinApplication5&GetxController&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a2770, size: 0x3c
    // 0x7a2770: EnterFrame
    //     0x7a2770: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2774: mov             fp, SP
    // 0x7a2778: CheckStackOverflow
    //     0x7a2778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a277c: cmp             SP, x16
    //     0x7a2780: b.ls            #0x7a27a4
    // 0x7a2784: r16 = Instance_AppLifecycleState
    //     0x7a2784: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x7a2788: cmp             w2, w16
    // 0x7a278c: b.ne            #0x7a2794
    // 0x7a2790: r0 = refreshStatuses()
    //     0x7a2790: bl              #0x7a27ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::refreshStatuses
    // 0x7a2794: r0 = Null
    //     0x7a2794: mov             x0, NULL
    // 0x7a2798: LeaveFrame
    //     0x7a2798: mov             SP, fp
    //     0x7a279c: ldp             fp, lr, [SP], #0x10
    // 0x7a27a0: ret
    //     0x7a27a0: ret             
    // 0x7a27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a27a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a27a8: b               #0x7a2784
  }
  _ refreshStatuses(/* No info */) async {
    // ** addr: 0x7a27ac, size: 0x558
    // 0x7a27ac: EnterFrame
    //     0x7a27ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7a27b0: mov             fp, SP
    // 0x7a27b4: AllocStack(0xe8)
    //     0x7a27b4: sub             SP, SP, #0xe8
    // 0x7a27b8: SetupParameters(StarburstAiPermissionController this /* r1 => r1, fp-0x88 */)
    //     0x7a27b8: stur            NULL, [fp, #-8]
    //     0x7a27bc: stur            x1, [fp, #-0x88]
    // 0x7a27c0: CheckStackOverflow
    //     0x7a27c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a27c4: cmp             SP, x16
    //     0x7a27c8: b.ls            #0x7a2cf4
    // 0x7a27cc: InitAsync() -> Future<void?>
    //     0x7a27cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7a27d0: bl              #0x65d990  ; InitAsyncStub
    // 0x7a27d4: ldur            x0, [fp, #-0x88]
    // 0x7a27d8: LoadField: r2 = r0->field_23
    //     0x7a27d8: ldur            w2, [x0, #0x23]
    // 0x7a27dc: DecompressPointer r2
    //     0x7a27dc: add             x2, x2, HEAP, lsl #32
    // 0x7a27e0: mov             x1, x2
    // 0x7a27e4: stur            x2, [fp, #-0x90]
    // 0x7a27e8: r0 = value()
    //     0x7a27e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a27ec: tbnz            w0, #4, #0x7a27f8
    // 0x7a27f0: r0 = Null
    //     0x7a27f0: mov             x0, NULL
    // 0x7a27f4: r0 = ReturnAsyncNotFuture()
    //     0x7a27f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a27f8: ldur            x1, [fp, #-0x90]
    // 0x7a27fc: r2 = true
    //     0x7a27fc: add             x2, NULL, #0x20  ; true
    // 0x7a2800: r0 = value=()
    //     0x7a2800: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a2804: r1 = <StarburstAiPermissionItem>
    //     0x7a2804: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <StarburstAiPermissionItem>
    //     0x7a2808: ldr             x1, [x1, #0x48]
    // 0x7a280c: r2 = 0
    //     0x7a280c: movz            x2, #0
    // 0x7a2810: r0 = _GrowableList()
    //     0x7a2810: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7a2814: ldur            x1, [fp, #-0x88]
    // 0x7a2818: stur            x0, [fp, #-0x98]
    // 0x7a281c: r0 = _needsMicrophone()
    //     0x7a281c: bl              #0x7a35f8  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_needsMicrophone
    // 0x7a2820: tbnz            w0, #4, #0x7a28f8
    // 0x7a2824: ldur            x0, [fp, #-0x98]
    // 0x7a2828: ldur            x1, [fp, #-0x88]
    // 0x7a282c: r0 = _microphoneItem()
    //     0x7a282c: bl              #0x7a327c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_microphoneItem
    // 0x7a2830: mov             x1, x0
    // 0x7a2834: stur            x1, [fp, #-0xa0]
    // 0x7a2838: r0 = Await()
    //     0x7a2838: bl              #0x65d74c  ; AwaitStub
    // 0x7a283c: mov             x3, x0
    // 0x7a2840: r2 = Null
    //     0x7a2840: mov             x2, NULL
    // 0x7a2844: r1 = Null
    //     0x7a2844: mov             x1, NULL
    // 0x7a2848: stur            x3, [fp, #-0xa0]
    // 0x7a284c: r4 = 60
    //     0x7a284c: movz            x4, #0x3c
    // 0x7a2850: branchIfSmi(r0, 0x7a285c)
    //     0x7a2850: tbz             w0, #0, #0x7a285c
    // 0x7a2854: r4 = LoadClassIdInstr(r0)
    //     0x7a2854: ldur            x4, [x0, #-1]
    //     0x7a2858: ubfx            x4, x4, #0xc, #0x14
    // 0x7a285c: cmp             x4, #0x28b
    // 0x7a2860: b.eq            #0x7a2878
    // 0x7a2864: r8 = StarburstAiPermissionItem
    //     0x7a2864: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a050] Type: StarburstAiPermissionItem
    //     0x7a2868: ldr             x8, [x8, #0x50]
    // 0x7a286c: r3 = Null
    //     0x7a286c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a058] Null
    //     0x7a2870: ldr             x3, [x3, #0x58]
    // 0x7a2874: r0 = StarburstAiPermissionItem()
    //     0x7a2874: bl              #0x7a3708  ; IsType_StarburstAiPermissionItem_Stub
    // 0x7a2878: ldur            x0, [fp, #-0x98]
    // 0x7a287c: LoadField: r2 = r0->field_b
    //     0x7a287c: ldur            w2, [x0, #0xb]
    // 0x7a2880: stur            x2, [fp, #-0xb0]
    // 0x7a2884: LoadField: r1 = r0->field_f
    //     0x7a2884: ldur            w1, [x0, #0xf]
    // 0x7a2888: DecompressPointer r1
    //     0x7a2888: add             x1, x1, HEAP, lsl #32
    // 0x7a288c: LoadField: r3 = r1->field_b
    //     0x7a288c: ldur            w3, [x1, #0xb]
    // 0x7a2890: r4 = LoadInt32Instr(r2)
    //     0x7a2890: sbfx            x4, x2, #1, #0x1f
    // 0x7a2894: stur            x4, [fp, #-0xa8]
    // 0x7a2898: r1 = LoadInt32Instr(r3)
    //     0x7a2898: sbfx            x1, x3, #1, #0x1f
    // 0x7a289c: cmp             x4, x1
    // 0x7a28a0: b.ne            #0x7a28ac
    // 0x7a28a4: mov             x1, x0
    // 0x7a28a8: r0 = _growToNextCapacity()
    //     0x7a28a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7a28ac: ldur            x2, [fp, #-0x98]
    // 0x7a28b0: ldur            x3, [fp, #-0xa8]
    // 0x7a28b4: add             x0, x3, #1
    // 0x7a28b8: lsl             x1, x0, #1
    // 0x7a28bc: StoreField: r2->field_b = r1
    //     0x7a28bc: stur            w1, [x2, #0xb]
    // 0x7a28c0: LoadField: r1 = r2->field_f
    //     0x7a28c0: ldur            w1, [x2, #0xf]
    // 0x7a28c4: DecompressPointer r1
    //     0x7a28c4: add             x1, x1, HEAP, lsl #32
    // 0x7a28c8: ldur            x0, [fp, #-0xa0]
    // 0x7a28cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7a28cc: add             x25, x1, x3, lsl #2
    //     0x7a28d0: add             x25, x25, #0xf
    //     0x7a28d4: str             w0, [x25]
    //     0x7a28d8: tbz             w0, #0, #0x7a28f4
    //     0x7a28dc: ldurb           w16, [x1, #-1]
    //     0x7a28e0: ldurb           w17, [x0, #-1]
    //     0x7a28e4: and             x16, x17, x16, lsr #2
    //     0x7a28e8: tst             x16, HEAP, lsr #32
    //     0x7a28ec: b.eq            #0x7a28f4
    //     0x7a28f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a28f4: b               #0x7a28fc
    // 0x7a28f8: ldur            x2, [fp, #-0x98]
    // 0x7a28fc: ldur            x0, [fp, #-0x88]
    // 0x7a2900: LoadField: r1 = r0->field_1f
    //     0x7a2900: ldur            w1, [x0, #0x1f]
    // 0x7a2904: DecompressPointer r1
    //     0x7a2904: add             x1, x1, HEAP, lsl #32
    // 0x7a2908: r16 = Instance_StarburstAiFeature
    //     0x7a2908: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0x7a290c: ldr             x16, [x16, #0xc18]
    // 0x7a2910: cmp             w1, w16
    // 0x7a2914: b.ne            #0x7a29fc
    // 0x7a2918: mov             x1, x0
    // 0x7a291c: r0 = _subtitleFloatItem()
    //     0x7a291c: bl              #0x7a2fdc  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_subtitleFloatItem
    // 0x7a2920: mov             x1, x0
    // 0x7a2924: stur            x1, [fp, #-0xa0]
    // 0x7a2928: r0 = Await()
    //     0x7a2928: bl              #0x65d74c  ; AwaitStub
    // 0x7a292c: mov             x3, x0
    // 0x7a2930: stur            x3, [fp, #-0xa0]
    // 0x7a2934: cmp             w3, NULL
    // 0x7a2938: b.eq            #0x7a29f8
    // 0x7a293c: ldur            x4, [fp, #-0x98]
    // 0x7a2940: mov             x0, x3
    // 0x7a2944: r2 = Null
    //     0x7a2944: mov             x2, NULL
    // 0x7a2948: r1 = Null
    //     0x7a2948: mov             x1, NULL
    // 0x7a294c: r4 = 60
    //     0x7a294c: movz            x4, #0x3c
    // 0x7a2950: branchIfSmi(r0, 0x7a295c)
    //     0x7a2950: tbz             w0, #0, #0x7a295c
    // 0x7a2954: r4 = LoadClassIdInstr(r0)
    //     0x7a2954: ldur            x4, [x0, #-1]
    //     0x7a2958: ubfx            x4, x4, #0xc, #0x14
    // 0x7a295c: cmp             x4, #0x28b
    // 0x7a2960: b.eq            #0x7a2978
    // 0x7a2964: r8 = StarburstAiPermissionItem
    //     0x7a2964: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a050] Type: StarburstAiPermissionItem
    //     0x7a2968: ldr             x8, [x8, #0x50]
    // 0x7a296c: r3 = Null
    //     0x7a296c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a068] Null
    //     0x7a2970: ldr             x3, [x3, #0x68]
    // 0x7a2974: r0 = StarburstAiPermissionItem()
    //     0x7a2974: bl              #0x7a3708  ; IsType_StarburstAiPermissionItem_Stub
    // 0x7a2978: ldur            x0, [fp, #-0x98]
    // 0x7a297c: LoadField: r2 = r0->field_b
    //     0x7a297c: ldur            w2, [x0, #0xb]
    // 0x7a2980: stur            x2, [fp, #-0xb0]
    // 0x7a2984: LoadField: r1 = r0->field_f
    //     0x7a2984: ldur            w1, [x0, #0xf]
    // 0x7a2988: DecompressPointer r1
    //     0x7a2988: add             x1, x1, HEAP, lsl #32
    // 0x7a298c: LoadField: r3 = r1->field_b
    //     0x7a298c: ldur            w3, [x1, #0xb]
    // 0x7a2990: r4 = LoadInt32Instr(r2)
    //     0x7a2990: sbfx            x4, x2, #1, #0x1f
    // 0x7a2994: stur            x4, [fp, #-0xa8]
    // 0x7a2998: r1 = LoadInt32Instr(r3)
    //     0x7a2998: sbfx            x1, x3, #1, #0x1f
    // 0x7a299c: cmp             x4, x1
    // 0x7a29a0: b.ne            #0x7a29ac
    // 0x7a29a4: mov             x1, x0
    // 0x7a29a8: r0 = _growToNextCapacity()
    //     0x7a29a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7a29ac: ldur            x2, [fp, #-0x98]
    // 0x7a29b0: ldur            x3, [fp, #-0xa8]
    // 0x7a29b4: add             x0, x3, #1
    // 0x7a29b8: lsl             x1, x0, #1
    // 0x7a29bc: StoreField: r2->field_b = r1
    //     0x7a29bc: stur            w1, [x2, #0xb]
    // 0x7a29c0: LoadField: r1 = r2->field_f
    //     0x7a29c0: ldur            w1, [x2, #0xf]
    // 0x7a29c4: DecompressPointer r1
    //     0x7a29c4: add             x1, x1, HEAP, lsl #32
    // 0x7a29c8: ldur            x0, [fp, #-0xa0]
    // 0x7a29cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7a29cc: add             x25, x1, x3, lsl #2
    //     0x7a29d0: add             x25, x25, #0xf
    //     0x7a29d4: str             w0, [x25]
    //     0x7a29d8: tbz             w0, #0, #0x7a29f4
    //     0x7a29dc: ldurb           w16, [x1, #-1]
    //     0x7a29e0: ldurb           w17, [x0, #-1]
    //     0x7a29e4: and             x16, x17, x16, lsr #2
    //     0x7a29e8: tst             x16, HEAP, lsr #32
    //     0x7a29ec: b.eq            #0x7a29f4
    //     0x7a29f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a29f4: b               #0x7a29fc
    // 0x7a29f8: ldur            x2, [fp, #-0x98]
    // 0x7a29fc: ldur            x1, [fp, #-0x88]
    // 0x7a2a00: r0 = _needsKeepAlive()
    //     0x7a2a00: bl              #0x7a2f6c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_needsKeepAlive
    // 0x7a2a04: tbnz            w0, #4, #0x7a2b94
    // 0x7a2a08: r0 = LoadStaticField(0x890)
    //     0x7a2a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a2a0c: ldr             x0, [x0, #0x1120]
    // 0x7a2a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a2a14: cmp             w0, w16
    // 0x7a2a18: b.ne            #0x7a2a24
    // 0x7a2a1c: r2 = Get
    //     0x7a2a1c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7a2a20: r0 = InitLateFinalStaticField()
    //     0x7a2a20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a2a24: stur            x0, [fp, #-0xa0]
    // 0x7a2a28: r16 = <AndroidSystemService>
    //     0x7a2a28: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x7a2a2c: str             x16, [SP]
    // 0x7a2a30: r4 = const [0x1, 0, 0, 0, null]
    //     0x7a2a30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7a2a34: r0 = Inst.isRegistered()
    //     0x7a2a34: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x7a2a38: tbnz            w0, #4, #0x7a2ab4
    // 0x7a2a3c: r16 = <AndroidSystemService>
    //     0x7a2a3c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x7a2a40: str             x16, [SP]
    // 0x7a2a44: r4 = const [0x1, 0, 0, 0, null]
    //     0x7a2a44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7a2a48: r0 = Inst.find()
    //     0x7a2a48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7a2a4c: mov             x1, x0
    // 0x7a2a50: stur            x0, [fp, #-0xa0]
    // 0x7a2a54: r0 = refreshStatuses()
    //     0x7a2a54: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x7a2a58: r16 = <void?>
    //     0x7a2a58: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7a2a5c: ldur            lr, [fp, #-0x88]
    // 0x7a2a60: stp             lr, x16, [SP, #0x10]
    // 0x7a2a64: r16 = "refresh Android permission statuses"
    //     0x7a2a64: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a078] "refresh Android permission statuses"
    //     0x7a2a68: ldr             x16, [x16, #0x78]
    // 0x7a2a6c: stp             x16, x0, [SP]
    // 0x7a2a70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a2a70: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a2a74: r0 = _withTimeout()
    //     0x7a2a74: bl              #0x7a2d10  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_withTimeout
    // 0x7a2a78: mov             x1, x0
    // 0x7a2a7c: stur            x1, [fp, #-0xb0]
    // 0x7a2a80: r0 = Await()
    //     0x7a2a80: bl              #0x65d74c  ; AwaitStub
    // 0x7a2a84: ldur            x0, [fp, #-0xa0]
    // 0x7a2a88: LoadField: r1 = r0->field_23
    //     0x7a2a88: ldur            w1, [x0, #0x23]
    // 0x7a2a8c: DecompressPointer r1
    //     0x7a2a8c: add             x1, x1, HEAP, lsl #32
    // 0x7a2a90: r0 = value()
    //     0x7a2a90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a2a94: tbnz            w0, #4, #0x7a2aa4
    // 0x7a2a98: r0 = Instance_StarburstAiPermissionStatus
    //     0x7a2a98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0x7a2a9c: ldr             x0, [x0, #0x80]
    // 0x7a2aa0: b               #0x7a2aac
    // 0x7a2aa4: r0 = Instance_StarburstAiPermissionStatus
    //     0x7a2aa4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a088] Obj!StarburstAiPermissionStatus@e9c011
    //     0x7a2aa8: ldr             x0, [x0, #0x88]
    // 0x7a2aac: mov             x2, x0
    // 0x7a2ab0: b               #0x7a2abc
    // 0x7a2ab4: r2 = Instance_StarburstAiPermissionStatus
    //     0x7a2ab4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a090] Obj!StarburstAiPermissionStatus@e9bff1
    //     0x7a2ab8: ldr             x2, [x2, #0x90]
    // 0x7a2abc: ldur            x0, [fp, #-0x98]
    // 0x7a2ac0: stur            x2, [fp, #-0xa0]
    // 0x7a2ac4: r1 = "ro-ai-keepalive-setting"
    //     0x7a2ac4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a098] "ro-ai-keepalive-setting"
    //     0x7a2ac8: ldr             x1, [x1, #0x98]
    // 0x7a2acc: r0 = Trans.tr()
    //     0x7a2acc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a2ad0: r1 = "ro-ai-keepalive-setting-description"
    //     0x7a2ad0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0a0] "ro-ai-keepalive-setting-description"
    //     0x7a2ad4: ldr             x1, [x1, #0xa0]
    // 0x7a2ad8: stur            x0, [fp, #-0xb0]
    // 0x7a2adc: r0 = Trans.tr()
    //     0x7a2adc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a2ae0: stur            x0, [fp, #-0xb8]
    // 0x7a2ae4: r0 = StarburstAiPermissionItem()
    //     0x7a2ae4: bl              #0x7a2d04  ; AllocateStarburstAiPermissionItemStub -> StarburstAiPermissionItem (size=0x18)
    // 0x7a2ae8: mov             x2, x0
    // 0x7a2aec: r0 = Instance_StarburstAiPermissionType
    //     0x7a2aec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a0a8] Obj!StarburstAiPermissionType@e9c091
    //     0x7a2af0: ldr             x0, [x0, #0xa8]
    // 0x7a2af4: stur            x2, [fp, #-0xc8]
    // 0x7a2af8: StoreField: r2->field_7 = r0
    //     0x7a2af8: stur            w0, [x2, #7]
    // 0x7a2afc: ldur            x0, [fp, #-0xb0]
    // 0x7a2b00: StoreField: r2->field_b = r0
    //     0x7a2b00: stur            w0, [x2, #0xb]
    // 0x7a2b04: ldur            x3, [fp, #-0xb8]
    // 0x7a2b08: StoreField: r2->field_f = r3
    //     0x7a2b08: stur            w3, [x2, #0xf]
    // 0x7a2b0c: ldur            x4, [fp, #-0xa0]
    // 0x7a2b10: StoreField: r2->field_13 = r4
    //     0x7a2b10: stur            w4, [x2, #0x13]
    // 0x7a2b14: ldur            x5, [fp, #-0x98]
    // 0x7a2b18: LoadField: r6 = r5->field_b
    //     0x7a2b18: ldur            w6, [x5, #0xb]
    // 0x7a2b1c: stur            x6, [fp, #-0xc0]
    // 0x7a2b20: LoadField: r1 = r5->field_f
    //     0x7a2b20: ldur            w1, [x5, #0xf]
    // 0x7a2b24: DecompressPointer r1
    //     0x7a2b24: add             x1, x1, HEAP, lsl #32
    // 0x7a2b28: LoadField: r7 = r1->field_b
    //     0x7a2b28: ldur            w7, [x1, #0xb]
    // 0x7a2b2c: r8 = LoadInt32Instr(r6)
    //     0x7a2b2c: sbfx            x8, x6, #1, #0x1f
    // 0x7a2b30: stur            x8, [fp, #-0xa8]
    // 0x7a2b34: r1 = LoadInt32Instr(r7)
    //     0x7a2b34: sbfx            x1, x7, #1, #0x1f
    // 0x7a2b38: cmp             x8, x1
    // 0x7a2b3c: b.ne            #0x7a2b48
    // 0x7a2b40: mov             x1, x5
    // 0x7a2b44: r0 = _growToNextCapacity()
    //     0x7a2b44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7a2b48: ldur            x2, [fp, #-0x98]
    // 0x7a2b4c: ldur            x3, [fp, #-0xa8]
    // 0x7a2b50: add             x0, x3, #1
    // 0x7a2b54: lsl             x1, x0, #1
    // 0x7a2b58: StoreField: r2->field_b = r1
    //     0x7a2b58: stur            w1, [x2, #0xb]
    // 0x7a2b5c: LoadField: r1 = r2->field_f
    //     0x7a2b5c: ldur            w1, [x2, #0xf]
    // 0x7a2b60: DecompressPointer r1
    //     0x7a2b60: add             x1, x1, HEAP, lsl #32
    // 0x7a2b64: ldur            x0, [fp, #-0xc8]
    // 0x7a2b68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7a2b68: add             x25, x1, x3, lsl #2
    //     0x7a2b6c: add             x25, x25, #0xf
    //     0x7a2b70: str             w0, [x25]
    //     0x7a2b74: tbz             w0, #0, #0x7a2b90
    //     0x7a2b78: ldurb           w16, [x1, #-1]
    //     0x7a2b7c: ldurb           w17, [x0, #-1]
    //     0x7a2b80: and             x16, x17, x16, lsr #2
    //     0x7a2b84: tst             x16, HEAP, lsr #32
    //     0x7a2b88: b.eq            #0x7a2b90
    //     0x7a2b8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a2b90: b               #0x7a2b98
    // 0x7a2b94: ldur            x2, [fp, #-0x98]
    // 0x7a2b98: ldur            x0, [fp, #-0x88]
    // 0x7a2b9c: LoadField: r1 = r0->field_27
    //     0x7a2b9c: ldur            w1, [x0, #0x27]
    // 0x7a2ba0: DecompressPointer r1
    //     0x7a2ba0: add             x1, x1, HEAP, lsl #32
    // 0x7a2ba4: r16 = <StarburstAiPermissionItem>
    //     0x7a2ba4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <StarburstAiPermissionItem>
    //     0x7a2ba8: ldr             x16, [x16, #0x48]
    // 0x7a2bac: stp             x1, x16, [SP, #8]
    // 0x7a2bb0: str             x2, [SP]
    // 0x7a2bb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a2bb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a2bb8: r0 = ListExtension.assignAll()
    //     0x7a2bb8: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x7a2bbc: b               #0x7a2cb0
    // 0x7a2bc0: sub             SP, fp, #0xe8
    // 0x7a2bc4: ldur            x3, [fp, #-0x88]
    // 0x7a2bc8: mov             x4, x0
    // 0x7a2bcc: stur            x0, [fp, #-0xa0]
    // 0x7a2bd0: mov             x0, x1
    // 0x7a2bd4: stur            x1, [fp, #-0xb0]
    // 0x7a2bd8: LoadField: r5 = r3->field_2f
    //     0x7a2bd8: ldur            w5, [x3, #0x2f]
    // 0x7a2bdc: DecompressPointer r5
    //     0x7a2bdc: add             x5, x5, HEAP, lsl #32
    // 0x7a2be0: mov             x1, x5
    // 0x7a2be4: stur            x5, [fp, #-0x98]
    // 0x7a2be8: r2 = "refresh"
    //     0x7a2be8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0b0] "refresh"
    //     0x7a2bec: ldr             x2, [x2, #0xb0]
    // 0x7a2bf0: r0 = hit()
    //     0x7a2bf0: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0x7a2bf4: cmp             x0, #1
    // 0x7a2bf8: b.eq            #0x7a2c14
    // 0x7a2bfc: r1 = 20
    //     0x7a2bfc: movz            x1, #0x14
    // 0x7a2c00: sdiv            x3, x0, x1
    // 0x7a2c04: msub            x2, x3, x1, x0
    // 0x7a2c08: cmp             x2, xzr
    // 0x7a2c0c: b.lt            #0x7a2cfc
    // 0x7a2c10: cbnz            x2, #0x7a2cb0
    // 0x7a2c14: r0 = LoadStaticField(0x814)
    //     0x7a2c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a2c18: ldr             x0, [x0, #0x1028]
    // 0x7a2c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a2c20: cmp             w0, w16
    // 0x7a2c24: b.ne            #0x7a2c30
    // 0x7a2c28: r2 = logger
    //     0x7a2c28: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a2c2c: r0 = InitLateStaticField()
    //     0x7a2c2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a2c30: r1 = Null
    //     0x7a2c30: mov             x1, NULL
    // 0x7a2c34: r2 = 4
    //     0x7a2c34: movz            x2, #0x4
    // 0x7a2c38: stur            x0, [fp, #-0xb8]
    // 0x7a2c3c: r0 = AllocateArray()
    //     0x7a2c3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a2c40: stur            x0, [fp, #-0xc0]
    // 0x7a2c44: r16 = "[StarburstAiPermissionController] refresh failed"
    //     0x7a2c44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0b8] "[StarburstAiPermissionController] refresh failed"
    //     0x7a2c48: ldr             x16, [x16, #0xb8]
    // 0x7a2c4c: StoreField: r0->field_f = r16
    //     0x7a2c4c: stur            w16, [x0, #0xf]
    // 0x7a2c50: ldur            x1, [fp, #-0x98]
    // 0x7a2c54: r2 = "refresh"
    //     0x7a2c54: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0b0] "refresh"
    //     0x7a2c58: ldr             x2, [x2, #0xb0]
    // 0x7a2c5c: r0 = repeatSuffix()
    //     0x7a2c5c: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0x7a2c60: ldur            x1, [fp, #-0xc0]
    // 0x7a2c64: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a2c64: add             x25, x1, #0x13
    //     0x7a2c68: str             w0, [x25]
    //     0x7a2c6c: tbz             w0, #0, #0x7a2c88
    //     0x7a2c70: ldurb           w16, [x1, #-1]
    //     0x7a2c74: ldurb           w17, [x0, #-1]
    //     0x7a2c78: and             x16, x17, x16, lsr #2
    //     0x7a2c7c: tst             x16, HEAP, lsr #32
    //     0x7a2c80: b.eq            #0x7a2c88
    //     0x7a2c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a2c88: ldur            x16, [fp, #-0xc0]
    // 0x7a2c8c: str             x16, [SP]
    // 0x7a2c90: r0 = _interpolate()
    //     0x7a2c90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a2c94: ldur            x16, [fp, #-0xa0]
    // 0x7a2c98: ldur            lr, [fp, #-0xb0]
    // 0x7a2c9c: stp             lr, x16, [SP]
    // 0x7a2ca0: ldur            x1, [fp, #-0xb8]
    // 0x7a2ca4: mov             x2, x0
    // 0x7a2ca8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7a2ca8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7a2cac: r0 = w()
    //     0x7a2cac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a2cb0: ldur            x1, [fp, #-0x90]
    // 0x7a2cb4: r2 = false
    //     0x7a2cb4: add             x2, NULL, #0x30  ; false
    // 0x7a2cb8: r0 = value=()
    //     0x7a2cb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a2cbc: r0 = Null
    //     0x7a2cbc: mov             x0, NULL
    // 0x7a2cc0: r0 = ReturnAsyncNotFuture()
    //     0x7a2cc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a2cc4: sub             SP, fp, #0xe8
    // 0x7a2cc8: mov             x3, x0
    // 0x7a2ccc: stur            x0, [fp, #-0x88]
    // 0x7a2cd0: mov             x0, x1
    // 0x7a2cd4: stur            x1, [fp, #-0x98]
    // 0x7a2cd8: ldur            x1, [fp, #-0x90]
    // 0x7a2cdc: r2 = false
    //     0x7a2cdc: add             x2, NULL, #0x30  ; false
    // 0x7a2ce0: r0 = value=()
    //     0x7a2ce0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a2ce4: ldur            x0, [fp, #-0x88]
    // 0x7a2ce8: ldur            x1, [fp, #-0x98]
    // 0x7a2cec: r0 = ReThrow()
    //     0x7a2cec: bl              #0x1033be8  ; ReThrowStub
    // 0x7a2cf0: brk             #0
    // 0x7a2cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2cf8: b               #0x7a27cc
    // 0x7a2cfc: add             x2, x2, x1
    // 0x7a2d00: b               #0x7a2c10
  }
  Future<Y0?> _withTimeout<Y0>(StarburstAiPermissionController, Future<Y0>, String) async {
    // ** addr: 0x7a2d10, size: 0x25c
    // 0x7a2d10: EnterFrame
    //     0x7a2d10: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2d14: mov             fp, SP
    // 0x7a2d18: AllocStack(0xc8)
    //     0x7a2d18: sub             SP, SP, #0xc8
    // 0x7a2d1c: SetupParameters(StarburstAiPermissionController this /* r5, fp-0xa0 */, dynamic _ /* r6, fp-0x98 */, dynamic _ /* r7, fp-0x90 */)
    //     0x7a2d1c: stur            NULL, [fp, #-8]
    //     0x7a2d20: movz            x0, #0
    //     0x7a2d24: add             x5, fp, w0, sxtw #2
    //     0x7a2d28: ldr             x5, [x5, #0x20]
    //     0x7a2d2c: stur            x5, [fp, #-0xa0]
    //     0x7a2d30: add             x6, fp, w0, sxtw #2
    //     0x7a2d34: ldr             x6, [x6, #0x18]
    //     0x7a2d38: stur            x6, [fp, #-0x98]
    //     0x7a2d3c: add             x7, fp, w0, sxtw #2
    //     0x7a2d40: ldr             x7, [x7, #0x10]
    //     0x7a2d44: stur            x7, [fp, #-0x90]
    // 0x7a2d48: LoadField: r0 = r4->field_f
    //     0x7a2d48: ldur            w0, [x4, #0xf]
    // 0x7a2d4c: cbnz            w0, #0x7a2d58
    // 0x7a2d50: r1 = Null
    //     0x7a2d50: mov             x1, NULL
    // 0x7a2d54: b               #0x7a2d64
    // 0x7a2d58: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7a2d58: ldur            w0, [x4, #0x17]
    // 0x7a2d5c: add             x1, fp, w0, sxtw #2
    // 0x7a2d60: ldr             x1, [x1, #0x10]
    // 0x7a2d64: CheckStackOverflow
    //     0x7a2d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2d68: cmp             SP, x16
    //     0x7a2d6c: b.ls            #0x7a2f64
    // 0x7a2d70: r2 = Null
    //     0x7a2d70: mov             x2, NULL
    // 0x7a2d74: r3 = <Y0?>
    //     0x7a2d74: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a0c0] TypeArguments: <Y0?>
    //     0x7a2d78: ldr             x3, [x3, #0xc0]
    // 0x7a2d7c: r0 = Null
    //     0x7a2d7c: mov             x0, NULL
    // 0x7a2d80: cmp             x2, x0
    // 0x7a2d84: b.ne            #0x7a2d90
    // 0x7a2d88: cmp             x1, x0
    // 0x7a2d8c: b.eq            #0x7a2d9c
    // 0x7a2d90: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x7a2d90: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x7a2d94: LoadField: r30 = r30->field_7
    //     0x7a2d94: ldur            lr, [lr, #7]
    // 0x7a2d98: blr             lr
    // 0x7a2d9c: mov             x1, x0
    // 0x7a2da0: stur            x1, [fp, #-0xa8]
    // 0x7a2da4: r0 = InitAsync()
    //     0x7a2da4: bl              #0x65d990  ; InitAsyncStub
    // 0x7a2da8: r0 = Stopwatch()
    //     0x7a2da8: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x7a2dac: stur            x0, [fp, #-0xa8]
    // 0x7a2db0: StoreField: r0->field_7 = rZR
    //     0x7a2db0: stur            xzr, [x0, #7]
    // 0x7a2db4: StoreField: r0->field_f = rZR
    //     0x7a2db4: stur            wzr, [x0, #0xf]
    // 0x7a2db8: ldr             x0, [THR, #0x80]  ; THR::
    // 0x7a2dbc: add             x17, x0, #0x20
    // 0x7a2dc0: ldar            x0, [x17]
    // 0x7a2dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a2dc8: cmp             w0, w16
    // 0x7a2dcc: b.ne            #0x7a2dd8
    // 0x7a2dd0: r2 = _frequency
    //     0x7a2dd0: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x7a2dd4: r0 = InitSharedLateStaticField()
    //     0x7a2dd4: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7a2dd8: ldur            x1, [fp, #-0xa8]
    // 0x7a2ddc: r0 = start()
    //     0x7a2ddc: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x7a2de0: ldur            x16, [fp, #-0x98]
    // 0x7a2de4: r30 = Instance_Duration
    //     0x7a2de4: add             lr, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x7a2de8: ldr             lr, [lr, #0x758]
    // 0x7a2dec: stp             lr, x16, [SP]
    // 0x7a2df0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x7a2df0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x7a2df4: r0 = timeout()
    //     0x7a2df4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x7a2df8: mov             x1, x0
    // 0x7a2dfc: stur            x1, [fp, #-0xb0]
    // 0x7a2e00: r0 = Await()
    //     0x7a2e00: bl              #0x65d74c  ; AwaitStub
    // 0x7a2e04: ldur            x1, [fp, #-0xa8]
    // 0x7a2e08: stur            x0, [fp, #-0xb0]
    // 0x7a2e0c: r0 = stop()
    //     0x7a2e0c: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x7a2e10: ldur            x0, [fp, #-0xb0]
    // 0x7a2e14: r0 = ReturnAsync()
    //     0x7a2e14: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a2e18: sub             SP, fp, #0xc8
    // 0x7a2e1c: ldur            x2, [fp, #-0xa0]
    // 0x7a2e20: mov             x3, x0
    // 0x7a2e24: stur            x0, [fp, #-0x98]
    // 0x7a2e28: mov             x0, x1
    // 0x7a2e2c: stur            x1, [fp, #-0xb0]
    // 0x7a2e30: ldur            x1, [fp, #-0xa8]
    // 0x7a2e34: r0 = stop()
    //     0x7a2e34: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x7a2e38: ldur            x0, [fp, #-0xa0]
    // 0x7a2e3c: LoadField: r1 = r0->field_37
    //     0x7a2e3c: ldur            w1, [x0, #0x37]
    // 0x7a2e40: DecompressPointer r1
    //     0x7a2e40: add             x1, x1, HEAP, lsl #32
    // 0x7a2e44: ldur            x2, [fp, #-0x90]
    // 0x7a2e48: r0 = shouldLog()
    //     0x7a2e48: bl              #0x757840  ; [package:roselink/logger/log_noise.dart] LogOnceSet::shouldLog
    // 0x7a2e4c: tbnz            w0, #4, #0x7a2f5c
    // 0x7a2e50: ldur            x1, [fp, #-0x90]
    // 0x7a2e54: ldur            x0, [fp, #-0x98]
    // 0x7a2e58: r0 = LoadStaticField(0x814)
    //     0x7a2e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a2e5c: ldr             x0, [x0, #0x1028]
    // 0x7a2e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a2e64: cmp             w0, w16
    // 0x7a2e68: b.ne            #0x7a2e74
    // 0x7a2e6c: r2 = logger
    //     0x7a2e6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a2e70: r0 = InitLateStaticField()
    //     0x7a2e70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a2e74: r1 = Null
    //     0x7a2e74: mov             x1, NULL
    // 0x7a2e78: r2 = 14
    //     0x7a2e78: movz            x2, #0xe
    // 0x7a2e7c: stur            x0, [fp, #-0xa0]
    // 0x7a2e80: r0 = AllocateArray()
    //     0x7a2e80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a2e84: stur            x0, [fp, #-0xb8]
    // 0x7a2e88: r16 = "[StarburstAiPermissionController] "
    //     0x7a2e88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0c8] "[StarburstAiPermissionController] "
    //     0x7a2e8c: ldr             x16, [x16, #0xc8]
    // 0x7a2e90: StoreField: r0->field_f = r16
    //     0x7a2e90: stur            w16, [x0, #0xf]
    // 0x7a2e94: ldur            x1, [fp, #-0x90]
    // 0x7a2e98: StoreField: r0->field_13 = r1
    //     0x7a2e98: stur            w1, [x0, #0x13]
    // 0x7a2e9c: r16 = " failed （同会话首次，timeout="
    //     0x7a2e9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe90] " failed （同会话首次，timeout="
    //     0x7a2ea0: ldr             x16, [x16, #0xe90]
    // 0x7a2ea4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a2ea4: stur            w16, [x0, #0x17]
    // 0x7a2ea8: ldur            x2, [fp, #-0x98]
    // 0x7a2eac: r1 = 60
    //     0x7a2eac: movz            x1, #0x3c
    // 0x7a2eb0: branchIfSmi(r2, 0x7a2ebc)
    //     0x7a2eb0: tbz             w2, #0, #0x7a2ebc
    // 0x7a2eb4: r1 = LoadClassIdInstr(r2)
    //     0x7a2eb4: ldur            x1, [x2, #-1]
    //     0x7a2eb8: ubfx            x1, x1, #0xc, #0x14
    // 0x7a2ebc: r17 = 6870
    //     0x7a2ebc: movz            x17, #0x1ad6
    // 0x7a2ec0: cmp             x1, x17
    // 0x7a2ec4: r16 = true
    //     0x7a2ec4: add             x16, NULL, #0x20  ; true
    // 0x7a2ec8: r17 = false
    //     0x7a2ec8: add             x17, NULL, #0x30  ; false
    // 0x7a2ecc: csel            x3, x16, x17, eq
    // 0x7a2ed0: StoreField: r0->field_1b = r3
    //     0x7a2ed0: stur            w3, [x0, #0x1b]
    // 0x7a2ed4: r16 = " 耗时="
    //     0x7a2ed4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7a0] " 耗时="
    //     0x7a2ed8: ldr             x16, [x16, #0x7a0]
    // 0x7a2edc: StoreField: r0->field_1f = r16
    //     0x7a2edc: stur            w16, [x0, #0x1f]
    // 0x7a2ee0: ldur            x1, [fp, #-0xa8]
    // 0x7a2ee4: r0 = elapsedMilliseconds()
    //     0x7a2ee4: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x7a2ee8: mov             x2, x0
    // 0x7a2eec: r0 = BoxInt64Instr(r2)
    //     0x7a2eec: sbfiz           x0, x2, #1, #0x1f
    //     0x7a2ef0: cmp             x2, x0, asr #1
    //     0x7a2ef4: b.eq            #0x7a2f00
    //     0x7a2ef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a2efc: stur            x2, [x0, #7]
    // 0x7a2f00: ldur            x1, [fp, #-0xb8]
    // 0x7a2f04: ArrayStore: r1[5] = r0  ; List_4
    //     0x7a2f04: add             x25, x1, #0x23
    //     0x7a2f08: str             w0, [x25]
    //     0x7a2f0c: tbz             w0, #0, #0x7a2f28
    //     0x7a2f10: ldurb           w16, [x1, #-1]
    //     0x7a2f14: ldurb           w17, [x0, #-1]
    //     0x7a2f18: and             x16, x17, x16, lsr #2
    //     0x7a2f1c: tst             x16, HEAP, lsr #32
    //     0x7a2f20: b.eq            #0x7a2f28
    //     0x7a2f24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a2f28: ldur            x0, [fp, #-0xb8]
    // 0x7a2f2c: r16 = "ms）"
    //     0x7a2f2c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe98] "ms）"
    //     0x7a2f30: ldr             x16, [x16, #0xe98]
    // 0x7a2f34: StoreField: r0->field_27 = r16
    //     0x7a2f34: stur            w16, [x0, #0x27]
    // 0x7a2f38: str             x0, [SP]
    // 0x7a2f3c: r0 = _interpolate()
    //     0x7a2f3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a2f40: ldur            x16, [fp, #-0x98]
    // 0x7a2f44: ldur            lr, [fp, #-0xb0]
    // 0x7a2f48: stp             lr, x16, [SP]
    // 0x7a2f4c: ldur            x1, [fp, #-0xa0]
    // 0x7a2f50: mov             x2, x0
    // 0x7a2f54: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7a2f54: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7a2f58: r0 = w()
    //     0x7a2f58: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a2f5c: r0 = Null
    //     0x7a2f5c: mov             x0, NULL
    // 0x7a2f60: r0 = ReturnAsyncNotFuture()
    //     0x7a2f60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2f68: b               #0x7a2d70
  }
  get _ _needsKeepAlive(/* No info */) {
    // ** addr: 0x7a2f6c, size: 0x70
    // 0x7a2f6c: LoadField: r2 = r1->field_1f
    //     0x7a2f6c: ldur            w2, [x1, #0x1f]
    // 0x7a2f70: DecompressPointer r2
    //     0x7a2f70: add             x2, x2, HEAP, lsl #32
    // 0x7a2f74: r16 = Instance_StarburstAiFeature
    //     0x7a2f74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0x7a2f78: ldr             x16, [x16, #0x560]
    // 0x7a2f7c: cmp             w2, w16
    // 0x7a2f80: b.eq            #0x7a2fb4
    // 0x7a2f84: r16 = Instance_StarburstAiFeature
    //     0x7a2f84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x7a2f88: ldr             x16, [x16, #0x7c8]
    // 0x7a2f8c: cmp             w2, w16
    // 0x7a2f90: b.eq            #0x7a2fb4
    // 0x7a2f94: r16 = Instance_StarburstAiFeature
    //     0x7a2f94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x7a2f98: ldr             x16, [x16, #0x7c0]
    // 0x7a2f9c: cmp             w2, w16
    // 0x7a2fa0: b.eq            #0x7a2fb4
    // 0x7a2fa4: r16 = Instance_StarburstAiFeature
    //     0x7a2fa4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0x7a2fa8: ldr             x16, [x16, #0xc18]
    // 0x7a2fac: cmp             w2, w16
    // 0x7a2fb0: b.ne            #0x7a2fbc
    // 0x7a2fb4: r0 = true
    //     0x7a2fb4: add             x0, NULL, #0x20  ; true
    // 0x7a2fb8: b               #0x7a2fd8
    // 0x7a2fbc: r16 = Instance_StarburstAiFeature
    //     0x7a2fbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x7a2fc0: ldr             x16, [x16, #0x850]
    // 0x7a2fc4: cmp             w2, w16
    // 0x7a2fc8: r16 = true
    //     0x7a2fc8: add             x16, NULL, #0x20  ; true
    // 0x7a2fcc: r17 = false
    //     0x7a2fcc: add             x17, NULL, #0x30  ; false
    // 0x7a2fd0: csel            x1, x16, x17, eq
    // 0x7a2fd4: mov             x0, x1
    // 0x7a2fd8: ret
    //     0x7a2fd8: ret             
  }
  _ _subtitleFloatItem(/* No info */) async {
    // ** addr: 0x7a2fdc, size: 0x1c8
    // 0x7a2fdc: EnterFrame
    //     0x7a2fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2fe0: mov             fp, SP
    // 0x7a2fe4: AllocStack(0x48)
    //     0x7a2fe4: sub             SP, SP, #0x48
    // 0x7a2fe8: SetupParameters(StarburstAiPermissionController this /* r1 => r1, fp-0x10 */)
    //     0x7a2fe8: stur            NULL, [fp, #-8]
    //     0x7a2fec: stur            x1, [fp, #-0x10]
    // 0x7a2ff0: CheckStackOverflow
    //     0x7a2ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2ff4: cmp             SP, x16
    //     0x7a2ff8: b.ls            #0x7a319c
    // 0x7a2ffc: InitAsync() -> Future<StarburstAiPermissionItem?>
    //     0x7a2ffc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a0d0] TypeArguments: <StarburstAiPermissionItem?>
    //     0x7a3000: ldr             x0, [x0, #0xd0]
    //     0x7a3004: bl              #0x65d990  ; InitAsyncStub
    // 0x7a3008: r0 = LoadStaticField(0xf60)
    //     0x7a3008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a300c: ldr             x0, [x0, #0x1ec0]
    // 0x7a3010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3014: cmp             w0, w16
    // 0x7a3018: b.ne            #0x7a3028
    // 0x7a301c: r2 = instance
    //     0x7a301c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x7a3020: ldr             x2, [x2, #0xe10]
    // 0x7a3024: r0 = InitLateFinalStaticField()
    //     0x7a3024: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a3028: mov             x1, x0
    // 0x7a302c: stur            x0, [fp, #-0x18]
    // 0x7a3030: r0 = getCapabilities()
    //     0x7a3030: bl              #0x7578e4  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::getCapabilities
    // 0x7a3034: r16 = <FloatWindowCapabilities>
    //     0x7a3034: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe78] TypeArguments: <FloatWindowCapabilities>
    //     0x7a3038: ldr             x16, [x16, #0xe78]
    // 0x7a303c: ldur            lr, [fp, #-0x10]
    // 0x7a3040: stp             lr, x16, [SP, #0x10]
    // 0x7a3044: r16 = "get float window capabilities"
    //     0x7a3044: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe80] "get float window capabilities"
    //     0x7a3048: ldr             x16, [x16, #0xe80]
    // 0x7a304c: stp             x16, x0, [SP]
    // 0x7a3050: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a3050: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a3054: r0 = _withTimeout()
    //     0x7a3054: bl              #0x7a2d10  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_withTimeout
    // 0x7a3058: mov             x1, x0
    // 0x7a305c: stur            x1, [fp, #-0x20]
    // 0x7a3060: r0 = Await()
    //     0x7a3060: bl              #0x65d74c  ; AwaitStub
    // 0x7a3064: cmp             w0, NULL
    // 0x7a3068: b.eq            #0x7a3078
    // 0x7a306c: LoadField: r1 = r0->field_b
    //     0x7a306c: ldur            w1, [x0, #0xb]
    // 0x7a3070: DecompressPointer r1
    //     0x7a3070: add             x1, x1, HEAP, lsl #32
    // 0x7a3074: tbz             w1, #4, #0x7a30c8
    // 0x7a3078: r1 = "ro-ai-floating-window-permission"
    //     0x7a3078: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0d8] "ro-ai-floating-window-permission"
    //     0x7a307c: ldr             x1, [x1, #0xd8]
    // 0x7a3080: r0 = Trans.tr()
    //     0x7a3080: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a3084: r1 = "ro-ai-floating-window-not-supported"
    //     0x7a3084: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0e0] "ro-ai-floating-window-not-supported"
    //     0x7a3088: ldr             x1, [x1, #0xe0]
    // 0x7a308c: stur            x0, [fp, #-0x20]
    // 0x7a3090: r0 = Trans.tr()
    //     0x7a3090: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a3094: stur            x0, [fp, #-0x28]
    // 0x7a3098: r0 = StarburstAiPermissionItem()
    //     0x7a3098: bl              #0x7a2d04  ; AllocateStarburstAiPermissionItemStub -> StarburstAiPermissionItem (size=0x18)
    // 0x7a309c: r2 = Instance_StarburstAiPermissionType
    //     0x7a309c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0e8] Obj!StarburstAiPermissionType@e9c051
    //     0x7a30a0: ldr             x2, [x2, #0xe8]
    // 0x7a30a4: StoreField: r0->field_7 = r2
    //     0x7a30a4: stur            w2, [x0, #7]
    // 0x7a30a8: ldur            x1, [fp, #-0x20]
    // 0x7a30ac: StoreField: r0->field_b = r1
    //     0x7a30ac: stur            w1, [x0, #0xb]
    // 0x7a30b0: ldur            x1, [fp, #-0x28]
    // 0x7a30b4: StoreField: r0->field_f = r1
    //     0x7a30b4: stur            w1, [x0, #0xf]
    // 0x7a30b8: r1 = Instance_StarburstAiPermissionStatus
    //     0x7a30b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a088] Obj!StarburstAiPermissionStatus@e9c011
    //     0x7a30bc: ldr             x1, [x1, #0x88]
    // 0x7a30c0: StoreField: r0->field_13 = r1
    //     0x7a30c0: stur            w1, [x0, #0x13]
    // 0x7a30c4: r0 = ReturnAsyncNotFuture()
    //     0x7a30c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a30c8: r2 = Instance_StarburstAiPermissionType
    //     0x7a30c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0e8] Obj!StarburstAiPermissionType@e9c051
    //     0x7a30cc: ldr             x2, [x2, #0xe8]
    // 0x7a30d0: LoadField: r1 = r0->field_7
    //     0x7a30d0: ldur            w1, [x0, #7]
    // 0x7a30d4: DecompressPointer r1
    //     0x7a30d4: add             x1, x1, HEAP, lsl #32
    // 0x7a30d8: tbnz            w1, #4, #0x7a3120
    // 0x7a30dc: ldur            x1, [fp, #-0x18]
    // 0x7a30e0: r0 = hasPermission()
    //     0x7a30e0: bl              #0x7a31a4  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::hasPermission
    // 0x7a30e4: r16 = <bool>
    //     0x7a30e4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7a30e8: ldur            lr, [fp, #-0x10]
    // 0x7a30ec: stp             lr, x16, [SP, #0x10]
    // 0x7a30f0: r16 = "check float window permission"
    //     0x7a30f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] "check float window permission"
    //     0x7a30f4: ldr             x16, [x16, #0xf0]
    // 0x7a30f8: stp             x16, x0, [SP]
    // 0x7a30fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a30fc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a3100: r0 = _withTimeout()
    //     0x7a3100: bl              #0x7a2d10  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::_withTimeout
    // 0x7a3104: mov             x1, x0
    // 0x7a3108: stur            x1, [fp, #-0x18]
    // 0x7a310c: r0 = Await()
    //     0x7a310c: bl              #0x65d74c  ; AwaitStub
    // 0x7a3110: cmp             w0, NULL
    // 0x7a3114: b.ne            #0x7a3124
    // 0x7a3118: r0 = false
    //     0x7a3118: add             x0, NULL, #0x30  ; false
    // 0x7a311c: b               #0x7a3124
    // 0x7a3120: r0 = true
    //     0x7a3120: add             x0, NULL, #0x20  ; true
    // 0x7a3124: stur            x0, [fp, #-0x10]
    // 0x7a3128: r1 = "ro-ai-floating-window-permission"
    //     0x7a3128: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0d8] "ro-ai-floating-window-permission"
    //     0x7a312c: ldr             x1, [x1, #0xd8]
    // 0x7a3130: r0 = Trans.tr()
    //     0x7a3130: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a3134: r1 = "ro-ai-floating-window-description"
    //     0x7a3134: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0f8] "ro-ai-floating-window-description"
    //     0x7a3138: ldr             x1, [x1, #0xf8]
    // 0x7a313c: stur            x0, [fp, #-0x18]
    // 0x7a3140: r0 = Trans.tr()
    //     0x7a3140: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a3144: mov             x1, x0
    // 0x7a3148: ldur            x0, [fp, #-0x10]
    // 0x7a314c: stur            x1, [fp, #-0x20]
    // 0x7a3150: tbnz            w0, #4, #0x7a3160
    // 0x7a3154: r2 = Instance_StarburstAiPermissionStatus
    //     0x7a3154: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0x7a3158: ldr             x2, [x2, #0x80]
    // 0x7a315c: b               #0x7a3168
    // 0x7a3160: r2 = Instance_StarburstAiPermissionStatus
    //     0x7a3160: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a088] Obj!StarburstAiPermissionStatus@e9c011
    //     0x7a3164: ldr             x2, [x2, #0x88]
    // 0x7a3168: ldur            x0, [fp, #-0x18]
    // 0x7a316c: stur            x2, [fp, #-0x10]
    // 0x7a3170: r0 = StarburstAiPermissionItem()
    //     0x7a3170: bl              #0x7a2d04  ; AllocateStarburstAiPermissionItemStub -> StarburstAiPermissionItem (size=0x18)
    // 0x7a3174: r1 = Instance_StarburstAiPermissionType
    //     0x7a3174: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0e8] Obj!StarburstAiPermissionType@e9c051
    //     0x7a3178: ldr             x1, [x1, #0xe8]
    // 0x7a317c: StoreField: r0->field_7 = r1
    //     0x7a317c: stur            w1, [x0, #7]
    // 0x7a3180: ldur            x1, [fp, #-0x18]
    // 0x7a3184: StoreField: r0->field_b = r1
    //     0x7a3184: stur            w1, [x0, #0xb]
    // 0x7a3188: ldur            x1, [fp, #-0x20]
    // 0x7a318c: StoreField: r0->field_f = r1
    //     0x7a318c: stur            w1, [x0, #0xf]
    // 0x7a3190: ldur            x1, [fp, #-0x10]
    // 0x7a3194: StoreField: r0->field_13 = r1
    //     0x7a3194: stur            w1, [x0, #0x13]
    // 0x7a3198: r0 = ReturnAsyncNotFuture()
    //     0x7a3198: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a319c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a31a0: b               #0x7a2ffc
  }
  _ _microphoneItem(/* No info */) async {
    // ** addr: 0x7a327c, size: 0xd0
    // 0x7a327c: EnterFrame
    //     0x7a327c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3280: mov             fp, SP
    // 0x7a3284: AllocStack(0x20)
    //     0x7a3284: sub             SP, SP, #0x20
    // 0x7a3288: SetupParameters(StarburstAiPermissionController this /* r1 => r1, fp-0x10 */)
    //     0x7a3288: stur            NULL, [fp, #-8]
    //     0x7a328c: stur            x1, [fp, #-0x10]
    // 0x7a3290: CheckStackOverflow
    //     0x7a3290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3294: cmp             SP, x16
    //     0x7a3298: b.ls            #0x7a3344
    // 0x7a329c: InitAsync() -> Future<StarburstAiPermissionItem>
    //     0x7a329c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <StarburstAiPermissionItem>
    //     0x7a32a0: ldr             x0, [x0, #0x48]
    //     0x7a32a4: bl              #0x65d990  ; InitAsyncStub
    // 0x7a32a8: r1 = Instance_Permission
    //     0x7a32a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0x7a32ac: ldr             x1, [x1, #0x290]
    // 0x7a32b0: r0 = PermissionActions.status()
    //     0x7a32b0: bl              #0x7a334c  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x7a32b4: mov             x1, x0
    // 0x7a32b8: stur            x1, [fp, #-0x18]
    // 0x7a32bc: r0 = Await()
    //     0x7a32bc: bl              #0x65d74c  ; AwaitStub
    // 0x7a32c0: r1 = "ro-ai-microphone-permission"
    //     0x7a32c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a100] "ro-ai-microphone-permission"
    //     0x7a32c4: ldr             x1, [x1, #0x100]
    // 0x7a32c8: stur            x0, [fp, #-0x10]
    // 0x7a32cc: r0 = Trans.tr()
    //     0x7a32cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a32d0: r1 = "ro-ai-microphone-permission-description"
    //     0x7a32d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a108] "ro-ai-microphone-permission-description"
    //     0x7a32d4: ldr             x1, [x1, #0x108]
    // 0x7a32d8: stur            x0, [fp, #-0x18]
    // 0x7a32dc: r0 = Trans.tr()
    //     0x7a32dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a32e0: mov             x1, x0
    // 0x7a32e4: ldur            x0, [fp, #-0x10]
    // 0x7a32e8: stur            x1, [fp, #-0x20]
    // 0x7a32ec: r16 = Instance_PermissionStatus
    //     0x7a32ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0x7a32f0: ldr             x16, [x16, #0xb90]
    // 0x7a32f4: cmp             w0, w16
    // 0x7a32f8: b.ne            #0x7a3308
    // 0x7a32fc: r2 = Instance_StarburstAiPermissionStatus
    //     0x7a32fc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a080] Obj!StarburstAiPermissionStatus@e9c031
    //     0x7a3300: ldr             x2, [x2, #0x80]
    // 0x7a3304: b               #0x7a3310
    // 0x7a3308: r2 = Instance_StarburstAiPermissionStatus
    //     0x7a3308: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a088] Obj!StarburstAiPermissionStatus@e9c011
    //     0x7a330c: ldr             x2, [x2, #0x88]
    // 0x7a3310: ldur            x0, [fp, #-0x18]
    // 0x7a3314: stur            x2, [fp, #-0x10]
    // 0x7a3318: r0 = StarburstAiPermissionItem()
    //     0x7a3318: bl              #0x7a2d04  ; AllocateStarburstAiPermissionItemStub -> StarburstAiPermissionItem (size=0x18)
    // 0x7a331c: r1 = Instance_StarburstAiPermissionType
    //     0x7a331c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a110] Obj!StarburstAiPermissionType@e9c071
    //     0x7a3320: ldr             x1, [x1, #0x110]
    // 0x7a3324: StoreField: r0->field_7 = r1
    //     0x7a3324: stur            w1, [x0, #7]
    // 0x7a3328: ldur            x1, [fp, #-0x18]
    // 0x7a332c: StoreField: r0->field_b = r1
    //     0x7a332c: stur            w1, [x0, #0xb]
    // 0x7a3330: ldur            x1, [fp, #-0x20]
    // 0x7a3334: StoreField: r0->field_f = r1
    //     0x7a3334: stur            w1, [x0, #0xf]
    // 0x7a3338: ldur            x1, [fp, #-0x10]
    // 0x7a333c: StoreField: r0->field_13 = r1
    //     0x7a333c: stur            w1, [x0, #0x13]
    // 0x7a3340: r0 = ReturnAsyncNotFuture()
    //     0x7a3340: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a3344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3348: b               #0x7a329c
  }
  get _ _needsMicrophone(/* No info */) {
    // ** addr: 0x7a35f8, size: 0x110
    // 0x7a35f8: EnterFrame
    //     0x7a35f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a35fc: mov             fp, SP
    // 0x7a3600: AllocStack(0x10)
    //     0x7a3600: sub             SP, SP, #0x10
    // 0x7a3604: CheckStackOverflow
    //     0x7a3604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3608: cmp             SP, x16
    //     0x7a360c: b.ls            #0x7a3700
    // 0x7a3610: LoadField: r2 = r1->field_1f
    //     0x7a3610: ldur            w2, [x1, #0x1f]
    // 0x7a3614: DecompressPointer r2
    //     0x7a3614: add             x2, x2, HEAP, lsl #32
    // 0x7a3618: stur            x2, [fp, #-8]
    // 0x7a361c: r16 = Instance_StarburstAiFeature
    //     0x7a361c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0x7a3620: ldr             x16, [x16, #0xc18]
    // 0x7a3624: cmp             w2, w16
    // 0x7a3628: b.ne            #0x7a363c
    // 0x7a362c: r0 = false
    //     0x7a362c: add             x0, NULL, #0x30  ; false
    // 0x7a3630: LeaveFrame
    //     0x7a3630: mov             SP, fp
    //     0x7a3634: ldp             fp, lr, [SP], #0x10
    // 0x7a3638: ret
    //     0x7a3638: ret             
    // 0x7a363c: r16 = Instance_StarburstAiFeature
    //     0x7a363c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x7a3640: ldr             x16, [x16, #0x7c0]
    // 0x7a3644: cmp             w2, w16
    // 0x7a3648: b.ne            #0x7a365c
    // 0x7a364c: r0 = false
    //     0x7a364c: add             x0, NULL, #0x30  ; false
    // 0x7a3650: LeaveFrame
    //     0x7a3650: mov             SP, fp
    //     0x7a3654: ldp             fp, lr, [SP], #0x10
    // 0x7a3658: ret
    //     0x7a3658: ret             
    // 0x7a365c: r16 = Instance_StarburstAiFeature
    //     0x7a365c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0x7a3660: ldr             x16, [x16, #0x560]
    // 0x7a3664: cmp             w2, w16
    // 0x7a3668: b.eq            #0x7a368c
    // 0x7a366c: r16 = Instance_StarburstAiFeature
    //     0x7a366c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x7a3670: ldr             x16, [x16, #0x7c8]
    // 0x7a3674: cmp             w2, w16
    // 0x7a3678: b.eq            #0x7a368c
    // 0x7a367c: r16 = Instance_StarburstAiFeature
    //     0x7a367c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x7a3680: ldr             x16, [x16, #0x850]
    // 0x7a3684: cmp             w2, w16
    // 0x7a3688: b.ne            #0x7a36f0
    // 0x7a368c: r0 = LoadStaticField(0x890)
    //     0x7a368c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a3690: ldr             x0, [x0, #0x1120]
    // 0x7a3694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3698: cmp             w0, w16
    // 0x7a369c: b.ne            #0x7a36a8
    // 0x7a36a0: r2 = Get
    //     0x7a36a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7a36a4: r0 = InitLateFinalStaticField()
    //     0x7a36a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a36a8: r16 = <StarburstAiConfigController>
    //     0x7a36a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x7a36ac: ldr             x16, [x16, #0x2d0]
    // 0x7a36b0: str             x16, [SP]
    // 0x7a36b4: r4 = const [0x1, 0, 0, 0, null]
    //     0x7a36b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7a36b8: r0 = Inst.find()
    //     0x7a36b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7a36bc: mov             x1, x0
    // 0x7a36c0: ldur            x2, [fp, #-8]
    // 0x7a36c4: r0 = inputSource()
    //     0x7a36c4: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0x7a36c8: r16 = Instance_StarburstAudioInputSource
    //     0x7a36c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0x7a36cc: ldr             x16, [x16, #0x310]
    // 0x7a36d0: cmp             w0, w16
    // 0x7a36d4: r16 = true
    //     0x7a36d4: add             x16, NULL, #0x20  ; true
    // 0x7a36d8: r17 = false
    //     0x7a36d8: add             x17, NULL, #0x30  ; false
    // 0x7a36dc: csel            x1, x16, x17, eq
    // 0x7a36e0: mov             x0, x1
    // 0x7a36e4: LeaveFrame
    //     0x7a36e4: mov             SP, fp
    //     0x7a36e8: ldp             fp, lr, [SP], #0x10
    // 0x7a36ec: ret
    //     0x7a36ec: ret             
    // 0x7a36f0: r0 = false
    //     0x7a36f0: add             x0, NULL, #0x30  ; false
    // 0x7a36f4: LeaveFrame
    //     0x7a36f4: mov             SP, fp
    //     0x7a36f8: ldp             fp, lr, [SP], #0x10
    // 0x7a36fc: ret
    //     0x7a36fc: ret             
    // 0x7a3700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3704: b               #0x7a3610
  }
  _ onReady(/* No info */) {
    // ** addr: 0x982e84, size: 0x174
    // 0x982e84: EnterFrame
    //     0x982e84: stp             fp, lr, [SP, #-0x10]!
    //     0x982e88: mov             fp, SP
    // 0x982e8c: AllocStack(0x38)
    //     0x982e8c: sub             SP, SP, #0x38
    // 0x982e90: SetupParameters(StarburstAiPermissionController this /* r1 => r0, fp-0x8 */)
    //     0x982e90: mov             x0, x1
    //     0x982e94: stur            x1, [fp, #-8]
    // 0x982e98: CheckStackOverflow
    //     0x982e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982e9c: cmp             SP, x16
    //     0x982ea0: b.ls            #0x982fec
    // 0x982ea4: r1 = 1
    //     0x982ea4: movz            x1, #0x1
    // 0x982ea8: r0 = AllocateContext()
    //     0x982ea8: bl              #0x1034920  ; AllocateContextStub
    // 0x982eac: mov             x2, x0
    // 0x982eb0: ldur            x0, [fp, #-8]
    // 0x982eb4: stur            x2, [fp, #-0x20]
    // 0x982eb8: StoreField: r2->field_f = r0
    //     0x982eb8: stur            w0, [x2, #0xf]
    // 0x982ebc: r1 = LoadStaticField(0x4f4)
    //     0x982ebc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x982ec0: ldr             x1, [x1, #0x9e8]
    // 0x982ec4: cmp             w1, NULL
    // 0x982ec8: b.eq            #0x982ff4
    // 0x982ecc: LoadField: r3 = r1->field_f3
    //     0x982ecc: ldur            w3, [x1, #0xf3]
    // 0x982ed0: DecompressPointer r3
    //     0x982ed0: add             x3, x3, HEAP, lsl #32
    // 0x982ed4: stur            x3, [fp, #-0x18]
    // 0x982ed8: LoadField: r1 = r3->field_b
    //     0x982ed8: ldur            w1, [x3, #0xb]
    // 0x982edc: LoadField: r4 = r3->field_f
    //     0x982edc: ldur            w4, [x3, #0xf]
    // 0x982ee0: DecompressPointer r4
    //     0x982ee0: add             x4, x4, HEAP, lsl #32
    // 0x982ee4: LoadField: r5 = r4->field_b
    //     0x982ee4: ldur            w5, [x4, #0xb]
    // 0x982ee8: r4 = LoadInt32Instr(r1)
    //     0x982ee8: sbfx            x4, x1, #1, #0x1f
    // 0x982eec: stur            x4, [fp, #-0x10]
    // 0x982ef0: r1 = LoadInt32Instr(r5)
    //     0x982ef0: sbfx            x1, x5, #1, #0x1f
    // 0x982ef4: cmp             x4, x1
    // 0x982ef8: b.ne            #0x982f04
    // 0x982efc: mov             x1, x3
    // 0x982f00: r0 = _growToNextCapacity()
    //     0x982f00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x982f04: ldur            x2, [fp, #-8]
    // 0x982f08: ldur            x0, [fp, #-0x18]
    // 0x982f0c: ldur            x3, [fp, #-0x10]
    // 0x982f10: add             x1, x3, #1
    // 0x982f14: lsl             x4, x1, #1
    // 0x982f18: StoreField: r0->field_b = r4
    //     0x982f18: stur            w4, [x0, #0xb]
    // 0x982f1c: LoadField: r1 = r0->field_f
    //     0x982f1c: ldur            w1, [x0, #0xf]
    // 0x982f20: DecompressPointer r1
    //     0x982f20: add             x1, x1, HEAP, lsl #32
    // 0x982f24: mov             x0, x2
    // 0x982f28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x982f28: add             x25, x1, x3, lsl #2
    //     0x982f2c: add             x25, x25, #0xf
    //     0x982f30: str             w0, [x25]
    //     0x982f34: tbz             w0, #0, #0x982f50
    //     0x982f38: ldurb           w16, [x1, #-1]
    //     0x982f3c: ldurb           w17, [x0, #-1]
    //     0x982f40: and             x16, x17, x16, lsr #2
    //     0x982f44: tst             x16, HEAP, lsr #32
    //     0x982f48: b.eq            #0x982f50
    //     0x982f4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x982f50: r0 = LoadStaticField(0x890)
    //     0x982f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x982f54: ldr             x0, [x0, #0x1120]
    // 0x982f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x982f5c: cmp             w0, w16
    // 0x982f60: b.ne            #0x982f6c
    // 0x982f64: r2 = Get
    //     0x982f64: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x982f68: r0 = InitLateFinalStaticField()
    //     0x982f68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x982f6c: r16 = <StarburstAiConfigController>
    //     0x982f6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x982f70: ldr             x16, [x16, #0x2d0]
    // 0x982f74: str             x16, [SP]
    // 0x982f78: r4 = const [0x1, 0, 0, 0, null]
    //     0x982f78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x982f7c: r0 = Inst.find()
    //     0x982f7c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x982f80: LoadField: r3 = r0->field_1f
    //     0x982f80: ldur            w3, [x0, #0x1f]
    // 0x982f84: DecompressPointer r3
    //     0x982f84: add             x3, x3, HEAP, lsl #32
    // 0x982f88: ldur            x2, [fp, #-0x20]
    // 0x982f8c: stur            x3, [fp, #-0x18]
    // 0x982f90: r1 = Function '<anonymous closure>':.
    //     0x982f90: add             x1, PP, #0x42, lsl #12  ; [pp+0x42170] AnonymousClosure: (0x982ff8), in [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::onReady (0x982e84)
    //     0x982f94: ldr             x1, [x1, #0x170]
    // 0x982f98: r0 = AllocateClosure()
    //     0x982f98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x982f9c: r16 = <StarburstAiConfig>
    //     0x982f9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] TypeArguments: <StarburstAiConfig>
    //     0x982fa0: ldr             x16, [x16, #0x648]
    // 0x982fa4: ldur            lr, [fp, #-0x18]
    // 0x982fa8: stp             lr, x16, [SP, #8]
    // 0x982fac: str             x0, [SP]
    // 0x982fb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x982fb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x982fb4: r0 = ever()
    //     0x982fb4: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x982fb8: ldur            x1, [fp, #-8]
    // 0x982fbc: StoreField: r1->field_2b = r0
    //     0x982fbc: stur            w0, [x1, #0x2b]
    //     0x982fc0: ldurb           w16, [x1, #-1]
    //     0x982fc4: ldurb           w17, [x0, #-1]
    //     0x982fc8: and             x16, x17, x16, lsr #2
    //     0x982fcc: tst             x16, HEAP, lsr #32
    //     0x982fd0: b.eq            #0x982fd8
    //     0x982fd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x982fd8: r0 = refreshStatuses()
    //     0x982fd8: bl              #0x7a27ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::refreshStatuses
    // 0x982fdc: r0 = Null
    //     0x982fdc: mov             x0, NULL
    // 0x982fe0: LeaveFrame
    //     0x982fe0: mov             SP, fp
    //     0x982fe4: ldp             fp, lr, [SP], #0x10
    // 0x982fe8: ret
    //     0x982fe8: ret             
    // 0x982fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982ff0: b               #0x982ea4
    // 0x982ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x982ff4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, StarburstAiConfig) {
    // ** addr: 0x982ff8, size: 0x48
    // 0x982ff8: EnterFrame
    //     0x982ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x982ffc: mov             fp, SP
    // 0x983000: ldr             x0, [fp, #0x18]
    // 0x983004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x983004: ldur            w1, [x0, #0x17]
    // 0x983008: DecompressPointer r1
    //     0x983008: add             x1, x1, HEAP, lsl #32
    // 0x98300c: CheckStackOverflow
    //     0x98300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983010: cmp             SP, x16
    //     0x983014: b.ls            #0x983038
    // 0x983018: LoadField: r0 = r1->field_f
    //     0x983018: ldur            w0, [x1, #0xf]
    // 0x98301c: DecompressPointer r0
    //     0x98301c: add             x0, x0, HEAP, lsl #32
    // 0x983020: mov             x1, x0
    // 0x983024: r0 = refreshStatuses()
    //     0x983024: bl              #0x7a27ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::refreshStatuses
    // 0x983028: r0 = Null
    //     0x983028: mov             x0, NULL
    // 0x98302c: LeaveFrame
    //     0x98302c: mov             SP, fp
    //     0x983030: ldp             fp, lr, [SP], #0x10
    // 0x983034: ret
    //     0x983034: ret             
    // 0x983038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98303c: b               #0x983018
  }
  _ request(/* No info */) async {
    // ** addr: 0xc685a0, size: 0x284
    // 0xc685a0: EnterFrame
    //     0xc685a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc685a4: mov             fp, SP
    // 0xc685a8: AllocStack(0xc0)
    //     0xc685a8: sub             SP, SP, #0xc0
    // 0xc685ac: SetupParameters(StarburstAiPermissionController this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xc685ac: stur            NULL, [fp, #-8]
    //     0xc685b0: stur            x1, [fp, #-0x88]
    //     0xc685b4: stur            x2, [fp, #-0x90]
    // 0xc685b8: CheckStackOverflow
    //     0xc685b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc685bc: cmp             SP, x16
    //     0xc685c0: b.ls            #0xc68814
    // 0xc685c4: InitAsync() -> Future<void?>
    //     0xc685c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc685c8: bl              #0x65d990  ; InitAsyncStub
    // 0xc685cc: ldur            x0, [fp, #-0x90]
    // 0xc685d0: LoadField: r1 = r0->field_7
    //     0xc685d0: ldur            w1, [x0, #7]
    // 0xc685d4: DecompressPointer r1
    //     0xc685d4: add             x1, x1, HEAP, lsl #32
    // 0xc685d8: LoadField: r0 = r1->field_7
    //     0xc685d8: ldur            x0, [x1, #7]
    // 0xc685dc: cmp             x0, #1
    // 0xc685e0: b.gt            #0xc68658
    // 0xc685e4: cmp             x0, #0
    // 0xc685e8: b.gt            #0xc68608
    // 0xc685ec: r1 = Instance_Permission
    //     0xc685ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0xc685f0: ldr             x1, [x1, #0x290]
    // 0xc685f4: r0 = PermissionActions.request()
    //     0xc685f4: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xc685f8: mov             x1, x0
    // 0xc685fc: stur            x1, [fp, #-0x90]
    // 0xc68600: r0 = Await()
    //     0xc68600: bl              #0x65d74c  ; AwaitStub
    // 0xc68604: b               #0xc68780
    // 0xc68608: r0 = LoadStaticField(0x890)
    //     0xc68608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6860c: ldr             x0, [x0, #0x1120]
    // 0xc68610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc68614: cmp             w0, w16
    // 0xc68618: b.ne            #0xc68624
    // 0xc6861c: r2 = Get
    //     0xc6861c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc68620: r0 = InitLateFinalStaticField()
    //     0xc68620: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc68624: r1 = Function '<anonymous closure>':.
    //     0xc68624: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aec0] AnonymousClosure: static (0xbad648), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xc68628: ldr             x1, [x1, #0xec0]
    // 0xc6862c: r2 = Null
    //     0xc6862c: mov             x2, NULL
    // 0xc68630: stur            x0, [fp, #-0x90]
    // 0xc68634: r0 = AllocateClosure()
    //     0xc68634: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc68638: stur            x0, [fp, #-0x98]
    // 0xc6863c: stp             x0, NULL, [SP]
    // 0xc68640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc68640: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc68644: r0 = GetNavigation.to()
    //     0xc68644: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc68648: mov             x1, x0
    // 0xc6864c: stur            x1, [fp, #-0xa0]
    // 0xc68650: r0 = Await()
    //     0xc68650: bl              #0x65d74c  ; AwaitStub
    // 0xc68654: b               #0xc68780
    // 0xc68658: r0 = LoadStaticField(0xf60)
    //     0xc68658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6865c: ldr             x0, [x0, #0x1ec0]
    // 0xc68660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc68664: cmp             w0, w16
    // 0xc68668: b.ne            #0xc68678
    // 0xc6866c: r2 = instance
    //     0xc6866c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0xc68670: ldr             x2, [x2, #0xe10]
    // 0xc68674: r0 = InitLateFinalStaticField()
    //     0xc68674: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc68678: mov             x1, x0
    // 0xc6867c: r0 = requestPermission()
    //     0xc6867c: bl              #0xc68824  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::requestPermission
    // 0xc68680: mov             x1, x0
    // 0xc68684: stur            x1, [fp, #-0x90]
    // 0xc68688: r0 = Await()
    //     0xc68688: bl              #0x65d74c  ; AwaitStub
    // 0xc6868c: b               #0xc68780
    // 0xc68690: sub             SP, fp, #0xc0
    // 0xc68694: ldur            x3, [fp, #-0x88]
    // 0xc68698: mov             x4, x0
    // 0xc6869c: stur            x0, [fp, #-0x98]
    // 0xc686a0: mov             x0, x1
    // 0xc686a4: stur            x1, [fp, #-0xa0]
    // 0xc686a8: LoadField: r5 = r3->field_33
    //     0xc686a8: ldur            w5, [x3, #0x33]
    // 0xc686ac: DecompressPointer r5
    //     0xc686ac: add             x5, x5, HEAP, lsl #32
    // 0xc686b0: mov             x1, x5
    // 0xc686b4: stur            x5, [fp, #-0x90]
    // 0xc686b8: r2 = "request"
    //     0xc686b8: add             x2, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xc686bc: ldr             x2, [x2, #0xfd0]
    // 0xc686c0: r0 = hit()
    //     0xc686c0: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0xc686c4: cmp             x0, #1
    // 0xc686c8: b.eq            #0xc686e4
    // 0xc686cc: r1 = 20
    //     0xc686cc: movz            x1, #0x14
    // 0xc686d0: sdiv            x3, x0, x1
    // 0xc686d4: msub            x2, x3, x1, x0
    // 0xc686d8: cmp             x2, xzr
    // 0xc686dc: b.lt            #0xc6881c
    // 0xc686e0: cbnz            x2, #0xc68780
    // 0xc686e4: r0 = LoadStaticField(0x814)
    //     0xc686e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc686e8: ldr             x0, [x0, #0x1028]
    // 0xc686ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc686f0: cmp             w0, w16
    // 0xc686f4: b.ne            #0xc68700
    // 0xc686f8: r2 = logger
    //     0xc686f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc686fc: r0 = InitLateStaticField()
    //     0xc686fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc68700: r1 = Null
    //     0xc68700: mov             x1, NULL
    // 0xc68704: r2 = 4
    //     0xc68704: movz            x2, #0x4
    // 0xc68708: stur            x0, [fp, #-0xa8]
    // 0xc6870c: r0 = AllocateArray()
    //     0xc6870c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc68710: stur            x0, [fp, #-0xb0]
    // 0xc68714: r16 = "[StarburstAiPermissionController] request failed"
    //     0xc68714: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aec8] "[StarburstAiPermissionController] request failed"
    //     0xc68718: ldr             x16, [x16, #0xec8]
    // 0xc6871c: StoreField: r0->field_f = r16
    //     0xc6871c: stur            w16, [x0, #0xf]
    // 0xc68720: ldur            x1, [fp, #-0x90]
    // 0xc68724: r2 = "request"
    //     0xc68724: add             x2, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0xc68728: ldr             x2, [x2, #0xfd0]
    // 0xc6872c: r0 = repeatSuffix()
    //     0xc6872c: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0xc68730: ldur            x1, [fp, #-0xb0]
    // 0xc68734: ArrayStore: r1[1] = r0  ; List_4
    //     0xc68734: add             x25, x1, #0x13
    //     0xc68738: str             w0, [x25]
    //     0xc6873c: tbz             w0, #0, #0xc68758
    //     0xc68740: ldurb           w16, [x1, #-1]
    //     0xc68744: ldurb           w17, [x0, #-1]
    //     0xc68748: and             x16, x17, x16, lsr #2
    //     0xc6874c: tst             x16, HEAP, lsr #32
    //     0xc68750: b.eq            #0xc68758
    //     0xc68754: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc68758: ldur            x16, [fp, #-0xb0]
    // 0xc6875c: str             x16, [SP]
    // 0xc68760: r0 = _interpolate()
    //     0xc68760: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc68764: ldur            x16, [fp, #-0x98]
    // 0xc68768: ldur            lr, [fp, #-0xa0]
    // 0xc6876c: stp             lr, x16, [SP]
    // 0xc68770: ldur            x1, [fp, #-0xa8]
    // 0xc68774: mov             x2, x0
    // 0xc68778: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc68778: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc6877c: r0 = w()
    //     0xc6877c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc68780: r1 = <void?>
    //     0xc68780: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc68784: r2 = Instance_Duration
    //     0xc68784: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0xc68788: ldr             x2, [x2, #0xb10]
    // 0xc6878c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6878c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc68790: r0 = Future.delayed()
    //     0xc68790: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc68794: mov             x1, x0
    // 0xc68798: stur            x1, [fp, #-0x90]
    // 0xc6879c: r0 = Await()
    //     0xc6879c: bl              #0x65d74c  ; AwaitStub
    // 0xc687a0: ldur            x1, [fp, #-0x88]
    // 0xc687a4: r0 = refreshStatuses()
    //     0xc687a4: bl              #0x7a27ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::refreshStatuses
    // 0xc687a8: mov             x1, x0
    // 0xc687ac: stur            x1, [fp, #-0x90]
    // 0xc687b0: r0 = Await()
    //     0xc687b0: bl              #0x65d74c  ; AwaitStub
    // 0xc687b4: r0 = Null
    //     0xc687b4: mov             x0, NULL
    // 0xc687b8: r0 = ReturnAsyncNotFuture()
    //     0xc687b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc687bc: sub             SP, fp, #0xc0
    // 0xc687c0: mov             x3, x0
    // 0xc687c4: stur            x0, [fp, #-0x90]
    // 0xc687c8: mov             x0, x1
    // 0xc687cc: stur            x1, [fp, #-0x98]
    // 0xc687d0: r1 = <void?>
    //     0xc687d0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc687d4: r2 = Instance_Duration
    //     0xc687d4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0xc687d8: ldr             x2, [x2, #0xb10]
    // 0xc687dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc687dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc687e0: r0 = Future.delayed()
    //     0xc687e0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc687e4: mov             x1, x0
    // 0xc687e8: stur            x1, [fp, #-0xa0]
    // 0xc687ec: r0 = Await()
    //     0xc687ec: bl              #0x65d74c  ; AwaitStub
    // 0xc687f0: ldur            x1, [fp, #-0x88]
    // 0xc687f4: r0 = refreshStatuses()
    //     0xc687f4: bl              #0x7a27ac  ; [package:roselink/modules/starburst_ai/common/starburst_ai_permission_controller.dart] StarburstAiPermissionController::refreshStatuses
    // 0xc687f8: mov             x1, x0
    // 0xc687fc: stur            x1, [fp, #-0x88]
    // 0xc68800: r0 = Await()
    //     0xc68800: bl              #0x65d74c  ; AwaitStub
    // 0xc68804: ldur            x0, [fp, #-0x90]
    // 0xc68808: ldur            x1, [fp, #-0x98]
    // 0xc6880c: r0 = ReThrow()
    //     0xc6880c: bl              #0x1033be8  ; ReThrowStub
    // 0xc68810: brk             #0
    // 0xc68814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68818: b               #0xc685c4
    // 0xc6881c: add             x2, x2, x1
    // 0xc68820: b               #0xc686e0
  }
  _ StarburstAiPermissionController(/* No info */) {
    // ** addr: 0xcc8d80, size: 0x1b4
    // 0xcc8d80: EnterFrame
    //     0xcc8d80: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8d84: mov             fp, SP
    // 0xcc8d88: AllocStack(0x28)
    //     0xcc8d88: sub             SP, SP, #0x28
    // 0xcc8d8c: SetupParameters(StarburstAiPermissionController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcc8d8c: mov             x0, x2
    //     0xcc8d90: stur            x2, [fp, #-0x10]
    //     0xcc8d94: mov             x2, x1
    //     0xcc8d98: stur            x1, [fp, #-8]
    // 0xcc8d9c: CheckStackOverflow
    //     0xcc8d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8da0: cmp             SP, x16
    //     0xcc8da4: b.ls            #0xcc8f2c
    // 0xcc8da8: r1 = false
    //     0xcc8da8: add             x1, NULL, #0x30  ; false
    // 0xcc8dac: r0 = BoolExtension.obs()
    //     0xcc8dac: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc8db0: ldur            x3, [fp, #-8]
    // 0xcc8db4: StoreField: r3->field_23 = r0
    //     0xcc8db4: stur            w0, [x3, #0x23]
    //     0xcc8db8: ldurb           w16, [x3, #-1]
    //     0xcc8dbc: ldurb           w17, [x0, #-1]
    //     0xcc8dc0: and             x16, x17, x16, lsr #2
    //     0xcc8dc4: tst             x16, HEAP, lsr #32
    //     0xcc8dc8: b.eq            #0xcc8dd0
    //     0xcc8dcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc8dd0: r1 = <StarburstAiPermissionItem>
    //     0xcc8dd0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <StarburstAiPermissionItem>
    //     0xcc8dd4: ldr             x1, [x1, #0x48]
    // 0xcc8dd8: r2 = 0
    //     0xcc8dd8: movz            x2, #0
    // 0xcc8ddc: r0 = _GrowableList()
    //     0xcc8ddc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc8de0: r16 = <StarburstAiPermissionItem>
    //     0xcc8de0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <StarburstAiPermissionItem>
    //     0xcc8de4: ldr             x16, [x16, #0x48]
    // 0xcc8de8: stp             x0, x16, [SP]
    // 0xcc8dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc8dec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc8df0: r0 = ListExtension.obs()
    //     0xcc8df0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcc8df4: ldur            x1, [fp, #-8]
    // 0xcc8df8: StoreField: r1->field_27 = r0
    //     0xcc8df8: stur            w0, [x1, #0x27]
    //     0xcc8dfc: ldurb           w16, [x1, #-1]
    //     0xcc8e00: ldurb           w17, [x0, #-1]
    //     0xcc8e04: and             x16, x17, x16, lsr #2
    //     0xcc8e08: tst             x16, HEAP, lsr #32
    //     0xcc8e0c: b.eq            #0xcc8e14
    //     0xcc8e10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8e14: r16 = <String, int>
    //     0xcc8e14: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xcc8e18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc8e1c: stp             lr, x16, [SP]
    // 0xcc8e20: r0 = Map._fromLiteral()
    //     0xcc8e20: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc8e24: stur            x0, [fp, #-0x18]
    // 0xcc8e28: r0 = LogCounterFold()
    //     0xcc8e28: bl              #0x9bfe10  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xcc8e2c: mov             x1, x0
    // 0xcc8e30: ldur            x0, [fp, #-0x18]
    // 0xcc8e34: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc8e34: stur            w0, [x1, #0x17]
    // 0xcc8e38: r2 = 1
    //     0xcc8e38: movz            x2, #0x1
    // 0xcc8e3c: StoreField: r1->field_7 = r2
    //     0xcc8e3c: stur            x2, [x1, #7]
    // 0xcc8e40: r3 = 32
    //     0xcc8e40: movz            x3, #0x20
    // 0xcc8e44: StoreField: r1->field_f = r3
    //     0xcc8e44: stur            x3, [x1, #0xf]
    // 0xcc8e48: mov             x0, x1
    // 0xcc8e4c: ldur            x1, [fp, #-8]
    // 0xcc8e50: StoreField: r1->field_2f = r0
    //     0xcc8e50: stur            w0, [x1, #0x2f]
    //     0xcc8e54: ldurb           w16, [x1, #-1]
    //     0xcc8e58: ldurb           w17, [x0, #-1]
    //     0xcc8e5c: and             x16, x17, x16, lsr #2
    //     0xcc8e60: tst             x16, HEAP, lsr #32
    //     0xcc8e64: b.eq            #0xcc8e6c
    //     0xcc8e68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8e6c: r16 = <String, int>
    //     0xcc8e6c: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xcc8e70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc8e74: stp             lr, x16, [SP]
    // 0xcc8e78: r0 = Map._fromLiteral()
    //     0xcc8e78: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc8e7c: stur            x0, [fp, #-0x18]
    // 0xcc8e80: r0 = LogCounterFold()
    //     0xcc8e80: bl              #0x9bfe10  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xcc8e84: mov             x1, x0
    // 0xcc8e88: ldur            x0, [fp, #-0x18]
    // 0xcc8e8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc8e8c: stur            w0, [x1, #0x17]
    // 0xcc8e90: r0 = 1
    //     0xcc8e90: movz            x0, #0x1
    // 0xcc8e94: StoreField: r1->field_7 = r0
    //     0xcc8e94: stur            x0, [x1, #7]
    // 0xcc8e98: r0 = 32
    //     0xcc8e98: movz            x0, #0x20
    // 0xcc8e9c: StoreField: r1->field_f = r0
    //     0xcc8e9c: stur            x0, [x1, #0xf]
    // 0xcc8ea0: mov             x0, x1
    // 0xcc8ea4: ldur            x1, [fp, #-8]
    // 0xcc8ea8: StoreField: r1->field_33 = r0
    //     0xcc8ea8: stur            w0, [x1, #0x33]
    //     0xcc8eac: ldurb           w16, [x1, #-1]
    //     0xcc8eb0: ldurb           w17, [x0, #-1]
    //     0xcc8eb4: and             x16, x17, x16, lsr #2
    //     0xcc8eb8: tst             x16, HEAP, lsr #32
    //     0xcc8ebc: b.eq            #0xcc8ec4
    //     0xcc8ec0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8ec4: r0 = LogOnceSet()
    //     0xcc8ec4: bl              #0xcc8f34  ; AllocateLogOnceSetStub -> LogOnceSet (size=0x14)
    // 0xcc8ec8: mov             x1, x0
    // 0xcc8ecc: stur            x0, [fp, #-0x18]
    // 0xcc8ed0: r0 = LogOnceSet()
    //     0xcc8ed0: bl              #0x7221ac  ; [package:roselink/logger/log_noise.dart] LogOnceSet::LogOnceSet
    // 0xcc8ed4: ldur            x0, [fp, #-0x18]
    // 0xcc8ed8: ldur            x1, [fp, #-8]
    // 0xcc8edc: StoreField: r1->field_37 = r0
    //     0xcc8edc: stur            w0, [x1, #0x37]
    //     0xcc8ee0: ldurb           w16, [x1, #-1]
    //     0xcc8ee4: ldurb           w17, [x0, #-1]
    //     0xcc8ee8: and             x16, x17, x16, lsr #2
    //     0xcc8eec: tst             x16, HEAP, lsr #32
    //     0xcc8ef0: b.eq            #0xcc8ef8
    //     0xcc8ef4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8ef8: ldur            x0, [fp, #-0x10]
    // 0xcc8efc: StoreField: r1->field_1f = r0
    //     0xcc8efc: stur            w0, [x1, #0x1f]
    //     0xcc8f00: ldurb           w16, [x1, #-1]
    //     0xcc8f04: ldurb           w17, [x0, #-1]
    //     0xcc8f08: and             x16, x17, x16, lsr #2
    //     0xcc8f0c: tst             x16, HEAP, lsr #32
    //     0xcc8f10: b.eq            #0xcc8f18
    //     0xcc8f14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8f18: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc8f18: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc8f1c: r0 = Null
    //     0xcc8f1c: mov             x0, NULL
    // 0xcc8f20: LeaveFrame
    //     0xcc8f20: mov             SP, fp
    //     0xcc8f24: ldp             fp, lr, [SP], #0x10
    // 0xcc8f28: ret
    //     0xcc8f28: ret             
    // 0xcc8f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8f30: b               #0xcc8da8
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10d40, size: 0x6c
    // 0xe10d40: EnterFrame
    //     0xe10d40: stp             fp, lr, [SP, #-0x10]!
    //     0xe10d44: mov             fp, SP
    // 0xe10d48: AllocStack(0x8)
    //     0xe10d48: sub             SP, SP, #8
    // 0xe10d4c: SetupParameters(StarburstAiPermissionController this /* r1 => r0, fp-0x8 */)
    //     0xe10d4c: mov             x0, x1
    //     0xe10d50: stur            x1, [fp, #-8]
    // 0xe10d54: CheckStackOverflow
    //     0xe10d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10d58: cmp             SP, x16
    //     0xe10d5c: b.ls            #0xe10da0
    // 0xe10d60: r1 = LoadStaticField(0x4f4)
    //     0xe10d60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe10d64: ldr             x1, [x1, #0x9e8]
    // 0xe10d68: cmp             w1, NULL
    // 0xe10d6c: b.eq            #0xe10da8
    // 0xe10d70: mov             x2, x0
    // 0xe10d74: r0 = removeObserver()
    //     0xe10d74: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xe10d78: ldur            x0, [fp, #-8]
    // 0xe10d7c: LoadField: r1 = r0->field_2b
    //     0xe10d7c: ldur            w1, [x0, #0x2b]
    // 0xe10d80: DecompressPointer r1
    //     0xe10d80: add             x1, x1, HEAP, lsl #32
    // 0xe10d84: cmp             w1, NULL
    // 0xe10d88: b.eq            #0xe10d90
    // 0xe10d8c: r0 = dispose()
    //     0xe10d8c: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe10d90: r0 = Null
    //     0xe10d90: mov             x0, NULL
    // 0xe10d94: LeaveFrame
    //     0xe10d94: mov             SP, fp
    //     0xe10d98: ldp             fp, lr, [SP], #0x10
    // 0xe10d9c: ret
    //     0xe10d9c: ret             
    // 0xe10da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10da4: b               #0xe10d60
    // 0xe10da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe10da8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7166, size: 0x14, field offset: 0x14
enum StarburstAiPermissionStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1b64, size: 0x64
    // 0xec1b64: EnterFrame
    //     0xec1b64: stp             fp, lr, [SP, #-0x10]!
    //     0xec1b68: mov             fp, SP
    // 0xec1b6c: AllocStack(0x10)
    //     0xec1b6c: sub             SP, SP, #0x10
    // 0xec1b70: SetupParameters(StarburstAiPermissionStatus this /* r1 => r0, fp-0x8 */)
    //     0xec1b70: mov             x0, x1
    //     0xec1b74: stur            x1, [fp, #-8]
    // 0xec1b78: CheckStackOverflow
    //     0xec1b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1b7c: cmp             SP, x16
    //     0xec1b80: b.ls            #0xec1bc0
    // 0xec1b84: r1 = Null
    //     0xec1b84: mov             x1, NULL
    // 0xec1b88: r2 = 4
    //     0xec1b88: movz            x2, #0x4
    // 0xec1b8c: r0 = AllocateArray()
    //     0xec1b8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1b90: r16 = "StarburstAiPermissionStatus."
    //     0xec1b90: add             x16, PP, #0x42, lsl #12  ; [pp+0x42168] "StarburstAiPermissionStatus."
    //     0xec1b94: ldr             x16, [x16, #0x168]
    // 0xec1b98: StoreField: r0->field_f = r16
    //     0xec1b98: stur            w16, [x0, #0xf]
    // 0xec1b9c: ldur            x1, [fp, #-8]
    // 0xec1ba0: LoadField: r2 = r1->field_f
    //     0xec1ba0: ldur            w2, [x1, #0xf]
    // 0xec1ba4: DecompressPointer r2
    //     0xec1ba4: add             x2, x2, HEAP, lsl #32
    // 0xec1ba8: StoreField: r0->field_13 = r2
    //     0xec1ba8: stur            w2, [x0, #0x13]
    // 0xec1bac: str             x0, [SP]
    // 0xec1bb0: r0 = _interpolate()
    //     0xec1bb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1bb4: LeaveFrame
    //     0xec1bb4: mov             SP, fp
    //     0xec1bb8: ldp             fp, lr, [SP], #0x10
    // 0xec1bbc: ret
    //     0xec1bbc: ret             
    // 0xec1bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1bc4: b               #0xec1b84
  }
}

// class id: 7167, size: 0x14, field offset: 0x14
enum StarburstAiPermissionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1b00, size: 0x64
    // 0xec1b00: EnterFrame
    //     0xec1b00: stp             fp, lr, [SP, #-0x10]!
    //     0xec1b04: mov             fp, SP
    // 0xec1b08: AllocStack(0x10)
    //     0xec1b08: sub             SP, SP, #0x10
    // 0xec1b0c: SetupParameters(StarburstAiPermissionType this /* r1 => r0, fp-0x8 */)
    //     0xec1b0c: mov             x0, x1
    //     0xec1b10: stur            x1, [fp, #-8]
    // 0xec1b14: CheckStackOverflow
    //     0xec1b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1b18: cmp             SP, x16
    //     0xec1b1c: b.ls            #0xec1b5c
    // 0xec1b20: r1 = Null
    //     0xec1b20: mov             x1, NULL
    // 0xec1b24: r2 = 4
    //     0xec1b24: movz            x2, #0x4
    // 0xec1b28: r0 = AllocateArray()
    //     0xec1b28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1b2c: r16 = "StarburstAiPermissionType."
    //     0xec1b2c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42160] "StarburstAiPermissionType."
    //     0xec1b30: ldr             x16, [x16, #0x160]
    // 0xec1b34: StoreField: r0->field_f = r16
    //     0xec1b34: stur            w16, [x0, #0xf]
    // 0xec1b38: ldur            x1, [fp, #-8]
    // 0xec1b3c: LoadField: r2 = r1->field_f
    //     0xec1b3c: ldur            w2, [x1, #0xf]
    // 0xec1b40: DecompressPointer r2
    //     0xec1b40: add             x2, x2, HEAP, lsl #32
    // 0xec1b44: StoreField: r0->field_13 = r2
    //     0xec1b44: stur            w2, [x0, #0x13]
    // 0xec1b48: str             x0, [SP]
    // 0xec1b4c: r0 = _interpolate()
    //     0xec1b4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1b50: LeaveFrame
    //     0xec1b50: mov             SP, fp
    //     0xec1b54: ldp             fp, lr, [SP], #0x10
    // 0xec1b58: ret
    //     0xec1b58: ret             
    // 0xec1b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1b60: b               #0xec1b20
  }
}
