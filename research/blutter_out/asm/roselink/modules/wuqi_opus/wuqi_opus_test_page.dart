// lib: , url: package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart

// class id: 1050349, size: 0x8
class :: {
}

// class id: 4803, size: 0x40, field offset: 0x14
class _WuQiOpusTestPageState extends State<dynamic> {

  late final TextEditingController _macController; // offset: 0x20
  late final TextEditingController _uuidController; // offset: 0x1c
  late final bool _ownsService; // offset: 0x18
  late final WuQiOpusChannelService _service; // offset: 0x14

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb34904, size: 0x20
    // 0xb34904: r0 = true
    //     0xb34904: add             x0, NULL, #0x20  ; true
    // 0xb34908: ldr             x1, [SP]
    // 0xb3490c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3490c: ldur            w2, [x1, #0x17]
    // 0xb34910: DecompressPointer r2
    //     0xb34910: add             x2, x2, HEAP, lsl #32
    // 0xb34914: LoadField: r1 = r2->field_f
    //     0xb34914: ldur            w1, [x2, #0xf]
    // 0xb34918: DecompressPointer r1
    //     0xb34918: add             x1, x1, HEAP, lsl #32
    // 0xb3491c: StoreField: r1->field_2b = r0
    //     0xb3491c: stur            w0, [x1, #0x2b]
    // 0xb34920: ret
    //     0xb34920: ret             
  }
  _ _resolveAndConnect(/* No info */) async {
    // ** addr: 0xb34924, size: 0x388
    // 0xb34924: EnterFrame
    //     0xb34924: stp             fp, lr, [SP, #-0x10]!
    //     0xb34928: mov             fp, SP
    // 0xb3492c: AllocStack(0xd0)
    //     0xb3492c: sub             SP, SP, #0xd0
    // 0xb34930: SetupParameters(_WuQiOpusTestPageState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0xb34930: stur            NULL, [fp, #-8]
    //     0xb34934: stur            x1, [fp, #-0x98]
    //     0xb34938: stur            x2, [fp, #-0xa0]
    // 0xb3493c: CheckStackOverflow
    //     0xb3493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34940: cmp             SP, x16
    //     0xb34944: b.ls            #0xb34c80
    // 0xb34948: r1 = 2
    //     0xb34948: movz            x1, #0x2
    // 0xb3494c: r0 = AllocateContext()
    //     0xb3494c: bl              #0x1034920  ; AllocateContextStub
    // 0xb34950: mov             x2, x0
    // 0xb34954: ldur            x1, [fp, #-0x98]
    // 0xb34958: stur            x2, [fp, #-0xa8]
    // 0xb3495c: StoreField: r2->field_f = r1
    //     0xb3495c: stur            w1, [x2, #0xf]
    // 0xb34960: InitAsync() -> Future<void?>
    //     0xb34960: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb34964: bl              #0x65d990  ; InitAsyncStub
    // 0xb34968: ldur            x0, [fp, #-0x98]
    // 0xb3496c: LoadField: r1 = r0->field_2b
    //     0xb3496c: ldur            w1, [x0, #0x2b]
    // 0xb34970: DecompressPointer r1
    //     0xb34970: add             x1, x1, HEAP, lsl #32
    // 0xb34974: tbz             w1, #4, #0xb34988
    // 0xb34978: LoadField: r1 = r0->field_f
    //     0xb34978: ldur            w1, [x0, #0xf]
    // 0xb3497c: DecompressPointer r1
    //     0xb3497c: add             x1, x1, HEAP, lsl #32
    // 0xb34980: cmp             w1, NULL
    // 0xb34984: b.ne            #0xb34990
    // 0xb34988: r0 = Null
    //     0xb34988: mov             x0, NULL
    // 0xb3498c: r0 = ReturnAsyncNotFuture()
    //     0xb3498c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34990: ldur            x2, [fp, #-0xa8]
    // 0xb34994: r1 = Function '<anonymous closure>':.
    //     0xb34994: add             x1, PP, #0x26, lsl #12  ; [pp+0x26560] AnonymousClosure: (0xb34904), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xb34998: ldr             x1, [x1, #0x560]
    // 0xb3499c: r0 = AllocateClosure()
    //     0xb3499c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb349a0: ldur            x1, [fp, #-0x98]
    // 0xb349a4: mov             x2, x0
    // 0xb349a8: r0 = setState()
    //     0xb349a8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb349ac: ldur            x0, [fp, #-0x98]
    // 0xb349b0: ldur            x2, [fp, #-0xa8]
    // 0xb349b4: LoadField: r1 = r0->field_13
    //     0xb349b4: ldur            w1, [x0, #0x13]
    // 0xb349b8: DecompressPointer r1
    //     0xb349b8: add             x1, x1, HEAP, lsl #32
    // 0xb349bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb349c0: cmp             w1, w16
    // 0xb349c4: b.eq            #0xb34c88
    // 0xb349c8: r0 = resolveTargetBtAddress()
    //     0xb349c8: bl              #0xb7aac4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::resolveTargetBtAddress
    // 0xb349cc: mov             x1, x0
    // 0xb349d0: stur            x1, [fp, #-0xb0]
    // 0xb349d4: r0 = Await()
    //     0xb349d4: bl              #0x65d74c  ; AwaitStub
    // 0xb349d8: mov             x3, x0
    // 0xb349dc: ldur            x2, [fp, #-0xa8]
    // 0xb349e0: stur            x3, [fp, #-0xb0]
    // 0xb349e4: StoreField: r2->field_13 = r0
    //     0xb349e4: stur            w0, [x2, #0x13]
    //     0xb349e8: tbz             w0, #0, #0xb34a04
    //     0xb349ec: ldurb           w16, [x2, #-1]
    //     0xb349f0: ldurb           w17, [x0, #-1]
    //     0xb349f4: and             x16, x17, x16, lsr #2
    //     0xb349f8: tst             x16, HEAP, lsr #32
    //     0xb349fc: b.eq            #0xb34a04
    //     0xb34a00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb34a04: ldur            x0, [fp, #-0x98]
    // 0xb34a08: LoadField: r1 = r0->field_f
    //     0xb34a08: ldur            w1, [x0, #0xf]
    // 0xb34a0c: DecompressPointer r1
    //     0xb34a0c: add             x1, x1, HEAP, lsl #32
    // 0xb34a10: cmp             w1, NULL
    // 0xb34a14: b.ne            #0xb34a20
    // 0xb34a18: r0 = Null
    //     0xb34a18: mov             x0, NULL
    // 0xb34a1c: r0 = ReturnAsyncNotFuture()
    //     0xb34a1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34a20: LoadField: r1 = r0->field_1f
    //     0xb34a20: ldur            w1, [x0, #0x1f]
    // 0xb34a24: DecompressPointer r1
    //     0xb34a24: add             x1, x1, HEAP, lsl #32
    // 0xb34a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb34a2c: cmp             w1, w16
    // 0xb34a30: b.eq            #0xb34c94
    // 0xb34a34: LoadField: r4 = r1->field_27
    //     0xb34a34: ldur            w4, [x1, #0x27]
    // 0xb34a38: DecompressPointer r4
    //     0xb34a38: add             x4, x4, HEAP, lsl #32
    // 0xb34a3c: LoadField: r1 = r4->field_7
    //     0xb34a3c: ldur            w1, [x4, #7]
    // 0xb34a40: DecompressPointer r1
    //     0xb34a40: add             x1, x1, HEAP, lsl #32
    // 0xb34a44: r0 = trim()
    //     0xb34a44: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb34a48: mov             x1, x0
    // 0xb34a4c: stur            x1, [fp, #-0xb8]
    // 0xb34a50: LoadField: r0 = r1->field_7
    //     0xb34a50: ldur            w0, [x1, #7]
    // 0xb34a54: cbz             w0, #0xb34a84
    // 0xb34a58: ldur            x2, [fp, #-0x98]
    // 0xb34a5c: LoadField: r0 = r2->field_27
    //     0xb34a5c: ldur            w0, [x2, #0x27]
    // 0xb34a60: DecompressPointer r0
    //     0xb34a60: add             x0, x0, HEAP, lsl #32
    // 0xb34a64: r3 = LoadClassIdInstr(r1)
    //     0xb34a64: ldur            x3, [x1, #-1]
    //     0xb34a68: ubfx            x3, x3, #0xc, #0x14
    // 0xb34a6c: stp             x0, x1, [SP]
    // 0xb34a70: mov             x0, x3
    // 0xb34a74: mov             lr, x0
    // 0xb34a78: ldr             lr, [x21, lr, lsl #3]
    // 0xb34a7c: blr             lr
    // 0xb34a80: tbnz            w0, #4, #0xb34a8c
    // 0xb34a84: r1 = true
    //     0xb34a84: add             x1, NULL, #0x20  ; true
    // 0xb34a88: b               #0xb34aac
    // 0xb34a8c: ldur            x1, [fp, #-0xb8]
    // 0xb34a90: r0 = normalizeWuQiBtMac()
    //     0xb34a90: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb34a94: LoadField: r1 = r0->field_7
    //     0xb34a94: ldur            w1, [x0, #7]
    // 0xb34a98: cbz             w1, #0xb34aa4
    // 0xb34a9c: r0 = false
    //     0xb34a9c: add             x0, NULL, #0x30  ; false
    // 0xb34aa0: b               #0xb34aa8
    // 0xb34aa4: r0 = true
    //     0xb34aa4: add             x0, NULL, #0x20  ; true
    // 0xb34aa8: mov             x1, x0
    // 0xb34aac: ldur            x0, [fp, #-0xb0]
    // 0xb34ab0: LoadField: r3 = r0->field_7
    //     0xb34ab0: ldur            w3, [x0, #7]
    // 0xb34ab4: DecompressPointer r3
    //     0xb34ab4: add             x3, x3, HEAP, lsl #32
    // 0xb34ab8: stur            x3, [fp, #-0xb8]
    // 0xb34abc: LoadField: r0 = r3->field_7
    //     0xb34abc: ldur            w0, [x3, #7]
    // 0xb34ac0: cbz             w0, #0xb34b0c
    // 0xb34ac4: tbnz            w1, #4, #0xb34b04
    // 0xb34ac8: ldur            x0, [fp, #-0x98]
    // 0xb34acc: LoadField: r1 = r0->field_1f
    //     0xb34acc: ldur            w1, [x0, #0x1f]
    // 0xb34ad0: DecompressPointer r1
    //     0xb34ad0: add             x1, x1, HEAP, lsl #32
    // 0xb34ad4: mov             x2, x3
    // 0xb34ad8: r0 = text=()
    //     0xb34ad8: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb34adc: ldur            x0, [fp, #-0xb8]
    // 0xb34ae0: ldur            x3, [fp, #-0x98]
    // 0xb34ae4: StoreField: r3->field_27 = r0
    //     0xb34ae4: stur            w0, [x3, #0x27]
    //     0xb34ae8: ldurb           w16, [x3, #-1]
    //     0xb34aec: ldurb           w17, [x0, #-1]
    //     0xb34af0: and             x16, x17, x16, lsr #2
    //     0xb34af4: tst             x16, HEAP, lsr #32
    //     0xb34af8: b.eq            #0xb34b00
    //     0xb34afc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb34b00: b               #0xb34b10
    // 0xb34b04: ldur            x3, [fp, #-0x98]
    // 0xb34b08: b               #0xb34b10
    // 0xb34b0c: ldur            x3, [fp, #-0x98]
    // 0xb34b10: ldur            x2, [fp, #-0xa8]
    // 0xb34b14: r1 = Function '<anonymous closure>':.
    //     0xb34b14: add             x1, PP, #0x26, lsl #12  ; [pp+0x26568] AnonymousClosure: (0xb7bf08), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xb34b18: ldr             x1, [x1, #0x568]
    // 0xb34b1c: r0 = AllocateClosure()
    //     0xb34b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb34b20: ldur            x1, [fp, #-0x98]
    // 0xb34b24: mov             x2, x0
    // 0xb34b28: r0 = setState()
    //     0xb34b28: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb34b2c: ldur            x0, [fp, #-0x98]
    // 0xb34b30: LoadField: r1 = r0->field_1f
    //     0xb34b30: ldur            w1, [x0, #0x1f]
    // 0xb34b34: DecompressPointer r1
    //     0xb34b34: add             x1, x1, HEAP, lsl #32
    // 0xb34b38: LoadField: r2 = r1->field_27
    //     0xb34b38: ldur            w2, [x1, #0x27]
    // 0xb34b3c: DecompressPointer r2
    //     0xb34b3c: add             x2, x2, HEAP, lsl #32
    // 0xb34b40: LoadField: r1 = r2->field_7
    //     0xb34b40: ldur            w1, [x2, #7]
    // 0xb34b44: DecompressPointer r1
    //     0xb34b44: add             x1, x1, HEAP, lsl #32
    // 0xb34b48: r0 = trim()
    //     0xb34b48: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb34b4c: LoadField: r1 = r0->field_7
    //     0xb34b4c: ldur            w1, [x0, #7]
    // 0xb34b50: cbz             w1, #0xb34b7c
    // 0xb34b54: ldur            x0, [fp, #-0x98]
    // 0xb34b58: LoadField: r1 = r0->field_1f
    //     0xb34b58: ldur            w1, [x0, #0x1f]
    // 0xb34b5c: DecompressPointer r1
    //     0xb34b5c: add             x1, x1, HEAP, lsl #32
    // 0xb34b60: LoadField: r2 = r1->field_27
    //     0xb34b60: ldur            w2, [x1, #0x27]
    // 0xb34b64: DecompressPointer r2
    //     0xb34b64: add             x2, x2, HEAP, lsl #32
    // 0xb34b68: LoadField: r1 = r2->field_7
    //     0xb34b68: ldur            w1, [x2, #7]
    // 0xb34b6c: DecompressPointer r1
    //     0xb34b6c: add             x1, x1, HEAP, lsl #32
    // 0xb34b70: r0 = trim()
    //     0xb34b70: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb34b74: mov             x4, x0
    // 0xb34b78: b               #0xb34b80
    // 0xb34b7c: ldur            x4, [fp, #-0xb8]
    // 0xb34b80: ldur            x0, [fp, #-0xa0]
    // 0xb34b84: stur            x4, [fp, #-0xb8]
    // 0xb34b88: tbnz            w0, #4, #0xb34bf4
    // 0xb34b8c: ldur            x0, [fp, #-0x98]
    // 0xb34b90: LoadField: r1 = r0->field_2f
    //     0xb34b90: ldur            w1, [x0, #0x2f]
    // 0xb34b94: DecompressPointer r1
    //     0xb34b94: add             x1, x1, HEAP, lsl #32
    // 0xb34b98: tbz             w1, #4, #0xb34bf4
    // 0xb34b9c: LoadField: r1 = r4->field_7
    //     0xb34b9c: ldur            w1, [x4, #7]
    // 0xb34ba0: cbz             w1, #0xb34bf4
    // 0xb34ba4: LoadField: r5 = r0->field_13
    //     0xb34ba4: ldur            w5, [x0, #0x13]
    // 0xb34ba8: DecompressPointer r5
    //     0xb34ba8: add             x5, x5, HEAP, lsl #32
    // 0xb34bac: stur            x5, [fp, #-0xb0]
    // 0xb34bb0: LoadField: r1 = r0->field_1b
    //     0xb34bb0: ldur            w1, [x0, #0x1b]
    // 0xb34bb4: DecompressPointer r1
    //     0xb34bb4: add             x1, x1, HEAP, lsl #32
    // 0xb34bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb34bbc: cmp             w1, w16
    // 0xb34bc0: b.eq            #0xb34ca0
    // 0xb34bc4: LoadField: r2 = r1->field_27
    //     0xb34bc4: ldur            w2, [x1, #0x27]
    // 0xb34bc8: DecompressPointer r2
    //     0xb34bc8: add             x2, x2, HEAP, lsl #32
    // 0xb34bcc: LoadField: r6 = r2->field_7
    //     0xb34bcc: ldur            w6, [x2, #7]
    // 0xb34bd0: DecompressPointer r6
    //     0xb34bd0: add             x6, x6, HEAP, lsl #32
    // 0xb34bd4: mov             x1, x5
    // 0xb34bd8: mov             x2, x4
    // 0xb34bdc: mov             x3, x6
    // 0xb34be0: stur            x6, [fp, #-0xa0]
    // 0xb34be4: r0 = connect()
    //     0xb34be4: bl              #0xb34cac  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::connect
    // 0xb34be8: mov             x1, x0
    // 0xb34bec: stur            x1, [fp, #-0xc0]
    // 0xb34bf0: r0 = Await()
    //     0xb34bf0: bl              #0x65d74c  ; AwaitStub
    // 0xb34bf4: ldur            x0, [fp, #-0x98]
    // 0xb34bf8: LoadField: r1 = r0->field_f
    //     0xb34bf8: ldur            w1, [x0, #0xf]
    // 0xb34bfc: DecompressPointer r1
    //     0xb34bfc: add             x1, x1, HEAP, lsl #32
    // 0xb34c00: cmp             w1, NULL
    // 0xb34c04: b.eq            #0xb34c24
    // 0xb34c08: ldur            x2, [fp, #-0xa8]
    // 0xb34c0c: r1 = Function '<anonymous closure>':.
    //     0xb34c0c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26570] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xb34c10: ldr             x1, [x1, #0x570]
    // 0xb34c14: r0 = AllocateClosure()
    //     0xb34c14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb34c18: ldur            x1, [fp, #-0x98]
    // 0xb34c1c: mov             x2, x0
    // 0xb34c20: r0 = setState()
    //     0xb34c20: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb34c24: r0 = Null
    //     0xb34c24: mov             x0, NULL
    // 0xb34c28: r0 = ReturnAsyncNotFuture()
    //     0xb34c28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34c2c: sub             SP, fp, #0xd0
    // 0xb34c30: ldur            x3, [fp, #-0x98]
    // 0xb34c34: mov             x4, x0
    // 0xb34c38: stur            x0, [fp, #-0xa0]
    // 0xb34c3c: mov             x0, x1
    // 0xb34c40: stur            x1, [fp, #-0xb0]
    // 0xb34c44: LoadField: r1 = r3->field_f
    //     0xb34c44: ldur            w1, [x3, #0xf]
    // 0xb34c48: DecompressPointer r1
    //     0xb34c48: add             x1, x1, HEAP, lsl #32
    // 0xb34c4c: cmp             w1, NULL
    // 0xb34c50: b.eq            #0xb34c70
    // 0xb34c54: ldur            x2, [fp, #-0xa8]
    // 0xb34c58: r1 = Function '<anonymous closure>':.
    //     0xb34c58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26570] AnonymousClosure: (0xb7bee8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect (0xb34924)
    //     0xb34c5c: ldr             x1, [x1, #0x570]
    // 0xb34c60: r0 = AllocateClosure()
    //     0xb34c60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb34c64: ldur            x1, [fp, #-0x98]
    // 0xb34c68: mov             x2, x0
    // 0xb34c6c: r0 = setState()
    //     0xb34c6c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb34c70: ldur            x0, [fp, #-0xa0]
    // 0xb34c74: ldur            x1, [fp, #-0xb0]
    // 0xb34c78: r0 = ReThrow()
    //     0xb34c78: bl              #0x1033be8  ; ReThrowStub
    // 0xb34c7c: brk             #0
    // 0xb34c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34c84: b               #0xb34948
    // 0xb34c88: r9 = _service
    //     0xb34c88: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xb34c8c: ldr             x9, [x9, #0x768]
    // 0xb34c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb34c90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb34c94: r9 = _macController
    //     0xb34c94: add             x9, PP, #0x22, lsl #12  ; [pp+0x22750] Field <_WuQiOpusTestPageState@1954079868._macController@1954079868>: late final (offset: 0x20)
    //     0xb34c98: ldr             x9, [x9, #0x750]
    // 0xb34c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb34c9c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb34ca0: r9 = _uuidController
    //     0xb34ca0: add             x9, PP, #0x22, lsl #12  ; [pp+0x22758] Field <_WuQiOpusTestPageState@1954079868._uuidController@1954079868>: late final (offset: 0x1c)
    //     0xb34ca4: ldr             x9, [x9, #0x758]
    // 0xb34ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb34ca8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7bee8, size: 0x20
    // 0xb7bee8: r0 = false
    //     0xb7bee8: add             x0, NULL, #0x30  ; false
    // 0xb7beec: ldr             x1, [SP]
    // 0xb7bef0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7bef0: ldur            w2, [x1, #0x17]
    // 0xb7bef4: DecompressPointer r2
    //     0xb7bef4: add             x2, x2, HEAP, lsl #32
    // 0xb7bef8: LoadField: r1 = r2->field_f
    //     0xb7bef8: ldur            w1, [x2, #0xf]
    // 0xb7befc: DecompressPointer r1
    //     0xb7befc: add             x1, x1, HEAP, lsl #32
    // 0xb7bf00: StoreField: r1->field_2b = r0
    //     0xb7bf00: stur            w0, [x1, #0x2b]
    // 0xb7bf04: ret
    //     0xb7bf04: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7bf08, size: 0x50
    // 0xb7bf08: ldr             x1, [SP]
    // 0xb7bf0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb7bf0c: ldur            w2, [x1, #0x17]
    // 0xb7bf10: DecompressPointer r2
    //     0xb7bf10: add             x2, x2, HEAP, lsl #32
    // 0xb7bf14: LoadField: r1 = r2->field_f
    //     0xb7bf14: ldur            w1, [x2, #0xf]
    // 0xb7bf18: DecompressPointer r1
    //     0xb7bf18: add             x1, x1, HEAP, lsl #32
    // 0xb7bf1c: LoadField: r3 = r2->field_13
    //     0xb7bf1c: ldur            w3, [x2, #0x13]
    // 0xb7bf20: DecompressPointer r3
    //     0xb7bf20: add             x3, x3, HEAP, lsl #32
    // 0xb7bf24: LoadField: r0 = r3->field_f
    //     0xb7bf24: ldur            w0, [x3, #0xf]
    // 0xb7bf28: DecompressPointer r0
    //     0xb7bf28: add             x0, x0, HEAP, lsl #32
    // 0xb7bf2c: StoreField: r1->field_23 = r0
    //     0xb7bf2c: stur            w0, [x1, #0x23]
    //     0xb7bf30: ldurb           w16, [x1, #-1]
    //     0xb7bf34: ldurb           w17, [x0, #-1]
    //     0xb7bf38: and             x16, x17, x16, lsr #2
    //     0xb7bf3c: tst             x16, HEAP, lsr #32
    //     0xb7bf40: b.eq            #0xb7bf50
    //     0xb7bf44: str             lr, [SP, #-8]!
    //     0xb7bf48: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xb7bf4c: ldr             lr, [SP], #8
    // 0xb7bf50: r0 = Null
    //     0xb7bf50: mov             x0, NULL
    // 0xb7bf54: ret
    //     0xb7bf54: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc91418, size: 0xfc
    // 0xc91418: EnterFrame
    //     0xc91418: stp             fp, lr, [SP, #-0x10]!
    //     0xc9141c: mov             fp, SP
    // 0xc91420: AllocStack(0x18)
    //     0xc91420: sub             SP, SP, #0x18
    // 0xc91424: SetupParameters(_WuQiOpusTestPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc91424: stur            x1, [fp, #-8]
    //     0xc91428: stur            x2, [fp, #-0x10]
    // 0xc9142c: r1 = 2
    //     0xc9142c: movz            x1, #0x2
    // 0xc91430: r0 = AllocateContext()
    //     0xc91430: bl              #0x1034920  ; AllocateContextStub
    // 0xc91434: mov             x1, x0
    // 0xc91438: ldur            x0, [fp, #-8]
    // 0xc9143c: stur            x1, [fp, #-0x18]
    // 0xc91440: StoreField: r1->field_f = r0
    //     0xc91440: stur            w0, [x1, #0xf]
    // 0xc91444: ldur            x0, [fp, #-0x10]
    // 0xc91448: StoreField: r1->field_13 = r0
    //     0xc91448: stur            w0, [x1, #0x13]
    // 0xc9144c: r0 = LoadStaticField(0x14f8)
    //     0xc9144c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91450: ldr             x0, [x0, #0x29f0]
    // 0xc91454: cmp             w0, NULL
    // 0xc91458: b.ne            #0xc91464
    // 0xc9145c: r0 = Null
    //     0xc9145c: mov             x0, NULL
    // 0xc91460: b               #0xc91470
    // 0xc91464: LoadField: r2 = r0->field_5f
    //     0xc91464: ldur            w2, [x0, #0x5f]
    // 0xc91468: DecompressPointer r2
    //     0xc91468: add             x2, x2, HEAP, lsl #32
    // 0xc9146c: mov             x0, x2
    // 0xc91470: cmp             w0, NULL
    // 0xc91474: b.ne            #0xc91480
    // 0xc91478: r0 = Instance_Color
    //     0xc91478: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc9147c: ldr             x0, [x0, #0xdb0]
    // 0xc91480: stur            x0, [fp, #-8]
    // 0xc91484: r0 = Obx()
    //     0xc91484: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc91488: ldur            x2, [fp, #-0x18]
    // 0xc9148c: r1 = Function '<anonymous closure>':.
    //     0xc9148c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f60] AnonymousClosure: (0xc91514), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::build (0xc91418)
    //     0xc91490: ldr             x1, [x1, #0xf60]
    // 0xc91494: stur            x0, [fp, #-0x10]
    // 0xc91498: r0 = AllocateClosure()
    //     0xc91498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9149c: mov             x1, x0
    // 0xc914a0: ldur            x0, [fp, #-0x10]
    // 0xc914a4: StoreField: r0->field_b = r1
    //     0xc914a4: stur            w1, [x0, #0xb]
    // 0xc914a8: r0 = Scaffold()
    //     0xc914a8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc914ac: r1 = Instance_RAppBar
    //     0xc914ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f68] Obj!RAppBar@e97911
    //     0xc914b0: ldr             x1, [x1, #0xf68]
    // 0xc914b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc914b4: stur            w1, [x0, #0x17]
    // 0xc914b8: ldur            x1, [fp, #-0x10]
    // 0xc914bc: StoreField: r0->field_1b = r1
    //     0xc914bc: stur            w1, [x0, #0x1b]
    // 0xc914c0: r1 = Instance_AlignmentDirectional
    //     0xc914c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc914c4: ldr             x1, [x1, #0xf70]
    // 0xc914c8: StoreField: r0->field_2f = r1
    //     0xc914c8: stur            w1, [x0, #0x2f]
    // 0xc914cc: ldur            x1, [fp, #-8]
    // 0xc914d0: StoreField: r0->field_4f = r1
    //     0xc914d0: stur            w1, [x0, #0x4f]
    // 0xc914d4: r1 = true
    //     0xc914d4: add             x1, NULL, #0x20  ; true
    // 0xc914d8: StoreField: r0->field_5f = r1
    //     0xc914d8: stur            w1, [x0, #0x5f]
    // 0xc914dc: r2 = Instance_DragStartBehavior
    //     0xc914dc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc914e0: StoreField: r0->field_63 = r2
    //     0xc914e0: stur            w2, [x0, #0x63]
    // 0xc914e4: r2 = false
    //     0xc914e4: add             x2, NULL, #0x30  ; false
    // 0xc914e8: StoreField: r0->field_b = r2
    //     0xc914e8: stur            w2, [x0, #0xb]
    // 0xc914ec: StoreField: r0->field_f = r1
    //     0xc914ec: stur            w1, [x0, #0xf]
    // 0xc914f0: StoreField: r0->field_13 = r2
    //     0xc914f0: stur            w2, [x0, #0x13]
    // 0xc914f4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc914f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc914f8: ldr             x2, [x2, #0xf78]
    // 0xc914fc: StoreField: r0->field_4b = r2
    //     0xc914fc: stur            w2, [x0, #0x4b]
    // 0xc91500: StoreField: r0->field_6b = r1
    //     0xc91500: stur            w1, [x0, #0x6b]
    // 0xc91504: StoreField: r0->field_6f = r1
    //     0xc91504: stur            w1, [x0, #0x6f]
    // 0xc91508: LeaveFrame
    //     0xc91508: mov             SP, fp
    //     0xc9150c: ldp             fp, lr, [SP], #0x10
    // 0xc91510: ret
    //     0xc91510: ret             
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xc91514, size: 0x524
    // 0xc91514: EnterFrame
    //     0xc91514: stp             fp, lr, [SP, #-0x10]!
    //     0xc91518: mov             fp, SP
    // 0xc9151c: AllocStack(0x78)
    //     0xc9151c: sub             SP, SP, #0x78
    // 0xc91520: SetupParameters([dynamic _ /* r0 */])
    //     0xc91520: ldr             x0, [fp, #0x10]
    //     0xc91524: ldur            w1, [x0, #0x17]
    //     0xc91528: add             x1, x1, HEAP, lsl #32
    //     0xc9152c: stur            x1, [fp, #-8]
    // 0xc91530: CheckStackOverflow
    //     0xc91530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91534: cmp             SP, x16
    //     0xc91538: b.ls            #0xc919d0
    // 0xc9153c: r0 = LoadStaticField(0x7f4)
    //     0xc9153c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91540: ldr             x0, [x0, #0xfe8]
    // 0xc91544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91548: cmp             w0, w16
    // 0xc9154c: b.ne            #0xc91558
    // 0xc91550: r2 = rsbt
    //     0xc91550: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc91554: r0 = InitLateFinalStaticField()
    //     0xc91554: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc91558: LoadField: r1 = r0->field_7
    //     0xc91558: ldur            w1, [x0, #7]
    // 0xc9155c: DecompressPointer r1
    //     0xc9155c: add             x1, x1, HEAP, lsl #32
    // 0xc91560: LoadField: r0 = r1->field_ab
    //     0xc91560: ldur            w0, [x1, #0xab]
    // 0xc91564: DecompressPointer r0
    //     0xc91564: add             x0, x0, HEAP, lsl #32
    // 0xc91568: mov             x1, x0
    // 0xc9156c: r0 = value()
    //     0xc9156c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc91570: stur            x0, [fp, #-0x18]
    // 0xc91574: cmp             w0, NULL
    // 0xc91578: b.ne            #0xc91584
    // 0xc9157c: r1 = Null
    //     0xc9157c: mov             x1, NULL
    // 0xc91580: b               #0xc9158c
    // 0xc91584: LoadField: r1 = r0->field_23
    //     0xc91584: ldur            w1, [x0, #0x23]
    // 0xc91588: DecompressPointer r1
    //     0xc91588: add             x1, x1, HEAP, lsl #32
    // 0xc9158c: cmp             w1, NULL
    // 0xc91590: b.ne            #0xc915ac
    // 0xc91594: cmp             w0, NULL
    // 0xc91598: b.ne            #0xc915a4
    // 0xc9159c: r1 = Null
    //     0xc9159c: mov             x1, NULL
    // 0xc915a0: b               #0xc915ac
    // 0xc915a4: LoadField: r1 = r0->field_1b
    //     0xc915a4: ldur            w1, [x0, #0x1b]
    // 0xc915a8: DecompressPointer r1
    //     0xc915a8: add             x1, x1, HEAP, lsl #32
    // 0xc915ac: cmp             w1, NULL
    // 0xc915b0: b.ne            #0xc915c0
    // 0xc915b4: r2 = "未连接设备"
    //     0xc915b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f90] "未连接设备"
    //     0xc915b8: ldr             x2, [x2, #0xf90]
    // 0xc915bc: b               #0xc915c4
    // 0xc915c0: mov             x2, x1
    // 0xc915c4: stur            x2, [fp, #-0x10]
    // 0xc915c8: cmp             w0, NULL
    // 0xc915cc: b.ne            #0xc915d8
    // 0xc915d0: r1 = Null
    //     0xc915d0: mov             x1, NULL
    // 0xc915d4: b               #0xc915e0
    // 0xc915d8: LoadField: r1 = r0->field_2f
    //     0xc915d8: ldur            w1, [x0, #0x2f]
    // 0xc915dc: DecompressPointer r1
    //     0xc915dc: add             x1, x1, HEAP, lsl #32
    // 0xc915e0: cmp             w1, NULL
    // 0xc915e4: b.ne            #0xc915ec
    // 0xc915e8: r1 = ""
    //     0xc915e8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc915ec: r0 = trim()
    //     0xc915ec: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc915f0: stur            x0, [fp, #-0x20]
    // 0xc915f4: LoadField: r1 = r0->field_7
    //     0xc915f4: ldur            w1, [x0, #7]
    // 0xc915f8: cbnz            w1, #0xc91604
    // 0xc915fc: ldur            x6, [fp, #-0x10]
    // 0xc91600: b               #0xc91648
    // 0xc91604: ldur            x3, [fp, #-0x10]
    // 0xc91608: r1 = Null
    //     0xc91608: mov             x1, NULL
    // 0xc9160c: r2 = 8
    //     0xc9160c: movz            x2, #0x8
    // 0xc91610: r0 = AllocateArray()
    //     0xc91610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc91614: mov             x1, x0
    // 0xc91618: ldur            x0, [fp, #-0x10]
    // 0xc9161c: StoreField: r1->field_f = r0
    //     0xc9161c: stur            w0, [x1, #0xf]
    // 0xc91620: r16 = " (v"
    //     0xc91620: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f98] " (v"
    //     0xc91624: ldr             x16, [x16, #0xf98]
    // 0xc91628: StoreField: r1->field_13 = r16
    //     0xc91628: stur            w16, [x1, #0x13]
    // 0xc9162c: ldur            x0, [fp, #-0x20]
    // 0xc91630: ArrayStore: r1[0] = r0  ; List_4
    //     0xc91630: stur            w0, [x1, #0x17]
    // 0xc91634: r16 = ")"
    //     0xc91634: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc91638: StoreField: r1->field_1b = r16
    //     0xc91638: stur            w16, [x1, #0x1b]
    // 0xc9163c: str             x1, [SP]
    // 0xc91640: r0 = _interpolate()
    //     0xc91640: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc91644: mov             x6, x0
    // 0xc91648: ldur            x2, [fp, #-8]
    // 0xc9164c: ldur            x0, [fp, #-0x18]
    // 0xc91650: stur            x6, [fp, #-0x10]
    // 0xc91654: LoadField: r1 = r2->field_f
    //     0xc91654: ldur            w1, [x2, #0xf]
    // 0xc91658: DecompressPointer r1
    //     0xc91658: add             x1, x1, HEAP, lsl #32
    // 0xc9165c: LoadField: r3 = r1->field_13
    //     0xc9165c: ldur            w3, [x1, #0x13]
    // 0xc91660: DecompressPointer r3
    //     0xc91660: add             x3, x3, HEAP, lsl #32
    // 0xc91664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91668: cmp             w3, w16
    // 0xc9166c: b.eq            #0xc919d8
    // 0xc91670: LoadField: r1 = r3->field_3b
    //     0xc91670: ldur            w1, [x3, #0x3b]
    // 0xc91674: DecompressPointer r1
    //     0xc91674: add             x1, x1, HEAP, lsl #32
    // 0xc91678: r0 = value()
    //     0xc91678: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9167c: stur            x0, [fp, #-0x30]
    // 0xc91680: r16 = Instance_WuQiChannelConnectionState
    //     0xc91680: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fa0] Obj!WuQiChannelConnectionState@e9b9f1
    //     0xc91684: ldr             x16, [x16, #0xfa0]
    // 0xc91688: cmp             w0, w16
    // 0xc9168c: r16 = true
    //     0xc9168c: add             x16, NULL, #0x20  ; true
    // 0xc91690: r17 = false
    //     0xc91690: add             x17, NULL, #0x30  ; false
    // 0xc91694: csel            x7, x16, x17, eq
    // 0xc91698: stur            x7, [fp, #-0x28]
    // 0xc9169c: r16 = Instance_WuQiChannelConnectionState
    //     0xc9169c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fa8] Obj!WuQiChannelConnectionState@e9ba11
    //     0xc916a0: ldr             x16, [x16, #0xfa8]
    // 0xc916a4: cmp             w0, w16
    // 0xc916a8: r16 = true
    //     0xc916a8: add             x16, NULL, #0x20  ; true
    // 0xc916ac: r17 = false
    //     0xc916ac: add             x17, NULL, #0x30  ; false
    // 0xc916b0: csel            x2, x16, x17, eq
    // 0xc916b4: ldur            x3, [fp, #-8]
    // 0xc916b8: stur            x2, [fp, #-0x20]
    // 0xc916bc: LoadField: r1 = r3->field_f
    //     0xc916bc: ldur            w1, [x3, #0xf]
    // 0xc916c0: DecompressPointer r1
    //     0xc916c0: add             x1, x1, HEAP, lsl #32
    // 0xc916c4: LoadField: r4 = r1->field_13
    //     0xc916c4: ldur            w4, [x1, #0x13]
    // 0xc916c8: DecompressPointer r4
    //     0xc916c8: add             x4, x4, HEAP, lsl #32
    // 0xc916cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc916d0: cmp             w4, w16
    // 0xc916d4: b.eq            #0xc919e4
    // 0xc916d8: LoadField: r1 = r4->field_3f
    //     0xc916d8: ldur            w1, [x4, #0x3f]
    // 0xc916dc: DecompressPointer r1
    //     0xc916dc: add             x1, x1, HEAP, lsl #32
    // 0xc916e0: r0 = value()
    //     0xc916e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc916e4: mov             x2, x0
    // 0xc916e8: ldur            x0, [fp, #-8]
    // 0xc916ec: stur            x2, [fp, #-0x38]
    // 0xc916f0: LoadField: r1 = r0->field_f
    //     0xc916f0: ldur            w1, [x0, #0xf]
    // 0xc916f4: DecompressPointer r1
    //     0xc916f4: add             x1, x1, HEAP, lsl #32
    // 0xc916f8: LoadField: r3 = r1->field_13
    //     0xc916f8: ldur            w3, [x1, #0x13]
    // 0xc916fc: DecompressPointer r3
    //     0xc916fc: add             x3, x3, HEAP, lsl #32
    // 0xc91700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91704: cmp             w3, w16
    // 0xc91708: b.eq            #0xc919f0
    // 0xc9170c: LoadField: r1 = r3->field_43
    //     0xc9170c: ldur            w1, [x3, #0x43]
    // 0xc91710: DecompressPointer r1
    //     0xc91710: add             x1, x1, HEAP, lsl #32
    // 0xc91714: r0 = value()
    //     0xc91714: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc91718: mov             x2, x0
    // 0xc9171c: ldur            x0, [fp, #-8]
    // 0xc91720: stur            x2, [fp, #-0x40]
    // 0xc91724: LoadField: r1 = r0->field_f
    //     0xc91724: ldur            w1, [x0, #0xf]
    // 0xc91728: DecompressPointer r1
    //     0xc91728: add             x1, x1, HEAP, lsl #32
    // 0xc9172c: LoadField: r3 = r1->field_13
    //     0xc9172c: ldur            w3, [x1, #0x13]
    // 0xc91730: DecompressPointer r3
    //     0xc91730: add             x3, x3, HEAP, lsl #32
    // 0xc91734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91738: cmp             w3, w16
    // 0xc9173c: b.eq            #0xc919fc
    // 0xc91740: LoadField: r1 = r3->field_57
    //     0xc91740: ldur            w1, [x3, #0x57]
    // 0xc91744: DecompressPointer r1
    //     0xc91744: add             x1, x1, HEAP, lsl #32
    // 0xc91748: r0 = value()
    //     0xc91748: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9174c: mov             x2, x0
    // 0xc91750: ldur            x0, [fp, #-8]
    // 0xc91754: stur            x2, [fp, #-0x48]
    // 0xc91758: LoadField: r1 = r0->field_f
    //     0xc91758: ldur            w1, [x0, #0xf]
    // 0xc9175c: DecompressPointer r1
    //     0xc9175c: add             x1, x1, HEAP, lsl #32
    // 0xc91760: LoadField: r3 = r1->field_13
    //     0xc91760: ldur            w3, [x1, #0x13]
    // 0xc91764: DecompressPointer r3
    //     0xc91764: add             x3, x3, HEAP, lsl #32
    // 0xc91768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9176c: cmp             w3, w16
    // 0xc91770: b.eq            #0xc91a08
    // 0xc91774: LoadField: r1 = r3->field_5f
    //     0xc91774: ldur            w1, [x3, #0x5f]
    // 0xc91778: DecompressPointer r1
    //     0xc91778: add             x1, x1, HEAP, lsl #32
    // 0xc9177c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9177c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc91780: r0 = toList()
    //     0xc91780: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc91784: mov             x2, x0
    // 0xc91788: ldur            x0, [fp, #-8]
    // 0xc9178c: stur            x2, [fp, #-0x50]
    // 0xc91790: LoadField: r1 = r0->field_f
    //     0xc91790: ldur            w1, [x0, #0xf]
    // 0xc91794: DecompressPointer r1
    //     0xc91794: add             x1, x1, HEAP, lsl #32
    // 0xc91798: LoadField: r3 = r1->field_13
    //     0xc91798: ldur            w3, [x1, #0x13]
    // 0xc9179c: DecompressPointer r3
    //     0xc9179c: add             x3, x3, HEAP, lsl #32
    // 0xc917a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc917a4: cmp             w3, w16
    // 0xc917a8: b.eq            #0xc91a14
    // 0xc917ac: LoadField: r1 = r3->field_5b
    //     0xc917ac: ldur            w1, [x3, #0x5b]
    // 0xc917b0: DecompressPointer r1
    //     0xc917b0: add             x1, x1, HEAP, lsl #32
    // 0xc917b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc917b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc917b8: r0 = toList()
    //     0xc917b8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc917bc: mov             x2, x0
    // 0xc917c0: ldur            x0, [fp, #-8]
    // 0xc917c4: stur            x2, [fp, #-0x58]
    // 0xc917c8: LoadField: r1 = r0->field_f
    //     0xc917c8: ldur            w1, [x0, #0xf]
    // 0xc917cc: DecompressPointer r1
    //     0xc917cc: add             x1, x1, HEAP, lsl #32
    // 0xc917d0: LoadField: r3 = r1->field_13
    //     0xc917d0: ldur            w3, [x1, #0x13]
    // 0xc917d4: DecompressPointer r3
    //     0xc917d4: add             x3, x3, HEAP, lsl #32
    // 0xc917d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc917dc: cmp             w3, w16
    // 0xc917e0: b.eq            #0xc91a20
    // 0xc917e4: LoadField: r1 = r3->field_4f
    //     0xc917e4: ldur            w1, [x3, #0x4f]
    // 0xc917e8: DecompressPointer r1
    //     0xc917e8: add             x1, x1, HEAP, lsl #32
    // 0xc917ec: r0 = value()
    //     0xc917ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc917f0: mov             x1, x0
    // 0xc917f4: ldur            x0, [fp, #-8]
    // 0xc917f8: LoadField: r5 = r0->field_13
    //     0xc917f8: ldur            w5, [x0, #0x13]
    // 0xc917fc: DecompressPointer r5
    //     0xc917fc: add             x5, x5, HEAP, lsl #32
    // 0xc91800: ldur            x2, [fp, #-0x18]
    // 0xc91804: cmp             w2, NULL
    // 0xc91808: b.ne            #0xc91814
    // 0xc9180c: r3 = Null
    //     0xc9180c: mov             x3, NULL
    // 0xc91810: b               #0xc9181c
    // 0xc91814: LoadField: r3 = r2->field_53
    //     0xc91814: ldur            w3, [x2, #0x53]
    // 0xc91818: DecompressPointer r3
    //     0xc91818: add             x3, x3, HEAP, lsl #32
    // 0xc9181c: cmp             w3, NULL
    // 0xc91820: b.ne            #0xc91828
    // 0xc91824: r3 = "-"
    //     0xc91824: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xc91828: cmp             w2, NULL
    // 0xc9182c: b.ne            #0xc91838
    // 0xc91830: r2 = Null
    //     0xc91830: mov             x2, NULL
    // 0xc91834: b               #0xc91844
    // 0xc91838: LoadField: r4 = r2->field_2b
    //     0xc91838: ldur            w4, [x2, #0x2b]
    // 0xc9183c: DecompressPointer r4
    //     0xc9183c: add             x4, x4, HEAP, lsl #32
    // 0xc91840: mov             x2, x4
    // 0xc91844: cmp             w2, NULL
    // 0xc91848: b.ne            #0xc91850
    // 0xc9184c: r2 = "-"
    //     0xc9184c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xc91850: LoadField: r4 = r0->field_f
    //     0xc91850: ldur            w4, [x0, #0xf]
    // 0xc91854: DecompressPointer r4
    //     0xc91854: add             x4, x4, HEAP, lsl #32
    // 0xc91858: ldur            x16, [fp, #-0x20]
    // 0xc9185c: ldur            lr, [fp, #-0x38]
    // 0xc91860: stp             lr, x16, [SP, #0x10]
    // 0xc91864: stp             x3, x2, [SP]
    // 0xc91868: mov             x2, x1
    // 0xc9186c: mov             x1, x4
    // 0xc91870: ldur            x3, [fp, #-0x30]
    // 0xc91874: ldur            x6, [fp, #-0x10]
    // 0xc91878: ldur            x7, [fp, #-0x28]
    // 0xc9187c: r0 = _buildConnectionSection()
    //     0xc9187c: bl              #0xc95178  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection
    // 0xc91880: mov             x4, x0
    // 0xc91884: ldur            x0, [fp, #-8]
    // 0xc91888: stur            x4, [fp, #-0x10]
    // 0xc9188c: LoadField: r1 = r0->field_f
    //     0xc9188c: ldur            w1, [x0, #0xf]
    // 0xc91890: DecompressPointer r1
    //     0xc91890: add             x1, x1, HEAP, lsl #32
    // 0xc91894: LoadField: r2 = r0->field_13
    //     0xc91894: ldur            w2, [x0, #0x13]
    // 0xc91898: DecompressPointer r2
    //     0xc91898: add             x2, x2, HEAP, lsl #32
    // 0xc9189c: ldur            x3, [fp, #-0x40]
    // 0xc918a0: ldur            x5, [fp, #-0x28]
    // 0xc918a4: ldur            x6, [fp, #-0x38]
    // 0xc918a8: r0 = _buildControlSection()
    //     0xc918a8: bl              #0xc92e0c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection
    // 0xc918ac: mov             x2, x0
    // 0xc918b0: ldur            x0, [fp, #-8]
    // 0xc918b4: stur            x2, [fp, #-0x20]
    // 0xc918b8: LoadField: r3 = r0->field_13
    //     0xc918b8: ldur            w3, [x0, #0x13]
    // 0xc918bc: DecompressPointer r3
    //     0xc918bc: add             x3, x3, HEAP, lsl #32
    // 0xc918c0: stur            x3, [fp, #-0x18]
    // 0xc918c4: LoadField: r1 = r0->field_f
    //     0xc918c4: ldur            w1, [x0, #0xf]
    // 0xc918c8: DecompressPointer r1
    //     0xc918c8: add             x1, x1, HEAP, lsl #32
    // 0xc918cc: LoadField: r4 = r1->field_13
    //     0xc918cc: ldur            w4, [x1, #0x13]
    // 0xc918d0: DecompressPointer r4
    //     0xc918d0: add             x4, x4, HEAP, lsl #32
    // 0xc918d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc918d8: cmp             w4, w16
    // 0xc918dc: b.eq            #0xc91a2c
    // 0xc918e0: LoadField: r1 = r4->field_53
    //     0xc918e0: ldur            w1, [x4, #0x53]
    // 0xc918e4: DecompressPointer r1
    //     0xc918e4: add             x1, x1, HEAP, lsl #32
    // 0xc918e8: r0 = value()
    //     0xc918e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc918ec: mov             x1, x0
    // 0xc918f0: ldur            x0, [fp, #-8]
    // 0xc918f4: LoadField: r2 = r0->field_f
    //     0xc918f4: ldur            w2, [x0, #0xf]
    // 0xc918f8: DecompressPointer r2
    //     0xc918f8: add             x2, x2, HEAP, lsl #32
    // 0xc918fc: mov             x6, x1
    // 0xc91900: mov             x1, x2
    // 0xc91904: ldur            x2, [fp, #-0x18]
    // 0xc91908: ldur            x3, [fp, #-0x58]
    // 0xc9190c: ldur            x5, [fp, #-0x48]
    // 0xc91910: r0 = _buildStatsSection()
    //     0xc91910: bl              #0xc926e8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildStatsSection
    // 0xc91914: mov             x4, x0
    // 0xc91918: ldur            x0, [fp, #-8]
    // 0xc9191c: stur            x4, [fp, #-0x18]
    // 0xc91920: LoadField: r1 = r0->field_f
    //     0xc91920: ldur            w1, [x0, #0xf]
    // 0xc91924: DecompressPointer r1
    //     0xc91924: add             x1, x1, HEAP, lsl #32
    // 0xc91928: LoadField: r2 = r0->field_13
    //     0xc91928: ldur            w2, [x0, #0x13]
    // 0xc9192c: DecompressPointer r2
    //     0xc9192c: add             x2, x2, HEAP, lsl #32
    // 0xc91930: ldur            x3, [fp, #-0x50]
    // 0xc91934: r0 = _buildWavFilesSection()
    //     0xc91934: bl              #0xc91a38  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildWavFilesSection
    // 0xc91938: r1 = Null
    //     0xc91938: mov             x1, NULL
    // 0xc9193c: r2 = 8
    //     0xc9193c: movz            x2, #0x8
    // 0xc91940: stur            x0, [fp, #-8]
    // 0xc91944: r0 = AllocateArray()
    //     0xc91944: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc91948: mov             x2, x0
    // 0xc9194c: ldur            x0, [fp, #-0x10]
    // 0xc91950: stur            x2, [fp, #-0x28]
    // 0xc91954: StoreField: r2->field_f = r0
    //     0xc91954: stur            w0, [x2, #0xf]
    // 0xc91958: ldur            x0, [fp, #-0x20]
    // 0xc9195c: StoreField: r2->field_13 = r0
    //     0xc9195c: stur            w0, [x2, #0x13]
    // 0xc91960: ldur            x0, [fp, #-0x18]
    // 0xc91964: ArrayStore: r2[0] = r0  ; List_4
    //     0xc91964: stur            w0, [x2, #0x17]
    // 0xc91968: ldur            x0, [fp, #-8]
    // 0xc9196c: StoreField: r2->field_1b = r0
    //     0xc9196c: stur            w0, [x2, #0x1b]
    // 0xc91970: r1 = <Widget>
    //     0xc91970: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc91974: r0 = AllocateGrowableArray()
    //     0xc91974: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc91978: mov             x1, x0
    // 0xc9197c: ldur            x0, [fp, #-0x28]
    // 0xc91980: stur            x1, [fp, #-8]
    // 0xc91984: StoreField: r1->field_f = r0
    //     0xc91984: stur            w0, [x1, #0xf]
    // 0xc91988: r0 = 8
    //     0xc91988: movz            x0, #0x8
    // 0xc9198c: StoreField: r1->field_b = r0
    //     0xc9198c: stur            w0, [x1, #0xb]
    // 0xc91990: r0 = RPage()
    //     0xc91990: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc91994: r1 = Instance_TPageStyle
    //     0xc91994: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc91998: ldr             x1, [x1, #0xfb0]
    // 0xc9199c: StoreField: r0->field_b = r1
    //     0xc9199c: stur            w1, [x0, #0xb]
    // 0xc919a0: r1 = true
    //     0xc919a0: add             x1, NULL, #0x20  ; true
    // 0xc919a4: StoreField: r0->field_f = r1
    //     0xc919a4: stur            w1, [x0, #0xf]
    // 0xc919a8: ldur            x2, [fp, #-8]
    // 0xc919ac: StoreField: r0->field_13 = r2
    //     0xc919ac: stur            w2, [x0, #0x13]
    // 0xc919b0: StoreField: r0->field_1b = rZR
    //     0xc919b0: stur            xzr, [x0, #0x1b]
    // 0xc919b4: StoreField: r0->field_23 = r1
    //     0xc919b4: stur            w1, [x0, #0x23]
    // 0xc919b8: r2 = false
    //     0xc919b8: add             x2, NULL, #0x30  ; false
    // 0xc919bc: StoreField: r0->field_33 = r2
    //     0xc919bc: stur            w2, [x0, #0x33]
    // 0xc919c0: StoreField: r0->field_3b = r1
    //     0xc919c0: stur            w1, [x0, #0x3b]
    // 0xc919c4: LeaveFrame
    //     0xc919c4: mov             SP, fp
    //     0xc919c8: ldp             fp, lr, [SP], #0x10
    // 0xc919cc: ret
    //     0xc919cc: ret             
    // 0xc919d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc919d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc919d4: b               #0xc9153c
    // 0xc919d8: r9 = _service
    //     0xc919d8: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc919dc: ldr             x9, [x9, #0x768]
    // 0xc919e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc919e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc919e4: r9 = _service
    //     0xc919e4: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc919e8: ldr             x9, [x9, #0x768]
    // 0xc919ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc919ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc919f0: r9 = _service
    //     0xc919f0: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc919f4: ldr             x9, [x9, #0x768]
    // 0xc919f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc919f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc919fc: r9 = _service
    //     0xc919fc: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc91a00: ldr             x9, [x9, #0x768]
    // 0xc91a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91a08: r9 = _service
    //     0xc91a08: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc91a0c: ldr             x9, [x9, #0x768]
    // 0xc91a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91a14: r9 = _service
    //     0xc91a14: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc91a18: ldr             x9, [x9, #0x768]
    // 0xc91a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91a20: r9 = _service
    //     0xc91a20: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc91a24: ldr             x9, [x9, #0x768]
    // 0xc91a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91a2c: r9 = _service
    //     0xc91a2c: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc91a30: ldr             x9, [x9, #0x768]
    // 0xc91a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWavFilesSection(/* No info */) {
    // ** addr: 0xc91a38, size: 0x3c0
    // 0xc91a38: EnterFrame
    //     0xc91a38: stp             fp, lr, [SP, #-0x10]!
    //     0xc91a3c: mov             fp, SP
    // 0xc91a40: AllocStack(0x68)
    //     0xc91a40: sub             SP, SP, #0x68
    // 0xc91a44: SetupParameters(_WuQiOpusTestPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc91a44: mov             x4, x1
    //     0xc91a48: mov             x0, x2
    //     0xc91a4c: stur            x1, [fp, #-8]
    //     0xc91a50: stur            x2, [fp, #-0x10]
    //     0xc91a54: stur            x3, [fp, #-0x18]
    // 0xc91a58: CheckStackOverflow
    //     0xc91a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91a5c: cmp             SP, x16
    //     0xc91a60: b.ls            #0xc91dcc
    // 0xc91a64: r1 = Null
    //     0xc91a64: mov             x1, NULL
    // 0xc91a68: r2 = 6
    //     0xc91a68: movz            x2, #0x6
    // 0xc91a6c: r0 = AllocateArray()
    //     0xc91a6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc91a70: r16 = "WAV 打包试听 ("
    //     0xc91a70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fb8] "WAV 打包试听 ("
    //     0xc91a74: ldr             x16, [x16, #0xfb8]
    // 0xc91a78: StoreField: r0->field_f = r16
    //     0xc91a78: stur            w16, [x0, #0xf]
    // 0xc91a7c: ldur            x1, [fp, #-0x18]
    // 0xc91a80: LoadField: r2 = r1->field_b
    //     0xc91a80: ldur            w2, [x1, #0xb]
    // 0xc91a84: StoreField: r0->field_13 = r2
    //     0xc91a84: stur            w2, [x0, #0x13]
    // 0xc91a88: r16 = ")"
    //     0xc91a88: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc91a8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc91a8c: stur            w16, [x0, #0x17]
    // 0xc91a90: str             x0, [SP]
    // 0xc91a94: r0 = _interpolate()
    //     0xc91a94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc91a98: r1 = <Widget>
    //     0xc91a98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc91a9c: r2 = 0
    //     0xc91a9c: movz            x2, #0
    // 0xc91aa0: stur            x0, [fp, #-0x20]
    // 0xc91aa4: r0 = _GrowableList()
    //     0xc91aa4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc91aa8: mov             x1, x0
    // 0xc91aac: ldur            x0, [fp, #-0x18]
    // 0xc91ab0: stur            x1, [fp, #-0x28]
    // 0xc91ab4: LoadField: r2 = r0->field_b
    //     0xc91ab4: ldur            w2, [x0, #0xb]
    // 0xc91ab8: r4 = LoadInt32Instr(r2)
    //     0xc91ab8: sbfx            x4, x2, #1, #0x1f
    // 0xc91abc: stur            x4, [fp, #-0x50]
    // 0xc91ac0: cbnz            x4, #0xc91c64
    // 0xc91ac4: r0 = LoadStaticField(0x150c)
    //     0xc91ac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91ac8: ldr             x0, [x0, #0x2a18]
    // 0xc91acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91ad0: cmp             w0, w16
    // 0xc91ad4: b.ne            #0xc91ae4
    // 0xc91ad8: r2 = adapt
    //     0xc91ad8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc91adc: ldr             x2, [x2, #0x8d0]
    // 0xc91ae0: r0 = InitLateStaticField()
    //     0xc91ae0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc91ae4: mov             x1, x0
    // 0xc91ae8: d0 = 16.000000
    //     0xc91ae8: fmov            d0, #16.00000000
    // 0xc91aec: r0 = setRpx()
    //     0xc91aec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc91af0: stur            d0, [fp, #-0x60]
    // 0xc91af4: r0 = EdgeInsets()
    //     0xc91af4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc91af8: stur            x0, [fp, #-0x30]
    // 0xc91afc: StoreField: r0->field_7 = rZR
    //     0xc91afc: stur            xzr, [x0, #7]
    // 0xc91b00: ldur            d0, [fp, #-0x60]
    // 0xc91b04: StoreField: r0->field_f = d0
    //     0xc91b04: stur            d0, [x0, #0xf]
    // 0xc91b08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc91b08: stur            xzr, [x0, #0x17]
    // 0xc91b0c: StoreField: r0->field_1f = d0
    //     0xc91b0c: stur            d0, [x0, #0x1f]
    // 0xc91b10: ldur            x1, [fp, #-0x10]
    // 0xc91b14: r0 = of()
    //     0xc91b14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc91b18: LoadField: r1 = r0->field_53
    //     0xc91b18: ldur            w1, [x0, #0x53]
    // 0xc91b1c: DecompressPointer r1
    //     0xc91b1c: add             x1, x1, HEAP, lsl #32
    // 0xc91b20: stur            x1, [fp, #-0x38]
    // 0xc91b24: r0 = LoadStaticField(0x15e8)
    //     0xc91b24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91b28: ldr             x0, [x0, #0x2bd0]
    // 0xc91b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91b30: cmp             w0, w16
    // 0xc91b34: b.ne            #0xc91b44
    // 0xc91b38: r2 = themes
    //     0xc91b38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc91b3c: ldr             x2, [x2, #0x8c0]
    // 0xc91b40: r0 = InitLateStaticField()
    //     0xc91b40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc91b44: r1 = LoadStaticField(0x150c)
    //     0xc91b44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc91b48: ldr             x1, [x1, #0x2a18]
    // 0xc91b4c: d0 = 28.000000
    //     0xc91b4c: fmov            d0, #28.00000000
    // 0xc91b50: r0 = setSp()
    //     0xc91b50: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc91b54: stur            d0, [fp, #-0x60]
    // 0xc91b58: r0 = TextStyle()
    //     0xc91b58: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc91b5c: mov             x1, x0
    // 0xc91b60: r0 = true
    //     0xc91b60: add             x0, NULL, #0x20  ; true
    // 0xc91b64: stur            x1, [fp, #-0x40]
    // 0xc91b68: StoreField: r1->field_7 = r0
    //     0xc91b68: stur            w0, [x1, #7]
    // 0xc91b6c: ldur            x2, [fp, #-0x38]
    // 0xc91b70: StoreField: r1->field_b = r2
    //     0xc91b70: stur            w2, [x1, #0xb]
    // 0xc91b74: ldur            d0, [fp, #-0x60]
    // 0xc91b78: r2 = inline_Allocate_Double()
    //     0xc91b78: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc91b7c: add             x2, x2, #0x10
    //     0xc91b80: cmp             x3, x2
    //     0xc91b84: b.ls            #0xc91dd4
    //     0xc91b88: str             x2, [THR, #0x60]  ; THR::top
    //     0xc91b8c: sub             x2, x2, #0xf
    //     0xc91b90: movz            x3, #0xe15c
    //     0xc91b94: movk            x3, #0x3, lsl #16
    //     0xc91b98: stur            x3, [x2, #-1]
    // 0xc91b9c: dmb             ishst
    // 0xc91ba0: StoreField: r2->field_7 = d0
    //     0xc91ba0: stur            d0, [x2, #7]
    // 0xc91ba4: StoreField: r1->field_1f = r2
    //     0xc91ba4: stur            w2, [x1, #0x1f]
    // 0xc91ba8: r0 = Text()
    //     0xc91ba8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc91bac: mov             x1, x0
    // 0xc91bb0: r0 = "暂无已生成的 WAV 文件，完成一次录音后可在此试听验证。"
    //     0xc91bb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fc0] "暂无已生成的 WAV 文件，完成一次录音后可在此试听验证。"
    //     0xc91bb4: ldr             x0, [x0, #0xfc0]
    // 0xc91bb8: stur            x1, [fp, #-0x38]
    // 0xc91bbc: StoreField: r1->field_b = r0
    //     0xc91bbc: stur            w0, [x1, #0xb]
    // 0xc91bc0: ldur            x0, [fp, #-0x40]
    // 0xc91bc4: StoreField: r1->field_13 = r0
    //     0xc91bc4: stur            w0, [x1, #0x13]
    // 0xc91bc8: r0 = Padding()
    //     0xc91bc8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc91bcc: mov             x2, x0
    // 0xc91bd0: ldur            x0, [fp, #-0x30]
    // 0xc91bd4: stur            x2, [fp, #-0x40]
    // 0xc91bd8: StoreField: r2->field_f = r0
    //     0xc91bd8: stur            w0, [x2, #0xf]
    // 0xc91bdc: ldur            x0, [fp, #-0x38]
    // 0xc91be0: StoreField: r2->field_b = r0
    //     0xc91be0: stur            w0, [x2, #0xb]
    // 0xc91be4: ldur            x0, [fp, #-0x28]
    // 0xc91be8: LoadField: r1 = r0->field_b
    //     0xc91be8: ldur            w1, [x0, #0xb]
    // 0xc91bec: LoadField: r3 = r0->field_f
    //     0xc91bec: ldur            w3, [x0, #0xf]
    // 0xc91bf0: DecompressPointer r3
    //     0xc91bf0: add             x3, x3, HEAP, lsl #32
    // 0xc91bf4: LoadField: r4 = r3->field_b
    //     0xc91bf4: ldur            w4, [x3, #0xb]
    // 0xc91bf8: r3 = LoadInt32Instr(r1)
    //     0xc91bf8: sbfx            x3, x1, #1, #0x1f
    // 0xc91bfc: stur            x3, [fp, #-0x48]
    // 0xc91c00: r1 = LoadInt32Instr(r4)
    //     0xc91c00: sbfx            x1, x4, #1, #0x1f
    // 0xc91c04: cmp             x3, x1
    // 0xc91c08: b.ne            #0xc91c14
    // 0xc91c0c: mov             x1, x0
    // 0xc91c10: r0 = _growToNextCapacity()
    //     0xc91c10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc91c14: ldur            x5, [fp, #-0x28]
    // 0xc91c18: ldur            x2, [fp, #-0x48]
    // 0xc91c1c: add             x0, x2, #1
    // 0xc91c20: lsl             x1, x0, #1
    // 0xc91c24: StoreField: r5->field_b = r1
    //     0xc91c24: stur            w1, [x5, #0xb]
    // 0xc91c28: LoadField: r1 = r5->field_f
    //     0xc91c28: ldur            w1, [x5, #0xf]
    // 0xc91c2c: DecompressPointer r1
    //     0xc91c2c: add             x1, x1, HEAP, lsl #32
    // 0xc91c30: ldur            x0, [fp, #-0x40]
    // 0xc91c34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc91c34: add             x25, x1, x2, lsl #2
    //     0xc91c38: add             x25, x25, #0xf
    //     0xc91c3c: str             w0, [x25]
    //     0xc91c40: tbz             w0, #0, #0xc91c5c
    //     0xc91c44: ldurb           w16, [x1, #-1]
    //     0xc91c48: ldurb           w17, [x0, #-1]
    //     0xc91c4c: and             x16, x17, x16, lsr #2
    //     0xc91c50: tst             x16, HEAP, lsr #32
    //     0xc91c54: b.eq            #0xc91c5c
    //     0xc91c58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc91c5c: mov             x2, x5
    // 0xc91c60: b               #0xc91d50
    // 0xc91c64: mov             x5, x1
    // 0xc91c68: r1 = 0
    //     0xc91c68: movz            x1, #0
    // 0xc91c6c: CheckStackOverflow
    //     0xc91c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91c70: cmp             SP, x16
    //     0xc91c74: b.ls            #0xc91df0
    // 0xc91c78: LoadField: r2 = r0->field_b
    //     0xc91c78: ldur            w2, [x0, #0xb]
    // 0xc91c7c: r3 = LoadInt32Instr(r2)
    //     0xc91c7c: sbfx            x3, x2, #1, #0x1f
    // 0xc91c80: cmp             x4, x3
    // 0xc91c84: b.ne            #0xc91db0
    // 0xc91c88: cmp             x1, x3
    // 0xc91c8c: b.ge            #0xc91d4c
    // 0xc91c90: LoadField: r2 = r0->field_f
    //     0xc91c90: ldur            w2, [x0, #0xf]
    // 0xc91c94: DecompressPointer r2
    //     0xc91c94: add             x2, x2, HEAP, lsl #32
    // 0xc91c98: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xc91c98: add             x16, x2, x1, lsl #2
    //     0xc91c9c: ldur            w3, [x16, #0xf]
    // 0xc91ca0: DecompressPointer r3
    //     0xc91ca0: add             x3, x3, HEAP, lsl #32
    // 0xc91ca4: add             x6, x1, #1
    // 0xc91ca8: ldur            x1, [fp, #-8]
    // 0xc91cac: ldur            x2, [fp, #-0x10]
    // 0xc91cb0: stur            x6, [fp, #-0x48]
    // 0xc91cb4: r0 = _buildWavItem()
    //     0xc91cb4: bl              #0xc91df8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildWavItem
    // 0xc91cb8: mov             x2, x0
    // 0xc91cbc: ldur            x0, [fp, #-0x28]
    // 0xc91cc0: stur            x2, [fp, #-0x30]
    // 0xc91cc4: LoadField: r1 = r0->field_b
    //     0xc91cc4: ldur            w1, [x0, #0xb]
    // 0xc91cc8: LoadField: r3 = r0->field_f
    //     0xc91cc8: ldur            w3, [x0, #0xf]
    // 0xc91ccc: DecompressPointer r3
    //     0xc91ccc: add             x3, x3, HEAP, lsl #32
    // 0xc91cd0: LoadField: r4 = r3->field_b
    //     0xc91cd0: ldur            w4, [x3, #0xb]
    // 0xc91cd4: r3 = LoadInt32Instr(r1)
    //     0xc91cd4: sbfx            x3, x1, #1, #0x1f
    // 0xc91cd8: stur            x3, [fp, #-0x58]
    // 0xc91cdc: r1 = LoadInt32Instr(r4)
    //     0xc91cdc: sbfx            x1, x4, #1, #0x1f
    // 0xc91ce0: cmp             x3, x1
    // 0xc91ce4: b.ne            #0xc91cf0
    // 0xc91ce8: mov             x1, x0
    // 0xc91cec: r0 = _growToNextCapacity()
    //     0xc91cec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc91cf0: ldur            x2, [fp, #-0x28]
    // 0xc91cf4: ldur            x3, [fp, #-0x58]
    // 0xc91cf8: add             x0, x3, #1
    // 0xc91cfc: lsl             x1, x0, #1
    // 0xc91d00: StoreField: r2->field_b = r1
    //     0xc91d00: stur            w1, [x2, #0xb]
    // 0xc91d04: LoadField: r1 = r2->field_f
    //     0xc91d04: ldur            w1, [x2, #0xf]
    // 0xc91d08: DecompressPointer r1
    //     0xc91d08: add             x1, x1, HEAP, lsl #32
    // 0xc91d0c: ldur            x0, [fp, #-0x30]
    // 0xc91d10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc91d10: add             x25, x1, x3, lsl #2
    //     0xc91d14: add             x25, x25, #0xf
    //     0xc91d18: str             w0, [x25]
    //     0xc91d1c: tbz             w0, #0, #0xc91d38
    //     0xc91d20: ldurb           w16, [x1, #-1]
    //     0xc91d24: ldurb           w17, [x0, #-1]
    //     0xc91d28: and             x16, x17, x16, lsr #2
    //     0xc91d2c: tst             x16, HEAP, lsr #32
    //     0xc91d30: b.eq            #0xc91d38
    //     0xc91d34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc91d38: ldur            x1, [fp, #-0x48]
    // 0xc91d3c: ldur            x0, [fp, #-0x18]
    // 0xc91d40: mov             x5, x2
    // 0xc91d44: ldur            x4, [fp, #-0x50]
    // 0xc91d48: b               #0xc91c6c
    // 0xc91d4c: mov             x2, x5
    // 0xc91d50: ldur            x0, [fp, #-0x20]
    // 0xc91d54: r0 = ROptionBar()
    //     0xc91d54: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc91d58: mov             x1, x0
    // 0xc91d5c: ldur            x0, [fp, #-0x20]
    // 0xc91d60: StoreField: r1->field_b = r0
    //     0xc91d60: stur            w0, [x1, #0xb]
    // 0xc91d64: r0 = Instance_RThemeConfigType
    //     0xc91d64: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc91d68: ldr             x0, [x0, #0x2c8]
    // 0xc91d6c: StoreField: r1->field_13 = r0
    //     0xc91d6c: stur            w0, [x1, #0x13]
    // 0xc91d70: r0 = false
    //     0xc91d70: add             x0, NULL, #0x30  ; false
    // 0xc91d74: StoreField: r1->field_1b = r0
    //     0xc91d74: stur            w0, [x1, #0x1b]
    // 0xc91d78: r0 = true
    //     0xc91d78: add             x0, NULL, #0x20  ; true
    // 0xc91d7c: StoreField: r1->field_1f = r0
    //     0xc91d7c: stur            w0, [x1, #0x1f]
    // 0xc91d80: StoreField: r1->field_23 = r0
    //     0xc91d80: stur            w0, [x1, #0x23]
    // 0xc91d84: StoreField: r1->field_27 = r0
    //     0xc91d84: stur            w0, [x1, #0x27]
    // 0xc91d88: StoreField: r1->field_2b = r0
    //     0xc91d88: stur            w0, [x1, #0x2b]
    // 0xc91d8c: ldur            x0, [fp, #-0x28]
    // 0xc91d90: StoreField: r1->field_2f = r0
    //     0xc91d90: stur            w0, [x1, #0x2f]
    // 0xc91d94: r0 = const []
    //     0xc91d94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc91d98: ldr             x0, [x0, #0xa40]
    // 0xc91d9c: StoreField: r1->field_33 = r0
    //     0xc91d9c: stur            w0, [x1, #0x33]
    // 0xc91da0: mov             x0, x1
    // 0xc91da4: LeaveFrame
    //     0xc91da4: mov             SP, fp
    //     0xc91da8: ldp             fp, lr, [SP], #0x10
    // 0xc91dac: ret
    //     0xc91dac: ret             
    // 0xc91db0: r0 = ConcurrentModificationError()
    //     0xc91db0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc91db4: mov             x1, x0
    // 0xc91db8: ldur            x0, [fp, #-0x18]
    // 0xc91dbc: StoreField: r1->field_b = r0
    //     0xc91dbc: stur            w0, [x1, #0xb]
    // 0xc91dc0: mov             x0, x1
    // 0xc91dc4: r0 = Throw()
    //     0xc91dc4: bl              #0x1033c14  ; ThrowStub
    // 0xc91dc8: brk             #0
    // 0xc91dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91dd0: b               #0xc91a64
    // 0xc91dd4: SaveReg d0
    //     0xc91dd4: str             q0, [SP, #-0x10]!
    // 0xc91dd8: stp             x0, x1, [SP, #-0x10]!
    // 0xc91ddc: r0 = AllocateDouble()
    //     0xc91ddc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc91de0: mov             x2, x0
    // 0xc91de4: ldp             x0, x1, [SP], #0x10
    // 0xc91de8: RestoreReg d0
    //     0xc91de8: ldr             q0, [SP], #0x10
    // 0xc91dec: b               #0xc91ba0
    // 0xc91df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91df4: b               #0xc91c78
  }
  _ _buildWavItem(/* No info */) {
    // ** addr: 0xc91df8, size: 0x5c8
    // 0xc91df8: EnterFrame
    //     0xc91df8: stp             fp, lr, [SP, #-0x10]!
    //     0xc91dfc: mov             fp, SP
    // 0xc91e00: AllocStack(0x68)
    //     0xc91e00: sub             SP, SP, #0x68
    // 0xc91e04: SetupParameters(_WuQiOpusTestPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xc91e04: mov             x0, x2
    //     0xc91e08: stur            x2, [fp, #-0x10]
    //     0xc91e0c: mov             x2, x1
    //     0xc91e10: stur            x1, [fp, #-8]
    //     0xc91e14: mov             x1, x3
    //     0xc91e18: stur            x3, [fp, #-0x18]
    // 0xc91e1c: CheckStackOverflow
    //     0xc91e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91e20: cmp             SP, x16
    //     0xc91e24: b.ls            #0xc9237c
    // 0xc91e28: r1 = 2
    //     0xc91e28: movz            x1, #0x2
    // 0xc91e2c: r0 = AllocateContext()
    //     0xc91e2c: bl              #0x1034920  ; AllocateContextStub
    // 0xc91e30: mov             x2, x0
    // 0xc91e34: ldur            x0, [fp, #-8]
    // 0xc91e38: stur            x2, [fp, #-0x20]
    // 0xc91e3c: StoreField: r2->field_f = r0
    //     0xc91e3c: stur            w0, [x2, #0xf]
    // 0xc91e40: ldur            x1, [fp, #-0x18]
    // 0xc91e44: StoreField: r2->field_13 = r1
    //     0xc91e44: stur            w1, [x2, #0x13]
    // 0xc91e48: r0 = LoadClassIdInstr(r1)
    //     0xc91e48: ldur            x0, [x1, #-1]
    //     0xc91e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc91e50: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc91e50: sub             lr, x0, #0xffc
    //     0xc91e54: ldr             lr, [x21, lr, lsl #3]
    //     0xc91e58: blr             lr
    // 0xc91e5c: mov             x1, x0
    // 0xc91e60: r0 = basename()
    //     0xc91e60: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0xc91e64: mov             x3, x0
    // 0xc91e68: ldur            x2, [fp, #-0x20]
    // 0xc91e6c: stur            x3, [fp, #-8]
    // 0xc91e70: LoadField: r1 = r2->field_13
    //     0xc91e70: ldur            w1, [x2, #0x13]
    // 0xc91e74: DecompressPointer r1
    //     0xc91e74: add             x1, x1, HEAP, lsl #32
    // 0xc91e78: r0 = LoadClassIdInstr(r1)
    //     0xc91e78: ldur            x0, [x1, #-1]
    //     0xc91e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc91e80: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc91e80: sub             lr, x0, #0xff8
    //     0xc91e84: ldr             lr, [x21, lr, lsl #3]
    //     0xc91e88: blr             lr
    // 0xc91e8c: scvtf           d0, x0
    // 0xc91e90: d1 = 1024.000000
    //     0xc91e90: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xc91e94: ldr             d1, [x17, #0x4a0]
    // 0xc91e98: fdiv            d2, d0, d1
    // 0xc91e9c: r1 = inline_Allocate_Double()
    //     0xc91e9c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc91ea0: add             x1, x1, #0x10
    //     0xc91ea4: cmp             x0, x1
    //     0xc91ea8: b.ls            #0xc92384
    //     0xc91eac: str             x1, [THR, #0x60]  ; THR::top
    //     0xc91eb0: sub             x1, x1, #0xf
    //     0xc91eb4: movz            x0, #0xe15c
    //     0xc91eb8: movk            x0, #0x3, lsl #16
    //     0xc91ebc: stur            x0, [x1, #-1]
    // 0xc91ec0: dmb             ishst
    // 0xc91ec4: StoreField: r1->field_7 = d2
    //     0xc91ec4: stur            d2, [x1, #7]
    // 0xc91ec8: r2 = 1
    //     0xc91ec8: movz            x2, #0x1
    // 0xc91ecc: r0 = toStringAsFixed()
    //     0xc91ecc: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xc91ed0: stur            x0, [fp, #-0x18]
    // 0xc91ed4: r0 = LoadStaticField(0x150c)
    //     0xc91ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91ed8: ldr             x0, [x0, #0x2a18]
    // 0xc91edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc91ee0: cmp             w0, w16
    // 0xc91ee4: b.ne            #0xc91ef4
    // 0xc91ee8: r2 = adapt
    //     0xc91ee8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc91eec: ldr             x2, [x2, #0x8d0]
    // 0xc91ef0: r0 = InitLateStaticField()
    //     0xc91ef0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc91ef4: mov             x1, x0
    // 0xc91ef8: d0 = 8.000000
    //     0xc91ef8: fmov            d0, #8.00000000
    // 0xc91efc: r0 = setRpx()
    //     0xc91efc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc91f00: stur            d0, [fp, #-0x48]
    // 0xc91f04: r0 = EdgeInsets()
    //     0xc91f04: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc91f08: mov             x2, x0
    // 0xc91f0c: stur            x2, [fp, #-0x28]
    // 0xc91f10: StoreField: r2->field_7 = rZR
    //     0xc91f10: stur            xzr, [x2, #7]
    // 0xc91f14: ldur            d0, [fp, #-0x48]
    // 0xc91f18: StoreField: r2->field_f = d0
    //     0xc91f18: stur            d0, [x2, #0xf]
    // 0xc91f1c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xc91f1c: stur            xzr, [x2, #0x17]
    // 0xc91f20: StoreField: r2->field_1f = d0
    //     0xc91f20: stur            d0, [x2, #0x1f]
    // 0xc91f24: ldur            x3, [fp, #-0x20]
    // 0xc91f28: LoadField: r1 = r3->field_13
    //     0xc91f28: ldur            w1, [x3, #0x13]
    // 0xc91f2c: DecompressPointer r1
    //     0xc91f2c: add             x1, x1, HEAP, lsl #32
    // 0xc91f30: r0 = LoadClassIdInstr(r1)
    //     0xc91f30: ldur            x0, [x1, #-1]
    //     0xc91f34: ubfx            x0, x0, #0xc, #0x14
    // 0xc91f38: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc91f38: sub             lr, x0, #0xffc
    //     0xc91f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc91f40: blr             lr
    // 0xc91f44: r1 = Null
    //     0xc91f44: mov             x1, NULL
    // 0xc91f48: r2 = 6
    //     0xc91f48: movz            x2, #0x6
    // 0xc91f4c: stur            x0, [fp, #-0x30]
    // 0xc91f50: r0 = AllocateArray()
    //     0xc91f50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc91f54: mov             x2, x0
    // 0xc91f58: ldur            x0, [fp, #-0x18]
    // 0xc91f5c: stur            x2, [fp, #-0x38]
    // 0xc91f60: StoreField: r2->field_f = r0
    //     0xc91f60: stur            w0, [x2, #0xf]
    // 0xc91f64: r16 = " KB · "
    //     0xc91f64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fc8] " KB · "
    //     0xc91f68: ldr             x16, [x16, #0xfc8]
    // 0xc91f6c: StoreField: r2->field_13 = r16
    //     0xc91f6c: stur            w16, [x2, #0x13]
    // 0xc91f70: ldur            x3, [fp, #-0x20]
    // 0xc91f74: LoadField: r1 = r3->field_13
    //     0xc91f74: ldur            w1, [x3, #0x13]
    // 0xc91f78: DecompressPointer r1
    //     0xc91f78: add             x1, x1, HEAP, lsl #32
    // 0xc91f7c: r0 = LoadClassIdInstr(r1)
    //     0xc91f7c: ldur            x0, [x1, #-1]
    //     0xc91f80: ubfx            x0, x0, #0xc, #0x14
    // 0xc91f84: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc91f84: sub             lr, x0, #0xffc
    //     0xc91f88: ldr             lr, [x21, lr, lsl #3]
    //     0xc91f8c: blr             lr
    // 0xc91f90: ldur            x1, [fp, #-0x38]
    // 0xc91f94: ArrayStore: r1[2] = r0  ; List_4
    //     0xc91f94: add             x25, x1, #0x17
    //     0xc91f98: str             w0, [x25]
    //     0xc91f9c: tbz             w0, #0, #0xc91fb8
    //     0xc91fa0: ldurb           w16, [x1, #-1]
    //     0xc91fa4: ldurb           w17, [x0, #-1]
    //     0xc91fa8: and             x16, x17, x16, lsr #2
    //     0xc91fac: tst             x16, HEAP, lsr #32
    //     0xc91fb0: b.eq            #0xc91fb8
    //     0xc91fb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc91fb8: ldur            x16, [fp, #-0x38]
    // 0xc91fbc: str             x16, [SP]
    // 0xc91fc0: r0 = _interpolate()
    //     0xc91fc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc91fc4: stur            x0, [fp, #-0x18]
    // 0xc91fc8: r0 = StarburstAudioFilePlayer()
    //     0xc91fc8: bl              #0xc8e7fc  ; AllocateStarburstAudioFilePlayerStub -> StarburstAudioFilePlayer (size=0x24)
    // 0xc91fcc: mov             x2, x0
    // 0xc91fd0: ldur            x0, [fp, #-0x30]
    // 0xc91fd4: stur            x2, [fp, #-0x38]
    // 0xc91fd8: StoreField: r2->field_b = r0
    //     0xc91fd8: stur            w0, [x2, #0xb]
    // 0xc91fdc: ldur            x0, [fp, #-8]
    // 0xc91fe0: StoreField: r2->field_f = r0
    //     0xc91fe0: stur            w0, [x2, #0xf]
    // 0xc91fe4: ldur            x0, [fp, #-0x18]
    // 0xc91fe8: StoreField: r2->field_13 = r0
    //     0xc91fe8: stur            w0, [x2, #0x13]
    // 0xc91fec: r0 = false
    //     0xc91fec: add             x0, NULL, #0x30  ; false
    // 0xc91ff0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc91ff0: stur            w0, [x2, #0x17]
    // 0xc91ff4: r1 = LoadStaticField(0x150c)
    //     0xc91ff4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc91ff8: ldr             x1, [x1, #0x2a18]
    // 0xc91ffc: d0 = 8.000000
    //     0xc91ffc: fmov            d0, #8.00000000
    // 0xc92000: r0 = setRpx()
    //     0xc92000: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92004: mov             v1.16b, v0.16b
    // 0xc92008: stur            d1, [fp, #-0x48]
    // 0xc9200c: r1 = LoadStaticField(0x150c)
    //     0xc9200c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92010: ldr             x1, [x1, #0x2a18]
    // 0xc92014: d0 = 10.000000
    //     0xc92014: fmov            d0, #10.00000000
    // 0xc92018: r0 = setRpx()
    //     0xc92018: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9201c: stur            d0, [fp, #-0x50]
    // 0xc92020: r0 = EdgeInsets()
    //     0xc92020: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc92024: ldur            d0, [fp, #-0x48]
    // 0xc92028: stur            x0, [fp, #-8]
    // 0xc9202c: StoreField: r0->field_7 = d0
    //     0xc9202c: stur            d0, [x0, #7]
    // 0xc92030: ldur            d1, [fp, #-0x50]
    // 0xc92034: StoreField: r0->field_f = d1
    //     0xc92034: stur            d1, [x0, #0xf]
    // 0xc92038: ArrayStore: r0[0] = d0  ; List_8
    //     0xc92038: stur            d0, [x0, #0x17]
    // 0xc9203c: StoreField: r0->field_1f = d1
    //     0xc9203c: stur            d1, [x0, #0x1f]
    // 0xc92040: ldur            x1, [fp, #-0x10]
    // 0xc92044: r0 = of()
    //     0xc92044: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc92048: LoadField: r1 = r0->field_3f
    //     0xc92048: ldur            w1, [x0, #0x3f]
    // 0xc9204c: DecompressPointer r1
    //     0xc9204c: add             x1, x1, HEAP, lsl #32
    // 0xc92050: LoadField: r0 = r1->field_6b
    //     0xc92050: ldur            w0, [x1, #0x6b]
    // 0xc92054: DecompressPointer r0
    //     0xc92054: add             x0, x0, HEAP, lsl #32
    // 0xc92058: stur            x0, [fp, #-0x18]
    // 0xc9205c: r0 = Icon()
    //     0xc9205c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc92060: mov             x2, x0
    // 0xc92064: r0 = Instance_IconData
    //     0xc92064: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xc92068: ldr             x0, [x0, #0xfd0]
    // 0xc9206c: stur            x2, [fp, #-0x30]
    // 0xc92070: StoreField: r2->field_b = r0
    //     0xc92070: stur            w0, [x2, #0xb]
    // 0xc92074: r0 = 18.000000
    //     0xc92074: add             x0, PP, #0x23, lsl #12  ; [pp+0x23bf8] 18
    //     0xc92078: ldr             x0, [x0, #0xbf8]
    // 0xc9207c: StoreField: r2->field_f = r0
    //     0xc9207c: stur            w0, [x2, #0xf]
    // 0xc92080: ldur            x0, [fp, #-0x18]
    // 0xc92084: StoreField: r2->field_23 = r0
    //     0xc92084: stur            w0, [x2, #0x23]
    // 0xc92088: r1 = LoadStaticField(0x150c)
    //     0xc92088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9208c: ldr             x1, [x1, #0x2a18]
    // 0xc92090: d0 = 6.000000
    //     0xc92090: fmov            d0, #6.00000000
    // 0xc92094: r0 = setRpx()
    //     0xc92094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92098: r0 = inline_Allocate_Double()
    //     0xc92098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9209c: add             x0, x0, #0x10
    //     0xc920a0: cmp             x1, x0
    //     0xc920a4: b.ls            #0xc92398
    //     0xc920a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc920ac: sub             x0, x0, #0xf
    //     0xc920b0: movz            x1, #0xe15c
    //     0xc920b4: movk            x1, #0x3, lsl #16
    //     0xc920b8: stur            x1, [x0, #-1]
    // 0xc920bc: dmb             ishst
    // 0xc920c0: StoreField: r0->field_7 = d0
    //     0xc920c0: stur            d0, [x0, #7]
    // 0xc920c4: stur            x0, [fp, #-0x18]
    // 0xc920c8: r0 = SizedBox()
    //     0xc920c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc920cc: mov             x2, x0
    // 0xc920d0: ldur            x0, [fp, #-0x18]
    // 0xc920d4: stur            x2, [fp, #-0x40]
    // 0xc920d8: StoreField: r2->field_f = r0
    //     0xc920d8: stur            w0, [x2, #0xf]
    // 0xc920dc: ldur            x1, [fp, #-0x10]
    // 0xc920e0: r0 = of()
    //     0xc920e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc920e4: LoadField: r1 = r0->field_3f
    //     0xc920e4: ldur            w1, [x0, #0x3f]
    // 0xc920e8: DecompressPointer r1
    //     0xc920e8: add             x1, x1, HEAP, lsl #32
    // 0xc920ec: LoadField: r0 = r1->field_6b
    //     0xc920ec: ldur            w0, [x1, #0x6b]
    // 0xc920f0: DecompressPointer r0
    //     0xc920f0: add             x0, x0, HEAP, lsl #32
    // 0xc920f4: stur            x0, [fp, #-0x10]
    // 0xc920f8: r0 = LoadStaticField(0x15e8)
    //     0xc920f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc920fc: ldr             x0, [x0, #0x2bd0]
    // 0xc92100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc92104: cmp             w0, w16
    // 0xc92108: b.ne            #0xc92118
    // 0xc9210c: r2 = themes
    //     0xc9210c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc92110: ldr             x2, [x2, #0x8c0]
    // 0xc92114: r0 = InitLateStaticField()
    //     0xc92114: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc92118: r1 = LoadStaticField(0x150c)
    //     0xc92118: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9211c: ldr             x1, [x1, #0x2a18]
    // 0xc92120: d0 = 28.000000
    //     0xc92120: fmov            d0, #28.00000000
    // 0xc92124: r0 = setSp()
    //     0xc92124: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc92128: stur            d0, [fp, #-0x48]
    // 0xc9212c: r0 = TextStyle()
    //     0xc9212c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc92130: mov             x1, x0
    // 0xc92134: r0 = true
    //     0xc92134: add             x0, NULL, #0x20  ; true
    // 0xc92138: stur            x1, [fp, #-0x18]
    // 0xc9213c: StoreField: r1->field_7 = r0
    //     0xc9213c: stur            w0, [x1, #7]
    // 0xc92140: ldur            x0, [fp, #-0x10]
    // 0xc92144: StoreField: r1->field_b = r0
    //     0xc92144: stur            w0, [x1, #0xb]
    // 0xc92148: ldur            d0, [fp, #-0x48]
    // 0xc9214c: r0 = inline_Allocate_Double()
    //     0xc9214c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc92150: add             x0, x0, #0x10
    //     0xc92154: cmp             x2, x0
    //     0xc92158: b.ls            #0xc923a8
    //     0xc9215c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc92160: sub             x0, x0, #0xf
    //     0xc92164: movz            x2, #0xe15c
    //     0xc92168: movk            x2, #0x3, lsl #16
    //     0xc9216c: stur            x2, [x0, #-1]
    // 0xc92170: dmb             ishst
    // 0xc92174: StoreField: r0->field_7 = d0
    //     0xc92174: stur            d0, [x0, #7]
    // 0xc92178: StoreField: r1->field_1f = r0
    //     0xc92178: stur            w0, [x1, #0x1f]
    // 0xc9217c: r0 = Text()
    //     0xc9217c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc92180: mov             x3, x0
    // 0xc92184: r0 = "删除测试文件"
    //     0xc92184: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd8] "删除测试文件"
    //     0xc92188: ldr             x0, [x0, #0xfd8]
    // 0xc9218c: stur            x3, [fp, #-0x10]
    // 0xc92190: StoreField: r3->field_b = r0
    //     0xc92190: stur            w0, [x3, #0xb]
    // 0xc92194: ldur            x0, [fp, #-0x18]
    // 0xc92198: StoreField: r3->field_13 = r0
    //     0xc92198: stur            w0, [x3, #0x13]
    // 0xc9219c: r1 = Null
    //     0xc9219c: mov             x1, NULL
    // 0xc921a0: r2 = 6
    //     0xc921a0: movz            x2, #0x6
    // 0xc921a4: r0 = AllocateArray()
    //     0xc921a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc921a8: mov             x2, x0
    // 0xc921ac: ldur            x0, [fp, #-0x30]
    // 0xc921b0: stur            x2, [fp, #-0x18]
    // 0xc921b4: StoreField: r2->field_f = r0
    //     0xc921b4: stur            w0, [x2, #0xf]
    // 0xc921b8: ldur            x0, [fp, #-0x40]
    // 0xc921bc: StoreField: r2->field_13 = r0
    //     0xc921bc: stur            w0, [x2, #0x13]
    // 0xc921c0: ldur            x0, [fp, #-0x10]
    // 0xc921c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc921c4: stur            w0, [x2, #0x17]
    // 0xc921c8: r1 = <Widget>
    //     0xc921c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc921cc: r0 = AllocateGrowableArray()
    //     0xc921cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc921d0: mov             x1, x0
    // 0xc921d4: ldur            x0, [fp, #-0x18]
    // 0xc921d8: stur            x1, [fp, #-0x10]
    // 0xc921dc: StoreField: r1->field_f = r0
    //     0xc921dc: stur            w0, [x1, #0xf]
    // 0xc921e0: r0 = 6
    //     0xc921e0: movz            x0, #0x6
    // 0xc921e4: StoreField: r1->field_b = r0
    //     0xc921e4: stur            w0, [x1, #0xb]
    // 0xc921e8: r0 = Row()
    //     0xc921e8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc921ec: mov             x1, x0
    // 0xc921f0: r0 = Instance_Axis
    //     0xc921f0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc921f4: stur            x1, [fp, #-0x18]
    // 0xc921f8: StoreField: r1->field_f = r0
    //     0xc921f8: stur            w0, [x1, #0xf]
    // 0xc921fc: r0 = Instance_MainAxisAlignment
    //     0xc921fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc92200: ldr             x0, [x0, #0xa90]
    // 0xc92204: StoreField: r1->field_13 = r0
    //     0xc92204: stur            w0, [x1, #0x13]
    // 0xc92208: r2 = Instance_MainAxisSize
    //     0xc92208: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc9220c: ldr             x2, [x2, #0xfe0]
    // 0xc92210: ArrayStore: r1[0] = r2  ; List_4
    //     0xc92210: stur            w2, [x1, #0x17]
    // 0xc92214: r2 = Instance_CrossAxisAlignment
    //     0xc92214: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc92218: ldr             x2, [x2, #0xaa0]
    // 0xc9221c: StoreField: r1->field_1b = r2
    //     0xc9221c: stur            w2, [x1, #0x1b]
    // 0xc92220: r2 = Instance_VerticalDirection
    //     0xc92220: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc92224: ldr             x2, [x2, #0xaa8]
    // 0xc92228: StoreField: r1->field_23 = r2
    //     0xc92228: stur            w2, [x1, #0x23]
    // 0xc9222c: r3 = Instance_Clip
    //     0xc9222c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc92230: ldr             x3, [x3, #0x270]
    // 0xc92234: StoreField: r1->field_2b = r3
    //     0xc92234: stur            w3, [x1, #0x2b]
    // 0xc92238: StoreField: r1->field_2f = rZR
    //     0xc92238: stur            xzr, [x1, #0x2f]
    // 0xc9223c: ldur            x4, [fp, #-0x10]
    // 0xc92240: StoreField: r1->field_b = r4
    //     0xc92240: stur            w4, [x1, #0xb]
    // 0xc92244: r0 = Padding()
    //     0xc92244: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc92248: mov             x1, x0
    // 0xc9224c: ldur            x0, [fp, #-8]
    // 0xc92250: stur            x1, [fp, #-0x10]
    // 0xc92254: StoreField: r1->field_f = r0
    //     0xc92254: stur            w0, [x1, #0xf]
    // 0xc92258: ldur            x0, [fp, #-0x18]
    // 0xc9225c: StoreField: r1->field_b = r0
    //     0xc9225c: stur            w0, [x1, #0xb]
    // 0xc92260: r0 = GestureDetector()
    //     0xc92260: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc92264: ldur            x2, [fp, #-0x20]
    // 0xc92268: r1 = Function '<anonymous closure>':.
    //     0xc92268: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe8] AnonymousClosure: (0xc923c0), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildWavItem (0xc91df8)
    //     0xc9226c: ldr             x1, [x1, #0xfe8]
    // 0xc92270: stur            x0, [fp, #-8]
    // 0xc92274: r0 = AllocateClosure()
    //     0xc92274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc92278: r16 = Instance_HitTestBehavior
    //     0xc92278: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc9227c: ldr             x16, [x16, #0xa28]
    // 0xc92280: stp             x0, x16, [SP, #8]
    // 0xc92284: ldur            x16, [fp, #-0x10]
    // 0xc92288: str             x16, [SP]
    // 0xc9228c: ldur            x1, [fp, #-8]
    // 0xc92290: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc92290: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc92294: ldr             x4, [x4, #0xff0]
    // 0xc92298: r0 = GestureDetector()
    //     0xc92298: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc9229c: r0 = Align()
    //     0xc9229c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc922a0: mov             x3, x0
    // 0xc922a4: r0 = Instance_Alignment
    //     0xc922a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xc922a8: ldr             x0, [x0, #0xff8]
    // 0xc922ac: stur            x3, [fp, #-0x10]
    // 0xc922b0: StoreField: r3->field_f = r0
    //     0xc922b0: stur            w0, [x3, #0xf]
    // 0xc922b4: ldur            x0, [fp, #-8]
    // 0xc922b8: StoreField: r3->field_b = r0
    //     0xc922b8: stur            w0, [x3, #0xb]
    // 0xc922bc: r1 = Null
    //     0xc922bc: mov             x1, NULL
    // 0xc922c0: r2 = 4
    //     0xc922c0: movz            x2, #0x4
    // 0xc922c4: r0 = AllocateArray()
    //     0xc922c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc922c8: mov             x2, x0
    // 0xc922cc: ldur            x0, [fp, #-0x38]
    // 0xc922d0: stur            x2, [fp, #-8]
    // 0xc922d4: StoreField: r2->field_f = r0
    //     0xc922d4: stur            w0, [x2, #0xf]
    // 0xc922d8: ldur            x0, [fp, #-0x10]
    // 0xc922dc: StoreField: r2->field_13 = r0
    //     0xc922dc: stur            w0, [x2, #0x13]
    // 0xc922e0: r1 = <Widget>
    //     0xc922e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc922e4: r0 = AllocateGrowableArray()
    //     0xc922e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc922e8: mov             x1, x0
    // 0xc922ec: ldur            x0, [fp, #-8]
    // 0xc922f0: stur            x1, [fp, #-0x10]
    // 0xc922f4: StoreField: r1->field_f = r0
    //     0xc922f4: stur            w0, [x1, #0xf]
    // 0xc922f8: r0 = 4
    //     0xc922f8: movz            x0, #0x4
    // 0xc922fc: StoreField: r1->field_b = r0
    //     0xc922fc: stur            w0, [x1, #0xb]
    // 0xc92300: r0 = Column()
    //     0xc92300: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc92304: mov             x1, x0
    // 0xc92308: r0 = Instance_Axis
    //     0xc92308: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc9230c: stur            x1, [fp, #-8]
    // 0xc92310: StoreField: r1->field_f = r0
    //     0xc92310: stur            w0, [x1, #0xf]
    // 0xc92314: r0 = Instance_MainAxisAlignment
    //     0xc92314: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc92318: ldr             x0, [x0, #0xa90]
    // 0xc9231c: StoreField: r1->field_13 = r0
    //     0xc9231c: stur            w0, [x1, #0x13]
    // 0xc92320: r0 = Instance_MainAxisSize
    //     0xc92320: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc92324: ldr             x0, [x0, #0xa98]
    // 0xc92328: ArrayStore: r1[0] = r0  ; List_4
    //     0xc92328: stur            w0, [x1, #0x17]
    // 0xc9232c: r0 = Instance_CrossAxisAlignment
    //     0xc9232c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc92330: ldr             x0, [x0]
    // 0xc92334: StoreField: r1->field_1b = r0
    //     0xc92334: stur            w0, [x1, #0x1b]
    // 0xc92338: r0 = Instance_VerticalDirection
    //     0xc92338: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc9233c: ldr             x0, [x0, #0xaa8]
    // 0xc92340: StoreField: r1->field_23 = r0
    //     0xc92340: stur            w0, [x1, #0x23]
    // 0xc92344: r0 = Instance_Clip
    //     0xc92344: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc92348: ldr             x0, [x0, #0x270]
    // 0xc9234c: StoreField: r1->field_2b = r0
    //     0xc9234c: stur            w0, [x1, #0x2b]
    // 0xc92350: StoreField: r1->field_2f = rZR
    //     0xc92350: stur            xzr, [x1, #0x2f]
    // 0xc92354: ldur            x0, [fp, #-0x10]
    // 0xc92358: StoreField: r1->field_b = r0
    //     0xc92358: stur            w0, [x1, #0xb]
    // 0xc9235c: r0 = Padding()
    //     0xc9235c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc92360: ldur            x1, [fp, #-0x28]
    // 0xc92364: StoreField: r0->field_f = r1
    //     0xc92364: stur            w1, [x0, #0xf]
    // 0xc92368: ldur            x1, [fp, #-8]
    // 0xc9236c: StoreField: r0->field_b = r1
    //     0xc9236c: stur            w1, [x0, #0xb]
    // 0xc92370: LeaveFrame
    //     0xc92370: mov             SP, fp
    //     0xc92374: ldp             fp, lr, [SP], #0x10
    // 0xc92378: ret
    //     0xc92378: ret             
    // 0xc9237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9237c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92380: b               #0xc91e28
    // 0xc92384: SaveReg d2
    //     0xc92384: str             q2, [SP, #-0x10]!
    // 0xc92388: r0 = AllocateDouble()
    //     0xc92388: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9238c: mov             x1, x0
    // 0xc92390: RestoreReg d2
    //     0xc92390: ldr             q2, [SP], #0x10
    // 0xc92394: b               #0xc91ec4
    // 0xc92398: SaveReg d0
    //     0xc92398: str             q0, [SP, #-0x10]!
    // 0xc9239c: r0 = AllocateDouble()
    //     0xc9239c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc923a0: RestoreReg d0
    //     0xc923a0: ldr             q0, [SP], #0x10
    // 0xc923a4: b               #0xc920c0
    // 0xc923a8: SaveReg d0
    //     0xc923a8: str             q0, [SP, #-0x10]!
    // 0xc923ac: SaveReg r1
    //     0xc923ac: str             x1, [SP, #-8]!
    // 0xc923b0: r0 = AllocateDouble()
    //     0xc923b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc923b4: RestoreReg r1
    //     0xc923b4: ldr             x1, [SP], #8
    // 0xc923b8: RestoreReg d0
    //     0xc923b8: ldr             q0, [SP], #0x10
    // 0xc923bc: b               #0xc92174
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc923c0, size: 0x74
    // 0xc923c0: EnterFrame
    //     0xc923c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc923c4: mov             fp, SP
    // 0xc923c8: ldr             x0, [fp, #0x10]
    // 0xc923cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc923cc: ldur            w1, [x0, #0x17]
    // 0xc923d0: DecompressPointer r1
    //     0xc923d0: add             x1, x1, HEAP, lsl #32
    // 0xc923d4: CheckStackOverflow
    //     0xc923d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc923d8: cmp             SP, x16
    //     0xc923dc: b.ls            #0xc92420
    // 0xc923e0: LoadField: r0 = r1->field_f
    //     0xc923e0: ldur            w0, [x1, #0xf]
    // 0xc923e4: DecompressPointer r0
    //     0xc923e4: add             x0, x0, HEAP, lsl #32
    // 0xc923e8: LoadField: r2 = r0->field_13
    //     0xc923e8: ldur            w2, [x0, #0x13]
    // 0xc923ec: DecompressPointer r2
    //     0xc923ec: add             x2, x2, HEAP, lsl #32
    // 0xc923f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc923f4: cmp             w2, w16
    // 0xc923f8: b.eq            #0xc92428
    // 0xc923fc: LoadField: r0 = r1->field_13
    //     0xc923fc: ldur            w0, [x1, #0x13]
    // 0xc92400: DecompressPointer r0
    //     0xc92400: add             x0, x0, HEAP, lsl #32
    // 0xc92404: mov             x1, x2
    // 0xc92408: mov             x2, x0
    // 0xc9240c: r0 = deleteWavFile()
    //     0xc9240c: bl              #0xc92434  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::deleteWavFile
    // 0xc92410: r0 = Null
    //     0xc92410: mov             x0, NULL
    // 0xc92414: LeaveFrame
    //     0xc92414: mov             SP, fp
    //     0xc92418: ldp             fp, lr, [SP], #0x10
    // 0xc9241c: ret
    //     0xc9241c: ret             
    // 0xc92420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92424: b               #0xc923e0
    // 0xc92428: r9 = _service
    //     0xc92428: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc9242c: ldr             x9, [x9, #0x768]
    // 0xc92430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92430: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildStatsSection(/* No info */) {
    // ** addr: 0xc926e8, size: 0x5d4
    // 0xc926e8: EnterFrame
    //     0xc926e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc926ec: mov             fp, SP
    // 0xc926f0: AllocStack(0x70)
    //     0xc926f0: sub             SP, SP, #0x70
    // 0xc926f4: SetupParameters(_WuQiOpusTestPageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xc926f4: mov             x0, x1
    //     0xc926f8: mov             x1, x3
    //     0xc926fc: stur            x2, [fp, #-8]
    //     0xc92700: stur            x3, [fp, #-0x10]
    //     0xc92704: stur            x5, [fp, #-0x18]
    //     0xc92708: stur            x6, [fp, #-0x20]
    // 0xc9270c: CheckStackOverflow
    //     0xc9270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92710: cmp             SP, x16
    //     0xc92714: b.ls            #0xc92c98
    // 0xc92718: r1 = 1
    //     0xc92718: movz            x1, #0x1
    // 0xc9271c: r0 = AllocateContext()
    //     0xc9271c: bl              #0x1034920  ; AllocateContextStub
    // 0xc92720: mov             x1, x0
    // 0xc92724: ldur            x0, [fp, #-8]
    // 0xc92728: stur            x1, [fp, #-0x28]
    // 0xc9272c: StoreField: r1->field_f = r0
    //     0xc9272c: stur            w0, [x1, #0xf]
    // 0xc92730: r0 = _InfoRow()
    //     0xc92730: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc92734: mov             x3, x0
    // 0xc92738: r0 = "当前状态"
    //     0xc92738: add             x0, PP, #0x26, lsl #12  ; [pp+0x260e8] "当前状态"
    //     0xc9273c: ldr             x0, [x0, #0xe8]
    // 0xc92740: stur            x3, [fp, #-0x30]
    // 0xc92744: StoreField: r3->field_b = r0
    //     0xc92744: stur            w0, [x3, #0xb]
    // 0xc92748: ldur            x0, [fp, #-0x20]
    // 0xc9274c: StoreField: r3->field_f = r0
    //     0xc9274c: stur            w0, [x3, #0xf]
    // 0xc92750: ldur            x4, [fp, #-0x18]
    // 0xc92754: LoadField: r2 = r4->field_7
    //     0xc92754: ldur            x2, [x4, #7]
    // 0xc92758: r0 = BoxInt64Instr(r2)
    //     0xc92758: sbfiz           x0, x2, #1, #0x1f
    //     0xc9275c: cmp             x2, x0, asr #1
    //     0xc92760: b.eq            #0xc9276c
    //     0xc92764: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc92768: stur            x2, [x0, #7]
    // 0xc9276c: r1 = Null
    //     0xc9276c: mov             x1, NULL
    // 0xc92770: r2 = 8
    //     0xc92770: movz            x2, #0x8
    // 0xc92774: stur            x0, [fp, #-8]
    // 0xc92778: r0 = AllocateArray()
    //     0xc92778: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9277c: mov             x2, x0
    // 0xc92780: ldur            x0, [fp, #-8]
    // 0xc92784: StoreField: r2->field_f = r0
    //     0xc92784: stur            w0, [x2, #0xf]
    // 0xc92788: r16 = " 包 (SN="
    //     0xc92788: add             x16, PP, #0x26, lsl #12  ; [pp+0x260f0] " 包 (SN="
    //     0xc9278c: ldr             x16, [x16, #0xf0]
    // 0xc92790: StoreField: r2->field_13 = r16
    //     0xc92790: stur            w16, [x2, #0x13]
    // 0xc92794: ldur            x3, [fp, #-0x18]
    // 0xc92798: LoadField: r4 = r3->field_f
    //     0xc92798: ldur            x4, [x3, #0xf]
    // 0xc9279c: r0 = BoxInt64Instr(r4)
    //     0xc9279c: sbfiz           x0, x4, #1, #0x1f
    //     0xc927a0: cmp             x4, x0, asr #1
    //     0xc927a4: b.eq            #0xc927b0
    //     0xc927a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc927ac: stur            x4, [x0, #7]
    // 0xc927b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc927b0: stur            w0, [x2, #0x17]
    // 0xc927b4: r16 = ")"
    //     0xc927b4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc927b8: StoreField: r2->field_1b = r16
    //     0xc927b8: stur            w16, [x2, #0x1b]
    // 0xc927bc: str             x2, [SP]
    // 0xc927c0: r0 = _interpolate()
    //     0xc927c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc927c4: stur            x0, [fp, #-8]
    // 0xc927c8: r0 = _InfoRow()
    //     0xc927c8: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc927cc: mov             x3, x0
    // 0xc927d0: r0 = "收包 / SN"
    //     0xc927d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x260f8] "收包 / SN"
    //     0xc927d4: ldr             x0, [x0, #0xf8]
    // 0xc927d8: stur            x3, [fp, #-0x20]
    // 0xc927dc: StoreField: r3->field_b = r0
    //     0xc927dc: stur            w0, [x3, #0xb]
    // 0xc927e0: ldur            x0, [fp, #-8]
    // 0xc927e4: StoreField: r3->field_f = r0
    //     0xc927e4: stur            w0, [x3, #0xf]
    // 0xc927e8: r1 = Null
    //     0xc927e8: mov             x1, NULL
    // 0xc927ec: r2 = 16
    //     0xc927ec: movz            x2, #0x10
    // 0xc927f0: r0 = AllocateArray()
    //     0xc927f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc927f4: mov             x2, x0
    // 0xc927f8: r16 = "总 "
    //     0xc927f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26100] "总 "
    //     0xc927fc: ldr             x16, [x16, #0x100]
    // 0xc92800: StoreField: r2->field_f = r16
    //     0xc92800: stur            w16, [x2, #0xf]
    // 0xc92804: ldur            x3, [fp, #-0x18]
    // 0xc92808: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc92808: ldur            x4, [x3, #0x17]
    // 0xc9280c: r0 = BoxInt64Instr(r4)
    //     0xc9280c: sbfiz           x0, x4, #1, #0x1f
    //     0xc92810: cmp             x4, x0, asr #1
    //     0xc92814: b.eq            #0xc92820
    //     0xc92818: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9281c: stur            x4, [x0, #7]
    // 0xc92820: StoreField: r2->field_13 = r0
    //     0xc92820: stur            w0, [x2, #0x13]
    // 0xc92824: r16 = " / 成功 "
    //     0xc92824: add             x16, PP, #0x26, lsl #12  ; [pp+0x26108] " / 成功 "
    //     0xc92828: ldr             x16, [x16, #0x108]
    // 0xc9282c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc9282c: stur            w16, [x2, #0x17]
    // 0xc92830: LoadField: r4 = r3->field_1f
    //     0xc92830: ldur            x4, [x3, #0x1f]
    // 0xc92834: r0 = BoxInt64Instr(r4)
    //     0xc92834: sbfiz           x0, x4, #1, #0x1f
    //     0xc92838: cmp             x4, x0, asr #1
    //     0xc9283c: b.eq            #0xc92848
    //     0xc92840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc92844: stur            x4, [x0, #7]
    // 0xc92848: StoreField: r2->field_1b = r0
    //     0xc92848: stur            w0, [x2, #0x1b]
    // 0xc9284c: r16 = " / 失败 "
    //     0xc9284c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] " / 失败 "
    //     0xc92850: ldr             x16, [x16, #0xc60]
    // 0xc92854: StoreField: r2->field_1f = r16
    //     0xc92854: stur            w16, [x2, #0x1f]
    // 0xc92858: LoadField: r4 = r3->field_27
    //     0xc92858: ldur            x4, [x3, #0x27]
    // 0xc9285c: r0 = BoxInt64Instr(r4)
    //     0xc9285c: sbfiz           x0, x4, #1, #0x1f
    //     0xc92860: cmp             x4, x0, asr #1
    //     0xc92864: b.eq            #0xc92870
    //     0xc92868: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9286c: stur            x4, [x0, #7]
    // 0xc92870: StoreField: r2->field_23 = r0
    //     0xc92870: stur            w0, [x2, #0x23]
    // 0xc92874: r16 = " / 异常 "
    //     0xc92874: add             x16, PP, #0x26, lsl #12  ; [pp+0x26110] " / 异常 "
    //     0xc92878: ldr             x16, [x16, #0x110]
    // 0xc9287c: StoreField: r2->field_27 = r16
    //     0xc9287c: stur            w16, [x2, #0x27]
    // 0xc92880: LoadField: r4 = r3->field_2f
    //     0xc92880: ldur            x4, [x3, #0x2f]
    // 0xc92884: r0 = BoxInt64Instr(r4)
    //     0xc92884: sbfiz           x0, x4, #1, #0x1f
    //     0xc92888: cmp             x4, x0, asr #1
    //     0xc9288c: b.eq            #0xc92898
    //     0xc92890: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc92894: stur            x4, [x0, #7]
    // 0xc92898: StoreField: r2->field_2b = r0
    //     0xc92898: stur            w0, [x2, #0x2b]
    // 0xc9289c: str             x2, [SP]
    // 0xc928a0: r0 = _interpolate()
    //     0xc928a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc928a4: stur            x0, [fp, #-8]
    // 0xc928a8: r0 = _InfoRow()
    //     0xc928a8: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc928ac: mov             x3, x0
    // 0xc928b0: r0 = "解码帧数"
    //     0xc928b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26118] "解码帧数"
    //     0xc928b4: ldr             x0, [x0, #0x118]
    // 0xc928b8: stur            x3, [fp, #-0x38]
    // 0xc928bc: StoreField: r3->field_b = r0
    //     0xc928bc: stur            w0, [x3, #0xb]
    // 0xc928c0: ldur            x0, [fp, #-8]
    // 0xc928c4: StoreField: r3->field_f = r0
    //     0xc928c4: stur            w0, [x3, #0xf]
    // 0xc928c8: ldur            x4, [fp, #-0x18]
    // 0xc928cc: LoadField: r2 = r4->field_3f
    //     0xc928cc: ldur            x2, [x4, #0x3f]
    // 0xc928d0: r0 = BoxInt64Instr(r2)
    //     0xc928d0: sbfiz           x0, x2, #1, #0x1f
    //     0xc928d4: cmp             x2, x0, asr #1
    //     0xc928d8: b.eq            #0xc928e4
    //     0xc928dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc928e0: stur            x2, [x0, #7]
    // 0xc928e4: r1 = Null
    //     0xc928e4: mov             x1, NULL
    // 0xc928e8: r2 = 16
    //     0xc928e8: movz            x2, #0x10
    // 0xc928ec: stur            x0, [fp, #-8]
    // 0xc928f0: r0 = AllocateArray()
    //     0xc928f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc928f4: mov             x2, x0
    // 0xc928f8: ldur            x0, [fp, #-8]
    // 0xc928fc: StoreField: r2->field_f = r0
    //     0xc928fc: stur            w0, [x2, #0xf]
    // 0xc92900: r16 = "Hz · "
    //     0xc92900: add             x16, PP, #0x26, lsl #12  ; [pp+0x26120] "Hz · "
    //     0xc92904: ldr             x16, [x16, #0x120]
    // 0xc92908: StoreField: r2->field_13 = r16
    //     0xc92908: stur            w16, [x2, #0x13]
    // 0xc9290c: ldur            x3, [fp, #-0x18]
    // 0xc92910: LoadField: r4 = r3->field_47
    //     0xc92910: ldur            x4, [x3, #0x47]
    // 0xc92914: r0 = BoxInt64Instr(r4)
    //     0xc92914: sbfiz           x0, x4, #1, #0x1f
    //     0xc92918: cmp             x4, x0, asr #1
    //     0xc9291c: b.eq            #0xc92928
    //     0xc92920: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc92924: stur            x4, [x0, #7]
    // 0xc92928: ArrayStore: r2[0] = r0  ; List_4
    //     0xc92928: stur            w0, [x2, #0x17]
    // 0xc9292c: r16 = "ch · "
    //     0xc9292c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26128] "ch · "
    //     0xc92930: ldr             x16, [x16, #0x128]
    // 0xc92934: StoreField: r2->field_1b = r16
    //     0xc92934: stur            w16, [x2, #0x1b]
    // 0xc92938: LoadField: r0 = r3->field_4f
    //     0xc92938: ldur            w0, [x3, #0x4f]
    // 0xc9293c: DecompressPointer r0
    //     0xc9293c: add             x0, x0, HEAP, lsl #32
    // 0xc92940: LoadField: r1 = r0->field_f
    //     0xc92940: ldur            w1, [x0, #0xf]
    // 0xc92944: DecompressPointer r1
    //     0xc92944: add             x1, x1, HEAP, lsl #32
    // 0xc92948: StoreField: r2->field_1f = r1
    //     0xc92948: stur            w1, [x2, #0x1f]
    // 0xc9294c: r16 = " · "
    //     0xc9294c: add             x16, PP, #8, lsl #12  ; [pp+0x8140] " · "
    //     0xc92950: ldr             x16, [x16, #0x140]
    // 0xc92954: StoreField: r2->field_23 = r16
    //     0xc92954: stur            w16, [x2, #0x23]
    // 0xc92958: LoadField: r4 = r3->field_37
    //     0xc92958: ldur            x4, [x3, #0x37]
    // 0xc9295c: r0 = BoxInt64Instr(r4)
    //     0xc9295c: sbfiz           x0, x4, #1, #0x1f
    //     0xc92960: cmp             x4, x0, asr #1
    //     0xc92964: b.eq            #0xc92970
    //     0xc92968: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9296c: stur            x4, [x0, #7]
    // 0xc92970: StoreField: r2->field_27 = r0
    //     0xc92970: stur            w0, [x2, #0x27]
    // 0xc92974: r16 = "B PCM"
    //     0xc92974: add             x16, PP, #0x26, lsl #12  ; [pp+0x26130] "B PCM"
    //     0xc92978: ldr             x16, [x16, #0x130]
    // 0xc9297c: StoreField: r2->field_2b = r16
    //     0xc9297c: stur            w16, [x2, #0x2b]
    // 0xc92980: str             x2, [SP]
    // 0xc92984: r0 = _interpolate()
    //     0xc92984: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc92988: stur            x0, [fp, #-8]
    // 0xc9298c: r0 = _InfoRow()
    //     0xc9298c: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc92990: mov             x1, x0
    // 0xc92994: r0 = "音频参数"
    //     0xc92994: add             x0, PP, #0x26, lsl #12  ; [pp+0x26138] "音频参数"
    //     0xc92998: ldr             x0, [x0, #0x138]
    // 0xc9299c: stur            x1, [fp, #-0x40]
    // 0xc929a0: StoreField: r1->field_b = r0
    //     0xc929a0: stur            w0, [x1, #0xb]
    // 0xc929a4: ldur            x0, [fp, #-8]
    // 0xc929a8: StoreField: r1->field_f = r0
    //     0xc929a8: stur            w0, [x1, #0xf]
    // 0xc929ac: r0 = LoadStaticField(0x150c)
    //     0xc929ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc929b0: ldr             x0, [x0, #0x2a18]
    // 0xc929b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc929b8: cmp             w0, w16
    // 0xc929bc: b.ne            #0xc929cc
    // 0xc929c0: r2 = adapt
    //     0xc929c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc929c4: ldr             x2, [x2, #0x8d0]
    // 0xc929c8: r0 = InitLateStaticField()
    //     0xc929c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc929cc: mov             x1, x0
    // 0xc929d0: d0 = 8.000000
    //     0xc929d0: fmov            d0, #8.00000000
    // 0xc929d4: r0 = setRpx()
    //     0xc929d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc929d8: stur            d0, [fp, #-0x58]
    // 0xc929dc: r0 = EdgeInsets()
    //     0xc929dc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc929e0: stur            x0, [fp, #-8]
    // 0xc929e4: StoreField: r0->field_7 = rZR
    //     0xc929e4: stur            xzr, [x0, #7]
    // 0xc929e8: ldur            d0, [fp, #-0x58]
    // 0xc929ec: StoreField: r0->field_f = d0
    //     0xc929ec: stur            d0, [x0, #0xf]
    // 0xc929f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc929f0: stur            xzr, [x0, #0x17]
    // 0xc929f4: StoreField: r0->field_1f = d0
    //     0xc929f4: stur            d0, [x0, #0x1f]
    // 0xc929f8: ldur            x1, [fp, #-0x18]
    // 0xc929fc: LoadField: d0 = r1->field_57
    //     0xc929fc: ldur            d0, [x1, #0x57]
    // 0xc92a00: r1 = inline_Allocate_Double()
    //     0xc92a00: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc92a04: add             x1, x1, #0x10
    //     0xc92a08: cmp             x2, x1
    //     0xc92a0c: b.ls            #0xc92ca0
    //     0xc92a10: str             x1, [THR, #0x60]  ; THR::top
    //     0xc92a14: sub             x1, x1, #0xf
    //     0xc92a18: movz            x2, #0xe15c
    //     0xc92a1c: movk            x2, #0x3, lsl #16
    //     0xc92a20: stur            x2, [x1, #-1]
    // 0xc92a24: dmb             ishst
    // 0xc92a28: StoreField: r1->field_7 = d0
    //     0xc92a28: stur            d0, [x1, #7]
    // 0xc92a2c: r2 = 0.000000
    //     0xc92a2c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc92a30: r3 = 1.000000
    //     0xc92a30: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc92a34: r0 = clamp()
    //     0xc92a34: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc92a38: stur            x0, [fp, #-0x18]
    // 0xc92a3c: r0 = LinearProgressIndicator()
    //     0xc92a3c: bl              #0xb1c45c  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc92a40: mov             x1, x0
    // 0xc92a44: ldur            x0, [fp, #-0x18]
    // 0xc92a48: stur            x1, [fp, #-0x48]
    // 0xc92a4c: StoreField: r1->field_b = r0
    //     0xc92a4c: stur            w0, [x1, #0xb]
    // 0xc92a50: r0 = Padding()
    //     0xc92a50: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc92a54: mov             x3, x0
    // 0xc92a58: ldur            x0, [fp, #-8]
    // 0xc92a5c: stur            x3, [fp, #-0x18]
    // 0xc92a60: StoreField: r3->field_f = r0
    //     0xc92a60: stur            w0, [x3, #0xf]
    // 0xc92a64: ldur            x0, [fp, #-0x48]
    // 0xc92a68: StoreField: r3->field_b = r0
    //     0xc92a68: stur            w0, [x3, #0xb]
    // 0xc92a6c: r1 = Null
    //     0xc92a6c: mov             x1, NULL
    // 0xc92a70: r2 = 10
    //     0xc92a70: movz            x2, #0xa
    // 0xc92a74: r0 = AllocateArray()
    //     0xc92a74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc92a78: mov             x2, x0
    // 0xc92a7c: ldur            x0, [fp, #-0x30]
    // 0xc92a80: stur            x2, [fp, #-8]
    // 0xc92a84: StoreField: r2->field_f = r0
    //     0xc92a84: stur            w0, [x2, #0xf]
    // 0xc92a88: ldur            x0, [fp, #-0x20]
    // 0xc92a8c: StoreField: r2->field_13 = r0
    //     0xc92a8c: stur            w0, [x2, #0x13]
    // 0xc92a90: ldur            x0, [fp, #-0x38]
    // 0xc92a94: ArrayStore: r2[0] = r0  ; List_4
    //     0xc92a94: stur            w0, [x2, #0x17]
    // 0xc92a98: ldur            x0, [fp, #-0x40]
    // 0xc92a9c: StoreField: r2->field_1b = r0
    //     0xc92a9c: stur            w0, [x2, #0x1b]
    // 0xc92aa0: ldur            x0, [fp, #-0x18]
    // 0xc92aa4: StoreField: r2->field_1f = r0
    //     0xc92aa4: stur            w0, [x2, #0x1f]
    // 0xc92aa8: r1 = <Widget>
    //     0xc92aa8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc92aac: r0 = AllocateGrowableArray()
    //     0xc92aac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc92ab0: mov             x2, x0
    // 0xc92ab4: ldur            x0, [fp, #-8]
    // 0xc92ab8: stur            x2, [fp, #-0x18]
    // 0xc92abc: StoreField: r2->field_f = r0
    //     0xc92abc: stur            w0, [x2, #0xf]
    // 0xc92ac0: r0 = 10
    //     0xc92ac0: movz            x0, #0xa
    // 0xc92ac4: StoreField: r2->field_b = r0
    //     0xc92ac4: stur            w0, [x2, #0xb]
    // 0xc92ac8: ldur            x0, [fp, #-0x10]
    // 0xc92acc: LoadField: r1 = r0->field_b
    //     0xc92acc: ldur            w1, [x0, #0xb]
    // 0xc92ad0: cbz             w1, #0xc92c40
    // 0xc92ad4: r1 = LoadStaticField(0x150c)
    //     0xc92ad4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92ad8: ldr             x1, [x1, #0x2a18]
    // 0xc92adc: d0 = 6.000000
    //     0xc92adc: fmov            d0, #6.00000000
    // 0xc92ae0: r0 = setRpx()
    //     0xc92ae0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92ae4: stur            d0, [fp, #-0x58]
    // 0xc92ae8: r0 = EdgeInsets()
    //     0xc92ae8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc92aec: stur            x0, [fp, #-8]
    // 0xc92af0: StoreField: r0->field_7 = rZR
    //     0xc92af0: stur            xzr, [x0, #7]
    // 0xc92af4: ldur            d0, [fp, #-0x58]
    // 0xc92af8: StoreField: r0->field_f = d0
    //     0xc92af8: stur            d0, [x0, #0xf]
    // 0xc92afc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc92afc: stur            xzr, [x0, #0x17]
    // 0xc92b00: StoreField: r0->field_1f = d0
    //     0xc92b00: stur            d0, [x0, #0x1f]
    // 0xc92b04: ldur            x1, [fp, #-0x10]
    // 0xc92b08: r2 = 8
    //     0xc92b08: movz            x2, #0x8
    // 0xc92b0c: r0 = take()
    //     0xc92b0c: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xc92b10: ldur            x2, [fp, #-0x28]
    // 0xc92b14: r1 = Function '<anonymous closure>':.
    //     0xc92b14: add             x1, PP, #0x26, lsl #12  ; [pp+0x26140] AnonymousClosure: (0xc92cc8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildStatsSection (0xc926e8)
    //     0xc92b18: ldr             x1, [x1, #0x140]
    // 0xc92b1c: stur            x0, [fp, #-0x10]
    // 0xc92b20: r0 = AllocateClosure()
    //     0xc92b20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc92b24: r16 = <Text>
    //     0xc92b24: add             x16, PP, #0x26, lsl #12  ; [pp+0x26148] TypeArguments: <Text>
    //     0xc92b28: ldr             x16, [x16, #0x148]
    // 0xc92b2c: ldur            lr, [fp, #-0x10]
    // 0xc92b30: stp             lr, x16, [SP, #8]
    // 0xc92b34: str             x0, [SP]
    // 0xc92b38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc92b38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc92b3c: r0 = map()
    //     0xc92b3c: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xc92b40: mov             x1, x0
    // 0xc92b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc92b44: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc92b48: r0 = toList()
    //     0xc92b48: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc92b4c: stur            x0, [fp, #-0x10]
    // 0xc92b50: r0 = Column()
    //     0xc92b50: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc92b54: mov             x1, x0
    // 0xc92b58: r0 = Instance_Axis
    //     0xc92b58: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc92b5c: stur            x1, [fp, #-0x20]
    // 0xc92b60: StoreField: r1->field_f = r0
    //     0xc92b60: stur            w0, [x1, #0xf]
    // 0xc92b64: r0 = Instance_MainAxisAlignment
    //     0xc92b64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc92b68: ldr             x0, [x0, #0xa90]
    // 0xc92b6c: StoreField: r1->field_13 = r0
    //     0xc92b6c: stur            w0, [x1, #0x13]
    // 0xc92b70: r0 = Instance_MainAxisSize
    //     0xc92b70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc92b74: ldr             x0, [x0, #0xa98]
    // 0xc92b78: ArrayStore: r1[0] = r0  ; List_4
    //     0xc92b78: stur            w0, [x1, #0x17]
    // 0xc92b7c: r0 = Instance_CrossAxisAlignment
    //     0xc92b7c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc92b80: ldr             x0, [x0]
    // 0xc92b84: StoreField: r1->field_1b = r0
    //     0xc92b84: stur            w0, [x1, #0x1b]
    // 0xc92b88: r0 = Instance_VerticalDirection
    //     0xc92b88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc92b8c: ldr             x0, [x0, #0xaa8]
    // 0xc92b90: StoreField: r1->field_23 = r0
    //     0xc92b90: stur            w0, [x1, #0x23]
    // 0xc92b94: r0 = Instance_Clip
    //     0xc92b94: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc92b98: ldr             x0, [x0, #0x270]
    // 0xc92b9c: StoreField: r1->field_2b = r0
    //     0xc92b9c: stur            w0, [x1, #0x2b]
    // 0xc92ba0: StoreField: r1->field_2f = rZR
    //     0xc92ba0: stur            xzr, [x1, #0x2f]
    // 0xc92ba4: ldur            x0, [fp, #-0x10]
    // 0xc92ba8: StoreField: r1->field_b = r0
    //     0xc92ba8: stur            w0, [x1, #0xb]
    // 0xc92bac: r0 = Padding()
    //     0xc92bac: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc92bb0: mov             x2, x0
    // 0xc92bb4: ldur            x0, [fp, #-8]
    // 0xc92bb8: stur            x2, [fp, #-0x10]
    // 0xc92bbc: StoreField: r2->field_f = r0
    //     0xc92bbc: stur            w0, [x2, #0xf]
    // 0xc92bc0: ldur            x0, [fp, #-0x20]
    // 0xc92bc4: StoreField: r2->field_b = r0
    //     0xc92bc4: stur            w0, [x2, #0xb]
    // 0xc92bc8: ldur            x0, [fp, #-0x18]
    // 0xc92bcc: LoadField: r1 = r0->field_b
    //     0xc92bcc: ldur            w1, [x0, #0xb]
    // 0xc92bd0: LoadField: r3 = r0->field_f
    //     0xc92bd0: ldur            w3, [x0, #0xf]
    // 0xc92bd4: DecompressPointer r3
    //     0xc92bd4: add             x3, x3, HEAP, lsl #32
    // 0xc92bd8: LoadField: r4 = r3->field_b
    //     0xc92bd8: ldur            w4, [x3, #0xb]
    // 0xc92bdc: r3 = LoadInt32Instr(r1)
    //     0xc92bdc: sbfx            x3, x1, #1, #0x1f
    // 0xc92be0: stur            x3, [fp, #-0x50]
    // 0xc92be4: r1 = LoadInt32Instr(r4)
    //     0xc92be4: sbfx            x1, x4, #1, #0x1f
    // 0xc92be8: cmp             x3, x1
    // 0xc92bec: b.ne            #0xc92bf8
    // 0xc92bf0: mov             x1, x0
    // 0xc92bf4: r0 = _growToNextCapacity()
    //     0xc92bf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc92bf8: ldur            x2, [fp, #-0x18]
    // 0xc92bfc: ldur            x3, [fp, #-0x50]
    // 0xc92c00: add             x0, x3, #1
    // 0xc92c04: lsl             x1, x0, #1
    // 0xc92c08: StoreField: r2->field_b = r1
    //     0xc92c08: stur            w1, [x2, #0xb]
    // 0xc92c0c: LoadField: r1 = r2->field_f
    //     0xc92c0c: ldur            w1, [x2, #0xf]
    // 0xc92c10: DecompressPointer r1
    //     0xc92c10: add             x1, x1, HEAP, lsl #32
    // 0xc92c14: ldur            x0, [fp, #-0x10]
    // 0xc92c18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc92c18: add             x25, x1, x3, lsl #2
    //     0xc92c1c: add             x25, x25, #0xf
    //     0xc92c20: str             w0, [x25]
    //     0xc92c24: tbz             w0, #0, #0xc92c40
    //     0xc92c28: ldurb           w16, [x1, #-1]
    //     0xc92c2c: ldurb           w17, [x0, #-1]
    //     0xc92c30: and             x16, x17, x16, lsr #2
    //     0xc92c34: tst             x16, HEAP, lsr #32
    //     0xc92c38: b.eq            #0xc92c40
    //     0xc92c3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc92c40: r0 = ROptionBar()
    //     0xc92c40: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc92c44: r1 = "收包与解码状态"
    //     0xc92c44: add             x1, PP, #0x26, lsl #12  ; [pp+0x26150] "收包与解码状态"
    //     0xc92c48: ldr             x1, [x1, #0x150]
    // 0xc92c4c: StoreField: r0->field_b = r1
    //     0xc92c4c: stur            w1, [x0, #0xb]
    // 0xc92c50: r1 = Instance_RThemeConfigType
    //     0xc92c50: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc92c54: ldr             x1, [x1, #0x2c8]
    // 0xc92c58: StoreField: r0->field_13 = r1
    //     0xc92c58: stur            w1, [x0, #0x13]
    // 0xc92c5c: r1 = false
    //     0xc92c5c: add             x1, NULL, #0x30  ; false
    // 0xc92c60: StoreField: r0->field_1b = r1
    //     0xc92c60: stur            w1, [x0, #0x1b]
    // 0xc92c64: r1 = true
    //     0xc92c64: add             x1, NULL, #0x20  ; true
    // 0xc92c68: StoreField: r0->field_1f = r1
    //     0xc92c68: stur            w1, [x0, #0x1f]
    // 0xc92c6c: StoreField: r0->field_23 = r1
    //     0xc92c6c: stur            w1, [x0, #0x23]
    // 0xc92c70: StoreField: r0->field_27 = r1
    //     0xc92c70: stur            w1, [x0, #0x27]
    // 0xc92c74: StoreField: r0->field_2b = r1
    //     0xc92c74: stur            w1, [x0, #0x2b]
    // 0xc92c78: ldur            x1, [fp, #-0x18]
    // 0xc92c7c: StoreField: r0->field_2f = r1
    //     0xc92c7c: stur            w1, [x0, #0x2f]
    // 0xc92c80: r1 = const []
    //     0xc92c80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc92c84: ldr             x1, [x1, #0xa40]
    // 0xc92c88: StoreField: r0->field_33 = r1
    //     0xc92c88: stur            w1, [x0, #0x33]
    // 0xc92c8c: LeaveFrame
    //     0xc92c8c: mov             SP, fp
    //     0xc92c90: ldp             fp, lr, [SP], #0x10
    // 0xc92c94: ret
    //     0xc92c94: ret             
    // 0xc92c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92c9c: b               #0xc92718
    // 0xc92ca0: SaveReg d0
    //     0xc92ca0: str             q0, [SP, #-0x10]!
    // 0xc92ca4: SaveReg r0
    //     0xc92ca4: str             x0, [SP, #-8]!
    // 0xc92ca8: r0 = AllocateDouble()
    //     0xc92ca8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc92cac: mov             x1, x0
    // 0xc92cb0: RestoreReg r0
    //     0xc92cb0: ldr             x0, [SP], #8
    // 0xc92cb4: RestoreReg d0
    //     0xc92cb4: ldr             q0, [SP], #0x10
    // 0xc92cb8: b               #0xc92a28
  }
  [closure] Text <anonymous closure>(dynamic, String) {
    // ** addr: 0xc92cc8, size: 0x144
    // 0xc92cc8: EnterFrame
    //     0xc92cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc92ccc: mov             fp, SP
    // 0xc92cd0: AllocStack(0x18)
    //     0xc92cd0: sub             SP, SP, #0x18
    // 0xc92cd4: SetupParameters([dynamic _ /* r0 */])
    //     0xc92cd4: ldr             x0, [fp, #0x18]
    //     0xc92cd8: ldur            w1, [x0, #0x17]
    //     0xc92cdc: add             x1, x1, HEAP, lsl #32
    // 0xc92ce0: CheckStackOverflow
    //     0xc92ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92ce4: cmp             SP, x16
    //     0xc92ce8: b.ls            #0xc92dec
    // 0xc92cec: LoadField: r0 = r1->field_f
    //     0xc92cec: ldur            w0, [x1, #0xf]
    // 0xc92cf0: DecompressPointer r0
    //     0xc92cf0: add             x0, x0, HEAP, lsl #32
    // 0xc92cf4: mov             x1, x0
    // 0xc92cf8: r0 = of()
    //     0xc92cf8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc92cfc: LoadField: r1 = r0->field_53
    //     0xc92cfc: ldur            w1, [x0, #0x53]
    // 0xc92d00: DecompressPointer r1
    //     0xc92d00: add             x1, x1, HEAP, lsl #32
    // 0xc92d04: stur            x1, [fp, #-8]
    // 0xc92d08: r0 = LoadStaticField(0x15e8)
    //     0xc92d08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc92d0c: ldr             x0, [x0, #0x2bd0]
    // 0xc92d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc92d14: cmp             w0, w16
    // 0xc92d18: b.ne            #0xc92d28
    // 0xc92d1c: r2 = themes
    //     0xc92d1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc92d20: ldr             x2, [x2, #0x8c0]
    // 0xc92d24: r0 = InitLateStaticField()
    //     0xc92d24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc92d28: r0 = LoadStaticField(0x150c)
    //     0xc92d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc92d2c: ldr             x0, [x0, #0x2a18]
    // 0xc92d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc92d34: cmp             w0, w16
    // 0xc92d38: b.ne            #0xc92d48
    // 0xc92d3c: r2 = adapt
    //     0xc92d3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc92d40: ldr             x2, [x2, #0x8d0]
    // 0xc92d44: r0 = InitLateStaticField()
    //     0xc92d44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc92d48: mov             x1, x0
    // 0xc92d4c: d0 = 28.000000
    //     0xc92d4c: fmov            d0, #28.00000000
    // 0xc92d50: r0 = setSp()
    //     0xc92d50: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc92d54: mov             v1.16b, v0.16b
    // 0xc92d58: d0 = 0.900000
    //     0xc92d58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xc92d5c: ldr             d0, [x17, #0x240]
    // 0xc92d60: fmul            d2, d1, d0
    // 0xc92d64: stur            d2, [fp, #-0x18]
    // 0xc92d68: r0 = TextStyle()
    //     0xc92d68: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc92d6c: mov             x1, x0
    // 0xc92d70: r0 = true
    //     0xc92d70: add             x0, NULL, #0x20  ; true
    // 0xc92d74: stur            x1, [fp, #-0x10]
    // 0xc92d78: StoreField: r1->field_7 = r0
    //     0xc92d78: stur            w0, [x1, #7]
    // 0xc92d7c: ldur            x0, [fp, #-8]
    // 0xc92d80: StoreField: r1->field_b = r0
    //     0xc92d80: stur            w0, [x1, #0xb]
    // 0xc92d84: ldur            d0, [fp, #-0x18]
    // 0xc92d88: r0 = inline_Allocate_Double()
    //     0xc92d88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc92d8c: add             x0, x0, #0x10
    //     0xc92d90: cmp             x2, x0
    //     0xc92d94: b.ls            #0xc92df4
    //     0xc92d98: str             x0, [THR, #0x60]  ; THR::top
    //     0xc92d9c: sub             x0, x0, #0xf
    //     0xc92da0: movz            x2, #0xe15c
    //     0xc92da4: movk            x2, #0x3, lsl #16
    //     0xc92da8: stur            x2, [x0, #-1]
    // 0xc92dac: dmb             ishst
    // 0xc92db0: StoreField: r0->field_7 = d0
    //     0xc92db0: stur            d0, [x0, #7]
    // 0xc92db4: StoreField: r1->field_1f = r0
    //     0xc92db4: stur            w0, [x1, #0x1f]
    // 0xc92db8: r0 = Text()
    //     0xc92db8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc92dbc: ldr             x1, [fp, #0x10]
    // 0xc92dc0: StoreField: r0->field_b = r1
    //     0xc92dc0: stur            w1, [x0, #0xb]
    // 0xc92dc4: ldur            x1, [fp, #-0x10]
    // 0xc92dc8: StoreField: r0->field_13 = r1
    //     0xc92dc8: stur            w1, [x0, #0x13]
    // 0xc92dcc: r1 = Instance_TextOverflow
    //     0xc92dcc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc92dd0: ldr             x1, [x1, #0x158]
    // 0xc92dd4: StoreField: r0->field_2b = r1
    //     0xc92dd4: stur            w1, [x0, #0x2b]
    // 0xc92dd8: r1 = 4
    //     0xc92dd8: movz            x1, #0x4
    // 0xc92ddc: StoreField: r0->field_37 = r1
    //     0xc92ddc: stur            w1, [x0, #0x37]
    // 0xc92de0: LeaveFrame
    //     0xc92de0: mov             SP, fp
    //     0xc92de4: ldp             fp, lr, [SP], #0x10
    // 0xc92de8: ret
    //     0xc92de8: ret             
    // 0xc92dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92df0: b               #0xc92cec
    // 0xc92df4: SaveReg d0
    //     0xc92df4: str             q0, [SP, #-0x10]!
    // 0xc92df8: SaveReg r1
    //     0xc92df8: str             x1, [SP, #-8]!
    // 0xc92dfc: r0 = AllocateDouble()
    //     0xc92dfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc92e00: RestoreReg r1
    //     0xc92e00: ldr             x1, [SP], #8
    // 0xc92e04: RestoreReg d0
    //     0xc92e04: ldr             q0, [SP], #0x10
    // 0xc92e08: b               #0xc92db0
  }
  _ _buildControlSection(/* No info */) {
    // ** addr: 0xc92e0c, size: 0xb38
    // 0xc92e0c: EnterFrame
    //     0xc92e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92e10: mov             fp, SP
    // 0xc92e14: AllocStack(0x78)
    //     0xc92e14: sub             SP, SP, #0x78
    // 0xc92e18: SetupParameters(_WuQiOpusTestPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc92e18: mov             x0, x1
    //     0xc92e1c: stur            x1, [fp, #-8]
    //     0xc92e20: mov             x1, x2
    //     0xc92e24: stur            x2, [fp, #-0x10]
    //     0xc92e28: stur            x3, [fp, #-0x18]
    //     0xc92e2c: stur            x5, [fp, #-0x20]
    //     0xc92e30: stur            x6, [fp, #-0x28]
    // 0xc92e34: CheckStackOverflow
    //     0xc92e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92e38: cmp             SP, x16
    //     0xc92e3c: b.ls            #0xc938d4
    // 0xc92e40: r1 = 4
    //     0xc92e40: movz            x1, #0x4
    // 0xc92e44: r0 = AllocateContext()
    //     0xc92e44: bl              #0x1034920  ; AllocateContextStub
    // 0xc92e48: mov             x1, x0
    // 0xc92e4c: ldur            x0, [fp, #-8]
    // 0xc92e50: stur            x1, [fp, #-0x30]
    // 0xc92e54: StoreField: r1->field_f = r0
    //     0xc92e54: stur            w0, [x1, #0xf]
    // 0xc92e58: ldur            x2, [fp, #-0x18]
    // 0xc92e5c: StoreField: r1->field_13 = r2
    //     0xc92e5c: stur            w2, [x1, #0x13]
    // 0xc92e60: ldur            x2, [fp, #-0x20]
    // 0xc92e64: ArrayStore: r1[0] = r2  ; List_4
    //     0xc92e64: stur            w2, [x1, #0x17]
    // 0xc92e68: ldur            x2, [fp, #-0x28]
    // 0xc92e6c: StoreField: r1->field_1b = r2
    //     0xc92e6c: stur            w2, [x1, #0x1b]
    // 0xc92e70: r0 = LoadStaticField(0x150c)
    //     0xc92e70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc92e74: ldr             x0, [x0, #0x2a18]
    // 0xc92e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc92e7c: cmp             w0, w16
    // 0xc92e80: b.ne            #0xc92e90
    // 0xc92e84: r2 = adapt
    //     0xc92e84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc92e88: ldr             x2, [x2, #0x8d0]
    // 0xc92e8c: r0 = InitLateStaticField()
    //     0xc92e8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc92e90: mov             x1, x0
    // 0xc92e94: d0 = 8.000000
    //     0xc92e94: fmov            d0, #8.00000000
    // 0xc92e98: r0 = setRpx()
    //     0xc92e98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92e9c: stur            d0, [fp, #-0x58]
    // 0xc92ea0: r0 = EdgeInsets()
    //     0xc92ea0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc92ea4: stur            x0, [fp, #-0x18]
    // 0xc92ea8: StoreField: r0->field_7 = rZR
    //     0xc92ea8: stur            xzr, [x0, #7]
    // 0xc92eac: ldur            d0, [fp, #-0x58]
    // 0xc92eb0: StoreField: r0->field_f = d0
    //     0xc92eb0: stur            d0, [x0, #0xf]
    // 0xc92eb4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc92eb4: stur            xzr, [x0, #0x17]
    // 0xc92eb8: StoreField: r0->field_1f = d0
    //     0xc92eb8: stur            d0, [x0, #0x1f]
    // 0xc92ebc: ldur            x1, [fp, #-0x10]
    // 0xc92ec0: r0 = of()
    //     0xc92ec0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc92ec4: LoadField: r1 = r0->field_5b
    //     0xc92ec4: ldur            w1, [x0, #0x5b]
    // 0xc92ec8: DecompressPointer r1
    //     0xc92ec8: add             x1, x1, HEAP, lsl #32
    // 0xc92ecc: stur            x1, [fp, #-0x20]
    // 0xc92ed0: r0 = LoadStaticField(0x15e8)
    //     0xc92ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc92ed4: ldr             x0, [x0, #0x2bd0]
    // 0xc92ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc92edc: cmp             w0, w16
    // 0xc92ee0: b.ne            #0xc92ef0
    // 0xc92ee4: r2 = themes
    //     0xc92ee4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc92ee8: ldr             x2, [x2, #0x8c0]
    // 0xc92eec: r0 = InitLateStaticField()
    //     0xc92eec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc92ef0: r1 = LoadStaticField(0x150c)
    //     0xc92ef0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92ef4: ldr             x1, [x1, #0x2a18]
    // 0xc92ef8: d0 = 28.000000
    //     0xc92ef8: fmov            d0, #28.00000000
    // 0xc92efc: r0 = setSp()
    //     0xc92efc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc92f00: stur            d0, [fp, #-0x58]
    // 0xc92f04: r0 = TextStyle()
    //     0xc92f04: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc92f08: mov             x1, x0
    // 0xc92f0c: r0 = true
    //     0xc92f0c: add             x0, NULL, #0x20  ; true
    // 0xc92f10: stur            x1, [fp, #-0x28]
    // 0xc92f14: StoreField: r1->field_7 = r0
    //     0xc92f14: stur            w0, [x1, #7]
    // 0xc92f18: ldur            x2, [fp, #-0x20]
    // 0xc92f1c: StoreField: r1->field_b = r2
    //     0xc92f1c: stur            w2, [x1, #0xb]
    // 0xc92f20: ldur            d0, [fp, #-0x58]
    // 0xc92f24: r2 = inline_Allocate_Double()
    //     0xc92f24: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc92f28: add             x2, x2, #0x10
    //     0xc92f2c: cmp             x3, x2
    //     0xc92f30: b.ls            #0xc938dc
    //     0xc92f34: str             x2, [THR, #0x60]  ; THR::top
    //     0xc92f38: sub             x2, x2, #0xf
    //     0xc92f3c: movz            x3, #0xe15c
    //     0xc92f40: movk            x3, #0x3, lsl #16
    //     0xc92f44: stur            x3, [x2, #-1]
    // 0xc92f48: dmb             ishst
    // 0xc92f4c: StoreField: r2->field_7 = d0
    //     0xc92f4c: stur            d0, [x2, #7]
    // 0xc92f50: StoreField: r1->field_1f = r2
    //     0xc92f50: stur            w2, [x1, #0x1f]
    // 0xc92f54: r0 = Text()
    //     0xc92f54: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc92f58: mov             x2, x0
    // 0xc92f5c: r0 = "服务类型"
    //     0xc92f5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26160] "服务类型"
    //     0xc92f60: ldr             x0, [x0, #0x160]
    // 0xc92f64: stur            x2, [fp, #-0x20]
    // 0xc92f68: StoreField: r2->field_b = r0
    //     0xc92f68: stur            w0, [x2, #0xb]
    // 0xc92f6c: ldur            x0, [fp, #-0x28]
    // 0xc92f70: StoreField: r2->field_13 = r0
    //     0xc92f70: stur            w0, [x2, #0x13]
    // 0xc92f74: r1 = LoadStaticField(0x150c)
    //     0xc92f74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92f78: ldr             x1, [x1, #0x2a18]
    // 0xc92f7c: d0 = 8.000000
    //     0xc92f7c: fmov            d0, #8.00000000
    // 0xc92f80: r0 = setRpx()
    //     0xc92f80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92f84: r0 = inline_Allocate_Double()
    //     0xc92f84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc92f88: add             x0, x0, #0x10
    //     0xc92f8c: cmp             x1, x0
    //     0xc92f90: b.ls            #0xc938f8
    //     0xc92f94: str             x0, [THR, #0x60]  ; THR::top
    //     0xc92f98: sub             x0, x0, #0xf
    //     0xc92f9c: movz            x1, #0xe15c
    //     0xc92fa0: movk            x1, #0x3, lsl #16
    //     0xc92fa4: stur            x1, [x0, #-1]
    // 0xc92fa8: dmb             ishst
    // 0xc92fac: StoreField: r0->field_7 = d0
    //     0xc92fac: stur            d0, [x0, #7]
    // 0xc92fb0: stur            x0, [fp, #-0x28]
    // 0xc92fb4: r0 = SizedBox()
    //     0xc92fb4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc92fb8: mov             x2, x0
    // 0xc92fbc: ldur            x0, [fp, #-0x28]
    // 0xc92fc0: stur            x2, [fp, #-0x38]
    // 0xc92fc4: StoreField: r2->field_13 = r0
    //     0xc92fc4: stur            w0, [x2, #0x13]
    // 0xc92fc8: r1 = LoadStaticField(0x150c)
    //     0xc92fc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92fcc: ldr             x1, [x1, #0x2a18]
    // 0xc92fd0: d0 = 12.000000
    //     0xc92fd0: fmov            d0, #12.00000000
    // 0xc92fd4: r0 = setRpx()
    //     0xc92fd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92fd8: mov             v1.16b, v0.16b
    // 0xc92fdc: stur            d1, [fp, #-0x58]
    // 0xc92fe0: r1 = LoadStaticField(0x150c)
    //     0xc92fe0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92fe4: ldr             x1, [x1, #0x2a18]
    // 0xc92fe8: d0 = 8.000000
    //     0xc92fe8: fmov            d0, #8.00000000
    // 0xc92fec: r0 = setRpx()
    //     0xc92fec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc92ff0: ldur            x0, [fp, #-8]
    // 0xc92ff4: stur            d0, [fp, #-0x60]
    // 0xc92ff8: LoadField: r1 = r0->field_37
    //     0xc92ff8: ldur            w1, [x0, #0x37]
    // 0xc92ffc: DecompressPointer r1
    //     0xc92ffc: add             x1, x1, HEAP, lsl #32
    // 0xc93000: stur            x1, [fp, #-0x48]
    // 0xc93004: r16 = Instance_WuQiAudioServerType
    //     0xc93004: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ca0] Obj!WuQiAudioServerType@e9bb71
    //     0xc93008: ldr             x16, [x16, #0xca0]
    // 0xc9300c: cmp             w1, w16
    // 0xc93010: r16 = true
    //     0xc93010: add             x16, NULL, #0x20  ; true
    // 0xc93014: r17 = false
    //     0xc93014: add             x17, NULL, #0x30  ; false
    // 0xc93018: csel            x0, x16, x17, eq
    // 0xc9301c: ldur            x2, [fp, #-0x30]
    // 0xc93020: stur            x0, [fp, #-0x40]
    // 0xc93024: LoadField: r3 = r2->field_1b
    //     0xc93024: ldur            w3, [x2, #0x1b]
    // 0xc93028: DecompressPointer r3
    //     0xc93028: add             x3, x3, HEAP, lsl #32
    // 0xc9302c: stur            x3, [fp, #-0x28]
    // 0xc93030: eor             x4, x3, #0x10
    // 0xc93034: stur            x4, [fp, #-8]
    // 0xc93038: r0 = _WuQiOptionChip()
    //     0xc93038: bl              #0xc93944  ; Allocate_WuQiOptionChipStub -> _WuQiOptionChip (size=0x1c)
    // 0xc9303c: mov             x3, x0
    // 0xc93040: r0 = "Audio 录音 (0x02)"
    //     0xc93040: add             x0, PP, #0x26, lsl #12  ; [pp+0x26168] "Audio 录音 (0x02)"
    //     0xc93044: ldr             x0, [x0, #0x168]
    // 0xc93048: stur            x3, [fp, #-0x50]
    // 0xc9304c: StoreField: r3->field_b = r0
    //     0xc9304c: stur            w0, [x3, #0xb]
    // 0xc93050: ldur            x0, [fp, #-0x40]
    // 0xc93054: StoreField: r3->field_f = r0
    //     0xc93054: stur            w0, [x3, #0xf]
    // 0xc93058: ldur            x0, [fp, #-8]
    // 0xc9305c: StoreField: r3->field_13 = r0
    //     0xc9305c: stur            w0, [x3, #0x13]
    // 0xc93060: ldur            x2, [fp, #-0x30]
    // 0xc93064: r1 = Function '<anonymous closure>':.
    //     0xc93064: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] AnonymousClosure: (0xc950f4), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc93068: ldr             x1, [x1, #0x170]
    // 0xc9306c: r0 = AllocateClosure()
    //     0xc9306c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc93070: mov             x1, x0
    // 0xc93074: ldur            x0, [fp, #-0x50]
    // 0xc93078: ArrayStore: r0[0] = r1  ; List_4
    //     0xc93078: stur            w1, [x0, #0x17]
    // 0xc9307c: ldur            x1, [fp, #-0x48]
    // 0xc93080: r16 = Instance_WuQiAudioServerType
    //     0xc93080: add             x16, PP, #0x26, lsl #12  ; [pp+0x26178] Obj!WuQiAudioServerType@e9bb51
    //     0xc93084: ldr             x16, [x16, #0x178]
    // 0xc93088: cmp             w1, w16
    // 0xc9308c: r16 = true
    //     0xc9308c: add             x16, NULL, #0x20  ; true
    // 0xc93090: r17 = false
    //     0xc93090: add             x17, NULL, #0x30  ; false
    // 0xc93094: csel            x2, x16, x17, eq
    // 0xc93098: ldur            x1, [fp, #-0x28]
    // 0xc9309c: stur            x2, [fp, #-0x40]
    // 0xc930a0: eor             x3, x1, #0x10
    // 0xc930a4: stur            x3, [fp, #-8]
    // 0xc930a8: r0 = _WuQiOptionChip()
    //     0xc930a8: bl              #0xc93944  ; Allocate_WuQiOptionChipStub -> _WuQiOptionChip (size=0x1c)
    // 0xc930ac: mov             x3, x0
    // 0xc930b0: r0 = "仅录音 (0x03)"
    //     0xc930b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26180] "仅录音 (0x03)"
    //     0xc930b4: ldr             x0, [x0, #0x180]
    // 0xc930b8: stur            x3, [fp, #-0x28]
    // 0xc930bc: StoreField: r3->field_b = r0
    //     0xc930bc: stur            w0, [x3, #0xb]
    // 0xc930c0: ldur            x0, [fp, #-0x40]
    // 0xc930c4: StoreField: r3->field_f = r0
    //     0xc930c4: stur            w0, [x3, #0xf]
    // 0xc930c8: ldur            x0, [fp, #-8]
    // 0xc930cc: StoreField: r3->field_13 = r0
    //     0xc930cc: stur            w0, [x3, #0x13]
    // 0xc930d0: ldur            x2, [fp, #-0x30]
    // 0xc930d4: r1 = Function '<anonymous closure>':.
    //     0xc930d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26188] AnonymousClosure: (0xc95070), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc930d8: ldr             x1, [x1, #0x188]
    // 0xc930dc: r0 = AllocateClosure()
    //     0xc930dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc930e0: mov             x1, x0
    // 0xc930e4: ldur            x0, [fp, #-0x28]
    // 0xc930e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc930e8: stur            w1, [x0, #0x17]
    // 0xc930ec: r1 = Null
    //     0xc930ec: mov             x1, NULL
    // 0xc930f0: r2 = 4
    //     0xc930f0: movz            x2, #0x4
    // 0xc930f4: r0 = AllocateArray()
    //     0xc930f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc930f8: mov             x2, x0
    // 0xc930fc: ldur            x0, [fp, #-0x50]
    // 0xc93100: stur            x2, [fp, #-8]
    // 0xc93104: StoreField: r2->field_f = r0
    //     0xc93104: stur            w0, [x2, #0xf]
    // 0xc93108: ldur            x0, [fp, #-0x28]
    // 0xc9310c: StoreField: r2->field_13 = r0
    //     0xc9310c: stur            w0, [x2, #0x13]
    // 0xc93110: r1 = <Widget>
    //     0xc93110: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc93114: r0 = AllocateGrowableArray()
    //     0xc93114: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc93118: mov             x1, x0
    // 0xc9311c: ldur            x0, [fp, #-8]
    // 0xc93120: stur            x1, [fp, #-0x28]
    // 0xc93124: StoreField: r1->field_f = r0
    //     0xc93124: stur            w0, [x1, #0xf]
    // 0xc93128: r0 = 4
    //     0xc93128: movz            x0, #0x4
    // 0xc9312c: StoreField: r1->field_b = r0
    //     0xc9312c: stur            w0, [x1, #0xb]
    // 0xc93130: r0 = Wrap()
    //     0xc93130: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc93134: mov             x3, x0
    // 0xc93138: r0 = Instance_Axis
    //     0xc93138: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc9313c: stur            x3, [fp, #-8]
    // 0xc93140: StoreField: r3->field_f = r0
    //     0xc93140: stur            w0, [x3, #0xf]
    // 0xc93144: r4 = Instance_WrapAlignment
    //     0xc93144: add             x4, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc93148: ldr             x4, [x4, #0x190]
    // 0xc9314c: StoreField: r3->field_13 = r4
    //     0xc9314c: stur            w4, [x3, #0x13]
    // 0xc93150: ldur            d0, [fp, #-0x58]
    // 0xc93154: ArrayStore: r3[0] = d0  ; List_8
    //     0xc93154: stur            d0, [x3, #0x17]
    // 0xc93158: StoreField: r3->field_1f = r4
    //     0xc93158: stur            w4, [x3, #0x1f]
    // 0xc9315c: ldur            d0, [fp, #-0x60]
    // 0xc93160: StoreField: r3->field_23 = d0
    //     0xc93160: stur            d0, [x3, #0x23]
    // 0xc93164: r5 = Instance_WrapCrossAlignment
    //     0xc93164: add             x5, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc93168: ldr             x5, [x5, #0x198]
    // 0xc9316c: StoreField: r3->field_2b = r5
    //     0xc9316c: stur            w5, [x3, #0x2b]
    // 0xc93170: r6 = Instance_VerticalDirection
    //     0xc93170: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc93174: ldr             x6, [x6, #0xaa8]
    // 0xc93178: StoreField: r3->field_33 = r6
    //     0xc93178: stur            w6, [x3, #0x33]
    // 0xc9317c: r7 = Instance_Clip
    //     0xc9317c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc93180: ldr             x7, [x7, #0x270]
    // 0xc93184: StoreField: r3->field_37 = r7
    //     0xc93184: stur            w7, [x3, #0x37]
    // 0xc93188: ldur            x1, [fp, #-0x28]
    // 0xc9318c: StoreField: r3->field_b = r1
    //     0xc9318c: stur            w1, [x3, #0xb]
    // 0xc93190: r1 = Null
    //     0xc93190: mov             x1, NULL
    // 0xc93194: r2 = 6
    //     0xc93194: movz            x2, #0x6
    // 0xc93198: r0 = AllocateArray()
    //     0xc93198: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9319c: mov             x2, x0
    // 0xc931a0: ldur            x0, [fp, #-0x20]
    // 0xc931a4: stur            x2, [fp, #-0x28]
    // 0xc931a8: StoreField: r2->field_f = r0
    //     0xc931a8: stur            w0, [x2, #0xf]
    // 0xc931ac: ldur            x0, [fp, #-0x38]
    // 0xc931b0: StoreField: r2->field_13 = r0
    //     0xc931b0: stur            w0, [x2, #0x13]
    // 0xc931b4: ldur            x0, [fp, #-8]
    // 0xc931b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc931b8: stur            w0, [x2, #0x17]
    // 0xc931bc: r1 = <Widget>
    //     0xc931bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc931c0: r0 = AllocateGrowableArray()
    //     0xc931c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc931c4: mov             x1, x0
    // 0xc931c8: ldur            x0, [fp, #-0x28]
    // 0xc931cc: stur            x1, [fp, #-8]
    // 0xc931d0: StoreField: r1->field_f = r0
    //     0xc931d0: stur            w0, [x1, #0xf]
    // 0xc931d4: r2 = 6
    //     0xc931d4: movz            x2, #0x6
    // 0xc931d8: StoreField: r1->field_b = r2
    //     0xc931d8: stur            w2, [x1, #0xb]
    // 0xc931dc: r0 = Column()
    //     0xc931dc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc931e0: mov             x1, x0
    // 0xc931e4: r0 = Instance_Axis
    //     0xc931e4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc931e8: stur            x1, [fp, #-0x20]
    // 0xc931ec: StoreField: r1->field_f = r0
    //     0xc931ec: stur            w0, [x1, #0xf]
    // 0xc931f0: r2 = Instance_MainAxisAlignment
    //     0xc931f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc931f4: ldr             x2, [x2, #0xa90]
    // 0xc931f8: StoreField: r1->field_13 = r2
    //     0xc931f8: stur            w2, [x1, #0x13]
    // 0xc931fc: r3 = Instance_MainAxisSize
    //     0xc931fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc93200: ldr             x3, [x3, #0xa98]
    // 0xc93204: ArrayStore: r1[0] = r3  ; List_4
    //     0xc93204: stur            w3, [x1, #0x17]
    // 0xc93208: r4 = Instance_CrossAxisAlignment
    //     0xc93208: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc9320c: ldr             x4, [x4]
    // 0xc93210: StoreField: r1->field_1b = r4
    //     0xc93210: stur            w4, [x1, #0x1b]
    // 0xc93214: r5 = Instance_VerticalDirection
    //     0xc93214: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc93218: ldr             x5, [x5, #0xaa8]
    // 0xc9321c: StoreField: r1->field_23 = r5
    //     0xc9321c: stur            w5, [x1, #0x23]
    // 0xc93220: r6 = Instance_Clip
    //     0xc93220: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc93224: ldr             x6, [x6, #0x270]
    // 0xc93228: StoreField: r1->field_2b = r6
    //     0xc93228: stur            w6, [x1, #0x2b]
    // 0xc9322c: StoreField: r1->field_2f = rZR
    //     0xc9322c: stur            xzr, [x1, #0x2f]
    // 0xc93230: ldur            x7, [fp, #-8]
    // 0xc93234: StoreField: r1->field_b = r7
    //     0xc93234: stur            w7, [x1, #0xb]
    // 0xc93238: r0 = Padding()
    //     0xc93238: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9323c: mov             x2, x0
    // 0xc93240: ldur            x0, [fp, #-0x18]
    // 0xc93244: stur            x2, [fp, #-8]
    // 0xc93248: StoreField: r2->field_f = r0
    //     0xc93248: stur            w0, [x2, #0xf]
    // 0xc9324c: ldur            x0, [fp, #-0x20]
    // 0xc93250: StoreField: r2->field_b = r0
    //     0xc93250: stur            w0, [x2, #0xb]
    // 0xc93254: r1 = LoadStaticField(0x150c)
    //     0xc93254: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc93258: ldr             x1, [x1, #0x2a18]
    // 0xc9325c: d0 = 8.000000
    //     0xc9325c: fmov            d0, #8.00000000
    // 0xc93260: r0 = setRpx()
    //     0xc93260: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc93264: stur            d0, [fp, #-0x58]
    // 0xc93268: r0 = EdgeInsets()
    //     0xc93268: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc9326c: stur            x0, [fp, #-0x18]
    // 0xc93270: StoreField: r0->field_7 = rZR
    //     0xc93270: stur            xzr, [x0, #7]
    // 0xc93274: ldur            d0, [fp, #-0x58]
    // 0xc93278: StoreField: r0->field_f = d0
    //     0xc93278: stur            d0, [x0, #0xf]
    // 0xc9327c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc9327c: stur            xzr, [x0, #0x17]
    // 0xc93280: StoreField: r0->field_1f = d0
    //     0xc93280: stur            d0, [x0, #0x1f]
    // 0xc93284: ldur            x1, [fp, #-0x10]
    // 0xc93288: r0 = of()
    //     0xc93288: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc9328c: LoadField: r2 = r0->field_5b
    //     0xc9328c: ldur            w2, [x0, #0x5b]
    // 0xc93290: DecompressPointer r2
    //     0xc93290: add             x2, x2, HEAP, lsl #32
    // 0xc93294: stur            x2, [fp, #-0x10]
    // 0xc93298: r1 = LoadStaticField(0x150c)
    //     0xc93298: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9329c: ldr             x1, [x1, #0x2a18]
    // 0xc932a0: d0 = 28.000000
    //     0xc932a0: fmov            d0, #28.00000000
    // 0xc932a4: r0 = setSp()
    //     0xc932a4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc932a8: stur            d0, [fp, #-0x58]
    // 0xc932ac: r0 = TextStyle()
    //     0xc932ac: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc932b0: mov             x1, x0
    // 0xc932b4: r0 = true
    //     0xc932b4: add             x0, NULL, #0x20  ; true
    // 0xc932b8: stur            x1, [fp, #-0x20]
    // 0xc932bc: StoreField: r1->field_7 = r0
    //     0xc932bc: stur            w0, [x1, #7]
    // 0xc932c0: ldur            x2, [fp, #-0x10]
    // 0xc932c4: StoreField: r1->field_b = r2
    //     0xc932c4: stur            w2, [x1, #0xb]
    // 0xc932c8: ldur            d0, [fp, #-0x58]
    // 0xc932cc: r2 = inline_Allocate_Double()
    //     0xc932cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc932d0: add             x2, x2, #0x10
    //     0xc932d4: cmp             x3, x2
    //     0xc932d8: b.ls            #0xc93908
    //     0xc932dc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc932e0: sub             x2, x2, #0xf
    //     0xc932e4: movz            x3, #0xe15c
    //     0xc932e8: movk            x3, #0x3, lsl #16
    //     0xc932ec: stur            x3, [x2, #-1]
    // 0xc932f0: dmb             ishst
    // 0xc932f4: StoreField: r2->field_7 = d0
    //     0xc932f4: stur            d0, [x2, #7]
    // 0xc932f8: StoreField: r1->field_1f = r2
    //     0xc932f8: stur            w2, [x1, #0x1f]
    // 0xc932fc: r0 = Text()
    //     0xc932fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc93300: mov             x2, x0
    // 0xc93304: r0 = "收音模式（对齐公版）"
    //     0xc93304: add             x0, PP, #0x26, lsl #12  ; [pp+0x261a0] "收音模式（对齐公版）"
    //     0xc93308: ldr             x0, [x0, #0x1a0]
    // 0xc9330c: stur            x2, [fp, #-0x10]
    // 0xc93310: StoreField: r2->field_b = r0
    //     0xc93310: stur            w0, [x2, #0xb]
    // 0xc93314: ldur            x0, [fp, #-0x20]
    // 0xc93318: StoreField: r2->field_13 = r0
    //     0xc93318: stur            w0, [x2, #0x13]
    // 0xc9331c: r1 = LoadStaticField(0x150c)
    //     0xc9331c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc93320: ldr             x1, [x1, #0x2a18]
    // 0xc93324: d0 = 8.000000
    //     0xc93324: fmov            d0, #8.00000000
    // 0xc93328: r0 = setRpx()
    //     0xc93328: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9332c: r0 = inline_Allocate_Double()
    //     0xc9332c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc93330: add             x0, x0, #0x10
    //     0xc93334: cmp             x1, x0
    //     0xc93338: b.ls            #0xc93924
    //     0xc9333c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc93340: sub             x0, x0, #0xf
    //     0xc93344: movz            x1, #0xe15c
    //     0xc93348: movk            x1, #0x3, lsl #16
    //     0xc9334c: stur            x1, [x0, #-1]
    // 0xc93350: dmb             ishst
    // 0xc93354: StoreField: r0->field_7 = d0
    //     0xc93354: stur            d0, [x0, #7]
    // 0xc93358: stur            x0, [fp, #-0x20]
    // 0xc9335c: r0 = SizedBox()
    //     0xc9335c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc93360: mov             x2, x0
    // 0xc93364: ldur            x0, [fp, #-0x20]
    // 0xc93368: stur            x2, [fp, #-0x28]
    // 0xc9336c: StoreField: r2->field_13 = r0
    //     0xc9336c: stur            w0, [x2, #0x13]
    // 0xc93370: r1 = LoadStaticField(0x150c)
    //     0xc93370: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc93374: ldr             x1, [x1, #0x2a18]
    // 0xc93378: d0 = 12.000000
    //     0xc93378: fmov            d0, #12.00000000
    // 0xc9337c: r0 = setRpx()
    //     0xc9337c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc93380: mov             v1.16b, v0.16b
    // 0xc93384: stur            d1, [fp, #-0x58]
    // 0xc93388: r1 = LoadStaticField(0x150c)
    //     0xc93388: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9338c: ldr             x1, [x1, #0x2a18]
    // 0xc93390: d0 = 8.000000
    //     0xc93390: fmov            d0, #8.00000000
    // 0xc93394: r0 = setRpx()
    //     0xc93394: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc93398: ldur            x2, [fp, #-0x30]
    // 0xc9339c: r1 = Function '<anonymous closure>':.
    //     0xc9339c: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a8] AnonymousClosure: (0xc94e78), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc933a0: ldr             x1, [x1, #0x1a8]
    // 0xc933a4: stur            d0, [fp, #-0x60]
    // 0xc933a8: r0 = AllocateClosure()
    //     0xc933a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc933ac: r16 = <_WuQiOptionChip>
    //     0xc933ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b0] TypeArguments: <_WuQiOptionChip>
    //     0xc933b0: ldr             x16, [x16, #0x1b0]
    // 0xc933b4: r30 = const [Instance of 'WuQiRecordMode', Instance of 'WuQiRecordMode', Instance of 'WuQiRecordMode', Instance of 'WuQiRecordMode']
    //     0xc933b4: add             lr, PP, #0x26, lsl #12  ; [pp+0x261b8] List<WuQiRecordMode>(4)
    //     0xc933b8: ldr             lr, [lr, #0x1b8]
    // 0xc933bc: stp             lr, x16, [SP, #8]
    // 0xc933c0: str             x0, [SP]
    // 0xc933c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc933c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc933c8: r0 = map()
    //     0xc933c8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc933cc: mov             x1, x0
    // 0xc933d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc933d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc933d4: r0 = toList()
    //     0xc933d4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc933d8: stur            x0, [fp, #-0x20]
    // 0xc933dc: r0 = Wrap()
    //     0xc933dc: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc933e0: mov             x3, x0
    // 0xc933e4: r0 = Instance_Axis
    //     0xc933e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc933e8: stur            x3, [fp, #-0x38]
    // 0xc933ec: StoreField: r3->field_f = r0
    //     0xc933ec: stur            w0, [x3, #0xf]
    // 0xc933f0: r1 = Instance_WrapAlignment
    //     0xc933f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc933f4: ldr             x1, [x1, #0x190]
    // 0xc933f8: StoreField: r3->field_13 = r1
    //     0xc933f8: stur            w1, [x3, #0x13]
    // 0xc933fc: ldur            d0, [fp, #-0x58]
    // 0xc93400: ArrayStore: r3[0] = d0  ; List_8
    //     0xc93400: stur            d0, [x3, #0x17]
    // 0xc93404: StoreField: r3->field_1f = r1
    //     0xc93404: stur            w1, [x3, #0x1f]
    // 0xc93408: ldur            d0, [fp, #-0x60]
    // 0xc9340c: StoreField: r3->field_23 = d0
    //     0xc9340c: stur            d0, [x3, #0x23]
    // 0xc93410: r1 = Instance_WrapCrossAlignment
    //     0xc93410: add             x1, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc93414: ldr             x1, [x1, #0x198]
    // 0xc93418: StoreField: r3->field_2b = r1
    //     0xc93418: stur            w1, [x3, #0x2b]
    // 0xc9341c: r4 = Instance_VerticalDirection
    //     0xc9341c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc93420: ldr             x4, [x4, #0xaa8]
    // 0xc93424: StoreField: r3->field_33 = r4
    //     0xc93424: stur            w4, [x3, #0x33]
    // 0xc93428: r5 = Instance_Clip
    //     0xc93428: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9342c: ldr             x5, [x5, #0x270]
    // 0xc93430: StoreField: r3->field_37 = r5
    //     0xc93430: stur            w5, [x3, #0x37]
    // 0xc93434: ldur            x1, [fp, #-0x20]
    // 0xc93438: StoreField: r3->field_b = r1
    //     0xc93438: stur            w1, [x3, #0xb]
    // 0xc9343c: r1 = Null
    //     0xc9343c: mov             x1, NULL
    // 0xc93440: r2 = 6
    //     0xc93440: movz            x2, #0x6
    // 0xc93444: r0 = AllocateArray()
    //     0xc93444: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc93448: mov             x2, x0
    // 0xc9344c: ldur            x0, [fp, #-0x10]
    // 0xc93450: stur            x2, [fp, #-0x20]
    // 0xc93454: StoreField: r2->field_f = r0
    //     0xc93454: stur            w0, [x2, #0xf]
    // 0xc93458: ldur            x0, [fp, #-0x28]
    // 0xc9345c: StoreField: r2->field_13 = r0
    //     0xc9345c: stur            w0, [x2, #0x13]
    // 0xc93460: ldur            x0, [fp, #-0x38]
    // 0xc93464: ArrayStore: r2[0] = r0  ; List_4
    //     0xc93464: stur            w0, [x2, #0x17]
    // 0xc93468: r1 = <Widget>
    //     0xc93468: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9346c: r0 = AllocateGrowableArray()
    //     0xc9346c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc93470: mov             x1, x0
    // 0xc93474: ldur            x0, [fp, #-0x20]
    // 0xc93478: stur            x1, [fp, #-0x10]
    // 0xc9347c: StoreField: r1->field_f = r0
    //     0xc9347c: stur            w0, [x1, #0xf]
    // 0xc93480: r2 = 6
    //     0xc93480: movz            x2, #0x6
    // 0xc93484: StoreField: r1->field_b = r2
    //     0xc93484: stur            w2, [x1, #0xb]
    // 0xc93488: r0 = Column()
    //     0xc93488: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9348c: mov             x1, x0
    // 0xc93490: r0 = Instance_Axis
    //     0xc93490: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc93494: stur            x1, [fp, #-0x20]
    // 0xc93498: StoreField: r1->field_f = r0
    //     0xc93498: stur            w0, [x1, #0xf]
    // 0xc9349c: r0 = Instance_MainAxisAlignment
    //     0xc9349c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc934a0: ldr             x0, [x0, #0xa90]
    // 0xc934a4: StoreField: r1->field_13 = r0
    //     0xc934a4: stur            w0, [x1, #0x13]
    // 0xc934a8: r2 = Instance_MainAxisSize
    //     0xc934a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc934ac: ldr             x2, [x2, #0xa98]
    // 0xc934b0: ArrayStore: r1[0] = r2  ; List_4
    //     0xc934b0: stur            w2, [x1, #0x17]
    // 0xc934b4: r3 = Instance_CrossAxisAlignment
    //     0xc934b4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc934b8: ldr             x3, [x3]
    // 0xc934bc: StoreField: r1->field_1b = r3
    //     0xc934bc: stur            w3, [x1, #0x1b]
    // 0xc934c0: r3 = Instance_VerticalDirection
    //     0xc934c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc934c4: ldr             x3, [x3, #0xaa8]
    // 0xc934c8: StoreField: r1->field_23 = r3
    //     0xc934c8: stur            w3, [x1, #0x23]
    // 0xc934cc: r4 = Instance_Clip
    //     0xc934cc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc934d0: ldr             x4, [x4, #0x270]
    // 0xc934d4: StoreField: r1->field_2b = r4
    //     0xc934d4: stur            w4, [x1, #0x2b]
    // 0xc934d8: StoreField: r1->field_2f = rZR
    //     0xc934d8: stur            xzr, [x1, #0x2f]
    // 0xc934dc: ldur            x5, [fp, #-0x10]
    // 0xc934e0: StoreField: r1->field_b = r5
    //     0xc934e0: stur            w5, [x1, #0xb]
    // 0xc934e4: r0 = Padding()
    //     0xc934e4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc934e8: mov             x2, x0
    // 0xc934ec: ldur            x0, [fp, #-0x18]
    // 0xc934f0: stur            x2, [fp, #-0x10]
    // 0xc934f4: StoreField: r2->field_f = r0
    //     0xc934f4: stur            w0, [x2, #0xf]
    // 0xc934f8: ldur            x0, [fp, #-0x20]
    // 0xc934fc: StoreField: r2->field_b = r0
    //     0xc934fc: stur            w0, [x2, #0xb]
    // 0xc93500: r1 = LoadStaticField(0x150c)
    //     0xc93500: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc93504: ldr             x1, [x1, #0x2a18]
    // 0xc93508: d0 = 10.000000
    //     0xc93508: fmov            d0, #10.00000000
    // 0xc9350c: r0 = setRpx()
    //     0xc9350c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc93510: stur            d0, [fp, #-0x58]
    // 0xc93514: r0 = EdgeInsets()
    //     0xc93514: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc93518: stur            x0, [fp, #-0x28]
    // 0xc9351c: StoreField: r0->field_7 = rZR
    //     0xc9351c: stur            xzr, [x0, #7]
    // 0xc93520: ldur            d0, [fp, #-0x58]
    // 0xc93524: StoreField: r0->field_f = d0
    //     0xc93524: stur            d0, [x0, #0xf]
    // 0xc93528: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc93528: stur            xzr, [x0, #0x17]
    // 0xc9352c: StoreField: r0->field_1f = d0
    //     0xc9352c: stur            d0, [x0, #0x1f]
    // 0xc93530: ldur            x2, [fp, #-0x30]
    // 0xc93534: LoadField: r1 = r2->field_1b
    //     0xc93534: ldur            w1, [x2, #0x1b]
    // 0xc93538: DecompressPointer r1
    //     0xc93538: add             x1, x1, HEAP, lsl #32
    // 0xc9353c: tbnz            w1, #4, #0xc9354c
    // 0xc93540: r3 = "录音收包中..."
    //     0xc93540: add             x3, PP, #0x26, lsl #12  ; [pp+0x261c0] "录音收包中..."
    //     0xc93544: ldr             x3, [x3, #0x1c0]
    // 0xc93548: b               #0xc93554
    // 0xc9354c: r3 = "开始录音"
    //     0xc9354c: add             x3, PP, #0x26, lsl #12  ; [pp+0x261c8] "开始录音"
    //     0xc93550: ldr             x3, [x3, #0x1c8]
    // 0xc93554: stur            x3, [fp, #-0x20]
    // 0xc93558: LoadField: r4 = r2->field_13
    //     0xc93558: ldur            w4, [x2, #0x13]
    // 0xc9355c: DecompressPointer r4
    //     0xc9355c: add             x4, x4, HEAP, lsl #32
    // 0xc93560: tbnz            w4, #4, #0xc93570
    // 0xc93564: eor             x4, x1, #0x10
    // 0xc93568: mov             x1, x4
    // 0xc9356c: b               #0xc93574
    // 0xc93570: r1 = false
    //     0xc93570: add             x1, NULL, #0x30  ; false
    // 0xc93574: stur            x1, [fp, #-0x18]
    // 0xc93578: r0 = RButton()
    //     0xc93578: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc9357c: mov             x3, x0
    // 0xc93580: ldur            x0, [fp, #-0x20]
    // 0xc93584: stur            x3, [fp, #-0x38]
    // 0xc93588: StoreField: r3->field_f = r0
    //     0xc93588: stur            w0, [x3, #0xf]
    // 0xc9358c: ldur            x2, [fp, #-0x30]
    // 0xc93590: r1 = Function '<anonymous closure>':.
    //     0xc93590: add             x1, PP, #0x26, lsl #12  ; [pp+0x261d0] AnonymousClosure: (0xc9419c), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc93594: ldr             x1, [x1, #0x1d0]
    // 0xc93598: r0 = AllocateClosure()
    //     0xc93598: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9359c: mov             x1, x0
    // 0xc935a0: ldur            x0, [fp, #-0x38]
    // 0xc935a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc935a4: stur            w1, [x0, #0x17]
    // 0xc935a8: r2 = inf
    //     0xc935a8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc935ac: ldr             x2, [x2, #0x558]
    // 0xc935b0: StoreField: r0->field_1b = r2
    //     0xc935b0: stur            w2, [x0, #0x1b]
    // 0xc935b4: ldur            x1, [fp, #-0x18]
    // 0xc935b8: StoreField: r0->field_23 = r1
    //     0xc935b8: stur            w1, [x0, #0x23]
    // 0xc935bc: r1 = <FlexParentData>
    //     0xc935bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc935c0: ldr             x1, [x1, #0xa78]
    // 0xc935c4: r0 = Expanded()
    //     0xc935c4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc935c8: mov             x2, x0
    // 0xc935cc: r0 = 1
    //     0xc935cc: movz            x0, #0x1
    // 0xc935d0: stur            x2, [fp, #-0x18]
    // 0xc935d4: StoreField: r2->field_13 = r0
    //     0xc935d4: stur            x0, [x2, #0x13]
    // 0xc935d8: r3 = Instance_FlexFit
    //     0xc935d8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc935dc: ldr             x3, [x3, #0xa80]
    // 0xc935e0: StoreField: r2->field_1b = r3
    //     0xc935e0: stur            w3, [x2, #0x1b]
    // 0xc935e4: ldur            x1, [fp, #-0x38]
    // 0xc935e8: StoreField: r2->field_b = r1
    //     0xc935e8: stur            w1, [x2, #0xb]
    // 0xc935ec: r1 = LoadStaticField(0x150c)
    //     0xc935ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc935f0: ldr             x1, [x1, #0x2a18]
    // 0xc935f4: d0 = 16.000000
    //     0xc935f4: fmov            d0, #16.00000000
    // 0xc935f8: r0 = setRpx()
    //     0xc935f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc935fc: r0 = inline_Allocate_Double()
    //     0xc935fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc93600: add             x0, x0, #0x10
    //     0xc93604: cmp             x1, x0
    //     0xc93608: b.ls            #0xc93934
    //     0xc9360c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc93610: sub             x0, x0, #0xf
    //     0xc93614: movz            x1, #0xe15c
    //     0xc93618: movk            x1, #0x3, lsl #16
    //     0xc9361c: stur            x1, [x0, #-1]
    // 0xc93620: dmb             ishst
    // 0xc93624: StoreField: r0->field_7 = d0
    //     0xc93624: stur            d0, [x0, #7]
    // 0xc93628: stur            x0, [fp, #-0x20]
    // 0xc9362c: r0 = SizedBox()
    //     0xc9362c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc93630: mov             x1, x0
    // 0xc93634: ldur            x0, [fp, #-0x20]
    // 0xc93638: stur            x1, [fp, #-0x38]
    // 0xc9363c: StoreField: r1->field_f = r0
    //     0xc9363c: stur            w0, [x1, #0xf]
    // 0xc93640: r0 = LoadStaticField(0x14f8)
    //     0xc93640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc93644: ldr             x0, [x0, #0x29f0]
    // 0xc93648: cmp             w0, NULL
    // 0xc9364c: b.ne            #0xc93658
    // 0xc93650: r0 = Null
    //     0xc93650: mov             x0, NULL
    // 0xc93654: b               #0xc93664
    // 0xc93658: LoadField: r2 = r0->field_5f
    //     0xc93658: ldur            w2, [x0, #0x5f]
    // 0xc9365c: DecompressPointer r2
    //     0xc9365c: add             x2, x2, HEAP, lsl #32
    // 0xc93660: mov             x0, x2
    // 0xc93664: cmp             w0, NULL
    // 0xc93668: b.ne            #0xc93674
    // 0xc9366c: r0 = Instance_Color
    //     0xc9366c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc93670: ldr             x0, [x0, #0xdb0]
    // 0xc93674: ldur            x2, [fp, #-0x30]
    // 0xc93678: stur            x0, [fp, #-0x20]
    // 0xc9367c: r0 = Container()
    //     0xc9367c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc93680: stur            x0, [fp, #-0x40]
    // 0xc93684: ldur            x16, [fp, #-0x20]
    // 0xc93688: str             x16, [SP]
    // 0xc9368c: mov             x1, x0
    // 0xc93690: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc93690: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc93694: ldr             x4, [x4, #0xc98]
    // 0xc93698: r0 = Container()
    //     0xc93698: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9369c: r0 = TButtonNormalStyle()
    //     0xc9369c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc936a0: mov             x1, x0
    // 0xc936a4: ldur            x0, [fp, #-0x40]
    // 0xc936a8: stur            x1, [fp, #-0x48]
    // 0xc936ac: StoreField: r1->field_7 = r0
    //     0xc936ac: stur            w0, [x1, #7]
    // 0xc936b0: ldur            x2, [fp, #-0x30]
    // 0xc936b4: LoadField: r0 = r2->field_13
    //     0xc936b4: ldur            w0, [x2, #0x13]
    // 0xc936b8: DecompressPointer r0
    //     0xc936b8: add             x0, x0, HEAP, lsl #32
    // 0xc936bc: tbnz            w0, #4, #0xc936d0
    // 0xc936c0: LoadField: r0 = r2->field_1b
    //     0xc936c0: ldur            w0, [x2, #0x1b]
    // 0xc936c4: DecompressPointer r0
    //     0xc936c4: add             x0, x0, HEAP, lsl #32
    // 0xc936c8: mov             x7, x0
    // 0xc936cc: b               #0xc936d4
    // 0xc936d0: r7 = false
    //     0xc936d0: add             x7, NULL, #0x30  ; false
    // 0xc936d4: ldur            x6, [fp, #-8]
    // 0xc936d8: ldur            x5, [fp, #-0x10]
    // 0xc936dc: ldur            x4, [fp, #-0x28]
    // 0xc936e0: ldur            x3, [fp, #-0x18]
    // 0xc936e4: ldur            x0, [fp, #-0x38]
    // 0xc936e8: stur            x7, [fp, #-0x20]
    // 0xc936ec: r0 = RButton()
    //     0xc936ec: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc936f0: mov             x3, x0
    // 0xc936f4: ldur            x0, [fp, #-0x48]
    // 0xc936f8: stur            x3, [fp, #-0x40]
    // 0xc936fc: StoreField: r3->field_b = r0
    //     0xc936fc: stur            w0, [x3, #0xb]
    // 0xc93700: r0 = "停止并存 WAV"
    //     0xc93700: add             x0, PP, #0x26, lsl #12  ; [pp+0x261d8] "停止并存 WAV"
    //     0xc93704: ldr             x0, [x0, #0x1d8]
    // 0xc93708: StoreField: r3->field_f = r0
    //     0xc93708: stur            w0, [x3, #0xf]
    // 0xc9370c: ldur            x2, [fp, #-0x30]
    // 0xc93710: r1 = Function '<anonymous closure>':.
    //     0xc93710: add             x1, PP, #0x26, lsl #12  ; [pp+0x261e0] AnonymousClosure: (0xc93950), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc93714: ldr             x1, [x1, #0x1e0]
    // 0xc93718: r0 = AllocateClosure()
    //     0xc93718: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9371c: mov             x1, x0
    // 0xc93720: ldur            x0, [fp, #-0x40]
    // 0xc93724: ArrayStore: r0[0] = r1  ; List_4
    //     0xc93724: stur            w1, [x0, #0x17]
    // 0xc93728: r1 = inf
    //     0xc93728: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc9372c: ldr             x1, [x1, #0x558]
    // 0xc93730: StoreField: r0->field_1b = r1
    //     0xc93730: stur            w1, [x0, #0x1b]
    // 0xc93734: ldur            x1, [fp, #-0x20]
    // 0xc93738: StoreField: r0->field_23 = r1
    //     0xc93738: stur            w1, [x0, #0x23]
    // 0xc9373c: r1 = <FlexParentData>
    //     0xc9373c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc93740: ldr             x1, [x1, #0xa78]
    // 0xc93744: r0 = Expanded()
    //     0xc93744: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc93748: mov             x3, x0
    // 0xc9374c: r0 = 1
    //     0xc9374c: movz            x0, #0x1
    // 0xc93750: stur            x3, [fp, #-0x20]
    // 0xc93754: StoreField: r3->field_13 = r0
    //     0xc93754: stur            x0, [x3, #0x13]
    // 0xc93758: r0 = Instance_FlexFit
    //     0xc93758: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc9375c: ldr             x0, [x0, #0xa80]
    // 0xc93760: StoreField: r3->field_1b = r0
    //     0xc93760: stur            w0, [x3, #0x1b]
    // 0xc93764: ldur            x0, [fp, #-0x40]
    // 0xc93768: StoreField: r3->field_b = r0
    //     0xc93768: stur            w0, [x3, #0xb]
    // 0xc9376c: r1 = Null
    //     0xc9376c: mov             x1, NULL
    // 0xc93770: r2 = 6
    //     0xc93770: movz            x2, #0x6
    // 0xc93774: r0 = AllocateArray()
    //     0xc93774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc93778: mov             x2, x0
    // 0xc9377c: ldur            x0, [fp, #-0x18]
    // 0xc93780: stur            x2, [fp, #-0x30]
    // 0xc93784: StoreField: r2->field_f = r0
    //     0xc93784: stur            w0, [x2, #0xf]
    // 0xc93788: ldur            x0, [fp, #-0x38]
    // 0xc9378c: StoreField: r2->field_13 = r0
    //     0xc9378c: stur            w0, [x2, #0x13]
    // 0xc93790: ldur            x0, [fp, #-0x20]
    // 0xc93794: ArrayStore: r2[0] = r0  ; List_4
    //     0xc93794: stur            w0, [x2, #0x17]
    // 0xc93798: r1 = <Widget>
    //     0xc93798: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9379c: r0 = AllocateGrowableArray()
    //     0xc9379c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc937a0: mov             x1, x0
    // 0xc937a4: ldur            x0, [fp, #-0x30]
    // 0xc937a8: stur            x1, [fp, #-0x18]
    // 0xc937ac: StoreField: r1->field_f = r0
    //     0xc937ac: stur            w0, [x1, #0xf]
    // 0xc937b0: r2 = 6
    //     0xc937b0: movz            x2, #0x6
    // 0xc937b4: StoreField: r1->field_b = r2
    //     0xc937b4: stur            w2, [x1, #0xb]
    // 0xc937b8: r0 = Row()
    //     0xc937b8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc937bc: mov             x1, x0
    // 0xc937c0: r0 = Instance_Axis
    //     0xc937c0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc937c4: stur            x1, [fp, #-0x20]
    // 0xc937c8: StoreField: r1->field_f = r0
    //     0xc937c8: stur            w0, [x1, #0xf]
    // 0xc937cc: r0 = Instance_MainAxisAlignment
    //     0xc937cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc937d0: ldr             x0, [x0, #0xa90]
    // 0xc937d4: StoreField: r1->field_13 = r0
    //     0xc937d4: stur            w0, [x1, #0x13]
    // 0xc937d8: r0 = Instance_MainAxisSize
    //     0xc937d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc937dc: ldr             x0, [x0, #0xa98]
    // 0xc937e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc937e0: stur            w0, [x1, #0x17]
    // 0xc937e4: r0 = Instance_CrossAxisAlignment
    //     0xc937e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc937e8: ldr             x0, [x0, #0xaa0]
    // 0xc937ec: StoreField: r1->field_1b = r0
    //     0xc937ec: stur            w0, [x1, #0x1b]
    // 0xc937f0: r0 = Instance_VerticalDirection
    //     0xc937f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc937f4: ldr             x0, [x0, #0xaa8]
    // 0xc937f8: StoreField: r1->field_23 = r0
    //     0xc937f8: stur            w0, [x1, #0x23]
    // 0xc937fc: r0 = Instance_Clip
    //     0xc937fc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc93800: ldr             x0, [x0, #0x270]
    // 0xc93804: StoreField: r1->field_2b = r0
    //     0xc93804: stur            w0, [x1, #0x2b]
    // 0xc93808: StoreField: r1->field_2f = rZR
    //     0xc93808: stur            xzr, [x1, #0x2f]
    // 0xc9380c: ldur            x0, [fp, #-0x18]
    // 0xc93810: StoreField: r1->field_b = r0
    //     0xc93810: stur            w0, [x1, #0xb]
    // 0xc93814: r0 = Padding()
    //     0xc93814: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc93818: mov             x3, x0
    // 0xc9381c: ldur            x0, [fp, #-0x28]
    // 0xc93820: stur            x3, [fp, #-0x18]
    // 0xc93824: StoreField: r3->field_f = r0
    //     0xc93824: stur            w0, [x3, #0xf]
    // 0xc93828: ldur            x0, [fp, #-0x20]
    // 0xc9382c: StoreField: r3->field_b = r0
    //     0xc9382c: stur            w0, [x3, #0xb]
    // 0xc93830: r1 = Null
    //     0xc93830: mov             x1, NULL
    // 0xc93834: r2 = 6
    //     0xc93834: movz            x2, #0x6
    // 0xc93838: r0 = AllocateArray()
    //     0xc93838: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9383c: mov             x2, x0
    // 0xc93840: ldur            x0, [fp, #-8]
    // 0xc93844: stur            x2, [fp, #-0x20]
    // 0xc93848: StoreField: r2->field_f = r0
    //     0xc93848: stur            w0, [x2, #0xf]
    // 0xc9384c: ldur            x0, [fp, #-0x10]
    // 0xc93850: StoreField: r2->field_13 = r0
    //     0xc93850: stur            w0, [x2, #0x13]
    // 0xc93854: ldur            x0, [fp, #-0x18]
    // 0xc93858: ArrayStore: r2[0] = r0  ; List_4
    //     0xc93858: stur            w0, [x2, #0x17]
    // 0xc9385c: r1 = <Widget>
    //     0xc9385c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc93860: r0 = AllocateGrowableArray()
    //     0xc93860: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc93864: mov             x1, x0
    // 0xc93868: ldur            x0, [fp, #-0x20]
    // 0xc9386c: stur            x1, [fp, #-8]
    // 0xc93870: StoreField: r1->field_f = r0
    //     0xc93870: stur            w0, [x1, #0xf]
    // 0xc93874: r0 = 6
    //     0xc93874: movz            x0, #0x6
    // 0xc93878: StoreField: r1->field_b = r0
    //     0xc93878: stur            w0, [x1, #0xb]
    // 0xc9387c: r0 = ROptionBar()
    //     0xc9387c: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc93880: r1 = "Opus 上行控制"
    //     0xc93880: add             x1, PP, #0x26, lsl #12  ; [pp+0x261e8] "Opus 上行控制"
    //     0xc93884: ldr             x1, [x1, #0x1e8]
    // 0xc93888: StoreField: r0->field_b = r1
    //     0xc93888: stur            w1, [x0, #0xb]
    // 0xc9388c: r1 = Instance_RThemeConfigType
    //     0xc9388c: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc93890: ldr             x1, [x1, #0x2c8]
    // 0xc93894: StoreField: r0->field_13 = r1
    //     0xc93894: stur            w1, [x0, #0x13]
    // 0xc93898: r1 = false
    //     0xc93898: add             x1, NULL, #0x30  ; false
    // 0xc9389c: StoreField: r0->field_1b = r1
    //     0xc9389c: stur            w1, [x0, #0x1b]
    // 0xc938a0: r1 = true
    //     0xc938a0: add             x1, NULL, #0x20  ; true
    // 0xc938a4: StoreField: r0->field_1f = r1
    //     0xc938a4: stur            w1, [x0, #0x1f]
    // 0xc938a8: StoreField: r0->field_23 = r1
    //     0xc938a8: stur            w1, [x0, #0x23]
    // 0xc938ac: StoreField: r0->field_27 = r1
    //     0xc938ac: stur            w1, [x0, #0x27]
    // 0xc938b0: StoreField: r0->field_2b = r1
    //     0xc938b0: stur            w1, [x0, #0x2b]
    // 0xc938b4: ldur            x1, [fp, #-8]
    // 0xc938b8: StoreField: r0->field_2f = r1
    //     0xc938b8: stur            w1, [x0, #0x2f]
    // 0xc938bc: r1 = const []
    //     0xc938bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc938c0: ldr             x1, [x1, #0xa40]
    // 0xc938c4: StoreField: r0->field_33 = r1
    //     0xc938c4: stur            w1, [x0, #0x33]
    // 0xc938c8: LeaveFrame
    //     0xc938c8: mov             SP, fp
    //     0xc938cc: ldp             fp, lr, [SP], #0x10
    // 0xc938d0: ret
    //     0xc938d0: ret             
    // 0xc938d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc938d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc938d8: b               #0xc92e40
    // 0xc938dc: SaveReg d0
    //     0xc938dc: str             q0, [SP, #-0x10]!
    // 0xc938e0: stp             x0, x1, [SP, #-0x10]!
    // 0xc938e4: r0 = AllocateDouble()
    //     0xc938e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc938e8: mov             x2, x0
    // 0xc938ec: ldp             x0, x1, [SP], #0x10
    // 0xc938f0: RestoreReg d0
    //     0xc938f0: ldr             q0, [SP], #0x10
    // 0xc938f4: b               #0xc92f4c
    // 0xc938f8: SaveReg d0
    //     0xc938f8: str             q0, [SP, #-0x10]!
    // 0xc938fc: r0 = AllocateDouble()
    //     0xc938fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc93900: RestoreReg d0
    //     0xc93900: ldr             q0, [SP], #0x10
    // 0xc93904: b               #0xc92fac
    // 0xc93908: SaveReg d0
    //     0xc93908: str             q0, [SP, #-0x10]!
    // 0xc9390c: stp             x0, x1, [SP, #-0x10]!
    // 0xc93910: r0 = AllocateDouble()
    //     0xc93910: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc93914: mov             x2, x0
    // 0xc93918: ldp             x0, x1, [SP], #0x10
    // 0xc9391c: RestoreReg d0
    //     0xc9391c: ldr             q0, [SP], #0x10
    // 0xc93920: b               #0xc932f4
    // 0xc93924: SaveReg d0
    //     0xc93924: str             q0, [SP, #-0x10]!
    // 0xc93928: r0 = AllocateDouble()
    //     0xc93928: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9392c: RestoreReg d0
    //     0xc9392c: ldr             q0, [SP], #0x10
    // 0xc93930: b               #0xc93354
    // 0xc93934: SaveReg d0
    //     0xc93934: str             q0, [SP, #-0x10]!
    // 0xc93938: r0 = AllocateDouble()
    //     0xc93938: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9393c: RestoreReg d0
    //     0xc9393c: ldr             q0, [SP], #0x10
    // 0xc93940: b               #0xc93624
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc93950, size: 0x8c
    // 0xc93950: EnterFrame
    //     0xc93950: stp             fp, lr, [SP, #-0x10]!
    //     0xc93954: mov             fp, SP
    // 0xc93958: ldr             x0, [fp, #0x10]
    // 0xc9395c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9395c: ldur            w1, [x0, #0x17]
    // 0xc93960: DecompressPointer r1
    //     0xc93960: add             x1, x1, HEAP, lsl #32
    // 0xc93964: CheckStackOverflow
    //     0xc93964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93968: cmp             SP, x16
    //     0xc9396c: b.ls            #0xc939c8
    // 0xc93970: LoadField: r0 = r1->field_1b
    //     0xc93970: ldur            w0, [x1, #0x1b]
    // 0xc93974: DecompressPointer r0
    //     0xc93974: add             x0, x0, HEAP, lsl #32
    // 0xc93978: tbnz            w0, #4, #0xc93988
    // 0xc9397c: LoadField: r0 = r1->field_13
    //     0xc9397c: ldur            w0, [x1, #0x13]
    // 0xc93980: DecompressPointer r0
    //     0xc93980: add             x0, x0, HEAP, lsl #32
    // 0xc93984: tbnz            w0, #4, #0xc93998
    // 0xc93988: r0 = Null
    //     0xc93988: mov             x0, NULL
    // 0xc9398c: LeaveFrame
    //     0xc9398c: mov             SP, fp
    //     0xc93990: ldp             fp, lr, [SP], #0x10
    // 0xc93994: ret
    //     0xc93994: ret             
    // 0xc93998: LoadField: r0 = r1->field_f
    //     0xc93998: ldur            w0, [x1, #0xf]
    // 0xc9399c: DecompressPointer r0
    //     0xc9399c: add             x0, x0, HEAP, lsl #32
    // 0xc939a0: LoadField: r1 = r0->field_13
    //     0xc939a0: ldur            w1, [x0, #0x13]
    // 0xc939a4: DecompressPointer r1
    //     0xc939a4: add             x1, x1, HEAP, lsl #32
    // 0xc939a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc939ac: cmp             w1, w16
    // 0xc939b0: b.eq            #0xc939d0
    // 0xc939b4: r0 = stopRecord()
    //     0xc939b4: bl              #0xc939dc  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::stopRecord
    // 0xc939b8: r0 = Null
    //     0xc939b8: mov             x0, NULL
    // 0xc939bc: LeaveFrame
    //     0xc939bc: mov             SP, fp
    //     0xc939c0: ldp             fp, lr, [SP], #0x10
    // 0xc939c4: ret
    //     0xc939c4: ret             
    // 0xc939c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc939c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc939cc: b               #0xc93970
    // 0xc939d0: r9 = _service
    //     0xc939d0: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc939d4: ldr             x9, [x9, #0x768]
    // 0xc939d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc939d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9419c, size: 0xa8
    // 0xc9419c: EnterFrame
    //     0xc9419c: stp             fp, lr, [SP, #-0x10]!
    //     0xc941a0: mov             fp, SP
    // 0xc941a4: ldr             x0, [fp, #0x10]
    // 0xc941a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc941a8: ldur            w1, [x0, #0x17]
    // 0xc941ac: DecompressPointer r1
    //     0xc941ac: add             x1, x1, HEAP, lsl #32
    // 0xc941b0: CheckStackOverflow
    //     0xc941b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc941b4: cmp             SP, x16
    //     0xc941b8: b.ls            #0xc94230
    // 0xc941bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc941bc: ldur            w0, [x1, #0x17]
    // 0xc941c0: DecompressPointer r0
    //     0xc941c0: add             x0, x0, HEAP, lsl #32
    // 0xc941c4: tbnz            w0, #4, #0xc941e0
    // 0xc941c8: LoadField: r0 = r1->field_1b
    //     0xc941c8: ldur            w0, [x1, #0x1b]
    // 0xc941cc: DecompressPointer r0
    //     0xc941cc: add             x0, x0, HEAP, lsl #32
    // 0xc941d0: tbz             w0, #4, #0xc941e0
    // 0xc941d4: LoadField: r0 = r1->field_13
    //     0xc941d4: ldur            w0, [x1, #0x13]
    // 0xc941d8: DecompressPointer r0
    //     0xc941d8: add             x0, x0, HEAP, lsl #32
    // 0xc941dc: tbnz            w0, #4, #0xc941f0
    // 0xc941e0: r0 = Null
    //     0xc941e0: mov             x0, NULL
    // 0xc941e4: LeaveFrame
    //     0xc941e4: mov             SP, fp
    //     0xc941e8: ldp             fp, lr, [SP], #0x10
    // 0xc941ec: ret
    //     0xc941ec: ret             
    // 0xc941f0: LoadField: r0 = r1->field_f
    //     0xc941f0: ldur            w0, [x1, #0xf]
    // 0xc941f4: DecompressPointer r0
    //     0xc941f4: add             x0, x0, HEAP, lsl #32
    // 0xc941f8: LoadField: r1 = r0->field_13
    //     0xc941f8: ldur            w1, [x0, #0x13]
    // 0xc941fc: DecompressPointer r1
    //     0xc941fc: add             x1, x1, HEAP, lsl #32
    // 0xc94200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc94204: cmp             w1, w16
    // 0xc94208: b.eq            #0xc94238
    // 0xc9420c: LoadField: r2 = r0->field_3b
    //     0xc9420c: ldur            w2, [x0, #0x3b]
    // 0xc94210: DecompressPointer r2
    //     0xc94210: add             x2, x2, HEAP, lsl #32
    // 0xc94214: LoadField: r3 = r0->field_37
    //     0xc94214: ldur            w3, [x0, #0x37]
    // 0xc94218: DecompressPointer r3
    //     0xc94218: add             x3, x3, HEAP, lsl #32
    // 0xc9421c: r0 = startRecord()
    //     0xc9421c: bl              #0xc94244  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::startRecord
    // 0xc94220: r0 = Null
    //     0xc94220: mov             x0, NULL
    // 0xc94224: LeaveFrame
    //     0xc94224: mov             SP, fp
    //     0xc94228: ldp             fp, lr, [SP], #0x10
    // 0xc9422c: ret
    //     0xc9422c: ret             
    // 0xc94230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94234: b               #0xc941bc
    // 0xc94238: r9 = _service
    //     0xc94238: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc9423c: ldr             x9, [x9, #0x768]
    // 0xc94240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94240: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _WuQiOptionChip <anonymous closure>(dynamic, WuQiRecordMode) {
    // ** addr: 0xc94e78, size: 0x13c
    // 0xc94e78: EnterFrame
    //     0xc94e78: stp             fp, lr, [SP, #-0x10]!
    //     0xc94e7c: mov             fp, SP
    // 0xc94e80: AllocStack(0x30)
    //     0xc94e80: sub             SP, SP, #0x30
    // 0xc94e84: SetupParameters([dynamic _ /* r0 */])
    //     0xc94e84: ldr             x0, [fp, #0x18]
    //     0xc94e88: ldur            w1, [x0, #0x17]
    //     0xc94e8c: add             x1, x1, HEAP, lsl #32
    //     0xc94e90: stur            x1, [fp, #-8]
    // 0xc94e94: CheckStackOverflow
    //     0xc94e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94e98: cmp             SP, x16
    //     0xc94e9c: b.ls            #0xc94fac
    // 0xc94ea0: r1 = 1
    //     0xc94ea0: movz            x1, #0x1
    // 0xc94ea4: r0 = AllocateContext()
    //     0xc94ea4: bl              #0x1034920  ; AllocateContextStub
    // 0xc94ea8: mov             x3, x0
    // 0xc94eac: ldur            x0, [fp, #-8]
    // 0xc94eb0: stur            x3, [fp, #-0x18]
    // 0xc94eb4: StoreField: r3->field_b = r0
    //     0xc94eb4: stur            w0, [x3, #0xb]
    // 0xc94eb8: ldr             x4, [fp, #0x10]
    // 0xc94ebc: StoreField: r3->field_f = r4
    //     0xc94ebc: stur            w4, [x3, #0xf]
    // 0xc94ec0: LoadField: r5 = r4->field_1b
    //     0xc94ec0: ldur            w5, [x4, #0x1b]
    // 0xc94ec4: DecompressPointer r5
    //     0xc94ec4: add             x5, x5, HEAP, lsl #32
    // 0xc94ec8: stur            x5, [fp, #-0x10]
    // 0xc94ecc: r1 = Null
    //     0xc94ecc: mov             x1, NULL
    // 0xc94ed0: r2 = 8
    //     0xc94ed0: movz            x2, #0x8
    // 0xc94ed4: r0 = AllocateArray()
    //     0xc94ed4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc94ed8: mov             x2, x0
    // 0xc94edc: ldur            x0, [fp, #-0x10]
    // 0xc94ee0: StoreField: r2->field_f = r0
    //     0xc94ee0: stur            w0, [x2, #0xf]
    // 0xc94ee4: r16 = " ("
    //     0xc94ee4: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xc94ee8: StoreField: r2->field_13 = r16
    //     0xc94ee8: stur            w16, [x2, #0x13]
    // 0xc94eec: ldr             x3, [fp, #0x10]
    // 0xc94ef0: LoadField: r4 = r3->field_13
    //     0xc94ef0: ldur            x4, [x3, #0x13]
    // 0xc94ef4: r0 = BoxInt64Instr(r4)
    //     0xc94ef4: sbfiz           x0, x4, #1, #0x1f
    //     0xc94ef8: cmp             x4, x0, asr #1
    //     0xc94efc: b.eq            #0xc94f08
    //     0xc94f00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc94f04: stur            x4, [x0, #7]
    // 0xc94f08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc94f08: stur            w0, [x2, #0x17]
    // 0xc94f0c: r16 = ")"
    //     0xc94f0c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc94f10: StoreField: r2->field_1b = r16
    //     0xc94f10: stur            w16, [x2, #0x1b]
    // 0xc94f14: str             x2, [SP]
    // 0xc94f18: r0 = _interpolate()
    //     0xc94f18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc94f1c: mov             x1, x0
    // 0xc94f20: ldur            x0, [fp, #-8]
    // 0xc94f24: stur            x1, [fp, #-0x20]
    // 0xc94f28: LoadField: r2 = r0->field_f
    //     0xc94f28: ldur            w2, [x0, #0xf]
    // 0xc94f2c: DecompressPointer r2
    //     0xc94f2c: add             x2, x2, HEAP, lsl #32
    // 0xc94f30: LoadField: r3 = r2->field_3b
    //     0xc94f30: ldur            w3, [x2, #0x3b]
    // 0xc94f34: DecompressPointer r3
    //     0xc94f34: add             x3, x3, HEAP, lsl #32
    // 0xc94f38: ldr             x2, [fp, #0x10]
    // 0xc94f3c: cmp             w3, w2
    // 0xc94f40: r16 = true
    //     0xc94f40: add             x16, NULL, #0x20  ; true
    // 0xc94f44: r17 = false
    //     0xc94f44: add             x17, NULL, #0x30  ; false
    // 0xc94f48: csel            x4, x16, x17, eq
    // 0xc94f4c: stur            x4, [fp, #-0x10]
    // 0xc94f50: LoadField: r2 = r0->field_1b
    //     0xc94f50: ldur            w2, [x0, #0x1b]
    // 0xc94f54: DecompressPointer r2
    //     0xc94f54: add             x2, x2, HEAP, lsl #32
    // 0xc94f58: eor             x0, x2, #0x10
    // 0xc94f5c: stur            x0, [fp, #-8]
    // 0xc94f60: r0 = _WuQiOptionChip()
    //     0xc94f60: bl              #0xc93944  ; Allocate_WuQiOptionChipStub -> _WuQiOptionChip (size=0x1c)
    // 0xc94f64: mov             x3, x0
    // 0xc94f68: ldur            x0, [fp, #-0x20]
    // 0xc94f6c: stur            x3, [fp, #-0x28]
    // 0xc94f70: StoreField: r3->field_b = r0
    //     0xc94f70: stur            w0, [x3, #0xb]
    // 0xc94f74: ldur            x0, [fp, #-0x10]
    // 0xc94f78: StoreField: r3->field_f = r0
    //     0xc94f78: stur            w0, [x3, #0xf]
    // 0xc94f7c: ldur            x0, [fp, #-8]
    // 0xc94f80: StoreField: r3->field_13 = r0
    //     0xc94f80: stur            w0, [x3, #0x13]
    // 0xc94f84: ldur            x2, [fp, #-0x18]
    // 0xc94f88: r1 = Function '<anonymous closure>':.
    //     0xc94f88: add             x1, PP, #0x26, lsl #12  ; [pp+0x26328] AnonymousClosure: (0xc94fb4), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc94f8c: ldr             x1, [x1, #0x328]
    // 0xc94f90: r0 = AllocateClosure()
    //     0xc94f90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc94f94: mov             x1, x0
    // 0xc94f98: ldur            x0, [fp, #-0x28]
    // 0xc94f9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc94f9c: stur            w1, [x0, #0x17]
    // 0xc94fa0: LeaveFrame
    //     0xc94fa0: mov             SP, fp
    //     0xc94fa4: ldp             fp, lr, [SP], #0x10
    // 0xc94fa8: ret
    //     0xc94fa8: ret             
    // 0xc94fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94fb0: b               #0xc94ea0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc94fb4, size: 0x68
    // 0xc94fb4: EnterFrame
    //     0xc94fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc94fb8: mov             fp, SP
    // 0xc94fbc: AllocStack(0x8)
    //     0xc94fbc: sub             SP, SP, #8
    // 0xc94fc0: SetupParameters([dynamic _ /* r0 */])
    //     0xc94fc0: ldr             x0, [fp, #0x10]
    //     0xc94fc4: ldur            w2, [x0, #0x17]
    //     0xc94fc8: add             x2, x2, HEAP, lsl #32
    // 0xc94fcc: CheckStackOverflow
    //     0xc94fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94fd0: cmp             SP, x16
    //     0xc94fd4: b.ls            #0xc95014
    // 0xc94fd8: LoadField: r0 = r2->field_b
    //     0xc94fd8: ldur            w0, [x2, #0xb]
    // 0xc94fdc: DecompressPointer r0
    //     0xc94fdc: add             x0, x0, HEAP, lsl #32
    // 0xc94fe0: LoadField: r3 = r0->field_f
    //     0xc94fe0: ldur            w3, [x0, #0xf]
    // 0xc94fe4: DecompressPointer r3
    //     0xc94fe4: add             x3, x3, HEAP, lsl #32
    // 0xc94fe8: stur            x3, [fp, #-8]
    // 0xc94fec: r1 = Function '<anonymous closure>':.
    //     0xc94fec: add             x1, PP, #0x26, lsl #12  ; [pp+0x26330] AnonymousClosure: (0xc9501c), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc94ff0: ldr             x1, [x1, #0x330]
    // 0xc94ff4: r0 = AllocateClosure()
    //     0xc94ff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc94ff8: ldur            x1, [fp, #-8]
    // 0xc94ffc: mov             x2, x0
    // 0xc95000: r0 = setState()
    //     0xc95000: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc95004: r0 = Null
    //     0xc95004: mov             x0, NULL
    // 0xc95008: LeaveFrame
    //     0xc95008: mov             SP, fp
    //     0xc9500c: ldp             fp, lr, [SP], #0x10
    // 0xc95010: ret
    //     0xc95010: ret             
    // 0xc95014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95018: b               #0xc94fd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc9501c, size: 0x54
    // 0xc9501c: ldr             x1, [SP]
    // 0xc95020: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc95020: ldur            w2, [x1, #0x17]
    // 0xc95024: DecompressPointer r2
    //     0xc95024: add             x2, x2, HEAP, lsl #32
    // 0xc95028: LoadField: r1 = r2->field_b
    //     0xc95028: ldur            w1, [x2, #0xb]
    // 0xc9502c: DecompressPointer r1
    //     0xc9502c: add             x1, x1, HEAP, lsl #32
    // 0xc95030: LoadField: r3 = r1->field_f
    //     0xc95030: ldur            w3, [x1, #0xf]
    // 0xc95034: DecompressPointer r3
    //     0xc95034: add             x3, x3, HEAP, lsl #32
    // 0xc95038: LoadField: r1 = r2->field_f
    //     0xc95038: ldur            w1, [x2, #0xf]
    // 0xc9503c: DecompressPointer r1
    //     0xc9503c: add             x1, x1, HEAP, lsl #32
    // 0xc95040: mov             x0, x1
    // 0xc95044: StoreField: r3->field_3b = r0
    //     0xc95044: stur            w0, [x3, #0x3b]
    //     0xc95048: ldurb           w16, [x3, #-1]
    //     0xc9504c: ldurb           w17, [x0, #-1]
    //     0xc95050: and             x16, x17, x16, lsr #2
    //     0xc95054: tst             x16, HEAP, lsr #32
    //     0xc95058: b.eq            #0xc95068
    //     0xc9505c: str             lr, [SP, #-8]!
    //     0xc95060: bl              #0x10340bc  ; WriteBarrierWrappersStub
    //     0xc95064: ldr             lr, [SP], #8
    // 0xc95068: mov             x0, x1
    // 0xc9506c: ret
    //     0xc9506c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc95070, size: 0x60
    // 0xc95070: EnterFrame
    //     0xc95070: stp             fp, lr, [SP, #-0x10]!
    //     0xc95074: mov             fp, SP
    // 0xc95078: AllocStack(0x8)
    //     0xc95078: sub             SP, SP, #8
    // 0xc9507c: SetupParameters([dynamic _ /* r0 */])
    //     0xc9507c: ldr             x0, [fp, #0x10]
    //     0xc95080: ldur            w2, [x0, #0x17]
    //     0xc95084: add             x2, x2, HEAP, lsl #32
    // 0xc95088: CheckStackOverflow
    //     0xc95088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9508c: cmp             SP, x16
    //     0xc95090: b.ls            #0xc950c8
    // 0xc95094: LoadField: r0 = r2->field_f
    //     0xc95094: ldur            w0, [x2, #0xf]
    // 0xc95098: DecompressPointer r0
    //     0xc95098: add             x0, x0, HEAP, lsl #32
    // 0xc9509c: stur            x0, [fp, #-8]
    // 0xc950a0: r1 = Function '<anonymous closure>':.
    //     0xc950a0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26338] AnonymousClosure: (0xc950d0), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc950a4: ldr             x1, [x1, #0x338]
    // 0xc950a8: r0 = AllocateClosure()
    //     0xc950a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc950ac: ldur            x1, [fp, #-8]
    // 0xc950b0: mov             x2, x0
    // 0xc950b4: r0 = setState()
    //     0xc950b4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc950b8: r0 = Null
    //     0xc950b8: mov             x0, NULL
    // 0xc950bc: LeaveFrame
    //     0xc950bc: mov             SP, fp
    //     0xc950c0: ldp             fp, lr, [SP], #0x10
    // 0xc950c4: ret
    //     0xc950c4: ret             
    // 0xc950c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc950c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc950cc: b               #0xc95094
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc950d0, size: 0x24
    // 0xc950d0: r0 = Instance_WuQiAudioServerType
    //     0xc950d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26178] Obj!WuQiAudioServerType@e9bb51
    //     0xc950d4: ldr             x0, [x0, #0x178]
    // 0xc950d8: ldr             x1, [SP]
    // 0xc950dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc950dc: ldur            w2, [x1, #0x17]
    // 0xc950e0: DecompressPointer r2
    //     0xc950e0: add             x2, x2, HEAP, lsl #32
    // 0xc950e4: LoadField: r1 = r2->field_f
    //     0xc950e4: ldur            w1, [x2, #0xf]
    // 0xc950e8: DecompressPointer r1
    //     0xc950e8: add             x1, x1, HEAP, lsl #32
    // 0xc950ec: StoreField: r1->field_37 = r0
    //     0xc950ec: stur            w0, [x1, #0x37]
    // 0xc950f0: ret
    //     0xc950f0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc950f4, size: 0x60
    // 0xc950f4: EnterFrame
    //     0xc950f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc950f8: mov             fp, SP
    // 0xc950fc: AllocStack(0x8)
    //     0xc950fc: sub             SP, SP, #8
    // 0xc95100: SetupParameters([dynamic _ /* r0 */])
    //     0xc95100: ldr             x0, [fp, #0x10]
    //     0xc95104: ldur            w2, [x0, #0x17]
    //     0xc95108: add             x2, x2, HEAP, lsl #32
    // 0xc9510c: CheckStackOverflow
    //     0xc9510c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95110: cmp             SP, x16
    //     0xc95114: b.ls            #0xc9514c
    // 0xc95118: LoadField: r0 = r2->field_f
    //     0xc95118: ldur            w0, [x2, #0xf]
    // 0xc9511c: DecompressPointer r0
    //     0xc9511c: add             x0, x0, HEAP, lsl #32
    // 0xc95120: stur            x0, [fp, #-8]
    // 0xc95124: r1 = Function '<anonymous closure>':.
    //     0xc95124: add             x1, PP, #0x26, lsl #12  ; [pp+0x26340] AnonymousClosure: (0xc95154), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildControlSection (0xc92e0c)
    //     0xc95128: ldr             x1, [x1, #0x340]
    // 0xc9512c: r0 = AllocateClosure()
    //     0xc9512c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc95130: ldur            x1, [fp, #-8]
    // 0xc95134: mov             x2, x0
    // 0xc95138: r0 = setState()
    //     0xc95138: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9513c: r0 = Null
    //     0xc9513c: mov             x0, NULL
    // 0xc95140: LeaveFrame
    //     0xc95140: mov             SP, fp
    //     0xc95144: ldp             fp, lr, [SP], #0x10
    // 0xc95148: ret
    //     0xc95148: ret             
    // 0xc9514c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9514c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95150: b               #0xc95118
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc95154, size: 0x24
    // 0xc95154: r0 = Instance_WuQiAudioServerType
    //     0xc95154: add             x0, PP, #0x20, lsl #12  ; [pp+0x20ca0] Obj!WuQiAudioServerType@e9bb71
    //     0xc95158: ldr             x0, [x0, #0xca0]
    // 0xc9515c: ldr             x1, [SP]
    // 0xc95160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc95160: ldur            w2, [x1, #0x17]
    // 0xc95164: DecompressPointer r2
    //     0xc95164: add             x2, x2, HEAP, lsl #32
    // 0xc95168: LoadField: r1 = r2->field_f
    //     0xc95168: ldur            w1, [x2, #0xf]
    // 0xc9516c: DecompressPointer r1
    //     0xc9516c: add             x1, x1, HEAP, lsl #32
    // 0xc95170: StoreField: r1->field_37 = r0
    //     0xc95170: stur            w0, [x1, #0x37]
    // 0xc95174: ret
    //     0xc95174: ret             
  }
  _ _buildConnectionSection(/* No info */) {
    // ** addr: 0xc95178, size: 0x1608
    // 0xc95178: EnterFrame
    //     0xc95178: stp             fp, lr, [SP, #-0x10]!
    //     0xc9517c: mov             fp, SP
    // 0xc95180: AllocStack(0xa0)
    //     0xc95180: sub             SP, SP, #0xa0
    // 0xc95184: SetupParameters(_WuQiOpusTestPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xc95184: mov             x0, x1
    //     0xc95188: stur            x1, [fp, #-8]
    //     0xc9518c: mov             x1, x5
    //     0xc95190: stur            x2, [fp, #-0x10]
    //     0xc95194: stur            x3, [fp, #-0x18]
    //     0xc95198: stur            x5, [fp, #-0x20]
    //     0xc9519c: stur            x6, [fp, #-0x28]
    //     0xc951a0: stur            x7, [fp, #-0x30]
    // 0xc951a4: CheckStackOverflow
    //     0xc951a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc951a8: cmp             SP, x16
    //     0xc951ac: b.ls            #0xc96678
    // 0xc951b0: r1 = 5
    //     0xc951b0: movz            x1, #0x5
    // 0xc951b4: r0 = AllocateContext()
    //     0xc951b4: bl              #0x1034920  ; AllocateContextStub
    // 0xc951b8: mov             x3, x0
    // 0xc951bc: ldur            x0, [fp, #-8]
    // 0xc951c0: stur            x3, [fp, #-0x38]
    // 0xc951c4: StoreField: r3->field_f = r0
    //     0xc951c4: stur            w0, [x3, #0xf]
    // 0xc951c8: ldur            x1, [fp, #-0x30]
    // 0xc951cc: StoreField: r3->field_13 = r1
    //     0xc951cc: stur            w1, [x3, #0x13]
    // 0xc951d0: ldr             x2, [fp, #0x28]
    // 0xc951d4: ArrayStore: r3[0] = r2  ; List_4
    //     0xc951d4: stur            w2, [x3, #0x17]
    // 0xc951d8: ldr             x4, [fp, #0x20]
    // 0xc951dc: StoreField: r3->field_1b = r4
    //     0xc951dc: stur            w4, [x3, #0x1b]
    // 0xc951e0: tbz             w1, #4, #0xc951f0
    // 0xc951e4: eor             x1, x2, #0x10
    // 0xc951e8: mov             x5, x1
    // 0xc951ec: b               #0xc951f4
    // 0xc951f0: r5 = false
    //     0xc951f0: add             x5, NULL, #0x30  ; false
    // 0xc951f4: ldur            x4, [fp, #-0x10]
    // 0xc951f8: stur            x5, [fp, #-0x30]
    // 0xc951fc: StoreField: r3->field_1f = r5
    //     0xc951fc: stur            w5, [x3, #0x1f]
    // 0xc95200: LoadField: r1 = r4->field_7
    //     0xc95200: ldur            w1, [x4, #7]
    // 0xc95204: cbnz            w1, #0xc95218
    // 0xc95208: mov             x2, x3
    // 0xc9520c: r5 = "BT MAC"
    //     0xc9520c: add             x5, PP, #0x26, lsl #12  ; [pp+0x26348] "BT MAC"
    //     0xc95210: ldr             x5, [x5, #0x348]
    // 0xc95214: b               #0xc95254
    // 0xc95218: r1 = Null
    //     0xc95218: mov             x1, NULL
    // 0xc9521c: r2 = 6
    //     0xc9521c: movz            x2, #0x6
    // 0xc95220: r0 = AllocateArray()
    //     0xc95220: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc95224: r16 = "BT MAC（"
    //     0xc95224: add             x16, PP, #0x26, lsl #12  ; [pp+0x26350] "BT MAC（"
    //     0xc95228: ldr             x16, [x16, #0x350]
    // 0xc9522c: StoreField: r0->field_f = r16
    //     0xc9522c: stur            w16, [x0, #0xf]
    // 0xc95230: ldur            x1, [fp, #-0x10]
    // 0xc95234: StoreField: r0->field_13 = r1
    //     0xc95234: stur            w1, [x0, #0x13]
    // 0xc95238: r16 = "）"
    //     0xc95238: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xc9523c: ldr             x16, [x16, #0x5e0]
    // 0xc95240: ArrayStore: r0[0] = r16  ; List_4
    //     0xc95240: stur            w16, [x0, #0x17]
    // 0xc95244: str             x0, [SP]
    // 0xc95248: r0 = _interpolate()
    //     0xc95248: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc9524c: mov             x5, x0
    // 0xc95250: ldur            x2, [fp, #-0x38]
    // 0xc95254: ldur            x1, [fp, #-0x18]
    // 0xc95258: ldur            x0, [fp, #-0x28]
    // 0xc9525c: ldr             x4, [fp, #0x18]
    // 0xc95260: ldr             x3, [fp, #0x10]
    // 0xc95264: stur            x5, [fp, #-0x10]
    // 0xc95268: r0 = _InfoRow()
    //     0xc95268: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc9526c: mov             x3, x0
    // 0xc95270: r0 = "当前设备"
    //     0xc95270: add             x0, PP, #0x26, lsl #12  ; [pp+0x26358] "当前设备"
    //     0xc95274: ldr             x0, [x0, #0x358]
    // 0xc95278: stur            x3, [fp, #-0x40]
    // 0xc9527c: StoreField: r3->field_b = r0
    //     0xc9527c: stur            w0, [x3, #0xb]
    // 0xc95280: ldur            x0, [fp, #-0x28]
    // 0xc95284: StoreField: r3->field_f = r0
    //     0xc95284: stur            w0, [x3, #0xf]
    // 0xc95288: r1 = Null
    //     0xc95288: mov             x1, NULL
    // 0xc9528c: r2 = 8
    //     0xc9528c: movz            x2, #0x8
    // 0xc95290: r0 = AllocateArray()
    //     0xc95290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc95294: r16 = "remoteId="
    //     0xc95294: add             x16, PP, #0x26, lsl #12  ; [pp+0x26360] "remoteId="
    //     0xc95298: ldr             x16, [x16, #0x360]
    // 0xc9529c: StoreField: r0->field_f = r16
    //     0xc9529c: stur            w16, [x0, #0xf]
    // 0xc952a0: ldr             x1, [fp, #0x10]
    // 0xc952a4: StoreField: r0->field_13 = r1
    //     0xc952a4: stur            w1, [x0, #0x13]
    // 0xc952a8: r16 = " | raw="
    //     0xc952a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26368] " | raw="
    //     0xc952ac: ldr             x16, [x16, #0x368]
    // 0xc952b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc952b0: stur            w16, [x0, #0x17]
    // 0xc952b4: ldr             x1, [fp, #0x18]
    // 0xc952b8: StoreField: r0->field_1b = r1
    //     0xc952b8: stur            w1, [x0, #0x1b]
    // 0xc952bc: str             x0, [SP]
    // 0xc952c0: r0 = _interpolate()
    //     0xc952c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc952c4: stur            x0, [fp, #-0x28]
    // 0xc952c8: r0 = _InfoRow()
    //     0xc952c8: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc952cc: mov             x2, x0
    // 0xc952d0: r0 = "BLE / 广播"
    //     0xc952d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26370] "BLE / 广播"
    //     0xc952d4: ldr             x0, [x0, #0x370]
    // 0xc952d8: stur            x2, [fp, #-0x48]
    // 0xc952dc: StoreField: r2->field_b = r0
    //     0xc952dc: stur            w0, [x2, #0xb]
    // 0xc952e0: ldur            x0, [fp, #-0x28]
    // 0xc952e4: StoreField: r2->field_f = r0
    //     0xc952e4: stur            w0, [x2, #0xf]
    // 0xc952e8: ldur            x0, [fp, #-0x18]
    // 0xc952ec: LoadField: r3 = r0->field_13
    //     0xc952ec: ldur            w3, [x0, #0x13]
    // 0xc952f0: DecompressPointer r3
    //     0xc952f0: add             x3, x3, HEAP, lsl #32
    // 0xc952f4: ldur            x0, [fp, #-0x38]
    // 0xc952f8: stur            x3, [fp, #-0x28]
    // 0xc952fc: LoadField: r1 = r0->field_13
    //     0xc952fc: ldur            w1, [x0, #0x13]
    // 0xc95300: DecompressPointer r1
    //     0xc95300: add             x1, x1, HEAP, lsl #32
    // 0xc95304: tbnz            w1, #4, #0xc95318
    // 0xc95308: mov             x0, x3
    // 0xc9530c: r3 = Instance_MaterialColor
    //     0xc9530c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xc95310: ldr             x3, [x3, #0x378]
    // 0xc95314: b               #0xc95330
    // 0xc95318: ldur            x1, [fp, #-0x20]
    // 0xc9531c: r0 = of()
    //     0xc9531c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc95320: LoadField: r1 = r0->field_53
    //     0xc95320: ldur            w1, [x0, #0x53]
    // 0xc95324: DecompressPointer r1
    //     0xc95324: add             x1, x1, HEAP, lsl #32
    // 0xc95328: mov             x3, x1
    // 0xc9532c: ldur            x0, [fp, #-0x28]
    // 0xc95330: ldur            x2, [fp, #-0x30]
    // 0xc95334: ldur            x1, [fp, #-0x10]
    // 0xc95338: stur            x3, [fp, #-0x18]
    // 0xc9533c: r0 = _InfoRow()
    //     0xc9533c: bl              #0xc92cbc  ; Allocate_InfoRowStub -> _InfoRow (size=0x18)
    // 0xc95340: mov             x1, x0
    // 0xc95344: r0 = "通道状态"
    //     0xc95344: add             x0, PP, #0x26, lsl #12  ; [pp+0x26380] "通道状态"
    //     0xc95348: ldr             x0, [x0, #0x380]
    // 0xc9534c: stur            x1, [fp, #-0x50]
    // 0xc95350: StoreField: r1->field_b = r0
    //     0xc95350: stur            w0, [x1, #0xb]
    // 0xc95354: ldur            x0, [fp, #-0x28]
    // 0xc95358: StoreField: r1->field_f = r0
    //     0xc95358: stur            w0, [x1, #0xf]
    // 0xc9535c: ldur            x0, [fp, #-0x18]
    // 0xc95360: StoreField: r1->field_13 = r0
    //     0xc95360: stur            w0, [x1, #0x13]
    // 0xc95364: r0 = LoadStaticField(0x150c)
    //     0xc95364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc95368: ldr             x0, [x0, #0x2a18]
    // 0xc9536c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc95370: cmp             w0, w16
    // 0xc95374: b.ne            #0xc95384
    // 0xc95378: r2 = adapt
    //     0xc95378: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9537c: ldr             x2, [x2, #0x8d0]
    // 0xc95380: r0 = InitLateStaticField()
    //     0xc95380: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc95384: mov             x1, x0
    // 0xc95388: d0 = 8.000000
    //     0xc95388: fmov            d0, #8.00000000
    // 0xc9538c: r0 = setRpx()
    //     0xc9538c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95390: stur            d0, [fp, #-0x78]
    // 0xc95394: r0 = EdgeInsets()
    //     0xc95394: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc95398: stur            x0, [fp, #-0x18]
    // 0xc9539c: StoreField: r0->field_7 = rZR
    //     0xc9539c: stur            xzr, [x0, #7]
    // 0xc953a0: ldur            d0, [fp, #-0x78]
    // 0xc953a4: StoreField: r0->field_f = d0
    //     0xc953a4: stur            d0, [x0, #0xf]
    // 0xc953a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc953a8: stur            xzr, [x0, #0x17]
    // 0xc953ac: StoreField: r0->field_1f = d0
    //     0xc953ac: stur            d0, [x0, #0x1f]
    // 0xc953b0: ldur            x1, [fp, #-0x20]
    // 0xc953b4: r0 = of()
    //     0xc953b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc953b8: LoadField: r1 = r0->field_5b
    //     0xc953b8: ldur            w1, [x0, #0x5b]
    // 0xc953bc: DecompressPointer r1
    //     0xc953bc: add             x1, x1, HEAP, lsl #32
    // 0xc953c0: stur            x1, [fp, #-0x28]
    // 0xc953c4: r0 = LoadStaticField(0x15e8)
    //     0xc953c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc953c8: ldr             x0, [x0, #0x2bd0]
    // 0xc953cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc953d0: cmp             w0, w16
    // 0xc953d4: b.ne            #0xc953e4
    // 0xc953d8: r2 = themes
    //     0xc953d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc953dc: ldr             x2, [x2, #0x8c0]
    // 0xc953e0: r0 = InitLateStaticField()
    //     0xc953e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc953e4: r1 = LoadStaticField(0x150c)
    //     0xc953e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc953e8: ldr             x1, [x1, #0x2a18]
    // 0xc953ec: d0 = 28.000000
    //     0xc953ec: fmov            d0, #28.00000000
    // 0xc953f0: r0 = setSp()
    //     0xc953f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc953f4: stur            d0, [fp, #-0x78]
    // 0xc953f8: r0 = TextStyle()
    //     0xc953f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc953fc: mov             x1, x0
    // 0xc95400: r0 = true
    //     0xc95400: add             x0, NULL, #0x20  ; true
    // 0xc95404: stur            x1, [fp, #-0x58]
    // 0xc95408: StoreField: r1->field_7 = r0
    //     0xc95408: stur            w0, [x1, #7]
    // 0xc9540c: ldur            x2, [fp, #-0x28]
    // 0xc95410: StoreField: r1->field_b = r2
    //     0xc95410: stur            w2, [x1, #0xb]
    // 0xc95414: ldur            d0, [fp, #-0x78]
    // 0xc95418: r2 = inline_Allocate_Double()
    //     0xc95418: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc9541c: add             x2, x2, #0x10
    //     0xc95420: cmp             x3, x2
    //     0xc95424: b.ls            #0xc96680
    //     0xc95428: str             x2, [THR, #0x60]  ; THR::top
    //     0xc9542c: sub             x2, x2, #0xf
    //     0xc95430: movz            x3, #0xe15c
    //     0xc95434: movk            x3, #0x3, lsl #16
    //     0xc95438: stur            x3, [x2, #-1]
    // 0xc9543c: dmb             ishst
    // 0xc95440: StoreField: r2->field_7 = d0
    //     0xc95440: stur            d0, [x2, #7]
    // 0xc95444: StoreField: r1->field_1f = r2
    //     0xc95444: stur            w2, [x1, #0x1f]
    // 0xc95448: r0 = Text()
    //     0xc95448: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9544c: mov             x2, x0
    // 0xc95450: ldur            x0, [fp, #-0x10]
    // 0xc95454: stur            x2, [fp, #-0x28]
    // 0xc95458: StoreField: r2->field_b = r0
    //     0xc95458: stur            w0, [x2, #0xb]
    // 0xc9545c: ldur            x0, [fp, #-0x58]
    // 0xc95460: StoreField: r2->field_13 = r0
    //     0xc95460: stur            w0, [x2, #0x13]
    // 0xc95464: r0 = Instance_TextOverflow
    //     0xc95464: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc95468: ldr             x0, [x0, #0x158]
    // 0xc9546c: StoreField: r2->field_2b = r0
    //     0xc9546c: stur            w0, [x2, #0x2b]
    // 0xc95470: r1 = <FlexParentData>
    //     0xc95470: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc95474: ldr             x1, [x1, #0xa78]
    // 0xc95478: r0 = Expanded()
    //     0xc95478: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc9547c: mov             x3, x0
    // 0xc95480: r0 = 1
    //     0xc95480: movz            x0, #0x1
    // 0xc95484: stur            x3, [fp, #-0x10]
    // 0xc95488: StoreField: r3->field_13 = r0
    //     0xc95488: stur            x0, [x3, #0x13]
    // 0xc9548c: r4 = Instance_FlexFit
    //     0xc9548c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc95490: ldr             x4, [x4, #0xa80]
    // 0xc95494: StoreField: r3->field_1b = r4
    //     0xc95494: stur            w4, [x3, #0x1b]
    // 0xc95498: ldur            x1, [fp, #-0x28]
    // 0xc9549c: StoreField: r3->field_b = r1
    //     0xc9549c: stur            w1, [x3, #0xb]
    // 0xc954a0: ldur            x5, [fp, #-0x30]
    // 0xc954a4: tbz             w5, #4, #0xc954b0
    // 0xc954a8: ldur            x6, [fp, #-8]
    // 0xc954ac: b               #0xc954c0
    // 0xc954b0: ldur            x6, [fp, #-8]
    // 0xc954b4: LoadField: r1 = r6->field_2b
    //     0xc954b4: ldur            w1, [x6, #0x2b]
    // 0xc954b8: DecompressPointer r1
    //     0xc954b8: add             x1, x1, HEAP, lsl #32
    // 0xc954bc: tbnz            w1, #4, #0xc954cc
    // 0xc954c0: mov             x0, x5
    // 0xc954c4: r2 = Null
    //     0xc954c4: mov             x2, NULL
    // 0xc954c8: b               #0xc954e4
    // 0xc954cc: ldur            x2, [fp, #-0x38]
    // 0xc954d0: r1 = Function '<anonymous closure>':.
    //     0xc954d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26388] AnonymousClosure: (0xc96bb8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc954d4: ldr             x1, [x1, #0x388]
    // 0xc954d8: r0 = AllocateClosure()
    //     0xc954d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc954dc: mov             x2, x0
    // 0xc954e0: ldur            x0, [fp, #-0x30]
    // 0xc954e4: stur            x2, [fp, #-0x28]
    // 0xc954e8: tbz             w0, #4, #0xc954f4
    // 0xc954ec: ldur            x3, [fp, #-8]
    // 0xc954f0: b               #0xc95504
    // 0xc954f4: ldur            x3, [fp, #-8]
    // 0xc954f8: LoadField: r1 = r3->field_2b
    //     0xc954f8: ldur            w1, [x3, #0x2b]
    // 0xc954fc: DecompressPointer r1
    //     0xc954fc: add             x1, x1, HEAP, lsl #32
    // 0xc95500: tbnz            w1, #4, #0xc95510
    // 0xc95504: d1 = 0.450000
    //     0xc95504: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc95508: ldr             d1, [x17, #0x390]
    // 0xc9550c: b               #0xc95514
    // 0xc95510: d1 = 1.000000
    //     0xc95510: fmov            d1, #1.00000000
    // 0xc95514: stur            d1, [fp, #-0x78]
    // 0xc95518: r1 = LoadStaticField(0x150c)
    //     0xc95518: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9551c: ldr             x1, [x1, #0x2a18]
    // 0xc95520: d0 = 8.000000
    //     0xc95520: fmov            d0, #8.00000000
    // 0xc95524: r0 = setRpx()
    //     0xc95524: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95528: mov             v1.16b, v0.16b
    // 0xc9552c: stur            d1, [fp, #-0x80]
    // 0xc95530: r1 = LoadStaticField(0x150c)
    //     0xc95530: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95534: ldr             x1, [x1, #0x2a18]
    // 0xc95538: d0 = 6.000000
    //     0xc95538: fmov            d0, #6.00000000
    // 0xc9553c: r0 = setRpx()
    //     0xc9553c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95540: stur            d0, [fp, #-0x88]
    // 0xc95544: r0 = EdgeInsets()
    //     0xc95544: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc95548: ldur            d0, [fp, #-0x80]
    // 0xc9554c: stur            x0, [fp, #-0x60]
    // 0xc95550: StoreField: r0->field_7 = d0
    //     0xc95550: stur            d0, [x0, #7]
    // 0xc95554: ldur            d1, [fp, #-0x88]
    // 0xc95558: StoreField: r0->field_f = d1
    //     0xc95558: stur            d1, [x0, #0xf]
    // 0xc9555c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9555c: stur            d0, [x0, #0x17]
    // 0xc95560: StoreField: r0->field_1f = d1
    //     0xc95560: stur            d1, [x0, #0x1f]
    // 0xc95564: ldur            x2, [fp, #-8]
    // 0xc95568: LoadField: r1 = r2->field_2b
    //     0xc95568: ldur            w1, [x2, #0x2b]
    // 0xc9556c: DecompressPointer r1
    //     0xc9556c: add             x1, x1, HEAP, lsl #32
    // 0xc95570: tbnz            w1, #4, #0xc95580
    // 0xc95574: r3 = "识别中..."
    //     0xc95574: add             x3, PP, #0x26, lsl #12  ; [pp+0x26398] "识别中..."
    //     0xc95578: ldr             x3, [x3, #0x398]
    // 0xc9557c: b               #0xc95588
    // 0xc95580: r3 = "重新识别"
    //     0xc95580: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a0] "重新识别"
    //     0xc95584: ldr             x3, [x3, #0x3a0]
    // 0xc95588: ldur            x1, [fp, #-0x20]
    // 0xc9558c: stur            x3, [fp, #-0x58]
    // 0xc95590: r0 = of()
    //     0xc95590: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc95594: r17 = 303
    //     0xc95594: movz            x17, #0x12f
    // 0xc95598: ldr             w1, [x0, x17]
    // 0xc9559c: DecompressPointer r1
    //     0xc9559c: add             x1, x1, HEAP, lsl #32
    // 0xc955a0: LoadField: r0 = r1->field_b
    //     0xc955a0: ldur            w0, [x1, #0xb]
    // 0xc955a4: DecompressPointer r0
    //     0xc955a4: add             x0, x0, HEAP, lsl #32
    // 0xc955a8: cmp             w0, NULL
    // 0xc955ac: b.ne            #0xc955d0
    // 0xc955b0: ldur            x1, [fp, #-0x20]
    // 0xc955b4: r0 = of()
    //     0xc955b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc955b8: LoadField: r1 = r0->field_3f
    //     0xc955b8: ldur            w1, [x0, #0x3f]
    // 0xc955bc: DecompressPointer r1
    //     0xc955bc: add             x1, x1, HEAP, lsl #32
    // 0xc955c0: LoadField: r0 = r1->field_b
    //     0xc955c0: ldur            w0, [x1, #0xb]
    // 0xc955c4: DecompressPointer r0
    //     0xc955c4: add             x0, x0, HEAP, lsl #32
    // 0xc955c8: mov             x6, x0
    // 0xc955cc: b               #0xc955d4
    // 0xc955d0: mov             x6, x0
    // 0xc955d4: ldur            x2, [fp, #-8]
    // 0xc955d8: ldur            x4, [fp, #-0x30]
    // 0xc955dc: ldur            x5, [fp, #-0x10]
    // 0xc955e0: ldur            d1, [fp, #-0x78]
    // 0xc955e4: ldur            x0, [fp, #-0x60]
    // 0xc955e8: ldur            x3, [fp, #-0x58]
    // 0xc955ec: stur            x6, [fp, #-0x68]
    // 0xc955f0: r1 = LoadStaticField(0x150c)
    //     0xc955f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc955f4: ldr             x1, [x1, #0x2a18]
    // 0xc955f8: d0 = 28.000000
    //     0xc955f8: fmov            d0, #28.00000000
    // 0xc955fc: r0 = setSp()
    //     0xc955fc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc95600: stur            d0, [fp, #-0x80]
    // 0xc95604: r0 = TextStyle()
    //     0xc95604: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc95608: mov             x1, x0
    // 0xc9560c: r0 = true
    //     0xc9560c: add             x0, NULL, #0x20  ; true
    // 0xc95610: stur            x1, [fp, #-0x70]
    // 0xc95614: StoreField: r1->field_7 = r0
    //     0xc95614: stur            w0, [x1, #7]
    // 0xc95618: ldur            x2, [fp, #-0x68]
    // 0xc9561c: StoreField: r1->field_b = r2
    //     0xc9561c: stur            w2, [x1, #0xb]
    // 0xc95620: ldur            d0, [fp, #-0x80]
    // 0xc95624: r2 = inline_Allocate_Double()
    //     0xc95624: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc95628: add             x2, x2, #0x10
    //     0xc9562c: cmp             x3, x2
    //     0xc95630: b.ls            #0xc9669c
    //     0xc95634: str             x2, [THR, #0x60]  ; THR::top
    //     0xc95638: sub             x2, x2, #0xf
    //     0xc9563c: movz            x3, #0xe15c
    //     0xc95640: movk            x3, #0x3, lsl #16
    //     0xc95644: stur            x3, [x2, #-1]
    // 0xc95648: dmb             ishst
    // 0xc9564c: StoreField: r2->field_7 = d0
    //     0xc9564c: stur            d0, [x2, #7]
    // 0xc95650: StoreField: r1->field_1f = r2
    //     0xc95650: stur            w2, [x1, #0x1f]
    // 0xc95654: r2 = Instance_FontWeight
    //     0xc95654: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xc95658: ldr             x2, [x2, #0x3a8]
    // 0xc9565c: StoreField: r1->field_23 = r2
    //     0xc9565c: stur            w2, [x1, #0x23]
    // 0xc95660: r0 = Text()
    //     0xc95660: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc95664: mov             x1, x0
    // 0xc95668: ldur            x0, [fp, #-0x58]
    // 0xc9566c: stur            x1, [fp, #-0x68]
    // 0xc95670: StoreField: r1->field_b = r0
    //     0xc95670: stur            w0, [x1, #0xb]
    // 0xc95674: ldur            x0, [fp, #-0x70]
    // 0xc95678: StoreField: r1->field_13 = r0
    //     0xc95678: stur            w0, [x1, #0x13]
    // 0xc9567c: r0 = Padding()
    //     0xc9567c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc95680: mov             x1, x0
    // 0xc95684: ldur            x0, [fp, #-0x60]
    // 0xc95688: stur            x1, [fp, #-0x58]
    // 0xc9568c: StoreField: r1->field_f = r0
    //     0xc9568c: stur            w0, [x1, #0xf]
    // 0xc95690: ldur            x0, [fp, #-0x68]
    // 0xc95694: StoreField: r1->field_b = r0
    //     0xc95694: stur            w0, [x1, #0xb]
    // 0xc95698: r0 = Opacity()
    //     0xc95698: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc9569c: ldur            d0, [fp, #-0x78]
    // 0xc956a0: stur            x0, [fp, #-0x60]
    // 0xc956a4: StoreField: r0->field_f = d0
    //     0xc956a4: stur            d0, [x0, #0xf]
    // 0xc956a8: r1 = false
    //     0xc956a8: add             x1, NULL, #0x30  ; false
    // 0xc956ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc956ac: stur            w1, [x0, #0x17]
    // 0xc956b0: ldur            x2, [fp, #-0x58]
    // 0xc956b4: StoreField: r0->field_b = r2
    //     0xc956b4: stur            w2, [x0, #0xb]
    // 0xc956b8: r0 = GestureDetector()
    //     0xc956b8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc956bc: stur            x0, [fp, #-0x58]
    // 0xc956c0: r16 = Instance_HitTestBehavior
    //     0xc956c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc956c4: ldr             x16, [x16, #0xa28]
    // 0xc956c8: ldur            lr, [fp, #-0x28]
    // 0xc956cc: stp             lr, x16, [SP, #8]
    // 0xc956d0: ldur            x16, [fp, #-0x60]
    // 0xc956d4: str             x16, [SP]
    // 0xc956d8: mov             x1, x0
    // 0xc956dc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc956dc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc956e0: ldr             x4, [x4, #0xff0]
    // 0xc956e4: r0 = GestureDetector()
    //     0xc956e4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc956e8: r1 = Null
    //     0xc956e8: mov             x1, NULL
    // 0xc956ec: r2 = 4
    //     0xc956ec: movz            x2, #0x4
    // 0xc956f0: r0 = AllocateArray()
    //     0xc956f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc956f4: mov             x2, x0
    // 0xc956f8: ldur            x0, [fp, #-0x10]
    // 0xc956fc: stur            x2, [fp, #-0x28]
    // 0xc95700: StoreField: r2->field_f = r0
    //     0xc95700: stur            w0, [x2, #0xf]
    // 0xc95704: ldur            x0, [fp, #-0x58]
    // 0xc95708: StoreField: r2->field_13 = r0
    //     0xc95708: stur            w0, [x2, #0x13]
    // 0xc9570c: r1 = <Widget>
    //     0xc9570c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc95710: r0 = AllocateGrowableArray()
    //     0xc95710: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc95714: mov             x1, x0
    // 0xc95718: ldur            x0, [fp, #-0x28]
    // 0xc9571c: stur            x1, [fp, #-0x10]
    // 0xc95720: StoreField: r1->field_f = r0
    //     0xc95720: stur            w0, [x1, #0xf]
    // 0xc95724: r2 = 4
    //     0xc95724: movz            x2, #0x4
    // 0xc95728: StoreField: r1->field_b = r2
    //     0xc95728: stur            w2, [x1, #0xb]
    // 0xc9572c: r0 = Row()
    //     0xc9572c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc95730: mov             x2, x0
    // 0xc95734: r0 = Instance_Axis
    //     0xc95734: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc95738: stur            x2, [fp, #-0x28]
    // 0xc9573c: StoreField: r2->field_f = r0
    //     0xc9573c: stur            w0, [x2, #0xf]
    // 0xc95740: r3 = Instance_MainAxisAlignment
    //     0xc95740: add             x3, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc95744: ldr             x3, [x3, #0x3b0]
    // 0xc95748: StoreField: r2->field_13 = r3
    //     0xc95748: stur            w3, [x2, #0x13]
    // 0xc9574c: r4 = Instance_MainAxisSize
    //     0xc9574c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc95750: ldr             x4, [x4, #0xa98]
    // 0xc95754: ArrayStore: r2[0] = r4  ; List_4
    //     0xc95754: stur            w4, [x2, #0x17]
    // 0xc95758: r5 = Instance_CrossAxisAlignment
    //     0xc95758: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9575c: ldr             x5, [x5, #0xaa0]
    // 0xc95760: StoreField: r2->field_1b = r5
    //     0xc95760: stur            w5, [x2, #0x1b]
    // 0xc95764: r6 = Instance_VerticalDirection
    //     0xc95764: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc95768: ldr             x6, [x6, #0xaa8]
    // 0xc9576c: StoreField: r2->field_23 = r6
    //     0xc9576c: stur            w6, [x2, #0x23]
    // 0xc95770: r7 = Instance_Clip
    //     0xc95770: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc95774: ldr             x7, [x7, #0x270]
    // 0xc95778: StoreField: r2->field_2b = r7
    //     0xc95778: stur            w7, [x2, #0x2b]
    // 0xc9577c: StoreField: r2->field_2f = rZR
    //     0xc9577c: stur            xzr, [x2, #0x2f]
    // 0xc95780: ldur            x1, [fp, #-0x10]
    // 0xc95784: StoreField: r2->field_b = r1
    //     0xc95784: stur            w1, [x2, #0xb]
    // 0xc95788: r1 = LoadStaticField(0x150c)
    //     0xc95788: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9578c: ldr             x1, [x1, #0x2a18]
    // 0xc95790: d0 = 8.000000
    //     0xc95790: fmov            d0, #8.00000000
    // 0xc95794: r0 = setRpx()
    //     0xc95794: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95798: r0 = inline_Allocate_Double()
    //     0xc95798: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9579c: add             x0, x0, #0x10
    //     0xc957a0: cmp             x1, x0
    //     0xc957a4: b.ls            #0xc966b8
    //     0xc957a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc957ac: sub             x0, x0, #0xf
    //     0xc957b0: movz            x1, #0xe15c
    //     0xc957b4: movk            x1, #0x3, lsl #16
    //     0xc957b8: stur            x1, [x0, #-1]
    // 0xc957bc: dmb             ishst
    // 0xc957c0: StoreField: r0->field_7 = d0
    //     0xc957c0: stur            d0, [x0, #7]
    // 0xc957c4: stur            x0, [fp, #-0x10]
    // 0xc957c8: r0 = SizedBox()
    //     0xc957c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc957cc: mov             x2, x0
    // 0xc957d0: ldur            x0, [fp, #-0x10]
    // 0xc957d4: stur            x2, [fp, #-0x58]
    // 0xc957d8: StoreField: r2->field_13 = r0
    //     0xc957d8: stur            w0, [x2, #0x13]
    // 0xc957dc: ldur            x0, [fp, #-8]
    // 0xc957e0: LoadField: r3 = r0->field_1f
    //     0xc957e0: ldur            w3, [x0, #0x1f]
    // 0xc957e4: DecompressPointer r3
    //     0xc957e4: add             x3, x3, HEAP, lsl #32
    // 0xc957e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc957ec: cmp             w3, w16
    // 0xc957f0: b.eq            #0xc966c8
    // 0xc957f4: ldur            x1, [fp, #-0x20]
    // 0xc957f8: stur            x3, [fp, #-0x10]
    // 0xc957fc: r0 = of()
    //     0xc957fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc95800: LoadField: r2 = r0->field_5b
    //     0xc95800: ldur            w2, [x0, #0x5b]
    // 0xc95804: DecompressPointer r2
    //     0xc95804: add             x2, x2, HEAP, lsl #32
    // 0xc95808: stur            x2, [fp, #-0x60]
    // 0xc9580c: r1 = LoadStaticField(0x150c)
    //     0xc9580c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95810: ldr             x1, [x1, #0x2a18]
    // 0xc95814: d0 = 28.000000
    //     0xc95814: fmov            d0, #28.00000000
    // 0xc95818: r0 = setSp()
    //     0xc95818: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc9581c: stur            d0, [fp, #-0x78]
    // 0xc95820: r0 = TextStyle()
    //     0xc95820: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc95824: mov             x2, x0
    // 0xc95828: r0 = true
    //     0xc95828: add             x0, NULL, #0x20  ; true
    // 0xc9582c: stur            x2, [fp, #-0x68]
    // 0xc95830: StoreField: r2->field_7 = r0
    //     0xc95830: stur            w0, [x2, #7]
    // 0xc95834: ldur            x1, [fp, #-0x60]
    // 0xc95838: StoreField: r2->field_b = r1
    //     0xc95838: stur            w1, [x2, #0xb]
    // 0xc9583c: ldur            d0, [fp, #-0x78]
    // 0xc95840: r1 = inline_Allocate_Double()
    //     0xc95840: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc95844: add             x1, x1, #0x10
    //     0xc95848: cmp             x3, x1
    //     0xc9584c: b.ls            #0xc966d4
    //     0xc95850: str             x1, [THR, #0x60]  ; THR::top
    //     0xc95854: sub             x1, x1, #0xf
    //     0xc95858: movz            x3, #0xe15c
    //     0xc9585c: movk            x3, #0x3, lsl #16
    //     0xc95860: stur            x3, [x1, #-1]
    // 0xc95864: dmb             ishst
    // 0xc95868: StoreField: r1->field_7 = d0
    //     0xc95868: stur            d0, [x1, #7]
    // 0xc9586c: StoreField: r2->field_1f = r1
    //     0xc9586c: stur            w1, [x2, #0x1f]
    // 0xc95870: r1 = LoadStaticField(0x150c)
    //     0xc95870: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95874: ldr             x1, [x1, #0x2a18]
    // 0xc95878: d0 = 18.000000
    //     0xc95878: fmov            d0, #18.00000000
    // 0xc9587c: r0 = setRpx()
    //     0xc9587c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95880: mov             v1.16b, v0.16b
    // 0xc95884: stur            d1, [fp, #-0x78]
    // 0xc95888: r1 = LoadStaticField(0x150c)
    //     0xc95888: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9588c: ldr             x1, [x1, #0x2a18]
    // 0xc95890: d0 = 14.000000
    //     0xc95890: fmov            d0, #14.00000000
    // 0xc95894: r0 = setRpx()
    //     0xc95894: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95898: stur            d0, [fp, #-0x80]
    // 0xc9589c: r0 = EdgeInsets()
    //     0xc9589c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc958a0: ldur            d0, [fp, #-0x78]
    // 0xc958a4: StoreField: r0->field_7 = d0
    //     0xc958a4: stur            d0, [x0, #7]
    // 0xc958a8: ldur            d1, [fp, #-0x80]
    // 0xc958ac: StoreField: r0->field_f = d1
    //     0xc958ac: stur            d1, [x0, #0xf]
    // 0xc958b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc958b0: stur            d0, [x0, #0x17]
    // 0xc958b4: StoreField: r0->field_1f = d1
    //     0xc958b4: stur            d1, [x0, #0x1f]
    // 0xc958b8: r16 = true
    //     0xc958b8: add             x16, NULL, #0x20  ; true
    // 0xc958bc: r30 = "未识别到 MAC，请先在系统蓝牙连接耳机或手动输入"
    //     0xc958bc: add             lr, PP, #0x26, lsl #12  ; [pp+0x263b8] "未识别到 MAC，请先在系统蓝牙连接耳机或手动输入"
    //     0xc958c0: ldr             lr, [lr, #0x3b8]
    // 0xc958c4: stp             lr, x16, [SP, #8]
    // 0xc958c8: str             x0, [SP]
    // 0xc958cc: ldur            x1, [fp, #-0x20]
    // 0xc958d0: r4 = const [0, 0x4, 0x3, 0x1, contentPadding, 0x3, hintText, 0x2, isDense, 0x1, null]
    //     0xc958d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x263c0] List(11) [0, 0x4, 0x3, 0x1, "contentPadding", 0x3, "hintText", 0x2, "isDense", 0x1, Null]
    //     0xc958d4: ldr             x4, [x4, #0x3c0]
    // 0xc958d8: r0 = hintInputDecoration()
    //     0xc958d8: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc958dc: stur            x0, [fp, #-0x60]
    // 0xc958e0: r0 = TextField()
    //     0xc958e0: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc958e4: mov             x3, x0
    // 0xc958e8: r0 = EditableText
    //     0xc958e8: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc958ec: stur            x3, [fp, #-0x70]
    // 0xc958f0: StoreField: r3->field_f = r0
    //     0xc958f0: stur            w0, [x3, #0xf]
    // 0xc958f4: ldur            x1, [fp, #-0x10]
    // 0xc958f8: StoreField: r3->field_13 = r1
    //     0xc958f8: stur            w1, [x3, #0x13]
    // 0xc958fc: ldur            x1, [fp, #-0x60]
    // 0xc95900: StoreField: r3->field_1b = r1
    //     0xc95900: stur            w1, [x3, #0x1b]
    // 0xc95904: r4 = Instance_TextCapitalization
    //     0xc95904: ldr             x4, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc95908: StoreField: r3->field_27 = r4
    //     0xc95908: stur            w4, [x3, #0x27]
    // 0xc9590c: ldur            x1, [fp, #-0x68]
    // 0xc95910: StoreField: r3->field_2b = r1
    //     0xc95910: stur            w1, [x3, #0x2b]
    // 0xc95914: r5 = Instance_TextAlign
    //     0xc95914: ldr             x5, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc95918: StoreField: r3->field_33 = r5
    //     0xc95918: stur            w5, [x3, #0x33]
    // 0xc9591c: r6 = false
    //     0xc9591c: add             x6, NULL, #0x30  ; false
    // 0xc95920: StoreField: r3->field_6b = r6
    //     0xc95920: stur            w6, [x3, #0x6b]
    // 0xc95924: StoreField: r3->field_3f = r6
    //     0xc95924: stur            w6, [x3, #0x3f]
    // 0xc95928: r7 = "•"
    //     0xc95928: add             x7, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc9592c: ldr             x7, [x7, #0x3c8]
    // 0xc95930: StoreField: r3->field_47 = r7
    //     0xc95930: stur            w7, [x3, #0x47]
    // 0xc95934: StoreField: r3->field_4b = r6
    //     0xc95934: stur            w6, [x3, #0x4b]
    // 0xc95938: r8 = true
    //     0xc95938: add             x8, NULL, #0x20  ; true
    // 0xc9593c: StoreField: r3->field_5b = r8
    //     0xc9593c: stur            w8, [x3, #0x5b]
    // 0xc95940: r9 = 2
    //     0xc95940: movz            x9, #0x2
    // 0xc95944: StoreField: r3->field_5f = r9
    //     0xc95944: stur            w9, [x3, #0x5f]
    // 0xc95948: StoreField: r3->field_67 = r6
    //     0xc95948: stur            w6, [x3, #0x67]
    // 0xc9594c: ldur            x10, [fp, #-0x30]
    // 0xc95950: StoreField: r3->field_93 = r10
    //     0xc95950: stur            w10, [x3, #0x93]
    // 0xc95954: d0 = 2.000000
    //     0xc95954: fmov            d0, #2.00000000
    // 0xc95958: StoreField: r3->field_9b = d0
    //     0xc95958: stur            d0, [x3, #0x9b]
    // 0xc9595c: r11 = Instance_EdgeInsets
    //     0xc9595c: add             x11, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc95960: ldr             x11, [x11, #0x3d0]
    // 0xc95964: StoreField: r3->field_c3 = r11
    //     0xc95964: stur            w11, [x3, #0xc3]
    // 0xc95968: r12 = Instance_DragStartBehavior
    //     0xc95968: ldr             x12, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc9596c: StoreField: r3->field_d3 = r12
    //     0xc9596c: stur            w12, [x3, #0xd3]
    // 0xc95970: StoreField: r3->field_db = r6
    //     0xc95970: stur            w6, [x3, #0xdb]
    // 0xc95974: r13 = const []
    //     0xc95974: ldr             x13, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc95978: StoreField: r3->field_f7 = r13
    //     0xc95978: stur            w13, [x3, #0xf7]
    // 0xc9597c: r14 = Instance_Clip
    //     0xc9597c: add             x14, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc95980: ldr             x14, [x14, #0xa20]
    // 0xc95984: StoreField: r3->field_fb = r14
    //     0xc95984: stur            w14, [x3, #0xfb]
    // 0xc95988: r17 = 259
    //     0xc95988: movz            x17, #0x103
    // 0xc9598c: str             w8, [x3, x17]
    // 0xc95990: r17 = 263
    //     0xc95990: movz            x17, #0x107
    // 0xc95994: str             w8, [x3, x17]
    // 0xc95998: r17 = 267
    //     0xc95998: movz            x17, #0x10b
    // 0xc9599c: str             w8, [x3, x17]
    // 0xc959a0: r19 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc959a0: add             x19, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc959a4: ldr             x19, [x19, #0x3d8]
    // 0xc959a8: r17 = 275
    //     0xc959a8: movz            x17, #0x113
    // 0xc959ac: str             w19, [x3, x17]
    // 0xc959b0: r17 = 279
    //     0xc959b0: movz            x17, #0x117
    // 0xc959b4: str             w8, [x3, x17]
    // 0xc959b8: r20 = Instance_SmartDashesType
    //     0xc959b8: add             x20, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc959bc: ldr             x20, [x20, #0x3e0]
    // 0xc959c0: StoreField: r3->field_53 = r20
    //     0xc959c0: stur            w20, [x3, #0x53]
    // 0xc959c4: r23 = Instance_SmartQuotesType
    //     0xc959c4: add             x23, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc959c8: ldr             x23, [x23, #0x3e8]
    // 0xc959cc: StoreField: r3->field_57 = r23
    //     0xc959cc: stur            w23, [x3, #0x57]
    // 0xc959d0: r24 = Instance_TextInputType
    //     0xc959d0: add             x24, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xc959d4: ldr             x24, [x24, #0x3f0]
    // 0xc959d8: StoreField: r3->field_1f = r24
    //     0xc959d8: stur            w24, [x3, #0x1f]
    // 0xc959dc: StoreField: r3->field_c7 = r8
    //     0xc959dc: stur            w8, [x3, #0xc7]
    // 0xc959e0: r1 = Null
    //     0xc959e0: mov             x1, NULL
    // 0xc959e4: r2 = 6
    //     0xc959e4: movz            x2, #0x6
    // 0xc959e8: r0 = AllocateArray()
    //     0xc959e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc959ec: mov             x2, x0
    // 0xc959f0: ldur            x0, [fp, #-0x28]
    // 0xc959f4: stur            x2, [fp, #-0x10]
    // 0xc959f8: StoreField: r2->field_f = r0
    //     0xc959f8: stur            w0, [x2, #0xf]
    // 0xc959fc: ldur            x0, [fp, #-0x58]
    // 0xc95a00: StoreField: r2->field_13 = r0
    //     0xc95a00: stur            w0, [x2, #0x13]
    // 0xc95a04: ldur            x0, [fp, #-0x70]
    // 0xc95a08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc95a08: stur            w0, [x2, #0x17]
    // 0xc95a0c: r1 = <Widget>
    //     0xc95a0c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc95a10: r0 = AllocateGrowableArray()
    //     0xc95a10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc95a14: mov             x2, x0
    // 0xc95a18: ldur            x0, [fp, #-0x10]
    // 0xc95a1c: stur            x2, [fp, #-0x28]
    // 0xc95a20: StoreField: r2->field_f = r0
    //     0xc95a20: stur            w0, [x2, #0xf]
    // 0xc95a24: r0 = 6
    //     0xc95a24: movz            x0, #0x6
    // 0xc95a28: StoreField: r2->field_b = r0
    //     0xc95a28: stur            w0, [x2, #0xb]
    // 0xc95a2c: ldur            x3, [fp, #-8]
    // 0xc95a30: LoadField: r1 = r3->field_23
    //     0xc95a30: ldur            w1, [x3, #0x23]
    // 0xc95a34: DecompressPointer r1
    //     0xc95a34: add             x1, x1, HEAP, lsl #32
    // 0xc95a38: LoadField: r4 = r1->field_b
    //     0xc95a38: ldur            w4, [x1, #0xb]
    // 0xc95a3c: r1 = LoadInt32Instr(r4)
    //     0xc95a3c: sbfx            x1, x4, #1, #0x1f
    // 0xc95a40: cmp             x1, #1
    // 0xc95a44: b.le            #0xc95bc0
    // 0xc95a48: r1 = LoadStaticField(0x150c)
    //     0xc95a48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95a4c: ldr             x1, [x1, #0x2a18]
    // 0xc95a50: d0 = 8.000000
    //     0xc95a50: fmov            d0, #8.00000000
    // 0xc95a54: r0 = setRpx()
    //     0xc95a54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95a58: r0 = inline_Allocate_Double()
    //     0xc95a58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc95a5c: add             x0, x0, #0x10
    //     0xc95a60: cmp             x1, x0
    //     0xc95a64: b.ls            #0xc966f0
    //     0xc95a68: str             x0, [THR, #0x60]  ; THR::top
    //     0xc95a6c: sub             x0, x0, #0xf
    //     0xc95a70: movz            x1, #0xe15c
    //     0xc95a74: movk            x1, #0x3, lsl #16
    //     0xc95a78: stur            x1, [x0, #-1]
    // 0xc95a7c: dmb             ishst
    // 0xc95a80: StoreField: r0->field_7 = d0
    //     0xc95a80: stur            d0, [x0, #7]
    // 0xc95a84: stur            x0, [fp, #-0x10]
    // 0xc95a88: r0 = SizedBox()
    //     0xc95a88: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc95a8c: mov             x2, x0
    // 0xc95a90: ldur            x0, [fp, #-0x10]
    // 0xc95a94: stur            x2, [fp, #-0x58]
    // 0xc95a98: StoreField: r2->field_13 = r0
    //     0xc95a98: stur            w0, [x2, #0x13]
    // 0xc95a9c: r1 = LoadStaticField(0x150c)
    //     0xc95a9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95aa0: ldr             x1, [x1, #0x2a18]
    // 0xc95aa4: d0 = 10.000000
    //     0xc95aa4: fmov            d0, #10.00000000
    // 0xc95aa8: r0 = setRpx()
    //     0xc95aa8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95aac: mov             v1.16b, v0.16b
    // 0xc95ab0: stur            d1, [fp, #-0x78]
    // 0xc95ab4: r1 = LoadStaticField(0x150c)
    //     0xc95ab4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95ab8: ldr             x1, [x1, #0x2a18]
    // 0xc95abc: d0 = 8.000000
    //     0xc95abc: fmov            d0, #8.00000000
    // 0xc95ac0: r0 = setRpx()
    //     0xc95ac0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95ac4: ldur            x0, [fp, #-8]
    // 0xc95ac8: stur            d0, [fp, #-0x80]
    // 0xc95acc: LoadField: r3 = r0->field_23
    //     0xc95acc: ldur            w3, [x0, #0x23]
    // 0xc95ad0: DecompressPointer r3
    //     0xc95ad0: add             x3, x3, HEAP, lsl #32
    // 0xc95ad4: ldur            x2, [fp, #-0x38]
    // 0xc95ad8: stur            x3, [fp, #-0x10]
    // 0xc95adc: r1 = Function '<anonymous closure>':.
    //     0xc95adc: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f8] AnonymousClosure: (0xc969c4), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc95ae0: ldr             x1, [x1, #0x3f8]
    // 0xc95ae4: r0 = AllocateClosure()
    //     0xc95ae4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc95ae8: r16 = <_WuQiOptionChip>
    //     0xc95ae8: add             x16, PP, #0x26, lsl #12  ; [pp+0x261b0] TypeArguments: <_WuQiOptionChip>
    //     0xc95aec: ldr             x16, [x16, #0x1b0]
    // 0xc95af0: ldur            lr, [fp, #-0x10]
    // 0xc95af4: stp             lr, x16, [SP, #8]
    // 0xc95af8: str             x0, [SP]
    // 0xc95afc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc95afc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc95b00: r0 = map()
    //     0xc95b00: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc95b04: mov             x1, x0
    // 0xc95b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc95b08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc95b0c: r0 = toList()
    //     0xc95b0c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc95b10: stur            x0, [fp, #-0x10]
    // 0xc95b14: r0 = Wrap()
    //     0xc95b14: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc95b18: mov             x3, x0
    // 0xc95b1c: r0 = Instance_Axis
    //     0xc95b1c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc95b20: stur            x3, [fp, #-0x60]
    // 0xc95b24: StoreField: r3->field_f = r0
    //     0xc95b24: stur            w0, [x3, #0xf]
    // 0xc95b28: r1 = Instance_WrapAlignment
    //     0xc95b28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc95b2c: ldr             x1, [x1, #0x190]
    // 0xc95b30: StoreField: r3->field_13 = r1
    //     0xc95b30: stur            w1, [x3, #0x13]
    // 0xc95b34: ldur            d0, [fp, #-0x78]
    // 0xc95b38: ArrayStore: r3[0] = d0  ; List_8
    //     0xc95b38: stur            d0, [x3, #0x17]
    // 0xc95b3c: StoreField: r3->field_1f = r1
    //     0xc95b3c: stur            w1, [x3, #0x1f]
    // 0xc95b40: ldur            d0, [fp, #-0x80]
    // 0xc95b44: StoreField: r3->field_23 = d0
    //     0xc95b44: stur            d0, [x3, #0x23]
    // 0xc95b48: r1 = Instance_WrapCrossAlignment
    //     0xc95b48: add             x1, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc95b4c: ldr             x1, [x1, #0x198]
    // 0xc95b50: StoreField: r3->field_2b = r1
    //     0xc95b50: stur            w1, [x3, #0x2b]
    // 0xc95b54: r4 = Instance_VerticalDirection
    //     0xc95b54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc95b58: ldr             x4, [x4, #0xaa8]
    // 0xc95b5c: StoreField: r3->field_33 = r4
    //     0xc95b5c: stur            w4, [x3, #0x33]
    // 0xc95b60: r5 = Instance_Clip
    //     0xc95b60: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc95b64: ldr             x5, [x5, #0x270]
    // 0xc95b68: StoreField: r3->field_37 = r5
    //     0xc95b68: stur            w5, [x3, #0x37]
    // 0xc95b6c: ldur            x1, [fp, #-0x10]
    // 0xc95b70: StoreField: r3->field_b = r1
    //     0xc95b70: stur            w1, [x3, #0xb]
    // 0xc95b74: r1 = Null
    //     0xc95b74: mov             x1, NULL
    // 0xc95b78: r2 = 4
    //     0xc95b78: movz            x2, #0x4
    // 0xc95b7c: r0 = AllocateArray()
    //     0xc95b7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc95b80: mov             x2, x0
    // 0xc95b84: ldur            x0, [fp, #-0x58]
    // 0xc95b88: stur            x2, [fp, #-0x10]
    // 0xc95b8c: StoreField: r2->field_f = r0
    //     0xc95b8c: stur            w0, [x2, #0xf]
    // 0xc95b90: ldur            x0, [fp, #-0x60]
    // 0xc95b94: StoreField: r2->field_13 = r0
    //     0xc95b94: stur            w0, [x2, #0x13]
    // 0xc95b98: r1 = <Widget>
    //     0xc95b98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc95b9c: r0 = AllocateGrowableArray()
    //     0xc95b9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc95ba0: mov             x1, x0
    // 0xc95ba4: ldur            x0, [fp, #-0x10]
    // 0xc95ba8: StoreField: r1->field_f = r0
    //     0xc95ba8: stur            w0, [x1, #0xf]
    // 0xc95bac: r0 = 4
    //     0xc95bac: movz            x0, #0x4
    // 0xc95bb0: StoreField: r1->field_b = r0
    //     0xc95bb0: stur            w0, [x1, #0xb]
    // 0xc95bb4: mov             x2, x1
    // 0xc95bb8: ldur            x1, [fp, #-0x28]
    // 0xc95bbc: r0 = addAll()
    //     0xc95bbc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc95bc0: ldur            x1, [fp, #-0x30]
    // 0xc95bc4: ldur            x2, [fp, #-0x18]
    // 0xc95bc8: ldur            x0, [fp, #-0x28]
    // 0xc95bcc: r0 = Column()
    //     0xc95bcc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc95bd0: mov             x1, x0
    // 0xc95bd4: r0 = Instance_Axis
    //     0xc95bd4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc95bd8: stur            x1, [fp, #-0x10]
    // 0xc95bdc: StoreField: r1->field_f = r0
    //     0xc95bdc: stur            w0, [x1, #0xf]
    // 0xc95be0: r2 = Instance_MainAxisAlignment
    //     0xc95be0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc95be4: ldr             x2, [x2, #0xa90]
    // 0xc95be8: StoreField: r1->field_13 = r2
    //     0xc95be8: stur            w2, [x1, #0x13]
    // 0xc95bec: r3 = Instance_MainAxisSize
    //     0xc95bec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc95bf0: ldr             x3, [x3, #0xa98]
    // 0xc95bf4: ArrayStore: r1[0] = r3  ; List_4
    //     0xc95bf4: stur            w3, [x1, #0x17]
    // 0xc95bf8: r4 = Instance_CrossAxisAlignment
    //     0xc95bf8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc95bfc: ldr             x4, [x4]
    // 0xc95c00: StoreField: r1->field_1b = r4
    //     0xc95c00: stur            w4, [x1, #0x1b]
    // 0xc95c04: r5 = Instance_VerticalDirection
    //     0xc95c04: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc95c08: ldr             x5, [x5, #0xaa8]
    // 0xc95c0c: StoreField: r1->field_23 = r5
    //     0xc95c0c: stur            w5, [x1, #0x23]
    // 0xc95c10: r6 = Instance_Clip
    //     0xc95c10: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc95c14: ldr             x6, [x6, #0x270]
    // 0xc95c18: StoreField: r1->field_2b = r6
    //     0xc95c18: stur            w6, [x1, #0x2b]
    // 0xc95c1c: StoreField: r1->field_2f = rZR
    //     0xc95c1c: stur            xzr, [x1, #0x2f]
    // 0xc95c20: ldur            x7, [fp, #-0x28]
    // 0xc95c24: StoreField: r1->field_b = r7
    //     0xc95c24: stur            w7, [x1, #0xb]
    // 0xc95c28: r0 = Padding()
    //     0xc95c28: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc95c2c: mov             x2, x0
    // 0xc95c30: ldur            x0, [fp, #-0x18]
    // 0xc95c34: stur            x2, [fp, #-0x28]
    // 0xc95c38: StoreField: r2->field_f = r0
    //     0xc95c38: stur            w0, [x2, #0xf]
    // 0xc95c3c: ldur            x0, [fp, #-0x10]
    // 0xc95c40: StoreField: r2->field_b = r0
    //     0xc95c40: stur            w0, [x2, #0xb]
    // 0xc95c44: r1 = LoadStaticField(0x150c)
    //     0xc95c44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95c48: ldr             x1, [x1, #0x2a18]
    // 0xc95c4c: d0 = 8.000000
    //     0xc95c4c: fmov            d0, #8.00000000
    // 0xc95c50: r0 = setRpx()
    //     0xc95c50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95c54: stur            d0, [fp, #-0x78]
    // 0xc95c58: r0 = EdgeInsets()
    //     0xc95c58: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc95c5c: stur            x0, [fp, #-0x10]
    // 0xc95c60: StoreField: r0->field_7 = rZR
    //     0xc95c60: stur            xzr, [x0, #7]
    // 0xc95c64: ldur            d0, [fp, #-0x78]
    // 0xc95c68: StoreField: r0->field_f = d0
    //     0xc95c68: stur            d0, [x0, #0xf]
    // 0xc95c6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc95c6c: stur            xzr, [x0, #0x17]
    // 0xc95c70: StoreField: r0->field_1f = d0
    //     0xc95c70: stur            d0, [x0, #0x1f]
    // 0xc95c74: ldur            x1, [fp, #-0x20]
    // 0xc95c78: r0 = of()
    //     0xc95c78: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc95c7c: LoadField: r2 = r0->field_5b
    //     0xc95c7c: ldur            w2, [x0, #0x5b]
    // 0xc95c80: DecompressPointer r2
    //     0xc95c80: add             x2, x2, HEAP, lsl #32
    // 0xc95c84: stur            x2, [fp, #-0x18]
    // 0xc95c88: r1 = LoadStaticField(0x150c)
    //     0xc95c88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95c8c: ldr             x1, [x1, #0x2a18]
    // 0xc95c90: d0 = 28.000000
    //     0xc95c90: fmov            d0, #28.00000000
    // 0xc95c94: r0 = setSp()
    //     0xc95c94: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc95c98: stur            d0, [fp, #-0x78]
    // 0xc95c9c: r0 = TextStyle()
    //     0xc95c9c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc95ca0: mov             x1, x0
    // 0xc95ca4: r0 = true
    //     0xc95ca4: add             x0, NULL, #0x20  ; true
    // 0xc95ca8: stur            x1, [fp, #-0x58]
    // 0xc95cac: StoreField: r1->field_7 = r0
    //     0xc95cac: stur            w0, [x1, #7]
    // 0xc95cb0: ldur            x2, [fp, #-0x18]
    // 0xc95cb4: StoreField: r1->field_b = r2
    //     0xc95cb4: stur            w2, [x1, #0xb]
    // 0xc95cb8: ldur            d0, [fp, #-0x78]
    // 0xc95cbc: r2 = inline_Allocate_Double()
    //     0xc95cbc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc95cc0: add             x2, x2, #0x10
    //     0xc95cc4: cmp             x3, x2
    //     0xc95cc8: b.ls            #0xc96700
    //     0xc95ccc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc95cd0: sub             x2, x2, #0xf
    //     0xc95cd4: movz            x3, #0xe15c
    //     0xc95cd8: movk            x3, #0x3, lsl #16
    //     0xc95cdc: stur            x3, [x2, #-1]
    // 0xc95ce0: dmb             ishst
    // 0xc95ce4: StoreField: r2->field_7 = d0
    //     0xc95ce4: stur            d0, [x2, #7]
    // 0xc95ce8: StoreField: r1->field_1f = r2
    //     0xc95ce8: stur            w2, [x1, #0x1f]
    // 0xc95cec: r0 = Text()
    //     0xc95cec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc95cf0: mov             x3, x0
    // 0xc95cf4: r0 = "SPP 服务 UUID"
    //     0xc95cf4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26400] "SPP 服务 UUID"
    //     0xc95cf8: ldr             x0, [x0, #0x400]
    // 0xc95cfc: stur            x3, [fp, #-0x18]
    // 0xc95d00: StoreField: r3->field_b = r0
    //     0xc95d00: stur            w0, [x3, #0xb]
    // 0xc95d04: ldur            x0, [fp, #-0x58]
    // 0xc95d08: StoreField: r3->field_13 = r0
    //     0xc95d08: stur            w0, [x3, #0x13]
    // 0xc95d0c: ldur            x0, [fp, #-0x30]
    // 0xc95d10: tbz             w0, #4, #0xc95d1c
    // 0xc95d14: r2 = Null
    //     0xc95d14: mov             x2, NULL
    // 0xc95d18: b               #0xc95d34
    // 0xc95d1c: ldur            x2, [fp, #-0x38]
    // 0xc95d20: r1 = Function '<anonymous closure>':.
    //     0xc95d20: add             x1, PP, #0x26, lsl #12  ; [pp+0x26408] AnonymousClosure: (0xc96958), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc95d24: ldr             x1, [x1, #0x408]
    // 0xc95d28: r0 = AllocateClosure()
    //     0xc95d28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc95d2c: mov             x2, x0
    // 0xc95d30: ldur            x0, [fp, #-0x30]
    // 0xc95d34: stur            x2, [fp, #-0x58]
    // 0xc95d38: tbz             w0, #4, #0xc95d48
    // 0xc95d3c: d1 = 0.450000
    //     0xc95d3c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc95d40: ldr             d1, [x17, #0x390]
    // 0xc95d44: b               #0xc95d4c
    // 0xc95d48: d1 = 1.000000
    //     0xc95d48: fmov            d1, #1.00000000
    // 0xc95d4c: stur            d1, [fp, #-0x78]
    // 0xc95d50: r1 = LoadStaticField(0x150c)
    //     0xc95d50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95d54: ldr             x1, [x1, #0x2a18]
    // 0xc95d58: d0 = 8.000000
    //     0xc95d58: fmov            d0, #8.00000000
    // 0xc95d5c: r0 = setRpx()
    //     0xc95d5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95d60: mov             v1.16b, v0.16b
    // 0xc95d64: stur            d1, [fp, #-0x80]
    // 0xc95d68: r1 = LoadStaticField(0x150c)
    //     0xc95d68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95d6c: ldr             x1, [x1, #0x2a18]
    // 0xc95d70: d0 = 6.000000
    //     0xc95d70: fmov            d0, #6.00000000
    // 0xc95d74: r0 = setRpx()
    //     0xc95d74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95d78: stur            d0, [fp, #-0x88]
    // 0xc95d7c: r0 = EdgeInsets()
    //     0xc95d7c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc95d80: ldur            d0, [fp, #-0x80]
    // 0xc95d84: stur            x0, [fp, #-0x60]
    // 0xc95d88: StoreField: r0->field_7 = d0
    //     0xc95d88: stur            d0, [x0, #7]
    // 0xc95d8c: ldur            d1, [fp, #-0x88]
    // 0xc95d90: StoreField: r0->field_f = d1
    //     0xc95d90: stur            d1, [x0, #0xf]
    // 0xc95d94: ArrayStore: r0[0] = d0  ; List_8
    //     0xc95d94: stur            d0, [x0, #0x17]
    // 0xc95d98: StoreField: r0->field_1f = d1
    //     0xc95d98: stur            d1, [x0, #0x1f]
    // 0xc95d9c: ldur            x1, [fp, #-0x20]
    // 0xc95da0: r0 = of()
    //     0xc95da0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc95da4: r17 = 303
    //     0xc95da4: movz            x17, #0x12f
    // 0xc95da8: ldr             w1, [x0, x17]
    // 0xc95dac: DecompressPointer r1
    //     0xc95dac: add             x1, x1, HEAP, lsl #32
    // 0xc95db0: LoadField: r0 = r1->field_b
    //     0xc95db0: ldur            w0, [x1, #0xb]
    // 0xc95db4: DecompressPointer r0
    //     0xc95db4: add             x0, x0, HEAP, lsl #32
    // 0xc95db8: cmp             w0, NULL
    // 0xc95dbc: b.ne            #0xc95de0
    // 0xc95dc0: ldur            x1, [fp, #-0x20]
    // 0xc95dc4: r0 = of()
    //     0xc95dc4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc95dc8: LoadField: r1 = r0->field_3f
    //     0xc95dc8: ldur            w1, [x0, #0x3f]
    // 0xc95dcc: DecompressPointer r1
    //     0xc95dcc: add             x1, x1, HEAP, lsl #32
    // 0xc95dd0: LoadField: r0 = r1->field_b
    //     0xc95dd0: ldur            w0, [x1, #0xb]
    // 0xc95dd4: DecompressPointer r0
    //     0xc95dd4: add             x0, x0, HEAP, lsl #32
    // 0xc95dd8: mov             x7, x0
    // 0xc95ddc: b               #0xc95de4
    // 0xc95de0: mov             x7, x0
    // 0xc95de4: ldur            x5, [fp, #-8]
    // 0xc95de8: ldur            x6, [fp, #-0x38]
    // 0xc95dec: ldur            x2, [fp, #-0x30]
    // 0xc95df0: ldur            x4, [fp, #-0x10]
    // 0xc95df4: ldur            x3, [fp, #-0x18]
    // 0xc95df8: ldur            d1, [fp, #-0x78]
    // 0xc95dfc: ldur            x0, [fp, #-0x60]
    // 0xc95e00: stur            x7, [fp, #-0x68]
    // 0xc95e04: r1 = LoadStaticField(0x150c)
    //     0xc95e04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95e08: ldr             x1, [x1, #0x2a18]
    // 0xc95e0c: d0 = 28.000000
    //     0xc95e0c: fmov            d0, #28.00000000
    // 0xc95e10: r0 = setSp()
    //     0xc95e10: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc95e14: stur            d0, [fp, #-0x80]
    // 0xc95e18: r0 = TextStyle()
    //     0xc95e18: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc95e1c: mov             x1, x0
    // 0xc95e20: r0 = true
    //     0xc95e20: add             x0, NULL, #0x20  ; true
    // 0xc95e24: stur            x1, [fp, #-0x70]
    // 0xc95e28: StoreField: r1->field_7 = r0
    //     0xc95e28: stur            w0, [x1, #7]
    // 0xc95e2c: ldur            x2, [fp, #-0x68]
    // 0xc95e30: StoreField: r1->field_b = r2
    //     0xc95e30: stur            w2, [x1, #0xb]
    // 0xc95e34: ldur            d0, [fp, #-0x80]
    // 0xc95e38: r2 = inline_Allocate_Double()
    //     0xc95e38: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc95e3c: add             x2, x2, #0x10
    //     0xc95e40: cmp             x3, x2
    //     0xc95e44: b.ls            #0xc9671c
    //     0xc95e48: str             x2, [THR, #0x60]  ; THR::top
    //     0xc95e4c: sub             x2, x2, #0xf
    //     0xc95e50: movz            x3, #0xe15c
    //     0xc95e54: movk            x3, #0x3, lsl #16
    //     0xc95e58: stur            x3, [x2, #-1]
    // 0xc95e5c: dmb             ishst
    // 0xc95e60: StoreField: r2->field_7 = d0
    //     0xc95e60: stur            d0, [x2, #7]
    // 0xc95e64: StoreField: r1->field_1f = r2
    //     0xc95e64: stur            w2, [x1, #0x1f]
    // 0xc95e68: r2 = Instance_FontWeight
    //     0xc95e68: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xc95e6c: ldr             x2, [x2, #0x3a8]
    // 0xc95e70: StoreField: r1->field_23 = r2
    //     0xc95e70: stur            w2, [x1, #0x23]
    // 0xc95e74: r0 = Text()
    //     0xc95e74: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc95e78: mov             x1, x0
    // 0xc95e7c: r0 = "恢复 2024 默认"
    //     0xc95e7c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26410] "恢复 2024 默认"
    //     0xc95e80: ldr             x0, [x0, #0x410]
    // 0xc95e84: stur            x1, [fp, #-0x68]
    // 0xc95e88: StoreField: r1->field_b = r0
    //     0xc95e88: stur            w0, [x1, #0xb]
    // 0xc95e8c: ldur            x0, [fp, #-0x70]
    // 0xc95e90: StoreField: r1->field_13 = r0
    //     0xc95e90: stur            w0, [x1, #0x13]
    // 0xc95e94: r0 = Padding()
    //     0xc95e94: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc95e98: mov             x1, x0
    // 0xc95e9c: ldur            x0, [fp, #-0x60]
    // 0xc95ea0: stur            x1, [fp, #-0x70]
    // 0xc95ea4: StoreField: r1->field_f = r0
    //     0xc95ea4: stur            w0, [x1, #0xf]
    // 0xc95ea8: ldur            x0, [fp, #-0x68]
    // 0xc95eac: StoreField: r1->field_b = r0
    //     0xc95eac: stur            w0, [x1, #0xb]
    // 0xc95eb0: r0 = Opacity()
    //     0xc95eb0: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc95eb4: ldur            d0, [fp, #-0x78]
    // 0xc95eb8: stur            x0, [fp, #-0x60]
    // 0xc95ebc: StoreField: r0->field_f = d0
    //     0xc95ebc: stur            d0, [x0, #0xf]
    // 0xc95ec0: r1 = false
    //     0xc95ec0: add             x1, NULL, #0x30  ; false
    // 0xc95ec4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc95ec4: stur            w1, [x0, #0x17]
    // 0xc95ec8: ldur            x2, [fp, #-0x70]
    // 0xc95ecc: StoreField: r0->field_b = r2
    //     0xc95ecc: stur            w2, [x0, #0xb]
    // 0xc95ed0: r0 = GestureDetector()
    //     0xc95ed0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc95ed4: stur            x0, [fp, #-0x68]
    // 0xc95ed8: r16 = Instance_HitTestBehavior
    //     0xc95ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc95edc: ldr             x16, [x16, #0xa28]
    // 0xc95ee0: ldur            lr, [fp, #-0x58]
    // 0xc95ee4: stp             lr, x16, [SP, #8]
    // 0xc95ee8: ldur            x16, [fp, #-0x60]
    // 0xc95eec: str             x16, [SP]
    // 0xc95ef0: mov             x1, x0
    // 0xc95ef4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc95ef4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc95ef8: ldr             x4, [x4, #0xff0]
    // 0xc95efc: r0 = GestureDetector()
    //     0xc95efc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc95f00: r1 = Null
    //     0xc95f00: mov             x1, NULL
    // 0xc95f04: r2 = 4
    //     0xc95f04: movz            x2, #0x4
    // 0xc95f08: r0 = AllocateArray()
    //     0xc95f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc95f0c: mov             x2, x0
    // 0xc95f10: ldur            x0, [fp, #-0x18]
    // 0xc95f14: stur            x2, [fp, #-0x58]
    // 0xc95f18: StoreField: r2->field_f = r0
    //     0xc95f18: stur            w0, [x2, #0xf]
    // 0xc95f1c: ldur            x0, [fp, #-0x68]
    // 0xc95f20: StoreField: r2->field_13 = r0
    //     0xc95f20: stur            w0, [x2, #0x13]
    // 0xc95f24: r1 = <Widget>
    //     0xc95f24: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc95f28: r0 = AllocateGrowableArray()
    //     0xc95f28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc95f2c: mov             x1, x0
    // 0xc95f30: ldur            x0, [fp, #-0x58]
    // 0xc95f34: stur            x1, [fp, #-0x18]
    // 0xc95f38: StoreField: r1->field_f = r0
    //     0xc95f38: stur            w0, [x1, #0xf]
    // 0xc95f3c: r0 = 4
    //     0xc95f3c: movz            x0, #0x4
    // 0xc95f40: StoreField: r1->field_b = r0
    //     0xc95f40: stur            w0, [x1, #0xb]
    // 0xc95f44: r0 = Row()
    //     0xc95f44: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc95f48: mov             x2, x0
    // 0xc95f4c: r0 = Instance_Axis
    //     0xc95f4c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc95f50: stur            x2, [fp, #-0x58]
    // 0xc95f54: StoreField: r2->field_f = r0
    //     0xc95f54: stur            w0, [x2, #0xf]
    // 0xc95f58: r1 = Instance_MainAxisAlignment
    //     0xc95f58: add             x1, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc95f5c: ldr             x1, [x1, #0x3b0]
    // 0xc95f60: StoreField: r2->field_13 = r1
    //     0xc95f60: stur            w1, [x2, #0x13]
    // 0xc95f64: r3 = Instance_MainAxisSize
    //     0xc95f64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc95f68: ldr             x3, [x3, #0xa98]
    // 0xc95f6c: ArrayStore: r2[0] = r3  ; List_4
    //     0xc95f6c: stur            w3, [x2, #0x17]
    // 0xc95f70: r4 = Instance_CrossAxisAlignment
    //     0xc95f70: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc95f74: ldr             x4, [x4, #0xaa0]
    // 0xc95f78: StoreField: r2->field_1b = r4
    //     0xc95f78: stur            w4, [x2, #0x1b]
    // 0xc95f7c: r5 = Instance_VerticalDirection
    //     0xc95f7c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc95f80: ldr             x5, [x5, #0xaa8]
    // 0xc95f84: StoreField: r2->field_23 = r5
    //     0xc95f84: stur            w5, [x2, #0x23]
    // 0xc95f88: r6 = Instance_Clip
    //     0xc95f88: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc95f8c: ldr             x6, [x6, #0x270]
    // 0xc95f90: StoreField: r2->field_2b = r6
    //     0xc95f90: stur            w6, [x2, #0x2b]
    // 0xc95f94: StoreField: r2->field_2f = rZR
    //     0xc95f94: stur            xzr, [x2, #0x2f]
    // 0xc95f98: ldur            x1, [fp, #-0x18]
    // 0xc95f9c: StoreField: r2->field_b = r1
    //     0xc95f9c: stur            w1, [x2, #0xb]
    // 0xc95fa0: r1 = LoadStaticField(0x150c)
    //     0xc95fa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc95fa4: ldr             x1, [x1, #0x2a18]
    // 0xc95fa8: d0 = 8.000000
    //     0xc95fa8: fmov            d0, #8.00000000
    // 0xc95fac: r0 = setRpx()
    //     0xc95fac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc95fb0: r0 = inline_Allocate_Double()
    //     0xc95fb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc95fb4: add             x0, x0, #0x10
    //     0xc95fb8: cmp             x1, x0
    //     0xc95fbc: b.ls            #0xc96738
    //     0xc95fc0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc95fc4: sub             x0, x0, #0xf
    //     0xc95fc8: movz            x1, #0xe15c
    //     0xc95fcc: movk            x1, #0x3, lsl #16
    //     0xc95fd0: stur            x1, [x0, #-1]
    // 0xc95fd4: dmb             ishst
    // 0xc95fd8: StoreField: r0->field_7 = d0
    //     0xc95fd8: stur            d0, [x0, #7]
    // 0xc95fdc: stur            x0, [fp, #-0x18]
    // 0xc95fe0: r0 = SizedBox()
    //     0xc95fe0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc95fe4: mov             x2, x0
    // 0xc95fe8: ldur            x0, [fp, #-0x18]
    // 0xc95fec: stur            x2, [fp, #-0x60]
    // 0xc95ff0: StoreField: r2->field_13 = r0
    //     0xc95ff0: stur            w0, [x2, #0x13]
    // 0xc95ff4: ldur            x0, [fp, #-8]
    // 0xc95ff8: LoadField: r3 = r0->field_1b
    //     0xc95ff8: ldur            w3, [x0, #0x1b]
    // 0xc95ffc: DecompressPointer r3
    //     0xc95ffc: add             x3, x3, HEAP, lsl #32
    // 0xc96000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc96004: cmp             w3, w16
    // 0xc96008: b.eq            #0xc96748
    // 0xc9600c: ldur            x1, [fp, #-0x20]
    // 0xc96010: stur            x3, [fp, #-0x18]
    // 0xc96014: r0 = of()
    //     0xc96014: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc96018: LoadField: r2 = r0->field_5b
    //     0xc96018: ldur            w2, [x0, #0x5b]
    // 0xc9601c: DecompressPointer r2
    //     0xc9601c: add             x2, x2, HEAP, lsl #32
    // 0xc96020: stur            x2, [fp, #-8]
    // 0xc96024: r1 = LoadStaticField(0x150c)
    //     0xc96024: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96028: ldr             x1, [x1, #0x2a18]
    // 0xc9602c: d0 = 28.000000
    //     0xc9602c: fmov            d0, #28.00000000
    // 0xc96030: r0 = setSp()
    //     0xc96030: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc96034: stur            d0, [fp, #-0x78]
    // 0xc96038: r0 = TextStyle()
    //     0xc96038: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc9603c: mov             x2, x0
    // 0xc96040: r0 = true
    //     0xc96040: add             x0, NULL, #0x20  ; true
    // 0xc96044: stur            x2, [fp, #-0x68]
    // 0xc96048: StoreField: r2->field_7 = r0
    //     0xc96048: stur            w0, [x2, #7]
    // 0xc9604c: ldur            x1, [fp, #-8]
    // 0xc96050: StoreField: r2->field_b = r1
    //     0xc96050: stur            w1, [x2, #0xb]
    // 0xc96054: ldur            d0, [fp, #-0x78]
    // 0xc96058: r1 = inline_Allocate_Double()
    //     0xc96058: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc9605c: add             x1, x1, #0x10
    //     0xc96060: cmp             x3, x1
    //     0xc96064: b.ls            #0xc96754
    //     0xc96068: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9606c: sub             x1, x1, #0xf
    //     0xc96070: movz            x3, #0xe15c
    //     0xc96074: movk            x3, #0x3, lsl #16
    //     0xc96078: stur            x3, [x1, #-1]
    // 0xc9607c: dmb             ishst
    // 0xc96080: StoreField: r1->field_7 = d0
    //     0xc96080: stur            d0, [x1, #7]
    // 0xc96084: StoreField: r2->field_1f = r1
    //     0xc96084: stur            w1, [x2, #0x1f]
    // 0xc96088: r1 = LoadStaticField(0x150c)
    //     0xc96088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9608c: ldr             x1, [x1, #0x2a18]
    // 0xc96090: d0 = 18.000000
    //     0xc96090: fmov            d0, #18.00000000
    // 0xc96094: r0 = setRpx()
    //     0xc96094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc96098: mov             v1.16b, v0.16b
    // 0xc9609c: stur            d1, [fp, #-0x78]
    // 0xc960a0: r1 = LoadStaticField(0x150c)
    //     0xc960a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc960a4: ldr             x1, [x1, #0x2a18]
    // 0xc960a8: d0 = 14.000000
    //     0xc960a8: fmov            d0, #14.00000000
    // 0xc960ac: r0 = setRpx()
    //     0xc960ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc960b0: stur            d0, [fp, #-0x80]
    // 0xc960b4: r0 = EdgeInsets()
    //     0xc960b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc960b8: ldur            d0, [fp, #-0x78]
    // 0xc960bc: StoreField: r0->field_7 = d0
    //     0xc960bc: stur            d0, [x0, #7]
    // 0xc960c0: ldur            d1, [fp, #-0x80]
    // 0xc960c4: StoreField: r0->field_f = d1
    //     0xc960c4: stur            d1, [x0, #0xf]
    // 0xc960c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc960c8: stur            d0, [x0, #0x17]
    // 0xc960cc: StoreField: r0->field_1f = d1
    //     0xc960cc: stur            d1, [x0, #0x1f]
    // 0xc960d0: r16 = true
    //     0xc960d0: add             x16, NULL, #0x20  ; true
    // 0xc960d4: r30 = "00002024-0000-1000-8000-00805F9B34FB"
    //     0xc960d4: add             lr, PP, #0x26, lsl #12  ; [pp+0x26418] "00002024-0000-1000-8000-00805F9B34FB"
    //     0xc960d8: ldr             lr, [lr, #0x418]
    // 0xc960dc: stp             lr, x16, [SP, #8]
    // 0xc960e0: str             x0, [SP]
    // 0xc960e4: ldur            x1, [fp, #-0x20]
    // 0xc960e8: r4 = const [0, 0x4, 0x3, 0x1, contentPadding, 0x3, hintText, 0x2, isDense, 0x1, null]
    //     0xc960e8: add             x4, PP, #0x26, lsl #12  ; [pp+0x263c0] List(11) [0, 0x4, 0x3, 0x1, "contentPadding", 0x3, "hintText", 0x2, "isDense", 0x1, Null]
    //     0xc960ec: ldr             x4, [x4, #0x3c0]
    // 0xc960f0: r0 = hintInputDecoration()
    //     0xc960f0: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc960f4: stur            x0, [fp, #-8]
    // 0xc960f8: r0 = TextField()
    //     0xc960f8: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc960fc: mov             x3, x0
    // 0xc96100: r0 = EditableText
    //     0xc96100: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc96104: stur            x3, [fp, #-0x20]
    // 0xc96108: StoreField: r3->field_f = r0
    //     0xc96108: stur            w0, [x3, #0xf]
    // 0xc9610c: ldur            x0, [fp, #-0x18]
    // 0xc96110: StoreField: r3->field_13 = r0
    //     0xc96110: stur            w0, [x3, #0x13]
    // 0xc96114: ldur            x0, [fp, #-8]
    // 0xc96118: StoreField: r3->field_1b = r0
    //     0xc96118: stur            w0, [x3, #0x1b]
    // 0xc9611c: r0 = Instance_TextCapitalization
    //     0xc9611c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc96120: StoreField: r3->field_27 = r0
    //     0xc96120: stur            w0, [x3, #0x27]
    // 0xc96124: ldur            x0, [fp, #-0x68]
    // 0xc96128: StoreField: r3->field_2b = r0
    //     0xc96128: stur            w0, [x3, #0x2b]
    // 0xc9612c: r0 = Instance_TextAlign
    //     0xc9612c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc96130: StoreField: r3->field_33 = r0
    //     0xc96130: stur            w0, [x3, #0x33]
    // 0xc96134: r0 = false
    //     0xc96134: add             x0, NULL, #0x30  ; false
    // 0xc96138: StoreField: r3->field_6b = r0
    //     0xc96138: stur            w0, [x3, #0x6b]
    // 0xc9613c: StoreField: r3->field_3f = r0
    //     0xc9613c: stur            w0, [x3, #0x3f]
    // 0xc96140: r1 = "•"
    //     0xc96140: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc96144: ldr             x1, [x1, #0x3c8]
    // 0xc96148: StoreField: r3->field_47 = r1
    //     0xc96148: stur            w1, [x3, #0x47]
    // 0xc9614c: StoreField: r3->field_4b = r0
    //     0xc9614c: stur            w0, [x3, #0x4b]
    // 0xc96150: r4 = true
    //     0xc96150: add             x4, NULL, #0x20  ; true
    // 0xc96154: StoreField: r3->field_5b = r4
    //     0xc96154: stur            w4, [x3, #0x5b]
    // 0xc96158: r1 = 2
    //     0xc96158: movz            x1, #0x2
    // 0xc9615c: StoreField: r3->field_5f = r1
    //     0xc9615c: stur            w1, [x3, #0x5f]
    // 0xc96160: StoreField: r3->field_67 = r0
    //     0xc96160: stur            w0, [x3, #0x67]
    // 0xc96164: ldur            x1, [fp, #-0x30]
    // 0xc96168: StoreField: r3->field_93 = r1
    //     0xc96168: stur            w1, [x3, #0x93]
    // 0xc9616c: d0 = 2.000000
    //     0xc9616c: fmov            d0, #2.00000000
    // 0xc96170: StoreField: r3->field_9b = d0
    //     0xc96170: stur            d0, [x3, #0x9b]
    // 0xc96174: r1 = Instance_EdgeInsets
    //     0xc96174: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc96178: ldr             x1, [x1, #0x3d0]
    // 0xc9617c: StoreField: r3->field_c3 = r1
    //     0xc9617c: stur            w1, [x3, #0xc3]
    // 0xc96180: r1 = Instance_DragStartBehavior
    //     0xc96180: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc96184: StoreField: r3->field_d3 = r1
    //     0xc96184: stur            w1, [x3, #0xd3]
    // 0xc96188: StoreField: r3->field_db = r0
    //     0xc96188: stur            w0, [x3, #0xdb]
    // 0xc9618c: r1 = const []
    //     0xc9618c: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc96190: StoreField: r3->field_f7 = r1
    //     0xc96190: stur            w1, [x3, #0xf7]
    // 0xc96194: r1 = Instance_Clip
    //     0xc96194: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc96198: ldr             x1, [x1, #0xa20]
    // 0xc9619c: StoreField: r3->field_fb = r1
    //     0xc9619c: stur            w1, [x3, #0xfb]
    // 0xc961a0: r17 = 259
    //     0xc961a0: movz            x17, #0x103
    // 0xc961a4: str             w4, [x3, x17]
    // 0xc961a8: r17 = 263
    //     0xc961a8: movz            x17, #0x107
    // 0xc961ac: str             w4, [x3, x17]
    // 0xc961b0: r17 = 267
    //     0xc961b0: movz            x17, #0x10b
    // 0xc961b4: str             w4, [x3, x17]
    // 0xc961b8: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc961b8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc961bc: ldr             x1, [x1, #0x3d8]
    // 0xc961c0: r17 = 275
    //     0xc961c0: movz            x17, #0x113
    // 0xc961c4: str             w1, [x3, x17]
    // 0xc961c8: r17 = 279
    //     0xc961c8: movz            x17, #0x117
    // 0xc961cc: str             w4, [x3, x17]
    // 0xc961d0: r1 = Instance_SmartDashesType
    //     0xc961d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc961d4: ldr             x1, [x1, #0x3e0]
    // 0xc961d8: StoreField: r3->field_53 = r1
    //     0xc961d8: stur            w1, [x3, #0x53]
    // 0xc961dc: r1 = Instance_SmartQuotesType
    //     0xc961dc: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc961e0: ldr             x1, [x1, #0x3e8]
    // 0xc961e4: StoreField: r3->field_57 = r1
    //     0xc961e4: stur            w1, [x3, #0x57]
    // 0xc961e8: r1 = Instance_TextInputType
    //     0xc961e8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xc961ec: ldr             x1, [x1, #0x3f0]
    // 0xc961f0: StoreField: r3->field_1f = r1
    //     0xc961f0: stur            w1, [x3, #0x1f]
    // 0xc961f4: StoreField: r3->field_c7 = r4
    //     0xc961f4: stur            w4, [x3, #0xc7]
    // 0xc961f8: r1 = Null
    //     0xc961f8: mov             x1, NULL
    // 0xc961fc: r2 = 6
    //     0xc961fc: movz            x2, #0x6
    // 0xc96200: r0 = AllocateArray()
    //     0xc96200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc96204: mov             x2, x0
    // 0xc96208: ldur            x0, [fp, #-0x58]
    // 0xc9620c: stur            x2, [fp, #-8]
    // 0xc96210: StoreField: r2->field_f = r0
    //     0xc96210: stur            w0, [x2, #0xf]
    // 0xc96214: ldur            x0, [fp, #-0x60]
    // 0xc96218: StoreField: r2->field_13 = r0
    //     0xc96218: stur            w0, [x2, #0x13]
    // 0xc9621c: ldur            x0, [fp, #-0x20]
    // 0xc96220: ArrayStore: r2[0] = r0  ; List_4
    //     0xc96220: stur            w0, [x2, #0x17]
    // 0xc96224: r1 = <Widget>
    //     0xc96224: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc96228: r0 = AllocateGrowableArray()
    //     0xc96228: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9622c: mov             x1, x0
    // 0xc96230: ldur            x0, [fp, #-8]
    // 0xc96234: stur            x1, [fp, #-0x18]
    // 0xc96238: StoreField: r1->field_f = r0
    //     0xc96238: stur            w0, [x1, #0xf]
    // 0xc9623c: r2 = 6
    //     0xc9623c: movz            x2, #0x6
    // 0xc96240: StoreField: r1->field_b = r2
    //     0xc96240: stur            w2, [x1, #0xb]
    // 0xc96244: r0 = Column()
    //     0xc96244: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc96248: mov             x1, x0
    // 0xc9624c: r0 = Instance_Axis
    //     0xc9624c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc96250: stur            x1, [fp, #-8]
    // 0xc96254: StoreField: r1->field_f = r0
    //     0xc96254: stur            w0, [x1, #0xf]
    // 0xc96258: r0 = Instance_MainAxisAlignment
    //     0xc96258: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9625c: ldr             x0, [x0, #0xa90]
    // 0xc96260: StoreField: r1->field_13 = r0
    //     0xc96260: stur            w0, [x1, #0x13]
    // 0xc96264: r2 = Instance_MainAxisSize
    //     0xc96264: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc96268: ldr             x2, [x2, #0xa98]
    // 0xc9626c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc9626c: stur            w2, [x1, #0x17]
    // 0xc96270: r3 = Instance_CrossAxisAlignment
    //     0xc96270: add             x3, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc96274: ldr             x3, [x3]
    // 0xc96278: StoreField: r1->field_1b = r3
    //     0xc96278: stur            w3, [x1, #0x1b]
    // 0xc9627c: r3 = Instance_VerticalDirection
    //     0xc9627c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc96280: ldr             x3, [x3, #0xaa8]
    // 0xc96284: StoreField: r1->field_23 = r3
    //     0xc96284: stur            w3, [x1, #0x23]
    // 0xc96288: r4 = Instance_Clip
    //     0xc96288: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9628c: ldr             x4, [x4, #0x270]
    // 0xc96290: StoreField: r1->field_2b = r4
    //     0xc96290: stur            w4, [x1, #0x2b]
    // 0xc96294: StoreField: r1->field_2f = rZR
    //     0xc96294: stur            xzr, [x1, #0x2f]
    // 0xc96298: ldur            x5, [fp, #-0x18]
    // 0xc9629c: StoreField: r1->field_b = r5
    //     0xc9629c: stur            w5, [x1, #0xb]
    // 0xc962a0: r0 = Padding()
    //     0xc962a0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc962a4: mov             x2, x0
    // 0xc962a8: ldur            x0, [fp, #-0x10]
    // 0xc962ac: stur            x2, [fp, #-0x18]
    // 0xc962b0: StoreField: r2->field_f = r0
    //     0xc962b0: stur            w0, [x2, #0xf]
    // 0xc962b4: ldur            x0, [fp, #-8]
    // 0xc962b8: StoreField: r2->field_b = r0
    //     0xc962b8: stur            w0, [x2, #0xb]
    // 0xc962bc: r1 = LoadStaticField(0x150c)
    //     0xc962bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc962c0: ldr             x1, [x1, #0x2a18]
    // 0xc962c4: d0 = 10.000000
    //     0xc962c4: fmov            d0, #10.00000000
    // 0xc962c8: r0 = setRpx()
    //     0xc962c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc962cc: stur            d0, [fp, #-0x78]
    // 0xc962d0: r0 = EdgeInsets()
    //     0xc962d0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc962d4: stur            x0, [fp, #-0x20]
    // 0xc962d8: StoreField: r0->field_7 = rZR
    //     0xc962d8: stur            xzr, [x0, #7]
    // 0xc962dc: ldur            d0, [fp, #-0x78]
    // 0xc962e0: StoreField: r0->field_f = d0
    //     0xc962e0: stur            d0, [x0, #0xf]
    // 0xc962e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc962e4: stur            xzr, [x0, #0x17]
    // 0xc962e8: StoreField: r0->field_1f = d0
    //     0xc962e8: stur            d0, [x0, #0x1f]
    // 0xc962ec: ldur            x2, [fp, #-0x38]
    // 0xc962f0: LoadField: r1 = r2->field_13
    //     0xc962f0: ldur            w1, [x2, #0x13]
    // 0xc962f4: DecompressPointer r1
    //     0xc962f4: add             x1, x1, HEAP, lsl #32
    // 0xc962f8: tbnz            w1, #4, #0xc96308
    // 0xc962fc: r1 = "已连接 2024"
    //     0xc962fc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26420] "已连接 2024"
    //     0xc96300: ldr             x1, [x1, #0x420]
    // 0xc96304: b               #0xc96310
    // 0xc96308: r1 = "连接通道"
    //     0xc96308: add             x1, PP, #0x26, lsl #12  ; [pp+0x26428] "连接通道"
    //     0xc9630c: ldr             x1, [x1, #0x428]
    // 0xc96310: stur            x1, [fp, #-0x10]
    // 0xc96314: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc96314: ldur            w3, [x2, #0x17]
    // 0xc96318: DecompressPointer r3
    //     0xc96318: add             x3, x3, HEAP, lsl #32
    // 0xc9631c: stur            x3, [fp, #-8]
    // 0xc96320: r0 = RButton()
    //     0xc96320: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc96324: mov             x3, x0
    // 0xc96328: ldur            x0, [fp, #-0x10]
    // 0xc9632c: stur            x3, [fp, #-0x30]
    // 0xc96330: StoreField: r3->field_f = r0
    //     0xc96330: stur            w0, [x3, #0xf]
    // 0xc96334: ldur            x2, [fp, #-0x38]
    // 0xc96338: r1 = Function '<anonymous closure>':.
    //     0xc96338: add             x1, PP, #0x26, lsl #12  ; [pp+0x26430] AnonymousClosure: (0xc96820), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc9633c: ldr             x1, [x1, #0x430]
    // 0xc96340: r0 = AllocateClosure()
    //     0xc96340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc96344: mov             x1, x0
    // 0xc96348: ldur            x0, [fp, #-0x30]
    // 0xc9634c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9634c: stur            w1, [x0, #0x17]
    // 0xc96350: r2 = inf
    //     0xc96350: add             x2, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc96354: ldr             x2, [x2, #0x558]
    // 0xc96358: StoreField: r0->field_1b = r2
    //     0xc96358: stur            w2, [x0, #0x1b]
    // 0xc9635c: ldur            x1, [fp, #-8]
    // 0xc96360: StoreField: r0->field_23 = r1
    //     0xc96360: stur            w1, [x0, #0x23]
    // 0xc96364: r1 = <FlexParentData>
    //     0xc96364: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc96368: ldr             x1, [x1, #0xa78]
    // 0xc9636c: r0 = Expanded()
    //     0xc9636c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc96370: mov             x2, x0
    // 0xc96374: r0 = 1
    //     0xc96374: movz            x0, #0x1
    // 0xc96378: stur            x2, [fp, #-8]
    // 0xc9637c: StoreField: r2->field_13 = r0
    //     0xc9637c: stur            x0, [x2, #0x13]
    // 0xc96380: r3 = Instance_FlexFit
    //     0xc96380: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc96384: ldr             x3, [x3, #0xa80]
    // 0xc96388: StoreField: r2->field_1b = r3
    //     0xc96388: stur            w3, [x2, #0x1b]
    // 0xc9638c: ldur            x1, [fp, #-0x30]
    // 0xc96390: StoreField: r2->field_b = r1
    //     0xc96390: stur            w1, [x2, #0xb]
    // 0xc96394: r1 = LoadStaticField(0x150c)
    //     0xc96394: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96398: ldr             x1, [x1, #0x2a18]
    // 0xc9639c: d0 = 16.000000
    //     0xc9639c: fmov            d0, #16.00000000
    // 0xc963a0: r0 = setRpx()
    //     0xc963a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc963a4: r0 = inline_Allocate_Double()
    //     0xc963a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc963a8: add             x0, x0, #0x10
    //     0xc963ac: cmp             x1, x0
    //     0xc963b0: b.ls            #0xc96770
    //     0xc963b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc963b8: sub             x0, x0, #0xf
    //     0xc963bc: movz            x1, #0xe15c
    //     0xc963c0: movk            x1, #0x3, lsl #16
    //     0xc963c4: stur            x1, [x0, #-1]
    // 0xc963c8: dmb             ishst
    // 0xc963cc: StoreField: r0->field_7 = d0
    //     0xc963cc: stur            d0, [x0, #7]
    // 0xc963d0: stur            x0, [fp, #-0x10]
    // 0xc963d4: r0 = SizedBox()
    //     0xc963d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc963d8: mov             x1, x0
    // 0xc963dc: ldur            x0, [fp, #-0x10]
    // 0xc963e0: stur            x1, [fp, #-0x30]
    // 0xc963e4: StoreField: r1->field_f = r0
    //     0xc963e4: stur            w0, [x1, #0xf]
    // 0xc963e8: r0 = LoadStaticField(0x14f8)
    //     0xc963e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc963ec: ldr             x0, [x0, #0x29f0]
    // 0xc963f0: cmp             w0, NULL
    // 0xc963f4: b.ne            #0xc96400
    // 0xc963f8: r0 = Null
    //     0xc963f8: mov             x0, NULL
    // 0xc963fc: b               #0xc9640c
    // 0xc96400: LoadField: r2 = r0->field_5f
    //     0xc96400: ldur            w2, [x0, #0x5f]
    // 0xc96404: DecompressPointer r2
    //     0xc96404: add             x2, x2, HEAP, lsl #32
    // 0xc96408: mov             x0, x2
    // 0xc9640c: cmp             w0, NULL
    // 0xc96410: b.ne            #0xc96420
    // 0xc96414: r8 = Instance_Color
    //     0xc96414: add             x8, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc96418: ldr             x8, [x8, #0xdb0]
    // 0xc9641c: b               #0xc96424
    // 0xc96420: mov             x8, x0
    // 0xc96424: ldur            x7, [fp, #-0x40]
    // 0xc96428: ldur            x6, [fp, #-0x48]
    // 0xc9642c: ldur            x5, [fp, #-0x50]
    // 0xc96430: ldur            x4, [fp, #-0x28]
    // 0xc96434: ldur            x3, [fp, #-0x18]
    // 0xc96438: ldur            x2, [fp, #-0x20]
    // 0xc9643c: ldur            x0, [fp, #-8]
    // 0xc96440: stur            x8, [fp, #-0x10]
    // 0xc96444: r0 = Container()
    //     0xc96444: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc96448: stur            x0, [fp, #-0x58]
    // 0xc9644c: ldur            x16, [fp, #-0x10]
    // 0xc96450: str             x16, [SP]
    // 0xc96454: mov             x1, x0
    // 0xc96458: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc96458: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc9645c: ldr             x4, [x4, #0xc98]
    // 0xc96460: r0 = Container()
    //     0xc96460: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc96464: r0 = TButtonNormalStyle()
    //     0xc96464: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc96468: mov             x1, x0
    // 0xc9646c: ldur            x0, [fp, #-0x58]
    // 0xc96470: stur            x1, [fp, #-0x10]
    // 0xc96474: StoreField: r1->field_7 = r0
    //     0xc96474: stur            w0, [x1, #7]
    // 0xc96478: r0 = RButton()
    //     0xc96478: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc9647c: mov             x3, x0
    // 0xc96480: ldur            x0, [fp, #-0x10]
    // 0xc96484: stur            x3, [fp, #-0x58]
    // 0xc96488: StoreField: r3->field_b = r0
    //     0xc96488: stur            w0, [x3, #0xb]
    // 0xc9648c: r0 = "断开通道"
    //     0xc9648c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26438] "断开通道"
    //     0xc96490: ldr             x0, [x0, #0x438]
    // 0xc96494: StoreField: r3->field_f = r0
    //     0xc96494: stur            w0, [x3, #0xf]
    // 0xc96498: ldur            x2, [fp, #-0x38]
    // 0xc9649c: r1 = Function '<anonymous closure>':.
    //     0xc9649c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26440] AnonymousClosure: (0xc96780), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc964a0: ldr             x1, [x1, #0x440]
    // 0xc964a4: r0 = AllocateClosure()
    //     0xc964a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc964a8: mov             x1, x0
    // 0xc964ac: ldur            x0, [fp, #-0x58]
    // 0xc964b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc964b0: stur            w1, [x0, #0x17]
    // 0xc964b4: r1 = inf
    //     0xc964b4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc964b8: ldr             x1, [x1, #0x558]
    // 0xc964bc: StoreField: r0->field_1b = r1
    //     0xc964bc: stur            w1, [x0, #0x1b]
    // 0xc964c0: r2 = false
    //     0xc964c0: add             x2, NULL, #0x30  ; false
    // 0xc964c4: StoreField: r0->field_23 = r2
    //     0xc964c4: stur            w2, [x0, #0x23]
    // 0xc964c8: r1 = <FlexParentData>
    //     0xc964c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc964cc: ldr             x1, [x1, #0xa78]
    // 0xc964d0: r0 = Expanded()
    //     0xc964d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc964d4: mov             x3, x0
    // 0xc964d8: r0 = 1
    //     0xc964d8: movz            x0, #0x1
    // 0xc964dc: stur            x3, [fp, #-0x10]
    // 0xc964e0: StoreField: r3->field_13 = r0
    //     0xc964e0: stur            x0, [x3, #0x13]
    // 0xc964e4: r0 = Instance_FlexFit
    //     0xc964e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc964e8: ldr             x0, [x0, #0xa80]
    // 0xc964ec: StoreField: r3->field_1b = r0
    //     0xc964ec: stur            w0, [x3, #0x1b]
    // 0xc964f0: ldur            x0, [fp, #-0x58]
    // 0xc964f4: StoreField: r3->field_b = r0
    //     0xc964f4: stur            w0, [x3, #0xb]
    // 0xc964f8: r1 = Null
    //     0xc964f8: mov             x1, NULL
    // 0xc964fc: r2 = 6
    //     0xc964fc: movz            x2, #0x6
    // 0xc96500: r0 = AllocateArray()
    //     0xc96500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc96504: mov             x2, x0
    // 0xc96508: ldur            x0, [fp, #-8]
    // 0xc9650c: stur            x2, [fp, #-0x38]
    // 0xc96510: StoreField: r2->field_f = r0
    //     0xc96510: stur            w0, [x2, #0xf]
    // 0xc96514: ldur            x0, [fp, #-0x30]
    // 0xc96518: StoreField: r2->field_13 = r0
    //     0xc96518: stur            w0, [x2, #0x13]
    // 0xc9651c: ldur            x0, [fp, #-0x10]
    // 0xc96520: ArrayStore: r2[0] = r0  ; List_4
    //     0xc96520: stur            w0, [x2, #0x17]
    // 0xc96524: r1 = <Widget>
    //     0xc96524: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc96528: r0 = AllocateGrowableArray()
    //     0xc96528: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9652c: mov             x1, x0
    // 0xc96530: ldur            x0, [fp, #-0x38]
    // 0xc96534: stur            x1, [fp, #-8]
    // 0xc96538: StoreField: r1->field_f = r0
    //     0xc96538: stur            w0, [x1, #0xf]
    // 0xc9653c: r0 = 6
    //     0xc9653c: movz            x0, #0x6
    // 0xc96540: StoreField: r1->field_b = r0
    //     0xc96540: stur            w0, [x1, #0xb]
    // 0xc96544: r0 = Row()
    //     0xc96544: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc96548: mov             x1, x0
    // 0xc9654c: r0 = Instance_Axis
    //     0xc9654c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc96550: stur            x1, [fp, #-0x10]
    // 0xc96554: StoreField: r1->field_f = r0
    //     0xc96554: stur            w0, [x1, #0xf]
    // 0xc96558: r0 = Instance_MainAxisAlignment
    //     0xc96558: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc9655c: ldr             x0, [x0, #0xa90]
    // 0xc96560: StoreField: r1->field_13 = r0
    //     0xc96560: stur            w0, [x1, #0x13]
    // 0xc96564: r0 = Instance_MainAxisSize
    //     0xc96564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc96568: ldr             x0, [x0, #0xa98]
    // 0xc9656c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9656c: stur            w0, [x1, #0x17]
    // 0xc96570: r0 = Instance_CrossAxisAlignment
    //     0xc96570: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc96574: ldr             x0, [x0, #0xaa0]
    // 0xc96578: StoreField: r1->field_1b = r0
    //     0xc96578: stur            w0, [x1, #0x1b]
    // 0xc9657c: r0 = Instance_VerticalDirection
    //     0xc9657c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc96580: ldr             x0, [x0, #0xaa8]
    // 0xc96584: StoreField: r1->field_23 = r0
    //     0xc96584: stur            w0, [x1, #0x23]
    // 0xc96588: r0 = Instance_Clip
    //     0xc96588: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc9658c: ldr             x0, [x0, #0x270]
    // 0xc96590: StoreField: r1->field_2b = r0
    //     0xc96590: stur            w0, [x1, #0x2b]
    // 0xc96594: StoreField: r1->field_2f = rZR
    //     0xc96594: stur            xzr, [x1, #0x2f]
    // 0xc96598: ldur            x0, [fp, #-8]
    // 0xc9659c: StoreField: r1->field_b = r0
    //     0xc9659c: stur            w0, [x1, #0xb]
    // 0xc965a0: r0 = Padding()
    //     0xc965a0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc965a4: mov             x3, x0
    // 0xc965a8: ldur            x0, [fp, #-0x20]
    // 0xc965ac: stur            x3, [fp, #-8]
    // 0xc965b0: StoreField: r3->field_f = r0
    //     0xc965b0: stur            w0, [x3, #0xf]
    // 0xc965b4: ldur            x0, [fp, #-0x10]
    // 0xc965b8: StoreField: r3->field_b = r0
    //     0xc965b8: stur            w0, [x3, #0xb]
    // 0xc965bc: r1 = Null
    //     0xc965bc: mov             x1, NULL
    // 0xc965c0: r2 = 12
    //     0xc965c0: movz            x2, #0xc
    // 0xc965c4: r0 = AllocateArray()
    //     0xc965c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc965c8: mov             x2, x0
    // 0xc965cc: ldur            x0, [fp, #-0x40]
    // 0xc965d0: stur            x2, [fp, #-0x10]
    // 0xc965d4: StoreField: r2->field_f = r0
    //     0xc965d4: stur            w0, [x2, #0xf]
    // 0xc965d8: ldur            x0, [fp, #-0x48]
    // 0xc965dc: StoreField: r2->field_13 = r0
    //     0xc965dc: stur            w0, [x2, #0x13]
    // 0xc965e0: ldur            x0, [fp, #-0x50]
    // 0xc965e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc965e4: stur            w0, [x2, #0x17]
    // 0xc965e8: ldur            x0, [fp, #-0x28]
    // 0xc965ec: StoreField: r2->field_1b = r0
    //     0xc965ec: stur            w0, [x2, #0x1b]
    // 0xc965f0: ldur            x0, [fp, #-0x18]
    // 0xc965f4: StoreField: r2->field_1f = r0
    //     0xc965f4: stur            w0, [x2, #0x1f]
    // 0xc965f8: ldur            x0, [fp, #-8]
    // 0xc965fc: StoreField: r2->field_23 = r0
    //     0xc965fc: stur            w0, [x2, #0x23]
    // 0xc96600: r1 = <Widget>
    //     0xc96600: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc96604: r0 = AllocateGrowableArray()
    //     0xc96604: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc96608: mov             x1, x0
    // 0xc9660c: ldur            x0, [fp, #-0x10]
    // 0xc96610: stur            x1, [fp, #-8]
    // 0xc96614: StoreField: r1->field_f = r0
    //     0xc96614: stur            w0, [x1, #0xf]
    // 0xc96618: r0 = 12
    //     0xc96618: movz            x0, #0xc
    // 0xc9661c: StoreField: r1->field_b = r0
    //     0xc9661c: stur            w0, [x1, #0xb]
    // 0xc96620: r0 = ROptionBar()
    //     0xc96620: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc96624: r1 = "2024 SPP 通道连接"
    //     0xc96624: add             x1, PP, #0x26, lsl #12  ; [pp+0x26448] "2024 SPP 通道连接"
    //     0xc96628: ldr             x1, [x1, #0x448]
    // 0xc9662c: StoreField: r0->field_b = r1
    //     0xc9662c: stur            w1, [x0, #0xb]
    // 0xc96630: r1 = Instance_RThemeConfigType
    //     0xc96630: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc96634: ldr             x1, [x1, #0x2c8]
    // 0xc96638: StoreField: r0->field_13 = r1
    //     0xc96638: stur            w1, [x0, #0x13]
    // 0xc9663c: r1 = false
    //     0xc9663c: add             x1, NULL, #0x30  ; false
    // 0xc96640: StoreField: r0->field_1b = r1
    //     0xc96640: stur            w1, [x0, #0x1b]
    // 0xc96644: r1 = true
    //     0xc96644: add             x1, NULL, #0x20  ; true
    // 0xc96648: StoreField: r0->field_1f = r1
    //     0xc96648: stur            w1, [x0, #0x1f]
    // 0xc9664c: StoreField: r0->field_23 = r1
    //     0xc9664c: stur            w1, [x0, #0x23]
    // 0xc96650: StoreField: r0->field_27 = r1
    //     0xc96650: stur            w1, [x0, #0x27]
    // 0xc96654: StoreField: r0->field_2b = r1
    //     0xc96654: stur            w1, [x0, #0x2b]
    // 0xc96658: ldur            x1, [fp, #-8]
    // 0xc9665c: StoreField: r0->field_2f = r1
    //     0xc9665c: stur            w1, [x0, #0x2f]
    // 0xc96660: r1 = const []
    //     0xc96660: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc96664: ldr             x1, [x1, #0xa40]
    // 0xc96668: StoreField: r0->field_33 = r1
    //     0xc96668: stur            w1, [x0, #0x33]
    // 0xc9666c: LeaveFrame
    //     0xc9666c: mov             SP, fp
    //     0xc96670: ldp             fp, lr, [SP], #0x10
    // 0xc96674: ret
    //     0xc96674: ret             
    // 0xc96678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9667c: b               #0xc951b0
    // 0xc96680: SaveReg d0
    //     0xc96680: str             q0, [SP, #-0x10]!
    // 0xc96684: stp             x0, x1, [SP, #-0x10]!
    // 0xc96688: r0 = AllocateDouble()
    //     0xc96688: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9668c: mov             x2, x0
    // 0xc96690: ldp             x0, x1, [SP], #0x10
    // 0xc96694: RestoreReg d0
    //     0xc96694: ldr             q0, [SP], #0x10
    // 0xc96698: b               #0xc95440
    // 0xc9669c: SaveReg d0
    //     0xc9669c: str             q0, [SP, #-0x10]!
    // 0xc966a0: stp             x0, x1, [SP, #-0x10]!
    // 0xc966a4: r0 = AllocateDouble()
    //     0xc966a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc966a8: mov             x2, x0
    // 0xc966ac: ldp             x0, x1, [SP], #0x10
    // 0xc966b0: RestoreReg d0
    //     0xc966b0: ldr             q0, [SP], #0x10
    // 0xc966b4: b               #0xc9564c
    // 0xc966b8: SaveReg d0
    //     0xc966b8: str             q0, [SP, #-0x10]!
    // 0xc966bc: r0 = AllocateDouble()
    //     0xc966bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc966c0: RestoreReg d0
    //     0xc966c0: ldr             q0, [SP], #0x10
    // 0xc966c4: b               #0xc957c0
    // 0xc966c8: r9 = _macController
    //     0xc966c8: add             x9, PP, #0x22, lsl #12  ; [pp+0x22750] Field <_WuQiOpusTestPageState@1954079868._macController@1954079868>: late final (offset: 0x20)
    //     0xc966cc: ldr             x9, [x9, #0x750]
    // 0xc966d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc966d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc966d4: SaveReg d0
    //     0xc966d4: str             q0, [SP, #-0x10]!
    // 0xc966d8: stp             x0, x2, [SP, #-0x10]!
    // 0xc966dc: r0 = AllocateDouble()
    //     0xc966dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc966e0: mov             x1, x0
    // 0xc966e4: ldp             x0, x2, [SP], #0x10
    // 0xc966e8: RestoreReg d0
    //     0xc966e8: ldr             q0, [SP], #0x10
    // 0xc966ec: b               #0xc95868
    // 0xc966f0: SaveReg d0
    //     0xc966f0: str             q0, [SP, #-0x10]!
    // 0xc966f4: r0 = AllocateDouble()
    //     0xc966f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc966f8: RestoreReg d0
    //     0xc966f8: ldr             q0, [SP], #0x10
    // 0xc966fc: b               #0xc95a80
    // 0xc96700: SaveReg d0
    //     0xc96700: str             q0, [SP, #-0x10]!
    // 0xc96704: stp             x0, x1, [SP, #-0x10]!
    // 0xc96708: r0 = AllocateDouble()
    //     0xc96708: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9670c: mov             x2, x0
    // 0xc96710: ldp             x0, x1, [SP], #0x10
    // 0xc96714: RestoreReg d0
    //     0xc96714: ldr             q0, [SP], #0x10
    // 0xc96718: b               #0xc95ce4
    // 0xc9671c: SaveReg d0
    //     0xc9671c: str             q0, [SP, #-0x10]!
    // 0xc96720: stp             x0, x1, [SP, #-0x10]!
    // 0xc96724: r0 = AllocateDouble()
    //     0xc96724: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc96728: mov             x2, x0
    // 0xc9672c: ldp             x0, x1, [SP], #0x10
    // 0xc96730: RestoreReg d0
    //     0xc96730: ldr             q0, [SP], #0x10
    // 0xc96734: b               #0xc95e60
    // 0xc96738: SaveReg d0
    //     0xc96738: str             q0, [SP, #-0x10]!
    // 0xc9673c: r0 = AllocateDouble()
    //     0xc9673c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc96740: RestoreReg d0
    //     0xc96740: ldr             q0, [SP], #0x10
    // 0xc96744: b               #0xc95fd8
    // 0xc96748: r9 = _uuidController
    //     0xc96748: add             x9, PP, #0x22, lsl #12  ; [pp+0x22758] Field <_WuQiOpusTestPageState@1954079868._uuidController@1954079868>: late final (offset: 0x1c)
    //     0xc9674c: ldr             x9, [x9, #0x758]
    // 0xc96750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96750: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96754: SaveReg d0
    //     0xc96754: str             q0, [SP, #-0x10]!
    // 0xc96758: stp             x0, x2, [SP, #-0x10]!
    // 0xc9675c: r0 = AllocateDouble()
    //     0xc9675c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc96760: mov             x1, x0
    // 0xc96764: ldp             x0, x2, [SP], #0x10
    // 0xc96768: RestoreReg d0
    //     0xc96768: ldr             q0, [SP], #0x10
    // 0xc9676c: b               #0xc96080
    // 0xc96770: SaveReg d0
    //     0xc96770: str             q0, [SP, #-0x10]!
    // 0xc96774: r0 = AllocateDouble()
    //     0xc96774: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc96778: RestoreReg d0
    //     0xc96778: ldr             q0, [SP], #0x10
    // 0xc9677c: b               #0xc963cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc96780, size: 0xa0
    // 0xc96780: EnterFrame
    //     0xc96780: stp             fp, lr, [SP, #-0x10]!
    //     0xc96784: mov             fp, SP
    // 0xc96788: ldr             x0, [fp, #0x10]
    // 0xc9678c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9678c: ldur            w1, [x0, #0x17]
    // 0xc96790: DecompressPointer r1
    //     0xc96790: add             x1, x1, HEAP, lsl #32
    // 0xc96794: CheckStackOverflow
    //     0xc96794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96798: cmp             SP, x16
    //     0xc9679c: b.ls            #0xc9680c
    // 0xc967a0: LoadField: r0 = r1->field_13
    //     0xc967a0: ldur            w0, [x1, #0x13]
    // 0xc967a4: DecompressPointer r0
    //     0xc967a4: add             x0, x0, HEAP, lsl #32
    // 0xc967a8: tbz             w0, #4, #0xc967d4
    // 0xc967ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc967ac: ldur            w0, [x1, #0x17]
    // 0xc967b0: DecompressPointer r0
    //     0xc967b0: add             x0, x0, HEAP, lsl #32
    // 0xc967b4: tbz             w0, #4, #0xc967d4
    // 0xc967b8: LoadField: r0 = r1->field_1b
    //     0xc967b8: ldur            w0, [x1, #0x1b]
    // 0xc967bc: DecompressPointer r0
    //     0xc967bc: add             x0, x0, HEAP, lsl #32
    // 0xc967c0: tbz             w0, #4, #0xc967d4
    // 0xc967c4: r0 = Null
    //     0xc967c4: mov             x0, NULL
    // 0xc967c8: LeaveFrame
    //     0xc967c8: mov             SP, fp
    //     0xc967cc: ldp             fp, lr, [SP], #0x10
    // 0xc967d0: ret
    //     0xc967d0: ret             
    // 0xc967d4: r0 = true
    //     0xc967d4: add             x0, NULL, #0x20  ; true
    // 0xc967d8: LoadField: r2 = r1->field_f
    //     0xc967d8: ldur            w2, [x1, #0xf]
    // 0xc967dc: DecompressPointer r2
    //     0xc967dc: add             x2, x2, HEAP, lsl #32
    // 0xc967e0: StoreField: r2->field_2f = r0
    //     0xc967e0: stur            w0, [x2, #0x2f]
    // 0xc967e4: LoadField: r1 = r2->field_13
    //     0xc967e4: ldur            w1, [x2, #0x13]
    // 0xc967e8: DecompressPointer r1
    //     0xc967e8: add             x1, x1, HEAP, lsl #32
    // 0xc967ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc967f0: cmp             w1, w16
    // 0xc967f4: b.eq            #0xc96814
    // 0xc967f8: r0 = disconnect()
    //     0xc967f8: bl              #0xb36520  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::disconnect
    // 0xc967fc: r0 = Null
    //     0xc967fc: mov             x0, NULL
    // 0xc96800: LeaveFrame
    //     0xc96800: mov             SP, fp
    //     0xc96804: ldp             fp, lr, [SP], #0x10
    // 0xc96808: ret
    //     0xc96808: ret             
    // 0xc9680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9680c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96810: b               #0xc967a0
    // 0xc96814: r9 = _service
    //     0xc96814: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc96818: ldr             x9, [x9, #0x768]
    // 0xc9681c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9681c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc96820, size: 0x138
    // 0xc96820: EnterFrame
    //     0xc96820: stp             fp, lr, [SP, #-0x10]!
    //     0xc96824: mov             fp, SP
    // 0xc96828: AllocStack(0x8)
    //     0xc96828: sub             SP, SP, #8
    // 0xc9682c: SetupParameters([dynamic _ /* r0 */])
    //     0xc9682c: ldr             x0, [fp, #0x10]
    //     0xc96830: ldur            w2, [x0, #0x17]
    //     0xc96834: add             x2, x2, HEAP, lsl #32
    //     0xc96838: stur            x2, [fp, #-8]
    // 0xc9683c: CheckStackOverflow
    //     0xc9683c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96840: cmp             SP, x16
    //     0xc96844: b.ls            #0xc9692c
    // 0xc96848: LoadField: r0 = r2->field_13
    //     0xc96848: ldur            w0, [x2, #0x13]
    // 0xc9684c: DecompressPointer r0
    //     0xc9684c: add             x0, x0, HEAP, lsl #32
    // 0xc96850: tbz             w0, #4, #0xc96860
    // 0xc96854: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc96854: ldur            w0, [x2, #0x17]
    // 0xc96858: DecompressPointer r0
    //     0xc96858: add             x0, x0, HEAP, lsl #32
    // 0xc9685c: tbnz            w0, #4, #0xc96870
    // 0xc96860: r0 = Null
    //     0xc96860: mov             x0, NULL
    // 0xc96864: LeaveFrame
    //     0xc96864: mov             SP, fp
    //     0xc96868: ldp             fp, lr, [SP], #0x10
    // 0xc9686c: ret
    //     0xc9686c: ret             
    // 0xc96870: r0 = false
    //     0xc96870: add             x0, NULL, #0x30  ; false
    // 0xc96874: LoadField: r1 = r2->field_f
    //     0xc96874: ldur            w1, [x2, #0xf]
    // 0xc96878: DecompressPointer r1
    //     0xc96878: add             x1, x1, HEAP, lsl #32
    // 0xc9687c: StoreField: r1->field_2f = r0
    //     0xc9687c: stur            w0, [x1, #0x2f]
    // 0xc96880: LoadField: r0 = r1->field_1f
    //     0xc96880: ldur            w0, [x1, #0x1f]
    // 0xc96884: DecompressPointer r0
    //     0xc96884: add             x0, x0, HEAP, lsl #32
    // 0xc96888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9688c: cmp             w0, w16
    // 0xc96890: b.eq            #0xc96934
    // 0xc96894: LoadField: r1 = r0->field_27
    //     0xc96894: ldur            w1, [x0, #0x27]
    // 0xc96898: DecompressPointer r1
    //     0xc96898: add             x1, x1, HEAP, lsl #32
    // 0xc9689c: LoadField: r0 = r1->field_7
    //     0xc9689c: ldur            w0, [x1, #7]
    // 0xc968a0: DecompressPointer r0
    //     0xc968a0: add             x0, x0, HEAP, lsl #32
    // 0xc968a4: mov             x1, x0
    // 0xc968a8: r0 = trim()
    //     0xc968a8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc968ac: LoadField: r1 = r0->field_7
    //     0xc968ac: ldur            w1, [x0, #7]
    // 0xc968b0: cbnz            w1, #0xc968d0
    // 0xc968b4: ldur            x1, [fp, #-8]
    // 0xc968b8: LoadField: r0 = r1->field_f
    //     0xc968b8: ldur            w0, [x1, #0xf]
    // 0xc968bc: DecompressPointer r0
    //     0xc968bc: add             x0, x0, HEAP, lsl #32
    // 0xc968c0: mov             x1, x0
    // 0xc968c4: r2 = true
    //     0xc968c4: add             x2, NULL, #0x20  ; true
    // 0xc968c8: r0 = _resolveAndConnect()
    //     0xc968c8: bl              #0xb34924  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect
    // 0xc968cc: b               #0xc9691c
    // 0xc968d0: ldur            x1, [fp, #-8]
    // 0xc968d4: LoadField: r2 = r1->field_f
    //     0xc968d4: ldur            w2, [x1, #0xf]
    // 0xc968d8: DecompressPointer r2
    //     0xc968d8: add             x2, x2, HEAP, lsl #32
    // 0xc968dc: LoadField: r1 = r2->field_13
    //     0xc968dc: ldur            w1, [x2, #0x13]
    // 0xc968e0: DecompressPointer r1
    //     0xc968e0: add             x1, x1, HEAP, lsl #32
    // 0xc968e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc968e8: cmp             w1, w16
    // 0xc968ec: b.eq            #0xc96940
    // 0xc968f0: LoadField: r3 = r2->field_1b
    //     0xc968f0: ldur            w3, [x2, #0x1b]
    // 0xc968f4: DecompressPointer r3
    //     0xc968f4: add             x3, x3, HEAP, lsl #32
    // 0xc968f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc968fc: cmp             w3, w16
    // 0xc96900: b.eq            #0xc9694c
    // 0xc96904: LoadField: r2 = r3->field_27
    //     0xc96904: ldur            w2, [x3, #0x27]
    // 0xc96908: DecompressPointer r2
    //     0xc96908: add             x2, x2, HEAP, lsl #32
    // 0xc9690c: LoadField: r3 = r2->field_7
    //     0xc9690c: ldur            w3, [x2, #7]
    // 0xc96910: DecompressPointer r3
    //     0xc96910: add             x3, x3, HEAP, lsl #32
    // 0xc96914: mov             x2, x0
    // 0xc96918: r0 = connect()
    //     0xc96918: bl              #0xb34cac  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::connect
    // 0xc9691c: r0 = Null
    //     0xc9691c: mov             x0, NULL
    // 0xc96920: LeaveFrame
    //     0xc96920: mov             SP, fp
    //     0xc96924: ldp             fp, lr, [SP], #0x10
    // 0xc96928: ret
    //     0xc96928: ret             
    // 0xc9692c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9692c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96930: b               #0xc96848
    // 0xc96934: r9 = _macController
    //     0xc96934: add             x9, PP, #0x22, lsl #12  ; [pp+0x22750] Field <_WuQiOpusTestPageState@1954079868._macController@1954079868>: late final (offset: 0x20)
    //     0xc96938: ldr             x9, [x9, #0x750]
    // 0xc9693c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9693c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96940: r9 = _service
    //     0xc96940: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xc96944: ldr             x9, [x9, #0x768]
    // 0xc96948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96948: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9694c: r9 = _uuidController
    //     0xc9694c: add             x9, PP, #0x22, lsl #12  ; [pp+0x22758] Field <_WuQiOpusTestPageState@1954079868._uuidController@1954079868>: late final (offset: 0x1c)
    //     0xc96950: ldr             x9, [x9, #0x758]
    // 0xc96954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96954: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc96958, size: 0x6c
    // 0xc96958: EnterFrame
    //     0xc96958: stp             fp, lr, [SP, #-0x10]!
    //     0xc9695c: mov             fp, SP
    // 0xc96960: ldr             x0, [fp, #0x10]
    // 0xc96964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc96964: ldur            w1, [x0, #0x17]
    // 0xc96968: DecompressPointer r1
    //     0xc96968: add             x1, x1, HEAP, lsl #32
    // 0xc9696c: CheckStackOverflow
    //     0xc9696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96970: cmp             SP, x16
    //     0xc96974: b.ls            #0xc969b0
    // 0xc96978: LoadField: r0 = r1->field_f
    //     0xc96978: ldur            w0, [x1, #0xf]
    // 0xc9697c: DecompressPointer r0
    //     0xc9697c: add             x0, x0, HEAP, lsl #32
    // 0xc96980: LoadField: r1 = r0->field_1b
    //     0xc96980: ldur            w1, [x0, #0x1b]
    // 0xc96984: DecompressPointer r1
    //     0xc96984: add             x1, x1, HEAP, lsl #32
    // 0xc96988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9698c: cmp             w1, w16
    // 0xc96990: b.eq            #0xc969b8
    // 0xc96994: r2 = "00002024-0000-1000-8000-00805F9B34FB"
    //     0xc96994: add             x2, PP, #0x26, lsl #12  ; [pp+0x26418] "00002024-0000-1000-8000-00805F9B34FB"
    //     0xc96998: ldr             x2, [x2, #0x418]
    // 0xc9699c: r0 = text=()
    //     0xc9699c: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc969a0: r0 = Null
    //     0xc969a0: mov             x0, NULL
    // 0xc969a4: LeaveFrame
    //     0xc969a4: mov             SP, fp
    //     0xc969a8: ldp             fp, lr, [SP], #0x10
    // 0xc969ac: ret
    //     0xc969ac: ret             
    // 0xc969b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc969b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc969b4: b               #0xc96978
    // 0xc969b8: r9 = _uuidController
    //     0xc969b8: add             x9, PP, #0x22, lsl #12  ; [pp+0x22758] Field <_WuQiOpusTestPageState@1954079868._uuidController@1954079868>: late final (offset: 0x1c)
    //     0xc969bc: ldr             x9, [x9, #0x758]
    // 0xc969c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc969c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _WuQiOptionChip <anonymous closure>(dynamic, String) {
    // ** addr: 0xc969c4, size: 0x114
    // 0xc969c4: EnterFrame
    //     0xc969c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc969c8: mov             fp, SP
    // 0xc969cc: AllocStack(0x30)
    //     0xc969cc: sub             SP, SP, #0x30
    // 0xc969d0: SetupParameters([dynamic _ /* r0 */])
    //     0xc969d0: ldr             x0, [fp, #0x18]
    //     0xc969d4: ldur            w1, [x0, #0x17]
    //     0xc969d8: add             x1, x1, HEAP, lsl #32
    //     0xc969dc: stur            x1, [fp, #-8]
    // 0xc969e0: CheckStackOverflow
    //     0xc969e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc969e4: cmp             SP, x16
    //     0xc969e8: b.ls            #0xc96ac4
    // 0xc969ec: r1 = 1
    //     0xc969ec: movz            x1, #0x1
    // 0xc969f0: r0 = AllocateContext()
    //     0xc969f0: bl              #0x1034920  ; AllocateContextStub
    // 0xc969f4: mov             x2, x0
    // 0xc969f8: ldur            x0, [fp, #-8]
    // 0xc969fc: stur            x2, [fp, #-0x10]
    // 0xc96a00: StoreField: r2->field_b = r0
    //     0xc96a00: stur            w0, [x2, #0xb]
    // 0xc96a04: ldr             x3, [fp, #0x10]
    // 0xc96a08: StoreField: r2->field_f = r3
    //     0xc96a08: stur            w3, [x2, #0xf]
    // 0xc96a0c: LoadField: r1 = r0->field_f
    //     0xc96a0c: ldur            w1, [x0, #0xf]
    // 0xc96a10: DecompressPointer r1
    //     0xc96a10: add             x1, x1, HEAP, lsl #32
    // 0xc96a14: LoadField: r4 = r1->field_1f
    //     0xc96a14: ldur            w4, [x1, #0x1f]
    // 0xc96a18: DecompressPointer r4
    //     0xc96a18: add             x4, x4, HEAP, lsl #32
    // 0xc96a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc96a20: cmp             w4, w16
    // 0xc96a24: b.eq            #0xc96acc
    // 0xc96a28: LoadField: r1 = r4->field_27
    //     0xc96a28: ldur            w1, [x4, #0x27]
    // 0xc96a2c: DecompressPointer r1
    //     0xc96a2c: add             x1, x1, HEAP, lsl #32
    // 0xc96a30: LoadField: r4 = r1->field_7
    //     0xc96a30: ldur            w4, [x1, #7]
    // 0xc96a34: DecompressPointer r4
    //     0xc96a34: add             x4, x4, HEAP, lsl #32
    // 0xc96a38: mov             x1, x4
    // 0xc96a3c: r0 = normalizeWuQiBtMac()
    //     0xc96a3c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xc96a40: r1 = LoadClassIdInstr(r0)
    //     0xc96a40: ldur            x1, [x0, #-1]
    //     0xc96a44: ubfx            x1, x1, #0xc, #0x14
    // 0xc96a48: ldr             x16, [fp, #0x10]
    // 0xc96a4c: stp             x16, x0, [SP]
    // 0xc96a50: mov             x0, x1
    // 0xc96a54: mov             lr, x0
    // 0xc96a58: ldr             lr, [x21, lr, lsl #3]
    // 0xc96a5c: blr             lr
    // 0xc96a60: mov             x1, x0
    // 0xc96a64: ldur            x0, [fp, #-8]
    // 0xc96a68: stur            x1, [fp, #-0x20]
    // 0xc96a6c: LoadField: r2 = r0->field_1f
    //     0xc96a6c: ldur            w2, [x0, #0x1f]
    // 0xc96a70: DecompressPointer r2
    //     0xc96a70: add             x2, x2, HEAP, lsl #32
    // 0xc96a74: stur            x2, [fp, #-0x18]
    // 0xc96a78: r0 = _WuQiOptionChip()
    //     0xc96a78: bl              #0xc93944  ; Allocate_WuQiOptionChipStub -> _WuQiOptionChip (size=0x1c)
    // 0xc96a7c: mov             x3, x0
    // 0xc96a80: ldr             x0, [fp, #0x10]
    // 0xc96a84: stur            x3, [fp, #-8]
    // 0xc96a88: StoreField: r3->field_b = r0
    //     0xc96a88: stur            w0, [x3, #0xb]
    // 0xc96a8c: ldur            x0, [fp, #-0x20]
    // 0xc96a90: StoreField: r3->field_f = r0
    //     0xc96a90: stur            w0, [x3, #0xf]
    // 0xc96a94: ldur            x0, [fp, #-0x18]
    // 0xc96a98: StoreField: r3->field_13 = r0
    //     0xc96a98: stur            w0, [x3, #0x13]
    // 0xc96a9c: ldur            x2, [fp, #-0x10]
    // 0xc96aa0: r1 = Function '<anonymous closure>':.
    //     0xc96aa0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26578] AnonymousClosure: (0xc96ad8), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc96aa4: ldr             x1, [x1, #0x578]
    // 0xc96aa8: r0 = AllocateClosure()
    //     0xc96aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc96aac: mov             x1, x0
    // 0xc96ab0: ldur            x0, [fp, #-8]
    // 0xc96ab4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc96ab4: stur            w1, [x0, #0x17]
    // 0xc96ab8: LeaveFrame
    //     0xc96ab8: mov             SP, fp
    //     0xc96abc: ldp             fp, lr, [SP], #0x10
    // 0xc96ac0: ret
    //     0xc96ac0: ret             
    // 0xc96ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96ac8: b               #0xc969ec
    // 0xc96acc: r9 = _macController
    //     0xc96acc: add             x9, PP, #0x22, lsl #12  ; [pp+0x22750] Field <_WuQiOpusTestPageState@1954079868._macController@1954079868>: late final (offset: 0x20)
    //     0xc96ad0: ldr             x9, [x9, #0x750]
    // 0xc96ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96ad4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc96ad8, size: 0x68
    // 0xc96ad8: EnterFrame
    //     0xc96ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc96adc: mov             fp, SP
    // 0xc96ae0: AllocStack(0x8)
    //     0xc96ae0: sub             SP, SP, #8
    // 0xc96ae4: SetupParameters([dynamic _ /* r0 */])
    //     0xc96ae4: ldr             x0, [fp, #0x10]
    //     0xc96ae8: ldur            w2, [x0, #0x17]
    //     0xc96aec: add             x2, x2, HEAP, lsl #32
    // 0xc96af0: CheckStackOverflow
    //     0xc96af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96af4: cmp             SP, x16
    //     0xc96af8: b.ls            #0xc96b38
    // 0xc96afc: LoadField: r0 = r2->field_b
    //     0xc96afc: ldur            w0, [x2, #0xb]
    // 0xc96b00: DecompressPointer r0
    //     0xc96b00: add             x0, x0, HEAP, lsl #32
    // 0xc96b04: LoadField: r3 = r0->field_f
    //     0xc96b04: ldur            w3, [x0, #0xf]
    // 0xc96b08: DecompressPointer r3
    //     0xc96b08: add             x3, x3, HEAP, lsl #32
    // 0xc96b0c: stur            x3, [fp, #-8]
    // 0xc96b10: r1 = Function '<anonymous closure>':.
    //     0xc96b10: add             x1, PP, #0x26, lsl #12  ; [pp+0x26580] AnonymousClosure: (0xc96b40), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_buildConnectionSection (0xc95178)
    //     0xc96b14: ldr             x1, [x1, #0x580]
    // 0xc96b18: r0 = AllocateClosure()
    //     0xc96b18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc96b1c: ldur            x1, [fp, #-8]
    // 0xc96b20: mov             x2, x0
    // 0xc96b24: r0 = setState()
    //     0xc96b24: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc96b28: r0 = Null
    //     0xc96b28: mov             x0, NULL
    // 0xc96b2c: LeaveFrame
    //     0xc96b2c: mov             SP, fp
    //     0xc96b30: ldp             fp, lr, [SP], #0x10
    // 0xc96b34: ret
    //     0xc96b34: ret             
    // 0xc96b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96b3c: b               #0xc96afc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc96b40, size: 0x78
    // 0xc96b40: EnterFrame
    //     0xc96b40: stp             fp, lr, [SP, #-0x10]!
    //     0xc96b44: mov             fp, SP
    // 0xc96b48: ldr             x0, [fp, #0x10]
    // 0xc96b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc96b4c: ldur            w1, [x0, #0x17]
    // 0xc96b50: DecompressPointer r1
    //     0xc96b50: add             x1, x1, HEAP, lsl #32
    // 0xc96b54: CheckStackOverflow
    //     0xc96b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96b58: cmp             SP, x16
    //     0xc96b5c: b.ls            #0xc96ba4
    // 0xc96b60: LoadField: r0 = r1->field_b
    //     0xc96b60: ldur            w0, [x1, #0xb]
    // 0xc96b64: DecompressPointer r0
    //     0xc96b64: add             x0, x0, HEAP, lsl #32
    // 0xc96b68: LoadField: r2 = r0->field_f
    //     0xc96b68: ldur            w2, [x0, #0xf]
    // 0xc96b6c: DecompressPointer r2
    //     0xc96b6c: add             x2, x2, HEAP, lsl #32
    // 0xc96b70: LoadField: r0 = r2->field_1f
    //     0xc96b70: ldur            w0, [x2, #0x1f]
    // 0xc96b74: DecompressPointer r0
    //     0xc96b74: add             x0, x0, HEAP, lsl #32
    // 0xc96b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc96b7c: cmp             w0, w16
    // 0xc96b80: b.eq            #0xc96bac
    // 0xc96b84: LoadField: r2 = r1->field_f
    //     0xc96b84: ldur            w2, [x1, #0xf]
    // 0xc96b88: DecompressPointer r2
    //     0xc96b88: add             x2, x2, HEAP, lsl #32
    // 0xc96b8c: mov             x1, x0
    // 0xc96b90: r0 = text=()
    //     0xc96b90: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc96b94: r0 = Null
    //     0xc96b94: mov             x0, NULL
    // 0xc96b98: LeaveFrame
    //     0xc96b98: mov             SP, fp
    //     0xc96b9c: ldp             fp, lr, [SP], #0x10
    // 0xc96ba0: ret
    //     0xc96ba0: ret             
    // 0xc96ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96ba8: b               #0xc96b60
    // 0xc96bac: r9 = _macController
    //     0xc96bac: add             x9, PP, #0x22, lsl #12  ; [pp+0x22750] Field <_WuQiOpusTestPageState@1954079868._macController@1954079868>: late final (offset: 0x20)
    //     0xc96bb0: ldr             x9, [x9, #0x750]
    // 0xc96bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96bb4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc96bb8, size: 0x50
    // 0xc96bb8: EnterFrame
    //     0xc96bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc96bbc: mov             fp, SP
    // 0xc96bc0: r2 = false
    //     0xc96bc0: add             x2, NULL, #0x30  ; false
    // 0xc96bc4: ldr             x0, [fp, #0x10]
    // 0xc96bc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc96bc8: ldur            w1, [x0, #0x17]
    // 0xc96bcc: DecompressPointer r1
    //     0xc96bcc: add             x1, x1, HEAP, lsl #32
    // 0xc96bd0: CheckStackOverflow
    //     0xc96bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96bd4: cmp             SP, x16
    //     0xc96bd8: b.ls            #0xc96c00
    // 0xc96bdc: LoadField: r0 = r1->field_f
    //     0xc96bdc: ldur            w0, [x1, #0xf]
    // 0xc96be0: DecompressPointer r0
    //     0xc96be0: add             x0, x0, HEAP, lsl #32
    // 0xc96be4: StoreField: r0->field_2f = r2
    //     0xc96be4: stur            w2, [x0, #0x2f]
    // 0xc96be8: mov             x1, x0
    // 0xc96bec: r0 = _resolveAndConnect()
    //     0xc96bec: bl              #0xb34924  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect
    // 0xc96bf0: r0 = Null
    //     0xc96bf0: mov             x0, NULL
    // 0xc96bf4: LeaveFrame
    //     0xc96bf4: mov             SP, fp
    //     0xc96bf8: ldp             fp, lr, [SP], #0x10
    // 0xc96bfc: ret
    //     0xc96bfc: ret             
    // 0xc96c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96c04: b               #0xc96bdc
  }
  _ initState(/* No info */) {
    // ** addr: 0xccc074, size: 0x35c
    // 0xccc074: EnterFrame
    //     0xccc074: stp             fp, lr, [SP, #-0x10]!
    //     0xccc078: mov             fp, SP
    // 0xccc07c: AllocStack(0x38)
    //     0xccc07c: sub             SP, SP, #0x38
    // 0xccc080: SetupParameters(_WuQiOpusTestPageState this /* r1 => r1, fp-0x8 */)
    //     0xccc080: stur            x1, [fp, #-8]
    // 0xccc084: CheckStackOverflow
    //     0xccc084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc088: cmp             SP, x16
    //     0xccc08c: b.ls            #0xccc3c0
    // 0xccc090: r1 = 1
    //     0xccc090: movz            x1, #0x1
    // 0xccc094: r0 = AllocateContext()
    //     0xccc094: bl              #0x1034920  ; AllocateContextStub
    // 0xccc098: ldur            x1, [fp, #-8]
    // 0xccc09c: stur            x0, [fp, #-0x10]
    // 0xccc0a0: StoreField: r0->field_f = r1
    //     0xccc0a0: stur            w1, [x0, #0xf]
    // 0xccc0a4: LoadField: r2 = r1->field_b
    //     0xccc0a4: ldur            w2, [x1, #0xb]
    // 0xccc0a8: DecompressPointer r2
    //     0xccc0a8: add             x2, x2, HEAP, lsl #32
    // 0xccc0ac: cmp             w2, NULL
    // 0xccc0b0: b.eq            #0xccc3c8
    // 0xccc0b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xccc0b4: ldur            w2, [x1, #0x17]
    // 0xccc0b8: DecompressPointer r2
    //     0xccc0b8: add             x2, x2, HEAP, lsl #32
    // 0xccc0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc0c0: cmp             w2, w16
    // 0xccc0c4: b.ne            #0xccc3ac
    // 0xccc0c8: r2 = true
    //     0xccc0c8: add             x2, NULL, #0x20  ; true
    // 0xccc0cc: ArrayStore: r1[0] = r2  ; List_4
    //     0xccc0cc: stur            w2, [x1, #0x17]
    // 0xccc0d0: r0 = WuQiOpusChannelService()
    //     0xccc0d0: bl              #0xccc850  ; AllocateWuQiOpusChannelServiceStub -> WuQiOpusChannelService (size=0x8c)
    // 0xccc0d4: mov             x1, x0
    // 0xccc0d8: stur            x0, [fp, #-0x18]
    // 0xccc0dc: r0 = WuQiOpusChannelService()
    //     0xccc0dc: bl              #0xccc3d0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::WuQiOpusChannelService
    // 0xccc0e0: ldur            x2, [fp, #-8]
    // 0xccc0e4: LoadField: r0 = r2->field_13
    //     0xccc0e4: ldur            w0, [x2, #0x13]
    // 0xccc0e8: DecompressPointer r0
    //     0xccc0e8: add             x0, x0, HEAP, lsl #32
    // 0xccc0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc0f0: cmp             w0, w16
    // 0xccc0f4: b.ne            #0xccc398
    // 0xccc0f8: ldur            x1, [fp, #-0x18]
    // 0xccc0fc: mov             x0, x1
    // 0xccc100: StoreField: r2->field_13 = r0
    //     0xccc100: stur            w0, [x2, #0x13]
    //     0xccc104: ldurb           w16, [x2, #-1]
    //     0xccc108: ldurb           w17, [x0, #-1]
    //     0xccc10c: and             x16, x17, x16, lsr #2
    //     0xccc110: tst             x16, HEAP, lsr #32
    //     0xccc114: b.eq            #0xccc11c
    //     0xccc118: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc11c: LoadField: r0 = r1->field_47
    //     0xccc11c: ldur            w0, [x1, #0x47]
    // 0xccc120: DecompressPointer r0
    //     0xccc120: add             x0, x0, HEAP, lsl #32
    // 0xccc124: mov             x1, x0
    // 0xccc128: r0 = value()
    //     0xccc128: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccc12c: r1 = <TextEditingValue>
    //     0xccc12c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xccc130: stur            x0, [fp, #-0x18]
    // 0xccc134: r0 = TextEditingController()
    //     0xccc134: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xccc138: stur            x0, [fp, #-0x20]
    // 0xccc13c: ldur            x16, [fp, #-0x18]
    // 0xccc140: str             x16, [SP]
    // 0xccc144: mov             x1, x0
    // 0xccc148: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xccc148: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xccc14c: ldr             x4, [x4, #0xcb8]
    // 0xccc150: r0 = TextEditingController()
    //     0xccc150: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xccc154: ldur            x2, [fp, #-8]
    // 0xccc158: LoadField: r0 = r2->field_1b
    //     0xccc158: ldur            w0, [x2, #0x1b]
    // 0xccc15c: DecompressPointer r0
    //     0xccc15c: add             x0, x0, HEAP, lsl #32
    // 0xccc160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc164: cmp             w0, w16
    // 0xccc168: b.ne            #0xccc384
    // 0xccc16c: ldur            x0, [fp, #-0x20]
    // 0xccc170: StoreField: r2->field_1b = r0
    //     0xccc170: stur            w0, [x2, #0x1b]
    //     0xccc174: ldurb           w16, [x2, #-1]
    //     0xccc178: ldurb           w17, [x0, #-1]
    //     0xccc17c: and             x16, x17, x16, lsr #2
    //     0xccc180: tst             x16, HEAP, lsr #32
    //     0xccc184: b.eq            #0xccc18c
    //     0xccc188: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc18c: LoadField: r0 = r2->field_13
    //     0xccc18c: ldur            w0, [x2, #0x13]
    // 0xccc190: DecompressPointer r0
    //     0xccc190: add             x0, x0, HEAP, lsl #32
    // 0xccc194: LoadField: r1 = r0->field_4b
    //     0xccc194: ldur            w1, [x0, #0x4b]
    // 0xccc198: DecompressPointer r1
    //     0xccc198: add             x1, x1, HEAP, lsl #32
    // 0xccc19c: r0 = value()
    //     0xccc19c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccc1a0: LoadField: r1 = r0->field_7
    //     0xccc1a0: ldur            w1, [x0, #7]
    // 0xccc1a4: cbz             w1, #0xccc1cc
    // 0xccc1a8: ldur            x0, [fp, #-8]
    // 0xccc1ac: LoadField: r1 = r0->field_13
    //     0xccc1ac: ldur            w1, [x0, #0x13]
    // 0xccc1b0: DecompressPointer r1
    //     0xccc1b0: add             x1, x1, HEAP, lsl #32
    // 0xccc1b4: LoadField: r2 = r1->field_4b
    //     0xccc1b4: ldur            w2, [x1, #0x4b]
    // 0xccc1b8: DecompressPointer r2
    //     0xccc1b8: add             x2, x2, HEAP, lsl #32
    // 0xccc1bc: mov             x1, x2
    // 0xccc1c0: r0 = value()
    //     0xccc1c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccc1c4: mov             x1, x0
    // 0xccc1c8: b               #0xccc220
    // 0xccc1cc: r0 = LoadStaticField(0x7f4)
    //     0xccc1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccc1d0: ldr             x0, [x0, #0xfe8]
    // 0xccc1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc1d8: cmp             w0, w16
    // 0xccc1dc: b.ne            #0xccc1e8
    // 0xccc1e0: r2 = rsbt
    //     0xccc1e0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xccc1e4: r0 = InitLateFinalStaticField()
    //     0xccc1e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccc1e8: LoadField: r1 = r0->field_7
    //     0xccc1e8: ldur            w1, [x0, #7]
    // 0xccc1ec: DecompressPointer r1
    //     0xccc1ec: add             x1, x1, HEAP, lsl #32
    // 0xccc1f0: LoadField: r0 = r1->field_ab
    //     0xccc1f0: ldur            w0, [x1, #0xab]
    // 0xccc1f4: DecompressPointer r0
    //     0xccc1f4: add             x0, x0, HEAP, lsl #32
    // 0xccc1f8: mov             x1, x0
    // 0xccc1fc: r0 = value()
    //     0xccc1fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccc200: cmp             w0, NULL
    // 0xccc204: b.ne            #0xccc210
    // 0xccc208: r0 = Null
    //     0xccc208: mov             x0, NULL
    // 0xccc20c: b               #0xccc21c
    // 0xccc210: LoadField: r1 = r0->field_4f
    //     0xccc210: ldur            w1, [x0, #0x4f]
    // 0xccc214: DecompressPointer r1
    //     0xccc214: add             x1, x1, HEAP, lsl #32
    // 0xccc218: mov             x0, x1
    // 0xccc21c: mov             x1, x0
    // 0xccc220: ldur            x0, [fp, #-8]
    // 0xccc224: r0 = normalizeWuQiBtMac()
    //     0xccc224: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xccc228: r1 = <TextEditingValue>
    //     0xccc228: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xccc22c: stur            x0, [fp, #-0x18]
    // 0xccc230: r0 = TextEditingController()
    //     0xccc230: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xccc234: stur            x0, [fp, #-0x20]
    // 0xccc238: ldur            x16, [fp, #-0x18]
    // 0xccc23c: str             x16, [SP]
    // 0xccc240: mov             x1, x0
    // 0xccc244: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xccc244: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xccc248: ldr             x4, [x4, #0xcb8]
    // 0xccc24c: r0 = TextEditingController()
    //     0xccc24c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xccc250: ldur            x1, [fp, #-8]
    // 0xccc254: LoadField: r0 = r1->field_1f
    //     0xccc254: ldur            w0, [x1, #0x1f]
    // 0xccc258: DecompressPointer r0
    //     0xccc258: add             x0, x0, HEAP, lsl #32
    // 0xccc25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc260: cmp             w0, w16
    // 0xccc264: b.ne            #0xccc370
    // 0xccc268: ldur            x2, [fp, #-0x20]
    // 0xccc26c: mov             x0, x2
    // 0xccc270: StoreField: r1->field_1f = r0
    //     0xccc270: stur            w0, [x1, #0x1f]
    //     0xccc274: ldurb           w16, [x1, #-1]
    //     0xccc278: ldurb           w17, [x0, #-1]
    //     0xccc27c: and             x16, x17, x16, lsr #2
    //     0xccc280: tst             x16, HEAP, lsr #32
    //     0xccc284: b.eq            #0xccc28c
    //     0xccc288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc28c: LoadField: r0 = r2->field_27
    //     0xccc28c: ldur            w0, [x2, #0x27]
    // 0xccc290: DecompressPointer r0
    //     0xccc290: add             x0, x0, HEAP, lsl #32
    // 0xccc294: LoadField: r2 = r0->field_7
    //     0xccc294: ldur            w2, [x0, #7]
    // 0xccc298: DecompressPointer r2
    //     0xccc298: add             x2, x2, HEAP, lsl #32
    // 0xccc29c: mov             x0, x2
    // 0xccc2a0: StoreField: r1->field_27 = r0
    //     0xccc2a0: stur            w0, [x1, #0x27]
    //     0xccc2a4: ldurb           w16, [x1, #-1]
    //     0xccc2a8: ldurb           w17, [x0, #-1]
    //     0xccc2ac: and             x16, x17, x16, lsr #2
    //     0xccc2b0: tst             x16, HEAP, lsr #32
    //     0xccc2b4: b.eq            #0xccc2bc
    //     0xccc2b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc2bc: r0 = LoadStaticField(0x7f4)
    //     0xccc2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccc2c0: ldr             x0, [x0, #0xfe8]
    // 0xccc2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc2c8: cmp             w0, w16
    // 0xccc2cc: b.ne            #0xccc2d8
    // 0xccc2d0: r2 = rsbt
    //     0xccc2d0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xccc2d4: r0 = InitLateFinalStaticField()
    //     0xccc2d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccc2d8: LoadField: r1 = r0->field_7
    //     0xccc2d8: ldur            w1, [x0, #7]
    // 0xccc2dc: DecompressPointer r1
    //     0xccc2dc: add             x1, x1, HEAP, lsl #32
    // 0xccc2e0: LoadField: r0 = r1->field_ab
    //     0xccc2e0: ldur            w0, [x1, #0xab]
    // 0xccc2e4: DecompressPointer r0
    //     0xccc2e4: add             x0, x0, HEAP, lsl #32
    // 0xccc2e8: ldur            x2, [fp, #-0x10]
    // 0xccc2ec: stur            x0, [fp, #-0x18]
    // 0xccc2f0: r1 = Function '<anonymous closure>':.
    //     0xccc2f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x267b0] AnonymousClosure: (0xccc85c), in [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::initState (0xccc074)
    //     0xccc2f4: ldr             x1, [x1, #0x7b0]
    // 0xccc2f8: r0 = AllocateClosure()
    //     0xccc2f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccc2fc: r16 = <EarObject?>
    //     0xccc2fc: add             x16, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0xccc300: ldr             x16, [x16, #0xe28]
    // 0xccc304: ldur            lr, [fp, #-0x18]
    // 0xccc308: stp             lr, x16, [SP, #8]
    // 0xccc30c: str             x0, [SP]
    // 0xccc310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccc310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccc314: r0 = ever()
    //     0xccc314: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xccc318: ldur            x2, [fp, #-8]
    // 0xccc31c: StoreField: r2->field_33 = r0
    //     0xccc31c: stur            w0, [x2, #0x33]
    //     0xccc320: ldurb           w16, [x2, #-1]
    //     0xccc324: ldurb           w17, [x0, #-1]
    //     0xccc328: and             x16, x17, x16, lsr #2
    //     0xccc32c: tst             x16, HEAP, lsr #32
    //     0xccc330: b.eq            #0xccc338
    //     0xccc334: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc338: LoadField: r1 = r2->field_13
    //     0xccc338: ldur            w1, [x2, #0x13]
    // 0xccc33c: DecompressPointer r1
    //     0xccc33c: add             x1, x1, HEAP, lsl #32
    // 0xccc340: r0 = refreshWavFiles()
    //     0xccc340: bl              #0xb368f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles
    // 0xccc344: ldur            x1, [fp, #-8]
    // 0xccc348: LoadField: r0 = r1->field_b
    //     0xccc348: ldur            w0, [x1, #0xb]
    // 0xccc34c: DecompressPointer r0
    //     0xccc34c: add             x0, x0, HEAP, lsl #32
    // 0xccc350: cmp             w0, NULL
    // 0xccc354: b.eq            #0xccc3cc
    // 0xccc358: r2 = true
    //     0xccc358: add             x2, NULL, #0x20  ; true
    // 0xccc35c: r0 = _resolveAndConnect()
    //     0xccc35c: bl              #0xb34924  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect
    // 0xccc360: r0 = Null
    //     0xccc360: mov             x0, NULL
    // 0xccc364: LeaveFrame
    //     0xccc364: mov             SP, fp
    //     0xccc368: ldp             fp, lr, [SP], #0x10
    // 0xccc36c: ret
    //     0xccc36c: ret             
    // 0xccc370: r16 = "_macController@1954079868"
    //     0xccc370: add             x16, PP, #0x26, lsl #12  ; [pp+0x267b8] "_macController@1954079868"
    //     0xccc374: ldr             x16, [x16, #0x7b8]
    // 0xccc378: str             x16, [SP]
    // 0xccc37c: r0 = _throwFieldAlreadyInitialized()
    //     0xccc37c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccc380: brk             #0
    // 0xccc384: r16 = "_uuidController@1954079868"
    //     0xccc384: add             x16, PP, #0x26, lsl #12  ; [pp+0x267c0] "_uuidController@1954079868"
    //     0xccc388: ldr             x16, [x16, #0x7c0]
    // 0xccc38c: str             x16, [SP]
    // 0xccc390: r0 = _throwFieldAlreadyInitialized()
    //     0xccc390: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccc394: brk             #0
    // 0xccc398: r16 = "_service@1954079868"
    //     0xccc398: add             x16, PP, #0x26, lsl #12  ; [pp+0x267c8] "_service@1954079868"
    //     0xccc39c: ldr             x16, [x16, #0x7c8]
    // 0xccc3a0: str             x16, [SP]
    // 0xccc3a4: r0 = _throwFieldAlreadyInitialized()
    //     0xccc3a4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccc3a8: brk             #0
    // 0xccc3ac: r16 = "_ownsService@1954079868"
    //     0xccc3ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x267d0] "_ownsService@1954079868"
    //     0xccc3b0: ldr             x16, [x16, #0x7d0]
    // 0xccc3b4: str             x16, [SP]
    // 0xccc3b8: r0 = _throwFieldAlreadyInitialized()
    //     0xccc3b8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccc3bc: brk             #0
    // 0xccc3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccc3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccc3c4: b               #0xccc090
    // 0xccc3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc3c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xccc3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc3cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, EarObject?) {
    // ** addr: 0xccc85c, size: 0xdc
    // 0xccc85c: EnterFrame
    //     0xccc85c: stp             fp, lr, [SP, #-0x10]!
    //     0xccc860: mov             fp, SP
    // 0xccc864: AllocStack(0x8)
    //     0xccc864: sub             SP, SP, #8
    // 0xccc868: SetupParameters([dynamic _ /* r0 */])
    //     0xccc868: ldr             x0, [fp, #0x18]
    //     0xccc86c: ldur            w2, [x0, #0x17]
    //     0xccc870: add             x2, x2, HEAP, lsl #32
    //     0xccc874: stur            x2, [fp, #-8]
    // 0xccc878: CheckStackOverflow
    //     0xccc878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc87c: cmp             SP, x16
    //     0xccc880: b.ls            #0xccc920
    // 0xccc884: LoadField: r0 = r2->field_f
    //     0xccc884: ldur            w0, [x2, #0xf]
    // 0xccc888: DecompressPointer r0
    //     0xccc888: add             x0, x0, HEAP, lsl #32
    // 0xccc88c: LoadField: r1 = r0->field_f
    //     0xccc88c: ldur            w1, [x0, #0xf]
    // 0xccc890: DecompressPointer r1
    //     0xccc890: add             x1, x1, HEAP, lsl #32
    // 0xccc894: cmp             w1, NULL
    // 0xccc898: b.eq            #0xccc8a8
    // 0xccc89c: LoadField: r1 = r0->field_2f
    //     0xccc89c: ldur            w1, [x0, #0x2f]
    // 0xccc8a0: DecompressPointer r1
    //     0xccc8a0: add             x1, x1, HEAP, lsl #32
    // 0xccc8a4: tbnz            w1, #4, #0xccc8b8
    // 0xccc8a8: r0 = Null
    //     0xccc8a8: mov             x0, NULL
    // 0xccc8ac: LeaveFrame
    //     0xccc8ac: mov             SP, fp
    //     0xccc8b0: ldp             fp, lr, [SP], #0x10
    // 0xccc8b4: ret
    //     0xccc8b4: ret             
    // 0xccc8b8: LoadField: r1 = r0->field_13
    //     0xccc8b8: ldur            w1, [x0, #0x13]
    // 0xccc8bc: DecompressPointer r1
    //     0xccc8bc: add             x1, x1, HEAP, lsl #32
    // 0xccc8c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc8c4: cmp             w1, w16
    // 0xccc8c8: b.eq            #0xccc928
    // 0xccc8cc: LoadField: r0 = r1->field_3b
    //     0xccc8cc: ldur            w0, [x1, #0x3b]
    // 0xccc8d0: DecompressPointer r0
    //     0xccc8d0: add             x0, x0, HEAP, lsl #32
    // 0xccc8d4: mov             x1, x0
    // 0xccc8d8: r0 = value()
    //     0xccc8d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccc8dc: r16 = Instance_WuQiChannelConnectionState
    //     0xccc8dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!WuQiChannelConnectionState@e9b9d1
    //     0xccc8e0: ldr             x16, [x16, #0x770]
    // 0xccc8e4: cmp             w0, w16
    // 0xccc8e8: b.ne            #0xccc910
    // 0xccc8ec: ldur            x0, [fp, #-8]
    // 0xccc8f0: LoadField: r1 = r0->field_f
    //     0xccc8f0: ldur            w1, [x0, #0xf]
    // 0xccc8f4: DecompressPointer r1
    //     0xccc8f4: add             x1, x1, HEAP, lsl #32
    // 0xccc8f8: LoadField: r0 = r1->field_b
    //     0xccc8f8: ldur            w0, [x1, #0xb]
    // 0xccc8fc: DecompressPointer r0
    //     0xccc8fc: add             x0, x0, HEAP, lsl #32
    // 0xccc900: cmp             w0, NULL
    // 0xccc904: b.eq            #0xccc934
    // 0xccc908: r2 = true
    //     0xccc908: add             x2, NULL, #0x20  ; true
    // 0xccc90c: r0 = _resolveAndConnect()
    //     0xccc90c: bl              #0xb34924  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_resolveAndConnect
    // 0xccc910: r0 = Null
    //     0xccc910: mov             x0, NULL
    // 0xccc914: LeaveFrame
    //     0xccc914: mov             SP, fp
    //     0xccc918: ldp             fp, lr, [SP], #0x10
    // 0xccc91c: ret
    //     0xccc91c: ret             
    // 0xccc920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccc920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccc924: b               #0xccc884
    // 0xccc928: r9 = _service
    //     0xccc928: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xccc92c: ldr             x9, [x9, #0x768]
    // 0xccc930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xccc930: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xccc934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xccc934: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _WuQiOpusTestPageState(/* No info */) {
    // ** addr: 0xcec9a0, size: 0xa4
    // 0xcec9a0: EnterFrame
    //     0xcec9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec9a4: mov             fp, SP
    // 0xcec9a8: AllocStack(0x8)
    //     0xcec9a8: sub             SP, SP, #8
    // 0xcec9ac: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec9b0: r4 = ""
    //     0xcec9b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcec9b4: r3 = false
    //     0xcec9b4: add             x3, NULL, #0x30  ; false
    // 0xcec9b8: r2 = Instance_WuQiAudioServerType
    //     0xcec9b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ca0] Obj!WuQiAudioServerType@e9bb71
    //     0xcec9bc: ldr             x2, [x2, #0xca0]
    // 0xcec9c0: r0 = Instance_WuQiRecordMode
    //     0xcec9c0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20ca8] Obj!WuQiRecordMode@e9ba91
    //     0xcec9c4: ldr             x0, [x0, #0xca8]
    // 0xcec9c8: mov             x6, x1
    // 0xcec9cc: stur            x1, [fp, #-8]
    // 0xcec9d0: CheckStackOverflow
    //     0xcec9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec9d4: cmp             SP, x16
    //     0xcec9d8: b.ls            #0xceca3c
    // 0xcec9dc: StoreField: r6->field_13 = r5
    //     0xcec9dc: stur            w5, [x6, #0x13]
    // 0xcec9e0: ArrayStore: r6[0] = r5  ; List_4
    //     0xcec9e0: stur            w5, [x6, #0x17]
    // 0xcec9e4: StoreField: r6->field_1b = r5
    //     0xcec9e4: stur            w5, [x6, #0x1b]
    // 0xcec9e8: StoreField: r6->field_1f = r5
    //     0xcec9e8: stur            w5, [x6, #0x1f]
    // 0xcec9ec: StoreField: r6->field_27 = r4
    //     0xcec9ec: stur            w4, [x6, #0x27]
    // 0xcec9f0: StoreField: r6->field_2b = r3
    //     0xcec9f0: stur            w3, [x6, #0x2b]
    // 0xcec9f4: StoreField: r6->field_2f = r3
    //     0xcec9f4: stur            w3, [x6, #0x2f]
    // 0xcec9f8: StoreField: r6->field_37 = r2
    //     0xcec9f8: stur            w2, [x6, #0x37]
    // 0xcec9fc: StoreField: r6->field_3b = r0
    //     0xcec9fc: stur            w0, [x6, #0x3b]
    // 0xceca00: r1 = <String>
    //     0xceca00: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xceca04: r2 = 0
    //     0xceca04: movz            x2, #0
    // 0xceca08: r0 = _GrowableList()
    //     0xceca08: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xceca0c: ldur            x1, [fp, #-8]
    // 0xceca10: StoreField: r1->field_23 = r0
    //     0xceca10: stur            w0, [x1, #0x23]
    //     0xceca14: ldurb           w16, [x1, #-1]
    //     0xceca18: ldurb           w17, [x0, #-1]
    //     0xceca1c: and             x16, x17, x16, lsr #2
    //     0xceca20: tst             x16, HEAP, lsr #32
    //     0xceca24: b.eq            #0xceca2c
    //     0xceca28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xceca2c: r0 = Null
    //     0xceca2c: mov             x0, NULL
    // 0xceca30: LeaveFrame
    //     0xceca30: mov             SP, fp
    //     0xceca34: ldp             fp, lr, [SP], #0x10
    // 0xceca38: ret
    //     0xceca38: ret             
    // 0xceca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceca3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceca40: b               #0xcec9dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9398, size: 0x120
    // 0xcf9398: EnterFrame
    //     0xcf9398: stp             fp, lr, [SP, #-0x10]!
    //     0xcf939c: mov             fp, SP
    // 0xcf93a0: AllocStack(0x10)
    //     0xcf93a0: sub             SP, SP, #0x10
    // 0xcf93a4: SetupParameters(_WuQiOpusTestPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf93a4: mov             x0, x1
    //     0xcf93a8: stur            x1, [fp, #-8]
    // 0xcf93ac: CheckStackOverflow
    //     0xcf93ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf93b0: cmp             SP, x16
    //     0xcf93b4: b.ls            #0xcf9480
    // 0xcf93b8: LoadField: r1 = r0->field_33
    //     0xcf93b8: ldur            w1, [x0, #0x33]
    // 0xcf93bc: DecompressPointer r1
    //     0xcf93bc: add             x1, x1, HEAP, lsl #32
    // 0xcf93c0: cmp             w1, NULL
    // 0xcf93c4: b.eq            #0xcf93d0
    // 0xcf93c8: r0 = dispose()
    //     0xcf93c8: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xcf93cc: ldur            x0, [fp, #-8]
    // 0xcf93d0: LoadField: r1 = r0->field_1f
    //     0xcf93d0: ldur            w1, [x0, #0x1f]
    // 0xcf93d4: DecompressPointer r1
    //     0xcf93d4: add             x1, x1, HEAP, lsl #32
    // 0xcf93d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf93dc: cmp             w1, w16
    // 0xcf93e0: b.eq            #0xcf9488
    // 0xcf93e4: r0 = dispose()
    //     0xcf93e4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf93e8: ldur            x0, [fp, #-8]
    // 0xcf93ec: LoadField: r1 = r0->field_1b
    //     0xcf93ec: ldur            w1, [x0, #0x1b]
    // 0xcf93f0: DecompressPointer r1
    //     0xcf93f0: add             x1, x1, HEAP, lsl #32
    // 0xcf93f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf93f8: cmp             w1, w16
    // 0xcf93fc: b.eq            #0xcf9494
    // 0xcf9400: r0 = dispose()
    //     0xcf9400: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf9404: r0 = LoadStaticField(0x1740)
    //     0xcf9404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf9408: ldr             x0, [x0, #0x2e80]
    // 0xcf940c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9410: cmp             w0, w16
    // 0xcf9414: b.ne            #0xcf9424
    // 0xcf9418: r2 = recordController
    //     0xcf9418: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xcf941c: ldr             x2, [x2, #0x500]
    // 0xcf9420: r0 = InitLateFinalStaticField()
    //     0xcf9420: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf9424: stur            x0, [fp, #-0x10]
    // 0xcf9428: LoadField: r1 = r0->field_2b
    //     0xcf9428: ldur            w1, [x0, #0x2b]
    // 0xcf942c: DecompressPointer r1
    //     0xcf942c: add             x1, x1, HEAP, lsl #32
    // 0xcf9430: r0 = value()
    //     0xcf9430: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf9434: tbnz            w0, #4, #0xcf9440
    // 0xcf9438: ldur            x1, [fp, #-0x10]
    // 0xcf943c: r0 = stop()
    //     0xcf943c: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xcf9440: ldur            x0, [fp, #-8]
    // 0xcf9444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf9444: ldur            w1, [x0, #0x17]
    // 0xcf9448: DecompressPointer r1
    //     0xcf9448: add             x1, x1, HEAP, lsl #32
    // 0xcf944c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9450: cmp             w1, w16
    // 0xcf9454: b.eq            #0xcf94a0
    // 0xcf9458: LoadField: r1 = r0->field_13
    //     0xcf9458: ldur            w1, [x0, #0x13]
    // 0xcf945c: DecompressPointer r1
    //     0xcf945c: add             x1, x1, HEAP, lsl #32
    // 0xcf9460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9464: cmp             w1, w16
    // 0xcf9468: b.eq            #0xcf94ac
    // 0xcf946c: r0 = dispose()
    //     0xcf946c: bl              #0xcf94b8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::dispose
    // 0xcf9470: r0 = Null
    //     0xcf9470: mov             x0, NULL
    // 0xcf9474: LeaveFrame
    //     0xcf9474: mov             SP, fp
    //     0xcf9478: ldp             fp, lr, [SP], #0x10
    // 0xcf947c: ret
    //     0xcf947c: ret             
    // 0xcf9480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9484: b               #0xcf93b8
    // 0xcf9488: r9 = _macController
    //     0xcf9488: add             x9, PP, #0x22, lsl #12  ; [pp+0x22750] Field <_WuQiOpusTestPageState@1954079868._macController@1954079868>: late final (offset: 0x20)
    //     0xcf948c: ldr             x9, [x9, #0x750]
    // 0xcf9490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9490: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf9494: r9 = _uuidController
    //     0xcf9494: add             x9, PP, #0x22, lsl #12  ; [pp+0x22758] Field <_WuQiOpusTestPageState@1954079868._uuidController@1954079868>: late final (offset: 0x1c)
    //     0xcf9498: ldr             x9, [x9, #0x758]
    // 0xcf949c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf949c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf94a0: r9 = _ownsService
    //     0xcf94a0: add             x9, PP, #0x22, lsl #12  ; [pp+0x22760] Field <_WuQiOpusTestPageState@1954079868._ownsService@1954079868>: late final (offset: 0x18)
    //     0xcf94a4: ldr             x9, [x9, #0x760]
    // 0xcf94a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf94a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf94ac: r9 = _service
    //     0xcf94ac: add             x9, PP, #0x22, lsl #12  ; [pp+0x22768] Field <_WuQiOpusTestPageState@1954079868._service@1954079868>: late final (offset: 0x14)
    //     0xcf94b0: ldr             x9, [x9, #0x768]
    // 0xcf94b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf94b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5305, size: 0x14, field offset: 0xc
//   const constructor, 
class WuQiOpusTestPage extends StatefulWidget {

  bool field_10;

  _ createState(/* No info */) {
    // ** addr: 0xcec958, size: 0x48
    // 0xcec958: EnterFrame
    //     0xcec958: stp             fp, lr, [SP, #-0x10]!
    //     0xcec95c: mov             fp, SP
    // 0xcec960: AllocStack(0x8)
    //     0xcec960: sub             SP, SP, #8
    // 0xcec964: CheckStackOverflow
    //     0xcec964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec968: cmp             SP, x16
    //     0xcec96c: b.ls            #0xcec998
    // 0xcec970: r1 = <WuQiOpusTestPage>
    //     0xcec970: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c98] TypeArguments: <WuQiOpusTestPage>
    //     0xcec974: ldr             x1, [x1, #0xc98]
    // 0xcec978: r0 = _WuQiOpusTestPageState()
    //     0xcec978: bl              #0xceca44  ; Allocate_WuQiOpusTestPageStateStub -> _WuQiOpusTestPageState (size=0x40)
    // 0xcec97c: mov             x1, x0
    // 0xcec980: stur            x0, [fp, #-8]
    // 0xcec984: r0 = _WuQiOpusTestPageState()
    //     0xcec984: bl              #0xcec9a0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_test_page.dart] _WuQiOpusTestPageState::_WuQiOpusTestPageState
    // 0xcec988: ldur            x0, [fp, #-8]
    // 0xcec98c: LeaveFrame
    //     0xcec98c: mov             SP, fp
    //     0xcec990: ldp             fp, lr, [SP], #0x10
    // 0xcec994: ret
    //     0xcec994: ret             
    // 0xcec998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec99c: b               #0xcec970
  }
}

// class id: 5662, size: 0x1c, field offset: 0xc
//   const constructor, 
class _WuQiOptionChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdedae8, size: 0x3a8
    // 0xdedae8: EnterFrame
    //     0xdedae8: stp             fp, lr, [SP, #-0x10]!
    //     0xdedaec: mov             fp, SP
    // 0xdedaf0: AllocStack(0x78)
    //     0xdedaf0: sub             SP, SP, #0x78
    // 0xdedaf4: SetupParameters(_WuQiOptionChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdedaf4: mov             x0, x1
    //     0xdedaf8: stur            x1, [fp, #-8]
    //     0xdedafc: mov             x1, x2
    // 0xdedb00: CheckStackOverflow
    //     0xdedb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedb04: cmp             SP, x16
    //     0xdedb08: b.ls            #0xdede70
    // 0xdedb0c: r0 = of()
    //     0xdedb0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdedb10: stur            x0, [fp, #-0x20]
    // 0xdedb14: r17 = 303
    //     0xdedb14: movz            x17, #0x12f
    // 0xdedb18: ldr             w1, [x0, x17]
    // 0xdedb1c: DecompressPointer r1
    //     0xdedb1c: add             x1, x1, HEAP, lsl #32
    // 0xdedb20: LoadField: r2 = r1->field_b
    //     0xdedb20: ldur            w2, [x1, #0xb]
    // 0xdedb24: DecompressPointer r2
    //     0xdedb24: add             x2, x2, HEAP, lsl #32
    // 0xdedb28: cmp             w2, NULL
    // 0xdedb2c: b.ne            #0xdedb40
    // 0xdedb30: LoadField: r1 = r0->field_3f
    //     0xdedb30: ldur            w1, [x0, #0x3f]
    // 0xdedb34: DecompressPointer r1
    //     0xdedb34: add             x1, x1, HEAP, lsl #32
    // 0xdedb38: LoadField: r2 = r1->field_b
    //     0xdedb38: ldur            w2, [x1, #0xb]
    // 0xdedb3c: DecompressPointer r2
    //     0xdedb3c: add             x2, x2, HEAP, lsl #32
    // 0xdedb40: ldur            x1, [fp, #-8]
    // 0xdedb44: stur            x2, [fp, #-0x18]
    // 0xdedb48: LoadField: r3 = r1->field_13
    //     0xdedb48: ldur            w3, [x1, #0x13]
    // 0xdedb4c: DecompressPointer r3
    //     0xdedb4c: add             x3, x3, HEAP, lsl #32
    // 0xdedb50: tbnz            w3, #4, #0xdedb60
    // 0xdedb54: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xdedb54: ldur            w4, [x1, #0x17]
    // 0xdedb58: DecompressPointer r4
    //     0xdedb58: add             x4, x4, HEAP, lsl #32
    // 0xdedb5c: b               #0xdedb64
    // 0xdedb60: r4 = Null
    //     0xdedb60: mov             x4, NULL
    // 0xdedb64: stur            x4, [fp, #-0x10]
    // 0xdedb68: tbnz            w3, #4, #0xdedb74
    // 0xdedb6c: d0 = 1.000000
    //     0xdedb6c: fmov            d0, #1.00000000
    // 0xdedb70: b               #0xdedb7c
    // 0xdedb74: d0 = 0.450000
    //     0xdedb74: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdedb78: ldr             d0, [x17, #0x390]
    // 0xdedb7c: stur            d0, [fp, #-0x50]
    // 0xdedb80: r0 = LoadStaticField(0x150c)
    //     0xdedb80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdedb84: ldr             x0, [x0, #0x2a18]
    // 0xdedb88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdedb8c: cmp             w0, w16
    // 0xdedb90: b.ne            #0xdedba0
    // 0xdedb94: r2 = adapt
    //     0xdedb94: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdedb98: ldr             x2, [x2, #0x8d0]
    // 0xdedb9c: r0 = InitLateStaticField()
    //     0xdedb9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdedba0: mov             x1, x0
    // 0xdedba4: d0 = 22.000000
    //     0xdedba4: fmov            d0, #22.00000000
    // 0xdedba8: r0 = setRpx()
    //     0xdedba8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdedbac: mov             v1.16b, v0.16b
    // 0xdedbb0: stur            d1, [fp, #-0x58]
    // 0xdedbb4: r1 = LoadStaticField(0x150c)
    //     0xdedbb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdedbb8: ldr             x1, [x1, #0x2a18]
    // 0xdedbbc: d0 = 12.000000
    //     0xdedbbc: fmov            d0, #12.00000000
    // 0xdedbc0: r0 = setRpx()
    //     0xdedbc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdedbc4: stur            d0, [fp, #-0x60]
    // 0xdedbc8: r0 = EdgeInsets()
    //     0xdedbc8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdedbcc: ldur            d0, [fp, #-0x58]
    // 0xdedbd0: stur            x0, [fp, #-0x38]
    // 0xdedbd4: StoreField: r0->field_7 = d0
    //     0xdedbd4: stur            d0, [x0, #7]
    // 0xdedbd8: ldur            d1, [fp, #-0x60]
    // 0xdedbdc: StoreField: r0->field_f = d1
    //     0xdedbdc: stur            d1, [x0, #0xf]
    // 0xdedbe0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdedbe0: stur            d0, [x0, #0x17]
    // 0xdedbe4: StoreField: r0->field_1f = d1
    //     0xdedbe4: stur            d1, [x0, #0x1f]
    // 0xdedbe8: ldur            x1, [fp, #-8]
    // 0xdedbec: LoadField: r2 = r1->field_f
    //     0xdedbec: ldur            w2, [x1, #0xf]
    // 0xdedbf0: DecompressPointer r2
    //     0xdedbf0: add             x2, x2, HEAP, lsl #32
    // 0xdedbf4: stur            x2, [fp, #-0x30]
    // 0xdedbf8: tbnz            w2, #4, #0xdedc08
    // 0xdedbfc: ldur            x4, [fp, #-0x18]
    // 0xdedc00: ldur            x3, [fp, #-0x20]
    // 0xdedc04: b               #0xdedc14
    // 0xdedc08: ldur            x3, [fp, #-0x20]
    // 0xdedc0c: LoadField: r4 = r3->field_5f
    //     0xdedc0c: ldur            w4, [x3, #0x5f]
    // 0xdedc10: DecompressPointer r4
    //     0xdedc10: add             x4, x4, HEAP, lsl #32
    // 0xdedc14: stur            x4, [fp, #-0x28]
    // 0xdedc18: r0 = Radius()
    //     0xdedc18: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdedc1c: d0 = 999.000000
    //     0xdedc1c: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f90] IMM: double(999) from 0x408f380000000000
    //     0xdedc20: ldr             d0, [x17, #0xf90]
    // 0xdedc24: stur            x0, [fp, #-0x40]
    // 0xdedc28: StoreField: r0->field_7 = d0
    //     0xdedc28: stur            d0, [x0, #7]
    // 0xdedc2c: StoreField: r0->field_f = d0
    //     0xdedc2c: stur            d0, [x0, #0xf]
    // 0xdedc30: r0 = BorderRadius()
    //     0xdedc30: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdedc34: mov             x3, x0
    // 0xdedc38: ldur            x0, [fp, #-0x40]
    // 0xdedc3c: stur            x3, [fp, #-0x48]
    // 0xdedc40: StoreField: r3->field_7 = r0
    //     0xdedc40: stur            w0, [x3, #7]
    // 0xdedc44: StoreField: r3->field_b = r0
    //     0xdedc44: stur            w0, [x3, #0xb]
    // 0xdedc48: StoreField: r3->field_f = r0
    //     0xdedc48: stur            w0, [x3, #0xf]
    // 0xdedc4c: StoreField: r3->field_13 = r0
    //     0xdedc4c: stur            w0, [x3, #0x13]
    // 0xdedc50: ldur            x0, [fp, #-0x30]
    // 0xdedc54: tbnz            w0, #4, #0xdedc64
    // 0xdedc58: ldur            x2, [fp, #-0x18]
    // 0xdedc5c: ldur            x4, [fp, #-0x20]
    // 0xdedc60: b               #0xdedc74
    // 0xdedc64: ldur            x4, [fp, #-0x20]
    // 0xdedc68: LoadField: r1 = r4->field_47
    //     0xdedc68: ldur            w1, [x4, #0x47]
    // 0xdedc6c: DecompressPointer r1
    //     0xdedc6c: add             x1, x1, HEAP, lsl #32
    // 0xdedc70: mov             x2, x1
    // 0xdedc74: ldur            x5, [fp, #-8]
    // 0xdedc78: ldur            x6, [fp, #-0x28]
    // 0xdedc7c: r16 = 0.800000
    //     0xdedc7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xdedc80: ldr             x16, [x16, #0xd90]
    // 0xdedc84: str             x16, [SP]
    // 0xdedc88: r1 = Null
    //     0xdedc88: mov             x1, NULL
    // 0xdedc8c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdedc8c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdedc90: ldr             x4, [x4, #0xba8]
    // 0xdedc94: r0 = Border.all()
    //     0xdedc94: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdedc98: stur            x0, [fp, #-0x18]
    // 0xdedc9c: r0 = BoxDecoration()
    //     0xdedc9c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdedca0: mov             x1, x0
    // 0xdedca4: ldur            x0, [fp, #-0x28]
    // 0xdedca8: stur            x1, [fp, #-0x40]
    // 0xdedcac: StoreField: r1->field_7 = r0
    //     0xdedcac: stur            w0, [x1, #7]
    // 0xdedcb0: ldur            x0, [fp, #-0x18]
    // 0xdedcb4: StoreField: r1->field_f = r0
    //     0xdedcb4: stur            w0, [x1, #0xf]
    // 0xdedcb8: ldur            x0, [fp, #-0x48]
    // 0xdedcbc: StoreField: r1->field_13 = r0
    //     0xdedcbc: stur            w0, [x1, #0x13]
    // 0xdedcc0: r0 = Instance_BoxShape
    //     0xdedcc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdedcc4: ldr             x0, [x0, #0xbb0]
    // 0xdedcc8: StoreField: r1->field_23 = r0
    //     0xdedcc8: stur            w0, [x1, #0x23]
    // 0xdedccc: ldur            x0, [fp, #-8]
    // 0xdedcd0: LoadField: r2 = r0->field_b
    //     0xdedcd0: ldur            w2, [x0, #0xb]
    // 0xdedcd4: DecompressPointer r2
    //     0xdedcd4: add             x2, x2, HEAP, lsl #32
    // 0xdedcd8: ldur            x0, [fp, #-0x30]
    // 0xdedcdc: stur            x2, [fp, #-0x18]
    // 0xdedce0: tbnz            w0, #4, #0xdedcf0
    // 0xdedce4: r3 = Instance_Color
    //     0xdedce4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdedce8: ldr             x3, [x3, #0xc88]
    // 0xdedcec: b               #0xdedd00
    // 0xdedcf0: ldur            x3, [fp, #-0x20]
    // 0xdedcf4: LoadField: r4 = r3->field_5b
    //     0xdedcf4: ldur            w4, [x3, #0x5b]
    // 0xdedcf8: DecompressPointer r4
    //     0xdedcf8: add             x4, x4, HEAP, lsl #32
    // 0xdedcfc: mov             x3, x4
    // 0xdedd00: stur            x3, [fp, #-8]
    // 0xdedd04: r0 = LoadStaticField(0x15e8)
    //     0xdedd04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdedd08: ldr             x0, [x0, #0x2bd0]
    // 0xdedd0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdedd10: cmp             w0, w16
    // 0xdedd14: b.ne            #0xdedd24
    // 0xdedd18: r2 = themes
    //     0xdedd18: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdedd1c: ldr             x2, [x2, #0x8c0]
    // 0xdedd20: r0 = InitLateStaticField()
    //     0xdedd20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdedd24: r1 = LoadStaticField(0x150c)
    //     0xdedd24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdedd28: ldr             x1, [x1, #0x2a18]
    // 0xdedd2c: d0 = 28.000000
    //     0xdedd2c: fmov            d0, #28.00000000
    // 0xdedd30: r0 = setSp()
    //     0xdedd30: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdedd34: ldur            x0, [fp, #-0x30]
    // 0xdedd38: stur            d0, [fp, #-0x58]
    // 0xdedd3c: tbnz            w0, #4, #0xdedd4c
    // 0xdedd40: r2 = Instance_FontWeight
    //     0xdedd40: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdedd44: ldr             x2, [x2, #0x3a8]
    // 0xdedd48: b               #0xdedd54
    // 0xdedd4c: r2 = Instance_FontWeight
    //     0xdedd4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdedd50: ldr             x2, [x2, #0x8c8]
    // 0xdedd54: ldur            d1, [fp, #-0x50]
    // 0xdedd58: ldur            x0, [fp, #-0x18]
    // 0xdedd5c: ldur            x1, [fp, #-8]
    // 0xdedd60: stur            x2, [fp, #-0x20]
    // 0xdedd64: r0 = TextStyle()
    //     0xdedd64: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdedd68: mov             x1, x0
    // 0xdedd6c: r0 = true
    //     0xdedd6c: add             x0, NULL, #0x20  ; true
    // 0xdedd70: stur            x1, [fp, #-0x28]
    // 0xdedd74: StoreField: r1->field_7 = r0
    //     0xdedd74: stur            w0, [x1, #7]
    // 0xdedd78: ldur            x0, [fp, #-8]
    // 0xdedd7c: StoreField: r1->field_b = r0
    //     0xdedd7c: stur            w0, [x1, #0xb]
    // 0xdedd80: ldur            d0, [fp, #-0x58]
    // 0xdedd84: r0 = inline_Allocate_Double()
    //     0xdedd84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdedd88: add             x0, x0, #0x10
    //     0xdedd8c: cmp             x2, x0
    //     0xdedd90: b.ls            #0xdede78
    //     0xdedd94: str             x0, [THR, #0x60]  ; THR::top
    //     0xdedd98: sub             x0, x0, #0xf
    //     0xdedd9c: movz            x2, #0xe15c
    //     0xdedda0: movk            x2, #0x3, lsl #16
    //     0xdedda4: stur            x2, [x0, #-1]
    // 0xdedda8: dmb             ishst
    // 0xdeddac: StoreField: r0->field_7 = d0
    //     0xdeddac: stur            d0, [x0, #7]
    // 0xdeddb0: StoreField: r1->field_1f = r0
    //     0xdeddb0: stur            w0, [x1, #0x1f]
    // 0xdeddb4: ldur            x0, [fp, #-0x20]
    // 0xdeddb8: StoreField: r1->field_23 = r0
    //     0xdeddb8: stur            w0, [x1, #0x23]
    // 0xdeddbc: r0 = 1.100000
    //     0xdeddbc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xdeddc0: ldr             x0, [x0, #0xd68]
    // 0xdeddc4: StoreField: r1->field_37 = r0
    //     0xdeddc4: stur            w0, [x1, #0x37]
    // 0xdeddc8: r0 = Text()
    //     0xdeddc8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdeddcc: mov             x1, x0
    // 0xdeddd0: ldur            x0, [fp, #-0x18]
    // 0xdeddd4: stur            x1, [fp, #-8]
    // 0xdeddd8: StoreField: r1->field_b = r0
    //     0xdeddd8: stur            w0, [x1, #0xb]
    // 0xdedddc: ldur            x0, [fp, #-0x28]
    // 0xdedde0: StoreField: r1->field_13 = r0
    //     0xdedde0: stur            w0, [x1, #0x13]
    // 0xdedde4: r0 = Container()
    //     0xdedde4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdedde8: stur            x0, [fp, #-0x18]
    // 0xdeddec: ldur            x16, [fp, #-0x38]
    // 0xdeddf0: ldur            lr, [fp, #-0x40]
    // 0xdeddf4: stp             lr, x16, [SP, #8]
    // 0xdeddf8: ldur            x16, [fp, #-8]
    // 0xdeddfc: str             x16, [SP]
    // 0xdede00: mov             x1, x0
    // 0xdede04: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdede04: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdede08: ldr             x4, [x4, #0xf20]
    // 0xdede0c: r0 = Container()
    //     0xdede0c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdede10: r0 = Opacity()
    //     0xdede10: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdede14: ldur            d0, [fp, #-0x50]
    // 0xdede18: stur            x0, [fp, #-8]
    // 0xdede1c: StoreField: r0->field_f = d0
    //     0xdede1c: stur            d0, [x0, #0xf]
    // 0xdede20: r1 = false
    //     0xdede20: add             x1, NULL, #0x30  ; false
    // 0xdede24: ArrayStore: r0[0] = r1  ; List_4
    //     0xdede24: stur            w1, [x0, #0x17]
    // 0xdede28: ldur            x1, [fp, #-0x18]
    // 0xdede2c: StoreField: r0->field_b = r1
    //     0xdede2c: stur            w1, [x0, #0xb]
    // 0xdede30: r0 = GestureDetector()
    //     0xdede30: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdede34: stur            x0, [fp, #-0x18]
    // 0xdede38: r16 = Instance_HitTestBehavior
    //     0xdede38: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdede3c: ldr             x16, [x16, #0xa28]
    // 0xdede40: ldur            lr, [fp, #-0x10]
    // 0xdede44: stp             lr, x16, [SP, #8]
    // 0xdede48: ldur            x16, [fp, #-8]
    // 0xdede4c: str             x16, [SP]
    // 0xdede50: mov             x1, x0
    // 0xdede54: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdede54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdede58: ldr             x4, [x4, #0xff0]
    // 0xdede5c: r0 = GestureDetector()
    //     0xdede5c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdede60: ldur            x0, [fp, #-0x18]
    // 0xdede64: LeaveFrame
    //     0xdede64: mov             SP, fp
    //     0xdede68: ldp             fp, lr, [SP], #0x10
    // 0xdede6c: ret
    //     0xdede6c: ret             
    // 0xdede70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdede70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdede74: b               #0xdedb0c
    // 0xdede78: SaveReg d0
    //     0xdede78: str             q0, [SP, #-0x10]!
    // 0xdede7c: SaveReg r1
    //     0xdede7c: str             x1, [SP, #-8]!
    // 0xdede80: r0 = AllocateDouble()
    //     0xdede80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdede84: RestoreReg r1
    //     0xdede84: ldr             x1, [SP], #8
    // 0xdede88: RestoreReg d0
    //     0xdede88: ldr             q0, [SP], #0x10
    // 0xdede8c: b               #0xdeddac
  }
}

// class id: 5663, size: 0x18, field offset: 0xc
//   const constructor, 
class _InfoRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xded738, size: 0x3b0
    // 0xded738: EnterFrame
    //     0xded738: stp             fp, lr, [SP, #-0x10]!
    //     0xded73c: mov             fp, SP
    // 0xded740: AllocStack(0x40)
    //     0xded740: sub             SP, SP, #0x40
    // 0xded744: SetupParameters(_InfoRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xded744: mov             x0, x1
    //     0xded748: stur            x1, [fp, #-8]
    //     0xded74c: mov             x1, x2
    //     0xded750: stur            x2, [fp, #-0x10]
    // 0xded754: CheckStackOverflow
    //     0xded754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded758: cmp             SP, x16
    //     0xded75c: b.ls            #0xdeda94
    // 0xded760: r0 = LoadStaticField(0x150c)
    //     0xded760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded764: ldr             x0, [x0, #0x2a18]
    // 0xded768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded76c: cmp             w0, w16
    // 0xded770: b.ne            #0xded780
    // 0xded774: r2 = adapt
    //     0xded774: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xded778: ldr             x2, [x2, #0x8d0]
    // 0xded77c: r0 = InitLateStaticField()
    //     0xded77c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xded780: mov             x1, x0
    // 0xded784: d0 = 6.000000
    //     0xded784: fmov            d0, #6.00000000
    // 0xded788: r0 = setRpx()
    //     0xded788: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xded78c: stur            d0, [fp, #-0x38]
    // 0xded790: r0 = EdgeInsets()
    //     0xded790: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xded794: stur            x0, [fp, #-0x18]
    // 0xded798: StoreField: r0->field_7 = rZR
    //     0xded798: stur            xzr, [x0, #7]
    // 0xded79c: ldur            d0, [fp, #-0x38]
    // 0xded7a0: StoreField: r0->field_f = d0
    //     0xded7a0: stur            d0, [x0, #0xf]
    // 0xded7a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xded7a4: stur            xzr, [x0, #0x17]
    // 0xded7a8: StoreField: r0->field_1f = d0
    //     0xded7a8: stur            d0, [x0, #0x1f]
    // 0xded7ac: r1 = LoadStaticField(0x150c)
    //     0xded7ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xded7b0: ldr             x1, [x1, #0x2a18]
    //     0xded7b4: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xded7b8: ldr             d0, [x17, #0xf98]
    // 0xded7bc: r0 = setRpx()
    //     0xded7bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xded7c0: ldur            x0, [fp, #-8]
    // 0xded7c4: stur            d0, [fp, #-0x38]
    // 0xded7c8: LoadField: r2 = r0->field_b
    //     0xded7c8: ldur            w2, [x0, #0xb]
    // 0xded7cc: DecompressPointer r2
    //     0xded7cc: add             x2, x2, HEAP, lsl #32
    // 0xded7d0: ldur            x1, [fp, #-0x10]
    // 0xded7d4: stur            x2, [fp, #-0x20]
    // 0xded7d8: r0 = of()
    //     0xded7d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded7dc: LoadField: r1 = r0->field_53
    //     0xded7dc: ldur            w1, [x0, #0x53]
    // 0xded7e0: DecompressPointer r1
    //     0xded7e0: add             x1, x1, HEAP, lsl #32
    // 0xded7e4: stur            x1, [fp, #-0x28]
    // 0xded7e8: r0 = LoadStaticField(0x15e8)
    //     0xded7e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded7ec: ldr             x0, [x0, #0x2bd0]
    // 0xded7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded7f4: cmp             w0, w16
    // 0xded7f8: b.ne            #0xded808
    // 0xded7fc: r2 = themes
    //     0xded7fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xded800: ldr             x2, [x2, #0x8c0]
    // 0xded804: r0 = InitLateStaticField()
    //     0xded804: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xded808: r1 = LoadStaticField(0x150c)
    //     0xded808: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xded80c: ldr             x1, [x1, #0x2a18]
    // 0xded810: d0 = 28.000000
    //     0xded810: fmov            d0, #28.00000000
    // 0xded814: r0 = setSp()
    //     0xded814: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xded818: stur            d0, [fp, #-0x40]
    // 0xded81c: r0 = TextStyle()
    //     0xded81c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xded820: mov             x1, x0
    // 0xded824: r0 = true
    //     0xded824: add             x0, NULL, #0x20  ; true
    // 0xded828: stur            x1, [fp, #-0x30]
    // 0xded82c: StoreField: r1->field_7 = r0
    //     0xded82c: stur            w0, [x1, #7]
    // 0xded830: ldur            x2, [fp, #-0x28]
    // 0xded834: StoreField: r1->field_b = r2
    //     0xded834: stur            w2, [x1, #0xb]
    // 0xded838: ldur            d0, [fp, #-0x40]
    // 0xded83c: r2 = inline_Allocate_Double()
    //     0xded83c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xded840: add             x2, x2, #0x10
    //     0xded844: cmp             x3, x2
    //     0xded848: b.ls            #0xdeda9c
    //     0xded84c: str             x2, [THR, #0x60]  ; THR::top
    //     0xded850: sub             x2, x2, #0xf
    //     0xded854: movz            x3, #0xe15c
    //     0xded858: movk            x3, #0x3, lsl #16
    //     0xded85c: stur            x3, [x2, #-1]
    // 0xded860: dmb             ishst
    // 0xded864: StoreField: r2->field_7 = d0
    //     0xded864: stur            d0, [x2, #7]
    // 0xded868: StoreField: r1->field_1f = r2
    //     0xded868: stur            w2, [x1, #0x1f]
    // 0xded86c: r0 = Text()
    //     0xded86c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xded870: mov             x1, x0
    // 0xded874: ldur            x0, [fp, #-0x20]
    // 0xded878: stur            x1, [fp, #-0x28]
    // 0xded87c: StoreField: r1->field_b = r0
    //     0xded87c: stur            w0, [x1, #0xb]
    // 0xded880: ldur            x0, [fp, #-0x30]
    // 0xded884: StoreField: r1->field_13 = r0
    //     0xded884: stur            w0, [x1, #0x13]
    // 0xded888: ldur            d0, [fp, #-0x38]
    // 0xded88c: r0 = inline_Allocate_Double()
    //     0xded88c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xded890: add             x0, x0, #0x10
    //     0xded894: cmp             x2, x0
    //     0xded898: b.ls            #0xdedab8
    //     0xded89c: str             x0, [THR, #0x60]  ; THR::top
    //     0xded8a0: sub             x0, x0, #0xf
    //     0xded8a4: movz            x2, #0xe15c
    //     0xded8a8: movk            x2, #0x3, lsl #16
    //     0xded8ac: stur            x2, [x0, #-1]
    // 0xded8b0: dmb             ishst
    // 0xded8b4: StoreField: r0->field_7 = d0
    //     0xded8b4: stur            d0, [x0, #7]
    // 0xded8b8: stur            x0, [fp, #-0x20]
    // 0xded8bc: r0 = SizedBox()
    //     0xded8bc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xded8c0: mov             x2, x0
    // 0xded8c4: ldur            x0, [fp, #-0x20]
    // 0xded8c8: stur            x2, [fp, #-0x30]
    // 0xded8cc: StoreField: r2->field_f = r0
    //     0xded8cc: stur            w0, [x2, #0xf]
    // 0xded8d0: ldur            x0, [fp, #-0x28]
    // 0xded8d4: StoreField: r2->field_b = r0
    //     0xded8d4: stur            w0, [x2, #0xb]
    // 0xded8d8: ldur            x0, [fp, #-8]
    // 0xded8dc: LoadField: r3 = r0->field_f
    //     0xded8dc: ldur            w3, [x0, #0xf]
    // 0xded8e0: DecompressPointer r3
    //     0xded8e0: add             x3, x3, HEAP, lsl #32
    // 0xded8e4: stur            x3, [fp, #-0x20]
    // 0xded8e8: LoadField: r1 = r0->field_13
    //     0xded8e8: ldur            w1, [x0, #0x13]
    // 0xded8ec: DecompressPointer r1
    //     0xded8ec: add             x1, x1, HEAP, lsl #32
    // 0xded8f0: cmp             w1, NULL
    // 0xded8f4: b.ne            #0xded910
    // 0xded8f8: ldur            x1, [fp, #-0x10]
    // 0xded8fc: r0 = of()
    //     0xded8fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded900: LoadField: r1 = r0->field_5b
    //     0xded900: ldur            w1, [x0, #0x5b]
    // 0xded904: DecompressPointer r1
    //     0xded904: add             x1, x1, HEAP, lsl #32
    // 0xded908: mov             x4, x1
    // 0xded90c: b               #0xded914
    // 0xded910: mov             x4, x1
    // 0xded914: ldur            x3, [fp, #-0x18]
    // 0xded918: ldur            x0, [fp, #-0x30]
    // 0xded91c: ldur            x2, [fp, #-0x20]
    // 0xded920: stur            x4, [fp, #-8]
    // 0xded924: r1 = LoadStaticField(0x150c)
    //     0xded924: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xded928: ldr             x1, [x1, #0x2a18]
    // 0xded92c: d0 = 28.000000
    //     0xded92c: fmov            d0, #28.00000000
    // 0xded930: r0 = setSp()
    //     0xded930: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xded934: stur            d0, [fp, #-0x38]
    // 0xded938: r0 = TextStyle()
    //     0xded938: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xded93c: mov             x1, x0
    // 0xded940: r0 = true
    //     0xded940: add             x0, NULL, #0x20  ; true
    // 0xded944: stur            x1, [fp, #-0x10]
    // 0xded948: StoreField: r1->field_7 = r0
    //     0xded948: stur            w0, [x1, #7]
    // 0xded94c: ldur            x0, [fp, #-8]
    // 0xded950: StoreField: r1->field_b = r0
    //     0xded950: stur            w0, [x1, #0xb]
    // 0xded954: ldur            d0, [fp, #-0x38]
    // 0xded958: r0 = inline_Allocate_Double()
    //     0xded958: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xded95c: add             x0, x0, #0x10
    //     0xded960: cmp             x2, x0
    //     0xded964: b.ls            #0xdedad0
    //     0xded968: str             x0, [THR, #0x60]  ; THR::top
    //     0xded96c: sub             x0, x0, #0xf
    //     0xded970: movz            x2, #0xe15c
    //     0xded974: movk            x2, #0x3, lsl #16
    //     0xded978: stur            x2, [x0, #-1]
    // 0xded97c: dmb             ishst
    // 0xded980: StoreField: r0->field_7 = d0
    //     0xded980: stur            d0, [x0, #7]
    // 0xded984: StoreField: r1->field_1f = r0
    //     0xded984: stur            w0, [x1, #0x1f]
    // 0xded988: r0 = Text()
    //     0xded988: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xded98c: mov             x2, x0
    // 0xded990: ldur            x0, [fp, #-0x20]
    // 0xded994: stur            x2, [fp, #-8]
    // 0xded998: StoreField: r2->field_b = r0
    //     0xded998: stur            w0, [x2, #0xb]
    // 0xded99c: ldur            x0, [fp, #-0x10]
    // 0xded9a0: StoreField: r2->field_13 = r0
    //     0xded9a0: stur            w0, [x2, #0x13]
    // 0xded9a4: r1 = <FlexParentData>
    //     0xded9a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xded9a8: ldr             x1, [x1, #0xa78]
    // 0xded9ac: r0 = Expanded()
    //     0xded9ac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xded9b0: mov             x3, x0
    // 0xded9b4: r0 = 1
    //     0xded9b4: movz            x0, #0x1
    // 0xded9b8: stur            x3, [fp, #-0x10]
    // 0xded9bc: StoreField: r3->field_13 = r0
    //     0xded9bc: stur            x0, [x3, #0x13]
    // 0xded9c0: r0 = Instance_FlexFit
    //     0xded9c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xded9c4: ldr             x0, [x0, #0xa80]
    // 0xded9c8: StoreField: r3->field_1b = r0
    //     0xded9c8: stur            w0, [x3, #0x1b]
    // 0xded9cc: ldur            x0, [fp, #-8]
    // 0xded9d0: StoreField: r3->field_b = r0
    //     0xded9d0: stur            w0, [x3, #0xb]
    // 0xded9d4: r1 = Null
    //     0xded9d4: mov             x1, NULL
    // 0xded9d8: r2 = 4
    //     0xded9d8: movz            x2, #0x4
    // 0xded9dc: r0 = AllocateArray()
    //     0xded9dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xded9e0: mov             x2, x0
    // 0xded9e4: ldur            x0, [fp, #-0x30]
    // 0xded9e8: stur            x2, [fp, #-8]
    // 0xded9ec: StoreField: r2->field_f = r0
    //     0xded9ec: stur            w0, [x2, #0xf]
    // 0xded9f0: ldur            x0, [fp, #-0x10]
    // 0xded9f4: StoreField: r2->field_13 = r0
    //     0xded9f4: stur            w0, [x2, #0x13]
    // 0xded9f8: r1 = <Widget>
    //     0xded9f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xded9fc: r0 = AllocateGrowableArray()
    //     0xded9fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdeda00: mov             x1, x0
    // 0xdeda04: ldur            x0, [fp, #-8]
    // 0xdeda08: stur            x1, [fp, #-0x10]
    // 0xdeda0c: StoreField: r1->field_f = r0
    //     0xdeda0c: stur            w0, [x1, #0xf]
    // 0xdeda10: r0 = 4
    //     0xdeda10: movz            x0, #0x4
    // 0xdeda14: StoreField: r1->field_b = r0
    //     0xdeda14: stur            w0, [x1, #0xb]
    // 0xdeda18: r0 = Row()
    //     0xdeda18: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdeda1c: mov             x1, x0
    // 0xdeda20: r0 = Instance_Axis
    //     0xdeda20: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdeda24: stur            x1, [fp, #-8]
    // 0xdeda28: StoreField: r1->field_f = r0
    //     0xdeda28: stur            w0, [x1, #0xf]
    // 0xdeda2c: r0 = Instance_MainAxisAlignment
    //     0xdeda2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdeda30: ldr             x0, [x0, #0xa90]
    // 0xdeda34: StoreField: r1->field_13 = r0
    //     0xdeda34: stur            w0, [x1, #0x13]
    // 0xdeda38: r0 = Instance_MainAxisSize
    //     0xdeda38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdeda3c: ldr             x0, [x0, #0xa98]
    // 0xdeda40: ArrayStore: r1[0] = r0  ; List_4
    //     0xdeda40: stur            w0, [x1, #0x17]
    // 0xdeda44: r0 = Instance_CrossAxisAlignment
    //     0xdeda44: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdeda48: ldr             x0, [x0]
    // 0xdeda4c: StoreField: r1->field_1b = r0
    //     0xdeda4c: stur            w0, [x1, #0x1b]
    // 0xdeda50: r0 = Instance_VerticalDirection
    //     0xdeda50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdeda54: ldr             x0, [x0, #0xaa8]
    // 0xdeda58: StoreField: r1->field_23 = r0
    //     0xdeda58: stur            w0, [x1, #0x23]
    // 0xdeda5c: r0 = Instance_Clip
    //     0xdeda5c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdeda60: ldr             x0, [x0, #0x270]
    // 0xdeda64: StoreField: r1->field_2b = r0
    //     0xdeda64: stur            w0, [x1, #0x2b]
    // 0xdeda68: StoreField: r1->field_2f = rZR
    //     0xdeda68: stur            xzr, [x1, #0x2f]
    // 0xdeda6c: ldur            x0, [fp, #-0x10]
    // 0xdeda70: StoreField: r1->field_b = r0
    //     0xdeda70: stur            w0, [x1, #0xb]
    // 0xdeda74: r0 = Padding()
    //     0xdeda74: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdeda78: ldur            x1, [fp, #-0x18]
    // 0xdeda7c: StoreField: r0->field_f = r1
    //     0xdeda7c: stur            w1, [x0, #0xf]
    // 0xdeda80: ldur            x1, [fp, #-8]
    // 0xdeda84: StoreField: r0->field_b = r1
    //     0xdeda84: stur            w1, [x0, #0xb]
    // 0xdeda88: LeaveFrame
    //     0xdeda88: mov             SP, fp
    //     0xdeda8c: ldp             fp, lr, [SP], #0x10
    // 0xdeda90: ret
    //     0xdeda90: ret             
    // 0xdeda94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeda94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeda98: b               #0xded760
    // 0xdeda9c: SaveReg d0
    //     0xdeda9c: str             q0, [SP, #-0x10]!
    // 0xdedaa0: stp             x0, x1, [SP, #-0x10]!
    // 0xdedaa4: r0 = AllocateDouble()
    //     0xdedaa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdedaa8: mov             x2, x0
    // 0xdedaac: ldp             x0, x1, [SP], #0x10
    // 0xdedab0: RestoreReg d0
    //     0xdedab0: ldr             q0, [SP], #0x10
    // 0xdedab4: b               #0xded864
    // 0xdedab8: SaveReg d0
    //     0xdedab8: str             q0, [SP, #-0x10]!
    // 0xdedabc: SaveReg r1
    //     0xdedabc: str             x1, [SP, #-8]!
    // 0xdedac0: r0 = AllocateDouble()
    //     0xdedac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdedac4: RestoreReg r1
    //     0xdedac4: ldr             x1, [SP], #8
    // 0xdedac8: RestoreReg d0
    //     0xdedac8: ldr             q0, [SP], #0x10
    // 0xdedacc: b               #0xded8b4
    // 0xdedad0: SaveReg d0
    //     0xdedad0: str             q0, [SP, #-0x10]!
    // 0xdedad4: SaveReg r1
    //     0xdedad4: str             x1, [SP, #-8]!
    // 0xdedad8: r0 = AllocateDouble()
    //     0xdedad8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdedadc: RestoreReg r1
    //     0xdedadc: ldr             x1, [SP], #8
    // 0xdedae0: RestoreReg d0
    //     0xdedae0: ldr             q0, [SP], #0x10
    // 0xdedae4: b               #0xded980
  }
}
