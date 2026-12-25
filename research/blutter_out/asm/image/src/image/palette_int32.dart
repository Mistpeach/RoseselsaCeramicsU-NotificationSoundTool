// lib: , url: package:image/src/image/palette_int32.dart

// class id: 1049713, size: 0x8
class :: {
}

// class id: 1194, size: 0x1c, field offset: 0x18
class PaletteInt32 extends Palette {

  _ setAlpha(/* No info */) {
    // ** addr: 0xfcadb8, size: 0x38
    // 0xfcadb8: EnterFrame
    //     0xfcadb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcadbc: mov             fp, SP
    // 0xfcadc0: mov             x5, x3
    // 0xfcadc4: CheckStackOverflow
    //     0xfcadc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcadc8: cmp             SP, x16
    //     0xfcadcc: b.ls            #0xfcade8
    // 0xfcadd0: r3 = 3
    //     0xfcadd0: movz            x3, #0x3
    // 0xfcadd4: r0 = set()
    //     0xfcadd4: bl              #0xfcadf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0xfcadd8: r0 = Null
    //     0xfcadd8: mov             x0, NULL
    // 0xfcaddc: LeaveFrame
    //     0xfcaddc: mov             SP, fp
    //     0xfcade0: ldp             fp, lr, [SP], #0x10
    // 0xfcade4: ret
    //     0xfcade4: ret             
    // 0xfcade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcade8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcadec: b               #0xfcadd0
  }
  _ set(/* No info */) {
    // ** addr: 0xfcadf0, size: 0x50
    // 0xfcadf0: LoadField: r4 = r1->field_f
    //     0xfcadf0: ldur            x4, [x1, #0xf]
    // 0xfcadf4: cmp             x3, x4
    // 0xfcadf8: b.ge            #0xfcae2c
    // 0xfcadfc: mul             x6, x2, x4
    // 0xfcae00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcae00: ldur            w2, [x1, #0x17]
    // 0xfcae04: DecompressPointer r2
    //     0xfcae04: add             x2, x2, HEAP, lsl #32
    // 0xfcae08: add             x4, x6, x3
    // 0xfcae0c: LoadField: r3 = r2->field_13
    //     0xfcae0c: ldur            w3, [x2, #0x13]
    // 0xfcae10: r0 = LoadInt32Instr(r3)
    //     0xfcae10: sbfx            x0, x3, #1, #0x1f
    // 0xfcae14: mov             x1, x4
    // 0xfcae18: cmp             x1, x0
    // 0xfcae1c: b.hs            #0xfcae34
    // 0xfcae20: sxtw            x5, w5
    // 0xfcae24: ArrayStore: r2[r4] = r5  ; List_4
    //     0xfcae24: add             x1, x2, x4, lsl #2
    //     0xfcae28: stur            w5, [x1, #0x17]
    // 0xfcae2c: r0 = Null
    //     0xfcae2c: mov             x0, NULL
    // 0xfcae30: ret
    //     0xfcae30: ret             
    // 0xfcae34: EnterFrame
    //     0xfcae34: stp             fp, lr, [SP, #-0x10]!
    //     0xfcae38: mov             fp, SP
    // 0xfcae3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcae3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb170, size: 0x38
    // 0xfcb170: EnterFrame
    //     0xfcb170: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb174: mov             fp, SP
    // 0xfcb178: mov             x5, x3
    // 0xfcb17c: CheckStackOverflow
    //     0xfcb17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb180: cmp             SP, x16
    //     0xfcb184: b.ls            #0xfcb1a0
    // 0xfcb188: r3 = 2
    //     0xfcb188: movz            x3, #0x2
    // 0xfcb18c: r0 = set()
    //     0xfcb18c: bl              #0xfcadf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0xfcb190: r0 = Null
    //     0xfcb190: mov             x0, NULL
    // 0xfcb194: LeaveFrame
    //     0xfcb194: mov             SP, fp
    //     0xfcb198: ldp             fp, lr, [SP], #0x10
    // 0xfcb19c: ret
    //     0xfcb19c: ret             
    // 0xfcb1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb1a4: b               #0xfcb188
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb490, size: 0x38
    // 0xfcb490: EnterFrame
    //     0xfcb490: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb494: mov             fp, SP
    // 0xfcb498: mov             x5, x3
    // 0xfcb49c: CheckStackOverflow
    //     0xfcb49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb4a0: cmp             SP, x16
    //     0xfcb4a4: b.ls            #0xfcb4c0
    // 0xfcb4a8: r3 = 1
    //     0xfcb4a8: movz            x3, #0x1
    // 0xfcb4ac: r0 = set()
    //     0xfcb4ac: bl              #0xfcadf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0xfcb4b0: r0 = Null
    //     0xfcb4b0: mov             x0, NULL
    // 0xfcb4b4: LeaveFrame
    //     0xfcb4b4: mov             SP, fp
    //     0xfcb4b8: ldp             fp, lr, [SP], #0x10
    // 0xfcb4bc: ret
    //     0xfcb4bc: ret             
    // 0xfcb4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb4c4: b               #0xfcb4a8
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb754, size: 0x38
    // 0xfcb754: EnterFrame
    //     0xfcb754: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb758: mov             fp, SP
    // 0xfcb75c: mov             x5, x3
    // 0xfcb760: CheckStackOverflow
    //     0xfcb760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb764: cmp             SP, x16
    //     0xfcb768: b.ls            #0xfcb784
    // 0xfcb76c: r3 = 0
    //     0xfcb76c: movz            x3, #0
    // 0xfcb770: r0 = set()
    //     0xfcb770: bl              #0xfcadf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0xfcb774: r0 = Null
    //     0xfcb774: mov             x0, NULL
    // 0xfcb778: LeaveFrame
    //     0xfcb778: mov             SP, fp
    //     0xfcb77c: ldp             fp, lr, [SP], #0x10
    // 0xfcb780: ret
    //     0xfcb780: ret             
    // 0xfcb784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb788: b               #0xfcb76c
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdb9f0, size: 0xc
    // 0xfdb9f0: r0 = Instance_Format
    //     0xfdb9f0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da40] Obj!Format@e9fc91
    //     0xfdb9f4: ldr             x0, [x0, #0xa40]
    // 0xfdb9f8: ret
    //     0xfdb9f8: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbcc8, size: 0xac
    // 0xfdbcc8: EnterFrame
    //     0xfdbcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbccc: mov             fp, SP
    // 0xfdbcd0: LoadField: r3 = r1->field_f
    //     0xfdbcd0: ldur            x3, [x1, #0xf]
    // 0xfdbcd4: cmp             x3, #3
    // 0xfdbcd8: b.ge            #0xfdbcec
    // 0xfdbcdc: r0 = 0
    //     0xfdbcdc: movz            x0, #0
    // 0xfdbce0: LeaveFrame
    //     0xfdbce0: mov             SP, fp
    //     0xfdbce4: ldp             fp, lr, [SP], #0x10
    // 0xfdbce8: ret
    //     0xfdbce8: ret             
    // 0xfdbcec: mul             x4, x2, x3
    // 0xfdbcf0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbcf0: ldur            w2, [x1, #0x17]
    // 0xfdbcf4: DecompressPointer r2
    //     0xfdbcf4: add             x2, x2, HEAP, lsl #32
    // 0xfdbcf8: add             x3, x4, #2
    // 0xfdbcfc: LoadField: r4 = r2->field_13
    //     0xfdbcfc: ldur            w4, [x2, #0x13]
    // 0xfdbd00: r0 = LoadInt32Instr(r4)
    //     0xfdbd00: sbfx            x0, x4, #1, #0x1f
    // 0xfdbd04: mov             x1, x3
    // 0xfdbd08: cmp             x1, x0
    // 0xfdbd0c: b.hs            #0xfdbd60
    // 0xfdbd10: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0xfdbd10: add             x16, x2, x3, lsl #2
    //     0xfdbd14: ldursw          x1, [x16, #0x17]
    // 0xfdbd18: sbfiz           x0, x1, #1, #0x1f
    // 0xfdbd1c: cmp             w1, w0, asr #1
    // 0xfdbd20: b.eq            #0xfdbd54
    // 0xfdbd24: r0 = inline_Allocate_Mint()
    //     0xfdbd24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfdbd28: add             x0, x0, #0x10
    //     0xfdbd2c: cmp             x2, x0
    //     0xfdbd30: b.ls            #0xfdbd64
    //     0xfdbd34: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdbd38: sub             x0, x0, #0xf
    //     0xfdbd3c: movz            x2, #0xd15c
    //     0xfdbd40: movk            x2, #0x3, lsl #16
    //     0xfdbd44: stur            x2, [x0, #-1]
    // 0xfdbd48: dmb             ishst
    // 0xfdbd4c: sxtw            x2, w1
    // 0xfdbd50: StoreField: r0->field_7 = r2
    //     0xfdbd50: stur            x2, [x0, #7]
    // 0xfdbd54: LeaveFrame
    //     0xfdbd54: mov             SP, fp
    //     0xfdbd58: ldp             fp, lr, [SP], #0x10
    // 0xfdbd5c: ret
    //     0xfdbd5c: ret             
    // 0xfdbd60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbd60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdbd64: SaveReg r1
    //     0xfdbd64: str             x1, [SP, #-8]!
    // 0xfdbd68: r0 = AllocateMint()
    //     0xfdbd68: bl              #0x10359b8  ; AllocateMintStub
    // 0xfdbd6c: RestoreReg r1
    //     0xfdbd6c: ldr             x1, [SP], #8
    // 0xfdbd70: b               #0xfdbd4c
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc1c8, size: 0xac
    // 0xfdc1c8: EnterFrame
    //     0xfdc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc1cc: mov             fp, SP
    // 0xfdc1d0: LoadField: r3 = r1->field_f
    //     0xfdc1d0: ldur            x3, [x1, #0xf]
    // 0xfdc1d4: cmp             x3, #2
    // 0xfdc1d8: b.ge            #0xfdc1ec
    // 0xfdc1dc: r0 = 0
    //     0xfdc1dc: movz            x0, #0
    // 0xfdc1e0: LeaveFrame
    //     0xfdc1e0: mov             SP, fp
    //     0xfdc1e4: ldp             fp, lr, [SP], #0x10
    // 0xfdc1e8: ret
    //     0xfdc1e8: ret             
    // 0xfdc1ec: mul             x4, x2, x3
    // 0xfdc1f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc1f0: ldur            w2, [x1, #0x17]
    // 0xfdc1f4: DecompressPointer r2
    //     0xfdc1f4: add             x2, x2, HEAP, lsl #32
    // 0xfdc1f8: add             x3, x4, #1
    // 0xfdc1fc: LoadField: r4 = r2->field_13
    //     0xfdc1fc: ldur            w4, [x2, #0x13]
    // 0xfdc200: r0 = LoadInt32Instr(r4)
    //     0xfdc200: sbfx            x0, x4, #1, #0x1f
    // 0xfdc204: mov             x1, x3
    // 0xfdc208: cmp             x1, x0
    // 0xfdc20c: b.hs            #0xfdc260
    // 0xfdc210: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0xfdc210: add             x16, x2, x3, lsl #2
    //     0xfdc214: ldursw          x1, [x16, #0x17]
    // 0xfdc218: sbfiz           x0, x1, #1, #0x1f
    // 0xfdc21c: cmp             w1, w0, asr #1
    // 0xfdc220: b.eq            #0xfdc254
    // 0xfdc224: r0 = inline_Allocate_Mint()
    //     0xfdc224: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfdc228: add             x0, x0, #0x10
    //     0xfdc22c: cmp             x2, x0
    //     0xfdc230: b.ls            #0xfdc264
    //     0xfdc234: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc238: sub             x0, x0, #0xf
    //     0xfdc23c: movz            x2, #0xd15c
    //     0xfdc240: movk            x2, #0x3, lsl #16
    //     0xfdc244: stur            x2, [x0, #-1]
    // 0xfdc248: dmb             ishst
    // 0xfdc24c: sxtw            x2, w1
    // 0xfdc250: StoreField: r0->field_7 = r2
    //     0xfdc250: stur            x2, [x0, #7]
    // 0xfdc254: LeaveFrame
    //     0xfdc254: mov             SP, fp
    //     0xfdc258: ldp             fp, lr, [SP], #0x10
    // 0xfdc25c: ret
    //     0xfdc25c: ret             
    // 0xfdc260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc260: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc264: SaveReg r1
    //     0xfdc264: str             x1, [SP, #-8]!
    // 0xfdc268: r0 = AllocateMint()
    //     0xfdc268: bl              #0x10359b8  ; AllocateMintStub
    // 0xfdc26c: RestoreReg r1
    //     0xfdc26c: ldr             x1, [SP], #8
    // 0xfdc270: b               #0xfdc24c
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc660, size: 0x90
    // 0xfdc660: EnterFrame
    //     0xfdc660: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc664: mov             fp, SP
    // 0xfdc668: LoadField: r3 = r1->field_f
    //     0xfdc668: ldur            x3, [x1, #0xf]
    // 0xfdc66c: mul             x4, x2, x3
    // 0xfdc670: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc670: ldur            w2, [x1, #0x17]
    // 0xfdc674: DecompressPointer r2
    //     0xfdc674: add             x2, x2, HEAP, lsl #32
    // 0xfdc678: LoadField: r3 = r2->field_13
    //     0xfdc678: ldur            w3, [x2, #0x13]
    // 0xfdc67c: r0 = LoadInt32Instr(r3)
    //     0xfdc67c: sbfx            x0, x3, #1, #0x1f
    // 0xfdc680: mov             x1, x4
    // 0xfdc684: cmp             x1, x0
    // 0xfdc688: b.hs            #0xfdc6dc
    // 0xfdc68c: ArrayLoad: r1 = r2[r4]  ; TypedSigned_4
    //     0xfdc68c: add             x16, x2, x4, lsl #2
    //     0xfdc690: ldursw          x1, [x16, #0x17]
    // 0xfdc694: sbfiz           x0, x1, #1, #0x1f
    // 0xfdc698: cmp             w1, w0, asr #1
    // 0xfdc69c: b.eq            #0xfdc6d0
    // 0xfdc6a0: r0 = inline_Allocate_Mint()
    //     0xfdc6a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfdc6a4: add             x0, x0, #0x10
    //     0xfdc6a8: cmp             x2, x0
    //     0xfdc6ac: b.ls            #0xfdc6e0
    //     0xfdc6b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc6b4: sub             x0, x0, #0xf
    //     0xfdc6b8: movz            x2, #0xd15c
    //     0xfdc6bc: movk            x2, #0x3, lsl #16
    //     0xfdc6c0: stur            x2, [x0, #-1]
    // 0xfdc6c4: dmb             ishst
    // 0xfdc6c8: sxtw            x2, w1
    // 0xfdc6cc: StoreField: r0->field_7 = r2
    //     0xfdc6cc: stur            x2, [x0, #7]
    // 0xfdc6d0: LeaveFrame
    //     0xfdc6d0: mov             SP, fp
    //     0xfdc6d4: ldp             fp, lr, [SP], #0x10
    // 0xfdc6d8: ret
    //     0xfdc6d8: ret             
    // 0xfdc6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc6dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc6e0: SaveReg r1
    //     0xfdc6e0: str             x1, [SP, #-8]!
    // 0xfdc6e4: r0 = AllocateMint()
    //     0xfdc6e4: bl              #0x10359b8  ; AllocateMintStub
    // 0xfdc6e8: RestoreReg r1
    //     0xfdc6e8: ldr             x1, [SP], #8
    // 0xfdc6ec: b               #0xfdc6c8
  }
  _ get(/* No info */) {
    // ** addr: 0xfdcae8, size: 0x74
    // 0xfdcae8: EnterFrame
    //     0xfdcae8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcaec: mov             fp, SP
    // 0xfdcaf0: LoadField: r4 = r1->field_f
    //     0xfdcaf0: ldur            x4, [x1, #0xf]
    // 0xfdcaf4: cmp             x3, x4
    // 0xfdcaf8: b.ge            #0xfdcb34
    // 0xfdcafc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdcafc: ldur            w5, [x1, #0x17]
    // 0xfdcb00: DecompressPointer r5
    //     0xfdcb00: add             x5, x5, HEAP, lsl #32
    // 0xfdcb04: mul             x6, x2, x4
    // 0xfdcb08: add             x2, x6, x3
    // 0xfdcb0c: LoadField: r3 = r5->field_13
    //     0xfdcb0c: ldur            w3, [x5, #0x13]
    // 0xfdcb10: r0 = LoadInt32Instr(r3)
    //     0xfdcb10: sbfx            x0, x3, #1, #0x1f
    // 0xfdcb14: mov             x1, x2
    // 0xfdcb18: cmp             x1, x0
    // 0xfdcb1c: b.hs            #0xfdcb58
    // 0xfdcb20: ArrayLoad: r3 = r5[r2]  ; TypedSigned_4
    //     0xfdcb20: add             x16, x5, x2, lsl #2
    //     0xfdcb24: ldursw          x3, [x16, #0x17]
    // 0xfdcb28: sxtw            x3, w3
    // 0xfdcb2c: mov             x2, x3
    // 0xfdcb30: b               #0xfdcb38
    // 0xfdcb34: r2 = 0
    //     0xfdcb34: movz            x2, #0
    // 0xfdcb38: r0 = BoxInt64Instr(r2)
    //     0xfdcb38: sbfiz           x0, x2, #1, #0x1f
    //     0xfdcb3c: cmp             x2, x0, asr #1
    //     0xfdcb40: b.eq            #0xfdcb4c
    //     0xfdcb44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdcb48: stur            x2, [x0, #7]
    // 0xfdcb4c: LeaveFrame
    //     0xfdcb4c: mov             SP, fp
    //     0xfdcb50: ldp             fp, lr, [SP], #0x10
    // 0xfdcb54: ret
    //     0xfdcb54: ret             
    // 0xfdcb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdcb58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdd524, size: 0x4c
    // 0xfdd524: EnterFrame
    //     0xfdd524: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd528: mov             fp, SP
    // 0xfdd52c: AllocStack(0x8)
    //     0xfdd52c: sub             SP, SP, #8
    // 0xfdd530: SetupParameters(PaletteInt32 this /* r1 => r2, fp-0x8 */)
    //     0xfdd530: mov             x2, x1
    //     0xfdd534: stur            x1, [fp, #-8]
    // 0xfdd538: CheckStackOverflow
    //     0xfdd538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd53c: cmp             SP, x16
    //     0xfdd540: b.ls            #0xfdd568
    // 0xfdd544: r0 = PaletteInt32()
    //     0xfdd544: bl              #0x8cba40  ; AllocatePaletteInt32Stub -> PaletteInt32 (size=0x1c)
    // 0xfdd548: mov             x1, x0
    // 0xfdd54c: ldur            x2, [fp, #-8]
    // 0xfdd550: stur            x0, [fp, #-8]
    // 0xfdd554: r0 = PaletteInt32.from()
    //     0xfdd554: bl              #0xfdd570  ; [package:image/src/image/palette_int32.dart] PaletteInt32::PaletteInt32.from
    // 0xfdd558: ldur            x0, [fp, #-8]
    // 0xfdd55c: LeaveFrame
    //     0xfdd55c: mov             SP, fp
    //     0xfdd560: ldp             fp, lr, [SP], #0x10
    // 0xfdd564: ret
    //     0xfdd564: ret             
    // 0xfdd568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd56c: b               #0xfdd544
  }
  _ PaletteInt32.from(/* No info */) {
    // ** addr: 0xfdd570, size: 0x1c4
    // 0xfdd570: EnterFrame
    //     0xfdd570: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd574: mov             fp, SP
    // 0xfdd578: AllocStack(0x30)
    //     0xfdd578: sub             SP, SP, #0x30
    // 0xfdd57c: SetupParameters(PaletteInt32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdd57c: stur            x1, [fp, #-0x18]
    //     0xfdd580: stur            x2, [fp, #-0x20]
    // 0xfdd584: CheckStackOverflow
    //     0xfdd584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd588: cmp             SP, x16
    //     0xfdd58c: b.ls            #0xfdd72c
    // 0xfdd590: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdd590: ldur            w0, [x2, #0x17]
    // 0xfdd594: DecompressPointer r0
    //     0xfdd594: add             x0, x0, HEAP, lsl #32
    // 0xfdd598: stur            x0, [fp, #-0x10]
    // 0xfdd59c: LoadField: r3 = r0->field_13
    //     0xfdd59c: ldur            w3, [x0, #0x13]
    // 0xfdd5a0: mov             x4, x3
    // 0xfdd5a4: stur            x3, [fp, #-8]
    // 0xfdd5a8: r0 = AllocateInt32Array()
    //     0xfdd5a8: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xfdd5ac: mov             x4, x0
    // 0xfdd5b0: ldur            x0, [fp, #-8]
    // 0xfdd5b4: stur            x4, [fp, #-0x30]
    // 0xfdd5b8: r5 = LoadInt32Instr(r0)
    //     0xfdd5b8: sbfx            x5, x0, #1, #0x1f
    // 0xfdd5bc: stur            x5, [fp, #-0x28]
    // 0xfdd5c0: tbz             x5, #0x3f, #0xfdd5d8
    // 0xfdd5c4: mov             x2, x0
    // 0xfdd5c8: mov             x3, x5
    // 0xfdd5cc: r1 = 0
    //     0xfdd5cc: movz            x1, #0
    // 0xfdd5d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdd5d0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdd5d4: r0 = checkValidRange()
    //     0xfdd5d4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdd5d8: ldur            x20, [fp, #-0x28]
    // 0xfdd5dc: cbnz            x20, #0xfdd5e8
    // 0xfdd5e0: ldur            x24, [fp, #-0x30]
    // 0xfdd5e4: b               #0xfdd6e4
    // 0xfdd5e8: ldur            x23, [fp, #-8]
    // 0xfdd5ec: cmp             w23, #0x800
    // 0xfdd5f0: b.ge            #0xfdd694
    // 0xfdd5f4: ldur            x25, [fp, #-0x10]
    // 0xfdd5f8: ldur            x24, [fp, #-0x30]
    // 0xfdd5fc: mov             x1, x23
    // 0xfdd600: add             x0, x25, #0x17
    // 0xfdd604: add             x23, x24, #0x17
    // 0xfdd608: cbz             x1, #0xfdd690
    // 0xfdd60c: cmp             x23, x0
    // 0xfdd610: b.ls            #0xfdd660
    // 0xfdd614: sxtw            x1, w1
    // 0xfdd618: add             x16, x0, x1, lsl #1
    // 0xfdd61c: cmp             x23, x16
    // 0xfdd620: b.hs            #0xfdd660
    // 0xfdd624: mov             x0, x16
    // 0xfdd628: add             x23, x23, x1, lsl #1
    // 0xfdd62c: tbz             w1, #2, #0xfdd638
    // 0xfdd630: ldr             x16, [x0, #-8]!
    // 0xfdd634: str             x16, [x23, #-8]!
    // 0xfdd638: tbz             w1, #1, #0xfdd644
    // 0xfdd63c: ldr             w16, [x0, #-4]!
    // 0xfdd640: str             w16, [x23, #-4]!
    // 0xfdd644: ands            w1, w1, #0xfffffff9
    // 0xfdd648: b.eq            #0xfdd690
    // 0xfdd64c: ldp             x16, x17, [x0, #-0x10]!
    // 0xfdd650: stp             x16, x17, [x23, #-0x10]!
    // 0xfdd654: subs            w1, w1, #8
    // 0xfdd658: b.ne            #0xfdd64c
    // 0xfdd65c: b               #0xfdd690
    // 0xfdd660: tbz             w1, #2, #0xfdd66c
    // 0xfdd664: ldr             x16, [x0], #8
    // 0xfdd668: str             x16, [x23], #8
    // 0xfdd66c: tbz             w1, #1, #0xfdd678
    // 0xfdd670: ldr             w16, [x0], #4
    // 0xfdd674: str             w16, [x23], #4
    // 0xfdd678: ands            w1, w1, #0xfffffff9
    // 0xfdd67c: b.eq            #0xfdd690
    // 0xfdd680: ldp             x16, x17, [x0], #0x10
    // 0xfdd684: stp             x16, x17, [x23], #0x10
    // 0xfdd688: subs            w1, w1, #8
    // 0xfdd68c: b.ne            #0xfdd680
    // 0xfdd690: b               #0xfdd6e4
    // 0xfdd694: ldur            x25, [fp, #-0x10]
    // 0xfdd698: ldur            x24, [fp, #-0x30]
    // 0xfdd69c: lsl             x2, x20, #2
    // 0xfdd6a0: LoadField: r0 = r24->field_7
    //     0xfdd6a0: ldur            x0, [x24, #7]
    // 0xfdd6a4: LoadField: r1 = r25->field_7
    //     0xfdd6a4: ldur            x1, [x25, #7]
    // 0xfdd6a8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfdd6a8: mov             x20, THR
    //     0xfdd6ac: ldr             x9, [x20, #0x890]
    //     0xfdd6b0: mov             x17, fp
    //     0xfdd6b4: str             fp, [SP, #-8]!
    //     0xfdd6b8: mov             fp, SP
    //     0xfdd6bc: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd6c0: mov             x19, sp
    //     0xfdd6c4: mov             sp, SP
    //     0xfdd6c8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd6cc: blr             x9
    //     0xfdd6d0: movz            x16, #0x8
    //     0xfdd6d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd6d8: mov             sp, x19
    //     0xfdd6dc: mov             SP, fp
    //     0xfdd6e0: ldr             fp, [SP], #8
    // 0xfdd6e4: ldur            x2, [fp, #-0x18]
    // 0xfdd6e8: ldur            x1, [fp, #-0x20]
    // 0xfdd6ec: mov             x0, x24
    // 0xfdd6f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdd6f0: stur            w0, [x2, #0x17]
    //     0xfdd6f4: ldurb           w16, [x2, #-1]
    //     0xfdd6f8: ldurb           w17, [x0, #-1]
    //     0xfdd6fc: and             x16, x17, x16, lsr #2
    //     0xfdd700: tst             x16, HEAP, lsr #32
    //     0xfdd704: b.eq            #0xfdd70c
    //     0xfdd708: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdd70c: LoadField: r3 = r1->field_7
    //     0xfdd70c: ldur            x3, [x1, #7]
    // 0xfdd710: LoadField: r4 = r1->field_f
    //     0xfdd710: ldur            x4, [x1, #0xf]
    // 0xfdd714: StoreField: r2->field_7 = r3
    //     0xfdd714: stur            x3, [x2, #7]
    // 0xfdd718: StoreField: r2->field_f = r4
    //     0xfdd718: stur            x4, [x2, #0xf]
    // 0xfdd71c: r0 = Null
    //     0xfdd71c: mov             x0, NULL
    // 0xfdd720: LeaveFrame
    //     0xfdd720: mov             SP, fp
    //     0xfdd724: ldp             fp, lr, [SP], #0x10
    // 0xfdd728: ret
    //     0xfdd728: ret             
    // 0xfdd72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd72c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd730: b               #0xfdd590
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc28, size: 0xc
    // 0xfddc28: r0 = 2147483647
    //     0xfddc28: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e860] 0x7fffffff
    //     0xfddc2c: ldr             x0, [x0, #0x860]
    // 0xfddc30: ret
    //     0xfddc30: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfddef4, size: 0xac
    // 0xfddef4: EnterFrame
    //     0xfddef4: stp             fp, lr, [SP, #-0x10]!
    //     0xfddef8: mov             fp, SP
    // 0xfddefc: LoadField: r3 = r1->field_f
    //     0xfddefc: ldur            x3, [x1, #0xf]
    // 0xfddf00: cmp             x3, #4
    // 0xfddf04: b.ge            #0xfddf18
    // 0xfddf08: r0 = 0
    //     0xfddf08: movz            x0, #0
    // 0xfddf0c: LeaveFrame
    //     0xfddf0c: mov             SP, fp
    //     0xfddf10: ldp             fp, lr, [SP], #0x10
    // 0xfddf14: ret
    //     0xfddf14: ret             
    // 0xfddf18: mul             x4, x2, x3
    // 0xfddf1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfddf1c: ldur            w2, [x1, #0x17]
    // 0xfddf20: DecompressPointer r2
    //     0xfddf20: add             x2, x2, HEAP, lsl #32
    // 0xfddf24: add             x3, x4, #3
    // 0xfddf28: LoadField: r4 = r2->field_13
    //     0xfddf28: ldur            w4, [x2, #0x13]
    // 0xfddf2c: r0 = LoadInt32Instr(r4)
    //     0xfddf2c: sbfx            x0, x4, #1, #0x1f
    // 0xfddf30: mov             x1, x3
    // 0xfddf34: cmp             x1, x0
    // 0xfddf38: b.hs            #0xfddf8c
    // 0xfddf3c: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0xfddf3c: add             x16, x2, x3, lsl #2
    //     0xfddf40: ldursw          x1, [x16, #0x17]
    // 0xfddf44: sbfiz           x0, x1, #1, #0x1f
    // 0xfddf48: cmp             w1, w0, asr #1
    // 0xfddf4c: b.eq            #0xfddf80
    // 0xfddf50: r0 = inline_Allocate_Mint()
    //     0xfddf50: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfddf54: add             x0, x0, #0x10
    //     0xfddf58: cmp             x2, x0
    //     0xfddf5c: b.ls            #0xfddf90
    //     0xfddf60: str             x0, [THR, #0x60]  ; THR::top
    //     0xfddf64: sub             x0, x0, #0xf
    //     0xfddf68: movz            x2, #0xd15c
    //     0xfddf6c: movk            x2, #0x3, lsl #16
    //     0xfddf70: stur            x2, [x0, #-1]
    // 0xfddf74: dmb             ishst
    // 0xfddf78: sxtw            x2, w1
    // 0xfddf7c: StoreField: r0->field_7 = r2
    //     0xfddf7c: stur            x2, [x0, #7]
    // 0xfddf80: LeaveFrame
    //     0xfddf80: mov             SP, fp
    //     0xfddf84: ldp             fp, lr, [SP], #0x10
    // 0xfddf88: ret
    //     0xfddf88: ret             
    // 0xfddf8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfddf8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfddf90: SaveReg r1
    //     0xfddf90: str             x1, [SP, #-8]!
    // 0xfddf94: r0 = AllocateMint()
    //     0xfddf94: bl              #0x10359b8  ; AllocateMintStub
    // 0xfddf98: RestoreReg r1
    //     0xfddf98: ldr             x1, [SP], #8
    // 0xfddf9c: b               #0xfddf78
  }
}
