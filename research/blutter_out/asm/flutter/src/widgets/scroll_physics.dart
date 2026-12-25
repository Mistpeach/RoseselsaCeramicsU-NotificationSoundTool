// lib: , url: package:flutter/src/widgets/scroll_physics.dart

// class id: 1049174, size: 0x8
class :: {
}

// class id: 2362, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ScrollPhysics extends Object {

  static late final SpringDescription _kDefaultSpring; // offset: 0x9a0

  _ toleranceFor(/* No info */) {
    // ** addr: 0x6c9f00, size: 0xd4
    // 0x6c9f00: EnterFrame
    //     0x6c9f00: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9f04: mov             fp, SP
    // 0x6c9f08: AllocStack(0x18)
    //     0x6c9f08: sub             SP, SP, #0x18
    // 0x6c9f0c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6c9f0c: mov             x0, x2
    //     0x6c9f10: stur            x2, [fp, #-8]
    // 0x6c9f14: CheckStackOverflow
    //     0x6c9f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9f18: cmp             SP, x16
    //     0x6c9f1c: b.ls            #0x6c9fc4
    // 0x6c9f20: LoadField: r2 = r1->field_7
    //     0x6c9f20: ldur            w2, [x1, #7]
    // 0x6c9f24: DecompressPointer r2
    //     0x6c9f24: add             x2, x2, HEAP, lsl #32
    // 0x6c9f28: cmp             w2, NULL
    // 0x6c9f2c: b.ne            #0x6c9f38
    // 0x6c9f30: r0 = Null
    //     0x6c9f30: mov             x0, NULL
    // 0x6c9f34: b               #0x6c9f44
    // 0x6c9f38: mov             x1, x2
    // 0x6c9f3c: mov             x2, x0
    // 0x6c9f40: r0 = toleranceFor()
    //     0x6c9f40: bl              #0x6c9f00  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x6c9f44: cmp             w0, NULL
    // 0x6c9f48: b.ne            #0x6c9fb8
    // 0x6c9f4c: ldur            x0, [fp, #-8]
    // 0x6c9f50: mov             x1, x0
    // 0x6c9f54: r0 = devicePixelRatio()
    //     0x6c9f54: bl              #0x6c9fe0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::devicePixelRatio
    // 0x6c9f58: mov             v1.16b, v0.16b
    // 0x6c9f5c: d0 = 0.050000
    //     0x6c9f5c: ldr             d0, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0x6c9f60: fmul            d2, d1, d0
    // 0x6c9f64: d0 = 1.000000
    //     0x6c9f64: fmov            d0, #1.00000000
    // 0x6c9f68: fdiv            d1, d0, d2
    // 0x6c9f6c: ldur            x0, [fp, #-8]
    // 0x6c9f70: stur            d1, [fp, #-0x18]
    // 0x6c9f74: LoadField: r1 = r0->field_27
    //     0x6c9f74: ldur            w1, [x0, #0x27]
    // 0x6c9f78: DecompressPointer r1
    //     0x6c9f78: add             x1, x1, HEAP, lsl #32
    // 0x6c9f7c: LoadField: r0 = r1->field_33
    //     0x6c9f7c: ldur            w0, [x1, #0x33]
    // 0x6c9f80: DecompressPointer r0
    //     0x6c9f80: add             x0, x0, HEAP, lsl #32
    // 0x6c9f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9f88: cmp             w0, w16
    // 0x6c9f8c: b.eq            #0x6c9fcc
    // 0x6c9f90: LoadField: d2 = r0->field_7
    //     0x6c9f90: ldur            d2, [x0, #7]
    // 0x6c9f94: fdiv            d3, d0, d2
    // 0x6c9f98: stur            d3, [fp, #-0x10]
    // 0x6c9f9c: r0 = Tolerance()
    //     0x6c9f9c: bl              #0x6c9fd4  ; AllocateToleranceStub -> Tolerance (size=0x20)
    // 0x6c9fa0: ldur            d0, [fp, #-0x10]
    // 0x6c9fa4: StoreField: r0->field_7 = d0
    //     0x6c9fa4: stur            d0, [x0, #7]
    // 0x6c9fa8: d0 = 0.001000
    //     0x6c9fa8: ldr             d0, [PP, #0x5728]  ; [pp+0x5728] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    // 0x6c9fac: StoreField: r0->field_f = d0
    //     0x6c9fac: stur            d0, [x0, #0xf]
    // 0x6c9fb0: ldur            d0, [fp, #-0x18]
    // 0x6c9fb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c9fb4: stur            d0, [x0, #0x17]
    // 0x6c9fb8: LeaveFrame
    //     0x6c9fb8: mov             SP, fp
    //     0x6c9fbc: ldp             fp, lr, [SP], #0x10
    // 0x6c9fc0: ret
    //     0x6c9fc0: ret             
    // 0x6c9fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9fc8: b               #0x6c9f20
    // 0x6c9fcc: r9 = _devicePixelRatio
    //     0x6c9fcc: ldr             x9, [PP, #0x5730]  ; [pp+0x5730] Field <ScrollableState._devicePixelRatio@221019050>: late (offset: 0x34)
    // 0x6c9fd0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6c9fd0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ spring(/* No info */) {
    // ** addr: 0x8515fc, size: 0x90
    // 0x8515fc: EnterFrame
    //     0x8515fc: stp             fp, lr, [SP, #-0x10]!
    //     0x851600: mov             fp, SP
    // 0x851604: CheckStackOverflow
    //     0x851604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x851608: cmp             SP, x16
    //     0x85160c: b.ls            #0x851684
    // 0x851610: LoadField: r0 = r1->field_7
    //     0x851610: ldur            w0, [x1, #7]
    // 0x851614: DecompressPointer r0
    //     0x851614: add             x0, x0, HEAP, lsl #32
    // 0x851618: cmp             w0, NULL
    // 0x85161c: b.ne            #0x851628
    // 0x851620: r0 = Null
    //     0x851620: mov             x0, NULL
    // 0x851624: b               #0x851650
    // 0x851628: r1 = LoadClassIdInstr(r0)
    //     0x851628: ldur            x1, [x0, #-1]
    //     0x85162c: ubfx            x1, x1, #0xc, #0x14
    // 0x851630: mov             x16, x0
    // 0x851634: mov             x0, x1
    // 0x851638: mov             x1, x16
    // 0x85163c: r0 = GDT[cid_x0 + 0x120e7]()
    //     0x85163c: movz            x17, #0x20e7
    //     0x851640: movk            x17, #0x1, lsl #16
    //     0x851644: add             lr, x0, x17
    //     0x851648: ldr             lr, [x21, lr, lsl #3]
    //     0x85164c: blr             lr
    // 0x851650: cmp             w0, NULL
    // 0x851654: b.ne            #0x851678
    // 0x851658: r0 = LoadStaticField(0x9a0)
    //     0x851658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85165c: ldr             x0, [x0, #0x1340]
    // 0x851660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x851664: cmp             w0, w16
    // 0x851668: b.ne            #0x851678
    // 0x85166c: r2 = _kDefaultSpring
    //     0x85166c: add             x2, PP, #0x40, lsl #12  ; [pp+0x401b0] Field <ScrollPhysics._kDefaultSpring@489316757>: static late final (offset: 0x9a0)
    //     0x851670: ldr             x2, [x2, #0x1b0]
    // 0x851674: r0 = InitLateFinalStaticField()
    //     0x851674: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x851678: LeaveFrame
    //     0x851678: mov             SP, fp
    //     0x85167c: ldp             fp, lr, [SP], #0x10
    // 0x851680: ret
    //     0x851680: ret             
    // 0x851684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x851684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x851688: b               #0x851610
  }
  static SpringDescription _kDefaultSpring() {
    // ** addr: 0x85168c, size: 0x38
    // 0x85168c: EnterFrame
    //     0x85168c: stp             fp, lr, [SP, #-0x10]!
    //     0x851690: mov             fp, SP
    // 0x851694: r0 = SpringDescription()
    //     0x851694: bl              #0x8515f0  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x851698: d0 = 0.500000
    //     0x851698: fmov            d0, #0.50000000
    // 0x85169c: StoreField: r0->field_7 = d0
    //     0x85169c: stur            d0, [x0, #7]
    // 0x8516a0: d0 = 100.000000
    //     0x8516a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8516a4: ldr             d0, [x17, #0x138]
    // 0x8516a8: StoreField: r0->field_f = d0
    //     0x8516a8: stur            d0, [x0, #0xf]
    // 0x8516ac: d0 = 15.556349
    //     0x8516ac: add             x17, PP, #0x40, lsl #12  ; [pp+0x401b8] IMM: double(15.556349186104047) from 0x402f1cd9cceef23a
    //     0x8516b0: ldr             d0, [x17, #0x1b8]
    // 0x8516b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8516b4: stur            d0, [x0, #0x17]
    // 0x8516b8: LeaveFrame
    //     0x8516b8: mov             SP, fp
    //     0x8516bc: ldp             fp, lr, [SP], #0x10
    // 0x8516c0: ret
    //     0x8516c0: ret             
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x85197c, size: 0x84
    // 0x85197c: EnterFrame
    //     0x85197c: stp             fp, lr, [SP, #-0x10]!
    //     0x851980: mov             fp, SP
    // 0x851984: CheckStackOverflow
    //     0x851984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x851988: cmp             SP, x16
    //     0x85198c: b.ls            #0x8519f4
    // 0x851990: LoadField: r0 = r1->field_7
    //     0x851990: ldur            w0, [x1, #7]
    // 0x851994: DecompressPointer r0
    //     0x851994: add             x0, x0, HEAP, lsl #32
    // 0x851998: cmp             w0, NULL
    // 0x85199c: b.ne            #0x8519c0
    // 0x8519a0: LoadField: r0 = r2->field_f
    //     0x8519a0: ldur            w0, [x2, #0xf]
    // 0x8519a4: DecompressPointer r0
    //     0x8519a4: add             x0, x0, HEAP, lsl #32
    // 0x8519a8: cmp             w0, NULL
    // 0x8519ac: b.eq            #0x8519fc
    // 0x8519b0: LoadField: d0 = r0->field_7
    //     0x8519b0: ldur            d0, [x0, #7]
    // 0x8519b4: LeaveFrame
    //     0x8519b4: mov             SP, fp
    //     0x8519b8: ldp             fp, lr, [SP], #0x10
    // 0x8519bc: ret
    //     0x8519bc: ret             
    // 0x8519c0: r1 = LoadClassIdInstr(r0)
    //     0x8519c0: ldur            x1, [x0, #-1]
    //     0x8519c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8519c8: mov             x16, x0
    // 0x8519cc: mov             x0, x1
    // 0x8519d0: mov             x1, x16
    // 0x8519d4: r0 = GDT[cid_x0 + 0x120df]()
    //     0x8519d4: movz            x17, #0x20df
    //     0x8519d8: movk            x17, #0x1, lsl #16
    //     0x8519dc: add             lr, x0, x17
    //     0x8519e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8519e4: blr             lr
    // 0x8519e8: LeaveFrame
    //     0x8519e8: mov             SP, fp
    //     0x8519ec: ldp             fp, lr, [SP], #0x10
    // 0x8519f0: ret
    //     0x8519f0: ret             
    // 0x8519f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8519f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8519f8: b               #0x851990
    // 0x8519fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8519fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0xe6cc70, size: 0xbc
    // 0xe6cc70: EnterFrame
    //     0xe6cc70: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cc74: mov             fp, SP
    // 0xe6cc78: AllocStack(0x8)
    //     0xe6cc78: sub             SP, SP, #8
    // 0xe6cc7c: SetupParameters(ScrollPhysics this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xe6cc7c: mov             x0, x1
    //     0xe6cc80: mov             x1, x2
    //     0xe6cc84: stur            d0, [fp, #-8]
    // 0xe6cc88: CheckStackOverflow
    //     0xe6cc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cc8c: cmp             SP, x16
    //     0xe6cc90: b.ls            #0xe6cd24
    // 0xe6cc94: LoadField: r2 = r0->field_7
    //     0xe6cc94: ldur            w2, [x0, #7]
    // 0xe6cc98: DecompressPointer r2
    //     0xe6cc98: add             x2, x2, HEAP, lsl #32
    // 0xe6cc9c: cmp             w2, NULL
    // 0xe6cca0: b.ne            #0xe6cd08
    // 0xe6cca4: r0 = of()
    //     0xe6cca4: bl              #0x6bca24  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xe6cca8: LoadField: r1 = r0->field_13
    //     0xe6cca8: ldur            w1, [x0, #0x13]
    // 0xe6ccac: DecompressPointer r1
    //     0xe6ccac: add             x1, x1, HEAP, lsl #32
    // 0xe6ccb0: LoadField: r0 = r1->field_13
    //     0xe6ccb0: ldur            w0, [x1, #0x13]
    // 0xe6ccb4: DecompressPointer r0
    //     0xe6ccb4: add             x0, x0, HEAP, lsl #32
    // 0xe6ccb8: mov             x1, x0
    // 0xe6ccbc: r0 = longestSide()
    //     0xe6ccbc: bl              #0xe6cd2c  ; [dart:ui] Size::longestSide
    // 0xe6ccc0: mov             v2.16b, v0.16b
    // 0xe6ccc4: ldur            d0, [fp, #-8]
    // 0xe6ccc8: d1 = 0.000000
    //     0xe6ccc8: eor             v1.16b, v1.16b, v1.16b
    // 0xe6cccc: fcmp            d0, d1
    // 0xe6ccd0: b.ne            #0xe6ccdc
    // 0xe6ccd4: d0 = 0.000000
    //     0xe6ccd4: eor             v0.16b, v0.16b, v0.16b
    // 0xe6ccd8: b               #0xe6ccec
    // 0xe6ccdc: fcmp            d1, d0
    // 0xe6cce0: b.le            #0xe6ccec
    // 0xe6cce4: fneg            d1, d0
    // 0xe6cce8: mov             v0.16b, v1.16b
    // 0xe6ccec: fcmp            d0, d2
    // 0xe6ccf0: r16 = true
    //     0xe6ccf0: add             x16, NULL, #0x20  ; true
    // 0xe6ccf4: r17 = false
    //     0xe6ccf4: add             x17, NULL, #0x30  ; false
    // 0xe6ccf8: csel            x0, x16, x17, gt
    // 0xe6ccfc: LeaveFrame
    //     0xe6ccfc: mov             SP, fp
    //     0xe6cd00: ldp             fp, lr, [SP], #0x10
    // 0xe6cd04: ret
    //     0xe6cd04: ret             
    // 0xe6cd08: mov             x16, x1
    // 0xe6cd0c: mov             x1, x2
    // 0xe6cd10: mov             x2, x16
    // 0xe6cd14: r0 = recommendDeferredLoading()
    //     0xe6cd14: bl              #0xe6cc70  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0xe6cd18: LeaveFrame
    //     0xe6cd18: mov             SP, fp
    //     0xe6cd1c: ldp             fp, lr, [SP], #0x10
    // 0xe6cd20: ret
    //     0xe6cd20: ret             
    // 0xe6cd24: r0 = StackOverflowSharedWithFPURegs()
    //     0xe6cd24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe6cd28: b               #0xe6cc94
  }
  get _ minFlingDistance(/* No info */) {
    // ** addr: 0xf548dc, size: 0x9c
    // 0xf548dc: EnterFrame
    //     0xf548dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf548e0: mov             fp, SP
    // 0xf548e4: CheckStackOverflow
    //     0xf548e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf548e8: cmp             SP, x16
    //     0xf548ec: b.ls            #0xf54960
    // 0xf548f0: LoadField: r0 = r1->field_7
    //     0xf548f0: ldur            w0, [x1, #7]
    // 0xf548f4: DecompressPointer r0
    //     0xf548f4: add             x0, x0, HEAP, lsl #32
    // 0xf548f8: cmp             w0, NULL
    // 0xf548fc: b.ne            #0xf54908
    // 0xf54900: r0 = Null
    //     0xf54900: mov             x0, NULL
    // 0xf54904: b               #0xf5493c
    // 0xf54908: mov             x1, x0
    // 0xf5490c: r0 = minFlingDistance()
    //     0xf5490c: bl              #0xf548dc  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0xf54910: r0 = inline_Allocate_Double()
    //     0xf54910: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf54914: add             x0, x0, #0x10
    //     0xf54918: cmp             x1, x0
    //     0xf5491c: b.ls            #0xf54968
    //     0xf54920: str             x0, [THR, #0x60]  ; THR::top
    //     0xf54924: sub             x0, x0, #0xf
    //     0xf54928: movz            x1, #0xe15c
    //     0xf5492c: movk            x1, #0x3, lsl #16
    //     0xf54930: stur            x1, [x0, #-1]
    // 0xf54934: dmb             ishst
    // 0xf54938: StoreField: r0->field_7 = d0
    //     0xf54938: stur            d0, [x0, #7]
    // 0xf5493c: cmp             w0, NULL
    // 0xf54940: b.ne            #0xf5494c
    // 0xf54944: d0 = 18.000000
    //     0xf54944: fmov            d0, #18.00000000
    // 0xf54948: b               #0xf54954
    // 0xf5494c: LoadField: d1 = r0->field_7
    //     0xf5494c: ldur            d1, [x0, #7]
    // 0xf54950: mov             v0.16b, v1.16b
    // 0xf54954: LeaveFrame
    //     0xf54954: mov             SP, fp
    //     0xf54958: ldp             fp, lr, [SP], #0x10
    // 0xf5495c: ret
    //     0xf5495c: ret             
    // 0xf54960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54964: b               #0xf548f0
    // 0xf54968: SaveReg d0
    //     0xf54968: str             q0, [SP, #-0x10]!
    // 0xf5496c: r0 = AllocateDouble()
    //     0xf5496c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf54970: RestoreReg d0
    //     0xf54970: ldr             q0, [SP], #0x10
    // 0xf54974: b               #0xf54938
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0xf748fc, size: 0x60
    // 0xf748fc: EnterFrame
    //     0xf748fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf74900: mov             fp, SP
    // 0xf74904: CheckStackOverflow
    //     0xf74904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74908: cmp             SP, x16
    //     0xf7490c: b.ls            #0xf74954
    // 0xf74910: LoadField: r0 = r1->field_7
    //     0xf74910: ldur            w0, [x1, #7]
    // 0xf74914: DecompressPointer r0
    //     0xf74914: add             x0, x0, HEAP, lsl #32
    // 0xf74918: cmp             w0, NULL
    // 0xf7491c: b.ne            #0xf74928
    // 0xf74920: r0 = Null
    //     0xf74920: mov             x0, NULL
    // 0xf74924: b               #0xf74948
    // 0xf74928: r1 = LoadClassIdInstr(r0)
    //     0xf74928: ldur            x1, [x0, #-1]
    //     0xf7492c: ubfx            x1, x1, #0xc, #0x14
    // 0xf74930: mov             x16, x0
    // 0xf74934: mov             x0, x1
    // 0xf74938: mov             x1, x16
    // 0xf7493c: r0 = GDT[cid_x0 + -0xc66]()
    //     0xf7493c: sub             lr, x0, #0xc66
    //     0xf74940: ldr             lr, [x21, lr, lsl #3]
    //     0xf74944: blr             lr
    // 0xf74948: LeaveFrame
    //     0xf74948: mov             SP, fp
    //     0xf7494c: ldp             fp, lr, [SP], #0x10
    // 0xf74950: ret
    //     0xf74950: ret             
    // 0xf74954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74958: b               #0xf74910
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0xf74ac0, size: 0xb4
    // 0xf74ac0: EnterFrame
    //     0xf74ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xf74ac4: mov             fp, SP
    // 0xf74ac8: CheckStackOverflow
    //     0xf74ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74acc: cmp             SP, x16
    //     0xf74ad0: b.ls            #0xf74b5c
    // 0xf74ad4: LoadField: r0 = r1->field_7
    //     0xf74ad4: ldur            w0, [x1, #7]
    // 0xf74ad8: DecompressPointer r0
    //     0xf74ad8: add             x0, x0, HEAP, lsl #32
    // 0xf74adc: cmp             w0, NULL
    // 0xf74ae0: b.ne            #0xf74aec
    // 0xf74ae4: r0 = Null
    //     0xf74ae4: mov             x0, NULL
    // 0xf74ae8: b               #0xf74b38
    // 0xf74aec: r1 = LoadClassIdInstr(r0)
    //     0xf74aec: ldur            x1, [x0, #-1]
    //     0xf74af0: ubfx            x1, x1, #0xc, #0x14
    // 0xf74af4: mov             x16, x0
    // 0xf74af8: mov             x0, x1
    // 0xf74afc: mov             x1, x16
    // 0xf74b00: r0 = GDT[cid_x0 + -0xc74]()
    //     0xf74b00: sub             lr, x0, #0xc74
    //     0xf74b04: ldr             lr, [x21, lr, lsl #3]
    //     0xf74b08: blr             lr
    // 0xf74b0c: r0 = inline_Allocate_Double()
    //     0xf74b0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf74b10: add             x0, x0, #0x10
    //     0xf74b14: cmp             x1, x0
    //     0xf74b18: b.ls            #0xf74b64
    //     0xf74b1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf74b20: sub             x0, x0, #0xf
    //     0xf74b24: movz            x1, #0xe15c
    //     0xf74b28: movk            x1, #0x3, lsl #16
    //     0xf74b2c: stur            x1, [x0, #-1]
    // 0xf74b30: dmb             ishst
    // 0xf74b34: StoreField: r0->field_7 = d0
    //     0xf74b34: stur            d0, [x0, #7]
    // 0xf74b38: cmp             w0, NULL
    // 0xf74b3c: b.ne            #0xf74b48
    // 0xf74b40: d0 = 0.000000
    //     0xf74b40: eor             v0.16b, v0.16b, v0.16b
    // 0xf74b44: b               #0xf74b50
    // 0xf74b48: LoadField: d1 = r0->field_7
    //     0xf74b48: ldur            d1, [x0, #7]
    // 0xf74b4c: mov             v0.16b, v1.16b
    // 0xf74b50: LeaveFrame
    //     0xf74b50: mov             SP, fp
    //     0xf74b54: ldp             fp, lr, [SP], #0x10
    // 0xf74b58: ret
    //     0xf74b58: ret             
    // 0xf74b5c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf74b5c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf74b60: b               #0xf74ad4
    // 0xf74b64: SaveReg d0
    //     0xf74b64: str             q0, [SP, #-0x10]!
    // 0xf74b68: r0 = AllocateDouble()
    //     0xf74b68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf74b6c: RestoreReg d0
    //     0xf74b6c: ldr             q0, [SP], #0x10
    // 0xf74b70: b               #0xf74b34
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0xf75038, size: 0xc4
    // 0xf75038: EnterFrame
    //     0xf75038: stp             fp, lr, [SP, #-0x10]!
    //     0xf7503c: mov             fp, SP
    // 0xf75040: AllocStack(0x8)
    //     0xf75040: sub             SP, SP, #8
    // 0xf75044: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xf75044: mov             v1.16b, v0.16b
    //     0xf75048: stur            d0, [fp, #-8]
    // 0xf7504c: CheckStackOverflow
    //     0xf7504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75050: cmp             SP, x16
    //     0xf75054: b.ls            #0xf750e4
    // 0xf75058: LoadField: r0 = r1->field_7
    //     0xf75058: ldur            w0, [x1, #7]
    // 0xf7505c: DecompressPointer r0
    //     0xf7505c: add             x0, x0, HEAP, lsl #32
    // 0xf75060: cmp             w0, NULL
    // 0xf75064: b.ne            #0xf75070
    // 0xf75068: r0 = Null
    //     0xf75068: mov             x0, NULL
    // 0xf7506c: b               #0xf750c0
    // 0xf75070: r1 = LoadClassIdInstr(r0)
    //     0xf75070: ldur            x1, [x0, #-1]
    //     0xf75074: ubfx            x1, x1, #0xc, #0x14
    // 0xf75078: mov             x16, x0
    // 0xf7507c: mov             x0, x1
    // 0xf75080: mov             x1, x16
    // 0xf75084: mov             v0.16b, v1.16b
    // 0xf75088: r0 = GDT[cid_x0 + -0xc7c]()
    //     0xf75088: sub             lr, x0, #0xc7c
    //     0xf7508c: ldr             lr, [x21, lr, lsl #3]
    //     0xf75090: blr             lr
    // 0xf75094: r0 = inline_Allocate_Double()
    //     0xf75094: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf75098: add             x0, x0, #0x10
    //     0xf7509c: cmp             x1, x0
    //     0xf750a0: b.ls            #0xf750ec
    //     0xf750a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf750a8: sub             x0, x0, #0xf
    //     0xf750ac: movz            x1, #0xe15c
    //     0xf750b0: movk            x1, #0x3, lsl #16
    //     0xf750b4: stur            x1, [x0, #-1]
    // 0xf750b8: dmb             ishst
    // 0xf750bc: StoreField: r0->field_7 = d0
    //     0xf750bc: stur            d0, [x0, #7]
    // 0xf750c0: cmp             w0, NULL
    // 0xf750c4: b.ne            #0xf750d0
    // 0xf750c8: ldur            d0, [fp, #-8]
    // 0xf750cc: b               #0xf750d8
    // 0xf750d0: LoadField: d1 = r0->field_7
    //     0xf750d0: ldur            d1, [x0, #7]
    // 0xf750d4: mov             v0.16b, v1.16b
    // 0xf750d8: LeaveFrame
    //     0xf750d8: mov             SP, fp
    //     0xf750dc: ldp             fp, lr, [SP], #0x10
    // 0xf750e0: ret
    //     0xf750e0: ret             
    // 0xf750e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf750e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf750e8: b               #0xf75058
    // 0xf750ec: SaveReg d0
    //     0xf750ec: str             q0, [SP, #-0x10]!
    // 0xf750f0: r0 = AllocateDouble()
    //     0xf750f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf750f4: RestoreReg d0
    //     0xf750f4: ldr             q0, [SP], #0x10
    // 0xf750f8: b               #0xf750bc
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0xf76b88, size: 0x60
    // 0xf76b88: EnterFrame
    //     0xf76b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf76b8c: mov             fp, SP
    // 0xf76b90: CheckStackOverflow
    //     0xf76b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76b94: cmp             SP, x16
    //     0xf76b98: b.ls            #0xf76be0
    // 0xf76b9c: LoadField: r0 = r1->field_7
    //     0xf76b9c: ldur            w0, [x1, #7]
    // 0xf76ba0: DecompressPointer r0
    //     0xf76ba0: add             x0, x0, HEAP, lsl #32
    // 0xf76ba4: cmp             w0, NULL
    // 0xf76ba8: b.ne            #0xf76bb4
    // 0xf76bac: r0 = Null
    //     0xf76bac: mov             x0, NULL
    // 0xf76bb0: b               #0xf76bd4
    // 0xf76bb4: r1 = LoadClassIdInstr(r0)
    //     0xf76bb4: ldur            x1, [x0, #-1]
    //     0xf76bb8: ubfx            x1, x1, #0xc, #0x14
    // 0xf76bbc: mov             x16, x0
    // 0xf76bc0: mov             x0, x1
    // 0xf76bc4: mov             x1, x16
    // 0xf76bc8: r0 = GDT[cid_x0 + -0xc84]()
    //     0xf76bc8: sub             lr, x0, #0xc84
    //     0xf76bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf76bd0: blr             lr
    // 0xf76bd4: LeaveFrame
    //     0xf76bd4: mov             SP, fp
    //     0xf76bd8: ldp             fp, lr, [SP], #0x10
    // 0xf76bdc: ret
    //     0xf76bdc: ret             
    // 0xf76be0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf76be0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76be4: b               #0xf76b9c
  }
  _ buildParent(/* No info */) {
    // ** addr: 0xf76c30, size: 0x88
    // 0xf76c30: EnterFrame
    //     0xf76c30: stp             fp, lr, [SP, #-0x10]!
    //     0xf76c34: mov             fp, SP
    // 0xf76c38: AllocStack(0x8)
    //     0xf76c38: sub             SP, SP, #8
    // 0xf76c3c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf76c3c: mov             x3, x2
    //     0xf76c40: stur            x2, [fp, #-8]
    // 0xf76c44: CheckStackOverflow
    //     0xf76c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76c48: cmp             SP, x16
    //     0xf76c4c: b.ls            #0xf76cb0
    // 0xf76c50: LoadField: r0 = r1->field_7
    //     0xf76c50: ldur            w0, [x1, #7]
    // 0xf76c54: DecompressPointer r0
    //     0xf76c54: add             x0, x0, HEAP, lsl #32
    // 0xf76c58: cmp             w0, NULL
    // 0xf76c5c: b.ne            #0xf76c68
    // 0xf76c60: r1 = Null
    //     0xf76c60: mov             x1, NULL
    // 0xf76c64: b               #0xf76c90
    // 0xf76c68: r1 = LoadClassIdInstr(r0)
    //     0xf76c68: ldur            x1, [x0, #-1]
    //     0xf76c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf76c70: mov             x16, x0
    // 0xf76c74: mov             x0, x1
    // 0xf76c78: mov             x1, x16
    // 0xf76c7c: mov             x2, x3
    // 0xf76c80: r0 = GDT[cid_x0 + -0xc9f]()
    //     0xf76c80: sub             lr, x0, #0xc9f
    //     0xf76c84: ldr             lr, [x21, lr, lsl #3]
    //     0xf76c88: blr             lr
    // 0xf76c8c: mov             x1, x0
    // 0xf76c90: cmp             w1, NULL
    // 0xf76c94: b.ne            #0xf76ca0
    // 0xf76c98: ldur            x0, [fp, #-8]
    // 0xf76c9c: b               #0xf76ca4
    // 0xf76ca0: mov             x0, x1
    // 0xf76ca4: LeaveFrame
    //     0xf76ca4: mov             SP, fp
    //     0xf76ca8: ldp             fp, lr, [SP], #0x10
    // 0xf76cac: ret
    //     0xf76cac: ret             
    // 0xf76cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76cb4: b               #0xf76c50
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0xf95044, size: 0xb8
    // 0xf95044: EnterFrame
    //     0xf95044: stp             fp, lr, [SP, #-0x10]!
    //     0xf95048: mov             fp, SP
    // 0xf9504c: CheckStackOverflow
    //     0xf9504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95050: cmp             SP, x16
    //     0xf95054: b.ls            #0xf950e4
    // 0xf95058: LoadField: r0 = r1->field_7
    //     0xf95058: ldur            w0, [x1, #7]
    // 0xf9505c: DecompressPointer r0
    //     0xf9505c: add             x0, x0, HEAP, lsl #32
    // 0xf95060: cmp             w0, NULL
    // 0xf95064: b.ne            #0xf95070
    // 0xf95068: r0 = Null
    //     0xf95068: mov             x0, NULL
    // 0xf9506c: b               #0xf950bc
    // 0xf95070: r1 = LoadClassIdInstr(r0)
    //     0xf95070: ldur            x1, [x0, #-1]
    //     0xf95074: ubfx            x1, x1, #0xc, #0x14
    // 0xf95078: mov             x16, x0
    // 0xf9507c: mov             x0, x1
    // 0xf95080: mov             x1, x16
    // 0xf95084: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xf95084: sub             lr, x0, #0xf6c
    //     0xf95088: ldr             lr, [x21, lr, lsl #3]
    //     0xf9508c: blr             lr
    // 0xf95090: r0 = inline_Allocate_Double()
    //     0xf95090: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf95094: add             x0, x0, #0x10
    //     0xf95098: cmp             x1, x0
    //     0xf9509c: b.ls            #0xf950ec
    //     0xf950a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf950a4: sub             x0, x0, #0xf
    //     0xf950a8: movz            x1, #0xe15c
    //     0xf950ac: movk            x1, #0x3, lsl #16
    //     0xf950b0: stur            x1, [x0, #-1]
    // 0xf950b4: dmb             ishst
    // 0xf950b8: StoreField: r0->field_7 = d0
    //     0xf950b8: stur            d0, [x0, #7]
    // 0xf950bc: cmp             w0, NULL
    // 0xf950c0: b.ne            #0xf950d0
    // 0xf950c4: d0 = 8000.000000
    //     0xf950c4: add             x17, PP, #0x45, lsl #12  ; [pp+0x45e90] IMM: double(8000) from 0x40bf400000000000
    //     0xf950c8: ldr             d0, [x17, #0xe90]
    // 0xf950cc: b               #0xf950d8
    // 0xf950d0: LoadField: d1 = r0->field_7
    //     0xf950d0: ldur            d1, [x0, #7]
    // 0xf950d4: mov             v0.16b, v1.16b
    // 0xf950d8: LeaveFrame
    //     0xf950d8: mov             SP, fp
    //     0xf950dc: ldp             fp, lr, [SP], #0x10
    // 0xf950e0: ret
    //     0xf950e0: ret             
    // 0xf950e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf950e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf950e8: b               #0xf95058
    // 0xf950ec: SaveReg d0
    //     0xf950ec: str             q0, [SP, #-0x10]!
    // 0xf950f0: r0 = AllocateDouble()
    //     0xf950f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf950f4: RestoreReg d0
    //     0xf950f4: ldr             q0, [SP], #0x10
    // 0xf950f8: b               #0xf950b8
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0xf95108, size: 0xb8
    // 0xf95108: EnterFrame
    //     0xf95108: stp             fp, lr, [SP, #-0x10]!
    //     0xf9510c: mov             fp, SP
    // 0xf95110: CheckStackOverflow
    //     0xf95110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95114: cmp             SP, x16
    //     0xf95118: b.ls            #0xf951a8
    // 0xf9511c: LoadField: r0 = r1->field_7
    //     0xf9511c: ldur            w0, [x1, #7]
    // 0xf95120: DecompressPointer r0
    //     0xf95120: add             x0, x0, HEAP, lsl #32
    // 0xf95124: cmp             w0, NULL
    // 0xf95128: b.ne            #0xf95134
    // 0xf9512c: r0 = Null
    //     0xf9512c: mov             x0, NULL
    // 0xf95130: b               #0xf95180
    // 0xf95134: r1 = LoadClassIdInstr(r0)
    //     0xf95134: ldur            x1, [x0, #-1]
    //     0xf95138: ubfx            x1, x1, #0xc, #0x14
    // 0xf9513c: mov             x16, x0
    // 0xf95140: mov             x0, x1
    // 0xf95144: mov             x1, x16
    // 0xf95148: r0 = GDT[cid_x0 + -0xf74]()
    //     0xf95148: sub             lr, x0, #0xf74
    //     0xf9514c: ldr             lr, [x21, lr, lsl #3]
    //     0xf95150: blr             lr
    // 0xf95154: r0 = inline_Allocate_Double()
    //     0xf95154: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf95158: add             x0, x0, #0x10
    //     0xf9515c: cmp             x1, x0
    //     0xf95160: b.ls            #0xf951b0
    //     0xf95164: str             x0, [THR, #0x60]  ; THR::top
    //     0xf95168: sub             x0, x0, #0xf
    //     0xf9516c: movz            x1, #0xe15c
    //     0xf95170: movk            x1, #0x3, lsl #16
    //     0xf95174: stur            x1, [x0, #-1]
    // 0xf95178: dmb             ishst
    // 0xf9517c: StoreField: r0->field_7 = d0
    //     0xf9517c: stur            d0, [x0, #7]
    // 0xf95180: cmp             w0, NULL
    // 0xf95184: b.ne            #0xf95194
    // 0xf95188: d0 = 50.000000
    //     0xf95188: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xf9518c: ldr             d0, [x17, #0x270]
    // 0xf95190: b               #0xf9519c
    // 0xf95194: LoadField: d1 = r0->field_7
    //     0xf95194: ldur            d1, [x0, #7]
    // 0xf95198: mov             v0.16b, v1.16b
    // 0xf9519c: LeaveFrame
    //     0xf9519c: mov             SP, fp
    //     0xf951a0: ldp             fp, lr, [SP], #0x10
    // 0xf951a4: ret
    //     0xf951a4: ret             
    // 0xf951a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf951a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf951ac: b               #0xf9511c
    // 0xf951b0: SaveReg d0
    //     0xf951b0: str             q0, [SP, #-0x10]!
    // 0xf951b4: r0 = AllocateDouble()
    //     0xf951b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf951b8: RestoreReg d0
    //     0xf951b8: ldr             q0, [SP], #0x10
    // 0xf951bc: b               #0xf9517c
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0xf952d4, size: 0xb4
    // 0xf952d4: EnterFrame
    //     0xf952d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf952d8: mov             fp, SP
    // 0xf952dc: CheckStackOverflow
    //     0xf952dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf952e0: cmp             SP, x16
    //     0xf952e4: b.ls            #0xf95370
    // 0xf952e8: LoadField: r0 = r1->field_7
    //     0xf952e8: ldur            w0, [x1, #7]
    // 0xf952ec: DecompressPointer r0
    //     0xf952ec: add             x0, x0, HEAP, lsl #32
    // 0xf952f0: cmp             w0, NULL
    // 0xf952f4: b.ne            #0xf95300
    // 0xf952f8: r0 = Null
    //     0xf952f8: mov             x0, NULL
    // 0xf952fc: b               #0xf9534c
    // 0xf95300: r1 = LoadClassIdInstr(r0)
    //     0xf95300: ldur            x1, [x0, #-1]
    //     0xf95304: ubfx            x1, x1, #0xc, #0x14
    // 0xf95308: mov             x16, x0
    // 0xf9530c: mov             x0, x1
    // 0xf95310: mov             x1, x16
    // 0xf95314: r0 = GDT[cid_x0 + -0xf7c]()
    //     0xf95314: sub             lr, x0, #0xf7c
    //     0xf95318: ldr             lr, [x21, lr, lsl #3]
    //     0xf9531c: blr             lr
    // 0xf95320: r0 = inline_Allocate_Double()
    //     0xf95320: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf95324: add             x0, x0, #0x10
    //     0xf95328: cmp             x1, x0
    //     0xf9532c: b.ls            #0xf95378
    //     0xf95330: str             x0, [THR, #0x60]  ; THR::top
    //     0xf95334: sub             x0, x0, #0xf
    //     0xf95338: movz            x1, #0xe15c
    //     0xf9533c: movk            x1, #0x3, lsl #16
    //     0xf95340: stur            x1, [x0, #-1]
    // 0xf95344: dmb             ishst
    // 0xf95348: StoreField: r0->field_7 = d0
    //     0xf95348: stur            d0, [x0, #7]
    // 0xf9534c: cmp             w0, NULL
    // 0xf95350: b.ne            #0xf9535c
    // 0xf95354: d0 = 0.000000
    //     0xf95354: eor             v0.16b, v0.16b, v0.16b
    // 0xf95358: b               #0xf95364
    // 0xf9535c: LoadField: d1 = r0->field_7
    //     0xf9535c: ldur            d1, [x0, #7]
    // 0xf95360: mov             v0.16b, v1.16b
    // 0xf95364: LeaveFrame
    //     0xf95364: mov             SP, fp
    //     0xf95368: ldp             fp, lr, [SP], #0x10
    // 0xf9536c: ret
    //     0xf9536c: ret             
    // 0xf95370: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95370: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf95374: b               #0xf952e8
    // 0xf95378: SaveReg d0
    //     0xf95378: str             q0, [SP, #-0x10]!
    // 0xf9537c: r0 = AllocateDouble()
    //     0xf9537c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf95380: RestoreReg d0
    //     0xf95380: ldr             q0, [SP], #0x10
    // 0xf95384: b               #0xf95348
  }
  _ shouldAcceptUserOffset(/* No info */) {
    // ** addr: 0xf98cec, size: 0x114
    // 0xf98cec: EnterFrame
    //     0xf98cec: stp             fp, lr, [SP, #-0x10]!
    //     0xf98cf0: mov             fp, SP
    // 0xf98cf4: AllocStack(0x10)
    //     0xf98cf4: sub             SP, SP, #0x10
    // 0xf98cf8: SetupParameters(ScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf98cf8: mov             x3, x1
    //     0xf98cfc: stur            x1, [fp, #-8]
    //     0xf98d00: stur            x2, [fp, #-0x10]
    // 0xf98d04: CheckStackOverflow
    //     0xf98d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98d08: cmp             SP, x16
    //     0xf98d0c: b.ls            #0xf98dec
    // 0xf98d10: r0 = LoadClassIdInstr(r3)
    //     0xf98d10: ldur            x0, [x3, #-1]
    //     0xf98d14: ubfx            x0, x0, #0xc, #0x14
    // 0xf98d18: mov             x1, x3
    // 0xf98d1c: r0 = GDT[cid_x0 + 0x1209c]()
    //     0xf98d1c: movz            x17, #0x209c
    //     0xf98d20: movk            x17, #0x1, lsl #16
    //     0xf98d24: add             lr, x0, x17
    //     0xf98d28: ldr             lr, [x21, lr, lsl #3]
    //     0xf98d2c: blr             lr
    // 0xf98d30: tbz             w0, #4, #0xf98d44
    // 0xf98d34: r0 = false
    //     0xf98d34: add             x0, NULL, #0x30  ; false
    // 0xf98d38: LeaveFrame
    //     0xf98d38: mov             SP, fp
    //     0xf98d3c: ldp             fp, lr, [SP], #0x10
    // 0xf98d40: ret
    //     0xf98d40: ret             
    // 0xf98d44: ldur            x0, [fp, #-8]
    // 0xf98d48: LoadField: r1 = r0->field_7
    //     0xf98d48: ldur            w1, [x0, #7]
    // 0xf98d4c: DecompressPointer r1
    //     0xf98d4c: add             x1, x1, HEAP, lsl #32
    // 0xf98d50: cmp             w1, NULL
    // 0xf98d54: b.ne            #0xf98dc8
    // 0xf98d58: ldur            x2, [fp, #-0x10]
    // 0xf98d5c: d0 = 0.000000
    //     0xf98d5c: eor             v0.16b, v0.16b, v0.16b
    // 0xf98d60: LoadField: r0 = r2->field_3f
    //     0xf98d60: ldur            w0, [x2, #0x3f]
    // 0xf98d64: DecompressPointer r0
    //     0xf98d64: add             x0, x0, HEAP, lsl #32
    // 0xf98d68: cmp             w0, NULL
    // 0xf98d6c: b.eq            #0xf98df4
    // 0xf98d70: LoadField: d1 = r0->field_7
    //     0xf98d70: ldur            d1, [x0, #7]
    // 0xf98d74: fcmp            d1, d0
    // 0xf98d78: b.eq            #0xf98d84
    // 0xf98d7c: r0 = true
    //     0xf98d7c: add             x0, NULL, #0x20  ; true
    // 0xf98d80: b               #0xf98dbc
    // 0xf98d84: LoadField: r0 = r2->field_2f
    //     0xf98d84: ldur            w0, [x2, #0x2f]
    // 0xf98d88: DecompressPointer r0
    //     0xf98d88: add             x0, x0, HEAP, lsl #32
    // 0xf98d8c: cmp             w0, NULL
    // 0xf98d90: b.eq            #0xf98df8
    // 0xf98d94: LoadField: r1 = r2->field_33
    //     0xf98d94: ldur            w1, [x2, #0x33]
    // 0xf98d98: DecompressPointer r1
    //     0xf98d98: add             x1, x1, HEAP, lsl #32
    // 0xf98d9c: cmp             w1, NULL
    // 0xf98da0: b.eq            #0xf98dfc
    // 0xf98da4: LoadField: d0 = r0->field_7
    //     0xf98da4: ldur            d0, [x0, #7]
    // 0xf98da8: LoadField: d1 = r1->field_7
    //     0xf98da8: ldur            d1, [x1, #7]
    // 0xf98dac: fcmp            d0, d1
    // 0xf98db0: r16 = true
    //     0xf98db0: add             x16, NULL, #0x20  ; true
    // 0xf98db4: r17 = false
    //     0xf98db4: add             x17, NULL, #0x30  ; false
    // 0xf98db8: csel            x0, x16, x17, ne
    // 0xf98dbc: LeaveFrame
    //     0xf98dbc: mov             SP, fp
    //     0xf98dc0: ldp             fp, lr, [SP], #0x10
    // 0xf98dc4: ret
    //     0xf98dc4: ret             
    // 0xf98dc8: ldur            x2, [fp, #-0x10]
    // 0xf98dcc: r0 = LoadClassIdInstr(r1)
    //     0xf98dcc: ldur            x0, [x1, #-1]
    //     0xf98dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf98dd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf98dd4: sub             lr, x0, #1, lsl #12
    //     0xf98dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf98ddc: blr             lr
    // 0xf98de0: LeaveFrame
    //     0xf98de0: mov             SP, fp
    //     0xf98de4: ldp             fp, lr, [SP], #0x10
    // 0xf98de8: ret
    //     0xf98de8: ret             
    // 0xf98dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98df0: b               #0xf98d10
    // 0xf98df4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf98df4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf98df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf98df8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf98dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf98dfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2363, size: 0xc, field offset: 0xc
//   const constructor, 
class NeverScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0xf76e5c, size: 0x40
    // 0xf76e5c: EnterFrame
    //     0xf76e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf76e60: mov             fp, SP
    // 0xf76e64: AllocStack(0x8)
    //     0xf76e64: sub             SP, SP, #8
    // 0xf76e68: CheckStackOverflow
    //     0xf76e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76e6c: cmp             SP, x16
    //     0xf76e70: b.ls            #0xf76e94
    // 0xf76e74: r0 = buildParent()
    //     0xf76e74: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76e78: stur            x0, [fp, #-8]
    // 0xf76e7c: r0 = NeverScrollableScrollPhysics()
    //     0xf76e7c: bl              #0xf76e9c  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0xc)
    // 0xf76e80: ldur            x1, [fp, #-8]
    // 0xf76e84: StoreField: r0->field_7 = r1
    //     0xf76e84: stur            w1, [x0, #7]
    // 0xf76e88: LeaveFrame
    //     0xf76e88: mov             SP, fp
    //     0xf76e8c: ldp             fp, lr, [SP], #0x10
    // 0xf76e90: ret
    //     0xf76e90: ret             
    // 0xf76e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76e98: b               #0xf76e74
  }
}

// class id: 2364, size: 0xc, field offset: 0xc
//   const constructor, 
class AlwaysScrollableScrollPhysics extends ScrollPhysics {

  BouncingScrollPhysics field_8;

  _ applyTo(/* No info */) {
    // ** addr: 0xf76e10, size: 0x40
    // 0xf76e10: EnterFrame
    //     0xf76e10: stp             fp, lr, [SP, #-0x10]!
    //     0xf76e14: mov             fp, SP
    // 0xf76e18: AllocStack(0x8)
    //     0xf76e18: sub             SP, SP, #8
    // 0xf76e1c: CheckStackOverflow
    //     0xf76e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76e20: cmp             SP, x16
    //     0xf76e24: b.ls            #0xf76e48
    // 0xf76e28: r0 = buildParent()
    //     0xf76e28: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76e2c: stur            x0, [fp, #-8]
    // 0xf76e30: r0 = AlwaysScrollableScrollPhysics()
    //     0xf76e30: bl              #0xf76e50  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0xf76e34: ldur            x1, [fp, #-8]
    // 0xf76e38: StoreField: r0->field_7 = r1
    //     0xf76e38: stur            w1, [x0, #7]
    // 0xf76e3c: LeaveFrame
    //     0xf76e3c: mov             SP, fp
    //     0xf76e40: ldp             fp, lr, [SP], #0x10
    // 0xf76e44: ret
    //     0xf76e44: ret             
    // 0xf76e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76e4c: b               #0xf76e28
  }
}

// class id: 2365, size: 0xc, field offset: 0xc
//   const constructor, 
class ClampingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0xf764a0, size: 0x294
    // 0xf764a0: EnterFrame
    //     0xf764a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf764a4: mov             fp, SP
    // 0xf764a8: AllocStack(0x48)
    //     0xf764a8: sub             SP, SP, #0x48
    // 0xf764ac: SetupParameters(ClampingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xf764ac: mov             x3, x1
    //     0xf764b0: mov             x0, x2
    //     0xf764b4: stur            x1, [fp, #-8]
    //     0xf764b8: stur            x2, [fp, #-0x10]
    //     0xf764bc: stur            d0, [fp, #-0x28]
    // 0xf764c0: CheckStackOverflow
    //     0xf764c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf764c4: cmp             SP, x16
    //     0xf764c8: b.ls            #0xf76704
    // 0xf764cc: mov             x1, x3
    // 0xf764d0: mov             x2, x0
    // 0xf764d4: r0 = toleranceFor()
    //     0xf764d4: bl              #0x6c9f00  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0xf764d8: ldur            x1, [fp, #-0x10]
    // 0xf764dc: stur            x0, [fp, #-0x18]
    // 0xf764e0: r0 = outOfRange()
    //     0xf764e0: bl              #0x6c7378  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::outOfRange
    // 0xf764e4: tbnz            w0, #4, #0xf765e0
    // 0xf764e8: ldur            x0, [fp, #-0x10]
    // 0xf764ec: LoadField: r1 = r0->field_3f
    //     0xf764ec: ldur            w1, [x0, #0x3f]
    // 0xf764f0: DecompressPointer r1
    //     0xf764f0: add             x1, x1, HEAP, lsl #32
    // 0xf764f4: cmp             w1, NULL
    // 0xf764f8: b.eq            #0xf7670c
    // 0xf764fc: LoadField: r2 = r0->field_33
    //     0xf764fc: ldur            w2, [x0, #0x33]
    // 0xf76500: DecompressPointer r2
    //     0xf76500: add             x2, x2, HEAP, lsl #32
    // 0xf76504: cmp             w2, NULL
    // 0xf76508: b.eq            #0xf76710
    // 0xf7650c: LoadField: d0 = r1->field_7
    //     0xf7650c: ldur            d0, [x1, #7]
    // 0xf76510: LoadField: d1 = r2->field_7
    //     0xf76510: ldur            d1, [x2, #7]
    // 0xf76514: fcmp            d0, d1
    // 0xf76518: b.le            #0xf76524
    // 0xf7651c: mov             x1, x2
    // 0xf76520: b               #0xf76528
    // 0xf76524: r1 = Null
    //     0xf76524: mov             x1, NULL
    // 0xf76528: LoadField: r2 = r0->field_2f
    //     0xf76528: ldur            w2, [x0, #0x2f]
    // 0xf7652c: DecompressPointer r2
    //     0xf7652c: add             x2, x2, HEAP, lsl #32
    // 0xf76530: cmp             w2, NULL
    // 0xf76534: b.eq            #0xf76714
    // 0xf76538: LoadField: d1 = r2->field_7
    //     0xf76538: ldur            d1, [x2, #7]
    // 0xf7653c: fcmp            d1, d0
    // 0xf76540: b.gt            #0xf76548
    // 0xf76544: mov             x2, x1
    // 0xf76548: ldur            d0, [fp, #-0x28]
    // 0xf7654c: ldur            x1, [fp, #-8]
    // 0xf76550: stur            x2, [fp, #-0x20]
    // 0xf76554: r0 = spring()
    //     0xf76554: bl              #0x8515fc  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0xf76558: mov             x1, x0
    // 0xf7655c: ldur            x0, [fp, #-0x10]
    // 0xf76560: stur            x1, [fp, #-8]
    // 0xf76564: LoadField: r2 = r0->field_3f
    //     0xf76564: ldur            w2, [x0, #0x3f]
    // 0xf76568: DecompressPointer r2
    //     0xf76568: add             x2, x2, HEAP, lsl #32
    // 0xf7656c: cmp             w2, NULL
    // 0xf76570: b.eq            #0xf76718
    // 0xf76574: ldur            x0, [fp, #-0x20]
    // 0xf76578: cmp             w0, NULL
    // 0xf7657c: b.eq            #0xf7671c
    // 0xf76580: ldur            d0, [fp, #-0x28]
    // 0xf76584: d1 = 0.000000
    //     0xf76584: eor             v1.16b, v1.16b, v1.16b
    // 0xf76588: fmin            v2.2d, v1.2d, v0.2d
    // 0xf7658c: stur            d2, [fp, #-0x40]
    // 0xf76590: LoadField: d0 = r2->field_7
    //     0xf76590: ldur            d0, [x2, #7]
    // 0xf76594: stur            d0, [fp, #-0x38]
    // 0xf76598: LoadField: d1 = r0->field_7
    //     0xf76598: ldur            d1, [x0, #7]
    // 0xf7659c: stur            d1, [fp, #-0x30]
    // 0xf765a0: r0 = ScrollSpringSimulation()
    //     0xf765a0: bl              #0xf75298  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0xf765a4: stur            x0, [fp, #-0x20]
    // 0xf765a8: ldur            x16, [fp, #-0x18]
    // 0xf765ac: str             x16, [SP]
    // 0xf765b0: mov             x1, x0
    // 0xf765b4: ldur            x2, [fp, #-8]
    // 0xf765b8: ldur            d0, [fp, #-0x38]
    // 0xf765bc: ldur            d1, [fp, #-0x30]
    // 0xf765c0: ldur            d2, [fp, #-0x40]
    // 0xf765c4: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0xf765c4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40198] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0xf765c8: ldr             x4, [x4, #0x198]
    // 0xf765cc: r0 = SpringSimulation()
    //     0xf765cc: bl              #0x869868  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xf765d0: ldur            x0, [fp, #-0x20]
    // 0xf765d4: LeaveFrame
    //     0xf765d4: mov             SP, fp
    //     0xf765d8: ldp             fp, lr, [SP], #0x10
    // 0xf765dc: ret
    //     0xf765dc: ret             
    // 0xf765e0: ldur            x0, [fp, #-0x10]
    // 0xf765e4: ldur            d0, [fp, #-0x28]
    // 0xf765e8: d1 = 0.000000
    //     0xf765e8: eor             v1.16b, v1.16b, v1.16b
    // 0xf765ec: fcmp            d0, d1
    // 0xf765f0: b.ne            #0xf765fc
    // 0xf765f4: d2 = 0.000000
    //     0xf765f4: eor             v2.16b, v2.16b, v2.16b
    // 0xf765f8: b               #0xf76610
    // 0xf765fc: fcmp            d1, d0
    // 0xf76600: b.le            #0xf7660c
    // 0xf76604: fneg            d2, d0
    // 0xf76608: b               #0xf76610
    // 0xf7660c: mov             v2.16b, v0.16b
    // 0xf76610: ldur            x2, [fp, #-0x18]
    // 0xf76614: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xf76614: ldur            d3, [x2, #0x17]
    // 0xf76618: fcmp            d3, d2
    // 0xf7661c: b.le            #0xf76630
    // 0xf76620: r0 = Null
    //     0xf76620: mov             x0, NULL
    // 0xf76624: LeaveFrame
    //     0xf76624: mov             SP, fp
    //     0xf76628: ldp             fp, lr, [SP], #0x10
    // 0xf7662c: ret
    //     0xf7662c: ret             
    // 0xf76630: fcmp            d0, d1
    // 0xf76634: b.le            #0xf76678
    // 0xf76638: LoadField: r1 = r0->field_3f
    //     0xf76638: ldur            w1, [x0, #0x3f]
    // 0xf7663c: DecompressPointer r1
    //     0xf7663c: add             x1, x1, HEAP, lsl #32
    // 0xf76640: cmp             w1, NULL
    // 0xf76644: b.eq            #0xf76720
    // 0xf76648: LoadField: r3 = r0->field_33
    //     0xf76648: ldur            w3, [x0, #0x33]
    // 0xf7664c: DecompressPointer r3
    //     0xf7664c: add             x3, x3, HEAP, lsl #32
    // 0xf76650: cmp             w3, NULL
    // 0xf76654: b.eq            #0xf76724
    // 0xf76658: LoadField: d2 = r1->field_7
    //     0xf76658: ldur            d2, [x1, #7]
    // 0xf7665c: LoadField: d3 = r3->field_7
    //     0xf7665c: ldur            d3, [x3, #7]
    // 0xf76660: fcmp            d2, d3
    // 0xf76664: b.lt            #0xf76678
    // 0xf76668: r0 = Null
    //     0xf76668: mov             x0, NULL
    // 0xf7666c: LeaveFrame
    //     0xf7666c: mov             SP, fp
    //     0xf76670: ldp             fp, lr, [SP], #0x10
    // 0xf76674: ret
    //     0xf76674: ret             
    // 0xf76678: fcmp            d1, d0
    // 0xf7667c: b.le            #0xf766c0
    // 0xf76680: LoadField: r1 = r0->field_3f
    //     0xf76680: ldur            w1, [x0, #0x3f]
    // 0xf76684: DecompressPointer r1
    //     0xf76684: add             x1, x1, HEAP, lsl #32
    // 0xf76688: cmp             w1, NULL
    // 0xf7668c: b.eq            #0xf76728
    // 0xf76690: LoadField: r3 = r0->field_2f
    //     0xf76690: ldur            w3, [x0, #0x2f]
    // 0xf76694: DecompressPointer r3
    //     0xf76694: add             x3, x3, HEAP, lsl #32
    // 0xf76698: cmp             w3, NULL
    // 0xf7669c: b.eq            #0xf7672c
    // 0xf766a0: LoadField: d1 = r1->field_7
    //     0xf766a0: ldur            d1, [x1, #7]
    // 0xf766a4: LoadField: d2 = r3->field_7
    //     0xf766a4: ldur            d2, [x3, #7]
    // 0xf766a8: fcmp            d2, d1
    // 0xf766ac: b.lt            #0xf766c0
    // 0xf766b0: r0 = Null
    //     0xf766b0: mov             x0, NULL
    // 0xf766b4: LeaveFrame
    //     0xf766b4: mov             SP, fp
    //     0xf766b8: ldp             fp, lr, [SP], #0x10
    // 0xf766bc: ret
    //     0xf766bc: ret             
    // 0xf766c0: LoadField: r1 = r0->field_3f
    //     0xf766c0: ldur            w1, [x0, #0x3f]
    // 0xf766c4: DecompressPointer r1
    //     0xf766c4: add             x1, x1, HEAP, lsl #32
    // 0xf766c8: cmp             w1, NULL
    // 0xf766cc: b.eq            #0xf76730
    // 0xf766d0: LoadField: d1 = r1->field_7
    //     0xf766d0: ldur            d1, [x1, #7]
    // 0xf766d4: stur            d1, [fp, #-0x30]
    // 0xf766d8: r0 = ClampingScrollSimulation()
    //     0xf766d8: bl              #0xf76b7c  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x2c)
    // 0xf766dc: mov             x1, x0
    // 0xf766e0: ldur            d0, [fp, #-0x30]
    // 0xf766e4: ldur            x2, [fp, #-0x18]
    // 0xf766e8: ldur            d1, [fp, #-0x28]
    // 0xf766ec: stur            x0, [fp, #-8]
    // 0xf766f0: r0 = ClampingScrollSimulation()
    //     0xf766f0: bl              #0xf76734  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0xf766f4: ldur            x0, [fp, #-8]
    // 0xf766f8: LeaveFrame
    //     0xf766f8: mov             SP, fp
    //     0xf766fc: ldp             fp, lr, [SP], #0x10
    // 0xf76700: ret
    //     0xf76700: ret             
    // 0xf76704: r0 = StackOverflowSharedWithFPURegs()
    //     0xf76704: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf76708: b               #0xf764cc
    // 0xf7670c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7670c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf76710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf76710: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf76714: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf76714: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf76718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf76718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf7671c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7671c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf76720: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf76720: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf76724: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf76724: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf76728: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf76728: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf7672c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf7672c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf76730: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf76730: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0xf76dc4, size: 0x40
    // 0xf76dc4: EnterFrame
    //     0xf76dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf76dc8: mov             fp, SP
    // 0xf76dcc: AllocStack(0x8)
    //     0xf76dcc: sub             SP, SP, #8
    // 0xf76dd0: CheckStackOverflow
    //     0xf76dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76dd4: cmp             SP, x16
    //     0xf76dd8: b.ls            #0xf76dfc
    // 0xf76ddc: r0 = buildParent()
    //     0xf76ddc: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76de0: stur            x0, [fp, #-8]
    // 0xf76de4: r0 = ClampingScrollPhysics()
    //     0xf76de4: bl              #0xf76e04  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0xc)
    // 0xf76de8: ldur            x1, [fp, #-8]
    // 0xf76dec: StoreField: r0->field_7 = r1
    //     0xf76dec: stur            w1, [x0, #7]
    // 0xf76df0: LeaveFrame
    //     0xf76df0: mov             SP, fp
    //     0xf76df4: ldp             fp, lr, [SP], #0x10
    // 0xf76df8: ret
    //     0xf76df8: ret             
    // 0xf76dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76e00: b               #0xf76ddc
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0xf951cc, size: 0x108
    // 0xf951cc: EnterFrame
    //     0xf951cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf951d0: mov             fp, SP
    // 0xf951d4: LoadField: r0 = r2->field_3f
    //     0xf951d4: ldur            w0, [x2, #0x3f]
    // 0xf951d8: DecompressPointer r0
    //     0xf951d8: add             x0, x0, HEAP, lsl #32
    // 0xf951dc: cmp             w0, NULL
    // 0xf951e0: b.eq            #0xf952c4
    // 0xf951e4: LoadField: d1 = r0->field_7
    //     0xf951e4: ldur            d1, [x0, #7]
    // 0xf951e8: fcmp            d1, d0
    // 0xf951ec: b.le            #0xf95220
    // 0xf951f0: LoadField: r0 = r2->field_2f
    //     0xf951f0: ldur            w0, [x2, #0x2f]
    // 0xf951f4: DecompressPointer r0
    //     0xf951f4: add             x0, x0, HEAP, lsl #32
    // 0xf951f8: cmp             w0, NULL
    // 0xf951fc: b.eq            #0xf952c8
    // 0xf95200: LoadField: d2 = r0->field_7
    //     0xf95200: ldur            d2, [x0, #7]
    // 0xf95204: fcmp            d2, d1
    // 0xf95208: b.lt            #0xf95220
    // 0xf9520c: fsub            d2, d0, d1
    // 0xf95210: mov             v0.16b, v2.16b
    // 0xf95214: LeaveFrame
    //     0xf95214: mov             SP, fp
    //     0xf95218: ldp             fp, lr, [SP], #0x10
    // 0xf9521c: ret
    //     0xf9521c: ret             
    // 0xf95220: LoadField: r0 = r2->field_33
    //     0xf95220: ldur            w0, [x2, #0x33]
    // 0xf95224: DecompressPointer r0
    //     0xf95224: add             x0, x0, HEAP, lsl #32
    // 0xf95228: cmp             w0, NULL
    // 0xf9522c: b.eq            #0xf952cc
    // 0xf95230: LoadField: d2 = r0->field_7
    //     0xf95230: ldur            d2, [x0, #7]
    // 0xf95234: fcmp            d1, d2
    // 0xf95238: b.lt            #0xf95258
    // 0xf9523c: fcmp            d0, d1
    // 0xf95240: b.le            #0xf95258
    // 0xf95244: fsub            d2, d0, d1
    // 0xf95248: mov             v0.16b, v2.16b
    // 0xf9524c: LeaveFrame
    //     0xf9524c: mov             SP, fp
    //     0xf95250: ldp             fp, lr, [SP], #0x10
    // 0xf95254: ret
    //     0xf95254: ret             
    // 0xf95258: LoadField: r0 = r2->field_2f
    //     0xf95258: ldur            w0, [x2, #0x2f]
    // 0xf9525c: DecompressPointer r0
    //     0xf9525c: add             x0, x0, HEAP, lsl #32
    // 0xf95260: cmp             w0, NULL
    // 0xf95264: b.eq            #0xf952d0
    // 0xf95268: LoadField: d3 = r0->field_7
    //     0xf95268: ldur            d3, [x0, #7]
    // 0xf9526c: fcmp            d3, d0
    // 0xf95270: b.le            #0xf95290
    // 0xf95274: fcmp            d1, d3
    // 0xf95278: b.le            #0xf95290
    // 0xf9527c: fsub            d1, d0, d3
    // 0xf95280: mov             v0.16b, v1.16b
    // 0xf95284: LeaveFrame
    //     0xf95284: mov             SP, fp
    //     0xf95288: ldp             fp, lr, [SP], #0x10
    // 0xf9528c: ret
    //     0xf9528c: ret             
    // 0xf95290: fcmp            d2, d1
    // 0xf95294: b.le            #0xf952b4
    // 0xf95298: fcmp            d0, d2
    // 0xf9529c: b.le            #0xf952b4
    // 0xf952a0: fsub            d1, d0, d2
    // 0xf952a4: mov             v0.16b, v1.16b
    // 0xf952a8: LeaveFrame
    //     0xf952a8: mov             SP, fp
    //     0xf952ac: ldp             fp, lr, [SP], #0x10
    // 0xf952b0: ret
    //     0xf952b0: ret             
    // 0xf952b4: d0 = 0.000000
    //     0xf952b4: eor             v0.16b, v0.16b, v0.16b
    // 0xf952b8: LeaveFrame
    //     0xf952b8: mov             SP, fp
    //     0xf952bc: ldp             fp, lr, [SP], #0x10
    // 0xf952c0: ret
    //     0xf952c0: ret             
    // 0xf952c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf952c4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf952c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf952c8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf952cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf952cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf952d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf952d0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2366, size: 0x10, field offset: 0xc
//   const constructor, 
class BouncingScrollPhysics extends ScrollPhysics {

  AlwaysScrollableScrollPhysics field_8;
  ScrollDecelerationRate field_c;

  get _ spring(/* No info */) {
    // ** addr: 0x85157c, size: 0x74
    // 0x85157c: EnterFrame
    //     0x85157c: stp             fp, lr, [SP, #-0x10]!
    //     0x851580: mov             fp, SP
    // 0x851584: CheckStackOverflow
    //     0x851584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x851588: cmp             SP, x16
    //     0x85158c: b.ls            #0x8515e8
    // 0x851590: LoadField: r0 = r1->field_b
    //     0x851590: ldur            w0, [x1, #0xb]
    // 0x851594: DecompressPointer r0
    //     0x851594: add             x0, x0, HEAP, lsl #32
    // 0x851598: LoadField: r2 = r0->field_7
    //     0x851598: ldur            x2, [x0, #7]
    // 0x85159c: cmp             x2, #0
    // 0x8515a0: b.gt            #0x8515b4
    // 0x8515a4: r0 = spring()
    //     0x8515a4: bl              #0x8515fc  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x8515a8: LeaveFrame
    //     0x8515a8: mov             SP, fp
    //     0x8515ac: ldp             fp, lr, [SP], #0x10
    // 0x8515b0: ret
    //     0x8515b0: ret             
    // 0x8515b4: r0 = SpringDescription()
    //     0x8515b4: bl              #0x8515f0  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x8515b8: d0 = 0.300000
    //     0x8515b8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0x8515bc: ldr             d0, [x17, #0xf88]
    // 0x8515c0: StoreField: r0->field_7 = d0
    //     0x8515c0: stur            d0, [x0, #7]
    // 0x8515c4: d0 = 75.000000
    //     0x8515c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x136b8] IMM: double(75) from 0x4052c00000000000
    //     0x8515c8: ldr             d0, [x17, #0x6b8]
    // 0x8515cc: StoreField: r0->field_f = d0
    //     0x8515cc: stur            d0, [x0, #0xf]
    // 0x8515d0: d0 = 12.332883
    //     0x8515d0: add             x17, PP, #0x40, lsl #12  ; [pp+0x401a8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x8515d4: ldr             d0, [x17, #0x1a8]
    // 0x8515d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8515d8: stur            d0, [x0, #0x17]
    // 0x8515dc: LeaveFrame
    //     0x8515dc: mov             SP, fp
    //     0x8515e0: ldp             fp, lr, [SP], #0x10
    // 0x8515e4: ret
    //     0x8515e4: ret             
    // 0x8515e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8515e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8515ec: b               #0x851590
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0xf748f0, size: 0xc
    // 0xf748f0: r0 = 3.500000
    //     0xf748f0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aef0] 3.5
    //     0xf748f4: ldr             x0, [x0, #0xef0]
    // 0xf748f8: ret
    //     0xf748f8: ret             
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0xf7495c, size: 0x164
    // 0xf7495c: EnterFrame
    //     0xf7495c: stp             fp, lr, [SP, #-0x10]!
    //     0xf74960: mov             fp, SP
    // 0xf74964: AllocStack(0x8)
    //     0xf74964: sub             SP, SP, #8
    // 0xf74968: d1 = 0.000000
    //     0xf74968: eor             v1.16b, v1.16b, v1.16b
    // 0xf7496c: fcmp            d0, d1
    // 0xf74970: b.le            #0xf7497c
    // 0xf74974: d2 = 1.000000
    //     0xf74974: fmov            d2, #1.00000000
    // 0xf74978: b               #0xf74990
    // 0xf7497c: fcmp            d1, d0
    // 0xf74980: b.le            #0xf7498c
    // 0xf74984: d2 = -1.000000
    //     0xf74984: fmov            d2, #-1.00000000
    // 0xf74988: b               #0xf74990
    // 0xf7498c: mov             v2.16b, v0.16b
    // 0xf74990: stur            d2, [fp, #-8]
    // 0xf74994: fcmp            d0, d1
    // 0xf74998: b.ne            #0xf749a4
    // 0xf7499c: d0 = 0.000000
    //     0xf7499c: eor             v0.16b, v0.16b, v0.16b
    // 0xf749a0: b               #0xf749b4
    // 0xf749a4: fcmp            d1, d0
    // 0xf749a8: b.le            #0xf749b4
    // 0xf749ac: fneg            d1, d0
    // 0xf749b0: mov             v0.16b, v1.16b
    // 0xf749b4: d1 = 1.967000
    //     0xf749b4: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5aef8] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0xf749b8: ldr             d1, [x17, #0xef8]
    // 0xf749bc: d30 = 0.000000
    //     0xf749bc: fmov            d30, d0
    // 0xf749c0: d0 = 1.000000
    //     0xf749c0: fmov            d0, #1.00000000
    // 0xf749c4: fcmp            d1, #0.0
    // 0xf749c8: b.vs            #0xf74a0c
    // 0xf749cc: b.eq            #0xf74a94
    // 0xf749d0: fcmp            d1, d0
    // 0xf749d4: b.eq            #0xf749fc
    // 0xf749d8: d31 = 2.000000
    //     0xf749d8: fmov            d31, #2.00000000
    // 0xf749dc: fcmp            d1, d31
    // 0xf749e0: b.eq            #0xf74a04
    // 0xf749e4: d31 = 3.000000
    //     0xf749e4: fmov            d31, #3.00000000
    // 0xf749e8: fcmp            d1, d31
    // 0xf749ec: b.ne            #0xf74a0c
    // 0xf749f0: fmul            d0, d30, d30
    // 0xf749f4: fmul            d0, d0, d30
    // 0xf749f8: b               #0xf74a94
    // 0xf749fc: d0 = 0.000000
    //     0xf749fc: fmov            d0, d30
    // 0xf74a00: b               #0xf74a94
    // 0xf74a04: fmul            d0, d30, d30
    // 0xf74a08: b               #0xf74a94
    // 0xf74a0c: fcmp            d30, d0
    // 0xf74a10: b.vs            #0xf74a20
    // 0xf74a14: b.eq            #0xf74a94
    // 0xf74a18: fcmp            d30, d1
    // 0xf74a1c: b.vc            #0xf74a2c
    // 0xf74a20: d0 = nan
    //     0xf74a20: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf74a24: ldr             d0, [x17, #0x158]
    // 0xf74a28: b               #0xf74a94
    // 0xf74a2c: d0 = -inf
    //     0xf74a2c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf74a30: fcmp            d30, d0
    // 0xf74a34: b.eq            #0xf74a5c
    // 0xf74a38: d0 = 0.500000
    //     0xf74a38: fmov            d0, #0.50000000
    // 0xf74a3c: fcmp            d1, d0
    // 0xf74a40: b.ne            #0xf74a5c
    // 0xf74a44: fcmp            d30, #0.0
    // 0xf74a48: b.eq            #0xf74a54
    // 0xf74a4c: fsqrt           d0, d30
    // 0xf74a50: b               #0xf74a94
    // 0xf74a54: d0 = 0.000000
    //     0xf74a54: eor             v0.16b, v0.16b, v0.16b
    // 0xf74a58: b               #0xf74a94
    // 0xf74a5c: d0 = 0.000000
    //     0xf74a5c: fmov            d0, d30
    // 0xf74a60: stp             fp, lr, [SP, #-0x10]!
    // 0xf74a64: mov             fp, SP
    // 0xf74a68: CallRuntime_LibcPow(double, double) -> double
    //     0xf74a68: and             SP, SP, #0xfffffffffffffff0
    //     0xf74a6c: mov             sp, SP
    //     0xf74a70: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf74a74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf74a78: blr             x16
    //     0xf74a7c: movz            x16, #0x8
    //     0xf74a80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf74a84: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf74a88: sub             sp, x16, #1, lsl #12
    //     0xf74a8c: mov             SP, fp
    //     0xf74a90: ldp             fp, lr, [SP], #0x10
    // 0xf74a94: d1 = 0.000816
    //     0xf74a94: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af00] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0xf74a98: ldr             d1, [x17, #0xf00]
    // 0xf74a9c: fmul            d2, d0, d1
    // 0xf74aa0: d1 = 40000.000000
    //     0xf74aa0: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af08] IMM: double(40000) from 0x40e3880000000000
    //     0xf74aa4: ldr             d1, [x17, #0xf08]
    // 0xf74aa8: fmin            v3.2d, v2.2d, v1.2d
    // 0xf74aac: ldur            d1, [fp, #-8]
    // 0xf74ab0: fmul            d0, d1, d3
    // 0xf74ab4: LeaveFrame
    //     0xf74ab4: mov             SP, fp
    //     0xf74ab8: ldp             fp, lr, [SP], #0x10
    // 0xf74abc: ret
    //     0xf74abc: ret             
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0xf74b74, size: 0x4c4
    // 0xf74b74: EnterFrame
    //     0xf74b74: stp             fp, lr, [SP, #-0x10]!
    //     0xf74b78: mov             fp, SP
    // 0xf74b7c: AllocStack(0x40)
    //     0xf74b7c: sub             SP, SP, #0x40
    // 0xf74b80: SetupParameters(BouncingScrollPhysics this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xf74b80: mov             x0, x2
    //     0xf74b84: stur            x2, [fp, #-0x10]
    //     0xf74b88: mov             x2, x1
    //     0xf74b8c: stur            x1, [fp, #-8]
    //     0xf74b90: stur            d0, [fp, #-0x20]
    // 0xf74b94: CheckStackOverflow
    //     0xf74b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74b98: cmp             SP, x16
    //     0xf74b9c: b.ls            #0xf7501c
    // 0xf74ba0: mov             x1, x0
    // 0xf74ba4: r0 = outOfRange()
    //     0xf74ba4: bl              #0x6c7378  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::outOfRange
    // 0xf74ba8: tbz             w0, #4, #0xf74bbc
    // 0xf74bac: ldur            d0, [fp, #-0x20]
    // 0xf74bb0: LeaveFrame
    //     0xf74bb0: mov             SP, fp
    //     0xf74bb4: ldp             fp, lr, [SP], #0x10
    // 0xf74bb8: ret
    //     0xf74bb8: ret             
    // 0xf74bbc: ldur            x0, [fp, #-0x10]
    // 0xf74bc0: d0 = 0.000000
    //     0xf74bc0: eor             v0.16b, v0.16b, v0.16b
    // 0xf74bc4: LoadField: r1 = r0->field_2f
    //     0xf74bc4: ldur            w1, [x0, #0x2f]
    // 0xf74bc8: DecompressPointer r1
    //     0xf74bc8: add             x1, x1, HEAP, lsl #32
    // 0xf74bcc: cmp             w1, NULL
    // 0xf74bd0: b.eq            #0xf75024
    // 0xf74bd4: LoadField: r2 = r0->field_3f
    //     0xf74bd4: ldur            w2, [x0, #0x3f]
    // 0xf74bd8: DecompressPointer r2
    //     0xf74bd8: add             x2, x2, HEAP, lsl #32
    // 0xf74bdc: cmp             w2, NULL
    // 0xf74be0: b.eq            #0xf75028
    // 0xf74be4: LoadField: d1 = r1->field_7
    //     0xf74be4: ldur            d1, [x1, #7]
    // 0xf74be8: LoadField: d2 = r2->field_7
    //     0xf74be8: ldur            d2, [x2, #7]
    // 0xf74bec: fsub            d3, d1, d2
    // 0xf74bf0: fmax            v1.2d, v3.2d, v0.2d
    // 0xf74bf4: LoadField: r1 = r0->field_33
    //     0xf74bf4: ldur            w1, [x0, #0x33]
    // 0xf74bf8: DecompressPointer r1
    //     0xf74bf8: add             x1, x1, HEAP, lsl #32
    // 0xf74bfc: cmp             w1, NULL
    // 0xf74c00: b.eq            #0xf7502c
    // 0xf74c04: LoadField: d3 = r1->field_7
    //     0xf74c04: ldur            d3, [x1, #7]
    // 0xf74c08: fsub            d4, d2, d3
    // 0xf74c0c: fmax            v2.2d, v4.2d, v0.2d
    // 0xf74c10: fmax            v3.2d, v1.2d, v2.2d
    // 0xf74c14: stur            d3, [fp, #-0x30]
    // 0xf74c18: fcmp            d1, d0
    // 0xf74c1c: b.le            #0xf74c34
    // 0xf74c20: ldur            d1, [fp, #-0x20]
    // 0xf74c24: fcmp            d0, d1
    // 0xf74c28: b.le            #0xf74c38
    // 0xf74c2c: r1 = true
    //     0xf74c2c: add             x1, NULL, #0x20  ; true
    // 0xf74c30: b               #0xf74c58
    // 0xf74c34: ldur            d1, [fp, #-0x20]
    // 0xf74c38: fcmp            d2, d0
    // 0xf74c3c: b.le            #0xf74c54
    // 0xf74c40: fcmp            d1, d0
    // 0xf74c44: r16 = true
    //     0xf74c44: add             x16, NULL, #0x20  ; true
    // 0xf74c48: r17 = false
    //     0xf74c48: add             x17, NULL, #0x30  ; false
    // 0xf74c4c: csel            x1, x16, x17, gt
    // 0xf74c50: b               #0xf74c58
    // 0xf74c54: r1 = false
    //     0xf74c54: add             x1, NULL, #0x30  ; false
    // 0xf74c58: stur            x1, [fp, #-0x18]
    // 0xf74c5c: tbnz            w1, #4, #0xf74dd8
    // 0xf74c60: fcmp            d1, d0
    // 0xf74c64: b.ne            #0xf74c70
    // 0xf74c68: d4 = 0.000000
    //     0xf74c68: eor             v4.16b, v4.16b, v4.16b
    // 0xf74c6c: b               #0xf74c88
    // 0xf74c70: fcmp            d0, d1
    // 0xf74c74: b.le            #0xf74c80
    // 0xf74c78: fneg            d2, d1
    // 0xf74c7c: b               #0xf74c84
    // 0xf74c80: mov             v2.16b, v1.16b
    // 0xf74c84: mov             v4.16b, v2.16b
    // 0xf74c88: ldur            x2, [fp, #-8]
    // 0xf74c8c: d2 = 1.000000
    //     0xf74c8c: fmov            d2, #1.00000000
    // 0xf74c90: fsub            d5, d3, d4
    // 0xf74c94: LoadField: r3 = r0->field_43
    //     0xf74c94: ldur            w3, [x0, #0x43]
    // 0xf74c98: DecompressPointer r3
    //     0xf74c98: add             x3, x3, HEAP, lsl #32
    // 0xf74c9c: cmp             w3, NULL
    // 0xf74ca0: b.eq            #0xf75030
    // 0xf74ca4: LoadField: d4 = r3->field_7
    //     0xf74ca4: ldur            d4, [x3, #7]
    // 0xf74ca8: fdiv            d6, d5, d4
    // 0xf74cac: fsub            d4, d2, d6
    // 0xf74cb0: stur            d4, [fp, #-0x28]
    // 0xf74cb4: r16 = 4
    //     0xf74cb4: movz            x16, #0x4
    // 0xf74cb8: stp             x16, NULL, [SP]
    // 0xf74cbc: r0 = _Double.fromInteger()
    //     0xf74cbc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf74cc0: LoadField: d1 = r0->field_7
    //     0xf74cc0: ldur            d1, [x0, #7]
    // 0xf74cc4: ldur            d0, [fp, #-0x28]
    // 0xf74cc8: d30 = 0.000000
    //     0xf74cc8: fmov            d30, d0
    // 0xf74ccc: d0 = 1.000000
    //     0xf74ccc: fmov            d0, #1.00000000
    // 0xf74cd0: fcmp            d1, #0.0
    // 0xf74cd4: b.vs            #0xf74d18
    // 0xf74cd8: b.eq            #0xf74da0
    // 0xf74cdc: fcmp            d1, d0
    // 0xf74ce0: b.eq            #0xf74d08
    // 0xf74ce4: d31 = 2.000000
    //     0xf74ce4: fmov            d31, #2.00000000
    // 0xf74ce8: fcmp            d1, d31
    // 0xf74cec: b.eq            #0xf74d10
    // 0xf74cf0: d31 = 3.000000
    //     0xf74cf0: fmov            d31, #3.00000000
    // 0xf74cf4: fcmp            d1, d31
    // 0xf74cf8: b.ne            #0xf74d18
    // 0xf74cfc: fmul            d0, d30, d30
    // 0xf74d00: fmul            d0, d0, d30
    // 0xf74d04: b               #0xf74da0
    // 0xf74d08: d0 = 0.000000
    //     0xf74d08: fmov            d0, d30
    // 0xf74d0c: b               #0xf74da0
    // 0xf74d10: fmul            d0, d30, d30
    // 0xf74d14: b               #0xf74da0
    // 0xf74d18: fcmp            d30, d0
    // 0xf74d1c: b.vs            #0xf74d2c
    // 0xf74d20: b.eq            #0xf74da0
    // 0xf74d24: fcmp            d30, d1
    // 0xf74d28: b.vc            #0xf74d38
    // 0xf74d2c: d0 = nan
    //     0xf74d2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf74d30: ldr             d0, [x17, #0x158]
    // 0xf74d34: b               #0xf74da0
    // 0xf74d38: d0 = -inf
    //     0xf74d38: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf74d3c: fcmp            d30, d0
    // 0xf74d40: b.eq            #0xf74d68
    // 0xf74d44: d0 = 0.500000
    //     0xf74d44: fmov            d0, #0.50000000
    // 0xf74d48: fcmp            d1, d0
    // 0xf74d4c: b.ne            #0xf74d68
    // 0xf74d50: fcmp            d30, #0.0
    // 0xf74d54: b.eq            #0xf74d60
    // 0xf74d58: fsqrt           d0, d30
    // 0xf74d5c: b               #0xf74da0
    // 0xf74d60: d0 = 0.000000
    //     0xf74d60: eor             v0.16b, v0.16b, v0.16b
    // 0xf74d64: b               #0xf74da0
    // 0xf74d68: d0 = 0.000000
    //     0xf74d68: fmov            d0, d30
    // 0xf74d6c: stp             fp, lr, [SP, #-0x10]!
    // 0xf74d70: mov             fp, SP
    // 0xf74d74: CallRuntime_LibcPow(double, double) -> double
    //     0xf74d74: and             SP, SP, #0xfffffffffffffff0
    //     0xf74d78: mov             sp, SP
    //     0xf74d7c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf74d80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf74d84: blr             x16
    //     0xf74d88: movz            x16, #0x8
    //     0xf74d8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf74d90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf74d94: sub             sp, x16, #1, lsl #12
    //     0xf74d98: mov             SP, fp
    //     0xf74d9c: ldp             fp, lr, [SP], #0x10
    // 0xf74da0: ldur            x1, [fp, #-8]
    // 0xf74da4: LoadField: r0 = r1->field_b
    //     0xf74da4: ldur            w0, [x1, #0xb]
    // 0xf74da8: DecompressPointer r0
    //     0xf74da8: add             x0, x0, HEAP, lsl #32
    // 0xf74dac: LoadField: r1 = r0->field_7
    //     0xf74dac: ldur            x1, [x0, #7]
    // 0xf74db0: cmp             x1, #0
    // 0xf74db4: b.gt            #0xf74dc4
    // 0xf74db8: d1 = 0.520000
    //     0xf74db8: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af10] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0xf74dbc: ldr             d1, [x17, #0xf10]
    // 0xf74dc0: b               #0xf74dcc
    // 0xf74dc4: d1 = 0.260000
    //     0xf74dc4: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af18] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0xf74dc8: ldr             d1, [x17, #0xf18]
    // 0xf74dcc: fmul            d2, d0, d1
    // 0xf74dd0: mov             v3.16b, v2.16b
    // 0xf74dd4: b               #0xf74f28
    // 0xf74dd8: ldur            x1, [fp, #-8]
    // 0xf74ddc: mov             v0.16b, v3.16b
    // 0xf74de0: d2 = 1.000000
    //     0xf74de0: fmov            d2, #1.00000000
    // 0xf74de4: LoadField: r2 = r0->field_43
    //     0xf74de4: ldur            w2, [x0, #0x43]
    // 0xf74de8: DecompressPointer r2
    //     0xf74de8: add             x2, x2, HEAP, lsl #32
    // 0xf74dec: cmp             w2, NULL
    // 0xf74df0: b.eq            #0xf75034
    // 0xf74df4: LoadField: d1 = r2->field_7
    //     0xf74df4: ldur            d1, [x2, #7]
    // 0xf74df8: fdiv            d3, d0, d1
    // 0xf74dfc: fsub            d1, d2, d3
    // 0xf74e00: stur            d1, [fp, #-0x28]
    // 0xf74e04: r16 = 4
    //     0xf74e04: movz            x16, #0x4
    // 0xf74e08: stp             x16, NULL, [SP]
    // 0xf74e0c: r0 = _Double.fromInteger()
    //     0xf74e0c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xf74e10: LoadField: d1 = r0->field_7
    //     0xf74e10: ldur            d1, [x0, #7]
    // 0xf74e14: ldur            d0, [fp, #-0x28]
    // 0xf74e18: d30 = 0.000000
    //     0xf74e18: fmov            d30, d0
    // 0xf74e1c: d0 = 1.000000
    //     0xf74e1c: fmov            d0, #1.00000000
    // 0xf74e20: fcmp            d1, #0.0
    // 0xf74e24: b.vs            #0xf74e68
    // 0xf74e28: b.eq            #0xf74ef0
    // 0xf74e2c: fcmp            d1, d0
    // 0xf74e30: b.eq            #0xf74e58
    // 0xf74e34: d31 = 2.000000
    //     0xf74e34: fmov            d31, #2.00000000
    // 0xf74e38: fcmp            d1, d31
    // 0xf74e3c: b.eq            #0xf74e60
    // 0xf74e40: d31 = 3.000000
    //     0xf74e40: fmov            d31, #3.00000000
    // 0xf74e44: fcmp            d1, d31
    // 0xf74e48: b.ne            #0xf74e68
    // 0xf74e4c: fmul            d0, d30, d30
    // 0xf74e50: fmul            d0, d0, d30
    // 0xf74e54: b               #0xf74ef0
    // 0xf74e58: d0 = 0.000000
    //     0xf74e58: fmov            d0, d30
    // 0xf74e5c: b               #0xf74ef0
    // 0xf74e60: fmul            d0, d30, d30
    // 0xf74e64: b               #0xf74ef0
    // 0xf74e68: fcmp            d30, d0
    // 0xf74e6c: b.vs            #0xf74e7c
    // 0xf74e70: b.eq            #0xf74ef0
    // 0xf74e74: fcmp            d30, d1
    // 0xf74e78: b.vc            #0xf74e88
    // 0xf74e7c: d0 = nan
    //     0xf74e7c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xf74e80: ldr             d0, [x17, #0x158]
    // 0xf74e84: b               #0xf74ef0
    // 0xf74e88: d0 = -inf
    //     0xf74e88: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xf74e8c: fcmp            d30, d0
    // 0xf74e90: b.eq            #0xf74eb8
    // 0xf74e94: d0 = 0.500000
    //     0xf74e94: fmov            d0, #0.50000000
    // 0xf74e98: fcmp            d1, d0
    // 0xf74e9c: b.ne            #0xf74eb8
    // 0xf74ea0: fcmp            d30, #0.0
    // 0xf74ea4: b.eq            #0xf74eb0
    // 0xf74ea8: fsqrt           d0, d30
    // 0xf74eac: b               #0xf74ef0
    // 0xf74eb0: d0 = 0.000000
    //     0xf74eb0: eor             v0.16b, v0.16b, v0.16b
    // 0xf74eb4: b               #0xf74ef0
    // 0xf74eb8: d0 = 0.000000
    //     0xf74eb8: fmov            d0, d30
    // 0xf74ebc: stp             fp, lr, [SP, #-0x10]!
    // 0xf74ec0: mov             fp, SP
    // 0xf74ec4: CallRuntime_LibcPow(double, double) -> double
    //     0xf74ec4: and             SP, SP, #0xfffffffffffffff0
    //     0xf74ec8: mov             sp, SP
    //     0xf74ecc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xf74ed0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf74ed4: blr             x16
    //     0xf74ed8: movz            x16, #0x8
    //     0xf74edc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf74ee0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf74ee4: sub             sp, x16, #1, lsl #12
    //     0xf74ee8: mov             SP, fp
    //     0xf74eec: ldp             fp, lr, [SP], #0x10
    // 0xf74ef0: ldur            x0, [fp, #-8]
    // 0xf74ef4: LoadField: r1 = r0->field_b
    //     0xf74ef4: ldur            w1, [x0, #0xb]
    // 0xf74ef8: DecompressPointer r1
    //     0xf74ef8: add             x1, x1, HEAP, lsl #32
    // 0xf74efc: LoadField: r0 = r1->field_7
    //     0xf74efc: ldur            x0, [x1, #7]
    // 0xf74f00: cmp             x0, #0
    // 0xf74f04: b.gt            #0xf74f14
    // 0xf74f08: d1 = 0.520000
    //     0xf74f08: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af10] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0xf74f0c: ldr             d1, [x17, #0xf10]
    // 0xf74f10: b               #0xf74f1c
    // 0xf74f14: d1 = 0.260000
    //     0xf74f14: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af18] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0xf74f18: ldr             d1, [x17, #0xf18]
    // 0xf74f1c: fmul            d2, d0, d1
    // 0xf74f20: mov             v3.16b, v2.16b
    // 0xf74f24: mov             x0, x1
    // 0xf74f28: ldur            d2, [fp, #-0x20]
    // 0xf74f2c: d1 = 0.000000
    //     0xf74f2c: eor             v1.16b, v1.16b, v1.16b
    // 0xf74f30: fcmp            d2, d1
    // 0xf74f34: b.le            #0xf74f40
    // 0xf74f38: d4 = 1.000000
    //     0xf74f38: fmov            d4, #1.00000000
    // 0xf74f3c: b               #0xf74f54
    // 0xf74f40: fcmp            d1, d2
    // 0xf74f44: b.le            #0xf74f50
    // 0xf74f48: d4 = -1.000000
    //     0xf74f48: fmov            d4, #-1.00000000
    // 0xf74f4c: b               #0xf74f54
    // 0xf74f50: mov             v4.16b, v2.16b
    // 0xf74f54: ldur            x1, [fp, #-0x18]
    // 0xf74f58: tbnz            w1, #4, #0xf74fa0
    // 0xf74f5c: r16 = Instance_ScrollDecelerationRate
    //     0xf74f5c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5af20] Obj!ScrollDecelerationRate@ea1131
    //     0xf74f60: ldr             x16, [x16, #0xf20]
    // 0xf74f64: cmp             w0, w16
    // 0xf74f68: b.ne            #0xf74fa0
    // 0xf74f6c: fcmp            d2, d1
    // 0xf74f70: b.ne            #0xf74f7c
    // 0xf74f74: d5 = 0.000000
    //     0xf74f74: eor             v5.16b, v5.16b, v5.16b
    // 0xf74f78: b               #0xf74f90
    // 0xf74f7c: fcmp            d1, d2
    // 0xf74f80: b.le            #0xf74f8c
    // 0xf74f84: fneg            d5, d2
    // 0xf74f88: b               #0xf74f90
    // 0xf74f8c: mov             v5.16b, v2.16b
    // 0xf74f90: fmul            d0, d4, d5
    // 0xf74f94: LeaveFrame
    //     0xf74f94: mov             SP, fp
    //     0xf74f98: ldp             fp, lr, [SP], #0x10
    // 0xf74f9c: ret
    //     0xf74f9c: ret             
    // 0xf74fa0: fcmp            d2, d1
    // 0xf74fa4: b.ne            #0xf74fb0
    // 0xf74fa8: d5 = 0.000000
    //     0xf74fa8: eor             v5.16b, v5.16b, v5.16b
    // 0xf74fac: b               #0xf74fc4
    // 0xf74fb0: fcmp            d1, d2
    // 0xf74fb4: b.le            #0xf74fc0
    // 0xf74fb8: fneg            d5, d2
    // 0xf74fbc: mov             v2.16b, v5.16b
    // 0xf74fc0: mov             v5.16b, v2.16b
    // 0xf74fc4: ldur            d2, [fp, #-0x30]
    // 0xf74fc8: fcmp            d2, d1
    // 0xf74fcc: b.le            #0xf74ffc
    // 0xf74fd0: fdiv            d6, d2, d3
    // 0xf74fd4: fcmp            d6, d5
    // 0xf74fd8: b.le            #0xf74fe8
    // 0xf74fdc: fmul            d7, d5, d3
    // 0xf74fe0: mov             v1.16b, v7.16b
    // 0xf74fe4: b               #0xf7500c
    // 0xf74fe8: fadd            d3, d2, d1
    // 0xf74fec: fsub            d1, d5, d6
    // 0xf74ff0: mov             v2.16b, v1.16b
    // 0xf74ff4: mov             v1.16b, v3.16b
    // 0xf74ff8: b               #0xf75004
    // 0xf74ffc: mov             v2.16b, v5.16b
    // 0xf75000: d1 = 0.000000
    //     0xf75000: eor             v1.16b, v1.16b, v1.16b
    // 0xf75004: fadd            d3, d1, d2
    // 0xf75008: mov             v1.16b, v3.16b
    // 0xf7500c: fmul            d0, d4, d1
    // 0xf75010: LeaveFrame
    //     0xf75010: mov             SP, fp
    //     0xf75014: ldp             fp, lr, [SP], #0x10
    // 0xf75018: ret
    //     0xf75018: ret             
    // 0xf7501c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7501c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf75020: b               #0xf74ba0
    // 0xf75024: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75024: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75028: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75028: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf7502c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf7502c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75030: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75030: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75034: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75034: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0xf75474, size: 0x170
    // 0xf75474: EnterFrame
    //     0xf75474: stp             fp, lr, [SP, #-0x10]!
    //     0xf75478: mov             fp, SP
    // 0xf7547c: AllocStack(0x48)
    //     0xf7547c: sub             SP, SP, #0x48
    // 0xf75480: SetupParameters(BouncingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xf75480: mov             x3, x1
    //     0xf75484: mov             x0, x2
    //     0xf75488: stur            x1, [fp, #-8]
    //     0xf7548c: stur            x2, [fp, #-0x10]
    //     0xf75490: stur            d0, [fp, #-0x28]
    // 0xf75494: CheckStackOverflow
    //     0xf75494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75498: cmp             SP, x16
    //     0xf7549c: b.ls            #0xf755d0
    // 0xf754a0: mov             x1, x3
    // 0xf754a4: mov             x2, x0
    // 0xf754a8: r0 = toleranceFor()
    //     0xf754a8: bl              #0x6c9f00  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0xf754ac: ldur            d1, [fp, #-0x28]
    // 0xf754b0: d0 = 0.000000
    //     0xf754b0: eor             v0.16b, v0.16b, v0.16b
    // 0xf754b4: stur            x0, [fp, #-0x18]
    // 0xf754b8: fcmp            d1, d0
    // 0xf754bc: b.ne            #0xf754c8
    // 0xf754c0: d0 = 0.000000
    //     0xf754c0: eor             v0.16b, v0.16b, v0.16b
    // 0xf754c4: b               #0xf754dc
    // 0xf754c8: fcmp            d0, d1
    // 0xf754cc: b.le            #0xf754d8
    // 0xf754d0: fneg            d0, d1
    // 0xf754d4: b               #0xf754dc
    // 0xf754d8: mov             v0.16b, v1.16b
    // 0xf754dc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xf754dc: ldur            d2, [x0, #0x17]
    // 0xf754e0: fcmp            d0, d2
    // 0xf754e4: b.ge            #0xf754f4
    // 0xf754e8: ldur            x1, [fp, #-0x10]
    // 0xf754ec: r0 = outOfRange()
    //     0xf754ec: bl              #0x6c7378  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::outOfRange
    // 0xf754f0: tbnz            w0, #4, #0xf755c0
    // 0xf754f4: ldur            x2, [fp, #-8]
    // 0xf754f8: ldur            x0, [fp, #-0x10]
    // 0xf754fc: mov             x1, x2
    // 0xf75500: r0 = spring()
    //     0xf75500: bl              #0x85157c  ; [package:flutter/src/widgets/scroll_physics.dart] BouncingScrollPhysics::spring
    // 0xf75504: mov             x1, x0
    // 0xf75508: ldur            x0, [fp, #-0x10]
    // 0xf7550c: stur            x1, [fp, #-0x20]
    // 0xf75510: LoadField: r2 = r0->field_3f
    //     0xf75510: ldur            w2, [x0, #0x3f]
    // 0xf75514: DecompressPointer r2
    //     0xf75514: add             x2, x2, HEAP, lsl #32
    // 0xf75518: cmp             w2, NULL
    // 0xf7551c: b.eq            #0xf755d8
    // 0xf75520: LoadField: r3 = r0->field_2f
    //     0xf75520: ldur            w3, [x0, #0x2f]
    // 0xf75524: DecompressPointer r3
    //     0xf75524: add             x3, x3, HEAP, lsl #32
    // 0xf75528: cmp             w3, NULL
    // 0xf7552c: b.eq            #0xf755dc
    // 0xf75530: LoadField: r4 = r0->field_33
    //     0xf75530: ldur            w4, [x0, #0x33]
    // 0xf75534: DecompressPointer r4
    //     0xf75534: add             x4, x4, HEAP, lsl #32
    // 0xf75538: cmp             w4, NULL
    // 0xf7553c: b.eq            #0xf755e0
    // 0xf75540: ldur            x0, [fp, #-8]
    // 0xf75544: LoadField: r5 = r0->field_b
    //     0xf75544: ldur            w5, [x0, #0xb]
    // 0xf75548: DecompressPointer r5
    //     0xf75548: add             x5, x5, HEAP, lsl #32
    // 0xf7554c: LoadField: r0 = r5->field_7
    //     0xf7554c: ldur            x0, [x5, #7]
    // 0xf75550: cmp             x0, #0
    // 0xf75554: b.gt            #0xf75560
    // 0xf75558: d0 = 0.000000
    //     0xf75558: eor             v0.16b, v0.16b, v0.16b
    // 0xf7555c: b               #0xf75568
    // 0xf75560: d0 = 1400.000000
    //     0xf75560: add             x17, PP, #0x40, lsl #12  ; [pp+0x40160] IMM: double(1400) from 0x4095e00000000000
    //     0xf75564: ldr             d0, [x17, #0x160]
    // 0xf75568: stur            d0, [fp, #-0x48]
    // 0xf7556c: LoadField: d2 = r2->field_7
    //     0xf7556c: ldur            d2, [x2, #7]
    // 0xf75570: stur            d2, [fp, #-0x40]
    // 0xf75574: LoadField: d1 = r3->field_7
    //     0xf75574: ldur            d1, [x3, #7]
    // 0xf75578: stur            d1, [fp, #-0x38]
    // 0xf7557c: LoadField: d3 = r4->field_7
    //     0xf7557c: ldur            d3, [x4, #7]
    // 0xf75580: stur            d3, [fp, #-0x30]
    // 0xf75584: r0 = BouncingScrollSimulation()
    //     0xf75584: bl              #0xf76494  ; AllocateBouncingScrollSimulationStub -> BouncingScrollSimulation (size=0x34)
    // 0xf75588: mov             x1, x0
    // 0xf7558c: ldur            d0, [fp, #-0x48]
    // 0xf75590: ldur            d1, [fp, #-0x38]
    // 0xf75594: ldur            d2, [fp, #-0x40]
    // 0xf75598: ldur            x2, [fp, #-0x20]
    // 0xf7559c: ldur            x3, [fp, #-0x18]
    // 0xf755a0: ldur            d3, [fp, #-0x30]
    // 0xf755a4: ldur            d4, [fp, #-0x28]
    // 0xf755a8: stur            x0, [fp, #-8]
    // 0xf755ac: r0 = BouncingScrollSimulation()
    //     0xf755ac: bl              #0xf755e4  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::BouncingScrollSimulation
    // 0xf755b0: ldur            x0, [fp, #-8]
    // 0xf755b4: LeaveFrame
    //     0xf755b4: mov             SP, fp
    //     0xf755b8: ldp             fp, lr, [SP], #0x10
    // 0xf755bc: ret
    //     0xf755bc: ret             
    // 0xf755c0: r0 = Null
    //     0xf755c0: mov             x0, NULL
    // 0xf755c4: LeaveFrame
    //     0xf755c4: mov             SP, fp
    //     0xf755c8: ldp             fp, lr, [SP], #0x10
    // 0xf755cc: ret
    //     0xf755cc: ret             
    // 0xf755d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf755d0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf755d4: b               #0xf754a0
    // 0xf755d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf755d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf755dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf755dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf755e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf755e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0xf76d50, size: 0x68
    // 0xf76d50: EnterFrame
    //     0xf76d50: stp             fp, lr, [SP, #-0x10]!
    //     0xf76d54: mov             fp, SP
    // 0xf76d58: AllocStack(0x18)
    //     0xf76d58: sub             SP, SP, #0x18
    // 0xf76d5c: SetupParameters(BouncingScrollPhysics this /* r1 => r0, fp-0x8 */)
    //     0xf76d5c: mov             x0, x1
    //     0xf76d60: stur            x1, [fp, #-8]
    // 0xf76d64: CheckStackOverflow
    //     0xf76d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76d68: cmp             SP, x16
    //     0xf76d6c: b.ls            #0xf76db0
    // 0xf76d70: mov             x1, x0
    // 0xf76d74: r0 = buildParent()
    //     0xf76d74: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76d78: mov             x1, x0
    // 0xf76d7c: ldur            x0, [fp, #-8]
    // 0xf76d80: stur            x1, [fp, #-0x18]
    // 0xf76d84: LoadField: r2 = r0->field_b
    //     0xf76d84: ldur            w2, [x0, #0xb]
    // 0xf76d88: DecompressPointer r2
    //     0xf76d88: add             x2, x2, HEAP, lsl #32
    // 0xf76d8c: stur            x2, [fp, #-0x10]
    // 0xf76d90: r0 = BouncingScrollPhysics()
    //     0xf76d90: bl              #0xf76db8  ; AllocateBouncingScrollPhysicsStub -> BouncingScrollPhysics (size=0x10)
    // 0xf76d94: ldur            x1, [fp, #-0x10]
    // 0xf76d98: StoreField: r0->field_b = r1
    //     0xf76d98: stur            w1, [x0, #0xb]
    // 0xf76d9c: ldur            x1, [fp, #-0x18]
    // 0xf76da0: StoreField: r0->field_7 = r1
    //     0xf76da0: stur            w1, [x0, #7]
    // 0xf76da4: LeaveFrame
    //     0xf76da4: mov             SP, fp
    //     0xf76da8: ldp             fp, lr, [SP], #0x10
    // 0xf76dac: ret
    //     0xf76dac: ret             
    // 0xf76db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76db4: b               #0xf76d70
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0xf94ff8, size: 0x4c
    // 0xf94ff8: EnterFrame
    //     0xf94ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xf94ffc: mov             fp, SP
    // 0xf95000: CheckStackOverflow
    //     0xf95000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95004: cmp             SP, x16
    //     0xf95008: b.ls            #0xf9503c
    // 0xf9500c: LoadField: r0 = r1->field_b
    //     0xf9500c: ldur            w0, [x1, #0xb]
    // 0xf95010: DecompressPointer r0
    //     0xf95010: add             x0, x0, HEAP, lsl #32
    // 0xf95014: LoadField: r2 = r0->field_7
    //     0xf95014: ldur            x2, [x0, #7]
    // 0xf95018: cmp             x2, #0
    // 0xf9501c: b.gt            #0xf95028
    // 0xf95020: r0 = maxFlingVelocity()
    //     0xf95020: bl              #0xf95044  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0xf95024: b               #0xf95030
    // 0xf95028: d0 = 64000.000000
    //     0xf95028: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5aee8] IMM: double(64000) from 0x40ef400000000000
    //     0xf9502c: ldr             d0, [x17, #0xee8]
    // 0xf95030: LeaveFrame
    //     0xf95030: mov             SP, fp
    //     0xf95034: ldp             fp, lr, [SP], #0x10
    // 0xf95038: ret
    //     0xf95038: ret             
    // 0xf9503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9503c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95040: b               #0xf9500c
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0xf950fc, size: 0xc
    // 0xf950fc: d0 = 100.000000
    //     0xf950fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xf95100: ldr             d0, [x17, #0x138]
    // 0xf95104: ret
    //     0xf95104: ret             
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0xf951c0, size: 0xc
    // 0xf951c0: mov             v1.16b, v0.16b
    // 0xf951c4: d0 = 0.000000
    //     0xf951c4: eor             v0.16b, v0.16b, v0.16b
    // 0xf951c8: ret
    //     0xf951c8: ret             
  }
}

// class id: 2367, size: 0xc, field offset: 0xc
//   const constructor, 
class RangeMaintainingScrollPhysics extends ScrollPhysics {

  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x8516c4, size: 0x2b8
    // 0x8516c4: EnterFrame
    //     0x8516c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8516c8: mov             fp, SP
    // 0x8516cc: AllocStack(0x18)
    //     0x8516cc: sub             SP, SP, #0x18
    // 0x8516d0: d1 = 0.000000
    //     0x8516d0: eor             v1.16b, v1.16b, v1.16b
    // 0x8516d4: mov             x0, x2
    // 0x8516d8: stur            x2, [fp, #-0x10]
    // 0x8516dc: CheckStackOverflow
    //     0x8516dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8516e0: cmp             SP, x16
    //     0x8516e4: b.ls            #0x851944
    // 0x8516e8: fcmp            d0, d1
    // 0x8516ec: b.eq            #0x8516fc
    // 0x8516f0: r4 = false
    //     0x8516f0: add             x4, NULL, #0x30  ; false
    // 0x8516f4: r2 = false
    //     0x8516f4: add             x2, NULL, #0x30  ; false
    // 0x8516f8: b               #0x851704
    // 0x8516fc: r4 = true
    //     0x8516fc: add             x4, NULL, #0x20  ; true
    // 0x851700: r2 = true
    //     0x851700: add             x2, NULL, #0x20  ; true
    // 0x851704: LoadField: r5 = r3->field_7
    //     0x851704: ldur            w5, [x3, #7]
    // 0x851708: DecompressPointer r5
    //     0x851708: add             x5, x5, HEAP, lsl #32
    // 0x85170c: cmp             w5, NULL
    // 0x851710: b.eq            #0x85194c
    // 0x851714: LoadField: r6 = r0->field_7
    //     0x851714: ldur            w6, [x0, #7]
    // 0x851718: DecompressPointer r6
    //     0x851718: add             x6, x6, HEAP, lsl #32
    // 0x85171c: cmp             w6, NULL
    // 0x851720: b.eq            #0x851950
    // 0x851724: LoadField: d1 = r5->field_7
    //     0x851724: ldur            d1, [x5, #7]
    // 0x851728: LoadField: d2 = r6->field_7
    //     0x851728: ldur            d2, [x6, #7]
    // 0x85172c: stur            d2, [fp, #-0x18]
    // 0x851730: fcmp            d1, d2
    // 0x851734: b.ne            #0x85176c
    // 0x851738: LoadField: r5 = r3->field_b
    //     0x851738: ldur            w5, [x3, #0xb]
    // 0x85173c: DecompressPointer r5
    //     0x85173c: add             x5, x5, HEAP, lsl #32
    // 0x851740: cmp             w5, NULL
    // 0x851744: b.eq            #0x851954
    // 0x851748: LoadField: r6 = r0->field_b
    //     0x851748: ldur            w6, [x0, #0xb]
    // 0x85174c: DecompressPointer r6
    //     0x85174c: add             x6, x6, HEAP, lsl #32
    // 0x851750: cmp             w6, NULL
    // 0x851754: b.eq            #0x851958
    // 0x851758: LoadField: d3 = r5->field_7
    //     0x851758: ldur            d3, [x5, #7]
    // 0x85175c: LoadField: d4 = r6->field_7
    //     0x85175c: ldur            d4, [x6, #7]
    // 0x851760: fcmp            d3, d4
    // 0x851764: b.ne            #0x85176c
    // 0x851768: r4 = false
    //     0x851768: add             x4, NULL, #0x30  ; false
    // 0x85176c: LoadField: r5 = r3->field_f
    //     0x85176c: ldur            w5, [x3, #0xf]
    // 0x851770: DecompressPointer r5
    //     0x851770: add             x5, x5, HEAP, lsl #32
    // 0x851774: cmp             w5, NULL
    // 0x851778: b.eq            #0x85195c
    // 0x85177c: LoadField: r6 = r0->field_f
    //     0x85177c: ldur            w6, [x0, #0xf]
    // 0x851780: DecompressPointer r6
    //     0x851780: add             x6, x6, HEAP, lsl #32
    // 0x851784: cmp             w6, NULL
    // 0x851788: b.eq            #0x851960
    // 0x85178c: LoadField: d3 = r5->field_7
    //     0x85178c: ldur            d3, [x5, #7]
    // 0x851790: LoadField: d4 = r6->field_7
    //     0x851790: ldur            d4, [x6, #7]
    // 0x851794: fcmp            d3, d4
    // 0x851798: b.eq            #0x85183c
    // 0x85179c: mov             x4, v1.d[0]
    // 0x8517a0: and             x4, x4, #0x7fffffffffffffff
    // 0x8517a4: r17 = 9218868437227405312
    //     0x8517a4: orr             x17, xzr, #0x7ff0000000000000
    // 0x8517a8: cmp             x4, x17
    // 0x8517ac: b.eq            #0x851838
    // 0x8517b0: fcmp            d1, d1
    // 0x8517b4: b.vs            #0x851838
    // 0x8517b8: LoadField: r4 = r3->field_b
    //     0x8517b8: ldur            w4, [x3, #0xb]
    // 0x8517bc: DecompressPointer r4
    //     0x8517bc: add             x4, x4, HEAP, lsl #32
    // 0x8517c0: cmp             w4, NULL
    // 0x8517c4: b.eq            #0x851964
    // 0x8517c8: LoadField: d4 = r4->field_7
    //     0x8517c8: ldur            d4, [x4, #7]
    // 0x8517cc: mov             x4, v4.d[0]
    // 0x8517d0: and             x4, x4, #0x7fffffffffffffff
    // 0x8517d4: r17 = 9218868437227405312
    //     0x8517d4: orr             x17, xzr, #0x7ff0000000000000
    // 0x8517d8: cmp             x4, x17
    // 0x8517dc: b.eq            #0x851838
    // 0x8517e0: fcmp            d4, d4
    // 0x8517e4: b.vs            #0x851838
    // 0x8517e8: mov             x4, v2.d[0]
    // 0x8517ec: and             x4, x4, #0x7fffffffffffffff
    // 0x8517f0: r17 = 9218868437227405312
    //     0x8517f0: orr             x17, xzr, #0x7ff0000000000000
    // 0x8517f4: cmp             x4, x17
    // 0x8517f8: b.eq            #0x851838
    // 0x8517fc: fcmp            d2, d2
    // 0x851800: b.vs            #0x851838
    // 0x851804: LoadField: r4 = r0->field_b
    //     0x851804: ldur            w4, [x0, #0xb]
    // 0x851808: DecompressPointer r4
    //     0x851808: add             x4, x4, HEAP, lsl #32
    // 0x85180c: cmp             w4, NULL
    // 0x851810: b.eq            #0x851968
    // 0x851814: LoadField: d4 = r4->field_7
    //     0x851814: ldur            d4, [x4, #7]
    // 0x851818: mov             x4, v4.d[0]
    // 0x85181c: and             x4, x4, #0x7fffffffffffffff
    // 0x851820: r17 = 9218868437227405312
    //     0x851820: orr             x17, xzr, #0x7ff0000000000000
    // 0x851824: cmp             x4, x17
    // 0x851828: b.eq            #0x851838
    // 0x85182c: fcmp            d4, d4
    // 0x851830: b.vs            #0x851838
    // 0x851834: r2 = false
    //     0x851834: add             x2, NULL, #0x30  ; false
    // 0x851838: r4 = false
    //     0x851838: add             x4, NULL, #0x30  ; false
    // 0x85183c: fcmp            d1, d3
    // 0x851840: b.gt            #0x851860
    // 0x851844: LoadField: r5 = r3->field_b
    //     0x851844: ldur            w5, [x3, #0xb]
    // 0x851848: DecompressPointer r5
    //     0x851848: add             x5, x5, HEAP, lsl #32
    // 0x85184c: cmp             w5, NULL
    // 0x851850: b.eq            #0x85196c
    // 0x851854: LoadField: d4 = r5->field_7
    //     0x851854: ldur            d4, [x5, #7]
    // 0x851858: fcmp            d3, d4
    // 0x85185c: b.le            #0x851868
    // 0x851860: r5 = false
    //     0x851860: add             x5, NULL, #0x30  ; false
    // 0x851864: b               #0x85186c
    // 0x851868: mov             x5, x2
    // 0x85186c: stur            x5, [fp, #-8]
    // 0x851870: tbnz            w4, #4, #0x8518ec
    // 0x851874: fcmp            d1, d3
    // 0x851878: b.le            #0x85189c
    // 0x85187c: fcmp            d2, d1
    // 0x851880: b.le            #0x85189c
    // 0x851884: fsub            d0, d1, d3
    // 0x851888: fsub            d1, d2, d0
    // 0x85188c: mov             v0.16b, v1.16b
    // 0x851890: LeaveFrame
    //     0x851890: mov             SP, fp
    //     0x851894: ldp             fp, lr, [SP], #0x10
    // 0x851898: ret
    //     0x851898: ret             
    // 0x85189c: LoadField: r2 = r3->field_b
    //     0x85189c: ldur            w2, [x3, #0xb]
    // 0x8518a0: DecompressPointer r2
    //     0x8518a0: add             x2, x2, HEAP, lsl #32
    // 0x8518a4: cmp             w2, NULL
    // 0x8518a8: b.eq            #0x851970
    // 0x8518ac: LoadField: d1 = r2->field_7
    //     0x8518ac: ldur            d1, [x2, #7]
    // 0x8518b0: fcmp            d3, d1
    // 0x8518b4: b.le            #0x8518ec
    // 0x8518b8: LoadField: r2 = r0->field_b
    //     0x8518b8: ldur            w2, [x0, #0xb]
    // 0x8518bc: DecompressPointer r2
    //     0x8518bc: add             x2, x2, HEAP, lsl #32
    // 0x8518c0: cmp             w2, NULL
    // 0x8518c4: b.eq            #0x851974
    // 0x8518c8: LoadField: d4 = r2->field_7
    //     0x8518c8: ldur            d4, [x2, #7]
    // 0x8518cc: fcmp            d1, d4
    // 0x8518d0: b.le            #0x8518ec
    // 0x8518d4: fsub            d0, d3, d1
    // 0x8518d8: fadd            d1, d4, d0
    // 0x8518dc: mov             v0.16b, v1.16b
    // 0x8518e0: LeaveFrame
    //     0x8518e0: mov             SP, fp
    //     0x8518e4: ldp             fp, lr, [SP], #0x10
    // 0x8518e8: ret
    //     0x8518e8: ret             
    // 0x8518ec: mov             x2, x0
    // 0x8518f0: r0 = adjustPositionForNewDimensions()
    //     0x8518f0: bl              #0x85197c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x8518f4: ldur            x0, [fp, #-8]
    // 0x8518f8: tbnz            w0, #4, #0x851938
    // 0x8518fc: ldur            x0, [fp, #-0x10]
    // 0x851900: ldur            d1, [fp, #-0x18]
    // 0x851904: LoadField: r1 = r0->field_b
    //     0x851904: ldur            w1, [x0, #0xb]
    // 0x851908: DecompressPointer r1
    //     0x851908: add             x1, x1, HEAP, lsl #32
    // 0x85190c: cmp             w1, NULL
    // 0x851910: b.eq            #0x851978
    // 0x851914: fcmp            d1, d0
    // 0x851918: b.gt            #0x851934
    // 0x85191c: LoadField: d1 = r1->field_7
    //     0x85191c: ldur            d1, [x1, #7]
    // 0x851920: fcmp            d0, d1
    // 0x851924: b.gt            #0x851934
    // 0x851928: fcmp            d0, d0
    // 0x85192c: b.vs            #0x851934
    // 0x851930: mov             v1.16b, v0.16b
    // 0x851934: mov             v0.16b, v1.16b
    // 0x851938: LeaveFrame
    //     0x851938: mov             SP, fp
    //     0x85193c: ldp             fp, lr, [SP], #0x10
    // 0x851940: ret
    //     0x851940: ret             
    // 0x851944: r0 = StackOverflowSharedWithFPURegs()
    //     0x851944: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x851948: b               #0x8516e8
    // 0x85194c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x85194c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851950: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851950: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851954: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851954: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851958: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851958: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x85195c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x85195c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851960: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851960: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851964: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851964: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851968: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851968: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x85196c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x85196c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851970: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851970: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851974: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851974: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x851978: r0 = NullCastErrorSharedWithFPURegs()
    //     0x851978: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0xf76d04, size: 0x40
    // 0xf76d04: EnterFrame
    //     0xf76d04: stp             fp, lr, [SP, #-0x10]!
    //     0xf76d08: mov             fp, SP
    // 0xf76d0c: AllocStack(0x8)
    //     0xf76d0c: sub             SP, SP, #8
    // 0xf76d10: CheckStackOverflow
    //     0xf76d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76d14: cmp             SP, x16
    //     0xf76d18: b.ls            #0xf76d3c
    // 0xf76d1c: r0 = buildParent()
    //     0xf76d1c: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76d20: stur            x0, [fp, #-8]
    // 0xf76d24: r0 = RangeMaintainingScrollPhysics()
    //     0xf76d24: bl              #0xf76d44  ; AllocateRangeMaintainingScrollPhysicsStub -> RangeMaintainingScrollPhysics (size=0xc)
    // 0xf76d28: ldur            x1, [fp, #-8]
    // 0xf76d2c: StoreField: r0->field_7 = r1
    //     0xf76d2c: stur            w1, [x0, #7]
    // 0xf76d30: LeaveFrame
    //     0xf76d30: mov             SP, fp
    //     0xf76d34: ldp             fp, lr, [SP], #0x10
    // 0xf76d38: ret
    //     0xf76d38: ret             
    // 0xf76d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76d3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76d40: b               #0xf76d1c
  }
}

// class id: 7342, size: 0x14, field offset: 0x14
enum ScrollDecelerationRate extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe0cc, size: 0x64
    // 0xebe0cc: EnterFrame
    //     0xebe0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xebe0d0: mov             fp, SP
    // 0xebe0d4: AllocStack(0x10)
    //     0xebe0d4: sub             SP, SP, #0x10
    // 0xebe0d8: SetupParameters(ScrollDecelerationRate this /* r1 => r0, fp-0x8 */)
    //     0xebe0d8: mov             x0, x1
    //     0xebe0dc: stur            x1, [fp, #-8]
    // 0xebe0e0: CheckStackOverflow
    //     0xebe0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe0e4: cmp             SP, x16
    //     0xebe0e8: b.ls            #0xebe128
    // 0xebe0ec: r1 = Null
    //     0xebe0ec: mov             x1, NULL
    // 0xebe0f0: r2 = 4
    //     0xebe0f0: movz            x2, #0x4
    // 0xebe0f4: r0 = AllocateArray()
    //     0xebe0f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe0f8: r16 = "ScrollDecelerationRate."
    //     0xebe0f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x401e0] "ScrollDecelerationRate."
    //     0xebe0fc: ldr             x16, [x16, #0x1e0]
    // 0xebe100: StoreField: r0->field_f = r16
    //     0xebe100: stur            w16, [x0, #0xf]
    // 0xebe104: ldur            x1, [fp, #-8]
    // 0xebe108: LoadField: r2 = r1->field_f
    //     0xebe108: ldur            w2, [x1, #0xf]
    // 0xebe10c: DecompressPointer r2
    //     0xebe10c: add             x2, x2, HEAP, lsl #32
    // 0xebe110: StoreField: r0->field_13 = r2
    //     0xebe110: stur            w2, [x0, #0x13]
    // 0xebe114: str             x0, [SP]
    // 0xebe118: r0 = _interpolate()
    //     0xebe118: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe11c: LeaveFrame
    //     0xebe11c: mov             SP, fp
    //     0xebe120: ldp             fp, lr, [SP], #0x10
    // 0xebe124: ret
    //     0xebe124: ret             
    // 0xebe128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe12c: b               #0xebe0ec
  }
}
