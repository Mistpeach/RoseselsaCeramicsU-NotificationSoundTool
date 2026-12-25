// lib: , url: package:flutter/src/gestures/tap_and_drag.dart

// class id: 1048844, size: 0x8
class :: {

  static _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x9ec344, size: 0x80
    // 0x9ec344: EnterFrame
    //     0x9ec344: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec348: mov             fp, SP
    // 0x9ec34c: AllocStack(0x8)
    //     0x9ec34c: sub             SP, SP, #8
    // 0x9ec350: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ec350: stur            x2, [fp, #-8]
    // 0x9ec354: CheckStackOverflow
    //     0x9ec354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec358: cmp             SP, x16
    //     0x9ec35c: b.ls            #0x9ec3b8
    // 0x9ec360: r0 = LoadClassIdInstr(r1)
    //     0x9ec360: ldur            x0, [x1, #-1]
    //     0x9ec364: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec368: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9ec368: movz            x17, #0x2970
    //     0x9ec36c: add             lr, x0, x17
    //     0x9ec370: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec374: blr             lr
    // 0x9ec378: mov             x1, x0
    // 0x9ec37c: ldur            x0, [fp, #-8]
    // 0x9ec380: cmp             w0, NULL
    // 0x9ec384: b.eq            #0x9ec3c0
    // 0x9ec388: LoadField: r2 = r0->field_b
    //     0x9ec388: ldur            w2, [x0, #0xb]
    // 0x9ec38c: DecompressPointer r2
    //     0x9ec38c: add             x2, x2, HEAP, lsl #32
    // 0x9ec390: r0 = -()
    //     0x9ec390: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9ec394: LoadField: d1 = r0->field_7
    //     0x9ec394: ldur            d1, [x0, #7]
    // 0x9ec398: fmul            d2, d1, d1
    // 0x9ec39c: LoadField: d1 = r0->field_f
    //     0x9ec39c: ldur            d1, [x0, #0xf]
    // 0x9ec3a0: fmul            d3, d1, d1
    // 0x9ec3a4: fadd            d1, d2, d3
    // 0x9ec3a8: fsqrt           d0, d1
    // 0x9ec3ac: LeaveFrame
    //     0x9ec3ac: mov             SP, fp
    //     0x9ec3b0: ldp             fp, lr, [SP], #0x10
    // 0x9ec3b4: ret
    //     0x9ec3b4: ret             
    // 0x9ec3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec3bc: b               #0x9ec360
    // 0x9ec3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec3c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3855, size: 0xac, field offset: 0x4c
abstract class BaseTapAndDragGestureRecognizer extends _MixinApplication497&OneSequenceGestureRecognizer&_TapStatusTrackerMixin {

  late OffsetPair _initialPosition; // offset: 0x94
  late double _globalDistanceMoved; // offset: 0x9c
  late double _globalDistanceMovedAllAxes; // offset: 0xa0
  late OffsetPair _currentPosition; // offset: 0x98

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x963080, size: 0x180
    // 0x963080: EnterFrame
    //     0x963080: stp             fp, lr, [SP, #-0x10]!
    //     0x963084: mov             fp, SP
    // 0x963088: AllocStack(0x10)
    //     0x963088: sub             SP, SP, #0x10
    // 0x96308c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96308c: mov             x0, x1
    //     0x963090: mov             x3, x2
    //     0x963094: stur            x1, [fp, #-8]
    //     0x963098: stur            x2, [fp, #-0x10]
    // 0x96309c: CheckStackOverflow
    //     0x96309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9630a0: cmp             SP, x16
    //     0x9630a4: b.ls            #0x9631f4
    // 0x9630a8: LoadField: r1 = r0->field_8b
    //     0x9630a8: ldur            w1, [x0, #0x8b]
    // 0x9630ac: DecompressPointer r1
    //     0x9630ac: add             x1, x1, HEAP, lsl #32
    // 0x9630b0: LoadField: r2 = r1->field_7
    //     0x9630b0: ldur            x2, [x1, #7]
    // 0x9630b4: cmp             x2, #1
    // 0x9630b8: b.gt            #0x9631b4
    // 0x9630bc: cmp             x2, #0
    // 0x9630c0: b.gt            #0x9630e0
    // 0x9630c4: mov             x1, x0
    // 0x9630c8: r0 = _checkCancel()
    //     0x9630c8: bl              #0x966864  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x9630cc: ldur            x1, [fp, #-8]
    // 0x9630d0: r2 = Instance_GestureDisposition
    //     0x9630d0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9630d4: ldr             x2, [x2, #8]
    // 0x9630d8: r0 = resolve()
    //     0x9630d8: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9630dc: b               #0x9631bc
    // 0x9630e0: mov             x4, x0
    // 0x9630e4: LoadField: r0 = r4->field_73
    //     0x9630e4: ldur            w0, [x4, #0x73]
    // 0x9630e8: DecompressPointer r0
    //     0x9630e8: add             x0, x0, HEAP, lsl #32
    // 0x9630ec: tbnz            w0, #4, #0x963194
    // 0x9630f0: LoadField: r0 = r4->field_7b
    //     0x9630f0: ldur            w0, [x4, #0x7b]
    // 0x9630f4: DecompressPointer r0
    //     0x9630f4: add             x0, x0, HEAP, lsl #32
    // 0x9630f8: tbnz            w0, #4, #0x963178
    // 0x9630fc: LoadField: r0 = r4->field_23
    //     0x9630fc: ldur            w0, [x4, #0x23]
    // 0x963100: DecompressPointer r0
    //     0x963100: add             x0, x0, HEAP, lsl #32
    // 0x963104: cmp             w0, NULL
    // 0x963108: b.eq            #0x9631bc
    // 0x96310c: LoadField: r2 = r4->field_a7
    //     0x96310c: ldur            w2, [x4, #0xa7]
    // 0x963110: DecompressPointer r2
    //     0x963110: add             x2, x2, HEAP, lsl #32
    // 0x963114: r0 = BoxInt64Instr(r3)
    //     0x963114: sbfiz           x0, x3, #1, #0x1f
    //     0x963118: cmp             x3, x0, asr #1
    //     0x96311c: b.eq            #0x963128
    //     0x963120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x963124: stur            x3, [x0, #7]
    // 0x963128: mov             x1, x2
    // 0x96312c: mov             x2, x0
    // 0x963130: r0 = remove()
    //     0x963130: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x963134: tbz             w0, #4, #0x963144
    // 0x963138: ldur            x1, [fp, #-8]
    // 0x96313c: ldur            x2, [fp, #-0x10]
    // 0x963140: r0 = resolvePointer()
    //     0x963140: bl              #0x9667b8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x963144: ldur            x0, [fp, #-8]
    // 0x963148: r1 = Instance__DragState
    //     0x963148: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b68] Obj!_DragState@ea3b51
    //     0x96314c: ldr             x1, [x1, #0xb68]
    // 0x963150: StoreField: r0->field_8b = r1
    //     0x963150: stur            w1, [x0, #0x8b]
    // 0x963154: LoadField: r2 = r0->field_23
    //     0x963154: ldur            w2, [x0, #0x23]
    // 0x963158: DecompressPointer r2
    //     0x963158: add             x2, x2, HEAP, lsl #32
    // 0x96315c: cmp             w2, NULL
    // 0x963160: b.eq            #0x9631fc
    // 0x963164: mov             x1, x0
    // 0x963168: r0 = _acceptDrag()
    //     0x963168: bl              #0x963d60  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x96316c: ldur            x1, [fp, #-8]
    // 0x963170: r0 = _checkDragEnd()
    //     0x963170: bl              #0x96363c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x963174: b               #0x9631bc
    // 0x963178: ldur            x1, [fp, #-8]
    // 0x96317c: r0 = _checkCancel()
    //     0x96317c: bl              #0x966864  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x963180: ldur            x1, [fp, #-8]
    // 0x963184: r2 = Instance_GestureDisposition
    //     0x963184: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x963188: ldr             x2, [x2, #8]
    // 0x96318c: r0 = resolve()
    //     0x96318c: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x963190: b               #0x9631bc
    // 0x963194: mov             x0, x4
    // 0x963198: LoadField: r2 = r0->field_27
    //     0x963198: ldur            w2, [x0, #0x27]
    // 0x96319c: DecompressPointer r2
    //     0x96319c: add             x2, x2, HEAP, lsl #32
    // 0x9631a0: cmp             w2, NULL
    // 0x9631a4: b.eq            #0x9631bc
    // 0x9631a8: mov             x1, x0
    // 0x9631ac: r0 = _checkTapUp()
    //     0x9631ac: bl              #0x963254  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x9631b0: b               #0x9631bc
    // 0x9631b4: ldur            x1, [fp, #-8]
    // 0x9631b8: r0 = _checkDragEnd()
    //     0x9631b8: bl              #0x96363c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x9631bc: ldur            x0, [fp, #-8]
    // 0x9631c0: mov             x1, x0
    // 0x9631c4: r0 = _stopDeadlineTimer()
    //     0x9631c4: bl              #0x963200  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x9631c8: ldur            x1, [fp, #-8]
    // 0x9631cc: StoreField: r1->field_8f = rNULL
    //     0x9631cc: stur            NULL, [x1, #0x8f]
    // 0x9631d0: r2 = Instance__DragState
    //     0x9631d0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cd50] Obj!_DragState@ea3b31
    //     0x9631d4: ldr             x2, [x2, #0xd50]
    // 0x9631d8: StoreField: r1->field_8b = r2
    //     0x9631d8: stur            w2, [x1, #0x8b]
    // 0x9631dc: r2 = false
    //     0x9631dc: add             x2, NULL, #0x30  ; false
    // 0x9631e0: StoreField: r1->field_73 = r2
    //     0x9631e0: stur            w2, [x1, #0x73]
    // 0x9631e4: r0 = Null
    //     0x9631e4: mov             x0, NULL
    // 0x9631e8: LeaveFrame
    //     0x9631e8: mov             SP, fp
    //     0x9631ec: ldp             fp, lr, [SP], #0x10
    // 0x9631f0: ret
    //     0x9631f0: ret             
    // 0x9631f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9631f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9631f8: b               #0x9630a8
    // 0x9631fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9631fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopDeadlineTimer(/* No info */) {
    // ** addr: 0x963200, size: 0x54
    // 0x963200: EnterFrame
    //     0x963200: stp             fp, lr, [SP, #-0x10]!
    //     0x963204: mov             fp, SP
    // 0x963208: AllocStack(0x8)
    //     0x963208: sub             SP, SP, #8
    // 0x96320c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x96320c: mov             x0, x1
    //     0x963210: stur            x1, [fp, #-8]
    // 0x963214: CheckStackOverflow
    //     0x963214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963218: cmp             SP, x16
    //     0x96321c: b.ls            #0x96324c
    // 0x963220: LoadField: r1 = r0->field_83
    //     0x963220: ldur            w1, [x0, #0x83]
    // 0x963224: DecompressPointer r1
    //     0x963224: add             x1, x1, HEAP, lsl #32
    // 0x963228: cmp             w1, NULL
    // 0x96322c: b.eq            #0x96323c
    // 0x963230: r0 = cancel()
    //     0x963230: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x963234: ldur            x1, [fp, #-8]
    // 0x963238: StoreField: r1->field_83 = rNULL
    //     0x963238: stur            NULL, [x1, #0x83]
    // 0x96323c: r0 = Null
    //     0x96323c: mov             x0, NULL
    // 0x963240: LeaveFrame
    //     0x963240: mov             SP, fp
    //     0x963244: ldp             fp, lr, [SP], #0x10
    // 0x963248: ret
    //     0x963248: ret             
    // 0x96324c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96324c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963250: b               #0x963220
  }
  _ _checkTapUp(/* No info */) {
    // ** addr: 0x963254, size: 0x1e4
    // 0x963254: EnterFrame
    //     0x963254: stp             fp, lr, [SP, #-0x10]!
    //     0x963258: mov             fp, SP
    // 0x96325c: AllocStack(0x40)
    //     0x96325c: sub             SP, SP, #0x40
    // 0x963260: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x963260: mov             x0, x1
    //     0x963264: stur            x1, [fp, #-8]
    //     0x963268: mov             x1, x2
    //     0x96326c: stur            x2, [fp, #-0x10]
    // 0x963270: CheckStackOverflow
    //     0x963270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963274: cmp             SP, x16
    //     0x963278: b.ls            #0x963430
    // 0x96327c: r1 = 2
    //     0x96327c: movz            x1, #0x2
    // 0x963280: r0 = AllocateContext()
    //     0x963280: bl              #0x1034920  ; AllocateContextStub
    // 0x963284: mov             x3, x0
    // 0x963288: ldur            x2, [fp, #-8]
    // 0x96328c: stur            x3, [fp, #-0x18]
    // 0x963290: StoreField: r3->field_f = r2
    //     0x963290: stur            w2, [x3, #0xf]
    // 0x963294: LoadField: r0 = r2->field_7b
    //     0x963294: ldur            w0, [x2, #0x7b]
    // 0x963298: DecompressPointer r0
    //     0x963298: add             x0, x0, HEAP, lsl #32
    // 0x96329c: tbz             w0, #4, #0x9632b0
    // 0x9632a0: r0 = Null
    //     0x9632a0: mov             x0, NULL
    // 0x9632a4: LeaveFrame
    //     0x9632a4: mov             SP, fp
    //     0x9632a8: ldp             fp, lr, [SP], #0x10
    // 0x9632ac: ret
    //     0x9632ac: ret             
    // 0x9632b0: ldur            x4, [fp, #-0x10]
    // 0x9632b4: r0 = LoadClassIdInstr(r4)
    //     0x9632b4: ldur            x0, [x4, #-1]
    //     0x9632b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9632bc: mov             x1, x4
    // 0x9632c0: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9632c0: movz            x17, #0x472c
    //     0x9632c4: add             lr, x0, x17
    //     0x9632c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9632cc: blr             lr
    // 0x9632d0: ldur            x2, [fp, #-0x10]
    // 0x9632d4: r0 = LoadClassIdInstr(r2)
    //     0x9632d4: ldur            x0, [x2, #-1]
    //     0x9632d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9632dc: mov             x1, x2
    // 0x9632e0: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9632e0: movz            x17, #0x2970
    //     0x9632e4: add             lr, x0, x17
    //     0x9632e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9632ec: blr             lr
    // 0x9632f0: mov             x3, x0
    // 0x9632f4: ldur            x2, [fp, #-0x10]
    // 0x9632f8: stur            x3, [fp, #-0x20]
    // 0x9632fc: r0 = LoadClassIdInstr(r2)
    //     0x9632fc: ldur            x0, [x2, #-1]
    //     0x963300: ubfx            x0, x0, #0xc, #0x14
    // 0x963304: mov             x1, x2
    // 0x963308: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x963308: movz            x17, #0x82a4
    //     0x96330c: add             lr, x0, x17
    //     0x963310: ldr             lr, [x21, lr, lsl #3]
    //     0x963314: blr             lr
    // 0x963318: ldur            x1, [fp, #-8]
    // 0x96331c: LoadField: r0 = r1->field_2b
    //     0x96331c: ldur            x0, [x1, #0x2b]
    // 0x963320: stur            x0, [fp, #-0x28]
    // 0x963324: r0 = TapDragUpDetails()
    //     0x963324: bl              #0x963450  ; AllocateTapDragUpDetailsStub -> TapDragUpDetails (size=0x14)
    // 0x963328: mov             x1, x0
    // 0x96332c: ldur            x0, [fp, #-0x20]
    // 0x963330: StoreField: r1->field_7 = r0
    //     0x963330: stur            w0, [x1, #7]
    // 0x963334: ldur            x0, [fp, #-0x28]
    // 0x963338: StoreField: r1->field_b = r0
    //     0x963338: stur            x0, [x1, #0xb]
    // 0x96333c: mov             x0, x1
    // 0x963340: ldur            x2, [fp, #-0x18]
    // 0x963344: StoreField: r2->field_13 = r0
    //     0x963344: stur            w0, [x2, #0x13]
    //     0x963348: ldurb           w16, [x2, #-1]
    //     0x96334c: ldurb           w17, [x0, #-1]
    //     0x963350: and             x16, x17, x16, lsr #2
    //     0x963354: tst             x16, HEAP, lsr #32
    //     0x963358: b.eq            #0x963360
    //     0x96335c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x963360: ldur            x0, [fp, #-8]
    // 0x963364: LoadField: r1 = r0->field_5f
    //     0x963364: ldur            w1, [x0, #0x5f]
    // 0x963368: DecompressPointer r1
    //     0x963368: add             x1, x1, HEAP, lsl #32
    // 0x96336c: cmp             w1, NULL
    // 0x963370: b.eq            #0x963398
    // 0x963374: r1 = Function '<anonymous closure>':.
    //     0x963374: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bb8] AnonymousClosure: (0x96345c), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp (0x963254)
    //     0x963378: ldr             x1, [x1, #0xbb8]
    // 0x96337c: r0 = AllocateClosure()
    //     0x96337c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x963380: r16 = <void?>
    //     0x963380: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x963384: ldur            lr, [fp, #-8]
    // 0x963388: stp             lr, x16, [SP, #8]
    // 0x96338c: str             x0, [SP]
    // 0x963390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x963390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x963394: r0 = invokeCallback()
    //     0x963394: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x963398: ldur            x0, [fp, #-8]
    // 0x96339c: ldur            x2, [fp, #-0x10]
    // 0x9633a0: mov             x1, x0
    // 0x9633a4: r0 = _resetTaps()
    //     0x9633a4: bl              #0x963438  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x9633a8: ldur            x2, [fp, #-8]
    // 0x9633ac: LoadField: r3 = r2->field_a7
    //     0x9633ac: ldur            w3, [x2, #0xa7]
    // 0x9633b0: DecompressPointer r3
    //     0x9633b0: add             x3, x3, HEAP, lsl #32
    // 0x9633b4: ldur            x4, [fp, #-0x10]
    // 0x9633b8: stur            x3, [fp, #-0x18]
    // 0x9633bc: r0 = LoadClassIdInstr(r4)
    //     0x9633bc: ldur            x0, [x4, #-1]
    //     0x9633c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9633c4: mov             x1, x4
    // 0x9633c8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9633c8: add             lr, x0, #1
    //     0x9633cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9633d0: blr             lr
    // 0x9633d4: mov             x2, x0
    // 0x9633d8: r0 = BoxInt64Instr(r2)
    //     0x9633d8: sbfiz           x0, x2, #1, #0x1f
    //     0x9633dc: cmp             x2, x0, asr #1
    //     0x9633e0: b.eq            #0x9633ec
    //     0x9633e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9633e8: stur            x2, [x0, #7]
    // 0x9633ec: ldur            x1, [fp, #-0x18]
    // 0x9633f0: mov             x2, x0
    // 0x9633f4: r0 = remove()
    //     0x9633f4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x9633f8: tbz             w0, #4, #0x963420
    // 0x9633fc: ldur            x1, [fp, #-0x10]
    // 0x963400: r0 = LoadClassIdInstr(r1)
    //     0x963400: ldur            x0, [x1, #-1]
    //     0x963404: ubfx            x0, x0, #0xc, #0x14
    // 0x963408: r0 = GDT[cid_x0 + 0x1]()
    //     0x963408: add             lr, x0, #1
    //     0x96340c: ldr             lr, [x21, lr, lsl #3]
    //     0x963410: blr             lr
    // 0x963414: ldur            x1, [fp, #-8]
    // 0x963418: mov             x2, x0
    // 0x96341c: r0 = resolvePointer()
    //     0x96341c: bl              #0x9667b8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x963420: r0 = Null
    //     0x963420: mov             x0, NULL
    // 0x963424: LeaveFrame
    //     0x963424: mov             SP, fp
    //     0x963428: ldp             fp, lr, [SP], #0x10
    // 0x96342c: ret
    //     0x96342c: ret             
    // 0x963430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963434: b               #0x96327c
  }
  _ _resetTaps(/* No info */) {
    // ** addr: 0x963438, size: 0x18
    // 0x963438: r2 = false
    //     0x963438: add             x2, NULL, #0x30  ; false
    // 0x96343c: StoreField: r1->field_77 = r2
    //     0x96343c: stur            w2, [x1, #0x77]
    // 0x963440: StoreField: r1->field_7b = r2
    //     0x963440: stur            w2, [x1, #0x7b]
    // 0x963444: StoreField: r1->field_7f = rNULL
    //     0x963444: stur            NULL, [x1, #0x7f]
    // 0x963448: r0 = Null
    //     0x963448: mov             x0, NULL
    // 0x96344c: ret
    //     0x96344c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96345c, size: 0x6c
    // 0x96345c: EnterFrame
    //     0x96345c: stp             fp, lr, [SP, #-0x10]!
    //     0x963460: mov             fp, SP
    // 0x963464: ldr             x0, [fp, #0x10]
    // 0x963468: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x963468: ldur            w1, [x0, #0x17]
    // 0x96346c: DecompressPointer r1
    //     0x96346c: add             x1, x1, HEAP, lsl #32
    // 0x963470: CheckStackOverflow
    //     0x963470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963474: cmp             SP, x16
    //     0x963478: b.ls            #0x9634bc
    // 0x96347c: LoadField: r0 = r1->field_f
    //     0x96347c: ldur            w0, [x1, #0xf]
    // 0x963480: DecompressPointer r0
    //     0x963480: add             x0, x0, HEAP, lsl #32
    // 0x963484: LoadField: r2 = r0->field_5f
    //     0x963484: ldur            w2, [x0, #0x5f]
    // 0x963488: DecompressPointer r2
    //     0x963488: add             x2, x2, HEAP, lsl #32
    // 0x96348c: cmp             w2, NULL
    // 0x963490: b.eq            #0x9634c4
    // 0x963494: LoadField: r0 = r1->field_13
    //     0x963494: ldur            w0, [x1, #0x13]
    // 0x963498: DecompressPointer r0
    //     0x963498: add             x0, x0, HEAP, lsl #32
    // 0x96349c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x96349c: ldur            w1, [x2, #0x17]
    // 0x9634a0: DecompressPointer r1
    //     0x9634a0: add             x1, x1, HEAP, lsl #32
    // 0x9634a4: mov             x2, x0
    // 0x9634a8: r0 = _handleTapUp()
    //     0x9634a8: bl              #0x963528  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x9634ac: r0 = Null
    //     0x9634ac: mov             x0, NULL
    // 0x9634b0: LeaveFrame
    //     0x9634b0: mov             SP, fp
    //     0x9634b4: ldp             fp, lr, [SP], #0x10
    // 0x9634b8: ret
    //     0x9634b8: ret             
    // 0x9634bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9634bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9634c0: b               #0x96347c
    // 0x9634c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9634c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragEnd(/* No info */) {
    // ** addr: 0x96363c, size: 0xc8
    // 0x96363c: EnterFrame
    //     0x96363c: stp             fp, lr, [SP, #-0x10]!
    //     0x963640: mov             fp, SP
    // 0x963644: AllocStack(0x30)
    //     0x963644: sub             SP, SP, #0x30
    // 0x963648: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x963648: stur            x1, [fp, #-8]
    // 0x96364c: CheckStackOverflow
    //     0x96364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963650: cmp             SP, x16
    //     0x963654: b.ls            #0x9636f0
    // 0x963658: r1 = 2
    //     0x963658: movz            x1, #0x2
    // 0x96365c: r0 = AllocateContext()
    //     0x96365c: bl              #0x1034920  ; AllocateContextStub
    // 0x963660: ldur            x1, [fp, #-8]
    // 0x963664: stur            x0, [fp, #-0x18]
    // 0x963668: StoreField: r0->field_f = r1
    //     0x963668: stur            w1, [x0, #0xf]
    // 0x96366c: LoadField: r2 = r1->field_97
    //     0x96366c: ldur            w2, [x1, #0x97]
    // 0x963670: DecompressPointer r2
    //     0x963670: add             x2, x2, HEAP, lsl #32
    // 0x963674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x963678: cmp             w2, w16
    // 0x96367c: b.eq            #0x9636f8
    // 0x963680: LoadField: r2 = r1->field_2b
    //     0x963680: ldur            x2, [x1, #0x2b]
    // 0x963684: stur            x2, [fp, #-0x10]
    // 0x963688: r0 = TapDragEndDetails()
    //     0x963688: bl              #0x963704  ; AllocateTapDragEndDetailsStub -> TapDragEndDetails (size=0x10)
    // 0x96368c: mov             x1, x0
    // 0x963690: ldur            x0, [fp, #-0x10]
    // 0x963694: StoreField: r1->field_7 = r0
    //     0x963694: stur            x0, [x1, #7]
    // 0x963698: ldur            x2, [fp, #-0x18]
    // 0x96369c: StoreField: r2->field_13 = r1
    //     0x96369c: stur            w1, [x2, #0x13]
    // 0x9636a0: ldur            x0, [fp, #-8]
    // 0x9636a4: LoadField: r1 = r0->field_6b
    //     0x9636a4: ldur            w1, [x0, #0x6b]
    // 0x9636a8: DecompressPointer r1
    //     0x9636a8: add             x1, x1, HEAP, lsl #32
    // 0x9636ac: cmp             w1, NULL
    // 0x9636b0: b.eq            #0x9636d8
    // 0x9636b4: r1 = Function '<anonymous closure>':.
    //     0x9636b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bc0] AnonymousClosure: (0x96393c), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd (0x96363c)
    //     0x9636b8: ldr             x1, [x1, #0xbc0]
    // 0x9636bc: r0 = AllocateClosure()
    //     0x9636bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9636c0: r16 = <void?>
    //     0x9636c0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9636c4: ldur            lr, [fp, #-8]
    // 0x9636c8: stp             lr, x16, [SP, #8]
    // 0x9636cc: str             x0, [SP]
    // 0x9636d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9636d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9636d4: r0 = invokeCallback()
    //     0x9636d4: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9636d8: ldur            x1, [fp, #-8]
    // 0x9636dc: r0 = _resetTaps()
    //     0x9636dc: bl              #0x963438  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x9636e0: r0 = Null
    //     0x9636e0: mov             x0, NULL
    // 0x9636e4: LeaveFrame
    //     0x9636e4: mov             SP, fp
    //     0x9636e8: ldp             fp, lr, [SP], #0x10
    // 0x9636ec: ret
    //     0x9636ec: ret             
    // 0x9636f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9636f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9636f4: b               #0x963658
    // 0x9636f8: r9 = _currentPosition
    //     0x9636f8: add             x9, PP, #0x61, lsl #12  ; [pp+0x61bc8] Field <BaseTapAndDragGestureRecognizer._currentPosition@306288344>: late (offset: 0x98)
    //     0x9636fc: ldr             x9, [x9, #0xbc8]
    // 0x963700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x963700: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96393c, size: 0x6c
    // 0x96393c: EnterFrame
    //     0x96393c: stp             fp, lr, [SP, #-0x10]!
    //     0x963940: mov             fp, SP
    // 0x963944: ldr             x0, [fp, #0x10]
    // 0x963948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x963948: ldur            w1, [x0, #0x17]
    // 0x96394c: DecompressPointer r1
    //     0x96394c: add             x1, x1, HEAP, lsl #32
    // 0x963950: CheckStackOverflow
    //     0x963950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963954: cmp             SP, x16
    //     0x963958: b.ls            #0x96399c
    // 0x96395c: LoadField: r0 = r1->field_f
    //     0x96395c: ldur            w0, [x1, #0xf]
    // 0x963960: DecompressPointer r0
    //     0x963960: add             x0, x0, HEAP, lsl #32
    // 0x963964: LoadField: r2 = r0->field_6b
    //     0x963964: ldur            w2, [x0, #0x6b]
    // 0x963968: DecompressPointer r2
    //     0x963968: add             x2, x2, HEAP, lsl #32
    // 0x96396c: cmp             w2, NULL
    // 0x963970: b.eq            #0x9639a4
    // 0x963974: LoadField: r0 = r1->field_13
    //     0x963974: ldur            w0, [x1, #0x13]
    // 0x963978: DecompressPointer r0
    //     0x963978: add             x0, x0, HEAP, lsl #32
    // 0x96397c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x96397c: ldur            w1, [x2, #0x17]
    // 0x963980: DecompressPointer r1
    //     0x963980: add             x1, x1, HEAP, lsl #32
    // 0x963984: mov             x2, x0
    // 0x963988: r0 = _handleDragEnd()
    //     0x963988: bl              #0x9639e4  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x96398c: r0 = Null
    //     0x96398c: mov             x0, NULL
    // 0x963990: LeaveFrame
    //     0x963990: mov             SP, fp
    //     0x963994: ldp             fp, lr, [SP], #0x10
    // 0x963998: ret
    //     0x963998: ret             
    // 0x96399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96399c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9639a0: b               #0x96395c
    // 0x9639a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9639a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _acceptDrag(/* No info */) {
    // ** addr: 0x963d60, size: 0x2e0
    // 0x963d60: EnterFrame
    //     0x963d60: stp             fp, lr, [SP, #-0x10]!
    //     0x963d64: mov             fp, SP
    // 0x963d68: AllocStack(0x38)
    //     0x963d68: sub             SP, SP, #0x38
    // 0x963d6c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x963d6c: mov             x3, x1
    //     0x963d70: stur            x1, [fp, #-0x10]
    //     0x963d74: stur            x2, [fp, #-0x18]
    // 0x963d78: CheckStackOverflow
    //     0x963d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963d7c: cmp             SP, x16
    //     0x963d80: b.ls            #0x96401c
    // 0x963d84: LoadField: r0 = r3->field_7b
    //     0x963d84: ldur            w0, [x3, #0x7b]
    // 0x963d88: DecompressPointer r0
    //     0x963d88: add             x0, x0, HEAP, lsl #32
    // 0x963d8c: tbz             w0, #4, #0x963da0
    // 0x963d90: r0 = Null
    //     0x963d90: mov             x0, NULL
    // 0x963d94: LeaveFrame
    //     0x963d94: mov             SP, fp
    //     0x963d98: ldp             fp, lr, [SP], #0x10
    // 0x963d9c: ret
    //     0x963d9c: ret             
    // 0x963da0: LoadField: r0 = r3->field_4b
    //     0x963da0: ldur            w0, [x3, #0x4b]
    // 0x963da4: DecompressPointer r0
    //     0x963da4: add             x0, x0, HEAP, lsl #32
    // 0x963da8: r16 = Instance_DragStartBehavior
    //     0x963da8: ldr             x16, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0x963dac: cmp             w0, w16
    // 0x963db0: b.ne            #0x963e84
    // 0x963db4: LoadField: r4 = r3->field_93
    //     0x963db4: ldur            w4, [x3, #0x93]
    // 0x963db8: DecompressPointer r4
    //     0x963db8: add             x4, x4, HEAP, lsl #32
    // 0x963dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x963dc0: cmp             w4, w16
    // 0x963dc4: b.eq            #0x964024
    // 0x963dc8: stur            x4, [fp, #-8]
    // 0x963dcc: r0 = LoadClassIdInstr(r2)
    //     0x963dcc: ldur            x0, [x2, #-1]
    //     0x963dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x963dd4: mov             x1, x2
    // 0x963dd8: r0 = GDT[cid_x0 + 0x13ee2]()
    //     0x963dd8: movz            x17, #0x3ee2
    //     0x963ddc: movk            x17, #0x1, lsl #16
    //     0x963de0: add             lr, x0, x17
    //     0x963de4: ldr             lr, [x21, lr, lsl #3]
    //     0x963de8: blr             lr
    // 0x963dec: mov             x3, x0
    // 0x963df0: ldur            x2, [fp, #-0x18]
    // 0x963df4: stur            x3, [fp, #-0x20]
    // 0x963df8: r0 = LoadClassIdInstr(r2)
    //     0x963df8: ldur            x0, [x2, #-1]
    //     0x963dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x963e00: mov             x1, x2
    // 0x963e04: r0 = GDT[cid_x0 + 0x13f10]()
    //     0x963e04: movz            x17, #0x3f10
    //     0x963e08: movk            x17, #0x1, lsl #16
    //     0x963e0c: add             lr, x0, x17
    //     0x963e10: ldr             lr, [x21, lr, lsl #3]
    //     0x963e14: blr             lr
    // 0x963e18: stur            x0, [fp, #-0x28]
    // 0x963e1c: r0 = OffsetPair()
    //     0x963e1c: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x963e20: mov             x1, x0
    // 0x963e24: ldur            x0, [fp, #-0x28]
    // 0x963e28: StoreField: r1->field_7 = r0
    //     0x963e28: stur            w0, [x1, #7]
    // 0x963e2c: ldur            x0, [fp, #-0x20]
    // 0x963e30: StoreField: r1->field_b = r0
    //     0x963e30: stur            w0, [x1, #0xb]
    // 0x963e34: mov             x2, x1
    // 0x963e38: ldur            x1, [fp, #-8]
    // 0x963e3c: r0 = +()
    //     0x963e3c: bl              #0x963794  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x963e40: mov             x1, x0
    // 0x963e44: ldur            x3, [fp, #-0x10]
    // 0x963e48: StoreField: r3->field_93 = r0
    //     0x963e48: stur            w0, [x3, #0x93]
    //     0x963e4c: ldurb           w16, [x3, #-1]
    //     0x963e50: ldurb           w17, [x0, #-1]
    //     0x963e54: and             x16, x17, x16, lsr #2
    //     0x963e58: tst             x16, HEAP, lsr #32
    //     0x963e5c: b.eq            #0x963e64
    //     0x963e60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x963e64: mov             x0, x1
    // 0x963e68: StoreField: r3->field_97 = r0
    //     0x963e68: stur            w0, [x3, #0x97]
    //     0x963e6c: ldurb           w16, [x3, #-1]
    //     0x963e70: ldurb           w17, [x0, #-1]
    //     0x963e74: and             x16, x17, x16, lsr #2
    //     0x963e78: tst             x16, HEAP, lsr #32
    //     0x963e7c: b.eq            #0x963e84
    //     0x963e80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x963e84: ldur            x0, [fp, #-0x18]
    // 0x963e88: mov             x1, x3
    // 0x963e8c: mov             x2, x0
    // 0x963e90: r0 = _checkDragStart()
    //     0x963e90: bl              #0x966058  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart
    // 0x963e94: ldur            x2, [fp, #-0x18]
    // 0x963e98: r0 = LoadClassIdInstr(r2)
    //     0x963e98: ldur            x0, [x2, #-1]
    //     0x963e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x963ea0: mov             x1, x2
    // 0x963ea4: r0 = GDT[cid_x0 + 0x13f10]()
    //     0x963ea4: movz            x17, #0x3f10
    //     0x963ea8: movk            x17, #0x1, lsl #16
    //     0x963eac: add             lr, x0, x17
    //     0x963eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x963eb4: blr             lr
    // 0x963eb8: stur            x0, [fp, #-8]
    // 0x963ebc: r16 = Instance_Offset
    //     0x963ebc: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x963ec0: stp             x16, x0, [SP]
    // 0x963ec4: r0 = ==()
    //     0x963ec4: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x963ec8: tbz             w0, #4, #0x96400c
    // 0x963ecc: ldur            x1, [fp, #-0x10]
    // 0x963ed0: ldur            x2, [fp, #-0x18]
    // 0x963ed4: r0 = OffsetPair()
    //     0x963ed4: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x963ed8: mov             x1, x0
    // 0x963edc: ldur            x2, [fp, #-0x18]
    // 0x963ee0: stur            x0, [fp, #-0x20]
    // 0x963ee4: r0 = OffsetPair.fromEventPosition()
    //     0x963ee4: bl              #0x965fa4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x963ee8: ldur            x0, [fp, #-0x20]
    // 0x963eec: ldur            x3, [fp, #-0x10]
    // 0x963ef0: StoreField: r3->field_97 = r0
    //     0x963ef0: stur            w0, [x3, #0x97]
    //     0x963ef4: ldurb           w16, [x3, #-1]
    //     0x963ef8: ldurb           w17, [x0, #-1]
    //     0x963efc: and             x16, x17, x16, lsr #2
    //     0x963f00: tst             x16, HEAP, lsr #32
    //     0x963f04: b.eq            #0x963f0c
    //     0x963f08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x963f0c: LoadField: r0 = r3->field_93
    //     0x963f0c: ldur            w0, [x3, #0x93]
    // 0x963f10: DecompressPointer r0
    //     0x963f10: add             x0, x0, HEAP, lsl #32
    // 0x963f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x963f18: cmp             w0, w16
    // 0x963f1c: b.eq            #0x964030
    // 0x963f20: LoadField: r1 = r0->field_7
    //     0x963f20: ldur            w1, [x0, #7]
    // 0x963f24: DecompressPointer r1
    //     0x963f24: add             x1, x1, HEAP, lsl #32
    // 0x963f28: ldur            x2, [fp, #-8]
    // 0x963f2c: r0 = +()
    //     0x963f2c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x963f30: mov             x3, x0
    // 0x963f34: ldur            x2, [fp, #-0x18]
    // 0x963f38: stur            x3, [fp, #-0x20]
    // 0x963f3c: r0 = LoadClassIdInstr(r2)
    //     0x963f3c: ldur            x0, [x2, #-1]
    //     0x963f40: ubfx            x0, x0, #0xc, #0x14
    // 0x963f44: mov             x1, x2
    // 0x963f48: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x963f48: movz            x17, #0x3b9e
    //     0x963f4c: movk            x17, #0x1, lsl #16
    //     0x963f50: add             lr, x0, x17
    //     0x963f54: ldr             lr, [x21, lr, lsl #3]
    //     0x963f58: blr             lr
    // 0x963f5c: cmp             w0, NULL
    // 0x963f60: b.ne            #0x963f6c
    // 0x963f64: r1 = Null
    //     0x963f64: mov             x1, NULL
    // 0x963f68: b               #0x963fa4
    // 0x963f6c: ldur            x2, [fp, #-0x18]
    // 0x963f70: r0 = LoadClassIdInstr(r2)
    //     0x963f70: ldur            x0, [x2, #-1]
    //     0x963f74: ubfx            x0, x0, #0xc, #0x14
    // 0x963f78: mov             x1, x2
    // 0x963f7c: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x963f7c: movz            x17, #0x3b9e
    //     0x963f80: movk            x17, #0x1, lsl #16
    //     0x963f84: add             lr, x0, x17
    //     0x963f88: ldr             lr, [x21, lr, lsl #3]
    //     0x963f8c: blr             lr
    // 0x963f90: cmp             w0, NULL
    // 0x963f94: b.eq            #0x96403c
    // 0x963f98: mov             x1, x0
    // 0x963f9c: r0 = tryInvert()
    //     0x963f9c: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x963fa0: mov             x1, x0
    // 0x963fa4: ldur            x0, [fp, #-0x10]
    // 0x963fa8: ldur            x4, [fp, #-8]
    // 0x963fac: mov             x2, x4
    // 0x963fb0: ldur            x3, [fp, #-0x20]
    // 0x963fb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x963fb4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x963fb8: r0 = transformDeltaViaPositions()
    //     0x963fb8: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x963fbc: stur            x0, [fp, #-0x20]
    // 0x963fc0: r0 = OffsetPair()
    //     0x963fc0: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x963fc4: mov             x1, x0
    // 0x963fc8: ldur            x0, [fp, #-8]
    // 0x963fcc: StoreField: r1->field_7 = r0
    //     0x963fcc: stur            w0, [x1, #7]
    // 0x963fd0: ldur            x0, [fp, #-0x20]
    // 0x963fd4: StoreField: r1->field_b = r0
    //     0x963fd4: stur            w0, [x1, #0xb]
    // 0x963fd8: ldur            x0, [fp, #-0x10]
    // 0x963fdc: LoadField: r2 = r0->field_93
    //     0x963fdc: ldur            w2, [x0, #0x93]
    // 0x963fe0: DecompressPointer r2
    //     0x963fe0: add             x2, x2, HEAP, lsl #32
    // 0x963fe4: mov             x16, x1
    // 0x963fe8: mov             x1, x2
    // 0x963fec: mov             x2, x16
    // 0x963ff0: r0 = +()
    //     0x963ff0: bl              #0x963794  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x963ff4: str             x0, [SP]
    // 0x963ff8: ldur            x1, [fp, #-0x10]
    // 0x963ffc: ldur            x2, [fp, #-0x18]
    // 0x964000: r4 = const [0, 0x3, 0x1, 0x2, corrected, 0x2, null]
    //     0x964000: add             x4, PP, #0x61, lsl #12  ; [pp+0x61b80] List(7) [0, 0x3, 0x1, 0x2, "corrected", 0x2, Null]
    //     0x964004: ldr             x4, [x4, #0xb80]
    // 0x964008: r0 = _checkDragUpdate()
    //     0x964008: bl              #0x964040  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x96400c: r0 = Null
    //     0x96400c: mov             x0, NULL
    // 0x964010: LeaveFrame
    //     0x964010: mov             SP, fp
    //     0x964014: ldp             fp, lr, [SP], #0x10
    // 0x964018: ret
    //     0x964018: ret             
    // 0x96401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96401c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964020: b               #0x963d84
    // 0x964024: r9 = _initialPosition
    //     0x964024: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b78] Field <BaseTapAndDragGestureRecognizer._initialPosition@306288344>: late (offset: 0x94)
    //     0x964028: ldr             x9, [x9, #0xb78]
    // 0x96402c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96402c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x964030: r9 = _initialPosition
    //     0x964030: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b78] Field <BaseTapAndDragGestureRecognizer._initialPosition@306288344>: late (offset: 0x94)
    //     0x964034: ldr             x9, [x9, #0xb78]
    // 0x964038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x964038: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96403c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96403c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragUpdate(/* No info */) {
    // ** addr: 0x964040, size: 0x2a8
    // 0x964040: EnterFrame
    //     0x964040: stp             fp, lr, [SP, #-0x10]!
    //     0x964044: mov             fp, SP
    // 0x964048: AllocStack(0x50)
    //     0x964048: sub             SP, SP, #0x50
    // 0x96404c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic corrected = Null /* r2, fp-0x8 */})
    //     0x96404c: mov             x0, x1
    //     0x964050: stur            x1, [fp, #-0x10]
    //     0x964054: mov             x1, x2
    //     0x964058: stur            x2, [fp, #-0x18]
    //     0x96405c: ldur            w2, [x4, #0x13]
    //     0x964060: ldur            w3, [x4, #0x1f]
    //     0x964064: add             x3, x3, HEAP, lsl #32
    //     0x964068: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ba0] "corrected"
    //     0x96406c: ldr             x16, [x16, #0xba0]
    //     0x964070: cmp             w3, w16
    //     0x964074: b.ne            #0x964090
    //     0x964078: ldur            w3, [x4, #0x23]
    //     0x96407c: add             x3, x3, HEAP, lsl #32
    //     0x964080: sub             w4, w2, w3
    //     0x964084: add             x2, fp, w4, sxtw #2
    //     0x964088: ldr             x2, [x2, #8]
    //     0x96408c: b               #0x964094
    //     0x964090: mov             x2, NULL
    //     0x964094: stur            x2, [fp, #-8]
    // 0x964098: CheckStackOverflow
    //     0x964098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96409c: cmp             SP, x16
    //     0x9640a0: b.ls            #0x9642d4
    // 0x9640a4: r1 = 2
    //     0x9640a4: movz            x1, #0x2
    // 0x9640a8: r0 = AllocateContext()
    //     0x9640a8: bl              #0x1034920  ; AllocateContextStub
    // 0x9640ac: mov             x3, x0
    // 0x9640b0: ldur            x2, [fp, #-0x10]
    // 0x9640b4: stur            x3, [fp, #-0x20]
    // 0x9640b8: StoreField: r3->field_f = r2
    //     0x9640b8: stur            w2, [x3, #0xf]
    // 0x9640bc: ldur            x4, [fp, #-8]
    // 0x9640c0: cmp             w4, NULL
    // 0x9640c4: b.ne            #0x9640d0
    // 0x9640c8: r0 = Null
    //     0x9640c8: mov             x0, NULL
    // 0x9640cc: b               #0x9640d8
    // 0x9640d0: LoadField: r0 = r4->field_b
    //     0x9640d0: ldur            w0, [x4, #0xb]
    // 0x9640d4: DecompressPointer r0
    //     0x9640d4: add             x0, x0, HEAP, lsl #32
    // 0x9640d8: cmp             w0, NULL
    // 0x9640dc: b.ne            #0x964108
    // 0x9640e0: ldur            x5, [fp, #-0x18]
    // 0x9640e4: r0 = LoadClassIdInstr(r5)
    //     0x9640e4: ldur            x0, [x5, #-1]
    //     0x9640e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9640ec: mov             x1, x5
    // 0x9640f0: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9640f0: movz            x17, #0x2970
    //     0x9640f4: add             lr, x0, x17
    //     0x9640f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9640fc: blr             lr
    // 0x964100: mov             x2, x0
    // 0x964104: b               #0x96410c
    // 0x964108: mov             x2, x0
    // 0x96410c: ldur            x0, [fp, #-8]
    // 0x964110: stur            x2, [fp, #-0x28]
    // 0x964114: cmp             w0, NULL
    // 0x964118: b.ne            #0x964124
    // 0x96411c: r0 = Null
    //     0x96411c: mov             x0, NULL
    // 0x964120: b               #0x964130
    // 0x964124: LoadField: r1 = r0->field_7
    //     0x964124: ldur            w1, [x0, #7]
    // 0x964128: DecompressPointer r1
    //     0x964128: add             x1, x1, HEAP, lsl #32
    // 0x96412c: mov             x0, x1
    // 0x964130: cmp             w0, NULL
    // 0x964134: b.ne            #0x964160
    // 0x964138: ldur            x3, [fp, #-0x18]
    // 0x96413c: r0 = LoadClassIdInstr(r3)
    //     0x96413c: ldur            x0, [x3, #-1]
    //     0x964140: ubfx            x0, x0, #0xc, #0x14
    // 0x964144: mov             x1, x3
    // 0x964148: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x964148: movz            x17, #0x82a4
    //     0x96414c: add             lr, x0, x17
    //     0x964150: ldr             lr, [x21, lr, lsl #3]
    //     0x964154: blr             lr
    // 0x964158: mov             x6, x0
    // 0x96415c: b               #0x964164
    // 0x964160: mov             x6, x0
    // 0x964164: ldur            x4, [fp, #-0x10]
    // 0x964168: ldur            x3, [fp, #-0x18]
    // 0x96416c: ldur            x5, [fp, #-0x20]
    // 0x964170: ldur            x2, [fp, #-0x28]
    // 0x964174: stur            x6, [fp, #-8]
    // 0x964178: r0 = LoadClassIdInstr(r3)
    //     0x964178: ldur            x0, [x3, #-1]
    //     0x96417c: ubfx            x0, x0, #0xc, #0x14
    // 0x964180: mov             x1, x3
    // 0x964184: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x964184: movz            x17, #0x3cc0
    //     0x964188: movk            x17, #0x1, lsl #16
    //     0x96418c: add             lr, x0, x17
    //     0x964190: ldr             lr, [x21, lr, lsl #3]
    //     0x964194: blr             lr
    // 0x964198: ldur            x2, [fp, #-0x18]
    // 0x96419c: r0 = LoadClassIdInstr(r2)
    //     0x96419c: ldur            x0, [x2, #-1]
    //     0x9641a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9641a4: mov             x1, x2
    // 0x9641a8: r0 = GDT[cid_x0 + 0x13f10]()
    //     0x9641a8: movz            x17, #0x3f10
    //     0x9641ac: movk            x17, #0x1, lsl #16
    //     0x9641b0: add             lr, x0, x17
    //     0x9641b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9641b8: blr             lr
    // 0x9641bc: ldur            x1, [fp, #-0x18]
    // 0x9641c0: r0 = LoadClassIdInstr(r1)
    //     0x9641c0: ldur            x0, [x1, #-1]
    //     0x9641c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9641c8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9641c8: add             lr, x0, #1
    //     0x9641cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9641d0: blr             lr
    // 0x9641d4: ldur            x1, [fp, #-0x10]
    // 0x9641d8: mov             x2, x0
    // 0x9641dc: r0 = getKindForPointer()
    //     0x9641dc: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9641e0: mov             x3, x0
    // 0x9641e4: ldur            x0, [fp, #-0x10]
    // 0x9641e8: stur            x3, [fp, #-0x18]
    // 0x9641ec: LoadField: r1 = r0->field_93
    //     0x9641ec: ldur            w1, [x0, #0x93]
    // 0x9641f0: DecompressPointer r1
    //     0x9641f0: add             x1, x1, HEAP, lsl #32
    // 0x9641f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9641f8: cmp             w1, w16
    // 0x9641fc: b.eq            #0x9642dc
    // 0x964200: LoadField: r2 = r1->field_b
    //     0x964200: ldur            w2, [x1, #0xb]
    // 0x964204: DecompressPointer r2
    //     0x964204: add             x2, x2, HEAP, lsl #32
    // 0x964208: ldur            x1, [fp, #-0x28]
    // 0x96420c: r0 = -()
    //     0x96420c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964210: mov             x3, x0
    // 0x964214: ldur            x0, [fp, #-0x10]
    // 0x964218: stur            x3, [fp, #-0x30]
    // 0x96421c: LoadField: r1 = r0->field_93
    //     0x96421c: ldur            w1, [x0, #0x93]
    // 0x964220: DecompressPointer r1
    //     0x964220: add             x1, x1, HEAP, lsl #32
    // 0x964224: LoadField: r2 = r1->field_7
    //     0x964224: ldur            w2, [x1, #7]
    // 0x964228: DecompressPointer r2
    //     0x964228: add             x2, x2, HEAP, lsl #32
    // 0x96422c: ldur            x1, [fp, #-8]
    // 0x964230: r0 = -()
    //     0x964230: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x964234: ldur            x0, [fp, #-0x10]
    // 0x964238: LoadField: r1 = r0->field_2b
    //     0x964238: ldur            x1, [x0, #0x2b]
    // 0x96423c: stur            x1, [fp, #-0x38]
    // 0x964240: r0 = TapDragUpdateDetails()
    //     0x964240: bl              #0x9642e8  ; AllocateTapDragUpdateDetailsStub -> TapDragUpdateDetails (size=0x1c)
    // 0x964244: mov             x1, x0
    // 0x964248: ldur            x0, [fp, #-0x28]
    // 0x96424c: StoreField: r1->field_7 = r0
    //     0x96424c: stur            w0, [x1, #7]
    // 0x964250: ldur            x0, [fp, #-0x18]
    // 0x964254: StoreField: r1->field_b = r0
    //     0x964254: stur            w0, [x1, #0xb]
    // 0x964258: ldur            x0, [fp, #-0x30]
    // 0x96425c: StoreField: r1->field_f = r0
    //     0x96425c: stur            w0, [x1, #0xf]
    // 0x964260: ldur            x0, [fp, #-0x38]
    // 0x964264: StoreField: r1->field_13 = r0
    //     0x964264: stur            x0, [x1, #0x13]
    // 0x964268: mov             x0, x1
    // 0x96426c: ldur            x2, [fp, #-0x20]
    // 0x964270: StoreField: r2->field_13 = r0
    //     0x964270: stur            w0, [x2, #0x13]
    //     0x964274: ldurb           w16, [x2, #-1]
    //     0x964278: ldurb           w17, [x0, #-1]
    //     0x96427c: and             x16, x17, x16, lsr #2
    //     0x964280: tst             x16, HEAP, lsr #32
    //     0x964284: b.eq            #0x96428c
    //     0x964288: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x96428c: ldur            x0, [fp, #-0x10]
    // 0x964290: LoadField: r1 = r0->field_67
    //     0x964290: ldur            w1, [x0, #0x67]
    // 0x964294: DecompressPointer r1
    //     0x964294: add             x1, x1, HEAP, lsl #32
    // 0x964298: cmp             w1, NULL
    // 0x96429c: b.eq            #0x9642c4
    // 0x9642a0: r1 = Function '<anonymous closure>':.
    //     0x9642a0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ba8] AnonymousClosure: (0x964370), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate (0x964040)
    //     0x9642a4: ldr             x1, [x1, #0xba8]
    // 0x9642a8: r0 = AllocateClosure()
    //     0x9642a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9642ac: r16 = <void?>
    //     0x9642ac: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9642b0: ldur            lr, [fp, #-0x10]
    // 0x9642b4: stp             lr, x16, [SP, #8]
    // 0x9642b8: str             x0, [SP]
    // 0x9642bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9642bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9642c0: r0 = invokeCallback()
    //     0x9642c0: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9642c4: r0 = Null
    //     0x9642c4: mov             x0, NULL
    // 0x9642c8: LeaveFrame
    //     0x9642c8: mov             SP, fp
    //     0x9642cc: ldp             fp, lr, [SP], #0x10
    // 0x9642d0: ret
    //     0x9642d0: ret             
    // 0x9642d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9642d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9642d8: b               #0x9640a4
    // 0x9642dc: r9 = _initialPosition
    //     0x9642dc: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b78] Field <BaseTapAndDragGestureRecognizer._initialPosition@306288344>: late (offset: 0x94)
    //     0x9642e0: ldr             x9, [x9, #0xb78]
    // 0x9642e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9642e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x964370, size: 0x6c
    // 0x964370: EnterFrame
    //     0x964370: stp             fp, lr, [SP, #-0x10]!
    //     0x964374: mov             fp, SP
    // 0x964378: ldr             x0, [fp, #0x10]
    // 0x96437c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96437c: ldur            w1, [x0, #0x17]
    // 0x964380: DecompressPointer r1
    //     0x964380: add             x1, x1, HEAP, lsl #32
    // 0x964384: CheckStackOverflow
    //     0x964384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964388: cmp             SP, x16
    //     0x96438c: b.ls            #0x9643d0
    // 0x964390: LoadField: r0 = r1->field_f
    //     0x964390: ldur            w0, [x1, #0xf]
    // 0x964394: DecompressPointer r0
    //     0x964394: add             x0, x0, HEAP, lsl #32
    // 0x964398: LoadField: r2 = r0->field_67
    //     0x964398: ldur            w2, [x0, #0x67]
    // 0x96439c: DecompressPointer r2
    //     0x96439c: add             x2, x2, HEAP, lsl #32
    // 0x9643a0: cmp             w2, NULL
    // 0x9643a4: b.eq            #0x9643d8
    // 0x9643a8: LoadField: r0 = r1->field_13
    //     0x9643a8: ldur            w0, [x1, #0x13]
    // 0x9643ac: DecompressPointer r0
    //     0x9643ac: add             x0, x0, HEAP, lsl #32
    // 0x9643b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9643b0: ldur            w1, [x2, #0x17]
    // 0x9643b4: DecompressPointer r1
    //     0x9643b4: add             x1, x1, HEAP, lsl #32
    // 0x9643b8: mov             x2, x0
    // 0x9643bc: r0 = _handleDragUpdate()
    //     0x9643bc: bl              #0x964418  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x9643c0: r0 = Null
    //     0x9643c0: mov             x0, NULL
    // 0x9643c4: LeaveFrame
    //     0x9643c4: mov             SP, fp
    //     0x9643c8: ldp             fp, lr, [SP], #0x10
    // 0x9643cc: ret
    //     0x9643cc: ret             
    // 0x9643d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9643d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9643d4: b               #0x964390
    // 0x9643d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9643d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragStart(/* No info */) {
    // ** addr: 0x966058, size: 0x164
    // 0x966058: EnterFrame
    //     0x966058: stp             fp, lr, [SP, #-0x10]!
    //     0x96605c: mov             fp, SP
    // 0x966060: AllocStack(0x40)
    //     0x966060: sub             SP, SP, #0x40
    // 0x966064: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x966064: mov             x0, x1
    //     0x966068: stur            x1, [fp, #-8]
    //     0x96606c: mov             x1, x2
    //     0x966070: stur            x2, [fp, #-0x10]
    // 0x966074: CheckStackOverflow
    //     0x966074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966078: cmp             SP, x16
    //     0x96607c: b.ls            #0x9661a8
    // 0x966080: r1 = 2
    //     0x966080: movz            x1, #0x2
    // 0x966084: r0 = AllocateContext()
    //     0x966084: bl              #0x1034920  ; AllocateContextStub
    // 0x966088: mov             x3, x0
    // 0x96608c: ldur            x2, [fp, #-8]
    // 0x966090: stur            x3, [fp, #-0x18]
    // 0x966094: StoreField: r3->field_f = r2
    //     0x966094: stur            w2, [x3, #0xf]
    // 0x966098: LoadField: r0 = r2->field_63
    //     0x966098: ldur            w0, [x2, #0x63]
    // 0x96609c: DecompressPointer r0
    //     0x96609c: add             x0, x0, HEAP, lsl #32
    // 0x9660a0: cmp             w0, NULL
    // 0x9660a4: b.eq            #0x966190
    // 0x9660a8: ldur            x4, [fp, #-0x10]
    // 0x9660ac: r0 = LoadClassIdInstr(r4)
    //     0x9660ac: ldur            x0, [x4, #-1]
    //     0x9660b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9660b4: mov             x1, x4
    // 0x9660b8: r0 = GDT[cid_x0 + 0x13cc0]()
    //     0x9660b8: movz            x17, #0x3cc0
    //     0x9660bc: movk            x17, #0x1, lsl #16
    //     0x9660c0: add             lr, x0, x17
    //     0x9660c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9660c8: blr             lr
    // 0x9660cc: ldur            x2, [fp, #-8]
    // 0x9660d0: LoadField: r0 = r2->field_93
    //     0x9660d0: ldur            w0, [x2, #0x93]
    // 0x9660d4: DecompressPointer r0
    //     0x9660d4: add             x0, x0, HEAP, lsl #32
    // 0x9660d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9660dc: cmp             w0, w16
    // 0x9660e0: b.eq            #0x9661b0
    // 0x9660e4: LoadField: r3 = r0->field_b
    //     0x9660e4: ldur            w3, [x0, #0xb]
    // 0x9660e8: DecompressPointer r3
    //     0x9660e8: add             x3, x3, HEAP, lsl #32
    // 0x9660ec: ldur            x1, [fp, #-0x10]
    // 0x9660f0: stur            x3, [fp, #-0x20]
    // 0x9660f4: r0 = LoadClassIdInstr(r1)
    //     0x9660f4: ldur            x0, [x1, #-1]
    //     0x9660f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9660fc: r0 = GDT[cid_x0 + 0x1]()
    //     0x9660fc: add             lr, x0, #1
    //     0x966100: ldr             lr, [x21, lr, lsl #3]
    //     0x966104: blr             lr
    // 0x966108: ldur            x1, [fp, #-8]
    // 0x96610c: mov             x2, x0
    // 0x966110: r0 = getKindForPointer()
    //     0x966110: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x966114: mov             x1, x0
    // 0x966118: ldur            x0, [fp, #-8]
    // 0x96611c: stur            x1, [fp, #-0x10]
    // 0x966120: LoadField: r2 = r0->field_2b
    //     0x966120: ldur            x2, [x0, #0x2b]
    // 0x966124: stur            x2, [fp, #-0x28]
    // 0x966128: r0 = TapDragStartDetails()
    //     0x966128: bl              #0x9661bc  ; AllocateTapDragStartDetailsStub -> TapDragStartDetails (size=0x18)
    // 0x96612c: mov             x1, x0
    // 0x966130: ldur            x0, [fp, #-0x20]
    // 0x966134: StoreField: r1->field_7 = r0
    //     0x966134: stur            w0, [x1, #7]
    // 0x966138: ldur            x0, [fp, #-0x10]
    // 0x96613c: StoreField: r1->field_b = r0
    //     0x96613c: stur            w0, [x1, #0xb]
    // 0x966140: ldur            x0, [fp, #-0x28]
    // 0x966144: StoreField: r1->field_f = r0
    //     0x966144: stur            x0, [x1, #0xf]
    // 0x966148: mov             x0, x1
    // 0x96614c: ldur            x2, [fp, #-0x18]
    // 0x966150: StoreField: r2->field_13 = r0
    //     0x966150: stur            w0, [x2, #0x13]
    //     0x966154: ldurb           w16, [x2, #-1]
    //     0x966158: ldurb           w17, [x0, #-1]
    //     0x96615c: and             x16, x17, x16, lsr #2
    //     0x966160: tst             x16, HEAP, lsr #32
    //     0x966164: b.eq            #0x96616c
    //     0x966168: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x96616c: r1 = Function '<anonymous closure>':.
    //     0x96616c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b88] AnonymousClosure: (0x9661c8), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart (0x966058)
    //     0x966170: ldr             x1, [x1, #0xb88]
    // 0x966174: r0 = AllocateClosure()
    //     0x966174: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x966178: r16 = <void?>
    //     0x966178: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x96617c: ldur            lr, [fp, #-8]
    // 0x966180: stp             lr, x16, [SP, #8]
    // 0x966184: str             x0, [SP]
    // 0x966188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x966188: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96618c: r0 = invokeCallback()
    //     0x96618c: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x966190: ldur            x1, [fp, #-8]
    // 0x966194: StoreField: r1->field_8f = rNULL
    //     0x966194: stur            NULL, [x1, #0x8f]
    // 0x966198: r0 = Null
    //     0x966198: mov             x0, NULL
    // 0x96619c: LeaveFrame
    //     0x96619c: mov             SP, fp
    //     0x9661a0: ldp             fp, lr, [SP], #0x10
    // 0x9661a4: ret
    //     0x9661a4: ret             
    // 0x9661a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9661a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9661ac: b               #0x966080
    // 0x9661b0: r9 = _initialPosition
    //     0x9661b0: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b78] Field <BaseTapAndDragGestureRecognizer._initialPosition@306288344>: late (offset: 0x94)
    //     0x9661b4: ldr             x9, [x9, #0xb78]
    // 0x9661b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9661b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9661c8, size: 0x6c
    // 0x9661c8: EnterFrame
    //     0x9661c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9661cc: mov             fp, SP
    // 0x9661d0: ldr             x0, [fp, #0x10]
    // 0x9661d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9661d4: ldur            w1, [x0, #0x17]
    // 0x9661d8: DecompressPointer r1
    //     0x9661d8: add             x1, x1, HEAP, lsl #32
    // 0x9661dc: CheckStackOverflow
    //     0x9661dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9661e0: cmp             SP, x16
    //     0x9661e4: b.ls            #0x966228
    // 0x9661e8: LoadField: r0 = r1->field_f
    //     0x9661e8: ldur            w0, [x1, #0xf]
    // 0x9661ec: DecompressPointer r0
    //     0x9661ec: add             x0, x0, HEAP, lsl #32
    // 0x9661f0: LoadField: r2 = r0->field_63
    //     0x9661f0: ldur            w2, [x0, #0x63]
    // 0x9661f4: DecompressPointer r2
    //     0x9661f4: add             x2, x2, HEAP, lsl #32
    // 0x9661f8: cmp             w2, NULL
    // 0x9661fc: b.eq            #0x966230
    // 0x966200: LoadField: r0 = r1->field_13
    //     0x966200: ldur            w0, [x1, #0x13]
    // 0x966204: DecompressPointer r0
    //     0x966204: add             x0, x0, HEAP, lsl #32
    // 0x966208: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x966208: ldur            w1, [x2, #0x17]
    // 0x96620c: DecompressPointer r1
    //     0x96620c: add             x1, x1, HEAP, lsl #32
    // 0x966210: mov             x2, x0
    // 0x966214: r0 = _handleDragStart()
    //     0x966214: bl              #0x966270  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x966218: r0 = Null
    //     0x966218: mov             x0, NULL
    // 0x96621c: LeaveFrame
    //     0x96621c: mov             SP, fp
    //     0x966220: ldp             fp, lr, [SP], #0x10
    // 0x966224: ret
    //     0x966224: ret             
    // 0x966228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96622c: b               #0x9661e8
    // 0x966230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x966864, size: 0x7c
    // 0x966864: EnterFrame
    //     0x966864: stp             fp, lr, [SP, #-0x10]!
    //     0x966868: mov             fp, SP
    // 0x96686c: AllocStack(0x20)
    //     0x96686c: sub             SP, SP, #0x20
    // 0x966870: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x966870: stur            x1, [fp, #-8]
    // 0x966874: CheckStackOverflow
    //     0x966874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966878: cmp             SP, x16
    //     0x96687c: b.ls            #0x9668d8
    // 0x966880: LoadField: r0 = r1->field_77
    //     0x966880: ldur            w0, [x1, #0x77]
    // 0x966884: DecompressPointer r0
    //     0x966884: add             x0, x0, HEAP, lsl #32
    // 0x966888: tbz             w0, #4, #0x96689c
    // 0x96688c: r0 = Null
    //     0x96688c: mov             x0, NULL
    // 0x966890: LeaveFrame
    //     0x966890: mov             SP, fp
    //     0x966894: ldp             fp, lr, [SP], #0x10
    // 0x966898: ret
    //     0x966898: ret             
    // 0x96689c: LoadField: r0 = r1->field_6f
    //     0x96689c: ldur            w0, [x1, #0x6f]
    // 0x9668a0: DecompressPointer r0
    //     0x9668a0: add             x0, x0, HEAP, lsl #32
    // 0x9668a4: cmp             w0, NULL
    // 0x9668a8: b.eq            #0x9668c0
    // 0x9668ac: r16 = <void?>
    //     0x9668ac: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9668b0: stp             x1, x16, [SP, #8]
    // 0x9668b4: str             x0, [SP]
    // 0x9668b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9668b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9668bc: r0 = invokeCallback()
    //     0x9668bc: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9668c0: ldur            x1, [fp, #-8]
    // 0x9668c4: r0 = _resetTaps()
    //     0x9668c4: bl              #0x963438  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x9668c8: r0 = Null
    //     0x9668c8: mov             x0, NULL
    // 0x9668cc: LeaveFrame
    //     0x9668cc: mov             SP, fp
    //     0x9668d0: ldp             fp, lr, [SP], #0x10
    // 0x9668d4: ret
    //     0x9668d4: ret             
    // 0x9668d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9668d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9668dc: b               #0x966880
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x99e308, size: 0x78
    // 0x99e308: EnterFrame
    //     0x99e308: stp             fp, lr, [SP, #-0x10]!
    //     0x99e30c: mov             fp, SP
    // 0x99e310: AllocStack(0x10)
    //     0x99e310: sub             SP, SP, #0x10
    // 0x99e314: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x99e314: mov             x3, x1
    //     0x99e318: stur            x1, [fp, #-8]
    //     0x99e31c: stur            x2, [fp, #-0x10]
    // 0x99e320: CheckStackOverflow
    //     0x99e320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e324: cmp             SP, x16
    //     0x99e328: b.ls            #0x99e378
    // 0x99e32c: r0 = LoadClassIdInstr(r2)
    //     0x99e32c: ldur            x0, [x2, #-1]
    //     0x99e330: ubfx            x0, x0, #0xc, #0x14
    // 0x99e334: mov             x1, x2
    // 0x99e338: r0 = GDT[cid_x0 + 0xa060]()
    //     0x99e338: movz            x17, #0xa060
    //     0x99e33c: add             lr, x0, x17
    //     0x99e340: ldr             lr, [x21, lr, lsl #3]
    //     0x99e344: blr             lr
    // 0x99e348: cmp             x0, #1
    // 0x99e34c: b.eq            #0x99e368
    // 0x99e350: ldur            x1, [fp, #-8]
    // 0x99e354: LoadField: r0 = r1->field_7b
    //     0x99e354: ldur            w0, [x1, #0x7b]
    // 0x99e358: DecompressPointer r0
    //     0x99e358: add             x0, x0, HEAP, lsl #32
    // 0x99e35c: tbz             w0, #4, #0x99e368
    // 0x99e360: ldur            x2, [fp, #-0x10]
    // 0x99e364: r0 = handleNonAllowedPointer()
    //     0x99e364: bl              #0x99e3bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0x99e368: r0 = Null
    //     0x99e368: mov             x0, NULL
    // 0x99e36c: LeaveFrame
    //     0x99e36c: mov             SP, fp
    //     0x99e370: ldp             fp, lr, [SP], #0x10
    // 0x99e374: ret
    //     0x99e374: ret             
    // 0x99e378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e37c: b               #0x99e32c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b0b24, size: 0x1cc
    // 0x9b0b24: EnterFrame
    //     0x9b0b24: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0b28: mov             fp, SP
    // 0x9b0b2c: AllocStack(0x20)
    //     0x9b0b2c: sub             SP, SP, #0x20
    // 0x9b0b30: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b0b30: stur            x1, [fp, #-8]
    //     0x9b0b34: stur            x2, [fp, #-0x10]
    // 0x9b0b38: CheckStackOverflow
    //     0x9b0b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0b3c: cmp             SP, x16
    //     0x9b0b40: b.ls            #0x9b0ce8
    // 0x9b0b44: r1 = 1
    //     0x9b0b44: movz            x1, #0x1
    // 0x9b0b48: r0 = AllocateContext()
    //     0x9b0b48: bl              #0x1034920  ; AllocateContextStub
    // 0x9b0b4c: mov             x3, x0
    // 0x9b0b50: ldur            x0, [fp, #-8]
    // 0x9b0b54: stur            x3, [fp, #-0x18]
    // 0x9b0b58: StoreField: r3->field_f = r0
    //     0x9b0b58: stur            w0, [x3, #0xf]
    // 0x9b0b5c: LoadField: r1 = r0->field_8b
    //     0x9b0b5c: ldur            w1, [x0, #0x8b]
    // 0x9b0b60: DecompressPointer r1
    //     0x9b0b60: add             x1, x1, HEAP, lsl #32
    // 0x9b0b64: r16 = Instance__DragState
    //     0x9b0b64: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd50] Obj!_DragState@ea3b31
    //     0x9b0b68: ldr             x16, [x16, #0xd50]
    // 0x9b0b6c: cmp             w1, w16
    // 0x9b0b70: b.ne            #0x9b0cd8
    // 0x9b0b74: ldur            x4, [fp, #-0x10]
    // 0x9b0b78: mov             x1, x0
    // 0x9b0b7c: mov             x2, x4
    // 0x9b0b80: r0 = addAllowedPointer()
    //     0x9b0b80: bl              #0x9b0cf0  ; [dart:mixin_deduplication] _MixinApplication497&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::addAllowedPointer
    // 0x9b0b84: ldur            x2, [fp, #-0x10]
    // 0x9b0b88: r0 = LoadClassIdInstr(r2)
    //     0x9b0b88: ldur            x0, [x2, #-1]
    //     0x9b0b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0b90: mov             x1, x2
    // 0x9b0b94: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b0b94: add             lr, x0, #1
    //     0x9b0b98: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0b9c: blr             lr
    // 0x9b0ba0: mov             x2, x0
    // 0x9b0ba4: r0 = BoxInt64Instr(r2)
    //     0x9b0ba4: sbfiz           x0, x2, #1, #0x1f
    //     0x9b0ba8: cmp             x2, x0, asr #1
    //     0x9b0bac: b.eq            #0x9b0bb8
    //     0x9b0bb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b0bb4: stur            x2, [x0, #7]
    // 0x9b0bb8: ldur            x2, [fp, #-8]
    // 0x9b0bbc: StoreField: r2->field_7f = r0
    //     0x9b0bbc: stur            w0, [x2, #0x7f]
    //     0x9b0bc0: tbz             w0, #0, #0x9b0bdc
    //     0x9b0bc4: ldurb           w16, [x2, #-1]
    //     0x9b0bc8: ldurb           w17, [x0, #-1]
    //     0x9b0bcc: and             x16, x17, x16, lsr #2
    //     0x9b0bd0: tst             x16, HEAP, lsr #32
    //     0x9b0bd4: b.eq            #0x9b0bdc
    //     0x9b0bd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b0bdc: r0 = 0.000000
    //     0x9b0bdc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9b0be0: StoreField: r2->field_9b = r0
    //     0x9b0be0: stur            w0, [x2, #0x9b]
    // 0x9b0be4: StoreField: r2->field_9f = r0
    //     0x9b0be4: stur            w0, [x2, #0x9f]
    // 0x9b0be8: r0 = Instance__DragState
    //     0x9b0be8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61b70] Obj!_DragState@ea3b71
    //     0x9b0bec: ldr             x0, [x0, #0xb70]
    // 0x9b0bf0: StoreField: r2->field_8b = r0
    //     0x9b0bf0: stur            w0, [x2, #0x8b]
    // 0x9b0bf4: ldur            x3, [fp, #-0x10]
    // 0x9b0bf8: r0 = LoadClassIdInstr(r3)
    //     0x9b0bf8: ldur            x0, [x3, #-1]
    //     0x9b0bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0c00: mov             x1, x3
    // 0x9b0c04: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b0c04: movz            x17, #0x2970
    //     0x9b0c08: add             lr, x0, x17
    //     0x9b0c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0c10: blr             lr
    // 0x9b0c14: mov             x2, x0
    // 0x9b0c18: ldur            x1, [fp, #-0x10]
    // 0x9b0c1c: stur            x2, [fp, #-0x20]
    // 0x9b0c20: r0 = LoadClassIdInstr(r1)
    //     0x9b0c20: ldur            x0, [x1, #-1]
    //     0x9b0c24: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0c28: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9b0c28: movz            x17, #0x82a4
    //     0x9b0c2c: add             lr, x0, x17
    //     0x9b0c30: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0c34: blr             lr
    // 0x9b0c38: stur            x0, [fp, #-0x10]
    // 0x9b0c3c: r0 = OffsetPair()
    //     0x9b0c3c: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9b0c40: mov             x1, x0
    // 0x9b0c44: ldur            x0, [fp, #-0x10]
    // 0x9b0c48: StoreField: r1->field_7 = r0
    //     0x9b0c48: stur            w0, [x1, #7]
    // 0x9b0c4c: ldur            x0, [fp, #-0x20]
    // 0x9b0c50: StoreField: r1->field_b = r0
    //     0x9b0c50: stur            w0, [x1, #0xb]
    // 0x9b0c54: mov             x0, x1
    // 0x9b0c58: ldur            x3, [fp, #-8]
    // 0x9b0c5c: StoreField: r3->field_93 = r0
    //     0x9b0c5c: stur            w0, [x3, #0x93]
    //     0x9b0c60: ldurb           w16, [x3, #-1]
    //     0x9b0c64: ldurb           w17, [x0, #-1]
    //     0x9b0c68: and             x16, x17, x16, lsr #2
    //     0x9b0c6c: tst             x16, HEAP, lsr #32
    //     0x9b0c70: b.eq            #0x9b0c78
    //     0x9b0c74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b0c78: mov             x0, x1
    // 0x9b0c7c: StoreField: r3->field_97 = r0
    //     0x9b0c7c: stur            w0, [x3, #0x97]
    //     0x9b0c80: ldurb           w16, [x3, #-1]
    //     0x9b0c84: ldurb           w17, [x0, #-1]
    //     0x9b0c88: and             x16, x17, x16, lsr #2
    //     0x9b0c8c: tst             x16, HEAP, lsr #32
    //     0x9b0c90: b.eq            #0x9b0c98
    //     0x9b0c94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b0c98: ldur            x2, [fp, #-0x18]
    // 0x9b0c9c: r1 = Function '<anonymous closure>':.
    //     0x9b0c9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bd8] AnonymousClosure: (0x9b1530), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::addAllowedPointer (0x9b0b24)
    //     0x9b0ca0: ldr             x1, [x1, #0xbd8]
    // 0x9b0ca4: r0 = AllocateClosure()
    //     0x9b0ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b0ca8: mov             x3, x0
    // 0x9b0cac: r1 = Null
    //     0x9b0cac: mov             x1, NULL
    // 0x9b0cb0: r2 = Instance_Duration
    //     0x9b0cb0: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x9b0cb4: r0 = Timer()
    //     0x9b0cb4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9b0cb8: ldur            x1, [fp, #-8]
    // 0x9b0cbc: StoreField: r1->field_83 = r0
    //     0x9b0cbc: stur            w0, [x1, #0x83]
    //     0x9b0cc0: ldurb           w16, [x1, #-1]
    //     0x9b0cc4: ldurb           w17, [x0, #-1]
    //     0x9b0cc8: and             x16, x17, x16, lsr #2
    //     0x9b0ccc: tst             x16, HEAP, lsr #32
    //     0x9b0cd0: b.eq            #0x9b0cd8
    //     0x9b0cd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b0cd8: r0 = Null
    //     0x9b0cd8: mov             x0, NULL
    // 0x9b0cdc: LeaveFrame
    //     0x9b0cdc: mov             SP, fp
    //     0x9b0ce0: ldp             fp, lr, [SP], #0x10
    // 0x9b0ce4: ret
    //     0x9b0ce4: ret             
    // 0x9b0ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0cec: b               #0x9b0b44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b1530, size: 0x48
    // 0x9b1530: EnterFrame
    //     0x9b1530: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1534: mov             fp, SP
    // 0x9b1538: ldr             x0, [fp, #0x10]
    // 0x9b153c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b153c: ldur            w1, [x0, #0x17]
    // 0x9b1540: DecompressPointer r1
    //     0x9b1540: add             x1, x1, HEAP, lsl #32
    // 0x9b1544: CheckStackOverflow
    //     0x9b1544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1548: cmp             SP, x16
    //     0x9b154c: b.ls            #0x9b1570
    // 0x9b1550: LoadField: r0 = r1->field_f
    //     0x9b1550: ldur            w0, [x1, #0xf]
    // 0x9b1554: DecompressPointer r0
    //     0x9b1554: add             x0, x0, HEAP, lsl #32
    // 0x9b1558: mov             x1, x0
    // 0x9b155c: r0 = _didExceedDeadline()
    //     0x9b155c: bl              #0x9b1578  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_didExceedDeadline
    // 0x9b1560: r0 = Null
    //     0x9b1560: mov             x0, NULL
    // 0x9b1564: LeaveFrame
    //     0x9b1564: mov             SP, fp
    //     0x9b1568: ldp             fp, lr, [SP], #0x10
    // 0x9b156c: ret
    //     0x9b156c: ret             
    // 0x9b1570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1574: b               #0x9b1550
  }
  _ _didExceedDeadline(/* No info */) {
    // ** addr: 0x9b1578, size: 0x6c
    // 0x9b1578: EnterFrame
    //     0x9b1578: stp             fp, lr, [SP, #-0x10]!
    //     0x9b157c: mov             fp, SP
    // 0x9b1580: AllocStack(0x8)
    //     0x9b1580: sub             SP, SP, #8
    // 0x9b1584: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9b1584: mov             x0, x1
    //     0x9b1588: stur            x1, [fp, #-8]
    // 0x9b158c: CheckStackOverflow
    //     0x9b158c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1590: cmp             SP, x16
    //     0x9b1594: b.ls            #0x9b15dc
    // 0x9b1598: LoadField: r2 = r0->field_23
    //     0x9b1598: ldur            w2, [x0, #0x23]
    // 0x9b159c: DecompressPointer r2
    //     0x9b159c: add             x2, x2, HEAP, lsl #32
    // 0x9b15a0: cmp             w2, NULL
    // 0x9b15a4: b.eq            #0x9b15cc
    // 0x9b15a8: mov             x1, x0
    // 0x9b15ac: r0 = _checkTapDown()
    //     0x9b15ac: bl              #0x9b15e4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x9b15b0: ldur            x1, [fp, #-8]
    // 0x9b15b4: LoadField: r0 = r1->field_2b
    //     0x9b15b4: ldur            x0, [x1, #0x2b]
    // 0x9b15b8: cmp             x0, #1
    // 0x9b15bc: b.le            #0x9b15cc
    // 0x9b15c0: r2 = Instance_GestureDisposition
    //     0x9b15c0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9b15c4: ldr             x2, [x2, #0x20]
    // 0x9b15c8: r0 = resolve()
    //     0x9b15c8: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9b15cc: r0 = Null
    //     0x9b15cc: mov             x0, NULL
    // 0x9b15d0: LeaveFrame
    //     0x9b15d0: mov             SP, fp
    //     0x9b15d4: ldp             fp, lr, [SP], #0x10
    // 0x9b15d8: ret
    //     0x9b15d8: ret             
    // 0x9b15dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b15dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b15e0: b               #0x9b1598
  }
  _ _checkTapDown(/* No info */) {
    // ** addr: 0x9b15e4, size: 0x17c
    // 0x9b15e4: EnterFrame
    //     0x9b15e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b15e8: mov             fp, SP
    // 0x9b15ec: AllocStack(0x40)
    //     0x9b15ec: sub             SP, SP, #0x40
    // 0x9b15f0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9b15f0: mov             x0, x1
    //     0x9b15f4: stur            x1, [fp, #-8]
    //     0x9b15f8: mov             x1, x2
    //     0x9b15fc: stur            x2, [fp, #-0x10]
    // 0x9b1600: CheckStackOverflow
    //     0x9b1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1604: cmp             SP, x16
    //     0x9b1608: b.ls            #0x9b1758
    // 0x9b160c: r1 = 2
    //     0x9b160c: movz            x1, #0x2
    // 0x9b1610: r0 = AllocateContext()
    //     0x9b1610: bl              #0x1034920  ; AllocateContextStub
    // 0x9b1614: mov             x3, x0
    // 0x9b1618: ldur            x2, [fp, #-8]
    // 0x9b161c: stur            x3, [fp, #-0x18]
    // 0x9b1620: StoreField: r3->field_f = r2
    //     0x9b1620: stur            w2, [x3, #0xf]
    // 0x9b1624: LoadField: r0 = r2->field_77
    //     0x9b1624: ldur            w0, [x2, #0x77]
    // 0x9b1628: DecompressPointer r0
    //     0x9b1628: add             x0, x0, HEAP, lsl #32
    // 0x9b162c: tbnz            w0, #4, #0x9b1640
    // 0x9b1630: r0 = Null
    //     0x9b1630: mov             x0, NULL
    // 0x9b1634: LeaveFrame
    //     0x9b1634: mov             SP, fp
    //     0x9b1638: ldp             fp, lr, [SP], #0x10
    // 0x9b163c: ret
    //     0x9b163c: ret             
    // 0x9b1640: ldur            x4, [fp, #-0x10]
    // 0x9b1644: r0 = LoadClassIdInstr(r4)
    //     0x9b1644: ldur            x0, [x4, #-1]
    //     0x9b1648: ubfx            x0, x0, #0xc, #0x14
    // 0x9b164c: mov             x1, x4
    // 0x9b1650: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b1650: movz            x17, #0x2970
    //     0x9b1654: add             lr, x0, x17
    //     0x9b1658: ldr             lr, [x21, lr, lsl #3]
    //     0x9b165c: blr             lr
    // 0x9b1660: mov             x3, x0
    // 0x9b1664: ldur            x2, [fp, #-0x10]
    // 0x9b1668: stur            x3, [fp, #-0x20]
    // 0x9b166c: r0 = LoadClassIdInstr(r2)
    //     0x9b166c: ldur            x0, [x2, #-1]
    //     0x9b1670: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1674: mov             x1, x2
    // 0x9b1678: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9b1678: movz            x17, #0x82a4
    //     0x9b167c: add             lr, x0, x17
    //     0x9b1680: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1684: blr             lr
    // 0x9b1688: ldur            x1, [fp, #-0x10]
    // 0x9b168c: r0 = LoadClassIdInstr(r1)
    //     0x9b168c: ldur            x0, [x1, #-1]
    //     0x9b1690: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1694: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b1694: add             lr, x0, #1
    //     0x9b1698: ldr             lr, [x21, lr, lsl #3]
    //     0x9b169c: blr             lr
    // 0x9b16a0: ldur            x1, [fp, #-8]
    // 0x9b16a4: mov             x2, x0
    // 0x9b16a8: r0 = getKindForPointer()
    //     0x9b16a8: bl              #0x9642f4  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x9b16ac: mov             x1, x0
    // 0x9b16b0: ldur            x0, [fp, #-8]
    // 0x9b16b4: stur            x1, [fp, #-0x10]
    // 0x9b16b8: LoadField: r2 = r0->field_2b
    //     0x9b16b8: ldur            x2, [x0, #0x2b]
    // 0x9b16bc: stur            x2, [fp, #-0x28]
    // 0x9b16c0: r0 = TapDragDownDetails()
    //     0x9b16c0: bl              #0x9b1760  ; AllocateTapDragDownDetailsStub -> TapDragDownDetails (size=0x18)
    // 0x9b16c4: mov             x1, x0
    // 0x9b16c8: ldur            x0, [fp, #-0x20]
    // 0x9b16cc: StoreField: r1->field_7 = r0
    //     0x9b16cc: stur            w0, [x1, #7]
    // 0x9b16d0: ldur            x0, [fp, #-0x10]
    // 0x9b16d4: StoreField: r1->field_b = r0
    //     0x9b16d4: stur            w0, [x1, #0xb]
    // 0x9b16d8: ldur            x0, [fp, #-0x28]
    // 0x9b16dc: StoreField: r1->field_f = r0
    //     0x9b16dc: stur            x0, [x1, #0xf]
    // 0x9b16e0: mov             x0, x1
    // 0x9b16e4: ldur            x2, [fp, #-0x18]
    // 0x9b16e8: StoreField: r2->field_13 = r0
    //     0x9b16e8: stur            w0, [x2, #0x13]
    //     0x9b16ec: ldurb           w16, [x2, #-1]
    //     0x9b16f0: ldurb           w17, [x0, #-1]
    //     0x9b16f4: and             x16, x17, x16, lsr #2
    //     0x9b16f8: tst             x16, HEAP, lsr #32
    //     0x9b16fc: b.eq            #0x9b1704
    //     0x9b1700: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b1704: ldur            x0, [fp, #-8]
    // 0x9b1708: LoadField: r1 = r0->field_5b
    //     0x9b1708: ldur            w1, [x0, #0x5b]
    // 0x9b170c: DecompressPointer r1
    //     0x9b170c: add             x1, x1, HEAP, lsl #32
    // 0x9b1710: cmp             w1, NULL
    // 0x9b1714: b.eq            #0x9b173c
    // 0x9b1718: r1 = Function '<anonymous closure>':.
    //     0x9b1718: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bd0] AnonymousClosure: (0x9b176c), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown (0x9b15e4)
    //     0x9b171c: ldr             x1, [x1, #0xbd0]
    // 0x9b1720: r0 = AllocateClosure()
    //     0x9b1720: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b1724: r16 = <void?>
    //     0x9b1724: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b1728: ldur            lr, [fp, #-8]
    // 0x9b172c: stp             lr, x16, [SP, #8]
    // 0x9b1730: str             x0, [SP]
    // 0x9b1734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b1734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b1738: r0 = invokeCallback()
    //     0x9b1738: bl              #0x868d6c  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x9b173c: ldur            x1, [fp, #-8]
    // 0x9b1740: r2 = true
    //     0x9b1740: add             x2, NULL, #0x20  ; true
    // 0x9b1744: StoreField: r1->field_77 = r2
    //     0x9b1744: stur            w2, [x1, #0x77]
    // 0x9b1748: r0 = Null
    //     0x9b1748: mov             x0, NULL
    // 0x9b174c: LeaveFrame
    //     0x9b174c: mov             SP, fp
    //     0x9b1750: ldp             fp, lr, [SP], #0x10
    // 0x9b1754: ret
    //     0x9b1754: ret             
    // 0x9b1758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b175c: b               #0x9b160c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b176c, size: 0x6c
    // 0x9b176c: EnterFrame
    //     0x9b176c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1770: mov             fp, SP
    // 0x9b1774: ldr             x0, [fp, #0x10]
    // 0x9b1778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b1778: ldur            w1, [x0, #0x17]
    // 0x9b177c: DecompressPointer r1
    //     0x9b177c: add             x1, x1, HEAP, lsl #32
    // 0x9b1780: CheckStackOverflow
    //     0x9b1780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1784: cmp             SP, x16
    //     0x9b1788: b.ls            #0x9b17cc
    // 0x9b178c: LoadField: r0 = r1->field_f
    //     0x9b178c: ldur            w0, [x1, #0xf]
    // 0x9b1790: DecompressPointer r0
    //     0x9b1790: add             x0, x0, HEAP, lsl #32
    // 0x9b1794: LoadField: r2 = r0->field_5b
    //     0x9b1794: ldur            w2, [x0, #0x5b]
    // 0x9b1798: DecompressPointer r2
    //     0x9b1798: add             x2, x2, HEAP, lsl #32
    // 0x9b179c: cmp             w2, NULL
    // 0x9b17a0: b.eq            #0x9b17d4
    // 0x9b17a4: LoadField: r0 = r1->field_13
    //     0x9b17a4: ldur            w0, [x1, #0x13]
    // 0x9b17a8: DecompressPointer r0
    //     0x9b17a8: add             x0, x0, HEAP, lsl #32
    // 0x9b17ac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b17ac: ldur            w1, [x2, #0x17]
    // 0x9b17b0: DecompressPointer r1
    //     0x9b17b0: add             x1, x1, HEAP, lsl #32
    // 0x9b17b4: mov             x2, x0
    // 0x9b17b8: r0 = _handleTapDown()
    //     0x9b17b8: bl              #0x9b1814  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x9b17bc: r0 = Null
    //     0x9b17bc: mov             x0, NULL
    // 0x9b17c0: LeaveFrame
    //     0x9b17c0: mov             SP, fp
    //     0x9b17c4: ldp             fp, lr, [SP], #0x10
    // 0x9b17c8: ret
    //     0x9b17c8: ret             
    // 0x9b17cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b17cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b17d0: b               #0x9b178c
    // 0x9b17d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b17d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b47d4, size: 0x1ac
    // 0x9b47d4: EnterFrame
    //     0x9b47d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b47d8: mov             fp, SP
    // 0x9b47dc: AllocStack(0x10)
    //     0x9b47dc: sub             SP, SP, #0x10
    // 0x9b47e0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b47e0: mov             x3, x1
    //     0x9b47e4: stur            x1, [fp, #-8]
    //     0x9b47e8: stur            x2, [fp, #-0x10]
    // 0x9b47ec: CheckStackOverflow
    //     0x9b47ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b47f0: cmp             SP, x16
    //     0x9b47f4: b.ls            #0x9b4978
    // 0x9b47f8: LoadField: r0 = r3->field_7f
    //     0x9b47f8: ldur            w0, [x3, #0x7f]
    // 0x9b47fc: DecompressPointer r0
    //     0x9b47fc: add             x0, x0, HEAP, lsl #32
    // 0x9b4800: cmp             w0, NULL
    // 0x9b4804: b.ne            #0x9b48c8
    // 0x9b4808: r0 = LoadClassIdInstr(r2)
    //     0x9b4808: ldur            x0, [x2, #-1]
    //     0x9b480c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4810: mov             x1, x2
    // 0x9b4814: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b4814: movz            x17, #0xa060
    //     0x9b4818: add             lr, x0, x17
    //     0x9b481c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4820: blr             lr
    // 0x9b4824: mov             x2, x0
    // 0x9b4828: r0 = BoxInt64Instr(r2)
    //     0x9b4828: sbfiz           x0, x2, #1, #0x1f
    //     0x9b482c: cmp             x2, x0, asr #1
    //     0x9b4830: b.eq            #0x9b483c
    //     0x9b4834: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b4838: stur            x2, [x0, #7]
    // 0x9b483c: cmp             w0, #2
    // 0x9b4840: b.ne            #0x9b48b8
    // 0x9b4844: ldur            x2, [fp, #-8]
    // 0x9b4848: LoadField: r0 = r2->field_5b
    //     0x9b4848: ldur            w0, [x2, #0x5b]
    // 0x9b484c: DecompressPointer r0
    //     0x9b484c: add             x0, x0, HEAP, lsl #32
    // 0x9b4850: cmp             w0, NULL
    // 0x9b4854: b.ne            #0x9b4960
    // 0x9b4858: LoadField: r0 = r2->field_63
    //     0x9b4858: ldur            w0, [x2, #0x63]
    // 0x9b485c: DecompressPointer r0
    //     0x9b485c: add             x0, x0, HEAP, lsl #32
    // 0x9b4860: cmp             w0, NULL
    // 0x9b4864: b.ne            #0x9b4960
    // 0x9b4868: LoadField: r0 = r2->field_67
    //     0x9b4868: ldur            w0, [x2, #0x67]
    // 0x9b486c: DecompressPointer r0
    //     0x9b486c: add             x0, x0, HEAP, lsl #32
    // 0x9b4870: cmp             w0, NULL
    // 0x9b4874: b.ne            #0x9b4960
    // 0x9b4878: LoadField: r0 = r2->field_6b
    //     0x9b4878: ldur            w0, [x2, #0x6b]
    // 0x9b487c: DecompressPointer r0
    //     0x9b487c: add             x0, x0, HEAP, lsl #32
    // 0x9b4880: cmp             w0, NULL
    // 0x9b4884: b.ne            #0x9b4960
    // 0x9b4888: LoadField: r0 = r2->field_5f
    //     0x9b4888: ldur            w0, [x2, #0x5f]
    // 0x9b488c: DecompressPointer r0
    //     0x9b488c: add             x0, x0, HEAP, lsl #32
    // 0x9b4890: cmp             w0, NULL
    // 0x9b4894: b.ne            #0x9b4960
    // 0x9b4898: LoadField: r0 = r2->field_6f
    //     0x9b4898: ldur            w0, [x2, #0x6f]
    // 0x9b489c: DecompressPointer r0
    //     0x9b489c: add             x0, x0, HEAP, lsl #32
    // 0x9b48a0: cmp             w0, NULL
    // 0x9b48a4: b.ne            #0x9b4960
    // 0x9b48a8: r0 = false
    //     0x9b48a8: add             x0, NULL, #0x30  ; false
    // 0x9b48ac: LeaveFrame
    //     0x9b48ac: mov             SP, fp
    //     0x9b48b0: ldp             fp, lr, [SP], #0x10
    // 0x9b48b4: ret
    //     0x9b48b4: ret             
    // 0x9b48b8: r0 = false
    //     0x9b48b8: add             x0, NULL, #0x30  ; false
    // 0x9b48bc: LeaveFrame
    //     0x9b48bc: mov             SP, fp
    //     0x9b48c0: ldp             fp, lr, [SP], #0x10
    // 0x9b48c4: ret
    //     0x9b48c4: ret             
    // 0x9b48c8: mov             x16, x2
    // 0x9b48cc: mov             x2, x3
    // 0x9b48d0: mov             x3, x16
    // 0x9b48d4: r0 = LoadClassIdInstr(r3)
    //     0x9b48d4: ldur            x0, [x3, #-1]
    //     0x9b48d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b48dc: mov             x1, x3
    // 0x9b48e0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b48e0: add             lr, x0, #1
    //     0x9b48e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b48e8: blr             lr
    // 0x9b48ec: mov             x3, x0
    // 0x9b48f0: ldur            x2, [fp, #-8]
    // 0x9b48f4: LoadField: r4 = r2->field_7f
    //     0x9b48f4: ldur            w4, [x2, #0x7f]
    // 0x9b48f8: DecompressPointer r4
    //     0x9b48f8: add             x4, x4, HEAP, lsl #32
    // 0x9b48fc: r0 = BoxInt64Instr(r3)
    //     0x9b48fc: sbfiz           x0, x3, #1, #0x1f
    //     0x9b4900: cmp             x3, x0, asr #1
    //     0x9b4904: b.eq            #0x9b4910
    //     0x9b4908: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b490c: stur            x3, [x0, #7]
    // 0x9b4910: cmp             w0, w4
    // 0x9b4914: b.eq            #0x9b4960
    // 0x9b4918: and             w16, w0, w4
    // 0x9b491c: branchIfSmi(r16, 0x9b4950)
    //     0x9b491c: tbz             w16, #0, #0x9b4950
    // 0x9b4920: r16 = LoadClassIdInstr(r0)
    //     0x9b4920: ldur            x16, [x0, #-1]
    //     0x9b4924: ubfx            x16, x16, #0xc, #0x14
    // 0x9b4928: cmp             x16, #0x3d
    // 0x9b492c: b.ne            #0x9b4950
    // 0x9b4930: r16 = LoadClassIdInstr(r4)
    //     0x9b4930: ldur            x16, [x4, #-1]
    //     0x9b4934: ubfx            x16, x16, #0xc, #0x14
    // 0x9b4938: cmp             x16, #0x3d
    // 0x9b493c: b.ne            #0x9b4950
    // 0x9b4940: LoadField: r16 = r0->field_7
    //     0x9b4940: ldur            x16, [x0, #7]
    // 0x9b4944: LoadField: r17 = r4->field_7
    //     0x9b4944: ldur            x17, [x4, #7]
    // 0x9b4948: cmp             x16, x17
    // 0x9b494c: b.eq            #0x9b4960
    // 0x9b4950: r0 = false
    //     0x9b4950: add             x0, NULL, #0x30  ; false
    // 0x9b4954: LeaveFrame
    //     0x9b4954: mov             SP, fp
    //     0x9b4958: ldp             fp, lr, [SP], #0x10
    // 0x9b495c: ret
    //     0x9b495c: ret             
    // 0x9b4960: mov             x1, x2
    // 0x9b4964: ldur            x2, [fp, #-0x10]
    // 0x9b4968: r0 = isPointerAllowed()
    //     0x9b4968: bl              #0x9b5744  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x9b496c: LeaveFrame
    //     0x9b496c: mov             SP, fp
    //     0x9b4970: ldp             fp, lr, [SP], #0x10
    // 0x9b4974: ret
    //     0x9b4974: ret             
    // 0x9b4978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b497c: b               #0x9b47f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x9e7640, size: 0x48
    // 0x9e7640: EnterFrame
    //     0x9e7640: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7644: mov             fp, SP
    // 0x9e7648: AllocStack(0x8)
    //     0x9e7648: sub             SP, SP, #8
    // 0x9e764c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9e764c: mov             x0, x1
    //     0x9e7650: stur            x1, [fp, #-8]
    // 0x9e7654: CheckStackOverflow
    //     0x9e7654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7658: cmp             SP, x16
    //     0x9e765c: b.ls            #0x9e7680
    // 0x9e7660: mov             x1, x0
    // 0x9e7664: r0 = _stopDeadlineTimer()
    //     0x9e7664: bl              #0x963200  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x9e7668: ldur            x1, [fp, #-8]
    // 0x9e766c: r0 = dispose()
    //     0x9e766c: bl              #0x9e7688  ; [dart:mixin_deduplication] _MixinApplication497&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::dispose
    // 0x9e7670: r0 = Null
    //     0x9e7670: mov             x0, NULL
    // 0x9e7674: LeaveFrame
    //     0x9e7674: mov             SP, fp
    //     0x9e7678: ldp             fp, lr, [SP], #0x10
    // 0x9e767c: ret
    //     0x9e767c: ret             
    // 0x9e7680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7684: b               #0x9e7660
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x9eb744, size: 0x24
    // 0x9eb744: EnterFrame
    //     0x9eb744: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb748: mov             fp, SP
    // 0x9eb74c: ldr             x2, [fp, #0x10]
    // 0x9eb750: r1 = Function 'handleEvent':.
    //     0x9eb750: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b60] AnonymousClosure: (0x9eb768), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent (0x9eb7a4)
    //     0x9eb754: ldr             x1, [x1, #0xb60]
    // 0x9eb758: r0 = AllocateClosure()
    //     0x9eb758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9eb75c: LeaveFrame
    //     0x9eb75c: mov             SP, fp
    //     0x9eb760: ldp             fp, lr, [SP], #0x10
    // 0x9eb764: ret
    //     0x9eb764: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9eb768, size: 0x3c
    // 0x9eb768: EnterFrame
    //     0x9eb768: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb76c: mov             fp, SP
    // 0x9eb770: ldr             x0, [fp, #0x18]
    // 0x9eb774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9eb774: ldur            w1, [x0, #0x17]
    // 0x9eb778: DecompressPointer r1
    //     0x9eb778: add             x1, x1, HEAP, lsl #32
    // 0x9eb77c: CheckStackOverflow
    //     0x9eb77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb780: cmp             SP, x16
    //     0x9eb784: b.ls            #0x9eb79c
    // 0x9eb788: ldr             x2, [fp, #0x10]
    // 0x9eb78c: r0 = handleEvent()
    //     0x9eb78c: bl              #0x9eb7a4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent
    // 0x9eb790: LeaveFrame
    //     0x9eb790: mov             SP, fp
    //     0x9eb794: ldp             fp, lr, [SP], #0x10
    // 0x9eb798: ret
    //     0x9eb798: ret             
    // 0x9eb79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb79c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb7a0: b               #0x9eb788
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x9eb7a4, size: 0x3f8
    // 0x9eb7a4: EnterFrame
    //     0x9eb7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb7a8: mov             fp, SP
    // 0x9eb7ac: AllocStack(0x20)
    //     0x9eb7ac: sub             SP, SP, #0x20
    // 0x9eb7b0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9eb7b0: mov             x3, x1
    //     0x9eb7b4: stur            x1, [fp, #-8]
    //     0x9eb7b8: stur            x2, [fp, #-0x10]
    // 0x9eb7bc: CheckStackOverflow
    //     0x9eb7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb7c0: cmp             SP, x16
    //     0x9eb7c4: b.ls            #0x9ebb88
    // 0x9eb7c8: r0 = LoadClassIdInstr(r2)
    //     0x9eb7c8: ldur            x0, [x2, #-1]
    //     0x9eb7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9eb7d0: mov             x1, x2
    // 0x9eb7d4: r0 = GDT[cid_x0 + 0x1]()
    //     0x9eb7d4: add             lr, x0, #1
    //     0x9eb7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9eb7dc: blr             lr
    // 0x9eb7e0: mov             x2, x0
    // 0x9eb7e4: ldur            x3, [fp, #-8]
    // 0x9eb7e8: LoadField: r4 = r3->field_7f
    //     0x9eb7e8: ldur            w4, [x3, #0x7f]
    // 0x9eb7ec: DecompressPointer r4
    //     0x9eb7ec: add             x4, x4, HEAP, lsl #32
    // 0x9eb7f0: r0 = BoxInt64Instr(r2)
    //     0x9eb7f0: sbfiz           x0, x2, #1, #0x1f
    //     0x9eb7f4: cmp             x2, x0, asr #1
    //     0x9eb7f8: b.eq            #0x9eb804
    //     0x9eb7fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9eb800: stur            x2, [x0, #7]
    // 0x9eb804: cmp             w0, w4
    // 0x9eb808: b.eq            #0x9eb854
    // 0x9eb80c: and             w16, w0, w4
    // 0x9eb810: branchIfSmi(r16, 0x9eb844)
    //     0x9eb810: tbz             w16, #0, #0x9eb844
    // 0x9eb814: r16 = LoadClassIdInstr(r0)
    //     0x9eb814: ldur            x16, [x0, #-1]
    //     0x9eb818: ubfx            x16, x16, #0xc, #0x14
    // 0x9eb81c: cmp             x16, #0x3d
    // 0x9eb820: b.ne            #0x9eb844
    // 0x9eb824: r16 = LoadClassIdInstr(r4)
    //     0x9eb824: ldur            x16, [x4, #-1]
    //     0x9eb828: ubfx            x16, x16, #0xc, #0x14
    // 0x9eb82c: cmp             x16, #0x3d
    // 0x9eb830: b.ne            #0x9eb844
    // 0x9eb834: LoadField: r16 = r0->field_7
    //     0x9eb834: ldur            x16, [x0, #7]
    // 0x9eb838: LoadField: r17 = r4->field_7
    //     0x9eb838: ldur            x17, [x4, #7]
    // 0x9eb83c: cmp             x16, x17
    // 0x9eb840: b.eq            #0x9eb854
    // 0x9eb844: r0 = Null
    //     0x9eb844: mov             x0, NULL
    // 0x9eb848: LeaveFrame
    //     0x9eb848: mov             SP, fp
    //     0x9eb84c: ldp             fp, lr, [SP], #0x10
    // 0x9eb850: ret
    //     0x9eb850: ret             
    // 0x9eb854: mov             x1, x3
    // 0x9eb858: ldur            x2, [fp, #-0x10]
    // 0x9eb85c: r0 = handleEvent()
    //     0x9eb85c: bl              #0x9ec3c4  ; [dart:mixin_deduplication] _MixinApplication497&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0x9eb860: ldur            x0, [fp, #-0x10]
    // 0x9eb864: r2 = Null
    //     0x9eb864: mov             x2, NULL
    // 0x9eb868: r1 = Null
    //     0x9eb868: mov             x1, NULL
    // 0x9eb86c: cmp             w0, NULL
    // 0x9eb870: b.eq            #0x9eb894
    // 0x9eb874: branchIfSmi(r0, 0x9eb894)
    //     0x9eb874: tbz             w0, #0, #0x9eb894
    // 0x9eb878: r3 = LoadClassIdInstr(r0)
    //     0x9eb878: ldur            x3, [x0, #-1]
    //     0x9eb87c: ubfx            x3, x3, #0xc, #0x14
    // 0x9eb880: cmp             x3, #0xe90
    // 0x9eb884: b.eq            #0x9eb89c
    // 0x9eb888: r17 = 4712
    //     0x9eb888: movz            x17, #0x1268
    // 0x9eb88c: cmp             x3, x17
    // 0x9eb890: b.eq            #0x9eb89c
    // 0x9eb894: r0 = false
    //     0x9eb894: add             x0, NULL, #0x30  ; false
    // 0x9eb898: b               #0x9eb8a0
    // 0x9eb89c: r0 = true
    //     0x9eb89c: add             x0, NULL, #0x20  ; true
    // 0x9eb8a0: tbnz            w0, #4, #0x9eba4c
    // 0x9eb8a4: ldur            x2, [fp, #-8]
    // 0x9eb8a8: ldur            x3, [fp, #-0x10]
    // 0x9eb8ac: r0 = LoadClassIdInstr(r3)
    //     0x9eb8ac: ldur            x0, [x3, #-1]
    //     0x9eb8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9eb8b4: mov             x1, x3
    // 0x9eb8b8: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9eb8b8: movz            x17, #0x472c
    //     0x9eb8bc: add             lr, x0, x17
    //     0x9eb8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9eb8c4: blr             lr
    // 0x9eb8c8: mov             x1, x0
    // 0x9eb8cc: ldur            x0, [fp, #-8]
    // 0x9eb8d0: LoadField: r2 = r0->field_7
    //     0x9eb8d0: ldur            w2, [x0, #7]
    // 0x9eb8d4: DecompressPointer r2
    //     0x9eb8d4: add             x2, x2, HEAP, lsl #32
    // 0x9eb8d8: LoadField: r3 = r1->field_7
    //     0x9eb8d8: ldur            x3, [x1, #7]
    // 0x9eb8dc: cmp             x3, #2
    // 0x9eb8e0: b.gt            #0x9eb8fc
    // 0x9eb8e4: cmp             x3, #1
    // 0x9eb8e8: b.gt            #0x9eb8fc
    // 0x9eb8ec: cmp             x3, #0
    // 0x9eb8f0: b.le            #0x9eb8fc
    // 0x9eb8f4: d0 = 1.000000
    //     0x9eb8f4: fmov            d0, #1.00000000
    // 0x9eb8f8: b               #0x9eb928
    // 0x9eb8fc: cmp             w2, NULL
    // 0x9eb900: b.ne            #0x9eb90c
    // 0x9eb904: r1 = Null
    //     0x9eb904: mov             x1, NULL
    // 0x9eb908: b               #0x9eb914
    // 0x9eb90c: LoadField: r1 = r2->field_7
    //     0x9eb90c: ldur            w1, [x2, #7]
    // 0x9eb910: DecompressPointer r1
    //     0x9eb910: add             x1, x1, HEAP, lsl #32
    // 0x9eb914: cmp             w1, NULL
    // 0x9eb918: b.ne            #0x9eb924
    // 0x9eb91c: d0 = 18.000000
    //     0x9eb91c: fmov            d0, #18.00000000
    // 0x9eb920: b               #0x9eb928
    // 0x9eb924: LoadField: d0 = r1->field_7
    //     0x9eb924: ldur            d0, [x1, #7]
    // 0x9eb928: stur            d0, [fp, #-0x20]
    // 0x9eb92c: LoadField: r1 = r0->field_73
    //     0x9eb92c: ldur            w1, [x0, #0x73]
    // 0x9eb930: DecompressPointer r1
    //     0x9eb930: add             x1, x1, HEAP, lsl #32
    // 0x9eb934: tbnz            w1, #4, #0x9eb944
    // 0x9eb938: mov             x1, x0
    // 0x9eb93c: r0 = true
    //     0x9eb93c: add             x0, NULL, #0x20  ; true
    // 0x9eb940: b               #0x9eb97c
    // 0x9eb944: LoadField: r2 = r0->field_93
    //     0x9eb944: ldur            w2, [x0, #0x93]
    // 0x9eb948: DecompressPointer r2
    //     0x9eb948: add             x2, x2, HEAP, lsl #32
    // 0x9eb94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9eb950: cmp             w2, w16
    // 0x9eb954: b.eq            #0x9ebb90
    // 0x9eb958: ldur            x1, [fp, #-0x10]
    // 0x9eb95c: r0 = _getGlobalDistance()
    //     0x9eb95c: bl              #0x9ec344  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0x9eb960: mov             v1.16b, v0.16b
    // 0x9eb964: ldur            d0, [fp, #-0x20]
    // 0x9eb968: fcmp            d1, d0
    // 0x9eb96c: r16 = true
    //     0x9eb96c: add             x16, NULL, #0x20  ; true
    // 0x9eb970: r17 = false
    //     0x9eb970: add             x17, NULL, #0x30  ; false
    // 0x9eb974: csel            x0, x16, x17, gt
    // 0x9eb978: ldur            x1, [fp, #-8]
    // 0x9eb97c: StoreField: r1->field_73 = r0
    //     0x9eb97c: stur            w0, [x1, #0x73]
    // 0x9eb980: LoadField: r0 = r1->field_8b
    //     0x9eb980: ldur            w0, [x1, #0x8b]
    // 0x9eb984: DecompressPointer r0
    //     0x9eb984: add             x0, x0, HEAP, lsl #32
    // 0x9eb988: r16 = Instance__DragState
    //     0x9eb988: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b68] Obj!_DragState@ea3b51
    //     0x9eb98c: ldr             x16, [x16, #0xb68]
    // 0x9eb990: cmp             w0, w16
    // 0x9eb994: b.ne            #0x9eb9e4
    // 0x9eb998: r0 = OffsetPair()
    //     0x9eb998: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9eb99c: mov             x1, x0
    // 0x9eb9a0: ldur            x2, [fp, #-0x10]
    // 0x9eb9a4: stur            x0, [fp, #-0x18]
    // 0x9eb9a8: r0 = OffsetPair.fromEventPosition()
    //     0x9eb9a8: bl              #0x965fa4  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x9eb9ac: ldur            x0, [fp, #-0x18]
    // 0x9eb9b0: ldur            x3, [fp, #-8]
    // 0x9eb9b4: StoreField: r3->field_97 = r0
    //     0x9eb9b4: stur            w0, [x3, #0x97]
    //     0x9eb9b8: ldurb           w16, [x3, #-1]
    //     0x9eb9bc: ldurb           w17, [x0, #-1]
    //     0x9eb9c0: and             x16, x17, x16, lsr #2
    //     0x9eb9c4: tst             x16, HEAP, lsr #32
    //     0x9eb9c8: b.eq            #0x9eb9d0
    //     0x9eb9cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9eb9d0: mov             x1, x3
    // 0x9eb9d4: ldur            x2, [fp, #-0x10]
    // 0x9eb9d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9eb9d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9eb9dc: r0 = _checkDragUpdate()
    //     0x9eb9dc: bl              #0x964040  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x9eb9e0: b               #0x9ebb78
    // 0x9eb9e4: mov             x3, x1
    // 0x9eb9e8: r16 = Instance__DragState
    //     0x9eb9e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b70] Obj!_DragState@ea3b71
    //     0x9eb9ec: ldr             x16, [x16, #0xb70]
    // 0x9eb9f0: cmp             w0, w16
    // 0x9eb9f4: b.ne            #0x9ebb78
    // 0x9eb9f8: LoadField: r0 = r3->field_8f
    //     0x9eb9f8: ldur            w0, [x3, #0x8f]
    // 0x9eb9fc: DecompressPointer r0
    //     0x9eb9fc: add             x0, x0, HEAP, lsl #32
    // 0x9eba00: cmp             w0, NULL
    // 0x9eba04: b.ne            #0x9eba14
    // 0x9eba08: mov             x1, x3
    // 0x9eba0c: ldur            x2, [fp, #-0x10]
    // 0x9eba10: r0 = _checkDrag()
    //     0x9eba10: bl              #0x9ebd8c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDrag
    // 0x9eba14: ldur            x3, [fp, #-8]
    // 0x9eba18: LoadField: r2 = r3->field_8f
    //     0x9eba18: ldur            w2, [x3, #0x8f]
    // 0x9eba1c: DecompressPointer r2
    //     0x9eba1c: add             x2, x2, HEAP, lsl #32
    // 0x9eba20: cmp             w2, NULL
    // 0x9eba24: b.eq            #0x9ebb78
    // 0x9eba28: LoadField: r0 = r3->field_7b
    //     0x9eba28: ldur            w0, [x3, #0x7b]
    // 0x9eba2c: DecompressPointer r0
    //     0x9eba2c: add             x0, x0, HEAP, lsl #32
    // 0x9eba30: tbnz            w0, #4, #0x9ebb78
    // 0x9eba34: r0 = Instance__DragState
    //     0x9eba34: add             x0, PP, #0x61, lsl #12  ; [pp+0x61b68] Obj!_DragState@ea3b51
    //     0x9eba38: ldr             x0, [x0, #0xb68]
    // 0x9eba3c: StoreField: r3->field_8b = r0
    //     0x9eba3c: stur            w0, [x3, #0x8b]
    // 0x9eba40: mov             x1, x3
    // 0x9eba44: r0 = _acceptDrag()
    //     0x9eba44: bl              #0x963d60  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x9eba48: b               #0x9ebb78
    // 0x9eba4c: ldur            x3, [fp, #-8]
    // 0x9eba50: ldur            x0, [fp, #-0x10]
    // 0x9eba54: r2 = Null
    //     0x9eba54: mov             x2, NULL
    // 0x9eba58: r1 = Null
    //     0x9eba58: mov             x1, NULL
    // 0x9eba5c: cmp             w0, NULL
    // 0x9eba60: b.eq            #0x9eba84
    // 0x9eba64: branchIfSmi(r0, 0x9eba84)
    //     0x9eba64: tbz             w0, #0, #0x9eba84
    // 0x9eba68: r3 = LoadClassIdInstr(r0)
    //     0x9eba68: ldur            x3, [x0, #-1]
    //     0x9eba6c: ubfx            x3, x3, #0xc, #0x14
    // 0x9eba70: cmp             x3, #0xe8e
    // 0x9eba74: b.eq            #0x9eba8c
    // 0x9eba78: r17 = 4710
    //     0x9eba78: movz            x17, #0x1266
    // 0x9eba7c: cmp             x3, x17
    // 0x9eba80: b.eq            #0x9eba8c
    // 0x9eba84: r0 = false
    //     0x9eba84: add             x0, NULL, #0x30  ; false
    // 0x9eba88: b               #0x9eba90
    // 0x9eba8c: r0 = true
    //     0x9eba8c: add             x0, NULL, #0x20  ; true
    // 0x9eba90: tbnz            w0, #4, #0x9ebafc
    // 0x9eba94: ldur            x2, [fp, #-8]
    // 0x9eba98: LoadField: r0 = r2->field_8b
    //     0x9eba98: ldur            w0, [x2, #0x8b]
    // 0x9eba9c: DecompressPointer r0
    //     0x9eba9c: add             x0, x0, HEAP, lsl #32
    // 0x9ebaa0: r16 = Instance__DragState
    //     0x9ebaa0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b70] Obj!_DragState@ea3b71
    //     0x9ebaa4: ldr             x16, [x16, #0xb70]
    // 0x9ebaa8: cmp             w0, w16
    // 0x9ebaac: b.ne            #0x9ebac0
    // 0x9ebab0: mov             x1, x2
    // 0x9ebab4: ldur            x2, [fp, #-0x10]
    // 0x9ebab8: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x9ebab8: bl              #0x9ebc24  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x9ebabc: b               #0x9ebb78
    // 0x9ebac0: r16 = Instance__DragState
    //     0x9ebac0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b68] Obj!_DragState@ea3b51
    //     0x9ebac4: ldr             x16, [x16, #0xb68]
    // 0x9ebac8: cmp             w0, w16
    // 0x9ebacc: b.ne            #0x9ebb78
    // 0x9ebad0: ldur            x3, [fp, #-0x10]
    // 0x9ebad4: r0 = LoadClassIdInstr(r3)
    //     0x9ebad4: ldur            x0, [x3, #-1]
    //     0x9ebad8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebadc: mov             x1, x3
    // 0x9ebae0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ebae0: add             lr, x0, #1
    //     0x9ebae4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebae8: blr             lr
    // 0x9ebaec: ldur            x1, [fp, #-8]
    // 0x9ebaf0: mov             x2, x0
    // 0x9ebaf4: r0 = _giveUpPointer()
    //     0x9ebaf4: bl              #0x9ebb9c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x9ebaf8: b               #0x9ebb78
    // 0x9ebafc: ldur            x3, [fp, #-0x10]
    // 0x9ebb00: mov             x0, x3
    // 0x9ebb04: r2 = Null
    //     0x9ebb04: mov             x2, NULL
    // 0x9ebb08: r1 = Null
    //     0x9ebb08: mov             x1, NULL
    // 0x9ebb0c: cmp             w0, NULL
    // 0x9ebb10: b.eq            #0x9ebb34
    // 0x9ebb14: branchIfSmi(r0, 0x9ebb34)
    //     0x9ebb14: tbz             w0, #0, #0x9ebb34
    // 0x9ebb18: r3 = LoadClassIdInstr(r0)
    //     0x9ebb18: ldur            x3, [x0, #-1]
    //     0x9ebb1c: ubfx            x3, x3, #0xc, #0x14
    // 0x9ebb20: cmp             x3, #0xe7e
    // 0x9ebb24: b.eq            #0x9ebb3c
    // 0x9ebb28: r17 = 4702
    //     0x9ebb28: movz            x17, #0x125e
    // 0x9ebb2c: cmp             x3, x17
    // 0x9ebb30: b.eq            #0x9ebb3c
    // 0x9ebb34: r0 = false
    //     0x9ebb34: add             x0, NULL, #0x30  ; false
    // 0x9ebb38: b               #0x9ebb40
    // 0x9ebb3c: r0 = true
    //     0x9ebb3c: add             x0, NULL, #0x20  ; true
    // 0x9ebb40: tbnz            w0, #4, #0x9ebb78
    // 0x9ebb44: ldur            x2, [fp, #-8]
    // 0x9ebb48: ldur            x1, [fp, #-0x10]
    // 0x9ebb4c: r0 = Instance__DragState
    //     0x9ebb4c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cd50] Obj!_DragState@ea3b31
    //     0x9ebb50: ldr             x0, [x0, #0xd50]
    // 0x9ebb54: StoreField: r2->field_8b = r0
    //     0x9ebb54: stur            w0, [x2, #0x8b]
    // 0x9ebb58: r0 = LoadClassIdInstr(r1)
    //     0x9ebb58: ldur            x0, [x1, #-1]
    //     0x9ebb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebb60: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ebb60: add             lr, x0, #1
    //     0x9ebb64: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebb68: blr             lr
    // 0x9ebb6c: ldur            x1, [fp, #-8]
    // 0x9ebb70: mov             x2, x0
    // 0x9ebb74: r0 = _giveUpPointer()
    //     0x9ebb74: bl              #0x9ebb9c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x9ebb78: r0 = Null
    //     0x9ebb78: mov             x0, NULL
    // 0x9ebb7c: LeaveFrame
    //     0x9ebb7c: mov             SP, fp
    //     0x9ebb80: ldp             fp, lr, [SP], #0x10
    // 0x9ebb84: ret
    //     0x9ebb84: ret             
    // 0x9ebb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebb8c: b               #0x9eb7c8
    // 0x9ebb90: r9 = _initialPosition
    //     0x9ebb90: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b78] Field <BaseTapAndDragGestureRecognizer._initialPosition@306288344>: late (offset: 0x94)
    //     0x9ebb94: ldr             x9, [x9, #0xb78]
    // 0x9ebb98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9ebb98: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x9ebb9c, size: 0x88
    // 0x9ebb9c: EnterFrame
    //     0x9ebb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebba0: mov             fp, SP
    // 0x9ebba4: AllocStack(0x18)
    //     0x9ebba4: sub             SP, SP, #0x18
    // 0x9ebba8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9ebba8: mov             x4, x1
    //     0x9ebbac: mov             x3, x2
    //     0x9ebbb0: stur            x1, [fp, #-0x10]
    //     0x9ebbb4: stur            x2, [fp, #-0x18]
    // 0x9ebbb8: CheckStackOverflow
    //     0x9ebbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebbbc: cmp             SP, x16
    //     0x9ebbc0: b.ls            #0x9ebc1c
    // 0x9ebbc4: r0 = BoxInt64Instr(r3)
    //     0x9ebbc4: sbfiz           x0, x3, #1, #0x1f
    //     0x9ebbc8: cmp             x3, x0, asr #1
    //     0x9ebbcc: b.eq            #0x9ebbd8
    //     0x9ebbd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ebbd4: stur            x3, [x0, #7]
    // 0x9ebbd8: mov             x1, x4
    // 0x9ebbdc: mov             x2, x0
    // 0x9ebbe0: stur            x0, [fp, #-8]
    // 0x9ebbe4: r0 = stopTrackingPointer()
    //     0x9ebbe4: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x9ebbe8: ldur            x0, [fp, #-0x10]
    // 0x9ebbec: LoadField: r1 = r0->field_a7
    //     0x9ebbec: ldur            w1, [x0, #0xa7]
    // 0x9ebbf0: DecompressPointer r1
    //     0x9ebbf0: add             x1, x1, HEAP, lsl #32
    // 0x9ebbf4: ldur            x2, [fp, #-8]
    // 0x9ebbf8: r0 = remove()
    //     0x9ebbf8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x9ebbfc: tbz             w0, #4, #0x9ebc0c
    // 0x9ebc00: ldur            x1, [fp, #-0x10]
    // 0x9ebc04: ldur            x2, [fp, #-0x18]
    // 0x9ebc08: r0 = resolvePointer()
    //     0x9ebc08: bl              #0x9667b8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x9ebc0c: r0 = Null
    //     0x9ebc0c: mov             x0, NULL
    // 0x9ebc10: LeaveFrame
    //     0x9ebc10: mov             SP, fp
    //     0x9ebc14: ldp             fp, lr, [SP], #0x10
    // 0x9ebc18: ret
    //     0x9ebc18: ret             
    // 0x9ebc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebc20: b               #0x9ebbc4
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x9ebd8c, size: 0x40c
    // 0x9ebd8c: EnterFrame
    //     0x9ebd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebd90: mov             fp, SP
    // 0x9ebd94: AllocStack(0x30)
    //     0x9ebd94: sub             SP, SP, #0x30
    // 0x9ebd98: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ebd98: mov             x3, x1
    //     0x9ebd9c: stur            x1, [fp, #-8]
    //     0x9ebda0: stur            x2, [fp, #-0x10]
    // 0x9ebda4: CheckStackOverflow
    //     0x9ebda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebda8: cmp             SP, x16
    //     0x9ebdac: b.ls            #0x9ec14c
    // 0x9ebdb0: r0 = LoadClassIdInstr(r2)
    //     0x9ebdb0: ldur            x0, [x2, #-1]
    //     0x9ebdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebdb8: mov             x1, x2
    // 0x9ebdbc: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9ebdbc: movz            x17, #0x3b9e
    //     0x9ebdc0: movk            x17, #0x1, lsl #16
    //     0x9ebdc4: add             lr, x0, x17
    //     0x9ebdc8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebdcc: blr             lr
    // 0x9ebdd0: cmp             w0, NULL
    // 0x9ebdd4: b.ne            #0x9ebde0
    // 0x9ebdd8: r4 = Null
    //     0x9ebdd8: mov             x4, NULL
    // 0x9ebddc: b               #0x9ebe18
    // 0x9ebde0: ldur            x2, [fp, #-0x10]
    // 0x9ebde4: r0 = LoadClassIdInstr(r2)
    //     0x9ebde4: ldur            x0, [x2, #-1]
    //     0x9ebde8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebdec: mov             x1, x2
    // 0x9ebdf0: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9ebdf0: movz            x17, #0x3b9e
    //     0x9ebdf4: movk            x17, #0x1, lsl #16
    //     0x9ebdf8: add             lr, x0, x17
    //     0x9ebdfc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebe00: blr             lr
    // 0x9ebe04: cmp             w0, NULL
    // 0x9ebe08: b.eq            #0x9ec154
    // 0x9ebe0c: mov             x1, x0
    // 0x9ebe10: r0 = tryInvert()
    //     0x9ebe10: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x9ebe14: mov             x4, x0
    // 0x9ebe18: ldur            x3, [fp, #-8]
    // 0x9ebe1c: ldur            x2, [fp, #-0x10]
    // 0x9ebe20: stur            x4, [fp, #-0x18]
    // 0x9ebe24: r0 = LoadClassIdInstr(r2)
    //     0x9ebe24: ldur            x0, [x2, #-1]
    //     0x9ebe28: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebe2c: mov             x1, x2
    // 0x9ebe30: r0 = GDT[cid_x0 + 0x13f10]()
    //     0x9ebe30: movz            x17, #0x3f10
    //     0x9ebe34: movk            x17, #0x1, lsl #16
    //     0x9ebe38: add             lr, x0, x17
    //     0x9ebe3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebe40: blr             lr
    // 0x9ebe44: ldur            x1, [fp, #-8]
    // 0x9ebe48: mov             x2, x0
    // 0x9ebe4c: r0 = _getDeltaForDetails()
    //     0x9ebe4c: bl              #0xf593a0  ; [package:flutter/src/gestures/monodrag.dart] HorizontalDragGestureRecognizer::_getDeltaForDetails
    // 0x9ebe50: mov             x3, x0
    // 0x9ebe54: ldur            x2, [fp, #-8]
    // 0x9ebe58: stur            x3, [fp, #-0x28]
    // 0x9ebe5c: LoadField: r4 = r2->field_9b
    //     0x9ebe5c: ldur            w4, [x2, #0x9b]
    // 0x9ebe60: DecompressPointer r4
    //     0x9ebe60: add             x4, x4, HEAP, lsl #32
    // 0x9ebe64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ebe68: cmp             w4, w16
    // 0x9ebe6c: b.eq            #0x9ec158
    // 0x9ebe70: ldur            x5, [fp, #-0x10]
    // 0x9ebe74: stur            x4, [fp, #-0x20]
    // 0x9ebe78: r0 = LoadClassIdInstr(r5)
    //     0x9ebe78: ldur            x0, [x5, #-1]
    //     0x9ebe7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebe80: mov             x1, x5
    // 0x9ebe84: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9ebe84: movz            x17, #0x82a4
    //     0x9ebe88: add             lr, x0, x17
    //     0x9ebe8c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebe90: blr             lr
    // 0x9ebe94: ldur            x1, [fp, #-0x18]
    // 0x9ebe98: ldur            x2, [fp, #-0x28]
    // 0x9ebe9c: mov             x3, x0
    // 0x9ebea0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9ebea0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9ebea4: r0 = transformDeltaViaPositions()
    //     0x9ebea4: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x9ebea8: LoadField: d0 = r0->field_7
    //     0x9ebea8: ldur            d0, [x0, #7]
    // 0x9ebeac: fmul            d1, d0, d0
    // 0x9ebeb0: LoadField: d0 = r0->field_f
    //     0x9ebeb0: ldur            d0, [x0, #0xf]
    // 0x9ebeb4: fmul            d2, d0, d0
    // 0x9ebeb8: fadd            d0, d1, d2
    // 0x9ebebc: fsqrt           d1, d0
    // 0x9ebec0: ldur            x0, [fp, #-0x28]
    // 0x9ebec4: LoadField: d0 = r0->field_7
    //     0x9ebec4: ldur            d0, [x0, #7]
    // 0x9ebec8: d2 = 0.000000
    //     0x9ebec8: eor             v2.16b, v2.16b, v2.16b
    // 0x9ebecc: fcmp            d0, d2
    // 0x9ebed0: b.le            #0x9ebedc
    // 0x9ebed4: d0 = 1.000000
    //     0x9ebed4: fmov            d0, #1.00000000
    // 0x9ebed8: b               #0x9ebee8
    // 0x9ebedc: fcmp            d2, d0
    // 0x9ebee0: b.le            #0x9ebee8
    // 0x9ebee4: d0 = -1.000000
    //     0x9ebee4: fmov            d0, #-1.00000000
    // 0x9ebee8: ldur            x2, [fp, #-8]
    // 0x9ebeec: ldur            x3, [fp, #-0x10]
    // 0x9ebef0: ldur            x0, [fp, #-0x20]
    // 0x9ebef4: fmul            d3, d1, d0
    // 0x9ebef8: LoadField: d0 = r0->field_7
    //     0x9ebef8: ldur            d0, [x0, #7]
    // 0x9ebefc: fadd            d1, d0, d3
    // 0x9ebf00: r0 = inline_Allocate_Double()
    //     0x9ebf00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9ebf04: add             x0, x0, #0x10
    //     0x9ebf08: cmp             x1, x0
    //     0x9ebf0c: b.ls            #0x9ec164
    //     0x9ebf10: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ebf14: sub             x0, x0, #0xf
    //     0x9ebf18: movz            x1, #0xe15c
    //     0x9ebf1c: movk            x1, #0x3, lsl #16
    //     0x9ebf20: stur            x1, [x0, #-1]
    // 0x9ebf24: dmb             ishst
    // 0x9ebf28: StoreField: r0->field_7 = d1
    //     0x9ebf28: stur            d1, [x0, #7]
    // 0x9ebf2c: StoreField: r2->field_9b = r0
    //     0x9ebf2c: stur            w0, [x2, #0x9b]
    //     0x9ebf30: ldurb           w16, [x2, #-1]
    //     0x9ebf34: ldurb           w17, [x0, #-1]
    //     0x9ebf38: and             x16, x17, x16, lsr #2
    //     0x9ebf3c: tst             x16, HEAP, lsr #32
    //     0x9ebf40: b.eq            #0x9ebf48
    //     0x9ebf44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ebf48: LoadField: r4 = r2->field_9f
    //     0x9ebf48: ldur            w4, [x2, #0x9f]
    // 0x9ebf4c: DecompressPointer r4
    //     0x9ebf4c: add             x4, x4, HEAP, lsl #32
    // 0x9ebf50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ebf54: cmp             w4, w16
    // 0x9ebf58: b.eq            #0x9ec17c
    // 0x9ebf5c: stur            x4, [fp, #-0x20]
    // 0x9ebf60: r0 = LoadClassIdInstr(r3)
    //     0x9ebf60: ldur            x0, [x3, #-1]
    //     0x9ebf64: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebf68: mov             x1, x3
    // 0x9ebf6c: r0 = GDT[cid_x0 + 0x13f10]()
    //     0x9ebf6c: movz            x17, #0x3f10
    //     0x9ebf70: movk            x17, #0x1, lsl #16
    //     0x9ebf74: add             lr, x0, x17
    //     0x9ebf78: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebf7c: blr             lr
    // 0x9ebf80: mov             x3, x0
    // 0x9ebf84: ldur            x2, [fp, #-0x10]
    // 0x9ebf88: stur            x3, [fp, #-0x28]
    // 0x9ebf8c: r0 = LoadClassIdInstr(r2)
    //     0x9ebf8c: ldur            x0, [x2, #-1]
    //     0x9ebf90: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebf94: mov             x1, x2
    // 0x9ebf98: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9ebf98: movz            x17, #0x82a4
    //     0x9ebf9c: add             lr, x0, x17
    //     0x9ebfa0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebfa4: blr             lr
    // 0x9ebfa8: ldur            x1, [fp, #-0x18]
    // 0x9ebfac: ldur            x2, [fp, #-0x28]
    // 0x9ebfb0: mov             x3, x0
    // 0x9ebfb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9ebfb4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9ebfb8: r0 = transformDeltaViaPositions()
    //     0x9ebfb8: bl              #0x7ce530  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x9ebfbc: LoadField: d0 = r0->field_7
    //     0x9ebfbc: ldur            d0, [x0, #7]
    // 0x9ebfc0: fmul            d1, d0, d0
    // 0x9ebfc4: LoadField: d0 = r0->field_f
    //     0x9ebfc4: ldur            d0, [x0, #0xf]
    // 0x9ebfc8: fmul            d2, d0, d0
    // 0x9ebfcc: fadd            d0, d1, d2
    // 0x9ebfd0: fsqrt           d1, d0
    // 0x9ebfd4: ldur            x0, [fp, #-0x20]
    // 0x9ebfd8: LoadField: d0 = r0->field_7
    //     0x9ebfd8: ldur            d0, [x0, #7]
    // 0x9ebfdc: fadd            d2, d0, d1
    // 0x9ebfe0: r0 = inline_Allocate_Double()
    //     0x9ebfe0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9ebfe4: add             x0, x0, #0x10
    //     0x9ebfe8: cmp             x1, x0
    //     0x9ebfec: b.ls            #0x9ec188
    //     0x9ebff0: str             x0, [THR, #0x60]  ; THR::top
    //     0x9ebff4: sub             x0, x0, #0xf
    //     0x9ebff8: movz            x1, #0xe15c
    //     0x9ebffc: movk            x1, #0x3, lsl #16
    //     0x9ec000: stur            x1, [x0, #-1]
    // 0x9ec004: dmb             ishst
    // 0x9ec008: StoreField: r0->field_7 = d2
    //     0x9ec008: stur            d2, [x0, #7]
    // 0x9ec00c: ldur            x2, [fp, #-8]
    // 0x9ec010: StoreField: r2->field_9f = r0
    //     0x9ec010: stur            w0, [x2, #0x9f]
    //     0x9ec014: ldurb           w16, [x2, #-1]
    //     0x9ec018: ldurb           w17, [x0, #-1]
    //     0x9ec01c: and             x16, x17, x16, lsr #2
    //     0x9ec020: tst             x16, HEAP, lsr #32
    //     0x9ec024: b.eq            #0x9ec02c
    //     0x9ec028: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ec02c: ldur            x3, [fp, #-0x10]
    // 0x9ec030: r0 = LoadClassIdInstr(r3)
    //     0x9ec030: ldur            x0, [x3, #-1]
    //     0x9ec034: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec038: mov             x1, x3
    // 0x9ec03c: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9ec03c: movz            x17, #0x472c
    //     0x9ec040: add             lr, x0, x17
    //     0x9ec044: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec048: blr             lr
    // 0x9ec04c: ldur            x1, [fp, #-8]
    // 0x9ec050: mov             x2, x0
    // 0x9ec054: r0 = _hasSufficientGlobalDistanceToAccept()
    //     0x9ec054: bl              #0x9ec264  ; [package:flutter/src/gestures/tap_and_drag.dart] TapAndHorizontalDragGestureRecognizer::_hasSufficientGlobalDistanceToAccept
    // 0x9ec058: tbz             w0, #4, #0x9ec0e8
    // 0x9ec05c: ldur            x2, [fp, #-8]
    // 0x9ec060: LoadField: r0 = r2->field_7b
    //     0x9ec060: ldur            w0, [x2, #0x7b]
    // 0x9ec064: DecompressPointer r0
    //     0x9ec064: add             x0, x0, HEAP, lsl #32
    // 0x9ec068: tbnz            w0, #4, #0x9ec13c
    // 0x9ec06c: d0 = 0.000000
    //     0x9ec06c: eor             v0.16b, v0.16b, v0.16b
    // 0x9ec070: LoadField: r0 = r2->field_9f
    //     0x9ec070: ldur            w0, [x2, #0x9f]
    // 0x9ec074: DecompressPointer r0
    //     0x9ec074: add             x0, x0, HEAP, lsl #32
    // 0x9ec078: LoadField: d1 = r0->field_7
    //     0x9ec078: ldur            d1, [x0, #7]
    // 0x9ec07c: fcmp            d1, d0
    // 0x9ec080: b.ne            #0x9ec08c
    // 0x9ec084: d0 = 0.000000
    //     0x9ec084: eor             v0.16b, v0.16b, v0.16b
    // 0x9ec088: b               #0x9ec0a0
    // 0x9ec08c: fcmp            d0, d1
    // 0x9ec090: b.le            #0x9ec09c
    // 0x9ec094: fneg            d0, d1
    // 0x9ec098: b               #0x9ec0a0
    // 0x9ec09c: mov             v0.16b, v1.16b
    // 0x9ec0a0: ldur            x3, [fp, #-0x10]
    // 0x9ec0a4: stur            d0, [fp, #-0x30]
    // 0x9ec0a8: r0 = LoadClassIdInstr(r3)
    //     0x9ec0a8: ldur            x0, [x3, #-1]
    //     0x9ec0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec0b0: mov             x1, x3
    // 0x9ec0b4: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9ec0b4: movz            x17, #0x472c
    //     0x9ec0b8: add             lr, x0, x17
    //     0x9ec0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec0c0: blr             lr
    // 0x9ec0c4: mov             x1, x0
    // 0x9ec0c8: ldur            x0, [fp, #-8]
    // 0x9ec0cc: LoadField: r2 = r0->field_7
    //     0x9ec0cc: ldur            w2, [x0, #7]
    // 0x9ec0d0: DecompressPointer r2
    //     0x9ec0d0: add             x2, x2, HEAP, lsl #32
    // 0x9ec0d4: r0 = computePanSlop()
    //     0x9ec0d4: bl              #0x9ec198  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x9ec0d8: mov             v1.16b, v0.16b
    // 0x9ec0dc: ldur            d0, [fp, #-0x30]
    // 0x9ec0e0: fcmp            d0, d1
    // 0x9ec0e4: b.le            #0x9ec13c
    // 0x9ec0e8: ldur            x1, [fp, #-8]
    // 0x9ec0ec: ldur            x0, [fp, #-0x10]
    // 0x9ec0f0: StoreField: r1->field_8f = r0
    //     0x9ec0f0: stur            w0, [x1, #0x8f]
    //     0x9ec0f4: ldurb           w16, [x1, #-1]
    //     0x9ec0f8: ldurb           w17, [x0, #-1]
    //     0x9ec0fc: and             x16, x17, x16, lsr #2
    //     0x9ec100: tst             x16, HEAP, lsr #32
    //     0x9ec104: b.eq            #0x9ec10c
    //     0x9ec108: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ec10c: LoadField: r0 = r1->field_57
    //     0x9ec10c: ldur            w0, [x1, #0x57]
    // 0x9ec110: DecompressPointer r0
    //     0x9ec110: add             x0, x0, HEAP, lsl #32
    // 0x9ec114: tbnz            w0, #4, #0x9ec13c
    // 0x9ec118: r0 = Instance__DragState
    //     0x9ec118: add             x0, PP, #0x61, lsl #12  ; [pp+0x61b68] Obj!_DragState@ea3b51
    //     0x9ec11c: ldr             x0, [x0, #0xb68]
    // 0x9ec120: StoreField: r1->field_8b = r0
    //     0x9ec120: stur            w0, [x1, #0x8b]
    // 0x9ec124: LoadField: r0 = r1->field_7b
    //     0x9ec124: ldur            w0, [x1, #0x7b]
    // 0x9ec128: DecompressPointer r0
    //     0x9ec128: add             x0, x0, HEAP, lsl #32
    // 0x9ec12c: tbz             w0, #4, #0x9ec13c
    // 0x9ec130: r2 = Instance_GestureDisposition
    //     0x9ec130: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9ec134: ldr             x2, [x2, #0x20]
    // 0x9ec138: r0 = resolve()
    //     0x9ec138: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ec13c: r0 = Null
    //     0x9ec13c: mov             x0, NULL
    // 0x9ec140: LeaveFrame
    //     0x9ec140: mov             SP, fp
    //     0x9ec144: ldp             fp, lr, [SP], #0x10
    // 0x9ec148: ret
    //     0x9ec148: ret             
    // 0x9ec14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec150: b               #0x9ebdb0
    // 0x9ec154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ec158: r9 = _globalDistanceMoved
    //     0x9ec158: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b90] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@306288344>: late (offset: 0x9c)
    //     0x9ec15c: ldr             x9, [x9, #0xb90]
    // 0x9ec160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ec160: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ec164: stp             q1, q2, [SP, #-0x20]!
    // 0x9ec168: stp             x2, x3, [SP, #-0x10]!
    // 0x9ec16c: r0 = AllocateDouble()
    //     0x9ec16c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ec170: ldp             x2, x3, [SP], #0x10
    // 0x9ec174: ldp             q1, q2, [SP], #0x20
    // 0x9ec178: b               #0x9ebf28
    // 0x9ec17c: r9 = _globalDistanceMovedAllAxes
    //     0x9ec17c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b98] Field <BaseTapAndDragGestureRecognizer._globalDistanceMovedAllAxes@306288344>: late (offset: 0xa0)
    //     0x9ec180: ldr             x9, [x9, #0xb98]
    // 0x9ec184: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9ec184: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9ec188: SaveReg d2
    //     0x9ec188: str             q2, [SP, #-0x10]!
    // 0x9ec18c: r0 = AllocateDouble()
    //     0x9ec18c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ec190: RestoreReg d2
    //     0x9ec190: ldr             q2, [SP], #0x10
    // 0x9ec194: b               #0x9ec008
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9fc360, size: 0x15c
    // 0x9fc360: EnterFrame
    //     0x9fc360: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc364: mov             fp, SP
    // 0x9fc368: AllocStack(0x10)
    //     0x9fc368: sub             SP, SP, #0x10
    // 0x9fc36c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0x9fc36c: mov             x3, x1
    //     0x9fc370: stur            x1, [fp, #-0x10]
    // 0x9fc374: CheckStackOverflow
    //     0x9fc374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc378: cmp             SP, x16
    //     0x9fc37c: b.ls            #0x9fc4b4
    // 0x9fc380: LoadField: r4 = r3->field_7f
    //     0x9fc380: ldur            w4, [x3, #0x7f]
    // 0x9fc384: DecompressPointer r4
    //     0x9fc384: add             x4, x4, HEAP, lsl #32
    // 0x9fc388: r0 = BoxInt64Instr(r2)
    //     0x9fc388: sbfiz           x0, x2, #1, #0x1f
    //     0x9fc38c: cmp             x2, x0, asr #1
    //     0x9fc390: b.eq            #0x9fc39c
    //     0x9fc394: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fc398: stur            x2, [x0, #7]
    // 0x9fc39c: stur            x0, [fp, #-8]
    // 0x9fc3a0: cmp             w0, w4
    // 0x9fc3a4: b.eq            #0x9fc3f0
    // 0x9fc3a8: and             w16, w0, w4
    // 0x9fc3ac: branchIfSmi(r16, 0x9fc3e0)
    //     0x9fc3ac: tbz             w16, #0, #0x9fc3e0
    // 0x9fc3b0: r16 = LoadClassIdInstr(r0)
    //     0x9fc3b0: ldur            x16, [x0, #-1]
    //     0x9fc3b4: ubfx            x16, x16, #0xc, #0x14
    // 0x9fc3b8: cmp             x16, #0x3d
    // 0x9fc3bc: b.ne            #0x9fc3e0
    // 0x9fc3c0: r16 = LoadClassIdInstr(r4)
    //     0x9fc3c0: ldur            x16, [x4, #-1]
    //     0x9fc3c4: ubfx            x16, x16, #0xc, #0x14
    // 0x9fc3c8: cmp             x16, #0x3d
    // 0x9fc3cc: b.ne            #0x9fc3e0
    // 0x9fc3d0: LoadField: r16 = r0->field_7
    //     0x9fc3d0: ldur            x16, [x0, #7]
    // 0x9fc3d4: LoadField: r17 = r4->field_7
    //     0x9fc3d4: ldur            x17, [x4, #7]
    // 0x9fc3d8: cmp             x16, x17
    // 0x9fc3dc: b.eq            #0x9fc3f0
    // 0x9fc3e0: r0 = Null
    //     0x9fc3e0: mov             x0, NULL
    // 0x9fc3e4: LeaveFrame
    //     0x9fc3e4: mov             SP, fp
    //     0x9fc3e8: ldp             fp, lr, [SP], #0x10
    // 0x9fc3ec: ret
    //     0x9fc3ec: ret             
    // 0x9fc3f0: mov             x1, x3
    // 0x9fc3f4: r0 = _stopDeadlineTimer()
    //     0x9fc3f4: bl              #0x963200  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x9fc3f8: ldur            x0, [fp, #-0x10]
    // 0x9fc3fc: LoadField: r1 = r0->field_a7
    //     0x9fc3fc: ldur            w1, [x0, #0xa7]
    // 0x9fc400: DecompressPointer r1
    //     0x9fc400: add             x1, x1, HEAP, lsl #32
    // 0x9fc404: ldur            x2, [fp, #-8]
    // 0x9fc408: r0 = add()
    //     0x9fc408: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9fc40c: ldur            x0, [fp, #-0x10]
    // 0x9fc410: LoadField: r2 = r0->field_23
    //     0x9fc410: ldur            w2, [x0, #0x23]
    // 0x9fc414: DecompressPointer r2
    //     0x9fc414: add             x2, x2, HEAP, lsl #32
    // 0x9fc418: cmp             w2, NULL
    // 0x9fc41c: b.eq            #0x9fc428
    // 0x9fc420: mov             x1, x0
    // 0x9fc424: r0 = _checkTapDown()
    //     0x9fc424: bl              #0x9b15e4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x9fc428: ldur            x0, [fp, #-0x10]
    // 0x9fc42c: r1 = true
    //     0x9fc42c: add             x1, NULL, #0x20  ; true
    // 0x9fc430: StoreField: r0->field_7b = r1
    //     0x9fc430: stur            w1, [x0, #0x7b]
    // 0x9fc434: LoadField: r2 = r0->field_8f
    //     0x9fc434: ldur            w2, [x0, #0x8f]
    // 0x9fc438: DecompressPointer r2
    //     0x9fc438: add             x2, x2, HEAP, lsl #32
    // 0x9fc43c: cmp             w2, NULL
    // 0x9fc440: b.eq            #0x9fc458
    // 0x9fc444: LoadField: r1 = r0->field_57
    //     0x9fc444: ldur            w1, [x0, #0x57]
    // 0x9fc448: DecompressPointer r1
    //     0x9fc448: add             x1, x1, HEAP, lsl #32
    // 0x9fc44c: tbnz            w1, #4, #0x9fc458
    // 0x9fc450: mov             x1, x0
    // 0x9fc454: r0 = _acceptDrag()
    //     0x9fc454: bl              #0x963d60  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x9fc458: ldur            x0, [fp, #-0x10]
    // 0x9fc45c: LoadField: r2 = r0->field_8f
    //     0x9fc45c: ldur            w2, [x0, #0x8f]
    // 0x9fc460: DecompressPointer r2
    //     0x9fc460: add             x2, x2, HEAP, lsl #32
    // 0x9fc464: cmp             w2, NULL
    // 0x9fc468: b.eq            #0x9fc48c
    // 0x9fc46c: LoadField: r1 = r0->field_57
    //     0x9fc46c: ldur            w1, [x0, #0x57]
    // 0x9fc470: DecompressPointer r1
    //     0x9fc470: add             x1, x1, HEAP, lsl #32
    // 0x9fc474: tbz             w1, #4, #0x9fc48c
    // 0x9fc478: r1 = Instance__DragState
    //     0x9fc478: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b68] Obj!_DragState@ea3b51
    //     0x9fc47c: ldr             x1, [x1, #0xb68]
    // 0x9fc480: StoreField: r0->field_8b = r1
    //     0x9fc480: stur            w1, [x0, #0x8b]
    // 0x9fc484: mov             x1, x0
    // 0x9fc488: r0 = _acceptDrag()
    //     0x9fc488: bl              #0x963d60  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x9fc48c: ldur            x1, [fp, #-0x10]
    // 0x9fc490: LoadField: r2 = r1->field_27
    //     0x9fc490: ldur            w2, [x1, #0x27]
    // 0x9fc494: DecompressPointer r2
    //     0x9fc494: add             x2, x2, HEAP, lsl #32
    // 0x9fc498: cmp             w2, NULL
    // 0x9fc49c: b.eq            #0x9fc4a4
    // 0x9fc4a0: r0 = _checkTapUp()
    //     0x9fc4a0: bl              #0x963254  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x9fc4a4: r0 = Null
    //     0x9fc4a4: mov             x0, NULL
    // 0x9fc4a8: LeaveFrame
    //     0x9fc4a8: mov             SP, fp
    //     0x9fc4ac: ldp             fp, lr, [SP], #0x10
    // 0x9fc4b0: ret
    //     0x9fc4b0: ret             
    // 0x9fc4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc4b8: b               #0x9fc380
  }
  _ BaseTapAndDragGestureRecognizer(/* No info */) {
    // ** addr: 0xb9be18, size: 0xe8
    // 0xb9be18: EnterFrame
    //     0xb9be18: stp             fp, lr, [SP, #-0x10]!
    //     0xb9be1c: mov             fp, SP
    // 0xb9be20: AllocStack(0x18)
    //     0xb9be20: sub             SP, SP, #0x18
    // 0xb9be24: r3 = false
    //     0xb9be24: add             x3, NULL, #0x30  ; false
    // 0xb9be28: r2 = Instance__DragState
    //     0xb9be28: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cd50] Obj!_DragState@ea3b31
    //     0xb9be2c: ldr             x2, [x2, #0xd50]
    // 0xb9be30: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9be34: mov             x4, x1
    // 0xb9be38: stur            x1, [fp, #-8]
    // 0xb9be3c: CheckStackOverflow
    //     0xb9be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9be40: cmp             SP, x16
    //     0xb9be44: b.ls            #0xb9bef8
    // 0xb9be48: StoreField: r4->field_73 = r3
    //     0xb9be48: stur            w3, [x4, #0x73]
    // 0xb9be4c: StoreField: r4->field_77 = r3
    //     0xb9be4c: stur            w3, [x4, #0x77]
    // 0xb9be50: StoreField: r4->field_7b = r3
    //     0xb9be50: stur            w3, [x4, #0x7b]
    // 0xb9be54: StoreField: r4->field_8b = r2
    //     0xb9be54: stur            w2, [x4, #0x8b]
    // 0xb9be58: StoreField: r4->field_93 = r0
    //     0xb9be58: stur            w0, [x4, #0x93]
    // 0xb9be5c: StoreField: r4->field_97 = r0
    //     0xb9be5c: stur            w0, [x4, #0x97]
    // 0xb9be60: StoreField: r4->field_9b = r0
    //     0xb9be60: stur            w0, [x4, #0x9b]
    // 0xb9be64: StoreField: r4->field_9f = r0
    //     0xb9be64: stur            w0, [x4, #0x9f]
    // 0xb9be68: r1 = <int>
    //     0xb9be68: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb9be6c: r0 = _Set()
    //     0xb9be6c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9be70: mov             x1, x0
    // 0xb9be74: r0 = _Uint32List
    //     0xb9be74: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb9be78: StoreField: r1->field_1b = r0
    //     0xb9be78: stur            w0, [x1, #0x1b]
    // 0xb9be7c: StoreField: r1->field_b = rZR
    //     0xb9be7c: stur            wzr, [x1, #0xb]
    // 0xb9be80: r0 = const []
    //     0xb9be80: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb9be84: StoreField: r1->field_f = r0
    //     0xb9be84: stur            w0, [x1, #0xf]
    // 0xb9be88: StoreField: r1->field_13 = rZR
    //     0xb9be88: stur            wzr, [x1, #0x13]
    // 0xb9be8c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb9be8c: stur            wzr, [x1, #0x17]
    // 0xb9be90: mov             x0, x1
    // 0xb9be94: ldur            x1, [fp, #-8]
    // 0xb9be98: StoreField: r1->field_a7 = r0
    //     0xb9be98: stur            w0, [x1, #0xa7]
    //     0xb9be9c: ldurb           w16, [x1, #-1]
    //     0xb9bea0: ldurb           w17, [x0, #-1]
    //     0xb9bea4: and             x16, x17, x16, lsr #2
    //     0xb9bea8: tst             x16, HEAP, lsr #32
    //     0xb9beac: b.eq            #0xb9beb4
    //     0xb9beb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9beb4: r0 = true
    //     0xb9beb4: add             x0, NULL, #0x20  ; true
    // 0xb9beb8: StoreField: r1->field_57 = r0
    //     0xb9beb8: stur            w0, [x1, #0x57]
    // 0xb9bebc: r0 = Instance_Duration
    //     0xb9bebc: ldr             x0, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xb9bec0: StoreField: r1->field_87 = r0
    //     0xb9bec0: stur            w0, [x1, #0x87]
    // 0xb9bec4: r0 = Instance_DragStartBehavior
    //     0xb9bec4: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb9bec8: StoreField: r1->field_4b = r0
    //     0xb9bec8: stur            w0, [x1, #0x4b]
    // 0xb9becc: StoreField: r1->field_2b = rZR
    //     0xb9becc: stur            xzr, [x1, #0x2b]
    // 0xb9bed0: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static.
    //     0xb9bed0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29508] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static. (0x6fb71ed028)
    //     0xb9bed4: ldr             x16, [x16, #0x508]
    // 0xb9bed8: stp             x16, NULL, [SP]
    // 0xb9bedc: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0xb9bedc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29518] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0xb9bee0: ldr             x4, [x4, #0x518]
    // 0xb9bee4: r0 = OneSequenceGestureRecognizer()
    //     0xb9bee4: bl              #0x974414  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0xb9bee8: r0 = Null
    //     0xb9bee8: mov             x0, NULL
    // 0xb9beec: LeaveFrame
    //     0xb9beec: mov             SP, fp
    //     0xb9bef0: ldp             fp, lr, [SP], #0x10
    // 0xb9bef4: ret
    //     0xb9bef4: ret             
    // 0xb9bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9bef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9befc: b               #0xb9be48
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf50e34, size: 0xcc
    // 0xf50e34: EnterFrame
    //     0xf50e34: stp             fp, lr, [SP, #-0x10]!
    //     0xf50e38: mov             fp, SP
    // 0xf50e3c: AllocStack(0x10)
    //     0xf50e3c: sub             SP, SP, #0x10
    // 0xf50e40: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf50e40: mov             x3, x1
    //     0xf50e44: stur            x1, [fp, #-8]
    //     0xf50e48: stur            x2, [fp, #-0x10]
    // 0xf50e4c: CheckStackOverflow
    //     0xf50e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50e50: cmp             SP, x16
    //     0xf50e54: b.ls            #0xf50ef8
    // 0xf50e58: LoadField: r4 = r3->field_7f
    //     0xf50e58: ldur            w4, [x3, #0x7f]
    // 0xf50e5c: DecompressPointer r4
    //     0xf50e5c: add             x4, x4, HEAP, lsl #32
    // 0xf50e60: r0 = BoxInt64Instr(r2)
    //     0xf50e60: sbfiz           x0, x2, #1, #0x1f
    //     0xf50e64: cmp             x2, x0, asr #1
    //     0xf50e68: b.eq            #0xf50e74
    //     0xf50e6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf50e70: stur            x2, [x0, #7]
    // 0xf50e74: cmp             w0, w4
    // 0xf50e78: b.eq            #0xf50ec4
    // 0xf50e7c: and             w16, w0, w4
    // 0xf50e80: branchIfSmi(r16, 0xf50eb4)
    //     0xf50e80: tbz             w16, #0, #0xf50eb4
    // 0xf50e84: r16 = LoadClassIdInstr(r0)
    //     0xf50e84: ldur            x16, [x0, #-1]
    //     0xf50e88: ubfx            x16, x16, #0xc, #0x14
    // 0xf50e8c: cmp             x16, #0x3d
    // 0xf50e90: b.ne            #0xf50eb4
    // 0xf50e94: r16 = LoadClassIdInstr(r4)
    //     0xf50e94: ldur            x16, [x4, #-1]
    //     0xf50e98: ubfx            x16, x16, #0xc, #0x14
    // 0xf50e9c: cmp             x16, #0x3d
    // 0xf50ea0: b.ne            #0xf50eb4
    // 0xf50ea4: LoadField: r16 = r0->field_7
    //     0xf50ea4: ldur            x16, [x0, #7]
    // 0xf50ea8: LoadField: r17 = r4->field_7
    //     0xf50ea8: ldur            x17, [x4, #7]
    // 0xf50eac: cmp             x16, x17
    // 0xf50eb0: b.eq            #0xf50ec4
    // 0xf50eb4: r0 = Null
    //     0xf50eb4: mov             x0, NULL
    // 0xf50eb8: LeaveFrame
    //     0xf50eb8: mov             SP, fp
    //     0xf50ebc: ldp             fp, lr, [SP], #0x10
    // 0xf50ec0: ret
    //     0xf50ec0: ret             
    // 0xf50ec4: mov             x1, x3
    // 0xf50ec8: r0 = _tapTrackerReset()
    //     0xf50ec8: bl              #0x9b133c  ; [dart:mixin_deduplication] _MixinApplication497&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0xf50ecc: ldur            x1, [fp, #-8]
    // 0xf50ed0: r0 = _stopDeadlineTimer()
    //     0xf50ed0: bl              #0x963200  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0xf50ed4: ldur            x1, [fp, #-8]
    // 0xf50ed8: ldur            x2, [fp, #-0x10]
    // 0xf50edc: r0 = _giveUpPointer()
    //     0xf50edc: bl              #0x9ebb9c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0xf50ee0: ldur            x1, [fp, #-8]
    // 0xf50ee4: r0 = _resetTaps()
    //     0xf50ee4: bl              #0x963438  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0xf50ee8: r0 = Null
    //     0xf50ee8: mov             x0, NULL
    // 0xf50eec: LeaveFrame
    //     0xf50eec: mov             SP, fp
    //     0xf50ef0: ldp             fp, lr, [SP], #0x10
    // 0xf50ef4: ret
    //     0xf50ef4: ret             
    // 0xf50ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50efc: b               #0xf50e58
  }
}

// class id: 3856, size: 0xac, field offset: 0xac
class TapAndHorizontalDragGestureRecognizer extends BaseTapAndDragGestureRecognizer {

  _ _hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x9ec264, size: 0xc0
    // 0x9ec264: d0 = 0.000000
    //     0x9ec264: eor             v0.16b, v0.16b, v0.16b
    // 0x9ec268: LoadField: r3 = r1->field_9b
    //     0x9ec268: ldur            w3, [x1, #0x9b]
    // 0x9ec26c: DecompressPointer r3
    //     0x9ec26c: add             x3, x3, HEAP, lsl #32
    // 0x9ec270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ec274: cmp             w3, w16
    // 0x9ec278: b.eq            #0x9ec310
    // 0x9ec27c: LoadField: d1 = r3->field_7
    //     0x9ec27c: ldur            d1, [x3, #7]
    // 0x9ec280: fcmp            d1, d0
    // 0x9ec284: b.ne            #0x9ec290
    // 0x9ec288: d0 = 0.000000
    //     0x9ec288: eor             v0.16b, v0.16b, v0.16b
    // 0x9ec28c: b               #0x9ec2a4
    // 0x9ec290: fcmp            d0, d1
    // 0x9ec294: b.le            #0x9ec2a0
    // 0x9ec298: fneg            d0, d1
    // 0x9ec29c: b               #0x9ec2a4
    // 0x9ec2a0: mov             v0.16b, v1.16b
    // 0x9ec2a4: LoadField: r3 = r1->field_7
    //     0x9ec2a4: ldur            w3, [x1, #7]
    // 0x9ec2a8: DecompressPointer r3
    //     0x9ec2a8: add             x3, x3, HEAP, lsl #32
    // 0x9ec2ac: LoadField: r1 = r2->field_7
    //     0x9ec2ac: ldur            x1, [x2, #7]
    // 0x9ec2b0: cmp             x1, #2
    // 0x9ec2b4: b.gt            #0x9ec2d0
    // 0x9ec2b8: cmp             x1, #1
    // 0x9ec2bc: b.gt            #0x9ec2d0
    // 0x9ec2c0: cmp             x1, #0
    // 0x9ec2c4: b.le            #0x9ec2d0
    // 0x9ec2c8: d1 = 1.000000
    //     0x9ec2c8: fmov            d1, #1.00000000
    // 0x9ec2cc: b               #0x9ec2fc
    // 0x9ec2d0: cmp             w3, NULL
    // 0x9ec2d4: b.ne            #0x9ec2e0
    // 0x9ec2d8: r1 = Null
    //     0x9ec2d8: mov             x1, NULL
    // 0x9ec2dc: b               #0x9ec2e8
    // 0x9ec2e0: LoadField: r1 = r3->field_7
    //     0x9ec2e0: ldur            w1, [x3, #7]
    // 0x9ec2e4: DecompressPointer r1
    //     0x9ec2e4: add             x1, x1, HEAP, lsl #32
    // 0x9ec2e8: cmp             w1, NULL
    // 0x9ec2ec: b.ne            #0x9ec2f8
    // 0x9ec2f0: d1 = 18.000000
    //     0x9ec2f0: fmov            d1, #18.00000000
    // 0x9ec2f4: b               #0x9ec2fc
    // 0x9ec2f8: LoadField: d1 = r1->field_7
    //     0x9ec2f8: ldur            d1, [x1, #7]
    // 0x9ec2fc: fcmp            d0, d1
    // 0x9ec300: r16 = true
    //     0x9ec300: add             x16, NULL, #0x20  ; true
    // 0x9ec304: r17 = false
    //     0x9ec304: add             x17, NULL, #0x30  ; false
    // 0x9ec308: csel            x0, x16, x17, gt
    // 0x9ec30c: ret
    //     0x9ec30c: ret             
    // 0x9ec310: EnterFrame
    //     0x9ec310: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec314: mov             fp, SP
    // 0x9ec318: r9 = _globalDistanceMoved
    //     0x9ec318: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b90] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@306288344>: late (offset: 0x9c)
    //     0x9ec31c: ldr             x9, [x9, #0xb90]
    // 0x9ec320: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9ec320: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 3857, size: 0x24, field offset: 0x24
abstract class _TapStatusTrackerMixin extends OneSequenceGestureRecognizer {
}

// class id: 4645, size: 0x10, field offset: 0x8
class TapDragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4646, size: 0x1c, field offset: 0x8
class TapDragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4647, size: 0x18, field offset: 0x8
class TapDragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4648, size: 0x14, field offset: 0x8
class TapDragUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4649, size: 0x18, field offset: 0x8
class TapDragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 7473, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbbb4, size: 0x64
    // 0xebbbb4: EnterFrame
    //     0xebbbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xebbbb8: mov             fp, SP
    // 0xebbbbc: AllocStack(0x10)
    //     0xebbbbc: sub             SP, SP, #0x10
    // 0xebbbc0: SetupParameters(_DragState this /* r1 => r0, fp-0x8 */)
    //     0xebbbc0: mov             x0, x1
    //     0xebbbc4: stur            x1, [fp, #-8]
    // 0xebbbc8: CheckStackOverflow
    //     0xebbbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbbcc: cmp             SP, x16
    //     0xebbbd0: b.ls            #0xebbc10
    // 0xebbbd4: r1 = Null
    //     0xebbbd4: mov             x1, NULL
    // 0xebbbd8: r2 = 4
    //     0xebbbd8: movz            x2, #0x4
    // 0xebbbdc: r0 = AllocateArray()
    //     0xebbbdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbbe0: r16 = "_DragState."
    //     0xebbbe0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40080] "_DragState."
    //     0xebbbe4: ldr             x16, [x16, #0x80]
    // 0xebbbe8: StoreField: r0->field_f = r16
    //     0xebbbe8: stur            w16, [x0, #0xf]
    // 0xebbbec: ldur            x1, [fp, #-8]
    // 0xebbbf0: LoadField: r2 = r1->field_f
    //     0xebbbf0: ldur            w2, [x1, #0xf]
    // 0xebbbf4: DecompressPointer r2
    //     0xebbbf4: add             x2, x2, HEAP, lsl #32
    // 0xebbbf8: StoreField: r0->field_13 = r2
    //     0xebbbf8: stur            w2, [x0, #0x13]
    // 0xebbbfc: str             x0, [SP]
    // 0xebbc00: r0 = _interpolate()
    //     0xebbc00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbc04: LeaveFrame
    //     0xebbc04: mov             SP, fp
    //     0xebbc08: ldp             fp, lr, [SP], #0x10
    // 0xebbc0c: ret
    //     0xebbc0c: ret             
    // 0xebbc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbc10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbc14: b               #0xebbbd4
  }
}
