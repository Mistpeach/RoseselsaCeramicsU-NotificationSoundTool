// lib: , url: package:roselink/modules/ai_first_connection_prompt.dart

// class id: 1050127, size: 0x8
class :: {
}

// class id: 4437, size: 0x2c, field offset: 0x18
class AiFirstConnectionPrompt extends GetxService {

  _ onReady(/* No info */) {
    // ** addr: 0x9819ec, size: 0x30
    // 0x9819ec: EnterFrame
    //     0x9819ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9819f0: mov             fp, SP
    // 0x9819f4: CheckStackOverflow
    //     0x9819f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9819f8: cmp             SP, x16
    //     0x9819fc: b.ls            #0x981a14
    // 0x981a00: r0 = _schedule()
    //     0x981a00: bl              #0x981a1c  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_schedule
    // 0x981a04: r0 = Null
    //     0x981a04: mov             x0, NULL
    // 0x981a08: LeaveFrame
    //     0x981a08: mov             SP, fp
    //     0x981a0c: ldp             fp, lr, [SP], #0x10
    // 0x981a10: ret
    //     0x981a10: ret             
    // 0x981a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981a18: b               #0x981a00
  }
  _ _schedule(/* No info */) {
    // ** addr: 0x981a1c, size: 0x184
    // 0x981a1c: EnterFrame
    //     0x981a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x981a20: mov             fp, SP
    // 0x981a24: AllocStack(0x18)
    //     0x981a24: sub             SP, SP, #0x18
    // 0x981a28: SetupParameters(AiFirstConnectionPrompt this /* r1 => r1, fp-0x8 */)
    //     0x981a28: stur            x1, [fp, #-8]
    // 0x981a2c: CheckStackOverflow
    //     0x981a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981a30: cmp             SP, x16
    //     0x981a34: b.ls            #0x981b90
    // 0x981a38: r1 = 1
    //     0x981a38: movz            x1, #0x1
    // 0x981a3c: r0 = AllocateContext()
    //     0x981a3c: bl              #0x1034920  ; AllocateContextStub
    // 0x981a40: mov             x1, x0
    // 0x981a44: ldur            x0, [fp, #-8]
    // 0x981a48: StoreField: r1->field_f = r0
    //     0x981a48: stur            w0, [x1, #0xf]
    // 0x981a4c: LoadField: r2 = r0->field_23
    //     0x981a4c: ldur            w2, [x0, #0x23]
    // 0x981a50: DecompressPointer r2
    //     0x981a50: add             x2, x2, HEAP, lsl #32
    // 0x981a54: tbz             w2, #4, #0x981a70
    // 0x981a58: LoadField: r2 = r0->field_27
    //     0x981a58: ldur            w2, [x0, #0x27]
    // 0x981a5c: DecompressPointer r2
    //     0x981a5c: add             x2, x2, HEAP, lsl #32
    // 0x981a60: tbz             w2, #4, #0x981a70
    // 0x981a64: LoadField: r2 = r0->field_13
    //     0x981a64: ldur            w2, [x0, #0x13]
    // 0x981a68: DecompressPointer r2
    //     0x981a68: add             x2, x2, HEAP, lsl #32
    // 0x981a6c: tbnz            w2, #4, #0x981a80
    // 0x981a70: r0 = Null
    //     0x981a70: mov             x0, NULL
    // 0x981a74: LeaveFrame
    //     0x981a74: mov             SP, fp
    //     0x981a78: ldp             fp, lr, [SP], #0x10
    // 0x981a7c: ret
    //     0x981a7c: ret             
    // 0x981a80: r2 = true
    //     0x981a80: add             x2, NULL, #0x20  ; true
    // 0x981a84: StoreField: r0->field_23 = r2
    //     0x981a84: stur            w2, [x0, #0x23]
    // 0x981a88: r0 = LoadStaticField(0x4f4)
    //     0x981a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981a8c: ldr             x0, [x0, #0x9e8]
    // 0x981a90: cmp             w0, NULL
    // 0x981a94: b.eq            #0x981b98
    // 0x981a98: LoadField: r3 = r0->field_53
    //     0x981a98: ldur            w3, [x0, #0x53]
    // 0x981a9c: DecompressPointer r3
    //     0x981a9c: add             x3, x3, HEAP, lsl #32
    // 0x981aa0: stur            x3, [fp, #-0x10]
    // 0x981aa4: LoadField: r0 = r3->field_7
    //     0x981aa4: ldur            w0, [x3, #7]
    // 0x981aa8: DecompressPointer r0
    //     0x981aa8: add             x0, x0, HEAP, lsl #32
    // 0x981aac: mov             x2, x1
    // 0x981ab0: stur            x0, [fp, #-8]
    // 0x981ab4: r1 = Function '<anonymous closure>':.
    //     0x981ab4: add             x1, PP, #0x17, lsl #12  ; [pp+0x171c0] AnonymousClosure: (0x981ba0), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_schedule (0x981a1c)
    //     0x981ab8: ldr             x1, [x1, #0x1c0]
    // 0x981abc: r0 = AllocateClosure()
    //     0x981abc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x981ac0: ldur            x2, [fp, #-8]
    // 0x981ac4: mov             x3, x0
    // 0x981ac8: r1 = Null
    //     0x981ac8: mov             x1, NULL
    // 0x981acc: stur            x3, [fp, #-8]
    // 0x981ad0: cmp             w2, NULL
    // 0x981ad4: b.eq            #0x981af4
    // 0x981ad8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x981ad8: ldur            w4, [x2, #0x17]
    // 0x981adc: DecompressPointer r4
    //     0x981adc: add             x4, x4, HEAP, lsl #32
    // 0x981ae0: r8 = X0
    //     0x981ae0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x981ae4: LoadField: r9 = r4->field_7
    //     0x981ae4: ldur            x9, [x4, #7]
    // 0x981ae8: r3 = Null
    //     0x981ae8: add             x3, PP, #0x17, lsl #12  ; [pp+0x171c8] Null
    //     0x981aec: ldr             x3, [x3, #0x1c8]
    // 0x981af0: blr             x9
    // 0x981af4: ldur            x0, [fp, #-0x10]
    // 0x981af8: LoadField: r1 = r0->field_b
    //     0x981af8: ldur            w1, [x0, #0xb]
    // 0x981afc: LoadField: r2 = r0->field_f
    //     0x981afc: ldur            w2, [x0, #0xf]
    // 0x981b00: DecompressPointer r2
    //     0x981b00: add             x2, x2, HEAP, lsl #32
    // 0x981b04: LoadField: r3 = r2->field_b
    //     0x981b04: ldur            w3, [x2, #0xb]
    // 0x981b08: r2 = LoadInt32Instr(r1)
    //     0x981b08: sbfx            x2, x1, #1, #0x1f
    // 0x981b0c: stur            x2, [fp, #-0x18]
    // 0x981b10: r1 = LoadInt32Instr(r3)
    //     0x981b10: sbfx            x1, x3, #1, #0x1f
    // 0x981b14: cmp             x2, x1
    // 0x981b18: b.ne            #0x981b24
    // 0x981b1c: mov             x1, x0
    // 0x981b20: r0 = _growToNextCapacity()
    //     0x981b20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x981b24: ldur            x0, [fp, #-0x10]
    // 0x981b28: ldur            x2, [fp, #-0x18]
    // 0x981b2c: add             x1, x2, #1
    // 0x981b30: lsl             x3, x1, #1
    // 0x981b34: StoreField: r0->field_b = r3
    //     0x981b34: stur            w3, [x0, #0xb]
    // 0x981b38: LoadField: r1 = r0->field_f
    //     0x981b38: ldur            w1, [x0, #0xf]
    // 0x981b3c: DecompressPointer r1
    //     0x981b3c: add             x1, x1, HEAP, lsl #32
    // 0x981b40: ldur            x0, [fp, #-8]
    // 0x981b44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x981b44: add             x25, x1, x2, lsl #2
    //     0x981b48: add             x25, x25, #0xf
    //     0x981b4c: str             w0, [x25]
    //     0x981b50: tbz             w0, #0, #0x981b6c
    //     0x981b54: ldurb           w16, [x1, #-1]
    //     0x981b58: ldurb           w17, [x0, #-1]
    //     0x981b5c: and             x16, x17, x16, lsr #2
    //     0x981b60: tst             x16, HEAP, lsr #32
    //     0x981b64: b.eq            #0x981b6c
    //     0x981b68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x981b6c: r1 = LoadStaticField(0x4f4)
    //     0x981b6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x981b70: ldr             x1, [x1, #0x9e8]
    // 0x981b74: cmp             w1, NULL
    // 0x981b78: b.eq            #0x981b9c
    // 0x981b7c: r0 = ensureVisualUpdate()
    //     0x981b7c: bl              #0x69636c  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x981b80: r0 = Null
    //     0x981b80: mov             x0, NULL
    // 0x981b84: LeaveFrame
    //     0x981b84: mov             SP, fp
    //     0x981b88: ldp             fp, lr, [SP], #0x10
    // 0x981b8c: ret
    //     0x981b8c: ret             
    // 0x981b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981b94: b               #0x981a38
    // 0x981b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981b98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x981b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981b9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x981ba0, size: 0x58
    // 0x981ba0: EnterFrame
    //     0x981ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x981ba4: mov             fp, SP
    // 0x981ba8: r0 = false
    //     0x981ba8: add             x0, NULL, #0x30  ; false
    // 0x981bac: ldr             x1, [fp, #0x18]
    // 0x981bb0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x981bb0: ldur            w2, [x1, #0x17]
    // 0x981bb4: DecompressPointer r2
    //     0x981bb4: add             x2, x2, HEAP, lsl #32
    // 0x981bb8: CheckStackOverflow
    //     0x981bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981bbc: cmp             SP, x16
    //     0x981bc0: b.ls            #0x981bf0
    // 0x981bc4: LoadField: r1 = r2->field_f
    //     0x981bc4: ldur            w1, [x2, #0xf]
    // 0x981bc8: DecompressPointer r1
    //     0x981bc8: add             x1, x1, HEAP, lsl #32
    // 0x981bcc: StoreField: r1->field_23 = r0
    //     0x981bcc: stur            w0, [x1, #0x23]
    // 0x981bd0: LoadField: r0 = r1->field_13
    //     0x981bd0: ldur            w0, [x1, #0x13]
    // 0x981bd4: DecompressPointer r0
    //     0x981bd4: add             x0, x0, HEAP, lsl #32
    // 0x981bd8: tbz             w0, #4, #0x981be0
    // 0x981bdc: r0 = _showIfNeeded()
    //     0x981bdc: bl              #0x981bf8  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_showIfNeeded
    // 0x981be0: r0 = Null
    //     0x981be0: mov             x0, NULL
    // 0x981be4: LeaveFrame
    //     0x981be4: mov             SP, fp
    //     0x981be8: ldp             fp, lr, [SP], #0x10
    // 0x981bec: ret
    //     0x981bec: ret             
    // 0x981bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981bf4: b               #0x981bc4
  }
  _ _showIfNeeded(/* No info */) async {
    // ** addr: 0x981bf8, size: 0x3fc
    // 0x981bf8: EnterFrame
    //     0x981bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x981bfc: mov             fp, SP
    // 0x981c00: AllocStack(0xe0)
    //     0x981c00: sub             SP, SP, #0xe0
    // 0x981c04: SetupParameters(AiFirstConnectionPrompt this /* r1 => r1, fp-0x90 */)
    //     0x981c04: stur            NULL, [fp, #-8]
    //     0x981c08: stur            x1, [fp, #-0x90]
    // 0x981c0c: CheckStackOverflow
    //     0x981c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981c10: cmp             SP, x16
    //     0x981c14: b.ls            #0x981fec
    // 0x981c18: InitAsync() -> Future<void?>
    //     0x981c18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x981c1c: bl              #0x65d990  ; InitAsyncStub
    // 0x981c20: ldur            x0, [fp, #-0x90]
    // 0x981c24: LoadField: r1 = r0->field_27
    //     0x981c24: ldur            w1, [x0, #0x27]
    // 0x981c28: DecompressPointer r1
    //     0x981c28: add             x1, x1, HEAP, lsl #32
    // 0x981c2c: tbz             w1, #4, #0x981d0c
    // 0x981c30: mov             x1, x0
    // 0x981c34: r0 = _isAiEligible()
    //     0x981c34: bl              #0x981ff4  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_isAiEligible
    // 0x981c38: tbnz            w0, #4, #0x981d0c
    // 0x981c3c: r0 = LoadStaticField(0x1500)
    //     0x981c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981c40: ldr             x0, [x0, #0x2a00]
    // 0x981c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981c48: cmp             w0, w16
    // 0x981c4c: b.ne            #0x981c58
    // 0x981c50: r2 = commonUtil
    //     0x981c50: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x981c54: r0 = InitLateStaticField()
    //     0x981c54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981c58: LoadField: r1 = r0->field_7
    //     0x981c58: ldur            w1, [x0, #7]
    // 0x981c5c: DecompressPointer r1
    //     0x981c5c: add             x1, x1, HEAP, lsl #32
    // 0x981c60: r0 = value()
    //     0x981c60: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x981c64: r16 = Instance_AppState
    //     0x981c64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0x981c68: ldr             x16, [x16, #0xea8]
    // 0x981c6c: cmp             w0, w16
    // 0x981c70: b.ne            #0x981d0c
    // 0x981c74: r0 = LoadStaticField(0x890)
    //     0x981c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981c78: ldr             x0, [x0, #0x1120]
    // 0x981c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981c80: cmp             w0, w16
    // 0x981c84: b.ne            #0x981c90
    // 0x981c88: r2 = Get
    //     0x981c88: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x981c8c: r0 = InitLateFinalStaticField()
    //     0x981c8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x981c90: stur            x0, [fp, #-0x98]
    // 0x981c94: r0 = GetNavigation.key()
    //     0x981c94: bl              #0x7c2c70  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.key
    // 0x981c98: mov             x1, x0
    // 0x981c9c: r0 = currentState()
    //     0x981c9c: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x981ca0: cmp             w0, NULL
    // 0x981ca4: b.eq            #0x981d0c
    // 0x981ca8: ldur            x1, [fp, #-0x90]
    // 0x981cac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x981cac: ldur            w0, [x1, #0x17]
    // 0x981cb0: DecompressPointer r0
    //     0x981cb0: add             x0, x0, HEAP, lsl #32
    // 0x981cb4: stur            x0, [fp, #-0xa0]
    // 0x981cb8: r16 = <bool>
    //     0x981cb8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x981cbc: stp             x0, x16, [SP, #8]
    // 0x981cc0: r16 = "ai:first-connection-invitation-shown"
    //     0x981cc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d8] "ai:first-connection-invitation-shown"
    //     0x981cc4: ldr             x16, [x16, #0x1d8]
    // 0x981cc8: str             x16, [SP]
    // 0x981ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x981ccc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x981cd0: r0 = get()
    //     0x981cd0: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x981cd4: r16 = true
    //     0x981cd4: add             x16, NULL, #0x20  ; true
    // 0x981cd8: cmp             w0, w16
    // 0x981cdc: b.eq            #0x981d0c
    // 0x981ce0: r16 = <bool>
    //     0x981ce0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x981ce4: ldur            lr, [fp, #-0xa0]
    // 0x981ce8: stp             lr, x16, [SP, #8]
    // 0x981cec: r16 = "joyinside:first-connection-invitation-shown"
    //     0x981cec: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "joyinside:first-connection-invitation-shown"
    //     0x981cf0: ldr             x16, [x16, #0x1e0]
    // 0x981cf4: str             x16, [SP]
    // 0x981cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x981cf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x981cfc: r0 = get()
    //     0x981cfc: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x981d00: r16 = true
    //     0x981d00: add             x16, NULL, #0x20  ; true
    // 0x981d04: cmp             w0, w16
    // 0x981d08: b.ne            #0x981d14
    // 0x981d0c: r0 = Null
    //     0x981d0c: mov             x0, NULL
    // 0x981d10: r0 = ReturnAsyncNotFuture()
    //     0x981d10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x981d14: ldur            x1, [fp, #-0x90]
    // 0x981d18: r0 = true
    //     0x981d18: add             x0, NULL, #0x20  ; true
    // 0x981d1c: StoreField: r1->field_27 = r0
    //     0x981d1c: stur            w0, [x1, #0x27]
    // 0x981d20: r1 = 1
    //     0x981d20: movz            x1, #0x1
    // 0x981d24: r0 = AllocateContext()
    //     0x981d24: bl              #0x1034920  ; AllocateContextStub
    // 0x981d28: stur            x0, [fp, #-0xa8]
    // 0x981d2c: r16 = <bool>
    //     0x981d2c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x981d30: ldur            lr, [fp, #-0xa0]
    // 0x981d34: stp             lr, x16, [SP, #0x10]
    // 0x981d38: r16 = "ai:first-connection-invitation-shown"
    //     0x981d38: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d8] "ai:first-connection-invitation-shown"
    //     0x981d3c: ldr             x16, [x16, #0x1d8]
    // 0x981d40: r30 = true
    //     0x981d40: add             lr, NULL, #0x20  ; true
    // 0x981d44: stp             lr, x16, [SP]
    // 0x981d48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x981d48: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x981d4c: r0 = set()
    //     0x981d4c: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x981d50: mov             x1, x0
    // 0x981d54: stur            x1, [fp, #-0xa0]
    // 0x981d58: r0 = Await()
    //     0x981d58: bl              #0x65d74c  ; AwaitStub
    // 0x981d5c: ldur            x2, [fp, #-0xa8]
    // 0x981d60: r0 = false
    //     0x981d60: add             x0, NULL, #0x30  ; false
    // 0x981d64: StoreField: r2->field_f = r0
    //     0x981d64: stur            w0, [x2, #0xf]
    // 0x981d68: r16 = <HintService>
    //     0x981d68: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x981d6c: str             x16, [SP]
    // 0x981d70: r4 = const [0x1, 0, 0, 0, null]
    //     0x981d70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x981d74: r0 = Inst.find()
    //     0x981d74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x981d78: ldur            x2, [fp, #-0xa8]
    // 0x981d7c: r1 = Function '<anonymous closure>':.
    //     0x981d7c: add             x1, PP, #0x17, lsl #12  ; [pp+0x171e8] AnonymousClosure: (0x982330), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_showIfNeeded (0x981bf8)
    //     0x981d80: ldr             x1, [x1, #0x1e8]
    // 0x981d84: stur            x0, [fp, #-0xa0]
    // 0x981d88: r0 = AllocateClosure()
    //     0x981d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x981d8c: r1 = Function '<anonymous closure>':.
    //     0x981d8c: add             x1, PP, #0x17, lsl #12  ; [pp+0x171f0] AnonymousClosure: (0x982250), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_showIfNeeded (0x981bf8)
    //     0x981d90: ldr             x1, [x1, #0x1f0]
    // 0x981d94: r2 = Null
    //     0x981d94: mov             x2, NULL
    // 0x981d98: stur            x0, [fp, #-0xb0]
    // 0x981d9c: r0 = AllocateClosure()
    //     0x981d9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x981da0: stur            x0, [fp, #-0xb8]
    // 0x981da4: ldur            x16, [fp, #-0xb0]
    // 0x981da8: str             x16, [SP]
    // 0x981dac: ldur            x1, [fp, #-0xa0]
    // 0x981db0: mov             x2, x0
    // 0x981db4: r3 = "ro-ai-first-connection-title"
    //     0x981db4: add             x3, PP, #0x17, lsl #12  ; [pp+0x171f8] "ro-ai-first-connection-title"
    //     0x981db8: ldr             x3, [x3, #0x1f8]
    // 0x981dbc: r4 = const [0, 0x4, 0x1, 0x3, buttonPanelBuilder, 0x3, null]
    //     0x981dbc: add             x4, PP, #0x17, lsl #12  ; [pp+0x17200] List(7) [0, 0x4, 0x1, 0x3, "buttonPanelBuilder", 0x3, Null]
    //     0x981dc0: ldr             x4, [x4, #0x200]
    // 0x981dc4: r0 = showMessageBox()
    //     0x981dc4: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0x981dc8: mov             x1, x0
    // 0x981dcc: stur            x1, [fp, #-0xc0]
    // 0x981dd0: r0 = Await()
    //     0x981dd0: bl              #0x65d74c  ; AwaitStub
    // 0x981dd4: ldur            x0, [fp, #-0xa8]
    // 0x981dd8: LoadField: r1 = r0->field_f
    //     0x981dd8: ldur            w1, [x0, #0xf]
    // 0x981ddc: DecompressPointer r1
    //     0x981ddc: add             x1, x1, HEAP, lsl #32
    // 0x981de0: tbz             w1, #4, #0x981dec
    // 0x981de4: ldur            x1, [fp, #-0x90]
    // 0x981de8: b               #0x981e10
    // 0x981dec: ldur            x1, [fp, #-0x90]
    // 0x981df0: r0 = _isAiEligible()
    //     0x981df0: bl              #0x981ff4  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_isAiEligible
    // 0x981df4: tbz             w0, #4, #0x981e00
    // 0x981df8: ldur            x1, [fp, #-0x90]
    // 0x981dfc: b               #0x981e10
    // 0x981e00: ldur            x1, [fp, #-0x90]
    // 0x981e04: LoadField: r0 = r1->field_13
    //     0x981e04: ldur            w0, [x1, #0x13]
    // 0x981e08: DecompressPointer r0
    //     0x981e08: add             x0, x0, HEAP, lsl #32
    // 0x981e0c: tbnz            w0, #4, #0x981e20
    // 0x981e10: r0 = false
    //     0x981e10: add             x0, NULL, #0x30  ; false
    // 0x981e14: StoreField: r1->field_27 = r0
    //     0x981e14: stur            w0, [x1, #0x27]
    // 0x981e18: r0 = Null
    //     0x981e18: mov             x0, NULL
    // 0x981e1c: r0 = ReturnAsyncNotFuture()
    //     0x981e1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x981e20: r0 = false
    //     0x981e20: add             x0, NULL, #0x30  ; false
    // 0x981e24: r16 = <UserService>
    //     0x981e24: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x981e28: str             x16, [SP]
    // 0x981e2c: r4 = const [0x1, 0, 0, 0, null]
    //     0x981e2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x981e30: r0 = Inst.find()
    //     0x981e30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x981e34: mov             x1, x0
    // 0x981e38: r0 = isLogin()
    //     0x981e38: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x981e3c: tbz             w0, #4, #0x981e6c
    // 0x981e40: r1 = Function '<anonymous closure>':.
    //     0x981e40: add             x1, PP, #0x17, lsl #12  ; [pp+0x17208] AnonymousClosure: static (0x81a544), in [package:roselink/route/route_util.dart] RouteUtil::toLoginPage (0x81a3ac)
    //     0x981e44: ldr             x1, [x1, #0x208]
    // 0x981e48: r2 = Null
    //     0x981e48: mov             x2, NULL
    // 0x981e4c: r0 = AllocateClosure()
    //     0x981e4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x981e50: stur            x0, [fp, #-0xa0]
    // 0x981e54: stp             x0, NULL, [SP]
    // 0x981e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x981e58: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x981e5c: r0 = GetNavigation.to()
    //     0x981e5c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x981e60: mov             x1, x0
    // 0x981e64: stur            x1, [fp, #-0xa8]
    // 0x981e68: r0 = Await()
    //     0x981e68: bl              #0x65d74c  ; AwaitStub
    // 0x981e6c: r16 = <UserService>
    //     0x981e6c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x981e70: str             x16, [SP]
    // 0x981e74: r4 = const [0x1, 0, 0, 0, null]
    //     0x981e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x981e78: r0 = Inst.find()
    //     0x981e78: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x981e7c: mov             x1, x0
    // 0x981e80: r0 = isLogin()
    //     0x981e80: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x981e84: tbz             w0, #4, #0x981e90
    // 0x981e88: ldur            x0, [fp, #-0x90]
    // 0x981e8c: b               #0x981eb4
    // 0x981e90: ldur            x1, [fp, #-0x90]
    // 0x981e94: r0 = _isAiEligible()
    //     0x981e94: bl              #0x981ff4  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_isAiEligible
    // 0x981e98: tbz             w0, #4, #0x981ea4
    // 0x981e9c: ldur            x0, [fp, #-0x90]
    // 0x981ea0: b               #0x981eb4
    // 0x981ea4: ldur            x0, [fp, #-0x90]
    // 0x981ea8: LoadField: r1 = r0->field_13
    //     0x981ea8: ldur            w1, [x0, #0x13]
    // 0x981eac: DecompressPointer r1
    //     0x981eac: add             x1, x1, HEAP, lsl #32
    // 0x981eb0: tbnz            w1, #4, #0x981ec4
    // 0x981eb4: r3 = false
    //     0x981eb4: add             x3, NULL, #0x30  ; false
    // 0x981eb8: StoreField: r0->field_27 = r3
    //     0x981eb8: stur            w3, [x0, #0x27]
    // 0x981ebc: r0 = Null
    //     0x981ebc: mov             x0, NULL
    // 0x981ec0: r0 = ReturnAsyncNotFuture()
    //     0x981ec0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x981ec4: r3 = false
    //     0x981ec4: add             x3, NULL, #0x30  ; false
    // 0x981ec8: r1 = Function '<anonymous closure>':.
    //     0x981ec8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] AnonymousClosure: (0x982244), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_showIfNeeded (0x981bf8)
    //     0x981ecc: ldr             x1, [x1, #0x210]
    // 0x981ed0: r2 = Null
    //     0x981ed0: mov             x2, NULL
    // 0x981ed4: r0 = AllocateClosure()
    //     0x981ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x981ed8: stur            x0, [fp, #-0xa0]
    // 0x981edc: r16 = <bool>
    //     0x981edc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x981ee0: stp             x0, x16, [SP]
    // 0x981ee4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x981ee4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x981ee8: r0 = GetNavigation.to()
    //     0x981ee8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0x981eec: mov             x2, x0
    // 0x981ef0: r1 = <bool?>
    //     0x981ef0: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0x981ef4: stur            x2, [fp, #-0xa8]
    // 0x981ef8: r0 = AwaitWithTypeCheck()
    //     0x981ef8: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0x981efc: mov             x1, x0
    // 0x981f00: stur            x1, [fp, #-0xa8]
    // 0x981f04: r0 = 60
    //     0x981f04: movz            x0, #0x3c
    // 0x981f08: branchIfSmi(r1, 0x981f14)
    //     0x981f08: tbz             w1, #0, #0x981f14
    // 0x981f0c: r0 = LoadClassIdInstr(r1)
    //     0x981f0c: ldur            x0, [x1, #-1]
    //     0x981f10: ubfx            x0, x0, #0xc, #0x14
    // 0x981f14: r16 = true
    //     0x981f14: add             x16, NULL, #0x20  ; true
    // 0x981f18: stp             x16, x1, [SP]
    // 0x981f1c: mov             lr, x0
    // 0x981f20: ldr             lr, [x21, lr, lsl #3]
    // 0x981f24: blr             lr
    // 0x981f28: tbnz            w0, #4, #0x981fc0
    // 0x981f2c: r16 = <UserService>
    //     0x981f2c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0x981f30: str             x16, [SP]
    // 0x981f34: r4 = const [0x1, 0, 0, 0, null]
    //     0x981f34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x981f38: r0 = Inst.find()
    //     0x981f38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x981f3c: mov             x1, x0
    // 0x981f40: r0 = isLogin()
    //     0x981f40: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0x981f44: tbnz            w0, #4, #0x981fc0
    // 0x981f48: ldur            x1, [fp, #-0x90]
    // 0x981f4c: r0 = _isAiEligible()
    //     0x981f4c: bl              #0x981ff4  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_isAiEligible
    // 0x981f50: tbnz            w0, #4, #0x981fc0
    // 0x981f54: ldur            x0, [fp, #-0x90]
    // 0x981f58: LoadField: r1 = r0->field_13
    //     0x981f58: ldur            w1, [x0, #0x13]
    // 0x981f5c: DecompressPointer r1
    //     0x981f5c: add             x1, x1, HEAP, lsl #32
    // 0x981f60: tbz             w1, #4, #0x981fc0
    // 0x981f64: r0 = open()
    //     0x981f64: bl              #0x811b80  ; [package:roselink/modules/joyinside/joyinside_entry.dart] JoyInsideEntry::open
    // 0x981f68: mov             x1, x0
    // 0x981f6c: stur            x1, [fp, #-0x98]
    // 0x981f70: r0 = Await()
    //     0x981f70: bl              #0x65d74c  ; AwaitStub
    // 0x981f74: b               #0x981fc0
    // 0x981f78: sub             SP, fp, #0xe0
    // 0x981f7c: stur            x0, [fp, #-0x98]
    // 0x981f80: stur            x1, [fp, #-0xa0]
    // 0x981f84: r0 = LoadStaticField(0x814)
    //     0x981f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x981f88: ldr             x0, [x0, #0x1028]
    // 0x981f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x981f90: cmp             w0, w16
    // 0x981f94: b.ne            #0x981fa0
    // 0x981f98: r2 = logger
    //     0x981f98: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x981f9c: r0 = InitLateStaticField()
    //     0x981f9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x981fa0: ldur            x16, [fp, #-0x98]
    // 0x981fa4: ldur            lr, [fp, #-0xa0]
    // 0x981fa8: stp             lr, x16, [SP]
    // 0x981fac: mov             x1, x0
    // 0x981fb0: r2 = "[AiFirstConnectionPrompt] invitation failed"
    //     0x981fb0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17218] "[AiFirstConnectionPrompt] invitation failed"
    //     0x981fb4: ldr             x2, [x2, #0x218]
    // 0x981fb8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x981fb8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x981fbc: r0 = e()
    //     0x981fbc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x981fc0: ldur            x2, [fp, #-0x90]
    // 0x981fc4: r3 = false
    //     0x981fc4: add             x3, NULL, #0x30  ; false
    // 0x981fc8: StoreField: r2->field_27 = r3
    //     0x981fc8: stur            w3, [x2, #0x27]
    // 0x981fcc: r0 = Null
    //     0x981fcc: mov             x0, NULL
    // 0x981fd0: r0 = ReturnAsyncNotFuture()
    //     0x981fd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x981fd4: sub             SP, fp, #0xe0
    // 0x981fd8: ldur            x2, [fp, #-0x90]
    // 0x981fdc: r3 = false
    //     0x981fdc: add             x3, NULL, #0x30  ; false
    // 0x981fe0: StoreField: r2->field_27 = r3
    //     0x981fe0: stur            w3, [x2, #0x27]
    // 0x981fe4: r0 = ReThrow()
    //     0x981fe4: bl              #0x1033be8  ; ReThrowStub
    // 0x981fe8: brk             #0
    // 0x981fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981ff0: b               #0x981c18
  }
  get _ _isAiEligible(/* No info */) {
    // ** addr: 0x981ff4, size: 0x118
    // 0x981ff4: EnterFrame
    //     0x981ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x981ff8: mov             fp, SP
    // 0x981ffc: AllocStack(0x18)
    //     0x981ffc: sub             SP, SP, #0x18
    // 0x982000: CheckStackOverflow
    //     0x982000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982004: cmp             SP, x16
    //     0x982008: b.ls            #0x982104
    // 0x98200c: LoadField: r0 = r1->field_1b
    //     0x98200c: ldur            w0, [x1, #0x1b]
    // 0x982010: DecompressPointer r0
    //     0x982010: add             x0, x0, HEAP, lsl #32
    // 0x982014: stur            x0, [fp, #-8]
    // 0x982018: LoadField: r1 = r0->field_3b
    //     0x982018: ldur            w1, [x0, #0x3b]
    // 0x98201c: DecompressPointer r1
    //     0x98201c: add             x1, x1, HEAP, lsl #32
    // 0x982020: r0 = value()
    //     0x982020: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x982024: r1 = LoadClassIdInstr(r0)
    //     0x982024: ldur            x1, [x0, #-1]
    //     0x982028: ubfx            x1, x1, #0xc, #0x14
    // 0x98202c: r16 = "2"
    //     0x98202c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0x982030: ldr             x16, [x16, #0xff0]
    // 0x982034: stp             x16, x0, [SP]
    // 0x982038: mov             x0, x1
    // 0x98203c: mov             lr, x0
    // 0x982040: ldr             lr, [x21, lr, lsl #3]
    // 0x982044: blr             lr
    // 0x982048: tbnz            w0, #4, #0x9820f4
    // 0x98204c: ldur            x0, [fp, #-8]
    // 0x982050: LoadField: r1 = r0->field_3f
    //     0x982050: ldur            w1, [x0, #0x3f]
    // 0x982054: DecompressPointer r1
    //     0x982054: add             x1, x1, HEAP, lsl #32
    // 0x982058: r0 = value()
    //     0x982058: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98205c: mov             x1, x0
    // 0x982060: r0 = DeviceConfigInfo.deviceConfig()
    //     0x982060: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x982064: r1 = LoadClassIdInstr(r0)
    //     0x982064: ldur            x1, [x0, #-1]
    //     0x982068: ubfx            x1, x1, #0xc, #0x14
    // 0x98206c: mov             x16, x0
    // 0x982070: mov             x0, x1
    // 0x982074: mov             x1, x16
    // 0x982078: r0 = GDT[cid_x0 + -0xb2d]()
    //     0x982078: sub             lr, x0, #0xb2d
    //     0x98207c: ldr             lr, [x21, lr, lsl #3]
    //     0x982080: blr             lr
    // 0x982084: r16 = Instance_DeviceAiPlan
    //     0x982084: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] Obj!DeviceAiPlan@e9b991
    //     0x982088: ldr             x16, [x16, #0xbd8]
    // 0x98208c: cmp             w0, w16
    // 0x982090: b.eq            #0x9820f4
    // 0x982094: r0 = LoadStaticField(0x7fc)
    //     0x982094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x982098: ldr             x0, [x0, #0xff8]
    // 0x98209c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9820a0: cmp             w0, w16
    // 0x9820a4: b.ne            #0x9820b0
    // 0x9820a8: r2 = deviceController
    //     0x9820a8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x9820ac: r0 = InitLateFinalStaticField()
    //     0x9820ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9820b0: LoadField: r1 = r0->field_cb
    //     0x9820b0: ldur            w1, [x0, #0xcb]
    // 0x9820b4: DecompressPointer r1
    //     0x9820b4: add             x1, x1, HEAP, lsl #32
    // 0x9820b8: r0 = value()
    //     0x9820b8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9820bc: mov             x1, x0
    // 0x9820c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9820c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9820c4: r0 = tryParse()
    //     0x9820c4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x9820c8: cmp             w0, NULL
    // 0x9820cc: b.eq            #0x9820f4
    // 0x9820d0: ldur            x0, [fp, #-8]
    // 0x9820d4: LoadField: r1 = r0->field_3f
    //     0x9820d4: ldur            w1, [x0, #0x3f]
    // 0x9820d8: DecompressPointer r1
    //     0x9820d8: add             x1, x1, HEAP, lsl #32
    // 0x9820dc: r0 = value()
    //     0x9820dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9820e0: mov             x1, x0
    // 0x9820e4: r0 = DeviceConfigInfo.deviceConfig()
    //     0x9820e4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x9820e8: mov             x1, x0
    // 0x9820ec: r0 = hasVisibleAiEntry()
    //     0x9820ec: bl              #0x98210c  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasVisibleAiEntry
    // 0x9820f0: b               #0x9820f8
    // 0x9820f4: r0 = false
    //     0x9820f4: add             x0, NULL, #0x30  ; false
    // 0x9820f8: LeaveFrame
    //     0x9820f8: mov             SP, fp
    //     0x9820fc: ldp             fp, lr, [SP], #0x10
    // 0x982100: ret
    //     0x982100: ret             
    // 0x982104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982108: b               #0x98200c
  }
  [closure] StarburstAiMembershipPage <anonymous closure>(dynamic) {
    // ** addr: 0x982244, size: 0xc
    // 0x982244: r0 = Instance_StarburstAiMembershipPage
    //     0x982244: add             x0, PP, #0x17, lsl #12  ; [pp+0x17220] Obj!StarburstAiMembershipPage@e96e21
    //     0x982248: ldr             x0, [x0, #0x220]
    // 0x98224c: ret
    //     0x98224c: ret             
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x982250, size: 0xe0
    // 0x982250: EnterFrame
    //     0x982250: stp             fp, lr, [SP, #-0x10]!
    //     0x982254: mov             fp, SP
    // 0x982258: AllocStack(0x10)
    //     0x982258: sub             SP, SP, #0x10
    // 0x98225c: CheckStackOverflow
    //     0x98225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982260: cmp             SP, x16
    //     0x982264: b.ls            #0x982328
    // 0x982268: r1 = "ro-ai-first-connection-description"
    //     0x982268: add             x1, PP, #0x17, lsl #12  ; [pp+0x17228] "ro-ai-first-connection-description"
    //     0x98226c: ldr             x1, [x1, #0x228]
    // 0x982270: r0 = Trans.tr()
    //     0x982270: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x982274: stur            x0, [fp, #-8]
    // 0x982278: r0 = TextSpan()
    //     0x982278: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x98227c: mov             x3, x0
    // 0x982280: ldur            x0, [fp, #-8]
    // 0x982284: stur            x3, [fp, #-0x10]
    // 0x982288: StoreField: r3->field_b = r0
    //     0x982288: stur            w0, [x3, #0xb]
    // 0x98228c: r0 = Instance__DeferringMouseCursor
    //     0x98228c: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x982290: ArrayStore: r3[0] = r0  ; List_4
    //     0x982290: stur            w0, [x3, #0x17]
    // 0x982294: r1 = Null
    //     0x982294: mov             x1, NULL
    // 0x982298: r2 = 2
    //     0x982298: movz            x2, #0x2
    // 0x98229c: r0 = AllocateArray()
    //     0x98229c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9822a0: mov             x2, x0
    // 0x9822a4: ldur            x0, [fp, #-0x10]
    // 0x9822a8: stur            x2, [fp, #-8]
    // 0x9822ac: StoreField: r2->field_f = r0
    //     0x9822ac: stur            w0, [x2, #0xf]
    // 0x9822b0: r1 = <InlineSpan>
    //     0x9822b0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0x9822b4: ldr             x1, [x1, #0x230]
    // 0x9822b8: r0 = AllocateGrowableArray()
    //     0x9822b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9822bc: mov             x1, x0
    // 0x9822c0: ldur            x0, [fp, #-8]
    // 0x9822c4: stur            x1, [fp, #-0x10]
    // 0x9822c8: StoreField: r1->field_f = r0
    //     0x9822c8: stur            w0, [x1, #0xf]
    // 0x9822cc: r2 = 2
    //     0x9822cc: movz            x2, #0x2
    // 0x9822d0: StoreField: r1->field_b = r2
    //     0x9822d0: stur            w2, [x1, #0xb]
    // 0x9822d4: r0 = RHintMessageBoxItemByText()
    //     0x9822d4: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0x9822d8: mov             x3, x0
    // 0x9822dc: ldur            x0, [fp, #-0x10]
    // 0x9822e0: stur            x3, [fp, #-8]
    // 0x9822e4: StoreField: r3->field_b = r0
    //     0x9822e4: stur            w0, [x3, #0xb]
    // 0x9822e8: r1 = Null
    //     0x9822e8: mov             x1, NULL
    // 0x9822ec: r2 = 2
    //     0x9822ec: movz            x2, #0x2
    // 0x9822f0: r0 = AllocateArray()
    //     0x9822f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9822f4: mov             x2, x0
    // 0x9822f8: ldur            x0, [fp, #-8]
    // 0x9822fc: stur            x2, [fp, #-0x10]
    // 0x982300: StoreField: r2->field_f = r0
    //     0x982300: stur            w0, [x2, #0xf]
    // 0x982304: r1 = <Widget>
    //     0x982304: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0x982308: r0 = AllocateGrowableArray()
    //     0x982308: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x98230c: ldur            x1, [fp, #-0x10]
    // 0x982310: StoreField: r0->field_f = r1
    //     0x982310: stur            w1, [x0, #0xf]
    // 0x982314: r1 = 2
    //     0x982314: movz            x1, #0x2
    // 0x982318: StoreField: r0->field_b = r1
    //     0x982318: stur            w1, [x0, #0xb]
    // 0x98231c: LeaveFrame
    //     0x98231c: mov             SP, fp
    //     0x982320: ldp             fp, lr, [SP], #0x10
    // 0x982324: ret
    //     0x982324: ret             
    // 0x982328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98232c: b               #0x982268
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x982330, size: 0x138
    // 0x982330: EnterFrame
    //     0x982330: stp             fp, lr, [SP, #-0x10]!
    //     0x982334: mov             fp, SP
    // 0x982338: AllocStack(0x20)
    //     0x982338: sub             SP, SP, #0x20
    // 0x98233c: SetupParameters([dynamic _ /* r0 */])
    //     0x98233c: ldr             x0, [fp, #0x18]
    //     0x982340: ldur            w2, [x0, #0x17]
    //     0x982344: add             x2, x2, HEAP, lsl #32
    //     0x982348: stur            x2, [fp, #-8]
    // 0x98234c: CheckStackOverflow
    //     0x98234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982350: cmp             SP, x16
    //     0x982354: b.ls            #0x982460
    // 0x982358: r0 = primaryColorDark()
    //     0x982358: bl              #0x982468  ; [package:roselink/core/theme/theme_color.dart] RColor::primaryColorDark
    // 0x98235c: stur            x0, [fp, #-0x10]
    // 0x982360: r0 = Container()
    //     0x982360: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x982364: stur            x0, [fp, #-0x18]
    // 0x982368: ldur            x16, [fp, #-0x10]
    // 0x98236c: str             x16, [SP]
    // 0x982370: mov             x1, x0
    // 0x982374: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x982374: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x982378: ldr             x4, [x4, #0xc98]
    // 0x98237c: r0 = Container()
    //     0x98237c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x982380: r0 = TButtonNormalStyle()
    //     0x982380: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0x982384: mov             x1, x0
    // 0x982388: ldur            x0, [fp, #-0x18]
    // 0x98238c: stur            x1, [fp, #-0x10]
    // 0x982390: StoreField: r1->field_7 = r0
    //     0x982390: stur            w0, [x1, #7]
    // 0x982394: r0 = RButton()
    //     0x982394: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0x982398: mov             x3, x0
    // 0x98239c: ldur            x0, [fp, #-0x10]
    // 0x9823a0: stur            x3, [fp, #-0x18]
    // 0x9823a4: StoreField: r3->field_b = r0
    //     0x9823a4: stur            w0, [x3, #0xb]
    // 0x9823a8: r0 = "cancel-text"
    //     0x9823a8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0x9823ac: ldr             x0, [x0, #0x238]
    // 0x9823b0: StoreField: r3->field_f = r0
    //     0x9823b0: stur            w0, [x3, #0xf]
    // 0x9823b4: r1 = Function '<anonymous closure>':.
    //     0x9823b4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17240] AnonymousClosure: (0x982534), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_showIfNeeded (0x981bf8)
    //     0x9823b8: ldr             x1, [x1, #0x240]
    // 0x9823bc: r2 = Null
    //     0x9823bc: mov             x2, NULL
    // 0x9823c0: r0 = AllocateClosure()
    //     0x9823c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9823c4: mov             x1, x0
    // 0x9823c8: ldur            x0, [fp, #-0x18]
    // 0x9823cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9823cc: stur            w1, [x0, #0x17]
    // 0x9823d0: r1 = false
    //     0x9823d0: add             x1, NULL, #0x30  ; false
    // 0x9823d4: StoreField: r0->field_23 = r1
    //     0x9823d4: stur            w1, [x0, #0x23]
    // 0x9823d8: r0 = RButton()
    //     0x9823d8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0x9823dc: mov             x3, x0
    // 0x9823e0: r0 = "confirm-text"
    //     0x9823e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0x9823e4: ldr             x0, [x0, #0xda8]
    // 0x9823e8: stur            x3, [fp, #-0x10]
    // 0x9823ec: StoreField: r3->field_f = r0
    //     0x9823ec: stur            w0, [x3, #0xf]
    // 0x9823f0: ldur            x2, [fp, #-8]
    // 0x9823f4: r1 = Function '<anonymous closure>':.
    //     0x9823f4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17248] AnonymousClosure: (0x9824a8), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_showIfNeeded (0x981bf8)
    //     0x9823f8: ldr             x1, [x1, #0x248]
    // 0x9823fc: r0 = AllocateClosure()
    //     0x9823fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x982400: mov             x1, x0
    // 0x982404: ldur            x0, [fp, #-0x10]
    // 0x982408: ArrayStore: r0[0] = r1  ; List_4
    //     0x982408: stur            w1, [x0, #0x17]
    // 0x98240c: r1 = false
    //     0x98240c: add             x1, NULL, #0x30  ; false
    // 0x982410: StoreField: r0->field_23 = r1
    //     0x982410: stur            w1, [x0, #0x23]
    // 0x982414: r1 = Null
    //     0x982414: mov             x1, NULL
    // 0x982418: r2 = 4
    //     0x982418: movz            x2, #0x4
    // 0x98241c: r0 = AllocateArray()
    //     0x98241c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x982420: mov             x2, x0
    // 0x982424: ldur            x0, [fp, #-0x18]
    // 0x982428: stur            x2, [fp, #-8]
    // 0x98242c: StoreField: r2->field_f = r0
    //     0x98242c: stur            w0, [x2, #0xf]
    // 0x982430: ldur            x0, [fp, #-0x10]
    // 0x982434: StoreField: r2->field_13 = r0
    //     0x982434: stur            w0, [x2, #0x13]
    // 0x982438: r1 = <RButton>
    //     0x982438: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0x98243c: ldr             x1, [x1, #0xac0]
    // 0x982440: r0 = AllocateGrowableArray()
    //     0x982440: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x982444: ldur            x1, [fp, #-8]
    // 0x982448: StoreField: r0->field_f = r1
    //     0x982448: stur            w1, [x0, #0xf]
    // 0x98244c: r1 = 4
    //     0x98244c: movz            x1, #0x4
    // 0x982450: StoreField: r0->field_b = r1
    //     0x982450: stur            w1, [x0, #0xb]
    // 0x982454: LeaveFrame
    //     0x982454: mov             SP, fp
    //     0x982458: ldp             fp, lr, [SP], #0x10
    // 0x98245c: ret
    //     0x98245c: ret             
    // 0x982460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982464: b               #0x982358
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9824a8, size: 0x8c
    // 0x9824a8: EnterFrame
    //     0x9824a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9824ac: mov             fp, SP
    // 0x9824b0: AllocStack(0x8)
    //     0x9824b0: sub             SP, SP, #8
    // 0x9824b4: SetupParameters([dynamic _ /* r1 */])
    //     0x9824b4: add             x0, NULL, #0x20  ; true
    //     0x9824b8: ldr             x1, [fp, #0x10]
    //     0x9824bc: ldur            w2, [x1, #0x17]
    //     0x9824c0: add             x2, x2, HEAP, lsl #32
    // 0x9824b4: r0 = true
    // 0x9824c4: CheckStackOverflow
    //     0x9824c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9824c8: cmp             SP, x16
    //     0x9824cc: b.ls            #0x98252c
    // 0x9824d0: StoreField: r2->field_f = r0
    //     0x9824d0: stur            w0, [x2, #0xf]
    // 0x9824d4: r0 = LoadStaticField(0x890)
    //     0x9824d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9824d8: ldr             x0, [x0, #0x1120]
    // 0x9824dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9824e0: cmp             w0, w16
    // 0x9824e4: b.ne            #0x9824f0
    // 0x9824e8: r2 = Get
    //     0x9824e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9824ec: r0 = InitLateFinalStaticField()
    //     0x9824ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9824f0: r16 = <HintService>
    //     0x9824f0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x9824f4: str             x16, [SP]
    // 0x9824f8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9824f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9824fc: r0 = Inst.find()
    //     0x9824fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x982500: r16 = "ro-ai-first-connection-title"
    //     0x982500: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f8] "ro-ai-first-connection-title"
    //     0x982504: ldr             x16, [x16, #0x1f8]
    // 0x982508: str             x16, [SP]
    // 0x98250c: mov             x1, x0
    // 0x982510: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0x982510: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0x982514: ldr             x4, [x4, #0xac8]
    // 0x982518: r0 = closeHints()
    //     0x982518: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0x98251c: r0 = Null
    //     0x98251c: mov             x0, NULL
    // 0x982520: LeaveFrame
    //     0x982520: mov             SP, fp
    //     0x982524: ldp             fp, lr, [SP], #0x10
    // 0x982528: ret
    //     0x982528: ret             
    // 0x98252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98252c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982530: b               #0x9824d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x982534, size: 0x78
    // 0x982534: EnterFrame
    //     0x982534: stp             fp, lr, [SP, #-0x10]!
    //     0x982538: mov             fp, SP
    // 0x98253c: AllocStack(0x8)
    //     0x98253c: sub             SP, SP, #8
    // 0x982540: CheckStackOverflow
    //     0x982540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982544: cmp             SP, x16
    //     0x982548: b.ls            #0x9825a4
    // 0x98254c: r0 = LoadStaticField(0x890)
    //     0x98254c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x982550: ldr             x0, [x0, #0x1120]
    // 0x982554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x982558: cmp             w0, w16
    // 0x98255c: b.ne            #0x982568
    // 0x982560: r2 = Get
    //     0x982560: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x982564: r0 = InitLateFinalStaticField()
    //     0x982564: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x982568: r16 = <HintService>
    //     0x982568: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0x98256c: str             x16, [SP]
    // 0x982570: r4 = const [0x1, 0, 0, 0, null]
    //     0x982570: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x982574: r0 = Inst.find()
    //     0x982574: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x982578: r16 = "ro-ai-first-connection-title"
    //     0x982578: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f8] "ro-ai-first-connection-title"
    //     0x98257c: ldr             x16, [x16, #0x1f8]
    // 0x982580: str             x16, [SP]
    // 0x982584: mov             x1, x0
    // 0x982588: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0x982588: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0x98258c: ldr             x4, [x4, #0xac8]
    // 0x982590: r0 = closeHints()
    //     0x982590: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0x982594: r0 = Null
    //     0x982594: mov             x0, NULL
    // 0x982598: LeaveFrame
    //     0x982598: mov             SP, fp
    //     0x98259c: ldp             fp, lr, [SP], #0x10
    // 0x9825a0: ret
    //     0x9825a0: ret             
    // 0x9825a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9825a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9825a8: b               #0x98254c
  }
  _ AiFirstConnectionPrompt(/* No info */) {
    // ** addr: 0xb4d230, size: 0xcc
    // 0xb4d230: EnterFrame
    //     0xb4d230: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d234: mov             fp, SP
    // 0xb4d238: AllocStack(0x10)
    //     0xb4d238: sub             SP, SP, #0x10
    // 0xb4d23c: r0 = false
    //     0xb4d23c: add             x0, NULL, #0x30  ; false
    // 0xb4d240: stur            x1, [fp, #-8]
    // 0xb4d244: CheckStackOverflow
    //     0xb4d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d248: cmp             SP, x16
    //     0xb4d24c: b.ls            #0xb4d2f4
    // 0xb4d250: StoreField: r1->field_23 = r0
    //     0xb4d250: stur            w0, [x1, #0x23]
    // 0xb4d254: StoreField: r1->field_27 = r0
    //     0xb4d254: stur            w0, [x1, #0x27]
    // 0xb4d258: r0 = LoadStaticField(0x1574)
    //     0xb4d258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4d25c: ldr             x0, [x0, #0x2ae8]
    // 0xb4d260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4d264: cmp             w0, w16
    // 0xb4d268: b.ne            #0xb4d274
    // 0xb4d26c: r2 = _instance
    //     0xb4d26c: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb4d270: r0 = InitLateFinalStaticField()
    //     0xb4d270: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4d274: ldur            x1, [fp, #-8]
    // 0xb4d278: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4d278: stur            w0, [x1, #0x17]
    //     0xb4d27c: ldurb           w16, [x1, #-1]
    //     0xb4d280: ldurb           w17, [x0, #-1]
    //     0xb4d284: and             x16, x17, x16, lsr #2
    //     0xb4d288: tst             x16, HEAP, lsr #32
    //     0xb4d28c: b.eq            #0xb4d294
    //     0xb4d290: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4d294: r0 = LoadStaticField(0x890)
    //     0xb4d294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4d298: ldr             x0, [x0, #0x1120]
    // 0xb4d29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4d2a0: cmp             w0, w16
    // 0xb4d2a4: b.ne            #0xb4d2b0
    // 0xb4d2a8: r2 = Get
    //     0xb4d2a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4d2ac: r0 = InitLateFinalStaticField()
    //     0xb4d2ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4d2b0: r16 = <GlobalController>
    //     0xb4d2b0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb4d2b4: str             x16, [SP]
    // 0xb4d2b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4d2b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4d2bc: r0 = Inst.find()
    //     0xb4d2bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4d2c0: ldur            x1, [fp, #-8]
    // 0xb4d2c4: StoreField: r1->field_1b = r0
    //     0xb4d2c4: stur            w0, [x1, #0x1b]
    //     0xb4d2c8: ldurb           w16, [x1, #-1]
    //     0xb4d2cc: ldurb           w17, [x0, #-1]
    //     0xb4d2d0: and             x16, x17, x16, lsr #2
    //     0xb4d2d4: tst             x16, HEAP, lsr #32
    //     0xb4d2d8: b.eq            #0xb4d2e0
    //     0xb4d2dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4d2e0: r0 = GetLifeCycle()
    //     0xb4d2e0: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4d2e4: r0 = Null
    //     0xb4d2e4: mov             x0, NULL
    // 0xb4d2e8: LeaveFrame
    //     0xb4d2e8: mov             SP, fp
    //     0xb4d2ec: ldp             fp, lr, [SP], #0x10
    // 0xb4d2f0: ret
    //     0xb4d2f0: ret             
    // 0xb4d2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d2f8: b               #0xb4d250
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10a7c, size: 0x44
    // 0xe10a7c: EnterFrame
    //     0xe10a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe10a80: mov             fp, SP
    // 0xe10a84: CheckStackOverflow
    //     0xe10a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10a88: cmp             SP, x16
    //     0xe10a8c: b.ls            #0xe10ab8
    // 0xe10a90: LoadField: r0 = r1->field_1f
    //     0xe10a90: ldur            w0, [x1, #0x1f]
    // 0xe10a94: DecompressPointer r0
    //     0xe10a94: add             x0, x0, HEAP, lsl #32
    // 0xe10a98: cmp             w0, NULL
    // 0xe10a9c: b.eq            #0xe10aa8
    // 0xe10aa0: mov             x1, x0
    // 0xe10aa4: r0 = dispose()
    //     0xe10aa4: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe10aa8: r0 = Null
    //     0xe10aa8: mov             x0, NULL
    // 0xe10aac: LeaveFrame
    //     0xe10aac: mov             SP, fp
    //     0xe10ab0: ldp             fp, lr, [SP], #0x10
    // 0xe10ab4: ret
    //     0xe10ab4: ret             
    // 0xe10ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10abc: b               #0xe10a90
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe17c24, size: 0x170
    // 0xe17c24: EnterFrame
    //     0xe17c24: stp             fp, lr, [SP, #-0x10]!
    //     0xe17c28: mov             fp, SP
    // 0xe17c2c: AllocStack(0x40)
    //     0xe17c2c: sub             SP, SP, #0x40
    // 0xe17c30: SetupParameters(AiFirstConnectionPrompt this /* r1 => r1, fp-0x8 */)
    //     0xe17c30: stur            x1, [fp, #-8]
    // 0xe17c34: CheckStackOverflow
    //     0xe17c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17c38: cmp             SP, x16
    //     0xe17c3c: b.ls            #0xe17d8c
    // 0xe17c40: r1 = 1
    //     0xe17c40: movz            x1, #0x1
    // 0xe17c44: r0 = AllocateContext()
    //     0xe17c44: bl              #0x1034920  ; AllocateContextStub
    // 0xe17c48: mov             x2, x0
    // 0xe17c4c: ldur            x0, [fp, #-8]
    // 0xe17c50: stur            x2, [fp, #-0x10]
    // 0xe17c54: StoreField: r2->field_f = r0
    //     0xe17c54: stur            w0, [x2, #0xf]
    // 0xe17c58: mov             x1, x0
    // 0xe17c5c: r0 = onInit()
    //     0xe17c5c: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe17c60: ldur            x0, [fp, #-8]
    // 0xe17c64: LoadField: r1 = r0->field_1b
    //     0xe17c64: ldur            w1, [x0, #0x1b]
    // 0xe17c68: DecompressPointer r1
    //     0xe17c68: add             x1, x1, HEAP, lsl #32
    // 0xe17c6c: LoadField: r2 = r1->field_3b
    //     0xe17c6c: ldur            w2, [x1, #0x3b]
    // 0xe17c70: DecompressPointer r2
    //     0xe17c70: add             x2, x2, HEAP, lsl #32
    // 0xe17c74: stur            x2, [fp, #-0x20]
    // 0xe17c78: LoadField: r3 = r1->field_3f
    //     0xe17c78: ldur            w3, [x1, #0x3f]
    // 0xe17c7c: DecompressPointer r3
    //     0xe17c7c: add             x3, x3, HEAP, lsl #32
    // 0xe17c80: stur            x3, [fp, #-0x18]
    // 0xe17c84: r0 = LoadStaticField(0x7fc)
    //     0xe17c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe17c88: ldr             x0, [x0, #0xff8]
    // 0xe17c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe17c90: cmp             w0, w16
    // 0xe17c94: b.ne            #0xe17ca0
    // 0xe17c98: r2 = deviceController
    //     0xe17c98: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xe17c9c: r0 = InitLateFinalStaticField()
    //     0xe17c9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe17ca0: LoadField: r1 = r0->field_cb
    //     0xe17ca0: ldur            w1, [x0, #0xcb]
    // 0xe17ca4: DecompressPointer r1
    //     0xe17ca4: add             x1, x1, HEAP, lsl #32
    // 0xe17ca8: stur            x1, [fp, #-0x30]
    // 0xe17cac: LoadField: r2 = r0->field_cf
    //     0xe17cac: ldur            w2, [x0, #0xcf]
    // 0xe17cb0: DecompressPointer r2
    //     0xe17cb0: add             x2, x2, HEAP, lsl #32
    // 0xe17cb4: stur            x2, [fp, #-0x28]
    // 0xe17cb8: r0 = LoadStaticField(0x1500)
    //     0xe17cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe17cbc: ldr             x0, [x0, #0x2a00]
    // 0xe17cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe17cc4: cmp             w0, w16
    // 0xe17cc8: b.ne            #0xe17cd4
    // 0xe17ccc: r2 = commonUtil
    //     0xe17ccc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xe17cd0: r0 = InitLateStaticField()
    //     0xe17cd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe17cd4: LoadField: r3 = r0->field_7
    //     0xe17cd4: ldur            w3, [x0, #7]
    // 0xe17cd8: DecompressPointer r3
    //     0xe17cd8: add             x3, x3, HEAP, lsl #32
    // 0xe17cdc: stur            x3, [fp, #-0x38]
    // 0xe17ce0: r1 = Null
    //     0xe17ce0: mov             x1, NULL
    // 0xe17ce4: r2 = 10
    //     0xe17ce4: movz            x2, #0xa
    // 0xe17ce8: r0 = AllocateArray()
    //     0xe17ce8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe17cec: mov             x2, x0
    // 0xe17cf0: ldur            x0, [fp, #-0x20]
    // 0xe17cf4: stur            x2, [fp, #-0x40]
    // 0xe17cf8: StoreField: r2->field_f = r0
    //     0xe17cf8: stur            w0, [x2, #0xf]
    // 0xe17cfc: ldur            x0, [fp, #-0x18]
    // 0xe17d00: StoreField: r2->field_13 = r0
    //     0xe17d00: stur            w0, [x2, #0x13]
    // 0xe17d04: ldur            x0, [fp, #-0x30]
    // 0xe17d08: ArrayStore: r2[0] = r0  ; List_4
    //     0xe17d08: stur            w0, [x2, #0x17]
    // 0xe17d0c: ldur            x0, [fp, #-0x28]
    // 0xe17d10: StoreField: r2->field_1b = r0
    //     0xe17d10: stur            w0, [x2, #0x1b]
    // 0xe17d14: ldur            x0, [fp, #-0x38]
    // 0xe17d18: StoreField: r2->field_1f = r0
    //     0xe17d18: stur            w0, [x2, #0x1f]
    // 0xe17d1c: r1 = <RxInterface>
    //     0xe17d1c: add             x1, PP, #0x17, lsl #12  ; [pp+0x171b0] TypeArguments: <RxInterface>
    //     0xe17d20: ldr             x1, [x1, #0x1b0]
    // 0xe17d24: r0 = AllocateGrowableArray()
    //     0xe17d24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe17d28: mov             x3, x0
    // 0xe17d2c: ldur            x0, [fp, #-0x40]
    // 0xe17d30: stur            x3, [fp, #-0x18]
    // 0xe17d34: StoreField: r3->field_f = r0
    //     0xe17d34: stur            w0, [x3, #0xf]
    // 0xe17d38: r0 = 10
    //     0xe17d38: movz            x0, #0xa
    // 0xe17d3c: StoreField: r3->field_b = r0
    //     0xe17d3c: stur            w0, [x3, #0xb]
    // 0xe17d40: ldur            x2, [fp, #-0x10]
    // 0xe17d44: r1 = Function '<anonymous closure>':.
    //     0xe17d44: add             x1, PP, #0x17, lsl #12  ; [pp+0x171b8] AnonymousClosure: (0xe17d94), in [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::onInit (0xe17c24)
    //     0xe17d48: ldr             x1, [x1, #0x1b8]
    // 0xe17d4c: r0 = AllocateClosure()
    //     0xe17d4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe17d50: ldur            x1, [fp, #-0x18]
    // 0xe17d54: mov             x2, x0
    // 0xe17d58: r0 = everAll()
    //     0xe17d58: bl              #0x75d7c4  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::everAll
    // 0xe17d5c: ldur            x1, [fp, #-8]
    // 0xe17d60: StoreField: r1->field_1f = r0
    //     0xe17d60: stur            w0, [x1, #0x1f]
    //     0xe17d64: ldurb           w16, [x1, #-1]
    //     0xe17d68: ldurb           w17, [x0, #-1]
    //     0xe17d6c: and             x16, x17, x16, lsr #2
    //     0xe17d70: tst             x16, HEAP, lsr #32
    //     0xe17d74: b.eq            #0xe17d7c
    //     0xe17d78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe17d7c: r0 = Null
    //     0xe17d7c: mov             x0, NULL
    // 0xe17d80: LeaveFrame
    //     0xe17d80: mov             SP, fp
    //     0xe17d84: ldp             fp, lr, [SP], #0x10
    // 0xe17d88: ret
    //     0xe17d88: ret             
    // 0xe17d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17d90: b               #0xe17c40
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe17d94, size: 0x48
    // 0xe17d94: EnterFrame
    //     0xe17d94: stp             fp, lr, [SP, #-0x10]!
    //     0xe17d98: mov             fp, SP
    // 0xe17d9c: ldr             x0, [fp, #0x18]
    // 0xe17da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe17da0: ldur            w1, [x0, #0x17]
    // 0xe17da4: DecompressPointer r1
    //     0xe17da4: add             x1, x1, HEAP, lsl #32
    // 0xe17da8: CheckStackOverflow
    //     0xe17da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17dac: cmp             SP, x16
    //     0xe17db0: b.ls            #0xe17dd4
    // 0xe17db4: LoadField: r0 = r1->field_f
    //     0xe17db4: ldur            w0, [x1, #0xf]
    // 0xe17db8: DecompressPointer r0
    //     0xe17db8: add             x0, x0, HEAP, lsl #32
    // 0xe17dbc: mov             x1, x0
    // 0xe17dc0: r0 = _schedule()
    //     0xe17dc0: bl              #0x981a1c  ; [package:roselink/modules/ai_first_connection_prompt.dart] AiFirstConnectionPrompt::_schedule
    // 0xe17dc4: r0 = Null
    //     0xe17dc4: mov             x0, NULL
    // 0xe17dc8: LeaveFrame
    //     0xe17dc8: mov             SP, fp
    //     0xe17dcc: ldp             fp, lr, [SP], #0x10
    // 0xe17dd0: ret
    //     0xe17dd0: ret             
    // 0xe17dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17dd8: b               #0xe17db4
  }
}
