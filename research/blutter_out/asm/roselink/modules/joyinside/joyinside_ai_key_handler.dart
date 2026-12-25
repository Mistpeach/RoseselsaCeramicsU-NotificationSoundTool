// lib: , url: package:roselink/modules/joyinside/joyinside_ai_key_handler.dart

// class id: 1050210, size: 0x8
class :: {
}

// class id: 723, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class JoyInsideAiKeyHandler extends Object {

  static _ toggleAiKeyWake(/* No info */) async {
    // ** addr: 0x9c2d20, size: 0x808
    // 0x9c2d20: EnterFrame
    //     0x9c2d20: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2d24: mov             fp, SP
    // 0x9c2d28: AllocStack(0xc8)
    //     0x9c2d28: sub             SP, SP, #0xc8
    // 0x9c2d2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */)
    //     0x9c2d2c: stur            NULL, [fp, #-8]
    //     0x9c2d30: stur            x1, [fp, #-0x80]
    // 0x9c2d34: CheckStackOverflow
    //     0x9c2d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2d38: cmp             SP, x16
    //     0x9c2d3c: b.ls            #0x9c351c
    // 0x9c2d40: InitAsync() -> Future<void?>
    //     0x9c2d40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c2d44: bl              #0x65d990  ; InitAsyncStub
    // 0x9c2d48: r0 = _currentController()
    //     0x9c2d48: bl              #0x9dad28  ; [package:roselink/modules/joyinside/joyinside_ai_key_handler.dart] JoyInsideAiKeyHandler::_currentController
    // 0x9c2d4c: stur            x0, [fp, #-0x88]
    // 0x9c2d50: r0 = LoadStaticField(0x814)
    //     0x9c2d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2d54: ldr             x0, [x0, #0x1028]
    // 0x9c2d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2d5c: cmp             w0, w16
    // 0x9c2d60: b.ne            #0x9c2d6c
    // 0x9c2d64: r2 = logger
    //     0x9c2d64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c2d68: r0 = InitLateStaticField()
    //     0x9c2d68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c2d6c: r1 = Null
    //     0x9c2d6c: mov             x1, NULL
    // 0x9c2d70: r2 = 28
    //     0x9c2d70: movz            x2, #0x1c
    // 0x9c2d74: stur            x0, [fp, #-0x90]
    // 0x9c2d78: r0 = AllocateArray()
    //     0x9c2d78: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c2d7c: stur            x0, [fp, #-0x98]
    // 0x9c2d80: r16 = "[JoyInsideAiKeyHandler] ai key received, origin="
    //     0x9c2d80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f320] "[JoyInsideAiKeyHandler] ai key received, origin="
    //     0x9c2d84: ldr             x16, [x16, #0x320]
    // 0x9c2d88: StoreField: r0->field_f = r16
    //     0x9c2d88: stur            w16, [x0, #0xf]
    // 0x9c2d8c: ldur            x2, [fp, #-0x80]
    // 0x9c2d90: StoreField: r0->field_13 = r2
    //     0x9c2d90: stur            w2, [x0, #0x13]
    // 0x9c2d94: r16 = ", branch="
    //     0x9c2d94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f328] ", branch="
    //     0x9c2d98: ldr             x16, [x16, #0x328]
    // 0x9c2d9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c2d9c: stur            w16, [x0, #0x17]
    // 0x9c2da0: ldur            x3, [fp, #-0x88]
    // 0x9c2da4: cmp             w3, NULL
    // 0x9c2da8: b.ne            #0x9c2db8
    // 0x9c2dac: r1 = "wake"
    //     0x9c2dac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f330] "wake"
    //     0x9c2db0: ldr             x1, [x1, #0x330]
    // 0x9c2db4: b               #0x9c2dc0
    // 0x9c2db8: r1 = "toggle"
    //     0x9c2db8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f338] "toggle"
    //     0x9c2dbc: ldr             x1, [x1, #0x338]
    // 0x9c2dc0: StoreField: r0->field_1b = r1
    //     0x9c2dc0: stur            w1, [x0, #0x1b]
    // 0x9c2dc4: r16 = ", voiceMode="
    //     0x9c2dc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] ", voiceMode="
    //     0x9c2dc8: ldr             x16, [x16, #0x340]
    // 0x9c2dcc: StoreField: r0->field_1f = r16
    //     0x9c2dcc: stur            w16, [x0, #0x1f]
    // 0x9c2dd0: cmp             w3, NULL
    // 0x9c2dd4: b.ne            #0x9c2de0
    // 0x9c2dd8: r0 = Null
    //     0x9c2dd8: mov             x0, NULL
    // 0x9c2ddc: b               #0x9c2dec
    // 0x9c2de0: LoadField: r1 = r3->field_57
    //     0x9c2de0: ldur            w1, [x3, #0x57]
    // 0x9c2de4: DecompressPointer r1
    //     0x9c2de4: add             x1, x1, HEAP, lsl #32
    // 0x9c2de8: r0 = value()
    //     0x9c2de8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c2dec: cmp             w0, NULL
    // 0x9c2df0: b.ne            #0x9c2df8
    // 0x9c2df4: r0 = "-"
    //     0x9c2df4: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c2df8: ldur            x3, [fp, #-0x88]
    // 0x9c2dfc: ldur            x2, [fp, #-0x98]
    // 0x9c2e00: mov             x1, x2
    // 0x9c2e04: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c2e04: add             x25, x1, #0x23
    //     0x9c2e08: str             w0, [x25]
    //     0x9c2e0c: tbz             w0, #0, #0x9c2e28
    //     0x9c2e10: ldurb           w16, [x1, #-1]
    //     0x9c2e14: ldurb           w17, [x0, #-1]
    //     0x9c2e18: and             x16, x17, x16, lsr #2
    //     0x9c2e1c: tst             x16, HEAP, lsr #32
    //     0x9c2e20: b.eq            #0x9c2e28
    //     0x9c2e24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c2e28: r16 = ", loading="
    //     0x9c2e28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] ", loading="
    //     0x9c2e2c: ldr             x16, [x16, #0x348]
    // 0x9c2e30: StoreField: r2->field_27 = r16
    //     0x9c2e30: stur            w16, [x2, #0x27]
    // 0x9c2e34: cmp             w3, NULL
    // 0x9c2e38: b.ne            #0x9c2e44
    // 0x9c2e3c: r0 = Null
    //     0x9c2e3c: mov             x0, NULL
    // 0x9c2e40: b               #0x9c2e50
    // 0x9c2e44: LoadField: r1 = r3->field_4f
    //     0x9c2e44: ldur            w1, [x3, #0x4f]
    // 0x9c2e48: DecompressPointer r1
    //     0x9c2e48: add             x1, x1, HEAP, lsl #32
    // 0x9c2e4c: r0 = value()
    //     0x9c2e4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c2e50: cmp             w0, NULL
    // 0x9c2e54: b.ne            #0x9c2e5c
    // 0x9c2e58: r0 = "-"
    //     0x9c2e58: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c2e5c: ldur            x3, [fp, #-0x88]
    // 0x9c2e60: ldur            x2, [fp, #-0x98]
    // 0x9c2e64: mov             x1, x2
    // 0x9c2e68: ArrayStore: r1[7] = r0  ; List_4
    //     0x9c2e68: add             x25, x1, #0x2b
    //     0x9c2e6c: str             w0, [x25]
    //     0x9c2e70: tbz             w0, #0, #0x9c2e8c
    //     0x9c2e74: ldurb           w16, [x1, #-1]
    //     0x9c2e78: ldurb           w17, [x0, #-1]
    //     0x9c2e7c: and             x16, x17, x16, lsr #2
    //     0x9c2e80: tst             x16, HEAP, lsr #32
    //     0x9c2e84: b.eq            #0x9c2e8c
    //     0x9c2e88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c2e8c: r16 = ", connected="
    //     0x9c2e8c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f350] ", connected="
    //     0x9c2e90: ldr             x16, [x16, #0x350]
    // 0x9c2e94: StoreField: r2->field_2f = r16
    //     0x9c2e94: stur            w16, [x2, #0x2f]
    // 0x9c2e98: cmp             w3, NULL
    // 0x9c2e9c: b.ne            #0x9c2ea8
    // 0x9c2ea0: r0 = Null
    //     0x9c2ea0: mov             x0, NULL
    // 0x9c2ea4: b               #0x9c2eb4
    // 0x9c2ea8: LoadField: r1 = r3->field_5b
    //     0x9c2ea8: ldur            w1, [x3, #0x5b]
    // 0x9c2eac: DecompressPointer r1
    //     0x9c2eac: add             x1, x1, HEAP, lsl #32
    // 0x9c2eb0: r0 = value()
    //     0x9c2eb0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c2eb4: cmp             w0, NULL
    // 0x9c2eb8: b.ne            #0x9c2ec0
    // 0x9c2ebc: r0 = "-"
    //     0x9c2ebc: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c2ec0: ldur            x3, [fp, #-0x88]
    // 0x9c2ec4: ldur            x2, [fp, #-0x98]
    // 0x9c2ec8: mov             x1, x2
    // 0x9c2ecc: ArrayStore: r1[9] = r0  ; List_4
    //     0x9c2ecc: add             x25, x1, #0x33
    //     0x9c2ed0: str             w0, [x25]
    //     0x9c2ed4: tbz             w0, #0, #0x9c2ef0
    //     0x9c2ed8: ldurb           w16, [x1, #-1]
    //     0x9c2edc: ldurb           w17, [x0, #-1]
    //     0x9c2ee0: and             x16, x17, x16, lsr #2
    //     0x9c2ee4: tst             x16, HEAP, lsr #32
    //     0x9c2ee8: b.eq            #0x9c2ef0
    //     0x9c2eec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c2ef0: r16 = ", opening="
    //     0x9c2ef0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f358] ", opening="
    //     0x9c2ef4: ldr             x16, [x16, #0x358]
    // 0x9c2ef8: StoreField: r2->field_37 = r16
    //     0x9c2ef8: stur            w16, [x2, #0x37]
    // 0x9c2efc: r0 = LoadStaticField(0x1714)
    //     0x9c2efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2f00: ldr             x0, [x0, #0x2e28]
    // 0x9c2f04: StoreField: r2->field_3b = r0
    //     0x9c2f04: stur            w0, [x2, #0x3b]
    // 0x9c2f08: r16 = ", toggling="
    //     0x9c2f08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f360] ", toggling="
    //     0x9c2f0c: ldr             x16, [x16, #0x360]
    // 0x9c2f10: StoreField: r2->field_3f = r16
    //     0x9c2f10: stur            w16, [x2, #0x3f]
    // 0x9c2f14: r0 = LoadStaticField(0x171c)
    //     0x9c2f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2f18: ldr             x0, [x0, #0x2e38]
    // 0x9c2f1c: StoreField: r2->field_43 = r0
    //     0x9c2f1c: stur            w0, [x2, #0x43]
    // 0x9c2f20: str             x2, [SP]
    // 0x9c2f24: r0 = _interpolate()
    //     0x9c2f24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c2f28: ldur            x1, [fp, #-0x90]
    // 0x9c2f2c: mov             x2, x0
    // 0x9c2f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c2f30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c2f34: r0 = d()
    //     0x9c2f34: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c2f38: ldur            x0, [fp, #-0x88]
    // 0x9c2f3c: cmp             w0, NULL
    // 0x9c2f40: b.eq            #0x9c3108
    // 0x9c2f44: r1 = LoadStaticField(0x171c)
    //     0x9c2f44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2f48: ldr             x1, [x1, #0x2e38]
    // 0x9c2f4c: tbnz            w1, #4, #0x9c2fa0
    // 0x9c2f50: ldur            x0, [fp, #-0x80]
    // 0x9c2f54: r3 = LoadStaticField(0x814)
    //     0x9c2f54: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2f58: ldr             x3, [x3, #0x1028]
    // 0x9c2f5c: stur            x3, [fp, #-0x90]
    // 0x9c2f60: r1 = Null
    //     0x9c2f60: mov             x1, NULL
    // 0x9c2f64: r2 = 4
    //     0x9c2f64: movz            x2, #0x4
    // 0x9c2f68: r0 = AllocateArray()
    //     0x9c2f68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c2f6c: r16 = "[JoyInsideAiKeyHandler] toggling, ignore, origin="
    //     0x9c2f6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f368] "[JoyInsideAiKeyHandler] toggling, ignore, origin="
    //     0x9c2f70: ldr             x16, [x16, #0x368]
    // 0x9c2f74: StoreField: r0->field_f = r16
    //     0x9c2f74: stur            w16, [x0, #0xf]
    // 0x9c2f78: ldur            x3, [fp, #-0x80]
    // 0x9c2f7c: StoreField: r0->field_13 = r3
    //     0x9c2f7c: stur            w3, [x0, #0x13]
    // 0x9c2f80: str             x0, [SP]
    // 0x9c2f84: r0 = _interpolate()
    //     0x9c2f84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c2f88: ldur            x1, [fp, #-0x90]
    // 0x9c2f8c: mov             x2, x0
    // 0x9c2f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c2f90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c2f94: r0 = d()
    //     0x9c2f94: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c2f98: r0 = Null
    //     0x9c2f98: mov             x0, NULL
    // 0x9c2f9c: r0 = ReturnAsyncNotFuture()
    //     0x9c2f9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c2fa0: ldur            x3, [fp, #-0x80]
    // 0x9c2fa4: r2 = true
    //     0x9c2fa4: add             x2, NULL, #0x20  ; true
    // 0x9c2fa8: StoreStaticField(0x171c, r2)
    //     0x9c2fa8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2fac: str             x2, [x1, #0x2e38]
    // 0x9c2fb0: LoadField: r2 = r0->field_57
    //     0x9c2fb0: ldur            w2, [x0, #0x57]
    // 0x9c2fb4: DecompressPointer r2
    //     0x9c2fb4: add             x2, x2, HEAP, lsl #32
    // 0x9c2fb8: mov             x1, x2
    // 0x9c2fbc: stur            x2, [fp, #-0x90]
    // 0x9c2fc0: r0 = value()
    //     0x9c2fc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c2fc4: tbnz            w0, #4, #0x9c3028
    // 0x9c2fc8: ldur            x0, [fp, #-0x80]
    // 0x9c2fcc: r3 = LoadStaticField(0x814)
    //     0x9c2fcc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2fd0: ldr             x3, [x3, #0x1028]
    // 0x9c2fd4: stur            x3, [fp, #-0x98]
    // 0x9c2fd8: r1 = Null
    //     0x9c2fd8: mov             x1, NULL
    // 0x9c2fdc: r2 = 4
    //     0x9c2fdc: movz            x2, #0x4
    // 0x9c2fe0: r0 = AllocateArray()
    //     0x9c2fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c2fe4: r16 = "[JoyInsideAiKeyHandler] stop pickup, origin="
    //     0x9c2fe4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f370] "[JoyInsideAiKeyHandler] stop pickup, origin="
    //     0x9c2fe8: ldr             x16, [x16, #0x370]
    // 0x9c2fec: StoreField: r0->field_f = r16
    //     0x9c2fec: stur            w16, [x0, #0xf]
    // 0x9c2ff0: ldur            x1, [fp, #-0x80]
    // 0x9c2ff4: StoreField: r0->field_13 = r1
    //     0x9c2ff4: stur            w1, [x0, #0x13]
    // 0x9c2ff8: str             x0, [SP]
    // 0x9c2ffc: r0 = _interpolate()
    //     0x9c2ffc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3000: ldur            x1, [fp, #-0x98]
    // 0x9c3004: mov             x2, x0
    // 0x9c3008: r0 = i()
    //     0x9c3008: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c300c: ldur            x1, [fp, #-0x88]
    // 0x9c3010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c3010: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c3014: r0 = stopVoiceMode()
    //     0x9c3014: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9c3018: mov             x1, x0
    // 0x9c301c: stur            x1, [fp, #-0x98]
    // 0x9c3020: r0 = Await()
    //     0x9c3020: bl              #0x65d74c  ; AwaitStub
    // 0x9c3024: b               #0x9c30f4
    // 0x9c3028: ldur            x0, [fp, #-0x80]
    // 0x9c302c: r3 = LoadStaticField(0x814)
    //     0x9c302c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3030: ldr             x3, [x3, #0x1028]
    // 0x9c3034: stur            x3, [fp, #-0x98]
    // 0x9c3038: r1 = Null
    //     0x9c3038: mov             x1, NULL
    // 0x9c303c: r2 = 4
    //     0x9c303c: movz            x2, #0x4
    // 0x9c3040: r0 = AllocateArray()
    //     0x9c3040: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3044: r16 = "[JoyInsideAiKeyHandler] start pickup, origin="
    //     0x9c3044: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f378] "[JoyInsideAiKeyHandler] start pickup, origin="
    //     0x9c3048: ldr             x16, [x16, #0x378]
    // 0x9c304c: StoreField: r0->field_f = r16
    //     0x9c304c: stur            w16, [x0, #0xf]
    // 0x9c3050: ldur            x1, [fp, #-0x80]
    // 0x9c3054: StoreField: r0->field_13 = r1
    //     0x9c3054: stur            w1, [x0, #0x13]
    // 0x9c3058: str             x0, [SP]
    // 0x9c305c: r0 = _interpolate()
    //     0x9c305c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3060: ldur            x1, [fp, #-0x98]
    // 0x9c3064: mov             x2, x0
    // 0x9c3068: r0 = i()
    //     0x9c3068: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c306c: r16 = true
    //     0x9c306c: add             x16, NULL, #0x20  ; true
    // 0x9c3070: str             x16, [SP]
    // 0x9c3074: ldur            x1, [fp, #-0x88]
    // 0x9c3078: r4 = const [0, 0x2, 0x1, 0x1, handsFree, 0x1, null]
    //     0x9c3078: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f380] List(7) [0, 0x2, 0x1, 0x1, "handsFree", 0x1, Null]
    //     0x9c307c: ldr             x4, [x4, #0x380]
    // 0x9c3080: r0 = startVoiceMode()
    //     0x9c3080: bl              #0x9c6ee0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode
    // 0x9c3084: mov             x1, x0
    // 0x9c3088: stur            x1, [fp, #-0x98]
    // 0x9c308c: r0 = Await()
    //     0x9c308c: bl              #0x65d74c  ; AwaitStub
    // 0x9c3090: ldur            x1, [fp, #-0x90]
    // 0x9c3094: r0 = value()
    //     0x9c3094: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c3098: tbz             w0, #4, #0x9c30f4
    // 0x9c309c: ldur            x0, [fp, #-0x88]
    // 0x9c30a0: LoadField: r1 = r0->field_4f
    //     0x9c30a0: ldur            w1, [x0, #0x4f]
    // 0x9c30a4: DecompressPointer r1
    //     0x9c30a4: add             x1, x1, HEAP, lsl #32
    // 0x9c30a8: r0 = value()
    //     0x9c30a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c30ac: tbz             w0, #4, #0x9c30f4
    // 0x9c30b0: r0 = showIfMissing()
    //     0x9c30b0: bl              #0x9c6ca8  ; [package:roselink/modules/starburst_ai/common/ai_membership_prompt.dart] AiMembershipPrompt::showIfMissing
    // 0x9c30b4: mov             x1, x0
    // 0x9c30b8: stur            x1, [fp, #-0x88]
    // 0x9c30bc: r0 = Await()
    //     0x9c30bc: bl              #0x65d74c  ; AwaitStub
    // 0x9c30c0: b               #0x9c30f4
    // 0x9c30c4: sub             SP, fp, #0xc8
    // 0x9c30c8: mov             x3, x0
    // 0x9c30cc: stur            x0, [fp, #-0x88]
    // 0x9c30d0: mov             x0, x1
    // 0x9c30d4: stur            x1, [fp, #-0x90]
    // 0x9c30d8: r1 = LoadStaticField(0x814)
    //     0x9c30d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c30dc: ldr             x1, [x1, #0x1028]
    // 0x9c30e0: stp             x0, x3, [SP]
    // 0x9c30e4: r2 = "[JoyInsideAiKeyHandler] toggle pickup failed"
    //     0x9c30e4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f388] "[JoyInsideAiKeyHandler] toggle pickup failed"
    //     0x9c30e8: ldr             x2, [x2, #0x388]
    // 0x9c30ec: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c30ec: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c30f0: r0 = e()
    //     0x9c30f0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9c30f4: r2 = false
    //     0x9c30f4: add             x2, NULL, #0x30  ; false
    // 0x9c30f8: StoreStaticField(0x171c, r2)
    //     0x9c30f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c30fc: str             x2, [x0, #0x2e38]
    // 0x9c3100: r0 = Null
    //     0x9c3100: mov             x0, NULL
    // 0x9c3104: r0 = ReturnAsyncNotFuture()
    //     0x9c3104: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c3108: r0 = LoadStaticField(0x1714)
    //     0x9c3108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c310c: ldr             x0, [x0, #0x2e28]
    // 0x9c3110: tbnz            w0, #4, #0x9c3264
    // 0x9c3114: r0 = LoadStaticField(0x1718)
    //     0x9c3114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3118: ldr             x0, [x0, #0x2e30]
    // 0x9c311c: cmp             w0, NULL
    // 0x9c3120: b.ne            #0x9c312c
    // 0x9c3124: r0 = Null
    //     0x9c3124: mov             x0, NULL
    // 0x9c3128: b               #0x9c316c
    // 0x9c312c: r0 = DateTime()
    //     0x9c312c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c3130: r2 = false
    //     0x9c3130: add             x2, NULL, #0x30  ; false
    // 0x9c3134: stur            x0, [fp, #-0x88]
    // 0x9c3138: StoreField: r0->field_7 = r2
    //     0x9c3138: stur            w2, [x0, #7]
    // 0x9c313c: r0 = _getCurrentMicros()
    //     0x9c313c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c3140: r1 = LoadInt32Instr(r0)
    //     0x9c3140: sbfx            x1, x0, #1, #0x1f
    //     0x9c3144: tbz             w0, #0, #0x9c314c
    //     0x9c3148: ldur            x1, [x0, #7]
    // 0x9c314c: ldur            x0, [fp, #-0x88]
    // 0x9c3150: StoreField: r0->field_b = r1
    //     0x9c3150: stur            x1, [x0, #0xb]
    // 0x9c3154: r2 = LoadStaticField(0x1718)
    //     0x9c3154: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3158: ldr             x2, [x2, #0x2e30]
    // 0x9c315c: cmp             w2, NULL
    // 0x9c3160: b.eq            #0x9c3524
    // 0x9c3164: mov             x1, x0
    // 0x9c3168: r0 = difference()
    //     0x9c3168: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c316c: cmp             w0, NULL
    // 0x9c3170: b.eq            #0x9c3214
    // 0x9c3174: LoadField: r3 = r0->field_7
    //     0x9c3174: ldur            x3, [x0, #7]
    // 0x9c3178: stur            x3, [fp, #-0xa0]
    // 0x9c317c: r17 = 3000000
    //     0x9c317c: movz            x17, #0xc6c0
    //     0x9c3180: movk            x17, #0x2d, lsl #16
    // 0x9c3184: cmp             x3, x17
    // 0x9c3188: b.lt            #0x9c320c
    // 0x9c318c: ldur            x0, [fp, #-0x80]
    // 0x9c3190: r4 = LoadStaticField(0x814)
    //     0x9c3190: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3194: ldr             x4, [x4, #0x1028]
    // 0x9c3198: stur            x4, [fp, #-0x88]
    // 0x9c319c: r1 = Null
    //     0x9c319c: mov             x1, NULL
    // 0x9c31a0: r2 = 8
    //     0x9c31a0: movz            x2, #0x8
    // 0x9c31a4: r0 = AllocateArray()
    //     0x9c31a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c31a8: mov             x2, x0
    // 0x9c31ac: r16 = "[JoyInsideAiKeyHandler] opening stuck "
    //     0x9c31ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] "[JoyInsideAiKeyHandler] opening stuck "
    //     0x9c31b0: ldr             x16, [x16, #0x390]
    // 0x9c31b4: StoreField: r2->field_f = r16
    //     0x9c31b4: stur            w16, [x2, #0xf]
    // 0x9c31b8: ldur            x0, [fp, #-0xa0]
    // 0x9c31bc: r1 = 1000
    //     0x9c31bc: movz            x1, #0x3e8
    // 0x9c31c0: sdiv            x3, x0, x1
    // 0x9c31c4: r0 = BoxInt64Instr(r3)
    //     0x9c31c4: sbfiz           x0, x3, #1, #0x1f
    //     0x9c31c8: cmp             x3, x0, asr #1
    //     0x9c31cc: b.eq            #0x9c31d8
    //     0x9c31d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c31d4: stur            x3, [x0, #7]
    // 0x9c31d8: StoreField: r2->field_13 = r0
    //     0x9c31d8: stur            w0, [x2, #0x13]
    // 0x9c31dc: r16 = "ms, ignore, origin="
    //     0x9c31dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f398] "ms, ignore, origin="
    //     0x9c31e0: ldr             x16, [x16, #0x398]
    // 0x9c31e4: ArrayStore: r2[0] = r16  ; List_4
    //     0x9c31e4: stur            w16, [x2, #0x17]
    // 0x9c31e8: ldur            x0, [fp, #-0x80]
    // 0x9c31ec: StoreField: r2->field_1b = r0
    //     0x9c31ec: stur            w0, [x2, #0x1b]
    // 0x9c31f0: str             x2, [SP]
    // 0x9c31f4: r0 = _interpolate()
    //     0x9c31f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c31f8: ldur            x1, [fp, #-0x88]
    // 0x9c31fc: mov             x2, x0
    // 0x9c3200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3200: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3204: r0 = w()
    //     0x9c3204: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c3208: b               #0x9c325c
    // 0x9c320c: ldur            x0, [fp, #-0x80]
    // 0x9c3210: b               #0x9c3218
    // 0x9c3214: ldur            x0, [fp, #-0x80]
    // 0x9c3218: r3 = LoadStaticField(0x814)
    //     0x9c3218: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c321c: ldr             x3, [x3, #0x1028]
    // 0x9c3220: stur            x3, [fp, #-0x88]
    // 0x9c3224: r1 = Null
    //     0x9c3224: mov             x1, NULL
    // 0x9c3228: r2 = 4
    //     0x9c3228: movz            x2, #0x4
    // 0x9c322c: r0 = AllocateArray()
    //     0x9c322c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3230: r16 = "[JoyInsideAiKeyHandler] opening, ignore, origin="
    //     0x9c3230: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] "[JoyInsideAiKeyHandler] opening, ignore, origin="
    //     0x9c3234: ldr             x16, [x16, #0x3a0]
    // 0x9c3238: StoreField: r0->field_f = r16
    //     0x9c3238: stur            w16, [x0, #0xf]
    // 0x9c323c: ldur            x3, [fp, #-0x80]
    // 0x9c3240: StoreField: r0->field_13 = r3
    //     0x9c3240: stur            w3, [x0, #0x13]
    // 0x9c3244: str             x0, [SP]
    // 0x9c3248: r0 = _interpolate()
    //     0x9c3248: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c324c: ldur            x1, [fp, #-0x88]
    // 0x9c3250: mov             x2, x0
    // 0x9c3254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3254: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3258: r0 = d()
    //     0x9c3258: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c325c: r0 = Null
    //     0x9c325c: mov             x0, NULL
    // 0x9c3260: r0 = ReturnAsyncNotFuture()
    //     0x9c3260: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c3264: ldur            x3, [fp, #-0x80]
    // 0x9c3268: r2 = false
    //     0x9c3268: add             x2, NULL, #0x30  ; false
    // 0x9c326c: r1 = 1000
    //     0x9c326c: movz            x1, #0x3e8
    // 0x9c3270: r0 = LoadStaticField(0x1508)
    //     0x9c3270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3274: ldr             x0, [x0, #0x2a10]
    // 0x9c3278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c327c: cmp             w0, w16
    // 0x9c3280: b.ne            #0x9c3290
    // 0x9c3284: r2 = navigatorKey
    //     0x9c3284: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <RouteUtil.navigatorKey>: static late final (offset: 0x1508)
    //     0x9c3288: ldr             x2, [x2, #0xfd8]
    // 0x9c328c: r0 = InitLateFinalStaticField()
    //     0x9c328c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c3290: mov             x1, x0
    // 0x9c3294: r0 = _currentElement()
    //     0x9c3294: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9c3298: stur            x0, [fp, #-0x88]
    // 0x9c329c: cmp             w0, NULL
    // 0x9c32a0: b.ne            #0x9c32c4
    // 0x9c32a4: r1 = LoadStaticField(0x814)
    //     0x9c32a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c32a8: ldr             x1, [x1, #0x1028]
    //     0x9c32ac: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] "[JoyInsideAiKeyHandler] no navigator context, skip"
    //     0x9c32b0: ldr             x2, [x2, #0x3a8]
    // 0x9c32b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c32b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c32b8: r0 = w()
    //     0x9c32b8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c32bc: r0 = Null
    //     0x9c32bc: mov             x0, NULL
    // 0x9c32c0: r0 = ReturnAsyncNotFuture()
    //     0x9c32c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c32c4: ldur            x1, [fp, #-0x80]
    // 0x9c32c8: r2 = true
    //     0x9c32c8: add             x2, NULL, #0x20  ; true
    // 0x9c32cc: StoreStaticField(0x1714, r2)
    //     0x9c32cc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c32d0: str             x2, [x3, #0x2e28]
    // 0x9c32d4: r0 = DateTime()
    //     0x9c32d4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c32d8: r2 = false
    //     0x9c32d8: add             x2, NULL, #0x30  ; false
    // 0x9c32dc: stur            x0, [fp, #-0x90]
    // 0x9c32e0: StoreField: r0->field_7 = r2
    //     0x9c32e0: stur            w2, [x0, #7]
    // 0x9c32e4: r0 = _getCurrentMicros()
    //     0x9c32e4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c32e8: r1 = LoadInt32Instr(r0)
    //     0x9c32e8: sbfx            x1, x0, #1, #0x1f
    //     0x9c32ec: tbz             w0, #0, #0x9c32f4
    //     0x9c32f0: ldur            x1, [x0, #7]
    // 0x9c32f4: ldur            x0, [fp, #-0x90]
    // 0x9c32f8: StoreField: r0->field_b = r1
    //     0x9c32f8: stur            x1, [x0, #0xb]
    // 0x9c32fc: mov             x2, x0
    // 0x9c3300: StoreStaticField(0x1718, r2)
    //     0x9c3300: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3304: str             x2, [x1, #0x2e30]
    // 0x9c3308: r3 = LoadStaticField(0x814)
    //     0x9c3308: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c330c: ldr             x3, [x3, #0x1028]
    // 0x9c3310: stur            x3, [fp, #-0x98]
    // 0x9c3314: r1 = Null
    //     0x9c3314: mov             x1, NULL
    // 0x9c3318: r2 = 4
    //     0x9c3318: movz            x2, #0x4
    // 0x9c331c: r0 = AllocateArray()
    //     0x9c331c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3320: r16 = "[JoyInsideAiKeyHandler] open voice assistant, origin="
    //     0x9c3320: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3b0] "[JoyInsideAiKeyHandler] open voice assistant, origin="
    //     0x9c3324: ldr             x16, [x16, #0x3b0]
    // 0x9c3328: StoreField: r0->field_f = r16
    //     0x9c3328: stur            w16, [x0, #0xf]
    // 0x9c332c: ldur            x1, [fp, #-0x80]
    // 0x9c3330: StoreField: r0->field_13 = r1
    //     0x9c3330: stur            w1, [x0, #0x13]
    // 0x9c3334: str             x0, [SP]
    // 0x9c3338: r0 = _interpolate()
    //     0x9c3338: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c333c: ldur            x1, [fp, #-0x98]
    // 0x9c3340: mov             x2, x0
    // 0x9c3344: r0 = i()
    //     0x9c3344: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c3348: r1 = Function '<anonymous closure>': static.
    //     0x9c3348: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] AnonymousClosure: static (0x9dadac), in [package:roselink/modules/joyinside/joyinside_ai_key_handler.dart] JoyInsideAiKeyHandler::toggleAiKeyWake (0x9c2d20)
    //     0x9c334c: ldr             x1, [x1, #0x3b8]
    // 0x9c3350: r2 = Null
    //     0x9c3350: mov             x2, NULL
    // 0x9c3354: r0 = AllocateClosure()
    //     0x9c3354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c3358: str             x0, [SP]
    // 0x9c335c: ldur            x1, [fp, #-0x88]
    // 0x9c3360: r4 = const [0, 0x2, 0x1, 0x1, onControllerReady, 0x1, null]
    //     0x9c3360: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] List(7) [0, 0x2, 0x1, 0x1, "onControllerReady", 0x1, Null]
    //     0x9c3364: ldr             x4, [x4, #0x3c0]
    // 0x9c3368: r0 = showJoyInsideVoiceAssistantDialog()
    //     0x9c3368: bl              #0x9c3528  ; [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::showJoyInsideVoiceAssistantDialog
    // 0x9c336c: mov             x1, x0
    // 0x9c3370: stur            x1, [fp, #-0x98]
    // 0x9c3374: r0 = Await()
    //     0x9c3374: bl              #0x65d74c  ; AwaitStub
    // 0x9c3378: stur            x0, [fp, #-0xa8]
    // 0x9c337c: r3 = LoadStaticField(0x814)
    //     0x9c337c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3380: ldr             x3, [x3, #0x1028]
    // 0x9c3384: stur            x3, [fp, #-0x98]
    // 0x9c3388: r1 = Null
    //     0x9c3388: mov             x1, NULL
    // 0x9c338c: r2 = 12
    //     0x9c338c: movz            x2, #0xc
    // 0x9c3390: r0 = AllocateArray()
    //     0x9c3390: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c3394: stur            x0, [fp, #-0xb0]
    // 0x9c3398: r16 = "[JoyInsideAiKeyHandler] open voice assistant result="
    //     0x9c3398: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3c8] "[JoyInsideAiKeyHandler] open voice assistant result="
    //     0x9c339c: ldr             x16, [x16, #0x3c8]
    // 0x9c33a0: StoreField: r0->field_f = r16
    //     0x9c33a0: stur            w16, [x0, #0xf]
    // 0x9c33a4: ldur            x1, [fp, #-0xa8]
    // 0x9c33a8: LoadField: r2 = r1->field_f
    //     0x9c33a8: ldur            w2, [x1, #0xf]
    // 0x9c33ac: DecompressPointer r2
    //     0x9c33ac: add             x2, x2, HEAP, lsl #32
    // 0x9c33b0: StoreField: r0->field_13 = r2
    //     0x9c33b0: stur            w2, [x0, #0x13]
    // 0x9c33b4: r16 = ", elapsed="
    //     0x9c33b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3d0] ", elapsed="
    //     0x9c33b8: ldr             x16, [x16, #0x3d0]
    // 0x9c33bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c33bc: stur            w16, [x0, #0x17]
    // 0x9c33c0: r0 = DateTime()
    //     0x9c33c0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c33c4: r2 = false
    //     0x9c33c4: add             x2, NULL, #0x30  ; false
    // 0x9c33c8: stur            x0, [fp, #-0xb8]
    // 0x9c33cc: StoreField: r0->field_7 = r2
    //     0x9c33cc: stur            w2, [x0, #7]
    // 0x9c33d0: r0 = _getCurrentMicros()
    //     0x9c33d0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c33d4: r1 = LoadInt32Instr(r0)
    //     0x9c33d4: sbfx            x1, x0, #1, #0x1f
    //     0x9c33d8: tbz             w0, #0, #0x9c33e0
    //     0x9c33dc: ldur            x1, [x0, #7]
    // 0x9c33e0: ldur            x0, [fp, #-0xb8]
    // 0x9c33e4: StoreField: r0->field_b = r1
    //     0x9c33e4: stur            x1, [x0, #0xb]
    // 0x9c33e8: mov             x1, x0
    // 0x9c33ec: ldur            x2, [fp, #-0x90]
    // 0x9c33f0: r0 = difference()
    //     0x9c33f0: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c33f4: LoadField: r1 = r0->field_7
    //     0x9c33f4: ldur            x1, [x0, #7]
    // 0x9c33f8: r0 = 1000
    //     0x9c33f8: movz            x0, #0x3e8
    // 0x9c33fc: sdiv            x2, x1, x0
    // 0x9c3400: r0 = BoxInt64Instr(r2)
    //     0x9c3400: sbfiz           x0, x2, #1, #0x1f
    //     0x9c3404: cmp             x2, x0, asr #1
    //     0x9c3408: b.eq            #0x9c3414
    //     0x9c340c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c3410: stur            x2, [x0, #7]
    // 0x9c3414: ldur            x1, [fp, #-0xb0]
    // 0x9c3418: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c3418: add             x25, x1, #0x1b
    //     0x9c341c: str             w0, [x25]
    //     0x9c3420: tbz             w0, #0, #0x9c343c
    //     0x9c3424: ldurb           w16, [x1, #-1]
    //     0x9c3428: ldurb           w17, [x0, #-1]
    //     0x9c342c: and             x16, x17, x16, lsr #2
    //     0x9c3430: tst             x16, HEAP, lsr #32
    //     0x9c3434: b.eq            #0x9c343c
    //     0x9c3438: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c343c: ldur            x2, [fp, #-0xb0]
    // 0x9c3440: r16 = "ms, origin="
    //     0x9c3440: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3d8] "ms, origin="
    //     0x9c3444: ldr             x16, [x16, #0x3d8]
    // 0x9c3448: StoreField: r2->field_1f = r16
    //     0x9c3448: stur            w16, [x2, #0x1f]
    // 0x9c344c: mov             x1, x2
    // 0x9c3450: ldur            x0, [fp, #-0x80]
    // 0x9c3454: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c3454: add             x25, x1, #0x23
    //     0x9c3458: str             w0, [x25]
    //     0x9c345c: tbz             w0, #0, #0x9c3478
    //     0x9c3460: ldurb           w16, [x1, #-1]
    //     0x9c3464: ldurb           w17, [x0, #-1]
    //     0x9c3468: and             x16, x17, x16, lsr #2
    //     0x9c346c: tst             x16, HEAP, lsr #32
    //     0x9c3470: b.eq            #0x9c3478
    //     0x9c3474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c3478: str             x2, [SP]
    // 0x9c347c: r0 = _interpolate()
    //     0x9c347c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c3480: ldur            x1, [fp, #-0x98]
    // 0x9c3484: mov             x2, x0
    // 0x9c3488: r0 = i()
    //     0x9c3488: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c348c: b               #0x9c34c0
    // 0x9c3490: sub             SP, fp, #0xc8
    // 0x9c3494: mov             x3, x0
    // 0x9c3498: stur            x0, [fp, #-0x80]
    // 0x9c349c: mov             x0, x1
    // 0x9c34a0: stur            x1, [fp, #-0x88]
    // 0x9c34a4: r1 = LoadStaticField(0x814)
    //     0x9c34a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c34a8: ldr             x1, [x1, #0x1028]
    // 0x9c34ac: stp             x0, x3, [SP]
    // 0x9c34b0: r2 = "[JoyInsideAiKeyHandler] open voice assistant failed"
    //     0x9c34b0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] "[JoyInsideAiKeyHandler] open voice assistant failed"
    //     0x9c34b4: ldr             x2, [x2, #0x3e0]
    // 0x9c34b8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c34b8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c34bc: r0 = e()
    //     0x9c34bc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9c34c0: r2 = false
    //     0x9c34c0: add             x2, NULL, #0x30  ; false
    // 0x9c34c4: StoreStaticField(0x1714, r2)
    //     0x9c34c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c34c8: str             x2, [x0, #0x2e28]
    // 0x9c34cc: r2 = Null
    //     0x9c34cc: mov             x2, NULL
    // 0x9c34d0: StoreStaticField(0x1718, r2)
    //     0x9c34d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c34d4: str             x2, [x0, #0x2e30]
    // 0x9c34d8: r0 = Null
    //     0x9c34d8: mov             x0, NULL
    // 0x9c34dc: r0 = ReturnAsyncNotFuture()
    //     0x9c34dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c34e0: sub             SP, fp, #0xc8
    // 0x9c34e4: r2 = false
    //     0x9c34e4: add             x2, NULL, #0x30  ; false
    // 0x9c34e8: StoreStaticField(0x171c, r2)
    //     0x9c34e8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c34ec: str             x2, [x3, #0x2e38]
    // 0x9c34f0: r0 = ReThrow()
    //     0x9c34f0: bl              #0x1033be8  ; ReThrowStub
    // 0x9c34f4: brk             #0
    // 0x9c34f8: sub             SP, fp, #0xc8
    // 0x9c34fc: r2 = false
    //     0x9c34fc: add             x2, NULL, #0x30  ; false
    // 0x9c3500: StoreStaticField(0x1714, r2)
    //     0x9c3500: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3504: str             x2, [x3, #0x2e28]
    // 0x9c3508: r2 = Null
    //     0x9c3508: mov             x2, NULL
    // 0x9c350c: StoreStaticField(0x1718, r2)
    //     0x9c350c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c3510: str             x2, [x3, #0x2e30]
    // 0x9c3514: r0 = ReThrow()
    //     0x9c3514: bl              #0x1033be8  ; ReThrowStub
    // 0x9c3518: brk             #0
    // 0x9c351c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c351c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c3520: b               #0x9c2d40
    // 0x9c3524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c3524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _currentController(/* No info */) {
    // ** addr: 0x9dad28, size: 0x84
    // 0x9dad28: EnterFrame
    //     0x9dad28: stp             fp, lr, [SP, #-0x10]!
    //     0x9dad2c: mov             fp, SP
    // 0x9dad30: AllocStack(0x8)
    //     0x9dad30: sub             SP, SP, #8
    // 0x9dad34: CheckStackOverflow
    //     0x9dad34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dad38: cmp             SP, x16
    //     0x9dad3c: b.ls            #0x9dada4
    // 0x9dad40: r0 = LoadStaticField(0x890)
    //     0x9dad40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dad44: ldr             x0, [x0, #0x1120]
    // 0x9dad48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9dad4c: cmp             w0, w16
    // 0x9dad50: b.ne            #0x9dad5c
    // 0x9dad54: r2 = Get
    //     0x9dad54: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9dad58: r0 = InitLateFinalStaticField()
    //     0x9dad58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9dad5c: r16 = <JoyInsideChatController>
    //     0x9dad5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9dad60: ldr             x16, [x16, #0x430]
    // 0x9dad64: str             x16, [SP]
    // 0x9dad68: r4 = const [0x1, 0, 0, 0, null]
    //     0x9dad68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9dad6c: r0 = Inst.isRegistered()
    //     0x9dad6c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9dad70: tbz             w0, #4, #0x9dad84
    // 0x9dad74: r0 = Null
    //     0x9dad74: mov             x0, NULL
    // 0x9dad78: LeaveFrame
    //     0x9dad78: mov             SP, fp
    //     0x9dad7c: ldp             fp, lr, [SP], #0x10
    // 0x9dad80: ret
    //     0x9dad80: ret             
    // 0x9dad84: r16 = <JoyInsideChatController>
    //     0x9dad84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9dad88: ldr             x16, [x16, #0x430]
    // 0x9dad8c: str             x16, [SP]
    // 0x9dad90: r4 = const [0x1, 0, 0, 0, null]
    //     0x9dad90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9dad94: r0 = Inst.find()
    //     0x9dad94: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9dad98: LeaveFrame
    //     0x9dad98: mov             SP, fp
    //     0x9dad9c: ldp             fp, lr, [SP], #0x10
    // 0x9dada0: ret
    //     0x9dada0: ret             
    // 0x9dada4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dada4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dada8: b               #0x9dad40
  }
  [closure] static void <anonymous closure>(dynamic, JoyInsideChatController) {
    // ** addr: 0x9dadac, size: 0x14
    // 0x9dadac: r2 = false
    //     0x9dadac: add             x2, NULL, #0x30  ; false
    // 0x9dadb0: StoreStaticField(0x1714, r2)
    //     0x9dadb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9dadb4: str             x2, [x1, #0x2e28]
    // 0x9dadb8: r0 = false
    //     0x9dadb8: add             x0, NULL, #0x30  ; false
    // 0x9dadbc: ret
    //     0x9dadbc: ret             
  }
}
