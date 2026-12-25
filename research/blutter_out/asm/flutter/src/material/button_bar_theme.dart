// lib: , url: package:flutter/src/material/button_bar_theme.dart

// class id: 1048862, size: 0x8
class :: {
}

// class id: 4635, size: 0x2c, field offset: 0x8
//   const constructor, 
class ButtonBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe32e10, size: 0x110
    // 0xe32e10: EnterFrame
    //     0xe32e10: stp             fp, lr, [SP, #-0x10]!
    //     0xe32e14: mov             fp, SP
    // 0xe32e18: AllocStack(0x20)
    //     0xe32e18: sub             SP, SP, #0x20
    // 0xe32e1c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe32e1c: mov             x4, x1
    //     0xe32e20: mov             x0, x2
    //     0xe32e24: stur            x1, [fp, #-0x10]
    //     0xe32e28: stur            x2, [fp, #-0x18]
    // 0xe32e2c: CheckStackOverflow
    //     0xe32e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32e30: cmp             SP, x16
    //     0xe32e34: b.ls            #0xe32ef4
    // 0xe32e38: cmp             w4, w0
    // 0xe32e3c: b.ne            #0xe32e50
    // 0xe32e40: mov             x0, x4
    // 0xe32e44: LeaveFrame
    //     0xe32e44: mov             SP, fp
    //     0xe32e48: ldp             fp, lr, [SP], #0x10
    // 0xe32e4c: ret
    //     0xe32e4c: ret             
    // 0xe32e50: LoadField: r1 = r4->field_13
    //     0xe32e50: ldur            w1, [x4, #0x13]
    // 0xe32e54: DecompressPointer r1
    //     0xe32e54: add             x1, x1, HEAP, lsl #32
    // 0xe32e58: LoadField: r2 = r0->field_13
    //     0xe32e58: ldur            w2, [x0, #0x13]
    // 0xe32e5c: DecompressPointer r2
    //     0xe32e5c: add             x2, x2, HEAP, lsl #32
    // 0xe32e60: r5 = inline_Allocate_Double()
    //     0xe32e60: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe32e64: add             x5, x5, #0x10
    //     0xe32e68: cmp             x3, x5
    //     0xe32e6c: b.ls            #0xe32efc
    //     0xe32e70: str             x5, [THR, #0x60]  ; THR::top
    //     0xe32e74: sub             x5, x5, #0xf
    //     0xe32e78: movz            x3, #0xe15c
    //     0xe32e7c: movk            x3, #0x3, lsl #16
    //     0xe32e80: stur            x3, [x5, #-1]
    // 0xe32e84: dmb             ishst
    // 0xe32e88: StoreField: r5->field_7 = d0
    //     0xe32e88: stur            d0, [x5, #7]
    // 0xe32e8c: mov             x3, x5
    // 0xe32e90: stur            x5, [fp, #-8]
    // 0xe32e94: r0 = lerpDouble()
    //     0xe32e94: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe32e98: mov             x4, x0
    // 0xe32e9c: ldur            x0, [fp, #-0x10]
    // 0xe32ea0: stur            x4, [fp, #-0x20]
    // 0xe32ea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe32ea4: ldur            w1, [x0, #0x17]
    // 0xe32ea8: DecompressPointer r1
    //     0xe32ea8: add             x1, x1, HEAP, lsl #32
    // 0xe32eac: ldur            x0, [fp, #-0x18]
    // 0xe32eb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe32eb0: ldur            w2, [x0, #0x17]
    // 0xe32eb4: DecompressPointer r2
    //     0xe32eb4: add             x2, x2, HEAP, lsl #32
    // 0xe32eb8: ldur            x3, [fp, #-8]
    // 0xe32ebc: r0 = lerpDouble()
    //     0xe32ebc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe32ec0: ldur            x3, [fp, #-8]
    // 0xe32ec4: r1 = Null
    //     0xe32ec4: mov             x1, NULL
    // 0xe32ec8: r2 = Null
    //     0xe32ec8: mov             x2, NULL
    // 0xe32ecc: stur            x0, [fp, #-8]
    // 0xe32ed0: r0 = lerp()
    //     0xe32ed0: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe32ed4: r0 = ButtonBarThemeData()
    //     0xe32ed4: bl              #0xe32f20  ; AllocateButtonBarThemeDataStub -> ButtonBarThemeData (size=0x2c)
    // 0xe32ed8: ldur            x1, [fp, #-0x20]
    // 0xe32edc: StoreField: r0->field_13 = r1
    //     0xe32edc: stur            w1, [x0, #0x13]
    // 0xe32ee0: ldur            x1, [fp, #-8]
    // 0xe32ee4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe32ee4: stur            w1, [x0, #0x17]
    // 0xe32ee8: LeaveFrame
    //     0xe32ee8: mov             SP, fp
    //     0xe32eec: ldp             fp, lr, [SP], #0x10
    // 0xe32ef0: ret
    //     0xe32ef0: ret             
    // 0xe32ef4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe32ef4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe32ef8: b               #0xe32e38
    // 0xe32efc: SaveReg d0
    //     0xe32efc: str             q0, [SP, #-0x10]!
    // 0xe32f00: stp             x2, x4, [SP, #-0x10]!
    // 0xe32f04: stp             x0, x1, [SP, #-0x10]!
    // 0xe32f08: r0 = AllocateDouble()
    //     0xe32f08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe32f0c: mov             x5, x0
    // 0xe32f10: ldp             x0, x1, [SP], #0x10
    // 0xe32f14: ldp             x2, x4, [SP], #0x10
    // 0xe32f18: RestoreReg d0
    //     0xe32f18: ldr             q0, [SP], #0x10
    // 0xe32f1c: b               #0xe32e88
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe457ec, size: 0x7c
    // 0xe457ec: EnterFrame
    //     0xe457ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe457f0: mov             fp, SP
    // 0xe457f4: AllocStack(0x38)
    //     0xe457f4: sub             SP, SP, #0x38
    // 0xe457f8: CheckStackOverflow
    //     0xe457f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe457fc: cmp             SP, x16
    //     0xe45800: b.ls            #0xe45860
    // 0xe45804: ldr             x0, [fp, #0x10]
    // 0xe45808: LoadField: r1 = r0->field_13
    //     0xe45808: ldur            w1, [x0, #0x13]
    // 0xe4580c: DecompressPointer r1
    //     0xe4580c: add             x1, x1, HEAP, lsl #32
    // 0xe45810: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe45810: ldur            w2, [x0, #0x17]
    // 0xe45814: DecompressPointer r2
    //     0xe45814: add             x2, x2, HEAP, lsl #32
    // 0xe45818: stp             x1, NULL, [SP, #0x28]
    // 0xe4581c: stp             NULL, x2, [SP, #0x18]
    // 0xe45820: stp             NULL, NULL, [SP, #8]
    // 0xe45824: str             NULL, [SP]
    // 0xe45828: r1 = Null
    //     0xe45828: mov             x1, NULL
    // 0xe4582c: r2 = Null
    //     0xe4582c: mov             x2, NULL
    // 0xe45830: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe45830: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe45834: ldr             x4, [x4, #0x18]
    // 0xe45838: r0 = hash()
    //     0xe45838: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4583c: mov             x2, x0
    // 0xe45840: r0 = BoxInt64Instr(r2)
    //     0xe45840: sbfiz           x0, x2, #1, #0x1f
    //     0xe45844: cmp             x2, x0, asr #1
    //     0xe45848: b.eq            #0xe45854
    //     0xe4584c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45850: stur            x2, [x0, #7]
    // 0xe45854: LeaveFrame
    //     0xe45854: mov             SP, fp
    //     0xe45858: ldp             fp, lr, [SP], #0x10
    // 0xe4585c: ret
    //     0xe4585c: ret             
    // 0xe45860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45864: b               #0xe45804
  }
  _ ==(/* No info */) {
    // ** addr: 0xf17dac, size: 0x13c
    // 0xf17dac: EnterFrame
    //     0xf17dac: stp             fp, lr, [SP, #-0x10]!
    //     0xf17db0: mov             fp, SP
    // 0xf17db4: AllocStack(0x10)
    //     0xf17db4: sub             SP, SP, #0x10
    // 0xf17db8: CheckStackOverflow
    //     0xf17db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17dbc: cmp             SP, x16
    //     0xf17dc0: b.ls            #0xf17ee0
    // 0xf17dc4: ldr             x0, [fp, #0x10]
    // 0xf17dc8: cmp             w0, NULL
    // 0xf17dcc: b.ne            #0xf17de0
    // 0xf17dd0: r0 = false
    //     0xf17dd0: add             x0, NULL, #0x30  ; false
    // 0xf17dd4: LeaveFrame
    //     0xf17dd4: mov             SP, fp
    //     0xf17dd8: ldp             fp, lr, [SP], #0x10
    // 0xf17ddc: ret
    //     0xf17ddc: ret             
    // 0xf17de0: ldr             x1, [fp, #0x18]
    // 0xf17de4: cmp             w1, w0
    // 0xf17de8: b.ne            #0xf17dfc
    // 0xf17dec: r0 = true
    //     0xf17dec: add             x0, NULL, #0x20  ; true
    // 0xf17df0: LeaveFrame
    //     0xf17df0: mov             SP, fp
    //     0xf17df4: ldp             fp, lr, [SP], #0x10
    // 0xf17df8: ret
    //     0xf17df8: ret             
    // 0xf17dfc: str             x0, [SP]
    // 0xf17e00: r0 = runtimeType()
    //     0xf17e00: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf17e04: r1 = LoadClassIdInstr(r0)
    //     0xf17e04: ldur            x1, [x0, #-1]
    //     0xf17e08: ubfx            x1, x1, #0xc, #0x14
    // 0xf17e0c: r16 = ButtonBarThemeData
    //     0xf17e0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a040] Type: ButtonBarThemeData
    //     0xf17e10: ldr             x16, [x16, #0x40]
    // 0xf17e14: stp             x16, x0, [SP]
    // 0xf17e18: mov             x0, x1
    // 0xf17e1c: mov             lr, x0
    // 0xf17e20: ldr             lr, [x21, lr, lsl #3]
    // 0xf17e24: blr             lr
    // 0xf17e28: tbz             w0, #4, #0xf17e3c
    // 0xf17e2c: r0 = false
    //     0xf17e2c: add             x0, NULL, #0x30  ; false
    // 0xf17e30: LeaveFrame
    //     0xf17e30: mov             SP, fp
    //     0xf17e34: ldp             fp, lr, [SP], #0x10
    // 0xf17e38: ret
    //     0xf17e38: ret             
    // 0xf17e3c: ldr             x1, [fp, #0x10]
    // 0xf17e40: r0 = 60
    //     0xf17e40: movz            x0, #0x3c
    // 0xf17e44: branchIfSmi(r1, 0xf17e50)
    //     0xf17e44: tbz             w1, #0, #0xf17e50
    // 0xf17e48: r0 = LoadClassIdInstr(r1)
    //     0xf17e48: ldur            x0, [x1, #-1]
    //     0xf17e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf17e50: r17 = 4635
    //     0xf17e50: movz            x17, #0x121b
    // 0xf17e54: cmp             x0, x17
    // 0xf17e58: b.ne            #0xf17ed0
    // 0xf17e5c: ldr             x2, [fp, #0x18]
    // 0xf17e60: LoadField: r0 = r1->field_13
    //     0xf17e60: ldur            w0, [x1, #0x13]
    // 0xf17e64: DecompressPointer r0
    //     0xf17e64: add             x0, x0, HEAP, lsl #32
    // 0xf17e68: LoadField: r3 = r2->field_13
    //     0xf17e68: ldur            w3, [x2, #0x13]
    // 0xf17e6c: DecompressPointer r3
    //     0xf17e6c: add             x3, x3, HEAP, lsl #32
    // 0xf17e70: r4 = LoadClassIdInstr(r0)
    //     0xf17e70: ldur            x4, [x0, #-1]
    //     0xf17e74: ubfx            x4, x4, #0xc, #0x14
    // 0xf17e78: stp             x3, x0, [SP]
    // 0xf17e7c: mov             x0, x4
    // 0xf17e80: mov             lr, x0
    // 0xf17e84: ldr             lr, [x21, lr, lsl #3]
    // 0xf17e88: blr             lr
    // 0xf17e8c: tbnz            w0, #4, #0xf17ed0
    // 0xf17e90: ldr             x1, [fp, #0x18]
    // 0xf17e94: ldr             x0, [fp, #0x10]
    // 0xf17e98: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf17e98: ldur            w2, [x0, #0x17]
    // 0xf17e9c: DecompressPointer r2
    //     0xf17e9c: add             x2, x2, HEAP, lsl #32
    // 0xf17ea0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf17ea0: ldur            w0, [x1, #0x17]
    // 0xf17ea4: DecompressPointer r0
    //     0xf17ea4: add             x0, x0, HEAP, lsl #32
    // 0xf17ea8: r1 = LoadClassIdInstr(r2)
    //     0xf17ea8: ldur            x1, [x2, #-1]
    //     0xf17eac: ubfx            x1, x1, #0xc, #0x14
    // 0xf17eb0: stp             x0, x2, [SP]
    // 0xf17eb4: mov             x0, x1
    // 0xf17eb8: mov             lr, x0
    // 0xf17ebc: ldr             lr, [x21, lr, lsl #3]
    // 0xf17ec0: blr             lr
    // 0xf17ec4: tbnz            w0, #4, #0xf17ed0
    // 0xf17ec8: r0 = true
    //     0xf17ec8: add             x0, NULL, #0x20  ; true
    // 0xf17ecc: b               #0xf17ed4
    // 0xf17ed0: r0 = false
    //     0xf17ed0: add             x0, NULL, #0x30  ; false
    // 0xf17ed4: LeaveFrame
    //     0xf17ed4: mov             SP, fp
    //     0xf17ed8: ldp             fp, lr, [SP], #0x10
    // 0xf17edc: ret
    //     0xf17edc: ret             
    // 0xf17ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17ee4: b               #0xf17dc4
  }
}
