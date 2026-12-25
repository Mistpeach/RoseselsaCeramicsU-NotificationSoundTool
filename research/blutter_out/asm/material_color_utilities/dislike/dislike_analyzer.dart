// lib: , url: package:material_color_utilities/dislike/dislike_analyzer.dart

// class id: 1049852, size: 0x8
class :: {
}

// class id: 1061, size: 0x8, field offset: 0x8
abstract class DislikeAnalyzer extends Object {

  static _ fixIfDisliked(/* No info */) {
    // ** addr: 0x802bec, size: 0xa8
    // 0x802bec: EnterFrame
    //     0x802bec: stp             fp, lr, [SP, #-0x10]!
    //     0x802bf0: mov             fp, SP
    // 0x802bf4: AllocStack(0x8)
    //     0x802bf4: sub             SP, SP, #8
    // 0x802bf8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x802bf8: mov             x0, x1
    //     0x802bfc: stur            x1, [fp, #-8]
    // 0x802c00: CheckStackOverflow
    //     0x802c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802c04: cmp             SP, x16
    //     0x802c08: b.ls            #0x802c74
    // 0x802c0c: mov             x1, x0
    // 0x802c10: r0 = isDisliked()
    //     0x802c10: bl              #0x802c94  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::isDisliked
    // 0x802c14: tbnz            w0, #4, #0x802c64
    // 0x802c18: ldur            x0, [fp, #-8]
    // 0x802c1c: LoadField: r1 = r0->field_7
    //     0x802c1c: ldur            w1, [x0, #7]
    // 0x802c20: DecompressPointer r1
    //     0x802c20: add             x1, x1, HEAP, lsl #32
    // 0x802c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802c28: cmp             w1, w16
    // 0x802c2c: b.eq            #0x802c7c
    // 0x802c30: LoadField: r2 = r0->field_b
    //     0x802c30: ldur            w2, [x0, #0xb]
    // 0x802c34: DecompressPointer r2
    //     0x802c34: add             x2, x2, HEAP, lsl #32
    // 0x802c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802c3c: cmp             w2, w16
    // 0x802c40: b.eq            #0x802c88
    // 0x802c44: LoadField: d0 = r1->field_7
    //     0x802c44: ldur            d0, [x1, #7]
    // 0x802c48: LoadField: d1 = r2->field_7
    //     0x802c48: ldur            d1, [x2, #7]
    // 0x802c4c: d2 = 70.000000
    //     0x802c4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0x802c50: ldr             d2, [x17, #0x868]
    // 0x802c54: r0 = from()
    //     0x802c54: bl              #0x7f94ec  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x802c58: LeaveFrame
    //     0x802c58: mov             SP, fp
    //     0x802c5c: ldp             fp, lr, [SP], #0x10
    // 0x802c60: ret
    //     0x802c60: ret             
    // 0x802c64: ldur            x0, [fp, #-8]
    // 0x802c68: LeaveFrame
    //     0x802c68: mov             SP, fp
    //     0x802c6c: ldp             fp, lr, [SP], #0x10
    // 0x802c70: ret
    //     0x802c70: ret             
    // 0x802c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802c78: b               #0x802c0c
    // 0x802c7c: r9 = _hue
    //     0x802c7c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13420] Field <Hct._hue@1095004467>: late (offset: 0x8)
    //     0x802c80: ldr             x9, [x9, #0x420]
    // 0x802c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802c84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x802c88: r9 = _chroma
    //     0x802c88: add             x9, PP, #0x13, lsl #12  ; [pp+0x13450] Field <Hct._chroma@1095004467>: late (offset: 0xc)
    //     0x802c8c: ldr             x9, [x9, #0x450]
    // 0x802c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802c90: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isDisliked(/* No info */) {
    // ** addr: 0x802c94, size: 0x28c
    // 0x802c94: EnterFrame
    //     0x802c94: stp             fp, lr, [SP, #-0x10]!
    //     0x802c98: mov             fp, SP
    // 0x802c9c: AllocStack(0x8)
    //     0x802c9c: sub             SP, SP, #8
    // 0x802ca0: SetupParameters(dynamic _ /* r1 => r19 */)
    //     0x802ca0: mov             x19, x1
    // 0x802ca4: LoadField: r20 = r19->field_7
    //     0x802ca4: ldur            w20, [x19, #7]
    // 0x802ca8: DecompressPointer r20
    //     0x802ca8: add             x20, x20, HEAP, lsl #32
    // 0x802cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802cb0: cmp             w20, w16
    // 0x802cb4: b.eq            #0x802e84
    // 0x802cb8: LoadField: d0 = r20->field_7
    //     0x802cb8: ldur            d0, [x20, #7]
    // 0x802cbc: stp             fp, lr, [SP, #-0x10]!
    // 0x802cc0: mov             fp, SP
    // 0x802cc4: CallRuntime_LibcRound(double) -> double
    //     0x802cc4: and             SP, SP, #0xfffffffffffffff0
    //     0x802cc8: mov             sp, SP
    //     0x802ccc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x802cd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x802cd4: blr             x16
    //     0x802cd8: movz            x16, #0x8
    //     0x802cdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x802ce0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x802ce4: sub             sp, x16, #1, lsl #12
    //     0x802ce8: mov             SP, fp
    //     0x802cec: ldp             fp, lr, [SP], #0x10
    // 0x802cf0: fcmp            d0, d0
    // 0x802cf4: b.vs            #0x802e90
    // 0x802cf8: fcvtzs          x20, d0
    // 0x802cfc: asr             x16, x20, #0x1e
    // 0x802d00: cmp             x16, x20, asr #63
    // 0x802d04: b.ne            #0x802e90
    // 0x802d08: lsl             x20, x20, #1
    // 0x802d0c: r23 = LoadInt32Instr(r20)
    //     0x802d0c: sbfx            x23, x20, #1, #0x1f
    //     0x802d10: tbz             w20, #0, #0x802d18
    //     0x802d14: ldur            x23, [x20, #7]
    // 0x802d18: scvtf           d0, x23
    // 0x802d1c: d1 = 90.000000
    //     0x802d1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x802d20: ldr             d1, [x17, #0x478]
    // 0x802d24: fcmp            d0, d1
    // 0x802d28: b.lt            #0x802d48
    // 0x802d2c: d1 = 111.000000
    //     0x802d2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13870] IMM: double(111) from 0x405bc00000000000
    //     0x802d30: ldr             d1, [x17, #0x870]
    // 0x802d34: fcmp            d1, d0
    // 0x802d38: r16 = true
    //     0x802d38: add             x16, NULL, #0x20  ; true
    // 0x802d3c: r17 = false
    //     0x802d3c: add             x17, NULL, #0x30  ; false
    // 0x802d40: csel            x20, x16, x17, ge
    // 0x802d44: b               #0x802d4c
    // 0x802d48: r20 = false
    //     0x802d48: add             x20, NULL, #0x30  ; false
    // 0x802d4c: LoadField: r23 = r19->field_b
    //     0x802d4c: ldur            w23, [x19, #0xb]
    // 0x802d50: DecompressPointer r23
    //     0x802d50: add             x23, x23, HEAP, lsl #32
    // 0x802d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802d58: cmp             w23, w16
    // 0x802d5c: b.eq            #0x802eb8
    // 0x802d60: LoadField: d0 = r23->field_7
    //     0x802d60: ldur            d0, [x23, #7]
    // 0x802d64: stp             fp, lr, [SP, #-0x10]!
    // 0x802d68: mov             fp, SP
    // 0x802d6c: CallRuntime_LibcRound(double) -> double
    //     0x802d6c: and             SP, SP, #0xfffffffffffffff0
    //     0x802d70: mov             sp, SP
    //     0x802d74: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x802d78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x802d7c: blr             x16
    //     0x802d80: movz            x16, #0x8
    //     0x802d84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x802d88: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x802d8c: sub             sp, x16, #1, lsl #12
    //     0x802d90: mov             SP, fp
    //     0x802d94: ldp             fp, lr, [SP], #0x10
    // 0x802d98: fcmp            d0, d0
    // 0x802d9c: b.vs            #0x802ec4
    // 0x802da0: fcvtzs          x23, d0
    // 0x802da4: asr             x16, x23, #0x1e
    // 0x802da8: cmp             x16, x23, asr #63
    // 0x802dac: b.ne            #0x802ec4
    // 0x802db0: lsl             x23, x23, #1
    // 0x802db4: r24 = LoadInt32Instr(r23)
    //     0x802db4: sbfx            x24, x23, #1, #0x1f
    //     0x802db8: tbz             w23, #0, #0x802dc0
    //     0x802dbc: ldur            x24, [x23, #7]
    // 0x802dc0: scvtf           d1, x24
    // 0x802dc4: stur            d1, [fp, #-8]
    // 0x802dc8: LoadField: r23 = r19->field_f
    //     0x802dc8: ldur            w23, [x19, #0xf]
    // 0x802dcc: DecompressPointer r23
    //     0x802dcc: add             x23, x23, HEAP, lsl #32
    // 0x802dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802dd4: cmp             w23, w16
    // 0x802dd8: b.eq            #0x802eec
    // 0x802ddc: LoadField: d0 = r23->field_7
    //     0x802ddc: ldur            d0, [x23, #7]
    // 0x802de0: stp             fp, lr, [SP, #-0x10]!
    // 0x802de4: mov             fp, SP
    // 0x802de8: CallRuntime_LibcRound(double) -> double
    //     0x802de8: and             SP, SP, #0xfffffffffffffff0
    //     0x802dec: mov             sp, SP
    //     0x802df0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x802df4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x802df8: blr             x16
    //     0x802dfc: movz            x16, #0x8
    //     0x802e00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x802e04: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x802e08: sub             sp, x16, #1, lsl #12
    //     0x802e0c: mov             SP, fp
    //     0x802e10: ldp             fp, lr, [SP], #0x10
    // 0x802e14: fcmp            d0, d0
    // 0x802e18: b.vs            #0x802ef8
    // 0x802e1c: fcvtzs          x1, d0
    // 0x802e20: asr             x16, x1, #0x1e
    // 0x802e24: cmp             x16, x1, asr #63
    // 0x802e28: b.ne            #0x802ef8
    // 0x802e2c: lsl             x1, x1, #1
    // 0x802e30: r2 = LoadInt32Instr(r1)
    //     0x802e30: sbfx            x2, x1, #1, #0x1f
    //     0x802e34: tbz             w1, #0, #0x802e3c
    //     0x802e38: ldur            x2, [x1, #7]
    // 0x802e3c: scvtf           d0, x2
    // 0x802e40: d1 = 65.000000
    //     0x802e40: add             x17, PP, #0x13, lsl #12  ; [pp+0x13878] IMM: double(65) from 0x4050400000000000
    //     0x802e44: ldr             d1, [x17, #0x878]
    // 0x802e48: fcmp            d1, d0
    // 0x802e4c: r16 = true
    //     0x802e4c: add             x16, NULL, #0x20  ; true
    // 0x802e50: r17 = false
    //     0x802e50: add             x17, NULL, #0x30  ; false
    // 0x802e54: csel            x1, x16, x17, gt
    // 0x802e58: tbnz            w20, #4, #0x802e74
    // 0x802e5c: ldur            d0, [fp, #-8]
    // 0x802e60: d1 = 16.000000
    //     0x802e60: fmov            d1, #16.00000000
    // 0x802e64: fcmp            d0, d1
    // 0x802e68: b.le            #0x802e74
    // 0x802e6c: mov             x0, x1
    // 0x802e70: b               #0x802e78
    // 0x802e74: r0 = false
    //     0x802e74: add             x0, NULL, #0x30  ; false
    // 0x802e78: LeaveFrame
    //     0x802e78: mov             SP, fp
    //     0x802e7c: ldp             fp, lr, [SP], #0x10
    // 0x802e80: ret
    //     0x802e80: ret             
    // 0x802e84: r9 = _hue
    //     0x802e84: add             x9, PP, #0x13, lsl #12  ; [pp+0x13420] Field <Hct._hue@1095004467>: late (offset: 0x8)
    //     0x802e88: ldr             x9, [x9, #0x420]
    // 0x802e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802e8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x802e90: SaveReg d0
    //     0x802e90: str             q0, [SP, #-0x10]!
    // 0x802e94: SaveReg r19
    //     0x802e94: str             x19, [SP, #-8]!
    // 0x802e98: r0 = 76
    //     0x802e98: movz            x0, #0x4c
    // 0x802e9c: r30 = DoubleToIntegerStub
    //     0x802e9c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x802ea0: LoadField: r30 = r30->field_7
    //     0x802ea0: ldur            lr, [lr, #7]
    // 0x802ea4: blr             lr
    // 0x802ea8: mov             x20, x0
    // 0x802eac: RestoreReg r19
    //     0x802eac: ldr             x19, [SP], #8
    // 0x802eb0: RestoreReg d0
    //     0x802eb0: ldr             q0, [SP], #0x10
    // 0x802eb4: b               #0x802d0c
    // 0x802eb8: r9 = _chroma
    //     0x802eb8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13450] Field <Hct._chroma@1095004467>: late (offset: 0xc)
    //     0x802ebc: ldr             x9, [x9, #0x450]
    // 0x802ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802ec0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x802ec4: SaveReg d0
    //     0x802ec4: str             q0, [SP, #-0x10]!
    // 0x802ec8: stp             x19, x20, [SP, #-0x10]!
    // 0x802ecc: r0 = 76
    //     0x802ecc: movz            x0, #0x4c
    // 0x802ed0: r30 = DoubleToIntegerStub
    //     0x802ed0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x802ed4: LoadField: r30 = r30->field_7
    //     0x802ed4: ldur            lr, [lr, #7]
    // 0x802ed8: blr             lr
    // 0x802edc: mov             x23, x0
    // 0x802ee0: ldp             x19, x20, [SP], #0x10
    // 0x802ee4: RestoreReg d0
    //     0x802ee4: ldr             q0, [SP], #0x10
    // 0x802ee8: b               #0x802db4
    // 0x802eec: r9 = _tone
    //     0x802eec: add             x9, PP, #0x13, lsl #12  ; [pp+0x13860] Field <Hct._tone@1095004467>: late (offset: 0x10)
    //     0x802ef0: ldr             x9, [x9, #0x860]
    // 0x802ef4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x802ef4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x802ef8: SaveReg d0
    //     0x802ef8: str             q0, [SP, #-0x10]!
    // 0x802efc: SaveReg r20
    //     0x802efc: str             x20, [SP, #-8]!
    // 0x802f00: r0 = 76
    //     0x802f00: movz            x0, #0x4c
    // 0x802f04: r30 = DoubleToIntegerStub
    //     0x802f04: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x802f08: LoadField: r30 = r30->field_7
    //     0x802f08: ldur            lr, [lr, #7]
    // 0x802f0c: blr             lr
    // 0x802f10: mov             x1, x0
    // 0x802f14: RestoreReg r20
    //     0x802f14: ldr             x20, [SP], #8
    // 0x802f18: RestoreReg d0
    //     0x802f18: ldr             q0, [SP], #0x10
    // 0x802f1c: b               #0x802e30
  }
}
