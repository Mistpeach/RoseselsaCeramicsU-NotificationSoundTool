// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart

// class id: 1050317, size: 0x8
class :: {
}

// class id: 4818, size: 0x30, field offset: 0x14
class _StarburstMeetingRecordPageState extends State<dynamic> {

  late final StarburstMeetingController _controller; // offset: 0x28

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa57f00, size: 0x24
    // 0xa57f00: r1 = false
    //     0xa57f00: add             x1, NULL, #0x30  ; false
    // 0xa57f04: ldr             x2, [SP]
    // 0xa57f08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa57f08: ldur            w3, [x2, #0x17]
    // 0xa57f0c: DecompressPointer r3
    //     0xa57f0c: add             x3, x3, HEAP, lsl #32
    // 0xa57f10: LoadField: r2 = r3->field_f
    //     0xa57f10: ldur            w2, [x3, #0xf]
    // 0xa57f14: DecompressPointer r2
    //     0xa57f14: add             x2, x2, HEAP, lsl #32
    // 0xa57f18: StoreField: r2->field_1b = r1
    //     0xa57f18: stur            w1, [x2, #0x1b]
    // 0xa57f1c: r0 = Null
    //     0xa57f1c: mov             x0, NULL
    // 0xa57f20: ret
    //     0xa57f20: ret             
  }
  _ _toggleEditText(/* No info */) async {
    // ** addr: 0xa57f24, size: 0x10c
    // 0xa57f24: EnterFrame
    //     0xa57f24: stp             fp, lr, [SP, #-0x10]!
    //     0xa57f28: mov             fp, SP
    // 0xa57f2c: AllocStack(0x20)
    //     0xa57f2c: sub             SP, SP, #0x20
    // 0xa57f30: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x10 */)
    //     0xa57f30: stur            NULL, [fp, #-8]
    //     0xa57f34: stur            x1, [fp, #-0x10]
    // 0xa57f38: CheckStackOverflow
    //     0xa57f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57f3c: cmp             SP, x16
    //     0xa57f40: b.ls            #0xa5801c
    // 0xa57f44: r1 = 1
    //     0xa57f44: movz            x1, #0x1
    // 0xa57f48: r0 = AllocateContext()
    //     0xa57f48: bl              #0x1034920  ; AllocateContextStub
    // 0xa57f4c: mov             x2, x0
    // 0xa57f50: ldur            x1, [fp, #-0x10]
    // 0xa57f54: stur            x2, [fp, #-0x18]
    // 0xa57f58: StoreField: r2->field_f = r1
    //     0xa57f58: stur            w1, [x2, #0xf]
    // 0xa57f5c: InitAsync() -> Future<void?>
    //     0xa57f5c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa57f60: bl              #0x65d990  ; InitAsyncStub
    // 0xa57f64: ldur            x0, [fp, #-0x10]
    // 0xa57f68: LoadField: r1 = r0->field_1b
    //     0xa57f68: ldur            w1, [x0, #0x1b]
    // 0xa57f6c: DecompressPointer r1
    //     0xa57f6c: add             x1, x1, HEAP, lsl #32
    // 0xa57f70: tbnz            w1, #4, #0xa57ff8
    // 0xa57f74: LoadField: r1 = r0->field_27
    //     0xa57f74: ldur            w1, [x0, #0x27]
    // 0xa57f78: DecompressPointer r1
    //     0xa57f78: add             x1, x1, HEAP, lsl #32
    // 0xa57f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa57f80: cmp             w1, w16
    // 0xa57f84: b.eq            #0xa58024
    // 0xa57f88: LoadField: r2 = r0->field_2b
    //     0xa57f88: ldur            w2, [x0, #0x2b]
    // 0xa57f8c: DecompressPointer r2
    //     0xa57f8c: add             x2, x2, HEAP, lsl #32
    // 0xa57f90: LoadField: r3 = r2->field_27
    //     0xa57f90: ldur            w3, [x2, #0x27]
    // 0xa57f94: DecompressPointer r3
    //     0xa57f94: add             x3, x3, HEAP, lsl #32
    // 0xa57f98: LoadField: r2 = r3->field_7
    //     0xa57f98: ldur            w2, [x3, #7]
    // 0xa57f9c: DecompressPointer r2
    //     0xa57f9c: add             x2, x2, HEAP, lsl #32
    // 0xa57fa0: r0 = saveEditedLiveText()
    //     0xa57fa0: bl              #0xa6469c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::saveEditedLiveText
    // 0xa57fa4: mov             x1, x0
    // 0xa57fa8: stur            x1, [fp, #-0x20]
    // 0xa57fac: r0 = Await()
    //     0xa57fac: bl              #0x65d74c  ; AwaitStub
    // 0xa57fb0: ldur            x0, [fp, #-0x10]
    // 0xa57fb4: LoadField: r1 = r0->field_f
    //     0xa57fb4: ldur            w1, [x0, #0xf]
    // 0xa57fb8: DecompressPointer r1
    //     0xa57fb8: add             x1, x1, HEAP, lsl #32
    // 0xa57fbc: cmp             w1, NULL
    // 0xa57fc0: b.ne            #0xa57fcc
    // 0xa57fc4: r0 = Null
    //     0xa57fc4: mov             x0, NULL
    // 0xa57fc8: r0 = ReturnAsyncNotFuture()
    //     0xa57fc8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa57fcc: ldur            x2, [fp, #-0x18]
    // 0xa57fd0: r1 = Function '<anonymous closure>':.
    //     0xa57fd0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e70] AnonymousClosure: (0xa57f00), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xa57fd4: ldr             x1, [x1, #0xe70]
    // 0xa57fd8: r0 = AllocateClosure()
    //     0xa57fd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57fdc: ldur            x1, [fp, #-0x10]
    // 0xa57fe0: mov             x2, x0
    // 0xa57fe4: r0 = setState()
    //     0xa57fe4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa57fe8: ldur            x1, [fp, #-0x10]
    // 0xa57fec: r0 = <anonymous closure>()
    //     0xa57fec: bl              #0xa58030  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::<anonymous closure>
    // 0xa57ff0: r0 = Null
    //     0xa57ff0: mov             x0, NULL
    // 0xa57ff4: r0 = ReturnAsyncNotFuture()
    //     0xa57ff4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa57ff8: ldur            x2, [fp, #-0x18]
    // 0xa57ffc: r1 = Function '<anonymous closure>':.
    //     0xa57ffc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e78] AnonymousClosure: (0xa64aa0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xa58000: ldr             x1, [x1, #0xe78]
    // 0xa58004: r0 = AllocateClosure()
    //     0xa58004: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa58008: ldur            x1, [fp, #-0x10]
    // 0xa5800c: mov             x2, x0
    // 0xa58010: r0 = setState()
    //     0xa58010: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa58014: r0 = Null
    //     0xa58014: mov             x0, NULL
    // 0xa58018: r0 = ReturnAsyncNotFuture()
    //     0xa58018: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5801c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5801c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58020: b               #0xa57f44
    // 0xa58024: r9 = _controller
    //     0xa58024: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xa58028: ldr             x9, [x9, #0xd88]
    // 0xa5802c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5802c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa64aa0, size: 0x68
    // 0xa64aa0: EnterFrame
    //     0xa64aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa64aa4: mov             fp, SP
    // 0xa64aa8: AllocStack(0x8)
    //     0xa64aa8: sub             SP, SP, #8
    // 0xa64aac: SetupParameters([dynamic _ /* r1 */])
    //     0xa64aac: add             x0, NULL, #0x20  ; true
    //     0xa64ab0: ldr             x1, [fp, #0x10]
    //     0xa64ab4: ldur            w2, [x1, #0x17]
    //     0xa64ab8: add             x2, x2, HEAP, lsl #32
    // 0xa64aac: r0 = true
    // 0xa64abc: CheckStackOverflow
    //     0xa64abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64ac0: cmp             SP, x16
    //     0xa64ac4: b.ls            #0xa64b00
    // 0xa64ac8: LoadField: r1 = r2->field_f
    //     0xa64ac8: ldur            w1, [x2, #0xf]
    // 0xa64acc: DecompressPointer r1
    //     0xa64acc: add             x1, x1, HEAP, lsl #32
    // 0xa64ad0: StoreField: r1->field_1b = r0
    //     0xa64ad0: stur            w0, [x1, #0x1b]
    // 0xa64ad4: LoadField: r0 = r1->field_2b
    //     0xa64ad4: ldur            w0, [x1, #0x2b]
    // 0xa64ad8: DecompressPointer r0
    //     0xa64ad8: add             x0, x0, HEAP, lsl #32
    // 0xa64adc: stur            x0, [fp, #-8]
    // 0xa64ae0: r0 = _liveText()
    //     0xa64ae0: bl              #0xa64b08  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_liveText
    // 0xa64ae4: ldur            x1, [fp, #-8]
    // 0xa64ae8: mov             x2, x0
    // 0xa64aec: r0 = text=()
    //     0xa64aec: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa64af0: r0 = Null
    //     0xa64af0: mov             x0, NULL
    // 0xa64af4: LeaveFrame
    //     0xa64af4: mov             SP, fp
    //     0xa64af8: ldp             fp, lr, [SP], #0x10
    // 0xa64afc: ret
    //     0xa64afc: ret             
    // 0xa64b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64b04: b               #0xa64ac8
  }
  _ _liveText(/* No info */) {
    // ** addr: 0xa64b08, size: 0x60
    // 0xa64b08: EnterFrame
    //     0xa64b08: stp             fp, lr, [SP, #-0x10]!
    //     0xa64b0c: mov             fp, SP
    // 0xa64b10: CheckStackOverflow
    //     0xa64b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64b14: cmp             SP, x16
    //     0xa64b18: b.ls            #0xa64b54
    // 0xa64b1c: LoadField: r0 = r1->field_27
    //     0xa64b1c: ldur            w0, [x1, #0x27]
    // 0xa64b20: DecompressPointer r0
    //     0xa64b20: add             x0, x0, HEAP, lsl #32
    // 0xa64b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64b28: cmp             w0, w16
    // 0xa64b2c: b.eq            #0xa64b5c
    // 0xa64b30: LoadField: r1 = r0->field_2b
    //     0xa64b30: ldur            w1, [x0, #0x2b]
    // 0xa64b34: DecompressPointer r1
    //     0xa64b34: add             x1, x1, HEAP, lsl #32
    // 0xa64b38: r0 = starburstMeetingSourcePieces()
    //     0xa64b38: bl              #0x755c20  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSourcePieces
    // 0xa64b3c: mov             x1, x0
    // 0xa64b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa64b40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa64b44: r0 = starburstMeetingSpeakerText()
    //     0xa64b44: bl              #0xa64b68  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSpeakerText
    // 0xa64b48: LeaveFrame
    //     0xa64b48: mov             SP, fp
    //     0xa64b4c: ldp             fp, lr, [SP], #0x10
    // 0xa64b50: ret
    //     0xa64b50: ret             
    // 0xa64b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64b58: b               #0xa64b1c
    // 0xa64b5c: r9 = _controller
    //     0xa64b5c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xa64b60: ldr             x9, [x9, #0xd88]
    // 0xa64b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa64b64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _toggleEditText(dynamic) {
    // ** addr: 0xa65118, size: 0x38
    // 0xa65118: EnterFrame
    //     0xa65118: stp             fp, lr, [SP, #-0x10]!
    //     0xa6511c: mov             fp, SP
    // 0xa65120: ldr             x0, [fp, #0x10]
    // 0xa65124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa65124: ldur            w1, [x0, #0x17]
    // 0xa65128: DecompressPointer r1
    //     0xa65128: add             x1, x1, HEAP, lsl #32
    // 0xa6512c: CheckStackOverflow
    //     0xa6512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65130: cmp             SP, x16
    //     0xa65134: b.ls            #0xa65148
    // 0xa65138: r0 = _toggleEditText()
    //     0xa65138: bl              #0xa57f24  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText
    // 0xa6513c: LeaveFrame
    //     0xa6513c: mov             SP, fp
    //     0xa65140: ldp             fp, lr, [SP], #0x10
    // 0xa65144: ret
    //     0xa65144: ret             
    // 0xa65148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6514c: b               #0xa65138
  }
  _ build(/* No info */) {
    // ** addr: 0xc721c8, size: 0x474
    // 0xc721c8: EnterFrame
    //     0xc721c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc721cc: mov             fp, SP
    // 0xc721d0: AllocStack(0x60)
    //     0xc721d0: sub             SP, SP, #0x60
    // 0xc721d4: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc721d4: stur            x1, [fp, #-8]
    //     0xc721d8: stur            x2, [fp, #-0x10]
    // 0xc721dc: CheckStackOverflow
    //     0xc721dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc721e0: cmp             SP, x16
    //     0xc721e4: b.ls            #0xc72628
    // 0xc721e8: r1 = 2
    //     0xc721e8: movz            x1, #0x2
    // 0xc721ec: r0 = AllocateContext()
    //     0xc721ec: bl              #0x1034920  ; AllocateContextStub
    // 0xc721f0: mov             x2, x0
    // 0xc721f4: ldur            x0, [fp, #-8]
    // 0xc721f8: stur            x2, [fp, #-0x18]
    // 0xc721fc: StoreField: r2->field_f = r0
    //     0xc721fc: stur            w0, [x2, #0xf]
    // 0xc72200: ldur            x1, [fp, #-0x10]
    // 0xc72204: StoreField: r2->field_13 = r1
    //     0xc72204: stur            w1, [x2, #0x13]
    // 0xc72208: LoadField: r1 = r0->field_27
    //     0xc72208: ldur            w1, [x0, #0x27]
    // 0xc7220c: DecompressPointer r1
    //     0xc7220c: add             x1, x1, HEAP, lsl #32
    // 0xc72210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72214: cmp             w1, w16
    // 0xc72218: b.eq            #0xc72630
    // 0xc7221c: LoadField: r3 = r1->field_1f
    //     0xc7221c: ldur            x3, [x1, #0x1f]
    // 0xc72220: cmp             x3, #2
    // 0xc72224: b.ne            #0xc7223c
    // 0xc72228: r1 = "ro-ai-feature-call-meeting"
    //     0xc72228: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d60] "ro-ai-feature-call-meeting"
    //     0xc7222c: ldr             x1, [x1, #0xd60]
    // 0xc72230: r0 = Trans.tr()
    //     0xc72230: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc72234: mov             x2, x0
    // 0xc72238: b               #0xc7224c
    // 0xc7223c: r1 = "ro-ai-feature-onsite-meeting"
    //     0xc7223c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d68] "ro-ai-feature-onsite-meeting"
    //     0xc72240: ldr             x1, [x1, #0xd68]
    // 0xc72244: r0 = Trans.tr()
    //     0xc72244: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc72248: mov             x2, x0
    // 0xc7224c: ldur            x1, [fp, #-8]
    // 0xc72250: r0 = _buildAppBar()
    //     0xc72250: bl              #0xc72694  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildAppBar
    // 0xc72254: stur            x0, [fp, #-0x20]
    // 0xc72258: r1 = LoadStaticField(0x14f8)
    //     0xc72258: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7225c: ldr             x1, [x1, #0x29f0]
    // 0xc72260: cmp             w1, NULL
    // 0xc72264: b.ne            #0xc72270
    // 0xc72268: r1 = Null
    //     0xc72268: mov             x1, NULL
    // 0xc7226c: b               #0xc7227c
    // 0xc72270: LoadField: r2 = r1->field_5f
    //     0xc72270: ldur            w2, [x1, #0x5f]
    // 0xc72274: DecompressPointer r2
    //     0xc72274: add             x2, x2, HEAP, lsl #32
    // 0xc72278: mov             x1, x2
    // 0xc7227c: cmp             w1, NULL
    // 0xc72280: b.ne            #0xc72290
    // 0xc72284: r2 = Instance_Color
    //     0xc72284: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc72288: ldr             x2, [x2, #0xdb0]
    // 0xc7228c: b               #0xc72294
    // 0xc72290: mov             x2, x1
    // 0xc72294: ldur            x1, [fp, #-8]
    // 0xc72298: stur            x2, [fp, #-0x10]
    // 0xc7229c: r0 = _feature()
    //     0xc7229c: bl              #0xc72648  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_feature
    // 0xc722a0: stur            x0, [fp, #-0x28]
    // 0xc722a4: r0 = StarburstAiPermissionTipsBar()
    //     0xc722a4: bl              #0xc7263c  ; AllocateStarburstAiPermissionTipsBarStub -> StarburstAiPermissionTipsBar (size=0x10)
    // 0xc722a8: mov             x1, x0
    // 0xc722ac: ldur            x0, [fp, #-0x28]
    // 0xc722b0: stur            x1, [fp, #-0x30]
    // 0xc722b4: StoreField: r1->field_b = r0
    //     0xc722b4: stur            w0, [x1, #0xb]
    // 0xc722b8: r0 = LoadStaticField(0x15e8)
    //     0xc722b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc722bc: ldr             x0, [x0, #0x2bd0]
    // 0xc722c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc722c4: cmp             w0, w16
    // 0xc722c8: b.ne            #0xc722d8
    // 0xc722cc: r2 = themes
    //     0xc722cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc722d0: ldr             x2, [x2, #0x8c0]
    // 0xc722d4: r0 = InitLateStaticField()
    //     0xc722d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc722d8: r0 = LoadStaticField(0x150c)
    //     0xc722d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc722dc: ldr             x0, [x0, #0x2a18]
    // 0xc722e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc722e4: cmp             w0, w16
    // 0xc722e8: b.ne            #0xc722f8
    // 0xc722ec: r2 = adapt
    //     0xc722ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc722f0: ldr             x2, [x2, #0x8d0]
    // 0xc722f4: r0 = InitLateStaticField()
    //     0xc722f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc722f8: mov             x1, x0
    // 0xc722fc: d0 = 32.000000
    //     0xc722fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc72300: ldr             d0, [x17, #0x8d8]
    // 0xc72304: r0 = setRpx()
    //     0xc72304: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72308: mov             v1.16b, v0.16b
    // 0xc7230c: stur            d1, [fp, #-0x48]
    // 0xc72310: r1 = LoadStaticField(0x150c)
    //     0xc72310: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc72314: ldr             x1, [x1, #0x2a18]
    // 0xc72318: d0 = 12.000000
    //     0xc72318: fmov            d0, #12.00000000
    // 0xc7231c: r0 = setRpx()
    //     0xc7231c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72320: mov             v1.16b, v0.16b
    // 0xc72324: stur            d1, [fp, #-0x50]
    // 0xc72328: r1 = LoadStaticField(0x150c)
    //     0xc72328: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7232c: ldr             x1, [x1, #0x2a18]
    //     0xc72330: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc72334: ldr             d0, [x17, #0x8d8]
    // 0xc72338: r0 = setRpx()
    //     0xc72338: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7233c: stur            d0, [fp, #-0x58]
    // 0xc72340: r0 = EdgeInsets()
    //     0xc72340: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc72344: ldur            d0, [fp, #-0x48]
    // 0xc72348: stur            x0, [fp, #-0x28]
    // 0xc7234c: StoreField: r0->field_7 = d0
    //     0xc7234c: stur            d0, [x0, #7]
    // 0xc72350: ldur            d0, [fp, #-0x50]
    // 0xc72354: StoreField: r0->field_f = d0
    //     0xc72354: stur            d0, [x0, #0xf]
    // 0xc72358: ldur            d0, [fp, #-0x58]
    // 0xc7235c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7235c: stur            d0, [x0, #0x17]
    // 0xc72360: StoreField: r0->field_1f = rZR
    //     0xc72360: stur            xzr, [x0, #0x1f]
    // 0xc72364: r0 = Obx()
    //     0xc72364: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc72368: ldur            x2, [fp, #-8]
    // 0xc7236c: r1 = Function '_buildLanguageBar@1691111495':.
    //     0xc7236c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d70] AnonymousClosure: (0xc75a04), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildLanguageBar (0xc75a3c)
    //     0xc72370: ldr             x1, [x1, #0xd70]
    // 0xc72374: stur            x0, [fp, #-8]
    // 0xc72378: r0 = AllocateClosure()
    //     0xc72378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7237c: mov             x1, x0
    // 0xc72380: ldur            x0, [fp, #-8]
    // 0xc72384: StoreField: r0->field_b = r1
    //     0xc72384: stur            w1, [x0, #0xb]
    // 0xc72388: r0 = Padding()
    //     0xc72388: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7238c: mov             x1, x0
    // 0xc72390: ldur            x0, [fp, #-0x28]
    // 0xc72394: stur            x1, [fp, #-0x38]
    // 0xc72398: StoreField: r1->field_f = r0
    //     0xc72398: stur            w0, [x1, #0xf]
    // 0xc7239c: ldur            x0, [fp, #-8]
    // 0xc723a0: StoreField: r1->field_b = r0
    //     0xc723a0: stur            w0, [x1, #0xb]
    // 0xc723a4: r0 = Obx()
    //     0xc723a4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc723a8: ldur            x2, [fp, #-0x18]
    // 0xc723ac: r1 = Function '<anonymous closure>':.
    //     0xc723ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d78] AnonymousClosure: (0xc74ea4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc723b0: ldr             x1, [x1, #0xd78]
    // 0xc723b4: stur            x0, [fp, #-8]
    // 0xc723b8: r0 = AllocateClosure()
    //     0xc723b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc723bc: mov             x1, x0
    // 0xc723c0: ldur            x0, [fp, #-8]
    // 0xc723c4: StoreField: r0->field_b = r1
    //     0xc723c4: stur            w1, [x0, #0xb]
    // 0xc723c8: r1 = <FlexParentData>
    //     0xc723c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc723cc: ldr             x1, [x1, #0xa78]
    // 0xc723d0: r0 = Expanded()
    //     0xc723d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc723d4: mov             x2, x0
    // 0xc723d8: r0 = 1
    //     0xc723d8: movz            x0, #0x1
    // 0xc723dc: stur            x2, [fp, #-0x28]
    // 0xc723e0: StoreField: r2->field_13 = r0
    //     0xc723e0: stur            x0, [x2, #0x13]
    // 0xc723e4: r0 = Instance_FlexFit
    //     0xc723e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc723e8: ldr             x0, [x0, #0xa80]
    // 0xc723ec: StoreField: r2->field_1b = r0
    //     0xc723ec: stur            w0, [x2, #0x1b]
    // 0xc723f0: ldur            x0, [fp, #-8]
    // 0xc723f4: StoreField: r2->field_b = r0
    //     0xc723f4: stur            w0, [x2, #0xb]
    // 0xc723f8: r1 = LoadStaticField(0x150c)
    //     0xc723f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc723fc: ldr             x1, [x1, #0x2a18]
    //     0xc72400: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc72404: ldr             d0, [x17, #0x8d8]
    // 0xc72408: r0 = setRpx()
    //     0xc72408: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7240c: mov             v1.16b, v0.16b
    // 0xc72410: stur            d1, [fp, #-0x48]
    // 0xc72414: r1 = LoadStaticField(0x150c)
    //     0xc72414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc72418: ldr             x1, [x1, #0x2a18]
    // 0xc7241c: d0 = 16.000000
    //     0xc7241c: fmov            d0, #16.00000000
    // 0xc72420: r0 = setRpx()
    //     0xc72420: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72424: mov             v1.16b, v0.16b
    // 0xc72428: stur            d1, [fp, #-0x50]
    // 0xc7242c: r1 = LoadStaticField(0x150c)
    //     0xc7242c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc72430: ldr             x1, [x1, #0x2a18]
    //     0xc72434: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc72438: ldr             d0, [x17, #0x8d8]
    // 0xc7243c: r0 = setRpx()
    //     0xc7243c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72440: mov             v1.16b, v0.16b
    // 0xc72444: stur            d1, [fp, #-0x58]
    // 0xc72448: r1 = LoadStaticField(0x150c)
    //     0xc72448: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7244c: ldr             x1, [x1, #0x2a18]
    // 0xc72450: d0 = 16.000000
    //     0xc72450: fmov            d0, #16.00000000
    // 0xc72454: r0 = setRpx()
    //     0xc72454: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72458: stur            d0, [fp, #-0x60]
    // 0xc7245c: r0 = EdgeInsets()
    //     0xc7245c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc72460: ldur            d0, [fp, #-0x48]
    // 0xc72464: stur            x0, [fp, #-8]
    // 0xc72468: StoreField: r0->field_7 = d0
    //     0xc72468: stur            d0, [x0, #7]
    // 0xc7246c: ldur            d0, [fp, #-0x50]
    // 0xc72470: StoreField: r0->field_f = d0
    //     0xc72470: stur            d0, [x0, #0xf]
    // 0xc72474: ldur            d0, [fp, #-0x58]
    // 0xc72478: ArrayStore: r0[0] = d0  ; List_8
    //     0xc72478: stur            d0, [x0, #0x17]
    // 0xc7247c: ldur            d0, [fp, #-0x60]
    // 0xc72480: StoreField: r0->field_1f = d0
    //     0xc72480: stur            d0, [x0, #0x1f]
    // 0xc72484: r0 = Obx()
    //     0xc72484: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc72488: ldur            x2, [fp, #-0x18]
    // 0xc7248c: r1 = Function '<anonymous closure>':.
    //     0xc7248c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d80] AnonymousClosure: (0xc72e88), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc72490: ldr             x1, [x1, #0xd80]
    // 0xc72494: stur            x0, [fp, #-0x18]
    // 0xc72498: r0 = AllocateClosure()
    //     0xc72498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7249c: mov             x1, x0
    // 0xc724a0: ldur            x0, [fp, #-0x18]
    // 0xc724a4: StoreField: r0->field_b = r1
    //     0xc724a4: stur            w1, [x0, #0xb]
    // 0xc724a8: r0 = Padding()
    //     0xc724a8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc724ac: mov             x1, x0
    // 0xc724b0: ldur            x0, [fp, #-8]
    // 0xc724b4: stur            x1, [fp, #-0x40]
    // 0xc724b8: StoreField: r1->field_f = r0
    //     0xc724b8: stur            w0, [x1, #0xf]
    // 0xc724bc: ldur            x0, [fp, #-0x18]
    // 0xc724c0: StoreField: r1->field_b = r0
    //     0xc724c0: stur            w0, [x1, #0xb]
    // 0xc724c4: r0 = SafeArea()
    //     0xc724c4: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc724c8: mov             x3, x0
    // 0xc724cc: r0 = true
    //     0xc724cc: add             x0, NULL, #0x20  ; true
    // 0xc724d0: stur            x3, [fp, #-8]
    // 0xc724d4: StoreField: r3->field_b = r0
    //     0xc724d4: stur            w0, [x3, #0xb]
    // 0xc724d8: r4 = false
    //     0xc724d8: add             x4, NULL, #0x30  ; false
    // 0xc724dc: StoreField: r3->field_f = r4
    //     0xc724dc: stur            w4, [x3, #0xf]
    // 0xc724e0: StoreField: r3->field_13 = r0
    //     0xc724e0: stur            w0, [x3, #0x13]
    // 0xc724e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc724e4: stur            w0, [x3, #0x17]
    // 0xc724e8: r1 = Instance_EdgeInsets
    //     0xc724e8: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc724ec: StoreField: r3->field_1b = r1
    //     0xc724ec: stur            w1, [x3, #0x1b]
    // 0xc724f0: StoreField: r3->field_1f = r4
    //     0xc724f0: stur            w4, [x3, #0x1f]
    // 0xc724f4: ldur            x1, [fp, #-0x40]
    // 0xc724f8: StoreField: r3->field_23 = r1
    //     0xc724f8: stur            w1, [x3, #0x23]
    // 0xc724fc: r1 = Null
    //     0xc724fc: mov             x1, NULL
    // 0xc72500: r2 = 12
    //     0xc72500: movz            x2, #0xc
    // 0xc72504: r0 = AllocateArray()
    //     0xc72504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc72508: stur            x0, [fp, #-0x18]
    // 0xc7250c: r16 = Instance_StarburstAuthStatusBar
    //     0xc7250c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc72510: ldr             x16, [x16, #0xaf0]
    // 0xc72514: StoreField: r0->field_f = r16
    //     0xc72514: stur            w16, [x0, #0xf]
    // 0xc72518: r16 = Instance_StarburstDeviceModeChargingTipsBar
    //     0xc72518: add             x16, PP, #0x27, lsl #12  ; [pp+0x27af0] Obj!StarburstDeviceModeChargingTipsBar@e97c61
    //     0xc7251c: ldr             x16, [x16, #0xaf0]
    // 0xc72520: StoreField: r0->field_13 = r16
    //     0xc72520: stur            w16, [x0, #0x13]
    // 0xc72524: ldur            x1, [fp, #-0x30]
    // 0xc72528: ArrayStore: r0[0] = r1  ; List_4
    //     0xc72528: stur            w1, [x0, #0x17]
    // 0xc7252c: ldur            x1, [fp, #-0x38]
    // 0xc72530: StoreField: r0->field_1b = r1
    //     0xc72530: stur            w1, [x0, #0x1b]
    // 0xc72534: ldur            x1, [fp, #-0x28]
    // 0xc72538: StoreField: r0->field_1f = r1
    //     0xc72538: stur            w1, [x0, #0x1f]
    // 0xc7253c: ldur            x1, [fp, #-8]
    // 0xc72540: StoreField: r0->field_23 = r1
    //     0xc72540: stur            w1, [x0, #0x23]
    // 0xc72544: r1 = <Widget>
    //     0xc72544: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc72548: r0 = AllocateGrowableArray()
    //     0xc72548: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7254c: mov             x1, x0
    // 0xc72550: ldur            x0, [fp, #-0x18]
    // 0xc72554: stur            x1, [fp, #-8]
    // 0xc72558: StoreField: r1->field_f = r0
    //     0xc72558: stur            w0, [x1, #0xf]
    // 0xc7255c: r0 = 12
    //     0xc7255c: movz            x0, #0xc
    // 0xc72560: StoreField: r1->field_b = r0
    //     0xc72560: stur            w0, [x1, #0xb]
    // 0xc72564: r0 = Column()
    //     0xc72564: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc72568: mov             x1, x0
    // 0xc7256c: r0 = Instance_Axis
    //     0xc7256c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc72570: stur            x1, [fp, #-0x18]
    // 0xc72574: StoreField: r1->field_f = r0
    //     0xc72574: stur            w0, [x1, #0xf]
    // 0xc72578: r0 = Instance_MainAxisAlignment
    //     0xc72578: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc7257c: ldr             x0, [x0, #0xa90]
    // 0xc72580: StoreField: r1->field_13 = r0
    //     0xc72580: stur            w0, [x1, #0x13]
    // 0xc72584: r0 = Instance_MainAxisSize
    //     0xc72584: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc72588: ldr             x0, [x0, #0xa98]
    // 0xc7258c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7258c: stur            w0, [x1, #0x17]
    // 0xc72590: r0 = Instance_CrossAxisAlignment
    //     0xc72590: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc72594: ldr             x0, [x0, #0xaa0]
    // 0xc72598: StoreField: r1->field_1b = r0
    //     0xc72598: stur            w0, [x1, #0x1b]
    // 0xc7259c: r0 = Instance_VerticalDirection
    //     0xc7259c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc725a0: ldr             x0, [x0, #0xaa8]
    // 0xc725a4: StoreField: r1->field_23 = r0
    //     0xc725a4: stur            w0, [x1, #0x23]
    // 0xc725a8: r0 = Instance_Clip
    //     0xc725a8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc725ac: ldr             x0, [x0, #0x270]
    // 0xc725b0: StoreField: r1->field_2b = r0
    //     0xc725b0: stur            w0, [x1, #0x2b]
    // 0xc725b4: StoreField: r1->field_2f = rZR
    //     0xc725b4: stur            xzr, [x1, #0x2f]
    // 0xc725b8: ldur            x0, [fp, #-8]
    // 0xc725bc: StoreField: r1->field_b = r0
    //     0xc725bc: stur            w0, [x1, #0xb]
    // 0xc725c0: r0 = Scaffold()
    //     0xc725c0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc725c4: ldur            x1, [fp, #-0x20]
    // 0xc725c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc725c8: stur            w1, [x0, #0x17]
    // 0xc725cc: ldur            x1, [fp, #-0x18]
    // 0xc725d0: StoreField: r0->field_1b = r1
    //     0xc725d0: stur            w1, [x0, #0x1b]
    // 0xc725d4: r1 = Instance_AlignmentDirectional
    //     0xc725d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc725d8: ldr             x1, [x1, #0xf70]
    // 0xc725dc: StoreField: r0->field_2f = r1
    //     0xc725dc: stur            w1, [x0, #0x2f]
    // 0xc725e0: ldur            x1, [fp, #-0x10]
    // 0xc725e4: StoreField: r0->field_4f = r1
    //     0xc725e4: stur            w1, [x0, #0x4f]
    // 0xc725e8: r1 = true
    //     0xc725e8: add             x1, NULL, #0x20  ; true
    // 0xc725ec: StoreField: r0->field_5f = r1
    //     0xc725ec: stur            w1, [x0, #0x5f]
    // 0xc725f0: r2 = Instance_DragStartBehavior
    //     0xc725f0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc725f4: StoreField: r0->field_63 = r2
    //     0xc725f4: stur            w2, [x0, #0x63]
    // 0xc725f8: r2 = false
    //     0xc725f8: add             x2, NULL, #0x30  ; false
    // 0xc725fc: StoreField: r0->field_b = r2
    //     0xc725fc: stur            w2, [x0, #0xb]
    // 0xc72600: StoreField: r0->field_f = r1
    //     0xc72600: stur            w1, [x0, #0xf]
    // 0xc72604: StoreField: r0->field_13 = r2
    //     0xc72604: stur            w2, [x0, #0x13]
    // 0xc72608: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc72608: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc7260c: ldr             x2, [x2, #0xf78]
    // 0xc72610: StoreField: r0->field_4b = r2
    //     0xc72610: stur            w2, [x0, #0x4b]
    // 0xc72614: StoreField: r0->field_6b = r1
    //     0xc72614: stur            w1, [x0, #0x6b]
    // 0xc72618: StoreField: r0->field_6f = r1
    //     0xc72618: stur            w1, [x0, #0x6f]
    // 0xc7261c: LeaveFrame
    //     0xc7261c: mov             SP, fp
    //     0xc72620: ldp             fp, lr, [SP], #0x10
    // 0xc72624: ret
    //     0xc72624: ret             
    // 0xc72628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7262c: b               #0xc721e8
    // 0xc72630: r9 = _controller
    //     0xc72630: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72634: ldr             x9, [x9, #0xd88]
    // 0xc72638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72638: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _feature(/* No info */) {
    // ** addr: 0xc72648, size: 0x4c
    // 0xc72648: LoadField: r2 = r1->field_27
    //     0xc72648: ldur            w2, [x1, #0x27]
    // 0xc7264c: DecompressPointer r2
    //     0xc7264c: add             x2, x2, HEAP, lsl #32
    // 0xc72650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72654: cmp             w2, w16
    // 0xc72658: b.eq            #0xc72680
    // 0xc7265c: LoadField: r1 = r2->field_1f
    //     0xc7265c: ldur            x1, [x2, #0x1f]
    // 0xc72660: cmp             x1, #2
    // 0xc72664: b.ne            #0xc72674
    // 0xc72668: r0 = Instance_StarburstAiFeature
    //     0xc72668: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc7266c: ldr             x0, [x0, #0x7c0]
    // 0xc72670: b               #0xc7267c
    // 0xc72674: r0 = Instance_StarburstAiFeature
    //     0xc72674: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc72678: ldr             x0, [x0, #0x7c8]
    // 0xc7267c: ret
    //     0xc7267c: ret             
    // 0xc72680: EnterFrame
    //     0xc72680: stp             fp, lr, [SP, #-0x10]!
    //     0xc72684: mov             fp, SP
    // 0xc72688: r9 = _controller
    //     0xc72688: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc7268c: ldr             x9, [x9, #0xd88]
    // 0xc72690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72690: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0xc72694, size: 0xd8
    // 0xc72694: EnterFrame
    //     0xc72694: stp             fp, lr, [SP, #-0x10]!
    //     0xc72698: mov             fp, SP
    // 0xc7269c: AllocStack(0x20)
    //     0xc7269c: sub             SP, SP, #0x20
    // 0xc726a0: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc726a0: stur            x1, [fp, #-8]
    //     0xc726a4: stur            x2, [fp, #-0x10]
    // 0xc726a8: CheckStackOverflow
    //     0xc726a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc726ac: cmp             SP, x16
    //     0xc726b0: b.ls            #0xc72764
    // 0xc726b4: r1 = 2
    //     0xc726b4: movz            x1, #0x2
    // 0xc726b8: r0 = AllocateContext()
    //     0xc726b8: bl              #0x1034920  ; AllocateContextStub
    // 0xc726bc: mov             x1, x0
    // 0xc726c0: ldur            x0, [fp, #-8]
    // 0xc726c4: stur            x1, [fp, #-0x18]
    // 0xc726c8: StoreField: r1->field_f = r0
    //     0xc726c8: stur            w0, [x1, #0xf]
    // 0xc726cc: ldur            x0, [fp, #-0x10]
    // 0xc726d0: StoreField: r1->field_13 = r0
    //     0xc726d0: stur            w0, [x1, #0x13]
    // 0xc726d4: r0 = LoadStaticField(0x150c)
    //     0xc726d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc726d8: ldr             x0, [x0, #0x2a18]
    // 0xc726dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc726e0: cmp             w0, w16
    // 0xc726e4: b.ne            #0xc726f4
    // 0xc726e8: r2 = adapt
    //     0xc726e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc726ec: ldr             x2, [x2, #0x8d0]
    // 0xc726f0: r0 = InitLateStaticField()
    //     0xc726f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc726f4: mov             x1, x0
    // 0xc726f8: d0 = 88.000000
    //     0xc726f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xc726fc: ldr             d0, [x17, #0xce8]
    // 0xc72700: r0 = setRpx()
    //     0xc72700: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72704: stur            d0, [fp, #-0x20]
    // 0xc72708: r0 = Size()
    //     0xc72708: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc7270c: d0 = inf
    //     0xc7270c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc72710: stur            x0, [fp, #-8]
    // 0xc72714: StoreField: r0->field_7 = d0
    //     0xc72714: stur            d0, [x0, #7]
    // 0xc72718: ldur            d0, [fp, #-0x20]
    // 0xc7271c: StoreField: r0->field_f = d0
    //     0xc7271c: stur            d0, [x0, #0xf]
    // 0xc72720: r0 = Obx()
    //     0xc72720: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc72724: ldur            x2, [fp, #-0x18]
    // 0xc72728: r1 = Function '<anonymous closure>':.
    //     0xc72728: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f28] AnonymousClosure: (0xc72778), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildAppBar (0xc72694)
    //     0xc7272c: ldr             x1, [x1, #0xf28]
    // 0xc72730: stur            x0, [fp, #-0x10]
    // 0xc72734: r0 = AllocateClosure()
    //     0xc72734: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72738: mov             x1, x0
    // 0xc7273c: ldur            x0, [fp, #-0x10]
    // 0xc72740: StoreField: r0->field_b = r1
    //     0xc72740: stur            w1, [x0, #0xb]
    // 0xc72744: r0 = PreferredSize()
    //     0xc72744: bl              #0xc7276c  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0xc72748: ldur            x1, [fp, #-8]
    // 0xc7274c: StoreField: r0->field_f = r1
    //     0xc7274c: stur            w1, [x0, #0xf]
    // 0xc72750: ldur            x1, [fp, #-0x10]
    // 0xc72754: StoreField: r0->field_b = r1
    //     0xc72754: stur            w1, [x0, #0xb]
    // 0xc72758: LeaveFrame
    //     0xc72758: mov             SP, fp
    //     0xc7275c: ldp             fp, lr, [SP], #0x10
    // 0xc72760: ret
    //     0xc72760: ret             
    // 0xc72764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72768: b               #0xc726b4
  }
  [closure] RAppBar <anonymous closure>(dynamic) {
    // ** addr: 0xc72778, size: 0x124
    // 0xc72778: EnterFrame
    //     0xc72778: stp             fp, lr, [SP, #-0x10]!
    //     0xc7277c: mov             fp, SP
    // 0xc72780: AllocStack(0x10)
    //     0xc72780: sub             SP, SP, #0x10
    // 0xc72784: SetupParameters([dynamic _ /* r0 */])
    //     0xc72784: ldr             x0, [fp, #0x10]
    //     0xc72788: ldur            w2, [x0, #0x17]
    //     0xc7278c: add             x2, x2, HEAP, lsl #32
    //     0xc72790: stur            x2, [fp, #-0x10]
    // 0xc72794: CheckStackOverflow
    //     0xc72794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72798: cmp             SP, x16
    //     0xc7279c: b.ls            #0xc7287c
    // 0xc727a0: LoadField: r0 = r2->field_13
    //     0xc727a0: ldur            w0, [x2, #0x13]
    // 0xc727a4: DecompressPointer r0
    //     0xc727a4: add             x0, x0, HEAP, lsl #32
    // 0xc727a8: stur            x0, [fp, #-8]
    // 0xc727ac: LoadField: r1 = r2->field_f
    //     0xc727ac: ldur            w1, [x2, #0xf]
    // 0xc727b0: DecompressPointer r1
    //     0xc727b0: add             x1, x1, HEAP, lsl #32
    // 0xc727b4: LoadField: r3 = r1->field_27
    //     0xc727b4: ldur            w3, [x1, #0x27]
    // 0xc727b8: DecompressPointer r3
    //     0xc727b8: add             x3, x3, HEAP, lsl #32
    // 0xc727bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc727c0: cmp             w3, w16
    // 0xc727c4: b.eq            #0xc72884
    // 0xc727c8: LoadField: r1 = r3->field_2f
    //     0xc727c8: ldur            w1, [x3, #0x2f]
    // 0xc727cc: DecompressPointer r1
    //     0xc727cc: add             x1, x1, HEAP, lsl #32
    // 0xc727d0: r0 = value()
    //     0xc727d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc727d4: r16 = Instance_StarburstMeetingRecordState
    //     0xc727d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xc727d8: ldr             x16, [x16, #0x490]
    // 0xc727dc: cmp             w0, w16
    // 0xc727e0: b.ne            #0xc72814
    // 0xc727e4: ldur            x0, [fp, #-0x10]
    // 0xc727e8: LoadField: r1 = r0->field_f
    //     0xc727e8: ldur            w1, [x0, #0xf]
    // 0xc727ec: DecompressPointer r1
    //     0xc727ec: add             x1, x1, HEAP, lsl #32
    // 0xc727f0: LoadField: r2 = r1->field_27
    //     0xc727f0: ldur            w2, [x1, #0x27]
    // 0xc727f4: DecompressPointer r2
    //     0xc727f4: add             x2, x2, HEAP, lsl #32
    // 0xc727f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc727fc: cmp             w2, w16
    // 0xc72800: b.eq            #0xc72890
    // 0xc72804: LoadField: r1 = r2->field_4b
    //     0xc72804: ldur            w1, [x2, #0x4b]
    // 0xc72808: DecompressPointer r1
    //     0xc72808: add             x1, x1, HEAP, lsl #32
    // 0xc7280c: r0 = value()
    //     0xc7280c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc72810: tbnz            w0, #4, #0xc72828
    // 0xc72814: r1 = <Widget>
    //     0xc72814: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc72818: r2 = 0
    //     0xc72818: movz            x2, #0
    // 0xc7281c: r0 = _GrowableList()
    //     0xc7281c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc72820: mov             x1, x0
    // 0xc72824: b               #0xc7283c
    // 0xc72828: ldur            x0, [fp, #-0x10]
    // 0xc7282c: LoadField: r1 = r0->field_f
    //     0xc7282c: ldur            w1, [x0, #0xf]
    // 0xc72830: DecompressPointer r1
    //     0xc72830: add             x1, x1, HEAP, lsl #32
    // 0xc72834: r0 = _buildAppBarActions()
    //     0xc72834: bl              #0xc7289c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildAppBarActions
    // 0xc72838: mov             x1, x0
    // 0xc7283c: ldur            x0, [fp, #-8]
    // 0xc72840: stur            x1, [fp, #-0x10]
    // 0xc72844: r0 = RAppBar()
    //     0xc72844: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc72848: r1 = Instance_TAppBarStyle
    //     0xc72848: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc7284c: ldr             x1, [x1, #0xad8]
    // 0xc72850: StoreField: r0->field_b = r1
    //     0xc72850: stur            w1, [x0, #0xb]
    // 0xc72854: r1 = true
    //     0xc72854: add             x1, NULL, #0x20  ; true
    // 0xc72858: StoreField: r0->field_f = r1
    //     0xc72858: stur            w1, [x0, #0xf]
    // 0xc7285c: ldur            x2, [fp, #-8]
    // 0xc72860: StoreField: r0->field_13 = r2
    //     0xc72860: stur            w2, [x0, #0x13]
    // 0xc72864: StoreField: r0->field_1b = r1
    //     0xc72864: stur            w1, [x0, #0x1b]
    // 0xc72868: ldur            x1, [fp, #-0x10]
    // 0xc7286c: StoreField: r0->field_23 = r1
    //     0xc7286c: stur            w1, [x0, #0x23]
    // 0xc72870: LeaveFrame
    //     0xc72870: mov             SP, fp
    //     0xc72874: ldp             fp, lr, [SP], #0x10
    // 0xc72878: ret
    //     0xc72878: ret             
    // 0xc7287c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7287c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72880: b               #0xc727a0
    // 0xc72884: r9 = _controller
    //     0xc72884: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72888: ldr             x9, [x9, #0xd88]
    // 0xc7288c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7288c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc72890: r9 = _controller
    //     0xc72890: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72894: ldr             x9, [x9, #0xd88]
    // 0xc72898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72898: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarActions(/* No info */) {
    // ** addr: 0xc7289c, size: 0x20c
    // 0xc7289c: EnterFrame
    //     0xc7289c: stp             fp, lr, [SP, #-0x10]!
    //     0xc728a0: mov             fp, SP
    // 0xc728a4: AllocStack(0x28)
    //     0xc728a4: sub             SP, SP, #0x28
    // 0xc728a8: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r2, fp-0x8 */)
    //     0xc728a8: mov             x2, x1
    //     0xc728ac: stur            x1, [fp, #-8]
    // 0xc728b0: CheckStackOverflow
    //     0xc728b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc728b4: cmp             SP, x16
    //     0xc728b8: b.ls            #0xc72a70
    // 0xc728bc: r1 = 1
    //     0xc728bc: movz            x1, #0x1
    // 0xc728c0: r0 = AllocateContext()
    //     0xc728c0: bl              #0x1034920  ; AllocateContextStub
    // 0xc728c4: ldur            x2, [fp, #-8]
    // 0xc728c8: stur            x0, [fp, #-0x10]
    // 0xc728cc: StoreField: r0->field_f = r2
    //     0xc728cc: stur            w2, [x0, #0xf]
    // 0xc728d0: r0 = LoadStaticField(0x150c)
    //     0xc728d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc728d4: ldr             x0, [x0, #0x2a18]
    // 0xc728d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc728dc: cmp             w0, w16
    // 0xc728e0: b.ne            #0xc728f0
    // 0xc728e4: r2 = adapt
    //     0xc728e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc728e8: ldr             x2, [x2, #0x8d0]
    // 0xc728ec: r0 = InitLateStaticField()
    //     0xc728ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc728f0: mov             x1, x0
    // 0xc728f4: d0 = 42.000000
    //     0xc728f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc728f8: ldr             d0, [x17, #0x298]
    // 0xc728fc: r0 = setRpx()
    //     0xc728fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc72900: stur            d0, [fp, #-0x28]
    // 0xc72904: r0 = Icon()
    //     0xc72904: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc72908: mov             x1, x0
    // 0xc7290c: r0 = Instance_IconData
    //     0xc7290c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27be8] Obj!IconData@e83da1
    //     0xc72910: ldr             x0, [x0, #0xbe8]
    // 0xc72914: stur            x1, [fp, #-0x18]
    // 0xc72918: StoreField: r1->field_b = r0
    //     0xc72918: stur            w0, [x1, #0xb]
    // 0xc7291c: ldur            d0, [fp, #-0x28]
    // 0xc72920: r0 = inline_Allocate_Double()
    //     0xc72920: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc72924: add             x0, x0, #0x10
    //     0xc72928: cmp             x2, x0
    //     0xc7292c: b.ls            #0xc72a78
    //     0xc72930: str             x0, [THR, #0x60]  ; THR::top
    //     0xc72934: sub             x0, x0, #0xf
    //     0xc72938: movz            x2, #0xe15c
    //     0xc7293c: movk            x2, #0x3, lsl #16
    //     0xc72940: stur            x2, [x0, #-1]
    // 0xc72944: dmb             ishst
    // 0xc72948: StoreField: r0->field_7 = d0
    //     0xc72948: stur            d0, [x0, #7]
    // 0xc7294c: StoreField: r1->field_f = r0
    //     0xc7294c: stur            w0, [x1, #0xf]
    // 0xc72950: r0 = RAppBarButton()
    //     0xc72950: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc72954: mov             x3, x0
    // 0xc72958: ldur            x0, [fp, #-0x18]
    // 0xc7295c: stur            x3, [fp, #-0x20]
    // 0xc72960: StoreField: r3->field_b = r0
    //     0xc72960: stur            w0, [x3, #0xb]
    // 0xc72964: ldur            x2, [fp, #-8]
    // 0xc72968: r1 = Function '_openHistory@1691111495':.
    //     0xc72968: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f30] AnonymousClosure: (0xc72b28), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_openHistory (0xc72b60)
    //     0xc7296c: ldr             x1, [x1, #0xf30]
    // 0xc72970: r0 = AllocateClosure()
    //     0xc72970: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72974: mov             x1, x0
    // 0xc72978: ldur            x0, [fp, #-0x20]
    // 0xc7297c: StoreField: r0->field_f = r1
    //     0xc7297c: stur            w1, [x0, #0xf]
    // 0xc72980: r2 = false
    //     0xc72980: add             x2, NULL, #0x30  ; false
    // 0xc72984: StoreField: r0->field_13 = r2
    //     0xc72984: stur            w2, [x0, #0x13]
    // 0xc72988: r1 = LoadStaticField(0x150c)
    //     0xc72988: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7298c: ldr             x1, [x1, #0x2a18]
    //     0xc72990: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc72994: ldr             d0, [x17, #0x298]
    // 0xc72998: r0 = setRpx()
    //     0xc72998: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7299c: stur            d0, [fp, #-0x28]
    // 0xc729a0: r0 = Icon()
    //     0xc729a0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc729a4: mov             x1, x0
    // 0xc729a8: r0 = Instance_IconData
    //     0xc729a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xc729ac: ldr             x0, [x0, #0xac8]
    // 0xc729b0: stur            x1, [fp, #-8]
    // 0xc729b4: StoreField: r1->field_b = r0
    //     0xc729b4: stur            w0, [x1, #0xb]
    // 0xc729b8: ldur            d0, [fp, #-0x28]
    // 0xc729bc: r0 = inline_Allocate_Double()
    //     0xc729bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc729c0: add             x0, x0, #0x10
    //     0xc729c4: cmp             x2, x0
    //     0xc729c8: b.ls            #0xc72a90
    //     0xc729cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc729d0: sub             x0, x0, #0xf
    //     0xc729d4: movz            x2, #0xe15c
    //     0xc729d8: movk            x2, #0x3, lsl #16
    //     0xc729dc: stur            x2, [x0, #-1]
    // 0xc729e0: dmb             ishst
    // 0xc729e4: StoreField: r0->field_7 = d0
    //     0xc729e4: stur            d0, [x0, #7]
    // 0xc729e8: StoreField: r1->field_f = r0
    //     0xc729e8: stur            w0, [x1, #0xf]
    // 0xc729ec: r0 = RAppBarButton()
    //     0xc729ec: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc729f0: mov             x3, x0
    // 0xc729f4: ldur            x0, [fp, #-8]
    // 0xc729f8: stur            x3, [fp, #-0x18]
    // 0xc729fc: StoreField: r3->field_b = r0
    //     0xc729fc: stur            w0, [x3, #0xb]
    // 0xc72a00: ldur            x2, [fp, #-0x10]
    // 0xc72a04: r1 = Function '<anonymous closure>':.
    //     0xc72a04: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f38] AnonymousClosure: (0xc72aa8), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildAppBarActions (0xc7289c)
    //     0xc72a08: ldr             x1, [x1, #0xf38]
    // 0xc72a0c: r0 = AllocateClosure()
    //     0xc72a0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72a10: mov             x1, x0
    // 0xc72a14: ldur            x0, [fp, #-0x18]
    // 0xc72a18: StoreField: r0->field_f = r1
    //     0xc72a18: stur            w1, [x0, #0xf]
    // 0xc72a1c: r1 = false
    //     0xc72a1c: add             x1, NULL, #0x30  ; false
    // 0xc72a20: StoreField: r0->field_13 = r1
    //     0xc72a20: stur            w1, [x0, #0x13]
    // 0xc72a24: r1 = Null
    //     0xc72a24: mov             x1, NULL
    // 0xc72a28: r2 = 4
    //     0xc72a28: movz            x2, #0x4
    // 0xc72a2c: r0 = AllocateArray()
    //     0xc72a2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc72a30: mov             x2, x0
    // 0xc72a34: ldur            x0, [fp, #-0x20]
    // 0xc72a38: stur            x2, [fp, #-8]
    // 0xc72a3c: StoreField: r2->field_f = r0
    //     0xc72a3c: stur            w0, [x2, #0xf]
    // 0xc72a40: ldur            x0, [fp, #-0x18]
    // 0xc72a44: StoreField: r2->field_13 = r0
    //     0xc72a44: stur            w0, [x2, #0x13]
    // 0xc72a48: r1 = <RAppBarButton>
    //     0xc72a48: add             x1, PP, #0x27, lsl #12  ; [pp+0x27be0] TypeArguments: <RAppBarButton>
    //     0xc72a4c: ldr             x1, [x1, #0xbe0]
    // 0xc72a50: r0 = AllocateGrowableArray()
    //     0xc72a50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc72a54: ldur            x1, [fp, #-8]
    // 0xc72a58: StoreField: r0->field_f = r1
    //     0xc72a58: stur            w1, [x0, #0xf]
    // 0xc72a5c: r1 = 4
    //     0xc72a5c: movz            x1, #0x4
    // 0xc72a60: StoreField: r0->field_b = r1
    //     0xc72a60: stur            w1, [x0, #0xb]
    // 0xc72a64: LeaveFrame
    //     0xc72a64: mov             SP, fp
    //     0xc72a68: ldp             fp, lr, [SP], #0x10
    // 0xc72a6c: ret
    //     0xc72a6c: ret             
    // 0xc72a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72a74: b               #0xc728bc
    // 0xc72a78: SaveReg d0
    //     0xc72a78: str             q0, [SP, #-0x10]!
    // 0xc72a7c: SaveReg r1
    //     0xc72a7c: str             x1, [SP, #-8]!
    // 0xc72a80: r0 = AllocateDouble()
    //     0xc72a80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc72a84: RestoreReg r1
    //     0xc72a84: ldr             x1, [SP], #8
    // 0xc72a88: RestoreReg d0
    //     0xc72a88: ldr             q0, [SP], #0x10
    // 0xc72a8c: b               #0xc72948
    // 0xc72a90: SaveReg d0
    //     0xc72a90: str             q0, [SP, #-0x10]!
    // 0xc72a94: SaveReg r1
    //     0xc72a94: str             x1, [SP, #-8]!
    // 0xc72a98: r0 = AllocateDouble()
    //     0xc72a98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc72a9c: RestoreReg r1
    //     0xc72a9c: ldr             x1, [SP], #8
    // 0xc72aa0: RestoreReg d0
    //     0xc72aa0: ldr             q0, [SP], #0x10
    // 0xc72aa4: b               #0xc729e4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc72aa8, size: 0x80
    // 0xc72aa8: EnterFrame
    //     0xc72aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc72aac: mov             fp, SP
    // 0xc72ab0: ldr             x0, [fp, #0x10]
    // 0xc72ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc72ab4: ldur            w1, [x0, #0x17]
    // 0xc72ab8: DecompressPointer r1
    //     0xc72ab8: add             x1, x1, HEAP, lsl #32
    // 0xc72abc: CheckStackOverflow
    //     0xc72abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72ac0: cmp             SP, x16
    //     0xc72ac4: b.ls            #0xc72b14
    // 0xc72ac8: LoadField: r0 = r1->field_f
    //     0xc72ac8: ldur            w0, [x1, #0xf]
    // 0xc72acc: DecompressPointer r0
    //     0xc72acc: add             x0, x0, HEAP, lsl #32
    // 0xc72ad0: LoadField: r1 = r0->field_27
    //     0xc72ad0: ldur            w1, [x0, #0x27]
    // 0xc72ad4: DecompressPointer r1
    //     0xc72ad4: add             x1, x1, HEAP, lsl #32
    // 0xc72ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72adc: cmp             w1, w16
    // 0xc72ae0: b.eq            #0xc72b1c
    // 0xc72ae4: LoadField: r0 = r1->field_1f
    //     0xc72ae4: ldur            x0, [x1, #0x1f]
    // 0xc72ae8: cmp             x0, #2
    // 0xc72aec: b.ne            #0xc72afc
    // 0xc72af0: r1 = Instance_StarburstAiFeature
    //     0xc72af0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc72af4: ldr             x1, [x1, #0x7c0]
    // 0xc72af8: b               #0xc72b04
    // 0xc72afc: r1 = Instance_StarburstAiFeature
    //     0xc72afc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc72b00: ldr             x1, [x1, #0x7c8]
    // 0xc72b04: r0 = showStarburstFeatureSettingDialog()
    //     0xc72b04: bl              #0xc6a650  ; [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] ::showStarburstFeatureSettingDialog
    // 0xc72b08: LeaveFrame
    //     0xc72b08: mov             SP, fp
    //     0xc72b0c: ldp             fp, lr, [SP], #0x10
    // 0xc72b10: ret
    //     0xc72b10: ret             
    // 0xc72b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72b18: b               #0xc72ac8
    // 0xc72b1c: r9 = _controller
    //     0xc72b1c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72b20: ldr             x9, [x9, #0xd88]
    // 0xc72b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72b24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openHistory(dynamic) {
    // ** addr: 0xc72b28, size: 0x38
    // 0xc72b28: EnterFrame
    //     0xc72b28: stp             fp, lr, [SP, #-0x10]!
    //     0xc72b2c: mov             fp, SP
    // 0xc72b30: ldr             x0, [fp, #0x10]
    // 0xc72b34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc72b34: ldur            w1, [x0, #0x17]
    // 0xc72b38: DecompressPointer r1
    //     0xc72b38: add             x1, x1, HEAP, lsl #32
    // 0xc72b3c: CheckStackOverflow
    //     0xc72b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72b40: cmp             SP, x16
    //     0xc72b44: b.ls            #0xc72b58
    // 0xc72b48: r0 = _openHistory()
    //     0xc72b48: bl              #0xc72b60  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_openHistory
    // 0xc72b4c: LeaveFrame
    //     0xc72b4c: mov             SP, fp
    //     0xc72b50: ldp             fp, lr, [SP], #0x10
    // 0xc72b54: ret
    //     0xc72b54: ret             
    // 0xc72b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72b5c: b               #0xc72b48
  }
  _ _openHistory(/* No info */) async {
    // ** addr: 0xc72b60, size: 0x1ac
    // 0xc72b60: EnterFrame
    //     0xc72b60: stp             fp, lr, [SP, #-0x10]!
    //     0xc72b64: mov             fp, SP
    // 0xc72b68: AllocStack(0x30)
    //     0xc72b68: sub             SP, SP, #0x30
    // 0xc72b6c: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x10 */)
    //     0xc72b6c: stur            NULL, [fp, #-8]
    //     0xc72b70: stur            x1, [fp, #-0x10]
    // 0xc72b74: CheckStackOverflow
    //     0xc72b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72b78: cmp             SP, x16
    //     0xc72b7c: b.ls            #0xc72cec
    // 0xc72b80: r1 = 1
    //     0xc72b80: movz            x1, #0x1
    // 0xc72b84: r0 = AllocateContext()
    //     0xc72b84: bl              #0x1034920  ; AllocateContextStub
    // 0xc72b88: mov             x2, x0
    // 0xc72b8c: ldur            x1, [fp, #-0x10]
    // 0xc72b90: stur            x2, [fp, #-0x18]
    // 0xc72b94: StoreField: r2->field_f = r1
    //     0xc72b94: stur            w1, [x2, #0xf]
    // 0xc72b98: InitAsync() -> Future<void?>
    //     0xc72b98: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc72b9c: bl              #0x65d990  ; InitAsyncStub
    // 0xc72ba0: ldur            x0, [fp, #-0x10]
    // 0xc72ba4: LoadField: r1 = r0->field_1f
    //     0xc72ba4: ldur            w1, [x0, #0x1f]
    // 0xc72ba8: DecompressPointer r1
    //     0xc72ba8: add             x1, x1, HEAP, lsl #32
    // 0xc72bac: tbnz            w1, #4, #0xc72bf4
    // 0xc72bb0: LoadField: r1 = r0->field_27
    //     0xc72bb0: ldur            w1, [x0, #0x27]
    // 0xc72bb4: DecompressPointer r1
    //     0xc72bb4: add             x1, x1, HEAP, lsl #32
    // 0xc72bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72bbc: cmp             w1, w16
    // 0xc72bc0: b.eq            #0xc72cf4
    // 0xc72bc4: LoadField: r2 = r1->field_1f
    //     0xc72bc4: ldur            x2, [x1, #0x1f]
    // 0xc72bc8: cmp             x2, #2
    // 0xc72bcc: b.ne            #0xc72bdc
    // 0xc72bd0: r1 = Instance_StarburstAiFeature
    //     0xc72bd0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc72bd4: ldr             x1, [x1, #0x7c0]
    // 0xc72bd8: b               #0xc72be4
    // 0xc72bdc: r1 = Instance_StarburstAiFeature
    //     0xc72bdc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc72be0: ldr             x1, [x1, #0x7c8]
    // 0xc72be4: r0 = exit()
    //     0xc72be4: bl              #0xc72d94  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::exit
    // 0xc72be8: ldur            x0, [fp, #-0x10]
    // 0xc72bec: r1 = false
    //     0xc72bec: add             x1, NULL, #0x30  ; false
    // 0xc72bf0: StoreField: r0->field_1f = r1
    //     0xc72bf0: stur            w1, [x0, #0x1f]
    // 0xc72bf4: r0 = LoadStaticField(0x890)
    //     0xc72bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc72bf8: ldr             x0, [x0, #0x1120]
    // 0xc72bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72c00: cmp             w0, w16
    // 0xc72c04: b.ne            #0xc72c10
    // 0xc72c08: r2 = Get
    //     0xc72c08: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc72c0c: r0 = InitLateFinalStaticField()
    //     0xc72c0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc72c10: ldur            x2, [fp, #-0x18]
    // 0xc72c14: r1 = Function '<anonymous closure>':.
    //     0xc72c14: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f40] AnonymousClosure: (0xc72e1c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_openHistory (0xc72b60)
    //     0xc72c18: ldr             x1, [x1, #0xf40]
    // 0xc72c1c: r0 = AllocateClosure()
    //     0xc72c1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72c20: stp             x0, NULL, [SP]
    // 0xc72c24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc72c24: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc72c28: r0 = GetNavigation.to()
    //     0xc72c28: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc72c2c: mov             x1, x0
    // 0xc72c30: stur            x1, [fp, #-0x20]
    // 0xc72c34: r0 = Await()
    //     0xc72c34: bl              #0x65d74c  ; AwaitStub
    // 0xc72c38: ldur            x0, [fp, #-0x10]
    // 0xc72c3c: LoadField: r1 = r0->field_f
    //     0xc72c3c: ldur            w1, [x0, #0xf]
    // 0xc72c40: DecompressPointer r1
    //     0xc72c40: add             x1, x1, HEAP, lsl #32
    // 0xc72c44: cmp             w1, NULL
    // 0xc72c48: b.eq            #0xc72c58
    // 0xc72c4c: LoadField: r1 = r0->field_1f
    //     0xc72c4c: ldur            w1, [x0, #0x1f]
    // 0xc72c50: DecompressPointer r1
    //     0xc72c50: add             x1, x1, HEAP, lsl #32
    // 0xc72c54: tbnz            w1, #4, #0xc72c60
    // 0xc72c58: r0 = Null
    //     0xc72c58: mov             x0, NULL
    // 0xc72c5c: r0 = ReturnAsyncNotFuture()
    //     0xc72c5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc72c60: LoadField: r1 = r0->field_27
    //     0xc72c60: ldur            w1, [x0, #0x27]
    // 0xc72c64: DecompressPointer r1
    //     0xc72c64: add             x1, x1, HEAP, lsl #32
    // 0xc72c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72c6c: cmp             w1, w16
    // 0xc72c70: b.eq            #0xc72d00
    // 0xc72c74: r0 = loadFiles()
    //     0xc72c74: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0xc72c78: mov             x1, x0
    // 0xc72c7c: stur            x1, [fp, #-0x20]
    // 0xc72c80: r0 = Await()
    //     0xc72c80: bl              #0x65d74c  ; AwaitStub
    // 0xc72c84: ldur            x0, [fp, #-0x10]
    // 0xc72c88: LoadField: r1 = r0->field_f
    //     0xc72c88: ldur            w1, [x0, #0xf]
    // 0xc72c8c: DecompressPointer r1
    //     0xc72c8c: add             x1, x1, HEAP, lsl #32
    // 0xc72c90: cmp             w1, NULL
    // 0xc72c94: b.eq            #0xc72ca4
    // 0xc72c98: LoadField: r1 = r0->field_1f
    //     0xc72c98: ldur            w1, [x0, #0x1f]
    // 0xc72c9c: DecompressPointer r1
    //     0xc72c9c: add             x1, x1, HEAP, lsl #32
    // 0xc72ca0: tbnz            w1, #4, #0xc72cac
    // 0xc72ca4: r0 = Null
    //     0xc72ca4: mov             x0, NULL
    // 0xc72ca8: r0 = ReturnAsyncNotFuture()
    //     0xc72ca8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc72cac: LoadField: r1 = r0->field_27
    //     0xc72cac: ldur            w1, [x0, #0x27]
    // 0xc72cb0: DecompressPointer r1
    //     0xc72cb0: add             x1, x1, HEAP, lsl #32
    // 0xc72cb4: LoadField: r2 = r1->field_1f
    //     0xc72cb4: ldur            x2, [x1, #0x1f]
    // 0xc72cb8: cmp             x2, #2
    // 0xc72cbc: b.ne            #0xc72ccc
    // 0xc72cc0: r1 = Instance_StarburstAiFeature
    //     0xc72cc0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc72cc4: ldr             x1, [x1, #0x7c0]
    // 0xc72cc8: b               #0xc72cd4
    // 0xc72ccc: r1 = Instance_StarburstAiFeature
    //     0xc72ccc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc72cd0: ldr             x1, [x1, #0x7c8]
    // 0xc72cd4: r0 = enter()
    //     0xc72cd4: bl              #0xc72d0c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::enter
    // 0xc72cd8: ldur            x1, [fp, #-0x10]
    // 0xc72cdc: r2 = true
    //     0xc72cdc: add             x2, NULL, #0x20  ; true
    // 0xc72ce0: StoreField: r1->field_1f = r2
    //     0xc72ce0: stur            w2, [x1, #0x1f]
    // 0xc72ce4: r0 = Null
    //     0xc72ce4: mov             x0, NULL
    // 0xc72ce8: r0 = ReturnAsyncNotFuture()
    //     0xc72ce8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc72cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72cf0: b               #0xc72b80
    // 0xc72cf4: r9 = _controller
    //     0xc72cf4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72cf8: ldr             x9, [x9, #0xd88]
    // 0xc72cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72cfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc72d00: r9 = _controller
    //     0xc72d00: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72d04: ldr             x9, [x9, #0xd88]
    // 0xc72d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72d08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StarburstMeetingPage <anonymous closure>(dynamic) {
    // ** addr: 0xc72e1c, size: 0x60
    // 0xc72e1c: EnterFrame
    //     0xc72e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72e20: mov             fp, SP
    // 0xc72e24: AllocStack(0x8)
    //     0xc72e24: sub             SP, SP, #8
    // 0xc72e28: SetupParameters([dynamic _ /* r0 */])
    //     0xc72e28: ldr             x0, [fp, #0x10]
    //     0xc72e2c: ldur            w1, [x0, #0x17]
    //     0xc72e30: add             x1, x1, HEAP, lsl #32
    // 0xc72e34: LoadField: r0 = r1->field_f
    //     0xc72e34: ldur            w0, [x1, #0xf]
    // 0xc72e38: DecompressPointer r0
    //     0xc72e38: add             x0, x0, HEAP, lsl #32
    // 0xc72e3c: LoadField: r1 = r0->field_27
    //     0xc72e3c: ldur            w1, [x0, #0x27]
    // 0xc72e40: DecompressPointer r1
    //     0xc72e40: add             x1, x1, HEAP, lsl #32
    // 0xc72e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72e48: cmp             w1, w16
    // 0xc72e4c: b.eq            #0xc72e70
    // 0xc72e50: LoadField: r0 = r1->field_1f
    //     0xc72e50: ldur            x0, [x1, #0x1f]
    // 0xc72e54: stur            x0, [fp, #-8]
    // 0xc72e58: r0 = StarburstMeetingPage()
    //     0xc72e58: bl              #0xc72e7c  ; AllocateStarburstMeetingPageStub -> StarburstMeetingPage (size=0x14)
    // 0xc72e5c: ldur            x1, [fp, #-8]
    // 0xc72e60: StoreField: r0->field_b = r1
    //     0xc72e60: stur            x1, [x0, #0xb]
    // 0xc72e64: LeaveFrame
    //     0xc72e64: mov             SP, fp
    //     0xc72e68: ldp             fp, lr, [SP], #0x10
    // 0xc72e6c: ret
    //     0xc72e6c: ret             
    // 0xc72e70: r9 = _controller
    //     0xc72e70: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc72e74: ldr             x9, [x9, #0xd88]
    // 0xc72e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc72e78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc72e88, size: 0x4cc
    // 0xc72e88: EnterFrame
    //     0xc72e88: stp             fp, lr, [SP, #-0x10]!
    //     0xc72e8c: mov             fp, SP
    // 0xc72e90: AllocStack(0x40)
    //     0xc72e90: sub             SP, SP, #0x40
    // 0xc72e94: SetupParameters([dynamic _ /* r0 */])
    //     0xc72e94: ldr             x0, [fp, #0x10]
    //     0xc72e98: ldur            w2, [x0, #0x17]
    //     0xc72e9c: add             x2, x2, HEAP, lsl #32
    //     0xc72ea0: stur            x2, [fp, #-8]
    // 0xc72ea4: CheckStackOverflow
    //     0xc72ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72ea8: cmp             SP, x16
    //     0xc72eac: b.ls            #0xc732e8
    // 0xc72eb0: LoadField: r0 = r2->field_f
    //     0xc72eb0: ldur            w0, [x2, #0xf]
    // 0xc72eb4: DecompressPointer r0
    //     0xc72eb4: add             x0, x0, HEAP, lsl #32
    // 0xc72eb8: LoadField: r1 = r0->field_27
    //     0xc72eb8: ldur            w1, [x0, #0x27]
    // 0xc72ebc: DecompressPointer r1
    //     0xc72ebc: add             x1, x1, HEAP, lsl #32
    // 0xc72ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72ec4: cmp             w1, w16
    // 0xc72ec8: b.eq            #0xc732f0
    // 0xc72ecc: LoadField: r0 = r1->field_2f
    //     0xc72ecc: ldur            w0, [x1, #0x2f]
    // 0xc72ed0: DecompressPointer r0
    //     0xc72ed0: add             x0, x0, HEAP, lsl #32
    // 0xc72ed4: mov             x1, x0
    // 0xc72ed8: r0 = value()
    //     0xc72ed8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc72edc: r16 = Instance_StarburstMeetingRecordState
    //     0xc72edc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0xc72ee0: ldr             x16, [x16, #0xa10]
    // 0xc72ee4: cmp             w0, w16
    // 0xc72ee8: b.ne            #0xc72f94
    // 0xc72eec: ldur            x2, [fp, #-8]
    // 0xc72ef0: LoadField: r0 = r2->field_f
    //     0xc72ef0: ldur            w0, [x2, #0xf]
    // 0xc72ef4: DecompressPointer r0
    //     0xc72ef4: add             x0, x0, HEAP, lsl #32
    // 0xc72ef8: LoadField: r1 = r0->field_27
    //     0xc72ef8: ldur            w1, [x0, #0x27]
    // 0xc72efc: DecompressPointer r1
    //     0xc72efc: add             x1, x1, HEAP, lsl #32
    // 0xc72f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72f04: cmp             w1, w16
    // 0xc72f08: b.eq            #0xc732fc
    // 0xc72f0c: r0 = durationText()
    //     0xc72f0c: bl              #0xc73fe4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::durationText
    // 0xc72f10: ldur            x2, [fp, #-8]
    // 0xc72f14: stur            x0, [fp, #-0x10]
    // 0xc72f18: LoadField: r1 = r2->field_f
    //     0xc72f18: ldur            w1, [x2, #0xf]
    // 0xc72f1c: DecompressPointer r1
    //     0xc72f1c: add             x1, x1, HEAP, lsl #32
    // 0xc72f20: LoadField: r3 = r1->field_27
    //     0xc72f20: ldur            w3, [x1, #0x27]
    // 0xc72f24: DecompressPointer r3
    //     0xc72f24: add             x3, x3, HEAP, lsl #32
    // 0xc72f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72f2c: cmp             w3, w16
    // 0xc72f30: b.eq            #0xc73308
    // 0xc72f34: LoadField: r1 = r3->field_43
    //     0xc72f34: ldur            w1, [x3, #0x43]
    // 0xc72f38: DecompressPointer r1
    //     0xc72f38: add             x1, x1, HEAP, lsl #32
    // 0xc72f3c: r16 = false
    //     0xc72f3c: add             x16, NULL, #0x30  ; false
    // 0xc72f40: str             x16, [SP]
    // 0xc72f44: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc72f44: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc72f48: r0 = toList()
    //     0xc72f48: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc72f4c: stur            x0, [fp, #-0x18]
    // 0xc72f50: r0 = StarburstRecordBar()
    //     0xc72f50: bl              #0xc089e4  ; AllocateStarburstRecordBarStub -> StarburstRecordBar (size=0x18)
    // 0xc72f54: mov             x3, x0
    // 0xc72f58: ldur            x0, [fp, #-0x10]
    // 0xc72f5c: stur            x3, [fp, #-0x20]
    // 0xc72f60: StoreField: r3->field_b = r0
    //     0xc72f60: stur            w0, [x3, #0xb]
    // 0xc72f64: ldur            x2, [fp, #-8]
    // 0xc72f68: r1 = Function '<anonymous closure>':.
    //     0xc72f68: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d90] AnonymousClosure: (0xc74ddc), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc72f6c: ldr             x1, [x1, #0xd90]
    // 0xc72f70: r0 = AllocateClosure()
    //     0xc72f70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72f74: mov             x1, x0
    // 0xc72f78: ldur            x0, [fp, #-0x20]
    // 0xc72f7c: StoreField: r0->field_f = r1
    //     0xc72f7c: stur            w1, [x0, #0xf]
    // 0xc72f80: ldur            x1, [fp, #-0x18]
    // 0xc72f84: StoreField: r0->field_13 = r1
    //     0xc72f84: stur            w1, [x0, #0x13]
    // 0xc72f88: LeaveFrame
    //     0xc72f88: mov             SP, fp
    //     0xc72f8c: ldp             fp, lr, [SP], #0x10
    // 0xc72f90: ret
    //     0xc72f90: ret             
    // 0xc72f94: ldur            x2, [fp, #-8]
    // 0xc72f98: LoadField: r0 = r2->field_f
    //     0xc72f98: ldur            w0, [x2, #0xf]
    // 0xc72f9c: DecompressPointer r0
    //     0xc72f9c: add             x0, x0, HEAP, lsl #32
    // 0xc72fa0: LoadField: r1 = r0->field_27
    //     0xc72fa0: ldur            w1, [x0, #0x27]
    // 0xc72fa4: DecompressPointer r1
    //     0xc72fa4: add             x1, x1, HEAP, lsl #32
    // 0xc72fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc72fac: cmp             w1, w16
    // 0xc72fb0: b.eq            #0xc73314
    // 0xc72fb4: r0 = isRecordPendingSave()
    //     0xc72fb4: bl              #0xc73f90  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::isRecordPendingSave
    // 0xc72fb8: tbnz            w0, #4, #0xc73010
    // 0xc72fbc: r1 = "save-text"
    //     0xc72fbc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc72fc0: ldr             x1, [x1, #0xc30]
    // 0xc72fc4: r0 = Trans.tr()
    //     0xc72fc4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc72fc8: stur            x0, [fp, #-0x10]
    // 0xc72fcc: r0 = RButton()
    //     0xc72fcc: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc72fd0: mov             x3, x0
    // 0xc72fd4: ldur            x0, [fp, #-0x10]
    // 0xc72fd8: stur            x3, [fp, #-0x18]
    // 0xc72fdc: StoreField: r3->field_f = r0
    //     0xc72fdc: stur            w0, [x3, #0xf]
    // 0xc72fe0: ldur            x2, [fp, #-8]
    // 0xc72fe4: r1 = Function '<anonymous closure>':.
    //     0xc72fe4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d98] AnonymousClosure: (0xc74340), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc72fe8: ldr             x1, [x1, #0xd98]
    // 0xc72fec: r0 = AllocateClosure()
    //     0xc72fec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc72ff0: mov             x1, x0
    // 0xc72ff4: ldur            x0, [fp, #-0x18]
    // 0xc72ff8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc72ff8: stur            w1, [x0, #0x17]
    // 0xc72ffc: r1 = false
    //     0xc72ffc: add             x1, NULL, #0x30  ; false
    // 0xc73000: StoreField: r0->field_23 = r1
    //     0xc73000: stur            w1, [x0, #0x23]
    // 0xc73004: LeaveFrame
    //     0xc73004: mov             SP, fp
    //     0xc73008: ldp             fp, lr, [SP], #0x10
    // 0xc7300c: ret
    //     0xc7300c: ret             
    // 0xc73010: ldur            x0, [fp, #-8]
    // 0xc73014: LoadField: r1 = r0->field_f
    //     0xc73014: ldur            w1, [x0, #0xf]
    // 0xc73018: DecompressPointer r1
    //     0xc73018: add             x1, x1, HEAP, lsl #32
    // 0xc7301c: r0 = _liveText()
    //     0xc7301c: bl              #0xa64b08  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_liveText
    // 0xc73020: mov             x1, x0
    // 0xc73024: r0 = trim()
    //     0xc73024: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc73028: LoadField: r2 = r0->field_7
    //     0xc73028: ldur            w2, [x0, #7]
    // 0xc7302c: ldur            x0, [fp, #-8]
    // 0xc73030: stur            x2, [fp, #-0x10]
    // 0xc73034: LoadField: r1 = r0->field_f
    //     0xc73034: ldur            w1, [x0, #0xf]
    // 0xc73038: DecompressPointer r1
    //     0xc73038: add             x1, x1, HEAP, lsl #32
    // 0xc7303c: LoadField: r3 = r1->field_27
    //     0xc7303c: ldur            w3, [x1, #0x27]
    // 0xc73040: DecompressPointer r3
    //     0xc73040: add             x3, x3, HEAP, lsl #32
    // 0xc73044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73048: cmp             w3, w16
    // 0xc7304c: b.eq            #0xc73320
    // 0xc73050: LoadField: r1 = r3->field_33
    //     0xc73050: ldur            w1, [x3, #0x33]
    // 0xc73054: DecompressPointer r1
    //     0xc73054: add             x1, x1, HEAP, lsl #32
    // 0xc73058: r0 = value()
    //     0xc73058: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7305c: tbnz            w0, #4, #0xc73068
    // 0xc73060: ldur            x0, [fp, #-8]
    // 0xc73064: b               #0xc73080
    // 0xc73068: ldur            x0, [fp, #-8]
    // 0xc7306c: LoadField: r1 = r0->field_f
    //     0xc7306c: ldur            w1, [x0, #0xf]
    // 0xc73070: DecompressPointer r1
    //     0xc73070: add             x1, x1, HEAP, lsl #32
    // 0xc73074: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc73074: ldur            w2, [x1, #0x17]
    // 0xc73078: DecompressPointer r2
    //     0xc73078: add             x2, x2, HEAP, lsl #32
    // 0xc7307c: tbnz            w2, #4, #0xc7324c
    // 0xc73080: ldur            x1, [fp, #-0x10]
    // 0xc73084: cbz             w1, #0xc7324c
    // 0xc73088: LoadField: r1 = r0->field_f
    //     0xc73088: ldur            w1, [x0, #0xf]
    // 0xc7308c: DecompressPointer r1
    //     0xc7308c: add             x1, x1, HEAP, lsl #32
    // 0xc73090: r0 = _buildTextActions()
    //     0xc73090: bl              #0xc73354  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildTextActions
    // 0xc73094: stur            x0, [fp, #-0x10]
    // 0xc73098: r0 = LoadStaticField(0x150c)
    //     0xc73098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7309c: ldr             x0, [x0, #0x2a18]
    // 0xc730a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc730a4: cmp             w0, w16
    // 0xc730a8: b.ne            #0xc730b8
    // 0xc730ac: r2 = adapt
    //     0xc730ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc730b0: ldr             x2, [x2, #0x8d0]
    // 0xc730b4: r0 = InitLateStaticField()
    //     0xc730b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc730b8: mov             x1, x0
    // 0xc730bc: d0 = 8.000000
    //     0xc730bc: fmov            d0, #8.00000000
    // 0xc730c0: r0 = setRpx()
    //     0xc730c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc730c4: r0 = inline_Allocate_Double()
    //     0xc730c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc730c8: add             x0, x0, #0x10
    //     0xc730cc: cmp             x1, x0
    //     0xc730d0: b.ls            #0xc7332c
    //     0xc730d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc730d8: sub             x0, x0, #0xf
    //     0xc730dc: movz            x1, #0xe15c
    //     0xc730e0: movk            x1, #0x3, lsl #16
    //     0xc730e4: stur            x1, [x0, #-1]
    // 0xc730e8: dmb             ishst
    // 0xc730ec: StoreField: r0->field_7 = d0
    //     0xc730ec: stur            d0, [x0, #7]
    // 0xc730f0: stur            x0, [fp, #-0x18]
    // 0xc730f4: r0 = SizedBox()
    //     0xc730f4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc730f8: mov             x2, x0
    // 0xc730fc: ldur            x0, [fp, #-0x18]
    // 0xc73100: stur            x2, [fp, #-0x20]
    // 0xc73104: StoreField: r2->field_13 = r0
    //     0xc73104: stur            w0, [x2, #0x13]
    // 0xc73108: r1 = "ro-ai-start-button"
    //     0xc73108: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b08] "ro-ai-start-button"
    //     0xc7310c: ldr             x1, [x1, #0xb08]
    // 0xc73110: r0 = Trans.tr()
    //     0xc73110: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc73114: mov             x2, x0
    // 0xc73118: ldur            x0, [fp, #-8]
    // 0xc7311c: stur            x2, [fp, #-0x18]
    // 0xc73120: LoadField: r1 = r0->field_f
    //     0xc73120: ldur            w1, [x0, #0xf]
    // 0xc73124: DecompressPointer r1
    //     0xc73124: add             x1, x1, HEAP, lsl #32
    // 0xc73128: LoadField: r3 = r1->field_27
    //     0xc73128: ldur            w3, [x1, #0x27]
    // 0xc7312c: DecompressPointer r3
    //     0xc7312c: add             x3, x3, HEAP, lsl #32
    // 0xc73130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73134: cmp             w3, w16
    // 0xc73138: b.eq            #0xc7333c
    // 0xc7313c: LoadField: r1 = r3->field_4b
    //     0xc7313c: ldur            w1, [x3, #0x4b]
    // 0xc73140: DecompressPointer r1
    //     0xc73140: add             x1, x1, HEAP, lsl #32
    // 0xc73144: r0 = value()
    //     0xc73144: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc73148: mov             x1, x0
    // 0xc7314c: ldur            x0, [fp, #-8]
    // 0xc73150: stur            x1, [fp, #-0x30]
    // 0xc73154: LoadField: r2 = r0->field_f
    //     0xc73154: ldur            w2, [x0, #0xf]
    // 0xc73158: DecompressPointer r2
    //     0xc73158: add             x2, x2, HEAP, lsl #32
    // 0xc7315c: stur            x2, [fp, #-0x28]
    // 0xc73160: r0 = RButton()
    //     0xc73160: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc73164: mov             x3, x0
    // 0xc73168: ldur            x0, [fp, #-0x18]
    // 0xc7316c: stur            x3, [fp, #-0x38]
    // 0xc73170: StoreField: r3->field_f = r0
    //     0xc73170: stur            w0, [x3, #0xf]
    // 0xc73174: ldur            x2, [fp, #-0x28]
    // 0xc73178: r1 = Function '_startRecord@1691111495':.
    //     0xc73178: add             x1, PP, #0x27, lsl #12  ; [pp+0x27da0] AnonymousClosure: (0xc741dc), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_startRecord (0xc74214)
    //     0xc7317c: ldr             x1, [x1, #0xda0]
    // 0xc73180: r0 = AllocateClosure()
    //     0xc73180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc73184: mov             x1, x0
    // 0xc73188: ldur            x0, [fp, #-0x38]
    // 0xc7318c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7318c: stur            w1, [x0, #0x17]
    // 0xc73190: ldur            x1, [fp, #-0x30]
    // 0xc73194: StoreField: r0->field_23 = r1
    //     0xc73194: stur            w1, [x0, #0x23]
    // 0xc73198: r1 = Null
    //     0xc73198: mov             x1, NULL
    // 0xc7319c: r2 = 6
    //     0xc7319c: movz            x2, #0x6
    // 0xc731a0: r0 = AllocateArray()
    //     0xc731a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc731a4: mov             x2, x0
    // 0xc731a8: ldur            x0, [fp, #-0x10]
    // 0xc731ac: stur            x2, [fp, #-0x18]
    // 0xc731b0: StoreField: r2->field_f = r0
    //     0xc731b0: stur            w0, [x2, #0xf]
    // 0xc731b4: ldur            x0, [fp, #-0x20]
    // 0xc731b8: StoreField: r2->field_13 = r0
    //     0xc731b8: stur            w0, [x2, #0x13]
    // 0xc731bc: ldur            x0, [fp, #-0x38]
    // 0xc731c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc731c0: stur            w0, [x2, #0x17]
    // 0xc731c4: r1 = <Widget>
    //     0xc731c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc731c8: r0 = AllocateGrowableArray()
    //     0xc731c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc731cc: mov             x1, x0
    // 0xc731d0: ldur            x0, [fp, #-0x18]
    // 0xc731d4: stur            x1, [fp, #-0x10]
    // 0xc731d8: StoreField: r1->field_f = r0
    //     0xc731d8: stur            w0, [x1, #0xf]
    // 0xc731dc: r0 = 6
    //     0xc731dc: movz            x0, #0x6
    // 0xc731e0: StoreField: r1->field_b = r0
    //     0xc731e0: stur            w0, [x1, #0xb]
    // 0xc731e4: r0 = Column()
    //     0xc731e4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc731e8: mov             x1, x0
    // 0xc731ec: r0 = Instance_Axis
    //     0xc731ec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc731f0: StoreField: r1->field_f = r0
    //     0xc731f0: stur            w0, [x1, #0xf]
    // 0xc731f4: r0 = Instance_MainAxisAlignment
    //     0xc731f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc731f8: ldr             x0, [x0, #0xa90]
    // 0xc731fc: StoreField: r1->field_13 = r0
    //     0xc731fc: stur            w0, [x1, #0x13]
    // 0xc73200: r0 = Instance_MainAxisSize
    //     0xc73200: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc73204: ldr             x0, [x0, #0xa98]
    // 0xc73208: ArrayStore: r1[0] = r0  ; List_4
    //     0xc73208: stur            w0, [x1, #0x17]
    // 0xc7320c: r0 = Instance_CrossAxisAlignment
    //     0xc7320c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc73210: ldr             x0, [x0, #0xaa0]
    // 0xc73214: StoreField: r1->field_1b = r0
    //     0xc73214: stur            w0, [x1, #0x1b]
    // 0xc73218: r0 = Instance_VerticalDirection
    //     0xc73218: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc7321c: ldr             x0, [x0, #0xaa8]
    // 0xc73220: StoreField: r1->field_23 = r0
    //     0xc73220: stur            w0, [x1, #0x23]
    // 0xc73224: r0 = Instance_Clip
    //     0xc73224: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc73228: ldr             x0, [x0, #0x270]
    // 0xc7322c: StoreField: r1->field_2b = r0
    //     0xc7322c: stur            w0, [x1, #0x2b]
    // 0xc73230: StoreField: r1->field_2f = rZR
    //     0xc73230: stur            xzr, [x1, #0x2f]
    // 0xc73234: ldur            x0, [fp, #-0x10]
    // 0xc73238: StoreField: r1->field_b = r0
    //     0xc73238: stur            w0, [x1, #0xb]
    // 0xc7323c: mov             x0, x1
    // 0xc73240: LeaveFrame
    //     0xc73240: mov             SP, fp
    //     0xc73244: ldp             fp, lr, [SP], #0x10
    // 0xc73248: ret
    //     0xc73248: ret             
    // 0xc7324c: r1 = "ro-ai-start-button"
    //     0xc7324c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b08] "ro-ai-start-button"
    //     0xc73250: ldr             x1, [x1, #0xb08]
    // 0xc73254: r0 = Trans.tr()
    //     0xc73254: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc73258: mov             x2, x0
    // 0xc7325c: ldur            x0, [fp, #-8]
    // 0xc73260: stur            x2, [fp, #-0x10]
    // 0xc73264: LoadField: r1 = r0->field_f
    //     0xc73264: ldur            w1, [x0, #0xf]
    // 0xc73268: DecompressPointer r1
    //     0xc73268: add             x1, x1, HEAP, lsl #32
    // 0xc7326c: LoadField: r3 = r1->field_27
    //     0xc7326c: ldur            w3, [x1, #0x27]
    // 0xc73270: DecompressPointer r3
    //     0xc73270: add             x3, x3, HEAP, lsl #32
    // 0xc73274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73278: cmp             w3, w16
    // 0xc7327c: b.eq            #0xc73348
    // 0xc73280: LoadField: r1 = r3->field_4b
    //     0xc73280: ldur            w1, [x3, #0x4b]
    // 0xc73284: DecompressPointer r1
    //     0xc73284: add             x1, x1, HEAP, lsl #32
    // 0xc73288: r0 = value()
    //     0xc73288: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7328c: mov             x1, x0
    // 0xc73290: ldur            x0, [fp, #-8]
    // 0xc73294: stur            x1, [fp, #-0x20]
    // 0xc73298: LoadField: r2 = r0->field_f
    //     0xc73298: ldur            w2, [x0, #0xf]
    // 0xc7329c: DecompressPointer r2
    //     0xc7329c: add             x2, x2, HEAP, lsl #32
    // 0xc732a0: stur            x2, [fp, #-0x18]
    // 0xc732a4: r0 = RButton()
    //     0xc732a4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc732a8: mov             x3, x0
    // 0xc732ac: ldur            x0, [fp, #-0x10]
    // 0xc732b0: stur            x3, [fp, #-8]
    // 0xc732b4: StoreField: r3->field_f = r0
    //     0xc732b4: stur            w0, [x3, #0xf]
    // 0xc732b8: ldur            x2, [fp, #-0x18]
    // 0xc732bc: r1 = Function '_startRecord@1691111495':.
    //     0xc732bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27da0] AnonymousClosure: (0xc741dc), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_startRecord (0xc74214)
    //     0xc732c0: ldr             x1, [x1, #0xda0]
    // 0xc732c4: r0 = AllocateClosure()
    //     0xc732c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc732c8: mov             x1, x0
    // 0xc732cc: ldur            x0, [fp, #-8]
    // 0xc732d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc732d0: stur            w1, [x0, #0x17]
    // 0xc732d4: ldur            x1, [fp, #-0x20]
    // 0xc732d8: StoreField: r0->field_23 = r1
    //     0xc732d8: stur            w1, [x0, #0x23]
    // 0xc732dc: LeaveFrame
    //     0xc732dc: mov             SP, fp
    //     0xc732e0: ldp             fp, lr, [SP], #0x10
    // 0xc732e4: ret
    //     0xc732e4: ret             
    // 0xc732e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc732e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc732ec: b               #0xc72eb0
    // 0xc732f0: r9 = _controller
    //     0xc732f0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc732f4: ldr             x9, [x9, #0xd88]
    // 0xc732f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc732f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc732fc: r9 = _controller
    //     0xc732fc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc73300: ldr             x9, [x9, #0xd88]
    // 0xc73304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc73304: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc73308: r9 = _controller
    //     0xc73308: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc7330c: ldr             x9, [x9, #0xd88]
    // 0xc73310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc73310: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc73314: r9 = _controller
    //     0xc73314: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc73318: ldr             x9, [x9, #0xd88]
    // 0xc7331c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7331c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc73320: r9 = _controller
    //     0xc73320: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc73324: ldr             x9, [x9, #0xd88]
    // 0xc73328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc73328: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7332c: SaveReg d0
    //     0xc7332c: str             q0, [SP, #-0x10]!
    // 0xc73330: r0 = AllocateDouble()
    //     0xc73330: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc73334: RestoreReg d0
    //     0xc73334: ldr             q0, [SP], #0x10
    // 0xc73338: b               #0xc730ec
    // 0xc7333c: r9 = _controller
    //     0xc7333c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc73340: ldr             x9, [x9, #0xd88]
    // 0xc73344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc73344: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc73348: r9 = _controller
    //     0xc73348: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc7334c: ldr             x9, [x9, #0xd88]
    // 0xc73350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc73350: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTextActions(/* No info */) {
    // ** addr: 0xc73354, size: 0x288
    // 0xc73354: EnterFrame
    //     0xc73354: stp             fp, lr, [SP, #-0x10]!
    //     0xc73358: mov             fp, SP
    // 0xc7335c: AllocStack(0x28)
    //     0xc7335c: sub             SP, SP, #0x28
    // 0xc73360: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xc73360: stur            x1, [fp, #-8]
    // 0xc73364: CheckStackOverflow
    //     0xc73364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73368: cmp             SP, x16
    //     0xc7336c: b.ls            #0xc7359c
    // 0xc73370: LoadField: r0 = r1->field_1b
    //     0xc73370: ldur            w0, [x1, #0x1b]
    // 0xc73374: DecompressPointer r0
    //     0xc73374: add             x0, x0, HEAP, lsl #32
    // 0xc73378: tbnz            w0, #4, #0xc7338c
    // 0xc7337c: r0 = _buildEditTextActions()
    //     0xc7337c: bl              #0xc735dc  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildEditTextActions
    // 0xc73380: LeaveFrame
    //     0xc73380: mov             SP, fp
    //     0xc73384: ldp             fp, lr, [SP], #0x10
    // 0xc73388: ret
    //     0xc73388: ret             
    // 0xc7338c: r0 = LoadStaticField(0x150c)
    //     0xc7338c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc73390: ldr             x0, [x0, #0x2a18]
    // 0xc73394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73398: cmp             w0, w16
    // 0xc7339c: b.ne            #0xc733ac
    // 0xc733a0: r2 = adapt
    //     0xc733a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc733a4: ldr             x2, [x2, #0x8d0]
    // 0xc733a8: r0 = InitLateStaticField()
    //     0xc733a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc733ac: mov             x1, x0
    // 0xc733b0: d0 = 64.000000
    //     0xc733b0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xc733b4: ldr             d0, [x17, #0xfd0]
    // 0xc733b8: r0 = setRpx()
    //     0xc733b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc733bc: r1 = "ro-ai-copy"
    //     0xc733bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] "ro-ai-copy"
    //     0xc733c0: ldr             x1, [x1, #0xe38]
    // 0xc733c4: stur            d0, [fp, #-0x28]
    // 0xc733c8: r0 = Trans.tr()
    //     0xc733c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc733cc: stur            x0, [fp, #-0x10]
    // 0xc733d0: r0 = RButtonIcon()
    //     0xc733d0: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc733d4: mov             x3, x0
    // 0xc733d8: r0 = Instance_Icon
    //     0xc733d8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e40] Obj!Icon@e98441
    //     0xc733dc: ldr             x0, [x0, #0xe40]
    // 0xc733e0: stur            x3, [fp, #-0x18]
    // 0xc733e4: StoreField: r3->field_b = r0
    //     0xc733e4: stur            w0, [x3, #0xb]
    // 0xc733e8: ldur            x2, [fp, #-8]
    // 0xc733ec: r1 = Function '_copyLiveText@1691111495':.
    //     0xc733ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e48] AnonymousClosure: (0xc73e88), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_copyLiveText (0xc73ec0)
    //     0xc733f0: ldr             x1, [x1, #0xe48]
    // 0xc733f4: r0 = AllocateClosure()
    //     0xc733f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc733f8: mov             x1, x0
    // 0xc733fc: ldur            x0, [fp, #-0x18]
    // 0xc73400: StoreField: r0->field_f = r1
    //     0xc73400: stur            w1, [x0, #0xf]
    // 0xc73404: ldur            x1, [fp, #-0x10]
    // 0xc73408: StoreField: r0->field_13 = r1
    //     0xc73408: stur            w1, [x0, #0x13]
    // 0xc7340c: ldur            d0, [fp, #-0x28]
    // 0xc73410: r1 = inline_Allocate_Double()
    //     0xc73410: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc73414: add             x1, x1, #0x10
    //     0xc73418: cmp             x2, x1
    //     0xc7341c: b.ls            #0xc735a4
    //     0xc73420: str             x1, [THR, #0x60]  ; THR::top
    //     0xc73424: sub             x1, x1, #0xf
    //     0xc73428: movz            x2, #0xe15c
    //     0xc7342c: movk            x2, #0x3, lsl #16
    //     0xc73430: stur            x2, [x1, #-1]
    // 0xc73434: dmb             ishst
    // 0xc73438: StoreField: r1->field_7 = d0
    //     0xc73438: stur            d0, [x1, #7]
    // 0xc7343c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7343c: stur            w1, [x0, #0x17]
    // 0xc73440: r1 = LoadStaticField(0x150c)
    //     0xc73440: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc73444: ldr             x1, [x1, #0x2a18]
    //     0xc73448: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xc7344c: ldr             d0, [x17, #0xfd0]
    // 0xc73450: r0 = setRpx()
    //     0xc73450: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc73454: r1 = "ro-ai-edit"
    //     0xc73454: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e50] "ro-ai-edit"
    //     0xc73458: ldr             x1, [x1, #0xe50]
    // 0xc7345c: stur            d0, [fp, #-0x28]
    // 0xc73460: r0 = Trans.tr()
    //     0xc73460: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc73464: stur            x0, [fp, #-0x10]
    // 0xc73468: r0 = RButtonIcon()
    //     0xc73468: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc7346c: mov             x3, x0
    // 0xc73470: r0 = Instance_Icon
    //     0xc73470: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e58] Obj!Icon@e98401
    //     0xc73474: ldr             x0, [x0, #0xe58]
    // 0xc73478: stur            x3, [fp, #-0x20]
    // 0xc7347c: StoreField: r3->field_b = r0
    //     0xc7347c: stur            w0, [x3, #0xb]
    // 0xc73480: ldur            x2, [fp, #-8]
    // 0xc73484: r1 = Function '_toggleEditText@1691111495':.
    //     0xc73484: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] AnonymousClosure: (0xa65118), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xc73488: ldr             x1, [x1, #0xe60]
    // 0xc7348c: r0 = AllocateClosure()
    //     0xc7348c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc73490: mov             x1, x0
    // 0xc73494: ldur            x0, [fp, #-0x20]
    // 0xc73498: StoreField: r0->field_f = r1
    //     0xc73498: stur            w1, [x0, #0xf]
    // 0xc7349c: ldur            x1, [fp, #-0x10]
    // 0xc734a0: StoreField: r0->field_13 = r1
    //     0xc734a0: stur            w1, [x0, #0x13]
    // 0xc734a4: ldur            d0, [fp, #-0x28]
    // 0xc734a8: r1 = inline_Allocate_Double()
    //     0xc734a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc734ac: add             x1, x1, #0x10
    //     0xc734b0: cmp             x2, x1
    //     0xc734b4: b.ls            #0xc735c0
    //     0xc734b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc734bc: sub             x1, x1, #0xf
    //     0xc734c0: movz            x2, #0xe15c
    //     0xc734c4: movk            x2, #0x3, lsl #16
    //     0xc734c8: stur            x2, [x1, #-1]
    // 0xc734cc: dmb             ishst
    // 0xc734d0: StoreField: r1->field_7 = d0
    //     0xc734d0: stur            d0, [x1, #7]
    // 0xc734d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc734d4: stur            w1, [x0, #0x17]
    // 0xc734d8: r1 = Null
    //     0xc734d8: mov             x1, NULL
    // 0xc734dc: r2 = 4
    //     0xc734dc: movz            x2, #0x4
    // 0xc734e0: r0 = AllocateArray()
    //     0xc734e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc734e4: mov             x2, x0
    // 0xc734e8: ldur            x0, [fp, #-0x18]
    // 0xc734ec: stur            x2, [fp, #-8]
    // 0xc734f0: StoreField: r2->field_f = r0
    //     0xc734f0: stur            w0, [x2, #0xf]
    // 0xc734f4: ldur            x0, [fp, #-0x20]
    // 0xc734f8: StoreField: r2->field_13 = r0
    //     0xc734f8: stur            w0, [x2, #0x13]
    // 0xc734fc: r1 = <Widget>
    //     0xc734fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc73500: r0 = AllocateGrowableArray()
    //     0xc73500: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc73504: mov             x1, x0
    // 0xc73508: ldur            x0, [fp, #-8]
    // 0xc7350c: stur            x1, [fp, #-0x10]
    // 0xc73510: StoreField: r1->field_f = r0
    //     0xc73510: stur            w0, [x1, #0xf]
    // 0xc73514: r0 = 4
    //     0xc73514: movz            x0, #0x4
    // 0xc73518: StoreField: r1->field_b = r0
    //     0xc73518: stur            w0, [x1, #0xb]
    // 0xc7351c: r0 = Row()
    //     0xc7351c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc73520: mov             x1, x0
    // 0xc73524: r0 = Instance_Axis
    //     0xc73524: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc73528: stur            x1, [fp, #-8]
    // 0xc7352c: StoreField: r1->field_f = r0
    //     0xc7352c: stur            w0, [x1, #0xf]
    // 0xc73530: r0 = Instance_MainAxisAlignment
    //     0xc73530: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc73534: ldr             x0, [x0, #0xa90]
    // 0xc73538: StoreField: r1->field_13 = r0
    //     0xc73538: stur            w0, [x1, #0x13]
    // 0xc7353c: r0 = Instance_MainAxisSize
    //     0xc7353c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc73540: ldr             x0, [x0, #0xfe0]
    // 0xc73544: ArrayStore: r1[0] = r0  ; List_4
    //     0xc73544: stur            w0, [x1, #0x17]
    // 0xc73548: r0 = Instance_CrossAxisAlignment
    //     0xc73548: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc7354c: ldr             x0, [x0, #0xaa0]
    // 0xc73550: StoreField: r1->field_1b = r0
    //     0xc73550: stur            w0, [x1, #0x1b]
    // 0xc73554: r0 = Instance_VerticalDirection
    //     0xc73554: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc73558: ldr             x0, [x0, #0xaa8]
    // 0xc7355c: StoreField: r1->field_23 = r0
    //     0xc7355c: stur            w0, [x1, #0x23]
    // 0xc73560: r0 = Instance_Clip
    //     0xc73560: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc73564: ldr             x0, [x0, #0x270]
    // 0xc73568: StoreField: r1->field_2b = r0
    //     0xc73568: stur            w0, [x1, #0x2b]
    // 0xc7356c: StoreField: r1->field_2f = rZR
    //     0xc7356c: stur            xzr, [x1, #0x2f]
    // 0xc73570: ldur            x0, [fp, #-0x10]
    // 0xc73574: StoreField: r1->field_b = r0
    //     0xc73574: stur            w0, [x1, #0xb]
    // 0xc73578: r0 = Align()
    //     0xc73578: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc7357c: r1 = Instance_Alignment
    //     0xc7357c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc73580: ldr             x1, [x1, #0xe68]
    // 0xc73584: StoreField: r0->field_f = r1
    //     0xc73584: stur            w1, [x0, #0xf]
    // 0xc73588: ldur            x1, [fp, #-8]
    // 0xc7358c: StoreField: r0->field_b = r1
    //     0xc7358c: stur            w1, [x0, #0xb]
    // 0xc73590: LeaveFrame
    //     0xc73590: mov             SP, fp
    //     0xc73594: ldp             fp, lr, [SP], #0x10
    // 0xc73598: ret
    //     0xc73598: ret             
    // 0xc7359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7359c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc735a0: b               #0xc73370
    // 0xc735a4: SaveReg d0
    //     0xc735a4: str             q0, [SP, #-0x10]!
    // 0xc735a8: SaveReg r0
    //     0xc735a8: str             x0, [SP, #-8]!
    // 0xc735ac: r0 = AllocateDouble()
    //     0xc735ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc735b0: mov             x1, x0
    // 0xc735b4: RestoreReg r0
    //     0xc735b4: ldr             x0, [SP], #8
    // 0xc735b8: RestoreReg d0
    //     0xc735b8: ldr             q0, [SP], #0x10
    // 0xc735bc: b               #0xc73438
    // 0xc735c0: SaveReg d0
    //     0xc735c0: str             q0, [SP, #-0x10]!
    // 0xc735c4: SaveReg r0
    //     0xc735c4: str             x0, [SP, #-8]!
    // 0xc735c8: r0 = AllocateDouble()
    //     0xc735c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc735cc: mov             x1, x0
    // 0xc735d0: RestoreReg r0
    //     0xc735d0: ldr             x0, [SP], #8
    // 0xc735d4: RestoreReg d0
    //     0xc735d4: ldr             q0, [SP], #0x10
    // 0xc735d8: b               #0xc734d0
  }
  _ _buildEditTextActions(/* No info */) {
    // ** addr: 0xc735dc, size: 0x348
    // 0xc735dc: EnterFrame
    //     0xc735dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc735e0: mov             fp, SP
    // 0xc735e4: AllocStack(0x50)
    //     0xc735e4: sub             SP, SP, #0x50
    // 0xc735e8: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r2, fp-0x8 */)
    //     0xc735e8: mov             x2, x1
    //     0xc735ec: stur            x1, [fp, #-8]
    // 0xc735f0: CheckStackOverflow
    //     0xc735f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc735f4: cmp             SP, x16
    //     0xc735f8: b.ls            #0xc738fc
    // 0xc735fc: LoadField: r1 = r2->field_f
    //     0xc735fc: ldur            w1, [x2, #0xf]
    // 0xc73600: DecompressPointer r1
    //     0xc73600: add             x1, x1, HEAP, lsl #32
    // 0xc73604: cmp             w1, NULL
    // 0xc73608: b.eq            #0xc73904
    // 0xc7360c: r0 = of()
    //     0xc7360c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc73610: LoadField: r7 = r0->field_5b
    //     0xc73610: ldur            w7, [x0, #0x5b]
    // 0xc73614: DecompressPointer r7
    //     0xc73614: add             x7, x7, HEAP, lsl #32
    // 0xc73618: stur            x7, [fp, #-0x18]
    // 0xc7361c: r0 = LoadStaticField(0x14f8)
    //     0xc7361c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc73620: ldr             x0, [x0, #0x29f0]
    // 0xc73624: cmp             w0, NULL
    // 0xc73628: b.ne            #0xc73634
    // 0xc7362c: r0 = Null
    //     0xc7362c: mov             x0, NULL
    // 0xc73630: b               #0xc73640
    // 0xc73634: LoadField: r1 = r0->field_3b
    //     0xc73634: ldur            w1, [x0, #0x3b]
    // 0xc73638: DecompressPointer r1
    //     0xc73638: add             x1, x1, HEAP, lsl #32
    // 0xc7363c: mov             x0, x1
    // 0xc73640: cmp             w0, NULL
    // 0xc73644: b.ne            #0xc73650
    // 0xc73648: r0 = Instance_Color
    //     0xc73648: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc7364c: ldr             x0, [x0, #0xdb0]
    // 0xc73650: stur            x0, [fp, #-0x10]
    // 0xc73654: r0 = LoadStaticField(0x150c)
    //     0xc73654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc73658: ldr             x0, [x0, #0x2a18]
    // 0xc7365c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73660: cmp             w0, w16
    // 0xc73664: b.ne            #0xc73674
    // 0xc73668: r2 = adapt
    //     0xc73668: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7366c: ldr             x2, [x2, #0x8d0]
    // 0xc73670: r0 = InitLateStaticField()
    //     0xc73670: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc73674: mov             x1, x0
    // 0xc73678: d0 = 12.000000
    //     0xc73678: fmov            d0, #12.00000000
    // 0xc7367c: r0 = setRpx()
    //     0xc7367c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc73680: mov             v1.16b, v0.16b
    // 0xc73684: stur            d1, [fp, #-0x38]
    // 0xc73688: r1 = LoadStaticField(0x150c)
    //     0xc73688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7368c: ldr             x1, [x1, #0x2a18]
    // 0xc73690: d0 = 8.000000
    //     0xc73690: fmov            d0, #8.00000000
    // 0xc73694: r0 = setRpx()
    //     0xc73694: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc73698: mov             v1.16b, v0.16b
    // 0xc7369c: stur            d1, [fp, #-0x40]
    // 0xc736a0: r1 = LoadStaticField(0x150c)
    //     0xc736a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc736a4: ldr             x1, [x1, #0x2a18]
    //     0xc736a8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xc736ac: ldr             d0, [x17, #0xfd0]
    // 0xc736b0: r0 = setRpx()
    //     0xc736b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc736b4: r1 = "ro-ai-copy"
    //     0xc736b4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] "ro-ai-copy"
    //     0xc736b8: ldr             x1, [x1, #0xe38]
    // 0xc736bc: stur            d0, [fp, #-0x48]
    // 0xc736c0: r0 = Trans.tr()
    //     0xc736c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc736c4: stur            x0, [fp, #-0x20]
    // 0xc736c8: r0 = RButtonIcon()
    //     0xc736c8: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc736cc: mov             x3, x0
    // 0xc736d0: r0 = Instance_Icon
    //     0xc736d0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e40] Obj!Icon@e98441
    //     0xc736d4: ldr             x0, [x0, #0xe40]
    // 0xc736d8: stur            x3, [fp, #-0x28]
    // 0xc736dc: StoreField: r3->field_b = r0
    //     0xc736dc: stur            w0, [x3, #0xb]
    // 0xc736e0: ldur            x2, [fp, #-8]
    // 0xc736e4: r1 = Function '_copyLiveText@1691111495':.
    //     0xc736e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e48] AnonymousClosure: (0xc73e88), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_copyLiveText (0xc73ec0)
    //     0xc736e8: ldr             x1, [x1, #0xe48]
    // 0xc736ec: r0 = AllocateClosure()
    //     0xc736ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc736f0: mov             x1, x0
    // 0xc736f4: ldur            x0, [fp, #-0x28]
    // 0xc736f8: StoreField: r0->field_f = r1
    //     0xc736f8: stur            w1, [x0, #0xf]
    // 0xc736fc: ldur            x1, [fp, #-0x20]
    // 0xc73700: StoreField: r0->field_13 = r1
    //     0xc73700: stur            w1, [x0, #0x13]
    // 0xc73704: ldur            d0, [fp, #-0x48]
    // 0xc73708: r1 = inline_Allocate_Double()
    //     0xc73708: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc7370c: add             x1, x1, #0x10
    //     0xc73710: cmp             x2, x1
    //     0xc73714: b.ls            #0xc73908
    //     0xc73718: str             x1, [THR, #0x60]  ; THR::top
    //     0xc7371c: sub             x1, x1, #0xf
    //     0xc73720: movz            x2, #0xe15c
    //     0xc73724: movk            x2, #0x3, lsl #16
    //     0xc73728: stur            x2, [x1, #-1]
    // 0xc7372c: dmb             ishst
    // 0xc73730: StoreField: r1->field_7 = d0
    //     0xc73730: stur            d0, [x1, #7]
    // 0xc73734: ArrayStore: r0[0] = r1  ; List_4
    //     0xc73734: stur            w1, [x0, #0x17]
    // 0xc73738: r1 = LoadStaticField(0x14f8)
    //     0xc73738: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7373c: ldr             x1, [x1, #0x29f0]
    // 0xc73740: cmp             w1, NULL
    // 0xc73744: b.ne            #0xc73750
    // 0xc73748: r1 = Null
    //     0xc73748: mov             x1, NULL
    // 0xc7374c: b               #0xc7375c
    // 0xc73750: LoadField: r2 = r1->field_5f
    //     0xc73750: ldur            w2, [x1, #0x5f]
    // 0xc73754: DecompressPointer r2
    //     0xc73754: add             x2, x2, HEAP, lsl #32
    // 0xc73758: mov             x1, x2
    // 0xc7375c: cmp             w1, NULL
    // 0xc73760: b.ne            #0xc7376c
    // 0xc73764: r1 = Instance_Color
    //     0xc73764: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc73768: ldr             x1, [x1, #0xdb0]
    // 0xc7376c: ldur            d1, [fp, #-0x38]
    // 0xc73770: ldur            d0, [fp, #-0x40]
    // 0xc73774: stur            x1, [fp, #-0x20]
    // 0xc73778: r0 = Container()
    //     0xc73778: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc7377c: stur            x0, [fp, #-0x30]
    // 0xc73780: ldur            x16, [fp, #-0x20]
    // 0xc73784: str             x16, [SP]
    // 0xc73788: mov             x1, x0
    // 0xc7378c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc7378c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc73790: ldr             x4, [x4, #0xc98]
    // 0xc73794: r0 = Container()
    //     0xc73794: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc73798: r0 = TButtonNormalStyle()
    //     0xc73798: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc7379c: mov             x3, x0
    // 0xc737a0: ldur            x0, [fp, #-0x30]
    // 0xc737a4: stur            x3, [fp, #-0x20]
    // 0xc737a8: StoreField: r3->field_7 = r0
    //     0xc737a8: stur            w0, [x3, #7]
    // 0xc737ac: ldur            x2, [fp, #-8]
    // 0xc737b0: r1 = Function '_cancelEditText@1691111495':.
    //     0xc737b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ea0] AnonymousClosure: (0xc73d3c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_cancelEditText (0xc73d74)
    //     0xc737b4: ldr             x1, [x1, #0xea0]
    // 0xc737b8: r0 = AllocateClosure()
    //     0xc737b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc737bc: ldur            x1, [fp, #-8]
    // 0xc737c0: mov             x5, x0
    // 0xc737c4: ldur            x6, [fp, #-0x20]
    // 0xc737c8: ldur            x7, [fp, #-0x18]
    // 0xc737cc: r2 = Instance_IconData
    //     0xc737cc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ea8] Obj!IconData@e83de1
    //     0xc737d0: ldr             x2, [x2, #0xea8]
    // 0xc737d4: r3 = "cancel-text"
    //     0xc737d4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc737d8: ldr             x3, [x3, #0x238]
    // 0xc737dc: r0 = _buildCompactCapsuleButton()
    //     0xc737dc: bl              #0xc73924  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildCompactCapsuleButton
    // 0xc737e0: stur            x0, [fp, #-0x18]
    // 0xc737e4: r0 = TButtonNormalStyle()
    //     0xc737e4: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc737e8: mov             x1, x0
    // 0xc737ec: stur            x0, [fp, #-0x20]
    // 0xc737f0: r0 = TButtonNormalStyle.main()
    //     0xc737f0: bl              #0xa593ac  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.main
    // 0xc737f4: ldur            x2, [fp, #-8]
    // 0xc737f8: r1 = Function '_toggleEditText@1691111495':.
    //     0xc737f8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] AnonymousClosure: (0xa65118), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xc737fc: ldr             x1, [x1, #0xe60]
    // 0xc73800: r0 = AllocateClosure()
    //     0xc73800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc73804: ldur            x1, [fp, #-8]
    // 0xc73808: mov             x5, x0
    // 0xc7380c: ldur            x6, [fp, #-0x20]
    // 0xc73810: ldur            x7, [fp, #-0x10]
    // 0xc73814: r2 = Instance_IconData
    //     0xc73814: add             x2, PP, #0x27, lsl #12  ; [pp+0x27eb0] Obj!IconData@e83dc1
    //     0xc73818: ldr             x2, [x2, #0xeb0]
    // 0xc7381c: r3 = "save-text"
    //     0xc7381c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc73820: ldr             x3, [x3, #0xc30]
    // 0xc73824: r0 = _buildCompactCapsuleButton()
    //     0xc73824: bl              #0xc73924  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildCompactCapsuleButton
    // 0xc73828: r1 = Null
    //     0xc73828: mov             x1, NULL
    // 0xc7382c: r2 = 6
    //     0xc7382c: movz            x2, #0x6
    // 0xc73830: stur            x0, [fp, #-8]
    // 0xc73834: r0 = AllocateArray()
    //     0xc73834: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc73838: mov             x2, x0
    // 0xc7383c: ldur            x0, [fp, #-0x28]
    // 0xc73840: stur            x2, [fp, #-0x10]
    // 0xc73844: StoreField: r2->field_f = r0
    //     0xc73844: stur            w0, [x2, #0xf]
    // 0xc73848: ldur            x0, [fp, #-0x18]
    // 0xc7384c: StoreField: r2->field_13 = r0
    //     0xc7384c: stur            w0, [x2, #0x13]
    // 0xc73850: ldur            x0, [fp, #-8]
    // 0xc73854: ArrayStore: r2[0] = r0  ; List_4
    //     0xc73854: stur            w0, [x2, #0x17]
    // 0xc73858: r1 = <Widget>
    //     0xc73858: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7385c: r0 = AllocateGrowableArray()
    //     0xc7385c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc73860: mov             x1, x0
    // 0xc73864: ldur            x0, [fp, #-0x10]
    // 0xc73868: stur            x1, [fp, #-8]
    // 0xc7386c: StoreField: r1->field_f = r0
    //     0xc7386c: stur            w0, [x1, #0xf]
    // 0xc73870: r0 = 6
    //     0xc73870: movz            x0, #0x6
    // 0xc73874: StoreField: r1->field_b = r0
    //     0xc73874: stur            w0, [x1, #0xb]
    // 0xc73878: r0 = Wrap()
    //     0xc73878: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc7387c: mov             x1, x0
    // 0xc73880: r0 = Instance_Axis
    //     0xc73880: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc73884: stur            x1, [fp, #-0x10]
    // 0xc73888: StoreField: r1->field_f = r0
    //     0xc73888: stur            w0, [x1, #0xf]
    // 0xc7388c: r0 = Instance_WrapAlignment
    //     0xc7388c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc73890: ldr             x0, [x0, #0x190]
    // 0xc73894: StoreField: r1->field_13 = r0
    //     0xc73894: stur            w0, [x1, #0x13]
    // 0xc73898: ldur            d0, [fp, #-0x38]
    // 0xc7389c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc7389c: stur            d0, [x1, #0x17]
    // 0xc738a0: StoreField: r1->field_1f = r0
    //     0xc738a0: stur            w0, [x1, #0x1f]
    // 0xc738a4: ldur            d0, [fp, #-0x40]
    // 0xc738a8: StoreField: r1->field_23 = d0
    //     0xc738a8: stur            d0, [x1, #0x23]
    // 0xc738ac: r0 = Instance_WrapCrossAlignment
    //     0xc738ac: add             x0, PP, #0x27, lsl #12  ; [pp+0x27020] Obj!WrapCrossAlignment@ea26b1
    //     0xc738b0: ldr             x0, [x0, #0x20]
    // 0xc738b4: StoreField: r1->field_2b = r0
    //     0xc738b4: stur            w0, [x1, #0x2b]
    // 0xc738b8: r0 = Instance_VerticalDirection
    //     0xc738b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc738bc: ldr             x0, [x0, #0xaa8]
    // 0xc738c0: StoreField: r1->field_33 = r0
    //     0xc738c0: stur            w0, [x1, #0x33]
    // 0xc738c4: r0 = Instance_Clip
    //     0xc738c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc738c8: ldr             x0, [x0, #0x270]
    // 0xc738cc: StoreField: r1->field_37 = r0
    //     0xc738cc: stur            w0, [x1, #0x37]
    // 0xc738d0: ldur            x0, [fp, #-8]
    // 0xc738d4: StoreField: r1->field_b = r0
    //     0xc738d4: stur            w0, [x1, #0xb]
    // 0xc738d8: r0 = Align()
    //     0xc738d8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc738dc: r1 = Instance_Alignment
    //     0xc738dc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc738e0: ldr             x1, [x1, #0xe68]
    // 0xc738e4: StoreField: r0->field_f = r1
    //     0xc738e4: stur            w1, [x0, #0xf]
    // 0xc738e8: ldur            x1, [fp, #-0x10]
    // 0xc738ec: StoreField: r0->field_b = r1
    //     0xc738ec: stur            w1, [x0, #0xb]
    // 0xc738f0: LeaveFrame
    //     0xc738f0: mov             SP, fp
    //     0xc738f4: ldp             fp, lr, [SP], #0x10
    // 0xc738f8: ret
    //     0xc738f8: ret             
    // 0xc738fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc738fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73900: b               #0xc735fc
    // 0xc73904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73904: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc73908: SaveReg d0
    //     0xc73908: str             q0, [SP, #-0x10]!
    // 0xc7390c: SaveReg r0
    //     0xc7390c: str             x0, [SP, #-8]!
    // 0xc73910: r0 = AllocateDouble()
    //     0xc73910: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc73914: mov             x1, x0
    // 0xc73918: RestoreReg r0
    //     0xc73918: ldr             x0, [SP], #8
    // 0xc7391c: RestoreReg d0
    //     0xc7391c: ldr             q0, [SP], #0x10
    // 0xc73920: b               #0xc73730
  }
  _ _buildCompactCapsuleButton(/* No info */) {
    // ** addr: 0xc73924, size: 0x418
    // 0xc73924: EnterFrame
    //     0xc73924: stp             fp, lr, [SP, #-0x10]!
    //     0xc73928: mov             fp, SP
    // 0xc7392c: AllocStack(0x60)
    //     0xc7392c: sub             SP, SP, #0x60
    // 0xc73930: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xc73930: mov             x0, x1
    //     0xc73934: mov             x1, x3
    //     0xc73938: stur            x2, [fp, #-8]
    //     0xc7393c: stur            x3, [fp, #-0x10]
    //     0xc73940: stur            x5, [fp, #-0x18]
    //     0xc73944: stur            x6, [fp, #-0x20]
    //     0xc73948: stur            x7, [fp, #-0x28]
    // 0xc7394c: CheckStackOverflow
    //     0xc7394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73950: cmp             SP, x16
    //     0xc73954: b.ls            #0xc73cdc
    // 0xc73958: r0 = LoadStaticField(0x150c)
    //     0xc73958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7395c: ldr             x0, [x0, #0x2a18]
    // 0xc73960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73964: cmp             w0, w16
    // 0xc73968: b.ne            #0xc73978
    // 0xc7396c: r2 = adapt
    //     0xc7396c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc73970: ldr             x2, [x2, #0x8d0]
    // 0xc73974: r0 = InitLateStaticField()
    //     0xc73974: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc73978: mov             x1, x0
    // 0xc7397c: d0 = 176.000000
    //     0xc7397c: add             x17, PP, #0x27, lsl #12  ; [pp+0x27ec0] IMM: double(176) from 0x4066000000000000
    //     0xc73980: ldr             d0, [x17, #0xec0]
    // 0xc73984: r0 = setRpx()
    //     0xc73984: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc73988: stur            d0, [fp, #-0x58]
    // 0xc7398c: r0 = BoxConstraints()
    //     0xc7398c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc73990: ldur            d0, [fp, #-0x58]
    // 0xc73994: stur            x0, [fp, #-0x30]
    // 0xc73998: StoreField: r0->field_7 = d0
    //     0xc73998: stur            d0, [x0, #7]
    // 0xc7399c: d0 = inf
    //     0xc7399c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc739a0: StoreField: r0->field_f = d0
    //     0xc739a0: stur            d0, [x0, #0xf]
    // 0xc739a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc739a4: stur            xzr, [x0, #0x17]
    // 0xc739a8: StoreField: r0->field_1f = d0
    //     0xc739a8: stur            d0, [x0, #0x1f]
    // 0xc739ac: r1 = LoadStaticField(0x150c)
    //     0xc739ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc739b0: ldr             x1, [x1, #0x2a18]
    //     0xc739b4: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xc739b8: ldr             d0, [x17, #0xfd0]
    // 0xc739bc: r0 = setRpx()
    //     0xc739bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc739c0: mov             v1.16b, v0.16b
    // 0xc739c4: stur            d1, [fp, #-0x58]
    // 0xc739c8: r1 = LoadStaticField(0x150c)
    //     0xc739c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc739cc: ldr             x1, [x1, #0x2a18]
    // 0xc739d0: d0 = 24.000000
    //     0xc739d0: fmov            d0, #24.00000000
    // 0xc739d4: r0 = setRpx()
    //     0xc739d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc739d8: stur            d0, [fp, #-0x60]
    // 0xc739dc: r0 = EdgeInsets()
    //     0xc739dc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc739e0: ldur            d0, [fp, #-0x60]
    // 0xc739e4: stur            x0, [fp, #-0x38]
    // 0xc739e8: StoreField: r0->field_7 = d0
    //     0xc739e8: stur            d0, [x0, #7]
    // 0xc739ec: StoreField: r0->field_f = rZR
    //     0xc739ec: stur            xzr, [x0, #0xf]
    // 0xc739f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc739f0: stur            d0, [x0, #0x17]
    // 0xc739f4: StoreField: r0->field_1f = rZR
    //     0xc739f4: stur            xzr, [x0, #0x1f]
    // 0xc739f8: r1 = LoadStaticField(0x150c)
    //     0xc739f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc739fc: ldr             x1, [x1, #0x2a18]
    // 0xc73a00: d0 = 30.000000
    //     0xc73a00: fmov            d0, #30.00000000
    // 0xc73a04: r0 = setRpx()
    //     0xc73a04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc73a08: stur            d0, [fp, #-0x60]
    // 0xc73a0c: r0 = Icon()
    //     0xc73a0c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc73a10: mov             x2, x0
    // 0xc73a14: ldur            x0, [fp, #-8]
    // 0xc73a18: stur            x2, [fp, #-0x40]
    // 0xc73a1c: StoreField: r2->field_b = r0
    //     0xc73a1c: stur            w0, [x2, #0xb]
    // 0xc73a20: ldur            d0, [fp, #-0x60]
    // 0xc73a24: r0 = inline_Allocate_Double()
    //     0xc73a24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc73a28: add             x0, x0, #0x10
    //     0xc73a2c: cmp             x1, x0
    //     0xc73a30: b.ls            #0xc73ce4
    //     0xc73a34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc73a38: sub             x0, x0, #0xf
    //     0xc73a3c: movz            x1, #0xe15c
    //     0xc73a40: movk            x1, #0x3, lsl #16
    //     0xc73a44: stur            x1, [x0, #-1]
    // 0xc73a48: dmb             ishst
    // 0xc73a4c: StoreField: r0->field_7 = d0
    //     0xc73a4c: stur            d0, [x0, #7]
    // 0xc73a50: StoreField: r2->field_f = r0
    //     0xc73a50: stur            w0, [x2, #0xf]
    // 0xc73a54: ldur            x0, [fp, #-0x28]
    // 0xc73a58: StoreField: r2->field_23 = r0
    //     0xc73a58: stur            w0, [x2, #0x23]
    // 0xc73a5c: r1 = LoadStaticField(0x150c)
    //     0xc73a5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc73a60: ldr             x1, [x1, #0x2a18]
    // 0xc73a64: d0 = 8.000000
    //     0xc73a64: fmov            d0, #8.00000000
    // 0xc73a68: r0 = setRpx()
    //     0xc73a68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc73a6c: r0 = inline_Allocate_Double()
    //     0xc73a6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc73a70: add             x0, x0, #0x10
    //     0xc73a74: cmp             x1, x0
    //     0xc73a78: b.ls            #0xc73cfc
    //     0xc73a7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc73a80: sub             x0, x0, #0xf
    //     0xc73a84: movz            x1, #0xe15c
    //     0xc73a88: movk            x1, #0x3, lsl #16
    //     0xc73a8c: stur            x1, [x0, #-1]
    // 0xc73a90: dmb             ishst
    // 0xc73a94: StoreField: r0->field_7 = d0
    //     0xc73a94: stur            d0, [x0, #7]
    // 0xc73a98: stur            x0, [fp, #-8]
    // 0xc73a9c: r0 = SizedBox()
    //     0xc73a9c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc73aa0: mov             x2, x0
    // 0xc73aa4: ldur            x0, [fp, #-8]
    // 0xc73aa8: stur            x2, [fp, #-0x48]
    // 0xc73aac: StoreField: r2->field_f = r0
    //     0xc73aac: stur            w0, [x2, #0xf]
    // 0xc73ab0: ldur            x1, [fp, #-0x10]
    // 0xc73ab4: r0 = Trans.tr()
    //     0xc73ab4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc73ab8: stur            x0, [fp, #-8]
    // 0xc73abc: r0 = LoadStaticField(0x15e8)
    //     0xc73abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc73ac0: ldr             x0, [x0, #0x2bd0]
    // 0xc73ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73ac8: cmp             w0, w16
    // 0xc73acc: b.ne            #0xc73adc
    // 0xc73ad0: r2 = themes
    //     0xc73ad0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc73ad4: ldr             x2, [x2, #0x8c0]
    // 0xc73ad8: r0 = InitLateStaticField()
    //     0xc73ad8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc73adc: r1 = LoadStaticField(0x150c)
    //     0xc73adc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc73ae0: ldr             x1, [x1, #0x2a18]
    // 0xc73ae4: d0 = 28.000000
    //     0xc73ae4: fmov            d0, #28.00000000
    // 0xc73ae8: r0 = setSp()
    //     0xc73ae8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc73aec: stur            d0, [fp, #-0x60]
    // 0xc73af0: r0 = TextStyle()
    //     0xc73af0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc73af4: mov             x1, x0
    // 0xc73af8: r0 = true
    //     0xc73af8: add             x0, NULL, #0x20  ; true
    // 0xc73afc: stur            x1, [fp, #-0x50]
    // 0xc73b00: StoreField: r1->field_7 = r0
    //     0xc73b00: stur            w0, [x1, #7]
    // 0xc73b04: ldur            x0, [fp, #-0x28]
    // 0xc73b08: StoreField: r1->field_b = r0
    //     0xc73b08: stur            w0, [x1, #0xb]
    // 0xc73b0c: ldur            d0, [fp, #-0x60]
    // 0xc73b10: r0 = inline_Allocate_Double()
    //     0xc73b10: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc73b14: add             x0, x0, #0x10
    //     0xc73b18: cmp             x2, x0
    //     0xc73b1c: b.ls            #0xc73d0c
    //     0xc73b20: str             x0, [THR, #0x60]  ; THR::top
    //     0xc73b24: sub             x0, x0, #0xf
    //     0xc73b28: movz            x2, #0xe15c
    //     0xc73b2c: movk            x2, #0x3, lsl #16
    //     0xc73b30: stur            x2, [x0, #-1]
    // 0xc73b34: dmb             ishst
    // 0xc73b38: StoreField: r0->field_7 = d0
    //     0xc73b38: stur            d0, [x0, #7]
    // 0xc73b3c: StoreField: r1->field_1f = r0
    //     0xc73b3c: stur            w0, [x1, #0x1f]
    // 0xc73b40: r0 = Text()
    //     0xc73b40: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc73b44: mov             x3, x0
    // 0xc73b48: ldur            x0, [fp, #-8]
    // 0xc73b4c: stur            x3, [fp, #-0x28]
    // 0xc73b50: StoreField: r3->field_b = r0
    //     0xc73b50: stur            w0, [x3, #0xb]
    // 0xc73b54: ldur            x0, [fp, #-0x50]
    // 0xc73b58: StoreField: r3->field_13 = r0
    //     0xc73b58: stur            w0, [x3, #0x13]
    // 0xc73b5c: r0 = Instance_TextOverflow
    //     0xc73b5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc73b60: ldr             x0, [x0, #0x158]
    // 0xc73b64: StoreField: r3->field_2b = r0
    //     0xc73b64: stur            w0, [x3, #0x2b]
    // 0xc73b68: r0 = 2
    //     0xc73b68: movz            x0, #0x2
    // 0xc73b6c: StoreField: r3->field_37 = r0
    //     0xc73b6c: stur            w0, [x3, #0x37]
    // 0xc73b70: r1 = Null
    //     0xc73b70: mov             x1, NULL
    // 0xc73b74: r2 = 6
    //     0xc73b74: movz            x2, #0x6
    // 0xc73b78: r0 = AllocateArray()
    //     0xc73b78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc73b7c: mov             x2, x0
    // 0xc73b80: ldur            x0, [fp, #-0x40]
    // 0xc73b84: stur            x2, [fp, #-8]
    // 0xc73b88: StoreField: r2->field_f = r0
    //     0xc73b88: stur            w0, [x2, #0xf]
    // 0xc73b8c: ldur            x0, [fp, #-0x48]
    // 0xc73b90: StoreField: r2->field_13 = r0
    //     0xc73b90: stur            w0, [x2, #0x13]
    // 0xc73b94: ldur            x0, [fp, #-0x28]
    // 0xc73b98: ArrayStore: r2[0] = r0  ; List_4
    //     0xc73b98: stur            w0, [x2, #0x17]
    // 0xc73b9c: r1 = <Widget>
    //     0xc73b9c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc73ba0: r0 = AllocateGrowableArray()
    //     0xc73ba0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc73ba4: mov             x1, x0
    // 0xc73ba8: ldur            x0, [fp, #-8]
    // 0xc73bac: stur            x1, [fp, #-0x28]
    // 0xc73bb0: StoreField: r1->field_f = r0
    //     0xc73bb0: stur            w0, [x1, #0xf]
    // 0xc73bb4: r0 = 6
    //     0xc73bb4: movz            x0, #0x6
    // 0xc73bb8: StoreField: r1->field_b = r0
    //     0xc73bb8: stur            w0, [x1, #0xb]
    // 0xc73bbc: r0 = Row()
    //     0xc73bbc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc73bc0: mov             x1, x0
    // 0xc73bc4: r0 = Instance_Axis
    //     0xc73bc4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc73bc8: stur            x1, [fp, #-8]
    // 0xc73bcc: StoreField: r1->field_f = r0
    //     0xc73bcc: stur            w0, [x1, #0xf]
    // 0xc73bd0: r0 = Instance_MainAxisAlignment
    //     0xc73bd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc73bd4: ldr             x0, [x0, #0xa90]
    // 0xc73bd8: StoreField: r1->field_13 = r0
    //     0xc73bd8: stur            w0, [x1, #0x13]
    // 0xc73bdc: r0 = Instance_MainAxisSize
    //     0xc73bdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc73be0: ldr             x0, [x0, #0xfe0]
    // 0xc73be4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc73be4: stur            w0, [x1, #0x17]
    // 0xc73be8: r0 = Instance_CrossAxisAlignment
    //     0xc73be8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc73bec: ldr             x0, [x0, #0xaa0]
    // 0xc73bf0: StoreField: r1->field_1b = r0
    //     0xc73bf0: stur            w0, [x1, #0x1b]
    // 0xc73bf4: r0 = Instance_VerticalDirection
    //     0xc73bf4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc73bf8: ldr             x0, [x0, #0xaa8]
    // 0xc73bfc: StoreField: r1->field_23 = r0
    //     0xc73bfc: stur            w0, [x1, #0x23]
    // 0xc73c00: r0 = Instance_Clip
    //     0xc73c00: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc73c04: ldr             x0, [x0, #0x270]
    // 0xc73c08: StoreField: r1->field_2b = r0
    //     0xc73c08: stur            w0, [x1, #0x2b]
    // 0xc73c0c: StoreField: r1->field_2f = rZR
    //     0xc73c0c: stur            xzr, [x1, #0x2f]
    // 0xc73c10: ldur            x0, [fp, #-0x28]
    // 0xc73c14: StoreField: r1->field_b = r0
    //     0xc73c14: stur            w0, [x1, #0xb]
    // 0xc73c18: r0 = Padding()
    //     0xc73c18: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc73c1c: mov             x1, x0
    // 0xc73c20: ldur            x0, [fp, #-0x38]
    // 0xc73c24: stur            x1, [fp, #-0x28]
    // 0xc73c28: StoreField: r1->field_f = r0
    //     0xc73c28: stur            w0, [x1, #0xf]
    // 0xc73c2c: ldur            x0, [fp, #-8]
    // 0xc73c30: StoreField: r1->field_b = r0
    //     0xc73c30: stur            w0, [x1, #0xb]
    // 0xc73c34: r0 = RButton()
    //     0xc73c34: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc73c38: mov             x1, x0
    // 0xc73c3c: ldur            x0, [fp, #-0x20]
    // 0xc73c40: stur            x1, [fp, #-8]
    // 0xc73c44: StoreField: r1->field_b = r0
    //     0xc73c44: stur            w0, [x1, #0xb]
    // 0xc73c48: ldur            x0, [fp, #-0x10]
    // 0xc73c4c: StoreField: r1->field_f = r0
    //     0xc73c4c: stur            w0, [x1, #0xf]
    // 0xc73c50: ldur            x0, [fp, #-0x28]
    // 0xc73c54: StoreField: r1->field_13 = r0
    //     0xc73c54: stur            w0, [x1, #0x13]
    // 0xc73c58: ldur            x0, [fp, #-0x18]
    // 0xc73c5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc73c5c: stur            w0, [x1, #0x17]
    // 0xc73c60: r0 = inf
    //     0xc73c60: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc73c64: ldr             x0, [x0, #0x558]
    // 0xc73c68: StoreField: r1->field_1b = r0
    //     0xc73c68: stur            w0, [x1, #0x1b]
    // 0xc73c6c: ldur            d0, [fp, #-0x58]
    // 0xc73c70: r0 = inline_Allocate_Double()
    //     0xc73c70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc73c74: add             x0, x0, #0x10
    //     0xc73c78: cmp             x2, x0
    //     0xc73c7c: b.ls            #0xc73d24
    //     0xc73c80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc73c84: sub             x0, x0, #0xf
    //     0xc73c88: movz            x2, #0xe15c
    //     0xc73c8c: movk            x2, #0x3, lsl #16
    //     0xc73c90: stur            x2, [x0, #-1]
    // 0xc73c94: dmb             ishst
    // 0xc73c98: StoreField: r0->field_7 = d0
    //     0xc73c98: stur            d0, [x0, #7]
    // 0xc73c9c: StoreField: r1->field_1f = r0
    //     0xc73c9c: stur            w0, [x1, #0x1f]
    // 0xc73ca0: r0 = false
    //     0xc73ca0: add             x0, NULL, #0x30  ; false
    // 0xc73ca4: StoreField: r1->field_23 = r0
    //     0xc73ca4: stur            w0, [x1, #0x23]
    // 0xc73ca8: r0 = ConstrainedBox()
    //     0xc73ca8: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc73cac: mov             x1, x0
    // 0xc73cb0: ldur            x0, [fp, #-0x30]
    // 0xc73cb4: stur            x1, [fp, #-0x10]
    // 0xc73cb8: StoreField: r1->field_f = r0
    //     0xc73cb8: stur            w0, [x1, #0xf]
    // 0xc73cbc: ldur            x0, [fp, #-8]
    // 0xc73cc0: StoreField: r1->field_b = r0
    //     0xc73cc0: stur            w0, [x1, #0xb]
    // 0xc73cc4: r0 = IntrinsicWidth()
    //     0xc73cc4: bl              #0xb926ac  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0xc73cc8: ldur            x1, [fp, #-0x10]
    // 0xc73ccc: StoreField: r0->field_b = r1
    //     0xc73ccc: stur            w1, [x0, #0xb]
    // 0xc73cd0: LeaveFrame
    //     0xc73cd0: mov             SP, fp
    //     0xc73cd4: ldp             fp, lr, [SP], #0x10
    // 0xc73cd8: ret
    //     0xc73cd8: ret             
    // 0xc73cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73ce0: b               #0xc73958
    // 0xc73ce4: SaveReg d0
    //     0xc73ce4: str             q0, [SP, #-0x10]!
    // 0xc73ce8: SaveReg r2
    //     0xc73ce8: str             x2, [SP, #-8]!
    // 0xc73cec: r0 = AllocateDouble()
    //     0xc73cec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc73cf0: RestoreReg r2
    //     0xc73cf0: ldr             x2, [SP], #8
    // 0xc73cf4: RestoreReg d0
    //     0xc73cf4: ldr             q0, [SP], #0x10
    // 0xc73cf8: b               #0xc73a4c
    // 0xc73cfc: SaveReg d0
    //     0xc73cfc: str             q0, [SP, #-0x10]!
    // 0xc73d00: r0 = AllocateDouble()
    //     0xc73d00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc73d04: RestoreReg d0
    //     0xc73d04: ldr             q0, [SP], #0x10
    // 0xc73d08: b               #0xc73a94
    // 0xc73d0c: SaveReg d0
    //     0xc73d0c: str             q0, [SP, #-0x10]!
    // 0xc73d10: SaveReg r1
    //     0xc73d10: str             x1, [SP, #-8]!
    // 0xc73d14: r0 = AllocateDouble()
    //     0xc73d14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc73d18: RestoreReg r1
    //     0xc73d18: ldr             x1, [SP], #8
    // 0xc73d1c: RestoreReg d0
    //     0xc73d1c: ldr             q0, [SP], #0x10
    // 0xc73d20: b               #0xc73b38
    // 0xc73d24: SaveReg d0
    //     0xc73d24: str             q0, [SP, #-0x10]!
    // 0xc73d28: SaveReg r1
    //     0xc73d28: str             x1, [SP, #-8]!
    // 0xc73d2c: r0 = AllocateDouble()
    //     0xc73d2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc73d30: RestoreReg r1
    //     0xc73d30: ldr             x1, [SP], #8
    // 0xc73d34: RestoreReg d0
    //     0xc73d34: ldr             q0, [SP], #0x10
    // 0xc73d38: b               #0xc73c98
  }
  [closure] void _cancelEditText(dynamic) {
    // ** addr: 0xc73d3c, size: 0x38
    // 0xc73d3c: EnterFrame
    //     0xc73d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc73d40: mov             fp, SP
    // 0xc73d44: ldr             x0, [fp, #0x10]
    // 0xc73d48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc73d48: ldur            w1, [x0, #0x17]
    // 0xc73d4c: DecompressPointer r1
    //     0xc73d4c: add             x1, x1, HEAP, lsl #32
    // 0xc73d50: CheckStackOverflow
    //     0xc73d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73d54: cmp             SP, x16
    //     0xc73d58: b.ls            #0xc73d6c
    // 0xc73d5c: r0 = _cancelEditText()
    //     0xc73d5c: bl              #0xc73d74  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_cancelEditText
    // 0xc73d60: LeaveFrame
    //     0xc73d60: mov             SP, fp
    //     0xc73d64: ldp             fp, lr, [SP], #0x10
    // 0xc73d68: ret
    //     0xc73d68: ret             
    // 0xc73d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73d70: b               #0xc73d5c
  }
  _ _cancelEditText(/* No info */) {
    // ** addr: 0xc73d74, size: 0xb0
    // 0xc73d74: EnterFrame
    //     0xc73d74: stp             fp, lr, [SP, #-0x10]!
    //     0xc73d78: mov             fp, SP
    // 0xc73d7c: AllocStack(0x10)
    //     0xc73d7c: sub             SP, SP, #0x10
    // 0xc73d80: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xc73d80: stur            x1, [fp, #-8]
    // 0xc73d84: CheckStackOverflow
    //     0xc73d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73d88: cmp             SP, x16
    //     0xc73d8c: b.ls            #0xc73e1c
    // 0xc73d90: r1 = 2
    //     0xc73d90: movz            x1, #0x2
    // 0xc73d94: r0 = AllocateContext()
    //     0xc73d94: bl              #0x1034920  ; AllocateContextStub
    // 0xc73d98: mov             x2, x0
    // 0xc73d9c: ldur            x0, [fp, #-8]
    // 0xc73da0: stur            x2, [fp, #-0x10]
    // 0xc73da4: StoreField: r2->field_f = r0
    //     0xc73da4: stur            w0, [x2, #0xf]
    // 0xc73da8: LoadField: r1 = r0->field_1b
    //     0xc73da8: ldur            w1, [x0, #0x1b]
    // 0xc73dac: DecompressPointer r1
    //     0xc73dac: add             x1, x1, HEAP, lsl #32
    // 0xc73db0: tbz             w1, #4, #0xc73dc4
    // 0xc73db4: r0 = Null
    //     0xc73db4: mov             x0, NULL
    // 0xc73db8: LeaveFrame
    //     0xc73db8: mov             SP, fp
    //     0xc73dbc: ldp             fp, lr, [SP], #0x10
    // 0xc73dc0: ret
    //     0xc73dc0: ret             
    // 0xc73dc4: mov             x1, x0
    // 0xc73dc8: r0 = _liveText()
    //     0xc73dc8: bl              #0xa64b08  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_liveText
    // 0xc73dcc: ldur            x2, [fp, #-0x10]
    // 0xc73dd0: StoreField: r2->field_13 = r0
    //     0xc73dd0: stur            w0, [x2, #0x13]
    //     0xc73dd4: ldurb           w16, [x2, #-1]
    //     0xc73dd8: ldurb           w17, [x0, #-1]
    //     0xc73ddc: and             x16, x17, x16, lsr #2
    //     0xc73de0: tst             x16, HEAP, lsr #32
    //     0xc73de4: b.eq            #0xc73dec
    //     0xc73de8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc73dec: r1 = Function '<anonymous closure>':.
    //     0xc73dec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] AnonymousClosure: (0xc73e24), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_cancelEditText (0xc73d74)
    //     0xc73df0: ldr             x1, [x1, #0xeb8]
    // 0xc73df4: r0 = AllocateClosure()
    //     0xc73df4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc73df8: ldur            x1, [fp, #-8]
    // 0xc73dfc: mov             x2, x0
    // 0xc73e00: r0 = setState()
    //     0xc73e00: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc73e04: ldur            x1, [fp, #-8]
    // 0xc73e08: r0 = <anonymous closure>()
    //     0xc73e08: bl              #0xa58030  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::<anonymous closure>
    // 0xc73e0c: r0 = Null
    //     0xc73e0c: mov             x0, NULL
    // 0xc73e10: LeaveFrame
    //     0xc73e10: mov             SP, fp
    //     0xc73e14: ldp             fp, lr, [SP], #0x10
    // 0xc73e18: ret
    //     0xc73e18: ret             
    // 0xc73e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73e20: b               #0xc73d90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc73e24, size: 0x64
    // 0xc73e24: EnterFrame
    //     0xc73e24: stp             fp, lr, [SP, #-0x10]!
    //     0xc73e28: mov             fp, SP
    // 0xc73e2c: r0 = false
    //     0xc73e2c: add             x0, NULL, #0x30  ; false
    // 0xc73e30: ldr             x1, [fp, #0x10]
    // 0xc73e34: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc73e34: ldur            w2, [x1, #0x17]
    // 0xc73e38: DecompressPointer r2
    //     0xc73e38: add             x2, x2, HEAP, lsl #32
    // 0xc73e3c: CheckStackOverflow
    //     0xc73e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73e40: cmp             SP, x16
    //     0xc73e44: b.ls            #0xc73e80
    // 0xc73e48: LoadField: r1 = r2->field_f
    //     0xc73e48: ldur            w1, [x2, #0xf]
    // 0xc73e4c: DecompressPointer r1
    //     0xc73e4c: add             x1, x1, HEAP, lsl #32
    // 0xc73e50: StoreField: r1->field_1b = r0
    //     0xc73e50: stur            w0, [x1, #0x1b]
    // 0xc73e54: LoadField: r0 = r1->field_2b
    //     0xc73e54: ldur            w0, [x1, #0x2b]
    // 0xc73e58: DecompressPointer r0
    //     0xc73e58: add             x0, x0, HEAP, lsl #32
    // 0xc73e5c: LoadField: r1 = r2->field_13
    //     0xc73e5c: ldur            w1, [x2, #0x13]
    // 0xc73e60: DecompressPointer r1
    //     0xc73e60: add             x1, x1, HEAP, lsl #32
    // 0xc73e64: mov             x2, x1
    // 0xc73e68: mov             x1, x0
    // 0xc73e6c: r0 = text=()
    //     0xc73e6c: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc73e70: r0 = Null
    //     0xc73e70: mov             x0, NULL
    // 0xc73e74: LeaveFrame
    //     0xc73e74: mov             SP, fp
    //     0xc73e78: ldp             fp, lr, [SP], #0x10
    // 0xc73e7c: ret
    //     0xc73e7c: ret             
    // 0xc73e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73e84: b               #0xc73e48
  }
  [closure] Future<void> _copyLiveText(dynamic) {
    // ** addr: 0xc73e88, size: 0x38
    // 0xc73e88: EnterFrame
    //     0xc73e88: stp             fp, lr, [SP, #-0x10]!
    //     0xc73e8c: mov             fp, SP
    // 0xc73e90: ldr             x0, [fp, #0x10]
    // 0xc73e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc73e94: ldur            w1, [x0, #0x17]
    // 0xc73e98: DecompressPointer r1
    //     0xc73e98: add             x1, x1, HEAP, lsl #32
    // 0xc73e9c: CheckStackOverflow
    //     0xc73e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73ea0: cmp             SP, x16
    //     0xc73ea4: b.ls            #0xc73eb8
    // 0xc73ea8: r0 = _copyLiveText()
    //     0xc73ea8: bl              #0xc73ec0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_copyLiveText
    // 0xc73eac: LeaveFrame
    //     0xc73eac: mov             SP, fp
    //     0xc73eb0: ldp             fp, lr, [SP], #0x10
    // 0xc73eb4: ret
    //     0xc73eb4: ret             
    // 0xc73eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73ebc: b               #0xc73ea8
  }
  _ _copyLiveText(/* No info */) async {
    // ** addr: 0xc73ec0, size: 0xd0
    // 0xc73ec0: EnterFrame
    //     0xc73ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc73ec4: mov             fp, SP
    // 0xc73ec8: AllocStack(0x10)
    //     0xc73ec8: sub             SP, SP, #0x10
    // 0xc73ecc: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x10 */)
    //     0xc73ecc: stur            NULL, [fp, #-8]
    //     0xc73ed0: stur            x1, [fp, #-0x10]
    // 0xc73ed4: CheckStackOverflow
    //     0xc73ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73ed8: cmp             SP, x16
    //     0xc73edc: b.ls            #0xc73f88
    // 0xc73ee0: InitAsync() -> Future<void?>
    //     0xc73ee0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc73ee4: bl              #0x65d990  ; InitAsyncStub
    // 0xc73ee8: ldur            x1, [fp, #-0x10]
    // 0xc73eec: r0 = <anonymous closure>()
    //     0xc73eec: bl              #0xa58030  ; [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::<anonymous closure>
    // 0xc73ef0: ldur            x0, [fp, #-0x10]
    // 0xc73ef4: LoadField: r1 = r0->field_2b
    //     0xc73ef4: ldur            w1, [x0, #0x2b]
    // 0xc73ef8: DecompressPointer r1
    //     0xc73ef8: add             x1, x1, HEAP, lsl #32
    // 0xc73efc: LoadField: r0 = r1->field_27
    //     0xc73efc: ldur            w0, [x1, #0x27]
    // 0xc73f00: DecompressPointer r0
    //     0xc73f00: add             x0, x0, HEAP, lsl #32
    // 0xc73f04: LoadField: r1 = r0->field_7
    //     0xc73f04: ldur            w1, [x0, #7]
    // 0xc73f08: DecompressPointer r1
    //     0xc73f08: add             x1, x1, HEAP, lsl #32
    // 0xc73f0c: r0 = trim()
    //     0xc73f0c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc73f10: stur            x0, [fp, #-0x10]
    // 0xc73f14: LoadField: r1 = r0->field_7
    //     0xc73f14: ldur            w1, [x0, #7]
    // 0xc73f18: cbnz            w1, #0xc73f24
    // 0xc73f1c: r0 = Null
    //     0xc73f1c: mov             x0, NULL
    // 0xc73f20: r0 = ReturnAsyncNotFuture()
    //     0xc73f20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc73f24: r0 = ClipboardData()
    //     0xc73f24: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc73f28: mov             x1, x0
    // 0xc73f2c: ldur            x0, [fp, #-0x10]
    // 0xc73f30: StoreField: r1->field_7 = r0
    //     0xc73f30: stur            w0, [x1, #7]
    // 0xc73f34: r0 = setData()
    //     0xc73f34: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc73f38: mov             x1, x0
    // 0xc73f3c: stur            x1, [fp, #-0x10]
    // 0xc73f40: r0 = Await()
    //     0xc73f40: bl              #0x65d74c  ; AwaitStub
    // 0xc73f44: r0 = LoadStaticField(0x874)
    //     0xc73f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc73f48: ldr             x0, [x0, #0x10e8]
    // 0xc73f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73f50: cmp             w0, w16
    // 0xc73f54: b.ne            #0xc73f64
    // 0xc73f58: r2 = rHints
    //     0xc73f58: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc73f5c: ldr             x2, [x2, #0xaf0]
    // 0xc73f60: r0 = InitLateStaticField()
    //     0xc73f60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc73f64: r1 = "ro-ai-copy-success"
    //     0xc73f64: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xc73f68: ldr             x1, [x1, #0xe98]
    // 0xc73f6c: stur            x0, [fp, #-0x10]
    // 0xc73f70: r0 = Trans.tr()
    //     0xc73f70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc73f74: ldur            x1, [fp, #-0x10]
    // 0xc73f78: mov             x2, x0
    // 0xc73f7c: r0 = showToast()
    //     0xc73f7c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc73f80: r0 = Null
    //     0xc73f80: mov             x0, NULL
    // 0xc73f84: r0 = ReturnAsyncNotFuture()
    //     0xc73f84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc73f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73f8c: b               #0xc73ee0
  }
  [closure] Future<void> _startRecord(dynamic) {
    // ** addr: 0xc741dc, size: 0x38
    // 0xc741dc: EnterFrame
    //     0xc741dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc741e0: mov             fp, SP
    // 0xc741e4: ldr             x0, [fp, #0x10]
    // 0xc741e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc741e8: ldur            w1, [x0, #0x17]
    // 0xc741ec: DecompressPointer r1
    //     0xc741ec: add             x1, x1, HEAP, lsl #32
    // 0xc741f0: CheckStackOverflow
    //     0xc741f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc741f4: cmp             SP, x16
    //     0xc741f8: b.ls            #0xc7420c
    // 0xc741fc: r0 = _startRecord()
    //     0xc741fc: bl              #0xc74214  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_startRecord
    // 0xc74200: LeaveFrame
    //     0xc74200: mov             SP, fp
    //     0xc74204: ldp             fp, lr, [SP], #0x10
    // 0xc74208: ret
    //     0xc74208: ret             
    // 0xc7420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7420c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74210: b               #0xc741fc
  }
  _ _startRecord(/* No info */) async {
    // ** addr: 0xc74214, size: 0xcc
    // 0xc74214: EnterFrame
    //     0xc74214: stp             fp, lr, [SP, #-0x10]!
    //     0xc74218: mov             fp, SP
    // 0xc7421c: AllocStack(0x20)
    //     0xc7421c: sub             SP, SP, #0x20
    // 0xc74220: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x10 */)
    //     0xc74220: stur            NULL, [fp, #-8]
    //     0xc74224: stur            x1, [fp, #-0x10]
    // 0xc74228: CheckStackOverflow
    //     0xc74228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7422c: cmp             SP, x16
    //     0xc74230: b.ls            #0xc742cc
    // 0xc74234: r1 = 1
    //     0xc74234: movz            x1, #0x1
    // 0xc74238: r0 = AllocateContext()
    //     0xc74238: bl              #0x1034920  ; AllocateContextStub
    // 0xc7423c: mov             x2, x0
    // 0xc74240: ldur            x1, [fp, #-0x10]
    // 0xc74244: stur            x2, [fp, #-0x18]
    // 0xc74248: StoreField: r2->field_f = r1
    //     0xc74248: stur            w1, [x2, #0xf]
    // 0xc7424c: InitAsync() -> Future<void?>
    //     0xc7424c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc74250: bl              #0x65d990  ; InitAsyncStub
    // 0xc74254: ldur            x0, [fp, #-0x10]
    // 0xc74258: LoadField: r1 = r0->field_27
    //     0xc74258: ldur            w1, [x0, #0x27]
    // 0xc7425c: DecompressPointer r1
    //     0xc7425c: add             x1, x1, HEAP, lsl #32
    // 0xc74260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74264: cmp             w1, w16
    // 0xc74268: b.eq            #0xc742d4
    // 0xc7426c: r0 = startRecord()
    //     0xc7426c: bl              #0x9b7a74  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::startRecord
    // 0xc74270: mov             x1, x0
    // 0xc74274: stur            x1, [fp, #-0x20]
    // 0xc74278: r0 = Await()
    //     0xc74278: bl              #0x65d74c  ; AwaitStub
    // 0xc7427c: mov             x1, x0
    // 0xc74280: ldur            x0, [fp, #-0x10]
    // 0xc74284: LoadField: r2 = r0->field_f
    //     0xc74284: ldur            w2, [x0, #0xf]
    // 0xc74288: DecompressPointer r2
    //     0xc74288: add             x2, x2, HEAP, lsl #32
    // 0xc7428c: cmp             w2, NULL
    // 0xc74290: b.eq            #0xc742a0
    // 0xc74294: r16 = true
    //     0xc74294: add             x16, NULL, #0x20  ; true
    // 0xc74298: cmp             w1, w16
    // 0xc7429c: b.eq            #0xc742a8
    // 0xc742a0: r0 = Null
    //     0xc742a0: mov             x0, NULL
    // 0xc742a4: r0 = ReturnAsyncNotFuture()
    //     0xc742a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc742a8: ldur            x2, [fp, #-0x18]
    // 0xc742ac: r1 = Function '<anonymous closure>':.
    //     0xc742ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27da8] AnonymousClosure: (0xc742e0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_startRecord (0xc74214)
    //     0xc742b0: ldr             x1, [x1, #0xda8]
    // 0xc742b4: r0 = AllocateClosure()
    //     0xc742b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc742b8: ldur            x1, [fp, #-0x10]
    // 0xc742bc: mov             x2, x0
    // 0xc742c0: r0 = setState()
    //     0xc742c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc742c4: r0 = Null
    //     0xc742c4: mov             x0, NULL
    // 0xc742c8: r0 = ReturnAsyncNotFuture()
    //     0xc742c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc742cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc742cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc742d0: b               #0xc74234
    // 0xc742d4: r9 = _controller
    //     0xc742d4: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc742d8: ldr             x9, [x9, #0xd88]
    // 0xc742dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc742dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc742e0, size: 0x60
    // 0xc742e0: EnterFrame
    //     0xc742e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc742e4: mov             fp, SP
    // 0xc742e8: r0 = false
    //     0xc742e8: add             x0, NULL, #0x30  ; false
    // 0xc742ec: ldr             x1, [fp, #0x10]
    // 0xc742f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc742f0: ldur            w2, [x1, #0x17]
    // 0xc742f4: DecompressPointer r2
    //     0xc742f4: add             x2, x2, HEAP, lsl #32
    // 0xc742f8: CheckStackOverflow
    //     0xc742f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc742fc: cmp             SP, x16
    //     0xc74300: b.ls            #0xc74338
    // 0xc74304: LoadField: r1 = r2->field_f
    //     0xc74304: ldur            w1, [x2, #0xf]
    // 0xc74308: DecompressPointer r1
    //     0xc74308: add             x1, x1, HEAP, lsl #32
    // 0xc7430c: StoreField: r1->field_13 = r0
    //     0xc7430c: stur            w0, [x1, #0x13]
    // 0xc74310: ArrayStore: r1[0] = r0  ; List_4
    //     0xc74310: stur            w0, [x1, #0x17]
    // 0xc74314: StoreField: r1->field_1b = r0
    //     0xc74314: stur            w0, [x1, #0x1b]
    // 0xc74318: LoadField: r0 = r1->field_2b
    //     0xc74318: ldur            w0, [x1, #0x2b]
    // 0xc7431c: DecompressPointer r0
    //     0xc7431c: add             x0, x0, HEAP, lsl #32
    // 0xc74320: mov             x1, x0
    // 0xc74324: r0 = clear()
    //     0xc74324: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xc74328: r0 = Null
    //     0xc74328: mov             x0, NULL
    // 0xc7432c: LeaveFrame
    //     0xc7432c: mov             SP, fp
    //     0xc74330: ldp             fp, lr, [SP], #0x10
    // 0xc74334: ret
    //     0xc74334: ret             
    // 0xc74338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7433c: b               #0xc74304
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc74340, size: 0x50
    // 0xc74340: EnterFrame
    //     0xc74340: stp             fp, lr, [SP, #-0x10]!
    //     0xc74344: mov             fp, SP
    // 0xc74348: ldr             x0, [fp, #0x10]
    // 0xc7434c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7434c: ldur            w1, [x0, #0x17]
    // 0xc74350: DecompressPointer r1
    //     0xc74350: add             x1, x1, HEAP, lsl #32
    // 0xc74354: CheckStackOverflow
    //     0xc74354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74358: cmp             SP, x16
    //     0xc7435c: b.ls            #0xc74388
    // 0xc74360: LoadField: r0 = r1->field_f
    //     0xc74360: ldur            w0, [x1, #0xf]
    // 0xc74364: DecompressPointer r0
    //     0xc74364: add             x0, x0, HEAP, lsl #32
    // 0xc74368: LoadField: r2 = r1->field_13
    //     0xc74368: ldur            w2, [x1, #0x13]
    // 0xc7436c: DecompressPointer r2
    //     0xc7436c: add             x2, x2, HEAP, lsl #32
    // 0xc74370: mov             x1, x0
    // 0xc74374: r0 = _showSaveDialog()
    //     0xc74374: bl              #0xc74390  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog
    // 0xc74378: r0 = Null
    //     0xc74378: mov             x0, NULL
    // 0xc7437c: LeaveFrame
    //     0xc7437c: mov             SP, fp
    //     0xc74380: ldp             fp, lr, [SP], #0x10
    // 0xc74384: ret
    //     0xc74384: ret             
    // 0xc74388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7438c: b               #0xc74360
  }
  _ _showSaveDialog(/* No info */) {
    // ** addr: 0xc74390, size: 0x164
    // 0xc74390: EnterFrame
    //     0xc74390: stp             fp, lr, [SP, #-0x10]!
    //     0xc74394: mov             fp, SP
    // 0xc74398: AllocStack(0x30)
    //     0xc74398: sub             SP, SP, #0x30
    // 0xc7439c: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7439c: stur            x1, [fp, #-8]
    //     0xc743a0: stur            x2, [fp, #-0x10]
    // 0xc743a4: CheckStackOverflow
    //     0xc743a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc743a8: cmp             SP, x16
    //     0xc743ac: b.ls            #0xc744e0
    // 0xc743b0: r1 = 3
    //     0xc743b0: movz            x1, #0x3
    // 0xc743b4: r0 = AllocateContext()
    //     0xc743b4: bl              #0x1034920  ; AllocateContextStub
    // 0xc743b8: mov             x2, x0
    // 0xc743bc: ldur            x0, [fp, #-8]
    // 0xc743c0: stur            x2, [fp, #-0x18]
    // 0xc743c4: StoreField: r2->field_f = r0
    //     0xc743c4: stur            w0, [x2, #0xf]
    // 0xc743c8: ldur            x1, [fp, #-0x10]
    // 0xc743cc: StoreField: r2->field_13 = r1
    //     0xc743cc: stur            w1, [x2, #0x13]
    // 0xc743d0: LoadField: r1 = r0->field_27
    //     0xc743d0: ldur            w1, [x0, #0x27]
    // 0xc743d4: DecompressPointer r1
    //     0xc743d4: add             x1, x1, HEAP, lsl #32
    // 0xc743d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc743dc: cmp             w1, w16
    // 0xc743e0: b.eq            #0xc744e8
    // 0xc743e4: LoadField: r0 = r1->field_3f
    //     0xc743e4: ldur            w0, [x1, #0x3f]
    // 0xc743e8: DecompressPointer r0
    //     0xc743e8: add             x0, x0, HEAP, lsl #32
    // 0xc743ec: mov             x1, x0
    // 0xc743f0: r0 = value()
    //     0xc743f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc743f4: r1 = <TextEditingValue>
    //     0xc743f4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xc743f8: stur            x0, [fp, #-8]
    // 0xc743fc: r0 = TextEditingController()
    //     0xc743fc: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc74400: stur            x0, [fp, #-0x10]
    // 0xc74404: ldur            x16, [fp, #-8]
    // 0xc74408: str             x16, [SP]
    // 0xc7440c: mov             x1, x0
    // 0xc74410: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc74410: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc74414: ldr             x4, [x4, #0xcb8]
    // 0xc74418: r0 = TextEditingController()
    //     0xc74418: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc7441c: ldur            x0, [fp, #-0x10]
    // 0xc74420: ldur            x2, [fp, #-0x18]
    // 0xc74424: ArrayStore: r2[0] = r0  ; List_4
    //     0xc74424: stur            w0, [x2, #0x17]
    //     0xc74428: ldurb           w16, [x2, #-1]
    //     0xc7442c: ldurb           w17, [x0, #-1]
    //     0xc74430: and             x16, x17, x16, lsr #2
    //     0xc74434: tst             x16, HEAP, lsr #32
    //     0xc74438: b.eq            #0xc74440
    //     0xc7443c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc74440: r0 = LoadStaticField(0x890)
    //     0xc74440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc74444: ldr             x0, [x0, #0x1120]
    // 0xc74448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7444c: cmp             w0, w16
    // 0xc74450: b.ne            #0xc7445c
    // 0xc74454: r2 = Get
    //     0xc74454: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc74458: r0 = InitLateFinalStaticField()
    //     0xc74458: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc7445c: r16 = <HintService>
    //     0xc7445c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc74460: str             x16, [SP]
    // 0xc74464: r4 = const [0x1, 0, 0, 0, null]
    //     0xc74464: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc74468: r0 = Inst.find()
    //     0xc74468: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc7446c: r1 = "ro-ai-meeting-name-file"
    //     0xc7446c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27db0] "ro-ai-meeting-name-file"
    //     0xc74470: ldr             x1, [x1, #0xdb0]
    // 0xc74474: stur            x0, [fp, #-8]
    // 0xc74478: r0 = Trans.tr()
    //     0xc74478: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7447c: ldur            x2, [fp, #-0x18]
    // 0xc74480: r1 = Function '<anonymous closure>':.
    //     0xc74480: add             x1, PP, #0x27, lsl #12  ; [pp+0x27db8] AnonymousClosure: (0xc748f8), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc74484: ldr             x1, [x1, #0xdb8]
    // 0xc74488: stur            x0, [fp, #-0x10]
    // 0xc7448c: r0 = AllocateClosure()
    //     0xc7448c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc74490: ldur            x2, [fp, #-0x18]
    // 0xc74494: r1 = Function '<anonymous closure>':.
    //     0xc74494: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dc0] AnonymousClosure: (0xc744f4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc74498: ldr             x1, [x1, #0xdc0]
    // 0xc7449c: stur            x0, [fp, #-0x18]
    // 0xc744a0: r0 = AllocateClosure()
    //     0xc744a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc744a4: ldur            x16, [fp, #-0x10]
    // 0xc744a8: r30 = true
    //     0xc744a8: add             lr, NULL, #0x20  ; true
    // 0xc744ac: stp             lr, x16, [SP, #8]
    // 0xc744b0: str             x0, [SP]
    // 0xc744b4: ldur            x1, [fp, #-8]
    // 0xc744b8: ldur            x2, [fp, #-0x18]
    // 0xc744bc: r3 = "starburst_meeting_record_save"
    //     0xc744bc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27dc8] "starburst_meeting_record_save"
    //     0xc744c0: ldr             x3, [x3, #0xdc8]
    // 0xc744c4: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, keyboardAvoid, 0x4, title, 0x3, null]
    //     0xc744c4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27dd0] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "keyboardAvoid", 0x4, "title", 0x3, Null]
    //     0xc744c8: ldr             x4, [x4, #0xdd0]
    // 0xc744cc: r0 = showMessageBox()
    //     0xc744cc: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc744d0: r0 = Null
    //     0xc744d0: mov             x0, NULL
    // 0xc744d4: LeaveFrame
    //     0xc744d4: mov             SP, fp
    //     0xc744d8: ldp             fp, lr, [SP], #0x10
    // 0xc744dc: ret
    //     0xc744dc: ret             
    // 0xc744e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc744e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc744e4: b               #0xc743b0
    // 0xc744e8: r9 = _controller
    //     0xc744e8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc744ec: ldr             x9, [x9, #0xd88]
    // 0xc744f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc744f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc744f4, size: 0x180
    // 0xc744f4: EnterFrame
    //     0xc744f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc744f8: mov             fp, SP
    // 0xc744fc: AllocStack(0x28)
    //     0xc744fc: sub             SP, SP, #0x28
    // 0xc74500: SetupParameters([dynamic _ /* r0 */])
    //     0xc74500: ldr             x0, [fp, #0x18]
    //     0xc74504: ldur            w2, [x0, #0x17]
    //     0xc74508: add             x2, x2, HEAP, lsl #32
    //     0xc7450c: stur            x2, [fp, #-8]
    // 0xc74510: CheckStackOverflow
    //     0xc74510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74514: cmp             SP, x16
    //     0xc74518: b.ls            #0xc7466c
    // 0xc7451c: r1 = "cancel-text"
    //     0xc7451c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xc74520: ldr             x1, [x1, #0x238]
    // 0xc74524: r0 = Trans.tr()
    //     0xc74524: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc74528: stur            x0, [fp, #-0x18]
    // 0xc7452c: r1 = LoadStaticField(0x14f8)
    //     0xc7452c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc74530: ldr             x1, [x1, #0x29f0]
    // 0xc74534: cmp             w1, NULL
    // 0xc74538: b.ne            #0xc74544
    // 0xc7453c: r1 = Null
    //     0xc7453c: mov             x1, NULL
    // 0xc74540: b               #0xc74550
    // 0xc74544: LoadField: r2 = r1->field_5f
    //     0xc74544: ldur            w2, [x1, #0x5f]
    // 0xc74548: DecompressPointer r2
    //     0xc74548: add             x2, x2, HEAP, lsl #32
    // 0xc7454c: mov             x1, x2
    // 0xc74550: cmp             w1, NULL
    // 0xc74554: b.ne            #0xc74560
    // 0xc74558: r1 = Instance_Color
    //     0xc74558: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc7455c: ldr             x1, [x1, #0xdb0]
    // 0xc74560: stur            x1, [fp, #-0x10]
    // 0xc74564: r0 = Container()
    //     0xc74564: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc74568: stur            x0, [fp, #-0x20]
    // 0xc7456c: ldur            x16, [fp, #-0x10]
    // 0xc74570: str             x16, [SP]
    // 0xc74574: mov             x1, x0
    // 0xc74578: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc74578: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc7457c: ldr             x4, [x4, #0xc98]
    // 0xc74580: r0 = Container()
    //     0xc74580: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc74584: r0 = TButtonNormalStyle()
    //     0xc74584: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc74588: mov             x1, x0
    // 0xc7458c: ldur            x0, [fp, #-0x20]
    // 0xc74590: stur            x1, [fp, #-0x10]
    // 0xc74594: StoreField: r1->field_7 = r0
    //     0xc74594: stur            w0, [x1, #7]
    // 0xc74598: r0 = RButton()
    //     0xc74598: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc7459c: mov             x3, x0
    // 0xc745a0: ldur            x0, [fp, #-0x10]
    // 0xc745a4: stur            x3, [fp, #-0x20]
    // 0xc745a8: StoreField: r3->field_b = r0
    //     0xc745a8: stur            w0, [x3, #0xb]
    // 0xc745ac: ldur            x0, [fp, #-0x18]
    // 0xc745b0: StoreField: r3->field_f = r0
    //     0xc745b0: stur            w0, [x3, #0xf]
    // 0xc745b4: ldur            x2, [fp, #-8]
    // 0xc745b8: r1 = Function '<anonymous closure>':.
    //     0xc745b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dd8] AnonymousClosure: (0xc747f4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc745bc: ldr             x1, [x1, #0xdd8]
    // 0xc745c0: r0 = AllocateClosure()
    //     0xc745c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc745c4: mov             x1, x0
    // 0xc745c8: ldur            x0, [fp, #-0x20]
    // 0xc745cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc745cc: stur            w1, [x0, #0x17]
    // 0xc745d0: r2 = false
    //     0xc745d0: add             x2, NULL, #0x30  ; false
    // 0xc745d4: StoreField: r0->field_23 = r2
    //     0xc745d4: stur            w2, [x0, #0x23]
    // 0xc745d8: r1 = "save-text"
    //     0xc745d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc745dc: ldr             x1, [x1, #0xc30]
    // 0xc745e0: r0 = Trans.tr()
    //     0xc745e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc745e4: stur            x0, [fp, #-0x10]
    // 0xc745e8: r0 = RButton()
    //     0xc745e8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc745ec: mov             x3, x0
    // 0xc745f0: ldur            x0, [fp, #-0x10]
    // 0xc745f4: stur            x3, [fp, #-0x18]
    // 0xc745f8: StoreField: r3->field_f = r0
    //     0xc745f8: stur            w0, [x3, #0xf]
    // 0xc745fc: ldur            x2, [fp, #-8]
    // 0xc74600: r1 = Function '<anonymous closure>':.
    //     0xc74600: add             x1, PP, #0x27, lsl #12  ; [pp+0x27de0] AnonymousClosure: (0xc74674), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc74604: ldr             x1, [x1, #0xde0]
    // 0xc74608: r0 = AllocateClosure()
    //     0xc74608: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7460c: mov             x1, x0
    // 0xc74610: ldur            x0, [fp, #-0x18]
    // 0xc74614: ArrayStore: r0[0] = r1  ; List_4
    //     0xc74614: stur            w1, [x0, #0x17]
    // 0xc74618: r1 = false
    //     0xc74618: add             x1, NULL, #0x30  ; false
    // 0xc7461c: StoreField: r0->field_23 = r1
    //     0xc7461c: stur            w1, [x0, #0x23]
    // 0xc74620: r1 = Null
    //     0xc74620: mov             x1, NULL
    // 0xc74624: r2 = 4
    //     0xc74624: movz            x2, #0x4
    // 0xc74628: r0 = AllocateArray()
    //     0xc74628: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7462c: mov             x2, x0
    // 0xc74630: ldur            x0, [fp, #-0x20]
    // 0xc74634: stur            x2, [fp, #-8]
    // 0xc74638: StoreField: r2->field_f = r0
    //     0xc74638: stur            w0, [x2, #0xf]
    // 0xc7463c: ldur            x0, [fp, #-0x18]
    // 0xc74640: StoreField: r2->field_13 = r0
    //     0xc74640: stur            w0, [x2, #0x13]
    // 0xc74644: r1 = <RButton>
    //     0xc74644: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc74648: ldr             x1, [x1, #0xac0]
    // 0xc7464c: r0 = AllocateGrowableArray()
    //     0xc7464c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc74650: ldur            x1, [fp, #-8]
    // 0xc74654: StoreField: r0->field_f = r1
    //     0xc74654: stur            w1, [x0, #0xf]
    // 0xc74658: r1 = 4
    //     0xc74658: movz            x1, #0x4
    // 0xc7465c: StoreField: r0->field_b = r1
    //     0xc7465c: stur            w1, [x0, #0xb]
    // 0xc74660: LeaveFrame
    //     0xc74660: mov             SP, fp
    //     0xc74664: ldp             fp, lr, [SP], #0x10
    // 0xc74668: ret
    //     0xc74668: ret             
    // 0xc7466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7466c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74670: b               #0xc7451c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc74674, size: 0x10c
    // 0xc74674: EnterFrame
    //     0xc74674: stp             fp, lr, [SP, #-0x10]!
    //     0xc74678: mov             fp, SP
    // 0xc7467c: AllocStack(0x20)
    //     0xc7467c: sub             SP, SP, #0x20
    // 0xc74680: SetupParameters(_StarburstMeetingRecordPageState this /* r1 */)
    //     0xc74680: stur            NULL, [fp, #-8]
    //     0xc74684: movz            x0, #0
    //     0xc74688: add             x1, fp, w0, sxtw #2
    //     0xc7468c: ldr             x1, [x1, #0x10]
    //     0xc74690: ldur            w2, [x1, #0x17]
    //     0xc74694: add             x2, x2, HEAP, lsl #32
    //     0xc74698: stur            x2, [fp, #-0x10]
    // 0xc7469c: CheckStackOverflow
    //     0xc7469c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc746a0: cmp             SP, x16
    //     0xc746a4: b.ls            #0xc7476c
    // 0xc746a8: InitAsync() -> Future<void?>
    //     0xc746a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc746ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc746b0: ldur            x2, [fp, #-0x10]
    // 0xc746b4: LoadField: r0 = r2->field_f
    //     0xc746b4: ldur            w0, [x2, #0xf]
    // 0xc746b8: DecompressPointer r0
    //     0xc746b8: add             x0, x0, HEAP, lsl #32
    // 0xc746bc: r1 = true
    //     0xc746bc: add             x1, NULL, #0x20  ; true
    // 0xc746c0: StoreField: r0->field_13 = r1
    //     0xc746c0: stur            w1, [x0, #0x13]
    // 0xc746c4: str             NULL, [SP]
    // 0xc746c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc746c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc746cc: r0 = dismiss()
    //     0xc746cc: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc746d0: ldur            x0, [fp, #-0x10]
    // 0xc746d4: LoadField: r1 = r0->field_f
    //     0xc746d4: ldur            w1, [x0, #0xf]
    // 0xc746d8: DecompressPointer r1
    //     0xc746d8: add             x1, x1, HEAP, lsl #32
    // 0xc746dc: LoadField: r2 = r1->field_27
    //     0xc746dc: ldur            w2, [x1, #0x27]
    // 0xc746e0: DecompressPointer r2
    //     0xc746e0: add             x2, x2, HEAP, lsl #32
    // 0xc746e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc746e8: cmp             w2, w16
    // 0xc746ec: b.eq            #0xc74774
    // 0xc746f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc746f0: ldur            w1, [x0, #0x17]
    // 0xc746f4: DecompressPointer r1
    //     0xc746f4: add             x1, x1, HEAP, lsl #32
    // 0xc746f8: LoadField: r3 = r1->field_27
    //     0xc746f8: ldur            w3, [x1, #0x27]
    // 0xc746fc: DecompressPointer r3
    //     0xc746fc: add             x3, x3, HEAP, lsl #32
    // 0xc74700: LoadField: r1 = r3->field_7
    //     0xc74700: ldur            w1, [x3, #7]
    // 0xc74704: DecompressPointer r1
    //     0xc74704: add             x1, x1, HEAP, lsl #32
    // 0xc74708: mov             x16, x1
    // 0xc7470c: mov             x1, x2
    // 0xc74710: mov             x2, x16
    // 0xc74714: r0 = stopRecordAndSave()
    //     0xc74714: bl              #0x74379c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecordAndSave
    // 0xc74718: mov             x1, x0
    // 0xc7471c: stur            x1, [fp, #-0x18]
    // 0xc74720: r0 = Await()
    //     0xc74720: bl              #0x65d74c  ; AwaitStub
    // 0xc74724: ldur            x2, [fp, #-0x10]
    // 0xc74728: LoadField: r0 = r2->field_f
    //     0xc74728: ldur            w0, [x2, #0xf]
    // 0xc7472c: DecompressPointer r0
    //     0xc7472c: add             x0, x0, HEAP, lsl #32
    // 0xc74730: stur            x0, [fp, #-0x18]
    // 0xc74734: LoadField: r1 = r0->field_f
    //     0xc74734: ldur            w1, [x0, #0xf]
    // 0xc74738: DecompressPointer r1
    //     0xc74738: add             x1, x1, HEAP, lsl #32
    // 0xc7473c: cmp             w1, NULL
    // 0xc74740: b.ne            #0xc7474c
    // 0xc74744: r0 = Null
    //     0xc74744: mov             x0, NULL
    // 0xc74748: r0 = ReturnAsyncNotFuture()
    //     0xc74748: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7474c: r1 = Function '<anonymous closure>':.
    //     0xc7474c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27de8] AnonymousClosure: (0xc74780), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc74750: ldr             x1, [x1, #0xde8]
    // 0xc74754: r0 = AllocateClosure()
    //     0xc74754: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc74758: ldur            x1, [fp, #-0x18]
    // 0xc7475c: mov             x2, x0
    // 0xc74760: r0 = setState()
    //     0xc74760: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc74764: r0 = Null
    //     0xc74764: mov             x0, NULL
    // 0xc74768: r0 = ReturnAsyncNotFuture()
    //     0xc74768: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7476c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74770: b               #0xc746a8
    // 0xc74774: r9 = _controller
    //     0xc74774: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc74778: ldr             x9, [x9, #0xd88]
    // 0xc7477c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7477c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc74780, size: 0x74
    // 0xc74780: EnterFrame
    //     0xc74780: stp             fp, lr, [SP, #-0x10]!
    //     0xc74784: mov             fp, SP
    // 0xc74788: AllocStack(0x8)
    //     0xc74788: sub             SP, SP, #8
    // 0xc7478c: SetupParameters([dynamic _ /* r2 */])
    //     0xc7478c: add             x1, NULL, #0x20  ; true
    //     0xc74790: add             x0, NULL, #0x30  ; false
    //     0xc74794: ldr             x2, [fp, #0x10]
    //     0xc74798: ldur            w3, [x2, #0x17]
    //     0xc7479c: add             x3, x3, HEAP, lsl #32
    // 0xc7478c: r1 = true
    // 0xc74790: r0 = false
    // 0xc747a0: CheckStackOverflow
    //     0xc747a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc747a4: cmp             SP, x16
    //     0xc747a8: b.ls            #0xc747ec
    // 0xc747ac: LoadField: r2 = r3->field_f
    //     0xc747ac: ldur            w2, [x3, #0xf]
    // 0xc747b0: DecompressPointer r2
    //     0xc747b0: add             x2, x2, HEAP, lsl #32
    // 0xc747b4: ArrayStore: r2[0] = r1  ; List_4
    //     0xc747b4: stur            w1, [x2, #0x17]
    // 0xc747b8: StoreField: r2->field_1b = r0
    //     0xc747b8: stur            w0, [x2, #0x1b]
    // 0xc747bc: LoadField: r0 = r2->field_2b
    //     0xc747bc: ldur            w0, [x2, #0x2b]
    // 0xc747c0: DecompressPointer r0
    //     0xc747c0: add             x0, x0, HEAP, lsl #32
    // 0xc747c4: mov             x1, x2
    // 0xc747c8: stur            x0, [fp, #-8]
    // 0xc747cc: r0 = _liveText()
    //     0xc747cc: bl              #0xa64b08  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_liveText
    // 0xc747d0: ldur            x1, [fp, #-8]
    // 0xc747d4: mov             x2, x0
    // 0xc747d8: r0 = text=()
    //     0xc747d8: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc747dc: r0 = Null
    //     0xc747dc: mov             x0, NULL
    // 0xc747e0: LeaveFrame
    //     0xc747e0: mov             SP, fp
    //     0xc747e4: ldp             fp, lr, [SP], #0x10
    // 0xc747e8: ret
    //     0xc747e8: ret             
    // 0xc747ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc747ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc747f0: b               #0xc747ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc747f4, size: 0xac
    // 0xc747f4: EnterFrame
    //     0xc747f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc747f8: mov             fp, SP
    // 0xc747fc: AllocStack(0x20)
    //     0xc747fc: sub             SP, SP, #0x20
    // 0xc74800: SetupParameters(_StarburstMeetingRecordPageState this /* r1 */)
    //     0xc74800: stur            NULL, [fp, #-8]
    //     0xc74804: movz            x0, #0
    //     0xc74808: add             x1, fp, w0, sxtw #2
    //     0xc7480c: ldr             x1, [x1, #0x10]
    //     0xc74810: ldur            w2, [x1, #0x17]
    //     0xc74814: add             x2, x2, HEAP, lsl #32
    //     0xc74818: stur            x2, [fp, #-0x10]
    // 0xc7481c: CheckStackOverflow
    //     0xc7481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74820: cmp             SP, x16
    //     0xc74824: b.ls            #0xc7488c
    // 0xc74828: InitAsync() -> Future<void?>
    //     0xc74828: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7482c: bl              #0x65d990  ; InitAsyncStub
    // 0xc74830: ldur            x0, [fp, #-0x10]
    // 0xc74834: LoadField: r1 = r0->field_f
    //     0xc74834: ldur            w1, [x0, #0xf]
    // 0xc74838: DecompressPointer r1
    //     0xc74838: add             x1, x1, HEAP, lsl #32
    // 0xc7483c: r2 = true
    //     0xc7483c: add             x2, NULL, #0x20  ; true
    // 0xc74840: StoreField: r1->field_13 = r2
    //     0xc74840: stur            w2, [x1, #0x13]
    // 0xc74844: str             NULL, [SP]
    // 0xc74848: r4 = const [0x1, 0, 0, 0, null]
    //     0xc74848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc7484c: r0 = dismiss()
    //     0xc7484c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc74850: ldur            x0, [fp, #-0x10]
    // 0xc74854: LoadField: r1 = r0->field_f
    //     0xc74854: ldur            w1, [x0, #0xf]
    // 0xc74858: DecompressPointer r1
    //     0xc74858: add             x1, x1, HEAP, lsl #32
    // 0xc7485c: LoadField: r2 = r1->field_27
    //     0xc7485c: ldur            w2, [x1, #0x27]
    // 0xc74860: DecompressPointer r2
    //     0xc74860: add             x2, x2, HEAP, lsl #32
    // 0xc74864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74868: cmp             w2, w16
    // 0xc7486c: b.eq            #0xc74894
    // 0xc74870: mov             x1, x2
    // 0xc74874: r0 = cancelSavedFile()
    //     0xc74874: bl              #0xc748a0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::cancelSavedFile
    // 0xc74878: mov             x1, x0
    // 0xc7487c: stur            x1, [fp, #-0x18]
    // 0xc74880: r0 = Await()
    //     0xc74880: bl              #0x65d74c  ; AwaitStub
    // 0xc74884: r0 = Null
    //     0xc74884: mov             x0, NULL
    // 0xc74888: r0 = ReturnAsyncNotFuture()
    //     0xc74888: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7488c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74890: b               #0xc74828
    // 0xc74894: r9 = _controller
    //     0xc74894: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc74898: ldr             x9, [x9, #0xd88]
    // 0xc7489c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7489c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc748f8, size: 0x3fc
    // 0xc748f8: EnterFrame
    //     0xc748f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc748fc: mov             fp, SP
    // 0xc74900: AllocStack(0x68)
    //     0xc74900: sub             SP, SP, #0x68
    // 0xc74904: SetupParameters([dynamic _ /* r0 */])
    //     0xc74904: ldr             x0, [fp, #0x18]
    //     0xc74908: ldur            w2, [x0, #0x17]
    //     0xc7490c: add             x2, x2, HEAP, lsl #32
    //     0xc74910: stur            x2, [fp, #-8]
    // 0xc74914: CheckStackOverflow
    //     0xc74914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74918: cmp             SP, x16
    //     0xc7491c: b.ls            #0xc74cd0
    // 0xc74920: r0 = LengthLimitingTextInputFormatter()
    //     0xc74920: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xc74924: mov             x1, x0
    // 0xc74928: r0 = 40
    //     0xc74928: movz            x0, #0x28
    // 0xc7492c: stur            x1, [fp, #-0x10]
    // 0xc74930: StoreField: r1->field_7 = r0
    //     0xc74930: stur            w0, [x1, #7]
    // 0xc74934: r16 = "[a-zA-Z0-9\\u4e00-\\u9fa5_-]"
    //     0xc74934: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df8] "[a-zA-Z0-9\\u4e00-\\u9fa5_-]"
    //     0xc74938: ldr             x16, [x16, #0xdf8]
    // 0xc7493c: stp             x16, NULL, [SP, #0x20]
    // 0xc74940: r16 = false
    //     0xc74940: add             x16, NULL, #0x30  ; false
    // 0xc74944: r30 = true
    //     0xc74944: add             lr, NULL, #0x20  ; true
    // 0xc74948: stp             lr, x16, [SP, #0x10]
    // 0xc7494c: r16 = false
    //     0xc7494c: add             x16, NULL, #0x30  ; false
    // 0xc74950: r30 = false
    //     0xc74950: add             lr, NULL, #0x30  ; false
    // 0xc74954: stp             lr, x16, [SP]
    // 0xc74958: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc74958: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc7495c: r0 = _RegExp()
    //     0xc7495c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc74960: stur            x0, [fp, #-0x18]
    // 0xc74964: r0 = FilteringTextInputFormatter()
    //     0xc74964: bl              #0xad6250  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xc74968: mov             x3, x0
    // 0xc7496c: ldur            x0, [fp, #-0x18]
    // 0xc74970: stur            x3, [fp, #-0x20]
    // 0xc74974: StoreField: r3->field_b = r0
    //     0xc74974: stur            w0, [x3, #0xb]
    // 0xc74978: r0 = true
    //     0xc74978: add             x0, NULL, #0x20  ; true
    // 0xc7497c: StoreField: r3->field_7 = r0
    //     0xc7497c: stur            w0, [x3, #7]
    // 0xc74980: r1 = ""
    //     0xc74980: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc74984: StoreField: r3->field_f = r1
    //     0xc74984: stur            w1, [x3, #0xf]
    // 0xc74988: r1 = Null
    //     0xc74988: mov             x1, NULL
    // 0xc7498c: r2 = 4
    //     0xc7498c: movz            x2, #0x4
    // 0xc74990: r0 = AllocateArray()
    //     0xc74990: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc74994: mov             x2, x0
    // 0xc74998: ldur            x0, [fp, #-0x10]
    // 0xc7499c: stur            x2, [fp, #-0x18]
    // 0xc749a0: StoreField: r2->field_f = r0
    //     0xc749a0: stur            w0, [x2, #0xf]
    // 0xc749a4: ldur            x0, [fp, #-0x20]
    // 0xc749a8: StoreField: r2->field_13 = r0
    //     0xc749a8: stur            w0, [x2, #0x13]
    // 0xc749ac: r1 = <TextInputFormatter>
    //     0xc749ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xc749b0: ldr             x1, [x1, #0xe00]
    // 0xc749b4: r0 = AllocateGrowableArray()
    //     0xc749b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc749b8: mov             x2, x0
    // 0xc749bc: ldur            x0, [fp, #-0x18]
    // 0xc749c0: stur            x2, [fp, #-0x10]
    // 0xc749c4: StoreField: r2->field_f = r0
    //     0xc749c4: stur            w0, [x2, #0xf]
    // 0xc749c8: r0 = 4
    //     0xc749c8: movz            x0, #0x4
    // 0xc749cc: StoreField: r2->field_b = r0
    //     0xc749cc: stur            w0, [x2, #0xb]
    // 0xc749d0: ldur            x3, [fp, #-8]
    // 0xc749d4: LoadField: r1 = r3->field_13
    //     0xc749d4: ldur            w1, [x3, #0x13]
    // 0xc749d8: DecompressPointer r1
    //     0xc749d8: add             x1, x1, HEAP, lsl #32
    // 0xc749dc: r0 = of()
    //     0xc749dc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc749e0: LoadField: r1 = r0->field_5b
    //     0xc749e0: ldur            w1, [x0, #0x5b]
    // 0xc749e4: DecompressPointer r1
    //     0xc749e4: add             x1, x1, HEAP, lsl #32
    // 0xc749e8: stur            x1, [fp, #-0x18]
    // 0xc749ec: r0 = LoadStaticField(0x15e8)
    //     0xc749ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc749f0: ldr             x0, [x0, #0x2bd0]
    // 0xc749f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc749f8: cmp             w0, w16
    // 0xc749fc: b.ne            #0xc74a0c
    // 0xc74a00: r2 = themes
    //     0xc74a00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc74a04: ldr             x2, [x2, #0x8c0]
    // 0xc74a08: r0 = InitLateStaticField()
    //     0xc74a08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc74a0c: r0 = LoadStaticField(0x150c)
    //     0xc74a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc74a10: ldr             x0, [x0, #0x2a18]
    // 0xc74a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74a18: cmp             w0, w16
    // 0xc74a1c: b.ne            #0xc74a2c
    // 0xc74a20: r2 = adapt
    //     0xc74a20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc74a24: ldr             x2, [x2, #0x8d0]
    // 0xc74a28: r0 = InitLateStaticField()
    //     0xc74a28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc74a2c: mov             x1, x0
    // 0xc74a30: d0 = 32.000000
    //     0xc74a30: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc74a34: ldr             d0, [x17, #0x8d8]
    // 0xc74a38: r0 = setSp()
    //     0xc74a38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc74a3c: stur            d0, [fp, #-0x38]
    // 0xc74a40: r0 = TextStyle()
    //     0xc74a40: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc74a44: mov             x2, x0
    // 0xc74a48: r0 = true
    //     0xc74a48: add             x0, NULL, #0x20  ; true
    // 0xc74a4c: stur            x2, [fp, #-0x20]
    // 0xc74a50: StoreField: r2->field_7 = r0
    //     0xc74a50: stur            w0, [x2, #7]
    // 0xc74a54: ldur            x1, [fp, #-0x18]
    // 0xc74a58: StoreField: r2->field_b = r1
    //     0xc74a58: stur            w1, [x2, #0xb]
    // 0xc74a5c: ldur            d0, [fp, #-0x38]
    // 0xc74a60: r1 = inline_Allocate_Double()
    //     0xc74a60: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc74a64: add             x1, x1, #0x10
    //     0xc74a68: cmp             x3, x1
    //     0xc74a6c: b.ls            #0xc74cd8
    //     0xc74a70: str             x1, [THR, #0x60]  ; THR::top
    //     0xc74a74: sub             x1, x1, #0xf
    //     0xc74a78: movz            x3, #0xe15c
    //     0xc74a7c: movk            x3, #0x3, lsl #16
    //     0xc74a80: stur            x3, [x1, #-1]
    // 0xc74a84: dmb             ishst
    // 0xc74a88: StoreField: r1->field_7 = d0
    //     0xc74a88: stur            d0, [x1, #7]
    // 0xc74a8c: StoreField: r2->field_1f = r1
    //     0xc74a8c: stur            w1, [x2, #0x1f]
    // 0xc74a90: ldur            x3, [fp, #-8]
    // 0xc74a94: LoadField: r4 = r3->field_13
    //     0xc74a94: ldur            w4, [x3, #0x13]
    // 0xc74a98: DecompressPointer r4
    //     0xc74a98: add             x4, x4, HEAP, lsl #32
    // 0xc74a9c: stur            x4, [fp, #-0x18]
    // 0xc74aa0: r1 = "ro-ai-meeting-enter-filename"
    //     0xc74aa0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e08] "ro-ai-meeting-enter-filename"
    //     0xc74aa4: ldr             x1, [x1, #0xe08]
    // 0xc74aa8: r0 = Trans.tr()
    //     0xc74aa8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc74aac: str             x0, [SP]
    // 0xc74ab0: ldur            x1, [fp, #-0x18]
    // 0xc74ab4: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0xc74ab4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e10] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0xc74ab8: ldr             x4, [x4, #0xe10]
    // 0xc74abc: r0 = hintInputDecoration()
    //     0xc74abc: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc74ac0: ldur            x2, [fp, #-8]
    // 0xc74ac4: stur            x0, [fp, #-0x28]
    // 0xc74ac8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc74ac8: ldur            w1, [x2, #0x17]
    // 0xc74acc: DecompressPointer r1
    //     0xc74acc: add             x1, x1, HEAP, lsl #32
    // 0xc74ad0: stur            x1, [fp, #-0x18]
    // 0xc74ad4: r0 = TextField()
    //     0xc74ad4: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc74ad8: mov             x2, x0
    // 0xc74adc: r0 = EditableText
    //     0xc74adc: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc74ae0: stur            x2, [fp, #-0x30]
    // 0xc74ae4: StoreField: r2->field_f = r0
    //     0xc74ae4: stur            w0, [x2, #0xf]
    // 0xc74ae8: ldur            x0, [fp, #-0x18]
    // 0xc74aec: StoreField: r2->field_13 = r0
    //     0xc74aec: stur            w0, [x2, #0x13]
    // 0xc74af0: ldur            x0, [fp, #-0x28]
    // 0xc74af4: StoreField: r2->field_1b = r0
    //     0xc74af4: stur            w0, [x2, #0x1b]
    // 0xc74af8: r0 = Instance_TextCapitalization
    //     0xc74af8: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc74afc: StoreField: r2->field_27 = r0
    //     0xc74afc: stur            w0, [x2, #0x27]
    // 0xc74b00: ldur            x0, [fp, #-0x20]
    // 0xc74b04: StoreField: r2->field_2b = r0
    //     0xc74b04: stur            w0, [x2, #0x2b]
    // 0xc74b08: r0 = Instance_TextAlign
    //     0xc74b08: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc74b0c: StoreField: r2->field_33 = r0
    //     0xc74b0c: stur            w0, [x2, #0x33]
    // 0xc74b10: r0 = false
    //     0xc74b10: add             x0, NULL, #0x30  ; false
    // 0xc74b14: StoreField: r2->field_6b = r0
    //     0xc74b14: stur            w0, [x2, #0x6b]
    // 0xc74b18: StoreField: r2->field_3f = r0
    //     0xc74b18: stur            w0, [x2, #0x3f]
    // 0xc74b1c: r1 = "•"
    //     0xc74b1c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc74b20: ldr             x1, [x1, #0x3c8]
    // 0xc74b24: StoreField: r2->field_47 = r1
    //     0xc74b24: stur            w1, [x2, #0x47]
    // 0xc74b28: StoreField: r2->field_4b = r0
    //     0xc74b28: stur            w0, [x2, #0x4b]
    // 0xc74b2c: r1 = true
    //     0xc74b2c: add             x1, NULL, #0x20  ; true
    // 0xc74b30: StoreField: r2->field_5b = r1
    //     0xc74b30: stur            w1, [x2, #0x5b]
    // 0xc74b34: r3 = 2
    //     0xc74b34: movz            x3, #0x2
    // 0xc74b38: StoreField: r2->field_5f = r3
    //     0xc74b38: stur            w3, [x2, #0x5f]
    // 0xc74b3c: StoreField: r2->field_67 = r0
    //     0xc74b3c: stur            w0, [x2, #0x67]
    // 0xc74b40: ldur            x3, [fp, #-0x10]
    // 0xc74b44: StoreField: r2->field_8f = r3
    //     0xc74b44: stur            w3, [x2, #0x8f]
    // 0xc74b48: d0 = 2.000000
    //     0xc74b48: fmov            d0, #2.00000000
    // 0xc74b4c: StoreField: r2->field_9b = d0
    //     0xc74b4c: stur            d0, [x2, #0x9b]
    // 0xc74b50: r3 = Instance_EdgeInsets
    //     0xc74b50: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc74b54: ldr             x3, [x3, #0x3d0]
    // 0xc74b58: StoreField: r2->field_c3 = r3
    //     0xc74b58: stur            w3, [x2, #0xc3]
    // 0xc74b5c: r3 = Instance_DragStartBehavior
    //     0xc74b5c: ldr             x3, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc74b60: StoreField: r2->field_d3 = r3
    //     0xc74b60: stur            w3, [x2, #0xd3]
    // 0xc74b64: StoreField: r2->field_db = r0
    //     0xc74b64: stur            w0, [x2, #0xdb]
    // 0xc74b68: r3 = const []
    //     0xc74b68: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc74b6c: StoreField: r2->field_f7 = r3
    //     0xc74b6c: stur            w3, [x2, #0xf7]
    // 0xc74b70: r3 = Instance_Clip
    //     0xc74b70: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc74b74: ldr             x3, [x3, #0xa20]
    // 0xc74b78: StoreField: r2->field_fb = r3
    //     0xc74b78: stur            w3, [x2, #0xfb]
    // 0xc74b7c: r17 = 259
    //     0xc74b7c: movz            x17, #0x103
    // 0xc74b80: str             w1, [x2, x17]
    // 0xc74b84: r17 = 263
    //     0xc74b84: movz            x17, #0x107
    // 0xc74b88: str             w1, [x2, x17]
    // 0xc74b8c: r17 = 267
    //     0xc74b8c: movz            x17, #0x10b
    // 0xc74b90: str             w1, [x2, x17]
    // 0xc74b94: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc74b94: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc74b98: ldr             x3, [x3, #0x3d8]
    // 0xc74b9c: r17 = 275
    //     0xc74b9c: movz            x17, #0x113
    // 0xc74ba0: str             w3, [x2, x17]
    // 0xc74ba4: r17 = 279
    //     0xc74ba4: movz            x17, #0x117
    // 0xc74ba8: str             w1, [x2, x17]
    // 0xc74bac: r3 = Instance_SmartDashesType
    //     0xc74bac: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc74bb0: ldr             x3, [x3, #0x3e0]
    // 0xc74bb4: StoreField: r2->field_53 = r3
    //     0xc74bb4: stur            w3, [x2, #0x53]
    // 0xc74bb8: r3 = Instance_SmartQuotesType
    //     0xc74bb8: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc74bbc: ldr             x3, [x3, #0x3e8]
    // 0xc74bc0: StoreField: r2->field_57 = r3
    //     0xc74bc0: stur            w3, [x2, #0x57]
    // 0xc74bc4: r3 = Instance_TextInputType
    //     0xc74bc4: add             x3, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xc74bc8: ldr             x3, [x3, #0x3f0]
    // 0xc74bcc: StoreField: r2->field_1f = r3
    //     0xc74bcc: stur            w3, [x2, #0x1f]
    // 0xc74bd0: StoreField: r2->field_c7 = r1
    //     0xc74bd0: stur            w1, [x2, #0xc7]
    // 0xc74bd4: r16 = 0.120000
    //     0xc74bd4: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xc74bd8: ldr             x16, [x16, #0x3b0]
    // 0xc74bdc: str             x16, [SP]
    // 0xc74be0: r1 = Instance_Color
    //     0xc74be0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc74be4: ldr             x1, [x1, #0xfb8]
    // 0xc74be8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc74be8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc74bec: ldr             x4, [x4, #0x6e0]
    // 0xc74bf0: r0 = withValues()
    //     0xc74bf0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc74bf4: stur            x0, [fp, #-0x10]
    // 0xc74bf8: r0 = Container()
    //     0xc74bf8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc74bfc: stur            x0, [fp, #-0x18]
    // 0xc74c00: ldur            x16, [fp, #-0x10]
    // 0xc74c04: str             x16, [SP]
    // 0xc74c08: mov             x1, x0
    // 0xc74c0c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc74c0c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc74c10: ldr             x4, [x4, #0xc98]
    // 0xc74c14: r0 = Container()
    //     0xc74c14: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc74c18: r0 = TButtonNormalStyle()
    //     0xc74c18: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc74c1c: mov             x1, x0
    // 0xc74c20: ldur            x0, [fp, #-0x18]
    // 0xc74c24: stur            x1, [fp, #-0x10]
    // 0xc74c28: StoreField: r1->field_7 = r0
    //     0xc74c28: stur            w0, [x1, #7]
    // 0xc74c2c: r0 = Instance_TextStyle
    //     0xc74c2c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e18] Obj!TextStyle@e93b71
    //     0xc74c30: ldr             x0, [x0, #0xe18]
    // 0xc74c34: StoreField: r1->field_b = r0
    //     0xc74c34: stur            w0, [x1, #0xb]
    // 0xc74c38: r0 = RButton()
    //     0xc74c38: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc74c3c: mov             x3, x0
    // 0xc74c40: ldur            x0, [fp, #-0x10]
    // 0xc74c44: stur            x3, [fp, #-0x18]
    // 0xc74c48: StoreField: r3->field_b = r0
    //     0xc74c48: stur            w0, [x3, #0xb]
    // 0xc74c4c: r0 = "ro-ai-meeting-discard-file"
    //     0xc74c4c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e20] "ro-ai-meeting-discard-file"
    //     0xc74c50: ldr             x0, [x0, #0xe20]
    // 0xc74c54: StoreField: r3->field_f = r0
    //     0xc74c54: stur            w0, [x3, #0xf]
    // 0xc74c58: ldur            x2, [fp, #-8]
    // 0xc74c5c: r1 = Function '<anonymous closure>':.
    //     0xc74c5c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e28] AnonymousClosure: (0xc74cf4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc74c60: ldr             x1, [x1, #0xe28]
    // 0xc74c64: r0 = AllocateClosure()
    //     0xc74c64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc74c68: mov             x1, x0
    // 0xc74c6c: ldur            x0, [fp, #-0x18]
    // 0xc74c70: ArrayStore: r0[0] = r1  ; List_4
    //     0xc74c70: stur            w1, [x0, #0x17]
    // 0xc74c74: r1 = inf
    //     0xc74c74: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc74c78: ldr             x1, [x1, #0x558]
    // 0xc74c7c: StoreField: r0->field_1b = r1
    //     0xc74c7c: stur            w1, [x0, #0x1b]
    // 0xc74c80: r1 = false
    //     0xc74c80: add             x1, NULL, #0x30  ; false
    // 0xc74c84: StoreField: r0->field_23 = r1
    //     0xc74c84: stur            w1, [x0, #0x23]
    // 0xc74c88: r1 = Null
    //     0xc74c88: mov             x1, NULL
    // 0xc74c8c: r2 = 4
    //     0xc74c8c: movz            x2, #0x4
    // 0xc74c90: r0 = AllocateArray()
    //     0xc74c90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc74c94: mov             x2, x0
    // 0xc74c98: ldur            x0, [fp, #-0x30]
    // 0xc74c9c: stur            x2, [fp, #-8]
    // 0xc74ca0: StoreField: r2->field_f = r0
    //     0xc74ca0: stur            w0, [x2, #0xf]
    // 0xc74ca4: ldur            x0, [fp, #-0x18]
    // 0xc74ca8: StoreField: r2->field_13 = r0
    //     0xc74ca8: stur            w0, [x2, #0x13]
    // 0xc74cac: r1 = <Widget>
    //     0xc74cac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc74cb0: r0 = AllocateGrowableArray()
    //     0xc74cb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc74cb4: ldur            x1, [fp, #-8]
    // 0xc74cb8: StoreField: r0->field_f = r1
    //     0xc74cb8: stur            w1, [x0, #0xf]
    // 0xc74cbc: r1 = 4
    //     0xc74cbc: movz            x1, #0x4
    // 0xc74cc0: StoreField: r0->field_b = r1
    //     0xc74cc0: stur            w1, [x0, #0xb]
    // 0xc74cc4: LeaveFrame
    //     0xc74cc4: mov             SP, fp
    //     0xc74cc8: ldp             fp, lr, [SP], #0x10
    // 0xc74ccc: ret
    //     0xc74ccc: ret             
    // 0xc74cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74cd4: b               #0xc74920
    // 0xc74cd8: SaveReg d0
    //     0xc74cd8: str             q0, [SP, #-0x10]!
    // 0xc74cdc: stp             x0, x2, [SP, #-0x10]!
    // 0xc74ce0: r0 = AllocateDouble()
    //     0xc74ce0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc74ce4: mov             x1, x0
    // 0xc74ce8: ldp             x0, x2, [SP], #0x10
    // 0xc74cec: RestoreReg d0
    //     0xc74cec: ldr             q0, [SP], #0x10
    // 0xc74cf0: b               #0xc74a88
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc74cf4, size: 0xe8
    // 0xc74cf4: EnterFrame
    //     0xc74cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc74cf8: mov             fp, SP
    // 0xc74cfc: AllocStack(0x20)
    //     0xc74cfc: sub             SP, SP, #0x20
    // 0xc74d00: SetupParameters(_StarburstMeetingRecordPageState this /* r1 */)
    //     0xc74d00: stur            NULL, [fp, #-8]
    //     0xc74d04: movz            x0, #0
    //     0xc74d08: add             x1, fp, w0, sxtw #2
    //     0xc74d0c: ldr             x1, [x1, #0x10]
    //     0xc74d10: ldur            w2, [x1, #0x17]
    //     0xc74d14: add             x2, x2, HEAP, lsl #32
    //     0xc74d18: stur            x2, [fp, #-0x10]
    // 0xc74d1c: CheckStackOverflow
    //     0xc74d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74d20: cmp             SP, x16
    //     0xc74d24: b.ls            #0xc74dc8
    // 0xc74d28: InitAsync() -> Future<void?>
    //     0xc74d28: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc74d2c: bl              #0x65d990  ; InitAsyncStub
    // 0xc74d30: ldur            x2, [fp, #-0x10]
    // 0xc74d34: LoadField: r0 = r2->field_f
    //     0xc74d34: ldur            w0, [x2, #0xf]
    // 0xc74d38: DecompressPointer r0
    //     0xc74d38: add             x0, x0, HEAP, lsl #32
    // 0xc74d3c: r1 = true
    //     0xc74d3c: add             x1, NULL, #0x20  ; true
    // 0xc74d40: StoreField: r0->field_13 = r1
    //     0xc74d40: stur            w1, [x0, #0x13]
    // 0xc74d44: str             NULL, [SP]
    // 0xc74d48: r4 = const [0x1, 0, 0, 0, null]
    //     0xc74d48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc74d4c: r0 = dismiss()
    //     0xc74d4c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc74d50: ldur            x2, [fp, #-0x10]
    // 0xc74d54: LoadField: r0 = r2->field_f
    //     0xc74d54: ldur            w0, [x2, #0xf]
    // 0xc74d58: DecompressPointer r0
    //     0xc74d58: add             x0, x0, HEAP, lsl #32
    // 0xc74d5c: LoadField: r1 = r0->field_27
    //     0xc74d5c: ldur            w1, [x0, #0x27]
    // 0xc74d60: DecompressPointer r1
    //     0xc74d60: add             x1, x1, HEAP, lsl #32
    // 0xc74d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74d68: cmp             w1, w16
    // 0xc74d6c: b.eq            #0xc74dd0
    // 0xc74d70: r0 = discardSavedFile()
    //     0xc74d70: bl              #0x9b87f4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::discardSavedFile
    // 0xc74d74: mov             x1, x0
    // 0xc74d78: stur            x1, [fp, #-0x18]
    // 0xc74d7c: r0 = Await()
    //     0xc74d7c: bl              #0x65d74c  ; AwaitStub
    // 0xc74d80: ldur            x2, [fp, #-0x10]
    // 0xc74d84: LoadField: r0 = r2->field_f
    //     0xc74d84: ldur            w0, [x2, #0xf]
    // 0xc74d88: DecompressPointer r0
    //     0xc74d88: add             x0, x0, HEAP, lsl #32
    // 0xc74d8c: stur            x0, [fp, #-0x18]
    // 0xc74d90: LoadField: r1 = r0->field_f
    //     0xc74d90: ldur            w1, [x0, #0xf]
    // 0xc74d94: DecompressPointer r1
    //     0xc74d94: add             x1, x1, HEAP, lsl #32
    // 0xc74d98: cmp             w1, NULL
    // 0xc74d9c: b.ne            #0xc74da8
    // 0xc74da0: r0 = Null
    //     0xc74da0: mov             x0, NULL
    // 0xc74da4: r0 = ReturnAsyncNotFuture()
    //     0xc74da4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc74da8: r1 = Function '<anonymous closure>':.
    //     0xc74da8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e30] AnonymousClosure: (0xc74780), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog (0xc74390)
    //     0xc74dac: ldr             x1, [x1, #0xe30]
    // 0xc74db0: r0 = AllocateClosure()
    //     0xc74db0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc74db4: ldur            x1, [fp, #-0x18]
    // 0xc74db8: mov             x2, x0
    // 0xc74dbc: r0 = setState()
    //     0xc74dbc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc74dc0: r0 = Null
    //     0xc74dc0: mov             x0, NULL
    // 0xc74dc4: r0 = ReturnAsyncNotFuture()
    //     0xc74dc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc74dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74dcc: b               #0xc74d28
    // 0xc74dd0: r9 = _controller
    //     0xc74dd0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc74dd4: ldr             x9, [x9, #0xd88]
    // 0xc74dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc74dd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc74ddc, size: 0xc8
    // 0xc74ddc: EnterFrame
    //     0xc74ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xc74de0: mov             fp, SP
    // 0xc74de4: AllocStack(0x18)
    //     0xc74de4: sub             SP, SP, #0x18
    // 0xc74de8: SetupParameters(_StarburstMeetingRecordPageState this /* r1 */)
    //     0xc74de8: stur            NULL, [fp, #-8]
    //     0xc74dec: movz            x0, #0
    //     0xc74df0: add             x1, fp, w0, sxtw #2
    //     0xc74df4: ldr             x1, [x1, #0x10]
    //     0xc74df8: ldur            w2, [x1, #0x17]
    //     0xc74dfc: add             x2, x2, HEAP, lsl #32
    //     0xc74e00: stur            x2, [fp, #-0x10]
    // 0xc74e04: CheckStackOverflow
    //     0xc74e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74e08: cmp             SP, x16
    //     0xc74e0c: b.ls            #0xc74e90
    // 0xc74e10: InitAsync() -> Future<void?>
    //     0xc74e10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc74e14: bl              #0x65d990  ; InitAsyncStub
    // 0xc74e18: ldur            x0, [fp, #-0x10]
    // 0xc74e1c: LoadField: r1 = r0->field_f
    //     0xc74e1c: ldur            w1, [x0, #0xf]
    // 0xc74e20: DecompressPointer r1
    //     0xc74e20: add             x1, x1, HEAP, lsl #32
    // 0xc74e24: LoadField: r2 = r1->field_27
    //     0xc74e24: ldur            w2, [x1, #0x27]
    // 0xc74e28: DecompressPointer r2
    //     0xc74e28: add             x2, x2, HEAP, lsl #32
    // 0xc74e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74e30: cmp             w2, w16
    // 0xc74e34: b.eq            #0xc74e98
    // 0xc74e38: mov             x1, x2
    // 0xc74e3c: r0 = stopRecord()
    //     0xc74e3c: bl              #0x9955b0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecord
    // 0xc74e40: mov             x1, x0
    // 0xc74e44: stur            x1, [fp, #-0x18]
    // 0xc74e48: r0 = Await()
    //     0xc74e48: bl              #0x65d74c  ; AwaitStub
    // 0xc74e4c: r16 = true
    //     0xc74e4c: add             x16, NULL, #0x20  ; true
    // 0xc74e50: cmp             w0, w16
    // 0xc74e54: b.ne            #0xc74e74
    // 0xc74e58: ldur            x0, [fp, #-0x10]
    // 0xc74e5c: LoadField: r2 = r0->field_13
    //     0xc74e5c: ldur            w2, [x0, #0x13]
    // 0xc74e60: DecompressPointer r2
    //     0xc74e60: add             x2, x2, HEAP, lsl #32
    // 0xc74e64: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc74e64: ldur            w1, [x2, #0x17]
    // 0xc74e68: DecompressPointer r1
    //     0xc74e68: add             x1, x1, HEAP, lsl #32
    // 0xc74e6c: cmp             w1, NULL
    // 0xc74e70: b.ne            #0xc74e7c
    // 0xc74e74: r0 = Null
    //     0xc74e74: mov             x0, NULL
    // 0xc74e78: r0 = ReturnAsyncNotFuture()
    //     0xc74e78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc74e7c: LoadField: r1 = r0->field_f
    //     0xc74e7c: ldur            w1, [x0, #0xf]
    // 0xc74e80: DecompressPointer r1
    //     0xc74e80: add             x1, x1, HEAP, lsl #32
    // 0xc74e84: r0 = _showSaveDialog()
    //     0xc74e84: bl              #0xc74390  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_showSaveDialog
    // 0xc74e88: r0 = Null
    //     0xc74e88: mov             x0, NULL
    // 0xc74e8c: r0 = ReturnAsyncNotFuture()
    //     0xc74e8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc74e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74e94: b               #0xc74e10
    // 0xc74e98: r9 = _controller
    //     0xc74e98: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc74e9c: ldr             x9, [x9, #0xd88]
    // 0xc74ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc74ea0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xc74ea4, size: 0x264
    // 0xc74ea4: EnterFrame
    //     0xc74ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc74ea8: mov             fp, SP
    // 0xc74eac: AllocStack(0x30)
    //     0xc74eac: sub             SP, SP, #0x30
    // 0xc74eb0: SetupParameters([dynamic _ /* r0 */])
    //     0xc74eb0: ldr             x0, [fp, #0x10]
    //     0xc74eb4: ldur            w1, [x0, #0x17]
    //     0xc74eb8: add             x1, x1, HEAP, lsl #32
    //     0xc74ebc: stur            x1, [fp, #-8]
    // 0xc74ec0: CheckStackOverflow
    //     0xc74ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74ec4: cmp             SP, x16
    //     0xc74ec8: b.ls            #0xc750e8
    // 0xc74ecc: r1 = 2
    //     0xc74ecc: movz            x1, #0x2
    // 0xc74ed0: r0 = AllocateContext()
    //     0xc74ed0: bl              #0x1034920  ; AllocateContextStub
    // 0xc74ed4: mov             x2, x0
    // 0xc74ed8: ldur            x0, [fp, #-8]
    // 0xc74edc: stur            x2, [fp, #-0x10]
    // 0xc74ee0: StoreField: r2->field_b = r0
    //     0xc74ee0: stur            w0, [x2, #0xb]
    // 0xc74ee4: LoadField: r1 = r0->field_f
    //     0xc74ee4: ldur            w1, [x0, #0xf]
    // 0xc74ee8: DecompressPointer r1
    //     0xc74ee8: add             x1, x1, HEAP, lsl #32
    // 0xc74eec: LoadField: r3 = r1->field_1b
    //     0xc74eec: ldur            w3, [x1, #0x1b]
    // 0xc74ef0: DecompressPointer r3
    //     0xc74ef0: add             x3, x3, HEAP, lsl #32
    // 0xc74ef4: tbnz            w3, #4, #0xc74f08
    // 0xc74ef8: r0 = _buildEditTextField()
    //     0xc74ef8: bl              #0xc75108  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildEditTextField
    // 0xc74efc: LeaveFrame
    //     0xc74efc: mov             SP, fp
    //     0xc74f00: ldp             fp, lr, [SP], #0x10
    // 0xc74f04: ret
    //     0xc74f04: ret             
    // 0xc74f08: LoadField: r3 = r1->field_27
    //     0xc74f08: ldur            w3, [x1, #0x27]
    // 0xc74f0c: DecompressPointer r3
    //     0xc74f0c: add             x3, x3, HEAP, lsl #32
    // 0xc74f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74f14: cmp             w3, w16
    // 0xc74f18: b.eq            #0xc750f0
    // 0xc74f1c: LoadField: r1 = r3->field_3b
    //     0xc74f1c: ldur            w1, [x3, #0x3b]
    // 0xc74f20: DecompressPointer r1
    //     0xc74f20: add             x1, x1, HEAP, lsl #32
    // 0xc74f24: r0 = value()
    //     0xc74f24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc74f28: mov             x1, x0
    // 0xc74f2c: ldur            x2, [fp, #-0x10]
    // 0xc74f30: StoreField: r2->field_f = r0
    //     0xc74f30: stur            w0, [x2, #0xf]
    //     0xc74f34: ldurb           w16, [x2, #-1]
    //     0xc74f38: ldurb           w17, [x0, #-1]
    //     0xc74f3c: and             x16, x17, x16, lsr #2
    //     0xc74f40: tst             x16, HEAP, lsr #32
    //     0xc74f44: b.eq            #0xc74f4c
    //     0xc74f48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc74f4c: cmp             w1, NULL
    // 0xc74f50: b.eq            #0xc74f88
    // 0xc74f54: LoadField: r0 = r1->field_f
    //     0xc74f54: ldur            w0, [x1, #0xf]
    // 0xc74f58: DecompressPointer r0
    //     0xc74f58: add             x0, x0, HEAP, lsl #32
    // 0xc74f5c: LoadField: r3 = r0->field_7
    //     0xc74f5c: ldur            w3, [x0, #7]
    // 0xc74f60: cbnz            w3, #0xc74f6c
    // 0xc74f64: LoadField: r0 = r1->field_b
    //     0xc74f64: ldur            w0, [x1, #0xb]
    // 0xc74f68: DecompressPointer r0
    //     0xc74f68: add             x0, x0, HEAP, lsl #32
    // 0xc74f6c: LoadField: r1 = r0->field_7
    //     0xc74f6c: ldur            w1, [x0, #7]
    // 0xc74f70: cbnz            w1, #0xc74f7c
    // 0xc74f74: r0 = false
    //     0xc74f74: add             x0, NULL, #0x30  ; false
    // 0xc74f78: b               #0xc74f80
    // 0xc74f7c: r0 = true
    //     0xc74f7c: add             x0, NULL, #0x20  ; true
    // 0xc74f80: mov             x3, x0
    // 0xc74f84: b               #0xc74f8c
    // 0xc74f88: r3 = false
    //     0xc74f88: add             x3, NULL, #0x30  ; false
    // 0xc74f8c: ldur            x0, [fp, #-8]
    // 0xc74f90: stur            x3, [fp, #-0x18]
    // 0xc74f94: StoreField: r2->field_13 = r3
    //     0xc74f94: stur            w3, [x2, #0x13]
    // 0xc74f98: LoadField: r1 = r0->field_f
    //     0xc74f98: ldur            w1, [x0, #0xf]
    // 0xc74f9c: DecompressPointer r1
    //     0xc74f9c: add             x1, x1, HEAP, lsl #32
    // 0xc74fa0: LoadField: r0 = r1->field_27
    //     0xc74fa0: ldur            w0, [x1, #0x27]
    // 0xc74fa4: DecompressPointer r0
    //     0xc74fa4: add             x0, x0, HEAP, lsl #32
    // 0xc74fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc74fac: cmp             w0, w16
    // 0xc74fb0: b.eq            #0xc750fc
    // 0xc74fb4: LoadField: r1 = r0->field_2b
    //     0xc74fb4: ldur            w1, [x0, #0x2b]
    // 0xc74fb8: DecompressPointer r1
    //     0xc74fb8: add             x1, x1, HEAP, lsl #32
    // 0xc74fbc: r0 = value()
    //     0xc74fbc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc74fc0: r1 = LoadClassIdInstr(r0)
    //     0xc74fc0: ldur            x1, [x0, #-1]
    //     0xc74fc4: ubfx            x1, x1, #0xc, #0x14
    // 0xc74fc8: str             x0, [SP]
    // 0xc74fcc: mov             x0, x1
    // 0xc74fd0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc74fd0: movz            x17, #0xc44a
    //     0xc74fd4: add             lr, x0, x17
    //     0xc74fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc74fdc: blr             lr
    // 0xc74fe0: mov             x1, x0
    // 0xc74fe4: ldur            x0, [fp, #-0x18]
    // 0xc74fe8: tst             x0, #0x10
    // 0xc74fec: cset            x2, eq
    // 0xc74ff0: lsl             x2, x2, #1
    // 0xc74ff4: r0 = LoadInt32Instr(r1)
    //     0xc74ff4: sbfx            x0, x1, #1, #0x1f
    // 0xc74ff8: r1 = LoadInt32Instr(r2)
    //     0xc74ff8: sbfx            x1, x2, #1, #0x1f
    // 0xc74ffc: add             x2, x0, x1
    // 0xc75000: stur            x2, [fp, #-0x20]
    // 0xc75004: r0 = LoadStaticField(0x15e8)
    //     0xc75004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75008: ldr             x0, [x0, #0x2bd0]
    // 0xc7500c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75010: cmp             w0, w16
    // 0xc75014: b.ne            #0xc75024
    // 0xc75018: r2 = themes
    //     0xc75018: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc7501c: ldr             x2, [x2, #0x8c0]
    // 0xc75020: r0 = InitLateStaticField()
    //     0xc75020: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc75024: r0 = LoadStaticField(0x150c)
    //     0xc75024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75028: ldr             x0, [x0, #0x2a18]
    // 0xc7502c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75030: cmp             w0, w16
    // 0xc75034: b.ne            #0xc75044
    // 0xc75038: r2 = adapt
    //     0xc75038: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7503c: ldr             x2, [x2, #0x8d0]
    // 0xc75040: r0 = InitLateStaticField()
    //     0xc75040: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc75044: mov             x1, x0
    // 0xc75048: d0 = 32.000000
    //     0xc75048: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7504c: ldr             d0, [x17, #0x8d8]
    // 0xc75050: r0 = setRpx()
    //     0xc75050: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75054: stur            d0, [fp, #-0x28]
    // 0xc75058: r0 = EdgeInsets()
    //     0xc75058: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7505c: ldur            d0, [fp, #-0x28]
    // 0xc75060: stur            x0, [fp, #-8]
    // 0xc75064: StoreField: r0->field_7 = d0
    //     0xc75064: stur            d0, [x0, #7]
    // 0xc75068: StoreField: r0->field_f = d0
    //     0xc75068: stur            d0, [x0, #0xf]
    // 0xc7506c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7506c: stur            d0, [x0, #0x17]
    // 0xc75070: StoreField: r0->field_1f = d0
    //     0xc75070: stur            d0, [x0, #0x1f]
    // 0xc75074: r0 = StarburstScrollJumpList()
    //     0xc75074: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xc75078: mov             x3, x0
    // 0xc7507c: ldur            x0, [fp, #-0x20]
    // 0xc75080: stur            x3, [fp, #-0x18]
    // 0xc75084: StoreField: r3->field_b = r0
    //     0xc75084: stur            x0, [x3, #0xb]
    // 0xc75088: ldur            x2, [fp, #-0x10]
    // 0xc7508c: r1 = Function '<anonymous closure>':.
    //     0xc7508c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ed8] AnonymousClosure: (0xc75500), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc75090: ldr             x1, [x1, #0xed8]
    // 0xc75094: r0 = AllocateClosure()
    //     0xc75094: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc75098: mov             x1, x0
    // 0xc7509c: ldur            x0, [fp, #-0x18]
    // 0xc750a0: StoreField: r0->field_13 = r1
    //     0xc750a0: stur            w1, [x0, #0x13]
    // 0xc750a4: r1 = Function '<anonymous closure>':.
    //     0xc750a4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ee0] AnonymousClosure: (0xc753c0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc750a8: ldr             x1, [x1, #0xee0]
    // 0xc750ac: r2 = Null
    //     0xc750ac: mov             x2, NULL
    // 0xc750b0: r0 = AllocateClosure()
    //     0xc750b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc750b4: mov             x1, x0
    // 0xc750b8: ldur            x0, [fp, #-0x18]
    // 0xc750bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc750bc: stur            w1, [x0, #0x17]
    // 0xc750c0: ldur            x1, [fp, #-8]
    // 0xc750c4: StoreField: r0->field_1b = r1
    //     0xc750c4: stur            w1, [x0, #0x1b]
    // 0xc750c8: d0 = 50.000000
    //     0xc750c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc750cc: ldr             d0, [x17, #0x270]
    // 0xc750d0: StoreField: r0->field_1f = d0
    //     0xc750d0: stur            d0, [x0, #0x1f]
    // 0xc750d4: r1 = true
    //     0xc750d4: add             x1, NULL, #0x20  ; true
    // 0xc750d8: StoreField: r0->field_27 = r1
    //     0xc750d8: stur            w1, [x0, #0x27]
    // 0xc750dc: LeaveFrame
    //     0xc750dc: mov             SP, fp
    //     0xc750e0: ldp             fp, lr, [SP], #0x10
    // 0xc750e4: ret
    //     0xc750e4: ret             
    // 0xc750e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc750e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc750ec: b               #0xc74ecc
    // 0xc750f0: r9 = _controller
    //     0xc750f0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc750f4: ldr             x9, [x9, #0xd88]
    // 0xc750f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc750f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc750fc: r9 = _controller
    //     0xc750fc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc75100: ldr             x9, [x9, #0xd88]
    // 0xc75104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc75104: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildEditTextField(/* No info */) {
    // ** addr: 0xc75108, size: 0x2b8
    // 0xc75108: EnterFrame
    //     0xc75108: stp             fp, lr, [SP, #-0x10]!
    //     0xc7510c: mov             fp, SP
    // 0xc75110: AllocStack(0x38)
    //     0xc75110: sub             SP, SP, #0x38
    // 0xc75114: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xc75114: stur            x1, [fp, #-8]
    // 0xc75118: CheckStackOverflow
    //     0xc75118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7511c: cmp             SP, x16
    //     0xc75120: b.ls            #0xc75394
    // 0xc75124: r0 = LoadStaticField(0x15e8)
    //     0xc75124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75128: ldr             x0, [x0, #0x2bd0]
    // 0xc7512c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75130: cmp             w0, w16
    // 0xc75134: b.ne            #0xc75144
    // 0xc75138: r2 = themes
    //     0xc75138: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc7513c: ldr             x2, [x2, #0x8c0]
    // 0xc75140: r0 = InitLateStaticField()
    //     0xc75140: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc75144: r0 = LoadStaticField(0x150c)
    //     0xc75144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75148: ldr             x0, [x0, #0x2a18]
    // 0xc7514c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75150: cmp             w0, w16
    // 0xc75154: b.ne            #0xc75164
    // 0xc75158: r2 = adapt
    //     0xc75158: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7515c: ldr             x2, [x2, #0x8d0]
    // 0xc75160: r0 = InitLateStaticField()
    //     0xc75160: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc75164: mov             x1, x0
    // 0xc75168: d0 = 32.000000
    //     0xc75168: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7516c: ldr             d0, [x17, #0x8d8]
    // 0xc75170: r0 = setRpx()
    //     0xc75170: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75174: stur            d0, [fp, #-0x30]
    // 0xc75178: r0 = EdgeInsets()
    //     0xc75178: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7517c: ldur            d0, [fp, #-0x30]
    // 0xc75180: stur            x0, [fp, #-0x18]
    // 0xc75184: StoreField: r0->field_7 = d0
    //     0xc75184: stur            d0, [x0, #7]
    // 0xc75188: StoreField: r0->field_f = d0
    //     0xc75188: stur            d0, [x0, #0xf]
    // 0xc7518c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7518c: stur            d0, [x0, #0x17]
    // 0xc75190: StoreField: r0->field_1f = d0
    //     0xc75190: stur            d0, [x0, #0x1f]
    // 0xc75194: ldur            x2, [fp, #-8]
    // 0xc75198: LoadField: r3 = r2->field_2b
    //     0xc75198: ldur            w3, [x2, #0x2b]
    // 0xc7519c: DecompressPointer r3
    //     0xc7519c: add             x3, x3, HEAP, lsl #32
    // 0xc751a0: stur            x3, [fp, #-0x10]
    // 0xc751a4: LoadField: r1 = r2->field_f
    //     0xc751a4: ldur            w1, [x2, #0xf]
    // 0xc751a8: DecompressPointer r1
    //     0xc751a8: add             x1, x1, HEAP, lsl #32
    // 0xc751ac: cmp             w1, NULL
    // 0xc751b0: b.eq            #0xc7539c
    // 0xc751b4: r0 = of()
    //     0xc751b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc751b8: LoadField: r2 = r0->field_5b
    //     0xc751b8: ldur            w2, [x0, #0x5b]
    // 0xc751bc: DecompressPointer r2
    //     0xc751bc: add             x2, x2, HEAP, lsl #32
    // 0xc751c0: stur            x2, [fp, #-0x20]
    // 0xc751c4: r1 = LoadStaticField(0x150c)
    //     0xc751c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc751c8: ldr             x1, [x1, #0x2a18]
    //     0xc751cc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc751d0: ldr             d0, [x17, #0x8d8]
    // 0xc751d4: r0 = setSp()
    //     0xc751d4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc751d8: stur            d0, [fp, #-0x30]
    // 0xc751dc: r0 = TextStyle()
    //     0xc751dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc751e0: mov             x2, x0
    // 0xc751e4: r0 = true
    //     0xc751e4: add             x0, NULL, #0x20  ; true
    // 0xc751e8: stur            x2, [fp, #-0x28]
    // 0xc751ec: StoreField: r2->field_7 = r0
    //     0xc751ec: stur            w0, [x2, #7]
    // 0xc751f0: ldur            x1, [fp, #-0x20]
    // 0xc751f4: StoreField: r2->field_b = r1
    //     0xc751f4: stur            w1, [x2, #0xb]
    // 0xc751f8: ldur            d0, [fp, #-0x30]
    // 0xc751fc: r1 = inline_Allocate_Double()
    //     0xc751fc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc75200: add             x1, x1, #0x10
    //     0xc75204: cmp             x3, x1
    //     0xc75208: b.ls            #0xc753a0
    //     0xc7520c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc75210: sub             x1, x1, #0xf
    //     0xc75214: movz            x3, #0xe15c
    //     0xc75218: movk            x3, #0x3, lsl #16
    //     0xc7521c: stur            x3, [x1, #-1]
    // 0xc75220: dmb             ishst
    // 0xc75224: StoreField: r1->field_7 = d0
    //     0xc75224: stur            d0, [x1, #7]
    // 0xc75228: StoreField: r2->field_1f = r1
    //     0xc75228: stur            w1, [x2, #0x1f]
    // 0xc7522c: r1 = 1.350000
    //     0xc7522c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc75230: ldr             x1, [x1, #0xef8]
    // 0xc75234: StoreField: r2->field_37 = r1
    //     0xc75234: stur            w1, [x2, #0x37]
    // 0xc75238: ldur            x1, [fp, #-8]
    // 0xc7523c: LoadField: r3 = r1->field_f
    //     0xc7523c: ldur            w3, [x1, #0xf]
    // 0xc75240: DecompressPointer r3
    //     0xc75240: add             x3, x3, HEAP, lsl #32
    // 0xc75244: stur            x3, [fp, #-0x20]
    // 0xc75248: cmp             w3, NULL
    // 0xc7524c: b.eq            #0xc753bc
    // 0xc75250: mov             x1, x3
    // 0xc75254: r0 = of()
    //     0xc75254: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc75258: LoadField: r1 = r0->field_63
    //     0xc75258: ldur            w1, [x0, #0x63]
    // 0xc7525c: DecompressPointer r1
    //     0xc7525c: add             x1, x1, HEAP, lsl #32
    // 0xc75260: str             x1, [SP]
    // 0xc75264: ldur            x1, [fp, #-0x20]
    // 0xc75268: r4 = const [0, 0x2, 0x1, 0x1, fillColor, 0x1, null]
    //     0xc75268: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f00] List(7) [0, 0x2, 0x1, 0x1, "fillColor", 0x1, Null]
    //     0xc7526c: ldr             x4, [x4, #0xf00]
    // 0xc75270: r0 = hintInputDecoration()
    //     0xc75270: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc75274: stur            x0, [fp, #-8]
    // 0xc75278: r0 = TextField()
    //     0xc75278: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc7527c: mov             x1, x0
    // 0xc75280: r0 = EditableText
    //     0xc75280: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc75284: stur            x1, [fp, #-0x20]
    // 0xc75288: StoreField: r1->field_f = r0
    //     0xc75288: stur            w0, [x1, #0xf]
    // 0xc7528c: ldur            x0, [fp, #-0x10]
    // 0xc75290: StoreField: r1->field_13 = r0
    //     0xc75290: stur            w0, [x1, #0x13]
    // 0xc75294: ldur            x0, [fp, #-8]
    // 0xc75298: StoreField: r1->field_1b = r0
    //     0xc75298: stur            w0, [x1, #0x1b]
    // 0xc7529c: r0 = Instance_TextCapitalization
    //     0xc7529c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc752a0: StoreField: r1->field_27 = r0
    //     0xc752a0: stur            w0, [x1, #0x27]
    // 0xc752a4: ldur            x0, [fp, #-0x28]
    // 0xc752a8: StoreField: r1->field_2b = r0
    //     0xc752a8: stur            w0, [x1, #0x2b]
    // 0xc752ac: r0 = Instance_TextAlign
    //     0xc752ac: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc752b0: StoreField: r1->field_33 = r0
    //     0xc752b0: stur            w0, [x1, #0x33]
    // 0xc752b4: r0 = Instance_TextAlignVertical
    //     0xc752b4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f08] Obj!TextAlignVertical@e860e1
    //     0xc752b8: ldr             x0, [x0, #0xf08]
    // 0xc752bc: StoreField: r1->field_37 = r0
    //     0xc752bc: stur            w0, [x1, #0x37]
    // 0xc752c0: r0 = false
    //     0xc752c0: add             x0, NULL, #0x30  ; false
    // 0xc752c4: StoreField: r1->field_6b = r0
    //     0xc752c4: stur            w0, [x1, #0x6b]
    // 0xc752c8: StoreField: r1->field_3f = r0
    //     0xc752c8: stur            w0, [x1, #0x3f]
    // 0xc752cc: r2 = "•"
    //     0xc752cc: add             x2, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc752d0: ldr             x2, [x2, #0x3c8]
    // 0xc752d4: StoreField: r1->field_47 = r2
    //     0xc752d4: stur            w2, [x1, #0x47]
    // 0xc752d8: StoreField: r1->field_4b = r0
    //     0xc752d8: stur            w0, [x1, #0x4b]
    // 0xc752dc: r2 = true
    //     0xc752dc: add             x2, NULL, #0x20  ; true
    // 0xc752e0: StoreField: r1->field_5b = r2
    //     0xc752e0: stur            w2, [x1, #0x5b]
    // 0xc752e4: StoreField: r1->field_67 = r2
    //     0xc752e4: stur            w2, [x1, #0x67]
    // 0xc752e8: d0 = 2.000000
    //     0xc752e8: fmov            d0, #2.00000000
    // 0xc752ec: StoreField: r1->field_9b = d0
    //     0xc752ec: stur            d0, [x1, #0x9b]
    // 0xc752f0: r3 = Instance_EdgeInsets
    //     0xc752f0: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc752f4: ldr             x3, [x3, #0x3d0]
    // 0xc752f8: StoreField: r1->field_c3 = r3
    //     0xc752f8: stur            w3, [x1, #0xc3]
    // 0xc752fc: r3 = Instance_DragStartBehavior
    //     0xc752fc: ldr             x3, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc75300: StoreField: r1->field_d3 = r3
    //     0xc75300: stur            w3, [x1, #0xd3]
    // 0xc75304: StoreField: r1->field_db = r0
    //     0xc75304: stur            w0, [x1, #0xdb]
    // 0xc75308: r0 = const []
    //     0xc75308: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc7530c: StoreField: r1->field_f7 = r0
    //     0xc7530c: stur            w0, [x1, #0xf7]
    // 0xc75310: r0 = Instance_Clip
    //     0xc75310: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc75314: ldr             x0, [x0, #0xa20]
    // 0xc75318: StoreField: r1->field_fb = r0
    //     0xc75318: stur            w0, [x1, #0xfb]
    // 0xc7531c: r17 = 259
    //     0xc7531c: movz            x17, #0x103
    // 0xc75320: str             w2, [x1, x17]
    // 0xc75324: r17 = 263
    //     0xc75324: movz            x17, #0x107
    // 0xc75328: str             w2, [x1, x17]
    // 0xc7532c: r17 = 267
    //     0xc7532c: movz            x17, #0x10b
    // 0xc75330: str             w2, [x1, x17]
    // 0xc75334: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc75334: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc75338: ldr             x0, [x0, #0x3d8]
    // 0xc7533c: r17 = 275
    //     0xc7533c: movz            x17, #0x113
    // 0xc75340: str             w0, [x1, x17]
    // 0xc75344: r17 = 279
    //     0xc75344: movz            x17, #0x117
    // 0xc75348: str             w2, [x1, x17]
    // 0xc7534c: r0 = Instance_SmartDashesType
    //     0xc7534c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc75350: ldr             x0, [x0, #0x3e0]
    // 0xc75354: StoreField: r1->field_53 = r0
    //     0xc75354: stur            w0, [x1, #0x53]
    // 0xc75358: r0 = Instance_SmartQuotesType
    //     0xc75358: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc7535c: ldr             x0, [x0, #0x3e8]
    // 0xc75360: StoreField: r1->field_57 = r0
    //     0xc75360: stur            w0, [x1, #0x57]
    // 0xc75364: r0 = Instance_TextInputType
    //     0xc75364: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xc75368: ldr             x0, [x0, #0xf10]
    // 0xc7536c: StoreField: r1->field_1f = r0
    //     0xc7536c: stur            w0, [x1, #0x1f]
    // 0xc75370: StoreField: r1->field_c7 = r2
    //     0xc75370: stur            w2, [x1, #0xc7]
    // 0xc75374: r0 = Padding()
    //     0xc75374: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc75378: ldur            x1, [fp, #-0x18]
    // 0xc7537c: StoreField: r0->field_f = r1
    //     0xc7537c: stur            w1, [x0, #0xf]
    // 0xc75380: ldur            x1, [fp, #-0x20]
    // 0xc75384: StoreField: r0->field_b = r1
    //     0xc75384: stur            w1, [x0, #0xb]
    // 0xc75388: LeaveFrame
    //     0xc75388: mov             SP, fp
    //     0xc7538c: ldp             fp, lr, [SP], #0x10
    // 0xc75390: ret
    //     0xc75390: ret             
    // 0xc75394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75398: b               #0xc75124
    // 0xc7539c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7539c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc753a0: SaveReg d0
    //     0xc753a0: str             q0, [SP, #-0x10]!
    // 0xc753a4: stp             x0, x2, [SP, #-0x10]!
    // 0xc753a8: r0 = AllocateDouble()
    //     0xc753a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc753ac: mov             x1, x0
    // 0xc753b0: ldp             x0, x2, [SP], #0x10
    // 0xc753b4: RestoreReg d0
    //     0xc753b4: ldr             q0, [SP], #0x10
    // 0xc753b8: b               #0xc75224
    // 0xc753bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc753bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc753c0, size: 0x140
    // 0xc753c0: EnterFrame
    //     0xc753c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc753c4: mov             fp, SP
    // 0xc753c8: AllocStack(0x20)
    //     0xc753c8: sub             SP, SP, #0x20
    // 0xc753cc: CheckStackOverflow
    //     0xc753cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc753d0: cmp             SP, x16
    //     0xc753d4: b.ls            #0xc754e0
    // 0xc753d8: r1 = "ro-ai-meeting-waiting-recognition"
    //     0xc753d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ee8] "ro-ai-meeting-waiting-recognition"
    //     0xc753dc: ldr             x1, [x1, #0xee8]
    // 0xc753e0: r0 = Trans.tr()
    //     0xc753e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc753e4: ldr             x1, [fp, #0x10]
    // 0xc753e8: stur            x0, [fp, #-8]
    // 0xc753ec: r0 = of()
    //     0xc753ec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc753f0: LoadField: r1 = r0->field_53
    //     0xc753f0: ldur            w1, [x0, #0x53]
    // 0xc753f4: DecompressPointer r1
    //     0xc753f4: add             x1, x1, HEAP, lsl #32
    // 0xc753f8: stur            x1, [fp, #-0x10]
    // 0xc753fc: r0 = LoadStaticField(0x15e8)
    //     0xc753fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75400: ldr             x0, [x0, #0x2bd0]
    // 0xc75404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75408: cmp             w0, w16
    // 0xc7540c: b.ne            #0xc7541c
    // 0xc75410: r2 = themes
    //     0xc75410: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc75414: ldr             x2, [x2, #0x8c0]
    // 0xc75418: r0 = InitLateStaticField()
    //     0xc75418: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7541c: r0 = LoadStaticField(0x150c)
    //     0xc7541c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75420: ldr             x0, [x0, #0x2a18]
    // 0xc75424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75428: cmp             w0, w16
    // 0xc7542c: b.ne            #0xc7543c
    // 0xc75430: r2 = adapt
    //     0xc75430: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc75434: ldr             x2, [x2, #0x8d0]
    // 0xc75438: r0 = InitLateStaticField()
    //     0xc75438: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7543c: mov             x1, x0
    // 0xc75440: d0 = 32.000000
    //     0xc75440: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc75444: ldr             d0, [x17, #0x8d8]
    // 0xc75448: r0 = setSp()
    //     0xc75448: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc7544c: stur            d0, [fp, #-0x20]
    // 0xc75450: r0 = TextStyle()
    //     0xc75450: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc75454: mov             x1, x0
    // 0xc75458: r0 = true
    //     0xc75458: add             x0, NULL, #0x20  ; true
    // 0xc7545c: stur            x1, [fp, #-0x18]
    // 0xc75460: StoreField: r1->field_7 = r0
    //     0xc75460: stur            w0, [x1, #7]
    // 0xc75464: ldur            x0, [fp, #-0x10]
    // 0xc75468: StoreField: r1->field_b = r0
    //     0xc75468: stur            w0, [x1, #0xb]
    // 0xc7546c: ldur            d0, [fp, #-0x20]
    // 0xc75470: r0 = inline_Allocate_Double()
    //     0xc75470: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc75474: add             x0, x0, #0x10
    //     0xc75478: cmp             x2, x0
    //     0xc7547c: b.ls            #0xc754e8
    //     0xc75480: str             x0, [THR, #0x60]  ; THR::top
    //     0xc75484: sub             x0, x0, #0xf
    //     0xc75488: movz            x2, #0xe15c
    //     0xc7548c: movk            x2, #0x3, lsl #16
    //     0xc75490: stur            x2, [x0, #-1]
    // 0xc75494: dmb             ishst
    // 0xc75498: StoreField: r0->field_7 = d0
    //     0xc75498: stur            d0, [x0, #7]
    // 0xc7549c: StoreField: r1->field_1f = r0
    //     0xc7549c: stur            w0, [x1, #0x1f]
    // 0xc754a0: r0 = Text()
    //     0xc754a0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc754a4: mov             x1, x0
    // 0xc754a8: ldur            x0, [fp, #-8]
    // 0xc754ac: stur            x1, [fp, #-0x10]
    // 0xc754b0: StoreField: r1->field_b = r0
    //     0xc754b0: stur            w0, [x1, #0xb]
    // 0xc754b4: ldur            x0, [fp, #-0x18]
    // 0xc754b8: StoreField: r1->field_13 = r0
    //     0xc754b8: stur            w0, [x1, #0x13]
    // 0xc754bc: r0 = Center()
    //     0xc754bc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc754c0: r1 = Instance_Alignment
    //     0xc754c0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc754c4: ldr             x1, [x1, #0xb70]
    // 0xc754c8: StoreField: r0->field_f = r1
    //     0xc754c8: stur            w1, [x0, #0xf]
    // 0xc754cc: ldur            x1, [fp, #-0x10]
    // 0xc754d0: StoreField: r0->field_b = r1
    //     0xc754d0: stur            w1, [x0, #0xb]
    // 0xc754d4: LeaveFrame
    //     0xc754d4: mov             SP, fp
    //     0xc754d8: ldp             fp, lr, [SP], #0x10
    // 0xc754dc: ret
    //     0xc754dc: ret             
    // 0xc754e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc754e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc754e4: b               #0xc753d8
    // 0xc754e8: SaveReg d0
    //     0xc754e8: str             q0, [SP, #-0x10]!
    // 0xc754ec: SaveReg r1
    //     0xc754ec: str             x1, [SP, #-8]!
    // 0xc754f0: r0 = AllocateDouble()
    //     0xc754f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc754f4: RestoreReg r1
    //     0xc754f4: ldr             x1, [SP], #8
    // 0xc754f8: RestoreReg d0
    //     0xc754f8: ldr             q0, [SP], #0x10
    // 0xc754fc: b               #0xc75498
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc75500, size: 0x240
    // 0xc75500: EnterFrame
    //     0xc75500: stp             fp, lr, [SP, #-0x10]!
    //     0xc75504: mov             fp, SP
    // 0xc75508: AllocStack(0x48)
    //     0xc75508: sub             SP, SP, #0x48
    // 0xc7550c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7550c: ldr             x0, [fp, #0x20]
    //     0xc75510: ldur            w2, [x0, #0x17]
    //     0xc75514: add             x2, x2, HEAP, lsl #32
    //     0xc75518: stur            x2, [fp, #-8]
    // 0xc7551c: CheckStackOverflow
    //     0xc7551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75520: cmp             SP, x16
    //     0xc75524: b.ls            #0xc7572c
    // 0xc75528: LoadField: r0 = r2->field_13
    //     0xc75528: ldur            w0, [x2, #0x13]
    // 0xc7552c: DecompressPointer r0
    //     0xc7552c: add             x0, x0, HEAP, lsl #32
    // 0xc75530: tbnz            w0, #4, #0xc75644
    // 0xc75534: ldr             x1, [fp, #0x10]
    // 0xc75538: cbnz            w1, #0xc75648
    // 0xc7553c: r0 = LoadStaticField(0x150c)
    //     0xc7553c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75540: ldr             x0, [x0, #0x2a18]
    // 0xc75544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75548: cmp             w0, w16
    // 0xc7554c: b.ne            #0xc7555c
    // 0xc75550: r2 = adapt
    //     0xc75550: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc75554: ldr             x2, [x2, #0x8d0]
    // 0xc75558: r0 = InitLateStaticField()
    //     0xc75558: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7555c: mov             x1, x0
    // 0xc75560: d0 = 22.000000
    //     0xc75560: fmov            d0, #22.00000000
    // 0xc75564: r0 = setRpx()
    //     0xc75564: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75568: stur            d0, [fp, #-0x38]
    // 0xc7556c: r0 = EdgeInsets()
    //     0xc7556c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc75570: stur            x0, [fp, #-0x10]
    // 0xc75574: StoreField: r0->field_7 = rZR
    //     0xc75574: stur            xzr, [x0, #7]
    // 0xc75578: StoreField: r0->field_f = rZR
    //     0xc75578: stur            xzr, [x0, #0xf]
    // 0xc7557c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc7557c: stur            xzr, [x0, #0x17]
    // 0xc75580: ldur            d0, [fp, #-0x38]
    // 0xc75584: StoreField: r0->field_1f = d0
    //     0xc75584: stur            d0, [x0, #0x1f]
    // 0xc75588: r0 = LoadStaticField(0x1740)
    //     0xc75588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7558c: ldr             x0, [x0, #0x2e80]
    // 0xc75590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75594: cmp             w0, w16
    // 0xc75598: b.ne            #0xc755a8
    // 0xc7559c: r2 = recordController
    //     0xc7559c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc755a0: ldr             x2, [x2, #0x500]
    // 0xc755a4: r0 = InitLateFinalStaticField()
    //     0xc755a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc755a8: ldur            x2, [fp, #-8]
    // 0xc755ac: stur            x0, [fp, #-0x20]
    // 0xc755b0: LoadField: r1 = r2->field_f
    //     0xc755b0: ldur            w1, [x2, #0xf]
    // 0xc755b4: DecompressPointer r1
    //     0xc755b4: add             x1, x1, HEAP, lsl #32
    // 0xc755b8: stur            x1, [fp, #-0x18]
    // 0xc755bc: r0 = RecordPlayerWidget()
    //     0xc755bc: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xc755c0: mov             x3, x0
    // 0xc755c4: ldur            x0, [fp, #-0x18]
    // 0xc755c8: stur            x3, [fp, #-0x28]
    // 0xc755cc: StoreField: r3->field_f = r0
    //     0xc755cc: stur            w0, [x3, #0xf]
    // 0xc755d0: ldur            x0, [fp, #-0x20]
    // 0xc755d4: StoreField: r3->field_13 = r0
    //     0xc755d4: stur            w0, [x3, #0x13]
    // 0xc755d8: r0 = false
    //     0xc755d8: add             x0, NULL, #0x30  ; false
    // 0xc755dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc755dc: stur            w0, [x3, #0x17]
    // 0xc755e0: ldur            x2, [fp, #-8]
    // 0xc755e4: r1 = Function '<anonymous closure>':.
    //     0xc755e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef0] AnonymousClosure: (0xc758b8), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::build (0xc721c8)
    //     0xc755e8: ldr             x1, [x1, #0xef0]
    // 0xc755ec: r0 = AllocateClosure()
    //     0xc755ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc755f0: mov             x1, x0
    // 0xc755f4: ldur            x0, [fp, #-0x28]
    // 0xc755f8: StoreField: r0->field_1f = r1
    //     0xc755f8: stur            w1, [x0, #0x1f]
    // 0xc755fc: r1 = false
    //     0xc755fc: add             x1, NULL, #0x30  ; false
    // 0xc75600: StoreField: r0->field_23 = r1
    //     0xc75600: stur            w1, [x0, #0x23]
    // 0xc75604: StoreField: r0->field_27 = r1
    //     0xc75604: stur            w1, [x0, #0x27]
    // 0xc75608: StoreField: r0->field_2f = r1
    //     0xc75608: stur            w1, [x0, #0x2f]
    // 0xc7560c: r1 = true
    //     0xc7560c: add             x1, NULL, #0x20  ; true
    // 0xc75610: StoreField: r0->field_33 = r1
    //     0xc75610: stur            w1, [x0, #0x33]
    // 0xc75614: StoreField: r0->field_37 = r1
    //     0xc75614: stur            w1, [x0, #0x37]
    // 0xc75618: StoreField: r0->field_3b = rZR
    //     0xc75618: stur            xzr, [x0, #0x3b]
    // 0xc7561c: r0 = Padding()
    //     0xc7561c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc75620: mov             x1, x0
    // 0xc75624: ldur            x0, [fp, #-0x10]
    // 0xc75628: StoreField: r1->field_f = r0
    //     0xc75628: stur            w0, [x1, #0xf]
    // 0xc7562c: ldur            x0, [fp, #-0x28]
    // 0xc75630: StoreField: r1->field_b = r0
    //     0xc75630: stur            w0, [x1, #0xb]
    // 0xc75634: mov             x0, x1
    // 0xc75638: LeaveFrame
    //     0xc75638: mov             SP, fp
    //     0xc7563c: ldp             fp, lr, [SP], #0x10
    // 0xc75640: ret
    //     0xc75640: ret             
    // 0xc75644: ldr             x1, [fp, #0x10]
    // 0xc75648: tbnz            w0, #4, #0xc75664
    // 0xc7564c: r0 = LoadInt32Instr(r1)
    //     0xc7564c: sbfx            x0, x1, #1, #0x1f
    //     0xc75650: tbz             w1, #0, #0xc75658
    //     0xc75654: ldur            x0, [x1, #7]
    // 0xc75658: sub             x1, x0, #1
    // 0xc7565c: mov             x2, x1
    // 0xc75660: b               #0xc75674
    // 0xc75664: r0 = LoadInt32Instr(r1)
    //     0xc75664: sbfx            x0, x1, #1, #0x1f
    //     0xc75668: tbz             w1, #0, #0xc75670
    //     0xc7566c: ldur            x0, [x1, #7]
    // 0xc75670: mov             x2, x0
    // 0xc75674: ldur            x0, [fp, #-8]
    // 0xc75678: stur            x2, [fp, #-0x30]
    // 0xc7567c: LoadField: r3 = r0->field_b
    //     0xc7567c: ldur            w3, [x0, #0xb]
    // 0xc75680: DecompressPointer r3
    //     0xc75680: add             x3, x3, HEAP, lsl #32
    // 0xc75684: stur            x3, [fp, #-0x10]
    // 0xc75688: LoadField: r0 = r3->field_f
    //     0xc75688: ldur            w0, [x3, #0xf]
    // 0xc7568c: DecompressPointer r0
    //     0xc7568c: add             x0, x0, HEAP, lsl #32
    // 0xc75690: LoadField: r1 = r0->field_27
    //     0xc75690: ldur            w1, [x0, #0x27]
    // 0xc75694: DecompressPointer r1
    //     0xc75694: add             x1, x1, HEAP, lsl #32
    // 0xc75698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7569c: cmp             w1, w16
    // 0xc756a0: b.eq            #0xc75734
    // 0xc756a4: LoadField: r0 = r1->field_2b
    //     0xc756a4: ldur            w0, [x1, #0x2b]
    // 0xc756a8: DecompressPointer r0
    //     0xc756a8: add             x0, x0, HEAP, lsl #32
    // 0xc756ac: mov             x1, x0
    // 0xc756b0: r0 = value()
    //     0xc756b0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc756b4: mov             x3, x0
    // 0xc756b8: ldur            x2, [fp, #-0x30]
    // 0xc756bc: r0 = BoxInt64Instr(r2)
    //     0xc756bc: sbfiz           x0, x2, #1, #0x1f
    //     0xc756c0: cmp             x2, x0, asr #1
    //     0xc756c4: b.eq            #0xc756d0
    //     0xc756c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc756cc: stur            x2, [x0, #7]
    // 0xc756d0: r1 = LoadClassIdInstr(r3)
    //     0xc756d0: ldur            x1, [x3, #-1]
    //     0xc756d4: ubfx            x1, x1, #0xc, #0x14
    // 0xc756d8: stp             x0, x3, [SP]
    // 0xc756dc: mov             x0, x1
    // 0xc756e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc756e0: sub             lr, x0, #0xf20
    //     0xc756e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc756e8: blr             lr
    // 0xc756ec: mov             x3, x0
    // 0xc756f0: ldur            x0, [fp, #-0x10]
    // 0xc756f4: stur            x3, [fp, #-8]
    // 0xc756f8: LoadField: r1 = r0->field_f
    //     0xc756f8: ldur            w1, [x0, #0xf]
    // 0xc756fc: DecompressPointer r1
    //     0xc756fc: add             x1, x1, HEAP, lsl #32
    // 0xc75700: ldur            x2, [fp, #-0x30]
    // 0xc75704: r0 = _previousSpeaker()
    //     0xc75704: bl              #0xc7574c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_previousSpeaker
    // 0xc75708: stur            x0, [fp, #-0x10]
    // 0xc7570c: r0 = _LiveTextPiece()
    //     0xc7570c: bl              #0xc75740  ; Allocate_LiveTextPieceStub -> _LiveTextPiece (size=0x14)
    // 0xc75710: ldur            x1, [fp, #-8]
    // 0xc75714: StoreField: r0->field_b = r1
    //     0xc75714: stur            w1, [x0, #0xb]
    // 0xc75718: ldur            x1, [fp, #-0x10]
    // 0xc7571c: StoreField: r0->field_f = r1
    //     0xc7571c: stur            w1, [x0, #0xf]
    // 0xc75720: LeaveFrame
    //     0xc75720: mov             SP, fp
    //     0xc75724: ldp             fp, lr, [SP], #0x10
    // 0xc75728: ret
    //     0xc75728: ret             
    // 0xc7572c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7572c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75730: b               #0xc75528
    // 0xc75734: r9 = _controller
    //     0xc75734: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc75738: ldr             x9, [x9, #0xd88]
    // 0xc7573c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7573c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _previousSpeaker(/* No info */) {
    // ** addr: 0xc7574c, size: 0x16c
    // 0xc7574c: EnterFrame
    //     0xc7574c: stp             fp, lr, [SP, #-0x10]!
    //     0xc75750: mov             fp, SP
    // 0xc75754: AllocStack(0x48)
    //     0xc75754: sub             SP, SP, #0x48
    // 0xc75758: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r0, fp-0x10 */)
    //     0xc75758: mov             x0, x1
    //     0xc7575c: stur            x1, [fp, #-0x10]
    // 0xc75760: CheckStackOverflow
    //     0xc75760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75764: cmp             SP, x16
    //     0xc75768: b.ls            #0xc7589c
    // 0xc7576c: sub             x1, x2, #1
    // 0xc75770: mov             x2, x1
    // 0xc75774: stur            x2, [fp, #-8]
    // 0xc75778: CheckStackOverflow
    //     0xc75778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7577c: cmp             SP, x16
    //     0xc75780: b.ls            #0xc758a4
    // 0xc75784: tbnz            x2, #0x3f, #0xc7588c
    // 0xc75788: LoadField: r1 = r0->field_27
    //     0xc75788: ldur            w1, [x0, #0x27]
    // 0xc7578c: DecompressPointer r1
    //     0xc7578c: add             x1, x1, HEAP, lsl #32
    // 0xc75790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75794: cmp             w1, w16
    // 0xc75798: b.eq            #0xc758ac
    // 0xc7579c: LoadField: r3 = r1->field_2b
    //     0xc7579c: ldur            w3, [x1, #0x2b]
    // 0xc757a0: DecompressPointer r3
    //     0xc757a0: add             x3, x3, HEAP, lsl #32
    // 0xc757a4: mov             x1, x3
    // 0xc757a8: r0 = value()
    //     0xc757a8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc757ac: mov             x3, x0
    // 0xc757b0: ldur            x2, [fp, #-8]
    // 0xc757b4: r0 = BoxInt64Instr(r2)
    //     0xc757b4: sbfiz           x0, x2, #1, #0x1f
    //     0xc757b8: cmp             x2, x0, asr #1
    //     0xc757bc: b.eq            #0xc757c8
    //     0xc757c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc757c4: stur            x2, [x0, #7]
    // 0xc757c8: r1 = LoadClassIdInstr(r3)
    //     0xc757c8: ldur            x1, [x3, #-1]
    //     0xc757cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc757d0: stp             x0, x3, [SP]
    // 0xc757d4: mov             x0, x1
    // 0xc757d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc757d8: sub             lr, x0, #0xf20
    //     0xc757dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc757e0: blr             lr
    // 0xc757e4: stur            x0, [fp, #-0x28]
    // 0xc757e8: LoadField: r2 = r0->field_b
    //     0xc757e8: ldur            w2, [x0, #0xb]
    // 0xc757ec: DecompressPointer r2
    //     0xc757ec: add             x2, x2, HEAP, lsl #32
    // 0xc757f0: stur            x2, [fp, #-0x20]
    // 0xc757f4: LoadField: r3 = r2->field_7
    //     0xc757f4: ldur            w3, [x2, #7]
    // 0xc757f8: mov             x1, x2
    // 0xc757fc: stur            x3, [fp, #-0x18]
    // 0xc75800: r0 = _firstNonWhitespace()
    //     0xc75800: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xc75804: mov             x2, x0
    // 0xc75808: ldur            x0, [fp, #-0x18]
    // 0xc7580c: stur            x2, [fp, #-0x38]
    // 0xc75810: r3 = LoadInt32Instr(r0)
    //     0xc75810: sbfx            x3, x0, #1, #0x1f
    // 0xc75814: stur            x3, [fp, #-0x30]
    // 0xc75818: cmp             x3, x2
    // 0xc7581c: b.ne            #0xc75828
    // 0xc75820: r0 = ""
    //     0xc75820: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc75824: b               #0xc75858
    // 0xc75828: ldur            x1, [fp, #-0x20]
    // 0xc7582c: r0 = _lastNonWhitespace()
    //     0xc7582c: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xc75830: add             x3, x0, #1
    // 0xc75834: ldur            x2, [fp, #-0x38]
    // 0xc75838: cbnz            x2, #0xc75850
    // 0xc7583c: ldur            x0, [fp, #-0x30]
    // 0xc75840: cmp             x3, x0
    // 0xc75844: b.ne            #0xc75850
    // 0xc75848: ldur            x0, [fp, #-0x20]
    // 0xc7584c: b               #0xc75858
    // 0xc75850: ldur            x1, [fp, #-0x20]
    // 0xc75854: r0 = _substringUnchecked()
    //     0xc75854: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc75858: LoadField: r1 = r0->field_7
    //     0xc75858: ldur            w1, [x0, #7]
    // 0xc7585c: cbnz            w1, #0xc75870
    // 0xc75860: ldur            x0, [fp, #-8]
    // 0xc75864: sub             x2, x0, #1
    // 0xc75868: ldur            x0, [fp, #-0x10]
    // 0xc7586c: b               #0xc75774
    // 0xc75870: ldur            x0, [fp, #-0x28]
    // 0xc75874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc75874: ldur            w1, [x0, #0x17]
    // 0xc75878: DecompressPointer r1
    //     0xc75878: add             x1, x1, HEAP, lsl #32
    // 0xc7587c: r0 = trim()
    //     0xc7587c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc75880: LeaveFrame
    //     0xc75880: mov             SP, fp
    //     0xc75884: ldp             fp, lr, [SP], #0x10
    // 0xc75888: ret
    //     0xc75888: ret             
    // 0xc7588c: r0 = ""
    //     0xc7588c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc75890: LeaveFrame
    //     0xc75890: mov             SP, fp
    //     0xc75894: ldp             fp, lr, [SP], #0x10
    // 0xc75898: ret
    //     0xc75898: ret             
    // 0xc7589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7589c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc758a0: b               #0xc7576c
    // 0xc758a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc758a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc758a8: b               #0xc75784
    // 0xc758ac: r9 = _controller
    //     0xc758ac: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc758b0: ldr             x9, [x9, #0xd88]
    // 0xc758b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc758b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) async {
    // ** addr: 0xc758b8, size: 0x14c
    // 0xc758b8: EnterFrame
    //     0xc758b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc758bc: mov             fp, SP
    // 0xc758c0: AllocStack(0x28)
    //     0xc758c0: sub             SP, SP, #0x28
    // 0xc758c4: SetupParameters(_StarburstMeetingRecordPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xc758c4: stur            NULL, [fp, #-8]
    //     0xc758c8: movz            x0, #0
    //     0xc758cc: add             x1, fp, w0, sxtw #2
    //     0xc758d0: ldr             x1, [x1, #0x28]
    //     0xc758d4: add             x2, fp, w0, sxtw #2
    //     0xc758d8: ldr             x2, [x2, #0x20]
    //     0xc758dc: stur            x2, [fp, #-0x20]
    //     0xc758e0: add             x3, fp, w0, sxtw #2
    //     0xc758e4: ldr             x3, [x3, #0x10]
    //     0xc758e8: stur            x3, [fp, #-0x18]
    //     0xc758ec: ldur            w4, [x1, #0x17]
    //     0xc758f0: add             x4, x4, HEAP, lsl #32
    //     0xc758f4: stur            x4, [fp, #-0x10]
    // 0xc758f8: CheckStackOverflow
    //     0xc758f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc758fc: cmp             SP, x16
    //     0xc75900: b.ls            #0xc759d8
    // 0xc75904: InitAsync() -> Future<void?>
    //     0xc75904: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc75908: bl              #0x65d990  ; InitAsyncStub
    // 0xc7590c: ldur            x0, [fp, #-0x18]
    // 0xc75910: tbnz            w0, #4, #0xc75990
    // 0xc75914: ldur            x0, [fp, #-0x10]
    // 0xc75918: LoadField: r2 = r0->field_b
    //     0xc75918: ldur            w2, [x0, #0xb]
    // 0xc7591c: DecompressPointer r2
    //     0xc7591c: add             x2, x2, HEAP, lsl #32
    // 0xc75920: stur            x2, [fp, #-0x18]
    // 0xc75924: LoadField: r1 = r2->field_f
    //     0xc75924: ldur            w1, [x2, #0xf]
    // 0xc75928: DecompressPointer r1
    //     0xc75928: add             x1, x1, HEAP, lsl #32
    // 0xc7592c: LoadField: r3 = r1->field_27
    //     0xc7592c: ldur            w3, [x1, #0x27]
    // 0xc75930: DecompressPointer r3
    //     0xc75930: add             x3, x3, HEAP, lsl #32
    // 0xc75934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75938: cmp             w3, w16
    // 0xc7593c: b.eq            #0xc759e0
    // 0xc75940: mov             x1, x3
    // 0xc75944: r0 = clearResidualAudioPlayer()
    //     0xc75944: bl              #0x7440b0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::clearResidualAudioPlayer
    // 0xc75948: mov             x1, x0
    // 0xc7594c: stur            x1, [fp, #-0x28]
    // 0xc75950: r0 = Await()
    //     0xc75950: bl              #0x65d74c  ; AwaitStub
    // 0xc75954: ldur            x0, [fp, #-0x18]
    // 0xc75958: LoadField: r1 = r0->field_f
    //     0xc75958: ldur            w1, [x0, #0xf]
    // 0xc7595c: DecompressPointer r1
    //     0xc7595c: add             x1, x1, HEAP, lsl #32
    // 0xc75960: LoadField: r0 = r1->field_27
    //     0xc75960: ldur            w0, [x1, #0x27]
    // 0xc75964: DecompressPointer r0
    //     0xc75964: add             x0, x0, HEAP, lsl #32
    // 0xc75968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7596c: cmp             w0, w16
    // 0xc75970: b.eq            #0xc759ec
    // 0xc75974: mov             x1, x0
    // 0xc75978: r0 = loadFiles()
    //     0xc75978: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0xc7597c: mov             x1, x0
    // 0xc75980: stur            x1, [fp, #-0x18]
    // 0xc75984: r0 = Await()
    //     0xc75984: bl              #0x65d74c  ; AwaitStub
    // 0xc75988: r0 = Null
    //     0xc75988: mov             x0, NULL
    // 0xc7598c: r0 = ReturnAsyncNotFuture()
    //     0xc7598c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc75990: ldur            x2, [fp, #-0x20]
    // 0xc75994: r0 = LoadClassIdInstr(r2)
    //     0xc75994: ldur            x0, [x2, #-1]
    //     0xc75998: ubfx            x0, x0, #0xc, #0x14
    // 0xc7599c: cmp             x0, #0x2b2
    // 0xc759a0: b.ne            #0xc759d0
    // 0xc759a4: ldur            x0, [fp, #-0x10]
    // 0xc759a8: LoadField: r1 = r0->field_b
    //     0xc759a8: ldur            w1, [x0, #0xb]
    // 0xc759ac: DecompressPointer r1
    //     0xc759ac: add             x1, x1, HEAP, lsl #32
    // 0xc759b0: LoadField: r0 = r1->field_f
    //     0xc759b0: ldur            w0, [x1, #0xf]
    // 0xc759b4: DecompressPointer r0
    //     0xc759b4: add             x0, x0, HEAP, lsl #32
    // 0xc759b8: LoadField: r1 = r0->field_27
    //     0xc759b8: ldur            w1, [x0, #0x27]
    // 0xc759bc: DecompressPointer r1
    //     0xc759bc: add             x1, x1, HEAP, lsl #32
    // 0xc759c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc759c4: cmp             w1, w16
    // 0xc759c8: b.eq            #0xc759f8
    // 0xc759cc: r0 = updateResidualHistoryFile()
    //     0xc759cc: bl              #0xa648bc  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::updateResidualHistoryFile
    // 0xc759d0: r0 = Null
    //     0xc759d0: mov             x0, NULL
    // 0xc759d4: r0 = ReturnAsyncNotFuture()
    //     0xc759d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc759d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc759d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc759dc: b               #0xc75904
    // 0xc759e0: r9 = _controller
    //     0xc759e0: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc759e4: ldr             x9, [x9, #0xd88]
    // 0xc759e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc759e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc759ec: r9 = _controller
    //     0xc759ec: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc759f0: ldr             x9, [x9, #0xd88]
    // 0xc759f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc759f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc759f8: r9 = _controller
    //     0xc759f8: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc759fc: ldr             x9, [x9, #0xd88]
    // 0xc75a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc75a00: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildLanguageBar(dynamic) {
    // ** addr: 0xc75a04, size: 0x38
    // 0xc75a04: EnterFrame
    //     0xc75a04: stp             fp, lr, [SP, #-0x10]!
    //     0xc75a08: mov             fp, SP
    // 0xc75a0c: ldr             x0, [fp, #0x10]
    // 0xc75a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc75a10: ldur            w1, [x0, #0x17]
    // 0xc75a14: DecompressPointer r1
    //     0xc75a14: add             x1, x1, HEAP, lsl #32
    // 0xc75a18: CheckStackOverflow
    //     0xc75a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75a1c: cmp             SP, x16
    //     0xc75a20: b.ls            #0xc75a34
    // 0xc75a24: r0 = _buildLanguageBar()
    //     0xc75a24: bl              #0xc75a3c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_buildLanguageBar
    // 0xc75a28: LeaveFrame
    //     0xc75a28: mov             SP, fp
    //     0xc75a2c: ldp             fp, lr, [SP], #0x10
    // 0xc75a30: ret
    //     0xc75a30: ret             
    // 0xc75a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75a38: b               #0xc75a24
  }
  _ _buildLanguageBar(/* No info */) {
    // ** addr: 0xc75a3c, size: 0x4e0
    // 0xc75a3c: EnterFrame
    //     0xc75a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc75a40: mov             fp, SP
    // 0xc75a44: AllocStack(0x68)
    //     0xc75a44: sub             SP, SP, #0x68
    // 0xc75a48: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xc75a48: stur            x1, [fp, #-8]
    // 0xc75a4c: CheckStackOverflow
    //     0xc75a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75a50: cmp             SP, x16
    //     0xc75a54: b.ls            #0xc75edc
    // 0xc75a58: r0 = LoadStaticField(0x150c)
    //     0xc75a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75a5c: ldr             x0, [x0, #0x2a18]
    // 0xc75a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75a64: cmp             w0, w16
    // 0xc75a68: b.ne            #0xc75a78
    // 0xc75a6c: r2 = adapt
    //     0xc75a6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc75a70: ldr             x2, [x2, #0x8d0]
    // 0xc75a74: r0 = InitLateStaticField()
    //     0xc75a74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc75a78: mov             x1, x0
    // 0xc75a7c: d0 = 10.000000
    //     0xc75a7c: fmov            d0, #10.00000000
    // 0xc75a80: r0 = setRpx()
    //     0xc75a80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75a84: stur            d0, [fp, #-0x50]
    // 0xc75a88: r0 = EdgeInsets()
    //     0xc75a88: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc75a8c: ldur            d0, [fp, #-0x50]
    // 0xc75a90: stur            x0, [fp, #-0x18]
    // 0xc75a94: StoreField: r0->field_7 = d0
    //     0xc75a94: stur            d0, [x0, #7]
    // 0xc75a98: StoreField: r0->field_f = d0
    //     0xc75a98: stur            d0, [x0, #0xf]
    // 0xc75a9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc75a9c: stur            d0, [x0, #0x17]
    // 0xc75aa0: StoreField: r0->field_1f = d0
    //     0xc75aa0: stur            d0, [x0, #0x1f]
    // 0xc75aa4: r1 = LoadStaticField(0x14f8)
    //     0xc75aa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc75aa8: ldr             x1, [x1, #0x29f0]
    // 0xc75aac: cmp             w1, NULL
    // 0xc75ab0: b.ne            #0xc75abc
    // 0xc75ab4: r1 = Null
    //     0xc75ab4: mov             x1, NULL
    // 0xc75ab8: b               #0xc75ac8
    // 0xc75abc: LoadField: r2 = r1->field_63
    //     0xc75abc: ldur            w2, [x1, #0x63]
    // 0xc75ac0: DecompressPointer r2
    //     0xc75ac0: add             x2, x2, HEAP, lsl #32
    // 0xc75ac4: mov             x1, x2
    // 0xc75ac8: cmp             w1, NULL
    // 0xc75acc: b.ne            #0xc75adc
    // 0xc75ad0: r2 = Instance_Color
    //     0xc75ad0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc75ad4: ldr             x2, [x2, #0xdb0]
    // 0xc75ad8: b               #0xc75ae0
    // 0xc75adc: mov             x2, x1
    // 0xc75ae0: ldur            x1, [fp, #-8]
    // 0xc75ae4: stur            x2, [fp, #-0x10]
    // 0xc75ae8: r0 = LoadStaticField(0x15e8)
    //     0xc75ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75aec: ldr             x0, [x0, #0x2bd0]
    // 0xc75af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75af4: cmp             w0, w16
    // 0xc75af8: b.ne            #0xc75b08
    // 0xc75afc: r2 = themes
    //     0xc75afc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc75b00: ldr             x2, [x2, #0x8c0]
    // 0xc75b04: r0 = InitLateStaticField()
    //     0xc75b04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc75b08: r1 = LoadStaticField(0x150c)
    //     0xc75b08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc75b0c: ldr             x1, [x1, #0x2a18]
    // 0xc75b10: d0 = 30.000000
    //     0xc75b10: fmov            d0, #30.00000000
    // 0xc75b14: r0 = setRpx()
    //     0xc75b14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75b18: stur            d0, [fp, #-0x50]
    // 0xc75b1c: r0 = Radius()
    //     0xc75b1c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc75b20: ldur            d0, [fp, #-0x50]
    // 0xc75b24: stur            x0, [fp, #-0x20]
    // 0xc75b28: StoreField: r0->field_7 = d0
    //     0xc75b28: stur            d0, [x0, #7]
    // 0xc75b2c: StoreField: r0->field_f = d0
    //     0xc75b2c: stur            d0, [x0, #0xf]
    // 0xc75b30: r0 = BorderRadius()
    //     0xc75b30: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc75b34: mov             x1, x0
    // 0xc75b38: ldur            x0, [fp, #-0x20]
    // 0xc75b3c: stur            x1, [fp, #-0x28]
    // 0xc75b40: StoreField: r1->field_7 = r0
    //     0xc75b40: stur            w0, [x1, #7]
    // 0xc75b44: StoreField: r1->field_b = r0
    //     0xc75b44: stur            w0, [x1, #0xb]
    // 0xc75b48: StoreField: r1->field_f = r0
    //     0xc75b48: stur            w0, [x1, #0xf]
    // 0xc75b4c: StoreField: r1->field_13 = r0
    //     0xc75b4c: stur            w0, [x1, #0x13]
    // 0xc75b50: r0 = BoxDecoration()
    //     0xc75b50: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc75b54: mov             x2, x0
    // 0xc75b58: ldur            x0, [fp, #-0x10]
    // 0xc75b5c: stur            x2, [fp, #-0x20]
    // 0xc75b60: StoreField: r2->field_7 = r0
    //     0xc75b60: stur            w0, [x2, #7]
    // 0xc75b64: ldur            x0, [fp, #-0x28]
    // 0xc75b68: StoreField: r2->field_13 = r0
    //     0xc75b68: stur            w0, [x2, #0x13]
    // 0xc75b6c: r0 = Instance_BoxShape
    //     0xc75b6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc75b70: ldr             x0, [x0, #0xbb0]
    // 0xc75b74: StoreField: r2->field_23 = r0
    //     0xc75b74: stur            w0, [x2, #0x23]
    // 0xc75b78: r1 = LoadStaticField(0x150c)
    //     0xc75b78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc75b7c: ldr             x1, [x1, #0x2a18]
    // 0xc75b80: d0 = 12.000000
    //     0xc75b80: fmov            d0, #12.00000000
    // 0xc75b84: r0 = setRpx()
    //     0xc75b84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75b88: stur            d0, [fp, #-0x50]
    // 0xc75b8c: r0 = EdgeInsets()
    //     0xc75b8c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc75b90: ldur            d0, [fp, #-0x50]
    // 0xc75b94: stur            x0, [fp, #-0x10]
    // 0xc75b98: StoreField: r0->field_7 = d0
    //     0xc75b98: stur            d0, [x0, #7]
    // 0xc75b9c: StoreField: r0->field_f = rZR
    //     0xc75b9c: stur            xzr, [x0, #0xf]
    // 0xc75ba0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc75ba0: stur            xzr, [x0, #0x17]
    // 0xc75ba4: StoreField: r0->field_1f = rZR
    //     0xc75ba4: stur            xzr, [x0, #0x1f]
    // 0xc75ba8: r1 = "record_ai_meeting_source_language"
    //     0xc75ba8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c90] "record_ai_meeting_source_language"
    //     0xc75bac: ldr             x1, [x1, #0xc90]
    // 0xc75bb0: r0 = Trans.tr()
    //     0xc75bb0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc75bb4: mov             x2, x0
    // 0xc75bb8: ldur            x0, [fp, #-8]
    // 0xc75bbc: stur            x2, [fp, #-0x28]
    // 0xc75bc0: LoadField: r1 = r0->field_f
    //     0xc75bc0: ldur            w1, [x0, #0xf]
    // 0xc75bc4: DecompressPointer r1
    //     0xc75bc4: add             x1, x1, HEAP, lsl #32
    // 0xc75bc8: cmp             w1, NULL
    // 0xc75bcc: b.eq            #0xc75ee4
    // 0xc75bd0: r0 = of()
    //     0xc75bd0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc75bd4: LoadField: r2 = r0->field_53
    //     0xc75bd4: ldur            w2, [x0, #0x53]
    // 0xc75bd8: DecompressPointer r2
    //     0xc75bd8: add             x2, x2, HEAP, lsl #32
    // 0xc75bdc: stur            x2, [fp, #-0x30]
    // 0xc75be0: r1 = LoadStaticField(0x150c)
    //     0xc75be0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc75be4: ldr             x1, [x1, #0x2a18]
    // 0xc75be8: d0 = 28.000000
    //     0xc75be8: fmov            d0, #28.00000000
    // 0xc75bec: r0 = setSp()
    //     0xc75bec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc75bf0: stur            d0, [fp, #-0x50]
    // 0xc75bf4: r0 = TextStyle()
    //     0xc75bf4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc75bf8: mov             x1, x0
    // 0xc75bfc: r0 = true
    //     0xc75bfc: add             x0, NULL, #0x20  ; true
    // 0xc75c00: stur            x1, [fp, #-0x38]
    // 0xc75c04: StoreField: r1->field_7 = r0
    //     0xc75c04: stur            w0, [x1, #7]
    // 0xc75c08: ldur            x0, [fp, #-0x30]
    // 0xc75c0c: StoreField: r1->field_b = r0
    //     0xc75c0c: stur            w0, [x1, #0xb]
    // 0xc75c10: ldur            d0, [fp, #-0x50]
    // 0xc75c14: r0 = inline_Allocate_Double()
    //     0xc75c14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc75c18: add             x0, x0, #0x10
    //     0xc75c1c: cmp             x2, x0
    //     0xc75c20: b.ls            #0xc75ee8
    //     0xc75c24: str             x0, [THR, #0x60]  ; THR::top
    //     0xc75c28: sub             x0, x0, #0xf
    //     0xc75c2c: movz            x2, #0xe15c
    //     0xc75c30: movk            x2, #0x3, lsl #16
    //     0xc75c34: stur            x2, [x0, #-1]
    // 0xc75c38: dmb             ishst
    // 0xc75c3c: StoreField: r0->field_7 = d0
    //     0xc75c3c: stur            d0, [x0, #7]
    // 0xc75c40: StoreField: r1->field_1f = r0
    //     0xc75c40: stur            w0, [x1, #0x1f]
    // 0xc75c44: r0 = Text()
    //     0xc75c44: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc75c48: mov             x1, x0
    // 0xc75c4c: ldur            x0, [fp, #-0x28]
    // 0xc75c50: stur            x1, [fp, #-0x30]
    // 0xc75c54: StoreField: r1->field_b = r0
    //     0xc75c54: stur            w0, [x1, #0xb]
    // 0xc75c58: ldur            x0, [fp, #-0x38]
    // 0xc75c5c: StoreField: r1->field_13 = r0
    //     0xc75c5c: stur            w0, [x1, #0x13]
    // 0xc75c60: r0 = Padding()
    //     0xc75c60: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc75c64: mov             x2, x0
    // 0xc75c68: ldur            x0, [fp, #-0x10]
    // 0xc75c6c: stur            x2, [fp, #-0x28]
    // 0xc75c70: StoreField: r2->field_f = r0
    //     0xc75c70: stur            w0, [x2, #0xf]
    // 0xc75c74: ldur            x0, [fp, #-0x30]
    // 0xc75c78: StoreField: r2->field_b = r0
    //     0xc75c78: stur            w0, [x2, #0xb]
    // 0xc75c7c: r1 = LoadStaticField(0x150c)
    //     0xc75c7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc75c80: ldr             x1, [x1, #0x2a18]
    // 0xc75c84: d0 = 16.000000
    //     0xc75c84: fmov            d0, #16.00000000
    // 0xc75c88: r0 = setRpx()
    //     0xc75c88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc75c8c: r0 = inline_Allocate_Double()
    //     0xc75c8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc75c90: add             x0, x0, #0x10
    //     0xc75c94: cmp             x1, x0
    //     0xc75c98: b.ls            #0xc75f00
    //     0xc75c9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc75ca0: sub             x0, x0, #0xf
    //     0xc75ca4: movz            x1, #0xe15c
    //     0xc75ca8: movk            x1, #0x3, lsl #16
    //     0xc75cac: stur            x1, [x0, #-1]
    // 0xc75cb0: dmb             ishst
    // 0xc75cb4: StoreField: r0->field_7 = d0
    //     0xc75cb4: stur            d0, [x0, #7]
    // 0xc75cb8: stur            x0, [fp, #-0x10]
    // 0xc75cbc: r0 = SizedBox()
    //     0xc75cbc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc75cc0: mov             x2, x0
    // 0xc75cc4: ldur            x0, [fp, #-0x10]
    // 0xc75cc8: stur            x2, [fp, #-0x30]
    // 0xc75ccc: StoreField: r2->field_f = r0
    //     0xc75ccc: stur            w0, [x2, #0xf]
    // 0xc75cd0: ldur            x0, [fp, #-8]
    // 0xc75cd4: LoadField: r1 = r0->field_27
    //     0xc75cd4: ldur            w1, [x0, #0x27]
    // 0xc75cd8: DecompressPointer r1
    //     0xc75cd8: add             x1, x1, HEAP, lsl #32
    // 0xc75cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75ce0: cmp             w1, w16
    // 0xc75ce4: b.eq            #0xc75f10
    // 0xc75ce8: LoadField: r3 = r1->field_57
    //     0xc75ce8: ldur            w3, [x1, #0x57]
    // 0xc75cec: DecompressPointer r3
    //     0xc75cec: add             x3, x3, HEAP, lsl #32
    // 0xc75cf0: mov             x1, x3
    // 0xc75cf4: r0 = value()
    //     0xc75cf4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc75cf8: mov             x2, x0
    // 0xc75cfc: ldur            x0, [fp, #-8]
    // 0xc75d00: stur            x2, [fp, #-0x10]
    // 0xc75d04: LoadField: r1 = r0->field_27
    //     0xc75d04: ldur            w1, [x0, #0x27]
    // 0xc75d08: DecompressPointer r1
    //     0xc75d08: add             x1, x1, HEAP, lsl #32
    // 0xc75d0c: LoadField: r3 = r1->field_1f
    //     0xc75d0c: ldur            x3, [x1, #0x1f]
    // 0xc75d10: cmp             x3, #2
    // 0xc75d14: b.ne            #0xc75d24
    // 0xc75d18: r1 = Instance_StarburstAiFeature
    //     0xc75d18: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc75d1c: ldr             x1, [x1, #0x7c0]
    // 0xc75d20: b               #0xc75d2c
    // 0xc75d24: r1 = Instance_StarburstAiFeature
    //     0xc75d24: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc75d28: ldr             x1, [x1, #0x7c8]
    // 0xc75d2c: ldur            x4, [fp, #-0x28]
    // 0xc75d30: ldur            x3, [fp, #-0x30]
    // 0xc75d34: r0 = starburstSourceLanguagesForFeature()
    //     0xc75d34: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0xc75d38: mov             x2, x0
    // 0xc75d3c: ldur            x0, [fp, #-8]
    // 0xc75d40: stur            x2, [fp, #-0x38]
    // 0xc75d44: LoadField: r1 = r0->field_27
    //     0xc75d44: ldur            w1, [x0, #0x27]
    // 0xc75d48: DecompressPointer r1
    //     0xc75d48: add             x1, x1, HEAP, lsl #32
    // 0xc75d4c: LoadField: r3 = r1->field_2f
    //     0xc75d4c: ldur            w3, [x1, #0x2f]
    // 0xc75d50: DecompressPointer r3
    //     0xc75d50: add             x3, x3, HEAP, lsl #32
    // 0xc75d54: mov             x1, x3
    // 0xc75d58: r0 = value()
    //     0xc75d58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc75d5c: r16 = Instance_StarburstMeetingRecordState
    //     0xc75d5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xc75d60: ldr             x16, [x16, #0x490]
    // 0xc75d64: cmp             w0, w16
    // 0xc75d68: r16 = true
    //     0xc75d68: add             x16, NULL, #0x20  ; true
    // 0xc75d6c: r17 = false
    //     0xc75d6c: add             x17, NULL, #0x30  ; false
    // 0xc75d70: csel            x1, x16, x17, eq
    // 0xc75d74: ldur            x0, [fp, #-8]
    // 0xc75d78: stur            x1, [fp, #-0x48]
    // 0xc75d7c: LoadField: r2 = r0->field_27
    //     0xc75d7c: ldur            w2, [x0, #0x27]
    // 0xc75d80: DecompressPointer r2
    //     0xc75d80: add             x2, x2, HEAP, lsl #32
    // 0xc75d84: stur            x2, [fp, #-0x40]
    // 0xc75d88: r0 = StarburstLanguageSelector()
    //     0xc75d88: bl              #0xc75f1c  ; AllocateStarburstLanguageSelectorStub -> StarburstLanguageSelector (size=0x20)
    // 0xc75d8c: mov             x3, x0
    // 0xc75d90: ldur            x0, [fp, #-0x10]
    // 0xc75d94: stur            x3, [fp, #-8]
    // 0xc75d98: StoreField: r3->field_b = r0
    //     0xc75d98: stur            w0, [x3, #0xb]
    // 0xc75d9c: ldur            x0, [fp, #-0x38]
    // 0xc75da0: StoreField: r3->field_f = r0
    //     0xc75da0: stur            w0, [x3, #0xf]
    // 0xc75da4: ldur            x2, [fp, #-0x40]
    // 0xc75da8: r1 = Function 'updateSourceLanguage':.
    //     0xc75da8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f18] AnonymousClosure: (0xc75f28), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::updateSourceLanguage (0xc75f64)
    //     0xc75dac: ldr             x1, [x1, #0xf18]
    // 0xc75db0: r0 = AllocateClosure()
    //     0xc75db0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc75db4: mov             x1, x0
    // 0xc75db8: ldur            x0, [fp, #-8]
    // 0xc75dbc: StoreField: r0->field_13 = r1
    //     0xc75dbc: stur            w1, [x0, #0x13]
    // 0xc75dc0: ldur            x1, [fp, #-0x48]
    // 0xc75dc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc75dc4: stur            w1, [x0, #0x17]
    // 0xc75dc8: r1 = <FlexParentData>
    //     0xc75dc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc75dcc: ldr             x1, [x1, #0xa78]
    // 0xc75dd0: r0 = Expanded()
    //     0xc75dd0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc75dd4: mov             x3, x0
    // 0xc75dd8: r0 = 1
    //     0xc75dd8: movz            x0, #0x1
    // 0xc75ddc: stur            x3, [fp, #-0x10]
    // 0xc75de0: StoreField: r3->field_13 = r0
    //     0xc75de0: stur            x0, [x3, #0x13]
    // 0xc75de4: r0 = Instance_FlexFit
    //     0xc75de4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc75de8: ldr             x0, [x0, #0xa80]
    // 0xc75dec: StoreField: r3->field_1b = r0
    //     0xc75dec: stur            w0, [x3, #0x1b]
    // 0xc75df0: ldur            x0, [fp, #-8]
    // 0xc75df4: StoreField: r3->field_b = r0
    //     0xc75df4: stur            w0, [x3, #0xb]
    // 0xc75df8: r1 = Null
    //     0xc75df8: mov             x1, NULL
    // 0xc75dfc: r2 = 6
    //     0xc75dfc: movz            x2, #0x6
    // 0xc75e00: r0 = AllocateArray()
    //     0xc75e00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc75e04: mov             x2, x0
    // 0xc75e08: ldur            x0, [fp, #-0x28]
    // 0xc75e0c: stur            x2, [fp, #-8]
    // 0xc75e10: StoreField: r2->field_f = r0
    //     0xc75e10: stur            w0, [x2, #0xf]
    // 0xc75e14: ldur            x0, [fp, #-0x30]
    // 0xc75e18: StoreField: r2->field_13 = r0
    //     0xc75e18: stur            w0, [x2, #0x13]
    // 0xc75e1c: ldur            x0, [fp, #-0x10]
    // 0xc75e20: ArrayStore: r2[0] = r0  ; List_4
    //     0xc75e20: stur            w0, [x2, #0x17]
    // 0xc75e24: r1 = <Widget>
    //     0xc75e24: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc75e28: r0 = AllocateGrowableArray()
    //     0xc75e28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc75e2c: mov             x1, x0
    // 0xc75e30: ldur            x0, [fp, #-8]
    // 0xc75e34: stur            x1, [fp, #-0x10]
    // 0xc75e38: StoreField: r1->field_f = r0
    //     0xc75e38: stur            w0, [x1, #0xf]
    // 0xc75e3c: r0 = 6
    //     0xc75e3c: movz            x0, #0x6
    // 0xc75e40: StoreField: r1->field_b = r0
    //     0xc75e40: stur            w0, [x1, #0xb]
    // 0xc75e44: r0 = Row()
    //     0xc75e44: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc75e48: mov             x1, x0
    // 0xc75e4c: r0 = Instance_Axis
    //     0xc75e4c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc75e50: stur            x1, [fp, #-8]
    // 0xc75e54: StoreField: r1->field_f = r0
    //     0xc75e54: stur            w0, [x1, #0xf]
    // 0xc75e58: r0 = Instance_MainAxisAlignment
    //     0xc75e58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc75e5c: ldr             x0, [x0, #0xa90]
    // 0xc75e60: StoreField: r1->field_13 = r0
    //     0xc75e60: stur            w0, [x1, #0x13]
    // 0xc75e64: r0 = Instance_MainAxisSize
    //     0xc75e64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc75e68: ldr             x0, [x0, #0xa98]
    // 0xc75e6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc75e6c: stur            w0, [x1, #0x17]
    // 0xc75e70: r0 = Instance_CrossAxisAlignment
    //     0xc75e70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc75e74: ldr             x0, [x0, #0xaa0]
    // 0xc75e78: StoreField: r1->field_1b = r0
    //     0xc75e78: stur            w0, [x1, #0x1b]
    // 0xc75e7c: r0 = Instance_VerticalDirection
    //     0xc75e7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc75e80: ldr             x0, [x0, #0xaa8]
    // 0xc75e84: StoreField: r1->field_23 = r0
    //     0xc75e84: stur            w0, [x1, #0x23]
    // 0xc75e88: r0 = Instance_Clip
    //     0xc75e88: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc75e8c: ldr             x0, [x0, #0x270]
    // 0xc75e90: StoreField: r1->field_2b = r0
    //     0xc75e90: stur            w0, [x1, #0x2b]
    // 0xc75e94: StoreField: r1->field_2f = rZR
    //     0xc75e94: stur            xzr, [x1, #0x2f]
    // 0xc75e98: ldur            x0, [fp, #-0x10]
    // 0xc75e9c: StoreField: r1->field_b = r0
    //     0xc75e9c: stur            w0, [x1, #0xb]
    // 0xc75ea0: r0 = Container()
    //     0xc75ea0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc75ea4: stur            x0, [fp, #-0x10]
    // 0xc75ea8: ldur            x16, [fp, #-0x18]
    // 0xc75eac: ldur            lr, [fp, #-0x20]
    // 0xc75eb0: stp             lr, x16, [SP, #8]
    // 0xc75eb4: ldur            x16, [fp, #-8]
    // 0xc75eb8: str             x16, [SP]
    // 0xc75ebc: mov             x1, x0
    // 0xc75ec0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc75ec0: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc75ec4: ldr             x4, [x4, #0xf20]
    // 0xc75ec8: r0 = Container()
    //     0xc75ec8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc75ecc: ldur            x0, [fp, #-0x10]
    // 0xc75ed0: LeaveFrame
    //     0xc75ed0: mov             SP, fp
    //     0xc75ed4: ldp             fp, lr, [SP], #0x10
    // 0xc75ed8: ret
    //     0xc75ed8: ret             
    // 0xc75edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75ee0: b               #0xc75a58
    // 0xc75ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc75ee4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc75ee8: SaveReg d0
    //     0xc75ee8: str             q0, [SP, #-0x10]!
    // 0xc75eec: SaveReg r1
    //     0xc75eec: str             x1, [SP, #-8]!
    // 0xc75ef0: r0 = AllocateDouble()
    //     0xc75ef0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc75ef4: RestoreReg r1
    //     0xc75ef4: ldr             x1, [SP], #8
    // 0xc75ef8: RestoreReg d0
    //     0xc75ef8: ldr             q0, [SP], #0x10
    // 0xc75efc: b               #0xc75c3c
    // 0xc75f00: SaveReg d0
    //     0xc75f00: str             q0, [SP, #-0x10]!
    // 0xc75f04: r0 = AllocateDouble()
    //     0xc75f04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc75f08: RestoreReg d0
    //     0xc75f08: ldr             q0, [SP], #0x10
    // 0xc75f0c: b               #0xc75cb4
    // 0xc75f10: r9 = _controller
    //     0xc75f10: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xc75f14: ldr             x9, [x9, #0xd88]
    // 0xc75f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc75f18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc9df4, size: 0x1e8
    // 0xcc9df4: EnterFrame
    //     0xcc9df4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9df8: mov             fp, SP
    // 0xcc9dfc: AllocStack(0x30)
    //     0xcc9dfc: sub             SP, SP, #0x30
    // 0xcc9e00: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc9e00: stur            x1, [fp, #-8]
    // 0xcc9e04: CheckStackOverflow
    //     0xcc9e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9e08: cmp             SP, x16
    //     0xcc9e0c: b.ls            #0xcc9fd0
    // 0xcc9e10: r1 = 1
    //     0xcc9e10: movz            x1, #0x1
    // 0xcc9e14: r0 = AllocateContext()
    //     0xcc9e14: bl              #0x1034920  ; AllocateContextStub
    // 0xcc9e18: mov             x2, x0
    // 0xcc9e1c: ldur            x0, [fp, #-8]
    // 0xcc9e20: stur            x2, [fp, #-0x10]
    // 0xcc9e24: StoreField: r2->field_f = r0
    //     0xcc9e24: stur            w0, [x2, #0xf]
    // 0xcc9e28: mov             x1, x0
    // 0xcc9e2c: r0 = _resolveController()
    //     0xcc9e2c: bl              #0xcc9fdc  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_resolveController
    // 0xcc9e30: mov             x1, x0
    // 0xcc9e34: ldur            x2, [fp, #-8]
    // 0xcc9e38: LoadField: r0 = r2->field_27
    //     0xcc9e38: ldur            w0, [x2, #0x27]
    // 0xcc9e3c: DecompressPointer r0
    //     0xcc9e3c: add             x0, x0, HEAP, lsl #32
    // 0xcc9e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9e44: cmp             w0, w16
    // 0xcc9e48: b.ne            #0xcc9fbc
    // 0xcc9e4c: mov             x0, x1
    // 0xcc9e50: StoreField: r2->field_27 = r0
    //     0xcc9e50: stur            w0, [x2, #0x27]
    //     0xcc9e54: ldurb           w16, [x2, #-1]
    //     0xcc9e58: ldurb           w17, [x0, #-1]
    //     0xcc9e5c: and             x16, x17, x16, lsr #2
    //     0xcc9e60: tst             x16, HEAP, lsr #32
    //     0xcc9e64: b.eq            #0xcc9e6c
    //     0xcc9e68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc9e6c: LoadField: r0 = r2->field_23
    //     0xcc9e6c: ldur            w0, [x2, #0x23]
    // 0xcc9e70: DecompressPointer r0
    //     0xcc9e70: add             x0, x0, HEAP, lsl #32
    // 0xcc9e74: tbnz            w0, #4, #0xcc9f6c
    // 0xcc9e78: r0 = LoadStaticField(0x4f4)
    //     0xcc9e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc9e7c: ldr             x0, [x0, #0x9e8]
    // 0xcc9e80: cmp             w0, NULL
    // 0xcc9e84: b.eq            #0xcc9fd8
    // 0xcc9e88: LoadField: r3 = r0->field_53
    //     0xcc9e88: ldur            w3, [x0, #0x53]
    // 0xcc9e8c: DecompressPointer r3
    //     0xcc9e8c: add             x3, x3, HEAP, lsl #32
    // 0xcc9e90: stur            x3, [fp, #-0x20]
    // 0xcc9e94: LoadField: r0 = r3->field_7
    //     0xcc9e94: ldur            w0, [x3, #7]
    // 0xcc9e98: DecompressPointer r0
    //     0xcc9e98: add             x0, x0, HEAP, lsl #32
    // 0xcc9e9c: ldur            x2, [fp, #-0x10]
    // 0xcc9ea0: stur            x0, [fp, #-0x18]
    // 0xcc9ea4: r1 = Function '<anonymous closure>':.
    //     0xcc9ea4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f50] AnonymousClosure: (0xcc9d38), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_interpretation_page.dart] _StarburstSimultaneousInterpretationPageState::initState (0xcca6a4)
    //     0xcc9ea8: ldr             x1, [x1, #0xf50]
    // 0xcc9eac: r0 = AllocateClosure()
    //     0xcc9eac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc9eb0: ldur            x2, [fp, #-0x18]
    // 0xcc9eb4: mov             x3, x0
    // 0xcc9eb8: r1 = Null
    //     0xcc9eb8: mov             x1, NULL
    // 0xcc9ebc: stur            x3, [fp, #-0x10]
    // 0xcc9ec0: cmp             w2, NULL
    // 0xcc9ec4: b.eq            #0xcc9ee4
    // 0xcc9ec8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc9ec8: ldur            w4, [x2, #0x17]
    // 0xcc9ecc: DecompressPointer r4
    //     0xcc9ecc: add             x4, x4, HEAP, lsl #32
    // 0xcc9ed0: r8 = X0
    //     0xcc9ed0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcc9ed4: LoadField: r9 = r4->field_7
    //     0xcc9ed4: ldur            x9, [x4, #7]
    // 0xcc9ed8: r3 = Null
    //     0xcc9ed8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f58] Null
    //     0xcc9edc: ldr             x3, [x3, #0xf58]
    // 0xcc9ee0: blr             x9
    // 0xcc9ee4: ldur            x0, [fp, #-0x20]
    // 0xcc9ee8: LoadField: r1 = r0->field_b
    //     0xcc9ee8: ldur            w1, [x0, #0xb]
    // 0xcc9eec: LoadField: r2 = r0->field_f
    //     0xcc9eec: ldur            w2, [x0, #0xf]
    // 0xcc9ef0: DecompressPointer r2
    //     0xcc9ef0: add             x2, x2, HEAP, lsl #32
    // 0xcc9ef4: LoadField: r3 = r2->field_b
    //     0xcc9ef4: ldur            w3, [x2, #0xb]
    // 0xcc9ef8: r2 = LoadInt32Instr(r1)
    //     0xcc9ef8: sbfx            x2, x1, #1, #0x1f
    // 0xcc9efc: stur            x2, [fp, #-0x28]
    // 0xcc9f00: r1 = LoadInt32Instr(r3)
    //     0xcc9f00: sbfx            x1, x3, #1, #0x1f
    // 0xcc9f04: cmp             x2, x1
    // 0xcc9f08: b.ne            #0xcc9f14
    // 0xcc9f0c: mov             x1, x0
    // 0xcc9f10: r0 = _growToNextCapacity()
    //     0xcc9f10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc9f14: ldur            x0, [fp, #-0x20]
    // 0xcc9f18: ldur            x2, [fp, #-0x28]
    // 0xcc9f1c: add             x1, x2, #1
    // 0xcc9f20: lsl             x3, x1, #1
    // 0xcc9f24: StoreField: r0->field_b = r3
    //     0xcc9f24: stur            w3, [x0, #0xb]
    // 0xcc9f28: LoadField: r1 = r0->field_f
    //     0xcc9f28: ldur            w1, [x0, #0xf]
    // 0xcc9f2c: DecompressPointer r1
    //     0xcc9f2c: add             x1, x1, HEAP, lsl #32
    // 0xcc9f30: ldur            x0, [fp, #-0x10]
    // 0xcc9f34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcc9f34: add             x25, x1, x2, lsl #2
    //     0xcc9f38: add             x25, x25, #0xf
    //     0xcc9f3c: str             w0, [x25]
    //     0xcc9f40: tbz             w0, #0, #0xcc9f5c
    //     0xcc9f44: ldurb           w16, [x1, #-1]
    //     0xcc9f48: ldurb           w17, [x0, #-1]
    //     0xcc9f4c: and             x16, x17, x16, lsr #2
    //     0xcc9f50: tst             x16, HEAP, lsr #32
    //     0xcc9f54: b.eq            #0xcc9f5c
    //     0xcc9f58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc9f5c: r0 = Null
    //     0xcc9f5c: mov             x0, NULL
    // 0xcc9f60: LeaveFrame
    //     0xcc9f60: mov             SP, fp
    //     0xcc9f64: ldp             fp, lr, [SP], #0x10
    // 0xcc9f68: ret
    //     0xcc9f68: ret             
    // 0xcc9f6c: r0 = attachBusinessPage()
    //     0xcc9f6c: bl              #0xcc9b00  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::attachBusinessPage
    // 0xcc9f70: ldur            x0, [fp, #-8]
    // 0xcc9f74: LoadField: r1 = r0->field_27
    //     0xcc9f74: ldur            w1, [x0, #0x27]
    // 0xcc9f78: DecompressPointer r1
    //     0xcc9f78: add             x1, x1, HEAP, lsl #32
    // 0xcc9f7c: LoadField: r2 = r1->field_1f
    //     0xcc9f7c: ldur            x2, [x1, #0x1f]
    // 0xcc9f80: cmp             x2, #2
    // 0xcc9f84: b.ne            #0xcc9f94
    // 0xcc9f88: r1 = Instance_StarburstAiFeature
    //     0xcc9f88: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xcc9f8c: ldr             x1, [x1, #0x7c0]
    // 0xcc9f90: b               #0xcc9f9c
    // 0xcc9f94: r1 = Instance_StarburstAiFeature
    //     0xcc9f94: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xcc9f98: ldr             x1, [x1, #0x7c8]
    // 0xcc9f9c: r0 = enter()
    //     0xcc9f9c: bl              #0xc72d0c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::enter
    // 0xcc9fa0: ldur            x0, [fp, #-8]
    // 0xcc9fa4: r1 = true
    //     0xcc9fa4: add             x1, NULL, #0x20  ; true
    // 0xcc9fa8: StoreField: r0->field_1f = r1
    //     0xcc9fa8: stur            w1, [x0, #0x1f]
    // 0xcc9fac: r0 = Null
    //     0xcc9fac: mov             x0, NULL
    // 0xcc9fb0: LeaveFrame
    //     0xcc9fb0: mov             SP, fp
    //     0xcc9fb4: ldp             fp, lr, [SP], #0x10
    // 0xcc9fb8: ret
    //     0xcc9fb8: ret             
    // 0xcc9fbc: r16 = "_controller@1691111495"
    //     0xcc9fbc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f68] "_controller@1691111495"
    //     0xcc9fc0: ldr             x16, [x16, #0xf68]
    // 0xcc9fc4: str             x16, [SP]
    // 0xcc9fc8: r0 = _throwFieldAlreadyInitialized()
    //     0xcc9fc8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc9fcc: brk             #0
    // 0xcc9fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9fd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9fd4: b               #0xcc9e10
    // 0xcc9fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc9fd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveController(/* No info */) {
    // ** addr: 0xcc9fdc, size: 0x194
    // 0xcc9fdc: EnterFrame
    //     0xcc9fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9fe0: mov             fp, SP
    // 0xcc9fe4: AllocStack(0x38)
    //     0xcc9fe4: sub             SP, SP, #0x38
    // 0xcc9fe8: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc9fe8: stur            x1, [fp, #-8]
    // 0xcc9fec: CheckStackOverflow
    //     0xcc9fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9ff0: cmp             SP, x16
    //     0xcc9ff4: b.ls            #0xcca164
    // 0xcc9ff8: r0 = LoadStaticField(0x890)
    //     0xcc9ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc9ffc: ldr             x0, [x0, #0x1120]
    // 0xcca000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca004: cmp             w0, w16
    // 0xcca008: b.ne            #0xcca014
    // 0xcca00c: r2 = Get
    //     0xcca00c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcca010: r0 = InitLateFinalStaticField()
    //     0xcca010: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcca014: r16 = <StarburstMeetingController>
    //     0xcca014: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcca018: ldr             x16, [x16, #0x7b8]
    // 0xcca01c: str             x16, [SP]
    // 0xcca020: r4 = const [0x1, 0, 0, 0, null]
    //     0xcca020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcca024: r0 = Inst.isRegistered()
    //     0xcca024: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcca028: tbnz            w0, #4, #0xcca048
    // 0xcca02c: r16 = <StarburstMeetingController>
    //     0xcca02c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcca030: ldr             x16, [x16, #0x7b8]
    // 0xcca034: str             x16, [SP]
    // 0xcca038: r4 = const [0x1, 0, 0, 0, null]
    //     0xcca038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcca03c: r0 = Inst.find()
    //     0xcca03c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcca040: mov             x2, x0
    // 0xcca044: b               #0xcca04c
    // 0xcca048: r2 = Null
    //     0xcca048: mov             x2, NULL
    // 0xcca04c: ldur            x0, [fp, #-8]
    // 0xcca050: stur            x2, [fp, #-0x20]
    // 0xcca054: LoadField: r1 = r0->field_b
    //     0xcca054: ldur            w1, [x0, #0xb]
    // 0xcca058: DecompressPointer r1
    //     0xcca058: add             x1, x1, HEAP, lsl #32
    // 0xcca05c: cmp             w1, NULL
    // 0xcca060: b.eq            #0xcca16c
    // 0xcca064: LoadField: r3 = r1->field_b
    //     0xcca064: ldur            x3, [x1, #0xb]
    // 0xcca068: stur            x3, [fp, #-0x10]
    // 0xcca06c: cmp             w2, NULL
    // 0xcca070: b.ne            #0xcca0b4
    // 0xcca074: r0 = StarburstMeetingController()
    //     0xcca074: bl              #0x9bdea0  ; AllocateStarburstMeetingControllerStub -> StarburstMeetingController (size=0x98)
    // 0xcca078: mov             x1, x0
    // 0xcca07c: ldur            x2, [fp, #-0x10]
    // 0xcca080: stur            x0, [fp, #-0x18]
    // 0xcca084: r0 = StarburstMeetingController()
    //     0xcca084: bl              #0x9bdb84  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::StarburstMeetingController
    // 0xcca088: r16 = <StarburstMeetingController>
    //     0xcca088: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcca08c: ldr             x16, [x16, #0x7b8]
    // 0xcca090: ldur            lr, [fp, #-0x18]
    // 0xcca094: stp             lr, x16, [SP, #8]
    // 0xcca098: r16 = true
    //     0xcca098: add             x16, NULL, #0x20  ; true
    // 0xcca09c: str             x16, [SP]
    // 0xcca0a0: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcca0a0: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcca0a4: r0 = Inst.put()
    //     0xcca0a4: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcca0a8: LeaveFrame
    //     0xcca0a8: mov             SP, fp
    //     0xcca0ac: ldp             fp, lr, [SP], #0x10
    // 0xcca0b0: ret
    //     0xcca0b0: ret             
    // 0xcca0b4: LoadField: r1 = r2->field_1f
    //     0xcca0b4: ldur            x1, [x2, #0x1f]
    // 0xcca0b8: cmp             x1, x3
    // 0xcca0bc: b.ne            #0xcca0d0
    // 0xcca0c0: mov             x0, x2
    // 0xcca0c4: LeaveFrame
    //     0xcca0c4: mov             SP, fp
    //     0xcca0c8: ldp             fp, lr, [SP], #0x10
    // 0xcca0cc: ret
    //     0xcca0cc: ret             
    // 0xcca0d0: LoadField: r1 = r2->field_2f
    //     0xcca0d0: ldur            w1, [x2, #0x2f]
    // 0xcca0d4: DecompressPointer r1
    //     0xcca0d4: add             x1, x1, HEAP, lsl #32
    // 0xcca0d8: r0 = value()
    //     0xcca0d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcca0dc: r16 = Instance_StarburstMeetingRecordState
    //     0xcca0dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xcca0e0: ldr             x16, [x16, #0x490]
    // 0xcca0e4: cmp             w0, w16
    // 0xcca0e8: b.eq            #0xcca108
    // 0xcca0ec: ldur            x0, [fp, #-8]
    // 0xcca0f0: r1 = true
    //     0xcca0f0: add             x1, NULL, #0x20  ; true
    // 0xcca0f4: StoreField: r0->field_23 = r1
    //     0xcca0f4: stur            w1, [x0, #0x23]
    // 0xcca0f8: ldur            x0, [fp, #-0x20]
    // 0xcca0fc: LeaveFrame
    //     0xcca0fc: mov             SP, fp
    //     0xcca100: ldp             fp, lr, [SP], #0x10
    // 0xcca104: ret
    //     0xcca104: ret             
    // 0xcca108: r16 = <StarburstMeetingController>
    //     0xcca108: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcca10c: ldr             x16, [x16, #0x7b8]
    // 0xcca110: r30 = true
    //     0xcca110: add             lr, NULL, #0x20  ; true
    // 0xcca114: stp             lr, x16, [SP]
    // 0xcca118: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcca118: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcca11c: ldr             x4, [x4, #0x78]
    // 0xcca120: r0 = Inst.delete()
    //     0xcca120: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcca124: r0 = StarburstMeetingController()
    //     0xcca124: bl              #0x9bdea0  ; AllocateStarburstMeetingControllerStub -> StarburstMeetingController (size=0x98)
    // 0xcca128: mov             x1, x0
    // 0xcca12c: ldur            x2, [fp, #-0x10]
    // 0xcca130: stur            x0, [fp, #-8]
    // 0xcca134: r0 = StarburstMeetingController()
    //     0xcca134: bl              #0x9bdb84  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::StarburstMeetingController
    // 0xcca138: r16 = <StarburstMeetingController>
    //     0xcca138: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcca13c: ldr             x16, [x16, #0x7b8]
    // 0xcca140: ldur            lr, [fp, #-8]
    // 0xcca144: stp             lr, x16, [SP, #8]
    // 0xcca148: r16 = true
    //     0xcca148: add             x16, NULL, #0x20  ; true
    // 0xcca14c: str             x16, [SP]
    // 0xcca150: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcca150: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcca154: r0 = Inst.put()
    //     0xcca154: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcca158: LeaveFrame
    //     0xcca158: mov             SP, fp
    //     0xcca15c: ldp             fp, lr, [SP], #0x10
    // 0xcca160: ret
    //     0xcca160: ret             
    // 0xcca164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca168: b               #0xcc9ff8
    // 0xcca16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcca16c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _StarburstMeetingRecordPageState(/* No info */) {
    // ** addr: 0xcec278, size: 0x94
    // 0xcec278: EnterFrame
    //     0xcec278: stp             fp, lr, [SP, #-0x10]!
    //     0xcec27c: mov             fp, SP
    // 0xcec280: AllocStack(0x10)
    //     0xcec280: sub             SP, SP, #0x10
    // 0xcec284: r2 = false
    //     0xcec284: add             x2, NULL, #0x30  ; false
    // 0xcec288: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec28c: mov             x3, x1
    // 0xcec290: stur            x1, [fp, #-8]
    // 0xcec294: CheckStackOverflow
    //     0xcec294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec298: cmp             SP, x16
    //     0xcec29c: b.ls            #0xcec304
    // 0xcec2a0: StoreField: r3->field_13 = r2
    //     0xcec2a0: stur            w2, [x3, #0x13]
    // 0xcec2a4: ArrayStore: r3[0] = r2  ; List_4
    //     0xcec2a4: stur            w2, [x3, #0x17]
    // 0xcec2a8: StoreField: r3->field_1b = r2
    //     0xcec2a8: stur            w2, [x3, #0x1b]
    // 0xcec2ac: StoreField: r3->field_1f = r2
    //     0xcec2ac: stur            w2, [x3, #0x1f]
    // 0xcec2b0: StoreField: r3->field_23 = r2
    //     0xcec2b0: stur            w2, [x3, #0x23]
    // 0xcec2b4: StoreField: r3->field_27 = r0
    //     0xcec2b4: stur            w0, [x3, #0x27]
    // 0xcec2b8: r1 = <TextEditingValue>
    //     0xcec2b8: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcec2bc: r0 = TextEditingController()
    //     0xcec2bc: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcec2c0: mov             x1, x0
    // 0xcec2c4: stur            x0, [fp, #-0x10]
    // 0xcec2c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcec2c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcec2cc: r0 = TextEditingController()
    //     0xcec2cc: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcec2d0: ldur            x0, [fp, #-0x10]
    // 0xcec2d4: ldur            x1, [fp, #-8]
    // 0xcec2d8: StoreField: r1->field_2b = r0
    //     0xcec2d8: stur            w0, [x1, #0x2b]
    //     0xcec2dc: ldurb           w16, [x1, #-1]
    //     0xcec2e0: ldurb           w17, [x0, #-1]
    //     0xcec2e4: and             x16, x17, x16, lsr #2
    //     0xcec2e8: tst             x16, HEAP, lsr #32
    //     0xcec2ec: b.eq            #0xcec2f4
    //     0xcec2f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec2f4: r0 = Null
    //     0xcec2f4: mov             x0, NULL
    // 0xcec2f8: LeaveFrame
    //     0xcec2f8: mov             SP, fp
    //     0xcec2fc: ldp             fp, lr, [SP], #0x10
    // 0xcec300: ret
    //     0xcec300: ret             
    // 0xcec304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec308: b               #0xcec2a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf870c, size: 0x22c
    // 0xcf870c: EnterFrame
    //     0xcf870c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8710: mov             fp, SP
    // 0xcf8714: AllocStack(0x18)
    //     0xcf8714: sub             SP, SP, #0x18
    // 0xcf8718: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf8718: mov             x0, x1
    //     0xcf871c: stur            x1, [fp, #-8]
    // 0xcf8720: CheckStackOverflow
    //     0xcf8720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8724: cmp             SP, x16
    //     0xcf8728: b.ls            #0xcf8918
    // 0xcf872c: LoadField: r1 = r0->field_23
    //     0xcf872c: ldur            w1, [x0, #0x23]
    // 0xcf8730: DecompressPointer r1
    //     0xcf8730: add             x1, x1, HEAP, lsl #32
    // 0xcf8734: tbnz            w1, #4, #0xcf8754
    // 0xcf8738: LoadField: r1 = r0->field_2b
    //     0xcf8738: ldur            w1, [x0, #0x2b]
    // 0xcf873c: DecompressPointer r1
    //     0xcf873c: add             x1, x1, HEAP, lsl #32
    // 0xcf8740: r0 = dispose()
    //     0xcf8740: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf8744: r0 = Null
    //     0xcf8744: mov             x0, NULL
    // 0xcf8748: LeaveFrame
    //     0xcf8748: mov             SP, fp
    //     0xcf874c: ldp             fp, lr, [SP], #0x10
    // 0xcf8750: ret
    //     0xcf8750: ret             
    // 0xcf8754: LoadField: r1 = r0->field_1f
    //     0xcf8754: ldur            w1, [x0, #0x1f]
    // 0xcf8758: DecompressPointer r1
    //     0xcf8758: add             x1, x1, HEAP, lsl #32
    // 0xcf875c: tbnz            w1, #4, #0xcf8798
    // 0xcf8760: LoadField: r1 = r0->field_27
    //     0xcf8760: ldur            w1, [x0, #0x27]
    // 0xcf8764: DecompressPointer r1
    //     0xcf8764: add             x1, x1, HEAP, lsl #32
    // 0xcf8768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf876c: cmp             w1, w16
    // 0xcf8770: b.eq            #0xcf8920
    // 0xcf8774: LoadField: r2 = r1->field_1f
    //     0xcf8774: ldur            x2, [x1, #0x1f]
    // 0xcf8778: cmp             x2, #2
    // 0xcf877c: b.ne            #0xcf878c
    // 0xcf8780: r1 = Instance_StarburstAiFeature
    //     0xcf8780: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xcf8784: ldr             x1, [x1, #0x7c0]
    // 0xcf8788: b               #0xcf8794
    // 0xcf878c: r1 = Instance_StarburstAiFeature
    //     0xcf878c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xcf8790: ldr             x1, [x1, #0x7c8]
    // 0xcf8794: r0 = exit()
    //     0xcf8794: bl              #0xc72d94  ; [package:roselink/modules/starburst_ai/common/starburst_ai_page_state_sync.dart] StarburstAiPageStateSync::exit
    // 0xcf8798: ldur            x0, [fp, #-8]
    // 0xcf879c: LoadField: r1 = r0->field_27
    //     0xcf879c: ldur            w1, [x0, #0x27]
    // 0xcf87a0: DecompressPointer r1
    //     0xcf87a0: add             x1, x1, HEAP, lsl #32
    // 0xcf87a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf87a8: cmp             w1, w16
    // 0xcf87ac: b.eq            #0xcf892c
    // 0xcf87b0: r0 = stopResidualAudioPlayback()
    //     0xcf87b0: bl              #0x744124  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopResidualAudioPlayback
    // 0xcf87b4: ldur            x0, [fp, #-8]
    // 0xcf87b8: LoadField: r1 = r0->field_27
    //     0xcf87b8: ldur            w1, [x0, #0x27]
    // 0xcf87bc: DecompressPointer r1
    //     0xcf87bc: add             x1, x1, HEAP, lsl #32
    // 0xcf87c0: r0 = detachBusinessPage()
    //     0xcf87c0: bl              #0xcf86f0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::detachBusinessPage
    // 0xcf87c4: ldur            x0, [fp, #-8]
    // 0xcf87c8: LoadField: r1 = r0->field_27
    //     0xcf87c8: ldur            w1, [x0, #0x27]
    // 0xcf87cc: DecompressPointer r1
    //     0xcf87cc: add             x1, x1, HEAP, lsl #32
    // 0xcf87d0: r0 = canHandoffFinalizeTask()
    //     0xcf87d0: bl              #0xcf8650  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::canHandoffFinalizeTask
    // 0xcf87d4: tbnz            w0, #4, #0xcf87f4
    // 0xcf87d8: ldur            x0, [fp, #-8]
    // 0xcf87dc: LoadField: r1 = r0->field_27
    //     0xcf87dc: ldur            w1, [x0, #0x27]
    // 0xcf87e0: DecompressPointer r1
    //     0xcf87e0: add             x1, x1, HEAP, lsl #32
    // 0xcf87e4: r0 = handoffFinalizeTask()
    //     0xcf87e4: bl              #0xcf8a08  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::handoffFinalizeTask
    // 0xcf87e8: ldur            x1, [fp, #-8]
    // 0xcf87ec: r0 = _deleteControllerIfUnused()
    //     0xcf87ec: bl              #0xcf8938  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_deleteControllerIfUnused
    // 0xcf87f0: b               #0xcf88f8
    // 0xcf87f4: ldur            x2, [fp, #-8]
    // 0xcf87f8: LoadField: r0 = r2->field_27
    //     0xcf87f8: ldur            w0, [x2, #0x27]
    // 0xcf87fc: DecompressPointer r0
    //     0xcf87fc: add             x0, x0, HEAP, lsl #32
    // 0xcf8800: LoadField: r1 = r0->field_2f
    //     0xcf8800: ldur            w1, [x0, #0x2f]
    // 0xcf8804: DecompressPointer r1
    //     0xcf8804: add             x1, x1, HEAP, lsl #32
    // 0xcf8808: r0 = value()
    //     0xcf8808: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf880c: r16 = Instance_StarburstMeetingRecordState
    //     0xcf880c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0xcf8810: ldr             x16, [x16, #0xa10]
    // 0xcf8814: cmp             w0, w16
    // 0xcf8818: b.ne            #0xcf8888
    // 0xcf881c: ldur            x2, [fp, #-8]
    // 0xcf8820: r0 = LoadStaticField(0x890)
    //     0xcf8820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8824: ldr             x0, [x0, #0x1120]
    // 0xcf8828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf882c: cmp             w0, w16
    // 0xcf8830: b.ne            #0xcf883c
    // 0xcf8834: r2 = Get
    //     0xcf8834: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8838: r0 = InitLateFinalStaticField()
    //     0xcf8838: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf883c: r16 = <StarburstBusinessService>
    //     0xcf883c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xcf8840: ldr             x16, [x16, #0x750]
    // 0xcf8844: str             x16, [SP]
    // 0xcf8848: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf884c: r0 = Inst.find()
    //     0xcf884c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf8850: mov             x1, x0
    // 0xcf8854: ldur            x0, [fp, #-8]
    // 0xcf8858: LoadField: r2 = r0->field_27
    //     0xcf8858: ldur            w2, [x0, #0x27]
    // 0xcf885c: DecompressPointer r2
    //     0xcf885c: add             x2, x2, HEAP, lsl #32
    // 0xcf8860: LoadField: r3 = r2->field_1f
    //     0xcf8860: ldur            x3, [x2, #0x1f]
    // 0xcf8864: cmp             x3, #2
    // 0xcf8868: b.ne            #0xcf8878
    // 0xcf886c: r2 = Instance_StarburstAiFeature
    //     0xcf886c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xcf8870: ldr             x2, [x2, #0x7c0]
    // 0xcf8874: b               #0xcf8880
    // 0xcf8878: r2 = Instance_StarburstAiFeature
    //     0xcf8878: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xcf887c: ldr             x2, [x2, #0x7c8]
    // 0xcf8880: r0 = showStarburstBusinessOverlay()
    //     0xcf8880: bl              #0x9bc130  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::showStarburstBusinessOverlay
    // 0xcf8884: b               #0xcf88f8
    // 0xcf8888: ldur            x2, [fp, #-8]
    // 0xcf888c: LoadField: r0 = r2->field_13
    //     0xcf888c: ldur            w0, [x2, #0x13]
    // 0xcf8890: DecompressPointer r0
    //     0xcf8890: add             x0, x0, HEAP, lsl #32
    // 0xcf8894: tbz             w0, #4, #0xcf88f0
    // 0xcf8898: LoadField: r0 = r2->field_27
    //     0xcf8898: ldur            w0, [x2, #0x27]
    // 0xcf889c: DecompressPointer r0
    //     0xcf889c: add             x0, x0, HEAP, lsl #32
    // 0xcf88a0: LoadField: r1 = r0->field_2f
    //     0xcf88a0: ldur            w1, [x0, #0x2f]
    // 0xcf88a4: DecompressPointer r1
    //     0xcf88a4: add             x1, x1, HEAP, lsl #32
    // 0xcf88a8: r0 = value()
    //     0xcf88a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf88ac: r16 = Instance_StarburstMeetingRecordState
    //     0xcf88ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xcf88b0: ldr             x16, [x16, #0x490]
    // 0xcf88b4: cmp             w0, w16
    // 0xcf88b8: b.eq            #0xcf88f0
    // 0xcf88bc: ldur            x2, [fp, #-8]
    // 0xcf88c0: LoadField: r1 = r2->field_27
    //     0xcf88c0: ldur            w1, [x2, #0x27]
    // 0xcf88c4: DecompressPointer r1
    //     0xcf88c4: add             x1, x1, HEAP, lsl #32
    // 0xcf88c8: r0 = stopRecordWithoutSave()
    //     0xcf88c8: bl              #0x9b87a8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecordWithoutSave
    // 0xcf88cc: ldur            x2, [fp, #-8]
    // 0xcf88d0: r1 = Function '_deleteControllerIfUnused@1691111495':.
    //     0xcf88d0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f48] AnonymousClosure: (0xcf8cb0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_deleteControllerIfUnused (0xcf8938)
    //     0xcf88d4: ldr             x1, [x1, #0xf48]
    // 0xcf88d8: stur            x0, [fp, #-0x10]
    // 0xcf88dc: r0 = AllocateClosure()
    //     0xcf88dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf88e0: ldur            x1, [fp, #-0x10]
    // 0xcf88e4: mov             x2, x0
    // 0xcf88e8: r0 = whenComplete()
    //     0xcf88e8: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xcf88ec: b               #0xcf88f8
    // 0xcf88f0: ldur            x1, [fp, #-8]
    // 0xcf88f4: r0 = _deleteControllerIfUnused()
    //     0xcf88f4: bl              #0xcf8938  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_deleteControllerIfUnused
    // 0xcf88f8: ldur            x0, [fp, #-8]
    // 0xcf88fc: LoadField: r1 = r0->field_2b
    //     0xcf88fc: ldur            w1, [x0, #0x2b]
    // 0xcf8900: DecompressPointer r1
    //     0xcf8900: add             x1, x1, HEAP, lsl #32
    // 0xcf8904: r0 = dispose()
    //     0xcf8904: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf8908: r0 = Null
    //     0xcf8908: mov             x0, NULL
    // 0xcf890c: LeaveFrame
    //     0xcf890c: mov             SP, fp
    //     0xcf8910: ldp             fp, lr, [SP], #0x10
    // 0xcf8914: ret
    //     0xcf8914: ret             
    // 0xcf8918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf891c: b               #0xcf872c
    // 0xcf8920: r9 = _controller
    //     0xcf8920: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xcf8924: ldr             x9, [x9, #0xd88]
    // 0xcf8928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8928: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf892c: r9 = _controller
    //     0xcf892c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xcf8930: ldr             x9, [x9, #0xd88]
    // 0xcf8934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8934: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _deleteControllerIfUnused(/* No info */) {
    // ** addr: 0xcf8938, size: 0xd0
    // 0xcf8938: EnterFrame
    //     0xcf8938: stp             fp, lr, [SP, #-0x10]!
    //     0xcf893c: mov             fp, SP
    // 0xcf8940: AllocStack(0x18)
    //     0xcf8940: sub             SP, SP, #0x18
    // 0xcf8944: SetupParameters(_StarburstMeetingRecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xcf8944: stur            x1, [fp, #-8]
    // 0xcf8948: CheckStackOverflow
    //     0xcf8948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf894c: cmp             SP, x16
    //     0xcf8950: b.ls            #0xcf89f4
    // 0xcf8954: r0 = LoadStaticField(0x890)
    //     0xcf8954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8958: ldr             x0, [x0, #0x1120]
    // 0xcf895c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8960: cmp             w0, w16
    // 0xcf8964: b.ne            #0xcf8970
    // 0xcf8968: r2 = Get
    //     0xcf8968: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf896c: r0 = InitLateFinalStaticField()
    //     0xcf896c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8970: r16 = <StarburstMeetingController>
    //     0xcf8970: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcf8974: ldr             x16, [x16, #0x7b8]
    // 0xcf8978: str             x16, [SP]
    // 0xcf897c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf897c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8980: r0 = Inst.isRegistered()
    //     0xcf8980: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcf8984: tbnz            w0, #4, #0xcf89e4
    // 0xcf8988: ldur            x0, [fp, #-8]
    // 0xcf898c: LoadField: r1 = r0->field_27
    //     0xcf898c: ldur            w1, [x0, #0x27]
    // 0xcf8990: DecompressPointer r1
    //     0xcf8990: add             x1, x1, HEAP, lsl #32
    // 0xcf8994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8998: cmp             w1, w16
    // 0xcf899c: b.eq            #0xcf89fc
    // 0xcf89a0: LoadField: r2 = r1->field_67
    //     0xcf89a0: ldur            x2, [x1, #0x67]
    // 0xcf89a4: cmp             x2, #0
    // 0xcf89a8: b.gt            #0xcf89e4
    // 0xcf89ac: r0 = to()
    //     0xcf89ac: bl              #0xcc9cdc  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::to
    // 0xcf89b0: mov             x1, x0
    // 0xcf89b4: ldur            x0, [fp, #-8]
    // 0xcf89b8: LoadField: r2 = r0->field_27
    //     0xcf89b8: ldur            w2, [x0, #0x27]
    // 0xcf89bc: DecompressPointer r2
    //     0xcf89bc: add             x2, x2, HEAP, lsl #32
    // 0xcf89c0: cmp             w1, w2
    // 0xcf89c4: b.ne            #0xcf89e4
    // 0xcf89c8: r16 = <StarburstMeetingController>
    //     0xcf89c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcf89cc: ldr             x16, [x16, #0x7b8]
    // 0xcf89d0: r30 = true
    //     0xcf89d0: add             lr, NULL, #0x20  ; true
    // 0xcf89d4: stp             lr, x16, [SP]
    // 0xcf89d8: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcf89d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcf89dc: ldr             x4, [x4, #0x78]
    // 0xcf89e0: r0 = Inst.delete()
    //     0xcf89e0: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf89e4: r0 = Null
    //     0xcf89e4: mov             x0, NULL
    // 0xcf89e8: LeaveFrame
    //     0xcf89e8: mov             SP, fp
    //     0xcf89ec: ldp             fp, lr, [SP], #0x10
    // 0xcf89f0: ret
    //     0xcf89f0: ret             
    // 0xcf89f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf89f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf89f8: b               #0xcf8954
    // 0xcf89fc: r9 = _controller
    //     0xcf89fc: add             x9, PP, #0x27, lsl #12  ; [pp+0x27d88] Field <_StarburstMeetingRecordPageState@1691111495._controller@1691111495>: late final (offset: 0x28)
    //     0xcf8a00: ldr             x9, [x9, #0xd88]
    // 0xcf8a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8a04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _deleteControllerIfUnused(dynamic) {
    // ** addr: 0xcf8cb0, size: 0x38
    // 0xcf8cb0: EnterFrame
    //     0xcf8cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8cb4: mov             fp, SP
    // 0xcf8cb8: ldr             x0, [fp, #0x10]
    // 0xcf8cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf8cbc: ldur            w1, [x0, #0x17]
    // 0xcf8cc0: DecompressPointer r1
    //     0xcf8cc0: add             x1, x1, HEAP, lsl #32
    // 0xcf8cc4: CheckStackOverflow
    //     0xcf8cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8cc8: cmp             SP, x16
    //     0xcf8ccc: b.ls            #0xcf8ce0
    // 0xcf8cd0: r0 = _deleteControllerIfUnused()
    //     0xcf8cd0: bl              #0xcf8938  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_deleteControllerIfUnused
    // 0xcf8cd4: LeaveFrame
    //     0xcf8cd4: mov             SP, fp
    //     0xcf8cd8: ldp             fp, lr, [SP], #0x10
    // 0xcf8cdc: ret
    //     0xcf8cdc: ret             
    // 0xcf8ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8ce4: b               #0xcf8cd0
  }
}

// class id: 5323, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class StarburstMeetingRecordPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec230, size: 0x48
    // 0xcec230: EnterFrame
    //     0xcec230: stp             fp, lr, [SP, #-0x10]!
    //     0xcec234: mov             fp, SP
    // 0xcec238: AllocStack(0x8)
    //     0xcec238: sub             SP, SP, #8
    // 0xcec23c: CheckStackOverflow
    //     0xcec23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec240: cmp             SP, x16
    //     0xcec244: b.ls            #0xcec270
    // 0xcec248: r1 = <StarburstMeetingRecordPage>
    //     0xcec248: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ca0] TypeArguments: <StarburstMeetingRecordPage>
    //     0xcec24c: ldr             x1, [x1, #0xca0]
    // 0xcec250: r0 = _StarburstMeetingRecordPageState()
    //     0xcec250: bl              #0xcec30c  ; Allocate_StarburstMeetingRecordPageStateStub -> _StarburstMeetingRecordPageState (size=0x30)
    // 0xcec254: mov             x1, x0
    // 0xcec258: stur            x0, [fp, #-8]
    // 0xcec25c: r0 = _StarburstMeetingRecordPageState()
    //     0xcec25c: bl              #0xcec278  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_StarburstMeetingRecordPageState
    // 0xcec260: ldur            x0, [fp, #-8]
    // 0xcec264: LeaveFrame
    //     0xcec264: mov             SP, fp
    //     0xcec268: ldp             fp, lr, [SP], #0x10
    // 0xcec26c: ret
    //     0xcec26c: ret             
    // 0xcec270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec270: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec274: b               #0xcec248
  }
}

// class id: 5324, size: 0x14, field offset: 0x14
//   const constructor, 
class StarburstCallMeetingRecordPage extends StarburstMeetingRecordPage {

  _Mint field_c;
}

// class id: 5325, size: 0x14, field offset: 0x14
//   const constructor, 
class StarburstOnsiteMeetingRecordPage extends StarburstMeetingRecordPage {

  _Mint field_c;
}

// class id: 5712, size: 0x14, field offset: 0xc
//   const constructor, 
class _LiveTextPiece extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddb4c0, size: 0x4e0
    // 0xddb4c0: EnterFrame
    //     0xddb4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xddb4c4: mov             fp, SP
    // 0xddb4c8: AllocStack(0x60)
    //     0xddb4c8: sub             SP, SP, #0x60
    // 0xddb4cc: SetupParameters(_LiveTextPiece this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xddb4cc: mov             x0, x2
    //     0xddb4d0: stur            x2, [fp, #-0x18]
    //     0xddb4d4: mov             x2, x1
    //     0xddb4d8: stur            x1, [fp, #-0x10]
    // 0xddb4dc: CheckStackOverflow
    //     0xddb4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb4e0: cmp             SP, x16
    //     0xddb4e4: b.ls            #0xddb954
    // 0xddb4e8: LoadField: r3 = r2->field_b
    //     0xddb4e8: ldur            w3, [x2, #0xb]
    // 0xddb4ec: DecompressPointer r3
    //     0xddb4ec: add             x3, x3, HEAP, lsl #32
    // 0xddb4f0: stur            x3, [fp, #-8]
    // 0xddb4f4: LoadField: r1 = r3->field_b
    //     0xddb4f4: ldur            w1, [x3, #0xb]
    // 0xddb4f8: DecompressPointer r1
    //     0xddb4f8: add             x1, x1, HEAP, lsl #32
    // 0xddb4fc: r0 = trim()
    //     0xddb4fc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddb500: stur            x0, [fp, #-0x20]
    // 0xddb504: LoadField: r1 = r0->field_7
    //     0xddb504: ldur            w1, [x0, #7]
    // 0xddb508: cbnz            w1, #0xddb51c
    // 0xddb50c: r0 = Instance_SizedBox
    //     0xddb50c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xddb510: LeaveFrame
    //     0xddb510: mov             SP, fp
    //     0xddb514: ldp             fp, lr, [SP], #0x10
    // 0xddb518: ret
    //     0xddb518: ret             
    // 0xddb51c: ldur            x2, [fp, #-0x10]
    // 0xddb520: ldur            x3, [fp, #-8]
    // 0xddb524: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xddb524: ldur            w1, [x3, #0x17]
    // 0xddb528: DecompressPointer r1
    //     0xddb528: add             x1, x1, HEAP, lsl #32
    // 0xddb52c: r0 = trim()
    //     0xddb52c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddb530: mov             x1, x0
    // 0xddb534: ldur            x0, [fp, #-0x10]
    // 0xddb538: stur            x1, [fp, #-0x28]
    // 0xddb53c: LoadField: r2 = r0->field_f
    //     0xddb53c: ldur            w2, [x0, #0xf]
    // 0xddb540: DecompressPointer r2
    //     0xddb540: add             x2, x2, HEAP, lsl #32
    // 0xddb544: r0 = LoadClassIdInstr(r1)
    //     0xddb544: ldur            x0, [x1, #-1]
    //     0xddb548: ubfx            x0, x0, #0xc, #0x14
    // 0xddb54c: stp             x2, x1, [SP]
    // 0xddb550: mov             lr, x0
    // 0xddb554: ldr             lr, [x21, lr, lsl #3]
    // 0xddb558: blr             lr
    // 0xddb55c: tbnz            w0, #4, #0xddb568
    // 0xddb560: r0 = ""
    //     0xddb560: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xddb564: b               #0xddb570
    // 0xddb568: ldur            x1, [fp, #-0x28]
    // 0xddb56c: r0 = starburstMeetingSpeakerLabel()
    //     0xddb56c: bl              #0xa65034  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] ::starburstMeetingSpeakerLabel
    // 0xddb570: stur            x0, [fp, #-0x10]
    // 0xddb574: r0 = LoadStaticField(0x150c)
    //     0xddb574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddb578: ldr             x0, [x0, #0x2a18]
    // 0xddb57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddb580: cmp             w0, w16
    // 0xddb584: b.ne            #0xddb594
    // 0xddb588: r2 = adapt
    //     0xddb588: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddb58c: ldr             x2, [x2, #0x8d0]
    // 0xddb590: r0 = InitLateStaticField()
    //     0xddb590: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddb594: mov             x1, x0
    // 0xddb598: d0 = 18.000000
    //     0xddb598: fmov            d0, #18.00000000
    // 0xddb59c: r0 = setRpx()
    //     0xddb59c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddb5a0: stur            d0, [fp, #-0x50]
    // 0xddb5a4: r0 = EdgeInsets()
    //     0xddb5a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddb5a8: stur            x0, [fp, #-0x28]
    // 0xddb5ac: StoreField: r0->field_7 = rZR
    //     0xddb5ac: stur            xzr, [x0, #7]
    // 0xddb5b0: StoreField: r0->field_f = rZR
    //     0xddb5b0: stur            xzr, [x0, #0xf]
    // 0xddb5b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xddb5b4: stur            xzr, [x0, #0x17]
    // 0xddb5b8: ldur            d0, [fp, #-0x50]
    // 0xddb5bc: StoreField: r0->field_1f = d0
    //     0xddb5bc: stur            d0, [x0, #0x1f]
    // 0xddb5c0: r1 = <Widget>
    //     0xddb5c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddb5c4: r2 = 0
    //     0xddb5c4: movz            x2, #0
    // 0xddb5c8: r0 = _GrowableList()
    //     0xddb5c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xddb5cc: mov             x1, x0
    // 0xddb5d0: ldur            x0, [fp, #-0x10]
    // 0xddb5d4: stur            x1, [fp, #-0x30]
    // 0xddb5d8: LoadField: r2 = r0->field_7
    //     0xddb5d8: ldur            w2, [x0, #7]
    // 0xddb5dc: cbz             w2, #0xddb740
    // 0xddb5e0: r0 = indicatorColor()
    //     0xddb5e0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddb5e4: stur            x0, [fp, #-0x38]
    // 0xddb5e8: r0 = LoadStaticField(0x15e8)
    //     0xddb5e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddb5ec: ldr             x0, [x0, #0x2bd0]
    // 0xddb5f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddb5f4: cmp             w0, w16
    // 0xddb5f8: b.ne            #0xddb608
    // 0xddb5fc: r2 = themes
    //     0xddb5fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xddb600: ldr             x2, [x2, #0x8c0]
    // 0xddb604: r0 = InitLateStaticField()
    //     0xddb604: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddb608: r1 = LoadStaticField(0x150c)
    //     0xddb608: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddb60c: ldr             x1, [x1, #0x2a18]
    // 0xddb610: d0 = 28.000000
    //     0xddb610: fmov            d0, #28.00000000
    // 0xddb614: r0 = setSp()
    //     0xddb614: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddb618: stur            d0, [fp, #-0x50]
    // 0xddb61c: r0 = TextStyle()
    //     0xddb61c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddb620: mov             x1, x0
    // 0xddb624: r0 = true
    //     0xddb624: add             x0, NULL, #0x20  ; true
    // 0xddb628: stur            x1, [fp, #-0x40]
    // 0xddb62c: StoreField: r1->field_7 = r0
    //     0xddb62c: stur            w0, [x1, #7]
    // 0xddb630: ldur            x2, [fp, #-0x38]
    // 0xddb634: StoreField: r1->field_b = r2
    //     0xddb634: stur            w2, [x1, #0xb]
    // 0xddb638: ldur            d0, [fp, #-0x50]
    // 0xddb63c: r2 = inline_Allocate_Double()
    //     0xddb63c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xddb640: add             x2, x2, #0x10
    //     0xddb644: cmp             x3, x2
    //     0xddb648: b.ls            #0xddb95c
    //     0xddb64c: str             x2, [THR, #0x60]  ; THR::top
    //     0xddb650: sub             x2, x2, #0xf
    //     0xddb654: movz            x3, #0xe15c
    //     0xddb658: movk            x3, #0x3, lsl #16
    //     0xddb65c: stur            x3, [x2, #-1]
    // 0xddb660: dmb             ishst
    // 0xddb664: StoreField: r2->field_7 = d0
    //     0xddb664: stur            d0, [x2, #7]
    // 0xddb668: StoreField: r1->field_1f = r2
    //     0xddb668: stur            w2, [x1, #0x1f]
    // 0xddb66c: r2 = Instance_FontWeight
    //     0xddb66c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xddb670: ldr             x2, [x2, #0xd60]
    // 0xddb674: StoreField: r1->field_23 = r2
    //     0xddb674: stur            w2, [x1, #0x23]
    // 0xddb678: r2 = 1.200000
    //     0xddb678: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xddb67c: ldr             x2, [x2, #0xfa0]
    // 0xddb680: StoreField: r1->field_37 = r2
    //     0xddb680: stur            w2, [x1, #0x37]
    // 0xddb684: r0 = Text()
    //     0xddb684: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddb688: mov             x2, x0
    // 0xddb68c: ldur            x0, [fp, #-0x10]
    // 0xddb690: stur            x2, [fp, #-0x38]
    // 0xddb694: StoreField: r2->field_b = r0
    //     0xddb694: stur            w0, [x2, #0xb]
    // 0xddb698: ldur            x0, [fp, #-0x40]
    // 0xddb69c: StoreField: r2->field_13 = r0
    //     0xddb69c: stur            w0, [x2, #0x13]
    // 0xddb6a0: r1 = LoadStaticField(0x150c)
    //     0xddb6a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddb6a4: ldr             x1, [x1, #0x2a18]
    // 0xddb6a8: d0 = 6.000000
    //     0xddb6a8: fmov            d0, #6.00000000
    // 0xddb6ac: r0 = setRpx()
    //     0xddb6ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddb6b0: r0 = inline_Allocate_Double()
    //     0xddb6b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddb6b4: add             x0, x0, #0x10
    //     0xddb6b8: cmp             x1, x0
    //     0xddb6bc: b.ls            #0xddb978
    //     0xddb6c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xddb6c4: sub             x0, x0, #0xf
    //     0xddb6c8: movz            x1, #0xe15c
    //     0xddb6cc: movk            x1, #0x3, lsl #16
    //     0xddb6d0: stur            x1, [x0, #-1]
    // 0xddb6d4: dmb             ishst
    // 0xddb6d8: StoreField: r0->field_7 = d0
    //     0xddb6d8: stur            d0, [x0, #7]
    // 0xddb6dc: stur            x0, [fp, #-0x10]
    // 0xddb6e0: r0 = SizedBox()
    //     0xddb6e0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddb6e4: mov             x3, x0
    // 0xddb6e8: ldur            x0, [fp, #-0x10]
    // 0xddb6ec: stur            x3, [fp, #-0x40]
    // 0xddb6f0: StoreField: r3->field_13 = r0
    //     0xddb6f0: stur            w0, [x3, #0x13]
    // 0xddb6f4: r1 = Null
    //     0xddb6f4: mov             x1, NULL
    // 0xddb6f8: r2 = 4
    //     0xddb6f8: movz            x2, #0x4
    // 0xddb6fc: r0 = AllocateArray()
    //     0xddb6fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddb700: mov             x2, x0
    // 0xddb704: ldur            x0, [fp, #-0x38]
    // 0xddb708: stur            x2, [fp, #-0x10]
    // 0xddb70c: StoreField: r2->field_f = r0
    //     0xddb70c: stur            w0, [x2, #0xf]
    // 0xddb710: ldur            x0, [fp, #-0x40]
    // 0xddb714: StoreField: r2->field_13 = r0
    //     0xddb714: stur            w0, [x2, #0x13]
    // 0xddb718: r1 = <Widget>
    //     0xddb718: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddb71c: r0 = AllocateGrowableArray()
    //     0xddb71c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddb720: mov             x1, x0
    // 0xddb724: ldur            x0, [fp, #-0x10]
    // 0xddb728: StoreField: r1->field_f = r0
    //     0xddb728: stur            w0, [x1, #0xf]
    // 0xddb72c: r0 = 4
    //     0xddb72c: movz            x0, #0x4
    // 0xddb730: StoreField: r1->field_b = r0
    //     0xddb730: stur            w0, [x1, #0xb]
    // 0xddb734: mov             x2, x1
    // 0xddb738: ldur            x1, [fp, #-0x30]
    // 0xddb73c: r0 = addAll()
    //     0xddb73c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xddb740: ldur            x0, [fp, #-8]
    // 0xddb744: LoadField: r1 = r0->field_13
    //     0xddb744: ldur            w1, [x0, #0x13]
    // 0xddb748: DecompressPointer r1
    //     0xddb748: add             x1, x1, HEAP, lsl #32
    // 0xddb74c: tbnz            w1, #4, #0xddb788
    // 0xddb750: ldur            x0, [fp, #-0x20]
    // 0xddb754: r1 = Null
    //     0xddb754: mov             x1, NULL
    // 0xddb758: r2 = 4
    //     0xddb758: movz            x2, #0x4
    // 0xddb75c: r0 = AllocateArray()
    //     0xddb75c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddb760: mov             x1, x0
    // 0xddb764: ldur            x0, [fp, #-0x20]
    // 0xddb768: StoreField: r1->field_f = r0
    //     0xddb768: stur            w0, [x1, #0xf]
    // 0xddb76c: r16 = " ..."
    //     0xddb76c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab70] " ..."
    //     0xddb770: ldr             x16, [x16, #0xb70]
    // 0xddb774: StoreField: r1->field_13 = r16
    //     0xddb774: stur            w16, [x1, #0x13]
    // 0xddb778: str             x1, [SP]
    // 0xddb77c: r0 = _interpolate()
    //     0xddb77c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xddb780: mov             x2, x0
    // 0xddb784: b               #0xddb790
    // 0xddb788: ldur            x0, [fp, #-0x20]
    // 0xddb78c: mov             x2, x0
    // 0xddb790: ldur            x0, [fp, #-0x30]
    // 0xddb794: ldur            x1, [fp, #-0x18]
    // 0xddb798: stur            x2, [fp, #-8]
    // 0xddb79c: r0 = of()
    //     0xddb79c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddb7a0: LoadField: r1 = r0->field_5b
    //     0xddb7a0: ldur            w1, [x0, #0x5b]
    // 0xddb7a4: DecompressPointer r1
    //     0xddb7a4: add             x1, x1, HEAP, lsl #32
    // 0xddb7a8: stur            x1, [fp, #-0x10]
    // 0xddb7ac: r0 = LoadStaticField(0x15e8)
    //     0xddb7ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddb7b0: ldr             x0, [x0, #0x2bd0]
    // 0xddb7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddb7b8: cmp             w0, w16
    // 0xddb7bc: b.ne            #0xddb7cc
    // 0xddb7c0: r2 = themes
    //     0xddb7c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xddb7c4: ldr             x2, [x2, #0x8c0]
    // 0xddb7c8: r0 = InitLateStaticField()
    //     0xddb7c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddb7cc: r1 = LoadStaticField(0x150c)
    //     0xddb7cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddb7d0: ldr             x1, [x1, #0x2a18]
    //     0xddb7d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddb7d8: ldr             d0, [x17, #0x8d8]
    // 0xddb7dc: r0 = setSp()
    //     0xddb7dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xddb7e0: stur            d0, [fp, #-0x50]
    // 0xddb7e4: r0 = TextStyle()
    //     0xddb7e4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xddb7e8: mov             x1, x0
    // 0xddb7ec: r0 = true
    //     0xddb7ec: add             x0, NULL, #0x20  ; true
    // 0xddb7f0: stur            x1, [fp, #-0x18]
    // 0xddb7f4: StoreField: r1->field_7 = r0
    //     0xddb7f4: stur            w0, [x1, #7]
    // 0xddb7f8: ldur            x0, [fp, #-0x10]
    // 0xddb7fc: StoreField: r1->field_b = r0
    //     0xddb7fc: stur            w0, [x1, #0xb]
    // 0xddb800: ldur            d0, [fp, #-0x50]
    // 0xddb804: r0 = inline_Allocate_Double()
    //     0xddb804: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddb808: add             x0, x0, #0x10
    //     0xddb80c: cmp             x2, x0
    //     0xddb810: b.ls            #0xddb988
    //     0xddb814: str             x0, [THR, #0x60]  ; THR::top
    //     0xddb818: sub             x0, x0, #0xf
    //     0xddb81c: movz            x2, #0xe15c
    //     0xddb820: movk            x2, #0x3, lsl #16
    //     0xddb824: stur            x2, [x0, #-1]
    // 0xddb828: dmb             ishst
    // 0xddb82c: StoreField: r0->field_7 = d0
    //     0xddb82c: stur            d0, [x0, #7]
    // 0xddb830: StoreField: r1->field_1f = r0
    //     0xddb830: stur            w0, [x1, #0x1f]
    // 0xddb834: r0 = 1.350000
    //     0xddb834: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xddb838: ldr             x0, [x0, #0xef8]
    // 0xddb83c: StoreField: r1->field_37 = r0
    //     0xddb83c: stur            w0, [x1, #0x37]
    // 0xddb840: r0 = Text()
    //     0xddb840: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddb844: mov             x2, x0
    // 0xddb848: ldur            x0, [fp, #-8]
    // 0xddb84c: stur            x2, [fp, #-0x10]
    // 0xddb850: StoreField: r2->field_b = r0
    //     0xddb850: stur            w0, [x2, #0xb]
    // 0xddb854: ldur            x0, [fp, #-0x18]
    // 0xddb858: StoreField: r2->field_13 = r0
    //     0xddb858: stur            w0, [x2, #0x13]
    // 0xddb85c: ldur            x0, [fp, #-0x30]
    // 0xddb860: LoadField: r1 = r0->field_b
    //     0xddb860: ldur            w1, [x0, #0xb]
    // 0xddb864: LoadField: r3 = r0->field_f
    //     0xddb864: ldur            w3, [x0, #0xf]
    // 0xddb868: DecompressPointer r3
    //     0xddb868: add             x3, x3, HEAP, lsl #32
    // 0xddb86c: LoadField: r4 = r3->field_b
    //     0xddb86c: ldur            w4, [x3, #0xb]
    // 0xddb870: r3 = LoadInt32Instr(r1)
    //     0xddb870: sbfx            x3, x1, #1, #0x1f
    // 0xddb874: stur            x3, [fp, #-0x48]
    // 0xddb878: r1 = LoadInt32Instr(r4)
    //     0xddb878: sbfx            x1, x4, #1, #0x1f
    // 0xddb87c: cmp             x3, x1
    // 0xddb880: b.ne            #0xddb88c
    // 0xddb884: mov             x1, x0
    // 0xddb888: r0 = _growToNextCapacity()
    //     0xddb888: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddb88c: ldur            x4, [fp, #-0x28]
    // 0xddb890: ldur            x2, [fp, #-0x30]
    // 0xddb894: ldur            x3, [fp, #-0x48]
    // 0xddb898: add             x0, x3, #1
    // 0xddb89c: lsl             x1, x0, #1
    // 0xddb8a0: StoreField: r2->field_b = r1
    //     0xddb8a0: stur            w1, [x2, #0xb]
    // 0xddb8a4: LoadField: r1 = r2->field_f
    //     0xddb8a4: ldur            w1, [x2, #0xf]
    // 0xddb8a8: DecompressPointer r1
    //     0xddb8a8: add             x1, x1, HEAP, lsl #32
    // 0xddb8ac: ldur            x0, [fp, #-0x10]
    // 0xddb8b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddb8b0: add             x25, x1, x3, lsl #2
    //     0xddb8b4: add             x25, x25, #0xf
    //     0xddb8b8: str             w0, [x25]
    //     0xddb8bc: tbz             w0, #0, #0xddb8d8
    //     0xddb8c0: ldurb           w16, [x1, #-1]
    //     0xddb8c4: ldurb           w17, [x0, #-1]
    //     0xddb8c8: and             x16, x17, x16, lsr #2
    //     0xddb8cc: tst             x16, HEAP, lsr #32
    //     0xddb8d0: b.eq            #0xddb8d8
    //     0xddb8d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddb8d8: r0 = Column()
    //     0xddb8d8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddb8dc: mov             x1, x0
    // 0xddb8e0: r0 = Instance_Axis
    //     0xddb8e0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddb8e4: stur            x1, [fp, #-8]
    // 0xddb8e8: StoreField: r1->field_f = r0
    //     0xddb8e8: stur            w0, [x1, #0xf]
    // 0xddb8ec: r0 = Instance_MainAxisAlignment
    //     0xddb8ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddb8f0: ldr             x0, [x0, #0xa90]
    // 0xddb8f4: StoreField: r1->field_13 = r0
    //     0xddb8f4: stur            w0, [x1, #0x13]
    // 0xddb8f8: r0 = Instance_MainAxisSize
    //     0xddb8f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddb8fc: ldr             x0, [x0, #0xa98]
    // 0xddb900: ArrayStore: r1[0] = r0  ; List_4
    //     0xddb900: stur            w0, [x1, #0x17]
    // 0xddb904: r0 = Instance_CrossAxisAlignment
    //     0xddb904: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xddb908: ldr             x0, [x0]
    // 0xddb90c: StoreField: r1->field_1b = r0
    //     0xddb90c: stur            w0, [x1, #0x1b]
    // 0xddb910: r0 = Instance_VerticalDirection
    //     0xddb910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddb914: ldr             x0, [x0, #0xaa8]
    // 0xddb918: StoreField: r1->field_23 = r0
    //     0xddb918: stur            w0, [x1, #0x23]
    // 0xddb91c: r0 = Instance_Clip
    //     0xddb91c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddb920: ldr             x0, [x0, #0x270]
    // 0xddb924: StoreField: r1->field_2b = r0
    //     0xddb924: stur            w0, [x1, #0x2b]
    // 0xddb928: StoreField: r1->field_2f = rZR
    //     0xddb928: stur            xzr, [x1, #0x2f]
    // 0xddb92c: ldur            x0, [fp, #-0x30]
    // 0xddb930: StoreField: r1->field_b = r0
    //     0xddb930: stur            w0, [x1, #0xb]
    // 0xddb934: r0 = Padding()
    //     0xddb934: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xddb938: ldur            x1, [fp, #-0x28]
    // 0xddb93c: StoreField: r0->field_f = r1
    //     0xddb93c: stur            w1, [x0, #0xf]
    // 0xddb940: ldur            x1, [fp, #-8]
    // 0xddb944: StoreField: r0->field_b = r1
    //     0xddb944: stur            w1, [x0, #0xb]
    // 0xddb948: LeaveFrame
    //     0xddb948: mov             SP, fp
    //     0xddb94c: ldp             fp, lr, [SP], #0x10
    // 0xddb950: ret
    //     0xddb950: ret             
    // 0xddb954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb958: b               #0xddb4e8
    // 0xddb95c: SaveReg d0
    //     0xddb95c: str             q0, [SP, #-0x10]!
    // 0xddb960: stp             x0, x1, [SP, #-0x10]!
    // 0xddb964: r0 = AllocateDouble()
    //     0xddb964: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb968: mov             x2, x0
    // 0xddb96c: ldp             x0, x1, [SP], #0x10
    // 0xddb970: RestoreReg d0
    //     0xddb970: ldr             q0, [SP], #0x10
    // 0xddb974: b               #0xddb664
    // 0xddb978: SaveReg d0
    //     0xddb978: str             q0, [SP, #-0x10]!
    // 0xddb97c: r0 = AllocateDouble()
    //     0xddb97c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb980: RestoreReg d0
    //     0xddb980: ldr             q0, [SP], #0x10
    // 0xddb984: b               #0xddb6d8
    // 0xddb988: SaveReg d0
    //     0xddb988: str             q0, [SP, #-0x10]!
    // 0xddb98c: SaveReg r1
    //     0xddb98c: str             x1, [SP, #-8]!
    // 0xddb990: r0 = AllocateDouble()
    //     0xddb990: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddb994: RestoreReg r1
    //     0xddb994: ldr             x1, [SP], #8
    // 0xddb998: RestoreReg d0
    //     0xddb998: ldr             q0, [SP], #0x10
    // 0xddb99c: b               #0xddb82c
  }
}
