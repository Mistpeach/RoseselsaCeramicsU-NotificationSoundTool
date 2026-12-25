// lib: , url: package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart

// class id: 1050304, size: 0x8
class :: {
}

// class id: 649, size: 0x1c, field offset: 0x8
class StarburstSpeechTail extends Object {

  _ settled(/* No info */) async {
    // ** addr: 0x751e50, size: 0xb4
    // 0x751e50: EnterFrame
    //     0x751e50: stp             fp, lr, [SP, #-0x10]!
    //     0x751e54: mov             fp, SP
    // 0x751e58: AllocStack(0x30)
    //     0x751e58: sub             SP, SP, #0x30
    // 0x751e5c: SetupParameters(StarburstSpeechTail this /* r1 => r1, fp-0x10 */)
    //     0x751e5c: stur            NULL, [fp, #-8]
    //     0x751e60: stur            x1, [fp, #-0x10]
    // 0x751e64: CheckStackOverflow
    //     0x751e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751e68: cmp             SP, x16
    //     0x751e6c: b.ls            #0x751ef8
    // 0x751e70: InitAsync() -> Future<void?>
    //     0x751e70: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x751e74: bl              #0x65d990  ; InitAsyncStub
    // 0x751e78: ldur            x1, [fp, #-0x10]
    // 0x751e7c: r0 = isWaiting()
    //     0x751e7c: bl              #0x751fe0  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::isWaiting
    // 0x751e80: tbz             w0, #4, #0x751e8c
    // 0x751e84: r0 = Null
    //     0x751e84: mov             x0, NULL
    // 0x751e88: r0 = ReturnAsyncNotFuture()
    //     0x751e88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x751e8c: ldur            x1, [fp, #-0x10]
    // 0x751e90: LoadField: r0 = r1->field_f
    //     0x751e90: ldur            w0, [x1, #0xf]
    // 0x751e94: DecompressPointer r0
    //     0x751e94: add             x0, x0, HEAP, lsl #32
    // 0x751e98: LoadField: r3 = r0->field_b
    //     0x751e98: ldur            w3, [x0, #0xb]
    // 0x751e9c: DecompressPointer r3
    //     0x751e9c: add             x3, x3, HEAP, lsl #32
    // 0x751ea0: stur            x3, [fp, #-0x18]
    // 0x751ea4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x751ea4: ldur            w2, [x1, #0x17]
    // 0x751ea8: DecompressPointer r2
    //     0x751ea8: add             x2, x2, HEAP, lsl #32
    // 0x751eac: cmp             w2, NULL
    // 0x751eb0: b.eq            #0x751f00
    // 0x751eb4: r0 = _remainingSince()
    //     0x751eb4: bl              #0x751f04  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::_remainingSince
    // 0x751eb8: r1 = Function '<anonymous closure>':.
    //     0x751eb8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x751ebc: ldr             x1, [x1, #0xdc8]
    // 0x751ec0: r2 = Null
    //     0x751ec0: mov             x2, NULL
    // 0x751ec4: stur            x0, [fp, #-0x10]
    // 0x751ec8: r0 = AllocateClosure()
    //     0x751ec8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x751ecc: ldur            x16, [fp, #-0x18]
    // 0x751ed0: ldur            lr, [fp, #-0x10]
    // 0x751ed4: stp             lr, x16, [SP, #8]
    // 0x751ed8: str             x0, [SP]
    // 0x751edc: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x751edc: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x751ee0: r0 = timeout()
    //     0x751ee0: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x751ee4: mov             x1, x0
    // 0x751ee8: stur            x1, [fp, #-0x10]
    // 0x751eec: r0 = Await()
    //     0x751eec: bl              #0x65d74c  ; AwaitStub
    // 0x751ef0: r0 = Null
    //     0x751ef0: mov             x0, NULL
    // 0x751ef4: r0 = ReturnAsyncNotFuture()
    //     0x751ef4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x751ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751efc: b               #0x751e70
    // 0x751f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x751f00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _remainingSince(/* No info */) {
    // ** addr: 0x751f04, size: 0x78
    // 0x751f04: EnterFrame
    //     0x751f04: stp             fp, lr, [SP, #-0x10]!
    //     0x751f08: mov             fp, SP
    // 0x751f0c: AllocStack(0x10)
    //     0x751f0c: sub             SP, SP, #0x10
    // 0x751f10: SetupParameters(StarburstSpeechTail this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x751f10: mov             x0, x1
    //     0x751f14: mov             x1, x2
    // 0x751f18: CheckStackOverflow
    //     0x751f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751f1c: cmp             SP, x16
    //     0x751f20: b.ls            #0x751f74
    // 0x751f24: r2 = Instance_Duration
    //     0x751f24: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x751f28: ldr             x2, [x2, #0x758]
    // 0x751f2c: r0 = add()
    //     0x751f2c: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0x751f30: stur            x0, [fp, #-8]
    // 0x751f34: r0 = DateTime()
    //     0x751f34: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x751f38: mov             x1, x0
    // 0x751f3c: r0 = false
    //     0x751f3c: add             x0, NULL, #0x30  ; false
    // 0x751f40: stur            x1, [fp, #-0x10]
    // 0x751f44: StoreField: r1->field_7 = r0
    //     0x751f44: stur            w0, [x1, #7]
    // 0x751f48: r0 = _getCurrentMicros()
    //     0x751f48: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x751f4c: r1 = LoadInt32Instr(r0)
    //     0x751f4c: sbfx            x1, x0, #1, #0x1f
    //     0x751f50: tbz             w0, #0, #0x751f58
    //     0x751f54: ldur            x1, [x0, #7]
    // 0x751f58: ldur            x2, [fp, #-0x10]
    // 0x751f5c: StoreField: r2->field_b = r1
    //     0x751f5c: stur            x1, [x2, #0xb]
    // 0x751f60: ldur            x1, [fp, #-8]
    // 0x751f64: r0 = difference()
    //     0x751f64: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x751f68: LeaveFrame
    //     0x751f68: mov             SP, fp
    //     0x751f6c: ldp             fp, lr, [SP], #0x10
    // 0x751f70: ret
    //     0x751f70: ret             
    // 0x751f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751f78: b               #0x751f24
  }
  get _ isWaiting(/* No info */) {
    // ** addr: 0x751fe0, size: 0x88
    // 0x751fe0: EnterFrame
    //     0x751fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x751fe4: mov             fp, SP
    // 0x751fe8: CheckStackOverflow
    //     0x751fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751fec: cmp             SP, x16
    //     0x751ff0: b.ls            #0x752060
    // 0x751ff4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x751ff4: ldur            w2, [x1, #0x17]
    // 0x751ff8: DecompressPointer r2
    //     0x751ff8: add             x2, x2, HEAP, lsl #32
    // 0x751ffc: cmp             w2, NULL
    // 0x752000: b.eq            #0x75202c
    // 0x752004: LoadField: r0 = r1->field_13
    //     0x752004: ldur            w0, [x1, #0x13]
    // 0x752008: DecompressPointer r0
    //     0x752008: add             x0, x0, HEAP, lsl #32
    // 0x75200c: tbnz            w0, #4, #0x75202c
    // 0x752010: LoadField: r0 = r1->field_f
    //     0x752010: ldur            w0, [x1, #0xf]
    // 0x752014: DecompressPointer r0
    //     0x752014: add             x0, x0, HEAP, lsl #32
    // 0x752018: LoadField: r3 = r0->field_b
    //     0x752018: ldur            w3, [x0, #0xb]
    // 0x75201c: DecompressPointer r3
    //     0x75201c: add             x3, x3, HEAP, lsl #32
    // 0x752020: LoadField: r0 = r3->field_b
    //     0x752020: ldur            x0, [x3, #0xb]
    // 0x752024: tst             x0, #0x1e
    // 0x752028: b.eq            #0x75203c
    // 0x75202c: r0 = false
    //     0x75202c: add             x0, NULL, #0x30  ; false
    // 0x752030: LeaveFrame
    //     0x752030: mov             SP, fp
    //     0x752034: ldp             fp, lr, [SP], #0x10
    // 0x752038: ret
    //     0x752038: ret             
    // 0x75203c: r0 = _remainingSince()
    //     0x75203c: bl              #0x751f04  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::_remainingSince
    // 0x752040: LoadField: r1 = r0->field_7
    //     0x752040: ldur            x1, [x0, #7]
    // 0x752044: cmp             x1, #0
    // 0x752048: r16 = true
    //     0x752048: add             x16, NULL, #0x20  ; true
    // 0x75204c: r17 = false
    //     0x75204c: add             x17, NULL, #0x30  ; false
    // 0x752050: csel            x0, x16, x17, gt
    // 0x752054: LeaveFrame
    //     0x752054: mov             SP, fp
    //     0x752058: ldp             fp, lr, [SP], #0x10
    // 0x75205c: ret
    //     0x75205c: ret             
    // 0x752060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752064: b               #0x751ff4
  }
  _ markStopped(/* No info */) {
    // ** addr: 0x7568f4, size: 0x94
    // 0x7568f4: EnterFrame
    //     0x7568f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7568f8: mov             fp, SP
    // 0x7568fc: AllocStack(0x10)
    //     0x7568fc: sub             SP, SP, #0x10
    // 0x756900: SetupParameters(StarburstSpeechTail this /* r1 => r1, fp-0x8 */)
    //     0x756900: stur            x1, [fp, #-8]
    // 0x756904: CheckStackOverflow
    //     0x756904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756908: cmp             SP, x16
    //     0x75690c: b.ls            #0x756980
    // 0x756910: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x756910: ldur            w0, [x1, #0x17]
    // 0x756914: DecompressPointer r0
    //     0x756914: add             x0, x0, HEAP, lsl #32
    // 0x756918: cmp             w0, NULL
    // 0x75691c: b.ne            #0x756974
    // 0x756920: r0 = DateTime()
    //     0x756920: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x756924: mov             x1, x0
    // 0x756928: r0 = false
    //     0x756928: add             x0, NULL, #0x30  ; false
    // 0x75692c: stur            x1, [fp, #-0x10]
    // 0x756930: StoreField: r1->field_7 = r0
    //     0x756930: stur            w0, [x1, #7]
    // 0x756934: r0 = _getCurrentMicros()
    //     0x756934: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x756938: r1 = LoadInt32Instr(r0)
    //     0x756938: sbfx            x1, x0, #1, #0x1f
    //     0x75693c: tbz             w0, #0, #0x756944
    //     0x756940: ldur            x1, [x0, #7]
    // 0x756944: ldur            x2, [fp, #-0x10]
    // 0x756948: StoreField: r2->field_b = r1
    //     0x756948: stur            x1, [x2, #0xb]
    // 0x75694c: mov             x0, x2
    // 0x756950: ldur            x1, [fp, #-8]
    // 0x756954: ArrayStore: r1[0] = r0  ; List_4
    //     0x756954: stur            w0, [x1, #0x17]
    //     0x756958: ldurb           w16, [x1, #-1]
    //     0x75695c: ldurb           w17, [x0, #-1]
    //     0x756960: and             x16, x17, x16, lsr #2
    //     0x756964: tst             x16, HEAP, lsr #32
    //     0x756968: b.eq            #0x756970
    //     0x75696c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x756970: mov             x0, x2
    // 0x756974: LeaveFrame
    //     0x756974: mov             SP, fp
    //     0x756978: ldp             fp, lr, [SP], #0x10
    // 0x75697c: ret
    //     0x75697c: ret             
    // 0x756980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756984: b               #0x756910
  }
  _ onSdkEvent(/* No info */) {
    // ** addr: 0x9958f8, size: 0x74
    // 0x9958f8: EnterFrame
    //     0x9958f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9958fc: mov             fp, SP
    // 0x995900: AllocStack(0x10)
    //     0x995900: sub             SP, SP, #0x10
    // 0x995904: SetupParameters(StarburstSpeechTail this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x995904: mov             x0, x2
    //     0x995908: stur            x2, [fp, #-0x10]
    //     0x99590c: mov             x2, x1
    //     0x995910: stur            x1, [fp, #-8]
    // 0x995914: CheckStackOverflow
    //     0x995914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995918: cmp             SP, x16
    //     0x99591c: b.ls            #0x995964
    // 0x995920: mov             x1, x0
    // 0x995924: r0 = isSpeechTextEvent()
    //     0x995924: bl              #0x995ab4  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::isSpeechTextEvent
    // 0x995928: tbnz            w0, #4, #0x99593c
    // 0x99592c: ldur            x0, [fp, #-8]
    // 0x995930: r1 = true
    //     0x995930: add             x1, NULL, #0x20  ; true
    // 0x995934: StoreField: r0->field_13 = r1
    //     0x995934: stur            w1, [x0, #0x13]
    // 0x995938: b               #0x995940
    // 0x99593c: ldur            x0, [fp, #-8]
    // 0x995940: ldur            x1, [fp, #-0x10]
    // 0x995944: r0 = isTailEvent()
    //     0x995944: bl              #0x9959c0  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::isTailEvent
    // 0x995948: tbnz            w0, #4, #0x995954
    // 0x99594c: ldur            x1, [fp, #-8]
    // 0x995950: r0 = _finishWaiting()
    //     0x995950: bl              #0x99596c  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::_finishWaiting
    // 0x995954: r0 = Null
    //     0x995954: mov             x0, NULL
    // 0x995958: LeaveFrame
    //     0x995958: mov             SP, fp
    //     0x99595c: ldp             fp, lr, [SP], #0x10
    // 0x995960: ret
    //     0x995960: ret             
    // 0x995964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995968: b               #0x995920
  }
  _ _finishWaiting(/* No info */) {
    // ** addr: 0x99596c, size: 0x54
    // 0x99596c: EnterFrame
    //     0x99596c: stp             fp, lr, [SP, #-0x10]!
    //     0x995970: mov             fp, SP
    // 0x995974: CheckStackOverflow
    //     0x995974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995978: cmp             SP, x16
    //     0x99597c: b.ls            #0x9959b8
    // 0x995980: LoadField: r0 = r1->field_f
    //     0x995980: ldur            w0, [x1, #0xf]
    // 0x995984: DecompressPointer r0
    //     0x995984: add             x0, x0, HEAP, lsl #32
    // 0x995988: LoadField: r1 = r0->field_b
    //     0x995988: ldur            w1, [x0, #0xb]
    // 0x99598c: DecompressPointer r1
    //     0x99598c: add             x1, x1, HEAP, lsl #32
    // 0x995990: LoadField: r2 = r1->field_b
    //     0x995990: ldur            x2, [x1, #0xb]
    // 0x995994: tst             x2, #0x1e
    // 0x995998: b.ne            #0x9959a8
    // 0x99599c: mov             x1, x0
    // 0x9959a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9959a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9959a4: r0 = complete()
    //     0x9959a4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9959a8: r0 = Null
    //     0x9959a8: mov             x0, NULL
    // 0x9959ac: LeaveFrame
    //     0x9959ac: mov             SP, fp
    //     0x9959b0: ldp             fp, lr, [SP], #0x10
    // 0x9959b4: ret
    //     0x9959b4: ret             
    // 0x9959b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9959b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9959bc: b               #0x995980
  }
  static _ isTailEvent(/* No info */) {
    // ** addr: 0x9959c0, size: 0xf4
    // 0x9959c0: EnterFrame
    //     0x9959c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9959c4: mov             fp, SP
    // 0x9959c8: AllocStack(0x20)
    //     0x9959c8: sub             SP, SP, #0x20
    // 0x9959cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9959cc: stur            x1, [fp, #-0x10]
    // 0x9959d0: CheckStackOverflow
    //     0x9959d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9959d4: cmp             SP, x16
    //     0x9959d8: b.ls            #0x995aac
    // 0x9959dc: LoadField: r0 = r1->field_7
    //     0x9959dc: ldur            w0, [x1, #7]
    // 0x9959e0: DecompressPointer r0
    //     0x9959e0: add             x0, x0, HEAP, lsl #32
    // 0x9959e4: stur            x0, [fp, #-8]
    // 0x9959e8: r16 = "speech.lastPackage"
    //     0x9959e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c08] "speech.lastPackage"
    //     0x9959ec: ldr             x16, [x16, #0xc08]
    // 0x9959f0: stp             x0, x16, [SP]
    // 0x9959f4: r0 = ==()
    //     0x9959f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9959f8: tbz             w0, #4, #0x995a2c
    // 0x9959fc: r16 = "speech.close"
    //     0x9959fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbf0] "speech.close"
    //     0x995a00: ldr             x16, [x16, #0xbf0]
    // 0x995a04: ldur            lr, [fp, #-8]
    // 0x995a08: stp             lr, x16, [SP]
    // 0x995a0c: r0 = ==()
    //     0x995a0c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x995a10: tbz             w0, #4, #0x995a2c
    // 0x995a14: r16 = "speech.error"
    //     0x995a14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c10] "speech.error"
    //     0x995a18: ldr             x16, [x16, #0xc10]
    // 0x995a1c: ldur            lr, [fp, #-8]
    // 0x995a20: stp             lr, x16, [SP]
    // 0x995a24: r0 = ==()
    //     0x995a24: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x995a28: tbnz            w0, #4, #0x995a3c
    // 0x995a2c: r0 = true
    //     0x995a2c: add             x0, NULL, #0x20  ; true
    // 0x995a30: LeaveFrame
    //     0x995a30: mov             SP, fp
    //     0x995a34: ldp             fp, lr, [SP], #0x10
    // 0x995a38: ret
    //     0x995a38: ret             
    // 0x995a3c: ldur            x1, [fp, #-0x10]
    // 0x995a40: r0 = isSpeechTextEvent()
    //     0x995a40: bl              #0x995ab4  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::isSpeechTextEvent
    // 0x995a44: tbnz            w0, #4, #0x995a9c
    // 0x995a48: ldur            x0, [fp, #-0x10]
    // 0x995a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x995a4c: ldur            w1, [x0, #0x17]
    // 0x995a50: DecompressPointer r1
    //     0x995a50: add             x1, x1, HEAP, lsl #32
    // 0x995a54: r0 = LoadClassIdInstr(r1)
    //     0x995a54: ldur            x0, [x1, #-1]
    //     0x995a58: ubfx            x0, x0, #0xc, #0x14
    // 0x995a5c: r2 = "lastPackage"
    //     0x995a5c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c18] "lastPackage"
    //     0x995a60: ldr             x2, [x2, #0xc18]
    // 0x995a64: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x995a64: sub             lr, x0, #0xbbc
    //     0x995a68: ldr             lr, [x21, lr, lsl #3]
    //     0x995a6c: blr             lr
    // 0x995a70: r1 = 60
    //     0x995a70: movz            x1, #0x3c
    // 0x995a74: branchIfSmi(r0, 0x995a80)
    //     0x995a74: tbz             w0, #0, #0x995a80
    // 0x995a78: r1 = LoadClassIdInstr(r0)
    //     0x995a78: ldur            x1, [x0, #-1]
    //     0x995a7c: ubfx            x1, x1, #0xc, #0x14
    // 0x995a80: r16 = true
    //     0x995a80: add             x16, NULL, #0x20  ; true
    // 0x995a84: stp             x16, x0, [SP]
    // 0x995a88: mov             x0, x1
    // 0x995a8c: mov             lr, x0
    // 0x995a90: ldr             lr, [x21, lr, lsl #3]
    // 0x995a94: blr             lr
    // 0x995a98: b               #0x995aa0
    // 0x995a9c: r0 = false
    //     0x995a9c: add             x0, NULL, #0x30  ; false
    // 0x995aa0: LeaveFrame
    //     0x995aa0: mov             SP, fp
    //     0x995aa4: ldp             fp, lr, [SP], #0x10
    // 0x995aa8: ret
    //     0x995aa8: ret             
    // 0x995aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995ab0: b               #0x9959dc
  }
  static _ isSpeechTextEvent(/* No info */) {
    // ** addr: 0x995ab4, size: 0x8c
    // 0x995ab4: EnterFrame
    //     0x995ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x995ab8: mov             fp, SP
    // 0x995abc: AllocStack(0x18)
    //     0x995abc: sub             SP, SP, #0x18
    // 0x995ac0: CheckStackOverflow
    //     0x995ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995ac4: cmp             SP, x16
    //     0x995ac8: b.ls            #0x995b38
    // 0x995acc: LoadField: r2 = r1->field_7
    //     0x995acc: ldur            w2, [x1, #7]
    // 0x995ad0: DecompressPointer r2
    //     0x995ad0: add             x2, x2, HEAP, lsl #32
    // 0x995ad4: stur            x2, [fp, #-8]
    // 0x995ad8: r0 = LoadClassIdInstr(r2)
    //     0x995ad8: ldur            x0, [x2, #-1]
    //     0x995adc: ubfx            x0, x0, #0xc, #0x14
    // 0x995ae0: r16 = "speech.recognizeText"
    //     0x995ae0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0x995ae4: ldr             x16, [x16, #0xc10]
    // 0x995ae8: stp             x16, x2, [SP]
    // 0x995aec: mov             lr, x0
    // 0x995af0: ldr             lr, [x21, lr, lsl #3]
    // 0x995af4: blr             lr
    // 0x995af8: tbnz            w0, #4, #0x995b04
    // 0x995afc: r0 = true
    //     0x995afc: add             x0, NULL, #0x20  ; true
    // 0x995b00: b               #0x995b2c
    // 0x995b04: ldur            x0, [fp, #-8]
    // 0x995b08: r1 = LoadClassIdInstr(r0)
    //     0x995b08: ldur            x1, [x0, #-1]
    //     0x995b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x995b10: r16 = "speech.translateText"
    //     0x995b10: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x995b14: ldr             x16, [x16, #0xb68]
    // 0x995b18: stp             x16, x0, [SP]
    // 0x995b1c: mov             x0, x1
    // 0x995b20: mov             lr, x0
    // 0x995b24: ldr             lr, [x21, lr, lsl #3]
    // 0x995b28: blr             lr
    // 0x995b2c: LeaveFrame
    //     0x995b2c: mov             SP, fp
    //     0x995b30: ldp             fp, lr, [SP], #0x10
    // 0x995b34: ret
    //     0x995b34: ret             
    // 0x995b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995b3c: b               #0x995acc
  }
  _ beginRound(/* No info */) {
    // ** addr: 0x9b8dd8, size: 0xb4
    // 0x9b8dd8: EnterFrame
    //     0x9b8dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8ddc: mov             fp, SP
    // 0x9b8de0: AllocStack(0x10)
    //     0x9b8de0: sub             SP, SP, #0x10
    // 0x9b8de4: SetupParameters(StarburstSpeechTail this /* r1 => r0, fp-0x8 */)
    //     0x9b8de4: mov             x0, x1
    //     0x9b8de8: stur            x1, [fp, #-8]
    // 0x9b8dec: CheckStackOverflow
    //     0x9b8dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8df0: cmp             SP, x16
    //     0x9b8df4: b.ls            #0x9b8e84
    // 0x9b8df8: mov             x1, x0
    // 0x9b8dfc: r0 = _finishWaiting()
    //     0x9b8dfc: bl              #0x99596c  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::_finishWaiting
    // 0x9b8e00: r1 = <void?>
    //     0x9b8e00: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b8e04: r0 = _Future()
    //     0x9b8e04: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9b8e08: stur            x0, [fp, #-0x10]
    // 0x9b8e0c: StoreField: r0->field_b = rZR
    //     0x9b8e0c: stur            xzr, [x0, #0xb]
    // 0x9b8e10: r0 = LoadStaticField(0x39c)
    //     0x9b8e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b8e14: ldr             x0, [x0, #0x738]
    // 0x9b8e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8e1c: cmp             w0, w16
    // 0x9b8e20: b.ne            #0x9b8e2c
    // 0x9b8e24: r2 = _current
    //     0x9b8e24: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9b8e28: r0 = InitLateStaticField()
    //     0x9b8e28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b8e2c: mov             x1, x0
    // 0x9b8e30: ldur            x0, [fp, #-0x10]
    // 0x9b8e34: StoreField: r0->field_13 = r1
    //     0x9b8e34: stur            w1, [x0, #0x13]
    // 0x9b8e38: r1 = <void?>
    //     0x9b8e38: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b8e3c: r0 = _AsyncCompleter()
    //     0x9b8e3c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9b8e40: ldur            x1, [fp, #-0x10]
    // 0x9b8e44: StoreField: r0->field_b = r1
    //     0x9b8e44: stur            w1, [x0, #0xb]
    // 0x9b8e48: ldur            x1, [fp, #-8]
    // 0x9b8e4c: StoreField: r1->field_f = r0
    //     0x9b8e4c: stur            w0, [x1, #0xf]
    //     0x9b8e50: ldurb           w16, [x1, #-1]
    //     0x9b8e54: ldurb           w17, [x0, #-1]
    //     0x9b8e58: and             x16, x17, x16, lsr #2
    //     0x9b8e5c: tst             x16, HEAP, lsr #32
    //     0x9b8e60: b.eq            #0x9b8e68
    //     0x9b8e64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b8e68: r2 = false
    //     0x9b8e68: add             x2, NULL, #0x30  ; false
    // 0x9b8e6c: StoreField: r1->field_13 = r2
    //     0x9b8e6c: stur            w2, [x1, #0x13]
    // 0x9b8e70: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x9b8e70: stur            NULL, [x1, #0x17]
    // 0x9b8e74: r0 = Null
    //     0x9b8e74: mov             x0, NULL
    // 0x9b8e78: LeaveFrame
    //     0x9b8e78: mov             SP, fp
    //     0x9b8e7c: ldp             fp, lr, [SP], #0x10
    // 0x9b8e80: ret
    //     0x9b8e80: ret             
    // 0x9b8e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8e88: b               #0x9b8df8
  }
  _ StarburstSpeechTail(/* No info */) {
    // ** addr: 0x9bdaac, size: 0xc0
    // 0x9bdaac: EnterFrame
    //     0x9bdaac: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdab0: mov             fp, SP
    // 0x9bdab4: AllocStack(0x10)
    //     0x9bdab4: sub             SP, SP, #0x10
    // 0x9bdab8: r0 = false
    //     0x9bdab8: add             x0, NULL, #0x30  ; false
    // 0x9bdabc: mov             x2, x1
    // 0x9bdac0: stur            x1, [fp, #-8]
    // 0x9bdac4: CheckStackOverflow
    //     0x9bdac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bdac8: cmp             SP, x16
    //     0x9bdacc: b.ls            #0x9bdb64
    // 0x9bdad0: StoreField: r2->field_13 = r0
    //     0x9bdad0: stur            w0, [x2, #0x13]
    // 0x9bdad4: r1 = <void?>
    //     0x9bdad4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bdad8: r0 = _Future()
    //     0x9bdad8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9bdadc: stur            x0, [fp, #-0x10]
    // 0x9bdae0: StoreField: r0->field_b = rZR
    //     0x9bdae0: stur            xzr, [x0, #0xb]
    // 0x9bdae4: r0 = LoadStaticField(0x39c)
    //     0x9bdae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bdae8: ldr             x0, [x0, #0x738]
    // 0x9bdaec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bdaf0: cmp             w0, w16
    // 0x9bdaf4: b.ne            #0x9bdb00
    // 0x9bdaf8: r2 = _current
    //     0x9bdaf8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9bdafc: r0 = InitLateStaticField()
    //     0x9bdafc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9bdb00: mov             x1, x0
    // 0x9bdb04: ldur            x0, [fp, #-0x10]
    // 0x9bdb08: StoreField: r0->field_13 = r1
    //     0x9bdb08: stur            w1, [x0, #0x13]
    // 0x9bdb0c: r1 = <void?>
    //     0x9bdb0c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9bdb10: r0 = _AsyncCompleter()
    //     0x9bdb10: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9bdb14: ldur            x1, [fp, #-0x10]
    // 0x9bdb18: StoreField: r0->field_b = r1
    //     0x9bdb18: stur            w1, [x0, #0xb]
    // 0x9bdb1c: ldur            x1, [fp, #-8]
    // 0x9bdb20: StoreField: r1->field_f = r0
    //     0x9bdb20: stur            w0, [x1, #0xf]
    //     0x9bdb24: ldurb           w16, [x1, #-1]
    //     0x9bdb28: ldurb           w17, [x0, #-1]
    //     0x9bdb2c: and             x16, x17, x16, lsr #2
    //     0x9bdb30: tst             x16, HEAP, lsr #32
    //     0x9bdb34: b.eq            #0x9bdb3c
    //     0x9bdb38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bdb3c: r2 = Instance_Duration
    //     0x9bdb3c: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x9bdb40: ldr             x2, [x2, #0x758]
    // 0x9bdb44: StoreField: r1->field_7 = r2
    //     0x9bdb44: stur            w2, [x1, #7]
    // 0x9bdb48: r2 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0x9bdb48: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaf8] Closure: () => DateTime from Function 'DateTime.now': static. (0x6fb6859234)
    //     0x9bdb4c: ldr             x2, [x2, #0xaf8]
    // 0x9bdb50: StoreField: r1->field_b = r2
    //     0x9bdb50: stur            w2, [x1, #0xb]
    // 0x9bdb54: r0 = Null
    //     0x9bdb54: mov             x0, NULL
    // 0x9bdb58: LeaveFrame
    //     0x9bdb58: mov             SP, fp
    //     0x9bdb5c: ldp             fp, lr, [SP], #0x10
    // 0x9bdb60: ret
    //     0x9bdb60: ret             
    // 0x9bdb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdb68: b               #0x9bdad0
  }
}
