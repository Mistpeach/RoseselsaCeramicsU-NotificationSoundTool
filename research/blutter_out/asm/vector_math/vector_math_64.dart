// lib: , url: package:vector_math/vector_math_64.dart

// class id: 1050682, size: 0x8
class :: {
}

// class id: 198, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  factory _ Vector4(/* No info */) {
    // ** addr: 0x835350, size: 0x64
    // 0x835350: EnterFrame
    //     0x835350: stp             fp, lr, [SP, #-0x10]!
    //     0x835354: mov             fp, SP
    // 0x835358: AllocStack(0x28)
    //     0x835358: sub             SP, SP, #0x28
    // 0x83535c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x83535c: stur            d0, [fp, #-0x10]
    //     0x835360: stur            d1, [fp, #-0x18]
    //     0x835364: stur            d2, [fp, #-0x20]
    //     0x835368: stur            d3, [fp, #-0x28]
    // 0x83536c: r0 = Vector4()
    //     0x83536c: bl              #0x835988  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x835370: r4 = 8
    //     0x835370: movz            x4, #0x8
    // 0x835374: stur            x0, [fp, #-8]
    // 0x835378: r0 = AllocateFloat64Array()
    //     0x835378: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x83537c: mov             x1, x0
    // 0x835380: ldur            x0, [fp, #-8]
    // 0x835384: StoreField: r0->field_7 = r1
    //     0x835384: stur            w1, [x0, #7]
    // 0x835388: ldur            d0, [fp, #-0x28]
    // 0x83538c: StoreField: r1->field_2f = d0
    //     0x83538c: stur            d0, [x1, #0x2f]
    // 0x835390: ldur            d0, [fp, #-0x20]
    // 0x835394: StoreField: r1->field_27 = d0
    //     0x835394: stur            d0, [x1, #0x27]
    // 0x835398: ldur            d0, [fp, #-0x18]
    // 0x83539c: StoreField: r1->field_1f = d0
    //     0x83539c: stur            d0, [x1, #0x1f]
    // 0x8353a0: ldur            d0, [fp, #-0x10]
    // 0x8353a4: ArrayStore: r1[0] = d0  ; List_8
    //     0x8353a4: stur            d0, [x1, #0x17]
    // 0x8353a8: LeaveFrame
    //     0x8353a8: mov             SP, fp
    //     0x8353ac: ldp             fp, lr, [SP], #0x10
    // 0x8353b0: ret
    //     0x8353b0: ret             
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x8353cc, size: 0x50
    // 0x8353cc: EnterFrame
    //     0x8353cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8353d0: mov             fp, SP
    // 0x8353d4: CheckStackOverflow
    //     0x8353d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8353d8: cmp             SP, x16
    //     0x8353dc: b.ls            #0x8353fc
    // 0x8353e0: ldr             x0, [fp, #0x10]
    // 0x8353e4: LoadField: d0 = r0->field_7
    //     0x8353e4: ldur            d0, [x0, #7]
    // 0x8353e8: ldr             x1, [fp, #0x18]
    // 0x8353ec: r0 = *()
    //     0x8353ec: bl              #0x835404  ; [package:vector_math/vector_math_64.dart] Vector4::*
    // 0x8353f0: LeaveFrame
    //     0x8353f0: mov             SP, fp
    //     0x8353f4: ldp             fp, lr, [SP], #0x10
    // 0x8353f8: ret
    //     0x8353f8: ret             
    // 0x8353fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8353fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835400: b               #0x8353e0
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x835404, size: 0x90
    // 0x835404: EnterFrame
    //     0x835404: stp             fp, lr, [SP, #-0x10]!
    //     0x835408: mov             fp, SP
    // 0x83540c: AllocStack(0x8)
    //     0x83540c: sub             SP, SP, #8
    // 0x835410: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x835410: stur            d0, [fp, #-8]
    // 0x835414: CheckStackOverflow
    //     0x835414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835418: cmp             SP, x16
    //     0x83541c: b.ls            #0x835488
    // 0x835420: r0 = clone()
    //     0x835420: bl              #0x835494  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x835424: mov             x2, x0
    // 0x835428: LoadField: r3 = r2->field_7
    //     0x835428: ldur            w3, [x2, #7]
    // 0x83542c: DecompressPointer r3
    //     0x83542c: add             x3, x3, HEAP, lsl #32
    // 0x835430: LoadField: r4 = r3->field_13
    //     0x835430: ldur            w4, [x3, #0x13]
    // 0x835434: r0 = LoadInt32Instr(r4)
    //     0x835434: sbfx            x0, x4, #1, #0x1f
    // 0x835438: r1 = 3
    //     0x835438: movz            x1, #0x3
    // 0x83543c: cmp             x1, x0
    // 0x835440: b.hs            #0x835490
    // 0x835444: LoadField: d0 = r3->field_2f
    //     0x835444: ldur            d0, [x3, #0x2f]
    // 0x835448: ldur            d1, [fp, #-8]
    // 0x83544c: fmul            d2, d0, d1
    // 0x835450: StoreField: r3->field_2f = d2
    //     0x835450: stur            d2, [x3, #0x2f]
    // 0x835454: LoadField: d0 = r3->field_27
    //     0x835454: ldur            d0, [x3, #0x27]
    // 0x835458: fmul            d2, d0, d1
    // 0x83545c: StoreField: r3->field_27 = d2
    //     0x83545c: stur            d2, [x3, #0x27]
    // 0x835460: LoadField: d0 = r3->field_1f
    //     0x835460: ldur            d0, [x3, #0x1f]
    // 0x835464: fmul            d2, d0, d1
    // 0x835468: StoreField: r3->field_1f = d2
    //     0x835468: stur            d2, [x3, #0x1f]
    // 0x83546c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x83546c: ldur            d0, [x3, #0x17]
    // 0x835470: fmul            d2, d0, d1
    // 0x835474: ArrayStore: r3[0] = d2  ; List_8
    //     0x835474: stur            d2, [x3, #0x17]
    // 0x835478: mov             x0, x2
    // 0x83547c: LeaveFrame
    //     0x83547c: mov             SP, fp
    //     0x835480: ldp             fp, lr, [SP], #0x10
    // 0x835484: ret
    //     0x835484: ret             
    // 0x835488: r0 = StackOverflowSharedWithFPURegs()
    //     0x835488: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x83548c: b               #0x835420
    // 0x835490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x835494, size: 0x34
    // 0x835494: EnterFrame
    //     0x835494: stp             fp, lr, [SP, #-0x10]!
    //     0x835498: mov             fp, SP
    // 0x83549c: mov             x2, x1
    // 0x8354a0: CheckStackOverflow
    //     0x8354a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8354a4: cmp             SP, x16
    //     0x8354a8: b.ls            #0x8354c0
    // 0x8354ac: r1 = Null
    //     0x8354ac: mov             x1, NULL
    // 0x8354b0: r0 = Vector4.copy()
    //     0x8354b0: bl              #0x8354c8  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4.copy
    // 0x8354b4: LeaveFrame
    //     0x8354b4: mov             SP, fp
    //     0x8354b8: ldp             fp, lr, [SP], #0x10
    // 0x8354bc: ret
    //     0x8354bc: ret             
    // 0x8354c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8354c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8354c4: b               #0x8354ac
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x8354c8, size: 0x80
    // 0x8354c8: EnterFrame
    //     0x8354c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8354cc: mov             fp, SP
    // 0x8354d0: AllocStack(0x10)
    //     0x8354d0: sub             SP, SP, #0x10
    // 0x8354d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8354d4: stur            x2, [fp, #-8]
    // 0x8354d8: r0 = Vector4()
    //     0x8354d8: bl              #0x835988  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x8354dc: r4 = 8
    //     0x8354dc: movz            x4, #0x8
    // 0x8354e0: stur            x0, [fp, #-0x10]
    // 0x8354e4: r0 = AllocateFloat64Array()
    //     0x8354e4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8354e8: mov             x3, x0
    // 0x8354ec: ldur            x2, [fp, #-0x10]
    // 0x8354f0: StoreField: r2->field_7 = r3
    //     0x8354f0: stur            w3, [x2, #7]
    // 0x8354f4: ldur            x4, [fp, #-8]
    // 0x8354f8: LoadField: r5 = r4->field_7
    //     0x8354f8: ldur            w5, [x4, #7]
    // 0x8354fc: DecompressPointer r5
    //     0x8354fc: add             x5, x5, HEAP, lsl #32
    // 0x835500: LoadField: r4 = r5->field_13
    //     0x835500: ldur            w4, [x5, #0x13]
    // 0x835504: r0 = LoadInt32Instr(r4)
    //     0x835504: sbfx            x0, x4, #1, #0x1f
    // 0x835508: r1 = 3
    //     0x835508: movz            x1, #0x3
    // 0x83550c: cmp             x1, x0
    // 0x835510: b.hs            #0x835544
    // 0x835514: LoadField: d0 = r5->field_2f
    //     0x835514: ldur            d0, [x5, #0x2f]
    // 0x835518: StoreField: r3->field_2f = d0
    //     0x835518: stur            d0, [x3, #0x2f]
    // 0x83551c: LoadField: d0 = r5->field_27
    //     0x83551c: ldur            d0, [x5, #0x27]
    // 0x835520: StoreField: r3->field_27 = d0
    //     0x835520: stur            d0, [x3, #0x27]
    // 0x835524: LoadField: d0 = r5->field_1f
    //     0x835524: ldur            d0, [x5, #0x1f]
    // 0x835528: StoreField: r3->field_1f = d0
    //     0x835528: stur            d0, [x3, #0x1f]
    // 0x83552c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x83552c: ldur            d0, [x5, #0x17]
    // 0x835530: ArrayStore: r3[0] = d0  ; List_8
    //     0x835530: stur            d0, [x3, #0x17]
    // 0x835534: mov             x0, x2
    // 0x835538: LeaveFrame
    //     0x835538: mov             SP, fp
    //     0x83553c: ldp             fp, lr, [SP], #0x10
    // 0x835540: ret
    //     0x835540: ret             
    // 0x835544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(Vector4) {
    // ** addr: 0x835560, size: 0x84
    // 0x835560: EnterFrame
    //     0x835560: stp             fp, lr, [SP, #-0x10]!
    //     0x835564: mov             fp, SP
    // 0x835568: CheckStackOverflow
    //     0x835568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83556c: cmp             SP, x16
    //     0x835570: b.ls            #0x8355b4
    // 0x835574: ldr             x1, [fp, #0x10]
    // 0x835578: r0 = length()
    //     0x835578: bl              #0x8355cc  ; [package:vector_math/vector_math_64.dart] Vector4::length
    // 0x83557c: r0 = inline_Allocate_Double()
    //     0x83557c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x835580: add             x0, x0, #0x10
    //     0x835584: cmp             x1, x0
    //     0x835588: b.ls            #0x8355bc
    //     0x83558c: str             x0, [THR, #0x60]  ; THR::top
    //     0x835590: sub             x0, x0, #0xf
    //     0x835594: movz            x1, #0xe15c
    //     0x835598: movk            x1, #0x3, lsl #16
    //     0x83559c: stur            x1, [x0, #-1]
    // 0x8355a0: dmb             ishst
    // 0x8355a4: StoreField: r0->field_7 = d0
    //     0x8355a4: stur            d0, [x0, #7]
    // 0x8355a8: LeaveFrame
    //     0x8355a8: mov             SP, fp
    //     0x8355ac: ldp             fp, lr, [SP], #0x10
    // 0x8355b0: ret
    //     0x8355b0: ret             
    // 0x8355b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8355b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8355b8: b               #0x835574
    // 0x8355bc: SaveReg d0
    //     0x8355bc: str             q0, [SP, #-0x10]!
    // 0x8355c0: r0 = AllocateDouble()
    //     0x8355c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8355c4: RestoreReg d0
    //     0x8355c4: ldr             q0, [SP], #0x10
    // 0x8355c8: b               #0x8355a4
  }
  double length(Vector4) {
    // ** addr: 0x8355cc, size: 0x5c
    // 0x8355cc: LoadField: r2 = r1->field_7
    //     0x8355cc: ldur            w2, [x1, #7]
    // 0x8355d0: DecompressPointer r2
    //     0x8355d0: add             x2, x2, HEAP, lsl #32
    // 0x8355d4: LoadField: r3 = r2->field_13
    //     0x8355d4: ldur            w3, [x2, #0x13]
    // 0x8355d8: r0 = LoadInt32Instr(r3)
    //     0x8355d8: sbfx            x0, x3, #1, #0x1f
    // 0x8355dc: r1 = 3
    //     0x8355dc: movz            x1, #0x3
    // 0x8355e0: cmp             x1, x0
    // 0x8355e4: b.hs            #0x83561c
    // 0x8355e8: LoadField: d1 = r2->field_2f
    //     0x8355e8: ldur            d1, [x2, #0x2f]
    // 0x8355ec: fmul            d2, d1, d1
    // 0x8355f0: LoadField: d1 = r2->field_27
    //     0x8355f0: ldur            d1, [x2, #0x27]
    // 0x8355f4: fmul            d3, d1, d1
    // 0x8355f8: fadd            d1, d2, d3
    // 0x8355fc: LoadField: d2 = r2->field_1f
    //     0x8355fc: ldur            d2, [x2, #0x1f]
    // 0x835600: fmul            d3, d2, d2
    // 0x835604: fadd            d2, d1, d3
    // 0x835608: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x835608: ldur            d1, [x2, #0x17]
    // 0x83560c: fmul            d3, d1, d1
    // 0x835610: fadd            d1, d2, d3
    // 0x835614: fsqrt           d0, d1
    // 0x835618: ret
    //     0x835618: ret             
    // 0x83561c: EnterFrame
    //     0x83561c: stp             fp, lr, [SP, #-0x10]!
    //     0x835620: mov             fp, SP
    // 0x835624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835624: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x835640, size: 0x84
    // 0x835640: EnterFrame
    //     0x835640: stp             fp, lr, [SP, #-0x10]!
    //     0x835644: mov             fp, SP
    // 0x835648: CheckStackOverflow
    //     0x835648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83564c: cmp             SP, x16
    //     0x835650: b.ls            #0x8356a4
    // 0x835654: ldr             x0, [fp, #0x10]
    // 0x835658: r2 = Null
    //     0x835658: mov             x2, NULL
    // 0x83565c: r1 = Null
    //     0x83565c: mov             x1, NULL
    // 0x835660: r4 = 60
    //     0x835660: movz            x4, #0x3c
    // 0x835664: branchIfSmi(r0, 0x835670)
    //     0x835664: tbz             w0, #0, #0x835670
    // 0x835668: r4 = LoadClassIdInstr(r0)
    //     0x835668: ldur            x4, [x0, #-1]
    //     0x83566c: ubfx            x4, x4, #0xc, #0x14
    // 0x835670: cmp             x4, #0xc6
    // 0x835674: b.eq            #0x83568c
    // 0x835678: r8 = Vector4
    //     0x835678: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a0b0] Type: Vector4
    //     0x83567c: ldr             x8, [x8, #0xb0]
    // 0x835680: r3 = Null
    //     0x835680: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a0b8] Null
    //     0x835684: ldr             x3, [x3, #0xb8]
    // 0x835688: r0 = DefaultTypeTest()
    //     0x835688: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x83568c: ldr             x1, [fp, #0x18]
    // 0x835690: ldr             x2, [fp, #0x10]
    // 0x835694: r0 = +()
    //     0x835694: bl              #0x8356ac  ; [package:vector_math/vector_math_64.dart] Vector4::+
    // 0x835698: LeaveFrame
    //     0x835698: mov             SP, fp
    //     0x83569c: ldp             fp, lr, [SP], #0x10
    // 0x8356a0: ret
    //     0x8356a0: ret             
    // 0x8356a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8356a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8356a8: b               #0x835654
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x8356ac, size: 0xc0
    // 0x8356ac: EnterFrame
    //     0x8356ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8356b0: mov             fp, SP
    // 0x8356b4: AllocStack(0x8)
    //     0x8356b4: sub             SP, SP, #8
    // 0x8356b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8356b8: stur            x2, [fp, #-8]
    // 0x8356bc: CheckStackOverflow
    //     0x8356bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8356c0: cmp             SP, x16
    //     0x8356c4: b.ls            #0x83575c
    // 0x8356c8: r0 = clone()
    //     0x8356c8: bl              #0x835494  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x8356cc: mov             x3, x0
    // 0x8356d0: ldur            x2, [fp, #-8]
    // 0x8356d4: LoadField: r4 = r2->field_7
    //     0x8356d4: ldur            w4, [x2, #7]
    // 0x8356d8: DecompressPointer r4
    //     0x8356d8: add             x4, x4, HEAP, lsl #32
    // 0x8356dc: LoadField: r2 = r3->field_7
    //     0x8356dc: ldur            w2, [x3, #7]
    // 0x8356e0: DecompressPointer r2
    //     0x8356e0: add             x2, x2, HEAP, lsl #32
    // 0x8356e4: LoadField: r5 = r2->field_13
    //     0x8356e4: ldur            w5, [x2, #0x13]
    // 0x8356e8: r0 = LoadInt32Instr(r5)
    //     0x8356e8: sbfx            x0, x5, #1, #0x1f
    // 0x8356ec: r1 = 3
    //     0x8356ec: movz            x1, #0x3
    // 0x8356f0: cmp             x1, x0
    // 0x8356f4: b.hs            #0x835764
    // 0x8356f8: LoadField: d0 = r2->field_2f
    //     0x8356f8: ldur            d0, [x2, #0x2f]
    // 0x8356fc: LoadField: r5 = r4->field_13
    //     0x8356fc: ldur            w5, [x4, #0x13]
    // 0x835700: r0 = LoadInt32Instr(r5)
    //     0x835700: sbfx            x0, x5, #1, #0x1f
    // 0x835704: r1 = 3
    //     0x835704: movz            x1, #0x3
    // 0x835708: cmp             x1, x0
    // 0x83570c: b.hs            #0x835768
    // 0x835710: LoadField: d1 = r4->field_2f
    //     0x835710: ldur            d1, [x4, #0x2f]
    // 0x835714: fadd            d2, d0, d1
    // 0x835718: StoreField: r2->field_2f = d2
    //     0x835718: stur            d2, [x2, #0x2f]
    // 0x83571c: LoadField: d0 = r2->field_27
    //     0x83571c: ldur            d0, [x2, #0x27]
    // 0x835720: LoadField: d1 = r4->field_27
    //     0x835720: ldur            d1, [x4, #0x27]
    // 0x835724: fadd            d2, d0, d1
    // 0x835728: StoreField: r2->field_27 = d2
    //     0x835728: stur            d2, [x2, #0x27]
    // 0x83572c: LoadField: d0 = r2->field_1f
    //     0x83572c: ldur            d0, [x2, #0x1f]
    // 0x835730: LoadField: d1 = r4->field_1f
    //     0x835730: ldur            d1, [x4, #0x1f]
    // 0x835734: fadd            d2, d0, d1
    // 0x835738: StoreField: r2->field_1f = d2
    //     0x835738: stur            d2, [x2, #0x1f]
    // 0x83573c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x83573c: ldur            d0, [x2, #0x17]
    // 0x835740: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x835740: ldur            d1, [x4, #0x17]
    // 0x835744: fadd            d2, d0, d1
    // 0x835748: ArrayStore: r2[0] = d2  ; List_8
    //     0x835748: stur            d2, [x2, #0x17]
    // 0x83574c: mov             x0, x3
    // 0x835750: LeaveFrame
    //     0x835750: mov             SP, fp
    //     0x835754: ldp             fp, lr, [SP], #0x10
    // 0x835758: ret
    //     0x835758: ret             
    // 0x83575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83575c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835760: b               #0x8356c8
    // 0x835764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835764: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835768: r0 = RangeErrorSharedWithFPURegs()
    //     0x835768: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x835784, size: 0x84
    // 0x835784: EnterFrame
    //     0x835784: stp             fp, lr, [SP, #-0x10]!
    //     0x835788: mov             fp, SP
    // 0x83578c: CheckStackOverflow
    //     0x83578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835790: cmp             SP, x16
    //     0x835794: b.ls            #0x8357e8
    // 0x835798: ldr             x0, [fp, #0x10]
    // 0x83579c: r2 = Null
    //     0x83579c: mov             x2, NULL
    // 0x8357a0: r1 = Null
    //     0x8357a0: mov             x1, NULL
    // 0x8357a4: r4 = 60
    //     0x8357a4: movz            x4, #0x3c
    // 0x8357a8: branchIfSmi(r0, 0x8357b4)
    //     0x8357a8: tbz             w0, #0, #0x8357b4
    // 0x8357ac: r4 = LoadClassIdInstr(r0)
    //     0x8357ac: ldur            x4, [x0, #-1]
    //     0x8357b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8357b4: cmp             x4, #0xc6
    // 0x8357b8: b.eq            #0x8357d0
    // 0x8357bc: r8 = Vector4
    //     0x8357bc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a0b0] Type: Vector4
    //     0x8357c0: ldr             x8, [x8, #0xb0]
    // 0x8357c4: r3 = Null
    //     0x8357c4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a0c8] Null
    //     0x8357c8: ldr             x3, [x3, #0xc8]
    // 0x8357cc: r0 = DefaultTypeTest()
    //     0x8357cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8357d0: ldr             x1, [fp, #0x18]
    // 0x8357d4: ldr             x2, [fp, #0x10]
    // 0x8357d8: r0 = -()
    //     0x8357d8: bl              #0x8357f0  ; [package:vector_math/vector_math_64.dart] Vector4::-
    // 0x8357dc: LeaveFrame
    //     0x8357dc: mov             SP, fp
    //     0x8357e0: ldp             fp, lr, [SP], #0x10
    // 0x8357e4: ret
    //     0x8357e4: ret             
    // 0x8357e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8357e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8357ec: b               #0x835798
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x8357f0, size: 0xc0
    // 0x8357f0: EnterFrame
    //     0x8357f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8357f4: mov             fp, SP
    // 0x8357f8: AllocStack(0x8)
    //     0x8357f8: sub             SP, SP, #8
    // 0x8357fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8357fc: stur            x2, [fp, #-8]
    // 0x835800: CheckStackOverflow
    //     0x835800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835804: cmp             SP, x16
    //     0x835808: b.ls            #0x8358a0
    // 0x83580c: r0 = clone()
    //     0x83580c: bl              #0x835494  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x835810: mov             x3, x0
    // 0x835814: ldur            x2, [fp, #-8]
    // 0x835818: LoadField: r4 = r2->field_7
    //     0x835818: ldur            w4, [x2, #7]
    // 0x83581c: DecompressPointer r4
    //     0x83581c: add             x4, x4, HEAP, lsl #32
    // 0x835820: LoadField: r2 = r3->field_7
    //     0x835820: ldur            w2, [x3, #7]
    // 0x835824: DecompressPointer r2
    //     0x835824: add             x2, x2, HEAP, lsl #32
    // 0x835828: LoadField: r5 = r2->field_13
    //     0x835828: ldur            w5, [x2, #0x13]
    // 0x83582c: r0 = LoadInt32Instr(r5)
    //     0x83582c: sbfx            x0, x5, #1, #0x1f
    // 0x835830: r1 = 3
    //     0x835830: movz            x1, #0x3
    // 0x835834: cmp             x1, x0
    // 0x835838: b.hs            #0x8358a8
    // 0x83583c: LoadField: d0 = r2->field_2f
    //     0x83583c: ldur            d0, [x2, #0x2f]
    // 0x835840: LoadField: r5 = r4->field_13
    //     0x835840: ldur            w5, [x4, #0x13]
    // 0x835844: r0 = LoadInt32Instr(r5)
    //     0x835844: sbfx            x0, x5, #1, #0x1f
    // 0x835848: r1 = 3
    //     0x835848: movz            x1, #0x3
    // 0x83584c: cmp             x1, x0
    // 0x835850: b.hs            #0x8358ac
    // 0x835854: LoadField: d1 = r4->field_2f
    //     0x835854: ldur            d1, [x4, #0x2f]
    // 0x835858: fsub            d2, d0, d1
    // 0x83585c: StoreField: r2->field_2f = d2
    //     0x83585c: stur            d2, [x2, #0x2f]
    // 0x835860: LoadField: d0 = r2->field_27
    //     0x835860: ldur            d0, [x2, #0x27]
    // 0x835864: LoadField: d1 = r4->field_27
    //     0x835864: ldur            d1, [x4, #0x27]
    // 0x835868: fsub            d2, d0, d1
    // 0x83586c: StoreField: r2->field_27 = d2
    //     0x83586c: stur            d2, [x2, #0x27]
    // 0x835870: LoadField: d0 = r2->field_1f
    //     0x835870: ldur            d0, [x2, #0x1f]
    // 0x835874: LoadField: d1 = r4->field_1f
    //     0x835874: ldur            d1, [x4, #0x1f]
    // 0x835878: fsub            d2, d0, d1
    // 0x83587c: StoreField: r2->field_1f = d2
    //     0x83587c: stur            d2, [x2, #0x1f]
    // 0x835880: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x835880: ldur            d0, [x2, #0x17]
    // 0x835884: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x835884: ldur            d1, [x4, #0x17]
    // 0x835888: fsub            d2, d0, d1
    // 0x83588c: ArrayStore: r2[0] = d2  ; List_8
    //     0x83588c: stur            d2, [x2, #0x17]
    // 0x835890: mov             x0, x3
    // 0x835894: LeaveFrame
    //     0x835894: mov             SP, fp
    //     0x835898: ldp             fp, lr, [SP], #0x10
    // 0x83589c: ret
    //     0x83589c: ret             
    // 0x8358a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8358a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8358a4: b               #0x83580c
    // 0x8358a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8358a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8358ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x8358ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0x8358c8, size: 0xd8
    // 0x8358c8: EnterFrame
    //     0x8358c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8358cc: mov             fp, SP
    // 0x8358d0: ldr             x0, [fp, #0x10]
    // 0x8358d4: r2 = Null
    //     0x8358d4: mov             x2, NULL
    // 0x8358d8: r1 = Null
    //     0x8358d8: mov             x1, NULL
    // 0x8358dc: branchIfSmi(r0, 0x835904)
    //     0x8358dc: tbz             w0, #0, #0x835904
    // 0x8358e0: r4 = LoadClassIdInstr(r0)
    //     0x8358e0: ldur            x4, [x0, #-1]
    //     0x8358e4: ubfx            x4, x4, #0xc, #0x14
    // 0x8358e8: sub             x4, x4, #0x3c
    // 0x8358ec: cmp             x4, #1
    // 0x8358f0: b.ls            #0x835904
    // 0x8358f4: r8 = int
    //     0x8358f4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8358f8: r3 = Null
    //     0x8358f8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21908] Null
    //     0x8358fc: ldr             x3, [x3, #0x908]
    // 0x835900: r0 = int()
    //     0x835900: bl              #0x103aed4  ; IsType_int_Stub
    // 0x835904: ldr             x2, [fp, #0x18]
    // 0x835908: LoadField: r3 = r2->field_7
    //     0x835908: ldur            w3, [x2, #7]
    // 0x83590c: DecompressPointer r3
    //     0x83590c: add             x3, x3, HEAP, lsl #32
    // 0x835910: LoadField: r2 = r3->field_13
    //     0x835910: ldur            w2, [x3, #0x13]
    // 0x835914: ldr             x4, [fp, #0x10]
    // 0x835918: r5 = LoadInt32Instr(r4)
    //     0x835918: sbfx            x5, x4, #1, #0x1f
    //     0x83591c: tbz             w4, #0, #0x835924
    //     0x835920: ldur            x5, [x4, #7]
    // 0x835924: r0 = LoadInt32Instr(r2)
    //     0x835924: sbfx            x0, x2, #1, #0x1f
    // 0x835928: mov             x1, x5
    // 0x83592c: cmp             x1, x0
    // 0x835930: b.hs            #0x835974
    // 0x835934: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x835934: add             x16, x3, x5, lsl #3
    //     0x835938: ldur            d0, [x16, #0x17]
    // 0x83593c: r0 = inline_Allocate_Double()
    //     0x83593c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x835940: add             x0, x0, #0x10
    //     0x835944: cmp             x1, x0
    //     0x835948: b.ls            #0x835978
    //     0x83594c: str             x0, [THR, #0x60]  ; THR::top
    //     0x835950: sub             x0, x0, #0xf
    //     0x835954: movz            x1, #0xe15c
    //     0x835958: movk            x1, #0x3, lsl #16
    //     0x83595c: stur            x1, [x0, #-1]
    // 0x835960: dmb             ishst
    // 0x835964: StoreField: r0->field_7 = d0
    //     0x835964: stur            d0, [x0, #7]
    // 0x835968: LeaveFrame
    //     0x835968: mov             SP, fp
    //     0x83596c: ldp             fp, lr, [SP], #0x10
    // 0x835970: ret
    //     0x835970: ret             
    // 0x835974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835974: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835978: SaveReg d0
    //     0x835978: str             q0, [SP, #-0x10]!
    // 0x83597c: r0 = AllocateDouble()
    //     0x83597c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x835980: RestoreReg d0
    //     0x835980: ldr             q0, [SP], #0x10
    // 0x835984: b               #0x835964
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe5ecfc, size: 0x50
    // 0xe5ecfc: EnterFrame
    //     0xe5ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ed00: mov             fp, SP
    // 0xe5ed04: CheckStackOverflow
    //     0xe5ed04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ed08: cmp             SP, x16
    //     0xe5ed0c: b.ls            #0xe5ed44
    // 0xe5ed10: ldr             x0, [fp, #0x10]
    // 0xe5ed14: LoadField: r1 = r0->field_7
    //     0xe5ed14: ldur            w1, [x0, #7]
    // 0xe5ed18: DecompressPointer r1
    //     0xe5ed18: add             x1, x1, HEAP, lsl #32
    // 0xe5ed1c: r0 = hashAll()
    //     0xe5ed1c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ed20: mov             x2, x0
    // 0xe5ed24: r0 = BoxInt64Instr(r2)
    //     0xe5ed24: sbfiz           x0, x2, #1, #0x1f
    //     0xe5ed28: cmp             x2, x0, asr #1
    //     0xe5ed2c: b.eq            #0xe5ed38
    //     0xe5ed30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5ed34: stur            x2, [x0, #7]
    // 0xe5ed38: LeaveFrame
    //     0xe5ed38: mov             SP, fp
    //     0xe5ed3c: ldp             fp, lr, [SP], #0x10
    // 0xe5ed40: ret
    //     0xe5ed40: ret             
    // 0xe5ed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ed44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ed48: b               #0xe5ed10
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb83c8, size: 0x2b4
    // 0xeb83c8: EnterFrame
    //     0xeb83c8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb83cc: mov             fp, SP
    // 0xeb83d0: AllocStack(0x8)
    //     0xeb83d0: sub             SP, SP, #8
    // 0xeb83d4: CheckStackOverflow
    //     0xeb83d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb83d8: cmp             SP, x16
    //     0xeb83dc: b.ls            #0xeb85ec
    // 0xeb83e0: r1 = Null
    //     0xeb83e0: mov             x1, NULL
    // 0xeb83e4: r2 = 18
    //     0xeb83e4: movz            x2, #0x12
    // 0xeb83e8: r0 = AllocateArray()
    //     0xeb83e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb83ec: mov             x2, x0
    // 0xeb83f0: r16 = "["
    //     0xeb83f0: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb83f4: StoreField: r2->field_f = r16
    //     0xeb83f4: stur            w16, [x2, #0xf]
    // 0xeb83f8: ldr             x0, [fp, #0x10]
    // 0xeb83fc: LoadField: r3 = r0->field_7
    //     0xeb83fc: ldur            w3, [x0, #7]
    // 0xeb8400: DecompressPointer r3
    //     0xeb8400: add             x3, x3, HEAP, lsl #32
    // 0xeb8404: LoadField: r0 = r3->field_13
    //     0xeb8404: ldur            w0, [x3, #0x13]
    // 0xeb8408: r4 = LoadInt32Instr(r0)
    //     0xeb8408: sbfx            x4, x0, #1, #0x1f
    // 0xeb840c: mov             x0, x4
    // 0xeb8410: r1 = 0
    //     0xeb8410: movz            x1, #0
    // 0xeb8414: cmp             x1, x0
    // 0xeb8418: b.hs            #0xeb85f4
    // 0xeb841c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb841c: ldur            d0, [x3, #0x17]
    // 0xeb8420: r0 = inline_Allocate_Double()
    //     0xeb8420: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb8424: add             x0, x0, #0x10
    //     0xeb8428: cmp             x1, x0
    //     0xeb842c: b.ls            #0xeb85f8
    //     0xeb8430: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb8434: sub             x0, x0, #0xf
    //     0xeb8438: movz            x1, #0xe15c
    //     0xeb843c: movk            x1, #0x3, lsl #16
    //     0xeb8440: stur            x1, [x0, #-1]
    // 0xeb8444: dmb             ishst
    // 0xeb8448: StoreField: r0->field_7 = d0
    //     0xeb8448: stur            d0, [x0, #7]
    // 0xeb844c: mov             x1, x2
    // 0xeb8450: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb8450: add             x25, x1, #0x13
    //     0xeb8454: str             w0, [x25]
    //     0xeb8458: tbz             w0, #0, #0xeb8474
    //     0xeb845c: ldurb           w16, [x1, #-1]
    //     0xeb8460: ldurb           w17, [x0, #-1]
    //     0xeb8464: and             x16, x17, x16, lsr #2
    //     0xeb8468: tst             x16, HEAP, lsr #32
    //     0xeb846c: b.eq            #0xeb8474
    //     0xeb8470: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb8474: r16 = ","
    //     0xeb8474: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb8478: ldr             x16, [x16, #0x78]
    // 0xeb847c: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb847c: stur            w16, [x2, #0x17]
    // 0xeb8480: mov             x0, x4
    // 0xeb8484: r1 = 1
    //     0xeb8484: movz            x1, #0x1
    // 0xeb8488: cmp             x1, x0
    // 0xeb848c: b.hs            #0xeb8618
    // 0xeb8490: LoadField: d0 = r3->field_1f
    //     0xeb8490: ldur            d0, [x3, #0x1f]
    // 0xeb8494: r0 = inline_Allocate_Double()
    //     0xeb8494: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb8498: add             x0, x0, #0x10
    //     0xeb849c: cmp             x1, x0
    //     0xeb84a0: b.ls            #0xeb861c
    //     0xeb84a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb84a8: sub             x0, x0, #0xf
    //     0xeb84ac: movz            x1, #0xe15c
    //     0xeb84b0: movk            x1, #0x3, lsl #16
    //     0xeb84b4: stur            x1, [x0, #-1]
    // 0xeb84b8: dmb             ishst
    // 0xeb84bc: StoreField: r0->field_7 = d0
    //     0xeb84bc: stur            d0, [x0, #7]
    // 0xeb84c0: mov             x1, x2
    // 0xeb84c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb84c4: add             x25, x1, #0x1b
    //     0xeb84c8: str             w0, [x25]
    //     0xeb84cc: tbz             w0, #0, #0xeb84e8
    //     0xeb84d0: ldurb           w16, [x1, #-1]
    //     0xeb84d4: ldurb           w17, [x0, #-1]
    //     0xeb84d8: and             x16, x17, x16, lsr #2
    //     0xeb84dc: tst             x16, HEAP, lsr #32
    //     0xeb84e0: b.eq            #0xeb84e8
    //     0xeb84e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb84e8: r16 = ","
    //     0xeb84e8: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb84ec: ldr             x16, [x16, #0x78]
    // 0xeb84f0: StoreField: r2->field_1f = r16
    //     0xeb84f0: stur            w16, [x2, #0x1f]
    // 0xeb84f4: mov             x0, x4
    // 0xeb84f8: r1 = 2
    //     0xeb84f8: movz            x1, #0x2
    // 0xeb84fc: cmp             x1, x0
    // 0xeb8500: b.hs            #0xeb863c
    // 0xeb8504: LoadField: d0 = r3->field_27
    //     0xeb8504: ldur            d0, [x3, #0x27]
    // 0xeb8508: r0 = inline_Allocate_Double()
    //     0xeb8508: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb850c: add             x0, x0, #0x10
    //     0xeb8510: cmp             x1, x0
    //     0xeb8514: b.ls            #0xeb8640
    //     0xeb8518: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb851c: sub             x0, x0, #0xf
    //     0xeb8520: movz            x1, #0xe15c
    //     0xeb8524: movk            x1, #0x3, lsl #16
    //     0xeb8528: stur            x1, [x0, #-1]
    // 0xeb852c: dmb             ishst
    // 0xeb8530: StoreField: r0->field_7 = d0
    //     0xeb8530: stur            d0, [x0, #7]
    // 0xeb8534: mov             x1, x2
    // 0xeb8538: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb8538: add             x25, x1, #0x23
    //     0xeb853c: str             w0, [x25]
    //     0xeb8540: tbz             w0, #0, #0xeb855c
    //     0xeb8544: ldurb           w16, [x1, #-1]
    //     0xeb8548: ldurb           w17, [x0, #-1]
    //     0xeb854c: and             x16, x17, x16, lsr #2
    //     0xeb8550: tst             x16, HEAP, lsr #32
    //     0xeb8554: b.eq            #0xeb855c
    //     0xeb8558: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb855c: r16 = ","
    //     0xeb855c: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb8560: ldr             x16, [x16, #0x78]
    // 0xeb8564: StoreField: r2->field_27 = r16
    //     0xeb8564: stur            w16, [x2, #0x27]
    // 0xeb8568: mov             x0, x4
    // 0xeb856c: r1 = 3
    //     0xeb856c: movz            x1, #0x3
    // 0xeb8570: cmp             x1, x0
    // 0xeb8574: b.hs            #0xeb8660
    // 0xeb8578: LoadField: d0 = r3->field_2f
    //     0xeb8578: ldur            d0, [x3, #0x2f]
    // 0xeb857c: r0 = inline_Allocate_Double()
    //     0xeb857c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb8580: add             x0, x0, #0x10
    //     0xeb8584: cmp             x1, x0
    //     0xeb8588: b.ls            #0xeb8664
    //     0xeb858c: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb8590: sub             x0, x0, #0xf
    //     0xeb8594: movz            x1, #0xe15c
    //     0xeb8598: movk            x1, #0x3, lsl #16
    //     0xeb859c: stur            x1, [x0, #-1]
    // 0xeb85a0: dmb             ishst
    // 0xeb85a4: StoreField: r0->field_7 = d0
    //     0xeb85a4: stur            d0, [x0, #7]
    // 0xeb85a8: mov             x1, x2
    // 0xeb85ac: ArrayStore: r1[7] = r0  ; List_4
    //     0xeb85ac: add             x25, x1, #0x2b
    //     0xeb85b0: str             w0, [x25]
    //     0xeb85b4: tbz             w0, #0, #0xeb85d0
    //     0xeb85b8: ldurb           w16, [x1, #-1]
    //     0xeb85bc: ldurb           w17, [x0, #-1]
    //     0xeb85c0: and             x16, x17, x16, lsr #2
    //     0xeb85c4: tst             x16, HEAP, lsr #32
    //     0xeb85c8: b.eq            #0xeb85d0
    //     0xeb85cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb85d0: r16 = "]"
    //     0xeb85d0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb85d4: StoreField: r2->field_2f = r16
    //     0xeb85d4: stur            w16, [x2, #0x2f]
    // 0xeb85d8: str             x2, [SP]
    // 0xeb85dc: r0 = _interpolate()
    //     0xeb85dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb85e0: LeaveFrame
    //     0xeb85e0: mov             SP, fp
    //     0xeb85e4: ldp             fp, lr, [SP], #0x10
    // 0xeb85e8: ret
    //     0xeb85e8: ret             
    // 0xeb85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb85ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb85f0: b               #0xeb83e0
    // 0xeb85f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb85f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb85f8: SaveReg d0
    //     0xeb85f8: str             q0, [SP, #-0x10]!
    // 0xeb85fc: stp             x3, x4, [SP, #-0x10]!
    // 0xeb8600: SaveReg r2
    //     0xeb8600: str             x2, [SP, #-8]!
    // 0xeb8604: r0 = AllocateDouble()
    //     0xeb8604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb8608: RestoreReg r2
    //     0xeb8608: ldr             x2, [SP], #8
    // 0xeb860c: ldp             x3, x4, [SP], #0x10
    // 0xeb8610: RestoreReg d0
    //     0xeb8610: ldr             q0, [SP], #0x10
    // 0xeb8614: b               #0xeb8448
    // 0xeb8618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb8618: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb861c: SaveReg d0
    //     0xeb861c: str             q0, [SP, #-0x10]!
    // 0xeb8620: stp             x3, x4, [SP, #-0x10]!
    // 0xeb8624: SaveReg r2
    //     0xeb8624: str             x2, [SP, #-8]!
    // 0xeb8628: r0 = AllocateDouble()
    //     0xeb8628: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb862c: RestoreReg r2
    //     0xeb862c: ldr             x2, [SP], #8
    // 0xeb8630: ldp             x3, x4, [SP], #0x10
    // 0xeb8634: RestoreReg d0
    //     0xeb8634: ldr             q0, [SP], #0x10
    // 0xeb8638: b               #0xeb84bc
    // 0xeb863c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb863c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb8640: SaveReg d0
    //     0xeb8640: str             q0, [SP, #-0x10]!
    // 0xeb8644: stp             x3, x4, [SP, #-0x10]!
    // 0xeb8648: SaveReg r2
    //     0xeb8648: str             x2, [SP, #-8]!
    // 0xeb864c: r0 = AllocateDouble()
    //     0xeb864c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb8650: RestoreReg r2
    //     0xeb8650: ldr             x2, [SP], #8
    // 0xeb8654: ldp             x3, x4, [SP], #0x10
    // 0xeb8658: RestoreReg d0
    //     0xeb8658: ldr             q0, [SP], #0x10
    // 0xeb865c: b               #0xeb8530
    // 0xeb8660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb8660: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb8664: SaveReg d0
    //     0xeb8664: str             q0, [SP, #-0x10]!
    // 0xeb8668: SaveReg r2
    //     0xeb8668: str             x2, [SP, #-8]!
    // 0xeb866c: r0 = AllocateDouble()
    //     0xeb866c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb8670: RestoreReg r2
    //     0xeb8670: ldr             x2, [SP], #8
    // 0xeb8674: RestoreReg d0
    //     0xeb8674: ldr             q0, [SP], #0x10
    // 0xeb8678: b               #0xeb85a4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e7d8, size: 0xe0
    // 0xf4e7d8: EnterFrame
    //     0xf4e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e7dc: mov             fp, SP
    // 0xf4e7e0: ldr             x2, [fp, #0x10]
    // 0xf4e7e4: cmp             w2, NULL
    // 0xf4e7e8: b.ne            #0xf4e7fc
    // 0xf4e7ec: r0 = false
    //     0xf4e7ec: add             x0, NULL, #0x30  ; false
    // 0xf4e7f0: LeaveFrame
    //     0xf4e7f0: mov             SP, fp
    //     0xf4e7f4: ldp             fp, lr, [SP], #0x10
    // 0xf4e7f8: ret
    //     0xf4e7f8: ret             
    // 0xf4e7fc: r3 = 60
    //     0xf4e7fc: movz            x3, #0x3c
    // 0xf4e800: branchIfSmi(r2, 0xf4e80c)
    //     0xf4e800: tbz             w2, #0, #0xf4e80c
    // 0xf4e804: r3 = LoadClassIdInstr(r2)
    //     0xf4e804: ldur            x3, [x2, #-1]
    //     0xf4e808: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e80c: cmp             x3, #0xc6
    // 0xf4e810: b.ne            #0xf4e8a0
    // 0xf4e814: ldr             x3, [fp, #0x18]
    // 0xf4e818: LoadField: r4 = r3->field_7
    //     0xf4e818: ldur            w4, [x3, #7]
    // 0xf4e81c: DecompressPointer r4
    //     0xf4e81c: add             x4, x4, HEAP, lsl #32
    // 0xf4e820: LoadField: r3 = r4->field_13
    //     0xf4e820: ldur            w3, [x4, #0x13]
    // 0xf4e824: r0 = LoadInt32Instr(r3)
    //     0xf4e824: sbfx            x0, x3, #1, #0x1f
    // 0xf4e828: r1 = 3
    //     0xf4e828: movz            x1, #0x3
    // 0xf4e82c: cmp             x1, x0
    // 0xf4e830: b.hs            #0xf4e8b0
    // 0xf4e834: LoadField: d0 = r4->field_2f
    //     0xf4e834: ldur            d0, [x4, #0x2f]
    // 0xf4e838: LoadField: r3 = r2->field_7
    //     0xf4e838: ldur            w3, [x2, #7]
    // 0xf4e83c: DecompressPointer r3
    //     0xf4e83c: add             x3, x3, HEAP, lsl #32
    // 0xf4e840: LoadField: r2 = r3->field_13
    //     0xf4e840: ldur            w2, [x3, #0x13]
    // 0xf4e844: r0 = LoadInt32Instr(r2)
    //     0xf4e844: sbfx            x0, x2, #1, #0x1f
    // 0xf4e848: r1 = 3
    //     0xf4e848: movz            x1, #0x3
    // 0xf4e84c: cmp             x1, x0
    // 0xf4e850: b.hs            #0xf4e8b4
    // 0xf4e854: LoadField: d1 = r3->field_2f
    //     0xf4e854: ldur            d1, [x3, #0x2f]
    // 0xf4e858: fcmp            d0, d1
    // 0xf4e85c: b.ne            #0xf4e8a0
    // 0xf4e860: LoadField: d0 = r4->field_27
    //     0xf4e860: ldur            d0, [x4, #0x27]
    // 0xf4e864: LoadField: d1 = r3->field_27
    //     0xf4e864: ldur            d1, [x3, #0x27]
    // 0xf4e868: fcmp            d0, d1
    // 0xf4e86c: b.ne            #0xf4e8a0
    // 0xf4e870: LoadField: d0 = r4->field_1f
    //     0xf4e870: ldur            d0, [x4, #0x1f]
    // 0xf4e874: LoadField: d1 = r3->field_1f
    //     0xf4e874: ldur            d1, [x3, #0x1f]
    // 0xf4e878: fcmp            d0, d1
    // 0xf4e87c: b.ne            #0xf4e8a0
    // 0xf4e880: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4e880: ldur            d0, [x4, #0x17]
    // 0xf4e884: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf4e884: ldur            d1, [x3, #0x17]
    // 0xf4e888: fcmp            d0, d1
    // 0xf4e88c: r16 = true
    //     0xf4e88c: add             x16, NULL, #0x20  ; true
    // 0xf4e890: r17 = false
    //     0xf4e890: add             x17, NULL, #0x30  ; false
    // 0xf4e894: csel            x1, x16, x17, eq
    // 0xf4e898: mov             x0, x1
    // 0xf4e89c: b               #0xf4e8a4
    // 0xf4e8a0: r0 = false
    //     0xf4e8a0: add             x0, NULL, #0x30  ; false
    // 0xf4e8a4: LeaveFrame
    //     0xf4e8a4: mov             SP, fp
    //     0xf4e8a8: ldp             fp, lr, [SP], #0x10
    // 0xf4e8ac: ret
    //     0xf4e8ac: ret             
    // 0xf4e8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e8b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e8b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e8b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 199, size: 0xc, field offset: 0x8
class Vector3 extends Object
    implements Vector {

  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x6bfc78, size: 0x84
    // 0x6bfc78: EnterFrame
    //     0x6bfc78: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfc7c: mov             fp, SP
    // 0x6bfc80: CheckStackOverflow
    //     0x6bfc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfc84: cmp             SP, x16
    //     0x6bfc88: b.ls            #0x6bfcdc
    // 0x6bfc8c: ldr             x0, [fp, #0x10]
    // 0x6bfc90: r2 = Null
    //     0x6bfc90: mov             x2, NULL
    // 0x6bfc94: r1 = Null
    //     0x6bfc94: mov             x1, NULL
    // 0x6bfc98: r4 = 60
    //     0x6bfc98: movz            x4, #0x3c
    // 0x6bfc9c: branchIfSmi(r0, 0x6bfca8)
    //     0x6bfc9c: tbz             w0, #0, #0x6bfca8
    // 0x6bfca0: r4 = LoadClassIdInstr(r0)
    //     0x6bfca0: ldur            x4, [x0, #-1]
    //     0x6bfca4: ubfx            x4, x4, #0xc, #0x14
    // 0x6bfca8: cmp             x4, #0xc7
    // 0x6bfcac: b.eq            #0x6bfcc4
    // 0x6bfcb0: r8 = Vector3
    //     0x6bfcb0: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a0d8] Type: Vector3
    //     0x6bfcb4: ldr             x8, [x8, #0xd8]
    // 0x6bfcb8: r3 = Null
    //     0x6bfcb8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a0e0] Null
    //     0x6bfcbc: ldr             x3, [x3, #0xe0]
    // 0x6bfcc0: r0 = DefaultTypeTest()
    //     0x6bfcc0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6bfcc4: ldr             x1, [fp, #0x18]
    // 0x6bfcc8: ldr             x2, [fp, #0x10]
    // 0x6bfccc: r0 = +()
    //     0x6bfccc: bl              #0x6bfce4  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x6bfcd0: LeaveFrame
    //     0x6bfcd0: mov             SP, fp
    //     0x6bfcd4: ldp             fp, lr, [SP], #0x10
    // 0x6bfcd8: ret
    //     0x6bfcd8: ret             
    // 0x6bfcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfcdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfce0: b               #0x6bfc8c
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x6bfce4, size: 0xb0
    // 0x6bfce4: EnterFrame
    //     0x6bfce4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfce8: mov             fp, SP
    // 0x6bfcec: AllocStack(0x8)
    //     0x6bfcec: sub             SP, SP, #8
    // 0x6bfcf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6bfcf0: stur            x2, [fp, #-8]
    // 0x6bfcf4: CheckStackOverflow
    //     0x6bfcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfcf8: cmp             SP, x16
    //     0x6bfcfc: b.ls            #0x6bfd84
    // 0x6bfd00: r0 = clone()
    //     0x6bfd00: bl              #0x6c006c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x6bfd04: mov             x3, x0
    // 0x6bfd08: ldur            x2, [fp, #-8]
    // 0x6bfd0c: LoadField: r4 = r2->field_7
    //     0x6bfd0c: ldur            w4, [x2, #7]
    // 0x6bfd10: DecompressPointer r4
    //     0x6bfd10: add             x4, x4, HEAP, lsl #32
    // 0x6bfd14: LoadField: r2 = r3->field_7
    //     0x6bfd14: ldur            w2, [x3, #7]
    // 0x6bfd18: DecompressPointer r2
    //     0x6bfd18: add             x2, x2, HEAP, lsl #32
    // 0x6bfd1c: LoadField: r5 = r2->field_13
    //     0x6bfd1c: ldur            w5, [x2, #0x13]
    // 0x6bfd20: r0 = LoadInt32Instr(r5)
    //     0x6bfd20: sbfx            x0, x5, #1, #0x1f
    // 0x6bfd24: r1 = 2
    //     0x6bfd24: movz            x1, #0x2
    // 0x6bfd28: cmp             x1, x0
    // 0x6bfd2c: b.hs            #0x6bfd8c
    // 0x6bfd30: LoadField: d0 = r2->field_27
    //     0x6bfd30: ldur            d0, [x2, #0x27]
    // 0x6bfd34: LoadField: r5 = r4->field_13
    //     0x6bfd34: ldur            w5, [x4, #0x13]
    // 0x6bfd38: r0 = LoadInt32Instr(r5)
    //     0x6bfd38: sbfx            x0, x5, #1, #0x1f
    // 0x6bfd3c: r1 = 2
    //     0x6bfd3c: movz            x1, #0x2
    // 0x6bfd40: cmp             x1, x0
    // 0x6bfd44: b.hs            #0x6bfd90
    // 0x6bfd48: LoadField: d1 = r4->field_27
    //     0x6bfd48: ldur            d1, [x4, #0x27]
    // 0x6bfd4c: fadd            d2, d0, d1
    // 0x6bfd50: StoreField: r2->field_27 = d2
    //     0x6bfd50: stur            d2, [x2, #0x27]
    // 0x6bfd54: LoadField: d0 = r2->field_1f
    //     0x6bfd54: ldur            d0, [x2, #0x1f]
    // 0x6bfd58: LoadField: d1 = r4->field_1f
    //     0x6bfd58: ldur            d1, [x4, #0x1f]
    // 0x6bfd5c: fadd            d2, d0, d1
    // 0x6bfd60: StoreField: r2->field_1f = d2
    //     0x6bfd60: stur            d2, [x2, #0x1f]
    // 0x6bfd64: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6bfd64: ldur            d0, [x2, #0x17]
    // 0x6bfd68: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x6bfd68: ldur            d1, [x4, #0x17]
    // 0x6bfd6c: fadd            d2, d0, d1
    // 0x6bfd70: ArrayStore: r2[0] = d2  ; List_8
    //     0x6bfd70: stur            d2, [x2, #0x17]
    // 0x6bfd74: mov             x0, x3
    // 0x6bfd78: LeaveFrame
    //     0x6bfd78: mov             SP, fp
    //     0x6bfd7c: ldp             fp, lr, [SP], #0x10
    // 0x6bfd80: ret
    //     0x6bfd80: ret             
    // 0x6bfd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfd88: b               #0x6bfd00
    // 0x6bfd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bfd8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6bfd90: r0 = RangeErrorSharedWithFPURegs()
    //     0x6bfd90: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x6bfdac, size: 0x84
    // 0x6bfdac: EnterFrame
    //     0x6bfdac: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfdb0: mov             fp, SP
    // 0x6bfdb4: CheckStackOverflow
    //     0x6bfdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfdb8: cmp             SP, x16
    //     0x6bfdbc: b.ls            #0x6bfe10
    // 0x6bfdc0: ldr             x0, [fp, #0x10]
    // 0x6bfdc4: r2 = Null
    //     0x6bfdc4: mov             x2, NULL
    // 0x6bfdc8: r1 = Null
    //     0x6bfdc8: mov             x1, NULL
    // 0x6bfdcc: r4 = 60
    //     0x6bfdcc: movz            x4, #0x3c
    // 0x6bfdd0: branchIfSmi(r0, 0x6bfddc)
    //     0x6bfdd0: tbz             w0, #0, #0x6bfddc
    // 0x6bfdd4: r4 = LoadClassIdInstr(r0)
    //     0x6bfdd4: ldur            x4, [x0, #-1]
    //     0x6bfdd8: ubfx            x4, x4, #0xc, #0x14
    // 0x6bfddc: cmp             x4, #0xc7
    // 0x6bfde0: b.eq            #0x6bfdf8
    // 0x6bfde4: r8 = Vector3
    //     0x6bfde4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a0d8] Type: Vector3
    //     0x6bfde8: ldr             x8, [x8, #0xd8]
    // 0x6bfdec: r3 = Null
    //     0x6bfdec: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a0f0] Null
    //     0x6bfdf0: ldr             x3, [x3, #0xf0]
    // 0x6bfdf4: r0 = DefaultTypeTest()
    //     0x6bfdf4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6bfdf8: ldr             x1, [fp, #0x18]
    // 0x6bfdfc: ldr             x2, [fp, #0x10]
    // 0x6bfe00: r0 = -()
    //     0x6bfe00: bl              #0x6c019c  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x6bfe04: LeaveFrame
    //     0x6bfe04: mov             SP, fp
    //     0x6bfe08: ldp             fp, lr, [SP], #0x10
    // 0x6bfe0c: ret
    //     0x6bfe0c: ret             
    // 0x6bfe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfe10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfe14: b               #0x6bfdc0
  }
  double dyn:get:length(Vector3) {
    // ** addr: 0x6bfe30, size: 0x84
    // 0x6bfe30: EnterFrame
    //     0x6bfe30: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfe34: mov             fp, SP
    // 0x6bfe38: CheckStackOverflow
    //     0x6bfe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bfe3c: cmp             SP, x16
    //     0x6bfe40: b.ls            #0x6bfe84
    // 0x6bfe44: ldr             x1, [fp, #0x10]
    // 0x6bfe48: r0 = length()
    //     0x6bfe48: bl              #0x6bfe9c  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x6bfe4c: r0 = inline_Allocate_Double()
    //     0x6bfe4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6bfe50: add             x0, x0, #0x10
    //     0x6bfe54: cmp             x1, x0
    //     0x6bfe58: b.ls            #0x6bfe8c
    //     0x6bfe5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6bfe60: sub             x0, x0, #0xf
    //     0x6bfe64: movz            x1, #0xe15c
    //     0x6bfe68: movk            x1, #0x3, lsl #16
    //     0x6bfe6c: stur            x1, [x0, #-1]
    // 0x6bfe70: dmb             ishst
    // 0x6bfe74: StoreField: r0->field_7 = d0
    //     0x6bfe74: stur            d0, [x0, #7]
    // 0x6bfe78: LeaveFrame
    //     0x6bfe78: mov             SP, fp
    //     0x6bfe7c: ldp             fp, lr, [SP], #0x10
    // 0x6bfe80: ret
    //     0x6bfe80: ret             
    // 0x6bfe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bfe84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bfe88: b               #0x6bfe44
    // 0x6bfe8c: SaveReg d0
    //     0x6bfe8c: str             q0, [SP, #-0x10]!
    // 0x6bfe90: r0 = AllocateDouble()
    //     0x6bfe90: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6bfe94: RestoreReg d0
    //     0x6bfe94: ldr             q0, [SP], #0x10
    // 0x6bfe98: b               #0x6bfe74
  }
  double length(Vector3) {
    // ** addr: 0x6bfe9c, size: 0x50
    // 0x6bfe9c: LoadField: r2 = r1->field_7
    //     0x6bfe9c: ldur            w2, [x1, #7]
    // 0x6bfea0: DecompressPointer r2
    //     0x6bfea0: add             x2, x2, HEAP, lsl #32
    // 0x6bfea4: LoadField: r3 = r2->field_13
    //     0x6bfea4: ldur            w3, [x2, #0x13]
    // 0x6bfea8: r0 = LoadInt32Instr(r3)
    //     0x6bfea8: sbfx            x0, x3, #1, #0x1f
    // 0x6bfeac: r1 = 2
    //     0x6bfeac: movz            x1, #0x2
    // 0x6bfeb0: cmp             x1, x0
    // 0x6bfeb4: b.hs            #0x6bfee0
    // 0x6bfeb8: LoadField: d1 = r2->field_27
    //     0x6bfeb8: ldur            d1, [x2, #0x27]
    // 0x6bfebc: fmul            d2, d1, d1
    // 0x6bfec0: LoadField: d1 = r2->field_1f
    //     0x6bfec0: ldur            d1, [x2, #0x1f]
    // 0x6bfec4: fmul            d3, d1, d1
    // 0x6bfec8: fadd            d1, d2, d3
    // 0x6bfecc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x6bfecc: ldur            d2, [x2, #0x17]
    // 0x6bfed0: fmul            d3, d2, d2
    // 0x6bfed4: fadd            d2, d1, d3
    // 0x6bfed8: fsqrt           d0, d2
    // 0x6bfedc: ret
    //     0x6bfedc: ret             
    // 0x6bfee0: EnterFrame
    //     0x6bfee0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bfee4: mov             fp, SP
    // 0x6bfee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6bfee8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 *(Vector3, double) {
    // ** addr: 0x6bff04, size: 0x50
    // 0x6bff04: EnterFrame
    //     0x6bff04: stp             fp, lr, [SP, #-0x10]!
    //     0x6bff08: mov             fp, SP
    // 0x6bff0c: CheckStackOverflow
    //     0x6bff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bff10: cmp             SP, x16
    //     0x6bff14: b.ls            #0x6bff34
    // 0x6bff18: ldr             x0, [fp, #0x10]
    // 0x6bff1c: LoadField: d0 = r0->field_7
    //     0x6bff1c: ldur            d0, [x0, #7]
    // 0x6bff20: ldr             x1, [fp, #0x18]
    // 0x6bff24: r0 = scaled()
    //     0x6bff24: bl              #0x6c0118  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x6bff28: LeaveFrame
    //     0x6bff28: mov             SP, fp
    //     0x6bff2c: ldp             fp, lr, [SP], #0x10
    // 0x6bff30: ret
    //     0x6bff30: ret             
    // 0x6bff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bff34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bff38: b               #0x6bff18
  }
  double [](Vector3, int) {
    // ** addr: 0x6bff54, size: 0xd8
    // 0x6bff54: EnterFrame
    //     0x6bff54: stp             fp, lr, [SP, #-0x10]!
    //     0x6bff58: mov             fp, SP
    // 0x6bff5c: ldr             x0, [fp, #0x10]
    // 0x6bff60: r2 = Null
    //     0x6bff60: mov             x2, NULL
    // 0x6bff64: r1 = Null
    //     0x6bff64: mov             x1, NULL
    // 0x6bff68: branchIfSmi(r0, 0x6bff90)
    //     0x6bff68: tbz             w0, #0, #0x6bff90
    // 0x6bff6c: r4 = LoadClassIdInstr(r0)
    //     0x6bff6c: ldur            x4, [x0, #-1]
    //     0x6bff70: ubfx            x4, x4, #0xc, #0x14
    // 0x6bff74: sub             x4, x4, #0x3c
    // 0x6bff78: cmp             x4, #1
    // 0x6bff7c: b.ls            #0x6bff90
    // 0x6bff80: r8 = int
    //     0x6bff80: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x6bff84: r3 = Null
    //     0x6bff84: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae48] Null
    //     0x6bff88: ldr             x3, [x3, #0xe48]
    // 0x6bff8c: r0 = int()
    //     0x6bff8c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x6bff90: ldr             x2, [fp, #0x18]
    // 0x6bff94: LoadField: r3 = r2->field_7
    //     0x6bff94: ldur            w3, [x2, #7]
    // 0x6bff98: DecompressPointer r3
    //     0x6bff98: add             x3, x3, HEAP, lsl #32
    // 0x6bff9c: LoadField: r2 = r3->field_13
    //     0x6bff9c: ldur            w2, [x3, #0x13]
    // 0x6bffa0: ldr             x4, [fp, #0x10]
    // 0x6bffa4: r5 = LoadInt32Instr(r4)
    //     0x6bffa4: sbfx            x5, x4, #1, #0x1f
    //     0x6bffa8: tbz             w4, #0, #0x6bffb0
    //     0x6bffac: ldur            x5, [x4, #7]
    // 0x6bffb0: r0 = LoadInt32Instr(r2)
    //     0x6bffb0: sbfx            x0, x2, #1, #0x1f
    // 0x6bffb4: mov             x1, x5
    // 0x6bffb8: cmp             x1, x0
    // 0x6bffbc: b.hs            #0x6c0000
    // 0x6bffc0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x6bffc0: add             x16, x3, x5, lsl #3
    //     0x6bffc4: ldur            d0, [x16, #0x17]
    // 0x6bffc8: r0 = inline_Allocate_Double()
    //     0x6bffc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6bffcc: add             x0, x0, #0x10
    //     0x6bffd0: cmp             x1, x0
    //     0x6bffd4: b.ls            #0x6c0004
    //     0x6bffd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6bffdc: sub             x0, x0, #0xf
    //     0x6bffe0: movz            x1, #0xe15c
    //     0x6bffe4: movk            x1, #0x3, lsl #16
    //     0x6bffe8: stur            x1, [x0, #-1]
    // 0x6bffec: dmb             ishst
    // 0x6bfff0: StoreField: r0->field_7 = d0
    //     0x6bfff0: stur            d0, [x0, #7]
    // 0x6bfff4: LeaveFrame
    //     0x6bfff4: mov             SP, fp
    //     0x6bfff8: ldp             fp, lr, [SP], #0x10
    // 0x6bfffc: ret
    //     0x6bfffc: ret             
    // 0x6c0000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c0000: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c0004: SaveReg d0
    //     0x6c0004: str             q0, [SP, #-0x10]!
    // 0x6c0008: r0 = AllocateDouble()
    //     0x6c0008: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c000c: RestoreReg d0
    //     0x6c000c: ldr             q0, [SP], #0x10
    // 0x6c0010: b               #0x6bfff0
  }
  factory _ Vector3(/* No info */) {
    // ** addr: 0x6c0014, size: 0x58
    // 0x6c0014: EnterFrame
    //     0x6c0014: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0018: mov             fp, SP
    // 0x6c001c: AllocStack(0x20)
    //     0x6c001c: sub             SP, SP, #0x20
    // 0x6c0020: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x6c0020: stur            d0, [fp, #-0x10]
    //     0x6c0024: stur            d1, [fp, #-0x18]
    //     0x6c0028: stur            d2, [fp, #-0x20]
    // 0x6c002c: r0 = Vector3()
    //     0x6c002c: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x6c0030: r4 = 6
    //     0x6c0030: movz            x4, #0x6
    // 0x6c0034: stur            x0, [fp, #-8]
    // 0x6c0038: r0 = AllocateFloat64Array()
    //     0x6c0038: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6c003c: mov             x1, x0
    // 0x6c0040: ldur            x0, [fp, #-8]
    // 0x6c0044: StoreField: r0->field_7 = r1
    //     0x6c0044: stur            w1, [x0, #7]
    // 0x6c0048: ldur            d0, [fp, #-0x20]
    // 0x6c004c: StoreField: r1->field_27 = d0
    //     0x6c004c: stur            d0, [x1, #0x27]
    // 0x6c0050: ldur            d0, [fp, #-0x18]
    // 0x6c0054: StoreField: r1->field_1f = d0
    //     0x6c0054: stur            d0, [x1, #0x1f]
    // 0x6c0058: ldur            d0, [fp, #-0x10]
    // 0x6c005c: ArrayStore: r1[0] = d0  ; List_8
    //     0x6c005c: stur            d0, [x1, #0x17]
    // 0x6c0060: LeaveFrame
    //     0x6c0060: mov             SP, fp
    //     0x6c0064: ldp             fp, lr, [SP], #0x10
    // 0x6c0068: ret
    //     0x6c0068: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0x6c006c, size: 0x34
    // 0x6c006c: EnterFrame
    //     0x6c006c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0070: mov             fp, SP
    // 0x6c0074: mov             x2, x1
    // 0x6c0078: CheckStackOverflow
    //     0x6c0078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c007c: cmp             SP, x16
    //     0x6c0080: b.ls            #0x6c0098
    // 0x6c0084: r1 = Null
    //     0x6c0084: mov             x1, NULL
    // 0x6c0088: r0 = Vector3.copy()
    //     0x6c0088: bl              #0x6c00a0  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x6c008c: LeaveFrame
    //     0x6c008c: mov             SP, fp
    //     0x6c0090: ldp             fp, lr, [SP], #0x10
    // 0x6c0094: ret
    //     0x6c0094: ret             
    // 0x6c0098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c009c: b               #0x6c0084
  }
  factory _ Vector3.copy(/* No info */) {
    // ** addr: 0x6c00a0, size: 0x78
    // 0x6c00a0: EnterFrame
    //     0x6c00a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c00a4: mov             fp, SP
    // 0x6c00a8: AllocStack(0x10)
    //     0x6c00a8: sub             SP, SP, #0x10
    // 0x6c00ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c00ac: stur            x2, [fp, #-8]
    // 0x6c00b0: r0 = Vector3()
    //     0x6c00b0: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x6c00b4: r4 = 6
    //     0x6c00b4: movz            x4, #0x6
    // 0x6c00b8: stur            x0, [fp, #-0x10]
    // 0x6c00bc: r0 = AllocateFloat64Array()
    //     0x6c00bc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6c00c0: mov             x3, x0
    // 0x6c00c4: ldur            x2, [fp, #-0x10]
    // 0x6c00c8: StoreField: r2->field_7 = r3
    //     0x6c00c8: stur            w3, [x2, #7]
    // 0x6c00cc: ldur            x4, [fp, #-8]
    // 0x6c00d0: LoadField: r5 = r4->field_7
    //     0x6c00d0: ldur            w5, [x4, #7]
    // 0x6c00d4: DecompressPointer r5
    //     0x6c00d4: add             x5, x5, HEAP, lsl #32
    // 0x6c00d8: LoadField: r4 = r5->field_13
    //     0x6c00d8: ldur            w4, [x5, #0x13]
    // 0x6c00dc: r0 = LoadInt32Instr(r4)
    //     0x6c00dc: sbfx            x0, x4, #1, #0x1f
    // 0x6c00e0: r1 = 2
    //     0x6c00e0: movz            x1, #0x2
    // 0x6c00e4: cmp             x1, x0
    // 0x6c00e8: b.hs            #0x6c0114
    // 0x6c00ec: LoadField: d0 = r5->field_27
    //     0x6c00ec: ldur            d0, [x5, #0x27]
    // 0x6c00f0: StoreField: r3->field_27 = d0
    //     0x6c00f0: stur            d0, [x3, #0x27]
    // 0x6c00f4: LoadField: d0 = r5->field_1f
    //     0x6c00f4: ldur            d0, [x5, #0x1f]
    // 0x6c00f8: StoreField: r3->field_1f = d0
    //     0x6c00f8: stur            d0, [x3, #0x1f]
    // 0x6c00fc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x6c00fc: ldur            d0, [x5, #0x17]
    // 0x6c0100: ArrayStore: r3[0] = d0  ; List_8
    //     0x6c0100: stur            d0, [x3, #0x17]
    // 0x6c0104: mov             x0, x2
    // 0x6c0108: LeaveFrame
    //     0x6c0108: mov             SP, fp
    //     0x6c010c: ldp             fp, lr, [SP], #0x10
    // 0x6c0110: ret
    //     0x6c0110: ret             
    // 0x6c0114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c0114: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 scaled(Vector3, double) {
    // ** addr: 0x6c0118, size: 0x84
    // 0x6c0118: EnterFrame
    //     0x6c0118: stp             fp, lr, [SP, #-0x10]!
    //     0x6c011c: mov             fp, SP
    // 0x6c0120: AllocStack(0x8)
    //     0x6c0120: sub             SP, SP, #8
    // 0x6c0124: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x6c0124: stur            d0, [fp, #-8]
    // 0x6c0128: CheckStackOverflow
    //     0x6c0128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c012c: cmp             SP, x16
    //     0x6c0130: b.ls            #0x6c0190
    // 0x6c0134: r0 = clone()
    //     0x6c0134: bl              #0x6c006c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x6c0138: mov             x2, x0
    // 0x6c013c: LoadField: r3 = r2->field_7
    //     0x6c013c: ldur            w3, [x2, #7]
    // 0x6c0140: DecompressPointer r3
    //     0x6c0140: add             x3, x3, HEAP, lsl #32
    // 0x6c0144: LoadField: r4 = r3->field_13
    //     0x6c0144: ldur            w4, [x3, #0x13]
    // 0x6c0148: r0 = LoadInt32Instr(r4)
    //     0x6c0148: sbfx            x0, x4, #1, #0x1f
    // 0x6c014c: r1 = 2
    //     0x6c014c: movz            x1, #0x2
    // 0x6c0150: cmp             x1, x0
    // 0x6c0154: b.hs            #0x6c0198
    // 0x6c0158: LoadField: d0 = r3->field_27
    //     0x6c0158: ldur            d0, [x3, #0x27]
    // 0x6c015c: ldur            d1, [fp, #-8]
    // 0x6c0160: fmul            d2, d0, d1
    // 0x6c0164: StoreField: r3->field_27 = d2
    //     0x6c0164: stur            d2, [x3, #0x27]
    // 0x6c0168: LoadField: d0 = r3->field_1f
    //     0x6c0168: ldur            d0, [x3, #0x1f]
    // 0x6c016c: fmul            d2, d0, d1
    // 0x6c0170: StoreField: r3->field_1f = d2
    //     0x6c0170: stur            d2, [x3, #0x1f]
    // 0x6c0174: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6c0174: ldur            d0, [x3, #0x17]
    // 0x6c0178: fmul            d2, d0, d1
    // 0x6c017c: ArrayStore: r3[0] = d2  ; List_8
    //     0x6c017c: stur            d2, [x3, #0x17]
    // 0x6c0180: mov             x0, x2
    // 0x6c0184: LeaveFrame
    //     0x6c0184: mov             SP, fp
    //     0x6c0188: ldp             fp, lr, [SP], #0x10
    // 0x6c018c: ret
    //     0x6c018c: ret             
    // 0x6c0190: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c0190: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c0194: b               #0x6c0134
    // 0x6c0198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c0198: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x6c019c, size: 0xb0
    // 0x6c019c: EnterFrame
    //     0x6c019c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c01a0: mov             fp, SP
    // 0x6c01a4: AllocStack(0x8)
    //     0x6c01a4: sub             SP, SP, #8
    // 0x6c01a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c01a8: stur            x2, [fp, #-8]
    // 0x6c01ac: CheckStackOverflow
    //     0x6c01ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c01b0: cmp             SP, x16
    //     0x6c01b4: b.ls            #0x6c023c
    // 0x6c01b8: r0 = clone()
    //     0x6c01b8: bl              #0x6c006c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x6c01bc: mov             x3, x0
    // 0x6c01c0: ldur            x2, [fp, #-8]
    // 0x6c01c4: LoadField: r4 = r2->field_7
    //     0x6c01c4: ldur            w4, [x2, #7]
    // 0x6c01c8: DecompressPointer r4
    //     0x6c01c8: add             x4, x4, HEAP, lsl #32
    // 0x6c01cc: LoadField: r2 = r3->field_7
    //     0x6c01cc: ldur            w2, [x3, #7]
    // 0x6c01d0: DecompressPointer r2
    //     0x6c01d0: add             x2, x2, HEAP, lsl #32
    // 0x6c01d4: LoadField: r5 = r2->field_13
    //     0x6c01d4: ldur            w5, [x2, #0x13]
    // 0x6c01d8: r0 = LoadInt32Instr(r5)
    //     0x6c01d8: sbfx            x0, x5, #1, #0x1f
    // 0x6c01dc: r1 = 2
    //     0x6c01dc: movz            x1, #0x2
    // 0x6c01e0: cmp             x1, x0
    // 0x6c01e4: b.hs            #0x6c0244
    // 0x6c01e8: LoadField: d0 = r2->field_27
    //     0x6c01e8: ldur            d0, [x2, #0x27]
    // 0x6c01ec: LoadField: r5 = r4->field_13
    //     0x6c01ec: ldur            w5, [x4, #0x13]
    // 0x6c01f0: r0 = LoadInt32Instr(r5)
    //     0x6c01f0: sbfx            x0, x5, #1, #0x1f
    // 0x6c01f4: r1 = 2
    //     0x6c01f4: movz            x1, #0x2
    // 0x6c01f8: cmp             x1, x0
    // 0x6c01fc: b.hs            #0x6c0248
    // 0x6c0200: LoadField: d1 = r4->field_27
    //     0x6c0200: ldur            d1, [x4, #0x27]
    // 0x6c0204: fsub            d2, d0, d1
    // 0x6c0208: StoreField: r2->field_27 = d2
    //     0x6c0208: stur            d2, [x2, #0x27]
    // 0x6c020c: LoadField: d0 = r2->field_1f
    //     0x6c020c: ldur            d0, [x2, #0x1f]
    // 0x6c0210: LoadField: d1 = r4->field_1f
    //     0x6c0210: ldur            d1, [x4, #0x1f]
    // 0x6c0214: fsub            d2, d0, d1
    // 0x6c0218: StoreField: r2->field_1f = d2
    //     0x6c0218: stur            d2, [x2, #0x1f]
    // 0x6c021c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6c021c: ldur            d0, [x2, #0x17]
    // 0x6c0220: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x6c0220: ldur            d1, [x4, #0x17]
    // 0x6c0224: fsub            d2, d0, d1
    // 0x6c0228: ArrayStore: r2[0] = d2  ; List_8
    //     0x6c0228: stur            d2, [x2, #0x17]
    // 0x6c022c: mov             x0, x3
    // 0x6c0230: LeaveFrame
    //     0x6c0230: mov             SP, fp
    //     0x6c0234: ldp             fp, lr, [SP], #0x10
    // 0x6c0238: ret
    //     0x6c0238: ret             
    // 0x6c023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c023c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0240: b               #0x6c01b8
    // 0x6c0244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c0244: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c0248: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c0248: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb8218, size: 0x1b0
    // 0xeb8218: EnterFrame
    //     0xeb8218: stp             fp, lr, [SP, #-0x10]!
    //     0xeb821c: mov             fp, SP
    // 0xeb8220: AllocStack(0x8)
    //     0xeb8220: sub             SP, SP, #8
    // 0xeb8224: CheckStackOverflow
    //     0xeb8224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8228: cmp             SP, x16
    //     0xeb822c: b.ls            #0xeb835c
    // 0xeb8230: r1 = Null
    //     0xeb8230: mov             x1, NULL
    // 0xeb8234: r2 = 14
    //     0xeb8234: movz            x2, #0xe
    // 0xeb8238: r0 = AllocateArray()
    //     0xeb8238: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb823c: mov             x2, x0
    // 0xeb8240: r16 = "["
    //     0xeb8240: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb8244: StoreField: r2->field_f = r16
    //     0xeb8244: stur            w16, [x2, #0xf]
    // 0xeb8248: ldr             x0, [fp, #0x10]
    // 0xeb824c: LoadField: r3 = r0->field_7
    //     0xeb824c: ldur            w3, [x0, #7]
    // 0xeb8250: DecompressPointer r3
    //     0xeb8250: add             x3, x3, HEAP, lsl #32
    // 0xeb8254: LoadField: r0 = r3->field_13
    //     0xeb8254: ldur            w0, [x3, #0x13]
    // 0xeb8258: r4 = LoadInt32Instr(r0)
    //     0xeb8258: sbfx            x4, x0, #1, #0x1f
    // 0xeb825c: mov             x0, x4
    // 0xeb8260: r1 = 0
    //     0xeb8260: movz            x1, #0
    // 0xeb8264: cmp             x1, x0
    // 0xeb8268: b.hs            #0xeb8364
    // 0xeb826c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb826c: ldur            d0, [x3, #0x17]
    // 0xeb8270: r0 = inline_Allocate_Double()
    //     0xeb8270: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb8274: add             x0, x0, #0x10
    //     0xeb8278: cmp             x1, x0
    //     0xeb827c: b.ls            #0xeb8368
    //     0xeb8280: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb8284: sub             x0, x0, #0xf
    //     0xeb8288: movz            x1, #0xe15c
    //     0xeb828c: movk            x1, #0x3, lsl #16
    //     0xeb8290: stur            x1, [x0, #-1]
    // 0xeb8294: dmb             ishst
    // 0xeb8298: StoreField: r0->field_7 = d0
    //     0xeb8298: stur            d0, [x0, #7]
    // 0xeb829c: StoreField: r2->field_13 = r0
    //     0xeb829c: stur            w0, [x2, #0x13]
    // 0xeb82a0: r16 = ","
    //     0xeb82a0: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb82a4: ldr             x16, [x16, #0x78]
    // 0xeb82a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb82a8: stur            w16, [x2, #0x17]
    // 0xeb82ac: mov             x0, x4
    // 0xeb82b0: r1 = 1
    //     0xeb82b0: movz            x1, #0x1
    // 0xeb82b4: cmp             x1, x0
    // 0xeb82b8: b.hs            #0xeb8388
    // 0xeb82bc: LoadField: d0 = r3->field_1f
    //     0xeb82bc: ldur            d0, [x3, #0x1f]
    // 0xeb82c0: r0 = inline_Allocate_Double()
    //     0xeb82c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb82c4: add             x0, x0, #0x10
    //     0xeb82c8: cmp             x1, x0
    //     0xeb82cc: b.ls            #0xeb838c
    //     0xeb82d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb82d4: sub             x0, x0, #0xf
    //     0xeb82d8: movz            x1, #0xe15c
    //     0xeb82dc: movk            x1, #0x3, lsl #16
    //     0xeb82e0: stur            x1, [x0, #-1]
    // 0xeb82e4: dmb             ishst
    // 0xeb82e8: StoreField: r0->field_7 = d0
    //     0xeb82e8: stur            d0, [x0, #7]
    // 0xeb82ec: StoreField: r2->field_1b = r0
    //     0xeb82ec: stur            w0, [x2, #0x1b]
    // 0xeb82f0: r16 = ","
    //     0xeb82f0: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb82f4: ldr             x16, [x16, #0x78]
    // 0xeb82f8: StoreField: r2->field_1f = r16
    //     0xeb82f8: stur            w16, [x2, #0x1f]
    // 0xeb82fc: mov             x0, x4
    // 0xeb8300: r1 = 2
    //     0xeb8300: movz            x1, #0x2
    // 0xeb8304: cmp             x1, x0
    // 0xeb8308: b.hs            #0xeb83ac
    // 0xeb830c: LoadField: d0 = r3->field_27
    //     0xeb830c: ldur            d0, [x3, #0x27]
    // 0xeb8310: r0 = inline_Allocate_Double()
    //     0xeb8310: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb8314: add             x0, x0, #0x10
    //     0xeb8318: cmp             x1, x0
    //     0xeb831c: b.ls            #0xeb83b0
    //     0xeb8320: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb8324: sub             x0, x0, #0xf
    //     0xeb8328: movz            x1, #0xe15c
    //     0xeb832c: movk            x1, #0x3, lsl #16
    //     0xeb8330: stur            x1, [x0, #-1]
    // 0xeb8334: dmb             ishst
    // 0xeb8338: StoreField: r0->field_7 = d0
    //     0xeb8338: stur            d0, [x0, #7]
    // 0xeb833c: StoreField: r2->field_23 = r0
    //     0xeb833c: stur            w0, [x2, #0x23]
    // 0xeb8340: r16 = "]"
    //     0xeb8340: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb8344: StoreField: r2->field_27 = r16
    //     0xeb8344: stur            w16, [x2, #0x27]
    // 0xeb8348: str             x2, [SP]
    // 0xeb834c: r0 = _interpolate()
    //     0xeb834c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb8350: LeaveFrame
    //     0xeb8350: mov             SP, fp
    //     0xeb8354: ldp             fp, lr, [SP], #0x10
    // 0xeb8358: ret
    //     0xeb8358: ret             
    // 0xeb835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb835c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8360: b               #0xeb8230
    // 0xeb8364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb8364: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb8368: SaveReg d0
    //     0xeb8368: str             q0, [SP, #-0x10]!
    // 0xeb836c: stp             x3, x4, [SP, #-0x10]!
    // 0xeb8370: SaveReg r2
    //     0xeb8370: str             x2, [SP, #-8]!
    // 0xeb8374: r0 = AllocateDouble()
    //     0xeb8374: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb8378: RestoreReg r2
    //     0xeb8378: ldr             x2, [SP], #8
    // 0xeb837c: ldp             x3, x4, [SP], #0x10
    // 0xeb8380: RestoreReg d0
    //     0xeb8380: ldr             q0, [SP], #0x10
    // 0xeb8384: b               #0xeb8298
    // 0xeb8388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb8388: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb838c: SaveReg d0
    //     0xeb838c: str             q0, [SP, #-0x10]!
    // 0xeb8390: stp             x3, x4, [SP, #-0x10]!
    // 0xeb8394: SaveReg r2
    //     0xeb8394: str             x2, [SP, #-8]!
    // 0xeb8398: r0 = AllocateDouble()
    //     0xeb8398: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb839c: RestoreReg r2
    //     0xeb839c: ldr             x2, [SP], #8
    // 0xeb83a0: ldp             x3, x4, [SP], #0x10
    // 0xeb83a4: RestoreReg d0
    //     0xeb83a4: ldr             q0, [SP], #0x10
    // 0xeb83a8: b               #0xeb82e8
    // 0xeb83ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb83ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb83b0: SaveReg d0
    //     0xeb83b0: str             q0, [SP, #-0x10]!
    // 0xeb83b4: SaveReg r2
    //     0xeb83b4: str             x2, [SP, #-8]!
    // 0xeb83b8: r0 = AllocateDouble()
    //     0xeb83b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb83bc: RestoreReg r2
    //     0xeb83bc: ldr             x2, [SP], #8
    // 0xeb83c0: RestoreReg d0
    //     0xeb83c0: ldr             q0, [SP], #0x10
    // 0xeb83c4: b               #0xeb8338
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e708, size: 0xd0
    // 0xf4e708: EnterFrame
    //     0xf4e708: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e70c: mov             fp, SP
    // 0xf4e710: ldr             x2, [fp, #0x10]
    // 0xf4e714: cmp             w2, NULL
    // 0xf4e718: b.ne            #0xf4e72c
    // 0xf4e71c: r0 = false
    //     0xf4e71c: add             x0, NULL, #0x30  ; false
    // 0xf4e720: LeaveFrame
    //     0xf4e720: mov             SP, fp
    //     0xf4e724: ldp             fp, lr, [SP], #0x10
    // 0xf4e728: ret
    //     0xf4e728: ret             
    // 0xf4e72c: r3 = 60
    //     0xf4e72c: movz            x3, #0x3c
    // 0xf4e730: branchIfSmi(r2, 0xf4e73c)
    //     0xf4e730: tbz             w2, #0, #0xf4e73c
    // 0xf4e734: r3 = LoadClassIdInstr(r2)
    //     0xf4e734: ldur            x3, [x2, #-1]
    //     0xf4e738: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e73c: cmp             x3, #0xc7
    // 0xf4e740: b.ne            #0xf4e7c0
    // 0xf4e744: ldr             x3, [fp, #0x18]
    // 0xf4e748: LoadField: r4 = r3->field_7
    //     0xf4e748: ldur            w4, [x3, #7]
    // 0xf4e74c: DecompressPointer r4
    //     0xf4e74c: add             x4, x4, HEAP, lsl #32
    // 0xf4e750: LoadField: r3 = r4->field_13
    //     0xf4e750: ldur            w3, [x4, #0x13]
    // 0xf4e754: r0 = LoadInt32Instr(r3)
    //     0xf4e754: sbfx            x0, x3, #1, #0x1f
    // 0xf4e758: r1 = 2
    //     0xf4e758: movz            x1, #0x2
    // 0xf4e75c: cmp             x1, x0
    // 0xf4e760: b.hs            #0xf4e7d0
    // 0xf4e764: LoadField: d0 = r4->field_27
    //     0xf4e764: ldur            d0, [x4, #0x27]
    // 0xf4e768: LoadField: r3 = r2->field_7
    //     0xf4e768: ldur            w3, [x2, #7]
    // 0xf4e76c: DecompressPointer r3
    //     0xf4e76c: add             x3, x3, HEAP, lsl #32
    // 0xf4e770: LoadField: r2 = r3->field_13
    //     0xf4e770: ldur            w2, [x3, #0x13]
    // 0xf4e774: r0 = LoadInt32Instr(r2)
    //     0xf4e774: sbfx            x0, x2, #1, #0x1f
    // 0xf4e778: r1 = 2
    //     0xf4e778: movz            x1, #0x2
    // 0xf4e77c: cmp             x1, x0
    // 0xf4e780: b.hs            #0xf4e7d4
    // 0xf4e784: LoadField: d1 = r3->field_27
    //     0xf4e784: ldur            d1, [x3, #0x27]
    // 0xf4e788: fcmp            d0, d1
    // 0xf4e78c: b.ne            #0xf4e7c0
    // 0xf4e790: LoadField: d0 = r4->field_1f
    //     0xf4e790: ldur            d0, [x4, #0x1f]
    // 0xf4e794: LoadField: d1 = r3->field_1f
    //     0xf4e794: ldur            d1, [x3, #0x1f]
    // 0xf4e798: fcmp            d0, d1
    // 0xf4e79c: b.ne            #0xf4e7c0
    // 0xf4e7a0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4e7a0: ldur            d0, [x4, #0x17]
    // 0xf4e7a4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf4e7a4: ldur            d1, [x3, #0x17]
    // 0xf4e7a8: fcmp            d0, d1
    // 0xf4e7ac: r16 = true
    //     0xf4e7ac: add             x16, NULL, #0x20  ; true
    // 0xf4e7b0: r17 = false
    //     0xf4e7b0: add             x17, NULL, #0x30  ; false
    // 0xf4e7b4: csel            x1, x16, x17, eq
    // 0xf4e7b8: mov             x0, x1
    // 0xf4e7bc: b               #0xf4e7c4
    // 0xf4e7c0: r0 = false
    //     0xf4e7c0: add             x0, NULL, #0x30  ; false
    // 0xf4e7c4: LeaveFrame
    //     0xf4e7c4: mov             SP, fp
    //     0xf4e7c8: ldp             fp, lr, [SP], #0x10
    // 0xf4e7cc: ret
    //     0xf4e7cc: ret             
    // 0xf4e7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e7d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e7d4: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e7d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 200, size: 0xc, field offset: 0x8
class Vector2 extends Object
    implements Vector {

  _ toString(/* No info */) {
    // ** addr: 0xeb7b5c, size: 0x13c
    // 0xeb7b5c: EnterFrame
    //     0xeb7b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7b60: mov             fp, SP
    // 0xeb7b64: AllocStack(0x8)
    //     0xeb7b64: sub             SP, SP, #8
    // 0xeb7b68: CheckStackOverflow
    //     0xeb7b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7b6c: cmp             SP, x16
    //     0xeb7b70: b.ls            #0xeb7c50
    // 0xeb7b74: r1 = Null
    //     0xeb7b74: mov             x1, NULL
    // 0xeb7b78: r2 = 10
    //     0xeb7b78: movz            x2, #0xa
    // 0xeb7b7c: r0 = AllocateArray()
    //     0xeb7b7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb7b80: mov             x2, x0
    // 0xeb7b84: r16 = "["
    //     0xeb7b84: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb7b88: StoreField: r2->field_f = r16
    //     0xeb7b88: stur            w16, [x2, #0xf]
    // 0xeb7b8c: ldr             x0, [fp, #0x10]
    // 0xeb7b90: LoadField: r3 = r0->field_7
    //     0xeb7b90: ldur            w3, [x0, #7]
    // 0xeb7b94: DecompressPointer r3
    //     0xeb7b94: add             x3, x3, HEAP, lsl #32
    // 0xeb7b98: LoadField: r0 = r3->field_13
    //     0xeb7b98: ldur            w0, [x3, #0x13]
    // 0xeb7b9c: r4 = LoadInt32Instr(r0)
    //     0xeb7b9c: sbfx            x4, x0, #1, #0x1f
    // 0xeb7ba0: mov             x0, x4
    // 0xeb7ba4: r1 = 0
    //     0xeb7ba4: movz            x1, #0
    // 0xeb7ba8: cmp             x1, x0
    // 0xeb7bac: b.hs            #0xeb7c58
    // 0xeb7bb0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb7bb0: ldur            d0, [x3, #0x17]
    // 0xeb7bb4: r0 = inline_Allocate_Double()
    //     0xeb7bb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7bb8: add             x0, x0, #0x10
    //     0xeb7bbc: cmp             x1, x0
    //     0xeb7bc0: b.ls            #0xeb7c5c
    //     0xeb7bc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7bc8: sub             x0, x0, #0xf
    //     0xeb7bcc: movz            x1, #0xe15c
    //     0xeb7bd0: movk            x1, #0x3, lsl #16
    //     0xeb7bd4: stur            x1, [x0, #-1]
    // 0xeb7bd8: dmb             ishst
    // 0xeb7bdc: StoreField: r0->field_7 = d0
    //     0xeb7bdc: stur            d0, [x0, #7]
    // 0xeb7be0: StoreField: r2->field_13 = r0
    //     0xeb7be0: stur            w0, [x2, #0x13]
    // 0xeb7be4: r16 = ","
    //     0xeb7be4: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xeb7be8: ldr             x16, [x16, #0x78]
    // 0xeb7bec: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb7bec: stur            w16, [x2, #0x17]
    // 0xeb7bf0: mov             x0, x4
    // 0xeb7bf4: r1 = 1
    //     0xeb7bf4: movz            x1, #0x1
    // 0xeb7bf8: cmp             x1, x0
    // 0xeb7bfc: b.hs            #0xeb7c7c
    // 0xeb7c00: LoadField: d0 = r3->field_1f
    //     0xeb7c00: ldur            d0, [x3, #0x1f]
    // 0xeb7c04: r0 = inline_Allocate_Double()
    //     0xeb7c04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7c08: add             x0, x0, #0x10
    //     0xeb7c0c: cmp             x1, x0
    //     0xeb7c10: b.ls            #0xeb7c80
    //     0xeb7c14: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7c18: sub             x0, x0, #0xf
    //     0xeb7c1c: movz            x1, #0xe15c
    //     0xeb7c20: movk            x1, #0x3, lsl #16
    //     0xeb7c24: stur            x1, [x0, #-1]
    // 0xeb7c28: dmb             ishst
    // 0xeb7c2c: StoreField: r0->field_7 = d0
    //     0xeb7c2c: stur            d0, [x0, #7]
    // 0xeb7c30: StoreField: r2->field_1b = r0
    //     0xeb7c30: stur            w0, [x2, #0x1b]
    // 0xeb7c34: r16 = "]"
    //     0xeb7c34: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb7c38: StoreField: r2->field_1f = r16
    //     0xeb7c38: stur            w16, [x2, #0x1f]
    // 0xeb7c3c: str             x2, [SP]
    // 0xeb7c40: r0 = _interpolate()
    //     0xeb7c40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb7c44: LeaveFrame
    //     0xeb7c44: mov             SP, fp
    //     0xeb7c48: ldp             fp, lr, [SP], #0x10
    // 0xeb7c4c: ret
    //     0xeb7c4c: ret             
    // 0xeb7c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7c50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7c54: b               #0xeb7b74
    // 0xeb7c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7c58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7c5c: SaveReg d0
    //     0xeb7c5c: str             q0, [SP, #-0x10]!
    // 0xeb7c60: stp             x3, x4, [SP, #-0x10]!
    // 0xeb7c64: SaveReg r2
    //     0xeb7c64: str             x2, [SP, #-8]!
    // 0xeb7c68: r0 = AllocateDouble()
    //     0xeb7c68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7c6c: RestoreReg r2
    //     0xeb7c6c: ldr             x2, [SP], #8
    // 0xeb7c70: ldp             x3, x4, [SP], #0x10
    // 0xeb7c74: RestoreReg d0
    //     0xeb7c74: ldr             q0, [SP], #0x10
    // 0xeb7c78: b               #0xeb7bdc
    // 0xeb7c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7c7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7c80: SaveReg d0
    //     0xeb7c80: str             q0, [SP, #-0x10]!
    // 0xeb7c84: SaveReg r2
    //     0xeb7c84: str             x2, [SP, #-8]!
    // 0xeb7c88: r0 = AllocateDouble()
    //     0xeb7c88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7c8c: RestoreReg r2
    //     0xeb7c8c: ldr             x2, [SP], #8
    // 0xeb7c90: RestoreReg d0
    //     0xeb7c90: ldr             q0, [SP], #0x10
    // 0xeb7c94: b               #0xeb7c2c
  }
  double dyn:get:length(Vector2) {
    // ** addr: 0xeb7cb0, size: 0x84
    // 0xeb7cb0: EnterFrame
    //     0xeb7cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7cb4: mov             fp, SP
    // 0xeb7cb8: CheckStackOverflow
    //     0xeb7cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7cbc: cmp             SP, x16
    //     0xeb7cc0: b.ls            #0xeb7d04
    // 0xeb7cc4: ldr             x1, [fp, #0x10]
    // 0xeb7cc8: r0 = length()
    //     0xeb7cc8: bl              #0xeb7d1c  ; [package:vector_math/vector_math_64.dart] Vector2::length
    // 0xeb7ccc: r0 = inline_Allocate_Double()
    //     0xeb7ccc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7cd0: add             x0, x0, #0x10
    //     0xeb7cd4: cmp             x1, x0
    //     0xeb7cd8: b.ls            #0xeb7d0c
    //     0xeb7cdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7ce0: sub             x0, x0, #0xf
    //     0xeb7ce4: movz            x1, #0xe15c
    //     0xeb7ce8: movk            x1, #0x3, lsl #16
    //     0xeb7cec: stur            x1, [x0, #-1]
    // 0xeb7cf0: dmb             ishst
    // 0xeb7cf4: StoreField: r0->field_7 = d0
    //     0xeb7cf4: stur            d0, [x0, #7]
    // 0xeb7cf8: LeaveFrame
    //     0xeb7cf8: mov             SP, fp
    //     0xeb7cfc: ldp             fp, lr, [SP], #0x10
    // 0xeb7d00: ret
    //     0xeb7d00: ret             
    // 0xeb7d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7d08: b               #0xeb7cc4
    // 0xeb7d0c: SaveReg d0
    //     0xeb7d0c: str             q0, [SP, #-0x10]!
    // 0xeb7d10: r0 = AllocateDouble()
    //     0xeb7d10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7d14: RestoreReg d0
    //     0xeb7d14: ldr             q0, [SP], #0x10
    // 0xeb7d18: b               #0xeb7cf4
  }
  double length(Vector2) {
    // ** addr: 0xeb7d1c, size: 0x44
    // 0xeb7d1c: LoadField: r2 = r1->field_7
    //     0xeb7d1c: ldur            w2, [x1, #7]
    // 0xeb7d20: DecompressPointer r2
    //     0xeb7d20: add             x2, x2, HEAP, lsl #32
    // 0xeb7d24: LoadField: r3 = r2->field_13
    //     0xeb7d24: ldur            w3, [x2, #0x13]
    // 0xeb7d28: r0 = LoadInt32Instr(r3)
    //     0xeb7d28: sbfx            x0, x3, #1, #0x1f
    // 0xeb7d2c: r1 = 1
    //     0xeb7d2c: movz            x1, #0x1
    // 0xeb7d30: cmp             x1, x0
    // 0xeb7d34: b.hs            #0xeb7d54
    // 0xeb7d38: LoadField: d1 = r2->field_1f
    //     0xeb7d38: ldur            d1, [x2, #0x1f]
    // 0xeb7d3c: fmul            d2, d1, d1
    // 0xeb7d40: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xeb7d40: ldur            d1, [x2, #0x17]
    // 0xeb7d44: fmul            d3, d1, d1
    // 0xeb7d48: fadd            d1, d2, d3
    // 0xeb7d4c: fsqrt           d0, d1
    // 0xeb7d50: ret
    //     0xeb7d50: ret             
    // 0xeb7d54: EnterFrame
    //     0xeb7d54: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7d58: mov             fp, SP
    // 0xeb7d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7d5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0xeb7d78, size: 0x84
    // 0xeb7d78: EnterFrame
    //     0xeb7d78: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7d7c: mov             fp, SP
    // 0xeb7d80: CheckStackOverflow
    //     0xeb7d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7d84: cmp             SP, x16
    //     0xeb7d88: b.ls            #0xeb7ddc
    // 0xeb7d8c: ldr             x0, [fp, #0x10]
    // 0xeb7d90: r2 = Null
    //     0xeb7d90: mov             x2, NULL
    // 0xeb7d94: r1 = Null
    //     0xeb7d94: mov             x1, NULL
    // 0xeb7d98: r4 = 60
    //     0xeb7d98: movz            x4, #0x3c
    // 0xeb7d9c: branchIfSmi(r0, 0xeb7da8)
    //     0xeb7d9c: tbz             w0, #0, #0xeb7da8
    // 0xeb7da0: r4 = LoadClassIdInstr(r0)
    //     0xeb7da0: ldur            x4, [x0, #-1]
    //     0xeb7da4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7da8: cmp             x4, #0xc8
    // 0xeb7dac: b.eq            #0xeb7dc4
    // 0xeb7db0: r8 = Vector2
    //     0xeb7db0: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c08] Type: Vector2
    //     0xeb7db4: ldr             x8, [x8, #0xc08]
    // 0xeb7db8: r3 = Null
    //     0xeb7db8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c20] Null
    //     0xeb7dbc: ldr             x3, [x3, #0xc20]
    // 0xeb7dc0: r0 = Vector2()
    //     0xeb7dc0: bl              #0xeb81f8  ; IsType_Vector2_Stub
    // 0xeb7dc4: ldr             x1, [fp, #0x18]
    // 0xeb7dc8: ldr             x2, [fp, #0x10]
    // 0xeb7dcc: r0 = -()
    //     0xeb7dcc: bl              #0xeb7de4  ; [package:vector_math/vector_math_64.dart] Vector2::-
    // 0xeb7dd0: LeaveFrame
    //     0xeb7dd0: mov             SP, fp
    //     0xeb7dd4: ldp             fp, lr, [SP], #0x10
    // 0xeb7dd8: ret
    //     0xeb7dd8: ret             
    // 0xeb7ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7de0: b               #0xeb7d8c
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0xeb7de4, size: 0xa0
    // 0xeb7de4: EnterFrame
    //     0xeb7de4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7de8: mov             fp, SP
    // 0xeb7dec: AllocStack(0x8)
    //     0xeb7dec: sub             SP, SP, #8
    // 0xeb7df0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb7df0: stur            x2, [fp, #-8]
    // 0xeb7df4: CheckStackOverflow
    //     0xeb7df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7df8: cmp             SP, x16
    //     0xeb7dfc: b.ls            #0xeb7e74
    // 0xeb7e00: r0 = clone()
    //     0xeb7e00: bl              #0xeb7e84  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xeb7e04: mov             x3, x0
    // 0xeb7e08: ldur            x2, [fp, #-8]
    // 0xeb7e0c: LoadField: r4 = r2->field_7
    //     0xeb7e0c: ldur            w4, [x2, #7]
    // 0xeb7e10: DecompressPointer r4
    //     0xeb7e10: add             x4, x4, HEAP, lsl #32
    // 0xeb7e14: LoadField: r2 = r3->field_7
    //     0xeb7e14: ldur            w2, [x3, #7]
    // 0xeb7e18: DecompressPointer r2
    //     0xeb7e18: add             x2, x2, HEAP, lsl #32
    // 0xeb7e1c: LoadField: r5 = r2->field_13
    //     0xeb7e1c: ldur            w5, [x2, #0x13]
    // 0xeb7e20: r0 = LoadInt32Instr(r5)
    //     0xeb7e20: sbfx            x0, x5, #1, #0x1f
    // 0xeb7e24: r1 = 1
    //     0xeb7e24: movz            x1, #0x1
    // 0xeb7e28: cmp             x1, x0
    // 0xeb7e2c: b.hs            #0xeb7e7c
    // 0xeb7e30: LoadField: d0 = r2->field_1f
    //     0xeb7e30: ldur            d0, [x2, #0x1f]
    // 0xeb7e34: LoadField: r5 = r4->field_13
    //     0xeb7e34: ldur            w5, [x4, #0x13]
    // 0xeb7e38: r0 = LoadInt32Instr(r5)
    //     0xeb7e38: sbfx            x0, x5, #1, #0x1f
    // 0xeb7e3c: r1 = 1
    //     0xeb7e3c: movz            x1, #0x1
    // 0xeb7e40: cmp             x1, x0
    // 0xeb7e44: b.hs            #0xeb7e80
    // 0xeb7e48: LoadField: d1 = r4->field_1f
    //     0xeb7e48: ldur            d1, [x4, #0x1f]
    // 0xeb7e4c: fsub            d2, d0, d1
    // 0xeb7e50: StoreField: r2->field_1f = d2
    //     0xeb7e50: stur            d2, [x2, #0x1f]
    // 0xeb7e54: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeb7e54: ldur            d0, [x2, #0x17]
    // 0xeb7e58: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xeb7e58: ldur            d1, [x4, #0x17]
    // 0xeb7e5c: fsub            d2, d0, d1
    // 0xeb7e60: ArrayStore: r2[0] = d2  ; List_8
    //     0xeb7e60: stur            d2, [x2, #0x17]
    // 0xeb7e64: mov             x0, x3
    // 0xeb7e68: LeaveFrame
    //     0xeb7e68: mov             SP, fp
    //     0xeb7e6c: ldp             fp, lr, [SP], #0x10
    // 0xeb7e70: ret
    //     0xeb7e70: ret             
    // 0xeb7e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7e78: b               #0xeb7e00
    // 0xeb7e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7e7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7e80: r0 = RangeErrorSharedWithFPURegs()
    //     0xeb7e80: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xeb7e84, size: 0x34
    // 0xeb7e84: EnterFrame
    //     0xeb7e84: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7e88: mov             fp, SP
    // 0xeb7e8c: mov             x2, x1
    // 0xeb7e90: CheckStackOverflow
    //     0xeb7e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7e94: cmp             SP, x16
    //     0xeb7e98: b.ls            #0xeb7eb0
    // 0xeb7e9c: r1 = Null
    //     0xeb7e9c: mov             x1, NULL
    // 0xeb7ea0: r0 = Vector2.copy()
    //     0xeb7ea0: bl              #0xeb7eb8  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.copy
    // 0xeb7ea4: LeaveFrame
    //     0xeb7ea4: mov             SP, fp
    //     0xeb7ea8: ldp             fp, lr, [SP], #0x10
    // 0xeb7eac: ret
    //     0xeb7eac: ret             
    // 0xeb7eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7eb4: b               #0xeb7e9c
  }
  factory _ Vector2.copy(/* No info */) {
    // ** addr: 0xeb7eb8, size: 0x70
    // 0xeb7eb8: EnterFrame
    //     0xeb7eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7ebc: mov             fp, SP
    // 0xeb7ec0: AllocStack(0x10)
    //     0xeb7ec0: sub             SP, SP, #0x10
    // 0xeb7ec4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb7ec4: stur            x2, [fp, #-8]
    // 0xeb7ec8: r0 = Vector2()
    //     0xeb7ec8: bl              #0xeb7f28  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0xeb7ecc: r4 = 4
    //     0xeb7ecc: movz            x4, #0x4
    // 0xeb7ed0: stur            x0, [fp, #-0x10]
    // 0xeb7ed4: r0 = AllocateFloat64Array()
    //     0xeb7ed4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xeb7ed8: mov             x3, x0
    // 0xeb7edc: ldur            x2, [fp, #-0x10]
    // 0xeb7ee0: StoreField: r2->field_7 = r3
    //     0xeb7ee0: stur            w3, [x2, #7]
    // 0xeb7ee4: ldur            x4, [fp, #-8]
    // 0xeb7ee8: LoadField: r5 = r4->field_7
    //     0xeb7ee8: ldur            w5, [x4, #7]
    // 0xeb7eec: DecompressPointer r5
    //     0xeb7eec: add             x5, x5, HEAP, lsl #32
    // 0xeb7ef0: LoadField: r4 = r5->field_13
    //     0xeb7ef0: ldur            w4, [x5, #0x13]
    // 0xeb7ef4: r0 = LoadInt32Instr(r4)
    //     0xeb7ef4: sbfx            x0, x4, #1, #0x1f
    // 0xeb7ef8: r1 = 1
    //     0xeb7ef8: movz            x1, #0x1
    // 0xeb7efc: cmp             x1, x0
    // 0xeb7f00: b.hs            #0xeb7f24
    // 0xeb7f04: LoadField: d0 = r5->field_1f
    //     0xeb7f04: ldur            d0, [x5, #0x1f]
    // 0xeb7f08: StoreField: r3->field_1f = d0
    //     0xeb7f08: stur            d0, [x3, #0x1f]
    // 0xeb7f0c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xeb7f0c: ldur            d0, [x5, #0x17]
    // 0xeb7f10: ArrayStore: r3[0] = d0  ; List_8
    //     0xeb7f10: stur            d0, [x3, #0x17]
    // 0xeb7f14: mov             x0, x2
    // 0xeb7f18: LeaveFrame
    //     0xeb7f18: mov             SP, fp
    //     0xeb7f1c: ldp             fp, lr, [SP], #0x10
    // 0xeb7f20: ret
    //     0xeb7f20: ret             
    // 0xeb7f24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7f24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0xeb7f4c, size: 0x84
    // 0xeb7f4c: EnterFrame
    //     0xeb7f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7f50: mov             fp, SP
    // 0xeb7f54: CheckStackOverflow
    //     0xeb7f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7f58: cmp             SP, x16
    //     0xeb7f5c: b.ls            #0xeb7fb0
    // 0xeb7f60: ldr             x0, [fp, #0x10]
    // 0xeb7f64: r2 = Null
    //     0xeb7f64: mov             x2, NULL
    // 0xeb7f68: r1 = Null
    //     0xeb7f68: mov             x1, NULL
    // 0xeb7f6c: r4 = 60
    //     0xeb7f6c: movz            x4, #0x3c
    // 0xeb7f70: branchIfSmi(r0, 0xeb7f7c)
    //     0xeb7f70: tbz             w0, #0, #0xeb7f7c
    // 0xeb7f74: r4 = LoadClassIdInstr(r0)
    //     0xeb7f74: ldur            x4, [x0, #-1]
    //     0xeb7f78: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7f7c: cmp             x4, #0xc8
    // 0xeb7f80: b.eq            #0xeb7f98
    // 0xeb7f84: r8 = Vector2
    //     0xeb7f84: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c08] Type: Vector2
    //     0xeb7f88: ldr             x8, [x8, #0xc08]
    // 0xeb7f8c: r3 = Null
    //     0xeb7f8c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c10] Null
    //     0xeb7f90: ldr             x3, [x3, #0xc10]
    // 0xeb7f94: r0 = Vector2()
    //     0xeb7f94: bl              #0xeb81f8  ; IsType_Vector2_Stub
    // 0xeb7f98: ldr             x1, [fp, #0x18]
    // 0xeb7f9c: ldr             x2, [fp, #0x10]
    // 0xeb7fa0: r0 = +()
    //     0xeb7fa0: bl              #0xeb7fb8  ; [package:vector_math/vector_math_64.dart] Vector2::+
    // 0xeb7fa4: LeaveFrame
    //     0xeb7fa4: mov             SP, fp
    //     0xeb7fa8: ldp             fp, lr, [SP], #0x10
    // 0xeb7fac: ret
    //     0xeb7fac: ret             
    // 0xeb7fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7fb4: b               #0xeb7f60
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0xeb7fb8, size: 0xa0
    // 0xeb7fb8: EnterFrame
    //     0xeb7fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7fbc: mov             fp, SP
    // 0xeb7fc0: AllocStack(0x8)
    //     0xeb7fc0: sub             SP, SP, #8
    // 0xeb7fc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xeb7fc4: stur            x2, [fp, #-8]
    // 0xeb7fc8: CheckStackOverflow
    //     0xeb7fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7fcc: cmp             SP, x16
    //     0xeb7fd0: b.ls            #0xeb8048
    // 0xeb7fd4: r0 = clone()
    //     0xeb7fd4: bl              #0xeb7e84  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xeb7fd8: mov             x3, x0
    // 0xeb7fdc: ldur            x2, [fp, #-8]
    // 0xeb7fe0: LoadField: r4 = r2->field_7
    //     0xeb7fe0: ldur            w4, [x2, #7]
    // 0xeb7fe4: DecompressPointer r4
    //     0xeb7fe4: add             x4, x4, HEAP, lsl #32
    // 0xeb7fe8: LoadField: r2 = r3->field_7
    //     0xeb7fe8: ldur            w2, [x3, #7]
    // 0xeb7fec: DecompressPointer r2
    //     0xeb7fec: add             x2, x2, HEAP, lsl #32
    // 0xeb7ff0: LoadField: r5 = r2->field_13
    //     0xeb7ff0: ldur            w5, [x2, #0x13]
    // 0xeb7ff4: r0 = LoadInt32Instr(r5)
    //     0xeb7ff4: sbfx            x0, x5, #1, #0x1f
    // 0xeb7ff8: r1 = 1
    //     0xeb7ff8: movz            x1, #0x1
    // 0xeb7ffc: cmp             x1, x0
    // 0xeb8000: b.hs            #0xeb8050
    // 0xeb8004: LoadField: d0 = r2->field_1f
    //     0xeb8004: ldur            d0, [x2, #0x1f]
    // 0xeb8008: LoadField: r5 = r4->field_13
    //     0xeb8008: ldur            w5, [x4, #0x13]
    // 0xeb800c: r0 = LoadInt32Instr(r5)
    //     0xeb800c: sbfx            x0, x5, #1, #0x1f
    // 0xeb8010: r1 = 1
    //     0xeb8010: movz            x1, #0x1
    // 0xeb8014: cmp             x1, x0
    // 0xeb8018: b.hs            #0xeb8054
    // 0xeb801c: LoadField: d1 = r4->field_1f
    //     0xeb801c: ldur            d1, [x4, #0x1f]
    // 0xeb8020: fadd            d2, d0, d1
    // 0xeb8024: StoreField: r2->field_1f = d2
    //     0xeb8024: stur            d2, [x2, #0x1f]
    // 0xeb8028: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeb8028: ldur            d0, [x2, #0x17]
    // 0xeb802c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xeb802c: ldur            d1, [x4, #0x17]
    // 0xeb8030: fadd            d2, d0, d1
    // 0xeb8034: ArrayStore: r2[0] = d2  ; List_8
    //     0xeb8034: stur            d2, [x2, #0x17]
    // 0xeb8038: mov             x0, x3
    // 0xeb803c: LeaveFrame
    //     0xeb803c: mov             SP, fp
    //     0xeb8040: ldp             fp, lr, [SP], #0x10
    // 0xeb8044: ret
    //     0xeb8044: ret             
    // 0xeb8048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb804c: b               #0xeb7fd4
    // 0xeb8050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb8050: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb8054: r0 = RangeErrorSharedWithFPURegs()
    //     0xeb8054: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0xeb8070, size: 0x50
    // 0xeb8070: EnterFrame
    //     0xeb8070: stp             fp, lr, [SP, #-0x10]!
    //     0xeb8074: mov             fp, SP
    // 0xeb8078: CheckStackOverflow
    //     0xeb8078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb807c: cmp             SP, x16
    //     0xeb8080: b.ls            #0xeb80a0
    // 0xeb8084: ldr             x0, [fp, #0x10]
    // 0xeb8088: LoadField: d0 = r0->field_7
    //     0xeb8088: ldur            d0, [x0, #7]
    // 0xeb808c: ldr             x1, [fp, #0x18]
    // 0xeb8090: r0 = *()
    //     0xeb8090: bl              #0xeb80a8  ; [package:vector_math/vector_math_64.dart] Vector2::*
    // 0xeb8094: LeaveFrame
    //     0xeb8094: mov             SP, fp
    //     0xeb8098: ldp             fp, lr, [SP], #0x10
    // 0xeb809c: ret
    //     0xeb809c: ret             
    // 0xeb80a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb80a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb80a4: b               #0xeb8084
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0xeb80a8, size: 0x78
    // 0xeb80a8: EnterFrame
    //     0xeb80a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb80ac: mov             fp, SP
    // 0xeb80b0: AllocStack(0x8)
    //     0xeb80b0: sub             SP, SP, #8
    // 0xeb80b4: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xeb80b4: stur            d0, [fp, #-8]
    // 0xeb80b8: CheckStackOverflow
    //     0xeb80b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb80bc: cmp             SP, x16
    //     0xeb80c0: b.ls            #0xeb8114
    // 0xeb80c4: r0 = clone()
    //     0xeb80c4: bl              #0xeb7e84  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xeb80c8: mov             x2, x0
    // 0xeb80cc: LoadField: r3 = r2->field_7
    //     0xeb80cc: ldur            w3, [x2, #7]
    // 0xeb80d0: DecompressPointer r3
    //     0xeb80d0: add             x3, x3, HEAP, lsl #32
    // 0xeb80d4: LoadField: r4 = r3->field_13
    //     0xeb80d4: ldur            w4, [x3, #0x13]
    // 0xeb80d8: r0 = LoadInt32Instr(r4)
    //     0xeb80d8: sbfx            x0, x4, #1, #0x1f
    // 0xeb80dc: r1 = 1
    //     0xeb80dc: movz            x1, #0x1
    // 0xeb80e0: cmp             x1, x0
    // 0xeb80e4: b.hs            #0xeb811c
    // 0xeb80e8: LoadField: d0 = r3->field_1f
    //     0xeb80e8: ldur            d0, [x3, #0x1f]
    // 0xeb80ec: ldur            d1, [fp, #-8]
    // 0xeb80f0: fmul            d2, d0, d1
    // 0xeb80f4: StoreField: r3->field_1f = d2
    //     0xeb80f4: stur            d2, [x3, #0x1f]
    // 0xeb80f8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb80f8: ldur            d0, [x3, #0x17]
    // 0xeb80fc: fmul            d2, d0, d1
    // 0xeb8100: ArrayStore: r3[0] = d2  ; List_8
    //     0xeb8100: stur            d2, [x3, #0x17]
    // 0xeb8104: mov             x0, x2
    // 0xeb8108: LeaveFrame
    //     0xeb8108: mov             SP, fp
    //     0xeb810c: ldp             fp, lr, [SP], #0x10
    // 0xeb8110: ret
    //     0xeb8110: ret             
    // 0xeb8114: r0 = StackOverflowSharedWithFPURegs()
    //     0xeb8114: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeb8118: b               #0xeb80c4
    // 0xeb811c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb811c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vector2, int) {
    // ** addr: 0xeb8138, size: 0xd8
    // 0xeb8138: EnterFrame
    //     0xeb8138: stp             fp, lr, [SP, #-0x10]!
    //     0xeb813c: mov             fp, SP
    // 0xeb8140: ldr             x0, [fp, #0x10]
    // 0xeb8144: r2 = Null
    //     0xeb8144: mov             x2, NULL
    // 0xeb8148: r1 = Null
    //     0xeb8148: mov             x1, NULL
    // 0xeb814c: branchIfSmi(r0, 0xeb8174)
    //     0xeb814c: tbz             w0, #0, #0xeb8174
    // 0xeb8150: r4 = LoadClassIdInstr(r0)
    //     0xeb8150: ldur            x4, [x0, #-1]
    //     0xeb8154: ubfx            x4, x4, #0xc, #0x14
    // 0xeb8158: sub             x4, x4, #0x3c
    // 0xeb815c: cmp             x4, #1
    // 0xeb8160: b.ls            #0xeb8174
    // 0xeb8164: r8 = int
    //     0xeb8164: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xeb8168: r3 = Null
    //     0xeb8168: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bf8] Null
    //     0xeb816c: ldr             x3, [x3, #0xbf8]
    // 0xeb8170: r0 = int()
    //     0xeb8170: bl              #0x103aed4  ; IsType_int_Stub
    // 0xeb8174: ldr             x2, [fp, #0x18]
    // 0xeb8178: LoadField: r3 = r2->field_7
    //     0xeb8178: ldur            w3, [x2, #7]
    // 0xeb817c: DecompressPointer r3
    //     0xeb817c: add             x3, x3, HEAP, lsl #32
    // 0xeb8180: LoadField: r2 = r3->field_13
    //     0xeb8180: ldur            w2, [x3, #0x13]
    // 0xeb8184: ldr             x4, [fp, #0x10]
    // 0xeb8188: r5 = LoadInt32Instr(r4)
    //     0xeb8188: sbfx            x5, x4, #1, #0x1f
    //     0xeb818c: tbz             w4, #0, #0xeb8194
    //     0xeb8190: ldur            x5, [x4, #7]
    // 0xeb8194: r0 = LoadInt32Instr(r2)
    //     0xeb8194: sbfx            x0, x2, #1, #0x1f
    // 0xeb8198: mov             x1, x5
    // 0xeb819c: cmp             x1, x0
    // 0xeb81a0: b.hs            #0xeb81e4
    // 0xeb81a4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xeb81a4: add             x16, x3, x5, lsl #3
    //     0xeb81a8: ldur            d0, [x16, #0x17]
    // 0xeb81ac: r0 = inline_Allocate_Double()
    //     0xeb81ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb81b0: add             x0, x0, #0x10
    //     0xeb81b4: cmp             x1, x0
    //     0xeb81b8: b.ls            #0xeb81e8
    //     0xeb81bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb81c0: sub             x0, x0, #0xf
    //     0xeb81c4: movz            x1, #0xe15c
    //     0xeb81c8: movk            x1, #0x3, lsl #16
    //     0xeb81cc: stur            x1, [x0, #-1]
    // 0xeb81d0: dmb             ishst
    // 0xeb81d4: StoreField: r0->field_7 = d0
    //     0xeb81d4: stur            d0, [x0, #7]
    // 0xeb81d8: LeaveFrame
    //     0xeb81d8: mov             SP, fp
    //     0xeb81dc: ldp             fp, lr, [SP], #0x10
    // 0xeb81e0: ret
    //     0xeb81e0: ret             
    // 0xeb81e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb81e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb81e8: SaveReg d0
    //     0xeb81e8: str             q0, [SP, #-0x10]!
    // 0xeb81ec: r0 = AllocateDouble()
    //     0xeb81ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb81f0: RestoreReg d0
    //     0xeb81f0: ldr             q0, [SP], #0x10
    // 0xeb81f4: b               #0xeb81d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e648, size: 0xc0
    // 0xf4e648: EnterFrame
    //     0xf4e648: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e64c: mov             fp, SP
    // 0xf4e650: ldr             x2, [fp, #0x10]
    // 0xf4e654: cmp             w2, NULL
    // 0xf4e658: b.ne            #0xf4e66c
    // 0xf4e65c: r0 = false
    //     0xf4e65c: add             x0, NULL, #0x30  ; false
    // 0xf4e660: LeaveFrame
    //     0xf4e660: mov             SP, fp
    //     0xf4e664: ldp             fp, lr, [SP], #0x10
    // 0xf4e668: ret
    //     0xf4e668: ret             
    // 0xf4e66c: r3 = 60
    //     0xf4e66c: movz            x3, #0x3c
    // 0xf4e670: branchIfSmi(r2, 0xf4e67c)
    //     0xf4e670: tbz             w2, #0, #0xf4e67c
    // 0xf4e674: r3 = LoadClassIdInstr(r2)
    //     0xf4e674: ldur            x3, [x2, #-1]
    //     0xf4e678: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e67c: cmp             x3, #0xc8
    // 0xf4e680: b.ne            #0xf4e6f0
    // 0xf4e684: ldr             x3, [fp, #0x18]
    // 0xf4e688: LoadField: r4 = r3->field_7
    //     0xf4e688: ldur            w4, [x3, #7]
    // 0xf4e68c: DecompressPointer r4
    //     0xf4e68c: add             x4, x4, HEAP, lsl #32
    // 0xf4e690: LoadField: r3 = r4->field_13
    //     0xf4e690: ldur            w3, [x4, #0x13]
    // 0xf4e694: r0 = LoadInt32Instr(r3)
    //     0xf4e694: sbfx            x0, x3, #1, #0x1f
    // 0xf4e698: r1 = 1
    //     0xf4e698: movz            x1, #0x1
    // 0xf4e69c: cmp             x1, x0
    // 0xf4e6a0: b.hs            #0xf4e700
    // 0xf4e6a4: LoadField: d0 = r4->field_1f
    //     0xf4e6a4: ldur            d0, [x4, #0x1f]
    // 0xf4e6a8: LoadField: r3 = r2->field_7
    //     0xf4e6a8: ldur            w3, [x2, #7]
    // 0xf4e6ac: DecompressPointer r3
    //     0xf4e6ac: add             x3, x3, HEAP, lsl #32
    // 0xf4e6b0: LoadField: r2 = r3->field_13
    //     0xf4e6b0: ldur            w2, [x3, #0x13]
    // 0xf4e6b4: r0 = LoadInt32Instr(r2)
    //     0xf4e6b4: sbfx            x0, x2, #1, #0x1f
    // 0xf4e6b8: r1 = 1
    //     0xf4e6b8: movz            x1, #0x1
    // 0xf4e6bc: cmp             x1, x0
    // 0xf4e6c0: b.hs            #0xf4e704
    // 0xf4e6c4: LoadField: d1 = r3->field_1f
    //     0xf4e6c4: ldur            d1, [x3, #0x1f]
    // 0xf4e6c8: fcmp            d0, d1
    // 0xf4e6cc: b.ne            #0xf4e6f0
    // 0xf4e6d0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4e6d0: ldur            d0, [x4, #0x17]
    // 0xf4e6d4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf4e6d4: ldur            d1, [x3, #0x17]
    // 0xf4e6d8: fcmp            d0, d1
    // 0xf4e6dc: r16 = true
    //     0xf4e6dc: add             x16, NULL, #0x20  ; true
    // 0xf4e6e0: r17 = false
    //     0xf4e6e0: add             x17, NULL, #0x30  ; false
    // 0xf4e6e4: csel            x1, x16, x17, eq
    // 0xf4e6e8: mov             x0, x1
    // 0xf4e6ec: b               #0xf4e6f4
    // 0xf4e6f0: r0 = false
    //     0xf4e6f0: add             x0, NULL, #0x30  ; false
    // 0xf4e6f4: LeaveFrame
    //     0xf4e6f4: mov             SP, fp
    //     0xf4e6f8: ldp             fp, lr, [SP], #0x10
    // 0xf4e6fc: ret
    //     0xf4e6fc: ret             
    // 0xf4e700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e700: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e704: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e704: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Vector2.array(/* No info */) {
    // ** addr: 0xf8b19c, size: 0x80
    // 0xf8b19c: EnterFrame
    //     0xf8b19c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b1a0: mov             fp, SP
    // 0xf8b1a4: AllocStack(0x10)
    //     0xf8b1a4: sub             SP, SP, #0x10
    // 0xf8b1a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf8b1a8: stur            x2, [fp, #-8]
    // 0xf8b1ac: r0 = Vector2()
    //     0xf8b1ac: bl              #0xeb7f28  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0xf8b1b0: r4 = 4
    //     0xf8b1b0: movz            x4, #0x4
    // 0xf8b1b4: stur            x0, [fp, #-0x10]
    // 0xf8b1b8: r0 = AllocateFloat64Array()
    //     0xf8b1b8: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xf8b1bc: mov             x3, x0
    // 0xf8b1c0: ldur            x2, [fp, #-0x10]
    // 0xf8b1c4: StoreField: r2->field_7 = r3
    //     0xf8b1c4: stur            w3, [x2, #7]
    // 0xf8b1c8: ldur            x4, [fp, #-8]
    // 0xf8b1cc: LoadField: r5 = r4->field_b
    //     0xf8b1cc: ldur            w5, [x4, #0xb]
    // 0xf8b1d0: r0 = LoadInt32Instr(r5)
    //     0xf8b1d0: sbfx            x0, x5, #1, #0x1f
    // 0xf8b1d4: r1 = 1
    //     0xf8b1d4: movz            x1, #0x1
    // 0xf8b1d8: cmp             x1, x0
    // 0xf8b1dc: b.hs            #0xf8b218
    // 0xf8b1e0: LoadField: r1 = r4->field_f
    //     0xf8b1e0: ldur            w1, [x4, #0xf]
    // 0xf8b1e4: DecompressPointer r1
    //     0xf8b1e4: add             x1, x1, HEAP, lsl #32
    // 0xf8b1e8: LoadField: r4 = r1->field_13
    //     0xf8b1e8: ldur            w4, [x1, #0x13]
    // 0xf8b1ec: DecompressPointer r4
    //     0xf8b1ec: add             x4, x4, HEAP, lsl #32
    // 0xf8b1f0: LoadField: d0 = r4->field_7
    //     0xf8b1f0: ldur            d0, [x4, #7]
    // 0xf8b1f4: StoreField: r3->field_1f = d0
    //     0xf8b1f4: stur            d0, [x3, #0x1f]
    // 0xf8b1f8: LoadField: r4 = r1->field_f
    //     0xf8b1f8: ldur            w4, [x1, #0xf]
    // 0xf8b1fc: DecompressPointer r4
    //     0xf8b1fc: add             x4, x4, HEAP, lsl #32
    // 0xf8b200: LoadField: d0 = r4->field_7
    //     0xf8b200: ldur            d0, [x4, #7]
    // 0xf8b204: ArrayStore: r3[0] = d0  ; List_8
    //     0xf8b204: stur            d0, [x3, #0x17]
    // 0xf8b208: mov             x0, x2
    // 0xf8b20c: LeaveFrame
    //     0xf8b20c: mov             SP, fp
    //     0xf8b210: ldp             fp, lr, [SP], #0x10
    // 0xf8b214: ret
    //     0xf8b214: ret             
    // 0xf8b218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf8b218: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 201, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 202, size: 0xc, field offset: 0x8
class Quaternion extends Object {

  _ normalized(/* No info */) {
    // ** addr: 0xe40d70, size: 0x40
    // 0xe40d70: EnterFrame
    //     0xe40d70: stp             fp, lr, [SP, #-0x10]!
    //     0xe40d74: mov             fp, SP
    // 0xe40d78: AllocStack(0x8)
    //     0xe40d78: sub             SP, SP, #8
    // 0xe40d7c: CheckStackOverflow
    //     0xe40d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40d80: cmp             SP, x16
    //     0xe40d84: b.ls            #0xe40da8
    // 0xe40d88: r0 = clone()
    //     0xe40d88: bl              #0xe41374  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0xe40d8c: mov             x1, x0
    // 0xe40d90: stur            x0, [fp, #-8]
    // 0xe40d94: r0 = normalize()
    //     0xe40d94: bl              #0xe4127c  ; [package:vector_math/vector_math_64.dart] Quaternion::normalize
    // 0xe40d98: ldur            x0, [fp, #-8]
    // 0xe40d9c: LeaveFrame
    //     0xe40d9c: mov             SP, fp
    //     0xe40da0: ldp             fp, lr, [SP], #0x10
    // 0xe40da4: ret
    //     0xe40da4: ret             
    // 0xe40da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40dac: b               #0xe40d88
  }
  double dyn:get:length(Quaternion) {
    // ** addr: 0xe40dc8, size: 0x84
    // 0xe40dc8: EnterFrame
    //     0xe40dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe40dcc: mov             fp, SP
    // 0xe40dd0: CheckStackOverflow
    //     0xe40dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40dd4: cmp             SP, x16
    //     0xe40dd8: b.ls            #0xe40e1c
    // 0xe40ddc: ldr             x1, [fp, #0x10]
    // 0xe40de0: r0 = length()
    //     0xe40de0: bl              #0xe40e34  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0xe40de4: r0 = inline_Allocate_Double()
    //     0xe40de4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe40de8: add             x0, x0, #0x10
    //     0xe40dec: cmp             x1, x0
    //     0xe40df0: b.ls            #0xe40e24
    //     0xe40df4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe40df8: sub             x0, x0, #0xf
    //     0xe40dfc: movz            x1, #0xe15c
    //     0xe40e00: movk            x1, #0x3, lsl #16
    //     0xe40e04: stur            x1, [x0, #-1]
    // 0xe40e08: dmb             ishst
    // 0xe40e0c: StoreField: r0->field_7 = d0
    //     0xe40e0c: stur            d0, [x0, #7]
    // 0xe40e10: LeaveFrame
    //     0xe40e10: mov             SP, fp
    //     0xe40e14: ldp             fp, lr, [SP], #0x10
    // 0xe40e18: ret
    //     0xe40e18: ret             
    // 0xe40e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40e20: b               #0xe40ddc
    // 0xe40e24: SaveReg d0
    //     0xe40e24: str             q0, [SP, #-0x10]!
    // 0xe40e28: r0 = AllocateDouble()
    //     0xe40e28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe40e2c: RestoreReg d0
    //     0xe40e2c: ldr             q0, [SP], #0x10
    // 0xe40e30: b               #0xe40e0c
  }
  double length(Quaternion) {
    // ** addr: 0xe40e34, size: 0xa4
    // 0xe40e34: EnterFrame
    //     0xe40e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe40e38: mov             fp, SP
    // 0xe40e3c: LoadField: r2 = r1->field_7
    //     0xe40e3c: ldur            w2, [x1, #7]
    // 0xe40e40: DecompressPointer r2
    //     0xe40e40: add             x2, x2, HEAP, lsl #32
    // 0xe40e44: LoadField: r3 = r2->field_13
    //     0xe40e44: ldur            w3, [x2, #0x13]
    // 0xe40e48: r4 = LoadInt32Instr(r3)
    //     0xe40e48: sbfx            x4, x3, #1, #0x1f
    // 0xe40e4c: mov             x0, x4
    // 0xe40e50: r1 = 0
    //     0xe40e50: movz            x1, #0
    // 0xe40e54: cmp             x1, x0
    // 0xe40e58: b.hs            #0xe40ec8
    // 0xe40e5c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xe40e5c: ldur            d1, [x2, #0x17]
    // 0xe40e60: mov             x0, x4
    // 0xe40e64: r1 = 1
    //     0xe40e64: movz            x1, #0x1
    // 0xe40e68: cmp             x1, x0
    // 0xe40e6c: b.hs            #0xe40ecc
    // 0xe40e70: LoadField: d2 = r2->field_1f
    //     0xe40e70: ldur            d2, [x2, #0x1f]
    // 0xe40e74: mov             x0, x4
    // 0xe40e78: r1 = 2
    //     0xe40e78: movz            x1, #0x2
    // 0xe40e7c: cmp             x1, x0
    // 0xe40e80: b.hs            #0xe40ed0
    // 0xe40e84: LoadField: d3 = r2->field_27
    //     0xe40e84: ldur            d3, [x2, #0x27]
    // 0xe40e88: mov             x0, x4
    // 0xe40e8c: r1 = 3
    //     0xe40e8c: movz            x1, #0x3
    // 0xe40e90: cmp             x1, x0
    // 0xe40e94: b.hs            #0xe40ed4
    // 0xe40e98: LoadField: d4 = r2->field_2f
    //     0xe40e98: ldur            d4, [x2, #0x2f]
    // 0xe40e9c: fmul            d5, d1, d1
    // 0xe40ea0: fmul            d1, d2, d2
    // 0xe40ea4: fadd            d2, d5, d1
    // 0xe40ea8: fmul            d1, d3, d3
    // 0xe40eac: fadd            d3, d2, d1
    // 0xe40eb0: fmul            d1, d4, d4
    // 0xe40eb4: fadd            d2, d3, d1
    // 0xe40eb8: fsqrt           d0, d2
    // 0xe40ebc: LeaveFrame
    //     0xe40ebc: mov             SP, fp
    //     0xe40ec0: ldp             fp, lr, [SP], #0x10
    // 0xe40ec4: ret
    //     0xe40ec4: ret             
    // 0xe40ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe40ec8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe40ecc: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40ecc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40ed0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40ed0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40ed4: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40ed4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0xe40ef0, size: 0x84
    // 0xe40ef0: EnterFrame
    //     0xe40ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xe40ef4: mov             fp, SP
    // 0xe40ef8: CheckStackOverflow
    //     0xe40ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40efc: cmp             SP, x16
    //     0xe40f00: b.ls            #0xe40f54
    // 0xe40f04: ldr             x0, [fp, #0x10]
    // 0xe40f08: r2 = Null
    //     0xe40f08: mov             x2, NULL
    // 0xe40f0c: r1 = Null
    //     0xe40f0c: mov             x1, NULL
    // 0xe40f10: r4 = 60
    //     0xe40f10: movz            x4, #0x3c
    // 0xe40f14: branchIfSmi(r0, 0xe40f20)
    //     0xe40f14: tbz             w0, #0, #0xe40f20
    // 0xe40f18: r4 = LoadClassIdInstr(r0)
    //     0xe40f18: ldur            x4, [x0, #-1]
    //     0xe40f1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe40f20: cmp             x4, #0xca
    // 0xe40f24: b.eq            #0xe40f3c
    // 0xe40f28: r8 = Quaternion
    //     0xe40f28: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c78] Type: Quaternion
    //     0xe40f2c: ldr             x8, [x8, #0xc78]
    // 0xe40f30: r3 = Null
    //     0xe40f30: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c80] Null
    //     0xe40f34: ldr             x3, [x3, #0xc80]
    // 0xe40f38: r0 = DefaultTypeTest()
    //     0xe40f38: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe40f3c: ldr             x1, [fp, #0x18]
    // 0xe40f40: ldr             x2, [fp, #0x10]
    // 0xe40f44: r0 = -()
    //     0xe40f44: bl              #0xe40f5c  ; [package:vector_math/vector_math_64.dart] Quaternion::-
    // 0xe40f48: LeaveFrame
    //     0xe40f48: mov             SP, fp
    //     0xe40f4c: ldp             fp, lr, [SP], #0x10
    // 0xe40f50: ret
    //     0xe40f50: ret             
    // 0xe40f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40f58: b               #0xe40f04
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0xe40f5c, size: 0x140
    // 0xe40f5c: EnterFrame
    //     0xe40f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40f60: mov             fp, SP
    // 0xe40f64: AllocStack(0x8)
    //     0xe40f64: sub             SP, SP, #8
    // 0xe40f68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe40f68: stur            x2, [fp, #-8]
    // 0xe40f6c: CheckStackOverflow
    //     0xe40f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40f70: cmp             SP, x16
    //     0xe40f74: b.ls            #0xe41074
    // 0xe40f78: r0 = clone()
    //     0xe40f78: bl              #0xe41374  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0xe40f7c: mov             x3, x0
    // 0xe40f80: ldur            x2, [fp, #-8]
    // 0xe40f84: LoadField: r4 = r2->field_7
    //     0xe40f84: ldur            w4, [x2, #7]
    // 0xe40f88: DecompressPointer r4
    //     0xe40f88: add             x4, x4, HEAP, lsl #32
    // 0xe40f8c: LoadField: r2 = r3->field_7
    //     0xe40f8c: ldur            w2, [x3, #7]
    // 0xe40f90: DecompressPointer r2
    //     0xe40f90: add             x2, x2, HEAP, lsl #32
    // 0xe40f94: LoadField: r5 = r2->field_13
    //     0xe40f94: ldur            w5, [x2, #0x13]
    // 0xe40f98: r6 = LoadInt32Instr(r5)
    //     0xe40f98: sbfx            x6, x5, #1, #0x1f
    // 0xe40f9c: mov             x0, x6
    // 0xe40fa0: r1 = 0
    //     0xe40fa0: movz            x1, #0
    // 0xe40fa4: cmp             x1, x0
    // 0xe40fa8: b.hs            #0xe4107c
    // 0xe40fac: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe40fac: ldur            d0, [x2, #0x17]
    // 0xe40fb0: LoadField: r5 = r4->field_13
    //     0xe40fb0: ldur            w5, [x4, #0x13]
    // 0xe40fb4: r7 = LoadInt32Instr(r5)
    //     0xe40fb4: sbfx            x7, x5, #1, #0x1f
    // 0xe40fb8: mov             x0, x7
    // 0xe40fbc: r1 = 0
    //     0xe40fbc: movz            x1, #0
    // 0xe40fc0: cmp             x1, x0
    // 0xe40fc4: b.hs            #0xe41080
    // 0xe40fc8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xe40fc8: ldur            d1, [x4, #0x17]
    // 0xe40fcc: fsub            d2, d0, d1
    // 0xe40fd0: ArrayStore: r2[0] = d2  ; List_8
    //     0xe40fd0: stur            d2, [x2, #0x17]
    // 0xe40fd4: mov             x0, x6
    // 0xe40fd8: r1 = 1
    //     0xe40fd8: movz            x1, #0x1
    // 0xe40fdc: cmp             x1, x0
    // 0xe40fe0: b.hs            #0xe41084
    // 0xe40fe4: LoadField: d0 = r2->field_1f
    //     0xe40fe4: ldur            d0, [x2, #0x1f]
    // 0xe40fe8: mov             x0, x7
    // 0xe40fec: r1 = 1
    //     0xe40fec: movz            x1, #0x1
    // 0xe40ff0: cmp             x1, x0
    // 0xe40ff4: b.hs            #0xe41088
    // 0xe40ff8: LoadField: d1 = r4->field_1f
    //     0xe40ff8: ldur            d1, [x4, #0x1f]
    // 0xe40ffc: fsub            d2, d0, d1
    // 0xe41000: StoreField: r2->field_1f = d2
    //     0xe41000: stur            d2, [x2, #0x1f]
    // 0xe41004: mov             x0, x6
    // 0xe41008: r1 = 2
    //     0xe41008: movz            x1, #0x2
    // 0xe4100c: cmp             x1, x0
    // 0xe41010: b.hs            #0xe4108c
    // 0xe41014: LoadField: d0 = r2->field_27
    //     0xe41014: ldur            d0, [x2, #0x27]
    // 0xe41018: mov             x0, x7
    // 0xe4101c: r1 = 2
    //     0xe4101c: movz            x1, #0x2
    // 0xe41020: cmp             x1, x0
    // 0xe41024: b.hs            #0xe41090
    // 0xe41028: LoadField: d1 = r4->field_27
    //     0xe41028: ldur            d1, [x4, #0x27]
    // 0xe4102c: fsub            d2, d0, d1
    // 0xe41030: StoreField: r2->field_27 = d2
    //     0xe41030: stur            d2, [x2, #0x27]
    // 0xe41034: mov             x0, x6
    // 0xe41038: r1 = 3
    //     0xe41038: movz            x1, #0x3
    // 0xe4103c: cmp             x1, x0
    // 0xe41040: b.hs            #0xe41094
    // 0xe41044: LoadField: d0 = r2->field_2f
    //     0xe41044: ldur            d0, [x2, #0x2f]
    // 0xe41048: mov             x0, x7
    // 0xe4104c: r1 = 3
    //     0xe4104c: movz            x1, #0x3
    // 0xe41050: cmp             x1, x0
    // 0xe41054: b.hs            #0xe41098
    // 0xe41058: LoadField: d1 = r4->field_2f
    //     0xe41058: ldur            d1, [x4, #0x2f]
    // 0xe4105c: fsub            d2, d0, d1
    // 0xe41060: StoreField: r2->field_2f = d2
    //     0xe41060: stur            d2, [x2, #0x2f]
    // 0xe41064: mov             x0, x3
    // 0xe41068: LeaveFrame
    //     0xe41068: mov             SP, fp
    //     0xe4106c: ldp             fp, lr, [SP], #0x10
    // 0xe41070: ret
    //     0xe41070: ret             
    // 0xe41074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41078: b               #0xe40f78
    // 0xe4107c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4107c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41080: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41080: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41084: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41088: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41088: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4108c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4108c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41090: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41090: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41094: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41098: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41098: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0xe410b4, size: 0x84
    // 0xe410b4: EnterFrame
    //     0xe410b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe410b8: mov             fp, SP
    // 0xe410bc: CheckStackOverflow
    //     0xe410bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe410c0: cmp             SP, x16
    //     0xe410c4: b.ls            #0xe41118
    // 0xe410c8: ldr             x0, [fp, #0x10]
    // 0xe410cc: r2 = Null
    //     0xe410cc: mov             x2, NULL
    // 0xe410d0: r1 = Null
    //     0xe410d0: mov             x1, NULL
    // 0xe410d4: r4 = 60
    //     0xe410d4: movz            x4, #0x3c
    // 0xe410d8: branchIfSmi(r0, 0xe410e4)
    //     0xe410d8: tbz             w0, #0, #0xe410e4
    // 0xe410dc: r4 = LoadClassIdInstr(r0)
    //     0xe410dc: ldur            x4, [x0, #-1]
    //     0xe410e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe410e4: cmp             x4, #0xca
    // 0xe410e8: b.eq            #0xe41100
    // 0xe410ec: r8 = Quaternion
    //     0xe410ec: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c78] Type: Quaternion
    //     0xe410f0: ldr             x8, [x8, #0xc78]
    // 0xe410f4: r3 = Null
    //     0xe410f4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c90] Null
    //     0xe410f8: ldr             x3, [x3, #0xc90]
    // 0xe410fc: r0 = DefaultTypeTest()
    //     0xe410fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe41100: ldr             x1, [fp, #0x18]
    // 0xe41104: ldr             x2, [fp, #0x10]
    // 0xe41108: r0 = +()
    //     0xe41108: bl              #0xe41474  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0xe4110c: LeaveFrame
    //     0xe4110c: mov             SP, fp
    //     0xe41110: ldp             fp, lr, [SP], #0x10
    // 0xe41114: ret
    //     0xe41114: ret             
    // 0xe41118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4111c: b               #0xe410c8
  }
  Quaternion *(Quaternion, Quaternion) {
    // ** addr: 0xe41138, size: 0x84
    // 0xe41138: EnterFrame
    //     0xe41138: stp             fp, lr, [SP, #-0x10]!
    //     0xe4113c: mov             fp, SP
    // 0xe41140: ldr             x0, [fp, #0x10]
    // 0xe41144: r2 = Null
    //     0xe41144: mov             x2, NULL
    // 0xe41148: r1 = Null
    //     0xe41148: mov             x1, NULL
    // 0xe4114c: r4 = LoadClassIdInstr(r0)
    //     0xe4114c: ldur            x4, [x0, #-1]
    //     0xe41150: ubfx            x4, x4, #0xc, #0x14
    // 0xe41154: cmp             x4, #0xca
    // 0xe41158: b.eq            #0xe41170
    // 0xe4115c: r8 = Quaternion
    //     0xe4115c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c78] Type: Quaternion
    //     0xe41160: ldr             x8, [x8, #0xc78]
    // 0xe41164: r3 = Null
    //     0xe41164: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ca0] Null
    //     0xe41168: ldr             x3, [x3, #0xca0]
    // 0xe4116c: r0 = DefaultTypeTest()
    //     0xe4116c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe41170: ldr             x0, [fp, #0x18]
    // 0xe41174: LoadField: r1 = r0->field_7
    //     0xe41174: ldur            w1, [x0, #7]
    // 0xe41178: DecompressPointer r1
    //     0xe41178: add             x1, x1, HEAP, lsl #32
    // 0xe4117c: LoadField: r0 = r1->field_13
    //     0xe4117c: ldur            w0, [x1, #0x13]
    // 0xe41180: r1 = LoadInt32Instr(r0)
    //     0xe41180: sbfx            x1, x0, #1, #0x1f
    // 0xe41184: mov             x0, x1
    // 0xe41188: r1 = 3
    //     0xe41188: movz            x1, #0x3
    // 0xe4118c: cmp             x1, x0
    // 0xe41190: b.hs            #0xe411a0
    // 0xe41194: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe41194: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe41198: r0 = Throw()
    //     0xe41198: bl              #0x1033c14  ; ThrowStub
    // 0xe4119c: brk             #0
    // 0xe411a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe411a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Quaternion, int) {
    // ** addr: 0xe411bc, size: 0xd8
    // 0xe411bc: EnterFrame
    //     0xe411bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe411c0: mov             fp, SP
    // 0xe411c4: ldr             x0, [fp, #0x10]
    // 0xe411c8: r2 = Null
    //     0xe411c8: mov             x2, NULL
    // 0xe411cc: r1 = Null
    //     0xe411cc: mov             x1, NULL
    // 0xe411d0: branchIfSmi(r0, 0xe411f8)
    //     0xe411d0: tbz             w0, #0, #0xe411f8
    // 0xe411d4: r4 = LoadClassIdInstr(r0)
    //     0xe411d4: ldur            x4, [x0, #-1]
    //     0xe411d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe411dc: sub             x4, x4, #0x3c
    // 0xe411e0: cmp             x4, #1
    // 0xe411e4: b.ls            #0xe411f8
    // 0xe411e8: r8 = int
    //     0xe411e8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xe411ec: r3 = Null
    //     0xe411ec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c68] Null
    //     0xe411f0: ldr             x3, [x3, #0xc68]
    // 0xe411f4: r0 = int()
    //     0xe411f4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe411f8: ldr             x2, [fp, #0x18]
    // 0xe411fc: LoadField: r3 = r2->field_7
    //     0xe411fc: ldur            w3, [x2, #7]
    // 0xe41200: DecompressPointer r3
    //     0xe41200: add             x3, x3, HEAP, lsl #32
    // 0xe41204: LoadField: r2 = r3->field_13
    //     0xe41204: ldur            w2, [x3, #0x13]
    // 0xe41208: ldr             x4, [fp, #0x10]
    // 0xe4120c: r5 = LoadInt32Instr(r4)
    //     0xe4120c: sbfx            x5, x4, #1, #0x1f
    //     0xe41210: tbz             w4, #0, #0xe41218
    //     0xe41214: ldur            x5, [x4, #7]
    // 0xe41218: r0 = LoadInt32Instr(r2)
    //     0xe41218: sbfx            x0, x2, #1, #0x1f
    // 0xe4121c: mov             x1, x5
    // 0xe41220: cmp             x1, x0
    // 0xe41224: b.hs            #0xe41268
    // 0xe41228: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xe41228: add             x16, x3, x5, lsl #3
    //     0xe4122c: ldur            d0, [x16, #0x17]
    // 0xe41230: r0 = inline_Allocate_Double()
    //     0xe41230: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe41234: add             x0, x0, #0x10
    //     0xe41238: cmp             x1, x0
    //     0xe4123c: b.ls            #0xe4126c
    //     0xe41240: str             x0, [THR, #0x60]  ; THR::top
    //     0xe41244: sub             x0, x0, #0xf
    //     0xe41248: movz            x1, #0xe15c
    //     0xe4124c: movk            x1, #0x3, lsl #16
    //     0xe41250: stur            x1, [x0, #-1]
    // 0xe41254: dmb             ishst
    // 0xe41258: StoreField: r0->field_7 = d0
    //     0xe41258: stur            d0, [x0, #7]
    // 0xe4125c: LeaveFrame
    //     0xe4125c: mov             SP, fp
    //     0xe41260: ldp             fp, lr, [SP], #0x10
    // 0xe41264: ret
    //     0xe41264: ret             
    // 0xe41268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41268: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe4126c: SaveReg d0
    //     0xe4126c: str             q0, [SP, #-0x10]!
    // 0xe41270: r0 = AllocateDouble()
    //     0xe41270: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe41274: RestoreReg d0
    //     0xe41274: ldr             q0, [SP], #0x10
    // 0xe41278: b               #0xe41258
  }
  double normalize(Quaternion) {
    // ** addr: 0xe4127c, size: 0xf8
    // 0xe4127c: EnterFrame
    //     0xe4127c: stp             fp, lr, [SP, #-0x10]!
    //     0xe41280: mov             fp, SP
    // 0xe41284: AllocStack(0x8)
    //     0xe41284: sub             SP, SP, #8
    // 0xe41288: SetupParameters(Quaternion this /* r1 => r0, fp-0x8 */)
    //     0xe41288: mov             x0, x1
    //     0xe4128c: stur            x1, [fp, #-8]
    // 0xe41290: CheckStackOverflow
    //     0xe41290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41294: cmp             SP, x16
    //     0xe41298: b.ls            #0xe4135c
    // 0xe4129c: mov             x1, x0
    // 0xe412a0: r0 = length()
    //     0xe412a0: bl              #0xe40e34  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0xe412a4: mov             v1.16b, v0.16b
    // 0xe412a8: d0 = 0.000000
    //     0xe412a8: eor             v0.16b, v0.16b, v0.16b
    // 0xe412ac: fcmp            d1, d0
    // 0xe412b0: b.ne            #0xe412c0
    // 0xe412b4: LeaveFrame
    //     0xe412b4: mov             SP, fp
    //     0xe412b8: ldp             fp, lr, [SP], #0x10
    // 0xe412bc: ret
    //     0xe412bc: ret             
    // 0xe412c0: ldur            x2, [fp, #-8]
    // 0xe412c4: d2 = 1.000000
    //     0xe412c4: fmov            d2, #1.00000000
    // 0xe412c8: fdiv            d3, d2, d1
    // 0xe412cc: LoadField: r3 = r2->field_7
    //     0xe412cc: ldur            w3, [x2, #7]
    // 0xe412d0: DecompressPointer r3
    //     0xe412d0: add             x3, x3, HEAP, lsl #32
    // 0xe412d4: LoadField: r2 = r3->field_13
    //     0xe412d4: ldur            w2, [x3, #0x13]
    // 0xe412d8: r4 = LoadInt32Instr(r2)
    //     0xe412d8: sbfx            x4, x2, #1, #0x1f
    // 0xe412dc: mov             x0, x4
    // 0xe412e0: r1 = 0
    //     0xe412e0: movz            x1, #0
    // 0xe412e4: cmp             x1, x0
    // 0xe412e8: b.hs            #0xe41364
    // 0xe412ec: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xe412ec: ldur            d2, [x3, #0x17]
    // 0xe412f0: fmul            d4, d2, d3
    // 0xe412f4: ArrayStore: r3[0] = d4  ; List_8
    //     0xe412f4: stur            d4, [x3, #0x17]
    // 0xe412f8: mov             x0, x4
    // 0xe412fc: r1 = 1
    //     0xe412fc: movz            x1, #0x1
    // 0xe41300: cmp             x1, x0
    // 0xe41304: b.hs            #0xe41368
    // 0xe41308: LoadField: d2 = r3->field_1f
    //     0xe41308: ldur            d2, [x3, #0x1f]
    // 0xe4130c: fmul            d4, d2, d3
    // 0xe41310: StoreField: r3->field_1f = d4
    //     0xe41310: stur            d4, [x3, #0x1f]
    // 0xe41314: mov             x0, x4
    // 0xe41318: r1 = 2
    //     0xe41318: movz            x1, #0x2
    // 0xe4131c: cmp             x1, x0
    // 0xe41320: b.hs            #0xe4136c
    // 0xe41324: LoadField: d2 = r3->field_27
    //     0xe41324: ldur            d2, [x3, #0x27]
    // 0xe41328: fmul            d4, d2, d3
    // 0xe4132c: StoreField: r3->field_27 = d4
    //     0xe4132c: stur            d4, [x3, #0x27]
    // 0xe41330: mov             x0, x4
    // 0xe41334: r1 = 3
    //     0xe41334: movz            x1, #0x3
    // 0xe41338: cmp             x1, x0
    // 0xe4133c: b.hs            #0xe41370
    // 0xe41340: LoadField: d2 = r3->field_2f
    //     0xe41340: ldur            d2, [x3, #0x2f]
    // 0xe41344: fmul            d4, d2, d3
    // 0xe41348: StoreField: r3->field_2f = d4
    //     0xe41348: stur            d4, [x3, #0x2f]
    // 0xe4134c: mov             v0.16b, v1.16b
    // 0xe41350: LeaveFrame
    //     0xe41350: mov             SP, fp
    //     0xe41354: ldp             fp, lr, [SP], #0x10
    // 0xe41358: ret
    //     0xe41358: ret             
    // 0xe4135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4135c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41360: b               #0xe4129c
    // 0xe41364: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41364: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41368: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41368: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4136c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe4136c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41370: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41370: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xe41374, size: 0x34
    // 0xe41374: EnterFrame
    //     0xe41374: stp             fp, lr, [SP, #-0x10]!
    //     0xe41378: mov             fp, SP
    // 0xe4137c: mov             x2, x1
    // 0xe41380: CheckStackOverflow
    //     0xe41380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41384: cmp             SP, x16
    //     0xe41388: b.ls            #0xe413a0
    // 0xe4138c: r1 = Null
    //     0xe4138c: mov             x1, NULL
    // 0xe41390: r0 = Quaternion.copy()
    //     0xe41390: bl              #0xe413a8  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.copy
    // 0xe41394: LeaveFrame
    //     0xe41394: mov             SP, fp
    //     0xe41398: ldp             fp, lr, [SP], #0x10
    // 0xe4139c: ret
    //     0xe4139c: ret             
    // 0xe413a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe413a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe413a4: b               #0xe4138c
  }
  factory _ Quaternion.copy(/* No info */) {
    // ** addr: 0xe413a8, size: 0xc0
    // 0xe413a8: EnterFrame
    //     0xe413a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe413ac: mov             fp, SP
    // 0xe413b0: AllocStack(0x10)
    //     0xe413b0: sub             SP, SP, #0x10
    // 0xe413b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe413b4: stur            x2, [fp, #-8]
    // 0xe413b8: r0 = Quaternion()
    //     0xe413b8: bl              #0xe41468  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0xe413bc: r4 = 8
    //     0xe413bc: movz            x4, #0x8
    // 0xe413c0: stur            x0, [fp, #-0x10]
    // 0xe413c4: r0 = AllocateFloat64Array()
    //     0xe413c4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe413c8: mov             x3, x0
    // 0xe413cc: ldur            x2, [fp, #-0x10]
    // 0xe413d0: StoreField: r2->field_7 = r3
    //     0xe413d0: stur            w3, [x2, #7]
    // 0xe413d4: ldur            x4, [fp, #-8]
    // 0xe413d8: LoadField: r5 = r4->field_7
    //     0xe413d8: ldur            w5, [x4, #7]
    // 0xe413dc: DecompressPointer r5
    //     0xe413dc: add             x5, x5, HEAP, lsl #32
    // 0xe413e0: LoadField: r4 = r5->field_13
    //     0xe413e0: ldur            w4, [x5, #0x13]
    // 0xe413e4: r6 = LoadInt32Instr(r4)
    //     0xe413e4: sbfx            x6, x4, #1, #0x1f
    // 0xe413e8: mov             x0, x6
    // 0xe413ec: r1 = 0
    //     0xe413ec: movz            x1, #0
    // 0xe413f0: cmp             x1, x0
    // 0xe413f4: b.hs            #0xe41458
    // 0xe413f8: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xe413f8: ldur            d0, [x5, #0x17]
    // 0xe413fc: ArrayStore: r3[0] = d0  ; List_8
    //     0xe413fc: stur            d0, [x3, #0x17]
    // 0xe41400: mov             x0, x6
    // 0xe41404: r1 = 1
    //     0xe41404: movz            x1, #0x1
    // 0xe41408: cmp             x1, x0
    // 0xe4140c: b.hs            #0xe4145c
    // 0xe41410: LoadField: d0 = r5->field_1f
    //     0xe41410: ldur            d0, [x5, #0x1f]
    // 0xe41414: StoreField: r3->field_1f = d0
    //     0xe41414: stur            d0, [x3, #0x1f]
    // 0xe41418: mov             x0, x6
    // 0xe4141c: r1 = 2
    //     0xe4141c: movz            x1, #0x2
    // 0xe41420: cmp             x1, x0
    // 0xe41424: b.hs            #0xe41460
    // 0xe41428: LoadField: d0 = r5->field_27
    //     0xe41428: ldur            d0, [x5, #0x27]
    // 0xe4142c: StoreField: r3->field_27 = d0
    //     0xe4142c: stur            d0, [x3, #0x27]
    // 0xe41430: mov             x0, x6
    // 0xe41434: r1 = 3
    //     0xe41434: movz            x1, #0x3
    // 0xe41438: cmp             x1, x0
    // 0xe4143c: b.hs            #0xe41464
    // 0xe41440: LoadField: d0 = r5->field_2f
    //     0xe41440: ldur            d0, [x5, #0x2f]
    // 0xe41444: StoreField: r3->field_2f = d0
    //     0xe41444: stur            d0, [x3, #0x2f]
    // 0xe41448: mov             x0, x2
    // 0xe4144c: LeaveFrame
    //     0xe4144c: mov             SP, fp
    //     0xe41450: ldp             fp, lr, [SP], #0x10
    // 0xe41454: ret
    //     0xe41454: ret             
    // 0xe41458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41458: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe4145c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4145c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41460: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41464: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0xe41474, size: 0x140
    // 0xe41474: EnterFrame
    //     0xe41474: stp             fp, lr, [SP, #-0x10]!
    //     0xe41478: mov             fp, SP
    // 0xe4147c: AllocStack(0x8)
    //     0xe4147c: sub             SP, SP, #8
    // 0xe41480: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe41480: stur            x2, [fp, #-8]
    // 0xe41484: CheckStackOverflow
    //     0xe41484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41488: cmp             SP, x16
    //     0xe4148c: b.ls            #0xe4158c
    // 0xe41490: r0 = clone()
    //     0xe41490: bl              #0xe41374  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0xe41494: mov             x3, x0
    // 0xe41498: ldur            x2, [fp, #-8]
    // 0xe4149c: LoadField: r4 = r2->field_7
    //     0xe4149c: ldur            w4, [x2, #7]
    // 0xe414a0: DecompressPointer r4
    //     0xe414a0: add             x4, x4, HEAP, lsl #32
    // 0xe414a4: LoadField: r2 = r3->field_7
    //     0xe414a4: ldur            w2, [x3, #7]
    // 0xe414a8: DecompressPointer r2
    //     0xe414a8: add             x2, x2, HEAP, lsl #32
    // 0xe414ac: LoadField: r5 = r2->field_13
    //     0xe414ac: ldur            w5, [x2, #0x13]
    // 0xe414b0: r6 = LoadInt32Instr(r5)
    //     0xe414b0: sbfx            x6, x5, #1, #0x1f
    // 0xe414b4: mov             x0, x6
    // 0xe414b8: r1 = 0
    //     0xe414b8: movz            x1, #0
    // 0xe414bc: cmp             x1, x0
    // 0xe414c0: b.hs            #0xe41594
    // 0xe414c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe414c4: ldur            d0, [x2, #0x17]
    // 0xe414c8: LoadField: r5 = r4->field_13
    //     0xe414c8: ldur            w5, [x4, #0x13]
    // 0xe414cc: r7 = LoadInt32Instr(r5)
    //     0xe414cc: sbfx            x7, x5, #1, #0x1f
    // 0xe414d0: mov             x0, x7
    // 0xe414d4: r1 = 0
    //     0xe414d4: movz            x1, #0
    // 0xe414d8: cmp             x1, x0
    // 0xe414dc: b.hs            #0xe41598
    // 0xe414e0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xe414e0: ldur            d1, [x4, #0x17]
    // 0xe414e4: fadd            d2, d0, d1
    // 0xe414e8: ArrayStore: r2[0] = d2  ; List_8
    //     0xe414e8: stur            d2, [x2, #0x17]
    // 0xe414ec: mov             x0, x6
    // 0xe414f0: r1 = 1
    //     0xe414f0: movz            x1, #0x1
    // 0xe414f4: cmp             x1, x0
    // 0xe414f8: b.hs            #0xe4159c
    // 0xe414fc: LoadField: d0 = r2->field_1f
    //     0xe414fc: ldur            d0, [x2, #0x1f]
    // 0xe41500: mov             x0, x7
    // 0xe41504: r1 = 1
    //     0xe41504: movz            x1, #0x1
    // 0xe41508: cmp             x1, x0
    // 0xe4150c: b.hs            #0xe415a0
    // 0xe41510: LoadField: d1 = r4->field_1f
    //     0xe41510: ldur            d1, [x4, #0x1f]
    // 0xe41514: fadd            d2, d0, d1
    // 0xe41518: StoreField: r2->field_1f = d2
    //     0xe41518: stur            d2, [x2, #0x1f]
    // 0xe4151c: mov             x0, x6
    // 0xe41520: r1 = 2
    //     0xe41520: movz            x1, #0x2
    // 0xe41524: cmp             x1, x0
    // 0xe41528: b.hs            #0xe415a4
    // 0xe4152c: LoadField: d0 = r2->field_27
    //     0xe4152c: ldur            d0, [x2, #0x27]
    // 0xe41530: mov             x0, x7
    // 0xe41534: r1 = 2
    //     0xe41534: movz            x1, #0x2
    // 0xe41538: cmp             x1, x0
    // 0xe4153c: b.hs            #0xe415a8
    // 0xe41540: LoadField: d1 = r4->field_27
    //     0xe41540: ldur            d1, [x4, #0x27]
    // 0xe41544: fadd            d2, d0, d1
    // 0xe41548: StoreField: r2->field_27 = d2
    //     0xe41548: stur            d2, [x2, #0x27]
    // 0xe4154c: mov             x0, x6
    // 0xe41550: r1 = 3
    //     0xe41550: movz            x1, #0x3
    // 0xe41554: cmp             x1, x0
    // 0xe41558: b.hs            #0xe415ac
    // 0xe4155c: LoadField: d0 = r2->field_2f
    //     0xe4155c: ldur            d0, [x2, #0x2f]
    // 0xe41560: mov             x0, x7
    // 0xe41564: r1 = 3
    //     0xe41564: movz            x1, #0x3
    // 0xe41568: cmp             x1, x0
    // 0xe4156c: b.hs            #0xe415b0
    // 0xe41570: LoadField: d1 = r4->field_2f
    //     0xe41570: ldur            d1, [x4, #0x2f]
    // 0xe41574: fadd            d2, d0, d1
    // 0xe41578: StoreField: r2->field_2f = d2
    //     0xe41578: stur            d2, [x2, #0x2f]
    // 0xe4157c: mov             x0, x3
    // 0xe41580: LeaveFrame
    //     0xe41580: mov             SP, fp
    //     0xe41584: ldp             fp, lr, [SP], #0x10
    // 0xe41588: ret
    //     0xe41588: ret             
    // 0xe4158c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4158c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41590: b               #0xe41490
    // 0xe41594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41594: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41598: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41598: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4159c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4159c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe415a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe415a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe415a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe415a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe415a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe415a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe415ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe415ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe415b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe415b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0xe415b4, size: 0x90
    // 0xe415b4: EnterFrame
    //     0xe415b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe415b8: mov             fp, SP
    // 0xe415bc: AllocStack(0x8)
    //     0xe415bc: sub             SP, SP, #8
    // 0xe415c0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xe415c0: stur            d0, [fp, #-8]
    // 0xe415c4: CheckStackOverflow
    //     0xe415c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe415c8: cmp             SP, x16
    //     0xe415cc: b.ls            #0xe41638
    // 0xe415d0: r0 = clone()
    //     0xe415d0: bl              #0xe41374  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0xe415d4: mov             x2, x0
    // 0xe415d8: LoadField: r3 = r2->field_7
    //     0xe415d8: ldur            w3, [x2, #7]
    // 0xe415dc: DecompressPointer r3
    //     0xe415dc: add             x3, x3, HEAP, lsl #32
    // 0xe415e0: LoadField: r4 = r3->field_13
    //     0xe415e0: ldur            w4, [x3, #0x13]
    // 0xe415e4: r0 = LoadInt32Instr(r4)
    //     0xe415e4: sbfx            x0, x4, #1, #0x1f
    // 0xe415e8: r1 = 3
    //     0xe415e8: movz            x1, #0x3
    // 0xe415ec: cmp             x1, x0
    // 0xe415f0: b.hs            #0xe41640
    // 0xe415f4: LoadField: d0 = r3->field_2f
    //     0xe415f4: ldur            d0, [x3, #0x2f]
    // 0xe415f8: ldur            d1, [fp, #-8]
    // 0xe415fc: fmul            d2, d0, d1
    // 0xe41600: StoreField: r3->field_2f = d2
    //     0xe41600: stur            d2, [x3, #0x2f]
    // 0xe41604: LoadField: d0 = r3->field_27
    //     0xe41604: ldur            d0, [x3, #0x27]
    // 0xe41608: fmul            d2, d0, d1
    // 0xe4160c: StoreField: r3->field_27 = d2
    //     0xe4160c: stur            d2, [x3, #0x27]
    // 0xe41610: LoadField: d0 = r3->field_1f
    //     0xe41610: ldur            d0, [x3, #0x1f]
    // 0xe41614: fmul            d2, d0, d1
    // 0xe41618: StoreField: r3->field_1f = d2
    //     0xe41618: stur            d2, [x3, #0x1f]
    // 0xe4161c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe4161c: ldur            d0, [x3, #0x17]
    // 0xe41620: fmul            d2, d0, d1
    // 0xe41624: ArrayStore: r3[0] = d2  ; List_8
    //     0xe41624: stur            d2, [x3, #0x17]
    // 0xe41628: mov             x0, x2
    // 0xe4162c: LeaveFrame
    //     0xe4162c: mov             SP, fp
    //     0xe41630: ldp             fp, lr, [SP], #0x10
    // 0xe41634: ret
    //     0xe41634: ret             
    // 0xe41638: r0 = StackOverflowSharedWithFPURegs()
    //     0xe41638: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4163c: b               #0xe415d0
    // 0xe41640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41640: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setFromRotation(/* No info */) {
    // ** addr: 0xe4258c, size: 0x290
    // 0xe4258c: EnterFrame
    //     0xe4258c: stp             fp, lr, [SP, #-0x10]!
    //     0xe42590: mov             fp, SP
    // 0xe42594: d0 = 0.000000
    //     0xe42594: eor             v0.16b, v0.16b, v0.16b
    // 0xe42598: mov             x3, x1
    // 0xe4259c: LoadField: r4 = r2->field_7
    //     0xe4259c: ldur            w4, [x2, #7]
    // 0xe425a0: DecompressPointer r4
    //     0xe425a0: add             x4, x4, HEAP, lsl #32
    // 0xe425a4: LoadField: r2 = r4->field_13
    //     0xe425a4: ldur            w2, [x4, #0x13]
    // 0xe425a8: r5 = LoadInt32Instr(r2)
    //     0xe425a8: sbfx            x5, x2, #1, #0x1f
    // 0xe425ac: mov             x0, x5
    // 0xe425b0: r1 = 0
    //     0xe425b0: movz            x1, #0
    // 0xe425b4: cmp             x1, x0
    // 0xe425b8: b.hs            #0xe427f4
    // 0xe425bc: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xe425bc: ldur            d1, [x4, #0x17]
    // 0xe425c0: fadd            d2, d1, d0
    // 0xe425c4: mov             x0, x5
    // 0xe425c8: r1 = 4
    //     0xe425c8: movz            x1, #0x4
    // 0xe425cc: cmp             x1, x0
    // 0xe425d0: b.hs            #0xe427f8
    // 0xe425d4: LoadField: d3 = r4->field_37
    //     0xe425d4: ldur            d3, [x4, #0x37]
    // 0xe425d8: fadd            d4, d2, d3
    // 0xe425dc: mov             x0, x5
    // 0xe425e0: r1 = 8
    //     0xe425e0: movz            x1, #0x8
    // 0xe425e4: cmp             x1, x0
    // 0xe425e8: b.hs            #0xe427fc
    // 0xe425ec: LoadField: d2 = r4->field_57
    //     0xe425ec: ldur            d2, [x4, #0x57]
    // 0xe425f0: fadd            d5, d4, d2
    // 0xe425f4: fcmp            d5, d0
    // 0xe425f8: b.le            #0xe42674
    // 0xe425fc: d4 = 1.000000
    //     0xe425fc: fmov            d4, #1.00000000
    // 0xe42600: d0 = 0.500000
    //     0xe42600: fmov            d0, #0.50000000
    // 0xe42604: fadd            d6, d5, d4
    // 0xe42608: fsqrt           d5, d6
    // 0xe4260c: LoadField: r2 = r3->field_7
    //     0xe4260c: ldur            w2, [x3, #7]
    // 0xe42610: DecompressPointer r2
    //     0xe42610: add             x2, x2, HEAP, lsl #32
    // 0xe42614: fmul            d6, d5, d0
    // 0xe42618: LoadField: r5 = r2->field_13
    //     0xe42618: ldur            w5, [x2, #0x13]
    // 0xe4261c: r0 = LoadInt32Instr(r5)
    //     0xe4261c: sbfx            x0, x5, #1, #0x1f
    // 0xe42620: r1 = 3
    //     0xe42620: movz            x1, #0x3
    // 0xe42624: cmp             x1, x0
    // 0xe42628: b.hs            #0xe42800
    // 0xe4262c: StoreField: r2->field_2f = d6
    //     0xe4262c: stur            d6, [x2, #0x2f]
    // 0xe42630: fdiv            d6, d0, d5
    // 0xe42634: LoadField: d5 = r4->field_3f
    //     0xe42634: ldur            d5, [x4, #0x3f]
    // 0xe42638: LoadField: d7 = r4->field_4f
    //     0xe42638: ldur            d7, [x4, #0x4f]
    // 0xe4263c: fsub            d8, d5, d7
    // 0xe42640: fmul            d5, d8, d6
    // 0xe42644: ArrayStore: r2[0] = d5  ; List_8
    //     0xe42644: stur            d5, [x2, #0x17]
    // 0xe42648: LoadField: d5 = r4->field_47
    //     0xe42648: ldur            d5, [x4, #0x47]
    // 0xe4264c: LoadField: d7 = r4->field_27
    //     0xe4264c: ldur            d7, [x4, #0x27]
    // 0xe42650: fsub            d8, d5, d7
    // 0xe42654: fmul            d5, d8, d6
    // 0xe42658: StoreField: r2->field_1f = d5
    //     0xe42658: stur            d5, [x2, #0x1f]
    // 0xe4265c: LoadField: d5 = r4->field_1f
    //     0xe4265c: ldur            d5, [x4, #0x1f]
    // 0xe42660: LoadField: d7 = r4->field_2f
    //     0xe42660: ldur            d7, [x4, #0x2f]
    // 0xe42664: fsub            d8, d5, d7
    // 0xe42668: fmul            d5, d8, d6
    // 0xe4266c: StoreField: r2->field_27 = d5
    //     0xe4266c: stur            d5, [x2, #0x27]
    // 0xe42670: b               #0xe427e4
    // 0xe42674: d4 = 1.000000
    //     0xe42674: fmov            d4, #1.00000000
    // 0xe42678: d0 = 0.500000
    //     0xe42678: fmov            d0, #0.50000000
    // 0xe4267c: fcmp            d3, d1
    // 0xe42680: b.le            #0xe426a0
    // 0xe42684: fcmp            d2, d3
    // 0xe42688: b.le            #0xe42694
    // 0xe4268c: r2 = 2
    //     0xe4268c: movz            x2, #0x2
    // 0xe42690: b               #0xe42698
    // 0xe42694: r2 = 1
    //     0xe42694: movz            x2, #0x1
    // 0xe42698: mov             x5, x2
    // 0xe4269c: b               #0xe426b8
    // 0xe426a0: fcmp            d2, d1
    // 0xe426a4: b.le            #0xe426b0
    // 0xe426a8: r2 = 2
    //     0xe426a8: movz            x2, #0x2
    // 0xe426ac: b               #0xe426b4
    // 0xe426b0: r2 = 0
    //     0xe426b0: movz            x2, #0
    // 0xe426b4: mov             x5, x2
    // 0xe426b8: r2 = 3
    //     0xe426b8: movz            x2, #0x3
    // 0xe426bc: add             x6, x5, #1
    // 0xe426c0: sdiv            x8, x6, x2
    // 0xe426c4: msub            x7, x8, x2, x6
    // 0xe426c8: cmp             x7, xzr
    // 0xe426cc: b.lt            #0xe42804
    // 0xe426d0: add             x6, x5, #2
    // 0xe426d4: sdiv            x9, x6, x2
    // 0xe426d8: msub            x8, x9, x2, x6
    // 0xe426dc: cmp             x8, xzr
    // 0xe426e0: b.lt            #0xe4280c
    // 0xe426e4: r16 = 3
    //     0xe426e4: movz            x16, #0x3
    // 0xe426e8: mul             x6, x5, x16
    // 0xe426ec: add             x9, x6, x5
    // 0xe426f0: ArrayLoad: d1 = r4[r9]  ; List_8
    //     0xe426f0: add             x16, x4, x9, lsl #3
    //     0xe426f4: ldur            d1, [x16, #0x17]
    // 0xe426f8: r16 = 3
    //     0xe426f8: movz            x16, #0x3
    // 0xe426fc: mul             x9, x7, x16
    // 0xe42700: add             x10, x9, x7
    // 0xe42704: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0xe42704: add             x16, x4, x10, lsl #3
    //     0xe42708: ldur            d2, [x16, #0x17]
    // 0xe4270c: fsub            d3, d1, d2
    // 0xe42710: r16 = 3
    //     0xe42710: movz            x16, #0x3
    // 0xe42714: mul             x10, x8, x16
    // 0xe42718: add             x11, x10, x8
    // 0xe4271c: ArrayLoad: d1 = r4[r11]  ; List_8
    //     0xe4271c: add             x16, x4, x11, lsl #3
    //     0xe42720: ldur            d1, [x16, #0x17]
    // 0xe42724: fsub            d2, d3, d1
    // 0xe42728: fadd            d1, d2, d4
    // 0xe4272c: fsqrt           d2, d1
    // 0xe42730: LoadField: r11 = r3->field_7
    //     0xe42730: ldur            w11, [x3, #7]
    // 0xe42734: DecompressPointer r11
    //     0xe42734: add             x11, x11, HEAP, lsl #32
    // 0xe42738: fmul            d1, d2, d0
    // 0xe4273c: LoadField: r3 = r11->field_13
    //     0xe4273c: ldur            w3, [x11, #0x13]
    // 0xe42740: r12 = LoadInt32Instr(r3)
    //     0xe42740: sbfx            x12, x3, #1, #0x1f
    // 0xe42744: mov             x0, x12
    // 0xe42748: mov             x1, x5
    // 0xe4274c: cmp             x1, x0
    // 0xe42750: b.hs            #0xe42814
    // 0xe42754: ArrayStore: r11[r5] = d1  ; List_8
    //     0xe42754: add             x3, x11, x5, lsl #3
    //     0xe42758: stur            d1, [x3, #0x17]
    // 0xe4275c: fdiv            d1, d0, d2
    // 0xe42760: add             x3, x9, x8
    // 0xe42764: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0xe42764: add             x16, x4, x3, lsl #3
    //     0xe42768: ldur            d0, [x16, #0x17]
    // 0xe4276c: add             x3, x10, x7
    // 0xe42770: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0xe42770: add             x16, x4, x3, lsl #3
    //     0xe42774: ldur            d2, [x16, #0x17]
    // 0xe42778: fsub            d3, d0, d2
    // 0xe4277c: fmul            d0, d3, d1
    // 0xe42780: mov             x0, x12
    // 0xe42784: mov             x1, x2
    // 0xe42788: cmp             x1, x0
    // 0xe4278c: b.hs            #0xe42818
    // 0xe42790: StoreField: r11->field_2f = d0
    //     0xe42790: stur            d0, [x11, #0x2f]
    // 0xe42794: add             x1, x6, x7
    // 0xe42798: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0xe42798: add             x16, x4, x1, lsl #3
    //     0xe4279c: ldur            d0, [x16, #0x17]
    // 0xe427a0: add             x1, x9, x5
    // 0xe427a4: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0xe427a4: add             x16, x4, x1, lsl #3
    //     0xe427a8: ldur            d2, [x16, #0x17]
    // 0xe427ac: fadd            d3, d0, d2
    // 0xe427b0: fmul            d0, d3, d1
    // 0xe427b4: ArrayStore: r11[r7] = d0  ; List_8
    //     0xe427b4: add             x1, x11, x7, lsl #3
    //     0xe427b8: stur            d0, [x1, #0x17]
    // 0xe427bc: add             x1, x6, x8
    // 0xe427c0: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0xe427c0: add             x16, x4, x1, lsl #3
    //     0xe427c4: ldur            d0, [x16, #0x17]
    // 0xe427c8: add             x1, x10, x5
    // 0xe427cc: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0xe427cc: add             x16, x4, x1, lsl #3
    //     0xe427d0: ldur            d2, [x16, #0x17]
    // 0xe427d4: fadd            d3, d0, d2
    // 0xe427d8: fmul            d0, d3, d1
    // 0xe427dc: ArrayStore: r11[r8] = d0  ; List_8
    //     0xe427dc: add             x1, x11, x8, lsl #3
    //     0xe427e0: stur            d0, [x1, #0x17]
    // 0xe427e4: r0 = Null
    //     0xe427e4: mov             x0, NULL
    // 0xe427e8: LeaveFrame
    //     0xe427e8: mov             SP, fp
    //     0xe427ec: ldp             fp, lr, [SP], #0x10
    // 0xe427f0: ret
    //     0xe427f0: ret             
    // 0xe427f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xe427f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe427f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe427f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe427fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xe427fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42800: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42800: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42804: add             x7, x7, x2
    // 0xe42808: b               #0xe426d0
    // 0xe4280c: add             x8, x8, x2
    // 0xe42810: b               #0xe426e4
    // 0xe42814: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42814: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42818: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42818: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Quaternion.identity(/* No info */) {
    // ** addr: 0xe42a10, size: 0x3c
    // 0xe42a10: EnterFrame
    //     0xe42a10: stp             fp, lr, [SP, #-0x10]!
    //     0xe42a14: mov             fp, SP
    // 0xe42a18: AllocStack(0x8)
    //     0xe42a18: sub             SP, SP, #8
    // 0xe42a1c: r0 = Quaternion()
    //     0xe42a1c: bl              #0xe41468  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0xe42a20: r4 = 8
    //     0xe42a20: movz            x4, #0x8
    // 0xe42a24: stur            x0, [fp, #-8]
    // 0xe42a28: r0 = AllocateFloat64Array()
    //     0xe42a28: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe42a2c: mov             x1, x0
    // 0xe42a30: ldur            x0, [fp, #-8]
    // 0xe42a34: StoreField: r0->field_7 = r1
    //     0xe42a34: stur            w1, [x0, #7]
    // 0xe42a38: d0 = 1.000000
    //     0xe42a38: fmov            d0, #1.00000000
    // 0xe42a3c: StoreField: r1->field_2f = d0
    //     0xe42a3c: stur            d0, [x1, #0x2f]
    // 0xe42a40: LeaveFrame
    //     0xe42a40: mov             SP, fp
    //     0xe42a44: ldp             fp, lr, [SP], #0x10
    // 0xe42a48: ret
    //     0xe42a48: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb7954, size: 0x208
    // 0xeb7954: EnterFrame
    //     0xeb7954: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7958: mov             fp, SP
    // 0xeb795c: AllocStack(0x20)
    //     0xeb795c: sub             SP, SP, #0x20
    // 0xeb7960: CheckStackOverflow
    //     0xeb7960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7964: cmp             SP, x16
    //     0xeb7968: b.ls            #0xeb7ae4
    // 0xeb796c: ldr             x0, [fp, #0x10]
    // 0xeb7970: LoadField: r3 = r0->field_7
    //     0xeb7970: ldur            w3, [x0, #7]
    // 0xeb7974: DecompressPointer r3
    //     0xeb7974: add             x3, x3, HEAP, lsl #32
    // 0xeb7978: stur            x3, [fp, #-0x18]
    // 0xeb797c: LoadField: r0 = r3->field_13
    //     0xeb797c: ldur            w0, [x3, #0x13]
    // 0xeb7980: r4 = LoadInt32Instr(r0)
    //     0xeb7980: sbfx            x4, x0, #1, #0x1f
    // 0xeb7984: mov             x0, x4
    // 0xeb7988: stur            x4, [fp, #-0x10]
    // 0xeb798c: r1 = 0
    //     0xeb798c: movz            x1, #0
    // 0xeb7990: cmp             x1, x0
    // 0xeb7994: b.hs            #0xeb7aec
    // 0xeb7998: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeb7998: ldur            d0, [x3, #0x17]
    // 0xeb799c: r0 = inline_Allocate_Double()
    //     0xeb799c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb79a0: add             x0, x0, #0x10
    //     0xeb79a4: cmp             x1, x0
    //     0xeb79a8: b.ls            #0xeb7af0
    //     0xeb79ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb79b0: sub             x0, x0, #0xf
    //     0xeb79b4: movz            x1, #0xe15c
    //     0xeb79b8: movk            x1, #0x3, lsl #16
    //     0xeb79bc: stur            x1, [x0, #-1]
    // 0xeb79c0: dmb             ishst
    // 0xeb79c4: StoreField: r0->field_7 = d0
    //     0xeb79c4: stur            d0, [x0, #7]
    // 0xeb79c8: stur            x0, [fp, #-8]
    // 0xeb79cc: r1 = Null
    //     0xeb79cc: mov             x1, NULL
    // 0xeb79d0: r2 = 14
    //     0xeb79d0: movz            x2, #0xe
    // 0xeb79d4: r0 = AllocateArray()
    //     0xeb79d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb79d8: mov             x2, x0
    // 0xeb79dc: ldur            x0, [fp, #-8]
    // 0xeb79e0: StoreField: r2->field_f = r0
    //     0xeb79e0: stur            w0, [x2, #0xf]
    // 0xeb79e4: r16 = ", "
    //     0xeb79e4: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb79e8: StoreField: r2->field_13 = r16
    //     0xeb79e8: stur            w16, [x2, #0x13]
    // 0xeb79ec: ldur            x0, [fp, #-0x10]
    // 0xeb79f0: r1 = 1
    //     0xeb79f0: movz            x1, #0x1
    // 0xeb79f4: cmp             x1, x0
    // 0xeb79f8: b.hs            #0xeb7b08
    // 0xeb79fc: ldur            x3, [fp, #-0x18]
    // 0xeb7a00: LoadField: d0 = r3->field_1f
    //     0xeb7a00: ldur            d0, [x3, #0x1f]
    // 0xeb7a04: r0 = inline_Allocate_Double()
    //     0xeb7a04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7a08: add             x0, x0, #0x10
    //     0xeb7a0c: cmp             x1, x0
    //     0xeb7a10: b.ls            #0xeb7b0c
    //     0xeb7a14: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7a18: sub             x0, x0, #0xf
    //     0xeb7a1c: movz            x1, #0xe15c
    //     0xeb7a20: movk            x1, #0x3, lsl #16
    //     0xeb7a24: stur            x1, [x0, #-1]
    // 0xeb7a28: dmb             ishst
    // 0xeb7a2c: StoreField: r0->field_7 = d0
    //     0xeb7a2c: stur            d0, [x0, #7]
    // 0xeb7a30: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb7a30: stur            w0, [x2, #0x17]
    // 0xeb7a34: r16 = ", "
    //     0xeb7a34: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb7a38: StoreField: r2->field_1b = r16
    //     0xeb7a38: stur            w16, [x2, #0x1b]
    // 0xeb7a3c: ldur            x0, [fp, #-0x10]
    // 0xeb7a40: r1 = 2
    //     0xeb7a40: movz            x1, #0x2
    // 0xeb7a44: cmp             x1, x0
    // 0xeb7a48: b.hs            #0xeb7b24
    // 0xeb7a4c: LoadField: d0 = r3->field_27
    //     0xeb7a4c: ldur            d0, [x3, #0x27]
    // 0xeb7a50: r0 = inline_Allocate_Double()
    //     0xeb7a50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7a54: add             x0, x0, #0x10
    //     0xeb7a58: cmp             x1, x0
    //     0xeb7a5c: b.ls            #0xeb7b28
    //     0xeb7a60: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7a64: sub             x0, x0, #0xf
    //     0xeb7a68: movz            x1, #0xe15c
    //     0xeb7a6c: movk            x1, #0x3, lsl #16
    //     0xeb7a70: stur            x1, [x0, #-1]
    // 0xeb7a74: dmb             ishst
    // 0xeb7a78: StoreField: r0->field_7 = d0
    //     0xeb7a78: stur            d0, [x0, #7]
    // 0xeb7a7c: StoreField: r2->field_1f = r0
    //     0xeb7a7c: stur            w0, [x2, #0x1f]
    // 0xeb7a80: r16 = " @ "
    //     0xeb7a80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b020] " @ "
    //     0xeb7a84: ldr             x16, [x16, #0x20]
    // 0xeb7a88: StoreField: r2->field_23 = r16
    //     0xeb7a88: stur            w16, [x2, #0x23]
    // 0xeb7a8c: ldur            x0, [fp, #-0x10]
    // 0xeb7a90: r1 = 3
    //     0xeb7a90: movz            x1, #0x3
    // 0xeb7a94: cmp             x1, x0
    // 0xeb7a98: b.hs            #0xeb7b40
    // 0xeb7a9c: LoadField: d0 = r3->field_2f
    //     0xeb7a9c: ldur            d0, [x3, #0x2f]
    // 0xeb7aa0: r0 = inline_Allocate_Double()
    //     0xeb7aa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xeb7aa4: add             x0, x0, #0x10
    //     0xeb7aa8: cmp             x1, x0
    //     0xeb7aac: b.ls            #0xeb7b44
    //     0xeb7ab0: str             x0, [THR, #0x60]  ; THR::top
    //     0xeb7ab4: sub             x0, x0, #0xf
    //     0xeb7ab8: movz            x1, #0xe15c
    //     0xeb7abc: movk            x1, #0x3, lsl #16
    //     0xeb7ac0: stur            x1, [x0, #-1]
    // 0xeb7ac4: dmb             ishst
    // 0xeb7ac8: StoreField: r0->field_7 = d0
    //     0xeb7ac8: stur            d0, [x0, #7]
    // 0xeb7acc: StoreField: r2->field_27 = r0
    //     0xeb7acc: stur            w0, [x2, #0x27]
    // 0xeb7ad0: str             x2, [SP]
    // 0xeb7ad4: r0 = _interpolate()
    //     0xeb7ad4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb7ad8: LeaveFrame
    //     0xeb7ad8: mov             SP, fp
    //     0xeb7adc: ldp             fp, lr, [SP], #0x10
    // 0xeb7ae0: ret
    //     0xeb7ae0: ret             
    // 0xeb7ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7ae8: b               #0xeb796c
    // 0xeb7aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7aec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7af0: SaveReg d0
    //     0xeb7af0: str             q0, [SP, #-0x10]!
    // 0xeb7af4: stp             x3, x4, [SP, #-0x10]!
    // 0xeb7af8: r0 = AllocateDouble()
    //     0xeb7af8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7afc: ldp             x3, x4, [SP], #0x10
    // 0xeb7b00: RestoreReg d0
    //     0xeb7b00: ldr             q0, [SP], #0x10
    // 0xeb7b04: b               #0xeb79c4
    // 0xeb7b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7b08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7b0c: SaveReg d0
    //     0xeb7b0c: str             q0, [SP, #-0x10]!
    // 0xeb7b10: stp             x2, x3, [SP, #-0x10]!
    // 0xeb7b14: r0 = AllocateDouble()
    //     0xeb7b14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7b18: ldp             x2, x3, [SP], #0x10
    // 0xeb7b1c: RestoreReg d0
    //     0xeb7b1c: ldr             q0, [SP], #0x10
    // 0xeb7b20: b               #0xeb7a2c
    // 0xeb7b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7b24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7b28: SaveReg d0
    //     0xeb7b28: str             q0, [SP, #-0x10]!
    // 0xeb7b2c: stp             x2, x3, [SP, #-0x10]!
    // 0xeb7b30: r0 = AllocateDouble()
    //     0xeb7b30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7b34: ldp             x2, x3, [SP], #0x10
    // 0xeb7b38: RestoreReg d0
    //     0xeb7b38: ldr             q0, [SP], #0x10
    // 0xeb7b3c: b               #0xeb7a78
    // 0xeb7b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7b40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7b44: SaveReg d0
    //     0xeb7b44: str             q0, [SP, #-0x10]!
    // 0xeb7b48: SaveReg r2
    //     0xeb7b48: str             x2, [SP, #-8]!
    // 0xeb7b4c: r0 = AllocateDouble()
    //     0xeb7b4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeb7b50: RestoreReg r2
    //     0xeb7b50: ldr             x2, [SP], #8
    // 0xeb7b54: RestoreReg d0
    //     0xeb7b54: ldr             q0, [SP], #0x10
    // 0xeb7b58: b               #0xeb7ac8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e568, size: 0xe0
    // 0xf4e568: EnterFrame
    //     0xf4e568: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e56c: mov             fp, SP
    // 0xf4e570: ldr             x2, [fp, #0x10]
    // 0xf4e574: cmp             w2, NULL
    // 0xf4e578: b.ne            #0xf4e58c
    // 0xf4e57c: r0 = false
    //     0xf4e57c: add             x0, NULL, #0x30  ; false
    // 0xf4e580: LeaveFrame
    //     0xf4e580: mov             SP, fp
    //     0xf4e584: ldp             fp, lr, [SP], #0x10
    // 0xf4e588: ret
    //     0xf4e588: ret             
    // 0xf4e58c: r3 = 60
    //     0xf4e58c: movz            x3, #0x3c
    // 0xf4e590: branchIfSmi(r2, 0xf4e59c)
    //     0xf4e590: tbz             w2, #0, #0xf4e59c
    // 0xf4e594: r3 = LoadClassIdInstr(r2)
    //     0xf4e594: ldur            x3, [x2, #-1]
    //     0xf4e598: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e59c: cmp             x3, #0xca
    // 0xf4e5a0: b.ne            #0xf4e630
    // 0xf4e5a4: ldr             x3, [fp, #0x18]
    // 0xf4e5a8: LoadField: r4 = r3->field_7
    //     0xf4e5a8: ldur            w4, [x3, #7]
    // 0xf4e5ac: DecompressPointer r4
    //     0xf4e5ac: add             x4, x4, HEAP, lsl #32
    // 0xf4e5b0: LoadField: r3 = r4->field_13
    //     0xf4e5b0: ldur            w3, [x4, #0x13]
    // 0xf4e5b4: r0 = LoadInt32Instr(r3)
    //     0xf4e5b4: sbfx            x0, x3, #1, #0x1f
    // 0xf4e5b8: r1 = 3
    //     0xf4e5b8: movz            x1, #0x3
    // 0xf4e5bc: cmp             x1, x0
    // 0xf4e5c0: b.hs            #0xf4e640
    // 0xf4e5c4: LoadField: d0 = r4->field_2f
    //     0xf4e5c4: ldur            d0, [x4, #0x2f]
    // 0xf4e5c8: LoadField: r3 = r2->field_7
    //     0xf4e5c8: ldur            w3, [x2, #7]
    // 0xf4e5cc: DecompressPointer r3
    //     0xf4e5cc: add             x3, x3, HEAP, lsl #32
    // 0xf4e5d0: LoadField: r2 = r3->field_13
    //     0xf4e5d0: ldur            w2, [x3, #0x13]
    // 0xf4e5d4: r0 = LoadInt32Instr(r2)
    //     0xf4e5d4: sbfx            x0, x2, #1, #0x1f
    // 0xf4e5d8: r1 = 3
    //     0xf4e5d8: movz            x1, #0x3
    // 0xf4e5dc: cmp             x1, x0
    // 0xf4e5e0: b.hs            #0xf4e644
    // 0xf4e5e4: LoadField: d1 = r3->field_2f
    //     0xf4e5e4: ldur            d1, [x3, #0x2f]
    // 0xf4e5e8: fcmp            d0, d1
    // 0xf4e5ec: b.ne            #0xf4e630
    // 0xf4e5f0: LoadField: d0 = r4->field_27
    //     0xf4e5f0: ldur            d0, [x4, #0x27]
    // 0xf4e5f4: LoadField: d1 = r3->field_27
    //     0xf4e5f4: ldur            d1, [x3, #0x27]
    // 0xf4e5f8: fcmp            d0, d1
    // 0xf4e5fc: b.ne            #0xf4e630
    // 0xf4e600: LoadField: d0 = r4->field_1f
    //     0xf4e600: ldur            d0, [x4, #0x1f]
    // 0xf4e604: LoadField: d1 = r3->field_1f
    //     0xf4e604: ldur            d1, [x3, #0x1f]
    // 0xf4e608: fcmp            d0, d1
    // 0xf4e60c: b.ne            #0xf4e630
    // 0xf4e610: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4e610: ldur            d0, [x4, #0x17]
    // 0xf4e614: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf4e614: ldur            d1, [x3, #0x17]
    // 0xf4e618: fcmp            d0, d1
    // 0xf4e61c: r16 = true
    //     0xf4e61c: add             x16, NULL, #0x20  ; true
    // 0xf4e620: r17 = false
    //     0xf4e620: add             x17, NULL, #0x30  ; false
    // 0xf4e624: csel            x1, x16, x17, eq
    // 0xf4e628: mov             x0, x1
    // 0xf4e62c: b               #0xf4e634
    // 0xf4e630: r0 = false
    //     0xf4e630: add             x0, NULL, #0x30  ; false
    // 0xf4e634: LeaveFrame
    //     0xf4e634: mov             SP, fp
    //     0xf4e638: ldp             fp, lr, [SP], #0x10
    // 0xf4e63c: ret
    //     0xf4e63c: ret             
    // 0xf4e640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e640: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e644: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e644: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 203, size: 0xc, field offset: 0x8
class Matrix3 extends Object {

  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0xe41bc4, size: 0x84
    // 0xe41bc4: EnterFrame
    //     0xe41bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe41bc8: mov             fp, SP
    // 0xe41bcc: CheckStackOverflow
    //     0xe41bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41bd0: cmp             SP, x16
    //     0xe41bd4: b.ls            #0xe41c28
    // 0xe41bd8: ldr             x0, [fp, #0x10]
    // 0xe41bdc: r2 = Null
    //     0xe41bdc: mov             x2, NULL
    // 0xe41be0: r1 = Null
    //     0xe41be0: mov             x1, NULL
    // 0xe41be4: r4 = 60
    //     0xe41be4: movz            x4, #0x3c
    // 0xe41be8: branchIfSmi(r0, 0xe41bf4)
    //     0xe41be8: tbz             w0, #0, #0xe41bf4
    // 0xe41bec: r4 = LoadClassIdInstr(r0)
    //     0xe41bec: ldur            x4, [x0, #-1]
    //     0xe41bf0: ubfx            x4, x4, #0xc, #0x14
    // 0xe41bf4: cmp             x4, #0xcb
    // 0xe41bf8: b.eq            #0xe41c10
    // 0xe41bfc: r8 = Matrix3
    //     0xe41bfc: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c30] Type: Matrix3
    //     0xe41c00: ldr             x8, [x8, #0xc30]
    // 0xe41c04: r3 = Null
    //     0xe41c04: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c48] Null
    //     0xe41c08: ldr             x3, [x3, #0xc48]
    // 0xe41c0c: r0 = DefaultTypeTest()
    //     0xe41c0c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe41c10: ldr             x1, [fp, #0x18]
    // 0xe41c14: ldr             x2, [fp, #0x10]
    // 0xe41c18: r0 = +()
    //     0xe41c18: bl              #0xe41c30  ; [package:vector_math/vector_math_64.dart] Matrix3::+
    // 0xe41c1c: LeaveFrame
    //     0xe41c1c: mov             SP, fp
    //     0xe41c20: ldp             fp, lr, [SP], #0x10
    // 0xe41c24: ret
    //     0xe41c24: ret             
    // 0xe41c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41c2c: b               #0xe41bd8
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0xe41c30, size: 0x48
    // 0xe41c30: EnterFrame
    //     0xe41c30: stp             fp, lr, [SP, #-0x10]!
    //     0xe41c34: mov             fp, SP
    // 0xe41c38: AllocStack(0x8)
    //     0xe41c38: sub             SP, SP, #8
    // 0xe41c3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe41c3c: stur            x2, [fp, #-8]
    // 0xe41c40: CheckStackOverflow
    //     0xe41c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41c44: cmp             SP, x16
    //     0xe41c48: b.ls            #0xe41c70
    // 0xe41c4c: r0 = clone()
    //     0xe41c4c: bl              #0xe41ea8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xe41c50: mov             x1, x0
    // 0xe41c54: ldur            x2, [fp, #-8]
    // 0xe41c58: stur            x0, [fp, #-8]
    // 0xe41c5c: r0 = add()
    //     0xe41c5c: bl              #0xe41c78  ; [package:vector_math/vector_math_64.dart] Matrix3::add
    // 0xe41c60: ldur            x0, [fp, #-8]
    // 0xe41c64: LeaveFrame
    //     0xe41c64: mov             SP, fp
    //     0xe41c68: ldp             fp, lr, [SP], #0x10
    // 0xe41c6c: ret
    //     0xe41c6c: ret             
    // 0xe41c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41c74: b               #0xe41c4c
  }
  _ add(/* No info */) {
    // ** addr: 0xe41c78, size: 0x230
    // 0xe41c78: EnterFrame
    //     0xe41c78: stp             fp, lr, [SP, #-0x10]!
    //     0xe41c7c: mov             fp, SP
    // 0xe41c80: LoadField: r3 = r2->field_7
    //     0xe41c80: ldur            w3, [x2, #7]
    // 0xe41c84: DecompressPointer r3
    //     0xe41c84: add             x3, x3, HEAP, lsl #32
    // 0xe41c88: LoadField: r2 = r1->field_7
    //     0xe41c88: ldur            w2, [x1, #7]
    // 0xe41c8c: DecompressPointer r2
    //     0xe41c8c: add             x2, x2, HEAP, lsl #32
    // 0xe41c90: LoadField: r4 = r2->field_13
    //     0xe41c90: ldur            w4, [x2, #0x13]
    // 0xe41c94: r5 = LoadInt32Instr(r4)
    //     0xe41c94: sbfx            x5, x4, #1, #0x1f
    // 0xe41c98: mov             x0, x5
    // 0xe41c9c: r1 = 0
    //     0xe41c9c: movz            x1, #0
    // 0xe41ca0: cmp             x1, x0
    // 0xe41ca4: b.hs            #0xe41e60
    // 0xe41ca8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe41ca8: ldur            d0, [x2, #0x17]
    // 0xe41cac: LoadField: r4 = r3->field_13
    //     0xe41cac: ldur            w4, [x3, #0x13]
    // 0xe41cb0: r6 = LoadInt32Instr(r4)
    //     0xe41cb0: sbfx            x6, x4, #1, #0x1f
    // 0xe41cb4: mov             x0, x6
    // 0xe41cb8: r1 = 0
    //     0xe41cb8: movz            x1, #0
    // 0xe41cbc: cmp             x1, x0
    // 0xe41cc0: b.hs            #0xe41e64
    // 0xe41cc4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xe41cc4: ldur            d1, [x3, #0x17]
    // 0xe41cc8: fadd            d2, d0, d1
    // 0xe41ccc: ArrayStore: r2[0] = d2  ; List_8
    //     0xe41ccc: stur            d2, [x2, #0x17]
    // 0xe41cd0: mov             x0, x5
    // 0xe41cd4: r1 = 1
    //     0xe41cd4: movz            x1, #0x1
    // 0xe41cd8: cmp             x1, x0
    // 0xe41cdc: b.hs            #0xe41e68
    // 0xe41ce0: LoadField: d0 = r2->field_1f
    //     0xe41ce0: ldur            d0, [x2, #0x1f]
    // 0xe41ce4: mov             x0, x6
    // 0xe41ce8: r1 = 1
    //     0xe41ce8: movz            x1, #0x1
    // 0xe41cec: cmp             x1, x0
    // 0xe41cf0: b.hs            #0xe41e6c
    // 0xe41cf4: LoadField: d1 = r3->field_1f
    //     0xe41cf4: ldur            d1, [x3, #0x1f]
    // 0xe41cf8: fadd            d2, d0, d1
    // 0xe41cfc: StoreField: r2->field_1f = d2
    //     0xe41cfc: stur            d2, [x2, #0x1f]
    // 0xe41d00: mov             x0, x5
    // 0xe41d04: r1 = 2
    //     0xe41d04: movz            x1, #0x2
    // 0xe41d08: cmp             x1, x0
    // 0xe41d0c: b.hs            #0xe41e70
    // 0xe41d10: LoadField: d0 = r2->field_27
    //     0xe41d10: ldur            d0, [x2, #0x27]
    // 0xe41d14: mov             x0, x6
    // 0xe41d18: r1 = 2
    //     0xe41d18: movz            x1, #0x2
    // 0xe41d1c: cmp             x1, x0
    // 0xe41d20: b.hs            #0xe41e74
    // 0xe41d24: LoadField: d1 = r3->field_27
    //     0xe41d24: ldur            d1, [x3, #0x27]
    // 0xe41d28: fadd            d2, d0, d1
    // 0xe41d2c: StoreField: r2->field_27 = d2
    //     0xe41d2c: stur            d2, [x2, #0x27]
    // 0xe41d30: mov             x0, x5
    // 0xe41d34: r1 = 3
    //     0xe41d34: movz            x1, #0x3
    // 0xe41d38: cmp             x1, x0
    // 0xe41d3c: b.hs            #0xe41e78
    // 0xe41d40: LoadField: d0 = r2->field_2f
    //     0xe41d40: ldur            d0, [x2, #0x2f]
    // 0xe41d44: mov             x0, x6
    // 0xe41d48: r1 = 3
    //     0xe41d48: movz            x1, #0x3
    // 0xe41d4c: cmp             x1, x0
    // 0xe41d50: b.hs            #0xe41e7c
    // 0xe41d54: LoadField: d1 = r3->field_2f
    //     0xe41d54: ldur            d1, [x3, #0x2f]
    // 0xe41d58: fadd            d2, d0, d1
    // 0xe41d5c: StoreField: r2->field_2f = d2
    //     0xe41d5c: stur            d2, [x2, #0x2f]
    // 0xe41d60: mov             x0, x5
    // 0xe41d64: r1 = 4
    //     0xe41d64: movz            x1, #0x4
    // 0xe41d68: cmp             x1, x0
    // 0xe41d6c: b.hs            #0xe41e80
    // 0xe41d70: LoadField: d0 = r2->field_37
    //     0xe41d70: ldur            d0, [x2, #0x37]
    // 0xe41d74: mov             x0, x6
    // 0xe41d78: r1 = 4
    //     0xe41d78: movz            x1, #0x4
    // 0xe41d7c: cmp             x1, x0
    // 0xe41d80: b.hs            #0xe41e84
    // 0xe41d84: LoadField: d1 = r3->field_37
    //     0xe41d84: ldur            d1, [x3, #0x37]
    // 0xe41d88: fadd            d2, d0, d1
    // 0xe41d8c: StoreField: r2->field_37 = d2
    //     0xe41d8c: stur            d2, [x2, #0x37]
    // 0xe41d90: mov             x0, x5
    // 0xe41d94: r1 = 5
    //     0xe41d94: movz            x1, #0x5
    // 0xe41d98: cmp             x1, x0
    // 0xe41d9c: b.hs            #0xe41e88
    // 0xe41da0: LoadField: d0 = r2->field_3f
    //     0xe41da0: ldur            d0, [x2, #0x3f]
    // 0xe41da4: mov             x0, x6
    // 0xe41da8: r1 = 5
    //     0xe41da8: movz            x1, #0x5
    // 0xe41dac: cmp             x1, x0
    // 0xe41db0: b.hs            #0xe41e8c
    // 0xe41db4: LoadField: d1 = r3->field_3f
    //     0xe41db4: ldur            d1, [x3, #0x3f]
    // 0xe41db8: fadd            d2, d0, d1
    // 0xe41dbc: StoreField: r2->field_3f = d2
    //     0xe41dbc: stur            d2, [x2, #0x3f]
    // 0xe41dc0: mov             x0, x5
    // 0xe41dc4: r1 = 6
    //     0xe41dc4: movz            x1, #0x6
    // 0xe41dc8: cmp             x1, x0
    // 0xe41dcc: b.hs            #0xe41e90
    // 0xe41dd0: LoadField: d0 = r2->field_47
    //     0xe41dd0: ldur            d0, [x2, #0x47]
    // 0xe41dd4: mov             x0, x6
    // 0xe41dd8: r1 = 6
    //     0xe41dd8: movz            x1, #0x6
    // 0xe41ddc: cmp             x1, x0
    // 0xe41de0: b.hs            #0xe41e94
    // 0xe41de4: LoadField: d1 = r3->field_47
    //     0xe41de4: ldur            d1, [x3, #0x47]
    // 0xe41de8: fadd            d2, d0, d1
    // 0xe41dec: StoreField: r2->field_47 = d2
    //     0xe41dec: stur            d2, [x2, #0x47]
    // 0xe41df0: mov             x0, x5
    // 0xe41df4: r1 = 7
    //     0xe41df4: movz            x1, #0x7
    // 0xe41df8: cmp             x1, x0
    // 0xe41dfc: b.hs            #0xe41e98
    // 0xe41e00: LoadField: d0 = r2->field_4f
    //     0xe41e00: ldur            d0, [x2, #0x4f]
    // 0xe41e04: mov             x0, x6
    // 0xe41e08: r1 = 7
    //     0xe41e08: movz            x1, #0x7
    // 0xe41e0c: cmp             x1, x0
    // 0xe41e10: b.hs            #0xe41e9c
    // 0xe41e14: LoadField: d1 = r3->field_4f
    //     0xe41e14: ldur            d1, [x3, #0x4f]
    // 0xe41e18: fadd            d2, d0, d1
    // 0xe41e1c: StoreField: r2->field_4f = d2
    //     0xe41e1c: stur            d2, [x2, #0x4f]
    // 0xe41e20: mov             x0, x5
    // 0xe41e24: r1 = 8
    //     0xe41e24: movz            x1, #0x8
    // 0xe41e28: cmp             x1, x0
    // 0xe41e2c: b.hs            #0xe41ea0
    // 0xe41e30: LoadField: d0 = r2->field_57
    //     0xe41e30: ldur            d0, [x2, #0x57]
    // 0xe41e34: mov             x0, x6
    // 0xe41e38: r1 = 8
    //     0xe41e38: movz            x1, #0x8
    // 0xe41e3c: cmp             x1, x0
    // 0xe41e40: b.hs            #0xe41ea4
    // 0xe41e44: LoadField: d1 = r3->field_57
    //     0xe41e44: ldur            d1, [x3, #0x57]
    // 0xe41e48: fadd            d2, d0, d1
    // 0xe41e4c: StoreField: r2->field_57 = d2
    //     0xe41e4c: stur            d2, [x2, #0x57]
    // 0xe41e50: r0 = Null
    //     0xe41e50: mov             x0, NULL
    // 0xe41e54: LeaveFrame
    //     0xe41e54: mov             SP, fp
    //     0xe41e58: ldp             fp, lr, [SP], #0x10
    // 0xe41e5c: ret
    //     0xe41e5c: ret             
    // 0xe41e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e64: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e64: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e6c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e74: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e74: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e7c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e7c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e84: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e84: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e8c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e8c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e94: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e94: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41e98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41e9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41e9c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41ea0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41ea4: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41ea4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xe41ea8, size: 0x34
    // 0xe41ea8: EnterFrame
    //     0xe41ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xe41eac: mov             fp, SP
    // 0xe41eb0: mov             x2, x1
    // 0xe41eb4: CheckStackOverflow
    //     0xe41eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41eb8: cmp             SP, x16
    //     0xe41ebc: b.ls            #0xe41ed4
    // 0xe41ec0: r1 = Null
    //     0xe41ec0: mov             x1, NULL
    // 0xe41ec4: r0 = Matrix3.copy()
    //     0xe41ec4: bl              #0xe41edc  ; [package:vector_math/vector_math_64.dart] Matrix3::Matrix3.copy
    // 0xe41ec8: LeaveFrame
    //     0xe41ec8: mov             SP, fp
    //     0xe41ecc: ldp             fp, lr, [SP], #0x10
    // 0xe41ed0: ret
    //     0xe41ed0: ret             
    // 0xe41ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41ed8: b               #0xe41ec0
  }
  factory _ Matrix3.copy(/* No info */) {
    // ** addr: 0xe41edc, size: 0x5c
    // 0xe41edc: EnterFrame
    //     0xe41edc: stp             fp, lr, [SP, #-0x10]!
    //     0xe41ee0: mov             fp, SP
    // 0xe41ee4: AllocStack(0x10)
    //     0xe41ee4: sub             SP, SP, #0x10
    // 0xe41ee8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe41ee8: stur            x2, [fp, #-8]
    // 0xe41eec: CheckStackOverflow
    //     0xe41eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41ef0: cmp             SP, x16
    //     0xe41ef4: b.ls            #0xe41f30
    // 0xe41ef8: r0 = Matrix3()
    //     0xe41ef8: bl              #0xe42a04  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0xe41efc: r4 = 18
    //     0xe41efc: movz            x4, #0x12
    // 0xe41f00: stur            x0, [fp, #-0x10]
    // 0xe41f04: r0 = AllocateFloat64Array()
    //     0xe41f04: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe41f08: mov             x1, x0
    // 0xe41f0c: ldur            x0, [fp, #-0x10]
    // 0xe41f10: StoreField: r0->field_7 = r1
    //     0xe41f10: stur            w1, [x0, #7]
    // 0xe41f14: mov             x1, x0
    // 0xe41f18: ldur            x2, [fp, #-8]
    // 0xe41f1c: r0 = setFrom()
    //     0xe41f1c: bl              #0xe41f38  ; [package:vector_math/vector_math_64.dart] Matrix3::setFrom
    // 0xe41f20: ldur            x0, [fp, #-0x10]
    // 0xe41f24: LeaveFrame
    //     0xe41f24: mov             SP, fp
    //     0xe41f28: ldp             fp, lr, [SP], #0x10
    // 0xe41f2c: ret
    //     0xe41f2c: ret             
    // 0xe41f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41f34: b               #0xe41ef8
  }
  _ setFrom(/* No info */) {
    // ** addr: 0xe41f38, size: 0xa0
    // 0xe41f38: EnterFrame
    //     0xe41f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe41f3c: mov             fp, SP
    // 0xe41f40: LoadField: r3 = r2->field_7
    //     0xe41f40: ldur            w3, [x2, #7]
    // 0xe41f44: DecompressPointer r3
    //     0xe41f44: add             x3, x3, HEAP, lsl #32
    // 0xe41f48: LoadField: r2 = r1->field_7
    //     0xe41f48: ldur            w2, [x1, #7]
    // 0xe41f4c: DecompressPointer r2
    //     0xe41f4c: add             x2, x2, HEAP, lsl #32
    // 0xe41f50: LoadField: r4 = r3->field_13
    //     0xe41f50: ldur            w4, [x3, #0x13]
    // 0xe41f54: r0 = LoadInt32Instr(r4)
    //     0xe41f54: sbfx            x0, x4, #1, #0x1f
    // 0xe41f58: r1 = 8
    //     0xe41f58: movz            x1, #0x8
    // 0xe41f5c: cmp             x1, x0
    // 0xe41f60: b.hs            #0xe41fd0
    // 0xe41f64: LoadField: d0 = r3->field_57
    //     0xe41f64: ldur            d0, [x3, #0x57]
    // 0xe41f68: LoadField: r4 = r2->field_13
    //     0xe41f68: ldur            w4, [x2, #0x13]
    // 0xe41f6c: r0 = LoadInt32Instr(r4)
    //     0xe41f6c: sbfx            x0, x4, #1, #0x1f
    // 0xe41f70: r1 = 8
    //     0xe41f70: movz            x1, #0x8
    // 0xe41f74: cmp             x1, x0
    // 0xe41f78: b.hs            #0xe41fd4
    // 0xe41f7c: StoreField: r2->field_57 = d0
    //     0xe41f7c: stur            d0, [x2, #0x57]
    // 0xe41f80: LoadField: d0 = r3->field_4f
    //     0xe41f80: ldur            d0, [x3, #0x4f]
    // 0xe41f84: StoreField: r2->field_4f = d0
    //     0xe41f84: stur            d0, [x2, #0x4f]
    // 0xe41f88: LoadField: d0 = r3->field_47
    //     0xe41f88: ldur            d0, [x3, #0x47]
    // 0xe41f8c: StoreField: r2->field_47 = d0
    //     0xe41f8c: stur            d0, [x2, #0x47]
    // 0xe41f90: LoadField: d0 = r3->field_3f
    //     0xe41f90: ldur            d0, [x3, #0x3f]
    // 0xe41f94: StoreField: r2->field_3f = d0
    //     0xe41f94: stur            d0, [x2, #0x3f]
    // 0xe41f98: LoadField: d0 = r3->field_37
    //     0xe41f98: ldur            d0, [x3, #0x37]
    // 0xe41f9c: StoreField: r2->field_37 = d0
    //     0xe41f9c: stur            d0, [x2, #0x37]
    // 0xe41fa0: LoadField: d0 = r3->field_2f
    //     0xe41fa0: ldur            d0, [x3, #0x2f]
    // 0xe41fa4: StoreField: r2->field_2f = d0
    //     0xe41fa4: stur            d0, [x2, #0x2f]
    // 0xe41fa8: LoadField: d0 = r3->field_27
    //     0xe41fa8: ldur            d0, [x3, #0x27]
    // 0xe41fac: StoreField: r2->field_27 = d0
    //     0xe41fac: stur            d0, [x2, #0x27]
    // 0xe41fb0: LoadField: d0 = r3->field_1f
    //     0xe41fb0: ldur            d0, [x3, #0x1f]
    // 0xe41fb4: StoreField: r2->field_1f = d0
    //     0xe41fb4: stur            d0, [x2, #0x1f]
    // 0xe41fb8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe41fb8: ldur            d0, [x3, #0x17]
    // 0xe41fbc: ArrayStore: r2[0] = d0  ; List_8
    //     0xe41fbc: stur            d0, [x2, #0x17]
    // 0xe41fc0: r0 = Null
    //     0xe41fc0: mov             x0, NULL
    // 0xe41fc4: LeaveFrame
    //     0xe41fc4: mov             SP, fp
    //     0xe41fc8: ldp             fp, lr, [SP], #0x10
    // 0xe41fcc: ret
    //     0xe41fcc: ret             
    // 0xe41fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41fd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41fd4: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41fd4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix3, dynamic) {
    // ** addr: 0xe41ff0, size: 0x50
    // 0xe41ff0: EnterFrame
    //     0xe41ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xe41ff4: mov             fp, SP
    // 0xe41ff8: CheckStackOverflow
    //     0xe41ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41ffc: cmp             SP, x16
    //     0xe42000: b.ls            #0xe42020
    // 0xe42004: ldr             x0, [fp, #0x10]
    // 0xe42008: LoadField: d0 = r0->field_7
    //     0xe42008: ldur            d0, [x0, #7]
    // 0xe4200c: ldr             x1, [fp, #0x18]
    // 0xe42010: r0 = scaled()
    //     0xe42010: bl              #0xe42028  ; [package:vector_math/vector_math_64.dart] Matrix3::scaled
    // 0xe42014: LeaveFrame
    //     0xe42014: mov             SP, fp
    //     0xe42018: ldp             fp, lr, [SP], #0x10
    // 0xe4201c: ret
    //     0xe4201c: ret             
    // 0xe42020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42024: b               #0xe42004
  }
  _ scaled(/* No info */) {
    // ** addr: 0xe42028, size: 0x48
    // 0xe42028: EnterFrame
    //     0xe42028: stp             fp, lr, [SP, #-0x10]!
    //     0xe4202c: mov             fp, SP
    // 0xe42030: AllocStack(0x10)
    //     0xe42030: sub             SP, SP, #0x10
    // 0xe42034: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xe42034: stur            d0, [fp, #-0x10]
    // 0xe42038: CheckStackOverflow
    //     0xe42038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4203c: cmp             SP, x16
    //     0xe42040: b.ls            #0xe42068
    // 0xe42044: r0 = clone()
    //     0xe42044: bl              #0xe41ea8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xe42048: mov             x1, x0
    // 0xe4204c: ldur            d0, [fp, #-0x10]
    // 0xe42050: stur            x0, [fp, #-8]
    // 0xe42054: r0 = scale()
    //     0xe42054: bl              #0xe42070  ; [package:vector_math/vector_math_64.dart] Matrix3::scale
    // 0xe42058: ldur            x0, [fp, #-8]
    // 0xe4205c: LeaveFrame
    //     0xe4205c: mov             SP, fp
    //     0xe42060: ldp             fp, lr, [SP], #0x10
    // 0xe42064: ret
    //     0xe42064: ret             
    // 0xe42068: r0 = StackOverflowSharedWithFPURegs()
    //     0xe42068: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe4206c: b               #0xe42044
  }
  _ scale(/* No info */) {
    // ** addr: 0xe42070, size: 0x148
    // 0xe42070: EnterFrame
    //     0xe42070: stp             fp, lr, [SP, #-0x10]!
    //     0xe42074: mov             fp, SP
    // 0xe42078: LoadField: r2 = r1->field_7
    //     0xe42078: ldur            w2, [x1, #7]
    // 0xe4207c: DecompressPointer r2
    //     0xe4207c: add             x2, x2, HEAP, lsl #32
    // 0xe42080: LoadField: r3 = r2->field_13
    //     0xe42080: ldur            w3, [x2, #0x13]
    // 0xe42084: r4 = LoadInt32Instr(r3)
    //     0xe42084: sbfx            x4, x3, #1, #0x1f
    // 0xe42088: mov             x0, x4
    // 0xe4208c: r1 = 0
    //     0xe4208c: movz            x1, #0
    // 0xe42090: cmp             x1, x0
    // 0xe42094: b.hs            #0xe42194
    // 0xe42098: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xe42098: ldur            d1, [x2, #0x17]
    // 0xe4209c: fmul            d2, d1, d0
    // 0xe420a0: ArrayStore: r2[0] = d2  ; List_8
    //     0xe420a0: stur            d2, [x2, #0x17]
    // 0xe420a4: mov             x0, x4
    // 0xe420a8: r1 = 1
    //     0xe420a8: movz            x1, #0x1
    // 0xe420ac: cmp             x1, x0
    // 0xe420b0: b.hs            #0xe42198
    // 0xe420b4: LoadField: d1 = r2->field_1f
    //     0xe420b4: ldur            d1, [x2, #0x1f]
    // 0xe420b8: fmul            d2, d1, d0
    // 0xe420bc: StoreField: r2->field_1f = d2
    //     0xe420bc: stur            d2, [x2, #0x1f]
    // 0xe420c0: mov             x0, x4
    // 0xe420c4: r1 = 2
    //     0xe420c4: movz            x1, #0x2
    // 0xe420c8: cmp             x1, x0
    // 0xe420cc: b.hs            #0xe4219c
    // 0xe420d0: LoadField: d1 = r2->field_27
    //     0xe420d0: ldur            d1, [x2, #0x27]
    // 0xe420d4: fmul            d2, d1, d0
    // 0xe420d8: StoreField: r2->field_27 = d2
    //     0xe420d8: stur            d2, [x2, #0x27]
    // 0xe420dc: mov             x0, x4
    // 0xe420e0: r1 = 3
    //     0xe420e0: movz            x1, #0x3
    // 0xe420e4: cmp             x1, x0
    // 0xe420e8: b.hs            #0xe421a0
    // 0xe420ec: LoadField: d1 = r2->field_2f
    //     0xe420ec: ldur            d1, [x2, #0x2f]
    // 0xe420f0: fmul            d2, d1, d0
    // 0xe420f4: StoreField: r2->field_2f = d2
    //     0xe420f4: stur            d2, [x2, #0x2f]
    // 0xe420f8: mov             x0, x4
    // 0xe420fc: r1 = 4
    //     0xe420fc: movz            x1, #0x4
    // 0xe42100: cmp             x1, x0
    // 0xe42104: b.hs            #0xe421a4
    // 0xe42108: LoadField: d1 = r2->field_37
    //     0xe42108: ldur            d1, [x2, #0x37]
    // 0xe4210c: fmul            d2, d1, d0
    // 0xe42110: StoreField: r2->field_37 = d2
    //     0xe42110: stur            d2, [x2, #0x37]
    // 0xe42114: mov             x0, x4
    // 0xe42118: r1 = 5
    //     0xe42118: movz            x1, #0x5
    // 0xe4211c: cmp             x1, x0
    // 0xe42120: b.hs            #0xe421a8
    // 0xe42124: LoadField: d1 = r2->field_3f
    //     0xe42124: ldur            d1, [x2, #0x3f]
    // 0xe42128: fmul            d2, d1, d0
    // 0xe4212c: StoreField: r2->field_3f = d2
    //     0xe4212c: stur            d2, [x2, #0x3f]
    // 0xe42130: mov             x0, x4
    // 0xe42134: r1 = 6
    //     0xe42134: movz            x1, #0x6
    // 0xe42138: cmp             x1, x0
    // 0xe4213c: b.hs            #0xe421ac
    // 0xe42140: LoadField: d1 = r2->field_47
    //     0xe42140: ldur            d1, [x2, #0x47]
    // 0xe42144: fmul            d2, d1, d0
    // 0xe42148: StoreField: r2->field_47 = d2
    //     0xe42148: stur            d2, [x2, #0x47]
    // 0xe4214c: mov             x0, x4
    // 0xe42150: r1 = 7
    //     0xe42150: movz            x1, #0x7
    // 0xe42154: cmp             x1, x0
    // 0xe42158: b.hs            #0xe421b0
    // 0xe4215c: LoadField: d1 = r2->field_4f
    //     0xe4215c: ldur            d1, [x2, #0x4f]
    // 0xe42160: fmul            d2, d1, d0
    // 0xe42164: StoreField: r2->field_4f = d2
    //     0xe42164: stur            d2, [x2, #0x4f]
    // 0xe42168: mov             x0, x4
    // 0xe4216c: r1 = 8
    //     0xe4216c: movz            x1, #0x8
    // 0xe42170: cmp             x1, x0
    // 0xe42174: b.hs            #0xe421b4
    // 0xe42178: LoadField: d1 = r2->field_57
    //     0xe42178: ldur            d1, [x2, #0x57]
    // 0xe4217c: fmul            d2, d1, d0
    // 0xe42180: StoreField: r2->field_57 = d2
    //     0xe42180: stur            d2, [x2, #0x57]
    // 0xe42184: r0 = Null
    //     0xe42184: mov             x0, NULL
    // 0xe42188: LeaveFrame
    //     0xe42188: mov             SP, fp
    //     0xe4218c: ldp             fp, lr, [SP], #0x10
    // 0xe42190: ret
    //     0xe42190: ret             
    // 0xe42194: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42194: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42198: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42198: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4219c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe4219c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe421a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe421a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe421a4: r0 = RangeErrorSharedWithFPURegs()
    //     0xe421a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe421a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe421a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe421ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xe421ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe421b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe421b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe421b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xe421b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0xe421d0, size: 0x84
    // 0xe421d0: EnterFrame
    //     0xe421d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe421d4: mov             fp, SP
    // 0xe421d8: CheckStackOverflow
    //     0xe421d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe421dc: cmp             SP, x16
    //     0xe421e0: b.ls            #0xe42234
    // 0xe421e4: ldr             x0, [fp, #0x10]
    // 0xe421e8: r2 = Null
    //     0xe421e8: mov             x2, NULL
    // 0xe421ec: r1 = Null
    //     0xe421ec: mov             x1, NULL
    // 0xe421f0: r4 = 60
    //     0xe421f0: movz            x4, #0x3c
    // 0xe421f4: branchIfSmi(r0, 0xe42200)
    //     0xe421f4: tbz             w0, #0, #0xe42200
    // 0xe421f8: r4 = LoadClassIdInstr(r0)
    //     0xe421f8: ldur            x4, [x0, #-1]
    //     0xe421fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe42200: cmp             x4, #0xcb
    // 0xe42204: b.eq            #0xe4221c
    // 0xe42208: r8 = Matrix3
    //     0xe42208: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c30] Type: Matrix3
    //     0xe4220c: ldr             x8, [x8, #0xc30]
    // 0xe42210: r3 = Null
    //     0xe42210: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c38] Null
    //     0xe42214: ldr             x3, [x3, #0xc38]
    // 0xe42218: r0 = DefaultTypeTest()
    //     0xe42218: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe4221c: ldr             x1, [fp, #0x18]
    // 0xe42220: ldr             x2, [fp, #0x10]
    // 0xe42224: r0 = -()
    //     0xe42224: bl              #0xe4223c  ; [package:vector_math/vector_math_64.dart] Matrix3::-
    // 0xe42228: LeaveFrame
    //     0xe42228: mov             SP, fp
    //     0xe4222c: ldp             fp, lr, [SP], #0x10
    // 0xe42230: ret
    //     0xe42230: ret             
    // 0xe42234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42238: b               #0xe421e4
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0xe4223c, size: 0x48
    // 0xe4223c: EnterFrame
    //     0xe4223c: stp             fp, lr, [SP, #-0x10]!
    //     0xe42240: mov             fp, SP
    // 0xe42244: AllocStack(0x8)
    //     0xe42244: sub             SP, SP, #8
    // 0xe42248: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe42248: stur            x2, [fp, #-8]
    // 0xe4224c: CheckStackOverflow
    //     0xe4224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42250: cmp             SP, x16
    //     0xe42254: b.ls            #0xe4227c
    // 0xe42258: r0 = clone()
    //     0xe42258: bl              #0xe41ea8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xe4225c: mov             x1, x0
    // 0xe42260: ldur            x2, [fp, #-8]
    // 0xe42264: stur            x0, [fp, #-8]
    // 0xe42268: r0 = sub()
    //     0xe42268: bl              #0xe42284  ; [package:vector_math/vector_math_64.dart] Matrix3::sub
    // 0xe4226c: ldur            x0, [fp, #-8]
    // 0xe42270: LeaveFrame
    //     0xe42270: mov             SP, fp
    //     0xe42274: ldp             fp, lr, [SP], #0x10
    // 0xe42278: ret
    //     0xe42278: ret             
    // 0xe4227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4227c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42280: b               #0xe42258
  }
  _ sub(/* No info */) {
    // ** addr: 0xe42284, size: 0x230
    // 0xe42284: EnterFrame
    //     0xe42284: stp             fp, lr, [SP, #-0x10]!
    //     0xe42288: mov             fp, SP
    // 0xe4228c: LoadField: r3 = r2->field_7
    //     0xe4228c: ldur            w3, [x2, #7]
    // 0xe42290: DecompressPointer r3
    //     0xe42290: add             x3, x3, HEAP, lsl #32
    // 0xe42294: LoadField: r2 = r1->field_7
    //     0xe42294: ldur            w2, [x1, #7]
    // 0xe42298: DecompressPointer r2
    //     0xe42298: add             x2, x2, HEAP, lsl #32
    // 0xe4229c: LoadField: r4 = r2->field_13
    //     0xe4229c: ldur            w4, [x2, #0x13]
    // 0xe422a0: r5 = LoadInt32Instr(r4)
    //     0xe422a0: sbfx            x5, x4, #1, #0x1f
    // 0xe422a4: mov             x0, x5
    // 0xe422a8: r1 = 0
    //     0xe422a8: movz            x1, #0
    // 0xe422ac: cmp             x1, x0
    // 0xe422b0: b.hs            #0xe4246c
    // 0xe422b4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe422b4: ldur            d0, [x2, #0x17]
    // 0xe422b8: LoadField: r4 = r3->field_13
    //     0xe422b8: ldur            w4, [x3, #0x13]
    // 0xe422bc: r6 = LoadInt32Instr(r4)
    //     0xe422bc: sbfx            x6, x4, #1, #0x1f
    // 0xe422c0: mov             x0, x6
    // 0xe422c4: r1 = 0
    //     0xe422c4: movz            x1, #0
    // 0xe422c8: cmp             x1, x0
    // 0xe422cc: b.hs            #0xe42470
    // 0xe422d0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xe422d0: ldur            d1, [x3, #0x17]
    // 0xe422d4: fsub            d2, d0, d1
    // 0xe422d8: ArrayStore: r2[0] = d2  ; List_8
    //     0xe422d8: stur            d2, [x2, #0x17]
    // 0xe422dc: mov             x0, x5
    // 0xe422e0: r1 = 1
    //     0xe422e0: movz            x1, #0x1
    // 0xe422e4: cmp             x1, x0
    // 0xe422e8: b.hs            #0xe42474
    // 0xe422ec: LoadField: d0 = r2->field_1f
    //     0xe422ec: ldur            d0, [x2, #0x1f]
    // 0xe422f0: mov             x0, x6
    // 0xe422f4: r1 = 1
    //     0xe422f4: movz            x1, #0x1
    // 0xe422f8: cmp             x1, x0
    // 0xe422fc: b.hs            #0xe42478
    // 0xe42300: LoadField: d1 = r3->field_1f
    //     0xe42300: ldur            d1, [x3, #0x1f]
    // 0xe42304: fsub            d2, d0, d1
    // 0xe42308: StoreField: r2->field_1f = d2
    //     0xe42308: stur            d2, [x2, #0x1f]
    // 0xe4230c: mov             x0, x5
    // 0xe42310: r1 = 2
    //     0xe42310: movz            x1, #0x2
    // 0xe42314: cmp             x1, x0
    // 0xe42318: b.hs            #0xe4247c
    // 0xe4231c: LoadField: d0 = r2->field_27
    //     0xe4231c: ldur            d0, [x2, #0x27]
    // 0xe42320: mov             x0, x6
    // 0xe42324: r1 = 2
    //     0xe42324: movz            x1, #0x2
    // 0xe42328: cmp             x1, x0
    // 0xe4232c: b.hs            #0xe42480
    // 0xe42330: LoadField: d1 = r3->field_27
    //     0xe42330: ldur            d1, [x3, #0x27]
    // 0xe42334: fsub            d2, d0, d1
    // 0xe42338: StoreField: r2->field_27 = d2
    //     0xe42338: stur            d2, [x2, #0x27]
    // 0xe4233c: mov             x0, x5
    // 0xe42340: r1 = 3
    //     0xe42340: movz            x1, #0x3
    // 0xe42344: cmp             x1, x0
    // 0xe42348: b.hs            #0xe42484
    // 0xe4234c: LoadField: d0 = r2->field_2f
    //     0xe4234c: ldur            d0, [x2, #0x2f]
    // 0xe42350: mov             x0, x6
    // 0xe42354: r1 = 3
    //     0xe42354: movz            x1, #0x3
    // 0xe42358: cmp             x1, x0
    // 0xe4235c: b.hs            #0xe42488
    // 0xe42360: LoadField: d1 = r3->field_2f
    //     0xe42360: ldur            d1, [x3, #0x2f]
    // 0xe42364: fsub            d2, d0, d1
    // 0xe42368: StoreField: r2->field_2f = d2
    //     0xe42368: stur            d2, [x2, #0x2f]
    // 0xe4236c: mov             x0, x5
    // 0xe42370: r1 = 4
    //     0xe42370: movz            x1, #0x4
    // 0xe42374: cmp             x1, x0
    // 0xe42378: b.hs            #0xe4248c
    // 0xe4237c: LoadField: d0 = r2->field_37
    //     0xe4237c: ldur            d0, [x2, #0x37]
    // 0xe42380: mov             x0, x6
    // 0xe42384: r1 = 4
    //     0xe42384: movz            x1, #0x4
    // 0xe42388: cmp             x1, x0
    // 0xe4238c: b.hs            #0xe42490
    // 0xe42390: LoadField: d1 = r3->field_37
    //     0xe42390: ldur            d1, [x3, #0x37]
    // 0xe42394: fsub            d2, d0, d1
    // 0xe42398: StoreField: r2->field_37 = d2
    //     0xe42398: stur            d2, [x2, #0x37]
    // 0xe4239c: mov             x0, x5
    // 0xe423a0: r1 = 5
    //     0xe423a0: movz            x1, #0x5
    // 0xe423a4: cmp             x1, x0
    // 0xe423a8: b.hs            #0xe42494
    // 0xe423ac: LoadField: d0 = r2->field_3f
    //     0xe423ac: ldur            d0, [x2, #0x3f]
    // 0xe423b0: mov             x0, x6
    // 0xe423b4: r1 = 5
    //     0xe423b4: movz            x1, #0x5
    // 0xe423b8: cmp             x1, x0
    // 0xe423bc: b.hs            #0xe42498
    // 0xe423c0: LoadField: d1 = r3->field_3f
    //     0xe423c0: ldur            d1, [x3, #0x3f]
    // 0xe423c4: fsub            d2, d0, d1
    // 0xe423c8: StoreField: r2->field_3f = d2
    //     0xe423c8: stur            d2, [x2, #0x3f]
    // 0xe423cc: mov             x0, x5
    // 0xe423d0: r1 = 6
    //     0xe423d0: movz            x1, #0x6
    // 0xe423d4: cmp             x1, x0
    // 0xe423d8: b.hs            #0xe4249c
    // 0xe423dc: LoadField: d0 = r2->field_47
    //     0xe423dc: ldur            d0, [x2, #0x47]
    // 0xe423e0: mov             x0, x6
    // 0xe423e4: r1 = 6
    //     0xe423e4: movz            x1, #0x6
    // 0xe423e8: cmp             x1, x0
    // 0xe423ec: b.hs            #0xe424a0
    // 0xe423f0: LoadField: d1 = r3->field_47
    //     0xe423f0: ldur            d1, [x3, #0x47]
    // 0xe423f4: fsub            d2, d0, d1
    // 0xe423f8: StoreField: r2->field_47 = d2
    //     0xe423f8: stur            d2, [x2, #0x47]
    // 0xe423fc: mov             x0, x5
    // 0xe42400: r1 = 7
    //     0xe42400: movz            x1, #0x7
    // 0xe42404: cmp             x1, x0
    // 0xe42408: b.hs            #0xe424a4
    // 0xe4240c: LoadField: d0 = r2->field_4f
    //     0xe4240c: ldur            d0, [x2, #0x4f]
    // 0xe42410: mov             x0, x6
    // 0xe42414: r1 = 7
    //     0xe42414: movz            x1, #0x7
    // 0xe42418: cmp             x1, x0
    // 0xe4241c: b.hs            #0xe424a8
    // 0xe42420: LoadField: d1 = r3->field_4f
    //     0xe42420: ldur            d1, [x3, #0x4f]
    // 0xe42424: fsub            d2, d0, d1
    // 0xe42428: StoreField: r2->field_4f = d2
    //     0xe42428: stur            d2, [x2, #0x4f]
    // 0xe4242c: mov             x0, x5
    // 0xe42430: r1 = 8
    //     0xe42430: movz            x1, #0x8
    // 0xe42434: cmp             x1, x0
    // 0xe42438: b.hs            #0xe424ac
    // 0xe4243c: LoadField: d0 = r2->field_57
    //     0xe4243c: ldur            d0, [x2, #0x57]
    // 0xe42440: mov             x0, x6
    // 0xe42444: r1 = 8
    //     0xe42444: movz            x1, #0x8
    // 0xe42448: cmp             x1, x0
    // 0xe4244c: b.hs            #0xe424b0
    // 0xe42450: LoadField: d1 = r3->field_57
    //     0xe42450: ldur            d1, [x3, #0x57]
    // 0xe42454: fsub            d2, d0, d1
    // 0xe42458: StoreField: r2->field_57 = d2
    //     0xe42458: stur            d2, [x2, #0x57]
    // 0xe4245c: r0 = Null
    //     0xe4245c: mov             x0, NULL
    // 0xe42460: LeaveFrame
    //     0xe42460: mov             SP, fp
    //     0xe42464: ldp             fp, lr, [SP], #0x10
    // 0xe42468: ret
    //     0xe42468: ret             
    // 0xe4246c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4246c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42470: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42470: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe42474: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42478: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42478: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4247c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4247c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42480: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42480: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe42484: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42488: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42488: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4248c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4248c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42490: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42490: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe42494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe42494: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42498: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42498: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe4249c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe4249c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe424a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe424a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe424a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe424a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe424a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe424a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe424ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe424ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe424b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe424b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix3, int) {
    // ** addr: 0xe424cc, size: 0xd8
    // 0xe424cc: EnterFrame
    //     0xe424cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe424d0: mov             fp, SP
    // 0xe424d4: ldr             x0, [fp, #0x10]
    // 0xe424d8: r2 = Null
    //     0xe424d8: mov             x2, NULL
    // 0xe424dc: r1 = Null
    //     0xe424dc: mov             x1, NULL
    // 0xe424e0: branchIfSmi(r0, 0xe42508)
    //     0xe424e0: tbz             w0, #0, #0xe42508
    // 0xe424e4: r4 = LoadClassIdInstr(r0)
    //     0xe424e4: ldur            x4, [x0, #-1]
    //     0xe424e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe424ec: sub             x4, x4, #0x3c
    // 0xe424f0: cmp             x4, #1
    // 0xe424f4: b.ls            #0xe42508
    // 0xe424f8: r8 = int
    //     0xe424f8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xe424fc: r3 = Null
    //     0xe424fc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c58] Null
    //     0xe42500: ldr             x3, [x3, #0xc58]
    // 0xe42504: r0 = int()
    //     0xe42504: bl              #0x103aed4  ; IsType_int_Stub
    // 0xe42508: ldr             x2, [fp, #0x18]
    // 0xe4250c: LoadField: r3 = r2->field_7
    //     0xe4250c: ldur            w3, [x2, #7]
    // 0xe42510: DecompressPointer r3
    //     0xe42510: add             x3, x3, HEAP, lsl #32
    // 0xe42514: LoadField: r2 = r3->field_13
    //     0xe42514: ldur            w2, [x3, #0x13]
    // 0xe42518: ldr             x4, [fp, #0x10]
    // 0xe4251c: r5 = LoadInt32Instr(r4)
    //     0xe4251c: sbfx            x5, x4, #1, #0x1f
    //     0xe42520: tbz             w4, #0, #0xe42528
    //     0xe42524: ldur            x5, [x4, #7]
    // 0xe42528: r0 = LoadInt32Instr(r2)
    //     0xe42528: sbfx            x0, x2, #1, #0x1f
    // 0xe4252c: mov             x1, x5
    // 0xe42530: cmp             x1, x0
    // 0xe42534: b.hs            #0xe42578
    // 0xe42538: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xe42538: add             x16, x3, x5, lsl #3
    //     0xe4253c: ldur            d0, [x16, #0x17]
    // 0xe42540: r0 = inline_Allocate_Double()
    //     0xe42540: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe42544: add             x0, x0, #0x10
    //     0xe42548: cmp             x1, x0
    //     0xe4254c: b.ls            #0xe4257c
    //     0xe42550: str             x0, [THR, #0x60]  ; THR::top
    //     0xe42554: sub             x0, x0, #0xf
    //     0xe42558: movz            x1, #0xe15c
    //     0xe4255c: movk            x1, #0x3, lsl #16
    //     0xe42560: stur            x1, [x0, #-1]
    // 0xe42564: dmb             ishst
    // 0xe42568: StoreField: r0->field_7 = d0
    //     0xe42568: stur            d0, [x0, #7]
    // 0xe4256c: LeaveFrame
    //     0xe4256c: mov             SP, fp
    //     0xe42570: ldp             fp, lr, [SP], #0x10
    // 0xe42574: ret
    //     0xe42574: ret             
    // 0xe42578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe42578: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe4257c: SaveReg d0
    //     0xe4257c: str             q0, [SP, #-0x10]!
    // 0xe42580: r0 = AllocateDouble()
    //     0xe42580: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe42584: RestoreReg d0
    //     0xe42584: ldr             q0, [SP], #0x10
    // 0xe42588: b               #0xe42568
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb7774, size: 0x118
    // 0xeb7774: EnterFrame
    //     0xeb7774: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7778: mov             fp, SP
    // 0xeb777c: AllocStack(0x10)
    //     0xeb777c: sub             SP, SP, #0x10
    // 0xeb7780: CheckStackOverflow
    //     0xeb7780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7784: cmp             SP, x16
    //     0xeb7788: b.ls            #0xeb7884
    // 0xeb778c: r1 = Null
    //     0xeb778c: mov             x1, NULL
    // 0xeb7790: r2 = 14
    //     0xeb7790: movz            x2, #0xe
    // 0xeb7794: r0 = AllocateArray()
    //     0xeb7794: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb7798: stur            x0, [fp, #-8]
    // 0xeb779c: r16 = "[0] "
    //     0xeb779c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae28] "[0] "
    //     0xeb77a0: ldr             x16, [x16, #0xe28]
    // 0xeb77a4: StoreField: r0->field_f = r16
    //     0xeb77a4: stur            w16, [x0, #0xf]
    // 0xeb77a8: ldr             x1, [fp, #0x10]
    // 0xeb77ac: r2 = 0
    //     0xeb77ac: movz            x2, #0
    // 0xeb77b0: r0 = getRow()
    //     0xeb77b0: bl              #0xeb788c  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0xeb77b4: ldur            x1, [fp, #-8]
    // 0xeb77b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb77b8: add             x25, x1, #0x13
    //     0xeb77bc: str             w0, [x25]
    //     0xeb77c0: tbz             w0, #0, #0xeb77dc
    //     0xeb77c4: ldurb           w16, [x1, #-1]
    //     0xeb77c8: ldurb           w17, [x0, #-1]
    //     0xeb77cc: and             x16, x17, x16, lsr #2
    //     0xeb77d0: tst             x16, HEAP, lsr #32
    //     0xeb77d4: b.eq            #0xeb77dc
    //     0xeb77d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb77dc: ldur            x0, [fp, #-8]
    // 0xeb77e0: r16 = "\n[1] "
    //     0xeb77e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae30] "\n[1] "
    //     0xeb77e4: ldr             x16, [x16, #0xe30]
    // 0xeb77e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb77e8: stur            w16, [x0, #0x17]
    // 0xeb77ec: ldr             x1, [fp, #0x10]
    // 0xeb77f0: r2 = 1
    //     0xeb77f0: movz            x2, #0x1
    // 0xeb77f4: r0 = getRow()
    //     0xeb77f4: bl              #0xeb788c  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0xeb77f8: ldur            x1, [fp, #-8]
    // 0xeb77fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb77fc: add             x25, x1, #0x1b
    //     0xeb7800: str             w0, [x25]
    //     0xeb7804: tbz             w0, #0, #0xeb7820
    //     0xeb7808: ldurb           w16, [x1, #-1]
    //     0xeb780c: ldurb           w17, [x0, #-1]
    //     0xeb7810: and             x16, x17, x16, lsr #2
    //     0xeb7814: tst             x16, HEAP, lsr #32
    //     0xeb7818: b.eq            #0xeb7820
    //     0xeb781c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb7820: ldur            x0, [fp, #-8]
    // 0xeb7824: r16 = "\n[2] "
    //     0xeb7824: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae38] "\n[2] "
    //     0xeb7828: ldr             x16, [x16, #0xe38]
    // 0xeb782c: StoreField: r0->field_1f = r16
    //     0xeb782c: stur            w16, [x0, #0x1f]
    // 0xeb7830: ldr             x1, [fp, #0x10]
    // 0xeb7834: r2 = 2
    //     0xeb7834: movz            x2, #0x2
    // 0xeb7838: r0 = getRow()
    //     0xeb7838: bl              #0xeb788c  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0xeb783c: ldur            x1, [fp, #-8]
    // 0xeb7840: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb7840: add             x25, x1, #0x23
    //     0xeb7844: str             w0, [x25]
    //     0xeb7848: tbz             w0, #0, #0xeb7864
    //     0xeb784c: ldurb           w16, [x1, #-1]
    //     0xeb7850: ldurb           w17, [x0, #-1]
    //     0xeb7854: and             x16, x17, x16, lsr #2
    //     0xeb7858: tst             x16, HEAP, lsr #32
    //     0xeb785c: b.eq            #0xeb7864
    //     0xeb7860: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb7864: ldur            x0, [fp, #-8]
    // 0xeb7868: r16 = "\n"
    //     0xeb7868: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xeb786c: StoreField: r0->field_27 = r16
    //     0xeb786c: stur            w16, [x0, #0x27]
    // 0xeb7870: str             x0, [SP]
    // 0xeb7874: r0 = _interpolate()
    //     0xeb7874: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb7878: LeaveFrame
    //     0xeb7878: mov             SP, fp
    //     0xeb787c: ldp             fp, lr, [SP], #0x10
    // 0xeb7880: ret
    //     0xeb7880: ret             
    // 0xeb7884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7888: b               #0xeb778c
  }
  _ getRow(/* No info */) {
    // ** addr: 0xeb788c, size: 0xc8
    // 0xeb788c: EnterFrame
    //     0xeb788c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7890: mov             fp, SP
    // 0xeb7894: AllocStack(0x18)
    //     0xeb7894: sub             SP, SP, #0x18
    // 0xeb7898: SetupParameters(Matrix3 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeb7898: mov             x0, x1
    //     0xeb789c: stur            x1, [fp, #-8]
    //     0xeb78a0: mov             x1, x2
    //     0xeb78a4: stur            x2, [fp, #-0x10]
    // 0xeb78a8: r0 = Vector3()
    //     0xeb78a8: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xeb78ac: r4 = 6
    //     0xeb78ac: movz            x4, #0x6
    // 0xeb78b0: stur            x0, [fp, #-0x18]
    // 0xeb78b4: r0 = AllocateFloat64Array()
    //     0xeb78b4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xeb78b8: mov             x3, x0
    // 0xeb78bc: ldur            x2, [fp, #-0x18]
    // 0xeb78c0: StoreField: r2->field_7 = r3
    //     0xeb78c0: stur            w3, [x2, #7]
    // 0xeb78c4: ldur            x4, [fp, #-8]
    // 0xeb78c8: LoadField: r5 = r4->field_7
    //     0xeb78c8: ldur            w5, [x4, #7]
    // 0xeb78cc: DecompressPointer r5
    //     0xeb78cc: add             x5, x5, HEAP, lsl #32
    // 0xeb78d0: LoadField: r4 = r5->field_13
    //     0xeb78d0: ldur            w4, [x5, #0x13]
    // 0xeb78d4: r6 = LoadInt32Instr(r4)
    //     0xeb78d4: sbfx            x6, x4, #1, #0x1f
    // 0xeb78d8: mov             x0, x6
    // 0xeb78dc: ldur            x1, [fp, #-0x10]
    // 0xeb78e0: cmp             x1, x0
    // 0xeb78e4: b.hs            #0xeb7948
    // 0xeb78e8: ldur            x4, [fp, #-0x10]
    // 0xeb78ec: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0xeb78ec: add             x16, x5, x4, lsl #3
    //     0xeb78f0: ldur            d0, [x16, #0x17]
    // 0xeb78f4: ArrayStore: r3[0] = d0  ; List_8
    //     0xeb78f4: stur            d0, [x3, #0x17]
    // 0xeb78f8: add             x7, x4, #3
    // 0xeb78fc: mov             x0, x6
    // 0xeb7900: mov             x1, x7
    // 0xeb7904: cmp             x1, x0
    // 0xeb7908: b.hs            #0xeb794c
    // 0xeb790c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xeb790c: add             x16, x5, x7, lsl #3
    //     0xeb7910: ldur            d0, [x16, #0x17]
    // 0xeb7914: StoreField: r3->field_1f = d0
    //     0xeb7914: stur            d0, [x3, #0x1f]
    // 0xeb7918: add             x7, x4, #6
    // 0xeb791c: mov             x0, x6
    // 0xeb7920: mov             x1, x7
    // 0xeb7924: cmp             x1, x0
    // 0xeb7928: b.hs            #0xeb7950
    // 0xeb792c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xeb792c: add             x16, x5, x7, lsl #3
    //     0xeb7930: ldur            d0, [x16, #0x17]
    // 0xeb7934: StoreField: r3->field_27 = d0
    //     0xeb7934: stur            d0, [x3, #0x27]
    // 0xeb7938: mov             x0, x2
    // 0xeb793c: LeaveFrame
    //     0xeb793c: mov             SP, fp
    //     0xeb7940: ldp             fp, lr, [SP], #0x10
    // 0xeb7944: ret
    //     0xeb7944: ret             
    // 0xeb7948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7948: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb794c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb794c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb7950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb7950: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4e2f0, size: 0x278
    // 0xf4e2f0: EnterFrame
    //     0xf4e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e2f4: mov             fp, SP
    // 0xf4e2f8: ldr             x2, [fp, #0x10]
    // 0xf4e2fc: cmp             w2, NULL
    // 0xf4e300: b.ne            #0xf4e314
    // 0xf4e304: r0 = false
    //     0xf4e304: add             x0, NULL, #0x30  ; false
    // 0xf4e308: LeaveFrame
    //     0xf4e308: mov             SP, fp
    //     0xf4e30c: ldp             fp, lr, [SP], #0x10
    // 0xf4e310: ret
    //     0xf4e310: ret             
    // 0xf4e314: r3 = 60
    //     0xf4e314: movz            x3, #0x3c
    // 0xf4e318: branchIfSmi(r2, 0xf4e324)
    //     0xf4e318: tbz             w2, #0, #0xf4e324
    // 0xf4e31c: r3 = LoadClassIdInstr(r2)
    //     0xf4e31c: ldur            x3, [x2, #-1]
    //     0xf4e320: ubfx            x3, x3, #0xc, #0x14
    // 0xf4e324: cmp             x3, #0xcb
    // 0xf4e328: b.ne            #0xf4e510
    // 0xf4e32c: ldr             x3, [fp, #0x18]
    // 0xf4e330: LoadField: r4 = r3->field_7
    //     0xf4e330: ldur            w4, [x3, #7]
    // 0xf4e334: DecompressPointer r4
    //     0xf4e334: add             x4, x4, HEAP, lsl #32
    // 0xf4e338: LoadField: r3 = r4->field_13
    //     0xf4e338: ldur            w3, [x4, #0x13]
    // 0xf4e33c: r5 = LoadInt32Instr(r3)
    //     0xf4e33c: sbfx            x5, x3, #1, #0x1f
    // 0xf4e340: mov             x0, x5
    // 0xf4e344: r1 = 0
    //     0xf4e344: movz            x1, #0
    // 0xf4e348: cmp             x1, x0
    // 0xf4e34c: b.hs            #0xf4e520
    // 0xf4e350: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf4e350: ldur            d0, [x4, #0x17]
    // 0xf4e354: LoadField: r3 = r2->field_7
    //     0xf4e354: ldur            w3, [x2, #7]
    // 0xf4e358: DecompressPointer r3
    //     0xf4e358: add             x3, x3, HEAP, lsl #32
    // 0xf4e35c: LoadField: r2 = r3->field_13
    //     0xf4e35c: ldur            w2, [x3, #0x13]
    // 0xf4e360: r6 = LoadInt32Instr(r2)
    //     0xf4e360: sbfx            x6, x2, #1, #0x1f
    // 0xf4e364: mov             x0, x6
    // 0xf4e368: r1 = 0
    //     0xf4e368: movz            x1, #0
    // 0xf4e36c: cmp             x1, x0
    // 0xf4e370: b.hs            #0xf4e524
    // 0xf4e374: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf4e374: ldur            d1, [x3, #0x17]
    // 0xf4e378: fcmp            d0, d1
    // 0xf4e37c: b.ne            #0xf4e510
    // 0xf4e380: mov             x0, x5
    // 0xf4e384: r1 = 1
    //     0xf4e384: movz            x1, #0x1
    // 0xf4e388: cmp             x1, x0
    // 0xf4e38c: b.hs            #0xf4e528
    // 0xf4e390: LoadField: d0 = r4->field_1f
    //     0xf4e390: ldur            d0, [x4, #0x1f]
    // 0xf4e394: mov             x0, x6
    // 0xf4e398: r1 = 1
    //     0xf4e398: movz            x1, #0x1
    // 0xf4e39c: cmp             x1, x0
    // 0xf4e3a0: b.hs            #0xf4e52c
    // 0xf4e3a4: LoadField: d1 = r3->field_1f
    //     0xf4e3a4: ldur            d1, [x3, #0x1f]
    // 0xf4e3a8: fcmp            d0, d1
    // 0xf4e3ac: b.ne            #0xf4e510
    // 0xf4e3b0: mov             x0, x5
    // 0xf4e3b4: r1 = 2
    //     0xf4e3b4: movz            x1, #0x2
    // 0xf4e3b8: cmp             x1, x0
    // 0xf4e3bc: b.hs            #0xf4e530
    // 0xf4e3c0: LoadField: d0 = r4->field_27
    //     0xf4e3c0: ldur            d0, [x4, #0x27]
    // 0xf4e3c4: mov             x0, x6
    // 0xf4e3c8: r1 = 2
    //     0xf4e3c8: movz            x1, #0x2
    // 0xf4e3cc: cmp             x1, x0
    // 0xf4e3d0: b.hs            #0xf4e534
    // 0xf4e3d4: LoadField: d1 = r3->field_27
    //     0xf4e3d4: ldur            d1, [x3, #0x27]
    // 0xf4e3d8: fcmp            d0, d1
    // 0xf4e3dc: b.ne            #0xf4e510
    // 0xf4e3e0: mov             x0, x5
    // 0xf4e3e4: r1 = 3
    //     0xf4e3e4: movz            x1, #0x3
    // 0xf4e3e8: cmp             x1, x0
    // 0xf4e3ec: b.hs            #0xf4e538
    // 0xf4e3f0: LoadField: d0 = r4->field_2f
    //     0xf4e3f0: ldur            d0, [x4, #0x2f]
    // 0xf4e3f4: mov             x0, x6
    // 0xf4e3f8: r1 = 3
    //     0xf4e3f8: movz            x1, #0x3
    // 0xf4e3fc: cmp             x1, x0
    // 0xf4e400: b.hs            #0xf4e53c
    // 0xf4e404: LoadField: d1 = r3->field_2f
    //     0xf4e404: ldur            d1, [x3, #0x2f]
    // 0xf4e408: fcmp            d0, d1
    // 0xf4e40c: b.ne            #0xf4e510
    // 0xf4e410: mov             x0, x5
    // 0xf4e414: r1 = 4
    //     0xf4e414: movz            x1, #0x4
    // 0xf4e418: cmp             x1, x0
    // 0xf4e41c: b.hs            #0xf4e540
    // 0xf4e420: LoadField: d0 = r4->field_37
    //     0xf4e420: ldur            d0, [x4, #0x37]
    // 0xf4e424: mov             x0, x6
    // 0xf4e428: r1 = 4
    //     0xf4e428: movz            x1, #0x4
    // 0xf4e42c: cmp             x1, x0
    // 0xf4e430: b.hs            #0xf4e544
    // 0xf4e434: LoadField: d1 = r3->field_37
    //     0xf4e434: ldur            d1, [x3, #0x37]
    // 0xf4e438: fcmp            d0, d1
    // 0xf4e43c: b.ne            #0xf4e510
    // 0xf4e440: mov             x0, x5
    // 0xf4e444: r1 = 5
    //     0xf4e444: movz            x1, #0x5
    // 0xf4e448: cmp             x1, x0
    // 0xf4e44c: b.hs            #0xf4e548
    // 0xf4e450: LoadField: d0 = r4->field_3f
    //     0xf4e450: ldur            d0, [x4, #0x3f]
    // 0xf4e454: mov             x0, x6
    // 0xf4e458: r1 = 5
    //     0xf4e458: movz            x1, #0x5
    // 0xf4e45c: cmp             x1, x0
    // 0xf4e460: b.hs            #0xf4e54c
    // 0xf4e464: LoadField: d1 = r3->field_3f
    //     0xf4e464: ldur            d1, [x3, #0x3f]
    // 0xf4e468: fcmp            d0, d1
    // 0xf4e46c: b.ne            #0xf4e510
    // 0xf4e470: mov             x0, x5
    // 0xf4e474: r1 = 6
    //     0xf4e474: movz            x1, #0x6
    // 0xf4e478: cmp             x1, x0
    // 0xf4e47c: b.hs            #0xf4e550
    // 0xf4e480: LoadField: d0 = r4->field_47
    //     0xf4e480: ldur            d0, [x4, #0x47]
    // 0xf4e484: mov             x0, x6
    // 0xf4e488: r1 = 6
    //     0xf4e488: movz            x1, #0x6
    // 0xf4e48c: cmp             x1, x0
    // 0xf4e490: b.hs            #0xf4e554
    // 0xf4e494: LoadField: d1 = r3->field_47
    //     0xf4e494: ldur            d1, [x3, #0x47]
    // 0xf4e498: fcmp            d0, d1
    // 0xf4e49c: b.ne            #0xf4e510
    // 0xf4e4a0: mov             x0, x5
    // 0xf4e4a4: r1 = 7
    //     0xf4e4a4: movz            x1, #0x7
    // 0xf4e4a8: cmp             x1, x0
    // 0xf4e4ac: b.hs            #0xf4e558
    // 0xf4e4b0: LoadField: d0 = r4->field_4f
    //     0xf4e4b0: ldur            d0, [x4, #0x4f]
    // 0xf4e4b4: mov             x0, x6
    // 0xf4e4b8: r1 = 7
    //     0xf4e4b8: movz            x1, #0x7
    // 0xf4e4bc: cmp             x1, x0
    // 0xf4e4c0: b.hs            #0xf4e55c
    // 0xf4e4c4: LoadField: d1 = r3->field_4f
    //     0xf4e4c4: ldur            d1, [x3, #0x4f]
    // 0xf4e4c8: fcmp            d0, d1
    // 0xf4e4cc: b.ne            #0xf4e510
    // 0xf4e4d0: mov             x0, x5
    // 0xf4e4d4: r1 = 8
    //     0xf4e4d4: movz            x1, #0x8
    // 0xf4e4d8: cmp             x1, x0
    // 0xf4e4dc: b.hs            #0xf4e560
    // 0xf4e4e0: LoadField: d0 = r4->field_57
    //     0xf4e4e0: ldur            d0, [x4, #0x57]
    // 0xf4e4e4: mov             x0, x6
    // 0xf4e4e8: r1 = 8
    //     0xf4e4e8: movz            x1, #0x8
    // 0xf4e4ec: cmp             x1, x0
    // 0xf4e4f0: b.hs            #0xf4e564
    // 0xf4e4f4: LoadField: d1 = r3->field_57
    //     0xf4e4f4: ldur            d1, [x3, #0x57]
    // 0xf4e4f8: fcmp            d0, d1
    // 0xf4e4fc: r16 = true
    //     0xf4e4fc: add             x16, NULL, #0x20  ; true
    // 0xf4e500: r17 = false
    //     0xf4e500: add             x17, NULL, #0x30  ; false
    // 0xf4e504: csel            x1, x16, x17, eq
    // 0xf4e508: mov             x0, x1
    // 0xf4e50c: b               #0xf4e514
    // 0xf4e510: r0 = false
    //     0xf4e510: add             x0, NULL, #0x30  ; false
    // 0xf4e514: LeaveFrame
    //     0xf4e514: mov             SP, fp
    //     0xf4e518: ldp             fp, lr, [SP], #0x10
    // 0xf4e51c: ret
    //     0xf4e51c: ret             
    // 0xf4e520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e520: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e524: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e524: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e528: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e52c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e52c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e530: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e534: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e534: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e538: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e53c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e53c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e540: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e544: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e544: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e548: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e54c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e54c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e550: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e554: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e554: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e558: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e55c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e55c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf4e560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4e560: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4e564: r0 = RangeErrorSharedWithFPURegs()
    //     0xf4e564: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 3830, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x687fcc, size: 0x84
    // 0x687fcc: EnterFrame
    //     0x687fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x687fd0: mov             fp, SP
    // 0x687fd4: CheckStackOverflow
    //     0x687fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687fd8: cmp             SP, x16
    //     0x687fdc: b.ls            #0x688030
    // 0x687fe0: ldr             x0, [fp, #0x10]
    // 0x687fe4: r2 = Null
    //     0x687fe4: mov             x2, NULL
    // 0x687fe8: r1 = Null
    //     0x687fe8: mov             x1, NULL
    // 0x687fec: r4 = 60
    //     0x687fec: movz            x4, #0x3c
    // 0x687ff0: branchIfSmi(r0, 0x687ffc)
    //     0x687ff0: tbz             w0, #0, #0x687ffc
    // 0x687ff4: r4 = LoadClassIdInstr(r0)
    //     0x687ff4: ldur            x4, [x0, #-1]
    //     0x687ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x687ffc: cmp             x4, #0xef6
    // 0x688000: b.eq            #0x688018
    // 0x688004: r8 = Matrix4
    //     0x688004: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a088] Type: Matrix4
    //     0x688008: ldr             x8, [x8, #0x88]
    // 0x68800c: r3 = Null
    //     0x68800c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Null
    //     0x688010: ldr             x3, [x3, #0xa0]
    // 0x688014: r0 = Matrix4()
    //     0x688014: bl              #0x688d68  ; IsType_Matrix4_Stub
    // 0x688018: ldr             x1, [fp, #0x18]
    // 0x68801c: ldr             x2, [fp, #0x10]
    // 0x688020: r0 = +()
    //     0x688020: bl              #0x688038  ; [package:vector_math/vector_math_64.dart] Matrix4::+
    // 0x688024: LeaveFrame
    //     0x688024: mov             SP, fp
    //     0x688028: ldp             fp, lr, [SP], #0x10
    // 0x68802c: ret
    //     0x68802c: ret             
    // 0x688030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688034: b               #0x687fe0
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x688038, size: 0x48
    // 0x688038: EnterFrame
    //     0x688038: stp             fp, lr, [SP, #-0x10]!
    //     0x68803c: mov             fp, SP
    // 0x688040: AllocStack(0x8)
    //     0x688040: sub             SP, SP, #8
    // 0x688044: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x688044: stur            x2, [fp, #-8]
    // 0x688048: CheckStackOverflow
    //     0x688048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68804c: cmp             SP, x16
    //     0x688050: b.ls            #0x688078
    // 0x688054: r0 = clone()
    //     0x688054: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x688058: mov             x1, x0
    // 0x68805c: ldur            x2, [fp, #-8]
    // 0x688060: stur            x0, [fp, #-8]
    // 0x688064: r0 = add()
    //     0x688064: bl              #0x688080  ; [package:vector_math/vector_math_64.dart] Matrix4::add
    // 0x688068: ldur            x0, [fp, #-8]
    // 0x68806c: LeaveFrame
    //     0x68806c: mov             SP, fp
    //     0x688070: ldp             fp, lr, [SP], #0x10
    // 0x688074: ret
    //     0x688074: ret             
    // 0x688078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68807c: b               #0x688054
  }
  _ add(/* No info */) {
    // ** addr: 0x688080, size: 0x3b8
    // 0x688080: EnterFrame
    //     0x688080: stp             fp, lr, [SP, #-0x10]!
    //     0x688084: mov             fp, SP
    // 0x688088: LoadField: r3 = r2->field_7
    //     0x688088: ldur            w3, [x2, #7]
    // 0x68808c: DecompressPointer r3
    //     0x68808c: add             x3, x3, HEAP, lsl #32
    // 0x688090: LoadField: r2 = r1->field_7
    //     0x688090: ldur            w2, [x1, #7]
    // 0x688094: DecompressPointer r2
    //     0x688094: add             x2, x2, HEAP, lsl #32
    // 0x688098: LoadField: r4 = r2->field_13
    //     0x688098: ldur            w4, [x2, #0x13]
    // 0x68809c: r5 = LoadInt32Instr(r4)
    //     0x68809c: sbfx            x5, x4, #1, #0x1f
    // 0x6880a0: mov             x0, x5
    // 0x6880a4: r1 = 0
    //     0x6880a4: movz            x1, #0
    // 0x6880a8: cmp             x1, x0
    // 0x6880ac: b.hs            #0x6883b8
    // 0x6880b0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6880b0: ldur            d0, [x2, #0x17]
    // 0x6880b4: LoadField: r4 = r3->field_13
    //     0x6880b4: ldur            w4, [x3, #0x13]
    // 0x6880b8: r6 = LoadInt32Instr(r4)
    //     0x6880b8: sbfx            x6, x4, #1, #0x1f
    // 0x6880bc: mov             x0, x6
    // 0x6880c0: r1 = 0
    //     0x6880c0: movz            x1, #0
    // 0x6880c4: cmp             x1, x0
    // 0x6880c8: b.hs            #0x6883bc
    // 0x6880cc: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x6880cc: ldur            d1, [x3, #0x17]
    // 0x6880d0: fadd            d2, d0, d1
    // 0x6880d4: ArrayStore: r2[0] = d2  ; List_8
    //     0x6880d4: stur            d2, [x2, #0x17]
    // 0x6880d8: mov             x0, x5
    // 0x6880dc: r1 = 1
    //     0x6880dc: movz            x1, #0x1
    // 0x6880e0: cmp             x1, x0
    // 0x6880e4: b.hs            #0x6883c0
    // 0x6880e8: LoadField: d0 = r2->field_1f
    //     0x6880e8: ldur            d0, [x2, #0x1f]
    // 0x6880ec: mov             x0, x6
    // 0x6880f0: r1 = 1
    //     0x6880f0: movz            x1, #0x1
    // 0x6880f4: cmp             x1, x0
    // 0x6880f8: b.hs            #0x6883c4
    // 0x6880fc: LoadField: d1 = r3->field_1f
    //     0x6880fc: ldur            d1, [x3, #0x1f]
    // 0x688100: fadd            d2, d0, d1
    // 0x688104: StoreField: r2->field_1f = d2
    //     0x688104: stur            d2, [x2, #0x1f]
    // 0x688108: mov             x0, x5
    // 0x68810c: r1 = 2
    //     0x68810c: movz            x1, #0x2
    // 0x688110: cmp             x1, x0
    // 0x688114: b.hs            #0x6883c8
    // 0x688118: LoadField: d0 = r2->field_27
    //     0x688118: ldur            d0, [x2, #0x27]
    // 0x68811c: mov             x0, x6
    // 0x688120: r1 = 2
    //     0x688120: movz            x1, #0x2
    // 0x688124: cmp             x1, x0
    // 0x688128: b.hs            #0x6883cc
    // 0x68812c: LoadField: d1 = r3->field_27
    //     0x68812c: ldur            d1, [x3, #0x27]
    // 0x688130: fadd            d2, d0, d1
    // 0x688134: StoreField: r2->field_27 = d2
    //     0x688134: stur            d2, [x2, #0x27]
    // 0x688138: mov             x0, x5
    // 0x68813c: r1 = 3
    //     0x68813c: movz            x1, #0x3
    // 0x688140: cmp             x1, x0
    // 0x688144: b.hs            #0x6883d0
    // 0x688148: LoadField: d0 = r2->field_2f
    //     0x688148: ldur            d0, [x2, #0x2f]
    // 0x68814c: mov             x0, x6
    // 0x688150: r1 = 3
    //     0x688150: movz            x1, #0x3
    // 0x688154: cmp             x1, x0
    // 0x688158: b.hs            #0x6883d4
    // 0x68815c: LoadField: d1 = r3->field_2f
    //     0x68815c: ldur            d1, [x3, #0x2f]
    // 0x688160: fadd            d2, d0, d1
    // 0x688164: StoreField: r2->field_2f = d2
    //     0x688164: stur            d2, [x2, #0x2f]
    // 0x688168: mov             x0, x5
    // 0x68816c: r1 = 4
    //     0x68816c: movz            x1, #0x4
    // 0x688170: cmp             x1, x0
    // 0x688174: b.hs            #0x6883d8
    // 0x688178: LoadField: d0 = r2->field_37
    //     0x688178: ldur            d0, [x2, #0x37]
    // 0x68817c: mov             x0, x6
    // 0x688180: r1 = 4
    //     0x688180: movz            x1, #0x4
    // 0x688184: cmp             x1, x0
    // 0x688188: b.hs            #0x6883dc
    // 0x68818c: LoadField: d1 = r3->field_37
    //     0x68818c: ldur            d1, [x3, #0x37]
    // 0x688190: fadd            d2, d0, d1
    // 0x688194: StoreField: r2->field_37 = d2
    //     0x688194: stur            d2, [x2, #0x37]
    // 0x688198: mov             x0, x5
    // 0x68819c: r1 = 5
    //     0x68819c: movz            x1, #0x5
    // 0x6881a0: cmp             x1, x0
    // 0x6881a4: b.hs            #0x6883e0
    // 0x6881a8: LoadField: d0 = r2->field_3f
    //     0x6881a8: ldur            d0, [x2, #0x3f]
    // 0x6881ac: mov             x0, x6
    // 0x6881b0: r1 = 5
    //     0x6881b0: movz            x1, #0x5
    // 0x6881b4: cmp             x1, x0
    // 0x6881b8: b.hs            #0x6883e4
    // 0x6881bc: LoadField: d1 = r3->field_3f
    //     0x6881bc: ldur            d1, [x3, #0x3f]
    // 0x6881c0: fadd            d2, d0, d1
    // 0x6881c4: StoreField: r2->field_3f = d2
    //     0x6881c4: stur            d2, [x2, #0x3f]
    // 0x6881c8: mov             x0, x5
    // 0x6881cc: r1 = 6
    //     0x6881cc: movz            x1, #0x6
    // 0x6881d0: cmp             x1, x0
    // 0x6881d4: b.hs            #0x6883e8
    // 0x6881d8: LoadField: d0 = r2->field_47
    //     0x6881d8: ldur            d0, [x2, #0x47]
    // 0x6881dc: mov             x0, x6
    // 0x6881e0: r1 = 6
    //     0x6881e0: movz            x1, #0x6
    // 0x6881e4: cmp             x1, x0
    // 0x6881e8: b.hs            #0x6883ec
    // 0x6881ec: LoadField: d1 = r3->field_47
    //     0x6881ec: ldur            d1, [x3, #0x47]
    // 0x6881f0: fadd            d2, d0, d1
    // 0x6881f4: StoreField: r2->field_47 = d2
    //     0x6881f4: stur            d2, [x2, #0x47]
    // 0x6881f8: mov             x0, x5
    // 0x6881fc: r1 = 7
    //     0x6881fc: movz            x1, #0x7
    // 0x688200: cmp             x1, x0
    // 0x688204: b.hs            #0x6883f0
    // 0x688208: LoadField: d0 = r2->field_4f
    //     0x688208: ldur            d0, [x2, #0x4f]
    // 0x68820c: mov             x0, x6
    // 0x688210: r1 = 7
    //     0x688210: movz            x1, #0x7
    // 0x688214: cmp             x1, x0
    // 0x688218: b.hs            #0x6883f4
    // 0x68821c: LoadField: d1 = r3->field_4f
    //     0x68821c: ldur            d1, [x3, #0x4f]
    // 0x688220: fadd            d2, d0, d1
    // 0x688224: StoreField: r2->field_4f = d2
    //     0x688224: stur            d2, [x2, #0x4f]
    // 0x688228: mov             x0, x5
    // 0x68822c: r1 = 8
    //     0x68822c: movz            x1, #0x8
    // 0x688230: cmp             x1, x0
    // 0x688234: b.hs            #0x6883f8
    // 0x688238: LoadField: d0 = r2->field_57
    //     0x688238: ldur            d0, [x2, #0x57]
    // 0x68823c: mov             x0, x6
    // 0x688240: r1 = 8
    //     0x688240: movz            x1, #0x8
    // 0x688244: cmp             x1, x0
    // 0x688248: b.hs            #0x6883fc
    // 0x68824c: LoadField: d1 = r3->field_57
    //     0x68824c: ldur            d1, [x3, #0x57]
    // 0x688250: fadd            d2, d0, d1
    // 0x688254: StoreField: r2->field_57 = d2
    //     0x688254: stur            d2, [x2, #0x57]
    // 0x688258: mov             x0, x5
    // 0x68825c: r1 = 9
    //     0x68825c: movz            x1, #0x9
    // 0x688260: cmp             x1, x0
    // 0x688264: b.hs            #0x688400
    // 0x688268: LoadField: d0 = r2->field_5f
    //     0x688268: ldur            d0, [x2, #0x5f]
    // 0x68826c: mov             x0, x6
    // 0x688270: r1 = 9
    //     0x688270: movz            x1, #0x9
    // 0x688274: cmp             x1, x0
    // 0x688278: b.hs            #0x688404
    // 0x68827c: LoadField: d1 = r3->field_5f
    //     0x68827c: ldur            d1, [x3, #0x5f]
    // 0x688280: fadd            d2, d0, d1
    // 0x688284: StoreField: r2->field_5f = d2
    //     0x688284: stur            d2, [x2, #0x5f]
    // 0x688288: mov             x0, x5
    // 0x68828c: r1 = 10
    //     0x68828c: movz            x1, #0xa
    // 0x688290: cmp             x1, x0
    // 0x688294: b.hs            #0x688408
    // 0x688298: LoadField: d0 = r2->field_67
    //     0x688298: ldur            d0, [x2, #0x67]
    // 0x68829c: mov             x0, x6
    // 0x6882a0: r1 = 10
    //     0x6882a0: movz            x1, #0xa
    // 0x6882a4: cmp             x1, x0
    // 0x6882a8: b.hs            #0x68840c
    // 0x6882ac: LoadField: d1 = r3->field_67
    //     0x6882ac: ldur            d1, [x3, #0x67]
    // 0x6882b0: fadd            d2, d0, d1
    // 0x6882b4: StoreField: r2->field_67 = d2
    //     0x6882b4: stur            d2, [x2, #0x67]
    // 0x6882b8: mov             x0, x5
    // 0x6882bc: r1 = 11
    //     0x6882bc: movz            x1, #0xb
    // 0x6882c0: cmp             x1, x0
    // 0x6882c4: b.hs            #0x688410
    // 0x6882c8: LoadField: d0 = r2->field_6f
    //     0x6882c8: ldur            d0, [x2, #0x6f]
    // 0x6882cc: mov             x0, x6
    // 0x6882d0: r1 = 11
    //     0x6882d0: movz            x1, #0xb
    // 0x6882d4: cmp             x1, x0
    // 0x6882d8: b.hs            #0x688414
    // 0x6882dc: LoadField: d1 = r3->field_6f
    //     0x6882dc: ldur            d1, [x3, #0x6f]
    // 0x6882e0: fadd            d2, d0, d1
    // 0x6882e4: StoreField: r2->field_6f = d2
    //     0x6882e4: stur            d2, [x2, #0x6f]
    // 0x6882e8: mov             x0, x5
    // 0x6882ec: r1 = 12
    //     0x6882ec: movz            x1, #0xc
    // 0x6882f0: cmp             x1, x0
    // 0x6882f4: b.hs            #0x688418
    // 0x6882f8: LoadField: d0 = r2->field_77
    //     0x6882f8: ldur            d0, [x2, #0x77]
    // 0x6882fc: mov             x0, x6
    // 0x688300: r1 = 12
    //     0x688300: movz            x1, #0xc
    // 0x688304: cmp             x1, x0
    // 0x688308: b.hs            #0x68841c
    // 0x68830c: LoadField: d1 = r3->field_77
    //     0x68830c: ldur            d1, [x3, #0x77]
    // 0x688310: fadd            d2, d0, d1
    // 0x688314: StoreField: r2->field_77 = d2
    //     0x688314: stur            d2, [x2, #0x77]
    // 0x688318: mov             x0, x5
    // 0x68831c: r1 = 13
    //     0x68831c: movz            x1, #0xd
    // 0x688320: cmp             x1, x0
    // 0x688324: b.hs            #0x688420
    // 0x688328: LoadField: d0 = r2->field_7f
    //     0x688328: ldur            d0, [x2, #0x7f]
    // 0x68832c: mov             x0, x6
    // 0x688330: r1 = 13
    //     0x688330: movz            x1, #0xd
    // 0x688334: cmp             x1, x0
    // 0x688338: b.hs            #0x688424
    // 0x68833c: LoadField: d1 = r3->field_7f
    //     0x68833c: ldur            d1, [x3, #0x7f]
    // 0x688340: fadd            d2, d0, d1
    // 0x688344: StoreField: r2->field_7f = d2
    //     0x688344: stur            d2, [x2, #0x7f]
    // 0x688348: mov             x0, x5
    // 0x68834c: r1 = 14
    //     0x68834c: movz            x1, #0xe
    // 0x688350: cmp             x1, x0
    // 0x688354: b.hs            #0x688428
    // 0x688358: LoadField: d0 = r2->field_87
    //     0x688358: ldur            d0, [x2, #0x87]
    // 0x68835c: mov             x0, x6
    // 0x688360: r1 = 14
    //     0x688360: movz            x1, #0xe
    // 0x688364: cmp             x1, x0
    // 0x688368: b.hs            #0x68842c
    // 0x68836c: LoadField: d1 = r3->field_87
    //     0x68836c: ldur            d1, [x3, #0x87]
    // 0x688370: fadd            d2, d0, d1
    // 0x688374: StoreField: r2->field_87 = d2
    //     0x688374: stur            d2, [x2, #0x87]
    // 0x688378: mov             x0, x5
    // 0x68837c: r1 = 15
    //     0x68837c: movz            x1, #0xf
    // 0x688380: cmp             x1, x0
    // 0x688384: b.hs            #0x688430
    // 0x688388: LoadField: d0 = r2->field_8f
    //     0x688388: ldur            d0, [x2, #0x8f]
    // 0x68838c: mov             x0, x6
    // 0x688390: r1 = 15
    //     0x688390: movz            x1, #0xf
    // 0x688394: cmp             x1, x0
    // 0x688398: b.hs            #0x688434
    // 0x68839c: LoadField: d1 = r3->field_8f
    //     0x68839c: ldur            d1, [x3, #0x8f]
    // 0x6883a0: fadd            d2, d0, d1
    // 0x6883a4: StoreField: r2->field_8f = d2
    //     0x6883a4: stur            d2, [x2, #0x8f]
    // 0x6883a8: r0 = Null
    //     0x6883a8: mov             x0, NULL
    // 0x6883ac: LeaveFrame
    //     0x6883ac: mov             SP, fp
    //     0x6883b0: ldp             fp, lr, [SP], #0x10
    // 0x6883b4: ret
    //     0x6883b4: ret             
    // 0x6883b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883c4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883dc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883e4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6883f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6883f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6883fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6883fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688400: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688404: r0 = RangeErrorSharedWithFPURegs()
    //     0x688404: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688408: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68840c: r0 = RangeErrorSharedWithFPURegs()
    //     0x68840c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688410: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688414: r0 = RangeErrorSharedWithFPURegs()
    //     0x688414: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688418: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68841c: r0 = RangeErrorSharedWithFPURegs()
    //     0x68841c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688420: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688424: r0 = RangeErrorSharedWithFPURegs()
    //     0x688424: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688428: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68842c: r0 = RangeErrorSharedWithFPURegs()
    //     0x68842c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688430: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688434: r0 = RangeErrorSharedWithFPURegs()
    //     0x688434: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x688438, size: 0x34
    // 0x688438: EnterFrame
    //     0x688438: stp             fp, lr, [SP, #-0x10]!
    //     0x68843c: mov             fp, SP
    // 0x688440: mov             x2, x1
    // 0x688444: CheckStackOverflow
    //     0x688444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688448: cmp             SP, x16
    //     0x68844c: b.ls            #0x688464
    // 0x688450: r1 = Null
    //     0x688450: mov             x1, NULL
    // 0x688454: r0 = Matrix4.copy()
    //     0x688454: bl              #0x68846c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.copy
    // 0x688458: LeaveFrame
    //     0x688458: mov             SP, fp
    //     0x68845c: ldp             fp, lr, [SP], #0x10
    // 0x688460: ret
    //     0x688460: ret             
    // 0x688464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688468: b               #0x688450
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x68846c, size: 0x5c
    // 0x68846c: EnterFrame
    //     0x68846c: stp             fp, lr, [SP, #-0x10]!
    //     0x688470: mov             fp, SP
    // 0x688474: AllocStack(0x10)
    //     0x688474: sub             SP, SP, #0x10
    // 0x688478: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x688478: stur            x2, [fp, #-8]
    // 0x68847c: CheckStackOverflow
    //     0x68847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688480: cmp             SP, x16
    //     0x688484: b.ls            #0x6884c0
    // 0x688488: r0 = Matrix4()
    //     0x688488: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x68848c: r4 = 32
    //     0x68848c: movz            x4, #0x20
    // 0x688490: stur            x0, [fp, #-0x10]
    // 0x688494: r0 = AllocateFloat64Array()
    //     0x688494: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x688498: mov             x1, x0
    // 0x68849c: ldur            x0, [fp, #-0x10]
    // 0x6884a0: StoreField: r0->field_7 = r1
    //     0x6884a0: stur            w1, [x0, #7]
    // 0x6884a4: mov             x1, x0
    // 0x6884a8: ldur            x2, [fp, #-8]
    // 0x6884ac: r0 = setFrom()
    //     0x6884ac: bl              #0x6884c8  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x6884b0: ldur            x0, [fp, #-0x10]
    // 0x6884b4: LeaveFrame
    //     0x6884b4: mov             SP, fp
    //     0x6884b8: ldp             fp, lr, [SP], #0x10
    // 0x6884bc: ret
    //     0x6884bc: ret             
    // 0x6884c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6884c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6884c4: b               #0x688488
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x6884c8, size: 0xd8
    // 0x6884c8: EnterFrame
    //     0x6884c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6884cc: mov             fp, SP
    // 0x6884d0: LoadField: r3 = r2->field_7
    //     0x6884d0: ldur            w3, [x2, #7]
    // 0x6884d4: DecompressPointer r3
    //     0x6884d4: add             x3, x3, HEAP, lsl #32
    // 0x6884d8: LoadField: r2 = r1->field_7
    //     0x6884d8: ldur            w2, [x1, #7]
    // 0x6884dc: DecompressPointer r2
    //     0x6884dc: add             x2, x2, HEAP, lsl #32
    // 0x6884e0: LoadField: r4 = r3->field_13
    //     0x6884e0: ldur            w4, [x3, #0x13]
    // 0x6884e4: r0 = LoadInt32Instr(r4)
    //     0x6884e4: sbfx            x0, x4, #1, #0x1f
    // 0x6884e8: r1 = 15
    //     0x6884e8: movz            x1, #0xf
    // 0x6884ec: cmp             x1, x0
    // 0x6884f0: b.hs            #0x688598
    // 0x6884f4: LoadField: d0 = r3->field_8f
    //     0x6884f4: ldur            d0, [x3, #0x8f]
    // 0x6884f8: LoadField: r4 = r2->field_13
    //     0x6884f8: ldur            w4, [x2, #0x13]
    // 0x6884fc: r0 = LoadInt32Instr(r4)
    //     0x6884fc: sbfx            x0, x4, #1, #0x1f
    // 0x688500: r1 = 15
    //     0x688500: movz            x1, #0xf
    // 0x688504: cmp             x1, x0
    // 0x688508: b.hs            #0x68859c
    // 0x68850c: StoreField: r2->field_8f = d0
    //     0x68850c: stur            d0, [x2, #0x8f]
    // 0x688510: LoadField: d0 = r3->field_87
    //     0x688510: ldur            d0, [x3, #0x87]
    // 0x688514: StoreField: r2->field_87 = d0
    //     0x688514: stur            d0, [x2, #0x87]
    // 0x688518: LoadField: d0 = r3->field_7f
    //     0x688518: ldur            d0, [x3, #0x7f]
    // 0x68851c: StoreField: r2->field_7f = d0
    //     0x68851c: stur            d0, [x2, #0x7f]
    // 0x688520: LoadField: d0 = r3->field_77
    //     0x688520: ldur            d0, [x3, #0x77]
    // 0x688524: StoreField: r2->field_77 = d0
    //     0x688524: stur            d0, [x2, #0x77]
    // 0x688528: LoadField: d0 = r3->field_6f
    //     0x688528: ldur            d0, [x3, #0x6f]
    // 0x68852c: StoreField: r2->field_6f = d0
    //     0x68852c: stur            d0, [x2, #0x6f]
    // 0x688530: LoadField: d0 = r3->field_67
    //     0x688530: ldur            d0, [x3, #0x67]
    // 0x688534: StoreField: r2->field_67 = d0
    //     0x688534: stur            d0, [x2, #0x67]
    // 0x688538: LoadField: d0 = r3->field_5f
    //     0x688538: ldur            d0, [x3, #0x5f]
    // 0x68853c: StoreField: r2->field_5f = d0
    //     0x68853c: stur            d0, [x2, #0x5f]
    // 0x688540: LoadField: d0 = r3->field_57
    //     0x688540: ldur            d0, [x3, #0x57]
    // 0x688544: StoreField: r2->field_57 = d0
    //     0x688544: stur            d0, [x2, #0x57]
    // 0x688548: LoadField: d0 = r3->field_4f
    //     0x688548: ldur            d0, [x3, #0x4f]
    // 0x68854c: StoreField: r2->field_4f = d0
    //     0x68854c: stur            d0, [x2, #0x4f]
    // 0x688550: LoadField: d0 = r3->field_47
    //     0x688550: ldur            d0, [x3, #0x47]
    // 0x688554: StoreField: r2->field_47 = d0
    //     0x688554: stur            d0, [x2, #0x47]
    // 0x688558: LoadField: d0 = r3->field_3f
    //     0x688558: ldur            d0, [x3, #0x3f]
    // 0x68855c: StoreField: r2->field_3f = d0
    //     0x68855c: stur            d0, [x2, #0x3f]
    // 0x688560: LoadField: d0 = r3->field_37
    //     0x688560: ldur            d0, [x3, #0x37]
    // 0x688564: StoreField: r2->field_37 = d0
    //     0x688564: stur            d0, [x2, #0x37]
    // 0x688568: LoadField: d0 = r3->field_2f
    //     0x688568: ldur            d0, [x3, #0x2f]
    // 0x68856c: StoreField: r2->field_2f = d0
    //     0x68856c: stur            d0, [x2, #0x2f]
    // 0x688570: LoadField: d0 = r3->field_27
    //     0x688570: ldur            d0, [x3, #0x27]
    // 0x688574: StoreField: r2->field_27 = d0
    //     0x688574: stur            d0, [x2, #0x27]
    // 0x688578: LoadField: d0 = r3->field_1f
    //     0x688578: ldur            d0, [x3, #0x1f]
    // 0x68857c: StoreField: r2->field_1f = d0
    //     0x68857c: stur            d0, [x2, #0x1f]
    // 0x688580: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x688580: ldur            d0, [x3, #0x17]
    // 0x688584: ArrayStore: r2[0] = d0  ; List_8
    //     0x688584: stur            d0, [x2, #0x17]
    // 0x688588: r0 = Null
    //     0x688588: mov             x0, NULL
    // 0x68858c: LeaveFrame
    //     0x68858c: mov             SP, fp
    //     0x688590: ldp             fp, lr, [SP], #0x10
    // 0x688594: ret
    //     0x688594: ret             
    // 0x688598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688598: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68859c: r0 = RangeErrorSharedWithFPURegs()
    //     0x68859c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x6885b8, size: 0x74
    // 0x6885b8: EnterFrame
    //     0x6885b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6885bc: mov             fp, SP
    // 0x6885c0: AllocStack(0x10)
    //     0x6885c0: sub             SP, SP, #0x10
    // 0x6885c4: CheckStackOverflow
    //     0x6885c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6885c8: cmp             SP, x16
    //     0x6885cc: b.ls            #0x68860c
    // 0x6885d0: ldr             x0, [fp, #0x10]
    // 0x6885d4: LoadField: d2 = r0->field_7
    //     0x6885d4: ldur            d2, [x0, #7]
    // 0x6885d8: ldr             x1, [fp, #0x18]
    // 0x6885dc: stur            d2, [fp, #-0x10]
    // 0x6885e0: r0 = clone()
    //     0x6885e0: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x6885e4: mov             x1, x0
    // 0x6885e8: ldur            d0, [fp, #-0x10]
    // 0x6885ec: ldur            d1, [fp, #-0x10]
    // 0x6885f0: ldur            d2, [fp, #-0x10]
    // 0x6885f4: stur            x0, [fp, #-8]
    // 0x6885f8: r0 = scaleByDouble()
    //     0x6885f8: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x6885fc: ldur            x0, [fp, #-8]
    // 0x688600: LeaveFrame
    //     0x688600: mov             SP, fp
    //     0x688604: ldp             fp, lr, [SP], #0x10
    // 0x688608: ret
    //     0x688608: ret             
    // 0x68860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68860c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688610: b               #0x6885d0
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x688614, size: 0x1f8
    // 0x688614: EnterFrame
    //     0x688614: stp             fp, lr, [SP, #-0x10]!
    //     0x688618: mov             fp, SP
    // 0x68861c: LoadField: r2 = r1->field_7
    //     0x68861c: ldur            w2, [x1, #7]
    // 0x688620: DecompressPointer r2
    //     0x688620: add             x2, x2, HEAP, lsl #32
    // 0x688624: LoadField: r3 = r2->field_13
    //     0x688624: ldur            w3, [x2, #0x13]
    // 0x688628: r4 = LoadInt32Instr(r3)
    //     0x688628: sbfx            x4, x3, #1, #0x1f
    // 0x68862c: mov             x0, x4
    // 0x688630: r1 = 0
    //     0x688630: movz            x1, #0
    // 0x688634: cmp             x1, x0
    // 0x688638: b.hs            #0x6887cc
    // 0x68863c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x68863c: ldur            d3, [x2, #0x17]
    // 0x688640: fmul            d4, d3, d0
    // 0x688644: ArrayStore: r2[0] = d4  ; List_8
    //     0x688644: stur            d4, [x2, #0x17]
    // 0x688648: mov             x0, x4
    // 0x68864c: r1 = 1
    //     0x68864c: movz            x1, #0x1
    // 0x688650: cmp             x1, x0
    // 0x688654: b.hs            #0x6887d0
    // 0x688658: LoadField: d3 = r2->field_1f
    //     0x688658: ldur            d3, [x2, #0x1f]
    // 0x68865c: fmul            d4, d3, d0
    // 0x688660: StoreField: r2->field_1f = d4
    //     0x688660: stur            d4, [x2, #0x1f]
    // 0x688664: mov             x0, x4
    // 0x688668: r1 = 2
    //     0x688668: movz            x1, #0x2
    // 0x68866c: cmp             x1, x0
    // 0x688670: b.hs            #0x6887d4
    // 0x688674: LoadField: d3 = r2->field_27
    //     0x688674: ldur            d3, [x2, #0x27]
    // 0x688678: fmul            d4, d3, d0
    // 0x68867c: StoreField: r2->field_27 = d4
    //     0x68867c: stur            d4, [x2, #0x27]
    // 0x688680: mov             x0, x4
    // 0x688684: r1 = 3
    //     0x688684: movz            x1, #0x3
    // 0x688688: cmp             x1, x0
    // 0x68868c: b.hs            #0x6887d8
    // 0x688690: LoadField: d3 = r2->field_2f
    //     0x688690: ldur            d3, [x2, #0x2f]
    // 0x688694: fmul            d4, d3, d0
    // 0x688698: StoreField: r2->field_2f = d4
    //     0x688698: stur            d4, [x2, #0x2f]
    // 0x68869c: mov             x0, x4
    // 0x6886a0: r1 = 4
    //     0x6886a0: movz            x1, #0x4
    // 0x6886a4: cmp             x1, x0
    // 0x6886a8: b.hs            #0x6887dc
    // 0x6886ac: LoadField: d0 = r2->field_37
    //     0x6886ac: ldur            d0, [x2, #0x37]
    // 0x6886b0: fmul            d3, d0, d1
    // 0x6886b4: StoreField: r2->field_37 = d3
    //     0x6886b4: stur            d3, [x2, #0x37]
    // 0x6886b8: mov             x0, x4
    // 0x6886bc: r1 = 5
    //     0x6886bc: movz            x1, #0x5
    // 0x6886c0: cmp             x1, x0
    // 0x6886c4: b.hs            #0x6887e0
    // 0x6886c8: LoadField: d0 = r2->field_3f
    //     0x6886c8: ldur            d0, [x2, #0x3f]
    // 0x6886cc: fmul            d3, d0, d1
    // 0x6886d0: StoreField: r2->field_3f = d3
    //     0x6886d0: stur            d3, [x2, #0x3f]
    // 0x6886d4: mov             x0, x4
    // 0x6886d8: r1 = 6
    //     0x6886d8: movz            x1, #0x6
    // 0x6886dc: cmp             x1, x0
    // 0x6886e0: b.hs            #0x6887e4
    // 0x6886e4: LoadField: d0 = r2->field_47
    //     0x6886e4: ldur            d0, [x2, #0x47]
    // 0x6886e8: fmul            d3, d0, d1
    // 0x6886ec: StoreField: r2->field_47 = d3
    //     0x6886ec: stur            d3, [x2, #0x47]
    // 0x6886f0: mov             x0, x4
    // 0x6886f4: r1 = 7
    //     0x6886f4: movz            x1, #0x7
    // 0x6886f8: cmp             x1, x0
    // 0x6886fc: b.hs            #0x6887e8
    // 0x688700: LoadField: d0 = r2->field_4f
    //     0x688700: ldur            d0, [x2, #0x4f]
    // 0x688704: fmul            d3, d0, d1
    // 0x688708: StoreField: r2->field_4f = d3
    //     0x688708: stur            d3, [x2, #0x4f]
    // 0x68870c: mov             x0, x4
    // 0x688710: r1 = 8
    //     0x688710: movz            x1, #0x8
    // 0x688714: cmp             x1, x0
    // 0x688718: b.hs            #0x6887ec
    // 0x68871c: LoadField: d0 = r2->field_57
    //     0x68871c: ldur            d0, [x2, #0x57]
    // 0x688720: fmul            d1, d0, d2
    // 0x688724: StoreField: r2->field_57 = d1
    //     0x688724: stur            d1, [x2, #0x57]
    // 0x688728: mov             x0, x4
    // 0x68872c: r1 = 9
    //     0x68872c: movz            x1, #0x9
    // 0x688730: cmp             x1, x0
    // 0x688734: b.hs            #0x6887f0
    // 0x688738: LoadField: d0 = r2->field_5f
    //     0x688738: ldur            d0, [x2, #0x5f]
    // 0x68873c: fmul            d1, d0, d2
    // 0x688740: StoreField: r2->field_5f = d1
    //     0x688740: stur            d1, [x2, #0x5f]
    // 0x688744: mov             x0, x4
    // 0x688748: r1 = 10
    //     0x688748: movz            x1, #0xa
    // 0x68874c: cmp             x1, x0
    // 0x688750: b.hs            #0x6887f4
    // 0x688754: LoadField: d0 = r2->field_67
    //     0x688754: ldur            d0, [x2, #0x67]
    // 0x688758: fmul            d1, d0, d2
    // 0x68875c: StoreField: r2->field_67 = d1
    //     0x68875c: stur            d1, [x2, #0x67]
    // 0x688760: mov             x0, x4
    // 0x688764: r1 = 11
    //     0x688764: movz            x1, #0xb
    // 0x688768: cmp             x1, x0
    // 0x68876c: b.hs            #0x6887f8
    // 0x688770: LoadField: d0 = r2->field_6f
    //     0x688770: ldur            d0, [x2, #0x6f]
    // 0x688774: fmul            d1, d0, d2
    // 0x688778: StoreField: r2->field_6f = d1
    //     0x688778: stur            d1, [x2, #0x6f]
    // 0x68877c: mov             x0, x4
    // 0x688780: r1 = 12
    //     0x688780: movz            x1, #0xc
    // 0x688784: cmp             x1, x0
    // 0x688788: b.hs            #0x6887fc
    // 0x68878c: mov             x0, x4
    // 0x688790: r1 = 13
    //     0x688790: movz            x1, #0xd
    // 0x688794: cmp             x1, x0
    // 0x688798: b.hs            #0x688800
    // 0x68879c: mov             x0, x4
    // 0x6887a0: r1 = 14
    //     0x6887a0: movz            x1, #0xe
    // 0x6887a4: cmp             x1, x0
    // 0x6887a8: b.hs            #0x688804
    // 0x6887ac: mov             x0, x4
    // 0x6887b0: r1 = 15
    //     0x6887b0: movz            x1, #0xf
    // 0x6887b4: cmp             x1, x0
    // 0x6887b8: b.hs            #0x688808
    // 0x6887bc: r0 = Null
    //     0x6887bc: mov             x0, NULL
    // 0x6887c0: LeaveFrame
    //     0x6887c0: mov             SP, fp
    //     0x6887c4: ldp             fp, lr, [SP], #0x10
    // 0x6887c8: ret
    //     0x6887c8: ret             
    // 0x6887cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887cc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887d0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887d8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887dc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887e0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887e4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887e8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6887f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6887fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6887fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688800: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688804: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688808: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x688824, size: 0x84
    // 0x688824: EnterFrame
    //     0x688824: stp             fp, lr, [SP, #-0x10]!
    //     0x688828: mov             fp, SP
    // 0x68882c: CheckStackOverflow
    //     0x68882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688830: cmp             SP, x16
    //     0x688834: b.ls            #0x688888
    // 0x688838: ldr             x0, [fp, #0x10]
    // 0x68883c: r2 = Null
    //     0x68883c: mov             x2, NULL
    // 0x688840: r1 = Null
    //     0x688840: mov             x1, NULL
    // 0x688844: r4 = 60
    //     0x688844: movz            x4, #0x3c
    // 0x688848: branchIfSmi(r0, 0x688854)
    //     0x688848: tbz             w0, #0, #0x688854
    // 0x68884c: r4 = LoadClassIdInstr(r0)
    //     0x68884c: ldur            x4, [x0, #-1]
    //     0x688850: ubfx            x4, x4, #0xc, #0x14
    // 0x688854: cmp             x4, #0xef6
    // 0x688858: b.eq            #0x688870
    // 0x68885c: r8 = Matrix4
    //     0x68885c: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a088] Type: Matrix4
    //     0x688860: ldr             x8, [x8, #0x88]
    // 0x688864: r3 = Null
    //     0x688864: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a090] Null
    //     0x688868: ldr             x3, [x3, #0x90]
    // 0x68886c: r0 = Matrix4()
    //     0x68886c: bl              #0x688d68  ; IsType_Matrix4_Stub
    // 0x688870: ldr             x1, [fp, #0x18]
    // 0x688874: ldr             x2, [fp, #0x10]
    // 0x688878: r0 = -()
    //     0x688878: bl              #0x688890  ; [package:vector_math/vector_math_64.dart] Matrix4::-
    // 0x68887c: LeaveFrame
    //     0x68887c: mov             SP, fp
    //     0x688880: ldp             fp, lr, [SP], #0x10
    // 0x688884: ret
    //     0x688884: ret             
    // 0x688888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68888c: b               #0x688838
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x688890, size: 0x48
    // 0x688890: EnterFrame
    //     0x688890: stp             fp, lr, [SP, #-0x10]!
    //     0x688894: mov             fp, SP
    // 0x688898: AllocStack(0x8)
    //     0x688898: sub             SP, SP, #8
    // 0x68889c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x68889c: stur            x2, [fp, #-8]
    // 0x6888a0: CheckStackOverflow
    //     0x6888a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6888a4: cmp             SP, x16
    //     0x6888a8: b.ls            #0x6888d0
    // 0x6888ac: r0 = clone()
    //     0x6888ac: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x6888b0: mov             x1, x0
    // 0x6888b4: ldur            x2, [fp, #-8]
    // 0x6888b8: stur            x0, [fp, #-8]
    // 0x6888bc: r0 = sub()
    //     0x6888bc: bl              #0x6888d8  ; [package:vector_math/vector_math_64.dart] Matrix4::sub
    // 0x6888c0: ldur            x0, [fp, #-8]
    // 0x6888c4: LeaveFrame
    //     0x6888c4: mov             SP, fp
    //     0x6888c8: ldp             fp, lr, [SP], #0x10
    // 0x6888cc: ret
    //     0x6888cc: ret             
    // 0x6888d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6888d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6888d4: b               #0x6888ac
  }
  _ sub(/* No info */) {
    // ** addr: 0x6888d8, size: 0x3b8
    // 0x6888d8: EnterFrame
    //     0x6888d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6888dc: mov             fp, SP
    // 0x6888e0: LoadField: r3 = r2->field_7
    //     0x6888e0: ldur            w3, [x2, #7]
    // 0x6888e4: DecompressPointer r3
    //     0x6888e4: add             x3, x3, HEAP, lsl #32
    // 0x6888e8: LoadField: r2 = r1->field_7
    //     0x6888e8: ldur            w2, [x1, #7]
    // 0x6888ec: DecompressPointer r2
    //     0x6888ec: add             x2, x2, HEAP, lsl #32
    // 0x6888f0: LoadField: r4 = r2->field_13
    //     0x6888f0: ldur            w4, [x2, #0x13]
    // 0x6888f4: r5 = LoadInt32Instr(r4)
    //     0x6888f4: sbfx            x5, x4, #1, #0x1f
    // 0x6888f8: mov             x0, x5
    // 0x6888fc: r1 = 0
    //     0x6888fc: movz            x1, #0
    // 0x688900: cmp             x1, x0
    // 0x688904: b.hs            #0x688c10
    // 0x688908: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x688908: ldur            d0, [x2, #0x17]
    // 0x68890c: LoadField: r4 = r3->field_13
    //     0x68890c: ldur            w4, [x3, #0x13]
    // 0x688910: r6 = LoadInt32Instr(r4)
    //     0x688910: sbfx            x6, x4, #1, #0x1f
    // 0x688914: mov             x0, x6
    // 0x688918: r1 = 0
    //     0x688918: movz            x1, #0
    // 0x68891c: cmp             x1, x0
    // 0x688920: b.hs            #0x688c14
    // 0x688924: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x688924: ldur            d1, [x3, #0x17]
    // 0x688928: fsub            d2, d0, d1
    // 0x68892c: ArrayStore: r2[0] = d2  ; List_8
    //     0x68892c: stur            d2, [x2, #0x17]
    // 0x688930: mov             x0, x5
    // 0x688934: r1 = 1
    //     0x688934: movz            x1, #0x1
    // 0x688938: cmp             x1, x0
    // 0x68893c: b.hs            #0x688c18
    // 0x688940: LoadField: d0 = r2->field_1f
    //     0x688940: ldur            d0, [x2, #0x1f]
    // 0x688944: mov             x0, x6
    // 0x688948: r1 = 1
    //     0x688948: movz            x1, #0x1
    // 0x68894c: cmp             x1, x0
    // 0x688950: b.hs            #0x688c1c
    // 0x688954: LoadField: d1 = r3->field_1f
    //     0x688954: ldur            d1, [x3, #0x1f]
    // 0x688958: fsub            d2, d0, d1
    // 0x68895c: StoreField: r2->field_1f = d2
    //     0x68895c: stur            d2, [x2, #0x1f]
    // 0x688960: mov             x0, x5
    // 0x688964: r1 = 2
    //     0x688964: movz            x1, #0x2
    // 0x688968: cmp             x1, x0
    // 0x68896c: b.hs            #0x688c20
    // 0x688970: LoadField: d0 = r2->field_27
    //     0x688970: ldur            d0, [x2, #0x27]
    // 0x688974: mov             x0, x6
    // 0x688978: r1 = 2
    //     0x688978: movz            x1, #0x2
    // 0x68897c: cmp             x1, x0
    // 0x688980: b.hs            #0x688c24
    // 0x688984: LoadField: d1 = r3->field_27
    //     0x688984: ldur            d1, [x3, #0x27]
    // 0x688988: fsub            d2, d0, d1
    // 0x68898c: StoreField: r2->field_27 = d2
    //     0x68898c: stur            d2, [x2, #0x27]
    // 0x688990: mov             x0, x5
    // 0x688994: r1 = 3
    //     0x688994: movz            x1, #0x3
    // 0x688998: cmp             x1, x0
    // 0x68899c: b.hs            #0x688c28
    // 0x6889a0: LoadField: d0 = r2->field_2f
    //     0x6889a0: ldur            d0, [x2, #0x2f]
    // 0x6889a4: mov             x0, x6
    // 0x6889a8: r1 = 3
    //     0x6889a8: movz            x1, #0x3
    // 0x6889ac: cmp             x1, x0
    // 0x6889b0: b.hs            #0x688c2c
    // 0x6889b4: LoadField: d1 = r3->field_2f
    //     0x6889b4: ldur            d1, [x3, #0x2f]
    // 0x6889b8: fsub            d2, d0, d1
    // 0x6889bc: StoreField: r2->field_2f = d2
    //     0x6889bc: stur            d2, [x2, #0x2f]
    // 0x6889c0: mov             x0, x5
    // 0x6889c4: r1 = 4
    //     0x6889c4: movz            x1, #0x4
    // 0x6889c8: cmp             x1, x0
    // 0x6889cc: b.hs            #0x688c30
    // 0x6889d0: LoadField: d0 = r2->field_37
    //     0x6889d0: ldur            d0, [x2, #0x37]
    // 0x6889d4: mov             x0, x6
    // 0x6889d8: r1 = 4
    //     0x6889d8: movz            x1, #0x4
    // 0x6889dc: cmp             x1, x0
    // 0x6889e0: b.hs            #0x688c34
    // 0x6889e4: LoadField: d1 = r3->field_37
    //     0x6889e4: ldur            d1, [x3, #0x37]
    // 0x6889e8: fsub            d2, d0, d1
    // 0x6889ec: StoreField: r2->field_37 = d2
    //     0x6889ec: stur            d2, [x2, #0x37]
    // 0x6889f0: mov             x0, x5
    // 0x6889f4: r1 = 5
    //     0x6889f4: movz            x1, #0x5
    // 0x6889f8: cmp             x1, x0
    // 0x6889fc: b.hs            #0x688c38
    // 0x688a00: LoadField: d0 = r2->field_3f
    //     0x688a00: ldur            d0, [x2, #0x3f]
    // 0x688a04: mov             x0, x6
    // 0x688a08: r1 = 5
    //     0x688a08: movz            x1, #0x5
    // 0x688a0c: cmp             x1, x0
    // 0x688a10: b.hs            #0x688c3c
    // 0x688a14: LoadField: d1 = r3->field_3f
    //     0x688a14: ldur            d1, [x3, #0x3f]
    // 0x688a18: fsub            d2, d0, d1
    // 0x688a1c: StoreField: r2->field_3f = d2
    //     0x688a1c: stur            d2, [x2, #0x3f]
    // 0x688a20: mov             x0, x5
    // 0x688a24: r1 = 6
    //     0x688a24: movz            x1, #0x6
    // 0x688a28: cmp             x1, x0
    // 0x688a2c: b.hs            #0x688c40
    // 0x688a30: LoadField: d0 = r2->field_47
    //     0x688a30: ldur            d0, [x2, #0x47]
    // 0x688a34: mov             x0, x6
    // 0x688a38: r1 = 6
    //     0x688a38: movz            x1, #0x6
    // 0x688a3c: cmp             x1, x0
    // 0x688a40: b.hs            #0x688c44
    // 0x688a44: LoadField: d1 = r3->field_47
    //     0x688a44: ldur            d1, [x3, #0x47]
    // 0x688a48: fsub            d2, d0, d1
    // 0x688a4c: StoreField: r2->field_47 = d2
    //     0x688a4c: stur            d2, [x2, #0x47]
    // 0x688a50: mov             x0, x5
    // 0x688a54: r1 = 7
    //     0x688a54: movz            x1, #0x7
    // 0x688a58: cmp             x1, x0
    // 0x688a5c: b.hs            #0x688c48
    // 0x688a60: LoadField: d0 = r2->field_4f
    //     0x688a60: ldur            d0, [x2, #0x4f]
    // 0x688a64: mov             x0, x6
    // 0x688a68: r1 = 7
    //     0x688a68: movz            x1, #0x7
    // 0x688a6c: cmp             x1, x0
    // 0x688a70: b.hs            #0x688c4c
    // 0x688a74: LoadField: d1 = r3->field_4f
    //     0x688a74: ldur            d1, [x3, #0x4f]
    // 0x688a78: fsub            d2, d0, d1
    // 0x688a7c: StoreField: r2->field_4f = d2
    //     0x688a7c: stur            d2, [x2, #0x4f]
    // 0x688a80: mov             x0, x5
    // 0x688a84: r1 = 8
    //     0x688a84: movz            x1, #0x8
    // 0x688a88: cmp             x1, x0
    // 0x688a8c: b.hs            #0x688c50
    // 0x688a90: LoadField: d0 = r2->field_57
    //     0x688a90: ldur            d0, [x2, #0x57]
    // 0x688a94: mov             x0, x6
    // 0x688a98: r1 = 8
    //     0x688a98: movz            x1, #0x8
    // 0x688a9c: cmp             x1, x0
    // 0x688aa0: b.hs            #0x688c54
    // 0x688aa4: LoadField: d1 = r3->field_57
    //     0x688aa4: ldur            d1, [x3, #0x57]
    // 0x688aa8: fsub            d2, d0, d1
    // 0x688aac: StoreField: r2->field_57 = d2
    //     0x688aac: stur            d2, [x2, #0x57]
    // 0x688ab0: mov             x0, x5
    // 0x688ab4: r1 = 9
    //     0x688ab4: movz            x1, #0x9
    // 0x688ab8: cmp             x1, x0
    // 0x688abc: b.hs            #0x688c58
    // 0x688ac0: LoadField: d0 = r2->field_5f
    //     0x688ac0: ldur            d0, [x2, #0x5f]
    // 0x688ac4: mov             x0, x6
    // 0x688ac8: r1 = 9
    //     0x688ac8: movz            x1, #0x9
    // 0x688acc: cmp             x1, x0
    // 0x688ad0: b.hs            #0x688c5c
    // 0x688ad4: LoadField: d1 = r3->field_5f
    //     0x688ad4: ldur            d1, [x3, #0x5f]
    // 0x688ad8: fsub            d2, d0, d1
    // 0x688adc: StoreField: r2->field_5f = d2
    //     0x688adc: stur            d2, [x2, #0x5f]
    // 0x688ae0: mov             x0, x5
    // 0x688ae4: r1 = 10
    //     0x688ae4: movz            x1, #0xa
    // 0x688ae8: cmp             x1, x0
    // 0x688aec: b.hs            #0x688c60
    // 0x688af0: LoadField: d0 = r2->field_67
    //     0x688af0: ldur            d0, [x2, #0x67]
    // 0x688af4: mov             x0, x6
    // 0x688af8: r1 = 10
    //     0x688af8: movz            x1, #0xa
    // 0x688afc: cmp             x1, x0
    // 0x688b00: b.hs            #0x688c64
    // 0x688b04: LoadField: d1 = r3->field_67
    //     0x688b04: ldur            d1, [x3, #0x67]
    // 0x688b08: fsub            d2, d0, d1
    // 0x688b0c: StoreField: r2->field_67 = d2
    //     0x688b0c: stur            d2, [x2, #0x67]
    // 0x688b10: mov             x0, x5
    // 0x688b14: r1 = 11
    //     0x688b14: movz            x1, #0xb
    // 0x688b18: cmp             x1, x0
    // 0x688b1c: b.hs            #0x688c68
    // 0x688b20: LoadField: d0 = r2->field_6f
    //     0x688b20: ldur            d0, [x2, #0x6f]
    // 0x688b24: mov             x0, x6
    // 0x688b28: r1 = 11
    //     0x688b28: movz            x1, #0xb
    // 0x688b2c: cmp             x1, x0
    // 0x688b30: b.hs            #0x688c6c
    // 0x688b34: LoadField: d1 = r3->field_6f
    //     0x688b34: ldur            d1, [x3, #0x6f]
    // 0x688b38: fsub            d2, d0, d1
    // 0x688b3c: StoreField: r2->field_6f = d2
    //     0x688b3c: stur            d2, [x2, #0x6f]
    // 0x688b40: mov             x0, x5
    // 0x688b44: r1 = 12
    //     0x688b44: movz            x1, #0xc
    // 0x688b48: cmp             x1, x0
    // 0x688b4c: b.hs            #0x688c70
    // 0x688b50: LoadField: d0 = r2->field_77
    //     0x688b50: ldur            d0, [x2, #0x77]
    // 0x688b54: mov             x0, x6
    // 0x688b58: r1 = 12
    //     0x688b58: movz            x1, #0xc
    // 0x688b5c: cmp             x1, x0
    // 0x688b60: b.hs            #0x688c74
    // 0x688b64: LoadField: d1 = r3->field_77
    //     0x688b64: ldur            d1, [x3, #0x77]
    // 0x688b68: fsub            d2, d0, d1
    // 0x688b6c: StoreField: r2->field_77 = d2
    //     0x688b6c: stur            d2, [x2, #0x77]
    // 0x688b70: mov             x0, x5
    // 0x688b74: r1 = 13
    //     0x688b74: movz            x1, #0xd
    // 0x688b78: cmp             x1, x0
    // 0x688b7c: b.hs            #0x688c78
    // 0x688b80: LoadField: d0 = r2->field_7f
    //     0x688b80: ldur            d0, [x2, #0x7f]
    // 0x688b84: mov             x0, x6
    // 0x688b88: r1 = 13
    //     0x688b88: movz            x1, #0xd
    // 0x688b8c: cmp             x1, x0
    // 0x688b90: b.hs            #0x688c7c
    // 0x688b94: LoadField: d1 = r3->field_7f
    //     0x688b94: ldur            d1, [x3, #0x7f]
    // 0x688b98: fsub            d2, d0, d1
    // 0x688b9c: StoreField: r2->field_7f = d2
    //     0x688b9c: stur            d2, [x2, #0x7f]
    // 0x688ba0: mov             x0, x5
    // 0x688ba4: r1 = 14
    //     0x688ba4: movz            x1, #0xe
    // 0x688ba8: cmp             x1, x0
    // 0x688bac: b.hs            #0x688c80
    // 0x688bb0: LoadField: d0 = r2->field_87
    //     0x688bb0: ldur            d0, [x2, #0x87]
    // 0x688bb4: mov             x0, x6
    // 0x688bb8: r1 = 14
    //     0x688bb8: movz            x1, #0xe
    // 0x688bbc: cmp             x1, x0
    // 0x688bc0: b.hs            #0x688c84
    // 0x688bc4: LoadField: d1 = r3->field_87
    //     0x688bc4: ldur            d1, [x3, #0x87]
    // 0x688bc8: fsub            d2, d0, d1
    // 0x688bcc: StoreField: r2->field_87 = d2
    //     0x688bcc: stur            d2, [x2, #0x87]
    // 0x688bd0: mov             x0, x5
    // 0x688bd4: r1 = 15
    //     0x688bd4: movz            x1, #0xf
    // 0x688bd8: cmp             x1, x0
    // 0x688bdc: b.hs            #0x688c88
    // 0x688be0: LoadField: d0 = r2->field_8f
    //     0x688be0: ldur            d0, [x2, #0x8f]
    // 0x688be4: mov             x0, x6
    // 0x688be8: r1 = 15
    //     0x688be8: movz            x1, #0xf
    // 0x688bec: cmp             x1, x0
    // 0x688bf0: b.hs            #0x688c8c
    // 0x688bf4: LoadField: d1 = r3->field_8f
    //     0x688bf4: ldur            d1, [x3, #0x8f]
    // 0x688bf8: fsub            d2, d0, d1
    // 0x688bfc: StoreField: r2->field_8f = d2
    //     0x688bfc: stur            d2, [x2, #0x8f]
    // 0x688c00: r0 = Null
    //     0x688c00: mov             x0, NULL
    // 0x688c04: LeaveFrame
    //     0x688c04: mov             SP, fp
    //     0x688c08: ldp             fp, lr, [SP], #0x10
    // 0x688c0c: ret
    //     0x688c0c: ret             
    // 0x688c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c14: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c1c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c24: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c24: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c2c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c34: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c34: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c3c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c44: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c44: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c4c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c54: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c54: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c5c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c64: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c64: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c6c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c74: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c74: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c7c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c84: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c84: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x688c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688c88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688c8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x688c8c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix4, int) {
    // ** addr: 0x688ca8, size: 0xd8
    // 0x688ca8: EnterFrame
    //     0x688ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x688cac: mov             fp, SP
    // 0x688cb0: ldr             x0, [fp, #0x10]
    // 0x688cb4: r2 = Null
    //     0x688cb4: mov             x2, NULL
    // 0x688cb8: r1 = Null
    //     0x688cb8: mov             x1, NULL
    // 0x688cbc: branchIfSmi(r0, 0x688ce4)
    //     0x688cbc: tbz             w0, #0, #0x688ce4
    // 0x688cc0: r4 = LoadClassIdInstr(r0)
    //     0x688cc0: ldur            x4, [x0, #-1]
    //     0x688cc4: ubfx            x4, x4, #0xc, #0x14
    // 0x688cc8: sub             x4, x4, #0x3c
    // 0x688ccc: cmp             x4, #1
    // 0x688cd0: b.ls            #0x688ce4
    // 0x688cd4: r8 = int
    //     0x688cd4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x688cd8: r3 = Null
    //     0x688cd8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae18] Null
    //     0x688cdc: ldr             x3, [x3, #0xe18]
    // 0x688ce0: r0 = int()
    //     0x688ce0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x688ce4: ldr             x2, [fp, #0x18]
    // 0x688ce8: LoadField: r3 = r2->field_7
    //     0x688ce8: ldur            w3, [x2, #7]
    // 0x688cec: DecompressPointer r3
    //     0x688cec: add             x3, x3, HEAP, lsl #32
    // 0x688cf0: LoadField: r2 = r3->field_13
    //     0x688cf0: ldur            w2, [x3, #0x13]
    // 0x688cf4: ldr             x4, [fp, #0x10]
    // 0x688cf8: r5 = LoadInt32Instr(r4)
    //     0x688cf8: sbfx            x5, x4, #1, #0x1f
    //     0x688cfc: tbz             w4, #0, #0x688d04
    //     0x688d00: ldur            x5, [x4, #7]
    // 0x688d04: r0 = LoadInt32Instr(r2)
    //     0x688d04: sbfx            x0, x2, #1, #0x1f
    // 0x688d08: mov             x1, x5
    // 0x688d0c: cmp             x1, x0
    // 0x688d10: b.hs            #0x688d54
    // 0x688d14: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x688d14: add             x16, x3, x5, lsl #3
    //     0x688d18: ldur            d0, [x16, #0x17]
    // 0x688d1c: r0 = inline_Allocate_Double()
    //     0x688d1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x688d20: add             x0, x0, #0x10
    //     0x688d24: cmp             x1, x0
    //     0x688d28: b.ls            #0x688d58
    //     0x688d2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x688d30: sub             x0, x0, #0xf
    //     0x688d34: movz            x1, #0xe15c
    //     0x688d38: movk            x1, #0x3, lsl #16
    //     0x688d3c: stur            x1, [x0, #-1]
    // 0x688d40: dmb             ishst
    // 0x688d44: StoreField: r0->field_7 = d0
    //     0x688d44: stur            d0, [x0, #7]
    // 0x688d48: LeaveFrame
    //     0x688d48: mov             SP, fp
    //     0x688d4c: ldp             fp, lr, [SP], #0x10
    // 0x688d50: ret
    //     0x688d50: ret             
    // 0x688d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x688d54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x688d58: SaveReg d0
    //     0x688d58: str             q0, [SP, #-0x10]!
    // 0x688d5c: r0 = AllocateDouble()
    //     0x688d5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x688d60: RestoreReg d0
    //     0x688d60: ldr             q0, [SP], #0x10
    // 0x688d64: b               #0x688d44
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x688d88, size: 0x54
    // 0x688d88: EnterFrame
    //     0x688d88: stp             fp, lr, [SP, #-0x10]!
    //     0x688d8c: mov             fp, SP
    // 0x688d90: AllocStack(0x8)
    //     0x688d90: sub             SP, SP, #8
    // 0x688d94: CheckStackOverflow
    //     0x688d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688d98: cmp             SP, x16
    //     0x688d9c: b.ls            #0x688dd4
    // 0x688da0: r0 = Matrix4()
    //     0x688da0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x688da4: r4 = 32
    //     0x688da4: movz            x4, #0x20
    // 0x688da8: stur            x0, [fp, #-8]
    // 0x688dac: r0 = AllocateFloat64Array()
    //     0x688dac: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x688db0: mov             x1, x0
    // 0x688db4: ldur            x0, [fp, #-8]
    // 0x688db8: StoreField: r0->field_7 = r1
    //     0x688db8: stur            w1, [x0, #7]
    // 0x688dbc: mov             x1, x0
    // 0x688dc0: r0 = setIdentity()
    //     0x688dc0: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x688dc4: ldur            x0, [fp, #-8]
    // 0x688dc8: LeaveFrame
    //     0x688dc8: mov             SP, fp
    //     0x688dcc: ldp             fp, lr, [SP], #0x10
    // 0x688dd0: ret
    //     0x688dd0: ret             
    // 0x688dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688dd8: b               #0x688da0
  }
  _ multiply(/* No info */) {
    // ** addr: 0x689110, size: 0x3f4
    // 0x689110: EnterFrame
    //     0x689110: stp             fp, lr, [SP, #-0x10]!
    //     0x689114: mov             fp, SP
    // 0x689118: AllocStack(0x20)
    //     0x689118: sub             SP, SP, #0x20
    // 0x68911c: LoadField: r3 = r1->field_7
    //     0x68911c: ldur            w3, [x1, #7]
    // 0x689120: DecompressPointer r3
    //     0x689120: add             x3, x3, HEAP, lsl #32
    // 0x689124: LoadField: r4 = r3->field_13
    //     0x689124: ldur            w4, [x3, #0x13]
    // 0x689128: r5 = LoadInt32Instr(r4)
    //     0x689128: sbfx            x5, x4, #1, #0x1f
    // 0x68912c: mov             x0, x5
    // 0x689130: r1 = 0
    //     0x689130: movz            x1, #0
    // 0x689134: cmp             x1, x0
    // 0x689138: b.hs            #0x6894cc
    // 0x68913c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x68913c: ldur            d0, [x3, #0x17]
    // 0x689140: mov             x0, x5
    // 0x689144: r1 = 4
    //     0x689144: movz            x1, #0x4
    // 0x689148: cmp             x1, x0
    // 0x68914c: b.hs            #0x6894d0
    // 0x689150: LoadField: d1 = r3->field_37
    //     0x689150: ldur            d1, [x3, #0x37]
    // 0x689154: mov             x0, x5
    // 0x689158: r1 = 8
    //     0x689158: movz            x1, #0x8
    // 0x68915c: cmp             x1, x0
    // 0x689160: b.hs            #0x6894d4
    // 0x689164: LoadField: d2 = r3->field_57
    //     0x689164: ldur            d2, [x3, #0x57]
    // 0x689168: mov             x0, x5
    // 0x68916c: r1 = 12
    //     0x68916c: movz            x1, #0xc
    // 0x689170: cmp             x1, x0
    // 0x689174: b.hs            #0x6894d8
    // 0x689178: LoadField: d3 = r3->field_77
    //     0x689178: ldur            d3, [x3, #0x77]
    // 0x68917c: LoadField: d4 = r3->field_1f
    //     0x68917c: ldur            d4, [x3, #0x1f]
    // 0x689180: LoadField: d5 = r3->field_3f
    //     0x689180: ldur            d5, [x3, #0x3f]
    // 0x689184: LoadField: d6 = r3->field_5f
    //     0x689184: ldur            d6, [x3, #0x5f]
    // 0x689188: mov             x0, x5
    // 0x68918c: r1 = 13
    //     0x68918c: movz            x1, #0xd
    // 0x689190: cmp             x1, x0
    // 0x689194: b.hs            #0x6894dc
    // 0x689198: LoadField: d7 = r3->field_7f
    //     0x689198: ldur            d7, [x3, #0x7f]
    // 0x68919c: LoadField: d8 = r3->field_27
    //     0x68919c: ldur            d8, [x3, #0x27]
    // 0x6891a0: LoadField: d9 = r3->field_47
    //     0x6891a0: ldur            d9, [x3, #0x47]
    // 0x6891a4: LoadField: d10 = r3->field_67
    //     0x6891a4: ldur            d10, [x3, #0x67]
    // 0x6891a8: mov             x0, x5
    // 0x6891ac: r1 = 14
    //     0x6891ac: movz            x1, #0xe
    // 0x6891b0: cmp             x1, x0
    // 0x6891b4: b.hs            #0x6894e0
    // 0x6891b8: LoadField: d11 = r3->field_87
    //     0x6891b8: ldur            d11, [x3, #0x87]
    // 0x6891bc: LoadField: d12 = r3->field_2f
    //     0x6891bc: ldur            d12, [x3, #0x2f]
    // 0x6891c0: stur            d12, [fp, #-0x20]
    // 0x6891c4: LoadField: d13 = r3->field_4f
    //     0x6891c4: ldur            d13, [x3, #0x4f]
    // 0x6891c8: stur            d13, [fp, #-0x18]
    // 0x6891cc: LoadField: d14 = r3->field_6f
    //     0x6891cc: ldur            d14, [x3, #0x6f]
    // 0x6891d0: mov             x0, x5
    // 0x6891d4: stur            d14, [fp, #-0x10]
    // 0x6891d8: r1 = 15
    //     0x6891d8: movz            x1, #0xf
    // 0x6891dc: cmp             x1, x0
    // 0x6891e0: b.hs            #0x6894e4
    // 0x6891e4: LoadField: d15 = r3->field_8f
    //     0x6891e4: ldur            d15, [x3, #0x8f]
    // 0x6891e8: stur            d15, [fp, #-8]
    // 0x6891ec: LoadField: r4 = r2->field_7
    //     0x6891ec: ldur            w4, [x2, #7]
    // 0x6891f0: DecompressPointer r4
    //     0x6891f0: add             x4, x4, HEAP, lsl #32
    // 0x6891f4: LoadField: r2 = r4->field_13
    //     0x6891f4: ldur            w2, [x4, #0x13]
    // 0x6891f8: r5 = LoadInt32Instr(r2)
    //     0x6891f8: sbfx            x5, x2, #1, #0x1f
    // 0x6891fc: mov             x0, x5
    // 0x689200: r1 = 0
    //     0x689200: movz            x1, #0
    // 0x689204: cmp             x1, x0
    // 0x689208: b.hs            #0x6894e8
    // 0x68920c: ArrayLoad: d16 = r4[0]  ; List_8
    //     0x68920c: ldur            d16, [x4, #0x17]
    // 0x689210: mov             x0, x5
    // 0x689214: r1 = 4
    //     0x689214: movz            x1, #0x4
    // 0x689218: cmp             x1, x0
    // 0x68921c: b.hs            #0x6894ec
    // 0x689220: LoadField: d17 = r4->field_37
    //     0x689220: ldur            d17, [x4, #0x37]
    // 0x689224: mov             x0, x5
    // 0x689228: r1 = 8
    //     0x689228: movz            x1, #0x8
    // 0x68922c: cmp             x1, x0
    // 0x689230: b.hs            #0x6894f0
    // 0x689234: LoadField: d18 = r4->field_57
    //     0x689234: ldur            d18, [x4, #0x57]
    // 0x689238: mov             x0, x5
    // 0x68923c: r1 = 12
    //     0x68923c: movz            x1, #0xc
    // 0x689240: cmp             x1, x0
    // 0x689244: b.hs            #0x6894f4
    // 0x689248: LoadField: d19 = r4->field_77
    //     0x689248: ldur            d19, [x4, #0x77]
    // 0x68924c: LoadField: d20 = r4->field_1f
    //     0x68924c: ldur            d20, [x4, #0x1f]
    // 0x689250: LoadField: d21 = r4->field_3f
    //     0x689250: ldur            d21, [x4, #0x3f]
    // 0x689254: LoadField: d22 = r4->field_5f
    //     0x689254: ldur            d22, [x4, #0x5f]
    // 0x689258: mov             x0, x5
    // 0x68925c: r1 = 13
    //     0x68925c: movz            x1, #0xd
    // 0x689260: cmp             x1, x0
    // 0x689264: b.hs            #0x6894f8
    // 0x689268: LoadField: d23 = r4->field_7f
    //     0x689268: ldur            d23, [x4, #0x7f]
    // 0x68926c: LoadField: d24 = r4->field_27
    //     0x68926c: ldur            d24, [x4, #0x27]
    // 0x689270: LoadField: d25 = r4->field_47
    //     0x689270: ldur            d25, [x4, #0x47]
    // 0x689274: LoadField: d26 = r4->field_67
    //     0x689274: ldur            d26, [x4, #0x67]
    // 0x689278: mov             x0, x5
    // 0x68927c: r1 = 14
    //     0x68927c: movz            x1, #0xe
    // 0x689280: cmp             x1, x0
    // 0x689284: b.hs            #0x6894fc
    // 0x689288: LoadField: d27 = r4->field_87
    //     0x689288: ldur            d27, [x4, #0x87]
    // 0x68928c: LoadField: d28 = r4->field_2f
    //     0x68928c: ldur            d28, [x4, #0x2f]
    // 0x689290: LoadField: d29 = r4->field_4f
    //     0x689290: ldur            d29, [x4, #0x4f]
    // 0x689294: LoadField: d30 = r4->field_6f
    //     0x689294: ldur            d30, [x4, #0x6f]
    // 0x689298: mov             x0, x5
    // 0x68929c: r1 = 15
    //     0x68929c: movz            x1, #0xf
    // 0x6892a0: cmp             x1, x0
    // 0x6892a4: b.hs            #0x689500
    // 0x6892a8: LoadField: d15 = r4->field_8f
    //     0x6892a8: ldur            d15, [x4, #0x8f]
    // 0x6892ac: fmul            d14, d0, d16
    // 0x6892b0: fmul            d13, d1, d20
    // 0x6892b4: fadd            d12, d14, d13
    // 0x6892b8: fmul            d13, d2, d24
    // 0x6892bc: fadd            d14, d12, d13
    // 0x6892c0: fmul            d12, d3, d28
    // 0x6892c4: fadd            d13, d14, d12
    // 0x6892c8: ArrayStore: r3[0] = d13  ; List_8
    //     0x6892c8: stur            d13, [x3, #0x17]
    // 0x6892cc: fmul            d12, d0, d17
    // 0x6892d0: fmul            d13, d1, d21
    // 0x6892d4: fadd            d14, d12, d13
    // 0x6892d8: fmul            d12, d2, d25
    // 0x6892dc: fadd            d13, d14, d12
    // 0x6892e0: fmul            d12, d3, d29
    // 0x6892e4: fadd            d14, d13, d12
    // 0x6892e8: StoreField: r3->field_37 = d14
    //     0x6892e8: stur            d14, [x3, #0x37]
    // 0x6892ec: fmul            d12, d0, d18
    // 0x6892f0: fmul            d13, d1, d22
    // 0x6892f4: fadd            d14, d12, d13
    // 0x6892f8: fmul            d12, d2, d26
    // 0x6892fc: fadd            d13, d14, d12
    // 0x689300: fmul            d12, d3, d30
    // 0x689304: fadd            d14, d13, d12
    // 0x689308: StoreField: r3->field_57 = d14
    //     0x689308: stur            d14, [x3, #0x57]
    // 0x68930c: fmul            d12, d0, d19
    // 0x689310: fmul            d0, d1, d23
    // 0x689314: fadd            d1, d12, d0
    // 0x689318: fmul            d0, d2, d27
    // 0x68931c: fadd            d2, d1, d0
    // 0x689320: fmul            d0, d3, d15
    // 0x689324: fadd            d1, d2, d0
    // 0x689328: StoreField: r3->field_77 = d1
    //     0x689328: stur            d1, [x3, #0x77]
    // 0x68932c: fmul            d0, d4, d16
    // 0x689330: fmul            d1, d5, d20
    // 0x689334: fadd            d2, d0, d1
    // 0x689338: fmul            d0, d6, d24
    // 0x68933c: fadd            d1, d2, d0
    // 0x689340: fmul            d0, d7, d28
    // 0x689344: fadd            d2, d1, d0
    // 0x689348: StoreField: r3->field_1f = d2
    //     0x689348: stur            d2, [x3, #0x1f]
    // 0x68934c: fmul            d0, d4, d17
    // 0x689350: fmul            d1, d5, d21
    // 0x689354: fadd            d2, d0, d1
    // 0x689358: fmul            d0, d6, d25
    // 0x68935c: fadd            d1, d2, d0
    // 0x689360: fmul            d0, d7, d29
    // 0x689364: fadd            d2, d1, d0
    // 0x689368: StoreField: r3->field_3f = d2
    //     0x689368: stur            d2, [x3, #0x3f]
    // 0x68936c: fmul            d0, d4, d18
    // 0x689370: fmul            d1, d5, d22
    // 0x689374: fadd            d2, d0, d1
    // 0x689378: fmul            d0, d6, d26
    // 0x68937c: fadd            d1, d2, d0
    // 0x689380: fmul            d0, d7, d30
    // 0x689384: fadd            d2, d1, d0
    // 0x689388: StoreField: r3->field_5f = d2
    //     0x689388: stur            d2, [x3, #0x5f]
    // 0x68938c: fmul            d0, d4, d19
    // 0x689390: fmul            d1, d5, d23
    // 0x689394: fadd            d2, d0, d1
    // 0x689398: fmul            d0, d6, d27
    // 0x68939c: fadd            d1, d2, d0
    // 0x6893a0: fmul            d0, d7, d15
    // 0x6893a4: fadd            d2, d1, d0
    // 0x6893a8: StoreField: r3->field_7f = d2
    //     0x6893a8: stur            d2, [x3, #0x7f]
    // 0x6893ac: fmul            d0, d8, d16
    // 0x6893b0: fmul            d1, d9, d20
    // 0x6893b4: fadd            d2, d0, d1
    // 0x6893b8: fmul            d0, d10, d24
    // 0x6893bc: fadd            d1, d2, d0
    // 0x6893c0: fmul            d0, d11, d28
    // 0x6893c4: fadd            d2, d1, d0
    // 0x6893c8: StoreField: r3->field_27 = d2
    //     0x6893c8: stur            d2, [x3, #0x27]
    // 0x6893cc: fmul            d0, d8, d17
    // 0x6893d0: fmul            d1, d9, d21
    // 0x6893d4: fadd            d2, d0, d1
    // 0x6893d8: fmul            d0, d10, d25
    // 0x6893dc: fadd            d1, d2, d0
    // 0x6893e0: fmul            d0, d11, d29
    // 0x6893e4: fadd            d2, d1, d0
    // 0x6893e8: StoreField: r3->field_47 = d2
    //     0x6893e8: stur            d2, [x3, #0x47]
    // 0x6893ec: fmul            d0, d8, d18
    // 0x6893f0: fmul            d1, d9, d22
    // 0x6893f4: fadd            d2, d0, d1
    // 0x6893f8: fmul            d0, d10, d26
    // 0x6893fc: fadd            d1, d2, d0
    // 0x689400: fmul            d0, d11, d30
    // 0x689404: fadd            d2, d1, d0
    // 0x689408: StoreField: r3->field_67 = d2
    //     0x689408: stur            d2, [x3, #0x67]
    // 0x68940c: fmul            d0, d8, d19
    // 0x689410: fmul            d1, d9, d23
    // 0x689414: fadd            d2, d0, d1
    // 0x689418: fmul            d0, d10, d27
    // 0x68941c: fadd            d1, d2, d0
    // 0x689420: fmul            d0, d11, d15
    // 0x689424: fadd            d2, d1, d0
    // 0x689428: StoreField: r3->field_87 = d2
    //     0x689428: stur            d2, [x3, #0x87]
    // 0x68942c: ldur            d0, [fp, #-0x20]
    // 0x689430: fmul            d1, d0, d16
    // 0x689434: ldur            d2, [fp, #-0x18]
    // 0x689438: fmul            d3, d2, d20
    // 0x68943c: fadd            d4, d1, d3
    // 0x689440: ldur            d1, [fp, #-0x10]
    // 0x689444: fmul            d3, d1, d24
    // 0x689448: fadd            d5, d4, d3
    // 0x68944c: ldur            d3, [fp, #-8]
    // 0x689450: fmul            d4, d3, d28
    // 0x689454: fadd            d6, d5, d4
    // 0x689458: StoreField: r3->field_2f = d6
    //     0x689458: stur            d6, [x3, #0x2f]
    // 0x68945c: fmul            d4, d0, d17
    // 0x689460: fmul            d5, d2, d21
    // 0x689464: fadd            d6, d4, d5
    // 0x689468: fmul            d4, d1, d25
    // 0x68946c: fadd            d5, d6, d4
    // 0x689470: fmul            d4, d3, d29
    // 0x689474: fadd            d6, d5, d4
    // 0x689478: StoreField: r3->field_4f = d6
    //     0x689478: stur            d6, [x3, #0x4f]
    // 0x68947c: fmul            d4, d0, d18
    // 0x689480: fmul            d5, d2, d22
    // 0x689484: fadd            d6, d4, d5
    // 0x689488: fmul            d4, d1, d26
    // 0x68948c: fadd            d5, d6, d4
    // 0x689490: fmul            d4, d3, d30
    // 0x689494: fadd            d6, d5, d4
    // 0x689498: StoreField: r3->field_6f = d6
    //     0x689498: stur            d6, [x3, #0x6f]
    // 0x68949c: fmul            d4, d0, d19
    // 0x6894a0: fmul            d0, d2, d23
    // 0x6894a4: fadd            d2, d4, d0
    // 0x6894a8: fmul            d0, d1, d27
    // 0x6894ac: fadd            d1, d2, d0
    // 0x6894b0: fmul            d0, d3, d15
    // 0x6894b4: fadd            d2, d1, d0
    // 0x6894b8: StoreField: r3->field_8f = d2
    //     0x6894b8: stur            d2, [x3, #0x8f]
    // 0x6894bc: r0 = Null
    //     0x6894bc: mov             x0, NULL
    // 0x6894c0: LeaveFrame
    //     0x6894c0: mov             SP, fp
    //     0x6894c4: ldp             fp, lr, [SP], #0x10
    // 0x6894c8: ret
    //     0x6894c8: ret             
    // 0x6894cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6894cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6894d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894d0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894d4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894d8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894dc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894e0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894e4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894e8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6894fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6894fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689500: r0 = RangeErrorSharedWithFPURegs()
    //     0x689500: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ invert(/* No info */) {
    // ** addr: 0x689504, size: 0x34
    // 0x689504: EnterFrame
    //     0x689504: stp             fp, lr, [SP, #-0x10]!
    //     0x689508: mov             fp, SP
    // 0x68950c: mov             x2, x1
    // 0x689510: CheckStackOverflow
    //     0x689510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689514: cmp             SP, x16
    //     0x689518: b.ls            #0x689530
    // 0x68951c: mov             x1, x2
    // 0x689520: r0 = copyInverse()
    //     0x689520: bl              #0x689538  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x689524: LeaveFrame
    //     0x689524: mov             SP, fp
    //     0x689528: ldp             fp, lr, [SP], #0x10
    // 0x68952c: ret
    //     0x68952c: ret             
    // 0x689530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689534: b               #0x68951c
  }
  _ copyInverse(/* No info */) {
    // ** addr: 0x689538, size: 0x5ec
    // 0x689538: EnterFrame
    //     0x689538: stp             fp, lr, [SP, #-0x10]!
    //     0x68953c: mov             fp, SP
    // 0x689540: AllocStack(0x18)
    //     0x689540: sub             SP, SP, #0x18
    // 0x689544: d0 = 0.000000
    //     0x689544: eor             v0.16b, v0.16b, v0.16b
    // 0x689548: mov             x3, x1
    // 0x68954c: CheckStackOverflow
    //     0x68954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689550: cmp             SP, x16
    //     0x689554: b.ls            #0x689a9c
    // 0x689558: LoadField: r4 = r2->field_7
    //     0x689558: ldur            w4, [x2, #7]
    // 0x68955c: DecompressPointer r4
    //     0x68955c: add             x4, x4, HEAP, lsl #32
    // 0x689560: LoadField: r0 = r4->field_13
    //     0x689560: ldur            w0, [x4, #0x13]
    // 0x689564: r5 = LoadInt32Instr(r0)
    //     0x689564: sbfx            x5, x0, #1, #0x1f
    // 0x689568: mov             x0, x5
    // 0x68956c: r1 = 0
    //     0x68956c: movz            x1, #0
    // 0x689570: cmp             x1, x0
    // 0x689574: b.hs            #0x689aa4
    // 0x689578: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x689578: ldur            d1, [x4, #0x17]
    // 0x68957c: mov             x0, x5
    // 0x689580: r1 = 1
    //     0x689580: movz            x1, #0x1
    // 0x689584: cmp             x1, x0
    // 0x689588: b.hs            #0x689aa8
    // 0x68958c: LoadField: d2 = r4->field_1f
    //     0x68958c: ldur            d2, [x4, #0x1f]
    // 0x689590: mov             x0, x5
    // 0x689594: r1 = 2
    //     0x689594: movz            x1, #0x2
    // 0x689598: cmp             x1, x0
    // 0x68959c: b.hs            #0x689aac
    // 0x6895a0: LoadField: d3 = r4->field_27
    //     0x6895a0: ldur            d3, [x4, #0x27]
    // 0x6895a4: mov             x0, x5
    // 0x6895a8: r1 = 3
    //     0x6895a8: movz            x1, #0x3
    // 0x6895ac: cmp             x1, x0
    // 0x6895b0: b.hs            #0x689ab0
    // 0x6895b4: LoadField: d4 = r4->field_2f
    //     0x6895b4: ldur            d4, [x4, #0x2f]
    // 0x6895b8: mov             x0, x5
    // 0x6895bc: r1 = 4
    //     0x6895bc: movz            x1, #0x4
    // 0x6895c0: cmp             x1, x0
    // 0x6895c4: b.hs            #0x689ab4
    // 0x6895c8: LoadField: d5 = r4->field_37
    //     0x6895c8: ldur            d5, [x4, #0x37]
    // 0x6895cc: mov             x0, x5
    // 0x6895d0: r1 = 5
    //     0x6895d0: movz            x1, #0x5
    // 0x6895d4: cmp             x1, x0
    // 0x6895d8: b.hs            #0x689ab8
    // 0x6895dc: LoadField: d6 = r4->field_3f
    //     0x6895dc: ldur            d6, [x4, #0x3f]
    // 0x6895e0: mov             x0, x5
    // 0x6895e4: r1 = 6
    //     0x6895e4: movz            x1, #0x6
    // 0x6895e8: cmp             x1, x0
    // 0x6895ec: b.hs            #0x689abc
    // 0x6895f0: LoadField: d7 = r4->field_47
    //     0x6895f0: ldur            d7, [x4, #0x47]
    // 0x6895f4: mov             x0, x5
    // 0x6895f8: r1 = 7
    //     0x6895f8: movz            x1, #0x7
    // 0x6895fc: cmp             x1, x0
    // 0x689600: b.hs            #0x689ac0
    // 0x689604: LoadField: d8 = r4->field_4f
    //     0x689604: ldur            d8, [x4, #0x4f]
    // 0x689608: mov             x0, x5
    // 0x68960c: r1 = 8
    //     0x68960c: movz            x1, #0x8
    // 0x689610: cmp             x1, x0
    // 0x689614: b.hs            #0x689ac4
    // 0x689618: LoadField: d9 = r4->field_57
    //     0x689618: ldur            d9, [x4, #0x57]
    // 0x68961c: mov             x0, x5
    // 0x689620: r1 = 9
    //     0x689620: movz            x1, #0x9
    // 0x689624: cmp             x1, x0
    // 0x689628: b.hs            #0x689ac8
    // 0x68962c: LoadField: d10 = r4->field_5f
    //     0x68962c: ldur            d10, [x4, #0x5f]
    // 0x689630: mov             x0, x5
    // 0x689634: r1 = 10
    //     0x689634: movz            x1, #0xa
    // 0x689638: cmp             x1, x0
    // 0x68963c: b.hs            #0x689acc
    // 0x689640: LoadField: d11 = r4->field_67
    //     0x689640: ldur            d11, [x4, #0x67]
    // 0x689644: mov             x0, x5
    // 0x689648: r1 = 11
    //     0x689648: movz            x1, #0xb
    // 0x68964c: cmp             x1, x0
    // 0x689650: b.hs            #0x689ad0
    // 0x689654: LoadField: d12 = r4->field_6f
    //     0x689654: ldur            d12, [x4, #0x6f]
    // 0x689658: mov             x0, x5
    // 0x68965c: r1 = 12
    //     0x68965c: movz            x1, #0xc
    // 0x689660: cmp             x1, x0
    // 0x689664: b.hs            #0x689ad4
    // 0x689668: LoadField: d13 = r4->field_77
    //     0x689668: ldur            d13, [x4, #0x77]
    // 0x68966c: mov             x0, x5
    // 0x689670: r1 = 13
    //     0x689670: movz            x1, #0xd
    // 0x689674: cmp             x1, x0
    // 0x689678: b.hs            #0x689ad8
    // 0x68967c: LoadField: d14 = r4->field_7f
    //     0x68967c: ldur            d14, [x4, #0x7f]
    // 0x689680: mov             x0, x5
    // 0x689684: r1 = 14
    //     0x689684: movz            x1, #0xe
    // 0x689688: cmp             x1, x0
    // 0x68968c: b.hs            #0x689adc
    // 0x689690: LoadField: d15 = r4->field_87
    //     0x689690: ldur            d15, [x4, #0x87]
    // 0x689694: mov             x0, x5
    // 0x689698: r1 = 15
    //     0x689698: movz            x1, #0xf
    // 0x68969c: cmp             x1, x0
    // 0x6896a0: b.hs            #0x689ae0
    // 0x6896a4: LoadField: d16 = r4->field_8f
    //     0x6896a4: ldur            d16, [x4, #0x8f]
    // 0x6896a8: fmul            d17, d1, d6
    // 0x6896ac: fmul            d18, d2, d5
    // 0x6896b0: fsub            d19, d17, d18
    // 0x6896b4: stur            d19, [fp, #-8]
    // 0x6896b8: fmul            d17, d1, d7
    // 0x6896bc: fmul            d18, d3, d5
    // 0x6896c0: fsub            d20, d17, d18
    // 0x6896c4: fmul            d17, d1, d8
    // 0x6896c8: fmul            d18, d4, d5
    // 0x6896cc: fsub            d21, d17, d18
    // 0x6896d0: fmul            d17, d2, d7
    // 0x6896d4: fmul            d18, d3, d6
    // 0x6896d8: fsub            d22, d17, d18
    // 0x6896dc: stur            d22, [fp, #-0x18]
    // 0x6896e0: fmul            d17, d2, d8
    // 0x6896e4: fmul            d18, d4, d6
    // 0x6896e8: fsub            d23, d17, d18
    // 0x6896ec: fmul            d17, d3, d8
    // 0x6896f0: fmul            d18, d4, d7
    // 0x6896f4: fsub            d24, d17, d18
    // 0x6896f8: fmul            d17, d9, d14
    // 0x6896fc: fmul            d18, d10, d13
    // 0x689700: fsub            d25, d17, d18
    // 0x689704: fmul            d17, d9, d15
    // 0x689708: fmul            d18, d11, d13
    // 0x68970c: fsub            d26, d17, d18
    // 0x689710: fmul            d17, d9, d16
    // 0x689714: fmul            d18, d12, d13
    // 0x689718: fsub            d27, d17, d18
    // 0x68971c: fmul            d17, d10, d15
    // 0x689720: fmul            d18, d11, d14
    // 0x689724: fsub            d28, d17, d18
    // 0x689728: fmul            d17, d10, d16
    // 0x68972c: fmul            d18, d12, d14
    // 0x689730: fsub            d29, d17, d18
    // 0x689734: fmul            d17, d11, d16
    // 0x689738: fmul            d18, d12, d15
    // 0x68973c: fsub            d30, d17, d18
    // 0x689740: fmul            d17, d19, d30
    // 0x689744: fmul            d18, d20, d29
    // 0x689748: fsub            d19, d17, d18
    // 0x68974c: fmul            d17, d21, d28
    // 0x689750: fadd            d18, d19, d17
    // 0x689754: fmul            d17, d22, d27
    // 0x689758: fadd            d19, d18, d17
    // 0x68975c: fmul            d17, d23, d26
    // 0x689760: fsub            d18, d19, d17
    // 0x689764: fmul            d17, d24, d25
    // 0x689768: fadd            d19, d18, d17
    // 0x68976c: stur            d19, [fp, #-0x10]
    // 0x689770: fcmp            d19, d0
    // 0x689774: b.ne            #0x689790
    // 0x689778: mov             x1, x3
    // 0x68977c: r0 = setFrom()
    //     0x68977c: bl              #0x6884c8  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x689780: d0 = 0.000000
    //     0x689780: eor             v0.16b, v0.16b, v0.16b
    // 0x689784: LeaveFrame
    //     0x689784: mov             SP, fp
    //     0x689788: ldp             fp, lr, [SP], #0x10
    // 0x68978c: ret
    //     0x68978c: ret             
    // 0x689790: ldur            d17, [fp, #-8]
    // 0x689794: d18 = 1.000000
    //     0x689794: fmov            d18, #1.00000000
    // 0x689798: fdiv            d0, d18, d19
    // 0x68979c: LoadField: r2 = r3->field_7
    //     0x68979c: ldur            w2, [x3, #7]
    // 0x6897a0: DecompressPointer r2
    //     0x6897a0: add             x2, x2, HEAP, lsl #32
    // 0x6897a4: fmul            d18, d6, d30
    // 0x6897a8: fmul            d19, d7, d29
    // 0x6897ac: fsub            d17, d18, d19
    // 0x6897b0: fmul            d18, d8, d28
    // 0x6897b4: fadd            d19, d17, d18
    // 0x6897b8: fmul            d17, d19, d0
    // 0x6897bc: LoadField: r3 = r2->field_13
    //     0x6897bc: ldur            w3, [x2, #0x13]
    // 0x6897c0: r4 = LoadInt32Instr(r3)
    //     0x6897c0: sbfx            x4, x3, #1, #0x1f
    // 0x6897c4: mov             x0, x4
    // 0x6897c8: r1 = 0
    //     0x6897c8: movz            x1, #0
    // 0x6897cc: cmp             x1, x0
    // 0x6897d0: b.hs            #0x689ae4
    // 0x6897d4: ArrayStore: r2[0] = d17  ; List_8
    //     0x6897d4: stur            d17, [x2, #0x17]
    // 0x6897d8: fneg            d17, d2
    // 0x6897dc: fmul            d18, d17, d30
    // 0x6897e0: fmul            d17, d3, d29
    // 0x6897e4: fadd            d19, d18, d17
    // 0x6897e8: fmul            d17, d4, d28
    // 0x6897ec: fsub            d18, d19, d17
    // 0x6897f0: fmul            d17, d18, d0
    // 0x6897f4: mov             x0, x4
    // 0x6897f8: r1 = 1
    //     0x6897f8: movz            x1, #0x1
    // 0x6897fc: cmp             x1, x0
    // 0x689800: b.hs            #0x689ae8
    // 0x689804: StoreField: r2->field_1f = d17
    //     0x689804: stur            d17, [x2, #0x1f]
    // 0x689808: fmul            d17, d14, d24
    // 0x68980c: fmul            d18, d15, d23
    // 0x689810: fsub            d19, d17, d18
    // 0x689814: fmul            d17, d16, d22
    // 0x689818: fadd            d18, d19, d17
    // 0x68981c: fmul            d17, d18, d0
    // 0x689820: mov             x0, x4
    // 0x689824: r1 = 2
    //     0x689824: movz            x1, #0x2
    // 0x689828: cmp             x1, x0
    // 0x68982c: b.hs            #0x689aec
    // 0x689830: StoreField: r2->field_27 = d17
    //     0x689830: stur            d17, [x2, #0x27]
    // 0x689834: fneg            d17, d10
    // 0x689838: fmul            d18, d17, d24
    // 0x68983c: fmul            d17, d11, d23
    // 0x689840: fadd            d19, d18, d17
    // 0x689844: fmul            d17, d12, d22
    // 0x689848: fsub            d18, d19, d17
    // 0x68984c: fmul            d17, d18, d0
    // 0x689850: mov             x0, x4
    // 0x689854: r1 = 3
    //     0x689854: movz            x1, #0x3
    // 0x689858: cmp             x1, x0
    // 0x68985c: b.hs            #0x689af0
    // 0x689860: StoreField: r2->field_2f = d17
    //     0x689860: stur            d17, [x2, #0x2f]
    // 0x689864: fneg            d17, d5
    // 0x689868: fmul            d18, d17, d30
    // 0x68986c: fmul            d19, d7, d27
    // 0x689870: fadd            d22, d18, d19
    // 0x689874: fmul            d18, d8, d26
    // 0x689878: fsub            d19, d22, d18
    // 0x68987c: fmul            d18, d19, d0
    // 0x689880: mov             x0, x4
    // 0x689884: r1 = 4
    //     0x689884: movz            x1, #0x4
    // 0x689888: cmp             x1, x0
    // 0x68988c: b.hs            #0x689af4
    // 0x689890: StoreField: r2->field_37 = d18
    //     0x689890: stur            d18, [x2, #0x37]
    // 0x689894: fmul            d18, d1, d30
    // 0x689898: fmul            d19, d3, d27
    // 0x68989c: fsub            d22, d18, d19
    // 0x6898a0: fmul            d18, d4, d26
    // 0x6898a4: fadd            d19, d22, d18
    // 0x6898a8: fmul            d18, d19, d0
    // 0x6898ac: mov             x0, x4
    // 0x6898b0: r1 = 5
    //     0x6898b0: movz            x1, #0x5
    // 0x6898b4: cmp             x1, x0
    // 0x6898b8: b.hs            #0x689af8
    // 0x6898bc: StoreField: r2->field_3f = d18
    //     0x6898bc: stur            d18, [x2, #0x3f]
    // 0x6898c0: fneg            d18, d13
    // 0x6898c4: fmul            d19, d18, d24
    // 0x6898c8: fmul            d22, d15, d21
    // 0x6898cc: fadd            d30, d19, d22
    // 0x6898d0: fmul            d19, d16, d20
    // 0x6898d4: fsub            d22, d30, d19
    // 0x6898d8: fmul            d19, d22, d0
    // 0x6898dc: mov             x0, x4
    // 0x6898e0: r1 = 6
    //     0x6898e0: movz            x1, #0x6
    // 0x6898e4: cmp             x1, x0
    // 0x6898e8: b.hs            #0x689afc
    // 0x6898ec: StoreField: r2->field_47 = d19
    //     0x6898ec: stur            d19, [x2, #0x47]
    // 0x6898f0: fmul            d19, d9, d24
    // 0x6898f4: fmul            d22, d11, d21
    // 0x6898f8: fsub            d24, d19, d22
    // 0x6898fc: fmul            d19, d12, d20
    // 0x689900: fadd            d22, d24, d19
    // 0x689904: fmul            d19, d22, d0
    // 0x689908: mov             x0, x4
    // 0x68990c: r1 = 7
    //     0x68990c: movz            x1, #0x7
    // 0x689910: cmp             x1, x0
    // 0x689914: b.hs            #0x689b00
    // 0x689918: StoreField: r2->field_4f = d19
    //     0x689918: stur            d19, [x2, #0x4f]
    // 0x68991c: fmul            d19, d5, d29
    // 0x689920: fmul            d5, d6, d27
    // 0x689924: fsub            d22, d19, d5
    // 0x689928: fmul            d5, d8, d25
    // 0x68992c: fadd            d8, d22, d5
    // 0x689930: fmul            d5, d8, d0
    // 0x689934: mov             x0, x4
    // 0x689938: r1 = 8
    //     0x689938: movz            x1, #0x8
    // 0x68993c: cmp             x1, x0
    // 0x689940: b.hs            #0x689b04
    // 0x689944: StoreField: r2->field_57 = d5
    //     0x689944: stur            d5, [x2, #0x57]
    // 0x689948: fneg            d5, d1
    // 0x68994c: fmul            d8, d5, d29
    // 0x689950: fmul            d5, d2, d27
    // 0x689954: fadd            d19, d8, d5
    // 0x689958: fmul            d5, d4, d25
    // 0x68995c: fsub            d4, d19, d5
    // 0x689960: fmul            d5, d4, d0
    // 0x689964: mov             x0, x4
    // 0x689968: r1 = 9
    //     0x689968: movz            x1, #0x9
    // 0x68996c: cmp             x1, x0
    // 0x689970: b.hs            #0x689b08
    // 0x689974: StoreField: r2->field_5f = d5
    //     0x689974: stur            d5, [x2, #0x5f]
    // 0x689978: fmul            d4, d13, d23
    // 0x68997c: fmul            d5, d14, d21
    // 0x689980: fsub            d8, d4, d5
    // 0x689984: ldur            d4, [fp, #-8]
    // 0x689988: fmul            d5, d16, d4
    // 0x68998c: fadd            d13, d8, d5
    // 0x689990: fmul            d5, d13, d0
    // 0x689994: mov             x0, x4
    // 0x689998: r1 = 10
    //     0x689998: movz            x1, #0xa
    // 0x68999c: cmp             x1, x0
    // 0x6899a0: b.hs            #0x689b0c
    // 0x6899a4: StoreField: r2->field_67 = d5
    //     0x6899a4: stur            d5, [x2, #0x67]
    // 0x6899a8: fneg            d5, d9
    // 0x6899ac: fmul            d8, d5, d23
    // 0x6899b0: fmul            d5, d10, d21
    // 0x6899b4: fadd            d13, d8, d5
    // 0x6899b8: fmul            d5, d12, d4
    // 0x6899bc: fsub            d8, d13, d5
    // 0x6899c0: fmul            d5, d8, d0
    // 0x6899c4: mov             x0, x4
    // 0x6899c8: r1 = 11
    //     0x6899c8: movz            x1, #0xb
    // 0x6899cc: cmp             x1, x0
    // 0x6899d0: b.hs            #0x689b10
    // 0x6899d4: StoreField: r2->field_6f = d5
    //     0x6899d4: stur            d5, [x2, #0x6f]
    // 0x6899d8: fmul            d5, d17, d28
    // 0x6899dc: fmul            d8, d6, d26
    // 0x6899e0: fadd            d6, d5, d8
    // 0x6899e4: fmul            d5, d7, d25
    // 0x6899e8: fsub            d7, d6, d5
    // 0x6899ec: fmul            d5, d7, d0
    // 0x6899f0: mov             x0, x4
    // 0x6899f4: r1 = 12
    //     0x6899f4: movz            x1, #0xc
    // 0x6899f8: cmp             x1, x0
    // 0x6899fc: b.hs            #0x689b14
    // 0x689a00: StoreField: r2->field_77 = d5
    //     0x689a00: stur            d5, [x2, #0x77]
    // 0x689a04: fmul            d5, d1, d28
    // 0x689a08: fmul            d1, d2, d26
    // 0x689a0c: fsub            d2, d5, d1
    // 0x689a10: fmul            d1, d3, d25
    // 0x689a14: fadd            d3, d2, d1
    // 0x689a18: fmul            d1, d3, d0
    // 0x689a1c: mov             x0, x4
    // 0x689a20: r1 = 13
    //     0x689a20: movz            x1, #0xd
    // 0x689a24: cmp             x1, x0
    // 0x689a28: b.hs            #0x689b18
    // 0x689a2c: StoreField: r2->field_7f = d1
    //     0x689a2c: stur            d1, [x2, #0x7f]
    // 0x689a30: ldur            d1, [fp, #-0x18]
    // 0x689a34: fmul            d2, d18, d1
    // 0x689a38: fmul            d3, d14, d20
    // 0x689a3c: fadd            d5, d2, d3
    // 0x689a40: fmul            d2, d15, d4
    // 0x689a44: fsub            d3, d5, d2
    // 0x689a48: fmul            d2, d3, d0
    // 0x689a4c: mov             x0, x4
    // 0x689a50: r1 = 14
    //     0x689a50: movz            x1, #0xe
    // 0x689a54: cmp             x1, x0
    // 0x689a58: b.hs            #0x689b1c
    // 0x689a5c: StoreField: r2->field_87 = d2
    //     0x689a5c: stur            d2, [x2, #0x87]
    // 0x689a60: fmul            d2, d9, d1
    // 0x689a64: fmul            d1, d10, d20
    // 0x689a68: fsub            d3, d2, d1
    // 0x689a6c: fmul            d1, d11, d4
    // 0x689a70: fadd            d2, d3, d1
    // 0x689a74: fmul            d1, d2, d0
    // 0x689a78: mov             x0, x4
    // 0x689a7c: r1 = 15
    //     0x689a7c: movz            x1, #0xf
    // 0x689a80: cmp             x1, x0
    // 0x689a84: b.hs            #0x689b20
    // 0x689a88: StoreField: r2->field_8f = d1
    //     0x689a88: stur            d1, [x2, #0x8f]
    // 0x689a8c: ldur            d0, [fp, #-0x10]
    // 0x689a90: LeaveFrame
    //     0x689a90: mov             SP, fp
    //     0x689a94: ldp             fp, lr, [SP], #0x10
    // 0x689a98: ret
    //     0x689a98: ret             
    // 0x689a9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x689a9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x689aa0: b               #0x689558
    // 0x689aa4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689aa4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689aa8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689aa8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689aac: r0 = RangeErrorSharedWithFPURegs()
    //     0x689aac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ab0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ab0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ab4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ab4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ab8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ab8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689abc: r0 = RangeErrorSharedWithFPURegs()
    //     0x689abc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ac0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ac0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ac4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ac4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ac8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ac8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689acc: r0 = RangeErrorSharedWithFPURegs()
    //     0x689acc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ad0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ad0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ad4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ad4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ad8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ad8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689adc: r0 = RangeErrorSharedWithFPURegs()
    //     0x689adc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ae0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ae0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ae4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ae4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ae8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ae8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689aec: r0 = RangeErrorSharedWithFPURegs()
    //     0x689aec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689af0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689af0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689af4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689af4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689af8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689af8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689afc: r0 = RangeErrorSharedWithFPURegs()
    //     0x689afc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b00: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b04: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b04: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b08: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b0c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b10: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b10: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b14: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b18: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b18: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b1c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689b20: r0 = RangeErrorSharedWithFPURegs()
    //     0x689b20: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x689b24, size: 0x1ac
    // 0x689b24: EnterFrame
    //     0x689b24: stp             fp, lr, [SP, #-0x10]!
    //     0x689b28: mov             fp, SP
    // 0x689b2c: d0 = 1.000000
    //     0x689b2c: fmov            d0, #1.00000000
    // 0x689b30: LoadField: r2 = r1->field_7
    //     0x689b30: ldur            w2, [x1, #7]
    // 0x689b34: DecompressPointer r2
    //     0x689b34: add             x2, x2, HEAP, lsl #32
    // 0x689b38: LoadField: r3 = r2->field_13
    //     0x689b38: ldur            w3, [x2, #0x13]
    // 0x689b3c: r4 = LoadInt32Instr(r3)
    //     0x689b3c: sbfx            x4, x3, #1, #0x1f
    // 0x689b40: mov             x0, x4
    // 0x689b44: r1 = 0
    //     0x689b44: movz            x1, #0
    // 0x689b48: cmp             x1, x0
    // 0x689b4c: b.hs            #0x689c90
    // 0x689b50: ArrayStore: r2[0] = d0  ; List_8
    //     0x689b50: stur            d0, [x2, #0x17]
    // 0x689b54: mov             x0, x4
    // 0x689b58: r1 = 1
    //     0x689b58: movz            x1, #0x1
    // 0x689b5c: cmp             x1, x0
    // 0x689b60: b.hs            #0x689c94
    // 0x689b64: StoreField: r2->field_1f = rZR
    //     0x689b64: stur            xzr, [x2, #0x1f]
    // 0x689b68: mov             x0, x4
    // 0x689b6c: r1 = 2
    //     0x689b6c: movz            x1, #0x2
    // 0x689b70: cmp             x1, x0
    // 0x689b74: b.hs            #0x689c98
    // 0x689b78: StoreField: r2->field_27 = rZR
    //     0x689b78: stur            xzr, [x2, #0x27]
    // 0x689b7c: mov             x0, x4
    // 0x689b80: r1 = 3
    //     0x689b80: movz            x1, #0x3
    // 0x689b84: cmp             x1, x0
    // 0x689b88: b.hs            #0x689c9c
    // 0x689b8c: StoreField: r2->field_2f = rZR
    //     0x689b8c: stur            xzr, [x2, #0x2f]
    // 0x689b90: mov             x0, x4
    // 0x689b94: r1 = 4
    //     0x689b94: movz            x1, #0x4
    // 0x689b98: cmp             x1, x0
    // 0x689b9c: b.hs            #0x689ca0
    // 0x689ba0: StoreField: r2->field_37 = rZR
    //     0x689ba0: stur            xzr, [x2, #0x37]
    // 0x689ba4: mov             x0, x4
    // 0x689ba8: r1 = 5
    //     0x689ba8: movz            x1, #0x5
    // 0x689bac: cmp             x1, x0
    // 0x689bb0: b.hs            #0x689ca4
    // 0x689bb4: StoreField: r2->field_3f = d0
    //     0x689bb4: stur            d0, [x2, #0x3f]
    // 0x689bb8: mov             x0, x4
    // 0x689bbc: r1 = 6
    //     0x689bbc: movz            x1, #0x6
    // 0x689bc0: cmp             x1, x0
    // 0x689bc4: b.hs            #0x689ca8
    // 0x689bc8: StoreField: r2->field_47 = rZR
    //     0x689bc8: stur            xzr, [x2, #0x47]
    // 0x689bcc: mov             x0, x4
    // 0x689bd0: r1 = 7
    //     0x689bd0: movz            x1, #0x7
    // 0x689bd4: cmp             x1, x0
    // 0x689bd8: b.hs            #0x689cac
    // 0x689bdc: StoreField: r2->field_4f = rZR
    //     0x689bdc: stur            xzr, [x2, #0x4f]
    // 0x689be0: mov             x0, x4
    // 0x689be4: r1 = 8
    //     0x689be4: movz            x1, #0x8
    // 0x689be8: cmp             x1, x0
    // 0x689bec: b.hs            #0x689cb0
    // 0x689bf0: StoreField: r2->field_57 = rZR
    //     0x689bf0: stur            xzr, [x2, #0x57]
    // 0x689bf4: mov             x0, x4
    // 0x689bf8: r1 = 9
    //     0x689bf8: movz            x1, #0x9
    // 0x689bfc: cmp             x1, x0
    // 0x689c00: b.hs            #0x689cb4
    // 0x689c04: StoreField: r2->field_5f = rZR
    //     0x689c04: stur            xzr, [x2, #0x5f]
    // 0x689c08: mov             x0, x4
    // 0x689c0c: r1 = 10
    //     0x689c0c: movz            x1, #0xa
    // 0x689c10: cmp             x1, x0
    // 0x689c14: b.hs            #0x689cb8
    // 0x689c18: StoreField: r2->field_67 = d0
    //     0x689c18: stur            d0, [x2, #0x67]
    // 0x689c1c: mov             x0, x4
    // 0x689c20: r1 = 11
    //     0x689c20: movz            x1, #0xb
    // 0x689c24: cmp             x1, x0
    // 0x689c28: b.hs            #0x689cbc
    // 0x689c2c: StoreField: r2->field_6f = rZR
    //     0x689c2c: stur            xzr, [x2, #0x6f]
    // 0x689c30: mov             x0, x4
    // 0x689c34: r1 = 12
    //     0x689c34: movz            x1, #0xc
    // 0x689c38: cmp             x1, x0
    // 0x689c3c: b.hs            #0x689cc0
    // 0x689c40: StoreField: r2->field_77 = rZR
    //     0x689c40: stur            xzr, [x2, #0x77]
    // 0x689c44: mov             x0, x4
    // 0x689c48: r1 = 13
    //     0x689c48: movz            x1, #0xd
    // 0x689c4c: cmp             x1, x0
    // 0x689c50: b.hs            #0x689cc4
    // 0x689c54: StoreField: r2->field_7f = rZR
    //     0x689c54: stur            xzr, [x2, #0x7f]
    // 0x689c58: mov             x0, x4
    // 0x689c5c: r1 = 14
    //     0x689c5c: movz            x1, #0xe
    // 0x689c60: cmp             x1, x0
    // 0x689c64: b.hs            #0x689cc8
    // 0x689c68: StoreField: r2->field_87 = rZR
    //     0x689c68: stur            xzr, [x2, #0x87]
    // 0x689c6c: mov             x0, x4
    // 0x689c70: r1 = 15
    //     0x689c70: movz            x1, #0xf
    // 0x689c74: cmp             x1, x0
    // 0x689c78: b.hs            #0x689ccc
    // 0x689c7c: StoreField: r2->field_8f = d0
    //     0x689c7c: stur            d0, [x2, #0x8f]
    // 0x689c80: r0 = Null
    //     0x689c80: mov             x0, NULL
    // 0x689c84: LeaveFrame
    //     0x689c84: mov             SP, fp
    //     0x689c88: ldp             fp, lr, [SP], #0x10
    // 0x689c8c: ret
    //     0x689c8c: ret             
    // 0x689c90: r0 = RangeErrorSharedWithFPURegs()
    //     0x689c90: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689c94: r0 = RangeErrorSharedWithFPURegs()
    //     0x689c94: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689c98: r0 = RangeErrorSharedWithFPURegs()
    //     0x689c98: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689c9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x689c9c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ca0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ca0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ca4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ca4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ca8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ca8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cac: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cb0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cb4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cb8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cbc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cc0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cc4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689cc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x689cc8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x689ccc: r0 = RangeErrorSharedWithFPURegs()
    //     0x689ccc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ perspectiveTransform(/* No info */) {
    // ** addr: 0x6c024c, size: 0x1cc
    // 0x6c024c: EnterFrame
    //     0x6c024c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0250: mov             fp, SP
    // 0x6c0254: d0 = 1.000000
    //     0x6c0254: fmov            d0, #1.00000000
    // 0x6c0258: LoadField: r3 = r2->field_7
    //     0x6c0258: ldur            w3, [x2, #7]
    // 0x6c025c: DecompressPointer r3
    //     0x6c025c: add             x3, x3, HEAP, lsl #32
    // 0x6c0260: LoadField: r4 = r1->field_7
    //     0x6c0260: ldur            w4, [x1, #7]
    // 0x6c0264: DecompressPointer r4
    //     0x6c0264: add             x4, x4, HEAP, lsl #32
    // 0x6c0268: LoadField: r5 = r4->field_13
    //     0x6c0268: ldur            w5, [x4, #0x13]
    // 0x6c026c: r6 = LoadInt32Instr(r5)
    //     0x6c026c: sbfx            x6, x5, #1, #0x1f
    // 0x6c0270: mov             x0, x6
    // 0x6c0274: r1 = 0
    //     0x6c0274: movz            x1, #0
    // 0x6c0278: cmp             x1, x0
    // 0x6c027c: b.hs            #0x6c03f0
    // 0x6c0280: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x6c0280: ldur            d1, [x4, #0x17]
    // 0x6c0284: LoadField: r5 = r3->field_13
    //     0x6c0284: ldur            w5, [x3, #0x13]
    // 0x6c0288: r7 = LoadInt32Instr(r5)
    //     0x6c0288: sbfx            x7, x5, #1, #0x1f
    // 0x6c028c: mov             x0, x7
    // 0x6c0290: r1 = 0
    //     0x6c0290: movz            x1, #0
    // 0x6c0294: cmp             x1, x0
    // 0x6c0298: b.hs            #0x6c03f4
    // 0x6c029c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x6c029c: ldur            d2, [x3, #0x17]
    // 0x6c02a0: fmul            d3, d1, d2
    // 0x6c02a4: mov             x0, x6
    // 0x6c02a8: r1 = 4
    //     0x6c02a8: movz            x1, #0x4
    // 0x6c02ac: cmp             x1, x0
    // 0x6c02b0: b.hs            #0x6c03f8
    // 0x6c02b4: LoadField: d1 = r4->field_37
    //     0x6c02b4: ldur            d1, [x4, #0x37]
    // 0x6c02b8: mov             x0, x7
    // 0x6c02bc: r1 = 1
    //     0x6c02bc: movz            x1, #0x1
    // 0x6c02c0: cmp             x1, x0
    // 0x6c02c4: b.hs            #0x6c03fc
    // 0x6c02c8: LoadField: d4 = r3->field_1f
    //     0x6c02c8: ldur            d4, [x3, #0x1f]
    // 0x6c02cc: fmul            d5, d1, d4
    // 0x6c02d0: fadd            d1, d3, d5
    // 0x6c02d4: mov             x0, x6
    // 0x6c02d8: r1 = 8
    //     0x6c02d8: movz            x1, #0x8
    // 0x6c02dc: cmp             x1, x0
    // 0x6c02e0: b.hs            #0x6c0400
    // 0x6c02e4: LoadField: d3 = r4->field_57
    //     0x6c02e4: ldur            d3, [x4, #0x57]
    // 0x6c02e8: mov             x0, x7
    // 0x6c02ec: r1 = 2
    //     0x6c02ec: movz            x1, #0x2
    // 0x6c02f0: cmp             x1, x0
    // 0x6c02f4: b.hs            #0x6c0404
    // 0x6c02f8: LoadField: d5 = r3->field_27
    //     0x6c02f8: ldur            d5, [x3, #0x27]
    // 0x6c02fc: fmul            d6, d3, d5
    // 0x6c0300: fadd            d3, d1, d6
    // 0x6c0304: mov             x0, x6
    // 0x6c0308: r1 = 12
    //     0x6c0308: movz            x1, #0xc
    // 0x6c030c: cmp             x1, x0
    // 0x6c0310: b.hs            #0x6c0408
    // 0x6c0314: LoadField: d1 = r4->field_77
    //     0x6c0314: ldur            d1, [x4, #0x77]
    // 0x6c0318: fadd            d6, d3, d1
    // 0x6c031c: LoadField: d1 = r4->field_1f
    //     0x6c031c: ldur            d1, [x4, #0x1f]
    // 0x6c0320: fmul            d3, d1, d2
    // 0x6c0324: LoadField: d1 = r4->field_3f
    //     0x6c0324: ldur            d1, [x4, #0x3f]
    // 0x6c0328: fmul            d7, d1, d4
    // 0x6c032c: fadd            d1, d3, d7
    // 0x6c0330: LoadField: d3 = r4->field_5f
    //     0x6c0330: ldur            d3, [x4, #0x5f]
    // 0x6c0334: fmul            d7, d3, d5
    // 0x6c0338: fadd            d3, d1, d7
    // 0x6c033c: mov             x0, x6
    // 0x6c0340: r1 = 13
    //     0x6c0340: movz            x1, #0xd
    // 0x6c0344: cmp             x1, x0
    // 0x6c0348: b.hs            #0x6c040c
    // 0x6c034c: LoadField: d1 = r4->field_7f
    //     0x6c034c: ldur            d1, [x4, #0x7f]
    // 0x6c0350: fadd            d7, d3, d1
    // 0x6c0354: LoadField: d1 = r4->field_27
    //     0x6c0354: ldur            d1, [x4, #0x27]
    // 0x6c0358: fmul            d3, d1, d2
    // 0x6c035c: LoadField: d1 = r4->field_47
    //     0x6c035c: ldur            d1, [x4, #0x47]
    // 0x6c0360: fmul            d8, d1, d4
    // 0x6c0364: fadd            d1, d3, d8
    // 0x6c0368: LoadField: d3 = r4->field_67
    //     0x6c0368: ldur            d3, [x4, #0x67]
    // 0x6c036c: fmul            d8, d3, d5
    // 0x6c0370: fadd            d3, d1, d8
    // 0x6c0374: mov             x0, x6
    // 0x6c0378: r1 = 14
    //     0x6c0378: movz            x1, #0xe
    // 0x6c037c: cmp             x1, x0
    // 0x6c0380: b.hs            #0x6c0410
    // 0x6c0384: LoadField: d1 = r4->field_87
    //     0x6c0384: ldur            d1, [x4, #0x87]
    // 0x6c0388: fadd            d8, d3, d1
    // 0x6c038c: LoadField: d1 = r4->field_2f
    //     0x6c038c: ldur            d1, [x4, #0x2f]
    // 0x6c0390: fmul            d3, d1, d2
    // 0x6c0394: LoadField: d1 = r4->field_4f
    //     0x6c0394: ldur            d1, [x4, #0x4f]
    // 0x6c0398: fmul            d2, d1, d4
    // 0x6c039c: fadd            d1, d3, d2
    // 0x6c03a0: LoadField: d2 = r4->field_6f
    //     0x6c03a0: ldur            d2, [x4, #0x6f]
    // 0x6c03a4: fmul            d3, d2, d5
    // 0x6c03a8: fadd            d2, d1, d3
    // 0x6c03ac: mov             x0, x6
    // 0x6c03b0: r1 = 15
    //     0x6c03b0: movz            x1, #0xf
    // 0x6c03b4: cmp             x1, x0
    // 0x6c03b8: b.hs            #0x6c0414
    // 0x6c03bc: LoadField: d1 = r4->field_8f
    //     0x6c03bc: ldur            d1, [x4, #0x8f]
    // 0x6c03c0: fadd            d3, d2, d1
    // 0x6c03c4: fdiv            d1, d0, d3
    // 0x6c03c8: fmul            d0, d6, d1
    // 0x6c03cc: ArrayStore: r3[0] = d0  ; List_8
    //     0x6c03cc: stur            d0, [x3, #0x17]
    // 0x6c03d0: fmul            d0, d7, d1
    // 0x6c03d4: StoreField: r3->field_1f = d0
    //     0x6c03d4: stur            d0, [x3, #0x1f]
    // 0x6c03d8: fmul            d0, d8, d1
    // 0x6c03dc: StoreField: r3->field_27 = d0
    //     0x6c03dc: stur            d0, [x3, #0x27]
    // 0x6c03e0: mov             x0, x2
    // 0x6c03e4: LeaveFrame
    //     0x6c03e4: mov             SP, fp
    //     0x6c03e8: ldp             fp, lr, [SP], #0x10
    // 0x6c03ec: ret
    //     0x6c03ec: ret             
    // 0x6c03f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c03f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c03f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c03f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c03f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c03f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c03fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c03fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c0400: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c0400: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c0404: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c0404: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c0408: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c0408: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c040c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c040c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c0410: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c0410: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6c0414: r0 = RangeErrorSharedWithFPURegs()
    //     0x6c0414: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ setZero(/* No info */) {
    // ** addr: 0x6daef8, size: 0x1a8
    // 0x6daef8: EnterFrame
    //     0x6daef8: stp             fp, lr, [SP, #-0x10]!
    //     0x6daefc: mov             fp, SP
    // 0x6daf00: LoadField: r2 = r1->field_7
    //     0x6daf00: ldur            w2, [x1, #7]
    // 0x6daf04: DecompressPointer r2
    //     0x6daf04: add             x2, x2, HEAP, lsl #32
    // 0x6daf08: LoadField: r3 = r2->field_13
    //     0x6daf08: ldur            w3, [x2, #0x13]
    // 0x6daf0c: r4 = LoadInt32Instr(r3)
    //     0x6daf0c: sbfx            x4, x3, #1, #0x1f
    // 0x6daf10: mov             x0, x4
    // 0x6daf14: r1 = 0
    //     0x6daf14: movz            x1, #0
    // 0x6daf18: cmp             x1, x0
    // 0x6daf1c: b.hs            #0x6db060
    // 0x6daf20: ArrayStore: r2[0] = rZR  ; List_8
    //     0x6daf20: stur            xzr, [x2, #0x17]
    // 0x6daf24: mov             x0, x4
    // 0x6daf28: r1 = 1
    //     0x6daf28: movz            x1, #0x1
    // 0x6daf2c: cmp             x1, x0
    // 0x6daf30: b.hs            #0x6db064
    // 0x6daf34: StoreField: r2->field_1f = rZR
    //     0x6daf34: stur            xzr, [x2, #0x1f]
    // 0x6daf38: mov             x0, x4
    // 0x6daf3c: r1 = 2
    //     0x6daf3c: movz            x1, #0x2
    // 0x6daf40: cmp             x1, x0
    // 0x6daf44: b.hs            #0x6db068
    // 0x6daf48: StoreField: r2->field_27 = rZR
    //     0x6daf48: stur            xzr, [x2, #0x27]
    // 0x6daf4c: mov             x0, x4
    // 0x6daf50: r1 = 3
    //     0x6daf50: movz            x1, #0x3
    // 0x6daf54: cmp             x1, x0
    // 0x6daf58: b.hs            #0x6db06c
    // 0x6daf5c: StoreField: r2->field_2f = rZR
    //     0x6daf5c: stur            xzr, [x2, #0x2f]
    // 0x6daf60: mov             x0, x4
    // 0x6daf64: r1 = 4
    //     0x6daf64: movz            x1, #0x4
    // 0x6daf68: cmp             x1, x0
    // 0x6daf6c: b.hs            #0x6db070
    // 0x6daf70: StoreField: r2->field_37 = rZR
    //     0x6daf70: stur            xzr, [x2, #0x37]
    // 0x6daf74: mov             x0, x4
    // 0x6daf78: r1 = 5
    //     0x6daf78: movz            x1, #0x5
    // 0x6daf7c: cmp             x1, x0
    // 0x6daf80: b.hs            #0x6db074
    // 0x6daf84: StoreField: r2->field_3f = rZR
    //     0x6daf84: stur            xzr, [x2, #0x3f]
    // 0x6daf88: mov             x0, x4
    // 0x6daf8c: r1 = 6
    //     0x6daf8c: movz            x1, #0x6
    // 0x6daf90: cmp             x1, x0
    // 0x6daf94: b.hs            #0x6db078
    // 0x6daf98: StoreField: r2->field_47 = rZR
    //     0x6daf98: stur            xzr, [x2, #0x47]
    // 0x6daf9c: mov             x0, x4
    // 0x6dafa0: r1 = 7
    //     0x6dafa0: movz            x1, #0x7
    // 0x6dafa4: cmp             x1, x0
    // 0x6dafa8: b.hs            #0x6db07c
    // 0x6dafac: StoreField: r2->field_4f = rZR
    //     0x6dafac: stur            xzr, [x2, #0x4f]
    // 0x6dafb0: mov             x0, x4
    // 0x6dafb4: r1 = 8
    //     0x6dafb4: movz            x1, #0x8
    // 0x6dafb8: cmp             x1, x0
    // 0x6dafbc: b.hs            #0x6db080
    // 0x6dafc0: StoreField: r2->field_57 = rZR
    //     0x6dafc0: stur            xzr, [x2, #0x57]
    // 0x6dafc4: mov             x0, x4
    // 0x6dafc8: r1 = 9
    //     0x6dafc8: movz            x1, #0x9
    // 0x6dafcc: cmp             x1, x0
    // 0x6dafd0: b.hs            #0x6db084
    // 0x6dafd4: StoreField: r2->field_5f = rZR
    //     0x6dafd4: stur            xzr, [x2, #0x5f]
    // 0x6dafd8: mov             x0, x4
    // 0x6dafdc: r1 = 10
    //     0x6dafdc: movz            x1, #0xa
    // 0x6dafe0: cmp             x1, x0
    // 0x6dafe4: b.hs            #0x6db088
    // 0x6dafe8: StoreField: r2->field_67 = rZR
    //     0x6dafe8: stur            xzr, [x2, #0x67]
    // 0x6dafec: mov             x0, x4
    // 0x6daff0: r1 = 11
    //     0x6daff0: movz            x1, #0xb
    // 0x6daff4: cmp             x1, x0
    // 0x6daff8: b.hs            #0x6db08c
    // 0x6daffc: StoreField: r2->field_6f = rZR
    //     0x6daffc: stur            xzr, [x2, #0x6f]
    // 0x6db000: mov             x0, x4
    // 0x6db004: r1 = 12
    //     0x6db004: movz            x1, #0xc
    // 0x6db008: cmp             x1, x0
    // 0x6db00c: b.hs            #0x6db090
    // 0x6db010: StoreField: r2->field_77 = rZR
    //     0x6db010: stur            xzr, [x2, #0x77]
    // 0x6db014: mov             x0, x4
    // 0x6db018: r1 = 13
    //     0x6db018: movz            x1, #0xd
    // 0x6db01c: cmp             x1, x0
    // 0x6db020: b.hs            #0x6db094
    // 0x6db024: StoreField: r2->field_7f = rZR
    //     0x6db024: stur            xzr, [x2, #0x7f]
    // 0x6db028: mov             x0, x4
    // 0x6db02c: r1 = 14
    //     0x6db02c: movz            x1, #0xe
    // 0x6db030: cmp             x1, x0
    // 0x6db034: b.hs            #0x6db098
    // 0x6db038: StoreField: r2->field_87 = rZR
    //     0x6db038: stur            xzr, [x2, #0x87]
    // 0x6db03c: mov             x0, x4
    // 0x6db040: r1 = 15
    //     0x6db040: movz            x1, #0xf
    // 0x6db044: cmp             x1, x0
    // 0x6db048: b.hs            #0x6db09c
    // 0x6db04c: StoreField: r2->field_8f = rZR
    //     0x6db04c: stur            xzr, [x2, #0x8f]
    // 0x6db050: r0 = Null
    //     0x6db050: mov             x0, NULL
    // 0x6db054: LeaveFrame
    //     0x6db054: mov             SP, fp
    //     0x6db058: ldp             fp, lr, [SP], #0x10
    // 0x6db05c: ret
    //     0x6db05c: ret             
    // 0x6db060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db060: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db064: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db068: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db06c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db070: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db074: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db078: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db07c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db07c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db080: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db084: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db088: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db08c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db08c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db090: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db094: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db098: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6db09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6db09c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform3(/* No info */) {
    // ** addr: 0x6dd704, size: 0x17c
    // 0x6dd704: EnterFrame
    //     0x6dd704: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd708: mov             fp, SP
    // 0x6dd70c: LoadField: r3 = r2->field_7
    //     0x6dd70c: ldur            w3, [x2, #7]
    // 0x6dd710: DecompressPointer r3
    //     0x6dd710: add             x3, x3, HEAP, lsl #32
    // 0x6dd714: LoadField: r4 = r1->field_7
    //     0x6dd714: ldur            w4, [x1, #7]
    // 0x6dd718: DecompressPointer r4
    //     0x6dd718: add             x4, x4, HEAP, lsl #32
    // 0x6dd71c: LoadField: r5 = r4->field_13
    //     0x6dd71c: ldur            w5, [x4, #0x13]
    // 0x6dd720: r6 = LoadInt32Instr(r5)
    //     0x6dd720: sbfx            x6, x5, #1, #0x1f
    // 0x6dd724: mov             x0, x6
    // 0x6dd728: r1 = 0
    //     0x6dd728: movz            x1, #0
    // 0x6dd72c: cmp             x1, x0
    // 0x6dd730: b.hs            #0x6dd85c
    // 0x6dd734: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x6dd734: ldur            d0, [x4, #0x17]
    // 0x6dd738: LoadField: r5 = r3->field_13
    //     0x6dd738: ldur            w5, [x3, #0x13]
    // 0x6dd73c: r7 = LoadInt32Instr(r5)
    //     0x6dd73c: sbfx            x7, x5, #1, #0x1f
    // 0x6dd740: mov             x0, x7
    // 0x6dd744: r1 = 0
    //     0x6dd744: movz            x1, #0
    // 0x6dd748: cmp             x1, x0
    // 0x6dd74c: b.hs            #0x6dd860
    // 0x6dd750: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x6dd750: ldur            d1, [x3, #0x17]
    // 0x6dd754: fmul            d2, d0, d1
    // 0x6dd758: mov             x0, x6
    // 0x6dd75c: r1 = 4
    //     0x6dd75c: movz            x1, #0x4
    // 0x6dd760: cmp             x1, x0
    // 0x6dd764: b.hs            #0x6dd864
    // 0x6dd768: LoadField: d0 = r4->field_37
    //     0x6dd768: ldur            d0, [x4, #0x37]
    // 0x6dd76c: mov             x0, x7
    // 0x6dd770: r1 = 1
    //     0x6dd770: movz            x1, #0x1
    // 0x6dd774: cmp             x1, x0
    // 0x6dd778: b.hs            #0x6dd868
    // 0x6dd77c: LoadField: d3 = r3->field_1f
    //     0x6dd77c: ldur            d3, [x3, #0x1f]
    // 0x6dd780: fmul            d4, d0, d3
    // 0x6dd784: fadd            d0, d2, d4
    // 0x6dd788: mov             x0, x6
    // 0x6dd78c: r1 = 8
    //     0x6dd78c: movz            x1, #0x8
    // 0x6dd790: cmp             x1, x0
    // 0x6dd794: b.hs            #0x6dd86c
    // 0x6dd798: LoadField: d2 = r4->field_57
    //     0x6dd798: ldur            d2, [x4, #0x57]
    // 0x6dd79c: mov             x0, x7
    // 0x6dd7a0: r1 = 2
    //     0x6dd7a0: movz            x1, #0x2
    // 0x6dd7a4: cmp             x1, x0
    // 0x6dd7a8: b.hs            #0x6dd870
    // 0x6dd7ac: LoadField: d4 = r3->field_27
    //     0x6dd7ac: ldur            d4, [x3, #0x27]
    // 0x6dd7b0: fmul            d5, d2, d4
    // 0x6dd7b4: fadd            d2, d0, d5
    // 0x6dd7b8: mov             x0, x6
    // 0x6dd7bc: r1 = 12
    //     0x6dd7bc: movz            x1, #0xc
    // 0x6dd7c0: cmp             x1, x0
    // 0x6dd7c4: b.hs            #0x6dd874
    // 0x6dd7c8: LoadField: d0 = r4->field_77
    //     0x6dd7c8: ldur            d0, [x4, #0x77]
    // 0x6dd7cc: fadd            d5, d2, d0
    // 0x6dd7d0: LoadField: d0 = r4->field_1f
    //     0x6dd7d0: ldur            d0, [x4, #0x1f]
    // 0x6dd7d4: fmul            d2, d0, d1
    // 0x6dd7d8: LoadField: d0 = r4->field_3f
    //     0x6dd7d8: ldur            d0, [x4, #0x3f]
    // 0x6dd7dc: fmul            d6, d0, d3
    // 0x6dd7e0: fadd            d0, d2, d6
    // 0x6dd7e4: LoadField: d2 = r4->field_5f
    //     0x6dd7e4: ldur            d2, [x4, #0x5f]
    // 0x6dd7e8: fmul            d6, d2, d4
    // 0x6dd7ec: fadd            d2, d0, d6
    // 0x6dd7f0: mov             x0, x6
    // 0x6dd7f4: r1 = 13
    //     0x6dd7f4: movz            x1, #0xd
    // 0x6dd7f8: cmp             x1, x0
    // 0x6dd7fc: b.hs            #0x6dd878
    // 0x6dd800: LoadField: d0 = r4->field_7f
    //     0x6dd800: ldur            d0, [x4, #0x7f]
    // 0x6dd804: fadd            d6, d2, d0
    // 0x6dd808: LoadField: d0 = r4->field_27
    //     0x6dd808: ldur            d0, [x4, #0x27]
    // 0x6dd80c: fmul            d2, d0, d1
    // 0x6dd810: LoadField: d0 = r4->field_47
    //     0x6dd810: ldur            d0, [x4, #0x47]
    // 0x6dd814: fmul            d1, d0, d3
    // 0x6dd818: fadd            d0, d2, d1
    // 0x6dd81c: LoadField: d1 = r4->field_67
    //     0x6dd81c: ldur            d1, [x4, #0x67]
    // 0x6dd820: fmul            d2, d1, d4
    // 0x6dd824: fadd            d1, d0, d2
    // 0x6dd828: mov             x0, x6
    // 0x6dd82c: r1 = 14
    //     0x6dd82c: movz            x1, #0xe
    // 0x6dd830: cmp             x1, x0
    // 0x6dd834: b.hs            #0x6dd87c
    // 0x6dd838: LoadField: d0 = r4->field_87
    //     0x6dd838: ldur            d0, [x4, #0x87]
    // 0x6dd83c: fadd            d2, d1, d0
    // 0x6dd840: ArrayStore: r3[0] = d5  ; List_8
    //     0x6dd840: stur            d5, [x3, #0x17]
    // 0x6dd844: StoreField: r3->field_1f = d6
    //     0x6dd844: stur            d6, [x3, #0x1f]
    // 0x6dd848: StoreField: r3->field_27 = d2
    //     0x6dd848: stur            d2, [x3, #0x27]
    // 0x6dd84c: mov             x0, x2
    // 0x6dd850: LeaveFrame
    //     0x6dd850: mov             SP, fp
    //     0x6dd854: ldp             fp, lr, [SP], #0x10
    // 0x6dd858: ret
    //     0x6dd858: ret             
    // 0x6dd85c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dd85c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dd860: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd860: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd864: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd864: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd868: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd868: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd86c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd86c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd870: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd870: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd874: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd874: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd878: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd878: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6dd87c: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dd87c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ isZero(/* No info */) {
    // ** addr: 0x6ea8b0, size: 0x23c
    // 0x6ea8b0: EnterFrame
    //     0x6ea8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea8b4: mov             fp, SP
    // 0x6ea8b8: d0 = 0.000000
    //     0x6ea8b8: eor             v0.16b, v0.16b, v0.16b
    // 0x6ea8bc: LoadField: r2 = r1->field_7
    //     0x6ea8bc: ldur            w2, [x1, #7]
    // 0x6ea8c0: DecompressPointer r2
    //     0x6ea8c0: add             x2, x2, HEAP, lsl #32
    // 0x6ea8c4: LoadField: r3 = r2->field_13
    //     0x6ea8c4: ldur            w3, [x2, #0x13]
    // 0x6ea8c8: r4 = LoadInt32Instr(r3)
    //     0x6ea8c8: sbfx            x4, x3, #1, #0x1f
    // 0x6ea8cc: mov             x0, x4
    // 0x6ea8d0: r1 = 0
    //     0x6ea8d0: movz            x1, #0
    // 0x6ea8d4: cmp             x1, x0
    // 0x6ea8d8: b.hs            #0x6eaaac
    // 0x6ea8dc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6ea8dc: ldur            d1, [x2, #0x17]
    // 0x6ea8e0: fcmp            d1, d0
    // 0x6ea8e4: b.ne            #0x6eaa9c
    // 0x6ea8e8: mov             x0, x4
    // 0x6ea8ec: r1 = 1
    //     0x6ea8ec: movz            x1, #0x1
    // 0x6ea8f0: cmp             x1, x0
    // 0x6ea8f4: b.hs            #0x6eaab0
    // 0x6ea8f8: LoadField: d1 = r2->field_1f
    //     0x6ea8f8: ldur            d1, [x2, #0x1f]
    // 0x6ea8fc: fcmp            d1, d0
    // 0x6ea900: b.ne            #0x6eaa9c
    // 0x6ea904: mov             x0, x4
    // 0x6ea908: r1 = 2
    //     0x6ea908: movz            x1, #0x2
    // 0x6ea90c: cmp             x1, x0
    // 0x6ea910: b.hs            #0x6eaab4
    // 0x6ea914: LoadField: d1 = r2->field_27
    //     0x6ea914: ldur            d1, [x2, #0x27]
    // 0x6ea918: fcmp            d1, d0
    // 0x6ea91c: b.ne            #0x6eaa9c
    // 0x6ea920: mov             x0, x4
    // 0x6ea924: r1 = 3
    //     0x6ea924: movz            x1, #0x3
    // 0x6ea928: cmp             x1, x0
    // 0x6ea92c: b.hs            #0x6eaab8
    // 0x6ea930: LoadField: d1 = r2->field_2f
    //     0x6ea930: ldur            d1, [x2, #0x2f]
    // 0x6ea934: fcmp            d1, d0
    // 0x6ea938: b.ne            #0x6eaa9c
    // 0x6ea93c: mov             x0, x4
    // 0x6ea940: r1 = 4
    //     0x6ea940: movz            x1, #0x4
    // 0x6ea944: cmp             x1, x0
    // 0x6ea948: b.hs            #0x6eaabc
    // 0x6ea94c: LoadField: d1 = r2->field_37
    //     0x6ea94c: ldur            d1, [x2, #0x37]
    // 0x6ea950: fcmp            d1, d0
    // 0x6ea954: b.ne            #0x6eaa9c
    // 0x6ea958: mov             x0, x4
    // 0x6ea95c: r1 = 5
    //     0x6ea95c: movz            x1, #0x5
    // 0x6ea960: cmp             x1, x0
    // 0x6ea964: b.hs            #0x6eaac0
    // 0x6ea968: LoadField: d1 = r2->field_3f
    //     0x6ea968: ldur            d1, [x2, #0x3f]
    // 0x6ea96c: fcmp            d1, d0
    // 0x6ea970: b.ne            #0x6eaa9c
    // 0x6ea974: mov             x0, x4
    // 0x6ea978: r1 = 6
    //     0x6ea978: movz            x1, #0x6
    // 0x6ea97c: cmp             x1, x0
    // 0x6ea980: b.hs            #0x6eaac4
    // 0x6ea984: LoadField: d1 = r2->field_47
    //     0x6ea984: ldur            d1, [x2, #0x47]
    // 0x6ea988: fcmp            d1, d0
    // 0x6ea98c: b.ne            #0x6eaa9c
    // 0x6ea990: mov             x0, x4
    // 0x6ea994: r1 = 7
    //     0x6ea994: movz            x1, #0x7
    // 0x6ea998: cmp             x1, x0
    // 0x6ea99c: b.hs            #0x6eaac8
    // 0x6ea9a0: LoadField: d1 = r2->field_4f
    //     0x6ea9a0: ldur            d1, [x2, #0x4f]
    // 0x6ea9a4: fcmp            d1, d0
    // 0x6ea9a8: b.ne            #0x6eaa9c
    // 0x6ea9ac: mov             x0, x4
    // 0x6ea9b0: r1 = 8
    //     0x6ea9b0: movz            x1, #0x8
    // 0x6ea9b4: cmp             x1, x0
    // 0x6ea9b8: b.hs            #0x6eaacc
    // 0x6ea9bc: LoadField: d1 = r2->field_57
    //     0x6ea9bc: ldur            d1, [x2, #0x57]
    // 0x6ea9c0: fcmp            d1, d0
    // 0x6ea9c4: b.ne            #0x6eaa9c
    // 0x6ea9c8: mov             x0, x4
    // 0x6ea9cc: r1 = 9
    //     0x6ea9cc: movz            x1, #0x9
    // 0x6ea9d0: cmp             x1, x0
    // 0x6ea9d4: b.hs            #0x6eaad0
    // 0x6ea9d8: LoadField: d1 = r2->field_5f
    //     0x6ea9d8: ldur            d1, [x2, #0x5f]
    // 0x6ea9dc: fcmp            d1, d0
    // 0x6ea9e0: b.ne            #0x6eaa9c
    // 0x6ea9e4: mov             x0, x4
    // 0x6ea9e8: r1 = 10
    //     0x6ea9e8: movz            x1, #0xa
    // 0x6ea9ec: cmp             x1, x0
    // 0x6ea9f0: b.hs            #0x6eaad4
    // 0x6ea9f4: LoadField: d1 = r2->field_67
    //     0x6ea9f4: ldur            d1, [x2, #0x67]
    // 0x6ea9f8: fcmp            d1, d0
    // 0x6ea9fc: b.ne            #0x6eaa9c
    // 0x6eaa00: mov             x0, x4
    // 0x6eaa04: r1 = 11
    //     0x6eaa04: movz            x1, #0xb
    // 0x6eaa08: cmp             x1, x0
    // 0x6eaa0c: b.hs            #0x6eaad8
    // 0x6eaa10: LoadField: d1 = r2->field_6f
    //     0x6eaa10: ldur            d1, [x2, #0x6f]
    // 0x6eaa14: fcmp            d1, d0
    // 0x6eaa18: b.ne            #0x6eaa9c
    // 0x6eaa1c: mov             x0, x4
    // 0x6eaa20: r1 = 12
    //     0x6eaa20: movz            x1, #0xc
    // 0x6eaa24: cmp             x1, x0
    // 0x6eaa28: b.hs            #0x6eaadc
    // 0x6eaa2c: LoadField: d1 = r2->field_77
    //     0x6eaa2c: ldur            d1, [x2, #0x77]
    // 0x6eaa30: fcmp            d1, d0
    // 0x6eaa34: b.ne            #0x6eaa9c
    // 0x6eaa38: mov             x0, x4
    // 0x6eaa3c: r1 = 13
    //     0x6eaa3c: movz            x1, #0xd
    // 0x6eaa40: cmp             x1, x0
    // 0x6eaa44: b.hs            #0x6eaae0
    // 0x6eaa48: LoadField: d1 = r2->field_7f
    //     0x6eaa48: ldur            d1, [x2, #0x7f]
    // 0x6eaa4c: fcmp            d1, d0
    // 0x6eaa50: b.ne            #0x6eaa9c
    // 0x6eaa54: mov             x0, x4
    // 0x6eaa58: r1 = 14
    //     0x6eaa58: movz            x1, #0xe
    // 0x6eaa5c: cmp             x1, x0
    // 0x6eaa60: b.hs            #0x6eaae4
    // 0x6eaa64: LoadField: d1 = r2->field_87
    //     0x6eaa64: ldur            d1, [x2, #0x87]
    // 0x6eaa68: fcmp            d1, d0
    // 0x6eaa6c: b.ne            #0x6eaa9c
    // 0x6eaa70: mov             x0, x4
    // 0x6eaa74: r1 = 15
    //     0x6eaa74: movz            x1, #0xf
    // 0x6eaa78: cmp             x1, x0
    // 0x6eaa7c: b.hs            #0x6eaae8
    // 0x6eaa80: LoadField: d1 = r2->field_8f
    //     0x6eaa80: ldur            d1, [x2, #0x8f]
    // 0x6eaa84: fcmp            d1, d0
    // 0x6eaa88: r16 = true
    //     0x6eaa88: add             x16, NULL, #0x20  ; true
    // 0x6eaa8c: r17 = false
    //     0x6eaa8c: add             x17, NULL, #0x30  ; false
    // 0x6eaa90: csel            x1, x16, x17, eq
    // 0x6eaa94: mov             x0, x1
    // 0x6eaa98: b               #0x6eaaa0
    // 0x6eaa9c: r0 = false
    //     0x6eaa9c: add             x0, NULL, #0x30  ; false
    // 0x6eaaa0: LeaveFrame
    //     0x6eaaa0: mov             SP, fp
    //     0x6eaaa4: ldp             fp, lr, [SP], #0x10
    // 0x6eaaa8: ret
    //     0x6eaaa8: ret             
    // 0x6eaaac: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaaac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaab0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaab0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaab4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaab4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaab8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaab8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaabc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaabc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaac0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaac0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaac4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaac4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaac8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaac8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaacc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaacc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaad0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaad0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaad4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaad4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaad8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaad8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaadc: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaadc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaae0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaae0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaae4: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaae4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x6eaae8: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eaae8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.diagonal3Values(/* No info */) {
    // ** addr: 0x6f5c08, size: 0x58
    // 0x6f5c08: EnterFrame
    //     0x6f5c08: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5c0c: mov             fp, SP
    // 0x6f5c10: AllocStack(0x18)
    //     0x6f5c10: sub             SP, SP, #0x18
    // 0x6f5c14: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x6f5c14: stur            d0, [fp, #-0x10]
    //     0x6f5c18: stur            d1, [fp, #-0x18]
    // 0x6f5c1c: r0 = Matrix4()
    //     0x6f5c1c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x6f5c20: r4 = 32
    //     0x6f5c20: movz            x4, #0x20
    // 0x6f5c24: stur            x0, [fp, #-8]
    // 0x6f5c28: r0 = AllocateFloat64Array()
    //     0x6f5c28: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x6f5c2c: mov             x1, x0
    // 0x6f5c30: ldur            x0, [fp, #-8]
    // 0x6f5c34: StoreField: r0->field_7 = r1
    //     0x6f5c34: stur            w1, [x0, #7]
    // 0x6f5c38: d0 = 1.000000
    //     0x6f5c38: fmov            d0, #1.00000000
    // 0x6f5c3c: StoreField: r1->field_8f = d0
    //     0x6f5c3c: stur            d0, [x1, #0x8f]
    // 0x6f5c40: StoreField: r1->field_67 = d0
    //     0x6f5c40: stur            d0, [x1, #0x67]
    // 0x6f5c44: ldur            d0, [fp, #-0x18]
    // 0x6f5c48: StoreField: r1->field_3f = d0
    //     0x6f5c48: stur            d0, [x1, #0x3f]
    // 0x6f5c4c: ldur            d0, [fp, #-0x10]
    // 0x6f5c50: ArrayStore: r1[0] = d0  ; List_8
    //     0x6f5c50: stur            d0, [x1, #0x17]
    // 0x6f5c54: LeaveFrame
    //     0x6f5c54: mov             SP, fp
    //     0x6f5c58: ldp             fp, lr, [SP], #0x10
    // 0x6f5c5c: ret
    //     0x6f5c5c: ret             
  }
  static _ tryInvert(/* No info */) {
    // ** addr: 0x835100, size: 0x80
    // 0x835100: EnterFrame
    //     0x835100: stp             fp, lr, [SP, #-0x10]!
    //     0x835104: mov             fp, SP
    // 0x835108: AllocStack(0x10)
    //     0x835108: sub             SP, SP, #0x10
    // 0x83510c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x83510c: mov             x2, x1
    //     0x835110: stur            x1, [fp, #-8]
    // 0x835114: CheckStackOverflow
    //     0x835114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835118: cmp             SP, x16
    //     0x83511c: b.ls            #0x835178
    // 0x835120: r0 = Matrix4()
    //     0x835120: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x835124: r4 = 32
    //     0x835124: movz            x4, #0x20
    // 0x835128: stur            x0, [fp, #-0x10]
    // 0x83512c: r0 = AllocateFloat64Array()
    //     0x83512c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x835130: mov             x1, x0
    // 0x835134: ldur            x0, [fp, #-0x10]
    // 0x835138: StoreField: r0->field_7 = r1
    //     0x835138: stur            w1, [x0, #7]
    // 0x83513c: mov             x1, x0
    // 0x835140: ldur            x2, [fp, #-8]
    // 0x835144: r0 = copyInverse()
    //     0x835144: bl              #0x689538  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x835148: mov             v1.16b, v0.16b
    // 0x83514c: d0 = 0.000000
    //     0x83514c: eor             v0.16b, v0.16b, v0.16b
    // 0x835150: fcmp            d1, d0
    // 0x835154: b.ne            #0x835168
    // 0x835158: r0 = Null
    //     0x835158: mov             x0, NULL
    // 0x83515c: LeaveFrame
    //     0x83515c: mov             SP, fp
    //     0x835160: ldp             fp, lr, [SP], #0x10
    // 0x835164: ret
    //     0x835164: ret             
    // 0x835168: ldur            x0, [fp, #-0x10]
    // 0x83516c: LeaveFrame
    //     0x83516c: mov             SP, fp
    //     0x835170: ldp             fp, lr, [SP], #0x10
    // 0x835174: ret
    //     0x835174: ret             
    // 0x835178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83517c: b               #0x835120
  }
  _ setRow(/* No info */) {
    // ** addr: 0x835258, size: 0xf8
    // 0x835258: EnterFrame
    //     0x835258: stp             fp, lr, [SP, #-0x10]!
    //     0x83525c: mov             fp, SP
    // 0x835260: LoadField: r3 = r2->field_7
    //     0x835260: ldur            w3, [x2, #7]
    // 0x835264: DecompressPointer r3
    //     0x835264: add             x3, x3, HEAP, lsl #32
    // 0x835268: LoadField: r2 = r1->field_7
    //     0x835268: ldur            w2, [x1, #7]
    // 0x83526c: DecompressPointer r2
    //     0x83526c: add             x2, x2, HEAP, lsl #32
    // 0x835270: LoadField: r4 = r3->field_13
    //     0x835270: ldur            w4, [x3, #0x13]
    // 0x835274: r5 = LoadInt32Instr(r4)
    //     0x835274: sbfx            x5, x4, #1, #0x1f
    // 0x835278: mov             x0, x5
    // 0x83527c: r1 = 0
    //     0x83527c: movz            x1, #0
    // 0x835280: cmp             x1, x0
    // 0x835284: b.hs            #0x835330
    // 0x835288: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x835288: ldur            d0, [x3, #0x17]
    // 0x83528c: LoadField: r4 = r2->field_13
    //     0x83528c: ldur            w4, [x2, #0x13]
    // 0x835290: r6 = LoadInt32Instr(r4)
    //     0x835290: sbfx            x6, x4, #1, #0x1f
    // 0x835294: mov             x0, x6
    // 0x835298: r1 = 2
    //     0x835298: movz            x1, #0x2
    // 0x83529c: cmp             x1, x0
    // 0x8352a0: b.hs            #0x835334
    // 0x8352a4: StoreField: r2->field_27 = d0
    //     0x8352a4: stur            d0, [x2, #0x27]
    // 0x8352a8: mov             x0, x5
    // 0x8352ac: r1 = 1
    //     0x8352ac: movz            x1, #0x1
    // 0x8352b0: cmp             x1, x0
    // 0x8352b4: b.hs            #0x835338
    // 0x8352b8: LoadField: d0 = r3->field_1f
    //     0x8352b8: ldur            d0, [x3, #0x1f]
    // 0x8352bc: mov             x0, x6
    // 0x8352c0: r1 = 6
    //     0x8352c0: movz            x1, #0x6
    // 0x8352c4: cmp             x1, x0
    // 0x8352c8: b.hs            #0x83533c
    // 0x8352cc: StoreField: r2->field_47 = d0
    //     0x8352cc: stur            d0, [x2, #0x47]
    // 0x8352d0: mov             x0, x5
    // 0x8352d4: r1 = 2
    //     0x8352d4: movz            x1, #0x2
    // 0x8352d8: cmp             x1, x0
    // 0x8352dc: b.hs            #0x835340
    // 0x8352e0: LoadField: d0 = r3->field_27
    //     0x8352e0: ldur            d0, [x3, #0x27]
    // 0x8352e4: mov             x0, x6
    // 0x8352e8: r1 = 10
    //     0x8352e8: movz            x1, #0xa
    // 0x8352ec: cmp             x1, x0
    // 0x8352f0: b.hs            #0x835344
    // 0x8352f4: StoreField: r2->field_67 = d0
    //     0x8352f4: stur            d0, [x2, #0x67]
    // 0x8352f8: mov             x0, x5
    // 0x8352fc: r1 = 3
    //     0x8352fc: movz            x1, #0x3
    // 0x835300: cmp             x1, x0
    // 0x835304: b.hs            #0x835348
    // 0x835308: LoadField: d0 = r3->field_2f
    //     0x835308: ldur            d0, [x3, #0x2f]
    // 0x83530c: mov             x0, x6
    // 0x835310: r1 = 14
    //     0x835310: movz            x1, #0xe
    // 0x835314: cmp             x1, x0
    // 0x835318: b.hs            #0x83534c
    // 0x83531c: StoreField: r2->field_87 = d0
    //     0x83531c: stur            d0, [x2, #0x87]
    // 0x835320: r0 = Null
    //     0x835320: mov             x0, NULL
    // 0x835324: LeaveFrame
    //     0x835324: mov             SP, fp
    //     0x835328: ldp             fp, lr, [SP], #0x10
    // 0x83532c: ret
    //     0x83532c: ret             
    // 0x835330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835330: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835334: r0 = RangeErrorSharedWithFPURegs()
    //     0x835334: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835338: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83533c: r0 = RangeErrorSharedWithFPURegs()
    //     0x83533c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835340: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835344: r0 = RangeErrorSharedWithFPURegs()
    //     0x835344: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835348: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83534c: r0 = RangeErrorSharedWithFPURegs()
    //     0x83534c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ translateByDouble(/* No info */) {
    // ** addr: 0x835da4, size: 0x168
    // 0x835da4: EnterFrame
    //     0x835da4: stp             fp, lr, [SP, #-0x10]!
    //     0x835da8: mov             fp, SP
    // 0x835dac: d2 = 0.000000
    //     0x835dac: eor             v2.16b, v2.16b, v2.16b
    // 0x835db0: LoadField: r2 = r1->field_7
    //     0x835db0: ldur            w2, [x1, #7]
    // 0x835db4: DecompressPointer r2
    //     0x835db4: add             x2, x2, HEAP, lsl #32
    // 0x835db8: LoadField: r3 = r2->field_13
    //     0x835db8: ldur            w3, [x2, #0x13]
    // 0x835dbc: r4 = LoadInt32Instr(r3)
    //     0x835dbc: sbfx            x4, x3, #1, #0x1f
    // 0x835dc0: mov             x0, x4
    // 0x835dc4: r1 = 0
    //     0x835dc4: movz            x1, #0
    // 0x835dc8: cmp             x1, x0
    // 0x835dcc: b.hs            #0x835ef0
    // 0x835dd0: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x835dd0: ldur            d3, [x2, #0x17]
    // 0x835dd4: fmul            d4, d3, d0
    // 0x835dd8: mov             x0, x4
    // 0x835ddc: r1 = 4
    //     0x835ddc: movz            x1, #0x4
    // 0x835de0: cmp             x1, x0
    // 0x835de4: b.hs            #0x835ef4
    // 0x835de8: LoadField: d3 = r2->field_37
    //     0x835de8: ldur            d3, [x2, #0x37]
    // 0x835dec: fmul            d5, d3, d1
    // 0x835df0: fadd            d3, d4, d5
    // 0x835df4: mov             x0, x4
    // 0x835df8: r1 = 8
    //     0x835df8: movz            x1, #0x8
    // 0x835dfc: cmp             x1, x0
    // 0x835e00: b.hs            #0x835ef8
    // 0x835e04: LoadField: d4 = r2->field_57
    //     0x835e04: ldur            d4, [x2, #0x57]
    // 0x835e08: fmul            d5, d4, d2
    // 0x835e0c: fadd            d4, d3, d5
    // 0x835e10: mov             x0, x4
    // 0x835e14: r1 = 12
    //     0x835e14: movz            x1, #0xc
    // 0x835e18: cmp             x1, x0
    // 0x835e1c: b.hs            #0x835efc
    // 0x835e20: LoadField: d3 = r2->field_77
    //     0x835e20: ldur            d3, [x2, #0x77]
    // 0x835e24: fadd            d5, d4, d3
    // 0x835e28: StoreField: r2->field_77 = d5
    //     0x835e28: stur            d5, [x2, #0x77]
    // 0x835e2c: LoadField: d3 = r2->field_1f
    //     0x835e2c: ldur            d3, [x2, #0x1f]
    // 0x835e30: fmul            d4, d3, d0
    // 0x835e34: LoadField: d3 = r2->field_3f
    //     0x835e34: ldur            d3, [x2, #0x3f]
    // 0x835e38: fmul            d5, d3, d1
    // 0x835e3c: fadd            d3, d4, d5
    // 0x835e40: LoadField: d4 = r2->field_5f
    //     0x835e40: ldur            d4, [x2, #0x5f]
    // 0x835e44: fmul            d5, d4, d2
    // 0x835e48: fadd            d4, d3, d5
    // 0x835e4c: mov             x0, x4
    // 0x835e50: r1 = 13
    //     0x835e50: movz            x1, #0xd
    // 0x835e54: cmp             x1, x0
    // 0x835e58: b.hs            #0x835f00
    // 0x835e5c: LoadField: d3 = r2->field_7f
    //     0x835e5c: ldur            d3, [x2, #0x7f]
    // 0x835e60: fadd            d5, d4, d3
    // 0x835e64: StoreField: r2->field_7f = d5
    //     0x835e64: stur            d5, [x2, #0x7f]
    // 0x835e68: LoadField: d3 = r2->field_27
    //     0x835e68: ldur            d3, [x2, #0x27]
    // 0x835e6c: fmul            d4, d3, d0
    // 0x835e70: LoadField: d3 = r2->field_47
    //     0x835e70: ldur            d3, [x2, #0x47]
    // 0x835e74: fmul            d5, d3, d1
    // 0x835e78: fadd            d3, d4, d5
    // 0x835e7c: LoadField: d4 = r2->field_67
    //     0x835e7c: ldur            d4, [x2, #0x67]
    // 0x835e80: fmul            d5, d4, d2
    // 0x835e84: fadd            d4, d3, d5
    // 0x835e88: mov             x0, x4
    // 0x835e8c: r1 = 14
    //     0x835e8c: movz            x1, #0xe
    // 0x835e90: cmp             x1, x0
    // 0x835e94: b.hs            #0x835f04
    // 0x835e98: LoadField: d3 = r2->field_87
    //     0x835e98: ldur            d3, [x2, #0x87]
    // 0x835e9c: fadd            d5, d4, d3
    // 0x835ea0: StoreField: r2->field_87 = d5
    //     0x835ea0: stur            d5, [x2, #0x87]
    // 0x835ea4: LoadField: d3 = r2->field_2f
    //     0x835ea4: ldur            d3, [x2, #0x2f]
    // 0x835ea8: fmul            d4, d3, d0
    // 0x835eac: LoadField: d0 = r2->field_4f
    //     0x835eac: ldur            d0, [x2, #0x4f]
    // 0x835eb0: fmul            d3, d0, d1
    // 0x835eb4: fadd            d0, d4, d3
    // 0x835eb8: LoadField: d1 = r2->field_6f
    //     0x835eb8: ldur            d1, [x2, #0x6f]
    // 0x835ebc: fmul            d3, d1, d2
    // 0x835ec0: fadd            d1, d0, d3
    // 0x835ec4: mov             x0, x4
    // 0x835ec8: r1 = 15
    //     0x835ec8: movz            x1, #0xf
    // 0x835ecc: cmp             x1, x0
    // 0x835ed0: b.hs            #0x835f08
    // 0x835ed4: LoadField: d0 = r2->field_8f
    //     0x835ed4: ldur            d0, [x2, #0x8f]
    // 0x835ed8: fadd            d2, d1, d0
    // 0x835edc: StoreField: r2->field_8f = d2
    //     0x835edc: stur            d2, [x2, #0x8f]
    // 0x835ee0: r0 = Null
    //     0x835ee0: mov             x0, NULL
    // 0x835ee4: LeaveFrame
    //     0x835ee4: mov             SP, fp
    //     0x835ee8: ldp             fp, lr, [SP], #0x10
    // 0x835eec: ret
    //     0x835eec: ret             
    // 0x835ef0: r0 = RangeErrorSharedWithFPURegs()
    //     0x835ef0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835ef4: r0 = RangeErrorSharedWithFPURegs()
    //     0x835ef4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835ef8: r0 = RangeErrorSharedWithFPURegs()
    //     0x835ef8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835efc: r0 = RangeErrorSharedWithFPURegs()
    //     0x835efc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835f00: r0 = RangeErrorSharedWithFPURegs()
    //     0x835f00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835f04: r0 = RangeErrorSharedWithFPURegs()
    //     0x835f04: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x835f08: r0 = RangeErrorSharedWithFPURegs()
    //     0x835f08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.translationValues(/* No info */) {
    // ** addr: 0x83633c, size: 0x78
    // 0x83633c: EnterFrame
    //     0x83633c: stp             fp, lr, [SP, #-0x10]!
    //     0x836340: mov             fp, SP
    // 0x836344: AllocStack(0x20)
    //     0x836344: sub             SP, SP, #0x20
    // 0x836348: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x836348: stur            d0, [fp, #-0x18]
    //     0x83634c: stur            d1, [fp, #-0x20]
    // 0x836350: CheckStackOverflow
    //     0x836350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836354: cmp             SP, x16
    //     0x836358: b.ls            #0x8363ac
    // 0x83635c: r0 = Matrix4()
    //     0x83635c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x836360: r4 = 32
    //     0x836360: movz            x4, #0x20
    // 0x836364: stur            x0, [fp, #-8]
    // 0x836368: r0 = AllocateFloat64Array()
    //     0x836368: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x83636c: mov             x2, x0
    // 0x836370: ldur            x0, [fp, #-8]
    // 0x836374: stur            x2, [fp, #-0x10]
    // 0x836378: StoreField: r0->field_7 = r2
    //     0x836378: stur            w2, [x0, #7]
    // 0x83637c: mov             x1, x0
    // 0x836380: r0 = setIdentity()
    //     0x836380: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x836384: ldur            x1, [fp, #-0x10]
    // 0x836388: StoreField: r1->field_87 = rZR
    //     0x836388: stur            xzr, [x1, #0x87]
    // 0x83638c: ldur            d0, [fp, #-0x20]
    // 0x836390: StoreField: r1->field_7f = d0
    //     0x836390: stur            d0, [x1, #0x7f]
    // 0x836394: ldur            d0, [fp, #-0x18]
    // 0x836398: StoreField: r1->field_77 = d0
    //     0x836398: stur            d0, [x1, #0x77]
    // 0x83639c: ldur            x0, [fp, #-8]
    // 0x8363a0: LeaveFrame
    //     0x8363a0: mov             SP, fp
    //     0x8363a4: ldp             fp, lr, [SP], #0x10
    // 0x8363a8: ret
    //     0x8363a8: ret             
    // 0x8363ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x8363ac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8363b0: b               #0x83635c
  }
  _ determinant(/* No info */) {
    // ** addr: 0x88f3f8, size: 0x20c
    // 0x88f3f8: EnterFrame
    //     0x88f3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x88f3fc: mov             fp, SP
    // 0x88f400: LoadField: r2 = r1->field_7
    //     0x88f400: ldur            w2, [x1, #7]
    // 0x88f404: DecompressPointer r2
    //     0x88f404: add             x2, x2, HEAP, lsl #32
    // 0x88f408: LoadField: r3 = r2->field_13
    //     0x88f408: ldur            w3, [x2, #0x13]
    // 0x88f40c: r4 = LoadInt32Instr(r3)
    //     0x88f40c: sbfx            x4, x3, #1, #0x1f
    // 0x88f410: mov             x0, x4
    // 0x88f414: r1 = 0
    //     0x88f414: movz            x1, #0
    // 0x88f418: cmp             x1, x0
    // 0x88f41c: b.hs            #0x88f5d4
    // 0x88f420: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x88f420: ldur            d1, [x2, #0x17]
    // 0x88f424: mov             x0, x4
    // 0x88f428: r1 = 5
    //     0x88f428: movz            x1, #0x5
    // 0x88f42c: cmp             x1, x0
    // 0x88f430: b.hs            #0x88f5d8
    // 0x88f434: LoadField: d2 = r2->field_3f
    //     0x88f434: ldur            d2, [x2, #0x3f]
    // 0x88f438: fmul            d3, d1, d2
    // 0x88f43c: LoadField: d4 = r2->field_1f
    //     0x88f43c: ldur            d4, [x2, #0x1f]
    // 0x88f440: LoadField: d5 = r2->field_37
    //     0x88f440: ldur            d5, [x2, #0x37]
    // 0x88f444: fmul            d6, d4, d5
    // 0x88f448: fsub            d7, d3, d6
    // 0x88f44c: mov             x0, x4
    // 0x88f450: r1 = 6
    //     0x88f450: movz            x1, #0x6
    // 0x88f454: cmp             x1, x0
    // 0x88f458: b.hs            #0x88f5dc
    // 0x88f45c: LoadField: d3 = r2->field_47
    //     0x88f45c: ldur            d3, [x2, #0x47]
    // 0x88f460: fmul            d6, d1, d3
    // 0x88f464: LoadField: d8 = r2->field_27
    //     0x88f464: ldur            d8, [x2, #0x27]
    // 0x88f468: fmul            d9, d8, d5
    // 0x88f46c: fsub            d10, d6, d9
    // 0x88f470: mov             x0, x4
    // 0x88f474: r1 = 7
    //     0x88f474: movz            x1, #0x7
    // 0x88f478: cmp             x1, x0
    // 0x88f47c: b.hs            #0x88f5e0
    // 0x88f480: LoadField: d6 = r2->field_4f
    //     0x88f480: ldur            d6, [x2, #0x4f]
    // 0x88f484: fmul            d9, d1, d6
    // 0x88f488: LoadField: d1 = r2->field_2f
    //     0x88f488: ldur            d1, [x2, #0x2f]
    // 0x88f48c: fmul            d11, d1, d5
    // 0x88f490: fsub            d5, d9, d11
    // 0x88f494: fmul            d9, d4, d3
    // 0x88f498: fmul            d11, d8, d2
    // 0x88f49c: fsub            d12, d9, d11
    // 0x88f4a0: fmul            d9, d4, d6
    // 0x88f4a4: fmul            d4, d1, d2
    // 0x88f4a8: fsub            d2, d9, d4
    // 0x88f4ac: fmul            d4, d8, d6
    // 0x88f4b0: fmul            d6, d1, d3
    // 0x88f4b4: fsub            d1, d4, d6
    // 0x88f4b8: mov             x0, x4
    // 0x88f4bc: r1 = 8
    //     0x88f4bc: movz            x1, #0x8
    // 0x88f4c0: cmp             x1, x0
    // 0x88f4c4: b.hs            #0x88f5e4
    // 0x88f4c8: LoadField: d3 = r2->field_57
    //     0x88f4c8: ldur            d3, [x2, #0x57]
    // 0x88f4cc: fmul            d4, d3, d12
    // 0x88f4d0: mov             x0, x4
    // 0x88f4d4: r1 = 9
    //     0x88f4d4: movz            x1, #0x9
    // 0x88f4d8: cmp             x1, x0
    // 0x88f4dc: b.hs            #0x88f5e8
    // 0x88f4e0: LoadField: d6 = r2->field_5f
    //     0x88f4e0: ldur            d6, [x2, #0x5f]
    // 0x88f4e4: fmul            d8, d6, d10
    // 0x88f4e8: fsub            d9, d4, d8
    // 0x88f4ec: mov             x0, x4
    // 0x88f4f0: r1 = 10
    //     0x88f4f0: movz            x1, #0xa
    // 0x88f4f4: cmp             x1, x0
    // 0x88f4f8: b.hs            #0x88f5ec
    // 0x88f4fc: LoadField: d4 = r2->field_67
    //     0x88f4fc: ldur            d4, [x2, #0x67]
    // 0x88f500: fmul            d8, d4, d7
    // 0x88f504: fadd            d11, d9, d8
    // 0x88f508: fmul            d8, d3, d2
    // 0x88f50c: fmul            d9, d6, d5
    // 0x88f510: fsub            d13, d8, d9
    // 0x88f514: mov             x0, x4
    // 0x88f518: r1 = 11
    //     0x88f518: movz            x1, #0xb
    // 0x88f51c: cmp             x1, x0
    // 0x88f520: b.hs            #0x88f5f0
    // 0x88f524: LoadField: d8 = r2->field_6f
    //     0x88f524: ldur            d8, [x2, #0x6f]
    // 0x88f528: fmul            d9, d8, d7
    // 0x88f52c: fadd            d7, d13, d9
    // 0x88f530: fmul            d9, d3, d1
    // 0x88f534: fmul            d3, d4, d5
    // 0x88f538: fsub            d5, d9, d3
    // 0x88f53c: fmul            d3, d8, d10
    // 0x88f540: fadd            d9, d5, d3
    // 0x88f544: fmul            d3, d6, d1
    // 0x88f548: fmul            d1, d4, d2
    // 0x88f54c: fsub            d2, d3, d1
    // 0x88f550: fmul            d1, d8, d12
    // 0x88f554: fadd            d3, d2, d1
    // 0x88f558: fneg            d1, d3
    // 0x88f55c: mov             x0, x4
    // 0x88f560: r1 = 12
    //     0x88f560: movz            x1, #0xc
    // 0x88f564: cmp             x1, x0
    // 0x88f568: b.hs            #0x88f5f4
    // 0x88f56c: LoadField: d2 = r2->field_77
    //     0x88f56c: ldur            d2, [x2, #0x77]
    // 0x88f570: fmul            d3, d1, d2
    // 0x88f574: mov             x0, x4
    // 0x88f578: r1 = 13
    //     0x88f578: movz            x1, #0xd
    // 0x88f57c: cmp             x1, x0
    // 0x88f580: b.hs            #0x88f5f8
    // 0x88f584: LoadField: d1 = r2->field_7f
    //     0x88f584: ldur            d1, [x2, #0x7f]
    // 0x88f588: fmul            d2, d9, d1
    // 0x88f58c: fadd            d1, d3, d2
    // 0x88f590: mov             x0, x4
    // 0x88f594: r1 = 14
    //     0x88f594: movz            x1, #0xe
    // 0x88f598: cmp             x1, x0
    // 0x88f59c: b.hs            #0x88f5fc
    // 0x88f5a0: LoadField: d2 = r2->field_87
    //     0x88f5a0: ldur            d2, [x2, #0x87]
    // 0x88f5a4: fmul            d3, d7, d2
    // 0x88f5a8: fsub            d2, d1, d3
    // 0x88f5ac: mov             x0, x4
    // 0x88f5b0: r1 = 15
    //     0x88f5b0: movz            x1, #0xf
    // 0x88f5b4: cmp             x1, x0
    // 0x88f5b8: b.hs            #0x88f600
    // 0x88f5bc: LoadField: d1 = r2->field_8f
    //     0x88f5bc: ldur            d1, [x2, #0x8f]
    // 0x88f5c0: fmul            d3, d11, d1
    // 0x88f5c4: fadd            d0, d2, d3
    // 0x88f5c8: LeaveFrame
    //     0x88f5c8: mov             SP, fp
    //     0x88f5cc: ldp             fp, lr, [SP], #0x10
    // 0x88f5d0: ret
    //     0x88f5d0: ret             
    // 0x88f5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88f5d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x88f5d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5d8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5dc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5e0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5e4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5e8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f5fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f5fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x88f600: r0 = RangeErrorSharedWithFPURegs()
    //     0x88f600: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory Matrix4 Matrix4.rotationZ(dynamic, double) {
    // ** addr: 0x89d2b4, size: 0x64
    // 0x89d2b4: EnterFrame
    //     0x89d2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x89d2b8: mov             fp, SP
    // 0x89d2bc: AllocStack(0x10)
    //     0x89d2bc: sub             SP, SP, #0x10
    // 0x89d2c0: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x89d2c0: stur            d0, [fp, #-0x10]
    // 0x89d2c4: CheckStackOverflow
    //     0x89d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d2c8: cmp             SP, x16
    //     0x89d2cc: b.ls            #0x89d310
    // 0x89d2d0: r0 = Matrix4()
    //     0x89d2d0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x89d2d4: r4 = 32
    //     0x89d2d4: movz            x4, #0x20
    // 0x89d2d8: stur            x0, [fp, #-8]
    // 0x89d2dc: r0 = AllocateFloat64Array()
    //     0x89d2dc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x89d2e0: mov             x1, x0
    // 0x89d2e4: ldur            x0, [fp, #-8]
    // 0x89d2e8: StoreField: r0->field_7 = r1
    //     0x89d2e8: stur            w1, [x0, #7]
    // 0x89d2ec: d0 = 1.000000
    //     0x89d2ec: fmov            d0, #1.00000000
    // 0x89d2f0: StoreField: r1->field_8f = d0
    //     0x89d2f0: stur            d0, [x1, #0x8f]
    // 0x89d2f4: mov             x1, x0
    // 0x89d2f8: ldur            d0, [fp, #-0x10]
    // 0x89d2fc: r0 = setRotationZ()
    //     0x89d2fc: bl              #0x89d318  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0x89d300: ldur            x0, [fp, #-8]
    // 0x89d304: LeaveFrame
    //     0x89d304: mov             SP, fp
    //     0x89d308: ldp             fp, lr, [SP], #0x10
    // 0x89d30c: ret
    //     0x89d30c: ret             
    // 0x89d310: r0 = StackOverflowSharedWithFPURegs()
    //     0x89d310: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89d314: b               #0x89d2d0
  }
  _ setRotationZ(/* No info */) {
    // ** addr: 0x89d318, size: 0x1b0
    // 0x89d318: EnterFrame
    //     0x89d318: stp             fp, lr, [SP, #-0x10]!
    //     0x89d31c: mov             fp, SP
    // 0x89d320: AllocStack(0x8)
    //     0x89d320: sub             SP, SP, #8
    // 0x89d324: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x89d324: mov             x19, x1
    //     0x89d328: mov             v1.16b, v0.16b
    //     0x89d32c: stur            d0, [fp, #-8]
    // 0x89d330: stp             fp, lr, [SP, #-0x10]!
    // 0x89d334: mov             fp, SP
    // 0x89d338: CallRuntime_LibcCos(double) -> double
    //     0x89d338: and             SP, SP, #0xfffffffffffffff0
    //     0x89d33c: mov             sp, SP
    //     0x89d340: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x89d344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d348: blr             x16
    //     0x89d34c: movz            x16, #0x8
    //     0x89d350: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d354: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89d358: sub             sp, x16, #1, lsl #12
    //     0x89d35c: mov             SP, fp
    //     0x89d360: ldp             fp, lr, [SP], #0x10
    // 0x89d364: mov             v1.16b, v0.16b
    // 0x89d368: ldur            d0, [fp, #-8]
    // 0x89d36c: stur            d1, [fp, #-8]
    // 0x89d370: stp             fp, lr, [SP, #-0x10]!
    // 0x89d374: mov             fp, SP
    // 0x89d378: CallRuntime_LibcSin(double) -> double
    //     0x89d378: and             SP, SP, #0xfffffffffffffff0
    //     0x89d37c: mov             sp, SP
    //     0x89d380: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x89d384: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d388: blr             x16
    //     0x89d38c: movz            x16, #0x8
    //     0x89d390: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d394: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89d398: sub             sp, x16, #1, lsl #12
    //     0x89d39c: mov             SP, fp
    //     0x89d3a0: ldp             fp, lr, [SP], #0x10
    // 0x89d3a4: LoadField: r2 = r19->field_7
    //     0x89d3a4: ldur            w2, [x19, #7]
    // 0x89d3a8: DecompressPointer r2
    //     0x89d3a8: add             x2, x2, HEAP, lsl #32
    // 0x89d3ac: LoadField: r3 = r2->field_13
    //     0x89d3ac: ldur            w3, [x2, #0x13]
    // 0x89d3b0: r4 = LoadInt32Instr(r3)
    //     0x89d3b0: sbfx            x4, x3, #1, #0x1f
    // 0x89d3b4: mov             x0, x4
    // 0x89d3b8: r1 = 0
    //     0x89d3b8: movz            x1, #0
    // 0x89d3bc: cmp             x1, x0
    // 0x89d3c0: b.hs            #0x89d4a0
    // 0x89d3c4: ldur            d1, [fp, #-8]
    // 0x89d3c8: ArrayStore: r2[0] = d1  ; List_8
    //     0x89d3c8: stur            d1, [x2, #0x17]
    // 0x89d3cc: mov             x0, x4
    // 0x89d3d0: r1 = 1
    //     0x89d3d0: movz            x1, #0x1
    // 0x89d3d4: cmp             x1, x0
    // 0x89d3d8: b.hs            #0x89d4a4
    // 0x89d3dc: StoreField: r2->field_1f = d0
    //     0x89d3dc: stur            d0, [x2, #0x1f]
    // 0x89d3e0: mov             x0, x4
    // 0x89d3e4: r1 = 2
    //     0x89d3e4: movz            x1, #0x2
    // 0x89d3e8: cmp             x1, x0
    // 0x89d3ec: b.hs            #0x89d4a8
    // 0x89d3f0: StoreField: r2->field_27 = rZR
    //     0x89d3f0: stur            xzr, [x2, #0x27]
    // 0x89d3f4: fneg            d2, d0
    // 0x89d3f8: mov             x0, x4
    // 0x89d3fc: r1 = 4
    //     0x89d3fc: movz            x1, #0x4
    // 0x89d400: cmp             x1, x0
    // 0x89d404: b.hs            #0x89d4ac
    // 0x89d408: StoreField: r2->field_37 = d2
    //     0x89d408: stur            d2, [x2, #0x37]
    // 0x89d40c: mov             x0, x4
    // 0x89d410: r1 = 5
    //     0x89d410: movz            x1, #0x5
    // 0x89d414: cmp             x1, x0
    // 0x89d418: b.hs            #0x89d4b0
    // 0x89d41c: StoreField: r2->field_3f = d1
    //     0x89d41c: stur            d1, [x2, #0x3f]
    // 0x89d420: mov             x0, x4
    // 0x89d424: r1 = 6
    //     0x89d424: movz            x1, #0x6
    // 0x89d428: cmp             x1, x0
    // 0x89d42c: b.hs            #0x89d4b4
    // 0x89d430: StoreField: r2->field_47 = rZR
    //     0x89d430: stur            xzr, [x2, #0x47]
    // 0x89d434: mov             x0, x4
    // 0x89d438: r1 = 8
    //     0x89d438: movz            x1, #0x8
    // 0x89d43c: cmp             x1, x0
    // 0x89d440: b.hs            #0x89d4b8
    // 0x89d444: StoreField: r2->field_57 = rZR
    //     0x89d444: stur            xzr, [x2, #0x57]
    // 0x89d448: mov             x0, x4
    // 0x89d44c: r1 = 9
    //     0x89d44c: movz            x1, #0x9
    // 0x89d450: cmp             x1, x0
    // 0x89d454: b.hs            #0x89d4bc
    // 0x89d458: StoreField: r2->field_5f = rZR
    //     0x89d458: stur            xzr, [x2, #0x5f]
    // 0x89d45c: mov             x0, x4
    // 0x89d460: r1 = 10
    //     0x89d460: movz            x1, #0xa
    // 0x89d464: cmp             x1, x0
    // 0x89d468: b.hs            #0x89d4c0
    // 0x89d46c: d0 = 1.000000
    //     0x89d46c: fmov            d0, #1.00000000
    // 0x89d470: StoreField: r2->field_67 = d0
    //     0x89d470: stur            d0, [x2, #0x67]
    // 0x89d474: StoreField: r2->field_2f = rZR
    //     0x89d474: stur            xzr, [x2, #0x2f]
    // 0x89d478: StoreField: r2->field_4f = rZR
    //     0x89d478: stur            xzr, [x2, #0x4f]
    // 0x89d47c: mov             x0, x4
    // 0x89d480: r1 = 11
    //     0x89d480: movz            x1, #0xb
    // 0x89d484: cmp             x1, x0
    // 0x89d488: b.hs            #0x89d4c4
    // 0x89d48c: StoreField: r2->field_6f = rZR
    //     0x89d48c: stur            xzr, [x2, #0x6f]
    // 0x89d490: r0 = Null
    //     0x89d490: mov             x0, NULL
    // 0x89d494: LeaveFrame
    //     0x89d494: mov             SP, fp
    //     0x89d498: ldp             fp, lr, [SP], #0x10
    // 0x89d49c: ret
    //     0x89d49c: ret             
    // 0x89d4a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d4a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d4a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d4a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d4a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d4a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d4ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d4ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d4b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d4b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89d4b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89d4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89d4b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89d4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89d4bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89d4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89d4c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x89d4c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89d4c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory Matrix4 Matrix4.rotationY(dynamic, double) {
    // ** addr: 0x89d568, size: 0x64
    // 0x89d568: EnterFrame
    //     0x89d568: stp             fp, lr, [SP, #-0x10]!
    //     0x89d56c: mov             fp, SP
    // 0x89d570: AllocStack(0x10)
    //     0x89d570: sub             SP, SP, #0x10
    // 0x89d574: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x89d574: stur            d0, [fp, #-0x10]
    // 0x89d578: CheckStackOverflow
    //     0x89d578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d57c: cmp             SP, x16
    //     0x89d580: b.ls            #0x89d5c4
    // 0x89d584: r0 = Matrix4()
    //     0x89d584: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x89d588: r4 = 32
    //     0x89d588: movz            x4, #0x20
    // 0x89d58c: stur            x0, [fp, #-8]
    // 0x89d590: r0 = AllocateFloat64Array()
    //     0x89d590: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x89d594: mov             x1, x0
    // 0x89d598: ldur            x0, [fp, #-8]
    // 0x89d59c: StoreField: r0->field_7 = r1
    //     0x89d59c: stur            w1, [x0, #7]
    // 0x89d5a0: d0 = 1.000000
    //     0x89d5a0: fmov            d0, #1.00000000
    // 0x89d5a4: StoreField: r1->field_8f = d0
    //     0x89d5a4: stur            d0, [x1, #0x8f]
    // 0x89d5a8: mov             x1, x0
    // 0x89d5ac: ldur            d0, [fp, #-0x10]
    // 0x89d5b0: r0 = setRotationY()
    //     0x89d5b0: bl              #0x89d5cc  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationY
    // 0x89d5b4: ldur            x0, [fp, #-8]
    // 0x89d5b8: LeaveFrame
    //     0x89d5b8: mov             SP, fp
    //     0x89d5bc: ldp             fp, lr, [SP], #0x10
    // 0x89d5c0: ret
    //     0x89d5c0: ret             
    // 0x89d5c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x89d5c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89d5c8: b               #0x89d584
  }
  _ setRotationY(/* No info */) {
    // ** addr: 0x89d5cc, size: 0x1b0
    // 0x89d5cc: EnterFrame
    //     0x89d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x89d5d0: mov             fp, SP
    // 0x89d5d4: AllocStack(0x8)
    //     0x89d5d4: sub             SP, SP, #8
    // 0x89d5d8: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x89d5d8: mov             x19, x1
    //     0x89d5dc: mov             v1.16b, v0.16b
    //     0x89d5e0: stur            d0, [fp, #-8]
    // 0x89d5e4: stp             fp, lr, [SP, #-0x10]!
    // 0x89d5e8: mov             fp, SP
    // 0x89d5ec: CallRuntime_LibcCos(double) -> double
    //     0x89d5ec: and             SP, SP, #0xfffffffffffffff0
    //     0x89d5f0: mov             sp, SP
    //     0x89d5f4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x89d5f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d5fc: blr             x16
    //     0x89d600: movz            x16, #0x8
    //     0x89d604: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d608: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89d60c: sub             sp, x16, #1, lsl #12
    //     0x89d610: mov             SP, fp
    //     0x89d614: ldp             fp, lr, [SP], #0x10
    // 0x89d618: mov             v1.16b, v0.16b
    // 0x89d61c: ldur            d0, [fp, #-8]
    // 0x89d620: stur            d1, [fp, #-8]
    // 0x89d624: stp             fp, lr, [SP, #-0x10]!
    // 0x89d628: mov             fp, SP
    // 0x89d62c: CallRuntime_LibcSin(double) -> double
    //     0x89d62c: and             SP, SP, #0xfffffffffffffff0
    //     0x89d630: mov             sp, SP
    //     0x89d634: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x89d638: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d63c: blr             x16
    //     0x89d640: movz            x16, #0x8
    //     0x89d644: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x89d648: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x89d64c: sub             sp, x16, #1, lsl #12
    //     0x89d650: mov             SP, fp
    //     0x89d654: ldp             fp, lr, [SP], #0x10
    // 0x89d658: LoadField: r2 = r19->field_7
    //     0x89d658: ldur            w2, [x19, #7]
    // 0x89d65c: DecompressPointer r2
    //     0x89d65c: add             x2, x2, HEAP, lsl #32
    // 0x89d660: LoadField: r3 = r2->field_13
    //     0x89d660: ldur            w3, [x2, #0x13]
    // 0x89d664: r4 = LoadInt32Instr(r3)
    //     0x89d664: sbfx            x4, x3, #1, #0x1f
    // 0x89d668: mov             x0, x4
    // 0x89d66c: r1 = 0
    //     0x89d66c: movz            x1, #0
    // 0x89d670: cmp             x1, x0
    // 0x89d674: b.hs            #0x89d754
    // 0x89d678: ldur            d1, [fp, #-8]
    // 0x89d67c: ArrayStore: r2[0] = d1  ; List_8
    //     0x89d67c: stur            d1, [x2, #0x17]
    // 0x89d680: mov             x0, x4
    // 0x89d684: r1 = 1
    //     0x89d684: movz            x1, #0x1
    // 0x89d688: cmp             x1, x0
    // 0x89d68c: b.hs            #0x89d758
    // 0x89d690: StoreField: r2->field_1f = rZR
    //     0x89d690: stur            xzr, [x2, #0x1f]
    // 0x89d694: fneg            d2, d0
    // 0x89d698: mov             x0, x4
    // 0x89d69c: r1 = 2
    //     0x89d69c: movz            x1, #0x2
    // 0x89d6a0: cmp             x1, x0
    // 0x89d6a4: b.hs            #0x89d75c
    // 0x89d6a8: StoreField: r2->field_27 = d2
    //     0x89d6a8: stur            d2, [x2, #0x27]
    // 0x89d6ac: mov             x0, x4
    // 0x89d6b0: r1 = 4
    //     0x89d6b0: movz            x1, #0x4
    // 0x89d6b4: cmp             x1, x0
    // 0x89d6b8: b.hs            #0x89d760
    // 0x89d6bc: StoreField: r2->field_37 = rZR
    //     0x89d6bc: stur            xzr, [x2, #0x37]
    // 0x89d6c0: mov             x0, x4
    // 0x89d6c4: r1 = 5
    //     0x89d6c4: movz            x1, #0x5
    // 0x89d6c8: cmp             x1, x0
    // 0x89d6cc: b.hs            #0x89d764
    // 0x89d6d0: d2 = 1.000000
    //     0x89d6d0: fmov            d2, #1.00000000
    // 0x89d6d4: StoreField: r2->field_3f = d2
    //     0x89d6d4: stur            d2, [x2, #0x3f]
    // 0x89d6d8: mov             x0, x4
    // 0x89d6dc: r1 = 6
    //     0x89d6dc: movz            x1, #0x6
    // 0x89d6e0: cmp             x1, x0
    // 0x89d6e4: b.hs            #0x89d768
    // 0x89d6e8: StoreField: r2->field_47 = rZR
    //     0x89d6e8: stur            xzr, [x2, #0x47]
    // 0x89d6ec: mov             x0, x4
    // 0x89d6f0: r1 = 8
    //     0x89d6f0: movz            x1, #0x8
    // 0x89d6f4: cmp             x1, x0
    // 0x89d6f8: b.hs            #0x89d76c
    // 0x89d6fc: StoreField: r2->field_57 = d0
    //     0x89d6fc: stur            d0, [x2, #0x57]
    // 0x89d700: mov             x0, x4
    // 0x89d704: r1 = 9
    //     0x89d704: movz            x1, #0x9
    // 0x89d708: cmp             x1, x0
    // 0x89d70c: b.hs            #0x89d770
    // 0x89d710: StoreField: r2->field_5f = rZR
    //     0x89d710: stur            xzr, [x2, #0x5f]
    // 0x89d714: mov             x0, x4
    // 0x89d718: r1 = 10
    //     0x89d718: movz            x1, #0xa
    // 0x89d71c: cmp             x1, x0
    // 0x89d720: b.hs            #0x89d774
    // 0x89d724: StoreField: r2->field_67 = d1
    //     0x89d724: stur            d1, [x2, #0x67]
    // 0x89d728: StoreField: r2->field_2f = rZR
    //     0x89d728: stur            xzr, [x2, #0x2f]
    // 0x89d72c: StoreField: r2->field_4f = rZR
    //     0x89d72c: stur            xzr, [x2, #0x4f]
    // 0x89d730: mov             x0, x4
    // 0x89d734: r1 = 11
    //     0x89d734: movz            x1, #0xb
    // 0x89d738: cmp             x1, x0
    // 0x89d73c: b.hs            #0x89d778
    // 0x89d740: StoreField: r2->field_6f = rZR
    //     0x89d740: stur            xzr, [x2, #0x6f]
    // 0x89d744: r0 = Null
    //     0x89d744: mov             x0, NULL
    // 0x89d748: LeaveFrame
    //     0x89d748: mov             SP, fp
    //     0x89d74c: ldp             fp, lr, [SP], #0x10
    // 0x89d750: ret
    //     0x89d750: ret             
    // 0x89d754: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d754: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d758: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d758: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d75c: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d75c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d760: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d760: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d764: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d764: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d768: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d768: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d76c: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d76c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d770: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d770: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d774: r0 = RangeErrorSharedWithFPURegs()
    //     0x89d774: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x89d778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89d778: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform(/* No info */) {
    // ** addr: 0x89fed8, size: 0x1e4
    // 0x89fed8: EnterFrame
    //     0x89fed8: stp             fp, lr, [SP, #-0x10]!
    //     0x89fedc: mov             fp, SP
    // 0x89fee0: LoadField: r3 = r2->field_7
    //     0x89fee0: ldur            w3, [x2, #7]
    // 0x89fee4: DecompressPointer r3
    //     0x89fee4: add             x3, x3, HEAP, lsl #32
    // 0x89fee8: LoadField: r4 = r1->field_7
    //     0x89fee8: ldur            w4, [x1, #7]
    // 0x89feec: DecompressPointer r4
    //     0x89feec: add             x4, x4, HEAP, lsl #32
    // 0x89fef0: LoadField: r5 = r4->field_13
    //     0x89fef0: ldur            w5, [x4, #0x13]
    // 0x89fef4: r6 = LoadInt32Instr(r5)
    //     0x89fef4: sbfx            x6, x5, #1, #0x1f
    // 0x89fef8: mov             x0, x6
    // 0x89fefc: r1 = 0
    //     0x89fefc: movz            x1, #0
    // 0x89ff00: cmp             x1, x0
    // 0x89ff04: b.hs            #0x8a0090
    // 0x89ff08: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x89ff08: ldur            d0, [x4, #0x17]
    // 0x89ff0c: LoadField: r5 = r3->field_13
    //     0x89ff0c: ldur            w5, [x3, #0x13]
    // 0x89ff10: r7 = LoadInt32Instr(r5)
    //     0x89ff10: sbfx            x7, x5, #1, #0x1f
    // 0x89ff14: mov             x0, x7
    // 0x89ff18: r1 = 0
    //     0x89ff18: movz            x1, #0
    // 0x89ff1c: cmp             x1, x0
    // 0x89ff20: b.hs            #0x8a0094
    // 0x89ff24: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x89ff24: ldur            d1, [x3, #0x17]
    // 0x89ff28: fmul            d2, d0, d1
    // 0x89ff2c: mov             x0, x6
    // 0x89ff30: r1 = 4
    //     0x89ff30: movz            x1, #0x4
    // 0x89ff34: cmp             x1, x0
    // 0x89ff38: b.hs            #0x8a0098
    // 0x89ff3c: LoadField: d0 = r4->field_37
    //     0x89ff3c: ldur            d0, [x4, #0x37]
    // 0x89ff40: mov             x0, x7
    // 0x89ff44: r1 = 1
    //     0x89ff44: movz            x1, #0x1
    // 0x89ff48: cmp             x1, x0
    // 0x89ff4c: b.hs            #0x8a009c
    // 0x89ff50: LoadField: d3 = r3->field_1f
    //     0x89ff50: ldur            d3, [x3, #0x1f]
    // 0x89ff54: fmul            d4, d0, d3
    // 0x89ff58: fadd            d0, d2, d4
    // 0x89ff5c: mov             x0, x6
    // 0x89ff60: r1 = 8
    //     0x89ff60: movz            x1, #0x8
    // 0x89ff64: cmp             x1, x0
    // 0x89ff68: b.hs            #0x8a00a0
    // 0x89ff6c: LoadField: d2 = r4->field_57
    //     0x89ff6c: ldur            d2, [x4, #0x57]
    // 0x89ff70: mov             x0, x7
    // 0x89ff74: r1 = 2
    //     0x89ff74: movz            x1, #0x2
    // 0x89ff78: cmp             x1, x0
    // 0x89ff7c: b.hs            #0x8a00a4
    // 0x89ff80: LoadField: d4 = r3->field_27
    //     0x89ff80: ldur            d4, [x3, #0x27]
    // 0x89ff84: fmul            d5, d2, d4
    // 0x89ff88: fadd            d2, d0, d5
    // 0x89ff8c: mov             x0, x6
    // 0x89ff90: r1 = 12
    //     0x89ff90: movz            x1, #0xc
    // 0x89ff94: cmp             x1, x0
    // 0x89ff98: b.hs            #0x8a00a8
    // 0x89ff9c: LoadField: d0 = r4->field_77
    //     0x89ff9c: ldur            d0, [x4, #0x77]
    // 0x89ffa0: mov             x0, x7
    // 0x89ffa4: r1 = 3
    //     0x89ffa4: movz            x1, #0x3
    // 0x89ffa8: cmp             x1, x0
    // 0x89ffac: b.hs            #0x8a00ac
    // 0x89ffb0: LoadField: d5 = r3->field_2f
    //     0x89ffb0: ldur            d5, [x3, #0x2f]
    // 0x89ffb4: fmul            d6, d0, d5
    // 0x89ffb8: fadd            d0, d2, d6
    // 0x89ffbc: LoadField: d2 = r4->field_1f
    //     0x89ffbc: ldur            d2, [x4, #0x1f]
    // 0x89ffc0: fmul            d6, d2, d1
    // 0x89ffc4: LoadField: d2 = r4->field_3f
    //     0x89ffc4: ldur            d2, [x4, #0x3f]
    // 0x89ffc8: fmul            d7, d2, d3
    // 0x89ffcc: fadd            d2, d6, d7
    // 0x89ffd0: LoadField: d6 = r4->field_5f
    //     0x89ffd0: ldur            d6, [x4, #0x5f]
    // 0x89ffd4: fmul            d7, d6, d4
    // 0x89ffd8: fadd            d6, d2, d7
    // 0x89ffdc: mov             x0, x6
    // 0x89ffe0: r1 = 13
    //     0x89ffe0: movz            x1, #0xd
    // 0x89ffe4: cmp             x1, x0
    // 0x89ffe8: b.hs            #0x8a00b0
    // 0x89ffec: LoadField: d2 = r4->field_7f
    //     0x89ffec: ldur            d2, [x4, #0x7f]
    // 0x89fff0: fmul            d7, d2, d5
    // 0x89fff4: fadd            d2, d6, d7
    // 0x89fff8: LoadField: d6 = r4->field_27
    //     0x89fff8: ldur            d6, [x4, #0x27]
    // 0x89fffc: fmul            d7, d6, d1
    // 0x8a0000: LoadField: d6 = r4->field_47
    //     0x8a0000: ldur            d6, [x4, #0x47]
    // 0x8a0004: fmul            d8, d6, d3
    // 0x8a0008: fadd            d6, d7, d8
    // 0x8a000c: LoadField: d7 = r4->field_67
    //     0x8a000c: ldur            d7, [x4, #0x67]
    // 0x8a0010: fmul            d8, d7, d4
    // 0x8a0014: fadd            d7, d6, d8
    // 0x8a0018: mov             x0, x6
    // 0x8a001c: r1 = 14
    //     0x8a001c: movz            x1, #0xe
    // 0x8a0020: cmp             x1, x0
    // 0x8a0024: b.hs            #0x8a00b4
    // 0x8a0028: LoadField: d6 = r4->field_87
    //     0x8a0028: ldur            d6, [x4, #0x87]
    // 0x8a002c: fmul            d8, d6, d5
    // 0x8a0030: fadd            d6, d7, d8
    // 0x8a0034: LoadField: d7 = r4->field_2f
    //     0x8a0034: ldur            d7, [x4, #0x2f]
    // 0x8a0038: fmul            d8, d7, d1
    // 0x8a003c: LoadField: d1 = r4->field_4f
    //     0x8a003c: ldur            d1, [x4, #0x4f]
    // 0x8a0040: fmul            d7, d1, d3
    // 0x8a0044: fadd            d1, d8, d7
    // 0x8a0048: LoadField: d3 = r4->field_6f
    //     0x8a0048: ldur            d3, [x4, #0x6f]
    // 0x8a004c: fmul            d7, d3, d4
    // 0x8a0050: fadd            d3, d1, d7
    // 0x8a0054: mov             x0, x6
    // 0x8a0058: r1 = 15
    //     0x8a0058: movz            x1, #0xf
    // 0x8a005c: cmp             x1, x0
    // 0x8a0060: b.hs            #0x8a00b8
    // 0x8a0064: LoadField: d1 = r4->field_8f
    //     0x8a0064: ldur            d1, [x4, #0x8f]
    // 0x8a0068: fmul            d4, d1, d5
    // 0x8a006c: fadd            d1, d3, d4
    // 0x8a0070: ArrayStore: r3[0] = d0  ; List_8
    //     0x8a0070: stur            d0, [x3, #0x17]
    // 0x8a0074: StoreField: r3->field_1f = d2
    //     0x8a0074: stur            d2, [x3, #0x1f]
    // 0x8a0078: StoreField: r3->field_27 = d6
    //     0x8a0078: stur            d6, [x3, #0x27]
    // 0x8a007c: StoreField: r3->field_2f = d1
    //     0x8a007c: stur            d1, [x3, #0x2f]
    // 0x8a0080: mov             x0, x2
    // 0x8a0084: LeaveFrame
    //     0x8a0084: mov             SP, fp
    //     0x8a0088: ldp             fp, lr, [SP], #0x10
    // 0x8a008c: ret
    //     0x8a008c: ret             
    // 0x8a0090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8a0090: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8a0094: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a0094: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a0098: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a0098: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a009c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a009c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00a0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00a4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00a8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00ac: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00b0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x8a00b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8a00b8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x952b88, size: 0x1b8
    // 0x952b88: EnterFrame
    //     0x952b88: stp             fp, lr, [SP, #-0x10]!
    //     0x952b8c: mov             fp, SP
    // 0x952b90: AllocStack(0x8)
    //     0x952b90: sub             SP, SP, #8
    // 0x952b94: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x952b94: mov             x19, x1
    //     0x952b98: mov             v1.16b, v0.16b
    //     0x952b9c: stur            d0, [fp, #-8]
    // 0x952ba0: stp             fp, lr, [SP, #-0x10]!
    // 0x952ba4: mov             fp, SP
    // 0x952ba8: CallRuntime_LibcCos(double) -> double
    //     0x952ba8: and             SP, SP, #0xfffffffffffffff0
    //     0x952bac: mov             sp, SP
    //     0x952bb0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x952bb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x952bb8: blr             x16
    //     0x952bbc: movz            x16, #0x8
    //     0x952bc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x952bc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x952bc8: sub             sp, x16, #1, lsl #12
    //     0x952bcc: mov             SP, fp
    //     0x952bd0: ldp             fp, lr, [SP], #0x10
    // 0x952bd4: mov             v1.16b, v0.16b
    // 0x952bd8: ldur            d0, [fp, #-8]
    // 0x952bdc: stur            d1, [fp, #-8]
    // 0x952be0: stp             fp, lr, [SP, #-0x10]!
    // 0x952be4: mov             fp, SP
    // 0x952be8: CallRuntime_LibcSin(double) -> double
    //     0x952be8: and             SP, SP, #0xfffffffffffffff0
    //     0x952bec: mov             sp, SP
    //     0x952bf0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x952bf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x952bf8: blr             x16
    //     0x952bfc: movz            x16, #0x8
    //     0x952c00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x952c04: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x952c08: sub             sp, x16, #1, lsl #12
    //     0x952c0c: mov             SP, fp
    //     0x952c10: ldp             fp, lr, [SP], #0x10
    // 0x952c14: LoadField: r2 = r19->field_7
    //     0x952c14: ldur            w2, [x19, #7]
    // 0x952c18: DecompressPointer r2
    //     0x952c18: add             x2, x2, HEAP, lsl #32
    // 0x952c1c: LoadField: r3 = r2->field_13
    //     0x952c1c: ldur            w3, [x2, #0x13]
    // 0x952c20: r4 = LoadInt32Instr(r3)
    //     0x952c20: sbfx            x4, x3, #1, #0x1f
    // 0x952c24: mov             x0, x4
    // 0x952c28: r1 = 0
    //     0x952c28: movz            x1, #0
    // 0x952c2c: cmp             x1, x0
    // 0x952c30: b.hs            #0x952d2c
    // 0x952c34: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x952c34: ldur            d1, [x2, #0x17]
    // 0x952c38: ldur            d2, [fp, #-8]
    // 0x952c3c: fmul            d3, d1, d2
    // 0x952c40: mov             x0, x4
    // 0x952c44: r1 = 4
    //     0x952c44: movz            x1, #0x4
    // 0x952c48: cmp             x1, x0
    // 0x952c4c: b.hs            #0x952d30
    // 0x952c50: LoadField: d4 = r2->field_37
    //     0x952c50: ldur            d4, [x2, #0x37]
    // 0x952c54: fmul            d5, d4, d0
    // 0x952c58: fadd            d6, d3, d5
    // 0x952c5c: LoadField: d3 = r2->field_1f
    //     0x952c5c: ldur            d3, [x2, #0x1f]
    // 0x952c60: fmul            d5, d3, d2
    // 0x952c64: mov             x0, x4
    // 0x952c68: r1 = 5
    //     0x952c68: movz            x1, #0x5
    // 0x952c6c: cmp             x1, x0
    // 0x952c70: b.hs            #0x952d34
    // 0x952c74: LoadField: d7 = r2->field_3f
    //     0x952c74: ldur            d7, [x2, #0x3f]
    // 0x952c78: fmul            d8, d7, d0
    // 0x952c7c: fadd            d9, d5, d8
    // 0x952c80: LoadField: d5 = r2->field_27
    //     0x952c80: ldur            d5, [x2, #0x27]
    // 0x952c84: fmul            d8, d5, d2
    // 0x952c88: mov             x0, x4
    // 0x952c8c: r1 = 6
    //     0x952c8c: movz            x1, #0x6
    // 0x952c90: cmp             x1, x0
    // 0x952c94: b.hs            #0x952d38
    // 0x952c98: LoadField: d10 = r2->field_47
    //     0x952c98: ldur            d10, [x2, #0x47]
    // 0x952c9c: fmul            d11, d10, d0
    // 0x952ca0: fadd            d12, d8, d11
    // 0x952ca4: LoadField: d8 = r2->field_2f
    //     0x952ca4: ldur            d8, [x2, #0x2f]
    // 0x952ca8: fmul            d11, d8, d2
    // 0x952cac: mov             x0, x4
    // 0x952cb0: r1 = 7
    //     0x952cb0: movz            x1, #0x7
    // 0x952cb4: cmp             x1, x0
    // 0x952cb8: b.hs            #0x952d3c
    // 0x952cbc: LoadField: d13 = r2->field_4f
    //     0x952cbc: ldur            d13, [x2, #0x4f]
    // 0x952cc0: fmul            d14, d13, d0
    // 0x952cc4: fadd            d15, d11, d14
    // 0x952cc8: fneg            d11, d0
    // 0x952ccc: fmul            d0, d1, d11
    // 0x952cd0: fmul            d1, d4, d2
    // 0x952cd4: fadd            d4, d0, d1
    // 0x952cd8: fmul            d0, d3, d11
    // 0x952cdc: fmul            d1, d7, d2
    // 0x952ce0: fadd            d3, d0, d1
    // 0x952ce4: fmul            d0, d5, d11
    // 0x952ce8: fmul            d1, d10, d2
    // 0x952cec: fadd            d5, d0, d1
    // 0x952cf0: fmul            d0, d8, d11
    // 0x952cf4: fmul            d1, d13, d2
    // 0x952cf8: fadd            d2, d0, d1
    // 0x952cfc: ArrayStore: r2[0] = d6  ; List_8
    //     0x952cfc: stur            d6, [x2, #0x17]
    // 0x952d00: StoreField: r2->field_1f = d9
    //     0x952d00: stur            d9, [x2, #0x1f]
    // 0x952d04: StoreField: r2->field_27 = d12
    //     0x952d04: stur            d12, [x2, #0x27]
    // 0x952d08: StoreField: r2->field_2f = d15
    //     0x952d08: stur            d15, [x2, #0x2f]
    // 0x952d0c: StoreField: r2->field_37 = d4
    //     0x952d0c: stur            d4, [x2, #0x37]
    // 0x952d10: StoreField: r2->field_3f = d3
    //     0x952d10: stur            d3, [x2, #0x3f]
    // 0x952d14: StoreField: r2->field_47 = d5
    //     0x952d14: stur            d5, [x2, #0x47]
    // 0x952d18: StoreField: r2->field_4f = d2
    //     0x952d18: stur            d2, [x2, #0x4f]
    // 0x952d1c: r0 = Null
    //     0x952d1c: mov             x0, NULL
    // 0x952d20: LeaveFrame
    //     0x952d20: mov             SP, fp
    //     0x952d24: ldp             fp, lr, [SP], #0x10
    // 0x952d28: ret
    //     0x952d28: ret             
    // 0x952d2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x952d2c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x952d30: r0 = RangeErrorSharedWithFPURegs()
    //     0x952d30: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x952d34: r0 = RangeErrorSharedWithFPURegs()
    //     0x952d34: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x952d38: r0 = RangeErrorSharedWithFPURegs()
    //     0x952d38: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x952d3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x952d3c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.compose(/* No info */) {
    // ** addr: 0xe409cc, size: 0xcc
    // 0xe409cc: EnterFrame
    //     0xe409cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe409d0: mov             fp, SP
    // 0xe409d4: AllocStack(0x20)
    //     0xe409d4: sub             SP, SP, #0x20
    // 0xe409d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe409d8: stur            x2, [fp, #-8]
    //     0xe409dc: stur            x3, [fp, #-0x10]
    //     0xe409e0: stur            x5, [fp, #-0x18]
    // 0xe409e4: CheckStackOverflow
    //     0xe409e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe409e8: cmp             SP, x16
    //     0xe409ec: b.ls            #0xe40a84
    // 0xe409f0: r0 = Matrix4()
    //     0xe409f0: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xe409f4: r4 = 32
    //     0xe409f4: movz            x4, #0x20
    // 0xe409f8: stur            x0, [fp, #-0x20]
    // 0xe409fc: r0 = AllocateFloat64Array()
    //     0xe409fc: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe40a00: mov             x1, x0
    // 0xe40a04: ldur            x0, [fp, #-0x20]
    // 0xe40a08: StoreField: r0->field_7 = r1
    //     0xe40a08: stur            w1, [x0, #7]
    // 0xe40a0c: mov             x1, x0
    // 0xe40a10: ldur            x2, [fp, #-8]
    // 0xe40a14: ldur            x3, [fp, #-0x10]
    // 0xe40a18: r0 = setFromTranslationRotation()
    //     0xe40a18: bl              #0xe40a98  ; [package:vector_math/vector_math_64.dart] Matrix4::setFromTranslationRotation
    // 0xe40a1c: ldur            x0, [fp, #-0x18]
    // 0xe40a20: LoadField: r2 = r0->field_7
    //     0xe40a20: ldur            w2, [x0, #7]
    // 0xe40a24: DecompressPointer r2
    //     0xe40a24: add             x2, x2, HEAP, lsl #32
    // 0xe40a28: LoadField: r0 = r2->field_13
    //     0xe40a28: ldur            w0, [x2, #0x13]
    // 0xe40a2c: r3 = LoadInt32Instr(r0)
    //     0xe40a2c: sbfx            x3, x0, #1, #0x1f
    // 0xe40a30: mov             x0, x3
    // 0xe40a34: r1 = 0
    //     0xe40a34: movz            x1, #0
    // 0xe40a38: cmp             x1, x0
    // 0xe40a3c: b.hs            #0xe40a8c
    // 0xe40a40: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe40a40: ldur            d0, [x2, #0x17]
    // 0xe40a44: mov             x0, x3
    // 0xe40a48: r1 = 1
    //     0xe40a48: movz            x1, #0x1
    // 0xe40a4c: cmp             x1, x0
    // 0xe40a50: b.hs            #0xe40a90
    // 0xe40a54: LoadField: d1 = r2->field_1f
    //     0xe40a54: ldur            d1, [x2, #0x1f]
    // 0xe40a58: mov             x0, x3
    // 0xe40a5c: r1 = 2
    //     0xe40a5c: movz            x1, #0x2
    // 0xe40a60: cmp             x1, x0
    // 0xe40a64: b.hs            #0xe40a94
    // 0xe40a68: LoadField: d2 = r2->field_27
    //     0xe40a68: ldur            d2, [x2, #0x27]
    // 0xe40a6c: ldur            x1, [fp, #-0x20]
    // 0xe40a70: r0 = scaleByDouble()
    //     0xe40a70: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xe40a74: ldur            x0, [fp, #-0x20]
    // 0xe40a78: LeaveFrame
    //     0xe40a78: mov             SP, fp
    //     0xe40a7c: ldp             fp, lr, [SP], #0x10
    // 0xe40a80: ret
    //     0xe40a80: ret             
    // 0xe40a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40a88: b               #0xe409f0
    // 0xe40a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe40a8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe40a90: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40a90: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40a94: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40a94: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ setFromTranslationRotation(/* No info */) {
    // ** addr: 0xe40a98, size: 0x2d8
    // 0xe40a98: EnterFrame
    //     0xe40a98: stp             fp, lr, [SP, #-0x10]!
    //     0xe40a9c: mov             fp, SP
    // 0xe40aa0: d0 = 1.000000
    //     0xe40aa0: fmov            d0, #1.00000000
    // 0xe40aa4: mov             x4, x1
    // 0xe40aa8: LoadField: r5 = r3->field_7
    //     0xe40aa8: ldur            w5, [x3, #7]
    // 0xe40aac: DecompressPointer r5
    //     0xe40aac: add             x5, x5, HEAP, lsl #32
    // 0xe40ab0: LoadField: r3 = r5->field_13
    //     0xe40ab0: ldur            w3, [x5, #0x13]
    // 0xe40ab4: r6 = LoadInt32Instr(r3)
    //     0xe40ab4: sbfx            x6, x3, #1, #0x1f
    // 0xe40ab8: mov             x0, x6
    // 0xe40abc: r1 = 0
    //     0xe40abc: movz            x1, #0
    // 0xe40ac0: cmp             x1, x0
    // 0xe40ac4: b.hs            #0xe40d14
    // 0xe40ac8: ArrayLoad: d1 = r5[0]  ; List_8
    //     0xe40ac8: ldur            d1, [x5, #0x17]
    // 0xe40acc: mov             x0, x6
    // 0xe40ad0: r1 = 1
    //     0xe40ad0: movz            x1, #0x1
    // 0xe40ad4: cmp             x1, x0
    // 0xe40ad8: b.hs            #0xe40d18
    // 0xe40adc: LoadField: d2 = r5->field_1f
    //     0xe40adc: ldur            d2, [x5, #0x1f]
    // 0xe40ae0: mov             x0, x6
    // 0xe40ae4: r1 = 2
    //     0xe40ae4: movz            x1, #0x2
    // 0xe40ae8: cmp             x1, x0
    // 0xe40aec: b.hs            #0xe40d1c
    // 0xe40af0: LoadField: d3 = r5->field_27
    //     0xe40af0: ldur            d3, [x5, #0x27]
    // 0xe40af4: mov             x0, x6
    // 0xe40af8: r1 = 3
    //     0xe40af8: movz            x1, #0x3
    // 0xe40afc: cmp             x1, x0
    // 0xe40b00: b.hs            #0xe40d20
    // 0xe40b04: LoadField: d4 = r5->field_2f
    //     0xe40b04: ldur            d4, [x5, #0x2f]
    // 0xe40b08: fadd            d5, d1, d1
    // 0xe40b0c: fadd            d6, d2, d2
    // 0xe40b10: fadd            d7, d3, d3
    // 0xe40b14: fmul            d8, d1, d5
    // 0xe40b18: fmul            d9, d1, d6
    // 0xe40b1c: fmul            d10, d1, d7
    // 0xe40b20: fmul            d1, d2, d6
    // 0xe40b24: fmul            d11, d2, d7
    // 0xe40b28: fmul            d2, d3, d7
    // 0xe40b2c: fmul            d3, d4, d5
    // 0xe40b30: fmul            d5, d4, d6
    // 0xe40b34: fmul            d6, d4, d7
    // 0xe40b38: LoadField: r3 = r2->field_7
    //     0xe40b38: ldur            w3, [x2, #7]
    // 0xe40b3c: DecompressPointer r3
    //     0xe40b3c: add             x3, x3, HEAP, lsl #32
    // 0xe40b40: LoadField: r2 = r4->field_7
    //     0xe40b40: ldur            w2, [x4, #7]
    // 0xe40b44: DecompressPointer r2
    //     0xe40b44: add             x2, x2, HEAP, lsl #32
    // 0xe40b48: fadd            d4, d1, d2
    // 0xe40b4c: fsub            d7, d0, d4
    // 0xe40b50: LoadField: r4 = r2->field_13
    //     0xe40b50: ldur            w4, [x2, #0x13]
    // 0xe40b54: r5 = LoadInt32Instr(r4)
    //     0xe40b54: sbfx            x5, x4, #1, #0x1f
    // 0xe40b58: mov             x0, x5
    // 0xe40b5c: r1 = 0
    //     0xe40b5c: movz            x1, #0
    // 0xe40b60: cmp             x1, x0
    // 0xe40b64: b.hs            #0xe40d24
    // 0xe40b68: ArrayStore: r2[0] = d7  ; List_8
    //     0xe40b68: stur            d7, [x2, #0x17]
    // 0xe40b6c: fadd            d4, d9, d6
    // 0xe40b70: mov             x0, x5
    // 0xe40b74: r1 = 1
    //     0xe40b74: movz            x1, #0x1
    // 0xe40b78: cmp             x1, x0
    // 0xe40b7c: b.hs            #0xe40d28
    // 0xe40b80: StoreField: r2->field_1f = d4
    //     0xe40b80: stur            d4, [x2, #0x1f]
    // 0xe40b84: fsub            d4, d10, d5
    // 0xe40b88: mov             x0, x5
    // 0xe40b8c: r1 = 2
    //     0xe40b8c: movz            x1, #0x2
    // 0xe40b90: cmp             x1, x0
    // 0xe40b94: b.hs            #0xe40d2c
    // 0xe40b98: StoreField: r2->field_27 = d4
    //     0xe40b98: stur            d4, [x2, #0x27]
    // 0xe40b9c: mov             x0, x5
    // 0xe40ba0: r1 = 3
    //     0xe40ba0: movz            x1, #0x3
    // 0xe40ba4: cmp             x1, x0
    // 0xe40ba8: b.hs            #0xe40d30
    // 0xe40bac: StoreField: r2->field_2f = rZR
    //     0xe40bac: stur            xzr, [x2, #0x2f]
    // 0xe40bb0: fsub            d4, d9, d6
    // 0xe40bb4: mov             x0, x5
    // 0xe40bb8: r1 = 4
    //     0xe40bb8: movz            x1, #0x4
    // 0xe40bbc: cmp             x1, x0
    // 0xe40bc0: b.hs            #0xe40d34
    // 0xe40bc4: StoreField: r2->field_37 = d4
    //     0xe40bc4: stur            d4, [x2, #0x37]
    // 0xe40bc8: fadd            d4, d8, d2
    // 0xe40bcc: fsub            d2, d0, d4
    // 0xe40bd0: mov             x0, x5
    // 0xe40bd4: r1 = 5
    //     0xe40bd4: movz            x1, #0x5
    // 0xe40bd8: cmp             x1, x0
    // 0xe40bdc: b.hs            #0xe40d38
    // 0xe40be0: StoreField: r2->field_3f = d2
    //     0xe40be0: stur            d2, [x2, #0x3f]
    // 0xe40be4: fadd            d2, d11, d3
    // 0xe40be8: mov             x0, x5
    // 0xe40bec: r1 = 6
    //     0xe40bec: movz            x1, #0x6
    // 0xe40bf0: cmp             x1, x0
    // 0xe40bf4: b.hs            #0xe40d3c
    // 0xe40bf8: StoreField: r2->field_47 = d2
    //     0xe40bf8: stur            d2, [x2, #0x47]
    // 0xe40bfc: mov             x0, x5
    // 0xe40c00: r1 = 7
    //     0xe40c00: movz            x1, #0x7
    // 0xe40c04: cmp             x1, x0
    // 0xe40c08: b.hs            #0xe40d40
    // 0xe40c0c: StoreField: r2->field_4f = rZR
    //     0xe40c0c: stur            xzr, [x2, #0x4f]
    // 0xe40c10: fadd            d2, d10, d5
    // 0xe40c14: mov             x0, x5
    // 0xe40c18: r1 = 8
    //     0xe40c18: movz            x1, #0x8
    // 0xe40c1c: cmp             x1, x0
    // 0xe40c20: b.hs            #0xe40d44
    // 0xe40c24: StoreField: r2->field_57 = d2
    //     0xe40c24: stur            d2, [x2, #0x57]
    // 0xe40c28: fsub            d2, d11, d3
    // 0xe40c2c: mov             x0, x5
    // 0xe40c30: r1 = 9
    //     0xe40c30: movz            x1, #0x9
    // 0xe40c34: cmp             x1, x0
    // 0xe40c38: b.hs            #0xe40d48
    // 0xe40c3c: StoreField: r2->field_5f = d2
    //     0xe40c3c: stur            d2, [x2, #0x5f]
    // 0xe40c40: fadd            d2, d8, d1
    // 0xe40c44: fsub            d1, d0, d2
    // 0xe40c48: mov             x0, x5
    // 0xe40c4c: r1 = 10
    //     0xe40c4c: movz            x1, #0xa
    // 0xe40c50: cmp             x1, x0
    // 0xe40c54: b.hs            #0xe40d4c
    // 0xe40c58: StoreField: r2->field_67 = d1
    //     0xe40c58: stur            d1, [x2, #0x67]
    // 0xe40c5c: mov             x0, x5
    // 0xe40c60: r1 = 11
    //     0xe40c60: movz            x1, #0xb
    // 0xe40c64: cmp             x1, x0
    // 0xe40c68: b.hs            #0xe40d50
    // 0xe40c6c: StoreField: r2->field_6f = rZR
    //     0xe40c6c: stur            xzr, [x2, #0x6f]
    // 0xe40c70: LoadField: r4 = r3->field_13
    //     0xe40c70: ldur            w4, [x3, #0x13]
    // 0xe40c74: r6 = LoadInt32Instr(r4)
    //     0xe40c74: sbfx            x6, x4, #1, #0x1f
    // 0xe40c78: mov             x0, x6
    // 0xe40c7c: r1 = 0
    //     0xe40c7c: movz            x1, #0
    // 0xe40c80: cmp             x1, x0
    // 0xe40c84: b.hs            #0xe40d54
    // 0xe40c88: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xe40c88: ldur            d1, [x3, #0x17]
    // 0xe40c8c: mov             x0, x5
    // 0xe40c90: r1 = 12
    //     0xe40c90: movz            x1, #0xc
    // 0xe40c94: cmp             x1, x0
    // 0xe40c98: b.hs            #0xe40d58
    // 0xe40c9c: StoreField: r2->field_77 = d1
    //     0xe40c9c: stur            d1, [x2, #0x77]
    // 0xe40ca0: mov             x0, x6
    // 0xe40ca4: r1 = 1
    //     0xe40ca4: movz            x1, #0x1
    // 0xe40ca8: cmp             x1, x0
    // 0xe40cac: b.hs            #0xe40d5c
    // 0xe40cb0: LoadField: d1 = r3->field_1f
    //     0xe40cb0: ldur            d1, [x3, #0x1f]
    // 0xe40cb4: mov             x0, x5
    // 0xe40cb8: r1 = 13
    //     0xe40cb8: movz            x1, #0xd
    // 0xe40cbc: cmp             x1, x0
    // 0xe40cc0: b.hs            #0xe40d60
    // 0xe40cc4: StoreField: r2->field_7f = d1
    //     0xe40cc4: stur            d1, [x2, #0x7f]
    // 0xe40cc8: mov             x0, x6
    // 0xe40ccc: r1 = 2
    //     0xe40ccc: movz            x1, #0x2
    // 0xe40cd0: cmp             x1, x0
    // 0xe40cd4: b.hs            #0xe40d64
    // 0xe40cd8: LoadField: d1 = r3->field_27
    //     0xe40cd8: ldur            d1, [x3, #0x27]
    // 0xe40cdc: mov             x0, x5
    // 0xe40ce0: r1 = 14
    //     0xe40ce0: movz            x1, #0xe
    // 0xe40ce4: cmp             x1, x0
    // 0xe40ce8: b.hs            #0xe40d68
    // 0xe40cec: StoreField: r2->field_87 = d1
    //     0xe40cec: stur            d1, [x2, #0x87]
    // 0xe40cf0: mov             x0, x5
    // 0xe40cf4: r1 = 15
    //     0xe40cf4: movz            x1, #0xf
    // 0xe40cf8: cmp             x1, x0
    // 0xe40cfc: b.hs            #0xe40d6c
    // 0xe40d00: StoreField: r2->field_8f = d0
    //     0xe40d00: stur            d0, [x2, #0x8f]
    // 0xe40d04: r0 = Null
    //     0xe40d04: mov             x0, NULL
    // 0xe40d08: LeaveFrame
    //     0xe40d08: mov             SP, fp
    //     0xe40d0c: ldp             fp, lr, [SP], #0x10
    // 0xe40d10: ret
    //     0xe40d10: ret             
    // 0xe40d14: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d18: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d18: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d1c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d1c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d20: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d20: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d24: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d24: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d28: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d28: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d2c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d30: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d30: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d34: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d34: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d38: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d38: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d3c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d40: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d40: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d44: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d44: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d48: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d48: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d4c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d4c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d50: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d50: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d54: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d54: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d58: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d58: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d5c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d60: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d60: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d64: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d64: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d68: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d68: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe40d6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe40d6c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ decompose(/* No info */) {
    // ** addr: 0xe41644, size: 0x568
    // 0xe41644: EnterFrame
    //     0xe41644: stp             fp, lr, [SP, #-0x10]!
    //     0xe41648: mov             fp, SP
    // 0xe4164c: AllocStack(0x70)
    //     0xe4164c: sub             SP, SP, #0x70
    // 0xe41650: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe41650: mov             x0, x1
    //     0xe41654: stur            x1, [fp, #-8]
    //     0xe41658: mov             x1, x3
    //     0xe4165c: stur            x2, [fp, #-0x10]
    //     0xe41660: stur            x3, [fp, #-0x18]
    //     0xe41664: stur            x5, [fp, #-0x20]
    // 0xe41668: CheckStackOverflow
    //     0xe41668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4166c: cmp             SP, x16
    //     0xe41670: b.ls            #0xe41b34
    // 0xe41674: r3 = LoadStaticField(0x620)
    //     0xe41674: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe41678: ldr             x3, [x3, #0xc40]
    // 0xe4167c: cmp             w3, NULL
    // 0xe41680: b.ne            #0xe416b0
    // 0xe41684: r0 = Vector3()
    //     0xe41684: bl              #0x6c0418  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xe41688: r4 = 6
    //     0xe41688: movz            x4, #0x6
    // 0xe4168c: stur            x0, [fp, #-0x28]
    // 0xe41690: r0 = AllocateFloat64Array()
    //     0xe41690: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe41694: mov             x1, x0
    // 0xe41698: ldur            x0, [fp, #-0x28]
    // 0xe4169c: StoreField: r0->field_7 = r1
    //     0xe4169c: stur            w1, [x0, #7]
    // 0xe416a0: mov             x2, x0
    // 0xe416a4: StoreStaticField(0x620, r2)
    //     0xe416a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe416a8: str             x2, [x1, #0xc40]
    // 0xe416ac: mov             x3, x0
    // 0xe416b0: ldur            x2, [fp, #-8]
    // 0xe416b4: stur            x3, [fp, #-0x40]
    // 0xe416b8: LoadField: r4 = r2->field_7
    //     0xe416b8: ldur            w4, [x2, #7]
    // 0xe416bc: DecompressPointer r4
    //     0xe416bc: add             x4, x4, HEAP, lsl #32
    // 0xe416c0: stur            x4, [fp, #-0x38]
    // 0xe416c4: LoadField: r0 = r4->field_13
    //     0xe416c4: ldur            w0, [x4, #0x13]
    // 0xe416c8: r5 = LoadInt32Instr(r0)
    //     0xe416c8: sbfx            x5, x0, #1, #0x1f
    // 0xe416cc: mov             x0, x5
    // 0xe416d0: stur            x5, [fp, #-0x30]
    // 0xe416d4: r1 = 0
    //     0xe416d4: movz            x1, #0
    // 0xe416d8: cmp             x1, x0
    // 0xe416dc: b.hs            #0xe41b3c
    // 0xe416e0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xe416e0: ldur            d0, [x4, #0x17]
    // 0xe416e4: mov             x0, x5
    // 0xe416e8: r1 = 1
    //     0xe416e8: movz            x1, #0x1
    // 0xe416ec: cmp             x1, x0
    // 0xe416f0: b.hs            #0xe41b40
    // 0xe416f4: LoadField: d1 = r4->field_1f
    //     0xe416f4: ldur            d1, [x4, #0x1f]
    // 0xe416f8: mov             x0, x5
    // 0xe416fc: r1 = 2
    //     0xe416fc: movz            x1, #0x2
    // 0xe41700: cmp             x1, x0
    // 0xe41704: b.hs            #0xe41b44
    // 0xe41708: LoadField: d2 = r4->field_27
    //     0xe41708: ldur            d2, [x4, #0x27]
    // 0xe4170c: LoadField: r6 = r3->field_7
    //     0xe4170c: ldur            w6, [x3, #7]
    // 0xe41710: DecompressPointer r6
    //     0xe41710: add             x6, x6, HEAP, lsl #32
    // 0xe41714: stur            x6, [fp, #-0x28]
    // 0xe41718: LoadField: r0 = r6->field_13
    //     0xe41718: ldur            w0, [x6, #0x13]
    // 0xe4171c: r1 = LoadInt32Instr(r0)
    //     0xe4171c: sbfx            x1, x0, #1, #0x1f
    // 0xe41720: mov             x0, x1
    // 0xe41724: r1 = 2
    //     0xe41724: movz            x1, #0x2
    // 0xe41728: cmp             x1, x0
    // 0xe4172c: b.hs            #0xe41b48
    // 0xe41730: StoreField: r6->field_27 = d2
    //     0xe41730: stur            d2, [x6, #0x27]
    // 0xe41734: StoreField: r6->field_1f = d1
    //     0xe41734: stur            d1, [x6, #0x1f]
    // 0xe41738: ArrayStore: r6[0] = d0  ; List_8
    //     0xe41738: stur            d0, [x6, #0x17]
    // 0xe4173c: mov             x1, x3
    // 0xe41740: r0 = length()
    //     0xe41740: bl              #0x6bfe9c  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0xe41744: ldur            x0, [fp, #-0x30]
    // 0xe41748: r1 = 4
    //     0xe41748: movz            x1, #0x4
    // 0xe4174c: stur            d0, [fp, #-0x48]
    // 0xe41750: cmp             x1, x0
    // 0xe41754: b.hs            #0xe41b4c
    // 0xe41758: ldur            x2, [fp, #-0x38]
    // 0xe4175c: LoadField: d1 = r2->field_37
    //     0xe4175c: ldur            d1, [x2, #0x37]
    // 0xe41760: ldur            x0, [fp, #-0x30]
    // 0xe41764: r1 = 5
    //     0xe41764: movz            x1, #0x5
    // 0xe41768: cmp             x1, x0
    // 0xe4176c: b.hs            #0xe41b50
    // 0xe41770: LoadField: d2 = r2->field_3f
    //     0xe41770: ldur            d2, [x2, #0x3f]
    // 0xe41774: ldur            x0, [fp, #-0x30]
    // 0xe41778: r1 = 6
    //     0xe41778: movz            x1, #0x6
    // 0xe4177c: cmp             x1, x0
    // 0xe41780: b.hs            #0xe41b54
    // 0xe41784: LoadField: d3 = r2->field_47
    //     0xe41784: ldur            d3, [x2, #0x47]
    // 0xe41788: ldur            x0, [fp, #-0x28]
    // 0xe4178c: StoreField: r0->field_27 = d3
    //     0xe4178c: stur            d3, [x0, #0x27]
    // 0xe41790: StoreField: r0->field_1f = d2
    //     0xe41790: stur            d2, [x0, #0x1f]
    // 0xe41794: ArrayStore: r0[0] = d1  ; List_8
    //     0xe41794: stur            d1, [x0, #0x17]
    // 0xe41798: ldur            x1, [fp, #-0x40]
    // 0xe4179c: r0 = length()
    //     0xe4179c: bl              #0x6bfe9c  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0xe417a0: ldur            x0, [fp, #-0x30]
    // 0xe417a4: r1 = 8
    //     0xe417a4: movz            x1, #0x8
    // 0xe417a8: stur            d0, [fp, #-0x50]
    // 0xe417ac: cmp             x1, x0
    // 0xe417b0: b.hs            #0xe41b58
    // 0xe417b4: ldur            x2, [fp, #-0x38]
    // 0xe417b8: LoadField: d1 = r2->field_57
    //     0xe417b8: ldur            d1, [x2, #0x57]
    // 0xe417bc: ldur            x0, [fp, #-0x30]
    // 0xe417c0: r1 = 9
    //     0xe417c0: movz            x1, #0x9
    // 0xe417c4: cmp             x1, x0
    // 0xe417c8: b.hs            #0xe41b5c
    // 0xe417cc: LoadField: d2 = r2->field_5f
    //     0xe417cc: ldur            d2, [x2, #0x5f]
    // 0xe417d0: ldur            x0, [fp, #-0x30]
    // 0xe417d4: r1 = 10
    //     0xe417d4: movz            x1, #0xa
    // 0xe417d8: cmp             x1, x0
    // 0xe417dc: b.hs            #0xe41b60
    // 0xe417e0: LoadField: d3 = r2->field_67
    //     0xe417e0: ldur            d3, [x2, #0x67]
    // 0xe417e4: ldur            x0, [fp, #-0x28]
    // 0xe417e8: StoreField: r0->field_27 = d3
    //     0xe417e8: stur            d3, [x0, #0x27]
    // 0xe417ec: StoreField: r0->field_1f = d2
    //     0xe417ec: stur            d2, [x0, #0x1f]
    // 0xe417f0: ArrayStore: r0[0] = d1  ; List_8
    //     0xe417f0: stur            d1, [x0, #0x17]
    // 0xe417f4: ldur            x1, [fp, #-0x40]
    // 0xe417f8: r0 = length()
    //     0xe417f8: bl              #0x6bfe9c  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0xe417fc: ldur            x1, [fp, #-8]
    // 0xe41800: stur            d0, [fp, #-0x58]
    // 0xe41804: r0 = determinant()
    //     0xe41804: bl              #0x88f3f8  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0xe41808: mov             v1.16b, v0.16b
    // 0xe4180c: d0 = 0.000000
    //     0xe4180c: eor             v0.16b, v0.16b, v0.16b
    // 0xe41810: fcmp            d0, d1
    // 0xe41814: b.le            #0xe41828
    // 0xe41818: ldur            d0, [fp, #-0x48]
    // 0xe4181c: fneg            d1, d0
    // 0xe41820: mov             v3.16b, v1.16b
    // 0xe41824: b               #0xe41830
    // 0xe41828: ldur            d0, [fp, #-0x48]
    // 0xe4182c: mov             v3.16b, v0.16b
    // 0xe41830: ldur            x0, [fp, #-0x10]
    // 0xe41834: ldur            x2, [fp, #-0x38]
    // 0xe41838: ldur            d1, [fp, #-0x50]
    // 0xe4183c: ldur            d0, [fp, #-0x58]
    // 0xe41840: d2 = 1.000000
    //     0xe41840: fmov            d2, #1.00000000
    // 0xe41844: stur            d3, [fp, #-0x70]
    // 0xe41848: LoadField: r3 = r0->field_7
    //     0xe41848: ldur            w3, [x0, #7]
    // 0xe4184c: DecompressPointer r3
    //     0xe4184c: add             x3, x3, HEAP, lsl #32
    // 0xe41850: ldur            x0, [fp, #-0x30]
    // 0xe41854: r1 = 12
    //     0xe41854: movz            x1, #0xc
    // 0xe41858: cmp             x1, x0
    // 0xe4185c: b.hs            #0xe41b64
    // 0xe41860: LoadField: d4 = r2->field_77
    //     0xe41860: ldur            d4, [x2, #0x77]
    // 0xe41864: LoadField: r0 = r3->field_13
    //     0xe41864: ldur            w0, [x3, #0x13]
    // 0xe41868: r4 = LoadInt32Instr(r0)
    //     0xe41868: sbfx            x4, x0, #1, #0x1f
    // 0xe4186c: mov             x0, x4
    // 0xe41870: r1 = 0
    //     0xe41870: movz            x1, #0
    // 0xe41874: cmp             x1, x0
    // 0xe41878: b.hs            #0xe41b68
    // 0xe4187c: ArrayStore: r3[0] = d4  ; List_8
    //     0xe4187c: stur            d4, [x3, #0x17]
    // 0xe41880: ldur            x0, [fp, #-0x30]
    // 0xe41884: r1 = 13
    //     0xe41884: movz            x1, #0xd
    // 0xe41888: cmp             x1, x0
    // 0xe4188c: b.hs            #0xe41b6c
    // 0xe41890: LoadField: d4 = r2->field_7f
    //     0xe41890: ldur            d4, [x2, #0x7f]
    // 0xe41894: mov             x0, x4
    // 0xe41898: r1 = 1
    //     0xe41898: movz            x1, #0x1
    // 0xe4189c: cmp             x1, x0
    // 0xe418a0: b.hs            #0xe41b70
    // 0xe418a4: StoreField: r3->field_1f = d4
    //     0xe418a4: stur            d4, [x3, #0x1f]
    // 0xe418a8: ldur            x0, [fp, #-0x30]
    // 0xe418ac: r1 = 14
    //     0xe418ac: movz            x1, #0xe
    // 0xe418b0: cmp             x1, x0
    // 0xe418b4: b.hs            #0xe41b74
    // 0xe418b8: LoadField: d4 = r2->field_87
    //     0xe418b8: ldur            d4, [x2, #0x87]
    // 0xe418bc: mov             x0, x4
    // 0xe418c0: r1 = 2
    //     0xe418c0: movz            x1, #0x2
    // 0xe418c4: cmp             x1, x0
    // 0xe418c8: b.hs            #0xe41b78
    // 0xe418cc: StoreField: r3->field_27 = d4
    //     0xe418cc: stur            d4, [x3, #0x27]
    // 0xe418d0: fdiv            d4, d2, d3
    // 0xe418d4: stur            d4, [fp, #-0x68]
    // 0xe418d8: fdiv            d5, d2, d1
    // 0xe418dc: stur            d5, [fp, #-0x60]
    // 0xe418e0: fdiv            d6, d2, d0
    // 0xe418e4: stur            d6, [fp, #-0x48]
    // 0xe418e8: r0 = LoadStaticField(0x624)
    //     0xe418e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe418ec: ldr             x0, [x0, #0xc48]
    // 0xe418f0: cmp             w0, NULL
    // 0xe418f4: b.ne            #0xe41920
    // 0xe418f8: r0 = Matrix4()
    //     0xe418f8: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xe418fc: r4 = 32
    //     0xe418fc: movz            x4, #0x20
    // 0xe41900: stur            x0, [fp, #-0x10]
    // 0xe41904: r0 = AllocateFloat64Array()
    //     0xe41904: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe41908: mov             x1, x0
    // 0xe4190c: ldur            x0, [fp, #-0x10]
    // 0xe41910: StoreField: r0->field_7 = r1
    //     0xe41910: stur            w1, [x0, #7]
    // 0xe41914: mov             x2, x0
    // 0xe41918: StoreStaticField(0x624, r2)
    //     0xe41918: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe4191c: str             x2, [x1, #0xc48]
    // 0xe41920: ldur            d0, [fp, #-0x68]
    // 0xe41924: ldur            d1, [fp, #-0x60]
    // 0xe41928: ldur            d2, [fp, #-0x48]
    // 0xe4192c: mov             x1, x0
    // 0xe41930: ldur            x2, [fp, #-8]
    // 0xe41934: stur            x0, [fp, #-0x10]
    // 0xe41938: r0 = setFrom()
    //     0xe41938: bl              #0x6884c8  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0xe4193c: ldur            x2, [fp, #-0x10]
    // 0xe41940: LoadField: r3 = r2->field_7
    //     0xe41940: ldur            w3, [x2, #7]
    // 0xe41944: DecompressPointer r3
    //     0xe41944: add             x3, x3, HEAP, lsl #32
    // 0xe41948: LoadField: r0 = r3->field_13
    //     0xe41948: ldur            w0, [x3, #0x13]
    // 0xe4194c: r4 = LoadInt32Instr(r0)
    //     0xe4194c: sbfx            x4, x0, #1, #0x1f
    // 0xe41950: mov             x0, x4
    // 0xe41954: r1 = 0
    //     0xe41954: movz            x1, #0
    // 0xe41958: cmp             x1, x0
    // 0xe4195c: b.hs            #0xe41b7c
    // 0xe41960: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe41960: ldur            d0, [x3, #0x17]
    // 0xe41964: ldur            d1, [fp, #-0x68]
    // 0xe41968: fmul            d2, d0, d1
    // 0xe4196c: ArrayStore: r3[0] = d2  ; List_8
    //     0xe4196c: stur            d2, [x3, #0x17]
    // 0xe41970: mov             x0, x4
    // 0xe41974: r1 = 1
    //     0xe41974: movz            x1, #0x1
    // 0xe41978: cmp             x1, x0
    // 0xe4197c: b.hs            #0xe41b80
    // 0xe41980: LoadField: d0 = r3->field_1f
    //     0xe41980: ldur            d0, [x3, #0x1f]
    // 0xe41984: fmul            d2, d0, d1
    // 0xe41988: StoreField: r3->field_1f = d2
    //     0xe41988: stur            d2, [x3, #0x1f]
    // 0xe4198c: mov             x0, x4
    // 0xe41990: r1 = 2
    //     0xe41990: movz            x1, #0x2
    // 0xe41994: cmp             x1, x0
    // 0xe41998: b.hs            #0xe41b84
    // 0xe4199c: LoadField: d0 = r3->field_27
    //     0xe4199c: ldur            d0, [x3, #0x27]
    // 0xe419a0: fmul            d2, d0, d1
    // 0xe419a4: StoreField: r3->field_27 = d2
    //     0xe419a4: stur            d2, [x3, #0x27]
    // 0xe419a8: mov             x0, x4
    // 0xe419ac: r1 = 4
    //     0xe419ac: movz            x1, #0x4
    // 0xe419b0: cmp             x1, x0
    // 0xe419b4: b.hs            #0xe41b88
    // 0xe419b8: LoadField: d0 = r3->field_37
    //     0xe419b8: ldur            d0, [x3, #0x37]
    // 0xe419bc: ldur            d1, [fp, #-0x60]
    // 0xe419c0: fmul            d2, d0, d1
    // 0xe419c4: StoreField: r3->field_37 = d2
    //     0xe419c4: stur            d2, [x3, #0x37]
    // 0xe419c8: mov             x0, x4
    // 0xe419cc: r1 = 5
    //     0xe419cc: movz            x1, #0x5
    // 0xe419d0: cmp             x1, x0
    // 0xe419d4: b.hs            #0xe41b8c
    // 0xe419d8: LoadField: d0 = r3->field_3f
    //     0xe419d8: ldur            d0, [x3, #0x3f]
    // 0xe419dc: fmul            d2, d0, d1
    // 0xe419e0: StoreField: r3->field_3f = d2
    //     0xe419e0: stur            d2, [x3, #0x3f]
    // 0xe419e4: mov             x0, x4
    // 0xe419e8: r1 = 6
    //     0xe419e8: movz            x1, #0x6
    // 0xe419ec: cmp             x1, x0
    // 0xe419f0: b.hs            #0xe41b90
    // 0xe419f4: LoadField: d0 = r3->field_47
    //     0xe419f4: ldur            d0, [x3, #0x47]
    // 0xe419f8: fmul            d2, d0, d1
    // 0xe419fc: StoreField: r3->field_47 = d2
    //     0xe419fc: stur            d2, [x3, #0x47]
    // 0xe41a00: mov             x0, x4
    // 0xe41a04: r1 = 8
    //     0xe41a04: movz            x1, #0x8
    // 0xe41a08: cmp             x1, x0
    // 0xe41a0c: b.hs            #0xe41b94
    // 0xe41a10: LoadField: d0 = r3->field_57
    //     0xe41a10: ldur            d0, [x3, #0x57]
    // 0xe41a14: ldur            d1, [fp, #-0x48]
    // 0xe41a18: fmul            d2, d0, d1
    // 0xe41a1c: StoreField: r3->field_57 = d2
    //     0xe41a1c: stur            d2, [x3, #0x57]
    // 0xe41a20: mov             x0, x4
    // 0xe41a24: r1 = 9
    //     0xe41a24: movz            x1, #0x9
    // 0xe41a28: cmp             x1, x0
    // 0xe41a2c: b.hs            #0xe41b98
    // 0xe41a30: LoadField: d0 = r3->field_5f
    //     0xe41a30: ldur            d0, [x3, #0x5f]
    // 0xe41a34: fmul            d2, d0, d1
    // 0xe41a38: StoreField: r3->field_5f = d2
    //     0xe41a38: stur            d2, [x3, #0x5f]
    // 0xe41a3c: mov             x0, x4
    // 0xe41a40: r1 = 10
    //     0xe41a40: movz            x1, #0xa
    // 0xe41a44: cmp             x1, x0
    // 0xe41a48: b.hs            #0xe41b9c
    // 0xe41a4c: LoadField: d0 = r3->field_67
    //     0xe41a4c: ldur            d0, [x3, #0x67]
    // 0xe41a50: fmul            d2, d0, d1
    // 0xe41a54: StoreField: r3->field_67 = d2
    //     0xe41a54: stur            d2, [x3, #0x67]
    // 0xe41a58: r0 = LoadStaticField(0x628)
    //     0xe41a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe41a5c: ldr             x0, [x0, #0xc50]
    // 0xe41a60: cmp             w0, NULL
    // 0xe41a64: b.ne            #0xe41a98
    // 0xe41a68: r0 = Matrix3()
    //     0xe41a68: bl              #0xe42a04  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0xe41a6c: r4 = 18
    //     0xe41a6c: movz            x4, #0x12
    // 0xe41a70: stur            x0, [fp, #-8]
    // 0xe41a74: r0 = AllocateFloat64Array()
    //     0xe41a74: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe41a78: mov             x1, x0
    // 0xe41a7c: ldur            x0, [fp, #-8]
    // 0xe41a80: StoreField: r0->field_7 = r1
    //     0xe41a80: stur            w1, [x0, #7]
    // 0xe41a84: mov             x2, x0
    // 0xe41a88: StoreStaticField(0x628, r2)
    //     0xe41a88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe41a8c: str             x2, [x1, #0xc50]
    // 0xe41a90: mov             x3, x0
    // 0xe41a94: b               #0xe41a9c
    // 0xe41a98: mov             x3, x0
    // 0xe41a9c: ldur            x0, [fp, #-0x20]
    // 0xe41aa0: ldur            d1, [fp, #-0x50]
    // 0xe41aa4: ldur            d0, [fp, #-0x58]
    // 0xe41aa8: ldur            d2, [fp, #-0x70]
    // 0xe41aac: ldur            x1, [fp, #-0x10]
    // 0xe41ab0: mov             x2, x3
    // 0xe41ab4: stur            x3, [fp, #-8]
    // 0xe41ab8: r0 = copyRotation()
    //     0xe41ab8: bl              #0xe4281c  ; [package:vector_math/vector_math_64.dart] Matrix4::copyRotation
    // 0xe41abc: ldur            x1, [fp, #-0x18]
    // 0xe41ac0: ldur            x2, [fp, #-8]
    // 0xe41ac4: r0 = setFromRotation()
    //     0xe41ac4: bl              #0xe4258c  ; [package:vector_math/vector_math_64.dart] Quaternion::setFromRotation
    // 0xe41ac8: ldur            x2, [fp, #-0x20]
    // 0xe41acc: LoadField: r3 = r2->field_7
    //     0xe41acc: ldur            w3, [x2, #7]
    // 0xe41ad0: DecompressPointer r3
    //     0xe41ad0: add             x3, x3, HEAP, lsl #32
    // 0xe41ad4: LoadField: r2 = r3->field_13
    //     0xe41ad4: ldur            w2, [x3, #0x13]
    // 0xe41ad8: r4 = LoadInt32Instr(r2)
    //     0xe41ad8: sbfx            x4, x2, #1, #0x1f
    // 0xe41adc: mov             x0, x4
    // 0xe41ae0: r1 = 0
    //     0xe41ae0: movz            x1, #0
    // 0xe41ae4: cmp             x1, x0
    // 0xe41ae8: b.hs            #0xe41ba0
    // 0xe41aec: ldur            d0, [fp, #-0x70]
    // 0xe41af0: ArrayStore: r3[0] = d0  ; List_8
    //     0xe41af0: stur            d0, [x3, #0x17]
    // 0xe41af4: mov             x0, x4
    // 0xe41af8: r1 = 1
    //     0xe41af8: movz            x1, #0x1
    // 0xe41afc: cmp             x1, x0
    // 0xe41b00: b.hs            #0xe41ba4
    // 0xe41b04: ldur            d0, [fp, #-0x50]
    // 0xe41b08: StoreField: r3->field_1f = d0
    //     0xe41b08: stur            d0, [x3, #0x1f]
    // 0xe41b0c: mov             x0, x4
    // 0xe41b10: r1 = 2
    //     0xe41b10: movz            x1, #0x2
    // 0xe41b14: cmp             x1, x0
    // 0xe41b18: b.hs            #0xe41ba8
    // 0xe41b1c: ldur            d0, [fp, #-0x58]
    // 0xe41b20: StoreField: r3->field_27 = d0
    //     0xe41b20: stur            d0, [x3, #0x27]
    // 0xe41b24: r0 = Null
    //     0xe41b24: mov             x0, NULL
    // 0xe41b28: LeaveFrame
    //     0xe41b28: mov             SP, fp
    //     0xe41b2c: ldp             fp, lr, [SP], #0x10
    // 0xe41b30: ret
    //     0xe41b30: ret             
    // 0xe41b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41b38: b               #0xe41674
    // 0xe41b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41b3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41b40: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b40: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b44: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b44: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b48: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b48: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b4c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b4c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b50: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b50: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b54: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b54: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b58: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b58: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b5c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b60: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b60: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b64: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b64: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b68: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b68: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b6c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b70: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b70: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b74: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b74: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b78: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b78: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41b7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41b80: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b80: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b84: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b84: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41b88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41b8c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b8c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b90: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b90: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41b94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41b98: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b98: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41b9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xe41b9c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe41ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41ba0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41ba4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe41ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe41ba8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ copyRotation(/* No info */) {
    // ** addr: 0xe4281c, size: 0x1e8
    // 0xe4281c: EnterFrame
    //     0xe4281c: stp             fp, lr, [SP, #-0x10]!
    //     0xe42820: mov             fp, SP
    // 0xe42824: LoadField: r3 = r2->field_7
    //     0xe42824: ldur            w3, [x2, #7]
    // 0xe42828: DecompressPointer r3
    //     0xe42828: add             x3, x3, HEAP, lsl #32
    // 0xe4282c: LoadField: r2 = r1->field_7
    //     0xe4282c: ldur            w2, [x1, #7]
    // 0xe42830: DecompressPointer r2
    //     0xe42830: add             x2, x2, HEAP, lsl #32
    // 0xe42834: LoadField: r4 = r2->field_13
    //     0xe42834: ldur            w4, [x2, #0x13]
    // 0xe42838: r5 = LoadInt32Instr(r4)
    //     0xe42838: sbfx            x5, x4, #1, #0x1f
    // 0xe4283c: mov             x0, x5
    // 0xe42840: r1 = 0
    //     0xe42840: movz            x1, #0
    // 0xe42844: cmp             x1, x0
    // 0xe42848: b.hs            #0xe429bc
    // 0xe4284c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe4284c: ldur            d0, [x2, #0x17]
    // 0xe42850: LoadField: r4 = r3->field_13
    //     0xe42850: ldur            w4, [x3, #0x13]
    // 0xe42854: r6 = LoadInt32Instr(r4)
    //     0xe42854: sbfx            x6, x4, #1, #0x1f
    // 0xe42858: mov             x0, x6
    // 0xe4285c: r1 = 0
    //     0xe4285c: movz            x1, #0
    // 0xe42860: cmp             x1, x0
    // 0xe42864: b.hs            #0xe429c0
    // 0xe42868: ArrayStore: r3[0] = d0  ; List_8
    //     0xe42868: stur            d0, [x3, #0x17]
    // 0xe4286c: mov             x0, x5
    // 0xe42870: r1 = 1
    //     0xe42870: movz            x1, #0x1
    // 0xe42874: cmp             x1, x0
    // 0xe42878: b.hs            #0xe429c4
    // 0xe4287c: LoadField: d0 = r2->field_1f
    //     0xe4287c: ldur            d0, [x2, #0x1f]
    // 0xe42880: mov             x0, x6
    // 0xe42884: r1 = 1
    //     0xe42884: movz            x1, #0x1
    // 0xe42888: cmp             x1, x0
    // 0xe4288c: b.hs            #0xe429c8
    // 0xe42890: StoreField: r3->field_1f = d0
    //     0xe42890: stur            d0, [x3, #0x1f]
    // 0xe42894: mov             x0, x5
    // 0xe42898: r1 = 2
    //     0xe42898: movz            x1, #0x2
    // 0xe4289c: cmp             x1, x0
    // 0xe428a0: b.hs            #0xe429cc
    // 0xe428a4: LoadField: d0 = r2->field_27
    //     0xe428a4: ldur            d0, [x2, #0x27]
    // 0xe428a8: mov             x0, x6
    // 0xe428ac: r1 = 2
    //     0xe428ac: movz            x1, #0x2
    // 0xe428b0: cmp             x1, x0
    // 0xe428b4: b.hs            #0xe429d0
    // 0xe428b8: StoreField: r3->field_27 = d0
    //     0xe428b8: stur            d0, [x3, #0x27]
    // 0xe428bc: mov             x0, x5
    // 0xe428c0: r1 = 4
    //     0xe428c0: movz            x1, #0x4
    // 0xe428c4: cmp             x1, x0
    // 0xe428c8: b.hs            #0xe429d4
    // 0xe428cc: LoadField: d0 = r2->field_37
    //     0xe428cc: ldur            d0, [x2, #0x37]
    // 0xe428d0: mov             x0, x6
    // 0xe428d4: r1 = 3
    //     0xe428d4: movz            x1, #0x3
    // 0xe428d8: cmp             x1, x0
    // 0xe428dc: b.hs            #0xe429d8
    // 0xe428e0: StoreField: r3->field_2f = d0
    //     0xe428e0: stur            d0, [x3, #0x2f]
    // 0xe428e4: mov             x0, x5
    // 0xe428e8: r1 = 5
    //     0xe428e8: movz            x1, #0x5
    // 0xe428ec: cmp             x1, x0
    // 0xe428f0: b.hs            #0xe429dc
    // 0xe428f4: LoadField: d0 = r2->field_3f
    //     0xe428f4: ldur            d0, [x2, #0x3f]
    // 0xe428f8: mov             x0, x6
    // 0xe428fc: r1 = 4
    //     0xe428fc: movz            x1, #0x4
    // 0xe42900: cmp             x1, x0
    // 0xe42904: b.hs            #0xe429e0
    // 0xe42908: StoreField: r3->field_37 = d0
    //     0xe42908: stur            d0, [x3, #0x37]
    // 0xe4290c: mov             x0, x5
    // 0xe42910: r1 = 6
    //     0xe42910: movz            x1, #0x6
    // 0xe42914: cmp             x1, x0
    // 0xe42918: b.hs            #0xe429e4
    // 0xe4291c: LoadField: d0 = r2->field_47
    //     0xe4291c: ldur            d0, [x2, #0x47]
    // 0xe42920: mov             x0, x6
    // 0xe42924: r1 = 5
    //     0xe42924: movz            x1, #0x5
    // 0xe42928: cmp             x1, x0
    // 0xe4292c: b.hs            #0xe429e8
    // 0xe42930: StoreField: r3->field_3f = d0
    //     0xe42930: stur            d0, [x3, #0x3f]
    // 0xe42934: mov             x0, x5
    // 0xe42938: r1 = 8
    //     0xe42938: movz            x1, #0x8
    // 0xe4293c: cmp             x1, x0
    // 0xe42940: b.hs            #0xe429ec
    // 0xe42944: LoadField: d0 = r2->field_57
    //     0xe42944: ldur            d0, [x2, #0x57]
    // 0xe42948: mov             x0, x6
    // 0xe4294c: r1 = 6
    //     0xe4294c: movz            x1, #0x6
    // 0xe42950: cmp             x1, x0
    // 0xe42954: b.hs            #0xe429f0
    // 0xe42958: StoreField: r3->field_47 = d0
    //     0xe42958: stur            d0, [x3, #0x47]
    // 0xe4295c: mov             x0, x5
    // 0xe42960: r1 = 9
    //     0xe42960: movz            x1, #0x9
    // 0xe42964: cmp             x1, x0
    // 0xe42968: b.hs            #0xe429f4
    // 0xe4296c: LoadField: d0 = r2->field_5f
    //     0xe4296c: ldur            d0, [x2, #0x5f]
    // 0xe42970: mov             x0, x6
    // 0xe42974: r1 = 7
    //     0xe42974: movz            x1, #0x7
    // 0xe42978: cmp             x1, x0
    // 0xe4297c: b.hs            #0xe429f8
    // 0xe42980: StoreField: r3->field_4f = d0
    //     0xe42980: stur            d0, [x3, #0x4f]
    // 0xe42984: mov             x0, x5
    // 0xe42988: r1 = 10
    //     0xe42988: movz            x1, #0xa
    // 0xe4298c: cmp             x1, x0
    // 0xe42990: b.hs            #0xe429fc
    // 0xe42994: LoadField: d0 = r2->field_67
    //     0xe42994: ldur            d0, [x2, #0x67]
    // 0xe42998: mov             x0, x6
    // 0xe4299c: r1 = 8
    //     0xe4299c: movz            x1, #0x8
    // 0xe429a0: cmp             x1, x0
    // 0xe429a4: b.hs            #0xe42a00
    // 0xe429a8: StoreField: r3->field_57 = d0
    //     0xe429a8: stur            d0, [x3, #0x57]
    // 0xe429ac: r0 = Null
    //     0xe429ac: mov             x0, NULL
    // 0xe429b0: LeaveFrame
    //     0xe429b0: mov             SP, fp
    //     0xe429b4: ldp             fp, lr, [SP], #0x10
    // 0xe429b8: ret
    //     0xe429b8: ret             
    // 0xe429bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429c0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429c8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429d0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429d8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429e0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429e0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429e8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429f0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe429f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe429f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xe429fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe429fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe42a00: r0 = RangeErrorSharedWithFPURegs()
    //     0xe42a00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xe7fea4, size: 0x15c
    // 0xe7fea4: EnterFrame
    //     0xe7fea4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fea8: mov             fp, SP
    // 0xe7feac: AllocStack(0x10)
    //     0xe7feac: sub             SP, SP, #0x10
    // 0xe7feb0: CheckStackOverflow
    //     0xe7feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7feb4: cmp             SP, x16
    //     0xe7feb8: b.ls            #0xe7fff8
    // 0xe7febc: r1 = Null
    //     0xe7febc: mov             x1, NULL
    // 0xe7fec0: r2 = 18
    //     0xe7fec0: movz            x2, #0x12
    // 0xe7fec4: r0 = AllocateArray()
    //     0xe7fec4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7fec8: stur            x0, [fp, #-8]
    // 0xe7fecc: r16 = "[0] "
    //     0xe7fecc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae28] "[0] "
    //     0xe7fed0: ldr             x16, [x16, #0xe28]
    // 0xe7fed4: StoreField: r0->field_f = r16
    //     0xe7fed4: stur            w16, [x0, #0xf]
    // 0xe7fed8: ldr             x1, [fp, #0x10]
    // 0xe7fedc: r2 = 0
    //     0xe7fedc: movz            x2, #0
    // 0xe7fee0: r0 = getRow()
    //     0xe7fee0: bl              #0xe80000  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xe7fee4: ldur            x1, [fp, #-8]
    // 0xe7fee8: ArrayStore: r1[1] = r0  ; List_4
    //     0xe7fee8: add             x25, x1, #0x13
    //     0xe7feec: str             w0, [x25]
    //     0xe7fef0: tbz             w0, #0, #0xe7ff0c
    //     0xe7fef4: ldurb           w16, [x1, #-1]
    //     0xe7fef8: ldurb           w17, [x0, #-1]
    //     0xe7fefc: and             x16, x17, x16, lsr #2
    //     0xe7ff00: tst             x16, HEAP, lsr #32
    //     0xe7ff04: b.eq            #0xe7ff0c
    //     0xe7ff08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7ff0c: ldur            x0, [fp, #-8]
    // 0xe7ff10: r16 = "\n[1] "
    //     0xe7ff10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae30] "\n[1] "
    //     0xe7ff14: ldr             x16, [x16, #0xe30]
    // 0xe7ff18: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7ff18: stur            w16, [x0, #0x17]
    // 0xe7ff1c: ldr             x1, [fp, #0x10]
    // 0xe7ff20: r2 = 1
    //     0xe7ff20: movz            x2, #0x1
    // 0xe7ff24: r0 = getRow()
    //     0xe7ff24: bl              #0xe80000  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xe7ff28: ldur            x1, [fp, #-8]
    // 0xe7ff2c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe7ff2c: add             x25, x1, #0x1b
    //     0xe7ff30: str             w0, [x25]
    //     0xe7ff34: tbz             w0, #0, #0xe7ff50
    //     0xe7ff38: ldurb           w16, [x1, #-1]
    //     0xe7ff3c: ldurb           w17, [x0, #-1]
    //     0xe7ff40: and             x16, x17, x16, lsr #2
    //     0xe7ff44: tst             x16, HEAP, lsr #32
    //     0xe7ff48: b.eq            #0xe7ff50
    //     0xe7ff4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7ff50: ldur            x0, [fp, #-8]
    // 0xe7ff54: r16 = "\n[2] "
    //     0xe7ff54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae38] "\n[2] "
    //     0xe7ff58: ldr             x16, [x16, #0xe38]
    // 0xe7ff5c: StoreField: r0->field_1f = r16
    //     0xe7ff5c: stur            w16, [x0, #0x1f]
    // 0xe7ff60: ldr             x1, [fp, #0x10]
    // 0xe7ff64: r2 = 2
    //     0xe7ff64: movz            x2, #0x2
    // 0xe7ff68: r0 = getRow()
    //     0xe7ff68: bl              #0xe80000  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xe7ff6c: ldur            x1, [fp, #-8]
    // 0xe7ff70: ArrayStore: r1[5] = r0  ; List_4
    //     0xe7ff70: add             x25, x1, #0x23
    //     0xe7ff74: str             w0, [x25]
    //     0xe7ff78: tbz             w0, #0, #0xe7ff94
    //     0xe7ff7c: ldurb           w16, [x1, #-1]
    //     0xe7ff80: ldurb           w17, [x0, #-1]
    //     0xe7ff84: and             x16, x17, x16, lsr #2
    //     0xe7ff88: tst             x16, HEAP, lsr #32
    //     0xe7ff8c: b.eq            #0xe7ff94
    //     0xe7ff90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7ff94: ldur            x0, [fp, #-8]
    // 0xe7ff98: r16 = "\n[3] "
    //     0xe7ff98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae40] "\n[3] "
    //     0xe7ff9c: ldr             x16, [x16, #0xe40]
    // 0xe7ffa0: StoreField: r0->field_27 = r16
    //     0xe7ffa0: stur            w16, [x0, #0x27]
    // 0xe7ffa4: ldr             x1, [fp, #0x10]
    // 0xe7ffa8: r2 = 3
    //     0xe7ffa8: movz            x2, #0x3
    // 0xe7ffac: r0 = getRow()
    //     0xe7ffac: bl              #0xe80000  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xe7ffb0: ldur            x1, [fp, #-8]
    // 0xe7ffb4: ArrayStore: r1[7] = r0  ; List_4
    //     0xe7ffb4: add             x25, x1, #0x2b
    //     0xe7ffb8: str             w0, [x25]
    //     0xe7ffbc: tbz             w0, #0, #0xe7ffd8
    //     0xe7ffc0: ldurb           w16, [x1, #-1]
    //     0xe7ffc4: ldurb           w17, [x0, #-1]
    //     0xe7ffc8: and             x16, x17, x16, lsr #2
    //     0xe7ffcc: tst             x16, HEAP, lsr #32
    //     0xe7ffd0: b.eq            #0xe7ffd8
    //     0xe7ffd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe7ffd8: ldur            x0, [fp, #-8]
    // 0xe7ffdc: r16 = "\n"
    //     0xe7ffdc: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe7ffe0: StoreField: r0->field_2f = r16
    //     0xe7ffe0: stur            w16, [x0, #0x2f]
    // 0xe7ffe4: str             x0, [SP]
    // 0xe7ffe8: r0 = _interpolate()
    //     0xe7ffe8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe7ffec: LeaveFrame
    //     0xe7ffec: mov             SP, fp
    //     0xe7fff0: ldp             fp, lr, [SP], #0x10
    // 0xe7fff4: ret
    //     0xe7fff4: ret             
    // 0xe7fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fffc: b               #0xe7febc
  }
  _ getRow(/* No info */) {
    // ** addr: 0xe80000, size: 0xec
    // 0xe80000: EnterFrame
    //     0xe80000: stp             fp, lr, [SP, #-0x10]!
    //     0xe80004: mov             fp, SP
    // 0xe80008: AllocStack(0x18)
    //     0xe80008: sub             SP, SP, #0x18
    // 0xe8000c: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe8000c: mov             x0, x1
    //     0xe80010: stur            x1, [fp, #-8]
    //     0xe80014: mov             x1, x2
    //     0xe80018: stur            x2, [fp, #-0x10]
    // 0xe8001c: r0 = Vector4()
    //     0xe8001c: bl              #0x835988  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xe80020: r4 = 8
    //     0xe80020: movz            x4, #0x8
    // 0xe80024: stur            x0, [fp, #-0x18]
    // 0xe80028: r0 = AllocateFloat64Array()
    //     0xe80028: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xe8002c: mov             x3, x0
    // 0xe80030: ldur            x2, [fp, #-0x18]
    // 0xe80034: StoreField: r2->field_7 = r3
    //     0xe80034: stur            w3, [x2, #7]
    // 0xe80038: ldur            x4, [fp, #-8]
    // 0xe8003c: LoadField: r5 = r4->field_7
    //     0xe8003c: ldur            w5, [x4, #7]
    // 0xe80040: DecompressPointer r5
    //     0xe80040: add             x5, x5, HEAP, lsl #32
    // 0xe80044: LoadField: r4 = r5->field_13
    //     0xe80044: ldur            w4, [x5, #0x13]
    // 0xe80048: r6 = LoadInt32Instr(r4)
    //     0xe80048: sbfx            x6, x4, #1, #0x1f
    // 0xe8004c: mov             x0, x6
    // 0xe80050: ldur            x1, [fp, #-0x10]
    // 0xe80054: cmp             x1, x0
    // 0xe80058: b.hs            #0xe800dc
    // 0xe8005c: ldur            x4, [fp, #-0x10]
    // 0xe80060: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0xe80060: add             x16, x5, x4, lsl #3
    //     0xe80064: ldur            d0, [x16, #0x17]
    // 0xe80068: ArrayStore: r3[0] = d0  ; List_8
    //     0xe80068: stur            d0, [x3, #0x17]
    // 0xe8006c: add             x7, x4, #4
    // 0xe80070: mov             x0, x6
    // 0xe80074: mov             x1, x7
    // 0xe80078: cmp             x1, x0
    // 0xe8007c: b.hs            #0xe800e0
    // 0xe80080: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xe80080: add             x16, x5, x7, lsl #3
    //     0xe80084: ldur            d0, [x16, #0x17]
    // 0xe80088: StoreField: r3->field_1f = d0
    //     0xe80088: stur            d0, [x3, #0x1f]
    // 0xe8008c: add             x7, x4, #8
    // 0xe80090: mov             x0, x6
    // 0xe80094: mov             x1, x7
    // 0xe80098: cmp             x1, x0
    // 0xe8009c: b.hs            #0xe800e4
    // 0xe800a0: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xe800a0: add             x16, x5, x7, lsl #3
    //     0xe800a4: ldur            d0, [x16, #0x17]
    // 0xe800a8: StoreField: r3->field_27 = d0
    //     0xe800a8: stur            d0, [x3, #0x27]
    // 0xe800ac: add             x7, x4, #0xc
    // 0xe800b0: mov             x0, x6
    // 0xe800b4: mov             x1, x7
    // 0xe800b8: cmp             x1, x0
    // 0xe800bc: b.hs            #0xe800e8
    // 0xe800c0: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xe800c0: add             x16, x5, x7, lsl #3
    //     0xe800c4: ldur            d0, [x16, #0x17]
    // 0xe800c8: StoreField: r3->field_2f = d0
    //     0xe800c8: stur            d0, [x3, #0x2f]
    // 0xe800cc: mov             x0, x2
    // 0xe800d0: LeaveFrame
    //     0xe800d0: mov             SP, fp
    //     0xe800d4: ldp             fp, lr, [SP], #0x10
    // 0xe800d8: ret
    //     0xe800d8: ret             
    // 0xe800dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe800dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe800e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe800e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe800e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe800e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe800e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe800e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf27b5c, size: 0x400
    // 0xf27b5c: EnterFrame
    //     0xf27b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27b60: mov             fp, SP
    // 0xf27b64: ldr             x2, [fp, #0x10]
    // 0xf27b68: cmp             w2, NULL
    // 0xf27b6c: b.ne            #0xf27b80
    // 0xf27b70: r0 = false
    //     0xf27b70: add             x0, NULL, #0x30  ; false
    // 0xf27b74: LeaveFrame
    //     0xf27b74: mov             SP, fp
    //     0xf27b78: ldp             fp, lr, [SP], #0x10
    // 0xf27b7c: ret
    //     0xf27b7c: ret             
    // 0xf27b80: r3 = 60
    //     0xf27b80: movz            x3, #0x3c
    // 0xf27b84: branchIfSmi(r2, 0xf27b90)
    //     0xf27b84: tbz             w2, #0, #0xf27b90
    // 0xf27b88: r3 = LoadClassIdInstr(r2)
    //     0xf27b88: ldur            x3, [x2, #-1]
    //     0xf27b8c: ubfx            x3, x3, #0xc, #0x14
    // 0xf27b90: cmp             x3, #0xef6
    // 0xf27b94: b.ne            #0xf27ecc
    // 0xf27b98: ldr             x3, [fp, #0x18]
    // 0xf27b9c: LoadField: r4 = r3->field_7
    //     0xf27b9c: ldur            w4, [x3, #7]
    // 0xf27ba0: DecompressPointer r4
    //     0xf27ba0: add             x4, x4, HEAP, lsl #32
    // 0xf27ba4: LoadField: r3 = r4->field_13
    //     0xf27ba4: ldur            w3, [x4, #0x13]
    // 0xf27ba8: r5 = LoadInt32Instr(r3)
    //     0xf27ba8: sbfx            x5, x3, #1, #0x1f
    // 0xf27bac: mov             x0, x5
    // 0xf27bb0: r1 = 0
    //     0xf27bb0: movz            x1, #0
    // 0xf27bb4: cmp             x1, x0
    // 0xf27bb8: b.hs            #0xf27edc
    // 0xf27bbc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xf27bbc: ldur            d0, [x4, #0x17]
    // 0xf27bc0: LoadField: r3 = r2->field_7
    //     0xf27bc0: ldur            w3, [x2, #7]
    // 0xf27bc4: DecompressPointer r3
    //     0xf27bc4: add             x3, x3, HEAP, lsl #32
    // 0xf27bc8: LoadField: r2 = r3->field_13
    //     0xf27bc8: ldur            w2, [x3, #0x13]
    // 0xf27bcc: r6 = LoadInt32Instr(r2)
    //     0xf27bcc: sbfx            x6, x2, #1, #0x1f
    // 0xf27bd0: mov             x0, x6
    // 0xf27bd4: r1 = 0
    //     0xf27bd4: movz            x1, #0
    // 0xf27bd8: cmp             x1, x0
    // 0xf27bdc: b.hs            #0xf27ee0
    // 0xf27be0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf27be0: ldur            d1, [x3, #0x17]
    // 0xf27be4: fcmp            d0, d1
    // 0xf27be8: b.ne            #0xf27ecc
    // 0xf27bec: mov             x0, x5
    // 0xf27bf0: r1 = 1
    //     0xf27bf0: movz            x1, #0x1
    // 0xf27bf4: cmp             x1, x0
    // 0xf27bf8: b.hs            #0xf27ee4
    // 0xf27bfc: LoadField: d0 = r4->field_1f
    //     0xf27bfc: ldur            d0, [x4, #0x1f]
    // 0xf27c00: mov             x0, x6
    // 0xf27c04: r1 = 1
    //     0xf27c04: movz            x1, #0x1
    // 0xf27c08: cmp             x1, x0
    // 0xf27c0c: b.hs            #0xf27ee8
    // 0xf27c10: LoadField: d1 = r3->field_1f
    //     0xf27c10: ldur            d1, [x3, #0x1f]
    // 0xf27c14: fcmp            d0, d1
    // 0xf27c18: b.ne            #0xf27ecc
    // 0xf27c1c: mov             x0, x5
    // 0xf27c20: r1 = 2
    //     0xf27c20: movz            x1, #0x2
    // 0xf27c24: cmp             x1, x0
    // 0xf27c28: b.hs            #0xf27eec
    // 0xf27c2c: LoadField: d0 = r4->field_27
    //     0xf27c2c: ldur            d0, [x4, #0x27]
    // 0xf27c30: mov             x0, x6
    // 0xf27c34: r1 = 2
    //     0xf27c34: movz            x1, #0x2
    // 0xf27c38: cmp             x1, x0
    // 0xf27c3c: b.hs            #0xf27ef0
    // 0xf27c40: LoadField: d1 = r3->field_27
    //     0xf27c40: ldur            d1, [x3, #0x27]
    // 0xf27c44: fcmp            d0, d1
    // 0xf27c48: b.ne            #0xf27ecc
    // 0xf27c4c: mov             x0, x5
    // 0xf27c50: r1 = 3
    //     0xf27c50: movz            x1, #0x3
    // 0xf27c54: cmp             x1, x0
    // 0xf27c58: b.hs            #0xf27ef4
    // 0xf27c5c: LoadField: d0 = r4->field_2f
    //     0xf27c5c: ldur            d0, [x4, #0x2f]
    // 0xf27c60: mov             x0, x6
    // 0xf27c64: r1 = 3
    //     0xf27c64: movz            x1, #0x3
    // 0xf27c68: cmp             x1, x0
    // 0xf27c6c: b.hs            #0xf27ef8
    // 0xf27c70: LoadField: d1 = r3->field_2f
    //     0xf27c70: ldur            d1, [x3, #0x2f]
    // 0xf27c74: fcmp            d0, d1
    // 0xf27c78: b.ne            #0xf27ecc
    // 0xf27c7c: mov             x0, x5
    // 0xf27c80: r1 = 4
    //     0xf27c80: movz            x1, #0x4
    // 0xf27c84: cmp             x1, x0
    // 0xf27c88: b.hs            #0xf27efc
    // 0xf27c8c: LoadField: d0 = r4->field_37
    //     0xf27c8c: ldur            d0, [x4, #0x37]
    // 0xf27c90: mov             x0, x6
    // 0xf27c94: r1 = 4
    //     0xf27c94: movz            x1, #0x4
    // 0xf27c98: cmp             x1, x0
    // 0xf27c9c: b.hs            #0xf27f00
    // 0xf27ca0: LoadField: d1 = r3->field_37
    //     0xf27ca0: ldur            d1, [x3, #0x37]
    // 0xf27ca4: fcmp            d0, d1
    // 0xf27ca8: b.ne            #0xf27ecc
    // 0xf27cac: mov             x0, x5
    // 0xf27cb0: r1 = 5
    //     0xf27cb0: movz            x1, #0x5
    // 0xf27cb4: cmp             x1, x0
    // 0xf27cb8: b.hs            #0xf27f04
    // 0xf27cbc: LoadField: d0 = r4->field_3f
    //     0xf27cbc: ldur            d0, [x4, #0x3f]
    // 0xf27cc0: mov             x0, x6
    // 0xf27cc4: r1 = 5
    //     0xf27cc4: movz            x1, #0x5
    // 0xf27cc8: cmp             x1, x0
    // 0xf27ccc: b.hs            #0xf27f08
    // 0xf27cd0: LoadField: d1 = r3->field_3f
    //     0xf27cd0: ldur            d1, [x3, #0x3f]
    // 0xf27cd4: fcmp            d0, d1
    // 0xf27cd8: b.ne            #0xf27ecc
    // 0xf27cdc: mov             x0, x5
    // 0xf27ce0: r1 = 6
    //     0xf27ce0: movz            x1, #0x6
    // 0xf27ce4: cmp             x1, x0
    // 0xf27ce8: b.hs            #0xf27f0c
    // 0xf27cec: LoadField: d0 = r4->field_47
    //     0xf27cec: ldur            d0, [x4, #0x47]
    // 0xf27cf0: mov             x0, x6
    // 0xf27cf4: r1 = 6
    //     0xf27cf4: movz            x1, #0x6
    // 0xf27cf8: cmp             x1, x0
    // 0xf27cfc: b.hs            #0xf27f10
    // 0xf27d00: LoadField: d1 = r3->field_47
    //     0xf27d00: ldur            d1, [x3, #0x47]
    // 0xf27d04: fcmp            d0, d1
    // 0xf27d08: b.ne            #0xf27ecc
    // 0xf27d0c: mov             x0, x5
    // 0xf27d10: r1 = 7
    //     0xf27d10: movz            x1, #0x7
    // 0xf27d14: cmp             x1, x0
    // 0xf27d18: b.hs            #0xf27f14
    // 0xf27d1c: LoadField: d0 = r4->field_4f
    //     0xf27d1c: ldur            d0, [x4, #0x4f]
    // 0xf27d20: mov             x0, x6
    // 0xf27d24: r1 = 7
    //     0xf27d24: movz            x1, #0x7
    // 0xf27d28: cmp             x1, x0
    // 0xf27d2c: b.hs            #0xf27f18
    // 0xf27d30: LoadField: d1 = r3->field_4f
    //     0xf27d30: ldur            d1, [x3, #0x4f]
    // 0xf27d34: fcmp            d0, d1
    // 0xf27d38: b.ne            #0xf27ecc
    // 0xf27d3c: mov             x0, x5
    // 0xf27d40: r1 = 8
    //     0xf27d40: movz            x1, #0x8
    // 0xf27d44: cmp             x1, x0
    // 0xf27d48: b.hs            #0xf27f1c
    // 0xf27d4c: LoadField: d0 = r4->field_57
    //     0xf27d4c: ldur            d0, [x4, #0x57]
    // 0xf27d50: mov             x0, x6
    // 0xf27d54: r1 = 8
    //     0xf27d54: movz            x1, #0x8
    // 0xf27d58: cmp             x1, x0
    // 0xf27d5c: b.hs            #0xf27f20
    // 0xf27d60: LoadField: d1 = r3->field_57
    //     0xf27d60: ldur            d1, [x3, #0x57]
    // 0xf27d64: fcmp            d0, d1
    // 0xf27d68: b.ne            #0xf27ecc
    // 0xf27d6c: mov             x0, x5
    // 0xf27d70: r1 = 9
    //     0xf27d70: movz            x1, #0x9
    // 0xf27d74: cmp             x1, x0
    // 0xf27d78: b.hs            #0xf27f24
    // 0xf27d7c: LoadField: d0 = r4->field_5f
    //     0xf27d7c: ldur            d0, [x4, #0x5f]
    // 0xf27d80: mov             x0, x6
    // 0xf27d84: r1 = 9
    //     0xf27d84: movz            x1, #0x9
    // 0xf27d88: cmp             x1, x0
    // 0xf27d8c: b.hs            #0xf27f28
    // 0xf27d90: LoadField: d1 = r3->field_5f
    //     0xf27d90: ldur            d1, [x3, #0x5f]
    // 0xf27d94: fcmp            d0, d1
    // 0xf27d98: b.ne            #0xf27ecc
    // 0xf27d9c: mov             x0, x5
    // 0xf27da0: r1 = 10
    //     0xf27da0: movz            x1, #0xa
    // 0xf27da4: cmp             x1, x0
    // 0xf27da8: b.hs            #0xf27f2c
    // 0xf27dac: LoadField: d0 = r4->field_67
    //     0xf27dac: ldur            d0, [x4, #0x67]
    // 0xf27db0: mov             x0, x6
    // 0xf27db4: r1 = 10
    //     0xf27db4: movz            x1, #0xa
    // 0xf27db8: cmp             x1, x0
    // 0xf27dbc: b.hs            #0xf27f30
    // 0xf27dc0: LoadField: d1 = r3->field_67
    //     0xf27dc0: ldur            d1, [x3, #0x67]
    // 0xf27dc4: fcmp            d0, d1
    // 0xf27dc8: b.ne            #0xf27ecc
    // 0xf27dcc: mov             x0, x5
    // 0xf27dd0: r1 = 11
    //     0xf27dd0: movz            x1, #0xb
    // 0xf27dd4: cmp             x1, x0
    // 0xf27dd8: b.hs            #0xf27f34
    // 0xf27ddc: LoadField: d0 = r4->field_6f
    //     0xf27ddc: ldur            d0, [x4, #0x6f]
    // 0xf27de0: mov             x0, x6
    // 0xf27de4: r1 = 11
    //     0xf27de4: movz            x1, #0xb
    // 0xf27de8: cmp             x1, x0
    // 0xf27dec: b.hs            #0xf27f38
    // 0xf27df0: LoadField: d1 = r3->field_6f
    //     0xf27df0: ldur            d1, [x3, #0x6f]
    // 0xf27df4: fcmp            d0, d1
    // 0xf27df8: b.ne            #0xf27ecc
    // 0xf27dfc: mov             x0, x5
    // 0xf27e00: r1 = 12
    //     0xf27e00: movz            x1, #0xc
    // 0xf27e04: cmp             x1, x0
    // 0xf27e08: b.hs            #0xf27f3c
    // 0xf27e0c: LoadField: d0 = r4->field_77
    //     0xf27e0c: ldur            d0, [x4, #0x77]
    // 0xf27e10: mov             x0, x6
    // 0xf27e14: r1 = 12
    //     0xf27e14: movz            x1, #0xc
    // 0xf27e18: cmp             x1, x0
    // 0xf27e1c: b.hs            #0xf27f40
    // 0xf27e20: LoadField: d1 = r3->field_77
    //     0xf27e20: ldur            d1, [x3, #0x77]
    // 0xf27e24: fcmp            d0, d1
    // 0xf27e28: b.ne            #0xf27ecc
    // 0xf27e2c: mov             x0, x5
    // 0xf27e30: r1 = 13
    //     0xf27e30: movz            x1, #0xd
    // 0xf27e34: cmp             x1, x0
    // 0xf27e38: b.hs            #0xf27f44
    // 0xf27e3c: LoadField: d0 = r4->field_7f
    //     0xf27e3c: ldur            d0, [x4, #0x7f]
    // 0xf27e40: mov             x0, x6
    // 0xf27e44: r1 = 13
    //     0xf27e44: movz            x1, #0xd
    // 0xf27e48: cmp             x1, x0
    // 0xf27e4c: b.hs            #0xf27f48
    // 0xf27e50: LoadField: d1 = r3->field_7f
    //     0xf27e50: ldur            d1, [x3, #0x7f]
    // 0xf27e54: fcmp            d0, d1
    // 0xf27e58: b.ne            #0xf27ecc
    // 0xf27e5c: mov             x0, x5
    // 0xf27e60: r1 = 14
    //     0xf27e60: movz            x1, #0xe
    // 0xf27e64: cmp             x1, x0
    // 0xf27e68: b.hs            #0xf27f4c
    // 0xf27e6c: LoadField: d0 = r4->field_87
    //     0xf27e6c: ldur            d0, [x4, #0x87]
    // 0xf27e70: mov             x0, x6
    // 0xf27e74: r1 = 14
    //     0xf27e74: movz            x1, #0xe
    // 0xf27e78: cmp             x1, x0
    // 0xf27e7c: b.hs            #0xf27f50
    // 0xf27e80: LoadField: d1 = r3->field_87
    //     0xf27e80: ldur            d1, [x3, #0x87]
    // 0xf27e84: fcmp            d0, d1
    // 0xf27e88: b.ne            #0xf27ecc
    // 0xf27e8c: mov             x0, x5
    // 0xf27e90: r1 = 15
    //     0xf27e90: movz            x1, #0xf
    // 0xf27e94: cmp             x1, x0
    // 0xf27e98: b.hs            #0xf27f54
    // 0xf27e9c: LoadField: d0 = r4->field_8f
    //     0xf27e9c: ldur            d0, [x4, #0x8f]
    // 0xf27ea0: mov             x0, x6
    // 0xf27ea4: r1 = 15
    //     0xf27ea4: movz            x1, #0xf
    // 0xf27ea8: cmp             x1, x0
    // 0xf27eac: b.hs            #0xf27f58
    // 0xf27eb0: LoadField: d1 = r3->field_8f
    //     0xf27eb0: ldur            d1, [x3, #0x8f]
    // 0xf27eb4: fcmp            d0, d1
    // 0xf27eb8: r16 = true
    //     0xf27eb8: add             x16, NULL, #0x20  ; true
    // 0xf27ebc: r17 = false
    //     0xf27ebc: add             x17, NULL, #0x30  ; false
    // 0xf27ec0: csel            x1, x16, x17, eq
    // 0xf27ec4: mov             x0, x1
    // 0xf27ec8: b               #0xf27ed0
    // 0xf27ecc: r0 = false
    //     0xf27ecc: add             x0, NULL, #0x30  ; false
    // 0xf27ed0: LeaveFrame
    //     0xf27ed0: mov             SP, fp
    //     0xf27ed4: ldp             fp, lr, [SP], #0x10
    // 0xf27ed8: ret
    //     0xf27ed8: ret             
    // 0xf27edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27edc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27ee0: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27ee0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27ee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27ee4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27ee8: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27ee8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27eec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27ef0: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27ef0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27ef4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27ef8: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27ef8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27efc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f00: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f08: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f10: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f10: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f18: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f18: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f20: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f20: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f28: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f28: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f30: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f30: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f38: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f38: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f40: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f40: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f48: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f48: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f50: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f50: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf27f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf27f54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf27f58: r0 = RangeErrorSharedWithFPURegs()
    //     0xf27f58: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 multiplied(Matrix4, Matrix4) {
    // ** addr: 0xf87820, size: 0x48
    // 0xf87820: EnterFrame
    //     0xf87820: stp             fp, lr, [SP, #-0x10]!
    //     0xf87824: mov             fp, SP
    // 0xf87828: AllocStack(0x8)
    //     0xf87828: sub             SP, SP, #8
    // 0xf8782c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf8782c: stur            x2, [fp, #-8]
    // 0xf87830: CheckStackOverflow
    //     0xf87830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87834: cmp             SP, x16
    //     0xf87838: b.ls            #0xf87860
    // 0xf8783c: r0 = clone()
    //     0xf8783c: bl              #0x688438  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xf87840: mov             x1, x0
    // 0xf87844: ldur            x2, [fp, #-8]
    // 0xf87848: stur            x0, [fp, #-8]
    // 0xf8784c: r0 = multiply()
    //     0xf8784c: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xf87850: ldur            x0, [fp, #-8]
    // 0xf87854: LeaveFrame
    //     0xf87854: mov             SP, fp
    //     0xf87858: ldp             fp, lr, [SP], #0x10
    // 0xf8785c: ret
    //     0xf8785c: ret             
    // 0xf87860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87864: b               #0xf8783c
  }
  _ leftTranslateByDouble(/* No info */) {
    // ** addr: 0xf878cc, size: 0x14c
    // 0xf878cc: EnterFrame
    //     0xf878cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf878d0: mov             fp, SP
    // 0xf878d4: d2 = 0.000000
    //     0xf878d4: eor             v2.16b, v2.16b, v2.16b
    // 0xf878d8: LoadField: r2 = r1->field_7
    //     0xf878d8: ldur            w2, [x1, #7]
    // 0xf878dc: DecompressPointer r2
    //     0xf878dc: add             x2, x2, HEAP, lsl #32
    // 0xf878e0: LoadField: r3 = r2->field_13
    //     0xf878e0: ldur            w3, [x2, #0x13]
    // 0xf878e4: r4 = LoadInt32Instr(r3)
    //     0xf878e4: sbfx            x4, x3, #1, #0x1f
    // 0xf878e8: mov             x0, x4
    // 0xf878ec: r1 = 3
    //     0xf878ec: movz            x1, #0x3
    // 0xf878f0: cmp             x1, x0
    // 0xf878f4: b.hs            #0xf87a08
    // 0xf878f8: LoadField: d3 = r2->field_2f
    //     0xf878f8: ldur            d3, [x2, #0x2f]
    // 0xf878fc: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xf878fc: ldur            d4, [x2, #0x17]
    // 0xf87900: fmul            d5, d0, d3
    // 0xf87904: fadd            d6, d4, d5
    // 0xf87908: ArrayStore: r2[0] = d6  ; List_8
    //     0xf87908: stur            d6, [x2, #0x17]
    // 0xf8790c: LoadField: d4 = r2->field_1f
    //     0xf8790c: ldur            d4, [x2, #0x1f]
    // 0xf87910: fmul            d5, d1, d3
    // 0xf87914: fadd            d6, d4, d5
    // 0xf87918: StoreField: r2->field_1f = d6
    //     0xf87918: stur            d6, [x2, #0x1f]
    // 0xf8791c: LoadField: d4 = r2->field_27
    //     0xf8791c: ldur            d4, [x2, #0x27]
    // 0xf87920: fmul            d5, d3, d2
    // 0xf87924: fadd            d3, d4, d5
    // 0xf87928: StoreField: r2->field_27 = d3
    //     0xf87928: stur            d3, [x2, #0x27]
    // 0xf8792c: mov             x0, x4
    // 0xf87930: r1 = 7
    //     0xf87930: movz            x1, #0x7
    // 0xf87934: cmp             x1, x0
    // 0xf87938: b.hs            #0xf87a0c
    // 0xf8793c: LoadField: d3 = r2->field_4f
    //     0xf8793c: ldur            d3, [x2, #0x4f]
    // 0xf87940: LoadField: d4 = r2->field_37
    //     0xf87940: ldur            d4, [x2, #0x37]
    // 0xf87944: fmul            d5, d0, d3
    // 0xf87948: fadd            d6, d4, d5
    // 0xf8794c: StoreField: r2->field_37 = d6
    //     0xf8794c: stur            d6, [x2, #0x37]
    // 0xf87950: LoadField: d4 = r2->field_3f
    //     0xf87950: ldur            d4, [x2, #0x3f]
    // 0xf87954: fmul            d5, d1, d3
    // 0xf87958: fadd            d6, d4, d5
    // 0xf8795c: StoreField: r2->field_3f = d6
    //     0xf8795c: stur            d6, [x2, #0x3f]
    // 0xf87960: LoadField: d4 = r2->field_47
    //     0xf87960: ldur            d4, [x2, #0x47]
    // 0xf87964: fmul            d5, d3, d2
    // 0xf87968: fadd            d3, d4, d5
    // 0xf8796c: StoreField: r2->field_47 = d3
    //     0xf8796c: stur            d3, [x2, #0x47]
    // 0xf87970: mov             x0, x4
    // 0xf87974: r1 = 11
    //     0xf87974: movz            x1, #0xb
    // 0xf87978: cmp             x1, x0
    // 0xf8797c: b.hs            #0xf87a10
    // 0xf87980: LoadField: d3 = r2->field_6f
    //     0xf87980: ldur            d3, [x2, #0x6f]
    // 0xf87984: LoadField: d4 = r2->field_57
    //     0xf87984: ldur            d4, [x2, #0x57]
    // 0xf87988: fmul            d5, d0, d3
    // 0xf8798c: fadd            d6, d4, d5
    // 0xf87990: StoreField: r2->field_57 = d6
    //     0xf87990: stur            d6, [x2, #0x57]
    // 0xf87994: LoadField: d4 = r2->field_5f
    //     0xf87994: ldur            d4, [x2, #0x5f]
    // 0xf87998: fmul            d5, d1, d3
    // 0xf8799c: fadd            d6, d4, d5
    // 0xf879a0: StoreField: r2->field_5f = d6
    //     0xf879a0: stur            d6, [x2, #0x5f]
    // 0xf879a4: LoadField: d4 = r2->field_67
    //     0xf879a4: ldur            d4, [x2, #0x67]
    // 0xf879a8: fmul            d5, d3, d2
    // 0xf879ac: fadd            d3, d4, d5
    // 0xf879b0: StoreField: r2->field_67 = d3
    //     0xf879b0: stur            d3, [x2, #0x67]
    // 0xf879b4: mov             x0, x4
    // 0xf879b8: r1 = 15
    //     0xf879b8: movz            x1, #0xf
    // 0xf879bc: cmp             x1, x0
    // 0xf879c0: b.hs            #0xf87a14
    // 0xf879c4: LoadField: d3 = r2->field_8f
    //     0xf879c4: ldur            d3, [x2, #0x8f]
    // 0xf879c8: LoadField: d4 = r2->field_77
    //     0xf879c8: ldur            d4, [x2, #0x77]
    // 0xf879cc: fmul            d5, d0, d3
    // 0xf879d0: fadd            d0, d4, d5
    // 0xf879d4: StoreField: r2->field_77 = d0
    //     0xf879d4: stur            d0, [x2, #0x77]
    // 0xf879d8: LoadField: d0 = r2->field_7f
    //     0xf879d8: ldur            d0, [x2, #0x7f]
    // 0xf879dc: fmul            d4, d1, d3
    // 0xf879e0: fadd            d1, d0, d4
    // 0xf879e4: StoreField: r2->field_7f = d1
    //     0xf879e4: stur            d1, [x2, #0x7f]
    // 0xf879e8: LoadField: d0 = r2->field_87
    //     0xf879e8: ldur            d0, [x2, #0x87]
    // 0xf879ec: fmul            d1, d3, d2
    // 0xf879f0: fadd            d2, d0, d1
    // 0xf879f4: StoreField: r2->field_87 = d2
    //     0xf879f4: stur            d2, [x2, #0x87]
    // 0xf879f8: r0 = Null
    //     0xf879f8: mov             x0, NULL
    // 0xf879fc: LeaveFrame
    //     0xf879fc: mov             SP, fp
    //     0xf87a00: ldp             fp, lr, [SP], #0x10
    // 0xf87a04: ret
    //     0xf87a04: ret             
    // 0xf87a08: r0 = RangeErrorSharedWithFPURegs()
    //     0xf87a08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf87a0c: r0 = RangeErrorSharedWithFPURegs()
    //     0xf87a0c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf87a10: r0 = RangeErrorSharedWithFPURegs()
    //     0xf87a10: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xf87a14: r0 = RangeErrorSharedWithFPURegs()
    //     0xf87a14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
