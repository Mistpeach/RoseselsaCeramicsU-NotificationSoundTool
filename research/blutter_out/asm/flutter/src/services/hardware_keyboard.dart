// lib: , url: package:flutter/src/services/hardware_keyboard.dart

// class id: 1049057, size: 0x8
class :: {
}

// class id: 2451, size: 0x20, field offset: 0x8
class KeyEventManager extends Object {

  _ KeyEventManager(/* No info */) {
    // ** addr: 0x6a3e1c, size: 0xf8
    // 0x6a3e1c: EnterFrame
    //     0x6a3e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3e20: mov             fp, SP
    // 0x6a3e24: AllocStack(0x18)
    //     0x6a3e24: sub             SP, SP, #0x18
    // 0x6a3e28: SetupParameters(KeyEventManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x6a3e28: mov             x4, x1
    //     0x6a3e2c: mov             x0, x3
    //     0x6a3e30: stur            x3, [fp, #-0x18]
    //     0x6a3e34: mov             x3, x2
    //     0x6a3e38: stur            x1, [fp, #-8]
    //     0x6a3e3c: stur            x2, [fp, #-0x10]
    // 0x6a3e40: CheckStackOverflow
    //     0x6a3e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3e44: cmp             SP, x16
    //     0x6a3e48: b.ls            #0x6a3f0c
    // 0x6a3e4c: r1 = <KeyEvent>
    //     0x6a3e4c: ldr             x1, [PP, #0x3b58]  ; [pp+0x3b58] TypeArguments: <KeyEvent>
    // 0x6a3e50: r2 = 0
    //     0x6a3e50: movz            x2, #0
    // 0x6a3e54: r0 = _GrowableList()
    //     0x6a3e54: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a3e58: ldur            x2, [fp, #-8]
    // 0x6a3e5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a3e5c: stur            w0, [x2, #0x17]
    //     0x6a3e60: ldurb           w16, [x2, #-1]
    //     0x6a3e64: ldurb           w17, [x0, #-1]
    //     0x6a3e68: and             x16, x17, x16, lsr #2
    //     0x6a3e6c: tst             x16, HEAP, lsr #32
    //     0x6a3e70: b.eq            #0x6a3e78
    //     0x6a3e74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6a3e78: r1 = <PhysicalKeyboardKey>
    //     0x6a3e78: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a3e7c: r0 = _Set()
    //     0x6a3e7c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a3e80: r1 = _Uint32List
    //     0x6a3e80: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a3e84: StoreField: r0->field_1b = r1
    //     0x6a3e84: stur            w1, [x0, #0x1b]
    // 0x6a3e88: StoreField: r0->field_b = rZR
    //     0x6a3e88: stur            wzr, [x0, #0xb]
    // 0x6a3e8c: r1 = const []
    //     0x6a3e8c: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a3e90: StoreField: r0->field_f = r1
    //     0x6a3e90: stur            w1, [x0, #0xf]
    // 0x6a3e94: StoreField: r0->field_13 = rZR
    //     0x6a3e94: stur            wzr, [x0, #0x13]
    // 0x6a3e98: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6a3e98: stur            wzr, [x0, #0x17]
    // 0x6a3e9c: ldur            x1, [fp, #-8]
    // 0x6a3ea0: StoreField: r1->field_1b = r0
    //     0x6a3ea0: stur            w0, [x1, #0x1b]
    //     0x6a3ea4: ldurb           w16, [x1, #-1]
    //     0x6a3ea8: ldurb           w17, [x0, #-1]
    //     0x6a3eac: and             x16, x17, x16, lsr #2
    //     0x6a3eb0: tst             x16, HEAP, lsr #32
    //     0x6a3eb4: b.eq            #0x6a3ebc
    //     0x6a3eb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3ebc: ldur            x0, [fp, #-0x10]
    // 0x6a3ec0: StoreField: r1->field_b = r0
    //     0x6a3ec0: stur            w0, [x1, #0xb]
    //     0x6a3ec4: ldurb           w16, [x1, #-1]
    //     0x6a3ec8: ldurb           w17, [x0, #-1]
    //     0x6a3ecc: and             x16, x17, x16, lsr #2
    //     0x6a3ed0: tst             x16, HEAP, lsr #32
    //     0x6a3ed4: b.eq            #0x6a3edc
    //     0x6a3ed8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3edc: ldur            x0, [fp, #-0x18]
    // 0x6a3ee0: StoreField: r1->field_f = r0
    //     0x6a3ee0: stur            w0, [x1, #0xf]
    //     0x6a3ee4: ldurb           w16, [x1, #-1]
    //     0x6a3ee8: ldurb           w17, [x0, #-1]
    //     0x6a3eec: and             x16, x17, x16, lsr #2
    //     0x6a3ef0: tst             x16, HEAP, lsr #32
    //     0x6a3ef4: b.eq            #0x6a3efc
    //     0x6a3ef8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3efc: r0 = Null
    //     0x6a3efc: mov             x0, NULL
    // 0x6a3f00: LeaveFrame
    //     0x6a3f00: mov             SP, fp
    //     0x6a3f04: ldp             fp, lr, [SP], #0x10
    // 0x6a3f08: ret
    //     0x6a3f08: ret             
    // 0x6a3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3f10: b               #0x6a3e4c
  }
  _ handleKeyData(/* No info */) {
    // ** addr: 0x6a45b8, size: 0x1b4
    // 0x6a45b8: EnterFrame
    //     0x6a45b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a45bc: mov             fp, SP
    // 0x6a45c0: AllocStack(0x20)
    //     0x6a45c0: sub             SP, SP, #0x20
    // 0x6a45c4: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6a45c4: mov             x0, x2
    //     0x6a45c8: stur            x2, [fp, #-0x10]
    //     0x6a45cc: mov             x2, x1
    //     0x6a45d0: stur            x1, [fp, #-8]
    // 0x6a45d4: CheckStackOverflow
    //     0x6a45d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a45d8: cmp             SP, x16
    //     0x6a45dc: b.ls            #0x6a4764
    // 0x6a45e0: LoadField: r1 = r2->field_13
    //     0x6a45e0: ldur            w1, [x2, #0x13]
    // 0x6a45e4: DecompressPointer r1
    //     0x6a45e4: add             x1, x1, HEAP, lsl #32
    // 0x6a45e8: cmp             w1, NULL
    // 0x6a45ec: b.ne            #0x6a45fc
    // 0x6a45f0: r1 = Instance_KeyDataTransitMode
    //     0x6a45f0: ldr             x1, [PP, #0x4198]  ; [pp+0x4198] Obj!KeyDataTransitMode@ea24f1
    // 0x6a45f4: StoreField: r2->field_13 = r1
    //     0x6a45f4: stur            w1, [x2, #0x13]
    // 0x6a45f8: r1 = Instance_KeyDataTransitMode
    //     0x6a45f8: ldr             x1, [PP, #0x4198]  ; [pp+0x4198] Obj!KeyDataTransitMode@ea24f1
    // 0x6a45fc: LoadField: r3 = r1->field_7
    //     0x6a45fc: ldur            x3, [x1, #7]
    // 0x6a4600: cmp             x3, #0
    // 0x6a4604: b.gt            #0x6a4618
    // 0x6a4608: r0 = false
    //     0x6a4608: add             x0, NULL, #0x30  ; false
    // 0x6a460c: LeaveFrame
    //     0x6a460c: mov             SP, fp
    //     0x6a4610: ldp             fp, lr, [SP], #0x10
    // 0x6a4614: ret
    //     0x6a4614: ret             
    // 0x6a4618: LoadField: r1 = r0->field_13
    //     0x6a4618: ldur            x1, [x0, #0x13]
    // 0x6a461c: cbnz            x1, #0x6a4638
    // 0x6a4620: LoadField: r1 = r0->field_1b
    //     0x6a4620: ldur            x1, [x0, #0x1b]
    // 0x6a4624: cbnz            x1, #0x6a4638
    // 0x6a4628: r0 = false
    //     0x6a4628: add             x0, NULL, #0x30  ; false
    // 0x6a462c: LeaveFrame
    //     0x6a462c: mov             SP, fp
    //     0x6a4630: ldp             fp, lr, [SP], #0x10
    // 0x6a4634: ret
    //     0x6a4634: ret             
    // 0x6a4638: mov             x1, x0
    // 0x6a463c: r0 = _eventFromData()
    //     0x6a463c: bl              #0x6a4cd4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_eventFromData
    // 0x6a4640: mov             x3, x0
    // 0x6a4644: ldur            x0, [fp, #-0x10]
    // 0x6a4648: stur            x3, [fp, #-0x18]
    // 0x6a464c: LoadField: r1 = r0->field_27
    //     0x6a464c: ldur            w1, [x0, #0x27]
    // 0x6a4650: DecompressPointer r1
    //     0x6a4650: add             x1, x1, HEAP, lsl #32
    // 0x6a4654: tbnz            w1, #4, #0x6a46cc
    // 0x6a4658: ldur            x0, [fp, #-8]
    // 0x6a465c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a465c: ldur            w1, [x0, #0x17]
    // 0x6a4660: DecompressPointer r1
    //     0x6a4660: add             x1, x1, HEAP, lsl #32
    // 0x6a4664: LoadField: r2 = r1->field_b
    //     0x6a4664: ldur            w2, [x1, #0xb]
    // 0x6a4668: cbnz            w2, #0x6a46c4
    // 0x6a466c: LoadField: r1 = r0->field_b
    //     0x6a466c: ldur            w1, [x0, #0xb]
    // 0x6a4670: DecompressPointer r1
    //     0x6a4670: add             x1, x1, HEAP, lsl #32
    // 0x6a4674: mov             x2, x3
    // 0x6a4678: r0 = handleKeyEvent()
    //     0x6a4678: bl              #0x6a4850  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x6a467c: r1 = Null
    //     0x6a467c: mov             x1, NULL
    // 0x6a4680: r2 = 2
    //     0x6a4680: movz            x2, #0x2
    // 0x6a4684: r0 = AllocateArray()
    //     0x6a4684: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a4688: mov             x2, x0
    // 0x6a468c: ldur            x0, [fp, #-0x18]
    // 0x6a4690: stur            x2, [fp, #-0x10]
    // 0x6a4694: StoreField: r2->field_f = r0
    //     0x6a4694: stur            w0, [x2, #0xf]
    // 0x6a4698: r1 = <KeyEvent>
    //     0x6a4698: ldr             x1, [PP, #0x3b58]  ; [pp+0x3b58] TypeArguments: <KeyEvent>
    // 0x6a469c: r0 = AllocateGrowableArray()
    //     0x6a469c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6a46a0: mov             x1, x0
    // 0x6a46a4: ldur            x0, [fp, #-0x10]
    // 0x6a46a8: StoreField: r1->field_f = r0
    //     0x6a46a8: stur            w0, [x1, #0xf]
    // 0x6a46ac: r0 = 2
    //     0x6a46ac: movz            x0, #0x2
    // 0x6a46b0: StoreField: r1->field_b = r0
    //     0x6a46b0: stur            w0, [x1, #0xb]
    // 0x6a46b4: mov             x2, x1
    // 0x6a46b8: ldur            x1, [fp, #-8]
    // 0x6a46bc: r0 = _dispatchKeyMessage()
    //     0x6a46bc: bl              #0x6a476c  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x6a46c0: b               #0x6a4754
    // 0x6a46c4: mov             x0, x3
    // 0x6a46c8: b               #0x6a46d0
    // 0x6a46cc: mov             x0, x3
    // 0x6a46d0: ldur            x1, [fp, #-8]
    // 0x6a46d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6a46d4: ldur            w2, [x1, #0x17]
    // 0x6a46d8: DecompressPointer r2
    //     0x6a46d8: add             x2, x2, HEAP, lsl #32
    // 0x6a46dc: stur            x2, [fp, #-0x10]
    // 0x6a46e0: LoadField: r1 = r2->field_b
    //     0x6a46e0: ldur            w1, [x2, #0xb]
    // 0x6a46e4: LoadField: r3 = r2->field_f
    //     0x6a46e4: ldur            w3, [x2, #0xf]
    // 0x6a46e8: DecompressPointer r3
    //     0x6a46e8: add             x3, x3, HEAP, lsl #32
    // 0x6a46ec: LoadField: r4 = r3->field_b
    //     0x6a46ec: ldur            w4, [x3, #0xb]
    // 0x6a46f0: r3 = LoadInt32Instr(r1)
    //     0x6a46f0: sbfx            x3, x1, #1, #0x1f
    // 0x6a46f4: stur            x3, [fp, #-0x20]
    // 0x6a46f8: r1 = LoadInt32Instr(r4)
    //     0x6a46f8: sbfx            x1, x4, #1, #0x1f
    // 0x6a46fc: cmp             x3, x1
    // 0x6a4700: b.ne            #0x6a470c
    // 0x6a4704: mov             x1, x2
    // 0x6a4708: r0 = _growToNextCapacity()
    //     0x6a4708: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a470c: ldur            x2, [fp, #-0x10]
    // 0x6a4710: ldur            x3, [fp, #-0x20]
    // 0x6a4714: add             x4, x3, #1
    // 0x6a4718: lsl             x5, x4, #1
    // 0x6a471c: StoreField: r2->field_b = r5
    //     0x6a471c: stur            w5, [x2, #0xb]
    // 0x6a4720: LoadField: r1 = r2->field_f
    //     0x6a4720: ldur            w1, [x2, #0xf]
    // 0x6a4724: DecompressPointer r1
    //     0x6a4724: add             x1, x1, HEAP, lsl #32
    // 0x6a4728: ldur            x0, [fp, #-0x18]
    // 0x6a472c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a472c: add             x25, x1, x3, lsl #2
    //     0x6a4730: add             x25, x25, #0xf
    //     0x6a4734: str             w0, [x25]
    //     0x6a4738: tbz             w0, #0, #0x6a4754
    //     0x6a473c: ldurb           w16, [x1, #-1]
    //     0x6a4740: ldurb           w17, [x0, #-1]
    //     0x6a4744: and             x16, x17, x16, lsr #2
    //     0x6a4748: tst             x16, HEAP, lsr #32
    //     0x6a474c: b.eq            #0x6a4754
    //     0x6a4750: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a4754: r0 = false
    //     0x6a4754: add             x0, NULL, #0x30  ; false
    // 0x6a4758: LeaveFrame
    //     0x6a4758: mov             SP, fp
    //     0x6a475c: ldp             fp, lr, [SP], #0x10
    // 0x6a4760: ret
    //     0x6a4760: ret             
    // 0x6a4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4768: b               #0x6a45e0
  }
  _ _dispatchKeyMessage(/* No info */) {
    // ** addr: 0x6a476c, size: 0xd8
    // 0x6a476c: EnterFrame
    //     0x6a476c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4770: mov             fp, SP
    // 0x6a4774: AllocStack(0x88)
    //     0x6a4774: sub             SP, SP, #0x88
    // 0x6a4778: SetupParameters(KeyEventManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x6a4778: stur            x1, [fp, #-0x78]
    //     0x6a477c: stur            x2, [fp, #-0x80]
    // 0x6a4780: CheckStackOverflow
    //     0x6a4780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4784: cmp             SP, x16
    //     0x6a4788: b.ls            #0x6a483c
    // 0x6a478c: LoadField: r0 = r1->field_7
    //     0x6a478c: ldur            w0, [x1, #7]
    // 0x6a4790: DecompressPointer r0
    //     0x6a4790: add             x0, x0, HEAP, lsl #32
    // 0x6a4794: stur            x0, [fp, #-0x70]
    // 0x6a4798: cmp             w0, NULL
    // 0x6a479c: b.eq            #0x6a482c
    // 0x6a47a0: r0 = KeyMessage()
    //     0x6a47a0: bl              #0x6a4844  ; AllocateKeyMessageStub -> KeyMessage (size=0xc)
    // 0x6a47a4: mov             x3, x0
    // 0x6a47a8: ldur            x0, [fp, #-0x80]
    // 0x6a47ac: stur            x3, [fp, #-0x88]
    // 0x6a47b0: StoreField: r3->field_7 = r0
    //     0x6a47b0: stur            w0, [x3, #7]
    // 0x6a47b4: ldur            x0, [fp, #-0x70]
    // 0x6a47b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6a47b8: ldur            w4, [x0, #0x17]
    // 0x6a47bc: DecompressPointer r4
    //     0x6a47bc: add             x4, x4, HEAP, lsl #32
    // 0x6a47c0: mov             x1, x4
    // 0x6a47c4: mov             x2, x3
    // 0x6a47c8: stur            x4, [fp, #-0x80]
    // 0x6a47cc: r0 = handleKeyMessage()
    //     0x6a47cc: bl              #0x69c864  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x6a47d0: LeaveFrame
    //     0x6a47d0: mov             SP, fp
    //     0x6a47d4: ldp             fp, lr, [SP], #0x10
    // 0x6a47d8: ret
    //     0x6a47d8: ret             
    // 0x6a47dc: sub             SP, fp, #0x88
    // 0x6a47e0: mov             x2, x0
    // 0x6a47e4: stur            x0, [fp, #-0x70]
    // 0x6a47e8: mov             x0, x1
    // 0x6a47ec: stur            x1, [fp, #-0x78]
    // 0x6a47f0: r1 = <List<Object>>
    //     0x6a47f0: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6a47f4: r0 = ErrorDescription()
    //     0x6a47f4: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6a47f8: mov             x1, x0
    // 0x6a47fc: r2 = "while processing the key message handler"
    //     0x6a47fc: ldr             x2, [PP, #0x3b90]  ; [pp+0x3b90] "while processing the key message handler"
    // 0x6a4800: r3 = Instance_DiagnosticLevel
    //     0x6a4800: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6a4804: r0 = _ErrorDiagnostic()
    //     0x6a4804: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6a4808: r0 = FlutterErrorDetails()
    //     0x6a4808: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6a480c: mov             x1, x0
    // 0x6a4810: ldur            x0, [fp, #-0x70]
    // 0x6a4814: StoreField: r1->field_7 = r0
    //     0x6a4814: stur            w0, [x1, #7]
    // 0x6a4818: ldur            x0, [fp, #-0x78]
    // 0x6a481c: StoreField: r1->field_b = r0
    //     0x6a481c: stur            w0, [x1, #0xb]
    // 0x6a4820: r0 = false
    //     0x6a4820: add             x0, NULL, #0x30  ; false
    // 0x6a4824: StoreField: r1->field_f = r0
    //     0x6a4824: stur            w0, [x1, #0xf]
    // 0x6a4828: r0 = reportError()
    //     0x6a4828: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6a482c: r0 = false
    //     0x6a482c: add             x0, NULL, #0x30  ; false
    // 0x6a4830: LeaveFrame
    //     0x6a4830: mov             SP, fp
    //     0x6a4834: ldp             fp, lr, [SP], #0x10
    // 0x6a4838: ret
    //     0x6a4838: ret             
    // 0x6a483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a483c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4840: b               #0x6a478c
  }
  static _ _eventFromData(/* No info */) {
    // ** addr: 0x6a4cd4, size: 0x144
    // 0x6a4cd4: EnterFrame
    //     0x6a4cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4cd8: mov             fp, SP
    // 0x6a4cdc: AllocStack(0x20)
    //     0x6a4cdc: sub             SP, SP, #0x20
    // 0x6a4ce0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x6a4ce0: mov             x0, x1
    //     0x6a4ce4: stur            x1, [fp, #-0x10]
    // 0x6a4ce8: CheckStackOverflow
    //     0x6a4ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4cec: cmp             SP, x16
    //     0x6a4cf0: b.ls            #0x6a4e10
    // 0x6a4cf4: LoadField: r2 = r0->field_13
    //     0x6a4cf4: ldur            x2, [x0, #0x13]
    // 0x6a4cf8: mov             x1, x2
    // 0x6a4cfc: stur            x2, [fp, #-8]
    // 0x6a4d00: r0 = findKeyByCode()
    //     0x6a4d00: bl              #0x6a4e88  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::findKeyByCode
    // 0x6a4d04: cmp             w0, NULL
    // 0x6a4d08: b.ne            #0x6a4d28
    // 0x6a4d0c: ldur            x0, [fp, #-8]
    // 0x6a4d10: r0 = PhysicalKeyboardKey()
    //     0x6a4d10: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x6a4d14: mov             x1, x0
    // 0x6a4d18: ldur            x0, [fp, #-8]
    // 0x6a4d1c: StoreField: r1->field_7 = r0
    //     0x6a4d1c: stur            x0, [x1, #7]
    // 0x6a4d20: mov             x2, x1
    // 0x6a4d24: b               #0x6a4d2c
    // 0x6a4d28: mov             x2, x0
    // 0x6a4d2c: ldur            x0, [fp, #-0x10]
    // 0x6a4d30: stur            x2, [fp, #-0x18]
    // 0x6a4d34: LoadField: r3 = r0->field_1b
    //     0x6a4d34: ldur            x3, [x0, #0x1b]
    // 0x6a4d38: mov             x1, x3
    // 0x6a4d3c: stur            x3, [fp, #-8]
    // 0x6a4d40: r0 = findKeyByKeyId()
    //     0x6a4d40: bl              #0x6a4e3c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x6a4d44: cmp             w0, NULL
    // 0x6a4d48: b.ne            #0x6a4d64
    // 0x6a4d4c: ldur            x0, [fp, #-8]
    // 0x6a4d50: r0 = LogicalKeyboardKey()
    //     0x6a4d50: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x6a4d54: mov             x1, x0
    // 0x6a4d58: ldur            x0, [fp, #-8]
    // 0x6a4d5c: StoreField: r1->field_7 = r0
    //     0x6a4d5c: stur            x0, [x1, #7]
    // 0x6a4d60: b               #0x6a4d68
    // 0x6a4d64: mov             x1, x0
    // 0x6a4d68: ldur            x0, [fp, #-0x10]
    // 0x6a4d6c: stur            x1, [fp, #-0x20]
    // 0x6a4d70: LoadField: r2 = r0->field_b
    //     0x6a4d70: ldur            w2, [x0, #0xb]
    // 0x6a4d74: DecompressPointer r2
    //     0x6a4d74: add             x2, x2, HEAP, lsl #32
    // 0x6a4d78: LoadField: r0 = r2->field_7
    //     0x6a4d78: ldur            x0, [x2, #7]
    // 0x6a4d7c: cmp             x0, #1
    // 0x6a4d80: b.gt            #0x6a4de8
    // 0x6a4d84: cmp             x0, #0
    // 0x6a4d88: b.gt            #0x6a4db8
    // 0x6a4d8c: ldur            x0, [fp, #-0x18]
    // 0x6a4d90: r0 = KeyDownEvent()
    //     0x6a4d90: bl              #0x6a4e30  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x6a4d94: mov             x1, x0
    // 0x6a4d98: ldur            x0, [fp, #-0x18]
    // 0x6a4d9c: StoreField: r1->field_7 = r0
    //     0x6a4d9c: stur            w0, [x1, #7]
    // 0x6a4da0: ldur            x2, [fp, #-0x20]
    // 0x6a4da4: StoreField: r1->field_b = r2
    //     0x6a4da4: stur            w2, [x1, #0xb]
    // 0x6a4da8: mov             x0, x1
    // 0x6a4dac: LeaveFrame
    //     0x6a4dac: mov             SP, fp
    //     0x6a4db0: ldp             fp, lr, [SP], #0x10
    // 0x6a4db4: ret
    //     0x6a4db4: ret             
    // 0x6a4db8: ldur            x0, [fp, #-0x18]
    // 0x6a4dbc: mov             x2, x1
    // 0x6a4dc0: r0 = KeyUpEvent()
    //     0x6a4dc0: bl              #0x6a4e24  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x6a4dc4: mov             x1, x0
    // 0x6a4dc8: ldur            x0, [fp, #-0x18]
    // 0x6a4dcc: StoreField: r1->field_7 = r0
    //     0x6a4dcc: stur            w0, [x1, #7]
    // 0x6a4dd0: ldur            x2, [fp, #-0x20]
    // 0x6a4dd4: StoreField: r1->field_b = r2
    //     0x6a4dd4: stur            w2, [x1, #0xb]
    // 0x6a4dd8: mov             x0, x1
    // 0x6a4ddc: LeaveFrame
    //     0x6a4ddc: mov             SP, fp
    //     0x6a4de0: ldp             fp, lr, [SP], #0x10
    // 0x6a4de4: ret
    //     0x6a4de4: ret             
    // 0x6a4de8: ldur            x0, [fp, #-0x18]
    // 0x6a4dec: mov             x2, x1
    // 0x6a4df0: r0 = KeyRepeatEvent()
    //     0x6a4df0: bl              #0x6a4e18  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0x6a4df4: ldur            x1, [fp, #-0x18]
    // 0x6a4df8: StoreField: r0->field_7 = r1
    //     0x6a4df8: stur            w1, [x0, #7]
    // 0x6a4dfc: ldur            x1, [fp, #-0x20]
    // 0x6a4e00: StoreField: r0->field_b = r1
    //     0x6a4e00: stur            w1, [x0, #0xb]
    // 0x6a4e04: LeaveFrame
    //     0x6a4e04: mov             SP, fp
    //     0x6a4e08: ldp             fp, lr, [SP], #0x10
    // 0x6a4e0c: ret
    //     0x6a4e0c: ret             
    // 0x6a4e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4e14: b               #0x6a4cf4
  }
  [closure] Future<Map<String, dynamic>> handleRawKeyMessage(dynamic, dynamic) {
    // ** addr: 0x6a4ed4, size: 0x3c
    // 0x6a4ed4: EnterFrame
    //     0x6a4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4ed8: mov             fp, SP
    // 0x6a4edc: ldr             x0, [fp, #0x18]
    // 0x6a4ee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a4ee0: ldur            w1, [x0, #0x17]
    // 0x6a4ee4: DecompressPointer r1
    //     0x6a4ee4: add             x1, x1, HEAP, lsl #32
    // 0x6a4ee8: CheckStackOverflow
    //     0x6a4ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4eec: cmp             SP, x16
    //     0x6a4ef0: b.ls            #0x6a4f08
    // 0x6a4ef4: ldr             x2, [fp, #0x10]
    // 0x6a4ef8: r0 = handleRawKeyMessage()
    //     0x6a4ef8: bl              #0x6a4f10  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage
    // 0x6a4efc: LeaveFrame
    //     0x6a4efc: mov             SP, fp
    //     0x6a4f00: ldp             fp, lr, [SP], #0x10
    // 0x6a4f04: ret
    //     0x6a4f04: ret             
    // 0x6a4f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4f0c: b               #0x6a4ef4
  }
  _ handleRawKeyMessage(/* No info */) async {
    // ** addr: 0x6a4f10, size: 0x3c0
    // 0x6a4f10: EnterFrame
    //     0x6a4f10: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4f14: mov             fp, SP
    // 0x6a4f18: AllocStack(0x48)
    //     0x6a4f18: sub             SP, SP, #0x48
    // 0x6a4f1c: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6a4f1c: stur            NULL, [fp, #-8]
    //     0x6a4f20: stur            x1, [fp, #-0x10]
    //     0x6a4f24: mov             x16, x2
    //     0x6a4f28: mov             x2, x1
    //     0x6a4f2c: mov             x1, x16
    //     0x6a4f30: stur            x1, [fp, #-0x18]
    // 0x6a4f34: CheckStackOverflow
    //     0x6a4f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4f38: cmp             SP, x16
    //     0x6a4f3c: b.ls            #0x6a52c0
    // 0x6a4f40: InitAsync() -> Future<Map<String, dynamic>>
    //     0x6a4f40: ldr             x0, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    //     0x6a4f44: bl              #0x65d990  ; InitAsyncStub
    // 0x6a4f48: ldur            x0, [fp, #-0x10]
    // 0x6a4f4c: LoadField: r1 = r0->field_13
    //     0x6a4f4c: ldur            w1, [x0, #0x13]
    // 0x6a4f50: DecompressPointer r1
    //     0x6a4f50: add             x1, x1, HEAP, lsl #32
    // 0x6a4f54: cmp             w1, NULL
    // 0x6a4f58: b.ne            #0x6a5038
    // 0x6a4f5c: r1 = Instance_KeyDataTransitMode
    //     0x6a4f5c: ldr             x1, [PP, #0x3b20]  ; [pp+0x3b20] Obj!KeyDataTransitMode@ea2511
    // 0x6a4f60: StoreField: r0->field_13 = r1
    //     0x6a4f60: stur            w1, [x0, #0x13]
    // 0x6a4f64: LoadField: r1 = r0->field_f
    //     0x6a4f64: ldur            w1, [x0, #0xf]
    // 0x6a4f68: DecompressPointer r1
    //     0x6a4f68: add             x1, x1, HEAP, lsl #32
    // 0x6a4f6c: LoadField: r3 = r1->field_7
    //     0x6a4f6c: ldur            w3, [x1, #7]
    // 0x6a4f70: DecompressPointer r3
    //     0x6a4f70: add             x3, x3, HEAP, lsl #32
    // 0x6a4f74: stur            x3, [fp, #-0x28]
    // 0x6a4f78: LoadField: r4 = r3->field_7
    //     0x6a4f78: ldur            w4, [x3, #7]
    // 0x6a4f7c: DecompressPointer r4
    //     0x6a4f7c: add             x4, x4, HEAP, lsl #32
    // 0x6a4f80: mov             x2, x0
    // 0x6a4f84: stur            x4, [fp, #-0x20]
    // 0x6a4f88: r1 = Function '_convertRawEventAndStore@194443624':.
    //     0x6a4f88: ldr             x1, [PP, #0x3b28]  ; [pp+0x3b28] AnonymousClosure: (0x6a96f4), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore (0x6a9730)
    // 0x6a4f8c: r0 = AllocateClosure()
    //     0x6a4f8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a4f90: ldur            x2, [fp, #-0x20]
    // 0x6a4f94: mov             x3, x0
    // 0x6a4f98: r1 = Null
    //     0x6a4f98: mov             x1, NULL
    // 0x6a4f9c: stur            x3, [fp, #-0x20]
    // 0x6a4fa0: cmp             w2, NULL
    // 0x6a4fa4: b.eq            #0x6a4fc0
    // 0x6a4fa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6a4fa8: ldur            w4, [x2, #0x17]
    // 0x6a4fac: DecompressPointer r4
    //     0x6a4fac: add             x4, x4, HEAP, lsl #32
    // 0x6a4fb0: r8 = X0
    //     0x6a4fb0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6a4fb4: LoadField: r9 = r4->field_7
    //     0x6a4fb4: ldur            x9, [x4, #7]
    // 0x6a4fb8: r3 = Null
    //     0x6a4fb8: ldr             x3, [PP, #0x3b30]  ; [pp+0x3b30] Null
    // 0x6a4fbc: blr             x9
    // 0x6a4fc0: ldur            x0, [fp, #-0x28]
    // 0x6a4fc4: LoadField: r1 = r0->field_b
    //     0x6a4fc4: ldur            w1, [x0, #0xb]
    // 0x6a4fc8: LoadField: r2 = r0->field_f
    //     0x6a4fc8: ldur            w2, [x0, #0xf]
    // 0x6a4fcc: DecompressPointer r2
    //     0x6a4fcc: add             x2, x2, HEAP, lsl #32
    // 0x6a4fd0: LoadField: r3 = r2->field_b
    //     0x6a4fd0: ldur            w3, [x2, #0xb]
    // 0x6a4fd4: r2 = LoadInt32Instr(r1)
    //     0x6a4fd4: sbfx            x2, x1, #1, #0x1f
    // 0x6a4fd8: stur            x2, [fp, #-0x30]
    // 0x6a4fdc: r1 = LoadInt32Instr(r3)
    //     0x6a4fdc: sbfx            x1, x3, #1, #0x1f
    // 0x6a4fe0: cmp             x2, x1
    // 0x6a4fe4: b.ne            #0x6a4ff0
    // 0x6a4fe8: mov             x1, x0
    // 0x6a4fec: r0 = _growToNextCapacity()
    //     0x6a4fec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a4ff0: ldur            x0, [fp, #-0x28]
    // 0x6a4ff4: ldur            x2, [fp, #-0x30]
    // 0x6a4ff8: add             x1, x2, #1
    // 0x6a4ffc: lsl             x3, x1, #1
    // 0x6a5000: StoreField: r0->field_b = r3
    //     0x6a5000: stur            w3, [x0, #0xb]
    // 0x6a5004: LoadField: r1 = r0->field_f
    //     0x6a5004: ldur            w1, [x0, #0xf]
    // 0x6a5008: DecompressPointer r1
    //     0x6a5008: add             x1, x1, HEAP, lsl #32
    // 0x6a500c: ldur            x0, [fp, #-0x20]
    // 0x6a5010: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a5010: add             x25, x1, x2, lsl #2
    //     0x6a5014: add             x25, x25, #0xf
    //     0x6a5018: str             w0, [x25]
    //     0x6a501c: tbz             w0, #0, #0x6a5038
    //     0x6a5020: ldurb           w16, [x1, #-1]
    //     0x6a5024: ldurb           w17, [x0, #-1]
    //     0x6a5028: and             x16, x17, x16, lsr #2
    //     0x6a502c: tst             x16, HEAP, lsr #32
    //     0x6a5030: b.eq            #0x6a5038
    //     0x6a5034: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a5038: ldur            x0, [fp, #-0x18]
    // 0x6a503c: r2 = Null
    //     0x6a503c: mov             x2, NULL
    // 0x6a5040: r1 = Null
    //     0x6a5040: mov             x1, NULL
    // 0x6a5044: r8 = Map<String, dynamic>
    //     0x6a5044: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x6a5048: r3 = Null
    //     0x6a5048: ldr             x3, [PP, #0x3b40]  ; [pp+0x3b40] Null
    // 0x6a504c: r0 = Map<String, dynamic>()
    //     0x6a504c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x6a5050: ldur            x2, [fp, #-0x18]
    // 0x6a5054: r1 = Null
    //     0x6a5054: mov             x1, NULL
    // 0x6a5058: r0 = RawKeyEvent.fromMessage()
    //     0x6a5058: bl              #0x6a7ab4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage
    // 0x6a505c: mov             x2, x0
    // 0x6a5060: stur            x2, [fp, #-0x20]
    // 0x6a5064: r0 = LoadClassIdInstr(r2)
    //     0x6a5064: ldur            x0, [x2, #-1]
    //     0x6a5068: ubfx            x0, x0, #0xc, #0x14
    // 0x6a506c: r17 = 4471
    //     0x6a506c: movz            x17, #0x1177
    // 0x6a5070: cmp             x0, x17
    // 0x6a5074: b.ne            #0x6a511c
    // 0x6a5078: LoadField: r3 = r2->field_b
    //     0x6a5078: ldur            w3, [x2, #0xb]
    // 0x6a507c: DecompressPointer r3
    //     0x6a507c: add             x3, x3, HEAP, lsl #32
    // 0x6a5080: stur            x3, [fp, #-0x18]
    // 0x6a5084: r0 = LoadClassIdInstr(r3)
    //     0x6a5084: ldur            x0, [x3, #-1]
    //     0x6a5088: ubfx            x0, x0, #0xc, #0x14
    // 0x6a508c: mov             x1, x3
    // 0x6a5090: r0 = GDT[cid_x0 + 0x36fc]()
    //     0x6a5090: movz            x17, #0x36fc
    //     0x6a5094: add             lr, x0, x17
    //     0x6a5098: ldr             lr, [x21, lr, lsl #3]
    //     0x6a509c: blr             lr
    // 0x6a50a0: tbz             w0, #4, #0x6a50e0
    // 0x6a50a4: ldur            x2, [fp, #-0x10]
    // 0x6a50a8: ldur            x1, [fp, #-0x18]
    // 0x6a50ac: LoadField: r3 = r2->field_1b
    //     0x6a50ac: ldur            w3, [x2, #0x1b]
    // 0x6a50b0: DecompressPointer r3
    //     0x6a50b0: add             x3, x3, HEAP, lsl #32
    // 0x6a50b4: stur            x3, [fp, #-0x28]
    // 0x6a50b8: r0 = LoadClassIdInstr(r1)
    //     0x6a50b8: ldur            x0, [x1, #-1]
    //     0x6a50bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a50c0: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a50c0: movz            x17, #0x1b5a
    //     0x6a50c4: add             lr, x0, x17
    //     0x6a50c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a50cc: blr             lr
    // 0x6a50d0: ldur            x1, [fp, #-0x28]
    // 0x6a50d4: mov             x2, x0
    // 0x6a50d8: r0 = add()
    //     0x6a50d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a50dc: b               #0x6a5180
    // 0x6a50e0: ldur            x2, [fp, #-0x10]
    // 0x6a50e4: ldur            x1, [fp, #-0x18]
    // 0x6a50e8: LoadField: r3 = r2->field_1b
    //     0x6a50e8: ldur            w3, [x2, #0x1b]
    // 0x6a50ec: DecompressPointer r3
    //     0x6a50ec: add             x3, x3, HEAP, lsl #32
    // 0x6a50f0: stur            x3, [fp, #-0x28]
    // 0x6a50f4: r0 = LoadClassIdInstr(r1)
    //     0x6a50f4: ldur            x0, [x1, #-1]
    //     0x6a50f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a50fc: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a50fc: movz            x17, #0x1b5a
    //     0x6a5100: add             lr, x0, x17
    //     0x6a5104: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5108: blr             lr
    // 0x6a510c: ldur            x1, [fp, #-0x28]
    // 0x6a5110: mov             x2, x0
    // 0x6a5114: r0 = remove()
    //     0x6a5114: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6a5118: b               #0x6a5188
    // 0x6a511c: r17 = 4470
    //     0x6a511c: movz            x17, #0x1176
    // 0x6a5120: cmp             x0, x17
    // 0x6a5124: b.ne            #0x6a5188
    // 0x6a5128: ldur            x2, [fp, #-0x10]
    // 0x6a512c: ldur            x3, [fp, #-0x20]
    // 0x6a5130: LoadField: r4 = r2->field_1b
    //     0x6a5130: ldur            w4, [x2, #0x1b]
    // 0x6a5134: DecompressPointer r4
    //     0x6a5134: add             x4, x4, HEAP, lsl #32
    // 0x6a5138: stur            x4, [fp, #-0x18]
    // 0x6a513c: LoadField: r1 = r3->field_b
    //     0x6a513c: ldur            w1, [x3, #0xb]
    // 0x6a5140: DecompressPointer r1
    //     0x6a5140: add             x1, x1, HEAP, lsl #32
    // 0x6a5144: r0 = LoadClassIdInstr(r1)
    //     0x6a5144: ldur            x0, [x1, #-1]
    //     0x6a5148: ubfx            x0, x0, #0xc, #0x14
    // 0x6a514c: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a514c: movz            x17, #0x1b5a
    //     0x6a5150: add             lr, x0, x17
    //     0x6a5154: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5158: blr             lr
    // 0x6a515c: ldur            x1, [fp, #-0x18]
    // 0x6a5160: mov             x2, x0
    // 0x6a5164: r0 = contains()
    //     0x6a5164: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6a5168: tbnz            w0, #4, #0x6a5188
    // 0x6a516c: ldur            x1, [fp, #-0x20]
    // 0x6a5170: r0 = physicalKey()
    //     0x6a5170: bl              #0x6a7a60  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::physicalKey
    // 0x6a5174: ldur            x1, [fp, #-0x18]
    // 0x6a5178: mov             x2, x0
    // 0x6a517c: r0 = remove()
    //     0x6a517c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6a5180: r0 = true
    //     0x6a5180: add             x0, NULL, #0x20  ; true
    // 0x6a5184: b               #0x6a5270
    // 0x6a5188: ldur            x0, [fp, #-0x10]
    // 0x6a518c: LoadField: r1 = r0->field_f
    //     0x6a518c: ldur            w1, [x0, #0xf]
    // 0x6a5190: DecompressPointer r1
    //     0x6a5190: add             x1, x1, HEAP, lsl #32
    // 0x6a5194: ldur            x2, [fp, #-0x20]
    // 0x6a5198: r0 = handleRawKeyEvent()
    //     0x6a5198: bl              #0x6a52d0  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::handleRawKeyEvent
    // 0x6a519c: ldur            x0, [fp, #-0x10]
    // 0x6a51a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6a51a0: ldur            w3, [x0, #0x17]
    // 0x6a51a4: DecompressPointer r3
    //     0x6a51a4: add             x3, x3, HEAP, lsl #32
    // 0x6a51a8: stur            x3, [fp, #-0x28]
    // 0x6a51ac: LoadField: r1 = r3->field_b
    //     0x6a51ac: ldur            w1, [x3, #0xb]
    // 0x6a51b0: r4 = LoadInt32Instr(r1)
    //     0x6a51b0: sbfx            x4, x1, #1, #0x1f
    // 0x6a51b4: stur            x4, [fp, #-0x38]
    // 0x6a51b8: LoadField: r5 = r0->field_b
    //     0x6a51b8: ldur            w5, [x0, #0xb]
    // 0x6a51bc: DecompressPointer r5
    //     0x6a51bc: add             x5, x5, HEAP, lsl #32
    // 0x6a51c0: stur            x5, [fp, #-0x20]
    // 0x6a51c4: r6 = false
    //     0x6a51c4: add             x6, NULL, #0x30  ; false
    // 0x6a51c8: r1 = 0
    //     0x6a51c8: movz            x1, #0
    // 0x6a51cc: stur            x6, [fp, #-0x18]
    // 0x6a51d0: CheckStackOverflow
    //     0x6a51d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a51d4: cmp             SP, x16
    //     0x6a51d8: b.ls            #0x6a52c8
    // 0x6a51dc: LoadField: r2 = r3->field_b
    //     0x6a51dc: ldur            w2, [x3, #0xb]
    // 0x6a51e0: r7 = LoadInt32Instr(r2)
    //     0x6a51e0: sbfx            x7, x2, #1, #0x1f
    // 0x6a51e4: cmp             x4, x7
    // 0x6a51e8: b.ne            #0x6a52a0
    // 0x6a51ec: cmp             x1, x7
    // 0x6a51f0: b.ge            #0x6a5244
    // 0x6a51f4: LoadField: r2 = r3->field_f
    //     0x6a51f4: ldur            w2, [x3, #0xf]
    // 0x6a51f8: DecompressPointer r2
    //     0x6a51f8: add             x2, x2, HEAP, lsl #32
    // 0x6a51fc: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x6a51fc: add             x16, x2, x1, lsl #2
    //     0x6a5200: ldur            w7, [x16, #0xf]
    // 0x6a5204: DecompressPointer r7
    //     0x6a5204: add             x7, x7, HEAP, lsl #32
    // 0x6a5208: add             x8, x1, #1
    // 0x6a520c: mov             x1, x5
    // 0x6a5210: mov             x2, x7
    // 0x6a5214: stur            x8, [fp, #-0x30]
    // 0x6a5218: r0 = handleKeyEvent()
    //     0x6a5218: bl              #0x6a4850  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x6a521c: tbnz            w0, #4, #0x6a5228
    // 0x6a5220: r6 = true
    //     0x6a5220: add             x6, NULL, #0x20  ; true
    // 0x6a5224: b               #0x6a522c
    // 0x6a5228: ldur            x6, [fp, #-0x18]
    // 0x6a522c: ldur            x1, [fp, #-0x30]
    // 0x6a5230: ldur            x0, [fp, #-0x10]
    // 0x6a5234: ldur            x3, [fp, #-0x28]
    // 0x6a5238: ldur            x5, [fp, #-0x20]
    // 0x6a523c: ldur            x4, [fp, #-0x38]
    // 0x6a5240: b               #0x6a51cc
    // 0x6a5244: ldur            x1, [fp, #-0x10]
    // 0x6a5248: ldur            x2, [fp, #-0x28]
    // 0x6a524c: r0 = _dispatchKeyMessage()
    //     0x6a524c: bl              #0x6a476c  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x6a5250: tbnz            w0, #4, #0x6a525c
    // 0x6a5254: r0 = true
    //     0x6a5254: add             x0, NULL, #0x20  ; true
    // 0x6a5258: b               #0x6a5260
    // 0x6a525c: ldur            x0, [fp, #-0x18]
    // 0x6a5260: ldur            x1, [fp, #-0x28]
    // 0x6a5264: stur            x0, [fp, #-0x10]
    // 0x6a5268: r0 = clear()
    //     0x6a5268: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x6a526c: ldur            x0, [fp, #-0x10]
    // 0x6a5270: stur            x0, [fp, #-0x10]
    // 0x6a5274: r1 = Null
    //     0x6a5274: mov             x1, NULL
    // 0x6a5278: r2 = 4
    //     0x6a5278: movz            x2, #0x4
    // 0x6a527c: r0 = AllocateArray()
    //     0x6a527c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a5280: r16 = "handled"
    //     0x6a5280: ldr             x16, [PP, #0x3b50]  ; [pp+0x3b50] "handled"
    // 0x6a5284: StoreField: r0->field_f = r16
    //     0x6a5284: stur            w16, [x0, #0xf]
    // 0x6a5288: ldur            x1, [fp, #-0x10]
    // 0x6a528c: StoreField: r0->field_13 = r1
    //     0x6a528c: stur            w1, [x0, #0x13]
    // 0x6a5290: r16 = <String, dynamic>
    //     0x6a5290: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x6a5294: stp             x0, x16, [SP]
    // 0x6a5298: r0 = Map._fromLiteral()
    //     0x6a5298: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a529c: r0 = ReturnAsyncNotFuture()
    //     0x6a529c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6a52a0: mov             x0, x3
    // 0x6a52a4: r0 = ConcurrentModificationError()
    //     0x6a52a4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6a52a8: mov             x1, x0
    // 0x6a52ac: ldur            x0, [fp, #-0x28]
    // 0x6a52b0: StoreField: r1->field_b = r0
    //     0x6a52b0: stur            w0, [x1, #0xb]
    // 0x6a52b4: mov             x0, x1
    // 0x6a52b8: r0 = Throw()
    //     0x6a52b8: bl              #0x1033c14  ; ThrowStub
    // 0x6a52bc: brk             #0
    // 0x6a52c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a52c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a52c4: b               #0x6a4f40
    // 0x6a52c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a52c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a52cc: b               #0x6a51dc
  }
  [closure] void _convertRawEventAndStore(dynamic, RawKeyEvent) {
    // ** addr: 0x6a96f4, size: 0x3c
    // 0x6a96f4: EnterFrame
    //     0x6a96f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a96f8: mov             fp, SP
    // 0x6a96fc: ldr             x0, [fp, #0x18]
    // 0x6a9700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a9700: ldur            w1, [x0, #0x17]
    // 0x6a9704: DecompressPointer r1
    //     0x6a9704: add             x1, x1, HEAP, lsl #32
    // 0x6a9708: CheckStackOverflow
    //     0x6a9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a970c: cmp             SP, x16
    //     0x6a9710: b.ls            #0x6a9728
    // 0x6a9714: ldr             x2, [fp, #0x10]
    // 0x6a9718: r0 = _convertRawEventAndStore()
    //     0x6a9718: bl              #0x6a9730  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore
    // 0x6a971c: LeaveFrame
    //     0x6a971c: mov             SP, fp
    //     0x6a9720: ldp             fp, lr, [SP], #0x10
    // 0x6a9724: ret
    //     0x6a9724: ret             
    // 0x6a9728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a972c: b               #0x6a9714
  }
  _ _convertRawEventAndStore(/* No info */) {
    // ** addr: 0x6a9730, size: 0x794
    // 0x6a9730: EnterFrame
    //     0x6a9730: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9734: mov             fp, SP
    // 0x6a9738: AllocStack(0x90)
    //     0x6a9738: sub             SP, SP, #0x90
    // 0x6a973c: SetupParameters(KeyEventManager this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a973c: mov             x3, x1
    //     0x6a9740: stur            x1, [fp, #-0x10]
    //     0x6a9744: stur            x2, [fp, #-0x18]
    // 0x6a9748: CheckStackOverflow
    //     0x6a9748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a974c: cmp             SP, x16
    //     0x6a9750: b.ls            #0x6a9ea0
    // 0x6a9754: LoadField: r4 = r2->field_b
    //     0x6a9754: ldur            w4, [x2, #0xb]
    // 0x6a9758: DecompressPointer r4
    //     0x6a9758: add             x4, x4, HEAP, lsl #32
    // 0x6a975c: stur            x4, [fp, #-8]
    // 0x6a9760: r0 = LoadClassIdInstr(r4)
    //     0x6a9760: ldur            x0, [x4, #-1]
    //     0x6a9764: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9768: mov             x1, x4
    // 0x6a976c: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a976c: movz            x17, #0x1b5a
    //     0x6a9770: add             lr, x0, x17
    //     0x6a9774: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9778: blr             lr
    // 0x6a977c: ldur            x1, [fp, #-0x18]
    // 0x6a9780: stur            x0, [fp, #-0x20]
    // 0x6a9784: r0 = logicalKey()
    //     0x6a9784: bl              #0x6a565c  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::logicalKey
    // 0x6a9788: mov             x2, x0
    // 0x6a978c: ldur            x0, [fp, #-0x10]
    // 0x6a9790: stur            x2, [fp, #-0x30]
    // 0x6a9794: LoadField: r3 = r0->field_b
    //     0x6a9794: ldur            w3, [x0, #0xb]
    // 0x6a9798: DecompressPointer r3
    //     0x6a9798: add             x3, x3, HEAP, lsl #32
    // 0x6a979c: mov             x1, x3
    // 0x6a97a0: stur            x3, [fp, #-0x28]
    // 0x6a97a4: r0 = physicalKeysPressed()
    //     0x6a97a4: bl              #0x6a9f1c  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::physicalKeysPressed
    // 0x6a97a8: r1 = <KeyEvent>
    //     0x6a97a8: ldr             x1, [PP, #0x3b58]  ; [pp+0x3b58] TypeArguments: <KeyEvent>
    // 0x6a97ac: r2 = 0
    //     0x6a97ac: movz            x2, #0
    // 0x6a97b0: stur            x0, [fp, #-0x38]
    // 0x6a97b4: r0 = _GrowableList()
    //     0x6a97b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a97b8: ldur            x1, [fp, #-0x28]
    // 0x6a97bc: ldur            x2, [fp, #-0x20]
    // 0x6a97c0: stur            x0, [fp, #-0x40]
    // 0x6a97c4: r0 = lookUpLayout()
    //     0x6a97c4: bl              #0x6a9ec4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x6a97c8: mov             x1, x0
    // 0x6a97cc: stur            x1, [fp, #-0x48]
    // 0x6a97d0: r0 = LoadStaticField(0x7e8)
    //     0x6a97d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a97d4: ldr             x0, [x0, #0xfd0]
    // 0x6a97d8: cmp             w0, NULL
    // 0x6a97dc: b.eq            #0x6a9ea8
    // 0x6a97e0: ldur            x2, [fp, #-0x18]
    // 0x6a97e4: LoadField: r0 = r2->field_7
    //     0x6a97e4: ldur            w0, [x2, #7]
    // 0x6a97e8: DecompressPointer r0
    //     0x6a97e8: add             x0, x0, HEAP, lsl #32
    // 0x6a97ec: r3 = LoadClassIdInstr(r0)
    //     0x6a97ec: ldur            x3, [x0, #-1]
    //     0x6a97f0: ubfx            x3, x3, #0xc, #0x14
    // 0x6a97f4: r16 = ""
    //     0x6a97f4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a97f8: stp             x16, x0, [SP]
    // 0x6a97fc: mov             x0, x3
    // 0x6a9800: mov             lr, x0
    // 0x6a9804: ldr             lr, [x21, lr, lsl #3]
    // 0x6a9808: blr             lr
    // 0x6a980c: ldur            x0, [fp, #-8]
    // 0x6a9810: r1 = LoadClassIdInstr(r0)
    //     0x6a9810: ldur            x1, [x0, #-1]
    //     0x6a9814: ubfx            x1, x1, #0xc, #0x14
    // 0x6a9818: r17 = 4479
    //     0x6a9818: movz            x17, #0x117f
    // 0x6a981c: cmp             x1, x17
    // 0x6a9820: b.ne            #0x6a98cc
    // 0x6a9824: LoadField: r2 = r0->field_37
    //     0x6a9824: ldur            x2, [x0, #0x37]
    // 0x6a9828: cmp             x2, #0x401
    // 0x6a982c: b.gt            #0x6a9878
    // 0x6a9830: cmp             x2, #0x201
    // 0x6a9834: b.gt            #0x6a986c
    // 0x6a9838: cmp             x2, #0x101
    // 0x6a983c: b.gt            #0x6a9860
    // 0x6a9840: r0 = BoxInt64Instr(r2)
    //     0x6a9840: sbfiz           x0, x2, #1, #0x1f
    //     0x6a9844: cmp             x2, x0, asr #1
    //     0x6a9848: b.eq            #0x6a9854
    //     0x6a984c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a9850: stur            x2, [x0, #7]
    // 0x6a9854: cmp             w0, #0x202
    // 0x6a9858: b.ne            #0x6a98cc
    // 0x6a985c: b               #0x6a98cc
    // 0x6a9860: cmp             x2, #0x201
    // 0x6a9864: b.lt            #0x6a98cc
    // 0x6a9868: b               #0x6a98cc
    // 0x6a986c: cmp             x2, #0x401
    // 0x6a9870: b.lt            #0x6a98cc
    // 0x6a9874: b               #0x6a98cc
    // 0x6a9878: r17 = 16777232
    //     0x6a9878: movz            x17, #0x10
    //     0x6a987c: movk            x17, #0x100, lsl #16
    // 0x6a9880: cmp             x2, x17
    // 0x6a9884: b.lt            #0x6a98cc
    // 0x6a9888: r17 = 16777232
    //     0x6a9888: movz            x17, #0x10
    //     0x6a988c: movk            x17, #0x100, lsl #16
    // 0x6a9890: cmp             x2, x17
    // 0x6a9894: b.le            #0x6a98cc
    // 0x6a9898: r17 = 33554433
    //     0x6a9898: movz            x17, #0x1
    //     0x6a989c: movk            x17, #0x200, lsl #16
    // 0x6a98a0: cmp             x2, x17
    // 0x6a98a4: b.lt            #0x6a98cc
    // 0x6a98a8: r0 = BoxInt64Instr(r2)
    //     0x6a98a8: sbfiz           x0, x2, #1, #0x1f
    //     0x6a98ac: cmp             x2, x0, asr #1
    //     0x6a98b0: b.eq            #0x6a98bc
    //     0x6a98b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a98b8: stur            x2, [x0, #7]
    // 0x6a98bc: r17 = 67108866
    //     0x6a98bc: movz            x17, #0x2
    //     0x6a98c0: movk            x17, #0x400, lsl #16
    // 0x6a98c4: cmp             w0, w17
    // 0x6a98c8: b.eq            #0x6a98cc
    // 0x6a98cc: ldur            x0, [fp, #-0x18]
    // 0x6a98d0: r1 = LoadClassIdInstr(r0)
    //     0x6a98d0: ldur            x1, [x0, #-1]
    //     0x6a98d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6a98d8: r17 = 4471
    //     0x6a98d8: movz            x17, #0x1177
    // 0x6a98dc: cmp             x1, x17
    // 0x6a98e0: b.ne            #0x6a9950
    // 0x6a98e4: ldur            x0, [fp, #-0x48]
    // 0x6a98e8: cmp             w0, NULL
    // 0x6a98ec: b.ne            #0x6a992c
    // 0x6a98f0: ldur            x0, [fp, #-0x30]
    // 0x6a98f4: ldur            x2, [fp, #-0x20]
    // 0x6a98f8: r0 = KeyDownEvent()
    //     0x6a98f8: bl              #0x6a4e30  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x6a98fc: mov             x3, x0
    // 0x6a9900: ldur            x0, [fp, #-0x20]
    // 0x6a9904: stur            x3, [fp, #-8]
    // 0x6a9908: StoreField: r3->field_7 = r0
    //     0x6a9908: stur            w0, [x3, #7]
    // 0x6a990c: ldur            x4, [fp, #-0x30]
    // 0x6a9910: StoreField: r3->field_b = r4
    //     0x6a9910: stur            w4, [x3, #0xb]
    // 0x6a9914: ldur            x1, [fp, #-0x38]
    // 0x6a9918: mov             x2, x0
    // 0x6a991c: r0 = add()
    //     0x6a991c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a9920: ldur            x0, [fp, #-8]
    // 0x6a9924: ldur            x2, [fp, #-0x20]
    // 0x6a9928: b               #0x6a9944
    // 0x6a992c: ldur            x2, [fp, #-0x20]
    // 0x6a9930: r0 = KeyRepeatEvent()
    //     0x6a9930: bl              #0x6a4e18  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x10)
    // 0x6a9934: ldur            x2, [fp, #-0x20]
    // 0x6a9938: StoreField: r0->field_7 = r2
    //     0x6a9938: stur            w2, [x0, #7]
    // 0x6a993c: ldur            x1, [fp, #-0x48]
    // 0x6a9940: StoreField: r0->field_b = r1
    //     0x6a9940: stur            w1, [x0, #0xb]
    // 0x6a9944: mov             x4, x0
    // 0x6a9948: mov             x0, x2
    // 0x6a994c: b               #0x6a999c
    // 0x6a9950: ldur            x1, [fp, #-0x48]
    // 0x6a9954: ldur            x2, [fp, #-0x20]
    // 0x6a9958: cmp             w1, NULL
    // 0x6a995c: b.ne            #0x6a9968
    // 0x6a9960: r0 = Null
    //     0x6a9960: mov             x0, NULL
    // 0x6a9964: b               #0x6a9994
    // 0x6a9968: r0 = KeyUpEvent()
    //     0x6a9968: bl              #0x6a4e24  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x6a996c: mov             x3, x0
    // 0x6a9970: ldur            x0, [fp, #-0x20]
    // 0x6a9974: stur            x3, [fp, #-8]
    // 0x6a9978: StoreField: r3->field_7 = r0
    //     0x6a9978: stur            w0, [x3, #7]
    // 0x6a997c: ldur            x1, [fp, #-0x48]
    // 0x6a9980: StoreField: r3->field_b = r1
    //     0x6a9980: stur            w1, [x3, #0xb]
    // 0x6a9984: ldur            x1, [fp, #-0x38]
    // 0x6a9988: mov             x2, x0
    // 0x6a998c: r0 = remove()
    //     0x6a998c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6a9990: ldur            x0, [fp, #-8]
    // 0x6a9994: mov             x4, x0
    // 0x6a9998: ldur            x0, [fp, #-0x20]
    // 0x6a999c: ldur            x2, [fp, #-0x10]
    // 0x6a99a0: ldur            x3, [fp, #-0x28]
    // 0x6a99a4: stur            x4, [fp, #-0x48]
    // 0x6a99a8: LoadField: r5 = r2->field_f
    //     0x6a99a8: ldur            w5, [x2, #0xf]
    // 0x6a99ac: DecompressPointer r5
    //     0x6a99ac: add             x5, x5, HEAP, lsl #32
    // 0x6a99b0: stur            x5, [fp, #-0x18]
    // 0x6a99b4: LoadField: r6 = r5->field_b
    //     0x6a99b4: ldur            w6, [x5, #0xb]
    // 0x6a99b8: DecompressPointer r6
    //     0x6a99b8: add             x6, x6, HEAP, lsl #32
    // 0x6a99bc: stur            x6, [fp, #-8]
    // 0x6a99c0: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a99c0: ldr             x1, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a99c4: r0 = _CompactKeysIterable()
    //     0x6a99c4: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6a99c8: mov             x1, x0
    // 0x6a99cc: ldur            x0, [fp, #-8]
    // 0x6a99d0: StoreField: r1->field_b = r0
    //     0x6a99d0: stur            w0, [x1, #0xb]
    // 0x6a99d4: r0 = toSet()
    //     0x6a99d4: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x6a99d8: ldur            x1, [fp, #-0x38]
    // 0x6a99dc: mov             x2, x0
    // 0x6a99e0: r0 = difference()
    //     0x6a99e0: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x6a99e4: mov             x1, x0
    // 0x6a99e8: r0 = iterator()
    //     0x6a99e8: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6a99ec: mov             x2, x0
    // 0x6a99f0: ldur            x0, [fp, #-0x20]
    // 0x6a99f4: stur            x2, [fp, #-0x68]
    // 0x6a99f8: LoadField: r3 = r0->field_7
    //     0x6a99f8: ldur            x3, [x0, #7]
    // 0x6a99fc: ldur            x1, [fp, #-0x10]
    // 0x6a9a00: stur            x3, [fp, #-0x60]
    // 0x6a9a04: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6a9a04: ldur            w4, [x1, #0x17]
    // 0x6a9a08: DecompressPointer r4
    //     0x6a9a08: add             x4, x4, HEAP, lsl #32
    // 0x6a9a0c: ldur            x1, [fp, #-0x28]
    // 0x6a9a10: stur            x4, [fp, #-0x58]
    // 0x6a9a14: LoadField: r5 = r1->field_7
    //     0x6a9a14: ldur            w5, [x1, #7]
    // 0x6a9a18: DecompressPointer r5
    //     0x6a9a18: add             x5, x5, HEAP, lsl #32
    // 0x6a9a1c: stur            x5, [fp, #-0x50]
    // 0x6a9a20: LoadField: r6 = r2->field_7
    //     0x6a9a20: ldur            w6, [x2, #7]
    // 0x6a9a24: DecompressPointer r6
    //     0x6a9a24: add             x6, x6, HEAP, lsl #32
    // 0x6a9a28: stur            x6, [fp, #-0x10]
    // 0x6a9a2c: ldur            x7, [fp, #-0x30]
    // 0x6a9a30: ldur            x8, [fp, #-0x40]
    // 0x6a9a34: CheckStackOverflow
    //     0x6a9a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9a38: cmp             SP, x16
    //     0x6a9a3c: b.ls            #0x6a9eac
    // 0x6a9a40: mov             x1, x2
    // 0x6a9a44: r0 = moveNext()
    //     0x6a9a44: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6a9a48: tbnz            w0, #4, #0x6a9c80
    // 0x6a9a4c: ldur            x3, [fp, #-0x68]
    // 0x6a9a50: LoadField: r4 = r3->field_33
    //     0x6a9a50: ldur            w4, [x3, #0x33]
    // 0x6a9a54: DecompressPointer r4
    //     0x6a9a54: add             x4, x4, HEAP, lsl #32
    // 0x6a9a58: stur            x4, [fp, #-0x28]
    // 0x6a9a5c: cmp             w4, NULL
    // 0x6a9a60: b.ne            #0x6a9a90
    // 0x6a9a64: mov             x0, x4
    // 0x6a9a68: ldur            x2, [fp, #-0x10]
    // 0x6a9a6c: r1 = Null
    //     0x6a9a6c: mov             x1, NULL
    // 0x6a9a70: cmp             w2, NULL
    // 0x6a9a74: b.eq            #0x6a9a90
    // 0x6a9a78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6a9a78: ldur            w4, [x2, #0x17]
    // 0x6a9a7c: DecompressPointer r4
    //     0x6a9a7c: add             x4, x4, HEAP, lsl #32
    // 0x6a9a80: r8 = X0
    //     0x6a9a80: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6a9a84: LoadField: r9 = r4->field_7
    //     0x6a9a84: ldur            x9, [x4, #7]
    // 0x6a9a88: r3 = Null
    //     0x6a9a88: ldr             x3, [PP, #0x3b68]  ; [pp+0x3b68] Null
    // 0x6a9a8c: blr             x9
    // 0x6a9a90: ldur            x2, [fp, #-0x28]
    // 0x6a9a94: ldur            x0, [fp, #-0x20]
    // 0x6a9a98: cmp             w2, w0
    // 0x6a9a9c: b.ne            #0x6a9aa8
    // 0x6a9aa0: ldur            x0, [fp, #-0x60]
    // 0x6a9aa4: b               #0x6a9adc
    // 0x6a9aa8: r16 = PhysicalKeyboardKey
    //     0x6a9aa8: ldr             x16, [PP, #0x3b78]  ; [pp+0x3b78] Type: PhysicalKeyboardKey
    // 0x6a9aac: r30 = PhysicalKeyboardKey
    //     0x6a9aac: ldr             lr, [PP, #0x3b78]  ; [pp+0x3b78] Type: PhysicalKeyboardKey
    // 0x6a9ab0: stp             lr, x16, [SP]
    // 0x6a9ab4: r0 = ==()
    //     0x6a9ab4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6a9ab8: tbz             w0, #4, #0x6a9ac8
    // 0x6a9abc: ldur            x3, [fp, #-0x40]
    // 0x6a9ac0: ldur            x0, [fp, #-0x28]
    // 0x6a9ac4: b               #0x6a9b88
    // 0x6a9ac8: ldur            x2, [fp, #-0x28]
    // 0x6a9acc: ldur            x0, [fp, #-0x60]
    // 0x6a9ad0: LoadField: r1 = r2->field_7
    //     0x6a9ad0: ldur            x1, [x2, #7]
    // 0x6a9ad4: cmp             x0, x1
    // 0x6a9ad8: b.ne            #0x6a9b80
    // 0x6a9adc: ldur            x1, [fp, #-0x30]
    // 0x6a9ae0: ldur            x3, [fp, #-0x40]
    // 0x6a9ae4: r0 = KeyUpEvent()
    //     0x6a9ae4: bl              #0x6a4e24  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x6a9ae8: mov             x2, x0
    // 0x6a9aec: ldur            x0, [fp, #-0x28]
    // 0x6a9af0: stur            x2, [fp, #-0x78]
    // 0x6a9af4: StoreField: r2->field_7 = r0
    //     0x6a9af4: stur            w0, [x2, #7]
    // 0x6a9af8: ldur            x0, [fp, #-0x30]
    // 0x6a9afc: StoreField: r2->field_b = r0
    //     0x6a9afc: stur            w0, [x2, #0xb]
    // 0x6a9b00: ldur            x3, [fp, #-0x40]
    // 0x6a9b04: LoadField: r1 = r3->field_b
    //     0x6a9b04: ldur            w1, [x3, #0xb]
    // 0x6a9b08: LoadField: r4 = r3->field_f
    //     0x6a9b08: ldur            w4, [x3, #0xf]
    // 0x6a9b0c: DecompressPointer r4
    //     0x6a9b0c: add             x4, x4, HEAP, lsl #32
    // 0x6a9b10: LoadField: r5 = r4->field_b
    //     0x6a9b10: ldur            w5, [x4, #0xb]
    // 0x6a9b14: r4 = LoadInt32Instr(r1)
    //     0x6a9b14: sbfx            x4, x1, #1, #0x1f
    // 0x6a9b18: stur            x4, [fp, #-0x70]
    // 0x6a9b1c: r1 = LoadInt32Instr(r5)
    //     0x6a9b1c: sbfx            x1, x5, #1, #0x1f
    // 0x6a9b20: cmp             x4, x1
    // 0x6a9b24: b.ne            #0x6a9b30
    // 0x6a9b28: mov             x1, x3
    // 0x6a9b2c: r0 = _growToNextCapacity()
    //     0x6a9b2c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a9b30: ldur            x3, [fp, #-0x40]
    // 0x6a9b34: ldur            x2, [fp, #-0x70]
    // 0x6a9b38: add             x0, x2, #1
    // 0x6a9b3c: lsl             x1, x0, #1
    // 0x6a9b40: StoreField: r3->field_b = r1
    //     0x6a9b40: stur            w1, [x3, #0xb]
    // 0x6a9b44: LoadField: r1 = r3->field_f
    //     0x6a9b44: ldur            w1, [x3, #0xf]
    // 0x6a9b48: DecompressPointer r1
    //     0x6a9b48: add             x1, x1, HEAP, lsl #32
    // 0x6a9b4c: ldur            x0, [fp, #-0x78]
    // 0x6a9b50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a9b50: add             x25, x1, x2, lsl #2
    //     0x6a9b54: add             x25, x25, #0xf
    //     0x6a9b58: str             w0, [x25]
    //     0x6a9b5c: tbz             w0, #0, #0x6a9b78
    //     0x6a9b60: ldurb           w16, [x1, #-1]
    //     0x6a9b64: ldurb           w17, [x0, #-1]
    //     0x6a9b68: and             x16, x17, x16, lsr #2
    //     0x6a9b6c: tst             x16, HEAP, lsr #32
    //     0x6a9b70: b.eq            #0x6a9b78
    //     0x6a9b74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a9b78: ldur            x2, [fp, #-0x58]
    // 0x6a9b7c: b               #0x6a9c64
    // 0x6a9b80: ldur            x3, [fp, #-0x40]
    // 0x6a9b84: mov             x0, x2
    // 0x6a9b88: ldur            x4, [fp, #-0x50]
    // 0x6a9b8c: mov             x1, x4
    // 0x6a9b90: mov             x2, x0
    // 0x6a9b94: r0 = _getValueOrData()
    //     0x6a9b94: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a9b98: mov             x1, x0
    // 0x6a9b9c: ldur            x0, [fp, #-0x50]
    // 0x6a9ba0: LoadField: r2 = r0->field_f
    //     0x6a9ba0: ldur            w2, [x0, #0xf]
    // 0x6a9ba4: DecompressPointer r2
    //     0x6a9ba4: add             x2, x2, HEAP, lsl #32
    // 0x6a9ba8: cmp             w2, w1
    // 0x6a9bac: b.ne            #0x6a9bb8
    // 0x6a9bb0: r3 = Null
    //     0x6a9bb0: mov             x3, NULL
    // 0x6a9bb4: b               #0x6a9bbc
    // 0x6a9bb8: mov             x3, x1
    // 0x6a9bbc: ldur            x2, [fp, #-0x58]
    // 0x6a9bc0: ldur            x1, [fp, #-0x28]
    // 0x6a9bc4: stur            x3, [fp, #-0x78]
    // 0x6a9bc8: cmp             w3, NULL
    // 0x6a9bcc: b.eq            #0x6a9eb4
    // 0x6a9bd0: r0 = KeyUpEvent()
    //     0x6a9bd0: bl              #0x6a4e24  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x10)
    // 0x6a9bd4: mov             x2, x0
    // 0x6a9bd8: ldur            x0, [fp, #-0x28]
    // 0x6a9bdc: stur            x2, [fp, #-0x80]
    // 0x6a9be0: StoreField: r2->field_7 = r0
    //     0x6a9be0: stur            w0, [x2, #7]
    // 0x6a9be4: ldur            x0, [fp, #-0x78]
    // 0x6a9be8: StoreField: r2->field_b = r0
    //     0x6a9be8: stur            w0, [x2, #0xb]
    // 0x6a9bec: ldur            x0, [fp, #-0x58]
    // 0x6a9bf0: LoadField: r1 = r0->field_b
    //     0x6a9bf0: ldur            w1, [x0, #0xb]
    // 0x6a9bf4: LoadField: r3 = r0->field_f
    //     0x6a9bf4: ldur            w3, [x0, #0xf]
    // 0x6a9bf8: DecompressPointer r3
    //     0x6a9bf8: add             x3, x3, HEAP, lsl #32
    // 0x6a9bfc: LoadField: r4 = r3->field_b
    //     0x6a9bfc: ldur            w4, [x3, #0xb]
    // 0x6a9c00: r3 = LoadInt32Instr(r1)
    //     0x6a9c00: sbfx            x3, x1, #1, #0x1f
    // 0x6a9c04: stur            x3, [fp, #-0x70]
    // 0x6a9c08: r1 = LoadInt32Instr(r4)
    //     0x6a9c08: sbfx            x1, x4, #1, #0x1f
    // 0x6a9c0c: cmp             x3, x1
    // 0x6a9c10: b.ne            #0x6a9c1c
    // 0x6a9c14: mov             x1, x0
    // 0x6a9c18: r0 = _growToNextCapacity()
    //     0x6a9c18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a9c1c: ldur            x2, [fp, #-0x58]
    // 0x6a9c20: ldur            x3, [fp, #-0x70]
    // 0x6a9c24: add             x0, x3, #1
    // 0x6a9c28: lsl             x1, x0, #1
    // 0x6a9c2c: StoreField: r2->field_b = r1
    //     0x6a9c2c: stur            w1, [x2, #0xb]
    // 0x6a9c30: LoadField: r1 = r2->field_f
    //     0x6a9c30: ldur            w1, [x2, #0xf]
    // 0x6a9c34: DecompressPointer r1
    //     0x6a9c34: add             x1, x1, HEAP, lsl #32
    // 0x6a9c38: ldur            x0, [fp, #-0x80]
    // 0x6a9c3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a9c3c: add             x25, x1, x3, lsl #2
    //     0x6a9c40: add             x25, x25, #0xf
    //     0x6a9c44: str             w0, [x25]
    //     0x6a9c48: tbz             w0, #0, #0x6a9c64
    //     0x6a9c4c: ldurb           w16, [x1, #-1]
    //     0x6a9c50: ldurb           w17, [x0, #-1]
    //     0x6a9c54: and             x16, x17, x16, lsr #2
    //     0x6a9c58: tst             x16, HEAP, lsr #32
    //     0x6a9c5c: b.eq            #0x6a9c64
    //     0x6a9c60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a9c64: mov             x4, x2
    // 0x6a9c68: ldur            x2, [fp, #-0x68]
    // 0x6a9c6c: ldur            x5, [fp, #-0x50]
    // 0x6a9c70: ldur            x6, [fp, #-0x10]
    // 0x6a9c74: ldur            x3, [fp, #-0x60]
    // 0x6a9c78: ldur            x0, [fp, #-0x20]
    // 0x6a9c7c: b               #0x6a9a2c
    // 0x6a9c80: ldur            x2, [fp, #-0x58]
    // 0x6a9c84: ldur            x1, [fp, #-0x18]
    // 0x6a9c88: r0 = physicalKeysPressed()
    //     0x6a9c88: bl              #0x6a9224  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::physicalKeysPressed
    // 0x6a9c8c: mov             x1, x0
    // 0x6a9c90: ldur            x2, [fp, #-0x38]
    // 0x6a9c94: r0 = difference()
    //     0x6a9c94: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x6a9c98: mov             x1, x0
    // 0x6a9c9c: r0 = iterator()
    //     0x6a9c9c: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6a9ca0: stur            x0, [fp, #-0x18]
    // 0x6a9ca4: LoadField: r2 = r0->field_7
    //     0x6a9ca4: ldur            w2, [x0, #7]
    // 0x6a9ca8: DecompressPointer r2
    //     0x6a9ca8: add             x2, x2, HEAP, lsl #32
    // 0x6a9cac: stur            x2, [fp, #-0x10]
    // 0x6a9cb0: ldur            x3, [fp, #-0x58]
    // 0x6a9cb4: ldur            x4, [fp, #-8]
    // 0x6a9cb8: CheckStackOverflow
    //     0x6a9cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9cbc: cmp             SP, x16
    //     0x6a9cc0: b.ls            #0x6a9eb8
    // 0x6a9cc4: mov             x1, x0
    // 0x6a9cc8: r0 = moveNext()
    //     0x6a9cc8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6a9ccc: tbnz            w0, #4, #0x6a9e00
    // 0x6a9cd0: ldur            x3, [fp, #-0x18]
    // 0x6a9cd4: LoadField: r4 = r3->field_33
    //     0x6a9cd4: ldur            w4, [x3, #0x33]
    // 0x6a9cd8: DecompressPointer r4
    //     0x6a9cd8: add             x4, x4, HEAP, lsl #32
    // 0x6a9cdc: stur            x4, [fp, #-0x20]
    // 0x6a9ce0: cmp             w4, NULL
    // 0x6a9ce4: b.ne            #0x6a9d14
    // 0x6a9ce8: mov             x0, x4
    // 0x6a9cec: ldur            x2, [fp, #-0x10]
    // 0x6a9cf0: r1 = Null
    //     0x6a9cf0: mov             x1, NULL
    // 0x6a9cf4: cmp             w2, NULL
    // 0x6a9cf8: b.eq            #0x6a9d14
    // 0x6a9cfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6a9cfc: ldur            w4, [x2, #0x17]
    // 0x6a9d00: DecompressPointer r4
    //     0x6a9d00: add             x4, x4, HEAP, lsl #32
    // 0x6a9d04: r8 = X0
    //     0x6a9d04: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6a9d08: LoadField: r9 = r4->field_7
    //     0x6a9d08: ldur            x9, [x4, #7]
    // 0x6a9d0c: r3 = Null
    //     0x6a9d0c: ldr             x3, [PP, #0x3b80]  ; [pp+0x3b80] Null
    // 0x6a9d10: blr             x9
    // 0x6a9d14: ldur            x0, [fp, #-8]
    // 0x6a9d18: mov             x1, x0
    // 0x6a9d1c: ldur            x2, [fp, #-0x20]
    // 0x6a9d20: r0 = _getValueOrData()
    //     0x6a9d20: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a9d24: mov             x1, x0
    // 0x6a9d28: ldur            x0, [fp, #-8]
    // 0x6a9d2c: LoadField: r2 = r0->field_f
    //     0x6a9d2c: ldur            w2, [x0, #0xf]
    // 0x6a9d30: DecompressPointer r2
    //     0x6a9d30: add             x2, x2, HEAP, lsl #32
    // 0x6a9d34: cmp             w2, w1
    // 0x6a9d38: b.ne            #0x6a9d44
    // 0x6a9d3c: r3 = Null
    //     0x6a9d3c: mov             x3, NULL
    // 0x6a9d40: b               #0x6a9d48
    // 0x6a9d44: mov             x3, x1
    // 0x6a9d48: ldur            x2, [fp, #-0x58]
    // 0x6a9d4c: ldur            x1, [fp, #-0x20]
    // 0x6a9d50: stur            x3, [fp, #-0x28]
    // 0x6a9d54: cmp             w3, NULL
    // 0x6a9d58: b.eq            #0x6a9ec0
    // 0x6a9d5c: r0 = KeyDownEvent()
    //     0x6a9d5c: bl              #0x6a4e30  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x10)
    // 0x6a9d60: mov             x2, x0
    // 0x6a9d64: ldur            x0, [fp, #-0x20]
    // 0x6a9d68: stur            x2, [fp, #-0x30]
    // 0x6a9d6c: StoreField: r2->field_7 = r0
    //     0x6a9d6c: stur            w0, [x2, #7]
    // 0x6a9d70: ldur            x0, [fp, #-0x28]
    // 0x6a9d74: StoreField: r2->field_b = r0
    //     0x6a9d74: stur            w0, [x2, #0xb]
    // 0x6a9d78: ldur            x0, [fp, #-0x58]
    // 0x6a9d7c: LoadField: r1 = r0->field_b
    //     0x6a9d7c: ldur            w1, [x0, #0xb]
    // 0x6a9d80: LoadField: r3 = r0->field_f
    //     0x6a9d80: ldur            w3, [x0, #0xf]
    // 0x6a9d84: DecompressPointer r3
    //     0x6a9d84: add             x3, x3, HEAP, lsl #32
    // 0x6a9d88: LoadField: r4 = r3->field_b
    //     0x6a9d88: ldur            w4, [x3, #0xb]
    // 0x6a9d8c: r3 = LoadInt32Instr(r1)
    //     0x6a9d8c: sbfx            x3, x1, #1, #0x1f
    // 0x6a9d90: stur            x3, [fp, #-0x60]
    // 0x6a9d94: r1 = LoadInt32Instr(r4)
    //     0x6a9d94: sbfx            x1, x4, #1, #0x1f
    // 0x6a9d98: cmp             x3, x1
    // 0x6a9d9c: b.ne            #0x6a9da8
    // 0x6a9da0: mov             x1, x0
    // 0x6a9da4: r0 = _growToNextCapacity()
    //     0x6a9da4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a9da8: ldur            x2, [fp, #-0x58]
    // 0x6a9dac: ldur            x3, [fp, #-0x60]
    // 0x6a9db0: add             x0, x3, #1
    // 0x6a9db4: lsl             x1, x0, #1
    // 0x6a9db8: StoreField: r2->field_b = r1
    //     0x6a9db8: stur            w1, [x2, #0xb]
    // 0x6a9dbc: LoadField: r1 = r2->field_f
    //     0x6a9dbc: ldur            w1, [x2, #0xf]
    // 0x6a9dc0: DecompressPointer r1
    //     0x6a9dc0: add             x1, x1, HEAP, lsl #32
    // 0x6a9dc4: ldur            x0, [fp, #-0x30]
    // 0x6a9dc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a9dc8: add             x25, x1, x3, lsl #2
    //     0x6a9dcc: add             x25, x25, #0xf
    //     0x6a9dd0: str             w0, [x25]
    //     0x6a9dd4: tbz             w0, #0, #0x6a9df0
    //     0x6a9dd8: ldurb           w16, [x1, #-1]
    //     0x6a9ddc: ldurb           w17, [x0, #-1]
    //     0x6a9de0: and             x16, x17, x16, lsr #2
    //     0x6a9de4: tst             x16, HEAP, lsr #32
    //     0x6a9de8: b.eq            #0x6a9df0
    //     0x6a9dec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a9df0: ldur            x0, [fp, #-0x18]
    // 0x6a9df4: mov             x3, x2
    // 0x6a9df8: ldur            x2, [fp, #-0x10]
    // 0x6a9dfc: b               #0x6a9cb4
    // 0x6a9e00: ldur            x0, [fp, #-0x48]
    // 0x6a9e04: ldur            x2, [fp, #-0x58]
    // 0x6a9e08: cmp             w0, NULL
    // 0x6a9e0c: b.eq            #0x6a9e84
    // 0x6a9e10: LoadField: r1 = r2->field_b
    //     0x6a9e10: ldur            w1, [x2, #0xb]
    // 0x6a9e14: LoadField: r3 = r2->field_f
    //     0x6a9e14: ldur            w3, [x2, #0xf]
    // 0x6a9e18: DecompressPointer r3
    //     0x6a9e18: add             x3, x3, HEAP, lsl #32
    // 0x6a9e1c: LoadField: r4 = r3->field_b
    //     0x6a9e1c: ldur            w4, [x3, #0xb]
    // 0x6a9e20: r3 = LoadInt32Instr(r1)
    //     0x6a9e20: sbfx            x3, x1, #1, #0x1f
    // 0x6a9e24: stur            x3, [fp, #-0x60]
    // 0x6a9e28: r1 = LoadInt32Instr(r4)
    //     0x6a9e28: sbfx            x1, x4, #1, #0x1f
    // 0x6a9e2c: cmp             x3, x1
    // 0x6a9e30: b.ne            #0x6a9e3c
    // 0x6a9e34: mov             x1, x2
    // 0x6a9e38: r0 = _growToNextCapacity()
    //     0x6a9e38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a9e3c: ldur            x2, [fp, #-0x58]
    // 0x6a9e40: ldur            x3, [fp, #-0x60]
    // 0x6a9e44: add             x0, x3, #1
    // 0x6a9e48: lsl             x1, x0, #1
    // 0x6a9e4c: StoreField: r2->field_b = r1
    //     0x6a9e4c: stur            w1, [x2, #0xb]
    // 0x6a9e50: LoadField: r1 = r2->field_f
    //     0x6a9e50: ldur            w1, [x2, #0xf]
    // 0x6a9e54: DecompressPointer r1
    //     0x6a9e54: add             x1, x1, HEAP, lsl #32
    // 0x6a9e58: ldur            x0, [fp, #-0x48]
    // 0x6a9e5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a9e5c: add             x25, x1, x3, lsl #2
    //     0x6a9e60: add             x25, x25, #0xf
    //     0x6a9e64: str             w0, [x25]
    //     0x6a9e68: tbz             w0, #0, #0x6a9e84
    //     0x6a9e6c: ldurb           w16, [x1, #-1]
    //     0x6a9e70: ldurb           w17, [x0, #-1]
    //     0x6a9e74: and             x16, x17, x16, lsr #2
    //     0x6a9e78: tst             x16, HEAP, lsr #32
    //     0x6a9e7c: b.eq            #0x6a9e84
    //     0x6a9e80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a9e84: mov             x1, x2
    // 0x6a9e88: ldur            x2, [fp, #-0x40]
    // 0x6a9e8c: r0 = addAll()
    //     0x6a9e8c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6a9e90: r0 = Null
    //     0x6a9e90: mov             x0, NULL
    // 0x6a9e94: LeaveFrame
    //     0x6a9e94: mov             SP, fp
    //     0x6a9e98: ldp             fp, lr, [SP], #0x10
    // 0x6a9e9c: ret
    //     0x6a9e9c: ret             
    // 0x6a9ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9ea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9ea4: b               #0x6a9754
    // 0x6a9ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9ea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9eb0: b               #0x6a9a40
    // 0x6a9eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9eb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9ebc: b               #0x6a9cc4
    // 0x6a9ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyData(dynamic, KeyData) {
    // ** addr: 0x6aa048, size: 0x3c
    // 0x6aa048: EnterFrame
    //     0x6aa048: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa04c: mov             fp, SP
    // 0x6aa050: ldr             x0, [fp, #0x18]
    // 0x6aa054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6aa054: ldur            w1, [x0, #0x17]
    // 0x6aa058: DecompressPointer r1
    //     0x6aa058: add             x1, x1, HEAP, lsl #32
    // 0x6aa05c: CheckStackOverflow
    //     0x6aa05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa060: cmp             SP, x16
    //     0x6aa064: b.ls            #0x6aa07c
    // 0x6aa068: ldr             x2, [fp, #0x10]
    // 0x6aa06c: r0 = handleKeyData()
    //     0x6aa06c: bl              #0x6a45b8  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData
    // 0x6aa070: LeaveFrame
    //     0x6aa070: mov             SP, fp
    //     0x6aa074: ldp             fp, lr, [SP], #0x10
    // 0x6aa078: ret
    //     0x6aa078: ret             
    // 0x6aa07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa080: b               #0x6aa068
  }
}

// class id: 2452, size: 0xc, field offset: 0x8
//   const constructor, 
class KeyMessage extends Object {
}

// class id: 2453, size: 0x18, field offset: 0x8
class HardwareKeyboard extends Object {

  _ syncKeyboardState(/* No info */) async {
    // ** addr: 0x6a3aa8, size: 0x1f0
    // 0x6a3aa8: EnterFrame
    //     0x6a3aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3aac: mov             fp, SP
    // 0x6a3ab0: AllocStack(0x58)
    //     0x6a3ab0: sub             SP, SP, #0x58
    // 0x6a3ab4: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x10 */)
    //     0x6a3ab4: stur            NULL, [fp, #-8]
    //     0x6a3ab8: stur            x1, [fp, #-0x10]
    // 0x6a3abc: CheckStackOverflow
    //     0x6a3abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3ac0: cmp             SP, x16
    //     0x6a3ac4: b.ls            #0x6a3c84
    // 0x6a3ac8: InitAsync() -> Future<void?>
    //     0x6a3ac8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6a3acc: bl              #0x65d990  ; InitAsyncStub
    // 0x6a3ad0: r16 = <int, int>
    //     0x6a3ad0: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x6a3ad4: r30 = Instance_OptionalMethodChannel
    //     0x6a3ad4: ldr             lr, [PP, #0x41f8]  ; [pp+0x41f8] Obj!OptionalMethodChannel@e85151
    // 0x6a3ad8: stp             lr, x16, [SP, #8]
    // 0x6a3adc: r16 = "getKeyboardState"
    //     0x6a3adc: ldr             x16, [PP, #0x4200]  ; [pp+0x4200] "getKeyboardState"
    // 0x6a3ae0: str             x16, [SP]
    // 0x6a3ae4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6a3ae4: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x6a3ae8: r0 = invokeMapMethod()
    //     0x6a3ae8: bl              #0x6a3cf8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x6a3aec: mov             x1, x0
    // 0x6a3af0: stur            x1, [fp, #-0x18]
    // 0x6a3af4: r0 = Await()
    //     0x6a3af4: bl              #0x65d74c  ; AwaitStub
    // 0x6a3af8: mov             x2, x0
    // 0x6a3afc: stur            x2, [fp, #-0x18]
    // 0x6a3b00: cmp             w2, NULL
    // 0x6a3b04: b.eq            #0x6a3c7c
    // 0x6a3b08: ldur            x3, [fp, #-0x10]
    // 0x6a3b0c: r0 = LoadClassIdInstr(r2)
    //     0x6a3b0c: ldur            x0, [x2, #-1]
    //     0x6a3b10: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3b14: mov             x1, x2
    // 0x6a3b18: r0 = GDT[cid_x0 + 0x764]()
    //     0x6a3b18: add             lr, x0, #0x764
    //     0x6a3b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3b20: blr             lr
    // 0x6a3b24: r1 = LoadClassIdInstr(r0)
    //     0x6a3b24: ldur            x1, [x0, #-1]
    //     0x6a3b28: ubfx            x1, x1, #0xc, #0x14
    // 0x6a3b2c: mov             x16, x0
    // 0x6a3b30: mov             x0, x1
    // 0x6a3b34: mov             x1, x16
    // 0x6a3b38: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6a3b38: movz            x17, #0xc4e3
    //     0x6a3b3c: add             lr, x0, x17
    //     0x6a3b40: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3b44: blr             lr
    // 0x6a3b48: mov             x2, x0
    // 0x6a3b4c: ldur            x0, [fp, #-0x10]
    // 0x6a3b50: stur            x2, [fp, #-0x28]
    // 0x6a3b54: LoadField: r3 = r0->field_7
    //     0x6a3b54: ldur            w3, [x0, #7]
    // 0x6a3b58: DecompressPointer r3
    //     0x6a3b58: add             x3, x3, HEAP, lsl #32
    // 0x6a3b5c: stur            x3, [fp, #-0x20]
    // 0x6a3b60: ldur            x4, [fp, #-0x18]
    // 0x6a3b64: CheckStackOverflow
    //     0x6a3b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3b68: cmp             SP, x16
    //     0x6a3b6c: b.ls            #0x6a3c8c
    // 0x6a3b70: r0 = LoadClassIdInstr(r2)
    //     0x6a3b70: ldur            x0, [x2, #-1]
    //     0x6a3b74: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3b78: mov             x1, x2
    // 0x6a3b7c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6a3b7c: movz            x17, #0x3e55
    //     0x6a3b80: movk            x17, #0x1, lsl #16
    //     0x6a3b84: add             lr, x0, x17
    //     0x6a3b88: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3b8c: blr             lr
    // 0x6a3b90: tbnz            w0, #4, #0x6a3c7c
    // 0x6a3b94: ldur            x3, [fp, #-0x18]
    // 0x6a3b98: ldur            x2, [fp, #-0x28]
    // 0x6a3b9c: r0 = LoadClassIdInstr(r2)
    //     0x6a3b9c: ldur            x0, [x2, #-1]
    //     0x6a3ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3ba4: mov             x1, x2
    // 0x6a3ba8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6a3ba8: movz            x17, #0x3ecb
    //     0x6a3bac: movk            x17, #0x1, lsl #16
    //     0x6a3bb0: add             lr, x0, x17
    //     0x6a3bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3bb8: blr             lr
    // 0x6a3bbc: stur            x0, [fp, #-0x10]
    // 0x6a3bc0: r1 = LoadInt32Instr(r0)
    //     0x6a3bc0: sbfx            x1, x0, #1, #0x1f
    //     0x6a3bc4: tbz             w0, #0, #0x6a3bcc
    //     0x6a3bc8: ldur            x1, [x0, #7]
    // 0x6a3bcc: stur            x1, [fp, #-0x30]
    // 0x6a3bd0: r0 = PhysicalKeyboardKey()
    //     0x6a3bd0: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x6a3bd4: mov             x3, x0
    // 0x6a3bd8: ldur            x0, [fp, #-0x30]
    // 0x6a3bdc: stur            x3, [fp, #-0x38]
    // 0x6a3be0: StoreField: r3->field_7 = r0
    //     0x6a3be0: stur            x0, [x3, #7]
    // 0x6a3be4: ldur            x4, [fp, #-0x18]
    // 0x6a3be8: r0 = LoadClassIdInstr(r4)
    //     0x6a3be8: ldur            x0, [x4, #-1]
    //     0x6a3bec: ubfx            x0, x0, #0xc, #0x14
    // 0x6a3bf0: mov             x1, x4
    // 0x6a3bf4: ldur            x2, [fp, #-0x10]
    // 0x6a3bf8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a3bf8: sub             lr, x0, #0xbbc
    //     0x6a3bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3c00: blr             lr
    // 0x6a3c04: cmp             w0, NULL
    // 0x6a3c08: b.eq            #0x6a3c94
    // 0x6a3c0c: r1 = LoadInt32Instr(r0)
    //     0x6a3c0c: sbfx            x1, x0, #1, #0x1f
    //     0x6a3c10: tbz             w0, #0, #0x6a3c18
    //     0x6a3c14: ldur            x1, [x0, #7]
    // 0x6a3c18: stur            x1, [fp, #-0x30]
    // 0x6a3c1c: r0 = LogicalKeyboardKey()
    //     0x6a3c1c: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x6a3c20: mov             x1, x0
    // 0x6a3c24: ldur            x0, [fp, #-0x30]
    // 0x6a3c28: stur            x1, [fp, #-0x40]
    // 0x6a3c2c: StoreField: r1->field_7 = r0
    //     0x6a3c2c: stur            x0, [x1, #7]
    // 0x6a3c30: ldur            x0, [fp, #-0x10]
    // 0x6a3c34: r2 = 60
    //     0x6a3c34: movz            x2, #0x3c
    // 0x6a3c38: branchIfSmi(r0, 0x6a3c44)
    //     0x6a3c38: tbz             w0, #0, #0x6a3c44
    // 0x6a3c3c: r2 = LoadClassIdInstr(r0)
    //     0x6a3c3c: ldur            x2, [x0, #-1]
    //     0x6a3c40: ubfx            x2, x2, #0xc, #0x14
    // 0x6a3c44: str             x0, [SP]
    // 0x6a3c48: mov             x0, x2
    // 0x6a3c4c: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6a3c4c: movz            x17, #0x472d
    //     0x6a3c50: add             lr, x0, x17
    //     0x6a3c54: ldr             lr, [x21, lr, lsl #3]
    //     0x6a3c58: blr             lr
    // 0x6a3c5c: ldur            x1, [fp, #-0x20]
    // 0x6a3c60: ldur            x2, [fp, #-0x38]
    // 0x6a3c64: ldur            x3, [fp, #-0x40]
    // 0x6a3c68: mov             x5, x0
    // 0x6a3c6c: r0 = _set()
    //     0x6a3c6c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a3c70: ldur            x2, [fp, #-0x28]
    // 0x6a3c74: ldur            x3, [fp, #-0x20]
    // 0x6a3c78: b               #0x6a3b60
    // 0x6a3c7c: r0 = Null
    //     0x6a3c7c: mov             x0, NULL
    // 0x6a3c80: r0 = ReturnAsyncNotFuture()
    //     0x6a3c80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6a3c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3c88: b               #0x6a3ac8
    // 0x6a3c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3c90: b               #0x6a3b70
    // 0x6a3c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3c94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HardwareKeyboard(/* No info */) {
    // ** addr: 0x6a3f20, size: 0xdc
    // 0x6a3f20: EnterFrame
    //     0x6a3f20: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3f24: mov             fp, SP
    // 0x6a3f28: AllocStack(0x18)
    //     0x6a3f28: sub             SP, SP, #0x18
    // 0x6a3f2c: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x8 */)
    //     0x6a3f2c: stur            x1, [fp, #-8]
    // 0x6a3f30: CheckStackOverflow
    //     0x6a3f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3f34: cmp             SP, x16
    //     0x6a3f38: b.ls            #0x6a3ff4
    // 0x6a3f3c: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a3f3c: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a3f40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a3f44: stp             lr, x16, [SP]
    // 0x6a3f48: r0 = Map._fromLiteral()
    //     0x6a3f48: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a3f4c: ldur            x2, [fp, #-8]
    // 0x6a3f50: StoreField: r2->field_7 = r0
    //     0x6a3f50: stur            w0, [x2, #7]
    //     0x6a3f54: ldurb           w16, [x2, #-1]
    //     0x6a3f58: ldurb           w17, [x0, #-1]
    //     0x6a3f5c: and             x16, x17, x16, lsr #2
    //     0x6a3f60: tst             x16, HEAP, lsr #32
    //     0x6a3f64: b.eq            #0x6a3f6c
    //     0x6a3f68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6a3f6c: r1 = <KeyboardLockMode>
    //     0x6a3f6c: ldr             x1, [PP, #0x4218]  ; [pp+0x4218] TypeArguments: <KeyboardLockMode>
    // 0x6a3f70: r0 = _Set()
    //     0x6a3f70: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a3f74: mov             x1, x0
    // 0x6a3f78: r0 = _Uint32List
    //     0x6a3f78: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a3f7c: StoreField: r1->field_1b = r0
    //     0x6a3f7c: stur            w0, [x1, #0x1b]
    // 0x6a3f80: StoreField: r1->field_b = rZR
    //     0x6a3f80: stur            wzr, [x1, #0xb]
    // 0x6a3f84: r0 = const []
    //     0x6a3f84: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a3f88: StoreField: r1->field_f = r0
    //     0x6a3f88: stur            w0, [x1, #0xf]
    // 0x6a3f8c: StoreField: r1->field_13 = rZR
    //     0x6a3f8c: stur            wzr, [x1, #0x13]
    // 0x6a3f90: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6a3f90: stur            wzr, [x1, #0x17]
    // 0x6a3f94: mov             x0, x1
    // 0x6a3f98: ldur            x3, [fp, #-8]
    // 0x6a3f9c: StoreField: r3->field_b = r0
    //     0x6a3f9c: stur            w0, [x3, #0xb]
    //     0x6a3fa0: ldurb           w16, [x3, #-1]
    //     0x6a3fa4: ldurb           w17, [x0, #-1]
    //     0x6a3fa8: and             x16, x17, x16, lsr #2
    //     0x6a3fac: tst             x16, HEAP, lsr #32
    //     0x6a3fb0: b.eq            #0x6a3fb8
    //     0x6a3fb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6a3fb8: r1 = <(dynamic this, KeyEvent) => bool>
    //     0x6a3fb8: ldr             x1, [PP, #0x4220]  ; [pp+0x4220] TypeArguments: <(dynamic this, KeyEvent) => bool>
    // 0x6a3fbc: r2 = 0
    //     0x6a3fbc: movz            x2, #0
    // 0x6a3fc0: r0 = _GrowableList()
    //     0x6a3fc0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a3fc4: ldur            x1, [fp, #-8]
    // 0x6a3fc8: StoreField: r1->field_f = r0
    //     0x6a3fc8: stur            w0, [x1, #0xf]
    //     0x6a3fcc: ldurb           w16, [x1, #-1]
    //     0x6a3fd0: ldurb           w17, [x0, #-1]
    //     0x6a3fd4: and             x16, x17, x16, lsr #2
    //     0x6a3fd8: tst             x16, HEAP, lsr #32
    //     0x6a3fdc: b.eq            #0x6a3fe4
    //     0x6a3fe0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a3fe4: r0 = Null
    //     0x6a3fe4: mov             x0, NULL
    // 0x6a3fe8: LeaveFrame
    //     0x6a3fe8: mov             SP, fp
    //     0x6a3fec: ldp             fp, lr, [SP], #0x10
    // 0x6a3ff0: ret
    //     0x6a3ff0: ret             
    // 0x6a3ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3ff8: b               #0x6a3f3c
  }
  _ handleKeyEvent(/* No info */) {
    // ** addr: 0x6a4850, size: 0x108
    // 0x6a4850: EnterFrame
    //     0x6a4850: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4854: mov             fp, SP
    // 0x6a4858: AllocStack(0x30)
    //     0x6a4858: sub             SP, SP, #0x30
    // 0x6a485c: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x6a485c: stur            x1, [fp, #-0x20]
    //     0x6a4860: stur            x2, [fp, #-0x28]
    // 0x6a4864: CheckStackOverflow
    //     0x6a4864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4868: cmp             SP, x16
    //     0x6a486c: b.ls            #0x6a4950
    // 0x6a4870: LoadField: r0 = r2->field_7
    //     0x6a4870: ldur            w0, [x2, #7]
    // 0x6a4874: DecompressPointer r0
    //     0x6a4874: add             x0, x0, HEAP, lsl #32
    // 0x6a4878: stur            x0, [fp, #-0x18]
    // 0x6a487c: LoadField: r3 = r2->field_b
    //     0x6a487c: ldur            w3, [x2, #0xb]
    // 0x6a4880: DecompressPointer r3
    //     0x6a4880: add             x3, x3, HEAP, lsl #32
    // 0x6a4884: stur            x3, [fp, #-0x10]
    // 0x6a4888: r4 = LoadClassIdInstr(r2)
    //     0x6a4888: ldur            x4, [x2, #-1]
    //     0x6a488c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a4890: r17 = 4486
    //     0x6a4890: movz            x17, #0x1186
    // 0x6a4894: cmp             x4, x17
    // 0x6a4898: b.ne            #0x6a4918
    // 0x6a489c: LoadField: r4 = r1->field_7
    //     0x6a489c: ldur            w4, [x1, #7]
    // 0x6a48a0: DecompressPointer r4
    //     0x6a48a0: add             x4, x4, HEAP, lsl #32
    // 0x6a48a4: stur            x4, [fp, #-8]
    // 0x6a48a8: str             x0, [SP]
    // 0x6a48ac: r0 = hashCode()
    //     0x6a48ac: bl              #0xe58f38  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothBondState::hashCode
    // 0x6a48b0: ldur            x1, [fp, #-8]
    // 0x6a48b4: ldur            x2, [fp, #-0x18]
    // 0x6a48b8: ldur            x3, [fp, #-0x10]
    // 0x6a48bc: mov             x5, x0
    // 0x6a48c0: r0 = _set()
    //     0x6a48c0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a48c4: ldur            x1, [fp, #-0x10]
    // 0x6a48c8: r0 = findLockByLogicalKey()
    //     0x6a48c8: bl              #0x6a4b78  ; [package:flutter/src/services/hardware_keyboard.dart] KeyboardLockMode::findLockByLogicalKey
    // 0x6a48cc: stur            x0, [fp, #-0x10]
    // 0x6a48d0: cmp             w0, NULL
    // 0x6a48d4: b.eq            #0x6a4938
    // 0x6a48d8: ldur            x3, [fp, #-0x20]
    // 0x6a48dc: LoadField: r4 = r3->field_b
    //     0x6a48dc: ldur            w4, [x3, #0xb]
    // 0x6a48e0: DecompressPointer r4
    //     0x6a48e0: add             x4, x4, HEAP, lsl #32
    // 0x6a48e4: mov             x1, x4
    // 0x6a48e8: mov             x2, x0
    // 0x6a48ec: stur            x4, [fp, #-8]
    // 0x6a48f0: r0 = contains()
    //     0x6a48f0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6a48f4: tbnz            w0, #4, #0x6a4908
    // 0x6a48f8: ldur            x1, [fp, #-8]
    // 0x6a48fc: ldur            x2, [fp, #-0x10]
    // 0x6a4900: r0 = remove()
    //     0x6a4900: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6a4904: b               #0x6a4938
    // 0x6a4908: ldur            x1, [fp, #-8]
    // 0x6a490c: ldur            x2, [fp, #-0x10]
    // 0x6a4910: r0 = add()
    //     0x6a4910: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a4914: b               #0x6a4938
    // 0x6a4918: r17 = 4485
    //     0x6a4918: movz            x17, #0x1185
    // 0x6a491c: cmp             x4, x17
    // 0x6a4920: b.ne            #0x6a4938
    // 0x6a4924: ldur            x0, [fp, #-0x20]
    // 0x6a4928: LoadField: r1 = r0->field_7
    //     0x6a4928: ldur            w1, [x0, #7]
    // 0x6a492c: DecompressPointer r1
    //     0x6a492c: add             x1, x1, HEAP, lsl #32
    // 0x6a4930: ldur            x2, [fp, #-0x18]
    // 0x6a4934: r0 = remove()
    //     0x6a4934: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6a4938: ldur            x1, [fp, #-0x20]
    // 0x6a493c: ldur            x2, [fp, #-0x28]
    // 0x6a4940: r0 = _dispatchKeyEvent()
    //     0x6a4940: bl              #0x6a4958  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::_dispatchKeyEvent
    // 0x6a4944: LeaveFrame
    //     0x6a4944: mov             SP, fp
    //     0x6a4948: ldp             fp, lr, [SP], #0x10
    // 0x6a494c: ret
    //     0x6a494c: ret             
    // 0x6a4950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4954: b               #0x6a4870
  }
  _ _dispatchKeyEvent(/* No info */) {
    // ** addr: 0x6a4958, size: 0x220
    // 0x6a4958: EnterFrame
    //     0x6a4958: stp             fp, lr, [SP, #-0x10]!
    //     0x6a495c: mov             fp, SP
    // 0x6a4960: AllocStack(0xe0)
    //     0x6a4960: sub             SP, SP, #0xe0
    // 0x6a4964: SetupParameters(HardwareKeyboard this /* r1 => r0, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x6a4964: mov             x0, x1
    //     0x6a4968: stur            x1, [fp, #-0x98]
    //     0x6a496c: stur            x2, [fp, #-0xa0]
    // 0x6a4970: CheckStackOverflow
    //     0x6a4970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4974: cmp             SP, x16
    //     0x6a4978: b.ls            #0x6a4b64
    // 0x6a497c: LoadField: r3 = r0->field_f
    //     0x6a497c: ldur            w3, [x0, #0xf]
    // 0x6a4980: DecompressPointer r3
    //     0x6a4980: add             x3, x3, HEAP, lsl #32
    // 0x6a4984: stur            x3, [fp, #-0x90]
    // 0x6a4988: LoadField: r1 = r3->field_7
    //     0x6a4988: ldur            w1, [x3, #7]
    // 0x6a498c: DecompressPointer r1
    //     0x6a498c: add             x1, x1, HEAP, lsl #32
    // 0x6a4990: r0 = ListIterator()
    //     0x6a4990: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x6a4994: mov             x3, x0
    // 0x6a4998: ldur            x2, [fp, #-0x90]
    // 0x6a499c: stur            x3, [fp, #-0xd0]
    // 0x6a49a0: StoreField: r3->field_b = r2
    //     0x6a49a0: stur            w2, [x3, #0xb]
    // 0x6a49a4: LoadField: r0 = r2->field_b
    //     0x6a49a4: ldur            w0, [x2, #0xb]
    // 0x6a49a8: r4 = LoadInt32Instr(r0)
    //     0x6a49a8: sbfx            x4, x0, #1, #0x1f
    // 0x6a49ac: stur            x4, [fp, #-0xc8]
    // 0x6a49b0: StoreField: r3->field_f = r4
    //     0x6a49b0: stur            x4, [x3, #0xf]
    // 0x6a49b4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x6a49b4: stur            xzr, [x3, #0x17]
    // 0x6a49b8: r7 = false
    //     0x6a49b8: add             x7, NULL, #0x30  ; false
    // 0x6a49bc: r6 = Null
    //     0x6a49bc: mov             x6, NULL
    // 0x6a49c0: r5 = Null
    //     0x6a49c0: mov             x5, NULL
    // 0x6a49c4: stur            x7, [fp, #-0xb0]
    // 0x6a49c8: stur            x6, [fp, #-0xb8]
    // 0x6a49cc: stur            x5, [fp, #-0xc0]
    // 0x6a49d0: CheckStackOverflow
    //     0x6a49d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a49d4: cmp             SP, x16
    //     0x6a49d8: b.ls            #0x6a4b6c
    // 0x6a49dc: LoadField: r0 = r2->field_b
    //     0x6a49dc: ldur            w0, [x2, #0xb]
    // 0x6a49e0: r1 = LoadInt32Instr(r0)
    //     0x6a49e0: sbfx            x1, x0, #1, #0x1f
    // 0x6a49e4: cmp             x4, x1
    // 0x6a49e8: b.ne            #0x6a4b44
    // 0x6a49ec: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x6a49ec: ldur            x8, [x3, #0x17]
    // 0x6a49f0: cmp             x8, x1
    // 0x6a49f4: b.ge            #0x6a4b2c
    // 0x6a49f8: mov             x0, x1
    // 0x6a49fc: mov             x1, x8
    // 0x6a4a00: cmp             x1, x0
    // 0x6a4a04: b.hs            #0x6a4b74
    // 0x6a4a08: LoadField: r0 = r2->field_f
    //     0x6a4a08: ldur            w0, [x2, #0xf]
    // 0x6a4a0c: DecompressPointer r0
    //     0x6a4a0c: add             x0, x0, HEAP, lsl #32
    // 0x6a4a10: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x6a4a10: add             x16, x0, x8, lsl #2
    //     0x6a4a14: ldur            w1, [x16, #0xf]
    // 0x6a4a18: DecompressPointer r1
    //     0x6a4a18: add             x1, x1, HEAP, lsl #32
    // 0x6a4a1c: mov             x0, x1
    // 0x6a4a20: stur            x1, [fp, #-0xa8]
    // 0x6a4a24: StoreField: r3->field_1f = r0
    //     0x6a4a24: stur            w0, [x3, #0x1f]
    //     0x6a4a28: ldurb           w16, [x3, #-1]
    //     0x6a4a2c: ldurb           w17, [x0, #-1]
    //     0x6a4a30: and             x16, x17, x16, lsr #2
    //     0x6a4a34: tst             x16, HEAP, lsr #32
    //     0x6a4a38: b.eq            #0x6a4a40
    //     0x6a4a3c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6a4a40: add             x0, x8, #1
    // 0x6a4a44: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a4a44: stur            x0, [x3, #0x17]
    // 0x6a4a48: ldur            x16, [fp, #-0xa0]
    // 0x6a4a4c: stp             x16, x1, [SP]
    // 0x6a4a50: mov             x0, x1
    // 0x6a4a54: ClosureCall
    //     0x6a4a54: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a4a58: ldur            x2, [x0, #0x1f]
    //     0x6a4a5c: blr             x2
    // 0x6a4a60: ldur            x2, [fp, #-0xb0]
    // 0x6a4a64: r16 = true
    //     0x6a4a64: add             x16, NULL, #0x20  ; true
    // 0x6a4a68: cmp             w2, w16
    // 0x6a4a6c: b.ne            #0x6a4a74
    // 0x6a4a70: r0 = true
    //     0x6a4a70: add             x0, NULL, #0x20  ; true
    // 0x6a4a74: mov             x7, x0
    // 0x6a4a78: ldur            x6, [fp, #-0xb8]
    // 0x6a4a7c: ldur            x5, [fp, #-0xc0]
    // 0x6a4a80: b               #0x6a4b1c
    // 0x6a4a84: sub             SP, fp, #0xe0
    // 0x6a4a88: ldur            x2, [fp, #-0xb0]
    // 0x6a4a8c: mov             x3, x0
    // 0x6a4a90: stur            x0, [fp, #-0xa8]
    // 0x6a4a94: mov             x0, x1
    // 0x6a4a98: stur            x1, [fp, #-0xb8]
    // 0x6a4a9c: r1 = <List<Object>>
    //     0x6a4a9c: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6a4aa0: r0 = ErrorDescription()
    //     0x6a4aa0: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6a4aa4: mov             x1, x0
    // 0x6a4aa8: r2 = "while processing a key handler"
    //     0x6a4aa8: ldr             x2, [PP, #0x3b98]  ; [pp+0x3b98] "while processing a key handler"
    // 0x6a4aac: r3 = Instance_DiagnosticLevel
    //     0x6a4aac: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6a4ab0: r0 = _ErrorDiagnostic()
    //     0x6a4ab0: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6a4ab4: r0 = FlutterErrorDetails()
    //     0x6a4ab4: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6a4ab8: mov             x1, x0
    // 0x6a4abc: ldur            x0, [fp, #-0xa8]
    // 0x6a4ac0: stur            x1, [fp, #-0xc0]
    // 0x6a4ac4: StoreField: r1->field_7 = r0
    //     0x6a4ac4: stur            w0, [x1, #7]
    // 0x6a4ac8: ldur            x2, [fp, #-0xb8]
    // 0x6a4acc: StoreField: r1->field_b = r2
    //     0x6a4acc: stur            w2, [x1, #0xb]
    // 0x6a4ad0: r3 = false
    //     0x6a4ad0: add             x3, NULL, #0x30  ; false
    // 0x6a4ad4: StoreField: r1->field_f = r3
    //     0x6a4ad4: stur            w3, [x1, #0xf]
    // 0x6a4ad8: r0 = LoadStaticField(0x4e0)
    //     0x6a4ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a4adc: ldr             x0, [x0, #0x9c0]
    // 0x6a4ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a4ae4: cmp             w0, w16
    // 0x6a4ae8: b.ne            #0x6a4af4
    // 0x6a4aec: r2 = onError
    //     0x6a4aec: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0x6a4af0: r0 = InitLateStaticField()
    //     0x6a4af0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6a4af4: cmp             w0, NULL
    // 0x6a4af8: b.eq            #0x6a4b10
    // 0x6a4afc: ldur            x16, [fp, #-0xc0]
    // 0x6a4b00: stp             x16, x0, [SP]
    // 0x6a4b04: ClosureCall
    //     0x6a4b04: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a4b08: ldur            x2, [x0, #0x1f]
    //     0x6a4b0c: blr             x2
    // 0x6a4b10: ldur            x7, [fp, #-0xb0]
    // 0x6a4b14: ldur            x6, [fp, #-0xa8]
    // 0x6a4b18: ldur            x5, [fp, #-0xb8]
    // 0x6a4b1c: ldur            x2, [fp, #-0x90]
    // 0x6a4b20: ldur            x3, [fp, #-0xd0]
    // 0x6a4b24: ldur            x4, [fp, #-0xc8]
    // 0x6a4b28: b               #0x6a49c4
    // 0x6a4b2c: mov             x0, x3
    // 0x6a4b30: StoreField: r0->field_1f = rNULL
    //     0x6a4b30: stur            NULL, [x0, #0x1f]
    // 0x6a4b34: ldur            x0, [fp, #-0xb0]
    // 0x6a4b38: LeaveFrame
    //     0x6a4b38: mov             SP, fp
    //     0x6a4b3c: ldp             fp, lr, [SP], #0x10
    // 0x6a4b40: ret
    //     0x6a4b40: ret             
    // 0x6a4b44: mov             x0, x2
    // 0x6a4b48: r0 = ConcurrentModificationError()
    //     0x6a4b48: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6a4b4c: mov             x1, x0
    // 0x6a4b50: ldur            x0, [fp, #-0x90]
    // 0x6a4b54: StoreField: r1->field_b = r0
    //     0x6a4b54: stur            w0, [x1, #0xb]
    // 0x6a4b58: mov             x0, x1
    // 0x6a4b5c: r0 = Throw()
    //     0x6a4b5c: bl              #0x1033c14  ; ThrowStub
    // 0x6a4b60: brk             #0
    // 0x6a4b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4b68: b               #0x6a497c
    // 0x6a4b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4b70: b               #0x6a49dc
    // 0x6a4b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a4b74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ lookUpLayout(/* No info */) {
    // ** addr: 0x6a9ec4, size: 0x58
    // 0x6a9ec4: EnterFrame
    //     0x6a9ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9ec8: mov             fp, SP
    // 0x6a9ecc: AllocStack(0x8)
    //     0x6a9ecc: sub             SP, SP, #8
    // 0x6a9ed0: CheckStackOverflow
    //     0x6a9ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9ed4: cmp             SP, x16
    //     0x6a9ed8: b.ls            #0x6a9f14
    // 0x6a9edc: LoadField: r0 = r1->field_7
    //     0x6a9edc: ldur            w0, [x1, #7]
    // 0x6a9ee0: DecompressPointer r0
    //     0x6a9ee0: add             x0, x0, HEAP, lsl #32
    // 0x6a9ee4: mov             x1, x0
    // 0x6a9ee8: stur            x0, [fp, #-8]
    // 0x6a9eec: r0 = _getValueOrData()
    //     0x6a9eec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a9ef0: ldur            x1, [fp, #-8]
    // 0x6a9ef4: LoadField: r2 = r1->field_f
    //     0x6a9ef4: ldur            w2, [x1, #0xf]
    // 0x6a9ef8: DecompressPointer r2
    //     0x6a9ef8: add             x2, x2, HEAP, lsl #32
    // 0x6a9efc: cmp             w2, w0
    // 0x6a9f00: b.ne            #0x6a9f08
    // 0x6a9f04: r0 = Null
    //     0x6a9f04: mov             x0, NULL
    // 0x6a9f08: LeaveFrame
    //     0x6a9f08: mov             SP, fp
    //     0x6a9f0c: ldp             fp, lr, [SP], #0x10
    // 0x6a9f10: ret
    //     0x6a9f10: ret             
    // 0x6a9f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9f18: b               #0x6a9edc
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x6a9f1c, size: 0x50
    // 0x6a9f1c: EnterFrame
    //     0x6a9f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9f20: mov             fp, SP
    // 0x6a9f24: AllocStack(0x8)
    //     0x6a9f24: sub             SP, SP, #8
    // 0x6a9f28: CheckStackOverflow
    //     0x6a9f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9f2c: cmp             SP, x16
    //     0x6a9f30: b.ls            #0x6a9f64
    // 0x6a9f34: LoadField: r0 = r1->field_7
    //     0x6a9f34: ldur            w0, [x1, #7]
    // 0x6a9f38: DecompressPointer r0
    //     0x6a9f38: add             x0, x0, HEAP, lsl #32
    // 0x6a9f3c: stur            x0, [fp, #-8]
    // 0x6a9f40: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a9f40: ldr             x1, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a9f44: r0 = _CompactKeysIterable()
    //     0x6a9f44: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6a9f48: mov             x1, x0
    // 0x6a9f4c: ldur            x0, [fp, #-8]
    // 0x6a9f50: StoreField: r1->field_b = r0
    //     0x6a9f50: stur            w0, [x1, #0xb]
    // 0x6a9f54: r0 = toSet()
    //     0x6a9f54: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x6a9f58: LeaveFrame
    //     0x6a9f58: mov             SP, fp
    //     0x6a9f5c: ldp             fp, lr, [SP], #0x10
    // 0x6a9f60: ret
    //     0x6a9f60: ret             
    // 0x6a9f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9f68: b               #0x6a9f34
  }
  get _ logicalKeysPressed(/* No info */) {
    // ** addr: 0x9b10f0, size: 0x54
    // 0x9b10f0: EnterFrame
    //     0x9b10f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b10f4: mov             fp, SP
    // 0x9b10f8: AllocStack(0x8)
    //     0x9b10f8: sub             SP, SP, #8
    // 0x9b10fc: CheckStackOverflow
    //     0x9b10fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1100: cmp             SP, x16
    //     0x9b1104: b.ls            #0x9b113c
    // 0x9b1108: LoadField: r0 = r1->field_7
    //     0x9b1108: ldur            w0, [x1, #7]
    // 0x9b110c: DecompressPointer r0
    //     0x9b110c: add             x0, x0, HEAP, lsl #32
    // 0x9b1110: stur            x0, [fp, #-8]
    // 0x9b1114: r1 = <LogicalKeyboardKey>
    //     0x9b1114: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0x9b1118: ldr             x1, [x1, #0x598]
    // 0x9b111c: r0 = _CompactValuesIterable()
    //     0x9b111c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9b1120: mov             x1, x0
    // 0x9b1124: ldur            x0, [fp, #-8]
    // 0x9b1128: StoreField: r1->field_b = r0
    //     0x9b1128: stur            w0, [x1, #0xb]
    // 0x9b112c: r0 = toSet()
    //     0x9b112c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x9b1130: LeaveFrame
    //     0x9b1130: mov             SP, fp
    //     0x9b1134: ldp             fp, lr, [SP], #0x10
    // 0x9b1138: ret
    //     0x9b1138: ret             
    // 0x9b113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b113c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1140: b               #0x9b1108
  }
  get _ instance(/* No info */) {
    // ** addr: 0x9b1144, size: 0x48
    // 0x9b1144: EnterFrame
    //     0x9b1144: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1148: mov             fp, SP
    // 0x9b114c: r1 = LoadStaticField(0x7e8)
    //     0x9b114c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9b1150: ldr             x1, [x1, #0xfd0]
    // 0x9b1154: cmp             w1, NULL
    // 0x9b1158: b.eq            #0x9b117c
    // 0x9b115c: LoadField: r0 = r1->field_8f
    //     0x9b115c: ldur            w0, [x1, #0x8f]
    // 0x9b1160: DecompressPointer r0
    //     0x9b1160: add             x0, x0, HEAP, lsl #32
    // 0x9b1164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b1168: cmp             w0, w16
    // 0x9b116c: b.eq            #0x9b1180
    // 0x9b1170: LeaveFrame
    //     0x9b1170: mov             SP, fp
    //     0x9b1174: ldp             fp, lr, [SP], #0x10
    // 0x9b1178: ret
    //     0x9b1178: ret             
    // 0x9b117c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b117c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b1180: r9 = _keyboard
    //     0x9b1180: add             x9, PP, #0x49, lsl #12  ; [pp+0x495a0] Field <_MixinApplication206&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@126240726>: late final (offset: 0x90)
    //     0x9b1184: ldr             x9, [x9, #0x5a0]
    // 0x9b1188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b1188: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4483, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class KeyEvent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4484, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyRepeatEvent extends KeyEvent {
}

// class id: 4485, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyUpEvent extends KeyEvent {
}

// class id: 4486, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyDownEvent extends KeyEvent {
}

// class id: 7386, size: 0x14, field offset: 0x14
enum KeyDataTransitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd194, size: 0x64
    // 0xebd194: EnterFrame
    //     0xebd194: stp             fp, lr, [SP, #-0x10]!
    //     0xebd198: mov             fp, SP
    // 0xebd19c: AllocStack(0x10)
    //     0xebd19c: sub             SP, SP, #0x10
    // 0xebd1a0: SetupParameters(KeyDataTransitMode this /* r1 => r0, fp-0x8 */)
    //     0xebd1a0: mov             x0, x1
    //     0xebd1a4: stur            x1, [fp, #-8]
    // 0xebd1a8: CheckStackOverflow
    //     0xebd1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd1ac: cmp             SP, x16
    //     0xebd1b0: b.ls            #0xebd1f0
    // 0xebd1b4: r1 = Null
    //     0xebd1b4: mov             x1, NULL
    // 0xebd1b8: r2 = 4
    //     0xebd1b8: movz            x2, #0x4
    // 0xebd1bc: r0 = AllocateArray()
    //     0xebd1bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd1c0: r16 = "KeyDataTransitMode."
    //     0xebd1c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21660] "KeyDataTransitMode."
    //     0xebd1c4: ldr             x16, [x16, #0x660]
    // 0xebd1c8: StoreField: r0->field_f = r16
    //     0xebd1c8: stur            w16, [x0, #0xf]
    // 0xebd1cc: ldur            x1, [fp, #-8]
    // 0xebd1d0: LoadField: r2 = r1->field_f
    //     0xebd1d0: ldur            w2, [x1, #0xf]
    // 0xebd1d4: DecompressPointer r2
    //     0xebd1d4: add             x2, x2, HEAP, lsl #32
    // 0xebd1d8: StoreField: r0->field_13 = r2
    //     0xebd1d8: stur            w2, [x0, #0x13]
    // 0xebd1dc: str             x0, [SP]
    // 0xebd1e0: r0 = _interpolate()
    //     0xebd1e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd1e4: LeaveFrame
    //     0xebd1e4: mov             SP, fp
    //     0xebd1e8: ldp             fp, lr, [SP], #0x10
    // 0xebd1ec: ret
    //     0xebd1ec: ret             
    // 0xebd1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd1f4: b               #0xebd1b4
  }
}

// class id: 7387, size: 0x18, field offset: 0x14
enum KeyboardLockMode extends _Enum {

  static late final Map<int, KeyboardLockMode> _knownLockModes; // offset: 0x920
  _Mint field_8;
  _OneByteString field_10;
  LogicalKeyboardKey field_14;

  static _ findLockByLogicalKey(/* No info */) {
    // ** addr: 0x6a4b78, size: 0x94
    // 0x6a4b78: EnterFrame
    //     0x6a4b78: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4b7c: mov             fp, SP
    // 0x6a4b80: AllocStack(0x10)
    //     0x6a4b80: sub             SP, SP, #0x10
    // 0x6a4b84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6a4b84: stur            x1, [fp, #-8]
    // 0x6a4b88: CheckStackOverflow
    //     0x6a4b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4b8c: cmp             SP, x16
    //     0x6a4b90: b.ls            #0x6a4c04
    // 0x6a4b94: r0 = LoadStaticField(0x920)
    //     0x6a4b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a4b98: ldr             x0, [x0, #0x1240]
    // 0x6a4b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a4ba0: cmp             w0, w16
    // 0x6a4ba4: b.ne            #0x6a4bb0
    // 0x6a4ba8: r2 = _knownLockModes
    //     0x6a4ba8: ldr             x2, [PP, #0x3ba0]  ; [pp+0x3ba0] Field <KeyboardLockMode._knownLockModes@194443624>: static late final (offset: 0x920)
    // 0x6a4bac: r0 = InitLateFinalStaticField()
    //     0x6a4bac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a4bb0: mov             x3, x0
    // 0x6a4bb4: ldur            x0, [fp, #-8]
    // 0x6a4bb8: stur            x3, [fp, #-0x10]
    // 0x6a4bbc: LoadField: r2 = r0->field_7
    //     0x6a4bbc: ldur            x2, [x0, #7]
    // 0x6a4bc0: r0 = BoxInt64Instr(r2)
    //     0x6a4bc0: sbfiz           x0, x2, #1, #0x1f
    //     0x6a4bc4: cmp             x2, x0, asr #1
    //     0x6a4bc8: b.eq            #0x6a4bd4
    //     0x6a4bcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a4bd0: stur            x2, [x0, #7]
    // 0x6a4bd4: mov             x1, x3
    // 0x6a4bd8: mov             x2, x0
    // 0x6a4bdc: r0 = _getValueOrData()
    //     0x6a4bdc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a4be0: ldur            x1, [fp, #-0x10]
    // 0x6a4be4: LoadField: r2 = r1->field_f
    //     0x6a4be4: ldur            w2, [x1, #0xf]
    // 0x6a4be8: DecompressPointer r2
    //     0x6a4be8: add             x2, x2, HEAP, lsl #32
    // 0x6a4bec: cmp             w2, w0
    // 0x6a4bf0: b.ne            #0x6a4bf8
    // 0x6a4bf4: r0 = Null
    //     0x6a4bf4: mov             x0, NULL
    // 0x6a4bf8: LeaveFrame
    //     0x6a4bf8: mov             SP, fp
    //     0x6a4bfc: ldp             fp, lr, [SP], #0x10
    // 0x6a4c00: ret
    //     0x6a4c00: ret             
    // 0x6a4c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4c08: b               #0x6a4b94
  }
  static Map<int, KeyboardLockMode> _knownLockModes() {
    // ** addr: 0x6a4c0c, size: 0xc8
    // 0x6a4c0c: EnterFrame
    //     0x6a4c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4c10: mov             fp, SP
    // 0x6a4c14: AllocStack(0x18)
    //     0x6a4c14: sub             SP, SP, #0x18
    // 0x6a4c18: r0 = Instance_LogicalKeyboardKey
    //     0x6a4c18: ldr             x0, [PP, #0x3ba8]  ; [pp+0x3ba8] Obj!LogicalKeyboardKey@e8df51
    // 0x6a4c1c: CheckStackOverflow
    //     0x6a4c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4c20: cmp             SP, x16
    //     0x6a4c24: b.ls            #0x6a4ccc
    // 0x6a4c28: LoadField: r2 = r0->field_7
    //     0x6a4c28: ldur            x2, [x0, #7]
    // 0x6a4c2c: r0 = BoxInt64Instr(r2)
    //     0x6a4c2c: sbfiz           x0, x2, #1, #0x1f
    //     0x6a4c30: cmp             x2, x0, asr #1
    //     0x6a4c34: b.eq            #0x6a4c40
    //     0x6a4c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a4c3c: stur            x2, [x0, #7]
    // 0x6a4c40: r1 = Null
    //     0x6a4c40: mov             x1, NULL
    // 0x6a4c44: r2 = 12
    //     0x6a4c44: movz            x2, #0xc
    // 0x6a4c48: stur            x0, [fp, #-8]
    // 0x6a4c4c: r0 = AllocateArray()
    //     0x6a4c4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a4c50: mov             x2, x0
    // 0x6a4c54: ldur            x0, [fp, #-8]
    // 0x6a4c58: StoreField: r2->field_f = r0
    //     0x6a4c58: stur            w0, [x2, #0xf]
    // 0x6a4c5c: r16 = Instance_KeyboardLockMode
    //     0x6a4c5c: ldr             x16, [PP, #0x3bb0]  ; [pp+0x3bb0] Obj!KeyboardLockMode@ea2571
    // 0x6a4c60: StoreField: r2->field_13 = r16
    //     0x6a4c60: stur            w16, [x2, #0x13]
    // 0x6a4c64: r0 = Instance_LogicalKeyboardKey
    //     0x6a4c64: ldr             x0, [PP, #0x3bb8]  ; [pp+0x3bb8] Obj!LogicalKeyboardKey@e8df41
    // 0x6a4c68: LoadField: r3 = r0->field_7
    //     0x6a4c68: ldur            x3, [x0, #7]
    // 0x6a4c6c: r0 = BoxInt64Instr(r3)
    //     0x6a4c6c: sbfiz           x0, x3, #1, #0x1f
    //     0x6a4c70: cmp             x3, x0, asr #1
    //     0x6a4c74: b.eq            #0x6a4c80
    //     0x6a4c78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a4c7c: stur            x3, [x0, #7]
    // 0x6a4c80: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a4c80: stur            w0, [x2, #0x17]
    // 0x6a4c84: r16 = Instance_KeyboardLockMode
    //     0x6a4c84: ldr             x16, [PP, #0x3bc0]  ; [pp+0x3bc0] Obj!KeyboardLockMode@ea2551
    // 0x6a4c88: StoreField: r2->field_1b = r16
    //     0x6a4c88: stur            w16, [x2, #0x1b]
    // 0x6a4c8c: r0 = Instance_LogicalKeyboardKey
    //     0x6a4c8c: ldr             x0, [PP, #0x3bc8]  ; [pp+0x3bc8] Obj!LogicalKeyboardKey@e8df31
    // 0x6a4c90: LoadField: r3 = r0->field_7
    //     0x6a4c90: ldur            x3, [x0, #7]
    // 0x6a4c94: r0 = BoxInt64Instr(r3)
    //     0x6a4c94: sbfiz           x0, x3, #1, #0x1f
    //     0x6a4c98: cmp             x3, x0, asr #1
    //     0x6a4c9c: b.eq            #0x6a4ca8
    //     0x6a4ca0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a4ca4: stur            x3, [x0, #7]
    // 0x6a4ca8: StoreField: r2->field_1f = r0
    //     0x6a4ca8: stur            w0, [x2, #0x1f]
    // 0x6a4cac: r16 = Instance_KeyboardLockMode
    //     0x6a4cac: ldr             x16, [PP, #0x3bd0]  ; [pp+0x3bd0] Obj!KeyboardLockMode@ea2531
    // 0x6a4cb0: StoreField: r2->field_23 = r16
    //     0x6a4cb0: stur            w16, [x2, #0x23]
    // 0x6a4cb4: r16 = <int, KeyboardLockMode>
    //     0x6a4cb4: ldr             x16, [PP, #0x3bd8]  ; [pp+0x3bd8] TypeArguments: <int, KeyboardLockMode>
    // 0x6a4cb8: stp             x2, x16, [SP]
    // 0x6a4cbc: r0 = Map._fromLiteral()
    //     0x6a4cbc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a4cc0: LeaveFrame
    //     0x6a4cc0: mov             SP, fp
    //     0x6a4cc4: ldp             fp, lr, [SP], #0x10
    // 0x6a4cc8: ret
    //     0x6a4cc8: ret             
    // 0x6a4ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4cd0: b               #0x6a4c28
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebd130, size: 0x64
    // 0xebd130: EnterFrame
    //     0xebd130: stp             fp, lr, [SP, #-0x10]!
    //     0xebd134: mov             fp, SP
    // 0xebd138: AllocStack(0x10)
    //     0xebd138: sub             SP, SP, #0x10
    // 0xebd13c: SetupParameters(KeyboardLockMode this /* r1 => r0, fp-0x8 */)
    //     0xebd13c: mov             x0, x1
    //     0xebd140: stur            x1, [fp, #-8]
    // 0xebd144: CheckStackOverflow
    //     0xebd144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd148: cmp             SP, x16
    //     0xebd14c: b.ls            #0xebd18c
    // 0xebd150: r1 = Null
    //     0xebd150: mov             x1, NULL
    // 0xebd154: r2 = 4
    //     0xebd154: movz            x2, #0x4
    // 0xebd158: r0 = AllocateArray()
    //     0xebd158: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd15c: r16 = "KeyboardLockMode."
    //     0xebd15c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21668] "KeyboardLockMode."
    //     0xebd160: ldr             x16, [x16, #0x668]
    // 0xebd164: StoreField: r0->field_f = r16
    //     0xebd164: stur            w16, [x0, #0xf]
    // 0xebd168: ldur            x1, [fp, #-8]
    // 0xebd16c: LoadField: r2 = r1->field_f
    //     0xebd16c: ldur            w2, [x1, #0xf]
    // 0xebd170: DecompressPointer r2
    //     0xebd170: add             x2, x2, HEAP, lsl #32
    // 0xebd174: StoreField: r0->field_13 = r2
    //     0xebd174: stur            w2, [x0, #0x13]
    // 0xebd178: str             x0, [SP]
    // 0xebd17c: r0 = _interpolate()
    //     0xebd17c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd180: LeaveFrame
    //     0xebd180: mov             SP, fp
    //     0xebd184: ldp             fp, lr, [SP], #0x10
    // 0xebd188: ret
    //     0xebd188: ret             
    // 0xebd18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd190: b               #0xebd150
  }
}
