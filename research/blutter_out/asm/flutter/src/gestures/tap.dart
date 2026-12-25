// lib: , url: package:flutter/src/gestures/tap.dart

// class id: 1048843, size: 0x8
class :: {
}

// class id: 2786, size: 0xc, field offset: 0x8
class TapMoveDetails extends Object {
}

// class id: 3848, size: 0x58, field offset: 0x48
abstract class BaseTapGestureRecognizer extends PrimaryPointerGestureRecognizer {

  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x93f4b8, size: 0x30
    // 0x93f4b8: EnterFrame
    //     0x93f4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x93f4bc: mov             fp, SP
    // 0x93f4c0: CheckStackOverflow
    //     0x93f4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f4c4: cmp             SP, x16
    //     0x93f4c8: b.ls            #0x93f4e0
    // 0x93f4cc: r0 = startTrackingPointer()
    //     0x93f4cc: bl              #0x93f4e8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0x93f4d0: r0 = Null
    //     0x93f4d0: mov             x0, NULL
    // 0x93f4d4: LeaveFrame
    //     0x93f4d4: mov             SP, fp
    //     0x93f4d8: ldp             fp, lr, [SP], #0x10
    // 0x93f4dc: ret
    //     0x93f4dc: ret             
    // 0x93f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f4e4: b               #0x93f4cc
  }
  _ BaseTapGestureRecognizer(/* No info */) {
    // ** addr: 0x97467c, size: 0xe0
    // 0x97467c: EnterFrame
    //     0x97467c: stp             fp, lr, [SP, #-0x10]!
    //     0x974680: mov             fp, SP
    // 0x974684: LoadField: r0 = r4->field_13
    //     0x974684: ldur            w0, [x4, #0x13]
    // 0x974688: LoadField: r2 = r4->field_1f
    //     0x974688: ldur            w2, [x4, #0x1f]
    // 0x97468c: DecompressPointer r2
    //     0x97468c: add             x2, x2, HEAP, lsl #32
    // 0x974690: r16 = "postAcceptSlopTolerance"
    //     0x974690: add             x16, PP, #0x29, lsl #12  ; [pp+0x294f8] "postAcceptSlopTolerance"
    //     0x974694: ldr             x16, [x16, #0x4f8]
    // 0x974698: cmp             w2, w16
    // 0x97469c: b.ne            #0x9746c0
    // 0x9746a0: LoadField: r2 = r4->field_23
    //     0x9746a0: ldur            w2, [x4, #0x23]
    // 0x9746a4: DecompressPointer r2
    //     0x9746a4: add             x2, x2, HEAP, lsl #32
    // 0x9746a8: sub             w3, w0, w2
    // 0x9746ac: add             x2, fp, w3, sxtw #2
    // 0x9746b0: ldr             x2, [x2, #8]
    // 0x9746b4: mov             x5, x2
    // 0x9746b8: r2 = 1
    //     0x9746b8: movz            x2, #0x1
    // 0x9746bc: b               #0x9746cc
    // 0x9746c0: r5 = -1.000000
    //     0x9746c0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x9746c4: ldr             x5, [x5, #0x348]
    // 0x9746c8: r2 = 0
    //     0x9746c8: movz            x2, #0
    // 0x9746cc: lsl             x3, x2, #1
    // 0x9746d0: lsl             w2, w3, #1
    // 0x9746d4: add             w3, w2, #8
    // 0x9746d8: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x9746d8: add             x16, x4, w3, sxtw #1
    //     0x9746dc: ldur            w6, [x16, #0xf]
    // 0x9746e0: DecompressPointer r6
    //     0x9746e0: add             x6, x6, HEAP, lsl #32
    // 0x9746e4: r16 = "supportedDevices"
    //     0x9746e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29500] "supportedDevices"
    //     0x9746e8: ldr             x16, [x16, #0x500]
    // 0x9746ec: cmp             w6, w16
    // 0x9746f0: b.ne            #0x974718
    // 0x9746f4: add             w3, w2, #0xa
    // 0x9746f8: ArrayLoad: r2 = r4[r3]  ; Unknown_4
    //     0x9746f8: add             x16, x4, w3, sxtw #1
    //     0x9746fc: ldur            w2, [x16, #0xf]
    // 0x974700: DecompressPointer r2
    //     0x974700: add             x2, x2, HEAP, lsl #32
    // 0x974704: sub             w3, w0, w2
    // 0x974708: add             x0, fp, w3, sxtw #2
    // 0x97470c: ldr             x0, [x0, #8]
    // 0x974710: mov             x6, x0
    // 0x974714: b               #0x97471c
    // 0x974718: r6 = Null
    //     0x974718: mov             x6, NULL
    // 0x97471c: r0 = false
    //     0x97471c: add             x0, NULL, #0x30  ; false
    // 0x974720: CheckStackOverflow
    //     0x974720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974724: cmp             SP, x16
    //     0x974728: b.ls            #0x974754
    // 0x97472c: StoreField: r1->field_47 = r0
    //     0x97472c: stur            w0, [x1, #0x47]
    // 0x974730: StoreField: r1->field_4b = r0
    //     0x974730: stur            w0, [x1, #0x4b]
    // 0x974734: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static.
    //     0x974734: add             x2, PP, #0x29, lsl #12  ; [pp+0x29508] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static. (0x6fb71ed028)
    //     0x974738: ldr             x2, [x2, #0x508]
    // 0x97473c: r3 = Instance_Duration
    //     0x97473c: ldr             x3, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x974740: r0 = PrimaryPointerGestureRecognizer()
    //     0x974740: bl              #0x97435c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x974744: r0 = Null
    //     0x974744: mov             x0, NULL
    // 0x974748: LeaveFrame
    //     0x974748: mov             SP, fp
    //     0x97474c: ldp             fp, lr, [SP], #0x10
    // 0x974750: ret
    //     0x974750: ret             
    // 0x974754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974758: b               #0x97472c
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x9b27e8, size: 0xa4
    // 0x9b27e8: EnterFrame
    //     0x9b27e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b27ec: mov             fp, SP
    // 0x9b27f0: AllocStack(0x8)
    //     0x9b27f0: sub             SP, SP, #8
    // 0x9b27f4: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x9b27f4: mov             x3, x1
    //     0x9b27f8: stur            x1, [fp, #-8]
    // 0x9b27fc: CheckStackOverflow
    //     0x9b27fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2800: cmp             SP, x16
    //     0x9b2804: b.ls            #0x9b2880
    // 0x9b2808: LoadField: r0 = r3->field_47
    //     0x9b2808: ldur            w0, [x3, #0x47]
    // 0x9b280c: DecompressPointer r0
    //     0x9b280c: add             x0, x0, HEAP, lsl #32
    // 0x9b2810: tbnz            w0, #4, #0x9b2824
    // 0x9b2814: r0 = Null
    //     0x9b2814: mov             x0, NULL
    // 0x9b2818: LeaveFrame
    //     0x9b2818: mov             SP, fp
    //     0x9b281c: ldp             fp, lr, [SP], #0x10
    // 0x9b2820: ret
    //     0x9b2820: ret             
    // 0x9b2824: LoadField: r2 = r3->field_4f
    //     0x9b2824: ldur            w2, [x3, #0x4f]
    // 0x9b2828: DecompressPointer r2
    //     0x9b2828: add             x2, x2, HEAP, lsl #32
    // 0x9b282c: cmp             w2, NULL
    // 0x9b2830: b.eq            #0x9b2888
    // 0x9b2834: r0 = LoadClassIdInstr(r3)
    //     0x9b2834: ldur            x0, [x3, #-1]
    //     0x9b2838: ubfx            x0, x0, #0xc, #0x14
    // 0x9b283c: cmp             x0, #0xf09
    // 0x9b2840: b.ne            #0x9b284c
    // 0x9b2844: mov             x1, x3
    // 0x9b2848: b               #0x9b2868
    // 0x9b284c: r0 = LoadClassIdInstr(r3)
    //     0x9b284c: ldur            x0, [x3, #-1]
    //     0x9b2850: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2854: mov             x1, x3
    // 0x9b2858: r0 = GDT[cid_x0 + -0xf95]()
    //     0x9b2858: sub             lr, x0, #0xf95
    //     0x9b285c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2860: blr             lr
    // 0x9b2864: ldur            x1, [fp, #-8]
    // 0x9b2868: r2 = true
    //     0x9b2868: add             x2, NULL, #0x20  ; true
    // 0x9b286c: StoreField: r1->field_47 = r2
    //     0x9b286c: stur            w2, [x1, #0x47]
    // 0x9b2870: r0 = Null
    //     0x9b2870: mov             x0, NULL
    // 0x9b2874: LeaveFrame
    //     0x9b2874: mov             SP, fp
    //     0x9b2878: ldp             fp, lr, [SP], #0x10
    // 0x9b287c: ret
    //     0x9b287c: ret             
    // 0x9b2880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2884: b               #0x9b2808
    // 0x9b2888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2888: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b288c, size: 0xc4
    // 0x9b288c: EnterFrame
    //     0x9b288c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2890: mov             fp, SP
    // 0x9b2894: AllocStack(0x10)
    //     0x9b2894: sub             SP, SP, #0x10
    // 0x9b2898: SetupParameters(BaseTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b2898: mov             x0, x2
    //     0x9b289c: stur            x2, [fp, #-0x10]
    //     0x9b28a0: mov             x2, x1
    //     0x9b28a4: stur            x1, [fp, #-8]
    // 0x9b28a8: CheckStackOverflow
    //     0x9b28a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b28ac: cmp             SP, x16
    //     0x9b28b0: b.ls            #0x9b2948
    // 0x9b28b4: LoadField: r1 = r2->field_33
    //     0x9b28b4: ldur            w1, [x2, #0x33]
    // 0x9b28b8: DecompressPointer r1
    //     0x9b28b8: add             x1, x1, HEAP, lsl #32
    // 0x9b28bc: r16 = Instance_GestureRecognizerState
    //     0x9b28bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] Obj!GestureRecognizerState@ea3c11
    //     0x9b28c0: ldr             x16, [x16, #0x510]
    // 0x9b28c4: cmp             w1, w16
    // 0x9b28c8: b.ne            #0x9b291c
    // 0x9b28cc: LoadField: r1 = r2->field_4f
    //     0x9b28cc: ldur            w1, [x2, #0x4f]
    // 0x9b28d0: DecompressPointer r1
    //     0x9b28d0: add             x1, x1, HEAP, lsl #32
    // 0x9b28d4: cmp             w1, NULL
    // 0x9b28d8: b.eq            #0x9b28f4
    // 0x9b28dc: LoadField: r1 = r2->field_53
    //     0x9b28dc: ldur            w1, [x2, #0x53]
    // 0x9b28e0: DecompressPointer r1
    //     0x9b28e0: add             x1, x1, HEAP, lsl #32
    // 0x9b28e4: cmp             w1, NULL
    // 0x9b28e8: b.eq            #0x9b28f4
    // 0x9b28ec: mov             x1, x2
    // 0x9b28f0: r0 = _reset()
    //     0x9b28f0: bl              #0x9b2950  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x9b28f4: ldur            x1, [fp, #-8]
    // 0x9b28f8: ldur            x0, [fp, #-0x10]
    // 0x9b28fc: StoreField: r1->field_4f = r0
    //     0x9b28fc: stur            w0, [x1, #0x4f]
    //     0x9b2900: ldurb           w16, [x1, #-1]
    //     0x9b2904: ldurb           w17, [x0, #-1]
    //     0x9b2908: and             x16, x17, x16, lsr #2
    //     0x9b290c: tst             x16, HEAP, lsr #32
    //     0x9b2910: b.eq            #0x9b2918
    //     0x9b2914: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b2918: b               #0x9b2920
    // 0x9b291c: mov             x1, x2
    // 0x9b2920: LoadField: r0 = r1->field_4f
    //     0x9b2920: ldur            w0, [x1, #0x4f]
    // 0x9b2924: DecompressPointer r0
    //     0x9b2924: add             x0, x0, HEAP, lsl #32
    // 0x9b2928: cmp             w0, NULL
    // 0x9b292c: b.eq            #0x9b2938
    // 0x9b2930: ldur            x2, [fp, #-0x10]
    // 0x9b2934: r0 = addAllowedPointer()
    //     0x9b2934: bl              #0x9b2334  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer
    // 0x9b2938: r0 = Null
    //     0x9b2938: mov             x0, NULL
    // 0x9b293c: LeaveFrame
    //     0x9b293c: mov             SP, fp
    //     0x9b2940: ldp             fp, lr, [SP], #0x10
    // 0x9b2944: ret
    //     0x9b2944: ret             
    // 0x9b2948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b294c: b               #0x9b28b4
  }
  _ _reset(/* No info */) {
    // ** addr: 0x9b2950, size: 0x1c
    // 0x9b2950: r2 = false
    //     0x9b2950: add             x2, NULL, #0x30  ; false
    // 0x9b2954: StoreField: r1->field_47 = r2
    //     0x9b2954: stur            w2, [x1, #0x47]
    // 0x9b2958: StoreField: r1->field_4b = r2
    //     0x9b2958: stur            w2, [x1, #0x4b]
    // 0x9b295c: StoreField: r1->field_53 = rNULL
    //     0x9b295c: stur            NULL, [x1, #0x53]
    // 0x9b2960: StoreField: r1->field_4f = rNULL
    //     0x9b2960: stur            NULL, [x1, #0x4f]
    // 0x9b2964: r0 = Null
    //     0x9b2964: mov             x0, NULL
    // 0x9b2968: ret
    //     0x9b2968: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x9ea8e0, size: 0x6c
    // 0x9ea8e0: EnterFrame
    //     0x9ea8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea8e4: mov             fp, SP
    // 0x9ea8e8: AllocStack(0x8)
    //     0x9ea8e8: sub             SP, SP, #8
    // 0x9ea8ec: SetupParameters(BaseTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9ea8ec: mov             x0, x1
    //     0x9ea8f0: stur            x1, [fp, #-8]
    // 0x9ea8f4: CheckStackOverflow
    //     0x9ea8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea8f8: cmp             SP, x16
    //     0x9ea8fc: b.ls            #0x9ea944
    // 0x9ea900: LoadField: r1 = r0->field_4b
    //     0x9ea900: ldur            w1, [x0, #0x4b]
    // 0x9ea904: DecompressPointer r1
    //     0x9ea904: add             x1, x1, HEAP, lsl #32
    // 0x9ea908: tbnz            w1, #4, #0x9ea924
    // 0x9ea90c: mov             x1, x0
    // 0x9ea910: r2 = "spontaneous"
    //     0x9ea910: add             x2, PP, #0x47, lsl #12  ; [pp+0x474e8] "spontaneous"
    //     0x9ea914: ldr             x2, [x2, #0x4e8]
    // 0x9ea918: r0 = _checkCancel()
    //     0x9ea918: bl              #0x9ea94c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x9ea91c: ldur            x1, [fp, #-8]
    // 0x9ea920: r0 = _reset()
    //     0x9ea920: bl              #0x9b2950  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x9ea924: ldur            x1, [fp, #-8]
    // 0x9ea928: r2 = Instance_GestureDisposition
    //     0x9ea928: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9ea92c: ldr             x2, [x2, #8]
    // 0x9ea930: r0 = resolve()
    //     0x9ea930: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ea934: r0 = Null
    //     0x9ea934: mov             x0, NULL
    // 0x9ea938: LeaveFrame
    //     0x9ea938: mov             SP, fp
    //     0x9ea93c: ldp             fp, lr, [SP], #0x10
    // 0x9ea940: ret
    //     0x9ea940: ret             
    // 0x9ea944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea948: b               #0x9ea900
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x9ea94c, size: 0x68
    // 0x9ea94c: EnterFrame
    //     0x9ea94c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea950: mov             fp, SP
    // 0x9ea954: mov             x3, x2
    // 0x9ea958: CheckStackOverflow
    //     0x9ea958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea95c: cmp             SP, x16
    //     0x9ea960: b.ls            #0x9ea9a8
    // 0x9ea964: LoadField: r2 = r1->field_4f
    //     0x9ea964: ldur            w2, [x1, #0x4f]
    // 0x9ea968: DecompressPointer r2
    //     0x9ea968: add             x2, x2, HEAP, lsl #32
    // 0x9ea96c: cmp             w2, NULL
    // 0x9ea970: b.eq            #0x9ea9b0
    // 0x9ea974: r0 = LoadClassIdInstr(r1)
    //     0x9ea974: ldur            x0, [x1, #-1]
    //     0x9ea978: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea97c: cmp             x0, #0xf09
    // 0x9ea980: b.eq            #0x9ea998
    // 0x9ea984: r0 = LoadClassIdInstr(r1)
    //     0x9ea984: ldur            x0, [x1, #-1]
    //     0x9ea988: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea98c: r0 = GDT[cid_x0 + -0xf6d]()
    //     0x9ea98c: sub             lr, x0, #0xf6d
    //     0x9ea990: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea994: blr             lr
    // 0x9ea998: r0 = Null
    //     0x9ea998: mov             x0, NULL
    // 0x9ea99c: LeaveFrame
    //     0x9ea99c: mov             SP, fp
    //     0x9ea9a0: ldp             fp, lr, [SP], #0x10
    // 0x9ea9a4: ret
    //     0x9ea9a4: ret             
    // 0x9ea9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea9ac: b               #0x9ea964
    // 0x9ea9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ea9b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fcca4, size: 0xc8
    // 0x9fcca4: EnterFrame
    //     0x9fcca4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcca8: mov             fp, SP
    // 0x9fccac: AllocStack(0x10)
    //     0x9fccac: sub             SP, SP, #0x10
    // 0x9fccb0: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9fccb0: mov             x3, x1
    //     0x9fccb4: mov             x0, x2
    //     0x9fccb8: stur            x1, [fp, #-8]
    //     0x9fccbc: stur            x2, [fp, #-0x10]
    // 0x9fccc0: CheckStackOverflow
    //     0x9fccc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fccc4: cmp             SP, x16
    //     0x9fccc8: b.ls            #0x9fcd64
    // 0x9fcccc: mov             x1, x3
    // 0x9fccd0: mov             x2, x0
    // 0x9fccd4: r0 = acceptGesture()
    //     0x9fccd4: bl              #0x9b2740  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x9fccd8: ldur            x2, [fp, #-8]
    // 0x9fccdc: LoadField: r3 = r2->field_37
    //     0x9fccdc: ldur            w3, [x2, #0x37]
    // 0x9fcce0: DecompressPointer r3
    //     0x9fcce0: add             x3, x3, HEAP, lsl #32
    // 0x9fcce4: ldur            x4, [fp, #-0x10]
    // 0x9fcce8: r0 = BoxInt64Instr(r4)
    //     0x9fcce8: sbfiz           x0, x4, #1, #0x1f
    //     0x9fccec: cmp             x4, x0, asr #1
    //     0x9fccf0: b.eq            #0x9fccfc
    //     0x9fccf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fccf8: stur            x4, [x0, #7]
    // 0x9fccfc: cmp             w0, w3
    // 0x9fcd00: b.eq            #0x9fcd3c
    // 0x9fcd04: and             w16, w0, w3
    // 0x9fcd08: branchIfSmi(r16, 0x9fcd54)
    //     0x9fcd08: tbz             w16, #0, #0x9fcd54
    // 0x9fcd0c: r16 = LoadClassIdInstr(r0)
    //     0x9fcd0c: ldur            x16, [x0, #-1]
    //     0x9fcd10: ubfx            x16, x16, #0xc, #0x14
    // 0x9fcd14: cmp             x16, #0x3d
    // 0x9fcd18: b.ne            #0x9fcd54
    // 0x9fcd1c: r16 = LoadClassIdInstr(r3)
    //     0x9fcd1c: ldur            x16, [x3, #-1]
    //     0x9fcd20: ubfx            x16, x16, #0xc, #0x14
    // 0x9fcd24: cmp             x16, #0x3d
    // 0x9fcd28: b.ne            #0x9fcd54
    // 0x9fcd2c: LoadField: r16 = r0->field_7
    //     0x9fcd2c: ldur            x16, [x0, #7]
    // 0x9fcd30: LoadField: r17 = r3->field_7
    //     0x9fcd30: ldur            x17, [x3, #7]
    // 0x9fcd34: cmp             x16, x17
    // 0x9fcd38: b.ne            #0x9fcd54
    // 0x9fcd3c: mov             x1, x2
    // 0x9fcd40: r0 = _checkDown()
    //     0x9fcd40: bl              #0x9b27e8  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x9fcd44: ldur            x1, [fp, #-8]
    // 0x9fcd48: r0 = true
    //     0x9fcd48: add             x0, NULL, #0x20  ; true
    // 0x9fcd4c: StoreField: r1->field_4b = r0
    //     0x9fcd4c: stur            w0, [x1, #0x4b]
    // 0x9fcd50: r0 = _checkUp()
    //     0x9fcd50: bl              #0x9fcd6c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x9fcd54: r0 = Null
    //     0x9fcd54: mov             x0, NULL
    // 0x9fcd58: LeaveFrame
    //     0x9fcd58: mov             SP, fp
    //     0x9fcd5c: ldp             fp, lr, [SP], #0x10
    // 0x9fcd60: ret
    //     0x9fcd60: ret             
    // 0x9fcd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcd64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcd68: b               #0x9fcccc
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0x9fcd6c, size: 0xd0
    // 0x9fcd6c: EnterFrame
    //     0x9fcd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcd70: mov             fp, SP
    // 0x9fcd74: AllocStack(0x20)
    //     0x9fcd74: sub             SP, SP, #0x20
    // 0x9fcd78: SetupParameters(BaseTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x9fcd78: stur            x1, [fp, #-8]
    // 0x9fcd7c: CheckStackOverflow
    //     0x9fcd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcd80: cmp             SP, x16
    //     0x9fcd84: b.ls            #0x9fce30
    // 0x9fcd88: LoadField: r0 = r1->field_4b
    //     0x9fcd88: ldur            w0, [x1, #0x4b]
    // 0x9fcd8c: DecompressPointer r0
    //     0x9fcd8c: add             x0, x0, HEAP, lsl #32
    // 0x9fcd90: tbnz            w0, #4, #0x9fcda4
    // 0x9fcd94: LoadField: r3 = r1->field_53
    //     0x9fcd94: ldur            w3, [x1, #0x53]
    // 0x9fcd98: DecompressPointer r3
    //     0x9fcd98: add             x3, x3, HEAP, lsl #32
    // 0x9fcd9c: cmp             w3, NULL
    // 0x9fcda0: b.ne            #0x9fcdb4
    // 0x9fcda4: r0 = Null
    //     0x9fcda4: mov             x0, NULL
    // 0x9fcda8: LeaveFrame
    //     0x9fcda8: mov             SP, fp
    //     0x9fcdac: ldp             fp, lr, [SP], #0x10
    // 0x9fcdb0: ret
    //     0x9fcdb0: ret             
    // 0x9fcdb4: LoadField: r2 = r1->field_4f
    //     0x9fcdb4: ldur            w2, [x1, #0x4f]
    // 0x9fcdb8: DecompressPointer r2
    //     0x9fcdb8: add             x2, x2, HEAP, lsl #32
    // 0x9fcdbc: cmp             w2, NULL
    // 0x9fcdc0: b.eq            #0x9fce38
    // 0x9fcdc4: r0 = LoadClassIdInstr(r1)
    //     0x9fcdc4: ldur            x0, [x1, #-1]
    //     0x9fcdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x9fcdcc: cmp             x0, #0xf09
    // 0x9fcdd0: b.ne            #0x9fcdfc
    // 0x9fcdd4: LoadField: r0 = r1->field_57
    //     0x9fcdd4: ldur            w0, [x1, #0x57]
    // 0x9fcdd8: DecompressPointer r0
    //     0x9fcdd8: add             x0, x0, HEAP, lsl #32
    // 0x9fcddc: cmp             w0, NULL
    // 0x9fcde0: b.eq            #0x9fce18
    // 0x9fcde4: r16 = <void?>
    //     0x9fcde4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9fcde8: stp             x1, x16, [SP, #8]
    // 0x9fcdec: str             x0, [SP]
    // 0x9fcdf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fcdf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fcdf4: r0 = invokeCallback()
    //     0x9fcdf4: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9fcdf8: b               #0x9fce18
    // 0x9fcdfc: mov             x4, x1
    // 0x9fce00: r0 = LoadClassIdInstr(r4)
    //     0x9fce00: ldur            x0, [x4, #-1]
    //     0x9fce04: ubfx            x0, x0, #0xc, #0x14
    // 0x9fce08: mov             x1, x4
    // 0x9fce0c: r0 = GDT[cid_x0 + -0xf7b]()
    //     0x9fce0c: sub             lr, x0, #0xf7b
    //     0x9fce10: ldr             lr, [x21, lr, lsl #3]
    //     0x9fce14: blr             lr
    // 0x9fce18: ldur            x1, [fp, #-8]
    // 0x9fce1c: r0 = _reset()
    //     0x9fce1c: bl              #0x9b2950  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x9fce20: r0 = Null
    //     0x9fce20: mov             x0, NULL
    // 0x9fce24: LeaveFrame
    //     0x9fce24: mov             SP, fp
    //     0x9fce28: ldp             fp, lr, [SP], #0x10
    // 0x9fce2c: ret
    //     0x9fce2c: ret             
    // 0x9fce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fce30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fce34: b               #0x9fcd88
    // 0x9fce38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fce38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0xede334, size: 0x230
    // 0xede334: EnterFrame
    //     0xede334: stp             fp, lr, [SP, #-0x10]!
    //     0xede338: mov             fp, SP
    // 0xede33c: AllocStack(0x18)
    //     0xede33c: sub             SP, SP, #0x18
    // 0xede340: SetupParameters(BaseTapGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xede340: mov             x4, x1
    //     0xede344: mov             x3, x2
    //     0xede348: stur            x1, [fp, #-8]
    //     0xede34c: stur            x2, [fp, #-0x10]
    // 0xede350: CheckStackOverflow
    //     0xede350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede354: cmp             SP, x16
    //     0xede358: b.ls            #0xede554
    // 0xede35c: mov             x0, x3
    // 0xede360: r2 = Null
    //     0xede360: mov             x2, NULL
    // 0xede364: r1 = Null
    //     0xede364: mov             x1, NULL
    // 0xede368: cmp             w0, NULL
    // 0xede36c: b.eq            #0xede390
    // 0xede370: branchIfSmi(r0, 0xede390)
    //     0xede370: tbz             w0, #0, #0xede390
    // 0xede374: r3 = LoadClassIdInstr(r0)
    //     0xede374: ldur            x3, [x0, #-1]
    //     0xede378: ubfx            x3, x3, #0xc, #0x14
    // 0xede37c: cmp             x3, #0xe8e
    // 0xede380: b.eq            #0xede398
    // 0xede384: r17 = 4710
    //     0xede384: movz            x17, #0x1266
    // 0xede388: cmp             x3, x17
    // 0xede38c: b.eq            #0xede398
    // 0xede390: r0 = false
    //     0xede390: add             x0, NULL, #0x30  ; false
    // 0xede394: b               #0xede39c
    // 0xede398: r0 = true
    //     0xede398: add             x0, NULL, #0x20  ; true
    // 0xede39c: tbnz            w0, #4, #0xede3d0
    // 0xede3a0: ldur            x3, [fp, #-8]
    // 0xede3a4: ldur            x0, [fp, #-0x10]
    // 0xede3a8: StoreField: r3->field_53 = r0
    //     0xede3a8: stur            w0, [x3, #0x53]
    //     0xede3ac: ldurb           w16, [x3, #-1]
    //     0xede3b0: ldurb           w17, [x0, #-1]
    //     0xede3b4: and             x16, x17, x16, lsr #2
    //     0xede3b8: tst             x16, HEAP, lsr #32
    //     0xede3bc: b.eq            #0xede3c4
    //     0xede3c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xede3c4: mov             x1, x3
    // 0xede3c8: r0 = _checkUp()
    //     0xede3c8: bl              #0x9fcd6c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0xede3cc: b               #0xede544
    // 0xede3d0: ldur            x3, [fp, #-8]
    // 0xede3d4: ldur            x0, [fp, #-0x10]
    // 0xede3d8: r2 = Null
    //     0xede3d8: mov             x2, NULL
    // 0xede3dc: r1 = Null
    //     0xede3dc: mov             x1, NULL
    // 0xede3e0: cmp             w0, NULL
    // 0xede3e4: b.eq            #0xede408
    // 0xede3e8: branchIfSmi(r0, 0xede408)
    //     0xede3e8: tbz             w0, #0, #0xede408
    // 0xede3ec: r3 = LoadClassIdInstr(r0)
    //     0xede3ec: ldur            x3, [x0, #-1]
    //     0xede3f0: ubfx            x3, x3, #0xc, #0x14
    // 0xede3f4: cmp             x3, #0xe7e
    // 0xede3f8: b.eq            #0xede410
    // 0xede3fc: r17 = 4702
    //     0xede3fc: movz            x17, #0x125e
    // 0xede400: cmp             x3, x17
    // 0xede404: b.eq            #0xede410
    // 0xede408: r0 = false
    //     0xede408: add             x0, NULL, #0x30  ; false
    // 0xede40c: b               #0xede414
    // 0xede410: r0 = true
    //     0xede410: add             x0, NULL, #0x20  ; true
    // 0xede414: tbnz            w0, #4, #0xede454
    // 0xede418: ldur            x0, [fp, #-8]
    // 0xede41c: mov             x1, x0
    // 0xede420: r2 = Instance_GestureDisposition
    //     0xede420: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0xede424: ldr             x2, [x2, #8]
    // 0xede428: r0 = resolve()
    //     0xede428: bl              #0x9ea8e0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0xede42c: ldur            x0, [fp, #-8]
    // 0xede430: LoadField: r1 = r0->field_47
    //     0xede430: ldur            w1, [x0, #0x47]
    // 0xede434: DecompressPointer r1
    //     0xede434: add             x1, x1, HEAP, lsl #32
    // 0xede438: tbnz            w1, #4, #0xede448
    // 0xede43c: mov             x1, x0
    // 0xede440: r2 = ""
    //     0xede440: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xede444: r0 = _checkCancel()
    //     0xede444: bl              #0x9ea94c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0xede448: ldur            x1, [fp, #-8]
    // 0xede44c: r0 = _reset()
    //     0xede44c: bl              #0x9b2950  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xede450: b               #0xede544
    // 0xede454: ldur            x2, [fp, #-8]
    // 0xede458: ldur            x3, [fp, #-0x10]
    // 0xede45c: r0 = LoadClassIdInstr(r3)
    //     0xede45c: ldur            x0, [x3, #-1]
    //     0xede460: ubfx            x0, x0, #0xc, #0x14
    // 0xede464: mov             x1, x3
    // 0xede468: r0 = GDT[cid_x0 + 0xa060]()
    //     0xede468: movz            x17, #0xa060
    //     0xede46c: add             lr, x0, x17
    //     0xede470: ldr             lr, [x21, lr, lsl #3]
    //     0xede474: blr             lr
    // 0xede478: mov             x3, x0
    // 0xede47c: ldur            x2, [fp, #-8]
    // 0xede480: stur            x3, [fp, #-0x18]
    // 0xede484: LoadField: r1 = r2->field_4f
    //     0xede484: ldur            w1, [x2, #0x4f]
    // 0xede488: DecompressPointer r1
    //     0xede488: add             x1, x1, HEAP, lsl #32
    // 0xede48c: cmp             w1, NULL
    // 0xede490: b.eq            #0xede55c
    // 0xede494: r0 = LoadClassIdInstr(r1)
    //     0xede494: ldur            x0, [x1, #-1]
    //     0xede498: ubfx            x0, x0, #0xc, #0x14
    // 0xede49c: r0 = GDT[cid_x0 + 0xa060]()
    //     0xede49c: movz            x17, #0xa060
    //     0xede4a0: add             lr, x0, x17
    //     0xede4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xede4a8: blr             lr
    // 0xede4ac: mov             x1, x0
    // 0xede4b0: ldur            x0, [fp, #-0x18]
    // 0xede4b4: cmp             x0, x1
    // 0xede4b8: b.eq            #0xede4f0
    // 0xede4bc: ldur            x0, [fp, #-8]
    // 0xede4c0: mov             x1, x0
    // 0xede4c4: r2 = Instance_GestureDisposition
    //     0xede4c4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0xede4c8: ldr             x2, [x2, #8]
    // 0xede4cc: r0 = resolve()
    //     0xede4cc: bl              #0x9ea8e0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0xede4d0: ldur            x3, [fp, #-8]
    // 0xede4d4: LoadField: r2 = r3->field_37
    //     0xede4d4: ldur            w2, [x3, #0x37]
    // 0xede4d8: DecompressPointer r2
    //     0xede4d8: add             x2, x2, HEAP, lsl #32
    // 0xede4dc: cmp             w2, NULL
    // 0xede4e0: b.eq            #0xede560
    // 0xede4e4: mov             x1, x3
    // 0xede4e8: r0 = stopTrackingPointer()
    //     0xede4e8: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0xede4ec: b               #0xede544
    // 0xede4f0: ldur            x3, [fp, #-8]
    // 0xede4f4: ldur            x0, [fp, #-0x10]
    // 0xede4f8: r2 = Null
    //     0xede4f8: mov             x2, NULL
    // 0xede4fc: r1 = Null
    //     0xede4fc: mov             x1, NULL
    // 0xede500: cmp             w0, NULL
    // 0xede504: b.eq            #0xede528
    // 0xede508: branchIfSmi(r0, 0xede528)
    //     0xede508: tbz             w0, #0, #0xede528
    // 0xede50c: r3 = LoadClassIdInstr(r0)
    //     0xede50c: ldur            x3, [x0, #-1]
    //     0xede510: ubfx            x3, x3, #0xc, #0x14
    // 0xede514: cmp             x3, #0xe90
    // 0xede518: b.eq            #0xede530
    // 0xede51c: r17 = 4712
    //     0xede51c: movz            x17, #0x1268
    // 0xede520: cmp             x3, x17
    // 0xede524: b.eq            #0xede530
    // 0xede528: r0 = false
    //     0xede528: add             x0, NULL, #0x30  ; false
    // 0xede52c: b               #0xede534
    // 0xede530: r0 = true
    //     0xede530: add             x0, NULL, #0x20  ; true
    // 0xede534: tbnz            w0, #4, #0xede544
    // 0xede538: ldur            x1, [fp, #-8]
    // 0xede53c: ldur            x2, [fp, #-0x10]
    // 0xede540: r0 = _checkMove()
    //     0xede540: bl              #0xede564  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkMove
    // 0xede544: r0 = Null
    //     0xede544: mov             x0, NULL
    // 0xede548: LeaveFrame
    //     0xede548: mov             SP, fp
    //     0xede54c: ldp             fp, lr, [SP], #0x10
    // 0xede550: ret
    //     0xede550: ret             
    // 0xede554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede558: b               #0xede35c
    // 0xede55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede55c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xede560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xede560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkMove(/* No info */) {
    // ** addr: 0xede564, size: 0x50
    // 0xede564: EnterFrame
    //     0xede564: stp             fp, lr, [SP, #-0x10]!
    //     0xede568: mov             fp, SP
    // 0xede56c: CheckStackOverflow
    //     0xede56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede570: cmp             SP, x16
    //     0xede574: b.ls            #0xede5ac
    // 0xede578: r0 = LoadClassIdInstr(r1)
    //     0xede578: ldur            x0, [x1, #-1]
    //     0xede57c: ubfx            x0, x0, #0xc, #0x14
    // 0xede580: cmp             x0, #0xf09
    // 0xede584: b.eq            #0xede59c
    // 0xede588: r0 = LoadClassIdInstr(r1)
    //     0xede588: ldur            x0, [x1, #-1]
    //     0xede58c: ubfx            x0, x0, #0xc, #0x14
    // 0xede590: r0 = GDT[cid_x0 + -0xf23]()
    //     0xede590: sub             lr, x0, #0xf23
    //     0xede594: ldr             lr, [x21, lr, lsl #3]
    //     0xede598: blr             lr
    // 0xede59c: r0 = Null
    //     0xede59c: mov             x0, NULL
    // 0xede5a0: LeaveFrame
    //     0xede5a0: mov             SP, fp
    //     0xede5a4: ldp             fp, lr, [SP], #0x10
    // 0xede5a8: ret
    //     0xede5a8: ret             
    // 0xede5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede5ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede5b0: b               #0xede578
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf51060, size: 0xd4
    // 0xf51060: EnterFrame
    //     0xf51060: stp             fp, lr, [SP, #-0x10]!
    //     0xf51064: mov             fp, SP
    // 0xf51068: AllocStack(0x10)
    //     0xf51068: sub             SP, SP, #0x10
    // 0xf5106c: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf5106c: mov             x3, x1
    //     0xf51070: mov             x0, x2
    //     0xf51074: stur            x1, [fp, #-8]
    //     0xf51078: stur            x2, [fp, #-0x10]
    // 0xf5107c: CheckStackOverflow
    //     0xf5107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51080: cmp             SP, x16
    //     0xf51084: b.ls            #0xf5112c
    // 0xf51088: mov             x1, x3
    // 0xf5108c: mov             x2, x0
    // 0xf51090: r0 = rejectGesture()
    //     0xf51090: bl              #0xf50f9c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::rejectGesture
    // 0xf51094: ldur            x3, [fp, #-8]
    // 0xf51098: LoadField: r2 = r3->field_37
    //     0xf51098: ldur            w2, [x3, #0x37]
    // 0xf5109c: DecompressPointer r2
    //     0xf5109c: add             x2, x2, HEAP, lsl #32
    // 0xf510a0: ldur            x4, [fp, #-0x10]
    // 0xf510a4: r0 = BoxInt64Instr(r4)
    //     0xf510a4: sbfiz           x0, x4, #1, #0x1f
    //     0xf510a8: cmp             x4, x0, asr #1
    //     0xf510ac: b.eq            #0xf510b8
    //     0xf510b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf510b4: stur            x4, [x0, #7]
    // 0xf510b8: cmp             w0, w2
    // 0xf510bc: b.eq            #0xf510f8
    // 0xf510c0: and             w16, w0, w2
    // 0xf510c4: branchIfSmi(r16, 0xf5111c)
    //     0xf510c4: tbz             w16, #0, #0xf5111c
    // 0xf510c8: r16 = LoadClassIdInstr(r0)
    //     0xf510c8: ldur            x16, [x0, #-1]
    //     0xf510cc: ubfx            x16, x16, #0xc, #0x14
    // 0xf510d0: cmp             x16, #0x3d
    // 0xf510d4: b.ne            #0xf5111c
    // 0xf510d8: r16 = LoadClassIdInstr(r2)
    //     0xf510d8: ldur            x16, [x2, #-1]
    //     0xf510dc: ubfx            x16, x16, #0xc, #0x14
    // 0xf510e0: cmp             x16, #0x3d
    // 0xf510e4: b.ne            #0xf5111c
    // 0xf510e8: LoadField: r16 = r0->field_7
    //     0xf510e8: ldur            x16, [x0, #7]
    // 0xf510ec: LoadField: r17 = r2->field_7
    //     0xf510ec: ldur            x17, [x2, #7]
    // 0xf510f0: cmp             x16, x17
    // 0xf510f4: b.ne            #0xf5111c
    // 0xf510f8: LoadField: r0 = r3->field_47
    //     0xf510f8: ldur            w0, [x3, #0x47]
    // 0xf510fc: DecompressPointer r0
    //     0xf510fc: add             x0, x0, HEAP, lsl #32
    // 0xf51100: tbnz            w0, #4, #0xf51114
    // 0xf51104: mov             x1, x3
    // 0xf51108: r2 = "forced"
    //     0xf51108: add             x2, PP, #0x41, lsl #12  ; [pp+0x41648] "forced"
    //     0xf5110c: ldr             x2, [x2, #0x648]
    // 0xf51110: r0 = _checkCancel()
    //     0xf51110: bl              #0x9ea94c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0xf51114: ldur            x1, [fp, #-8]
    // 0xf51118: r0 = _reset()
    //     0xf51118: bl              #0x9b2950  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xf5111c: r0 = Null
    //     0xf5111c: mov             x0, NULL
    // 0xf51120: LeaveFrame
    //     0xf51120: mov             SP, fp
    //     0xf51124: ldp             fp, lr, [SP], #0x10
    // 0xf51128: ret
    //     0xf51128: ret             
    // 0xf5112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5112c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51130: b               #0xf51088
  }
}

// class id: 3850, size: 0x88, field offset: 0x58
class TapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b5248, size: 0x168
    // 0x9b5248: EnterFrame
    //     0x9b5248: stp             fp, lr, [SP, #-0x10]!
    //     0x9b524c: mov             fp, SP
    // 0x9b5250: AllocStack(0x10)
    //     0x9b5250: sub             SP, SP, #0x10
    // 0x9b5254: SetupParameters(TapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b5254: mov             x3, x1
    //     0x9b5258: stur            x1, [fp, #-8]
    //     0x9b525c: stur            x2, [fp, #-0x10]
    // 0x9b5260: CheckStackOverflow
    //     0x9b5260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5264: cmp             SP, x16
    //     0x9b5268: b.ls            #0x9b53a8
    // 0x9b526c: r0 = LoadClassIdInstr(r2)
    //     0x9b526c: ldur            x0, [x2, #-1]
    //     0x9b5270: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5274: mov             x1, x2
    // 0x9b5278: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b5278: movz            x17, #0xa060
    //     0x9b527c: add             lr, x0, x17
    //     0x9b5280: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5284: blr             lr
    // 0x9b5288: mov             x2, x0
    // 0x9b528c: cmp             x2, #2
    // 0x9b5290: b.gt            #0x9b5364
    // 0x9b5294: cmp             x2, #1
    // 0x9b5298: b.gt            #0x9b531c
    // 0x9b529c: r0 = BoxInt64Instr(r2)
    //     0x9b529c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b52a0: cmp             x2, x0, asr #1
    //     0x9b52a4: b.eq            #0x9b52b0
    //     0x9b52a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b52ac: stur            x2, [x0, #7]
    // 0x9b52b0: cmp             w0, #2
    // 0x9b52b4: b.ne            #0x9b5398
    // 0x9b52b8: ldur            x1, [fp, #-8]
    // 0x9b52bc: LoadField: r0 = r1->field_57
    //     0x9b52bc: ldur            w0, [x1, #0x57]
    // 0x9b52c0: DecompressPointer r0
    //     0x9b52c0: add             x0, x0, HEAP, lsl #32
    // 0x9b52c4: cmp             w0, NULL
    // 0x9b52c8: b.ne            #0x9b5350
    // 0x9b52cc: LoadField: r0 = r1->field_5f
    //     0x9b52cc: ldur            w0, [x1, #0x5f]
    // 0x9b52d0: DecompressPointer r0
    //     0x9b52d0: add             x0, x0, HEAP, lsl #32
    // 0x9b52d4: cmp             w0, NULL
    // 0x9b52d8: b.ne            #0x9b5350
    // 0x9b52dc: LoadField: r0 = r1->field_5b
    //     0x9b52dc: ldur            w0, [x1, #0x5b]
    // 0x9b52e0: DecompressPointer r0
    //     0x9b52e0: add             x0, x0, HEAP, lsl #32
    // 0x9b52e4: cmp             w0, NULL
    // 0x9b52e8: b.ne            #0x9b5350
    // 0x9b52ec: LoadField: r0 = r1->field_67
    //     0x9b52ec: ldur            w0, [x1, #0x67]
    // 0x9b52f0: DecompressPointer r0
    //     0x9b52f0: add             x0, x0, HEAP, lsl #32
    // 0x9b52f4: cmp             w0, NULL
    // 0x9b52f8: b.ne            #0x9b5350
    // 0x9b52fc: LoadField: r0 = r1->field_63
    //     0x9b52fc: ldur            w0, [x1, #0x63]
    // 0x9b5300: DecompressPointer r0
    //     0x9b5300: add             x0, x0, HEAP, lsl #32
    // 0x9b5304: cmp             w0, NULL
    // 0x9b5308: b.ne            #0x9b5350
    // 0x9b530c: r0 = false
    //     0x9b530c: add             x0, NULL, #0x30  ; false
    // 0x9b5310: LeaveFrame
    //     0x9b5310: mov             SP, fp
    //     0x9b5314: ldp             fp, lr, [SP], #0x10
    // 0x9b5318: ret
    //     0x9b5318: ret             
    // 0x9b531c: ldur            x1, [fp, #-8]
    // 0x9b5320: LoadField: r0 = r1->field_6b
    //     0x9b5320: ldur            w0, [x1, #0x6b]
    // 0x9b5324: DecompressPointer r0
    //     0x9b5324: add             x0, x0, HEAP, lsl #32
    // 0x9b5328: cmp             w0, NULL
    // 0x9b532c: b.ne            #0x9b5350
    // 0x9b5330: LoadField: r0 = r1->field_6f
    //     0x9b5330: ldur            w0, [x1, #0x6f]
    // 0x9b5334: DecompressPointer r0
    //     0x9b5334: add             x0, x0, HEAP, lsl #32
    // 0x9b5338: cmp             w0, NULL
    // 0x9b533c: b.ne            #0x9b5350
    // 0x9b5340: r0 = false
    //     0x9b5340: add             x0, NULL, #0x30  ; false
    // 0x9b5344: LeaveFrame
    //     0x9b5344: mov             SP, fp
    //     0x9b5348: ldp             fp, lr, [SP], #0x10
    // 0x9b534c: ret
    //     0x9b534c: ret             
    // 0x9b5350: ldur            x2, [fp, #-0x10]
    // 0x9b5354: r0 = isPointerAllowed()
    //     0x9b5354: bl              #0x9b5744  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x9b5358: LeaveFrame
    //     0x9b5358: mov             SP, fp
    //     0x9b535c: ldp             fp, lr, [SP], #0x10
    // 0x9b5360: ret
    //     0x9b5360: ret             
    // 0x9b5364: cmp             x2, #4
    // 0x9b5368: b.lt            #0x9b5398
    // 0x9b536c: r0 = BoxInt64Instr(r2)
    //     0x9b536c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b5370: cmp             x2, x0, asr #1
    //     0x9b5374: b.eq            #0x9b5380
    //     0x9b5378: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b537c: stur            x2, [x0, #7]
    // 0x9b5380: cmp             w0, #8
    // 0x9b5384: b.ne            #0x9b5398
    // 0x9b5388: r0 = false
    //     0x9b5388: add             x0, NULL, #0x30  ; false
    // 0x9b538c: LeaveFrame
    //     0x9b538c: mov             SP, fp
    //     0x9b5390: ldp             fp, lr, [SP], #0x10
    // 0x9b5394: ret
    //     0x9b5394: ret             
    // 0x9b5398: r0 = false
    //     0x9b5398: add             x0, NULL, #0x30  ; false
    // 0x9b539c: LeaveFrame
    //     0x9b539c: mov             SP, fp
    //     0x9b53a0: ldp             fp, lr, [SP], #0x10
    // 0x9b53a4: ret
    //     0x9b53a4: ret             
    // 0x9b53a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b53a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b53ac: b               #0x9b526c
  }
  _ handleTapMove(/* No info */) {
    // ** addr: 0xf504f8, size: 0x17c
    // 0xf504f8: EnterFrame
    //     0xf504f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf504fc: mov             fp, SP
    // 0xf50500: AllocStack(0x38)
    //     0xf50500: sub             SP, SP, #0x38
    // 0xf50504: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf50504: mov             x0, x1
    //     0xf50508: stur            x1, [fp, #-8]
    //     0xf5050c: mov             x1, x2
    //     0xf50510: stur            x2, [fp, #-0x10]
    // 0xf50514: CheckStackOverflow
    //     0xf50514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50518: cmp             SP, x16
    //     0xf5051c: b.ls            #0xf5066c
    // 0xf50520: r1 = 2
    //     0xf50520: movz            x1, #0x2
    // 0xf50524: r0 = AllocateContext()
    //     0xf50524: bl              #0x1034920  ; AllocateContextStub
    // 0xf50528: mov             x3, x0
    // 0xf5052c: ldur            x2, [fp, #-8]
    // 0xf50530: stur            x3, [fp, #-0x18]
    // 0xf50534: StoreField: r3->field_f = r2
    //     0xf50534: stur            w2, [x3, #0xf]
    // 0xf50538: LoadField: r0 = r2->field_63
    //     0xf50538: ldur            w0, [x2, #0x63]
    // 0xf5053c: DecompressPointer r0
    //     0xf5053c: add             x0, x0, HEAP, lsl #32
    // 0xf50540: cmp             w0, NULL
    // 0xf50544: b.eq            #0xf5065c
    // 0xf50548: ldur            x4, [fp, #-0x10]
    // 0xf5054c: r0 = LoadClassIdInstr(r4)
    //     0xf5054c: ldur            x0, [x4, #-1]
    //     0xf50550: ubfx            x0, x0, #0xc, #0x14
    // 0xf50554: mov             x1, x4
    // 0xf50558: r0 = GDT[cid_x0 + 0xa060]()
    //     0xf50558: movz            x17, #0xa060
    //     0xf5055c: add             lr, x0, x17
    //     0xf50560: ldr             lr, [x21, lr, lsl #3]
    //     0xf50564: blr             lr
    // 0xf50568: cmp             x0, #1
    // 0xf5056c: b.ne            #0xf5065c
    // 0xf50570: ldur            x3, [fp, #-0x10]
    // 0xf50574: ldur            x2, [fp, #-0x18]
    // 0xf50578: r0 = LoadClassIdInstr(r3)
    //     0xf50578: ldur            x0, [x3, #-1]
    //     0xf5057c: ubfx            x0, x0, #0xc, #0x14
    // 0xf50580: mov             x1, x3
    // 0xf50584: r0 = GDT[cid_x0 + 0x2970]()
    //     0xf50584: movz            x17, #0x2970
    //     0xf50588: add             lr, x0, x17
    //     0xf5058c: ldr             lr, [x21, lr, lsl #3]
    //     0xf50590: blr             lr
    // 0xf50594: mov             x3, x0
    // 0xf50598: ldur            x2, [fp, #-0x10]
    // 0xf5059c: stur            x3, [fp, #-0x20]
    // 0xf505a0: r0 = LoadClassIdInstr(r2)
    //     0xf505a0: ldur            x0, [x2, #-1]
    //     0xf505a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf505a8: mov             x1, x2
    // 0xf505ac: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xf505ac: movz            x17, #0x82a4
    //     0xf505b0: add             lr, x0, x17
    //     0xf505b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf505b8: blr             lr
    // 0xf505bc: ldur            x2, [fp, #-0x10]
    // 0xf505c0: r0 = LoadClassIdInstr(r2)
    //     0xf505c0: ldur            x0, [x2, #-1]
    //     0xf505c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf505c8: mov             x1, x2
    // 0xf505cc: r0 = GDT[cid_x0 + 0x1]()
    //     0xf505cc: add             lr, x0, #1
    //     0xf505d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf505d4: blr             lr
    // 0xf505d8: ldur            x1, [fp, #-8]
    // 0xf505dc: mov             x2, x0
    // 0xf505e0: r0 = getKindForPointer()
    //     0xf505e0: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xf505e4: ldur            x1, [fp, #-0x10]
    // 0xf505e8: r0 = LoadClassIdInstr(r1)
    //     0xf505e8: ldur            x0, [x1, #-1]
    //     0xf505ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf505f0: r0 = GDT[cid_x0 + 0x13ee2]()
    //     0xf505f0: movz            x17, #0x3ee2
    //     0xf505f4: movk            x17, #0x1, lsl #16
    //     0xf505f8: add             lr, x0, x17
    //     0xf505fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf50600: blr             lr
    // 0xf50604: r0 = TapMoveDetails()
    //     0xf50604: bl              #0xf50674  ; AllocateTapMoveDetailsStub -> TapMoveDetails (size=0xc)
    // 0xf50608: mov             x1, x0
    // 0xf5060c: ldur            x0, [fp, #-0x20]
    // 0xf50610: StoreField: r1->field_7 = r0
    //     0xf50610: stur            w0, [x1, #7]
    // 0xf50614: mov             x0, x1
    // 0xf50618: ldur            x2, [fp, #-0x18]
    // 0xf5061c: StoreField: r2->field_13 = r0
    //     0xf5061c: stur            w0, [x2, #0x13]
    //     0xf50620: ldurb           w16, [x2, #-1]
    //     0xf50624: ldurb           w17, [x0, #-1]
    //     0xf50628: and             x16, x17, x16, lsr #2
    //     0xf5062c: tst             x16, HEAP, lsr #32
    //     0xf50630: b.eq            #0xf50638
    //     0xf50634: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf50638: r1 = Function '<anonymous closure>':.
    //     0xf50638: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce28] AnonymousClosure: (0xf50680), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapMove (0xf504f8)
    //     0xf5063c: ldr             x1, [x1, #0xe28]
    // 0xf50640: r0 = AllocateClosure()
    //     0xf50640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf50644: r16 = <void?>
    //     0xf50644: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf50648: ldur            lr, [fp, #-8]
    // 0xf5064c: stp             lr, x16, [SP, #8]
    // 0xf50650: str             x0, [SP]
    // 0xf50654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf50654: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf50658: r0 = invokeCallback()
    //     0xf50658: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf5065c: r0 = Null
    //     0xf5065c: mov             x0, NULL
    // 0xf50660: LeaveFrame
    //     0xf50660: mov             SP, fp
    //     0xf50664: ldp             fp, lr, [SP], #0x10
    // 0xf50668: ret
    //     0xf50668: ret             
    // 0xf5066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5066c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50670: b               #0xf50520
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf50680, size: 0x6c
    // 0xf50680: EnterFrame
    //     0xf50680: stp             fp, lr, [SP, #-0x10]!
    //     0xf50684: mov             fp, SP
    // 0xf50688: ldr             x0, [fp, #0x10]
    // 0xf5068c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5068c: ldur            w1, [x0, #0x17]
    // 0xf50690: DecompressPointer r1
    //     0xf50690: add             x1, x1, HEAP, lsl #32
    // 0xf50694: CheckStackOverflow
    //     0xf50694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50698: cmp             SP, x16
    //     0xf5069c: b.ls            #0xf506e0
    // 0xf506a0: LoadField: r0 = r1->field_f
    //     0xf506a0: ldur            w0, [x1, #0xf]
    // 0xf506a4: DecompressPointer r0
    //     0xf506a4: add             x0, x0, HEAP, lsl #32
    // 0xf506a8: LoadField: r2 = r0->field_63
    //     0xf506a8: ldur            w2, [x0, #0x63]
    // 0xf506ac: DecompressPointer r2
    //     0xf506ac: add             x2, x2, HEAP, lsl #32
    // 0xf506b0: cmp             w2, NULL
    // 0xf506b4: b.eq            #0xf506e8
    // 0xf506b8: LoadField: r0 = r1->field_13
    //     0xf506b8: ldur            w0, [x1, #0x13]
    // 0xf506bc: DecompressPointer r0
    //     0xf506bc: add             x0, x0, HEAP, lsl #32
    // 0xf506c0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf506c0: ldur            w1, [x2, #0x17]
    // 0xf506c4: DecompressPointer r1
    //     0xf506c4: add             x1, x1, HEAP, lsl #32
    // 0xf506c8: mov             x2, x0
    // 0xf506cc: r0 = _handleTapMove()
    //     0xf506cc: bl              #0xaf3e54  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0xf506d0: r0 = Null
    //     0xf506d0: mov             x0, NULL
    // 0xf506d4: LeaveFrame
    //     0xf506d4: mov             SP, fp
    //     0xf506d8: ldp             fp, lr, [SP], #0x10
    // 0xf506dc: ret
    //     0xf506dc: ret             
    // 0xf506e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf506e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf506e4: b               #0xf506a0
    // 0xf506e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf506e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0xf51b84, size: 0x174
    // 0xf51b84: EnterFrame
    //     0xf51b84: stp             fp, lr, [SP, #-0x10]!
    //     0xf51b88: mov             fp, SP
    // 0xf51b8c: AllocStack(0x30)
    //     0xf51b8c: sub             SP, SP, #0x30
    // 0xf51b90: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf51b90: mov             x0, x1
    //     0xf51b94: stur            x1, [fp, #-8]
    //     0xf51b98: mov             x1, x2
    //     0xf51b9c: stur            x2, [fp, #-0x10]
    //     0xf51ba0: stur            x3, [fp, #-0x18]
    // 0xf51ba4: CheckStackOverflow
    //     0xf51ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51ba8: cmp             SP, x16
    //     0xf51bac: b.ls            #0xf51cec
    // 0xf51bb0: r16 = ""
    //     0xf51bb0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xf51bb4: stp             x16, x3, [SP]
    // 0xf51bb8: r0 = ==()
    //     0xf51bb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xf51bbc: tbnz            w0, #4, #0xf51bc8
    // 0xf51bc0: ldur            x2, [fp, #-0x18]
    // 0xf51bc4: b               #0xf51bf8
    // 0xf51bc8: ldur            x0, [fp, #-0x18]
    // 0xf51bcc: r1 = Null
    //     0xf51bcc: mov             x1, NULL
    // 0xf51bd0: r2 = 4
    //     0xf51bd0: movz            x2, #0x4
    // 0xf51bd4: r0 = AllocateArray()
    //     0xf51bd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf51bd8: mov             x1, x0
    // 0xf51bdc: ldur            x0, [fp, #-0x18]
    // 0xf51be0: StoreField: r1->field_f = r0
    //     0xf51be0: stur            w0, [x1, #0xf]
    // 0xf51be4: r16 = " "
    //     0xf51be4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xf51be8: StoreField: r1->field_13 = r16
    //     0xf51be8: stur            w16, [x1, #0x13]
    // 0xf51bec: str             x1, [SP]
    // 0xf51bf0: r0 = _interpolate()
    //     0xf51bf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf51bf4: mov             x2, x0
    // 0xf51bf8: ldur            x1, [fp, #-0x10]
    // 0xf51bfc: stur            x2, [fp, #-0x18]
    // 0xf51c00: r0 = LoadClassIdInstr(r1)
    //     0xf51c00: ldur            x0, [x1, #-1]
    //     0xf51c04: ubfx            x0, x0, #0xc, #0x14
    // 0xf51c08: r0 = GDT[cid_x0 + 0xa060]()
    //     0xf51c08: movz            x17, #0xa060
    //     0xf51c0c: add             lr, x0, x17
    //     0xf51c10: ldr             lr, [x21, lr, lsl #3]
    //     0xf51c14: blr             lr
    // 0xf51c18: mov             x2, x0
    // 0xf51c1c: cmp             x2, #2
    // 0xf51c20: b.gt            #0xf51cb8
    // 0xf51c24: cmp             x2, #1
    // 0xf51c28: b.gt            #0xf51cdc
    // 0xf51c2c: r0 = BoxInt64Instr(r2)
    //     0xf51c2c: sbfiz           x0, x2, #1, #0x1f
    //     0xf51c30: cmp             x2, x0, asr #1
    //     0xf51c34: b.eq            #0xf51c40
    //     0xf51c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf51c3c: stur            x2, [x0, #7]
    // 0xf51c40: cmp             w0, #2
    // 0xf51c44: b.ne            #0xf51cdc
    // 0xf51c48: ldur            x0, [fp, #-8]
    // 0xf51c4c: LoadField: r1 = r0->field_67
    //     0xf51c4c: ldur            w1, [x0, #0x67]
    // 0xf51c50: DecompressPointer r1
    //     0xf51c50: add             x1, x1, HEAP, lsl #32
    // 0xf51c54: cmp             w1, NULL
    // 0xf51c58: b.eq            #0xf51cdc
    // 0xf51c5c: ldur            x3, [fp, #-0x18]
    // 0xf51c60: r1 = Null
    //     0xf51c60: mov             x1, NULL
    // 0xf51c64: r2 = 4
    //     0xf51c64: movz            x2, #0x4
    // 0xf51c68: r0 = AllocateArray()
    //     0xf51c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf51c6c: mov             x1, x0
    // 0xf51c70: ldur            x0, [fp, #-0x18]
    // 0xf51c74: StoreField: r1->field_f = r0
    //     0xf51c74: stur            w0, [x1, #0xf]
    // 0xf51c78: r16 = "onTapCancel"
    //     0xf51c78: add             x16, PP, #0x26, lsl #12  ; [pp+0x260a8] "onTapCancel"
    //     0xf51c7c: ldr             x16, [x16, #0xa8]
    // 0xf51c80: StoreField: r1->field_13 = r16
    //     0xf51c80: stur            w16, [x1, #0x13]
    // 0xf51c84: str             x1, [SP]
    // 0xf51c88: r0 = _interpolate()
    //     0xf51c88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf51c8c: ldur            x0, [fp, #-8]
    // 0xf51c90: LoadField: r1 = r0->field_67
    //     0xf51c90: ldur            w1, [x0, #0x67]
    // 0xf51c94: DecompressPointer r1
    //     0xf51c94: add             x1, x1, HEAP, lsl #32
    // 0xf51c98: cmp             w1, NULL
    // 0xf51c9c: b.eq            #0xf51cf4
    // 0xf51ca0: r16 = <void?>
    //     0xf51ca0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf51ca4: stp             x0, x16, [SP, #8]
    // 0xf51ca8: str             x1, [SP]
    // 0xf51cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51cac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf51cb0: r0 = invokeCallback()
    //     0xf51cb0: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf51cb4: b               #0xf51cdc
    // 0xf51cb8: cmp             x2, #4
    // 0xf51cbc: b.lt            #0xf51cdc
    // 0xf51cc0: r0 = BoxInt64Instr(r2)
    //     0xf51cc0: sbfiz           x0, x2, #1, #0x1f
    //     0xf51cc4: cmp             x2, x0, asr #1
    //     0xf51cc8: b.eq            #0xf51cd4
    //     0xf51ccc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf51cd0: stur            x2, [x0, #7]
    // 0xf51cd4: cmp             w0, #8
    // 0xf51cd8: b.eq            #0xf51cdc
    // 0xf51cdc: r0 = Null
    //     0xf51cdc: mov             x0, NULL
    // 0xf51ce0: LeaveFrame
    //     0xf51ce0: mov             SP, fp
    //     0xf51ce4: ldp             fp, lr, [SP], #0x10
    // 0xf51ce8: ret
    //     0xf51ce8: ret             
    // 0xf51cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51cf0: b               #0xf51bb0
    // 0xf51cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf51cf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0xf51d88, size: 0x21c
    // 0xf51d88: EnterFrame
    //     0xf51d88: stp             fp, lr, [SP, #-0x10]!
    //     0xf51d8c: mov             fp, SP
    // 0xf51d90: AllocStack(0x40)
    //     0xf51d90: sub             SP, SP, #0x40
    // 0xf51d94: SetupParameters(TapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xf51d94: mov             x0, x2
    //     0xf51d98: stur            x2, [fp, #-0x10]
    //     0xf51d9c: mov             x2, x1
    //     0xf51da0: stur            x1, [fp, #-8]
    //     0xf51da4: mov             x1, x3
    //     0xf51da8: stur            x3, [fp, #-0x18]
    // 0xf51dac: CheckStackOverflow
    //     0xf51dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51db0: cmp             SP, x16
    //     0xf51db4: b.ls            #0xf51f9c
    // 0xf51db8: r1 = 2
    //     0xf51db8: movz            x1, #0x2
    // 0xf51dbc: r0 = AllocateContext()
    //     0xf51dbc: bl              #0x1034920  ; AllocateContextStub
    // 0xf51dc0: mov             x3, x0
    // 0xf51dc4: ldur            x2, [fp, #-8]
    // 0xf51dc8: stur            x3, [fp, #-0x20]
    // 0xf51dcc: StoreField: r3->field_f = r2
    //     0xf51dcc: stur            w2, [x3, #0xf]
    // 0xf51dd0: ldur            x4, [fp, #-0x18]
    // 0xf51dd4: r0 = LoadClassIdInstr(r4)
    //     0xf51dd4: ldur            x0, [x4, #-1]
    //     0xf51dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf51ddc: mov             x1, x4
    // 0xf51de0: r0 = GDT[cid_x0 + 0x472c]()
    //     0xf51de0: movz            x17, #0x472c
    //     0xf51de4: add             lr, x0, x17
    //     0xf51de8: ldr             lr, [x21, lr, lsl #3]
    //     0xf51dec: blr             lr
    // 0xf51df0: ldur            x2, [fp, #-0x18]
    // 0xf51df4: r0 = LoadClassIdInstr(r2)
    //     0xf51df4: ldur            x0, [x2, #-1]
    //     0xf51df8: ubfx            x0, x0, #0xc, #0x14
    // 0xf51dfc: mov             x1, x2
    // 0xf51e00: r0 = GDT[cid_x0 + 0x2970]()
    //     0xf51e00: movz            x17, #0x2970
    //     0xf51e04: add             lr, x0, x17
    //     0xf51e08: ldr             lr, [x21, lr, lsl #3]
    //     0xf51e0c: blr             lr
    // 0xf51e10: mov             x2, x0
    // 0xf51e14: ldur            x1, [fp, #-0x18]
    // 0xf51e18: stur            x2, [fp, #-0x28]
    // 0xf51e1c: r0 = LoadClassIdInstr(r1)
    //     0xf51e1c: ldur            x0, [x1, #-1]
    //     0xf51e20: ubfx            x0, x0, #0xc, #0x14
    // 0xf51e24: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xf51e24: movz            x17, #0x82a4
    //     0xf51e28: add             lr, x0, x17
    //     0xf51e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf51e30: blr             lr
    // 0xf51e34: stur            x0, [fp, #-0x18]
    // 0xf51e38: r0 = TapUpDetails()
    //     0xf51e38: bl              #0x9a8c18  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0x10)
    // 0xf51e3c: mov             x1, x0
    // 0xf51e40: ldur            x0, [fp, #-0x28]
    // 0xf51e44: StoreField: r1->field_7 = r0
    //     0xf51e44: stur            w0, [x1, #7]
    // 0xf51e48: ldur            x0, [fp, #-0x18]
    // 0xf51e4c: StoreField: r1->field_b = r0
    //     0xf51e4c: stur            w0, [x1, #0xb]
    // 0xf51e50: mov             x0, x1
    // 0xf51e54: ldur            x2, [fp, #-0x20]
    // 0xf51e58: StoreField: r2->field_13 = r0
    //     0xf51e58: stur            w0, [x2, #0x13]
    //     0xf51e5c: ldurb           w16, [x2, #-1]
    //     0xf51e60: ldurb           w17, [x0, #-1]
    //     0xf51e64: and             x16, x17, x16, lsr #2
    //     0xf51e68: tst             x16, HEAP, lsr #32
    //     0xf51e6c: b.eq            #0xf51e74
    //     0xf51e70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf51e74: ldur            x1, [fp, #-0x10]
    // 0xf51e78: r0 = LoadClassIdInstr(r1)
    //     0xf51e78: ldur            x0, [x1, #-1]
    //     0xf51e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf51e80: r0 = GDT[cid_x0 + 0xa060]()
    //     0xf51e80: movz            x17, #0xa060
    //     0xf51e84: add             lr, x0, x17
    //     0xf51e88: ldr             lr, [x21, lr, lsl #3]
    //     0xf51e8c: blr             lr
    // 0xf51e90: mov             x2, x0
    // 0xf51e94: cmp             x2, #2
    // 0xf51e98: b.gt            #0xf51f68
    // 0xf51e9c: cmp             x2, #1
    // 0xf51ea0: b.gt            #0xf51f28
    // 0xf51ea4: r0 = BoxInt64Instr(r2)
    //     0xf51ea4: sbfiz           x0, x2, #1, #0x1f
    //     0xf51ea8: cmp             x2, x0, asr #1
    //     0xf51eac: b.eq            #0xf51eb8
    //     0xf51eb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf51eb4: stur            x2, [x0, #7]
    // 0xf51eb8: cmp             w0, #2
    // 0xf51ebc: b.ne            #0xf51f8c
    // 0xf51ec0: ldur            x0, [fp, #-8]
    // 0xf51ec4: LoadField: r1 = r0->field_5b
    //     0xf51ec4: ldur            w1, [x0, #0x5b]
    // 0xf51ec8: DecompressPointer r1
    //     0xf51ec8: add             x1, x1, HEAP, lsl #32
    // 0xf51ecc: cmp             w1, NULL
    // 0xf51ed0: b.eq            #0xf51efc
    // 0xf51ed4: ldur            x2, [fp, #-0x20]
    // 0xf51ed8: r1 = Function '<anonymous closure>':.
    //     0xf51ed8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e60] AnonymousClosure: (0xf52008), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0xf51d88)
    //     0xf51edc: ldr             x1, [x1, #0xe60]
    // 0xf51ee0: r0 = AllocateClosure()
    //     0xf51ee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf51ee4: r16 = <void?>
    //     0xf51ee4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf51ee8: ldur            lr, [fp, #-8]
    // 0xf51eec: stp             lr, x16, [SP, #8]
    // 0xf51ef0: str             x0, [SP]
    // 0xf51ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51ef4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf51ef8: r0 = invokeCallback()
    //     0xf51ef8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf51efc: ldur            x0, [fp, #-8]
    // 0xf51f00: LoadField: r1 = r0->field_5f
    //     0xf51f00: ldur            w1, [x0, #0x5f]
    // 0xf51f04: DecompressPointer r1
    //     0xf51f04: add             x1, x1, HEAP, lsl #32
    // 0xf51f08: cmp             w1, NULL
    // 0xf51f0c: b.eq            #0xf51f8c
    // 0xf51f10: r16 = <void?>
    //     0xf51f10: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf51f14: stp             x0, x16, [SP, #8]
    // 0xf51f18: str             x1, [SP]
    // 0xf51f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf51f20: r0 = invokeCallback()
    //     0xf51f20: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf51f24: b               #0xf51f8c
    // 0xf51f28: ldur            x0, [fp, #-8]
    // 0xf51f2c: LoadField: r1 = r0->field_6b
    //     0xf51f2c: ldur            w1, [x0, #0x6b]
    // 0xf51f30: DecompressPointer r1
    //     0xf51f30: add             x1, x1, HEAP, lsl #32
    // 0xf51f34: cmp             w1, NULL
    // 0xf51f38: b.eq            #0xf51f8c
    // 0xf51f3c: ldur            x2, [fp, #-0x20]
    // 0xf51f40: r1 = Function '<anonymous closure>':.
    //     0xf51f40: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e68] AnonymousClosure: (0xf51fa4), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0xf51d88)
    //     0xf51f44: ldr             x1, [x1, #0xe68]
    // 0xf51f48: r0 = AllocateClosure()
    //     0xf51f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf51f4c: r16 = <void?>
    //     0xf51f4c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf51f50: ldur            lr, [fp, #-8]
    // 0xf51f54: stp             lr, x16, [SP, #8]
    // 0xf51f58: str             x0, [SP]
    // 0xf51f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51f5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf51f60: r0 = invokeCallback()
    //     0xf51f60: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf51f64: b               #0xf51f8c
    // 0xf51f68: cmp             x2, #4
    // 0xf51f6c: b.lt            #0xf51f8c
    // 0xf51f70: r0 = BoxInt64Instr(r2)
    //     0xf51f70: sbfiz           x0, x2, #1, #0x1f
    //     0xf51f74: cmp             x2, x0, asr #1
    //     0xf51f78: b.eq            #0xf51f84
    //     0xf51f7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf51f80: stur            x2, [x0, #7]
    // 0xf51f84: cmp             w0, #8
    // 0xf51f88: b.eq            #0xf51f8c
    // 0xf51f8c: r0 = Null
    //     0xf51f8c: mov             x0, NULL
    // 0xf51f90: LeaveFrame
    //     0xf51f90: mov             SP, fp
    //     0xf51f94: ldp             fp, lr, [SP], #0x10
    // 0xf51f98: ret
    //     0xf51f98: ret             
    // 0xf51f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51fa0: b               #0xf51db8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf51fa4, size: 0x64
    // 0xf51fa4: EnterFrame
    //     0xf51fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf51fa8: mov             fp, SP
    // 0xf51fac: ldr             x0, [fp, #0x10]
    // 0xf51fb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf51fb0: ldur            w1, [x0, #0x17]
    // 0xf51fb4: DecompressPointer r1
    //     0xf51fb4: add             x1, x1, HEAP, lsl #32
    // 0xf51fb8: CheckStackOverflow
    //     0xf51fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51fbc: cmp             SP, x16
    //     0xf51fc0: b.ls            #0xf51ffc
    // 0xf51fc4: LoadField: r0 = r1->field_f
    //     0xf51fc4: ldur            w0, [x1, #0xf]
    // 0xf51fc8: DecompressPointer r0
    //     0xf51fc8: add             x0, x0, HEAP, lsl #32
    // 0xf51fcc: LoadField: r1 = r0->field_6b
    //     0xf51fcc: ldur            w1, [x0, #0x6b]
    // 0xf51fd0: DecompressPointer r1
    //     0xf51fd0: add             x1, x1, HEAP, lsl #32
    // 0xf51fd4: cmp             w1, NULL
    // 0xf51fd8: b.eq            #0xf52004
    // 0xf51fdc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf51fdc: ldur            w0, [x1, #0x17]
    // 0xf51fe0: DecompressPointer r0
    //     0xf51fe0: add             x0, x0, HEAP, lsl #32
    // 0xf51fe4: mov             x1, x0
    // 0xf51fe8: r0 = onSecondaryTap()
    //     0xf51fe8: bl              #0xad4ccc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0xf51fec: r0 = Null
    //     0xf51fec: mov             x0, NULL
    // 0xf51ff0: LeaveFrame
    //     0xf51ff0: mov             SP, fp
    //     0xf51ff4: ldp             fp, lr, [SP], #0x10
    // 0xf51ff8: ret
    //     0xf51ff8: ret             
    // 0xf51ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51ffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52000: b               #0xf51fc4
    // 0xf52004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52004: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf52008, size: 0x70
    // 0xf52008: EnterFrame
    //     0xf52008: stp             fp, lr, [SP, #-0x10]!
    //     0xf5200c: mov             fp, SP
    // 0xf52010: AllocStack(0x10)
    //     0xf52010: sub             SP, SP, #0x10
    // 0xf52014: SetupParameters([dynamic _ /* r0 */])
    //     0xf52014: ldr             x0, [fp, #0x10]
    //     0xf52018: ldur            w1, [x0, #0x17]
    //     0xf5201c: add             x1, x1, HEAP, lsl #32
    // 0xf52020: CheckStackOverflow
    //     0xf52020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52024: cmp             SP, x16
    //     0xf52028: b.ls            #0xf5206c
    // 0xf5202c: LoadField: r0 = r1->field_f
    //     0xf5202c: ldur            w0, [x1, #0xf]
    // 0xf52030: DecompressPointer r0
    //     0xf52030: add             x0, x0, HEAP, lsl #32
    // 0xf52034: LoadField: r2 = r0->field_5b
    //     0xf52034: ldur            w2, [x0, #0x5b]
    // 0xf52038: DecompressPointer r2
    //     0xf52038: add             x2, x2, HEAP, lsl #32
    // 0xf5203c: cmp             w2, NULL
    // 0xf52040: b.eq            #0xf52074
    // 0xf52044: LoadField: r0 = r1->field_13
    //     0xf52044: ldur            w0, [x1, #0x13]
    // 0xf52048: DecompressPointer r0
    //     0xf52048: add             x0, x0, HEAP, lsl #32
    // 0xf5204c: stp             x0, x2, [SP]
    // 0xf52050: mov             x0, x2
    // 0xf52054: ClosureCall
    //     0xf52054: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf52058: ldur            x2, [x0, #0x1f]
    //     0xf5205c: blr             x2
    // 0xf52060: LeaveFrame
    //     0xf52060: mov             SP, fp
    //     0xf52064: ldp             fp, lr, [SP], #0x10
    // 0xf52068: ret
    //     0xf52068: ret             
    // 0xf5206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5206c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52070: b               #0xf5202c
    // 0xf52074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52074: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0xf52324, size: 0x208
    // 0xf52324: EnterFrame
    //     0xf52324: stp             fp, lr, [SP, #-0x10]!
    //     0xf52328: mov             fp, SP
    // 0xf5232c: AllocStack(0x48)
    //     0xf5232c: sub             SP, SP, #0x48
    // 0xf52330: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf52330: mov             x0, x1
    //     0xf52334: stur            x1, [fp, #-8]
    //     0xf52338: mov             x1, x2
    //     0xf5233c: stur            x2, [fp, #-0x10]
    // 0xf52340: CheckStackOverflow
    //     0xf52340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52344: cmp             SP, x16
    //     0xf52348: b.ls            #0xf52524
    // 0xf5234c: r1 = 2
    //     0xf5234c: movz            x1, #0x2
    // 0xf52350: r0 = AllocateContext()
    //     0xf52350: bl              #0x1034920  ; AllocateContextStub
    // 0xf52354: mov             x3, x0
    // 0xf52358: ldur            x2, [fp, #-8]
    // 0xf5235c: stur            x3, [fp, #-0x18]
    // 0xf52360: StoreField: r3->field_f = r2
    //     0xf52360: stur            w2, [x3, #0xf]
    // 0xf52364: ldur            x4, [fp, #-0x10]
    // 0xf52368: r0 = LoadClassIdInstr(r4)
    //     0xf52368: ldur            x0, [x4, #-1]
    //     0xf5236c: ubfx            x0, x0, #0xc, #0x14
    // 0xf52370: mov             x1, x4
    // 0xf52374: r0 = GDT[cid_x0 + 0x2970]()
    //     0xf52374: movz            x17, #0x2970
    //     0xf52378: add             lr, x0, x17
    //     0xf5237c: ldr             lr, [x21, lr, lsl #3]
    //     0xf52380: blr             lr
    // 0xf52384: mov             x3, x0
    // 0xf52388: ldur            x2, [fp, #-0x10]
    // 0xf5238c: stur            x3, [fp, #-0x20]
    // 0xf52390: r0 = LoadClassIdInstr(r2)
    //     0xf52390: ldur            x0, [x2, #-1]
    //     0xf52394: ubfx            x0, x0, #0xc, #0x14
    // 0xf52398: mov             x1, x2
    // 0xf5239c: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xf5239c: movz            x17, #0x82a4
    //     0xf523a0: add             lr, x0, x17
    //     0xf523a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf523a8: blr             lr
    // 0xf523ac: mov             x3, x0
    // 0xf523b0: ldur            x2, [fp, #-0x10]
    // 0xf523b4: stur            x3, [fp, #-0x28]
    // 0xf523b8: r0 = LoadClassIdInstr(r2)
    //     0xf523b8: ldur            x0, [x2, #-1]
    //     0xf523bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf523c0: mov             x1, x2
    // 0xf523c4: r0 = GDT[cid_x0 + 0x1]()
    //     0xf523c4: add             lr, x0, #1
    //     0xf523c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf523cc: blr             lr
    // 0xf523d0: ldur            x1, [fp, #-8]
    // 0xf523d4: mov             x2, x0
    // 0xf523d8: r0 = getKindForPointer()
    //     0xf523d8: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xf523dc: stur            x0, [fp, #-0x30]
    // 0xf523e0: r0 = TapDownDetails()
    //     0xf523e0: bl              #0x9a8c24  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0xf523e4: mov             x1, x0
    // 0xf523e8: ldur            x0, [fp, #-0x20]
    // 0xf523ec: StoreField: r1->field_7 = r0
    //     0xf523ec: stur            w0, [x1, #7]
    // 0xf523f0: ldur            x0, [fp, #-0x30]
    // 0xf523f4: StoreField: r1->field_f = r0
    //     0xf523f4: stur            w0, [x1, #0xf]
    // 0xf523f8: ldur            x0, [fp, #-0x28]
    // 0xf523fc: StoreField: r1->field_b = r0
    //     0xf523fc: stur            w0, [x1, #0xb]
    // 0xf52400: mov             x0, x1
    // 0xf52404: ldur            x2, [fp, #-0x18]
    // 0xf52408: StoreField: r2->field_13 = r0
    //     0xf52408: stur            w0, [x2, #0x13]
    //     0xf5240c: ldurb           w16, [x2, #-1]
    //     0xf52410: ldurb           w17, [x0, #-1]
    //     0xf52414: and             x16, x17, x16, lsr #2
    //     0xf52418: tst             x16, HEAP, lsr #32
    //     0xf5241c: b.eq            #0xf52424
    //     0xf52420: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf52424: ldur            x1, [fp, #-0x10]
    // 0xf52428: r0 = LoadClassIdInstr(r1)
    //     0xf52428: ldur            x0, [x1, #-1]
    //     0xf5242c: ubfx            x0, x0, #0xc, #0x14
    // 0xf52430: r0 = GDT[cid_x0 + 0xa060]()
    //     0xf52430: movz            x17, #0xa060
    //     0xf52434: add             lr, x0, x17
    //     0xf52438: ldr             lr, [x21, lr, lsl #3]
    //     0xf5243c: blr             lr
    // 0xf52440: mov             x2, x0
    // 0xf52444: cmp             x2, #2
    // 0xf52448: b.gt            #0xf524f0
    // 0xf5244c: cmp             x2, #1
    // 0xf52450: b.gt            #0xf524b0
    // 0xf52454: r0 = BoxInt64Instr(r2)
    //     0xf52454: sbfiz           x0, x2, #1, #0x1f
    //     0xf52458: cmp             x2, x0, asr #1
    //     0xf5245c: b.eq            #0xf52468
    //     0xf52460: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf52464: stur            x2, [x0, #7]
    // 0xf52468: cmp             w0, #2
    // 0xf5246c: b.ne            #0xf52514
    // 0xf52470: ldur            x0, [fp, #-8]
    // 0xf52474: LoadField: r1 = r0->field_57
    //     0xf52474: ldur            w1, [x0, #0x57]
    // 0xf52478: DecompressPointer r1
    //     0xf52478: add             x1, x1, HEAP, lsl #32
    // 0xf5247c: cmp             w1, NULL
    // 0xf52480: b.eq            #0xf52514
    // 0xf52484: ldur            x2, [fp, #-0x18]
    // 0xf52488: r1 = Function '<anonymous closure>':.
    //     0xf52488: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e70] AnonymousClosure: (0xf52598), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0xf52324)
    //     0xf5248c: ldr             x1, [x1, #0xe70]
    // 0xf52490: r0 = AllocateClosure()
    //     0xf52490: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf52494: r16 = <void?>
    //     0xf52494: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf52498: ldur            lr, [fp, #-8]
    // 0xf5249c: stp             lr, x16, [SP, #8]
    // 0xf524a0: str             x0, [SP]
    // 0xf524a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf524a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf524a8: r0 = invokeCallback()
    //     0xf524a8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf524ac: b               #0xf52514
    // 0xf524b0: ldur            x0, [fp, #-8]
    // 0xf524b4: LoadField: r1 = r0->field_6f
    //     0xf524b4: ldur            w1, [x0, #0x6f]
    // 0xf524b8: DecompressPointer r1
    //     0xf524b8: add             x1, x1, HEAP, lsl #32
    // 0xf524bc: cmp             w1, NULL
    // 0xf524c0: b.eq            #0xf52514
    // 0xf524c4: ldur            x2, [fp, #-0x18]
    // 0xf524c8: r1 = Function '<anonymous closure>':.
    //     0xf524c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e78] AnonymousClosure: (0xf5252c), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0xf52324)
    //     0xf524cc: ldr             x1, [x1, #0xe78]
    // 0xf524d0: r0 = AllocateClosure()
    //     0xf524d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf524d4: r16 = <void?>
    //     0xf524d4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf524d8: ldur            lr, [fp, #-8]
    // 0xf524dc: stp             lr, x16, [SP, #8]
    // 0xf524e0: str             x0, [SP]
    // 0xf524e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf524e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf524e8: r0 = invokeCallback()
    //     0xf524e8: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xf524ec: b               #0xf52514
    // 0xf524f0: cmp             x2, #4
    // 0xf524f4: b.lt            #0xf52514
    // 0xf524f8: r0 = BoxInt64Instr(r2)
    //     0xf524f8: sbfiz           x0, x2, #1, #0x1f
    //     0xf524fc: cmp             x2, x0, asr #1
    //     0xf52500: b.eq            #0xf5250c
    //     0xf52504: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf52508: stur            x2, [x0, #7]
    // 0xf5250c: cmp             w0, #8
    // 0xf52510: b.eq            #0xf52514
    // 0xf52514: r0 = Null
    //     0xf52514: mov             x0, NULL
    // 0xf52518: LeaveFrame
    //     0xf52518: mov             SP, fp
    //     0xf5251c: ldp             fp, lr, [SP], #0x10
    // 0xf52520: ret
    //     0xf52520: ret             
    // 0xf52524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52528: b               #0xf5234c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5252c, size: 0x6c
    // 0xf5252c: EnterFrame
    //     0xf5252c: stp             fp, lr, [SP, #-0x10]!
    //     0xf52530: mov             fp, SP
    // 0xf52534: ldr             x0, [fp, #0x10]
    // 0xf52538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf52538: ldur            w1, [x0, #0x17]
    // 0xf5253c: DecompressPointer r1
    //     0xf5253c: add             x1, x1, HEAP, lsl #32
    // 0xf52540: CheckStackOverflow
    //     0xf52540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52544: cmp             SP, x16
    //     0xf52548: b.ls            #0xf5258c
    // 0xf5254c: LoadField: r0 = r1->field_f
    //     0xf5254c: ldur            w0, [x1, #0xf]
    // 0xf52550: DecompressPointer r0
    //     0xf52550: add             x0, x0, HEAP, lsl #32
    // 0xf52554: LoadField: r2 = r0->field_6f
    //     0xf52554: ldur            w2, [x0, #0x6f]
    // 0xf52558: DecompressPointer r2
    //     0xf52558: add             x2, x2, HEAP, lsl #32
    // 0xf5255c: cmp             w2, NULL
    // 0xf52560: b.eq            #0xf52594
    // 0xf52564: LoadField: r0 = r1->field_13
    //     0xf52564: ldur            w0, [x1, #0x13]
    // 0xf52568: DecompressPointer r0
    //     0xf52568: add             x0, x0, HEAP, lsl #32
    // 0xf5256c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf5256c: ldur            w1, [x2, #0x17]
    // 0xf52570: DecompressPointer r1
    //     0xf52570: add             x1, x1, HEAP, lsl #32
    // 0xf52574: mov             x2, x0
    // 0xf52578: r0 = onSecondaryTapDown()
    //     0xf52578: bl              #0xad4b1c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0xf5257c: r0 = Null
    //     0xf5257c: mov             x0, NULL
    // 0xf52580: LeaveFrame
    //     0xf52580: mov             SP, fp
    //     0xf52584: ldp             fp, lr, [SP], #0x10
    // 0xf52588: ret
    //     0xf52588: ret             
    // 0xf5258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5258c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52590: b               #0xf5254c
    // 0xf52594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52594: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf52598, size: 0x70
    // 0xf52598: EnterFrame
    //     0xf52598: stp             fp, lr, [SP, #-0x10]!
    //     0xf5259c: mov             fp, SP
    // 0xf525a0: AllocStack(0x10)
    //     0xf525a0: sub             SP, SP, #0x10
    // 0xf525a4: SetupParameters([dynamic _ /* r0 */])
    //     0xf525a4: ldr             x0, [fp, #0x10]
    //     0xf525a8: ldur            w1, [x0, #0x17]
    //     0xf525ac: add             x1, x1, HEAP, lsl #32
    // 0xf525b0: CheckStackOverflow
    //     0xf525b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf525b4: cmp             SP, x16
    //     0xf525b8: b.ls            #0xf525fc
    // 0xf525bc: LoadField: r0 = r1->field_f
    //     0xf525bc: ldur            w0, [x1, #0xf]
    // 0xf525c0: DecompressPointer r0
    //     0xf525c0: add             x0, x0, HEAP, lsl #32
    // 0xf525c4: LoadField: r2 = r0->field_57
    //     0xf525c4: ldur            w2, [x0, #0x57]
    // 0xf525c8: DecompressPointer r2
    //     0xf525c8: add             x2, x2, HEAP, lsl #32
    // 0xf525cc: cmp             w2, NULL
    // 0xf525d0: b.eq            #0xf52604
    // 0xf525d4: LoadField: r0 = r1->field_13
    //     0xf525d4: ldur            w0, [x1, #0x13]
    // 0xf525d8: DecompressPointer r0
    //     0xf525d8: add             x0, x0, HEAP, lsl #32
    // 0xf525dc: stp             x0, x2, [SP]
    // 0xf525e0: mov             x0, x2
    // 0xf525e4: ClosureCall
    //     0xf525e4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf525e8: ldur            x2, [x0, #0x1f]
    //     0xf525ec: blr             x2
    // 0xf525f0: LeaveFrame
    //     0xf525f0: mov             SP, fp
    //     0xf525f4: ldp             fp, lr, [SP], #0x10
    // 0xf525f8: ret
    //     0xf525f8: ret             
    // 0xf525fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf525fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52600: b               #0xf525bc
    // 0xf52604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52604: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4650, size: 0x10, field offset: 0x8
class TapUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4651, size: 0x14, field offset: 0x8
class TapDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
