// lib: , url: package:image/src/color/color_float32.dart

// class id: 1049580, size: 0x8
class :: {
}

// class id: 6982, size: 0x10, field offset: 0xc
class ColorFloat32 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat32) {
    // ** addr: 0xa066d0, size: 0x2c
    // 0xa066d0: ldr             x1, [SP]
    // 0xa066d4: LoadField: r2 = r1->field_b
    //     0xa066d4: ldur            w2, [x1, #0xb]
    // 0xa066d8: DecompressPointer r2
    //     0xa066d8: add             x2, x2, HEAP, lsl #32
    // 0xa066dc: LoadField: r0 = r2->field_13
    //     0xa066dc: ldur            w0, [x2, #0x13]
    // 0xa066e0: ret
    //     0xa066e0: ret             
  }
  num [](ColorFloat32, int) {
    // ** addr: 0x8f0ea4, size: 0xf4
    // 0x8f0ea4: EnterFrame
    //     0x8f0ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0ea8: mov             fp, SP
    // 0x8f0eac: ldr             x0, [fp, #0x10]
    // 0x8f0eb0: r2 = Null
    //     0x8f0eb0: mov             x2, NULL
    // 0x8f0eb4: r1 = Null
    //     0x8f0eb4: mov             x1, NULL
    // 0x8f0eb8: branchIfSmi(r0, 0x8f0ee0)
    //     0x8f0eb8: tbz             w0, #0, #0x8f0ee0
    // 0x8f0ebc: r4 = LoadClassIdInstr(r0)
    //     0x8f0ebc: ldur            x4, [x0, #-1]
    //     0x8f0ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x8f0ec4: sub             x4, x4, #0x3c
    // 0x8f0ec8: cmp             x4, #1
    // 0x8f0ecc: b.ls            #0x8f0ee0
    // 0x8f0ed0: r8 = int
    //     0x8f0ed0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f0ed4: r3 = Null
    //     0x8f0ed4: add             x3, PP, #0x56, lsl #12  ; [pp+0x568e8] Null
    //     0x8f0ed8: ldr             x3, [x3, #0x8e8]
    // 0x8f0edc: r0 = int()
    //     0x8f0edc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f0ee0: ldr             x2, [fp, #0x18]
    // 0x8f0ee4: LoadField: r3 = r2->field_b
    //     0x8f0ee4: ldur            w3, [x2, #0xb]
    // 0x8f0ee8: DecompressPointer r3
    //     0x8f0ee8: add             x3, x3, HEAP, lsl #32
    // 0x8f0eec: LoadField: r2 = r3->field_13
    //     0x8f0eec: ldur            w2, [x3, #0x13]
    // 0x8f0ef0: ldr             x4, [fp, #0x10]
    // 0x8f0ef4: r5 = LoadInt32Instr(r4)
    //     0x8f0ef4: sbfx            x5, x4, #1, #0x1f
    //     0x8f0ef8: tbz             w4, #0, #0x8f0f00
    //     0x8f0efc: ldur            x5, [x4, #7]
    // 0x8f0f00: r0 = LoadInt32Instr(r2)
    //     0x8f0f00: sbfx            x0, x2, #1, #0x1f
    // 0x8f0f04: cmp             x5, x0
    // 0x8f0f08: b.ge            #0x8f0f58
    // 0x8f0f0c: mov             x1, x5
    // 0x8f0f10: cmp             x1, x0
    // 0x8f0f14: b.hs            #0x8f0f68
    // 0x8f0f18: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x8f0f18: add             x16, x3, x5, lsl #2
    //     0x8f0f1c: ldur            s0, [x16, #0x17]
    // 0x8f0f20: fcvt            d1, s0
    // 0x8f0f24: r1 = inline_Allocate_Double()
    //     0x8f0f24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8f0f28: add             x1, x1, #0x10
    //     0x8f0f2c: cmp             x2, x1
    //     0x8f0f30: b.ls            #0x8f0f6c
    //     0x8f0f34: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f0f38: sub             x1, x1, #0xf
    //     0x8f0f3c: movz            x2, #0xe15c
    //     0x8f0f40: movk            x2, #0x3, lsl #16
    //     0x8f0f44: stur            x2, [x1, #-1]
    // 0x8f0f48: dmb             ishst
    // 0x8f0f4c: StoreField: r1->field_7 = d1
    //     0x8f0f4c: stur            d1, [x1, #7]
    // 0x8f0f50: mov             x0, x1
    // 0x8f0f54: b               #0x8f0f5c
    // 0x8f0f58: r0 = 0
    //     0x8f0f58: movz            x0, #0
    // 0x8f0f5c: LeaveFrame
    //     0x8f0f5c: mov             SP, fp
    //     0x8f0f60: ldp             fp, lr, [SP], #0x10
    // 0x8f0f64: ret
    //     0x8f0f64: ret             
    // 0x8f0f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f0f68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f0f6c: SaveReg d1
    //     0x8f0f6c: str             q1, [SP, #-0x10]!
    // 0x8f0f70: r0 = AllocateDouble()
    //     0x8f0f70: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8f0f74: mov             x1, x0
    // 0x8f0f78: RestoreReg d1
    //     0x8f0f78: ldr             q1, [SP], #0x10
    // 0x8f0f7c: b               #0x8f0f4c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed603c, size: 0x130
    // 0xed603c: EnterFrame
    //     0xed603c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6040: mov             fp, SP
    // 0xed6044: AllocStack(0x10)
    //     0xed6044: sub             SP, SP, #0x10
    // 0xed6048: CheckStackOverflow
    //     0xed6048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed604c: cmp             SP, x16
    //     0xed6050: b.ls            #0xed613c
    // 0xed6054: LoadField: r2 = r1->field_b
    //     0xed6054: ldur            w2, [x1, #0xb]
    // 0xed6058: DecompressPointer r2
    //     0xed6058: add             x2, x2, HEAP, lsl #32
    // 0xed605c: LoadField: r0 = r2->field_13
    //     0xed605c: ldur            w0, [x2, #0x13]
    // 0xed6060: r1 = LoadInt32Instr(r0)
    //     0xed6060: sbfx            x1, x0, #1, #0x1f
    // 0xed6064: cmp             x1, #2
    // 0xed6068: b.ne            #0xed60b4
    // 0xed606c: mov             x0, x1
    // 0xed6070: r1 = 1
    //     0xed6070: movz            x1, #0x1
    // 0xed6074: cmp             x1, x0
    // 0xed6078: b.hs            #0xed6144
    // 0xed607c: LoadField: d0 = r2->field_1b
    //     0xed607c: ldur            s0, [x2, #0x1b]
    // 0xed6080: fcvt            d1, s0
    // 0xed6084: r0 = inline_Allocate_Double()
    //     0xed6084: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6088: add             x0, x0, #0x10
    //     0xed608c: cmp             x1, x0
    //     0xed6090: b.ls            #0xed6148
    //     0xed6094: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6098: sub             x0, x0, #0xf
    //     0xed609c: movz            x1, #0xe15c
    //     0xed60a0: movk            x1, #0x3, lsl #16
    //     0xed60a4: stur            x1, [x0, #-1]
    // 0xed60a8: dmb             ishst
    // 0xed60ac: StoreField: r0->field_7 = d1
    //     0xed60ac: stur            d1, [x0, #7]
    // 0xed60b0: b               #0xed6108
    // 0xed60b4: cmp             x1, #3
    // 0xed60b8: b.le            #0xed6104
    // 0xed60bc: mov             x0, x1
    // 0xed60c0: r1 = 3
    //     0xed60c0: movz            x1, #0x3
    // 0xed60c4: cmp             x1, x0
    // 0xed60c8: b.hs            #0xed6158
    // 0xed60cc: LoadField: d0 = r2->field_23
    //     0xed60cc: ldur            s0, [x2, #0x23]
    // 0xed60d0: fcvt            d1, s0
    // 0xed60d4: r0 = inline_Allocate_Double()
    //     0xed60d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed60d8: add             x0, x0, #0x10
    //     0xed60dc: cmp             x1, x0
    //     0xed60e0: b.ls            #0xed615c
    //     0xed60e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xed60e8: sub             x0, x0, #0xf
    //     0xed60ec: movz            x1, #0xe15c
    //     0xed60f0: movk            x1, #0x3, lsl #16
    //     0xed60f4: stur            x1, [x0, #-1]
    // 0xed60f8: dmb             ishst
    // 0xed60fc: StoreField: r0->field_7 = d1
    //     0xed60fc: stur            d1, [x0, #7]
    // 0xed6100: b               #0xed6108
    // 0xed6104: r0 = 2
    //     0xed6104: movz            x0, #0x2
    // 0xed6108: r1 = 60
    //     0xed6108: movz            x1, #0x3c
    // 0xed610c: branchIfSmi(r0, 0xed6118)
    //     0xed610c: tbz             w0, #0, #0xed6118
    // 0xed6110: r1 = LoadClassIdInstr(r0)
    //     0xed6110: ldur            x1, [x0, #-1]
    //     0xed6114: ubfx            x1, x1, #0xc, #0x14
    // 0xed6118: r16 = 1.000000
    //     0xed6118: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xed611c: stp             x16, x0, [SP]
    // 0xed6120: mov             x0, x1
    // 0xed6124: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6124: sub             lr, x0, #0xff7
    //     0xed6128: ldr             lr, [x21, lr, lsl #3]
    //     0xed612c: blr             lr
    // 0xed6130: LeaveFrame
    //     0xed6130: mov             SP, fp
    //     0xed6134: ldp             fp, lr, [SP], #0x10
    // 0xed6138: ret
    //     0xed6138: ret             
    // 0xed613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed613c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6140: b               #0xed6054
    // 0xed6144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6144: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6148: SaveReg d1
    //     0xed6148: str             q1, [SP, #-0x10]!
    // 0xed614c: r0 = AllocateDouble()
    //     0xed614c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6150: RestoreReg d1
    //     0xed6150: ldr             q1, [SP], #0x10
    // 0xed6154: b               #0xed60ac
    // 0xed6158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6158: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed615c: SaveReg d1
    //     0xed615c: str             q1, [SP, #-0x10]!
    // 0xed6160: r0 = AllocateDouble()
    //     0xed6160: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6164: RestoreReg d1
    //     0xed6164: ldr             q1, [SP], #0x10
    // 0xed6168: b               #0xed60fc
  }
  num [](ColorFloat32, int) {
    // ** addr: 0xee835c, size: 0xa0
    // 0xee835c: EnterFrame
    //     0xee835c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8360: mov             fp, SP
    // 0xee8364: LoadField: r3 = r1->field_b
    //     0xee8364: ldur            w3, [x1, #0xb]
    // 0xee8368: DecompressPointer r3
    //     0xee8368: add             x3, x3, HEAP, lsl #32
    // 0xee836c: LoadField: r4 = r3->field_13
    //     0xee836c: ldur            w4, [x3, #0x13]
    // 0xee8370: r5 = LoadInt32Instr(r2)
    //     0xee8370: sbfx            x5, x2, #1, #0x1f
    //     0xee8374: tbz             w2, #0, #0xee837c
    //     0xee8378: ldur            x5, [x2, #7]
    // 0xee837c: r0 = LoadInt32Instr(r4)
    //     0xee837c: sbfx            x0, x4, #1, #0x1f
    // 0xee8380: cmp             x5, x0
    // 0xee8384: b.ge            #0xee83d4
    // 0xee8388: mov             x1, x5
    // 0xee838c: cmp             x1, x0
    // 0xee8390: b.hs            #0xee83e4
    // 0xee8394: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xee8394: add             x16, x3, x5, lsl #2
    //     0xee8398: ldur            s0, [x16, #0x17]
    // 0xee839c: fcvt            d1, s0
    // 0xee83a0: r1 = inline_Allocate_Double()
    //     0xee83a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xee83a4: add             x1, x1, #0x10
    //     0xee83a8: cmp             x2, x1
    //     0xee83ac: b.ls            #0xee83e8
    //     0xee83b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xee83b4: sub             x1, x1, #0xf
    //     0xee83b8: movz            x2, #0xe15c
    //     0xee83bc: movk            x2, #0x3, lsl #16
    //     0xee83c0: stur            x2, [x1, #-1]
    // 0xee83c4: dmb             ishst
    // 0xee83c8: StoreField: r1->field_7 = d1
    //     0xee83c8: stur            d1, [x1, #7]
    // 0xee83cc: mov             x0, x1
    // 0xee83d0: b               #0xee83d8
    // 0xee83d4: r0 = 0
    //     0xee83d4: movz            x0, #0
    // 0xee83d8: LeaveFrame
    //     0xee83d8: mov             SP, fp
    //     0xee83dc: ldp             fp, lr, [SP], #0x10
    // 0xee83e0: ret
    //     0xee83e0: ret             
    // 0xee83e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee83e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee83e8: SaveReg d1
    //     0xee83e8: str             q1, [SP, #-0x10]!
    // 0xee83ec: r0 = AllocateDouble()
    //     0xee83ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xee83f0: mov             x1, x0
    // 0xee83f4: RestoreReg d1
    //     0xee83f4: ldr             q1, [SP], #0x10
    // 0xee83f8: b               #0xee83c8
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef368, size: 0xac
    // 0xeef368: EnterFrame
    //     0xeef368: stp             fp, lr, [SP, #-0x10]!
    //     0xeef36c: mov             fp, SP
    // 0xeef370: AllocStack(0x20)
    //     0xeef370: sub             SP, SP, #0x20
    // 0xeef374: SetupParameters(ColorFloat32 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeef374: mov             x0, x1
    //     0xeef378: mov             x1, x2
    //     0xeef37c: stur            x2, [fp, #-0x18]
    // 0xeef380: CheckStackOverflow
    //     0xeef380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef384: cmp             SP, x16
    //     0xeef388: b.ls            #0xeef408
    // 0xeef38c: LoadField: r2 = r0->field_b
    //     0xeef38c: ldur            w2, [x0, #0xb]
    // 0xeef390: DecompressPointer r2
    //     0xeef390: add             x2, x2, HEAP, lsl #32
    // 0xeef394: stur            x2, [fp, #-0x10]
    // 0xeef398: LoadField: r0 = r2->field_13
    //     0xeef398: ldur            w0, [x2, #0x13]
    // 0xeef39c: r4 = LoadInt32Instr(r0)
    //     0xeef39c: sbfx            x4, x0, #1, #0x1f
    // 0xeef3a0: stur            x4, [fp, #-8]
    // 0xeef3a4: cmp             x1, x4
    // 0xeef3a8: b.ge            #0xeef3f8
    // 0xeef3ac: r0 = 60
    //     0xeef3ac: movz            x0, #0x3c
    // 0xeef3b0: branchIfSmi(r3, 0xeef3bc)
    //     0xeef3b0: tbz             w3, #0, #0xeef3bc
    // 0xeef3b4: r0 = LoadClassIdInstr(r3)
    //     0xeef3b4: ldur            x0, [x3, #-1]
    //     0xeef3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xeef3bc: str             x3, [SP]
    // 0xeef3c0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeef3c0: sub             lr, x0, #0xffd
    //     0xeef3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xeef3c8: blr             lr
    // 0xeef3cc: mov             x2, x0
    // 0xeef3d0: ldur            x0, [fp, #-8]
    // 0xeef3d4: ldur            x1, [fp, #-0x18]
    // 0xeef3d8: cmp             x1, x0
    // 0xeef3dc: b.hs            #0xeef410
    // 0xeef3e0: LoadField: d0 = r2->field_7
    //     0xeef3e0: ldur            d0, [x2, #7]
    // 0xeef3e4: fcvt            s1, d0
    // 0xeef3e8: ldur            x1, [fp, #-0x18]
    // 0xeef3ec: ldur            x2, [fp, #-0x10]
    // 0xeef3f0: ArrayStore: r2[r1] = d1  ; List_8
    //     0xeef3f0: add             x3, x2, x1, lsl #2
    //     0xeef3f4: stur            s1, [x3, #0x17]
    // 0xeef3f8: r0 = Null
    //     0xeef3f8: mov             x0, NULL
    // 0xeef3fc: LeaveFrame
    //     0xeef3fc: mov             SP, fp
    //     0xeef400: ldp             fp, lr, [SP], #0x10
    // 0xeef404: ret
    //     0xeef404: ret             
    // 0xeef408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef40c: b               #0xeef38c
    // 0xeef410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef410: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9114, size: 0xf8
    // 0xef9114: EnterFrame
    //     0xef9114: stp             fp, lr, [SP, #-0x10]!
    //     0xef9118: mov             fp, SP
    // 0xef911c: LoadField: r2 = r1->field_b
    //     0xef911c: ldur            w2, [x1, #0xb]
    // 0xef9120: DecompressPointer r2
    //     0xef9120: add             x2, x2, HEAP, lsl #32
    // 0xef9124: LoadField: r3 = r2->field_13
    //     0xef9124: ldur            w3, [x2, #0x13]
    // 0xef9128: r0 = LoadInt32Instr(r3)
    //     0xef9128: sbfx            x0, x3, #1, #0x1f
    // 0xef912c: cmp             x0, #2
    // 0xef9130: b.ne            #0xef917c
    // 0xef9134: r1 = 0
    //     0xef9134: movz            x1, #0
    // 0xef9138: cmp             x1, x0
    // 0xef913c: b.hs            #0xef91dc
    // 0xef9140: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xef9140: ldur            s0, [x2, #0x17]
    // 0xef9144: fcvt            d1, s0
    // 0xef9148: r3 = inline_Allocate_Double()
    //     0xef9148: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xef914c: add             x3, x3, #0x10
    //     0xef9150: cmp             x4, x3
    //     0xef9154: b.ls            #0xef91e0
    //     0xef9158: str             x3, [THR, #0x60]  ; THR::top
    //     0xef915c: sub             x3, x3, #0xf
    //     0xef9160: movz            x4, #0xe15c
    //     0xef9164: movk            x4, #0x3, lsl #16
    //     0xef9168: stur            x4, [x3, #-1]
    // 0xef916c: dmb             ishst
    // 0xef9170: StoreField: r3->field_7 = d1
    //     0xef9170: stur            d1, [x3, #7]
    // 0xef9174: mov             x0, x3
    // 0xef9178: b               #0xef91d0
    // 0xef917c: cmp             x0, #2
    // 0xef9180: b.le            #0xef91c8
    // 0xef9184: r1 = 2
    //     0xef9184: movz            x1, #0x2
    // 0xef9188: cmp             x1, x0
    // 0xef918c: b.hs            #0xef91f4
    // 0xef9190: LoadField: d0 = r2->field_1f
    //     0xef9190: ldur            s0, [x2, #0x1f]
    // 0xef9194: fcvt            d1, s0
    // 0xef9198: r1 = inline_Allocate_Double()
    //     0xef9198: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xef919c: add             x1, x1, #0x10
    //     0xef91a0: cmp             x2, x1
    //     0xef91a4: b.ls            #0xef91f8
    //     0xef91a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xef91ac: sub             x1, x1, #0xf
    //     0xef91b0: movz            x2, #0xe15c
    //     0xef91b4: movk            x2, #0x3, lsl #16
    //     0xef91b8: stur            x2, [x1, #-1]
    // 0xef91bc: dmb             ishst
    // 0xef91c0: StoreField: r1->field_7 = d1
    //     0xef91c0: stur            d1, [x1, #7]
    // 0xef91c4: b               #0xef91cc
    // 0xef91c8: r1 = 0
    //     0xef91c8: movz            x1, #0
    // 0xef91cc: mov             x0, x1
    // 0xef91d0: LeaveFrame
    //     0xef91d0: mov             SP, fp
    //     0xef91d4: ldp             fp, lr, [SP], #0x10
    // 0xef91d8: ret
    //     0xef91d8: ret             
    // 0xef91dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef91dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef91e0: SaveReg d1
    //     0xef91e0: str             q1, [SP, #-0x10]!
    // 0xef91e4: r0 = AllocateDouble()
    //     0xef91e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef91e8: mov             x3, x0
    // 0xef91ec: RestoreReg d1
    //     0xef91ec: ldr             q1, [SP], #0x10
    // 0xef91f0: b               #0xef9170
    // 0xef91f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef91f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef91f8: SaveReg d1
    //     0xef91f8: str             q1, [SP, #-0x10]!
    // 0xef91fc: r0 = AllocateDouble()
    //     0xef91fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9200: mov             x1, x0
    // 0xef9204: RestoreReg d1
    //     0xef9204: ldr             q1, [SP], #0x10
    // 0xef9208: b               #0xef91c0
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa600, size: 0xf8
    // 0xefa600: EnterFrame
    //     0xefa600: stp             fp, lr, [SP, #-0x10]!
    //     0xefa604: mov             fp, SP
    // 0xefa608: LoadField: r2 = r1->field_b
    //     0xefa608: ldur            w2, [x1, #0xb]
    // 0xefa60c: DecompressPointer r2
    //     0xefa60c: add             x2, x2, HEAP, lsl #32
    // 0xefa610: LoadField: r3 = r2->field_13
    //     0xefa610: ldur            w3, [x2, #0x13]
    // 0xefa614: r0 = LoadInt32Instr(r3)
    //     0xefa614: sbfx            x0, x3, #1, #0x1f
    // 0xefa618: cmp             x0, #2
    // 0xefa61c: b.ne            #0xefa668
    // 0xefa620: r1 = 0
    //     0xefa620: movz            x1, #0
    // 0xefa624: cmp             x1, x0
    // 0xefa628: b.hs            #0xefa6c8
    // 0xefa62c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xefa62c: ldur            s0, [x2, #0x17]
    // 0xefa630: fcvt            d1, s0
    // 0xefa634: r3 = inline_Allocate_Double()
    //     0xefa634: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xefa638: add             x3, x3, #0x10
    //     0xefa63c: cmp             x4, x3
    //     0xefa640: b.ls            #0xefa6cc
    //     0xefa644: str             x3, [THR, #0x60]  ; THR::top
    //     0xefa648: sub             x3, x3, #0xf
    //     0xefa64c: movz            x4, #0xe15c
    //     0xefa650: movk            x4, #0x3, lsl #16
    //     0xefa654: stur            x4, [x3, #-1]
    // 0xefa658: dmb             ishst
    // 0xefa65c: StoreField: r3->field_7 = d1
    //     0xefa65c: stur            d1, [x3, #7]
    // 0xefa660: mov             x0, x3
    // 0xefa664: b               #0xefa6bc
    // 0xefa668: cmp             x0, #1
    // 0xefa66c: b.le            #0xefa6b4
    // 0xefa670: r1 = 1
    //     0xefa670: movz            x1, #0x1
    // 0xefa674: cmp             x1, x0
    // 0xefa678: b.hs            #0xefa6e0
    // 0xefa67c: LoadField: d0 = r2->field_1b
    //     0xefa67c: ldur            s0, [x2, #0x1b]
    // 0xefa680: fcvt            d1, s0
    // 0xefa684: r1 = inline_Allocate_Double()
    //     0xefa684: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefa688: add             x1, x1, #0x10
    //     0xefa68c: cmp             x2, x1
    //     0xefa690: b.ls            #0xefa6e4
    //     0xefa694: str             x1, [THR, #0x60]  ; THR::top
    //     0xefa698: sub             x1, x1, #0xf
    //     0xefa69c: movz            x2, #0xe15c
    //     0xefa6a0: movk            x2, #0x3, lsl #16
    //     0xefa6a4: stur            x2, [x1, #-1]
    // 0xefa6a8: dmb             ishst
    // 0xefa6ac: StoreField: r1->field_7 = d1
    //     0xefa6ac: stur            d1, [x1, #7]
    // 0xefa6b0: b               #0xefa6b8
    // 0xefa6b4: r1 = 0
    //     0xefa6b4: movz            x1, #0
    // 0xefa6b8: mov             x0, x1
    // 0xefa6bc: LeaveFrame
    //     0xefa6bc: mov             SP, fp
    //     0xefa6c0: ldp             fp, lr, [SP], #0x10
    // 0xefa6c4: ret
    //     0xefa6c4: ret             
    // 0xefa6c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa6c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa6cc: SaveReg d1
    //     0xefa6cc: str             q1, [SP, #-0x10]!
    // 0xefa6d0: r0 = AllocateDouble()
    //     0xefa6d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefa6d4: mov             x3, x0
    // 0xefa6d8: RestoreReg d1
    //     0xefa6d8: ldr             q1, [SP], #0x10
    // 0xefa6dc: b               #0xefa65c
    // 0xefa6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa6e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa6e4: SaveReg d1
    //     0xefa6e4: str             q1, [SP, #-0x10]!
    // 0xefa6e8: r0 = AllocateDouble()
    //     0xefa6e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefa6ec: mov             x1, x0
    // 0xefa6f0: RestoreReg d1
    //     0xefa6f0: ldr             q1, [SP], #0x10
    // 0xefa6f4: b               #0xefa6ac
  }
  get _ r(/* No info */) {
    // ** addr: 0xefb824, size: 0x8c
    // 0xefb824: EnterFrame
    //     0xefb824: stp             fp, lr, [SP, #-0x10]!
    //     0xefb828: mov             fp, SP
    // 0xefb82c: LoadField: r2 = r1->field_b
    //     0xefb82c: ldur            w2, [x1, #0xb]
    // 0xefb830: DecompressPointer r2
    //     0xefb830: add             x2, x2, HEAP, lsl #32
    // 0xefb834: LoadField: r3 = r2->field_13
    //     0xefb834: ldur            w3, [x2, #0x13]
    // 0xefb838: r0 = LoadInt32Instr(r3)
    //     0xefb838: sbfx            x0, x3, #1, #0x1f
    // 0xefb83c: cbz             x0, #0xefb888
    // 0xefb840: r1 = 0
    //     0xefb840: movz            x1, #0
    // 0xefb844: cmp             x1, x0
    // 0xefb848: b.hs            #0xefb898
    // 0xefb84c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xefb84c: ldur            s0, [x2, #0x17]
    // 0xefb850: fcvt            d1, s0
    // 0xefb854: r1 = inline_Allocate_Double()
    //     0xefb854: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefb858: add             x1, x1, #0x10
    //     0xefb85c: cmp             x2, x1
    //     0xefb860: b.ls            #0xefb89c
    //     0xefb864: str             x1, [THR, #0x60]  ; THR::top
    //     0xefb868: sub             x1, x1, #0xf
    //     0xefb86c: movz            x2, #0xe15c
    //     0xefb870: movk            x2, #0x3, lsl #16
    //     0xefb874: stur            x2, [x1, #-1]
    // 0xefb878: dmb             ishst
    // 0xefb87c: StoreField: r1->field_7 = d1
    //     0xefb87c: stur            d1, [x1, #7]
    // 0xefb880: mov             x0, x1
    // 0xefb884: b               #0xefb88c
    // 0xefb888: r0 = 0
    //     0xefb888: movz            x0, #0
    // 0xefb88c: LeaveFrame
    //     0xefb88c: mov             SP, fp
    //     0xefb890: ldp             fp, lr, [SP], #0x10
    // 0xefb894: ret
    //     0xefb894: ret             
    // 0xefb898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb898: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb89c: SaveReg d1
    //     0xefb89c: str             q1, [SP, #-0x10]!
    // 0xefb8a0: r0 = AllocateDouble()
    //     0xefb8a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefb8a4: mov             x1, x0
    // 0xefb8a8: RestoreReg d1
    //     0xefb8a8: ldr             q1, [SP], #0x10
    // 0xefb8ac: b               #0xefb87c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf04134, size: 0x1a4
    // 0xf04134: EnterFrame
    //     0xf04134: stp             fp, lr, [SP, #-0x10]!
    //     0xf04138: mov             fp, SP
    // 0xf0413c: AllocStack(0x10)
    //     0xf0413c: sub             SP, SP, #0x10
    // 0xf04140: CheckStackOverflow
    //     0xf04140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04144: cmp             SP, x16
    //     0xf04148: b.ls            #0xf042d0
    // 0xf0414c: ldr             x3, [fp, #0x10]
    // 0xf04150: cmp             w3, NULL
    // 0xf04154: b.ne            #0xf04168
    // 0xf04158: r0 = false
    //     0xf04158: add             x0, NULL, #0x30  ; false
    // 0xf0415c: LeaveFrame
    //     0xf0415c: mov             SP, fp
    //     0xf04160: ldp             fp, lr, [SP], #0x10
    // 0xf04164: ret
    //     0xf04164: ret             
    // 0xf04168: mov             x0, x3
    // 0xf0416c: r2 = Null
    //     0xf0416c: mov             x2, NULL
    // 0xf04170: r1 = Null
    //     0xf04170: mov             x1, NULL
    // 0xf04174: cmp             w0, NULL
    // 0xf04178: b.eq            #0xf04210
    // 0xf0417c: branchIfSmi(r0, 0xf04210)
    //     0xf0417c: tbz             w0, #0, #0xf04210
    // 0xf04180: r3 = LoadClassIdInstr(r0)
    //     0xf04180: ldur            x3, [x0, #-1]
    //     0xf04184: ubfx            x3, x3, #0xc, #0x14
    // 0xf04188: r17 = 6984
    //     0xf04188: movz            x17, #0x1b48
    // 0xf0418c: cmp             x3, x17
    // 0xf04190: b.eq            #0xf04218
    // 0xf04194: r4 = LoadClassIdInstr(r0)
    //     0xf04194: ldur            x4, [x0, #-1]
    //     0xf04198: ubfx            x4, x4, #0xc, #0x14
    // 0xf0419c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf041a0: ldr             x3, [x3, #0x18]
    // 0xf041a4: ldr             x3, [x3, x4, lsl #3]
    // 0xf041a8: LoadField: r3 = r3->field_2b
    //     0xf041a8: ldur            w3, [x3, #0x2b]
    // 0xf041ac: DecompressPointer r3
    //     0xf041ac: add             x3, x3, HEAP, lsl #32
    // 0xf041b0: cmp             w3, NULL
    // 0xf041b4: b.eq            #0xf04210
    // 0xf041b8: LoadField: r3 = r3->field_f
    //     0xf041b8: ldur            w3, [x3, #0xf]
    // 0xf041bc: lsr             x3, x3, #3
    // 0xf041c0: r17 = 6984
    //     0xf041c0: movz            x17, #0x1b48
    // 0xf041c4: cmp             x3, x17
    // 0xf041c8: b.eq            #0xf04218
    // 0xf041cc: r3 = SubtypeTestCache
    //     0xf041cc: add             x3, PP, #0x56, lsl #12  ; [pp+0x568d0] SubtypeTestCache
    //     0xf041d0: ldr             x3, [x3, #0x8d0]
    // 0xf041d4: r30 = Subtype1TestCacheStub
    //     0xf041d4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf041d8: LoadField: r30 = r30->field_7
    //     0xf041d8: ldur            lr, [lr, #7]
    // 0xf041dc: blr             lr
    // 0xf041e0: cmp             w7, NULL
    // 0xf041e4: b.eq            #0xf041f0
    // 0xf041e8: tbnz            w7, #4, #0xf04210
    // 0xf041ec: b               #0xf04218
    // 0xf041f0: r8 = Color
    //     0xf041f0: add             x8, PP, #0x56, lsl #12  ; [pp+0x568d8] Type: Color
    //     0xf041f4: ldr             x8, [x8, #0x8d8]
    // 0xf041f8: r3 = SubtypeTestCache
    //     0xf041f8: add             x3, PP, #0x56, lsl #12  ; [pp+0x568e0] SubtypeTestCache
    //     0xf041fc: ldr             x3, [x3, #0x8e0]
    // 0xf04200: r30 = InstanceOfStub
    //     0xf04200: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04204: LoadField: r30 = r30->field_7
    //     0xf04204: ldur            lr, [lr, #7]
    // 0xf04208: blr             lr
    // 0xf0420c: b               #0xf0421c
    // 0xf04210: r0 = false
    //     0xf04210: add             x0, NULL, #0x30  ; false
    // 0xf04214: b               #0xf0421c
    // 0xf04218: r0 = true
    //     0xf04218: add             x0, NULL, #0x20  ; true
    // 0xf0421c: tbnz            w0, #4, #0xf042c0
    // 0xf04220: ldr             x2, [fp, #0x18]
    // 0xf04224: ldr             x1, [fp, #0x10]
    // 0xf04228: r0 = LoadClassIdInstr(r1)
    //     0xf04228: ldur            x0, [x1, #-1]
    //     0xf0422c: ubfx            x0, x0, #0xc, #0x14
    // 0xf04230: str             x1, [SP]
    // 0xf04234: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04234: movz            x17, #0xc44a
    //     0xf04238: add             lr, x0, x17
    //     0xf0423c: ldr             lr, [x21, lr, lsl #3]
    //     0xf04240: blr             lr
    // 0xf04244: ldr             x1, [fp, #0x18]
    // 0xf04248: LoadField: r2 = r1->field_b
    //     0xf04248: ldur            w2, [x1, #0xb]
    // 0xf0424c: DecompressPointer r2
    //     0xf0424c: add             x2, x2, HEAP, lsl #32
    // 0xf04250: LoadField: r3 = r2->field_13
    //     0xf04250: ldur            w3, [x2, #0x13]
    // 0xf04254: cmp             w0, w3
    // 0xf04258: b.ne            #0xf042c0
    // 0xf0425c: ldr             x0, [fp, #0x10]
    // 0xf04260: r2 = LoadClassIdInstr(r0)
    //     0xf04260: ldur            x2, [x0, #-1]
    //     0xf04264: ubfx            x2, x2, #0xc, #0x14
    // 0xf04268: str             x0, [SP]
    // 0xf0426c: mov             x0, x2
    // 0xf04270: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04270: movz            x17, #0x472d
    //     0xf04274: add             lr, x0, x17
    //     0xf04278: ldr             lr, [x21, lr, lsl #3]
    //     0xf0427c: blr             lr
    // 0xf04280: ldr             x1, [fp, #0x18]
    // 0xf04284: stur            x0, [fp, #-8]
    // 0xf04288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04288: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0428c: r0 = toList()
    //     0xf0428c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04290: mov             x1, x0
    // 0xf04294: r0 = hashAll()
    //     0xf04294: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04298: ldur            x1, [fp, #-8]
    // 0xf0429c: r2 = LoadInt32Instr(r1)
    //     0xf0429c: sbfx            x2, x1, #1, #0x1f
    //     0xf042a0: tbz             w1, #0, #0xf042a8
    //     0xf042a4: ldur            x2, [x1, #7]
    // 0xf042a8: cmp             x2, x0
    // 0xf042ac: r16 = true
    //     0xf042ac: add             x16, NULL, #0x20  ; true
    // 0xf042b0: r17 = false
    //     0xf042b0: add             x17, NULL, #0x30  ; false
    // 0xf042b4: csel            x1, x16, x17, eq
    // 0xf042b8: mov             x0, x1
    // 0xf042bc: b               #0xf042c4
    // 0xf042c0: r0 = false
    //     0xf042c0: add             x0, NULL, #0x30  ; false
    // 0xf042c4: LeaveFrame
    //     0xf042c4: mov             SP, fp
    //     0xf042c8: ldp             fp, lr, [SP], #0x10
    // 0xf042cc: ret
    //     0xf042cc: ret             
    // 0xf042d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf042d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf042d4: b               #0xf0414c
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e0ec, size: 0xf8
    // 0xf0e0ec: EnterFrame
    //     0xf0e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e0f0: mov             fp, SP
    // 0xf0e0f4: LoadField: r2 = r1->field_b
    //     0xf0e0f4: ldur            w2, [x1, #0xb]
    // 0xf0e0f8: DecompressPointer r2
    //     0xf0e0f8: add             x2, x2, HEAP, lsl #32
    // 0xf0e0fc: LoadField: r3 = r2->field_13
    //     0xf0e0fc: ldur            w3, [x2, #0x13]
    // 0xf0e100: r0 = LoadInt32Instr(r3)
    //     0xf0e100: sbfx            x0, x3, #1, #0x1f
    // 0xf0e104: cmp             x0, #2
    // 0xf0e108: b.ne            #0xf0e154
    // 0xf0e10c: r1 = 1
    //     0xf0e10c: movz            x1, #0x1
    // 0xf0e110: cmp             x1, x0
    // 0xf0e114: b.hs            #0xf0e1b4
    // 0xf0e118: LoadField: d0 = r2->field_1b
    //     0xf0e118: ldur            s0, [x2, #0x1b]
    // 0xf0e11c: fcvt            d1, s0
    // 0xf0e120: r3 = inline_Allocate_Double()
    //     0xf0e120: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf0e124: add             x3, x3, #0x10
    //     0xf0e128: cmp             x4, x3
    //     0xf0e12c: b.ls            #0xf0e1b8
    //     0xf0e130: str             x3, [THR, #0x60]  ; THR::top
    //     0xf0e134: sub             x3, x3, #0xf
    //     0xf0e138: movz            x4, #0xe15c
    //     0xf0e13c: movk            x4, #0x3, lsl #16
    //     0xf0e140: stur            x4, [x3, #-1]
    // 0xf0e144: dmb             ishst
    // 0xf0e148: StoreField: r3->field_7 = d1
    //     0xf0e148: stur            d1, [x3, #7]
    // 0xf0e14c: mov             x0, x3
    // 0xf0e150: b               #0xf0e1a8
    // 0xf0e154: cmp             x0, #3
    // 0xf0e158: b.le            #0xf0e1a0
    // 0xf0e15c: r1 = 3
    //     0xf0e15c: movz            x1, #0x3
    // 0xf0e160: cmp             x1, x0
    // 0xf0e164: b.hs            #0xf0e1cc
    // 0xf0e168: LoadField: d0 = r2->field_23
    //     0xf0e168: ldur            s0, [x2, #0x23]
    // 0xf0e16c: fcvt            d1, s0
    // 0xf0e170: r1 = inline_Allocate_Double()
    //     0xf0e170: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf0e174: add             x1, x1, #0x10
    //     0xf0e178: cmp             x2, x1
    //     0xf0e17c: b.ls            #0xf0e1d0
    //     0xf0e180: str             x1, [THR, #0x60]  ; THR::top
    //     0xf0e184: sub             x1, x1, #0xf
    //     0xf0e188: movz            x2, #0xe15c
    //     0xf0e18c: movk            x2, #0x3, lsl #16
    //     0xf0e190: stur            x2, [x1, #-1]
    // 0xf0e194: dmb             ishst
    // 0xf0e198: StoreField: r1->field_7 = d1
    //     0xf0e198: stur            d1, [x1, #7]
    // 0xf0e19c: b               #0xf0e1a4
    // 0xf0e1a0: r1 = 2
    //     0xf0e1a0: movz            x1, #0x2
    // 0xf0e1a4: mov             x0, x1
    // 0xf0e1a8: LeaveFrame
    //     0xf0e1a8: mov             SP, fp
    //     0xf0e1ac: ldp             fp, lr, [SP], #0x10
    // 0xf0e1b0: ret
    //     0xf0e1b0: ret             
    // 0xf0e1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e1b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e1b8: SaveReg d1
    //     0xf0e1b8: str             q1, [SP, #-0x10]!
    // 0xf0e1bc: r0 = AllocateDouble()
    //     0xf0e1bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0e1c0: mov             x3, x0
    // 0xf0e1c4: RestoreReg d1
    //     0xf0e1c4: ldr             q1, [SP], #0x10
    // 0xf0e1c8: b               #0xf0e148
    // 0xf0e1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e1cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e1d0: SaveReg d1
    //     0xf0e1d0: str             q1, [SP, #-0x10]!
    // 0xf0e1d4: r0 = AllocateDouble()
    //     0xf0e1d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0e1d8: mov             x1, x0
    // 0xf0e1dc: RestoreReg d1
    //     0xf0e1dc: ldr             q1, [SP], #0x10
    // 0xf0e1e0: b               #0xf0e198
  }
}
