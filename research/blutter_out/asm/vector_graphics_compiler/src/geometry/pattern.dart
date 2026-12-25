// lib: , url: package:vector_graphics_compiler/src/geometry/pattern.dart

// class id: 1050658, size: 0x8
class :: {
}

// class id: 247, size: 0x2c, field offset: 0x8
//   const constructor, 
class PatternData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5de7c, size: 0x1b4
    // 0xe5de7c: EnterFrame
    //     0xe5de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5de80: mov             fp, SP
    // 0xe5de84: AllocStack(0x18)
    //     0xe5de84: sub             SP, SP, #0x18
    // 0xe5de88: CheckStackOverflow
    //     0xe5de88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5de8c: cmp             SP, x16
    //     0xe5de90: b.ls            #0xe5df9c
    // 0xe5de94: ldr             x0, [fp, #0x10]
    // 0xe5de98: LoadField: d0 = r0->field_7
    //     0xe5de98: ldur            d0, [x0, #7]
    // 0xe5de9c: LoadField: d1 = r0->field_f
    //     0xe5de9c: ldur            d1, [x0, #0xf]
    // 0xe5dea0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe5dea0: ldur            d2, [x0, #0x17]
    // 0xe5dea4: LoadField: d3 = r0->field_1f
    //     0xe5dea4: ldur            d3, [x0, #0x1f]
    // 0xe5dea8: LoadField: r1 = r0->field_27
    //     0xe5dea8: ldur            w1, [x0, #0x27]
    // 0xe5deac: DecompressPointer r1
    //     0xe5deac: add             x1, x1, HEAP, lsl #32
    // 0xe5deb0: r0 = inline_Allocate_Double()
    //     0xe5deb0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe5deb4: add             x0, x0, #0x10
    //     0xe5deb8: cmp             x2, x0
    //     0xe5debc: b.ls            #0xe5dfa4
    //     0xe5dec0: str             x0, [THR, #0x60]  ; THR::top
    //     0xe5dec4: sub             x0, x0, #0xf
    //     0xe5dec8: movz            x2, #0xe15c
    //     0xe5decc: movk            x2, #0x3, lsl #16
    //     0xe5ded0: stur            x2, [x0, #-1]
    // 0xe5ded4: dmb             ishst
    // 0xe5ded8: StoreField: r0->field_7 = d0
    //     0xe5ded8: stur            d0, [x0, #7]
    // 0xe5dedc: r2 = inline_Allocate_Double()
    //     0xe5dedc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe5dee0: add             x2, x2, #0x10
    //     0xe5dee4: cmp             x3, x2
    //     0xe5dee8: b.ls            #0xe5dfc4
    //     0xe5deec: str             x2, [THR, #0x60]  ; THR::top
    //     0xe5def0: sub             x2, x2, #0xf
    //     0xe5def4: movz            x3, #0xe15c
    //     0xe5def8: movk            x3, #0x3, lsl #16
    //     0xe5defc: stur            x3, [x2, #-1]
    // 0xe5df00: dmb             ishst
    // 0xe5df04: StoreField: r2->field_7 = d1
    //     0xe5df04: stur            d1, [x2, #7]
    // 0xe5df08: r3 = inline_Allocate_Double()
    //     0xe5df08: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe5df0c: add             x3, x3, #0x10
    //     0xe5df10: cmp             x4, x3
    //     0xe5df14: b.ls            #0xe5dfe8
    //     0xe5df18: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5df1c: sub             x3, x3, #0xf
    //     0xe5df20: movz            x4, #0xe15c
    //     0xe5df24: movk            x4, #0x3, lsl #16
    //     0xe5df28: stur            x4, [x3, #-1]
    // 0xe5df2c: dmb             ishst
    // 0xe5df30: StoreField: r3->field_7 = d2
    //     0xe5df30: stur            d2, [x3, #7]
    // 0xe5df34: r4 = inline_Allocate_Double()
    //     0xe5df34: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xe5df38: add             x4, x4, #0x10
    //     0xe5df3c: cmp             x5, x4
    //     0xe5df40: b.ls            #0xe5e00c
    //     0xe5df44: str             x4, [THR, #0x60]  ; THR::top
    //     0xe5df48: sub             x4, x4, #0xf
    //     0xe5df4c: movz            x5, #0xe15c
    //     0xe5df50: movk            x5, #0x3, lsl #16
    //     0xe5df54: stur            x5, [x4, #-1]
    // 0xe5df58: dmb             ishst
    // 0xe5df5c: StoreField: r4->field_7 = d3
    //     0xe5df5c: stur            d3, [x4, #7]
    // 0xe5df60: stp             x4, x3, [SP, #8]
    // 0xe5df64: str             x1, [SP]
    // 0xe5df68: mov             x1, x0
    // 0xe5df6c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe5df6c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe5df70: ldr             x4, [x4, #0xd48]
    // 0xe5df74: r0 = hash()
    //     0xe5df74: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5df78: mov             x2, x0
    // 0xe5df7c: r0 = BoxInt64Instr(r2)
    //     0xe5df7c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5df80: cmp             x2, x0, asr #1
    //     0xe5df84: b.eq            #0xe5df90
    //     0xe5df88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5df8c: stur            x2, [x0, #7]
    // 0xe5df90: LeaveFrame
    //     0xe5df90: mov             SP, fp
    //     0xe5df94: ldp             fp, lr, [SP], #0x10
    // 0xe5df98: ret
    //     0xe5df98: ret             
    // 0xe5df9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5df9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5dfa0: b               #0xe5de94
    // 0xe5dfa4: stp             q2, q3, [SP, #-0x20]!
    // 0xe5dfa8: stp             q0, q1, [SP, #-0x20]!
    // 0xe5dfac: SaveReg r1
    //     0xe5dfac: str             x1, [SP, #-8]!
    // 0xe5dfb0: r0 = AllocateDouble()
    //     0xe5dfb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dfb4: RestoreReg r1
    //     0xe5dfb4: ldr             x1, [SP], #8
    // 0xe5dfb8: ldp             q0, q1, [SP], #0x20
    // 0xe5dfbc: ldp             q2, q3, [SP], #0x20
    // 0xe5dfc0: b               #0xe5ded8
    // 0xe5dfc4: stp             q2, q3, [SP, #-0x20]!
    // 0xe5dfc8: SaveReg d1
    //     0xe5dfc8: str             q1, [SP, #-0x10]!
    // 0xe5dfcc: stp             x0, x1, [SP, #-0x10]!
    // 0xe5dfd0: r0 = AllocateDouble()
    //     0xe5dfd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dfd4: mov             x2, x0
    // 0xe5dfd8: ldp             x0, x1, [SP], #0x10
    // 0xe5dfdc: RestoreReg d1
    //     0xe5dfdc: ldr             q1, [SP], #0x10
    // 0xe5dfe0: ldp             q2, q3, [SP], #0x20
    // 0xe5dfe4: b               #0xe5df04
    // 0xe5dfe8: stp             q2, q3, [SP, #-0x20]!
    // 0xe5dfec: stp             x1, x2, [SP, #-0x10]!
    // 0xe5dff0: SaveReg r0
    //     0xe5dff0: str             x0, [SP, #-8]!
    // 0xe5dff4: r0 = AllocateDouble()
    //     0xe5dff4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5dff8: mov             x3, x0
    // 0xe5dffc: RestoreReg r0
    //     0xe5dffc: ldr             x0, [SP], #8
    // 0xe5e000: ldp             x1, x2, [SP], #0x10
    // 0xe5e004: ldp             q2, q3, [SP], #0x20
    // 0xe5e008: b               #0xe5df30
    // 0xe5e00c: SaveReg d3
    //     0xe5e00c: str             q3, [SP, #-0x10]!
    // 0xe5e010: stp             x2, x3, [SP, #-0x10]!
    // 0xe5e014: stp             x0, x1, [SP, #-0x10]!
    // 0xe5e018: r0 = AllocateDouble()
    //     0xe5e018: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5e01c: mov             x4, x0
    // 0xe5e020: ldp             x0, x1, [SP], #0x10
    // 0xe5e024: ldp             x2, x3, [SP], #0x10
    // 0xe5e028: RestoreReg d3
    //     0xe5e028: ldr             q3, [SP], #0x10
    // 0xe5e02c: b               #0xe5df5c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4cb20, size: 0x110
    // 0xf4cb20: ldr             x1, [SP]
    // 0xf4cb24: cmp             w1, NULL
    // 0xf4cb28: b.ne            #0xf4cb34
    // 0xf4cb2c: r0 = false
    //     0xf4cb2c: add             x0, NULL, #0x30  ; false
    // 0xf4cb30: ret
    //     0xf4cb30: ret             
    // 0xf4cb34: r2 = 60
    //     0xf4cb34: movz            x2, #0x3c
    // 0xf4cb38: branchIfSmi(r1, 0xf4cb44)
    //     0xf4cb38: tbz             w1, #0, #0xf4cb44
    // 0xf4cb3c: r2 = LoadClassIdInstr(r1)
    //     0xf4cb3c: ldur            x2, [x1, #-1]
    //     0xf4cb40: ubfx            x2, x2, #0xc, #0x14
    // 0xf4cb44: cmp             x2, #0xf7
    // 0xf4cb48: b.ne            #0xf4cc28
    // 0xf4cb4c: ldr             x2, [SP, #8]
    // 0xf4cb50: LoadField: d0 = r1->field_7
    //     0xf4cb50: ldur            d0, [x1, #7]
    // 0xf4cb54: LoadField: d1 = r2->field_7
    //     0xf4cb54: ldur            d1, [x2, #7]
    // 0xf4cb58: fcmp            d0, d1
    // 0xf4cb5c: b.ne            #0xf4cc28
    // 0xf4cb60: LoadField: d0 = r1->field_f
    //     0xf4cb60: ldur            d0, [x1, #0xf]
    // 0xf4cb64: LoadField: d1 = r2->field_f
    //     0xf4cb64: ldur            d1, [x2, #0xf]
    // 0xf4cb68: fcmp            d0, d1
    // 0xf4cb6c: b.ne            #0xf4cc28
    // 0xf4cb70: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf4cb70: ldur            d0, [x1, #0x17]
    // 0xf4cb74: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf4cb74: ldur            d1, [x2, #0x17]
    // 0xf4cb78: fcmp            d0, d1
    // 0xf4cb7c: b.ne            #0xf4cc28
    // 0xf4cb80: LoadField: d0 = r1->field_1f
    //     0xf4cb80: ldur            d0, [x1, #0x1f]
    // 0xf4cb84: LoadField: d1 = r2->field_1f
    //     0xf4cb84: ldur            d1, [x2, #0x1f]
    // 0xf4cb88: fcmp            d0, d1
    // 0xf4cb8c: b.ne            #0xf4cc28
    // 0xf4cb90: LoadField: r3 = r1->field_27
    //     0xf4cb90: ldur            w3, [x1, #0x27]
    // 0xf4cb94: DecompressPointer r3
    //     0xf4cb94: add             x3, x3, HEAP, lsl #32
    // 0xf4cb98: LoadField: r1 = r2->field_27
    //     0xf4cb98: ldur            w1, [x2, #0x27]
    // 0xf4cb9c: DecompressPointer r1
    //     0xf4cb9c: add             x1, x1, HEAP, lsl #32
    // 0xf4cba0: LoadField: d0 = r1->field_7
    //     0xf4cba0: ldur            d0, [x1, #7]
    // 0xf4cba4: LoadField: d1 = r3->field_7
    //     0xf4cba4: ldur            d1, [x3, #7]
    // 0xf4cba8: fcmp            d0, d1
    // 0xf4cbac: b.ne            #0xf4cc1c
    // 0xf4cbb0: LoadField: d0 = r1->field_f
    //     0xf4cbb0: ldur            d0, [x1, #0xf]
    // 0xf4cbb4: LoadField: d1 = r3->field_f
    //     0xf4cbb4: ldur            d1, [x3, #0xf]
    // 0xf4cbb8: fcmp            d0, d1
    // 0xf4cbbc: b.ne            #0xf4cc1c
    // 0xf4cbc0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf4cbc0: ldur            d0, [x1, #0x17]
    // 0xf4cbc4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xf4cbc4: ldur            d1, [x3, #0x17]
    // 0xf4cbc8: fcmp            d0, d1
    // 0xf4cbcc: b.ne            #0xf4cc1c
    // 0xf4cbd0: LoadField: d0 = r1->field_1f
    //     0xf4cbd0: ldur            d0, [x1, #0x1f]
    // 0xf4cbd4: LoadField: d1 = r3->field_1f
    //     0xf4cbd4: ldur            d1, [x3, #0x1f]
    // 0xf4cbd8: fcmp            d0, d1
    // 0xf4cbdc: b.ne            #0xf4cc1c
    // 0xf4cbe0: LoadField: d0 = r1->field_27
    //     0xf4cbe0: ldur            d0, [x1, #0x27]
    // 0xf4cbe4: LoadField: d1 = r3->field_27
    //     0xf4cbe4: ldur            d1, [x3, #0x27]
    // 0xf4cbe8: fcmp            d0, d1
    // 0xf4cbec: b.ne            #0xf4cc1c
    // 0xf4cbf0: LoadField: d0 = r1->field_2f
    //     0xf4cbf0: ldur            d0, [x1, #0x2f]
    // 0xf4cbf4: LoadField: d1 = r3->field_2f
    //     0xf4cbf4: ldur            d1, [x3, #0x2f]
    // 0xf4cbf8: fcmp            d0, d1
    // 0xf4cbfc: b.ne            #0xf4cc1c
    // 0xf4cc00: LoadField: d0 = r1->field_37
    //     0xf4cc00: ldur            d0, [x1, #0x37]
    // 0xf4cc04: LoadField: d1 = r3->field_37
    //     0xf4cc04: ldur            d1, [x3, #0x37]
    // 0xf4cc08: fcmp            d0, d1
    // 0xf4cc0c: r16 = true
    //     0xf4cc0c: add             x16, NULL, #0x20  ; true
    // 0xf4cc10: r17 = false
    //     0xf4cc10: add             x17, NULL, #0x30  ; false
    // 0xf4cc14: csel            x1, x16, x17, eq
    // 0xf4cc18: b               #0xf4cc20
    // 0xf4cc1c: r1 = false
    //     0xf4cc1c: add             x1, NULL, #0x30  ; false
    // 0xf4cc20: mov             x0, x1
    // 0xf4cc24: b               #0xf4cc2c
    // 0xf4cc28: r0 = false
    //     0xf4cc28: add             x0, NULL, #0x30  ; false
    // 0xf4cc2c: ret
    //     0xf4cc2c: ret             
  }
}
