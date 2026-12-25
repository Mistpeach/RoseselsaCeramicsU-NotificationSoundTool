// lib: , url: package:petitparser/src/core/context.dart

// class id: 1049915, size: 0x8
class :: {
}

// class id: 1003, size: 0x14, field offset: 0x8
//   const constructor, 
class Context extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeafed8, size: 0xa4
    // 0xeafed8: EnterFrame
    //     0xeafed8: stp             fp, lr, [SP, #-0x10]!
    //     0xeafedc: mov             fp, SP
    // 0xeafee0: AllocStack(0x18)
    //     0xeafee0: sub             SP, SP, #0x18
    // 0xeafee4: CheckStackOverflow
    //     0xeafee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafee8: cmp             SP, x16
    //     0xeafeec: b.ls            #0xeaff74
    // 0xeafef0: ldr             x16, [fp, #0x10]
    // 0xeafef4: str             x16, [SP]
    // 0xeafef8: r0 = runtimeType()
    //     0xeafef8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xeafefc: r1 = Null
    //     0xeafefc: mov             x1, NULL
    // 0xeaff00: r2 = 8
    //     0xeaff00: movz            x2, #0x8
    // 0xeaff04: stur            x0, [fp, #-8]
    // 0xeaff08: r0 = AllocateArray()
    //     0xeaff08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaff0c: mov             x2, x0
    // 0xeaff10: ldur            x0, [fp, #-8]
    // 0xeaff14: stur            x2, [fp, #-0x10]
    // 0xeaff18: StoreField: r2->field_f = r0
    //     0xeaff18: stur            w0, [x2, #0xf]
    // 0xeaff1c: r16 = "["
    //     0xeaff1c: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeaff20: StoreField: r2->field_13 = r16
    //     0xeaff20: stur            w16, [x2, #0x13]
    // 0xeaff24: ldr             x1, [fp, #0x10]
    // 0xeaff28: r0 = toPositionString()
    //     0xeaff28: bl              #0xeaff7c  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0xeaff2c: ldur            x1, [fp, #-0x10]
    // 0xeaff30: ArrayStore: r1[2] = r0  ; List_4
    //     0xeaff30: add             x25, x1, #0x17
    //     0xeaff34: str             w0, [x25]
    //     0xeaff38: tbz             w0, #0, #0xeaff54
    //     0xeaff3c: ldurb           w16, [x1, #-1]
    //     0xeaff40: ldurb           w17, [x0, #-1]
    //     0xeaff44: and             x16, x17, x16, lsr #2
    //     0xeaff48: tst             x16, HEAP, lsr #32
    //     0xeaff4c: b.eq            #0xeaff54
    //     0xeaff50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeaff54: ldur            x0, [fp, #-0x10]
    // 0xeaff58: r16 = "]"
    //     0xeaff58: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeaff5c: StoreField: r0->field_1b = r16
    //     0xeaff5c: stur            w16, [x0, #0x1b]
    // 0xeaff60: str             x0, [SP]
    // 0xeaff64: r0 = _interpolate()
    //     0xeaff64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaff68: LeaveFrame
    //     0xeaff68: mov             SP, fp
    //     0xeaff6c: ldp             fp, lr, [SP], #0x10
    // 0xeaff70: ret
    //     0xeaff70: ret             
    // 0xeaff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaff74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaff78: b               #0xeafef0
  }
  _ toPositionString(/* No info */) {
    // ** addr: 0xeaff7c, size: 0x3c
    // 0xeaff7c: EnterFrame
    //     0xeaff7c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaff80: mov             fp, SP
    // 0xeaff84: CheckStackOverflow
    //     0xeaff84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaff88: cmp             SP, x16
    //     0xeaff8c: b.ls            #0xeaffb0
    // 0xeaff90: LoadField: r0 = r1->field_7
    //     0xeaff90: ldur            w0, [x1, #7]
    // 0xeaff94: DecompressPointer r0
    //     0xeaff94: add             x0, x0, HEAP, lsl #32
    // 0xeaff98: LoadField: r2 = r1->field_b
    //     0xeaff98: ldur            x2, [x1, #0xb]
    // 0xeaff9c: mov             x1, x0
    // 0xeaffa0: r0 = positionString()
    //     0xeaffa0: bl              #0xeaffb8  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0xeaffa4: LeaveFrame
    //     0xeaffa4: mov             SP, fp
    //     0xeaffa8: ldp             fp, lr, [SP], #0x10
    // 0xeaffac: ret
    //     0xeaffac: ret             
    // 0xeaffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaffb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaffb4: b               #0xeaff90
  }
  _ success(/* No info */) {
    // ** addr: 0xfea810, size: 0xc0
    // 0xfea810: EnterFrame
    //     0xfea810: stp             fp, lr, [SP, #-0x10]!
    //     0xfea814: mov             fp, SP
    // 0xfea818: AllocStack(0x18)
    //     0xfea818: sub             SP, SP, #0x18
    // 0xfea81c: SetupParameters(Context this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xfea81c: ldur            w0, [x4, #0x13]
    //     0xfea820: sub             x1, x0, #4
    //     0xfea824: add             x0, fp, w1, sxtw #2
    //     0xfea828: ldr             x0, [x0, #0x18]
    //     0xfea82c: add             x2, fp, w1, sxtw #2
    //     0xfea830: ldr             x2, [x2, #0x10]
    //     0xfea834: stur            x2, [fp, #-0x18]
    //     0xfea838: cmp             w1, #2
    //     0xfea83c: b.lt            #0xfea850
    //     0xfea840: add             x3, fp, w1, sxtw #2
    //     0xfea844: ldr             x3, [x3, #8]
    //     0xfea848: mov             x1, x3
    //     0xfea84c: b               #0xfea854
    //     0xfea850: mov             x1, NULL
    //     0xfea854: ldur            w3, [x4, #0xf]
    //     0xfea858: cbnz            w3, #0xfea864
    //     0xfea85c: mov             x3, NULL
    //     0xfea860: b               #0xfea874
    //     0xfea864: ldur            w3, [x4, #0x17]
    //     0xfea868: add             x4, fp, w3, sxtw #2
    //     0xfea86c: ldr             x4, [x4, #0x10]
    //     0xfea870: mov             x3, x4
    // 0xfea874: LoadField: r4 = r0->field_7
    //     0xfea874: ldur            w4, [x0, #7]
    // 0xfea878: DecompressPointer r4
    //     0xfea878: add             x4, x4, HEAP, lsl #32
    // 0xfea87c: stur            x4, [fp, #-0x10]
    // 0xfea880: cmp             w1, NULL
    // 0xfea884: b.ne            #0xfea894
    // 0xfea888: LoadField: r1 = r0->field_b
    //     0xfea888: ldur            x1, [x0, #0xb]
    // 0xfea88c: mov             x0, x1
    // 0xfea890: b               #0xfea8a0
    // 0xfea894: r0 = LoadInt32Instr(r1)
    //     0xfea894: sbfx            x0, x1, #1, #0x1f
    //     0xfea898: tbz             w1, #0, #0xfea8a0
    //     0xfea89c: ldur            x0, [x1, #7]
    // 0xfea8a0: mov             x1, x3
    // 0xfea8a4: stur            x0, [fp, #-8]
    // 0xfea8a8: r0 = Success()
    //     0xfea8a8: bl              #0xfea8d0  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0xfea8ac: ldur            x1, [fp, #-0x18]
    // 0xfea8b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xfea8b0: stur            w1, [x0, #0x17]
    // 0xfea8b4: ldur            x1, [fp, #-0x10]
    // 0xfea8b8: StoreField: r0->field_7 = r1
    //     0xfea8b8: stur            w1, [x0, #7]
    // 0xfea8bc: ldur            x1, [fp, #-8]
    // 0xfea8c0: StoreField: r0->field_b = r1
    //     0xfea8c0: stur            x1, [x0, #0xb]
    // 0xfea8c4: LeaveFrame
    //     0xfea8c4: mov             SP, fp
    //     0xfea8c8: ldp             fp, lr, [SP], #0x10
    // 0xfea8cc: ret
    //     0xfea8cc: ret             
  }
}
