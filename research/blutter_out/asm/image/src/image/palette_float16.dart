// lib: , url: package:image/src/image/palette_float16.dart

// class id: 1049709, size: 0x8
class :: {
}

// class id: 1198, size: 0x1c, field offset: 0x18
class PaletteFloat16 extends Palette {

  _ setRgba(/* No info */) {
    // ** addr: 0xe800ec, size: 0x1fc
    // 0xe800ec: EnterFrame
    //     0xe800ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe800f0: mov             fp, SP
    // 0xe800f4: AllocStack(0x48)
    //     0xe800f4: sub             SP, SP, #0x48
    // 0xe800f8: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe800f8: stur            x5, [fp, #-0x20]
    //     0xe800fc: stur            x6, [fp, #-0x28]
    //     0xe80100: stur            x7, [fp, #-0x30]
    // 0xe80104: CheckStackOverflow
    //     0xe80104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80108: cmp             SP, x16
    //     0xe8010c: b.ls            #0xe802d0
    // 0xe80110: LoadField: r4 = r1->field_f
    //     0xe80110: ldur            x4, [x1, #0xf]
    // 0xe80114: stur            x4, [fp, #-0x18]
    // 0xe80118: mul             x8, x2, x4
    // 0xe8011c: stur            x8, [fp, #-0x10]
    // 0xe80120: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe80120: ldur            w2, [x1, #0x17]
    // 0xe80124: DecompressPointer r2
    //     0xe80124: add             x2, x2, HEAP, lsl #32
    // 0xe80128: stur            x2, [fp, #-8]
    // 0xe8012c: r0 = 60
    //     0xe8012c: movz            x0, #0x3c
    // 0xe80130: branchIfSmi(r3, 0xe8013c)
    //     0xe80130: tbz             w3, #0, #0xe8013c
    // 0xe80134: r0 = LoadClassIdInstr(r3)
    //     0xe80134: ldur            x0, [x3, #-1]
    //     0xe80138: ubfx            x0, x0, #0xc, #0x14
    // 0xe8013c: str             x3, [SP]
    // 0xe80140: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80140: sub             lr, x0, #0xffd
    //     0xe80144: ldr             lr, [x21, lr, lsl #3]
    //     0xe80148: blr             lr
    // 0xe8014c: mov             x1, x0
    // 0xe80150: r0 = doubleToFloat16()
    //     0xe80150: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xe80154: mov             x3, x0
    // 0xe80158: ldur            x2, [fp, #-8]
    // 0xe8015c: LoadField: r0 = r2->field_13
    //     0xe8015c: ldur            w0, [x2, #0x13]
    // 0xe80160: r4 = LoadInt32Instr(r0)
    //     0xe80160: sbfx            x4, x0, #1, #0x1f
    // 0xe80164: mov             x0, x4
    // 0xe80168: ldur            x1, [fp, #-0x10]
    // 0xe8016c: stur            x4, [fp, #-0x40]
    // 0xe80170: cmp             x1, x0
    // 0xe80174: b.hs            #0xe802d8
    // 0xe80178: ldur            x1, [fp, #-0x10]
    // 0xe8017c: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xe8017c: add             x0, x2, x1, lsl #1
    //     0xe80180: sturh           w3, [x0, #0x17]
    // 0xe80184: ldur            x3, [fp, #-0x18]
    // 0xe80188: cmp             x3, #1
    // 0xe8018c: b.le            #0xe802c0
    // 0xe80190: ldur            x0, [fp, #-0x20]
    // 0xe80194: add             x5, x1, #1
    // 0xe80198: stur            x5, [fp, #-0x38]
    // 0xe8019c: r6 = 60
    //     0xe8019c: movz            x6, #0x3c
    // 0xe801a0: branchIfSmi(r0, 0xe801ac)
    //     0xe801a0: tbz             w0, #0, #0xe801ac
    // 0xe801a4: r6 = LoadClassIdInstr(r0)
    //     0xe801a4: ldur            x6, [x0, #-1]
    //     0xe801a8: ubfx            x6, x6, #0xc, #0x14
    // 0xe801ac: str             x0, [SP]
    // 0xe801b0: mov             x0, x6
    // 0xe801b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe801b4: sub             lr, x0, #0xffd
    //     0xe801b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe801bc: blr             lr
    // 0xe801c0: mov             x1, x0
    // 0xe801c4: r0 = doubleToFloat16()
    //     0xe801c4: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xe801c8: mov             x2, x0
    // 0xe801cc: ldur            x0, [fp, #-0x40]
    // 0xe801d0: ldur            x1, [fp, #-0x38]
    // 0xe801d4: cmp             x1, x0
    // 0xe801d8: b.hs            #0xe802dc
    // 0xe801dc: ldur            x1, [fp, #-8]
    // 0xe801e0: ldur            x0, [fp, #-0x38]
    // 0xe801e4: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0xe801e4: add             x3, x1, x0, lsl #1
    //     0xe801e8: sturh           w2, [x3, #0x17]
    // 0xe801ec: ldur            x2, [fp, #-0x18]
    // 0xe801f0: cmp             x2, #2
    // 0xe801f4: b.le            #0xe802c0
    // 0xe801f8: ldur            x0, [fp, #-0x28]
    // 0xe801fc: ldur            x3, [fp, #-0x10]
    // 0xe80200: add             x4, x3, #2
    // 0xe80204: stur            x4, [fp, #-0x38]
    // 0xe80208: r5 = 60
    //     0xe80208: movz            x5, #0x3c
    // 0xe8020c: branchIfSmi(r0, 0xe80218)
    //     0xe8020c: tbz             w0, #0, #0xe80218
    // 0xe80210: r5 = LoadClassIdInstr(r0)
    //     0xe80210: ldur            x5, [x0, #-1]
    //     0xe80214: ubfx            x5, x5, #0xc, #0x14
    // 0xe80218: str             x0, [SP]
    // 0xe8021c: mov             x0, x5
    // 0xe80220: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80220: sub             lr, x0, #0xffd
    //     0xe80224: ldr             lr, [x21, lr, lsl #3]
    //     0xe80228: blr             lr
    // 0xe8022c: mov             x1, x0
    // 0xe80230: r0 = doubleToFloat16()
    //     0xe80230: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xe80234: mov             x2, x0
    // 0xe80238: ldur            x0, [fp, #-0x40]
    // 0xe8023c: ldur            x1, [fp, #-0x38]
    // 0xe80240: cmp             x1, x0
    // 0xe80244: b.hs            #0xe802e0
    // 0xe80248: ldur            x1, [fp, #-8]
    // 0xe8024c: ldur            x0, [fp, #-0x38]
    // 0xe80250: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0xe80250: add             x3, x1, x0, lsl #1
    //     0xe80254: sturh           w2, [x3, #0x17]
    // 0xe80258: ldur            x0, [fp, #-0x18]
    // 0xe8025c: cmp             x0, #3
    // 0xe80260: b.le            #0xe802c0
    // 0xe80264: ldur            x2, [fp, #-0x30]
    // 0xe80268: ldur            x0, [fp, #-0x10]
    // 0xe8026c: add             x3, x0, #3
    // 0xe80270: stur            x3, [fp, #-0x18]
    // 0xe80274: r0 = 60
    //     0xe80274: movz            x0, #0x3c
    // 0xe80278: branchIfSmi(r2, 0xe80284)
    //     0xe80278: tbz             w2, #0, #0xe80284
    // 0xe8027c: r0 = LoadClassIdInstr(r2)
    //     0xe8027c: ldur            x0, [x2, #-1]
    //     0xe80280: ubfx            x0, x0, #0xc, #0x14
    // 0xe80284: str             x2, [SP]
    // 0xe80288: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe80288: sub             lr, x0, #0xffd
    //     0xe8028c: ldr             lr, [x21, lr, lsl #3]
    //     0xe80290: blr             lr
    // 0xe80294: mov             x1, x0
    // 0xe80298: r0 = doubleToFloat16()
    //     0xe80298: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xe8029c: mov             x2, x0
    // 0xe802a0: ldur            x0, [fp, #-0x40]
    // 0xe802a4: ldur            x1, [fp, #-0x18]
    // 0xe802a8: cmp             x1, x0
    // 0xe802ac: b.hs            #0xe802e4
    // 0xe802b0: ldur            x1, [fp, #-8]
    // 0xe802b4: ldur            x3, [fp, #-0x18]
    // 0xe802b8: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0xe802b8: add             x4, x1, x3, lsl #1
    //     0xe802bc: sturh           w2, [x4, #0x17]
    // 0xe802c0: r0 = Null
    //     0xe802c0: mov             x0, NULL
    // 0xe802c4: LeaveFrame
    //     0xe802c4: mov             SP, fp
    //     0xe802c8: ldp             fp, lr, [SP], #0x10
    // 0xe802cc: ret
    //     0xe802cc: ret             
    // 0xe802d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe802d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe802d4: b               #0xe80110
    // 0xe802d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe802d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe802dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe802dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe802e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe802e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe802e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe802e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0xfcab34, size: 0x38
    // 0xfcab34: EnterFrame
    //     0xfcab34: stp             fp, lr, [SP, #-0x10]!
    //     0xfcab38: mov             fp, SP
    // 0xfcab3c: mov             x5, x3
    // 0xfcab40: CheckStackOverflow
    //     0xfcab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcab44: cmp             SP, x16
    //     0xfcab48: b.ls            #0xfcab64
    // 0xfcab4c: r3 = 3
    //     0xfcab4c: movz            x3, #0x3
    // 0xfcab50: r0 = set()
    //     0xfcab50: bl              #0xfcab6c  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0xfcab54: r0 = Null
    //     0xfcab54: mov             x0, NULL
    // 0xfcab58: LeaveFrame
    //     0xfcab58: mov             SP, fp
    //     0xfcab5c: ldp             fp, lr, [SP], #0x10
    // 0xfcab60: ret
    //     0xfcab60: ret             
    // 0xfcab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcab64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcab68: b               #0xfcab4c
  }
  _ set(/* No info */) {
    // ** addr: 0xfcab6c, size: 0xa4
    // 0xfcab6c: EnterFrame
    //     0xfcab6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcab70: mov             fp, SP
    // 0xfcab74: AllocStack(0x20)
    //     0xfcab74: sub             SP, SP, #0x20
    // 0xfcab78: CheckStackOverflow
    //     0xfcab78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcab7c: cmp             SP, x16
    //     0xfcab80: b.ls            #0xfcac04
    // 0xfcab84: LoadField: r0 = r1->field_f
    //     0xfcab84: ldur            x0, [x1, #0xf]
    // 0xfcab88: cmp             x3, x0
    // 0xfcab8c: b.ge            #0xfcabf4
    // 0xfcab90: mul             x4, x2, x0
    // 0xfcab94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcab94: ldur            w2, [x1, #0x17]
    // 0xfcab98: DecompressPointer r2
    //     0xfcab98: add             x2, x2, HEAP, lsl #32
    // 0xfcab9c: stur            x2, [fp, #-0x10]
    // 0xfcaba0: add             x6, x4, x3
    // 0xfcaba4: stur            x6, [fp, #-8]
    // 0xfcaba8: r0 = BoxInt64Instr(r5)
    //     0xfcaba8: sbfiz           x0, x5, #1, #0x1f
    //     0xfcabac: cmp             x5, x0, asr #1
    //     0xfcabb0: b.eq            #0xfcabbc
    //     0xfcabb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcabb8: stur            x5, [x0, #7]
    // 0xfcabbc: stp             x0, NULL, [SP]
    // 0xfcabc0: r0 = _Double.fromInteger()
    //     0xfcabc0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcabc4: mov             x1, x0
    // 0xfcabc8: r0 = doubleToFloat16()
    //     0xfcabc8: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xfcabcc: mov             x3, x0
    // 0xfcabd0: ldur            x2, [fp, #-0x10]
    // 0xfcabd4: LoadField: r4 = r2->field_13
    //     0xfcabd4: ldur            w4, [x2, #0x13]
    // 0xfcabd8: r0 = LoadInt32Instr(r4)
    //     0xfcabd8: sbfx            x0, x4, #1, #0x1f
    // 0xfcabdc: ldur            x1, [fp, #-8]
    // 0xfcabe0: cmp             x1, x0
    // 0xfcabe4: b.hs            #0xfcac0c
    // 0xfcabe8: ldur            x1, [fp, #-8]
    // 0xfcabec: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xfcabec: add             x4, x2, x1, lsl #1
    //     0xfcabf0: sturh           w3, [x4, #0x17]
    // 0xfcabf4: r0 = Null
    //     0xfcabf4: mov             x0, NULL
    // 0xfcabf8: LeaveFrame
    //     0xfcabf8: mov             SP, fp
    //     0xfcabfc: ldp             fp, lr, [SP], #0x10
    // 0xfcac00: ret
    //     0xfcac00: ret             
    // 0xfcac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcac04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcac08: b               #0xfcab84
    // 0xfcac0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcac0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcafbc, size: 0x38
    // 0xfcafbc: EnterFrame
    //     0xfcafbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcafc0: mov             fp, SP
    // 0xfcafc4: mov             x5, x3
    // 0xfcafc8: CheckStackOverflow
    //     0xfcafc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcafcc: cmp             SP, x16
    //     0xfcafd0: b.ls            #0xfcafec
    // 0xfcafd4: r3 = 2
    //     0xfcafd4: movz            x3, #0x2
    // 0xfcafd8: r0 = set()
    //     0xfcafd8: bl              #0xfcab6c  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0xfcafdc: r0 = Null
    //     0xfcafdc: mov             x0, NULL
    // 0xfcafe0: LeaveFrame
    //     0xfcafe0: mov             SP, fp
    //     0xfcafe4: ldp             fp, lr, [SP], #0x10
    // 0xfcafe8: ret
    //     0xfcafe8: ret             
    // 0xfcafec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcafec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcaff0: b               #0xfcafd4
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb2dc, size: 0x38
    // 0xfcb2dc: EnterFrame
    //     0xfcb2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb2e0: mov             fp, SP
    // 0xfcb2e4: mov             x5, x3
    // 0xfcb2e8: CheckStackOverflow
    //     0xfcb2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb2ec: cmp             SP, x16
    //     0xfcb2f0: b.ls            #0xfcb30c
    // 0xfcb2f4: r3 = 1
    //     0xfcb2f4: movz            x3, #0x1
    // 0xfcb2f8: r0 = set()
    //     0xfcb2f8: bl              #0xfcab6c  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0xfcb2fc: r0 = Null
    //     0xfcb2fc: mov             x0, NULL
    // 0xfcb300: LeaveFrame
    //     0xfcb300: mov             SP, fp
    //     0xfcb304: ldp             fp, lr, [SP], #0x10
    // 0xfcb308: ret
    //     0xfcb308: ret             
    // 0xfcb30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb30c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb310: b               #0xfcb2f4
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb5a8, size: 0x38
    // 0xfcb5a8: EnterFrame
    //     0xfcb5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb5ac: mov             fp, SP
    // 0xfcb5b0: mov             x5, x3
    // 0xfcb5b4: CheckStackOverflow
    //     0xfcb5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb5b8: cmp             SP, x16
    //     0xfcb5bc: b.ls            #0xfcb5d8
    // 0xfcb5c0: r3 = 0
    //     0xfcb5c0: movz            x3, #0
    // 0xfcb5c4: r0 = set()
    //     0xfcb5c4: bl              #0xfcab6c  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0xfcb5c8: r0 = Null
    //     0xfcb5c8: mov             x0, NULL
    // 0xfcb5cc: LeaveFrame
    //     0xfcb5cc: mov             SP, fp
    //     0xfcb5d0: ldp             fp, lr, [SP], #0x10
    // 0xfcb5d4: ret
    //     0xfcb5d4: ret             
    // 0xfcb5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb5dc: b               #0xfcb5c0
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xfcb86c, size: 0x188
    // 0xfcb86c: EnterFrame
    //     0xfcb86c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb870: mov             fp, SP
    // 0xfcb874: AllocStack(0x40)
    //     0xfcb874: sub             SP, SP, #0x40
    // 0xfcb878: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcb878: stur            x5, [fp, #-0x20]
    //     0xfcb87c: stur            x6, [fp, #-0x28]
    // 0xfcb880: CheckStackOverflow
    //     0xfcb880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb884: cmp             SP, x16
    //     0xfcb888: b.ls            #0xfcb9e0
    // 0xfcb88c: LoadField: r4 = r1->field_f
    //     0xfcb88c: ldur            x4, [x1, #0xf]
    // 0xfcb890: stur            x4, [fp, #-0x18]
    // 0xfcb894: mul             x7, x2, x4
    // 0xfcb898: stur            x7, [fp, #-0x10]
    // 0xfcb89c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcb89c: ldur            w2, [x1, #0x17]
    // 0xfcb8a0: DecompressPointer r2
    //     0xfcb8a0: add             x2, x2, HEAP, lsl #32
    // 0xfcb8a4: stur            x2, [fp, #-8]
    // 0xfcb8a8: r0 = 60
    //     0xfcb8a8: movz            x0, #0x3c
    // 0xfcb8ac: branchIfSmi(r3, 0xfcb8b8)
    //     0xfcb8ac: tbz             w3, #0, #0xfcb8b8
    // 0xfcb8b0: r0 = LoadClassIdInstr(r3)
    //     0xfcb8b0: ldur            x0, [x3, #-1]
    //     0xfcb8b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfcb8b8: str             x3, [SP]
    // 0xfcb8bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcb8bc: sub             lr, x0, #0xffd
    //     0xfcb8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfcb8c4: blr             lr
    // 0xfcb8c8: mov             x1, x0
    // 0xfcb8cc: r0 = doubleToFloat16()
    //     0xfcb8cc: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xfcb8d0: mov             x3, x0
    // 0xfcb8d4: ldur            x2, [fp, #-8]
    // 0xfcb8d8: LoadField: r0 = r2->field_13
    //     0xfcb8d8: ldur            w0, [x2, #0x13]
    // 0xfcb8dc: r4 = LoadInt32Instr(r0)
    //     0xfcb8dc: sbfx            x4, x0, #1, #0x1f
    // 0xfcb8e0: mov             x0, x4
    // 0xfcb8e4: ldur            x1, [fp, #-0x10]
    // 0xfcb8e8: stur            x4, [fp, #-0x38]
    // 0xfcb8ec: cmp             x1, x0
    // 0xfcb8f0: b.hs            #0xfcb9e8
    // 0xfcb8f4: ldur            x1, [fp, #-0x10]
    // 0xfcb8f8: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xfcb8f8: add             x0, x2, x1, lsl #1
    //     0xfcb8fc: sturh           w3, [x0, #0x17]
    // 0xfcb900: ldur            x3, [fp, #-0x18]
    // 0xfcb904: cmp             x3, #1
    // 0xfcb908: b.le            #0xfcb9d0
    // 0xfcb90c: ldur            x0, [fp, #-0x20]
    // 0xfcb910: add             x5, x1, #1
    // 0xfcb914: stur            x5, [fp, #-0x30]
    // 0xfcb918: r6 = 60
    //     0xfcb918: movz            x6, #0x3c
    // 0xfcb91c: branchIfSmi(r0, 0xfcb928)
    //     0xfcb91c: tbz             w0, #0, #0xfcb928
    // 0xfcb920: r6 = LoadClassIdInstr(r0)
    //     0xfcb920: ldur            x6, [x0, #-1]
    //     0xfcb924: ubfx            x6, x6, #0xc, #0x14
    // 0xfcb928: str             x0, [SP]
    // 0xfcb92c: mov             x0, x6
    // 0xfcb930: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcb930: sub             lr, x0, #0xffd
    //     0xfcb934: ldr             lr, [x21, lr, lsl #3]
    //     0xfcb938: blr             lr
    // 0xfcb93c: mov             x1, x0
    // 0xfcb940: r0 = doubleToFloat16()
    //     0xfcb940: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xfcb944: mov             x2, x0
    // 0xfcb948: ldur            x0, [fp, #-0x38]
    // 0xfcb94c: ldur            x1, [fp, #-0x30]
    // 0xfcb950: cmp             x1, x0
    // 0xfcb954: b.hs            #0xfcb9ec
    // 0xfcb958: ldur            x1, [fp, #-8]
    // 0xfcb95c: ldur            x0, [fp, #-0x30]
    // 0xfcb960: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0xfcb960: add             x3, x1, x0, lsl #1
    //     0xfcb964: sturh           w2, [x3, #0x17]
    // 0xfcb968: ldur            x0, [fp, #-0x18]
    // 0xfcb96c: cmp             x0, #2
    // 0xfcb970: b.le            #0xfcb9d0
    // 0xfcb974: ldur            x2, [fp, #-0x28]
    // 0xfcb978: ldur            x0, [fp, #-0x10]
    // 0xfcb97c: add             x3, x0, #2
    // 0xfcb980: stur            x3, [fp, #-0x18]
    // 0xfcb984: r0 = 60
    //     0xfcb984: movz            x0, #0x3c
    // 0xfcb988: branchIfSmi(r2, 0xfcb994)
    //     0xfcb988: tbz             w2, #0, #0xfcb994
    // 0xfcb98c: r0 = LoadClassIdInstr(r2)
    //     0xfcb98c: ldur            x0, [x2, #-1]
    //     0xfcb990: ubfx            x0, x0, #0xc, #0x14
    // 0xfcb994: str             x2, [SP]
    // 0xfcb998: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfcb998: sub             lr, x0, #0xffd
    //     0xfcb99c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcb9a0: blr             lr
    // 0xfcb9a4: mov             x1, x0
    // 0xfcb9a8: r0 = doubleToFloat16()
    //     0xfcb9a8: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xfcb9ac: mov             x2, x0
    // 0xfcb9b0: ldur            x0, [fp, #-0x38]
    // 0xfcb9b4: ldur            x1, [fp, #-0x18]
    // 0xfcb9b8: cmp             x1, x0
    // 0xfcb9bc: b.hs            #0xfcb9f0
    // 0xfcb9c0: ldur            x1, [fp, #-8]
    // 0xfcb9c4: ldur            x3, [fp, #-0x18]
    // 0xfcb9c8: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0xfcb9c8: add             x4, x1, x3, lsl #1
    //     0xfcb9cc: sturh           w2, [x4, #0x17]
    // 0xfcb9d0: r0 = Null
    //     0xfcb9d0: mov             x0, NULL
    // 0xfcb9d4: LeaveFrame
    //     0xfcb9d4: mov             SP, fp
    //     0xfcb9d8: ldp             fp, lr, [SP], #0x10
    // 0xfcb9dc: ret
    //     0xfcb9dc: ret             
    // 0xfcb9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb9e4: b               #0xfcb88c
    // 0xfcb9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb9e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcb9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb9ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcb9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcb9f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdb9c0, size: 0xc
    // 0xfdb9c0: r0 = Instance_Format
    //     0xfdb9c0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e988] Obj!Format@e9fc51
    //     0xfdb9c4: ldr             x0, [x0, #0x988]
    // 0xfdb9c8: ret
    //     0xfdb9c8: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdba2c, size: 0x10c
    // 0xfdba2c: EnterFrame
    //     0xfdba2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdba30: mov             fp, SP
    // 0xfdba34: AllocStack(0x8)
    //     0xfdba34: sub             SP, SP, #8
    // 0xfdba38: CheckStackOverflow
    //     0xfdba38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdba3c: cmp             SP, x16
    //     0xfdba40: b.ls            #0xfdbb18
    // 0xfdba44: LoadField: r0 = r1->field_f
    //     0xfdba44: ldur            x0, [x1, #0xf]
    // 0xfdba48: cmp             x0, #3
    // 0xfdba4c: b.ge            #0xfdba60
    // 0xfdba50: r0 = 0.000000
    //     0xfdba50: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdba54: LeaveFrame
    //     0xfdba54: mov             SP, fp
    //     0xfdba58: ldp             fp, lr, [SP], #0x10
    // 0xfdba5c: ret
    //     0xfdba5c: ret             
    // 0xfdba60: mul             x3, x2, x0
    // 0xfdba64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdba64: ldur            w2, [x1, #0x17]
    // 0xfdba68: DecompressPointer r2
    //     0xfdba68: add             x2, x2, HEAP, lsl #32
    // 0xfdba6c: add             x4, x3, #2
    // 0xfdba70: LoadField: r0 = r2->field_13
    //     0xfdba70: ldur            w0, [x2, #0x13]
    // 0xfdba74: r1 = LoadInt32Instr(r0)
    //     0xfdba74: sbfx            x1, x0, #1, #0x1f
    // 0xfdba78: mov             x0, x1
    // 0xfdba7c: mov             x1, x4
    // 0xfdba80: cmp             x1, x0
    // 0xfdba84: b.hs            #0xfdbb20
    // 0xfdba88: add             x16, x2, x4, lsl #1
    // 0xfdba8c: ldurh           w1, [x16, #0x17]
    // 0xfdba90: stur            x1, [fp, #-8]
    // 0xfdba94: r0 = LoadStaticField(0x1274)
    //     0xfdba94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdba98: ldr             x0, [x0, #0x24e8]
    // 0xfdba9c: cmp             w0, NULL
    // 0xfdbaa0: b.eq            #0xfdbab0
    // 0xfdbaa4: mov             x3, x0
    // 0xfdbaa8: mov             x2, x1
    // 0xfdbaac: b               #0xfdbabc
    // 0xfdbab0: r0 = _initialize()
    //     0xfdbab0: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xfdbab4: mov             x3, x0
    // 0xfdbab8: ldur            x2, [fp, #-8]
    // 0xfdbabc: LoadField: r4 = r3->field_13
    //     0xfdbabc: ldur            w4, [x3, #0x13]
    // 0xfdbac0: r0 = LoadInt32Instr(r4)
    //     0xfdbac0: sbfx            x0, x4, #1, #0x1f
    // 0xfdbac4: mov             x1, x2
    // 0xfdbac8: cmp             x1, x0
    // 0xfdbacc: b.hs            #0xfdbb24
    // 0xfdbad0: LoadField: r1 = r3->field_7
    //     0xfdbad0: ldur            x1, [x3, #7]
    // 0xfdbad4: add             x16, x1, x2, lsl #2
    // 0xfdbad8: ldr             s0, [x16]
    // 0xfdbadc: fcvt            d1, s0
    // 0xfdbae0: r0 = inline_Allocate_Double()
    //     0xfdbae0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdbae4: add             x0, x0, #0x10
    //     0xfdbae8: cmp             x1, x0
    //     0xfdbaec: b.ls            #0xfdbb28
    //     0xfdbaf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdbaf4: sub             x0, x0, #0xf
    //     0xfdbaf8: movz            x1, #0xe15c
    //     0xfdbafc: movk            x1, #0x3, lsl #16
    //     0xfdbb00: stur            x1, [x0, #-1]
    // 0xfdbb04: dmb             ishst
    // 0xfdbb08: StoreField: r0->field_7 = d1
    //     0xfdbb08: stur            d1, [x0, #7]
    // 0xfdbb0c: LeaveFrame
    //     0xfdbb0c: mov             SP, fp
    //     0xfdbb10: ldp             fp, lr, [SP], #0x10
    // 0xfdbb14: ret
    //     0xfdbb14: ret             
    // 0xfdbb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdbb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdbb1c: b               #0xfdba44
    // 0xfdbb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbb20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdbb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbb24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdbb28: SaveReg d1
    //     0xfdbb28: str             q1, [SP, #-0x10]!
    // 0xfdbb2c: r0 = AllocateDouble()
    //     0xfdbb2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdbb30: RestoreReg d1
    //     0xfdbb30: ldr             q1, [SP], #0x10
    // 0xfdbb34: b               #0xfdbb08
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdbf2c, size: 0x10c
    // 0xfdbf2c: EnterFrame
    //     0xfdbf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbf30: mov             fp, SP
    // 0xfdbf34: AllocStack(0x8)
    //     0xfdbf34: sub             SP, SP, #8
    // 0xfdbf38: CheckStackOverflow
    //     0xfdbf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdbf3c: cmp             SP, x16
    //     0xfdbf40: b.ls            #0xfdc018
    // 0xfdbf44: LoadField: r0 = r1->field_f
    //     0xfdbf44: ldur            x0, [x1, #0xf]
    // 0xfdbf48: cmp             x0, #2
    // 0xfdbf4c: b.ge            #0xfdbf60
    // 0xfdbf50: r0 = 0.000000
    //     0xfdbf50: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfdbf54: LeaveFrame
    //     0xfdbf54: mov             SP, fp
    //     0xfdbf58: ldp             fp, lr, [SP], #0x10
    // 0xfdbf5c: ret
    //     0xfdbf5c: ret             
    // 0xfdbf60: mul             x3, x2, x0
    // 0xfdbf64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbf64: ldur            w2, [x1, #0x17]
    // 0xfdbf68: DecompressPointer r2
    //     0xfdbf68: add             x2, x2, HEAP, lsl #32
    // 0xfdbf6c: add             x4, x3, #1
    // 0xfdbf70: LoadField: r0 = r2->field_13
    //     0xfdbf70: ldur            w0, [x2, #0x13]
    // 0xfdbf74: r1 = LoadInt32Instr(r0)
    //     0xfdbf74: sbfx            x1, x0, #1, #0x1f
    // 0xfdbf78: mov             x0, x1
    // 0xfdbf7c: mov             x1, x4
    // 0xfdbf80: cmp             x1, x0
    // 0xfdbf84: b.hs            #0xfdc020
    // 0xfdbf88: add             x16, x2, x4, lsl #1
    // 0xfdbf8c: ldurh           w1, [x16, #0x17]
    // 0xfdbf90: stur            x1, [fp, #-8]
    // 0xfdbf94: r0 = LoadStaticField(0x1274)
    //     0xfdbf94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdbf98: ldr             x0, [x0, #0x24e8]
    // 0xfdbf9c: cmp             w0, NULL
    // 0xfdbfa0: b.eq            #0xfdbfb0
    // 0xfdbfa4: mov             x3, x0
    // 0xfdbfa8: mov             x2, x1
    // 0xfdbfac: b               #0xfdbfbc
    // 0xfdbfb0: r0 = _initialize()
    //     0xfdbfb0: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xfdbfb4: mov             x3, x0
    // 0xfdbfb8: ldur            x2, [fp, #-8]
    // 0xfdbfbc: LoadField: r4 = r3->field_13
    //     0xfdbfbc: ldur            w4, [x3, #0x13]
    // 0xfdbfc0: r0 = LoadInt32Instr(r4)
    //     0xfdbfc0: sbfx            x0, x4, #1, #0x1f
    // 0xfdbfc4: mov             x1, x2
    // 0xfdbfc8: cmp             x1, x0
    // 0xfdbfcc: b.hs            #0xfdc024
    // 0xfdbfd0: LoadField: r1 = r3->field_7
    //     0xfdbfd0: ldur            x1, [x3, #7]
    // 0xfdbfd4: add             x16, x1, x2, lsl #2
    // 0xfdbfd8: ldr             s0, [x16]
    // 0xfdbfdc: fcvt            d1, s0
    // 0xfdbfe0: r0 = inline_Allocate_Double()
    //     0xfdbfe0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdbfe4: add             x0, x0, #0x10
    //     0xfdbfe8: cmp             x1, x0
    //     0xfdbfec: b.ls            #0xfdc028
    //     0xfdbff0: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdbff4: sub             x0, x0, #0xf
    //     0xfdbff8: movz            x1, #0xe15c
    //     0xfdbffc: movk            x1, #0x3, lsl #16
    //     0xfdc000: stur            x1, [x0, #-1]
    // 0xfdc004: dmb             ishst
    // 0xfdc008: StoreField: r0->field_7 = d1
    //     0xfdc008: stur            d1, [x0, #7]
    // 0xfdc00c: LeaveFrame
    //     0xfdc00c: mov             SP, fp
    //     0xfdc010: ldp             fp, lr, [SP], #0x10
    // 0xfdc014: ret
    //     0xfdc014: ret             
    // 0xfdc018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc01c: b               #0xfdbf44
    // 0xfdc020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc020: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc024: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc028: SaveReg d1
    //     0xfdc028: str             q1, [SP, #-0x10]!
    // 0xfdc02c: r0 = AllocateDouble()
    //     0xfdc02c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc030: RestoreReg d1
    //     0xfdc030: ldr             q1, [SP], #0x10
    // 0xfdc034: b               #0xfdc008
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc42c, size: 0xf0
    // 0xfdc42c: EnterFrame
    //     0xfdc42c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc430: mov             fp, SP
    // 0xfdc434: AllocStack(0x8)
    //     0xfdc434: sub             SP, SP, #8
    // 0xfdc438: CheckStackOverflow
    //     0xfdc438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc43c: cmp             SP, x16
    //     0xfdc440: b.ls            #0xfdc4fc
    // 0xfdc444: LoadField: r0 = r1->field_f
    //     0xfdc444: ldur            x0, [x1, #0xf]
    // 0xfdc448: mul             x3, x2, x0
    // 0xfdc44c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc44c: ldur            w2, [x1, #0x17]
    // 0xfdc450: DecompressPointer r2
    //     0xfdc450: add             x2, x2, HEAP, lsl #32
    // 0xfdc454: LoadField: r0 = r2->field_13
    //     0xfdc454: ldur            w0, [x2, #0x13]
    // 0xfdc458: r1 = LoadInt32Instr(r0)
    //     0xfdc458: sbfx            x1, x0, #1, #0x1f
    // 0xfdc45c: mov             x0, x1
    // 0xfdc460: mov             x1, x3
    // 0xfdc464: cmp             x1, x0
    // 0xfdc468: b.hs            #0xfdc504
    // 0xfdc46c: add             x16, x2, x3, lsl #1
    // 0xfdc470: ldurh           w1, [x16, #0x17]
    // 0xfdc474: stur            x1, [fp, #-8]
    // 0xfdc478: r0 = LoadStaticField(0x1274)
    //     0xfdc478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdc47c: ldr             x0, [x0, #0x24e8]
    // 0xfdc480: cmp             w0, NULL
    // 0xfdc484: b.eq            #0xfdc494
    // 0xfdc488: mov             x3, x0
    // 0xfdc48c: mov             x2, x1
    // 0xfdc490: b               #0xfdc4a0
    // 0xfdc494: r0 = _initialize()
    //     0xfdc494: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xfdc498: mov             x3, x0
    // 0xfdc49c: ldur            x2, [fp, #-8]
    // 0xfdc4a0: LoadField: r4 = r3->field_13
    //     0xfdc4a0: ldur            w4, [x3, #0x13]
    // 0xfdc4a4: r0 = LoadInt32Instr(r4)
    //     0xfdc4a4: sbfx            x0, x4, #1, #0x1f
    // 0xfdc4a8: mov             x1, x2
    // 0xfdc4ac: cmp             x1, x0
    // 0xfdc4b0: b.hs            #0xfdc508
    // 0xfdc4b4: LoadField: r1 = r3->field_7
    //     0xfdc4b4: ldur            x1, [x3, #7]
    // 0xfdc4b8: add             x16, x1, x2, lsl #2
    // 0xfdc4bc: ldr             s0, [x16]
    // 0xfdc4c0: fcvt            d1, s0
    // 0xfdc4c4: r0 = inline_Allocate_Double()
    //     0xfdc4c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdc4c8: add             x0, x0, #0x10
    //     0xfdc4cc: cmp             x1, x0
    //     0xfdc4d0: b.ls            #0xfdc50c
    //     0xfdc4d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc4d8: sub             x0, x0, #0xf
    //     0xfdc4dc: movz            x1, #0xe15c
    //     0xfdc4e0: movk            x1, #0x3, lsl #16
    //     0xfdc4e4: stur            x1, [x0, #-1]
    // 0xfdc4e8: dmb             ishst
    // 0xfdc4ec: StoreField: r0->field_7 = d1
    //     0xfdc4ec: stur            d1, [x0, #7]
    // 0xfdc4f0: LeaveFrame
    //     0xfdc4f0: mov             SP, fp
    //     0xfdc4f4: ldp             fp, lr, [SP], #0x10
    // 0xfdc4f8: ret
    //     0xfdc4f8: ret             
    // 0xfdc4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc500: b               #0xfdc444
    // 0xfdc504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc508: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc50c: SaveReg d1
    //     0xfdc50c: str             q1, [SP, #-0x10]!
    // 0xfdc510: r0 = AllocateDouble()
    //     0xfdc510: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc514: RestoreReg d1
    //     0xfdc514: ldr             q1, [SP], #0x10
    // 0xfdc518: b               #0xfdc4ec
  }
  _ get(/* No info */) {
    // ** addr: 0xfdc850, size: 0x108
    // 0xfdc850: EnterFrame
    //     0xfdc850: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc854: mov             fp, SP
    // 0xfdc858: AllocStack(0x8)
    //     0xfdc858: sub             SP, SP, #8
    // 0xfdc85c: CheckStackOverflow
    //     0xfdc85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc860: cmp             SP, x16
    //     0xfdc864: b.ls            #0xfdc938
    // 0xfdc868: LoadField: r0 = r1->field_f
    //     0xfdc868: ldur            x0, [x1, #0xf]
    // 0xfdc86c: cmp             x3, x0
    // 0xfdc870: b.ge            #0xfdc8fc
    // 0xfdc874: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xfdc874: ldur            w4, [x1, #0x17]
    // 0xfdc878: DecompressPointer r4
    //     0xfdc878: add             x4, x4, HEAP, lsl #32
    // 0xfdc87c: mul             x1, x2, x0
    // 0xfdc880: add             x2, x1, x3
    // 0xfdc884: LoadField: r0 = r4->field_13
    //     0xfdc884: ldur            w0, [x4, #0x13]
    // 0xfdc888: r1 = LoadInt32Instr(r0)
    //     0xfdc888: sbfx            x1, x0, #1, #0x1f
    // 0xfdc88c: mov             x0, x1
    // 0xfdc890: mov             x1, x2
    // 0xfdc894: cmp             x1, x0
    // 0xfdc898: b.hs            #0xfdc940
    // 0xfdc89c: add             x16, x4, x2, lsl #1
    // 0xfdc8a0: ldurh           w1, [x16, #0x17]
    // 0xfdc8a4: stur            x1, [fp, #-8]
    // 0xfdc8a8: r0 = LoadStaticField(0x1274)
    //     0xfdc8a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdc8ac: ldr             x0, [x0, #0x24e8]
    // 0xfdc8b0: cmp             w0, NULL
    // 0xfdc8b4: b.eq            #0xfdc8c4
    // 0xfdc8b8: mov             x3, x0
    // 0xfdc8bc: mov             x2, x1
    // 0xfdc8c0: b               #0xfdc8d0
    // 0xfdc8c4: r0 = _initialize()
    //     0xfdc8c4: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xfdc8c8: mov             x3, x0
    // 0xfdc8cc: ldur            x2, [fp, #-8]
    // 0xfdc8d0: LoadField: r4 = r3->field_13
    //     0xfdc8d0: ldur            w4, [x3, #0x13]
    // 0xfdc8d4: r0 = LoadInt32Instr(r4)
    //     0xfdc8d4: sbfx            x0, x4, #1, #0x1f
    // 0xfdc8d8: mov             x1, x2
    // 0xfdc8dc: cmp             x1, x0
    // 0xfdc8e0: b.hs            #0xfdc944
    // 0xfdc8e4: LoadField: r1 = r3->field_7
    //     0xfdc8e4: ldur            x1, [x3, #7]
    // 0xfdc8e8: add             x16, x1, x2, lsl #2
    // 0xfdc8ec: ldr             s0, [x16]
    // 0xfdc8f0: fcvt            d1, s0
    // 0xfdc8f4: mov             v0.16b, v1.16b
    // 0xfdc8f8: b               #0xfdc900
    // 0xfdc8fc: d0 = 0.000000
    //     0xfdc8fc: eor             v0.16b, v0.16b, v0.16b
    // 0xfdc900: r0 = inline_Allocate_Double()
    //     0xfdc900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdc904: add             x0, x0, #0x10
    //     0xfdc908: cmp             x1, x0
    //     0xfdc90c: b.ls            #0xfdc948
    //     0xfdc910: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdc914: sub             x0, x0, #0xf
    //     0xfdc918: movz            x1, #0xe15c
    //     0xfdc91c: movk            x1, #0x3, lsl #16
    //     0xfdc920: stur            x1, [x0, #-1]
    // 0xfdc924: dmb             ishst
    // 0xfdc928: StoreField: r0->field_7 = d0
    //     0xfdc928: stur            d0, [x0, #7]
    // 0xfdc92c: LeaveFrame
    //     0xfdc92c: mov             SP, fp
    //     0xfdc930: ldp             fp, lr, [SP], #0x10
    // 0xfdc934: ret
    //     0xfdc934: ret             
    // 0xfdc938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc93c: b               #0xfdc868
    // 0xfdc940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc940: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc944: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdc948: SaveReg d0
    //     0xfdc948: str             q0, [SP, #-0x10]!
    // 0xfdc94c: r0 = AllocateDouble()
    //     0xfdc94c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfdc950: RestoreReg d0
    //     0xfdc950: ldr             q0, [SP], #0x10
    // 0xfdc954: b               #0xfdc928
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdcccc, size: 0x4c
    // 0xfdcccc: EnterFrame
    //     0xfdcccc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdccd0: mov             fp, SP
    // 0xfdccd4: AllocStack(0x8)
    //     0xfdccd4: sub             SP, SP, #8
    // 0xfdccd8: SetupParameters(PaletteFloat16 this /* r1 => r2, fp-0x8 */)
    //     0xfdccd8: mov             x2, x1
    //     0xfdccdc: stur            x1, [fp, #-8]
    // 0xfdcce0: CheckStackOverflow
    //     0xfdcce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcce4: cmp             SP, x16
    //     0xfdcce8: b.ls            #0xfdcd10
    // 0xfdccec: r0 = PaletteFloat16()
    //     0xfdccec: bl              #0x8cba34  ; AllocatePaletteFloat16Stub -> PaletteFloat16 (size=0x1c)
    // 0xfdccf0: mov             x1, x0
    // 0xfdccf4: ldur            x2, [fp, #-8]
    // 0xfdccf8: stur            x0, [fp, #-8]
    // 0xfdccfc: r0 = PaletteFloat16.from()
    //     0xfdccfc: bl              #0xfdcd18  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::PaletteFloat16.from
    // 0xfdcd00: ldur            x0, [fp, #-8]
    // 0xfdcd04: LeaveFrame
    //     0xfdcd04: mov             SP, fp
    //     0xfdcd08: ldp             fp, lr, [SP], #0x10
    // 0xfdcd0c: ret
    //     0xfdcd0c: ret             
    // 0xfdcd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdcd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdcd14: b               #0xfdccec
  }
  _ PaletteFloat16.from(/* No info */) {
    // ** addr: 0xfdcd18, size: 0x1dc
    // 0xfdcd18: EnterFrame
    //     0xfdcd18: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcd1c: mov             fp, SP
    // 0xfdcd20: AllocStack(0x30)
    //     0xfdcd20: sub             SP, SP, #0x30
    // 0xfdcd24: SetupParameters(PaletteFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdcd24: stur            x1, [fp, #-0x18]
    //     0xfdcd28: stur            x2, [fp, #-0x20]
    // 0xfdcd2c: CheckStackOverflow
    //     0xfdcd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcd30: cmp             SP, x16
    //     0xfdcd34: b.ls            #0xfdceec
    // 0xfdcd38: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdcd38: ldur            w0, [x2, #0x17]
    // 0xfdcd3c: DecompressPointer r0
    //     0xfdcd3c: add             x0, x0, HEAP, lsl #32
    // 0xfdcd40: stur            x0, [fp, #-0x10]
    // 0xfdcd44: LoadField: r3 = r0->field_13
    //     0xfdcd44: ldur            w3, [x0, #0x13]
    // 0xfdcd48: mov             x4, x3
    // 0xfdcd4c: stur            x3, [fp, #-8]
    // 0xfdcd50: r0 = AllocateUint16Array()
    //     0xfdcd50: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0xfdcd54: mov             x4, x0
    // 0xfdcd58: ldur            x0, [fp, #-8]
    // 0xfdcd5c: stur            x4, [fp, #-0x30]
    // 0xfdcd60: r5 = LoadInt32Instr(r0)
    //     0xfdcd60: sbfx            x5, x0, #1, #0x1f
    // 0xfdcd64: stur            x5, [fp, #-0x28]
    // 0xfdcd68: tbz             x5, #0x3f, #0xfdcd80
    // 0xfdcd6c: mov             x2, x0
    // 0xfdcd70: mov             x3, x5
    // 0xfdcd74: r1 = 0
    //     0xfdcd74: movz            x1, #0
    // 0xfdcd78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdcd78: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdcd7c: r0 = checkValidRange()
    //     0xfdcd7c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdcd80: ldur            x20, [fp, #-0x28]
    // 0xfdcd84: cbnz            x20, #0xfdcd90
    // 0xfdcd88: ldur            x24, [fp, #-0x30]
    // 0xfdcd8c: b               #0xfdcea4
    // 0xfdcd90: ldur            x23, [fp, #-8]
    // 0xfdcd94: cmp             w23, #0x800
    // 0xfdcd98: b.ge            #0xfdce54
    // 0xfdcd9c: ldur            x25, [fp, #-0x10]
    // 0xfdcda0: ldur            x24, [fp, #-0x30]
    // 0xfdcda4: mov             x1, x23
    // 0xfdcda8: add             x0, x25, #0x17
    // 0xfdcdac: add             x23, x24, #0x17
    // 0xfdcdb0: cbz             x1, #0xfdce50
    // 0xfdcdb4: cmp             x23, x0
    // 0xfdcdb8: b.ls            #0xfdce14
    // 0xfdcdbc: sxtw            x1, w1
    // 0xfdcdc0: add             x16, x0, x1
    // 0xfdcdc4: cmp             x23, x16
    // 0xfdcdc8: b.hs            #0xfdce14
    // 0xfdcdcc: mov             x0, x16
    // 0xfdcdd0: add             x23, x23, x1
    // 0xfdcdd4: tbz             w1, #3, #0xfdcde0
    // 0xfdcdd8: ldr             x16, [x0, #-8]!
    // 0xfdcddc: str             x16, [x23, #-8]!
    // 0xfdcde0: tbz             w1, #2, #0xfdcdec
    // 0xfdcde4: ldr             w16, [x0, #-4]!
    // 0xfdcde8: str             w16, [x23, #-4]!
    // 0xfdcdec: tbz             w1, #1, #0xfdcdf8
    // 0xfdcdf0: ldrh            w16, [x0, #-2]!
    // 0xfdcdf4: strh            w16, [x23, #-2]!
    // 0xfdcdf8: ands            w1, w1, #0xfffffff1
    // 0xfdcdfc: b.eq            #0xfdce50
    // 0xfdce00: ldp             x16, x17, [x0, #-0x10]!
    // 0xfdce04: stp             x16, x17, [x23, #-0x10]!
    // 0xfdce08: subs            w1, w1, #0x10
    // 0xfdce0c: b.ne            #0xfdce00
    // 0xfdce10: b               #0xfdce50
    // 0xfdce14: tbz             w1, #3, #0xfdce20
    // 0xfdce18: ldr             x16, [x0], #8
    // 0xfdce1c: str             x16, [x23], #8
    // 0xfdce20: tbz             w1, #2, #0xfdce2c
    // 0xfdce24: ldr             w16, [x0], #4
    // 0xfdce28: str             w16, [x23], #4
    // 0xfdce2c: tbz             w1, #1, #0xfdce38
    // 0xfdce30: ldrh            w16, [x0], #2
    // 0xfdce34: strh            w16, [x23], #2
    // 0xfdce38: ands            w1, w1, #0xfffffff1
    // 0xfdce3c: b.eq            #0xfdce50
    // 0xfdce40: ldp             x16, x17, [x0], #0x10
    // 0xfdce44: stp             x16, x17, [x23], #0x10
    // 0xfdce48: subs            w1, w1, #0x10
    // 0xfdce4c: b.ne            #0xfdce40
    // 0xfdce50: b               #0xfdcea4
    // 0xfdce54: ldur            x25, [fp, #-0x10]
    // 0xfdce58: ldur            x24, [fp, #-0x30]
    // 0xfdce5c: lsl             x2, x20, #1
    // 0xfdce60: LoadField: r0 = r24->field_7
    //     0xfdce60: ldur            x0, [x24, #7]
    // 0xfdce64: LoadField: r1 = r25->field_7
    //     0xfdce64: ldur            x1, [x25, #7]
    // 0xfdce68: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfdce68: mov             x20, THR
    //     0xfdce6c: ldr             x9, [x20, #0x890]
    //     0xfdce70: mov             x17, fp
    //     0xfdce74: str             fp, [SP, #-8]!
    //     0xfdce78: mov             fp, SP
    //     0xfdce7c: and             SP, SP, #0xfffffffffffffff0
    //     0xfdce80: mov             x19, sp
    //     0xfdce84: mov             sp, SP
    //     0xfdce88: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdce8c: blr             x9
    //     0xfdce90: movz            x16, #0x8
    //     0xfdce94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdce98: mov             sp, x19
    //     0xfdce9c: mov             SP, fp
    //     0xfdcea0: ldr             fp, [SP], #8
    // 0xfdcea4: ldur            x2, [fp, #-0x18]
    // 0xfdcea8: ldur            x1, [fp, #-0x20]
    // 0xfdceac: mov             x0, x24
    // 0xfdceb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdceb0: stur            w0, [x2, #0x17]
    //     0xfdceb4: ldurb           w16, [x2, #-1]
    //     0xfdceb8: ldurb           w17, [x0, #-1]
    //     0xfdcebc: and             x16, x17, x16, lsr #2
    //     0xfdcec0: tst             x16, HEAP, lsr #32
    //     0xfdcec4: b.eq            #0xfdcecc
    //     0xfdcec8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdcecc: LoadField: r3 = r1->field_7
    //     0xfdcecc: ldur            x3, [x1, #7]
    // 0xfdced0: LoadField: r4 = r1->field_f
    //     0xfdced0: ldur            x4, [x1, #0xf]
    // 0xfdced4: StoreField: r2->field_7 = r3
    //     0xfdced4: stur            x3, [x2, #7]
    // 0xfdced8: StoreField: r2->field_f = r4
    //     0xfdced8: stur            x4, [x2, #0xf]
    // 0xfdcedc: r0 = Null
    //     0xfdcedc: mov             x0, NULL
    // 0xfdcee0: LeaveFrame
    //     0xfdcee0: mov             SP, fp
    //     0xfdcee4: ldp             fp, lr, [SP], #0x10
    // 0xfdcee8: ret
    //     0xfdcee8: ret             
    // 0xfdceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdceec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdcef0: b               #0xfdcd38
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfddc58, size: 0x10c
    // 0xfddc58: EnterFrame
    //     0xfddc58: stp             fp, lr, [SP, #-0x10]!
    //     0xfddc5c: mov             fp, SP
    // 0xfddc60: AllocStack(0x8)
    //     0xfddc60: sub             SP, SP, #8
    // 0xfddc64: CheckStackOverflow
    //     0xfddc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfddc68: cmp             SP, x16
    //     0xfddc6c: b.ls            #0xfddd44
    // 0xfddc70: LoadField: r0 = r1->field_f
    //     0xfddc70: ldur            x0, [x1, #0xf]
    // 0xfddc74: cmp             x0, #4
    // 0xfddc78: b.ge            #0xfddc8c
    // 0xfddc7c: r0 = 0.000000
    //     0xfddc7c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfddc80: LeaveFrame
    //     0xfddc80: mov             SP, fp
    //     0xfddc84: ldp             fp, lr, [SP], #0x10
    // 0xfddc88: ret
    //     0xfddc88: ret             
    // 0xfddc8c: mul             x3, x2, x0
    // 0xfddc90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfddc90: ldur            w2, [x1, #0x17]
    // 0xfddc94: DecompressPointer r2
    //     0xfddc94: add             x2, x2, HEAP, lsl #32
    // 0xfddc98: add             x4, x3, #3
    // 0xfddc9c: LoadField: r0 = r2->field_13
    //     0xfddc9c: ldur            w0, [x2, #0x13]
    // 0xfddca0: r1 = LoadInt32Instr(r0)
    //     0xfddca0: sbfx            x1, x0, #1, #0x1f
    // 0xfddca4: mov             x0, x1
    // 0xfddca8: mov             x1, x4
    // 0xfddcac: cmp             x1, x0
    // 0xfddcb0: b.hs            #0xfddd4c
    // 0xfddcb4: add             x16, x2, x4, lsl #1
    // 0xfddcb8: ldurh           w1, [x16, #0x17]
    // 0xfddcbc: stur            x1, [fp, #-8]
    // 0xfddcc0: r0 = LoadStaticField(0x1274)
    //     0xfddcc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfddcc4: ldr             x0, [x0, #0x24e8]
    // 0xfddcc8: cmp             w0, NULL
    // 0xfddccc: b.eq            #0xfddcdc
    // 0xfddcd0: mov             x3, x0
    // 0xfddcd4: mov             x2, x1
    // 0xfddcd8: b               #0xfddce8
    // 0xfddcdc: r0 = _initialize()
    //     0xfddcdc: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xfddce0: mov             x3, x0
    // 0xfddce4: ldur            x2, [fp, #-8]
    // 0xfddce8: LoadField: r4 = r3->field_13
    //     0xfddce8: ldur            w4, [x3, #0x13]
    // 0xfddcec: r0 = LoadInt32Instr(r4)
    //     0xfddcec: sbfx            x0, x4, #1, #0x1f
    // 0xfddcf0: mov             x1, x2
    // 0xfddcf4: cmp             x1, x0
    // 0xfddcf8: b.hs            #0xfddd50
    // 0xfddcfc: LoadField: r1 = r3->field_7
    //     0xfddcfc: ldur            x1, [x3, #7]
    // 0xfddd00: add             x16, x1, x2, lsl #2
    // 0xfddd04: ldr             s0, [x16]
    // 0xfddd08: fcvt            d1, s0
    // 0xfddd0c: r0 = inline_Allocate_Double()
    //     0xfddd0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfddd10: add             x0, x0, #0x10
    //     0xfddd14: cmp             x1, x0
    //     0xfddd18: b.ls            #0xfddd54
    //     0xfddd1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfddd20: sub             x0, x0, #0xf
    //     0xfddd24: movz            x1, #0xe15c
    //     0xfddd28: movk            x1, #0x3, lsl #16
    //     0xfddd2c: stur            x1, [x0, #-1]
    // 0xfddd30: dmb             ishst
    // 0xfddd34: StoreField: r0->field_7 = d1
    //     0xfddd34: stur            d1, [x0, #7]
    // 0xfddd38: LeaveFrame
    //     0xfddd38: mov             SP, fp
    //     0xfddd3c: ldp             fp, lr, [SP], #0x10
    // 0xfddd40: ret
    //     0xfddd40: ret             
    // 0xfddd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfddd44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfddd48: b               #0xfddc70
    // 0xfddd4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfddd4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfddd50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfddd50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfddd54: SaveReg d1
    //     0xfddd54: str             q1, [SP, #-0x10]!
    // 0xfddd58: r0 = AllocateDouble()
    //     0xfddd58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfddd5c: RestoreReg d1
    //     0xfddd5c: ldr             q1, [SP], #0x10
    // 0xfddd60: b               #0xfddd34
  }
}
