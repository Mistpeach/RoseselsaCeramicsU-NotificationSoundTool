// lib: , url: package:path/src/style/posix.dart

// class id: 1049900, size: 0x8
class :: {
}

// class id: 1022, size: 0x10, field offset: 0x8
class PosixStyle extends InternalStyle {

  _ PosixStyle(/* No info */) {
    // ** addr: 0x738c74, size: 0xc4
    // 0x738c74: EnterFrame
    //     0x738c74: stp             fp, lr, [SP, #-0x10]!
    //     0x738c78: mov             fp, SP
    // 0x738c7c: AllocStack(0x30)
    //     0x738c7c: sub             SP, SP, #0x30
    // 0x738c80: r2 = "posix"
    //     0x738c80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc210] "posix"
    //     0x738c84: ldr             x2, [x2, #0x210]
    // 0x738c88: r0 = "/"
    //     0x738c88: ldr             x0, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x738c8c: CheckStackOverflow
    //     0x738c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738c90: cmp             SP, x16
    //     0x738c94: b.ls            #0x738d30
    // 0x738c98: StoreField: r1->field_7 = r2
    //     0x738c98: stur            w2, [x1, #7]
    // 0x738c9c: StoreField: r1->field_b = r0
    //     0x738c9c: stur            w0, [x1, #0xb]
    // 0x738ca0: r16 = "/"
    //     0x738ca0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x738ca4: stp             x16, NULL, [SP, #0x20]
    // 0x738ca8: r16 = false
    //     0x738ca8: add             x16, NULL, #0x30  ; false
    // 0x738cac: r30 = true
    //     0x738cac: add             lr, NULL, #0x20  ; true
    // 0x738cb0: stp             lr, x16, [SP, #0x10]
    // 0x738cb4: r16 = false
    //     0x738cb4: add             x16, NULL, #0x30  ; false
    // 0x738cb8: r30 = false
    //     0x738cb8: add             lr, NULL, #0x30  ; false
    // 0x738cbc: stp             lr, x16, [SP]
    // 0x738cc0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738cc0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738cc4: r0 = _RegExp()
    //     0x738cc4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738cc8: r16 = "[^/]$"
    //     0x738cc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc218] "[^/]$"
    //     0x738ccc: ldr             x16, [x16, #0x218]
    // 0x738cd0: stp             x16, NULL, [SP, #0x20]
    // 0x738cd4: r16 = false
    //     0x738cd4: add             x16, NULL, #0x30  ; false
    // 0x738cd8: r30 = true
    //     0x738cd8: add             lr, NULL, #0x20  ; true
    // 0x738cdc: stp             lr, x16, [SP, #0x10]
    // 0x738ce0: r16 = false
    //     0x738ce0: add             x16, NULL, #0x30  ; false
    // 0x738ce4: r30 = false
    //     0x738ce4: add             lr, NULL, #0x30  ; false
    // 0x738ce8: stp             lr, x16, [SP]
    // 0x738cec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738cec: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738cf0: r0 = _RegExp()
    //     0x738cf0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738cf4: r16 = "^/"
    //     0x738cf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc220] "^/"
    //     0x738cf8: ldr             x16, [x16, #0x220]
    // 0x738cfc: stp             x16, NULL, [SP, #0x20]
    // 0x738d00: r16 = false
    //     0x738d00: add             x16, NULL, #0x30  ; false
    // 0x738d04: r30 = true
    //     0x738d04: add             lr, NULL, #0x20  ; true
    // 0x738d08: stp             lr, x16, [SP, #0x10]
    // 0x738d0c: r16 = false
    //     0x738d0c: add             x16, NULL, #0x30  ; false
    // 0x738d10: r30 = false
    //     0x738d10: add             lr, NULL, #0x30  ; false
    // 0x738d14: stp             lr, x16, [SP]
    // 0x738d18: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x738d18: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x738d1c: r0 = _RegExp()
    //     0x738d1c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x738d20: r0 = Null
    //     0x738d20: mov             x0, NULL
    // 0x738d24: LeaveFrame
    //     0x738d24: mov             SP, fp
    //     0x738d28: ldp             fp, lr, [SP], #0x10
    // 0x738d2c: ret
    //     0x738d2c: ret             
    // 0x738d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738d34: b               #0x738c98
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0xfe02c4, size: 0x138
    // 0xfe02c4: EnterFrame
    //     0xfe02c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe02c8: mov             fp, SP
    // 0xfe02cc: AllocStack(0x18)
    //     0xfe02cc: sub             SP, SP, #0x18
    // 0xfe02d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfe02d0: stur            x2, [fp, #-8]
    // 0xfe02d4: CheckStackOverflow
    //     0xfe02d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe02d8: cmp             SP, x16
    //     0xfe02dc: b.ls            #0xfe03f4
    // 0xfe02e0: r0 = LoadClassIdInstr(r2)
    //     0xfe02e0: ldur            x0, [x2, #-1]
    //     0xfe02e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfe02e8: mov             x1, x2
    // 0xfe02ec: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xfe02ec: sub             lr, x0, #0xf3b
    //     0xfe02f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe02f4: blr             lr
    // 0xfe02f8: r1 = LoadClassIdInstr(r0)
    //     0xfe02f8: ldur            x1, [x0, #-1]
    //     0xfe02fc: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0300: r16 = ""
    //     0xfe0300: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfe0304: stp             x16, x0, [SP]
    // 0xfe0308: mov             x0, x1
    // 0xfe030c: mov             lr, x0
    // 0xfe0310: ldr             lr, [x21, lr, lsl #3]
    // 0xfe0314: blr             lr
    // 0xfe0318: tbz             w0, #4, #0xfe035c
    // 0xfe031c: ldur            x2, [fp, #-8]
    // 0xfe0320: r0 = LoadClassIdInstr(r2)
    //     0xfe0320: ldur            x0, [x2, #-1]
    //     0xfe0324: ubfx            x0, x0, #0xc, #0x14
    // 0xfe0328: mov             x1, x2
    // 0xfe032c: r0 = GDT[cid_x0 + -0xf3b]()
    //     0xfe032c: sub             lr, x0, #0xf3b
    //     0xfe0330: ldr             lr, [x21, lr, lsl #3]
    //     0xfe0334: blr             lr
    // 0xfe0338: r1 = LoadClassIdInstr(r0)
    //     0xfe0338: ldur            x1, [x0, #-1]
    //     0xfe033c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0340: r16 = "file"
    //     0xfe0340: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xfe0344: stp             x16, x0, [SP]
    // 0xfe0348: mov             x0, x1
    // 0xfe034c: mov             lr, x0
    // 0xfe0350: ldr             lr, [x21, lr, lsl #3]
    // 0xfe0354: blr             lr
    // 0xfe0358: tbnz            w0, #4, #0xfe0394
    // 0xfe035c: ldur            x0, [fp, #-8]
    // 0xfe0360: r1 = LoadClassIdInstr(r0)
    //     0xfe0360: ldur            x1, [x0, #-1]
    //     0xfe0364: ubfx            x1, x1, #0xc, #0x14
    // 0xfe0368: mov             x16, x0
    // 0xfe036c: mov             x0, x1
    // 0xfe0370: mov             x1, x16
    // 0xfe0374: r0 = GDT[cid_x0 + -0xff2]()
    //     0xfe0374: sub             lr, x0, #0xff2
    //     0xfe0378: ldr             lr, [x21, lr, lsl #3]
    //     0xfe037c: blr             lr
    // 0xfe0380: mov             x1, x0
    // 0xfe0384: r0 = decodeComponent()
    //     0xfe0384: bl              #0x765e6c  ; [dart:core] Uri::decodeComponent
    // 0xfe0388: LeaveFrame
    //     0xfe0388: mov             SP, fp
    //     0xfe038c: ldp             fp, lr, [SP], #0x10
    // 0xfe0390: ret
    //     0xfe0390: ret             
    // 0xfe0394: ldur            x0, [fp, #-8]
    // 0xfe0398: r1 = Null
    //     0xfe0398: mov             x1, NULL
    // 0xfe039c: r2 = 6
    //     0xfe039c: movz            x2, #0x6
    // 0xfe03a0: r0 = AllocateArray()
    //     0xfe03a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe03a4: r16 = "Uri "
    //     0xfe03a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b0] "Uri "
    //     0xfe03a8: ldr             x16, [x16, #0x1b0]
    // 0xfe03ac: StoreField: r0->field_f = r16
    //     0xfe03ac: stur            w16, [x0, #0xf]
    // 0xfe03b0: ldur            x1, [fp, #-8]
    // 0xfe03b4: StoreField: r0->field_13 = r1
    //     0xfe03b4: stur            w1, [x0, #0x13]
    // 0xfe03b8: r16 = " must have scheme \'file:\'."
    //     0xfe03b8: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b8] " must have scheme \'file:\'."
    //     0xfe03bc: ldr             x16, [x16, #0x1b8]
    // 0xfe03c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe03c0: stur            w16, [x0, #0x17]
    // 0xfe03c4: str             x0, [SP]
    // 0xfe03c8: r0 = _interpolate()
    //     0xfe03c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe03cc: stur            x0, [fp, #-8]
    // 0xfe03d0: r0 = ArgumentError()
    //     0xfe03d0: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfe03d4: mov             x1, x0
    // 0xfe03d8: ldur            x0, [fp, #-8]
    // 0xfe03dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfe03dc: stur            w0, [x1, #0x17]
    // 0xfe03e0: r0 = false
    //     0xfe03e0: add             x0, NULL, #0x30  ; false
    // 0xfe03e4: StoreField: r1->field_b = r0
    //     0xfe03e4: stur            w0, [x1, #0xb]
    // 0xfe03e8: mov             x0, x1
    // 0xfe03ec: r0 = Throw()
    //     0xfe03ec: bl              #0x1033c14  ; ThrowStub
    // 0xfe03f0: brk             #0
    // 0xfe03f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe03f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe03f8: b               #0xfe02e0
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0xfea4b8, size: 0x70
    // 0xfea4b8: LoadField: r3 = r2->field_7
    //     0xfea4b8: ldur            w3, [x2, #7]
    // 0xfea4bc: cbz             w3, #0xfea514
    // 0xfea4c0: r0 = LoadInt32Instr(r3)
    //     0xfea4c0: sbfx            x0, x3, #1, #0x1f
    // 0xfea4c4: sub             x3, x0, #1
    // 0xfea4c8: mov             x1, x3
    // 0xfea4cc: cmp             x1, x0
    // 0xfea4d0: b.hs            #0xfea51c
    // 0xfea4d4: r1 = LoadClassIdInstr(r2)
    //     0xfea4d4: ldur            x1, [x2, #-1]
    //     0xfea4d8: ubfx            x1, x1, #0xc, #0x14
    // 0xfea4dc: lsl             x1, x1, #1
    // 0xfea4e0: cmp             w1, #0xbc
    // 0xfea4e4: b.ne            #0xfea4f4
    // 0xfea4e8: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0xfea4e8: add             x16, x2, x3
    //     0xfea4ec: ldrb            w1, [x16, #0xf]
    // 0xfea4f0: b               #0xfea4fc
    // 0xfea4f4: add             x16, x2, x3, lsl #1
    // 0xfea4f8: ldurh           w1, [x16, #0xf]
    // 0xfea4fc: cmp             x1, #0x2f
    // 0xfea500: r16 = true
    //     0xfea500: add             x16, NULL, #0x20  ; true
    // 0xfea504: r17 = false
    //     0xfea504: add             x17, NULL, #0x30  ; false
    // 0xfea508: csel            x2, x16, x17, ne
    // 0xfea50c: mov             x0, x2
    // 0xfea510: b               #0xfea518
    // 0xfea514: r0 = false
    //     0xfea514: add             x0, NULL, #0x30  ; false
    // 0xfea518: ret
    //     0xfea518: ret             
    // 0xfea51c: EnterFrame
    //     0xfea51c: stp             fp, lr, [SP, #-0x10]!
    //     0xfea520: mov             fp, SP
    // 0xfea524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfea524: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0xfed16c, size: 0x74
    // 0xfed16c: EnterFrame
    //     0xfed16c: stp             fp, lr, [SP, #-0x10]!
    //     0xfed170: mov             fp, SP
    // 0xfed174: LoadField: r3 = r2->field_7
    //     0xfed174: ldur            w3, [x2, #7]
    // 0xfed178: cbz             w3, #0xfed1cc
    // 0xfed17c: r0 = LoadInt32Instr(r3)
    //     0xfed17c: sbfx            x0, x3, #1, #0x1f
    // 0xfed180: r1 = 0
    //     0xfed180: movz            x1, #0
    // 0xfed184: cmp             x1, x0
    // 0xfed188: b.hs            #0xfed1dc
    // 0xfed18c: r1 = LoadClassIdInstr(r2)
    //     0xfed18c: ldur            x1, [x2, #-1]
    //     0xfed190: ubfx            x1, x1, #0xc, #0x14
    // 0xfed194: lsl             x1, x1, #1
    // 0xfed198: cmp             w1, #0xbc
    // 0xfed19c: b.ne            #0xfed1b0
    // 0xfed1a0: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xfed1a0: ldrb            w1, [x2, #0xf]
    // 0xfed1a4: cmp             x1, #0x2f
    // 0xfed1a8: b.ne            #0xfed1cc
    // 0xfed1ac: b               #0xfed1bc
    // 0xfed1b0: ldurh           w1, [x2, #0xf]
    // 0xfed1b4: cmp             x1, #0x2f
    // 0xfed1b8: b.ne            #0xfed1cc
    // 0xfed1bc: r0 = 1
    //     0xfed1bc: movz            x0, #0x1
    // 0xfed1c0: LeaveFrame
    //     0xfed1c0: mov             SP, fp
    //     0xfed1c4: ldp             fp, lr, [SP], #0x10
    // 0xfed1c8: ret
    //     0xfed1c8: ret             
    // 0xfed1cc: r0 = 0
    //     0xfed1cc: movz            x0, #0
    // 0xfed1d0: LeaveFrame
    //     0xfed1d0: mov             SP, fp
    //     0xfed1d4: ldp             fp, lr, [SP], #0x10
    // 0xfed1d8: ret
    //     0xfed1d8: ret             
    // 0xfed1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed1dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
