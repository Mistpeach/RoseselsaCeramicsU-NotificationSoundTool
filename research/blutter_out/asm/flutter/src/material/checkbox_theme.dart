// lib: , url: package:flutter/src/material/checkbox_theme.dart

// class id: 1048868, size: 0x8
class :: {
}

// class id: 4617, size: 0x2c, field offset: 0x8
//   const constructor, 
class CheckboxThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3da3c, size: 0xc8
    // 0xe3da3c: EnterFrame
    //     0xe3da3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3da40: mov             fp, SP
    // 0xe3da44: AllocStack(0x10)
    //     0xe3da44: sub             SP, SP, #0x10
    // 0xe3da48: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xe3da48: mov             x0, x1
    //     0xe3da4c: stur            d0, [fp, #-0x10]
    // 0xe3da50: CheckStackOverflow
    //     0xe3da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3da54: cmp             SP, x16
    //     0xe3da58: b.ls            #0xe3dae0
    // 0xe3da5c: cmp             w0, w2
    // 0xe3da60: b.ne            #0xe3da70
    // 0xe3da64: LeaveFrame
    //     0xe3da64: mov             SP, fp
    //     0xe3da68: ldp             fp, lr, [SP], #0x10
    // 0xe3da6c: ret
    //     0xe3da6c: ret             
    // 0xe3da70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3da70: ldur            w1, [x0, #0x17]
    // 0xe3da74: DecompressPointer r1
    //     0xe3da74: add             x1, x1, HEAP, lsl #32
    // 0xe3da78: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe3da78: ldur            w0, [x2, #0x17]
    // 0xe3da7c: DecompressPointer r0
    //     0xe3da7c: add             x0, x0, HEAP, lsl #32
    // 0xe3da80: r3 = inline_Allocate_Double()
    //     0xe3da80: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xe3da84: add             x3, x3, #0x10
    //     0xe3da88: cmp             x2, x3
    //     0xe3da8c: b.ls            #0xe3dae8
    //     0xe3da90: str             x3, [THR, #0x60]  ; THR::top
    //     0xe3da94: sub             x3, x3, #0xf
    //     0xe3da98: movz            x2, #0xe15c
    //     0xe3da9c: movk            x2, #0x3, lsl #16
    //     0xe3daa0: stur            x2, [x3, #-1]
    // 0xe3daa4: dmb             ishst
    // 0xe3daa8: StoreField: r3->field_7 = d0
    //     0xe3daa8: stur            d0, [x3, #7]
    // 0xe3daac: mov             x2, x0
    // 0xe3dab0: r0 = lerpDouble()
    //     0xe3dab0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3dab4: ldur            d0, [fp, #-0x10]
    // 0xe3dab8: r1 = Null
    //     0xe3dab8: mov             x1, NULL
    // 0xe3dabc: r2 = Null
    //     0xe3dabc: mov             x2, NULL
    // 0xe3dac0: stur            x0, [fp, #-8]
    // 0xe3dac4: r0 = lerp()
    //     0xe3dac4: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3dac8: r0 = CheckboxThemeData()
    //     0xe3dac8: bl              #0xe3db04  ; AllocateCheckboxThemeDataStub -> CheckboxThemeData (size=0x2c)
    // 0xe3dacc: ldur            x1, [fp, #-8]
    // 0xe3dad0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3dad0: stur            w1, [x0, #0x17]
    // 0xe3dad4: LeaveFrame
    //     0xe3dad4: mov             SP, fp
    //     0xe3dad8: ldp             fp, lr, [SP], #0x10
    // 0xe3dadc: ret
    //     0xe3dadc: ret             
    // 0xe3dae0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3dae0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3dae4: b               #0xe3da5c
    // 0xe3dae8: SaveReg d0
    //     0xe3dae8: str             q0, [SP, #-0x10]!
    // 0xe3daec: stp             x0, x1, [SP, #-0x10]!
    // 0xe3daf0: r0 = AllocateDouble()
    //     0xe3daf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3daf4: mov             x3, x0
    // 0xe3daf8: ldp             x0, x1, [SP], #0x10
    // 0xe3dafc: RestoreReg d0
    //     0xe3dafc: ldr             q0, [SP], #0x10
    // 0xe3db00: b               #0xe3daa8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46008, size: 0x74
    // 0xe46008: EnterFrame
    //     0xe46008: stp             fp, lr, [SP, #-0x10]!
    //     0xe4600c: mov             fp, SP
    // 0xe46010: AllocStack(0x38)
    //     0xe46010: sub             SP, SP, #0x38
    // 0xe46014: CheckStackOverflow
    //     0xe46014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46018: cmp             SP, x16
    //     0xe4601c: b.ls            #0xe46074
    // 0xe46020: ldr             x0, [fp, #0x10]
    // 0xe46024: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe46024: ldur            w1, [x0, #0x17]
    // 0xe46028: DecompressPointer r1
    //     0xe46028: add             x1, x1, HEAP, lsl #32
    // 0xe4602c: stp             NULL, NULL, [SP, #0x28]
    // 0xe46030: stp             NULL, x1, [SP, #0x18]
    // 0xe46034: stp             NULL, NULL, [SP, #8]
    // 0xe46038: str             NULL, [SP]
    // 0xe4603c: r1 = Null
    //     0xe4603c: mov             x1, NULL
    // 0xe46040: r2 = Null
    //     0xe46040: mov             x2, NULL
    // 0xe46044: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe46044: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe46048: ldr             x4, [x4, #0x18]
    // 0xe4604c: r0 = hash()
    //     0xe4604c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe46050: mov             x2, x0
    // 0xe46054: r0 = BoxInt64Instr(r2)
    //     0xe46054: sbfiz           x0, x2, #1, #0x1f
    //     0xe46058: cmp             x2, x0, asr #1
    //     0xe4605c: b.eq            #0xe46068
    //     0xe46060: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46064: stur            x2, [x0, #7]
    // 0xe46068: LeaveFrame
    //     0xe46068: mov             SP, fp
    //     0xe4606c: ldp             fp, lr, [SP], #0x10
    // 0xe46070: ret
    //     0xe46070: ret             
    // 0xe46074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46078: b               #0xe46020
  }
  _ ==(/* No info */) {
    // ** addr: 0xf18ca8, size: 0x104
    // 0xf18ca8: EnterFrame
    //     0xf18ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf18cac: mov             fp, SP
    // 0xf18cb0: AllocStack(0x10)
    //     0xf18cb0: sub             SP, SP, #0x10
    // 0xf18cb4: CheckStackOverflow
    //     0xf18cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18cb8: cmp             SP, x16
    //     0xf18cbc: b.ls            #0xf18da4
    // 0xf18cc0: ldr             x0, [fp, #0x10]
    // 0xf18cc4: cmp             w0, NULL
    // 0xf18cc8: b.ne            #0xf18cdc
    // 0xf18ccc: r0 = false
    //     0xf18ccc: add             x0, NULL, #0x30  ; false
    // 0xf18cd0: LeaveFrame
    //     0xf18cd0: mov             SP, fp
    //     0xf18cd4: ldp             fp, lr, [SP], #0x10
    // 0xf18cd8: ret
    //     0xf18cd8: ret             
    // 0xf18cdc: ldr             x1, [fp, #0x18]
    // 0xf18ce0: cmp             w1, w0
    // 0xf18ce4: b.ne            #0xf18cf8
    // 0xf18ce8: r0 = true
    //     0xf18ce8: add             x0, NULL, #0x20  ; true
    // 0xf18cec: LeaveFrame
    //     0xf18cec: mov             SP, fp
    //     0xf18cf0: ldp             fp, lr, [SP], #0x10
    // 0xf18cf4: ret
    //     0xf18cf4: ret             
    // 0xf18cf8: str             x0, [SP]
    // 0xf18cfc: r0 = runtimeType()
    //     0xf18cfc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf18d00: r1 = LoadClassIdInstr(r0)
    //     0xf18d00: ldur            x1, [x0, #-1]
    //     0xf18d04: ubfx            x1, x1, #0xc, #0x14
    // 0xf18d08: r16 = CheckboxThemeData
    //     0xf18d08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a270] Type: CheckboxThemeData
    //     0xf18d0c: ldr             x16, [x16, #0x270]
    // 0xf18d10: stp             x16, x0, [SP]
    // 0xf18d14: mov             x0, x1
    // 0xf18d18: mov             lr, x0
    // 0xf18d1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf18d20: blr             lr
    // 0xf18d24: tbz             w0, #4, #0xf18d38
    // 0xf18d28: r0 = false
    //     0xf18d28: add             x0, NULL, #0x30  ; false
    // 0xf18d2c: LeaveFrame
    //     0xf18d2c: mov             SP, fp
    //     0xf18d30: ldp             fp, lr, [SP], #0x10
    // 0xf18d34: ret
    //     0xf18d34: ret             
    // 0xf18d38: ldr             x0, [fp, #0x10]
    // 0xf18d3c: r1 = 60
    //     0xf18d3c: movz            x1, #0x3c
    // 0xf18d40: branchIfSmi(r0, 0xf18d4c)
    //     0xf18d40: tbz             w0, #0, #0xf18d4c
    // 0xf18d44: r1 = LoadClassIdInstr(r0)
    //     0xf18d44: ldur            x1, [x0, #-1]
    //     0xf18d48: ubfx            x1, x1, #0xc, #0x14
    // 0xf18d4c: r17 = 4617
    //     0xf18d4c: movz            x17, #0x1209
    // 0xf18d50: cmp             x1, x17
    // 0xf18d54: b.ne            #0xf18d94
    // 0xf18d58: ldr             x1, [fp, #0x18]
    // 0xf18d5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf18d5c: ldur            w2, [x0, #0x17]
    // 0xf18d60: DecompressPointer r2
    //     0xf18d60: add             x2, x2, HEAP, lsl #32
    // 0xf18d64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf18d64: ldur            w0, [x1, #0x17]
    // 0xf18d68: DecompressPointer r0
    //     0xf18d68: add             x0, x0, HEAP, lsl #32
    // 0xf18d6c: r1 = LoadClassIdInstr(r2)
    //     0xf18d6c: ldur            x1, [x2, #-1]
    //     0xf18d70: ubfx            x1, x1, #0xc, #0x14
    // 0xf18d74: stp             x0, x2, [SP]
    // 0xf18d78: mov             x0, x1
    // 0xf18d7c: mov             lr, x0
    // 0xf18d80: ldr             lr, [x21, lr, lsl #3]
    // 0xf18d84: blr             lr
    // 0xf18d88: tbnz            w0, #4, #0xf18d94
    // 0xf18d8c: r0 = true
    //     0xf18d8c: add             x0, NULL, #0x20  ; true
    // 0xf18d90: b               #0xf18d98
    // 0xf18d94: r0 = false
    //     0xf18d94: add             x0, NULL, #0x30  ; false
    // 0xf18d98: LeaveFrame
    //     0xf18d98: mov             SP, fp
    //     0xf18d9c: ldp             fp, lr, [SP], #0x10
    // 0xf18da0: ret
    //     0xf18da0: ret             
    // 0xf18da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18da8: b               #0xf18cc0
  }
}
