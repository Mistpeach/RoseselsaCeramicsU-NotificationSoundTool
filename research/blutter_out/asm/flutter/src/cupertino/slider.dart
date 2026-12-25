// lib: , url: package:flutter/src/cupertino/slider.dart

// class id: 1048795, size: 0x8
class :: {
}

// class id: 4372, size: 0xa0, field offset: 0x58
class _RenderCupertinoSlider extends RenderConstrainedBox
    implements MouseTrackerAnnotation {

  late AnimationController _position; // offset: 0x80
  late HorizontalDragGestureRecognizer _drag; // offset: 0x84

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x83a710, size: 0x84
    // 0x83a710: EnterFrame
    //     0x83a710: stp             fp, lr, [SP, #-0x10]!
    //     0x83a714: mov             fp, SP
    // 0x83a718: AllocStack(0x8)
    //     0x83a718: sub             SP, SP, #8
    // 0x83a71c: CheckStackOverflow
    //     0x83a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a720: cmp             SP, x16
    //     0x83a724: b.ls            #0x83a78c
    // 0x83a728: LoadField: d0 = r2->field_7
    //     0x83a728: ldur            d0, [x2, #7]
    // 0x83a72c: stur            d0, [fp, #-8]
    // 0x83a730: r0 = _thumbCenter()
    //     0x83a730: bl              #0x83a794  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0x83a734: mov             v1.16b, v0.16b
    // 0x83a738: ldur            d0, [fp, #-8]
    // 0x83a73c: fsub            d2, d0, d1
    // 0x83a740: d0 = 0.000000
    //     0x83a740: eor             v0.16b, v0.16b, v0.16b
    // 0x83a744: fcmp            d2, d0
    // 0x83a748: b.ne            #0x83a754
    // 0x83a74c: d1 = 0.000000
    //     0x83a74c: eor             v1.16b, v1.16b, v1.16b
    // 0x83a750: b               #0x83a76c
    // 0x83a754: fcmp            d0, d2
    // 0x83a758: b.le            #0x83a764
    // 0x83a75c: fneg            d0, d2
    // 0x83a760: b               #0x83a768
    // 0x83a764: mov             v0.16b, v2.16b
    // 0x83a768: mov             v1.16b, v0.16b
    // 0x83a76c: d0 = 22.000000
    //     0x83a76c: fmov            d0, #22.00000000
    // 0x83a770: fcmp            d0, d1
    // 0x83a774: r16 = true
    //     0x83a774: add             x16, NULL, #0x20  ; true
    // 0x83a778: r17 = false
    //     0x83a778: add             x17, NULL, #0x30  ; false
    // 0x83a77c: csel            x0, x16, x17, gt
    // 0x83a780: LeaveFrame
    //     0x83a780: mov             SP, fp
    //     0x83a784: ldp             fp, lr, [SP], #0x10
    // 0x83a788: ret
    //     0x83a788: ret             
    // 0x83a78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a790: b               #0x83a728
  }
  get _ _thumbCenter(/* No info */) {
    // ** addr: 0x83a794, size: 0x110
    // 0x83a794: EnterFrame
    //     0x83a794: stp             fp, lr, [SP, #-0x10]!
    //     0x83a798: mov             fp, SP
    // 0x83a79c: AllocStack(0x8)
    //     0x83a79c: sub             SP, SP, #8
    // 0x83a7a0: CheckStackOverflow
    //     0x83a7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a7a4: cmp             SP, x16
    //     0x83a7a8: b.ls            #0x83a86c
    // 0x83a7ac: LoadField: r0 = r1->field_7b
    //     0x83a7ac: ldur            w0, [x1, #0x7b]
    // 0x83a7b0: DecompressPointer r0
    //     0x83a7b0: add             x0, x0, HEAP, lsl #32
    // 0x83a7b4: LoadField: r2 = r0->field_7
    //     0x83a7b4: ldur            x2, [x0, #7]
    // 0x83a7b8: cmp             x2, #0
    // 0x83a7bc: b.gt            #0x83a7d4
    // 0x83a7c0: d0 = 1.000000
    //     0x83a7c0: fmov            d0, #1.00000000
    // 0x83a7c4: LoadField: d1 = r1->field_57
    //     0x83a7c4: ldur            d1, [x1, #0x57]
    // 0x83a7c8: fsub            d2, d0, d1
    // 0x83a7cc: mov             v0.16b, v2.16b
    // 0x83a7d0: b               #0x83a7d8
    // 0x83a7d4: LoadField: d0 = r1->field_57
    //     0x83a7d4: ldur            d0, [x1, #0x57]
    // 0x83a7d8: stur            d0, [fp, #-8]
    // 0x83a7dc: r0 = size()
    //     0x83a7dc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x83a7e0: LoadField: d0 = r0->field_7
    //     0x83a7e0: ldur            d0, [x0, #7]
    // 0x83a7e4: d1 = 8.000000
    //     0x83a7e4: fmov            d1, #8.00000000
    // 0x83a7e8: fsub            d2, d0, d1
    // 0x83a7ec: d0 = 14.000000
    //     0x83a7ec: fmov            d0, #14.00000000
    // 0x83a7f0: fsub            d1, d2, d0
    // 0x83a7f4: ldur            d0, [fp, #-8]
    // 0x83a7f8: r3 = inline_Allocate_Double()
    //     0x83a7f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x83a7fc: add             x3, x3, #0x10
    //     0x83a800: cmp             x0, x3
    //     0x83a804: b.ls            #0x83a874
    //     0x83a808: str             x3, [THR, #0x60]  ; THR::top
    //     0x83a80c: sub             x3, x3, #0xf
    //     0x83a810: movz            x0, #0xe15c
    //     0x83a814: movk            x0, #0x3, lsl #16
    //     0x83a818: stur            x0, [x3, #-1]
    // 0x83a81c: dmb             ishst
    // 0x83a820: StoreField: r3->field_7 = d0
    //     0x83a820: stur            d0, [x3, #7]
    // 0x83a824: r2 = inline_Allocate_Double()
    //     0x83a824: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x83a828: add             x2, x2, #0x10
    //     0x83a82c: cmp             x0, x2
    //     0x83a830: b.ls            #0x83a888
    //     0x83a834: str             x2, [THR, #0x60]  ; THR::top
    //     0x83a838: sub             x2, x2, #0xf
    //     0x83a83c: movz            x0, #0xe15c
    //     0x83a840: movk            x0, #0x3, lsl #16
    //     0x83a844: stur            x0, [x2, #-1]
    // 0x83a848: dmb             ishst
    // 0x83a84c: StoreField: r2->field_7 = d1
    //     0x83a84c: stur            d1, [x2, #7]
    // 0x83a850: r1 = 22.000000
    //     0x83a850: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c08] 22
    //     0x83a854: ldr             x1, [x1, #0xc08]
    // 0x83a858: r0 = lerpDouble()
    //     0x83a858: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x83a85c: LoadField: d0 = r0->field_7
    //     0x83a85c: ldur            d0, [x0, #7]
    // 0x83a860: LeaveFrame
    //     0x83a860: mov             SP, fp
    //     0x83a864: ldp             fp, lr, [SP], #0x10
    // 0x83a868: ret
    //     0x83a868: ret             
    // 0x83a86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a86c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a870: b               #0x83a7ac
    // 0x83a874: stp             q0, q1, [SP, #-0x20]!
    // 0x83a878: r0 = AllocateDouble()
    //     0x83a878: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83a87c: mov             x3, x0
    // 0x83a880: ldp             q0, q1, [SP], #0x20
    // 0x83a884: b               #0x83a820
    // 0x83a888: SaveReg d1
    //     0x83a888: str             q1, [SP, #-0x10]!
    // 0x83a88c: SaveReg r3
    //     0x83a88c: str             x3, [SP, #-8]!
    // 0x83a890: r0 = AllocateDouble()
    //     0x83a890: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83a894: mov             x2, x0
    // 0x83a898: RestoreReg r3
    //     0x83a898: ldr             x3, [SP], #8
    // 0x83a89c: RestoreReg d1
    //     0x83a89c: ldr             q1, [SP], #0x10
    // 0x83a8a0: b               #0x83a84c
  }
  get _ _trackRight(/* No info */) {
    // ** addr: 0x83a8a4, size: 0x38
    // 0x83a8a4: EnterFrame
    //     0x83a8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x83a8a8: mov             fp, SP
    // 0x83a8ac: CheckStackOverflow
    //     0x83a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a8b0: cmp             SP, x16
    //     0x83a8b4: b.ls            #0x83a8d4
    // 0x83a8b8: r0 = size()
    //     0x83a8b8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x83a8bc: LoadField: d1 = r0->field_7
    //     0x83a8bc: ldur            d1, [x0, #7]
    // 0x83a8c0: d2 = 8.000000
    //     0x83a8c0: fmov            d2, #8.00000000
    // 0x83a8c4: fsub            d0, d1, d2
    // 0x83a8c8: LeaveFrame
    //     0x83a8c8: mov             SP, fp
    //     0x83a8cc: ldp             fp, lr, [SP], #0x10
    // 0x83a8d0: ret
    //     0x83a8d0: ret             
    // 0x83a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a8d8: b               #0x83a8b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87e52c, size: 0x8c
    // 0x87e52c: EnterFrame
    //     0x87e52c: stp             fp, lr, [SP, #-0x10]!
    //     0x87e530: mov             fp, SP
    // 0x87e534: AllocStack(0x8)
    //     0x87e534: sub             SP, SP, #8
    // 0x87e538: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0x87e538: mov             x0, x1
    //     0x87e53c: stur            x1, [fp, #-8]
    // 0x87e540: CheckStackOverflow
    //     0x87e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e544: cmp             SP, x16
    //     0x87e548: b.ls            #0x87e598
    // 0x87e54c: LoadField: r1 = r0->field_83
    //     0x87e54c: ldur            w1, [x0, #0x83]
    // 0x87e550: DecompressPointer r1
    //     0x87e550: add             x1, x1, HEAP, lsl #32
    // 0x87e554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87e558: cmp             w1, w16
    // 0x87e55c: b.eq            #0x87e5a0
    // 0x87e560: r0 = dispose()
    //     0x87e560: bl              #0x9e7718  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x87e564: ldur            x0, [fp, #-8]
    // 0x87e568: LoadField: r1 = r0->field_7f
    //     0x87e568: ldur            w1, [x0, #0x7f]
    // 0x87e56c: DecompressPointer r1
    //     0x87e56c: add             x1, x1, HEAP, lsl #32
    // 0x87e570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x87e574: cmp             w1, w16
    // 0x87e578: b.eq            #0x87e5ac
    // 0x87e57c: r0 = dispose()
    //     0x87e57c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x87e580: ldur            x1, [fp, #-8]
    // 0x87e584: r0 = dispose()
    //     0x87e584: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87e588: r0 = Null
    //     0x87e588: mov             x0, NULL
    // 0x87e58c: LeaveFrame
    //     0x87e58c: mov             SP, fp
    //     0x87e590: ldp             fp, lr, [SP], #0x10
    // 0x87e594: ret
    //     0x87e594: ret             
    // 0x87e598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e59c: b               #0x87e54c
    // 0x87e5a0: r9 = _drag
    //     0x87e5a0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c338] Field <_RenderCupertinoSlider@258348729._drag@258348729>: late (offset: 0x84)
    //     0x87e5a4: ldr             x9, [x9, #0x338]
    // 0x87e5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e5a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87e5ac: r9 = _position
    //     0x87e5ac: add             x9, PP, #0x68, lsl #12  ; [pp+0x682c8] Field <_RenderCupertinoSlider@258348729._position@258348729>: late (offset: 0x80)
    //     0x87e5b0: ldr             x9, [x9, #0x2c8]
    // 0x87e5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87e5b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x881228, size: 0x4d0
    // 0x881228: EnterFrame
    //     0x881228: stp             fp, lr, [SP, #-0x10]!
    //     0x88122c: mov             fp, SP
    // 0x881230: AllocStack(0x28)
    //     0x881230: sub             SP, SP, #0x28
    // 0x881234: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x881234: mov             x0, x2
    //     0x881238: stur            x2, [fp, #-0x10]
    //     0x88123c: mov             x2, x1
    //     0x881240: stur            x1, [fp, #-8]
    // 0x881244: CheckStackOverflow
    //     0x881244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881248: cmp             SP, x16
    //     0x88124c: b.ls            #0x881684
    // 0x881250: LoadField: r1 = r2->field_6f
    //     0x881250: ldur            w1, [x2, #0x6f]
    // 0x881254: DecompressPointer r1
    //     0x881254: add             x1, x1, HEAP, lsl #32
    // 0x881258: cmp             w1, NULL
    // 0x88125c: r16 = true
    //     0x88125c: add             x16, NULL, #0x20  ; true
    // 0x881260: r17 = false
    //     0x881260: add             x17, NULL, #0x30  ; false
    // 0x881264: csel            x3, x16, x17, ne
    // 0x881268: StoreField: r0->field_7 = r3
    //     0x881268: stur            w3, [x0, #7]
    // 0x88126c: LoadField: r1 = r0->field_c3
    //     0x88126c: ldur            w1, [x0, #0xc3]
    // 0x881270: DecompressPointer r1
    //     0x881270: add             x1, x1, HEAP, lsl #32
    // 0x881274: r16 = true
    //     0x881274: add             x16, NULL, #0x20  ; true
    // 0x881278: str             x16, [SP]
    // 0x88127c: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0x88127c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29a68] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0x881280: ldr             x4, [x4, #0xa68]
    // 0x881284: r0 = copyWith()
    //     0x881284: bl              #0x6eea48  ; [dart:ui] SemanticsFlags::copyWith
    // 0x881288: ldur            x3, [fp, #-0x10]
    // 0x88128c: StoreField: r3->field_c3 = r0
    //     0x88128c: stur            w0, [x3, #0xc3]
    //     0x881290: ldurb           w16, [x3, #-1]
    //     0x881294: ldurb           w17, [x0, #-1]
    //     0x881298: and             x16, x17, x16, lsr #2
    //     0x88129c: tst             x16, HEAP, lsr #32
    //     0x8812a0: b.eq            #0x8812a8
    //     0x8812a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8812a8: r4 = true
    //     0x8812a8: add             x4, NULL, #0x20  ; true
    // 0x8812ac: StoreField: r3->field_1f = r4
    //     0x8812ac: stur            w4, [x3, #0x1f]
    // 0x8812b0: ldur            x5, [fp, #-8]
    // 0x8812b4: LoadField: r0 = r5->field_6f
    //     0x8812b4: ldur            w0, [x5, #0x6f]
    // 0x8812b8: DecompressPointer r0
    //     0x8812b8: add             x0, x0, HEAP, lsl #32
    // 0x8812bc: cmp             w0, NULL
    // 0x8812c0: b.eq            #0x881674
    // 0x8812c4: LoadField: r0 = r5->field_7b
    //     0x8812c4: ldur            w0, [x5, #0x7b]
    // 0x8812c8: DecompressPointer r0
    //     0x8812c8: add             x0, x0, HEAP, lsl #32
    // 0x8812cc: StoreField: r3->field_83 = r0
    //     0x8812cc: stur            w0, [x3, #0x83]
    //     0x8812d0: ldurb           w16, [x3, #-1]
    //     0x8812d4: ldurb           w17, [x0, #-1]
    //     0x8812d8: and             x16, x17, x16, lsr #2
    //     0x8812dc: tst             x16, HEAP, lsr #32
    //     0x8812e0: b.eq            #0x8812e8
    //     0x8812e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8812e8: StoreField: r3->field_1f = r4
    //     0x8812e8: stur            w4, [x3, #0x1f]
    // 0x8812ec: mov             x2, x5
    // 0x8812f0: r1 = Function '_increaseAction@258348729':.
    //     0x8812f0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c340] AnonymousClosure: (0x881b80), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction (0x881bb8)
    //     0x8812f4: ldr             x1, [x1, #0x340]
    // 0x8812f8: r0 = AllocateClosure()
    //     0x8812f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8812fc: ldur            x1, [fp, #-0x10]
    // 0x881300: mov             x3, x0
    // 0x881304: r2 = Instance_SemanticsAction
    //     0x881304: add             x2, PP, #0x65, lsl #12  ; [pp+0x65448] Obj!SemanticsAction@e87d71
    //     0x881308: ldr             x2, [x2, #0x448]
    // 0x88130c: r0 = _addArgumentlessAction()
    //     0x88130c: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x881310: ldur            x2, [fp, #-8]
    // 0x881314: r1 = Function '_decreaseAction@258348729':.
    //     0x881314: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c348] AnonymousClosure: (0x8818cc), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction (0x881904)
    //     0x881318: ldr             x1, [x1, #0x348]
    // 0x88131c: r0 = AllocateClosure()
    //     0x88131c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x881320: ldur            x1, [fp, #-0x10]
    // 0x881324: mov             x3, x0
    // 0x881328: r2 = Instance_SemanticsAction
    //     0x881328: add             x2, PP, #0x65, lsl #12  ; [pp+0x65440] Obj!SemanticsAction@e87d51
    //     0x88132c: ldr             x2, [x2, #0x440]
    // 0x881330: r0 = _addArgumentlessAction()
    //     0x881330: bl              #0x879ee4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x881334: ldur            x19, [fp, #-8]
    // 0x881338: LoadField: d0 = r19->field_57
    //     0x881338: ldur            d0, [x19, #0x57]
    // 0x88133c: d1 = 100.000000
    //     0x88133c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x881340: ldr             d1, [x17, #0x138]
    // 0x881344: fmul            d2, d0, d1
    // 0x881348: mov             v0.16b, v2.16b
    // 0x88134c: stp             fp, lr, [SP, #-0x10]!
    // 0x881350: mov             fp, SP
    // 0x881354: CallRuntime_LibcRound(double) -> double
    //     0x881354: and             SP, SP, #0xfffffffffffffff0
    //     0x881358: mov             sp, SP
    //     0x88135c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x881360: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x881364: blr             x16
    //     0x881368: movz            x16, #0x8
    //     0x88136c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x881370: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x881374: sub             sp, x16, #1, lsl #12
    //     0x881378: mov             SP, fp
    //     0x88137c: ldp             fp, lr, [SP], #0x10
    // 0x881380: fcmp            d0, d0
    // 0x881384: b.vs            #0x88168c
    // 0x881388: fcvtzs          x0, d0
    // 0x88138c: asr             x16, x0, #0x1e
    // 0x881390: cmp             x16, x0, asr #63
    // 0x881394: b.ne            #0x88168c
    // 0x881398: lsl             x0, x0, #1
    // 0x88139c: stur            x0, [fp, #-0x18]
    // 0x8813a0: r1 = Null
    //     0x8813a0: mov             x1, NULL
    // 0x8813a4: r2 = 4
    //     0x8813a4: movz            x2, #0x4
    // 0x8813a8: r0 = AllocateArray()
    //     0x8813a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8813ac: mov             x1, x0
    // 0x8813b0: ldur            x0, [fp, #-0x18]
    // 0x8813b4: StoreField: r1->field_f = r0
    //     0x8813b4: stur            w0, [x1, #0xf]
    // 0x8813b8: r16 = "%"
    //     0x8813b8: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x8813bc: StoreField: r1->field_13 = r16
    //     0x8813bc: stur            w16, [x1, #0x13]
    // 0x8813c0: str             x1, [SP]
    // 0x8813c4: r0 = _interpolate()
    //     0x8813c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8813c8: stur            x0, [fp, #-0x18]
    // 0x8813cc: r0 = AttributedString()
    //     0x8813cc: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x8813d0: mov             x1, x0
    // 0x8813d4: ldur            x0, [fp, #-0x18]
    // 0x8813d8: StoreField: r1->field_7 = r0
    //     0x8813d8: stur            w0, [x1, #7]
    // 0x8813dc: r2 = const []
    //     0x8813dc: ldr             x2, [PP, #0x1dd0]  ; [pp+0x1dd0] List<StringAttribute>(0)
    // 0x8813e0: StoreField: r1->field_b = r2
    //     0x8813e0: stur            w2, [x1, #0xb]
    // 0x8813e4: mov             x0, x1
    // 0x8813e8: ldur            x3, [fp, #-0x10]
    // 0x8813ec: StoreField: r3->field_6b = r0
    //     0x8813ec: stur            w0, [x3, #0x6b]
    //     0x8813f0: ldurb           w16, [x3, #-1]
    //     0x8813f4: ldurb           w17, [x0, #-1]
    //     0x8813f8: and             x16, x17, x16, lsr #2
    //     0x8813fc: tst             x16, HEAP, lsr #32
    //     0x881400: b.eq            #0x881408
    //     0x881404: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x881408: r0 = true
    //     0x881408: add             x0, NULL, #0x20  ; true
    // 0x88140c: StoreField: r3->field_1f = r0
    //     0x88140c: stur            w0, [x3, #0x1f]
    // 0x881410: ldur            x4, [fp, #-8]
    // 0x881414: LoadField: d0 = r4->field_57
    //     0x881414: ldur            d0, [x4, #0x57]
    // 0x881418: mov             x1, x4
    // 0x88141c: stur            d0, [fp, #-0x20]
    // 0x881420: r0 = _semanticActionUnit()
    //     0x881420: bl              #0x881890  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x881424: mov             v1.16b, v0.16b
    // 0x881428: ldur            d0, [fp, #-0x20]
    // 0x88142c: fadd            d2, d0, d1
    // 0x881430: d1 = 0.000000
    //     0x881430: eor             v1.16b, v1.16b, v1.16b
    // 0x881434: fcmp            d1, d2
    // 0x881438: b.le            #0x881448
    // 0x88143c: d0 = 0.000000
    //     0x88143c: eor             v0.16b, v0.16b, v0.16b
    // 0x881440: d3 = 1.000000
    //     0x881440: fmov            d3, #1.00000000
    // 0x881444: b               #0x881470
    // 0x881448: d3 = 1.000000
    //     0x881448: fmov            d3, #1.00000000
    // 0x88144c: fcmp            d2, d3
    // 0x881450: b.le            #0x88145c
    // 0x881454: d0 = 1.000000
    //     0x881454: fmov            d0, #1.00000000
    // 0x881458: b               #0x881470
    // 0x88145c: fcmp            d2, d2
    // 0x881460: b.vc            #0x88146c
    // 0x881464: d0 = 1.000000
    //     0x881464: fmov            d0, #1.00000000
    // 0x881468: b               #0x881470
    // 0x88146c: mov             v0.16b, v2.16b
    // 0x881470: ldur            x20, [fp, #-8]
    // 0x881474: ldur            x19, [fp, #-0x10]
    // 0x881478: d2 = 100.000000
    //     0x881478: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x88147c: ldr             d2, [x17, #0x138]
    // 0x881480: fmul            d4, d0, d2
    // 0x881484: mov             v0.16b, v4.16b
    // 0x881488: stp             fp, lr, [SP, #-0x10]!
    // 0x88148c: mov             fp, SP
    // 0x881490: CallRuntime_LibcRound(double) -> double
    //     0x881490: and             SP, SP, #0xfffffffffffffff0
    //     0x881494: mov             sp, SP
    //     0x881498: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x88149c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8814a0: blr             x16
    //     0x8814a4: movz            x16, #0x8
    //     0x8814a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8814ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8814b0: sub             sp, x16, #1, lsl #12
    //     0x8814b4: mov             SP, fp
    //     0x8814b8: ldp             fp, lr, [SP], #0x10
    // 0x8814bc: fcmp            d0, d0
    // 0x8814c0: b.vs            #0x8816b0
    // 0x8814c4: fcvtzs          x0, d0
    // 0x8814c8: asr             x16, x0, #0x1e
    // 0x8814cc: cmp             x16, x0, asr #63
    // 0x8814d0: b.ne            #0x8816b0
    // 0x8814d4: lsl             x0, x0, #1
    // 0x8814d8: stur            x0, [fp, #-0x18]
    // 0x8814dc: r1 = Null
    //     0x8814dc: mov             x1, NULL
    // 0x8814e0: r2 = 4
    //     0x8814e0: movz            x2, #0x4
    // 0x8814e4: r0 = AllocateArray()
    //     0x8814e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8814e8: mov             x1, x0
    // 0x8814ec: ldur            x0, [fp, #-0x18]
    // 0x8814f0: StoreField: r1->field_f = r0
    //     0x8814f0: stur            w0, [x1, #0xf]
    // 0x8814f4: r16 = "%"
    //     0x8814f4: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x8814f8: StoreField: r1->field_13 = r16
    //     0x8814f8: stur            w16, [x1, #0x13]
    // 0x8814fc: str             x1, [SP]
    // 0x881500: r0 = _interpolate()
    //     0x881500: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x881504: stur            x0, [fp, #-0x18]
    // 0x881508: r0 = AttributedString()
    //     0x881508: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x88150c: mov             x1, x0
    // 0x881510: ldur            x0, [fp, #-0x18]
    // 0x881514: StoreField: r1->field_7 = r0
    //     0x881514: stur            w0, [x1, #7]
    // 0x881518: r2 = const []
    //     0x881518: ldr             x2, [PP, #0x1dd0]  ; [pp+0x1dd0] List<StringAttribute>(0)
    // 0x88151c: StoreField: r1->field_b = r2
    //     0x88151c: stur            w2, [x1, #0xb]
    // 0x881520: mov             x0, x1
    // 0x881524: ldur            x3, [fp, #-0x10]
    // 0x881528: StoreField: r3->field_6f = r0
    //     0x881528: stur            w0, [x3, #0x6f]
    //     0x88152c: ldurb           w16, [x3, #-1]
    //     0x881530: ldurb           w17, [x0, #-1]
    //     0x881534: and             x16, x17, x16, lsr #2
    //     0x881538: tst             x16, HEAP, lsr #32
    //     0x88153c: b.eq            #0x881544
    //     0x881540: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x881544: r0 = true
    //     0x881544: add             x0, NULL, #0x20  ; true
    // 0x881548: StoreField: r3->field_1f = r0
    //     0x881548: stur            w0, [x3, #0x1f]
    // 0x88154c: ldur            x1, [fp, #-8]
    // 0x881550: LoadField: d0 = r1->field_57
    //     0x881550: ldur            d0, [x1, #0x57]
    // 0x881554: stur            d0, [fp, #-0x20]
    // 0x881558: r0 = _semanticActionUnit()
    //     0x881558: bl              #0x881890  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x88155c: mov             v1.16b, v0.16b
    // 0x881560: ldur            d0, [fp, #-0x20]
    // 0x881564: fsub            d2, d0, d1
    // 0x881568: d0 = 0.000000
    //     0x881568: eor             v0.16b, v0.16b, v0.16b
    // 0x88156c: fcmp            d0, d2
    // 0x881570: b.le            #0x88157c
    // 0x881574: d1 = 0.000000
    //     0x881574: eor             v1.16b, v1.16b, v1.16b
    // 0x881578: b               #0x8815a4
    // 0x88157c: d0 = 1.000000
    //     0x88157c: fmov            d0, #1.00000000
    // 0x881580: fcmp            d2, d0
    // 0x881584: b.le            #0x881590
    // 0x881588: d1 = 1.000000
    //     0x881588: fmov            d1, #1.00000000
    // 0x88158c: b               #0x8815a4
    // 0x881590: fcmp            d2, d2
    // 0x881594: b.vc            #0x8815a0
    // 0x881598: d1 = 1.000000
    //     0x881598: fmov            d1, #1.00000000
    // 0x88159c: b               #0x8815a4
    // 0x8815a0: mov             v1.16b, v2.16b
    // 0x8815a4: ldur            x19, [fp, #-0x10]
    // 0x8815a8: d0 = 100.000000
    //     0x8815a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8815ac: ldr             d0, [x17, #0x138]
    // 0x8815b0: fmul            d2, d1, d0
    // 0x8815b4: mov             v0.16b, v2.16b
    // 0x8815b8: stp             fp, lr, [SP, #-0x10]!
    // 0x8815bc: mov             fp, SP
    // 0x8815c0: CallRuntime_LibcRound(double) -> double
    //     0x8815c0: and             SP, SP, #0xfffffffffffffff0
    //     0x8815c4: mov             sp, SP
    //     0x8815c8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x8815cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8815d0: blr             x16
    //     0x8815d4: movz            x16, #0x8
    //     0x8815d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8815dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8815e0: sub             sp, x16, #1, lsl #12
    //     0x8815e4: mov             SP, fp
    //     0x8815e8: ldp             fp, lr, [SP], #0x10
    // 0x8815ec: fcmp            d0, d0
    // 0x8815f0: b.vs            #0x8816d4
    // 0x8815f4: fcvtzs          x0, d0
    // 0x8815f8: asr             x16, x0, #0x1e
    // 0x8815fc: cmp             x16, x0, asr #63
    // 0x881600: b.ne            #0x8816d4
    // 0x881604: lsl             x0, x0, #1
    // 0x881608: stur            x0, [fp, #-8]
    // 0x88160c: r1 = Null
    //     0x88160c: mov             x1, NULL
    // 0x881610: r2 = 4
    //     0x881610: movz            x2, #0x4
    // 0x881614: r0 = AllocateArray()
    //     0x881614: bl              #0x1035a10  ; AllocateArrayStub
    // 0x881618: mov             x1, x0
    // 0x88161c: ldur            x0, [fp, #-8]
    // 0x881620: StoreField: r1->field_f = r0
    //     0x881620: stur            w0, [x1, #0xf]
    // 0x881624: r16 = "%"
    //     0x881624: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x881628: StoreField: r1->field_13 = r16
    //     0x881628: stur            w16, [x1, #0x13]
    // 0x88162c: str             x1, [SP]
    // 0x881630: r0 = _interpolate()
    //     0x881630: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x881634: stur            x0, [fp, #-8]
    // 0x881638: r0 = AttributedString()
    //     0x881638: bl              #0x6c4e64  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x88163c: ldur            x1, [fp, #-8]
    // 0x881640: StoreField: r0->field_7 = r1
    //     0x881640: stur            w1, [x0, #7]
    // 0x881644: r1 = const []
    //     0x881644: ldr             x1, [PP, #0x1dd0]  ; [pp+0x1dd0] List<StringAttribute>(0)
    // 0x881648: StoreField: r0->field_b = r1
    //     0x881648: stur            w1, [x0, #0xb]
    // 0x88164c: ldur            x1, [fp, #-0x10]
    // 0x881650: StoreField: r1->field_73 = r0
    //     0x881650: stur            w0, [x1, #0x73]
    //     0x881654: ldurb           w16, [x1, #-1]
    //     0x881658: ldurb           w17, [x0, #-1]
    //     0x88165c: and             x16, x17, x16, lsr #2
    //     0x881660: tst             x16, HEAP, lsr #32
    //     0x881664: b.eq            #0x88166c
    //     0x881668: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88166c: r2 = true
    //     0x88166c: add             x2, NULL, #0x20  ; true
    // 0x881670: StoreField: r1->field_1f = r2
    //     0x881670: stur            w2, [x1, #0x1f]
    // 0x881674: r0 = Null
    //     0x881674: mov             x0, NULL
    // 0x881678: LeaveFrame
    //     0x881678: mov             SP, fp
    //     0x88167c: ldp             fp, lr, [SP], #0x10
    // 0x881680: ret
    //     0x881680: ret             
    // 0x881684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881688: b               #0x881250
    // 0x88168c: SaveReg d0
    //     0x88168c: str             q0, [SP, #-0x10]!
    // 0x881690: SaveReg r19
    //     0x881690: str             x19, [SP, #-8]!
    // 0x881694: r0 = 76
    //     0x881694: movz            x0, #0x4c
    // 0x881698: r30 = DoubleToIntegerStub
    //     0x881698: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x88169c: LoadField: r30 = r30->field_7
    //     0x88169c: ldur            lr, [lr, #7]
    // 0x8816a0: blr             lr
    // 0x8816a4: RestoreReg r19
    //     0x8816a4: ldr             x19, [SP], #8
    // 0x8816a8: RestoreReg d0
    //     0x8816a8: ldr             q0, [SP], #0x10
    // 0x8816ac: b               #0x88139c
    // 0x8816b0: SaveReg d0
    //     0x8816b0: str             q0, [SP, #-0x10]!
    // 0x8816b4: stp             x19, x20, [SP, #-0x10]!
    // 0x8816b8: r0 = 76
    //     0x8816b8: movz            x0, #0x4c
    // 0x8816bc: r30 = DoubleToIntegerStub
    //     0x8816bc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8816c0: LoadField: r30 = r30->field_7
    //     0x8816c0: ldur            lr, [lr, #7]
    // 0x8816c4: blr             lr
    // 0x8816c8: ldp             x19, x20, [SP], #0x10
    // 0x8816cc: RestoreReg d0
    //     0x8816cc: ldr             q0, [SP], #0x10
    // 0x8816d0: b               #0x8814d8
    // 0x8816d4: SaveReg d0
    //     0x8816d4: str             q0, [SP, #-0x10]!
    // 0x8816d8: SaveReg r19
    //     0x8816d8: str             x19, [SP, #-8]!
    // 0x8816dc: r0 = 76
    //     0x8816dc: movz            x0, #0x4c
    // 0x8816e0: r30 = DoubleToIntegerStub
    //     0x8816e0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8816e4: LoadField: r30 = r30->field_7
    //     0x8816e4: ldur            lr, [lr, #7]
    // 0x8816e8: blr             lr
    // 0x8816ec: RestoreReg r19
    //     0x8816ec: ldr             x19, [SP], #8
    // 0x8816f0: RestoreReg d0
    //     0x8816f0: ldr             q0, [SP], #0x10
    // 0x8816f4: b               #0x881608
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0x881890, size: 0x3c
    // 0x881890: LoadField: r0 = r1->field_5f
    //     0x881890: ldur            w0, [x1, #0x5f]
    // 0x881894: DecompressPointer r0
    //     0x881894: add             x0, x0, HEAP, lsl #32
    // 0x881898: cmp             w0, NULL
    // 0x88189c: b.eq            #0x8818c0
    // 0x8818a0: d1 = 1.000000
    //     0x8818a0: fmov            d1, #1.00000000
    // 0x8818a4: r1 = LoadInt32Instr(r0)
    //     0x8818a4: sbfx            x1, x0, #1, #0x1f
    //     0x8818a8: tbz             w0, #0, #0x8818b0
    //     0x8818ac: ldur            x1, [x0, #7]
    // 0x8818b0: scvtf           d2, x1
    // 0x8818b4: fdiv            d3, d1, d2
    // 0x8818b8: mov             v0.16b, v3.16b
    // 0x8818bc: b               #0x8818c8
    // 0x8818c0: d0 = 0.100000
    //     0x8818c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x8818c4: ldr             d0, [x17, #0x280]
    // 0x8818c8: ret
    //     0x8818c8: ret             
  }
  [closure] void _decreaseAction(dynamic) {
    // ** addr: 0x8818cc, size: 0x38
    // 0x8818cc: EnterFrame
    //     0x8818cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8818d0: mov             fp, SP
    // 0x8818d4: ldr             x0, [fp, #0x10]
    // 0x8818d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8818d8: ldur            w1, [x0, #0x17]
    // 0x8818dc: DecompressPointer r1
    //     0x8818dc: add             x1, x1, HEAP, lsl #32
    // 0x8818e0: CheckStackOverflow
    //     0x8818e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8818e4: cmp             SP, x16
    //     0x8818e8: b.ls            #0x8818fc
    // 0x8818ec: r0 = _decreaseAction()
    //     0x8818ec: bl              #0x881904  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction
    // 0x8818f0: LeaveFrame
    //     0x8818f0: mov             SP, fp
    //     0x8818f4: ldp             fp, lr, [SP], #0x10
    // 0x8818f8: ret
    //     0x8818f8: ret             
    // 0x8818fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8818fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881900: b               #0x8818ec
  }
  _ _decreaseAction(/* No info */) {
    // ** addr: 0x881904, size: 0xf4
    // 0x881904: EnterFrame
    //     0x881904: stp             fp, lr, [SP, #-0x10]!
    //     0x881908: mov             fp, SP
    // 0x88190c: AllocStack(0x10)
    //     0x88190c: sub             SP, SP, #0x10
    // 0x881910: CheckStackOverflow
    //     0x881910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881914: cmp             SP, x16
    //     0x881918: b.ls            #0x8819d4
    // 0x88191c: LoadField: r0 = r1->field_6f
    //     0x88191c: ldur            w0, [x1, #0x6f]
    // 0x881920: DecompressPointer r0
    //     0x881920: add             x0, x0, HEAP, lsl #32
    // 0x881924: stur            x0, [fp, #-8]
    // 0x881928: cmp             w0, NULL
    // 0x88192c: b.eq            #0x8819c4
    // 0x881930: LoadField: d0 = r1->field_57
    //     0x881930: ldur            d0, [x1, #0x57]
    // 0x881934: stur            d0, [fp, #-0x10]
    // 0x881938: r0 = _semanticActionUnit()
    //     0x881938: bl              #0x881890  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x88193c: mov             v1.16b, v0.16b
    // 0x881940: ldur            d0, [fp, #-0x10]
    // 0x881944: fsub            d2, d0, d1
    // 0x881948: d0 = 0.000000
    //     0x881948: eor             v0.16b, v0.16b, v0.16b
    // 0x88194c: fcmp            d0, d2
    // 0x881950: b.le            #0x88195c
    // 0x881954: d0 = 0.000000
    //     0x881954: eor             v0.16b, v0.16b, v0.16b
    // 0x881958: b               #0x881984
    // 0x88195c: d0 = 1.000000
    //     0x88195c: fmov            d0, #1.00000000
    // 0x881960: fcmp            d2, d0
    // 0x881964: b.le            #0x881970
    // 0x881968: d0 = 1.000000
    //     0x881968: fmov            d0, #1.00000000
    // 0x88196c: b               #0x881984
    // 0x881970: fcmp            d2, d2
    // 0x881974: b.vc            #0x881980
    // 0x881978: d0 = 1.000000
    //     0x881978: fmov            d0, #1.00000000
    // 0x88197c: b               #0x881984
    // 0x881980: mov             v0.16b, v2.16b
    // 0x881984: ldur            x0, [fp, #-8]
    // 0x881988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x881988: ldur            w1, [x0, #0x17]
    // 0x88198c: DecompressPointer r1
    //     0x88198c: add             x1, x1, HEAP, lsl #32
    // 0x881990: r2 = inline_Allocate_Double()
    //     0x881990: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x881994: add             x2, x2, #0x10
    //     0x881998: cmp             x0, x2
    //     0x88199c: b.ls            #0x8819dc
    //     0x8819a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x8819a4: sub             x2, x2, #0xf
    //     0x8819a8: movz            x0, #0xe15c
    //     0x8819ac: movk            x0, #0x3, lsl #16
    //     0x8819b0: stur            x0, [x2, #-1]
    // 0x8819b4: dmb             ishst
    // 0x8819b8: StoreField: r2->field_7 = d0
    //     0x8819b8: stur            d0, [x2, #7]
    // 0x8819bc: r3 = false
    //     0x8819bc: add             x3, NULL, #0x30  ; false
    // 0x8819c0: r0 = _handleChanged()
    //     0x8819c0: bl              #0x881a38  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x8819c4: r0 = Null
    //     0x8819c4: mov             x0, NULL
    // 0x8819c8: LeaveFrame
    //     0x8819c8: mov             SP, fp
    //     0x8819cc: ldp             fp, lr, [SP], #0x10
    // 0x8819d0: ret
    //     0x8819d0: ret             
    // 0x8819d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8819d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8819d8: b               #0x88191c
    // 0x8819dc: SaveReg d0
    //     0x8819dc: str             q0, [SP, #-0x10]!
    // 0x8819e0: SaveReg r1
    //     0x8819e0: str             x1, [SP, #-8]!
    // 0x8819e4: r0 = AllocateDouble()
    //     0x8819e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8819e8: mov             x2, x0
    // 0x8819ec: RestoreReg r1
    //     0x8819ec: ldr             x1, [SP], #8
    // 0x8819f0: RestoreReg d0
    //     0x8819f0: ldr             q0, [SP], #0x10
    // 0x8819f4: b               #0x8819b8
  }
  [closure] void _increaseAction(dynamic) {
    // ** addr: 0x881b80, size: 0x38
    // 0x881b80: EnterFrame
    //     0x881b80: stp             fp, lr, [SP, #-0x10]!
    //     0x881b84: mov             fp, SP
    // 0x881b88: ldr             x0, [fp, #0x10]
    // 0x881b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x881b8c: ldur            w1, [x0, #0x17]
    // 0x881b90: DecompressPointer r1
    //     0x881b90: add             x1, x1, HEAP, lsl #32
    // 0x881b94: CheckStackOverflow
    //     0x881b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881b98: cmp             SP, x16
    //     0x881b9c: b.ls            #0x881bb0
    // 0x881ba0: r0 = _increaseAction()
    //     0x881ba0: bl              #0x881bb8  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction
    // 0x881ba4: LeaveFrame
    //     0x881ba4: mov             SP, fp
    //     0x881ba8: ldp             fp, lr, [SP], #0x10
    // 0x881bac: ret
    //     0x881bac: ret             
    // 0x881bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881bb4: b               #0x881ba0
  }
  _ _increaseAction(/* No info */) {
    // ** addr: 0x881bb8, size: 0xf4
    // 0x881bb8: EnterFrame
    //     0x881bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x881bbc: mov             fp, SP
    // 0x881bc0: AllocStack(0x10)
    //     0x881bc0: sub             SP, SP, #0x10
    // 0x881bc4: CheckStackOverflow
    //     0x881bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881bc8: cmp             SP, x16
    //     0x881bcc: b.ls            #0x881c88
    // 0x881bd0: LoadField: r0 = r1->field_6f
    //     0x881bd0: ldur            w0, [x1, #0x6f]
    // 0x881bd4: DecompressPointer r0
    //     0x881bd4: add             x0, x0, HEAP, lsl #32
    // 0x881bd8: stur            x0, [fp, #-8]
    // 0x881bdc: cmp             w0, NULL
    // 0x881be0: b.eq            #0x881c78
    // 0x881be4: LoadField: d0 = r1->field_57
    //     0x881be4: ldur            d0, [x1, #0x57]
    // 0x881be8: stur            d0, [fp, #-0x10]
    // 0x881bec: r0 = _semanticActionUnit()
    //     0x881bec: bl              #0x881890  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x881bf0: mov             v1.16b, v0.16b
    // 0x881bf4: ldur            d0, [fp, #-0x10]
    // 0x881bf8: fadd            d2, d0, d1
    // 0x881bfc: d0 = 0.000000
    //     0x881bfc: eor             v0.16b, v0.16b, v0.16b
    // 0x881c00: fcmp            d0, d2
    // 0x881c04: b.le            #0x881c10
    // 0x881c08: d0 = 0.000000
    //     0x881c08: eor             v0.16b, v0.16b, v0.16b
    // 0x881c0c: b               #0x881c38
    // 0x881c10: d0 = 1.000000
    //     0x881c10: fmov            d0, #1.00000000
    // 0x881c14: fcmp            d2, d0
    // 0x881c18: b.le            #0x881c24
    // 0x881c1c: d0 = 1.000000
    //     0x881c1c: fmov            d0, #1.00000000
    // 0x881c20: b               #0x881c38
    // 0x881c24: fcmp            d2, d2
    // 0x881c28: b.vc            #0x881c34
    // 0x881c2c: d0 = 1.000000
    //     0x881c2c: fmov            d0, #1.00000000
    // 0x881c30: b               #0x881c38
    // 0x881c34: mov             v0.16b, v2.16b
    // 0x881c38: ldur            x0, [fp, #-8]
    // 0x881c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x881c3c: ldur            w1, [x0, #0x17]
    // 0x881c40: DecompressPointer r1
    //     0x881c40: add             x1, x1, HEAP, lsl #32
    // 0x881c44: r2 = inline_Allocate_Double()
    //     0x881c44: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x881c48: add             x2, x2, #0x10
    //     0x881c4c: cmp             x0, x2
    //     0x881c50: b.ls            #0x881c90
    //     0x881c54: str             x2, [THR, #0x60]  ; THR::top
    //     0x881c58: sub             x2, x2, #0xf
    //     0x881c5c: movz            x0, #0xe15c
    //     0x881c60: movk            x0, #0x3, lsl #16
    //     0x881c64: stur            x0, [x2, #-1]
    // 0x881c68: dmb             ishst
    // 0x881c6c: StoreField: r2->field_7 = d0
    //     0x881c6c: stur            d0, [x2, #7]
    // 0x881c70: r3 = false
    //     0x881c70: add             x3, NULL, #0x30  ; false
    // 0x881c74: r0 = _handleChanged()
    //     0x881c74: bl              #0x881a38  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x881c78: r0 = Null
    //     0x881c78: mov             x0, NULL
    // 0x881c7c: LeaveFrame
    //     0x881c7c: mov             SP, fp
    //     0x881c80: ldp             fp, lr, [SP], #0x10
    // 0x881c84: ret
    //     0x881c84: ret             
    // 0x881c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881c8c: b               #0x881bd0
    // 0x881c90: SaveReg d0
    //     0x881c90: str             q0, [SP, #-0x10]!
    // 0x881c94: SaveReg r1
    //     0x881c94: str             x1, [SP, #-8]!
    // 0x881c98: r0 = AllocateDouble()
    //     0x881c98: bl              #0x1035960  ; AllocateDoubleStub
    // 0x881c9c: mov             x2, x0
    // 0x881ca0: RestoreReg r1
    //     0x881ca0: ldr             x1, [SP], #8
    // 0x881ca4: RestoreReg d0
    //     0x881ca4: ldr             q0, [SP], #0x10
    // 0x881ca8: b               #0x881c6c
  }
  _ paint(/* No info */) {
    // ** addr: 0x8884e4, size: 0x404
    // 0x8884e4: EnterFrame
    //     0x8884e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8884e8: mov             fp, SP
    // 0x8884ec: AllocStack(0x78)
    //     0x8884ec: sub             SP, SP, #0x78
    // 0x8884f0: SetupParameters(_RenderCupertinoSlider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8884f0: mov             x5, x1
    //     0x8884f4: stur            x1, [fp, #-8]
    //     0x8884f8: mov             x1, x2
    //     0x8884fc: mov             x0, x3
    //     0x888500: stur            x2, [fp, #-0x10]
    //     0x888504: stur            x3, [fp, #-0x18]
    // 0x888508: CheckStackOverflow
    //     0x888508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88850c: cmp             SP, x16
    //     0x888510: b.ls            #0x88888c
    // 0x888514: LoadField: r2 = r5->field_7b
    //     0x888514: ldur            w2, [x5, #0x7b]
    // 0x888518: DecompressPointer r2
    //     0x888518: add             x2, x2, HEAP, lsl #32
    // 0x88851c: LoadField: r3 = r2->field_7
    //     0x88851c: ldur            x3, [x2, #7]
    // 0x888520: cmp             x3, #0
    // 0x888524: b.gt            #0x8885a4
    // 0x888528: d0 = 1.000000
    //     0x888528: fmov            d0, #1.00000000
    // 0x88852c: LoadField: r2 = r5->field_7f
    //     0x88852c: ldur            w2, [x5, #0x7f]
    // 0x888530: DecompressPointer r2
    //     0x888530: add             x2, x2, HEAP, lsl #32
    // 0x888534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x888538: cmp             w2, w16
    // 0x88853c: b.eq            #0x888894
    // 0x888540: LoadField: r3 = r2->field_37
    //     0x888540: ldur            w3, [x2, #0x37]
    // 0x888544: DecompressPointer r3
    //     0x888544: add             x3, x3, HEAP, lsl #32
    // 0x888548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x88854c: cmp             w3, w16
    // 0x888550: b.eq            #0x8888a0
    // 0x888554: LoadField: d1 = r3->field_7
    //     0x888554: ldur            d1, [x3, #7]
    // 0x888558: fsub            d2, d0, d1
    // 0x88855c: LoadField: r3 = r5->field_63
    //     0x88855c: ldur            w3, [x5, #0x63]
    // 0x888560: DecompressPointer r3
    //     0x888560: add             x3, x3, HEAP, lsl #32
    // 0x888564: LoadField: r4 = r5->field_6b
    //     0x888564: ldur            w4, [x5, #0x6b]
    // 0x888568: DecompressPointer r4
    //     0x888568: add             x4, x4, HEAP, lsl #32
    // 0x88856c: r2 = inline_Allocate_Double()
    //     0x88856c: ldp             x2, x6, [THR, #0x60]  ; THR::top
    //     0x888570: add             x2, x2, #0x10
    //     0x888574: cmp             x6, x2
    //     0x888578: b.ls            #0x8888a8
    //     0x88857c: str             x2, [THR, #0x60]  ; THR::top
    //     0x888580: sub             x2, x2, #0xf
    //     0x888584: movz            x6, #0xe15c
    //     0x888588: movk            x6, #0x3, lsl #16
    //     0x88858c: stur            x6, [x2, #-1]
    // 0x888590: dmb             ishst
    // 0x888594: StoreField: r2->field_7 = d2
    //     0x888594: stur            d2, [x2, #7]
    // 0x888598: r0 = AllocateRecord3()
    //     0x888598: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0x88859c: mov             x1, x0
    // 0x8885a0: b               #0x8885e8
    // 0x8885a4: mov             x1, x5
    // 0x8885a8: LoadField: r0 = r1->field_7f
    //     0x8885a8: ldur            w0, [x1, #0x7f]
    // 0x8885ac: DecompressPointer r0
    //     0x8885ac: add             x0, x0, HEAP, lsl #32
    // 0x8885b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8885b4: cmp             w0, w16
    // 0x8885b8: b.eq            #0x8888d4
    // 0x8885bc: LoadField: r2 = r0->field_37
    //     0x8885bc: ldur            w2, [x0, #0x37]
    // 0x8885c0: DecompressPointer r2
    //     0x8885c0: add             x2, x2, HEAP, lsl #32
    // 0x8885c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8885c8: cmp             w2, w16
    // 0x8885cc: b.eq            #0x8888e0
    // 0x8885d0: LoadField: r3 = r1->field_6b
    //     0x8885d0: ldur            w3, [x1, #0x6b]
    // 0x8885d4: DecompressPointer r3
    //     0x8885d4: add             x3, x3, HEAP, lsl #32
    // 0x8885d8: LoadField: r4 = r1->field_63
    //     0x8885d8: ldur            w4, [x1, #0x63]
    // 0x8885dc: DecompressPointer r4
    //     0x8885dc: add             x4, x4, HEAP, lsl #32
    // 0x8885e0: r0 = AllocateRecord3()
    //     0x8885e0: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0x8885e4: mov             x1, x0
    // 0x8885e8: ldur            x0, [fp, #-0x18]
    // 0x8885ec: LoadField: r2 = r1->field_f
    //     0x8885ec: ldur            w2, [x1, #0xf]
    // 0x8885f0: DecompressPointer r2
    //     0x8885f0: add             x2, x2, HEAP, lsl #32
    // 0x8885f4: stur            x2, [fp, #-0x30]
    // 0x8885f8: LoadField: r3 = r1->field_13
    //     0x8885f8: ldur            w3, [x1, #0x13]
    // 0x8885fc: DecompressPointer r3
    //     0x8885fc: add             x3, x3, HEAP, lsl #32
    // 0x888600: stur            x3, [fp, #-0x28]
    // 0x888604: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x888604: ldur            w4, [x1, #0x17]
    // 0x888608: DecompressPointer r4
    //     0x888608: add             x4, x4, HEAP, lsl #32
    // 0x88860c: stur            x4, [fp, #-0x20]
    // 0x888610: LoadField: d0 = r0->field_f
    //     0x888610: ldur            d0, [x0, #0xf]
    // 0x888614: ldur            x1, [fp, #-8]
    // 0x888618: stur            d0, [fp, #-0x38]
    // 0x88861c: r0 = size()
    //     0x88861c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x888620: LoadField: d0 = r0->field_f
    //     0x888620: ldur            d0, [x0, #0xf]
    // 0x888624: d1 = 2.000000
    //     0x888624: fmov            d1, #2.00000000
    // 0x888628: fdiv            d2, d0, d1
    // 0x88862c: ldur            d0, [fp, #-0x38]
    // 0x888630: fadd            d1, d0, d2
    // 0x888634: ldur            x0, [fp, #-0x18]
    // 0x888638: stur            d1, [fp, #-0x58]
    // 0x88863c: LoadField: d0 = r0->field_7
    //     0x88863c: ldur            d0, [x0, #7]
    // 0x888640: stur            d0, [fp, #-0x50]
    // 0x888644: d2 = 8.000000
    //     0x888644: fmov            d2, #8.00000000
    // 0x888648: fadd            d3, d0, d2
    // 0x88864c: stur            d3, [fp, #-0x48]
    // 0x888650: d2 = 1.000000
    //     0x888650: fmov            d2, #1.00000000
    // 0x888654: fsub            d4, d1, d2
    // 0x888658: stur            d4, [fp, #-0x40]
    // 0x88865c: fadd            d5, d1, d2
    // 0x888660: ldur            x1, [fp, #-8]
    // 0x888664: stur            d5, [fp, #-0x38]
    // 0x888668: r0 = _trackRight()
    //     0x888668: bl              #0x83a8a4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_trackRight
    // 0x88866c: mov             v1.16b, v0.16b
    // 0x888670: ldur            d0, [fp, #-0x50]
    // 0x888674: fadd            d2, d0, d1
    // 0x888678: ldur            x1, [fp, #-8]
    // 0x88867c: stur            d2, [fp, #-0x60]
    // 0x888680: r0 = _thumbCenter()
    //     0x888680: bl              #0x83a794  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0x888684: mov             v1.16b, v0.16b
    // 0x888688: ldur            d0, [fp, #-0x50]
    // 0x88868c: fadd            d2, d0, d1
    // 0x888690: ldur            x1, [fp, #-0x10]
    // 0x888694: stur            d2, [fp, #-0x68]
    // 0x888698: r0 = canvas()
    //     0x888698: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88869c: mov             x1, x0
    // 0x8886a0: ldur            x0, [fp, #-0x30]
    // 0x8886a4: stur            x1, [fp, #-8]
    // 0x8886a8: LoadField: d0 = r0->field_7
    //     0x8886a8: ldur            d0, [x0, #7]
    // 0x8886ac: stur            d0, [fp, #-0x50]
    // 0x8886b0: d1 = 0.000000
    //     0x8886b0: eor             v1.16b, v1.16b, v1.16b
    // 0x8886b4: fcmp            d0, d1
    // 0x8886b8: b.le            #0x88875c
    // 0x8886bc: ldur            d2, [fp, #-0x48]
    // 0x8886c0: ldur            d3, [fp, #-0x40]
    // 0x8886c4: ldur            d4, [fp, #-0x38]
    // 0x8886c8: ldur            d1, [fp, #-0x68]
    // 0x8886cc: r16 = 136
    //     0x8886cc: movz            x16, #0x88
    // 0x8886d0: stp             x16, NULL, [SP]
    // 0x8886d4: r0 = ByteData()
    //     0x8886d4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x8886d8: stur            x0, [fp, #-0x10]
    // 0x8886dc: r0 = Paint()
    //     0x8886dc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8886e0: mov             x3, x0
    // 0x8886e4: ldur            x0, [fp, #-0x10]
    // 0x8886e8: stur            x3, [fp, #-0x18]
    // 0x8886ec: StoreField: r3->field_7 = r0
    //     0x8886ec: stur            w0, [x3, #7]
    // 0x8886f0: mov             x1, x3
    // 0x8886f4: ldur            x2, [fp, #-0x20]
    // 0x8886f8: r0 = color=()
    //     0x8886f8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8886fc: r1 = <RRect>
    //     0x8886fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x888700: ldr             x1, [x1, #0x578]
    // 0x888704: r0 = RRect()
    //     0x888704: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x888708: ldur            d0, [fp, #-0x48]
    // 0x88870c: StoreField: r0->field_b = d0
    //     0x88870c: stur            d0, [x0, #0xb]
    // 0x888710: ldur            d0, [fp, #-0x40]
    // 0x888714: StoreField: r0->field_13 = d0
    //     0x888714: stur            d0, [x0, #0x13]
    // 0x888718: ldur            d1, [fp, #-0x68]
    // 0x88871c: StoreField: r0->field_1b = d1
    //     0x88871c: stur            d1, [x0, #0x1b]
    // 0x888720: ldur            d2, [fp, #-0x38]
    // 0x888724: StoreField: r0->field_23 = d2
    //     0x888724: stur            d2, [x0, #0x23]
    // 0x888728: d3 = 1.000000
    //     0x888728: fmov            d3, #1.00000000
    // 0x88872c: StoreField: r0->field_2b = d3
    //     0x88872c: stur            d3, [x0, #0x2b]
    // 0x888730: StoreField: r0->field_33 = d3
    //     0x888730: stur            d3, [x0, #0x33]
    // 0x888734: StoreField: r0->field_3b = d3
    //     0x888734: stur            d3, [x0, #0x3b]
    // 0x888738: StoreField: r0->field_43 = d3
    //     0x888738: stur            d3, [x0, #0x43]
    // 0x88873c: StoreField: r0->field_4b = d3
    //     0x88873c: stur            d3, [x0, #0x4b]
    // 0x888740: StoreField: r0->field_53 = d3
    //     0x888740: stur            d3, [x0, #0x53]
    // 0x888744: StoreField: r0->field_5b = d3
    //     0x888744: stur            d3, [x0, #0x5b]
    // 0x888748: StoreField: r0->field_63 = d3
    //     0x888748: stur            d3, [x0, #0x63]
    // 0x88874c: ldur            x1, [fp, #-8]
    // 0x888750: mov             x2, x0
    // 0x888754: ldur            x3, [fp, #-0x18]
    // 0x888758: r0 = drawRRect()
    //     0x888758: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x88875c: ldur            d1, [fp, #-0x50]
    // 0x888760: d0 = 1.000000
    //     0x888760: fmov            d0, #1.00000000
    // 0x888764: fcmp            d0, d1
    // 0x888768: b.le            #0x88880c
    // 0x88876c: ldur            d1, [fp, #-0x40]
    // 0x888770: ldur            d3, [fp, #-0x38]
    // 0x888774: ldur            d4, [fp, #-0x60]
    // 0x888778: ldur            d2, [fp, #-0x68]
    // 0x88877c: r16 = 136
    //     0x88877c: movz            x16, #0x88
    // 0x888780: stp             x16, NULL, [SP]
    // 0x888784: r0 = ByteData()
    //     0x888784: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x888788: stur            x0, [fp, #-0x10]
    // 0x88878c: r0 = Paint()
    //     0x88878c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x888790: mov             x3, x0
    // 0x888794: ldur            x0, [fp, #-0x10]
    // 0x888798: stur            x3, [fp, #-0x18]
    // 0x88879c: StoreField: r3->field_7 = r0
    //     0x88879c: stur            w0, [x3, #7]
    // 0x8887a0: mov             x1, x3
    // 0x8887a4: ldur            x2, [fp, #-0x28]
    // 0x8887a8: r0 = color=()
    //     0x8887a8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x8887ac: r1 = <RRect>
    //     0x8887ac: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x8887b0: ldr             x1, [x1, #0x578]
    // 0x8887b4: r0 = RRect()
    //     0x8887b4: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x8887b8: ldur            d0, [fp, #-0x68]
    // 0x8887bc: StoreField: r0->field_b = d0
    //     0x8887bc: stur            d0, [x0, #0xb]
    // 0x8887c0: ldur            d1, [fp, #-0x40]
    // 0x8887c4: StoreField: r0->field_13 = d1
    //     0x8887c4: stur            d1, [x0, #0x13]
    // 0x8887c8: ldur            d1, [fp, #-0x60]
    // 0x8887cc: StoreField: r0->field_1b = d1
    //     0x8887cc: stur            d1, [x0, #0x1b]
    // 0x8887d0: ldur            d1, [fp, #-0x38]
    // 0x8887d4: StoreField: r0->field_23 = d1
    //     0x8887d4: stur            d1, [x0, #0x23]
    // 0x8887d8: d1 = 1.000000
    //     0x8887d8: fmov            d1, #1.00000000
    // 0x8887dc: StoreField: r0->field_2b = d1
    //     0x8887dc: stur            d1, [x0, #0x2b]
    // 0x8887e0: StoreField: r0->field_33 = d1
    //     0x8887e0: stur            d1, [x0, #0x33]
    // 0x8887e4: StoreField: r0->field_3b = d1
    //     0x8887e4: stur            d1, [x0, #0x3b]
    // 0x8887e8: StoreField: r0->field_43 = d1
    //     0x8887e8: stur            d1, [x0, #0x43]
    // 0x8887ec: StoreField: r0->field_4b = d1
    //     0x8887ec: stur            d1, [x0, #0x4b]
    // 0x8887f0: StoreField: r0->field_53 = d1
    //     0x8887f0: stur            d1, [x0, #0x53]
    // 0x8887f4: StoreField: r0->field_5b = d1
    //     0x8887f4: stur            d1, [x0, #0x5b]
    // 0x8887f8: StoreField: r0->field_63 = d1
    //     0x8887f8: stur            d1, [x0, #0x63]
    // 0x8887fc: ldur            x1, [fp, #-8]
    // 0x888800: mov             x2, x0
    // 0x888804: ldur            x3, [fp, #-0x18]
    // 0x888808: r0 = drawRRect()
    //     0x888808: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x88880c: ldur            d1, [fp, #-0x58]
    // 0x888810: ldur            d0, [fp, #-0x68]
    // 0x888814: r0 = Offset()
    //     0x888814: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x888818: ldur            d0, [fp, #-0x68]
    // 0x88881c: stur            x0, [fp, #-0x10]
    // 0x888820: StoreField: r0->field_7 = d0
    //     0x888820: stur            d0, [x0, #7]
    // 0x888824: ldur            d0, [fp, #-0x58]
    // 0x888828: StoreField: r0->field_f = d0
    //     0x888828: stur            d0, [x0, #0xf]
    // 0x88882c: r0 = CupertinoThumbPainter()
    //     0x88882c: bl              #0x888f48  ; AllocateCupertinoThumbPainterStub -> CupertinoThumbPainter (size=0x10)
    // 0x888830: mov             x1, x0
    // 0x888834: r0 = Instance_Color
    //     0x888834: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x888838: ldr             x0, [x0, #0xc88]
    // 0x88883c: stur            x1, [fp, #-0x18]
    // 0x888840: StoreField: r1->field_7 = r0
    //     0x888840: stur            w0, [x1, #7]
    // 0x888844: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x888844: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c350] List<BoxShadow>(3)
    //     0x888848: ldr             x0, [x0, #0x350]
    // 0x88884c: StoreField: r1->field_b = r0
    //     0x88884c: stur            w0, [x1, #0xb]
    // 0x888850: r0 = Rect()
    //     0x888850: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x888854: mov             x1, x0
    // 0x888858: ldur            x2, [fp, #-0x10]
    // 0x88885c: d0 = 28.000000
    //     0x88885c: fmov            d0, #28.00000000
    // 0x888860: d1 = 28.000000
    //     0x888860: fmov            d1, #28.00000000
    // 0x888864: stur            x0, [fp, #-0x10]
    // 0x888868: r0 = Rect.fromCenter()
    //     0x888868: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x88886c: ldur            x1, [fp, #-0x18]
    // 0x888870: ldur            x2, [fp, #-8]
    // 0x888874: ldur            x3, [fp, #-0x10]
    // 0x888878: r0 = paint()
    //     0x888878: bl              #0x8888e8  ; [package:flutter/src/cupertino/thumb_painter.dart] CupertinoThumbPainter::paint
    // 0x88887c: r0 = Null
    //     0x88887c: mov             x0, NULL
    // 0x888880: LeaveFrame
    //     0x888880: mov             SP, fp
    //     0x888884: ldp             fp, lr, [SP], #0x10
    // 0x888888: ret
    //     0x888888: ret             
    // 0x88888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88888c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888890: b               #0x888514
    // 0x888894: r9 = _position
    //     0x888894: add             x9, PP, #0x68, lsl #12  ; [pp+0x682c8] Field <_RenderCupertinoSlider@258348729._position@258348729>: late (offset: 0x80)
    //     0x888898: ldr             x9, [x9, #0x2c8]
    // 0x88889c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x88889c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8888a0: r9 = _value
    //     0x8888a0: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x8888a4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8888a4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8888a8: stp             q0, q2, [SP, #-0x20]!
    // 0x8888ac: stp             x4, x5, [SP, #-0x10]!
    // 0x8888b0: stp             x1, x3, [SP, #-0x10]!
    // 0x8888b4: SaveReg r0
    //     0x8888b4: str             x0, [SP, #-8]!
    // 0x8888b8: r0 = AllocateDouble()
    //     0x8888b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8888bc: mov             x2, x0
    // 0x8888c0: RestoreReg r0
    //     0x8888c0: ldr             x0, [SP], #8
    // 0x8888c4: ldp             x1, x3, [SP], #0x10
    // 0x8888c8: ldp             x4, x5, [SP], #0x10
    // 0x8888cc: ldp             q0, q2, [SP], #0x20
    // 0x8888d0: b               #0x888594
    // 0x8888d4: r9 = _position
    //     0x8888d4: add             x9, PP, #0x68, lsl #12  ; [pp+0x682c8] Field <_RenderCupertinoSlider@258348729._position@258348729>: late (offset: 0x80)
    //     0x8888d8: ldr             x9, [x9, #0x2c8]
    // 0x8888dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8888dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8888e0: r9 = _value
    //     0x8888e0: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x8888e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8888e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x979600, size: 0xf8
    // 0x979600: EnterFrame
    //     0x979600: stp             fp, lr, [SP, #-0x10]!
    //     0x979604: mov             fp, SP
    // 0x979608: AllocStack(0x10)
    //     0x979608: sub             SP, SP, #0x10
    // 0x97960c: SetupParameters(_RenderCupertinoSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x97960c: mov             x4, x1
    //     0x979610: mov             x0, x3
    //     0x979614: mov             x3, x2
    //     0x979618: stur            x1, [fp, #-8]
    //     0x97961c: stur            x2, [fp, #-0x10]
    // 0x979620: CheckStackOverflow
    //     0x979620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979624: cmp             SP, x16
    //     0x979628: b.ls            #0x9796e4
    // 0x97962c: r2 = Null
    //     0x97962c: mov             x2, NULL
    // 0x979630: r1 = Null
    //     0x979630: mov             x1, NULL
    // 0x979634: r4 = 60
    //     0x979634: movz            x4, #0x3c
    // 0x979638: branchIfSmi(r0, 0x979644)
    //     0x979638: tbz             w0, #0, #0x979644
    // 0x97963c: r4 = LoadClassIdInstr(r0)
    //     0x97963c: ldur            x4, [x0, #-1]
    //     0x979640: ubfx            x4, x4, #0xc, #0x14
    // 0x979644: cmp             x4, #0xaf7
    // 0x979648: b.eq            #0x979660
    // 0x97964c: r8 = BoxHitTestEntry
    //     0x97964c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29908] Type: BoxHitTestEntry
    //     0x979650: ldr             x8, [x8, #0x908]
    // 0x979654: r3 = Null
    //     0x979654: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c358] Null
    //     0x979658: ldr             x3, [x3, #0x358]
    // 0x97965c: r0 = DefaultTypeTest()
    //     0x97965c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x979660: ldur            x0, [fp, #-0x10]
    // 0x979664: r2 = Null
    //     0x979664: mov             x2, NULL
    // 0x979668: r1 = Null
    //     0x979668: mov             x1, NULL
    // 0x97966c: cmp             w0, NULL
    // 0x979670: b.eq            #0x979694
    // 0x979674: branchIfSmi(r0, 0x979694)
    //     0x979674: tbz             w0, #0, #0x979694
    // 0x979678: r3 = LoadClassIdInstr(r0)
    //     0x979678: ldur            x3, [x0, #-1]
    //     0x97967c: ubfx            x3, x3, #0xc, #0x14
    // 0x979680: cmp             x3, #0xe92
    // 0x979684: b.eq            #0x97969c
    // 0x979688: r17 = 4714
    //     0x979688: movz            x17, #0x126a
    // 0x97968c: cmp             x3, x17
    // 0x979690: b.eq            #0x97969c
    // 0x979694: r0 = false
    //     0x979694: add             x0, NULL, #0x30  ; false
    // 0x979698: b               #0x9796a0
    // 0x97969c: r0 = true
    //     0x97969c: add             x0, NULL, #0x20  ; true
    // 0x9796a0: tbnz            w0, #4, #0x9796d4
    // 0x9796a4: ldur            x0, [fp, #-8]
    // 0x9796a8: LoadField: r1 = r0->field_6f
    //     0x9796a8: ldur            w1, [x0, #0x6f]
    // 0x9796ac: DecompressPointer r1
    //     0x9796ac: add             x1, x1, HEAP, lsl #32
    // 0x9796b0: cmp             w1, NULL
    // 0x9796b4: b.eq            #0x9796d4
    // 0x9796b8: LoadField: r1 = r0->field_83
    //     0x9796b8: ldur            w1, [x0, #0x83]
    // 0x9796bc: DecompressPointer r1
    //     0x9796bc: add             x1, x1, HEAP, lsl #32
    // 0x9796c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9796c4: cmp             w1, w16
    // 0x9796c8: b.eq            #0x9796ec
    // 0x9796cc: ldur            x2, [fp, #-0x10]
    // 0x9796d0: r0 = addPointer()
    //     0x9796d0: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x9796d4: r0 = Null
    //     0x9796d4: mov             x0, NULL
    // 0x9796d8: LeaveFrame
    //     0x9796d8: mov             SP, fp
    //     0x9796dc: ldp             fp, lr, [SP], #0x10
    // 0x9796e0: ret
    //     0x9796e0: ret             
    // 0x9796e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9796e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9796e8: b               #0x97962c
    // 0x9796ec: r9 = _drag
    //     0x9796ec: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c338] Field <_RenderCupertinoSlider@258348729._drag@258348729>: late (offset: 0x84)
    //     0x9796f0: ldr             x9, [x9, #0x338]
    // 0x9796f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9796f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x99f08c, size: 0x70
    // 0x99f08c: EnterFrame
    //     0x99f08c: stp             fp, lr, [SP, #-0x10]!
    //     0x99f090: mov             fp, SP
    // 0x99f094: mov             x0, x2
    // 0x99f098: CheckStackOverflow
    //     0x99f098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f09c: cmp             SP, x16
    //     0x99f0a0: b.ls            #0x99f0f4
    // 0x99f0a4: LoadField: r2 = r1->field_7b
    //     0x99f0a4: ldur            w2, [x1, #0x7b]
    // 0x99f0a8: DecompressPointer r2
    //     0x99f0a8: add             x2, x2, HEAP, lsl #32
    // 0x99f0ac: cmp             w2, w0
    // 0x99f0b0: b.ne            #0x99f0c4
    // 0x99f0b4: r0 = Null
    //     0x99f0b4: mov             x0, NULL
    // 0x99f0b8: LeaveFrame
    //     0x99f0b8: mov             SP, fp
    //     0x99f0bc: ldp             fp, lr, [SP], #0x10
    // 0x99f0c0: ret
    //     0x99f0c0: ret             
    // 0x99f0c4: StoreField: r1->field_7b = r0
    //     0x99f0c4: stur            w0, [x1, #0x7b]
    //     0x99f0c8: ldurb           w16, [x1, #-1]
    //     0x99f0cc: ldurb           w17, [x0, #-1]
    //     0x99f0d0: and             x16, x17, x16, lsr #2
    //     0x99f0d4: tst             x16, HEAP, lsr #32
    //     0x99f0d8: b.eq            #0x99f0e0
    //     0x99f0dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99f0e0: r0 = markNeedsPaint()
    //     0x99f0e0: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99f0e4: r0 = Null
    //     0x99f0e4: mov             x0, NULL
    // 0x99f0e8: LeaveFrame
    //     0x99f0e8: mov             SP, fp
    //     0x99f0ec: ldp             fp, lr, [SP], #0x10
    // 0x99f0f0: ret
    //     0x99f0f0: ret             
    // 0x99f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f0f8: b               #0x99f0a4
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0x99f0fc, size: 0xd4
    // 0x99f0fc: EnterFrame
    //     0x99f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x99f100: mov             fp, SP
    // 0x99f104: AllocStack(0x20)
    //     0x99f104: sub             SP, SP, #0x20
    // 0x99f108: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x99f108: stur            x1, [fp, #-8]
    //     0x99f10c: mov             x16, x2
    //     0x99f110: mov             x2, x1
    //     0x99f114: mov             x1, x16
    //     0x99f118: stur            x1, [fp, #-0x10]
    // 0x99f11c: CheckStackOverflow
    //     0x99f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f120: cmp             SP, x16
    //     0x99f124: b.ls            #0x99f1c8
    // 0x99f128: LoadField: r0 = r2->field_6f
    //     0x99f128: ldur            w0, [x2, #0x6f]
    // 0x99f12c: DecompressPointer r0
    //     0x99f12c: add             x0, x0, HEAP, lsl #32
    // 0x99f130: r3 = LoadClassIdInstr(r1)
    //     0x99f130: ldur            x3, [x1, #-1]
    //     0x99f134: ubfx            x3, x3, #0xc, #0x14
    // 0x99f138: stp             x0, x1, [SP]
    // 0x99f13c: mov             x0, x3
    // 0x99f140: mov             lr, x0
    // 0x99f144: ldr             lr, [x21, lr, lsl #3]
    // 0x99f148: blr             lr
    // 0x99f14c: tbnz            w0, #4, #0x99f160
    // 0x99f150: r0 = Null
    //     0x99f150: mov             x0, NULL
    // 0x99f154: LeaveFrame
    //     0x99f154: mov             SP, fp
    //     0x99f158: ldp             fp, lr, [SP], #0x10
    // 0x99f15c: ret
    //     0x99f15c: ret             
    // 0x99f160: ldur            x2, [fp, #-8]
    // 0x99f164: ldur            x0, [fp, #-0x10]
    // 0x99f168: mov             x1, x2
    // 0x99f16c: r0 = isInteractive()
    //     0x99f16c: bl              #0x99f1d0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::isInteractive
    // 0x99f170: mov             x2, x0
    // 0x99f174: ldur            x0, [fp, #-0x10]
    // 0x99f178: ldur            x1, [fp, #-8]
    // 0x99f17c: StoreField: r1->field_6f = r0
    //     0x99f17c: stur            w0, [x1, #0x6f]
    //     0x99f180: ldurb           w16, [x1, #-1]
    //     0x99f184: ldurb           w17, [x0, #-1]
    //     0x99f188: and             x16, x17, x16, lsr #2
    //     0x99f18c: tst             x16, HEAP, lsr #32
    //     0x99f190: b.eq            #0x99f198
    //     0x99f194: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99f198: ldur            x0, [fp, #-0x10]
    // 0x99f19c: cmp             w0, NULL
    // 0x99f1a0: r16 = true
    //     0x99f1a0: add             x16, NULL, #0x20  ; true
    // 0x99f1a4: r17 = false
    //     0x99f1a4: add             x17, NULL, #0x30  ; false
    // 0x99f1a8: csel            x3, x16, x17, ne
    // 0x99f1ac: cmp             w2, w3
    // 0x99f1b0: b.eq            #0x99f1b8
    // 0x99f1b4: r0 = markNeedsSemanticsUpdate()
    //     0x99f1b4: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x99f1b8: r0 = Null
    //     0x99f1b8: mov             x0, NULL
    // 0x99f1bc: LeaveFrame
    //     0x99f1bc: mov             SP, fp
    //     0x99f1c0: ldp             fp, lr, [SP], #0x10
    // 0x99f1c4: ret
    //     0x99f1c4: ret             
    // 0x99f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f1cc: b               #0x99f128
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x99f1d0, size: 0x1c
    // 0x99f1d0: LoadField: r2 = r1->field_6f
    //     0x99f1d0: ldur            w2, [x1, #0x6f]
    // 0x99f1d4: DecompressPointer r2
    //     0x99f1d4: add             x2, x2, HEAP, lsl #32
    // 0x99f1d8: cmp             w2, NULL
    // 0x99f1dc: r16 = true
    //     0x99f1dc: add             x16, NULL, #0x20  ; true
    // 0x99f1e0: r17 = false
    //     0x99f1e0: add             x17, NULL, #0x30  ; false
    // 0x99f1e4: csel            x0, x16, x17, ne
    // 0x99f1e8: ret
    //     0x99f1e8: ret             
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x99f1ec, size: 0x88
    // 0x99f1ec: EnterFrame
    //     0x99f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x99f1f0: mov             fp, SP
    // 0x99f1f4: AllocStack(0x20)
    //     0x99f1f4: sub             SP, SP, #0x20
    // 0x99f1f8: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x99f1f8: mov             x0, x2
    //     0x99f1fc: stur            x1, [fp, #-8]
    //     0x99f200: stur            x2, [fp, #-0x10]
    // 0x99f204: CheckStackOverflow
    //     0x99f204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f208: cmp             SP, x16
    //     0x99f20c: b.ls            #0x99f26c
    // 0x99f210: LoadField: r2 = r1->field_6b
    //     0x99f210: ldur            w2, [x1, #0x6b]
    // 0x99f214: DecompressPointer r2
    //     0x99f214: add             x2, x2, HEAP, lsl #32
    // 0x99f218: stp             x2, x0, [SP]
    // 0x99f21c: r0 = ==()
    //     0x99f21c: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x99f220: tbnz            w0, #4, #0x99f234
    // 0x99f224: r0 = Null
    //     0x99f224: mov             x0, NULL
    // 0x99f228: LeaveFrame
    //     0x99f228: mov             SP, fp
    //     0x99f22c: ldp             fp, lr, [SP], #0x10
    // 0x99f230: ret
    //     0x99f230: ret             
    // 0x99f234: ldur            x1, [fp, #-8]
    // 0x99f238: ldur            x0, [fp, #-0x10]
    // 0x99f23c: StoreField: r1->field_6b = r0
    //     0x99f23c: stur            w0, [x1, #0x6b]
    //     0x99f240: ldurb           w16, [x1, #-1]
    //     0x99f244: ldurb           w17, [x0, #-1]
    //     0x99f248: and             x16, x17, x16, lsr #2
    //     0x99f24c: tst             x16, HEAP, lsr #32
    //     0x99f250: b.eq            #0x99f258
    //     0x99f254: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99f258: r0 = markNeedsPaint()
    //     0x99f258: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99f25c: r0 = Null
    //     0x99f25c: mov             x0, NULL
    // 0x99f260: LeaveFrame
    //     0x99f260: mov             SP, fp
    //     0x99f264: ldp             fp, lr, [SP], #0x10
    // 0x99f268: ret
    //     0x99f268: ret             
    // 0x99f26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f270: b               #0x99f210
  }
  set _ thumbColor=(/* No info */) {
    // ** addr: 0x99ff70, size: 0x74
    // 0x99ff70: EnterFrame
    //     0x99ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x99ff74: mov             fp, SP
    // 0x99ff78: AllocStack(0x18)
    //     0x99ff78: sub             SP, SP, #0x18
    // 0x99ff7c: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */)
    //     0x99ff7c: stur            x1, [fp, #-8]
    // 0x99ff80: CheckStackOverflow
    //     0x99ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ff84: cmp             SP, x16
    //     0x99ff88: b.ls            #0x99ffdc
    // 0x99ff8c: r16 = Instance_Color
    //     0x99ff8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x99ff90: ldr             x16, [x16, #0xc88]
    // 0x99ff94: r30 = Instance_Color
    //     0x99ff94: add             lr, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x99ff98: ldr             lr, [lr, #0xc88]
    // 0x99ff9c: stp             lr, x16, [SP]
    // 0x99ffa0: r0 = ==()
    //     0x99ffa0: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0x99ffa4: tbnz            w0, #4, #0x99ffb8
    // 0x99ffa8: r0 = Null
    //     0x99ffa8: mov             x0, NULL
    // 0x99ffac: LeaveFrame
    //     0x99ffac: mov             SP, fp
    //     0x99ffb0: ldp             fp, lr, [SP], #0x10
    // 0x99ffb4: ret
    //     0x99ffb4: ret             
    // 0x99ffb8: ldur            x1, [fp, #-8]
    // 0x99ffbc: r0 = Instance_Color
    //     0x99ffbc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x99ffc0: ldr             x0, [x0, #0xc88]
    // 0x99ffc4: StoreField: r1->field_67 = r0
    //     0x99ffc4: stur            w0, [x1, #0x67]
    // 0x99ffc8: r0 = markNeedsPaint()
    //     0x99ffc8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99ffcc: r0 = Null
    //     0x99ffcc: mov             x0, NULL
    // 0x99ffd0: LeaveFrame
    //     0x99ffd0: mov             SP, fp
    //     0x99ffd4: ldp             fp, lr, [SP], #0x10
    // 0x99ffd8: ret
    //     0x99ffd8: ret             
    // 0x99ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ffdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ffe0: b               #0x99ff8c
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0x99ffe4, size: 0xa4
    // 0x99ffe4: EnterFrame
    //     0x99ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x99ffe8: mov             fp, SP
    // 0x99ffec: AllocStack(0x20)
    //     0x99ffec: sub             SP, SP, #0x20
    // 0x99fff0: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x99fff0: stur            x1, [fp, #-8]
    //     0x99fff4: mov             x16, x2
    //     0x99fff8: mov             x2, x1
    //     0x99fffc: mov             x1, x16
    //     0x9a0000: stur            x1, [fp, #-0x10]
    // 0x9a0004: CheckStackOverflow
    //     0x9a0004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0008: cmp             SP, x16
    //     0x9a000c: b.ls            #0x9a0080
    // 0x9a0010: LoadField: r0 = r2->field_63
    //     0x9a0010: ldur            w0, [x2, #0x63]
    // 0x9a0014: DecompressPointer r0
    //     0x9a0014: add             x0, x0, HEAP, lsl #32
    // 0x9a0018: r3 = LoadClassIdInstr(r1)
    //     0x9a0018: ldur            x3, [x1, #-1]
    //     0x9a001c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a0020: stp             x0, x1, [SP]
    // 0x9a0024: mov             x0, x3
    // 0x9a0028: mov             lr, x0
    // 0x9a002c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a0030: blr             lr
    // 0x9a0034: tbnz            w0, #4, #0x9a0048
    // 0x9a0038: r0 = Null
    //     0x9a0038: mov             x0, NULL
    // 0x9a003c: LeaveFrame
    //     0x9a003c: mov             SP, fp
    //     0x9a0040: ldp             fp, lr, [SP], #0x10
    // 0x9a0044: ret
    //     0x9a0044: ret             
    // 0x9a0048: ldur            x1, [fp, #-8]
    // 0x9a004c: ldur            x0, [fp, #-0x10]
    // 0x9a0050: StoreField: r1->field_63 = r0
    //     0x9a0050: stur            w0, [x1, #0x63]
    //     0x9a0054: ldurb           w16, [x1, #-1]
    //     0x9a0058: ldurb           w17, [x0, #-1]
    //     0x9a005c: and             x16, x17, x16, lsr #2
    //     0x9a0060: tst             x16, HEAP, lsr #32
    //     0x9a0064: b.eq            #0x9a006c
    //     0x9a0068: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a006c: r0 = markNeedsPaint()
    //     0x9a006c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a0070: r0 = Null
    //     0x9a0070: mov             x0, NULL
    // 0x9a0074: LeaveFrame
    //     0x9a0074: mov             SP, fp
    //     0x9a0078: ldp             fp, lr, [SP], #0x10
    // 0x9a007c: ret
    //     0x9a007c: ret             
    // 0x9a0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0084: b               #0x9a0010
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0x9a0088, size: 0xac
    // 0x9a0088: EnterFrame
    //     0x9a0088: stp             fp, lr, [SP, #-0x10]!
    //     0x9a008c: mov             fp, SP
    // 0x9a0090: mov             x0, x2
    // 0x9a0094: CheckStackOverflow
    //     0x9a0094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0098: cmp             SP, x16
    //     0x9a009c: b.ls            #0x9a012c
    // 0x9a00a0: LoadField: r2 = r1->field_5f
    //     0x9a00a0: ldur            w2, [x1, #0x5f]
    // 0x9a00a4: DecompressPointer r2
    //     0x9a00a4: add             x2, x2, HEAP, lsl #32
    // 0x9a00a8: cmp             w0, w2
    // 0x9a00ac: b.eq            #0x9a00e8
    // 0x9a00b0: and             w16, w0, w2
    // 0x9a00b4: branchIfSmi(r16, 0x9a00f8)
    //     0x9a00b4: tbz             w16, #0, #0x9a00f8
    // 0x9a00b8: r16 = LoadClassIdInstr(r0)
    //     0x9a00b8: ldur            x16, [x0, #-1]
    //     0x9a00bc: ubfx            x16, x16, #0xc, #0x14
    // 0x9a00c0: cmp             x16, #0x3d
    // 0x9a00c4: b.ne            #0x9a00f8
    // 0x9a00c8: r16 = LoadClassIdInstr(r2)
    //     0x9a00c8: ldur            x16, [x2, #-1]
    //     0x9a00cc: ubfx            x16, x16, #0xc, #0x14
    // 0x9a00d0: cmp             x16, #0x3d
    // 0x9a00d4: b.ne            #0x9a00f8
    // 0x9a00d8: LoadField: r16 = r0->field_7
    //     0x9a00d8: ldur            x16, [x0, #7]
    // 0x9a00dc: LoadField: r17 = r2->field_7
    //     0x9a00dc: ldur            x17, [x2, #7]
    // 0x9a00e0: cmp             x16, x17
    // 0x9a00e4: b.ne            #0x9a00f8
    // 0x9a00e8: r0 = Null
    //     0x9a00e8: mov             x0, NULL
    // 0x9a00ec: LeaveFrame
    //     0x9a00ec: mov             SP, fp
    //     0x9a00f0: ldp             fp, lr, [SP], #0x10
    // 0x9a00f4: ret
    //     0x9a00f4: ret             
    // 0x9a00f8: StoreField: r1->field_5f = r0
    //     0x9a00f8: stur            w0, [x1, #0x5f]
    //     0x9a00fc: tbz             w0, #0, #0x9a0118
    //     0x9a0100: ldurb           w16, [x1, #-1]
    //     0x9a0104: ldurb           w17, [x0, #-1]
    //     0x9a0108: and             x16, x17, x16, lsr #2
    //     0x9a010c: tst             x16, HEAP, lsr #32
    //     0x9a0110: b.eq            #0x9a0118
    //     0x9a0114: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a0118: r0 = markNeedsPaint()
    //     0x9a0118: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a011c: r0 = Null
    //     0x9a011c: mov             x0, NULL
    // 0x9a0120: LeaveFrame
    //     0x9a0120: mov             SP, fp
    //     0x9a0124: ldp             fp, lr, [SP], #0x10
    // 0x9a0128: ret
    //     0x9a0128: ret             
    // 0x9a012c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a012c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0130: b               #0x9a00a0
  }
  set _ value=(/* No info */) {
    // ** addr: 0x9a0134, size: 0xcc
    // 0x9a0134: EnterFrame
    //     0x9a0134: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0138: mov             fp, SP
    // 0x9a013c: AllocStack(0x10)
    //     0x9a013c: sub             SP, SP, #0x10
    // 0x9a0140: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0x9a0140: mov             x0, x1
    //     0x9a0144: stur            x1, [fp, #-8]
    // 0x9a0148: CheckStackOverflow
    //     0x9a0148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a014c: cmp             SP, x16
    //     0x9a0150: b.ls            #0x9a01e0
    // 0x9a0154: LoadField: d1 = r0->field_57
    //     0x9a0154: ldur            d1, [x0, #0x57]
    // 0x9a0158: fcmp            d0, d1
    // 0x9a015c: b.ne            #0x9a0170
    // 0x9a0160: r0 = Null
    //     0x9a0160: mov             x0, NULL
    // 0x9a0164: LeaveFrame
    //     0x9a0164: mov             SP, fp
    //     0x9a0168: ldp             fp, lr, [SP], #0x10
    // 0x9a016c: ret
    //     0x9a016c: ret             
    // 0x9a0170: StoreField: r0->field_57 = d0
    //     0x9a0170: stur            d0, [x0, #0x57]
    // 0x9a0174: LoadField: r1 = r0->field_5f
    //     0x9a0174: ldur            w1, [x0, #0x5f]
    // 0x9a0178: DecompressPointer r1
    //     0x9a0178: add             x1, x1, HEAP, lsl #32
    // 0x9a017c: cmp             w1, NULL
    // 0x9a0180: b.eq            #0x9a01b0
    // 0x9a0184: LoadField: r1 = r0->field_7f
    //     0x9a0184: ldur            w1, [x0, #0x7f]
    // 0x9a0188: DecompressPointer r1
    //     0x9a0188: add             x1, x1, HEAP, lsl #32
    // 0x9a018c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a0190: cmp             w1, w16
    // 0x9a0194: b.eq            #0x9a01e8
    // 0x9a0198: r16 = Instance_Cubic
    //     0x9a0198: ldr             x16, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0x9a019c: str             x16, [SP]
    // 0x9a01a0: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x9a01a0: add             x4, PP, #0x62, lsl #12  ; [pp+0x624d8] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x9a01a4: ldr             x4, [x4, #0x4d8]
    // 0x9a01a8: r0 = animateTo()
    //     0x9a01a8: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x9a01ac: b               #0x9a01c8
    // 0x9a01b0: LoadField: r1 = r0->field_7f
    //     0x9a01b0: ldur            w1, [x0, #0x7f]
    // 0x9a01b4: DecompressPointer r1
    //     0x9a01b4: add             x1, x1, HEAP, lsl #32
    // 0x9a01b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a01bc: cmp             w1, w16
    // 0x9a01c0: b.eq            #0x9a01f4
    // 0x9a01c4: r0 = value=()
    //     0x9a01c4: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x9a01c8: ldur            x1, [fp, #-8]
    // 0x9a01cc: r0 = markNeedsSemanticsUpdate()
    //     0x9a01cc: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a01d0: r0 = Null
    //     0x9a01d0: mov             x0, NULL
    // 0x9a01d4: LeaveFrame
    //     0x9a01d4: mov             SP, fp
    //     0x9a01d8: ldp             fp, lr, [SP], #0x10
    // 0x9a01dc: ret
    //     0x9a01dc: ret             
    // 0x9a01e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a01e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a01e4: b               #0x9a0154
    // 0x9a01e8: r9 = _position
    //     0x9a01e8: add             x9, PP, #0x68, lsl #12  ; [pp+0x682c8] Field <_RenderCupertinoSlider@258348729._position@258348729>: late (offset: 0x80)
    //     0x9a01ec: ldr             x9, [x9, #0x2c8]
    // 0x9a01f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9a01f0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9a01f4: r9 = _position
    //     0x9a01f4: add             x9, PP, #0x68, lsl #12  ; [pp+0x682c8] Field <_RenderCupertinoSlider@258348729._position@258348729>: late (offset: 0x80)
    //     0x9a01f8: ldr             x9, [x9, #0x2c8]
    // 0x9a01fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9a01fc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _RenderCupertinoSlider(/* No info */) {
    // ** addr: 0xa28b90, size: 0x2d8
    // 0xa28b90: EnterFrame
    //     0xa28b90: stp             fp, lr, [SP, #-0x10]!
    //     0xa28b94: mov             fp, SP
    // 0xa28b98: AllocStack(0x30)
    //     0xa28b98: sub             SP, SP, #0x30
    // 0xa28b9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa28ba0: r8 = Instance__DeferringMouseCursor
    //     0xa28ba0: ldr             x8, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xa28ba4: r4 = Instance_Color
    //     0xa28ba4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xa28ba8: ldr             x4, [x4, #0xc88]
    // 0xa28bac: stur            x1, [fp, #-8]
    // 0xa28bb0: mov             x16, x7
    // 0xa28bb4: mov             x7, x1
    // 0xa28bb8: mov             x1, x16
    // 0xa28bbc: mov             x16, x6
    // 0xa28bc0: mov             x6, x2
    // 0xa28bc4: mov             x2, x16
    // 0xa28bc8: mov             x16, x5
    // 0xa28bcc: mov             x5, x3
    // 0xa28bd0: mov             x3, x16
    // 0xa28bd4: stur            d0, [fp, #-0x20]
    // 0xa28bd8: CheckStackOverflow
    //     0xa28bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28bdc: cmp             SP, x16
    //     0xa28be0: b.ls            #0xa28e48
    // 0xa28be4: StoreField: r7->field_7f = r0
    //     0xa28be4: stur            w0, [x7, #0x7f]
    // 0xa28be8: StoreField: r7->field_83 = r0
    //     0xa28be8: stur            w0, [x7, #0x83]
    // 0xa28bec: StoreField: r7->field_87 = rZR
    //     0xa28bec: stur            xzr, [x7, #0x87]
    // 0xa28bf0: mov             x0, x3
    // 0xa28bf4: StoreField: r7->field_77 = r0
    //     0xa28bf4: stur            w0, [x7, #0x77]
    //     0xa28bf8: ldurb           w16, [x7, #-1]
    //     0xa28bfc: ldurb           w17, [x0, #-1]
    //     0xa28c00: and             x16, x17, x16, lsr #2
    //     0xa28c04: tst             x16, HEAP, lsr #32
    //     0xa28c08: b.eq            #0xa28c10
    //     0xa28c0c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa28c10: StoreField: r7->field_93 = r8
    //     0xa28c10: stur            w8, [x7, #0x93]
    // 0xa28c14: StoreField: r7->field_57 = d0
    //     0xa28c14: stur            d0, [x7, #0x57]
    // 0xa28c18: mov             x0, x5
    // 0xa28c1c: StoreField: r7->field_5f = r0
    //     0xa28c1c: stur            w0, [x7, #0x5f]
    //     0xa28c20: tbz             w0, #0, #0xa28c3c
    //     0xa28c24: ldurb           w16, [x7, #-1]
    //     0xa28c28: ldurb           w17, [x0, #-1]
    //     0xa28c2c: and             x16, x17, x16, lsr #2
    //     0xa28c30: tst             x16, HEAP, lsr #32
    //     0xa28c34: b.eq            #0xa28c3c
    //     0xa28c38: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa28c3c: mov             x0, x6
    // 0xa28c40: StoreField: r7->field_63 = r0
    //     0xa28c40: stur            w0, [x7, #0x63]
    //     0xa28c44: ldurb           w16, [x7, #-1]
    //     0xa28c48: ldurb           w17, [x0, #-1]
    //     0xa28c4c: and             x16, x17, x16, lsr #2
    //     0xa28c50: tst             x16, HEAP, lsr #32
    //     0xa28c54: b.eq            #0xa28c5c
    //     0xa28c58: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa28c5c: StoreField: r7->field_67 = r4
    //     0xa28c5c: stur            w4, [x7, #0x67]
    // 0xa28c60: ldr             x0, [fp, #0x18]
    // 0xa28c64: StoreField: r7->field_6b = r0
    //     0xa28c64: stur            w0, [x7, #0x6b]
    //     0xa28c68: ldurb           w16, [x7, #-1]
    //     0xa28c6c: ldurb           w17, [x0, #-1]
    //     0xa28c70: and             x16, x17, x16, lsr #2
    //     0xa28c74: tst             x16, HEAP, lsr #32
    //     0xa28c78: b.eq            #0xa28c80
    //     0xa28c7c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa28c80: mov             x0, x2
    // 0xa28c84: StoreField: r7->field_6f = r0
    //     0xa28c84: stur            w0, [x7, #0x6f]
    //     0xa28c88: ldurb           w16, [x7, #-1]
    //     0xa28c8c: ldurb           w17, [x0, #-1]
    //     0xa28c90: and             x16, x17, x16, lsr #2
    //     0xa28c94: tst             x16, HEAP, lsr #32
    //     0xa28c98: b.eq            #0xa28ca0
    //     0xa28c9c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa28ca0: mov             x0, x1
    // 0xa28ca4: StoreField: r7->field_7b = r0
    //     0xa28ca4: stur            w0, [x7, #0x7b]
    //     0xa28ca8: ldurb           w16, [x7, #-1]
    //     0xa28cac: ldurb           w17, [x0, #-1]
    //     0xa28cb0: and             x16, x17, x16, lsr #2
    //     0xa28cb4: tst             x16, HEAP, lsr #32
    //     0xa28cb8: b.eq            #0xa28cc0
    //     0xa28cbc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa28cc0: mov             x1, x7
    // 0xa28cc4: r2 = Instance_BoxConstraints
    //     0xa28cc4: add             x2, PP, #0x68, lsl #12  ; [pp+0x682d0] Obj!BoxConstraints@e85471
    //     0xa28cc8: ldr             x2, [x2, #0x2d0]
    // 0xa28ccc: r0 = RenderIntrinsicWidth()
    //     0xa28ccc: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa28cd0: r0 = HorizontalDragGestureRecognizer()
    //     0xa28cd0: bl              #0xa29068  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0xa28cd4: mov             x1, x0
    // 0xa28cd8: r2 = Null
    //     0xa28cd8: mov             x2, NULL
    // 0xa28cdc: stur            x0, [fp, #-0x10]
    // 0xa28ce0: r0 = DragGestureRecognizer()
    //     0xa28ce0: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xa28ce4: ldur            x2, [fp, #-8]
    // 0xa28ce8: r1 = Function '_handleDragStart@258348729':.
    //     0xa28ce8: add             x1, PP, #0x68, lsl #12  ; [pp+0x682d8] AnonymousClosure: (0xa29698), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0xa28cec: ldr             x1, [x1, #0x2d8]
    // 0xa28cf0: r0 = AllocateClosure()
    //     0xa28cf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa28cf4: ldur            x3, [fp, #-0x10]
    // 0xa28cf8: StoreField: r3->field_2f = r0
    //     0xa28cf8: stur            w0, [x3, #0x2f]
    //     0xa28cfc: ldurb           w16, [x3, #-1]
    //     0xa28d00: ldurb           w17, [x0, #-1]
    //     0xa28d04: and             x16, x17, x16, lsr #2
    //     0xa28d08: tst             x16, HEAP, lsr #32
    //     0xa28d0c: b.eq            #0xa28d14
    //     0xa28d10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa28d14: ldur            x2, [fp, #-8]
    // 0xa28d18: r1 = Function '_handleDragUpdate@258348729':.
    //     0xa28d18: add             x1, PP, #0x68, lsl #12  ; [pp+0x682e0] AnonymousClosure: (0xa29460), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate (0xa2949c)
    //     0xa28d1c: ldr             x1, [x1, #0x2e0]
    // 0xa28d20: r0 = AllocateClosure()
    //     0xa28d20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa28d24: ldur            x3, [fp, #-0x10]
    // 0xa28d28: StoreField: r3->field_33 = r0
    //     0xa28d28: stur            w0, [x3, #0x33]
    //     0xa28d2c: ldurb           w16, [x3, #-1]
    //     0xa28d30: ldurb           w17, [x0, #-1]
    //     0xa28d34: and             x16, x17, x16, lsr #2
    //     0xa28d38: tst             x16, HEAP, lsr #32
    //     0xa28d3c: b.eq            #0xa28d44
    //     0xa28d40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa28d44: ldur            x2, [fp, #-8]
    // 0xa28d48: r1 = Function '_handleDragEnd@258348729':.
    //     0xa28d48: add             x1, PP, #0x68, lsl #12  ; [pp+0x682e8] AnonymousClosure: (0xa29100), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0xa28d4c: ldr             x1, [x1, #0x2e8]
    // 0xa28d50: r0 = AllocateClosure()
    //     0xa28d50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa28d54: ldur            x1, [fp, #-0x10]
    // 0xa28d58: StoreField: r1->field_37 = r0
    //     0xa28d58: stur            w0, [x1, #0x37]
    //     0xa28d5c: ldurb           w16, [x1, #-1]
    //     0xa28d60: ldurb           w17, [x0, #-1]
    //     0xa28d64: and             x16, x17, x16, lsr #2
    //     0xa28d68: tst             x16, HEAP, lsr #32
    //     0xa28d6c: b.eq            #0xa28d74
    //     0xa28d70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa28d74: mov             x0, x1
    // 0xa28d78: ldur            x2, [fp, #-8]
    // 0xa28d7c: StoreField: r2->field_83 = r0
    //     0xa28d7c: stur            w0, [x2, #0x83]
    //     0xa28d80: ldurb           w16, [x2, #-1]
    //     0xa28d84: ldurb           w17, [x0, #-1]
    //     0xa28d88: and             x16, x17, x16, lsr #2
    //     0xa28d8c: tst             x16, HEAP, lsr #32
    //     0xa28d90: b.eq            #0xa28d98
    //     0xa28d94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa28d98: ldur            d0, [fp, #-0x20]
    // 0xa28d9c: r0 = inline_Allocate_Double()
    //     0xa28d9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa28da0: add             x0, x0, #0x10
    //     0xa28da4: cmp             x1, x0
    //     0xa28da8: b.ls            #0xa28e50
    //     0xa28dac: str             x0, [THR, #0x60]  ; THR::top
    //     0xa28db0: sub             x0, x0, #0xf
    //     0xa28db4: movz            x1, #0xe15c
    //     0xa28db8: movk            x1, #0x3, lsl #16
    //     0xa28dbc: stur            x1, [x0, #-1]
    // 0xa28dc0: dmb             ishst
    // 0xa28dc4: StoreField: r0->field_7 = d0
    //     0xa28dc4: stur            d0, [x0, #7]
    // 0xa28dc8: stur            x0, [fp, #-0x10]
    // 0xa28dcc: r1 = <double>
    //     0xa28dcc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa28dd0: r0 = AnimationController()
    //     0xa28dd0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa28dd4: stur            x0, [fp, #-0x18]
    // 0xa28dd8: ldur            x16, [fp, #-0x10]
    // 0xa28ddc: r30 = Instance_Duration
    //     0xa28ddc: ldr             lr, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xa28de0: stp             lr, x16, [SP]
    // 0xa28de4: mov             x1, x0
    // 0xa28de8: ldr             x2, [fp, #0x10]
    // 0xa28dec: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xa28dec: add             x4, PP, #0x49, lsl #12  ; [pp+0x49be0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xa28df0: ldr             x4, [x4, #0xbe0]
    // 0xa28df4: r0 = AnimationController()
    //     0xa28df4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa28df8: ldur            x2, [fp, #-8]
    // 0xa28dfc: r1 = Function 'markNeedsPaint':.
    //     0xa28dfc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0xa28e00: ldr             x1, [x1, #0xd90]
    // 0xa28e04: r0 = AllocateClosure()
    //     0xa28e04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa28e08: ldur            x1, [fp, #-0x18]
    // 0xa28e0c: mov             x2, x0
    // 0xa28e10: r0 = addListener()
    //     0xa28e10: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa28e14: ldur            x0, [fp, #-0x18]
    // 0xa28e18: ldur            x1, [fp, #-8]
    // 0xa28e1c: StoreField: r1->field_7f = r0
    //     0xa28e1c: stur            w0, [x1, #0x7f]
    //     0xa28e20: ldurb           w16, [x1, #-1]
    //     0xa28e24: ldurb           w17, [x0, #-1]
    //     0xa28e28: and             x16, x17, x16, lsr #2
    //     0xa28e2c: tst             x16, HEAP, lsr #32
    //     0xa28e30: b.eq            #0xa28e38
    //     0xa28e34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa28e38: r0 = Null
    //     0xa28e38: mov             x0, NULL
    // 0xa28e3c: LeaveFrame
    //     0xa28e3c: mov             SP, fp
    //     0xa28e40: ldp             fp, lr, [SP], #0x10
    // 0xa28e44: ret
    //     0xa28e44: ret             
    // 0xa28e48: r0 = StackOverflowSharedWithFPURegs()
    //     0xa28e48: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa28e4c: b               #0xa28be4
    // 0xa28e50: SaveReg d0
    //     0xa28e50: str             q0, [SP, #-0x10]!
    // 0xa28e54: SaveReg r2
    //     0xa28e54: str             x2, [SP, #-8]!
    // 0xa28e58: r0 = AllocateDouble()
    //     0xa28e58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa28e5c: RestoreReg r2
    //     0xa28e5c: ldr             x2, [SP], #8
    // 0xa28e60: RestoreReg d0
    //     0xa28e60: ldr             q0, [SP], #0x10
    // 0xa28e64: b               #0xa28dc4
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xa29100, size: 0x3c
    // 0xa29100: EnterFrame
    //     0xa29100: stp             fp, lr, [SP, #-0x10]!
    //     0xa29104: mov             fp, SP
    // 0xa29108: ldr             x0, [fp, #0x18]
    // 0xa2910c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2910c: ldur            w1, [x0, #0x17]
    // 0xa29110: DecompressPointer r1
    //     0xa29110: add             x1, x1, HEAP, lsl #32
    // 0xa29114: CheckStackOverflow
    //     0xa29114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29118: cmp             SP, x16
    //     0xa2911c: b.ls            #0xa29134
    // 0xa29120: r0 = _endInteraction()
    //     0xa29120: bl              #0xa2913c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_endInteraction
    // 0xa29124: r0 = Null
    //     0xa29124: mov             x0, NULL
    // 0xa29128: LeaveFrame
    //     0xa29128: mov             SP, fp
    //     0xa2912c: ldp             fp, lr, [SP], #0x10
    // 0xa29130: ret
    //     0xa29130: ret             
    // 0xa29134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29138: b               #0xa29120
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0xa2913c, size: 0xc0
    // 0xa2913c: EnterFrame
    //     0xa2913c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29140: mov             fp, SP
    // 0xa29144: AllocStack(0x10)
    //     0xa29144: sub             SP, SP, #0x10
    // 0xa29148: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x10 */)
    //     0xa29148: mov             x0, x1
    //     0xa2914c: stur            x1, [fp, #-0x10]
    // 0xa29150: CheckStackOverflow
    //     0xa29150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29154: cmp             SP, x16
    //     0xa29158: b.ls            #0xa291d8
    // 0xa2915c: LoadField: r2 = r0->field_77
    //     0xa2915c: ldur            w2, [x0, #0x77]
    // 0xa29160: DecompressPointer r2
    //     0xa29160: add             x2, x2, HEAP, lsl #32
    // 0xa29164: stur            x2, [fp, #-8]
    // 0xa29168: cmp             w2, NULL
    // 0xa2916c: b.ne            #0xa29178
    // 0xa29170: mov             x1, x0
    // 0xa29174: b               #0xa291c0
    // 0xa29178: mov             x1, x0
    // 0xa2917c: r0 = _discretizedCurrentDragValue()
    //     0xa2917c: bl              #0xa29354  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0xa29180: ldur            x0, [fp, #-8]
    // 0xa29184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa29184: ldur            w1, [x0, #0x17]
    // 0xa29188: DecompressPointer r1
    //     0xa29188: add             x1, x1, HEAP, lsl #32
    // 0xa2918c: r2 = inline_Allocate_Double()
    //     0xa2918c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa29190: add             x2, x2, #0x10
    //     0xa29194: cmp             x0, x2
    //     0xa29198: b.ls            #0xa291e0
    //     0xa2919c: str             x2, [THR, #0x60]  ; THR::top
    //     0xa291a0: sub             x2, x2, #0xf
    //     0xa291a4: movz            x0, #0xe15c
    //     0xa291a8: movk            x0, #0x3, lsl #16
    //     0xa291ac: stur            x0, [x2, #-1]
    // 0xa291b0: dmb             ishst
    // 0xa291b4: StoreField: r2->field_7 = d0
    //     0xa291b4: stur            d0, [x2, #7]
    // 0xa291b8: r0 = _handleDragEnd()
    //     0xa291b8: bl              #0xa29238  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragEnd
    // 0xa291bc: ldur            x1, [fp, #-0x10]
    // 0xa291c0: StoreField: r1->field_87 = rZR
    //     0xa291c0: stur            xzr, [x1, #0x87]
    // 0xa291c4: StoreField: r1->field_8f = rNULL
    //     0xa291c4: stur            NULL, [x1, #0x8f]
    // 0xa291c8: r0 = Null
    //     0xa291c8: mov             x0, NULL
    // 0xa291cc: LeaveFrame
    //     0xa291cc: mov             SP, fp
    //     0xa291d0: ldp             fp, lr, [SP], #0x10
    // 0xa291d4: ret
    //     0xa291d4: ret             
    // 0xa291d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa291d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa291dc: b               #0xa2915c
    // 0xa291e0: SaveReg d0
    //     0xa291e0: str             q0, [SP, #-0x10]!
    // 0xa291e4: SaveReg r1
    //     0xa291e4: str             x1, [SP, #-8]!
    // 0xa291e8: r0 = AllocateDouble()
    //     0xa291e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa291ec: mov             x2, x0
    // 0xa291f0: RestoreReg r1
    //     0xa291f0: ldr             x1, [SP], #8
    // 0xa291f4: RestoreReg d0
    //     0xa291f4: ldr             q0, [SP], #0x10
    // 0xa291f8: b               #0xa291b4
  }
  get _ _discretizedCurrentDragValue(/* No info */) {
    // ** addr: 0xa29354, size: 0x10c
    // 0xa29354: EnterFrame
    //     0xa29354: stp             fp, lr, [SP, #-0x10]!
    //     0xa29358: mov             fp, SP
    // 0xa2935c: AllocStack(0x8)
    //     0xa2935c: sub             SP, SP, #8
    // 0xa29360: d0 = 0.000000
    //     0xa29360: eor             v0.16b, v0.16b, v0.16b
    // 0xa29364: LoadField: d1 = r1->field_87
    //     0xa29364: ldur            d1, [x1, #0x87]
    // 0xa29368: fcmp            d0, d1
    // 0xa2936c: b.le            #0xa29378
    // 0xa29370: d0 = 0.000000
    //     0xa29370: eor             v0.16b, v0.16b, v0.16b
    // 0xa29374: b               #0xa293a0
    // 0xa29378: d0 = 1.000000
    //     0xa29378: fmov            d0, #1.00000000
    // 0xa2937c: fcmp            d1, d0
    // 0xa29380: b.le            #0xa2938c
    // 0xa29384: d0 = 1.000000
    //     0xa29384: fmov            d0, #1.00000000
    // 0xa29388: b               #0xa293a0
    // 0xa2938c: fcmp            d1, d1
    // 0xa29390: b.vc            #0xa2939c
    // 0xa29394: d0 = 1.000000
    //     0xa29394: fmov            d0, #1.00000000
    // 0xa29398: b               #0xa293a0
    // 0xa2939c: mov             v0.16b, v1.16b
    // 0xa293a0: LoadField: r19 = r1->field_5f
    //     0xa293a0: ldur            w19, [x1, #0x5f]
    // 0xa293a4: DecompressPointer r19
    //     0xa293a4: add             x19, x19, HEAP, lsl #32
    // 0xa293a8: cmp             w19, NULL
    // 0xa293ac: b.eq            #0xa29438
    // 0xa293b0: r20 = LoadInt32Instr(r19)
    //     0xa293b0: sbfx            x20, x19, #1, #0x1f
    //     0xa293b4: tbz             w19, #0, #0xa293bc
    //     0xa293b8: ldur            x20, [x19, #7]
    // 0xa293bc: scvtf           d1, x20
    // 0xa293c0: stur            d1, [fp, #-8]
    // 0xa293c4: fmul            d2, d0, d1
    // 0xa293c8: mov             v0.16b, v2.16b
    // 0xa293cc: stp             fp, lr, [SP, #-0x10]!
    // 0xa293d0: mov             fp, SP
    // 0xa293d4: CallRuntime_LibcRound(double) -> double
    //     0xa293d4: and             SP, SP, #0xfffffffffffffff0
    //     0xa293d8: mov             sp, SP
    //     0xa293dc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xa293e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa293e4: blr             x16
    //     0xa293e8: movz            x16, #0x8
    //     0xa293ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa293f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa293f4: sub             sp, x16, #1, lsl #12
    //     0xa293f8: mov             SP, fp
    //     0xa293fc: ldp             fp, lr, [SP], #0x10
    // 0xa29400: fcmp            d0, d0
    // 0xa29404: b.vs            #0xa29444
    // 0xa29408: fcvtzs          x0, d0
    // 0xa2940c: asr             x16, x0, #0x1e
    // 0xa29410: cmp             x16, x0, asr #63
    // 0xa29414: b.ne            #0xa29444
    // 0xa29418: lsl             x0, x0, #1
    // 0xa2941c: r1 = LoadInt32Instr(r0)
    //     0xa2941c: sbfx            x1, x0, #1, #0x1f
    //     0xa29420: tbz             w0, #0, #0xa29428
    //     0xa29424: ldur            x1, [x0, #7]
    // 0xa29428: scvtf           d1, x1
    // 0xa2942c: ldur            d2, [fp, #-8]
    // 0xa29430: fdiv            d3, d1, d2
    // 0xa29434: mov             v0.16b, v3.16b
    // 0xa29438: LeaveFrame
    //     0xa29438: mov             SP, fp
    //     0xa2943c: ldp             fp, lr, [SP], #0x10
    // 0xa29440: ret
    //     0xa29440: ret             
    // 0xa29444: SaveReg d0
    //     0xa29444: str             q0, [SP, #-0x10]!
    // 0xa29448: r0 = 76
    //     0xa29448: movz            x0, #0x4c
    // 0xa2944c: r30 = DoubleToIntegerStub
    //     0xa2944c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xa29450: LoadField: r30 = r30->field_7
    //     0xa29450: ldur            lr, [lr, #7]
    // 0xa29454: blr             lr
    // 0xa29458: RestoreReg d0
    //     0xa29458: ldr             q0, [SP], #0x10
    // 0xa2945c: b               #0xa2941c
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xa29460, size: 0x3c
    // 0xa29460: EnterFrame
    //     0xa29460: stp             fp, lr, [SP, #-0x10]!
    //     0xa29464: mov             fp, SP
    // 0xa29468: ldr             x0, [fp, #0x18]
    // 0xa2946c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2946c: ldur            w1, [x0, #0x17]
    // 0xa29470: DecompressPointer r1
    //     0xa29470: add             x1, x1, HEAP, lsl #32
    // 0xa29474: CheckStackOverflow
    //     0xa29474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29478: cmp             SP, x16
    //     0xa2947c: b.ls            #0xa29494
    // 0xa29480: ldr             x2, [fp, #0x10]
    // 0xa29484: r0 = _handleDragUpdate()
    //     0xa29484: bl              #0xa2949c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate
    // 0xa29488: LeaveFrame
    //     0xa29488: mov             SP, fp
    //     0xa2948c: ldp             fp, lr, [SP], #0x10
    // 0xa29490: ret
    //     0xa29490: ret             
    // 0xa29494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29498: b               #0xa29480
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xa2949c, size: 0x1fc
    // 0xa2949c: EnterFrame
    //     0xa2949c: stp             fp, lr, [SP, #-0x10]!
    //     0xa294a0: mov             fp, SP
    // 0xa294a4: AllocStack(0x18)
    //     0xa294a4: sub             SP, SP, #0x18
    // 0xa294a8: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa294a8: mov             x0, x1
    //     0xa294ac: stur            x1, [fp, #-8]
    //     0xa294b0: stur            x2, [fp, #-0x10]
    // 0xa294b4: CheckStackOverflow
    //     0xa294b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa294b8: cmp             SP, x16
    //     0xa294bc: b.ls            #0xa2966c
    // 0xa294c0: LoadField: r1 = r0->field_6f
    //     0xa294c0: ldur            w1, [x0, #0x6f]
    // 0xa294c4: DecompressPointer r1
    //     0xa294c4: add             x1, x1, HEAP, lsl #32
    // 0xa294c8: cmp             w1, NULL
    // 0xa294cc: b.ne            #0xa294e0
    // 0xa294d0: r0 = Null
    //     0xa294d0: mov             x0, NULL
    // 0xa294d4: LeaveFrame
    //     0xa294d4: mov             SP, fp
    //     0xa294d8: ldp             fp, lr, [SP], #0x10
    // 0xa294dc: ret
    //     0xa294dc: ret             
    // 0xa294e0: mov             x1, x0
    // 0xa294e4: r0 = size()
    //     0xa294e4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xa294e8: LoadField: d0 = r0->field_7
    //     0xa294e8: ldur            d0, [x0, #7]
    // 0xa294ec: d1 = 44.000000
    //     0xa294ec: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xa294f0: ldr             d1, [x17, #0xe90]
    // 0xa294f4: fsub            d2, d0, d1
    // 0xa294f8: d0 = 8.000000
    //     0xa294f8: fmov            d0, #8.00000000
    // 0xa294fc: fmax            v1.2d, v0.2d, v2.2d
    // 0xa29500: ldur            x0, [fp, #-0x10]
    // 0xa29504: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa29504: ldur            w1, [x0, #0x17]
    // 0xa29508: DecompressPointer r1
    //     0xa29508: add             x1, x1, HEAP, lsl #32
    // 0xa2950c: cmp             w1, NULL
    // 0xa29510: b.eq            #0xa29674
    // 0xa29514: LoadField: d0 = r1->field_7
    //     0xa29514: ldur            d0, [x1, #7]
    // 0xa29518: fdiv            d2, d0, d1
    // 0xa2951c: ldur            x1, [fp, #-8]
    // 0xa29520: LoadField: d0 = r1->field_87
    //     0xa29520: ldur            d0, [x1, #0x87]
    // 0xa29524: LoadField: r2 = r1->field_7b
    //     0xa29524: ldur            w2, [x1, #0x7b]
    // 0xa29528: DecompressPointer r2
    //     0xa29528: add             x2, x2, HEAP, lsl #32
    // 0xa2952c: LoadField: r3 = r2->field_7
    //     0xa2952c: ldur            x3, [x2, #7]
    // 0xa29530: cmp             x3, #0
    // 0xa29534: b.gt            #0xa29540
    // 0xa29538: fneg            d1, d2
    // 0xa2953c: b               #0xa29544
    // 0xa29540: mov             v1.16b, v2.16b
    // 0xa29544: fadd            d3, d0, d1
    // 0xa29548: StoreField: r1->field_87 = d3
    //     0xa29548: stur            d3, [x1, #0x87]
    // 0xa2954c: LoadField: r2 = r0->field_f
    //     0xa2954c: ldur            w2, [x0, #0xf]
    // 0xa29550: DecompressPointer r2
    //     0xa29550: add             x2, x2, HEAP, lsl #32
    // 0xa29554: cmp             w2, NULL
    // 0xa29558: b.eq            #0xa295dc
    // 0xa2955c: LoadField: r0 = r1->field_8f
    //     0xa2955c: ldur            w0, [x1, #0x8f]
    // 0xa29560: DecompressPointer r0
    //     0xa29560: add             x0, x0, HEAP, lsl #32
    // 0xa29564: cmp             w0, NULL
    // 0xa29568: b.eq            #0xa295dc
    // 0xa2956c: r3 = 1000
    //     0xa2956c: movz            x3, #0x3e8
    // 0xa29570: d0 = 0.000000
    //     0xa29570: eor             v0.16b, v0.16b, v0.16b
    // 0xa29574: LoadField: r4 = r2->field_7
    //     0xa29574: ldur            x4, [x2, #7]
    // 0xa29578: LoadField: r5 = r0->field_7
    //     0xa29578: ldur            x5, [x0, #7]
    // 0xa2957c: sub             x0, x4, x5
    // 0xa29580: sdiv            x4, x0, x3
    // 0xa29584: fcmp            d2, d0
    // 0xa29588: b.ne            #0xa29594
    // 0xa2958c: d2 = 0.000000
    //     0xa2958c: eor             v2.16b, v2.16b, v2.16b
    // 0xa29590: b               #0xa295ac
    // 0xa29594: fcmp            d0, d2
    // 0xa29598: b.le            #0xa295a4
    // 0xa2959c: fneg            d0, d2
    // 0xa295a0: b               #0xa295a8
    // 0xa295a4: mov             v0.16b, v2.16b
    // 0xa295a8: mov             v2.16b, v0.16b
    // 0xa295ac: d1 = 1000.000000
    //     0xa295ac: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xa295b0: ldr             d1, [x17, #0xff8]
    // 0xa295b4: d0 = 1.000000
    //     0xa295b4: fmov            d0, #1.00000000
    // 0xa295b8: fmul            d3, d2, d1
    // 0xa295bc: scvtf           d1, x4
    // 0xa295c0: fdiv            d2, d3, d1
    // 0xa295c4: fcmp            d2, d0
    // 0xa295c8: r16 = true
    //     0xa295c8: add             x16, NULL, #0x20  ; true
    // 0xa295cc: r17 = false
    //     0xa295cc: add             x17, NULL, #0x30  ; false
    // 0xa295d0: csel            x0, x16, x17, gt
    // 0xa295d4: mov             x3, x0
    // 0xa295d8: b               #0xa295e0
    // 0xa295dc: r3 = false
    //     0xa295dc: add             x3, NULL, #0x30  ; false
    // 0xa295e0: mov             x0, x2
    // 0xa295e4: stur            x3, [fp, #-0x18]
    // 0xa295e8: StoreField: r1->field_8f = r0
    //     0xa295e8: stur            w0, [x1, #0x8f]
    //     0xa295ec: ldurb           w16, [x1, #-1]
    //     0xa295f0: ldurb           w17, [x0, #-1]
    //     0xa295f4: and             x16, x17, x16, lsr #2
    //     0xa295f8: tst             x16, HEAP, lsr #32
    //     0xa295fc: b.eq            #0xa29604
    //     0xa29600: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29604: LoadField: r0 = r1->field_6f
    //     0xa29604: ldur            w0, [x1, #0x6f]
    // 0xa29608: DecompressPointer r0
    //     0xa29608: add             x0, x0, HEAP, lsl #32
    // 0xa2960c: stur            x0, [fp, #-0x10]
    // 0xa29610: cmp             w0, NULL
    // 0xa29614: b.eq            #0xa29678
    // 0xa29618: r0 = _discretizedCurrentDragValue()
    //     0xa29618: bl              #0xa29354  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0xa2961c: ldur            x0, [fp, #-0x10]
    // 0xa29620: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa29620: ldur            w1, [x0, #0x17]
    // 0xa29624: DecompressPointer r1
    //     0xa29624: add             x1, x1, HEAP, lsl #32
    // 0xa29628: r2 = inline_Allocate_Double()
    //     0xa29628: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa2962c: add             x2, x2, #0x10
    //     0xa29630: cmp             x0, x2
    //     0xa29634: b.ls            #0xa2967c
    //     0xa29638: str             x2, [THR, #0x60]  ; THR::top
    //     0xa2963c: sub             x2, x2, #0xf
    //     0xa29640: movz            x0, #0xe15c
    //     0xa29644: movk            x0, #0x3, lsl #16
    //     0xa29648: stur            x0, [x2, #-1]
    // 0xa2964c: dmb             ishst
    // 0xa29650: StoreField: r2->field_7 = d0
    //     0xa29650: stur            d0, [x2, #7]
    // 0xa29654: ldur            x3, [fp, #-0x18]
    // 0xa29658: r0 = _handleChanged()
    //     0xa29658: bl              #0x881a38  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0xa2965c: r0 = Null
    //     0xa2965c: mov             x0, NULL
    // 0xa29660: LeaveFrame
    //     0xa29660: mov             SP, fp
    //     0xa29664: ldp             fp, lr, [SP], #0x10
    // 0xa29668: ret
    //     0xa29668: ret             
    // 0xa2966c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2966c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29670: b               #0xa294c0
    // 0xa29674: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa29674: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa29678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa29678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2967c: SaveReg d0
    //     0xa2967c: str             q0, [SP, #-0x10]!
    // 0xa29680: SaveReg r1
    //     0xa29680: str             x1, [SP, #-8]!
    // 0xa29684: r0 = AllocateDouble()
    //     0xa29684: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa29688: mov             x2, x0
    // 0xa2968c: RestoreReg r1
    //     0xa2968c: ldr             x1, [SP], #8
    // 0xa29690: RestoreReg d0
    //     0xa29690: ldr             q0, [SP], #0x10
    // 0xa29694: b               #0xa29650
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xa29698, size: 0x40
    // 0xa29698: EnterFrame
    //     0xa29698: stp             fp, lr, [SP, #-0x10]!
    //     0xa2969c: mov             fp, SP
    // 0xa296a0: ldr             x0, [fp, #0x18]
    // 0xa296a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa296a4: ldur            w1, [x0, #0x17]
    // 0xa296a8: DecompressPointer r1
    //     0xa296a8: add             x1, x1, HEAP, lsl #32
    // 0xa296ac: CheckStackOverflow
    //     0xa296ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa296b0: cmp             SP, x16
    //     0xa296b4: b.ls            #0xa296d0
    // 0xa296b8: ldr             x2, [fp, #0x10]
    // 0xa296bc: r0 = _startInteraction()
    //     0xa296bc: bl              #0xa296d8  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_startInteraction
    // 0xa296c0: r0 = Null
    //     0xa296c0: mov             x0, NULL
    // 0xa296c4: LeaveFrame
    //     0xa296c4: mov             SP, fp
    //     0xa296c8: ldp             fp, lr, [SP], #0x10
    // 0xa296cc: ret
    //     0xa296cc: ret             
    // 0xa296d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa296d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa296d4: b               #0xa296b8
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0xa296d8, size: 0xd0
    // 0xa296d8: EnterFrame
    //     0xa296d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa296dc: mov             fp, SP
    // 0xa296e0: AllocStack(0x8)
    //     0xa296e0: sub             SP, SP, #8
    // 0xa296e4: CheckStackOverflow
    //     0xa296e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa296e8: cmp             SP, x16
    //     0xa296ec: b.ls            #0xa29784
    // 0xa296f0: LoadField: r3 = r1->field_6f
    //     0xa296f0: ldur            w3, [x1, #0x6f]
    // 0xa296f4: DecompressPointer r3
    //     0xa296f4: add             x3, x3, HEAP, lsl #32
    // 0xa296f8: stur            x3, [fp, #-8]
    // 0xa296fc: cmp             w3, NULL
    // 0xa29700: b.eq            #0xa29774
    // 0xa29704: LoadField: d0 = r1->field_57
    //     0xa29704: ldur            d0, [x1, #0x57]
    // 0xa29708: StoreField: r1->field_87 = d0
    //     0xa29708: stur            d0, [x1, #0x87]
    // 0xa2970c: LoadField: r0 = r2->field_f
    //     0xa2970c: ldur            w0, [x2, #0xf]
    // 0xa29710: DecompressPointer r0
    //     0xa29710: add             x0, x0, HEAP, lsl #32
    // 0xa29714: StoreField: r1->field_8f = r0
    //     0xa29714: stur            w0, [x1, #0x8f]
    //     0xa29718: ldurb           w16, [x1, #-1]
    //     0xa2971c: ldurb           w17, [x0, #-1]
    //     0xa29720: and             x16, x17, x16, lsr #2
    //     0xa29724: tst             x16, HEAP, lsr #32
    //     0xa29728: b.eq            #0xa29730
    //     0xa2972c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa29730: r0 = _discretizedCurrentDragValue()
    //     0xa29730: bl              #0xa29354  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0xa29734: ldur            x0, [fp, #-8]
    // 0xa29738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa29738: ldur            w1, [x0, #0x17]
    // 0xa2973c: DecompressPointer r1
    //     0xa2973c: add             x1, x1, HEAP, lsl #32
    // 0xa29740: r2 = inline_Allocate_Double()
    //     0xa29740: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa29744: add             x2, x2, #0x10
    //     0xa29748: cmp             x0, x2
    //     0xa2974c: b.ls            #0xa2978c
    //     0xa29750: str             x2, [THR, #0x60]  ; THR::top
    //     0xa29754: sub             x2, x2, #0xf
    //     0xa29758: movz            x0, #0xe15c
    //     0xa2975c: movk            x0, #0x3, lsl #16
    //     0xa29760: stur            x0, [x2, #-1]
    // 0xa29764: dmb             ishst
    // 0xa29768: StoreField: r2->field_7 = d0
    //     0xa29768: stur            d0, [x2, #7]
    // 0xa2976c: r3 = false
    //     0xa2976c: add             x3, NULL, #0x30  ; false
    // 0xa29770: r0 = _handleChanged()
    //     0xa29770: bl              #0x881a38  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0xa29774: r0 = Null
    //     0xa29774: mov             x0, NULL
    // 0xa29778: LeaveFrame
    //     0xa29778: mov             SP, fp
    //     0xa2977c: ldp             fp, lr, [SP], #0x10
    // 0xa29780: ret
    //     0xa29780: ret             
    // 0xa29784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29788: b               #0xa296f0
    // 0xa2978c: SaveReg d0
    //     0xa2978c: str             q0, [SP, #-0x10]!
    // 0xa29790: SaveReg r1
    //     0xa29790: str             x1, [SP, #-8]!
    // 0xa29794: r0 = AllocateDouble()
    //     0xa29794: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa29798: mov             x2, x0
    // 0xa2979c: RestoreReg r1
    //     0xa2979c: ldr             x1, [SP], #8
    // 0xa297a0: RestoreReg d0
    //     0xa297a0: ldr             q0, [SP], #0x10
    // 0xa297a4: b               #0xa29768
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0xe5c264, size: 0xc
    // 0xe5c264: LoadField: r0 = r1->field_97
    //     0xe5c264: ldur            w0, [x1, #0x97]
    // 0xe5c268: DecompressPointer r0
    //     0xe5c268: add             x0, x0, HEAP, lsl #32
    // 0xe5c26c: ret
    //     0xe5c26c: ret             
  }
  get _ onExit(/* No info */) {
    // ** addr: 0xe73ec4, size: 0xc
    // 0xe73ec4: LoadField: r0 = r1->field_9b
    //     0xe73ec4: ldur            w0, [x1, #0x9b]
    // 0xe73ec8: DecompressPointer r0
    //     0xe73ec8: add             x0, x0, HEAP, lsl #32
    // 0xe73ecc: ret
    //     0xe73ecc: ret             
  }
  get _ cursor(/* No info */) {
    // ** addr: 0xe7d430, size: 0x8
    // 0xe7d430: r0 = Instance__DeferringMouseCursor
    //     0xe7d430: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xe7d434: ret
    //     0xe7d434: ret             
  }
}

// class id: 5045, size: 0x1c, field offset: 0x1c
class _CupertinoSliderState extends _MixinApplication348&State&TickerProviderStateMixin {

  [closure] void _handleChanged(dynamic, double, bool) {
    // ** addr: 0x8819f8, size: 0x40
    // 0x8819f8: EnterFrame
    //     0x8819f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8819fc: mov             fp, SP
    // 0x881a00: ldr             x0, [fp, #0x20]
    // 0x881a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x881a04: ldur            w1, [x0, #0x17]
    // 0x881a08: DecompressPointer r1
    //     0x881a08: add             x1, x1, HEAP, lsl #32
    // 0x881a0c: CheckStackOverflow
    //     0x881a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881a10: cmp             SP, x16
    //     0x881a14: b.ls            #0x881a30
    // 0x881a18: ldr             x2, [fp, #0x18]
    // 0x881a1c: ldr             x3, [fp, #0x10]
    // 0x881a20: r0 = _handleChanged()
    //     0x881a20: bl              #0x881a38  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x881a24: LeaveFrame
    //     0x881a24: mov             SP, fp
    //     0x881a28: ldp             fp, lr, [SP], #0x10
    // 0x881a2c: ret
    //     0x881a2c: ret             
    // 0x881a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881a34: b               #0x881a18
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x881a38, size: 0x148
    // 0x881a38: EnterFrame
    //     0x881a38: stp             fp, lr, [SP, #-0x10]!
    //     0x881a3c: mov             fp, SP
    // 0x881a40: AllocStack(0x18)
    //     0x881a40: sub             SP, SP, #0x18
    // 0x881a44: SetupParameters(_CupertinoSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x881a44: mov             x4, x1
    //     0x881a48: mov             x0, x2
    //     0x881a4c: stur            x1, [fp, #-8]
    // 0x881a50: CheckStackOverflow
    //     0x881a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881a54: cmp             SP, x16
    //     0x881a58: b.ls            #0x881b2c
    // 0x881a5c: LoadField: r1 = r4->field_b
    //     0x881a5c: ldur            w1, [x4, #0xb]
    // 0x881a60: DecompressPointer r1
    //     0x881a60: add             x1, x1, HEAP, lsl #32
    // 0x881a64: cmp             w1, NULL
    // 0x881a68: b.eq            #0x881b34
    // 0x881a6c: LoadField: d0 = r1->field_1f
    //     0x881a6c: ldur            d0, [x1, #0x1f]
    // 0x881a70: LoadField: d1 = r1->field_27
    //     0x881a70: ldur            d1, [x1, #0x27]
    // 0x881a74: r1 = inline_Allocate_Double()
    //     0x881a74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x881a78: add             x1, x1, #0x10
    //     0x881a7c: cmp             x2, x1
    //     0x881a80: b.ls            #0x881b38
    //     0x881a84: str             x1, [THR, #0x60]  ; THR::top
    //     0x881a88: sub             x1, x1, #0xf
    //     0x881a8c: movz            x2, #0xe15c
    //     0x881a90: movk            x2, #0x3, lsl #16
    //     0x881a94: stur            x2, [x1, #-1]
    // 0x881a98: dmb             ishst
    // 0x881a9c: StoreField: r1->field_7 = d0
    //     0x881a9c: stur            d0, [x1, #7]
    // 0x881aa0: r2 = inline_Allocate_Double()
    //     0x881aa0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x881aa4: add             x2, x2, #0x10
    //     0x881aa8: cmp             x3, x2
    //     0x881aac: b.ls            #0x881b54
    //     0x881ab0: str             x2, [THR, #0x60]  ; THR::top
    //     0x881ab4: sub             x2, x2, #0xf
    //     0x881ab8: movz            x3, #0xe15c
    //     0x881abc: movk            x3, #0x3, lsl #16
    //     0x881ac0: stur            x3, [x2, #-1]
    // 0x881ac4: dmb             ishst
    // 0x881ac8: StoreField: r2->field_7 = d1
    //     0x881ac8: stur            d1, [x2, #7]
    // 0x881acc: mov             x3, x0
    // 0x881ad0: r0 = lerpDouble()
    //     0x881ad0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0x881ad4: mov             x1, x0
    // 0x881ad8: ldur            x0, [fp, #-8]
    // 0x881adc: LoadField: r2 = r0->field_b
    //     0x881adc: ldur            w2, [x0, #0xb]
    // 0x881ae0: DecompressPointer r2
    //     0x881ae0: add             x2, x2, HEAP, lsl #32
    // 0x881ae4: cmp             w2, NULL
    // 0x881ae8: b.eq            #0x881b78
    // 0x881aec: LoadField: d0 = r1->field_7
    //     0x881aec: ldur            d0, [x1, #7]
    // 0x881af0: LoadField: d1 = r2->field_b
    //     0x881af0: ldur            d1, [x2, #0xb]
    // 0x881af4: fcmp            d0, d1
    // 0x881af8: b.eq            #0x881b1c
    // 0x881afc: LoadField: r0 = r2->field_13
    //     0x881afc: ldur            w0, [x2, #0x13]
    // 0x881b00: DecompressPointer r0
    //     0x881b00: add             x0, x0, HEAP, lsl #32
    // 0x881b04: cmp             w0, NULL
    // 0x881b08: b.eq            #0x881b7c
    // 0x881b0c: stp             x1, x0, [SP]
    // 0x881b10: ClosureCall
    //     0x881b10: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x881b14: ldur            x2, [x0, #0x1f]
    //     0x881b18: blr             x2
    // 0x881b1c: r0 = Null
    //     0x881b1c: mov             x0, NULL
    // 0x881b20: LeaveFrame
    //     0x881b20: mov             SP, fp
    //     0x881b24: ldp             fp, lr, [SP], #0x10
    // 0x881b28: ret
    //     0x881b28: ret             
    // 0x881b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881b30: b               #0x881a5c
    // 0x881b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x881b34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x881b38: stp             q0, q1, [SP, #-0x20]!
    // 0x881b3c: stp             x0, x4, [SP, #-0x10]!
    // 0x881b40: r0 = AllocateDouble()
    //     0x881b40: bl              #0x1035960  ; AllocateDoubleStub
    // 0x881b44: mov             x1, x0
    // 0x881b48: ldp             x0, x4, [SP], #0x10
    // 0x881b4c: ldp             q0, q1, [SP], #0x20
    // 0x881b50: b               #0x881a9c
    // 0x881b54: SaveReg d1
    //     0x881b54: str             q1, [SP, #-0x10]!
    // 0x881b58: stp             x1, x4, [SP, #-0x10]!
    // 0x881b5c: SaveReg r0
    //     0x881b5c: str             x0, [SP, #-8]!
    // 0x881b60: r0 = AllocateDouble()
    //     0x881b60: bl              #0x1035960  ; AllocateDoubleStub
    // 0x881b64: mov             x2, x0
    // 0x881b68: RestoreReg r0
    //     0x881b68: ldr             x0, [SP], #8
    // 0x881b6c: ldp             x1, x4, [SP], #0x10
    // 0x881b70: RestoreReg d1
    //     0x881b70: ldr             q1, [SP], #0x10
    // 0x881b74: b               #0x881ac8
    // 0x881b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x881b78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x881b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x881b7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, double) {
    // ** addr: 0xa291fc, size: 0x3c
    // 0xa291fc: EnterFrame
    //     0xa291fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa29200: mov             fp, SP
    // 0xa29204: ldr             x0, [fp, #0x18]
    // 0xa29208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa29208: ldur            w1, [x0, #0x17]
    // 0xa2920c: DecompressPointer r1
    //     0xa2920c: add             x1, x1, HEAP, lsl #32
    // 0xa29210: CheckStackOverflow
    //     0xa29210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29214: cmp             SP, x16
    //     0xa29218: b.ls            #0xa29230
    // 0xa2921c: ldr             x2, [fp, #0x10]
    // 0xa29220: r0 = _handleDragEnd()
    //     0xa29220: bl              #0xa29238  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragEnd
    // 0xa29224: LeaveFrame
    //     0xa29224: mov             SP, fp
    //     0xa29228: ldp             fp, lr, [SP], #0x10
    // 0xa2922c: ret
    //     0xa2922c: ret             
    // 0xa29230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29234: b               #0xa2921c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xa29238, size: 0x11c
    // 0xa29238: EnterFrame
    //     0xa29238: stp             fp, lr, [SP, #-0x10]!
    //     0xa2923c: mov             fp, SP
    // 0xa29240: AllocStack(0x18)
    //     0xa29240: sub             SP, SP, #0x18
    // 0xa29244: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0xa29244: mov             x3, x2
    // 0xa29248: CheckStackOverflow
    //     0xa29248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2924c: cmp             SP, x16
    //     0xa29250: b.ls            #0xa29304
    // 0xa29254: LoadField: r0 = r1->field_b
    //     0xa29254: ldur            w0, [x1, #0xb]
    // 0xa29258: DecompressPointer r0
    //     0xa29258: add             x0, x0, HEAP, lsl #32
    // 0xa2925c: cmp             w0, NULL
    // 0xa29260: b.eq            #0xa2930c
    // 0xa29264: LoadField: r4 = r0->field_1b
    //     0xa29264: ldur            w4, [x0, #0x1b]
    // 0xa29268: DecompressPointer r4
    //     0xa29268: add             x4, x4, HEAP, lsl #32
    // 0xa2926c: stur            x4, [fp, #-8]
    // 0xa29270: cmp             w4, NULL
    // 0xa29274: b.eq            #0xa29310
    // 0xa29278: LoadField: d0 = r0->field_1f
    //     0xa29278: ldur            d0, [x0, #0x1f]
    // 0xa2927c: LoadField: d1 = r0->field_27
    //     0xa2927c: ldur            d1, [x0, #0x27]
    // 0xa29280: r1 = inline_Allocate_Double()
    //     0xa29280: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa29284: add             x1, x1, #0x10
    //     0xa29288: cmp             x0, x1
    //     0xa2928c: b.ls            #0xa29314
    //     0xa29290: str             x1, [THR, #0x60]  ; THR::top
    //     0xa29294: sub             x1, x1, #0xf
    //     0xa29298: movz            x0, #0xe15c
    //     0xa2929c: movk            x0, #0x3, lsl #16
    //     0xa292a0: stur            x0, [x1, #-1]
    // 0xa292a4: dmb             ishst
    // 0xa292a8: StoreField: r1->field_7 = d0
    //     0xa292a8: stur            d0, [x1, #7]
    // 0xa292ac: r2 = inline_Allocate_Double()
    //     0xa292ac: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xa292b0: add             x2, x2, #0x10
    //     0xa292b4: cmp             x0, x2
    //     0xa292b8: b.ls            #0xa29330
    //     0xa292bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xa292c0: sub             x2, x2, #0xf
    //     0xa292c4: movz            x0, #0xe15c
    //     0xa292c8: movk            x0, #0x3, lsl #16
    //     0xa292cc: stur            x0, [x2, #-1]
    // 0xa292d0: dmb             ishst
    // 0xa292d4: StoreField: r2->field_7 = d1
    //     0xa292d4: stur            d1, [x2, #7]
    // 0xa292d8: r0 = lerpDouble()
    //     0xa292d8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xa292dc: ldur            x16, [fp, #-8]
    // 0xa292e0: stp             x0, x16, [SP]
    // 0xa292e4: ldur            x0, [fp, #-8]
    // 0xa292e8: ClosureCall
    //     0xa292e8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa292ec: ldur            x2, [x0, #0x1f]
    //     0xa292f0: blr             x2
    // 0xa292f4: r0 = Null
    //     0xa292f4: mov             x0, NULL
    // 0xa292f8: LeaveFrame
    //     0xa292f8: mov             SP, fp
    //     0xa292fc: ldp             fp, lr, [SP], #0x10
    // 0xa29300: ret
    //     0xa29300: ret             
    // 0xa29304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29308: b               #0xa29254
    // 0xa2930c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2930c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa29310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa29310: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa29314: stp             q0, q1, [SP, #-0x20]!
    // 0xa29318: stp             x3, x4, [SP, #-0x10]!
    // 0xa2931c: r0 = AllocateDouble()
    //     0xa2931c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa29320: mov             x1, x0
    // 0xa29324: ldp             x3, x4, [SP], #0x10
    // 0xa29328: ldp             q0, q1, [SP], #0x20
    // 0xa2932c: b               #0xa292a8
    // 0xa29330: SaveReg d1
    //     0xa29330: str             q1, [SP, #-0x10]!
    // 0xa29334: stp             x3, x4, [SP, #-0x10]!
    // 0xa29338: SaveReg r1
    //     0xa29338: str             x1, [SP, #-8]!
    // 0xa2933c: r0 = AllocateDouble()
    //     0xa2933c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa29340: mov             x2, x0
    // 0xa29344: RestoreReg r1
    //     0xa29344: ldr             x1, [SP], #8
    // 0xa29348: ldp             x3, x4, [SP], #0x10
    // 0xa2934c: RestoreReg d1
    //     0xa2934c: ldr             q1, [SP], #0x10
    // 0xa29350: b               #0xa292d4
  }
  _ build(/* No info */) {
    // ** addr: 0xaf48a4, size: 0x1ac
    // 0xaf48a4: EnterFrame
    //     0xaf48a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf48a8: mov             fp, SP
    // 0xaf48ac: AllocStack(0x30)
    //     0xaf48ac: sub             SP, SP, #0x30
    // 0xaf48b0: SetupParameters(_CupertinoSliderState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xaf48b0: mov             x0, x2
    //     0xaf48b4: stur            x2, [fp, #-0x18]
    //     0xaf48b8: mov             x2, x1
    //     0xaf48bc: stur            x1, [fp, #-0x10]
    // 0xaf48c0: CheckStackOverflow
    //     0xaf48c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf48c4: cmp             SP, x16
    //     0xaf48c8: b.ls            #0xaf4a40
    // 0xaf48cc: LoadField: r1 = r2->field_b
    //     0xaf48cc: ldur            w1, [x2, #0xb]
    // 0xaf48d0: DecompressPointer r1
    //     0xaf48d0: add             x1, x1, HEAP, lsl #32
    // 0xaf48d4: cmp             w1, NULL
    // 0xaf48d8: b.eq            #0xaf4a48
    // 0xaf48dc: LoadField: d0 = r1->field_b
    //     0xaf48dc: ldur            d0, [x1, #0xb]
    // 0xaf48e0: LoadField: d1 = r1->field_1f
    //     0xaf48e0: ldur            d1, [x1, #0x1f]
    // 0xaf48e4: fsub            d2, d0, d1
    // 0xaf48e8: LoadField: d0 = r1->field_27
    //     0xaf48e8: ldur            d0, [x1, #0x27]
    // 0xaf48ec: fsub            d3, d0, d1
    // 0xaf48f0: fdiv            d0, d2, d3
    // 0xaf48f4: stur            d0, [fp, #-0x30]
    // 0xaf48f8: LoadField: r3 = r1->field_2f
    //     0xaf48f8: ldur            w3, [x1, #0x2f]
    // 0xaf48fc: DecompressPointer r3
    //     0xaf48fc: add             x3, x3, HEAP, lsl #32
    // 0xaf4900: mov             x1, x0
    // 0xaf4904: stur            x3, [fp, #-8]
    // 0xaf4908: r0 = of()
    //     0xaf4908: bl              #0xad62bc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0xaf490c: r1 = LoadClassIdInstr(r0)
    //     0xaf490c: ldur            x1, [x0, #-1]
    //     0xaf4910: ubfx            x1, x1, #0xc, #0x14
    // 0xaf4914: r17 = 4118
    //     0xaf4914: movz            x17, #0x1016
    // 0xaf4918: cmp             x1, x17
    // 0xaf491c: b.ne            #0xaf4938
    // 0xaf4920: LoadField: r1 = r0->field_27
    //     0xaf4920: ldur            w1, [x0, #0x27]
    // 0xaf4924: DecompressPointer r1
    //     0xaf4924: add             x1, x1, HEAP, lsl #32
    // 0xaf4928: LoadField: r0 = r1->field_b
    //     0xaf4928: ldur            w0, [x1, #0xb]
    // 0xaf492c: DecompressPointer r0
    //     0xaf492c: add             x0, x0, HEAP, lsl #32
    // 0xaf4930: mov             x1, x0
    // 0xaf4934: b               #0xaf4950
    // 0xaf4938: LoadField: r1 = r0->field_2b
    //     0xaf4938: ldur            w1, [x0, #0x2b]
    // 0xaf493c: DecompressPointer r1
    //     0xaf493c: add             x1, x1, HEAP, lsl #32
    // 0xaf4940: LoadField: r0 = r1->field_3f
    //     0xaf4940: ldur            w0, [x1, #0x3f]
    // 0xaf4944: DecompressPointer r0
    //     0xaf4944: add             x0, x0, HEAP, lsl #32
    // 0xaf4948: LoadField: r1 = r0->field_b
    //     0xaf4948: ldur            w1, [x0, #0xb]
    // 0xaf494c: DecompressPointer r1
    //     0xaf494c: add             x1, x1, HEAP, lsl #32
    // 0xaf4950: ldur            x0, [fp, #-0x10]
    // 0xaf4954: ldur            x2, [fp, #-0x18]
    // 0xaf4958: r0 = resolve()
    //     0xaf4958: bl              #0x99f044  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0xaf495c: mov             x3, x0
    // 0xaf4960: ldur            x0, [fp, #-0x10]
    // 0xaf4964: stur            x3, [fp, #-0x20]
    // 0xaf4968: LoadField: r4 = r0->field_b
    //     0xaf4968: ldur            w4, [x0, #0xb]
    // 0xaf496c: DecompressPointer r4
    //     0xaf496c: add             x4, x4, HEAP, lsl #32
    // 0xaf4970: stur            x4, [fp, #-0x18]
    // 0xaf4974: cmp             w4, NULL
    // 0xaf4978: b.eq            #0xaf4a4c
    // 0xaf497c: LoadField: r1 = r4->field_13
    //     0xaf497c: ldur            w1, [x4, #0x13]
    // 0xaf4980: DecompressPointer r1
    //     0xaf4980: add             x1, x1, HEAP, lsl #32
    // 0xaf4984: cmp             w1, NULL
    // 0xaf4988: b.eq            #0xaf49a4
    // 0xaf498c: mov             x2, x0
    // 0xaf4990: r1 = Function '_handleChanged@258348729':.
    //     0xaf4990: add             x1, PP, #0x64, lsl #12  ; [pp+0x647d8] AnonymousClosure: (0x8819f8), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged (0x881a38)
    //     0xaf4994: ldr             x1, [x1, #0x7d8]
    // 0xaf4998: r0 = AllocateClosure()
    //     0xaf4998: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf499c: mov             x3, x0
    // 0xaf49a0: b               #0xaf49a8
    // 0xaf49a4: r3 = Null
    //     0xaf49a4: mov             x3, NULL
    // 0xaf49a8: ldur            x0, [fp, #-0x18]
    // 0xaf49ac: stur            x3, [fp, #-0x28]
    // 0xaf49b0: LoadField: r1 = r0->field_1b
    //     0xaf49b0: ldur            w1, [x0, #0x1b]
    // 0xaf49b4: DecompressPointer r1
    //     0xaf49b4: add             x1, x1, HEAP, lsl #32
    // 0xaf49b8: cmp             w1, NULL
    // 0xaf49bc: b.eq            #0xaf49d8
    // 0xaf49c0: ldur            x2, [fp, #-0x10]
    // 0xaf49c4: r1 = Function '_handleDragEnd@258348729':.
    //     0xaf49c4: add             x1, PP, #0x64, lsl #12  ; [pp+0x647e0] AnonymousClosure: (0xa291fc), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragEnd (0xa29238)
    //     0xaf49c8: ldr             x1, [x1, #0x7e0]
    // 0xaf49cc: r0 = AllocateClosure()
    //     0xaf49cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf49d0: mov             x4, x0
    // 0xaf49d4: b               #0xaf49dc
    // 0xaf49d8: r4 = Null
    //     0xaf49d8: mov             x4, NULL
    // 0xaf49dc: ldur            x1, [fp, #-0x10]
    // 0xaf49e0: ldur            d0, [fp, #-0x30]
    // 0xaf49e4: ldur            x3, [fp, #-8]
    // 0xaf49e8: ldur            x2, [fp, #-0x20]
    // 0xaf49ec: ldur            x0, [fp, #-0x28]
    // 0xaf49f0: stur            x4, [fp, #-0x18]
    // 0xaf49f4: r0 = _CupertinoSliderRenderObjectWidget()
    //     0xaf49f4: bl              #0xaf4a50  ; Allocate_CupertinoSliderRenderObjectWidgetStub -> _CupertinoSliderRenderObjectWidget (size=0x30)
    // 0xaf49f8: ldur            d0, [fp, #-0x30]
    // 0xaf49fc: StoreField: r0->field_b = d0
    //     0xaf49fc: stur            d0, [x0, #0xb]
    // 0xaf4a00: ldur            x1, [fp, #-8]
    // 0xaf4a04: StoreField: r0->field_13 = r1
    //     0xaf4a04: stur            w1, [x0, #0x13]
    // 0xaf4a08: ldur            x1, [fp, #-0x20]
    // 0xaf4a0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf4a0c: stur            w1, [x0, #0x17]
    // 0xaf4a10: r1 = Instance_Color
    //     0xaf4a10: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xaf4a14: ldr             x1, [x1, #0xc88]
    // 0xaf4a18: StoreField: r0->field_1b = r1
    //     0xaf4a18: stur            w1, [x0, #0x1b]
    // 0xaf4a1c: ldur            x1, [fp, #-0x28]
    // 0xaf4a20: StoreField: r0->field_1f = r1
    //     0xaf4a20: stur            w1, [x0, #0x1f]
    // 0xaf4a24: ldur            x1, [fp, #-0x18]
    // 0xaf4a28: StoreField: r0->field_27 = r1
    //     0xaf4a28: stur            w1, [x0, #0x27]
    // 0xaf4a2c: ldur            x1, [fp, #-0x10]
    // 0xaf4a30: StoreField: r0->field_2b = r1
    //     0xaf4a30: stur            w1, [x0, #0x2b]
    // 0xaf4a34: LeaveFrame
    //     0xaf4a34: mov             SP, fp
    //     0xaf4a38: ldp             fp, lr, [SP], #0x10
    // 0xaf4a3c: ret
    //     0xaf4a3c: ret             
    // 0xaf4a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4a44: b               #0xaf48cc
    // 0xaf4a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4a48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf4a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4a4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5563, size: 0x3c, field offset: 0xc
//   const constructor, 
class CupertinoSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce581c, size: 0x24
    // 0xce581c: EnterFrame
    //     0xce581c: stp             fp, lr, [SP, #-0x10]!
    //     0xce5820: mov             fp, SP
    // 0xce5824: mov             x0, x1
    // 0xce5828: r1 = <CupertinoSlider>
    //     0xce5828: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d68] TypeArguments: <CupertinoSlider>
    //     0xce582c: ldr             x1, [x1, #0xd68]
    // 0xce5830: r0 = _CupertinoSliderState()
    //     0xce5830: bl              #0xce5840  ; Allocate_CupertinoSliderStateStub -> _CupertinoSliderState (size=0x1c)
    // 0xce5834: LeaveFrame
    //     0xce5834: mov             SP, fp
    //     0xce5838: ldp             fp, lr, [SP], #0x10
    // 0xce583c: ret
    //     0xce583c: ret             
  }
}

// class id: 6171, size: 0x30, field offset: 0xc
//   const constructor, 
class _CupertinoSliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x99ef04, size: 0x140
    // 0x99ef04: EnterFrame
    //     0x99ef04: stp             fp, lr, [SP, #-0x10]!
    //     0x99ef08: mov             fp, SP
    // 0x99ef0c: AllocStack(0x18)
    //     0x99ef0c: sub             SP, SP, #0x18
    // 0x99ef10: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x99ef10: mov             x5, x1
    //     0x99ef14: mov             x4, x2
    //     0x99ef18: stur            x1, [fp, #-8]
    //     0x99ef1c: stur            x2, [fp, #-0x10]
    //     0x99ef20: stur            x3, [fp, #-0x18]
    // 0x99ef24: CheckStackOverflow
    //     0x99ef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ef28: cmp             SP, x16
    //     0x99ef2c: b.ls            #0x99f03c
    // 0x99ef30: mov             x0, x3
    // 0x99ef34: r2 = Null
    //     0x99ef34: mov             x2, NULL
    // 0x99ef38: r1 = Null
    //     0x99ef38: mov             x1, NULL
    // 0x99ef3c: r4 = 60
    //     0x99ef3c: movz            x4, #0x3c
    // 0x99ef40: branchIfSmi(r0, 0x99ef4c)
    //     0x99ef40: tbz             w0, #0, #0x99ef4c
    // 0x99ef44: r4 = LoadClassIdInstr(r0)
    //     0x99ef44: ldur            x4, [x0, #-1]
    //     0x99ef48: ubfx            x4, x4, #0xc, #0x14
    // 0x99ef4c: r17 = 4372
    //     0x99ef4c: movz            x17, #0x1114
    // 0x99ef50: cmp             x4, x17
    // 0x99ef54: b.eq            #0x99ef6c
    // 0x99ef58: r8 = _RenderCupertinoSlider
    //     0x99ef58: add             x8, PP, #0x68, lsl #12  ; [pp+0x682a8] Type: _RenderCupertinoSlider
    //     0x99ef5c: ldr             x8, [x8, #0x2a8]
    // 0x99ef60: r3 = Null
    //     0x99ef60: add             x3, PP, #0x68, lsl #12  ; [pp+0x682b0] Null
    //     0x99ef64: ldr             x3, [x3, #0x2b0]
    // 0x99ef68: r0 = DefaultTypeTest()
    //     0x99ef68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x99ef6c: ldur            x0, [fp, #-8]
    // 0x99ef70: LoadField: d0 = r0->field_b
    //     0x99ef70: ldur            d0, [x0, #0xb]
    // 0x99ef74: ldur            x1, [fp, #-0x18]
    // 0x99ef78: r0 = value=()
    //     0x99ef78: bl              #0x9a0134  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::value=
    // 0x99ef7c: ldur            x0, [fp, #-8]
    // 0x99ef80: LoadField: r2 = r0->field_13
    //     0x99ef80: ldur            w2, [x0, #0x13]
    // 0x99ef84: DecompressPointer r2
    //     0x99ef84: add             x2, x2, HEAP, lsl #32
    // 0x99ef88: ldur            x1, [fp, #-0x18]
    // 0x99ef8c: r0 = divisions=()
    //     0x99ef8c: bl              #0x9a0088  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::divisions=
    // 0x99ef90: ldur            x0, [fp, #-8]
    // 0x99ef94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x99ef94: ldur            w2, [x0, #0x17]
    // 0x99ef98: DecompressPointer r2
    //     0x99ef98: add             x2, x2, HEAP, lsl #32
    // 0x99ef9c: ldur            x1, [fp, #-0x18]
    // 0x99efa0: r0 = activeColor=()
    //     0x99efa0: bl              #0x99ffe4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::activeColor=
    // 0x99efa4: ldur            x1, [fp, #-0x18]
    // 0x99efa8: r2 = Instance_Color
    //     0x99efa8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x99efac: ldr             x2, [x2, #0xc88]
    // 0x99efb0: r0 = thumbColor=()
    //     0x99efb0: bl              #0x99ff70  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::thumbColor=
    // 0x99efb4: ldur            x2, [fp, #-0x10]
    // 0x99efb8: r1 = Instance_CupertinoDynamicColor
    //     0x99efb8: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c0] Obj!CupertinoDynamicColor@e95cf1
    //     0x99efbc: ldr             x1, [x1, #0x2c0]
    // 0x99efc0: r0 = resolveFrom()
    //     0x99efc0: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x99efc4: ldur            x1, [fp, #-0x18]
    // 0x99efc8: mov             x2, x0
    // 0x99efcc: r0 = trackColor=()
    //     0x99efcc: bl              #0x99f1ec  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::trackColor=
    // 0x99efd0: ldur            x0, [fp, #-8]
    // 0x99efd4: LoadField: r2 = r0->field_1f
    //     0x99efd4: ldur            w2, [x0, #0x1f]
    // 0x99efd8: DecompressPointer r2
    //     0x99efd8: add             x2, x2, HEAP, lsl #32
    // 0x99efdc: ldur            x1, [fp, #-0x18]
    // 0x99efe0: r0 = onChanged=()
    //     0x99efe0: bl              #0x99f0fc  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::onChanged=
    // 0x99efe4: ldur            x2, [fp, #-0x18]
    // 0x99efe8: StoreField: r2->field_73 = rNULL
    //     0x99efe8: stur            NULL, [x2, #0x73]
    // 0x99efec: ldur            x0, [fp, #-8]
    // 0x99eff0: LoadField: r1 = r0->field_27
    //     0x99eff0: ldur            w1, [x0, #0x27]
    // 0x99eff4: DecompressPointer r1
    //     0x99eff4: add             x1, x1, HEAP, lsl #32
    // 0x99eff8: mov             x0, x1
    // 0x99effc: StoreField: r2->field_77 = r0
    //     0x99effc: stur            w0, [x2, #0x77]
    //     0x99f000: ldurb           w16, [x2, #-1]
    //     0x99f004: ldurb           w17, [x0, #-1]
    //     0x99f008: and             x16, x17, x16, lsr #2
    //     0x99f00c: tst             x16, HEAP, lsr #32
    //     0x99f010: b.eq            #0x99f018
    //     0x99f014: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x99f018: ldur            x1, [fp, #-0x10]
    // 0x99f01c: r0 = of()
    //     0x99f01c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x99f020: ldur            x1, [fp, #-0x18]
    // 0x99f024: mov             x2, x0
    // 0x99f028: r0 = textDirection=()
    //     0x99f028: bl              #0x99f08c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::textDirection=
    // 0x99f02c: r0 = Null
    //     0x99f02c: mov             x0, NULL
    // 0x99f030: LeaveFrame
    //     0x99f030: mov             SP, fp
    //     0x99f034: ldp             fp, lr, [SP], #0x10
    // 0x99f038: ret
    //     0x99f038: ret             
    // 0x99f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f03c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f040: b               #0x99ef30
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa28ab0, size: 0xe0
    // 0xa28ab0: EnterFrame
    //     0xa28ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa28ab4: mov             fp, SP
    // 0xa28ab8: AllocStack(0x58)
    //     0xa28ab8: sub             SP, SP, #0x58
    // 0xa28abc: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xa28abc: mov             x3, x1
    //     0xa28ac0: mov             x0, x2
    //     0xa28ac4: stur            x1, [fp, #-0x18]
    //     0xa28ac8: stur            x2, [fp, #-0x20]
    // 0xa28acc: CheckStackOverflow
    //     0xa28acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28ad0: cmp             SP, x16
    //     0xa28ad4: b.ls            #0xa28b88
    // 0xa28ad8: LoadField: d0 = r3->field_b
    //     0xa28ad8: ldur            d0, [x3, #0xb]
    // 0xa28adc: stur            d0, [fp, #-0x48]
    // 0xa28ae0: LoadField: r4 = r3->field_13
    //     0xa28ae0: ldur            w4, [x3, #0x13]
    // 0xa28ae4: DecompressPointer r4
    //     0xa28ae4: add             x4, x4, HEAP, lsl #32
    // 0xa28ae8: stur            x4, [fp, #-0x10]
    // 0xa28aec: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xa28aec: ldur            w5, [x3, #0x17]
    // 0xa28af0: DecompressPointer r5
    //     0xa28af0: add             x5, x5, HEAP, lsl #32
    // 0xa28af4: mov             x2, x0
    // 0xa28af8: stur            x5, [fp, #-8]
    // 0xa28afc: r1 = Instance_CupertinoDynamicColor
    //     0xa28afc: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c0] Obj!CupertinoDynamicColor@e95cf1
    //     0xa28b00: ldr             x1, [x1, #0x2c0]
    // 0xa28b04: r0 = resolveFrom()
    //     0xa28b04: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xa28b08: mov             x2, x0
    // 0xa28b0c: ldur            x0, [fp, #-0x18]
    // 0xa28b10: stur            x2, [fp, #-0x40]
    // 0xa28b14: LoadField: r6 = r0->field_1f
    //     0xa28b14: ldur            w6, [x0, #0x1f]
    // 0xa28b18: DecompressPointer r6
    //     0xa28b18: add             x6, x6, HEAP, lsl #32
    // 0xa28b1c: stur            x6, [fp, #-0x38]
    // 0xa28b20: LoadField: r5 = r0->field_27
    //     0xa28b20: ldur            w5, [x0, #0x27]
    // 0xa28b24: DecompressPointer r5
    //     0xa28b24: add             x5, x5, HEAP, lsl #32
    // 0xa28b28: stur            x5, [fp, #-0x30]
    // 0xa28b2c: LoadField: r3 = r0->field_2b
    //     0xa28b2c: ldur            w3, [x0, #0x2b]
    // 0xa28b30: DecompressPointer r3
    //     0xa28b30: add             x3, x3, HEAP, lsl #32
    // 0xa28b34: ldur            x1, [fp, #-0x20]
    // 0xa28b38: stur            x3, [fp, #-0x28]
    // 0xa28b3c: r0 = of()
    //     0xa28b3c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xa28b40: stur            x0, [fp, #-0x18]
    // 0xa28b44: r0 = _RenderCupertinoSlider()
    //     0xa28b44: bl              #0xa297a8  ; Allocate_RenderCupertinoSliderStub -> _RenderCupertinoSlider (size=0xa0)
    // 0xa28b48: stur            x0, [fp, #-0x20]
    // 0xa28b4c: ldur            x16, [fp, #-0x40]
    // 0xa28b50: ldur            lr, [fp, #-0x28]
    // 0xa28b54: stp             lr, x16, [SP]
    // 0xa28b58: mov             x1, x0
    // 0xa28b5c: ldur            x2, [fp, #-8]
    // 0xa28b60: ldur            x3, [fp, #-0x10]
    // 0xa28b64: ldur            x5, [fp, #-0x30]
    // 0xa28b68: ldur            x6, [fp, #-0x38]
    // 0xa28b6c: ldur            x7, [fp, #-0x18]
    // 0xa28b70: ldur            d0, [fp, #-0x48]
    // 0xa28b74: r0 = _RenderCupertinoSlider()
    //     0xa28b74: bl              #0xa28b90  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_RenderCupertinoSlider
    // 0xa28b78: ldur            x0, [fp, #-0x20]
    // 0xa28b7c: LeaveFrame
    //     0xa28b7c: mov             SP, fp
    //     0xa28b80: ldp             fp, lr, [SP], #0x10
    // 0xa28b84: ret
    //     0xa28b84: ret             
    // 0xa28b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28b8c: b               #0xa28ad8
  }
}
