// lib: , url: package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart

// class id: 1050307, size: 0x8
class :: {

  static Future<void> dismissStarburstVoiceAssistantDialog() async {
    // ** addr: 0x75ce2c, size: 0x32c
    // 0x75ce2c: EnterFrame
    //     0x75ce2c: stp             fp, lr, [SP, #-0x10]!
    //     0x75ce30: mov             fp, SP
    // 0x75ce34: AllocStack(0x50)
    //     0x75ce34: sub             SP, SP, #0x50
    // 0x75ce38: SetupParameters()
    //     0x75ce38: stur            NULL, [fp, #-8]
    // 0x75ce3c: CheckStackOverflow
    //     0x75ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ce40: cmp             SP, x16
    //     0x75ce44: b.ls            #0x75d150
    // 0x75ce48: InitAsync() -> Future<void?>
    //     0x75ce48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75ce4c: bl              #0x65d990  ; InitAsyncStub
    // 0x75ce50: r1 = 1
    //     0x75ce50: movz            x1, #0x1
    // 0x75ce54: r0 = AllocateContext()
    //     0x75ce54: bl              #0x1034920  ; AllocateContextStub
    // 0x75ce58: stur            x0, [fp, #-0x20]
    // 0x75ce5c: r2 = LoadStaticField(0xacc)
    //     0x75ce5c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x75ce60: ldr             x2, [x2, #0x1598]
    // 0x75ce64: stur            x2, [fp, #-0x18]
    // 0x75ce68: r1 = LoadStaticField(0xab8)
    //     0x75ce68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x75ce6c: ldr             x1, [x1, #0x1570]
    // 0x75ce70: tbz             w1, #4, #0x75ce88
    // 0x75ce74: r1 = LoadStaticField(0xabc)
    //     0x75ce74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x75ce78: ldr             x1, [x1, #0x1578]
    // 0x75ce7c: tbz             w1, #4, #0x75ce88
    // 0x75ce80: r0 = Null
    //     0x75ce80: mov             x0, NULL
    // 0x75ce84: r0 = ReturnAsyncNotFuture()
    //     0x75ce84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75ce88: r3 = LoadStaticField(0xad0)
    //     0x75ce88: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x75ce8c: ldr             x3, [x3, #0x15a0]
    // 0x75ce90: stur            x3, [fp, #-0x10]
    // 0x75ce94: cmp             w3, NULL
    // 0x75ce98: b.ne            #0x75cea4
    // 0x75ce9c: mov             x3, x2
    // 0x75cea0: b               #0x75cf00
    // 0x75cea4: mov             x1, x3
    // 0x75cea8: r0 = isCurrent()
    //     0x75cea8: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x75ceac: tbnz            w0, #4, #0x75cefc
    // 0x75ceb0: ldur            x0, [fp, #-0x10]
    // 0x75ceb4: LoadField: r1 = r0->field_f
    //     0x75ceb4: ldur            w1, [x0, #0xf]
    // 0x75ceb8: DecompressPointer r1
    //     0x75ceb8: add             x1, x1, HEAP, lsl #32
    // 0x75cebc: cmp             w1, NULL
    // 0x75cec0: b.eq            #0x75ced4
    // 0x75cec4: r16 = <Object?>
    //     0x75cec4: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x75cec8: stp             x1, x16, [SP]
    // 0x75cecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75cecc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ced0: r0 = pop()
    //     0x75ced0: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x75ced4: ldur            x3, [fp, #-0x18]
    // 0x75ced8: cmp             w3, NULL
    // 0x75cedc: b.eq            #0x75cef4
    // 0x75cee0: LoadField: r1 = r3->field_b
    //     0x75cee0: ldur            w1, [x3, #0xb]
    // 0x75cee4: DecompressPointer r1
    //     0x75cee4: add             x1, x1, HEAP, lsl #32
    // 0x75cee8: mov             x0, x1
    // 0x75ceec: stur            x1, [fp, #-0x10]
    // 0x75cef0: r0 = Await()
    //     0x75cef0: bl              #0x65d74c  ; AwaitStub
    // 0x75cef4: r0 = Null
    //     0x75cef4: mov             x0, NULL
    // 0x75cef8: r0 = ReturnAsyncNotFuture()
    //     0x75cef8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75cefc: ldur            x3, [fp, #-0x18]
    // 0x75cf00: r0 = LoadStaticField(0xab8)
    //     0x75cf00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cf04: ldr             x0, [x0, #0x1570]
    // 0x75cf08: tbnz            w0, #4, #0x75cf20
    // 0x75cf0c: r0 = LoadStaticField(0xac0)
    //     0x75cf0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cf10: ldr             x0, [x0, #0x1580]
    // 0x75cf14: eor             x1, x0, #0x10
    // 0x75cf18: mov             x4, x1
    // 0x75cf1c: b               #0x75cf24
    // 0x75cf20: r4 = false
    //     0x75cf20: add             x4, NULL, #0x30  ; false
    // 0x75cf24: stur            x4, [fp, #-0x28]
    // 0x75cf28: tbnz            w4, #4, #0x75cf38
    // 0x75cf2c: r2 = true
    //     0x75cf2c: add             x2, NULL, #0x20  ; true
    // 0x75cf30: StoreStaticField(0xac0, r2)
    //     0x75cf30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cf34: str             x2, [x0, #0x1580]
    // 0x75cf38: ldur            x5, [fp, #-0x20]
    // 0x75cf3c: r1 = LoadStaticField(0xac4)
    //     0x75cf3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x75cf40: ldr             x1, [x1, #0x1588]
    // 0x75cf44: mov             x0, x1
    // 0x75cf48: StoreField: r5->field_f = r0
    //     0x75cf48: stur            w0, [x5, #0xf]
    //     0x75cf4c: ldurb           w16, [x5, #-1]
    //     0x75cf50: ldurb           w17, [x0, #-1]
    //     0x75cf54: and             x16, x17, x16, lsr #2
    //     0x75cf58: tst             x16, HEAP, lsr #32
    //     0x75cf5c: b.eq            #0x75cf64
    //     0x75cf60: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x75cf64: r0 = LoadStaticField(0xac8)
    //     0x75cf64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cf68: ldr             x0, [x0, #0x1590]
    // 0x75cf6c: cmp             w1, NULL
    // 0x75cf70: b.ne            #0x75d02c
    // 0x75cf74: cmp             w0, NULL
    // 0x75cf78: b.eq            #0x75d02c
    // 0x75cf7c: cmp             w3, NULL
    // 0x75cf80: b.eq            #0x75d02c
    // 0x75cf84: LoadField: r6 = r0->field_b
    //     0x75cf84: ldur            w6, [x0, #0xb]
    // 0x75cf88: DecompressPointer r6
    //     0x75cf88: add             x6, x6, HEAP, lsl #32
    // 0x75cf8c: mov             x2, x5
    // 0x75cf90: stur            x6, [fp, #-0x10]
    // 0x75cf94: r1 = Function '<anonymous closure>': static.
    //     0x75cf94: add             x1, PP, #0x10, lsl #12  ; [pp+0x10120] AnonymousClosure: static (0x75d620), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::dismissStarburstVoiceAssistantDialog (0x75ce2c)
    //     0x75cf98: ldr             x1, [x1, #0x120]
    // 0x75cf9c: r0 = AllocateClosure()
    //     0x75cf9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75cfa0: r16 = <void?>
    //     0x75cfa0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75cfa4: ldur            lr, [fp, #-0x10]
    // 0x75cfa8: stp             lr, x16, [SP, #8]
    // 0x75cfac: str             x0, [SP]
    // 0x75cfb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75cfb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75cfb4: r0 = then()
    //     0x75cfb4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x75cfb8: mov             x3, x0
    // 0x75cfbc: ldur            x0, [fp, #-0x18]
    // 0x75cfc0: stur            x3, [fp, #-0x30]
    // 0x75cfc4: LoadField: r4 = r0->field_b
    //     0x75cfc4: ldur            w4, [x0, #0xb]
    // 0x75cfc8: DecompressPointer r4
    //     0x75cfc8: add             x4, x4, HEAP, lsl #32
    // 0x75cfcc: stur            x4, [fp, #-0x10]
    // 0x75cfd0: r1 = Null
    //     0x75cfd0: mov             x1, NULL
    // 0x75cfd4: r2 = 4
    //     0x75cfd4: movz            x2, #0x4
    // 0x75cfd8: r0 = AllocateArray()
    //     0x75cfd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75cfdc: mov             x2, x0
    // 0x75cfe0: ldur            x0, [fp, #-0x30]
    // 0x75cfe4: stur            x2, [fp, #-0x38]
    // 0x75cfe8: StoreField: r2->field_f = r0
    //     0x75cfe8: stur            w0, [x2, #0xf]
    // 0x75cfec: ldur            x0, [fp, #-0x10]
    // 0x75cff0: StoreField: r2->field_13 = r0
    //     0x75cff0: stur            w0, [x2, #0x13]
    // 0x75cff4: r1 = <Future<void?>>
    //     0x75cff4: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x75cff8: r0 = AllocateGrowableArray()
    //     0x75cff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x75cffc: mov             x1, x0
    // 0x75d000: ldur            x0, [fp, #-0x38]
    // 0x75d004: StoreField: r1->field_f = r0
    //     0x75d004: stur            w0, [x1, #0xf]
    // 0x75d008: r0 = 4
    //     0x75d008: movz            x0, #0x4
    // 0x75d00c: StoreField: r1->field_b = r0
    //     0x75d00c: stur            w0, [x1, #0xb]
    // 0x75d010: r16 = <void?>
    //     0x75d010: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75d014: stp             x1, x16, [SP]
    // 0x75d018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75d018: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75d01c: r0 = any()
    //     0x75d01c: bl              #0x75d3c0  ; [dart:async] Future::any
    // 0x75d020: mov             x1, x0
    // 0x75d024: stur            x1, [fp, #-0x10]
    // 0x75d028: r0 = Await()
    //     0x75d028: bl              #0x65d74c  ; AwaitStub
    // 0x75d02c: ldur            x1, [fp, #-0x20]
    // 0x75d030: LoadField: r0 = r1->field_f
    //     0x75d030: ldur            w0, [x1, #0xf]
    // 0x75d034: DecompressPointer r0
    //     0x75d034: add             x0, x0, HEAP, lsl #32
    // 0x75d038: stur            x0, [fp, #-0x30]
    // 0x75d03c: cmp             w0, NULL
    // 0x75d040: b.eq            #0x75d054
    // 0x75d044: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x75d044: ldur            w2, [x0, #0x17]
    // 0x75d048: DecompressPointer r2
    //     0x75d048: add             x2, x2, HEAP, lsl #32
    // 0x75d04c: cmp             w2, NULL
    // 0x75d050: b.ne            #0x75d07c
    // 0x75d054: ldur            x2, [fp, #-0x18]
    // 0x75d058: cmp             w2, NULL
    // 0x75d05c: b.eq            #0x75d074
    // 0x75d060: LoadField: r3 = r2->field_b
    //     0x75d060: ldur            w3, [x2, #0xb]
    // 0x75d064: DecompressPointer r3
    //     0x75d064: add             x3, x3, HEAP, lsl #32
    // 0x75d068: mov             x0, x3
    // 0x75d06c: stur            x3, [fp, #-0x10]
    // 0x75d070: r0 = Await()
    //     0x75d070: bl              #0x65d74c  ; AwaitStub
    // 0x75d074: r0 = Null
    //     0x75d074: mov             x0, NULL
    // 0x75d078: r0 = ReturnAsyncNotFuture()
    //     0x75d078: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75d07c: ldur            x2, [fp, #-0x18]
    // 0x75d080: ldur            x1, [fp, #-0x28]
    // 0x75d084: r16 = <Object?>
    //     0x75d084: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x75d088: stp             x0, x16, [SP]
    // 0x75d08c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75d08c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75d090: r0 = of()
    //     0x75d090: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x75d094: mov             x2, x0
    // 0x75d098: ldur            x0, [fp, #-0x28]
    // 0x75d09c: stur            x2, [fp, #-0x10]
    // 0x75d0a0: tbnz            w0, #4, #0x75d128
    // 0x75d0a4: r0 = LoadStaticField(0xab8)
    //     0x75d0a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75d0a8: ldr             x0, [x0, #0x1570]
    // 0x75d0ac: tbnz            w0, #4, #0x75d128
    // 0x75d0b0: cmp             w2, NULL
    // 0x75d0b4: b.eq            #0x75d128
    // 0x75d0b8: mov             x1, x2
    // 0x75d0bc: r0 = isCurrent()
    //     0x75d0bc: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x75d0c0: tbnz            w0, #4, #0x75d128
    // 0x75d0c4: ldur            x0, [fp, #-0x10]
    // 0x75d0c8: LoadField: r1 = r0->field_6f
    //     0x75d0c8: ldur            w1, [x0, #0x6f]
    // 0x75d0cc: DecompressPointer r1
    //     0x75d0cc: add             x1, x1, HEAP, lsl #32
    // 0x75d0d0: cmp             w1, NULL
    // 0x75d0d4: b.eq            #0x75d0ec
    // 0x75d0d8: r0 = status()
    //     0x75d0d8: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x75d0dc: r16 = Instance_AnimationStatus
    //     0x75d0dc: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x75d0e0: cmp             w0, w16
    // 0x75d0e4: b.eq            #0x75d128
    // 0x75d0e8: ldur            x0, [fp, #-0x10]
    // 0x75d0ec: LoadField: r1 = r0->field_6f
    //     0x75d0ec: ldur            w1, [x0, #0x6f]
    // 0x75d0f0: DecompressPointer r1
    //     0x75d0f0: add             x1, x1, HEAP, lsl #32
    // 0x75d0f4: cmp             w1, NULL
    // 0x75d0f8: b.eq            #0x75d10c
    // 0x75d0fc: r0 = status()
    //     0x75d0fc: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x75d100: r16 = Instance_AnimationStatus
    //     0x75d100: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x75d104: cmp             w0, w16
    // 0x75d108: b.eq            #0x75d128
    // 0x75d10c: ldur            x1, [fp, #-0x30]
    // 0x75d110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75d110: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75d114: r0 = of()
    //     0x75d114: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x75d118: r16 = <Object?>
    //     0x75d118: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x75d11c: stp             x0, x16, [SP]
    // 0x75d120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75d120: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75d124: r0 = pop()
    //     0x75d124: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x75d128: ldur            x0, [fp, #-0x18]
    // 0x75d12c: cmp             w0, NULL
    // 0x75d130: b.eq            #0x75d148
    // 0x75d134: LoadField: r1 = r0->field_b
    //     0x75d134: ldur            w1, [x0, #0xb]
    // 0x75d138: DecompressPointer r1
    //     0x75d138: add             x1, x1, HEAP, lsl #32
    // 0x75d13c: mov             x0, x1
    // 0x75d140: stur            x1, [fp, #-0x10]
    // 0x75d144: r0 = Await()
    //     0x75d144: bl              #0x65d74c  ; AwaitStub
    // 0x75d148: r0 = Null
    //     0x75d148: mov             x0, NULL
    // 0x75d14c: r0 = ReturnAsyncNotFuture()
    //     0x75d14c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75d150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75d154: b               #0x75ce48
  }
  [closure] static Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x75d620, size: 0x3c
    // 0x75d620: ldr             x1, [SP, #8]
    // 0x75d624: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x75d624: ldur            w2, [x1, #0x17]
    // 0x75d628: DecompressPointer r2
    //     0x75d628: add             x2, x2, HEAP, lsl #32
    // 0x75d62c: ldr             x0, [SP]
    // 0x75d630: StoreField: r2->field_f = r0
    //     0x75d630: stur            w0, [x2, #0xf]
    //     0x75d634: ldurb           w16, [x2, #-1]
    //     0x75d638: ldurb           w17, [x0, #-1]
    //     0x75d63c: and             x16, x17, x16, lsr #2
    //     0x75d640: tst             x16, HEAP, lsr #32
    //     0x75d644: b.eq            #0x75d654
    //     0x75d648: str             lr, [SP, #-8]!
    //     0x75d64c: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0x75d650: ldr             lr, [SP], #8
    // 0x75d654: r0 = Null
    //     0x75d654: mov             x0, NULL
    // 0x75d658: ret
    //     0x75d658: ret             
  }
  static _ showStarburstVoiceAssistantDialog(/* No info */) async {
    // ** addr: 0x9befec, size: 0x84c
    // 0x9befec: EnterFrame
    //     0x9befec: stp             fp, lr, [SP, #-0x10]!
    //     0x9beff0: mov             fp, SP
    // 0x9beff4: AllocStack(0xe8)
    //     0x9beff4: sub             SP, SP, #0xe8
    // 0x9beff8: SetupParameters(dynamic _ /* r1 => r1, fp-0xa8 */, {dynamic forcedInputSource = Null /* r3, fp-0xa0 */, dynamic onControllerReady = Null /* r2, fp-0x98 */})
    //     0x9beff8: stur            NULL, [fp, #-8]
    //     0x9beffc: stur            x1, [fp, #-0xa8]
    //     0x9bf000: ldur            w0, [x4, #0x13]
    //     0x9bf004: ldur            w2, [x4, #0x1f]
    //     0x9bf008: add             x2, x2, HEAP, lsl #32
    //     0x9bf00c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f290] "forcedInputSource"
    //     0x9bf010: ldr             x16, [x16, #0x290]
    //     0x9bf014: cmp             w2, w16
    //     0x9bf018: b.ne            #0x9bf03c
    //     0x9bf01c: ldur            w2, [x4, #0x23]
    //     0x9bf020: add             x2, x2, HEAP, lsl #32
    //     0x9bf024: sub             w3, w0, w2
    //     0x9bf028: add             x2, fp, w3, sxtw #2
    //     0x9bf02c: ldr             x2, [x2, #8]
    //     0x9bf030: mov             x3, x2
    //     0x9bf034: movz            x2, #0x1
    //     0x9bf038: b               #0x9bf044
    //     0x9bf03c: mov             x3, NULL
    //     0x9bf040: movz            x2, #0
    //     0x9bf044: stur            x3, [fp, #-0xa0]
    //     0x9bf048: lsl             x5, x2, #1
    //     0x9bf04c: lsl             w2, w5, #1
    //     0x9bf050: add             w5, w2, #8
    //     0x9bf054: add             x16, x4, w5, sxtw #1
    //     0x9bf058: ldur            w6, [x16, #0xf]
    //     0x9bf05c: add             x6, x6, HEAP, lsl #32
    //     0x9bf060: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f298] "onControllerReady"
    //     0x9bf064: ldr             x16, [x16, #0x298]
    //     0x9bf068: cmp             w6, w16
    //     0x9bf06c: b.ne            #0x9bf094
    //     0x9bf070: add             w5, w2, #0xa
    //     0x9bf074: add             x16, x4, w5, sxtw #1
    //     0x9bf078: ldur            w2, [x16, #0xf]
    //     0x9bf07c: add             x2, x2, HEAP, lsl #32
    //     0x9bf080: sub             w4, w0, w2
    //     0x9bf084: add             x0, fp, w4, sxtw #2
    //     0x9bf088: ldr             x0, [x0, #8]
    //     0x9bf08c: mov             x2, x0
    //     0x9bf090: b               #0x9bf098
    //     0x9bf094: mov             x2, NULL
    //     0x9bf098: stur            x2, [fp, #-0x98]
    // 0x9bf09c: CheckStackOverflow
    //     0x9bf09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf0a0: cmp             SP, x16
    //     0x9bf0a4: b.ls            #0x9bf830
    // 0x9bf0a8: InitAsync() -> Future<void?>
    //     0x9bf0a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9bf0ac: bl              #0x65d990  ; InitAsyncStub
    // 0x9bf0b0: r0 = _ensureVoiceAssistantReady()
    //     0x9bf0b0: bl              #0x9bffec  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_ensureVoiceAssistantReady
    // 0x9bf0b4: stur            x0, [fp, #-0xb0]
    // 0x9bf0b8: r1 = 2
    //     0x9bf0b8: movz            x1, #0x2
    // 0x9bf0bc: r0 = AllocateContext()
    //     0x9bf0bc: bl              #0x1034920  ; AllocateContextStub
    // 0x9bf0c0: mov             x1, x0
    // 0x9bf0c4: ldur            x0, [fp, #-0xb0]
    // 0x9bf0c8: stur            x1, [fp, #-0xb8]
    // 0x9bf0cc: r0 = Await()
    //     0x9bf0cc: bl              #0x65d74c  ; AwaitStub
    // 0x9bf0d0: r16 = true
    //     0x9bf0d0: add             x16, NULL, #0x20  ; true
    // 0x9bf0d4: cmp             w0, w16
    // 0x9bf0d8: b.eq            #0x9bf0e4
    // 0x9bf0dc: r0 = Null
    //     0x9bf0dc: mov             x0, NULL
    // 0x9bf0e0: r0 = ReturnAsyncNotFuture()
    //     0x9bf0e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bf0e4: ldur            x0, [fp, #-0xa8]
    // 0x9bf0e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bf0e8: ldur            w1, [x0, #0x17]
    // 0x9bf0ec: DecompressPointer r1
    //     0x9bf0ec: add             x1, x1, HEAP, lsl #32
    // 0x9bf0f0: cmp             w1, NULL
    // 0x9bf0f4: b.ne            #0x9bf100
    // 0x9bf0f8: r0 = Null
    //     0x9bf0f8: mov             x0, NULL
    // 0x9bf0fc: r0 = ReturnAsyncNotFuture()
    //     0x9bf0fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bf100: r1 = LoadStaticField(0xabc)
    //     0x9bf100: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf104: ldr             x1, [x1, #0x1578]
    // 0x9bf108: tbnz            w1, #4, #0x9bf114
    // 0x9bf10c: r0 = Null
    //     0x9bf10c: mov             x0, NULL
    // 0x9bf110: r0 = ReturnAsyncNotFuture()
    //     0x9bf110: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bf114: r1 = LoadStaticField(0xab8)
    //     0x9bf114: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf118: ldr             x1, [x1, #0x1570]
    // 0x9bf11c: tbnz            w1, #4, #0x9bf1a8
    // 0x9bf120: r0 = LoadStaticField(0x890)
    //     0x9bf120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf124: ldr             x0, [x0, #0x1120]
    // 0x9bf128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bf12c: cmp             w0, w16
    // 0x9bf130: b.ne            #0x9bf13c
    // 0x9bf134: r2 = Get
    //     0x9bf134: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bf138: r0 = InitLateFinalStaticField()
    //     0x9bf138: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bf13c: r16 = <StarburstVoiceAssistantController>
    //     0x9bf13c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf140: ldr             x16, [x16, #0x810]
    // 0x9bf144: str             x16, [SP]
    // 0x9bf148: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf148: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf14c: r0 = Inst.isRegistered()
    //     0x9bf14c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9bf150: tbnz            w0, #4, #0x9bf1a0
    // 0x9bf154: ldur            x0, [fp, #-0x98]
    // 0x9bf158: r16 = <StarburstVoiceAssistantController>
    //     0x9bf158: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf15c: ldr             x16, [x16, #0x810]
    // 0x9bf160: str             x16, [SP]
    // 0x9bf164: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf168: r0 = Inst.find()
    //     0x9bf168: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bf16c: mov             x1, x0
    // 0x9bf170: ldur            x2, [fp, #-0xa0]
    // 0x9bf174: stur            x0, [fp, #-0xb0]
    // 0x9bf178: r0 = setForcedInputSource()
    //     0x9bf178: bl              #0x9bfedc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::setForcedInputSource
    // 0x9bf17c: ldur            x1, [fp, #-0x98]
    // 0x9bf180: cmp             w1, NULL
    // 0x9bf184: b.eq            #0x9bf1a0
    // 0x9bf188: ldur            x16, [fp, #-0xb0]
    // 0x9bf18c: stp             x16, x1, [SP]
    // 0x9bf190: mov             x0, x1
    // 0x9bf194: ClosureCall
    //     0x9bf194: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9bf198: ldur            x2, [x0, #0x1f]
    //     0x9bf19c: blr             x2
    // 0x9bf1a0: r0 = Null
    //     0x9bf1a0: mov             x0, NULL
    // 0x9bf1a4: r0 = ReturnAsyncNotFuture()
    //     0x9bf1a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bf1a8: ldur            x1, [fp, #-0x98]
    // 0x9bf1ac: ldur            x2, [fp, #-0xb8]
    // 0x9bf1b0: r0 = LoadStaticField(0x890)
    //     0x9bf1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf1b4: ldr             x0, [x0, #0x1120]
    // 0x9bf1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bf1bc: cmp             w0, w16
    // 0x9bf1c0: b.ne            #0x9bf1cc
    // 0x9bf1c4: r2 = Get
    //     0x9bf1c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bf1c8: r0 = InitLateFinalStaticField()
    //     0x9bf1c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bf1cc: r0 = StarburstVoiceAssistantController()
    //     0x9bf1cc: bl              #0x9bfed0  ; AllocateStarburstVoiceAssistantControllerStub -> StarburstVoiceAssistantController (size=0xa4)
    // 0x9bf1d0: mov             x1, x0
    // 0x9bf1d4: ldur            x2, [fp, #-0xa0]
    // 0x9bf1d8: stur            x0, [fp, #-0xa0]
    // 0x9bf1dc: r0 = StarburstVoiceAssistantController()
    //     0x9bf1dc: bl              #0x9bfb84  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::StarburstVoiceAssistantController
    // 0x9bf1e0: r16 = <StarburstVoiceAssistantController>
    //     0x9bf1e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf1e4: ldr             x16, [x16, #0x810]
    // 0x9bf1e8: ldur            lr, [fp, #-0xa0]
    // 0x9bf1ec: stp             lr, x16, [SP]
    // 0x9bf1f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bf1f0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bf1f4: r0 = Inst.put()
    //     0x9bf1f4: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0x9bf1f8: mov             x1, x0
    // 0x9bf1fc: ldur            x2, [fp, #-0xb8]
    // 0x9bf200: stur            x1, [fp, #-0xa0]
    // 0x9bf204: StoreField: r2->field_f = r0
    //     0x9bf204: stur            w0, [x2, #0xf]
    //     0x9bf208: ldurb           w16, [x2, #-1]
    //     0x9bf20c: ldurb           w17, [x0, #-1]
    //     0x9bf210: and             x16, x17, x16, lsr #2
    //     0x9bf214: tst             x16, HEAP, lsr #32
    //     0x9bf218: b.eq            #0x9bf220
    //     0x9bf21c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bf220: ldur            x0, [fp, #-0x98]
    // 0x9bf224: cmp             w0, NULL
    // 0x9bf228: b.eq            #0x9bf240
    // 0x9bf22c: stp             x1, x0, [SP]
    // 0x9bf230: ClosureCall
    //     0x9bf230: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9bf234: ldur            x2, [x0, #0x1f]
    //     0x9bf238: blr             x2
    // 0x9bf23c: ldur            x2, [fp, #-0xb8]
    // 0x9bf240: r1 = <void?>
    //     0x9bf240: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bf244: r0 = _Future()
    //     0x9bf244: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9bf248: stur            x0, [fp, #-0x98]
    // 0x9bf24c: StoreField: r0->field_b = rZR
    //     0x9bf24c: stur            xzr, [x0, #0xb]
    // 0x9bf250: r0 = LoadStaticField(0x39c)
    //     0x9bf250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf254: ldr             x0, [x0, #0x738]
    // 0x9bf258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bf25c: cmp             w0, w16
    // 0x9bf260: b.ne            #0x9bf26c
    // 0x9bf264: r2 = _current
    //     0x9bf264: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9bf268: r0 = InitLateStaticField()
    //     0x9bf268: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9bf26c: mov             x2, x0
    // 0x9bf270: ldur            x0, [fp, #-0x98]
    // 0x9bf274: stur            x2, [fp, #-0xb0]
    // 0x9bf278: StoreField: r0->field_13 = r2
    //     0x9bf278: stur            w2, [x0, #0x13]
    // 0x9bf27c: r1 = <void?>
    //     0x9bf27c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bf280: r0 = _AsyncCompleter()
    //     0x9bf280: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9bf284: mov             x2, x0
    // 0x9bf288: ldur            x0, [fp, #-0x98]
    // 0x9bf28c: stur            x2, [fp, #-0xc0]
    // 0x9bf290: StoreField: r2->field_b = r0
    //     0x9bf290: stur            w0, [x2, #0xb]
    // 0x9bf294: r1 = <BuildContext>
    //     0x9bf294: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2a0] TypeArguments: <BuildContext>
    //     0x9bf298: ldr             x1, [x1, #0x2a0]
    // 0x9bf29c: r0 = _Future()
    //     0x9bf29c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9bf2a0: stur            x0, [fp, #-0xc8]
    // 0x9bf2a4: StoreField: r0->field_b = rZR
    //     0x9bf2a4: stur            xzr, [x0, #0xb]
    // 0x9bf2a8: ldur            x1, [fp, #-0xb0]
    // 0x9bf2ac: StoreField: r0->field_13 = r1
    //     0x9bf2ac: stur            w1, [x0, #0x13]
    // 0x9bf2b0: r1 = <BuildContext>
    //     0x9bf2b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2a0] TypeArguments: <BuildContext>
    //     0x9bf2b4: ldr             x1, [x1, #0x2a0]
    // 0x9bf2b8: r0 = _AsyncCompleter()
    //     0x9bf2b8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9bf2bc: mov             x3, x0
    // 0x9bf2c0: ldur            x0, [fp, #-0xc8]
    // 0x9bf2c4: stur            x3, [fp, #-0xb0]
    // 0x9bf2c8: StoreField: r3->field_b = r0
    //     0x9bf2c8: stur            w0, [x3, #0xb]
    // 0x9bf2cc: mov             x0, x3
    // 0x9bf2d0: ldur            x4, [fp, #-0xb8]
    // 0x9bf2d4: StoreField: r4->field_13 = r0
    //     0x9bf2d4: stur            w0, [x4, #0x13]
    //     0x9bf2d8: ldurb           w16, [x4, #-1]
    //     0x9bf2dc: ldurb           w17, [x0, #-1]
    //     0x9bf2e0: and             x16, x17, x16, lsr #2
    //     0x9bf2e4: tst             x16, HEAP, lsr #32
    //     0x9bf2e8: b.eq            #0x9bf2f0
    //     0x9bf2ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9bf2f0: ldur            x2, [fp, #-0xc0]
    // 0x9bf2f4: StoreStaticField(0xacc, r2)
    //     0x9bf2f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf2f8: str             x2, [x0, #0x1598]
    // 0x9bf2fc: mov             x2, x3
    // 0x9bf300: StoreStaticField(0xac8, r2)
    //     0x9bf300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf304: str             x2, [x0, #0x1590]
    // 0x9bf308: r2 = Null
    //     0x9bf308: mov             x2, NULL
    // 0x9bf30c: StoreStaticField(0xac4, r2)
    //     0x9bf30c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf310: str             x2, [x0, #0x1588]
    // 0x9bf314: r2 = false
    //     0x9bf314: add             x2, NULL, #0x30  ; false
    // 0x9bf318: StoreStaticField(0xac0, r2)
    //     0x9bf318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf31c: str             x2, [x0, #0x1580]
    // 0x9bf320: r2 = true
    //     0x9bf320: add             x2, NULL, #0x20  ; true
    // 0x9bf324: StoreStaticField(0xab8, r2)
    //     0x9bf324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf328: str             x2, [x0, #0x1570]
    // 0x9bf32c: mov             x2, x4
    // 0x9bf330: r1 = Function '<anonymous closure>': static.
    //     0x9bf330: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2a8] AnonymousClosure: static (0x9c0384), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::showStarburstVoiceAssistantDialog (0x9befec)
    //     0x9bf334: ldr             x1, [x1, #0x2a8]
    // 0x9bf338: r0 = AllocateClosure()
    //     0x9bf338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9bf33c: stur            x0, [fp, #-0xc8]
    // 0x9bf340: r16 = <void?>
    //     0x9bf340: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bf344: stp             x0, x16, [SP, #8]
    // 0x9bf348: ldur            x16, [fp, #-0xa8]
    // 0x9bf34c: str             x16, [SP]
    // 0x9bf350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bf350: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bf354: r0 = showModalBottomSheet()
    //     0x9bf354: bl              #0x9bf894  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9bf358: mov             x1, x0
    // 0x9bf35c: stur            x1, [fp, #-0xd0]
    // 0x9bf360: r0 = Await()
    //     0x9bf360: bl              #0x65d74c  ; AwaitStub
    // 0x9bf364: r1 = LoadStaticField(0xad4)
    //     0x9bf364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf368: ldr             x1, [x1, #0x15a8]
    // 0x9bf36c: stur            x1, [fp, #-0xa8]
    // 0x9bf370: cmp             w1, NULL
    // 0x9bf374: b.eq            #0x9bf380
    // 0x9bf378: mov             x0, x1
    // 0x9bf37c: r0 = Await()
    //     0x9bf37c: bl              #0x65d74c  ; AwaitStub
    // 0x9bf380: r2 = true
    //     0x9bf380: add             x2, NULL, #0x20  ; true
    // 0x9bf384: StoreStaticField(0xabc, r2)
    //     0x9bf384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf388: str             x2, [x0, #0x1578]
    // 0x9bf38c: ldur            x1, [fp, #-0xa0]
    // 0x9bf390: r0 = closeBusiness()
    //     0x9bf390: bl              #0x75c570  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::closeBusiness
    // 0x9bf394: mov             x1, x0
    // 0x9bf398: stur            x1, [fp, #-0xa8]
    // 0x9bf39c: r0 = Await()
    //     0x9bf39c: bl              #0x65d74c  ; AwaitStub
    // 0x9bf3a0: r16 = <StarburstVoiceAssistantController>
    //     0x9bf3a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf3a4: ldr             x16, [x16, #0x810]
    // 0x9bf3a8: str             x16, [SP]
    // 0x9bf3ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf3ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf3b0: r0 = Inst.isRegistered()
    //     0x9bf3b0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9bf3b4: tbnz            w0, #4, #0x9bf3f0
    // 0x9bf3b8: ldur            x1, [fp, #-0xa0]
    // 0x9bf3bc: r16 = <StarburstVoiceAssistantController>
    //     0x9bf3bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf3c0: ldr             x16, [x16, #0x810]
    // 0x9bf3c4: str             x16, [SP]
    // 0x9bf3c8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf3c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf3cc: r0 = Inst.find()
    //     0x9bf3cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bf3d0: ldur            x2, [fp, #-0xa0]
    // 0x9bf3d4: cmp             w0, w2
    // 0x9bf3d8: b.ne            #0x9bf3f0
    // 0x9bf3dc: r16 = <StarburstVoiceAssistantController>
    //     0x9bf3dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf3e0: ldr             x16, [x16, #0x810]
    // 0x9bf3e4: str             x16, [SP]
    // 0x9bf3e8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf3e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf3ec: r0 = Inst.delete()
    //     0x9bf3ec: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9bf3f0: ldur            x3, [fp, #-0xb0]
    // 0x9bf3f4: r2 = Null
    //     0x9bf3f4: mov             x2, NULL
    // 0x9bf3f8: StoreStaticField(0xac4, r2)
    //     0x9bf3f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf3fc: str             x2, [x0, #0x1588]
    // 0x9bf400: r2 = Null
    //     0x9bf400: mov             x2, NULL
    // 0x9bf404: StoreStaticField(0xad0, r2)
    //     0x9bf404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf408: str             x2, [x0, #0x15a0]
    // 0x9bf40c: r2 = Null
    //     0x9bf40c: mov             x2, NULL
    // 0x9bf410: StoreStaticField(0xad4, r2)
    //     0x9bf410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf414: str             x2, [x0, #0x15a8]
    // 0x9bf418: r0 = LoadStaticField(0xac8)
    //     0x9bf418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf41c: ldr             x0, [x0, #0x1590]
    // 0x9bf420: cmp             w0, w3
    // 0x9bf424: b.ne            #0x9bf434
    // 0x9bf428: r2 = Null
    //     0x9bf428: mov             x2, NULL
    // 0x9bf42c: StoreStaticField(0xac8, r2)
    //     0x9bf42c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf430: str             x2, [x0, #0x1590]
    // 0x9bf434: ldur            x4, [fp, #-0x98]
    // 0x9bf438: r2 = false
    //     0x9bf438: add             x2, NULL, #0x30  ; false
    // 0x9bf43c: StoreStaticField(0xac0, r2)
    //     0x9bf43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf440: str             x2, [x0, #0x1580]
    // 0x9bf444: r2 = false
    //     0x9bf444: add             x2, NULL, #0x30  ; false
    // 0x9bf448: StoreStaticField(0xab8, r2)
    //     0x9bf448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf44c: str             x2, [x0, #0x1570]
    // 0x9bf450: r2 = false
    //     0x9bf450: add             x2, NULL, #0x30  ; false
    // 0x9bf454: StoreStaticField(0xabc, r2)
    //     0x9bf454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf458: str             x2, [x0, #0x1578]
    // 0x9bf45c: LoadField: r0 = r4->field_b
    //     0x9bf45c: ldur            x0, [x4, #0xb]
    // 0x9bf460: tst             x0, #0x1e
    // 0x9bf464: b.ne            #0x9bf474
    // 0x9bf468: ldur            x1, [fp, #-0xc0]
    // 0x9bf46c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf46c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf470: r0 = complete()
    //     0x9bf470: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9bf474: ldur            x5, [fp, #-0xc0]
    // 0x9bf478: r0 = LoadStaticField(0xacc)
    //     0x9bf478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf47c: ldr             x0, [x0, #0x1598]
    // 0x9bf480: cmp             w0, w5
    // 0x9bf484: b.ne            #0x9bf494
    // 0x9bf488: r2 = Null
    //     0x9bf488: mov             x2, NULL
    // 0x9bf48c: StoreStaticField(0xacc, r2)
    //     0x9bf48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf490: str             x2, [x0, #0x1598]
    // 0x9bf494: r0 = Null
    //     0x9bf494: mov             x0, NULL
    // 0x9bf498: r0 = ReturnAsyncNotFuture()
    //     0x9bf498: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bf49c: sub             SP, fp, #0xe8
    // 0x9bf4a0: ldur            x2, [fp, #-0xa0]
    // 0x9bf4a4: ldur            x5, [fp, #-0xc0]
    // 0x9bf4a8: ldur            x3, [fp, #-0xb0]
    // 0x9bf4ac: ldur            x4, [fp, #-0x98]
    // 0x9bf4b0: stur            x0, [fp, #-0xa8]
    // 0x9bf4b4: stur            x1, [fp, #-0xc8]
    // 0x9bf4b8: r16 = <StarburstVoiceAssistantController>
    //     0x9bf4b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf4bc: ldr             x16, [x16, #0x810]
    // 0x9bf4c0: str             x16, [SP]
    // 0x9bf4c4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf4c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf4c8: r0 = Inst.isRegistered()
    //     0x9bf4c8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9bf4cc: tbnz            w0, #4, #0x9bf508
    // 0x9bf4d0: ldur            x1, [fp, #-0xa0]
    // 0x9bf4d4: r16 = <StarburstVoiceAssistantController>
    //     0x9bf4d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf4d8: ldr             x16, [x16, #0x810]
    // 0x9bf4dc: str             x16, [SP]
    // 0x9bf4e0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf4e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf4e4: r0 = Inst.find()
    //     0x9bf4e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bf4e8: ldur            x2, [fp, #-0xa0]
    // 0x9bf4ec: cmp             w0, w2
    // 0x9bf4f0: b.ne            #0x9bf508
    // 0x9bf4f4: r16 = <StarburstVoiceAssistantController>
    //     0x9bf4f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf4f8: ldr             x16, [x16, #0x810]
    // 0x9bf4fc: str             x16, [SP]
    // 0x9bf500: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf500: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf504: r0 = Inst.delete()
    //     0x9bf504: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9bf508: ldur            x3, [fp, #-0xb0]
    // 0x9bf50c: r2 = Null
    //     0x9bf50c: mov             x2, NULL
    // 0x9bf510: StoreStaticField(0xac4, r2)
    //     0x9bf510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf514: str             x2, [x0, #0x1588]
    // 0x9bf518: r2 = Null
    //     0x9bf518: mov             x2, NULL
    // 0x9bf51c: StoreStaticField(0xad0, r2)
    //     0x9bf51c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf520: str             x2, [x0, #0x15a0]
    // 0x9bf524: r2 = Null
    //     0x9bf524: mov             x2, NULL
    // 0x9bf528: StoreStaticField(0xad4, r2)
    //     0x9bf528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf52c: str             x2, [x0, #0x15a8]
    // 0x9bf530: r0 = LoadStaticField(0xac8)
    //     0x9bf530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf534: ldr             x0, [x0, #0x1590]
    // 0x9bf538: cmp             w0, w3
    // 0x9bf53c: b.ne            #0x9bf54c
    // 0x9bf540: r2 = Null
    //     0x9bf540: mov             x2, NULL
    // 0x9bf544: StoreStaticField(0xac8, r2)
    //     0x9bf544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf548: str             x2, [x0, #0x1590]
    // 0x9bf54c: ldur            x4, [fp, #-0x98]
    // 0x9bf550: r2 = false
    //     0x9bf550: add             x2, NULL, #0x30  ; false
    // 0x9bf554: StoreStaticField(0xac0, r2)
    //     0x9bf554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf558: str             x2, [x0, #0x1580]
    // 0x9bf55c: r2 = false
    //     0x9bf55c: add             x2, NULL, #0x30  ; false
    // 0x9bf560: StoreStaticField(0xab8, r2)
    //     0x9bf560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf564: str             x2, [x0, #0x1570]
    // 0x9bf568: r2 = false
    //     0x9bf568: add             x2, NULL, #0x30  ; false
    // 0x9bf56c: StoreStaticField(0xabc, r2)
    //     0x9bf56c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf570: str             x2, [x0, #0x1578]
    // 0x9bf574: LoadField: r0 = r4->field_b
    //     0x9bf574: ldur            x0, [x4, #0xb]
    // 0x9bf578: tst             x0, #0x1e
    // 0x9bf57c: b.ne            #0x9bf58c
    // 0x9bf580: ldur            x1, [fp, #-0xc0]
    // 0x9bf584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf584: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf588: r0 = complete()
    //     0x9bf588: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9bf58c: ldur            x5, [fp, #-0xc0]
    // 0x9bf590: r0 = LoadStaticField(0xacc)
    //     0x9bf590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf594: ldr             x0, [x0, #0x1598]
    // 0x9bf598: cmp             w0, w5
    // 0x9bf59c: b.ne            #0x9bf5ac
    // 0x9bf5a0: r2 = Null
    //     0x9bf5a0: mov             x2, NULL
    // 0x9bf5a4: StoreStaticField(0xacc, r2)
    //     0x9bf5a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf5a8: str             x2, [x0, #0x1598]
    // 0x9bf5ac: ldur            x0, [fp, #-0xa8]
    // 0x9bf5b0: ldur            x1, [fp, #-0xc8]
    // 0x9bf5b4: r0 = ReThrow()
    //     0x9bf5b4: bl              #0x1033be8  ; ReThrowStub
    // 0x9bf5b8: brk             #0
    // 0x9bf5bc: sub             SP, fp, #0xe8
    // 0x9bf5c0: ldur            x2, [fp, #-0xa0]
    // 0x9bf5c4: ldur            x5, [fp, #-0xc0]
    // 0x9bf5c8: ldur            x3, [fp, #-0xb0]
    // 0x9bf5cc: ldur            x4, [fp, #-0x98]
    // 0x9bf5d0: mov             x6, x0
    // 0x9bf5d4: stur            x0, [fp, #-0xc8]
    // 0x9bf5d8: stur            x1, [fp, #-0xd0]
    // 0x9bf5dc: r7 = LoadStaticField(0xad4)
    //     0x9bf5dc: ldr             x7, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf5e0: ldr             x7, [x7, #0x15a8]
    // 0x9bf5e4: stur            x7, [fp, #-0xa8]
    // 0x9bf5e8: cmp             w7, NULL
    // 0x9bf5ec: b.eq            #0x9bf5f8
    // 0x9bf5f0: mov             x0, x7
    // 0x9bf5f4: r0 = Await()
    //     0x9bf5f4: bl              #0x65d74c  ; AwaitStub
    // 0x9bf5f8: r2 = true
    //     0x9bf5f8: add             x2, NULL, #0x20  ; true
    // 0x9bf5fc: StoreStaticField(0xabc, r2)
    //     0x9bf5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf600: str             x2, [x0, #0x1578]
    // 0x9bf604: ldur            x1, [fp, #-0xa0]
    // 0x9bf608: r0 = closeBusiness()
    //     0x9bf608: bl              #0x75c570  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::closeBusiness
    // 0x9bf60c: mov             x1, x0
    // 0x9bf610: stur            x1, [fp, #-0xa8]
    // 0x9bf614: r0 = Await()
    //     0x9bf614: bl              #0x65d74c  ; AwaitStub
    // 0x9bf618: r16 = <StarburstVoiceAssistantController>
    //     0x9bf618: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf61c: ldr             x16, [x16, #0x810]
    // 0x9bf620: str             x16, [SP]
    // 0x9bf624: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf628: r0 = Inst.isRegistered()
    //     0x9bf628: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9bf62c: tbnz            w0, #4, #0x9bf668
    // 0x9bf630: ldur            x0, [fp, #-0xa0]
    // 0x9bf634: r16 = <StarburstVoiceAssistantController>
    //     0x9bf634: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf638: ldr             x16, [x16, #0x810]
    // 0x9bf63c: str             x16, [SP]
    // 0x9bf640: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf640: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf644: r0 = Inst.find()
    //     0x9bf644: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bf648: ldur            x2, [fp, #-0xa0]
    // 0x9bf64c: cmp             w0, w2
    // 0x9bf650: b.ne            #0x9bf668
    // 0x9bf654: r16 = <StarburstVoiceAssistantController>
    //     0x9bf654: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf658: ldr             x16, [x16, #0x810]
    // 0x9bf65c: str             x16, [SP]
    // 0x9bf660: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf664: r0 = Inst.delete()
    //     0x9bf664: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9bf668: ldur            x3, [fp, #-0xb0]
    // 0x9bf66c: r2 = Null
    //     0x9bf66c: mov             x2, NULL
    // 0x9bf670: StoreStaticField(0xac4, r2)
    //     0x9bf670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf674: str             x2, [x0, #0x1588]
    // 0x9bf678: r2 = Null
    //     0x9bf678: mov             x2, NULL
    // 0x9bf67c: StoreStaticField(0xad0, r2)
    //     0x9bf67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf680: str             x2, [x0, #0x15a0]
    // 0x9bf684: r2 = Null
    //     0x9bf684: mov             x2, NULL
    // 0x9bf688: StoreStaticField(0xad4, r2)
    //     0x9bf688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf68c: str             x2, [x0, #0x15a8]
    // 0x9bf690: r0 = LoadStaticField(0xac8)
    //     0x9bf690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf694: ldr             x0, [x0, #0x1590]
    // 0x9bf698: cmp             w0, w3
    // 0x9bf69c: b.ne            #0x9bf6ac
    // 0x9bf6a0: r2 = Null
    //     0x9bf6a0: mov             x2, NULL
    // 0x9bf6a4: StoreStaticField(0xac8, r2)
    //     0x9bf6a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf6a8: str             x2, [x0, #0x1590]
    // 0x9bf6ac: ldur            x4, [fp, #-0x98]
    // 0x9bf6b0: r2 = false
    //     0x9bf6b0: add             x2, NULL, #0x30  ; false
    // 0x9bf6b4: StoreStaticField(0xac0, r2)
    //     0x9bf6b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf6b8: str             x2, [x0, #0x1580]
    // 0x9bf6bc: r2 = false
    //     0x9bf6bc: add             x2, NULL, #0x30  ; false
    // 0x9bf6c0: StoreStaticField(0xab8, r2)
    //     0x9bf6c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf6c4: str             x2, [x0, #0x1570]
    // 0x9bf6c8: r2 = false
    //     0x9bf6c8: add             x2, NULL, #0x30  ; false
    // 0x9bf6cc: StoreStaticField(0xabc, r2)
    //     0x9bf6cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf6d0: str             x2, [x0, #0x1578]
    // 0x9bf6d4: LoadField: r0 = r4->field_b
    //     0x9bf6d4: ldur            x0, [x4, #0xb]
    // 0x9bf6d8: tst             x0, #0x1e
    // 0x9bf6dc: b.ne            #0x9bf6ec
    // 0x9bf6e0: ldur            x1, [fp, #-0xc0]
    // 0x9bf6e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf6e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf6e8: r0 = complete()
    //     0x9bf6e8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9bf6ec: ldur            x5, [fp, #-0xc0]
    // 0x9bf6f0: r0 = LoadStaticField(0xacc)
    //     0x9bf6f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf6f4: ldr             x0, [x0, #0x1598]
    // 0x9bf6f8: cmp             w0, w5
    // 0x9bf6fc: b.ne            #0x9bf70c
    // 0x9bf700: r2 = Null
    //     0x9bf700: mov             x2, NULL
    // 0x9bf704: StoreStaticField(0xacc, r2)
    //     0x9bf704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf708: str             x2, [x0, #0x1598]
    // 0x9bf70c: ldur            x0, [fp, #-0xc8]
    // 0x9bf710: ldur            x1, [fp, #-0xd0]
    // 0x9bf714: r0 = ReThrow()
    //     0x9bf714: bl              #0x1033be8  ; ReThrowStub
    // 0x9bf718: brk             #0
    // 0x9bf71c: sub             SP, fp, #0xe8
    // 0x9bf720: ldur            x2, [fp, #-0xa0]
    // 0x9bf724: ldur            x5, [fp, #-0xc0]
    // 0x9bf728: ldur            x3, [fp, #-0xb0]
    // 0x9bf72c: ldur            x4, [fp, #-0x98]
    // 0x9bf730: stur            x0, [fp, #-0xa8]
    // 0x9bf734: stur            x1, [fp, #-0xb8]
    // 0x9bf738: r16 = <StarburstVoiceAssistantController>
    //     0x9bf738: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf73c: ldr             x16, [x16, #0x810]
    // 0x9bf740: str             x16, [SP]
    // 0x9bf744: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf744: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf748: r0 = Inst.isRegistered()
    //     0x9bf748: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9bf74c: tbnz            w0, #4, #0x9bf77c
    // 0x9bf750: ldur            x0, [fp, #-0xa0]
    // 0x9bf754: r0 = to()
    //     0x9bf754: bl              #0x9bf838  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::to
    // 0x9bf758: mov             x1, x0
    // 0x9bf75c: ldur            x0, [fp, #-0xa0]
    // 0x9bf760: cmp             w1, w0
    // 0x9bf764: b.ne            #0x9bf77c
    // 0x9bf768: r16 = <StarburstVoiceAssistantController>
    //     0x9bf768: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf76c: ldr             x16, [x16, #0x810]
    // 0x9bf770: str             x16, [SP]
    // 0x9bf774: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf774: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf778: r0 = Inst.delete()
    //     0x9bf778: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9bf77c: ldur            x0, [fp, #-0xb0]
    // 0x9bf780: r2 = Null
    //     0x9bf780: mov             x2, NULL
    // 0x9bf784: StoreStaticField(0xac4, r2)
    //     0x9bf784: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf788: str             x2, [x1, #0x1588]
    // 0x9bf78c: r2 = Null
    //     0x9bf78c: mov             x2, NULL
    // 0x9bf790: StoreStaticField(0xad0, r2)
    //     0x9bf790: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf794: str             x2, [x1, #0x15a0]
    // 0x9bf798: r2 = Null
    //     0x9bf798: mov             x2, NULL
    // 0x9bf79c: StoreStaticField(0xad4, r2)
    //     0x9bf79c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf7a0: str             x2, [x1, #0x15a8]
    // 0x9bf7a4: r1 = LoadStaticField(0xac8)
    //     0x9bf7a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf7a8: ldr             x1, [x1, #0x1590]
    // 0x9bf7ac: cmp             w1, w0
    // 0x9bf7b0: b.ne            #0x9bf7c0
    // 0x9bf7b4: r2 = Null
    //     0x9bf7b4: mov             x2, NULL
    // 0x9bf7b8: StoreStaticField(0xac8, r2)
    //     0x9bf7b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf7bc: str             x2, [x0, #0x1590]
    // 0x9bf7c0: ldur            x0, [fp, #-0x98]
    // 0x9bf7c4: r2 = false
    //     0x9bf7c4: add             x2, NULL, #0x30  ; false
    // 0x9bf7c8: StoreStaticField(0xac0, r2)
    //     0x9bf7c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf7cc: str             x2, [x1, #0x1580]
    // 0x9bf7d0: r2 = false
    //     0x9bf7d0: add             x2, NULL, #0x30  ; false
    // 0x9bf7d4: StoreStaticField(0xab8, r2)
    //     0x9bf7d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf7d8: str             x2, [x1, #0x1570]
    // 0x9bf7dc: r2 = false
    //     0x9bf7dc: add             x2, NULL, #0x30  ; false
    // 0x9bf7e0: StoreStaticField(0xabc, r2)
    //     0x9bf7e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf7e4: str             x2, [x1, #0x1578]
    // 0x9bf7e8: LoadField: r1 = r0->field_b
    //     0x9bf7e8: ldur            x1, [x0, #0xb]
    // 0x9bf7ec: tst             x1, #0x1e
    // 0x9bf7f0: b.ne            #0x9bf800
    // 0x9bf7f4: ldur            x1, [fp, #-0xc0]
    // 0x9bf7f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bf7f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bf7fc: r0 = complete()
    //     0x9bf7fc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9bf800: ldur            x0, [fp, #-0xc0]
    // 0x9bf804: r1 = LoadStaticField(0xacc)
    //     0x9bf804: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf808: ldr             x1, [x1, #0x1598]
    // 0x9bf80c: cmp             w1, w0
    // 0x9bf810: b.ne            #0x9bf820
    // 0x9bf814: r2 = Null
    //     0x9bf814: mov             x2, NULL
    // 0x9bf818: StoreStaticField(0xacc, r2)
    //     0x9bf818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf81c: str             x2, [x0, #0x1598]
    // 0x9bf820: ldur            x0, [fp, #-0xa8]
    // 0x9bf824: ldur            x1, [fp, #-0xb8]
    // 0x9bf828: r0 = ReThrow()
    //     0x9bf828: bl              #0x1033be8  ; ReThrowStub
    // 0x9bf82c: brk             #0
    // 0x9bf830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bf830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bf834: b               #0x9bf0a8
  }
  static _ _ensureVoiceAssistantReady(/* No info */) async {
    // ** addr: 0x9bffec, size: 0x14c
    // 0x9bffec: EnterFrame
    //     0x9bffec: stp             fp, lr, [SP, #-0x10]!
    //     0x9bfff0: mov             fp, SP
    // 0x9bfff4: AllocStack(0x78)
    //     0x9bfff4: sub             SP, SP, #0x78
    // 0x9bfff8: SetupParameters()
    //     0x9bfff8: stur            NULL, [fp, #-8]
    // 0x9bfffc: CheckStackOverflow
    //     0x9bfffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0000: cmp             SP, x16
    //     0x9c0004: b.ls            #0x9c0130
    // 0x9c0008: InitAsync() -> Future<bool>
    //     0x9c0008: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9c000c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c0010: r0 = LoadStaticField(0x890)
    //     0x9c0010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0014: ldr             x0, [x0, #0x1120]
    // 0x9c0018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c001c: cmp             w0, w16
    // 0x9c0020: b.ne            #0x9c002c
    // 0x9c0024: r2 = Get
    //     0x9c0024: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c0028: r0 = InitLateFinalStaticField()
    //     0x9c0028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c002c: stur            x0, [fp, #-0x58]
    // 0x9c0030: r16 = <StarburstAiConfigController>
    //     0x9c0030: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9c0034: ldr             x16, [x16, #0x2d0]
    // 0x9c0038: str             x16, [SP]
    // 0x9c003c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c003c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c0040: r0 = Inst.isRegistered()
    //     0x9c0040: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c0044: tbz             w0, #4, #0x9c007c
    // 0x9c0048: r1 = Function '<anonymous closure>': static.
    //     0x9c0048: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] AnonymousClosure: (0x732948), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_doEnsureStarburstAiCommandReady (0x73298c)
    //     0x9c004c: ldr             x1, [x1, #0x2d8]
    // 0x9c0050: r2 = Null
    //     0x9c0050: mov             x2, NULL
    // 0x9c0054: r0 = AllocateClosure()
    //     0x9c0054: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c0058: stur            x0, [fp, #-0x60]
    // 0x9c005c: r16 = <StarburstAiConfigController>
    //     0x9c005c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9c0060: ldr             x16, [x16, #0x2d0]
    // 0x9c0064: stp             x0, x16, [SP]
    // 0x9c0068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c0068: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c006c: r0 = Inst.putAsync()
    //     0x9c006c: bl              #0x72fcac  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.putAsync
    // 0x9c0070: mov             x1, x0
    // 0x9c0074: stur            x1, [fp, #-0x68]
    // 0x9c0078: r0 = Await()
    //     0x9c0078: bl              #0x65d74c  ; AwaitStub
    // 0x9c007c: r0 = ensureRegistered()
    //     0x9c007c: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0x9c0080: mov             x1, x0
    // 0x9c0084: stur            x1, [fp, #-0x58]
    // 0x9c0088: r0 = Await()
    //     0x9c0088: bl              #0x65d74c  ; AwaitStub
    // 0x9c008c: r0 = ensureRegistered()
    //     0x9c008c: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0x9c0090: mov             x1, x0
    // 0x9c0094: stur            x1, [fp, #-0x58]
    // 0x9c0098: r0 = Await()
    //     0x9c0098: bl              #0x65d74c  ; AwaitStub
    // 0x9c009c: mov             x1, x0
    // 0x9c00a0: stur            x0, [fp, #-0x58]
    // 0x9c00a4: r0 = ensureAuthChainStarted()
    //     0x9c00a4: bl              #0x9c0138  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureAuthChainStarted
    // 0x9c00a8: mov             x1, x0
    // 0x9c00ac: stur            x1, [fp, #-0x60]
    // 0x9c00b0: r0 = Await()
    //     0x9c00b0: bl              #0x65d74c  ; AwaitStub
    // 0x9c00b4: r0 = true
    //     0x9c00b4: add             x0, NULL, #0x20  ; true
    // 0x9c00b8: r0 = ReturnAsyncNotFuture()
    //     0x9c00b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c00bc: sub             SP, fp, #0x78
    // 0x9c00c0: stur            x0, [fp, #-0x58]
    // 0x9c00c4: r0 = LoadStaticField(0x874)
    //     0x9c00c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c00c8: ldr             x0, [x0, #0x10e8]
    // 0x9c00cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c00d0: cmp             w0, w16
    // 0x9c00d4: b.ne            #0x9c00e4
    // 0x9c00d8: r2 = rHints
    //     0x9c00d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9c00dc: ldr             x2, [x2, #0xaf0]
    // 0x9c00e0: r0 = InitLateStaticField()
    //     0x9c00e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c00e4: mov             x1, x0
    // 0x9c00e8: ldur            x0, [fp, #-0x58]
    // 0x9c00ec: stur            x1, [fp, #-0x60]
    // 0x9c00f0: r2 = 60
    //     0x9c00f0: movz            x2, #0x3c
    // 0x9c00f4: branchIfSmi(r0, 0x9c0100)
    //     0x9c00f4: tbz             w0, #0, #0x9c0100
    // 0x9c00f8: r2 = LoadClassIdInstr(r0)
    //     0x9c00f8: ldur            x2, [x0, #-1]
    //     0x9c00fc: ubfx            x2, x2, #0xc, #0x14
    // 0x9c0100: str             x0, [SP]
    // 0x9c0104: mov             x0, x2
    // 0x9c0108: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9c0108: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9c010c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9c010c: movz            x17, #0x2971
    //     0x9c0110: add             lr, x0, x17
    //     0x9c0114: ldr             lr, [x21, lr, lsl #3]
    //     0x9c0118: blr             lr
    // 0x9c011c: ldur            x1, [fp, #-0x60]
    // 0x9c0120: mov             x2, x0
    // 0x9c0124: r0 = showToast()
    //     0x9c0124: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9c0128: r0 = false
    //     0x9c0128: add             x0, NULL, #0x30  ; false
    // 0x9c012c: r0 = ReturnAsyncNotFuture()
    //     0x9c012c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0134: b               #0x9c0008
  }
  [closure] static StarburstVoiceAssistantDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9c0384, size: 0x90
    // 0x9c0384: EnterFrame
    //     0x9c0384: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0388: mov             fp, SP
    // 0x9c038c: AllocStack(0x18)
    //     0x9c038c: sub             SP, SP, #0x18
    // 0x9c0390: SetupParameters([dynamic _ /* r0 */])
    //     0x9c0390: ldr             x0, [fp, #0x18]
    //     0x9c0394: ldur            w3, [x0, #0x17]
    //     0x9c0398: add             x3, x3, HEAP, lsl #32
    //     0x9c039c: stur            x3, [fp, #-8]
    // 0x9c03a0: CheckStackOverflow
    //     0x9c03a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c03a4: cmp             SP, x16
    //     0x9c03a8: b.ls            #0x9c040c
    // 0x9c03ac: ldr             x2, [fp, #0x10]
    // 0x9c03b0: StoreStaticField(0xac4, r2)
    //     0x9c03b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c03b4: str             x2, [x0, #0x1588]
    // 0x9c03b8: LoadField: r1 = r3->field_13
    //     0x9c03b8: ldur            w1, [x3, #0x13]
    // 0x9c03bc: DecompressPointer r1
    //     0x9c03bc: add             x1, x1, HEAP, lsl #32
    // 0x9c03c0: LoadField: r0 = r1->field_b
    //     0x9c03c0: ldur            w0, [x1, #0xb]
    // 0x9c03c4: DecompressPointer r0
    //     0x9c03c4: add             x0, x0, HEAP, lsl #32
    // 0x9c03c8: LoadField: r2 = r0->field_b
    //     0x9c03c8: ldur            x2, [x0, #0xb]
    // 0x9c03cc: tst             x2, #0x1e
    // 0x9c03d0: b.ne            #0x9c03e4
    // 0x9c03d4: ldr             x16, [fp, #0x10]
    // 0x9c03d8: str             x16, [SP]
    // 0x9c03dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9c03dc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9c03e0: r0 = complete()
    //     0x9c03e0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9c03e4: ldur            x0, [fp, #-8]
    // 0x9c03e8: LoadField: r1 = r0->field_f
    //     0x9c03e8: ldur            w1, [x0, #0xf]
    // 0x9c03ec: DecompressPointer r1
    //     0x9c03ec: add             x1, x1, HEAP, lsl #32
    // 0x9c03f0: stur            x1, [fp, #-0x10]
    // 0x9c03f4: r0 = StarburstVoiceAssistantDialog()
    //     0x9c03f4: bl              #0x9c0414  ; AllocateStarburstVoiceAssistantDialogStub -> StarburstVoiceAssistantDialog (size=0x10)
    // 0x9c03f8: ldur            x1, [fp, #-0x10]
    // 0x9c03fc: StoreField: r0->field_b = r1
    //     0x9c03fc: stur            w1, [x0, #0xb]
    // 0x9c0400: LeaveFrame
    //     0x9c0400: mov             SP, fp
    //     0x9c0404: ldp             fp, lr, [SP], #0x10
    // 0x9c0408: ret
    //     0x9c0408: ret             
    // 0x9c040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c040c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0410: b               #0x9c03ac
  }
  static _ _starburstVoiceControlSize(/* No info */) {
    // ** addr: 0xb27fbc, size: 0x5c
    // 0xb27fbc: EnterFrame
    //     0xb27fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb27fc0: mov             fp, SP
    // 0xb27fc4: AllocStack(0x8)
    //     0xb27fc4: sub             SP, SP, #8
    // 0xb27fc8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xb27fc8: stur            d0, [fp, #-8]
    // 0xb27fcc: CheckStackOverflow
    //     0xb27fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27fd0: cmp             SP, x16
    //     0xb27fd4: b.ls            #0xb28010
    // 0xb27fd8: r0 = LoadStaticField(0x150c)
    //     0xb27fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb27fdc: ldr             x0, [x0, #0x2a18]
    // 0xb27fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27fe4: cmp             w0, w16
    // 0xb27fe8: b.ne            #0xb27ff8
    // 0xb27fec: r2 = adapt
    //     0xb27fec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb27ff0: ldr             x2, [x2, #0x8d0]
    // 0xb27ff4: r0 = InitLateStaticField()
    //     0xb27ff4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb27ff8: mov             x1, x0
    // 0xb27ffc: ldur            d0, [fp, #-8]
    // 0xb28000: r0 = setSp()
    //     0xb28000: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb28004: LeaveFrame
    //     0xb28004: mov             SP, fp
    //     0xb28008: ldp             fp, lr, [SP], #0x10
    // 0xb2800c: ret
    //     0xb2800c: ret             
    // 0xb28010: r0 = StackOverflowSharedWithFPURegs()
    //     0xb28010: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb28014: b               #0xb27fd8
  }
  static _ _starburstVoiceCollapsedHeight(/* No info */) {
    // ** addr: 0xb28030, size: 0x3c
    // 0xb28030: d1 = 0.400000
    //     0xb28030: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb28034: ldr             d1, [x17, #0x410]
    // 0xb28038: fmul            d2, d0, d1
    // 0xb2803c: LoadField: d1 = r1->field_7
    //     0xb2803c: ldur            d1, [x1, #7]
    // 0xb28040: LoadField: d3 = r1->field_f
    //     0xb28040: ldur            d3, [x1, #0xf]
    // 0xb28044: fcmp            d3, d1
    // 0xb28048: b.lt            #0xb28054
    // 0xb2804c: mov             v0.16b, v2.16b
    // 0xb28050: ret
    //     0xb28050: ret             
    // 0xb28054: d1 = 240.000000
    //     0xb28054: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xb28058: ldr             d1, [x17, #0xe50]
    // 0xb2805c: fmax            v3.2d, v2.2d, v1.2d
    // 0xb28060: fmin            v1.2d, v0.2d, v3.2d
    // 0xb28064: mov             v0.16b, v1.16b
    // 0xb28068: ret
    //     0xb28068: ret             
  }
  static _ _voiceAssistantFullScreenPageRoute(/* No info */) {
    // ** addr: 0xb2a3e4, size: 0xe4
    // 0xb2a3e4: EnterFrame
    //     0xb2a3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a3e8: mov             fp, SP
    // 0xb2a3ec: AllocStack(0x30)
    //     0xb2a3ec: sub             SP, SP, #0x30
    // 0xb2a3f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2a3f0: stur            x1, [fp, #-8]
    // 0xb2a3f4: CheckStackOverflow
    //     0xb2a3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a3f8: cmp             SP, x16
    //     0xb2a3fc: b.ls            #0xb2a4c0
    // 0xb2a400: r1 = 1
    //     0xb2a400: movz            x1, #0x1
    // 0xb2a404: r0 = AllocateContext()
    //     0xb2a404: bl              #0x1034920  ; AllocateContextStub
    // 0xb2a408: mov             x1, x0
    // 0xb2a40c: ldur            x0, [fp, #-8]
    // 0xb2a410: StoreField: r1->field_f = r0
    //     0xb2a410: stur            w0, [x1, #0xf]
    // 0xb2a414: r0 = LoadStaticField(0x14f8)
    //     0xb2a414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a418: ldr             x0, [x0, #0x29f0]
    // 0xb2a41c: cmp             w0, NULL
    // 0xb2a420: b.ne            #0xb2a42c
    // 0xb2a424: r0 = Null
    //     0xb2a424: mov             x0, NULL
    // 0xb2a428: b               #0xb2a438
    // 0xb2a42c: LoadField: r2 = r0->field_5f
    //     0xb2a42c: ldur            w2, [x0, #0x5f]
    // 0xb2a430: DecompressPointer r2
    //     0xb2a430: add             x2, x2, HEAP, lsl #32
    // 0xb2a434: mov             x0, x2
    // 0xb2a438: cmp             w0, NULL
    // 0xb2a43c: b.ne            #0xb2a448
    // 0xb2a440: r0 = Instance_Color
    //     0xb2a440: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb2a444: ldr             x0, [x0, #0xdb0]
    // 0xb2a448: mov             x2, x1
    // 0xb2a44c: stur            x0, [fp, #-8]
    // 0xb2a450: r1 = Function '<anonymous closure>': static.
    //     0xb2a450: add             x1, PP, #0x29, lsl #12  ; [pp+0x290f0] AnonymousClosure: static (0xb2a4c8), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_voiceAssistantFullScreenPageRoute (0xb2a3e4)
    //     0xb2a454: ldr             x1, [x1, #0xf0]
    // 0xb2a458: r0 = AllocateClosure()
    //     0xb2a458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2a45c: r1 = Function '<anonymous closure>': static.
    //     0xb2a45c: add             x1, PP, #0x29, lsl #12  ; [pp+0x290f8] AnonymousClosure: static (0xb29668), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] ::_joyInsideVoiceFullScreenPageRoute (0xb29584)
    //     0xb2a460: ldr             x1, [x1, #0xf8]
    // 0xb2a464: r2 = Null
    //     0xb2a464: mov             x2, NULL
    // 0xb2a468: stur            x0, [fp, #-0x10]
    // 0xb2a46c: r0 = AllocateClosure()
    //     0xb2a46c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2a470: r1 = <void?>
    //     0xb2a470: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb2a474: stur            x0, [fp, #-0x18]
    // 0xb2a478: r0 = PageRouteBuilder()
    //     0xb2a478: bl              #0xb20d24  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xb2a47c: stur            x0, [fp, #-0x20]
    // 0xb2a480: r16 = Instance_Duration
    //     0xb2a480: add             x16, PP, #0x28, lsl #12  ; [pp+0x28118] Obj!Duration@ea75f1
    //     0xb2a484: ldr             x16, [x16, #0x118]
    // 0xb2a488: ldur            lr, [fp, #-0x18]
    // 0xb2a48c: stp             lr, x16, [SP]
    // 0xb2a490: mov             x1, x0
    // 0xb2a494: ldur            x2, [fp, #-8]
    // 0xb2a498: ldur            x3, [fp, #-0x10]
    // 0xb2a49c: r5 = Instance_Duration
    //     0xb2a49c: add             x5, PP, #0x28, lsl #12  ; [pp+0x28ed0] Obj!Duration@ea75e1
    //     0xb2a4a0: ldr             x5, [x5, #0xed0]
    // 0xb2a4a4: r4 = const [0, 0x6, 0x2, 0x4, reverseTransitionDuration, 0x4, transitionsBuilder, 0x5, null]
    //     0xb2a4a4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ed8] List(9) [0, 0x6, 0x2, 0x4, "reverseTransitionDuration", 0x4, "transitionsBuilder", 0x5, Null]
    //     0xb2a4a8: ldr             x4, [x4, #0xed8]
    // 0xb2a4ac: r0 = PageRouteBuilder()
    //     0xb2a4ac: bl              #0xb20b84  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xb2a4b0: ldur            x0, [fp, #-0x20]
    // 0xb2a4b4: LeaveFrame
    //     0xb2a4b4: mov             SP, fp
    //     0xb2a4b8: ldp             fp, lr, [SP], #0x10
    // 0xb2a4bc: ret
    //     0xb2a4bc: ret             
    // 0xb2a4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a4c4: b               #0xb2a400
  }
  [closure] static StarburstVoiceAssistantFullScreenPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xb2a4c8, size: 0x3c
    // 0xb2a4c8: EnterFrame
    //     0xb2a4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a4cc: mov             fp, SP
    // 0xb2a4d0: AllocStack(0x8)
    //     0xb2a4d0: sub             SP, SP, #8
    // 0xb2a4d4: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a4d4: ldr             x0, [fp, #0x28]
    //     0xb2a4d8: ldur            w1, [x0, #0x17]
    //     0xb2a4dc: add             x1, x1, HEAP, lsl #32
    // 0xb2a4e0: LoadField: r0 = r1->field_f
    //     0xb2a4e0: ldur            w0, [x1, #0xf]
    // 0xb2a4e4: DecompressPointer r0
    //     0xb2a4e4: add             x0, x0, HEAP, lsl #32
    // 0xb2a4e8: stur            x0, [fp, #-8]
    // 0xb2a4ec: r0 = StarburstVoiceAssistantFullScreenPage()
    //     0xb2a4ec: bl              #0xb2a504  ; AllocateStarburstVoiceAssistantFullScreenPageStub -> StarburstVoiceAssistantFullScreenPage (size=0x10)
    // 0xb2a4f0: ldur            x1, [fp, #-8]
    // 0xb2a4f4: StoreField: r0->field_b = r1
    //     0xb2a4f4: stur            w1, [x0, #0xb]
    // 0xb2a4f8: LeaveFrame
    //     0xb2a4f8: mov             SP, fp
    //     0xb2a4fc: ldp             fp, lr, [SP], #0x10
    // 0xb2a500: ret
    //     0xb2a500: ret             
  }
}

// class id: 2985, size: 0x28, field offset: 0xc
class _VoiceAssistantFlowWavePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x958a5c, size: 0x2e8
    // 0x958a5c: EnterFrame
    //     0x958a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x958a60: mov             fp, SP
    // 0x958a64: AllocStack(0xa0)
    //     0x958a64: sub             SP, SP, #0xa0
    // 0x958a68: d3 = 5.000000
    //     0x958a68: fmov            d3, #5.00000000
    // 0x958a6c: d2 = 4.000000
    //     0x958a6c: fmov            d2, #4.00000000
    // 0x958a70: d1 = 2.000000
    //     0x958a70: fmov            d1, #2.00000000
    // 0x958a74: d0 = 3.141593
    //     0x958a74: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x958a78: ldr             d0, [x17, #0x210]
    // 0x958a7c: mov             x19, x2
    // 0x958a80: stur            x2, [fp, #-0x18]
    // 0x958a84: CheckStackOverflow
    //     0x958a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958a88: cmp             SP, x16
    //     0x958a8c: b.ls            #0x958d34
    // 0x958a90: LoadField: d4 = r3->field_7
    //     0x958a90: ldur            d4, [x3, #7]
    // 0x958a94: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x958a94: ldur            d5, [x1, #0x17]
    // 0x958a98: stur            d5, [fp, #-0x68]
    // 0x958a9c: fmul            d6, d5, d3
    // 0x958aa0: fsub            d7, d4, d6
    // 0x958aa4: fdiv            d4, d7, d2
    // 0x958aa8: LoadField: d2 = r1->field_b
    //     0x958aa8: ldur            d2, [x1, #0xb]
    // 0x958aac: stur            d2, [fp, #-0x60]
    // 0x958ab0: fmul            d6, d2, d0
    // 0x958ab4: fmul            d7, d6, d1
    // 0x958ab8: stur            d7, [fp, #-0x58]
    // 0x958abc: LoadField: d6 = r3->field_f
    //     0x958abc: ldur            d6, [x3, #0xf]
    // 0x958ac0: stur            d6, [fp, #-0x50]
    // 0x958ac4: fadd            d8, d5, d4
    // 0x958ac8: stur            d8, [fp, #-0x48]
    // 0x958acc: LoadField: r20 = r1->field_13
    //     0x958acc: ldur            w20, [x1, #0x13]
    // 0x958ad0: DecompressPointer r20
    //     0x958ad0: add             x20, x20, HEAP, lsl #32
    // 0x958ad4: stur            x20, [fp, #-0x10]
    // 0x958ad8: LoadField: d4 = r1->field_1f
    //     0x958ad8: ldur            d4, [x1, #0x1f]
    // 0x958adc: stur            d4, [fp, #-0x40]
    // 0x958ae0: r23 = 0
    //     0x958ae0: movz            x23, #0
    // 0x958ae4: d9 = 0.700000
    //     0x958ae4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0x958ae8: ldr             d9, [x17, #0x778]
    // 0x958aec: stur            x23, [fp, #-8]
    // 0x958af0: CheckStackOverflow
    //     0x958af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958af4: cmp             SP, x16
    //     0x958af8: b.ls            #0x958d3c
    // 0x958afc: cmp             x23, #5
    // 0x958b00: b.ge            #0x958d24
    // 0x958b04: scvtf           d10, x23
    // 0x958b08: stur            d10, [fp, #-0x38]
    // 0x958b0c: fmul            d0, d10, d9
    // 0x958b10: fadd            d11, d7, d0
    // 0x958b14: mov             v0.16b, v11.16b
    // 0x958b18: stp             fp, lr, [SP, #-0x10]!
    // 0x958b1c: mov             fp, SP
    // 0x958b20: CallRuntime_LibcSin(double) -> double
    //     0x958b20: and             SP, SP, #0xfffffffffffffff0
    //     0x958b24: mov             sp, SP
    //     0x958b28: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x958b2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x958b30: blr             x16
    //     0x958b34: movz            x16, #0x8
    //     0x958b38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x958b3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x958b40: sub             sp, x16, #1, lsl #12
    //     0x958b44: mov             SP, fp
    //     0x958b48: ldp             fp, lr, [SP], #0x10
    // 0x958b4c: d1 = 1.000000
    //     0x958b4c: fmov            d1, #1.00000000
    // 0x958b50: fadd            d2, d0, d1
    // 0x958b54: d3 = 2.000000
    //     0x958b54: fmov            d3, #2.00000000
    // 0x958b58: fdiv            d0, d2, d3
    // 0x958b5c: d2 = 0.560000
    //     0x958b5c: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b5e8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0x958b60: ldr             d2, [x17, #0x5e8]
    // 0x958b64: fmul            d4, d0, d2
    // 0x958b68: d5 = 0.340000
    //     0x958b68: add             x17, PP, #0x46, lsl #12  ; [pp+0x46540] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0x958b6c: ldr             d5, [x17, #0x540]
    // 0x958b70: fadd            d0, d4, d5
    // 0x958b74: ldur            d4, [fp, #-0x50]
    // 0x958b78: fmul            d6, d4, d0
    // 0x958b7c: ldur            d7, [fp, #-0x48]
    // 0x958b80: ldur            d0, [fp, #-0x38]
    // 0x958b84: stur            d6, [fp, #-0x80]
    // 0x958b88: fmul            d8, d0, d7
    // 0x958b8c: stur            d8, [fp, #-0x78]
    // 0x958b90: fsub            d9, d4, d6
    // 0x958b94: fdiv            d10, d9, d3
    // 0x958b98: stur            d10, [fp, #-0x70]
    // 0x958b9c: d9 = 5.000000
    //     0x958b9c: fmov            d9, #5.00000000
    // 0x958ba0: fdiv            d11, d0, d9
    // 0x958ba4: ldur            d12, [fp, #-0x60]
    // 0x958ba8: fadd            d0, d12, d11
    // 0x958bac: r0 = flowColor()
    //     0x958bac: bl              #0x9583e4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantFlowRingPainter::flowColor
    // 0x958bb0: stur            x0, [fp, #-0x20]
    // 0x958bb4: r16 = 136
    //     0x958bb4: movz            x16, #0x88
    // 0x958bb8: stp             x16, NULL, [SP]
    // 0x958bbc: r0 = ByteData()
    //     0x958bbc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x958bc0: stur            x0, [fp, #-0x28]
    // 0x958bc4: r0 = Paint()
    //     0x958bc4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x958bc8: mov             x1, x0
    // 0x958bcc: ldur            x0, [fp, #-0x28]
    // 0x958bd0: stur            x1, [fp, #-0x30]
    // 0x958bd4: StoreField: r1->field_7 = r0
    //     0x958bd4: stur            w0, [x1, #7]
    // 0x958bd8: ldur            x0, [fp, #-0x10]
    // 0x958bdc: tbnz            w0, #4, #0x958c44
    // 0x958be0: ldur            x2, [fp, #-0x20]
    // 0x958be4: LoadField: d0 = r2->field_f
    //     0x958be4: ldur            d0, [x2, #0xf]
    // 0x958be8: stur            d0, [fp, #-0x90]
    // 0x958bec: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x958bec: ldur            d1, [x2, #0x17]
    // 0x958bf0: stur            d1, [fp, #-0x88]
    // 0x958bf4: LoadField: d2 = r2->field_1f
    //     0x958bf4: ldur            d2, [x2, #0x1f]
    // 0x958bf8: stur            d2, [fp, #-0x38]
    // 0x958bfc: LoadField: r3 = r2->field_27
    //     0x958bfc: ldur            w3, [x2, #0x27]
    // 0x958c00: DecompressPointer r3
    //     0x958c00: add             x3, x3, HEAP, lsl #32
    // 0x958c04: stur            x3, [fp, #-0x28]
    // 0x958c08: r0 = Color()
    //     0x958c08: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x958c0c: mov             x1, x0
    // 0x958c10: ldur            x0, [fp, #-0x28]
    // 0x958c14: StoreField: r1->field_27 = r0
    //     0x958c14: stur            w0, [x1, #0x27]
    // 0x958c18: d0 = 0.520000
    //     0x958c18: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af10] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x958c1c: ldr             d0, [x17, #0xf10]
    // 0x958c20: StoreField: r1->field_7 = d0
    //     0x958c20: stur            d0, [x1, #7]
    // 0x958c24: ldur            d1, [fp, #-0x90]
    // 0x958c28: StoreField: r1->field_f = d1
    //     0x958c28: stur            d1, [x1, #0xf]
    // 0x958c2c: ldur            d1, [fp, #-0x88]
    // 0x958c30: ArrayStore: r1[0] = d1  ; List_8
    //     0x958c30: stur            d1, [x1, #0x17]
    // 0x958c34: ldur            d1, [fp, #-0x38]
    // 0x958c38: StoreField: r1->field_1f = d1
    //     0x958c38: stur            d1, [x1, #0x1f]
    // 0x958c3c: mov             x2, x1
    // 0x958c40: b               #0x958c50
    // 0x958c44: ldur            x2, [fp, #-0x20]
    // 0x958c48: d0 = 0.520000
    //     0x958c48: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af10] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x958c4c: ldr             d0, [x17, #0xf10]
    // 0x958c50: ldur            d4, [fp, #-0x68]
    // 0x958c54: ldur            x0, [fp, #-8]
    // 0x958c58: ldur            d1, [fp, #-0x80]
    // 0x958c5c: ldur            d2, [fp, #-0x78]
    // 0x958c60: ldur            d3, [fp, #-0x70]
    // 0x958c64: ldur            d5, [fp, #-0x40]
    // 0x958c68: ldur            x1, [fp, #-0x30]
    // 0x958c6c: r0 = color=()
    //     0x958c6c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x958c70: ldur            d1, [fp, #-0x68]
    // 0x958c74: ldur            d0, [fp, #-0x78]
    // 0x958c78: fadd            d2, d0, d1
    // 0x958c7c: ldur            d3, [fp, #-0x80]
    // 0x958c80: ldur            d4, [fp, #-0x70]
    // 0x958c84: stur            d2, [fp, #-0x88]
    // 0x958c88: fadd            d5, d4, d3
    // 0x958c8c: stur            d5, [fp, #-0x38]
    // 0x958c90: r1 = <RRect>
    //     0x958c90: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x958c94: ldr             x1, [x1, #0x578]
    // 0x958c98: r0 = RRect()
    //     0x958c98: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x958c9c: ldur            d0, [fp, #-0x78]
    // 0x958ca0: StoreField: r0->field_b = d0
    //     0x958ca0: stur            d0, [x0, #0xb]
    // 0x958ca4: ldur            d0, [fp, #-0x70]
    // 0x958ca8: StoreField: r0->field_13 = d0
    //     0x958ca8: stur            d0, [x0, #0x13]
    // 0x958cac: ldur            d0, [fp, #-0x88]
    // 0x958cb0: StoreField: r0->field_1b = d0
    //     0x958cb0: stur            d0, [x0, #0x1b]
    // 0x958cb4: ldur            d0, [fp, #-0x38]
    // 0x958cb8: StoreField: r0->field_23 = d0
    //     0x958cb8: stur            d0, [x0, #0x23]
    // 0x958cbc: ldur            d0, [fp, #-0x40]
    // 0x958cc0: StoreField: r0->field_2b = d0
    //     0x958cc0: stur            d0, [x0, #0x2b]
    // 0x958cc4: StoreField: r0->field_33 = d0
    //     0x958cc4: stur            d0, [x0, #0x33]
    // 0x958cc8: StoreField: r0->field_3b = d0
    //     0x958cc8: stur            d0, [x0, #0x3b]
    // 0x958ccc: StoreField: r0->field_43 = d0
    //     0x958ccc: stur            d0, [x0, #0x43]
    // 0x958cd0: StoreField: r0->field_4b = d0
    //     0x958cd0: stur            d0, [x0, #0x4b]
    // 0x958cd4: StoreField: r0->field_53 = d0
    //     0x958cd4: stur            d0, [x0, #0x53]
    // 0x958cd8: StoreField: r0->field_5b = d0
    //     0x958cd8: stur            d0, [x0, #0x5b]
    // 0x958cdc: StoreField: r0->field_63 = d0
    //     0x958cdc: stur            d0, [x0, #0x63]
    // 0x958ce0: ldur            x1, [fp, #-0x18]
    // 0x958ce4: mov             x2, x0
    // 0x958ce8: ldur            x3, [fp, #-0x30]
    // 0x958cec: r0 = drawRRect()
    //     0x958cec: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x958cf0: ldur            x1, [fp, #-8]
    // 0x958cf4: add             x23, x1, #1
    // 0x958cf8: ldur            x19, [fp, #-0x18]
    // 0x958cfc: ldur            d5, [fp, #-0x68]
    // 0x958d00: ldur            d2, [fp, #-0x60]
    // 0x958d04: ldur            d7, [fp, #-0x58]
    // 0x958d08: ldur            d8, [fp, #-0x48]
    // 0x958d0c: ldur            x20, [fp, #-0x10]
    // 0x958d10: ldur            d4, [fp, #-0x40]
    // 0x958d14: ldur            d6, [fp, #-0x50]
    // 0x958d18: d3 = 5.000000
    //     0x958d18: fmov            d3, #5.00000000
    // 0x958d1c: d1 = 2.000000
    //     0x958d1c: fmov            d1, #2.00000000
    // 0x958d20: b               #0x958ae4
    // 0x958d24: r0 = Null
    //     0x958d24: mov             x0, NULL
    // 0x958d28: LeaveFrame
    //     0x958d28: mov             SP, fp
    //     0x958d2c: ldp             fp, lr, [SP], #0x10
    // 0x958d30: ret
    //     0x958d30: ret             
    // 0x958d34: r0 = StackOverflowSharedWithFPURegs()
    //     0x958d34: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x958d38: b               #0x958a90
    // 0x958d3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x958d3c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x958d40: b               #0x958afc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96facc, size: 0xc4
    // 0x96facc: EnterFrame
    //     0x96facc: stp             fp, lr, [SP, #-0x10]!
    //     0x96fad0: mov             fp, SP
    // 0x96fad4: AllocStack(0x10)
    //     0x96fad4: sub             SP, SP, #0x10
    // 0x96fad8: SetupParameters(_VoiceAssistantFlowWavePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96fad8: mov             x0, x2
    //     0x96fadc: mov             x4, x1
    //     0x96fae0: mov             x3, x2
    //     0x96fae4: stur            x1, [fp, #-8]
    //     0x96fae8: stur            x2, [fp, #-0x10]
    // 0x96faec: r2 = Null
    //     0x96faec: mov             x2, NULL
    // 0x96faf0: r1 = Null
    //     0x96faf0: mov             x1, NULL
    // 0x96faf4: r4 = 60
    //     0x96faf4: movz            x4, #0x3c
    // 0x96faf8: branchIfSmi(r0, 0x96fb04)
    //     0x96faf8: tbz             w0, #0, #0x96fb04
    // 0x96fafc: r4 = LoadClassIdInstr(r0)
    //     0x96fafc: ldur            x4, [x0, #-1]
    //     0x96fb00: ubfx            x4, x4, #0xc, #0x14
    // 0x96fb04: cmp             x4, #0xba9
    // 0x96fb08: b.eq            #0x96fb20
    // 0x96fb0c: r8 = _VoiceAssistantFlowWavePainter
    //     0x96fb0c: add             x8, PP, #0x61, lsl #12  ; [pp+0x61be0] Type: _VoiceAssistantFlowWavePainter
    //     0x96fb10: ldr             x8, [x8, #0xbe0]
    // 0x96fb14: r3 = Null
    //     0x96fb14: add             x3, PP, #0x61, lsl #12  ; [pp+0x61be8] Null
    //     0x96fb18: ldr             x3, [x3, #0xbe8]
    // 0x96fb1c: r0 = DefaultTypeTest()
    //     0x96fb1c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fb20: ldur            x1, [fp, #-0x10]
    // 0x96fb24: LoadField: d0 = r1->field_b
    //     0x96fb24: ldur            d0, [x1, #0xb]
    // 0x96fb28: ldur            x2, [fp, #-8]
    // 0x96fb2c: LoadField: d1 = r2->field_b
    //     0x96fb2c: ldur            d1, [x2, #0xb]
    // 0x96fb30: fcmp            d0, d1
    // 0x96fb34: b.ne            #0x96fb60
    // 0x96fb38: LoadField: r3 = r1->field_13
    //     0x96fb38: ldur            w3, [x1, #0x13]
    // 0x96fb3c: DecompressPointer r3
    //     0x96fb3c: add             x3, x3, HEAP, lsl #32
    // 0x96fb40: LoadField: r4 = r2->field_13
    //     0x96fb40: ldur            w4, [x2, #0x13]
    // 0x96fb44: DecompressPointer r4
    //     0x96fb44: add             x4, x4, HEAP, lsl #32
    // 0x96fb48: cmp             w3, w4
    // 0x96fb4c: b.ne            #0x96fb60
    // 0x96fb50: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x96fb50: ldur            d0, [x1, #0x17]
    // 0x96fb54: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x96fb54: ldur            d1, [x2, #0x17]
    // 0x96fb58: fcmp            d0, d1
    // 0x96fb5c: b.eq            #0x96fb68
    // 0x96fb60: r0 = true
    //     0x96fb60: add             x0, NULL, #0x20  ; true
    // 0x96fb64: b               #0x96fb84
    // 0x96fb68: LoadField: d0 = r1->field_1f
    //     0x96fb68: ldur            d0, [x1, #0x1f]
    // 0x96fb6c: LoadField: d1 = r2->field_1f
    //     0x96fb6c: ldur            d1, [x2, #0x1f]
    // 0x96fb70: fcmp            d0, d1
    // 0x96fb74: r16 = true
    //     0x96fb74: add             x16, NULL, #0x20  ; true
    // 0x96fb78: r17 = false
    //     0x96fb78: add             x17, NULL, #0x30  ; false
    // 0x96fb7c: csel            x1, x16, x17, ne
    // 0x96fb80: mov             x0, x1
    // 0x96fb84: LeaveFrame
    //     0x96fb84: mov             SP, fp
    //     0x96fb88: ldp             fp, lr, [SP], #0x10
    // 0x96fb8c: ret
    //     0x96fb8c: ret             
  }
}

// class id: 2986, size: 0x20, field offset: 0xc
class _VoiceAssistantFlowRingPainter extends CustomPainter {

  static _ flowColor(/* No info */) {
    // ** addr: 0x9583e4, size: 0x18c
    // 0x9583e4: EnterFrame
    //     0x9583e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9583e8: mov             fp, SP
    // 0x9583ec: AllocStack(0x18)
    //     0x9583ec: sub             SP, SP, #0x18
    // 0x9583f0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x9583f0: stur            d0, [fp, #-8]
    // 0x9583f4: CheckStackOverflow
    //     0x9583f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9583f8: cmp             SP, x16
    //     0x9583fc: b.ls            #0x958520
    // 0x958400: r16 = 2
    //     0x958400: movz            x16, #0x2
    // 0x958404: stp             x16, NULL, [SP]
    // 0x958408: r0 = _Double.fromInteger()
    //     0x958408: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95840c: LoadField: d1 = r0->field_7
    //     0x95840c: ldur            d1, [x0, #7]
    // 0x958410: ldur            d0, [fp, #-8]
    // 0x958414: stp             fp, lr, [SP, #-0x10]!
    // 0x958418: mov             fp, SP
    // 0x95841c: CallRuntime_DartModulo(double, double) -> double
    //     0x95841c: and             SP, SP, #0xfffffffffffffff0
    //     0x958420: mov             sp, SP
    //     0x958424: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x958428: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95842c: blr             x16
    //     0x958430: movz            x16, #0x8
    //     0x958434: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x958438: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95843c: sub             sp, x16, #1, lsl #12
    //     0x958440: mov             SP, fp
    //     0x958444: ldp             fp, lr, [SP], #0x10
    // 0x958448: mov             v1.16b, v0.16b
    // 0x95844c: d0 = 4.000000
    //     0x95844c: fmov            d0, #4.00000000
    // 0x958450: fmul            d2, d1, d0
    // 0x958454: stur            d2, [fp, #-8]
    // 0x958458: fcmp            d2, d2
    // 0x95845c: b.vs            #0x958528
    // 0x958460: fcvtms          x1, d2
    // 0x958464: asr             x16, x1, #0x1e
    // 0x958468: cmp             x16, x1, asr #63
    // 0x95846c: b.ne            #0x958528
    // 0x958470: lsl             x1, x1, #1
    // 0x958474: r2 = 0
    //     0x958474: movz            x2, #0
    // 0x958478: r3 = 6
    //     0x958478: movz            x3, #0x6
    // 0x95847c: r0 = clamp()
    //     0x95847c: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x958480: r2 = LoadInt32Instr(r0)
    //     0x958480: sbfx            x2, x0, #1, #0x1f
    //     0x958484: tbz             w0, #0, #0x95848c
    //     0x958488: ldur            x2, [x0, #7]
    // 0x95848c: mov             x1, x2
    // 0x958490: r0 = 5
    //     0x958490: movz            x0, #0x5
    // 0x958494: cmp             x1, x0
    // 0x958498: b.hs            #0x95854c
    // 0x95849c: r3 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x95849c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b518] List<Color>(5)
    //     0x9584a0: ldr             x3, [x3, #0x518]
    // 0x9584a4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x9584a4: add             x16, x3, x2, lsl #2
    //     0x9584a8: ldur            w4, [x16, #0xf]
    // 0x9584ac: DecompressPointer r4
    //     0x9584ac: add             x4, x4, HEAP, lsl #32
    // 0x9584b0: add             x5, x2, #1
    // 0x9584b4: mov             x1, x5
    // 0x9584b8: r0 = 5
    //     0x9584b8: movz            x0, #0x5
    // 0x9584bc: cmp             x1, x0
    // 0x9584c0: b.hs            #0x958550
    // 0x9584c4: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x9584c4: add             x16, x3, x5, lsl #2
    //     0x9584c8: ldur            w0, [x16, #0xf]
    // 0x9584cc: DecompressPointer r0
    //     0x9584cc: add             x0, x0, HEAP, lsl #32
    // 0x9584d0: scvtf           d0, x2
    // 0x9584d4: ldur            d1, [fp, #-8]
    // 0x9584d8: fsub            d2, d1, d0
    // 0x9584dc: r3 = inline_Allocate_Double()
    //     0x9584dc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x9584e0: add             x3, x3, #0x10
    //     0x9584e4: cmp             x1, x3
    //     0x9584e8: b.ls            #0x958554
    //     0x9584ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x9584f0: sub             x3, x3, #0xf
    //     0x9584f4: movz            x1, #0xe15c
    //     0x9584f8: movk            x1, #0x3, lsl #16
    //     0x9584fc: stur            x1, [x3, #-1]
    // 0x958500: dmb             ishst
    // 0x958504: StoreField: r3->field_7 = d2
    //     0x958504: stur            d2, [x3, #7]
    // 0x958508: mov             x1, x4
    // 0x95850c: mov             x2, x0
    // 0x958510: r0 = lerp()
    //     0x958510: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0x958514: LeaveFrame
    //     0x958514: mov             SP, fp
    //     0x958518: ldp             fp, lr, [SP], #0x10
    // 0x95851c: ret
    //     0x95851c: ret             
    // 0x958520: r0 = StackOverflowSharedWithFPURegs()
    //     0x958520: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x958524: b               #0x958400
    // 0x958528: SaveReg d2
    //     0x958528: str             q2, [SP, #-0x10]!
    // 0x95852c: d0 = 0.000000
    //     0x95852c: fmov            d0, d2
    // 0x958530: r0 = 70
    //     0x958530: movz            x0, #0x46
    // 0x958534: r30 = DoubleToIntegerStub
    //     0x958534: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x958538: LoadField: r30 = r30->field_7
    //     0x958538: ldur            lr, [lr, #7]
    // 0x95853c: blr             lr
    // 0x958540: mov             x1, x0
    // 0x958544: RestoreReg d2
    //     0x958544: ldr             q2, [SP], #0x10
    // 0x958548: b               #0x958474
    // 0x95854c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95854c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x958550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x958550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x958554: SaveReg d2
    //     0x958554: str             q2, [SP, #-0x10]!
    // 0x958558: stp             x0, x4, [SP, #-0x10]!
    // 0x95855c: r0 = AllocateDouble()
    //     0x95855c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x958560: mov             x3, x0
    // 0x958564: ldp             x0, x4, [SP], #0x10
    // 0x958568: RestoreReg d2
    //     0x958568: ldr             q2, [SP], #0x10
    // 0x95856c: b               #0x958504
  }
  _ paint(/* No info */) {
    // ** addr: 0x958820, size: 0x23c
    // 0x958820: EnterFrame
    //     0x958820: stp             fp, lr, [SP, #-0x10]!
    //     0x958824: mov             fp, SP
    // 0x958828: AllocStack(0x58)
    //     0x958828: sub             SP, SP, #0x58
    // 0x95882c: SetupParameters(_VoiceAssistantFlowRingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x95882c: mov             x4, x1
    //     0x958830: mov             x0, x3
    //     0x958834: stur            x3, [fp, #-0x18]
    //     0x958838: mov             x3, x2
    //     0x95883c: stur            x1, [fp, #-8]
    //     0x958840: stur            x2, [fp, #-0x10]
    // 0x958844: CheckStackOverflow
    //     0x958844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958848: cmp             SP, x16
    //     0x95884c: b.ls            #0x958a54
    // 0x958850: mov             x2, x0
    // 0x958854: r1 = Instance_Offset
    //     0x958854: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x958858: r0 = &()
    //     0x958858: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x95885c: ldur            x1, [fp, #-0x18]
    // 0x958860: stur            x0, [fp, #-0x18]
    // 0x958864: r0 = shortestSide()
    //     0x958864: bl              #0x954eb4  ; [dart:ui] Size::shortestSide
    // 0x958868: ldur            x0, [fp, #-8]
    // 0x95886c: LoadField: d1 = r0->field_13
    //     0x95886c: ldur            d1, [x0, #0x13]
    // 0x958870: stur            d1, [fp, #-0x40]
    // 0x958874: fsub            d2, d0, d1
    // 0x958878: d0 = 2.000000
    //     0x958878: fmov            d0, #2.00000000
    // 0x95887c: fdiv            d3, d2, d0
    // 0x958880: ldur            x1, [fp, #-0x18]
    // 0x958884: stur            d3, [fp, #-0x38]
    // 0x958888: r0 = center()
    //     0x958888: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x95888c: stur            x0, [fp, #-0x18]
    // 0x958890: r16 = 136
    //     0x958890: movz            x16, #0x88
    // 0x958894: stp             x16, NULL, [SP]
    // 0x958898: r0 = ByteData()
    //     0x958898: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95889c: stur            x0, [fp, #-0x20]
    // 0x9588a0: r0 = Paint()
    //     0x9588a0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9588a4: mov             x3, x0
    // 0x9588a8: ldur            x0, [fp, #-0x20]
    // 0x9588ac: stur            x3, [fp, #-0x28]
    // 0x9588b0: StoreField: r3->field_7 = r0
    //     0x9588b0: stur            w0, [x3, #7]
    // 0x9588b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9588b4: ldur            w1, [x0, #0x17]
    // 0x9588b8: DecompressPointer r1
    //     0x9588b8: add             x1, x1, HEAP, lsl #32
    // 0x9588bc: LoadField: r0 = r1->field_7
    //     0x9588bc: ldur            x0, [x1, #7]
    // 0x9588c0: r2 = 1
    //     0x9588c0: movz            x2, #0x1
    // 0x9588c4: str             w2, [x0, #0x1c]
    // 0x9588c8: LoadField: r0 = r1->field_7
    //     0x9588c8: ldur            x0, [x1, #7]
    // 0x9588cc: str             w2, [x0, #0x24]
    // 0x9588d0: ldur            d0, [fp, #-0x40]
    // 0x9588d4: fcvt            s1, d0
    // 0x9588d8: LoadField: r0 = r1->field_7
    //     0x9588d8: ldur            x0, [x1, #7]
    // 0x9588dc: str             s1, [x0, #0x20]
    // 0x9588e0: ldur            x0, [fp, #-8]
    // 0x9588e4: LoadField: r1 = r0->field_1b
    //     0x9588e4: ldur            w1, [x0, #0x1b]
    // 0x9588e8: DecompressPointer r1
    //     0x9588e8: add             x1, x1, HEAP, lsl #32
    // 0x9588ec: tbnz            w1, #4, #0x958934
    // 0x9588f0: r1 = Function '<anonymous closure>':.
    //     0x9588f0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c10] AnonymousClosure: (0x9580a4), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantFlowRingPainter::paint (0x957a74)
    //     0x9588f4: ldr             x1, [x1, #0xc10]
    // 0x9588f8: r2 = Null
    //     0x9588f8: mov             x2, NULL
    // 0x9588fc: r0 = AllocateClosure()
    //     0x9588fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x958900: r16 = <Color>
    //     0x958900: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x958904: ldr             x16, [x16, #0xd98]
    // 0x958908: r30 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x958908: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b518] List<Color>(5)
    //     0x95890c: ldr             lr, [lr, #0x518]
    // 0x958910: stp             lr, x16, [SP, #8]
    // 0x958914: str             x0, [SP]
    // 0x958918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x958918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95891c: r0 = map()
    //     0x95891c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x958920: mov             x1, x0
    // 0x958924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x958924: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x958928: r0 = toList()
    //     0x958928: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x95892c: mov             x1, x0
    // 0x958930: b               #0x95893c
    // 0x958934: r1 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x958934: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b518] List<Color>(5)
    //     0x958938: ldr             x1, [x1, #0x518]
    // 0x95893c: ldur            x0, [fp, #-8]
    // 0x958940: ldur            d1, [fp, #-0x38]
    // 0x958944: d0 = 2.000000
    //     0x958944: fmov            d0, #2.00000000
    // 0x958948: d2 = 3.141593
    //     0x958948: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x95894c: ldr             d2, [x17, #0x210]
    // 0x958950: stur            x1, [fp, #-0x20]
    // 0x958954: LoadField: d3 = r0->field_b
    //     0x958954: ldur            d3, [x0, #0xb]
    // 0x958958: fmul            d4, d3, d2
    // 0x95895c: fmul            d2, d4, d0
    // 0x958960: stur            d2, [fp, #-0x40]
    // 0x958964: r0 = GradientRotation()
    //     0x958964: bl              #0x958098  ; AllocateGradientRotationStub -> GradientRotation (size=0x10)
    // 0x958968: ldur            d0, [fp, #-0x40]
    // 0x95896c: stur            x0, [fp, #-8]
    // 0x958970: StoreField: r0->field_7 = d0
    //     0x958970: stur            d0, [x0, #7]
    // 0x958974: r0 = SweepGradient()
    //     0x958974: bl              #0x95808c  ; AllocateSweepGradientStub -> SweepGradient (size=0x2c)
    // 0x958978: mov             x1, x0
    // 0x95897c: r0 = Instance_Alignment
    //     0x95897c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x958980: ldr             x0, [x0, #0xb70]
    // 0x958984: stur            x1, [fp, #-0x30]
    // 0x958988: StoreField: r1->field_13 = r0
    //     0x958988: stur            w0, [x1, #0x13]
    // 0x95898c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x95898c: stur            xzr, [x1, #0x17]
    // 0x958990: d0 = 6.283185
    //     0x958990: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x958994: ldr             d0, [x17, #0x338]
    // 0x958998: StoreField: r1->field_1f = d0
    //     0x958998: stur            d0, [x1, #0x1f]
    // 0x95899c: r0 = Instance_TileMode
    //     0x95899c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0x9589a0: ldr             x0, [x0, #0x700]
    // 0x9589a4: StoreField: r1->field_27 = r0
    //     0x9589a4: stur            w0, [x1, #0x27]
    // 0x9589a8: ldur            x0, [fp, #-0x20]
    // 0x9589ac: StoreField: r1->field_7 = r0
    //     0x9589ac: stur            w0, [x1, #7]
    // 0x9589b0: r0 = const [0.0, 0.22, 0.5, 0.76, 1.0]
    //     0x9589b0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61a08] List<double>(5)
    //     0x9589b4: ldr             x0, [x0, #0xa08]
    // 0x9589b8: StoreField: r1->field_b = r0
    //     0x9589b8: stur            w0, [x1, #0xb]
    // 0x9589bc: ldur            x0, [fp, #-8]
    // 0x9589c0: StoreField: r1->field_f = r0
    //     0x9589c0: stur            w0, [x1, #0xf]
    // 0x9589c4: ldur            d1, [fp, #-0x38]
    // 0x9589c8: d0 = 2.000000
    //     0x9589c8: fmov            d0, #2.00000000
    // 0x9589cc: fmul            d2, d1, d0
    // 0x9589d0: stur            d2, [fp, #-0x40]
    // 0x9589d4: r0 = Rect()
    //     0x9589d4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9589d8: mov             x1, x0
    // 0x9589dc: ldur            x2, [fp, #-0x18]
    // 0x9589e0: ldur            d0, [fp, #-0x40]
    // 0x9589e4: ldur            d1, [fp, #-0x40]
    // 0x9589e8: stur            x0, [fp, #-8]
    // 0x9589ec: r0 = Rect.fromCenter()
    //     0x9589ec: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x9589f0: ldur            x1, [fp, #-0x30]
    // 0x9589f4: ldur            x2, [fp, #-8]
    // 0x9589f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9589f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9589fc: r0 = createShader()
    //     0x9589fc: bl              #0x957ce8  ; [package:flutter/src/painting/gradient.dart] SweepGradient::createShader
    // 0x958a00: ldur            x1, [fp, #-0x28]
    // 0x958a04: stur            x0, [fp, #-8]
    // 0x958a08: r0 = _ensureObjectsInitialized()
    //     0x958a08: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x958a0c: r1 = LoadClassIdInstr(r0)
    //     0x958a0c: ldur            x1, [x0, #-1]
    //     0x958a10: ubfx            x1, x1, #0xc, #0x14
    // 0x958a14: stp             xzr, x0, [SP, #8]
    // 0x958a18: ldur            x16, [fp, #-8]
    // 0x958a1c: str             x16, [SP]
    // 0x958a20: mov             x0, x1
    // 0x958a24: r0 = GDT[cid_x0 + -0xd18]()
    //     0x958a24: sub             lr, x0, #0xd18
    //     0x958a28: ldr             lr, [x21, lr, lsl #3]
    //     0x958a2c: blr             lr
    // 0x958a30: ldur            x1, [fp, #-0x10]
    // 0x958a34: ldur            x2, [fp, #-0x18]
    // 0x958a38: ldur            d0, [fp, #-0x38]
    // 0x958a3c: ldur            x3, [fp, #-0x28]
    // 0x958a40: r0 = drawCircle()
    //     0x958a40: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x958a44: r0 = Null
    //     0x958a44: mov             x0, NULL
    // 0x958a48: LeaveFrame
    //     0x958a48: mov             SP, fp
    //     0x958a4c: ldp             fp, lr, [SP], #0x10
    // 0x958a50: ret
    //     0x958a50: ret             
    // 0x958a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958a58: b               #0x958850
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96fa18, size: 0xb4
    // 0x96fa18: EnterFrame
    //     0x96fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x96fa1c: mov             fp, SP
    // 0x96fa20: AllocStack(0x10)
    //     0x96fa20: sub             SP, SP, #0x10
    // 0x96fa24: SetupParameters(_VoiceAssistantFlowRingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96fa24: mov             x0, x2
    //     0x96fa28: mov             x4, x1
    //     0x96fa2c: mov             x3, x2
    //     0x96fa30: stur            x1, [fp, #-8]
    //     0x96fa34: stur            x2, [fp, #-0x10]
    // 0x96fa38: r2 = Null
    //     0x96fa38: mov             x2, NULL
    // 0x96fa3c: r1 = Null
    //     0x96fa3c: mov             x1, NULL
    // 0x96fa40: r4 = 60
    //     0x96fa40: movz            x4, #0x3c
    // 0x96fa44: branchIfSmi(r0, 0x96fa50)
    //     0x96fa44: tbz             w0, #0, #0x96fa50
    // 0x96fa48: r4 = LoadClassIdInstr(r0)
    //     0x96fa48: ldur            x4, [x0, #-1]
    //     0x96fa4c: ubfx            x4, x4, #0xc, #0x14
    // 0x96fa50: cmp             x4, #0xbaa
    // 0x96fa54: b.eq            #0x96fa6c
    // 0x96fa58: r8 = _VoiceAssistantFlowRingPainter
    //     0x96fa58: add             x8, PP, #0x61, lsl #12  ; [pp+0x61bf8] Type: _VoiceAssistantFlowRingPainter
    //     0x96fa5c: ldr             x8, [x8, #0xbf8]
    // 0x96fa60: r3 = Null
    //     0x96fa60: add             x3, PP, #0x61, lsl #12  ; [pp+0x61c00] Null
    //     0x96fa64: ldr             x3, [x3, #0xc00]
    // 0x96fa68: r0 = DefaultTypeTest()
    //     0x96fa68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fa6c: ldur            x1, [fp, #-0x10]
    // 0x96fa70: LoadField: d0 = r1->field_b
    //     0x96fa70: ldur            d0, [x1, #0xb]
    // 0x96fa74: ldur            x2, [fp, #-8]
    // 0x96fa78: LoadField: d1 = r2->field_b
    //     0x96fa78: ldur            d1, [x2, #0xb]
    // 0x96fa7c: fcmp            d0, d1
    // 0x96fa80: b.ne            #0x96fa94
    // 0x96fa84: LoadField: d0 = r1->field_13
    //     0x96fa84: ldur            d0, [x1, #0x13]
    // 0x96fa88: LoadField: d1 = r2->field_13
    //     0x96fa88: ldur            d1, [x2, #0x13]
    // 0x96fa8c: fcmp            d0, d1
    // 0x96fa90: b.eq            #0x96fa9c
    // 0x96fa94: r0 = true
    //     0x96fa94: add             x0, NULL, #0x20  ; true
    // 0x96fa98: b               #0x96fac0
    // 0x96fa9c: LoadField: r3 = r1->field_1b
    //     0x96fa9c: ldur            w3, [x1, #0x1b]
    // 0x96faa0: DecompressPointer r3
    //     0x96faa0: add             x3, x3, HEAP, lsl #32
    // 0x96faa4: LoadField: r1 = r2->field_1b
    //     0x96faa4: ldur            w1, [x2, #0x1b]
    // 0x96faa8: DecompressPointer r1
    //     0x96faa8: add             x1, x1, HEAP, lsl #32
    // 0x96faac: cmp             w3, w1
    // 0x96fab0: r16 = true
    //     0x96fab0: add             x16, NULL, #0x20  ; true
    // 0x96fab4: r17 = false
    //     0x96fab4: add             x17, NULL, #0x30  ; false
    // 0x96fab8: csel            x2, x16, x17, ne
    // 0x96fabc: mov             x0, x2
    // 0x96fac0: LeaveFrame
    //     0x96fac0: mov             SP, fp
    //     0x96fac4: ldp             fp, lr, [SP], #0x10
    // 0x96fac8: ret
    //     0x96fac8: ret             
  }
}

// class id: 5012, size: 0x20, field offset: 0x1c
class _VoiceAssistantWaveButtonState extends _MixinApplication432&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb2ae4c, size: 0x1e4
    // 0xb2ae4c: EnterFrame
    //     0xb2ae4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ae50: mov             fp, SP
    // 0xb2ae54: AllocStack(0x40)
    //     0xb2ae54: sub             SP, SP, #0x40
    // 0xb2ae58: SetupParameters(_VoiceAssistantWaveButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb2ae58: stur            x1, [fp, #-8]
    // 0xb2ae5c: CheckStackOverflow
    //     0xb2ae5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ae60: cmp             SP, x16
    //     0xb2ae64: b.ls            #0xb2afe8
    // 0xb2ae68: r1 = 1
    //     0xb2ae68: movz            x1, #0x1
    // 0xb2ae6c: r0 = AllocateContext()
    //     0xb2ae6c: bl              #0x1034920  ; AllocateContextStub
    // 0xb2ae70: mov             x1, x0
    // 0xb2ae74: ldur            x0, [fp, #-8]
    // 0xb2ae78: stur            x1, [fp, #-0x18]
    // 0xb2ae7c: StoreField: r1->field_f = r0
    //     0xb2ae7c: stur            w0, [x1, #0xf]
    // 0xb2ae80: LoadField: r2 = r0->field_b
    //     0xb2ae80: ldur            w2, [x0, #0xb]
    // 0xb2ae84: DecompressPointer r2
    //     0xb2ae84: add             x2, x2, HEAP, lsl #32
    // 0xb2ae88: cmp             w2, NULL
    // 0xb2ae8c: b.eq            #0xb2aff0
    // 0xb2ae90: LoadField: r3 = r2->field_b
    //     0xb2ae90: ldur            w3, [x2, #0xb]
    // 0xb2ae94: DecompressPointer r3
    //     0xb2ae94: add             x3, x3, HEAP, lsl #32
    // 0xb2ae98: tbnz            w3, #4, #0xb2aea4
    // 0xb2ae9c: r2 = Null
    //     0xb2ae9c: mov             x2, NULL
    // 0xb2aea0: b               #0xb2aeb0
    // 0xb2aea4: LoadField: r3 = r2->field_f
    //     0xb2aea4: ldur            w3, [x2, #0xf]
    // 0xb2aea8: DecompressPointer r3
    //     0xb2aea8: add             x3, x3, HEAP, lsl #32
    // 0xb2aeac: mov             x2, x3
    // 0xb2aeb0: stur            x2, [fp, #-0x10]
    // 0xb2aeb4: d0 = 88.000000
    //     0xb2aeb4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb2aeb8: ldr             d0, [x17, #0xce8]
    // 0xb2aebc: r0 = _starburstVoiceControlSize()
    //     0xb2aebc: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2aec0: mov             v1.16b, v0.16b
    // 0xb2aec4: d0 = 88.000000
    //     0xb2aec4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb2aec8: ldr             d0, [x17, #0xce8]
    // 0xb2aecc: stur            d1, [fp, #-0x28]
    // 0xb2aed0: r0 = _starburstVoiceControlSize()
    //     0xb2aed0: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2aed4: ldur            x0, [fp, #-8]
    // 0xb2aed8: stur            d0, [fp, #-0x30]
    // 0xb2aedc: LoadField: r3 = r0->field_1b
    //     0xb2aedc: ldur            w3, [x0, #0x1b]
    // 0xb2aee0: DecompressPointer r3
    //     0xb2aee0: add             x3, x3, HEAP, lsl #32
    // 0xb2aee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2aee8: cmp             w3, w16
    // 0xb2aeec: b.eq            #0xb2aff4
    // 0xb2aef0: ldur            x2, [fp, #-0x18]
    // 0xb2aef4: stur            x3, [fp, #-0x20]
    // 0xb2aef8: r1 = Function '<anonymous closure>':.
    //     0xb2aef8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5b0] AnonymousClosure: (0xb2b030), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantWaveButtonState::build (0xb2ae4c)
    //     0xb2aefc: ldr             x1, [x1, #0x5b0]
    // 0xb2af00: r0 = AllocateClosure()
    //     0xb2af00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2af04: stur            x0, [fp, #-8]
    // 0xb2af08: r0 = AnimatedBuilder()
    //     0xb2af08: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb2af0c: mov             x1, x0
    // 0xb2af10: ldur            x0, [fp, #-8]
    // 0xb2af14: stur            x1, [fp, #-0x18]
    // 0xb2af18: StoreField: r1->field_f = r0
    //     0xb2af18: stur            w0, [x1, #0xf]
    // 0xb2af1c: ldur            x0, [fp, #-0x20]
    // 0xb2af20: StoreField: r1->field_b = r0
    //     0xb2af20: stur            w0, [x1, #0xb]
    // 0xb2af24: ldur            d0, [fp, #-0x28]
    // 0xb2af28: r0 = inline_Allocate_Double()
    //     0xb2af28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2af2c: add             x0, x0, #0x10
    //     0xb2af30: cmp             x2, x0
    //     0xb2af34: b.ls            #0xb2b000
    //     0xb2af38: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2af3c: sub             x0, x0, #0xf
    //     0xb2af40: movz            x2, #0xe15c
    //     0xb2af44: movk            x2, #0x3, lsl #16
    //     0xb2af48: stur            x2, [x0, #-1]
    // 0xb2af4c: dmb             ishst
    // 0xb2af50: StoreField: r0->field_7 = d0
    //     0xb2af50: stur            d0, [x0, #7]
    // 0xb2af54: stur            x0, [fp, #-8]
    // 0xb2af58: r0 = SizedBox()
    //     0xb2af58: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2af5c: mov             x1, x0
    // 0xb2af60: ldur            x0, [fp, #-8]
    // 0xb2af64: stur            x1, [fp, #-0x20]
    // 0xb2af68: StoreField: r1->field_f = r0
    //     0xb2af68: stur            w0, [x1, #0xf]
    // 0xb2af6c: ldur            d0, [fp, #-0x30]
    // 0xb2af70: r0 = inline_Allocate_Double()
    //     0xb2af70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2af74: add             x0, x0, #0x10
    //     0xb2af78: cmp             x2, x0
    //     0xb2af7c: b.ls            #0xb2b018
    //     0xb2af80: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2af84: sub             x0, x0, #0xf
    //     0xb2af88: movz            x2, #0xe15c
    //     0xb2af8c: movk            x2, #0x3, lsl #16
    //     0xb2af90: stur            x2, [x0, #-1]
    // 0xb2af94: dmb             ishst
    // 0xb2af98: StoreField: r0->field_7 = d0
    //     0xb2af98: stur            d0, [x0, #7]
    // 0xb2af9c: StoreField: r1->field_13 = r0
    //     0xb2af9c: stur            w0, [x1, #0x13]
    // 0xb2afa0: ldur            x0, [fp, #-0x18]
    // 0xb2afa4: StoreField: r1->field_b = r0
    //     0xb2afa4: stur            w0, [x1, #0xb]
    // 0xb2afa8: r0 = Instance_ValueKey
    //     0xb2afa8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b5b8] Obj!ValueKey<String>@e86891
    //     0xb2afac: ldr             x0, [x0, #0x5b8]
    // 0xb2afb0: StoreField: r1->field_7 = r0
    //     0xb2afb0: stur            w0, [x1, #7]
    // 0xb2afb4: r0 = GestureDetector()
    //     0xb2afb4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb2afb8: stur            x0, [fp, #-8]
    // 0xb2afbc: ldur            x16, [fp, #-0x10]
    // 0xb2afc0: ldur            lr, [fp, #-0x20]
    // 0xb2afc4: stp             lr, x16, [SP]
    // 0xb2afc8: mov             x1, x0
    // 0xb2afcc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb2afcc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb2afd0: ldr             x4, [x4, #0xd98]
    // 0xb2afd4: r0 = GestureDetector()
    //     0xb2afd4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb2afd8: ldur            x0, [fp, #-8]
    // 0xb2afdc: LeaveFrame
    //     0xb2afdc: mov             SP, fp
    //     0xb2afe0: ldp             fp, lr, [SP], #0x10
    // 0xb2afe4: ret
    //     0xb2afe4: ret             
    // 0xb2afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2afe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2afec: b               #0xb2ae68
    // 0xb2aff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2aff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2aff4: r9 = _animationController
    //     0xb2aff4: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b5c0] Field <_VoiceAssistantWaveButtonState@293081402._animationController@293081402>: late final (offset: 0x1c)
    //     0xb2aff8: ldr             x9, [x9, #0x5c0]
    // 0xb2affc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2affc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb2b000: SaveReg d0
    //     0xb2b000: str             q0, [SP, #-0x10]!
    // 0xb2b004: SaveReg r1
    //     0xb2b004: str             x1, [SP, #-8]!
    // 0xb2b008: r0 = AllocateDouble()
    //     0xb2b008: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b00c: RestoreReg r1
    //     0xb2b00c: ldr             x1, [SP], #8
    // 0xb2b010: RestoreReg d0
    //     0xb2b010: ldr             q0, [SP], #0x10
    // 0xb2b014: b               #0xb2af50
    // 0xb2b018: SaveReg d0
    //     0xb2b018: str             q0, [SP, #-0x10]!
    // 0xb2b01c: SaveReg r1
    //     0xb2b01c: str             x1, [SP, #-8]!
    // 0xb2b020: r0 = AllocateDouble()
    //     0xb2b020: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2b024: RestoreReg r1
    //     0xb2b024: ldr             x1, [SP], #8
    // 0xb2b028: RestoreReg d0
    //     0xb2b028: ldr             q0, [SP], #0x10
    // 0xb2b02c: b               #0xb2af98
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb2b030, size: 0x174
    // 0xb2b030: EnterFrame
    //     0xb2b030: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b034: mov             fp, SP
    // 0xb2b038: AllocStack(0x30)
    //     0xb2b038: sub             SP, SP, #0x30
    // 0xb2b03c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2b03c: ldr             x0, [fp, #0x20]
    //     0xb2b040: ldur            w1, [x0, #0x17]
    //     0xb2b044: add             x1, x1, HEAP, lsl #32
    //     0xb2b048: stur            x1, [fp, #-8]
    // 0xb2b04c: CheckStackOverflow
    //     0xb2b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b050: cmp             SP, x16
    //     0xb2b054: b.ls            #0xb2b184
    // 0xb2b058: d0 = 64.000000
    //     0xb2b058: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xb2b05c: ldr             d0, [x17, #0xfd0]
    // 0xb2b060: r0 = _starburstVoiceControlSize()
    //     0xb2b060: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2b064: mov             v1.16b, v0.16b
    // 0xb2b068: d0 = 50.000000
    //     0xb2b068: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2b06c: ldr             d0, [x17, #0x270]
    // 0xb2b070: stur            d1, [fp, #-0x20]
    // 0xb2b074: r0 = _starburstVoiceControlSize()
    //     0xb2b074: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2b078: stur            d0, [fp, #-0x28]
    // 0xb2b07c: r0 = Size()
    //     0xb2b07c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb2b080: ldur            d0, [fp, #-0x20]
    // 0xb2b084: stur            x0, [fp, #-0x18]
    // 0xb2b088: StoreField: r0->field_7 = d0
    //     0xb2b088: stur            d0, [x0, #7]
    // 0xb2b08c: ldur            d0, [fp, #-0x28]
    // 0xb2b090: StoreField: r0->field_f = d0
    //     0xb2b090: stur            d0, [x0, #0xf]
    // 0xb2b094: ldur            x1, [fp, #-8]
    // 0xb2b098: LoadField: r2 = r1->field_f
    //     0xb2b098: ldur            w2, [x1, #0xf]
    // 0xb2b09c: DecompressPointer r2
    //     0xb2b09c: add             x2, x2, HEAP, lsl #32
    // 0xb2b0a0: LoadField: r1 = r2->field_1b
    //     0xb2b0a0: ldur            w1, [x2, #0x1b]
    // 0xb2b0a4: DecompressPointer r1
    //     0xb2b0a4: add             x1, x1, HEAP, lsl #32
    // 0xb2b0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2b0ac: cmp             w1, w16
    // 0xb2b0b0: b.eq            #0xb2b18c
    // 0xb2b0b4: LoadField: r3 = r1->field_37
    //     0xb2b0b4: ldur            w3, [x1, #0x37]
    // 0xb2b0b8: DecompressPointer r3
    //     0xb2b0b8: add             x3, x3, HEAP, lsl #32
    // 0xb2b0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2b0c0: cmp             w3, w16
    // 0xb2b0c4: b.eq            #0xb2b198
    // 0xb2b0c8: stur            x3, [fp, #-0x10]
    // 0xb2b0cc: LoadField: r1 = r2->field_b
    //     0xb2b0cc: ldur            w1, [x2, #0xb]
    // 0xb2b0d0: DecompressPointer r1
    //     0xb2b0d0: add             x1, x1, HEAP, lsl #32
    // 0xb2b0d4: cmp             w1, NULL
    // 0xb2b0d8: b.eq            #0xb2b1a0
    // 0xb2b0dc: LoadField: r2 = r1->field_b
    //     0xb2b0dc: ldur            w2, [x1, #0xb]
    // 0xb2b0e0: DecompressPointer r2
    //     0xb2b0e0: add             x2, x2, HEAP, lsl #32
    // 0xb2b0e4: stur            x2, [fp, #-8]
    // 0xb2b0e8: d0 = 7.000000
    //     0xb2b0e8: fmov            d0, #7.00000000
    // 0xb2b0ec: r0 = _starburstVoiceControlSize()
    //     0xb2b0ec: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2b0f0: mov             v1.16b, v0.16b
    // 0xb2b0f4: d0 = 4.000000
    //     0xb2b0f4: fmov            d0, #4.00000000
    // 0xb2b0f8: stur            d1, [fp, #-0x20]
    // 0xb2b0fc: r0 = _starburstVoiceControlSize()
    //     0xb2b0fc: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2b100: ldur            x0, [fp, #-0x10]
    // 0xb2b104: stur            d0, [fp, #-0x30]
    // 0xb2b108: LoadField: d1 = r0->field_7
    //     0xb2b108: ldur            d1, [x0, #7]
    // 0xb2b10c: stur            d1, [fp, #-0x28]
    // 0xb2b110: r0 = _VoiceAssistantFlowWavePainter()
    //     0xb2b110: bl              #0xb2b1a4  ; Allocate_VoiceAssistantFlowWavePainterStub -> _VoiceAssistantFlowWavePainter (size=0x28)
    // 0xb2b114: ldur            d0, [fp, #-0x28]
    // 0xb2b118: stur            x0, [fp, #-0x10]
    // 0xb2b11c: StoreField: r0->field_b = d0
    //     0xb2b11c: stur            d0, [x0, #0xb]
    // 0xb2b120: ldur            x1, [fp, #-8]
    // 0xb2b124: StoreField: r0->field_13 = r1
    //     0xb2b124: stur            w1, [x0, #0x13]
    // 0xb2b128: ldur            d0, [fp, #-0x20]
    // 0xb2b12c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb2b12c: stur            d0, [x0, #0x17]
    // 0xb2b130: ldur            d0, [fp, #-0x30]
    // 0xb2b134: StoreField: r0->field_1f = d0
    //     0xb2b134: stur            d0, [x0, #0x1f]
    // 0xb2b138: r0 = CustomPaint()
    //     0xb2b138: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb2b13c: mov             x1, x0
    // 0xb2b140: ldur            x0, [fp, #-0x10]
    // 0xb2b144: stur            x1, [fp, #-8]
    // 0xb2b148: StoreField: r1->field_f = r0
    //     0xb2b148: stur            w0, [x1, #0xf]
    // 0xb2b14c: ldur            x0, [fp, #-0x18]
    // 0xb2b150: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2b150: stur            w0, [x1, #0x17]
    // 0xb2b154: r0 = false
    //     0xb2b154: add             x0, NULL, #0x30  ; false
    // 0xb2b158: StoreField: r1->field_1b = r0
    //     0xb2b158: stur            w0, [x1, #0x1b]
    // 0xb2b15c: StoreField: r1->field_1f = r0
    //     0xb2b15c: stur            w0, [x1, #0x1f]
    // 0xb2b160: r0 = Center()
    //     0xb2b160: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb2b164: r1 = Instance_Alignment
    //     0xb2b164: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb2b168: ldr             x1, [x1, #0xb70]
    // 0xb2b16c: StoreField: r0->field_f = r1
    //     0xb2b16c: stur            w1, [x0, #0xf]
    // 0xb2b170: ldur            x1, [fp, #-8]
    // 0xb2b174: StoreField: r0->field_b = r1
    //     0xb2b174: stur            w1, [x0, #0xb]
    // 0xb2b178: LeaveFrame
    //     0xb2b178: mov             SP, fp
    //     0xb2b17c: ldp             fp, lr, [SP], #0x10
    // 0xb2b180: ret
    //     0xb2b180: ret             
    // 0xb2b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b188: b               #0xb2b058
    // 0xb2b18c: r9 = _animationController
    //     0xb2b18c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b5c0] Field <_VoiceAssistantWaveButtonState@293081402._animationController@293081402>: late final (offset: 0x1c)
    //     0xb2b190: ldr             x9, [x9, #0x5c0]
    // 0xb2b194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b194: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b198: r9 = _value
    //     0xb2b198: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb2b19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b19c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b1a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb99e4, size: 0xbc
    // 0xcb99e4: EnterFrame
    //     0xcb99e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb99e8: mov             fp, SP
    // 0xcb99ec: AllocStack(0x18)
    //     0xcb99ec: sub             SP, SP, #0x18
    // 0xcb99f0: SetupParameters(_VoiceAssistantWaveButtonState this /* r1 => r2, fp-0x8 */)
    //     0xcb99f0: mov             x2, x1
    //     0xcb99f4: stur            x1, [fp, #-8]
    // 0xcb99f8: CheckStackOverflow
    //     0xcb99f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb99fc: cmp             SP, x16
    //     0xcb9a00: b.ls            #0xcb9a98
    // 0xcb9a04: r1 = <double>
    //     0xcb9a04: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb9a08: r0 = AnimationController()
    //     0xcb9a08: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9a0c: stur            x0, [fp, #-0x10]
    // 0xcb9a10: r16 = Instance_Duration
    //     0xcb9a10: add             x16, PP, #0x46, lsl #12  ; [pp+0x465d0] Obj!Duration@ea7621
    //     0xcb9a14: ldr             x16, [x16, #0x5d0]
    // 0xcb9a18: str             x16, [SP]
    // 0xcb9a1c: mov             x1, x0
    // 0xcb9a20: ldur            x2, [fp, #-8]
    // 0xcb9a24: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb9a24: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb9a28: ldr             x4, [x4, #0x790]
    // 0xcb9a2c: r0 = AnimationController()
    //     0xcb9a2c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9a30: ldur            x1, [fp, #-0x10]
    // 0xcb9a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb9a34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb9a38: r0 = repeat()
    //     0xcb9a38: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcb9a3c: ldur            x1, [fp, #-8]
    // 0xcb9a40: LoadField: r0 = r1->field_1b
    //     0xcb9a40: ldur            w0, [x1, #0x1b]
    // 0xcb9a44: DecompressPointer r0
    //     0xcb9a44: add             x0, x0, HEAP, lsl #32
    // 0xcb9a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9a4c: cmp             w0, w16
    // 0xcb9a50: b.ne            #0xcb9a84
    // 0xcb9a54: ldur            x0, [fp, #-0x10]
    // 0xcb9a58: StoreField: r1->field_1b = r0
    //     0xcb9a58: stur            w0, [x1, #0x1b]
    //     0xcb9a5c: ldurb           w16, [x1, #-1]
    //     0xcb9a60: ldurb           w17, [x0, #-1]
    //     0xcb9a64: and             x16, x17, x16, lsr #2
    //     0xcb9a68: tst             x16, HEAP, lsr #32
    //     0xcb9a6c: b.eq            #0xcb9a74
    //     0xcb9a70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb9a74: r0 = Null
    //     0xcb9a74: mov             x0, NULL
    // 0xcb9a78: LeaveFrame
    //     0xcb9a78: mov             SP, fp
    //     0xcb9a7c: ldp             fp, lr, [SP], #0x10
    // 0xcb9a80: ret
    //     0xcb9a80: ret             
    // 0xcb9a84: r16 = "_animationController@293081402"
    //     0xcb9a84: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b5c8] "_animationController@293081402"
    //     0xcb9a88: ldr             x16, [x16, #0x5c8]
    // 0xcb9a8c: str             x16, [SP]
    // 0xcb9a90: r0 = _throwFieldAlreadyInitialized()
    //     0xcb9a90: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb9a94: brk             #0
    // 0xcb9a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9a9c: b               #0xcb9a04
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf25e0, size: 0x64
    // 0xcf25e0: EnterFrame
    //     0xcf25e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf25e4: mov             fp, SP
    // 0xcf25e8: AllocStack(0x8)
    //     0xcf25e8: sub             SP, SP, #8
    // 0xcf25ec: SetupParameters(_VoiceAssistantWaveButtonState this /* r1 => r0, fp-0x8 */)
    //     0xcf25ec: mov             x0, x1
    //     0xcf25f0: stur            x1, [fp, #-8]
    // 0xcf25f4: CheckStackOverflow
    //     0xcf25f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf25f8: cmp             SP, x16
    //     0xcf25fc: b.ls            #0xcf2630
    // 0xcf2600: LoadField: r1 = r0->field_1b
    //     0xcf2600: ldur            w1, [x0, #0x1b]
    // 0xcf2604: DecompressPointer r1
    //     0xcf2604: add             x1, x1, HEAP, lsl #32
    // 0xcf2608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf260c: cmp             w1, w16
    // 0xcf2610: b.eq            #0xcf2638
    // 0xcf2614: r0 = dispose()
    //     0xcf2614: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2618: ldur            x1, [fp, #-8]
    // 0xcf261c: r0 = dispose()
    //     0xcf261c: bl              #0xcf2644  ; [dart:mixin_deduplication] _MixinApplication432&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2620: r0 = Null
    //     0xcf2620: mov             x0, NULL
    // 0xcf2624: LeaveFrame
    //     0xcf2624: mov             SP, fp
    //     0xcf2628: ldp             fp, lr, [SP], #0x10
    // 0xcf262c: ret
    //     0xcf262c: ret             
    // 0xcf2630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2634: b               #0xcf2600
    // 0xcf2638: r9 = _animationController
    //     0xcf2638: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b5c0] Field <_VoiceAssistantWaveButtonState@293081402._animationController@293081402>: late final (offset: 0x1c)
    //     0xcf263c: ldr             x9, [x9, #0x5c0]
    // 0xcf2640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2640: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5014, size: 0x20, field offset: 0x1c
class _VoiceAssistantMicButtonState extends _MixinApplication431&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb2a940, size: 0x1d8
    // 0xb2a940: EnterFrame
    //     0xb2a940: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a944: mov             fp, SP
    // 0xb2a948: AllocStack(0x48)
    //     0xb2a948: sub             SP, SP, #0x48
    // 0xb2a94c: SetupParameters(_VoiceAssistantMicButtonState this /* r1 => r0, fp-0x8 */)
    //     0xb2a94c: mov             x0, x1
    //     0xb2a950: stur            x1, [fp, #-8]
    // 0xb2a954: CheckStackOverflow
    //     0xb2a954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a958: cmp             SP, x16
    //     0xb2a95c: b.ls            #0xb2aaf0
    // 0xb2a960: r1 = 2
    //     0xb2a960: movz            x1, #0x2
    // 0xb2a964: r0 = AllocateContext()
    //     0xb2a964: bl              #0x1034920  ; AllocateContextStub
    // 0xb2a968: ldur            x2, [fp, #-8]
    // 0xb2a96c: stur            x0, [fp, #-0x10]
    // 0xb2a970: StoreField: r0->field_f = r2
    //     0xb2a970: stur            w2, [x0, #0xf]
    // 0xb2a974: d0 = 88.000000
    //     0xb2a974: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb2a978: ldr             d0, [x17, #0xce8]
    // 0xb2a97c: r0 = _starburstVoiceControlSize()
    //     0xb2a97c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2a980: r0 = inline_Allocate_Double()
    //     0xb2a980: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2a984: add             x0, x0, #0x10
    //     0xb2a988: cmp             x1, x0
    //     0xb2a98c: b.ls            #0xb2aaf8
    //     0xb2a990: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2a994: sub             x0, x0, #0xf
    //     0xb2a998: movz            x1, #0xe15c
    //     0xb2a99c: movk            x1, #0x3, lsl #16
    //     0xb2a9a0: stur            x1, [x0, #-1]
    // 0xb2a9a4: dmb             ishst
    // 0xb2a9a8: StoreField: r0->field_7 = d0
    //     0xb2a9a8: stur            d0, [x0, #7]
    // 0xb2a9ac: ldur            x3, [fp, #-0x10]
    // 0xb2a9b0: StoreField: r3->field_13 = r0
    //     0xb2a9b0: stur            w0, [x3, #0x13]
    //     0xb2a9b4: ldurb           w16, [x3, #-1]
    //     0xb2a9b8: ldurb           w17, [x0, #-1]
    //     0xb2a9bc: and             x16, x17, x16, lsr #2
    //     0xb2a9c0: tst             x16, HEAP, lsr #32
    //     0xb2a9c4: b.eq            #0xb2a9cc
    //     0xb2a9c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb2a9cc: ldur            x0, [fp, #-8]
    // 0xb2a9d0: LoadField: r1 = r0->field_b
    //     0xb2a9d0: ldur            w1, [x0, #0xb]
    // 0xb2a9d4: DecompressPointer r1
    //     0xb2a9d4: add             x1, x1, HEAP, lsl #32
    // 0xb2a9d8: cmp             w1, NULL
    // 0xb2a9dc: b.eq            #0xb2ab08
    // 0xb2a9e0: LoadField: r4 = r1->field_b
    //     0xb2a9e0: ldur            w4, [x1, #0xb]
    // 0xb2a9e4: DecompressPointer r4
    //     0xb2a9e4: add             x4, x4, HEAP, lsl #32
    // 0xb2a9e8: stur            x4, [fp, #-0x18]
    // 0xb2a9ec: tbnz            w4, #4, #0xb2a9fc
    // 0xb2a9f0: mov             x0, x4
    // 0xb2a9f4: r2 = Null
    //     0xb2a9f4: mov             x2, NULL
    // 0xb2a9f8: b               #0xb2aa14
    // 0xb2a9fc: mov             x2, x0
    // 0xb2aa00: r1 = Function '_handleTap@293081402':.
    //     0xb2aa00: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5d0] AnonymousClosure: (0xb2ad4c), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantMicButtonState::_handleTap (0xb2ad84)
    //     0xb2aa04: ldr             x1, [x1, #0x5d0]
    // 0xb2aa08: r0 = AllocateClosure()
    //     0xb2aa08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2aa0c: mov             x2, x0
    // 0xb2aa10: ldur            x0, [fp, #-0x18]
    // 0xb2aa14: stur            x2, [fp, #-0x28]
    // 0xb2aa18: eor             x3, x0, #0x10
    // 0xb2aa1c: stur            x3, [fp, #-0x20]
    // 0xb2aa20: tbnz            w0, #4, #0xb2aa38
    // 0xb2aa24: r1 = "ro-ai-voice-assistant-state-connecting"
    //     0xb2aa24: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e90] "ro-ai-voice-assistant-state-connecting"
    //     0xb2aa28: ldr             x1, [x1, #0xe90]
    // 0xb2aa2c: r0 = Trans.tr()
    //     0xb2aa2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb2aa30: mov             x3, x0
    // 0xb2aa34: b               #0xb2aa3c
    // 0xb2aa38: r3 = Null
    //     0xb2aa38: mov             x3, NULL
    // 0xb2aa3c: ldur            x0, [fp, #-8]
    // 0xb2aa40: stur            x3, [fp, #-0x30]
    // 0xb2aa44: LoadField: r4 = r0->field_1b
    //     0xb2aa44: ldur            w4, [x0, #0x1b]
    // 0xb2aa48: DecompressPointer r4
    //     0xb2aa48: add             x4, x4, HEAP, lsl #32
    // 0xb2aa4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2aa50: cmp             w4, w16
    // 0xb2aa54: b.eq            #0xb2ab0c
    // 0xb2aa58: ldur            x2, [fp, #-0x10]
    // 0xb2aa5c: stur            x4, [fp, #-0x18]
    // 0xb2aa60: r1 = Function '<anonymous closure>':.
    //     0xb2aa60: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5d8] AnonymousClosure: (0xb2ab18), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantMicButtonState::build (0xb2a940)
    //     0xb2aa64: ldr             x1, [x1, #0x5d8]
    // 0xb2aa68: r0 = AllocateClosure()
    //     0xb2aa68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2aa6c: stur            x0, [fp, #-8]
    // 0xb2aa70: r0 = AnimatedBuilder()
    //     0xb2aa70: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb2aa74: mov             x1, x0
    // 0xb2aa78: ldur            x0, [fp, #-8]
    // 0xb2aa7c: stur            x1, [fp, #-0x10]
    // 0xb2aa80: StoreField: r1->field_f = r0
    //     0xb2aa80: stur            w0, [x1, #0xf]
    // 0xb2aa84: ldur            x0, [fp, #-0x18]
    // 0xb2aa88: StoreField: r1->field_b = r0
    //     0xb2aa88: stur            w0, [x1, #0xb]
    // 0xb2aa8c: r0 = Semantics()
    //     0xb2aa8c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb2aa90: stur            x0, [fp, #-8]
    // 0xb2aa94: r16 = true
    //     0xb2aa94: add             x16, NULL, #0x20  ; true
    // 0xb2aa98: ldur            lr, [fp, #-0x20]
    // 0xb2aa9c: stp             lr, x16, [SP, #8]
    // 0xb2aaa0: ldur            x16, [fp, #-0x30]
    // 0xb2aaa4: str             x16, [SP]
    // 0xb2aaa8: mov             x1, x0
    // 0xb2aaac: ldur            x2, [fp, #-0x10]
    // 0xb2aab0: r4 = const [0, 0x5, 0x3, 0x2, button, 0x2, enabled, 0x3, label, 0x4, null]
    //     0xb2aab0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b20] List(11) [0, 0x5, 0x3, 0x2, "button", 0x2, "enabled", 0x3, "label", 0x4, Null]
    //     0xb2aab4: ldr             x4, [x4, #0xb20]
    // 0xb2aab8: r0 = Semantics()
    //     0xb2aab8: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb2aabc: r0 = GestureDetector()
    //     0xb2aabc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb2aac0: stur            x0, [fp, #-0x10]
    // 0xb2aac4: ldur            x16, [fp, #-0x28]
    // 0xb2aac8: ldur            lr, [fp, #-8]
    // 0xb2aacc: stp             lr, x16, [SP]
    // 0xb2aad0: mov             x1, x0
    // 0xb2aad4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb2aad4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb2aad8: ldr             x4, [x4, #0xd98]
    // 0xb2aadc: r0 = GestureDetector()
    //     0xb2aadc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb2aae0: ldur            x0, [fp, #-0x10]
    // 0xb2aae4: LeaveFrame
    //     0xb2aae4: mov             SP, fp
    //     0xb2aae8: ldp             fp, lr, [SP], #0x10
    // 0xb2aaec: ret
    //     0xb2aaec: ret             
    // 0xb2aaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2aaf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2aaf4: b               #0xb2a960
    // 0xb2aaf8: SaveReg d0
    //     0xb2aaf8: str             q0, [SP, #-0x10]!
    // 0xb2aafc: r0 = AllocateDouble()
    //     0xb2aafc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2ab00: RestoreReg d0
    //     0xb2ab00: ldr             q0, [SP], #0x10
    // 0xb2ab04: b               #0xb2a9a8
    // 0xb2ab08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ab08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ab0c: r9 = _animationController
    //     0xb2ab0c: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b5e0] Field <_VoiceAssistantMicButtonState@293081402._animationController@293081402>: late final (offset: 0x1c)
    //     0xb2ab10: ldr             x9, [x9, #0x5e0]
    // 0xb2ab14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2ab14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb2ab18, size: 0x228
    // 0xb2ab18: EnterFrame
    //     0xb2ab18: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ab1c: mov             fp, SP
    // 0xb2ab20: AllocStack(0x38)
    //     0xb2ab20: sub             SP, SP, #0x38
    // 0xb2ab24: SetupParameters([dynamic _ /* r0 */])
    //     0xb2ab24: ldr             x0, [fp, #0x20]
    //     0xb2ab28: ldur            w1, [x0, #0x17]
    //     0xb2ab2c: add             x1, x1, HEAP, lsl #32
    //     0xb2ab30: stur            x1, [fp, #-8]
    // 0xb2ab34: CheckStackOverflow
    //     0xb2ab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ab38: cmp             SP, x16
    //     0xb2ab3c: b.ls            #0xb2ad08
    // 0xb2ab40: LoadField: r0 = r1->field_f
    //     0xb2ab40: ldur            w0, [x1, #0xf]
    // 0xb2ab44: DecompressPointer r0
    //     0xb2ab44: add             x0, x0, HEAP, lsl #32
    // 0xb2ab48: LoadField: r2 = r0->field_1b
    //     0xb2ab48: ldur            w2, [x0, #0x1b]
    // 0xb2ab4c: DecompressPointer r2
    //     0xb2ab4c: add             x2, x2, HEAP, lsl #32
    // 0xb2ab50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ab54: cmp             w2, w16
    // 0xb2ab58: b.eq            #0xb2ad10
    // 0xb2ab5c: LoadField: r0 = r2->field_37
    //     0xb2ab5c: ldur            w0, [x2, #0x37]
    // 0xb2ab60: DecompressPointer r0
    //     0xb2ab60: add             x0, x0, HEAP, lsl #32
    // 0xb2ab64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ab68: cmp             w0, w16
    // 0xb2ab6c: b.eq            #0xb2ad1c
    // 0xb2ab70: LoadField: d1 = r0->field_7
    //     0xb2ab70: ldur            d1, [x0, #7]
    // 0xb2ab74: mov             v0.16b, v1.16b
    // 0xb2ab78: stur            d1, [fp, #-0x28]
    // 0xb2ab7c: r0 = flowColor()
    //     0xb2ab7c: bl              #0x9583e4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantFlowRingPainter::flowColor
    // 0xb2ab80: mov             x1, x0
    // 0xb2ab84: ldur            x0, [fp, #-8]
    // 0xb2ab88: stur            x1, [fp, #-0x18]
    // 0xb2ab8c: LoadField: r2 = r0->field_13
    //     0xb2ab8c: ldur            w2, [x0, #0x13]
    // 0xb2ab90: DecompressPointer r2
    //     0xb2ab90: add             x2, x2, HEAP, lsl #32
    // 0xb2ab94: stur            x2, [fp, #-0x10]
    // 0xb2ab98: d0 = 5.000000
    //     0xb2ab98: fmov            d0, #5.00000000
    // 0xb2ab9c: r0 = _starburstVoiceControlSize()
    //     0xb2ab9c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2aba0: ldur            x0, [fp, #-8]
    // 0xb2aba4: stur            d0, [fp, #-0x30]
    // 0xb2aba8: LoadField: r1 = r0->field_f
    //     0xb2aba8: ldur            w1, [x0, #0xf]
    // 0xb2abac: DecompressPointer r1
    //     0xb2abac: add             x1, x1, HEAP, lsl #32
    // 0xb2abb0: LoadField: r0 = r1->field_b
    //     0xb2abb0: ldur            w0, [x1, #0xb]
    // 0xb2abb4: DecompressPointer r0
    //     0xb2abb4: add             x0, x0, HEAP, lsl #32
    // 0xb2abb8: cmp             w0, NULL
    // 0xb2abbc: b.eq            #0xb2ad24
    // 0xb2abc0: LoadField: r1 = r0->field_b
    //     0xb2abc0: ldur            w1, [x0, #0xb]
    // 0xb2abc4: DecompressPointer r1
    //     0xb2abc4: add             x1, x1, HEAP, lsl #32
    // 0xb2abc8: stur            x1, [fp, #-8]
    // 0xb2abcc: r0 = _VoiceAssistantFlowRingPainter()
    //     0xb2abcc: bl              #0xb2ad40  ; Allocate_VoiceAssistantFlowRingPainterStub -> _VoiceAssistantFlowRingPainter (size=0x20)
    // 0xb2abd0: ldur            d0, [fp, #-0x28]
    // 0xb2abd4: stur            x0, [fp, #-0x20]
    // 0xb2abd8: StoreField: r0->field_b = d0
    //     0xb2abd8: stur            d0, [x0, #0xb]
    // 0xb2abdc: ldur            d0, [fp, #-0x30]
    // 0xb2abe0: StoreField: r0->field_13 = d0
    //     0xb2abe0: stur            d0, [x0, #0x13]
    // 0xb2abe4: ldur            x1, [fp, #-8]
    // 0xb2abe8: StoreField: r0->field_1b = r1
    //     0xb2abe8: stur            w1, [x0, #0x1b]
    // 0xb2abec: tbnz            w1, #4, #0xb2ac14
    // 0xb2abf0: r16 = 0.520000
    //     0xb2abf0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b510] 0.52
    //     0xb2abf4: ldr             x16, [x16, #0x510]
    // 0xb2abf8: str             x16, [SP]
    // 0xb2abfc: ldur            x1, [fp, #-0x18]
    // 0xb2ac00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb2ac00: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb2ac04: ldr             x4, [x4, #0x6e0]
    // 0xb2ac08: r0 = withValues()
    //     0xb2ac08: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb2ac0c: mov             x2, x0
    // 0xb2ac10: b               #0xb2ac18
    // 0xb2ac14: ldur            x2, [fp, #-0x18]
    // 0xb2ac18: ldur            x1, [fp, #-0x10]
    // 0xb2ac1c: ldur            x0, [fp, #-0x20]
    // 0xb2ac20: stur            x2, [fp, #-8]
    // 0xb2ac24: d0 = 50.000000
    //     0xb2ac24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb2ac28: ldr             d0, [x17, #0x270]
    // 0xb2ac2c: r0 = _starburstVoiceControlSize()
    //     0xb2ac2c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb2ac30: stur            d0, [fp, #-0x28]
    // 0xb2ac34: r0 = Icon()
    //     0xb2ac34: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb2ac38: mov             x1, x0
    // 0xb2ac3c: r0 = Instance_IconData
    //     0xb2ac3c: add             x0, PP, #0x47, lsl #12  ; [pp+0x475b8] Obj!IconData@e83581
    //     0xb2ac40: ldr             x0, [x0, #0x5b8]
    // 0xb2ac44: stur            x1, [fp, #-0x18]
    // 0xb2ac48: StoreField: r1->field_b = r0
    //     0xb2ac48: stur            w0, [x1, #0xb]
    // 0xb2ac4c: ldur            d0, [fp, #-0x28]
    // 0xb2ac50: r0 = inline_Allocate_Double()
    //     0xb2ac50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb2ac54: add             x0, x0, #0x10
    //     0xb2ac58: cmp             x2, x0
    //     0xb2ac5c: b.ls            #0xb2ad28
    //     0xb2ac60: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2ac64: sub             x0, x0, #0xf
    //     0xb2ac68: movz            x2, #0xe15c
    //     0xb2ac6c: movk            x2, #0x3, lsl #16
    //     0xb2ac70: stur            x2, [x0, #-1]
    // 0xb2ac74: dmb             ishst
    // 0xb2ac78: StoreField: r0->field_7 = d0
    //     0xb2ac78: stur            d0, [x0, #7]
    // 0xb2ac7c: StoreField: r1->field_f = r0
    //     0xb2ac7c: stur            w0, [x1, #0xf]
    // 0xb2ac80: ldur            x0, [fp, #-8]
    // 0xb2ac84: StoreField: r1->field_23 = r0
    //     0xb2ac84: stur            w0, [x1, #0x23]
    // 0xb2ac88: r0 = Center()
    //     0xb2ac88: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb2ac8c: mov             x1, x0
    // 0xb2ac90: r0 = Instance_Alignment
    //     0xb2ac90: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb2ac94: ldr             x0, [x0, #0xb70]
    // 0xb2ac98: stur            x1, [fp, #-8]
    // 0xb2ac9c: StoreField: r1->field_f = r0
    //     0xb2ac9c: stur            w0, [x1, #0xf]
    // 0xb2aca0: ldur            x0, [fp, #-0x18]
    // 0xb2aca4: StoreField: r1->field_b = r0
    //     0xb2aca4: stur            w0, [x1, #0xb]
    // 0xb2aca8: r0 = CustomPaint()
    //     0xb2aca8: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xb2acac: mov             x1, x0
    // 0xb2acb0: ldur            x0, [fp, #-0x20]
    // 0xb2acb4: stur            x1, [fp, #-0x18]
    // 0xb2acb8: StoreField: r1->field_f = r0
    //     0xb2acb8: stur            w0, [x1, #0xf]
    // 0xb2acbc: r0 = Instance_Size
    //     0xb2acbc: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xb2acc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2acc0: stur            w0, [x1, #0x17]
    // 0xb2acc4: r0 = false
    //     0xb2acc4: add             x0, NULL, #0x30  ; false
    // 0xb2acc8: StoreField: r1->field_1b = r0
    //     0xb2acc8: stur            w0, [x1, #0x1b]
    // 0xb2accc: StoreField: r1->field_1f = r0
    //     0xb2accc: stur            w0, [x1, #0x1f]
    // 0xb2acd0: ldur            x0, [fp, #-8]
    // 0xb2acd4: StoreField: r1->field_b = r0
    //     0xb2acd4: stur            w0, [x1, #0xb]
    // 0xb2acd8: r0 = SizedBox()
    //     0xb2acd8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2acdc: ldur            x1, [fp, #-0x10]
    // 0xb2ace0: StoreField: r0->field_f = r1
    //     0xb2ace0: stur            w1, [x0, #0xf]
    // 0xb2ace4: StoreField: r0->field_13 = r1
    //     0xb2ace4: stur            w1, [x0, #0x13]
    // 0xb2ace8: ldur            x1, [fp, #-0x18]
    // 0xb2acec: StoreField: r0->field_b = r1
    //     0xb2acec: stur            w1, [x0, #0xb]
    // 0xb2acf0: r1 = Instance_ValueKey
    //     0xb2acf0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b5b8] Obj!ValueKey<String>@e86891
    //     0xb2acf4: ldr             x1, [x1, #0x5b8]
    // 0xb2acf8: StoreField: r0->field_7 = r1
    //     0xb2acf8: stur            w1, [x0, #7]
    // 0xb2acfc: LeaveFrame
    //     0xb2acfc: mov             SP, fp
    //     0xb2ad00: ldp             fp, lr, [SP], #0x10
    // 0xb2ad04: ret
    //     0xb2ad04: ret             
    // 0xb2ad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ad08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ad0c: b               #0xb2ab40
    // 0xb2ad10: r9 = _animationController
    //     0xb2ad10: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b5e0] Field <_VoiceAssistantMicButtonState@293081402._animationController@293081402>: late final (offset: 0x1c)
    //     0xb2ad14: ldr             x9, [x9, #0x5e0]
    // 0xb2ad18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2ad18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2ad1c: r9 = _value
    //     0xb2ad1c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb2ad20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2ad20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2ad24: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb2ad24: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb2ad28: SaveReg d0
    //     0xb2ad28: str             q0, [SP, #-0x10]!
    // 0xb2ad2c: SaveReg r1
    //     0xb2ad2c: str             x1, [SP, #-8]!
    // 0xb2ad30: r0 = AllocateDouble()
    //     0xb2ad30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2ad34: RestoreReg r1
    //     0xb2ad34: ldr             x1, [SP], #8
    // 0xb2ad38: RestoreReg d0
    //     0xb2ad38: ldr             q0, [SP], #0x10
    // 0xb2ad3c: b               #0xb2ac78
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xb2ad4c, size: 0x38
    // 0xb2ad4c: EnterFrame
    //     0xb2ad4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ad50: mov             fp, SP
    // 0xb2ad54: ldr             x0, [fp, #0x10]
    // 0xb2ad58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2ad58: ldur            w1, [x0, #0x17]
    // 0xb2ad5c: DecompressPointer r1
    //     0xb2ad5c: add             x1, x1, HEAP, lsl #32
    // 0xb2ad60: CheckStackOverflow
    //     0xb2ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ad64: cmp             SP, x16
    //     0xb2ad68: b.ls            #0xb2ad7c
    // 0xb2ad6c: r0 = _handleTap()
    //     0xb2ad6c: bl              #0xb2ad84  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantMicButtonState::_handleTap
    // 0xb2ad70: LeaveFrame
    //     0xb2ad70: mov             SP, fp
    //     0xb2ad74: ldp             fp, lr, [SP], #0x10
    // 0xb2ad78: ret
    //     0xb2ad78: ret             
    // 0xb2ad7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ad7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ad80: b               #0xb2ad6c
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xb2ad84, size: 0x64
    // 0xb2ad84: EnterFrame
    //     0xb2ad84: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ad88: mov             fp, SP
    // 0xb2ad8c: AllocStack(0x8)
    //     0xb2ad8c: sub             SP, SP, #8
    // 0xb2ad90: SetupParameters(_VoiceAssistantMicButtonState this /* r1 => r1, fp-0x8 */)
    //     0xb2ad90: stur            x1, [fp, #-8]
    // 0xb2ad94: CheckStackOverflow
    //     0xb2ad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ad98: cmp             SP, x16
    //     0xb2ad9c: b.ls            #0xb2addc
    // 0xb2ada0: r0 = lightImpact()
    //     0xb2ada0: bl              #0xb2ade8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xb2ada4: ldur            x0, [fp, #-8]
    // 0xb2ada8: LoadField: r1 = r0->field_b
    //     0xb2ada8: ldur            w1, [x0, #0xb]
    // 0xb2adac: DecompressPointer r1
    //     0xb2adac: add             x1, x1, HEAP, lsl #32
    // 0xb2adb0: cmp             w1, NULL
    // 0xb2adb4: b.eq            #0xb2ade4
    // 0xb2adb8: LoadField: r0 = r1->field_f
    //     0xb2adb8: ldur            w0, [x1, #0xf]
    // 0xb2adbc: DecompressPointer r0
    //     0xb2adbc: add             x0, x0, HEAP, lsl #32
    // 0xb2adc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2adc0: ldur            w1, [x0, #0x17]
    // 0xb2adc4: DecompressPointer r1
    //     0xb2adc4: add             x1, x1, HEAP, lsl #32
    // 0xb2adc8: r0 = startVoiceMode()
    //     0xb2adc8: bl              #0x9c05c4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::startVoiceMode
    // 0xb2adcc: r0 = Null
    //     0xb2adcc: mov             x0, NULL
    // 0xb2add0: LeaveFrame
    //     0xb2add0: mov             SP, fp
    //     0xb2add4: ldp             fp, lr, [SP], #0x10
    // 0xb2add8: ret
    //     0xb2add8: ret             
    // 0xb2addc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2addc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ade0: b               #0xb2ada0
    // 0xb2ade4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ade4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9928, size: 0xbc
    // 0xcb9928: EnterFrame
    //     0xcb9928: stp             fp, lr, [SP, #-0x10]!
    //     0xcb992c: mov             fp, SP
    // 0xcb9930: AllocStack(0x18)
    //     0xcb9930: sub             SP, SP, #0x18
    // 0xcb9934: SetupParameters(_VoiceAssistantMicButtonState this /* r1 => r2, fp-0x8 */)
    //     0xcb9934: mov             x2, x1
    //     0xcb9938: stur            x1, [fp, #-8]
    // 0xcb993c: CheckStackOverflow
    //     0xcb993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9940: cmp             SP, x16
    //     0xcb9944: b.ls            #0xcb99dc
    // 0xcb9948: r1 = <double>
    //     0xcb9948: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb994c: r0 = AnimationController()
    //     0xcb994c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb9950: stur            x0, [fp, #-0x10]
    // 0xcb9954: r16 = Instance_Duration
    //     0xcb9954: add             x16, PP, #0x14, lsl #12  ; [pp+0x144e0] Obj!Duration@ea7611
    //     0xcb9958: ldr             x16, [x16, #0x4e0]
    // 0xcb995c: str             x16, [SP]
    // 0xcb9960: mov             x1, x0
    // 0xcb9964: ldur            x2, [fp, #-8]
    // 0xcb9968: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb9968: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb996c: ldr             x4, [x4, #0x790]
    // 0xcb9970: r0 = AnimationController()
    //     0xcb9970: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb9974: ldur            x1, [fp, #-0x10]
    // 0xcb9978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb9978: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb997c: r0 = repeat()
    //     0xcb997c: bl              #0xa44e28  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcb9980: ldur            x1, [fp, #-8]
    // 0xcb9984: LoadField: r0 = r1->field_1b
    //     0xcb9984: ldur            w0, [x1, #0x1b]
    // 0xcb9988: DecompressPointer r0
    //     0xcb9988: add             x0, x0, HEAP, lsl #32
    // 0xcb998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9990: cmp             w0, w16
    // 0xcb9994: b.ne            #0xcb99c8
    // 0xcb9998: ldur            x0, [fp, #-0x10]
    // 0xcb999c: StoreField: r1->field_1b = r0
    //     0xcb999c: stur            w0, [x1, #0x1b]
    //     0xcb99a0: ldurb           w16, [x1, #-1]
    //     0xcb99a4: ldurb           w17, [x0, #-1]
    //     0xcb99a8: and             x16, x17, x16, lsr #2
    //     0xcb99ac: tst             x16, HEAP, lsr #32
    //     0xcb99b0: b.eq            #0xcb99b8
    //     0xcb99b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb99b8: r0 = Null
    //     0xcb99b8: mov             x0, NULL
    // 0xcb99bc: LeaveFrame
    //     0xcb99bc: mov             SP, fp
    //     0xcb99c0: ldp             fp, lr, [SP], #0x10
    // 0xcb99c4: ret
    //     0xcb99c4: ret             
    // 0xcb99c8: r16 = "_animationController@293081402"
    //     0xcb99c8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b5c8] "_animationController@293081402"
    //     0xcb99cc: ldr             x16, [x16, #0x5c8]
    // 0xcb99d0: str             x16, [SP]
    // 0xcb99d4: r0 = _throwFieldAlreadyInitialized()
    //     0xcb99d4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb99d8: brk             #0
    // 0xcb99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb99dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb99e0: b               #0xcb9948
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf24e8, size: 0x64
    // 0xcf24e8: EnterFrame
    //     0xcf24e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf24ec: mov             fp, SP
    // 0xcf24f0: AllocStack(0x8)
    //     0xcf24f0: sub             SP, SP, #8
    // 0xcf24f4: SetupParameters(_VoiceAssistantMicButtonState this /* r1 => r0, fp-0x8 */)
    //     0xcf24f4: mov             x0, x1
    //     0xcf24f8: stur            x1, [fp, #-8]
    // 0xcf24fc: CheckStackOverflow
    //     0xcf24fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2500: cmp             SP, x16
    //     0xcf2504: b.ls            #0xcf2538
    // 0xcf2508: LoadField: r1 = r0->field_1b
    //     0xcf2508: ldur            w1, [x0, #0x1b]
    // 0xcf250c: DecompressPointer r1
    //     0xcf250c: add             x1, x1, HEAP, lsl #32
    // 0xcf2510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2514: cmp             w1, w16
    // 0xcf2518: b.eq            #0xcf2540
    // 0xcf251c: r0 = dispose()
    //     0xcf251c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2520: ldur            x1, [fp, #-8]
    // 0xcf2524: r0 = dispose()
    //     0xcf2524: bl              #0xcf254c  ; [dart:mixin_deduplication] _MixinApplication431&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2528: r0 = Null
    //     0xcf2528: mov             x0, NULL
    // 0xcf252c: LeaveFrame
    //     0xcf252c: mov             SP, fp
    //     0xcf2530: ldp             fp, lr, [SP], #0x10
    // 0xcf2534: ret
    //     0xcf2534: ret             
    // 0xcf2538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf253c: b               #0xcf2508
    // 0xcf2540: r9 = _animationController
    //     0xcf2540: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5b5e0] Field <_VoiceAssistantMicButtonState@293081402._animationController@293081402>: late final (offset: 0x1c)
    //     0xcf2544: ldr             x9, [x9, #0x5e0]
    // 0xcf2548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2548: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5016, size: 0x30, field offset: 0x1c
class _StarburstVoiceAssistantDialogState extends _MixinApplication430&State&SingleTickerProviderStateMixin {

  late final AnimationController _expandController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb27b38, size: 0x478
    // 0xb27b38: EnterFrame
    //     0xb27b38: stp             fp, lr, [SP, #-0x10]!
    //     0xb27b3c: mov             fp, SP
    // 0xb27b40: AllocStack(0x60)
    //     0xb27b40: sub             SP, SP, #0x60
    // 0xb27b44: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb27b44: stur            x1, [fp, #-8]
    //     0xb27b48: mov             x16, x2
    //     0xb27b4c: mov             x2, x1
    //     0xb27b50: mov             x1, x16
    //     0xb27b54: stur            x1, [fp, #-0x10]
    // 0xb27b58: CheckStackOverflow
    //     0xb27b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27b5c: cmp             SP, x16
    //     0xb27b60: b.ls            #0xb27f74
    // 0xb27b64: r1 = 4
    //     0xb27b64: movz            x1, #0x4
    // 0xb27b68: r0 = AllocateContext()
    //     0xb27b68: bl              #0x1034920  ; AllocateContextStub
    // 0xb27b6c: ldur            x2, [fp, #-8]
    // 0xb27b70: stur            x0, [fp, #-0x18]
    // 0xb27b74: StoreField: r0->field_f = r2
    //     0xb27b74: stur            w2, [x0, #0xf]
    // 0xb27b78: ldur            x1, [fp, #-0x10]
    // 0xb27b7c: r0 = update()
    //     0xb27b7c: bl              #0xb2806c  ; [package:roselink/core/theme/theme_color.dart] RColor::update
    // 0xb27b80: ldur            x1, [fp, #-0x10]
    // 0xb27b84: r0 = sizeOf()
    //     0xb27b84: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb27b88: ldur            x1, [fp, #-0x10]
    // 0xb27b8c: stur            x0, [fp, #-0x10]
    // 0xb27b90: r0 = viewPaddingOf()
    //     0xb27b90: bl              #0xac41f8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0xb27b94: mov             x1, x0
    // 0xb27b98: ldur            x2, [fp, #-0x18]
    // 0xb27b9c: StoreField: r2->field_13 = r0
    //     0xb27b9c: stur            w0, [x2, #0x13]
    //     0xb27ba0: ldurb           w16, [x2, #-1]
    //     0xb27ba4: ldurb           w17, [x0, #-1]
    //     0xb27ba8: and             x16, x17, x16, lsr #2
    //     0xb27bac: tst             x16, HEAP, lsr #32
    //     0xb27bb0: b.eq            #0xb27bb8
    //     0xb27bb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb27bb8: ldur            x0, [fp, #-0x10]
    // 0xb27bbc: LoadField: d0 = r0->field_f
    //     0xb27bbc: ldur            d0, [x0, #0xf]
    // 0xb27bc0: stur            d0, [fp, #-0x40]
    // 0xb27bc4: r0 = vertical()
    //     0xb27bc4: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xb27bc8: mov             v1.16b, v0.16b
    // 0xb27bcc: ldur            d0, [fp, #-0x40]
    // 0xb27bd0: fsub            d2, d0, d1
    // 0xb27bd4: r0 = inline_Allocate_Double()
    //     0xb27bd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb27bd8: add             x0, x0, #0x10
    //     0xb27bdc: cmp             x1, x0
    //     0xb27be0: b.ls            #0xb27f7c
    //     0xb27be4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb27be8: sub             x0, x0, #0xf
    //     0xb27bec: movz            x1, #0xe15c
    //     0xb27bf0: movk            x1, #0x3, lsl #16
    //     0xb27bf4: stur            x1, [x0, #-1]
    // 0xb27bf8: dmb             ishst
    // 0xb27bfc: StoreField: r0->field_7 = d2
    //     0xb27bfc: stur            d2, [x0, #7]
    // 0xb27c00: ldur            x2, [fp, #-0x18]
    // 0xb27c04: ArrayStore: r2[0] = r0  ; List_4
    //     0xb27c04: stur            w0, [x2, #0x17]
    //     0xb27c08: ldurb           w16, [x2, #-1]
    //     0xb27c0c: ldurb           w17, [x0, #-1]
    //     0xb27c10: and             x16, x17, x16, lsr #2
    //     0xb27c14: tst             x16, HEAP, lsr #32
    //     0xb27c18: b.eq            #0xb27c20
    //     0xb27c1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb27c20: ldur            x1, [fp, #-0x10]
    // 0xb27c24: mov             v0.16b, v2.16b
    // 0xb27c28: r0 = _starburstVoiceCollapsedHeight()
    //     0xb27c28: bl              #0xb28030  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceCollapsedHeight
    // 0xb27c2c: r0 = inline_Allocate_Double()
    //     0xb27c2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb27c30: add             x0, x0, #0x10
    //     0xb27c34: cmp             x1, x0
    //     0xb27c38: b.ls            #0xb27f8c
    //     0xb27c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb27c40: sub             x0, x0, #0xf
    //     0xb27c44: movz            x1, #0xe15c
    //     0xb27c48: movk            x1, #0x3, lsl #16
    //     0xb27c4c: stur            x1, [x0, #-1]
    // 0xb27c50: dmb             ishst
    // 0xb27c54: StoreField: r0->field_7 = d0
    //     0xb27c54: stur            d0, [x0, #7]
    // 0xb27c58: ldur            x3, [fp, #-0x18]
    // 0xb27c5c: StoreField: r3->field_1b = r0
    //     0xb27c5c: stur            w0, [x3, #0x1b]
    //     0xb27c60: ldurb           w16, [x3, #-1]
    //     0xb27c64: ldurb           w17, [x0, #-1]
    //     0xb27c68: and             x16, x17, x16, lsr #2
    //     0xb27c6c: tst             x16, HEAP, lsr #32
    //     0xb27c70: b.eq            #0xb27c78
    //     0xb27c74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb27c78: ldur            x2, [fp, #-8]
    // 0xb27c7c: r1 = Function '_toggleExpanded@293081402':.
    //     0xb27c7c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] AnonymousClosure: (0xb2a904), of [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState
    //     0xb27c80: ldr             x1, [x1, #0x80]
    // 0xb27c84: r0 = AllocateClosure()
    //     0xb27c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27c88: stur            x0, [fp, #-0x10]
    // 0xb27c8c: r0 = _VoiceAssistantDragHandle()
    //     0xb27c8c: bl              #0xb28024  ; Allocate_VoiceAssistantDragHandleStub -> _VoiceAssistantDragHandle (size=0x20)
    // 0xb27c90: mov             x3, x0
    // 0xb27c94: ldur            x0, [fp, #-0x10]
    // 0xb27c98: stur            x3, [fp, #-0x20]
    // 0xb27c9c: StoreField: r3->field_b = r0
    //     0xb27c9c: stur            w0, [x3, #0xb]
    // 0xb27ca0: ldur            x2, [fp, #-8]
    // 0xb27ca4: r1 = Function '_handleVerticalDragStart@293081402':.
    //     0xb27ca4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29088] AnonymousClosure: (0xb2a860), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragStart (0xb2a89c)
    //     0xb27ca8: ldr             x1, [x1, #0x88]
    // 0xb27cac: r0 = AllocateClosure()
    //     0xb27cac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27cb0: mov             x1, x0
    // 0xb27cb4: ldur            x0, [fp, #-0x20]
    // 0xb27cb8: StoreField: r0->field_f = r1
    //     0xb27cb8: stur            w1, [x0, #0xf]
    // 0xb27cbc: ldur            x2, [fp, #-8]
    // 0xb27cc0: r1 = Function '_handleVerticalDragUpdate@293081402':.
    //     0xb27cc0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29090] AnonymousClosure: (0xb2a5fc), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragUpdate (0xb2a638)
    //     0xb27cc4: ldr             x1, [x1, #0x90]
    // 0xb27cc8: r0 = AllocateClosure()
    //     0xb27cc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27ccc: mov             x1, x0
    // 0xb27cd0: ldur            x0, [fp, #-0x20]
    // 0xb27cd4: StoreField: r0->field_13 = r1
    //     0xb27cd4: stur            w1, [x0, #0x13]
    // 0xb27cd8: ldur            x2, [fp, #-8]
    // 0xb27cdc: r1 = Function '_handleVerticalDragEnd@293081402':.
    //     0xb27cdc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29098] AnonymousClosure: (0xb2a088), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragEnd (0xb2a0c4)
    //     0xb27ce0: ldr             x1, [x1, #0x98]
    // 0xb27ce4: r0 = AllocateClosure()
    //     0xb27ce4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27ce8: mov             x1, x0
    // 0xb27cec: ldur            x0, [fp, #-0x20]
    // 0xb27cf0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb27cf0: stur            w1, [x0, #0x17]
    // 0xb27cf4: ldur            x2, [fp, #-8]
    // 0xb27cf8: r1 = Function '_handleVerticalDragCancel@293081402':.
    //     0xb27cf8: add             x1, PP, #0x29, lsl #12  ; [pp+0x290a0] AnonymousClosure: (0xb29fc4), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragCancel (0xb29ffc)
    //     0xb27cfc: ldr             x1, [x1, #0xa0]
    // 0xb27d00: r0 = AllocateClosure()
    //     0xb27d00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27d04: mov             x1, x0
    // 0xb27d08: ldur            x0, [fp, #-0x20]
    // 0xb27d0c: StoreField: r0->field_1b = r1
    //     0xb27d0c: stur            w1, [x0, #0x1b]
    // 0xb27d10: ldur            x1, [fp, #-8]
    // 0xb27d14: LoadField: r2 = r1->field_b
    //     0xb27d14: ldur            w2, [x1, #0xb]
    // 0xb27d18: DecompressPointer r2
    //     0xb27d18: add             x2, x2, HEAP, lsl #32
    // 0xb27d1c: cmp             w2, NULL
    // 0xb27d20: b.eq            #0xb27f9c
    // 0xb27d24: LoadField: r3 = r2->field_b
    //     0xb27d24: ldur            w3, [x2, #0xb]
    // 0xb27d28: DecompressPointer r3
    //     0xb27d28: add             x3, x3, HEAP, lsl #32
    // 0xb27d2c: stur            x3, [fp, #-0x10]
    // 0xb27d30: r0 = _VoiceAssistantMessageList()
    //     0xb27d30: bl              #0xb28018  ; Allocate_VoiceAssistantMessageListStub -> _VoiceAssistantMessageList (size=0x10)
    // 0xb27d34: mov             x2, x0
    // 0xb27d38: ldur            x0, [fp, #-0x10]
    // 0xb27d3c: stur            x2, [fp, #-0x28]
    // 0xb27d40: StoreField: r2->field_b = r0
    //     0xb27d40: stur            w0, [x2, #0xb]
    // 0xb27d44: r1 = <FlexParentData>
    //     0xb27d44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb27d48: ldr             x1, [x1, #0xa78]
    // 0xb27d4c: r0 = Expanded()
    //     0xb27d4c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb27d50: mov             x1, x0
    // 0xb27d54: r0 = 1
    //     0xb27d54: movz            x0, #0x1
    // 0xb27d58: stur            x1, [fp, #-0x10]
    // 0xb27d5c: StoreField: r1->field_13 = r0
    //     0xb27d5c: stur            x0, [x1, #0x13]
    // 0xb27d60: r0 = Instance_FlexFit
    //     0xb27d60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb27d64: ldr             x0, [x0, #0xa80]
    // 0xb27d68: StoreField: r1->field_1b = r0
    //     0xb27d68: stur            w0, [x1, #0x1b]
    // 0xb27d6c: ldur            x0, [fp, #-0x28]
    // 0xb27d70: StoreField: r1->field_b = r0
    //     0xb27d70: stur            w0, [x1, #0xb]
    // 0xb27d74: d0 = 12.000000
    //     0xb27d74: fmov            d0, #12.00000000
    // 0xb27d78: r0 = _starburstVoiceControlSize()
    //     0xb27d78: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb27d7c: mov             v1.16b, v0.16b
    // 0xb27d80: d0 = 18.000000
    //     0xb27d80: fmov            d0, #18.00000000
    // 0xb27d84: stur            d1, [fp, #-0x40]
    // 0xb27d88: r0 = _starburstVoiceControlSize()
    //     0xb27d88: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xb27d8c: stur            d0, [fp, #-0x48]
    // 0xb27d90: r0 = EdgeInsets()
    //     0xb27d90: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb27d94: stur            x0, [fp, #-0x30]
    // 0xb27d98: StoreField: r0->field_7 = rZR
    //     0xb27d98: stur            xzr, [x0, #7]
    // 0xb27d9c: ldur            d0, [fp, #-0x40]
    // 0xb27da0: StoreField: r0->field_f = d0
    //     0xb27da0: stur            d0, [x0, #0xf]
    // 0xb27da4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb27da4: stur            xzr, [x0, #0x17]
    // 0xb27da8: ldur            d0, [fp, #-0x48]
    // 0xb27dac: StoreField: r0->field_1f = d0
    //     0xb27dac: stur            d0, [x0, #0x1f]
    // 0xb27db0: ldur            x1, [fp, #-8]
    // 0xb27db4: LoadField: r2 = r1->field_b
    //     0xb27db4: ldur            w2, [x1, #0xb]
    // 0xb27db8: DecompressPointer r2
    //     0xb27db8: add             x2, x2, HEAP, lsl #32
    // 0xb27dbc: cmp             w2, NULL
    // 0xb27dc0: b.eq            #0xb27fa0
    // 0xb27dc4: LoadField: r3 = r2->field_b
    //     0xb27dc4: ldur            w3, [x2, #0xb]
    // 0xb27dc8: DecompressPointer r3
    //     0xb27dc8: add             x3, x3, HEAP, lsl #32
    // 0xb27dcc: stur            x3, [fp, #-0x28]
    // 0xb27dd0: r0 = _VoiceAssistantBottomBar()
    //     0xb27dd0: bl              #0xb27fb0  ; Allocate_VoiceAssistantBottomBarStub -> _VoiceAssistantBottomBar (size=0x10)
    // 0xb27dd4: mov             x1, x0
    // 0xb27dd8: ldur            x0, [fp, #-0x28]
    // 0xb27ddc: stur            x1, [fp, #-0x38]
    // 0xb27de0: StoreField: r1->field_b = r0
    //     0xb27de0: stur            w0, [x1, #0xb]
    // 0xb27de4: r0 = Padding()
    //     0xb27de4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb27de8: mov             x3, x0
    // 0xb27dec: ldur            x0, [fp, #-0x30]
    // 0xb27df0: stur            x3, [fp, #-0x28]
    // 0xb27df4: StoreField: r3->field_f = r0
    //     0xb27df4: stur            w0, [x3, #0xf]
    // 0xb27df8: ldur            x0, [fp, #-0x38]
    // 0xb27dfc: StoreField: r3->field_b = r0
    //     0xb27dfc: stur            w0, [x3, #0xb]
    // 0xb27e00: r1 = Null
    //     0xb27e00: mov             x1, NULL
    // 0xb27e04: r2 = 6
    //     0xb27e04: movz            x2, #0x6
    // 0xb27e08: r0 = AllocateArray()
    //     0xb27e08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb27e0c: mov             x2, x0
    // 0xb27e10: ldur            x0, [fp, #-0x20]
    // 0xb27e14: stur            x2, [fp, #-0x30]
    // 0xb27e18: StoreField: r2->field_f = r0
    //     0xb27e18: stur            w0, [x2, #0xf]
    // 0xb27e1c: ldur            x0, [fp, #-0x10]
    // 0xb27e20: StoreField: r2->field_13 = r0
    //     0xb27e20: stur            w0, [x2, #0x13]
    // 0xb27e24: ldur            x0, [fp, #-0x28]
    // 0xb27e28: ArrayStore: r2[0] = r0  ; List_4
    //     0xb27e28: stur            w0, [x2, #0x17]
    // 0xb27e2c: r1 = <Widget>
    //     0xb27e2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb27e30: r0 = AllocateGrowableArray()
    //     0xb27e30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb27e34: mov             x1, x0
    // 0xb27e38: ldur            x0, [fp, #-0x30]
    // 0xb27e3c: stur            x1, [fp, #-0x10]
    // 0xb27e40: StoreField: r1->field_f = r0
    //     0xb27e40: stur            w0, [x1, #0xf]
    // 0xb27e44: r0 = 6
    //     0xb27e44: movz            x0, #0x6
    // 0xb27e48: StoreField: r1->field_b = r0
    //     0xb27e48: stur            w0, [x1, #0xb]
    // 0xb27e4c: r0 = Column()
    //     0xb27e4c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb27e50: mov             x1, x0
    // 0xb27e54: r0 = Instance_Axis
    //     0xb27e54: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb27e58: stur            x1, [fp, #-0x20]
    // 0xb27e5c: StoreField: r1->field_f = r0
    //     0xb27e5c: stur            w0, [x1, #0xf]
    // 0xb27e60: r0 = Instance_MainAxisAlignment
    //     0xb27e60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb27e64: ldr             x0, [x0, #0xa90]
    // 0xb27e68: StoreField: r1->field_13 = r0
    //     0xb27e68: stur            w0, [x1, #0x13]
    // 0xb27e6c: r0 = Instance_MainAxisSize
    //     0xb27e6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb27e70: ldr             x0, [x0, #0xa98]
    // 0xb27e74: ArrayStore: r1[0] = r0  ; List_4
    //     0xb27e74: stur            w0, [x1, #0x17]
    // 0xb27e78: r0 = Instance_CrossAxisAlignment
    //     0xb27e78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb27e7c: ldr             x0, [x0, #0xaa0]
    // 0xb27e80: StoreField: r1->field_1b = r0
    //     0xb27e80: stur            w0, [x1, #0x1b]
    // 0xb27e84: r0 = Instance_VerticalDirection
    //     0xb27e84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb27e88: ldr             x0, [x0, #0xaa8]
    // 0xb27e8c: StoreField: r1->field_23 = r0
    //     0xb27e8c: stur            w0, [x1, #0x23]
    // 0xb27e90: r0 = Instance_Clip
    //     0xb27e90: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb27e94: ldr             x0, [x0, #0x270]
    // 0xb27e98: StoreField: r1->field_2b = r0
    //     0xb27e98: stur            w0, [x1, #0x2b]
    // 0xb27e9c: StoreField: r1->field_2f = rZR
    //     0xb27e9c: stur            xzr, [x1, #0x2f]
    // 0xb27ea0: ldur            x0, [fp, #-0x10]
    // 0xb27ea4: StoreField: r1->field_b = r0
    //     0xb27ea4: stur            w0, [x1, #0xb]
    // 0xb27ea8: r0 = SafeArea()
    //     0xb27ea8: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb27eac: mov             x1, x0
    // 0xb27eb0: r0 = true
    //     0xb27eb0: add             x0, NULL, #0x20  ; true
    // 0xb27eb4: stur            x1, [fp, #-0x10]
    // 0xb27eb8: StoreField: r1->field_b = r0
    //     0xb27eb8: stur            w0, [x1, #0xb]
    // 0xb27ebc: r2 = false
    //     0xb27ebc: add             x2, NULL, #0x30  ; false
    // 0xb27ec0: StoreField: r1->field_f = r2
    //     0xb27ec0: stur            w2, [x1, #0xf]
    // 0xb27ec4: StoreField: r1->field_13 = r0
    //     0xb27ec4: stur            w0, [x1, #0x13]
    // 0xb27ec8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb27ec8: stur            w0, [x1, #0x17]
    // 0xb27ecc: r0 = Instance_EdgeInsets
    //     0xb27ecc: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb27ed0: StoreField: r1->field_1b = r0
    //     0xb27ed0: stur            w0, [x1, #0x1b]
    // 0xb27ed4: StoreField: r1->field_1f = r2
    //     0xb27ed4: stur            w2, [x1, #0x1f]
    // 0xb27ed8: ldur            x0, [fp, #-0x20]
    // 0xb27edc: StoreField: r1->field_23 = r0
    //     0xb27edc: stur            w0, [x1, #0x23]
    // 0xb27ee0: r0 = GestureDetector()
    //     0xb27ee0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb27ee4: r1 = Function '<anonymous closure>':.
    //     0xb27ee4: add             x1, PP, #0x29, lsl #12  ; [pp+0x290a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb27ee8: ldr             x1, [x1, #0xa8]
    // 0xb27eec: r2 = Null
    //     0xb27eec: mov             x2, NULL
    // 0xb27ef0: stur            x0, [fp, #-0x20]
    // 0xb27ef4: r0 = AllocateClosure()
    //     0xb27ef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27ef8: r16 = Instance_HitTestBehavior
    //     0xb27ef8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xb27efc: ldr             x16, [x16, #0xe58]
    // 0xb27f00: stp             x0, x16, [SP, #8]
    // 0xb27f04: ldur            x16, [fp, #-0x10]
    // 0xb27f08: str             x16, [SP]
    // 0xb27f0c: ldur            x1, [fp, #-0x20]
    // 0xb27f10: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb27f10: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb27f14: ldr             x4, [x4, #0xff0]
    // 0xb27f18: r0 = GestureDetector()
    //     0xb27f18: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb27f1c: ldur            x0, [fp, #-8]
    // 0xb27f20: LoadField: r3 = r0->field_1b
    //     0xb27f20: ldur            w3, [x0, #0x1b]
    // 0xb27f24: DecompressPointer r3
    //     0xb27f24: add             x3, x3, HEAP, lsl #32
    // 0xb27f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb27f2c: cmp             w3, w16
    // 0xb27f30: b.eq            #0xb27fa4
    // 0xb27f34: ldur            x2, [fp, #-0x18]
    // 0xb27f38: stur            x3, [fp, #-0x10]
    // 0xb27f3c: r1 = Function '<anonymous closure>':.
    //     0xb27f3c: add             x1, PP, #0x29, lsl #12  ; [pp+0x290b0] AnonymousClosure: (0xb280a8), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::build (0xb27b38)
    //     0xb27f40: ldr             x1, [x1, #0xb0]
    // 0xb27f44: r0 = AllocateClosure()
    //     0xb27f44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb27f48: stur            x0, [fp, #-8]
    // 0xb27f4c: r0 = AnimatedBuilder()
    //     0xb27f4c: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb27f50: ldur            x1, [fp, #-8]
    // 0xb27f54: StoreField: r0->field_f = r1
    //     0xb27f54: stur            w1, [x0, #0xf]
    // 0xb27f58: ldur            x1, [fp, #-0x20]
    // 0xb27f5c: StoreField: r0->field_13 = r1
    //     0xb27f5c: stur            w1, [x0, #0x13]
    // 0xb27f60: ldur            x1, [fp, #-0x10]
    // 0xb27f64: StoreField: r0->field_b = r1
    //     0xb27f64: stur            w1, [x0, #0xb]
    // 0xb27f68: LeaveFrame
    //     0xb27f68: mov             SP, fp
    //     0xb27f6c: ldp             fp, lr, [SP], #0x10
    // 0xb27f70: ret
    //     0xb27f70: ret             
    // 0xb27f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27f78: b               #0xb27b64
    // 0xb27f7c: SaveReg d2
    //     0xb27f7c: str             q2, [SP, #-0x10]!
    // 0xb27f80: r0 = AllocateDouble()
    //     0xb27f80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb27f84: RestoreReg d2
    //     0xb27f84: ldr             q2, [SP], #0x10
    // 0xb27f88: b               #0xb27bfc
    // 0xb27f8c: SaveReg d0
    //     0xb27f8c: str             q0, [SP, #-0x10]!
    // 0xb27f90: r0 = AllocateDouble()
    //     0xb27f90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb27f94: RestoreReg d0
    //     0xb27f94: ldr             q0, [SP], #0x10
    // 0xb27f98: b               #0xb27c54
    // 0xb27f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb27f9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb27fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb27fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb27fa4: r9 = _expandController
    //     0xb27fa4: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb27fa8: ldr             x9, [x9, #0xb8]
    // 0xb27fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27fac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Hero <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb280a8, size: 0x620
    // 0xb280a8: EnterFrame
    //     0xb280a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb280ac: mov             fp, SP
    // 0xb280b0: AllocStack(0x80)
    //     0xb280b0: sub             SP, SP, #0x80
    // 0xb280b4: SetupParameters([dynamic _ /* r0 */])
    //     0xb280b4: ldr             x0, [fp, #0x20]
    //     0xb280b8: ldur            w4, [x0, #0x17]
    //     0xb280bc: add             x4, x4, HEAP, lsl #32
    //     0xb280c0: stur            x4, [fp, #-0x10]
    // 0xb280c4: CheckStackOverflow
    //     0xb280c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb280c8: cmp             SP, x16
    //     0xb280cc: b.ls            #0xb28640
    // 0xb280d0: LoadField: r0 = r4->field_f
    //     0xb280d0: ldur            w0, [x4, #0xf]
    // 0xb280d4: DecompressPointer r0
    //     0xb280d4: add             x0, x0, HEAP, lsl #32
    // 0xb280d8: LoadField: r1 = r0->field_1b
    //     0xb280d8: ldur            w1, [x0, #0x1b]
    // 0xb280dc: DecompressPointer r1
    //     0xb280dc: add             x1, x1, HEAP, lsl #32
    // 0xb280e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb280e4: cmp             w1, w16
    // 0xb280e8: b.eq            #0xb28648
    // 0xb280ec: LoadField: r0 = r1->field_37
    //     0xb280ec: ldur            w0, [x1, #0x37]
    // 0xb280f0: DecompressPointer r0
    //     0xb280f0: add             x0, x0, HEAP, lsl #32
    // 0xb280f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb280f8: cmp             w0, w16
    // 0xb280fc: b.eq            #0xb28654
    // 0xb28100: stur            x0, [fp, #-8]
    // 0xb28104: LoadField: r1 = r4->field_1b
    //     0xb28104: ldur            w1, [x4, #0x1b]
    // 0xb28108: DecompressPointer r1
    //     0xb28108: add             x1, x1, HEAP, lsl #32
    // 0xb2810c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xb2810c: ldur            w2, [x4, #0x17]
    // 0xb28110: DecompressPointer r2
    //     0xb28110: add             x2, x2, HEAP, lsl #32
    // 0xb28114: mov             x3, x0
    // 0xb28118: r0 = lerpDouble()
    //     0xb28118: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xb2811c: stur            x0, [fp, #-0x18]
    // 0xb28120: r0 = LoadStaticField(0x150c)
    //     0xb28120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb28124: ldr             x0, [x0, #0x2a18]
    // 0xb28128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2812c: cmp             w0, w16
    // 0xb28130: b.ne            #0xb28140
    // 0xb28134: r2 = adapt
    //     0xb28134: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb28138: ldr             x2, [x2, #0x8d0]
    // 0xb2813c: r0 = InitLateStaticField()
    //     0xb2813c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb28140: mov             x1, x0
    // 0xb28144: d0 = 48.000000
    //     0xb28144: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xb28148: r0 = setRpx()
    //     0xb28148: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2814c: r1 = inline_Allocate_Double()
    //     0xb2814c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb28150: add             x1, x1, #0x10
    //     0xb28154: cmp             x0, x1
    //     0xb28158: b.ls            #0xb2865c
    //     0xb2815c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb28160: sub             x1, x1, #0xf
    //     0xb28164: movz            x0, #0xe15c
    //     0xb28168: movk            x0, #0x3, lsl #16
    //     0xb2816c: stur            x0, [x1, #-1]
    // 0xb28170: dmb             ishst
    // 0xb28174: StoreField: r1->field_7 = d0
    //     0xb28174: stur            d0, [x1, #7]
    // 0xb28178: ldur            x3, [fp, #-8]
    // 0xb2817c: r2 = 0
    //     0xb2817c: movz            x2, #0
    // 0xb28180: r0 = lerpDouble()
    //     0xb28180: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xb28184: mov             x4, x0
    // 0xb28188: ldur            x0, [fp, #-0x10]
    // 0xb2818c: stur            x4, [fp, #-0x20]
    // 0xb28190: LoadField: r1 = r0->field_13
    //     0xb28190: ldur            w1, [x0, #0x13]
    // 0xb28194: DecompressPointer r1
    //     0xb28194: add             x1, x1, HEAP, lsl #32
    // 0xb28198: LoadField: d0 = r1->field_f
    //     0xb28198: ldur            d0, [x1, #0xf]
    // 0xb2819c: r2 = inline_Allocate_Double()
    //     0xb2819c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb281a0: add             x2, x2, #0x10
    //     0xb281a4: cmp             x1, x2
    //     0xb281a8: b.ls            #0xb28670
    //     0xb281ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xb281b0: sub             x2, x2, #0xf
    //     0xb281b4: movz            x1, #0xe15c
    //     0xb281b8: movk            x1, #0x3, lsl #16
    //     0xb281bc: stur            x1, [x2, #-1]
    // 0xb281c0: dmb             ishst
    // 0xb281c4: StoreField: r2->field_7 = d0
    //     0xb281c4: stur            d0, [x2, #7]
    // 0xb281c8: ldur            x3, [fp, #-8]
    // 0xb281cc: r1 = 0
    //     0xb281cc: movz            x1, #0
    // 0xb281d0: r0 = lerpDouble()
    //     0xb281d0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xb281d4: mov             x1, x0
    // 0xb281d8: ldur            x0, [fp, #-0x10]
    // 0xb281dc: stur            x1, [fp, #-0x30]
    // 0xb281e0: LoadField: r2 = r0->field_f
    //     0xb281e0: ldur            w2, [x0, #0xf]
    // 0xb281e4: DecompressPointer r2
    //     0xb281e4: add             x2, x2, HEAP, lsl #32
    // 0xb281e8: ldur            x0, [fp, #-0x20]
    // 0xb281ec: stur            x2, [fp, #-0x28]
    // 0xb281f0: LoadField: d0 = r0->field_7
    //     0xb281f0: ldur            d0, [x0, #7]
    // 0xb281f4: stur            d0, [fp, #-0x48]
    // 0xb281f8: r0 = Radius()
    //     0xb281f8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb281fc: ldur            d0, [fp, #-0x48]
    // 0xb28200: stur            x0, [fp, #-0x10]
    // 0xb28204: StoreField: r0->field_7 = d0
    //     0xb28204: stur            d0, [x0, #7]
    // 0xb28208: StoreField: r0->field_f = d0
    //     0xb28208: stur            d0, [x0, #0xf]
    // 0xb2820c: r0 = BorderRadius()
    //     0xb2820c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb28210: mov             x2, x0
    // 0xb28214: ldur            x0, [fp, #-0x10]
    // 0xb28218: stur            x2, [fp, #-0x20]
    // 0xb2821c: StoreField: r2->field_7 = r0
    //     0xb2821c: stur            w0, [x2, #7]
    // 0xb28220: StoreField: r2->field_b = r0
    //     0xb28220: stur            w0, [x2, #0xb]
    // 0xb28224: r0 = Instance_Radius
    //     0xb28224: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xb28228: ldr             x0, [x0, #0x470]
    // 0xb2822c: StoreField: r2->field_f = r0
    //     0xb2822c: stur            w0, [x2, #0xf]
    // 0xb28230: StoreField: r2->field_13 = r0
    //     0xb28230: stur            w0, [x2, #0x13]
    // 0xb28234: ldr             x1, [fp, #0x18]
    // 0xb28238: r0 = of()
    //     0xb28238: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb2823c: LoadField: r1 = r0->field_6f
    //     0xb2823c: ldur            w1, [x0, #0x6f]
    // 0xb28240: DecompressPointer r1
    //     0xb28240: add             x1, x1, HEAP, lsl #32
    // 0xb28244: ldur            x0, [fp, #-8]
    // 0xb28248: LoadField: d0 = r0->field_7
    //     0xb28248: ldur            d0, [x0, #7]
    // 0xb2824c: d1 = 1.000000
    //     0xb2824c: fmov            d1, #1.00000000
    // 0xb28250: fsub            d2, d1, d0
    // 0xb28254: stur            d2, [fp, #-0x50]
    // 0xb28258: d0 = 0.280000
    //     0xb28258: add             x17, PP, #0x28, lsl #12  ; [pp+0x28e10] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xb2825c: ldr             d0, [x17, #0xe10]
    // 0xb28260: fmul            d3, d2, d0
    // 0xb28264: r0 = inline_Allocate_Double()
    //     0xb28264: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb28268: add             x0, x0, #0x10
    //     0xb2826c: cmp             x2, x0
    //     0xb28270: b.ls            #0xb2868c
    //     0xb28274: str             x0, [THR, #0x60]  ; THR::top
    //     0xb28278: sub             x0, x0, #0xf
    //     0xb2827c: movz            x2, #0xe15c
    //     0xb28280: movk            x2, #0x3, lsl #16
    //     0xb28284: stur            x2, [x0, #-1]
    // 0xb28288: dmb             ishst
    // 0xb2828c: StoreField: r0->field_7 = d3
    //     0xb2828c: stur            d3, [x0, #7]
    // 0xb28290: str             x0, [SP]
    // 0xb28294: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb28294: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb28298: ldr             x4, [x4, #0x6e0]
    // 0xb2829c: r0 = withValues()
    //     0xb2829c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb282a0: stur            x0, [fp, #-8]
    // 0xb282a4: r1 = LoadStaticField(0x150c)
    //     0xb282a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb282a8: ldr             x1, [x1, #0x2a18]
    // 0xb282ac: d0 = 30.000000
    //     0xb282ac: fmov            d0, #30.00000000
    // 0xb282b0: r0 = setRpx()
    //     0xb282b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb282b4: mov             v1.16b, v0.16b
    // 0xb282b8: stur            d1, [fp, #-0x58]
    // 0xb282bc: r1 = LoadStaticField(0x150c)
    //     0xb282bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb282c0: ldr             x1, [x1, #0x2a18]
    // 0xb282c4: d0 = 1.000000
    //     0xb282c4: fmov            d0, #1.00000000
    // 0xb282c8: r0 = setRpx()
    //     0xb282c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb282cc: mov             v1.16b, v0.16b
    // 0xb282d0: stur            d1, [fp, #-0x60]
    // 0xb282d4: r1 = LoadStaticField(0x150c)
    //     0xb282d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb282d8: ldr             x1, [x1, #0x2a18]
    // 0xb282dc: d0 = 8.000000
    //     0xb282dc: fmov            d0, #8.00000000
    // 0xb282e0: r0 = setRpx()
    //     0xb282e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb282e4: fneg            d1, d0
    // 0xb282e8: stur            d1, [fp, #-0x68]
    // 0xb282ec: r0 = Offset()
    //     0xb282ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb282f0: stur            x0, [fp, #-0x10]
    // 0xb282f4: StoreField: r0->field_7 = rZR
    //     0xb282f4: stur            xzr, [x0, #7]
    // 0xb282f8: ldur            d0, [fp, #-0x68]
    // 0xb282fc: StoreField: r0->field_f = d0
    //     0xb282fc: stur            d0, [x0, #0xf]
    // 0xb28300: r0 = BoxShadow()
    //     0xb28300: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb28304: ldur            d0, [fp, #-0x60]
    // 0xb28308: stur            x0, [fp, #-0x38]
    // 0xb2830c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb2830c: stur            d0, [x0, #0x17]
    // 0xb28310: r1 = Instance_BlurStyle
    //     0xb28310: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xb28314: ldr             x1, [x1, #0xe18]
    // 0xb28318: StoreField: r0->field_1f = r1
    //     0xb28318: stur            w1, [x0, #0x1f]
    // 0xb2831c: ldur            x1, [fp, #-8]
    // 0xb28320: StoreField: r0->field_7 = r1
    //     0xb28320: stur            w1, [x0, #7]
    // 0xb28324: ldur            x1, [fp, #-0x10]
    // 0xb28328: StoreField: r0->field_b = r1
    //     0xb28328: stur            w1, [x0, #0xb]
    // 0xb2832c: ldur            d0, [fp, #-0x58]
    // 0xb28330: StoreField: r0->field_f = d0
    //     0xb28330: stur            d0, [x0, #0xf]
    // 0xb28334: r1 = Null
    //     0xb28334: mov             x1, NULL
    // 0xb28338: r2 = 2
    //     0xb28338: movz            x2, #0x2
    // 0xb2833c: r0 = AllocateArray()
    //     0xb2833c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb28340: mov             x2, x0
    // 0xb28344: ldur            x0, [fp, #-0x38]
    // 0xb28348: stur            x2, [fp, #-8]
    // 0xb2834c: StoreField: r2->field_f = r0
    //     0xb2834c: stur            w0, [x2, #0xf]
    // 0xb28350: r1 = <BoxShadow>
    //     0xb28350: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xb28354: ldr             x1, [x1, #0xe20]
    // 0xb28358: r0 = AllocateGrowableArray()
    //     0xb28358: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb2835c: mov             x1, x0
    // 0xb28360: ldur            x0, [fp, #-8]
    // 0xb28364: stur            x1, [fp, #-0x10]
    // 0xb28368: StoreField: r1->field_f = r0
    //     0xb28368: stur            w0, [x1, #0xf]
    // 0xb2836c: r0 = 2
    //     0xb2836c: movz            x0, #0x2
    // 0xb28370: StoreField: r1->field_b = r0
    //     0xb28370: stur            w0, [x1, #0xb]
    // 0xb28374: r0 = BoxDecoration()
    //     0xb28374: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb28378: mov             x1, x0
    // 0xb2837c: ldur            x0, [fp, #-0x20]
    // 0xb28380: stur            x1, [fp, #-0x38]
    // 0xb28384: StoreField: r1->field_13 = r0
    //     0xb28384: stur            w0, [x1, #0x13]
    // 0xb28388: ldur            x0, [fp, #-0x10]
    // 0xb2838c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2838c: stur            w0, [x1, #0x17]
    // 0xb28390: r0 = Instance_BoxShape
    //     0xb28390: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb28394: ldr             x0, [x0, #0xbb0]
    // 0xb28398: StoreField: r1->field_23 = r0
    //     0xb28398: stur            w0, [x1, #0x23]
    // 0xb2839c: r0 = LoadStaticField(0x14f8)
    //     0xb2839c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb283a0: ldr             x0, [x0, #0x29f0]
    // 0xb283a4: cmp             w0, NULL
    // 0xb283a8: b.ne            #0xb283b4
    // 0xb283ac: r0 = Null
    //     0xb283ac: mov             x0, NULL
    // 0xb283b0: b               #0xb283c0
    // 0xb283b4: LoadField: r2 = r0->field_63
    //     0xb283b4: ldur            w2, [x0, #0x63]
    // 0xb283b8: DecompressPointer r2
    //     0xb283b8: add             x2, x2, HEAP, lsl #32
    // 0xb283bc: mov             x0, x2
    // 0xb283c0: cmp             w0, NULL
    // 0xb283c4: b.ne            #0xb283d4
    // 0xb283c8: r4 = Instance_Color
    //     0xb283c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb283cc: ldr             x4, [x4, #0xdb0]
    // 0xb283d0: b               #0xb283d8
    // 0xb283d4: mov             x4, x0
    // 0xb283d8: ldr             x3, [fp, #0x10]
    // 0xb283dc: ldur            x2, [fp, #-0x18]
    // 0xb283e0: ldur            x0, [fp, #-0x30]
    // 0xb283e4: ldur            d0, [fp, #-0x50]
    // 0xb283e8: ldur            d1, [fp, #-0x48]
    // 0xb283ec: stur            x4, [fp, #-8]
    // 0xb283f0: r0 = Radius()
    //     0xb283f0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb283f4: ldur            d0, [fp, #-0x48]
    // 0xb283f8: stur            x0, [fp, #-0x10]
    // 0xb283fc: StoreField: r0->field_7 = d0
    //     0xb283fc: stur            d0, [x0, #7]
    // 0xb28400: StoreField: r0->field_f = d0
    //     0xb28400: stur            d0, [x0, #0xf]
    // 0xb28404: r0 = BorderRadius()
    //     0xb28404: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb28408: mov             x1, x0
    // 0xb2840c: ldur            x0, [fp, #-0x10]
    // 0xb28410: stur            x1, [fp, #-0x20]
    // 0xb28414: StoreField: r1->field_7 = r0
    //     0xb28414: stur            w0, [x1, #7]
    // 0xb28418: StoreField: r1->field_b = r0
    //     0xb28418: stur            w0, [x1, #0xb]
    // 0xb2841c: r0 = Instance_Radius
    //     0xb2841c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xb28420: ldr             x0, [x0, #0x470]
    // 0xb28424: StoreField: r1->field_f = r0
    //     0xb28424: stur            w0, [x1, #0xf]
    // 0xb28428: StoreField: r1->field_13 = r0
    //     0xb28428: stur            w0, [x1, #0x13]
    // 0xb2842c: r0 = indicatorColor()
    //     0xb2842c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xb28430: ldur            d0, [fp, #-0x50]
    // 0xb28434: d1 = 0.240000
    //     0xb28434: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xb28438: ldr             d1, [x17, #0xb90]
    // 0xb2843c: fmul            d2, d0, d1
    // 0xb28440: r1 = inline_Allocate_Double()
    //     0xb28440: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb28444: add             x1, x1, #0x10
    //     0xb28448: cmp             x2, x1
    //     0xb2844c: b.ls            #0xb286ac
    //     0xb28450: str             x1, [THR, #0x60]  ; THR::top
    //     0xb28454: sub             x1, x1, #0xf
    //     0xb28458: movz            x2, #0xe15c
    //     0xb2845c: movk            x2, #0x3, lsl #16
    //     0xb28460: stur            x2, [x1, #-1]
    // 0xb28464: dmb             ishst
    // 0xb28468: StoreField: r1->field_7 = d2
    //     0xb28468: stur            d2, [x1, #7]
    // 0xb2846c: str             x1, [SP]
    // 0xb28470: mov             x1, x0
    // 0xb28474: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb28474: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb28478: ldr             x4, [x4, #0x6e0]
    // 0xb2847c: r0 = withValues()
    //     0xb2847c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb28480: stur            x0, [fp, #-0x10]
    // 0xb28484: r0 = BorderSide()
    //     0xb28484: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb28488: mov             x1, x0
    // 0xb2848c: ldur            x0, [fp, #-0x10]
    // 0xb28490: stur            x1, [fp, #-0x40]
    // 0xb28494: StoreField: r1->field_7 = r0
    //     0xb28494: stur            w0, [x1, #7]
    // 0xb28498: d0 = 1.000000
    //     0xb28498: fmov            d0, #1.00000000
    // 0xb2849c: StoreField: r1->field_b = d0
    //     0xb2849c: stur            d0, [x1, #0xb]
    // 0xb284a0: r0 = Instance_BorderStyle
    //     0xb284a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xb284a4: ldr             x0, [x0, #0xd18]
    // 0xb284a8: StoreField: r1->field_13 = r0
    //     0xb284a8: stur            w0, [x1, #0x13]
    // 0xb284ac: d0 = -1.000000
    //     0xb284ac: fmov            d0, #-1.00000000
    // 0xb284b0: ArrayStore: r1[0] = d0  ; List_8
    //     0xb284b0: stur            d0, [x1, #0x17]
    // 0xb284b4: r0 = Border()
    //     0xb284b4: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xb284b8: mov             x1, x0
    // 0xb284bc: ldur            x0, [fp, #-0x40]
    // 0xb284c0: stur            x1, [fp, #-0x10]
    // 0xb284c4: StoreField: r1->field_7 = r0
    //     0xb284c4: stur            w0, [x1, #7]
    // 0xb284c8: r0 = Instance_BorderSide
    //     0xb284c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xb284cc: ldr             x0, [x0, #0x7a8]
    // 0xb284d0: StoreField: r1->field_b = r0
    //     0xb284d0: stur            w0, [x1, #0xb]
    // 0xb284d4: StoreField: r1->field_f = r0
    //     0xb284d4: stur            w0, [x1, #0xf]
    // 0xb284d8: StoreField: r1->field_13 = r0
    //     0xb284d8: stur            w0, [x1, #0x13]
    // 0xb284dc: r0 = EdgeInsets()
    //     0xb284dc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb284e0: stur            x0, [fp, #-0x40]
    // 0xb284e4: StoreField: r0->field_7 = rZR
    //     0xb284e4: stur            xzr, [x0, #7]
    // 0xb284e8: ldur            x1, [fp, #-0x30]
    // 0xb284ec: LoadField: d0 = r1->field_7
    //     0xb284ec: ldur            d0, [x1, #7]
    // 0xb284f0: StoreField: r0->field_f = d0
    //     0xb284f0: stur            d0, [x0, #0xf]
    // 0xb284f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb284f4: stur            xzr, [x0, #0x17]
    // 0xb284f8: StoreField: r0->field_1f = rZR
    //     0xb284f8: stur            xzr, [x0, #0x1f]
    // 0xb284fc: r0 = Padding()
    //     0xb284fc: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb28500: mov             x1, x0
    // 0xb28504: ldur            x0, [fp, #-0x40]
    // 0xb28508: stur            x1, [fp, #-0x30]
    // 0xb2850c: StoreField: r1->field_f = r0
    //     0xb2850c: stur            w0, [x1, #0xf]
    // 0xb28510: ldr             x0, [fp, #0x10]
    // 0xb28514: StoreField: r1->field_b = r0
    //     0xb28514: stur            w0, [x1, #0xb]
    // 0xb28518: r0 = GlassMorphism()
    //     0xb28518: bl              #0xb286f8  ; AllocateGlassMorphismStub -> GlassMorphism (size=0x2c)
    // 0xb2851c: mov             x1, x0
    // 0xb28520: ldur            x0, [fp, #-0x30]
    // 0xb28524: stur            x1, [fp, #-0x40]
    // 0xb28528: StoreField: r1->field_b = r0
    //     0xb28528: stur            w0, [x1, #0xb]
    // 0xb2852c: d0 = 24.000000
    //     0xb2852c: fmov            d0, #24.00000000
    // 0xb28530: StoreField: r1->field_f = d0
    //     0xb28530: stur            d0, [x1, #0xf]
    // 0xb28534: d0 = 0.420000
    //     0xb28534: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xb28538: ldr             d0, [x17, #0x1e8]
    // 0xb2853c: ArrayStore: r1[0] = d0  ; List_8
    //     0xb2853c: stur            d0, [x1, #0x17]
    // 0xb28540: ldur            x0, [fp, #-8]
    // 0xb28544: StoreField: r1->field_1f = r0
    //     0xb28544: stur            w0, [x1, #0x1f]
    // 0xb28548: ldur            x0, [fp, #-0x20]
    // 0xb2854c: StoreField: r1->field_23 = r0
    //     0xb2854c: stur            w0, [x1, #0x23]
    // 0xb28550: ldur            x0, [fp, #-0x10]
    // 0xb28554: StoreField: r1->field_27 = r0
    //     0xb28554: stur            w0, [x1, #0x27]
    // 0xb28558: r0 = DecoratedBox()
    //     0xb28558: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb2855c: mov             x1, x0
    // 0xb28560: ldur            x0, [fp, #-0x38]
    // 0xb28564: stur            x1, [fp, #-8]
    // 0xb28568: StoreField: r1->field_f = r0
    //     0xb28568: stur            w0, [x1, #0xf]
    // 0xb2856c: r0 = Instance_DecorationPosition
    //     0xb2856c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xb28570: ldr             x0, [x0, #0x880]
    // 0xb28574: StoreField: r1->field_13 = r0
    //     0xb28574: stur            w0, [x1, #0x13]
    // 0xb28578: ldur            x0, [fp, #-0x40]
    // 0xb2857c: StoreField: r1->field_b = r0
    //     0xb2857c: stur            w0, [x1, #0xb]
    // 0xb28580: r0 = SizedBox()
    //     0xb28580: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb28584: mov             x1, x0
    // 0xb28588: r0 = inf
    //     0xb28588: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb2858c: ldr             x0, [x0, #0x558]
    // 0xb28590: stur            x1, [fp, #-0x10]
    // 0xb28594: StoreField: r1->field_f = r0
    //     0xb28594: stur            w0, [x1, #0xf]
    // 0xb28598: ldur            x0, [fp, #-0x18]
    // 0xb2859c: StoreField: r1->field_13 = r0
    //     0xb2859c: stur            w0, [x1, #0x13]
    // 0xb285a0: ldur            x0, [fp, #-8]
    // 0xb285a4: StoreField: r1->field_b = r0
    //     0xb285a4: stur            w0, [x1, #0xb]
    // 0xb285a8: r0 = Instance_ValueKey
    //     0xb285a8: add             x0, PP, #0x29, lsl #12  ; [pp+0x290c0] Obj!ValueKey<String>@e86881
    //     0xb285ac: ldr             x0, [x0, #0xc0]
    // 0xb285b0: StoreField: r1->field_7 = r0
    //     0xb285b0: stur            w0, [x1, #7]
    // 0xb285b4: r0 = GestureDetector()
    //     0xb285b4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb285b8: ldur            x2, [fp, #-0x28]
    // 0xb285bc: r1 = Function '_close@293081402':.
    //     0xb285bc: add             x1, PP, #0x29, lsl #12  ; [pp+0x290c8] AnonymousClosure: (0xb29f08), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_close (0xb29f40)
    //     0xb285c0: ldr             x1, [x1, #0xc8]
    // 0xb285c4: stur            x0, [fp, #-8]
    // 0xb285c8: r0 = AllocateClosure()
    //     0xb285c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb285cc: r16 = Instance_HitTestBehavior
    //     0xb285cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb285d0: ldr             x16, [x16, #0xa28]
    // 0xb285d4: stp             x0, x16, [SP, #8]
    // 0xb285d8: ldur            x16, [fp, #-0x10]
    // 0xb285dc: str             x16, [SP]
    // 0xb285e0: ldur            x1, [fp, #-8]
    // 0xb285e4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb285e4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb285e8: ldr             x4, [x4, #0xff0]
    // 0xb285ec: r0 = GestureDetector()
    //     0xb285ec: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb285f0: r0 = Hero()
    //     0xb285f0: bl              #0xb286c8  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xb285f4: mov             x3, x0
    // 0xb285f8: r0 = "starburst-voice-assistant"
    //     0xb285f8: add             x0, PP, #0x29, lsl #12  ; [pp+0x290d0] "starburst-voice-assistant"
    //     0xb285fc: ldr             x0, [x0, #0xd0]
    // 0xb28600: stur            x3, [fp, #-0x10]
    // 0xb28604: StoreField: r3->field_b = r0
    //     0xb28604: stur            w0, [x3, #0xb]
    // 0xb28608: r1 = Function '<anonymous closure>':.
    //     0xb28608: add             x1, PP, #0x29, lsl #12  ; [pp+0x290d8] AnonymousClosure: (0xb28704), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::build (0xb30a34)
    //     0xb2860c: ldr             x1, [x1, #0xd8]
    // 0xb28610: r2 = Null
    //     0xb28610: mov             x2, NULL
    // 0xb28614: r0 = AllocateClosure()
    //     0xb28614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb28618: mov             x1, x0
    // 0xb2861c: ldur            x0, [fp, #-0x10]
    // 0xb28620: StoreField: r0->field_f = r1
    //     0xb28620: stur            w1, [x0, #0xf]
    // 0xb28624: r1 = false
    //     0xb28624: add             x1, NULL, #0x30  ; false
    // 0xb28628: StoreField: r0->field_1f = r1
    //     0xb28628: stur            w1, [x0, #0x1f]
    // 0xb2862c: ldur            x1, [fp, #-8]
    // 0xb28630: StoreField: r0->field_13 = r1
    //     0xb28630: stur            w1, [x0, #0x13]
    // 0xb28634: LeaveFrame
    //     0xb28634: mov             SP, fp
    //     0xb28638: ldp             fp, lr, [SP], #0x10
    // 0xb2863c: ret
    //     0xb2863c: ret             
    // 0xb28640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28644: b               #0xb280d0
    // 0xb28648: r9 = _expandController
    //     0xb28648: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb2864c: ldr             x9, [x9, #0xb8]
    // 0xb28650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb28650: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb28654: r9 = _value
    //     0xb28654: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb28658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb28658: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2865c: SaveReg d0
    //     0xb2865c: str             q0, [SP, #-0x10]!
    // 0xb28660: r0 = AllocateDouble()
    //     0xb28660: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb28664: mov             x1, x0
    // 0xb28668: RestoreReg d0
    //     0xb28668: ldr             q0, [SP], #0x10
    // 0xb2866c: b               #0xb28174
    // 0xb28670: SaveReg d0
    //     0xb28670: str             q0, [SP, #-0x10]!
    // 0xb28674: stp             x0, x4, [SP, #-0x10]!
    // 0xb28678: r0 = AllocateDouble()
    //     0xb28678: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2867c: mov             x2, x0
    // 0xb28680: ldp             x0, x4, [SP], #0x10
    // 0xb28684: RestoreReg d0
    //     0xb28684: ldr             q0, [SP], #0x10
    // 0xb28688: b               #0xb281c4
    // 0xb2868c: stp             q2, q3, [SP, #-0x20]!
    // 0xb28690: SaveReg d1
    //     0xb28690: str             q1, [SP, #-0x10]!
    // 0xb28694: SaveReg r1
    //     0xb28694: str             x1, [SP, #-8]!
    // 0xb28698: r0 = AllocateDouble()
    //     0xb28698: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2869c: RestoreReg r1
    //     0xb2869c: ldr             x1, [SP], #8
    // 0xb286a0: RestoreReg d1
    //     0xb286a0: ldr             q1, [SP], #0x10
    // 0xb286a4: ldp             q2, q3, [SP], #0x20
    // 0xb286a8: b               #0xb2828c
    // 0xb286ac: SaveReg d2
    //     0xb286ac: str             q2, [SP, #-0x10]!
    // 0xb286b0: SaveReg r0
    //     0xb286b0: str             x0, [SP, #-8]!
    // 0xb286b4: r0 = AllocateDouble()
    //     0xb286b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb286b8: mov             x1, x0
    // 0xb286bc: RestoreReg r0
    //     0xb286bc: ldr             x0, [SP], #8
    // 0xb286c0: RestoreReg d2
    //     0xb286c0: ldr             q2, [SP], #0x10
    // 0xb286c4: b               #0xb28468
  }
  [closure] void _close(dynamic) {
    // ** addr: 0xb29f08, size: 0x38
    // 0xb29f08: EnterFrame
    //     0xb29f08: stp             fp, lr, [SP, #-0x10]!
    //     0xb29f0c: mov             fp, SP
    // 0xb29f10: ldr             x0, [fp, #0x10]
    // 0xb29f14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29f14: ldur            w1, [x0, #0x17]
    // 0xb29f18: DecompressPointer r1
    //     0xb29f18: add             x1, x1, HEAP, lsl #32
    // 0xb29f1c: CheckStackOverflow
    //     0xb29f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29f20: cmp             SP, x16
    //     0xb29f24: b.ls            #0xb29f38
    // 0xb29f28: r0 = _close()
    //     0xb29f28: bl              #0xb29f40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_close
    // 0xb29f2c: LeaveFrame
    //     0xb29f2c: mov             SP, fp
    //     0xb29f30: ldp             fp, lr, [SP], #0x10
    // 0xb29f34: ret
    //     0xb29f34: ret             
    // 0xb29f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29f3c: b               #0xb29f28
  }
  _ _close(/* No info */) {
    // ** addr: 0xb29f40, size: 0x84
    // 0xb29f40: EnterFrame
    //     0xb29f40: stp             fp, lr, [SP, #-0x10]!
    //     0xb29f44: mov             fp, SP
    // 0xb29f48: AllocStack(0x10)
    //     0xb29f48: sub             SP, SP, #0x10
    // 0xb29f4c: CheckStackOverflow
    //     0xb29f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29f50: cmp             SP, x16
    //     0xb29f54: b.ls            #0xb29fb8
    // 0xb29f58: LoadField: r0 = r1->field_27
    //     0xb29f58: ldur            w0, [x1, #0x27]
    // 0xb29f5c: DecompressPointer r0
    //     0xb29f5c: add             x0, x0, HEAP, lsl #32
    // 0xb29f60: tbnz            w0, #4, #0xb29f74
    // 0xb29f64: r0 = Null
    //     0xb29f64: mov             x0, NULL
    // 0xb29f68: LeaveFrame
    //     0xb29f68: mov             SP, fp
    //     0xb29f6c: ldp             fp, lr, [SP], #0x10
    // 0xb29f70: ret
    //     0xb29f70: ret             
    // 0xb29f74: r0 = true
    //     0xb29f74: add             x0, NULL, #0x20  ; true
    // 0xb29f78: StoreField: r1->field_27 = r0
    //     0xb29f78: stur            w0, [x1, #0x27]
    // 0xb29f7c: LoadField: r0 = r1->field_f
    //     0xb29f7c: ldur            w0, [x1, #0xf]
    // 0xb29f80: DecompressPointer r0
    //     0xb29f80: add             x0, x0, HEAP, lsl #32
    // 0xb29f84: cmp             w0, NULL
    // 0xb29f88: b.eq            #0xb29fc0
    // 0xb29f8c: mov             x1, x0
    // 0xb29f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb29f90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb29f94: r0 = of()
    //     0xb29f94: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb29f98: r16 = <Object?>
    //     0xb29f98: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb29f9c: stp             x0, x16, [SP]
    // 0xb29fa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29fa0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29fa4: r0 = maybePop()
    //     0xb29fa4: bl              #0x7240a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xb29fa8: r0 = Null
    //     0xb29fa8: mov             x0, NULL
    // 0xb29fac: LeaveFrame
    //     0xb29fac: mov             SP, fp
    //     0xb29fb0: ldp             fp, lr, [SP], #0x10
    // 0xb29fb4: ret
    //     0xb29fb4: ret             
    // 0xb29fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29fbc: b               #0xb29f58
    // 0xb29fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29fc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVerticalDragCancel(dynamic) {
    // ** addr: 0xb29fc4, size: 0x38
    // 0xb29fc4: EnterFrame
    //     0xb29fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb29fc8: mov             fp, SP
    // 0xb29fcc: ldr             x0, [fp, #0x10]
    // 0xb29fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb29fd0: ldur            w1, [x0, #0x17]
    // 0xb29fd4: DecompressPointer r1
    //     0xb29fd4: add             x1, x1, HEAP, lsl #32
    // 0xb29fd8: CheckStackOverflow
    //     0xb29fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29fdc: cmp             SP, x16
    //     0xb29fe0: b.ls            #0xb29ff4
    // 0xb29fe4: r0 = _handleVerticalDragCancel()
    //     0xb29fe4: bl              #0xb29ffc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragCancel
    // 0xb29fe8: LeaveFrame
    //     0xb29fe8: mov             SP, fp
    //     0xb29fec: ldp             fp, lr, [SP], #0x10
    // 0xb29ff0: ret
    //     0xb29ff0: ret             
    // 0xb29ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29ff8: b               #0xb29fe4
  }
  _ _handleVerticalDragCancel(/* No info */) {
    // ** addr: 0xb29ffc, size: 0x8c
    // 0xb29ffc: EnterFrame
    //     0xb29ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a000: mov             fp, SP
    // 0xb2a004: AllocStack(0x8)
    //     0xb2a004: sub             SP, SP, #8
    // 0xb2a008: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb2a008: mov             x0, x1
    //     0xb2a00c: stur            x1, [fp, #-8]
    // 0xb2a010: CheckStackOverflow
    //     0xb2a010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a014: cmp             SP, x16
    //     0xb2a018: b.ls            #0xb2a074
    // 0xb2a01c: LoadField: r1 = r0->field_27
    //     0xb2a01c: ldur            w1, [x0, #0x27]
    // 0xb2a020: DecompressPointer r1
    //     0xb2a020: add             x1, x1, HEAP, lsl #32
    // 0xb2a024: tbnz            w1, #4, #0xb2a038
    // 0xb2a028: r0 = Null
    //     0xb2a028: mov             x0, NULL
    // 0xb2a02c: LeaveFrame
    //     0xb2a02c: mov             SP, fp
    //     0xb2a030: ldp             fp, lr, [SP], #0x10
    // 0xb2a034: ret
    //     0xb2a034: ret             
    // 0xb2a038: LoadField: r1 = r0->field_1b
    //     0xb2a038: ldur            w1, [x0, #0x1b]
    // 0xb2a03c: DecompressPointer r1
    //     0xb2a03c: add             x1, x1, HEAP, lsl #32
    // 0xb2a040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a044: cmp             w1, w16
    // 0xb2a048: b.eq            #0xb2a07c
    // 0xb2a04c: r2 = Instance_Cubic
    //     0xb2a04c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xb2a050: ldr             x2, [x2, #0xe80]
    // 0xb2a054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2a054: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2a058: r0 = animateBack()
    //     0xb2a058: bl              #0xb29198  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xb2a05c: ldur            x1, [fp, #-8]
    // 0xb2a060: StoreField: r1->field_1f = rZR
    //     0xb2a060: stur            xzr, [x1, #0x1f]
    // 0xb2a064: r0 = Null
    //     0xb2a064: mov             x0, NULL
    // 0xb2a068: LeaveFrame
    //     0xb2a068: mov             SP, fp
    //     0xb2a06c: ldp             fp, lr, [SP], #0x10
    // 0xb2a070: ret
    //     0xb2a070: ret             
    // 0xb2a074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a078: b               #0xb2a01c
    // 0xb2a07c: r9 = _expandController
    //     0xb2a07c: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb2a080: ldr             x9, [x9, #0xb8]
    // 0xb2a084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2a084: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVerticalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb2a088, size: 0x3c
    // 0xb2a088: EnterFrame
    //     0xb2a088: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a08c: mov             fp, SP
    // 0xb2a090: ldr             x0, [fp, #0x18]
    // 0xb2a094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2a094: ldur            w1, [x0, #0x17]
    // 0xb2a098: DecompressPointer r1
    //     0xb2a098: add             x1, x1, HEAP, lsl #32
    // 0xb2a09c: CheckStackOverflow
    //     0xb2a09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a0a0: cmp             SP, x16
    //     0xb2a0a4: b.ls            #0xb2a0bc
    // 0xb2a0a8: ldr             x2, [fp, #0x10]
    // 0xb2a0ac: r0 = _handleVerticalDragEnd()
    //     0xb2a0ac: bl              #0xb2a0c4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragEnd
    // 0xb2a0b0: LeaveFrame
    //     0xb2a0b0: mov             SP, fp
    //     0xb2a0b4: ldp             fp, lr, [SP], #0x10
    // 0xb2a0b8: ret
    //     0xb2a0b8: ret             
    // 0xb2a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a0c0: b               #0xb2a0a8
  }
  _ _handleVerticalDragEnd(/* No info */) {
    // ** addr: 0xb2a0c4, size: 0xf8
    // 0xb2a0c4: EnterFrame
    //     0xb2a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a0c8: mov             fp, SP
    // 0xb2a0cc: AllocStack(0x8)
    //     0xb2a0cc: sub             SP, SP, #8
    // 0xb2a0d0: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb2a0d0: mov             x0, x1
    //     0xb2a0d4: stur            x1, [fp, #-8]
    // 0xb2a0d8: CheckStackOverflow
    //     0xb2a0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a0dc: cmp             SP, x16
    //     0xb2a0e0: b.ls            #0xb2a1a0
    // 0xb2a0e4: LoadField: r1 = r0->field_27
    //     0xb2a0e4: ldur            w1, [x0, #0x27]
    // 0xb2a0e8: DecompressPointer r1
    //     0xb2a0e8: add             x1, x1, HEAP, lsl #32
    // 0xb2a0ec: tbnz            w1, #4, #0xb2a100
    // 0xb2a0f0: r0 = Null
    //     0xb2a0f0: mov             x0, NULL
    // 0xb2a0f4: LeaveFrame
    //     0xb2a0f4: mov             SP, fp
    //     0xb2a0f8: ldp             fp, lr, [SP], #0x10
    // 0xb2a0fc: ret
    //     0xb2a0fc: ret             
    // 0xb2a100: LoadField: r1 = r2->field_f
    //     0xb2a100: ldur            w1, [x2, #0xf]
    // 0xb2a104: DecompressPointer r1
    //     0xb2a104: add             x1, x1, HEAP, lsl #32
    // 0xb2a108: cmp             w1, NULL
    // 0xb2a10c: b.ne            #0xb2a118
    // 0xb2a110: d1 = 0.000000
    //     0xb2a110: eor             v1.16b, v1.16b, v1.16b
    // 0xb2a114: b               #0xb2a120
    // 0xb2a118: LoadField: d0 = r1->field_7
    //     0xb2a118: ldur            d0, [x1, #7]
    // 0xb2a11c: mov             v1.16b, v0.16b
    // 0xb2a120: d0 = -420.000000
    //     0xb2a120: add             x17, PP, #0x28, lsl #12  ; [pp+0x28e88] IMM: double(-420) from 0xc07a400000000000
    //     0xb2a124: ldr             d0, [x17, #0xe88]
    // 0xb2a128: fcmp            d0, d1
    // 0xb2a12c: b.gt            #0xb2a16c
    // 0xb2a130: d0 = 0.240000
    //     0xb2a130: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xb2a134: ldr             d0, [x17, #0xb90]
    // 0xb2a138: LoadField: r1 = r0->field_1b
    //     0xb2a138: ldur            w1, [x0, #0x1b]
    // 0xb2a13c: DecompressPointer r1
    //     0xb2a13c: add             x1, x1, HEAP, lsl #32
    // 0xb2a140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a144: cmp             w1, w16
    // 0xb2a148: b.eq            #0xb2a1a8
    // 0xb2a14c: LoadField: r2 = r1->field_37
    //     0xb2a14c: ldur            w2, [x1, #0x37]
    // 0xb2a150: DecompressPointer r2
    //     0xb2a150: add             x2, x2, HEAP, lsl #32
    // 0xb2a154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a158: cmp             w2, w16
    // 0xb2a15c: b.eq            #0xb2a1b4
    // 0xb2a160: LoadField: d1 = r2->field_7
    //     0xb2a160: ldur            d1, [x2, #7]
    // 0xb2a164: fcmp            d1, d0
    // 0xb2a168: b.lt            #0xb2a178
    // 0xb2a16c: mov             x1, x0
    // 0xb2a170: r0 = _openFullScreenPage()
    //     0xb2a170: bl              #0xb2a1bc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_openFullScreenPage
    // 0xb2a174: b               #0xb2a188
    // 0xb2a178: r2 = Instance_Cubic
    //     0xb2a178: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xb2a17c: ldr             x2, [x2, #0xe80]
    // 0xb2a180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2a180: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2a184: r0 = animateBack()
    //     0xb2a184: bl              #0xb29198  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xb2a188: ldur            x1, [fp, #-8]
    // 0xb2a18c: StoreField: r1->field_1f = rZR
    //     0xb2a18c: stur            xzr, [x1, #0x1f]
    // 0xb2a190: r0 = Null
    //     0xb2a190: mov             x0, NULL
    // 0xb2a194: LeaveFrame
    //     0xb2a194: mov             SP, fp
    //     0xb2a198: ldp             fp, lr, [SP], #0x10
    // 0xb2a19c: ret
    //     0xb2a19c: ret             
    // 0xb2a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a1a4: b               #0xb2a0e4
    // 0xb2a1a8: r9 = _expandController
    //     0xb2a1a8: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb2a1ac: ldr             x9, [x9, #0xb8]
    // 0xb2a1b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2a1b0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb2a1b4: r9 = _value
    //     0xb2a1b4: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb2a1b8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2a1b8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _openFullScreenPage(/* No info */) {
    // ** addr: 0xb2a1bc, size: 0x228
    // 0xb2a1bc: EnterFrame
    //     0xb2a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a1c0: mov             fp, SP
    // 0xb2a1c4: AllocStack(0x30)
    //     0xb2a1c4: sub             SP, SP, #0x30
    // 0xb2a1c8: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb2a1c8: mov             x0, x1
    //     0xb2a1cc: stur            x1, [fp, #-8]
    // 0xb2a1d0: CheckStackOverflow
    //     0xb2a1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a1d4: cmp             SP, x16
    //     0xb2a1d8: b.ls            #0xb2a3c4
    // 0xb2a1dc: LoadField: r1 = r0->field_2b
    //     0xb2a1dc: ldur            w1, [x0, #0x2b]
    // 0xb2a1e0: DecompressPointer r1
    //     0xb2a1e0: add             x1, x1, HEAP, lsl #32
    // 0xb2a1e4: tbz             w1, #4, #0xb2a1f4
    // 0xb2a1e8: LoadField: r1 = r0->field_27
    //     0xb2a1e8: ldur            w1, [x0, #0x27]
    // 0xb2a1ec: DecompressPointer r1
    //     0xb2a1ec: add             x1, x1, HEAP, lsl #32
    // 0xb2a1f0: tbnz            w1, #4, #0xb2a204
    // 0xb2a1f4: r0 = Null
    //     0xb2a1f4: mov             x0, NULL
    // 0xb2a1f8: LeaveFrame
    //     0xb2a1f8: mov             SP, fp
    //     0xb2a1fc: ldp             fp, lr, [SP], #0x10
    // 0xb2a200: ret
    //     0xb2a200: ret             
    // 0xb2a204: r1 = true
    //     0xb2a204: add             x1, NULL, #0x20  ; true
    // 0xb2a208: StoreField: r0->field_2b = r1
    //     0xb2a208: stur            w1, [x0, #0x2b]
    // 0xb2a20c: LoadField: r1 = r0->field_1b
    //     0xb2a20c: ldur            w1, [x0, #0x1b]
    // 0xb2a210: DecompressPointer r1
    //     0xb2a210: add             x1, x1, HEAP, lsl #32
    // 0xb2a214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a218: cmp             w1, w16
    // 0xb2a21c: b.eq            #0xb2a3cc
    // 0xb2a220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2a220: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2a224: r0 = stop()
    //     0xb2a224: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb2a228: ldur            x0, [fp, #-8]
    // 0xb2a22c: LoadField: r1 = r0->field_f
    //     0xb2a22c: ldur            w1, [x0, #0xf]
    // 0xb2a230: DecompressPointer r1
    //     0xb2a230: add             x1, x1, HEAP, lsl #32
    // 0xb2a234: cmp             w1, NULL
    // 0xb2a238: b.eq            #0xb2a3d8
    // 0xb2a23c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2a23c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2a240: r0 = of()
    //     0xb2a240: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb2a244: stur            x0, [fp, #-0x10]
    // 0xb2a248: r1 = 5
    //     0xb2a248: movz            x1, #0x5
    // 0xb2a24c: r0 = AllocateContext()
    //     0xb2a24c: bl              #0x1034920  ; AllocateContextStub
    // 0xb2a250: mov             x1, x0
    // 0xb2a254: ldur            x0, [fp, #-0x10]
    // 0xb2a258: stur            x1, [fp, #-0x18]
    // 0xb2a25c: StoreField: r1->field_f = r0
    //     0xb2a25c: stur            w0, [x1, #0xf]
    // 0xb2a260: ldur            x2, [fp, #-8]
    // 0xb2a264: LoadField: r3 = r2->field_f
    //     0xb2a264: ldur            w3, [x2, #0xf]
    // 0xb2a268: DecompressPointer r3
    //     0xb2a268: add             x3, x3, HEAP, lsl #32
    // 0xb2a26c: cmp             w3, NULL
    // 0xb2a270: b.eq            #0xb2a3dc
    // 0xb2a274: r16 = <Object?>
    //     0xb2a274: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xb2a278: stp             x3, x16, [SP]
    // 0xb2a27c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2a27c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2a280: r0 = of()
    //     0xb2a280: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xb2a284: ldur            x2, [fp, #-0x18]
    // 0xb2a288: StoreField: r2->field_13 = r0
    //     0xb2a288: stur            w0, [x2, #0x13]
    //     0xb2a28c: ldurb           w16, [x2, #-1]
    //     0xb2a290: ldurb           w17, [x0, #-1]
    //     0xb2a294: and             x16, x17, x16, lsr #2
    //     0xb2a298: tst             x16, HEAP, lsr #32
    //     0xb2a29c: b.eq            #0xb2a2a4
    //     0xb2a2a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2a2a4: ldur            x0, [fp, #-8]
    // 0xb2a2a8: LoadField: r1 = r0->field_b
    //     0xb2a2a8: ldur            w1, [x0, #0xb]
    // 0xb2a2ac: DecompressPointer r1
    //     0xb2a2ac: add             x1, x1, HEAP, lsl #32
    // 0xb2a2b0: cmp             w1, NULL
    // 0xb2a2b4: b.eq            #0xb2a3e0
    // 0xb2a2b8: LoadField: r0 = r1->field_b
    //     0xb2a2b8: ldur            w0, [x1, #0xb]
    // 0xb2a2bc: DecompressPointer r0
    //     0xb2a2bc: add             x0, x0, HEAP, lsl #32
    // 0xb2a2c0: mov             x1, x0
    // 0xb2a2c4: r0 = _voiceAssistantFullScreenPageRoute()
    //     0xb2a2c4: bl              #0xb2a3e4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_voiceAssistantFullScreenPageRoute
    // 0xb2a2c8: mov             x3, x0
    // 0xb2a2cc: ldur            x1, [fp, #-0x18]
    // 0xb2a2d0: stur            x3, [fp, #-8]
    // 0xb2a2d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2a2d4: stur            w0, [x1, #0x17]
    //     0xb2a2d8: ldurb           w16, [x1, #-1]
    //     0xb2a2dc: ldurb           w17, [x0, #-1]
    //     0xb2a2e0: and             x16, x17, x16, lsr #2
    //     0xb2a2e4: tst             x16, HEAP, lsr #32
    //     0xb2a2e8: b.eq            #0xb2a2f0
    //     0xb2a2ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2a2f0: mov             x2, x3
    // 0xb2a2f4: StoreStaticField(0xad0, r2)
    //     0xb2a2f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a2f8: str             x2, [x0, #0x15a0]
    // 0xb2a2fc: r16 = <void?>
    //     0xb2a2fc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb2a300: ldur            lr, [fp, #-0x10]
    // 0xb2a304: stp             lr, x16, [SP, #8]
    // 0xb2a308: str             x3, [SP]
    // 0xb2a30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2a30c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2a310: r0 = push()
    //     0xb2a310: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb2a314: mov             x4, x0
    // 0xb2a318: ldur            x3, [fp, #-0x18]
    // 0xb2a31c: stur            x4, [fp, #-0x10]
    // 0xb2a320: StoreField: r3->field_1b = r0
    //     0xb2a320: stur            w0, [x3, #0x1b]
    //     0xb2a324: ldurb           w16, [x3, #-1]
    //     0xb2a328: ldurb           w17, [x0, #-1]
    //     0xb2a32c: and             x16, x17, x16, lsr #2
    //     0xb2a330: tst             x16, HEAP, lsr #32
    //     0xb2a334: b.eq            #0xb2a33c
    //     0xb2a338: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb2a33c: mov             x2, x4
    // 0xb2a340: StoreStaticField(0xad4, r2)
    //     0xb2a340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a344: str             x2, [x0, #0x15a8]
    // 0xb2a348: mov             x2, x3
    // 0xb2a34c: r1 = Function 'removeDialogRoute':.
    //     0xb2a34c: add             x1, PP, #0x29, lsl #12  ; [pp+0x290e0] AnonymousClosure: (0xb299fc), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::_openFullScreenPage (0xb29374)
    //     0xb2a350: ldr             x1, [x1, #0xe0]
    // 0xb2a354: r0 = AllocateClosure()
    //     0xb2a354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2a358: mov             x1, x0
    // 0xb2a35c: ldur            x3, [fp, #-0x18]
    // 0xb2a360: StoreField: r3->field_1f = r0
    //     0xb2a360: stur            w0, [x3, #0x1f]
    //     0xb2a364: ldurb           w16, [x3, #-1]
    //     0xb2a368: ldurb           w17, [x0, #-1]
    //     0xb2a36c: and             x16, x17, x16, lsr #2
    //     0xb2a370: tst             x16, HEAP, lsr #32
    //     0xb2a374: b.eq            #0xb2a37c
    //     0xb2a378: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb2a37c: ldur            x0, [fp, #-8]
    // 0xb2a380: LoadField: r2 = r0->field_ab
    //     0xb2a380: ldur            w2, [x0, #0xab]
    // 0xb2a384: DecompressPointer r2
    //     0xb2a384: add             x2, x2, HEAP, lsl #32
    // 0xb2a388: str             x1, [SP]
    // 0xb2a38c: r1 = <void?>
    //     0xb2a38c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb2a390: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb2a390: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb2a394: r0 = Future.delayed()
    //     0xb2a394: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb2a398: ldur            x2, [fp, #-0x18]
    // 0xb2a39c: r1 = Function '<anonymous closure>':.
    //     0xb2a39c: add             x1, PP, #0x29, lsl #12  ; [pp+0x290e8] AnonymousClosure: (0xb2a510), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_openFullScreenPage (0xb2a1bc)
    //     0xb2a3a0: ldr             x1, [x1, #0xe8]
    // 0xb2a3a4: r0 = AllocateClosure()
    //     0xb2a3a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb2a3a8: ldur            x1, [fp, #-0x10]
    // 0xb2a3ac: mov             x2, x0
    // 0xb2a3b0: r0 = whenComplete()
    //     0xb2a3b0: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xb2a3b4: r0 = Null
    //     0xb2a3b4: mov             x0, NULL
    // 0xb2a3b8: LeaveFrame
    //     0xb2a3b8: mov             SP, fp
    //     0xb2a3bc: ldp             fp, lr, [SP], #0x10
    // 0xb2a3c0: ret
    //     0xb2a3c0: ret             
    // 0xb2a3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a3c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a3c8: b               #0xb2a1dc
    // 0xb2a3cc: r9 = _expandController
    //     0xb2a3cc: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb2a3d0: ldr             x9, [x9, #0xb8]
    // 0xb2a3d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2a3d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2a3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a3d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2a3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a3dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2a3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a3e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb2a510, size: 0xec
    // 0xb2a510: EnterFrame
    //     0xb2a510: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a514: mov             fp, SP
    // 0xb2a518: AllocStack(0x30)
    //     0xb2a518: sub             SP, SP, #0x30
    // 0xb2a51c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2a51c: ldr             x0, [fp, #0x10]
    //     0xb2a520: ldur            w2, [x0, #0x17]
    //     0xb2a524: add             x2, x2, HEAP, lsl #32
    //     0xb2a528: stur            x2, [fp, #-0x18]
    // 0xb2a52c: CheckStackOverflow
    //     0xb2a52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a530: cmp             SP, x16
    //     0xb2a534: b.ls            #0xb2a5f4
    // 0xb2a538: LoadField: r0 = r2->field_1f
    //     0xb2a538: ldur            w0, [x2, #0x1f]
    // 0xb2a53c: DecompressPointer r0
    //     0xb2a53c: add             x0, x0, HEAP, lsl #32
    // 0xb2a540: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb2a540: ldur            w3, [x0, #0x17]
    // 0xb2a544: DecompressPointer r3
    //     0xb2a544: add             x3, x3, HEAP, lsl #32
    // 0xb2a548: stur            x3, [fp, #-0x10]
    // 0xb2a54c: LoadField: r0 = r3->field_13
    //     0xb2a54c: ldur            w0, [x3, #0x13]
    // 0xb2a550: DecompressPointer r0
    //     0xb2a550: add             x0, x0, HEAP, lsl #32
    // 0xb2a554: stur            x0, [fp, #-8]
    // 0xb2a558: r1 = LoadClassIdInstr(r0)
    //     0xb2a558: ldur            x1, [x0, #-1]
    //     0xb2a55c: ubfx            x1, x1, #0xc, #0x14
    // 0xb2a560: sub             x16, x1, #0x905
    // 0xb2a564: cmp             x16, #3
    // 0xb2a568: b.hi            #0xb2a598
    // 0xb2a56c: mov             x1, x0
    // 0xb2a570: r0 = isActive()
    //     0xb2a570: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xb2a574: tbnz            w0, #4, #0xb2a598
    // 0xb2a578: ldur            x0, [fp, #-0x10]
    // 0xb2a57c: LoadField: r1 = r0->field_f
    //     0xb2a57c: ldur            w1, [x0, #0xf]
    // 0xb2a580: DecompressPointer r1
    //     0xb2a580: add             x1, x1, HEAP, lsl #32
    // 0xb2a584: stp             x1, NULL, [SP, #8]
    // 0xb2a588: ldur            x16, [fp, #-8]
    // 0xb2a58c: str             x16, [SP]
    // 0xb2a590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2a590: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2a594: r0 = removeRoute()
    //     0xb2a594: bl              #0xb297c4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0xb2a598: ldur            x1, [fp, #-0x18]
    // 0xb2a59c: r3 = LoadStaticField(0xad0)
    //     0xb2a59c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a5a0: ldr             x3, [x3, #0x15a0]
    // 0xb2a5a4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb2a5a4: ldur            w4, [x1, #0x17]
    // 0xb2a5a8: DecompressPointer r4
    //     0xb2a5a8: add             x4, x4, HEAP, lsl #32
    // 0xb2a5ac: cmp             w3, w4
    // 0xb2a5b0: b.ne            #0xb2a5c0
    // 0xb2a5b4: r2 = Null
    //     0xb2a5b4: mov             x2, NULL
    // 0xb2a5b8: StoreStaticField(0xad0, r2)
    //     0xb2a5b8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a5bc: str             x2, [x3, #0x15a0]
    // 0xb2a5c0: r3 = LoadStaticField(0xad4)
    //     0xb2a5c0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a5c4: ldr             x3, [x3, #0x15a8]
    // 0xb2a5c8: LoadField: r4 = r1->field_1b
    //     0xb2a5c8: ldur            w4, [x1, #0x1b]
    // 0xb2a5cc: DecompressPointer r4
    //     0xb2a5cc: add             x4, x4, HEAP, lsl #32
    // 0xb2a5d0: cmp             w3, w4
    // 0xb2a5d4: b.ne            #0xb2a5e4
    // 0xb2a5d8: r2 = Null
    //     0xb2a5d8: mov             x2, NULL
    // 0xb2a5dc: StoreStaticField(0xad4, r2)
    //     0xb2a5dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a5e0: str             x2, [x1, #0x15a8]
    // 0xb2a5e4: r0 = Null
    //     0xb2a5e4: mov             x0, NULL
    // 0xb2a5e8: LeaveFrame
    //     0xb2a5e8: mov             SP, fp
    //     0xb2a5ec: ldp             fp, lr, [SP], #0x10
    // 0xb2a5f0: ret
    //     0xb2a5f0: ret             
    // 0xb2a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a5f8: b               #0xb2a538
  }
  [closure] void _handleVerticalDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb2a5fc, size: 0x3c
    // 0xb2a5fc: EnterFrame
    //     0xb2a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a600: mov             fp, SP
    // 0xb2a604: ldr             x0, [fp, #0x18]
    // 0xb2a608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2a608: ldur            w1, [x0, #0x17]
    // 0xb2a60c: DecompressPointer r1
    //     0xb2a60c: add             x1, x1, HEAP, lsl #32
    // 0xb2a610: CheckStackOverflow
    //     0xb2a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a614: cmp             SP, x16
    //     0xb2a618: b.ls            #0xb2a630
    // 0xb2a61c: ldr             x2, [fp, #0x10]
    // 0xb2a620: r0 = _handleVerticalDragUpdate()
    //     0xb2a620: bl              #0xb2a638  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragUpdate
    // 0xb2a624: LeaveFrame
    //     0xb2a624: mov             SP, fp
    //     0xb2a628: ldp             fp, lr, [SP], #0x10
    // 0xb2a62c: ret
    //     0xb2a62c: ret             
    // 0xb2a630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a634: b               #0xb2a61c
  }
  _ _handleVerticalDragUpdate(/* No info */) {
    // ** addr: 0xb2a638, size: 0x228
    // 0xb2a638: EnterFrame
    //     0xb2a638: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a63c: mov             fp, SP
    // 0xb2a640: AllocStack(0x28)
    //     0xb2a640: sub             SP, SP, #0x28
    // 0xb2a644: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb2a644: mov             x0, x1
    //     0xb2a648: stur            x1, [fp, #-8]
    // 0xb2a64c: CheckStackOverflow
    //     0xb2a64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a650: cmp             SP, x16
    //     0xb2a654: b.ls            #0xb2a820
    // 0xb2a658: LoadField: r1 = r0->field_27
    //     0xb2a658: ldur            w1, [x0, #0x27]
    // 0xb2a65c: DecompressPointer r1
    //     0xb2a65c: add             x1, x1, HEAP, lsl #32
    // 0xb2a660: tbnz            w1, #4, #0xb2a674
    // 0xb2a664: r0 = Null
    //     0xb2a664: mov             x0, NULL
    // 0xb2a668: LeaveFrame
    //     0xb2a668: mov             SP, fp
    //     0xb2a66c: ldp             fp, lr, [SP], #0x10
    // 0xb2a670: ret
    //     0xb2a670: ret             
    // 0xb2a674: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb2a674: ldur            w1, [x2, #0x17]
    // 0xb2a678: DecompressPointer r1
    //     0xb2a678: add             x1, x1, HEAP, lsl #32
    // 0xb2a67c: cmp             w1, NULL
    // 0xb2a680: b.ne            #0xb2a68c
    // 0xb2a684: d0 = 0.000000
    //     0xb2a684: eor             v0.16b, v0.16b, v0.16b
    // 0xb2a688: b               #0xb2a690
    // 0xb2a68c: LoadField: d0 = r1->field_7
    //     0xb2a68c: ldur            d0, [x1, #7]
    // 0xb2a690: stur            d0, [fp, #-0x18]
    // 0xb2a694: LoadField: r1 = r0->field_f
    //     0xb2a694: ldur            w1, [x0, #0xf]
    // 0xb2a698: DecompressPointer r1
    //     0xb2a698: add             x1, x1, HEAP, lsl #32
    // 0xb2a69c: cmp             w1, NULL
    // 0xb2a6a0: b.eq            #0xb2a828
    // 0xb2a6a4: r0 = sizeOf()
    //     0xb2a6a4: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xb2a6a8: mov             x2, x0
    // 0xb2a6ac: ldur            x0, [fp, #-8]
    // 0xb2a6b0: stur            x2, [fp, #-0x10]
    // 0xb2a6b4: LoadField: r1 = r0->field_f
    //     0xb2a6b4: ldur            w1, [x0, #0xf]
    // 0xb2a6b8: DecompressPointer r1
    //     0xb2a6b8: add             x1, x1, HEAP, lsl #32
    // 0xb2a6bc: cmp             w1, NULL
    // 0xb2a6c0: b.eq            #0xb2a82c
    // 0xb2a6c4: r0 = viewPaddingOf()
    //     0xb2a6c4: bl              #0xac41f8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0xb2a6c8: mov             x1, x0
    // 0xb2a6cc: ldur            x0, [fp, #-0x10]
    // 0xb2a6d0: LoadField: d0 = r0->field_f
    //     0xb2a6d0: ldur            d0, [x0, #0xf]
    // 0xb2a6d4: stur            d0, [fp, #-0x20]
    // 0xb2a6d8: r0 = vertical()
    //     0xb2a6d8: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xb2a6dc: mov             v1.16b, v0.16b
    // 0xb2a6e0: ldur            d0, [fp, #-0x20]
    // 0xb2a6e4: fsub            d2, d0, d1
    // 0xb2a6e8: ldur            x1, [fp, #-0x10]
    // 0xb2a6ec: mov             v0.16b, v2.16b
    // 0xb2a6f0: stur            d2, [fp, #-0x28]
    // 0xb2a6f4: r0 = _starburstVoiceCollapsedHeight()
    //     0xb2a6f4: bl              #0xb28030  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceCollapsedHeight
    // 0xb2a6f8: mov             v1.16b, v0.16b
    // 0xb2a6fc: ldur            d0, [fp, #-0x28]
    // 0xb2a700: fsub            d2, d0, d1
    // 0xb2a704: ldur            x1, [fp, #-8]
    // 0xb2a708: LoadField: r0 = r1->field_1b
    //     0xb2a708: ldur            w0, [x1, #0x1b]
    // 0xb2a70c: DecompressPointer r0
    //     0xb2a70c: add             x0, x0, HEAP, lsl #32
    // 0xb2a710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a714: cmp             w0, w16
    // 0xb2a718: b.eq            #0xb2a830
    // 0xb2a71c: stur            x0, [fp, #-0x10]
    // 0xb2a720: LoadField: r2 = r0->field_37
    //     0xb2a720: ldur            w2, [x0, #0x37]
    // 0xb2a724: DecompressPointer r2
    //     0xb2a724: add             x2, x2, HEAP, lsl #32
    // 0xb2a728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a72c: cmp             w2, w16
    // 0xb2a730: b.eq            #0xb2a83c
    // 0xb2a734: LoadField: d0 = r2->field_7
    //     0xb2a734: ldur            d0, [x2, #7]
    // 0xb2a738: d1 = 0.000000
    //     0xb2a738: eor             v1.16b, v1.16b, v1.16b
    // 0xb2a73c: fcmp            d1, d0
    // 0xb2a740: b.lt            #0xb2a7b8
    // 0xb2a744: ldur            d3, [fp, #-0x18]
    // 0xb2a748: fcmp            d3, d1
    // 0xb2a74c: b.le            #0xb2a7bc
    // 0xb2a750: LoadField: d0 = r1->field_1f
    //     0xb2a750: ldur            d0, [x1, #0x1f]
    // 0xb2a754: fadd            d1, d0, d3
    // 0xb2a758: stur            d1, [fp, #-0x20]
    // 0xb2a75c: StoreField: r1->field_1f = d1
    //     0xb2a75c: stur            d1, [x1, #0x1f]
    // 0xb2a760: r0 = LoadStaticField(0x150c)
    //     0xb2a760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a764: ldr             x0, [x0, #0x2a18]
    // 0xb2a768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a76c: cmp             w0, w16
    // 0xb2a770: b.ne            #0xb2a780
    // 0xb2a774: r2 = adapt
    //     0xb2a774: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb2a778: ldr             x2, [x2, #0x8d0]
    // 0xb2a77c: r0 = InitLateStaticField()
    //     0xb2a77c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2a780: mov             x1, x0
    // 0xb2a784: d0 = 88.000000
    //     0xb2a784: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xb2a788: ldr             d0, [x17, #0xce8]
    // 0xb2a78c: r0 = setRpx()
    //     0xb2a78c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb2a790: mov             v1.16b, v0.16b
    // 0xb2a794: ldur            d0, [fp, #-0x20]
    // 0xb2a798: fcmp            d0, d1
    // 0xb2a79c: b.lt            #0xb2a7a8
    // 0xb2a7a0: ldur            x1, [fp, #-8]
    // 0xb2a7a4: r0 = _close()
    //     0xb2a7a4: bl              #0xb29f40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_close
    // 0xb2a7a8: r0 = Null
    //     0xb2a7a8: mov             x0, NULL
    // 0xb2a7ac: LeaveFrame
    //     0xb2a7ac: mov             SP, fp
    //     0xb2a7b0: ldp             fp, lr, [SP], #0x10
    // 0xb2a7b4: ret
    //     0xb2a7b4: ret             
    // 0xb2a7b8: ldur            d3, [fp, #-0x18]
    // 0xb2a7bc: ldur            x1, [fp, #-8]
    // 0xb2a7c0: StoreField: r1->field_1f = rZR
    //     0xb2a7c0: stur            xzr, [x1, #0x1f]
    // 0xb2a7c4: fdiv            d1, d3, d2
    // 0xb2a7c8: fsub            d2, d0, d1
    // 0xb2a7cc: r1 = inline_Allocate_Double()
    //     0xb2a7cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb2a7d0: add             x1, x1, #0x10
    //     0xb2a7d4: cmp             x2, x1
    //     0xb2a7d8: b.ls            #0xb2a844
    //     0xb2a7dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xb2a7e0: sub             x1, x1, #0xf
    //     0xb2a7e4: movz            x2, #0xe15c
    //     0xb2a7e8: movk            x2, #0x3, lsl #16
    //     0xb2a7ec: stur            x2, [x1, #-1]
    // 0xb2a7f0: dmb             ishst
    // 0xb2a7f4: StoreField: r1->field_7 = d2
    //     0xb2a7f4: stur            d2, [x1, #7]
    // 0xb2a7f8: r2 = 0.000000
    //     0xb2a7f8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb2a7fc: r3 = 1.000000
    //     0xb2a7fc: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb2a800: r0 = clamp()
    //     0xb2a800: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xb2a804: LoadField: d0 = r0->field_7
    //     0xb2a804: ldur            d0, [x0, #7]
    // 0xb2a808: ldur            x1, [fp, #-0x10]
    // 0xb2a80c: r0 = value=()
    //     0xb2a80c: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb2a810: r0 = Null
    //     0xb2a810: mov             x0, NULL
    // 0xb2a814: LeaveFrame
    //     0xb2a814: mov             SP, fp
    //     0xb2a818: ldp             fp, lr, [SP], #0x10
    // 0xb2a81c: ret
    //     0xb2a81c: ret             
    // 0xb2a820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a824: b               #0xb2a658
    // 0xb2a828: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb2a828: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb2a82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2a830: r9 = _expandController
    //     0xb2a830: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb2a834: ldr             x9, [x9, #0xb8]
    // 0xb2a838: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2a838: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb2a83c: r9 = _value
    //     0xb2a83c: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xb2a840: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2a840: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb2a844: SaveReg d2
    //     0xb2a844: str             q2, [SP, #-0x10]!
    // 0xb2a848: SaveReg r0
    //     0xb2a848: str             x0, [SP, #-8]!
    // 0xb2a84c: r0 = AllocateDouble()
    //     0xb2a84c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb2a850: mov             x1, x0
    // 0xb2a854: RestoreReg r0
    //     0xb2a854: ldr             x0, [SP], #8
    // 0xb2a858: RestoreReg d2
    //     0xb2a858: ldr             q2, [SP], #0x10
    // 0xb2a85c: b               #0xb2a7f4
  }
  [closure] void _handleVerticalDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb2a860, size: 0x3c
    // 0xb2a860: EnterFrame
    //     0xb2a860: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a864: mov             fp, SP
    // 0xb2a868: ldr             x0, [fp, #0x18]
    // 0xb2a86c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2a86c: ldur            w1, [x0, #0x17]
    // 0xb2a870: DecompressPointer r1
    //     0xb2a870: add             x1, x1, HEAP, lsl #32
    // 0xb2a874: CheckStackOverflow
    //     0xb2a874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a878: cmp             SP, x16
    //     0xb2a87c: b.ls            #0xb2a894
    // 0xb2a880: ldr             x2, [fp, #0x10]
    // 0xb2a884: r0 = _handleVerticalDragStart()
    //     0xb2a884: bl              #0xb2a89c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_handleVerticalDragStart
    // 0xb2a888: LeaveFrame
    //     0xb2a888: mov             SP, fp
    //     0xb2a88c: ldp             fp, lr, [SP], #0x10
    // 0xb2a890: ret
    //     0xb2a890: ret             
    // 0xb2a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a898: b               #0xb2a880
  }
  _ _handleVerticalDragStart(/* No info */) {
    // ** addr: 0xb2a89c, size: 0x68
    // 0xb2a89c: EnterFrame
    //     0xb2a89c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a8a0: mov             fp, SP
    // 0xb2a8a4: AllocStack(0x8)
    //     0xb2a8a4: sub             SP, SP, #8
    // 0xb2a8a8: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xb2a8a8: mov             x0, x1
    //     0xb2a8ac: stur            x1, [fp, #-8]
    // 0xb2a8b0: CheckStackOverflow
    //     0xb2a8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a8b4: cmp             SP, x16
    //     0xb2a8b8: b.ls            #0xb2a8f0
    // 0xb2a8bc: LoadField: r1 = r0->field_1b
    //     0xb2a8bc: ldur            w1, [x0, #0x1b]
    // 0xb2a8c0: DecompressPointer r1
    //     0xb2a8c0: add             x1, x1, HEAP, lsl #32
    // 0xb2a8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a8c8: cmp             w1, w16
    // 0xb2a8cc: b.eq            #0xb2a8f8
    // 0xb2a8d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2a8d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2a8d4: r0 = stop()
    //     0xb2a8d4: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb2a8d8: ldur            x1, [fp, #-8]
    // 0xb2a8dc: StoreField: r1->field_1f = rZR
    //     0xb2a8dc: stur            xzr, [x1, #0x1f]
    // 0xb2a8e0: r0 = Null
    //     0xb2a8e0: mov             x0, NULL
    // 0xb2a8e4: LeaveFrame
    //     0xb2a8e4: mov             SP, fp
    //     0xb2a8e8: ldp             fp, lr, [SP], #0x10
    // 0xb2a8ec: ret
    //     0xb2a8ec: ret             
    // 0xb2a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a8f4: b               #0xb2a8bc
    // 0xb2a8f8: r9 = _expandController
    //     0xb2a8f8: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xb2a8fc: ldr             x9, [x9, #0xb8]
    // 0xb2a900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2a900: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleExpanded(dynamic) {
    // ** addr: 0xb2a904, size: 0x3c
    // 0xb2a904: EnterFrame
    //     0xb2a904: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a908: mov             fp, SP
    // 0xb2a90c: ldr             x0, [fp, #0x10]
    // 0xb2a910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2a910: ldur            w1, [x0, #0x17]
    // 0xb2a914: DecompressPointer r1
    //     0xb2a914: add             x1, x1, HEAP, lsl #32
    // 0xb2a918: CheckStackOverflow
    //     0xb2a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a91c: cmp             SP, x16
    //     0xb2a920: b.ls            #0xb2a938
    // 0xb2a924: r0 = _openFullScreenPage()
    //     0xb2a924: bl              #0xb2a1bc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _StarburstVoiceAssistantDialogState::_openFullScreenPage
    // 0xb2a928: r0 = Null
    //     0xb2a928: mov             x0, NULL
    // 0xb2a92c: LeaveFrame
    //     0xb2a92c: mov             SP, fp
    //     0xb2a930: ldp             fp, lr, [SP], #0x10
    // 0xb2a934: ret
    //     0xb2a934: ret             
    // 0xb2a938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a93c: b               #0xb2a924
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9878, size: 0xb0
    // 0xcb9878: EnterFrame
    //     0xcb9878: stp             fp, lr, [SP, #-0x10]!
    //     0xcb987c: mov             fp, SP
    // 0xcb9880: AllocStack(0x18)
    //     0xcb9880: sub             SP, SP, #0x18
    // 0xcb9884: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r2, fp-0x8 */)
    //     0xcb9884: mov             x2, x1
    //     0xcb9888: stur            x1, [fp, #-8]
    // 0xcb988c: CheckStackOverflow
    //     0xcb988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9890: cmp             SP, x16
    //     0xcb9894: b.ls            #0xcb9920
    // 0xcb9898: r1 = <double>
    //     0xcb9898: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb989c: r0 = AnimationController()
    //     0xcb989c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb98a0: stur            x0, [fp, #-0x10]
    // 0xcb98a4: r16 = Instance_Duration
    //     0xcb98a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xcb98a8: ldr             x16, [x16, #0xf00]
    // 0xcb98ac: str             x16, [SP]
    // 0xcb98b0: mov             x1, x0
    // 0xcb98b4: ldur            x2, [fp, #-8]
    // 0xcb98b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb98b8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb98bc: ldr             x4, [x4, #0x790]
    // 0xcb98c0: r0 = AnimationController()
    //     0xcb98c0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb98c4: ldur            x1, [fp, #-8]
    // 0xcb98c8: LoadField: r0 = r1->field_1b
    //     0xcb98c8: ldur            w0, [x1, #0x1b]
    // 0xcb98cc: DecompressPointer r0
    //     0xcb98cc: add             x0, x0, HEAP, lsl #32
    // 0xcb98d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb98d4: cmp             w0, w16
    // 0xcb98d8: b.ne            #0xcb990c
    // 0xcb98dc: ldur            x0, [fp, #-0x10]
    // 0xcb98e0: StoreField: r1->field_1b = r0
    //     0xcb98e0: stur            w0, [x1, #0x1b]
    //     0xcb98e4: ldurb           w16, [x1, #-1]
    //     0xcb98e8: ldurb           w17, [x0, #-1]
    //     0xcb98ec: and             x16, x17, x16, lsr #2
    //     0xcb98f0: tst             x16, HEAP, lsr #32
    //     0xcb98f4: b.eq            #0xcb98fc
    //     0xcb98f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb98fc: r0 = Null
    //     0xcb98fc: mov             x0, NULL
    // 0xcb9900: LeaveFrame
    //     0xcb9900: mov             SP, fp
    //     0xcb9904: ldp             fp, lr, [SP], #0x10
    // 0xcb9908: ret
    //     0xcb9908: ret             
    // 0xcb990c: r16 = "_expandController@293081402"
    //     0xcb990c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29100] "_expandController@293081402"
    //     0xcb9910: ldr             x16, [x16, #0x100]
    // 0xcb9914: str             x16, [SP]
    // 0xcb9918: r0 = _throwFieldAlreadyInitialized()
    //     0xcb9918: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb991c: brk             #0
    // 0xcb9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9924: b               #0xcb9898
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf23f0, size: 0x64
    // 0xcf23f0: EnterFrame
    //     0xcf23f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf23f4: mov             fp, SP
    // 0xcf23f8: AllocStack(0x8)
    //     0xcf23f8: sub             SP, SP, #8
    // 0xcf23fc: SetupParameters(_StarburstVoiceAssistantDialogState this /* r1 => r0, fp-0x8 */)
    //     0xcf23fc: mov             x0, x1
    //     0xcf2400: stur            x1, [fp, #-8]
    // 0xcf2404: CheckStackOverflow
    //     0xcf2404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2408: cmp             SP, x16
    //     0xcf240c: b.ls            #0xcf2440
    // 0xcf2410: LoadField: r1 = r0->field_1b
    //     0xcf2410: ldur            w1, [x0, #0x1b]
    // 0xcf2414: DecompressPointer r1
    //     0xcf2414: add             x1, x1, HEAP, lsl #32
    // 0xcf2418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf241c: cmp             w1, w16
    // 0xcf2420: b.eq            #0xcf2448
    // 0xcf2424: r0 = dispose()
    //     0xcf2424: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2428: ldur            x1, [fp, #-8]
    // 0xcf242c: r0 = dispose()
    //     0xcf242c: bl              #0xcf2454  ; [dart:mixin_deduplication] _MixinApplication430&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2430: r0 = Null
    //     0xcf2430: mov             x0, NULL
    // 0xcf2434: LeaveFrame
    //     0xcf2434: mov             SP, fp
    //     0xcf2438: ldp             fp, lr, [SP], #0x10
    // 0xcf243c: ret
    //     0xcf243c: ret             
    // 0xcf2440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2444: b               #0xcf2410
    // 0xcf2448: r9 = _expandController
    //     0xcf2448: add             x9, PP, #0x29, lsl #12  ; [pp+0x290b8] Field <_StarburstVoiceAssistantDialogState@293081402._expandController@293081402>: late final (offset: 0x1c)
    //     0xcf244c: ldr             x9, [x9, #0xb8]
    // 0xcf2450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2450: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5329, size: 0x14, field offset: 0xc
//   const constructor, 
class _VoiceAssistantWaveButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec0b4, size: 0x2c
    // 0xcec0b4: EnterFrame
    //     0xcec0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec0b8: mov             fp, SP
    // 0xcec0bc: mov             x0, x1
    // 0xcec0c0: r1 = <_VoiceAssistantWaveButton>
    //     0xcec0c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x513d8] TypeArguments: <_VoiceAssistantWaveButton>
    //     0xcec0c4: ldr             x1, [x1, #0x3d8]
    // 0xcec0c8: r0 = _VoiceAssistantWaveButtonState()
    //     0xcec0c8: bl              #0xcec0e0  ; Allocate_VoiceAssistantWaveButtonStateStub -> _VoiceAssistantWaveButtonState (size=0x20)
    // 0xcec0cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec0d0: StoreField: r0->field_1b = r1
    //     0xcec0d0: stur            w1, [x0, #0x1b]
    // 0xcec0d4: LeaveFrame
    //     0xcec0d4: mov             SP, fp
    //     0xcec0d8: ldp             fp, lr, [SP], #0x10
    // 0xcec0dc: ret
    //     0xcec0dc: ret             
  }
}

// class id: 5330, size: 0x14, field offset: 0xc
//   const constructor, 
class _VoiceAssistantMicButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec07c, size: 0x2c
    // 0xcec07c: EnterFrame
    //     0xcec07c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec080: mov             fp, SP
    // 0xcec084: mov             x0, x1
    // 0xcec088: r1 = <_VoiceAssistantMicButton>
    //     0xcec088: add             x1, PP, #0x51, lsl #12  ; [pp+0x513e0] TypeArguments: <_VoiceAssistantMicButton>
    //     0xcec08c: ldr             x1, [x1, #0x3e0]
    // 0xcec090: r0 = _VoiceAssistantMicButtonState()
    //     0xcec090: bl              #0xcec0a8  ; Allocate_VoiceAssistantMicButtonStateStub -> _VoiceAssistantMicButtonState (size=0x20)
    // 0xcec094: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec098: StoreField: r0->field_1b = r1
    //     0xcec098: stur            w1, [x0, #0x1b]
    // 0xcec09c: LeaveFrame
    //     0xcec09c: mov             SP, fp
    //     0xcec0a0: ldp             fp, lr, [SP], #0x10
    // 0xcec0a4: ret
    //     0xcec0a4: ret             
  }
}

// class id: 5331, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstVoiceAssistantDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec034, size: 0x3c
    // 0xcec034: EnterFrame
    //     0xcec034: stp             fp, lr, [SP, #-0x10]!
    //     0xcec038: mov             fp, SP
    // 0xcec03c: mov             x0, x1
    // 0xcec040: r1 = <StarburstVoiceAssistantDialog>
    //     0xcec040: add             x1, PP, #0x24, lsl #12  ; [pp+0x247e0] TypeArguments: <StarburstVoiceAssistantDialog>
    //     0xcec044: ldr             x1, [x1, #0x7e0]
    // 0xcec048: r0 = _StarburstVoiceAssistantDialogState()
    //     0xcec048: bl              #0xcec070  ; Allocate_StarburstVoiceAssistantDialogStateStub -> _StarburstVoiceAssistantDialogState (size=0x30)
    // 0xcec04c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec050: StoreField: r0->field_1b = r1
    //     0xcec050: stur            w1, [x0, #0x1b]
    // 0xcec054: StoreField: r0->field_1f = rZR
    //     0xcec054: stur            xzr, [x0, #0x1f]
    // 0xcec058: r1 = false
    //     0xcec058: add             x1, NULL, #0x30  ; false
    // 0xcec05c: StoreField: r0->field_27 = r1
    //     0xcec05c: stur            w1, [x0, #0x27]
    // 0xcec060: StoreField: r0->field_2b = r1
    //     0xcec060: stur            w1, [x0, #0x2b]
    // 0xcec064: LeaveFrame
    //     0xcec064: mov             SP, fp
    //     0xcec068: ldp             fp, lr, [SP], #0x10
    // 0xcec06c: ret
    //     0xcec06c: ret             
  }
}

// class id: 5721, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantRecordControl extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd8e98, size: 0x58
    // 0xdd8e98: EnterFrame
    //     0xdd8e98: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8e9c: mov             fp, SP
    // 0xdd8ea0: AllocStack(0x10)
    //     0xdd8ea0: sub             SP, SP, #0x10
    // 0xdd8ea4: SetupParameters(_VoiceAssistantRecordControl this /* r1 => r1, fp-0x8 */)
    //     0xdd8ea4: stur            x1, [fp, #-8]
    // 0xdd8ea8: r1 = 1
    //     0xdd8ea8: movz            x1, #0x1
    // 0xdd8eac: r0 = AllocateContext()
    //     0xdd8eac: bl              #0x1034920  ; AllocateContextStub
    // 0xdd8eb0: mov             x1, x0
    // 0xdd8eb4: ldur            x0, [fp, #-8]
    // 0xdd8eb8: stur            x1, [fp, #-0x10]
    // 0xdd8ebc: StoreField: r1->field_f = r0
    //     0xdd8ebc: stur            w0, [x1, #0xf]
    // 0xdd8ec0: r0 = Obx()
    //     0xdd8ec0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd8ec4: ldur            x2, [fp, #-0x10]
    // 0xdd8ec8: r1 = Function '<anonymous closure>':.
    //     0xdd8ec8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46588] AnonymousClosure: (0xdd8ef0), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantRecordControl::build (0xdd8e98)
    //     0xdd8ecc: ldr             x1, [x1, #0x588]
    // 0xdd8ed0: stur            x0, [fp, #-8]
    // 0xdd8ed4: r0 = AllocateClosure()
    //     0xdd8ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd8ed8: mov             x1, x0
    // 0xdd8edc: ldur            x0, [fp, #-8]
    // 0xdd8ee0: StoreField: r0->field_b = r1
    //     0xdd8ee0: stur            w1, [x0, #0xb]
    // 0xdd8ee4: LeaveFrame
    //     0xdd8ee4: mov             SP, fp
    //     0xdd8ee8: ldp             fp, lr, [SP], #0x10
    // 0xdd8eec: ret
    //     0xdd8eec: ret             
  }
  [closure] StatefulWidget <anonymous closure>(dynamic) {
    // ** addr: 0xdd8ef0, size: 0x178
    // 0xdd8ef0: EnterFrame
    //     0xdd8ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8ef4: mov             fp, SP
    // 0xdd8ef8: AllocStack(0x20)
    //     0xdd8ef8: sub             SP, SP, #0x20
    // 0xdd8efc: SetupParameters([dynamic _ /* r0 */])
    //     0xdd8efc: ldr             x0, [fp, #0x10]
    //     0xdd8f00: ldur            w2, [x0, #0x17]
    //     0xdd8f04: add             x2, x2, HEAP, lsl #32
    //     0xdd8f08: stur            x2, [fp, #-8]
    // 0xdd8f0c: CheckStackOverflow
    //     0xdd8f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8f10: cmp             SP, x16
    //     0xdd8f14: b.ls            #0xdd9060
    // 0xdd8f18: LoadField: r0 = r2->field_f
    //     0xdd8f18: ldur            w0, [x2, #0xf]
    // 0xdd8f1c: DecompressPointer r0
    //     0xdd8f1c: add             x0, x0, HEAP, lsl #32
    // 0xdd8f20: LoadField: r1 = r0->field_b
    //     0xdd8f20: ldur            w1, [x0, #0xb]
    // 0xdd8f24: DecompressPointer r1
    //     0xdd8f24: add             x1, x1, HEAP, lsl #32
    // 0xdd8f28: LoadField: r0 = r1->field_2f
    //     0xdd8f28: ldur            w0, [x1, #0x2f]
    // 0xdd8f2c: DecompressPointer r0
    //     0xdd8f2c: add             x0, x0, HEAP, lsl #32
    // 0xdd8f30: mov             x1, x0
    // 0xdd8f34: r0 = value()
    //     0xdd8f34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd8f38: tbnz            w0, #4, #0xdd8fb8
    // 0xdd8f3c: ldur            x0, [fp, #-8]
    // 0xdd8f40: LoadField: r1 = r0->field_f
    //     0xdd8f40: ldur            w1, [x0, #0xf]
    // 0xdd8f44: DecompressPointer r1
    //     0xdd8f44: add             x1, x1, HEAP, lsl #32
    // 0xdd8f48: LoadField: r2 = r1->field_b
    //     0xdd8f48: ldur            w2, [x1, #0xb]
    // 0xdd8f4c: DecompressPointer r2
    //     0xdd8f4c: add             x2, x2, HEAP, lsl #32
    // 0xdd8f50: LoadField: r1 = r2->field_27
    //     0xdd8f50: ldur            w1, [x2, #0x27]
    // 0xdd8f54: DecompressPointer r1
    //     0xdd8f54: add             x1, x1, HEAP, lsl #32
    // 0xdd8f58: r0 = value()
    //     0xdd8f58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd8f5c: mov             x1, x0
    // 0xdd8f60: ldur            x0, [fp, #-8]
    // 0xdd8f64: stur            x1, [fp, #-0x18]
    // 0xdd8f68: LoadField: r2 = r0->field_f
    //     0xdd8f68: ldur            w2, [x0, #0xf]
    // 0xdd8f6c: DecompressPointer r2
    //     0xdd8f6c: add             x2, x2, HEAP, lsl #32
    // 0xdd8f70: LoadField: r0 = r2->field_b
    //     0xdd8f70: ldur            w0, [x2, #0xb]
    // 0xdd8f74: DecompressPointer r0
    //     0xdd8f74: add             x0, x0, HEAP, lsl #32
    // 0xdd8f78: stur            x0, [fp, #-0x10]
    // 0xdd8f7c: r0 = _VoiceAssistantWaveButton()
    //     0xdd8f7c: bl              #0xdd9074  ; Allocate_VoiceAssistantWaveButtonStub -> _VoiceAssistantWaveButton (size=0x14)
    // 0xdd8f80: mov             x3, x0
    // 0xdd8f84: ldur            x0, [fp, #-0x18]
    // 0xdd8f88: stur            x3, [fp, #-0x20]
    // 0xdd8f8c: StoreField: r3->field_b = r0
    //     0xdd8f8c: stur            w0, [x3, #0xb]
    // 0xdd8f90: ldur            x2, [fp, #-0x10]
    // 0xdd8f94: r1 = Function 'stopVoiceMode':.
    //     0xdd8f94: add             x1, PP, #0x46, lsl #12  ; [pp+0x46590] AnonymousClosure: (0xdd9080), of [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController
    //     0xdd8f98: ldr             x1, [x1, #0x590]
    // 0xdd8f9c: r0 = AllocateClosure()
    //     0xdd8f9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd8fa0: mov             x1, x0
    // 0xdd8fa4: ldur            x0, [fp, #-0x20]
    // 0xdd8fa8: StoreField: r0->field_f = r1
    //     0xdd8fa8: stur            w1, [x0, #0xf]
    // 0xdd8fac: LeaveFrame
    //     0xdd8fac: mov             SP, fp
    //     0xdd8fb0: ldp             fp, lr, [SP], #0x10
    // 0xdd8fb4: ret
    //     0xdd8fb4: ret             
    // 0xdd8fb8: ldur            x0, [fp, #-8]
    // 0xdd8fbc: LoadField: r1 = r0->field_f
    //     0xdd8fbc: ldur            w1, [x0, #0xf]
    // 0xdd8fc0: DecompressPointer r1
    //     0xdd8fc0: add             x1, x1, HEAP, lsl #32
    // 0xdd8fc4: LoadField: r2 = r1->field_b
    //     0xdd8fc4: ldur            w2, [x1, #0xb]
    // 0xdd8fc8: DecompressPointer r2
    //     0xdd8fc8: add             x2, x2, HEAP, lsl #32
    // 0xdd8fcc: LoadField: r1 = r2->field_27
    //     0xdd8fcc: ldur            w1, [x2, #0x27]
    // 0xdd8fd0: DecompressPointer r1
    //     0xdd8fd0: add             x1, x1, HEAP, lsl #32
    // 0xdd8fd4: r0 = value()
    //     0xdd8fd4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd8fd8: tbnz            w0, #4, #0xdd8fe4
    // 0xdd8fdc: r1 = true
    //     0xdd8fdc: add             x1, NULL, #0x20  ; true
    // 0xdd8fe0: b               #0xdd9008
    // 0xdd8fe4: ldur            x0, [fp, #-8]
    // 0xdd8fe8: LoadField: r1 = r0->field_f
    //     0xdd8fe8: ldur            w1, [x0, #0xf]
    // 0xdd8fec: DecompressPointer r1
    //     0xdd8fec: add             x1, x1, HEAP, lsl #32
    // 0xdd8ff0: LoadField: r2 = r1->field_b
    //     0xdd8ff0: ldur            w2, [x1, #0xb]
    // 0xdd8ff4: DecompressPointer r2
    //     0xdd8ff4: add             x2, x2, HEAP, lsl #32
    // 0xdd8ff8: LoadField: r1 = r2->field_2b
    //     0xdd8ff8: ldur            w1, [x2, #0x2b]
    // 0xdd8ffc: DecompressPointer r1
    //     0xdd8ffc: add             x1, x1, HEAP, lsl #32
    // 0xdd9000: r0 = value()
    //     0xdd9000: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd9004: mov             x1, x0
    // 0xdd9008: ldur            x0, [fp, #-8]
    // 0xdd900c: stur            x1, [fp, #-0x10]
    // 0xdd9010: LoadField: r2 = r0->field_f
    //     0xdd9010: ldur            w2, [x0, #0xf]
    // 0xdd9014: DecompressPointer r2
    //     0xdd9014: add             x2, x2, HEAP, lsl #32
    // 0xdd9018: LoadField: r0 = r2->field_b
    //     0xdd9018: ldur            w0, [x2, #0xb]
    // 0xdd901c: DecompressPointer r0
    //     0xdd901c: add             x0, x0, HEAP, lsl #32
    // 0xdd9020: stur            x0, [fp, #-8]
    // 0xdd9024: r0 = _VoiceAssistantMicButton()
    //     0xdd9024: bl              #0xdd9068  ; Allocate_VoiceAssistantMicButtonStub -> _VoiceAssistantMicButton (size=0x14)
    // 0xdd9028: mov             x3, x0
    // 0xdd902c: ldur            x0, [fp, #-0x10]
    // 0xdd9030: stur            x3, [fp, #-0x18]
    // 0xdd9034: StoreField: r3->field_b = r0
    //     0xdd9034: stur            w0, [x3, #0xb]
    // 0xdd9038: ldur            x2, [fp, #-8]
    // 0xdd903c: r1 = Function 'startVoiceMode':.
    //     0xdd903c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46598] AnonymousClosure: (0x9c06dc), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::startVoiceMode (0x9c05c4)
    //     0xdd9040: ldr             x1, [x1, #0x598]
    // 0xdd9044: r0 = AllocateClosure()
    //     0xdd9044: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd9048: mov             x1, x0
    // 0xdd904c: ldur            x0, [fp, #-0x18]
    // 0xdd9050: StoreField: r0->field_f = r1
    //     0xdd9050: stur            w1, [x0, #0xf]
    // 0xdd9054: LeaveFrame
    //     0xdd9054: mov             SP, fp
    //     0xdd9058: ldp             fp, lr, [SP], #0x10
    // 0xdd905c: ret
    //     0xdd905c: ret             
    // 0xdd9060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9064: b               #0xdd8f18
  }
}

// class id: 5722, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantMessageBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd8a30, size: 0x468
    // 0xdd8a30: EnterFrame
    //     0xdd8a30: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8a34: mov             fp, SP
    // 0xdd8a38: AllocStack(0x60)
    //     0xdd8a38: sub             SP, SP, #0x60
    // 0xdd8a3c: SetupParameters(_VoiceAssistantMessageBubble this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xdd8a3c: mov             x0, x1
    //     0xdd8a40: mov             x1, x2
    // 0xdd8a44: CheckStackOverflow
    //     0xdd8a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8a48: cmp             SP, x16
    //     0xdd8a4c: b.ls            #0xdd8e60
    // 0xdd8a50: LoadField: r2 = r0->field_b
    //     0xdd8a50: ldur            w2, [x0, #0xb]
    // 0xdd8a54: DecompressPointer r2
    //     0xdd8a54: add             x2, x2, HEAP, lsl #32
    // 0xdd8a58: stur            x2, [fp, #-8]
    // 0xdd8a5c: LoadField: r0 = r2->field_1b
    //     0xdd8a5c: ldur            w0, [x2, #0x1b]
    // 0xdd8a60: DecompressPointer r0
    //     0xdd8a60: add             x0, x0, HEAP, lsl #32
    // 0xdd8a64: tbnz            w0, #4, #0xdd8bec
    // 0xdd8a68: r0 = LoadStaticField(0x150c)
    //     0xdd8a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8a6c: ldr             x0, [x0, #0x2a18]
    // 0xdd8a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd8a74: cmp             w0, w16
    // 0xdd8a78: b.ne            #0xdd8a88
    // 0xdd8a7c: r2 = adapt
    //     0xdd8a7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd8a80: ldr             x2, [x2, #0x8d0]
    // 0xdd8a84: r0 = InitLateStaticField()
    //     0xdd8a84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd8a88: mov             x1, x0
    // 0xdd8a8c: d0 = 16.000000
    //     0xdd8a8c: fmov            d0, #16.00000000
    // 0xdd8a90: r0 = setRpx()
    //     0xdd8a90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd8a94: stur            d0, [fp, #-0x40]
    // 0xdd8a98: r0 = EdgeInsets()
    //     0xdd8a98: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd8a9c: stur            x0, [fp, #-0x20]
    // 0xdd8aa0: StoreField: r0->field_7 = rZR
    //     0xdd8aa0: stur            xzr, [x0, #7]
    // 0xdd8aa4: StoreField: r0->field_f = rZR
    //     0xdd8aa4: stur            xzr, [x0, #0xf]
    // 0xdd8aa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd8aa8: stur            xzr, [x0, #0x17]
    // 0xdd8aac: ldur            d0, [fp, #-0x40]
    // 0xdd8ab0: StoreField: r0->field_1f = d0
    //     0xdd8ab0: stur            d0, [x0, #0x1f]
    // 0xdd8ab4: ldur            x2, [fp, #-8]
    // 0xdd8ab8: LoadField: r1 = r2->field_f
    //     0xdd8ab8: ldur            w1, [x2, #0xf]
    // 0xdd8abc: DecompressPointer r1
    //     0xdd8abc: add             x1, x1, HEAP, lsl #32
    // 0xdd8ac0: stur            x1, [fp, #-0x18]
    // 0xdd8ac4: r2 = LoadStaticField(0x14f8)
    //     0xdd8ac4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8ac8: ldr             x2, [x2, #0x29f0]
    // 0xdd8acc: cmp             w2, NULL
    // 0xdd8ad0: b.ne            #0xdd8adc
    // 0xdd8ad4: r2 = Null
    //     0xdd8ad4: mov             x2, NULL
    // 0xdd8ad8: b               #0xdd8ae8
    // 0xdd8adc: LoadField: r3 = r2->field_53
    //     0xdd8adc: ldur            w3, [x2, #0x53]
    // 0xdd8ae0: DecompressPointer r3
    //     0xdd8ae0: add             x3, x3, HEAP, lsl #32
    // 0xdd8ae4: mov             x2, x3
    // 0xdd8ae8: cmp             w2, NULL
    // 0xdd8aec: b.ne            #0xdd8af8
    // 0xdd8af0: r2 = Instance_Color
    //     0xdd8af0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd8af4: ldr             x2, [x2, #0xdb0]
    // 0xdd8af8: stur            x2, [fp, #-0x10]
    // 0xdd8afc: r0 = LoadStaticField(0x15e8)
    //     0xdd8afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8b00: ldr             x0, [x0, #0x2bd0]
    // 0xdd8b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd8b08: cmp             w0, w16
    // 0xdd8b0c: b.ne            #0xdd8b1c
    // 0xdd8b10: r2 = themes
    //     0xdd8b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd8b14: ldr             x2, [x2, #0x8c0]
    // 0xdd8b18: r0 = InitLateStaticField()
    //     0xdd8b18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd8b1c: r1 = LoadStaticField(0x150c)
    //     0xdd8b1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8b20: ldr             x1, [x1, #0x2a18]
    // 0xdd8b24: d0 = 28.000000
    //     0xdd8b24: fmov            d0, #28.00000000
    // 0xdd8b28: r0 = setSp()
    //     0xdd8b28: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd8b2c: stur            d0, [fp, #-0x40]
    // 0xdd8b30: r0 = TextStyle()
    //     0xdd8b30: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd8b34: mov             x1, x0
    // 0xdd8b38: r0 = true
    //     0xdd8b38: add             x0, NULL, #0x20  ; true
    // 0xdd8b3c: stur            x1, [fp, #-0x28]
    // 0xdd8b40: StoreField: r1->field_7 = r0
    //     0xdd8b40: stur            w0, [x1, #7]
    // 0xdd8b44: ldur            x0, [fp, #-0x10]
    // 0xdd8b48: StoreField: r1->field_b = r0
    //     0xdd8b48: stur            w0, [x1, #0xb]
    // 0xdd8b4c: ldur            d0, [fp, #-0x40]
    // 0xdd8b50: r0 = inline_Allocate_Double()
    //     0xdd8b50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd8b54: add             x0, x0, #0x10
    //     0xdd8b58: cmp             x2, x0
    //     0xdd8b5c: b.ls            #0xdd8e68
    //     0xdd8b60: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd8b64: sub             x0, x0, #0xf
    //     0xdd8b68: movz            x2, #0xe15c
    //     0xdd8b6c: movk            x2, #0x3, lsl #16
    //     0xdd8b70: stur            x2, [x0, #-1]
    // 0xdd8b74: dmb             ishst
    // 0xdd8b78: StoreField: r0->field_7 = d0
    //     0xdd8b78: stur            d0, [x0, #7]
    // 0xdd8b7c: StoreField: r1->field_1f = r0
    //     0xdd8b7c: stur            w0, [x1, #0x1f]
    // 0xdd8b80: r0 = Text()
    //     0xdd8b80: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd8b84: mov             x1, x0
    // 0xdd8b88: ldur            x0, [fp, #-0x18]
    // 0xdd8b8c: stur            x1, [fp, #-0x10]
    // 0xdd8b90: StoreField: r1->field_b = r0
    //     0xdd8b90: stur            w0, [x1, #0xb]
    // 0xdd8b94: ldur            x0, [fp, #-0x28]
    // 0xdd8b98: StoreField: r1->field_13 = r0
    //     0xdd8b98: stur            w0, [x1, #0x13]
    // 0xdd8b9c: r0 = Instance_TextAlign
    //     0xdd8b9c: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdd8ba0: StoreField: r1->field_1b = r0
    //     0xdd8ba0: stur            w0, [x1, #0x1b]
    // 0xdd8ba4: r0 = Padding()
    //     0xdd8ba4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd8ba8: mov             x1, x0
    // 0xdd8bac: ldur            x0, [fp, #-0x20]
    // 0xdd8bb0: stur            x1, [fp, #-0x18]
    // 0xdd8bb4: StoreField: r1->field_f = r0
    //     0xdd8bb4: stur            w0, [x1, #0xf]
    // 0xdd8bb8: ldur            x0, [fp, #-0x10]
    // 0xdd8bbc: StoreField: r1->field_b = r0
    //     0xdd8bbc: stur            w0, [x1, #0xb]
    // 0xdd8bc0: r0 = Align()
    //     0xdd8bc0: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd8bc4: mov             x1, x0
    // 0xdd8bc8: r0 = Instance_Alignment
    //     0xdd8bc8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdd8bcc: ldr             x0, [x0, #0xb70]
    // 0xdd8bd0: StoreField: r1->field_f = r0
    //     0xdd8bd0: stur            w0, [x1, #0xf]
    // 0xdd8bd4: ldur            x0, [fp, #-0x18]
    // 0xdd8bd8: StoreField: r1->field_b = r0
    //     0xdd8bd8: stur            w0, [x1, #0xb]
    // 0xdd8bdc: mov             x0, x1
    // 0xdd8be0: LeaveFrame
    //     0xdd8be0: mov             SP, fp
    //     0xdd8be4: ldp             fp, lr, [SP], #0x10
    // 0xdd8be8: ret
    //     0xdd8be8: ret             
    // 0xdd8bec: r0 = true
    //     0xdd8bec: add             x0, NULL, #0x20  ; true
    // 0xdd8bf0: LoadField: r3 = r2->field_b
    //     0xdd8bf0: ldur            w3, [x2, #0xb]
    // 0xdd8bf4: DecompressPointer r3
    //     0xdd8bf4: add             x3, x3, HEAP, lsl #32
    // 0xdd8bf8: r16 = Instance_StarburstChatMessageRole
    //     0xdd8bf8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e08] Obj!StarburstChatMessageRole@e9c0b1
    //     0xdd8bfc: ldr             x16, [x16, #0xe08]
    // 0xdd8c00: cmp             w3, w16
    // 0xdd8c04: b.ne            #0xdd8c14
    // 0xdd8c08: r3 = Instance_Alignment
    //     0xdd8c08: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdd8c0c: ldr             x3, [x3, #0xff8]
    // 0xdd8c10: b               #0xdd8c1c
    // 0xdd8c14: r3 = Instance_Alignment
    //     0xdd8c14: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdd8c18: ldr             x3, [x3, #0xe68]
    // 0xdd8c1c: stur            x3, [fp, #-0x10]
    // 0xdd8c20: r0 = sizeOf()
    //     0xdd8c20: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdd8c24: LoadField: d0 = r0->field_7
    //     0xdd8c24: ldur            d0, [x0, #7]
    // 0xdd8c28: d1 = 0.780000
    //     0xdd8c28: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xdd8c2c: ldr             d1, [x17, #0xcb8]
    // 0xdd8c30: fmul            d2, d0, d1
    // 0xdd8c34: stur            d2, [fp, #-0x40]
    // 0xdd8c38: r0 = BoxConstraints()
    //     0xdd8c38: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdd8c3c: stur            x0, [fp, #-0x18]
    // 0xdd8c40: StoreField: r0->field_7 = rZR
    //     0xdd8c40: stur            xzr, [x0, #7]
    // 0xdd8c44: ldur            d0, [fp, #-0x40]
    // 0xdd8c48: StoreField: r0->field_f = d0
    //     0xdd8c48: stur            d0, [x0, #0xf]
    // 0xdd8c4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd8c4c: stur            xzr, [x0, #0x17]
    // 0xdd8c50: d0 = inf
    //     0xdd8c50: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdd8c54: StoreField: r0->field_1f = d0
    //     0xdd8c54: stur            d0, [x0, #0x1f]
    // 0xdd8c58: r0 = LoadStaticField(0x150c)
    //     0xdd8c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8c5c: ldr             x0, [x0, #0x2a18]
    // 0xdd8c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd8c64: cmp             w0, w16
    // 0xdd8c68: b.ne            #0xdd8c78
    // 0xdd8c6c: r2 = adapt
    //     0xdd8c6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd8c70: ldr             x2, [x2, #0x8d0]
    // 0xdd8c74: r0 = InitLateStaticField()
    //     0xdd8c74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd8c78: mov             x1, x0
    // 0xdd8c7c: d0 = 16.000000
    //     0xdd8c7c: fmov            d0, #16.00000000
    // 0xdd8c80: r0 = setRpx()
    //     0xdd8c80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd8c84: stur            d0, [fp, #-0x40]
    // 0xdd8c88: r0 = EdgeInsets()
    //     0xdd8c88: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd8c8c: stur            x0, [fp, #-0x20]
    // 0xdd8c90: StoreField: r0->field_7 = rZR
    //     0xdd8c90: stur            xzr, [x0, #7]
    // 0xdd8c94: StoreField: r0->field_f = rZR
    //     0xdd8c94: stur            xzr, [x0, #0xf]
    // 0xdd8c98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd8c98: stur            xzr, [x0, #0x17]
    // 0xdd8c9c: ldur            d0, [fp, #-0x40]
    // 0xdd8ca0: StoreField: r0->field_1f = d0
    //     0xdd8ca0: stur            d0, [x0, #0x1f]
    // 0xdd8ca4: r1 = LoadStaticField(0x150c)
    //     0xdd8ca4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8ca8: ldr             x1, [x1, #0x2a18]
    // 0xdd8cac: d0 = 18.000000
    //     0xdd8cac: fmov            d0, #18.00000000
    // 0xdd8cb0: r0 = setRpx()
    //     0xdd8cb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd8cb4: stur            d0, [fp, #-0x40]
    // 0xdd8cb8: r0 = EdgeInsets()
    //     0xdd8cb8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd8cbc: ldur            d0, [fp, #-0x40]
    // 0xdd8cc0: stur            x0, [fp, #-0x30]
    // 0xdd8cc4: StoreField: r0->field_7 = d0
    //     0xdd8cc4: stur            d0, [x0, #7]
    // 0xdd8cc8: StoreField: r0->field_f = d0
    //     0xdd8cc8: stur            d0, [x0, #0xf]
    // 0xdd8ccc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd8ccc: stur            d0, [x0, #0x17]
    // 0xdd8cd0: StoreField: r0->field_1f = d0
    //     0xdd8cd0: stur            d0, [x0, #0x1f]
    // 0xdd8cd4: ldur            x1, [fp, #-8]
    // 0xdd8cd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdd8cd8: ldur            w2, [x1, #0x17]
    // 0xdd8cdc: DecompressPointer r2
    //     0xdd8cdc: add             x2, x2, HEAP, lsl #32
    // 0xdd8ce0: tbnz            w2, #4, #0xdd8d20
    // 0xdd8ce4: LoadField: r3 = r1->field_f
    //     0xdd8ce4: ldur            w3, [x1, #0xf]
    // 0xdd8ce8: DecompressPointer r3
    //     0xdd8ce8: add             x3, x3, HEAP, lsl #32
    // 0xdd8cec: stur            x3, [fp, #-0x28]
    // 0xdd8cf0: r1 = Null
    //     0xdd8cf0: mov             x1, NULL
    // 0xdd8cf4: r2 = 4
    //     0xdd8cf4: movz            x2, #0x4
    // 0xdd8cf8: r0 = AllocateArray()
    //     0xdd8cf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd8cfc: mov             x1, x0
    // 0xdd8d00: ldur            x0, [fp, #-0x28]
    // 0xdd8d04: StoreField: r1->field_f = r0
    //     0xdd8d04: stur            w0, [x1, #0xf]
    // 0xdd8d08: r16 = " ..."
    //     0xdd8d08: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab70] " ..."
    //     0xdd8d0c: ldr             x16, [x16, #0xb70]
    // 0xdd8d10: StoreField: r1->field_13 = r16
    //     0xdd8d10: stur            w16, [x1, #0x13]
    // 0xdd8d14: str             x1, [SP]
    // 0xdd8d18: r0 = _interpolate()
    //     0xdd8d18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdd8d1c: b               #0xdd8d28
    // 0xdd8d20: LoadField: r0 = r1->field_f
    //     0xdd8d20: ldur            w0, [x1, #0xf]
    // 0xdd8d24: DecompressPointer r0
    //     0xdd8d24: add             x0, x0, HEAP, lsl #32
    // 0xdd8d28: stur            x0, [fp, #-0x28]
    // 0xdd8d2c: r1 = LoadStaticField(0x14f8)
    //     0xdd8d2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8d30: ldr             x1, [x1, #0x29f0]
    // 0xdd8d34: cmp             w1, NULL
    // 0xdd8d38: b.ne            #0xdd8d44
    // 0xdd8d3c: r1 = Null
    //     0xdd8d3c: mov             x1, NULL
    // 0xdd8d40: b               #0xdd8d50
    // 0xdd8d44: LoadField: r2 = r1->field_5b
    //     0xdd8d44: ldur            w2, [x1, #0x5b]
    // 0xdd8d48: DecompressPointer r2
    //     0xdd8d48: add             x2, x2, HEAP, lsl #32
    // 0xdd8d4c: mov             x1, x2
    // 0xdd8d50: cmp             w1, NULL
    // 0xdd8d54: b.ne            #0xdd8d64
    // 0xdd8d58: r2 = Instance_Color
    //     0xdd8d58: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd8d5c: ldr             x2, [x2, #0xdb0]
    // 0xdd8d60: b               #0xdd8d68
    // 0xdd8d64: mov             x2, x1
    // 0xdd8d68: ldur            x1, [fp, #-0x10]
    // 0xdd8d6c: stur            x2, [fp, #-8]
    // 0xdd8d70: r0 = LoadStaticField(0x15e8)
    //     0xdd8d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8d74: ldr             x0, [x0, #0x2bd0]
    // 0xdd8d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd8d7c: cmp             w0, w16
    // 0xdd8d80: b.ne            #0xdd8d90
    // 0xdd8d84: r2 = themes
    //     0xdd8d84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd8d88: ldr             x2, [x2, #0x8c0]
    // 0xdd8d8c: r0 = InitLateStaticField()
    //     0xdd8d8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd8d90: r1 = LoadStaticField(0x150c)
    //     0xdd8d90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8d94: ldr             x1, [x1, #0x2a18]
    // 0xdd8d98: d0 = 28.000000
    //     0xdd8d98: fmov            d0, #28.00000000
    // 0xdd8d9c: r0 = setSp()
    //     0xdd8d9c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd8da0: stur            d0, [fp, #-0x40]
    // 0xdd8da4: r0 = TextStyle()
    //     0xdd8da4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd8da8: mov             x1, x0
    // 0xdd8dac: r0 = true
    //     0xdd8dac: add             x0, NULL, #0x20  ; true
    // 0xdd8db0: stur            x1, [fp, #-0x38]
    // 0xdd8db4: StoreField: r1->field_7 = r0
    //     0xdd8db4: stur            w0, [x1, #7]
    // 0xdd8db8: ldur            x0, [fp, #-8]
    // 0xdd8dbc: StoreField: r1->field_b = r0
    //     0xdd8dbc: stur            w0, [x1, #0xb]
    // 0xdd8dc0: ldur            d0, [fp, #-0x40]
    // 0xdd8dc4: r0 = inline_Allocate_Double()
    //     0xdd8dc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd8dc8: add             x0, x0, #0x10
    //     0xdd8dcc: cmp             x2, x0
    //     0xdd8dd0: b.ls            #0xdd8e80
    //     0xdd8dd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd8dd8: sub             x0, x0, #0xf
    //     0xdd8ddc: movz            x2, #0xe15c
    //     0xdd8de0: movk            x2, #0x3, lsl #16
    //     0xdd8de4: stur            x2, [x0, #-1]
    // 0xdd8de8: dmb             ishst
    // 0xdd8dec: StoreField: r0->field_7 = d0
    //     0xdd8dec: stur            d0, [x0, #7]
    // 0xdd8df0: StoreField: r1->field_1f = r0
    //     0xdd8df0: stur            w0, [x1, #0x1f]
    // 0xdd8df4: r0 = Text()
    //     0xdd8df4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd8df8: mov             x1, x0
    // 0xdd8dfc: ldur            x0, [fp, #-0x28]
    // 0xdd8e00: stur            x1, [fp, #-8]
    // 0xdd8e04: StoreField: r1->field_b = r0
    //     0xdd8e04: stur            w0, [x1, #0xb]
    // 0xdd8e08: ldur            x0, [fp, #-0x38]
    // 0xdd8e0c: StoreField: r1->field_13 = r0
    //     0xdd8e0c: stur            w0, [x1, #0x13]
    // 0xdd8e10: r0 = Container()
    //     0xdd8e10: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd8e14: stur            x0, [fp, #-0x28]
    // 0xdd8e18: ldur            x16, [fp, #-0x18]
    // 0xdd8e1c: ldur            lr, [fp, #-0x20]
    // 0xdd8e20: stp             lr, x16, [SP, #0x10]
    // 0xdd8e24: ldur            x16, [fp, #-0x30]
    // 0xdd8e28: ldur            lr, [fp, #-8]
    // 0xdd8e2c: stp             lr, x16, [SP]
    // 0xdd8e30: mov             x1, x0
    // 0xdd8e34: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, margin, 0x2, padding, 0x3, null]
    //     0xdd8e34: add             x4, PP, #0x46, lsl #12  ; [pp+0x46488] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "margin", 0x2, "padding", 0x3, Null]
    //     0xdd8e38: ldr             x4, [x4, #0x488]
    // 0xdd8e3c: r0 = Container()
    //     0xdd8e3c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd8e40: r0 = Align()
    //     0xdd8e40: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd8e44: ldur            x1, [fp, #-0x10]
    // 0xdd8e48: StoreField: r0->field_f = r1
    //     0xdd8e48: stur            w1, [x0, #0xf]
    // 0xdd8e4c: ldur            x1, [fp, #-0x28]
    // 0xdd8e50: StoreField: r0->field_b = r1
    //     0xdd8e50: stur            w1, [x0, #0xb]
    // 0xdd8e54: LeaveFrame
    //     0xdd8e54: mov             SP, fp
    //     0xdd8e58: ldp             fp, lr, [SP], #0x10
    // 0xdd8e5c: ret
    //     0xdd8e5c: ret             
    // 0xdd8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8e64: b               #0xdd8a50
    // 0xdd8e68: SaveReg d0
    //     0xdd8e68: str             q0, [SP, #-0x10]!
    // 0xdd8e6c: SaveReg r1
    //     0xdd8e6c: str             x1, [SP, #-8]!
    // 0xdd8e70: r0 = AllocateDouble()
    //     0xdd8e70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd8e74: RestoreReg r1
    //     0xdd8e74: ldr             x1, [SP], #8
    // 0xdd8e78: RestoreReg d0
    //     0xdd8e78: ldr             q0, [SP], #0x10
    // 0xdd8e7c: b               #0xdd8b78
    // 0xdd8e80: SaveReg d0
    //     0xdd8e80: str             q0, [SP, #-0x10]!
    // 0xdd8e84: SaveReg r1
    //     0xdd8e84: str             x1, [SP, #-8]!
    // 0xdd8e88: r0 = AllocateDouble()
    //     0xdd8e88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd8e8c: RestoreReg r1
    //     0xdd8e8c: ldr             x1, [SP], #8
    // 0xdd8e90: RestoreReg d0
    //     0xdd8e90: ldr             q0, [SP], #0x10
    // 0xdd8e94: b               #0xdd8dec
  }
}

// class id: 5723, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantMessageList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd85b4, size: 0x58
    // 0xdd85b4: EnterFrame
    //     0xdd85b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd85b8: mov             fp, SP
    // 0xdd85bc: AllocStack(0x10)
    //     0xdd85bc: sub             SP, SP, #0x10
    // 0xdd85c0: SetupParameters(_VoiceAssistantMessageList this /* r1 => r1, fp-0x8 */)
    //     0xdd85c0: stur            x1, [fp, #-8]
    // 0xdd85c4: r1 = 1
    //     0xdd85c4: movz            x1, #0x1
    // 0xdd85c8: r0 = AllocateContext()
    //     0xdd85c8: bl              #0x1034920  ; AllocateContextStub
    // 0xdd85cc: mov             x1, x0
    // 0xdd85d0: ldur            x0, [fp, #-8]
    // 0xdd85d4: stur            x1, [fp, #-0x10]
    // 0xdd85d8: StoreField: r1->field_f = r0
    //     0xdd85d8: stur            w0, [x1, #0xf]
    // 0xdd85dc: r0 = Obx()
    //     0xdd85dc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd85e0: ldur            x2, [fp, #-0x10]
    // 0xdd85e4: r1 = Function '<anonymous closure>':.
    //     0xdd85e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x405c8] AnonymousClosure: (0xdd860c), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantMessageList::build (0xdd85b4)
    //     0xdd85e8: ldr             x1, [x1, #0x5c8]
    // 0xdd85ec: stur            x0, [fp, #-8]
    // 0xdd85f0: r0 = AllocateClosure()
    //     0xdd85f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd85f4: mov             x1, x0
    // 0xdd85f8: ldur            x0, [fp, #-8]
    // 0xdd85fc: StoreField: r0->field_b = r1
    //     0xdd85fc: stur            w1, [x0, #0xb]
    // 0xdd8600: LeaveFrame
    //     0xdd8600: mov             SP, fp
    //     0xdd8604: ldp             fp, lr, [SP], #0x10
    // 0xdd8608: ret
    //     0xdd8608: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xdd860c, size: 0x32c
    // 0xdd860c: EnterFrame
    //     0xdd860c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8610: mov             fp, SP
    // 0xdd8614: AllocStack(0x58)
    //     0xdd8614: sub             SP, SP, #0x58
    // 0xdd8618: SetupParameters([dynamic _ /* r0 */])
    //     0xdd8618: ldr             x0, [fp, #0x10]
    //     0xdd861c: ldur            w2, [x0, #0x17]
    //     0xdd8620: add             x2, x2, HEAP, lsl #32
    //     0xdd8624: stur            x2, [fp, #-8]
    // 0xdd8628: CheckStackOverflow
    //     0xdd8628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd862c: cmp             SP, x16
    //     0xdd8630: b.ls            #0xdd8918
    // 0xdd8634: LoadField: r0 = r2->field_f
    //     0xdd8634: ldur            w0, [x2, #0xf]
    // 0xdd8638: DecompressPointer r0
    //     0xdd8638: add             x0, x0, HEAP, lsl #32
    // 0xdd863c: LoadField: r1 = r0->field_b
    //     0xdd863c: ldur            w1, [x0, #0xb]
    // 0xdd8640: DecompressPointer r1
    //     0xdd8640: add             x1, x1, HEAP, lsl #32
    // 0xdd8644: LoadField: r0 = r1->field_23
    //     0xdd8644: ldur            w0, [x1, #0x23]
    // 0xdd8648: DecompressPointer r0
    //     0xdd8648: add             x0, x0, HEAP, lsl #32
    // 0xdd864c: mov             x1, x0
    // 0xdd8650: r0 = value()
    //     0xdd8650: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdd8654: r1 = LoadClassIdInstr(r0)
    //     0xdd8654: ldur            x1, [x0, #-1]
    //     0xdd8658: ubfx            x1, x1, #0xc, #0x14
    // 0xdd865c: str             x0, [SP]
    // 0xdd8660: mov             x0, x1
    // 0xdd8664: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdd8664: movz            x17, #0xc44a
    //     0xdd8668: add             lr, x0, x17
    //     0xdd866c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8670: blr             lr
    // 0xdd8674: cbnz            w0, #0xdd87b4
    // 0xdd8678: r1 = "ro-ai-voice-assistant-empty-prompt"
    //     0xdd8678: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b558] "ro-ai-voice-assistant-empty-prompt"
    //     0xdd867c: ldr             x1, [x1, #0x558]
    // 0xdd8680: r0 = Trans.tr()
    //     0xdd8680: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd8684: stur            x0, [fp, #-0x18]
    // 0xdd8688: r1 = LoadStaticField(0x14f8)
    //     0xdd8688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd868c: ldr             x1, [x1, #0x29f0]
    // 0xdd8690: cmp             w1, NULL
    // 0xdd8694: b.ne            #0xdd86a0
    // 0xdd8698: r1 = Null
    //     0xdd8698: mov             x1, NULL
    // 0xdd869c: b               #0xdd86ac
    // 0xdd86a0: LoadField: r2 = r1->field_5b
    //     0xdd86a0: ldur            w2, [x1, #0x5b]
    // 0xdd86a4: DecompressPointer r2
    //     0xdd86a4: add             x2, x2, HEAP, lsl #32
    // 0xdd86a8: mov             x1, x2
    // 0xdd86ac: cmp             w1, NULL
    // 0xdd86b0: b.ne            #0xdd86bc
    // 0xdd86b4: r1 = Instance_Color
    //     0xdd86b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd86b8: ldr             x1, [x1, #0xdb0]
    // 0xdd86bc: stur            x1, [fp, #-0x10]
    // 0xdd86c0: r0 = LoadStaticField(0x15e8)
    //     0xdd86c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd86c4: ldr             x0, [x0, #0x2bd0]
    // 0xdd86c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd86cc: cmp             w0, w16
    // 0xdd86d0: b.ne            #0xdd86e0
    // 0xdd86d4: r2 = themes
    //     0xdd86d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd86d8: ldr             x2, [x2, #0x8c0]
    // 0xdd86dc: r0 = InitLateStaticField()
    //     0xdd86dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd86e0: r0 = LoadStaticField(0x150c)
    //     0xdd86e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd86e4: ldr             x0, [x0, #0x2a18]
    // 0xdd86e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd86ec: cmp             w0, w16
    // 0xdd86f0: b.ne            #0xdd8700
    // 0xdd86f4: r2 = adapt
    //     0xdd86f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd86f8: ldr             x2, [x2, #0x8d0]
    // 0xdd86fc: r0 = InitLateStaticField()
    //     0xdd86fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd8700: mov             x1, x0
    // 0xdd8704: d0 = 28.000000
    //     0xdd8704: fmov            d0, #28.00000000
    // 0xdd8708: r0 = setSp()
    //     0xdd8708: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd870c: stur            d0, [fp, #-0x30]
    // 0xdd8710: r0 = TextStyle()
    //     0xdd8710: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd8714: mov             x1, x0
    // 0xdd8718: r0 = true
    //     0xdd8718: add             x0, NULL, #0x20  ; true
    // 0xdd871c: stur            x1, [fp, #-0x20]
    // 0xdd8720: StoreField: r1->field_7 = r0
    //     0xdd8720: stur            w0, [x1, #7]
    // 0xdd8724: ldur            x0, [fp, #-0x10]
    // 0xdd8728: StoreField: r1->field_b = r0
    //     0xdd8728: stur            w0, [x1, #0xb]
    // 0xdd872c: ldur            d0, [fp, #-0x30]
    // 0xdd8730: r0 = inline_Allocate_Double()
    //     0xdd8730: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd8734: add             x0, x0, #0x10
    //     0xdd8738: cmp             x2, x0
    //     0xdd873c: b.ls            #0xdd8920
    //     0xdd8740: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd8744: sub             x0, x0, #0xf
    //     0xdd8748: movz            x2, #0xe15c
    //     0xdd874c: movk            x2, #0x3, lsl #16
    //     0xdd8750: stur            x2, [x0, #-1]
    // 0xdd8754: dmb             ishst
    // 0xdd8758: StoreField: r0->field_7 = d0
    //     0xdd8758: stur            d0, [x0, #7]
    // 0xdd875c: StoreField: r1->field_1f = r0
    //     0xdd875c: stur            w0, [x1, #0x1f]
    // 0xdd8760: r0 = Text()
    //     0xdd8760: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd8764: mov             x1, x0
    // 0xdd8768: ldur            x0, [fp, #-0x18]
    // 0xdd876c: stur            x1, [fp, #-0x10]
    // 0xdd8770: StoreField: r1->field_b = r0
    //     0xdd8770: stur            w0, [x1, #0xb]
    // 0xdd8774: ldur            x0, [fp, #-0x20]
    // 0xdd8778: StoreField: r1->field_13 = r0
    //     0xdd8778: stur            w0, [x1, #0x13]
    // 0xdd877c: r0 = Instance_ValueKey
    //     0xdd877c: add             x0, PP, #0x40, lsl #12  ; [pp+0x405d0] Obj!ValueKey<String>@e86a61
    //     0xdd8780: ldr             x0, [x0, #0x5d0]
    // 0xdd8784: StoreField: r1->field_7 = r0
    //     0xdd8784: stur            w0, [x1, #7]
    // 0xdd8788: r0 = Center()
    //     0xdd8788: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdd878c: mov             x1, x0
    // 0xdd8790: r0 = Instance_Alignment
    //     0xdd8790: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdd8794: ldr             x0, [x0, #0xb70]
    // 0xdd8798: StoreField: r1->field_f = r0
    //     0xdd8798: stur            w0, [x1, #0xf]
    // 0xdd879c: ldur            x0, [fp, #-0x10]
    // 0xdd87a0: StoreField: r1->field_b = r0
    //     0xdd87a0: stur            w0, [x1, #0xb]
    // 0xdd87a4: mov             x0, x1
    // 0xdd87a8: LeaveFrame
    //     0xdd87a8: mov             SP, fp
    //     0xdd87ac: ldp             fp, lr, [SP], #0x10
    // 0xdd87b0: ret
    //     0xdd87b0: ret             
    // 0xdd87b4: ldur            x2, [fp, #-8]
    // 0xdd87b8: r0 = LoadStaticField(0x15e8)
    //     0xdd87b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd87bc: ldr             x0, [x0, #0x2bd0]
    // 0xdd87c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd87c4: cmp             w0, w16
    // 0xdd87c8: b.ne            #0xdd87d8
    // 0xdd87cc: r2 = themes
    //     0xdd87cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd87d0: ldr             x2, [x2, #0x8c0]
    // 0xdd87d4: r0 = InitLateStaticField()
    //     0xdd87d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd87d8: r0 = LoadStaticField(0x150c)
    //     0xdd87d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd87dc: ldr             x0, [x0, #0x2a18]
    // 0xdd87e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd87e4: cmp             w0, w16
    // 0xdd87e8: b.ne            #0xdd87f8
    // 0xdd87ec: r2 = adapt
    //     0xdd87ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd87f0: ldr             x2, [x2, #0x8d0]
    // 0xdd87f4: r0 = InitLateStaticField()
    //     0xdd87f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd87f8: mov             x1, x0
    // 0xdd87fc: d0 = 32.000000
    //     0xdd87fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd8800: ldr             d0, [x17, #0x8d8]
    // 0xdd8804: r0 = setRpx()
    //     0xdd8804: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd8808: mov             v1.16b, v0.16b
    // 0xdd880c: stur            d1, [fp, #-0x30]
    // 0xdd8810: r1 = LoadStaticField(0x150c)
    //     0xdd8810: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8814: ldr             x1, [x1, #0x2a18]
    // 0xdd8818: d0 = 12.000000
    //     0xdd8818: fmov            d0, #12.00000000
    // 0xdd881c: r0 = setRpx()
    //     0xdd881c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd8820: mov             v1.16b, v0.16b
    // 0xdd8824: stur            d1, [fp, #-0x38]
    // 0xdd8828: r1 = LoadStaticField(0x150c)
    //     0xdd8828: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd882c: ldr             x1, [x1, #0x2a18]
    //     0xdd8830: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd8834: ldr             d0, [x17, #0x8d8]
    // 0xdd8838: r0 = setRpx()
    //     0xdd8838: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd883c: mov             v1.16b, v0.16b
    // 0xdd8840: stur            d1, [fp, #-0x40]
    // 0xdd8844: r1 = LoadStaticField(0x150c)
    //     0xdd8844: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8848: ldr             x1, [x1, #0x2a18]
    // 0xdd884c: d0 = 10.000000
    //     0xdd884c: fmov            d0, #10.00000000
    // 0xdd8850: r0 = setRpx()
    //     0xdd8850: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd8854: stur            d0, [fp, #-0x48]
    // 0xdd8858: r0 = EdgeInsets()
    //     0xdd8858: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd885c: ldur            d0, [fp, #-0x30]
    // 0xdd8860: stur            x0, [fp, #-0x10]
    // 0xdd8864: StoreField: r0->field_7 = d0
    //     0xdd8864: stur            d0, [x0, #7]
    // 0xdd8868: ldur            d0, [fp, #-0x38]
    // 0xdd886c: StoreField: r0->field_f = d0
    //     0xdd886c: stur            d0, [x0, #0xf]
    // 0xdd8870: ldur            d0, [fp, #-0x40]
    // 0xdd8874: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd8874: stur            d0, [x0, #0x17]
    // 0xdd8878: ldur            d0, [fp, #-0x48]
    // 0xdd887c: StoreField: r0->field_1f = d0
    //     0xdd887c: stur            d0, [x0, #0x1f]
    // 0xdd8880: ldur            x2, [fp, #-8]
    // 0xdd8884: LoadField: r1 = r2->field_f
    //     0xdd8884: ldur            w1, [x2, #0xf]
    // 0xdd8888: DecompressPointer r1
    //     0xdd8888: add             x1, x1, HEAP, lsl #32
    // 0xdd888c: LoadField: r3 = r1->field_b
    //     0xdd888c: ldur            w3, [x1, #0xb]
    // 0xdd8890: DecompressPointer r3
    //     0xdd8890: add             x3, x3, HEAP, lsl #32
    // 0xdd8894: LoadField: r1 = r3->field_23
    //     0xdd8894: ldur            w1, [x3, #0x23]
    // 0xdd8898: DecompressPointer r1
    //     0xdd8898: add             x1, x1, HEAP, lsl #32
    // 0xdd889c: r0 = value()
    //     0xdd889c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdd88a0: r1 = LoadClassIdInstr(r0)
    //     0xdd88a0: ldur            x1, [x0, #-1]
    //     0xdd88a4: ubfx            x1, x1, #0xc, #0x14
    // 0xdd88a8: str             x0, [SP]
    // 0xdd88ac: mov             x0, x1
    // 0xdd88b0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdd88b0: movz            x17, #0xc44a
    //     0xdd88b4: add             lr, x0, x17
    //     0xdd88b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd88bc: blr             lr
    // 0xdd88c0: r3 = LoadInt32Instr(r0)
    //     0xdd88c0: sbfx            x3, x0, #1, #0x1f
    // 0xdd88c4: ldur            x2, [fp, #-8]
    // 0xdd88c8: stur            x3, [fp, #-0x28]
    // 0xdd88cc: r1 = Function '<anonymous closure>':.
    //     0xdd88cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x405d8] AnonymousClosure: (0xdd8938), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantMessageList::build (0xdd85b4)
    //     0xdd88d0: ldr             x1, [x1, #0x5d8]
    // 0xdd88d4: r0 = AllocateClosure()
    //     0xdd88d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd88d8: stur            x0, [fp, #-8]
    // 0xdd88dc: r0 = ListView()
    //     0xdd88dc: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xdd88e0: stur            x0, [fp, #-0x18]
    // 0xdd88e4: r16 = true
    //     0xdd88e4: add             x16, NULL, #0x20  ; true
    // 0xdd88e8: ldur            lr, [fp, #-0x10]
    // 0xdd88ec: stp             lr, x16, [SP]
    // 0xdd88f0: mov             x1, x0
    // 0xdd88f4: ldur            x2, [fp, #-8]
    // 0xdd88f8: ldur            x3, [fp, #-0x28]
    // 0xdd88fc: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, reverse, 0x3, null]
    //     0xdd88fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40550] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "reverse", 0x3, Null]
    //     0xdd8900: ldr             x4, [x4, #0x550]
    // 0xdd8904: r0 = ListView.builder()
    //     0xdd8904: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdd8908: ldur            x0, [fp, #-0x18]
    // 0xdd890c: LeaveFrame
    //     0xdd890c: mov             SP, fp
    //     0xdd8910: ldp             fp, lr, [SP], #0x10
    // 0xdd8914: ret
    //     0xdd8914: ret             
    // 0xdd8918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd891c: b               #0xdd8634
    // 0xdd8920: SaveReg d0
    //     0xdd8920: str             q0, [SP, #-0x10]!
    // 0xdd8924: SaveReg r1
    //     0xdd8924: str             x1, [SP, #-8]!
    // 0xdd8928: r0 = AllocateDouble()
    //     0xdd8928: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd892c: RestoreReg r1
    //     0xdd892c: ldr             x1, [SP], #8
    // 0xdd8930: RestoreReg d0
    //     0xdd8930: ldr             q0, [SP], #0x10
    // 0xdd8934: b               #0xdd8758
  }
  [closure] _VoiceAssistantMessageBubble <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdd8938, size: 0xec
    // 0xdd8938: EnterFrame
    //     0xdd8938: stp             fp, lr, [SP, #-0x10]!
    //     0xdd893c: mov             fp, SP
    // 0xdd8940: AllocStack(0x20)
    //     0xdd8940: sub             SP, SP, #0x20
    // 0xdd8944: SetupParameters([dynamic _ /* r0 */])
    //     0xdd8944: ldr             x0, [fp, #0x20]
    //     0xdd8948: ldur            w1, [x0, #0x17]
    //     0xdd894c: add             x1, x1, HEAP, lsl #32
    // 0xdd8950: CheckStackOverflow
    //     0xdd8950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8954: cmp             SP, x16
    //     0xdd8958: b.ls            #0xdd8a1c
    // 0xdd895c: LoadField: r0 = r1->field_f
    //     0xdd895c: ldur            w0, [x1, #0xf]
    // 0xdd8960: DecompressPointer r0
    //     0xdd8960: add             x0, x0, HEAP, lsl #32
    // 0xdd8964: LoadField: r1 = r0->field_b
    //     0xdd8964: ldur            w1, [x0, #0xb]
    // 0xdd8968: DecompressPointer r1
    //     0xdd8968: add             x1, x1, HEAP, lsl #32
    // 0xdd896c: LoadField: r0 = r1->field_23
    //     0xdd896c: ldur            w0, [x1, #0x23]
    // 0xdd8970: DecompressPointer r0
    //     0xdd8970: add             x0, x0, HEAP, lsl #32
    // 0xdd8974: mov             x1, x0
    // 0xdd8978: stur            x0, [fp, #-8]
    // 0xdd897c: r0 = value()
    //     0xdd897c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdd8980: r1 = LoadClassIdInstr(r0)
    //     0xdd8980: ldur            x1, [x0, #-1]
    //     0xdd8984: ubfx            x1, x1, #0xc, #0x14
    // 0xdd8988: str             x0, [SP]
    // 0xdd898c: mov             x0, x1
    // 0xdd8990: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdd8990: movz            x17, #0xc44a
    //     0xdd8994: add             lr, x0, x17
    //     0xdd8998: ldr             lr, [x21, lr, lsl #3]
    //     0xdd899c: blr             lr
    // 0xdd89a0: r1 = LoadInt32Instr(r0)
    //     0xdd89a0: sbfx            x1, x0, #1, #0x1f
    // 0xdd89a4: sub             x0, x1, #1
    // 0xdd89a8: ldr             x1, [fp, #0x10]
    // 0xdd89ac: r2 = LoadInt32Instr(r1)
    //     0xdd89ac: sbfx            x2, x1, #1, #0x1f
    //     0xdd89b0: tbz             w1, #0, #0xdd89b8
    //     0xdd89b4: ldur            x2, [x1, #7]
    // 0xdd89b8: sub             x3, x0, x2
    // 0xdd89bc: ldur            x1, [fp, #-8]
    // 0xdd89c0: stur            x3, [fp, #-0x10]
    // 0xdd89c4: r0 = value()
    //     0xdd89c4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdd89c8: mov             x3, x0
    // 0xdd89cc: ldur            x2, [fp, #-0x10]
    // 0xdd89d0: r0 = BoxInt64Instr(r2)
    //     0xdd89d0: sbfiz           x0, x2, #1, #0x1f
    //     0xdd89d4: cmp             x2, x0, asr #1
    //     0xdd89d8: b.eq            #0xdd89e4
    //     0xdd89dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd89e0: stur            x2, [x0, #7]
    // 0xdd89e4: r1 = LoadClassIdInstr(r3)
    //     0xdd89e4: ldur            x1, [x3, #-1]
    //     0xdd89e8: ubfx            x1, x1, #0xc, #0x14
    // 0xdd89ec: stp             x0, x3, [SP]
    // 0xdd89f0: mov             x0, x1
    // 0xdd89f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdd89f4: sub             lr, x0, #0xf20
    //     0xdd89f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd89fc: blr             lr
    // 0xdd8a00: stur            x0, [fp, #-8]
    // 0xdd8a04: r0 = _VoiceAssistantMessageBubble()
    //     0xdd8a04: bl              #0xdd8a24  ; Allocate_VoiceAssistantMessageBubbleStub -> _VoiceAssistantMessageBubble (size=0x10)
    // 0xdd8a08: ldur            x1, [fp, #-8]
    // 0xdd8a0c: StoreField: r0->field_b = r1
    //     0xdd8a0c: stur            w1, [x0, #0xb]
    // 0xdd8a10: LeaveFrame
    //     0xdd8a10: mov             SP, fp
    //     0xdd8a14: ldp             fp, lr, [SP], #0x10
    // 0xdd8a18: ret
    //     0xdd8a18: ret             
    // 0xdd8a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8a20: b               #0xdd895c
  }
}

// class id: 5724, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantTtsButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd80e4, size: 0x58
    // 0xdd80e4: EnterFrame
    //     0xdd80e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd80e8: mov             fp, SP
    // 0xdd80ec: AllocStack(0x10)
    //     0xdd80ec: sub             SP, SP, #0x10
    // 0xdd80f0: SetupParameters(_VoiceAssistantTtsButton this /* r1 => r1, fp-0x8 */)
    //     0xdd80f0: stur            x1, [fp, #-8]
    // 0xdd80f4: r1 = 1
    //     0xdd80f4: movz            x1, #0x1
    // 0xdd80f8: r0 = AllocateContext()
    //     0xdd80f8: bl              #0x1034920  ; AllocateContextStub
    // 0xdd80fc: mov             x1, x0
    // 0xdd8100: ldur            x0, [fp, #-8]
    // 0xdd8104: stur            x1, [fp, #-0x10]
    // 0xdd8108: StoreField: r1->field_f = r0
    //     0xdd8108: stur            w0, [x1, #0xf]
    // 0xdd810c: r0 = Obx()
    //     0xdd810c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd8110: ldur            x2, [fp, #-0x10]
    // 0xdd8114: r1 = Function '<anonymous closure>':.
    //     0xdd8114: add             x1, PP, #0x46, lsl #12  ; [pp+0x46558] AnonymousClosure: (0xdd813c), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantTtsButton::build (0xdd80e4)
    //     0xdd8118: ldr             x1, [x1, #0x558]
    // 0xdd811c: stur            x0, [fp, #-8]
    // 0xdd8120: r0 = AllocateClosure()
    //     0xdd8120: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd8124: mov             x1, x0
    // 0xdd8128: ldur            x0, [fp, #-8]
    // 0xdd812c: StoreField: r0->field_b = r1
    //     0xdd812c: stur            w1, [x0, #0xb]
    // 0xdd8130: LeaveFrame
    //     0xdd8130: mov             SP, fp
    //     0xdd8134: ldp             fp, lr, [SP], #0x10
    // 0xdd8138: ret
    //     0xdd8138: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic) {
    // ** addr: 0xdd813c, size: 0x2d8
    // 0xdd813c: EnterFrame
    //     0xdd813c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8140: mov             fp, SP
    // 0xdd8144: AllocStack(0x50)
    //     0xdd8144: sub             SP, SP, #0x50
    // 0xdd8148: SetupParameters([dynamic _ /* r0 */])
    //     0xdd8148: ldr             x0, [fp, #0x10]
    //     0xdd814c: ldur            w1, [x0, #0x17]
    //     0xdd8150: add             x1, x1, HEAP, lsl #32
    //     0xdd8154: stur            x1, [fp, #-8]
    // 0xdd8158: CheckStackOverflow
    //     0xdd8158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd815c: cmp             SP, x16
    //     0xdd8160: b.ls            #0xdd83c4
    // 0xdd8164: r0 = LoadStaticField(0x890)
    //     0xdd8164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8168: ldr             x0, [x0, #0x1120]
    // 0xdd816c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd8170: cmp             w0, w16
    // 0xdd8174: b.ne            #0xdd8180
    // 0xdd8178: r2 = Get
    //     0xdd8178: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd817c: r0 = InitLateFinalStaticField()
    //     0xdd817c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd8180: r16 = <StarburstAiConfigController>
    //     0xdd8180: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xdd8184: ldr             x16, [x16, #0x2d0]
    // 0xdd8188: str             x16, [SP]
    // 0xdd818c: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd818c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd8190: r0 = Inst.find()
    //     0xdd8190: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdd8194: mov             x1, x0
    // 0xdd8198: stur            x0, [fp, #-0x10]
    // 0xdd819c: r0 = common()
    //     0xdd819c: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xdd81a0: ldur            x1, [fp, #-0x10]
    // 0xdd81a4: r2 = Instance_StarburstAiFeature
    //     0xdd81a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xdd81a8: ldr             x2, [x2, #0x560]
    // 0xdd81ac: stur            x0, [fp, #-0x10]
    // 0xdd81b0: r0 = feature()
    //     0xdd81b0: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xdd81b4: LoadField: r1 = r0->field_1f
    //     0xdd81b4: ldur            w1, [x0, #0x1f]
    // 0xdd81b8: DecompressPointer r1
    //     0xdd81b8: add             x1, x1, HEAP, lsl #32
    // 0xdd81bc: cmp             w1, NULL
    // 0xdd81c0: b.ne            #0xdd81d0
    // 0xdd81c4: ldur            x0, [fp, #-0x10]
    // 0xdd81c8: LoadField: r1 = r0->field_f
    //     0xdd81c8: ldur            w1, [x0, #0xf]
    // 0xdd81cc: DecompressPointer r1
    //     0xdd81cc: add             x1, x1, HEAP, lsl #32
    // 0xdd81d0: ldur            x0, [fp, #-8]
    // 0xdd81d4: stur            x1, [fp, #-0x10]
    // 0xdd81d8: LoadField: r2 = r0->field_f
    //     0xdd81d8: ldur            w2, [x0, #0xf]
    // 0xdd81dc: DecompressPointer r2
    //     0xdd81dc: add             x2, x2, HEAP, lsl #32
    // 0xdd81e0: LoadField: r0 = r2->field_b
    //     0xdd81e0: ldur            w0, [x2, #0xb]
    // 0xdd81e4: DecompressPointer r0
    //     0xdd81e4: add             x0, x0, HEAP, lsl #32
    // 0xdd81e8: stur            x0, [fp, #-8]
    // 0xdd81ec: d0 = 64.000000
    //     0xdd81ec: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdd81f0: ldr             d0, [x17, #0xfd0]
    // 0xdd81f4: r0 = _starburstVoiceControlSize()
    //     0xdd81f4: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd81f8: mov             v1.16b, v0.16b
    // 0xdd81fc: d0 = 64.000000
    //     0xdd81fc: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdd8200: ldr             d0, [x17, #0xfd0]
    // 0xdd8204: stur            d1, [fp, #-0x28]
    // 0xdd8208: r0 = _starburstVoiceControlSize()
    //     0xdd8208: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd820c: ldur            x0, [fp, #-0x10]
    // 0xdd8210: stur            d0, [fp, #-0x30]
    // 0xdd8214: tbnz            w0, #4, #0xdd8224
    // 0xdd8218: r1 = Instance_IconData
    //     0xdd8218: add             x1, PP, #0x46, lsl #12  ; [pp+0x464b0] Obj!IconData@e84261
    //     0xdd821c: ldr             x1, [x1, #0x4b0]
    // 0xdd8220: b               #0xdd822c
    // 0xdd8224: r1 = Instance_IconData
    //     0xdd8224: add             x1, PP, #0x46, lsl #12  ; [pp+0x464b8] Obj!IconData@e84281
    //     0xdd8228: ldr             x1, [x1, #0x4b8]
    // 0xdd822c: stur            x1, [fp, #-0x18]
    // 0xdd8230: tbnz            w0, #4, #0xdd8240
    // 0xdd8234: r0 = indicatorColor()
    //     0xdd8234: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd8238: mov             x1, x0
    // 0xdd823c: b               #0xdd8278
    // 0xdd8240: r0 = LoadStaticField(0x14f8)
    //     0xdd8240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8244: ldr             x0, [x0, #0x29f0]
    // 0xdd8248: cmp             w0, NULL
    // 0xdd824c: b.ne            #0xdd8258
    // 0xdd8250: r0 = Null
    //     0xdd8250: mov             x0, NULL
    // 0xdd8254: b               #0xdd8264
    // 0xdd8258: LoadField: r1 = r0->field_53
    //     0xdd8258: ldur            w1, [x0, #0x53]
    // 0xdd825c: DecompressPointer r1
    //     0xdd825c: add             x1, x1, HEAP, lsl #32
    // 0xdd8260: mov             x0, x1
    // 0xdd8264: cmp             w0, NULL
    // 0xdd8268: b.ne            #0xdd8274
    // 0xdd826c: r0 = Instance_Color
    //     0xdd826c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd8270: ldr             x0, [x0, #0xdb0]
    // 0xdd8274: mov             x1, x0
    // 0xdd8278: ldur            d2, [fp, #-0x28]
    // 0xdd827c: ldur            d1, [fp, #-0x30]
    // 0xdd8280: ldur            x0, [fp, #-0x18]
    // 0xdd8284: stur            x1, [fp, #-0x10]
    // 0xdd8288: d0 = 42.000000
    //     0xdd8288: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdd828c: ldr             d0, [x17, #0x298]
    // 0xdd8290: r0 = _starburstVoiceControlSize()
    //     0xdd8290: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd8294: stur            d0, [fp, #-0x38]
    // 0xdd8298: r0 = Icon()
    //     0xdd8298: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd829c: mov             x1, x0
    // 0xdd82a0: ldur            x0, [fp, #-0x18]
    // 0xdd82a4: stur            x1, [fp, #-0x20]
    // 0xdd82a8: StoreField: r1->field_b = r0
    //     0xdd82a8: stur            w0, [x1, #0xb]
    // 0xdd82ac: ldur            d0, [fp, #-0x38]
    // 0xdd82b0: r0 = inline_Allocate_Double()
    //     0xdd82b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd82b4: add             x0, x0, #0x10
    //     0xdd82b8: cmp             x2, x0
    //     0xdd82bc: b.ls            #0xdd83cc
    //     0xdd82c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd82c4: sub             x0, x0, #0xf
    //     0xdd82c8: movz            x2, #0xe15c
    //     0xdd82cc: movk            x2, #0x3, lsl #16
    //     0xdd82d0: stur            x2, [x0, #-1]
    // 0xdd82d4: dmb             ishst
    // 0xdd82d8: StoreField: r0->field_7 = d0
    //     0xdd82d8: stur            d0, [x0, #7]
    // 0xdd82dc: StoreField: r1->field_f = r0
    //     0xdd82dc: stur            w0, [x1, #0xf]
    // 0xdd82e0: ldur            x0, [fp, #-0x10]
    // 0xdd82e4: StoreField: r1->field_23 = r0
    //     0xdd82e4: stur            w0, [x1, #0x23]
    // 0xdd82e8: ldur            d0, [fp, #-0x28]
    // 0xdd82ec: r0 = inline_Allocate_Double()
    //     0xdd82ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd82f0: add             x0, x0, #0x10
    //     0xdd82f4: cmp             x2, x0
    //     0xdd82f8: b.ls            #0xdd83e4
    //     0xdd82fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd8300: sub             x0, x0, #0xf
    //     0xdd8304: movz            x2, #0xe15c
    //     0xdd8308: movk            x2, #0x3, lsl #16
    //     0xdd830c: stur            x2, [x0, #-1]
    // 0xdd8310: dmb             ishst
    // 0xdd8314: StoreField: r0->field_7 = d0
    //     0xdd8314: stur            d0, [x0, #7]
    // 0xdd8318: stur            x0, [fp, #-0x10]
    // 0xdd831c: r0 = SizedBox()
    //     0xdd831c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd8320: mov             x1, x0
    // 0xdd8324: ldur            x0, [fp, #-0x10]
    // 0xdd8328: stur            x1, [fp, #-0x18]
    // 0xdd832c: StoreField: r1->field_f = r0
    //     0xdd832c: stur            w0, [x1, #0xf]
    // 0xdd8330: ldur            d0, [fp, #-0x30]
    // 0xdd8334: r0 = inline_Allocate_Double()
    //     0xdd8334: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd8338: add             x0, x0, #0x10
    //     0xdd833c: cmp             x2, x0
    //     0xdd8340: b.ls            #0xdd83fc
    //     0xdd8344: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd8348: sub             x0, x0, #0xf
    //     0xdd834c: movz            x2, #0xe15c
    //     0xdd8350: movk            x2, #0x3, lsl #16
    //     0xdd8354: stur            x2, [x0, #-1]
    // 0xdd8358: dmb             ishst
    // 0xdd835c: StoreField: r0->field_7 = d0
    //     0xdd835c: stur            d0, [x0, #7]
    // 0xdd8360: StoreField: r1->field_13 = r0
    //     0xdd8360: stur            w0, [x1, #0x13]
    // 0xdd8364: ldur            x0, [fp, #-0x20]
    // 0xdd8368: StoreField: r1->field_b = r0
    //     0xdd8368: stur            w0, [x1, #0xb]
    // 0xdd836c: r0 = Instance_ValueKey
    //     0xdd836c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46560] Obj!ValueKey<String>@e86a51
    //     0xdd8370: ldr             x0, [x0, #0x560]
    // 0xdd8374: StoreField: r1->field_7 = r0
    //     0xdd8374: stur            w0, [x1, #7]
    // 0xdd8378: r0 = GestureDetector()
    //     0xdd8378: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd837c: ldur            x2, [fp, #-8]
    // 0xdd8380: r1 = Function 'toggleTtsAudio':.
    //     0xdd8380: add             x1, PP, #0x46, lsl #12  ; [pp+0x46568] AnonymousClosure: (0xdd8414), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::toggleTtsAudio (0xdd844c)
    //     0xdd8384: ldr             x1, [x1, #0x568]
    // 0xdd8388: stur            x0, [fp, #-8]
    // 0xdd838c: r0 = AllocateClosure()
    //     0xdd838c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd8390: r16 = Instance_HitTestBehavior
    //     0xdd8390: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdd8394: ldr             x16, [x16, #0xa28]
    // 0xdd8398: stp             x0, x16, [SP, #8]
    // 0xdd839c: ldur            x16, [fp, #-0x18]
    // 0xdd83a0: str             x16, [SP]
    // 0xdd83a4: ldur            x1, [fp, #-8]
    // 0xdd83a8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd83a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd83ac: ldr             x4, [x4, #0xff0]
    // 0xdd83b0: r0 = GestureDetector()
    //     0xdd83b0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd83b4: ldur            x0, [fp, #-8]
    // 0xdd83b8: LeaveFrame
    //     0xdd83b8: mov             SP, fp
    //     0xdd83bc: ldp             fp, lr, [SP], #0x10
    // 0xdd83c0: ret
    //     0xdd83c0: ret             
    // 0xdd83c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd83c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd83c8: b               #0xdd8164
    // 0xdd83cc: SaveReg d0
    //     0xdd83cc: str             q0, [SP, #-0x10]!
    // 0xdd83d0: SaveReg r1
    //     0xdd83d0: str             x1, [SP, #-8]!
    // 0xdd83d4: r0 = AllocateDouble()
    //     0xdd83d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd83d8: RestoreReg r1
    //     0xdd83d8: ldr             x1, [SP], #8
    // 0xdd83dc: RestoreReg d0
    //     0xdd83dc: ldr             q0, [SP], #0x10
    // 0xdd83e0: b               #0xdd82d8
    // 0xdd83e4: SaveReg d0
    //     0xdd83e4: str             q0, [SP, #-0x10]!
    // 0xdd83e8: SaveReg r1
    //     0xdd83e8: str             x1, [SP, #-8]!
    // 0xdd83ec: r0 = AllocateDouble()
    //     0xdd83ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd83f0: RestoreReg r1
    //     0xdd83f0: ldr             x1, [SP], #8
    // 0xdd83f4: RestoreReg d0
    //     0xdd83f4: ldr             q0, [SP], #0x10
    // 0xdd83f8: b               #0xdd8314
    // 0xdd83fc: SaveReg d0
    //     0xdd83fc: str             q0, [SP, #-0x10]!
    // 0xdd8400: SaveReg r1
    //     0xdd8400: str             x1, [SP, #-8]!
    // 0xdd8404: r0 = AllocateDouble()
    //     0xdd8404: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd8408: RestoreReg r1
    //     0xdd8408: ldr             x1, [SP], #8
    // 0xdd840c: RestoreReg d0
    //     0xdd840c: ldr             q0, [SP], #0x10
    // 0xdd8410: b               #0xdd835c
  }
}

// class id: 5725, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantSpeakerButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd7e60, size: 0x58
    // 0xdd7e60: EnterFrame
    //     0xdd7e60: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7e64: mov             fp, SP
    // 0xdd7e68: AllocStack(0x10)
    //     0xdd7e68: sub             SP, SP, #0x10
    // 0xdd7e6c: SetupParameters(_VoiceAssistantSpeakerButton this /* r1 => r1, fp-0x8 */)
    //     0xdd7e6c: stur            x1, [fp, #-8]
    // 0xdd7e70: r1 = 1
    //     0xdd7e70: movz            x1, #0x1
    // 0xdd7e74: r0 = AllocateContext()
    //     0xdd7e74: bl              #0x1034920  ; AllocateContextStub
    // 0xdd7e78: mov             x1, x0
    // 0xdd7e7c: ldur            x0, [fp, #-8]
    // 0xdd7e80: stur            x1, [fp, #-0x10]
    // 0xdd7e84: StoreField: r1->field_f = r0
    //     0xdd7e84: stur            w0, [x1, #0xf]
    // 0xdd7e88: r0 = Obx()
    //     0xdd7e88: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd7e8c: ldur            x2, [fp, #-0x10]
    // 0xdd7e90: r1 = Function '<anonymous closure>':.
    //     0xdd7e90: add             x1, PP, #0x46, lsl #12  ; [pp+0x46570] AnonymousClosure: (0xdd7eb8), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantSpeakerButton::build (0xdd7e60)
    //     0xdd7e94: ldr             x1, [x1, #0x570]
    // 0xdd7e98: stur            x0, [fp, #-8]
    // 0xdd7e9c: r0 = AllocateClosure()
    //     0xdd7e9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd7ea0: mov             x1, x0
    // 0xdd7ea4: ldur            x0, [fp, #-8]
    // 0xdd7ea8: StoreField: r0->field_b = r1
    //     0xdd7ea8: stur            w1, [x0, #0xb]
    // 0xdd7eac: LeaveFrame
    //     0xdd7eac: mov             SP, fp
    //     0xdd7eb0: ldp             fp, lr, [SP], #0x10
    // 0xdd7eb4: ret
    //     0xdd7eb4: ret             
  }
  [closure] RButtonIcon <anonymous closure>(dynamic) {
    // ** addr: 0xdd7eb8, size: 0x22c
    // 0xdd7eb8: EnterFrame
    //     0xdd7eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7ebc: mov             fp, SP
    // 0xdd7ec0: AllocStack(0x30)
    //     0xdd7ec0: sub             SP, SP, #0x30
    // 0xdd7ec4: SetupParameters([dynamic _ /* r0 */])
    //     0xdd7ec4: ldr             x0, [fp, #0x10]
    //     0xdd7ec8: ldur            w2, [x0, #0x17]
    //     0xdd7ecc: add             x2, x2, HEAP, lsl #32
    //     0xdd7ed0: stur            x2, [fp, #-8]
    // 0xdd7ed4: CheckStackOverflow
    //     0xdd7ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7ed8: cmp             SP, x16
    //     0xdd7edc: b.ls            #0xdd80a8
    // 0xdd7ee0: LoadField: r0 = r2->field_f
    //     0xdd7ee0: ldur            w0, [x2, #0xf]
    // 0xdd7ee4: DecompressPointer r0
    //     0xdd7ee4: add             x0, x0, HEAP, lsl #32
    // 0xdd7ee8: LoadField: r1 = r0->field_b
    //     0xdd7ee8: ldur            w1, [x0, #0xb]
    // 0xdd7eec: DecompressPointer r1
    //     0xdd7eec: add             x1, x1, HEAP, lsl #32
    // 0xdd7ef0: LoadField: r0 = r1->field_2b
    //     0xdd7ef0: ldur            w0, [x1, #0x2b]
    // 0xdd7ef4: DecompressPointer r0
    //     0xdd7ef4: add             x0, x0, HEAP, lsl #32
    // 0xdd7ef8: mov             x1, x0
    // 0xdd7efc: r0 = value()
    //     0xdd7efc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd7f00: tbnz            w0, #4, #0xdd7f0c
    // 0xdd7f04: r0 = true
    //     0xdd7f04: add             x0, NULL, #0x20  ; true
    // 0xdd7f08: b               #0xdd7f2c
    // 0xdd7f0c: ldur            x0, [fp, #-8]
    // 0xdd7f10: LoadField: r1 = r0->field_f
    //     0xdd7f10: ldur            w1, [x0, #0xf]
    // 0xdd7f14: DecompressPointer r1
    //     0xdd7f14: add             x1, x1, HEAP, lsl #32
    // 0xdd7f18: LoadField: r0 = r1->field_b
    //     0xdd7f18: ldur            w0, [x1, #0xb]
    // 0xdd7f1c: DecompressPointer r0
    //     0xdd7f1c: add             x0, x0, HEAP, lsl #32
    // 0xdd7f20: LoadField: r1 = r0->field_33
    //     0xdd7f20: ldur            w1, [x0, #0x33]
    // 0xdd7f24: DecompressPointer r1
    //     0xdd7f24: add             x1, x1, HEAP, lsl #32
    // 0xdd7f28: r0 = value()
    //     0xdd7f28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd7f2c: stur            x0, [fp, #-8]
    // 0xdd7f30: d0 = 64.000000
    //     0xdd7f30: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdd7f34: ldr             d0, [x17, #0xfd0]
    // 0xdd7f38: r0 = _starburstVoiceControlSize()
    //     0xdd7f38: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd7f3c: r1 = "ro-ai-settings-ai-speaker"
    //     0xdd7f3c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c68] "ro-ai-settings-ai-speaker"
    //     0xdd7f40: ldr             x1, [x1, #0xc68]
    // 0xdd7f44: stur            d0, [fp, #-0x28]
    // 0xdd7f48: r0 = Trans.tr()
    //     0xdd7f48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd7f4c: mov             x3, x0
    // 0xdd7f50: ldur            x0, [fp, #-8]
    // 0xdd7f54: stur            x3, [fp, #-0x10]
    // 0xdd7f58: tbnz            w0, #4, #0xdd7f64
    // 0xdd7f5c: r1 = Null
    //     0xdd7f5c: mov             x1, NULL
    // 0xdd7f60: b               #0xdd7f7c
    // 0xdd7f64: r1 = Function '<anonymous closure>':.
    //     0xdd7f64: add             x1, PP, #0x46, lsl #12  ; [pp+0x46578] AnonymousClosure: (0xc65728), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _StarburstAiChatPageState::build (0xc632b4)
    //     0xdd7f68: ldr             x1, [x1, #0x578]
    // 0xdd7f6c: r2 = Null
    //     0xdd7f6c: mov             x2, NULL
    // 0xdd7f70: r0 = AllocateClosure()
    //     0xdd7f70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd7f74: mov             x1, x0
    // 0xdd7f78: ldur            x0, [fp, #-8]
    // 0xdd7f7c: stur            x1, [fp, #-0x18]
    // 0xdd7f80: tbnz            w0, #4, #0xdd7fc4
    // 0xdd7f84: r0 = LoadStaticField(0x14f8)
    //     0xdd7f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7f88: ldr             x0, [x0, #0x29f0]
    // 0xdd7f8c: cmp             w0, NULL
    // 0xdd7f90: b.ne            #0xdd7f9c
    // 0xdd7f94: r0 = Null
    //     0xdd7f94: mov             x0, NULL
    // 0xdd7f98: b               #0xdd7fa8
    // 0xdd7f9c: LoadField: r2 = r0->field_53
    //     0xdd7f9c: ldur            w2, [x0, #0x53]
    // 0xdd7fa0: DecompressPointer r2
    //     0xdd7fa0: add             x2, x2, HEAP, lsl #32
    // 0xdd7fa4: mov             x0, x2
    // 0xdd7fa8: cmp             w0, NULL
    // 0xdd7fac: b.ne            #0xdd7fb8
    // 0xdd7fb0: r0 = Instance_Color
    //     0xdd7fb0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd7fb4: ldr             x0, [x0, #0xdb0]
    // 0xdd7fb8: mov             x2, x0
    // 0xdd7fbc: mov             x0, x1
    // 0xdd7fc0: b               #0xdd7fd0
    // 0xdd7fc4: r0 = indicatorColor()
    //     0xdd7fc4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd7fc8: mov             x2, x0
    // 0xdd7fcc: ldur            x0, [fp, #-0x18]
    // 0xdd7fd0: ldur            d1, [fp, #-0x28]
    // 0xdd7fd4: ldur            x1, [fp, #-0x10]
    // 0xdd7fd8: stur            x2, [fp, #-8]
    // 0xdd7fdc: d0 = 42.000000
    //     0xdd7fdc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdd7fe0: ldr             d0, [x17, #0x298]
    // 0xdd7fe4: r0 = _starburstVoiceControlSize()
    //     0xdd7fe4: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd7fe8: stur            d0, [fp, #-0x30]
    // 0xdd7fec: r0 = Icon()
    //     0xdd7fec: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd7ff0: mov             x1, x0
    // 0xdd7ff4: r0 = Instance_IconData
    //     0xdd7ff4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f88] Obj!IconData@e83b81
    //     0xdd7ff8: ldr             x0, [x0, #0xf88]
    // 0xdd7ffc: stur            x1, [fp, #-0x20]
    // 0xdd8000: StoreField: r1->field_b = r0
    //     0xdd8000: stur            w0, [x1, #0xb]
    // 0xdd8004: ldur            d0, [fp, #-0x30]
    // 0xdd8008: r0 = inline_Allocate_Double()
    //     0xdd8008: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd800c: add             x0, x0, #0x10
    //     0xdd8010: cmp             x2, x0
    //     0xdd8014: b.ls            #0xdd80b0
    //     0xdd8018: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd801c: sub             x0, x0, #0xf
    //     0xdd8020: movz            x2, #0xe15c
    //     0xdd8024: movk            x2, #0x3, lsl #16
    //     0xdd8028: stur            x2, [x0, #-1]
    // 0xdd802c: dmb             ishst
    // 0xdd8030: StoreField: r0->field_7 = d0
    //     0xdd8030: stur            d0, [x0, #7]
    // 0xdd8034: StoreField: r1->field_f = r0
    //     0xdd8034: stur            w0, [x1, #0xf]
    // 0xdd8038: ldur            x0, [fp, #-8]
    // 0xdd803c: StoreField: r1->field_23 = r0
    //     0xdd803c: stur            w0, [x1, #0x23]
    // 0xdd8040: r0 = RButtonIcon()
    //     0xdd8040: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdd8044: ldur            x1, [fp, #-0x20]
    // 0xdd8048: StoreField: r0->field_b = r1
    //     0xdd8048: stur            w1, [x0, #0xb]
    // 0xdd804c: ldur            x1, [fp, #-0x18]
    // 0xdd8050: StoreField: r0->field_f = r1
    //     0xdd8050: stur            w1, [x0, #0xf]
    // 0xdd8054: ldur            x1, [fp, #-0x10]
    // 0xdd8058: StoreField: r0->field_13 = r1
    //     0xdd8058: stur            w1, [x0, #0x13]
    // 0xdd805c: ldur            d0, [fp, #-0x28]
    // 0xdd8060: r1 = inline_Allocate_Double()
    //     0xdd8060: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd8064: add             x1, x1, #0x10
    //     0xdd8068: cmp             x2, x1
    //     0xdd806c: b.ls            #0xdd80c8
    //     0xdd8070: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd8074: sub             x1, x1, #0xf
    //     0xdd8078: movz            x2, #0xe15c
    //     0xdd807c: movk            x2, #0x3, lsl #16
    //     0xdd8080: stur            x2, [x1, #-1]
    // 0xdd8084: dmb             ishst
    // 0xdd8088: StoreField: r1->field_7 = d0
    //     0xdd8088: stur            d0, [x1, #7]
    // 0xdd808c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd808c: stur            w1, [x0, #0x17]
    // 0xdd8090: r1 = Instance_ValueKey
    //     0xdd8090: add             x1, PP, #0x46, lsl #12  ; [pp+0x46580] Obj!ValueKey<String>@e86a41
    //     0xdd8094: ldr             x1, [x1, #0x580]
    // 0xdd8098: StoreField: r0->field_7 = r1
    //     0xdd8098: stur            w1, [x0, #7]
    // 0xdd809c: LeaveFrame
    //     0xdd809c: mov             SP, fp
    //     0xdd80a0: ldp             fp, lr, [SP], #0x10
    // 0xdd80a4: ret
    //     0xdd80a4: ret             
    // 0xdd80a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd80a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd80ac: b               #0xdd7ee0
    // 0xdd80b0: SaveReg d0
    //     0xdd80b0: str             q0, [SP, #-0x10]!
    // 0xdd80b4: SaveReg r1
    //     0xdd80b4: str             x1, [SP, #-8]!
    // 0xdd80b8: r0 = AllocateDouble()
    //     0xdd80b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd80bc: RestoreReg r1
    //     0xdd80bc: ldr             x1, [SP], #8
    // 0xdd80c0: RestoreReg d0
    //     0xdd80c0: ldr             q0, [SP], #0x10
    // 0xdd80c4: b               #0xdd8030
    // 0xdd80c8: SaveReg d0
    //     0xdd80c8: str             q0, [SP, #-0x10]!
    // 0xdd80cc: SaveReg r0
    //     0xdd80cc: str             x0, [SP, #-8]!
    // 0xdd80d0: r0 = AllocateDouble()
    //     0xdd80d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd80d4: mov             x1, x0
    // 0xdd80d8: RestoreReg r0
    //     0xdd80d8: ldr             x0, [SP], #8
    // 0xdd80dc: RestoreReg d0
    //     0xdd80dc: ldr             q0, [SP], #0x10
    // 0xdd80e0: b               #0xdd8088
  }
}

// class id: 5726, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantInputSourceButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd75d0, size: 0x58
    // 0xdd75d0: EnterFrame
    //     0xdd75d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd75d4: mov             fp, SP
    // 0xdd75d8: AllocStack(0x10)
    //     0xdd75d8: sub             SP, SP, #0x10
    // 0xdd75dc: SetupParameters(_VoiceAssistantInputSourceButton this /* r1 => r1, fp-0x8 */)
    //     0xdd75dc: stur            x1, [fp, #-8]
    // 0xdd75e0: r1 = 1
    //     0xdd75e0: movz            x1, #0x1
    // 0xdd75e4: r0 = AllocateContext()
    //     0xdd75e4: bl              #0x1034920  ; AllocateContextStub
    // 0xdd75e8: mov             x1, x0
    // 0xdd75ec: ldur            x0, [fp, #-8]
    // 0xdd75f0: stur            x1, [fp, #-0x10]
    // 0xdd75f4: StoreField: r1->field_f = r0
    //     0xdd75f4: stur            w0, [x1, #0xf]
    // 0xdd75f8: r0 = Obx()
    //     0xdd75f8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd75fc: ldur            x2, [fp, #-0x10]
    // 0xdd7600: r1 = Function '<anonymous closure>':.
    //     0xdd7600: add             x1, PP, #0x46, lsl #12  ; [pp+0x465a0] AnonymousClosure: (0xdd7628), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantInputSourceButton::build (0xdd75d0)
    //     0xdd7604: ldr             x1, [x1, #0x5a0]
    // 0xdd7608: stur            x0, [fp, #-8]
    // 0xdd760c: r0 = AllocateClosure()
    //     0xdd760c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd7610: mov             x1, x0
    // 0xdd7614: ldur            x0, [fp, #-8]
    // 0xdd7618: StoreField: r0->field_b = r1
    //     0xdd7618: stur            w1, [x0, #0xb]
    // 0xdd761c: LeaveFrame
    //     0xdd761c: mov             SP, fp
    //     0xdd7620: ldp             fp, lr, [SP], #0x10
    // 0xdd7624: ret
    //     0xdd7624: ret             
  }
  [closure] Tooltip <anonymous closure>(dynamic) {
    // ** addr: 0xdd7628, size: 0x6a0
    // 0xdd7628: EnterFrame
    //     0xdd7628: stp             fp, lr, [SP, #-0x10]!
    //     0xdd762c: mov             fp, SP
    // 0xdd7630: AllocStack(0x70)
    //     0xdd7630: sub             SP, SP, #0x70
    // 0xdd7634: SetupParameters([dynamic _ /* r0 */])
    //     0xdd7634: ldr             x0, [fp, #0x10]
    //     0xdd7638: ldur            w2, [x0, #0x17]
    //     0xdd763c: add             x2, x2, HEAP, lsl #32
    //     0xdd7640: stur            x2, [fp, #-8]
    // 0xdd7644: CheckStackOverflow
    //     0xdd7644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7648: cmp             SP, x16
    //     0xdd764c: b.ls            #0xdd7c64
    // 0xdd7650: LoadField: r0 = r2->field_f
    //     0xdd7650: ldur            w0, [x2, #0xf]
    // 0xdd7654: DecompressPointer r0
    //     0xdd7654: add             x0, x0, HEAP, lsl #32
    // 0xdd7658: LoadField: r1 = r0->field_b
    //     0xdd7658: ldur            w1, [x0, #0xb]
    // 0xdd765c: DecompressPointer r1
    //     0xdd765c: add             x1, x1, HEAP, lsl #32
    // 0xdd7660: LoadField: r0 = r1->field_73
    //     0xdd7660: ldur            w0, [x1, #0x73]
    // 0xdd7664: DecompressPointer r0
    //     0xdd7664: add             x0, x0, HEAP, lsl #32
    // 0xdd7668: cmp             w0, NULL
    // 0xdd766c: b.ne            #0xdd767c
    // 0xdd7670: r0 = _inputSource()
    //     0xdd7670: bl              #0x762b14  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_inputSource
    // 0xdd7674: mov             x2, x0
    // 0xdd7678: b               #0xdd7680
    // 0xdd767c: mov             x2, x0
    // 0xdd7680: ldur            x0, [fp, #-8]
    // 0xdd7684: stur            x2, [fp, #-0x10]
    // 0xdd7688: LoadField: r1 = r0->field_f
    //     0xdd7688: ldur            w1, [x0, #0xf]
    // 0xdd768c: DecompressPointer r1
    //     0xdd768c: add             x1, x1, HEAP, lsl #32
    // 0xdd7690: LoadField: r3 = r1->field_b
    //     0xdd7690: ldur            w3, [x1, #0xb]
    // 0xdd7694: DecompressPointer r3
    //     0xdd7694: add             x3, x3, HEAP, lsl #32
    // 0xdd7698: LoadField: r1 = r3->field_2b
    //     0xdd7698: ldur            w1, [x3, #0x2b]
    // 0xdd769c: DecompressPointer r1
    //     0xdd769c: add             x1, x1, HEAP, lsl #32
    // 0xdd76a0: r0 = value()
    //     0xdd76a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd76a4: tbnz            w0, #4, #0xdd76b0
    // 0xdd76a8: r2 = true
    //     0xdd76a8: add             x2, NULL, #0x20  ; true
    // 0xdd76ac: b               #0xdd76d4
    // 0xdd76b0: ldur            x0, [fp, #-8]
    // 0xdd76b4: LoadField: r1 = r0->field_f
    //     0xdd76b4: ldur            w1, [x0, #0xf]
    // 0xdd76b8: DecompressPointer r1
    //     0xdd76b8: add             x1, x1, HEAP, lsl #32
    // 0xdd76bc: LoadField: r2 = r1->field_b
    //     0xdd76bc: ldur            w2, [x1, #0xb]
    // 0xdd76c0: DecompressPointer r2
    //     0xdd76c0: add             x2, x2, HEAP, lsl #32
    // 0xdd76c4: LoadField: r1 = r2->field_33
    //     0xdd76c4: ldur            w1, [x2, #0x33]
    // 0xdd76c8: DecompressPointer r1
    //     0xdd76c8: add             x1, x1, HEAP, lsl #32
    // 0xdd76cc: r0 = value()
    //     0xdd76cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd76d0: mov             x2, x0
    // 0xdd76d4: ldur            x0, [fp, #-0x10]
    // 0xdd76d8: stur            x2, [fp, #-0x18]
    // 0xdd76dc: r16 = Instance_StarburstAudioInputSource
    //     0xdd76dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xdd76e0: ldr             x16, [x16, #0x310]
    // 0xdd76e4: cmp             w0, w16
    // 0xdd76e8: b.ne            #0xdd7700
    // 0xdd76ec: r1 = "ro-ai-settings-input-phone"
    //     0xdd76ec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a188] "ro-ai-settings-input-phone"
    //     0xdd76f0: ldr             x1, [x1, #0x188]
    // 0xdd76f4: r0 = Trans.tr()
    //     0xdd76f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd76f8: mov             x2, x0
    // 0xdd76fc: b               #0xdd7710
    // 0xdd7700: r1 = "ro-ai-settings-input-earphone"
    //     0xdd7700: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a198] "ro-ai-settings-input-earphone"
    //     0xdd7704: ldr             x1, [x1, #0x198]
    // 0xdd7708: r0 = DeviceTextTranslation.trDevice()
    //     0xdd7708: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xdd770c: mov             x2, x0
    // 0xdd7710: ldur            x0, [fp, #-0x18]
    // 0xdd7714: stur            x2, [fp, #-0x10]
    // 0xdd7718: r1 = "ro-ai-settings-audio-input-source"
    //     0xdd7718: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a180] "ro-ai-settings-audio-input-source"
    //     0xdd771c: ldr             x1, [x1, #0x180]
    // 0xdd7720: r0 = Trans.tr()
    //     0xdd7720: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd7724: r1 = Null
    //     0xdd7724: mov             x1, NULL
    // 0xdd7728: r2 = 6
    //     0xdd7728: movz            x2, #0x6
    // 0xdd772c: stur            x0, [fp, #-0x20]
    // 0xdd7730: r0 = AllocateArray()
    //     0xdd7730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd7734: mov             x1, x0
    // 0xdd7738: ldur            x0, [fp, #-0x20]
    // 0xdd773c: StoreField: r1->field_f = r0
    //     0xdd773c: stur            w0, [x1, #0xf]
    // 0xdd7740: r16 = ": "
    //     0xdd7740: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xdd7744: StoreField: r1->field_13 = r16
    //     0xdd7744: stur            w16, [x1, #0x13]
    // 0xdd7748: ldur            x0, [fp, #-0x10]
    // 0xdd774c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd774c: stur            w0, [x1, #0x17]
    // 0xdd7750: str             x1, [SP]
    // 0xdd7754: r0 = _interpolate()
    //     0xdd7754: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdd7758: d0 = 32.000000
    //     0xdd7758: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd775c: ldr             d0, [x17, #0x8d8]
    // 0xdd7760: stur            x0, [fp, #-0x20]
    // 0xdd7764: r0 = _starburstVoiceControlSize()
    //     0xdd7764: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd7768: stur            d0, [fp, #-0x50]
    // 0xdd776c: r0 = Radius()
    //     0xdd776c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd7770: ldur            d0, [fp, #-0x50]
    // 0xdd7774: stur            x0, [fp, #-0x28]
    // 0xdd7778: StoreField: r0->field_7 = d0
    //     0xdd7778: stur            d0, [x0, #7]
    // 0xdd777c: StoreField: r0->field_f = d0
    //     0xdd777c: stur            d0, [x0, #0xf]
    // 0xdd7780: r0 = BorderRadius()
    //     0xdd7780: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd7784: mov             x2, x0
    // 0xdd7788: ldur            x0, [fp, #-0x28]
    // 0xdd778c: stur            x2, [fp, #-0x30]
    // 0xdd7790: StoreField: r2->field_7 = r0
    //     0xdd7790: stur            w0, [x2, #7]
    // 0xdd7794: StoreField: r2->field_b = r0
    //     0xdd7794: stur            w0, [x2, #0xb]
    // 0xdd7798: StoreField: r2->field_f = r0
    //     0xdd7798: stur            w0, [x2, #0xf]
    // 0xdd779c: StoreField: r2->field_13 = r0
    //     0xdd779c: stur            w0, [x2, #0x13]
    // 0xdd77a0: ldur            x0, [fp, #-0x18]
    // 0xdd77a4: tbz             w0, #4, #0xdd77cc
    // 0xdd77a8: ldur            x3, [fp, #-8]
    // 0xdd77ac: LoadField: r1 = r3->field_f
    //     0xdd77ac: ldur            w1, [x3, #0xf]
    // 0xdd77b0: DecompressPointer r1
    //     0xdd77b0: add             x1, x1, HEAP, lsl #32
    // 0xdd77b4: LoadField: r4 = r1->field_b
    //     0xdd77b4: ldur            w4, [x1, #0xb]
    // 0xdd77b8: DecompressPointer r4
    //     0xdd77b8: add             x4, x4, HEAP, lsl #32
    // 0xdd77bc: LoadField: r1 = r4->field_27
    //     0xdd77bc: ldur            w1, [x4, #0x27]
    // 0xdd77c0: DecompressPointer r1
    //     0xdd77c0: add             x1, x1, HEAP, lsl #32
    // 0xdd77c4: r0 = value()
    //     0xdd77c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd77c8: tbnz            w0, #4, #0xdd77d4
    // 0xdd77cc: r1 = Null
    //     0xdd77cc: mov             x1, NULL
    // 0xdd77d0: b               #0xdd77f8
    // 0xdd77d4: ldur            x0, [fp, #-8]
    // 0xdd77d8: LoadField: r1 = r0->field_f
    //     0xdd77d8: ldur            w1, [x0, #0xf]
    // 0xdd77dc: DecompressPointer r1
    //     0xdd77dc: add             x1, x1, HEAP, lsl #32
    // 0xdd77e0: LoadField: r2 = r1->field_b
    //     0xdd77e0: ldur            w2, [x1, #0xb]
    // 0xdd77e4: DecompressPointer r2
    //     0xdd77e4: add             x2, x2, HEAP, lsl #32
    // 0xdd77e8: r1 = Function 'toggleInputSource':.
    //     0xdd77e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x465a8] AnonymousClosure: (0xdd7cc8), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::toggleInputSource (0xdd7d00)
    //     0xdd77ec: ldr             x1, [x1, #0x5a8]
    // 0xdd77f0: r0 = AllocateClosure()
    //     0xdd77f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd77f4: mov             x1, x0
    // 0xdd77f8: ldur            x0, [fp, #-0x18]
    // 0xdd77fc: stur            x1, [fp, #-8]
    // 0xdd7800: d0 = 64.000000
    //     0xdd7800: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xdd7804: ldr             d0, [x17, #0xfd0]
    // 0xdd7808: r0 = _starburstVoiceControlSize()
    //     0xdd7808: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd780c: mov             v1.16b, v0.16b
    // 0xdd7810: d0 = 8.000000
    //     0xdd7810: fmov            d0, #8.00000000
    // 0xdd7814: stur            d1, [fp, #-0x50]
    // 0xdd7818: r0 = _starburstVoiceControlSize()
    //     0xdd7818: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd781c: stur            d0, [fp, #-0x58]
    // 0xdd7820: r0 = EdgeInsets()
    //     0xdd7820: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd7824: ldur            d0, [fp, #-0x58]
    // 0xdd7828: stur            x0, [fp, #-0x28]
    // 0xdd782c: StoreField: r0->field_7 = d0
    //     0xdd782c: stur            d0, [x0, #7]
    // 0xdd7830: StoreField: r0->field_f = rZR
    //     0xdd7830: stur            xzr, [x0, #0xf]
    // 0xdd7834: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd7834: stur            d0, [x0, #0x17]
    // 0xdd7838: StoreField: r0->field_1f = rZR
    //     0xdd7838: stur            xzr, [x0, #0x1f]
    // 0xdd783c: ldur            x1, [fp, #-0x18]
    // 0xdd7840: tbnz            w1, #4, #0xdd7884
    // 0xdd7844: r2 = LoadStaticField(0x14f8)
    //     0xdd7844: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7848: ldr             x2, [x2, #0x29f0]
    // 0xdd784c: cmp             w2, NULL
    // 0xdd7850: b.ne            #0xdd785c
    // 0xdd7854: r2 = Null
    //     0xdd7854: mov             x2, NULL
    // 0xdd7858: b               #0xdd7868
    // 0xdd785c: LoadField: r3 = r2->field_53
    //     0xdd785c: ldur            w3, [x2, #0x53]
    // 0xdd7860: DecompressPointer r3
    //     0xdd7860: add             x3, x3, HEAP, lsl #32
    // 0xdd7864: mov             x2, x3
    // 0xdd7868: cmp             w2, NULL
    // 0xdd786c: b.ne            #0xdd7878
    // 0xdd7870: r2 = Instance_Color
    //     0xdd7870: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd7874: ldr             x2, [x2, #0xdb0]
    // 0xdd7878: mov             x0, x1
    // 0xdd787c: mov             x1, x2
    // 0xdd7880: b               #0xdd7890
    // 0xdd7884: r0 = indicatorColor()
    //     0xdd7884: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdd7888: mov             x1, x0
    // 0xdd788c: ldur            x0, [fp, #-0x18]
    // 0xdd7890: stur            x1, [fp, #-0x38]
    // 0xdd7894: d0 = 38.000000
    //     0xdd7894: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xdd7898: ldr             d0, [x17, #0x690]
    // 0xdd789c: r0 = _starburstVoiceControlSize()
    //     0xdd789c: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd78a0: stur            d0, [fp, #-0x58]
    // 0xdd78a4: r0 = Icon()
    //     0xdd78a4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd78a8: mov             x1, x0
    // 0xdd78ac: r0 = Instance_IconData
    //     0xdd78ac: add             x0, PP, #0x46, lsl #12  ; [pp+0x465b0] Obj!IconData@e845a1
    //     0xdd78b0: ldr             x0, [x0, #0x5b0]
    // 0xdd78b4: stur            x1, [fp, #-0x40]
    // 0xdd78b8: StoreField: r1->field_b = r0
    //     0xdd78b8: stur            w0, [x1, #0xb]
    // 0xdd78bc: ldur            d0, [fp, #-0x58]
    // 0xdd78c0: r0 = inline_Allocate_Double()
    //     0xdd78c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd78c4: add             x0, x0, #0x10
    //     0xdd78c8: cmp             x2, x0
    //     0xdd78cc: b.ls            #0xdd7c6c
    //     0xdd78d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd78d4: sub             x0, x0, #0xf
    //     0xdd78d8: movz            x2, #0xe15c
    //     0xdd78dc: movk            x2, #0x3, lsl #16
    //     0xdd78e0: stur            x2, [x0, #-1]
    // 0xdd78e4: dmb             ishst
    // 0xdd78e8: StoreField: r0->field_7 = d0
    //     0xdd78e8: stur            d0, [x0, #7]
    // 0xdd78ec: StoreField: r1->field_f = r0
    //     0xdd78ec: stur            w0, [x1, #0xf]
    // 0xdd78f0: ldur            x0, [fp, #-0x38]
    // 0xdd78f4: StoreField: r1->field_23 = r0
    //     0xdd78f4: stur            w0, [x1, #0x23]
    // 0xdd78f8: d0 = 6.000000
    //     0xdd78f8: fmov            d0, #6.00000000
    // 0xdd78fc: r0 = _starburstVoiceControlSize()
    //     0xdd78fc: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd7900: r0 = inline_Allocate_Double()
    //     0xdd7900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd7904: add             x0, x0, #0x10
    //     0xdd7908: cmp             x1, x0
    //     0xdd790c: b.ls            #0xdd7c84
    //     0xdd7910: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7914: sub             x0, x0, #0xf
    //     0xdd7918: movz            x1, #0xe15c
    //     0xdd791c: movk            x1, #0x3, lsl #16
    //     0xdd7920: stur            x1, [x0, #-1]
    // 0xdd7924: dmb             ishst
    // 0xdd7928: StoreField: r0->field_7 = d0
    //     0xdd7928: stur            d0, [x0, #7]
    // 0xdd792c: stur            x0, [fp, #-0x38]
    // 0xdd7930: r0 = SizedBox()
    //     0xdd7930: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd7934: mov             x1, x0
    // 0xdd7938: ldur            x0, [fp, #-0x38]
    // 0xdd793c: stur            x1, [fp, #-0x48]
    // 0xdd7940: StoreField: r1->field_f = r0
    //     0xdd7940: stur            w0, [x1, #0xf]
    // 0xdd7944: ldur            x0, [fp, #-0x18]
    // 0xdd7948: tbnz            w0, #4, #0xdd7988
    // 0xdd794c: r0 = LoadStaticField(0x14f8)
    //     0xdd794c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7950: ldr             x0, [x0, #0x29f0]
    // 0xdd7954: cmp             w0, NULL
    // 0xdd7958: b.ne            #0xdd7964
    // 0xdd795c: r0 = Null
    //     0xdd795c: mov             x0, NULL
    // 0xdd7960: b               #0xdd7970
    // 0xdd7964: LoadField: r2 = r0->field_53
    //     0xdd7964: ldur            w2, [x0, #0x53]
    // 0xdd7968: DecompressPointer r2
    //     0xdd7968: add             x2, x2, HEAP, lsl #32
    // 0xdd796c: mov             x0, x2
    // 0xdd7970: cmp             w0, NULL
    // 0xdd7974: b.ne            #0xdd7980
    // 0xdd7978: r0 = Instance_Color
    //     0xdd7978: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd797c: ldr             x0, [x0, #0xdb0]
    // 0xdd7980: mov             x6, x0
    // 0xdd7984: b               #0xdd79c0
    // 0xdd7988: r0 = LoadStaticField(0x14f8)
    //     0xdd7988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd798c: ldr             x0, [x0, #0x29f0]
    // 0xdd7990: cmp             w0, NULL
    // 0xdd7994: b.ne            #0xdd79a0
    // 0xdd7998: r0 = Null
    //     0xdd7998: mov             x0, NULL
    // 0xdd799c: b               #0xdd79ac
    // 0xdd79a0: LoadField: r2 = r0->field_5b
    //     0xdd79a0: ldur            w2, [x0, #0x5b]
    // 0xdd79a4: DecompressPointer r2
    //     0xdd79a4: add             x2, x2, HEAP, lsl #32
    // 0xdd79a8: mov             x0, x2
    // 0xdd79ac: cmp             w0, NULL
    // 0xdd79b0: b.ne            #0xdd79bc
    // 0xdd79b4: r0 = Instance_Color
    //     0xdd79b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd79b8: ldr             x0, [x0, #0xdb0]
    // 0xdd79bc: mov             x6, x0
    // 0xdd79c0: ldur            x5, [fp, #-0x10]
    // 0xdd79c4: ldur            x4, [fp, #-0x20]
    // 0xdd79c8: ldur            x3, [fp, #-0x30]
    // 0xdd79cc: ldur            x2, [fp, #-8]
    // 0xdd79d0: ldur            d0, [fp, #-0x50]
    // 0xdd79d4: ldur            x0, [fp, #-0x40]
    // 0xdd79d8: stur            x6, [fp, #-0x18]
    // 0xdd79dc: r0 = LoadStaticField(0x15e8)
    //     0xdd79dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd79e0: ldr             x0, [x0, #0x2bd0]
    // 0xdd79e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd79e8: cmp             w0, w16
    // 0xdd79ec: b.ne            #0xdd79fc
    // 0xdd79f0: r2 = themes
    //     0xdd79f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd79f4: ldr             x2, [x2, #0x8c0]
    // 0xdd79f8: r0 = InitLateStaticField()
    //     0xdd79f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd79fc: r0 = LoadStaticField(0x150c)
    //     0xdd79fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7a00: ldr             x0, [x0, #0x2a18]
    // 0xdd7a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd7a08: cmp             w0, w16
    // 0xdd7a0c: b.ne            #0xdd7a1c
    // 0xdd7a10: r2 = adapt
    //     0xdd7a10: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd7a14: ldr             x2, [x2, #0x8d0]
    // 0xdd7a18: r0 = InitLateStaticField()
    //     0xdd7a18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd7a1c: mov             x1, x0
    // 0xdd7a20: d0 = 24.000000
    //     0xdd7a20: fmov            d0, #24.00000000
    // 0xdd7a24: r0 = setSp()
    //     0xdd7a24: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd7a28: stur            d0, [fp, #-0x58]
    // 0xdd7a2c: r0 = TextStyle()
    //     0xdd7a2c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd7a30: mov             x1, x0
    // 0xdd7a34: r0 = true
    //     0xdd7a34: add             x0, NULL, #0x20  ; true
    // 0xdd7a38: stur            x1, [fp, #-0x38]
    // 0xdd7a3c: StoreField: r1->field_7 = r0
    //     0xdd7a3c: stur            w0, [x1, #7]
    // 0xdd7a40: ldur            x2, [fp, #-0x18]
    // 0xdd7a44: StoreField: r1->field_b = r2
    //     0xdd7a44: stur            w2, [x1, #0xb]
    // 0xdd7a48: ldur            d0, [fp, #-0x58]
    // 0xdd7a4c: r2 = inline_Allocate_Double()
    //     0xdd7a4c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd7a50: add             x2, x2, #0x10
    //     0xdd7a54: cmp             x3, x2
    //     0xdd7a58: b.ls            #0xdd7c94
    //     0xdd7a5c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd7a60: sub             x2, x2, #0xf
    //     0xdd7a64: movz            x3, #0xe15c
    //     0xdd7a68: movk            x3, #0x3, lsl #16
    //     0xdd7a6c: stur            x3, [x2, #-1]
    // 0xdd7a70: dmb             ishst
    // 0xdd7a74: StoreField: r2->field_7 = d0
    //     0xdd7a74: stur            d0, [x2, #7]
    // 0xdd7a78: StoreField: r1->field_1f = r2
    //     0xdd7a78: stur            w2, [x1, #0x1f]
    // 0xdd7a7c: r0 = Text()
    //     0xdd7a7c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd7a80: mov             x2, x0
    // 0xdd7a84: ldur            x0, [fp, #-0x10]
    // 0xdd7a88: stur            x2, [fp, #-0x18]
    // 0xdd7a8c: StoreField: r2->field_b = r0
    //     0xdd7a8c: stur            w0, [x2, #0xb]
    // 0xdd7a90: ldur            x0, [fp, #-0x38]
    // 0xdd7a94: StoreField: r2->field_13 = r0
    //     0xdd7a94: stur            w0, [x2, #0x13]
    // 0xdd7a98: r0 = Instance_TextOverflow
    //     0xdd7a98: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd7a9c: ldr             x0, [x0, #0x158]
    // 0xdd7aa0: StoreField: r2->field_2b = r0
    //     0xdd7aa0: stur            w0, [x2, #0x2b]
    // 0xdd7aa4: r0 = 2
    //     0xdd7aa4: movz            x0, #0x2
    // 0xdd7aa8: StoreField: r2->field_37 = r0
    //     0xdd7aa8: stur            w0, [x2, #0x37]
    // 0xdd7aac: r1 = <FlexParentData>
    //     0xdd7aac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd7ab0: ldr             x1, [x1, #0xa78]
    // 0xdd7ab4: r0 = Flexible()
    //     0xdd7ab4: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdd7ab8: mov             x3, x0
    // 0xdd7abc: r0 = 1
    //     0xdd7abc: movz            x0, #0x1
    // 0xdd7ac0: stur            x3, [fp, #-0x10]
    // 0xdd7ac4: StoreField: r3->field_13 = r0
    //     0xdd7ac4: stur            x0, [x3, #0x13]
    // 0xdd7ac8: r0 = Instance_FlexFit
    //     0xdd7ac8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xdd7acc: ldr             x0, [x0, #0x188]
    // 0xdd7ad0: StoreField: r3->field_1b = r0
    //     0xdd7ad0: stur            w0, [x3, #0x1b]
    // 0xdd7ad4: ldur            x0, [fp, #-0x18]
    // 0xdd7ad8: StoreField: r3->field_b = r0
    //     0xdd7ad8: stur            w0, [x3, #0xb]
    // 0xdd7adc: r1 = Null
    //     0xdd7adc: mov             x1, NULL
    // 0xdd7ae0: r2 = 6
    //     0xdd7ae0: movz            x2, #0x6
    // 0xdd7ae4: r0 = AllocateArray()
    //     0xdd7ae4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd7ae8: mov             x2, x0
    // 0xdd7aec: ldur            x0, [fp, #-0x40]
    // 0xdd7af0: stur            x2, [fp, #-0x18]
    // 0xdd7af4: StoreField: r2->field_f = r0
    //     0xdd7af4: stur            w0, [x2, #0xf]
    // 0xdd7af8: ldur            x0, [fp, #-0x48]
    // 0xdd7afc: StoreField: r2->field_13 = r0
    //     0xdd7afc: stur            w0, [x2, #0x13]
    // 0xdd7b00: ldur            x0, [fp, #-0x10]
    // 0xdd7b04: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd7b04: stur            w0, [x2, #0x17]
    // 0xdd7b08: r1 = <Widget>
    //     0xdd7b08: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd7b0c: r0 = AllocateGrowableArray()
    //     0xdd7b0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd7b10: mov             x1, x0
    // 0xdd7b14: ldur            x0, [fp, #-0x18]
    // 0xdd7b18: stur            x1, [fp, #-0x10]
    // 0xdd7b1c: StoreField: r1->field_f = r0
    //     0xdd7b1c: stur            w0, [x1, #0xf]
    // 0xdd7b20: r0 = 6
    //     0xdd7b20: movz            x0, #0x6
    // 0xdd7b24: StoreField: r1->field_b = r0
    //     0xdd7b24: stur            w0, [x1, #0xb]
    // 0xdd7b28: r0 = Row()
    //     0xdd7b28: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd7b2c: mov             x1, x0
    // 0xdd7b30: r0 = Instance_Axis
    //     0xdd7b30: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd7b34: stur            x1, [fp, #-0x18]
    // 0xdd7b38: StoreField: r1->field_f = r0
    //     0xdd7b38: stur            w0, [x1, #0xf]
    // 0xdd7b3c: r0 = Instance_MainAxisAlignment
    //     0xdd7b3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd7b40: ldr             x0, [x0, #0xa90]
    // 0xdd7b44: StoreField: r1->field_13 = r0
    //     0xdd7b44: stur            w0, [x1, #0x13]
    // 0xdd7b48: r0 = Instance_MainAxisSize
    //     0xdd7b48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd7b4c: ldr             x0, [x0, #0xfe0]
    // 0xdd7b50: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd7b50: stur            w0, [x1, #0x17]
    // 0xdd7b54: r0 = Instance_CrossAxisAlignment
    //     0xdd7b54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd7b58: ldr             x0, [x0, #0xaa0]
    // 0xdd7b5c: StoreField: r1->field_1b = r0
    //     0xdd7b5c: stur            w0, [x1, #0x1b]
    // 0xdd7b60: r0 = Instance_VerticalDirection
    //     0xdd7b60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd7b64: ldr             x0, [x0, #0xaa8]
    // 0xdd7b68: StoreField: r1->field_23 = r0
    //     0xdd7b68: stur            w0, [x1, #0x23]
    // 0xdd7b6c: r0 = Instance_Clip
    //     0xdd7b6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd7b70: ldr             x0, [x0, #0x270]
    // 0xdd7b74: StoreField: r1->field_2b = r0
    //     0xdd7b74: stur            w0, [x1, #0x2b]
    // 0xdd7b78: StoreField: r1->field_2f = rZR
    //     0xdd7b78: stur            xzr, [x1, #0x2f]
    // 0xdd7b7c: ldur            x0, [fp, #-0x10]
    // 0xdd7b80: StoreField: r1->field_b = r0
    //     0xdd7b80: stur            w0, [x1, #0xb]
    // 0xdd7b84: ldur            d0, [fp, #-0x50]
    // 0xdd7b88: r0 = inline_Allocate_Double()
    //     0xdd7b88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd7b8c: add             x0, x0, #0x10
    //     0xdd7b90: cmp             x2, x0
    //     0xdd7b94: b.ls            #0xdd7cb0
    //     0xdd7b98: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7b9c: sub             x0, x0, #0xf
    //     0xdd7ba0: movz            x2, #0xe15c
    //     0xdd7ba4: movk            x2, #0x3, lsl #16
    //     0xdd7ba8: stur            x2, [x0, #-1]
    // 0xdd7bac: dmb             ishst
    // 0xdd7bb0: StoreField: r0->field_7 = d0
    //     0xdd7bb0: stur            d0, [x0, #7]
    // 0xdd7bb4: stur            x0, [fp, #-0x10]
    // 0xdd7bb8: r0 = Container()
    //     0xdd7bb8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd7bbc: stur            x0, [fp, #-0x38]
    // 0xdd7bc0: ldur            x16, [fp, #-0x10]
    // 0xdd7bc4: ldur            lr, [fp, #-0x28]
    // 0xdd7bc8: stp             lr, x16, [SP, #8]
    // 0xdd7bcc: ldur            x16, [fp, #-0x18]
    // 0xdd7bd0: str             x16, [SP]
    // 0xdd7bd4: mov             x1, x0
    // 0xdd7bd8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdd7bd8: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdd7bdc: ldr             x4, [x4, #0x5b8]
    // 0xdd7be0: r0 = Container()
    //     0xdd7be0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd7be4: r0 = InkWell()
    //     0xdd7be4: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdd7be8: mov             x1, x0
    // 0xdd7bec: ldur            x0, [fp, #-0x38]
    // 0xdd7bf0: stur            x1, [fp, #-0x10]
    // 0xdd7bf4: StoreField: r1->field_b = r0
    //     0xdd7bf4: stur            w0, [x1, #0xb]
    // 0xdd7bf8: ldur            x0, [fp, #-8]
    // 0xdd7bfc: StoreField: r1->field_f = r0
    //     0xdd7bfc: stur            w0, [x1, #0xf]
    // 0xdd7c00: r0 = true
    //     0xdd7c00: add             x0, NULL, #0x20  ; true
    // 0xdd7c04: StoreField: r1->field_47 = r0
    //     0xdd7c04: stur            w0, [x1, #0x47]
    // 0xdd7c08: r2 = Instance_BoxShape
    //     0xdd7c08: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd7c0c: ldr             x2, [x2, #0xbb0]
    // 0xdd7c10: StoreField: r1->field_4b = r2
    //     0xdd7c10: stur            w2, [x1, #0x4b]
    // 0xdd7c14: ldur            x2, [fp, #-0x30]
    // 0xdd7c18: StoreField: r1->field_53 = r2
    //     0xdd7c18: stur            w2, [x1, #0x53]
    // 0xdd7c1c: StoreField: r1->field_73 = r0
    //     0xdd7c1c: stur            w0, [x1, #0x73]
    // 0xdd7c20: r2 = false
    //     0xdd7c20: add             x2, NULL, #0x30  ; false
    // 0xdd7c24: StoreField: r1->field_77 = r2
    //     0xdd7c24: stur            w2, [x1, #0x77]
    // 0xdd7c28: StoreField: r1->field_87 = r0
    //     0xdd7c28: stur            w0, [x1, #0x87]
    // 0xdd7c2c: StoreField: r1->field_7f = r2
    //     0xdd7c2c: stur            w2, [x1, #0x7f]
    // 0xdd7c30: r2 = Instance_ValueKey
    //     0xdd7c30: add             x2, PP, #0x46, lsl #12  ; [pp+0x465b8] Obj!ValueKey<String>@e86a31
    //     0xdd7c34: ldr             x2, [x2, #0x5b8]
    // 0xdd7c38: StoreField: r1->field_7 = r2
    //     0xdd7c38: stur            w2, [x1, #7]
    // 0xdd7c3c: r0 = Tooltip()
    //     0xdd7c3c: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xdd7c40: ldur            x1, [fp, #-0x20]
    // 0xdd7c44: StoreField: r0->field_b = r1
    //     0xdd7c44: stur            w1, [x0, #0xb]
    // 0xdd7c48: r1 = true
    //     0xdd7c48: add             x1, NULL, #0x20  ; true
    // 0xdd7c4c: StoreField: r0->field_4b = r1
    //     0xdd7c4c: stur            w1, [x0, #0x4b]
    // 0xdd7c50: ldur            x1, [fp, #-0x10]
    // 0xdd7c54: StoreField: r0->field_2f = r1
    //     0xdd7c54: stur            w1, [x0, #0x2f]
    // 0xdd7c58: LeaveFrame
    //     0xdd7c58: mov             SP, fp
    //     0xdd7c5c: ldp             fp, lr, [SP], #0x10
    // 0xdd7c60: ret
    //     0xdd7c60: ret             
    // 0xdd7c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7c68: b               #0xdd7650
    // 0xdd7c6c: SaveReg d0
    //     0xdd7c6c: str             q0, [SP, #-0x10]!
    // 0xdd7c70: SaveReg r1
    //     0xdd7c70: str             x1, [SP, #-8]!
    // 0xdd7c74: r0 = AllocateDouble()
    //     0xdd7c74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7c78: RestoreReg r1
    //     0xdd7c78: ldr             x1, [SP], #8
    // 0xdd7c7c: RestoreReg d0
    //     0xdd7c7c: ldr             q0, [SP], #0x10
    // 0xdd7c80: b               #0xdd78e8
    // 0xdd7c84: SaveReg d0
    //     0xdd7c84: str             q0, [SP, #-0x10]!
    // 0xdd7c88: r0 = AllocateDouble()
    //     0xdd7c88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7c8c: RestoreReg d0
    //     0xdd7c8c: ldr             q0, [SP], #0x10
    // 0xdd7c90: b               #0xdd7928
    // 0xdd7c94: SaveReg d0
    //     0xdd7c94: str             q0, [SP, #-0x10]!
    // 0xdd7c98: stp             x0, x1, [SP, #-0x10]!
    // 0xdd7c9c: r0 = AllocateDouble()
    //     0xdd7c9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7ca0: mov             x2, x0
    // 0xdd7ca4: ldp             x0, x1, [SP], #0x10
    // 0xdd7ca8: RestoreReg d0
    //     0xdd7ca8: ldr             q0, [SP], #0x10
    // 0xdd7cac: b               #0xdd7a74
    // 0xdd7cb0: SaveReg d0
    //     0xdd7cb0: str             q0, [SP, #-0x10]!
    // 0xdd7cb4: SaveReg r1
    //     0xdd7cb4: str             x1, [SP, #-8]!
    // 0xdd7cb8: r0 = AllocateDouble()
    //     0xdd7cb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7cbc: RestoreReg r1
    //     0xdd7cbc: ldr             x1, [SP], #8
    // 0xdd7cc0: RestoreReg d0
    //     0xdd7cc0: ldr             q0, [SP], #0x10
    // 0xdd7cc4: b               #0xdd7bb0
  }
}

// class id: 5727, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceAssistantBottomBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6d6c, size: 0x58
    // 0xdd6d6c: EnterFrame
    //     0xdd6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6d70: mov             fp, SP
    // 0xdd6d74: AllocStack(0x10)
    //     0xdd6d74: sub             SP, SP, #0x10
    // 0xdd6d78: SetupParameters(_VoiceAssistantBottomBar this /* r1 => r1, fp-0x8 */)
    //     0xdd6d78: stur            x1, [fp, #-8]
    // 0xdd6d7c: r1 = 1
    //     0xdd6d7c: movz            x1, #0x1
    // 0xdd6d80: r0 = AllocateContext()
    //     0xdd6d80: bl              #0x1034920  ; AllocateContextStub
    // 0xdd6d84: mov             x1, x0
    // 0xdd6d88: ldur            x0, [fp, #-8]
    // 0xdd6d8c: stur            x1, [fp, #-0x10]
    // 0xdd6d90: StoreField: r1->field_f = r0
    //     0xdd6d90: stur            w0, [x1, #0xf]
    // 0xdd6d94: r0 = Obx()
    //     0xdd6d94: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdd6d98: ldur            x2, [fp, #-0x10]
    // 0xdd6d9c: r1 = Function '<anonymous closure>':.
    //     0xdd6d9c: add             x1, PP, #0x40, lsl #12  ; [pp+0x405b0] AnonymousClosure: (0xdd6dc4), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] _VoiceAssistantBottomBar::build (0xdd6d6c)
    //     0xdd6da0: ldr             x1, [x1, #0x5b0]
    // 0xdd6da4: stur            x0, [fp, #-8]
    // 0xdd6da8: r0 = AllocateClosure()
    //     0xdd6da8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd6dac: mov             x1, x0
    // 0xdd6db0: ldur            x0, [fp, #-8]
    // 0xdd6db4: StoreField: r0->field_b = r1
    //     0xdd6db4: stur            w1, [x0, #0xb]
    // 0xdd6db8: LeaveFrame
    //     0xdd6db8: mov             SP, fp
    //     0xdd6dbc: ldp             fp, lr, [SP], #0x10
    // 0xdd6dc0: ret
    //     0xdd6dc0: ret             
  }
  [closure] Padding <anonymous closure>(dynamic) {
    // ** addr: 0xdd6dc4, size: 0x7dc
    // 0xdd6dc4: EnterFrame
    //     0xdd6dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6dc8: mov             fp, SP
    // 0xdd6dcc: AllocStack(0x40)
    //     0xdd6dcc: sub             SP, SP, #0x40
    // 0xdd6dd0: SetupParameters([dynamic _ /* r0 */])
    //     0xdd6dd0: ldr             x0, [fp, #0x10]
    //     0xdd6dd4: ldur            w2, [x0, #0x17]
    //     0xdd6dd8: add             x2, x2, HEAP, lsl #32
    //     0xdd6ddc: stur            x2, [fp, #-8]
    // 0xdd6de0: CheckStackOverflow
    //     0xdd6de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6de4: cmp             SP, x16
    //     0xdd6de8: b.ls            #0xdd7544
    // 0xdd6dec: LoadField: r0 = r2->field_f
    //     0xdd6dec: ldur            w0, [x2, #0xf]
    // 0xdd6df0: DecompressPointer r0
    //     0xdd6df0: add             x0, x0, HEAP, lsl #32
    // 0xdd6df4: LoadField: r1 = r0->field_b
    //     0xdd6df4: ldur            w1, [x0, #0xb]
    // 0xdd6df8: DecompressPointer r1
    //     0xdd6df8: add             x1, x1, HEAP, lsl #32
    // 0xdd6dfc: LoadField: r0 = r1->field_2f
    //     0xdd6dfc: ldur            w0, [x1, #0x2f]
    // 0xdd6e00: DecompressPointer r0
    //     0xdd6e00: add             x0, x0, HEAP, lsl #32
    // 0xdd6e04: mov             x1, x0
    // 0xdd6e08: r0 = value()
    //     0xdd6e08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd6e0c: tbz             w0, #4, #0xdd6e60
    // 0xdd6e10: ldur            x0, [fp, #-8]
    // 0xdd6e14: LoadField: r1 = r0->field_f
    //     0xdd6e14: ldur            w1, [x0, #0xf]
    // 0xdd6e18: DecompressPointer r1
    //     0xdd6e18: add             x1, x1, HEAP, lsl #32
    // 0xdd6e1c: LoadField: r2 = r1->field_b
    //     0xdd6e1c: ldur            w2, [x1, #0xb]
    // 0xdd6e20: DecompressPointer r2
    //     0xdd6e20: add             x2, x2, HEAP, lsl #32
    // 0xdd6e24: LoadField: r1 = r2->field_27
    //     0xdd6e24: ldur            w1, [x2, #0x27]
    // 0xdd6e28: DecompressPointer r1
    //     0xdd6e28: add             x1, x1, HEAP, lsl #32
    // 0xdd6e2c: r0 = value()
    //     0xdd6e2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd6e30: tbnz            w0, #4, #0xdd6e3c
    // 0xdd6e34: r0 = true
    //     0xdd6e34: add             x0, NULL, #0x20  ; true
    // 0xdd6e38: b               #0xdd6e64
    // 0xdd6e3c: ldur            x0, [fp, #-8]
    // 0xdd6e40: LoadField: r1 = r0->field_f
    //     0xdd6e40: ldur            w1, [x0, #0xf]
    // 0xdd6e44: DecompressPointer r1
    //     0xdd6e44: add             x1, x1, HEAP, lsl #32
    // 0xdd6e48: LoadField: r2 = r1->field_b
    //     0xdd6e48: ldur            w2, [x1, #0xb]
    // 0xdd6e4c: DecompressPointer r2
    //     0xdd6e4c: add             x2, x2, HEAP, lsl #32
    // 0xdd6e50: LoadField: r1 = r2->field_2b
    //     0xdd6e50: ldur            w1, [x2, #0x2b]
    // 0xdd6e54: DecompressPointer r1
    //     0xdd6e54: add             x1, x1, HEAP, lsl #32
    // 0xdd6e58: r0 = value()
    //     0xdd6e58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd6e5c: b               #0xdd6e64
    // 0xdd6e60: r0 = false
    //     0xdd6e60: add             x0, NULL, #0x30  ; false
    // 0xdd6e64: stur            x0, [fp, #-0x10]
    // 0xdd6e68: tbz             w0, #4, #0xdd6ebc
    // 0xdd6e6c: ldur            x2, [fp, #-8]
    // 0xdd6e70: LoadField: r1 = r2->field_f
    //     0xdd6e70: ldur            w1, [x2, #0xf]
    // 0xdd6e74: DecompressPointer r1
    //     0xdd6e74: add             x1, x1, HEAP, lsl #32
    // 0xdd6e78: LoadField: r3 = r1->field_b
    //     0xdd6e78: ldur            w3, [x1, #0xb]
    // 0xdd6e7c: DecompressPointer r3
    //     0xdd6e7c: add             x3, x3, HEAP, lsl #32
    // 0xdd6e80: LoadField: r1 = r3->field_37
    //     0xdd6e80: ldur            w1, [x3, #0x37]
    // 0xdd6e84: DecompressPointer r1
    //     0xdd6e84: add             x1, x1, HEAP, lsl #32
    // 0xdd6e88: r0 = value()
    //     0xdd6e88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd6e8c: tbnz            w0, #4, #0xdd6ebc
    // 0xdd6e90: ldur            x0, [fp, #-8]
    // 0xdd6e94: LoadField: r1 = r0->field_f
    //     0xdd6e94: ldur            w1, [x0, #0xf]
    // 0xdd6e98: DecompressPointer r1
    //     0xdd6e98: add             x1, x1, HEAP, lsl #32
    // 0xdd6e9c: LoadField: r2 = r1->field_b
    //     0xdd6e9c: ldur            w2, [x1, #0xb]
    // 0xdd6ea0: DecompressPointer r2
    //     0xdd6ea0: add             x2, x2, HEAP, lsl #32
    // 0xdd6ea4: LoadField: r1 = r2->field_2f
    //     0xdd6ea4: ldur            w1, [x2, #0x2f]
    // 0xdd6ea8: DecompressPointer r1
    //     0xdd6ea8: add             x1, x1, HEAP, lsl #32
    // 0xdd6eac: r0 = value()
    //     0xdd6eac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd6eb0: eor             x1, x0, #0x10
    // 0xdd6eb4: mov             x2, x1
    // 0xdd6eb8: b               #0xdd6ec0
    // 0xdd6ebc: r2 = false
    //     0xdd6ebc: add             x2, NULL, #0x30  ; false
    // 0xdd6ec0: ldur            x0, [fp, #-8]
    // 0xdd6ec4: ldur            x1, [fp, #-0x10]
    // 0xdd6ec8: stur            x2, [fp, #-0x18]
    // 0xdd6ecc: r0 = LoadStaticField(0x15e8)
    //     0xdd6ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6ed0: ldr             x0, [x0, #0x2bd0]
    // 0xdd6ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd6ed8: cmp             w0, w16
    // 0xdd6edc: b.ne            #0xdd6eec
    // 0xdd6ee0: r2 = themes
    //     0xdd6ee0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd6ee4: ldr             x2, [x2, #0x8c0]
    // 0xdd6ee8: r0 = InitLateStaticField()
    //     0xdd6ee8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd6eec: r0 = LoadStaticField(0x150c)
    //     0xdd6eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6ef0: ldr             x0, [x0, #0x2a18]
    // 0xdd6ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd6ef8: cmp             w0, w16
    // 0xdd6efc: b.ne            #0xdd6f0c
    // 0xdd6f00: r2 = adapt
    //     0xdd6f00: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd6f04: ldr             x2, [x2, #0x8d0]
    // 0xdd6f08: r0 = InitLateStaticField()
    //     0xdd6f08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd6f0c: mov             x1, x0
    // 0xdd6f10: d0 = 32.000000
    //     0xdd6f10: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd6f14: ldr             d0, [x17, #0x8d8]
    // 0xdd6f18: r0 = setRpx()
    //     0xdd6f18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6f1c: stur            d0, [fp, #-0x40]
    // 0xdd6f20: r0 = EdgeInsets()
    //     0xdd6f20: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd6f24: ldur            d0, [fp, #-0x40]
    // 0xdd6f28: stur            x0, [fp, #-0x20]
    // 0xdd6f2c: StoreField: r0->field_7 = d0
    //     0xdd6f2c: stur            d0, [x0, #7]
    // 0xdd6f30: StoreField: r0->field_f = rZR
    //     0xdd6f30: stur            xzr, [x0, #0xf]
    // 0xdd6f34: ArrayStore: r0[0] = d0  ; List_8
    //     0xdd6f34: stur            d0, [x0, #0x17]
    // 0xdd6f38: StoreField: r0->field_1f = rZR
    //     0xdd6f38: stur            xzr, [x0, #0x1f]
    // 0xdd6f3c: ldur            x1, [fp, #-8]
    // 0xdd6f40: LoadField: r2 = r1->field_f
    //     0xdd6f40: ldur            w2, [x1, #0xf]
    // 0xdd6f44: DecompressPointer r2
    //     0xdd6f44: add             x2, x2, HEAP, lsl #32
    // 0xdd6f48: LoadField: r1 = r2->field_b
    //     0xdd6f48: ldur            w1, [x2, #0xb]
    // 0xdd6f4c: DecompressPointer r1
    //     0xdd6f4c: add             x1, x1, HEAP, lsl #32
    // 0xdd6f50: stur            x1, [fp, #-8]
    // 0xdd6f54: r0 = _VoiceAssistantTtsButton()
    //     0xdd6f54: bl              #0xdd75c4  ; Allocate_VoiceAssistantTtsButtonStub -> _VoiceAssistantTtsButton (size=0x10)
    // 0xdd6f58: mov             x1, x0
    // 0xdd6f5c: ldur            x0, [fp, #-8]
    // 0xdd6f60: stur            x1, [fp, #-0x28]
    // 0xdd6f64: StoreField: r1->field_b = r0
    //     0xdd6f64: stur            w0, [x1, #0xb]
    // 0xdd6f68: r0 = _VoiceAssistantSpeakerButton()
    //     0xdd6f68: bl              #0xdd75b8  ; Allocate_VoiceAssistantSpeakerButtonStub -> _VoiceAssistantSpeakerButton (size=0x10)
    // 0xdd6f6c: mov             x3, x0
    // 0xdd6f70: ldur            x0, [fp, #-8]
    // 0xdd6f74: stur            x3, [fp, #-0x30]
    // 0xdd6f78: StoreField: r3->field_b = r0
    //     0xdd6f78: stur            w0, [x3, #0xb]
    // 0xdd6f7c: r1 = Null
    //     0xdd6f7c: mov             x1, NULL
    // 0xdd6f80: r2 = 4
    //     0xdd6f80: movz            x2, #0x4
    // 0xdd6f84: r0 = AllocateArray()
    //     0xdd6f84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd6f88: mov             x2, x0
    // 0xdd6f8c: ldur            x0, [fp, #-0x28]
    // 0xdd6f90: stur            x2, [fp, #-0x38]
    // 0xdd6f94: StoreField: r2->field_f = r0
    //     0xdd6f94: stur            w0, [x2, #0xf]
    // 0xdd6f98: ldur            x0, [fp, #-0x30]
    // 0xdd6f9c: StoreField: r2->field_13 = r0
    //     0xdd6f9c: stur            w0, [x2, #0x13]
    // 0xdd6fa0: r1 = <Widget>
    //     0xdd6fa0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd6fa4: r0 = AllocateGrowableArray()
    //     0xdd6fa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd6fa8: mov             x1, x0
    // 0xdd6fac: ldur            x0, [fp, #-0x38]
    // 0xdd6fb0: stur            x1, [fp, #-0x28]
    // 0xdd6fb4: StoreField: r1->field_f = r0
    //     0xdd6fb4: stur            w0, [x1, #0xf]
    // 0xdd6fb8: r2 = 4
    //     0xdd6fb8: movz            x2, #0x4
    // 0xdd6fbc: StoreField: r1->field_b = r2
    //     0xdd6fbc: stur            w2, [x1, #0xb]
    // 0xdd6fc0: r0 = Row()
    //     0xdd6fc0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd6fc4: mov             x1, x0
    // 0xdd6fc8: r0 = Instance_Axis
    //     0xdd6fc8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd6fcc: stur            x1, [fp, #-0x30]
    // 0xdd6fd0: StoreField: r1->field_f = r0
    //     0xdd6fd0: stur            w0, [x1, #0xf]
    // 0xdd6fd4: r2 = Instance_MainAxisAlignment
    //     0xdd6fd4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd6fd8: ldr             x2, [x2, #0xa90]
    // 0xdd6fdc: StoreField: r1->field_13 = r2
    //     0xdd6fdc: stur            w2, [x1, #0x13]
    // 0xdd6fe0: r3 = Instance_MainAxisSize
    //     0xdd6fe0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd6fe4: ldr             x3, [x3, #0xfe0]
    // 0xdd6fe8: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd6fe8: stur            w3, [x1, #0x17]
    // 0xdd6fec: r4 = Instance_CrossAxisAlignment
    //     0xdd6fec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd6ff0: ldr             x4, [x4, #0xaa0]
    // 0xdd6ff4: StoreField: r1->field_1b = r4
    //     0xdd6ff4: stur            w4, [x1, #0x1b]
    // 0xdd6ff8: r5 = Instance_VerticalDirection
    //     0xdd6ff8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd6ffc: ldr             x5, [x5, #0xaa8]
    // 0xdd7000: StoreField: r1->field_23 = r5
    //     0xdd7000: stur            w5, [x1, #0x23]
    // 0xdd7004: r6 = Instance_Clip
    //     0xdd7004: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd7008: ldr             x6, [x6, #0x270]
    // 0xdd700c: StoreField: r1->field_2b = r6
    //     0xdd700c: stur            w6, [x1, #0x2b]
    // 0xdd7010: StoreField: r1->field_2f = rZR
    //     0xdd7010: stur            xzr, [x1, #0x2f]
    // 0xdd7014: ldur            x7, [fp, #-0x28]
    // 0xdd7018: StoreField: r1->field_b = r7
    //     0xdd7018: stur            w7, [x1, #0xb]
    // 0xdd701c: r0 = Align()
    //     0xdd701c: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd7020: mov             x2, x0
    // 0xdd7024: r0 = Instance_Alignment
    //     0xdd7024: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdd7028: ldr             x0, [x0, #0xe68]
    // 0xdd702c: stur            x2, [fp, #-0x28]
    // 0xdd7030: StoreField: r2->field_f = r0
    //     0xdd7030: stur            w0, [x2, #0xf]
    // 0xdd7034: ldur            x0, [fp, #-0x30]
    // 0xdd7038: StoreField: r2->field_b = r0
    //     0xdd7038: stur            w0, [x2, #0xb]
    // 0xdd703c: r1 = <FlexParentData>
    //     0xdd703c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd7040: ldr             x1, [x1, #0xa78]
    // 0xdd7044: r0 = Expanded()
    //     0xdd7044: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd7048: mov             x1, x0
    // 0xdd704c: r0 = 1
    //     0xdd704c: movz            x0, #0x1
    // 0xdd7050: stur            x1, [fp, #-0x30]
    // 0xdd7054: StoreField: r1->field_13 = r0
    //     0xdd7054: stur            x0, [x1, #0x13]
    // 0xdd7058: r2 = Instance_FlexFit
    //     0xdd7058: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd705c: ldr             x2, [x2, #0xa80]
    // 0xdd7060: StoreField: r1->field_1b = r2
    //     0xdd7060: stur            w2, [x1, #0x1b]
    // 0xdd7064: ldur            x3, [fp, #-0x28]
    // 0xdd7068: StoreField: r1->field_b = r3
    //     0xdd7068: stur            w3, [x1, #0xb]
    // 0xdd706c: r0 = _VoiceAssistantRecordControl()
    //     0xdd706c: bl              #0xdd75ac  ; Allocate_VoiceAssistantRecordControlStub -> _VoiceAssistantRecordControl (size=0x10)
    // 0xdd7070: mov             x1, x0
    // 0xdd7074: ldur            x0, [fp, #-8]
    // 0xdd7078: stur            x1, [fp, #-0x28]
    // 0xdd707c: StoreField: r1->field_b = r0
    //     0xdd707c: stur            w0, [x1, #0xb]
    // 0xdd7080: r0 = _VoiceAssistantInputSourceButton()
    //     0xdd7080: bl              #0xdd75a0  ; Allocate_VoiceAssistantInputSourceButtonStub -> _VoiceAssistantInputSourceButton (size=0x10)
    // 0xdd7084: mov             x1, x0
    // 0xdd7088: ldur            x0, [fp, #-8]
    // 0xdd708c: stur            x1, [fp, #-0x38]
    // 0xdd7090: StoreField: r1->field_b = r0
    //     0xdd7090: stur            w0, [x1, #0xb]
    // 0xdd7094: r0 = Align()
    //     0xdd7094: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd7098: mov             x2, x0
    // 0xdd709c: r0 = Instance_Alignment
    //     0xdd709c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdd70a0: ldr             x0, [x0, #0xff8]
    // 0xdd70a4: stur            x2, [fp, #-8]
    // 0xdd70a8: StoreField: r2->field_f = r0
    //     0xdd70a8: stur            w0, [x2, #0xf]
    // 0xdd70ac: ldur            x0, [fp, #-0x38]
    // 0xdd70b0: StoreField: r2->field_b = r0
    //     0xdd70b0: stur            w0, [x2, #0xb]
    // 0xdd70b4: r1 = <FlexParentData>
    //     0xdd70b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd70b8: ldr             x1, [x1, #0xa78]
    // 0xdd70bc: r0 = Expanded()
    //     0xdd70bc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd70c0: mov             x3, x0
    // 0xdd70c4: r0 = 1
    //     0xdd70c4: movz            x0, #0x1
    // 0xdd70c8: stur            x3, [fp, #-0x38]
    // 0xdd70cc: StoreField: r3->field_13 = r0
    //     0xdd70cc: stur            x0, [x3, #0x13]
    // 0xdd70d0: r0 = Instance_FlexFit
    //     0xdd70d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd70d4: ldr             x0, [x0, #0xa80]
    // 0xdd70d8: StoreField: r3->field_1b = r0
    //     0xdd70d8: stur            w0, [x3, #0x1b]
    // 0xdd70dc: ldur            x0, [fp, #-8]
    // 0xdd70e0: StoreField: r3->field_b = r0
    //     0xdd70e0: stur            w0, [x3, #0xb]
    // 0xdd70e4: r1 = Null
    //     0xdd70e4: mov             x1, NULL
    // 0xdd70e8: r2 = 6
    //     0xdd70e8: movz            x2, #0x6
    // 0xdd70ec: r0 = AllocateArray()
    //     0xdd70ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd70f0: mov             x2, x0
    // 0xdd70f4: ldur            x0, [fp, #-0x30]
    // 0xdd70f8: stur            x2, [fp, #-8]
    // 0xdd70fc: StoreField: r2->field_f = r0
    //     0xdd70fc: stur            w0, [x2, #0xf]
    // 0xdd7100: ldur            x0, [fp, #-0x28]
    // 0xdd7104: StoreField: r2->field_13 = r0
    //     0xdd7104: stur            w0, [x2, #0x13]
    // 0xdd7108: ldur            x0, [fp, #-0x38]
    // 0xdd710c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd710c: stur            w0, [x2, #0x17]
    // 0xdd7110: r1 = <Widget>
    //     0xdd7110: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd7114: r0 = AllocateGrowableArray()
    //     0xdd7114: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd7118: mov             x1, x0
    // 0xdd711c: ldur            x0, [fp, #-8]
    // 0xdd7120: stur            x1, [fp, #-0x28]
    // 0xdd7124: StoreField: r1->field_f = r0
    //     0xdd7124: stur            w0, [x1, #0xf]
    // 0xdd7128: r0 = 6
    //     0xdd7128: movz            x0, #0x6
    // 0xdd712c: StoreField: r1->field_b = r0
    //     0xdd712c: stur            w0, [x1, #0xb]
    // 0xdd7130: r0 = Row()
    //     0xdd7130: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd7134: mov             x3, x0
    // 0xdd7138: r0 = Instance_Axis
    //     0xdd7138: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd713c: stur            x3, [fp, #-8]
    // 0xdd7140: StoreField: r3->field_f = r0
    //     0xdd7140: stur            w0, [x3, #0xf]
    // 0xdd7144: r0 = Instance_MainAxisAlignment
    //     0xdd7144: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd7148: ldr             x0, [x0, #0xa90]
    // 0xdd714c: StoreField: r3->field_13 = r0
    //     0xdd714c: stur            w0, [x3, #0x13]
    // 0xdd7150: r1 = Instance_MainAxisSize
    //     0xdd7150: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd7154: ldr             x1, [x1, #0xa98]
    // 0xdd7158: ArrayStore: r3[0] = r1  ; List_4
    //     0xdd7158: stur            w1, [x3, #0x17]
    // 0xdd715c: r4 = Instance_CrossAxisAlignment
    //     0xdd715c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd7160: ldr             x4, [x4, #0xaa0]
    // 0xdd7164: StoreField: r3->field_1b = r4
    //     0xdd7164: stur            w4, [x3, #0x1b]
    // 0xdd7168: r5 = Instance_VerticalDirection
    //     0xdd7168: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd716c: ldr             x5, [x5, #0xaa8]
    // 0xdd7170: StoreField: r3->field_23 = r5
    //     0xdd7170: stur            w5, [x3, #0x23]
    // 0xdd7174: r6 = Instance_Clip
    //     0xdd7174: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd7178: ldr             x6, [x6, #0x270]
    // 0xdd717c: StoreField: r3->field_2b = r6
    //     0xdd717c: stur            w6, [x3, #0x2b]
    // 0xdd7180: StoreField: r3->field_2f = rZR
    //     0xdd7180: stur            xzr, [x3, #0x2f]
    // 0xdd7184: ldur            x1, [fp, #-0x28]
    // 0xdd7188: StoreField: r3->field_b = r1
    //     0xdd7188: stur            w1, [x3, #0xb]
    // 0xdd718c: r1 = Null
    //     0xdd718c: mov             x1, NULL
    // 0xdd7190: r2 = 2
    //     0xdd7190: movz            x2, #0x2
    // 0xdd7194: r0 = AllocateArray()
    //     0xdd7194: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd7198: mov             x2, x0
    // 0xdd719c: ldur            x0, [fp, #-8]
    // 0xdd71a0: stur            x2, [fp, #-0x28]
    // 0xdd71a4: StoreField: r2->field_f = r0
    //     0xdd71a4: stur            w0, [x2, #0xf]
    // 0xdd71a8: r1 = <Widget>
    //     0xdd71a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd71ac: r0 = AllocateGrowableArray()
    //     0xdd71ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd71b0: mov             x1, x0
    // 0xdd71b4: ldur            x0, [fp, #-0x28]
    // 0xdd71b8: stur            x1, [fp, #-8]
    // 0xdd71bc: StoreField: r1->field_f = r0
    //     0xdd71bc: stur            w0, [x1, #0xf]
    // 0xdd71c0: r0 = 2
    //     0xdd71c0: movz            x0, #0x2
    // 0xdd71c4: StoreField: r1->field_b = r0
    //     0xdd71c4: stur            w0, [x1, #0xb]
    // 0xdd71c8: ldur            x0, [fp, #-0x10]
    // 0xdd71cc: tbnz            w0, #4, #0xdd7344
    // 0xdd71d0: d0 = 10.000000
    //     0xdd71d0: fmov            d0, #10.00000000
    // 0xdd71d4: r0 = _starburstVoiceControlSize()
    //     0xdd71d4: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd71d8: r0 = inline_Allocate_Double()
    //     0xdd71d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd71dc: add             x0, x0, #0x10
    //     0xdd71e0: cmp             x1, x0
    //     0xdd71e4: b.ls            #0xdd754c
    //     0xdd71e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd71ec: sub             x0, x0, #0xf
    //     0xdd71f0: movz            x1, #0xe15c
    //     0xdd71f4: movk            x1, #0x3, lsl #16
    //     0xdd71f8: stur            x1, [x0, #-1]
    // 0xdd71fc: dmb             ishst
    // 0xdd7200: StoreField: r0->field_7 = d0
    //     0xdd7200: stur            d0, [x0, #7]
    // 0xdd7204: stur            x0, [fp, #-0x10]
    // 0xdd7208: r0 = SizedBox()
    //     0xdd7208: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd720c: mov             x2, x0
    // 0xdd7210: ldur            x0, [fp, #-0x10]
    // 0xdd7214: stur            x2, [fp, #-0x28]
    // 0xdd7218: StoreField: r2->field_13 = r0
    //     0xdd7218: stur            w0, [x2, #0x13]
    // 0xdd721c: r1 = "ro-ai-voice-assistant-state-connecting"
    //     0xdd721c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e90] "ro-ai-voice-assistant-state-connecting"
    //     0xdd7220: ldr             x1, [x1, #0xe90]
    // 0xdd7224: r0 = Trans.tr()
    //     0xdd7224: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd7228: stur            x0, [fp, #-0x30]
    // 0xdd722c: r1 = LoadStaticField(0x14f8)
    //     0xdd722c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7230: ldr             x1, [x1, #0x29f0]
    // 0xdd7234: cmp             w1, NULL
    // 0xdd7238: b.ne            #0xdd7244
    // 0xdd723c: r1 = Null
    //     0xdd723c: mov             x1, NULL
    // 0xdd7240: b               #0xdd7250
    // 0xdd7244: LoadField: r2 = r1->field_53
    //     0xdd7244: ldur            w2, [x1, #0x53]
    // 0xdd7248: DecompressPointer r2
    //     0xdd7248: add             x2, x2, HEAP, lsl #32
    // 0xdd724c: mov             x1, x2
    // 0xdd7250: cmp             w1, NULL
    // 0xdd7254: b.ne            #0xdd7264
    // 0xdd7258: r3 = Instance_Color
    //     0xdd7258: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd725c: ldr             x3, [x3, #0xdb0]
    // 0xdd7260: b               #0xdd7268
    // 0xdd7264: mov             x3, x1
    // 0xdd7268: ldur            x2, [fp, #-0x28]
    // 0xdd726c: stur            x3, [fp, #-0x10]
    // 0xdd7270: r1 = LoadStaticField(0x150c)
    //     0xdd7270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7274: ldr             x1, [x1, #0x2a18]
    // 0xdd7278: d0 = 24.000000
    //     0xdd7278: fmov            d0, #24.00000000
    // 0xdd727c: r0 = setSp()
    //     0xdd727c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd7280: stur            d0, [fp, #-0x40]
    // 0xdd7284: r0 = TextStyle()
    //     0xdd7284: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd7288: mov             x1, x0
    // 0xdd728c: r0 = true
    //     0xdd728c: add             x0, NULL, #0x20  ; true
    // 0xdd7290: stur            x1, [fp, #-0x38]
    // 0xdd7294: StoreField: r1->field_7 = r0
    //     0xdd7294: stur            w0, [x1, #7]
    // 0xdd7298: ldur            x2, [fp, #-0x10]
    // 0xdd729c: StoreField: r1->field_b = r2
    //     0xdd729c: stur            w2, [x1, #0xb]
    // 0xdd72a0: ldur            d0, [fp, #-0x40]
    // 0xdd72a4: r2 = inline_Allocate_Double()
    //     0xdd72a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd72a8: add             x2, x2, #0x10
    //     0xdd72ac: cmp             x3, x2
    //     0xdd72b0: b.ls            #0xdd755c
    //     0xdd72b4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd72b8: sub             x2, x2, #0xf
    //     0xdd72bc: movz            x3, #0xe15c
    //     0xdd72c0: movk            x3, #0x3, lsl #16
    //     0xdd72c4: stur            x3, [x2, #-1]
    // 0xdd72c8: dmb             ishst
    // 0xdd72cc: StoreField: r2->field_7 = d0
    //     0xdd72cc: stur            d0, [x2, #7]
    // 0xdd72d0: StoreField: r1->field_1f = r2
    //     0xdd72d0: stur            w2, [x1, #0x1f]
    // 0xdd72d4: r0 = Text()
    //     0xdd72d4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd72d8: mov             x3, x0
    // 0xdd72dc: ldur            x0, [fp, #-0x30]
    // 0xdd72e0: stur            x3, [fp, #-0x10]
    // 0xdd72e4: StoreField: r3->field_b = r0
    //     0xdd72e4: stur            w0, [x3, #0xb]
    // 0xdd72e8: ldur            x0, [fp, #-0x38]
    // 0xdd72ec: StoreField: r3->field_13 = r0
    //     0xdd72ec: stur            w0, [x3, #0x13]
    // 0xdd72f0: r0 = Instance_TextAlign
    //     0xdd72f0: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdd72f4: StoreField: r3->field_1b = r0
    //     0xdd72f4: stur            w0, [x3, #0x1b]
    // 0xdd72f8: r1 = Null
    //     0xdd72f8: mov             x1, NULL
    // 0xdd72fc: r2 = 4
    //     0xdd72fc: movz            x2, #0x4
    // 0xdd7300: r0 = AllocateArray()
    //     0xdd7300: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd7304: mov             x2, x0
    // 0xdd7308: ldur            x0, [fp, #-0x28]
    // 0xdd730c: stur            x2, [fp, #-0x30]
    // 0xdd7310: StoreField: r2->field_f = r0
    //     0xdd7310: stur            w0, [x2, #0xf]
    // 0xdd7314: ldur            x0, [fp, #-0x10]
    // 0xdd7318: StoreField: r2->field_13 = r0
    //     0xdd7318: stur            w0, [x2, #0x13]
    // 0xdd731c: r1 = <Widget>
    //     0xdd731c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd7320: r0 = AllocateGrowableArray()
    //     0xdd7320: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd7324: mov             x1, x0
    // 0xdd7328: ldur            x0, [fp, #-0x30]
    // 0xdd732c: StoreField: r1->field_f = r0
    //     0xdd732c: stur            w0, [x1, #0xf]
    // 0xdd7330: r0 = 4
    //     0xdd7330: movz            x0, #0x4
    // 0xdd7334: StoreField: r1->field_b = r0
    //     0xdd7334: stur            w0, [x1, #0xb]
    // 0xdd7338: mov             x2, x1
    // 0xdd733c: ldur            x1, [fp, #-8]
    // 0xdd7340: r0 = addAll()
    //     0xdd7340: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdd7344: ldur            x0, [fp, #-0x18]
    // 0xdd7348: tbnz            w0, #4, #0xdd74c0
    // 0xdd734c: d0 = 10.000000
    //     0xdd734c: fmov            d0, #10.00000000
    // 0xdd7350: r0 = _starburstVoiceControlSize()
    //     0xdd7350: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd7354: r0 = inline_Allocate_Double()
    //     0xdd7354: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd7358: add             x0, x0, #0x10
    //     0xdd735c: cmp             x1, x0
    //     0xdd7360: b.ls            #0xdd7578
    //     0xdd7364: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7368: sub             x0, x0, #0xf
    //     0xdd736c: movz            x1, #0xe15c
    //     0xdd7370: movk            x1, #0x3, lsl #16
    //     0xdd7374: stur            x1, [x0, #-1]
    // 0xdd7378: dmb             ishst
    // 0xdd737c: StoreField: r0->field_7 = d0
    //     0xdd737c: stur            d0, [x0, #7]
    // 0xdd7380: stur            x0, [fp, #-0x10]
    // 0xdd7384: r0 = SizedBox()
    //     0xdd7384: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd7388: mov             x2, x0
    // 0xdd738c: ldur            x0, [fp, #-0x10]
    // 0xdd7390: stur            x2, [fp, #-0x18]
    // 0xdd7394: StoreField: r2->field_13 = r0
    //     0xdd7394: stur            w0, [x2, #0x13]
    // 0xdd7398: r1 = "ro-ai-voice-replying-tip"
    //     0xdd7398: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b868] "ro-ai-voice-replying-tip"
    //     0xdd739c: ldr             x1, [x1, #0x868]
    // 0xdd73a0: r0 = Trans.tr()
    //     0xdd73a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd73a4: stur            x0, [fp, #-0x28]
    // 0xdd73a8: r1 = LoadStaticField(0x14f8)
    //     0xdd73a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd73ac: ldr             x1, [x1, #0x29f0]
    // 0xdd73b0: cmp             w1, NULL
    // 0xdd73b4: b.ne            #0xdd73c0
    // 0xdd73b8: r1 = Null
    //     0xdd73b8: mov             x1, NULL
    // 0xdd73bc: b               #0xdd73cc
    // 0xdd73c0: LoadField: r2 = r1->field_53
    //     0xdd73c0: ldur            w2, [x1, #0x53]
    // 0xdd73c4: DecompressPointer r2
    //     0xdd73c4: add             x2, x2, HEAP, lsl #32
    // 0xdd73c8: mov             x1, x2
    // 0xdd73cc: cmp             w1, NULL
    // 0xdd73d0: b.ne            #0xdd73e0
    // 0xdd73d4: r3 = Instance_Color
    //     0xdd73d4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd73d8: ldr             x3, [x3, #0xdb0]
    // 0xdd73dc: b               #0xdd73e4
    // 0xdd73e0: mov             x3, x1
    // 0xdd73e4: ldur            x2, [fp, #-0x18]
    // 0xdd73e8: stur            x3, [fp, #-0x10]
    // 0xdd73ec: r1 = LoadStaticField(0x150c)
    //     0xdd73ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd73f0: ldr             x1, [x1, #0x2a18]
    // 0xdd73f4: d0 = 24.000000
    //     0xdd73f4: fmov            d0, #24.00000000
    // 0xdd73f8: r0 = setSp()
    //     0xdd73f8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd73fc: stur            d0, [fp, #-0x40]
    // 0xdd7400: r0 = TextStyle()
    //     0xdd7400: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd7404: mov             x1, x0
    // 0xdd7408: r0 = true
    //     0xdd7408: add             x0, NULL, #0x20  ; true
    // 0xdd740c: stur            x1, [fp, #-0x30]
    // 0xdd7410: StoreField: r1->field_7 = r0
    //     0xdd7410: stur            w0, [x1, #7]
    // 0xdd7414: ldur            x0, [fp, #-0x10]
    // 0xdd7418: StoreField: r1->field_b = r0
    //     0xdd7418: stur            w0, [x1, #0xb]
    // 0xdd741c: ldur            d0, [fp, #-0x40]
    // 0xdd7420: r0 = inline_Allocate_Double()
    //     0xdd7420: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd7424: add             x0, x0, #0x10
    //     0xdd7428: cmp             x2, x0
    //     0xdd742c: b.ls            #0xdd7588
    //     0xdd7430: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7434: sub             x0, x0, #0xf
    //     0xdd7438: movz            x2, #0xe15c
    //     0xdd743c: movk            x2, #0x3, lsl #16
    //     0xdd7440: stur            x2, [x0, #-1]
    // 0xdd7444: dmb             ishst
    // 0xdd7448: StoreField: r0->field_7 = d0
    //     0xdd7448: stur            d0, [x0, #7]
    // 0xdd744c: StoreField: r1->field_1f = r0
    //     0xdd744c: stur            w0, [x1, #0x1f]
    // 0xdd7450: r0 = Text()
    //     0xdd7450: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd7454: mov             x3, x0
    // 0xdd7458: ldur            x0, [fp, #-0x28]
    // 0xdd745c: stur            x3, [fp, #-0x10]
    // 0xdd7460: StoreField: r3->field_b = r0
    //     0xdd7460: stur            w0, [x3, #0xb]
    // 0xdd7464: ldur            x0, [fp, #-0x30]
    // 0xdd7468: StoreField: r3->field_13 = r0
    //     0xdd7468: stur            w0, [x3, #0x13]
    // 0xdd746c: r0 = Instance_TextAlign
    //     0xdd746c: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdd7470: StoreField: r3->field_1b = r0
    //     0xdd7470: stur            w0, [x3, #0x1b]
    // 0xdd7474: r1 = Null
    //     0xdd7474: mov             x1, NULL
    // 0xdd7478: r2 = 4
    //     0xdd7478: movz            x2, #0x4
    // 0xdd747c: r0 = AllocateArray()
    //     0xdd747c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd7480: mov             x2, x0
    // 0xdd7484: ldur            x0, [fp, #-0x18]
    // 0xdd7488: stur            x2, [fp, #-0x28]
    // 0xdd748c: StoreField: r2->field_f = r0
    //     0xdd748c: stur            w0, [x2, #0xf]
    // 0xdd7490: ldur            x0, [fp, #-0x10]
    // 0xdd7494: StoreField: r2->field_13 = r0
    //     0xdd7494: stur            w0, [x2, #0x13]
    // 0xdd7498: r1 = <Widget>
    //     0xdd7498: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd749c: r0 = AllocateGrowableArray()
    //     0xdd749c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd74a0: mov             x1, x0
    // 0xdd74a4: ldur            x0, [fp, #-0x28]
    // 0xdd74a8: StoreField: r1->field_f = r0
    //     0xdd74a8: stur            w0, [x1, #0xf]
    // 0xdd74ac: r0 = 4
    //     0xdd74ac: movz            x0, #0x4
    // 0xdd74b0: StoreField: r1->field_b = r0
    //     0xdd74b0: stur            w0, [x1, #0xb]
    // 0xdd74b4: mov             x2, x1
    // 0xdd74b8: ldur            x1, [fp, #-8]
    // 0xdd74bc: r0 = addAll()
    //     0xdd74bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdd74c0: ldur            x1, [fp, #-0x20]
    // 0xdd74c4: ldur            x0, [fp, #-8]
    // 0xdd74c8: r0 = Column()
    //     0xdd74c8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd74cc: mov             x1, x0
    // 0xdd74d0: r0 = Instance_Axis
    //     0xdd74d0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd74d4: stur            x1, [fp, #-0x10]
    // 0xdd74d8: StoreField: r1->field_f = r0
    //     0xdd74d8: stur            w0, [x1, #0xf]
    // 0xdd74dc: r0 = Instance_MainAxisAlignment
    //     0xdd74dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd74e0: ldr             x0, [x0, #0xa90]
    // 0xdd74e4: StoreField: r1->field_13 = r0
    //     0xdd74e4: stur            w0, [x1, #0x13]
    // 0xdd74e8: r0 = Instance_MainAxisSize
    //     0xdd74e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdd74ec: ldr             x0, [x0, #0xfe0]
    // 0xdd74f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd74f0: stur            w0, [x1, #0x17]
    // 0xdd74f4: r0 = Instance_CrossAxisAlignment
    //     0xdd74f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd74f8: ldr             x0, [x0, #0xaa0]
    // 0xdd74fc: StoreField: r1->field_1b = r0
    //     0xdd74fc: stur            w0, [x1, #0x1b]
    // 0xdd7500: r0 = Instance_VerticalDirection
    //     0xdd7500: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd7504: ldr             x0, [x0, #0xaa8]
    // 0xdd7508: StoreField: r1->field_23 = r0
    //     0xdd7508: stur            w0, [x1, #0x23]
    // 0xdd750c: r0 = Instance_Clip
    //     0xdd750c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd7510: ldr             x0, [x0, #0x270]
    // 0xdd7514: StoreField: r1->field_2b = r0
    //     0xdd7514: stur            w0, [x1, #0x2b]
    // 0xdd7518: StoreField: r1->field_2f = rZR
    //     0xdd7518: stur            xzr, [x1, #0x2f]
    // 0xdd751c: ldur            x0, [fp, #-8]
    // 0xdd7520: StoreField: r1->field_b = r0
    //     0xdd7520: stur            w0, [x1, #0xb]
    // 0xdd7524: r0 = Padding()
    //     0xdd7524: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd7528: ldur            x1, [fp, #-0x20]
    // 0xdd752c: StoreField: r0->field_f = r1
    //     0xdd752c: stur            w1, [x0, #0xf]
    // 0xdd7530: ldur            x1, [fp, #-0x10]
    // 0xdd7534: StoreField: r0->field_b = r1
    //     0xdd7534: stur            w1, [x0, #0xb]
    // 0xdd7538: LeaveFrame
    //     0xdd7538: mov             SP, fp
    //     0xdd753c: ldp             fp, lr, [SP], #0x10
    // 0xdd7540: ret
    //     0xdd7540: ret             
    // 0xdd7544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7548: b               #0xdd6dec
    // 0xdd754c: SaveReg d0
    //     0xdd754c: str             q0, [SP, #-0x10]!
    // 0xdd7550: r0 = AllocateDouble()
    //     0xdd7550: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7554: RestoreReg d0
    //     0xdd7554: ldr             q0, [SP], #0x10
    // 0xdd7558: b               #0xdd7200
    // 0xdd755c: SaveReg d0
    //     0xdd755c: str             q0, [SP, #-0x10]!
    // 0xdd7560: stp             x0, x1, [SP, #-0x10]!
    // 0xdd7564: r0 = AllocateDouble()
    //     0xdd7564: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7568: mov             x2, x0
    // 0xdd756c: ldp             x0, x1, [SP], #0x10
    // 0xdd7570: RestoreReg d0
    //     0xdd7570: ldr             q0, [SP], #0x10
    // 0xdd7574: b               #0xdd72cc
    // 0xdd7578: SaveReg d0
    //     0xdd7578: str             q0, [SP, #-0x10]!
    // 0xdd757c: r0 = AllocateDouble()
    //     0xdd757c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7580: RestoreReg d0
    //     0xdd7580: ldr             q0, [SP], #0x10
    // 0xdd7584: b               #0xdd737c
    // 0xdd7588: SaveReg d0
    //     0xdd7588: str             q0, [SP, #-0x10]!
    // 0xdd758c: SaveReg r1
    //     0xdd758c: str             x1, [SP, #-8]!
    // 0xdd7590: r0 = AllocateDouble()
    //     0xdd7590: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd7594: RestoreReg r1
    //     0xdd7594: ldr             x1, [SP], #8
    // 0xdd7598: RestoreReg d0
    //     0xdd7598: ldr             q0, [SP], #0x10
    // 0xdd759c: b               #0xdd7448
  }
}

// class id: 5728, size: 0x20, field offset: 0xc
//   const constructor, 
class _VoiceAssistantDragHandle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6a48, size: 0x324
    // 0xdd6a48: EnterFrame
    //     0xdd6a48: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6a4c: mov             fp, SP
    // 0xdd6a50: AllocStack(0xb0)
    //     0xdd6a50: sub             SP, SP, #0xb0
    // 0xdd6a54: CheckStackOverflow
    //     0xdd6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6a58: cmp             SP, x16
    //     0xdd6a5c: b.ls            #0xdd6d18
    // 0xdd6a60: LoadField: r0 = r1->field_b
    //     0xdd6a60: ldur            w0, [x1, #0xb]
    // 0xdd6a64: DecompressPointer r0
    //     0xdd6a64: add             x0, x0, HEAP, lsl #32
    // 0xdd6a68: stur            x0, [fp, #-0x28]
    // 0xdd6a6c: LoadField: r2 = r1->field_f
    //     0xdd6a6c: ldur            w2, [x1, #0xf]
    // 0xdd6a70: DecompressPointer r2
    //     0xdd6a70: add             x2, x2, HEAP, lsl #32
    // 0xdd6a74: stur            x2, [fp, #-0x20]
    // 0xdd6a78: LoadField: r3 = r1->field_13
    //     0xdd6a78: ldur            w3, [x1, #0x13]
    // 0xdd6a7c: DecompressPointer r3
    //     0xdd6a7c: add             x3, x3, HEAP, lsl #32
    // 0xdd6a80: stur            x3, [fp, #-0x18]
    // 0xdd6a84: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xdd6a84: ldur            w4, [x1, #0x17]
    // 0xdd6a88: DecompressPointer r4
    //     0xdd6a88: add             x4, x4, HEAP, lsl #32
    // 0xdd6a8c: stur            x4, [fp, #-0x10]
    // 0xdd6a90: LoadField: r5 = r1->field_1b
    //     0xdd6a90: ldur            w5, [x1, #0x1b]
    // 0xdd6a94: DecompressPointer r5
    //     0xdd6a94: add             x5, x5, HEAP, lsl #32
    // 0xdd6a98: stur            x5, [fp, #-8]
    // 0xdd6a9c: d0 = 66.000000
    //     0xdd6a9c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdd6aa0: ldr             d0, [x17, #0xc98]
    // 0xdd6aa4: r0 = _starburstVoiceControlSize()
    //     0xdd6aa4: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd6aa8: mov             v1.16b, v0.16b
    // 0xdd6aac: d0 = 14.000000
    //     0xdd6aac: fmov            d0, #14.00000000
    // 0xdd6ab0: stur            d1, [fp, #-0x58]
    // 0xdd6ab4: r0 = _starburstVoiceControlSize()
    //     0xdd6ab4: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd6ab8: stur            d0, [fp, #-0x60]
    // 0xdd6abc: r0 = EdgeInsets()
    //     0xdd6abc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd6ac0: stur            x0, [fp, #-0x30]
    // 0xdd6ac4: StoreField: r0->field_7 = rZR
    //     0xdd6ac4: stur            xzr, [x0, #7]
    // 0xdd6ac8: ldur            d0, [fp, #-0x60]
    // 0xdd6acc: StoreField: r0->field_f = d0
    //     0xdd6acc: stur            d0, [x0, #0xf]
    // 0xdd6ad0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd6ad0: stur            xzr, [x0, #0x17]
    // 0xdd6ad4: StoreField: r0->field_1f = rZR
    //     0xdd6ad4: stur            xzr, [x0, #0x1f]
    // 0xdd6ad8: d0 = 66.000000
    //     0xdd6ad8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xdd6adc: ldr             d0, [x17, #0xc98]
    // 0xdd6ae0: r0 = _starburstVoiceControlSize()
    //     0xdd6ae0: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd6ae4: mov             v1.16b, v0.16b
    // 0xdd6ae8: d0 = 7.000000
    //     0xdd6ae8: fmov            d0, #7.00000000
    // 0xdd6aec: stur            d1, [fp, #-0x60]
    // 0xdd6af0: r0 = _starburstVoiceControlSize()
    //     0xdd6af0: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd6af4: mov             v1.16b, v0.16b
    // 0xdd6af8: stur            d1, [fp, #-0x68]
    // 0xdd6afc: r0 = LoadStaticField(0x14f8)
    //     0xdd6afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6b00: ldr             x0, [x0, #0x29f0]
    // 0xdd6b04: cmp             w0, NULL
    // 0xdd6b08: b.ne            #0xdd6b14
    // 0xdd6b0c: r0 = Null
    //     0xdd6b0c: mov             x0, NULL
    // 0xdd6b10: b               #0xdd6b20
    // 0xdd6b14: LoadField: r1 = r0->field_53
    //     0xdd6b14: ldur            w1, [x0, #0x53]
    // 0xdd6b18: DecompressPointer r1
    //     0xdd6b18: add             x1, x1, HEAP, lsl #32
    // 0xdd6b1c: mov             x0, x1
    // 0xdd6b20: cmp             w0, NULL
    // 0xdd6b24: b.ne            #0xdd6b30
    // 0xdd6b28: r0 = Instance_Color
    //     0xdd6b28: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd6b2c: ldr             x0, [x0, #0xdb0]
    // 0xdd6b30: ldur            d3, [fp, #-0x58]
    // 0xdd6b34: ldur            d2, [fp, #-0x60]
    // 0xdd6b38: stur            x0, [fp, #-0x38]
    // 0xdd6b3c: d0 = 4.000000
    //     0xdd6b3c: fmov            d0, #4.00000000
    // 0xdd6b40: r0 = _starburstVoiceControlSize()
    //     0xdd6b40: bl              #0xb27fbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::_starburstVoiceControlSize
    // 0xdd6b44: stur            d0, [fp, #-0x70]
    // 0xdd6b48: r0 = Radius()
    //     0xdd6b48: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd6b4c: ldur            d0, [fp, #-0x70]
    // 0xdd6b50: stur            x0, [fp, #-0x40]
    // 0xdd6b54: StoreField: r0->field_7 = d0
    //     0xdd6b54: stur            d0, [x0, #7]
    // 0xdd6b58: StoreField: r0->field_f = d0
    //     0xdd6b58: stur            d0, [x0, #0xf]
    // 0xdd6b5c: r0 = BorderRadius()
    //     0xdd6b5c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd6b60: mov             x1, x0
    // 0xdd6b64: ldur            x0, [fp, #-0x40]
    // 0xdd6b68: stur            x1, [fp, #-0x48]
    // 0xdd6b6c: StoreField: r1->field_7 = r0
    //     0xdd6b6c: stur            w0, [x1, #7]
    // 0xdd6b70: StoreField: r1->field_b = r0
    //     0xdd6b70: stur            w0, [x1, #0xb]
    // 0xdd6b74: StoreField: r1->field_f = r0
    //     0xdd6b74: stur            w0, [x1, #0xf]
    // 0xdd6b78: StoreField: r1->field_13 = r0
    //     0xdd6b78: stur            w0, [x1, #0x13]
    // 0xdd6b7c: r0 = BoxDecoration()
    //     0xdd6b7c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd6b80: mov             x1, x0
    // 0xdd6b84: ldur            x0, [fp, #-0x38]
    // 0xdd6b88: stur            x1, [fp, #-0x50]
    // 0xdd6b8c: StoreField: r1->field_7 = r0
    //     0xdd6b8c: stur            w0, [x1, #7]
    // 0xdd6b90: ldur            x0, [fp, #-0x48]
    // 0xdd6b94: StoreField: r1->field_13 = r0
    //     0xdd6b94: stur            w0, [x1, #0x13]
    // 0xdd6b98: r0 = Instance_BoxShape
    //     0xdd6b98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdd6b9c: ldr             x0, [x0, #0xbb0]
    // 0xdd6ba0: StoreField: r1->field_23 = r0
    //     0xdd6ba0: stur            w0, [x1, #0x23]
    // 0xdd6ba4: ldur            d0, [fp, #-0x60]
    // 0xdd6ba8: r0 = inline_Allocate_Double()
    //     0xdd6ba8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd6bac: add             x0, x0, #0x10
    //     0xdd6bb0: cmp             x2, x0
    //     0xdd6bb4: b.ls            #0xdd6d20
    //     0xdd6bb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6bbc: sub             x0, x0, #0xf
    //     0xdd6bc0: movz            x2, #0xe15c
    //     0xdd6bc4: movk            x2, #0x3, lsl #16
    //     0xdd6bc8: stur            x2, [x0, #-1]
    // 0xdd6bcc: dmb             ishst
    // 0xdd6bd0: StoreField: r0->field_7 = d0
    //     0xdd6bd0: stur            d0, [x0, #7]
    // 0xdd6bd4: ldur            d0, [fp, #-0x68]
    // 0xdd6bd8: stur            x0, [fp, #-0x40]
    // 0xdd6bdc: r2 = inline_Allocate_Double()
    //     0xdd6bdc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd6be0: add             x2, x2, #0x10
    //     0xdd6be4: cmp             x3, x2
    //     0xdd6be8: b.ls            #0xdd6d38
    //     0xdd6bec: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd6bf0: sub             x2, x2, #0xf
    //     0xdd6bf4: movz            x3, #0xe15c
    //     0xdd6bf8: movk            x3, #0x3, lsl #16
    //     0xdd6bfc: stur            x3, [x2, #-1]
    // 0xdd6c00: dmb             ishst
    // 0xdd6c04: StoreField: r2->field_7 = d0
    //     0xdd6c04: stur            d0, [x2, #7]
    // 0xdd6c08: stur            x2, [fp, #-0x38]
    // 0xdd6c0c: r0 = Container()
    //     0xdd6c0c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd6c10: stur            x0, [fp, #-0x48]
    // 0xdd6c14: ldur            x16, [fp, #-0x40]
    // 0xdd6c18: ldur            lr, [fp, #-0x38]
    // 0xdd6c1c: stp             lr, x16, [SP, #8]
    // 0xdd6c20: ldur            x16, [fp, #-0x50]
    // 0xdd6c24: str             x16, [SP]
    // 0xdd6c28: mov             x1, x0
    // 0xdd6c2c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd6c2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd6c30: ldr             x4, [x4, #0xbb8]
    // 0xdd6c34: r0 = Container()
    //     0xdd6c34: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd6c38: r0 = Align()
    //     0xdd6c38: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdd6c3c: mov             x1, x0
    // 0xdd6c40: r0 = Instance_Alignment
    //     0xdd6c40: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xdd6c44: ldr             x0, [x0, #0xd8]
    // 0xdd6c48: stur            x1, [fp, #-0x40]
    // 0xdd6c4c: StoreField: r1->field_f = r0
    //     0xdd6c4c: stur            w0, [x1, #0xf]
    // 0xdd6c50: ldur            x0, [fp, #-0x48]
    // 0xdd6c54: StoreField: r1->field_b = r0
    //     0xdd6c54: stur            w0, [x1, #0xb]
    // 0xdd6c58: ldur            d0, [fp, #-0x58]
    // 0xdd6c5c: r0 = inline_Allocate_Double()
    //     0xdd6c5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd6c60: add             x0, x0, #0x10
    //     0xdd6c64: cmp             x2, x0
    //     0xdd6c68: b.ls            #0xdd6d54
    //     0xdd6c6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6c70: sub             x0, x0, #0xf
    //     0xdd6c74: movz            x2, #0xe15c
    //     0xdd6c78: movk            x2, #0x3, lsl #16
    //     0xdd6c7c: stur            x2, [x0, #-1]
    // 0xdd6c80: dmb             ishst
    // 0xdd6c84: StoreField: r0->field_7 = d0
    //     0xdd6c84: stur            d0, [x0, #7]
    // 0xdd6c88: stur            x0, [fp, #-0x38]
    // 0xdd6c8c: r0 = Container()
    //     0xdd6c8c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdd6c90: stur            x0, [fp, #-0x48]
    // 0xdd6c94: ldur            x16, [fp, #-0x38]
    // 0xdd6c98: ldur            lr, [fp, #-0x30]
    // 0xdd6c9c: stp             lr, x16, [SP, #8]
    // 0xdd6ca0: ldur            x16, [fp, #-0x40]
    // 0xdd6ca4: str             x16, [SP]
    // 0xdd6ca8: mov             x1, x0
    // 0xdd6cac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdd6cac: add             x4, PP, #0x40, lsl #12  ; [pp+0x405b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdd6cb0: ldr             x4, [x4, #0x5b8]
    // 0xdd6cb4: r0 = Container()
    //     0xdd6cb4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd6cb8: r0 = GestureDetector()
    //     0xdd6cb8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd6cbc: stur            x0, [fp, #-0x30]
    // 0xdd6cc0: r16 = Instance_ValueKey
    //     0xdd6cc0: add             x16, PP, #0x40, lsl #12  ; [pp+0x405c0] Obj!ValueKey<String>@e86a21
    //     0xdd6cc4: ldr             x16, [x16, #0x5c0]
    // 0xdd6cc8: r30 = Instance_HitTestBehavior
    //     0xdd6cc8: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdd6ccc: ldr             lr, [lr, #0xa28]
    // 0xdd6cd0: stp             lr, x16, [SP, #0x30]
    // 0xdd6cd4: ldur            x16, [fp, #-0x28]
    // 0xdd6cd8: ldur            lr, [fp, #-0x20]
    // 0xdd6cdc: stp             lr, x16, [SP, #0x20]
    // 0xdd6ce0: ldur            x16, [fp, #-0x18]
    // 0xdd6ce4: ldur            lr, [fp, #-0x10]
    // 0xdd6ce8: stp             lr, x16, [SP, #0x10]
    // 0xdd6cec: ldur            x16, [fp, #-8]
    // 0xdd6cf0: ldur            lr, [fp, #-0x48]
    // 0xdd6cf4: stp             lr, x16, [SP]
    // 0xdd6cf8: mov             x1, x0
    // 0xdd6cfc: r4 = const [0, 0x9, 0x8, 0x1, behavior, 0x2, child, 0x8, key, 0x1, onTap, 0x3, onVerticalDragCancel, 0x7, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0xdd6cfc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40568] List(21) [0, 0x9, 0x8, 0x1, "behavior", 0x2, "child", 0x8, "key", 0x1, "onTap", 0x3, "onVerticalDragCancel", 0x7, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0xdd6d00: ldr             x4, [x4, #0x568]
    // 0xdd6d04: r0 = GestureDetector()
    //     0xdd6d04: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd6d08: ldur            x0, [fp, #-0x30]
    // 0xdd6d0c: LeaveFrame
    //     0xdd6d0c: mov             SP, fp
    //     0xdd6d10: ldp             fp, lr, [SP], #0x10
    // 0xdd6d14: ret
    //     0xdd6d14: ret             
    // 0xdd6d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6d1c: b               #0xdd6a60
    // 0xdd6d20: SaveReg d0
    //     0xdd6d20: str             q0, [SP, #-0x10]!
    // 0xdd6d24: SaveReg r1
    //     0xdd6d24: str             x1, [SP, #-8]!
    // 0xdd6d28: r0 = AllocateDouble()
    //     0xdd6d28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6d2c: RestoreReg r1
    //     0xdd6d2c: ldr             x1, [SP], #8
    // 0xdd6d30: RestoreReg d0
    //     0xdd6d30: ldr             q0, [SP], #0x10
    // 0xdd6d34: b               #0xdd6bd0
    // 0xdd6d38: SaveReg d0
    //     0xdd6d38: str             q0, [SP, #-0x10]!
    // 0xdd6d3c: stp             x0, x1, [SP, #-0x10]!
    // 0xdd6d40: r0 = AllocateDouble()
    //     0xdd6d40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6d44: mov             x2, x0
    // 0xdd6d48: ldp             x0, x1, [SP], #0x10
    // 0xdd6d4c: RestoreReg d0
    //     0xdd6d4c: ldr             q0, [SP], #0x10
    // 0xdd6d50: b               #0xdd6c04
    // 0xdd6d54: SaveReg d0
    //     0xdd6d54: str             q0, [SP, #-0x10]!
    // 0xdd6d58: SaveReg r1
    //     0xdd6d58: str             x1, [SP, #-8]!
    // 0xdd6d5c: r0 = AllocateDouble()
    //     0xdd6d5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6d60: RestoreReg r1
    //     0xdd6d60: ldr             x1, [SP], #8
    // 0xdd6d64: RestoreReg d0
    //     0xdd6d64: ldr             q0, [SP], #0x10
    // 0xdd6d68: b               #0xdd6c84
  }
}

// class id: 5729, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstVoiceAssistantFullScreenPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6254, size: 0x7f4
    // 0xdd6254: EnterFrame
    //     0xdd6254: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6258: mov             fp, SP
    // 0xdd625c: AllocStack(0x50)
    //     0xdd625c: sub             SP, SP, #0x50
    // 0xdd6260: SetupParameters(StarburstVoiceAssistantFullScreenPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd6260: mov             x0, x1
    //     0xdd6264: stur            x1, [fp, #-8]
    //     0xdd6268: mov             x1, x2
    //     0xdd626c: stur            x2, [fp, #-0x10]
    // 0xdd6270: CheckStackOverflow
    //     0xdd6270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6274: cmp             SP, x16
    //     0xdd6278: b.ls            #0xdd69bc
    // 0xdd627c: r1 = 1
    //     0xdd627c: movz            x1, #0x1
    // 0xdd6280: r0 = AllocateContext()
    //     0xdd6280: bl              #0x1034920  ; AllocateContextStub
    // 0xdd6284: ldur            x1, [fp, #-0x10]
    // 0xdd6288: stur            x0, [fp, #-0x18]
    // 0xdd628c: StoreField: r0->field_f = r1
    //     0xdd628c: stur            w1, [x0, #0xf]
    // 0xdd6290: r0 = update()
    //     0xdd6290: bl              #0xb2806c  ; [package:roselink/core/theme/theme_color.dart] RColor::update
    // 0xdd6294: r0 = LoadStaticField(0x14f8)
    //     0xdd6294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6298: ldr             x0, [x0, #0x29f0]
    // 0xdd629c: cmp             w0, NULL
    // 0xdd62a0: b.ne            #0xdd62ac
    // 0xdd62a4: r1 = Null
    //     0xdd62a4: mov             x1, NULL
    // 0xdd62a8: b               #0xdd62b4
    // 0xdd62ac: LoadField: r1 = r0->field_5f
    //     0xdd62ac: ldur            w1, [x0, #0x5f]
    // 0xdd62b0: DecompressPointer r1
    //     0xdd62b0: add             x1, x1, HEAP, lsl #32
    // 0xdd62b4: cmp             w1, NULL
    // 0xdd62b8: b.ne            #0xdd62c4
    // 0xdd62bc: r1 = Instance_Color
    //     0xdd62bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd62c0: ldr             x1, [x1, #0xdb0]
    // 0xdd62c4: stur            x1, [fp, #-0x20]
    // 0xdd62c8: cmp             w0, NULL
    // 0xdd62cc: b.ne            #0xdd62d8
    // 0xdd62d0: r0 = Null
    //     0xdd62d0: mov             x0, NULL
    // 0xdd62d4: b               #0xdd62e4
    // 0xdd62d8: LoadField: r2 = r0->field_5f
    //     0xdd62d8: ldur            w2, [x0, #0x5f]
    // 0xdd62dc: DecompressPointer r2
    //     0xdd62dc: add             x2, x2, HEAP, lsl #32
    // 0xdd62e0: mov             x0, x2
    // 0xdd62e4: cmp             w0, NULL
    // 0xdd62e8: b.ne            #0xdd62f4
    // 0xdd62ec: r0 = Instance_Color
    //     0xdd62ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd62f0: ldr             x0, [x0, #0xdb0]
    // 0xdd62f4: stur            x0, [fp, #-0x10]
    // 0xdd62f8: r0 = LoadStaticField(0x150c)
    //     0xdd62f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd62fc: ldr             x0, [x0, #0x2a18]
    // 0xdd6300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd6304: cmp             w0, w16
    // 0xdd6308: b.ne            #0xdd6318
    // 0xdd630c: r2 = adapt
    //     0xdd630c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdd6310: ldr             x2, [x2, #0x8d0]
    // 0xdd6314: r0 = InitLateStaticField()
    //     0xdd6314: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd6318: mov             x1, x0
    // 0xdd631c: d0 = 96.000000
    //     0xdd631c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xdd6320: ldr             d0, [x17, #0x658]
    // 0xdd6324: r0 = setRpx()
    //     0xdd6324: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6328: mov             v1.16b, v0.16b
    // 0xdd632c: stur            d1, [fp, #-0x48]
    // 0xdd6330: r1 = LoadStaticField(0x150c)
    //     0xdd6330: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6334: ldr             x1, [x1, #0x2a18]
    // 0xdd6338: d0 = 12.000000
    //     0xdd6338: fmov            d0, #12.00000000
    // 0xdd633c: r0 = setRpx()
    //     0xdd633c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6340: r0 = inline_Allocate_Double()
    //     0xdd6340: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd6344: add             x0, x0, #0x10
    //     0xdd6348: cmp             x1, x0
    //     0xdd634c: b.ls            #0xdd69c4
    //     0xdd6350: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd6354: sub             x0, x0, #0xf
    //     0xdd6358: movz            x1, #0xe15c
    //     0xdd635c: movk            x1, #0x3, lsl #16
    //     0xdd6360: stur            x1, [x0, #-1]
    // 0xdd6364: dmb             ishst
    // 0xdd6368: StoreField: r0->field_7 = d0
    //     0xdd6368: stur            d0, [x0, #7]
    // 0xdd636c: stur            x0, [fp, #-0x28]
    // 0xdd6370: r0 = SizedBox()
    //     0xdd6370: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd6374: mov             x2, x0
    // 0xdd6378: ldur            x0, [fp, #-0x28]
    // 0xdd637c: stur            x2, [fp, #-0x30]
    // 0xdd6380: StoreField: r2->field_f = r0
    //     0xdd6380: stur            w0, [x2, #0xf]
    // 0xdd6384: r1 = LoadStaticField(0x150c)
    //     0xdd6384: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6388: ldr             x1, [x1, #0x2a18]
    //     0xdd638c: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdd6390: ldr             d0, [x17, #0xfc0]
    // 0xdd6394: r0 = setRpx()
    //     0xdd6394: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6398: stur            d0, [fp, #-0x50]
    // 0xdd639c: r0 = LoadStaticField(0x14f8)
    //     0xdd639c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd63a0: ldr             x0, [x0, #0x29f0]
    // 0xdd63a4: cmp             w0, NULL
    // 0xdd63a8: b.ne            #0xdd63b4
    // 0xdd63ac: r0 = Null
    //     0xdd63ac: mov             x0, NULL
    // 0xdd63b0: b               #0xdd63c0
    // 0xdd63b4: LoadField: r1 = r0->field_5b
    //     0xdd63b4: ldur            w1, [x0, #0x5b]
    // 0xdd63b8: DecompressPointer r1
    //     0xdd63b8: add             x1, x1, HEAP, lsl #32
    // 0xdd63bc: mov             x0, x1
    // 0xdd63c0: cmp             w0, NULL
    // 0xdd63c4: b.ne            #0xdd63d0
    // 0xdd63c8: r0 = Instance_Color
    //     0xdd63c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd63cc: ldr             x0, [x0, #0xdb0]
    // 0xdd63d0: stur            x0, [fp, #-0x28]
    // 0xdd63d4: r0 = Icon()
    //     0xdd63d4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd63d8: mov             x1, x0
    // 0xdd63dc: r0 = Instance_IconData
    //     0xdd63dc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40570] Obj!IconData@e84361
    //     0xdd63e0: ldr             x0, [x0, #0x570]
    // 0xdd63e4: stur            x1, [fp, #-0x38]
    // 0xdd63e8: StoreField: r1->field_b = r0
    //     0xdd63e8: stur            w0, [x1, #0xb]
    // 0xdd63ec: ldur            x0, [fp, #-0x28]
    // 0xdd63f0: StoreField: r1->field_23 = r0
    //     0xdd63f0: stur            w0, [x1, #0x23]
    // 0xdd63f4: r0 = RButtonIcon()
    //     0xdd63f4: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdd63f8: mov             x3, x0
    // 0xdd63fc: ldur            x0, [fp, #-0x38]
    // 0xdd6400: stur            x3, [fp, #-0x28]
    // 0xdd6404: StoreField: r3->field_b = r0
    //     0xdd6404: stur            w0, [x3, #0xb]
    // 0xdd6408: ldur            x2, [fp, #-0x18]
    // 0xdd640c: r1 = Function '<anonymous closure>':.
    //     0xdd640c: add             x1, PP, #0x40, lsl #12  ; [pp+0x405e0] AnonymousClosure: (0xdb7d14), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] JoyInsideVoiceAssistantFullScreenPage::build (0xdb7520)
    //     0xdd6410: ldr             x1, [x1, #0x5e0]
    // 0xdd6414: r0 = AllocateClosure()
    //     0xdd6414: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd6418: mov             x1, x0
    // 0xdd641c: ldur            x0, [fp, #-0x28]
    // 0xdd6420: StoreField: r0->field_f = r1
    //     0xdd6420: stur            w1, [x0, #0xf]
    // 0xdd6424: ldur            d0, [fp, #-0x50]
    // 0xdd6428: r1 = inline_Allocate_Double()
    //     0xdd6428: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd642c: add             x1, x1, #0x10
    //     0xdd6430: cmp             x2, x1
    //     0xdd6434: b.ls            #0xdd69d4
    //     0xdd6438: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd643c: sub             x1, x1, #0xf
    //     0xdd6440: movz            x2, #0xe15c
    //     0xdd6444: movk            x2, #0x3, lsl #16
    //     0xdd6448: stur            x2, [x1, #-1]
    // 0xdd644c: dmb             ishst
    // 0xdd6450: StoreField: r1->field_7 = d0
    //     0xdd6450: stur            d0, [x1, #7]
    // 0xdd6454: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd6454: stur            w1, [x0, #0x17]
    // 0xdd6458: r1 = "ro-ai-home-voice-assistant"
    //     0xdd6458: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b28] "ro-ai-home-voice-assistant"
    //     0xdd645c: ldr             x1, [x1, #0xb28]
    // 0xdd6460: r0 = Trans.tr()
    //     0xdd6460: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdd6464: stur            x0, [fp, #-0x38]
    // 0xdd6468: r1 = LoadStaticField(0x14f8)
    //     0xdd6468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd646c: ldr             x1, [x1, #0x29f0]
    // 0xdd6470: cmp             w1, NULL
    // 0xdd6474: b.ne            #0xdd6480
    // 0xdd6478: r1 = Null
    //     0xdd6478: mov             x1, NULL
    // 0xdd647c: b               #0xdd648c
    // 0xdd6480: LoadField: r2 = r1->field_5b
    //     0xdd6480: ldur            w2, [x1, #0x5b]
    // 0xdd6484: DecompressPointer r2
    //     0xdd6484: add             x2, x2, HEAP, lsl #32
    // 0xdd6488: mov             x1, x2
    // 0xdd648c: cmp             w1, NULL
    // 0xdd6490: b.ne            #0xdd64a0
    // 0xdd6494: r6 = Instance_Color
    //     0xdd6494: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdd6498: ldr             x6, [x6, #0xdb0]
    // 0xdd649c: b               #0xdd64a4
    // 0xdd64a0: mov             x6, x1
    // 0xdd64a4: ldur            x5, [fp, #-8]
    // 0xdd64a8: ldur            d0, [fp, #-0x48]
    // 0xdd64ac: ldur            x2, [fp, #-0x30]
    // 0xdd64b0: ldur            x1, [fp, #-0x28]
    // 0xdd64b4: ldur            x3, [fp, #-0x20]
    // 0xdd64b8: ldur            x4, [fp, #-0x10]
    // 0xdd64bc: stur            x6, [fp, #-0x18]
    // 0xdd64c0: r0 = LoadStaticField(0x15e8)
    //     0xdd64c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd64c4: ldr             x0, [x0, #0x2bd0]
    // 0xdd64c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd64cc: cmp             w0, w16
    // 0xdd64d0: b.ne            #0xdd64e0
    // 0xdd64d4: r2 = themes
    //     0xdd64d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdd64d8: ldr             x2, [x2, #0x8c0]
    // 0xdd64dc: r0 = InitLateStaticField()
    //     0xdd64dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdd64e0: r1 = LoadStaticField(0x150c)
    //     0xdd64e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd64e4: ldr             x1, [x1, #0x2a18]
    //     0xdd64e8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdd64ec: ldr             d0, [x17, #0x8d8]
    // 0xdd64f0: r0 = setSp()
    //     0xdd64f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdd64f4: stur            d0, [fp, #-0x50]
    // 0xdd64f8: r0 = TextStyle()
    //     0xdd64f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdd64fc: mov             x1, x0
    // 0xdd6500: r0 = true
    //     0xdd6500: add             x0, NULL, #0x20  ; true
    // 0xdd6504: stur            x1, [fp, #-0x40]
    // 0xdd6508: StoreField: r1->field_7 = r0
    //     0xdd6508: stur            w0, [x1, #7]
    // 0xdd650c: ldur            x2, [fp, #-0x18]
    // 0xdd6510: StoreField: r1->field_b = r2
    //     0xdd6510: stur            w2, [x1, #0xb]
    // 0xdd6514: ldur            d0, [fp, #-0x50]
    // 0xdd6518: r2 = inline_Allocate_Double()
    //     0xdd6518: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd651c: add             x2, x2, #0x10
    //     0xdd6520: cmp             x3, x2
    //     0xdd6524: b.ls            #0xdd69f0
    //     0xdd6528: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd652c: sub             x2, x2, #0xf
    //     0xdd6530: movz            x3, #0xe15c
    //     0xdd6534: movk            x3, #0x3, lsl #16
    //     0xdd6538: stur            x3, [x2, #-1]
    // 0xdd653c: dmb             ishst
    // 0xdd6540: StoreField: r2->field_7 = d0
    //     0xdd6540: stur            d0, [x2, #7]
    // 0xdd6544: StoreField: r1->field_1f = r2
    //     0xdd6544: stur            w2, [x1, #0x1f]
    // 0xdd6548: r2 = Instance_FontWeight
    //     0xdd6548: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdd654c: ldr             x2, [x2, #0xd60]
    // 0xdd6550: StoreField: r1->field_23 = r2
    //     0xdd6550: stur            w2, [x1, #0x23]
    // 0xdd6554: r0 = Text()
    //     0xdd6554: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd6558: mov             x2, x0
    // 0xdd655c: ldur            x0, [fp, #-0x38]
    // 0xdd6560: stur            x2, [fp, #-0x18]
    // 0xdd6564: StoreField: r2->field_b = r0
    //     0xdd6564: stur            w0, [x2, #0xb]
    // 0xdd6568: ldur            x0, [fp, #-0x40]
    // 0xdd656c: StoreField: r2->field_13 = r0
    //     0xdd656c: stur            w0, [x2, #0x13]
    // 0xdd6570: r0 = Instance_TextAlign
    //     0xdd6570: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdd6574: StoreField: r2->field_1b = r0
    //     0xdd6574: stur            w0, [x2, #0x1b]
    // 0xdd6578: r0 = Instance_TextOverflow
    //     0xdd6578: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdd657c: ldr             x0, [x0, #0x158]
    // 0xdd6580: StoreField: r2->field_2b = r0
    //     0xdd6580: stur            w0, [x2, #0x2b]
    // 0xdd6584: r0 = 2
    //     0xdd6584: movz            x0, #0x2
    // 0xdd6588: StoreField: r2->field_37 = r0
    //     0xdd6588: stur            w0, [x2, #0x37]
    // 0xdd658c: r1 = <FlexParentData>
    //     0xdd658c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd6590: ldr             x1, [x1, #0xa78]
    // 0xdd6594: r0 = Expanded()
    //     0xdd6594: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd6598: mov             x2, x0
    // 0xdd659c: r0 = 1
    //     0xdd659c: movz            x0, #0x1
    // 0xdd65a0: stur            x2, [fp, #-0x38]
    // 0xdd65a4: StoreField: r2->field_13 = r0
    //     0xdd65a4: stur            x0, [x2, #0x13]
    // 0xdd65a8: r3 = Instance_FlexFit
    //     0xdd65a8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd65ac: ldr             x3, [x3, #0xa80]
    // 0xdd65b0: StoreField: r2->field_1b = r3
    //     0xdd65b0: stur            w3, [x2, #0x1b]
    // 0xdd65b4: ldur            x1, [fp, #-0x18]
    // 0xdd65b8: StoreField: r2->field_b = r1
    //     0xdd65b8: stur            w1, [x2, #0xb]
    // 0xdd65bc: r1 = LoadStaticField(0x150c)
    //     0xdd65bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd65c0: ldr             x1, [x1, #0x2a18]
    //     0xdd65c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13380] IMM: double(108) from 0x405b000000000000
    //     0xdd65c8: ldr             d0, [x17, #0x380]
    // 0xdd65cc: r0 = setRpx()
    //     0xdd65cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd65d0: r0 = inline_Allocate_Double()
    //     0xdd65d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd65d4: add             x0, x0, #0x10
    //     0xdd65d8: cmp             x1, x0
    //     0xdd65dc: b.ls            #0xdd6a0c
    //     0xdd65e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd65e4: sub             x0, x0, #0xf
    //     0xdd65e8: movz            x1, #0xe15c
    //     0xdd65ec: movk            x1, #0x3, lsl #16
    //     0xdd65f0: stur            x1, [x0, #-1]
    // 0xdd65f4: dmb             ishst
    // 0xdd65f8: StoreField: r0->field_7 = d0
    //     0xdd65f8: stur            d0, [x0, #7]
    // 0xdd65fc: stur            x0, [fp, #-0x18]
    // 0xdd6600: r0 = SizedBox()
    //     0xdd6600: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd6604: mov             x3, x0
    // 0xdd6608: ldur            x0, [fp, #-0x18]
    // 0xdd660c: stur            x3, [fp, #-0x40]
    // 0xdd6610: StoreField: r3->field_f = r0
    //     0xdd6610: stur            w0, [x3, #0xf]
    // 0xdd6614: r1 = Null
    //     0xdd6614: mov             x1, NULL
    // 0xdd6618: r2 = 8
    //     0xdd6618: movz            x2, #0x8
    // 0xdd661c: r0 = AllocateArray()
    //     0xdd661c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd6620: mov             x2, x0
    // 0xdd6624: ldur            x0, [fp, #-0x30]
    // 0xdd6628: stur            x2, [fp, #-0x18]
    // 0xdd662c: StoreField: r2->field_f = r0
    //     0xdd662c: stur            w0, [x2, #0xf]
    // 0xdd6630: ldur            x0, [fp, #-0x28]
    // 0xdd6634: StoreField: r2->field_13 = r0
    //     0xdd6634: stur            w0, [x2, #0x13]
    // 0xdd6638: ldur            x0, [fp, #-0x38]
    // 0xdd663c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd663c: stur            w0, [x2, #0x17]
    // 0xdd6640: ldur            x0, [fp, #-0x40]
    // 0xdd6644: StoreField: r2->field_1b = r0
    //     0xdd6644: stur            w0, [x2, #0x1b]
    // 0xdd6648: r1 = <Widget>
    //     0xdd6648: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd664c: r0 = AllocateGrowableArray()
    //     0xdd664c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd6650: mov             x1, x0
    // 0xdd6654: ldur            x0, [fp, #-0x18]
    // 0xdd6658: stur            x1, [fp, #-0x28]
    // 0xdd665c: StoreField: r1->field_f = r0
    //     0xdd665c: stur            w0, [x1, #0xf]
    // 0xdd6660: r0 = 8
    //     0xdd6660: movz            x0, #0x8
    // 0xdd6664: StoreField: r1->field_b = r0
    //     0xdd6664: stur            w0, [x1, #0xb]
    // 0xdd6668: r0 = Row()
    //     0xdd6668: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd666c: mov             x1, x0
    // 0xdd6670: r0 = Instance_Axis
    //     0xdd6670: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdd6674: stur            x1, [fp, #-0x30]
    // 0xdd6678: StoreField: r1->field_f = r0
    //     0xdd6678: stur            w0, [x1, #0xf]
    // 0xdd667c: r0 = Instance_MainAxisAlignment
    //     0xdd667c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd6680: ldr             x0, [x0, #0xa90]
    // 0xdd6684: StoreField: r1->field_13 = r0
    //     0xdd6684: stur            w0, [x1, #0x13]
    // 0xdd6688: r2 = Instance_MainAxisSize
    //     0xdd6688: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd668c: ldr             x2, [x2, #0xa98]
    // 0xdd6690: ArrayStore: r1[0] = r2  ; List_4
    //     0xdd6690: stur            w2, [x1, #0x17]
    // 0xdd6694: r3 = Instance_CrossAxisAlignment
    //     0xdd6694: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd6698: ldr             x3, [x3, #0xaa0]
    // 0xdd669c: StoreField: r1->field_1b = r3
    //     0xdd669c: stur            w3, [x1, #0x1b]
    // 0xdd66a0: r4 = Instance_VerticalDirection
    //     0xdd66a0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd66a4: ldr             x4, [x4, #0xaa8]
    // 0xdd66a8: StoreField: r1->field_23 = r4
    //     0xdd66a8: stur            w4, [x1, #0x23]
    // 0xdd66ac: r5 = Instance_Clip
    //     0xdd66ac: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd66b0: ldr             x5, [x5, #0x270]
    // 0xdd66b4: StoreField: r1->field_2b = r5
    //     0xdd66b4: stur            w5, [x1, #0x2b]
    // 0xdd66b8: StoreField: r1->field_2f = rZR
    //     0xdd66b8: stur            xzr, [x1, #0x2f]
    // 0xdd66bc: ldur            x6, [fp, #-0x28]
    // 0xdd66c0: StoreField: r1->field_b = r6
    //     0xdd66c0: stur            w6, [x1, #0xb]
    // 0xdd66c4: ldur            d0, [fp, #-0x48]
    // 0xdd66c8: r6 = inline_Allocate_Double()
    //     0xdd66c8: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdd66cc: add             x6, x6, #0x10
    //     0xdd66d0: cmp             x7, x6
    //     0xdd66d4: b.ls            #0xdd6a1c
    //     0xdd66d8: str             x6, [THR, #0x60]  ; THR::top
    //     0xdd66dc: sub             x6, x6, #0xf
    //     0xdd66e0: movz            x7, #0xe15c
    //     0xdd66e4: movk            x7, #0x3, lsl #16
    //     0xdd66e8: stur            x7, [x6, #-1]
    // 0xdd66ec: dmb             ishst
    // 0xdd66f0: StoreField: r6->field_7 = d0
    //     0xdd66f0: stur            d0, [x6, #7]
    // 0xdd66f4: stur            x6, [fp, #-0x18]
    // 0xdd66f8: r0 = SizedBox()
    //     0xdd66f8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd66fc: mov             x1, x0
    // 0xdd6700: ldur            x0, [fp, #-0x18]
    // 0xdd6704: stur            x1, [fp, #-0x28]
    // 0xdd6708: StoreField: r1->field_13 = r0
    //     0xdd6708: stur            w0, [x1, #0x13]
    // 0xdd670c: ldur            x0, [fp, #-0x30]
    // 0xdd6710: StoreField: r1->field_b = r0
    //     0xdd6710: stur            w0, [x1, #0xb]
    // 0xdd6714: ldur            x0, [fp, #-8]
    // 0xdd6718: LoadField: r2 = r0->field_b
    //     0xdd6718: ldur            w2, [x0, #0xb]
    // 0xdd671c: DecompressPointer r2
    //     0xdd671c: add             x2, x2, HEAP, lsl #32
    // 0xdd6720: stur            x2, [fp, #-0x18]
    // 0xdd6724: r0 = _VoiceAssistantMessageList()
    //     0xdd6724: bl              #0xb28018  ; Allocate_VoiceAssistantMessageListStub -> _VoiceAssistantMessageList (size=0x10)
    // 0xdd6728: mov             x2, x0
    // 0xdd672c: ldur            x0, [fp, #-0x18]
    // 0xdd6730: stur            x2, [fp, #-8]
    // 0xdd6734: StoreField: r2->field_b = r0
    //     0xdd6734: stur            w0, [x2, #0xb]
    // 0xdd6738: r1 = <FlexParentData>
    //     0xdd6738: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdd673c: ldr             x1, [x1, #0xa78]
    // 0xdd6740: r0 = Expanded()
    //     0xdd6740: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd6744: mov             x2, x0
    // 0xdd6748: r0 = 1
    //     0xdd6748: movz            x0, #0x1
    // 0xdd674c: stur            x2, [fp, #-0x30]
    // 0xdd6750: StoreField: r2->field_13 = r0
    //     0xdd6750: stur            x0, [x2, #0x13]
    // 0xdd6754: r0 = Instance_FlexFit
    //     0xdd6754: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdd6758: ldr             x0, [x0, #0xa80]
    // 0xdd675c: StoreField: r2->field_1b = r0
    //     0xdd675c: stur            w0, [x2, #0x1b]
    // 0xdd6760: ldur            x0, [fp, #-8]
    // 0xdd6764: StoreField: r2->field_b = r0
    //     0xdd6764: stur            w0, [x2, #0xb]
    // 0xdd6768: r1 = LoadStaticField(0x150c)
    //     0xdd6768: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd676c: ldr             x1, [x1, #0x2a18]
    // 0xdd6770: d0 = 12.000000
    //     0xdd6770: fmov            d0, #12.00000000
    // 0xdd6774: r0 = setRpx()
    //     0xdd6774: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6778: mov             v1.16b, v0.16b
    // 0xdd677c: stur            d1, [fp, #-0x48]
    // 0xdd6780: r1 = LoadStaticField(0x150c)
    //     0xdd6780: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdd6784: ldr             x1, [x1, #0x2a18]
    // 0xdd6788: d0 = 18.000000
    //     0xdd6788: fmov            d0, #18.00000000
    // 0xdd678c: r0 = setRpx()
    //     0xdd678c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdd6790: stur            d0, [fp, #-0x50]
    // 0xdd6794: r0 = EdgeInsets()
    //     0xdd6794: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd6798: stur            x0, [fp, #-8]
    // 0xdd679c: StoreField: r0->field_7 = rZR
    //     0xdd679c: stur            xzr, [x0, #7]
    // 0xdd67a0: ldur            d0, [fp, #-0x48]
    // 0xdd67a4: StoreField: r0->field_f = d0
    //     0xdd67a4: stur            d0, [x0, #0xf]
    // 0xdd67a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd67a8: stur            xzr, [x0, #0x17]
    // 0xdd67ac: ldur            d0, [fp, #-0x50]
    // 0xdd67b0: StoreField: r0->field_1f = d0
    //     0xdd67b0: stur            d0, [x0, #0x1f]
    // 0xdd67b4: r0 = _VoiceAssistantBottomBar()
    //     0xdd67b4: bl              #0xb27fb0  ; Allocate_VoiceAssistantBottomBarStub -> _VoiceAssistantBottomBar (size=0x10)
    // 0xdd67b8: mov             x1, x0
    // 0xdd67bc: ldur            x0, [fp, #-0x18]
    // 0xdd67c0: stur            x1, [fp, #-0x38]
    // 0xdd67c4: StoreField: r1->field_b = r0
    //     0xdd67c4: stur            w0, [x1, #0xb]
    // 0xdd67c8: r0 = Padding()
    //     0xdd67c8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd67cc: mov             x3, x0
    // 0xdd67d0: ldur            x0, [fp, #-8]
    // 0xdd67d4: stur            x3, [fp, #-0x18]
    // 0xdd67d8: StoreField: r3->field_f = r0
    //     0xdd67d8: stur            w0, [x3, #0xf]
    // 0xdd67dc: ldur            x0, [fp, #-0x38]
    // 0xdd67e0: StoreField: r3->field_b = r0
    //     0xdd67e0: stur            w0, [x3, #0xb]
    // 0xdd67e4: r1 = Null
    //     0xdd67e4: mov             x1, NULL
    // 0xdd67e8: r2 = 6
    //     0xdd67e8: movz            x2, #0x6
    // 0xdd67ec: r0 = AllocateArray()
    //     0xdd67ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdd67f0: mov             x2, x0
    // 0xdd67f4: ldur            x0, [fp, #-0x28]
    // 0xdd67f8: stur            x2, [fp, #-8]
    // 0xdd67fc: StoreField: r2->field_f = r0
    //     0xdd67fc: stur            w0, [x2, #0xf]
    // 0xdd6800: ldur            x0, [fp, #-0x30]
    // 0xdd6804: StoreField: r2->field_13 = r0
    //     0xdd6804: stur            w0, [x2, #0x13]
    // 0xdd6808: ldur            x0, [fp, #-0x18]
    // 0xdd680c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd680c: stur            w0, [x2, #0x17]
    // 0xdd6810: r1 = <Widget>
    //     0xdd6810: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdd6814: r0 = AllocateGrowableArray()
    //     0xdd6814: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdd6818: mov             x1, x0
    // 0xdd681c: ldur            x0, [fp, #-8]
    // 0xdd6820: stur            x1, [fp, #-0x18]
    // 0xdd6824: StoreField: r1->field_f = r0
    //     0xdd6824: stur            w0, [x1, #0xf]
    // 0xdd6828: r0 = 6
    //     0xdd6828: movz            x0, #0x6
    // 0xdd682c: StoreField: r1->field_b = r0
    //     0xdd682c: stur            w0, [x1, #0xb]
    // 0xdd6830: r0 = Column()
    //     0xdd6830: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd6834: mov             x1, x0
    // 0xdd6838: r0 = Instance_Axis
    //     0xdd6838: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdd683c: stur            x1, [fp, #-8]
    // 0xdd6840: StoreField: r1->field_f = r0
    //     0xdd6840: stur            w0, [x1, #0xf]
    // 0xdd6844: r0 = Instance_MainAxisAlignment
    //     0xdd6844: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdd6848: ldr             x0, [x0, #0xa90]
    // 0xdd684c: StoreField: r1->field_13 = r0
    //     0xdd684c: stur            w0, [x1, #0x13]
    // 0xdd6850: r0 = Instance_MainAxisSize
    //     0xdd6850: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdd6854: ldr             x0, [x0, #0xa98]
    // 0xdd6858: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd6858: stur            w0, [x1, #0x17]
    // 0xdd685c: r0 = Instance_CrossAxisAlignment
    //     0xdd685c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdd6860: ldr             x0, [x0, #0xaa0]
    // 0xdd6864: StoreField: r1->field_1b = r0
    //     0xdd6864: stur            w0, [x1, #0x1b]
    // 0xdd6868: r0 = Instance_VerticalDirection
    //     0xdd6868: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdd686c: ldr             x0, [x0, #0xaa8]
    // 0xdd6870: StoreField: r1->field_23 = r0
    //     0xdd6870: stur            w0, [x1, #0x23]
    // 0xdd6874: r0 = Instance_Clip
    //     0xdd6874: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd6878: ldr             x0, [x0, #0x270]
    // 0xdd687c: StoreField: r1->field_2b = r0
    //     0xdd687c: stur            w0, [x1, #0x2b]
    // 0xdd6880: StoreField: r1->field_2f = rZR
    //     0xdd6880: stur            xzr, [x1, #0x2f]
    // 0xdd6884: ldur            x2, [fp, #-0x18]
    // 0xdd6888: StoreField: r1->field_b = r2
    //     0xdd6888: stur            w2, [x1, #0xb]
    // 0xdd688c: r0 = Material()
    //     0xdd688c: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdd6890: mov             x1, x0
    // 0xdd6894: r0 = Instance_MaterialType
    //     0xdd6894: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xdd6898: ldr             x0, [x0, #0x2b8]
    // 0xdd689c: stur            x1, [fp, #-0x18]
    // 0xdd68a0: StoreField: r1->field_f = r0
    //     0xdd68a0: stur            w0, [x1, #0xf]
    // 0xdd68a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdd68a4: stur            xzr, [x1, #0x17]
    // 0xdd68a8: ldur            x0, [fp, #-0x10]
    // 0xdd68ac: StoreField: r1->field_1f = r0
    //     0xdd68ac: stur            w0, [x1, #0x1f]
    // 0xdd68b0: r0 = true
    //     0xdd68b0: add             x0, NULL, #0x20  ; true
    // 0xdd68b4: StoreField: r1->field_33 = r0
    //     0xdd68b4: stur            w0, [x1, #0x33]
    // 0xdd68b8: r2 = Instance_Clip
    //     0xdd68b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdd68bc: ldr             x2, [x2, #0x270]
    // 0xdd68c0: StoreField: r1->field_37 = r2
    //     0xdd68c0: stur            w2, [x1, #0x37]
    // 0xdd68c4: r2 = Instance_Duration
    //     0xdd68c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xdd68c8: ldr             x2, [x2, #0xb00]
    // 0xdd68cc: StoreField: r1->field_3b = r2
    //     0xdd68cc: stur            w2, [x1, #0x3b]
    // 0xdd68d0: ldur            x2, [fp, #-8]
    // 0xdd68d4: StoreField: r1->field_b = r2
    //     0xdd68d4: stur            w2, [x1, #0xb]
    // 0xdd68d8: r2 = false
    //     0xdd68d8: add             x2, NULL, #0x30  ; false
    // 0xdd68dc: StoreField: r1->field_13 = r2
    //     0xdd68dc: stur            w2, [x1, #0x13]
    // 0xdd68e0: r0 = Hero()
    //     0xdd68e0: bl              #0xb286c8  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xdd68e4: mov             x3, x0
    // 0xdd68e8: r0 = "starburst-voice-assistant"
    //     0xdd68e8: add             x0, PP, #0x29, lsl #12  ; [pp+0x290d0] "starburst-voice-assistant"
    //     0xdd68ec: ldr             x0, [x0, #0xd0]
    // 0xdd68f0: stur            x3, [fp, #-8]
    // 0xdd68f4: StoreField: r3->field_b = r0
    //     0xdd68f4: stur            w0, [x3, #0xb]
    // 0xdd68f8: r1 = Function '<anonymous closure>':.
    //     0xdd68f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x405e8] AnonymousClosure: (0xb28704), in [package:roselink/modules/joyinside/joyinside_voice_assistant_dialog.dart] _JoyInsideVoiceAssistantDialogState::build (0xb30a34)
    //     0xdd68fc: ldr             x1, [x1, #0x5e8]
    // 0xdd6900: r2 = Null
    //     0xdd6900: mov             x2, NULL
    // 0xdd6904: r0 = AllocateClosure()
    //     0xdd6904: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdd6908: mov             x1, x0
    // 0xdd690c: ldur            x0, [fp, #-8]
    // 0xdd6910: StoreField: r0->field_f = r1
    //     0xdd6910: stur            w1, [x0, #0xf]
    // 0xdd6914: r1 = false
    //     0xdd6914: add             x1, NULL, #0x30  ; false
    // 0xdd6918: StoreField: r0->field_1f = r1
    //     0xdd6918: stur            w1, [x0, #0x1f]
    // 0xdd691c: ldur            x2, [fp, #-0x18]
    // 0xdd6920: StoreField: r0->field_13 = r2
    //     0xdd6920: stur            w2, [x0, #0x13]
    // 0xdd6924: r0 = SafeArea()
    //     0xdd6924: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdd6928: mov             x1, x0
    // 0xdd692c: r0 = true
    //     0xdd692c: add             x0, NULL, #0x20  ; true
    // 0xdd6930: stur            x1, [fp, #-0x10]
    // 0xdd6934: StoreField: r1->field_b = r0
    //     0xdd6934: stur            w0, [x1, #0xb]
    // 0xdd6938: StoreField: r1->field_f = r0
    //     0xdd6938: stur            w0, [x1, #0xf]
    // 0xdd693c: StoreField: r1->field_13 = r0
    //     0xdd693c: stur            w0, [x1, #0x13]
    // 0xdd6940: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd6940: stur            w0, [x1, #0x17]
    // 0xdd6944: r2 = Instance_EdgeInsets
    //     0xdd6944: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdd6948: StoreField: r1->field_1b = r2
    //     0xdd6948: stur            w2, [x1, #0x1b]
    // 0xdd694c: r2 = false
    //     0xdd694c: add             x2, NULL, #0x30  ; false
    // 0xdd6950: StoreField: r1->field_1f = r2
    //     0xdd6950: stur            w2, [x1, #0x1f]
    // 0xdd6954: ldur            x3, [fp, #-8]
    // 0xdd6958: StoreField: r1->field_23 = r3
    //     0xdd6958: stur            w3, [x1, #0x23]
    // 0xdd695c: r0 = Scaffold()
    //     0xdd695c: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xdd6960: ldur            x1, [fp, #-0x10]
    // 0xdd6964: StoreField: r0->field_1b = r1
    //     0xdd6964: stur            w1, [x0, #0x1b]
    // 0xdd6968: r1 = Instance_AlignmentDirectional
    //     0xdd6968: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xdd696c: ldr             x1, [x1, #0xf70]
    // 0xdd6970: StoreField: r0->field_2f = r1
    //     0xdd6970: stur            w1, [x0, #0x2f]
    // 0xdd6974: ldur            x1, [fp, #-0x20]
    // 0xdd6978: StoreField: r0->field_4f = r1
    //     0xdd6978: stur            w1, [x0, #0x4f]
    // 0xdd697c: r1 = true
    //     0xdd697c: add             x1, NULL, #0x20  ; true
    // 0xdd6980: StoreField: r0->field_5f = r1
    //     0xdd6980: stur            w1, [x0, #0x5f]
    // 0xdd6984: r2 = Instance_DragStartBehavior
    //     0xdd6984: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdd6988: StoreField: r0->field_63 = r2
    //     0xdd6988: stur            w2, [x0, #0x63]
    // 0xdd698c: r2 = false
    //     0xdd698c: add             x2, NULL, #0x30  ; false
    // 0xdd6990: StoreField: r0->field_b = r2
    //     0xdd6990: stur            w2, [x0, #0xb]
    // 0xdd6994: StoreField: r0->field_f = r1
    //     0xdd6994: stur            w1, [x0, #0xf]
    // 0xdd6998: StoreField: r0->field_13 = r2
    //     0xdd6998: stur            w2, [x0, #0x13]
    // 0xdd699c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xdd699c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xdd69a0: ldr             x2, [x2, #0xf78]
    // 0xdd69a4: StoreField: r0->field_4b = r2
    //     0xdd69a4: stur            w2, [x0, #0x4b]
    // 0xdd69a8: StoreField: r0->field_6b = r1
    //     0xdd69a8: stur            w1, [x0, #0x6b]
    // 0xdd69ac: StoreField: r0->field_6f = r1
    //     0xdd69ac: stur            w1, [x0, #0x6f]
    // 0xdd69b0: LeaveFrame
    //     0xdd69b0: mov             SP, fp
    //     0xdd69b4: ldp             fp, lr, [SP], #0x10
    // 0xdd69b8: ret
    //     0xdd69b8: ret             
    // 0xdd69bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd69bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd69c0: b               #0xdd627c
    // 0xdd69c4: SaveReg d0
    //     0xdd69c4: str             q0, [SP, #-0x10]!
    // 0xdd69c8: r0 = AllocateDouble()
    //     0xdd69c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd69cc: RestoreReg d0
    //     0xdd69cc: ldr             q0, [SP], #0x10
    // 0xdd69d0: b               #0xdd6368
    // 0xdd69d4: SaveReg d0
    //     0xdd69d4: str             q0, [SP, #-0x10]!
    // 0xdd69d8: SaveReg r0
    //     0xdd69d8: str             x0, [SP, #-8]!
    // 0xdd69dc: r0 = AllocateDouble()
    //     0xdd69dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd69e0: mov             x1, x0
    // 0xdd69e4: RestoreReg r0
    //     0xdd69e4: ldr             x0, [SP], #8
    // 0xdd69e8: RestoreReg d0
    //     0xdd69e8: ldr             q0, [SP], #0x10
    // 0xdd69ec: b               #0xdd6450
    // 0xdd69f0: SaveReg d0
    //     0xdd69f0: str             q0, [SP, #-0x10]!
    // 0xdd69f4: stp             x0, x1, [SP, #-0x10]!
    // 0xdd69f8: r0 = AllocateDouble()
    //     0xdd69f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd69fc: mov             x2, x0
    // 0xdd6a00: ldp             x0, x1, [SP], #0x10
    // 0xdd6a04: RestoreReg d0
    //     0xdd6a04: ldr             q0, [SP], #0x10
    // 0xdd6a08: b               #0xdd6540
    // 0xdd6a0c: SaveReg d0
    //     0xdd6a0c: str             q0, [SP, #-0x10]!
    // 0xdd6a10: r0 = AllocateDouble()
    //     0xdd6a10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6a14: RestoreReg d0
    //     0xdd6a14: ldr             q0, [SP], #0x10
    // 0xdd6a18: b               #0xdd65f8
    // 0xdd6a1c: SaveReg d0
    //     0xdd6a1c: str             q0, [SP, #-0x10]!
    // 0xdd6a20: stp             x4, x5, [SP, #-0x10]!
    // 0xdd6a24: stp             x2, x3, [SP, #-0x10]!
    // 0xdd6a28: stp             x0, x1, [SP, #-0x10]!
    // 0xdd6a2c: r0 = AllocateDouble()
    //     0xdd6a2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdd6a30: mov             x6, x0
    // 0xdd6a34: ldp             x0, x1, [SP], #0x10
    // 0xdd6a38: ldp             x2, x3, [SP], #0x10
    // 0xdd6a3c: ldp             x4, x5, [SP], #0x10
    // 0xdd6a40: RestoreReg d0
    //     0xdd6a40: ldr             q0, [SP], #0x10
    // 0xdd6a44: b               #0xdd66f0
  }
}
