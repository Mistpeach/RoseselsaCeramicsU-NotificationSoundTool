// lib: , url: package:roselink/modules/joyinside/joyinside_voice_vad.dart

// class id: 1050225, size: 0x8
class :: {
}

// class id: 700, size: 0x44, field offset: 0x8
class JoyInsideVoiceVad extends Object {

  _ reset(/* No info */) {
    // ** addr: 0x9c986c, size: 0x2c
    // 0x9c986c: r2 = false
    //     0x9c986c: add             x2, NULL, #0x30  ; false
    // 0x9c9870: d0 = -96.000000
    //     0x9c9870: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(-96) from 0xc058000000000000
    //     0x9c9874: ldr             d0, [x17, #0x510]
    // 0x9c9878: StoreField: r1->field_1b = rZR
    //     0x9c9878: stur            xzr, [x1, #0x1b]
    // 0x9c987c: StoreField: r1->field_23 = rZR
    //     0x9c987c: stur            xzr, [x1, #0x23]
    // 0x9c9880: StoreField: r1->field_2b = rZR
    //     0x9c9880: stur            xzr, [x1, #0x2b]
    // 0x9c9884: StoreField: r1->field_33 = r2
    //     0x9c9884: stur            w2, [x1, #0x33]
    // 0x9c9888: StoreField: r1->field_37 = r2
    //     0x9c9888: stur            w2, [x1, #0x37]
    // 0x9c988c: StoreField: r1->field_3b = d0
    //     0x9c988c: stur            d0, [x1, #0x3b]
    // 0x9c9890: r0 = Null
    //     0x9c9890: mov             x0, NULL
    // 0x9c9894: ret
    //     0x9c9894: ret             
  }
  _ accept(/* No info */) {
    // ** addr: 0x9da7f4, size: 0x124
    // 0x9da7f4: EnterFrame
    //     0x9da7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9da7f8: mov             fp, SP
    // 0x9da7fc: AllocStack(0x8)
    //     0x9da7fc: sub             SP, SP, #8
    // 0x9da800: SetupParameters(JoyInsideVoiceVad this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9da800: mov             x0, x1
    //     0x9da804: stur            x1, [fp, #-8]
    //     0x9da808: mov             x1, x2
    // 0x9da80c: CheckStackOverflow
    //     0x9da80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da810: cmp             SP, x16
    //     0x9da814: b.ls            #0x9da910
    // 0x9da818: LoadField: r2 = r0->field_37
    //     0x9da818: ldur            w2, [x0, #0x37]
    // 0x9da81c: DecompressPointer r2
    //     0x9da81c: add             x2, x2, HEAP, lsl #32
    // 0x9da820: tbnz            w2, #4, #0x9da834
    // 0x9da824: r0 = false
    //     0x9da824: add             x0, NULL, #0x30  ; false
    // 0x9da828: LeaveFrame
    //     0x9da828: mov             SP, fp
    //     0x9da82c: ldp             fp, lr, [SP], #0x10
    // 0x9da830: ret
    //     0x9da830: ret             
    // 0x9da834: r0 = levelDb()
    //     0x9da834: bl              #0x9da918  ; [package:roselink/modules/joyinside/joyinside_voice_vad.dart] JoyInsideVoiceVad::levelDb
    // 0x9da838: ldur            x1, [fp, #-8]
    // 0x9da83c: StoreField: r1->field_3b = d0
    //     0x9da83c: stur            d0, [x1, #0x3b]
    // 0x9da840: LoadField: r2 = r1->field_2b
    //     0x9da840: ldur            x2, [x1, #0x2b]
    // 0x9da844: add             x3, x2, #0x78
    // 0x9da848: StoreField: r1->field_2b = r3
    //     0x9da848: stur            x3, [x1, #0x2b]
    // 0x9da84c: d1 = -45.000000
    //     0x9da84c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f518] IMM: double(-45) from 0xc046800000000000
    //     0x9da850: ldr             d1, [x17, #0x518]
    // 0x9da854: fcmp            d0, d1
    // 0x9da858: b.lt            #0x9da884
    // 0x9da85c: r0 = true
    //     0x9da85c: add             x0, NULL, #0x20  ; true
    // 0x9da860: StoreField: r1->field_33 = r0
    //     0x9da860: stur            w0, [x1, #0x33]
    // 0x9da864: LoadField: r2 = r1->field_1b
    //     0x9da864: ldur            x2, [x1, #0x1b]
    // 0x9da868: add             x4, x2, #0x78
    // 0x9da86c: StoreField: r1->field_1b = r4
    //     0x9da86c: stur            x4, [x1, #0x1b]
    // 0x9da870: StoreField: r1->field_23 = rZR
    //     0x9da870: stur            xzr, [x1, #0x23]
    // 0x9da874: r0 = false
    //     0x9da874: add             x0, NULL, #0x30  ; false
    // 0x9da878: LeaveFrame
    //     0x9da878: mov             SP, fp
    //     0x9da87c: ldp             fp, lr, [SP], #0x10
    // 0x9da880: ret
    //     0x9da880: ret             
    // 0x9da884: r0 = true
    //     0x9da884: add             x0, NULL, #0x20  ; true
    // 0x9da888: LoadField: r2 = r1->field_33
    //     0x9da888: ldur            w2, [x1, #0x33]
    // 0x9da88c: DecompressPointer r2
    //     0x9da88c: add             x2, x2, HEAP, lsl #32
    // 0x9da890: tbz             w2, #4, #0x9da8c0
    // 0x9da894: r17 = 10000
    //     0x9da894: movz            x17, #0x2710
    // 0x9da898: cmp             x3, x17
    // 0x9da89c: b.lt            #0x9da8b0
    // 0x9da8a0: StoreField: r1->field_37 = r0
    //     0x9da8a0: stur            w0, [x1, #0x37]
    // 0x9da8a4: LeaveFrame
    //     0x9da8a4: mov             SP, fp
    //     0x9da8a8: ldp             fp, lr, [SP], #0x10
    // 0x9da8ac: ret
    //     0x9da8ac: ret             
    // 0x9da8b0: r0 = false
    //     0x9da8b0: add             x0, NULL, #0x30  ; false
    // 0x9da8b4: LeaveFrame
    //     0x9da8b4: mov             SP, fp
    //     0x9da8b8: ldp             fp, lr, [SP], #0x10
    // 0x9da8bc: ret
    //     0x9da8bc: ret             
    // 0x9da8c0: LoadField: r2 = r1->field_1b
    //     0x9da8c0: ldur            x2, [x1, #0x1b]
    // 0x9da8c4: cmp             x2, #0xf0
    // 0x9da8c8: b.ge            #0x9da8dc
    // 0x9da8cc: r0 = false
    //     0x9da8cc: add             x0, NULL, #0x30  ; false
    // 0x9da8d0: LeaveFrame
    //     0x9da8d0: mov             SP, fp
    //     0x9da8d4: ldp             fp, lr, [SP], #0x10
    // 0x9da8d8: ret
    //     0x9da8d8: ret             
    // 0x9da8dc: LoadField: r2 = r1->field_23
    //     0x9da8dc: ldur            x2, [x1, #0x23]
    // 0x9da8e0: add             x3, x2, #0x78
    // 0x9da8e4: StoreField: r1->field_23 = r3
    //     0x9da8e4: stur            x3, [x1, #0x23]
    // 0x9da8e8: cmp             x3, #0xbb8
    // 0x9da8ec: b.ge            #0x9da900
    // 0x9da8f0: r0 = false
    //     0x9da8f0: add             x0, NULL, #0x30  ; false
    // 0x9da8f4: LeaveFrame
    //     0x9da8f4: mov             SP, fp
    //     0x9da8f8: ldp             fp, lr, [SP], #0x10
    // 0x9da8fc: ret
    //     0x9da8fc: ret             
    // 0x9da900: StoreField: r1->field_37 = r0
    //     0x9da900: stur            w0, [x1, #0x37]
    // 0x9da904: LeaveFrame
    //     0x9da904: mov             SP, fp
    //     0x9da908: ldp             fp, lr, [SP], #0x10
    // 0x9da90c: ret
    //     0x9da90c: ret             
    // 0x9da910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da914: b               #0x9da818
  }
  static _ levelDb(/* No info */) {
    // ** addr: 0x9da918, size: 0x188
    // 0x9da918: EnterFrame
    //     0x9da918: stp             fp, lr, [SP, #-0x10]!
    //     0x9da91c: mov             fp, SP
    // 0x9da920: r19 = 2
    //     0x9da920: movz            x19, #0x2
    // 0x9da924: mov             x2, x1
    // 0x9da928: LoadField: r20 = r2->field_13
    //     0x9da928: ldur            w20, [x2, #0x13]
    // 0x9da92c: r3 = LoadInt32Instr(r20)
    //     0x9da92c: sbfx            x3, x20, #1, #0x1f
    // 0x9da930: sdiv            x20, x3, x19
    // 0x9da934: cbnz            x20, #0x9da94c
    // 0x9da938: d0 = -96.000000
    //     0x9da938: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(-96) from 0xc058000000000000
    //     0x9da93c: ldr             d0, [x17, #0x510]
    // 0x9da940: LeaveFrame
    //     0x9da940: mov             SP, fp
    //     0x9da944: ldp             fp, lr, [SP], #0x10
    // 0x9da948: ret
    //     0x9da948: ret             
    // 0x9da94c: d0 = 0.000000
    //     0x9da94c: eor             v0.16b, v0.16b, v0.16b
    // 0x9da950: r19 = 0
    //     0x9da950: movz            x19, #0
    // 0x9da954: CheckStackOverflow
    //     0x9da954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da958: cmp             SP, x16
    //     0x9da95c: b.ls            #0x9daa90
    // 0x9da960: cmp             x19, x20
    // 0x9da964: b.ge            #0x9da9e0
    // 0x9da968: lsl             x4, x19, #1
    // 0x9da96c: mov             x0, x3
    // 0x9da970: mov             x1, x4
    // 0x9da974: cmp             x1, x0
    // 0x9da978: b.hs            #0x9daa98
    // 0x9da97c: ArrayLoad: r23 = r2[r4]  ; List_1
    //     0x9da97c: add             x16, x2, x4
    //     0x9da980: ldrb            w23, [x16, #0x17]
    // 0x9da984: add             x5, x4, #1
    // 0x9da988: mov             x0, x3
    // 0x9da98c: mov             x1, x5
    // 0x9da990: cmp             x1, x0
    // 0x9da994: b.hs            #0x9daa9c
    // 0x9da998: ArrayLoad: r24 = r2[r5]  ; List_1
    //     0x9da998: add             x16, x2, x5
    //     0x9da99c: ldrb            w24, [x16, #0x17]
    // 0x9da9a0: ubfx            x24, x24, #0, #0x20
    // 0x9da9a4: lsl             w25, w24, #8
    // 0x9da9a8: ubfx            x23, x23, #0, #0x20
    // 0x9da9ac: orr             x24, x23, x25
    // 0x9da9b0: and             w23, w24, #0x7fff
    // 0x9da9b4: and             w25, w24, #0x8000
    // 0x9da9b8: ubfx            x23, x23, #0, #0x20
    // 0x9da9bc: ubfx            x25, x25, #0, #0x20
    // 0x9da9c0: sub             x24, x23, x25
    // 0x9da9c4: mul             x23, x24, x24
    // 0x9da9c8: scvtf           d1, x23
    // 0x9da9cc: fadd            d2, d0, d1
    // 0x9da9d0: add             x0, x19, #1
    // 0x9da9d4: mov             v0.16b, v2.16b
    // 0x9da9d8: mov             x19, x0
    // 0x9da9dc: b               #0x9da954
    // 0x9da9e0: d1 = 0.000000
    //     0x9da9e0: eor             v1.16b, v1.16b, v1.16b
    // 0x9da9e4: scvtf           d2, x20
    // 0x9da9e8: fdiv            d3, d0, d2
    // 0x9da9ec: fsqrt           d0, d3
    // 0x9da9f0: fcmp            d1, d0
    // 0x9da9f4: b.lt            #0x9daa0c
    // 0x9da9f8: d0 = -96.000000
    //     0x9da9f8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(-96) from 0xc058000000000000
    //     0x9da9fc: ldr             d0, [x17, #0x510]
    // 0x9daa00: LeaveFrame
    //     0x9daa00: mov             SP, fp
    //     0x9daa04: ldp             fp, lr, [SP], #0x10
    // 0x9daa08: ret
    //     0x9daa08: ret             
    // 0x9daa0c: d1 = 32768.000000
    //     0x9daa0c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] IMM: double(32768) from 0x40e0000000000000
    //     0x9daa10: ldr             d1, [x17, #0x6e0]
    // 0x9daa14: fdiv            d2, d0, d1
    // 0x9daa18: mov             v0.16b, v2.16b
    // 0x9daa1c: stp             fp, lr, [SP, #-0x10]!
    // 0x9daa20: mov             fp, SP
    // 0x9daa24: CallRuntime_LibcLog(double) -> double
    //     0x9daa24: and             SP, SP, #0xfffffffffffffff0
    //     0x9daa28: mov             sp, SP
    //     0x9daa2c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x9daa30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9daa34: blr             x16
    //     0x9daa38: movz            x16, #0x8
    //     0x9daa3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9daa40: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9daa44: sub             sp, x16, #1, lsl #12
    //     0x9daa48: mov             SP, fp
    //     0x9daa4c: ldp             fp, lr, [SP], #0x10
    // 0x9daa50: d1 = 2.302585
    //     0x9daa50: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x9daa54: ldr             d1, [x17, #0x6e8]
    // 0x9daa58: fdiv            d2, d0, d1
    // 0x9daa5c: d1 = 20.000000
    //     0x9daa5c: fmov            d1, #20.00000000
    // 0x9daa60: fmul            d3, d2, d1
    // 0x9daa64: d1 = -96.000000
    //     0x9daa64: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(-96) from 0xc058000000000000
    //     0x9daa68: ldr             d1, [x17, #0x510]
    // 0x9daa6c: fcmp            d1, d3
    // 0x9daa70: b.le            #0x9daa80
    // 0x9daa74: d0 = -96.000000
    //     0x9daa74: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(-96) from 0xc058000000000000
    //     0x9daa78: ldr             d0, [x17, #0x510]
    // 0x9daa7c: b               #0x9daa84
    // 0x9daa80: mov             v0.16b, v3.16b
    // 0x9daa84: LeaveFrame
    //     0x9daa84: mov             SP, fp
    //     0x9daa88: ldp             fp, lr, [SP], #0x10
    // 0x9daa8c: ret
    //     0x9daa8c: ret             
    // 0x9daa90: r0 = StackOverflowSharedWithFPURegs()
    //     0x9daa90: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9daa94: b               #0x9da960
    // 0x9daa98: r0 = RangeErrorSharedWithFPURegs()
    //     0x9daa98: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x9daa9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x9daa9c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
