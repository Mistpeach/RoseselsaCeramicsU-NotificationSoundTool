// lib: , url: package:image/src/draw/draw_pixel.dart

// class id: 1049595, size: 0x8
class :: {

  static _ drawPixel(/* No info */) {
    // ** addr: 0x8eaaec, size: 0x3c1c
    // 0x8eaaec: EnterFrame
    //     0x8eaaec: stp             fp, lr, [SP, #-0x10]!
    //     0x8eaaf0: mov             fp, SP
    // 0x8eaaf4: AllocStack(0xe0)
    //     0x8eaaf4: sub             SP, SP, #0xe0
    // 0x8eaaf8: SetupParameters(dynamic _ /* r1 => r8, fp-0x18 */, dynamic _ /* r2 => r7, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r4, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x8eaaf8: mov             x8, x1
    //     0x8eaafc: mov             x7, x2
    //     0x8eab00: mov             x4, x5
    //     0x8eab04: stur            x5, [fp, #-0x30]
    //     0x8eab08: mov             x5, x3
    //     0x8eab0c: stur            x1, [fp, #-0x18]
    //     0x8eab10: stur            x2, [fp, #-0x20]
    //     0x8eab14: stur            x3, [fp, #-0x28]
    //     0x8eab18: stur            x6, [fp, #-0x38]
    // 0x8eab1c: CheckStackOverflow
    //     0x8eab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eab20: cmp             SP, x16
    //     0x8eab24: b.ls            #0x8ee22c
    // 0x8eab28: r0 = BoxInt64Instr(r7)
    //     0x8eab28: sbfiz           x0, x7, #1, #0x1f
    //     0x8eab2c: cmp             x7, x0, asr #1
    //     0x8eab30: b.eq            #0x8eab3c
    //     0x8eab34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8eab38: stur            x7, [x0, #7]
    // 0x8eab3c: mov             x9, x0
    // 0x8eab40: stur            x9, [fp, #-0x10]
    // 0x8eab44: r0 = BoxInt64Instr(r5)
    //     0x8eab44: sbfiz           x0, x5, #1, #0x1f
    //     0x8eab48: cmp             x5, x0, asr #1
    //     0x8eab4c: b.eq            #0x8eab58
    //     0x8eab50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8eab54: stur            x5, [x0, #7]
    // 0x8eab58: mov             x1, x8
    // 0x8eab5c: mov             x2, x9
    // 0x8eab60: mov             x3, x0
    // 0x8eab64: stur            x0, [fp, #-8]
    // 0x8eab68: r0 = isBoundsSafe()
    //     0x8eab68: bl              #0x8ee708  ; [package:image/src/image/image.dart] Image::isBoundsSafe
    // 0x8eab6c: tbz             w0, #4, #0x8eab80
    // 0x8eab70: ldur            x0, [fp, #-0x18]
    // 0x8eab74: LeaveFrame
    //     0x8eab74: mov             SP, fp
    //     0x8eab78: ldp             fp, lr, [SP], #0x10
    // 0x8eab7c: ret
    //     0x8eab7c: ret             
    // 0x8eab80: ldur            x0, [fp, #-0x38]
    // 0x8eab84: r16 = Instance_BlendMode
    //     0x8eab84: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e020] Obj!BlendMode@e9fb31
    //     0x8eab88: ldr             x16, [x16, #0x20]
    // 0x8eab8c: cmp             w0, w16
    // 0x8eab90: b.eq            #0x8eaba0
    // 0x8eab94: ldur            x1, [fp, #-0x18]
    // 0x8eab98: r0 = hasPalette()
    //     0x8eab98: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x8eab9c: tbnz            w0, #4, #0x8eabfc
    // 0x8eaba0: ldur            x1, [fp, #-0x18]
    // 0x8eaba4: ldur            x2, [fp, #-0x10]
    // 0x8eaba8: ldur            x3, [fp, #-8]
    // 0x8eabac: r0 = isBoundsSafe()
    //     0x8eabac: bl              #0x8ee708  ; [package:image/src/image/image.dart] Image::isBoundsSafe
    // 0x8eabb0: tbnz            w0, #4, #0x8eabfc
    // 0x8eabb4: ldur            x1, [fp, #-0x18]
    // 0x8eabb8: ldur            x2, [fp, #-0x20]
    // 0x8eabbc: ldur            x3, [fp, #-0x28]
    // 0x8eabc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8eabc0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8eabc4: r0 = getPixel()
    //     0x8eabc4: bl              #0x8c8564  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x8eabc8: r1 = LoadClassIdInstr(r0)
    //     0x8eabc8: ldur            x1, [x0, #-1]
    //     0x8eabcc: ubfx            x1, x1, #0xc, #0x14
    // 0x8eabd0: mov             x16, x0
    // 0x8eabd4: mov             x0, x1
    // 0x8eabd8: mov             x1, x16
    // 0x8eabdc: ldur            x2, [fp, #-0x30]
    // 0x8eabe0: r0 = GDT[cid_x0 + 0x74e]()
    //     0x8eabe0: add             lr, x0, #0x74e
    //     0x8eabe4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eabe8: blr             lr
    // 0x8eabec: ldur            x0, [fp, #-0x18]
    // 0x8eabf0: LeaveFrame
    //     0x8eabf0: mov             SP, fp
    //     0x8eabf4: ldp             fp, lr, [SP], #0x10
    // 0x8eabf8: ret
    //     0x8eabf8: ret             
    // 0x8eabfc: ldur            x2, [fp, #-0x30]
    // 0x8eac00: r0 = LoadClassIdInstr(r2)
    //     0x8eac00: ldur            x0, [x2, #-1]
    //     0x8eac04: ubfx            x0, x0, #0xc, #0x14
    // 0x8eac08: mov             x1, x2
    // 0x8eac0c: r0 = GDT[cid_x0 + 0x89c]()
    //     0x8eac0c: add             lr, x0, #0x89c
    //     0x8eac10: ldr             lr, [x21, lr, lsl #3]
    //     0x8eac14: blr             lr
    // 0x8eac18: mov             x3, x0
    // 0x8eac1c: ldur            x2, [fp, #-0x30]
    // 0x8eac20: stur            x3, [fp, #-8]
    // 0x8eac24: r0 = LoadClassIdInstr(r2)
    //     0x8eac24: ldur            x0, [x2, #-1]
    //     0x8eac28: ubfx            x0, x0, #0xc, #0x14
    // 0x8eac2c: mov             x1, x2
    // 0x8eac30: r0 = GDT[cid_x0 + 0x8a9]()
    //     0x8eac30: add             lr, x0, #0x8a9
    //     0x8eac34: ldr             lr, [x21, lr, lsl #3]
    //     0x8eac38: blr             lr
    // 0x8eac3c: mov             x3, x0
    // 0x8eac40: ldur            x2, [fp, #-0x30]
    // 0x8eac44: stur            x3, [fp, #-0x10]
    // 0x8eac48: r0 = LoadClassIdInstr(r2)
    //     0x8eac48: ldur            x0, [x2, #-1]
    //     0x8eac4c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eac50: mov             x1, x2
    // 0x8eac54: r0 = GDT[cid_x0 + 0x8c9]()
    //     0x8eac54: add             lr, x0, #0x8c9
    //     0x8eac58: ldr             lr, [x21, lr, lsl #3]
    //     0x8eac5c: blr             lr
    // 0x8eac60: mov             x2, x0
    // 0x8eac64: ldur            x1, [fp, #-0x30]
    // 0x8eac68: stur            x2, [fp, #-0x40]
    // 0x8eac6c: r0 = LoadClassIdInstr(r1)
    //     0x8eac6c: ldur            x0, [x1, #-1]
    //     0x8eac70: ubfx            x0, x0, #0xc, #0x14
    // 0x8eac74: str             x1, [SP]
    // 0x8eac78: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8eac78: movz            x17, #0xc44a
    //     0x8eac7c: add             lr, x0, x17
    //     0x8eac80: ldr             lr, [x21, lr, lsl #3]
    //     0x8eac84: blr             lr
    // 0x8eac88: r1 = LoadInt32Instr(r0)
    //     0x8eac88: sbfx            x1, x0, #1, #0x1f
    //     0x8eac8c: tbz             w0, #0, #0x8eac94
    //     0x8eac90: ldur            x1, [x0, #7]
    // 0x8eac94: cmp             x1, #4
    // 0x8eac98: b.ge            #0x8eaca4
    // 0x8eac9c: r0 = 1.000000
    //     0x8eac9c: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8eaca0: b               #0x8eacbc
    // 0x8eaca4: ldur            x1, [fp, #-0x30]
    // 0x8eaca8: r0 = LoadClassIdInstr(r1)
    //     0x8eaca8: ldur            x0, [x1, #-1]
    //     0x8eacac: ubfx            x0, x0, #0xc, #0x14
    // 0x8eacb0: r0 = GDT[cid_x0 + 0x9c5]()
    //     0x8eacb0: add             lr, x0, #0x9c5
    //     0x8eacb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eacb8: blr             lr
    // 0x8eacbc: r1 = 60
    //     0x8eacbc: movz            x1, #0x3c
    // 0x8eacc0: branchIfSmi(r0, 0x8eaccc)
    //     0x8eacc0: tbz             w0, #0, #0x8eaccc
    // 0x8eacc4: r1 = LoadClassIdInstr(r0)
    //     0x8eacc4: ldur            x1, [x0, #-1]
    //     0x8eacc8: ubfx            x1, x1, #0xc, #0x14
    // 0x8eaccc: r16 = 1.000000
    //     0x8eaccc: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8eacd0: stp             x16, x0, [SP]
    // 0x8eacd4: mov             x0, x1
    // 0x8eacd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eacd8: sub             lr, x0, #0xffa
    //     0x8eacdc: ldr             lr, [x21, lr, lsl #3]
    //     0x8eace0: blr             lr
    // 0x8eace4: stur            x0, [fp, #-0x30]
    // 0x8eace8: LoadField: d0 = r0->field_7
    //     0x8eace8: ldur            d0, [x0, #7]
    // 0x8eacec: stur            d0, [fp, #-0x90]
    // 0x8eacf0: d1 = 0.000000
    //     0x8eacf0: eor             v1.16b, v1.16b, v1.16b
    // 0x8eacf4: fcmp            d0, d1
    // 0x8eacf8: b.ne            #0x8ead0c
    // 0x8eacfc: ldur            x0, [fp, #-0x18]
    // 0x8ead00: LeaveFrame
    //     0x8ead00: mov             SP, fp
    //     0x8ead04: ldp             fp, lr, [SP], #0x10
    // 0x8ead08: ret
    //     0x8ead08: ret             
    // 0x8ead0c: ldur            x4, [fp, #-0x38]
    // 0x8ead10: ldur            x1, [fp, #-0x18]
    // 0x8ead14: ldur            x2, [fp, #-0x20]
    // 0x8ead18: ldur            x3, [fp, #-0x28]
    // 0x8ead1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8ead1c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8ead20: r0 = getPixel()
    //     0x8ead20: bl              #0x8c8564  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x8ead24: mov             x2, x0
    // 0x8ead28: stur            x2, [fp, #-0x48]
    // 0x8ead2c: r0 = LoadClassIdInstr(r2)
    //     0x8ead2c: ldur            x0, [x2, #-1]
    //     0x8ead30: ubfx            x0, x0, #0xc, #0x14
    // 0x8ead34: mov             x1, x2
    // 0x8ead38: r0 = GDT[cid_x0 + 0x89c]()
    //     0x8ead38: add             lr, x0, #0x89c
    //     0x8ead3c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ead40: blr             lr
    // 0x8ead44: mov             x3, x0
    // 0x8ead48: ldur            x2, [fp, #-0x48]
    // 0x8ead4c: stur            x3, [fp, #-0x50]
    // 0x8ead50: r0 = LoadClassIdInstr(r2)
    //     0x8ead50: ldur            x0, [x2, #-1]
    //     0x8ead54: ubfx            x0, x0, #0xc, #0x14
    // 0x8ead58: mov             x1, x2
    // 0x8ead5c: r0 = GDT[cid_x0 + 0x8a9]()
    //     0x8ead5c: add             lr, x0, #0x8a9
    //     0x8ead60: ldr             lr, [x21, lr, lsl #3]
    //     0x8ead64: blr             lr
    // 0x8ead68: mov             x3, x0
    // 0x8ead6c: ldur            x2, [fp, #-0x48]
    // 0x8ead70: stur            x3, [fp, #-0x58]
    // 0x8ead74: r0 = LoadClassIdInstr(r2)
    //     0x8ead74: ldur            x0, [x2, #-1]
    //     0x8ead78: ubfx            x0, x0, #0xc, #0x14
    // 0x8ead7c: mov             x1, x2
    // 0x8ead80: r0 = GDT[cid_x0 + 0x8c9]()
    //     0x8ead80: add             lr, x0, #0x8c9
    //     0x8ead84: ldr             lr, [x21, lr, lsl #3]
    //     0x8ead88: blr             lr
    // 0x8ead8c: mov             x3, x0
    // 0x8ead90: ldur            x2, [fp, #-0x48]
    // 0x8ead94: stur            x3, [fp, #-0x60]
    // 0x8ead98: r0 = LoadClassIdInstr(r2)
    //     0x8ead98: ldur            x0, [x2, #-1]
    //     0x8ead9c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eada0: mov             x1, x2
    // 0x8eada4: r0 = GDT[cid_x0 + 0x9c5]()
    //     0x8eada4: add             lr, x0, #0x9c5
    //     0x8eada8: ldr             lr, [x21, lr, lsl #3]
    //     0x8eadac: blr             lr
    // 0x8eadb0: mov             x1, x0
    // 0x8eadb4: ldur            x0, [fp, #-0x38]
    // 0x8eadb8: stur            x1, [fp, #-0x68]
    // 0x8eadbc: LoadField: r2 = r0->field_7
    //     0x8eadbc: ldur            x2, [x0, #7]
    // 0x8eadc0: cmp             x2, #7
    // 0x8eadc4: b.gt            #0x8ec1fc
    // 0x8eadc8: cmp             x2, #3
    // 0x8eadcc: b.gt            #0x8eb390
    // 0x8eadd0: cmp             x2, #1
    // 0x8eadd4: b.gt            #0x8eae04
    // 0x8eadd8: cmp             x2, #0
    // 0x8eaddc: b.gt            #0x8eadf0
    // 0x8eade0: ldur            x0, [fp, #-0x18]
    // 0x8eade4: LeaveFrame
    //     0x8eade4: mov             SP, fp
    //     0x8eade8: ldp             fp, lr, [SP], #0x10
    // 0x8eadec: ret
    //     0x8eadec: ret             
    // 0x8eadf0: ldur            x4, [fp, #-8]
    // 0x8eadf4: ldur            x3, [fp, #-0x10]
    // 0x8eadf8: ldur            x2, [fp, #-0x40]
    // 0x8eadfc: d1 = 1.000000
    //     0x8eadfc: fmov            d1, #1.00000000
    // 0x8eae00: b               #0x8ede24
    // 0x8eae04: cmp             x2, #2
    // 0x8eae08: b.gt            #0x8eb25c
    // 0x8eae0c: ldur            x2, [fp, #-0x50]
    // 0x8eae10: r0 = 60
    //     0x8eae10: movz            x0, #0x3c
    // 0x8eae14: branchIfSmi(r2, 0x8eae20)
    //     0x8eae14: tbz             w2, #0, #0x8eae20
    // 0x8eae18: r0 = LoadClassIdInstr(r2)
    //     0x8eae18: ldur            x0, [x2, #-1]
    //     0x8eae1c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eae20: ldur            x16, [fp, #-8]
    // 0x8eae24: stp             x16, x2, [SP]
    // 0x8eae28: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8eae28: sub             lr, x0, #0xfcb
    //     0x8eae2c: ldr             lr, [x21, lr, lsl #3]
    //     0x8eae30: blr             lr
    // 0x8eae34: tbnz            w0, #4, #0x8eae40
    // 0x8eae38: ldur            x2, [fp, #-0x50]
    // 0x8eae3c: b               #0x8eaf70
    // 0x8eae40: ldur            x1, [fp, #-0x50]
    // 0x8eae44: r0 = 60
    //     0x8eae44: movz            x0, #0x3c
    // 0x8eae48: branchIfSmi(r1, 0x8eae54)
    //     0x8eae48: tbz             w1, #0, #0x8eae54
    // 0x8eae4c: r0 = LoadClassIdInstr(r1)
    //     0x8eae4c: ldur            x0, [x1, #-1]
    //     0x8eae50: ubfx            x0, x0, #0xc, #0x14
    // 0x8eae54: ldur            x16, [fp, #-8]
    // 0x8eae58: stp             x16, x1, [SP]
    // 0x8eae5c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8eae5c: sub             lr, x0, #0xfd2
    //     0x8eae60: ldr             lr, [x21, lr, lsl #3]
    //     0x8eae64: blr             lr
    // 0x8eae68: tbnz            w0, #4, #0x8eae74
    // 0x8eae6c: ldur            x2, [fp, #-8]
    // 0x8eae70: b               #0x8eaf70
    // 0x8eae74: ldur            x1, [fp, #-8]
    // 0x8eae78: r0 = 60
    //     0x8eae78: movz            x0, #0x3c
    // 0x8eae7c: branchIfSmi(r1, 0x8eae88)
    //     0x8eae7c: tbz             w1, #0, #0x8eae88
    // 0x8eae80: r0 = LoadClassIdInstr(r1)
    //     0x8eae80: ldur            x0, [x1, #-1]
    //     0x8eae84: ubfx            x0, x0, #0xc, #0x14
    // 0x8eae88: cmp             x0, #0x3e
    // 0x8eae8c: b.ne            #0x8eaf10
    // 0x8eae90: ldur            x2, [fp, #-0x50]
    // 0x8eae94: r0 = 60
    //     0x8eae94: movz            x0, #0x3c
    // 0x8eae98: branchIfSmi(r2, 0x8eaea4)
    //     0x8eae98: tbz             w2, #0, #0x8eaea4
    // 0x8eae9c: r0 = LoadClassIdInstr(r2)
    //     0x8eae9c: ldur            x0, [x2, #-1]
    //     0x8eaea0: ubfx            x0, x0, #0xc, #0x14
    // 0x8eaea4: cmp             x0, #0x3e
    // 0x8eaea8: b.ne            #0x8eaef8
    // 0x8eaeac: d0 = 0.000000
    //     0x8eaeac: eor             v0.16b, v0.16b, v0.16b
    // 0x8eaeb0: LoadField: d1 = r2->field_7
    //     0x8eaeb0: ldur            d1, [x2, #7]
    // 0x8eaeb4: fcmp            d1, d0
    // 0x8eaeb8: b.ne            #0x8eaefc
    // 0x8eaebc: LoadField: d2 = r1->field_7
    //     0x8eaebc: ldur            d2, [x1, #7]
    // 0x8eaec0: fadd            d3, d1, d2
    // 0x8eaec4: r0 = inline_Allocate_Double()
    //     0x8eaec4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8eaec8: add             x0, x0, #0x10
    //     0x8eaecc: cmp             x1, x0
    //     0x8eaed0: b.ls            #0x8ee234
    //     0x8eaed4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8eaed8: sub             x0, x0, #0xf
    //     0x8eaedc: movz            x1, #0xe15c
    //     0x8eaee0: movk            x1, #0x3, lsl #16
    //     0x8eaee4: stur            x1, [x0, #-1]
    // 0x8eaee8: dmb             ishst
    // 0x8eaeec: StoreField: r0->field_7 = d3
    //     0x8eaeec: stur            d3, [x0, #7]
    // 0x8eaef0: mov             x2, x0
    // 0x8eaef4: b               #0x8eaf70
    // 0x8eaef8: d0 = 0.000000
    //     0x8eaef8: eor             v0.16b, v0.16b, v0.16b
    // 0x8eaefc: LoadField: d1 = r1->field_7
    //     0x8eaefc: ldur            d1, [x1, #7]
    // 0x8eaf00: fcmp            d1, d1
    // 0x8eaf04: b.vc            #0x8eaf70
    // 0x8eaf08: mov             x2, x1
    // 0x8eaf0c: b               #0x8eaf70
    // 0x8eaf10: ldur            x2, [fp, #-0x50]
    // 0x8eaf14: d0 = 0.000000
    //     0x8eaf14: eor             v0.16b, v0.16b, v0.16b
    // 0x8eaf18: r0 = 60
    //     0x8eaf18: movz            x0, #0x3c
    // 0x8eaf1c: branchIfSmi(r1, 0x8eaf28)
    //     0x8eaf1c: tbz             w1, #0, #0x8eaf28
    // 0x8eaf20: r0 = LoadClassIdInstr(r1)
    //     0x8eaf20: ldur            x0, [x1, #-1]
    //     0x8eaf24: ubfx            x0, x0, #0xc, #0x14
    // 0x8eaf28: stp             xzr, x1, [SP]
    // 0x8eaf2c: mov             lr, x0
    // 0x8eaf30: ldr             lr, [x21, lr, lsl #3]
    // 0x8eaf34: blr             lr
    // 0x8eaf38: tbnz            w0, #4, #0x8eaf6c
    // 0x8eaf3c: ldur            x1, [fp, #-0x50]
    // 0x8eaf40: r0 = 60
    //     0x8eaf40: movz            x0, #0x3c
    // 0x8eaf44: branchIfSmi(r1, 0x8eaf50)
    //     0x8eaf44: tbz             w1, #0, #0x8eaf50
    // 0x8eaf48: r0 = LoadClassIdInstr(r1)
    //     0x8eaf48: ldur            x0, [x1, #-1]
    //     0x8eaf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eaf50: str             x1, [SP]
    // 0x8eaf54: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x8eaf54: sub             lr, x0, #0xfb5
    //     0x8eaf58: ldr             lr, [x21, lr, lsl #3]
    //     0x8eaf5c: blr             lr
    // 0x8eaf60: tbnz            w0, #4, #0x8eaf6c
    // 0x8eaf64: ldur            x2, [fp, #-8]
    // 0x8eaf68: b               #0x8eaf70
    // 0x8eaf6c: ldur            x2, [fp, #-0x50]
    // 0x8eaf70: ldur            x1, [fp, #-0x58]
    // 0x8eaf74: stur            x2, [fp, #-0x38]
    // 0x8eaf78: r0 = 60
    //     0x8eaf78: movz            x0, #0x3c
    // 0x8eaf7c: branchIfSmi(r1, 0x8eaf88)
    //     0x8eaf7c: tbz             w1, #0, #0x8eaf88
    // 0x8eaf80: r0 = LoadClassIdInstr(r1)
    //     0x8eaf80: ldur            x0, [x1, #-1]
    //     0x8eaf84: ubfx            x0, x0, #0xc, #0x14
    // 0x8eaf88: ldur            x16, [fp, #-0x10]
    // 0x8eaf8c: stp             x16, x1, [SP]
    // 0x8eaf90: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8eaf90: sub             lr, x0, #0xfcb
    //     0x8eaf94: ldr             lr, [x21, lr, lsl #3]
    //     0x8eaf98: blr             lr
    // 0x8eaf9c: tbnz            w0, #4, #0x8eafa8
    // 0x8eafa0: ldur            x2, [fp, #-0x58]
    // 0x8eafa4: b               #0x8eb0d8
    // 0x8eafa8: ldur            x1, [fp, #-0x58]
    // 0x8eafac: r0 = 60
    //     0x8eafac: movz            x0, #0x3c
    // 0x8eafb0: branchIfSmi(r1, 0x8eafbc)
    //     0x8eafb0: tbz             w1, #0, #0x8eafbc
    // 0x8eafb4: r0 = LoadClassIdInstr(r1)
    //     0x8eafb4: ldur            x0, [x1, #-1]
    //     0x8eafb8: ubfx            x0, x0, #0xc, #0x14
    // 0x8eafbc: ldur            x16, [fp, #-0x10]
    // 0x8eafc0: stp             x16, x1, [SP]
    // 0x8eafc4: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8eafc4: sub             lr, x0, #0xfd2
    //     0x8eafc8: ldr             lr, [x21, lr, lsl #3]
    //     0x8eafcc: blr             lr
    // 0x8eafd0: tbnz            w0, #4, #0x8eafdc
    // 0x8eafd4: ldur            x2, [fp, #-0x10]
    // 0x8eafd8: b               #0x8eb0d8
    // 0x8eafdc: ldur            x1, [fp, #-0x10]
    // 0x8eafe0: r0 = 60
    //     0x8eafe0: movz            x0, #0x3c
    // 0x8eafe4: branchIfSmi(r1, 0x8eaff0)
    //     0x8eafe4: tbz             w1, #0, #0x8eaff0
    // 0x8eafe8: r0 = LoadClassIdInstr(r1)
    //     0x8eafe8: ldur            x0, [x1, #-1]
    //     0x8eafec: ubfx            x0, x0, #0xc, #0x14
    // 0x8eaff0: cmp             x0, #0x3e
    // 0x8eaff4: b.ne            #0x8eb078
    // 0x8eaff8: ldur            x2, [fp, #-0x58]
    // 0x8eaffc: r0 = 60
    //     0x8eaffc: movz            x0, #0x3c
    // 0x8eb000: branchIfSmi(r2, 0x8eb00c)
    //     0x8eb000: tbz             w2, #0, #0x8eb00c
    // 0x8eb004: r0 = LoadClassIdInstr(r2)
    //     0x8eb004: ldur            x0, [x2, #-1]
    //     0x8eb008: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb00c: cmp             x0, #0x3e
    // 0x8eb010: b.ne            #0x8eb060
    // 0x8eb014: d0 = 0.000000
    //     0x8eb014: eor             v0.16b, v0.16b, v0.16b
    // 0x8eb018: LoadField: d1 = r2->field_7
    //     0x8eb018: ldur            d1, [x2, #7]
    // 0x8eb01c: fcmp            d1, d0
    // 0x8eb020: b.ne            #0x8eb064
    // 0x8eb024: LoadField: d2 = r1->field_7
    //     0x8eb024: ldur            d2, [x1, #7]
    // 0x8eb028: fadd            d3, d1, d2
    // 0x8eb02c: r0 = inline_Allocate_Double()
    //     0x8eb02c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8eb030: add             x0, x0, #0x10
    //     0x8eb034: cmp             x1, x0
    //     0x8eb038: b.ls            #0x8ee24c
    //     0x8eb03c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8eb040: sub             x0, x0, #0xf
    //     0x8eb044: movz            x1, #0xe15c
    //     0x8eb048: movk            x1, #0x3, lsl #16
    //     0x8eb04c: stur            x1, [x0, #-1]
    // 0x8eb050: dmb             ishst
    // 0x8eb054: StoreField: r0->field_7 = d3
    //     0x8eb054: stur            d3, [x0, #7]
    // 0x8eb058: mov             x2, x0
    // 0x8eb05c: b               #0x8eb0d8
    // 0x8eb060: d0 = 0.000000
    //     0x8eb060: eor             v0.16b, v0.16b, v0.16b
    // 0x8eb064: LoadField: d1 = r1->field_7
    //     0x8eb064: ldur            d1, [x1, #7]
    // 0x8eb068: fcmp            d1, d1
    // 0x8eb06c: b.vc            #0x8eb0d8
    // 0x8eb070: mov             x2, x1
    // 0x8eb074: b               #0x8eb0d8
    // 0x8eb078: ldur            x2, [fp, #-0x58]
    // 0x8eb07c: d0 = 0.000000
    //     0x8eb07c: eor             v0.16b, v0.16b, v0.16b
    // 0x8eb080: r0 = 60
    //     0x8eb080: movz            x0, #0x3c
    // 0x8eb084: branchIfSmi(r1, 0x8eb090)
    //     0x8eb084: tbz             w1, #0, #0x8eb090
    // 0x8eb088: r0 = LoadClassIdInstr(r1)
    //     0x8eb088: ldur            x0, [x1, #-1]
    //     0x8eb08c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb090: stp             xzr, x1, [SP]
    // 0x8eb094: mov             lr, x0
    // 0x8eb098: ldr             lr, [x21, lr, lsl #3]
    // 0x8eb09c: blr             lr
    // 0x8eb0a0: tbnz            w0, #4, #0x8eb0d4
    // 0x8eb0a4: ldur            x1, [fp, #-0x58]
    // 0x8eb0a8: r0 = 60
    //     0x8eb0a8: movz            x0, #0x3c
    // 0x8eb0ac: branchIfSmi(r1, 0x8eb0b8)
    //     0x8eb0ac: tbz             w1, #0, #0x8eb0b8
    // 0x8eb0b0: r0 = LoadClassIdInstr(r1)
    //     0x8eb0b0: ldur            x0, [x1, #-1]
    //     0x8eb0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb0b8: str             x1, [SP]
    // 0x8eb0bc: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x8eb0bc: sub             lr, x0, #0xfb5
    //     0x8eb0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb0c4: blr             lr
    // 0x8eb0c8: tbnz            w0, #4, #0x8eb0d4
    // 0x8eb0cc: ldur            x2, [fp, #-0x10]
    // 0x8eb0d0: b               #0x8eb0d8
    // 0x8eb0d4: ldur            x2, [fp, #-0x58]
    // 0x8eb0d8: ldur            x1, [fp, #-0x60]
    // 0x8eb0dc: stur            x2, [fp, #-0x70]
    // 0x8eb0e0: r0 = 60
    //     0x8eb0e0: movz            x0, #0x3c
    // 0x8eb0e4: branchIfSmi(r1, 0x8eb0f0)
    //     0x8eb0e4: tbz             w1, #0, #0x8eb0f0
    // 0x8eb0e8: r0 = LoadClassIdInstr(r1)
    //     0x8eb0e8: ldur            x0, [x1, #-1]
    //     0x8eb0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb0f0: ldur            x16, [fp, #-0x40]
    // 0x8eb0f4: stp             x16, x1, [SP]
    // 0x8eb0f8: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8eb0f8: sub             lr, x0, #0xfcb
    //     0x8eb0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb100: blr             lr
    // 0x8eb104: tbnz            w0, #4, #0x8eb110
    // 0x8eb108: ldur            x0, [fp, #-0x60]
    // 0x8eb10c: b               #0x8eb244
    // 0x8eb110: ldur            x1, [fp, #-0x60]
    // 0x8eb114: r0 = 60
    //     0x8eb114: movz            x0, #0x3c
    // 0x8eb118: branchIfSmi(r1, 0x8eb124)
    //     0x8eb118: tbz             w1, #0, #0x8eb124
    // 0x8eb11c: r0 = LoadClassIdInstr(r1)
    //     0x8eb11c: ldur            x0, [x1, #-1]
    //     0x8eb120: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb124: ldur            x16, [fp, #-0x40]
    // 0x8eb128: stp             x16, x1, [SP]
    // 0x8eb12c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8eb12c: sub             lr, x0, #0xfd2
    //     0x8eb130: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb134: blr             lr
    // 0x8eb138: tbnz            w0, #4, #0x8eb144
    // 0x8eb13c: ldur            x0, [fp, #-0x40]
    // 0x8eb140: b               #0x8eb244
    // 0x8eb144: ldur            x1, [fp, #-0x40]
    // 0x8eb148: r0 = 60
    //     0x8eb148: movz            x0, #0x3c
    // 0x8eb14c: branchIfSmi(r1, 0x8eb158)
    //     0x8eb14c: tbz             w1, #0, #0x8eb158
    // 0x8eb150: r0 = LoadClassIdInstr(r1)
    //     0x8eb150: ldur            x0, [x1, #-1]
    //     0x8eb154: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb158: cmp             x0, #0x3e
    // 0x8eb15c: b.ne            #0x8eb1e4
    // 0x8eb160: ldur            x2, [fp, #-0x60]
    // 0x8eb164: r0 = 60
    //     0x8eb164: movz            x0, #0x3c
    // 0x8eb168: branchIfSmi(r2, 0x8eb174)
    //     0x8eb168: tbz             w2, #0, #0x8eb174
    // 0x8eb16c: r0 = LoadClassIdInstr(r2)
    //     0x8eb16c: ldur            x0, [x2, #-1]
    //     0x8eb170: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb174: cmp             x0, #0x3e
    // 0x8eb178: b.ne            #0x8eb1c4
    // 0x8eb17c: d0 = 0.000000
    //     0x8eb17c: eor             v0.16b, v0.16b, v0.16b
    // 0x8eb180: LoadField: d1 = r2->field_7
    //     0x8eb180: ldur            d1, [x2, #7]
    // 0x8eb184: fcmp            d1, d0
    // 0x8eb188: b.ne            #0x8eb1c8
    // 0x8eb18c: LoadField: d2 = r1->field_7
    //     0x8eb18c: ldur            d2, [x1, #7]
    // 0x8eb190: fadd            d3, d1, d2
    // 0x8eb194: r0 = inline_Allocate_Double()
    //     0x8eb194: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8eb198: add             x0, x0, #0x10
    //     0x8eb19c: cmp             x1, x0
    //     0x8eb1a0: b.ls            #0x8ee264
    //     0x8eb1a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8eb1a8: sub             x0, x0, #0xf
    //     0x8eb1ac: movz            x1, #0xe15c
    //     0x8eb1b0: movk            x1, #0x3, lsl #16
    //     0x8eb1b4: stur            x1, [x0, #-1]
    // 0x8eb1b8: dmb             ishst
    // 0x8eb1bc: StoreField: r0->field_7 = d3
    //     0x8eb1bc: stur            d3, [x0, #7]
    // 0x8eb1c0: b               #0x8eb244
    // 0x8eb1c4: d0 = 0.000000
    //     0x8eb1c4: eor             v0.16b, v0.16b, v0.16b
    // 0x8eb1c8: LoadField: d1 = r1->field_7
    //     0x8eb1c8: ldur            d1, [x1, #7]
    // 0x8eb1cc: fcmp            d1, d1
    // 0x8eb1d0: b.vc            #0x8eb1dc
    // 0x8eb1d4: mov             x0, x1
    // 0x8eb1d8: b               #0x8eb244
    // 0x8eb1dc: mov             x0, x2
    // 0x8eb1e0: b               #0x8eb244
    // 0x8eb1e4: ldur            x2, [fp, #-0x60]
    // 0x8eb1e8: d0 = 0.000000
    //     0x8eb1e8: eor             v0.16b, v0.16b, v0.16b
    // 0x8eb1ec: r0 = 60
    //     0x8eb1ec: movz            x0, #0x3c
    // 0x8eb1f0: branchIfSmi(r1, 0x8eb1fc)
    //     0x8eb1f0: tbz             w1, #0, #0x8eb1fc
    // 0x8eb1f4: r0 = LoadClassIdInstr(r1)
    //     0x8eb1f4: ldur            x0, [x1, #-1]
    //     0x8eb1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb1fc: stp             xzr, x1, [SP]
    // 0x8eb200: mov             lr, x0
    // 0x8eb204: ldr             lr, [x21, lr, lsl #3]
    // 0x8eb208: blr             lr
    // 0x8eb20c: tbnz            w0, #4, #0x8eb240
    // 0x8eb210: ldur            x1, [fp, #-0x60]
    // 0x8eb214: r0 = 60
    //     0x8eb214: movz            x0, #0x3c
    // 0x8eb218: branchIfSmi(r1, 0x8eb224)
    //     0x8eb218: tbz             w1, #0, #0x8eb224
    // 0x8eb21c: r0 = LoadClassIdInstr(r1)
    //     0x8eb21c: ldur            x0, [x1, #-1]
    //     0x8eb220: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb224: str             x1, [SP]
    // 0x8eb228: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x8eb228: sub             lr, x0, #0xfb5
    //     0x8eb22c: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb230: blr             lr
    // 0x8eb234: tbnz            w0, #4, #0x8eb240
    // 0x8eb238: ldur            x0, [fp, #-0x40]
    // 0x8eb23c: b               #0x8eb244
    // 0x8eb240: ldur            x0, [fp, #-0x60]
    // 0x8eb244: ldur            x4, [fp, #-0x38]
    // 0x8eb248: ldur            x3, [fp, #-0x70]
    // 0x8eb24c: mov             x2, x0
    // 0x8eb250: ldur            x1, [fp, #-0x68]
    // 0x8eb254: d1 = 1.000000
    //     0x8eb254: fmov            d1, #1.00000000
    // 0x8eb258: b               #0x8ede24
    // 0x8eb25c: r16 = 2
    //     0x8eb25c: movz            x16, #0x2
    // 0x8eb260: ldur            lr, [fp, #-8]
    // 0x8eb264: stp             lr, x16, [SP]
    // 0x8eb268: r0 = -()
    //     0x8eb268: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb26c: stur            x0, [fp, #-0x38]
    // 0x8eb270: r16 = 2
    //     0x8eb270: movz            x16, #0x2
    // 0x8eb274: ldur            lr, [fp, #-0x50]
    // 0x8eb278: stp             lr, x16, [SP]
    // 0x8eb27c: r0 = -()
    //     0x8eb27c: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb280: mov             x1, x0
    // 0x8eb284: ldur            x0, [fp, #-0x38]
    // 0x8eb288: r2 = 60
    //     0x8eb288: movz            x2, #0x3c
    // 0x8eb28c: branchIfSmi(r0, 0x8eb298)
    //     0x8eb28c: tbz             w0, #0, #0x8eb298
    // 0x8eb290: r2 = LoadClassIdInstr(r0)
    //     0x8eb290: ldur            x2, [x0, #-1]
    //     0x8eb294: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb298: stp             x1, x0, [SP]
    // 0x8eb29c: mov             x0, x2
    // 0x8eb2a0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb2a0: sub             lr, x0, #0xffa
    //     0x8eb2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb2a8: blr             lr
    // 0x8eb2ac: r16 = 2
    //     0x8eb2ac: movz            x16, #0x2
    // 0x8eb2b0: stp             x0, x16, [SP]
    // 0x8eb2b4: r0 = -()
    //     0x8eb2b4: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb2b8: stur            x0, [fp, #-0x38]
    // 0x8eb2bc: r16 = 2
    //     0x8eb2bc: movz            x16, #0x2
    // 0x8eb2c0: ldur            lr, [fp, #-0x10]
    // 0x8eb2c4: stp             lr, x16, [SP]
    // 0x8eb2c8: r0 = -()
    //     0x8eb2c8: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb2cc: stur            x0, [fp, #-0x70]
    // 0x8eb2d0: r16 = 2
    //     0x8eb2d0: movz            x16, #0x2
    // 0x8eb2d4: ldur            lr, [fp, #-0x58]
    // 0x8eb2d8: stp             lr, x16, [SP]
    // 0x8eb2dc: r0 = -()
    //     0x8eb2dc: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb2e0: mov             x1, x0
    // 0x8eb2e4: ldur            x0, [fp, #-0x70]
    // 0x8eb2e8: r2 = 60
    //     0x8eb2e8: movz            x2, #0x3c
    // 0x8eb2ec: branchIfSmi(r0, 0x8eb2f8)
    //     0x8eb2ec: tbz             w0, #0, #0x8eb2f8
    // 0x8eb2f0: r2 = LoadClassIdInstr(r0)
    //     0x8eb2f0: ldur            x2, [x0, #-1]
    //     0x8eb2f4: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb2f8: stp             x1, x0, [SP]
    // 0x8eb2fc: mov             x0, x2
    // 0x8eb300: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb300: sub             lr, x0, #0xffa
    //     0x8eb304: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb308: blr             lr
    // 0x8eb30c: r16 = 2
    //     0x8eb30c: movz            x16, #0x2
    // 0x8eb310: stp             x0, x16, [SP]
    // 0x8eb314: r0 = -()
    //     0x8eb314: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb318: stur            x0, [fp, #-0x70]
    // 0x8eb31c: r16 = 2
    //     0x8eb31c: movz            x16, #0x2
    // 0x8eb320: ldur            lr, [fp, #-0x40]
    // 0x8eb324: stp             lr, x16, [SP]
    // 0x8eb328: r0 = -()
    //     0x8eb328: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb32c: stur            x0, [fp, #-0x78]
    // 0x8eb330: r16 = 2
    //     0x8eb330: movz            x16, #0x2
    // 0x8eb334: ldur            lr, [fp, #-0x60]
    // 0x8eb338: stp             lr, x16, [SP]
    // 0x8eb33c: r0 = -()
    //     0x8eb33c: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb340: mov             x1, x0
    // 0x8eb344: ldur            x0, [fp, #-0x78]
    // 0x8eb348: r2 = 60
    //     0x8eb348: movz            x2, #0x3c
    // 0x8eb34c: branchIfSmi(r0, 0x8eb358)
    //     0x8eb34c: tbz             w0, #0, #0x8eb358
    // 0x8eb350: r2 = LoadClassIdInstr(r0)
    //     0x8eb350: ldur            x2, [x0, #-1]
    //     0x8eb354: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb358: stp             x1, x0, [SP]
    // 0x8eb35c: mov             x0, x2
    // 0x8eb360: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb360: sub             lr, x0, #0xffa
    //     0x8eb364: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb368: blr             lr
    // 0x8eb36c: r16 = 2
    //     0x8eb36c: movz            x16, #0x2
    // 0x8eb370: stp             x0, x16, [SP]
    // 0x8eb374: r0 = -()
    //     0x8eb374: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb378: ldur            x4, [fp, #-0x38]
    // 0x8eb37c: ldur            x3, [fp, #-0x70]
    // 0x8eb380: mov             x2, x0
    // 0x8eb384: ldur            x1, [fp, #-0x68]
    // 0x8eb388: d1 = 1.000000
    //     0x8eb388: fmov            d1, #1.00000000
    // 0x8eb38c: b               #0x8ede24
    // 0x8eb390: cmp             x2, #5
    // 0x8eb394: b.gt            #0x8ebd08
    // 0x8eb398: cmp             x2, #4
    // 0x8eb39c: b.gt            #0x8ebc58
    // 0x8eb3a0: ldur            x5, [fp, #-8]
    // 0x8eb3a4: ldur            x3, [fp, #-0x10]
    // 0x8eb3a8: ldur            x1, [fp, #-0x40]
    // 0x8eb3ac: ldur            x4, [fp, #-0x50]
    // 0x8eb3b0: ldur            x2, [fp, #-0x58]
    // 0x8eb3b4: ldur            x0, [fp, #-0x60]
    // 0x8eb3b8: ldur            d0, [fp, #-0x90]
    // 0x8eb3bc: ldur            x16, [fp, #-0x30]
    // 0x8eb3c0: ldur            lr, [fp, #-0x68]
    // 0x8eb3c4: stp             lr, x16, [SP]
    // 0x8eb3c8: r0 = *()
    //     0x8eb3c8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8eb3cc: stur            x0, [fp, #-0x38]
    // 0x8eb3d0: r16 = 2
    //     0x8eb3d0: movz            x16, #0x2
    // 0x8eb3d4: ldur            lr, [fp, #-0x68]
    // 0x8eb3d8: stp             lr, x16, [SP]
    // 0x8eb3dc: r0 = -()
    //     0x8eb3dc: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb3e0: ldur            x1, [fp, #-8]
    // 0x8eb3e4: r2 = 60
    //     0x8eb3e4: movz            x2, #0x3c
    // 0x8eb3e8: branchIfSmi(r1, 0x8eb3f4)
    //     0x8eb3e8: tbz             w1, #0, #0x8eb3f4
    // 0x8eb3ec: r2 = LoadClassIdInstr(r1)
    //     0x8eb3ec: ldur            x2, [x1, #-1]
    //     0x8eb3f0: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb3f4: stp             x0, x1, [SP]
    // 0x8eb3f8: mov             x0, x2
    // 0x8eb3fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb3fc: sub             lr, x0, #0xffa
    //     0x8eb400: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb404: blr             lr
    // 0x8eb408: mov             x1, x0
    // 0x8eb40c: ldur            d0, [fp, #-0x90]
    // 0x8eb410: d1 = 1.000000
    //     0x8eb410: fmov            d1, #1.00000000
    // 0x8eb414: stur            x1, [fp, #-0x78]
    // 0x8eb418: fsub            d2, d1, d0
    // 0x8eb41c: r2 = inline_Allocate_Double()
    //     0x8eb41c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8eb420: add             x2, x2, #0x10
    //     0x8eb424: cmp             x0, x2
    //     0x8eb428: b.ls            #0x8ee27c
    //     0x8eb42c: str             x2, [THR, #0x60]  ; THR::top
    //     0x8eb430: sub             x2, x2, #0xf
    //     0x8eb434: movz            x0, #0xe15c
    //     0x8eb438: movk            x0, #0x3, lsl #16
    //     0x8eb43c: stur            x0, [x2, #-1]
    // 0x8eb440: dmb             ishst
    // 0x8eb444: StoreField: r2->field_7 = d2
    //     0x8eb444: stur            d2, [x2, #7]
    // 0x8eb448: ldur            x3, [fp, #-0x50]
    // 0x8eb44c: stur            x2, [fp, #-0x70]
    // 0x8eb450: r0 = 60
    //     0x8eb450: movz            x0, #0x3c
    // 0x8eb454: branchIfSmi(r3, 0x8eb460)
    //     0x8eb454: tbz             w3, #0, #0x8eb460
    // 0x8eb458: r0 = LoadClassIdInstr(r3)
    //     0x8eb458: ldur            x0, [x3, #-1]
    //     0x8eb45c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb460: stp             x2, x3, [SP]
    // 0x8eb464: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb464: sub             lr, x0, #0xffa
    //     0x8eb468: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb46c: blr             lr
    // 0x8eb470: mov             x1, x0
    // 0x8eb474: ldur            x0, [fp, #-0x78]
    // 0x8eb478: r2 = 60
    //     0x8eb478: movz            x2, #0x3c
    // 0x8eb47c: branchIfSmi(r0, 0x8eb488)
    //     0x8eb47c: tbz             w0, #0, #0x8eb488
    // 0x8eb480: r2 = LoadClassIdInstr(r0)
    //     0x8eb480: ldur            x2, [x0, #-1]
    //     0x8eb484: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb488: stp             x1, x0, [SP]
    // 0x8eb48c: mov             x0, x2
    // 0x8eb490: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8eb490: sub             lr, x0, #0xff4
    //     0x8eb494: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb498: blr             lr
    // 0x8eb49c: stur            x0, [fp, #-0x78]
    // 0x8eb4a0: r16 = 2
    //     0x8eb4a0: movz            x16, #0x2
    // 0x8eb4a4: ldur            lr, [fp, #-0x68]
    // 0x8eb4a8: stp             lr, x16, [SP]
    // 0x8eb4ac: r0 = -()
    //     0x8eb4ac: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb4b0: ldur            x1, [fp, #-0x10]
    // 0x8eb4b4: r2 = 60
    //     0x8eb4b4: movz            x2, #0x3c
    // 0x8eb4b8: branchIfSmi(r1, 0x8eb4c4)
    //     0x8eb4b8: tbz             w1, #0, #0x8eb4c4
    // 0x8eb4bc: r2 = LoadClassIdInstr(r1)
    //     0x8eb4bc: ldur            x2, [x1, #-1]
    //     0x8eb4c0: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb4c4: stp             x0, x1, [SP]
    // 0x8eb4c8: mov             x0, x2
    // 0x8eb4cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb4cc: sub             lr, x0, #0xffa
    //     0x8eb4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb4d4: blr             lr
    // 0x8eb4d8: mov             x2, x0
    // 0x8eb4dc: ldur            x1, [fp, #-0x58]
    // 0x8eb4e0: stur            x2, [fp, #-0x80]
    // 0x8eb4e4: r0 = 60
    //     0x8eb4e4: movz            x0, #0x3c
    // 0x8eb4e8: branchIfSmi(r1, 0x8eb4f4)
    //     0x8eb4e8: tbz             w1, #0, #0x8eb4f4
    // 0x8eb4ec: r0 = LoadClassIdInstr(r1)
    //     0x8eb4ec: ldur            x0, [x1, #-1]
    //     0x8eb4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb4f4: ldur            x16, [fp, #-0x70]
    // 0x8eb4f8: stp             x16, x1, [SP]
    // 0x8eb4fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb4fc: sub             lr, x0, #0xffa
    //     0x8eb500: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb504: blr             lr
    // 0x8eb508: mov             x1, x0
    // 0x8eb50c: ldur            x0, [fp, #-0x80]
    // 0x8eb510: r2 = 60
    //     0x8eb510: movz            x2, #0x3c
    // 0x8eb514: branchIfSmi(r0, 0x8eb520)
    //     0x8eb514: tbz             w0, #0, #0x8eb520
    // 0x8eb518: r2 = LoadClassIdInstr(r0)
    //     0x8eb518: ldur            x2, [x0, #-1]
    //     0x8eb51c: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb520: stp             x1, x0, [SP]
    // 0x8eb524: mov             x0, x2
    // 0x8eb528: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8eb528: sub             lr, x0, #0xff4
    //     0x8eb52c: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb530: blr             lr
    // 0x8eb534: stur            x0, [fp, #-0x80]
    // 0x8eb538: r16 = 2
    //     0x8eb538: movz            x16, #0x2
    // 0x8eb53c: ldur            lr, [fp, #-0x68]
    // 0x8eb540: stp             lr, x16, [SP]
    // 0x8eb544: r0 = -()
    //     0x8eb544: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb548: ldur            x1, [fp, #-0x40]
    // 0x8eb54c: r2 = 60
    //     0x8eb54c: movz            x2, #0x3c
    // 0x8eb550: branchIfSmi(r1, 0x8eb55c)
    //     0x8eb550: tbz             w1, #0, #0x8eb55c
    // 0x8eb554: r2 = LoadClassIdInstr(r1)
    //     0x8eb554: ldur            x2, [x1, #-1]
    //     0x8eb558: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb55c: stp             x0, x1, [SP]
    // 0x8eb560: mov             x0, x2
    // 0x8eb564: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb564: sub             lr, x0, #0xffa
    //     0x8eb568: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb56c: blr             lr
    // 0x8eb570: mov             x2, x0
    // 0x8eb574: ldur            x1, [fp, #-0x60]
    // 0x8eb578: stur            x2, [fp, #-0x88]
    // 0x8eb57c: r0 = 60
    //     0x8eb57c: movz            x0, #0x3c
    // 0x8eb580: branchIfSmi(r1, 0x8eb58c)
    //     0x8eb580: tbz             w1, #0, #0x8eb58c
    // 0x8eb584: r0 = LoadClassIdInstr(r1)
    //     0x8eb584: ldur            x0, [x1, #-1]
    //     0x8eb588: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb58c: ldur            x16, [fp, #-0x70]
    // 0x8eb590: stp             x16, x1, [SP]
    // 0x8eb594: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb594: sub             lr, x0, #0xffa
    //     0x8eb598: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb59c: blr             lr
    // 0x8eb5a0: mov             x1, x0
    // 0x8eb5a4: ldur            x0, [fp, #-0x88]
    // 0x8eb5a8: r2 = 60
    //     0x8eb5a8: movz            x2, #0x3c
    // 0x8eb5ac: branchIfSmi(r0, 0x8eb5b8)
    //     0x8eb5ac: tbz             w0, #0, #0x8eb5b8
    // 0x8eb5b0: r2 = LoadClassIdInstr(r0)
    //     0x8eb5b0: ldur            x2, [x0, #-1]
    //     0x8eb5b4: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb5b8: stp             x1, x0, [SP]
    // 0x8eb5bc: mov             x0, x2
    // 0x8eb5c0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8eb5c0: sub             lr, x0, #0xff4
    //     0x8eb5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb5c8: blr             lr
    // 0x8eb5cc: mov             x1, x0
    // 0x8eb5d0: ldur            x0, [fp, #-0x38]
    // 0x8eb5d4: LoadField: d0 = r0->field_7
    //     0x8eb5d4: ldur            d0, [x0, #7]
    // 0x8eb5d8: ldur            x0, [fp, #-0x78]
    // 0x8eb5dc: stur            d0, [fp, #-0xc8]
    // 0x8eb5e0: LoadField: d1 = r0->field_7
    //     0x8eb5e0: ldur            d1, [x0, #7]
    // 0x8eb5e4: stur            d1, [fp, #-0xc0]
    // 0x8eb5e8: fadd            d2, d0, d1
    // 0x8eb5ec: ldur            x0, [fp, #-0x80]
    // 0x8eb5f0: stur            d2, [fp, #-0xb8]
    // 0x8eb5f4: LoadField: d3 = r0->field_7
    //     0x8eb5f4: ldur            d3, [x0, #7]
    // 0x8eb5f8: stur            d3, [fp, #-0xb0]
    // 0x8eb5fc: fadd            d4, d0, d3
    // 0x8eb600: stur            d4, [fp, #-0xa8]
    // 0x8eb604: LoadField: d5 = r1->field_7
    //     0x8eb604: ldur            d5, [x1, #7]
    // 0x8eb608: stur            d5, [fp, #-0xa0]
    // 0x8eb60c: fadd            d6, d0, d5
    // 0x8eb610: ldur            x1, [fp, #-0x30]
    // 0x8eb614: stur            d6, [fp, #-0x98]
    // 0x8eb618: r2 = 0.010000
    //     0x8eb618: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] 0.01
    //     0x8eb61c: ldr             x2, [x2, #0x5e0]
    // 0x8eb620: r3 = 2
    //     0x8eb620: movz            x3, #0x2
    // 0x8eb624: r0 = clamp()
    //     0x8eb624: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8eb628: ldur            x1, [fp, #-8]
    // 0x8eb62c: r2 = 60
    //     0x8eb62c: movz            x2, #0x3c
    // 0x8eb630: branchIfSmi(r1, 0x8eb63c)
    //     0x8eb630: tbz             w1, #0, #0x8eb63c
    // 0x8eb634: r2 = LoadClassIdInstr(r1)
    //     0x8eb634: ldur            x2, [x1, #-1]
    //     0x8eb638: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb63c: stp             x0, x1, [SP]
    // 0x8eb640: mov             x0, x2
    // 0x8eb644: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8eb644: sub             lr, x0, #0xff7
    //     0x8eb648: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb64c: blr             lr
    // 0x8eb650: ldur            d0, [fp, #-0x90]
    // 0x8eb654: d1 = 0.000000
    //     0x8eb654: eor             v1.16b, v1.16b, v1.16b
    // 0x8eb658: fcmp            d1, d0
    // 0x8eb65c: b.le            #0x8eb668
    // 0x8eb660: r1 = 0
    //     0x8eb660: movz            x1, #0
    // 0x8eb664: b               #0x8eb66c
    // 0x8eb668: r1 = 1
    //     0x8eb668: movz            x1, #0x1
    // 0x8eb66c: ldur            x4, [fp, #-0x10]
    // 0x8eb670: lsl             x2, x1, #1
    // 0x8eb674: r16 = LoadInt32Instr(r2)
    //     0x8eb674: sbfx            x16, x2, #1, #0x1f
    // 0x8eb678: scvtf           d2, w16
    // 0x8eb67c: LoadField: d3 = r0->field_7
    //     0x8eb67c: ldur            d3, [x0, #7]
    // 0x8eb680: fmul            d4, d3, d2
    // 0x8eb684: r1 = inline_Allocate_Double()
    //     0x8eb684: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8eb688: add             x1, x1, #0x10
    //     0x8eb68c: cmp             x0, x1
    //     0x8eb690: b.ls            #0x8ee2a0
    //     0x8eb694: str             x1, [THR, #0x60]  ; THR::top
    //     0x8eb698: sub             x1, x1, #0xf
    //     0x8eb69c: movz            x0, #0xe15c
    //     0x8eb6a0: movk            x0, #0x3, lsl #16
    //     0x8eb6a4: stur            x0, [x1, #-1]
    // 0x8eb6a8: dmb             ishst
    // 0x8eb6ac: StoreField: r1->field_7 = d4
    //     0x8eb6ac: stur            d4, [x1, #7]
    // 0x8eb6b0: r2 = 0
    //     0x8eb6b0: movz            x2, #0
    // 0x8eb6b4: r3 = 0.990000
    //     0x8eb6b4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5e8] 0.99
    //     0x8eb6b8: ldr             x3, [x3, #0x5e8]
    // 0x8eb6bc: r0 = clamp()
    //     0x8eb6bc: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8eb6c0: ldur            x1, [fp, #-0x30]
    // 0x8eb6c4: r2 = 0.010000
    //     0x8eb6c4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] 0.01
    //     0x8eb6c8: ldr             x2, [x2, #0x5e0]
    // 0x8eb6cc: r3 = 2
    //     0x8eb6cc: movz            x3, #0x2
    // 0x8eb6d0: stur            x0, [fp, #-0x38]
    // 0x8eb6d4: r0 = clamp()
    //     0x8eb6d4: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8eb6d8: ldur            x1, [fp, #-0x10]
    // 0x8eb6dc: r2 = 60
    //     0x8eb6dc: movz            x2, #0x3c
    // 0x8eb6e0: branchIfSmi(r1, 0x8eb6ec)
    //     0x8eb6e0: tbz             w1, #0, #0x8eb6ec
    // 0x8eb6e4: r2 = LoadClassIdInstr(r1)
    //     0x8eb6e4: ldur            x2, [x1, #-1]
    //     0x8eb6e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb6ec: stp             x0, x1, [SP]
    // 0x8eb6f0: mov             x0, x2
    // 0x8eb6f4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8eb6f4: sub             lr, x0, #0xff7
    //     0x8eb6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb6fc: blr             lr
    // 0x8eb700: ldur            d0, [fp, #-0x90]
    // 0x8eb704: d1 = 0.000000
    //     0x8eb704: eor             v1.16b, v1.16b, v1.16b
    // 0x8eb708: fcmp            d1, d0
    // 0x8eb70c: b.le            #0x8eb718
    // 0x8eb710: r1 = 0
    //     0x8eb710: movz            x1, #0
    // 0x8eb714: b               #0x8eb71c
    // 0x8eb718: r1 = 1
    //     0x8eb718: movz            x1, #0x1
    // 0x8eb71c: ldur            x4, [fp, #-0x40]
    // 0x8eb720: lsl             x2, x1, #1
    // 0x8eb724: r16 = LoadInt32Instr(r2)
    //     0x8eb724: sbfx            x16, x2, #1, #0x1f
    // 0x8eb728: scvtf           d2, w16
    // 0x8eb72c: LoadField: d3 = r0->field_7
    //     0x8eb72c: ldur            d3, [x0, #7]
    // 0x8eb730: fmul            d4, d3, d2
    // 0x8eb734: r1 = inline_Allocate_Double()
    //     0x8eb734: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8eb738: add             x1, x1, #0x10
    //     0x8eb73c: cmp             x0, x1
    //     0x8eb740: b.ls            #0x8ee2c4
    //     0x8eb744: str             x1, [THR, #0x60]  ; THR::top
    //     0x8eb748: sub             x1, x1, #0xf
    //     0x8eb74c: movz            x0, #0xe15c
    //     0x8eb750: movk            x0, #0x3, lsl #16
    //     0x8eb754: stur            x0, [x1, #-1]
    // 0x8eb758: dmb             ishst
    // 0x8eb75c: StoreField: r1->field_7 = d4
    //     0x8eb75c: stur            d4, [x1, #7]
    // 0x8eb760: r2 = 0
    //     0x8eb760: movz            x2, #0
    // 0x8eb764: r3 = 0.990000
    //     0x8eb764: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5e8] 0.99
    //     0x8eb768: ldr             x3, [x3, #0x5e8]
    // 0x8eb76c: r0 = clamp()
    //     0x8eb76c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8eb770: ldur            x1, [fp, #-0x30]
    // 0x8eb774: r2 = 0.010000
    //     0x8eb774: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] 0.01
    //     0x8eb778: ldr             x2, [x2, #0x5e0]
    // 0x8eb77c: r3 = 2
    //     0x8eb77c: movz            x3, #0x2
    // 0x8eb780: stur            x0, [fp, #-0x70]
    // 0x8eb784: r0 = clamp()
    //     0x8eb784: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8eb788: ldur            x1, [fp, #-0x40]
    // 0x8eb78c: r2 = 60
    //     0x8eb78c: movz            x2, #0x3c
    // 0x8eb790: branchIfSmi(r1, 0x8eb79c)
    //     0x8eb790: tbz             w1, #0, #0x8eb79c
    // 0x8eb794: r2 = LoadClassIdInstr(r1)
    //     0x8eb794: ldur            x2, [x1, #-1]
    //     0x8eb798: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb79c: stp             x0, x1, [SP]
    // 0x8eb7a0: mov             x0, x2
    // 0x8eb7a4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8eb7a4: sub             lr, x0, #0xff7
    //     0x8eb7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb7ac: blr             lr
    // 0x8eb7b0: ldur            d0, [fp, #-0x90]
    // 0x8eb7b4: d1 = 0.000000
    //     0x8eb7b4: eor             v1.16b, v1.16b, v1.16b
    // 0x8eb7b8: fcmp            d1, d0
    // 0x8eb7bc: b.le            #0x8eb7c8
    // 0x8eb7c0: r1 = 0
    //     0x8eb7c0: movz            x1, #0
    // 0x8eb7c4: b               #0x8eb7cc
    // 0x8eb7c8: r1 = 1
    //     0x8eb7c8: movz            x1, #0x1
    // 0x8eb7cc: ldur            x4, [fp, #-8]
    // 0x8eb7d0: ldur            x7, [fp, #-0x50]
    // 0x8eb7d4: ldur            x6, [fp, #-0x58]
    // 0x8eb7d8: ldur            x5, [fp, #-0x60]
    // 0x8eb7dc: ldur            d2, [fp, #-0xc8]
    // 0x8eb7e0: ldur            d3, [fp, #-0xc0]
    // 0x8eb7e4: ldur            d4, [fp, #-0xb0]
    // 0x8eb7e8: ldur            d5, [fp, #-0xa0]
    // 0x8eb7ec: lsl             x2, x1, #1
    // 0x8eb7f0: r16 = LoadInt32Instr(r2)
    //     0x8eb7f0: sbfx            x16, x2, #1, #0x1f
    // 0x8eb7f4: scvtf           d6, w16
    // 0x8eb7f8: LoadField: d7 = r0->field_7
    //     0x8eb7f8: ldur            d7, [x0, #7]
    // 0x8eb7fc: fmul            d8, d7, d6
    // 0x8eb800: r1 = inline_Allocate_Double()
    //     0x8eb800: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8eb804: add             x1, x1, #0x10
    //     0x8eb808: cmp             x0, x1
    //     0x8eb80c: b.ls            #0x8ee2e8
    //     0x8eb810: str             x1, [THR, #0x60]  ; THR::top
    //     0x8eb814: sub             x1, x1, #0xf
    //     0x8eb818: movz            x0, #0xe15c
    //     0x8eb81c: movk            x0, #0x3, lsl #16
    //     0x8eb820: stur            x0, [x1, #-1]
    // 0x8eb824: dmb             ishst
    // 0x8eb828: StoreField: r1->field_7 = d8
    //     0x8eb828: stur            d8, [x1, #7]
    // 0x8eb82c: r2 = 0
    //     0x8eb82c: movz            x2, #0
    // 0x8eb830: r3 = 0.990000
    //     0x8eb830: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5e8] 0.99
    //     0x8eb834: ldr             x3, [x3, #0x5e8]
    // 0x8eb838: r0 = clamp()
    //     0x8eb838: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x8eb83c: mov             x2, x0
    // 0x8eb840: ldur            x1, [fp, #-0x50]
    // 0x8eb844: stur            x2, [fp, #-0x78]
    // 0x8eb848: r0 = 60
    //     0x8eb848: movz            x0, #0x3c
    // 0x8eb84c: branchIfSmi(r1, 0x8eb858)
    //     0x8eb84c: tbz             w1, #0, #0x8eb858
    // 0x8eb850: r0 = LoadClassIdInstr(r1)
    //     0x8eb850: ldur            x0, [x1, #-1]
    //     0x8eb854: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb858: ldur            x16, [fp, #-0x30]
    // 0x8eb85c: stp             x16, x1, [SP]
    // 0x8eb860: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb860: sub             lr, x0, #0xffa
    //     0x8eb864: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb868: blr             lr
    // 0x8eb86c: stur            x0, [fp, #-0x80]
    // 0x8eb870: r16 = 2
    //     0x8eb870: movz            x16, #0x2
    // 0x8eb874: ldur            lr, [fp, #-0x38]
    // 0x8eb878: stp             lr, x16, [SP]
    // 0x8eb87c: r0 = -()
    //     0x8eb87c: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb880: ldur            x16, [fp, #-0x80]
    // 0x8eb884: stp             x0, x16, [SP]
    // 0x8eb888: r0 = /()
    //     0x8eb888: bl              #0x1033228  ; [dart:core] _Double::/
    // 0x8eb88c: LoadField: d0 = r0->field_7
    //     0x8eb88c: ldur            d0, [x0, #7]
    // 0x8eb890: ldur            d1, [fp, #-0xc0]
    // 0x8eb894: fadd            d2, d0, d1
    // 0x8eb898: ldur            x1, [fp, #-0x58]
    // 0x8eb89c: stur            d2, [fp, #-0xd0]
    // 0x8eb8a0: r0 = 60
    //     0x8eb8a0: movz            x0, #0x3c
    // 0x8eb8a4: branchIfSmi(r1, 0x8eb8b0)
    //     0x8eb8a4: tbz             w1, #0, #0x8eb8b0
    // 0x8eb8a8: r0 = LoadClassIdInstr(r1)
    //     0x8eb8a8: ldur            x0, [x1, #-1]
    //     0x8eb8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb8b0: ldur            x16, [fp, #-0x30]
    // 0x8eb8b4: stp             x16, x1, [SP]
    // 0x8eb8b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb8b8: sub             lr, x0, #0xffa
    //     0x8eb8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb8c0: blr             lr
    // 0x8eb8c4: stur            x0, [fp, #-0x38]
    // 0x8eb8c8: r16 = 2
    //     0x8eb8c8: movz            x16, #0x2
    // 0x8eb8cc: ldur            lr, [fp, #-0x70]
    // 0x8eb8d0: stp             lr, x16, [SP]
    // 0x8eb8d4: r0 = -()
    //     0x8eb8d4: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb8d8: ldur            x16, [fp, #-0x38]
    // 0x8eb8dc: stp             x0, x16, [SP]
    // 0x8eb8e0: r0 = /()
    //     0x8eb8e0: bl              #0x1033228  ; [dart:core] _Double::/
    // 0x8eb8e4: LoadField: d0 = r0->field_7
    //     0x8eb8e4: ldur            d0, [x0, #7]
    // 0x8eb8e8: ldur            d1, [fp, #-0xb0]
    // 0x8eb8ec: fadd            d2, d0, d1
    // 0x8eb8f0: ldur            x1, [fp, #-0x60]
    // 0x8eb8f4: stur            d2, [fp, #-0xc0]
    // 0x8eb8f8: r0 = 60
    //     0x8eb8f8: movz            x0, #0x3c
    // 0x8eb8fc: branchIfSmi(r1, 0x8eb908)
    //     0x8eb8fc: tbz             w1, #0, #0x8eb908
    // 0x8eb900: r0 = LoadClassIdInstr(r1)
    //     0x8eb900: ldur            x0, [x1, #-1]
    //     0x8eb904: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb908: ldur            x16, [fp, #-0x30]
    // 0x8eb90c: stp             x16, x1, [SP]
    // 0x8eb910: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb910: sub             lr, x0, #0xffa
    //     0x8eb914: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb918: blr             lr
    // 0x8eb91c: stur            x0, [fp, #-0x38]
    // 0x8eb920: r16 = 2
    //     0x8eb920: movz            x16, #0x2
    // 0x8eb924: ldur            lr, [fp, #-0x78]
    // 0x8eb928: stp             lr, x16, [SP]
    // 0x8eb92c: r0 = -()
    //     0x8eb92c: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8eb930: ldur            x16, [fp, #-0x38]
    // 0x8eb934: stp             x0, x16, [SP]
    // 0x8eb938: r0 = /()
    //     0x8eb938: bl              #0x1033228  ; [dart:core] _Double::/
    // 0x8eb93c: LoadField: d0 = r0->field_7
    //     0x8eb93c: ldur            d0, [x0, #7]
    // 0x8eb940: ldur            d1, [fp, #-0xa0]
    // 0x8eb944: fadd            d2, d0, d1
    // 0x8eb948: ldur            x1, [fp, #-8]
    // 0x8eb94c: stur            d2, [fp, #-0xb0]
    // 0x8eb950: r0 = 60
    //     0x8eb950: movz            x0, #0x3c
    // 0x8eb954: branchIfSmi(r1, 0x8eb960)
    //     0x8eb954: tbz             w1, #0, #0x8eb960
    // 0x8eb958: r0 = LoadClassIdInstr(r1)
    //     0x8eb958: ldur            x0, [x1, #-1]
    //     0x8eb95c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb960: ldur            x16, [fp, #-0x68]
    // 0x8eb964: stp             x16, x1, [SP]
    // 0x8eb968: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb968: sub             lr, x0, #0xffa
    //     0x8eb96c: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb970: blr             lr
    // 0x8eb974: mov             x2, x0
    // 0x8eb978: ldur            x1, [fp, #-0x50]
    // 0x8eb97c: stur            x2, [fp, #-0x38]
    // 0x8eb980: r0 = 60
    //     0x8eb980: movz            x0, #0x3c
    // 0x8eb984: branchIfSmi(r1, 0x8eb990)
    //     0x8eb984: tbz             w1, #0, #0x8eb990
    // 0x8eb988: r0 = LoadClassIdInstr(r1)
    //     0x8eb988: ldur            x0, [x1, #-1]
    //     0x8eb98c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb990: ldur            x16, [fp, #-0x30]
    // 0x8eb994: stp             x16, x1, [SP]
    // 0x8eb998: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eb998: sub             lr, x0, #0xffa
    //     0x8eb99c: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb9a0: blr             lr
    // 0x8eb9a4: mov             x1, x0
    // 0x8eb9a8: ldur            x0, [fp, #-0x38]
    // 0x8eb9ac: r2 = 60
    //     0x8eb9ac: movz            x2, #0x3c
    // 0x8eb9b0: branchIfSmi(r0, 0x8eb9bc)
    //     0x8eb9b0: tbz             w0, #0, #0x8eb9bc
    // 0x8eb9b4: r2 = LoadClassIdInstr(r0)
    //     0x8eb9b4: ldur            x2, [x0, #-1]
    //     0x8eb9b8: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb9bc: stp             x1, x0, [SP]
    // 0x8eb9c0: mov             x0, x2
    // 0x8eb9c4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8eb9c4: sub             lr, x0, #0xff4
    //     0x8eb9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb9cc: blr             lr
    // 0x8eb9d0: LoadField: d0 = r0->field_7
    //     0x8eb9d0: ldur            d0, [x0, #7]
    // 0x8eb9d4: ldur            d1, [fp, #-0xc8]
    // 0x8eb9d8: fcmp            d0, d1
    // 0x8eb9dc: b.le            #0x8eb9e8
    // 0x8eb9e0: r3 = 0
    //     0x8eb9e0: movz            x3, #0
    // 0x8eb9e4: b               #0x8eb9ec
    // 0x8eb9e8: r3 = 1
    //     0x8eb9e8: movz            x3, #0x1
    // 0x8eb9ec: ldur            x2, [fp, #-0x10]
    // 0x8eb9f0: ldur            x1, [fp, #-0x58]
    // 0x8eb9f4: stur            x3, [fp, #-0x20]
    // 0x8eb9f8: r0 = 60
    //     0x8eb9f8: movz            x0, #0x3c
    // 0x8eb9fc: branchIfSmi(r2, 0x8eba08)
    //     0x8eb9fc: tbz             w2, #0, #0x8eba08
    // 0x8eba00: r0 = LoadClassIdInstr(r2)
    //     0x8eba00: ldur            x0, [x2, #-1]
    //     0x8eba04: ubfx            x0, x0, #0xc, #0x14
    // 0x8eba08: ldur            x16, [fp, #-0x68]
    // 0x8eba0c: stp             x16, x2, [SP]
    // 0x8eba10: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eba10: sub             lr, x0, #0xffa
    //     0x8eba14: ldr             lr, [x21, lr, lsl #3]
    //     0x8eba18: blr             lr
    // 0x8eba1c: mov             x2, x0
    // 0x8eba20: ldur            x1, [fp, #-0x58]
    // 0x8eba24: stur            x2, [fp, #-0x38]
    // 0x8eba28: r0 = 60
    //     0x8eba28: movz            x0, #0x3c
    // 0x8eba2c: branchIfSmi(r1, 0x8eba38)
    //     0x8eba2c: tbz             w1, #0, #0x8eba38
    // 0x8eba30: r0 = LoadClassIdInstr(r1)
    //     0x8eba30: ldur            x0, [x1, #-1]
    //     0x8eba34: ubfx            x0, x0, #0xc, #0x14
    // 0x8eba38: ldur            x16, [fp, #-0x30]
    // 0x8eba3c: stp             x16, x1, [SP]
    // 0x8eba40: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eba40: sub             lr, x0, #0xffa
    //     0x8eba44: ldr             lr, [x21, lr, lsl #3]
    //     0x8eba48: blr             lr
    // 0x8eba4c: mov             x1, x0
    // 0x8eba50: ldur            x0, [fp, #-0x38]
    // 0x8eba54: r2 = 60
    //     0x8eba54: movz            x2, #0x3c
    // 0x8eba58: branchIfSmi(r0, 0x8eba64)
    //     0x8eba58: tbz             w0, #0, #0x8eba64
    // 0x8eba5c: r2 = LoadClassIdInstr(r0)
    //     0x8eba5c: ldur            x2, [x0, #-1]
    //     0x8eba60: ubfx            x2, x2, #0xc, #0x14
    // 0x8eba64: stp             x1, x0, [SP]
    // 0x8eba68: mov             x0, x2
    // 0x8eba6c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8eba6c: sub             lr, x0, #0xff4
    //     0x8eba70: ldr             lr, [x21, lr, lsl #3]
    //     0x8eba74: blr             lr
    // 0x8eba78: LoadField: d0 = r0->field_7
    //     0x8eba78: ldur            d0, [x0, #7]
    // 0x8eba7c: ldur            d1, [fp, #-0xc8]
    // 0x8eba80: fcmp            d0, d1
    // 0x8eba84: b.le            #0x8eba90
    // 0x8eba88: r2 = 0
    //     0x8eba88: movz            x2, #0
    // 0x8eba8c: b               #0x8eba94
    // 0x8eba90: r2 = 1
    //     0x8eba90: movz            x2, #0x1
    // 0x8eba94: ldur            x3, [fp, #-0x40]
    // 0x8eba98: ldur            x1, [fp, #-0x60]
    // 0x8eba9c: stur            x2, [fp, #-0x28]
    // 0x8ebaa0: r0 = 60
    //     0x8ebaa0: movz            x0, #0x3c
    // 0x8ebaa4: branchIfSmi(r3, 0x8ebab0)
    //     0x8ebaa4: tbz             w3, #0, #0x8ebab0
    // 0x8ebaa8: r0 = LoadClassIdInstr(r3)
    //     0x8ebaa8: ldur            x0, [x3, #-1]
    //     0x8ebaac: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebab0: ldur            x16, [fp, #-0x68]
    // 0x8ebab4: stp             x16, x3, [SP]
    // 0x8ebab8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ebab8: sub             lr, x0, #0xffa
    //     0x8ebabc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebac0: blr             lr
    // 0x8ebac4: mov             x2, x0
    // 0x8ebac8: ldur            x1, [fp, #-0x60]
    // 0x8ebacc: stur            x2, [fp, #-0x38]
    // 0x8ebad0: r0 = 60
    //     0x8ebad0: movz            x0, #0x3c
    // 0x8ebad4: branchIfSmi(r1, 0x8ebae0)
    //     0x8ebad4: tbz             w1, #0, #0x8ebae0
    // 0x8ebad8: r0 = LoadClassIdInstr(r1)
    //     0x8ebad8: ldur            x0, [x1, #-1]
    //     0x8ebadc: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebae0: ldur            x16, [fp, #-0x30]
    // 0x8ebae4: stp             x16, x1, [SP]
    // 0x8ebae8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ebae8: sub             lr, x0, #0xffa
    //     0x8ebaec: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebaf0: blr             lr
    // 0x8ebaf4: mov             x1, x0
    // 0x8ebaf8: ldur            x0, [fp, #-0x38]
    // 0x8ebafc: r2 = 60
    //     0x8ebafc: movz            x2, #0x3c
    // 0x8ebb00: branchIfSmi(r0, 0x8ebb0c)
    //     0x8ebb00: tbz             w0, #0, #0x8ebb0c
    // 0x8ebb04: r2 = LoadClassIdInstr(r0)
    //     0x8ebb04: ldur            x2, [x0, #-1]
    //     0x8ebb08: ubfx            x2, x2, #0xc, #0x14
    // 0x8ebb0c: stp             x1, x0, [SP]
    // 0x8ebb10: mov             x0, x2
    // 0x8ebb14: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8ebb14: sub             lr, x0, #0xff4
    //     0x8ebb18: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebb1c: blr             lr
    // 0x8ebb20: LoadField: d0 = r0->field_7
    //     0x8ebb20: ldur            d0, [x0, #7]
    // 0x8ebb24: ldur            d1, [fp, #-0xc8]
    // 0x8ebb28: fcmp            d0, d1
    // 0x8ebb2c: b.le            #0x8ebb38
    // 0x8ebb30: r3 = 0
    //     0x8ebb30: movz            x3, #0
    // 0x8ebb34: b               #0x8ebb3c
    // 0x8ebb38: r3 = 1
    //     0x8ebb38: movz            x3, #0x1
    // 0x8ebb3c: ldur            d3, [fp, #-0xb8]
    // 0x8ebb40: ldur            d4, [fp, #-0xa8]
    // 0x8ebb44: ldur            d5, [fp, #-0x98]
    // 0x8ebb48: ldur            d2, [fp, #-0xd0]
    // 0x8ebb4c: ldur            d1, [fp, #-0xc0]
    // 0x8ebb50: ldur            d0, [fp, #-0xb0]
    // 0x8ebb54: ldur            x1, [fp, #-0x20]
    // 0x8ebb58: ldur            x0, [fp, #-0x28]
    // 0x8ebb5c: r2 = 1
    //     0x8ebb5c: movz            x2, #0x1
    // 0x8ebb60: sub             x4, x2, x1
    // 0x8ebb64: scvtf           d6, x4
    // 0x8ebb68: fmul            d7, d3, d6
    // 0x8ebb6c: lsl             x4, x1, #1
    // 0x8ebb70: r16 = LoadInt32Instr(r4)
    //     0x8ebb70: sbfx            x16, x4, #1, #0x1f
    // 0x8ebb74: scvtf           d3, w16
    // 0x8ebb78: fmul            d6, d2, d3
    // 0x8ebb7c: fadd            d2, d7, d6
    // 0x8ebb80: sub             x1, x2, x0
    // 0x8ebb84: scvtf           d3, x1
    // 0x8ebb88: fmul            d6, d4, d3
    // 0x8ebb8c: lsl             x1, x0, #1
    // 0x8ebb90: r16 = LoadInt32Instr(r1)
    //     0x8ebb90: sbfx            x16, x1, #1, #0x1f
    // 0x8ebb94: scvtf           d3, w16
    // 0x8ebb98: fmul            d4, d1, d3
    // 0x8ebb9c: fadd            d1, d6, d4
    // 0x8ebba0: sub             x0, x2, x3
    // 0x8ebba4: scvtf           d3, x0
    // 0x8ebba8: fmul            d4, d5, d3
    // 0x8ebbac: lsl             x0, x3, #1
    // 0x8ebbb0: r16 = LoadInt32Instr(r0)
    //     0x8ebbb0: sbfx            x16, x0, #1, #0x1f
    // 0x8ebbb4: scvtf           d3, w16
    // 0x8ebbb8: fmul            d5, d0, d3
    // 0x8ebbbc: fadd            d0, d4, d5
    // 0x8ebbc0: r0 = inline_Allocate_Double()
    //     0x8ebbc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ebbc4: add             x0, x0, #0x10
    //     0x8ebbc8: cmp             x1, x0
    //     0x8ebbcc: b.ls            #0x8ee324
    //     0x8ebbd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ebbd4: sub             x0, x0, #0xf
    //     0x8ebbd8: movz            x1, #0xe15c
    //     0x8ebbdc: movk            x1, #0x3, lsl #16
    //     0x8ebbe0: stur            x1, [x0, #-1]
    // 0x8ebbe4: dmb             ishst
    // 0x8ebbe8: StoreField: r0->field_7 = d2
    //     0x8ebbe8: stur            d2, [x0, #7]
    // 0x8ebbec: r1 = inline_Allocate_Double()
    //     0x8ebbec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8ebbf0: add             x1, x1, #0x10
    //     0x8ebbf4: cmp             x2, x1
    //     0x8ebbf8: b.ls            #0x8ee33c
    //     0x8ebbfc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8ebc00: sub             x1, x1, #0xf
    //     0x8ebc04: movz            x2, #0xe15c
    //     0x8ebc08: movk            x2, #0x3, lsl #16
    //     0x8ebc0c: stur            x2, [x1, #-1]
    // 0x8ebc10: dmb             ishst
    // 0x8ebc14: StoreField: r1->field_7 = d1
    //     0x8ebc14: stur            d1, [x1, #7]
    // 0x8ebc18: r2 = inline_Allocate_Double()
    //     0x8ebc18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8ebc1c: add             x2, x2, #0x10
    //     0x8ebc20: cmp             x3, x2
    //     0x8ebc24: b.ls            #0x8ee358
    //     0x8ebc28: str             x2, [THR, #0x60]  ; THR::top
    //     0x8ebc2c: sub             x2, x2, #0xf
    //     0x8ebc30: movz            x3, #0xe15c
    //     0x8ebc34: movk            x3, #0x3, lsl #16
    //     0x8ebc38: stur            x3, [x2, #-1]
    // 0x8ebc3c: dmb             ishst
    // 0x8ebc40: StoreField: r2->field_7 = d0
    //     0x8ebc40: stur            d0, [x2, #7]
    // 0x8ebc44: mov             x4, x0
    // 0x8ebc48: mov             x3, x1
    // 0x8ebc4c: ldur            x1, [fp, #-0x68]
    // 0x8ebc50: d1 = 1.000000
    //     0x8ebc50: fmov            d1, #1.00000000
    // 0x8ebc54: b               #0x8ede24
    // 0x8ebc58: ldur            x1, [fp, #-8]
    // 0x8ebc5c: ldur            x2, [fp, #-0x10]
    // 0x8ebc60: ldur            x3, [fp, #-0x40]
    // 0x8ebc64: ldur            x6, [fp, #-0x50]
    // 0x8ebc68: ldur            x5, [fp, #-0x58]
    // 0x8ebc6c: ldur            x4, [fp, #-0x60]
    // 0x8ebc70: r0 = 60
    //     0x8ebc70: movz            x0, #0x3c
    // 0x8ebc74: branchIfSmi(r6, 0x8ebc80)
    //     0x8ebc74: tbz             w6, #0, #0x8ebc80
    // 0x8ebc78: r0 = LoadClassIdInstr(r6)
    //     0x8ebc78: ldur            x0, [x6, #-1]
    //     0x8ebc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebc80: stp             x1, x6, [SP]
    // 0x8ebc84: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8ebc84: sub             lr, x0, #0xff4
    //     0x8ebc88: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebc8c: blr             lr
    // 0x8ebc90: mov             x2, x0
    // 0x8ebc94: ldur            x1, [fp, #-0x58]
    // 0x8ebc98: stur            x2, [fp, #-0x38]
    // 0x8ebc9c: r0 = 60
    //     0x8ebc9c: movz            x0, #0x3c
    // 0x8ebca0: branchIfSmi(r1, 0x8ebcac)
    //     0x8ebca0: tbz             w1, #0, #0x8ebcac
    // 0x8ebca4: r0 = LoadClassIdInstr(r1)
    //     0x8ebca4: ldur            x0, [x1, #-1]
    //     0x8ebca8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebcac: ldur            x16, [fp, #-0x10]
    // 0x8ebcb0: stp             x16, x1, [SP]
    // 0x8ebcb4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8ebcb4: sub             lr, x0, #0xff4
    //     0x8ebcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebcbc: blr             lr
    // 0x8ebcc0: mov             x2, x0
    // 0x8ebcc4: ldur            x1, [fp, #-0x60]
    // 0x8ebcc8: stur            x2, [fp, #-0x70]
    // 0x8ebccc: r0 = 60
    //     0x8ebccc: movz            x0, #0x3c
    // 0x8ebcd0: branchIfSmi(r1, 0x8ebcdc)
    //     0x8ebcd0: tbz             w1, #0, #0x8ebcdc
    // 0x8ebcd4: r0 = LoadClassIdInstr(r1)
    //     0x8ebcd4: ldur            x0, [x1, #-1]
    //     0x8ebcd8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebcdc: ldur            x16, [fp, #-0x40]
    // 0x8ebce0: stp             x16, x1, [SP]
    // 0x8ebce4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8ebce4: sub             lr, x0, #0xff4
    //     0x8ebce8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebcec: blr             lr
    // 0x8ebcf0: ldur            x4, [fp, #-0x38]
    // 0x8ebcf4: ldur            x3, [fp, #-0x70]
    // 0x8ebcf8: mov             x2, x0
    // 0x8ebcfc: ldur            x1, [fp, #-0x68]
    // 0x8ebd00: d1 = 1.000000
    //     0x8ebd00: fmov            d1, #1.00000000
    // 0x8ebd04: b               #0x8ede24
    // 0x8ebd08: ldur            x1, [fp, #-8]
    // 0x8ebd0c: cmp             x2, #6
    // 0x8ebd10: b.gt            #0x8ec150
    // 0x8ebd14: ldur            x2, [fp, #-0x50]
    // 0x8ebd18: r0 = 60
    //     0x8ebd18: movz            x0, #0x3c
    // 0x8ebd1c: branchIfSmi(r2, 0x8ebd28)
    //     0x8ebd1c: tbz             w2, #0, #0x8ebd28
    // 0x8ebd20: r0 = LoadClassIdInstr(r2)
    //     0x8ebd20: ldur            x0, [x2, #-1]
    //     0x8ebd24: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebd28: stp             x1, x2, [SP]
    // 0x8ebd2c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8ebd2c: sub             lr, x0, #0xfcb
    //     0x8ebd30: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebd34: blr             lr
    // 0x8ebd38: tbnz            w0, #4, #0x8ebd44
    // 0x8ebd3c: ldur            x2, [fp, #-8]
    // 0x8ebd40: b               #0x8ebe74
    // 0x8ebd44: ldur            x1, [fp, #-0x50]
    // 0x8ebd48: r0 = 60
    //     0x8ebd48: movz            x0, #0x3c
    // 0x8ebd4c: branchIfSmi(r1, 0x8ebd58)
    //     0x8ebd4c: tbz             w1, #0, #0x8ebd58
    // 0x8ebd50: r0 = LoadClassIdInstr(r1)
    //     0x8ebd50: ldur            x0, [x1, #-1]
    //     0x8ebd54: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebd58: ldur            x16, [fp, #-8]
    // 0x8ebd5c: stp             x16, x1, [SP]
    // 0x8ebd60: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8ebd60: sub             lr, x0, #0xfd2
    //     0x8ebd64: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebd68: blr             lr
    // 0x8ebd6c: tbnz            w0, #4, #0x8ebd78
    // 0x8ebd70: ldur            x2, [fp, #-0x50]
    // 0x8ebd74: b               #0x8ebe74
    // 0x8ebd78: ldur            x1, [fp, #-8]
    // 0x8ebd7c: r0 = 60
    //     0x8ebd7c: movz            x0, #0x3c
    // 0x8ebd80: branchIfSmi(r1, 0x8ebd8c)
    //     0x8ebd80: tbz             w1, #0, #0x8ebd8c
    // 0x8ebd84: r0 = LoadClassIdInstr(r1)
    //     0x8ebd84: ldur            x0, [x1, #-1]
    //     0x8ebd88: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebd8c: cmp             x0, #0x3e
    // 0x8ebd90: b.ne            #0x8ebe70
    // 0x8ebd94: ldur            x2, [fp, #-0x50]
    // 0x8ebd98: r0 = 60
    //     0x8ebd98: movz            x0, #0x3c
    // 0x8ebd9c: branchIfSmi(r2, 0x8ebda8)
    //     0x8ebd9c: tbz             w2, #0, #0x8ebda8
    // 0x8ebda0: r0 = LoadClassIdInstr(r2)
    //     0x8ebda0: ldur            x0, [x2, #-1]
    //     0x8ebda4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebda8: cmp             x0, #0x3e
    // 0x8ebdac: b.ne            #0x8ebe04
    // 0x8ebdb0: d0 = 0.000000
    //     0x8ebdb0: eor             v0.16b, v0.16b, v0.16b
    // 0x8ebdb4: LoadField: d1 = r2->field_7
    //     0x8ebdb4: ldur            d1, [x2, #7]
    // 0x8ebdb8: fcmp            d1, d0
    // 0x8ebdbc: b.ne            #0x8ebe08
    // 0x8ebdc0: LoadField: d2 = r1->field_7
    //     0x8ebdc0: ldur            d2, [x1, #7]
    // 0x8ebdc4: fadd            d3, d1, d2
    // 0x8ebdc8: fmul            d4, d3, d1
    // 0x8ebdcc: fmul            d1, d4, d2
    // 0x8ebdd0: r0 = inline_Allocate_Double()
    //     0x8ebdd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ebdd4: add             x0, x0, #0x10
    //     0x8ebdd8: cmp             x1, x0
    //     0x8ebddc: b.ls            #0x8ee374
    //     0x8ebde0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ebde4: sub             x0, x0, #0xf
    //     0x8ebde8: movz            x1, #0xe15c
    //     0x8ebdec: movk            x1, #0x3, lsl #16
    //     0x8ebdf0: stur            x1, [x0, #-1]
    // 0x8ebdf4: dmb             ishst
    // 0x8ebdf8: StoreField: r0->field_7 = d1
    //     0x8ebdf8: stur            d1, [x0, #7]
    // 0x8ebdfc: mov             x2, x0
    // 0x8ebe00: b               #0x8ebe74
    // 0x8ebe04: d0 = 0.000000
    //     0x8ebe04: eor             v0.16b, v0.16b, v0.16b
    // 0x8ebe08: r0 = 60
    //     0x8ebe08: movz            x0, #0x3c
    // 0x8ebe0c: branchIfSmi(r2, 0x8ebe18)
    //     0x8ebe0c: tbz             w2, #0, #0x8ebe18
    // 0x8ebe10: r0 = LoadClassIdInstr(r2)
    //     0x8ebe10: ldur            x0, [x2, #-1]
    //     0x8ebe14: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebe18: stp             xzr, x2, [SP]
    // 0x8ebe1c: mov             lr, x0
    // 0x8ebe20: ldr             lr, [x21, lr, lsl #3]
    // 0x8ebe24: blr             lr
    // 0x8ebe28: tbnz            w0, #4, #0x8ebe50
    // 0x8ebe2c: ldur            x1, [fp, #-8]
    // 0x8ebe30: LoadField: d0 = r1->field_7
    //     0x8ebe30: ldur            d0, [x1, #7]
    // 0x8ebe34: fcmp            d0, #0.0
    // 0x8ebe38: b.vs            #0x8ebe54
    // 0x8ebe3c: b.ne            #0x8ebe48
    // 0x8ebe40: r0 = 0.000000
    //     0x8ebe40: fmov            x0, d0
    // 0x8ebe44: cmp             x0, #0
    // 0x8ebe48: b.ge            #0x8ebe54
    // 0x8ebe4c: b               #0x8ebe60
    // 0x8ebe50: ldur            x1, [fp, #-8]
    // 0x8ebe54: LoadField: d0 = r1->field_7
    //     0x8ebe54: ldur            d0, [x1, #7]
    // 0x8ebe58: fcmp            d0, d0
    // 0x8ebe5c: b.vc            #0x8ebe68
    // 0x8ebe60: mov             x2, x1
    // 0x8ebe64: b               #0x8ebe74
    // 0x8ebe68: ldur            x2, [fp, #-0x50]
    // 0x8ebe6c: b               #0x8ebe74
    // 0x8ebe70: ldur            x2, [fp, #-0x50]
    // 0x8ebe74: ldur            x1, [fp, #-0x58]
    // 0x8ebe78: stur            x2, [fp, #-0x38]
    // 0x8ebe7c: r0 = 60
    //     0x8ebe7c: movz            x0, #0x3c
    // 0x8ebe80: branchIfSmi(r1, 0x8ebe8c)
    //     0x8ebe80: tbz             w1, #0, #0x8ebe8c
    // 0x8ebe84: r0 = LoadClassIdInstr(r1)
    //     0x8ebe84: ldur            x0, [x1, #-1]
    //     0x8ebe88: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebe8c: ldur            x16, [fp, #-0x10]
    // 0x8ebe90: stp             x16, x1, [SP]
    // 0x8ebe94: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8ebe94: sub             lr, x0, #0xfcb
    //     0x8ebe98: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebe9c: blr             lr
    // 0x8ebea0: tbnz            w0, #4, #0x8ebeac
    // 0x8ebea4: ldur            x2, [fp, #-0x10]
    // 0x8ebea8: b               #0x8ebfd4
    // 0x8ebeac: ldur            x1, [fp, #-0x58]
    // 0x8ebeb0: r0 = 60
    //     0x8ebeb0: movz            x0, #0x3c
    // 0x8ebeb4: branchIfSmi(r1, 0x8ebec0)
    //     0x8ebeb4: tbz             w1, #0, #0x8ebec0
    // 0x8ebeb8: r0 = LoadClassIdInstr(r1)
    //     0x8ebeb8: ldur            x0, [x1, #-1]
    //     0x8ebebc: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebec0: ldur            x16, [fp, #-0x10]
    // 0x8ebec4: stp             x16, x1, [SP]
    // 0x8ebec8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8ebec8: sub             lr, x0, #0xfd2
    //     0x8ebecc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebed0: blr             lr
    // 0x8ebed4: tbnz            w0, #4, #0x8ebee0
    // 0x8ebed8: ldur            x2, [fp, #-0x58]
    // 0x8ebedc: b               #0x8ebfd4
    // 0x8ebee0: ldur            x1, [fp, #-0x10]
    // 0x8ebee4: r0 = 60
    //     0x8ebee4: movz            x0, #0x3c
    // 0x8ebee8: branchIfSmi(r1, 0x8ebef4)
    //     0x8ebee8: tbz             w1, #0, #0x8ebef4
    // 0x8ebeec: r0 = LoadClassIdInstr(r1)
    //     0x8ebeec: ldur            x0, [x1, #-1]
    //     0x8ebef0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebef4: cmp             x0, #0x3e
    // 0x8ebef8: b.ne            #0x8ebfd0
    // 0x8ebefc: ldur            x2, [fp, #-0x58]
    // 0x8ebf00: r0 = 60
    //     0x8ebf00: movz            x0, #0x3c
    // 0x8ebf04: branchIfSmi(r2, 0x8ebf10)
    //     0x8ebf04: tbz             w2, #0, #0x8ebf10
    // 0x8ebf08: r0 = LoadClassIdInstr(r2)
    //     0x8ebf08: ldur            x0, [x2, #-1]
    //     0x8ebf0c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebf10: cmp             x0, #0x3e
    // 0x8ebf14: b.ne            #0x8ebf6c
    // 0x8ebf18: d0 = 0.000000
    //     0x8ebf18: eor             v0.16b, v0.16b, v0.16b
    // 0x8ebf1c: LoadField: d1 = r2->field_7
    //     0x8ebf1c: ldur            d1, [x2, #7]
    // 0x8ebf20: fcmp            d1, d0
    // 0x8ebf24: b.ne            #0x8ebf70
    // 0x8ebf28: LoadField: d2 = r1->field_7
    //     0x8ebf28: ldur            d2, [x1, #7]
    // 0x8ebf2c: fadd            d3, d1, d2
    // 0x8ebf30: fmul            d4, d3, d1
    // 0x8ebf34: fmul            d1, d4, d2
    // 0x8ebf38: r0 = inline_Allocate_Double()
    //     0x8ebf38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ebf3c: add             x0, x0, #0x10
    //     0x8ebf40: cmp             x1, x0
    //     0x8ebf44: b.ls            #0x8ee38c
    //     0x8ebf48: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ebf4c: sub             x0, x0, #0xf
    //     0x8ebf50: movz            x1, #0xe15c
    //     0x8ebf54: movk            x1, #0x3, lsl #16
    //     0x8ebf58: stur            x1, [x0, #-1]
    // 0x8ebf5c: dmb             ishst
    // 0x8ebf60: StoreField: r0->field_7 = d1
    //     0x8ebf60: stur            d1, [x0, #7]
    // 0x8ebf64: mov             x2, x0
    // 0x8ebf68: b               #0x8ebfd4
    // 0x8ebf6c: d0 = 0.000000
    //     0x8ebf6c: eor             v0.16b, v0.16b, v0.16b
    // 0x8ebf70: r0 = 60
    //     0x8ebf70: movz            x0, #0x3c
    // 0x8ebf74: branchIfSmi(r2, 0x8ebf80)
    //     0x8ebf74: tbz             w2, #0, #0x8ebf80
    // 0x8ebf78: r0 = LoadClassIdInstr(r2)
    //     0x8ebf78: ldur            x0, [x2, #-1]
    //     0x8ebf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebf80: stp             xzr, x2, [SP]
    // 0x8ebf84: mov             lr, x0
    // 0x8ebf88: ldr             lr, [x21, lr, lsl #3]
    // 0x8ebf8c: blr             lr
    // 0x8ebf90: tbnz            w0, #4, #0x8ebfb8
    // 0x8ebf94: ldur            x2, [fp, #-0x10]
    // 0x8ebf98: LoadField: d0 = r2->field_7
    //     0x8ebf98: ldur            d0, [x2, #7]
    // 0x8ebf9c: fcmp            d0, #0.0
    // 0x8ebfa0: b.vs            #0x8ebfbc
    // 0x8ebfa4: b.ne            #0x8ebfb0
    // 0x8ebfa8: r0 = 0.000000
    //     0x8ebfa8: fmov            x0, d0
    // 0x8ebfac: cmp             x0, #0
    // 0x8ebfb0: b.ge            #0x8ebfbc
    // 0x8ebfb4: b               #0x8ebfd4
    // 0x8ebfb8: ldur            x2, [fp, #-0x10]
    // 0x8ebfbc: LoadField: d0 = r2->field_7
    //     0x8ebfbc: ldur            d0, [x2, #7]
    // 0x8ebfc0: fcmp            d0, d0
    // 0x8ebfc4: b.vs            #0x8ebfd4
    // 0x8ebfc8: ldur            x2, [fp, #-0x58]
    // 0x8ebfcc: b               #0x8ebfd4
    // 0x8ebfd0: ldur            x2, [fp, #-0x58]
    // 0x8ebfd4: ldur            x1, [fp, #-0x60]
    // 0x8ebfd8: stur            x2, [fp, #-0x70]
    // 0x8ebfdc: r0 = 60
    //     0x8ebfdc: movz            x0, #0x3c
    // 0x8ebfe0: branchIfSmi(r1, 0x8ebfec)
    //     0x8ebfe0: tbz             w1, #0, #0x8ebfec
    // 0x8ebfe4: r0 = LoadClassIdInstr(r1)
    //     0x8ebfe4: ldur            x0, [x1, #-1]
    //     0x8ebfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebfec: ldur            x16, [fp, #-0x40]
    // 0x8ebff0: stp             x16, x1, [SP]
    // 0x8ebff4: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8ebff4: sub             lr, x0, #0xfcb
    //     0x8ebff8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebffc: blr             lr
    // 0x8ec000: tbnz            w0, #4, #0x8ec00c
    // 0x8ec004: ldur            x0, [fp, #-0x40]
    // 0x8ec008: b               #0x8ec138
    // 0x8ec00c: ldur            x1, [fp, #-0x60]
    // 0x8ec010: r0 = 60
    //     0x8ec010: movz            x0, #0x3c
    // 0x8ec014: branchIfSmi(r1, 0x8ec020)
    //     0x8ec014: tbz             w1, #0, #0x8ec020
    // 0x8ec018: r0 = LoadClassIdInstr(r1)
    //     0x8ec018: ldur            x0, [x1, #-1]
    //     0x8ec01c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec020: ldur            x16, [fp, #-0x40]
    // 0x8ec024: stp             x16, x1, [SP]
    // 0x8ec028: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8ec028: sub             lr, x0, #0xfd2
    //     0x8ec02c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec030: blr             lr
    // 0x8ec034: tbnz            w0, #4, #0x8ec040
    // 0x8ec038: ldur            x0, [fp, #-0x60]
    // 0x8ec03c: b               #0x8ec138
    // 0x8ec040: ldur            x1, [fp, #-0x40]
    // 0x8ec044: r0 = 60
    //     0x8ec044: movz            x0, #0x3c
    // 0x8ec048: branchIfSmi(r1, 0x8ec054)
    //     0x8ec048: tbz             w1, #0, #0x8ec054
    // 0x8ec04c: r0 = LoadClassIdInstr(r1)
    //     0x8ec04c: ldur            x0, [x1, #-1]
    //     0x8ec050: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec054: cmp             x0, #0x3e
    // 0x8ec058: b.ne            #0x8ec134
    // 0x8ec05c: ldur            x2, [fp, #-0x60]
    // 0x8ec060: r0 = 60
    //     0x8ec060: movz            x0, #0x3c
    // 0x8ec064: branchIfSmi(r2, 0x8ec070)
    //     0x8ec064: tbz             w2, #0, #0x8ec070
    // 0x8ec068: r0 = LoadClassIdInstr(r2)
    //     0x8ec068: ldur            x0, [x2, #-1]
    //     0x8ec06c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec070: cmp             x0, #0x3e
    // 0x8ec074: b.ne            #0x8ec0c8
    // 0x8ec078: d0 = 0.000000
    //     0x8ec078: eor             v0.16b, v0.16b, v0.16b
    // 0x8ec07c: LoadField: d1 = r2->field_7
    //     0x8ec07c: ldur            d1, [x2, #7]
    // 0x8ec080: fcmp            d1, d0
    // 0x8ec084: b.ne            #0x8ec0cc
    // 0x8ec088: LoadField: d2 = r1->field_7
    //     0x8ec088: ldur            d2, [x1, #7]
    // 0x8ec08c: fadd            d3, d1, d2
    // 0x8ec090: fmul            d4, d3, d1
    // 0x8ec094: fmul            d1, d4, d2
    // 0x8ec098: r0 = inline_Allocate_Double()
    //     0x8ec098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec09c: add             x0, x0, #0x10
    //     0x8ec0a0: cmp             x1, x0
    //     0x8ec0a4: b.ls            #0x8ee3a4
    //     0x8ec0a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec0ac: sub             x0, x0, #0xf
    //     0x8ec0b0: movz            x1, #0xe15c
    //     0x8ec0b4: movk            x1, #0x3, lsl #16
    //     0x8ec0b8: stur            x1, [x0, #-1]
    // 0x8ec0bc: dmb             ishst
    // 0x8ec0c0: StoreField: r0->field_7 = d1
    //     0x8ec0c0: stur            d1, [x0, #7]
    // 0x8ec0c4: b               #0x8ec138
    // 0x8ec0c8: d0 = 0.000000
    //     0x8ec0c8: eor             v0.16b, v0.16b, v0.16b
    // 0x8ec0cc: r0 = 60
    //     0x8ec0cc: movz            x0, #0x3c
    // 0x8ec0d0: branchIfSmi(r2, 0x8ec0dc)
    //     0x8ec0d0: tbz             w2, #0, #0x8ec0dc
    // 0x8ec0d4: r0 = LoadClassIdInstr(r2)
    //     0x8ec0d4: ldur            x0, [x2, #-1]
    //     0x8ec0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec0dc: stp             xzr, x2, [SP]
    // 0x8ec0e0: mov             lr, x0
    // 0x8ec0e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8ec0e8: blr             lr
    // 0x8ec0ec: tbnz            w0, #4, #0x8ec114
    // 0x8ec0f0: ldur            x3, [fp, #-0x40]
    // 0x8ec0f4: LoadField: d0 = r3->field_7
    //     0x8ec0f4: ldur            d0, [x3, #7]
    // 0x8ec0f8: fcmp            d0, #0.0
    // 0x8ec0fc: b.vs            #0x8ec118
    // 0x8ec100: b.ne            #0x8ec10c
    // 0x8ec104: r0 = 0.000000
    //     0x8ec104: fmov            x0, d0
    // 0x8ec108: cmp             x0, #0
    // 0x8ec10c: b.ge            #0x8ec118
    // 0x8ec110: b               #0x8ec124
    // 0x8ec114: ldur            x3, [fp, #-0x40]
    // 0x8ec118: LoadField: d0 = r3->field_7
    //     0x8ec118: ldur            d0, [x3, #7]
    // 0x8ec11c: fcmp            d0, d0
    // 0x8ec120: b.vc            #0x8ec12c
    // 0x8ec124: mov             x0, x3
    // 0x8ec128: b               #0x8ec138
    // 0x8ec12c: ldur            x0, [fp, #-0x60]
    // 0x8ec130: b               #0x8ec138
    // 0x8ec134: ldur            x0, [fp, #-0x60]
    // 0x8ec138: ldur            x4, [fp, #-0x38]
    // 0x8ec13c: ldur            x3, [fp, #-0x70]
    // 0x8ec140: mov             x2, x0
    // 0x8ec144: ldur            x1, [fp, #-0x68]
    // 0x8ec148: d1 = 1.000000
    //     0x8ec148: fmov            d1, #1.00000000
    // 0x8ec14c: b               #0x8ede24
    // 0x8ec150: ldur            x2, [fp, #-0x10]
    // 0x8ec154: ldur            x3, [fp, #-0x40]
    // 0x8ec158: ldur            x6, [fp, #-0x50]
    // 0x8ec15c: ldur            x5, [fp, #-0x58]
    // 0x8ec160: ldur            x4, [fp, #-0x60]
    // 0x8ec164: r0 = 60
    //     0x8ec164: movz            x0, #0x3c
    // 0x8ec168: branchIfSmi(r6, 0x8ec174)
    //     0x8ec168: tbz             w6, #0, #0x8ec174
    // 0x8ec16c: r0 = LoadClassIdInstr(r6)
    //     0x8ec16c: ldur            x0, [x6, #-1]
    //     0x8ec170: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec174: stp             x1, x6, [SP]
    // 0x8ec178: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec178: sub             lr, x0, #0xffa
    //     0x8ec17c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec180: blr             lr
    // 0x8ec184: mov             x2, x0
    // 0x8ec188: ldur            x1, [fp, #-0x58]
    // 0x8ec18c: stur            x2, [fp, #-0x38]
    // 0x8ec190: r0 = 60
    //     0x8ec190: movz            x0, #0x3c
    // 0x8ec194: branchIfSmi(r1, 0x8ec1a0)
    //     0x8ec194: tbz             w1, #0, #0x8ec1a0
    // 0x8ec198: r0 = LoadClassIdInstr(r1)
    //     0x8ec198: ldur            x0, [x1, #-1]
    //     0x8ec19c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec1a0: ldur            x16, [fp, #-0x10]
    // 0x8ec1a4: stp             x16, x1, [SP]
    // 0x8ec1a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec1a8: sub             lr, x0, #0xffa
    //     0x8ec1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec1b0: blr             lr
    // 0x8ec1b4: mov             x2, x0
    // 0x8ec1b8: ldur            x1, [fp, #-0x60]
    // 0x8ec1bc: stur            x2, [fp, #-0x70]
    // 0x8ec1c0: r0 = 60
    //     0x8ec1c0: movz            x0, #0x3c
    // 0x8ec1c4: branchIfSmi(r1, 0x8ec1d0)
    //     0x8ec1c4: tbz             w1, #0, #0x8ec1d0
    // 0x8ec1c8: r0 = LoadClassIdInstr(r1)
    //     0x8ec1c8: ldur            x0, [x1, #-1]
    //     0x8ec1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec1d0: ldur            x16, [fp, #-0x40]
    // 0x8ec1d4: stp             x16, x1, [SP]
    // 0x8ec1d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec1d8: sub             lr, x0, #0xffa
    //     0x8ec1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec1e0: blr             lr
    // 0x8ec1e4: ldur            x4, [fp, #-0x38]
    // 0x8ec1e8: ldur            x3, [fp, #-0x70]
    // 0x8ec1ec: mov             x2, x0
    // 0x8ec1f0: ldur            x1, [fp, #-0x68]
    // 0x8ec1f4: d1 = 1.000000
    //     0x8ec1f4: fmov            d1, #1.00000000
    // 0x8ec1f8: b               #0x8ede24
    // 0x8ec1fc: ldur            x1, [fp, #-8]
    // 0x8ec200: cmp             x2, #0xb
    // 0x8ec204: b.gt            #0x8edb24
    // 0x8ec208: cmp             x2, #9
    // 0x8ec20c: b.gt            #0x8ecbf4
    // 0x8ec210: cmp             x2, #8
    // 0x8ec214: b.gt            #0x8ec424
    // 0x8ec218: r0 = 60
    //     0x8ec218: movz            x0, #0x3c
    // 0x8ec21c: branchIfSmi(r1, 0x8ec228)
    //     0x8ec21c: tbz             w1, #0, #0x8ec228
    // 0x8ec220: r0 = LoadClassIdInstr(r1)
    //     0x8ec220: ldur            x0, [x1, #-1]
    //     0x8ec224: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec228: stp             xzr, x1, [SP]
    // 0x8ec22c: mov             lr, x0
    // 0x8ec230: ldr             lr, [x21, lr, lsl #3]
    // 0x8ec234: blr             lr
    // 0x8ec238: tbz             w0, #4, #0x8ec2b4
    // 0x8ec23c: r16 = 2
    //     0x8ec23c: movz            x16, #0x2
    // 0x8ec240: ldur            lr, [fp, #-0x50]
    // 0x8ec244: stp             lr, x16, [SP]
    // 0x8ec248: r0 = -()
    //     0x8ec248: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8ec24c: r1 = 60
    //     0x8ec24c: movz            x1, #0x3c
    // 0x8ec250: branchIfSmi(r0, 0x8ec25c)
    //     0x8ec250: tbz             w0, #0, #0x8ec25c
    // 0x8ec254: r1 = LoadClassIdInstr(r0)
    //     0x8ec254: ldur            x1, [x0, #-1]
    //     0x8ec258: ubfx            x1, x1, #0xc, #0x14
    // 0x8ec25c: ldur            x16, [fp, #-8]
    // 0x8ec260: stp             x16, x0, [SP]
    // 0x8ec264: mov             x0, x1
    // 0x8ec268: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ec268: sub             lr, x0, #0xff7
    //     0x8ec26c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec270: blr             lr
    // 0x8ec274: LoadField: d0 = r0->field_7
    //     0x8ec274: ldur            d0, [x0, #7]
    // 0x8ec278: d1 = 1.000000
    //     0x8ec278: fmov            d1, #1.00000000
    // 0x8ec27c: fsub            d2, d1, d0
    // 0x8ec280: r0 = inline_Allocate_Double()
    //     0x8ec280: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec284: add             x0, x0, #0x10
    //     0x8ec288: cmp             x1, x0
    //     0x8ec28c: b.ls            #0x8ee3bc
    //     0x8ec290: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec294: sub             x0, x0, #0xf
    //     0x8ec298: movz            x1, #0xe15c
    //     0x8ec29c: movk            x1, #0x3, lsl #16
    //     0x8ec2a0: stur            x1, [x0, #-1]
    // 0x8ec2a4: dmb             ishst
    // 0x8ec2a8: StoreField: r0->field_7 = d2
    //     0x8ec2a8: stur            d2, [x0, #7]
    // 0x8ec2ac: mov             x2, x0
    // 0x8ec2b0: b               #0x8ec2bc
    // 0x8ec2b4: d1 = 1.000000
    //     0x8ec2b4: fmov            d1, #1.00000000
    // 0x8ec2b8: r2 = 0
    //     0x8ec2b8: movz            x2, #0
    // 0x8ec2bc: ldur            x1, [fp, #-0x10]
    // 0x8ec2c0: stur            x2, [fp, #-0x38]
    // 0x8ec2c4: r0 = 60
    //     0x8ec2c4: movz            x0, #0x3c
    // 0x8ec2c8: branchIfSmi(r1, 0x8ec2d4)
    //     0x8ec2c8: tbz             w1, #0, #0x8ec2d4
    // 0x8ec2cc: r0 = LoadClassIdInstr(r1)
    //     0x8ec2cc: ldur            x0, [x1, #-1]
    //     0x8ec2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec2d4: stp             xzr, x1, [SP]
    // 0x8ec2d8: mov             lr, x0
    // 0x8ec2dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8ec2e0: blr             lr
    // 0x8ec2e4: tbz             w0, #4, #0x8ec360
    // 0x8ec2e8: r16 = 2
    //     0x8ec2e8: movz            x16, #0x2
    // 0x8ec2ec: ldur            lr, [fp, #-0x58]
    // 0x8ec2f0: stp             lr, x16, [SP]
    // 0x8ec2f4: r0 = -()
    //     0x8ec2f4: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8ec2f8: r1 = 60
    //     0x8ec2f8: movz            x1, #0x3c
    // 0x8ec2fc: branchIfSmi(r0, 0x8ec308)
    //     0x8ec2fc: tbz             w0, #0, #0x8ec308
    // 0x8ec300: r1 = LoadClassIdInstr(r0)
    //     0x8ec300: ldur            x1, [x0, #-1]
    //     0x8ec304: ubfx            x1, x1, #0xc, #0x14
    // 0x8ec308: ldur            x16, [fp, #-0x10]
    // 0x8ec30c: stp             x16, x0, [SP]
    // 0x8ec310: mov             x0, x1
    // 0x8ec314: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ec314: sub             lr, x0, #0xff7
    //     0x8ec318: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec31c: blr             lr
    // 0x8ec320: LoadField: d0 = r0->field_7
    //     0x8ec320: ldur            d0, [x0, #7]
    // 0x8ec324: d1 = 1.000000
    //     0x8ec324: fmov            d1, #1.00000000
    // 0x8ec328: fsub            d2, d1, d0
    // 0x8ec32c: r0 = inline_Allocate_Double()
    //     0x8ec32c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec330: add             x0, x0, #0x10
    //     0x8ec334: cmp             x1, x0
    //     0x8ec338: b.ls            #0x8ee3cc
    //     0x8ec33c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec340: sub             x0, x0, #0xf
    //     0x8ec344: movz            x1, #0xe15c
    //     0x8ec348: movk            x1, #0x3, lsl #16
    //     0x8ec34c: stur            x1, [x0, #-1]
    // 0x8ec350: dmb             ishst
    // 0x8ec354: StoreField: r0->field_7 = d2
    //     0x8ec354: stur            d2, [x0, #7]
    // 0x8ec358: mov             x2, x0
    // 0x8ec35c: b               #0x8ec368
    // 0x8ec360: d1 = 1.000000
    //     0x8ec360: fmov            d1, #1.00000000
    // 0x8ec364: r2 = 0
    //     0x8ec364: movz            x2, #0
    // 0x8ec368: ldur            x1, [fp, #-0x40]
    // 0x8ec36c: stur            x2, [fp, #-0x70]
    // 0x8ec370: r0 = 60
    //     0x8ec370: movz            x0, #0x3c
    // 0x8ec374: branchIfSmi(r1, 0x8ec380)
    //     0x8ec374: tbz             w1, #0, #0x8ec380
    // 0x8ec378: r0 = LoadClassIdInstr(r1)
    //     0x8ec378: ldur            x0, [x1, #-1]
    //     0x8ec37c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec380: stp             xzr, x1, [SP]
    // 0x8ec384: mov             lr, x0
    // 0x8ec388: ldr             lr, [x21, lr, lsl #3]
    // 0x8ec38c: blr             lr
    // 0x8ec390: tbz             w0, #4, #0x8ec408
    // 0x8ec394: r16 = 2
    //     0x8ec394: movz            x16, #0x2
    // 0x8ec398: ldur            lr, [fp, #-0x60]
    // 0x8ec39c: stp             lr, x16, [SP]
    // 0x8ec3a0: r0 = -()
    //     0x8ec3a0: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8ec3a4: r1 = 60
    //     0x8ec3a4: movz            x1, #0x3c
    // 0x8ec3a8: branchIfSmi(r0, 0x8ec3b4)
    //     0x8ec3a8: tbz             w0, #0, #0x8ec3b4
    // 0x8ec3ac: r1 = LoadClassIdInstr(r0)
    //     0x8ec3ac: ldur            x1, [x0, #-1]
    //     0x8ec3b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8ec3b4: ldur            x16, [fp, #-0x40]
    // 0x8ec3b8: stp             x16, x0, [SP]
    // 0x8ec3bc: mov             x0, x1
    // 0x8ec3c0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ec3c0: sub             lr, x0, #0xff7
    //     0x8ec3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec3c8: blr             lr
    // 0x8ec3cc: LoadField: d0 = r0->field_7
    //     0x8ec3cc: ldur            d0, [x0, #7]
    // 0x8ec3d0: d1 = 1.000000
    //     0x8ec3d0: fmov            d1, #1.00000000
    // 0x8ec3d4: fsub            d2, d1, d0
    // 0x8ec3d8: r0 = inline_Allocate_Double()
    //     0x8ec3d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec3dc: add             x0, x0, #0x10
    //     0x8ec3e0: cmp             x1, x0
    //     0x8ec3e4: b.ls            #0x8ee3dc
    //     0x8ec3e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec3ec: sub             x0, x0, #0xf
    //     0x8ec3f0: movz            x1, #0xe15c
    //     0x8ec3f4: movk            x1, #0x3, lsl #16
    //     0x8ec3f8: stur            x1, [x0, #-1]
    // 0x8ec3fc: dmb             ishst
    // 0x8ec400: StoreField: r0->field_7 = d2
    //     0x8ec400: stur            d2, [x0, #7]
    // 0x8ec404: b               #0x8ec410
    // 0x8ec408: d1 = 1.000000
    //     0x8ec408: fmov            d1, #1.00000000
    // 0x8ec40c: r0 = 0
    //     0x8ec40c: movz            x0, #0
    // 0x8ec410: ldur            x4, [fp, #-0x38]
    // 0x8ec414: ldur            x3, [fp, #-0x70]
    // 0x8ec418: mov             x2, x0
    // 0x8ec41c: ldur            x1, [fp, #-0x68]
    // 0x8ec420: b               #0x8ede24
    // 0x8ec424: d1 = 1.000000
    //     0x8ec424: fmov            d1, #1.00000000
    // 0x8ec428: r16 = 2.000000
    //     0x8ec428: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec42c: ldr             x16, [x16, #0x5f0]
    // 0x8ec430: ldur            lr, [fp, #-0x50]
    // 0x8ec434: stp             lr, x16, [SP]
    // 0x8ec438: r0 = *()
    //     0x8ec438: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec43c: ldur            x16, [fp, #-0x68]
    // 0x8ec440: stp             x16, x0, [SP]
    // 0x8ec444: r0 = <()
    //     0x8ec444: bl              #0x1031690  ; [dart:core] _Double::<
    // 0x8ec448: tbnz            w0, #4, #0x8ec540
    // 0x8ec44c: ldur            x0, [fp, #-8]
    // 0x8ec450: ldur            x1, [fp, #-0x50]
    // 0x8ec454: ldur            d0, [fp, #-0x90]
    // 0x8ec458: r16 = 2.000000
    //     0x8ec458: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec45c: ldr             x16, [x16, #0x5f0]
    // 0x8ec460: stp             x0, x16, [SP]
    // 0x8ec464: r0 = *()
    //     0x8ec464: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec468: ldur            x16, [fp, #-0x50]
    // 0x8ec46c: stp             x16, x0, [SP]
    // 0x8ec470: r0 = *()
    //     0x8ec470: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec474: stur            x0, [fp, #-0x38]
    // 0x8ec478: r16 = 1.000000
    //     0x8ec478: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ec47c: ldur            lr, [fp, #-0x68]
    // 0x8ec480: stp             lr, x16, [SP]
    // 0x8ec484: r0 = -()
    //     0x8ec484: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec488: mov             x1, x0
    // 0x8ec48c: ldur            x0, [fp, #-8]
    // 0x8ec490: r2 = 60
    //     0x8ec490: movz            x2, #0x3c
    // 0x8ec494: branchIfSmi(r0, 0x8ec4a0)
    //     0x8ec494: tbz             w0, #0, #0x8ec4a0
    // 0x8ec498: r2 = LoadClassIdInstr(r0)
    //     0x8ec498: ldur            x2, [x0, #-1]
    //     0x8ec49c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec4a0: stp             x1, x0, [SP]
    // 0x8ec4a4: mov             x0, x2
    // 0x8ec4a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec4a8: sub             lr, x0, #0xffa
    //     0x8ec4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec4b0: blr             lr
    // 0x8ec4b4: mov             x1, x0
    // 0x8ec4b8: ldur            x0, [fp, #-0x38]
    // 0x8ec4bc: LoadField: d0 = r0->field_7
    //     0x8ec4bc: ldur            d0, [x0, #7]
    // 0x8ec4c0: LoadField: d1 = r1->field_7
    //     0x8ec4c0: ldur            d1, [x1, #7]
    // 0x8ec4c4: fadd            d2, d0, d1
    // 0x8ec4c8: ldur            d1, [fp, #-0x90]
    // 0x8ec4cc: stur            d2, [fp, #-0x98]
    // 0x8ec4d0: d0 = 1.000000
    //     0x8ec4d0: fmov            d0, #1.00000000
    // 0x8ec4d4: fsub            d3, d0, d1
    // 0x8ec4d8: r0 = inline_Allocate_Double()
    //     0x8ec4d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec4dc: add             x0, x0, #0x10
    //     0x8ec4e0: cmp             x1, x0
    //     0x8ec4e4: b.ls            #0x8ee3ec
    //     0x8ec4e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec4ec: sub             x0, x0, #0xf
    //     0x8ec4f0: movz            x1, #0xe15c
    //     0x8ec4f4: movk            x1, #0x3, lsl #16
    //     0x8ec4f8: stur            x1, [x0, #-1]
    // 0x8ec4fc: dmb             ishst
    // 0x8ec500: StoreField: r0->field_7 = d3
    //     0x8ec500: stur            d3, [x0, #7]
    // 0x8ec504: ldur            x1, [fp, #-0x50]
    // 0x8ec508: r2 = 60
    //     0x8ec508: movz            x2, #0x3c
    // 0x8ec50c: branchIfSmi(r1, 0x8ec518)
    //     0x8ec50c: tbz             w1, #0, #0x8ec518
    // 0x8ec510: r2 = LoadClassIdInstr(r1)
    //     0x8ec510: ldur            x2, [x1, #-1]
    //     0x8ec514: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec518: stp             x0, x1, [SP]
    // 0x8ec51c: mov             x0, x2
    // 0x8ec520: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec520: sub             lr, x0, #0xffa
    //     0x8ec524: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec528: blr             lr
    // 0x8ec52c: LoadField: d0 = r0->field_7
    //     0x8ec52c: ldur            d0, [x0, #7]
    // 0x8ec530: ldur            d1, [fp, #-0x98]
    // 0x8ec534: fadd            d2, d1, d0
    // 0x8ec538: mov             v0.16b, v2.16b
    // 0x8ec53c: b               #0x8ec68c
    // 0x8ec540: ldur            x0, [fp, #-8]
    // 0x8ec544: ldur            x1, [fp, #-0x50]
    // 0x8ec548: ldur            x2, [fp, #-0x68]
    // 0x8ec54c: ldur            d0, [fp, #-0x90]
    // 0x8ec550: ldur            x16, [fp, #-0x30]
    // 0x8ec554: stp             x2, x16, [SP]
    // 0x8ec558: r0 = *()
    //     0x8ec558: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec55c: mov             x2, x0
    // 0x8ec560: ldur            x1, [fp, #-0x68]
    // 0x8ec564: stur            x2, [fp, #-0x38]
    // 0x8ec568: r0 = 60
    //     0x8ec568: movz            x0, #0x3c
    // 0x8ec56c: branchIfSmi(r1, 0x8ec578)
    //     0x8ec56c: tbz             w1, #0, #0x8ec578
    // 0x8ec570: r0 = LoadClassIdInstr(r1)
    //     0x8ec570: ldur            x0, [x1, #-1]
    //     0x8ec574: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec578: ldur            x16, [fp, #-0x50]
    // 0x8ec57c: stp             x16, x1, [SP]
    // 0x8ec580: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8ec580: sub             lr, x0, #0xff1
    //     0x8ec584: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec588: blr             lr
    // 0x8ec58c: r16 = 2.000000
    //     0x8ec58c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec590: ldr             x16, [x16, #0x5f0]
    // 0x8ec594: stp             x0, x16, [SP]
    // 0x8ec598: r0 = *()
    //     0x8ec598: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec59c: stur            x0, [fp, #-0x70]
    // 0x8ec5a0: ldur            x16, [fp, #-0x30]
    // 0x8ec5a4: ldur            lr, [fp, #-8]
    // 0x8ec5a8: stp             lr, x16, [SP]
    // 0x8ec5ac: r0 = -()
    //     0x8ec5ac: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec5b0: mov             x1, x0
    // 0x8ec5b4: ldur            x0, [fp, #-0x70]
    // 0x8ec5b8: LoadField: d0 = r0->field_7
    //     0x8ec5b8: ldur            d0, [x0, #7]
    // 0x8ec5bc: LoadField: d1 = r1->field_7
    //     0x8ec5bc: ldur            d1, [x1, #7]
    // 0x8ec5c0: fmul            d2, d0, d1
    // 0x8ec5c4: ldur            x0, [fp, #-0x38]
    // 0x8ec5c8: LoadField: d0 = r0->field_7
    //     0x8ec5c8: ldur            d0, [x0, #7]
    // 0x8ec5cc: fsub            d1, d0, d2
    // 0x8ec5d0: stur            d1, [fp, #-0x98]
    // 0x8ec5d4: r16 = 1.000000
    //     0x8ec5d4: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ec5d8: ldur            lr, [fp, #-0x68]
    // 0x8ec5dc: stp             lr, x16, [SP]
    // 0x8ec5e0: r0 = -()
    //     0x8ec5e0: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec5e4: ldur            x1, [fp, #-8]
    // 0x8ec5e8: r2 = 60
    //     0x8ec5e8: movz            x2, #0x3c
    // 0x8ec5ec: branchIfSmi(r1, 0x8ec5f8)
    //     0x8ec5ec: tbz             w1, #0, #0x8ec5f8
    // 0x8ec5f0: r2 = LoadClassIdInstr(r1)
    //     0x8ec5f0: ldur            x2, [x1, #-1]
    //     0x8ec5f4: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec5f8: stp             x0, x1, [SP]
    // 0x8ec5fc: mov             x0, x2
    // 0x8ec600: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec600: sub             lr, x0, #0xffa
    //     0x8ec604: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec608: blr             lr
    // 0x8ec60c: LoadField: d0 = r0->field_7
    //     0x8ec60c: ldur            d0, [x0, #7]
    // 0x8ec610: ldur            d1, [fp, #-0x98]
    // 0x8ec614: fadd            d2, d1, d0
    // 0x8ec618: ldur            d1, [fp, #-0x90]
    // 0x8ec61c: stur            d2, [fp, #-0xa0]
    // 0x8ec620: d0 = 1.000000
    //     0x8ec620: fmov            d0, #1.00000000
    // 0x8ec624: fsub            d3, d0, d1
    // 0x8ec628: r0 = inline_Allocate_Double()
    //     0x8ec628: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec62c: add             x0, x0, #0x10
    //     0x8ec630: cmp             x1, x0
    //     0x8ec634: b.ls            #0x8ee404
    //     0x8ec638: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec63c: sub             x0, x0, #0xf
    //     0x8ec640: movz            x1, #0xe15c
    //     0x8ec644: movk            x1, #0x3, lsl #16
    //     0x8ec648: stur            x1, [x0, #-1]
    // 0x8ec64c: dmb             ishst
    // 0x8ec650: StoreField: r0->field_7 = d3
    //     0x8ec650: stur            d3, [x0, #7]
    // 0x8ec654: ldur            x1, [fp, #-0x50]
    // 0x8ec658: r2 = 60
    //     0x8ec658: movz            x2, #0x3c
    // 0x8ec65c: branchIfSmi(r1, 0x8ec668)
    //     0x8ec65c: tbz             w1, #0, #0x8ec668
    // 0x8ec660: r2 = LoadClassIdInstr(r1)
    //     0x8ec660: ldur            x2, [x1, #-1]
    //     0x8ec664: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec668: stp             x0, x1, [SP]
    // 0x8ec66c: mov             x0, x2
    // 0x8ec670: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec670: sub             lr, x0, #0xffa
    //     0x8ec674: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec678: blr             lr
    // 0x8ec67c: LoadField: d0 = r0->field_7
    //     0x8ec67c: ldur            d0, [x0, #7]
    // 0x8ec680: ldur            d1, [fp, #-0xa0]
    // 0x8ec684: fadd            d2, d1, d0
    // 0x8ec688: mov             v0.16b, v2.16b
    // 0x8ec68c: stur            d0, [fp, #-0x98]
    // 0x8ec690: r16 = 2.000000
    //     0x8ec690: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec694: ldr             x16, [x16, #0x5f0]
    // 0x8ec698: ldur            lr, [fp, #-0x58]
    // 0x8ec69c: stp             lr, x16, [SP]
    // 0x8ec6a0: r0 = *()
    //     0x8ec6a0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec6a4: ldur            x16, [fp, #-0x68]
    // 0x8ec6a8: stp             x16, x0, [SP]
    // 0x8ec6ac: r0 = <()
    //     0x8ec6ac: bl              #0x1031690  ; [dart:core] _Double::<
    // 0x8ec6b0: tbnz            w0, #4, #0x8ec7a8
    // 0x8ec6b4: ldur            x0, [fp, #-0x10]
    // 0x8ec6b8: ldur            x1, [fp, #-0x58]
    // 0x8ec6bc: ldur            d0, [fp, #-0x90]
    // 0x8ec6c0: r16 = 2.000000
    //     0x8ec6c0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec6c4: ldr             x16, [x16, #0x5f0]
    // 0x8ec6c8: stp             x0, x16, [SP]
    // 0x8ec6cc: r0 = *()
    //     0x8ec6cc: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec6d0: ldur            x16, [fp, #-0x58]
    // 0x8ec6d4: stp             x16, x0, [SP]
    // 0x8ec6d8: r0 = *()
    //     0x8ec6d8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec6dc: stur            x0, [fp, #-0x38]
    // 0x8ec6e0: r16 = 1.000000
    //     0x8ec6e0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ec6e4: ldur            lr, [fp, #-0x68]
    // 0x8ec6e8: stp             lr, x16, [SP]
    // 0x8ec6ec: r0 = -()
    //     0x8ec6ec: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec6f0: mov             x1, x0
    // 0x8ec6f4: ldur            x0, [fp, #-0x10]
    // 0x8ec6f8: r2 = 60
    //     0x8ec6f8: movz            x2, #0x3c
    // 0x8ec6fc: branchIfSmi(r0, 0x8ec708)
    //     0x8ec6fc: tbz             w0, #0, #0x8ec708
    // 0x8ec700: r2 = LoadClassIdInstr(r0)
    //     0x8ec700: ldur            x2, [x0, #-1]
    //     0x8ec704: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec708: stp             x1, x0, [SP]
    // 0x8ec70c: mov             x0, x2
    // 0x8ec710: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec710: sub             lr, x0, #0xffa
    //     0x8ec714: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec718: blr             lr
    // 0x8ec71c: mov             x1, x0
    // 0x8ec720: ldur            x0, [fp, #-0x38]
    // 0x8ec724: LoadField: d0 = r0->field_7
    //     0x8ec724: ldur            d0, [x0, #7]
    // 0x8ec728: LoadField: d1 = r1->field_7
    //     0x8ec728: ldur            d1, [x1, #7]
    // 0x8ec72c: fadd            d2, d0, d1
    // 0x8ec730: ldur            d1, [fp, #-0x90]
    // 0x8ec734: stur            d2, [fp, #-0xa0]
    // 0x8ec738: d0 = 1.000000
    //     0x8ec738: fmov            d0, #1.00000000
    // 0x8ec73c: fsub            d3, d0, d1
    // 0x8ec740: r0 = inline_Allocate_Double()
    //     0x8ec740: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec744: add             x0, x0, #0x10
    //     0x8ec748: cmp             x1, x0
    //     0x8ec74c: b.ls            #0x8ee41c
    //     0x8ec750: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec754: sub             x0, x0, #0xf
    //     0x8ec758: movz            x1, #0xe15c
    //     0x8ec75c: movk            x1, #0x3, lsl #16
    //     0x8ec760: stur            x1, [x0, #-1]
    // 0x8ec764: dmb             ishst
    // 0x8ec768: StoreField: r0->field_7 = d3
    //     0x8ec768: stur            d3, [x0, #7]
    // 0x8ec76c: ldur            x1, [fp, #-0x58]
    // 0x8ec770: r2 = 60
    //     0x8ec770: movz            x2, #0x3c
    // 0x8ec774: branchIfSmi(r1, 0x8ec780)
    //     0x8ec774: tbz             w1, #0, #0x8ec780
    // 0x8ec778: r2 = LoadClassIdInstr(r1)
    //     0x8ec778: ldur            x2, [x1, #-1]
    //     0x8ec77c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec780: stp             x0, x1, [SP]
    // 0x8ec784: mov             x0, x2
    // 0x8ec788: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec788: sub             lr, x0, #0xffa
    //     0x8ec78c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec790: blr             lr
    // 0x8ec794: LoadField: d0 = r0->field_7
    //     0x8ec794: ldur            d0, [x0, #7]
    // 0x8ec798: ldur            d1, [fp, #-0xa0]
    // 0x8ec79c: fadd            d2, d1, d0
    // 0x8ec7a0: mov             v0.16b, v2.16b
    // 0x8ec7a4: b               #0x8ec8f4
    // 0x8ec7a8: ldur            x0, [fp, #-0x10]
    // 0x8ec7ac: ldur            x1, [fp, #-0x58]
    // 0x8ec7b0: ldur            x2, [fp, #-0x68]
    // 0x8ec7b4: ldur            d0, [fp, #-0x90]
    // 0x8ec7b8: ldur            x16, [fp, #-0x30]
    // 0x8ec7bc: stp             x2, x16, [SP]
    // 0x8ec7c0: r0 = *()
    //     0x8ec7c0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec7c4: mov             x2, x0
    // 0x8ec7c8: ldur            x1, [fp, #-0x68]
    // 0x8ec7cc: stur            x2, [fp, #-0x38]
    // 0x8ec7d0: r0 = 60
    //     0x8ec7d0: movz            x0, #0x3c
    // 0x8ec7d4: branchIfSmi(r1, 0x8ec7e0)
    //     0x8ec7d4: tbz             w1, #0, #0x8ec7e0
    // 0x8ec7d8: r0 = LoadClassIdInstr(r1)
    //     0x8ec7d8: ldur            x0, [x1, #-1]
    //     0x8ec7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8ec7e0: ldur            x16, [fp, #-0x58]
    // 0x8ec7e4: stp             x16, x1, [SP]
    // 0x8ec7e8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8ec7e8: sub             lr, x0, #0xff1
    //     0x8ec7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec7f0: blr             lr
    // 0x8ec7f4: r16 = 2.000000
    //     0x8ec7f4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec7f8: ldr             x16, [x16, #0x5f0]
    // 0x8ec7fc: stp             x0, x16, [SP]
    // 0x8ec800: r0 = *()
    //     0x8ec800: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec804: stur            x0, [fp, #-0x70]
    // 0x8ec808: ldur            x16, [fp, #-0x30]
    // 0x8ec80c: ldur            lr, [fp, #-0x10]
    // 0x8ec810: stp             lr, x16, [SP]
    // 0x8ec814: r0 = -()
    //     0x8ec814: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec818: mov             x1, x0
    // 0x8ec81c: ldur            x0, [fp, #-0x70]
    // 0x8ec820: LoadField: d0 = r0->field_7
    //     0x8ec820: ldur            d0, [x0, #7]
    // 0x8ec824: LoadField: d1 = r1->field_7
    //     0x8ec824: ldur            d1, [x1, #7]
    // 0x8ec828: fmul            d2, d0, d1
    // 0x8ec82c: ldur            x0, [fp, #-0x38]
    // 0x8ec830: LoadField: d0 = r0->field_7
    //     0x8ec830: ldur            d0, [x0, #7]
    // 0x8ec834: fsub            d1, d0, d2
    // 0x8ec838: stur            d1, [fp, #-0xa0]
    // 0x8ec83c: r16 = 1.000000
    //     0x8ec83c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ec840: ldur            lr, [fp, #-0x68]
    // 0x8ec844: stp             lr, x16, [SP]
    // 0x8ec848: r0 = -()
    //     0x8ec848: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec84c: ldur            x3, [fp, #-0x10]
    // 0x8ec850: r1 = 60
    //     0x8ec850: movz            x1, #0x3c
    // 0x8ec854: branchIfSmi(r3, 0x8ec860)
    //     0x8ec854: tbz             w3, #0, #0x8ec860
    // 0x8ec858: r1 = LoadClassIdInstr(r3)
    //     0x8ec858: ldur            x1, [x3, #-1]
    //     0x8ec85c: ubfx            x1, x1, #0xc, #0x14
    // 0x8ec860: stp             x0, x3, [SP]
    // 0x8ec864: mov             x0, x1
    // 0x8ec868: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec868: sub             lr, x0, #0xffa
    //     0x8ec86c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec870: blr             lr
    // 0x8ec874: LoadField: d0 = r0->field_7
    //     0x8ec874: ldur            d0, [x0, #7]
    // 0x8ec878: ldur            d1, [fp, #-0xa0]
    // 0x8ec87c: fadd            d2, d1, d0
    // 0x8ec880: ldur            d1, [fp, #-0x90]
    // 0x8ec884: stur            d2, [fp, #-0xa8]
    // 0x8ec888: d0 = 1.000000
    //     0x8ec888: fmov            d0, #1.00000000
    // 0x8ec88c: fsub            d3, d0, d1
    // 0x8ec890: r0 = inline_Allocate_Double()
    //     0x8ec890: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec894: add             x0, x0, #0x10
    //     0x8ec898: cmp             x1, x0
    //     0x8ec89c: b.ls            #0x8ee434
    //     0x8ec8a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec8a4: sub             x0, x0, #0xf
    //     0x8ec8a8: movz            x1, #0xe15c
    //     0x8ec8ac: movk            x1, #0x3, lsl #16
    //     0x8ec8b0: stur            x1, [x0, #-1]
    // 0x8ec8b4: dmb             ishst
    // 0x8ec8b8: StoreField: r0->field_7 = d3
    //     0x8ec8b8: stur            d3, [x0, #7]
    // 0x8ec8bc: ldur            x1, [fp, #-0x58]
    // 0x8ec8c0: r2 = 60
    //     0x8ec8c0: movz            x2, #0x3c
    // 0x8ec8c4: branchIfSmi(r1, 0x8ec8d0)
    //     0x8ec8c4: tbz             w1, #0, #0x8ec8d0
    // 0x8ec8c8: r2 = LoadClassIdInstr(r1)
    //     0x8ec8c8: ldur            x2, [x1, #-1]
    //     0x8ec8cc: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec8d0: stp             x0, x1, [SP]
    // 0x8ec8d4: mov             x0, x2
    // 0x8ec8d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec8d8: sub             lr, x0, #0xffa
    //     0x8ec8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec8e0: blr             lr
    // 0x8ec8e4: LoadField: d0 = r0->field_7
    //     0x8ec8e4: ldur            d0, [x0, #7]
    // 0x8ec8e8: ldur            d1, [fp, #-0xa8]
    // 0x8ec8ec: fadd            d2, d1, d0
    // 0x8ec8f0: mov             v0.16b, v2.16b
    // 0x8ec8f4: stur            d0, [fp, #-0xa0]
    // 0x8ec8f8: r16 = 2.000000
    //     0x8ec8f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec8fc: ldr             x16, [x16, #0x5f0]
    // 0x8ec900: ldur            lr, [fp, #-0x60]
    // 0x8ec904: stp             lr, x16, [SP]
    // 0x8ec908: r0 = *()
    //     0x8ec908: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec90c: ldur            x16, [fp, #-0x68]
    // 0x8ec910: stp             x16, x0, [SP]
    // 0x8ec914: r0 = <()
    //     0x8ec914: bl              #0x1031690  ; [dart:core] _Double::<
    // 0x8ec918: tbnz            w0, #4, #0x8eca0c
    // 0x8ec91c: ldur            x0, [fp, #-0x40]
    // 0x8ec920: ldur            x1, [fp, #-0x60]
    // 0x8ec924: ldur            d0, [fp, #-0x90]
    // 0x8ec928: r16 = 2.000000
    //     0x8ec928: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ec92c: ldr             x16, [x16, #0x5f0]
    // 0x8ec930: stp             x0, x16, [SP]
    // 0x8ec934: r0 = *()
    //     0x8ec934: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec938: ldur            x16, [fp, #-0x60]
    // 0x8ec93c: stp             x16, x0, [SP]
    // 0x8ec940: r0 = *()
    //     0x8ec940: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ec944: stur            x0, [fp, #-0x38]
    // 0x8ec948: r16 = 1.000000
    //     0x8ec948: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ec94c: ldur            lr, [fp, #-0x68]
    // 0x8ec950: stp             lr, x16, [SP]
    // 0x8ec954: r0 = -()
    //     0x8ec954: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ec958: mov             x1, x0
    // 0x8ec95c: ldur            x0, [fp, #-0x40]
    // 0x8ec960: r2 = 60
    //     0x8ec960: movz            x2, #0x3c
    // 0x8ec964: branchIfSmi(r0, 0x8ec970)
    //     0x8ec964: tbz             w0, #0, #0x8ec970
    // 0x8ec968: r2 = LoadClassIdInstr(r0)
    //     0x8ec968: ldur            x2, [x0, #-1]
    //     0x8ec96c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec970: stp             x1, x0, [SP]
    // 0x8ec974: mov             x0, x2
    // 0x8ec978: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec978: sub             lr, x0, #0xffa
    //     0x8ec97c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec980: blr             lr
    // 0x8ec984: mov             x1, x0
    // 0x8ec988: ldur            x0, [fp, #-0x38]
    // 0x8ec98c: LoadField: d0 = r0->field_7
    //     0x8ec98c: ldur            d0, [x0, #7]
    // 0x8ec990: LoadField: d1 = r1->field_7
    //     0x8ec990: ldur            d1, [x1, #7]
    // 0x8ec994: fadd            d2, d0, d1
    // 0x8ec998: ldur            d1, [fp, #-0x90]
    // 0x8ec99c: stur            d2, [fp, #-0xa8]
    // 0x8ec9a0: d0 = 1.000000
    //     0x8ec9a0: fmov            d0, #1.00000000
    // 0x8ec9a4: fsub            d3, d0, d1
    // 0x8ec9a8: r0 = inline_Allocate_Double()
    //     0x8ec9a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ec9ac: add             x0, x0, #0x10
    //     0x8ec9b0: cmp             x1, x0
    //     0x8ec9b4: b.ls            #0x8ee44c
    //     0x8ec9b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ec9bc: sub             x0, x0, #0xf
    //     0x8ec9c0: movz            x1, #0xe15c
    //     0x8ec9c4: movk            x1, #0x3, lsl #16
    //     0x8ec9c8: stur            x1, [x0, #-1]
    // 0x8ec9cc: dmb             ishst
    // 0x8ec9d0: StoreField: r0->field_7 = d3
    //     0x8ec9d0: stur            d3, [x0, #7]
    // 0x8ec9d4: ldur            x1, [fp, #-0x60]
    // 0x8ec9d8: r2 = 60
    //     0x8ec9d8: movz            x2, #0x3c
    // 0x8ec9dc: branchIfSmi(r1, 0x8ec9e8)
    //     0x8ec9dc: tbz             w1, #0, #0x8ec9e8
    // 0x8ec9e0: r2 = LoadClassIdInstr(r1)
    //     0x8ec9e0: ldur            x2, [x1, #-1]
    //     0x8ec9e4: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec9e8: stp             x0, x1, [SP]
    // 0x8ec9ec: mov             x0, x2
    // 0x8ec9f0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ec9f0: sub             lr, x0, #0xffa
    //     0x8ec9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ec9f8: blr             lr
    // 0x8ec9fc: LoadField: d0 = r0->field_7
    //     0x8ec9fc: ldur            d0, [x0, #7]
    // 0x8eca00: ldur            d1, [fp, #-0xa8]
    // 0x8eca04: fadd            d2, d1, d0
    // 0x8eca08: b               #0x8ecb54
    // 0x8eca0c: ldur            x0, [fp, #-0x40]
    // 0x8eca10: ldur            x1, [fp, #-0x60]
    // 0x8eca14: ldur            x2, [fp, #-0x68]
    // 0x8eca18: ldur            d0, [fp, #-0x90]
    // 0x8eca1c: ldur            x16, [fp, #-0x30]
    // 0x8eca20: stp             x2, x16, [SP]
    // 0x8eca24: r0 = *()
    //     0x8eca24: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8eca28: mov             x2, x0
    // 0x8eca2c: ldur            x1, [fp, #-0x68]
    // 0x8eca30: stur            x2, [fp, #-0x38]
    // 0x8eca34: r0 = 60
    //     0x8eca34: movz            x0, #0x3c
    // 0x8eca38: branchIfSmi(r1, 0x8eca44)
    //     0x8eca38: tbz             w1, #0, #0x8eca44
    // 0x8eca3c: r0 = LoadClassIdInstr(r1)
    //     0x8eca3c: ldur            x0, [x1, #-1]
    //     0x8eca40: ubfx            x0, x0, #0xc, #0x14
    // 0x8eca44: ldur            x16, [fp, #-0x60]
    // 0x8eca48: stp             x16, x1, [SP]
    // 0x8eca4c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8eca4c: sub             lr, x0, #0xff1
    //     0x8eca50: ldr             lr, [x21, lr, lsl #3]
    //     0x8eca54: blr             lr
    // 0x8eca58: r16 = 2.000000
    //     0x8eca58: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8eca5c: ldr             x16, [x16, #0x5f0]
    // 0x8eca60: stp             x0, x16, [SP]
    // 0x8eca64: r0 = *()
    //     0x8eca64: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8eca68: stur            x0, [fp, #-0x70]
    // 0x8eca6c: ldur            x16, [fp, #-0x30]
    // 0x8eca70: ldur            lr, [fp, #-0x40]
    // 0x8eca74: stp             lr, x16, [SP]
    // 0x8eca78: r0 = -()
    //     0x8eca78: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8eca7c: mov             x1, x0
    // 0x8eca80: ldur            x0, [fp, #-0x70]
    // 0x8eca84: LoadField: d0 = r0->field_7
    //     0x8eca84: ldur            d0, [x0, #7]
    // 0x8eca88: LoadField: d1 = r1->field_7
    //     0x8eca88: ldur            d1, [x1, #7]
    // 0x8eca8c: fmul            d2, d0, d1
    // 0x8eca90: ldur            x0, [fp, #-0x38]
    // 0x8eca94: LoadField: d0 = r0->field_7
    //     0x8eca94: ldur            d0, [x0, #7]
    // 0x8eca98: fsub            d1, d0, d2
    // 0x8eca9c: stur            d1, [fp, #-0xa8]
    // 0x8ecaa0: r16 = 1.000000
    //     0x8ecaa0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ecaa4: ldur            lr, [fp, #-0x68]
    // 0x8ecaa8: stp             lr, x16, [SP]
    // 0x8ecaac: r0 = -()
    //     0x8ecaac: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ecab0: ldur            x4, [fp, #-0x40]
    // 0x8ecab4: r1 = 60
    //     0x8ecab4: movz            x1, #0x3c
    // 0x8ecab8: branchIfSmi(r4, 0x8ecac4)
    //     0x8ecab8: tbz             w4, #0, #0x8ecac4
    // 0x8ecabc: r1 = LoadClassIdInstr(r4)
    //     0x8ecabc: ldur            x1, [x4, #-1]
    //     0x8ecac0: ubfx            x1, x1, #0xc, #0x14
    // 0x8ecac4: stp             x0, x4, [SP]
    // 0x8ecac8: mov             x0, x1
    // 0x8ecacc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecacc: sub             lr, x0, #0xffa
    //     0x8ecad0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecad4: blr             lr
    // 0x8ecad8: LoadField: d0 = r0->field_7
    //     0x8ecad8: ldur            d0, [x0, #7]
    // 0x8ecadc: ldur            d1, [fp, #-0xa8]
    // 0x8ecae0: fadd            d2, d1, d0
    // 0x8ecae4: ldur            d1, [fp, #-0x90]
    // 0x8ecae8: stur            d2, [fp, #-0xb0]
    // 0x8ecaec: d0 = 1.000000
    //     0x8ecaec: fmov            d0, #1.00000000
    // 0x8ecaf0: fsub            d3, d0, d1
    // 0x8ecaf4: r0 = inline_Allocate_Double()
    //     0x8ecaf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ecaf8: add             x0, x0, #0x10
    //     0x8ecafc: cmp             x1, x0
    //     0x8ecb00: b.ls            #0x8ee464
    //     0x8ecb04: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ecb08: sub             x0, x0, #0xf
    //     0x8ecb0c: movz            x1, #0xe15c
    //     0x8ecb10: movk            x1, #0x3, lsl #16
    //     0x8ecb14: stur            x1, [x0, #-1]
    // 0x8ecb18: dmb             ishst
    // 0x8ecb1c: StoreField: r0->field_7 = d3
    //     0x8ecb1c: stur            d3, [x0, #7]
    // 0x8ecb20: ldur            x1, [fp, #-0x60]
    // 0x8ecb24: r2 = 60
    //     0x8ecb24: movz            x2, #0x3c
    // 0x8ecb28: branchIfSmi(r1, 0x8ecb34)
    //     0x8ecb28: tbz             w1, #0, #0x8ecb34
    // 0x8ecb2c: r2 = LoadClassIdInstr(r1)
    //     0x8ecb2c: ldur            x2, [x1, #-1]
    //     0x8ecb30: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecb34: stp             x0, x1, [SP]
    // 0x8ecb38: mov             x0, x2
    // 0x8ecb3c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecb3c: sub             lr, x0, #0xffa
    //     0x8ecb40: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecb44: blr             lr
    // 0x8ecb48: LoadField: d0 = r0->field_7
    //     0x8ecb48: ldur            d0, [x0, #7]
    // 0x8ecb4c: ldur            d1, [fp, #-0xb0]
    // 0x8ecb50: fadd            d2, d1, d0
    // 0x8ecb54: ldur            d1, [fp, #-0x98]
    // 0x8ecb58: ldur            d0, [fp, #-0xa0]
    // 0x8ecb5c: r0 = inline_Allocate_Double()
    //     0x8ecb5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ecb60: add             x0, x0, #0x10
    //     0x8ecb64: cmp             x1, x0
    //     0x8ecb68: b.ls            #0x8ee47c
    //     0x8ecb6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ecb70: sub             x0, x0, #0xf
    //     0x8ecb74: movz            x1, #0xe15c
    //     0x8ecb78: movk            x1, #0x3, lsl #16
    //     0x8ecb7c: stur            x1, [x0, #-1]
    // 0x8ecb80: dmb             ishst
    // 0x8ecb84: StoreField: r0->field_7 = d1
    //     0x8ecb84: stur            d1, [x0, #7]
    // 0x8ecb88: r1 = inline_Allocate_Double()
    //     0x8ecb88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8ecb8c: add             x1, x1, #0x10
    //     0x8ecb90: cmp             x2, x1
    //     0x8ecb94: b.ls            #0x8ee494
    //     0x8ecb98: str             x1, [THR, #0x60]  ; THR::top
    //     0x8ecb9c: sub             x1, x1, #0xf
    //     0x8ecba0: movz            x2, #0xe15c
    //     0x8ecba4: movk            x2, #0x3, lsl #16
    //     0x8ecba8: stur            x2, [x1, #-1]
    // 0x8ecbac: dmb             ishst
    // 0x8ecbb0: StoreField: r1->field_7 = d0
    //     0x8ecbb0: stur            d0, [x1, #7]
    // 0x8ecbb4: r2 = inline_Allocate_Double()
    //     0x8ecbb4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8ecbb8: add             x2, x2, #0x10
    //     0x8ecbbc: cmp             x3, x2
    //     0x8ecbc0: b.ls            #0x8ee4b0
    //     0x8ecbc4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8ecbc8: sub             x2, x2, #0xf
    //     0x8ecbcc: movz            x3, #0xe15c
    //     0x8ecbd0: movk            x3, #0x3, lsl #16
    //     0x8ecbd4: stur            x3, [x2, #-1]
    // 0x8ecbd8: dmb             ishst
    // 0x8ecbdc: StoreField: r2->field_7 = d2
    //     0x8ecbdc: stur            d2, [x2, #7]
    // 0x8ecbe0: mov             x4, x0
    // 0x8ecbe4: mov             x3, x1
    // 0x8ecbe8: ldur            x1, [fp, #-0x68]
    // 0x8ecbec: d1 = 1.000000
    //     0x8ecbec: fmov            d1, #1.00000000
    // 0x8ecbf0: b               #0x8ede24
    // 0x8ecbf4: ldur            x3, [fp, #-0x10]
    // 0x8ecbf8: ldur            x4, [fp, #-0x40]
    // 0x8ecbfc: cmp             x2, #0xa
    // 0x8ecc00: b.gt            #0x8ed350
    // 0x8ecc04: ldur            x2, [fp, #-0x68]
    // 0x8ecc08: r0 = 60
    //     0x8ecc08: movz            x0, #0x3c
    // 0x8ecc0c: branchIfSmi(r2, 0x8ecc18)
    //     0x8ecc0c: tbz             w2, #0, #0x8ecc18
    // 0x8ecc10: r0 = LoadClassIdInstr(r2)
    //     0x8ecc10: ldur            x0, [x2, #-1]
    //     0x8ecc14: ubfx            x0, x0, #0xc, #0x14
    // 0x8ecc18: stp             xzr, x2, [SP]
    // 0x8ecc1c: mov             lr, x0
    // 0x8ecc20: ldr             lr, [x21, lr, lsl #3]
    // 0x8ecc24: blr             lr
    // 0x8ecc28: tbnz            w0, #4, #0x8ecc34
    // 0x8ecc2c: r2 = 0
    //     0x8ecc2c: movz            x2, #0
    // 0x8ecc30: b               #0x8ece6c
    // 0x8ecc34: ldur            x1, [fp, #-8]
    // 0x8ecc38: ldur            x2, [fp, #-0x50]
    // 0x8ecc3c: ldur            d0, [fp, #-0x90]
    // 0x8ecc40: r0 = 60
    //     0x8ecc40: movz            x0, #0x3c
    // 0x8ecc44: branchIfSmi(r2, 0x8ecc50)
    //     0x8ecc44: tbz             w2, #0, #0x8ecc50
    // 0x8ecc48: r0 = LoadClassIdInstr(r2)
    //     0x8ecc48: ldur            x0, [x2, #-1]
    //     0x8ecc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ecc50: ldur            x16, [fp, #-0x68]
    // 0x8ecc54: stp             x16, x2, [SP]
    // 0x8ecc58: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ecc58: sub             lr, x0, #0xff7
    //     0x8ecc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecc60: blr             lr
    // 0x8ecc64: LoadField: d0 = r0->field_7
    //     0x8ecc64: ldur            d0, [x0, #7]
    // 0x8ecc68: ldur            d1, [fp, #-0x90]
    // 0x8ecc6c: fmul            d2, d1, d0
    // 0x8ecc70: stur            d2, [fp, #-0x98]
    // 0x8ecc74: r16 = 4
    //     0x8ecc74: movz            x16, #0x4
    // 0x8ecc78: ldur            lr, [fp, #-8]
    // 0x8ecc7c: stp             lr, x16, [SP]
    // 0x8ecc80: r0 = *()
    //     0x8ecc80: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8ecc84: mov             x2, x0
    // 0x8ecc88: ldur            x1, [fp, #-0x50]
    // 0x8ecc8c: stur            x2, [fp, #-0x38]
    // 0x8ecc90: r0 = 60
    //     0x8ecc90: movz            x0, #0x3c
    // 0x8ecc94: branchIfSmi(r1, 0x8ecca0)
    //     0x8ecc94: tbz             w1, #0, #0x8ecca0
    // 0x8ecc98: r0 = LoadClassIdInstr(r1)
    //     0x8ecc98: ldur            x0, [x1, #-1]
    //     0x8ecc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ecca0: ldur            x16, [fp, #-0x68]
    // 0x8ecca4: stp             x16, x1, [SP]
    // 0x8ecca8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ecca8: sub             lr, x0, #0xff7
    //     0x8eccac: ldr             lr, [x21, lr, lsl #3]
    //     0x8eccb0: blr             lr
    // 0x8eccb4: LoadField: d0 = r0->field_7
    //     0x8eccb4: ldur            d0, [x0, #7]
    // 0x8eccb8: d1 = 1.000000
    //     0x8eccb8: fmov            d1, #1.00000000
    // 0x8eccbc: fsub            d2, d1, d0
    // 0x8eccc0: r0 = inline_Allocate_Double()
    //     0x8eccc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8eccc4: add             x0, x0, #0x10
    //     0x8eccc8: cmp             x1, x0
    //     0x8ecccc: b.ls            #0x8ee4cc
    //     0x8eccd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8eccd4: sub             x0, x0, #0xf
    //     0x8eccd8: movz            x1, #0xe15c
    //     0x8eccdc: movk            x1, #0x3, lsl #16
    //     0x8ecce0: stur            x1, [x0, #-1]
    // 0x8ecce4: dmb             ishst
    // 0x8ecce8: StoreField: r0->field_7 = d2
    //     0x8ecce8: stur            d2, [x0, #7]
    // 0x8eccec: ldur            x1, [fp, #-0x38]
    // 0x8eccf0: r2 = 60
    //     0x8eccf0: movz            x2, #0x3c
    // 0x8eccf4: branchIfSmi(r1, 0x8ecd00)
    //     0x8eccf4: tbz             w1, #0, #0x8ecd00
    // 0x8eccf8: r2 = LoadClassIdInstr(r1)
    //     0x8eccf8: ldur            x2, [x1, #-1]
    //     0x8eccfc: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecd00: stp             x0, x1, [SP]
    // 0x8ecd04: mov             x0, x2
    // 0x8ecd08: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecd08: sub             lr, x0, #0xffa
    //     0x8ecd0c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecd10: blr             lr
    // 0x8ecd14: LoadField: d0 = r0->field_7
    //     0x8ecd14: ldur            d0, [x0, #7]
    // 0x8ecd18: ldur            d1, [fp, #-0x98]
    // 0x8ecd1c: fadd            d2, d1, d0
    // 0x8ecd20: r0 = inline_Allocate_Double()
    //     0x8ecd20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ecd24: add             x0, x0, #0x10
    //     0x8ecd28: cmp             x1, x0
    //     0x8ecd2c: b.ls            #0x8ee4dc
    //     0x8ecd30: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ecd34: sub             x0, x0, #0xf
    //     0x8ecd38: movz            x1, #0xe15c
    //     0x8ecd3c: movk            x1, #0x3, lsl #16
    //     0x8ecd40: stur            x1, [x0, #-1]
    // 0x8ecd44: dmb             ishst
    // 0x8ecd48: StoreField: r0->field_7 = d2
    //     0x8ecd48: stur            d2, [x0, #7]
    // 0x8ecd4c: ldur            x1, [fp, #-0x50]
    // 0x8ecd50: r2 = 60
    //     0x8ecd50: movz            x2, #0x3c
    // 0x8ecd54: branchIfSmi(r1, 0x8ecd60)
    //     0x8ecd54: tbz             w1, #0, #0x8ecd60
    // 0x8ecd58: r2 = LoadClassIdInstr(r1)
    //     0x8ecd58: ldur            x2, [x1, #-1]
    //     0x8ecd5c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecd60: stp             x0, x1, [SP]
    // 0x8ecd64: mov             x0, x2
    // 0x8ecd68: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecd68: sub             lr, x0, #0xffa
    //     0x8ecd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecd70: blr             lr
    // 0x8ecd74: stur            x0, [fp, #-0x38]
    // 0x8ecd78: r16 = 2
    //     0x8ecd78: movz            x16, #0x2
    // 0x8ecd7c: ldur            lr, [fp, #-0x68]
    // 0x8ecd80: stp             lr, x16, [SP]
    // 0x8ecd84: r0 = -()
    //     0x8ecd84: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8ecd88: mov             x1, x0
    // 0x8ecd8c: ldur            x0, [fp, #-8]
    // 0x8ecd90: r2 = 60
    //     0x8ecd90: movz            x2, #0x3c
    // 0x8ecd94: branchIfSmi(r0, 0x8ecda0)
    //     0x8ecd94: tbz             w0, #0, #0x8ecda0
    // 0x8ecd98: r2 = LoadClassIdInstr(r0)
    //     0x8ecd98: ldur            x2, [x0, #-1]
    //     0x8ecd9c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecda0: stp             x1, x0, [SP]
    // 0x8ecda4: mov             x0, x2
    // 0x8ecda8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecda8: sub             lr, x0, #0xffa
    //     0x8ecdac: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecdb0: blr             lr
    // 0x8ecdb4: ldur            x16, [fp, #-0x38]
    // 0x8ecdb8: stp             x0, x16, [SP]
    // 0x8ecdbc: r0 = +()
    //     0x8ecdbc: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x8ecdc0: mov             x1, x0
    // 0x8ecdc4: ldur            d1, [fp, #-0x90]
    // 0x8ecdc8: d0 = 1.000000
    //     0x8ecdc8: fmov            d0, #1.00000000
    // 0x8ecdcc: stur            x1, [fp, #-0x38]
    // 0x8ecdd0: fsub            d2, d0, d1
    // 0x8ecdd4: r0 = inline_Allocate_Double()
    //     0x8ecdd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8ecdd8: add             x0, x0, #0x10
    //     0x8ecddc: cmp             x2, x0
    //     0x8ecde0: b.ls            #0x8ee4ec
    //     0x8ecde4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ecde8: sub             x0, x0, #0xf
    //     0x8ecdec: movz            x2, #0xe15c
    //     0x8ecdf0: movk            x2, #0x3, lsl #16
    //     0x8ecdf4: stur            x2, [x0, #-1]
    // 0x8ecdf8: dmb             ishst
    // 0x8ecdfc: StoreField: r0->field_7 = d2
    //     0x8ecdfc: stur            d2, [x0, #7]
    // 0x8ece00: ldur            x2, [fp, #-0x50]
    // 0x8ece04: r3 = 60
    //     0x8ece04: movz            x3, #0x3c
    // 0x8ece08: branchIfSmi(r2, 0x8ece14)
    //     0x8ece08: tbz             w2, #0, #0x8ece14
    // 0x8ece0c: r3 = LoadClassIdInstr(r2)
    //     0x8ece0c: ldur            x3, [x2, #-1]
    //     0x8ece10: ubfx            x3, x3, #0xc, #0x14
    // 0x8ece14: stp             x0, x2, [SP]
    // 0x8ece18: mov             x0, x3
    // 0x8ece1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ece1c: sub             lr, x0, #0xffa
    //     0x8ece20: ldr             lr, [x21, lr, lsl #3]
    //     0x8ece24: blr             lr
    // 0x8ece28: mov             x1, x0
    // 0x8ece2c: ldur            x0, [fp, #-0x38]
    // 0x8ece30: LoadField: d0 = r0->field_7
    //     0x8ece30: ldur            d0, [x0, #7]
    // 0x8ece34: LoadField: d1 = r1->field_7
    //     0x8ece34: ldur            d1, [x1, #7]
    // 0x8ece38: fadd            d2, d0, d1
    // 0x8ece3c: r0 = inline_Allocate_Double()
    //     0x8ece3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ece40: add             x0, x0, #0x10
    //     0x8ece44: cmp             x1, x0
    //     0x8ece48: b.ls            #0x8ee50c
    //     0x8ece4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ece50: sub             x0, x0, #0xf
    //     0x8ece54: movz            x1, #0xe15c
    //     0x8ece58: movk            x1, #0x3, lsl #16
    //     0x8ece5c: stur            x1, [x0, #-1]
    // 0x8ece60: dmb             ishst
    // 0x8ece64: StoreField: r0->field_7 = d2
    //     0x8ece64: stur            d2, [x0, #7]
    // 0x8ece68: mov             x2, x0
    // 0x8ece6c: ldur            x1, [fp, #-0x68]
    // 0x8ece70: stur            x2, [fp, #-0x38]
    // 0x8ece74: r0 = 60
    //     0x8ece74: movz            x0, #0x3c
    // 0x8ece78: branchIfSmi(r1, 0x8ece84)
    //     0x8ece78: tbz             w1, #0, #0x8ece84
    // 0x8ece7c: r0 = LoadClassIdInstr(r1)
    //     0x8ece7c: ldur            x0, [x1, #-1]
    //     0x8ece80: ubfx            x0, x0, #0xc, #0x14
    // 0x8ece84: stp             xzr, x1, [SP]
    // 0x8ece88: mov             lr, x0
    // 0x8ece8c: ldr             lr, [x21, lr, lsl #3]
    // 0x8ece90: blr             lr
    // 0x8ece94: tbnz            w0, #4, #0x8ecea0
    // 0x8ece98: r2 = 0
    //     0x8ece98: movz            x2, #0
    // 0x8ece9c: b               #0x8ed0d4
    // 0x8ecea0: ldur            x1, [fp, #-0x10]
    // 0x8ecea4: ldur            x2, [fp, #-0x58]
    // 0x8ecea8: ldur            d0, [fp, #-0x90]
    // 0x8eceac: r0 = 60
    //     0x8eceac: movz            x0, #0x3c
    // 0x8eceb0: branchIfSmi(r2, 0x8ecebc)
    //     0x8eceb0: tbz             w2, #0, #0x8ecebc
    // 0x8eceb4: r0 = LoadClassIdInstr(r2)
    //     0x8eceb4: ldur            x0, [x2, #-1]
    //     0x8eceb8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ecebc: ldur            x16, [fp, #-0x68]
    // 0x8ecec0: stp             x16, x2, [SP]
    // 0x8ecec4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ecec4: sub             lr, x0, #0xff7
    //     0x8ecec8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ececc: blr             lr
    // 0x8eced0: LoadField: d0 = r0->field_7
    //     0x8eced0: ldur            d0, [x0, #7]
    // 0x8eced4: ldur            d1, [fp, #-0x90]
    // 0x8eced8: fmul            d2, d1, d0
    // 0x8ecedc: stur            d2, [fp, #-0x98]
    // 0x8ecee0: r16 = 4
    //     0x8ecee0: movz            x16, #0x4
    // 0x8ecee4: ldur            lr, [fp, #-0x10]
    // 0x8ecee8: stp             lr, x16, [SP]
    // 0x8eceec: r0 = *()
    //     0x8eceec: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8ecef0: mov             x2, x0
    // 0x8ecef4: ldur            x1, [fp, #-0x58]
    // 0x8ecef8: stur            x2, [fp, #-0x70]
    // 0x8ecefc: r0 = 60
    //     0x8ecefc: movz            x0, #0x3c
    // 0x8ecf00: branchIfSmi(r1, 0x8ecf0c)
    //     0x8ecf00: tbz             w1, #0, #0x8ecf0c
    // 0x8ecf04: r0 = LoadClassIdInstr(r1)
    //     0x8ecf04: ldur            x0, [x1, #-1]
    //     0x8ecf08: ubfx            x0, x0, #0xc, #0x14
    // 0x8ecf0c: ldur            x16, [fp, #-0x68]
    // 0x8ecf10: stp             x16, x1, [SP]
    // 0x8ecf14: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ecf14: sub             lr, x0, #0xff7
    //     0x8ecf18: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecf1c: blr             lr
    // 0x8ecf20: LoadField: d0 = r0->field_7
    //     0x8ecf20: ldur            d0, [x0, #7]
    // 0x8ecf24: d1 = 1.000000
    //     0x8ecf24: fmov            d1, #1.00000000
    // 0x8ecf28: fsub            d2, d1, d0
    // 0x8ecf2c: r0 = inline_Allocate_Double()
    //     0x8ecf2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ecf30: add             x0, x0, #0x10
    //     0x8ecf34: cmp             x1, x0
    //     0x8ecf38: b.ls            #0x8ee51c
    //     0x8ecf3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ecf40: sub             x0, x0, #0xf
    //     0x8ecf44: movz            x1, #0xe15c
    //     0x8ecf48: movk            x1, #0x3, lsl #16
    //     0x8ecf4c: stur            x1, [x0, #-1]
    // 0x8ecf50: dmb             ishst
    // 0x8ecf54: StoreField: r0->field_7 = d2
    //     0x8ecf54: stur            d2, [x0, #7]
    // 0x8ecf58: ldur            x1, [fp, #-0x70]
    // 0x8ecf5c: r2 = 60
    //     0x8ecf5c: movz            x2, #0x3c
    // 0x8ecf60: branchIfSmi(r1, 0x8ecf6c)
    //     0x8ecf60: tbz             w1, #0, #0x8ecf6c
    // 0x8ecf64: r2 = LoadClassIdInstr(r1)
    //     0x8ecf64: ldur            x2, [x1, #-1]
    //     0x8ecf68: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecf6c: stp             x0, x1, [SP]
    // 0x8ecf70: mov             x0, x2
    // 0x8ecf74: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecf74: sub             lr, x0, #0xffa
    //     0x8ecf78: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecf7c: blr             lr
    // 0x8ecf80: LoadField: d0 = r0->field_7
    //     0x8ecf80: ldur            d0, [x0, #7]
    // 0x8ecf84: ldur            d1, [fp, #-0x98]
    // 0x8ecf88: fadd            d2, d1, d0
    // 0x8ecf8c: r0 = inline_Allocate_Double()
    //     0x8ecf8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ecf90: add             x0, x0, #0x10
    //     0x8ecf94: cmp             x1, x0
    //     0x8ecf98: b.ls            #0x8ee52c
    //     0x8ecf9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ecfa0: sub             x0, x0, #0xf
    //     0x8ecfa4: movz            x1, #0xe15c
    //     0x8ecfa8: movk            x1, #0x3, lsl #16
    //     0x8ecfac: stur            x1, [x0, #-1]
    // 0x8ecfb0: dmb             ishst
    // 0x8ecfb4: StoreField: r0->field_7 = d2
    //     0x8ecfb4: stur            d2, [x0, #7]
    // 0x8ecfb8: ldur            x1, [fp, #-0x58]
    // 0x8ecfbc: r2 = 60
    //     0x8ecfbc: movz            x2, #0x3c
    // 0x8ecfc0: branchIfSmi(r1, 0x8ecfcc)
    //     0x8ecfc0: tbz             w1, #0, #0x8ecfcc
    // 0x8ecfc4: r2 = LoadClassIdInstr(r1)
    //     0x8ecfc4: ldur            x2, [x1, #-1]
    //     0x8ecfc8: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecfcc: stp             x0, x1, [SP]
    // 0x8ecfd0: mov             x0, x2
    // 0x8ecfd4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ecfd4: sub             lr, x0, #0xffa
    //     0x8ecfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecfdc: blr             lr
    // 0x8ecfe0: stur            x0, [fp, #-0x70]
    // 0x8ecfe4: r16 = 2
    //     0x8ecfe4: movz            x16, #0x2
    // 0x8ecfe8: ldur            lr, [fp, #-0x68]
    // 0x8ecfec: stp             lr, x16, [SP]
    // 0x8ecff0: r0 = -()
    //     0x8ecff0: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8ecff4: ldur            x1, [fp, #-0x10]
    // 0x8ecff8: r2 = 60
    //     0x8ecff8: movz            x2, #0x3c
    // 0x8ecffc: branchIfSmi(r1, 0x8ed008)
    //     0x8ecffc: tbz             w1, #0, #0x8ed008
    // 0x8ed000: r2 = LoadClassIdInstr(r1)
    //     0x8ed000: ldur            x2, [x1, #-1]
    //     0x8ed004: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed008: stp             x0, x1, [SP]
    // 0x8ed00c: mov             x0, x2
    // 0x8ed010: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed010: sub             lr, x0, #0xffa
    //     0x8ed014: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed018: blr             lr
    // 0x8ed01c: ldur            x16, [fp, #-0x70]
    // 0x8ed020: stp             x0, x16, [SP]
    // 0x8ed024: r0 = +()
    //     0x8ed024: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x8ed028: mov             x1, x0
    // 0x8ed02c: ldur            d1, [fp, #-0x90]
    // 0x8ed030: d0 = 1.000000
    //     0x8ed030: fmov            d0, #1.00000000
    // 0x8ed034: stur            x1, [fp, #-0x70]
    // 0x8ed038: fsub            d2, d0, d1
    // 0x8ed03c: r0 = inline_Allocate_Double()
    //     0x8ed03c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8ed040: add             x0, x0, #0x10
    //     0x8ed044: cmp             x2, x0
    //     0x8ed048: b.ls            #0x8ee53c
    //     0x8ed04c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed050: sub             x0, x0, #0xf
    //     0x8ed054: movz            x2, #0xe15c
    //     0x8ed058: movk            x2, #0x3, lsl #16
    //     0x8ed05c: stur            x2, [x0, #-1]
    // 0x8ed060: dmb             ishst
    // 0x8ed064: StoreField: r0->field_7 = d2
    //     0x8ed064: stur            d2, [x0, #7]
    // 0x8ed068: ldur            x2, [fp, #-0x58]
    // 0x8ed06c: r3 = 60
    //     0x8ed06c: movz            x3, #0x3c
    // 0x8ed070: branchIfSmi(r2, 0x8ed07c)
    //     0x8ed070: tbz             w2, #0, #0x8ed07c
    // 0x8ed074: r3 = LoadClassIdInstr(r2)
    //     0x8ed074: ldur            x3, [x2, #-1]
    //     0x8ed078: ubfx            x3, x3, #0xc, #0x14
    // 0x8ed07c: stp             x0, x2, [SP]
    // 0x8ed080: mov             x0, x3
    // 0x8ed084: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed084: sub             lr, x0, #0xffa
    //     0x8ed088: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed08c: blr             lr
    // 0x8ed090: mov             x1, x0
    // 0x8ed094: ldur            x0, [fp, #-0x70]
    // 0x8ed098: LoadField: d0 = r0->field_7
    //     0x8ed098: ldur            d0, [x0, #7]
    // 0x8ed09c: LoadField: d1 = r1->field_7
    //     0x8ed09c: ldur            d1, [x1, #7]
    // 0x8ed0a0: fadd            d2, d0, d1
    // 0x8ed0a4: r0 = inline_Allocate_Double()
    //     0x8ed0a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed0a8: add             x0, x0, #0x10
    //     0x8ed0ac: cmp             x1, x0
    //     0x8ed0b0: b.ls            #0x8ee55c
    //     0x8ed0b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed0b8: sub             x0, x0, #0xf
    //     0x8ed0bc: movz            x1, #0xe15c
    //     0x8ed0c0: movk            x1, #0x3, lsl #16
    //     0x8ed0c4: stur            x1, [x0, #-1]
    // 0x8ed0c8: dmb             ishst
    // 0x8ed0cc: StoreField: r0->field_7 = d2
    //     0x8ed0cc: stur            d2, [x0, #7]
    // 0x8ed0d0: mov             x2, x0
    // 0x8ed0d4: ldur            x1, [fp, #-0x68]
    // 0x8ed0d8: stur            x2, [fp, #-0x70]
    // 0x8ed0dc: r0 = 60
    //     0x8ed0dc: movz            x0, #0x3c
    // 0x8ed0e0: branchIfSmi(r1, 0x8ed0ec)
    //     0x8ed0e0: tbz             w1, #0, #0x8ed0ec
    // 0x8ed0e4: r0 = LoadClassIdInstr(r1)
    //     0x8ed0e4: ldur            x0, [x1, #-1]
    //     0x8ed0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ed0ec: stp             xzr, x1, [SP]
    // 0x8ed0f0: mov             lr, x0
    // 0x8ed0f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8ed0f8: blr             lr
    // 0x8ed0fc: tbnz            w0, #4, #0x8ed108
    // 0x8ed100: r0 = 0
    //     0x8ed100: movz            x0, #0
    // 0x8ed104: b               #0x8ed338
    // 0x8ed108: ldur            x1, [fp, #-0x40]
    // 0x8ed10c: ldur            x2, [fp, #-0x60]
    // 0x8ed110: ldur            d0, [fp, #-0x90]
    // 0x8ed114: r0 = 60
    //     0x8ed114: movz            x0, #0x3c
    // 0x8ed118: branchIfSmi(r2, 0x8ed124)
    //     0x8ed118: tbz             w2, #0, #0x8ed124
    // 0x8ed11c: r0 = LoadClassIdInstr(r2)
    //     0x8ed11c: ldur            x0, [x2, #-1]
    //     0x8ed120: ubfx            x0, x0, #0xc, #0x14
    // 0x8ed124: ldur            x16, [fp, #-0x68]
    // 0x8ed128: stp             x16, x2, [SP]
    // 0x8ed12c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ed12c: sub             lr, x0, #0xff7
    //     0x8ed130: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed134: blr             lr
    // 0x8ed138: LoadField: d0 = r0->field_7
    //     0x8ed138: ldur            d0, [x0, #7]
    // 0x8ed13c: ldur            d1, [fp, #-0x90]
    // 0x8ed140: fmul            d2, d1, d0
    // 0x8ed144: stur            d2, [fp, #-0x98]
    // 0x8ed148: r16 = 4
    //     0x8ed148: movz            x16, #0x4
    // 0x8ed14c: ldur            lr, [fp, #-0x40]
    // 0x8ed150: stp             lr, x16, [SP]
    // 0x8ed154: r0 = *()
    //     0x8ed154: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8ed158: mov             x2, x0
    // 0x8ed15c: ldur            x1, [fp, #-0x60]
    // 0x8ed160: stur            x2, [fp, #-0x78]
    // 0x8ed164: r0 = 60
    //     0x8ed164: movz            x0, #0x3c
    // 0x8ed168: branchIfSmi(r1, 0x8ed174)
    //     0x8ed168: tbz             w1, #0, #0x8ed174
    // 0x8ed16c: r0 = LoadClassIdInstr(r1)
    //     0x8ed16c: ldur            x0, [x1, #-1]
    //     0x8ed170: ubfx            x0, x0, #0xc, #0x14
    // 0x8ed174: ldur            x16, [fp, #-0x68]
    // 0x8ed178: stp             x16, x1, [SP]
    // 0x8ed17c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ed17c: sub             lr, x0, #0xff7
    //     0x8ed180: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed184: blr             lr
    // 0x8ed188: LoadField: d0 = r0->field_7
    //     0x8ed188: ldur            d0, [x0, #7]
    // 0x8ed18c: d1 = 1.000000
    //     0x8ed18c: fmov            d1, #1.00000000
    // 0x8ed190: fsub            d2, d1, d0
    // 0x8ed194: r0 = inline_Allocate_Double()
    //     0x8ed194: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed198: add             x0, x0, #0x10
    //     0x8ed19c: cmp             x1, x0
    //     0x8ed1a0: b.ls            #0x8ee56c
    //     0x8ed1a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed1a8: sub             x0, x0, #0xf
    //     0x8ed1ac: movz            x1, #0xe15c
    //     0x8ed1b0: movk            x1, #0x3, lsl #16
    //     0x8ed1b4: stur            x1, [x0, #-1]
    // 0x8ed1b8: dmb             ishst
    // 0x8ed1bc: StoreField: r0->field_7 = d2
    //     0x8ed1bc: stur            d2, [x0, #7]
    // 0x8ed1c0: ldur            x1, [fp, #-0x78]
    // 0x8ed1c4: r2 = 60
    //     0x8ed1c4: movz            x2, #0x3c
    // 0x8ed1c8: branchIfSmi(r1, 0x8ed1d4)
    //     0x8ed1c8: tbz             w1, #0, #0x8ed1d4
    // 0x8ed1cc: r2 = LoadClassIdInstr(r1)
    //     0x8ed1cc: ldur            x2, [x1, #-1]
    //     0x8ed1d0: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed1d4: stp             x0, x1, [SP]
    // 0x8ed1d8: mov             x0, x2
    // 0x8ed1dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed1dc: sub             lr, x0, #0xffa
    //     0x8ed1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed1e4: blr             lr
    // 0x8ed1e8: LoadField: d0 = r0->field_7
    //     0x8ed1e8: ldur            d0, [x0, #7]
    // 0x8ed1ec: ldur            d1, [fp, #-0x98]
    // 0x8ed1f0: fadd            d2, d1, d0
    // 0x8ed1f4: r0 = inline_Allocate_Double()
    //     0x8ed1f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed1f8: add             x0, x0, #0x10
    //     0x8ed1fc: cmp             x1, x0
    //     0x8ed200: b.ls            #0x8ee57c
    //     0x8ed204: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed208: sub             x0, x0, #0xf
    //     0x8ed20c: movz            x1, #0xe15c
    //     0x8ed210: movk            x1, #0x3, lsl #16
    //     0x8ed214: stur            x1, [x0, #-1]
    // 0x8ed218: dmb             ishst
    // 0x8ed21c: StoreField: r0->field_7 = d2
    //     0x8ed21c: stur            d2, [x0, #7]
    // 0x8ed220: ldur            x1, [fp, #-0x60]
    // 0x8ed224: r2 = 60
    //     0x8ed224: movz            x2, #0x3c
    // 0x8ed228: branchIfSmi(r1, 0x8ed234)
    //     0x8ed228: tbz             w1, #0, #0x8ed234
    // 0x8ed22c: r2 = LoadClassIdInstr(r1)
    //     0x8ed22c: ldur            x2, [x1, #-1]
    //     0x8ed230: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed234: stp             x0, x1, [SP]
    // 0x8ed238: mov             x0, x2
    // 0x8ed23c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed23c: sub             lr, x0, #0xffa
    //     0x8ed240: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed244: blr             lr
    // 0x8ed248: stur            x0, [fp, #-0x78]
    // 0x8ed24c: r16 = 2
    //     0x8ed24c: movz            x16, #0x2
    // 0x8ed250: ldur            lr, [fp, #-0x68]
    // 0x8ed254: stp             lr, x16, [SP]
    // 0x8ed258: r0 = -()
    //     0x8ed258: bl              #0x103303c  ; [dart:core] _IntegerImplementation::-
    // 0x8ed25c: ldur            x2, [fp, #-0x40]
    // 0x8ed260: r1 = 60
    //     0x8ed260: movz            x1, #0x3c
    // 0x8ed264: branchIfSmi(r2, 0x8ed270)
    //     0x8ed264: tbz             w2, #0, #0x8ed270
    // 0x8ed268: r1 = LoadClassIdInstr(r2)
    //     0x8ed268: ldur            x1, [x2, #-1]
    //     0x8ed26c: ubfx            x1, x1, #0xc, #0x14
    // 0x8ed270: stp             x0, x2, [SP]
    // 0x8ed274: mov             x0, x1
    // 0x8ed278: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed278: sub             lr, x0, #0xffa
    //     0x8ed27c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed280: blr             lr
    // 0x8ed284: ldur            x16, [fp, #-0x78]
    // 0x8ed288: stp             x0, x16, [SP]
    // 0x8ed28c: r0 = +()
    //     0x8ed28c: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x8ed290: mov             x1, x0
    // 0x8ed294: ldur            d1, [fp, #-0x90]
    // 0x8ed298: d0 = 1.000000
    //     0x8ed298: fmov            d0, #1.00000000
    // 0x8ed29c: stur            x1, [fp, #-0x78]
    // 0x8ed2a0: fsub            d2, d0, d1
    // 0x8ed2a4: r0 = inline_Allocate_Double()
    //     0x8ed2a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8ed2a8: add             x0, x0, #0x10
    //     0x8ed2ac: cmp             x2, x0
    //     0x8ed2b0: b.ls            #0x8ee58c
    //     0x8ed2b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed2b8: sub             x0, x0, #0xf
    //     0x8ed2bc: movz            x2, #0xe15c
    //     0x8ed2c0: movk            x2, #0x3, lsl #16
    //     0x8ed2c4: stur            x2, [x0, #-1]
    // 0x8ed2c8: dmb             ishst
    // 0x8ed2cc: StoreField: r0->field_7 = d2
    //     0x8ed2cc: stur            d2, [x0, #7]
    // 0x8ed2d0: ldur            x2, [fp, #-0x60]
    // 0x8ed2d4: r3 = 60
    //     0x8ed2d4: movz            x3, #0x3c
    // 0x8ed2d8: branchIfSmi(r2, 0x8ed2e4)
    //     0x8ed2d8: tbz             w2, #0, #0x8ed2e4
    // 0x8ed2dc: r3 = LoadClassIdInstr(r2)
    //     0x8ed2dc: ldur            x3, [x2, #-1]
    //     0x8ed2e0: ubfx            x3, x3, #0xc, #0x14
    // 0x8ed2e4: stp             x0, x2, [SP]
    // 0x8ed2e8: mov             x0, x3
    // 0x8ed2ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed2ec: sub             lr, x0, #0xffa
    //     0x8ed2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed2f4: blr             lr
    // 0x8ed2f8: mov             x1, x0
    // 0x8ed2fc: ldur            x0, [fp, #-0x78]
    // 0x8ed300: LoadField: d0 = r0->field_7
    //     0x8ed300: ldur            d0, [x0, #7]
    // 0x8ed304: LoadField: d1 = r1->field_7
    //     0x8ed304: ldur            d1, [x1, #7]
    // 0x8ed308: fadd            d2, d0, d1
    // 0x8ed30c: r0 = inline_Allocate_Double()
    //     0x8ed30c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed310: add             x0, x0, #0x10
    //     0x8ed314: cmp             x1, x0
    //     0x8ed318: b.ls            #0x8ee5ac
    //     0x8ed31c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed320: sub             x0, x0, #0xf
    //     0x8ed324: movz            x1, #0xe15c
    //     0x8ed328: movk            x1, #0x3, lsl #16
    //     0x8ed32c: stur            x1, [x0, #-1]
    // 0x8ed330: dmb             ishst
    // 0x8ed334: StoreField: r0->field_7 = d2
    //     0x8ed334: stur            d2, [x0, #7]
    // 0x8ed338: ldur            x4, [fp, #-0x38]
    // 0x8ed33c: ldur            x3, [fp, #-0x70]
    // 0x8ed340: mov             x2, x0
    // 0x8ed344: ldur            x1, [fp, #-0x68]
    // 0x8ed348: d1 = 1.000000
    //     0x8ed348: fmov            d1, #1.00000000
    // 0x8ed34c: b               #0x8ede24
    // 0x8ed350: mov             x0, x1
    // 0x8ed354: mov             x1, x3
    // 0x8ed358: mov             x2, x4
    // 0x8ed35c: ldur            d0, [fp, #-0x90]
    // 0x8ed360: r16 = 2.000000
    //     0x8ed360: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed364: ldr             x16, [x16, #0x5f0]
    // 0x8ed368: stp             x0, x16, [SP]
    // 0x8ed36c: r0 = *()
    //     0x8ed36c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed370: LoadField: d0 = r0->field_7
    //     0x8ed370: ldur            d0, [x0, #7]
    // 0x8ed374: ldur            d1, [fp, #-0x90]
    // 0x8ed378: fcmp            d1, d0
    // 0x8ed37c: b.le            #0x8ed470
    // 0x8ed380: ldur            x0, [fp, #-8]
    // 0x8ed384: ldur            x1, [fp, #-0x50]
    // 0x8ed388: r16 = 2.000000
    //     0x8ed388: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed38c: ldr             x16, [x16, #0x5f0]
    // 0x8ed390: stp             x0, x16, [SP]
    // 0x8ed394: r0 = *()
    //     0x8ed394: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed398: ldur            x16, [fp, #-0x50]
    // 0x8ed39c: stp             x16, x0, [SP]
    // 0x8ed3a0: r0 = *()
    //     0x8ed3a0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed3a4: stur            x0, [fp, #-0x38]
    // 0x8ed3a8: r16 = 1.000000
    //     0x8ed3a8: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ed3ac: ldur            lr, [fp, #-0x68]
    // 0x8ed3b0: stp             lr, x16, [SP]
    // 0x8ed3b4: r0 = -()
    //     0x8ed3b4: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed3b8: mov             x1, x0
    // 0x8ed3bc: ldur            x0, [fp, #-8]
    // 0x8ed3c0: r2 = 60
    //     0x8ed3c0: movz            x2, #0x3c
    // 0x8ed3c4: branchIfSmi(r0, 0x8ed3d0)
    //     0x8ed3c4: tbz             w0, #0, #0x8ed3d0
    // 0x8ed3c8: r2 = LoadClassIdInstr(r0)
    //     0x8ed3c8: ldur            x2, [x0, #-1]
    //     0x8ed3cc: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed3d0: stp             x1, x0, [SP]
    // 0x8ed3d4: mov             x0, x2
    // 0x8ed3d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed3d8: sub             lr, x0, #0xffa
    //     0x8ed3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed3e0: blr             lr
    // 0x8ed3e4: mov             x1, x0
    // 0x8ed3e8: ldur            x0, [fp, #-0x38]
    // 0x8ed3ec: LoadField: d0 = r0->field_7
    //     0x8ed3ec: ldur            d0, [x0, #7]
    // 0x8ed3f0: LoadField: d1 = r1->field_7
    //     0x8ed3f0: ldur            d1, [x1, #7]
    // 0x8ed3f4: fadd            d2, d0, d1
    // 0x8ed3f8: ldur            d0, [fp, #-0x90]
    // 0x8ed3fc: stur            d2, [fp, #-0x98]
    // 0x8ed400: d1 = 1.000000
    //     0x8ed400: fmov            d1, #1.00000000
    // 0x8ed404: fsub            d3, d1, d0
    // 0x8ed408: r0 = inline_Allocate_Double()
    //     0x8ed408: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed40c: add             x0, x0, #0x10
    //     0x8ed410: cmp             x1, x0
    //     0x8ed414: b.ls            #0x8ee5bc
    //     0x8ed418: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed41c: sub             x0, x0, #0xf
    //     0x8ed420: movz            x1, #0xe15c
    //     0x8ed424: movk            x1, #0x3, lsl #16
    //     0x8ed428: stur            x1, [x0, #-1]
    // 0x8ed42c: dmb             ishst
    // 0x8ed430: StoreField: r0->field_7 = d3
    //     0x8ed430: stur            d3, [x0, #7]
    // 0x8ed434: ldur            x1, [fp, #-0x50]
    // 0x8ed438: r2 = 60
    //     0x8ed438: movz            x2, #0x3c
    // 0x8ed43c: branchIfSmi(r1, 0x8ed448)
    //     0x8ed43c: tbz             w1, #0, #0x8ed448
    // 0x8ed440: r2 = LoadClassIdInstr(r1)
    //     0x8ed440: ldur            x2, [x1, #-1]
    //     0x8ed444: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed448: stp             x0, x1, [SP]
    // 0x8ed44c: mov             x0, x2
    // 0x8ed450: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed450: sub             lr, x0, #0xffa
    //     0x8ed454: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed458: blr             lr
    // 0x8ed45c: LoadField: d0 = r0->field_7
    //     0x8ed45c: ldur            d0, [x0, #7]
    // 0x8ed460: ldur            d1, [fp, #-0x98]
    // 0x8ed464: fadd            d2, d1, d0
    // 0x8ed468: mov             v1.16b, v2.16b
    // 0x8ed46c: b               #0x8ed5bc
    // 0x8ed470: ldur            x0, [fp, #-8]
    // 0x8ed474: ldur            x1, [fp, #-0x50]
    // 0x8ed478: ldur            x2, [fp, #-0x68]
    // 0x8ed47c: mov             v0.16b, v1.16b
    // 0x8ed480: ldur            x16, [fp, #-0x30]
    // 0x8ed484: stp             x2, x16, [SP]
    // 0x8ed488: r0 = *()
    //     0x8ed488: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed48c: mov             x2, x0
    // 0x8ed490: ldur            x1, [fp, #-0x68]
    // 0x8ed494: stur            x2, [fp, #-0x38]
    // 0x8ed498: r0 = 60
    //     0x8ed498: movz            x0, #0x3c
    // 0x8ed49c: branchIfSmi(r1, 0x8ed4a8)
    //     0x8ed49c: tbz             w1, #0, #0x8ed4a8
    // 0x8ed4a0: r0 = LoadClassIdInstr(r1)
    //     0x8ed4a0: ldur            x0, [x1, #-1]
    //     0x8ed4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ed4a8: ldur            x16, [fp, #-0x50]
    // 0x8ed4ac: stp             x16, x1, [SP]
    // 0x8ed4b0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8ed4b0: sub             lr, x0, #0xff1
    //     0x8ed4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed4b8: blr             lr
    // 0x8ed4bc: r16 = 2.000000
    //     0x8ed4bc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed4c0: ldr             x16, [x16, #0x5f0]
    // 0x8ed4c4: stp             x0, x16, [SP]
    // 0x8ed4c8: r0 = *()
    //     0x8ed4c8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed4cc: stur            x0, [fp, #-0x70]
    // 0x8ed4d0: ldur            x16, [fp, #-0x30]
    // 0x8ed4d4: ldur            lr, [fp, #-8]
    // 0x8ed4d8: stp             lr, x16, [SP]
    // 0x8ed4dc: r0 = -()
    //     0x8ed4dc: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed4e0: mov             x1, x0
    // 0x8ed4e4: ldur            x0, [fp, #-0x70]
    // 0x8ed4e8: LoadField: d0 = r0->field_7
    //     0x8ed4e8: ldur            d0, [x0, #7]
    // 0x8ed4ec: LoadField: d1 = r1->field_7
    //     0x8ed4ec: ldur            d1, [x1, #7]
    // 0x8ed4f0: fmul            d2, d0, d1
    // 0x8ed4f4: ldur            x0, [fp, #-0x38]
    // 0x8ed4f8: LoadField: d0 = r0->field_7
    //     0x8ed4f8: ldur            d0, [x0, #7]
    // 0x8ed4fc: fsub            d1, d0, d2
    // 0x8ed500: stur            d1, [fp, #-0x98]
    // 0x8ed504: r16 = 1.000000
    //     0x8ed504: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ed508: ldur            lr, [fp, #-0x68]
    // 0x8ed50c: stp             lr, x16, [SP]
    // 0x8ed510: r0 = -()
    //     0x8ed510: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed514: ldur            x1, [fp, #-8]
    // 0x8ed518: r2 = 60
    //     0x8ed518: movz            x2, #0x3c
    // 0x8ed51c: branchIfSmi(r1, 0x8ed528)
    //     0x8ed51c: tbz             w1, #0, #0x8ed528
    // 0x8ed520: r2 = LoadClassIdInstr(r1)
    //     0x8ed520: ldur            x2, [x1, #-1]
    //     0x8ed524: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed528: stp             x0, x1, [SP]
    // 0x8ed52c: mov             x0, x2
    // 0x8ed530: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed530: sub             lr, x0, #0xffa
    //     0x8ed534: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed538: blr             lr
    // 0x8ed53c: LoadField: d0 = r0->field_7
    //     0x8ed53c: ldur            d0, [x0, #7]
    // 0x8ed540: ldur            d1, [fp, #-0x98]
    // 0x8ed544: fadd            d2, d1, d0
    // 0x8ed548: ldur            d0, [fp, #-0x90]
    // 0x8ed54c: stur            d2, [fp, #-0xa0]
    // 0x8ed550: d1 = 1.000000
    //     0x8ed550: fmov            d1, #1.00000000
    // 0x8ed554: fsub            d3, d1, d0
    // 0x8ed558: r0 = inline_Allocate_Double()
    //     0x8ed558: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed55c: add             x0, x0, #0x10
    //     0x8ed560: cmp             x1, x0
    //     0x8ed564: b.ls            #0x8ee5d4
    //     0x8ed568: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed56c: sub             x0, x0, #0xf
    //     0x8ed570: movz            x1, #0xe15c
    //     0x8ed574: movk            x1, #0x3, lsl #16
    //     0x8ed578: stur            x1, [x0, #-1]
    // 0x8ed57c: dmb             ishst
    // 0x8ed580: StoreField: r0->field_7 = d3
    //     0x8ed580: stur            d3, [x0, #7]
    // 0x8ed584: ldur            x1, [fp, #-0x50]
    // 0x8ed588: r2 = 60
    //     0x8ed588: movz            x2, #0x3c
    // 0x8ed58c: branchIfSmi(r1, 0x8ed598)
    //     0x8ed58c: tbz             w1, #0, #0x8ed598
    // 0x8ed590: r2 = LoadClassIdInstr(r1)
    //     0x8ed590: ldur            x2, [x1, #-1]
    //     0x8ed594: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed598: stp             x0, x1, [SP]
    // 0x8ed59c: mov             x0, x2
    // 0x8ed5a0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed5a0: sub             lr, x0, #0xffa
    //     0x8ed5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed5a8: blr             lr
    // 0x8ed5ac: LoadField: d0 = r0->field_7
    //     0x8ed5ac: ldur            d0, [x0, #7]
    // 0x8ed5b0: ldur            d1, [fp, #-0xa0]
    // 0x8ed5b4: fadd            d2, d1, d0
    // 0x8ed5b8: mov             v1.16b, v2.16b
    // 0x8ed5bc: ldur            d0, [fp, #-0x90]
    // 0x8ed5c0: stur            d1, [fp, #-0x98]
    // 0x8ed5c4: r16 = 2.000000
    //     0x8ed5c4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed5c8: ldr             x16, [x16, #0x5f0]
    // 0x8ed5cc: ldur            lr, [fp, #-0x10]
    // 0x8ed5d0: stp             lr, x16, [SP]
    // 0x8ed5d4: r0 = *()
    //     0x8ed5d4: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed5d8: LoadField: d0 = r0->field_7
    //     0x8ed5d8: ldur            d0, [x0, #7]
    // 0x8ed5dc: ldur            d1, [fp, #-0x90]
    // 0x8ed5e0: fcmp            d1, d0
    // 0x8ed5e4: b.le            #0x8ed6d8
    // 0x8ed5e8: ldur            x0, [fp, #-0x10]
    // 0x8ed5ec: ldur            x1, [fp, #-0x58]
    // 0x8ed5f0: r16 = 2.000000
    //     0x8ed5f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed5f4: ldr             x16, [x16, #0x5f0]
    // 0x8ed5f8: stp             x0, x16, [SP]
    // 0x8ed5fc: r0 = *()
    //     0x8ed5fc: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed600: ldur            x16, [fp, #-0x58]
    // 0x8ed604: stp             x16, x0, [SP]
    // 0x8ed608: r0 = *()
    //     0x8ed608: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed60c: stur            x0, [fp, #-0x38]
    // 0x8ed610: r16 = 1.000000
    //     0x8ed610: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ed614: ldur            lr, [fp, #-0x68]
    // 0x8ed618: stp             lr, x16, [SP]
    // 0x8ed61c: r0 = -()
    //     0x8ed61c: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed620: mov             x1, x0
    // 0x8ed624: ldur            x0, [fp, #-0x10]
    // 0x8ed628: r2 = 60
    //     0x8ed628: movz            x2, #0x3c
    // 0x8ed62c: branchIfSmi(r0, 0x8ed638)
    //     0x8ed62c: tbz             w0, #0, #0x8ed638
    // 0x8ed630: r2 = LoadClassIdInstr(r0)
    //     0x8ed630: ldur            x2, [x0, #-1]
    //     0x8ed634: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed638: stp             x1, x0, [SP]
    // 0x8ed63c: mov             x0, x2
    // 0x8ed640: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed640: sub             lr, x0, #0xffa
    //     0x8ed644: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed648: blr             lr
    // 0x8ed64c: mov             x1, x0
    // 0x8ed650: ldur            x0, [fp, #-0x38]
    // 0x8ed654: LoadField: d0 = r0->field_7
    //     0x8ed654: ldur            d0, [x0, #7]
    // 0x8ed658: LoadField: d1 = r1->field_7
    //     0x8ed658: ldur            d1, [x1, #7]
    // 0x8ed65c: fadd            d2, d0, d1
    // 0x8ed660: ldur            d0, [fp, #-0x90]
    // 0x8ed664: stur            d2, [fp, #-0xa0]
    // 0x8ed668: d1 = 1.000000
    //     0x8ed668: fmov            d1, #1.00000000
    // 0x8ed66c: fsub            d3, d1, d0
    // 0x8ed670: r0 = inline_Allocate_Double()
    //     0x8ed670: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed674: add             x0, x0, #0x10
    //     0x8ed678: cmp             x1, x0
    //     0x8ed67c: b.ls            #0x8ee5ec
    //     0x8ed680: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed684: sub             x0, x0, #0xf
    //     0x8ed688: movz            x1, #0xe15c
    //     0x8ed68c: movk            x1, #0x3, lsl #16
    //     0x8ed690: stur            x1, [x0, #-1]
    // 0x8ed694: dmb             ishst
    // 0x8ed698: StoreField: r0->field_7 = d3
    //     0x8ed698: stur            d3, [x0, #7]
    // 0x8ed69c: ldur            x1, [fp, #-0x58]
    // 0x8ed6a0: r2 = 60
    //     0x8ed6a0: movz            x2, #0x3c
    // 0x8ed6a4: branchIfSmi(r1, 0x8ed6b0)
    //     0x8ed6a4: tbz             w1, #0, #0x8ed6b0
    // 0x8ed6a8: r2 = LoadClassIdInstr(r1)
    //     0x8ed6a8: ldur            x2, [x1, #-1]
    //     0x8ed6ac: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed6b0: stp             x0, x1, [SP]
    // 0x8ed6b4: mov             x0, x2
    // 0x8ed6b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed6b8: sub             lr, x0, #0xffa
    //     0x8ed6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed6c0: blr             lr
    // 0x8ed6c4: LoadField: d0 = r0->field_7
    //     0x8ed6c4: ldur            d0, [x0, #7]
    // 0x8ed6c8: ldur            d1, [fp, #-0xa0]
    // 0x8ed6cc: fadd            d2, d1, d0
    // 0x8ed6d0: mov             v1.16b, v2.16b
    // 0x8ed6d4: b               #0x8ed824
    // 0x8ed6d8: ldur            x0, [fp, #-0x10]
    // 0x8ed6dc: ldur            x1, [fp, #-0x58]
    // 0x8ed6e0: ldur            x2, [fp, #-0x68]
    // 0x8ed6e4: mov             v0.16b, v1.16b
    // 0x8ed6e8: ldur            x16, [fp, #-0x30]
    // 0x8ed6ec: stp             x2, x16, [SP]
    // 0x8ed6f0: r0 = *()
    //     0x8ed6f0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed6f4: mov             x2, x0
    // 0x8ed6f8: ldur            x1, [fp, #-0x68]
    // 0x8ed6fc: stur            x2, [fp, #-0x38]
    // 0x8ed700: r0 = 60
    //     0x8ed700: movz            x0, #0x3c
    // 0x8ed704: branchIfSmi(r1, 0x8ed710)
    //     0x8ed704: tbz             w1, #0, #0x8ed710
    // 0x8ed708: r0 = LoadClassIdInstr(r1)
    //     0x8ed708: ldur            x0, [x1, #-1]
    //     0x8ed70c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ed710: ldur            x16, [fp, #-0x58]
    // 0x8ed714: stp             x16, x1, [SP]
    // 0x8ed718: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8ed718: sub             lr, x0, #0xff1
    //     0x8ed71c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed720: blr             lr
    // 0x8ed724: r16 = 2.000000
    //     0x8ed724: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed728: ldr             x16, [x16, #0x5f0]
    // 0x8ed72c: stp             x0, x16, [SP]
    // 0x8ed730: r0 = *()
    //     0x8ed730: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed734: stur            x0, [fp, #-0x70]
    // 0x8ed738: ldur            x16, [fp, #-0x30]
    // 0x8ed73c: ldur            lr, [fp, #-0x10]
    // 0x8ed740: stp             lr, x16, [SP]
    // 0x8ed744: r0 = -()
    //     0x8ed744: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed748: mov             x1, x0
    // 0x8ed74c: ldur            x0, [fp, #-0x70]
    // 0x8ed750: LoadField: d0 = r0->field_7
    //     0x8ed750: ldur            d0, [x0, #7]
    // 0x8ed754: LoadField: d1 = r1->field_7
    //     0x8ed754: ldur            d1, [x1, #7]
    // 0x8ed758: fmul            d2, d0, d1
    // 0x8ed75c: ldur            x0, [fp, #-0x38]
    // 0x8ed760: LoadField: d0 = r0->field_7
    //     0x8ed760: ldur            d0, [x0, #7]
    // 0x8ed764: fsub            d1, d0, d2
    // 0x8ed768: stur            d1, [fp, #-0xa0]
    // 0x8ed76c: r16 = 1.000000
    //     0x8ed76c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ed770: ldur            lr, [fp, #-0x68]
    // 0x8ed774: stp             lr, x16, [SP]
    // 0x8ed778: r0 = -()
    //     0x8ed778: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed77c: ldur            x3, [fp, #-0x10]
    // 0x8ed780: r1 = 60
    //     0x8ed780: movz            x1, #0x3c
    // 0x8ed784: branchIfSmi(r3, 0x8ed790)
    //     0x8ed784: tbz             w3, #0, #0x8ed790
    // 0x8ed788: r1 = LoadClassIdInstr(r3)
    //     0x8ed788: ldur            x1, [x3, #-1]
    //     0x8ed78c: ubfx            x1, x1, #0xc, #0x14
    // 0x8ed790: stp             x0, x3, [SP]
    // 0x8ed794: mov             x0, x1
    // 0x8ed798: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed798: sub             lr, x0, #0xffa
    //     0x8ed79c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed7a0: blr             lr
    // 0x8ed7a4: LoadField: d0 = r0->field_7
    //     0x8ed7a4: ldur            d0, [x0, #7]
    // 0x8ed7a8: ldur            d1, [fp, #-0xa0]
    // 0x8ed7ac: fadd            d2, d1, d0
    // 0x8ed7b0: ldur            d0, [fp, #-0x90]
    // 0x8ed7b4: stur            d2, [fp, #-0xa8]
    // 0x8ed7b8: d1 = 1.000000
    //     0x8ed7b8: fmov            d1, #1.00000000
    // 0x8ed7bc: fsub            d3, d1, d0
    // 0x8ed7c0: r0 = inline_Allocate_Double()
    //     0x8ed7c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed7c4: add             x0, x0, #0x10
    //     0x8ed7c8: cmp             x1, x0
    //     0x8ed7cc: b.ls            #0x8ee604
    //     0x8ed7d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed7d4: sub             x0, x0, #0xf
    //     0x8ed7d8: movz            x1, #0xe15c
    //     0x8ed7dc: movk            x1, #0x3, lsl #16
    //     0x8ed7e0: stur            x1, [x0, #-1]
    // 0x8ed7e4: dmb             ishst
    // 0x8ed7e8: StoreField: r0->field_7 = d3
    //     0x8ed7e8: stur            d3, [x0, #7]
    // 0x8ed7ec: ldur            x1, [fp, #-0x58]
    // 0x8ed7f0: r2 = 60
    //     0x8ed7f0: movz            x2, #0x3c
    // 0x8ed7f4: branchIfSmi(r1, 0x8ed800)
    //     0x8ed7f4: tbz             w1, #0, #0x8ed800
    // 0x8ed7f8: r2 = LoadClassIdInstr(r1)
    //     0x8ed7f8: ldur            x2, [x1, #-1]
    //     0x8ed7fc: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed800: stp             x0, x1, [SP]
    // 0x8ed804: mov             x0, x2
    // 0x8ed808: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed808: sub             lr, x0, #0xffa
    //     0x8ed80c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed810: blr             lr
    // 0x8ed814: LoadField: d0 = r0->field_7
    //     0x8ed814: ldur            d0, [x0, #7]
    // 0x8ed818: ldur            d1, [fp, #-0xa8]
    // 0x8ed81c: fadd            d2, d1, d0
    // 0x8ed820: mov             v1.16b, v2.16b
    // 0x8ed824: ldur            d0, [fp, #-0x90]
    // 0x8ed828: stur            d1, [fp, #-0xa0]
    // 0x8ed82c: r16 = 2.000000
    //     0x8ed82c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed830: ldr             x16, [x16, #0x5f0]
    // 0x8ed834: ldur            lr, [fp, #-0x40]
    // 0x8ed838: stp             lr, x16, [SP]
    // 0x8ed83c: r0 = *()
    //     0x8ed83c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed840: LoadField: d0 = r0->field_7
    //     0x8ed840: ldur            d0, [x0, #7]
    // 0x8ed844: ldur            d1, [fp, #-0x90]
    // 0x8ed848: fcmp            d1, d0
    // 0x8ed84c: b.le            #0x8ed93c
    // 0x8ed850: ldur            x0, [fp, #-0x40]
    // 0x8ed854: ldur            x1, [fp, #-0x60]
    // 0x8ed858: r16 = 2.000000
    //     0x8ed858: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed85c: ldr             x16, [x16, #0x5f0]
    // 0x8ed860: stp             x0, x16, [SP]
    // 0x8ed864: r0 = *()
    //     0x8ed864: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed868: ldur            x16, [fp, #-0x60]
    // 0x8ed86c: stp             x16, x0, [SP]
    // 0x8ed870: r0 = *()
    //     0x8ed870: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed874: stur            x0, [fp, #-0x38]
    // 0x8ed878: r16 = 1.000000
    //     0x8ed878: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ed87c: ldur            lr, [fp, #-0x68]
    // 0x8ed880: stp             lr, x16, [SP]
    // 0x8ed884: r0 = -()
    //     0x8ed884: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed888: mov             x1, x0
    // 0x8ed88c: ldur            x0, [fp, #-0x40]
    // 0x8ed890: r2 = 60
    //     0x8ed890: movz            x2, #0x3c
    // 0x8ed894: branchIfSmi(r0, 0x8ed8a0)
    //     0x8ed894: tbz             w0, #0, #0x8ed8a0
    // 0x8ed898: r2 = LoadClassIdInstr(r0)
    //     0x8ed898: ldur            x2, [x0, #-1]
    //     0x8ed89c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed8a0: stp             x1, x0, [SP]
    // 0x8ed8a4: mov             x0, x2
    // 0x8ed8a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed8a8: sub             lr, x0, #0xffa
    //     0x8ed8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed8b0: blr             lr
    // 0x8ed8b4: mov             x1, x0
    // 0x8ed8b8: ldur            x0, [fp, #-0x38]
    // 0x8ed8bc: LoadField: d0 = r0->field_7
    //     0x8ed8bc: ldur            d0, [x0, #7]
    // 0x8ed8c0: LoadField: d1 = r1->field_7
    //     0x8ed8c0: ldur            d1, [x1, #7]
    // 0x8ed8c4: fadd            d2, d0, d1
    // 0x8ed8c8: ldur            d0, [fp, #-0x90]
    // 0x8ed8cc: stur            d2, [fp, #-0xa8]
    // 0x8ed8d0: d1 = 1.000000
    //     0x8ed8d0: fmov            d1, #1.00000000
    // 0x8ed8d4: fsub            d3, d1, d0
    // 0x8ed8d8: r0 = inline_Allocate_Double()
    //     0x8ed8d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ed8dc: add             x0, x0, #0x10
    //     0x8ed8e0: cmp             x1, x0
    //     0x8ed8e4: b.ls            #0x8ee61c
    //     0x8ed8e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ed8ec: sub             x0, x0, #0xf
    //     0x8ed8f0: movz            x1, #0xe15c
    //     0x8ed8f4: movk            x1, #0x3, lsl #16
    //     0x8ed8f8: stur            x1, [x0, #-1]
    // 0x8ed8fc: dmb             ishst
    // 0x8ed900: StoreField: r0->field_7 = d3
    //     0x8ed900: stur            d3, [x0, #7]
    // 0x8ed904: ldur            x1, [fp, #-0x60]
    // 0x8ed908: r2 = 60
    //     0x8ed908: movz            x2, #0x3c
    // 0x8ed90c: branchIfSmi(r1, 0x8ed918)
    //     0x8ed90c: tbz             w1, #0, #0x8ed918
    // 0x8ed910: r2 = LoadClassIdInstr(r1)
    //     0x8ed910: ldur            x2, [x1, #-1]
    //     0x8ed914: ubfx            x2, x2, #0xc, #0x14
    // 0x8ed918: stp             x0, x1, [SP]
    // 0x8ed91c: mov             x0, x2
    // 0x8ed920: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed920: sub             lr, x0, #0xffa
    //     0x8ed924: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed928: blr             lr
    // 0x8ed92c: LoadField: d0 = r0->field_7
    //     0x8ed92c: ldur            d0, [x0, #7]
    // 0x8ed930: ldur            d1, [fp, #-0xa8]
    // 0x8ed934: fadd            d2, d1, d0
    // 0x8ed938: b               #0x8eda84
    // 0x8ed93c: ldur            x0, [fp, #-0x40]
    // 0x8ed940: ldur            x1, [fp, #-0x60]
    // 0x8ed944: ldur            x2, [fp, #-0x68]
    // 0x8ed948: mov             v0.16b, v1.16b
    // 0x8ed94c: ldur            x16, [fp, #-0x30]
    // 0x8ed950: stp             x2, x16, [SP]
    // 0x8ed954: r0 = *()
    //     0x8ed954: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed958: mov             x2, x0
    // 0x8ed95c: ldur            x1, [fp, #-0x68]
    // 0x8ed960: stur            x2, [fp, #-0x38]
    // 0x8ed964: r0 = 60
    //     0x8ed964: movz            x0, #0x3c
    // 0x8ed968: branchIfSmi(r1, 0x8ed974)
    //     0x8ed968: tbz             w1, #0, #0x8ed974
    // 0x8ed96c: r0 = LoadClassIdInstr(r1)
    //     0x8ed96c: ldur            x0, [x1, #-1]
    //     0x8ed970: ubfx            x0, x0, #0xc, #0x14
    // 0x8ed974: ldur            x16, [fp, #-0x60]
    // 0x8ed978: stp             x16, x1, [SP]
    // 0x8ed97c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8ed97c: sub             lr, x0, #0xff1
    //     0x8ed980: ldr             lr, [x21, lr, lsl #3]
    //     0x8ed984: blr             lr
    // 0x8ed988: r16 = 2.000000
    //     0x8ed988: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0x8ed98c: ldr             x16, [x16, #0x5f0]
    // 0x8ed990: stp             x0, x16, [SP]
    // 0x8ed994: r0 = *()
    //     0x8ed994: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ed998: stur            x0, [fp, #-0x70]
    // 0x8ed99c: ldur            x16, [fp, #-0x30]
    // 0x8ed9a0: ldur            lr, [fp, #-0x40]
    // 0x8ed9a4: stp             lr, x16, [SP]
    // 0x8ed9a8: r0 = -()
    //     0x8ed9a8: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed9ac: mov             x1, x0
    // 0x8ed9b0: ldur            x0, [fp, #-0x70]
    // 0x8ed9b4: LoadField: d0 = r0->field_7
    //     0x8ed9b4: ldur            d0, [x0, #7]
    // 0x8ed9b8: LoadField: d1 = r1->field_7
    //     0x8ed9b8: ldur            d1, [x1, #7]
    // 0x8ed9bc: fmul            d2, d0, d1
    // 0x8ed9c0: ldur            x0, [fp, #-0x38]
    // 0x8ed9c4: LoadField: d0 = r0->field_7
    //     0x8ed9c4: ldur            d0, [x0, #7]
    // 0x8ed9c8: fsub            d1, d0, d2
    // 0x8ed9cc: stur            d1, [fp, #-0xa8]
    // 0x8ed9d0: r16 = 1.000000
    //     0x8ed9d0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8ed9d4: ldur            lr, [fp, #-0x68]
    // 0x8ed9d8: stp             lr, x16, [SP]
    // 0x8ed9dc: r0 = -()
    //     0x8ed9dc: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x8ed9e0: ldur            x4, [fp, #-0x40]
    // 0x8ed9e4: r1 = 60
    //     0x8ed9e4: movz            x1, #0x3c
    // 0x8ed9e8: branchIfSmi(r4, 0x8ed9f4)
    //     0x8ed9e8: tbz             w4, #0, #0x8ed9f4
    // 0x8ed9ec: r1 = LoadClassIdInstr(r4)
    //     0x8ed9ec: ldur            x1, [x4, #-1]
    //     0x8ed9f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8ed9f4: stp             x0, x4, [SP]
    // 0x8ed9f8: mov             x0, x1
    // 0x8ed9fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ed9fc: sub             lr, x0, #0xffa
    //     0x8eda00: ldr             lr, [x21, lr, lsl #3]
    //     0x8eda04: blr             lr
    // 0x8eda08: LoadField: d0 = r0->field_7
    //     0x8eda08: ldur            d0, [x0, #7]
    // 0x8eda0c: ldur            d1, [fp, #-0xa8]
    // 0x8eda10: fadd            d2, d1, d0
    // 0x8eda14: ldur            d0, [fp, #-0x90]
    // 0x8eda18: stur            d2, [fp, #-0xb0]
    // 0x8eda1c: d1 = 1.000000
    //     0x8eda1c: fmov            d1, #1.00000000
    // 0x8eda20: fsub            d3, d1, d0
    // 0x8eda24: r0 = inline_Allocate_Double()
    //     0x8eda24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8eda28: add             x0, x0, #0x10
    //     0x8eda2c: cmp             x1, x0
    //     0x8eda30: b.ls            #0x8ee634
    //     0x8eda34: str             x0, [THR, #0x60]  ; THR::top
    //     0x8eda38: sub             x0, x0, #0xf
    //     0x8eda3c: movz            x1, #0xe15c
    //     0x8eda40: movk            x1, #0x3, lsl #16
    //     0x8eda44: stur            x1, [x0, #-1]
    // 0x8eda48: dmb             ishst
    // 0x8eda4c: StoreField: r0->field_7 = d3
    //     0x8eda4c: stur            d3, [x0, #7]
    // 0x8eda50: ldur            x1, [fp, #-0x60]
    // 0x8eda54: r2 = 60
    //     0x8eda54: movz            x2, #0x3c
    // 0x8eda58: branchIfSmi(r1, 0x8eda64)
    //     0x8eda58: tbz             w1, #0, #0x8eda64
    // 0x8eda5c: r2 = LoadClassIdInstr(r1)
    //     0x8eda5c: ldur            x2, [x1, #-1]
    //     0x8eda60: ubfx            x2, x2, #0xc, #0x14
    // 0x8eda64: stp             x0, x1, [SP]
    // 0x8eda68: mov             x0, x2
    // 0x8eda6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8eda6c: sub             lr, x0, #0xffa
    //     0x8eda70: ldr             lr, [x21, lr, lsl #3]
    //     0x8eda74: blr             lr
    // 0x8eda78: LoadField: d0 = r0->field_7
    //     0x8eda78: ldur            d0, [x0, #7]
    // 0x8eda7c: ldur            d1, [fp, #-0xb0]
    // 0x8eda80: fadd            d2, d1, d0
    // 0x8eda84: ldur            d1, [fp, #-0x98]
    // 0x8eda88: ldur            d0, [fp, #-0xa0]
    // 0x8eda8c: r0 = inline_Allocate_Double()
    //     0x8eda8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8eda90: add             x0, x0, #0x10
    //     0x8eda94: cmp             x1, x0
    //     0x8eda98: b.ls            #0x8ee64c
    //     0x8eda9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8edaa0: sub             x0, x0, #0xf
    //     0x8edaa4: movz            x1, #0xe15c
    //     0x8edaa8: movk            x1, #0x3, lsl #16
    //     0x8edaac: stur            x1, [x0, #-1]
    // 0x8edab0: dmb             ishst
    // 0x8edab4: StoreField: r0->field_7 = d1
    //     0x8edab4: stur            d1, [x0, #7]
    // 0x8edab8: r1 = inline_Allocate_Double()
    //     0x8edab8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8edabc: add             x1, x1, #0x10
    //     0x8edac0: cmp             x2, x1
    //     0x8edac4: b.ls            #0x8ee664
    //     0x8edac8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8edacc: sub             x1, x1, #0xf
    //     0x8edad0: movz            x2, #0xe15c
    //     0x8edad4: movk            x2, #0x3, lsl #16
    //     0x8edad8: stur            x2, [x1, #-1]
    // 0x8edadc: dmb             ishst
    // 0x8edae0: StoreField: r1->field_7 = d0
    //     0x8edae0: stur            d0, [x1, #7]
    // 0x8edae4: r2 = inline_Allocate_Double()
    //     0x8edae4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x8edae8: add             x2, x2, #0x10
    //     0x8edaec: cmp             x3, x2
    //     0x8edaf0: b.ls            #0x8ee680
    //     0x8edaf4: str             x2, [THR, #0x60]  ; THR::top
    //     0x8edaf8: sub             x2, x2, #0xf
    //     0x8edafc: movz            x3, #0xe15c
    //     0x8edb00: movk            x3, #0x3, lsl #16
    //     0x8edb04: stur            x3, [x2, #-1]
    // 0x8edb08: dmb             ishst
    // 0x8edb0c: StoreField: r2->field_7 = d2
    //     0x8edb0c: stur            d2, [x2, #7]
    // 0x8edb10: mov             x4, x0
    // 0x8edb14: mov             x3, x1
    // 0x8edb18: ldur            x1, [fp, #-0x68]
    // 0x8edb1c: d1 = 1.000000
    //     0x8edb1c: fmov            d1, #1.00000000
    // 0x8edb20: b               #0x8ede24
    // 0x8edb24: ldur            x3, [fp, #-0x10]
    // 0x8edb28: ldur            x4, [fp, #-0x40]
    // 0x8edb2c: cmp             x2, #0xd
    // 0x8edb30: b.gt            #0x8edcfc
    // 0x8edb34: cmp             x2, #0xc
    // 0x8edb38: b.gt            #0x8edc50
    // 0x8edb3c: r0 = 60
    //     0x8edb3c: movz            x0, #0x3c
    // 0x8edb40: branchIfSmi(r1, 0x8edb4c)
    //     0x8edb40: tbz             w1, #0, #0x8edb4c
    // 0x8edb44: r0 = LoadClassIdInstr(r1)
    //     0x8edb44: ldur            x0, [x1, #-1]
    //     0x8edb48: ubfx            x0, x0, #0xc, #0x14
    // 0x8edb4c: ldur            x16, [fp, #-0x50]
    // 0x8edb50: stp             x16, x1, [SP]
    // 0x8edb54: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8edb54: sub             lr, x0, #0xff1
    //     0x8edb58: ldr             lr, [x21, lr, lsl #3]
    //     0x8edb5c: blr             lr
    // 0x8edb60: r1 = 60
    //     0x8edb60: movz            x1, #0x3c
    // 0x8edb64: branchIfSmi(r0, 0x8edb70)
    //     0x8edb64: tbz             w0, #0, #0x8edb70
    // 0x8edb68: r1 = LoadClassIdInstr(r0)
    //     0x8edb68: ldur            x1, [x0, #-1]
    //     0x8edb6c: ubfx            x1, x1, #0xc, #0x14
    // 0x8edb70: mov             x16, x0
    // 0x8edb74: mov             x0, x1
    // 0x8edb78: mov             x1, x16
    // 0x8edb7c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x8edb7c: sub             lr, x0, #0xfc8
    //     0x8edb80: ldr             lr, [x21, lr, lsl #3]
    //     0x8edb84: blr             lr
    // 0x8edb88: mov             x1, x0
    // 0x8edb8c: ldur            x2, [fp, #-0x10]
    // 0x8edb90: stur            x1, [fp, #-0x38]
    // 0x8edb94: r0 = 60
    //     0x8edb94: movz            x0, #0x3c
    // 0x8edb98: branchIfSmi(r2, 0x8edba4)
    //     0x8edb98: tbz             w2, #0, #0x8edba4
    // 0x8edb9c: r0 = LoadClassIdInstr(r2)
    //     0x8edb9c: ldur            x0, [x2, #-1]
    //     0x8edba0: ubfx            x0, x0, #0xc, #0x14
    // 0x8edba4: ldur            x16, [fp, #-0x58]
    // 0x8edba8: stp             x16, x2, [SP]
    // 0x8edbac: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8edbac: sub             lr, x0, #0xff1
    //     0x8edbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x8edbb4: blr             lr
    // 0x8edbb8: r1 = 60
    //     0x8edbb8: movz            x1, #0x3c
    // 0x8edbbc: branchIfSmi(r0, 0x8edbc8)
    //     0x8edbbc: tbz             w0, #0, #0x8edbc8
    // 0x8edbc0: r1 = LoadClassIdInstr(r0)
    //     0x8edbc0: ldur            x1, [x0, #-1]
    //     0x8edbc4: ubfx            x1, x1, #0xc, #0x14
    // 0x8edbc8: mov             x16, x0
    // 0x8edbcc: mov             x0, x1
    // 0x8edbd0: mov             x1, x16
    // 0x8edbd4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x8edbd4: sub             lr, x0, #0xfc8
    //     0x8edbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8edbdc: blr             lr
    // 0x8edbe0: mov             x1, x0
    // 0x8edbe4: ldur            x3, [fp, #-0x40]
    // 0x8edbe8: stur            x1, [fp, #-0x70]
    // 0x8edbec: r0 = 60
    //     0x8edbec: movz            x0, #0x3c
    // 0x8edbf0: branchIfSmi(r3, 0x8edbfc)
    //     0x8edbf0: tbz             w3, #0, #0x8edbfc
    // 0x8edbf4: r0 = LoadClassIdInstr(r3)
    //     0x8edbf4: ldur            x0, [x3, #-1]
    //     0x8edbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x8edbfc: ldur            x16, [fp, #-0x60]
    // 0x8edc00: stp             x16, x3, [SP]
    // 0x8edc04: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8edc04: sub             lr, x0, #0xff1
    //     0x8edc08: ldr             lr, [x21, lr, lsl #3]
    //     0x8edc0c: blr             lr
    // 0x8edc10: r1 = 60
    //     0x8edc10: movz            x1, #0x3c
    // 0x8edc14: branchIfSmi(r0, 0x8edc20)
    //     0x8edc14: tbz             w0, #0, #0x8edc20
    // 0x8edc18: r1 = LoadClassIdInstr(r0)
    //     0x8edc18: ldur            x1, [x0, #-1]
    //     0x8edc1c: ubfx            x1, x1, #0xc, #0x14
    // 0x8edc20: mov             x16, x0
    // 0x8edc24: mov             x0, x1
    // 0x8edc28: mov             x1, x16
    // 0x8edc2c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x8edc2c: sub             lr, x0, #0xfc8
    //     0x8edc30: ldr             lr, [x21, lr, lsl #3]
    //     0x8edc34: blr             lr
    // 0x8edc38: ldur            x4, [fp, #-0x38]
    // 0x8edc3c: ldur            x3, [fp, #-0x70]
    // 0x8edc40: mov             x2, x0
    // 0x8edc44: ldur            x1, [fp, #-0x68]
    // 0x8edc48: d1 = 1.000000
    //     0x8edc48: fmov            d1, #1.00000000
    // 0x8edc4c: b               #0x8ede24
    // 0x8edc50: mov             x2, x3
    // 0x8edc54: mov             x3, x4
    // 0x8edc58: ldur            x6, [fp, #-0x50]
    // 0x8edc5c: ldur            x5, [fp, #-0x58]
    // 0x8edc60: ldur            x4, [fp, #-0x60]
    // 0x8edc64: r0 = 60
    //     0x8edc64: movz            x0, #0x3c
    // 0x8edc68: branchIfSmi(r6, 0x8edc74)
    //     0x8edc68: tbz             w6, #0, #0x8edc74
    // 0x8edc6c: r0 = LoadClassIdInstr(r6)
    //     0x8edc6c: ldur            x0, [x6, #-1]
    //     0x8edc70: ubfx            x0, x0, #0xc, #0x14
    // 0x8edc74: stp             x1, x6, [SP]
    // 0x8edc78: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8edc78: sub             lr, x0, #0xff1
    //     0x8edc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8edc80: blr             lr
    // 0x8edc84: mov             x2, x0
    // 0x8edc88: ldur            x1, [fp, #-0x58]
    // 0x8edc8c: stur            x2, [fp, #-0x38]
    // 0x8edc90: r0 = 60
    //     0x8edc90: movz            x0, #0x3c
    // 0x8edc94: branchIfSmi(r1, 0x8edca0)
    //     0x8edc94: tbz             w1, #0, #0x8edca0
    // 0x8edc98: r0 = LoadClassIdInstr(r1)
    //     0x8edc98: ldur            x0, [x1, #-1]
    //     0x8edc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x8edca0: ldur            x16, [fp, #-0x10]
    // 0x8edca4: stp             x16, x1, [SP]
    // 0x8edca8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8edca8: sub             lr, x0, #0xff1
    //     0x8edcac: ldr             lr, [x21, lr, lsl #3]
    //     0x8edcb0: blr             lr
    // 0x8edcb4: mov             x2, x0
    // 0x8edcb8: ldur            x1, [fp, #-0x60]
    // 0x8edcbc: stur            x2, [fp, #-0x70]
    // 0x8edcc0: r0 = 60
    //     0x8edcc0: movz            x0, #0x3c
    // 0x8edcc4: branchIfSmi(r1, 0x8edcd0)
    //     0x8edcc4: tbz             w1, #0, #0x8edcd0
    // 0x8edcc8: r0 = LoadClassIdInstr(r1)
    //     0x8edcc8: ldur            x0, [x1, #-1]
    //     0x8edccc: ubfx            x0, x0, #0xc, #0x14
    // 0x8edcd0: ldur            x16, [fp, #-0x40]
    // 0x8edcd4: stp             x16, x1, [SP]
    // 0x8edcd8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8edcd8: sub             lr, x0, #0xff1
    //     0x8edcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x8edce0: blr             lr
    // 0x8edce4: ldur            x4, [fp, #-0x38]
    // 0x8edce8: ldur            x3, [fp, #-0x70]
    // 0x8edcec: mov             x2, x0
    // 0x8edcf0: ldur            x1, [fp, #-0x68]
    // 0x8edcf4: d1 = 1.000000
    //     0x8edcf4: fmov            d1, #1.00000000
    // 0x8edcf8: b               #0x8ede24
    // 0x8edcfc: r0 = 60
    //     0x8edcfc: movz            x0, #0x3c
    // 0x8edd00: branchIfSmi(r1, 0x8edd0c)
    //     0x8edd00: tbz             w1, #0, #0x8edd0c
    // 0x8edd04: r0 = LoadClassIdInstr(r1)
    //     0x8edd04: ldur            x0, [x1, #-1]
    //     0x8edd08: ubfx            x0, x0, #0xc, #0x14
    // 0x8edd0c: stp             xzr, x1, [SP]
    // 0x8edd10: mov             lr, x0
    // 0x8edd14: ldr             lr, [x21, lr, lsl #3]
    // 0x8edd18: blr             lr
    // 0x8edd1c: tbz             w0, #4, #0x8edd50
    // 0x8edd20: ldur            x1, [fp, #-0x50]
    // 0x8edd24: r0 = 60
    //     0x8edd24: movz            x0, #0x3c
    // 0x8edd28: branchIfSmi(r1, 0x8edd34)
    //     0x8edd28: tbz             w1, #0, #0x8edd34
    // 0x8edd2c: r0 = LoadClassIdInstr(r1)
    //     0x8edd2c: ldur            x0, [x1, #-1]
    //     0x8edd30: ubfx            x0, x0, #0xc, #0x14
    // 0x8edd34: ldur            x16, [fp, #-8]
    // 0x8edd38: stp             x16, x1, [SP]
    // 0x8edd3c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8edd3c: sub             lr, x0, #0xff7
    //     0x8edd40: ldr             lr, [x21, lr, lsl #3]
    //     0x8edd44: blr             lr
    // 0x8edd48: mov             x2, x0
    // 0x8edd4c: b               #0x8edd54
    // 0x8edd50: r2 = 0
    //     0x8edd50: movz            x2, #0
    // 0x8edd54: ldur            x1, [fp, #-0x10]
    // 0x8edd58: stur            x2, [fp, #-8]
    // 0x8edd5c: r0 = 60
    //     0x8edd5c: movz            x0, #0x3c
    // 0x8edd60: branchIfSmi(r1, 0x8edd6c)
    //     0x8edd60: tbz             w1, #0, #0x8edd6c
    // 0x8edd64: r0 = LoadClassIdInstr(r1)
    //     0x8edd64: ldur            x0, [x1, #-1]
    //     0x8edd68: ubfx            x0, x0, #0xc, #0x14
    // 0x8edd6c: stp             xzr, x1, [SP]
    // 0x8edd70: mov             lr, x0
    // 0x8edd74: ldr             lr, [x21, lr, lsl #3]
    // 0x8edd78: blr             lr
    // 0x8edd7c: tbz             w0, #4, #0x8eddb0
    // 0x8edd80: ldur            x1, [fp, #-0x58]
    // 0x8edd84: r0 = 60
    //     0x8edd84: movz            x0, #0x3c
    // 0x8edd88: branchIfSmi(r1, 0x8edd94)
    //     0x8edd88: tbz             w1, #0, #0x8edd94
    // 0x8edd8c: r0 = LoadClassIdInstr(r1)
    //     0x8edd8c: ldur            x0, [x1, #-1]
    //     0x8edd90: ubfx            x0, x0, #0xc, #0x14
    // 0x8edd94: ldur            x16, [fp, #-0x10]
    // 0x8edd98: stp             x16, x1, [SP]
    // 0x8edd9c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8edd9c: sub             lr, x0, #0xff7
    //     0x8edda0: ldr             lr, [x21, lr, lsl #3]
    //     0x8edda4: blr             lr
    // 0x8edda8: mov             x2, x0
    // 0x8eddac: b               #0x8eddb4
    // 0x8eddb0: r2 = 0
    //     0x8eddb0: movz            x2, #0
    // 0x8eddb4: ldur            x1, [fp, #-0x40]
    // 0x8eddb8: stur            x2, [fp, #-0x10]
    // 0x8eddbc: r0 = 60
    //     0x8eddbc: movz            x0, #0x3c
    // 0x8eddc0: branchIfSmi(r1, 0x8eddcc)
    //     0x8eddc0: tbz             w1, #0, #0x8eddcc
    // 0x8eddc4: r0 = LoadClassIdInstr(r1)
    //     0x8eddc4: ldur            x0, [x1, #-1]
    //     0x8eddc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8eddcc: stp             xzr, x1, [SP]
    // 0x8eddd0: mov             lr, x0
    // 0x8eddd4: ldr             lr, [x21, lr, lsl #3]
    // 0x8eddd8: blr             lr
    // 0x8edddc: tbz             w0, #4, #0x8ede0c
    // 0x8edde0: ldur            x1, [fp, #-0x60]
    // 0x8edde4: r0 = 60
    //     0x8edde4: movz            x0, #0x3c
    // 0x8edde8: branchIfSmi(r1, 0x8eddf4)
    //     0x8edde8: tbz             w1, #0, #0x8eddf4
    // 0x8eddec: r0 = LoadClassIdInstr(r1)
    //     0x8eddec: ldur            x0, [x1, #-1]
    //     0x8eddf0: ubfx            x0, x0, #0xc, #0x14
    // 0x8eddf4: ldur            x16, [fp, #-0x40]
    // 0x8eddf8: stp             x16, x1, [SP]
    // 0x8eddfc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8eddfc: sub             lr, x0, #0xff7
    //     0x8ede00: ldr             lr, [x21, lr, lsl #3]
    //     0x8ede04: blr             lr
    // 0x8ede08: b               #0x8ede10
    // 0x8ede0c: r0 = 0
    //     0x8ede0c: movz            x0, #0
    // 0x8ede10: ldur            x4, [fp, #-8]
    // 0x8ede14: ldur            x3, [fp, #-0x10]
    // 0x8ede18: mov             x2, x0
    // 0x8ede1c: ldur            x1, [fp, #-0x68]
    // 0x8ede20: d1 = 1.000000
    //     0x8ede20: fmov            d1, #1.00000000
    // 0x8ede24: ldur            d0, [fp, #-0x90]
    // 0x8ede28: stur            x4, [fp, #-0x10]
    // 0x8ede2c: stur            x3, [fp, #-0x38]
    // 0x8ede30: stur            x2, [fp, #-0x40]
    // 0x8ede34: fsub            d2, d1, d0
    // 0x8ede38: r5 = inline_Allocate_Double()
    //     0x8ede38: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x8ede3c: add             x5, x5, #0x10
    //     0x8ede40: cmp             x0, x5
    //     0x8ede44: b.ls            #0x8ee69c
    //     0x8ede48: str             x5, [THR, #0x60]  ; THR::top
    //     0x8ede4c: sub             x5, x5, #0xf
    //     0x8ede50: movz            x0, #0xe15c
    //     0x8ede54: movk            x0, #0x3, lsl #16
    //     0x8ede58: stur            x0, [x5, #-1]
    // 0x8ede5c: dmb             ishst
    // 0x8ede60: StoreField: r5->field_7 = d2
    //     0x8ede60: stur            d2, [x5, #7]
    // 0x8ede64: stur            x5, [fp, #-8]
    // 0x8ede68: r0 = 60
    //     0x8ede68: movz            x0, #0x3c
    // 0x8ede6c: branchIfSmi(r1, 0x8ede78)
    //     0x8ede6c: tbz             w1, #0, #0x8ede78
    // 0x8ede70: r0 = LoadClassIdInstr(r1)
    //     0x8ede70: ldur            x0, [x1, #-1]
    //     0x8ede74: ubfx            x0, x0, #0xc, #0x14
    // 0x8ede78: stp             x5, x1, [SP]
    // 0x8ede7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ede7c: sub             lr, x0, #0xffa
    //     0x8ede80: ldr             lr, [x21, lr, lsl #3]
    //     0x8ede84: blr             lr
    // 0x8ede88: LoadField: d0 = r0->field_7
    //     0x8ede88: ldur            d0, [x0, #7]
    // 0x8ede8c: ldur            d1, [fp, #-0x90]
    // 0x8ede90: fadd            d2, d1, d0
    // 0x8ede94: stur            d2, [fp, #-0x98]
    // 0x8ede98: d0 = 0.000000
    //     0x8ede98: eor             v0.16b, v0.16b, v0.16b
    // 0x8ede9c: fcmp            d2, d0
    // 0x8edea0: b.le            #0x8edee0
    // 0x8edea4: d0 = 1.000000
    //     0x8edea4: fmov            d0, #1.00000000
    // 0x8edea8: fdiv            d1, d0, d2
    // 0x8edeac: r0 = inline_Allocate_Double()
    //     0x8edeac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8edeb0: add             x0, x0, #0x10
    //     0x8edeb4: cmp             x1, x0
    //     0x8edeb8: b.ls            #0x8ee6c8
    //     0x8edebc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8edec0: sub             x0, x0, #0xf
    //     0x8edec4: movz            x1, #0xe15c
    //     0x8edec8: movk            x1, #0x3, lsl #16
    //     0x8edecc: stur            x1, [x0, #-1]
    // 0x8eded0: dmb             ishst
    // 0x8eded4: StoreField: r0->field_7 = d1
    //     0x8eded4: stur            d1, [x0, #7]
    // 0x8eded8: mov             x7, x0
    // 0x8ededc: b               #0x8edee4
    // 0x8edee0: r7 = 0
    //     0x8edee0: movz            x7, #0
    // 0x8edee4: ldur            x6, [fp, #-0x48]
    // 0x8edee8: ldur            x5, [fp, #-0x50]
    // 0x8edeec: ldur            x4, [fp, #-0x58]
    // 0x8edef0: ldur            x3, [fp, #-0x60]
    // 0x8edef4: ldur            x0, [fp, #-0x10]
    // 0x8edef8: ldur            x2, [fp, #-0x38]
    // 0x8edefc: ldur            x1, [fp, #-0x40]
    // 0x8edf00: stur            x7, [fp, #-0x70]
    // 0x8edf04: r8 = 60
    //     0x8edf04: movz            x8, #0x3c
    // 0x8edf08: branchIfSmi(r0, 0x8edf14)
    //     0x8edf08: tbz             w0, #0, #0x8edf14
    // 0x8edf0c: r8 = LoadClassIdInstr(r0)
    //     0x8edf0c: ldur            x8, [x0, #-1]
    //     0x8edf10: ubfx            x8, x8, #0xc, #0x14
    // 0x8edf14: ldur            x16, [fp, #-0x30]
    // 0x8edf18: stp             x16, x0, [SP]
    // 0x8edf1c: mov             x0, x8
    // 0x8edf20: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8edf20: sub             lr, x0, #0xffa
    //     0x8edf24: ldr             lr, [x21, lr, lsl #3]
    //     0x8edf28: blr             lr
    // 0x8edf2c: mov             x1, x0
    // 0x8edf30: ldur            x0, [fp, #-0x50]
    // 0x8edf34: stur            x1, [fp, #-0x10]
    // 0x8edf38: r2 = 60
    //     0x8edf38: movz            x2, #0x3c
    // 0x8edf3c: branchIfSmi(r0, 0x8edf48)
    //     0x8edf3c: tbz             w0, #0, #0x8edf48
    // 0x8edf40: r2 = LoadClassIdInstr(r0)
    //     0x8edf40: ldur            x2, [x0, #-1]
    //     0x8edf44: ubfx            x2, x2, #0xc, #0x14
    // 0x8edf48: ldur            x16, [fp, #-0x68]
    // 0x8edf4c: stp             x16, x0, [SP]
    // 0x8edf50: mov             x0, x2
    // 0x8edf54: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8edf54: sub             lr, x0, #0xffa
    //     0x8edf58: ldr             lr, [x21, lr, lsl #3]
    //     0x8edf5c: blr             lr
    // 0x8edf60: r1 = 60
    //     0x8edf60: movz            x1, #0x3c
    // 0x8edf64: branchIfSmi(r0, 0x8edf70)
    //     0x8edf64: tbz             w0, #0, #0x8edf70
    // 0x8edf68: r1 = LoadClassIdInstr(r0)
    //     0x8edf68: ldur            x1, [x0, #-1]
    //     0x8edf6c: ubfx            x1, x1, #0xc, #0x14
    // 0x8edf70: ldur            x16, [fp, #-8]
    // 0x8edf74: stp             x16, x0, [SP]
    // 0x8edf78: mov             x0, x1
    // 0x8edf7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8edf7c: sub             lr, x0, #0xffa
    //     0x8edf80: ldr             lr, [x21, lr, lsl #3]
    //     0x8edf84: blr             lr
    // 0x8edf88: mov             x1, x0
    // 0x8edf8c: ldur            x0, [fp, #-0x10]
    // 0x8edf90: LoadField: d0 = r0->field_7
    //     0x8edf90: ldur            d0, [x0, #7]
    // 0x8edf94: LoadField: d1 = r1->field_7
    //     0x8edf94: ldur            d1, [x1, #7]
    // 0x8edf98: fadd            d2, d0, d1
    // 0x8edf9c: r0 = inline_Allocate_Double()
    //     0x8edf9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8edfa0: add             x0, x0, #0x10
    //     0x8edfa4: cmp             x1, x0
    //     0x8edfa8: b.ls            #0x8ee6d8
    //     0x8edfac: str             x0, [THR, #0x60]  ; THR::top
    //     0x8edfb0: sub             x0, x0, #0xf
    //     0x8edfb4: movz            x1, #0xe15c
    //     0x8edfb8: movk            x1, #0x3, lsl #16
    //     0x8edfbc: stur            x1, [x0, #-1]
    // 0x8edfc0: dmb             ishst
    // 0x8edfc4: StoreField: r0->field_7 = d2
    //     0x8edfc4: stur            d2, [x0, #7]
    // 0x8edfc8: ldur            x16, [fp, #-0x70]
    // 0x8edfcc: stp             x16, x0, [SP]
    // 0x8edfd0: r0 = *()
    //     0x8edfd0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8edfd4: mov             x1, x0
    // 0x8edfd8: ldur            x0, [fp, #-0x38]
    // 0x8edfdc: stur            x1, [fp, #-0x10]
    // 0x8edfe0: r2 = 60
    //     0x8edfe0: movz            x2, #0x3c
    // 0x8edfe4: branchIfSmi(r0, 0x8edff0)
    //     0x8edfe4: tbz             w0, #0, #0x8edff0
    // 0x8edfe8: r2 = LoadClassIdInstr(r0)
    //     0x8edfe8: ldur            x2, [x0, #-1]
    //     0x8edfec: ubfx            x2, x2, #0xc, #0x14
    // 0x8edff0: ldur            x16, [fp, #-0x30]
    // 0x8edff4: stp             x16, x0, [SP]
    // 0x8edff8: mov             x0, x2
    // 0x8edffc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8edffc: sub             lr, x0, #0xffa
    //     0x8ee000: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee004: blr             lr
    // 0x8ee008: mov             x1, x0
    // 0x8ee00c: ldur            x0, [fp, #-0x58]
    // 0x8ee010: stur            x1, [fp, #-0x38]
    // 0x8ee014: r2 = 60
    //     0x8ee014: movz            x2, #0x3c
    // 0x8ee018: branchIfSmi(r0, 0x8ee024)
    //     0x8ee018: tbz             w0, #0, #0x8ee024
    // 0x8ee01c: r2 = LoadClassIdInstr(r0)
    //     0x8ee01c: ldur            x2, [x0, #-1]
    //     0x8ee020: ubfx            x2, x2, #0xc, #0x14
    // 0x8ee024: ldur            x16, [fp, #-0x68]
    // 0x8ee028: stp             x16, x0, [SP]
    // 0x8ee02c: mov             x0, x2
    // 0x8ee030: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ee030: sub             lr, x0, #0xffa
    //     0x8ee034: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee038: blr             lr
    // 0x8ee03c: r1 = 60
    //     0x8ee03c: movz            x1, #0x3c
    // 0x8ee040: branchIfSmi(r0, 0x8ee04c)
    //     0x8ee040: tbz             w0, #0, #0x8ee04c
    // 0x8ee044: r1 = LoadClassIdInstr(r0)
    //     0x8ee044: ldur            x1, [x0, #-1]
    //     0x8ee048: ubfx            x1, x1, #0xc, #0x14
    // 0x8ee04c: ldur            x16, [fp, #-8]
    // 0x8ee050: stp             x16, x0, [SP]
    // 0x8ee054: mov             x0, x1
    // 0x8ee058: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ee058: sub             lr, x0, #0xffa
    //     0x8ee05c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee060: blr             lr
    // 0x8ee064: mov             x1, x0
    // 0x8ee068: ldur            x0, [fp, #-0x38]
    // 0x8ee06c: LoadField: d0 = r0->field_7
    //     0x8ee06c: ldur            d0, [x0, #7]
    // 0x8ee070: LoadField: d1 = r1->field_7
    //     0x8ee070: ldur            d1, [x1, #7]
    // 0x8ee074: fadd            d2, d0, d1
    // 0x8ee078: r0 = inline_Allocate_Double()
    //     0x8ee078: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ee07c: add             x0, x0, #0x10
    //     0x8ee080: cmp             x1, x0
    //     0x8ee084: b.ls            #0x8ee6e8
    //     0x8ee088: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ee08c: sub             x0, x0, #0xf
    //     0x8ee090: movz            x1, #0xe15c
    //     0x8ee094: movk            x1, #0x3, lsl #16
    //     0x8ee098: stur            x1, [x0, #-1]
    // 0x8ee09c: dmb             ishst
    // 0x8ee0a0: StoreField: r0->field_7 = d2
    //     0x8ee0a0: stur            d2, [x0, #7]
    // 0x8ee0a4: ldur            x16, [fp, #-0x70]
    // 0x8ee0a8: stp             x16, x0, [SP]
    // 0x8ee0ac: r0 = *()
    //     0x8ee0ac: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ee0b0: mov             x1, x0
    // 0x8ee0b4: ldur            x0, [fp, #-0x40]
    // 0x8ee0b8: stur            x1, [fp, #-0x38]
    // 0x8ee0bc: r2 = 60
    //     0x8ee0bc: movz            x2, #0x3c
    // 0x8ee0c0: branchIfSmi(r0, 0x8ee0cc)
    //     0x8ee0c0: tbz             w0, #0, #0x8ee0cc
    // 0x8ee0c4: r2 = LoadClassIdInstr(r0)
    //     0x8ee0c4: ldur            x2, [x0, #-1]
    //     0x8ee0c8: ubfx            x2, x2, #0xc, #0x14
    // 0x8ee0cc: ldur            x16, [fp, #-0x30]
    // 0x8ee0d0: stp             x16, x0, [SP]
    // 0x8ee0d4: mov             x0, x2
    // 0x8ee0d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ee0d8: sub             lr, x0, #0xffa
    //     0x8ee0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee0e0: blr             lr
    // 0x8ee0e4: mov             x1, x0
    // 0x8ee0e8: ldur            x0, [fp, #-0x60]
    // 0x8ee0ec: stur            x1, [fp, #-0x30]
    // 0x8ee0f0: r2 = 60
    //     0x8ee0f0: movz            x2, #0x3c
    // 0x8ee0f4: branchIfSmi(r0, 0x8ee100)
    //     0x8ee0f4: tbz             w0, #0, #0x8ee100
    // 0x8ee0f8: r2 = LoadClassIdInstr(r0)
    //     0x8ee0f8: ldur            x2, [x0, #-1]
    //     0x8ee0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x8ee100: ldur            x16, [fp, #-0x68]
    // 0x8ee104: stp             x16, x0, [SP]
    // 0x8ee108: mov             x0, x2
    // 0x8ee10c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ee10c: sub             lr, x0, #0xffa
    //     0x8ee110: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee114: blr             lr
    // 0x8ee118: r1 = 60
    //     0x8ee118: movz            x1, #0x3c
    // 0x8ee11c: branchIfSmi(r0, 0x8ee128)
    //     0x8ee11c: tbz             w0, #0, #0x8ee128
    // 0x8ee120: r1 = LoadClassIdInstr(r0)
    //     0x8ee120: ldur            x1, [x0, #-1]
    //     0x8ee124: ubfx            x1, x1, #0xc, #0x14
    // 0x8ee128: ldur            x16, [fp, #-8]
    // 0x8ee12c: stp             x16, x0, [SP]
    // 0x8ee130: mov             x0, x1
    // 0x8ee134: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8ee134: sub             lr, x0, #0xffa
    //     0x8ee138: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee13c: blr             lr
    // 0x8ee140: mov             x1, x0
    // 0x8ee144: ldur            x0, [fp, #-0x30]
    // 0x8ee148: LoadField: d0 = r0->field_7
    //     0x8ee148: ldur            d0, [x0, #7]
    // 0x8ee14c: LoadField: d1 = r1->field_7
    //     0x8ee14c: ldur            d1, [x1, #7]
    // 0x8ee150: fadd            d2, d0, d1
    // 0x8ee154: r0 = inline_Allocate_Double()
    //     0x8ee154: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ee158: add             x0, x0, #0x10
    //     0x8ee15c: cmp             x1, x0
    //     0x8ee160: b.ls            #0x8ee6f8
    //     0x8ee164: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ee168: sub             x0, x0, #0xf
    //     0x8ee16c: movz            x1, #0xe15c
    //     0x8ee170: movk            x1, #0x3, lsl #16
    //     0x8ee174: stur            x1, [x0, #-1]
    // 0x8ee178: dmb             ishst
    // 0x8ee17c: StoreField: r0->field_7 = d2
    //     0x8ee17c: stur            d2, [x0, #7]
    // 0x8ee180: ldur            x16, [fp, #-0x70]
    // 0x8ee184: stp             x16, x0, [SP]
    // 0x8ee188: r0 = *()
    //     0x8ee188: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8ee18c: mov             x2, x0
    // 0x8ee190: ldur            x0, [fp, #-0x10]
    // 0x8ee194: stur            x2, [fp, #-8]
    // 0x8ee198: LoadField: d0 = r0->field_7
    //     0x8ee198: ldur            d0, [x0, #7]
    // 0x8ee19c: ldur            x3, [fp, #-0x48]
    // 0x8ee1a0: r0 = LoadClassIdInstr(r3)
    //     0x8ee1a0: ldur            x0, [x3, #-1]
    //     0x8ee1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ee1a8: mov             x1, x3
    // 0x8ee1ac: r0 = GDT[cid_x0 + 0xb4d]()
    //     0x8ee1ac: add             lr, x0, #0xb4d
    //     0x8ee1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee1b4: blr             lr
    // 0x8ee1b8: ldur            x0, [fp, #-0x38]
    // 0x8ee1bc: LoadField: d0 = r0->field_7
    //     0x8ee1bc: ldur            d0, [x0, #7]
    // 0x8ee1c0: ldur            x2, [fp, #-0x48]
    // 0x8ee1c4: r0 = LoadClassIdInstr(r2)
    //     0x8ee1c4: ldur            x0, [x2, #-1]
    //     0x8ee1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ee1cc: mov             x1, x2
    // 0x8ee1d0: r0 = GDT[cid_x0 + 0xb5a]()
    //     0x8ee1d0: add             lr, x0, #0xb5a
    //     0x8ee1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee1d8: blr             lr
    // 0x8ee1dc: ldur            x0, [fp, #-8]
    // 0x8ee1e0: LoadField: d0 = r0->field_7
    //     0x8ee1e0: ldur            d0, [x0, #7]
    // 0x8ee1e4: ldur            x2, [fp, #-0x48]
    // 0x8ee1e8: r0 = LoadClassIdInstr(r2)
    //     0x8ee1e8: ldur            x0, [x2, #-1]
    //     0x8ee1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8ee1f0: mov             x1, x2
    // 0x8ee1f4: r0 = GDT[cid_x0 + 0xb67]()
    //     0x8ee1f4: add             lr, x0, #0xb67
    //     0x8ee1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee1fc: blr             lr
    // 0x8ee200: ldur            x1, [fp, #-0x48]
    // 0x8ee204: r0 = LoadClassIdInstr(r1)
    //     0x8ee204: ldur            x0, [x1, #-1]
    //     0x8ee208: ubfx            x0, x0, #0xc, #0x14
    // 0x8ee20c: ldur            d0, [fp, #-0x98]
    // 0x8ee210: r0 = GDT[cid_x0 + 0xb74]()
    //     0x8ee210: add             lr, x0, #0xb74
    //     0x8ee214: ldr             lr, [x21, lr, lsl #3]
    //     0x8ee218: blr             lr
    // 0x8ee21c: ldur            x0, [fp, #-0x18]
    // 0x8ee220: LeaveFrame
    //     0x8ee220: mov             SP, fp
    //     0x8ee224: ldp             fp, lr, [SP], #0x10
    // 0x8ee228: ret
    //     0x8ee228: ret             
    // 0x8ee22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ee22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ee230: b               #0x8eab28
    // 0x8ee234: stp             q0, q3, [SP, #-0x20]!
    // 0x8ee238: SaveReg r2
    //     0x8ee238: str             x2, [SP, #-8]!
    // 0x8ee23c: r0 = AllocateDouble()
    //     0x8ee23c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee240: RestoreReg r2
    //     0x8ee240: ldr             x2, [SP], #8
    // 0x8ee244: ldp             q0, q3, [SP], #0x20
    // 0x8ee248: b               #0x8eaeec
    // 0x8ee24c: stp             q0, q3, [SP, #-0x20]!
    // 0x8ee250: SaveReg r2
    //     0x8ee250: str             x2, [SP, #-8]!
    // 0x8ee254: r0 = AllocateDouble()
    //     0x8ee254: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee258: RestoreReg r2
    //     0x8ee258: ldr             x2, [SP], #8
    // 0x8ee25c: ldp             q0, q3, [SP], #0x20
    // 0x8ee260: b               #0x8eb054
    // 0x8ee264: stp             q0, q3, [SP, #-0x20]!
    // 0x8ee268: SaveReg r2
    //     0x8ee268: str             x2, [SP, #-8]!
    // 0x8ee26c: r0 = AllocateDouble()
    //     0x8ee26c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee270: RestoreReg r2
    //     0x8ee270: ldr             x2, [SP], #8
    // 0x8ee274: ldp             q0, q3, [SP], #0x20
    // 0x8ee278: b               #0x8eb1bc
    // 0x8ee27c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee280: SaveReg d0
    //     0x8ee280: str             q0, [SP, #-0x10]!
    // 0x8ee284: SaveReg r1
    //     0x8ee284: str             x1, [SP, #-8]!
    // 0x8ee288: r0 = AllocateDouble()
    //     0x8ee288: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee28c: mov             x2, x0
    // 0x8ee290: RestoreReg r1
    //     0x8ee290: ldr             x1, [SP], #8
    // 0x8ee294: RestoreReg d0
    //     0x8ee294: ldr             q0, [SP], #0x10
    // 0x8ee298: ldp             q1, q2, [SP], #0x20
    // 0x8ee29c: b               #0x8eb444
    // 0x8ee2a0: stp             q1, q4, [SP, #-0x20]!
    // 0x8ee2a4: SaveReg d0
    //     0x8ee2a4: str             q0, [SP, #-0x10]!
    // 0x8ee2a8: SaveReg r4
    //     0x8ee2a8: str             x4, [SP, #-8]!
    // 0x8ee2ac: r0 = AllocateDouble()
    //     0x8ee2ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee2b0: mov             x1, x0
    // 0x8ee2b4: RestoreReg r4
    //     0x8ee2b4: ldr             x4, [SP], #8
    // 0x8ee2b8: RestoreReg d0
    //     0x8ee2b8: ldr             q0, [SP], #0x10
    // 0x8ee2bc: ldp             q1, q4, [SP], #0x20
    // 0x8ee2c0: b               #0x8eb6ac
    // 0x8ee2c4: stp             q1, q4, [SP, #-0x20]!
    // 0x8ee2c8: SaveReg d0
    //     0x8ee2c8: str             q0, [SP, #-0x10]!
    // 0x8ee2cc: SaveReg r4
    //     0x8ee2cc: str             x4, [SP, #-8]!
    // 0x8ee2d0: r0 = AllocateDouble()
    //     0x8ee2d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee2d4: mov             x1, x0
    // 0x8ee2d8: RestoreReg r4
    //     0x8ee2d8: ldr             x4, [SP], #8
    // 0x8ee2dc: RestoreReg d0
    //     0x8ee2dc: ldr             q0, [SP], #0x10
    // 0x8ee2e0: ldp             q1, q4, [SP], #0x20
    // 0x8ee2e4: b               #0x8eb75c
    // 0x8ee2e8: stp             q5, q8, [SP, #-0x20]!
    // 0x8ee2ec: stp             q3, q4, [SP, #-0x20]!
    // 0x8ee2f0: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee2f4: SaveReg d0
    //     0x8ee2f4: str             q0, [SP, #-0x10]!
    // 0x8ee2f8: stp             x6, x7, [SP, #-0x10]!
    // 0x8ee2fc: stp             x4, x5, [SP, #-0x10]!
    // 0x8ee300: r0 = AllocateDouble()
    //     0x8ee300: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee304: mov             x1, x0
    // 0x8ee308: ldp             x4, x5, [SP], #0x10
    // 0x8ee30c: ldp             x6, x7, [SP], #0x10
    // 0x8ee310: RestoreReg d0
    //     0x8ee310: ldr             q0, [SP], #0x10
    // 0x8ee314: ldp             q1, q2, [SP], #0x20
    // 0x8ee318: ldp             q3, q4, [SP], #0x20
    // 0x8ee31c: ldp             q5, q8, [SP], #0x20
    // 0x8ee320: b               #0x8eb828
    // 0x8ee324: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee328: SaveReg d0
    //     0x8ee328: str             q0, [SP, #-0x10]!
    // 0x8ee32c: r0 = AllocateDouble()
    //     0x8ee32c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee330: RestoreReg d0
    //     0x8ee330: ldr             q0, [SP], #0x10
    // 0x8ee334: ldp             q1, q2, [SP], #0x20
    // 0x8ee338: b               #0x8ebbe8
    // 0x8ee33c: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee340: SaveReg r0
    //     0x8ee340: str             x0, [SP, #-8]!
    // 0x8ee344: r0 = AllocateDouble()
    //     0x8ee344: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee348: mov             x1, x0
    // 0x8ee34c: RestoreReg r0
    //     0x8ee34c: ldr             x0, [SP], #8
    // 0x8ee350: ldp             q0, q1, [SP], #0x20
    // 0x8ee354: b               #0x8ebc14
    // 0x8ee358: SaveReg d0
    //     0x8ee358: str             q0, [SP, #-0x10]!
    // 0x8ee35c: stp             x0, x1, [SP, #-0x10]!
    // 0x8ee360: r0 = AllocateDouble()
    //     0x8ee360: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee364: mov             x2, x0
    // 0x8ee368: ldp             x0, x1, [SP], #0x10
    // 0x8ee36c: RestoreReg d0
    //     0x8ee36c: ldr             q0, [SP], #0x10
    // 0x8ee370: b               #0x8ebc40
    // 0x8ee374: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee378: SaveReg r2
    //     0x8ee378: str             x2, [SP, #-8]!
    // 0x8ee37c: r0 = AllocateDouble()
    //     0x8ee37c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee380: RestoreReg r2
    //     0x8ee380: ldr             x2, [SP], #8
    // 0x8ee384: ldp             q0, q1, [SP], #0x20
    // 0x8ee388: b               #0x8ebdf8
    // 0x8ee38c: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee390: SaveReg r2
    //     0x8ee390: str             x2, [SP, #-8]!
    // 0x8ee394: r0 = AllocateDouble()
    //     0x8ee394: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee398: RestoreReg r2
    //     0x8ee398: ldr             x2, [SP], #8
    // 0x8ee39c: ldp             q0, q1, [SP], #0x20
    // 0x8ee3a0: b               #0x8ebf60
    // 0x8ee3a4: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee3a8: SaveReg r2
    //     0x8ee3a8: str             x2, [SP, #-8]!
    // 0x8ee3ac: r0 = AllocateDouble()
    //     0x8ee3ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee3b0: RestoreReg r2
    //     0x8ee3b0: ldr             x2, [SP], #8
    // 0x8ee3b4: ldp             q0, q1, [SP], #0x20
    // 0x8ee3b8: b               #0x8ec0c0
    // 0x8ee3bc: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee3c0: r0 = AllocateDouble()
    //     0x8ee3c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee3c4: ldp             q1, q2, [SP], #0x20
    // 0x8ee3c8: b               #0x8ec2a8
    // 0x8ee3cc: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee3d0: r0 = AllocateDouble()
    //     0x8ee3d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee3d4: ldp             q1, q2, [SP], #0x20
    // 0x8ee3d8: b               #0x8ec354
    // 0x8ee3dc: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee3e0: r0 = AllocateDouble()
    //     0x8ee3e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee3e4: ldp             q1, q2, [SP], #0x20
    // 0x8ee3e8: b               #0x8ec400
    // 0x8ee3ec: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee3f0: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee3f4: r0 = AllocateDouble()
    //     0x8ee3f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee3f8: ldp             q0, q1, [SP], #0x20
    // 0x8ee3fc: ldp             q2, q3, [SP], #0x20
    // 0x8ee400: b               #0x8ec500
    // 0x8ee404: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee408: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee40c: r0 = AllocateDouble()
    //     0x8ee40c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee410: ldp             q0, q1, [SP], #0x20
    // 0x8ee414: ldp             q2, q3, [SP], #0x20
    // 0x8ee418: b               #0x8ec650
    // 0x8ee41c: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee420: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee424: r0 = AllocateDouble()
    //     0x8ee424: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee428: ldp             q0, q1, [SP], #0x20
    // 0x8ee42c: ldp             q2, q3, [SP], #0x20
    // 0x8ee430: b               #0x8ec768
    // 0x8ee434: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee438: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee43c: r0 = AllocateDouble()
    //     0x8ee43c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee440: ldp             q0, q1, [SP], #0x20
    // 0x8ee444: ldp             q2, q3, [SP], #0x20
    // 0x8ee448: b               #0x8ec8b8
    // 0x8ee44c: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee450: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee454: r0 = AllocateDouble()
    //     0x8ee454: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee458: ldp             q0, q1, [SP], #0x20
    // 0x8ee45c: ldp             q2, q3, [SP], #0x20
    // 0x8ee460: b               #0x8ec9d0
    // 0x8ee464: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee468: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee46c: r0 = AllocateDouble()
    //     0x8ee46c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee470: ldp             q0, q1, [SP], #0x20
    // 0x8ee474: ldp             q2, q3, [SP], #0x20
    // 0x8ee478: b               #0x8ecb1c
    // 0x8ee47c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee480: SaveReg d0
    //     0x8ee480: str             q0, [SP, #-0x10]!
    // 0x8ee484: r0 = AllocateDouble()
    //     0x8ee484: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee488: RestoreReg d0
    //     0x8ee488: ldr             q0, [SP], #0x10
    // 0x8ee48c: ldp             q1, q2, [SP], #0x20
    // 0x8ee490: b               #0x8ecb84
    // 0x8ee494: stp             q0, q2, [SP, #-0x20]!
    // 0x8ee498: SaveReg r0
    //     0x8ee498: str             x0, [SP, #-8]!
    // 0x8ee49c: r0 = AllocateDouble()
    //     0x8ee49c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee4a0: mov             x1, x0
    // 0x8ee4a4: RestoreReg r0
    //     0x8ee4a4: ldr             x0, [SP], #8
    // 0x8ee4a8: ldp             q0, q2, [SP], #0x20
    // 0x8ee4ac: b               #0x8ecbb0
    // 0x8ee4b0: SaveReg d2
    //     0x8ee4b0: str             q2, [SP, #-0x10]!
    // 0x8ee4b4: stp             x0, x1, [SP, #-0x10]!
    // 0x8ee4b8: r0 = AllocateDouble()
    //     0x8ee4b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee4bc: mov             x2, x0
    // 0x8ee4c0: ldp             x0, x1, [SP], #0x10
    // 0x8ee4c4: RestoreReg d2
    //     0x8ee4c4: ldr             q2, [SP], #0x10
    // 0x8ee4c8: b               #0x8ecbdc
    // 0x8ee4cc: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee4d0: r0 = AllocateDouble()
    //     0x8ee4d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee4d4: ldp             q1, q2, [SP], #0x20
    // 0x8ee4d8: b               #0x8ecce8
    // 0x8ee4dc: SaveReg d2
    //     0x8ee4dc: str             q2, [SP, #-0x10]!
    // 0x8ee4e0: r0 = AllocateDouble()
    //     0x8ee4e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee4e4: RestoreReg d2
    //     0x8ee4e4: ldr             q2, [SP], #0x10
    // 0x8ee4e8: b               #0x8ecd48
    // 0x8ee4ec: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee4f0: SaveReg d0
    //     0x8ee4f0: str             q0, [SP, #-0x10]!
    // 0x8ee4f4: SaveReg r1
    //     0x8ee4f4: str             x1, [SP, #-8]!
    // 0x8ee4f8: r0 = AllocateDouble()
    //     0x8ee4f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee4fc: RestoreReg r1
    //     0x8ee4fc: ldr             x1, [SP], #8
    // 0x8ee500: RestoreReg d0
    //     0x8ee500: ldr             q0, [SP], #0x10
    // 0x8ee504: ldp             q1, q2, [SP], #0x20
    // 0x8ee508: b               #0x8ecdfc
    // 0x8ee50c: SaveReg d2
    //     0x8ee50c: str             q2, [SP, #-0x10]!
    // 0x8ee510: r0 = AllocateDouble()
    //     0x8ee510: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee514: RestoreReg d2
    //     0x8ee514: ldr             q2, [SP], #0x10
    // 0x8ee518: b               #0x8ece64
    // 0x8ee51c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee520: r0 = AllocateDouble()
    //     0x8ee520: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee524: ldp             q1, q2, [SP], #0x20
    // 0x8ee528: b               #0x8ecf54
    // 0x8ee52c: SaveReg d2
    //     0x8ee52c: str             q2, [SP, #-0x10]!
    // 0x8ee530: r0 = AllocateDouble()
    //     0x8ee530: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee534: RestoreReg d2
    //     0x8ee534: ldr             q2, [SP], #0x10
    // 0x8ee538: b               #0x8ecfb4
    // 0x8ee53c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee540: SaveReg d0
    //     0x8ee540: str             q0, [SP, #-0x10]!
    // 0x8ee544: SaveReg r1
    //     0x8ee544: str             x1, [SP, #-8]!
    // 0x8ee548: r0 = AllocateDouble()
    //     0x8ee548: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee54c: RestoreReg r1
    //     0x8ee54c: ldr             x1, [SP], #8
    // 0x8ee550: RestoreReg d0
    //     0x8ee550: ldr             q0, [SP], #0x10
    // 0x8ee554: ldp             q1, q2, [SP], #0x20
    // 0x8ee558: b               #0x8ed064
    // 0x8ee55c: SaveReg d2
    //     0x8ee55c: str             q2, [SP, #-0x10]!
    // 0x8ee560: r0 = AllocateDouble()
    //     0x8ee560: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee564: RestoreReg d2
    //     0x8ee564: ldr             q2, [SP], #0x10
    // 0x8ee568: b               #0x8ed0cc
    // 0x8ee56c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee570: r0 = AllocateDouble()
    //     0x8ee570: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee574: ldp             q1, q2, [SP], #0x20
    // 0x8ee578: b               #0x8ed1bc
    // 0x8ee57c: SaveReg d2
    //     0x8ee57c: str             q2, [SP, #-0x10]!
    // 0x8ee580: r0 = AllocateDouble()
    //     0x8ee580: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee584: RestoreReg d2
    //     0x8ee584: ldr             q2, [SP], #0x10
    // 0x8ee588: b               #0x8ed21c
    // 0x8ee58c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee590: SaveReg d0
    //     0x8ee590: str             q0, [SP, #-0x10]!
    // 0x8ee594: SaveReg r1
    //     0x8ee594: str             x1, [SP, #-8]!
    // 0x8ee598: r0 = AllocateDouble()
    //     0x8ee598: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee59c: RestoreReg r1
    //     0x8ee59c: ldr             x1, [SP], #8
    // 0x8ee5a0: RestoreReg d0
    //     0x8ee5a0: ldr             q0, [SP], #0x10
    // 0x8ee5a4: ldp             q1, q2, [SP], #0x20
    // 0x8ee5a8: b               #0x8ed2cc
    // 0x8ee5ac: SaveReg d2
    //     0x8ee5ac: str             q2, [SP, #-0x10]!
    // 0x8ee5b0: r0 = AllocateDouble()
    //     0x8ee5b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee5b4: RestoreReg d2
    //     0x8ee5b4: ldr             q2, [SP], #0x10
    // 0x8ee5b8: b               #0x8ed334
    // 0x8ee5bc: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee5c0: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee5c4: r0 = AllocateDouble()
    //     0x8ee5c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee5c8: ldp             q0, q1, [SP], #0x20
    // 0x8ee5cc: ldp             q2, q3, [SP], #0x20
    // 0x8ee5d0: b               #0x8ed430
    // 0x8ee5d4: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee5d8: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee5dc: r0 = AllocateDouble()
    //     0x8ee5dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee5e0: ldp             q0, q1, [SP], #0x20
    // 0x8ee5e4: ldp             q2, q3, [SP], #0x20
    // 0x8ee5e8: b               #0x8ed580
    // 0x8ee5ec: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee5f0: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee5f4: r0 = AllocateDouble()
    //     0x8ee5f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee5f8: ldp             q0, q1, [SP], #0x20
    // 0x8ee5fc: ldp             q2, q3, [SP], #0x20
    // 0x8ee600: b               #0x8ed698
    // 0x8ee604: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee608: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee60c: r0 = AllocateDouble()
    //     0x8ee60c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee610: ldp             q0, q1, [SP], #0x20
    // 0x8ee614: ldp             q2, q3, [SP], #0x20
    // 0x8ee618: b               #0x8ed7e8
    // 0x8ee61c: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee620: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee624: r0 = AllocateDouble()
    //     0x8ee624: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee628: ldp             q0, q1, [SP], #0x20
    // 0x8ee62c: ldp             q2, q3, [SP], #0x20
    // 0x8ee630: b               #0x8ed900
    // 0x8ee634: stp             q2, q3, [SP, #-0x20]!
    // 0x8ee638: stp             q0, q1, [SP, #-0x20]!
    // 0x8ee63c: r0 = AllocateDouble()
    //     0x8ee63c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee640: ldp             q0, q1, [SP], #0x20
    // 0x8ee644: ldp             q2, q3, [SP], #0x20
    // 0x8ee648: b               #0x8eda4c
    // 0x8ee64c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee650: SaveReg d0
    //     0x8ee650: str             q0, [SP, #-0x10]!
    // 0x8ee654: r0 = AllocateDouble()
    //     0x8ee654: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee658: RestoreReg d0
    //     0x8ee658: ldr             q0, [SP], #0x10
    // 0x8ee65c: ldp             q1, q2, [SP], #0x20
    // 0x8ee660: b               #0x8edab4
    // 0x8ee664: stp             q0, q2, [SP, #-0x20]!
    // 0x8ee668: SaveReg r0
    //     0x8ee668: str             x0, [SP, #-8]!
    // 0x8ee66c: r0 = AllocateDouble()
    //     0x8ee66c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee670: mov             x1, x0
    // 0x8ee674: RestoreReg r0
    //     0x8ee674: ldr             x0, [SP], #8
    // 0x8ee678: ldp             q0, q2, [SP], #0x20
    // 0x8ee67c: b               #0x8edae0
    // 0x8ee680: SaveReg d2
    //     0x8ee680: str             q2, [SP, #-0x10]!
    // 0x8ee684: stp             x0, x1, [SP, #-0x10]!
    // 0x8ee688: r0 = AllocateDouble()
    //     0x8ee688: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee68c: mov             x2, x0
    // 0x8ee690: ldp             x0, x1, [SP], #0x10
    // 0x8ee694: RestoreReg d2
    //     0x8ee694: ldr             q2, [SP], #0x10
    // 0x8ee698: b               #0x8edb0c
    // 0x8ee69c: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee6a0: SaveReg d0
    //     0x8ee6a0: str             q0, [SP, #-0x10]!
    // 0x8ee6a4: stp             x3, x4, [SP, #-0x10]!
    // 0x8ee6a8: stp             x1, x2, [SP, #-0x10]!
    // 0x8ee6ac: r0 = AllocateDouble()
    //     0x8ee6ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee6b0: mov             x5, x0
    // 0x8ee6b4: ldp             x1, x2, [SP], #0x10
    // 0x8ee6b8: ldp             x3, x4, [SP], #0x10
    // 0x8ee6bc: RestoreReg d0
    //     0x8ee6bc: ldr             q0, [SP], #0x10
    // 0x8ee6c0: ldp             q1, q2, [SP], #0x20
    // 0x8ee6c4: b               #0x8ede60
    // 0x8ee6c8: stp             q1, q2, [SP, #-0x20]!
    // 0x8ee6cc: r0 = AllocateDouble()
    //     0x8ee6cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee6d0: ldp             q1, q2, [SP], #0x20
    // 0x8ee6d4: b               #0x8eded4
    // 0x8ee6d8: SaveReg d2
    //     0x8ee6d8: str             q2, [SP, #-0x10]!
    // 0x8ee6dc: r0 = AllocateDouble()
    //     0x8ee6dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee6e0: RestoreReg d2
    //     0x8ee6e0: ldr             q2, [SP], #0x10
    // 0x8ee6e4: b               #0x8edfc4
    // 0x8ee6e8: SaveReg d2
    //     0x8ee6e8: str             q2, [SP, #-0x10]!
    // 0x8ee6ec: r0 = AllocateDouble()
    //     0x8ee6ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee6f0: RestoreReg d2
    //     0x8ee6f0: ldr             q2, [SP], #0x10
    // 0x8ee6f4: b               #0x8ee0a0
    // 0x8ee6f8: SaveReg d2
    //     0x8ee6f8: str             q2, [SP, #-0x10]!
    // 0x8ee6fc: r0 = AllocateDouble()
    //     0x8ee6fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ee700: RestoreReg d2
    //     0x8ee700: ldr             q2, [SP], #0x10
    // 0x8ee704: b               #0x8ee17c
  }
}
