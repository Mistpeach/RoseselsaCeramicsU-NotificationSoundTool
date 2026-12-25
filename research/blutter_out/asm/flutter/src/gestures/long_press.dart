// lib: , url: package:flutter/src/gestures/long_press.dart

// class id: 1048834, size: 0x8
class :: {
}

// class id: 3852, size: 0xac, field offset: 0x48
class LongPressGestureRecognizer extends PrimaryPointerGestureRecognizer {

  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x974acc, size: 0x40
    // 0x974acc: ldr             x1, [SP]
    // 0x974ad0: r2 = LoadInt32Instr(r1)
    //     0x974ad0: sbfx            x2, x1, #1, #0x1f
    //     0x974ad4: tbz             w1, #0, #0x974adc
    //     0x974ad8: ldur            x2, [x1, #7]
    // 0x974adc: cmp             x2, #1
    // 0x974ae0: b.eq            #0x974aec
    // 0x974ae4: cmp             x2, #2
    // 0x974ae8: b.ne            #0x974af4
    // 0x974aec: r0 = true
    //     0x974aec: add             x0, NULL, #0x20  ; true
    // 0x974af0: b               #0x974b08
    // 0x974af4: cmp             x2, #4
    // 0x974af8: r16 = true
    //     0x974af8: add             x16, NULL, #0x20  ; true
    // 0x974afc: r17 = false
    //     0x974afc: add             x17, NULL, #0x30  ; false
    // 0x974b00: csel            x1, x16, x17, eq
    // 0x974b04: mov             x0, x1
    // 0x974b08: ret
    //     0x974b08: ret             
  }
  _ _checkLongPressStart(/* No info */) {
    // ** addr: 0x9b25cc, size: 0x104
    // 0x9b25cc: EnterFrame
    //     0x9b25cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b25d0: mov             fp, SP
    // 0x9b25d4: AllocStack(0x38)
    //     0x9b25d4: sub             SP, SP, #0x38
    // 0x9b25d8: SetupParameters(LongPressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x9b25d8: stur            x1, [fp, #-8]
    // 0x9b25dc: CheckStackOverflow
    //     0x9b25dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b25e0: cmp             SP, x16
    //     0x9b25e4: b.ls            #0x9b26c4
    // 0x9b25e8: r1 = 2
    //     0x9b25e8: movz            x1, #0x2
    // 0x9b25ec: r0 = AllocateContext()
    //     0x9b25ec: bl              #0x1034920  ; AllocateContextStub
    // 0x9b25f0: mov             x1, x0
    // 0x9b25f4: ldur            x0, [fp, #-8]
    // 0x9b25f8: stur            x1, [fp, #-0x20]
    // 0x9b25fc: StoreField: r1->field_f = r0
    //     0x9b25fc: stur            w0, [x1, #0xf]
    // 0x9b2600: LoadField: r2 = r0->field_4f
    //     0x9b2600: ldur            w2, [x0, #0x4f]
    // 0x9b2604: DecompressPointer r2
    //     0x9b2604: add             x2, x2, HEAP, lsl #32
    // 0x9b2608: cmp             w2, #2
    // 0x9b260c: b.ne            #0x9b26b4
    // 0x9b2610: LoadField: r2 = r0->field_5f
    //     0x9b2610: ldur            w2, [x0, #0x5f]
    // 0x9b2614: DecompressPointer r2
    //     0x9b2614: add             x2, x2, HEAP, lsl #32
    // 0x9b2618: cmp             w2, NULL
    // 0x9b261c: b.eq            #0x9b268c
    // 0x9b2620: LoadField: r2 = r0->field_4b
    //     0x9b2620: ldur            w2, [x0, #0x4b]
    // 0x9b2624: DecompressPointer r2
    //     0x9b2624: add             x2, x2, HEAP, lsl #32
    // 0x9b2628: cmp             w2, NULL
    // 0x9b262c: b.eq            #0x9b26cc
    // 0x9b2630: LoadField: r3 = r2->field_b
    //     0x9b2630: ldur            w3, [x2, #0xb]
    // 0x9b2634: DecompressPointer r3
    //     0x9b2634: add             x3, x3, HEAP, lsl #32
    // 0x9b2638: stur            x3, [fp, #-0x18]
    // 0x9b263c: LoadField: r4 = r2->field_7
    //     0x9b263c: ldur            w4, [x2, #7]
    // 0x9b2640: DecompressPointer r4
    //     0x9b2640: add             x4, x4, HEAP, lsl #32
    // 0x9b2644: stur            x4, [fp, #-0x10]
    // 0x9b2648: r0 = LongPressStartDetails()
    //     0x9b2648: bl              #0x9a88d8  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0x10)
    // 0x9b264c: mov             x1, x0
    // 0x9b2650: ldur            x0, [fp, #-0x18]
    // 0x9b2654: StoreField: r1->field_7 = r0
    //     0x9b2654: stur            w0, [x1, #7]
    // 0x9b2658: ldur            x0, [fp, #-0x10]
    // 0x9b265c: StoreField: r1->field_b = r0
    //     0x9b265c: stur            w0, [x1, #0xb]
    // 0x9b2660: ldur            x2, [fp, #-0x20]
    // 0x9b2664: StoreField: r2->field_13 = r1
    //     0x9b2664: stur            w1, [x2, #0x13]
    // 0x9b2668: r1 = Function '<anonymous closure>':.
    //     0x9b2668: add             x1, PP, #0x40, lsl #12  ; [pp+0x40668] AnonymousClosure: (0x9b26d0), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0x9b25cc)
    //     0x9b266c: ldr             x1, [x1, #0x668]
    // 0x9b2670: r0 = AllocateClosure()
    //     0x9b2670: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b2674: r16 = <void?>
    //     0x9b2674: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b2678: ldur            lr, [fp, #-8]
    // 0x9b267c: stp             lr, x16, [SP, #8]
    // 0x9b2680: str             x0, [SP]
    // 0x9b2684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2688: r0 = invokeCallback()
    //     0x9b2688: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9b268c: ldur            x0, [fp, #-8]
    // 0x9b2690: LoadField: r1 = r0->field_5b
    //     0x9b2690: ldur            w1, [x0, #0x5b]
    // 0x9b2694: DecompressPointer r1
    //     0x9b2694: add             x1, x1, HEAP, lsl #32
    // 0x9b2698: cmp             w1, NULL
    // 0x9b269c: b.eq            #0x9b26b4
    // 0x9b26a0: r16 = <void?>
    //     0x9b26a0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b26a4: stp             x0, x16, [SP, #8]
    // 0x9b26a8: str             x1, [SP]
    // 0x9b26ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b26ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b26b0: r0 = invokeCallback()
    //     0x9b26b0: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9b26b4: r0 = Null
    //     0x9b26b4: mov             x0, NULL
    // 0x9b26b8: LeaveFrame
    //     0x9b26b8: mov             SP, fp
    //     0x9b26bc: ldp             fp, lr, [SP], #0x10
    // 0x9b26c0: ret
    //     0x9b26c0: ret             
    // 0x9b26c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b26c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b26c8: b               #0x9b25e8
    // 0x9b26cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b26cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b26d0, size: 0x70
    // 0x9b26d0: EnterFrame
    //     0x9b26d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b26d4: mov             fp, SP
    // 0x9b26d8: AllocStack(0x10)
    //     0x9b26d8: sub             SP, SP, #0x10
    // 0x9b26dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9b26dc: ldr             x0, [fp, #0x10]
    //     0x9b26e0: ldur            w1, [x0, #0x17]
    //     0x9b26e4: add             x1, x1, HEAP, lsl #32
    // 0x9b26e8: CheckStackOverflow
    //     0x9b26e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b26ec: cmp             SP, x16
    //     0x9b26f0: b.ls            #0x9b2734
    // 0x9b26f4: LoadField: r0 = r1->field_f
    //     0x9b26f4: ldur            w0, [x1, #0xf]
    // 0x9b26f8: DecompressPointer r0
    //     0x9b26f8: add             x0, x0, HEAP, lsl #32
    // 0x9b26fc: LoadField: r2 = r0->field_5f
    //     0x9b26fc: ldur            w2, [x0, #0x5f]
    // 0x9b2700: DecompressPointer r2
    //     0x9b2700: add             x2, x2, HEAP, lsl #32
    // 0x9b2704: cmp             w2, NULL
    // 0x9b2708: b.eq            #0x9b273c
    // 0x9b270c: LoadField: r0 = r1->field_13
    //     0x9b270c: ldur            w0, [x1, #0x13]
    // 0x9b2710: DecompressPointer r0
    //     0x9b2710: add             x0, x0, HEAP, lsl #32
    // 0x9b2714: stp             x0, x2, [SP]
    // 0x9b2718: mov             x0, x2
    // 0x9b271c: ClosureCall
    //     0x9b271c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b2720: ldur            x2, [x0, #0x1f]
    //     0x9b2724: blr             x2
    // 0x9b2728: LeaveFrame
    //     0x9b2728: mov             SP, fp
    //     0x9b272c: ldp             fp, lr, [SP], #0x10
    // 0x9b2730: ret
    //     0x9b2730: ret             
    // 0x9b2734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2738: b               #0x9b26f4
    // 0x9b273c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b273c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b4a44, size: 0x154
    // 0x9b4a44: EnterFrame
    //     0x9b4a44: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4a48: mov             fp, SP
    // 0x9b4a4c: AllocStack(0x10)
    //     0x9b4a4c: sub             SP, SP, #0x10
    // 0x9b4a50: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b4a50: mov             x3, x1
    //     0x9b4a54: stur            x1, [fp, #-8]
    //     0x9b4a58: stur            x2, [fp, #-0x10]
    // 0x9b4a5c: CheckStackOverflow
    //     0x9b4a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4a60: cmp             SP, x16
    //     0x9b4a64: b.ls            #0x9b4b90
    // 0x9b4a68: r0 = LoadClassIdInstr(r2)
    //     0x9b4a68: ldur            x0, [x2, #-1]
    //     0x9b4a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4a70: mov             x1, x2
    // 0x9b4a74: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b4a74: movz            x17, #0xa060
    //     0x9b4a78: add             lr, x0, x17
    //     0x9b4a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4a80: blr             lr
    // 0x9b4a84: mov             x2, x0
    // 0x9b4a88: cmp             x2, #2
    // 0x9b4a8c: b.gt            #0x9b4b4c
    // 0x9b4a90: cmp             x2, #1
    // 0x9b4a94: b.gt            #0x9b4b3c
    // 0x9b4a98: r0 = BoxInt64Instr(r2)
    //     0x9b4a98: sbfiz           x0, x2, #1, #0x1f
    //     0x9b4a9c: cmp             x2, x0, asr #1
    //     0x9b4aa0: b.eq            #0x9b4aac
    //     0x9b4aa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b4aa8: stur            x2, [x0, #7]
    // 0x9b4aac: cmp             w0, #2
    // 0x9b4ab0: b.ne            #0x9b4b80
    // 0x9b4ab4: ldur            x1, [fp, #-8]
    // 0x9b4ab8: LoadField: r0 = r1->field_57
    //     0x9b4ab8: ldur            w0, [x1, #0x57]
    // 0x9b4abc: DecompressPointer r0
    //     0x9b4abc: add             x0, x0, HEAP, lsl #32
    // 0x9b4ac0: cmp             w0, NULL
    // 0x9b4ac4: b.ne            #0x9b4b28
    // 0x9b4ac8: LoadField: r0 = r1->field_5f
    //     0x9b4ac8: ldur            w0, [x1, #0x5f]
    // 0x9b4acc: DecompressPointer r0
    //     0x9b4acc: add             x0, x0, HEAP, lsl #32
    // 0x9b4ad0: cmp             w0, NULL
    // 0x9b4ad4: b.ne            #0x9b4b28
    // 0x9b4ad8: LoadField: r0 = r1->field_5b
    //     0x9b4ad8: ldur            w0, [x1, #0x5b]
    // 0x9b4adc: DecompressPointer r0
    //     0x9b4adc: add             x0, x0, HEAP, lsl #32
    // 0x9b4ae0: cmp             w0, NULL
    // 0x9b4ae4: b.ne            #0x9b4b28
    // 0x9b4ae8: LoadField: r0 = r1->field_63
    //     0x9b4ae8: ldur            w0, [x1, #0x63]
    // 0x9b4aec: DecompressPointer r0
    //     0x9b4aec: add             x0, x0, HEAP, lsl #32
    // 0x9b4af0: cmp             w0, NULL
    // 0x9b4af4: b.ne            #0x9b4b28
    // 0x9b4af8: LoadField: r0 = r1->field_6b
    //     0x9b4af8: ldur            w0, [x1, #0x6b]
    // 0x9b4afc: DecompressPointer r0
    //     0x9b4afc: add             x0, x0, HEAP, lsl #32
    // 0x9b4b00: cmp             w0, NULL
    // 0x9b4b04: b.ne            #0x9b4b28
    // 0x9b4b08: LoadField: r0 = r1->field_67
    //     0x9b4b08: ldur            w0, [x1, #0x67]
    // 0x9b4b0c: DecompressPointer r0
    //     0x9b4b0c: add             x0, x0, HEAP, lsl #32
    // 0x9b4b10: cmp             w0, NULL
    // 0x9b4b14: b.ne            #0x9b4b28
    // 0x9b4b18: r0 = false
    //     0x9b4b18: add             x0, NULL, #0x30  ; false
    // 0x9b4b1c: LeaveFrame
    //     0x9b4b1c: mov             SP, fp
    //     0x9b4b20: ldp             fp, lr, [SP], #0x10
    // 0x9b4b24: ret
    //     0x9b4b24: ret             
    // 0x9b4b28: ldur            x2, [fp, #-0x10]
    // 0x9b4b2c: r0 = isPointerAllowed()
    //     0x9b4b2c: bl              #0x9b5744  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x9b4b30: LeaveFrame
    //     0x9b4b30: mov             SP, fp
    //     0x9b4b34: ldp             fp, lr, [SP], #0x10
    // 0x9b4b38: ret
    //     0x9b4b38: ret             
    // 0x9b4b3c: r0 = false
    //     0x9b4b3c: add             x0, NULL, #0x30  ; false
    // 0x9b4b40: LeaveFrame
    //     0x9b4b40: mov             SP, fp
    //     0x9b4b44: ldp             fp, lr, [SP], #0x10
    // 0x9b4b48: ret
    //     0x9b4b48: ret             
    // 0x9b4b4c: cmp             x2, #4
    // 0x9b4b50: b.lt            #0x9b4b80
    // 0x9b4b54: r0 = BoxInt64Instr(r2)
    //     0x9b4b54: sbfiz           x0, x2, #1, #0x1f
    //     0x9b4b58: cmp             x2, x0, asr #1
    //     0x9b4b5c: b.eq            #0x9b4b68
    //     0x9b4b60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b4b64: stur            x2, [x0, #7]
    // 0x9b4b68: cmp             w0, #8
    // 0x9b4b6c: b.ne            #0x9b4b80
    // 0x9b4b70: r0 = false
    //     0x9b4b70: add             x0, NULL, #0x30  ; false
    // 0x9b4b74: LeaveFrame
    //     0x9b4b74: mov             SP, fp
    //     0x9b4b78: ldp             fp, lr, [SP], #0x10
    // 0x9b4b7c: ret
    //     0x9b4b7c: ret             
    // 0x9b4b80: r0 = false
    //     0x9b4b80: add             x0, NULL, #0x30  ; false
    // 0x9b4b84: LeaveFrame
    //     0x9b4b84: mov             SP, fp
    //     0x9b4b88: ldp             fp, lr, [SP], #0x10
    // 0x9b4b8c: ret
    //     0x9b4b8c: ret             
    // 0x9b4b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4b94: b               #0x9b4a68
  }
  _ resolve(/* No info */) {
    // ** addr: 0x9ea7d0, size: 0x78
    // 0x9ea7d0: EnterFrame
    //     0x9ea7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea7d4: mov             fp, SP
    // 0x9ea7d8: AllocStack(0x10)
    //     0x9ea7d8: sub             SP, SP, #0x10
    // 0x9ea7dc: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ea7dc: mov             x0, x1
    //     0x9ea7e0: stur            x1, [fp, #-8]
    //     0x9ea7e4: stur            x2, [fp, #-0x10]
    // 0x9ea7e8: CheckStackOverflow
    //     0x9ea7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea7ec: cmp             SP, x16
    //     0x9ea7f0: b.ls            #0x9ea840
    // 0x9ea7f4: r16 = Instance_GestureDisposition
    //     0x9ea7f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9ea7f8: ldr             x16, [x16, #8]
    // 0x9ea7fc: cmp             w2, w16
    // 0x9ea800: b.ne            #0x9ea824
    // 0x9ea804: LoadField: r1 = r0->field_47
    //     0x9ea804: ldur            w1, [x0, #0x47]
    // 0x9ea808: DecompressPointer r1
    //     0x9ea808: add             x1, x1, HEAP, lsl #32
    // 0x9ea80c: tbnz            w1, #4, #0x9ea81c
    // 0x9ea810: mov             x1, x0
    // 0x9ea814: r0 = _reset()
    //     0x9ea814: bl              #0x9ea8c4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x9ea818: b               #0x9ea824
    // 0x9ea81c: ldur            x1, [fp, #-8]
    // 0x9ea820: r0 = _checkLongPressCancel()
    //     0x9ea820: bl              #0x9ea848  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x9ea824: ldur            x1, [fp, #-8]
    // 0x9ea828: ldur            x2, [fp, #-0x10]
    // 0x9ea82c: r0 = resolve()
    //     0x9ea82c: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ea830: r0 = Null
    //     0x9ea830: mov             x0, NULL
    // 0x9ea834: LeaveFrame
    //     0x9ea834: mov             SP, fp
    //     0x9ea838: ldp             fp, lr, [SP], #0x10
    // 0x9ea83c: ret
    //     0x9ea83c: ret             
    // 0x9ea840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea844: b               #0x9ea7f4
  }
  _ _checkLongPressCancel(/* No info */) {
    // ** addr: 0x9ea848, size: 0x7c
    // 0x9ea848: EnterFrame
    //     0x9ea848: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea84c: mov             fp, SP
    // 0x9ea850: AllocStack(0x18)
    //     0x9ea850: sub             SP, SP, #0x18
    // 0x9ea854: CheckStackOverflow
    //     0x9ea854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea858: cmp             SP, x16
    //     0x9ea85c: b.ls            #0x9ea8bc
    // 0x9ea860: LoadField: r0 = r1->field_33
    //     0x9ea860: ldur            w0, [x1, #0x33]
    // 0x9ea864: DecompressPointer r0
    //     0x9ea864: add             x0, x0, HEAP, lsl #32
    // 0x9ea868: r16 = Instance_GestureRecognizerState
    //     0x9ea868: add             x16, PP, #0x40, lsl #12  ; [pp+0x40650] Obj!GestureRecognizerState@ea3c31
    //     0x9ea86c: ldr             x16, [x16, #0x650]
    // 0x9ea870: cmp             w0, w16
    // 0x9ea874: b.ne            #0x9ea8ac
    // 0x9ea878: LoadField: r0 = r1->field_4f
    //     0x9ea878: ldur            w0, [x1, #0x4f]
    // 0x9ea87c: DecompressPointer r0
    //     0x9ea87c: add             x0, x0, HEAP, lsl #32
    // 0x9ea880: cmp             w0, #2
    // 0x9ea884: b.ne            #0x9ea8ac
    // 0x9ea888: LoadField: r0 = r1->field_57
    //     0x9ea888: ldur            w0, [x1, #0x57]
    // 0x9ea88c: DecompressPointer r0
    //     0x9ea88c: add             x0, x0, HEAP, lsl #32
    // 0x9ea890: cmp             w0, NULL
    // 0x9ea894: b.eq            #0x9ea8ac
    // 0x9ea898: r16 = <void?>
    //     0x9ea898: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ea89c: stp             x1, x16, [SP, #8]
    // 0x9ea8a0: str             x0, [SP]
    // 0x9ea8a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ea8a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ea8a8: r0 = invokeCallback()
    //     0x9ea8a8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9ea8ac: r0 = Null
    //     0x9ea8ac: mov             x0, NULL
    // 0x9ea8b0: LeaveFrame
    //     0x9ea8b0: mov             SP, fp
    //     0x9ea8b4: ldp             fp, lr, [SP], #0x10
    // 0x9ea8b8: ret
    //     0x9ea8b8: ret             
    // 0x9ea8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea8c0: b               #0x9ea860
  }
  _ _reset(/* No info */) {
    // ** addr: 0x9ea8c4, size: 0x1c
    // 0x9ea8c4: r2 = false
    //     0x9ea8c4: add             x2, NULL, #0x30  ; false
    // 0x9ea8c8: StoreField: r1->field_47 = r2
    //     0x9ea8c8: stur            w2, [x1, #0x47]
    // 0x9ea8cc: StoreField: r1->field_4b = rNULL
    //     0x9ea8cc: stur            NULL, [x1, #0x4b]
    // 0x9ea8d0: StoreField: r1->field_4f = rNULL
    //     0x9ea8d0: stur            NULL, [x1, #0x4f]
    // 0x9ea8d4: StoreField: r1->field_a7 = rNULL
    //     0x9ea8d4: stur            NULL, [x1, #0xa7]
    // 0x9ea8d8: r0 = Null
    //     0x9ea8d8: mov             x0, NULL
    // 0x9ea8dc: ret
    //     0x9ea8dc: ret             
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0xedd988, size: 0x528
    // 0xedd988: EnterFrame
    //     0xedd988: stp             fp, lr, [SP, #-0x10]!
    //     0xedd98c: mov             fp, SP
    // 0xedd990: AllocStack(0x20)
    //     0xedd990: sub             SP, SP, #0x20
    // 0xedd994: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xedd994: mov             x3, x1
    //     0xedd998: stur            x1, [fp, #-8]
    //     0xedd99c: stur            x2, [fp, #-0x10]
    // 0xedd9a0: CheckStackOverflow
    //     0xedd9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd9a4: cmp             SP, x16
    //     0xedd9a8: b.ls            #0xeddea0
    // 0xedd9ac: r0 = LoadClassIdInstr(r2)
    //     0xedd9ac: ldur            x0, [x2, #-1]
    //     0xedd9b0: ubfx            x0, x0, #0xc, #0x14
    // 0xedd9b4: mov             x1, x2
    // 0xedd9b8: r0 = GDT[cid_x0 + 0x13ef9]()
    //     0xedd9b8: movz            x17, #0x3ef9
    //     0xedd9bc: movk            x17, #0x1, lsl #16
    //     0xedd9c0: add             lr, x0, x17
    //     0xedd9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xedd9c8: blr             lr
    // 0xedd9cc: tbz             w0, #4, #0xeddba0
    // 0xedd9d0: ldur            x0, [fp, #-0x10]
    // 0xedd9d4: r2 = Null
    //     0xedd9d4: mov             x2, NULL
    // 0xedd9d8: r1 = Null
    //     0xedd9d8: mov             x1, NULL
    // 0xedd9dc: cmp             w0, NULL
    // 0xedd9e0: b.eq            #0xedda04
    // 0xedd9e4: branchIfSmi(r0, 0xedda04)
    //     0xedd9e4: tbz             w0, #0, #0xedda04
    // 0xedd9e8: r3 = LoadClassIdInstr(r0)
    //     0xedd9e8: ldur            x3, [x0, #-1]
    //     0xedd9ec: ubfx            x3, x3, #0xc, #0x14
    // 0xedd9f0: cmp             x3, #0xe92
    // 0xedd9f4: b.eq            #0xedda0c
    // 0xedd9f8: r17 = 4714
    //     0xedd9f8: movz            x17, #0x126a
    // 0xedd9fc: cmp             x3, x17
    // 0xedda00: b.eq            #0xedda0c
    // 0xedda04: r0 = false
    //     0xedda04: add             x0, NULL, #0x30  ; false
    // 0xedda08: b               #0xedda10
    // 0xedda0c: r0 = true
    //     0xedda0c: add             x0, NULL, #0x20  ; true
    // 0xedda10: tbnz            w0, #4, #0xeddae8
    // 0xedda14: ldur            x3, [fp, #-8]
    // 0xedda18: ldur            x2, [fp, #-0x10]
    // 0xedda1c: r0 = LoadClassIdInstr(r2)
    //     0xedda1c: ldur            x0, [x2, #-1]
    //     0xedda20: ubfx            x0, x0, #0xc, #0x14
    // 0xedda24: mov             x1, x2
    // 0xedda28: r0 = GDT[cid_x0 + 0x472c]()
    //     0xedda28: movz            x17, #0x472c
    //     0xedda2c: add             lr, x0, x17
    //     0xedda30: ldr             lr, [x21, lr, lsl #3]
    //     0xedda34: blr             lr
    // 0xedda38: stur            x0, [fp, #-0x18]
    // 0xedda3c: r0 = VelocityTracker()
    //     0xedda3c: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0xedda40: stur            x0, [fp, #-0x20]
    // 0xedda44: StoreField: r0->field_13 = rZR
    //     0xedda44: stur            xzr, [x0, #0x13]
    // 0xedda48: r1 = <_PointAtTime?>
    //     0xedda48: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0xedda4c: ldr             x1, [x1, #0x870]
    // 0xedda50: r2 = 40
    //     0xedda50: movz            x2, #0x28
    // 0xedda54: r0 = AllocateArray()
    //     0xedda54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xedda58: ldur            x2, [fp, #-0x20]
    // 0xedda5c: StoreField: r2->field_f = r0
    //     0xedda5c: stur            w0, [x2, #0xf]
    // 0xedda60: ldur            x0, [fp, #-0x18]
    // 0xedda64: StoreField: r2->field_7 = r0
    //     0xedda64: stur            w0, [x2, #7]
    // 0xedda68: mov             x0, x2
    // 0xedda6c: ldur            x3, [fp, #-8]
    // 0xedda70: StoreField: r3->field_a7 = r0
    //     0xedda70: stur            w0, [x3, #0xa7]
    //     0xedda74: ldurb           w16, [x3, #-1]
    //     0xedda78: ldurb           w17, [x0, #-1]
    //     0xedda7c: and             x16, x17, x16, lsr #2
    //     0xedda80: tst             x16, HEAP, lsr #32
    //     0xedda84: b.eq            #0xedda8c
    //     0xedda88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xedda8c: ldur            x4, [fp, #-0x10]
    // 0xedda90: r0 = LoadClassIdInstr(r4)
    //     0xedda90: ldur            x0, [x4, #-1]
    //     0xedda94: ubfx            x0, x0, #0xc, #0x14
    // 0xedda98: mov             x1, x4
    // 0xedda9c: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0xedda9c: movz            x17, #0x3cc0
    //     0xeddaa0: movk            x17, #0x1, lsl #16
    //     0xeddaa4: add             lr, x0, x17
    //     0xeddaa8: ldr             lr, [x21, lr, lsl #3]
    //     0xeddaac: blr             lr
    // 0xeddab0: mov             x3, x0
    // 0xeddab4: ldur            x2, [fp, #-0x10]
    // 0xeddab8: stur            x3, [fp, #-0x18]
    // 0xeddabc: r0 = LoadClassIdInstr(r2)
    //     0xeddabc: ldur            x0, [x2, #-1]
    //     0xeddac0: ubfx            x0, x0, #0xc, #0x14
    // 0xeddac4: mov             x1, x2
    // 0xeddac8: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xeddac8: movz            x17, #0x82a4
    //     0xeddacc: add             lr, x0, x17
    //     0xeddad0: ldr             lr, [x21, lr, lsl #3]
    //     0xeddad4: blr             lr
    // 0xeddad8: ldur            x1, [fp, #-0x20]
    // 0xeddadc: ldur            x2, [fp, #-0x18]
    // 0xeddae0: mov             x3, x0
    // 0xeddae4: r0 = addPosition()
    //     0xeddae4: bl              #0xf8cb2c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0xeddae8: ldur            x0, [fp, #-0x10]
    // 0xeddaec: r2 = Null
    //     0xeddaec: mov             x2, NULL
    // 0xeddaf0: r1 = Null
    //     0xeddaf0: mov             x1, NULL
    // 0xeddaf4: cmp             w0, NULL
    // 0xeddaf8: b.eq            #0xeddb1c
    // 0xeddafc: branchIfSmi(r0, 0xeddb1c)
    //     0xeddafc: tbz             w0, #0, #0xeddb1c
    // 0xeddb00: r3 = LoadClassIdInstr(r0)
    //     0xeddb00: ldur            x3, [x0, #-1]
    //     0xeddb04: ubfx            x3, x3, #0xc, #0x14
    // 0xeddb08: cmp             x3, #0xe90
    // 0xeddb0c: b.eq            #0xeddb24
    // 0xeddb10: r17 = 4712
    //     0xeddb10: movz            x17, #0x1268
    // 0xeddb14: cmp             x3, x17
    // 0xeddb18: b.eq            #0xeddb24
    // 0xeddb1c: r0 = false
    //     0xeddb1c: add             x0, NULL, #0x30  ; false
    // 0xeddb20: b               #0xeddb28
    // 0xeddb24: r0 = true
    //     0xeddb24: add             x0, NULL, #0x20  ; true
    // 0xeddb28: tbnz            w0, #4, #0xeddba0
    // 0xeddb2c: ldur            x3, [fp, #-8]
    // 0xeddb30: ldur            x2, [fp, #-0x10]
    // 0xeddb34: LoadField: r4 = r3->field_a7
    //     0xeddb34: ldur            w4, [x3, #0xa7]
    // 0xeddb38: DecompressPointer r4
    //     0xeddb38: add             x4, x4, HEAP, lsl #32
    // 0xeddb3c: stur            x4, [fp, #-0x18]
    // 0xeddb40: cmp             w4, NULL
    // 0xeddb44: b.eq            #0xeddea8
    // 0xeddb48: r0 = LoadClassIdInstr(r2)
    //     0xeddb48: ldur            x0, [x2, #-1]
    //     0xeddb4c: ubfx            x0, x0, #0xc, #0x14
    // 0xeddb50: mov             x1, x2
    // 0xeddb54: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0xeddb54: movz            x17, #0x3cc0
    //     0xeddb58: movk            x17, #0x1, lsl #16
    //     0xeddb5c: add             lr, x0, x17
    //     0xeddb60: ldr             lr, [x21, lr, lsl #3]
    //     0xeddb64: blr             lr
    // 0xeddb68: mov             x3, x0
    // 0xeddb6c: ldur            x2, [fp, #-0x10]
    // 0xeddb70: stur            x3, [fp, #-0x20]
    // 0xeddb74: r0 = LoadClassIdInstr(r2)
    //     0xeddb74: ldur            x0, [x2, #-1]
    //     0xeddb78: ubfx            x0, x0, #0xc, #0x14
    // 0xeddb7c: mov             x1, x2
    // 0xeddb80: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xeddb80: movz            x17, #0x82a4
    //     0xeddb84: add             lr, x0, x17
    //     0xeddb88: ldr             lr, [x21, lr, lsl #3]
    //     0xeddb8c: blr             lr
    // 0xeddb90: ldur            x1, [fp, #-0x18]
    // 0xeddb94: ldur            x2, [fp, #-0x20]
    // 0xeddb98: mov             x3, x0
    // 0xeddb9c: r0 = addPosition()
    //     0xeddb9c: bl              #0xf8cb2c  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0xeddba0: ldur            x0, [fp, #-0x10]
    // 0xeddba4: r2 = Null
    //     0xeddba4: mov             x2, NULL
    // 0xeddba8: r1 = Null
    //     0xeddba8: mov             x1, NULL
    // 0xeddbac: cmp             w0, NULL
    // 0xeddbb0: b.eq            #0xeddbd4
    // 0xeddbb4: branchIfSmi(r0, 0xeddbd4)
    //     0xeddbb4: tbz             w0, #0, #0xeddbd4
    // 0xeddbb8: r3 = LoadClassIdInstr(r0)
    //     0xeddbb8: ldur            x3, [x0, #-1]
    //     0xeddbbc: ubfx            x3, x3, #0xc, #0x14
    // 0xeddbc0: cmp             x3, #0xe8e
    // 0xeddbc4: b.eq            #0xeddbdc
    // 0xeddbc8: r17 = 4710
    //     0xeddbc8: movz            x17, #0x1266
    // 0xeddbcc: cmp             x3, x17
    // 0xeddbd0: b.eq            #0xeddbdc
    // 0xeddbd4: r0 = false
    //     0xeddbd4: add             x0, NULL, #0x30  ; false
    // 0xeddbd8: b               #0xeddbe0
    // 0xeddbdc: r0 = true
    //     0xeddbdc: add             x0, NULL, #0x20  ; true
    // 0xeddbe0: tbnz            w0, #4, #0xeddc20
    // 0xeddbe4: ldur            x0, [fp, #-8]
    // 0xeddbe8: LoadField: r1 = r0->field_47
    //     0xeddbe8: ldur            w1, [x0, #0x47]
    // 0xeddbec: DecompressPointer r1
    //     0xeddbec: add             x1, x1, HEAP, lsl #32
    // 0xeddbf0: tbnz            w1, #4, #0xeddc04
    // 0xeddbf4: mov             x1, x0
    // 0xeddbf8: ldur            x2, [fp, #-0x10]
    // 0xeddbfc: r0 = _checkLongPressEnd()
    //     0xeddbfc: bl              #0xede170  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd
    // 0xeddc00: b               #0xeddc14
    // 0xeddc04: ldur            x1, [fp, #-8]
    // 0xeddc08: r2 = Instance_GestureDisposition
    //     0xeddc08: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0xeddc0c: ldr             x2, [x2, #8]
    // 0xeddc10: r0 = resolve()
    //     0xeddc10: bl              #0x9ea7d0  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0xeddc14: ldur            x1, [fp, #-8]
    // 0xeddc18: r0 = _reset()
    //     0xeddc18: bl              #0x9ea8c4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0xeddc1c: b               #0xedde90
    // 0xeddc20: ldur            x0, [fp, #-0x10]
    // 0xeddc24: r2 = Null
    //     0xeddc24: mov             x2, NULL
    // 0xeddc28: r1 = Null
    //     0xeddc28: mov             x1, NULL
    // 0xeddc2c: cmp             w0, NULL
    // 0xeddc30: b.eq            #0xeddc54
    // 0xeddc34: branchIfSmi(r0, 0xeddc54)
    //     0xeddc34: tbz             w0, #0, #0xeddc54
    // 0xeddc38: r3 = LoadClassIdInstr(r0)
    //     0xeddc38: ldur            x3, [x0, #-1]
    //     0xeddc3c: ubfx            x3, x3, #0xc, #0x14
    // 0xeddc40: cmp             x3, #0xe7e
    // 0xeddc44: b.eq            #0xeddc5c
    // 0xeddc48: r17 = 4702
    //     0xeddc48: movz            x17, #0x125e
    // 0xeddc4c: cmp             x3, x17
    // 0xeddc50: b.eq            #0xeddc5c
    // 0xeddc54: r0 = false
    //     0xeddc54: add             x0, NULL, #0x30  ; false
    // 0xeddc58: b               #0xeddc60
    // 0xeddc5c: r0 = true
    //     0xeddc5c: add             x0, NULL, #0x20  ; true
    // 0xeddc60: tbnz            w0, #4, #0xeddc78
    // 0xeddc64: ldur            x1, [fp, #-8]
    // 0xeddc68: r0 = _checkLongPressCancel()
    //     0xeddc68: bl              #0x9ea848  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0xeddc6c: ldur            x1, [fp, #-8]
    // 0xeddc70: r0 = _reset()
    //     0xeddc70: bl              #0x9ea8c4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0xeddc74: b               #0xedde90
    // 0xeddc78: ldur            x0, [fp, #-0x10]
    // 0xeddc7c: r2 = Null
    //     0xeddc7c: mov             x2, NULL
    // 0xeddc80: r1 = Null
    //     0xeddc80: mov             x1, NULL
    // 0xeddc84: cmp             w0, NULL
    // 0xeddc88: b.eq            #0xeddcac
    // 0xeddc8c: branchIfSmi(r0, 0xeddcac)
    //     0xeddc8c: tbz             w0, #0, #0xeddcac
    // 0xeddc90: r3 = LoadClassIdInstr(r0)
    //     0xeddc90: ldur            x3, [x0, #-1]
    //     0xeddc94: ubfx            x3, x3, #0xc, #0x14
    // 0xeddc98: cmp             x3, #0xe92
    // 0xeddc9c: b.eq            #0xeddcb4
    // 0xeddca0: r17 = 4714
    //     0xeddca0: movz            x17, #0x126a
    // 0xeddca4: cmp             x3, x17
    // 0xeddca8: b.eq            #0xeddcb4
    // 0xeddcac: r0 = false
    //     0xeddcac: add             x0, NULL, #0x30  ; false
    // 0xeddcb0: b               #0xeddcb8
    // 0xeddcb4: r0 = true
    //     0xeddcb4: add             x0, NULL, #0x20  ; true
    // 0xeddcb8: tbnz            w0, #4, #0xeddd68
    // 0xeddcbc: ldur            x1, [fp, #-8]
    // 0xeddcc0: ldur            x2, [fp, #-0x10]
    // 0xeddcc4: r0 = OffsetPair()
    //     0xeddcc4: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0xeddcc8: mov             x1, x0
    // 0xeddccc: ldur            x2, [fp, #-0x10]
    // 0xeddcd0: stur            x0, [fp, #-0x18]
    // 0xeddcd4: r0 = OffsetPair.fromEventPosition()
    //     0xeddcd4: bl              #0x965fa4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0xeddcd8: ldur            x0, [fp, #-0x18]
    // 0xeddcdc: ldur            x2, [fp, #-8]
    // 0xeddce0: StoreField: r2->field_4b = r0
    //     0xeddce0: stur            w0, [x2, #0x4b]
    //     0xeddce4: ldurb           w16, [x2, #-1]
    //     0xeddce8: ldurb           w17, [x0, #-1]
    //     0xeddcec: and             x16, x17, x16, lsr #2
    //     0xeddcf0: tst             x16, HEAP, lsr #32
    //     0xeddcf4: b.eq            #0xeddcfc
    //     0xeddcf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeddcfc: ldur            x3, [fp, #-0x10]
    // 0xeddd00: r0 = LoadClassIdInstr(r3)
    //     0xeddd00: ldur            x0, [x3, #-1]
    //     0xeddd04: ubfx            x0, x0, #0xc, #0x14
    // 0xeddd08: mov             x1, x3
    // 0xeddd0c: r0 = GDT[cid_x0 + 0xa060]()
    //     0xeddd0c: movz            x17, #0xa060
    //     0xeddd10: add             lr, x0, x17
    //     0xeddd14: ldr             lr, [x21, lr, lsl #3]
    //     0xeddd18: blr             lr
    // 0xeddd1c: mov             x2, x0
    // 0xeddd20: r0 = BoxInt64Instr(r2)
    //     0xeddd20: sbfiz           x0, x2, #1, #0x1f
    //     0xeddd24: cmp             x2, x0, asr #1
    //     0xeddd28: b.eq            #0xeddd34
    //     0xeddd2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeddd30: stur            x2, [x0, #7]
    // 0xeddd34: ldur            x3, [fp, #-8]
    // 0xeddd38: StoreField: r3->field_4f = r0
    //     0xeddd38: stur            w0, [x3, #0x4f]
    //     0xeddd3c: tbz             w0, #0, #0xeddd58
    //     0xeddd40: ldurb           w16, [x3, #-1]
    //     0xeddd44: ldurb           w17, [x0, #-1]
    //     0xeddd48: and             x16, x17, x16, lsr #2
    //     0xeddd4c: tst             x16, HEAP, lsr #32
    //     0xeddd50: b.eq            #0xeddd58
    //     0xeddd54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xeddd58: mov             x1, x3
    // 0xeddd5c: ldur            x2, [fp, #-0x10]
    // 0xeddd60: r0 = _checkLongPressDown()
    //     0xeddd60: bl              #0xede0fc  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown
    // 0xeddd64: b               #0xedde90
    // 0xeddd68: ldur            x3, [fp, #-8]
    // 0xeddd6c: ldur            x0, [fp, #-0x10]
    // 0xeddd70: r2 = Null
    //     0xeddd70: mov             x2, NULL
    // 0xeddd74: r1 = Null
    //     0xeddd74: mov             x1, NULL
    // 0xeddd78: cmp             w0, NULL
    // 0xeddd7c: b.eq            #0xeddda0
    // 0xeddd80: branchIfSmi(r0, 0xeddda0)
    //     0xeddd80: tbz             w0, #0, #0xeddda0
    // 0xeddd84: r3 = LoadClassIdInstr(r0)
    //     0xeddd84: ldur            x3, [x0, #-1]
    //     0xeddd88: ubfx            x3, x3, #0xc, #0x14
    // 0xeddd8c: cmp             x3, #0xe90
    // 0xeddd90: b.eq            #0xeddda8
    // 0xeddd94: r17 = 4712
    //     0xeddd94: movz            x17, #0x1268
    // 0xeddd98: cmp             x3, x17
    // 0xeddd9c: b.eq            #0xeddda8
    // 0xeddda0: r0 = false
    //     0xeddda0: add             x0, NULL, #0x30  ; false
    // 0xeddda4: b               #0xedddac
    // 0xeddda8: r0 = true
    //     0xeddda8: add             x0, NULL, #0x20  ; true
    // 0xedddac: tbnz            w0, #4, #0xedde90
    // 0xedddb0: ldur            x2, [fp, #-8]
    // 0xedddb4: ldur            x3, [fp, #-0x10]
    // 0xedddb8: r0 = LoadClassIdInstr(r3)
    //     0xedddb8: ldur            x0, [x3, #-1]
    //     0xedddbc: ubfx            x0, x0, #0xc, #0x14
    // 0xedddc0: mov             x1, x3
    // 0xedddc4: r0 = GDT[cid_x0 + 0xa060]()
    //     0xedddc4: movz            x17, #0xa060
    //     0xedddc8: add             lr, x0, x17
    //     0xedddcc: ldr             lr, [x21, lr, lsl #3]
    //     0xedddd0: blr             lr
    // 0xedddd4: mov             x2, x0
    // 0xedddd8: ldur            x3, [fp, #-8]
    // 0xeddddc: LoadField: r4 = r3->field_4f
    //     0xeddddc: ldur            w4, [x3, #0x4f]
    // 0xeddde0: DecompressPointer r4
    //     0xeddde0: add             x4, x4, HEAP, lsl #32
    // 0xeddde4: r0 = BoxInt64Instr(r2)
    //     0xeddde4: sbfiz           x0, x2, #1, #0x1f
    //     0xeddde8: cmp             x2, x0, asr #1
    //     0xedddec: b.eq            #0xedddf8
    //     0xedddf0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xedddf4: stur            x2, [x0, #7]
    // 0xedddf8: cmp             w0, w4
    // 0xedddfc: b.eq            #0xedde78
    // 0xedde00: and             w16, w0, w4
    // 0xedde04: branchIfSmi(r16, 0xedde38)
    //     0xedde04: tbz             w16, #0, #0xedde38
    // 0xedde08: r16 = LoadClassIdInstr(r0)
    //     0xedde08: ldur            x16, [x0, #-1]
    //     0xedde0c: ubfx            x16, x16, #0xc, #0x14
    // 0xedde10: cmp             x16, #0x3d
    // 0xedde14: b.ne            #0xedde38
    // 0xedde18: r16 = LoadClassIdInstr(r4)
    //     0xedde18: ldur            x16, [x4, #-1]
    //     0xedde1c: ubfx            x16, x16, #0xc, #0x14
    // 0xedde20: cmp             x16, #0x3d
    // 0xedde24: b.ne            #0xedde38
    // 0xedde28: LoadField: r16 = r0->field_7
    //     0xedde28: ldur            x16, [x0, #7]
    // 0xedde2c: LoadField: r17 = r4->field_7
    //     0xedde2c: ldur            x17, [x4, #7]
    // 0xedde30: cmp             x16, x17
    // 0xedde34: b.eq            #0xedde78
    // 0xedde38: LoadField: r0 = r3->field_47
    //     0xedde38: ldur            w0, [x3, #0x47]
    // 0xedde3c: DecompressPointer r0
    //     0xedde3c: add             x0, x0, HEAP, lsl #32
    // 0xedde40: tbz             w0, #4, #0xedde70
    // 0xedde44: mov             x1, x3
    // 0xedde48: r2 = Instance_GestureDisposition
    //     0xedde48: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0xedde4c: ldr             x2, [x2, #8]
    // 0xedde50: r0 = resolve()
    //     0xedde50: bl              #0x9ea7d0  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0xedde54: ldur            x1, [fp, #-8]
    // 0xedde58: LoadField: r2 = r1->field_37
    //     0xedde58: ldur            w2, [x1, #0x37]
    // 0xedde5c: DecompressPointer r2
    //     0xedde5c: add             x2, x2, HEAP, lsl #32
    // 0xedde60: cmp             w2, NULL
    // 0xedde64: b.eq            #0xeddeac
    // 0xedde68: r0 = stopTrackingPointer()
    //     0xedde68: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xedde6c: b               #0xedde90
    // 0xedde70: mov             x1, x3
    // 0xedde74: b               #0xedde7c
    // 0xedde78: mov             x1, x3
    // 0xedde7c: LoadField: r0 = r1->field_47
    //     0xedde7c: ldur            w0, [x1, #0x47]
    // 0xedde80: DecompressPointer r0
    //     0xedde80: add             x0, x0, HEAP, lsl #32
    // 0xedde84: tbnz            w0, #4, #0xedde90
    // 0xedde88: ldur            x2, [fp, #-0x10]
    // 0xedde8c: r0 = _checkLongPressMoveUpdate()
    //     0xedde8c: bl              #0xeddeb0  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate
    // 0xedde90: r0 = Null
    //     0xedde90: mov             x0, NULL
    // 0xedde94: LeaveFrame
    //     0xedde94: mov             SP, fp
    //     0xedde98: ldp             fp, lr, [SP], #0x10
    // 0xedde9c: ret
    //     0xedde9c: ret             
    // 0xeddea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeddea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeddea4: b               #0xedd9ac
    // 0xeddea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeddea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeddeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeddeac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressMoveUpdate(/* No info */) {
    // ** addr: 0xeddeb0, size: 0x1d0
    // 0xeddeb0: EnterFrame
    //     0xeddeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xeddeb4: mov             fp, SP
    // 0xeddeb8: AllocStack(0x48)
    //     0xeddeb8: sub             SP, SP, #0x48
    // 0xeddebc: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeddebc: mov             x0, x1
    //     0xeddec0: stur            x1, [fp, #-8]
    //     0xeddec4: mov             x1, x2
    //     0xeddec8: stur            x2, [fp, #-0x10]
    // 0xeddecc: CheckStackOverflow
    //     0xeddecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedded0: cmp             SP, x16
    //     0xedded4: b.ls            #0xede070
    // 0xedded8: r1 = 2
    //     0xedded8: movz            x1, #0x2
    // 0xeddedc: r0 = AllocateContext()
    //     0xeddedc: bl              #0x1034920  ; AllocateContextStub
    // 0xeddee0: mov             x3, x0
    // 0xeddee4: ldur            x2, [fp, #-8]
    // 0xeddee8: stur            x3, [fp, #-0x18]
    // 0xeddeec: StoreField: r3->field_f = r2
    //     0xeddeec: stur            w2, [x3, #0xf]
    // 0xeddef0: ldur            x4, [fp, #-0x10]
    // 0xeddef4: r0 = LoadClassIdInstr(r4)
    //     0xeddef4: ldur            x0, [x4, #-1]
    //     0xeddef8: ubfx            x0, x0, #0xc, #0x14
    // 0xeddefc: mov             x1, x4
    // 0xeddf00: r0 = GDT[cid_x0 + 0x2970]()
    //     0xeddf00: movz            x17, #0x2970
    //     0xeddf04: add             lr, x0, x17
    //     0xeddf08: ldr             lr, [x21, lr, lsl #3]
    //     0xeddf0c: blr             lr
    // 0xeddf10: mov             x3, x0
    // 0xeddf14: ldur            x2, [fp, #-0x10]
    // 0xeddf18: stur            x3, [fp, #-0x20]
    // 0xeddf1c: r0 = LoadClassIdInstr(r2)
    //     0xeddf1c: ldur            x0, [x2, #-1]
    //     0xeddf20: ubfx            x0, x0, #0xc, #0x14
    // 0xeddf24: mov             x1, x2
    // 0xeddf28: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xeddf28: movz            x17, #0x82a4
    //     0xeddf2c: add             lr, x0, x17
    //     0xeddf30: ldr             lr, [x21, lr, lsl #3]
    //     0xeddf34: blr             lr
    // 0xeddf38: mov             x3, x0
    // 0xeddf3c: ldur            x2, [fp, #-0x10]
    // 0xeddf40: stur            x3, [fp, #-0x28]
    // 0xeddf44: r0 = LoadClassIdInstr(r2)
    //     0xeddf44: ldur            x0, [x2, #-1]
    //     0xeddf48: ubfx            x0, x0, #0xc, #0x14
    // 0xeddf4c: mov             x1, x2
    // 0xeddf50: r0 = GDT[cid_x0 + 0x2970]()
    //     0xeddf50: movz            x17, #0x2970
    //     0xeddf54: add             lr, x0, x17
    //     0xeddf58: ldr             lr, [x21, lr, lsl #3]
    //     0xeddf5c: blr             lr
    // 0xeddf60: mov             x1, x0
    // 0xeddf64: ldur            x0, [fp, #-8]
    // 0xeddf68: LoadField: r2 = r0->field_4b
    //     0xeddf68: ldur            w2, [x0, #0x4b]
    // 0xeddf6c: DecompressPointer r2
    //     0xeddf6c: add             x2, x2, HEAP, lsl #32
    // 0xeddf70: cmp             w2, NULL
    // 0xeddf74: b.eq            #0xede078
    // 0xeddf78: LoadField: r3 = r2->field_b
    //     0xeddf78: ldur            w3, [x2, #0xb]
    // 0xeddf7c: DecompressPointer r3
    //     0xeddf7c: add             x3, x3, HEAP, lsl #32
    // 0xeddf80: mov             x2, x3
    // 0xeddf84: r0 = -()
    //     0xeddf84: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xeddf88: mov             x2, x0
    // 0xeddf8c: ldur            x1, [fp, #-0x10]
    // 0xeddf90: stur            x2, [fp, #-0x30]
    // 0xeddf94: r0 = LoadClassIdInstr(r1)
    //     0xeddf94: ldur            x0, [x1, #-1]
    //     0xeddf98: ubfx            x0, x0, #0xc, #0x14
    // 0xeddf9c: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xeddf9c: movz            x17, #0x82a4
    //     0xeddfa0: add             lr, x0, x17
    //     0xeddfa4: ldr             lr, [x21, lr, lsl #3]
    //     0xeddfa8: blr             lr
    // 0xeddfac: mov             x1, x0
    // 0xeddfb0: ldur            x0, [fp, #-8]
    // 0xeddfb4: LoadField: r2 = r0->field_4b
    //     0xeddfb4: ldur            w2, [x0, #0x4b]
    // 0xeddfb8: DecompressPointer r2
    //     0xeddfb8: add             x2, x2, HEAP, lsl #32
    // 0xeddfbc: cmp             w2, NULL
    // 0xeddfc0: b.eq            #0xede07c
    // 0xeddfc4: LoadField: r3 = r2->field_7
    //     0xeddfc4: ldur            w3, [x2, #7]
    // 0xeddfc8: DecompressPointer r3
    //     0xeddfc8: add             x3, x3, HEAP, lsl #32
    // 0xeddfcc: mov             x2, x3
    // 0xeddfd0: r0 = -()
    //     0xeddfd0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xeddfd4: r0 = LongPressMoveUpdateDetails()
    //     0xeddfd4: bl              #0xede080  ; AllocateLongPressMoveUpdateDetailsStub -> LongPressMoveUpdateDetails (size=0x14)
    // 0xeddfd8: mov             x1, x0
    // 0xeddfdc: ldur            x0, [fp, #-0x20]
    // 0xeddfe0: StoreField: r1->field_7 = r0
    //     0xeddfe0: stur            w0, [x1, #7]
    // 0xeddfe4: ldur            x0, [fp, #-0x30]
    // 0xeddfe8: StoreField: r1->field_f = r0
    //     0xeddfe8: stur            w0, [x1, #0xf]
    // 0xeddfec: ldur            x0, [fp, #-0x28]
    // 0xeddff0: StoreField: r1->field_b = r0
    //     0xeddff0: stur            w0, [x1, #0xb]
    // 0xeddff4: mov             x0, x1
    // 0xeddff8: ldur            x2, [fp, #-0x18]
    // 0xeddffc: StoreField: r2->field_13 = r0
    //     0xeddffc: stur            w0, [x2, #0x13]
    //     0xede000: ldurb           w16, [x2, #-1]
    //     0xede004: ldurb           w17, [x0, #-1]
    //     0xede008: and             x16, x17, x16, lsr #2
    //     0xede00c: tst             x16, HEAP, lsr #32
    //     0xede010: b.eq            #0xede018
    //     0xede014: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xede018: ldur            x0, [fp, #-8]
    // 0xede01c: LoadField: r1 = r0->field_4f
    //     0xede01c: ldur            w1, [x0, #0x4f]
    // 0xede020: DecompressPointer r1
    //     0xede020: add             x1, x1, HEAP, lsl #32
    // 0xede024: cmp             w1, #2
    // 0xede028: b.ne            #0xede060
    // 0xede02c: LoadField: r1 = r0->field_63
    //     0xede02c: ldur            w1, [x0, #0x63]
    // 0xede030: DecompressPointer r1
    //     0xede030: add             x1, x1, HEAP, lsl #32
    // 0xede034: cmp             w1, NULL
    // 0xede038: b.eq            #0xede060
    // 0xede03c: r1 = Function '<anonymous closure>':.
    //     0xede03c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50060] AnonymousClosure: (0xede08c), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0xeddeb0)
    //     0xede040: ldr             x1, [x1, #0x60]
    // 0xede044: r0 = AllocateClosure()
    //     0xede044: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xede048: r16 = <void?>
    //     0xede048: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xede04c: ldur            lr, [fp, #-8]
    // 0xede050: stp             lr, x16, [SP, #8]
    // 0xede054: str             x0, [SP]
    // 0xede058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xede058: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xede05c: r0 = invokeCallback()
    //     0xede05c: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xede060: r0 = Null
    //     0xede060: mov             x0, NULL
    // 0xede064: LeaveFrame
    //     0xede064: mov             SP, fp
    //     0xede068: ldp             fp, lr, [SP], #0x10
    // 0xede06c: ret
    //     0xede06c: ret             
    // 0xede070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede074: b               #0xedded8
    // 0xede078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede078: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xede07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede07c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xede08c, size: 0x70
    // 0xede08c: EnterFrame
    //     0xede08c: stp             fp, lr, [SP, #-0x10]!
    //     0xede090: mov             fp, SP
    // 0xede094: AllocStack(0x10)
    //     0xede094: sub             SP, SP, #0x10
    // 0xede098: SetupParameters([dynamic _ /* r0 */])
    //     0xede098: ldr             x0, [fp, #0x10]
    //     0xede09c: ldur            w1, [x0, #0x17]
    //     0xede0a0: add             x1, x1, HEAP, lsl #32
    // 0xede0a4: CheckStackOverflow
    //     0xede0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede0a8: cmp             SP, x16
    //     0xede0ac: b.ls            #0xede0f0
    // 0xede0b0: LoadField: r0 = r1->field_f
    //     0xede0b0: ldur            w0, [x1, #0xf]
    // 0xede0b4: DecompressPointer r0
    //     0xede0b4: add             x0, x0, HEAP, lsl #32
    // 0xede0b8: LoadField: r2 = r0->field_63
    //     0xede0b8: ldur            w2, [x0, #0x63]
    // 0xede0bc: DecompressPointer r2
    //     0xede0bc: add             x2, x2, HEAP, lsl #32
    // 0xede0c0: cmp             w2, NULL
    // 0xede0c4: b.eq            #0xede0f8
    // 0xede0c8: LoadField: r0 = r1->field_13
    //     0xede0c8: ldur            w0, [x1, #0x13]
    // 0xede0cc: DecompressPointer r0
    //     0xede0cc: add             x0, x0, HEAP, lsl #32
    // 0xede0d0: stp             x0, x2, [SP]
    // 0xede0d4: mov             x0, x2
    // 0xede0d8: ClosureCall
    //     0xede0d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xede0dc: ldur            x2, [x0, #0x1f]
    //     0xede0e0: blr             x2
    // 0xede0e4: LeaveFrame
    //     0xede0e4: mov             SP, fp
    //     0xede0e8: ldp             fp, lr, [SP], #0x10
    // 0xede0ec: ret
    //     0xede0ec: ret             
    // 0xede0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede0f4: b               #0xede0b0
    // 0xede0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede0f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressDown(/* No info */) {
    // ** addr: 0xede0fc, size: 0x74
    // 0xede0fc: EnterFrame
    //     0xede0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xede100: mov             fp, SP
    // 0xede104: AllocStack(0x8)
    //     0xede104: sub             SP, SP, #8
    // 0xede108: SetupParameters(LongPressGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xede108: stur            x1, [fp, #-8]
    //     0xede10c: mov             x16, x2
    //     0xede110: mov             x2, x1
    //     0xede114: mov             x1, x16
    // 0xede118: CheckStackOverflow
    //     0xede118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede11c: cmp             SP, x16
    //     0xede120: b.ls            #0xede164
    // 0xede124: LoadField: r0 = r2->field_4b
    //     0xede124: ldur            w0, [x2, #0x4b]
    // 0xede128: DecompressPointer r0
    //     0xede128: add             x0, x0, HEAP, lsl #32
    // 0xede12c: cmp             w0, NULL
    // 0xede130: b.eq            #0xede16c
    // 0xede134: r0 = LoadClassIdInstr(r1)
    //     0xede134: ldur            x0, [x1, #-1]
    //     0xede138: ubfx            x0, x0, #0xc, #0x14
    // 0xede13c: r0 = GDT[cid_x0 + 0x1]()
    //     0xede13c: add             lr, x0, #1
    //     0xede140: ldr             lr, [x21, lr, lsl #3]
    //     0xede144: blr             lr
    // 0xede148: ldur            x1, [fp, #-8]
    // 0xede14c: mov             x2, x0
    // 0xede150: r0 = getKindForPointer()
    //     0xede150: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xede154: r0 = Null
    //     0xede154: mov             x0, NULL
    // 0xede158: LeaveFrame
    //     0xede158: mov             SP, fp
    //     0xede15c: ldp             fp, lr, [SP], #0x10
    // 0xede160: ret
    //     0xede160: ret             
    // 0xede164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede168: b               #0xede124
    // 0xede16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede16c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressEnd(/* No info */) {
    // ** addr: 0xede170, size: 0x154
    // 0xede170: EnterFrame
    //     0xede170: stp             fp, lr, [SP, #-0x10]!
    //     0xede174: mov             fp, SP
    // 0xede178: AllocStack(0x30)
    //     0xede178: sub             SP, SP, #0x30
    // 0xede17c: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xede17c: mov             x0, x1
    //     0xede180: stur            x1, [fp, #-8]
    //     0xede184: mov             x1, x2
    //     0xede188: stur            x2, [fp, #-0x10]
    // 0xede18c: CheckStackOverflow
    //     0xede18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede190: cmp             SP, x16
    //     0xede194: b.ls            #0xede2b8
    // 0xede198: r1 = 2
    //     0xede198: movz            x1, #0x2
    // 0xede19c: r0 = AllocateContext()
    //     0xede19c: bl              #0x1034920  ; AllocateContextStub
    // 0xede1a0: mov             x2, x0
    // 0xede1a4: ldur            x0, [fp, #-8]
    // 0xede1a8: stur            x2, [fp, #-0x18]
    // 0xede1ac: StoreField: r2->field_f = r0
    //     0xede1ac: stur            w0, [x2, #0xf]
    // 0xede1b0: LoadField: r1 = r0->field_a7
    //     0xede1b0: ldur            w1, [x0, #0xa7]
    // 0xede1b4: DecompressPointer r1
    //     0xede1b4: add             x1, x1, HEAP, lsl #32
    // 0xede1b8: cmp             w1, NULL
    // 0xede1bc: b.eq            #0xede2c0
    // 0xede1c0: r0 = getVelocityEstimate()
    //     0xede1c0: bl              #0xf8b334  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocityEstimate
    // 0xede1c4: cmp             w0, NULL
    // 0xede1c8: b.eq            #0xede1cc
    // 0xede1cc: ldur            x2, [fp, #-8]
    // 0xede1d0: ldur            x4, [fp, #-0x10]
    // 0xede1d4: ldur            x3, [fp, #-0x18]
    // 0xede1d8: r0 = LoadClassIdInstr(r4)
    //     0xede1d8: ldur            x0, [x4, #-1]
    //     0xede1dc: ubfx            x0, x0, #0xc, #0x14
    // 0xede1e0: mov             x1, x4
    // 0xede1e4: r0 = GDT[cid_x0 + 0x2970]()
    //     0xede1e4: movz            x17, #0x2970
    //     0xede1e8: add             lr, x0, x17
    //     0xede1ec: ldr             lr, [x21, lr, lsl #3]
    //     0xede1f0: blr             lr
    // 0xede1f4: ldur            x1, [fp, #-0x10]
    // 0xede1f8: r0 = LoadClassIdInstr(r1)
    //     0xede1f8: ldur            x0, [x1, #-1]
    //     0xede1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xede200: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xede200: movz            x17, #0x82a4
    //     0xede204: add             lr, x0, x17
    //     0xede208: ldr             lr, [x21, lr, lsl #3]
    //     0xede20c: blr             lr
    // 0xede210: r0 = LongPressEndDetails()
    //     0xede210: bl              #0x9a88cc  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0xede214: ldur            x2, [fp, #-0x18]
    // 0xede218: StoreField: r2->field_13 = r0
    //     0xede218: stur            w0, [x2, #0x13]
    //     0xede21c: ldurb           w16, [x2, #-1]
    //     0xede220: ldurb           w17, [x0, #-1]
    //     0xede224: and             x16, x17, x16, lsr #2
    //     0xede228: tst             x16, HEAP, lsr #32
    //     0xede22c: b.eq            #0xede234
    //     0xede230: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xede234: ldur            x0, [fp, #-8]
    // 0xede238: StoreField: r0->field_a7 = rNULL
    //     0xede238: stur            NULL, [x0, #0xa7]
    // 0xede23c: LoadField: r1 = r0->field_4f
    //     0xede23c: ldur            w1, [x0, #0x4f]
    // 0xede240: DecompressPointer r1
    //     0xede240: add             x1, x1, HEAP, lsl #32
    // 0xede244: cmp             w1, #2
    // 0xede248: b.ne            #0xede2a8
    // 0xede24c: LoadField: r1 = r0->field_6b
    //     0xede24c: ldur            w1, [x0, #0x6b]
    // 0xede250: DecompressPointer r1
    //     0xede250: add             x1, x1, HEAP, lsl #32
    // 0xede254: cmp             w1, NULL
    // 0xede258: b.eq            #0xede280
    // 0xede25c: r1 = Function '<anonymous closure>':.
    //     0xede25c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50068] AnonymousClosure: (0xede2c4), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0xede170)
    //     0xede260: ldr             x1, [x1, #0x68]
    // 0xede264: r0 = AllocateClosure()
    //     0xede264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xede268: r16 = <void?>
    //     0xede268: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xede26c: ldur            lr, [fp, #-8]
    // 0xede270: stp             lr, x16, [SP, #8]
    // 0xede274: str             x0, [SP]
    // 0xede278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xede278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xede27c: r0 = invokeCallback()
    //     0xede27c: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xede280: ldur            x0, [fp, #-8]
    // 0xede284: LoadField: r1 = r0->field_67
    //     0xede284: ldur            w1, [x0, #0x67]
    // 0xede288: DecompressPointer r1
    //     0xede288: add             x1, x1, HEAP, lsl #32
    // 0xede28c: cmp             w1, NULL
    // 0xede290: b.eq            #0xede2a8
    // 0xede294: r16 = <void?>
    //     0xede294: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xede298: stp             x0, x16, [SP, #8]
    // 0xede29c: str             x1, [SP]
    // 0xede2a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xede2a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xede2a4: r0 = invokeCallback()
    //     0xede2a4: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xede2a8: r0 = Null
    //     0xede2a8: mov             x0, NULL
    // 0xede2ac: LeaveFrame
    //     0xede2ac: mov             SP, fp
    //     0xede2b0: ldp             fp, lr, [SP], #0x10
    // 0xede2b4: ret
    //     0xede2b4: ret             
    // 0xede2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede2bc: b               #0xede198
    // 0xede2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede2c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xede2c4, size: 0x70
    // 0xede2c4: EnterFrame
    //     0xede2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xede2c8: mov             fp, SP
    // 0xede2cc: AllocStack(0x10)
    //     0xede2cc: sub             SP, SP, #0x10
    // 0xede2d0: SetupParameters([dynamic _ /* r0 */])
    //     0xede2d0: ldr             x0, [fp, #0x10]
    //     0xede2d4: ldur            w1, [x0, #0x17]
    //     0xede2d8: add             x1, x1, HEAP, lsl #32
    // 0xede2dc: CheckStackOverflow
    //     0xede2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede2e0: cmp             SP, x16
    //     0xede2e4: b.ls            #0xede328
    // 0xede2e8: LoadField: r0 = r1->field_f
    //     0xede2e8: ldur            w0, [x1, #0xf]
    // 0xede2ec: DecompressPointer r0
    //     0xede2ec: add             x0, x0, HEAP, lsl #32
    // 0xede2f0: LoadField: r2 = r0->field_6b
    //     0xede2f0: ldur            w2, [x0, #0x6b]
    // 0xede2f4: DecompressPointer r2
    //     0xede2f4: add             x2, x2, HEAP, lsl #32
    // 0xede2f8: cmp             w2, NULL
    // 0xede2fc: b.eq            #0xede330
    // 0xede300: LoadField: r0 = r1->field_13
    //     0xede300: ldur            w0, [x1, #0x13]
    // 0xede304: DecompressPointer r0
    //     0xede304: add             x0, x0, HEAP, lsl #32
    // 0xede308: stp             x0, x2, [SP]
    // 0xede30c: mov             x0, x2
    // 0xede310: ClosureCall
    //     0xede310: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xede314: ldur            x2, [x0, #0x1f]
    //     0xede318: blr             x2
    // 0xede31c: LeaveFrame
    //     0xede31c: mov             SP, fp
    //     0xede320: ldp             fp, lr, [SP], #0x10
    // 0xede324: ret
    //     0xede324: ret             
    // 0xede328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede32c: b               #0xede2e8
    // 0xede330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede330: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4655, size: 0x8, field offset: 0x8
//   const constructor, 
class LongPressEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4656, size: 0x14, field offset: 0x8
//   const constructor, 
class LongPressMoveUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4657, size: 0x10, field offset: 0x8
//   const constructor, 
class LongPressStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
