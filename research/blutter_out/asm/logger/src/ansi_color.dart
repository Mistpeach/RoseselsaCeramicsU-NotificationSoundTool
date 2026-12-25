// lib: , url: package:logger/src/ansi_color.dart

// class id: 1049792, size: 0x8
class :: {
}

// class id: 1139, size: 0x14, field offset: 0x8
//   const constructor, 
class AnsiColor extends Object {

  bool field_10;
  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeaf0e0, size: 0x94
    // 0xeaf0e0: EnterFrame
    //     0xeaf0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf0e4: mov             fp, SP
    // 0xeaf0e8: AllocStack(0x10)
    //     0xeaf0e8: sub             SP, SP, #0x10
    // 0xeaf0ec: CheckStackOverflow
    //     0xeaf0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf0f0: cmp             SP, x16
    //     0xeaf0f4: b.ls            #0xeaf16c
    // 0xeaf0f8: ldr             x0, [fp, #0x10]
    // 0xeaf0fc: LoadField: r3 = r0->field_7
    //     0xeaf0fc: ldur            w3, [x0, #7]
    // 0xeaf100: DecompressPointer r3
    //     0xeaf100: add             x3, x3, HEAP, lsl #32
    // 0xeaf104: stur            x3, [fp, #-8]
    // 0xeaf108: cmp             w3, NULL
    // 0xeaf10c: b.eq            #0xeaf15c
    // 0xeaf110: r1 = Null
    //     0xeaf110: mov             x1, NULL
    // 0xeaf114: r2 = 8
    //     0xeaf114: movz            x2, #0x8
    // 0xeaf118: r0 = AllocateArray()
    //     0xeaf118: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf11c: r16 = "["
    //     0xeaf11c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e8] "["
    //     0xeaf120: ldr             x16, [x16, #0x1e8]
    // 0xeaf124: StoreField: r0->field_f = r16
    //     0xeaf124: stur            w16, [x0, #0xf]
    // 0xeaf128: r16 = "38;5;"
    //     0xeaf128: add             x16, PP, #0x21, lsl #12  ; [pp+0x211f0] "38;5;"
    //     0xeaf12c: ldr             x16, [x16, #0x1f0]
    // 0xeaf130: StoreField: r0->field_13 = r16
    //     0xeaf130: stur            w16, [x0, #0x13]
    // 0xeaf134: ldur            x1, [fp, #-8]
    // 0xeaf138: ArrayStore: r0[0] = r1  ; List_4
    //     0xeaf138: stur            w1, [x0, #0x17]
    // 0xeaf13c: r16 = "m"
    //     0xeaf13c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211f8] "m"
    //     0xeaf140: ldr             x16, [x16, #0x1f8]
    // 0xeaf144: StoreField: r0->field_1b = r16
    //     0xeaf144: stur            w16, [x0, #0x1b]
    // 0xeaf148: str             x0, [SP]
    // 0xeaf14c: r0 = _interpolate()
    //     0xeaf14c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf150: LeaveFrame
    //     0xeaf150: mov             SP, fp
    //     0xeaf154: ldp             fp, lr, [SP], #0x10
    // 0xeaf158: ret
    //     0xeaf158: ret             
    // 0xeaf15c: r0 = ""
    //     0xeaf15c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xeaf160: LeaveFrame
    //     0xeaf160: mov             SP, fp
    //     0xeaf164: ldp             fp, lr, [SP], #0x10
    // 0xeaf168: ret
    //     0xeaf168: ret             
    // 0xeaf16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf170: b               #0xeaf0f8
  }
  _ call(/* No info */) {
    // ** addr: 0xfe6804, size: 0x88
    // 0xfe6804: EnterFrame
    //     0xfe6804: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6808: mov             fp, SP
    // 0xfe680c: AllocStack(0x18)
    //     0xfe680c: sub             SP, SP, #0x18
    // 0xfe6810: SetupParameters(AnsiColor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfe6810: mov             x3, x1
    //     0xfe6814: mov             x0, x2
    //     0xfe6818: stur            x1, [fp, #-8]
    //     0xfe681c: stur            x2, [fp, #-0x10]
    // 0xfe6820: CheckStackOverflow
    //     0xfe6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6824: cmp             SP, x16
    //     0xfe6828: b.ls            #0xfe6884
    // 0xfe682c: LoadField: r1 = r3->field_f
    //     0xfe682c: ldur            w1, [x3, #0xf]
    // 0xfe6830: DecompressPointer r1
    //     0xfe6830: add             x1, x1, HEAP, lsl #32
    // 0xfe6834: tbnz            w1, #4, #0xfe6878
    // 0xfe6838: r1 = Null
    //     0xfe6838: mov             x1, NULL
    // 0xfe683c: r2 = 6
    //     0xfe683c: movz            x2, #0x6
    // 0xfe6840: r0 = AllocateArray()
    //     0xfe6840: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe6844: mov             x1, x0
    // 0xfe6848: ldur            x0, [fp, #-8]
    // 0xfe684c: StoreField: r1->field_f = r0
    //     0xfe684c: stur            w0, [x1, #0xf]
    // 0xfe6850: ldur            x0, [fp, #-0x10]
    // 0xfe6854: StoreField: r1->field_13 = r0
    //     0xfe6854: stur            w0, [x1, #0x13]
    // 0xfe6858: r16 = "[0m"
    //     0xfe6858: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0xfe685c: ldr             x16, [x16, #0xfd8]
    // 0xfe6860: ArrayStore: r1[0] = r16  ; List_4
    //     0xfe6860: stur            w16, [x1, #0x17]
    // 0xfe6864: str             x1, [SP]
    // 0xfe6868: r0 = _interpolate()
    //     0xfe6868: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe686c: LeaveFrame
    //     0xfe686c: mov             SP, fp
    //     0xfe6870: ldp             fp, lr, [SP], #0x10
    // 0xfe6874: ret
    //     0xfe6874: ret             
    // 0xfe6878: LeaveFrame
    //     0xfe6878: mov             SP, fp
    //     0xfe687c: ldp             fp, lr, [SP], #0x10
    // 0xfe6880: ret
    //     0xfe6880: ret             
    // 0xfe6884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6888: b               #0xfe682c
  }
  static int grey() {
    // ** addr: 0xfe6a58, size: 0xc8
    // 0xfe6a58: EnterFrame
    //     0xfe6a58: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6a5c: mov             fp, SP
    // 0xfe6a60: CheckStackOverflow
    //     0xfe6a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6a64: cmp             SP, x16
    //     0xfe6a68: b.ls            #0xfe6af8
    // 0xfe6a6c: r1 = 0.500000
    //     0xfe6a6c: ldr             x1, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xfe6a70: r2 = 0.000000
    //     0xfe6a70: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfe6a74: r3 = 1.000000
    //     0xfe6a74: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xfe6a78: r0 = clamp()
    //     0xfe6a78: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xfe6a7c: LoadField: d0 = r0->field_7
    //     0xfe6a7c: ldur            d0, [x0, #7]
    // 0xfe6a80: d1 = 23.000000
    //     0xfe6a80: fmov            d1, #23.00000000
    // 0xfe6a84: fmul            d2, d0, d1
    // 0xfe6a88: mov             v0.16b, v2.16b
    // 0xfe6a8c: stp             fp, lr, [SP, #-0x10]!
    // 0xfe6a90: mov             fp, SP
    // 0xfe6a94: CallRuntime_LibcRound(double) -> double
    //     0xfe6a94: and             SP, SP, #0xfffffffffffffff0
    //     0xfe6a98: mov             sp, SP
    //     0xfe6a9c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfe6aa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe6aa4: blr             x16
    //     0xfe6aa8: movz            x16, #0x8
    //     0xfe6aac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe6ab0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfe6ab4: sub             sp, x16, #1, lsl #12
    //     0xfe6ab8: mov             SP, fp
    //     0xfe6abc: ldp             fp, lr, [SP], #0x10
    // 0xfe6ac0: fcmp            d0, d0
    // 0xfe6ac4: b.vs            #0xfe6b00
    // 0xfe6ac8: fcvtzs          x1, d0
    // 0xfe6acc: asr             x16, x1, #0x1e
    // 0xfe6ad0: cmp             x16, x1, asr #63
    // 0xfe6ad4: b.ne            #0xfe6b00
    // 0xfe6ad8: lsl             x1, x1, #1
    // 0xfe6adc: r2 = LoadInt32Instr(r1)
    //     0xfe6adc: sbfx            x2, x1, #1, #0x1f
    //     0xfe6ae0: tbz             w1, #0, #0xfe6ae8
    //     0xfe6ae4: ldur            x2, [x1, #7]
    // 0xfe6ae8: add             x0, x2, #0xe8
    // 0xfe6aec: LeaveFrame
    //     0xfe6aec: mov             SP, fp
    //     0xfe6af0: ldp             fp, lr, [SP], #0x10
    // 0xfe6af4: ret
    //     0xfe6af4: ret             
    // 0xfe6af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6afc: b               #0xfe6a6c
    // 0xfe6b00: SaveReg d0
    //     0xfe6b00: str             q0, [SP, #-0x10]!
    // 0xfe6b04: r0 = 76
    //     0xfe6b04: movz            x0, #0x4c
    // 0xfe6b08: r30 = DoubleToIntegerStub
    //     0xfe6b08: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfe6b0c: LoadField: r30 = r30->field_7
    //     0xfe6b0c: ldur            lr, [lr, #7]
    // 0xfe6b10: blr             lr
    // 0xfe6b14: mov             x1, x0
    // 0xfe6b18: RestoreReg d0
    //     0xfe6b18: ldr             q0, [SP], #0x10
    // 0xfe6b1c: b               #0xfe6adc
  }
}
