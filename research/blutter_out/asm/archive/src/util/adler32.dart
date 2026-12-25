// lib: , url: package:archive/src/util/adler32.dart

// class id: 1048613, size: 0x8
class :: {

  static _ getAdler32(/* No info */) {
    // ** addr: 0x7ccb54, size: 0x1ec
    // 0x7ccb54: EnterFrame
    //     0x7ccb54: stp             fp, lr, [SP, #-0x10]!
    //     0x7ccb58: mov             fp, SP
    // 0x7ccb5c: AllocStack(0x40)
    //     0x7ccb5c: sub             SP, SP, #0x40
    // 0x7ccb60: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x7ccb60: stur            x1, [fp, #-0x18]
    // 0x7ccb64: CheckStackOverflow
    //     0x7ccb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccb68: cmp             SP, x16
    //     0x7ccb6c: b.ls            #0x7ccd18
    // 0x7ccb70: r0 = LoadClassIdInstr(r1)
    //     0x7ccb70: ldur            x0, [x1, #-1]
    //     0x7ccb74: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccb78: sub             x16, x0, #0x74
    // 0x7ccb7c: cmp             x16, #3
    // 0x7ccb80: b.hi            #0x7ccb94
    // 0x7ccb84: r0 = _adler32Bytes()
    //     0x7ccb84: bl              #0x7ccd40  ; [package:archive/src/util/adler32.dart] ::_adler32Bytes
    // 0x7ccb88: LeaveFrame
    //     0x7ccb88: mov             SP, fp
    //     0x7ccb8c: ldp             fp, lr, [SP], #0x10
    // 0x7ccb90: ret
    //     0x7ccb90: ret             
    // 0x7ccb94: mov             x0, x2
    // 0x7ccb98: ubfx            x0, x0, #0, #0x20
    // 0x7ccb9c: and             w3, w0, #0xffff
    // 0x7ccba0: stur            x3, [fp, #-0x10]
    // 0x7ccba4: asr             x4, x2, #0x10
    // 0x7ccba8: stur            x4, [fp, #-8]
    // 0x7ccbac: r0 = LoadClassIdInstr(r1)
    //     0x7ccbac: ldur            x0, [x1, #-1]
    //     0x7ccbb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccbb4: str             x1, [SP]
    // 0x7ccbb8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7ccbb8: movz            x17, #0xc44a
    //     0x7ccbbc: add             lr, x0, x17
    //     0x7ccbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccbc4: blr             lr
    // 0x7ccbc8: r1 = LoadInt32Instr(r0)
    //     0x7ccbc8: sbfx            x1, x0, #1, #0x1f
    // 0x7ccbcc: ldur            x0, [fp, #-0x10]
    // 0x7ccbd0: ubfx            x0, x0, #0, #0x20
    // 0x7ccbd4: mov             x4, x0
    // 0x7ccbd8: ldur            x3, [fp, #-8]
    // 0x7ccbdc: r0 = 0
    //     0x7ccbdc: movz            x0, #0
    // 0x7ccbe0: ldur            x2, [fp, #-0x18]
    // 0x7ccbe4: CheckStackOverflow
    //     0x7ccbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccbe8: cmp             SP, x16
    //     0x7ccbec: b.ls            #0x7ccd20
    // 0x7ccbf0: cmp             x1, #0
    // 0x7ccbf4: b.le            #0x7ccd04
    // 0x7ccbf8: cmp             x1, #0xed8
    // 0x7ccbfc: b.ge            #0x7ccc08
    // 0x7ccc00: mov             x5, x1
    // 0x7ccc04: b               #0x7ccc0c
    // 0x7ccc08: r5 = 3800
    //     0x7ccc08: movz            x5, #0xed8
    // 0x7ccc0c: sub             x6, x1, x5
    // 0x7ccc10: stur            x6, [fp, #-0x30]
    // 0x7ccc14: mov             x16, x3
    // 0x7ccc18: mov             x3, x4
    // 0x7ccc1c: mov             x4, x16
    // 0x7ccc20: mov             x16, x0
    // 0x7ccc24: mov             x0, x3
    // 0x7ccc28: mov             x3, x16
    // 0x7ccc2c: mov             x16, x5
    // 0x7ccc30: mov             x5, x0
    // 0x7ccc34: mov             x0, x16
    // 0x7ccc38: stur            x5, [fp, #-0x20]
    // 0x7ccc3c: stur            x4, [fp, #-0x28]
    // 0x7ccc40: CheckStackOverflow
    //     0x7ccc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccc44: cmp             SP, x16
    //     0x7ccc48: b.ls            #0x7ccd28
    // 0x7ccc4c: sub             x7, x0, #1
    // 0x7ccc50: stur            x7, [fp, #-0x10]
    // 0x7ccc54: tbnz            x7, #0x3f, #0x7cccc8
    // 0x7ccc58: add             x8, x3, #1
    // 0x7ccc5c: stur            x8, [fp, #-8]
    // 0x7ccc60: r0 = BoxInt64Instr(r3)
    //     0x7ccc60: sbfiz           x0, x3, #1, #0x1f
    //     0x7ccc64: cmp             x3, x0, asr #1
    //     0x7ccc68: b.eq            #0x7ccc74
    //     0x7ccc6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7ccc70: stur            x3, [x0, #7]
    // 0x7ccc74: r1 = LoadClassIdInstr(r2)
    //     0x7ccc74: ldur            x1, [x2, #-1]
    //     0x7ccc78: ubfx            x1, x1, #0xc, #0x14
    // 0x7ccc7c: stp             x0, x2, [SP]
    // 0x7ccc80: mov             x0, x1
    // 0x7ccc84: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7ccc84: sub             lr, x0, #0xf20
    //     0x7ccc88: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccc8c: blr             lr
    // 0x7ccc90: r1 = LoadInt32Instr(r0)
    //     0x7ccc90: sbfx            x1, x0, #1, #0x1f
    //     0x7ccc94: tbz             w0, #0, #0x7ccc9c
    //     0x7ccc98: ldur            x1, [x0, #7]
    // 0x7ccc9c: and             w2, w1, #0xff
    // 0x7ccca0: ubfx            x2, x2, #0, #0x20
    // 0x7ccca4: ldur            x1, [fp, #-0x20]
    // 0x7ccca8: add             x5, x1, x2
    // 0x7cccac: ldur            x2, [fp, #-0x28]
    // 0x7cccb0: add             x4, x2, x5
    // 0x7cccb4: ldur            x3, [fp, #-8]
    // 0x7cccb8: ldur            x0, [fp, #-0x10]
    // 0x7cccbc: ldur            x2, [fp, #-0x18]
    // 0x7cccc0: ldur            x6, [fp, #-0x30]
    // 0x7cccc4: b               #0x7ccc38
    // 0x7cccc8: mov             x1, x5
    // 0x7ccccc: mov             x2, x4
    // 0x7cccd0: r5 = 65521
    //     0x7cccd0: movz            x5, #0xfff1
    // 0x7cccd4: sdiv            x6, x1, x5
    // 0x7cccd8: msub            x4, x6, x5, x1
    // 0x7cccdc: cmp             x4, xzr
    // 0x7ccce0: b.lt            #0x7ccd30
    // 0x7ccce4: sdiv            x1, x2, x5
    // 0x7ccce8: msub            x6, x1, x5, x2
    // 0x7cccec: cmp             x6, xzr
    // 0x7cccf0: b.lt            #0x7ccd38
    // 0x7cccf4: mov             x0, x3
    // 0x7cccf8: mov             x3, x6
    // 0x7cccfc: ldur            x1, [fp, #-0x30]
    // 0x7ccd00: b               #0x7ccbe0
    // 0x7ccd04: lsl             x1, x3, #0x10
    // 0x7ccd08: orr             x0, x1, x4
    // 0x7ccd0c: LeaveFrame
    //     0x7ccd0c: mov             SP, fp
    //     0x7ccd10: ldp             fp, lr, [SP], #0x10
    // 0x7ccd14: ret
    //     0x7ccd14: ret             
    // 0x7ccd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccd18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccd1c: b               #0x7ccb70
    // 0x7ccd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccd20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccd24: b               #0x7ccbf0
    // 0x7ccd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccd28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccd2c: b               #0x7ccc4c
    // 0x7ccd30: add             x4, x4, x5
    // 0x7ccd34: b               #0x7ccce4
    // 0x7ccd38: add             x6, x6, x5
    // 0x7ccd3c: b               #0x7cccf4
  }
  static _ _adler32Bytes(/* No info */) {
    // ** addr: 0x7ccd40, size: 0x28c
    // 0x7ccd40: EnterFrame
    //     0x7ccd40: stp             fp, lr, [SP, #-0x10]!
    //     0x7ccd44: mov             fp, SP
    // 0x7ccd48: mov             x3, x1
    // 0x7ccd4c: mov             x4, x2
    // 0x7ccd50: ubfx            x4, x4, #0, #0x20
    // 0x7ccd54: and             w5, w4, #0xffff
    // 0x7ccd58: asr             x4, x2, #0x10
    // 0x7ccd5c: LoadField: r2 = r3->field_13
    //     0x7ccd5c: ldur            w2, [x3, #0x13]
    // 0x7ccd60: r6 = LoadInt32Instr(r2)
    //     0x7ccd60: sbfx            x6, x2, #1, #0x1f
    // 0x7ccd64: ubfx            x5, x5, #0, #0x20
    // 0x7ccd68: mov             x8, x5
    // 0x7ccd6c: mov             x7, x4
    // 0x7ccd70: mov             x5, x6
    // 0x7ccd74: r4 = 0
    //     0x7ccd74: movz            x4, #0
    // 0x7ccd78: r2 = 65521
    //     0x7ccd78: movz            x2, #0xfff1
    // 0x7ccd7c: CheckStackOverflow
    //     0x7ccd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccd80: cmp             SP, x16
    //     0x7ccd84: b.ls            #0x7ccf80
    // 0x7ccd88: cmp             x5, #0
    // 0x7ccd8c: b.le            #0x7ccf6c
    // 0x7ccd90: cmp             x5, #0xed8
    // 0x7ccd94: b.ge            #0x7ccda0
    // 0x7ccd98: mov             x9, x5
    // 0x7ccd9c: b               #0x7ccda4
    // 0x7ccda0: r9 = 3800
    //     0x7ccda0: movz            x9, #0xed8
    // 0x7ccda4: sub             x10, x5, x9
    // 0x7ccda8: add             x5, x4, x9
    // 0x7ccdac: sub             x9, x5, #8
    // 0x7ccdb0: mov             x12, x8
    // 0x7ccdb4: mov             x11, x7
    // 0x7ccdb8: CheckStackOverflow
    //     0x7ccdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccdbc: cmp             SP, x16
    //     0x7ccdc0: b.ls            #0x7ccf88
    // 0x7ccdc4: cmp             x4, x9
    // 0x7ccdc8: b.gt            #0x7ccef4
    // 0x7ccdcc: mov             x0, x6
    // 0x7ccdd0: mov             x1, x4
    // 0x7ccdd4: cmp             x1, x0
    // 0x7ccdd8: b.hs            #0x7ccf90
    // 0x7ccddc: LoadField: r13 = r3->field_7
    //     0x7ccddc: ldur            x13, [x3, #7]
    // 0x7ccde0: ldrb            w14, [x13, x4]
    // 0x7ccde4: add             x13, x12, x14
    // 0x7ccde8: add             x14, x11, x13
    // 0x7ccdec: add             x7, x4, #1
    // 0x7ccdf0: mov             x0, x6
    // 0x7ccdf4: mov             x1, x7
    // 0x7ccdf8: cmp             x1, x0
    // 0x7ccdfc: b.hs            #0x7ccf94
    // 0x7cce00: LoadField: r19 = r3->field_7
    //     0x7cce00: ldur            x19, [x3, #7]
    // 0x7cce04: ldrb            w20, [x19, x7]
    // 0x7cce08: add             x19, x13, x20
    // 0x7cce0c: add             x13, x14, x19
    // 0x7cce10: add             x7, x4, #2
    // 0x7cce14: mov             x0, x6
    // 0x7cce18: mov             x1, x7
    // 0x7cce1c: cmp             x1, x0
    // 0x7cce20: b.hs            #0x7ccf98
    // 0x7cce24: LoadField: r14 = r3->field_7
    //     0x7cce24: ldur            x14, [x3, #7]
    // 0x7cce28: ldrb            w20, [x14, x7]
    // 0x7cce2c: add             x14, x19, x20
    // 0x7cce30: add             x19, x13, x14
    // 0x7cce34: add             x7, x4, #3
    // 0x7cce38: mov             x0, x6
    // 0x7cce3c: mov             x1, x7
    // 0x7cce40: cmp             x1, x0
    // 0x7cce44: b.hs            #0x7ccf9c
    // 0x7cce48: LoadField: r13 = r3->field_7
    //     0x7cce48: ldur            x13, [x3, #7]
    // 0x7cce4c: ldrb            w20, [x13, x7]
    // 0x7cce50: add             x13, x14, x20
    // 0x7cce54: add             x14, x19, x13
    // 0x7cce58: add             x7, x4, #4
    // 0x7cce5c: mov             x0, x6
    // 0x7cce60: mov             x1, x7
    // 0x7cce64: cmp             x1, x0
    // 0x7cce68: b.hs            #0x7ccfa0
    // 0x7cce6c: LoadField: r19 = r3->field_7
    //     0x7cce6c: ldur            x19, [x3, #7]
    // 0x7cce70: ldrb            w20, [x19, x7]
    // 0x7cce74: add             x19, x13, x20
    // 0x7cce78: add             x13, x14, x19
    // 0x7cce7c: add             x7, x4, #5
    // 0x7cce80: mov             x0, x6
    // 0x7cce84: mov             x1, x7
    // 0x7cce88: cmp             x1, x0
    // 0x7cce8c: b.hs            #0x7ccfa4
    // 0x7cce90: LoadField: r14 = r3->field_7
    //     0x7cce90: ldur            x14, [x3, #7]
    // 0x7cce94: ldrb            w20, [x14, x7]
    // 0x7cce98: add             x14, x19, x20
    // 0x7cce9c: add             x19, x13, x14
    // 0x7ccea0: add             x7, x4, #6
    // 0x7ccea4: mov             x0, x6
    // 0x7ccea8: mov             x1, x7
    // 0x7cceac: cmp             x1, x0
    // 0x7cceb0: b.hs            #0x7ccfa8
    // 0x7cceb4: LoadField: r13 = r3->field_7
    //     0x7cceb4: ldur            x13, [x3, #7]
    // 0x7cceb8: ldrb            w20, [x13, x7]
    // 0x7ccebc: add             x13, x14, x20
    // 0x7ccec0: add             x14, x19, x13
    // 0x7ccec4: add             x7, x4, #7
    // 0x7ccec8: mov             x0, x6
    // 0x7ccecc: mov             x1, x7
    // 0x7cced0: cmp             x1, x0
    // 0x7cced4: b.hs            #0x7ccfac
    // 0x7cced8: LoadField: r19 = r3->field_7
    //     0x7cced8: ldur            x19, [x3, #7]
    // 0x7ccedc: ldrb            w20, [x19, x7]
    // 0x7ccee0: add             x12, x13, x20
    // 0x7ccee4: add             x11, x14, x12
    // 0x7ccee8: add             x0, x4, #8
    // 0x7cceec: mov             x4, x0
    // 0x7ccef0: b               #0x7ccdb8
    // 0x7ccef4: mov             x9, x11
    // 0x7ccef8: mov             x11, x12
    // 0x7ccefc: CheckStackOverflow
    //     0x7ccefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccf00: cmp             SP, x16
    //     0x7ccf04: b.ls            #0x7ccfb0
    // 0x7ccf08: cmp             x4, x5
    // 0x7ccf0c: b.ge            #0x7ccf44
    // 0x7ccf10: mov             x0, x6
    // 0x7ccf14: mov             x1, x4
    // 0x7ccf18: cmp             x1, x0
    // 0x7ccf1c: b.hs            #0x7ccfb8
    // 0x7ccf20: LoadField: r1 = r3->field_7
    //     0x7ccf20: ldur            x1, [x3, #7]
    // 0x7ccf24: ldrb            w12, [x1, x4]
    // 0x7ccf28: add             x0, x11, x12
    // 0x7ccf2c: add             x1, x9, x0
    // 0x7ccf30: add             x7, x4, #1
    // 0x7ccf34: mov             x11, x0
    // 0x7ccf38: mov             x9, x1
    // 0x7ccf3c: mov             x4, x7
    // 0x7ccf40: b               #0x7ccefc
    // 0x7ccf44: sdiv            x1, x11, x2
    // 0x7ccf48: msub            x8, x1, x2, x11
    // 0x7ccf4c: cmp             x8, xzr
    // 0x7ccf50: b.lt            #0x7ccfbc
    // 0x7ccf54: sdiv            x1, x9, x2
    // 0x7ccf58: msub            x7, x1, x2, x9
    // 0x7ccf5c: cmp             x7, xzr
    // 0x7ccf60: b.lt            #0x7ccfc4
    // 0x7ccf64: mov             x5, x10
    // 0x7ccf68: b               #0x7ccd7c
    // 0x7ccf6c: lsl             x1, x7, #0x10
    // 0x7ccf70: orr             x0, x1, x8
    // 0x7ccf74: LeaveFrame
    //     0x7ccf74: mov             SP, fp
    //     0x7ccf78: ldp             fp, lr, [SP], #0x10
    // 0x7ccf7c: ret
    //     0x7ccf7c: ret             
    // 0x7ccf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccf80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccf84: b               #0x7ccd88
    // 0x7ccf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccf8c: b               #0x7ccdc4
    // 0x7ccf90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccf90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccf94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccf94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccf98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccf98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccf9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccf9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccfa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccfa0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccfa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccfa4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccfa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccfa8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccfac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccfb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccfb4: b               #0x7ccf08
    // 0x7ccfb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ccfb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ccfbc: add             x8, x8, x2
    // 0x7ccfc0: b               #0x7ccf54
    // 0x7ccfc4: add             x7, x7, x2
    // 0x7ccfc8: b               #0x7ccf64
  }
}
