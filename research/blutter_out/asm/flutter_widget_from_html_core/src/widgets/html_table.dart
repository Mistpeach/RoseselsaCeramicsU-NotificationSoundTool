// lib: , url: package:flutter_widget_from_html_core/src/widgets/html_table.dart

// class id: 1049501, size: 0x8
class :: {

  static _ _extension#0.sum(/* No info */) {
    // ** addr: 0x868788, size: 0x88
    // 0x868788: EnterFrame
    //     0x868788: stp             fp, lr, [SP, #-0x10]!
    //     0x86878c: mov             fp, SP
    // 0x868790: AllocStack(0x8)
    //     0x868790: sub             SP, SP, #8
    // 0x868794: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x868794: mov             x2, x1
    //     0x868798: stur            x1, [fp, #-8]
    // 0x86879c: CheckStackOverflow
    //     0x86879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8687a0: cmp             SP, x16
    //     0x8687a4: b.ls            #0x868808
    // 0x8687a8: r0 = LoadClassIdInstr(r2)
    //     0x8687a8: ldur            x0, [x2, #-1]
    //     0x8687ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8687b0: mov             x1, x2
    // 0x8687b4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x8687b4: movz            x17, #0xc5ba
    //     0x8687b8: add             lr, x0, x17
    //     0x8687bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8687c0: blr             lr
    // 0x8687c4: tbnz            w0, #4, #0x8687d0
    // 0x8687c8: d0 = 0.000000
    //     0x8687c8: eor             v0.16b, v0.16b, v0.16b
    // 0x8687cc: b               #0x8687fc
    // 0x8687d0: ldur            x1, [fp, #-8]
    // 0x8687d4: r0 = LoadClassIdInstr(r1)
    //     0x8687d4: ldur            x0, [x1, #-1]
    //     0x8687d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8687dc: r2 = Closure: (double, double) => double from Function '_extension#0|_sum@414088161': static.
    //     0x8687dc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f40] Closure: (double, double) => double from Function '_extension#0|_sum@414088161': static. (0x6fb6a28810)
    //     0x8687e0: ldr             x2, [x2, #0xf40]
    // 0x8687e4: r0 = GDT[cid_x0 + 0xe609]()
    //     0x8687e4: movz            x17, #0xe609
    //     0x8687e8: add             lr, x0, x17
    //     0x8687ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8687f0: blr             lr
    // 0x8687f4: LoadField: d1 = r0->field_7
    //     0x8687f4: ldur            d1, [x0, #7]
    // 0x8687f8: mov             v0.16b, v1.16b
    // 0x8687fc: LeaveFrame
    //     0x8687fc: mov             SP, fp
    //     0x868800: ldp             fp, lr, [SP], #0x10
    // 0x868804: ret
    //     0x868804: ret             
    // 0x868808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86880c: b               #0x8687a8
  }
  static _ _extension#2.sumRange(/* No info */) {
    // ** addr: 0x86bcdc, size: 0x70
    // 0x86bcdc: EnterFrame
    //     0x86bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x86bce0: mov             fp, SP
    // 0x86bce4: CheckStackOverflow
    //     0x86bce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bce8: cmp             SP, x16
    //     0x86bcec: b.ls            #0x86bd44
    // 0x86bcf0: LoadField: r0 = r2->field_23
    //     0x86bcf0: ldur            x0, [x2, #0x23]
    // 0x86bcf4: LoadField: r3 = r2->field_1b
    //     0x86bcf4: ldur            x3, [x2, #0x1b]
    // 0x86bcf8: add             x2, x0, x3
    // 0x86bcfc: r3 = LoadClassIdInstr(r1)
    //     0x86bcfc: ldur            x3, [x1, #-1]
    //     0x86bd00: ubfx            x3, x3, #0xc, #0x14
    // 0x86bd04: mov             x16, x2
    // 0x86bd08: mov             x2, x3
    // 0x86bd0c: mov             x3, x16
    // 0x86bd10: mov             x16, x0
    // 0x86bd14: mov             x0, x2
    // 0x86bd18: mov             x2, x16
    // 0x86bd1c: r0 = GDT[cid_x0 + 0x13a61]()
    //     0x86bd1c: movz            x17, #0x3a61
    //     0x86bd20: movk            x17, #0x1, lsl #16
    //     0x86bd24: add             lr, x0, x17
    //     0x86bd28: ldr             lr, [x21, lr, lsl #3]
    //     0x86bd2c: blr             lr
    // 0x86bd30: mov             x1, x0
    // 0x86bd34: r0 = _extension#0.sum()
    //     0x86bd34: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x86bd38: LeaveFrame
    //     0x86bd38: mov             SP, fp
    //     0x86bd3c: ldp             fp, lr, [SP], #0x10
    // 0x86bd40: ret
    //     0x86bd40: ret             
    // 0x86bd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bd44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bd48: b               #0x86bcf0
  }
  static _ _extension#2.setMaxColumnWidths(/* No info */) {
    // ** addr: 0x86bd4c, size: 0x244
    // 0x86bd4c: EnterFrame
    //     0x86bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x86bd50: mov             fp, SP
    // 0x86bd54: AllocStack(0x48)
    //     0x86bd54: sub             SP, SP, #0x48
    // 0x86bd58: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x86bd58: mov             x0, x3
    //     0x86bd5c: stur            x3, [fp, #-0x10]
    //     0x86bd60: mov             x3, x1
    //     0x86bd64: stur            x1, [fp, #-8]
    //     0x86bd68: mov             x1, x2
    //     0x86bd6c: stur            d0, [fp, #-0x30]
    // 0x86bd70: CheckStackOverflow
    //     0x86bd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bd74: cmp             SP, x16
    //     0x86bd78: b.ls            #0x86bf54
    // 0x86bd7c: fcmp            d0, d0
    // 0x86bd80: b.vc            #0x86bd90
    // 0x86bd84: mov             x2, x0
    // 0x86bd88: d0 = -nan
    //     0x86bd88: ldr             d0, [PP, #0x2970]  ; [pp+0x2970] IMM: double(-nan) from 0xfff8000000000000
    // 0x86bd8c: b               #0x86bdb8
    // 0x86bd90: mov             x2, x0
    // 0x86bd94: r0 = _calculateColumnGaps()
    //     0x86bd94: bl              #0x8686e8  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::_calculateColumnGaps
    // 0x86bd98: mov             v1.16b, v0.16b
    // 0x86bd9c: ldur            d0, [fp, #-0x30]
    // 0x86bda0: fsub            d2, d0, d1
    // 0x86bda4: ldur            x2, [fp, #-0x10]
    // 0x86bda8: LoadField: r0 = r2->field_1b
    //     0x86bda8: ldur            x0, [x2, #0x1b]
    // 0x86bdac: scvtf           d0, x0
    // 0x86bdb0: fdiv            d1, d2, d0
    // 0x86bdb4: mov             v0.16b, v1.16b
    // 0x86bdb8: stur            d0, [fp, #-0x30]
    // 0x86bdbc: r3 = inline_Allocate_Double()
    //     0x86bdbc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x86bdc0: add             x3, x3, #0x10
    //     0x86bdc4: cmp             x0, x3
    //     0x86bdc8: b.ls            #0x86bf5c
    //     0x86bdcc: str             x3, [THR, #0x60]  ; THR::top
    //     0x86bdd0: sub             x3, x3, #0xf
    //     0x86bdd4: movz            x0, #0xe15c
    //     0x86bdd8: movk            x0, #0x3, lsl #16
    //     0x86bddc: stur            x0, [x3, #-1]
    // 0x86bde0: dmb             ishst
    // 0x86bde4: StoreField: r3->field_7 = d0
    //     0x86bde4: stur            d0, [x3, #7]
    // 0x86bde8: stur            x3, [fp, #-0x28]
    // 0x86bdec: r5 = 0
    //     0x86bdec: movz            x5, #0
    // 0x86bdf0: ldur            x4, [fp, #-8]
    // 0x86bdf4: stur            x5, [fp, #-0x20]
    // 0x86bdf8: CheckStackOverflow
    //     0x86bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bdfc: cmp             SP, x16
    //     0x86be00: b.ls            #0x86bf78
    // 0x86be04: LoadField: r0 = r2->field_1b
    //     0x86be04: ldur            x0, [x2, #0x1b]
    // 0x86be08: cmp             x5, x0
    // 0x86be0c: b.ge            #0x86bf44
    // 0x86be10: LoadField: r0 = r2->field_23
    //     0x86be10: ldur            x0, [x2, #0x23]
    // 0x86be14: add             x6, x0, x5
    // 0x86be18: fcmp            d0, d0
    // 0x86be1c: b.vc            #0x86be94
    // 0x86be20: r0 = BoxInt64Instr(r6)
    //     0x86be20: sbfiz           x0, x6, #1, #0x1f
    //     0x86be24: cmp             x6, x0, asr #1
    //     0x86be28: b.eq            #0x86be34
    //     0x86be2c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x86be30: stur            x6, [x0, #7]
    // 0x86be34: mov             x1, x0
    // 0x86be38: stur            x1, [fp, #-0x18]
    // 0x86be3c: r0 = LoadClassIdInstr(r4)
    //     0x86be3c: ldur            x0, [x4, #-1]
    //     0x86be40: ubfx            x0, x0, #0xc, #0x14
    // 0x86be44: stp             x1, x4, [SP]
    // 0x86be48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x86be48: sub             lr, x0, #0xf20
    //     0x86be4c: ldr             lr, [x21, lr, lsl #3]
    //     0x86be50: blr             lr
    // 0x86be54: LoadField: d0 = r0->field_7
    //     0x86be54: ldur            d0, [x0, #7]
    // 0x86be58: d1 = 0.010000
    //     0x86be58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x86be5c: ldr             d1, [x17, #0x440]
    // 0x86be60: fcmp            d1, d0
    // 0x86be64: b.lt            #0x86bf2c
    // 0x86be68: ldur            x1, [fp, #-8]
    // 0x86be6c: r0 = LoadClassIdInstr(r1)
    //     0x86be6c: ldur            x0, [x1, #-1]
    //     0x86be70: ubfx            x0, x0, #0xc, #0x14
    // 0x86be74: ldur            x16, [fp, #-0x18]
    // 0x86be78: stp             x16, x1, [SP, #8]
    // 0x86be7c: ldur            x16, [fp, #-0x28]
    // 0x86be80: str             x16, [SP]
    // 0x86be84: r0 = GDT[cid_x0 + -0xd18]()
    //     0x86be84: sub             lr, x0, #0xd18
    //     0x86be88: ldr             lr, [x21, lr, lsl #3]
    //     0x86be8c: blr             lr
    // 0x86be90: b               #0x86bf2c
    // 0x86be94: mov             x2, x4
    // 0x86be98: r0 = BoxInt64Instr(r6)
    //     0x86be98: sbfiz           x0, x6, #1, #0x1f
    //     0x86be9c: cmp             x6, x0, asr #1
    //     0x86bea0: b.eq            #0x86beac
    //     0x86bea4: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x86bea8: stur            x6, [x0, #7]
    // 0x86beac: mov             x1, x0
    // 0x86beb0: stur            x1, [fp, #-0x18]
    // 0x86beb4: r0 = LoadClassIdInstr(r2)
    //     0x86beb4: ldur            x0, [x2, #-1]
    //     0x86beb8: ubfx            x0, x0, #0xc, #0x14
    // 0x86bebc: stp             x1, x2, [SP]
    // 0x86bec0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x86bec0: sub             lr, x0, #0xf20
    //     0x86bec4: ldr             lr, [x21, lr, lsl #3]
    //     0x86bec8: blr             lr
    // 0x86becc: LoadField: d0 = r0->field_7
    //     0x86becc: ldur            d0, [x0, #7]
    // 0x86bed0: ldur            d1, [fp, #-0x30]
    // 0x86bed4: fmax            v2.2d, v0.2d, v1.2d
    // 0x86bed8: r0 = inline_Allocate_Double()
    //     0x86bed8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86bedc: add             x0, x0, #0x10
    //     0x86bee0: cmp             x1, x0
    //     0x86bee4: b.ls            #0x86bf80
    //     0x86bee8: str             x0, [THR, #0x60]  ; THR::top
    //     0x86beec: sub             x0, x0, #0xf
    //     0x86bef0: movz            x1, #0xe15c
    //     0x86bef4: movk            x1, #0x3, lsl #16
    //     0x86bef8: stur            x1, [x0, #-1]
    // 0x86befc: dmb             ishst
    // 0x86bf00: StoreField: r0->field_7 = d2
    //     0x86bf00: stur            d2, [x0, #7]
    // 0x86bf04: ldur            x1, [fp, #-8]
    // 0x86bf08: r2 = LoadClassIdInstr(r1)
    //     0x86bf08: ldur            x2, [x1, #-1]
    //     0x86bf0c: ubfx            x2, x2, #0xc, #0x14
    // 0x86bf10: ldur            x16, [fp, #-0x18]
    // 0x86bf14: stp             x16, x1, [SP, #8]
    // 0x86bf18: str             x0, [SP]
    // 0x86bf1c: mov             x0, x2
    // 0x86bf20: r0 = GDT[cid_x0 + -0xd18]()
    //     0x86bf20: sub             lr, x0, #0xd18
    //     0x86bf24: ldr             lr, [x21, lr, lsl #3]
    //     0x86bf28: blr             lr
    // 0x86bf2c: ldur            x1, [fp, #-0x20]
    // 0x86bf30: add             x5, x1, #1
    // 0x86bf34: ldur            x2, [fp, #-0x10]
    // 0x86bf38: ldur            d0, [fp, #-0x30]
    // 0x86bf3c: ldur            x3, [fp, #-0x28]
    // 0x86bf40: b               #0x86bdf0
    // 0x86bf44: r0 = Null
    //     0x86bf44: mov             x0, NULL
    // 0x86bf48: LeaveFrame
    //     0x86bf48: mov             SP, fp
    //     0x86bf4c: ldp             fp, lr, [SP], #0x10
    // 0x86bf50: ret
    //     0x86bf50: ret             
    // 0x86bf54: r0 = StackOverflowSharedWithFPURegs()
    //     0x86bf54: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86bf58: b               #0x86bd7c
    // 0x86bf5c: SaveReg d0
    //     0x86bf5c: str             q0, [SP, #-0x10]!
    // 0x86bf60: SaveReg r2
    //     0x86bf60: str             x2, [SP, #-8]!
    // 0x86bf64: r0 = AllocateDouble()
    //     0x86bf64: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86bf68: mov             x3, x0
    // 0x86bf6c: RestoreReg r2
    //     0x86bf6c: ldr             x2, [SP], #8
    // 0x86bf70: RestoreReg d0
    //     0x86bf70: ldr             q0, [SP], #0x10
    // 0x86bf74: b               #0x86bde4
    // 0x86bf78: r0 = StackOverflowSharedWithFPURegs()
    //     0x86bf78: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86bf7c: b               #0x86be04
    // 0x86bf80: stp             q1, q2, [SP, #-0x20]!
    // 0x86bf84: r0 = AllocateDouble()
    //     0x86bf84: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86bf88: ldp             q1, q2, [SP], #0x20
    // 0x86bf8c: b               #0x86bf00
  }
  static _ _extension#0.zeros(/* No info */) {
    // ** addr: 0x86bf9c, size: 0x50
    // 0x86bf9c: EnterFrame
    //     0x86bf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x86bfa0: mov             fp, SP
    // 0x86bfa4: AllocStack(0x8)
    //     0x86bfa4: sub             SP, SP, #8
    // 0x86bfa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x86bfa8: mov             x0, x1
    //     0x86bfac: stur            x1, [fp, #-8]
    // 0x86bfb0: CheckStackOverflow
    //     0x86bfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bfb4: cmp             SP, x16
    //     0x86bfb8: b.ls            #0x86bfe4
    // 0x86bfbc: r1 = Function '<anonymous closure>': static.
    //     0x86bfbc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64018] AnonymousClosure: static (0x86bfec), in [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.zeros (0x86bf9c)
    //     0x86bfc0: ldr             x1, [x1, #0x18]
    // 0x86bfc4: r2 = Null
    //     0x86bfc4: mov             x2, NULL
    // 0x86bfc8: r0 = AllocateClosure()
    //     0x86bfc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86bfcc: ldur            x1, [fp, #-8]
    // 0x86bfd0: mov             x2, x0
    // 0x86bfd4: r0 = where()
    //     0x86bfd4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x86bfd8: LeaveFrame
    //     0x86bfd8: mov             SP, fp
    //     0x86bfdc: ldp             fp, lr, [SP], #0x10
    // 0x86bfe0: ret
    //     0x86bfe0: ret             
    // 0x86bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bfe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bfe8: b               #0x86bfbc
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x86bfec, size: 0x24
    // 0x86bfec: d0 = 0.010000
    //     0x86bfec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x86bff0: ldr             d0, [x17, #0x440]
    // 0x86bff4: ldr             x1, [SP]
    // 0x86bff8: LoadField: d1 = r1->field_7
    //     0x86bff8: ldur            d1, [x1, #7]
    // 0x86bffc: fcmp            d0, d1
    // 0x86c000: r16 = true
    //     0x86c000: add             x16, NULL, #0x20  ; true
    // 0x86c004: r17 = false
    //     0x86c004: add             x17, NULL, #0x30  ; false
    // 0x86c008: csel            x0, x16, x17, ge
    // 0x86c00c: ret
    //     0x86c00c: ret             
  }
}

// class id: 1476, size: 0x14, field offset: 0x8
//   const constructor, 
class _TableDataStep4 extends Object {
}

// class id: 1477, size: 0x10, field offset: 0x8
//   const constructor, 
class _TableDataStep3 extends Object {
}

// class id: 1478, size: 0x14, field offset: 0x8
//   const constructor, 
class _TableDataStep2 extends Object {
}

// class id: 1479, size: 0x2c, field offset: 0x8
//   const constructor, 
class _TableDataStep1 extends Object {
}

// class id: 1480, size: 0x14, field offset: 0x8
class _TableRenderLayouter extends Object {

  _ compute(/* No info */) {
    // ** addr: 0x867a04, size: 0xac
    // 0x867a04: EnterFrame
    //     0x867a04: stp             fp, lr, [SP, #-0x10]!
    //     0x867a08: mov             fp, SP
    // 0x867a0c: AllocStack(0x10)
    //     0x867a0c: sub             SP, SP, #0x10
    // 0x867a10: SetupParameters(_TableRenderLayouter this /* r1 => r0, fp-0x10 */)
    //     0x867a10: mov             x0, x1
    //     0x867a14: stur            x1, [fp, #-0x10]
    // 0x867a18: CheckStackOverflow
    //     0x867a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867a1c: cmp             SP, x16
    //     0x867a20: b.ls            #0x867aa8
    // 0x867a24: cmp             w2, NULL
    // 0x867a28: b.ne            #0x867a64
    // 0x867a2c: LoadField: r1 = r0->field_7
    //     0x867a2c: ldur            w1, [x0, #7]
    // 0x867a30: DecompressPointer r1
    //     0x867a30: add             x1, x1, HEAP, lsl #32
    // 0x867a34: r0 = smallest()
    //     0x867a34: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x867a38: stur            x0, [fp, #-8]
    // 0x867a3c: r0 = _TableRenderLayout()
    //     0x867a3c: bl              #0x86cb90  ; Allocate_TableRenderLayoutStub -> _TableRenderLayout (size=0x10)
    // 0x867a40: mov             x1, x0
    // 0x867a44: r0 = Instance_Rect
    //     0x867a44: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x867a48: StoreField: r1->field_7 = r0
    //     0x867a48: stur            w0, [x1, #7]
    // 0x867a4c: ldur            x0, [fp, #-8]
    // 0x867a50: StoreField: r1->field_b = r0
    //     0x867a50: stur            w0, [x1, #0xb]
    // 0x867a54: mov             x0, x1
    // 0x867a58: LeaveFrame
    //     0x867a58: mov             SP, fp
    //     0x867a5c: ldp             fp, lr, [SP], #0x10
    // 0x867a60: ret
    //     0x867a60: ret             
    // 0x867a64: mov             x1, x0
    // 0x867a68: r0 = step1Prepare()
    //     0x867a68: bl              #0x86c6f4  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step1Prepare
    // 0x867a6c: ldur            x1, [fp, #-0x10]
    // 0x867a70: mov             x2, x0
    // 0x867a74: r0 = step2NaiveColumnWidths()
    //     0x867a74: bl              #0x86c0a4  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step2NaiveColumnWidths
    // 0x867a78: ldur            x1, [fp, #-0x10]
    // 0x867a7c: mov             x2, x0
    // 0x867a80: r0 = step3MinIntrinsicWidth()
    //     0x867a80: bl              #0x86a688  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step3MinIntrinsicWidth
    // 0x867a84: ldur            x1, [fp, #-0x10]
    // 0x867a88: mov             x2, x0
    // 0x867a8c: r0 = step4ChildSizesAndRowHeights()
    //     0x867a8c: bl              #0x86a100  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step4ChildSizesAndRowHeights
    // 0x867a90: ldur            x1, [fp, #-0x10]
    // 0x867a94: mov             x2, x0
    // 0x867a98: r0 = step5CalculateChildrenOffsetMaybeRelayout()
    //     0x867a98: bl              #0x867ab0  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step5CalculateChildrenOffsetMaybeRelayout
    // 0x867a9c: LeaveFrame
    //     0x867a9c: mov             SP, fp
    //     0x867aa0: ldp             fp, lr, [SP], #0x10
    // 0x867aa4: ret
    //     0x867aa4: ret             
    // 0x867aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867aac: b               #0x867a24
  }
  _ step5CalculateChildrenOffsetMaybeRelayout(/* No info */) {
    // ** addr: 0x867ab0, size: 0xaf4
    // 0x867ab0: EnterFrame
    //     0x867ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x867ab4: mov             fp, SP
    // 0x867ab8: AllocStack(0xd8)
    //     0x867ab8: sub             SP, SP, #0xd8
    // 0x867abc: SetupParameters(_TableRenderLayouter this /* r1 => r0, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x867abc: mov             x0, x1
    //     0x867ac0: stur            x1, [fp, #-0x38]
    //     0x867ac4: stur            x2, [fp, #-0x40]
    // 0x867ac8: CheckStackOverflow
    //     0x867ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867acc: cmp             SP, x16
    //     0x867ad0: b.ls            #0x868440
    // 0x867ad4: LoadField: r3 = r2->field_7
    //     0x867ad4: ldur            w3, [x2, #7]
    // 0x867ad8: DecompressPointer r3
    //     0x867ad8: add             x3, x3, HEAP, lsl #32
    // 0x867adc: stur            x3, [fp, #-0x30]
    // 0x867ae0: LoadField: r1 = r3->field_7
    //     0x867ae0: ldur            w1, [x3, #7]
    // 0x867ae4: DecompressPointer r1
    //     0x867ae4: add             x1, x1, HEAP, lsl #32
    // 0x867ae8: LoadField: r4 = r1->field_7
    //     0x867ae8: ldur            w4, [x1, #7]
    // 0x867aec: DecompressPointer r4
    //     0x867aec: add             x4, x4, HEAP, lsl #32
    // 0x867af0: LoadField: r5 = r4->field_b
    //     0x867af0: ldur            w5, [x4, #0xb]
    // 0x867af4: DecompressPointer r5
    //     0x867af4: add             x5, x5, HEAP, lsl #32
    // 0x867af8: stur            x5, [fp, #-0x28]
    // 0x867afc: LoadField: r6 = r4->field_f
    //     0x867afc: ldur            w6, [x4, #0xf]
    // 0x867b00: DecompressPointer r6
    //     0x867b00: add             x6, x6, HEAP, lsl #32
    // 0x867b04: stur            x6, [fp, #-0x20]
    // 0x867b08: LoadField: r1 = r4->field_13
    //     0x867b08: ldur            x1, [x4, #0x13]
    // 0x867b0c: add             x7, x1, #1
    // 0x867b10: LoadField: r8 = r0->field_f
    //     0x867b10: ldur            w8, [x0, #0xf]
    // 0x867b14: DecompressPointer r8
    //     0x867b14: add             x8, x8, HEAP, lsl #32
    // 0x867b18: stur            x8, [fp, #-0x18]
    // 0x867b1c: LoadField: r1 = r8->field_63
    //     0x867b1c: ldur            w1, [x8, #0x63]
    // 0x867b20: DecompressPointer r1
    //     0x867b20: add             x1, x1, HEAP, lsl #32
    // 0x867b24: cmp             w1, NULL
    // 0x867b28: b.eq            #0x867b5c
    // 0x867b2c: LoadField: r9 = r8->field_67
    //     0x867b2c: ldur            w9, [x8, #0x67]
    // 0x867b30: DecompressPointer r9
    //     0x867b30: add             x9, x9, HEAP, lsl #32
    // 0x867b34: tbnz            w9, #4, #0x867b54
    // 0x867b38: d0 = -1.000000
    //     0x867b38: fmov            d0, #-1.00000000
    // 0x867b3c: LoadField: r9 = r1->field_13
    //     0x867b3c: ldur            w9, [x1, #0x13]
    // 0x867b40: DecompressPointer r9
    //     0x867b40: add             x9, x9, HEAP, lsl #32
    // 0x867b44: LoadField: d1 = r9->field_b
    //     0x867b44: ldur            d1, [x9, #0xb]
    // 0x867b48: fmul            d2, d1, d0
    // 0x867b4c: mov             v1.16b, v2.16b
    // 0x867b50: b               #0x867b64
    // 0x867b54: d0 = -1.000000
    //     0x867b54: fmov            d0, #-1.00000000
    // 0x867b58: b               #0x867b60
    // 0x867b5c: d0 = -1.000000
    //     0x867b5c: fmov            d0, #-1.00000000
    // 0x867b60: LoadField: d1 = r8->field_6b
    //     0x867b60: ldur            d1, [x8, #0x6b]
    // 0x867b64: scvtf           d2, x7
    // 0x867b68: fmul            d3, d2, d1
    // 0x867b6c: stur            d3, [fp, #-0x98]
    // 0x867b70: LoadField: r7 = r4->field_23
    //     0x867b70: ldur            x7, [x4, #0x23]
    // 0x867b74: stur            x7, [fp, #-0x10]
    // 0x867b78: add             x4, x7, #1
    // 0x867b7c: cmp             w1, NULL
    // 0x867b80: b.eq            #0x867ba8
    // 0x867b84: LoadField: r9 = r8->field_67
    //     0x867b84: ldur            w9, [x8, #0x67]
    // 0x867b88: DecompressPointer r9
    //     0x867b88: add             x9, x9, HEAP, lsl #32
    // 0x867b8c: tbnz            w9, #4, #0x867ba8
    // 0x867b90: LoadField: r9 = r1->field_7
    //     0x867b90: ldur            w9, [x1, #7]
    // 0x867b94: DecompressPointer r9
    //     0x867b94: add             x9, x9, HEAP, lsl #32
    // 0x867b98: LoadField: d1 = r9->field_b
    //     0x867b98: ldur            d1, [x9, #0xb]
    // 0x867b9c: fmul            d2, d1, d0
    // 0x867ba0: mov             v1.16b, v2.16b
    // 0x867ba4: b               #0x867bac
    // 0x867ba8: LoadField: d1 = r8->field_6b
    //     0x867ba8: ldur            d1, [x8, #0x6b]
    // 0x867bac: scvtf           d2, x4
    // 0x867bb0: fmul            d4, d2, d1
    // 0x867bb4: stur            d4, [fp, #-0x90]
    // 0x867bb8: cmp             w1, NULL
    // 0x867bbc: b.ne            #0x867bc8
    // 0x867bc0: r1 = Null
    //     0x867bc0: mov             x1, NULL
    // 0x867bc4: b               #0x867c00
    // 0x867bc8: LoadField: r4 = r1->field_7
    //     0x867bc8: ldur            w4, [x1, #7]
    // 0x867bcc: DecompressPointer r4
    //     0x867bcc: add             x4, x4, HEAP, lsl #32
    // 0x867bd0: LoadField: d1 = r4->field_b
    //     0x867bd0: ldur            d1, [x4, #0xb]
    // 0x867bd4: r1 = inline_Allocate_Double()
    //     0x867bd4: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x867bd8: add             x1, x1, #0x10
    //     0x867bdc: cmp             x4, x1
    //     0x867be0: b.ls            #0x868448
    //     0x867be4: str             x1, [THR, #0x60]  ; THR::top
    //     0x867be8: sub             x1, x1, #0xf
    //     0x867bec: movz            x4, #0xe15c
    //     0x867bf0: movk            x4, #0x3, lsl #16
    //     0x867bf4: stur            x4, [x1, #-1]
    // 0x867bf8: dmb             ishst
    // 0x867bfc: StoreField: r1->field_7 = d1
    //     0x867bfc: stur            d1, [x1, #7]
    // 0x867c00: cmp             w1, NULL
    // 0x867c04: b.ne            #0x867c10
    // 0x867c08: d1 = 0.000000
    //     0x867c08: eor             v1.16b, v1.16b, v1.16b
    // 0x867c0c: b               #0x867c14
    // 0x867c10: LoadField: d1 = r1->field_7
    //     0x867c10: ldur            d1, [x1, #7]
    // 0x867c14: stur            d1, [fp, #-0x88]
    // 0x867c18: LoadField: r4 = r2->field_f
    //     0x867c18: ldur            w4, [x2, #0xf]
    // 0x867c1c: DecompressPointer r4
    //     0x867c1c: add             x4, x4, HEAP, lsl #32
    // 0x867c20: mov             x1, x4
    // 0x867c24: stur            x4, [fp, #-8]
    // 0x867c28: r0 = _extension#0.sum()
    //     0x867c28: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x867c2c: mov             v1.16b, v0.16b
    // 0x867c30: ldur            d0, [fp, #-0x88]
    // 0x867c34: fadd            d2, d0, d1
    // 0x867c38: ldur            d0, [fp, #-0x90]
    // 0x867c3c: fadd            d1, d2, d0
    // 0x867c40: ldur            x0, [fp, #-0x18]
    // 0x867c44: LoadField: r1 = r0->field_63
    //     0x867c44: ldur            w1, [x0, #0x63]
    // 0x867c48: DecompressPointer r1
    //     0x867c48: add             x1, x1, HEAP, lsl #32
    // 0x867c4c: cmp             w1, NULL
    // 0x867c50: b.ne            #0x867c5c
    // 0x867c54: r1 = Null
    //     0x867c54: mov             x1, NULL
    // 0x867c58: b               #0x867c94
    // 0x867c5c: LoadField: r2 = r1->field_f
    //     0x867c5c: ldur            w2, [x1, #0xf]
    // 0x867c60: DecompressPointer r2
    //     0x867c60: add             x2, x2, HEAP, lsl #32
    // 0x867c64: LoadField: d0 = r2->field_b
    //     0x867c64: ldur            d0, [x2, #0xb]
    // 0x867c68: r1 = inline_Allocate_Double()
    //     0x867c68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x867c6c: add             x1, x1, #0x10
    //     0x867c70: cmp             x2, x1
    //     0x867c74: b.ls            #0x868484
    //     0x867c78: str             x1, [THR, #0x60]  ; THR::top
    //     0x867c7c: sub             x1, x1, #0xf
    //     0x867c80: movz            x2, #0xe15c
    //     0x867c84: movk            x2, #0x3, lsl #16
    //     0x867c88: stur            x2, [x1, #-1]
    // 0x867c8c: dmb             ishst
    // 0x867c90: StoreField: r1->field_7 = d0
    //     0x867c90: stur            d0, [x1, #7]
    // 0x867c94: cmp             w1, NULL
    // 0x867c98: b.ne            #0x867ca4
    // 0x867c9c: d0 = 0.000000
    //     0x867c9c: eor             v0.16b, v0.16b, v0.16b
    // 0x867ca0: b               #0x867ca8
    // 0x867ca4: LoadField: d0 = r1->field_7
    //     0x867ca4: ldur            d0, [x1, #7]
    // 0x867ca8: ldur            x2, [fp, #-0x38]
    // 0x867cac: ldur            x3, [fp, #-0x10]
    // 0x867cb0: fadd            d2, d1, d0
    // 0x867cb4: stur            d2, [fp, #-0x88]
    // 0x867cb8: LoadField: r1 = r2->field_7
    //     0x867cb8: ldur            w1, [x2, #7]
    // 0x867cbc: DecompressPointer r1
    //     0x867cbc: add             x1, x1, HEAP, lsl #32
    // 0x867cc0: r4 = inline_Allocate_Double()
    //     0x867cc0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x867cc4: add             x4, x4, #0x10
    //     0x867cc8: cmp             x5, x4
    //     0x867ccc: b.ls            #0x8684a0
    //     0x867cd0: str             x4, [THR, #0x60]  ; THR::top
    //     0x867cd4: sub             x4, x4, #0xf
    //     0x867cd8: movz            x5, #0xe15c
    //     0x867cdc: movk            x5, #0x3, lsl #16
    //     0x867ce0: stur            x5, [x4, #-1]
    // 0x867ce4: dmb             ishst
    // 0x867ce8: StoreField: r4->field_7 = d2
    //     0x867ce8: stur            d2, [x4, #7]
    // 0x867cec: str             x4, [SP]
    // 0x867cf0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x867cf0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x867cf4: r0 = constrainHeight()
    //     0x867cf4: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x867cf8: mov             v1.16b, v0.16b
    // 0x867cfc: ldur            d0, [fp, #-0x88]
    // 0x867d00: fsub            d2, d1, d0
    // 0x867d04: ldur            x0, [fp, #-0x10]
    // 0x867d08: scvtf           d1, x0
    // 0x867d0c: fdiv            d3, d2, d1
    // 0x867d10: d1 = 0.000000
    //     0x867d10: eor             v1.16b, v1.16b, v1.16b
    // 0x867d14: fcmp            d1, d3
    // 0x867d18: b.le            #0x867d24
    // 0x867d1c: r2 = 0
    //     0x867d1c: movz            x2, #0
    // 0x867d20: b               #0x867da0
    // 0x867d24: fcmp            d3, d1
    // 0x867d28: b.le            #0x867d60
    // 0x867d2c: r0 = inline_Allocate_Double()
    //     0x867d2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x867d30: add             x0, x0, #0x10
    //     0x867d34: cmp             x1, x0
    //     0x867d38: b.ls            #0x8684c4
    //     0x867d3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x867d40: sub             x0, x0, #0xf
    //     0x867d44: movz            x1, #0xe15c
    //     0x867d48: movk            x1, #0x3, lsl #16
    //     0x867d4c: stur            x1, [x0, #-1]
    // 0x867d50: dmb             ishst
    // 0x867d54: StoreField: r0->field_7 = d3
    //     0x867d54: stur            d3, [x0, #7]
    // 0x867d58: mov             x2, x0
    // 0x867d5c: b               #0x867da0
    // 0x867d60: fcmp            d3, d3
    // 0x867d64: b.vc            #0x867d9c
    // 0x867d68: r0 = inline_Allocate_Double()
    //     0x867d68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x867d6c: add             x0, x0, #0x10
    //     0x867d70: cmp             x1, x0
    //     0x867d74: b.ls            #0x8684dc
    //     0x867d78: str             x0, [THR, #0x60]  ; THR::top
    //     0x867d7c: sub             x0, x0, #0xf
    //     0x867d80: movz            x1, #0xe15c
    //     0x867d84: movk            x1, #0x3, lsl #16
    //     0x867d88: stur            x1, [x0, #-1]
    // 0x867d8c: dmb             ishst
    // 0x867d90: StoreField: r0->field_7 = d3
    //     0x867d90: stur            d3, [x0, #7]
    // 0x867d94: mov             x2, x0
    // 0x867d98: b               #0x867da0
    // 0x867d9c: r2 = 0
    //     0x867d9c: movz            x2, #0
    // 0x867da0: ldur            x0, [fp, #-0x18]
    // 0x867da4: stur            x2, [fp, #-0x50]
    // 0x867da8: LoadField: r1 = r0->field_63
    //     0x867da8: ldur            w1, [x0, #0x63]
    // 0x867dac: DecompressPointer r1
    //     0x867dac: add             x1, x1, HEAP, lsl #32
    // 0x867db0: cmp             w1, NULL
    // 0x867db4: b.ne            #0x867dc0
    // 0x867db8: r1 = Null
    //     0x867db8: mov             x1, NULL
    // 0x867dbc: b               #0x867df8
    // 0x867dc0: LoadField: r3 = r1->field_13
    //     0x867dc0: ldur            w3, [x1, #0x13]
    // 0x867dc4: DecompressPointer r3
    //     0x867dc4: add             x3, x3, HEAP, lsl #32
    // 0x867dc8: LoadField: d2 = r3->field_b
    //     0x867dc8: ldur            d2, [x3, #0xb]
    // 0x867dcc: r1 = inline_Allocate_Double()
    //     0x867dcc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x867dd0: add             x1, x1, #0x10
    //     0x867dd4: cmp             x3, x1
    //     0x867dd8: b.ls            #0x8684f4
    //     0x867ddc: str             x1, [THR, #0x60]  ; THR::top
    //     0x867de0: sub             x1, x1, #0xf
    //     0x867de4: movz            x3, #0xe15c
    //     0x867de8: movk            x3, #0x3, lsl #16
    //     0x867dec: stur            x3, [x1, #-1]
    // 0x867df0: dmb             ishst
    // 0x867df4: StoreField: r1->field_7 = d2
    //     0x867df4: stur            d2, [x1, #7]
    // 0x867df8: cmp             w1, NULL
    // 0x867dfc: b.ne            #0x867e08
    // 0x867e00: d3 = 0.000000
    //     0x867e00: eor             v3.16b, v3.16b, v3.16b
    // 0x867e04: b               #0x867e10
    // 0x867e08: LoadField: d2 = r1->field_7
    //     0x867e08: ldur            d2, [x1, #7]
    // 0x867e0c: mov             v3.16b, v2.16b
    // 0x867e10: ldur            x1, [fp, #-0x30]
    // 0x867e14: ldur            d2, [fp, #-0x98]
    // 0x867e18: stur            d3, [fp, #-0x90]
    // 0x867e1c: LoadField: r3 = r1->field_b
    //     0x867e1c: ldur            w3, [x1, #0xb]
    // 0x867e20: DecompressPointer r3
    //     0x867e20: add             x3, x3, HEAP, lsl #32
    // 0x867e24: mov             x1, x3
    // 0x867e28: stur            x3, [fp, #-0x48]
    // 0x867e2c: r0 = _extension#0.sum()
    //     0x867e2c: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x867e30: mov             v1.16b, v0.16b
    // 0x867e34: ldur            d0, [fp, #-0x90]
    // 0x867e38: fadd            d2, d0, d1
    // 0x867e3c: ldur            d0, [fp, #-0x98]
    // 0x867e40: fadd            d1, d2, d0
    // 0x867e44: ldur            x3, [fp, #-0x18]
    // 0x867e48: LoadField: r0 = r3->field_63
    //     0x867e48: ldur            w0, [x3, #0x63]
    // 0x867e4c: DecompressPointer r0
    //     0x867e4c: add             x0, x0, HEAP, lsl #32
    // 0x867e50: cmp             w0, NULL
    // 0x867e54: b.ne            #0x867e60
    // 0x867e58: r0 = Null
    //     0x867e58: mov             x0, NULL
    // 0x867e5c: b               #0x867e98
    // 0x867e60: LoadField: r1 = r0->field_b
    //     0x867e60: ldur            w1, [x0, #0xb]
    // 0x867e64: DecompressPointer r1
    //     0x867e64: add             x1, x1, HEAP, lsl #32
    // 0x867e68: LoadField: d0 = r1->field_b
    //     0x867e68: ldur            d0, [x1, #0xb]
    // 0x867e6c: r0 = inline_Allocate_Double()
    //     0x867e6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x867e70: add             x0, x0, #0x10
    //     0x867e74: cmp             x1, x0
    //     0x867e78: b.ls            #0x868518
    //     0x867e7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x867e80: sub             x0, x0, #0xf
    //     0x867e84: movz            x1, #0xe15c
    //     0x867e88: movk            x1, #0x3, lsl #16
    //     0x867e8c: stur            x1, [x0, #-1]
    // 0x867e90: dmb             ishst
    // 0x867e94: StoreField: r0->field_7 = d0
    //     0x867e94: stur            d0, [x0, #7]
    // 0x867e98: cmp             w0, NULL
    // 0x867e9c: b.ne            #0x867ea8
    // 0x867ea0: d0 = 0.000000
    //     0x867ea0: eor             v0.16b, v0.16b, v0.16b
    // 0x867ea4: b               #0x867eac
    // 0x867ea8: LoadField: d0 = r0->field_7
    //     0x867ea8: ldur            d0, [x0, #7]
    // 0x867eac: ldur            x0, [fp, #-0x38]
    // 0x867eb0: ldur            x1, [fp, #-0x40]
    // 0x867eb4: fadd            d2, d1, d0
    // 0x867eb8: stur            d2, [fp, #-0x98]
    // 0x867ebc: LoadField: r4 = r1->field_b
    //     0x867ebc: ldur            w4, [x1, #0xb]
    // 0x867ec0: DecompressPointer r4
    //     0x867ec0: add             x4, x4, HEAP, lsl #32
    // 0x867ec4: stur            x4, [fp, #-0x78]
    // 0x867ec8: LoadField: r1 = r4->field_b
    //     0x867ec8: ldur            w1, [x4, #0xb]
    // 0x867ecc: r5 = LoadInt32Instr(r1)
    //     0x867ecc: sbfx            x5, x1, #1, #0x1f
    // 0x867ed0: stur            x5, [fp, #-0x70]
    // 0x867ed4: LoadField: r6 = r0->field_b
    //     0x867ed4: ldur            w6, [x0, #0xb]
    // 0x867ed8: DecompressPointer r6
    //     0x867ed8: add             x6, x6, HEAP, lsl #32
    // 0x867edc: stur            x6, [fp, #-0x68]
    // 0x867ee0: LoadField: r7 = r3->field_5f
    //     0x867ee0: ldur            w7, [x3, #0x5f]
    // 0x867ee4: DecompressPointer r7
    //     0x867ee4: add             x7, x7, HEAP, lsl #32
    // 0x867ee8: stur            x7, [fp, #-0x60]
    // 0x867eec: d0 = 0.000000
    //     0x867eec: eor             v0.16b, v0.16b, v0.16b
    // 0x867ef0: r11 = 0
    //     0x867ef0: movz            x11, #0
    // 0x867ef4: ldur            x9, [fp, #-0x28]
    // 0x867ef8: ldur            x10, [fp, #-0x20]
    // 0x867efc: ldur            x8, [fp, #-0x48]
    // 0x867f00: stur            x11, [fp, #-0x10]
    // 0x867f04: stur            d0, [fp, #-0x90]
    // 0x867f08: CheckStackOverflow
    //     0x867f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867f0c: cmp             SP, x16
    //     0x867f10: b.ls            #0x868530
    // 0x867f14: LoadField: r0 = r10->field_b
    //     0x867f14: ldur            w0, [x10, #0xb]
    // 0x867f18: r1 = LoadInt32Instr(r0)
    //     0x867f18: sbfx            x1, x0, #1, #0x1f
    // 0x867f1c: cmp             x11, x1
    // 0x867f20: b.ge            #0x8683bc
    // 0x867f24: LoadField: r0 = r10->field_f
    //     0x867f24: ldur            w0, [x10, #0xf]
    // 0x867f28: DecompressPointer r0
    //     0x867f28: add             x0, x0, HEAP, lsl #32
    // 0x867f2c: lsl             x12, x11, #1
    // 0x867f30: stur            x12, [fp, #-0x58]
    // 0x867f34: ArrayLoad: r13 = r0[r11]  ; Unknown_4
    //     0x867f34: add             x16, x0, x11, lsl #2
    //     0x867f38: ldur            w13, [x16, #0xf]
    // 0x867f3c: DecompressPointer r13
    //     0x867f3c: add             x13, x13, HEAP, lsl #32
    // 0x867f40: stur            x13, [fp, #-0x40]
    // 0x867f44: LoadField: r0 = r9->field_b
    //     0x867f44: ldur            w0, [x9, #0xb]
    // 0x867f48: r1 = LoadInt32Instr(r0)
    //     0x867f48: sbfx            x1, x0, #1, #0x1f
    // 0x867f4c: mov             x0, x1
    // 0x867f50: mov             x1, x11
    // 0x867f54: cmp             x1, x0
    // 0x867f58: b.hs            #0x868538
    // 0x867f5c: LoadField: r0 = r9->field_f
    //     0x867f5c: ldur            w0, [x9, #0xf]
    // 0x867f60: DecompressPointer r0
    //     0x867f60: add             x0, x0, HEAP, lsl #32
    // 0x867f64: ArrayLoad: r14 = r0[r11]  ; Unknown_4
    //     0x867f64: add             x16, x0, x11, lsl #2
    //     0x867f68: ldur            w14, [x16, #0xf]
    // 0x867f6c: DecompressPointer r14
    //     0x867f6c: add             x14, x14, HEAP, lsl #32
    // 0x867f70: mov             x0, x5
    // 0x867f74: mov             x1, x11
    // 0x867f78: stur            x14, [fp, #-0x38]
    // 0x867f7c: cmp             x1, x0
    // 0x867f80: b.hs            #0x86853c
    // 0x867f84: ArrayLoad: r0 = r4[r11]  ; Unknown_4
    //     0x867f84: add             x16, x4, x11, lsl #2
    //     0x867f88: ldur            w0, [x16, #0xf]
    // 0x867f8c: DecompressPointer r0
    //     0x867f8c: add             x0, x0, HEAP, lsl #32
    // 0x867f90: mov             x1, x3
    // 0x867f94: mov             x2, x14
    // 0x867f98: stur            x0, [fp, #-0x30]
    // 0x867f9c: r0 = _calculateRowGaps()
    //     0x867f9c: bl              #0x868738  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::_calculateRowGaps
    // 0x867fa0: ldur            x0, [fp, #-0x38]
    // 0x867fa4: stur            d0, [fp, #-0xa0]
    // 0x867fa8: LoadField: r2 = r0->field_37
    //     0x867fa8: ldur            x2, [x0, #0x37]
    // 0x867fac: LoadField: r1 = r0->field_2f
    //     0x867fac: ldur            x1, [x0, #0x2f]
    // 0x867fb0: add             x3, x2, x1
    // 0x867fb4: ldur            x1, [fp, #-8]
    // 0x867fb8: r0 = getRange()
    //     0x867fb8: bl              #0x826d58  ; [dart:collection] ListBase::getRange
    // 0x867fbc: mov             x1, x0
    // 0x867fc0: r0 = _extension#0.sum()
    //     0x867fc0: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x867fc4: mov             v1.16b, v0.16b
    // 0x867fc8: ldur            d0, [fp, #-0xa0]
    // 0x867fcc: fadd            d2, d1, d0
    // 0x867fd0: r0 = inline_Allocate_Double()
    //     0x867fd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x867fd4: add             x0, x0, #0x10
    //     0x867fd8: cmp             x1, x0
    //     0x867fdc: b.ls            #0x868540
    //     0x867fe0: str             x0, [THR, #0x60]  ; THR::top
    //     0x867fe4: sub             x0, x0, #0xf
    //     0x867fe8: movz            x1, #0xe15c
    //     0x867fec: movk            x1, #0x3, lsl #16
    //     0x867ff0: stur            x1, [x0, #-1]
    // 0x867ff4: dmb             ishst
    // 0x867ff8: StoreField: r0->field_7 = d2
    //     0x867ff8: stur            d2, [x0, #7]
    // 0x867ffc: ldur            x16, [fp, #-0x50]
    // 0x868000: stp             x16, x0, [SP]
    // 0x868004: r0 = +()
    //     0x868004: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x868008: ldur            x1, [fp, #-0x18]
    // 0x86800c: ldur            x2, [fp, #-0x38]
    // 0x868010: stur            x0, [fp, #-0x80]
    // 0x868014: r0 = _calculateColumnGaps()
    //     0x868014: bl              #0x8686e8  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::_calculateColumnGaps
    // 0x868018: ldur            x4, [fp, #-0x38]
    // 0x86801c: stur            d0, [fp, #-0xa0]
    // 0x868020: LoadField: r2 = r4->field_23
    //     0x868020: ldur            x2, [x4, #0x23]
    // 0x868024: LoadField: r0 = r4->field_1b
    //     0x868024: ldur            x0, [x4, #0x1b]
    // 0x868028: add             x3, x2, x0
    // 0x86802c: ldur            x5, [fp, #-0x48]
    // 0x868030: r0 = LoadClassIdInstr(r5)
    //     0x868030: ldur            x0, [x5, #-1]
    //     0x868034: ubfx            x0, x0, #0xc, #0x14
    // 0x868038: mov             x1, x5
    // 0x86803c: r0 = GDT[cid_x0 + 0x13a61]()
    //     0x86803c: movz            x17, #0x3a61
    //     0x868040: movk            x17, #0x1, lsl #16
    //     0x868044: add             lr, x0, x17
    //     0x868048: ldr             lr, [x21, lr, lsl #3]
    //     0x86804c: blr             lr
    // 0x868050: mov             x1, x0
    // 0x868054: r0 = _extension#0.sum()
    //     0x868054: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x868058: mov             v1.16b, v0.16b
    // 0x86805c: ldur            d0, [fp, #-0xa0]
    // 0x868060: fadd            d2, d1, d0
    // 0x868064: ldur            x0, [fp, #-0x30]
    // 0x868068: stur            d2, [fp, #-0xa8]
    // 0x86806c: LoadField: d0 = r0->field_f
    //     0x86806c: ldur            d0, [x0, #0xf]
    // 0x868070: ldur            x0, [fp, #-0x80]
    // 0x868074: LoadField: d1 = r0->field_7
    //     0x868074: ldur            d1, [x0, #7]
    // 0x868078: stur            d1, [fp, #-0xa0]
    // 0x86807c: fcmp            d0, d1
    // 0x868080: b.eq            #0x8681a4
    // 0x868084: ldur            x0, [fp, #-0x58]
    // 0x868088: r0 = BoxConstraints()
    //     0x868088: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86808c: ldur            d1, [fp, #-0xa8]
    // 0x868090: StoreField: r0->field_7 = d1
    //     0x868090: stur            d1, [x0, #7]
    // 0x868094: StoreField: r0->field_f = d1
    //     0x868094: stur            d1, [x0, #0xf]
    // 0x868098: ldur            d2, [fp, #-0xa0]
    // 0x86809c: ArrayStore: r0[0] = d2  ; List_8
    //     0x86809c: stur            d2, [x0, #0x17]
    // 0x8680a0: StoreField: r0->field_1f = d2
    //     0x8680a0: stur            d2, [x0, #0x1f]
    // 0x8680a4: ldur            x16, [fp, #-0x68]
    // 0x8680a8: ldur            lr, [fp, #-0x40]
    // 0x8680ac: stp             lr, x16, [SP, #8]
    // 0x8680b0: str             x0, [SP]
    // 0x8680b4: ldur            x0, [fp, #-0x68]
    // 0x8680b8: ClosureCall
    //     0x8680b8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8680bc: ldur            x2, [x0, #0x1f]
    //     0x8680c0: blr             x2
    // 0x8680c4: LoadField: d0 = r0->field_f
    //     0x8680c4: ldur            d0, [x0, #0xf]
    // 0x8680c8: stur            d0, [fp, #-0xb8]
    // 0x8680cc: LoadField: d1 = r0->field_7
    //     0x8680cc: ldur            d1, [x0, #7]
    // 0x8680d0: stur            d1, [fp, #-0xb0]
    // 0x8680d4: r1 = Null
    //     0x8680d4: mov             x1, NULL
    // 0x8680d8: r2 = 12
    //     0x8680d8: movz            x2, #0xc
    // 0x8680dc: r0 = AllocateArray()
    //     0x8680dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8680e0: r16 = "Laid out child#"
    //     0x8680e0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f38] "Laid out child#"
    //     0x8680e4: ldr             x16, [x16, #0xf38]
    // 0x8680e8: StoreField: r0->field_f = r16
    //     0x8680e8: stur            w16, [x0, #0xf]
    // 0x8680ec: ldur            x1, [fp, #-0x58]
    // 0x8680f0: StoreField: r0->field_13 = r1
    //     0x8680f0: stur            w1, [x0, #0x13]
    // 0x8680f4: r16 = " at "
    //     0x8680f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28628] " at "
    //     0x8680f8: ldr             x16, [x16, #0x628]
    // 0x8680fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8680fc: stur            w16, [x0, #0x17]
    // 0x868100: ldur            d0, [fp, #-0xb0]
    // 0x868104: r1 = inline_Allocate_Double()
    //     0x868104: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x868108: add             x1, x1, #0x10
    //     0x86810c: cmp             x2, x1
    //     0x868110: b.ls            #0x868550
    //     0x868114: str             x1, [THR, #0x60]  ; THR::top
    //     0x868118: sub             x1, x1, #0xf
    //     0x86811c: movz            x2, #0xe15c
    //     0x868120: movk            x2, #0x3, lsl #16
    //     0x868124: stur            x2, [x1, #-1]
    // 0x868128: dmb             ishst
    // 0x86812c: StoreField: r1->field_7 = d0
    //     0x86812c: stur            d0, [x1, #7]
    // 0x868130: StoreField: r0->field_1b = r1
    //     0x868130: stur            w1, [x0, #0x1b]
    // 0x868134: r16 = "x"
    //     0x868134: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x868138: StoreField: r0->field_1f = r16
    //     0x868138: stur            w16, [x0, #0x1f]
    // 0x86813c: ldur            d1, [fp, #-0xb8]
    // 0x868140: r1 = inline_Allocate_Double()
    //     0x868140: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x868144: add             x1, x1, #0x10
    //     0x868148: cmp             x2, x1
    //     0x86814c: b.ls            #0x86856c
    //     0x868150: str             x1, [THR, #0x60]  ; THR::top
    //     0x868154: sub             x1, x1, #0xf
    //     0x868158: movz            x2, #0xe15c
    //     0x86815c: movk            x2, #0x3, lsl #16
    //     0x868160: stur            x2, [x1, #-1]
    // 0x868164: dmb             ishst
    // 0x868168: StoreField: r1->field_7 = d1
    //     0x868168: stur            d1, [x1, #7]
    // 0x86816c: StoreField: r0->field_23 = r1
    //     0x86816c: stur            w1, [x0, #0x23]
    // 0x868170: str             x0, [SP]
    // 0x868174: r0 = _interpolate()
    //     0x868174: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x868178: ldur            x1, [fp, #-0x60]
    // 0x86817c: mov             x3, x0
    // 0x868180: r2 = Instance_Level
    //     0x868180: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d0] Obj!Level@e810f1
    //     0x868184: ldr             x2, [x2, #0x9d0]
    // 0x868188: r5 = Null
    //     0x868188: mov             x5, NULL
    // 0x86818c: r6 = Null
    //     0x86818c: mov             x6, NULL
    // 0x868190: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x868190: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x868194: r0 = log()
    //     0x868194: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x868198: ldur            d1, [fp, #-0xb8]
    // 0x86819c: ldur            d0, [fp, #-0xb0]
    // 0x8681a0: b               #0x8681b8
    // 0x8681a4: mov             v31.16b, v1.16b
    // 0x8681a8: mov             v1.16b, v2.16b
    // 0x8681ac: mov             v2.16b, v31.16b
    // 0x8681b0: mov             v0.16b, v1.16b
    // 0x8681b4: mov             v1.16b, v2.16b
    // 0x8681b8: ldur            x0, [fp, #-0x40]
    // 0x8681bc: ldur            x1, [fp, #-0x38]
    // 0x8681c0: ldur            x2, [fp, #-0x18]
    // 0x8681c4: ldur            x3, [fp, #-8]
    // 0x8681c8: stur            d1, [fp, #-0xa0]
    // 0x8681cc: stur            d0, [fp, #-0xa8]
    // 0x8681d0: r0 = calculateY()
    //     0x8681d0: bl              #0x8685a4  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableCellData::calculateY
    // 0x8681d4: ldur            x0, [fp, #-0x40]
    // 0x8681d8: stur            d0, [fp, #-0xc0]
    // 0x8681dc: LoadField: r1 = r0->field_4b
    //     0x8681dc: ldur            w1, [x0, #0x4b]
    // 0x8681e0: DecompressPointer r1
    //     0x8681e0: add             x1, x1, HEAP, lsl #32
    // 0x8681e4: cmp             w1, NULL
    // 0x8681e8: b.eq            #0x86836c
    // 0x8681ec: ldur            x4, [fp, #-0x18]
    // 0x8681f0: LoadField: r0 = r4->field_63
    //     0x8681f0: ldur            w0, [x4, #0x63]
    // 0x8681f4: DecompressPointer r0
    //     0x8681f4: add             x0, x0, HEAP, lsl #32
    // 0x8681f8: cmp             w0, NULL
    // 0x8681fc: b.ne            #0x868208
    // 0x868200: r1 = Null
    //     0x868200: mov             x1, NULL
    // 0x868204: b               #0x868240
    // 0x868208: LoadField: r1 = r0->field_13
    //     0x868208: ldur            w1, [x0, #0x13]
    // 0x86820c: DecompressPointer r1
    //     0x86820c: add             x1, x1, HEAP, lsl #32
    // 0x868210: LoadField: d1 = r1->field_b
    //     0x868210: ldur            d1, [x1, #0xb]
    // 0x868214: r1 = inline_Allocate_Double()
    //     0x868214: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x868218: add             x1, x1, #0x10
    //     0x86821c: cmp             x2, x1
    //     0x868220: b.ls            #0x868588
    //     0x868224: str             x1, [THR, #0x60]  ; THR::top
    //     0x868228: sub             x1, x1, #0xf
    //     0x86822c: movz            x2, #0xe15c
    //     0x868230: movk            x2, #0x3, lsl #16
    //     0x868234: stur            x2, [x1, #-1]
    // 0x868238: dmb             ishst
    // 0x86823c: StoreField: r1->field_7 = d1
    //     0x86823c: stur            d1, [x1, #7]
    // 0x868240: cmp             w1, NULL
    // 0x868244: b.ne            #0x868250
    // 0x868248: d1 = 0.000000
    //     0x868248: eor             v1.16b, v1.16b, v1.16b
    // 0x86824c: b               #0x868254
    // 0x868250: LoadField: d1 = r1->field_7
    //     0x868250: ldur            d1, [x1, #7]
    // 0x868254: ldur            x5, [fp, #-0x38]
    // 0x868258: stur            d1, [fp, #-0xb8]
    // 0x86825c: LoadField: r3 = r5->field_23
    //     0x86825c: ldur            x3, [x5, #0x23]
    // 0x868260: add             x1, x3, #1
    // 0x868264: cmp             w0, NULL
    // 0x868268: b.eq            #0x86829c
    // 0x86826c: LoadField: r2 = r4->field_67
    //     0x86826c: ldur            w2, [x4, #0x67]
    // 0x868270: DecompressPointer r2
    //     0x868270: add             x2, x2, HEAP, lsl #32
    // 0x868274: tbnz            w2, #4, #0x868294
    // 0x868278: d2 = -1.000000
    //     0x868278: fmov            d2, #-1.00000000
    // 0x86827c: LoadField: r2 = r0->field_13
    //     0x86827c: ldur            w2, [x0, #0x13]
    // 0x868280: DecompressPointer r2
    //     0x868280: add             x2, x2, HEAP, lsl #32
    // 0x868284: LoadField: d3 = r2->field_b
    //     0x868284: ldur            d3, [x2, #0xb]
    // 0x868288: fmul            d4, d3, d2
    // 0x86828c: mov             v3.16b, v4.16b
    // 0x868290: b               #0x8682a4
    // 0x868294: d2 = -1.000000
    //     0x868294: fmov            d2, #-1.00000000
    // 0x868298: b               #0x8682a0
    // 0x86829c: d2 = -1.000000
    //     0x86829c: fmov            d2, #-1.00000000
    // 0x8682a0: LoadField: d3 = r4->field_6b
    //     0x8682a0: ldur            d3, [x4, #0x6b]
    // 0x8682a4: ldur            x6, [fp, #-0x48]
    // 0x8682a8: scvtf           d4, x1
    // 0x8682ac: fmul            d5, d4, d3
    // 0x8682b0: stur            d5, [fp, #-0xb0]
    // 0x8682b4: r0 = LoadClassIdInstr(r6)
    //     0x8682b4: ldur            x0, [x6, #-1]
    //     0x8682b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8682bc: mov             x1, x6
    // 0x8682c0: r2 = 0
    //     0x8682c0: movz            x2, #0
    // 0x8682c4: r0 = GDT[cid_x0 + 0x13a61]()
    //     0x8682c4: movz            x17, #0x3a61
    //     0x8682c8: movk            x17, #0x1, lsl #16
    //     0x8682cc: add             lr, x0, x17
    //     0x8682d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8682d4: blr             lr
    // 0x8682d8: mov             x1, x0
    // 0x8682dc: r0 = _extension#0.sum()
    //     0x8682dc: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x8682e0: mov             v1.16b, v0.16b
    // 0x8682e4: ldur            d0, [fp, #-0xb8]
    // 0x8682e8: fadd            d2, d0, d1
    // 0x8682ec: ldur            d0, [fp, #-0xb0]
    // 0x8682f0: fadd            d1, d2, d0
    // 0x8682f4: ldur            x0, [fp, #-0x18]
    // 0x8682f8: LoadField: r1 = r0->field_7f
    //     0x8682f8: ldur            w1, [x0, #0x7f]
    // 0x8682fc: DecompressPointer r1
    //     0x8682fc: add             x1, x1, HEAP, lsl #32
    // 0x868300: LoadField: r2 = r1->field_7
    //     0x868300: ldur            x2, [x1, #7]
    // 0x868304: cmp             x2, #0
    // 0x868308: b.gt            #0x868324
    // 0x86830c: ldur            d2, [fp, #-0x98]
    // 0x868310: ldur            d0, [fp, #-0xa8]
    // 0x868314: fsub            d3, d2, d0
    // 0x868318: fsub            d4, d3, d1
    // 0x86831c: mov             v1.16b, v4.16b
    // 0x868320: b               #0x868328
    // 0x868324: ldur            d2, [fp, #-0x98]
    // 0x868328: ldur            d0, [fp, #-0xc0]
    // 0x86832c: ldur            x1, [fp, #-0x38]
    // 0x868330: stur            d1, [fp, #-0xa8]
    // 0x868334: r0 = Offset()
    //     0x868334: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x868338: ldur            d0, [fp, #-0xa8]
    // 0x86833c: StoreField: r0->field_7 = d0
    //     0x86833c: stur            d0, [x0, #7]
    // 0x868340: ldur            d0, [fp, #-0xc0]
    // 0x868344: StoreField: r0->field_f = d0
    //     0x868344: stur            d0, [x0, #0xf]
    // 0x868348: ldur            x1, [fp, #-0x38]
    // 0x86834c: StoreField: r1->field_7 = r0
    //     0x86834c: stur            w0, [x1, #7]
    //     0x868350: ldurb           w16, [x1, #-1]
    //     0x868354: ldurb           w17, [x0, #-1]
    //     0x868358: and             x16, x17, x16, lsr #2
    //     0x86835c: tst             x16, HEAP, lsr #32
    //     0x868360: b.eq            #0x868368
    //     0x868364: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x868368: b               #0x868370
    // 0x86836c: ldur            x1, [fp, #-0x38]
    // 0x868370: LoadField: r0 = r1->field_2b
    //     0x868370: ldur            w0, [x1, #0x2b]
    // 0x868374: DecompressPointer r0
    //     0x868374: add             x0, x0, HEAP, lsl #32
    // 0x868378: tbnz            w0, #4, #0x868390
    // 0x86837c: ldur            d2, [fp, #-0x90]
    // 0x868380: ldur            d1, [fp, #-0xa0]
    // 0x868384: fadd            d3, d0, d1
    // 0x868388: fmax            v0.2d, v2.2d, v3.2d
    // 0x86838c: b               #0x868398
    // 0x868390: ldur            d2, [fp, #-0x90]
    // 0x868394: mov             v0.16b, v2.16b
    // 0x868398: ldur            x0, [fp, #-0x10]
    // 0x86839c: add             x11, x0, #1
    // 0x8683a0: ldur            x3, [fp, #-0x18]
    // 0x8683a4: ldur            d2, [fp, #-0x98]
    // 0x8683a8: ldur            x4, [fp, #-0x78]
    // 0x8683ac: ldur            x6, [fp, #-0x68]
    // 0x8683b0: ldur            x7, [fp, #-0x60]
    // 0x8683b4: ldur            x5, [fp, #-0x70]
    // 0x8683b8: b               #0x867ef4
    // 0x8683bc: ldur            d1, [fp, #-0x88]
    // 0x8683c0: mov             v31.16b, v0.16b
    // 0x8683c4: mov             v0.16b, v2.16b
    // 0x8683c8: mov             v2.16b, v31.16b
    // 0x8683cc: d3 = 0.000000
    //     0x8683cc: eor             v3.16b, v3.16b, v3.16b
    // 0x8683d0: fsub            d4, d1, d2
    // 0x8683d4: fadd            d5, d0, d3
    // 0x8683d8: stur            d5, [fp, #-0xa8]
    // 0x8683dc: fadd            d3, d2, d4
    // 0x8683e0: stur            d3, [fp, #-0xa0]
    // 0x8683e4: r0 = Rect()
    //     0x8683e4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8683e8: stur            x0, [fp, #-8]
    // 0x8683ec: StoreField: r0->field_7 = rZR
    //     0x8683ec: stur            xzr, [x0, #7]
    // 0x8683f0: ldur            d0, [fp, #-0x90]
    // 0x8683f4: StoreField: r0->field_f = d0
    //     0x8683f4: stur            d0, [x0, #0xf]
    // 0x8683f8: ldur            d0, [fp, #-0xa8]
    // 0x8683fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8683fc: stur            d0, [x0, #0x17]
    // 0x868400: ldur            d0, [fp, #-0xa0]
    // 0x868404: StoreField: r0->field_1f = d0
    //     0x868404: stur            d0, [x0, #0x1f]
    // 0x868408: r0 = Size()
    //     0x868408: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86840c: ldur            d0, [fp, #-0x98]
    // 0x868410: stur            x0, [fp, #-0x18]
    // 0x868414: StoreField: r0->field_7 = d0
    //     0x868414: stur            d0, [x0, #7]
    // 0x868418: ldur            d0, [fp, #-0x88]
    // 0x86841c: StoreField: r0->field_f = d0
    //     0x86841c: stur            d0, [x0, #0xf]
    // 0x868420: r0 = _TableRenderLayout()
    //     0x868420: bl              #0x86cb90  ; Allocate_TableRenderLayoutStub -> _TableRenderLayout (size=0x10)
    // 0x868424: ldur            x1, [fp, #-8]
    // 0x868428: StoreField: r0->field_7 = r1
    //     0x868428: stur            w1, [x0, #7]
    // 0x86842c: ldur            x1, [fp, #-0x18]
    // 0x868430: StoreField: r0->field_b = r1
    //     0x868430: stur            w1, [x0, #0xb]
    // 0x868434: LeaveFrame
    //     0x868434: mov             SP, fp
    //     0x868438: ldp             fp, lr, [SP], #0x10
    // 0x86843c: ret
    //     0x86843c: ret             
    // 0x868440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868444: b               #0x867ad4
    // 0x868448: stp             q3, q4, [SP, #-0x20]!
    // 0x86844c: stp             q0, q1, [SP, #-0x20]!
    // 0x868450: stp             x7, x8, [SP, #-0x10]!
    // 0x868454: stp             x5, x6, [SP, #-0x10]!
    // 0x868458: stp             x2, x3, [SP, #-0x10]!
    // 0x86845c: SaveReg r0
    //     0x86845c: str             x0, [SP, #-8]!
    // 0x868460: r0 = AllocateDouble()
    //     0x868460: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868464: mov             x1, x0
    // 0x868468: RestoreReg r0
    //     0x868468: ldr             x0, [SP], #8
    // 0x86846c: ldp             x2, x3, [SP], #0x10
    // 0x868470: ldp             x5, x6, [SP], #0x10
    // 0x868474: ldp             x7, x8, [SP], #0x10
    // 0x868478: ldp             q0, q1, [SP], #0x20
    // 0x86847c: ldp             q3, q4, [SP], #0x20
    // 0x868480: b               #0x867bfc
    // 0x868484: stp             q0, q1, [SP, #-0x20]!
    // 0x868488: SaveReg r0
    //     0x868488: str             x0, [SP, #-8]!
    // 0x86848c: r0 = AllocateDouble()
    //     0x86848c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868490: mov             x1, x0
    // 0x868494: RestoreReg r0
    //     0x868494: ldr             x0, [SP], #8
    // 0x868498: ldp             q0, q1, [SP], #0x20
    // 0x86849c: b               #0x867c90
    // 0x8684a0: SaveReg d2
    //     0x8684a0: str             q2, [SP, #-0x10]!
    // 0x8684a4: stp             x2, x3, [SP, #-0x10]!
    // 0x8684a8: stp             x0, x1, [SP, #-0x10]!
    // 0x8684ac: r0 = AllocateDouble()
    //     0x8684ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8684b0: mov             x4, x0
    // 0x8684b4: ldp             x0, x1, [SP], #0x10
    // 0x8684b8: ldp             x2, x3, [SP], #0x10
    // 0x8684bc: RestoreReg d2
    //     0x8684bc: ldr             q2, [SP], #0x10
    // 0x8684c0: b               #0x867ce8
    // 0x8684c4: stp             q1, q3, [SP, #-0x20]!
    // 0x8684c8: SaveReg d0
    //     0x8684c8: str             q0, [SP, #-0x10]!
    // 0x8684cc: r0 = AllocateDouble()
    //     0x8684cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8684d0: RestoreReg d0
    //     0x8684d0: ldr             q0, [SP], #0x10
    // 0x8684d4: ldp             q1, q3, [SP], #0x20
    // 0x8684d8: b               #0x867d54
    // 0x8684dc: stp             q1, q3, [SP, #-0x20]!
    // 0x8684e0: SaveReg d0
    //     0x8684e0: str             q0, [SP, #-0x10]!
    // 0x8684e4: r0 = AllocateDouble()
    //     0x8684e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8684e8: RestoreReg d0
    //     0x8684e8: ldr             q0, [SP], #0x10
    // 0x8684ec: ldp             q1, q3, [SP], #0x20
    // 0x8684f0: b               #0x867d90
    // 0x8684f4: stp             q1, q2, [SP, #-0x20]!
    // 0x8684f8: SaveReg d0
    //     0x8684f8: str             q0, [SP, #-0x10]!
    // 0x8684fc: stp             x0, x2, [SP, #-0x10]!
    // 0x868500: r0 = AllocateDouble()
    //     0x868500: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868504: mov             x1, x0
    // 0x868508: ldp             x0, x2, [SP], #0x10
    // 0x86850c: RestoreReg d0
    //     0x86850c: ldr             q0, [SP], #0x10
    // 0x868510: ldp             q1, q2, [SP], #0x20
    // 0x868514: b               #0x867df4
    // 0x868518: stp             q0, q1, [SP, #-0x20]!
    // 0x86851c: SaveReg r3
    //     0x86851c: str             x3, [SP, #-8]!
    // 0x868520: r0 = AllocateDouble()
    //     0x868520: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868524: RestoreReg r3
    //     0x868524: ldr             x3, [SP], #8
    // 0x868528: ldp             q0, q1, [SP], #0x20
    // 0x86852c: b               #0x867e94
    // 0x868530: r0 = StackOverflowSharedWithFPURegs()
    //     0x868530: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x868534: b               #0x867f14
    // 0x868538: r0 = RangeErrorSharedWithFPURegs()
    //     0x868538: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x86853c: r0 = RangeErrorSharedWithFPURegs()
    //     0x86853c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x868540: SaveReg d2
    //     0x868540: str             q2, [SP, #-0x10]!
    // 0x868544: r0 = AllocateDouble()
    //     0x868544: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868548: RestoreReg d2
    //     0x868548: ldr             q2, [SP], #0x10
    // 0x86854c: b               #0x867ff8
    // 0x868550: SaveReg d0
    //     0x868550: str             q0, [SP, #-0x10]!
    // 0x868554: SaveReg r0
    //     0x868554: str             x0, [SP, #-8]!
    // 0x868558: r0 = AllocateDouble()
    //     0x868558: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86855c: mov             x1, x0
    // 0x868560: RestoreReg r0
    //     0x868560: ldr             x0, [SP], #8
    // 0x868564: RestoreReg d0
    //     0x868564: ldr             q0, [SP], #0x10
    // 0x868568: b               #0x86812c
    // 0x86856c: stp             q0, q1, [SP, #-0x20]!
    // 0x868570: SaveReg r0
    //     0x868570: str             x0, [SP, #-8]!
    // 0x868574: r0 = AllocateDouble()
    //     0x868574: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868578: mov             x1, x0
    // 0x86857c: RestoreReg r0
    //     0x86857c: ldr             x0, [SP], #8
    // 0x868580: ldp             q0, q1, [SP], #0x20
    // 0x868584: b               #0x868168
    // 0x868588: stp             q0, q1, [SP, #-0x20]!
    // 0x86858c: stp             x0, x4, [SP, #-0x10]!
    // 0x868590: r0 = AllocateDouble()
    //     0x868590: bl              #0x1035960  ; AllocateDoubleStub
    // 0x868594: mov             x1, x0
    // 0x868598: ldp             x0, x4, [SP], #0x10
    // 0x86859c: ldp             q0, q1, [SP], #0x20
    // 0x8685a0: b               #0x86823c
  }
  _ step4ChildSizesAndRowHeights(/* No info */) {
    // ** addr: 0x86a100, size: 0x57c
    // 0x86a100: EnterFrame
    //     0x86a100: stp             fp, lr, [SP, #-0x10]!
    //     0x86a104: mov             fp, SP
    // 0x86a108: AllocStack(0xa0)
    //     0x86a108: sub             SP, SP, #0xa0
    // 0x86a10c: SetupParameters(_TableRenderLayouter this /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x86a10c: mov             x3, x1
    //     0x86a110: mov             x0, x2
    //     0x86a114: stur            x1, [fp, #-0x28]
    //     0x86a118: stur            x2, [fp, #-0x30]
    // 0x86a11c: CheckStackOverflow
    //     0x86a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a120: cmp             SP, x16
    //     0x86a124: b.ls            #0x86a5f4
    // 0x86a128: LoadField: r1 = r0->field_7
    //     0x86a128: ldur            w1, [x0, #7]
    // 0x86a12c: DecompressPointer r1
    //     0x86a12c: add             x1, x1, HEAP, lsl #32
    // 0x86a130: LoadField: r4 = r1->field_7
    //     0x86a130: ldur            w4, [x1, #7]
    // 0x86a134: DecompressPointer r4
    //     0x86a134: add             x4, x4, HEAP, lsl #32
    // 0x86a138: stur            x4, [fp, #-0x20]
    // 0x86a13c: LoadField: r5 = r4->field_b
    //     0x86a13c: ldur            w5, [x4, #0xb]
    // 0x86a140: DecompressPointer r5
    //     0x86a140: add             x5, x5, HEAP, lsl #32
    // 0x86a144: stur            x5, [fp, #-0x18]
    // 0x86a148: LoadField: r6 = r4->field_f
    //     0x86a148: ldur            w6, [x4, #0xf]
    // 0x86a14c: DecompressPointer r6
    //     0x86a14c: add             x6, x6, HEAP, lsl #32
    // 0x86a150: stur            x6, [fp, #-0x10]
    // 0x86a154: LoadField: r7 = r6->field_b
    //     0x86a154: ldur            w7, [x6, #0xb]
    // 0x86a158: mov             x2, x7
    // 0x86a15c: stur            x7, [fp, #-8]
    // 0x86a160: r1 = <Size>
    //     0x86a160: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] TypeArguments: <Size>
    //     0x86a164: ldr             x1, [x1, #0xb88]
    // 0x86a168: r0 = AllocateArray()
    //     0x86a168: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86a16c: mov             x3, x0
    // 0x86a170: ldur            x0, [fp, #-8]
    // 0x86a174: stur            x3, [fp, #-0x48]
    // 0x86a178: r4 = LoadInt32Instr(r0)
    //     0x86a178: sbfx            x4, x0, #1, #0x1f
    // 0x86a17c: stur            x4, [fp, #-0x40]
    // 0x86a180: r0 = 0
    //     0x86a180: movz            x0, #0
    // 0x86a184: CheckStackOverflow
    //     0x86a184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a188: cmp             SP, x16
    //     0x86a18c: b.ls            #0x86a5fc
    // 0x86a190: cmp             x0, x4
    // 0x86a194: b.ge            #0x86a1b0
    // 0x86a198: add             x1, x3, x0, lsl #2
    // 0x86a19c: r16 = Instance_Size
    //     0x86a19c: ldr             x16, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x86a1a0: StoreField: r1->field_f = r16
    //     0x86a1a0: stur            w16, [x1, #0xf]
    // 0x86a1a4: add             x1, x0, #1
    // 0x86a1a8: mov             x0, x1
    // 0x86a1ac: b               #0x86a184
    // 0x86a1b0: ldur            x0, [fp, #-0x20]
    // 0x86a1b4: LoadField: r5 = r0->field_23
    //     0x86a1b4: ldur            x5, [x0, #0x23]
    // 0x86a1b8: stur            x5, [fp, #-0x38]
    // 0x86a1bc: r0 = BoxInt64Instr(r5)
    //     0x86a1bc: sbfiz           x0, x5, #1, #0x1f
    //     0x86a1c0: cmp             x5, x0, asr #1
    //     0x86a1c4: b.eq            #0x86a1d0
    //     0x86a1c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x86a1cc: stur            x5, [x0, #7]
    // 0x86a1d0: mov             x2, x0
    // 0x86a1d4: r1 = <double>
    //     0x86a1d4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86a1d8: r0 = AllocateArray()
    //     0x86a1d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86a1dc: mov             x3, x0
    // 0x86a1e0: stur            x3, [fp, #-0x78]
    // 0x86a1e4: ldur            x4, [fp, #-0x38]
    // 0x86a1e8: r0 = 0
    //     0x86a1e8: movz            x0, #0
    // 0x86a1ec: CheckStackOverflow
    //     0x86a1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a1f0: cmp             SP, x16
    //     0x86a1f4: b.ls            #0x86a604
    // 0x86a1f8: cmp             x0, x4
    // 0x86a1fc: b.ge            #0x86a218
    // 0x86a200: add             x1, x3, x0, lsl #2
    // 0x86a204: r16 = 0.000000
    //     0x86a204: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86a208: StoreField: r1->field_f = r16
    //     0x86a208: stur            w16, [x1, #0xf]
    // 0x86a20c: add             x1, x0, #1
    // 0x86a210: mov             x0, x1
    // 0x86a214: b               #0x86a1ec
    // 0x86a218: ldur            x0, [fp, #-0x28]
    // 0x86a21c: ldur            x5, [fp, #-0x30]
    // 0x86a220: LoadField: r6 = r0->field_f
    //     0x86a220: ldur            w6, [x0, #0xf]
    // 0x86a224: DecompressPointer r6
    //     0x86a224: add             x6, x6, HEAP, lsl #32
    // 0x86a228: stur            x6, [fp, #-0x70]
    // 0x86a22c: LoadField: r7 = r5->field_b
    //     0x86a22c: ldur            w7, [x5, #0xb]
    // 0x86a230: DecompressPointer r7
    //     0x86a230: add             x7, x7, HEAP, lsl #32
    // 0x86a234: stur            x7, [fp, #-0x68]
    // 0x86a238: LoadField: r8 = r0->field_b
    //     0x86a238: ldur            w8, [x0, #0xb]
    // 0x86a23c: DecompressPointer r8
    //     0x86a23c: add             x8, x8, HEAP, lsl #32
    // 0x86a240: stur            x8, [fp, #-0x60]
    // 0x86a244: LoadField: r9 = r6->field_5f
    //     0x86a244: ldur            w9, [x6, #0x5f]
    // 0x86a248: DecompressPointer r9
    //     0x86a248: add             x9, x9, HEAP, lsl #32
    // 0x86a24c: stur            x9, [fp, #-0x58]
    // 0x86a250: r12 = 0
    //     0x86a250: movz            x12, #0
    // 0x86a254: ldur            x10, [fp, #-0x18]
    // 0x86a258: ldur            x11, [fp, #-0x10]
    // 0x86a25c: stur            x12, [fp, #-0x50]
    // 0x86a260: CheckStackOverflow
    //     0x86a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a264: cmp             SP, x16
    //     0x86a268: b.ls            #0x86a60c
    // 0x86a26c: LoadField: r0 = r11->field_b
    //     0x86a26c: ldur            w0, [x11, #0xb]
    // 0x86a270: r1 = LoadInt32Instr(r0)
    //     0x86a270: sbfx            x1, x0, #1, #0x1f
    // 0x86a274: cmp             x12, x1
    // 0x86a278: b.ge            #0x86a5c0
    // 0x86a27c: LoadField: r0 = r11->field_f
    //     0x86a27c: ldur            w0, [x11, #0xf]
    // 0x86a280: DecompressPointer r0
    //     0x86a280: add             x0, x0, HEAP, lsl #32
    // 0x86a284: lsl             x13, x12, #1
    // 0x86a288: stur            x13, [fp, #-0x28]
    // 0x86a28c: ArrayLoad: r14 = r0[r12]  ; Unknown_4
    //     0x86a28c: add             x16, x0, x12, lsl #2
    //     0x86a290: ldur            w14, [x16, #0xf]
    // 0x86a294: DecompressPointer r14
    //     0x86a294: add             x14, x14, HEAP, lsl #32
    // 0x86a298: stur            x14, [fp, #-0x20]
    // 0x86a29c: LoadField: r0 = r10->field_b
    //     0x86a29c: ldur            w0, [x10, #0xb]
    // 0x86a2a0: r1 = LoadInt32Instr(r0)
    //     0x86a2a0: sbfx            x1, x0, #1, #0x1f
    // 0x86a2a4: mov             x0, x1
    // 0x86a2a8: mov             x1, x12
    // 0x86a2ac: cmp             x1, x0
    // 0x86a2b0: b.hs            #0x86a614
    // 0x86a2b4: LoadField: r0 = r10->field_f
    //     0x86a2b4: ldur            w0, [x10, #0xf]
    // 0x86a2b8: DecompressPointer r0
    //     0x86a2b8: add             x0, x0, HEAP, lsl #32
    // 0x86a2bc: ArrayLoad: r19 = r0[r12]  ; Unknown_4
    //     0x86a2bc: add             x16, x0, x12, lsl #2
    //     0x86a2c0: ldur            w19, [x16, #0xf]
    // 0x86a2c4: DecompressPointer r19
    //     0x86a2c4: add             x19, x19, HEAP, lsl #32
    // 0x86a2c8: mov             x1, x6
    // 0x86a2cc: mov             x2, x19
    // 0x86a2d0: stur            x19, [fp, #-8]
    // 0x86a2d4: r0 = _calculateColumnGaps()
    //     0x86a2d4: bl              #0x8686e8  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::_calculateColumnGaps
    // 0x86a2d8: ldur            x4, [fp, #-8]
    // 0x86a2dc: stur            d0, [fp, #-0x80]
    // 0x86a2e0: LoadField: r2 = r4->field_23
    //     0x86a2e0: ldur            x2, [x4, #0x23]
    // 0x86a2e4: LoadField: r0 = r4->field_1b
    //     0x86a2e4: ldur            x0, [x4, #0x1b]
    // 0x86a2e8: add             x3, x2, x0
    // 0x86a2ec: ldur            x5, [fp, #-0x68]
    // 0x86a2f0: r0 = LoadClassIdInstr(r5)
    //     0x86a2f0: ldur            x0, [x5, #-1]
    //     0x86a2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x86a2f8: mov             x1, x5
    // 0x86a2fc: r0 = GDT[cid_x0 + 0x13a61]()
    //     0x86a2fc: movz            x17, #0x3a61
    //     0x86a300: movk            x17, #0x1, lsl #16
    //     0x86a304: add             lr, x0, x17
    //     0x86a308: ldr             lr, [x21, lr, lsl #3]
    //     0x86a30c: blr             lr
    // 0x86a310: mov             x1, x0
    // 0x86a314: r0 = _extension#0.sum()
    //     0x86a314: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x86a318: mov             v1.16b, v0.16b
    // 0x86a31c: ldur            d0, [fp, #-0x80]
    // 0x86a320: fadd            d2, d1, d0
    // 0x86a324: stur            d2, [fp, #-0x88]
    // 0x86a328: r0 = BoxConstraints()
    //     0x86a328: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86a32c: ldur            d0, [fp, #-0x88]
    // 0x86a330: StoreField: r0->field_7 = d0
    //     0x86a330: stur            d0, [x0, #7]
    // 0x86a334: StoreField: r0->field_f = d0
    //     0x86a334: stur            d0, [x0, #0xf]
    // 0x86a338: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86a338: stur            xzr, [x0, #0x17]
    // 0x86a33c: d1 = inf
    //     0x86a33c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86a340: StoreField: r0->field_1f = d1
    //     0x86a340: stur            d1, [x0, #0x1f]
    // 0x86a344: ldur            x16, [fp, #-0x60]
    // 0x86a348: ldur            lr, [fp, #-0x20]
    // 0x86a34c: stp             lr, x16, [SP, #8]
    // 0x86a350: str             x0, [SP]
    // 0x86a354: ldur            x0, [fp, #-0x60]
    // 0x86a358: ClosureCall
    //     0x86a358: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x86a35c: ldur            x2, [x0, #0x1f]
    //     0x86a360: blr             x2
    // 0x86a364: r1 = Null
    //     0x86a364: mov             x1, NULL
    // 0x86a368: r2 = 12
    //     0x86a368: movz            x2, #0xc
    // 0x86a36c: stur            x0, [fp, #-0x20]
    // 0x86a370: r0 = AllocateArray()
    //     0x86a370: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86a374: r16 = "Got child#"
    //     0x86a374: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f48] "Got child#"
    //     0x86a378: ldr             x16, [x16, #0xf48]
    // 0x86a37c: StoreField: r0->field_f = r16
    //     0x86a37c: stur            w16, [x0, #0xf]
    // 0x86a380: ldur            x1, [fp, #-0x28]
    // 0x86a384: StoreField: r0->field_13 = r1
    //     0x86a384: stur            w1, [x0, #0x13]
    // 0x86a388: r16 = " size with width="
    //     0x86a388: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f50] " size with width="
    //     0x86a38c: ldr             x16, [x16, #0xf50]
    // 0x86a390: ArrayStore: r0[0] = r16  ; List_4
    //     0x86a390: stur            w16, [x0, #0x17]
    // 0x86a394: ldur            d0, [fp, #-0x88]
    // 0x86a398: r1 = inline_Allocate_Double()
    //     0x86a398: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x86a39c: add             x1, x1, #0x10
    //     0x86a3a0: cmp             x2, x1
    //     0x86a3a4: b.ls            #0x86a618
    //     0x86a3a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x86a3ac: sub             x1, x1, #0xf
    //     0x86a3b0: movz            x2, #0xe15c
    //     0x86a3b4: movk            x2, #0x3, lsl #16
    //     0x86a3b8: stur            x2, [x1, #-1]
    // 0x86a3bc: dmb             ishst
    // 0x86a3c0: StoreField: r1->field_7 = d0
    //     0x86a3c0: stur            d0, [x1, #7]
    // 0x86a3c4: StoreField: r0->field_1b = r1
    //     0x86a3c4: stur            w1, [x0, #0x1b]
    // 0x86a3c8: r16 = ": "
    //     0x86a3c8: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x86a3cc: StoreField: r0->field_1f = r16
    //     0x86a3cc: stur            w16, [x0, #0x1f]
    // 0x86a3d0: ldur            x1, [fp, #-0x20]
    // 0x86a3d4: StoreField: r0->field_23 = r1
    //     0x86a3d4: stur            w1, [x0, #0x23]
    // 0x86a3d8: str             x0, [SP]
    // 0x86a3dc: r0 = _interpolate()
    //     0x86a3dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x86a3e0: ldur            x1, [fp, #-0x58]
    // 0x86a3e4: mov             x3, x0
    // 0x86a3e8: r2 = Instance_Level
    //     0x86a3e8: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d0] Obj!Level@e810f1
    //     0x86a3ec: ldr             x2, [x2, #0x9d0]
    // 0x86a3f0: r5 = Null
    //     0x86a3f0: mov             x5, NULL
    // 0x86a3f4: r6 = Null
    //     0x86a3f4: mov             x6, NULL
    // 0x86a3f8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x86a3f8: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x86a3fc: r0 = log()
    //     0x86a3fc: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x86a400: ldur            x0, [fp, #-0x20]
    // 0x86a404: r2 = Null
    //     0x86a404: mov             x2, NULL
    // 0x86a408: r1 = Null
    //     0x86a408: mov             x1, NULL
    // 0x86a40c: r4 = 60
    //     0x86a40c: movz            x4, #0x3c
    // 0x86a410: branchIfSmi(r0, 0x86a41c)
    //     0x86a410: tbz             w0, #0, #0x86a41c
    // 0x86a414: r4 = LoadClassIdInstr(r0)
    //     0x86a414: ldur            x4, [x0, #-1]
    //     0x86a418: ubfx            x4, x4, #0xc, #0x14
    // 0x86a41c: cmp             x4, #0xd59
    // 0x86a420: b.eq            #0x86a438
    // 0x86a424: r8 = Size
    //     0x86a424: add             x8, PP, #0x63, lsl #12  ; [pp+0x63f58] Type: Size
    //     0x86a428: ldr             x8, [x8, #0xf58]
    // 0x86a42c: r3 = Null
    //     0x86a42c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63f60] Null
    //     0x86a430: ldr             x3, [x3, #0xf60]
    // 0x86a434: r0 = Size()
    //     0x86a434: bl              #0x664278  ; IsType_Size_Stub
    // 0x86a438: ldur            x0, [fp, #-0x40]
    // 0x86a43c: ldur            x1, [fp, #-0x50]
    // 0x86a440: cmp             x1, x0
    // 0x86a444: b.hs            #0x86a634
    // 0x86a448: ldur            x1, [fp, #-0x48]
    // 0x86a44c: ldur            x0, [fp, #-0x20]
    // 0x86a450: ldur            x2, [fp, #-0x50]
    // 0x86a454: ArrayStore: r1[r2] = r0  ; List_4
    //     0x86a454: add             x25, x1, x2, lsl #2
    //     0x86a458: add             x25, x25, #0xf
    //     0x86a45c: str             w0, [x25]
    //     0x86a460: tbz             w0, #0, #0x86a47c
    //     0x86a464: ldurb           w16, [x1, #-1]
    //     0x86a468: ldurb           w17, [x0, #-1]
    //     0x86a46c: and             x16, x17, x16, lsr #2
    //     0x86a470: tst             x16, HEAP, lsr #32
    //     0x86a474: b.eq            #0x86a47c
    //     0x86a478: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86a47c: ldur            x0, [fp, #-0x20]
    // 0x86a480: LoadField: d0 = r0->field_f
    //     0x86a480: ldur            d0, [x0, #0xf]
    // 0x86a484: ldur            x0, [fp, #-8]
    // 0x86a488: LoadField: r3 = r0->field_2f
    //     0x86a488: ldur            x3, [x0, #0x2f]
    // 0x86a48c: sub             x1, x3, #1
    // 0x86a490: ldur            x4, [fp, #-0x70]
    // 0x86a494: LoadField: r5 = r4->field_63
    //     0x86a494: ldur            w5, [x4, #0x63]
    // 0x86a498: DecompressPointer r5
    //     0x86a498: add             x5, x5, HEAP, lsl #32
    // 0x86a49c: cmp             w5, NULL
    // 0x86a4a0: b.eq            #0x86a4d4
    // 0x86a4a4: LoadField: r6 = r4->field_67
    //     0x86a4a4: ldur            w6, [x4, #0x67]
    // 0x86a4a8: DecompressPointer r6
    //     0x86a4a8: add             x6, x6, HEAP, lsl #32
    // 0x86a4ac: tbnz            w6, #4, #0x86a4cc
    // 0x86a4b0: d1 = -1.000000
    //     0x86a4b0: fmov            d1, #-1.00000000
    // 0x86a4b4: LoadField: r6 = r5->field_7
    //     0x86a4b4: ldur            w6, [x5, #7]
    // 0x86a4b8: DecompressPointer r6
    //     0x86a4b8: add             x6, x6, HEAP, lsl #32
    // 0x86a4bc: LoadField: d2 = r6->field_b
    //     0x86a4bc: ldur            d2, [x6, #0xb]
    // 0x86a4c0: fmul            d3, d2, d1
    // 0x86a4c4: mov             v2.16b, v3.16b
    // 0x86a4c8: b               #0x86a4dc
    // 0x86a4cc: d1 = -1.000000
    //     0x86a4cc: fmov            d1, #-1.00000000
    // 0x86a4d0: b               #0x86a4d8
    // 0x86a4d4: d1 = -1.000000
    //     0x86a4d4: fmov            d1, #-1.00000000
    // 0x86a4d8: LoadField: d2 = r4->field_6b
    //     0x86a4d8: ldur            d2, [x4, #0x6b]
    // 0x86a4dc: scvtf           d3, x1
    // 0x86a4e0: fmul            d4, d3, d2
    // 0x86a4e4: fsub            d2, d0, d4
    // 0x86a4e8: scvtf           d0, x3
    // 0x86a4ec: fdiv            d3, d2, d0
    // 0x86a4f0: LoadField: r5 = r0->field_37
    //     0x86a4f0: ldur            x5, [x0, #0x37]
    // 0x86a4f4: ldur            x6, [fp, #-0x78]
    // 0x86a4f8: r7 = 0
    //     0x86a4f8: movz            x7, #0
    // 0x86a4fc: CheckStackOverflow
    //     0x86a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a500: cmp             SP, x16
    //     0x86a504: b.ls            #0x86a638
    // 0x86a508: cmp             x7, x3
    // 0x86a50c: b.ge            #0x86a59c
    // 0x86a510: add             x8, x5, x7
    // 0x86a514: ldur            x0, [fp, #-0x38]
    // 0x86a518: mov             x1, x8
    // 0x86a51c: cmp             x1, x0
    // 0x86a520: b.hs            #0x86a640
    // 0x86a524: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x86a524: add             x16, x6, x8, lsl #2
    //     0x86a528: ldur            w0, [x16, #0xf]
    // 0x86a52c: DecompressPointer r0
    //     0x86a52c: add             x0, x0, HEAP, lsl #32
    // 0x86a530: LoadField: d0 = r0->field_7
    //     0x86a530: ldur            d0, [x0, #7]
    // 0x86a534: fmax            v2.2d, v0.2d, v3.2d
    // 0x86a538: r0 = inline_Allocate_Double()
    //     0x86a538: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86a53c: add             x0, x0, #0x10
    //     0x86a540: cmp             x1, x0
    //     0x86a544: b.ls            #0x86a644
    //     0x86a548: str             x0, [THR, #0x60]  ; THR::top
    //     0x86a54c: sub             x0, x0, #0xf
    //     0x86a550: movz            x1, #0xe15c
    //     0x86a554: movk            x1, #0x3, lsl #16
    //     0x86a558: stur            x1, [x0, #-1]
    // 0x86a55c: dmb             ishst
    // 0x86a560: StoreField: r0->field_7 = d2
    //     0x86a560: stur            d2, [x0, #7]
    // 0x86a564: mov             x1, x6
    // 0x86a568: ArrayStore: r1[r8] = r0  ; List_4
    //     0x86a568: add             x25, x1, x8, lsl #2
    //     0x86a56c: add             x25, x25, #0xf
    //     0x86a570: str             w0, [x25]
    //     0x86a574: tbz             w0, #0, #0x86a590
    //     0x86a578: ldurb           w16, [x1, #-1]
    //     0x86a57c: ldurb           w17, [x0, #-1]
    //     0x86a580: and             x16, x17, x16, lsr #2
    //     0x86a584: tst             x16, HEAP, lsr #32
    //     0x86a588: b.eq            #0x86a590
    //     0x86a58c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86a590: add             x0, x7, #1
    // 0x86a594: mov             x7, x0
    // 0x86a598: b               #0x86a4fc
    // 0x86a59c: add             x12, x2, #1
    // 0x86a5a0: ldur            x5, [fp, #-0x30]
    // 0x86a5a4: mov             x3, x6
    // 0x86a5a8: mov             x6, x4
    // 0x86a5ac: ldur            x4, [fp, #-0x38]
    // 0x86a5b0: ldur            x7, [fp, #-0x68]
    // 0x86a5b4: ldur            x8, [fp, #-0x60]
    // 0x86a5b8: ldur            x9, [fp, #-0x58]
    // 0x86a5bc: b               #0x86a254
    // 0x86a5c0: mov             x0, x5
    // 0x86a5c4: ldur            x1, [fp, #-0x48]
    // 0x86a5c8: mov             x6, x3
    // 0x86a5cc: r0 = _TableDataStep4()
    //     0x86a5cc: bl              #0x86a67c  ; Allocate_TableDataStep4Stub -> _TableDataStep4 (size=0x14)
    // 0x86a5d0: ldur            x1, [fp, #-0x30]
    // 0x86a5d4: StoreField: r0->field_7 = r1
    //     0x86a5d4: stur            w1, [x0, #7]
    // 0x86a5d8: ldur            x1, [fp, #-0x48]
    // 0x86a5dc: StoreField: r0->field_b = r1
    //     0x86a5dc: stur            w1, [x0, #0xb]
    // 0x86a5e0: ldur            x1, [fp, #-0x78]
    // 0x86a5e4: StoreField: r0->field_f = r1
    //     0x86a5e4: stur            w1, [x0, #0xf]
    // 0x86a5e8: LeaveFrame
    //     0x86a5e8: mov             SP, fp
    //     0x86a5ec: ldp             fp, lr, [SP], #0x10
    // 0x86a5f0: ret
    //     0x86a5f0: ret             
    // 0x86a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a5f8: b               #0x86a128
    // 0x86a5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a600: b               #0x86a190
    // 0x86a604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a608: b               #0x86a1f8
    // 0x86a60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a610: b               #0x86a26c
    // 0x86a614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86a614: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86a618: SaveReg d0
    //     0x86a618: str             q0, [SP, #-0x10]!
    // 0x86a61c: SaveReg r0
    //     0x86a61c: str             x0, [SP, #-8]!
    // 0x86a620: r0 = AllocateDouble()
    //     0x86a620: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86a624: mov             x1, x0
    // 0x86a628: RestoreReg r0
    //     0x86a628: ldr             x0, [SP], #8
    // 0x86a62c: RestoreReg d0
    //     0x86a62c: ldr             q0, [SP], #0x10
    // 0x86a630: b               #0x86a3c0
    // 0x86a634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86a634: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86a638: r0 = StackOverflowSharedWithFPURegs()
    //     0x86a638: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86a63c: b               #0x86a508
    // 0x86a640: r0 = RangeErrorSharedWithFPURegs()
    //     0x86a640: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x86a644: stp             q2, q3, [SP, #-0x20]!
    // 0x86a648: SaveReg d1
    //     0x86a648: str             q1, [SP, #-0x10]!
    // 0x86a64c: stp             x7, x8, [SP, #-0x10]!
    // 0x86a650: stp             x5, x6, [SP, #-0x10]!
    // 0x86a654: stp             x3, x4, [SP, #-0x10]!
    // 0x86a658: SaveReg r2
    //     0x86a658: str             x2, [SP, #-8]!
    // 0x86a65c: r0 = AllocateDouble()
    //     0x86a65c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86a660: RestoreReg r2
    //     0x86a660: ldr             x2, [SP], #8
    // 0x86a664: ldp             x3, x4, [SP], #0x10
    // 0x86a668: ldp             x5, x6, [SP], #0x10
    // 0x86a66c: ldp             x7, x8, [SP], #0x10
    // 0x86a670: RestoreReg d1
    //     0x86a670: ldr             q1, [SP], #0x10
    // 0x86a674: ldp             q2, q3, [SP], #0x20
    // 0x86a678: b               #0x86a560
  }
  _ step3MinIntrinsicWidth(/* No info */) {
    // ** addr: 0x86a688, size: 0x8dc
    // 0x86a688: EnterFrame
    //     0x86a688: stp             fp, lr, [SP, #-0x10]!
    //     0x86a68c: mov             fp, SP
    // 0x86a690: AllocStack(0x1c8)
    //     0x86a690: sub             SP, SP, #0x1c8
    // 0x86a694: SetupParameters(_TableRenderLayouter this /* r1 => r3, fp-0x100 */, dynamic _ /* r2 => r0 */)
    //     0x86a694: mov             x3, x1
    //     0x86a698: mov             x0, x2
    //     0x86a69c: stur            x1, [fp, #-0x100]
    //     0x86a6a0: movn            x17, #0x107
    // 0x86a6a0: r17 = -264
    // 0x86a6a4: str             x2, [fp, x17]
    // 0x86a6a8: CheckStackOverflow
    //     0x86a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a6ac: cmp             SP, x16
    //     0x86a6b0: b.ls            #0x86af3c
    // 0x86a6b4: LoadField: r4 = r0->field_7
    //     0x86a6b4: ldur            w4, [x0, #7]
    // 0x86a6b8: DecompressPointer r4
    //     0x86a6b8: add             x4, x4, HEAP, lsl #32
    // 0x86a6bc: stur            x4, [fp, #-0xf8]
    // 0x86a6c0: LoadField: r5 = r4->field_7
    //     0x86a6c0: ldur            w5, [x4, #7]
    // 0x86a6c4: DecompressPointer r5
    //     0x86a6c4: add             x5, x5, HEAP, lsl #32
    // 0x86a6c8: stur            x5, [fp, #-0xf0]
    // 0x86a6cc: LoadField: r6 = r4->field_b
    //     0x86a6cc: ldur            w6, [x4, #0xb]
    // 0x86a6d0: DecompressPointer r6
    //     0x86a6d0: add             x6, x6, HEAP, lsl #32
    // 0x86a6d4: stur            x6, [fp, #-0xe8]
    // 0x86a6d8: LoadField: r7 = r4->field_f
    //     0x86a6d8: ldur            w7, [x4, #0xf]
    // 0x86a6dc: DecompressPointer r7
    //     0x86a6dc: add             x7, x7, HEAP, lsl #32
    // 0x86a6e0: stur            x7, [fp, #-0xe0]
    // 0x86a6e4: LoadField: r8 = r7->field_b
    //     0x86a6e4: ldur            w8, [x7, #0xb]
    // 0x86a6e8: mov             x2, x8
    // 0x86a6ec: stur            x8, [fp, #-0xd8]
    // 0x86a6f0: r1 = <Size?>
    //     0x86a6f0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac18] TypeArguments: <Size?>
    //     0x86a6f4: ldr             x1, [x1, #0xc18]
    // 0x86a6f8: r0 = AllocateArray()
    //     0x86a6f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86a6fc: ldur            x2, [fp, #-0xd8]
    // 0x86a700: r1 = <double?>
    //     0x86a700: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0x86a704: ldr             x1, [x1, #0xfd8]
    // 0x86a708: r17 = -272
    //     0x86a708: movn            x17, #0x10f
    // 0x86a70c: str             x0, [fp, x17]
    // 0x86a710: r0 = AllocateArray()
    //     0x86a710: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86a714: mov             x3, x0
    // 0x86a718: r17 = -264
    //     0x86a718: movn            x17, #0x107
    // 0x86a71c: ldr             x0, [fp, x17]
    // 0x86a720: r17 = -288
    //     0x86a720: movn            x17, #0x11f
    // 0x86a724: str             x3, [fp, x17]
    // 0x86a728: LoadField: r4 = r0->field_f
    //     0x86a728: ldur            w4, [x0, #0xf]
    // 0x86a72c: DecompressPointer r4
    //     0x86a72c: add             x4, x4, HEAP, lsl #32
    // 0x86a730: r17 = -280
    //     0x86a730: movn            x17, #0x117
    // 0x86a734: str             x4, [fp, x17]
    // 0x86a738: r1 = Function '<anonymous closure>':.
    //     0x86a738: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f70] AnonymousClosure: (0x86c03c), in [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step3MinIntrinsicWidth (0x86a688)
    //     0x86a73c: ldr             x1, [x1, #0xf70]
    // 0x86a740: r2 = Null
    //     0x86a740: mov             x2, NULL
    // 0x86a744: r0 = AllocateClosure()
    //     0x86a744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86a748: r16 = <double>
    //     0x86a748: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86a74c: r17 = -280
    //     0x86a74c: movn            x17, #0x117
    // 0x86a750: ldr             lr, [fp, x17]
    // 0x86a754: stp             lr, x16, [SP, #8]
    // 0x86a758: str             x0, [SP]
    // 0x86a75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86a75c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86a760: r0 = map()
    //     0x86a760: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x86a764: mov             x1, x0
    // 0x86a768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86a768: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86a76c: r0 = toList()
    //     0x86a76c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x86a770: mov             x4, x0
    // 0x86a774: ldur            x0, [fp, #-0xf8]
    // 0x86a778: r17 = -280
    //     0x86a778: movn            x17, #0x117
    // 0x86a77c: str             x4, [fp, x17]
    // 0x86a780: LoadField: r2 = r0->field_13
    //     0x86a780: ldur            x2, [x0, #0x13]
    // 0x86a784: r1 = <double>
    //     0x86a784: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86a788: r3 = 0.000000
    //     0x86a788: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86a78c: r0 = _List.filled()
    //     0x86a78c: bl              #0x672374  ; [dart:core] _List::_List.filled
    // 0x86a790: r17 = -280
    //     0x86a790: movn            x17, #0x117
    // 0x86a794: ldr             x1, [fp, x17]
    // 0x86a798: stur            x0, [fp, #-0xf8]
    // 0x86a79c: r0 = _extension#0.zeros()
    //     0x86a79c: bl              #0x86bf9c  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.zeros
    // 0x86a7a0: mov             x1, x0
    // 0x86a7a4: r0 = iterator()
    //     0x86a7a4: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0x86a7a8: r1 = LoadClassIdInstr(r0)
    //     0x86a7a8: ldur            x1, [x0, #-1]
    //     0x86a7ac: ubfx            x1, x1, #0xc, #0x14
    // 0x86a7b0: mov             x16, x0
    // 0x86a7b4: mov             x0, x1
    // 0x86a7b8: mov             x1, x16
    // 0x86a7bc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x86a7bc: movz            x17, #0x3e55
    //     0x86a7c0: movk            x17, #0x1, lsl #16
    //     0x86a7c4: add             lr, x0, x17
    //     0x86a7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x86a7cc: blr             lr
    // 0x86a7d0: eor             x1, x0, #0x10
    // 0x86a7d4: tbnz            w1, #4, #0x86a84c
    // 0x86a7d8: ldur            x0, [fp, #-0xf0]
    // 0x86a7dc: cmp             w0, NULL
    // 0x86a7e0: b.eq            #0x86a800
    // 0x86a7e4: r17 = -280
    //     0x86a7e4: movn            x17, #0x117
    // 0x86a7e8: ldr             x1, [fp, x17]
    // 0x86a7ec: r0 = _extension#0.sum()
    //     0x86a7ec: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x86a7f0: ldur            x2, [fp, #-0xf0]
    // 0x86a7f4: LoadField: d1 = r2->field_7
    //     0x86a7f4: ldur            d1, [x2, #7]
    // 0x86a7f8: fcmp            d1, d0
    // 0x86a7fc: b.lt            #0x86a838
    // 0x86a800: r17 = -264
    //     0x86a800: movn            x17, #0x107
    // 0x86a804: ldr             x2, [fp, x17]
    // 0x86a808: r17 = -280
    //     0x86a808: movn            x17, #0x117
    // 0x86a80c: ldr             x0, [fp, x17]
    // 0x86a810: r0 = _TableDataStep3()
    //     0x86a810: bl              #0x86bf90  ; Allocate_TableDataStep3Stub -> _TableDataStep3 (size=0x10)
    // 0x86a814: r17 = -264
    //     0x86a814: movn            x17, #0x107
    // 0x86a818: ldr             x3, [fp, x17]
    // 0x86a81c: StoreField: r0->field_7 = r3
    //     0x86a81c: stur            w3, [x0, #7]
    // 0x86a820: r17 = -280
    //     0x86a820: movn            x17, #0x117
    // 0x86a824: ldr             x4, [fp, x17]
    // 0x86a828: StoreField: r0->field_b = r4
    //     0x86a828: stur            w4, [x0, #0xb]
    // 0x86a82c: LeaveFrame
    //     0x86a82c: mov             SP, fp
    //     0x86a830: ldp             fp, lr, [SP], #0x10
    // 0x86a834: ret
    //     0x86a834: ret             
    // 0x86a838: r17 = -264
    //     0x86a838: movn            x17, #0x107
    // 0x86a83c: ldr             x3, [fp, x17]
    // 0x86a840: r17 = -280
    //     0x86a840: movn            x17, #0x117
    // 0x86a844: ldr             x4, [fp, x17]
    // 0x86a848: b               #0x86a860
    // 0x86a84c: r17 = -264
    //     0x86a84c: movn            x17, #0x107
    // 0x86a850: ldr             x3, [fp, x17]
    // 0x86a854: ldur            x2, [fp, #-0xf0]
    // 0x86a858: r17 = -280
    //     0x86a858: movn            x17, #0x117
    // 0x86a85c: ldr             x4, [fp, x17]
    // 0x86a860: ldur            x5, [fp, #-0x100]
    // 0x86a864: ldur            x0, [fp, #-0xd8]
    // 0x86a868: LoadField: r6 = r3->field_b
    //     0x86a868: ldur            w6, [x3, #0xb]
    // 0x86a86c: DecompressPointer r6
    //     0x86a86c: add             x6, x6, HEAP, lsl #32
    // 0x86a870: r17 = -416
    //     0x86a870: movn            x17, #0x19f
    // 0x86a874: str             x6, [fp, x17]
    // 0x86a878: LoadField: r1 = r6->field_b
    //     0x86a878: ldur            w1, [x6, #0xb]
    // 0x86a87c: r7 = LoadInt32Instr(r1)
    //     0x86a87c: sbfx            x7, x1, #1, #0x1f
    // 0x86a880: r17 = -408
    //     0x86a880: movn            x17, #0x197
    // 0x86a884: str             x7, [fp, x17]
    // 0x86a888: r8 = LoadInt32Instr(r0)
    //     0x86a888: sbfx            x8, x0, #1, #0x1f
    // 0x86a88c: r17 = -400
    //     0x86a88c: movn            x17, #0x18f
    // 0x86a890: str             x8, [fp, x17]
    // 0x86a894: LoadField: r9 = r5->field_f
    //     0x86a894: ldur            w9, [x5, #0xf]
    // 0x86a898: DecompressPointer r9
    //     0x86a898: add             x9, x9, HEAP, lsl #32
    // 0x86a89c: r17 = -392
    //     0x86a89c: movn            x17, #0x187
    // 0x86a8a0: str             x9, [fp, x17]
    // 0x86a8a4: LoadField: r1 = r5->field_f
    //     0x86a8a4: ldur            w1, [x5, #0xf]
    // 0x86a8a8: DecompressPointer r1
    //     0x86a8a8: add             x1, x1, HEAP, lsl #32
    // 0x86a8ac: LoadField: r10 = r1->field_5f
    //     0x86a8ac: ldur            w10, [x1, #0x5f]
    // 0x86a8b0: DecompressPointer r10
    //     0x86a8b0: add             x10, x10, HEAP, lsl #32
    // 0x86a8b4: r17 = -384
    //     0x86a8b4: movn            x17, #0x17f
    // 0x86a8b8: str             x10, [fp, x17]
    // 0x86a8bc: r11 = LoadInt32Instr(r0)
    //     0x86a8bc: sbfx            x11, x0, #1, #0x1f
    // 0x86a8c0: r17 = -376
    //     0x86a8c0: movn            x17, #0x177
    // 0x86a8c4: str             x11, [fp, x17]
    // 0x86a8c8: LoadField: r12 = r5->field_b
    //     0x86a8c8: ldur            w12, [x5, #0xb]
    // 0x86a8cc: DecompressPointer r12
    //     0x86a8cc: add             x12, x12, HEAP, lsl #32
    // 0x86a8d0: r17 = -368
    //     0x86a8d0: movn            x17, #0x16f
    // 0x86a8d4: str             x12, [fp, x17]
    // 0x86a8d8: LoadField: r13 = r5->field_f
    //     0x86a8d8: ldur            w13, [x5, #0xf]
    // 0x86a8dc: DecompressPointer r13
    //     0x86a8dc: add             x13, x13, HEAP, lsl #32
    // 0x86a8e0: r17 = -360
    //     0x86a8e0: movn            x17, #0x167
    // 0x86a8e4: str             x13, [fp, x17]
    // 0x86a8e8: LoadField: r14 = r13->field_5f
    //     0x86a8e8: ldur            w14, [x13, #0x5f]
    // 0x86a8ec: DecompressPointer r14
    //     0x86a8ec: add             x14, x14, HEAP, lsl #32
    // 0x86a8f0: r17 = -352
    //     0x86a8f0: movn            x17, #0x15f
    // 0x86a8f4: str             x14, [fp, x17]
    // 0x86a8f8: mov             x25, x4
    // 0x86a8fc: r2 = true
    //     0x86a8fc: add             x2, NULL, #0x20  ; true
    // 0x86a900: r1 = Null
    //     0x86a900: mov             x1, NULL
    // 0x86a904: r0 = Null
    //     0x86a904: mov             x0, NULL
    // 0x86a908: ldur            x23, [fp, #-0xe8]
    // 0x86a90c: ldur            x24, [fp, #-0xe0]
    // 0x86a910: r17 = -272
    //     0x86a910: movn            x17, #0x10f
    // 0x86a914: ldr             x20, [fp, x17]
    // 0x86a918: r17 = -288
    //     0x86a918: movn            x17, #0x11f
    // 0x86a91c: ldr             x19, [fp, x17]
    // 0x86a920: r17 = -344
    //     0x86a920: movn            x17, #0x157
    // 0x86a924: str             x25, [fp, x17]
    // 0x86a928: CheckStackOverflow
    //     0x86a928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a92c: cmp             SP, x16
    //     0x86a930: b.ls            #0x86af44
    // 0x86a934: tbnz            w2, #4, #0x86af08
    // 0x86a938: mov             x2, x0
    // 0x86a93c: mov             x0, x1
    // 0x86a940: r1 = 0
    //     0x86a940: movz            x1, #0
    // 0x86a944: r3 = false
    //     0x86a944: add             x3, NULL, #0x30  ; false
    // 0x86a948: stur            x3, [fp, #-0xd8]
    // 0x86a94c: r17 = -296
    //     0x86a94c: movn            x17, #0x127
    // 0x86a950: str             x2, [fp, x17]
    // 0x86a954: r17 = -328
    //     0x86a954: movn            x17, #0x147
    // 0x86a958: str             x0, [fp, x17]
    // 0x86a95c: r17 = -336
    //     0x86a95c: movn            x17, #0x14f
    // 0x86a960: str             x1, [fp, x17]
    // 0x86a964: CheckStackOverflow
    //     0x86a964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a968: cmp             SP, x16
    //     0x86a96c: b.ls            #0x86af4c
    // 0x86a970: LoadField: r3 = r24->field_b
    //     0x86a970: ldur            w3, [x24, #0xb]
    // 0x86a974: r2 = LoadInt32Instr(r3)
    //     0x86a974: sbfx            x2, x3, #1, #0x1f
    // 0x86a978: cmp             x1, x2
    // 0x86a97c: b.ge            #0x86ae68
    // 0x86a980: LoadField: r2 = r24->field_f
    //     0x86a980: ldur            w2, [x24, #0xf]
    // 0x86a984: DecompressPointer r2
    //     0x86a984: add             x2, x2, HEAP, lsl #32
    // 0x86a988: lsl             x3, x1, #1
    // 0x86a98c: r17 = -304
    //     0x86a98c: movn            x17, #0x12f
    // 0x86a990: str             x3, [fp, x17]
    // 0x86a994: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x86a994: add             x16, x2, x1, lsl #2
    //     0x86a998: ldur            w3, [x16, #0xf]
    // 0x86a99c: DecompressPointer r3
    //     0x86a99c: add             x3, x3, HEAP, lsl #32
    // 0x86a9a0: r17 = -320
    //     0x86a9a0: movn            x17, #0x13f
    // 0x86a9a4: str             x3, [fp, x17]
    // 0x86a9a8: LoadField: r2 = r23->field_b
    //     0x86a9a8: ldur            w2, [x23, #0xb]
    // 0x86a9ac: r4 = LoadInt32Instr(r2)
    //     0x86a9ac: sbfx            x4, x2, #1, #0x1f
    // 0x86a9b0: mov             x16, x0
    // 0x86a9b4: mov             x0, x4
    // 0x86a9b8: mov             x4, x16
    // 0x86a9bc: mov             x2, x1
    // 0x86a9c0: cmp             x1, x0
    // 0x86a9c4: b.hs            #0x86af54
    // 0x86a9c8: LoadField: r0 = r23->field_f
    //     0x86a9c8: ldur            w0, [x23, #0xf]
    // 0x86a9cc: DecompressPointer r0
    //     0x86a9cc: add             x0, x0, HEAP, lsl #32
    // 0x86a9d0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x86a9d0: add             x16, x0, x2, lsl #2
    //     0x86a9d4: ldur            w1, [x16, #0xf]
    // 0x86a9d8: DecompressPointer r1
    //     0x86a9d8: add             x1, x1, HEAP, lsl #32
    // 0x86a9dc: mov             x0, x7
    // 0x86a9e0: r17 = -312
    //     0x86a9e0: movn            x17, #0x137
    // 0x86a9e4: str             x1, [fp, x17]
    // 0x86a9e8: mov             x1, x2
    // 0x86a9ec: cmp             x1, x0
    // 0x86a9f0: b.hs            #0x86af58
    // 0x86a9f4: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x86a9f4: add             x16, x6, x2, lsl #2
    //     0x86a9f8: ldur            w0, [x16, #0xf]
    // 0x86a9fc: DecompressPointer r0
    //     0x86a9fc: add             x0, x0, HEAP, lsl #32
    // 0x86aa00: cmp             w0, NULL
    // 0x86aa04: b.ne            #0x86ab64
    // 0x86aa08: mov             x0, x11
    // 0x86aa0c: mov             x1, x2
    // 0x86aa10: cmp             x1, x0
    // 0x86aa14: b.hs            #0x86af5c
    // 0x86aa18: ArrayLoad: r0 = r20[r2]  ; Unknown_4
    //     0x86aa18: add             x16, x20, x2, lsl #2
    //     0x86aa1c: ldur            w0, [x16, #0xf]
    // 0x86aa20: DecompressPointer r0
    //     0x86aa20: add             x0, x0, HEAP, lsl #32
    // 0x86aa24: cmp             w0, NULL
    // 0x86aa28: b.ne            #0x86ab64
    // 0x86aa2c: stp             x3, x12, [SP, #8]
    // 0x86aa30: r16 = Instance_BoxConstraints
    //     0x86aa30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a60] Obj!BoxConstraints@e85441
    //     0x86aa34: ldr             x16, [x16, #0xa60]
    // 0x86aa38: str             x16, [SP]
    // 0x86aa3c: mov             x0, x12
    // 0x86aa40: ClosureCall
    //     0x86aa40: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x86aa44: ldur            x2, [x0, #0x1f]
    //     0x86aa48: blr             x2
    // 0x86aa4c: mov             x3, x0
    // 0x86aa50: r2 = Null
    //     0x86aa50: mov             x2, NULL
    // 0x86aa54: r1 = Null
    //     0x86aa54: mov             x1, NULL
    // 0x86aa58: r17 = -424
    //     0x86aa58: movn            x17, #0x1a7
    // 0x86aa5c: str             x3, [fp, x17]
    // 0x86aa60: r4 = 60
    //     0x86aa60: movz            x4, #0x3c
    // 0x86aa64: branchIfSmi(r0, 0x86aa70)
    //     0x86aa64: tbz             w0, #0, #0x86aa70
    // 0x86aa68: r4 = LoadClassIdInstr(r0)
    //     0x86aa68: ldur            x4, [x0, #-1]
    //     0x86aa6c: ubfx            x4, x4, #0xc, #0x14
    // 0x86aa70: cmp             x4, #0xd59
    // 0x86aa74: b.eq            #0x86aa8c
    // 0x86aa78: r8 = Size?
    //     0x86aa78: add             x8, PP, #0x63, lsl #12  ; [pp+0x63f78] Type: Size?
    //     0x86aa7c: ldr             x8, [x8, #0xf78]
    // 0x86aa80: r3 = Null
    //     0x86aa80: add             x3, PP, #0x63, lsl #12  ; [pp+0x63f80] Null
    //     0x86aa84: ldr             x3, [x3, #0xf80]
    // 0x86aa88: r0 = Size?()
    //     0x86aa88: bl              #0x86c010  ; IsType_Size?_Stub
    // 0x86aa8c: r17 = -272
    //     0x86aa8c: movn            x17, #0x10f
    // 0x86aa90: ldr             x1, [fp, x17]
    // 0x86aa94: r17 = -424
    //     0x86aa94: movn            x17, #0x1a7
    // 0x86aa98: ldr             x0, [fp, x17]
    // 0x86aa9c: r17 = -336
    //     0x86aa9c: movn            x17, #0x14f
    // 0x86aaa0: ldr             x4, [fp, x17]
    // 0x86aaa4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x86aaa4: add             x25, x1, x4, lsl #2
    //     0x86aaa8: add             x25, x25, #0xf
    //     0x86aaac: str             w0, [x25]
    //     0x86aab0: tbz             w0, #0, #0x86aacc
    //     0x86aab4: ldurb           w16, [x1, #-1]
    //     0x86aab8: ldurb           w17, [x0, #-1]
    //     0x86aabc: and             x16, x17, x16, lsr #2
    //     0x86aac0: tst             x16, HEAP, lsr #32
    //     0x86aac4: b.eq            #0x86aacc
    //     0x86aac8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86aacc: r17 = -424
    //     0x86aacc: movn            x17, #0x1a7
    // 0x86aad0: ldr             x0, [fp, x17]
    // 0x86aad4: LoadField: d0 = r0->field_7
    //     0x86aad4: ldur            d0, [x0, #7]
    // 0x86aad8: r17 = -280
    //     0x86aad8: movn            x17, #0x117
    // 0x86aadc: ldr             x1, [fp, x17]
    // 0x86aae0: r17 = -360
    //     0x86aae0: movn            x17, #0x167
    // 0x86aae4: ldr             x2, [fp, x17]
    // 0x86aae8: r17 = -312
    //     0x86aae8: movn            x17, #0x137
    // 0x86aaec: ldr             x3, [fp, x17]
    // 0x86aaf0: r0 = _extension#2.setMaxColumnWidths()
    //     0x86aaf0: bl              #0x86bd4c  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#2.setMaxColumnWidths
    // 0x86aaf4: r1 = Null
    //     0x86aaf4: mov             x1, NULL
    // 0x86aaf8: r2 = 8
    //     0x86aaf8: movz            x2, #0x8
    // 0x86aafc: r0 = AllocateArray()
    //     0x86aafc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86ab00: r16 = "Got child#"
    //     0x86ab00: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f48] "Got child#"
    //     0x86ab04: ldr             x16, [x16, #0xf48]
    // 0x86ab08: StoreField: r0->field_f = r16
    //     0x86ab08: stur            w16, [x0, #0xf]
    // 0x86ab0c: r17 = -304
    //     0x86ab0c: movn            x17, #0x12f
    // 0x86ab10: ldr             x1, [fp, x17]
    // 0x86ab14: StoreField: r0->field_13 = r1
    //     0x86ab14: stur            w1, [x0, #0x13]
    // 0x86ab18: r16 = " size without contraints: "
    //     0x86ab18: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f90] " size without contraints: "
    //     0x86ab1c: ldr             x16, [x16, #0xf90]
    // 0x86ab20: ArrayStore: r0[0] = r16  ; List_4
    //     0x86ab20: stur            w16, [x0, #0x17]
    // 0x86ab24: r17 = -424
    //     0x86ab24: movn            x17, #0x1a7
    // 0x86ab28: ldr             x2, [fp, x17]
    // 0x86ab2c: StoreField: r0->field_1b = r2
    //     0x86ab2c: stur            w2, [x0, #0x1b]
    // 0x86ab30: str             x0, [SP]
    // 0x86ab34: r0 = _interpolate()
    //     0x86ab34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x86ab38: r17 = -352
    //     0x86ab38: movn            x17, #0x15f
    // 0x86ab3c: ldr             x1, [fp, x17]
    // 0x86ab40: mov             x3, x0
    // 0x86ab44: r2 = Instance_Level
    //     0x86ab44: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d0] Obj!Level@e810f1
    //     0x86ab48: ldr             x2, [x2, #0x9d0]
    // 0x86ab4c: r5 = Null
    //     0x86ab4c: mov             x5, NULL
    // 0x86ab50: r6 = Null
    //     0x86ab50: mov             x6, NULL
    // 0x86ab54: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x86ab54: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x86ab58: r0 = log()
    //     0x86ab58: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x86ab5c: r4 = true
    //     0x86ab5c: add             x4, NULL, #0x20  ; true
    // 0x86ab60: b               #0x86ab68
    // 0x86ab64: ldur            x4, [fp, #-0xd8]
    // 0x86ab68: r17 = -424
    //     0x86ab68: movn            x17, #0x1a7
    // 0x86ab6c: str             x4, [fp, x17]
    // 0x86ab70: tbz             w4, #4, #0x86add0
    // 0x86ab74: r17 = -336
    //     0x86ab74: movn            x17, #0x14f
    // 0x86ab78: ldr             x8, [fp, x17]
    // 0x86ab7c: r17 = -288
    //     0x86ab7c: movn            x17, #0x11f
    // 0x86ab80: ldr             x9, [fp, x17]
    // 0x86ab84: r17 = -400
    //     0x86ab84: movn            x17, #0x18f
    // 0x86ab88: ldr             x0, [fp, x17]
    // 0x86ab8c: mov             x1, x8
    // 0x86ab90: cmp             x1, x0
    // 0x86ab94: b.hs            #0x86af60
    // 0x86ab98: ArrayLoad: r0 = r9[r8]  ; Unknown_4
    //     0x86ab98: add             x16, x9, x8, lsl #2
    //     0x86ab9c: ldur            w0, [x16, #0xf]
    // 0x86aba0: DecompressPointer r0
    //     0x86aba0: add             x0, x0, HEAP, lsl #32
    // 0x86aba4: cmp             w0, NULL
    // 0x86aba8: b.ne            #0x86add0
    // 0x86abac: ldur            x16, [fp, #-0xf8]
    // 0x86abb0: str             x16, [SP]
    // 0x86abb4: ldur            x1, [fp, #-0x100]
    // 0x86abb8: r17 = -264
    //     0x86abb8: movn            x17, #0x107
    // 0x86abbc: ldr             x2, [fp, x17]
    // 0x86abc0: r17 = -320
    //     0x86abc0: movn            x17, #0x13f
    // 0x86abc4: ldr             x3, [fp, x17]
    // 0x86abc8: r17 = -344
    //     0x86abc8: movn            x17, #0x157
    // 0x86abcc: ldr             x5, [fp, x17]
    // 0x86abd0: r17 = -312
    //     0x86abd0: movn            x17, #0x137
    // 0x86abd4: ldr             x6, [fp, x17]
    // 0x86abd8: r17 = -280
    //     0x86abd8: movn            x17, #0x117
    // 0x86abdc: ldr             x7, [fp, x17]
    // 0x86abe0: r0 = step3GetMinIntrinsicWidthIfNeeded()
    //     0x86abe0: bl              #0x86bb90  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step3GetMinIntrinsicWidthIfNeeded
    // 0x86abe4: r17 = -320
    //     0x86abe4: movn            x17, #0x13f
    // 0x86abe8: str             x0, [fp, x17]
    // 0x86abec: cmp             w0, NULL
    // 0x86abf0: b.eq            #0x86ac64
    // 0x86abf4: r17 = -304
    //     0x86abf4: movn            x17, #0x12f
    // 0x86abf8: ldr             x3, [fp, x17]
    // 0x86abfc: r1 = Null
    //     0x86abfc: mov             x1, NULL
    // 0x86ac00: r2 = 8
    //     0x86ac00: movz            x2, #0x8
    // 0x86ac04: r0 = AllocateArray()
    //     0x86ac04: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86ac08: r16 = "Got child#"
    //     0x86ac08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f48] "Got child#"
    //     0x86ac0c: ldr             x16, [x16, #0xf48]
    // 0x86ac10: StoreField: r0->field_f = r16
    //     0x86ac10: stur            w16, [x0, #0xf]
    // 0x86ac14: r17 = -304
    //     0x86ac14: movn            x17, #0x12f
    // 0x86ac18: ldr             x1, [fp, x17]
    // 0x86ac1c: StoreField: r0->field_13 = r1
    //     0x86ac1c: stur            w1, [x0, #0x13]
    // 0x86ac20: r16 = " min width: "
    //     0x86ac20: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f98] " min width: "
    //     0x86ac24: ldr             x16, [x16, #0xf98]
    // 0x86ac28: ArrayStore: r0[0] = r16  ; List_4
    //     0x86ac28: stur            w16, [x0, #0x17]
    // 0x86ac2c: r17 = -320
    //     0x86ac2c: movn            x17, #0x13f
    // 0x86ac30: ldr             x2, [fp, x17]
    // 0x86ac34: StoreField: r0->field_1b = r2
    //     0x86ac34: stur            w2, [x0, #0x1b]
    // 0x86ac38: str             x0, [SP]
    // 0x86ac3c: r0 = _interpolate()
    //     0x86ac3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x86ac40: r17 = -384
    //     0x86ac40: movn            x17, #0x17f
    // 0x86ac44: ldr             x1, [fp, x17]
    // 0x86ac48: mov             x3, x0
    // 0x86ac4c: r2 = Instance_Level
    //     0x86ac4c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63fa0] Obj!Level@e81111
    //     0x86ac50: ldr             x2, [x2, #0xfa0]
    // 0x86ac54: r5 = Null
    //     0x86ac54: mov             x5, NULL
    // 0x86ac58: r6 = Null
    //     0x86ac58: mov             x6, NULL
    // 0x86ac5c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x86ac5c: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x86ac60: r0 = log()
    //     0x86ac60: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x86ac64: r17 = -320
    //     0x86ac64: movn            x17, #0x13f
    // 0x86ac68: ldr             x2, [fp, x17]
    // 0x86ac6c: r17 = -328
    //     0x86ac6c: movn            x17, #0x147
    // 0x86ac70: ldr             x5, [fp, x17]
    // 0x86ac74: r17 = -296
    //     0x86ac74: movn            x17, #0x127
    // 0x86ac78: ldr             x4, [fp, x17]
    // 0x86ac7c: b               #0x86ad3c
    // 0x86ac80: sub             SP, fp, #0x1c8
    // 0x86ac84: ldur            x4, [fp, #-0x100]
    // 0x86ac88: r17 = -304
    //     0x86ac88: movn            x17, #0x12f
    // 0x86ac8c: ldr             x3, [fp, x17]
    // 0x86ac90: mov             x5, x0
    // 0x86ac94: mov             x6, x1
    // 0x86ac98: r17 = -320
    //     0x86ac98: movn            x17, #0x13f
    // 0x86ac9c: str             x0, [fp, x17]
    // 0x86aca0: r17 = -432
    //     0x86aca0: movn            x17, #0x1af
    // 0x86aca4: str             x1, [fp, x17]
    // 0x86aca8: r1 = Null
    //     0x86aca8: mov             x1, NULL
    // 0x86acac: r2 = 6
    //     0x86acac: movz            x2, #0x6
    // 0x86acb0: r0 = AllocateArray()
    //     0x86acb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86acb4: r16 = "Could not measure child#"
    //     0x86acb4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63fa8] "Could not measure child#"
    //     0x86acb8: ldr             x16, [x16, #0xfa8]
    // 0x86acbc: StoreField: r0->field_f = r16
    //     0x86acbc: stur            w16, [x0, #0xf]
    // 0x86acc0: r17 = -304
    //     0x86acc0: movn            x17, #0x12f
    // 0x86acc4: ldr             x1, [fp, x17]
    // 0x86acc8: StoreField: r0->field_13 = r1
    //     0x86acc8: stur            w1, [x0, #0x13]
    // 0x86accc: r16 = " min intrinsic width"
    //     0x86accc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63fb0] " min intrinsic width"
    //     0x86acd0: ldr             x16, [x16, #0xfb0]
    // 0x86acd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x86acd4: stur            w16, [x0, #0x17]
    // 0x86acd8: str             x0, [SP]
    // 0x86acdc: r0 = _interpolate()
    //     0x86acdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x86ace0: mov             x1, x0
    // 0x86ace4: ldur            x0, [fp, #-0x100]
    // 0x86ace8: LoadField: r2 = r0->field_f
    //     0x86ace8: ldur            w2, [x0, #0xf]
    // 0x86acec: DecompressPointer r2
    //     0x86acec: add             x2, x2, HEAP, lsl #32
    // 0x86acf0: LoadField: r3 = r2->field_5f
    //     0x86acf0: ldur            w3, [x2, #0x5f]
    // 0x86acf4: DecompressPointer r3
    //     0x86acf4: add             x3, x3, HEAP, lsl #32
    // 0x86acf8: mov             x16, x1
    // 0x86acfc: mov             x1, x3
    // 0x86ad00: mov             x3, x16
    // 0x86ad04: r17 = -320
    //     0x86ad04: movn            x17, #0x13f
    // 0x86ad08: ldr             x5, [fp, x17]
    // 0x86ad0c: r17 = -432
    //     0x86ad0c: movn            x17, #0x1af
    // 0x86ad10: ldr             x6, [fp, x17]
    // 0x86ad14: r2 = Instance_Level
    //     0x86ad14: add             x2, PP, #0x56, lsl #12  ; [pp+0x56970] Obj!Level@e81131
    //     0x86ad18: ldr             x2, [x2, #0x970]
    // 0x86ad1c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x86ad1c: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x86ad20: r0 = log()
    //     0x86ad20: bl              #0x8634cc  ; [package:logging/src/logger.dart] Logger::log
    // 0x86ad24: ldur            x4, [fp, #-0xd0]
    // 0x86ad28: mov             x2, x4
    // 0x86ad2c: r17 = -320
    //     0x86ad2c: movn            x17, #0x13f
    // 0x86ad30: ldr             x5, [fp, x17]
    // 0x86ad34: r17 = -432
    //     0x86ad34: movn            x17, #0x1af
    // 0x86ad38: ldr             x4, [fp, x17]
    // 0x86ad3c: r17 = -304
    //     0x86ad3c: movn            x17, #0x12f
    // 0x86ad40: str             x5, [fp, x17]
    // 0x86ad44: r17 = -320
    //     0x86ad44: movn            x17, #0x13f
    // 0x86ad48: str             x4, [fp, x17]
    // 0x86ad4c: cmp             w2, NULL
    // 0x86ad50: b.eq            #0x86adb4
    // 0x86ad54: r17 = -336
    //     0x86ad54: movn            x17, #0x14f
    // 0x86ad58: ldr             x6, [fp, x17]
    // 0x86ad5c: r17 = -288
    //     0x86ad5c: movn            x17, #0x11f
    // 0x86ad60: ldr             x1, [fp, x17]
    // 0x86ad64: mov             x0, x2
    // 0x86ad68: ArrayStore: r1[r6] = r0  ; List_4
    //     0x86ad68: add             x25, x1, x6, lsl #2
    //     0x86ad6c: add             x25, x25, #0xf
    //     0x86ad70: str             w0, [x25]
    //     0x86ad74: tbz             w0, #0, #0x86ad90
    //     0x86ad78: ldurb           w16, [x1, #-1]
    //     0x86ad7c: ldurb           w17, [x0, #-1]
    //     0x86ad80: and             x16, x17, x16, lsr #2
    //     0x86ad84: tst             x16, HEAP, lsr #32
    //     0x86ad88: b.eq            #0x86ad90
    //     0x86ad8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86ad90: LoadField: d0 = r2->field_7
    //     0x86ad90: ldur            d0, [x2, #7]
    // 0x86ad94: ldur            x1, [fp, #-0xf8]
    // 0x86ad98: r17 = -392
    //     0x86ad98: movn            x17, #0x187
    // 0x86ad9c: ldr             x2, [fp, x17]
    // 0x86ada0: r17 = -312
    //     0x86ada0: movn            x17, #0x137
    // 0x86ada4: ldr             x3, [fp, x17]
    // 0x86ada8: r0 = _extension#2.setMaxColumnWidths()
    //     0x86ada8: bl              #0x86bd4c  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#2.setMaxColumnWidths
    // 0x86adac: r3 = true
    //     0x86adac: add             x3, NULL, #0x20  ; true
    // 0x86adb0: b               #0x86adbc
    // 0x86adb4: r17 = -424
    //     0x86adb4: movn            x17, #0x1a7
    // 0x86adb8: ldr             x3, [fp, x17]
    // 0x86adbc: r17 = -304
    //     0x86adbc: movn            x17, #0x12f
    // 0x86adc0: ldr             x4, [fp, x17]
    // 0x86adc4: r17 = -320
    //     0x86adc4: movn            x17, #0x13f
    // 0x86adc8: ldr             x2, [fp, x17]
    // 0x86adcc: b               #0x86ade8
    // 0x86add0: r17 = -424
    //     0x86add0: movn            x17, #0x1a7
    // 0x86add4: ldr             x3, [fp, x17]
    // 0x86add8: r17 = -328
    //     0x86add8: movn            x17, #0x147
    // 0x86addc: ldr             x4, [fp, x17]
    // 0x86ade0: r17 = -296
    //     0x86ade0: movn            x17, #0x127
    // 0x86ade4: ldr             x2, [fp, x17]
    // 0x86ade8: r17 = -336
    //     0x86ade8: movn            x17, #0x14f
    // 0x86adec: ldr             x0, [fp, x17]
    // 0x86adf0: add             x1, x0, #1
    // 0x86adf4: mov             x0, x4
    // 0x86adf8: ldur            x5, [fp, #-0x100]
    // 0x86adfc: ldur            x23, [fp, #-0xe8]
    // 0x86ae00: ldur            x24, [fp, #-0xe0]
    // 0x86ae04: r17 = -344
    //     0x86ae04: movn            x17, #0x157
    // 0x86ae08: ldr             x25, [fp, x17]
    // 0x86ae0c: r17 = -416
    //     0x86ae0c: movn            x17, #0x19f
    // 0x86ae10: ldr             x6, [fp, x17]
    // 0x86ae14: r17 = -392
    //     0x86ae14: movn            x17, #0x187
    // 0x86ae18: ldr             x9, [fp, x17]
    // 0x86ae1c: r17 = -368
    //     0x86ae1c: movn            x17, #0x16f
    // 0x86ae20: ldr             x12, [fp, x17]
    // 0x86ae24: r17 = -360
    //     0x86ae24: movn            x17, #0x167
    // 0x86ae28: ldr             x13, [fp, x17]
    // 0x86ae2c: r17 = -384
    //     0x86ae2c: movn            x17, #0x17f
    // 0x86ae30: ldr             x10, [fp, x17]
    // 0x86ae34: r17 = -352
    //     0x86ae34: movn            x17, #0x15f
    // 0x86ae38: ldr             x14, [fp, x17]
    // 0x86ae3c: r17 = -272
    //     0x86ae3c: movn            x17, #0x10f
    // 0x86ae40: ldr             x20, [fp, x17]
    // 0x86ae44: r17 = -288
    //     0x86ae44: movn            x17, #0x11f
    // 0x86ae48: ldr             x19, [fp, x17]
    // 0x86ae4c: r17 = -376
    //     0x86ae4c: movn            x17, #0x177
    // 0x86ae50: ldr             x11, [fp, x17]
    // 0x86ae54: r17 = -400
    //     0x86ae54: movn            x17, #0x18f
    // 0x86ae58: ldr             x8, [fp, x17]
    // 0x86ae5c: r17 = -408
    //     0x86ae5c: movn            x17, #0x197
    // 0x86ae60: ldr             x7, [fp, x17]
    // 0x86ae64: b               #0x86a948
    // 0x86ae68: ldur            x0, [fp, #-0xf0]
    // 0x86ae6c: cmp             w0, NULL
    // 0x86ae70: b.eq            #0x86ae94
    // 0x86ae74: LoadField: d0 = r0->field_7
    //     0x86ae74: ldur            d0, [x0, #7]
    // 0x86ae78: r17 = -280
    //     0x86ae78: movn            x17, #0x117
    // 0x86ae7c: ldr             x1, [fp, x17]
    // 0x86ae80: ldur            x2, [fp, #-0xf8]
    // 0x86ae84: r0 = redistributeValues()
    //     0x86ae84: bl              #0x86afe4  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::redistributeValues
    // 0x86ae88: mov             x3, x0
    // 0x86ae8c: mov             x25, x3
    // 0x86ae90: b               #0x86ae9c
    // 0x86ae94: r17 = -344
    //     0x86ae94: movn            x17, #0x157
    // 0x86ae98: ldr             x25, [fp, x17]
    // 0x86ae9c: ldur            x2, [fp, #-0xd8]
    // 0x86aea0: r17 = -328
    //     0x86aea0: movn            x17, #0x147
    // 0x86aea4: ldr             x1, [fp, x17]
    // 0x86aea8: r17 = -296
    //     0x86aea8: movn            x17, #0x127
    // 0x86aeac: ldr             x0, [fp, x17]
    // 0x86aeb0: ldur            x5, [fp, #-0x100]
    // 0x86aeb4: r17 = -280
    //     0x86aeb4: movn            x17, #0x117
    // 0x86aeb8: ldr             x4, [fp, x17]
    // 0x86aebc: r17 = -416
    //     0x86aebc: movn            x17, #0x19f
    // 0x86aec0: ldr             x6, [fp, x17]
    // 0x86aec4: r17 = -392
    //     0x86aec4: movn            x17, #0x187
    // 0x86aec8: ldr             x9, [fp, x17]
    // 0x86aecc: r17 = -368
    //     0x86aecc: movn            x17, #0x16f
    // 0x86aed0: ldr             x12, [fp, x17]
    // 0x86aed4: r17 = -360
    //     0x86aed4: movn            x17, #0x167
    // 0x86aed8: ldr             x13, [fp, x17]
    // 0x86aedc: r17 = -384
    //     0x86aedc: movn            x17, #0x17f
    // 0x86aee0: ldr             x10, [fp, x17]
    // 0x86aee4: r17 = -352
    //     0x86aee4: movn            x17, #0x15f
    // 0x86aee8: ldr             x14, [fp, x17]
    // 0x86aeec: r17 = -376
    //     0x86aeec: movn            x17, #0x177
    // 0x86aef0: ldr             x11, [fp, x17]
    // 0x86aef4: r17 = -400
    //     0x86aef4: movn            x17, #0x18f
    // 0x86aef8: ldr             x8, [fp, x17]
    // 0x86aefc: r17 = -408
    //     0x86aefc: movn            x17, #0x197
    // 0x86af00: ldr             x7, [fp, x17]
    // 0x86af04: b               #0x86a908
    // 0x86af08: r17 = -264
    //     0x86af08: movn            x17, #0x107
    // 0x86af0c: ldr             x0, [fp, x17]
    // 0x86af10: mov             x1, x25
    // 0x86af14: r0 = _TableDataStep3()
    //     0x86af14: bl              #0x86bf90  ; Allocate_TableDataStep3Stub -> _TableDataStep3 (size=0x10)
    // 0x86af18: r17 = -264
    //     0x86af18: movn            x17, #0x107
    // 0x86af1c: ldr             x1, [fp, x17]
    // 0x86af20: StoreField: r0->field_7 = r1
    //     0x86af20: stur            w1, [x0, #7]
    // 0x86af24: r17 = -344
    //     0x86af24: movn            x17, #0x157
    // 0x86af28: ldr             x1, [fp, x17]
    // 0x86af2c: StoreField: r0->field_b = r1
    //     0x86af2c: stur            w1, [x0, #0xb]
    // 0x86af30: LeaveFrame
    //     0x86af30: mov             SP, fp
    //     0x86af34: ldp             fp, lr, [SP], #0x10
    // 0x86af38: ret
    //     0x86af38: ret             
    // 0x86af3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86af3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86af40: b               #0x86a6b4
    // 0x86af44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86af44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86af48: b               #0x86a934
    // 0x86af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86af4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86af50: b               #0x86a970
    // 0x86af54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86af54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86af58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86af58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86af5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86af5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86af60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86af60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ redistributeValues(/* No info */) {
    // ** addr: 0x86afe4, size: 0x6c4
    // 0x86afe4: EnterFrame
    //     0x86afe4: stp             fp, lr, [SP, #-0x10]!
    //     0x86afe8: mov             fp, SP
    // 0x86afec: AllocStack(0x68)
    //     0x86afec: sub             SP, SP, #0x68
    // 0x86aff0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x86aff0: mov             x0, x1
    //     0x86aff4: stur            x1, [fp, #-0x10]
    //     0x86aff8: mov             x1, x2
    //     0x86affc: stur            x2, [fp, #-0x18]
    //     0x86b000: stur            d0, [fp, #-0x48]
    // 0x86b004: CheckStackOverflow
    //     0x86b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b008: cmp             SP, x16
    //     0x86b00c: b.ls            #0x86b5f8
    // 0x86b010: LoadField: r2 = r1->field_b
    //     0x86b010: ldur            w2, [x1, #0xb]
    // 0x86b014: r16 = LoadInt32Instr(r2)
    //     0x86b014: sbfx            x16, x2, #1, #0x1f
    // 0x86b018: scvtf           d1, w16
    // 0x86b01c: fdiv            d2, d0, d1
    // 0x86b020: r2 = inline_Allocate_Double()
    //     0x86b020: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x86b024: add             x2, x2, #0x10
    //     0x86b028: cmp             x3, x2
    //     0x86b02c: b.ls            #0x86b600
    //     0x86b030: str             x2, [THR, #0x60]  ; THR::top
    //     0x86b034: sub             x2, x2, #0xf
    //     0x86b038: movz            x3, #0xe15c
    //     0x86b03c: movk            x3, #0x3, lsl #16
    //     0x86b040: stur            x3, [x2, #-1]
    // 0x86b044: dmb             ishst
    // 0x86b048: StoreField: r2->field_7 = d2
    //     0x86b048: stur            d2, [x2, #7]
    // 0x86b04c: stur            x2, [fp, #-8]
    // 0x86b050: r1 = 2
    //     0x86b050: movz            x1, #0x2
    // 0x86b054: r0 = AllocateContext()
    //     0x86b054: bl              #0x1034920  ; AllocateContextStub
    // 0x86b058: mov             x3, x0
    // 0x86b05c: ldur            x0, [fp, #-8]
    // 0x86b060: stur            x3, [fp, #-0x20]
    // 0x86b064: StoreField: r3->field_f = r0
    //     0x86b064: stur            w0, [x3, #0xf]
    // 0x86b068: mov             x2, x3
    // 0x86b06c: r1 = Function '<anonymous closure>': static.
    //     0x86b06c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fb8] AnonymousClosure: static (0x86bb14), in [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::redistributeValues (0x86afe4)
    //     0x86b070: ldr             x1, [x1, #0xfb8]
    // 0x86b074: r0 = AllocateClosure()
    //     0x86b074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86b078: r16 = <double>
    //     0x86b078: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86b07c: ldur            lr, [fp, #-0x10]
    // 0x86b080: stp             lr, x16, [SP, #8]
    // 0x86b084: str             x0, [SP]
    // 0x86b088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86b088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86b08c: r0 = map()
    //     0x86b08c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x86b090: mov             x3, x0
    // 0x86b094: stur            x3, [fp, #-0x10]
    // 0x86b098: LoadField: r4 = r3->field_7
    //     0x86b098: ldur            w4, [x3, #7]
    // 0x86b09c: DecompressPointer r4
    //     0x86b09c: add             x4, x4, HEAP, lsl #32
    // 0x86b0a0: mov             x0, x3
    // 0x86b0a4: stur            x4, [fp, #-8]
    // 0x86b0a8: r2 = Null
    //     0x86b0a8: mov             x2, NULL
    // 0x86b0ac: r1 = Null
    //     0x86b0ac: mov             x1, NULL
    // 0x86b0b0: cmp             w0, NULL
    // 0x86b0b4: b.eq            #0x86b14c
    // 0x86b0b8: branchIfSmi(r0, 0x86b14c)
    //     0x86b0b8: tbz             w0, #0, #0x86b14c
    // 0x86b0bc: r3 = LoadClassIdInstr(r0)
    //     0x86b0bc: ldur            x3, [x0, #-1]
    //     0x86b0c0: ubfx            x3, x3, #0xc, #0x14
    // 0x86b0c4: r17 = 7030
    //     0x86b0c4: movz            x17, #0x1b76
    // 0x86b0c8: cmp             x3, x17
    // 0x86b0cc: b.eq            #0x86b154
    // 0x86b0d0: r4 = LoadClassIdInstr(r0)
    //     0x86b0d0: ldur            x4, [x0, #-1]
    //     0x86b0d4: ubfx            x4, x4, #0xc, #0x14
    // 0x86b0d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x86b0dc: ldr             x3, [x3, #0x18]
    // 0x86b0e0: ldr             x3, [x3, x4, lsl #3]
    // 0x86b0e4: LoadField: r3 = r3->field_2b
    //     0x86b0e4: ldur            w3, [x3, #0x2b]
    // 0x86b0e8: DecompressPointer r3
    //     0x86b0e8: add             x3, x3, HEAP, lsl #32
    // 0x86b0ec: cmp             w3, NULL
    // 0x86b0f0: b.eq            #0x86b14c
    // 0x86b0f4: LoadField: r3 = r3->field_f
    //     0x86b0f4: ldur            w3, [x3, #0xf]
    // 0x86b0f8: lsr             x3, x3, #3
    // 0x86b0fc: r17 = 7030
    //     0x86b0fc: movz            x17, #0x1b76
    // 0x86b100: cmp             x3, x17
    // 0x86b104: b.eq            #0x86b154
    // 0x86b108: r3 = SubtypeTestCache
    //     0x86b108: add             x3, PP, #0x63, lsl #12  ; [pp+0x63fc0] SubtypeTestCache
    //     0x86b10c: ldr             x3, [x3, #0xfc0]
    // 0x86b110: r30 = Subtype1TestCacheStub
    //     0x86b110: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x86b114: LoadField: r30 = r30->field_7
    //     0x86b114: ldur            lr, [lr, #7]
    // 0x86b118: blr             lr
    // 0x86b11c: cmp             w7, NULL
    // 0x86b120: b.eq            #0x86b12c
    // 0x86b124: tbnz            w7, #4, #0x86b14c
    // 0x86b128: b               #0x86b154
    // 0x86b12c: r8 = EfficientLengthIterable
    //     0x86b12c: add             x8, PP, #0x63, lsl #12  ; [pp+0x63fc8] Type: EfficientLengthIterable
    //     0x86b130: ldr             x8, [x8, #0xfc8]
    // 0x86b134: r3 = SubtypeTestCache
    //     0x86b134: add             x3, PP, #0x63, lsl #12  ; [pp+0x63fd0] SubtypeTestCache
    //     0x86b138: ldr             x3, [x3, #0xfd0]
    // 0x86b13c: r30 = InstanceOfStub
    //     0x86b13c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x86b140: LoadField: r30 = r30->field_7
    //     0x86b140: ldur            lr, [lr, #7]
    // 0x86b144: blr             lr
    // 0x86b148: b               #0x86b158
    // 0x86b14c: r0 = false
    //     0x86b14c: add             x0, NULL, #0x30  ; false
    // 0x86b150: b               #0x86b158
    // 0x86b154: r0 = true
    //     0x86b154: add             x0, NULL, #0x20  ; true
    // 0x86b158: tbnz            w0, #4, #0x86b170
    // 0x86b15c: ldur            x1, [fp, #-8]
    // 0x86b160: ldur            x2, [fp, #-0x10]
    // 0x86b164: r0 = _List._ofEfficientLengthIterable()
    //     0x86b164: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x86b168: mov             x3, x0
    // 0x86b16c: b               #0x86b190
    // 0x86b170: ldur            x1, [fp, #-8]
    // 0x86b174: ldur            x2, [fp, #-0x10]
    // 0x86b178: r0 = _GrowableList._ofOther()
    //     0x86b178: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x86b17c: ldur            x16, [fp, #-8]
    // 0x86b180: stp             x0, x16, [SP]
    // 0x86b184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86b184: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86b188: r0 = makeListFixedLength()
    //     0x86b188: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x86b18c: mov             x3, x0
    // 0x86b190: ldur            x2, [fp, #-0x20]
    // 0x86b194: mov             x0, x3
    // 0x86b198: stur            x3, [fp, #-8]
    // 0x86b19c: StoreField: r2->field_13 = r0
    //     0x86b19c: stur            w0, [x2, #0x13]
    //     0x86b1a0: ldurb           w16, [x2, #-1]
    //     0x86b1a4: ldurb           w17, [x0, #-1]
    //     0x86b1a8: and             x16, x17, x16, lsr #2
    //     0x86b1ac: tst             x16, HEAP, lsr #32
    //     0x86b1b0: b.eq            #0x86b1b8
    //     0x86b1b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x86b1b8: ldur            x1, [fp, #-0x18]
    // 0x86b1bc: r0 = asMap()
    //     0x86b1bc: bl              #0x8250e0  ; [dart:collection] ListBase::asMap
    // 0x86b1c0: mov             x1, x0
    // 0x86b1c4: r0 = entries()
    //     0x86b1c4: bl              #0xeeacf8  ; [dart:collection] MapBase::entries
    // 0x86b1c8: ldur            x2, [fp, #-0x20]
    // 0x86b1cc: r1 = Function '<anonymous closure>': static.
    //     0x86b1cc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fd8] AnonymousClosure: static (0x86b6a8), in [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::redistributeValues (0x86afe4)
    //     0x86b1d0: ldr             x1, [x1, #0xfd8]
    // 0x86b1d4: stur            x0, [fp, #-0x10]
    // 0x86b1d8: r0 = AllocateClosure()
    //     0x86b1d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86b1dc: r16 = <double>
    //     0x86b1dc: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86b1e0: ldur            lr, [fp, #-0x10]
    // 0x86b1e4: stp             lr, x16, [SP, #8]
    // 0x86b1e8: str             x0, [SP]
    // 0x86b1ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86b1ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86b1f0: r0 = map()
    //     0x86b1f0: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0x86b1f4: mov             x3, x0
    // 0x86b1f8: stur            x3, [fp, #-0x18]
    // 0x86b1fc: LoadField: r4 = r3->field_7
    //     0x86b1fc: ldur            w4, [x3, #7]
    // 0x86b200: DecompressPointer r4
    //     0x86b200: add             x4, x4, HEAP, lsl #32
    // 0x86b204: mov             x0, x3
    // 0x86b208: stur            x4, [fp, #-0x10]
    // 0x86b20c: r2 = Null
    //     0x86b20c: mov             x2, NULL
    // 0x86b210: r1 = Null
    //     0x86b210: mov             x1, NULL
    // 0x86b214: cmp             w0, NULL
    // 0x86b218: b.eq            #0x86b2b0
    // 0x86b21c: branchIfSmi(r0, 0x86b2b0)
    //     0x86b21c: tbz             w0, #0, #0x86b2b0
    // 0x86b220: r3 = LoadClassIdInstr(r0)
    //     0x86b220: ldur            x3, [x0, #-1]
    //     0x86b224: ubfx            x3, x3, #0xc, #0x14
    // 0x86b228: r17 = 7030
    //     0x86b228: movz            x17, #0x1b76
    // 0x86b22c: cmp             x3, x17
    // 0x86b230: b.eq            #0x86b2b8
    // 0x86b234: r4 = LoadClassIdInstr(r0)
    //     0x86b234: ldur            x4, [x0, #-1]
    //     0x86b238: ubfx            x4, x4, #0xc, #0x14
    // 0x86b23c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x86b240: ldr             x3, [x3, #0x18]
    // 0x86b244: ldr             x3, [x3, x4, lsl #3]
    // 0x86b248: LoadField: r3 = r3->field_2b
    //     0x86b248: ldur            w3, [x3, #0x2b]
    // 0x86b24c: DecompressPointer r3
    //     0x86b24c: add             x3, x3, HEAP, lsl #32
    // 0x86b250: cmp             w3, NULL
    // 0x86b254: b.eq            #0x86b2b0
    // 0x86b258: LoadField: r3 = r3->field_f
    //     0x86b258: ldur            w3, [x3, #0xf]
    // 0x86b25c: lsr             x3, x3, #3
    // 0x86b260: r17 = 7030
    //     0x86b260: movz            x17, #0x1b76
    // 0x86b264: cmp             x3, x17
    // 0x86b268: b.eq            #0x86b2b8
    // 0x86b26c: r3 = SubtypeTestCache
    //     0x86b26c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63fe0] SubtypeTestCache
    //     0x86b270: ldr             x3, [x3, #0xfe0]
    // 0x86b274: r30 = Subtype1TestCacheStub
    //     0x86b274: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x86b278: LoadField: r30 = r30->field_7
    //     0x86b278: ldur            lr, [lr, #7]
    // 0x86b27c: blr             lr
    // 0x86b280: cmp             w7, NULL
    // 0x86b284: b.eq            #0x86b290
    // 0x86b288: tbnz            w7, #4, #0x86b2b0
    // 0x86b28c: b               #0x86b2b8
    // 0x86b290: r8 = EfficientLengthIterable
    //     0x86b290: add             x8, PP, #0x63, lsl #12  ; [pp+0x63fe8] Type: EfficientLengthIterable
    //     0x86b294: ldr             x8, [x8, #0xfe8]
    // 0x86b298: r3 = SubtypeTestCache
    //     0x86b298: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ff0] SubtypeTestCache
    //     0x86b29c: ldr             x3, [x3, #0xff0]
    // 0x86b2a0: r30 = InstanceOfStub
    //     0x86b2a0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x86b2a4: LoadField: r30 = r30->field_7
    //     0x86b2a4: ldur            lr, [lr, #7]
    // 0x86b2a8: blr             lr
    // 0x86b2ac: b               #0x86b2bc
    // 0x86b2b0: r0 = false
    //     0x86b2b0: add             x0, NULL, #0x30  ; false
    // 0x86b2b4: b               #0x86b2bc
    // 0x86b2b8: r0 = true
    //     0x86b2b8: add             x0, NULL, #0x20  ; true
    // 0x86b2bc: tbnz            w0, #4, #0x86b2d0
    // 0x86b2c0: ldur            x1, [fp, #-0x10]
    // 0x86b2c4: ldur            x2, [fp, #-0x18]
    // 0x86b2c8: r0 = _List._ofEfficientLengthIterable()
    //     0x86b2c8: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x86b2cc: b               #0x86b2ec
    // 0x86b2d0: ldur            x1, [fp, #-0x10]
    // 0x86b2d4: ldur            x2, [fp, #-0x18]
    // 0x86b2d8: r0 = _GrowableList._ofOther()
    //     0x86b2d8: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x86b2dc: ldur            x16, [fp, #-0x10]
    // 0x86b2e0: stp             x0, x16, [SP]
    // 0x86b2e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86b2e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86b2e8: r0 = makeListFixedLength()
    //     0x86b2e8: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x86b2ec: ldur            d0, [fp, #-0x48]
    // 0x86b2f0: mov             x1, x0
    // 0x86b2f4: stur            x0, [fp, #-0x10]
    // 0x86b2f8: r0 = _extension#0.sum()
    //     0x86b2f8: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x86b2fc: mov             v1.16b, v0.16b
    // 0x86b300: ldur            d0, [fp, #-0x48]
    // 0x86b304: fsub            d2, d0, d1
    // 0x86b308: d0 = 0.000000
    //     0x86b308: eor             v0.16b, v0.16b, v0.16b
    // 0x86b30c: fmax            v1.2d, v0.2d, v2.2d
    // 0x86b310: stur            d1, [fp, #-0x48]
    // 0x86b314: d2 = 0.010000
    //     0x86b314: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x86b318: ldr             d2, [x17, #0x440]
    // 0x86b31c: fcmp            d2, d1
    // 0x86b320: b.lt            #0x86b334
    // 0x86b324: ldur            x0, [fp, #-0x10]
    // 0x86b328: LeaveFrame
    //     0x86b328: mov             SP, fp
    //     0x86b32c: ldp             fp, lr, [SP], #0x10
    // 0x86b330: ret
    //     0x86b330: ret             
    // 0x86b334: ldur            x0, [fp, #-0x10]
    // 0x86b338: LoadField: r3 = r0->field_b
    //     0x86b338: ldur            w3, [x0, #0xb]
    // 0x86b33c: mov             x2, x3
    // 0x86b340: stur            x3, [fp, #-0x18]
    // 0x86b344: r1 = <double>
    //     0x86b344: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86b348: r0 = AllocateArray()
    //     0x86b348: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86b34c: mov             x2, x0
    // 0x86b350: ldur            x0, [fp, #-0x18]
    // 0x86b354: stur            x2, [fp, #-0x20]
    // 0x86b358: r3 = LoadInt32Instr(r0)
    //     0x86b358: sbfx            x3, x0, #1, #0x1f
    // 0x86b35c: stur            x3, [fp, #-0x28]
    // 0x86b360: r0 = 0
    //     0x86b360: movz            x0, #0
    // 0x86b364: CheckStackOverflow
    //     0x86b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b368: cmp             SP, x16
    //     0x86b36c: b.ls            #0x86b61c
    // 0x86b370: cmp             x0, x3
    // 0x86b374: b.ge            #0x86b390
    // 0x86b378: add             x1, x2, x0, lsl #2
    // 0x86b37c: r16 = 0.000000
    //     0x86b37c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86b380: StoreField: r1->field_f = r16
    //     0x86b380: stur            w16, [x1, #0xf]
    // 0x86b384: add             x1, x0, #1
    // 0x86b388: mov             x0, x1
    // 0x86b38c: b               #0x86b364
    // 0x86b390: ldur            x4, [fp, #-8]
    // 0x86b394: LoadField: r5 = r4->field_b
    //     0x86b394: ldur            w5, [x4, #0xb]
    // 0x86b398: stur            x5, [fp, #-0x18]
    // 0x86b39c: r6 = LoadInt32Instr(r5)
    //     0x86b39c: sbfx            x6, x5, #1, #0x1f
    // 0x86b3a0: ldur            x7, [fp, #-0x10]
    // 0x86b3a4: r8 = 0
    //     0x86b3a4: movz            x8, #0
    // 0x86b3a8: d0 = 0.000000
    //     0x86b3a8: eor             v0.16b, v0.16b, v0.16b
    // 0x86b3ac: CheckStackOverflow
    //     0x86b3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b3b0: cmp             SP, x16
    //     0x86b3b4: b.ls            #0x86b624
    // 0x86b3b8: cmp             x8, x3
    // 0x86b3bc: b.ge            #0x86b45c
    // 0x86b3c0: mov             x0, x6
    // 0x86b3c4: mov             x1, x8
    // 0x86b3c8: cmp             x1, x0
    // 0x86b3cc: b.hs            #0x86b62c
    // 0x86b3d0: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0x86b3d0: add             x16, x4, x8, lsl #2
    //     0x86b3d4: ldur            w0, [x16, #0xf]
    // 0x86b3d8: DecompressPointer r0
    //     0x86b3d8: add             x0, x0, HEAP, lsl #32
    // 0x86b3dc: ArrayLoad: r1 = r7[r8]  ; Unknown_4
    //     0x86b3dc: add             x16, x7, x8, lsl #2
    //     0x86b3e0: ldur            w1, [x16, #0xf]
    // 0x86b3e4: DecompressPointer r1
    //     0x86b3e4: add             x1, x1, HEAP, lsl #32
    // 0x86b3e8: LoadField: d1 = r0->field_7
    //     0x86b3e8: ldur            d1, [x0, #7]
    // 0x86b3ec: LoadField: d2 = r1->field_7
    //     0x86b3ec: ldur            d2, [x1, #7]
    // 0x86b3f0: fsub            d3, d1, d2
    // 0x86b3f4: fmax            v1.2d, v0.2d, v3.2d
    // 0x86b3f8: r0 = inline_Allocate_Double()
    //     0x86b3f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86b3fc: add             x0, x0, #0x10
    //     0x86b400: cmp             x1, x0
    //     0x86b404: b.ls            #0x86b630
    //     0x86b408: str             x0, [THR, #0x60]  ; THR::top
    //     0x86b40c: sub             x0, x0, #0xf
    //     0x86b410: movz            x1, #0xe15c
    //     0x86b414: movk            x1, #0x3, lsl #16
    //     0x86b418: stur            x1, [x0, #-1]
    // 0x86b41c: dmb             ishst
    // 0x86b420: StoreField: r0->field_7 = d1
    //     0x86b420: stur            d1, [x0, #7]
    // 0x86b424: mov             x1, x2
    // 0x86b428: ArrayStore: r1[r8] = r0  ; List_4
    //     0x86b428: add             x25, x1, x8, lsl #2
    //     0x86b42c: add             x25, x25, #0xf
    //     0x86b430: str             w0, [x25]
    //     0x86b434: tbz             w0, #0, #0x86b450
    //     0x86b438: ldurb           w16, [x1, #-1]
    //     0x86b43c: ldurb           w17, [x0, #-1]
    //     0x86b440: and             x16, x17, x16, lsr #2
    //     0x86b444: tst             x16, HEAP, lsr #32
    //     0x86b448: b.eq            #0x86b450
    //     0x86b44c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86b450: add             x0, x8, #1
    // 0x86b454: mov             x8, x0
    // 0x86b458: b               #0x86b3ac
    // 0x86b45c: mov             x1, x2
    // 0x86b460: r0 = _extension#0.sum()
    //     0x86b460: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x86b464: mov             v1.16b, v0.16b
    // 0x86b468: d0 = 0.010000
    //     0x86b468: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x86b46c: ldr             d0, [x17, #0x440]
    // 0x86b470: stur            d1, [fp, #-0x50]
    // 0x86b474: fcmp            d0, d1
    // 0x86b478: b.lt            #0x86b48c
    // 0x86b47c: ldur            x0, [fp, #-0x10]
    // 0x86b480: LeaveFrame
    //     0x86b480: mov             SP, fp
    //     0x86b484: ldp             fp, lr, [SP], #0x10
    // 0x86b488: ret
    //     0x86b488: ret             
    // 0x86b48c: ldur            x0, [fp, #-0x18]
    // 0x86b490: ldur            x3, [fp, #-0x10]
    // 0x86b494: r4 = LoadInt32Instr(r0)
    //     0x86b494: sbfx            x4, x0, #1, #0x1f
    // 0x86b498: stur            x4, [fp, #-0x40]
    // 0x86b49c: LoadField: r5 = r3->field_7
    //     0x86b49c: ldur            w5, [x3, #7]
    // 0x86b4a0: DecompressPointer r5
    //     0x86b4a0: add             x5, x5, HEAP, lsl #32
    // 0x86b4a4: stur            x5, [fp, #-0x38]
    // 0x86b4a8: r9 = 0
    //     0x86b4a8: movz            x9, #0
    // 0x86b4ac: ldur            d2, [fp, #-0x48]
    // 0x86b4b0: ldur            x6, [fp, #-0x20]
    // 0x86b4b4: ldur            x8, [fp, #-8]
    // 0x86b4b8: ldur            x7, [fp, #-0x28]
    // 0x86b4bc: stur            x9, [fp, #-0x30]
    // 0x86b4c0: CheckStackOverflow
    //     0x86b4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b4c4: cmp             SP, x16
    //     0x86b4c8: b.ls            #0x86b660
    // 0x86b4cc: cmp             x9, x7
    // 0x86b4d0: b.ge            #0x86b5e8
    // 0x86b4d4: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x86b4d4: add             x16, x6, x9, lsl #2
    //     0x86b4d8: ldur            w0, [x16, #0xf]
    // 0x86b4dc: DecompressPointer r0
    //     0x86b4dc: add             x0, x0, HEAP, lsl #32
    // 0x86b4e0: LoadField: d3 = r0->field_7
    //     0x86b4e0: ldur            d3, [x0, #7]
    // 0x86b4e4: fcmp            d0, d3
    // 0x86b4e8: b.lt            #0x86b4f4
    // 0x86b4ec: mov             x2, x9
    // 0x86b4f0: b               #0x86b5c8
    // 0x86b4f4: fdiv            d4, d3, d1
    // 0x86b4f8: fmul            d3, d4, d2
    // 0x86b4fc: mov             x0, x4
    // 0x86b500: mov             x1, x9
    // 0x86b504: cmp             x1, x0
    // 0x86b508: b.hs            #0x86b668
    // 0x86b50c: ArrayLoad: r0 = r8[r9]  ; Unknown_4
    //     0x86b50c: add             x16, x8, x9, lsl #2
    //     0x86b510: ldur            w0, [x16, #0xf]
    // 0x86b514: DecompressPointer r0
    //     0x86b514: add             x0, x0, HEAP, lsl #32
    // 0x86b518: ArrayLoad: r1 = r3[r9]  ; Unknown_4
    //     0x86b518: add             x16, x3, x9, lsl #2
    //     0x86b51c: ldur            w1, [x16, #0xf]
    // 0x86b520: DecompressPointer r1
    //     0x86b520: add             x1, x1, HEAP, lsl #32
    // 0x86b524: LoadField: d4 = r1->field_7
    //     0x86b524: ldur            d4, [x1, #7]
    // 0x86b528: fadd            d5, d4, d3
    // 0x86b52c: LoadField: d3 = r0->field_7
    //     0x86b52c: ldur            d3, [x0, #7]
    // 0x86b530: fmin            v4.2d, v3.2d, v5.2d
    // 0x86b534: r10 = inline_Allocate_Double()
    //     0x86b534: ldp             x10, x0, [THR, #0x60]  ; THR::top
    //     0x86b538: add             x10, x10, #0x10
    //     0x86b53c: cmp             x0, x10
    //     0x86b540: b.ls            #0x86b66c
    //     0x86b544: str             x10, [THR, #0x60]  ; THR::top
    //     0x86b548: sub             x10, x10, #0xf
    //     0x86b54c: movz            x0, #0xe15c
    //     0x86b550: movk            x0, #0x3, lsl #16
    //     0x86b554: stur            x0, [x10, #-1]
    // 0x86b558: dmb             ishst
    // 0x86b55c: StoreField: r10->field_7 = d4
    //     0x86b55c: stur            d4, [x10, #7]
    // 0x86b560: mov             x0, x10
    // 0x86b564: mov             x2, x5
    // 0x86b568: stur            x10, [fp, #-0x18]
    // 0x86b56c: r1 = Null
    //     0x86b56c: mov             x1, NULL
    // 0x86b570: cmp             w2, NULL
    // 0x86b574: b.eq            #0x86b594
    // 0x86b578: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x86b578: ldur            w4, [x2, #0x17]
    // 0x86b57c: DecompressPointer r4
    //     0x86b57c: add             x4, x4, HEAP, lsl #32
    // 0x86b580: r8 = X0
    //     0x86b580: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x86b584: LoadField: r9 = r4->field_7
    //     0x86b584: ldur            x9, [x4, #7]
    // 0x86b588: r3 = Null
    //     0x86b588: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ff8] Null
    //     0x86b58c: ldr             x3, [x3, #0xff8]
    // 0x86b590: blr             x9
    // 0x86b594: ldur            x1, [fp, #-0x10]
    // 0x86b598: ldur            x0, [fp, #-0x18]
    // 0x86b59c: ldur            x2, [fp, #-0x30]
    // 0x86b5a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x86b5a0: add             x25, x1, x2, lsl #2
    //     0x86b5a4: add             x25, x25, #0xf
    //     0x86b5a8: str             w0, [x25]
    //     0x86b5ac: tbz             w0, #0, #0x86b5c8
    //     0x86b5b0: ldurb           w16, [x1, #-1]
    //     0x86b5b4: ldurb           w17, [x0, #-1]
    //     0x86b5b8: and             x16, x17, x16, lsr #2
    //     0x86b5bc: tst             x16, HEAP, lsr #32
    //     0x86b5c0: b.eq            #0x86b5c8
    //     0x86b5c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86b5c8: add             x9, x2, #1
    // 0x86b5cc: ldur            d1, [fp, #-0x50]
    // 0x86b5d0: ldur            x5, [fp, #-0x38]
    // 0x86b5d4: ldur            x3, [fp, #-0x10]
    // 0x86b5d8: ldur            x4, [fp, #-0x40]
    // 0x86b5dc: d0 = 0.010000
    //     0x86b5dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x86b5e0: ldr             d0, [x17, #0x440]
    // 0x86b5e4: b               #0x86b4ac
    // 0x86b5e8: ldur            x0, [fp, #-0x10]
    // 0x86b5ec: LeaveFrame
    //     0x86b5ec: mov             SP, fp
    //     0x86b5f0: ldp             fp, lr, [SP], #0x10
    // 0x86b5f4: ret
    //     0x86b5f4: ret             
    // 0x86b5f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x86b5f8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86b5fc: b               #0x86b010
    // 0x86b600: stp             q0, q2, [SP, #-0x20]!
    // 0x86b604: stp             x0, x1, [SP, #-0x10]!
    // 0x86b608: r0 = AllocateDouble()
    //     0x86b608: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86b60c: mov             x2, x0
    // 0x86b610: ldp             x0, x1, [SP], #0x10
    // 0x86b614: ldp             q0, q2, [SP], #0x20
    // 0x86b618: b               #0x86b048
    // 0x86b61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b620: b               #0x86b370
    // 0x86b624: r0 = StackOverflowSharedWithFPURegs()
    //     0x86b624: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86b628: b               #0x86b3b8
    // 0x86b62c: r0 = RangeErrorSharedWithFPURegs()
    //     0x86b62c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x86b630: stp             q0, q1, [SP, #-0x20]!
    // 0x86b634: stp             x7, x8, [SP, #-0x10]!
    // 0x86b638: stp             x5, x6, [SP, #-0x10]!
    // 0x86b63c: stp             x3, x4, [SP, #-0x10]!
    // 0x86b640: SaveReg r2
    //     0x86b640: str             x2, [SP, #-8]!
    // 0x86b644: r0 = AllocateDouble()
    //     0x86b644: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86b648: RestoreReg r2
    //     0x86b648: ldr             x2, [SP], #8
    // 0x86b64c: ldp             x3, x4, [SP], #0x10
    // 0x86b650: ldp             x5, x6, [SP], #0x10
    // 0x86b654: ldp             x7, x8, [SP], #0x10
    // 0x86b658: ldp             q0, q1, [SP], #0x20
    // 0x86b65c: b               #0x86b420
    // 0x86b660: r0 = StackOverflowSharedWithFPURegs()
    //     0x86b660: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86b664: b               #0x86b4cc
    // 0x86b668: r0 = RangeErrorSharedWithFPURegs()
    //     0x86b668: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x86b66c: stp             q2, q4, [SP, #-0x20]!
    // 0x86b670: stp             q0, q1, [SP, #-0x20]!
    // 0x86b674: stp             x8, x9, [SP, #-0x10]!
    // 0x86b678: stp             x6, x7, [SP, #-0x10]!
    // 0x86b67c: stp             x4, x5, [SP, #-0x10]!
    // 0x86b680: SaveReg r3
    //     0x86b680: str             x3, [SP, #-8]!
    // 0x86b684: r0 = AllocateDouble()
    //     0x86b684: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86b688: mov             x10, x0
    // 0x86b68c: RestoreReg r3
    //     0x86b68c: ldr             x3, [SP], #8
    // 0x86b690: ldp             x4, x5, [SP], #0x10
    // 0x86b694: ldp             x6, x7, [SP], #0x10
    // 0x86b698: ldp             x8, x9, [SP], #0x10
    // 0x86b69c: ldp             q0, q1, [SP], #0x20
    // 0x86b6a0: ldp             q2, q4, [SP], #0x20
    // 0x86b6a4: b               #0x86b55c
  }
  [closure] static double <anonymous closure>(dynamic, MapEntry<int, double>) {
    // ** addr: 0x86b6a8, size: 0x230
    // 0x86b6a8: EnterFrame
    //     0x86b6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x86b6ac: mov             fp, SP
    // 0x86b6b0: AllocStack(0x30)
    //     0x86b6b0: sub             SP, SP, #0x30
    // 0x86b6b4: SetupParameters([dynamic _ /* r0 */])
    //     0x86b6b4: ldr             x0, [fp, #0x18]
    //     0x86b6b8: ldur            w1, [x0, #0x17]
    //     0x86b6bc: add             x1, x1, HEAP, lsl #32
    //     0x86b6c0: stur            x1, [fp, #-0x18]
    // 0x86b6c4: CheckStackOverflow
    //     0x86b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b6c8: cmp             SP, x16
    //     0x86b6cc: b.ls            #0x86b8bc
    // 0x86b6d0: ldr             x0, [fp, #0x10]
    // 0x86b6d4: LoadField: r2 = r0->field_b
    //     0x86b6d4: ldur            w2, [x0, #0xb]
    // 0x86b6d8: DecompressPointer r2
    //     0x86b6d8: add             x2, x2, HEAP, lsl #32
    // 0x86b6dc: stur            x2, [fp, #-0x10]
    // 0x86b6e0: LoadField: r3 = r0->field_f
    //     0x86b6e0: ldur            w3, [x0, #0xf]
    // 0x86b6e4: DecompressPointer r3
    //     0x86b6e4: add             x3, x3, HEAP, lsl #32
    // 0x86b6e8: stur            x3, [fp, #-8]
    // 0x86b6ec: r0 = 60
    //     0x86b6ec: movz            x0, #0x3c
    // 0x86b6f0: branchIfSmi(r3, 0x86b6fc)
    //     0x86b6f0: tbz             w3, #0, #0x86b6fc
    // 0x86b6f4: r0 = LoadClassIdInstr(r3)
    //     0x86b6f4: ldur            x0, [x3, #-1]
    //     0x86b6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x86b6fc: str             x3, [SP]
    // 0x86b700: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x86b700: sub             lr, x0, #0xf8f
    //     0x86b704: ldr             lr, [x21, lr, lsl #3]
    //     0x86b708: blr             lr
    // 0x86b70c: tbnz            w0, #4, #0x86b724
    // 0x86b710: ldur            x0, [fp, #-0x18]
    // 0x86b714: LoadField: r1 = r0->field_f
    //     0x86b714: ldur            w1, [x0, #0xf]
    // 0x86b718: DecompressPointer r1
    //     0x86b718: add             x1, x1, HEAP, lsl #32
    // 0x86b71c: mov             x2, x1
    // 0x86b720: b               #0x86b72c
    // 0x86b724: ldur            x0, [fp, #-0x18]
    // 0x86b728: ldur            x2, [fp, #-8]
    // 0x86b72c: ldur            x1, [fp, #-0x10]
    // 0x86b730: stur            x2, [fp, #-0x20]
    // 0x86b734: LoadField: r3 = r0->field_13
    //     0x86b734: ldur            w3, [x0, #0x13]
    // 0x86b738: DecompressPointer r3
    //     0x86b738: add             x3, x3, HEAP, lsl #32
    // 0x86b73c: LoadField: r0 = r3->field_b
    //     0x86b73c: ldur            w0, [x3, #0xb]
    // 0x86b740: r4 = LoadInt32Instr(r1)
    //     0x86b740: sbfx            x4, x1, #1, #0x1f
    //     0x86b744: tbz             w1, #0, #0x86b74c
    //     0x86b748: ldur            x4, [x1, #7]
    // 0x86b74c: r1 = LoadInt32Instr(r0)
    //     0x86b74c: sbfx            x1, x0, #1, #0x1f
    // 0x86b750: mov             x0, x1
    // 0x86b754: mov             x1, x4
    // 0x86b758: cmp             x1, x0
    // 0x86b75c: b.hs            #0x86b8c4
    // 0x86b760: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x86b760: add             x16, x3, x4, lsl #2
    //     0x86b764: ldur            w1, [x16, #0xf]
    // 0x86b768: DecompressPointer r1
    //     0x86b768: add             x1, x1, HEAP, lsl #32
    // 0x86b76c: stur            x1, [fp, #-8]
    // 0x86b770: r0 = 60
    //     0x86b770: movz            x0, #0x3c
    // 0x86b774: branchIfSmi(r2, 0x86b780)
    //     0x86b774: tbz             w2, #0, #0x86b780
    // 0x86b778: r0 = LoadClassIdInstr(r2)
    //     0x86b778: ldur            x0, [x2, #-1]
    //     0x86b77c: ubfx            x0, x0, #0xc, #0x14
    // 0x86b780: stp             x1, x2, [SP]
    // 0x86b784: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x86b784: sub             lr, x0, #0xfcb
    //     0x86b788: ldr             lr, [x21, lr, lsl #3]
    //     0x86b78c: blr             lr
    // 0x86b790: tbnz            w0, #4, #0x86b79c
    // 0x86b794: ldur            x0, [fp, #-8]
    // 0x86b798: b               #0x86b8b0
    // 0x86b79c: ldur            x1, [fp, #-0x20]
    // 0x86b7a0: r0 = 60
    //     0x86b7a0: movz            x0, #0x3c
    // 0x86b7a4: branchIfSmi(r1, 0x86b7b0)
    //     0x86b7a4: tbz             w1, #0, #0x86b7b0
    // 0x86b7a8: r0 = LoadClassIdInstr(r1)
    //     0x86b7a8: ldur            x0, [x1, #-1]
    //     0x86b7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x86b7b0: ldur            x16, [fp, #-8]
    // 0x86b7b4: stp             x16, x1, [SP]
    // 0x86b7b8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x86b7b8: sub             lr, x0, #0xfd2
    //     0x86b7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x86b7c0: blr             lr
    // 0x86b7c4: tbnz            w0, #4, #0x86b7d0
    // 0x86b7c8: ldur            x0, [fp, #-0x20]
    // 0x86b7cc: b               #0x86b8b0
    // 0x86b7d0: ldur            x1, [fp, #-0x20]
    // 0x86b7d4: r0 = 60
    //     0x86b7d4: movz            x0, #0x3c
    // 0x86b7d8: branchIfSmi(r1, 0x86b7e4)
    //     0x86b7d8: tbz             w1, #0, #0x86b7e4
    // 0x86b7dc: r0 = LoadClassIdInstr(r1)
    //     0x86b7dc: ldur            x0, [x1, #-1]
    //     0x86b7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x86b7e4: cmp             x0, #0x3e
    // 0x86b7e8: b.ne            #0x86b848
    // 0x86b7ec: d0 = 0.000000
    //     0x86b7ec: eor             v0.16b, v0.16b, v0.16b
    // 0x86b7f0: LoadField: d1 = r1->field_7
    //     0x86b7f0: ldur            d1, [x1, #7]
    // 0x86b7f4: fcmp            d1, d0
    // 0x86b7f8: b.ne            #0x86b840
    // 0x86b7fc: ldur            x2, [fp, #-8]
    // 0x86b800: LoadField: d0 = r2->field_7
    //     0x86b800: ldur            d0, [x2, #7]
    // 0x86b804: fadd            d2, d1, d0
    // 0x86b808: fmul            d3, d2, d1
    // 0x86b80c: fmul            d1, d3, d0
    // 0x86b810: r0 = inline_Allocate_Double()
    //     0x86b810: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86b814: add             x0, x0, #0x10
    //     0x86b818: cmp             x1, x0
    //     0x86b81c: b.ls            #0x86b8c8
    //     0x86b820: str             x0, [THR, #0x60]  ; THR::top
    //     0x86b824: sub             x0, x0, #0xf
    //     0x86b828: movz            x1, #0xe15c
    //     0x86b82c: movk            x1, #0x3, lsl #16
    //     0x86b830: stur            x1, [x0, #-1]
    // 0x86b834: dmb             ishst
    // 0x86b838: StoreField: r0->field_7 = d1
    //     0x86b838: stur            d1, [x0, #7]
    // 0x86b83c: b               #0x86b8b0
    // 0x86b840: ldur            x2, [fp, #-8]
    // 0x86b844: b               #0x86b84c
    // 0x86b848: ldur            x2, [fp, #-8]
    // 0x86b84c: r0 = 60
    //     0x86b84c: movz            x0, #0x3c
    // 0x86b850: branchIfSmi(r1, 0x86b85c)
    //     0x86b850: tbz             w1, #0, #0x86b85c
    // 0x86b854: r0 = LoadClassIdInstr(r1)
    //     0x86b854: ldur            x0, [x1, #-1]
    //     0x86b858: ubfx            x0, x0, #0xc, #0x14
    // 0x86b85c: stp             xzr, x1, [SP]
    // 0x86b860: mov             lr, x0
    // 0x86b864: ldr             lr, [x21, lr, lsl #3]
    // 0x86b868: blr             lr
    // 0x86b86c: tbnz            w0, #4, #0x86b894
    // 0x86b870: ldur            x1, [fp, #-8]
    // 0x86b874: LoadField: d0 = r1->field_7
    //     0x86b874: ldur            d0, [x1, #7]
    // 0x86b878: fcmp            d0, #0.0
    // 0x86b87c: b.vs            #0x86b898
    // 0x86b880: b.ne            #0x86b88c
    // 0x86b884: r2 = 0.000000
    //     0x86b884: fmov            x2, d0
    // 0x86b888: cmp             x2, #0
    // 0x86b88c: b.ge            #0x86b898
    // 0x86b890: b               #0x86b8a4
    // 0x86b894: ldur            x1, [fp, #-8]
    // 0x86b898: LoadField: d0 = r1->field_7
    //     0x86b898: ldur            d0, [x1, #7]
    // 0x86b89c: fcmp            d0, d0
    // 0x86b8a0: b.vc            #0x86b8ac
    // 0x86b8a4: mov             x0, x1
    // 0x86b8a8: b               #0x86b8b0
    // 0x86b8ac: ldur            x0, [fp, #-0x20]
    // 0x86b8b0: LeaveFrame
    //     0x86b8b0: mov             SP, fp
    //     0x86b8b4: ldp             fp, lr, [SP], #0x10
    // 0x86b8b8: ret
    //     0x86b8b8: ret             
    // 0x86b8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b8c0: b               #0x86b6d0
    // 0x86b8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86b8c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x86b8c8: SaveReg d1
    //     0x86b8c8: str             q1, [SP, #-0x10]!
    // 0x86b8cc: r0 = AllocateDouble()
    //     0x86b8cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86b8d0: RestoreReg d1
    //     0x86b8d0: ldr             q1, [SP], #0x10
    // 0x86b8d4: b               #0x86b838
  }
  [closure] static double <anonymous closure>(dynamic, double) {
    // ** addr: 0x86bb14, size: 0x7c
    // 0x86bb14: EnterFrame
    //     0x86bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x86bb18: mov             fp, SP
    // 0x86bb1c: ldr             x1, [fp, #0x18]
    // 0x86bb20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x86bb20: ldur            w2, [x1, #0x17]
    // 0x86bb24: DecompressPointer r2
    //     0x86bb24: add             x2, x2, HEAP, lsl #32
    // 0x86bb28: ldr             x1, [fp, #0x10]
    // 0x86bb2c: LoadField: d0 = r1->field_7
    //     0x86bb2c: ldur            d0, [x1, #7]
    // 0x86bb30: fcmp            d0, d0
    // 0x86bb34: b.vc            #0x86bb48
    // 0x86bb38: LoadField: r1 = r2->field_f
    //     0x86bb38: ldur            w1, [x2, #0xf]
    // 0x86bb3c: DecompressPointer r1
    //     0x86bb3c: add             x1, x1, HEAP, lsl #32
    // 0x86bb40: LoadField: d1 = r1->field_7
    //     0x86bb40: ldur            d1, [x1, #7]
    // 0x86bb44: mov             v0.16b, v1.16b
    // 0x86bb48: r0 = inline_Allocate_Double()
    //     0x86bb48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86bb4c: add             x0, x0, #0x10
    //     0x86bb50: cmp             x1, x0
    //     0x86bb54: b.ls            #0x86bb80
    //     0x86bb58: str             x0, [THR, #0x60]  ; THR::top
    //     0x86bb5c: sub             x0, x0, #0xf
    //     0x86bb60: movz            x1, #0xe15c
    //     0x86bb64: movk            x1, #0x3, lsl #16
    //     0x86bb68: stur            x1, [x0, #-1]
    // 0x86bb6c: dmb             ishst
    // 0x86bb70: StoreField: r0->field_7 = d0
    //     0x86bb70: stur            d0, [x0, #7]
    // 0x86bb74: LeaveFrame
    //     0x86bb74: mov             SP, fp
    //     0x86bb78: ldp             fp, lr, [SP], #0x10
    // 0x86bb7c: ret
    //     0x86bb7c: ret             
    // 0x86bb80: SaveReg d0
    //     0x86bb80: str             q0, [SP, #-0x10]!
    // 0x86bb84: r0 = AllocateDouble()
    //     0x86bb84: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86bb88: RestoreReg d0
    //     0x86bb88: ldr             q0, [SP], #0x10
    // 0x86bb8c: b               #0x86bb70
  }
  _ step3GetMinIntrinsicWidthIfNeeded(/* No info */) {
    // ** addr: 0x86bb90, size: 0x14c
    // 0x86bb90: EnterFrame
    //     0x86bb90: stp             fp, lr, [SP, #-0x10]!
    //     0x86bb94: mov             fp, SP
    // 0x86bb98: AllocStack(0x38)
    //     0x86bb98: sub             SP, SP, #0x38
    // 0x86bb9c: SetupParameters(dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r4, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x86bb9c: mov             x4, x5
    //     0x86bba0: stur            x5, [fp, #-0x18]
    //     0x86bba4: mov             x5, x3
    //     0x86bba8: stur            x3, [fp, #-0x10]
    //     0x86bbac: mov             x3, x6
    //     0x86bbb0: mov             x0, x7
    //     0x86bbb4: stur            x6, [fp, #-0x20]
    //     0x86bbb8: stur            x7, [fp, #-0x28]
    // 0x86bbbc: CheckStackOverflow
    //     0x86bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bbc0: cmp             SP, x16
    //     0x86bbc4: b.ls            #0x86bcc4
    // 0x86bbc8: LoadField: r1 = r2->field_7
    //     0x86bbc8: ldur            w1, [x2, #7]
    // 0x86bbcc: DecompressPointer r1
    //     0x86bbcc: add             x1, x1, HEAP, lsl #32
    // 0x86bbd0: LoadField: r6 = r1->field_7
    //     0x86bbd0: ldur            w6, [x1, #7]
    // 0x86bbd4: DecompressPointer r6
    //     0x86bbd4: add             x6, x6, HEAP, lsl #32
    // 0x86bbd8: mov             x1, x4
    // 0x86bbdc: mov             x2, x3
    // 0x86bbe0: stur            x6, [fp, #-8]
    // 0x86bbe4: r0 = _extension#2.sumRange()
    //     0x86bbe4: bl              #0x86bcdc  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#2.sumRange
    // 0x86bbe8: ldur            x1, [fp, #-0x28]
    // 0x86bbec: ldur            x2, [fp, #-0x20]
    // 0x86bbf0: stur            d0, [fp, #-0x30]
    // 0x86bbf4: r0 = _extension#2.sumRange()
    //     0x86bbf4: bl              #0x86bcdc  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#2.sumRange
    // 0x86bbf8: mov             v1.16b, v0.16b
    // 0x86bbfc: ldur            d0, [fp, #-0x30]
    // 0x86bc00: stur            d1, [fp, #-0x38]
    // 0x86bc04: fcmp            d0, d1
    // 0x86bc08: b.lt            #0x86bc80
    // 0x86bc0c: ldur            x0, [fp, #-8]
    // 0x86bc10: cmp             w0, NULL
    // 0x86bc14: b.ne            #0x86bc28
    // 0x86bc18: r0 = Null
    //     0x86bc18: mov             x0, NULL
    // 0x86bc1c: LeaveFrame
    //     0x86bc1c: mov             SP, fp
    //     0x86bc20: ldp             fp, lr, [SP], #0x10
    // 0x86bc24: ret
    //     0x86bc24: ret             
    // 0x86bc28: ldur            x1, [fp, #-0x18]
    // 0x86bc2c: r0 = _extension#0.sum()
    //     0x86bc2c: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x86bc30: ldur            x0, [fp, #-8]
    // 0x86bc34: LoadField: d1 = r0->field_7
    //     0x86bc34: ldur            d1, [x0, #7]
    // 0x86bc38: fcmp            d1, d0
    // 0x86bc3c: b.lt            #0x86bc50
    // 0x86bc40: r0 = Null
    //     0x86bc40: mov             x0, NULL
    // 0x86bc44: LeaveFrame
    //     0x86bc44: mov             SP, fp
    //     0x86bc48: ldp             fp, lr, [SP], #0x10
    // 0x86bc4c: ret
    //     0x86bc4c: ret             
    // 0x86bc50: ldur            d0, [fp, #-0x38]
    // 0x86bc54: ldr             x1, [fp, #0x10]
    // 0x86bc58: ldur            x2, [fp, #-0x20]
    // 0x86bc5c: r0 = _extension#2.sumRange()
    //     0x86bc5c: bl              #0x86bcdc  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#2.sumRange
    // 0x86bc60: mov             v1.16b, v0.16b
    // 0x86bc64: ldur            d0, [fp, #-0x38]
    // 0x86bc68: fcmp            d0, d1
    // 0x86bc6c: b.lt            #0x86bc80
    // 0x86bc70: r0 = Null
    //     0x86bc70: mov             x0, NULL
    // 0x86bc74: LeaveFrame
    //     0x86bc74: mov             SP, fp
    //     0x86bc78: ldp             fp, lr, [SP], #0x10
    // 0x86bc7c: ret
    //     0x86bc7c: ret             
    // 0x86bc80: ldur            x1, [fp, #-0x10]
    // 0x86bc84: d0 = inf
    //     0x86bc84: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86bc88: r0 = getMinIntrinsicWidth()
    //     0x86bc88: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x86bc8c: r0 = inline_Allocate_Double()
    //     0x86bc8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86bc90: add             x0, x0, #0x10
    //     0x86bc94: cmp             x1, x0
    //     0x86bc98: b.ls            #0x86bccc
    //     0x86bc9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86bca0: sub             x0, x0, #0xf
    //     0x86bca4: movz            x1, #0xe15c
    //     0x86bca8: movk            x1, #0x3, lsl #16
    //     0x86bcac: stur            x1, [x0, #-1]
    // 0x86bcb0: dmb             ishst
    // 0x86bcb4: StoreField: r0->field_7 = d0
    //     0x86bcb4: stur            d0, [x0, #7]
    // 0x86bcb8: LeaveFrame
    //     0x86bcb8: mov             SP, fp
    //     0x86bcbc: ldp             fp, lr, [SP], #0x10
    // 0x86bcc0: ret
    //     0x86bcc0: ret             
    // 0x86bcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bcc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bcc8: b               #0x86bbc8
    // 0x86bccc: SaveReg d0
    //     0x86bccc: str             q0, [SP, #-0x10]!
    // 0x86bcd0: r0 = AllocateDouble()
    //     0x86bcd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86bcd4: RestoreReg d0
    //     0x86bcd4: ldr             q0, [SP], #0x10
    // 0x86bcd8: b               #0x86bcb4
  }
  [closure] double <anonymous closure>(dynamic, double?) {
    // ** addr: 0x86c03c, size: 0x68
    // 0x86c03c: EnterFrame
    //     0x86c03c: stp             fp, lr, [SP, #-0x10]!
    //     0x86c040: mov             fp, SP
    // 0x86c044: ldr             x1, [fp, #0x10]
    // 0x86c048: cmp             w1, NULL
    // 0x86c04c: b.ne            #0x86c058
    // 0x86c050: d0 = 0.000000
    //     0x86c050: eor             v0.16b, v0.16b, v0.16b
    // 0x86c054: b               #0x86c05c
    // 0x86c058: LoadField: d0 = r1->field_7
    //     0x86c058: ldur            d0, [x1, #7]
    // 0x86c05c: r0 = inline_Allocate_Double()
    //     0x86c05c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86c060: add             x0, x0, #0x10
    //     0x86c064: cmp             x1, x0
    //     0x86c068: b.ls            #0x86c094
    //     0x86c06c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86c070: sub             x0, x0, #0xf
    //     0x86c074: movz            x1, #0xe15c
    //     0x86c078: movk            x1, #0x3, lsl #16
    //     0x86c07c: stur            x1, [x0, #-1]
    // 0x86c080: dmb             ishst
    // 0x86c084: StoreField: r0->field_7 = d0
    //     0x86c084: stur            d0, [x0, #7]
    // 0x86c088: LeaveFrame
    //     0x86c088: mov             SP, fp
    //     0x86c08c: ldp             fp, lr, [SP], #0x10
    // 0x86c090: ret
    //     0x86c090: ret             
    // 0x86c094: SaveReg d0
    //     0x86c094: str             q0, [SP, #-0x10]!
    // 0x86c098: r0 = AllocateDouble()
    //     0x86c098: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86c09c: RestoreReg d0
    //     0x86c09c: ldr             q0, [SP], #0x10
    // 0x86c0a0: b               #0x86c084
  }
  _ step2NaiveColumnWidths(/* No info */) {
    // ** addr: 0x86c0a4, size: 0x41c
    // 0x86c0a4: EnterFrame
    //     0x86c0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x86c0a8: mov             fp, SP
    // 0x86c0ac: AllocStack(0x58)
    //     0x86c0ac: sub             SP, SP, #0x58
    // 0x86c0b0: SetupParameters(_TableRenderLayouter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86c0b0: stur            x1, [fp, #-8]
    //     0x86c0b4: stur            x2, [fp, #-0x10]
    // 0x86c0b8: CheckStackOverflow
    //     0x86c0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c0bc: cmp             SP, x16
    //     0x86c0c0: b.ls            #0x86c4a4
    // 0x86c0c4: r1 = 1
    //     0x86c0c4: movz            x1, #0x1
    // 0x86c0c8: r0 = AllocateContext()
    //     0x86c0c8: bl              #0x1034920  ; AllocateContextStub
    // 0x86c0cc: mov             x3, x0
    // 0x86c0d0: ldur            x0, [fp, #-0x10]
    // 0x86c0d4: stur            x3, [fp, #-0x20]
    // 0x86c0d8: StoreField: r3->field_f = r0
    //     0x86c0d8: stur            w0, [x3, #0xf]
    // 0x86c0dc: LoadField: r4 = r0->field_b
    //     0x86c0dc: ldur            w4, [x0, #0xb]
    // 0x86c0e0: DecompressPointer r4
    //     0x86c0e0: add             x4, x4, HEAP, lsl #32
    // 0x86c0e4: mov             x2, x3
    // 0x86c0e8: stur            x4, [fp, #-0x18]
    // 0x86c0ec: r1 = Function '<anonymous closure>':.
    //     0x86c0ec: add             x1, PP, #0x64, lsl #12  ; [pp+0x64020] AnonymousClosure: (0x86c500), in [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step2NaiveColumnWidths (0x86c0a4)
    //     0x86c0f0: ldr             x1, [x1, #0x20]
    // 0x86c0f4: r0 = AllocateClosure()
    //     0x86c0f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86c0f8: r16 = <double?>
    //     0x86c0f8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0x86c0fc: ldr             x16, [x16, #0xfd8]
    // 0x86c100: ldur            lr, [fp, #-0x18]
    // 0x86c104: stp             lr, x16, [SP, #8]
    // 0x86c108: str             x0, [SP]
    // 0x86c10c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86c10c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86c110: r0 = map()
    //     0x86c110: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x86c114: mov             x3, x0
    // 0x86c118: stur            x3, [fp, #-0x28]
    // 0x86c11c: LoadField: r4 = r3->field_7
    //     0x86c11c: ldur            w4, [x3, #7]
    // 0x86c120: DecompressPointer r4
    //     0x86c120: add             x4, x4, HEAP, lsl #32
    // 0x86c124: mov             x0, x3
    // 0x86c128: stur            x4, [fp, #-0x10]
    // 0x86c12c: r2 = Null
    //     0x86c12c: mov             x2, NULL
    // 0x86c130: r1 = Null
    //     0x86c130: mov             x1, NULL
    // 0x86c134: cmp             w0, NULL
    // 0x86c138: b.eq            #0x86c1d0
    // 0x86c13c: branchIfSmi(r0, 0x86c1d0)
    //     0x86c13c: tbz             w0, #0, #0x86c1d0
    // 0x86c140: r3 = LoadClassIdInstr(r0)
    //     0x86c140: ldur            x3, [x0, #-1]
    //     0x86c144: ubfx            x3, x3, #0xc, #0x14
    // 0x86c148: r17 = 7030
    //     0x86c148: movz            x17, #0x1b76
    // 0x86c14c: cmp             x3, x17
    // 0x86c150: b.eq            #0x86c1d8
    // 0x86c154: r4 = LoadClassIdInstr(r0)
    //     0x86c154: ldur            x4, [x0, #-1]
    //     0x86c158: ubfx            x4, x4, #0xc, #0x14
    // 0x86c15c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x86c160: ldr             x3, [x3, #0x18]
    // 0x86c164: ldr             x3, [x3, x4, lsl #3]
    // 0x86c168: LoadField: r3 = r3->field_2b
    //     0x86c168: ldur            w3, [x3, #0x2b]
    // 0x86c16c: DecompressPointer r3
    //     0x86c16c: add             x3, x3, HEAP, lsl #32
    // 0x86c170: cmp             w3, NULL
    // 0x86c174: b.eq            #0x86c1d0
    // 0x86c178: LoadField: r3 = r3->field_f
    //     0x86c178: ldur            w3, [x3, #0xf]
    // 0x86c17c: lsr             x3, x3, #3
    // 0x86c180: r17 = 7030
    //     0x86c180: movz            x17, #0x1b76
    // 0x86c184: cmp             x3, x17
    // 0x86c188: b.eq            #0x86c1d8
    // 0x86c18c: r3 = SubtypeTestCache
    //     0x86c18c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64028] SubtypeTestCache
    //     0x86c190: ldr             x3, [x3, #0x28]
    // 0x86c194: r30 = Subtype1TestCacheStub
    //     0x86c194: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x86c198: LoadField: r30 = r30->field_7
    //     0x86c198: ldur            lr, [lr, #7]
    // 0x86c19c: blr             lr
    // 0x86c1a0: cmp             w7, NULL
    // 0x86c1a4: b.eq            #0x86c1b0
    // 0x86c1a8: tbnz            w7, #4, #0x86c1d0
    // 0x86c1ac: b               #0x86c1d8
    // 0x86c1b0: r8 = EfficientLengthIterable
    //     0x86c1b0: add             x8, PP, #0x64, lsl #12  ; [pp+0x64030] Type: EfficientLengthIterable
    //     0x86c1b4: ldr             x8, [x8, #0x30]
    // 0x86c1b8: r3 = SubtypeTestCache
    //     0x86c1b8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64038] SubtypeTestCache
    //     0x86c1bc: ldr             x3, [x3, #0x38]
    // 0x86c1c0: r30 = InstanceOfStub
    //     0x86c1c0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x86c1c4: LoadField: r30 = r30->field_7
    //     0x86c1c4: ldur            lr, [lr, #7]
    // 0x86c1c8: blr             lr
    // 0x86c1cc: b               #0x86c1dc
    // 0x86c1d0: r0 = false
    //     0x86c1d0: add             x0, NULL, #0x30  ; false
    // 0x86c1d4: b               #0x86c1dc
    // 0x86c1d8: r0 = true
    //     0x86c1d8: add             x0, NULL, #0x20  ; true
    // 0x86c1dc: tbnz            w0, #4, #0x86c1f4
    // 0x86c1e0: ldur            x1, [fp, #-0x10]
    // 0x86c1e4: ldur            x2, [fp, #-0x28]
    // 0x86c1e8: r0 = _List._ofEfficientLengthIterable()
    //     0x86c1e8: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x86c1ec: mov             x4, x0
    // 0x86c1f0: b               #0x86c214
    // 0x86c1f4: ldur            x1, [fp, #-0x10]
    // 0x86c1f8: ldur            x2, [fp, #-0x28]
    // 0x86c1fc: r0 = _GrowableList._ofOther()
    //     0x86c1fc: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x86c200: ldur            x16, [fp, #-0x10]
    // 0x86c204: stp             x0, x16, [SP]
    // 0x86c208: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86c208: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86c20c: r0 = makeListFixedLength()
    //     0x86c20c: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x86c210: mov             x4, x0
    // 0x86c214: ldur            x3, [fp, #-0x20]
    // 0x86c218: stur            x4, [fp, #-0x10]
    // 0x86c21c: LoadField: r0 = r3->field_f
    //     0x86c21c: ldur            w0, [x3, #0xf]
    // 0x86c220: DecompressPointer r0
    //     0x86c220: add             x0, x0, HEAP, lsl #32
    // 0x86c224: LoadField: r5 = r0->field_13
    //     0x86c224: ldur            x5, [x0, #0x13]
    // 0x86c228: stur            x5, [fp, #-0x30]
    // 0x86c22c: r0 = BoxInt64Instr(r5)
    //     0x86c22c: sbfiz           x0, x5, #1, #0x1f
    //     0x86c230: cmp             x5, x0, asr #1
    //     0x86c234: b.eq            #0x86c240
    //     0x86c238: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x86c23c: stur            x5, [x0, #7]
    // 0x86c240: mov             x2, x0
    // 0x86c244: r1 = <double>
    //     0x86c244: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x86c248: r0 = AllocateArray()
    //     0x86c248: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86c24c: mov             x4, x0
    // 0x86c250: stur            x4, [fp, #-0x40]
    // 0x86c254: ldur            x0, [fp, #-0x30]
    // 0x86c258: r1 = 0
    //     0x86c258: movz            x1, #0
    // 0x86c25c: CheckStackOverflow
    //     0x86c25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c260: cmp             SP, x16
    //     0x86c264: b.ls            #0x86c4ac
    // 0x86c268: cmp             x1, x0
    // 0x86c26c: b.ge            #0x86c288
    // 0x86c270: add             x2, x4, x1, lsl #2
    // 0x86c274: r16 = 0.000000
    //     0x86c274: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86c278: StoreField: r2->field_f = r16
    //     0x86c278: stur            w16, [x2, #0xf]
    // 0x86c27c: add             x2, x1, #1
    // 0x86c280: mov             x1, x2
    // 0x86c284: b               #0x86c25c
    // 0x86c288: ldur            x0, [fp, #-8]
    // 0x86c28c: ldur            x5, [fp, #-0x10]
    // 0x86c290: LoadField: r1 = r5->field_b
    //     0x86c290: ldur            w1, [x5, #0xb]
    // 0x86c294: r6 = LoadInt32Instr(r1)
    //     0x86c294: sbfx            x6, x1, #1, #0x1f
    // 0x86c298: stur            x6, [fp, #-0x38]
    // 0x86c29c: LoadField: r7 = r0->field_f
    //     0x86c29c: ldur            w7, [x0, #0xf]
    // 0x86c2a0: DecompressPointer r7
    //     0x86c2a0: add             x7, x7, HEAP, lsl #32
    // 0x86c2a4: stur            x7, [fp, #-0x28]
    // 0x86c2a8: r9 = 0
    //     0x86c2a8: movz            x9, #0
    // 0x86c2ac: ldur            x8, [fp, #-0x18]
    // 0x86c2b0: stur            x9, [fp, #-0x30]
    // 0x86c2b4: CheckStackOverflow
    //     0x86c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c2b8: cmp             SP, x16
    //     0x86c2bc: b.ls            #0x86c4b4
    // 0x86c2c0: LoadField: r0 = r8->field_b
    //     0x86c2c0: ldur            w0, [x8, #0xb]
    // 0x86c2c4: r1 = LoadInt32Instr(r0)
    //     0x86c2c4: sbfx            x1, x0, #1, #0x1f
    // 0x86c2c8: cmp             x9, x1
    // 0x86c2cc: b.ge            #0x86c334
    // 0x86c2d0: LoadField: r0 = r8->field_f
    //     0x86c2d0: ldur            w0, [x8, #0xf]
    // 0x86c2d4: DecompressPointer r0
    //     0x86c2d4: add             x0, x0, HEAP, lsl #32
    // 0x86c2d8: ArrayLoad: r3 = r0[r9]  ; Unknown_4
    //     0x86c2d8: add             x16, x0, x9, lsl #2
    //     0x86c2dc: ldur            w3, [x16, #0xf]
    // 0x86c2e0: DecompressPointer r3
    //     0x86c2e0: add             x3, x3, HEAP, lsl #32
    // 0x86c2e4: mov             x0, x6
    // 0x86c2e8: mov             x1, x9
    // 0x86c2ec: cmp             x1, x0
    // 0x86c2f0: b.hs            #0x86c4bc
    // 0x86c2f4: ArrayLoad: r0 = r5[r9]  ; Unknown_4
    //     0x86c2f4: add             x16, x5, x9, lsl #2
    //     0x86c2f8: ldur            w0, [x16, #0xf]
    // 0x86c2fc: DecompressPointer r0
    //     0x86c2fc: add             x0, x0, HEAP, lsl #32
    // 0x86c300: cmp             w0, NULL
    // 0x86c304: b.eq            #0x86c318
    // 0x86c308: LoadField: d0 = r0->field_7
    //     0x86c308: ldur            d0, [x0, #7]
    // 0x86c30c: mov             x1, x4
    // 0x86c310: mov             x2, x7
    // 0x86c314: r0 = _extension#2.setMaxColumnWidths()
    //     0x86c314: bl              #0x86bd4c  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#2.setMaxColumnWidths
    // 0x86c318: ldur            x0, [fp, #-0x30]
    // 0x86c31c: add             x9, x0, #1
    // 0x86c320: ldur            x7, [fp, #-0x28]
    // 0x86c324: ldur            x4, [fp, #-0x40]
    // 0x86c328: ldur            x5, [fp, #-0x10]
    // 0x86c32c: ldur            x6, [fp, #-0x38]
    // 0x86c330: b               #0x86c2ac
    // 0x86c334: ldur            x0, [fp, #-0x20]
    // 0x86c338: LoadField: r3 = r0->field_f
    //     0x86c338: ldur            w3, [x0, #0xf]
    // 0x86c33c: DecompressPointer r3
    //     0x86c33c: add             x3, x3, HEAP, lsl #32
    // 0x86c340: stur            x3, [fp, #-8]
    // 0x86c344: r1 = Function '<anonymous closure>':.
    //     0x86c344: add             x1, PP, #0x64, lsl #12  ; [pp+0x64040] AnonymousClosure: (0x86c4cc), in [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::step2NaiveColumnWidths (0x86c0a4)
    //     0x86c348: ldr             x1, [x1, #0x40]
    // 0x86c34c: r2 = Null
    //     0x86c34c: mov             x2, NULL
    // 0x86c350: r0 = AllocateClosure()
    //     0x86c350: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86c354: r16 = <double?>
    //     0x86c354: add             x16, PP, #0x47, lsl #12  ; [pp+0x47fd8] TypeArguments: <double?>
    //     0x86c358: ldr             x16, [x16, #0xfd8]
    // 0x86c35c: ldur            lr, [fp, #-0x40]
    // 0x86c360: stp             lr, x16, [SP, #8]
    // 0x86c364: str             x0, [SP]
    // 0x86c368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86c368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86c36c: r0 = map()
    //     0x86c36c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x86c370: mov             x3, x0
    // 0x86c374: stur            x3, [fp, #-0x20]
    // 0x86c378: LoadField: r4 = r3->field_7
    //     0x86c378: ldur            w4, [x3, #7]
    // 0x86c37c: DecompressPointer r4
    //     0x86c37c: add             x4, x4, HEAP, lsl #32
    // 0x86c380: mov             x0, x3
    // 0x86c384: stur            x4, [fp, #-0x18]
    // 0x86c388: r2 = Null
    //     0x86c388: mov             x2, NULL
    // 0x86c38c: r1 = Null
    //     0x86c38c: mov             x1, NULL
    // 0x86c390: cmp             w0, NULL
    // 0x86c394: b.eq            #0x86c42c
    // 0x86c398: branchIfSmi(r0, 0x86c42c)
    //     0x86c398: tbz             w0, #0, #0x86c42c
    // 0x86c39c: r3 = LoadClassIdInstr(r0)
    //     0x86c39c: ldur            x3, [x0, #-1]
    //     0x86c3a0: ubfx            x3, x3, #0xc, #0x14
    // 0x86c3a4: r17 = 7030
    //     0x86c3a4: movz            x17, #0x1b76
    // 0x86c3a8: cmp             x3, x17
    // 0x86c3ac: b.eq            #0x86c434
    // 0x86c3b0: r4 = LoadClassIdInstr(r0)
    //     0x86c3b0: ldur            x4, [x0, #-1]
    //     0x86c3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x86c3b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x86c3bc: ldr             x3, [x3, #0x18]
    // 0x86c3c0: ldr             x3, [x3, x4, lsl #3]
    // 0x86c3c4: LoadField: r3 = r3->field_2b
    //     0x86c3c4: ldur            w3, [x3, #0x2b]
    // 0x86c3c8: DecompressPointer r3
    //     0x86c3c8: add             x3, x3, HEAP, lsl #32
    // 0x86c3cc: cmp             w3, NULL
    // 0x86c3d0: b.eq            #0x86c42c
    // 0x86c3d4: LoadField: r3 = r3->field_f
    //     0x86c3d4: ldur            w3, [x3, #0xf]
    // 0x86c3d8: lsr             x3, x3, #3
    // 0x86c3dc: r17 = 7030
    //     0x86c3dc: movz            x17, #0x1b76
    // 0x86c3e0: cmp             x3, x17
    // 0x86c3e4: b.eq            #0x86c434
    // 0x86c3e8: r3 = SubtypeTestCache
    //     0x86c3e8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64048] SubtypeTestCache
    //     0x86c3ec: ldr             x3, [x3, #0x48]
    // 0x86c3f0: r30 = Subtype1TestCacheStub
    //     0x86c3f0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x86c3f4: LoadField: r30 = r30->field_7
    //     0x86c3f4: ldur            lr, [lr, #7]
    // 0x86c3f8: blr             lr
    // 0x86c3fc: cmp             w7, NULL
    // 0x86c400: b.eq            #0x86c40c
    // 0x86c404: tbnz            w7, #4, #0x86c42c
    // 0x86c408: b               #0x86c434
    // 0x86c40c: r8 = EfficientLengthIterable
    //     0x86c40c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64050] Type: EfficientLengthIterable
    //     0x86c410: ldr             x8, [x8, #0x50]
    // 0x86c414: r3 = SubtypeTestCache
    //     0x86c414: add             x3, PP, #0x64, lsl #12  ; [pp+0x64058] SubtypeTestCache
    //     0x86c418: ldr             x3, [x3, #0x58]
    // 0x86c41c: r30 = InstanceOfStub
    //     0x86c41c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x86c420: LoadField: r30 = r30->field_7
    //     0x86c420: ldur            lr, [lr, #7]
    // 0x86c424: blr             lr
    // 0x86c428: b               #0x86c438
    // 0x86c42c: r0 = false
    //     0x86c42c: add             x0, NULL, #0x30  ; false
    // 0x86c430: b               #0x86c438
    // 0x86c434: r0 = true
    //     0x86c434: add             x0, NULL, #0x20  ; true
    // 0x86c438: tbnz            w0, #4, #0x86c450
    // 0x86c43c: ldur            x1, [fp, #-0x18]
    // 0x86c440: ldur            x2, [fp, #-0x20]
    // 0x86c444: r0 = _List._ofEfficientLengthIterable()
    //     0x86c444: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x86c448: mov             x2, x0
    // 0x86c44c: b               #0x86c470
    // 0x86c450: ldur            x1, [fp, #-0x18]
    // 0x86c454: ldur            x2, [fp, #-0x20]
    // 0x86c458: r0 = _GrowableList._ofOther()
    //     0x86c458: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x86c45c: ldur            x16, [fp, #-0x18]
    // 0x86c460: stp             x0, x16, [SP]
    // 0x86c464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86c464: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86c468: r0 = makeListFixedLength()
    //     0x86c468: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x86c46c: mov             x2, x0
    // 0x86c470: ldur            x0, [fp, #-8]
    // 0x86c474: ldur            x1, [fp, #-0x10]
    // 0x86c478: stur            x2, [fp, #-0x18]
    // 0x86c47c: r0 = _TableDataStep2()
    //     0x86c47c: bl              #0x86c4c0  ; Allocate_TableDataStep2Stub -> _TableDataStep2 (size=0x14)
    // 0x86c480: ldur            x1, [fp, #-8]
    // 0x86c484: StoreField: r0->field_7 = r1
    //     0x86c484: stur            w1, [x0, #7]
    // 0x86c488: ldur            x1, [fp, #-0x10]
    // 0x86c48c: StoreField: r0->field_b = r1
    //     0x86c48c: stur            w1, [x0, #0xb]
    // 0x86c490: ldur            x1, [fp, #-0x18]
    // 0x86c494: StoreField: r0->field_f = r1
    //     0x86c494: stur            w1, [x0, #0xf]
    // 0x86c498: LeaveFrame
    //     0x86c498: mov             SP, fp
    //     0x86c49c: ldp             fp, lr, [SP], #0x10
    // 0x86c4a0: ret
    //     0x86c4a0: ret             
    // 0x86c4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c4a8: b               #0x86c0c4
    // 0x86c4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c4b0: b               #0x86c268
    // 0x86c4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c4b8: b               #0x86c2c0
    // 0x86c4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x86c4bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double? <anonymous closure>(dynamic, double) {
    // ** addr: 0x86c4cc, size: 0x34
    // 0x86c4cc: d0 = 0.010000
    //     0x86c4cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x86c4d0: ldr             d0, [x17, #0x440]
    // 0x86c4d4: ldr             x1, [SP]
    // 0x86c4d8: LoadField: d1 = r1->field_7
    //     0x86c4d8: ldur            d1, [x1, #7]
    // 0x86c4dc: fcmp            d0, d1
    // 0x86c4e0: r16 = true
    //     0x86c4e0: add             x16, NULL, #0x20  ; true
    // 0x86c4e4: r17 = false
    //     0x86c4e4: add             x17, NULL, #0x30  ; false
    // 0x86c4e8: csel            x2, x16, x17, ge
    // 0x86c4ec: tbz             w2, #4, #0x86c4f8
    // 0x86c4f0: mov             x0, x1
    // 0x86c4f4: b               #0x86c4fc
    // 0x86c4f8: r0 = Null
    //     0x86c4f8: mov             x0, NULL
    // 0x86c4fc: ret
    //     0x86c4fc: ret             
  }
  [closure] double? <anonymous closure>(dynamic, _TableCellData) {
    // ** addr: 0x86c500, size: 0x1f4
    // 0x86c500: EnterFrame
    //     0x86c500: stp             fp, lr, [SP, #-0x10]!
    //     0x86c504: mov             fp, SP
    // 0x86c508: ldr             x0, [fp, #0x18]
    // 0x86c50c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x86c50c: ldur            w1, [x0, #0x17]
    // 0x86c510: DecompressPointer r1
    //     0x86c510: add             x1, x1, HEAP, lsl #32
    // 0x86c514: CheckStackOverflow
    //     0x86c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c518: cmp             SP, x16
    //     0x86c51c: b.ls            #0x86c68c
    // 0x86c520: ldr             x0, [fp, #0x10]
    // 0x86c524: LoadField: r2 = r0->field_3f
    //     0x86c524: ldur            w2, [x0, #0x3f]
    // 0x86c528: DecompressPointer r2
    //     0x86c528: add             x2, x2, HEAP, lsl #32
    // 0x86c52c: cmp             w2, NULL
    // 0x86c530: b.ne            #0x86c53c
    // 0x86c534: r1 = Null
    //     0x86c534: mov             x1, NULL
    // 0x86c538: b               #0x86c64c
    // 0x86c53c: LoadField: r0 = r1->field_f
    //     0x86c53c: ldur            w0, [x1, #0xf]
    // 0x86c540: DecompressPointer r0
    //     0x86c540: add             x0, x0, HEAP, lsl #32
    // 0x86c544: LoadField: d0 = r0->field_1b
    //     0x86c544: ldur            d0, [x0, #0x1b]
    // 0x86c548: r0 = LoadClassIdInstr(r2)
    //     0x86c548: ldur            x0, [x2, #-1]
    //     0x86c54c: ubfx            x0, x0, #0xc, #0x14
    // 0x86c550: cmp             x0, #0x5cc
    // 0x86c554: b.ne            #0x86c5c4
    // 0x86c558: LoadField: d1 = r2->field_7
    //     0x86c558: ldur            d1, [x2, #7]
    // 0x86c55c: r3 = inline_Allocate_Double()
    //     0x86c55c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x86c560: add             x3, x3, #0x10
    //     0x86c564: cmp             x0, x3
    //     0x86c568: b.ls            #0x86c694
    //     0x86c56c: str             x3, [THR, #0x60]  ; THR::top
    //     0x86c570: sub             x3, x3, #0xf
    //     0x86c574: movz            x0, #0xe15c
    //     0x86c578: movk            x0, #0x3, lsl #16
    //     0x86c57c: stur            x0, [x3, #-1]
    // 0x86c580: dmb             ishst
    // 0x86c584: StoreField: r3->field_7 = d0
    //     0x86c584: stur            d0, [x3, #7]
    // 0x86c588: r1 = inline_Allocate_Double()
    //     0x86c588: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x86c58c: add             x1, x1, #0x10
    //     0x86c590: cmp             x0, x1
    //     0x86c594: b.ls            #0x86c6a8
    //     0x86c598: str             x1, [THR, #0x60]  ; THR::top
    //     0x86c59c: sub             x1, x1, #0xf
    //     0x86c5a0: movz            x0, #0xe15c
    //     0x86c5a4: movk            x0, #0x3, lsl #16
    //     0x86c5a8: stur            x0, [x1, #-1]
    // 0x86c5ac: dmb             ishst
    // 0x86c5b0: StoreField: r1->field_7 = d1
    //     0x86c5b0: stur            d1, [x1, #7]
    // 0x86c5b4: r2 = 0.000000
    //     0x86c5b4: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86c5b8: r0 = clamp()
    //     0x86c5b8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x86c5bc: mov             x1, x0
    // 0x86c5c0: b               #0x86c64c
    // 0x86c5c4: cmp             x0, #0x5cd
    // 0x86c5c8: b.ne            #0x86c648
    // 0x86c5cc: d1 = 100.000000
    //     0x86c5cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x86c5d0: ldr             d1, [x17, #0x138]
    // 0x86c5d4: LoadField: d2 = r2->field_7
    //     0x86c5d4: ldur            d2, [x2, #7]
    // 0x86c5d8: fmul            d3, d0, d2
    // 0x86c5dc: fdiv            d2, d3, d1
    // 0x86c5e0: r3 = inline_Allocate_Double()
    //     0x86c5e0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x86c5e4: add             x3, x3, #0x10
    //     0x86c5e8: cmp             x0, x3
    //     0x86c5ec: b.ls            #0x86c6c4
    //     0x86c5f0: str             x3, [THR, #0x60]  ; THR::top
    //     0x86c5f4: sub             x3, x3, #0xf
    //     0x86c5f8: movz            x0, #0xe15c
    //     0x86c5fc: movk            x0, #0x3, lsl #16
    //     0x86c600: stur            x0, [x3, #-1]
    // 0x86c604: dmb             ishst
    // 0x86c608: StoreField: r3->field_7 = d0
    //     0x86c608: stur            d0, [x3, #7]
    // 0x86c60c: r1 = inline_Allocate_Double()
    //     0x86c60c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x86c610: add             x1, x1, #0x10
    //     0x86c614: cmp             x0, x1
    //     0x86c618: b.ls            #0x86c6d8
    //     0x86c61c: str             x1, [THR, #0x60]  ; THR::top
    //     0x86c620: sub             x1, x1, #0xf
    //     0x86c624: movz            x0, #0xe15c
    //     0x86c628: movk            x0, #0x3, lsl #16
    //     0x86c62c: stur            x0, [x1, #-1]
    // 0x86c630: dmb             ishst
    // 0x86c634: StoreField: r1->field_7 = d2
    //     0x86c634: stur            d2, [x1, #7]
    // 0x86c638: r2 = 0.000000
    //     0x86c638: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x86c63c: r0 = clamp()
    //     0x86c63c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x86c640: mov             x1, x0
    // 0x86c644: b               #0x86c64c
    // 0x86c648: r1 = Null
    //     0x86c648: mov             x1, NULL
    // 0x86c64c: cmp             w1, NULL
    // 0x86c650: b.eq            #0x86c67c
    // 0x86c654: LoadField: d0 = r1->field_7
    //     0x86c654: ldur            d0, [x1, #7]
    // 0x86c658: mov             x2, v0.d[0]
    // 0x86c65c: and             x2, x2, #0x7fffffffffffffff
    // 0x86c660: r17 = 9218868437227405312
    //     0x86c660: orr             x17, xzr, #0x7ff0000000000000
    // 0x86c664: cmp             x2, x17
    // 0x86c668: b.eq            #0x86c67c
    // 0x86c66c: fcmp            d0, d0
    // 0x86c670: b.vs            #0x86c67c
    // 0x86c674: mov             x0, x1
    // 0x86c678: b               #0x86c680
    // 0x86c67c: r0 = Null
    //     0x86c67c: mov             x0, NULL
    // 0x86c680: LeaveFrame
    //     0x86c680: mov             SP, fp
    //     0x86c684: ldp             fp, lr, [SP], #0x10
    // 0x86c688: ret
    //     0x86c688: ret             
    // 0x86c68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86c68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86c690: b               #0x86c520
    // 0x86c694: stp             q0, q1, [SP, #-0x20]!
    // 0x86c698: r0 = AllocateDouble()
    //     0x86c698: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86c69c: mov             x3, x0
    // 0x86c6a0: ldp             q0, q1, [SP], #0x20
    // 0x86c6a4: b               #0x86c584
    // 0x86c6a8: SaveReg d1
    //     0x86c6a8: str             q1, [SP, #-0x10]!
    // 0x86c6ac: SaveReg r3
    //     0x86c6ac: str             x3, [SP, #-8]!
    // 0x86c6b0: r0 = AllocateDouble()
    //     0x86c6b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86c6b4: mov             x1, x0
    // 0x86c6b8: RestoreReg r3
    //     0x86c6b8: ldr             x3, [SP], #8
    // 0x86c6bc: RestoreReg d1
    //     0x86c6bc: ldr             q1, [SP], #0x10
    // 0x86c6c0: b               #0x86c5b0
    // 0x86c6c4: stp             q0, q2, [SP, #-0x20]!
    // 0x86c6c8: r0 = AllocateDouble()
    //     0x86c6c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86c6cc: mov             x3, x0
    // 0x86c6d0: ldp             q0, q2, [SP], #0x20
    // 0x86c6d4: b               #0x86c608
    // 0x86c6d8: SaveReg d2
    //     0x86c6d8: str             q2, [SP, #-0x10]!
    // 0x86c6dc: SaveReg r3
    //     0x86c6dc: str             x3, [SP, #-8]!
    // 0x86c6e0: r0 = AllocateDouble()
    //     0x86c6e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86c6e4: mov             x1, x0
    // 0x86c6e8: RestoreReg r3
    //     0x86c6e8: ldr             x3, [SP], #8
    // 0x86c6ec: RestoreReg d2
    //     0x86c6ec: ldr             q2, [SP], #0x10
    // 0x86c6f0: b               #0x86c634
  }
  _ step1Prepare(/* No info */) {
    // ** addr: 0x86c6f4, size: 0x490
    // 0x86c6f4: EnterFrame
    //     0x86c6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x86c6f8: mov             fp, SP
    // 0x86c6fc: AllocStack(0x48)
    //     0x86c6fc: sub             SP, SP, #0x48
    // 0x86c700: SetupParameters(_TableRenderLayouter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x86c700: mov             x3, x1
    //     0x86c704: mov             x0, x2
    //     0x86c708: stur            x1, [fp, #-8]
    //     0x86c70c: stur            x2, [fp, #-0x10]
    // 0x86c710: CheckStackOverflow
    //     0x86c710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c714: cmp             SP, x16
    //     0x86c718: b.ls            #0x86cb00
    // 0x86c71c: r1 = <_TableCellData>
    //     0x86c71c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57340] TypeArguments: <_TableCellData>
    //     0x86c720: ldr             x1, [x1, #0x340]
    // 0x86c724: r2 = 0
    //     0x86c724: movz            x2, #0
    // 0x86c728: r0 = _GrowableList()
    //     0x86c728: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x86c72c: r1 = <RenderBox>
    //     0x86c72c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x86c730: ldr             x1, [x1, #0x900]
    // 0x86c734: r2 = 0
    //     0x86c734: movz            x2, #0
    // 0x86c738: stur            x0, [fp, #-0x18]
    // 0x86c73c: r0 = _GrowableList()
    //     0x86c73c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x86c740: mov             x3, x0
    // 0x86c744: stur            x3, [fp, #-0x38]
    // 0x86c748: ldur            x5, [fp, #-0x10]
    // 0x86c74c: ldur            x4, [fp, #-0x18]
    // 0x86c750: r7 = 0
    //     0x86c750: movz            x7, #0
    // 0x86c754: r6 = 0
    //     0x86c754: movz            x6, #0
    // 0x86c758: stur            x7, [fp, #-0x20]
    // 0x86c75c: stur            x6, [fp, #-0x28]
    // 0x86c760: stur            x5, [fp, #-0x30]
    // 0x86c764: CheckStackOverflow
    //     0x86c764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86c768: cmp             SP, x16
    //     0x86c76c: b.ls            #0x86cb08
    // 0x86c770: cmp             w5, NULL
    // 0x86c774: b.eq            #0x86c92c
    // 0x86c778: LoadField: r8 = r5->field_7
    //     0x86c778: ldur            w8, [x5, #7]
    // 0x86c77c: DecompressPointer r8
    //     0x86c77c: add             x8, x8, HEAP, lsl #32
    // 0x86c780: stur            x8, [fp, #-0x10]
    // 0x86c784: cmp             w8, NULL
    // 0x86c788: b.eq            #0x86cb10
    // 0x86c78c: mov             x0, x8
    // 0x86c790: r2 = Null
    //     0x86c790: mov             x2, NULL
    // 0x86c794: r1 = Null
    //     0x86c794: mov             x1, NULL
    // 0x86c798: r4 = LoadClassIdInstr(r0)
    //     0x86c798: ldur            x4, [x0, #-1]
    //     0x86c79c: ubfx            x4, x4, #0xc, #0x14
    // 0x86c7a0: cmp             x4, #0xec8
    // 0x86c7a4: b.eq            #0x86c7bc
    // 0x86c7a8: r8 = _TableCellData
    //     0x86c7a8: add             x8, PP, #0x61, lsl #12  ; [pp+0x615e8] Type: _TableCellData
    //     0x86c7ac: ldr             x8, [x8, #0x5e8]
    // 0x86c7b0: r3 = Null
    //     0x86c7b0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64060] Null
    //     0x86c7b4: ldr             x3, [x3, #0x60]
    // 0x86c7b8: r0 = _TableCellData()
    //     0x86c7b8: bl              #0x7c8144  ; IsType__TableCellData_Stub
    // 0x86c7bc: ldur            x0, [fp, #-0x30]
    // 0x86c7c0: r2 = Null
    //     0x86c7c0: mov             x2, NULL
    // 0x86c7c4: r1 = Null
    //     0x86c7c4: mov             x1, NULL
    // 0x86c7c8: r4 = LoadClassIdInstr(r0)
    //     0x86c7c8: ldur            x4, [x0, #-1]
    //     0x86c7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x86c7d0: r17 = -4222
    //     0x86c7d0: movn            x17, #0x107d
    // 0x86c7d4: add             x4, x4, x17
    // 0x86c7d8: cmp             x4, #0xa0
    // 0x86c7dc: b.ls            #0x86c7f0
    // 0x86c7e0: r8 = RenderBox
    //     0x86c7e0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x86c7e4: r3 = Null
    //     0x86c7e4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64070] Null
    //     0x86c7e8: ldr             x3, [x3, #0x70]
    // 0x86c7ec: r0 = RenderBox()
    //     0x86c7ec: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x86c7f0: ldur            x0, [fp, #-0x38]
    // 0x86c7f4: LoadField: r1 = r0->field_b
    //     0x86c7f4: ldur            w1, [x0, #0xb]
    // 0x86c7f8: LoadField: r2 = r0->field_f
    //     0x86c7f8: ldur            w2, [x0, #0xf]
    // 0x86c7fc: DecompressPointer r2
    //     0x86c7fc: add             x2, x2, HEAP, lsl #32
    // 0x86c800: LoadField: r3 = r2->field_b
    //     0x86c800: ldur            w3, [x2, #0xb]
    // 0x86c804: r2 = LoadInt32Instr(r1)
    //     0x86c804: sbfx            x2, x1, #1, #0x1f
    // 0x86c808: stur            x2, [fp, #-0x40]
    // 0x86c80c: r1 = LoadInt32Instr(r3)
    //     0x86c80c: sbfx            x1, x3, #1, #0x1f
    // 0x86c810: cmp             x2, x1
    // 0x86c814: b.ne            #0x86c820
    // 0x86c818: mov             x1, x0
    // 0x86c81c: r0 = _growToNextCapacity()
    //     0x86c81c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86c820: ldur            x4, [fp, #-0x18]
    // 0x86c824: ldur            x2, [fp, #-0x38]
    // 0x86c828: ldur            x3, [fp, #-0x40]
    // 0x86c82c: add             x0, x3, #1
    // 0x86c830: lsl             x1, x0, #1
    // 0x86c834: StoreField: r2->field_b = r1
    //     0x86c834: stur            w1, [x2, #0xb]
    // 0x86c838: LoadField: r1 = r2->field_f
    //     0x86c838: ldur            w1, [x2, #0xf]
    // 0x86c83c: DecompressPointer r1
    //     0x86c83c: add             x1, x1, HEAP, lsl #32
    // 0x86c840: ldur            x0, [fp, #-0x30]
    // 0x86c844: ArrayStore: r1[r3] = r0  ; List_4
    //     0x86c844: add             x25, x1, x3, lsl #2
    //     0x86c848: add             x25, x25, #0xf
    //     0x86c84c: str             w0, [x25]
    //     0x86c850: tbz             w0, #0, #0x86c86c
    //     0x86c854: ldurb           w16, [x1, #-1]
    //     0x86c858: ldurb           w17, [x0, #-1]
    //     0x86c85c: and             x16, x17, x16, lsr #2
    //     0x86c860: tst             x16, HEAP, lsr #32
    //     0x86c864: b.eq            #0x86c86c
    //     0x86c868: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86c86c: LoadField: r0 = r4->field_b
    //     0x86c86c: ldur            w0, [x4, #0xb]
    // 0x86c870: LoadField: r1 = r4->field_f
    //     0x86c870: ldur            w1, [x4, #0xf]
    // 0x86c874: DecompressPointer r1
    //     0x86c874: add             x1, x1, HEAP, lsl #32
    // 0x86c878: LoadField: r3 = r1->field_b
    //     0x86c878: ldur            w3, [x1, #0xb]
    // 0x86c87c: r5 = LoadInt32Instr(r0)
    //     0x86c87c: sbfx            x5, x0, #1, #0x1f
    // 0x86c880: stur            x5, [fp, #-0x40]
    // 0x86c884: r0 = LoadInt32Instr(r3)
    //     0x86c884: sbfx            x0, x3, #1, #0x1f
    // 0x86c888: cmp             x5, x0
    // 0x86c88c: b.ne            #0x86c898
    // 0x86c890: mov             x1, x4
    // 0x86c894: r0 = _growToNextCapacity()
    //     0x86c894: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86c898: ldur            x2, [fp, #-0x18]
    // 0x86c89c: ldur            x5, [fp, #-0x20]
    // 0x86c8a0: ldur            x4, [fp, #-0x28]
    // 0x86c8a4: ldur            x6, [fp, #-0x10]
    // 0x86c8a8: ldur            x3, [fp, #-0x40]
    // 0x86c8ac: add             x0, x3, #1
    // 0x86c8b0: lsl             x1, x0, #1
    // 0x86c8b4: StoreField: r2->field_b = r1
    //     0x86c8b4: stur            w1, [x2, #0xb]
    // 0x86c8b8: LoadField: r1 = r2->field_f
    //     0x86c8b8: ldur            w1, [x2, #0xf]
    // 0x86c8bc: DecompressPointer r1
    //     0x86c8bc: add             x1, x1, HEAP, lsl #32
    // 0x86c8c0: mov             x0, x6
    // 0x86c8c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x86c8c4: add             x25, x1, x3, lsl #2
    //     0x86c8c8: add             x25, x25, #0xf
    //     0x86c8cc: str             w0, [x25]
    //     0x86c8d0: tbz             w0, #0, #0x86c8ec
    //     0x86c8d4: ldurb           w16, [x1, #-1]
    //     0x86c8d8: ldurb           w17, [x0, #-1]
    //     0x86c8dc: and             x16, x17, x16, lsr #2
    //     0x86c8e0: tst             x16, HEAP, lsr #32
    //     0x86c8e4: b.eq            #0x86c8ec
    //     0x86c8e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x86c8ec: LoadField: r0 = r6->field_23
    //     0x86c8ec: ldur            x0, [x6, #0x23]
    // 0x86c8f0: LoadField: r1 = r6->field_1b
    //     0x86c8f0: ldur            x1, [x6, #0x1b]
    // 0x86c8f4: add             x3, x0, x1
    // 0x86c8f8: cmp             x5, x3
    // 0x86c8fc: csel            x7, x3, x5, lt
    // 0x86c900: LoadField: r0 = r6->field_37
    //     0x86c900: ldur            x0, [x6, #0x37]
    // 0x86c904: LoadField: r1 = r6->field_2f
    //     0x86c904: ldur            x1, [x6, #0x2f]
    // 0x86c908: add             x3, x0, x1
    // 0x86c90c: cmp             x4, x3
    // 0x86c910: csel            x0, x3, x4, lt
    // 0x86c914: LoadField: r5 = r6->field_13
    //     0x86c914: ldur            w5, [x6, #0x13]
    // 0x86c918: DecompressPointer r5
    //     0x86c918: add             x5, x5, HEAP, lsl #32
    // 0x86c91c: mov             x6, x0
    // 0x86c920: mov             x4, x2
    // 0x86c924: ldur            x3, [fp, #-0x38]
    // 0x86c928: b               #0x86c758
    // 0x86c92c: ldur            x0, [fp, #-8]
    // 0x86c930: mov             x2, x4
    // 0x86c934: mov             x5, x7
    // 0x86c938: mov             x4, x6
    // 0x86c93c: LoadField: r1 = r0->field_f
    //     0x86c93c: ldur            w1, [x0, #0xf]
    // 0x86c940: DecompressPointer r1
    //     0x86c940: add             x1, x1, HEAP, lsl #32
    // 0x86c944: LoadField: d0 = r1->field_77
    //     0x86c944: ldur            d0, [x1, #0x77]
    // 0x86c948: stur            d0, [fp, #-0x48]
    // 0x86c94c: mov             x0, v0.d[0]
    // 0x86c950: and             x0, x0, #0x7fffffffffffffff
    // 0x86c954: r17 = 9218868437227405312
    //     0x86c954: orr             x17, xzr, #0x7ff0000000000000
    // 0x86c958: cmp             x0, x17
    // 0x86c95c: b.eq            #0x86cab4
    // 0x86c960: fcmp            d0, d0
    // 0x86c964: b.vs            #0x86cab4
    // 0x86c968: d1 = 0.000000
    //     0x86c968: eor             v1.16b, v1.16b, v1.16b
    // 0x86c96c: fcmp            d0, d1
    // 0x86c970: b.le            #0x86cab4
    // 0x86c974: add             x0, x5, #1
    // 0x86c978: LoadField: r3 = r1->field_63
    //     0x86c978: ldur            w3, [x1, #0x63]
    // 0x86c97c: DecompressPointer r3
    //     0x86c97c: add             x3, x3, HEAP, lsl #32
    // 0x86c980: cmp             w3, NULL
    // 0x86c984: b.eq            #0x86c9b0
    // 0x86c988: LoadField: r6 = r1->field_67
    //     0x86c988: ldur            w6, [x1, #0x67]
    // 0x86c98c: DecompressPointer r6
    //     0x86c98c: add             x6, x6, HEAP, lsl #32
    // 0x86c990: tbnz            w6, #4, #0x86c9b0
    // 0x86c994: d1 = -1.000000
    //     0x86c994: fmov            d1, #-1.00000000
    // 0x86c998: LoadField: r1 = r3->field_13
    //     0x86c998: ldur            w1, [x3, #0x13]
    // 0x86c99c: DecompressPointer r1
    //     0x86c99c: add             x1, x1, HEAP, lsl #32
    // 0x86c9a0: LoadField: d2 = r1->field_b
    //     0x86c9a0: ldur            d2, [x1, #0xb]
    // 0x86c9a4: fmul            d3, d2, d1
    // 0x86c9a8: mov             v1.16b, v3.16b
    // 0x86c9ac: b               #0x86c9b4
    // 0x86c9b0: LoadField: d1 = r1->field_6b
    //     0x86c9b0: ldur            d1, [x1, #0x6b]
    // 0x86c9b4: scvtf           d2, x0
    // 0x86c9b8: fmul            d3, d2, d1
    // 0x86c9bc: cmp             w3, NULL
    // 0x86c9c0: b.ne            #0x86c9cc
    // 0x86c9c4: r0 = Null
    //     0x86c9c4: mov             x0, NULL
    // 0x86c9c8: b               #0x86ca04
    // 0x86c9cc: LoadField: r0 = r3->field_13
    //     0x86c9cc: ldur            w0, [x3, #0x13]
    // 0x86c9d0: DecompressPointer r0
    //     0x86c9d0: add             x0, x0, HEAP, lsl #32
    // 0x86c9d4: LoadField: d1 = r0->field_b
    //     0x86c9d4: ldur            d1, [x0, #0xb]
    // 0x86c9d8: r0 = inline_Allocate_Double()
    //     0x86c9d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86c9dc: add             x0, x0, #0x10
    //     0x86c9e0: cmp             x1, x0
    //     0x86c9e4: b.ls            #0x86cb14
    //     0x86c9e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x86c9ec: sub             x0, x0, #0xf
    //     0x86c9f0: movz            x1, #0xe15c
    //     0x86c9f4: movk            x1, #0x3, lsl #16
    //     0x86c9f8: stur            x1, [x0, #-1]
    // 0x86c9fc: dmb             ishst
    // 0x86ca00: StoreField: r0->field_7 = d1
    //     0x86ca00: stur            d1, [x0, #7]
    // 0x86ca04: cmp             w0, NULL
    // 0x86ca08: b.ne            #0x86ca14
    // 0x86ca0c: d1 = 0.000000
    //     0x86ca0c: eor             v1.16b, v1.16b, v1.16b
    // 0x86ca10: b               #0x86ca18
    // 0x86ca14: LoadField: d1 = r0->field_7
    //     0x86ca14: ldur            d1, [x0, #7]
    // 0x86ca18: fadd            d2, d1, d3
    // 0x86ca1c: cmp             w3, NULL
    // 0x86ca20: b.ne            #0x86ca2c
    // 0x86ca24: r0 = Null
    //     0x86ca24: mov             x0, NULL
    // 0x86ca28: b               #0x86ca64
    // 0x86ca2c: LoadField: r0 = r3->field_b
    //     0x86ca2c: ldur            w0, [x3, #0xb]
    // 0x86ca30: DecompressPointer r0
    //     0x86ca30: add             x0, x0, HEAP, lsl #32
    // 0x86ca34: LoadField: d1 = r0->field_b
    //     0x86ca34: ldur            d1, [x0, #0xb]
    // 0x86ca38: r0 = inline_Allocate_Double()
    //     0x86ca38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86ca3c: add             x0, x0, #0x10
    //     0x86ca40: cmp             x1, x0
    //     0x86ca44: b.ls            #0x86cb3c
    //     0x86ca48: str             x0, [THR, #0x60]  ; THR::top
    //     0x86ca4c: sub             x0, x0, #0xf
    //     0x86ca50: movz            x1, #0xe15c
    //     0x86ca54: movk            x1, #0x3, lsl #16
    //     0x86ca58: stur            x1, [x0, #-1]
    // 0x86ca5c: dmb             ishst
    // 0x86ca60: StoreField: r0->field_7 = d1
    //     0x86ca60: stur            d1, [x0, #7]
    // 0x86ca64: cmp             w0, NULL
    // 0x86ca68: b.ne            #0x86ca74
    // 0x86ca6c: d1 = 0.000000
    //     0x86ca6c: eor             v1.16b, v1.16b, v1.16b
    // 0x86ca70: b               #0x86ca78
    // 0x86ca74: LoadField: d1 = r0->field_7
    //     0x86ca74: ldur            d1, [x0, #7]
    // 0x86ca78: fadd            d3, d2, d1
    // 0x86ca7c: fsub            d1, d0, d3
    // 0x86ca80: r0 = inline_Allocate_Double()
    //     0x86ca80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86ca84: add             x0, x0, #0x10
    //     0x86ca88: cmp             x1, x0
    //     0x86ca8c: b.ls            #0x86cb64
    //     0x86ca90: str             x0, [THR, #0x60]  ; THR::top
    //     0x86ca94: sub             x0, x0, #0xf
    //     0x86ca98: movz            x1, #0xe15c
    //     0x86ca9c: movk            x1, #0x3, lsl #16
    //     0x86caa0: stur            x1, [x0, #-1]
    // 0x86caa4: dmb             ishst
    // 0x86caa8: StoreField: r0->field_7 = d1
    //     0x86caa8: stur            d1, [x0, #7]
    // 0x86caac: mov             x1, x0
    // 0x86cab0: b               #0x86cab8
    // 0x86cab4: r1 = Null
    //     0x86cab4: mov             x1, NULL
    // 0x86cab8: ldur            x0, [fp, #-0x38]
    // 0x86cabc: stur            x1, [fp, #-8]
    // 0x86cac0: r0 = _TableDataStep1()
    //     0x86cac0: bl              #0x86cb84  ; Allocate_TableDataStep1Stub -> _TableDataStep1 (size=0x2c)
    // 0x86cac4: ldur            x1, [fp, #-8]
    // 0x86cac8: StoreField: r0->field_7 = r1
    //     0x86cac8: stur            w1, [x0, #7]
    // 0x86cacc: ldur            x1, [fp, #-0x18]
    // 0x86cad0: StoreField: r0->field_b = r1
    //     0x86cad0: stur            w1, [x0, #0xb]
    // 0x86cad4: ldur            x1, [fp, #-0x38]
    // 0x86cad8: StoreField: r0->field_f = r1
    //     0x86cad8: stur            w1, [x0, #0xf]
    // 0x86cadc: ldur            x1, [fp, #-0x20]
    // 0x86cae0: StoreField: r0->field_13 = r1
    //     0x86cae0: stur            x1, [x0, #0x13]
    // 0x86cae4: ldur            d0, [fp, #-0x48]
    // 0x86cae8: StoreField: r0->field_1b = d0
    //     0x86cae8: stur            d0, [x0, #0x1b]
    // 0x86caec: ldur            x1, [fp, #-0x28]
    // 0x86caf0: StoreField: r0->field_23 = r1
    //     0x86caf0: stur            x1, [x0, #0x23]
    // 0x86caf4: LeaveFrame
    //     0x86caf4: mov             SP, fp
    //     0x86caf8: ldp             fp, lr, [SP], #0x10
    // 0x86cafc: ret
    //     0x86cafc: ret             
    // 0x86cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86cb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86cb04: b               #0x86c71c
    // 0x86cb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86cb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86cb0c: b               #0x86c770
    // 0x86cb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86cb10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86cb14: stp             q1, q3, [SP, #-0x20]!
    // 0x86cb18: SaveReg d0
    //     0x86cb18: str             q0, [SP, #-0x10]!
    // 0x86cb1c: stp             x4, x5, [SP, #-0x10]!
    // 0x86cb20: stp             x2, x3, [SP, #-0x10]!
    // 0x86cb24: r0 = AllocateDouble()
    //     0x86cb24: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86cb28: ldp             x2, x3, [SP], #0x10
    // 0x86cb2c: ldp             x4, x5, [SP], #0x10
    // 0x86cb30: RestoreReg d0
    //     0x86cb30: ldr             q0, [SP], #0x10
    // 0x86cb34: ldp             q1, q3, [SP], #0x20
    // 0x86cb38: b               #0x86ca00
    // 0x86cb3c: stp             q1, q2, [SP, #-0x20]!
    // 0x86cb40: SaveReg d0
    //     0x86cb40: str             q0, [SP, #-0x10]!
    // 0x86cb44: stp             x4, x5, [SP, #-0x10]!
    // 0x86cb48: SaveReg r2
    //     0x86cb48: str             x2, [SP, #-8]!
    // 0x86cb4c: r0 = AllocateDouble()
    //     0x86cb4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86cb50: RestoreReg r2
    //     0x86cb50: ldr             x2, [SP], #8
    // 0x86cb54: ldp             x4, x5, [SP], #0x10
    // 0x86cb58: RestoreReg d0
    //     0x86cb58: ldr             q0, [SP], #0x10
    // 0x86cb5c: ldp             q1, q2, [SP], #0x20
    // 0x86cb60: b               #0x86ca60
    // 0x86cb64: stp             q0, q1, [SP, #-0x20]!
    // 0x86cb68: stp             x4, x5, [SP, #-0x10]!
    // 0x86cb6c: SaveReg r2
    //     0x86cb6c: str             x2, [SP, #-8]!
    // 0x86cb70: r0 = AllocateDouble()
    //     0x86cb70: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86cb74: RestoreReg r2
    //     0x86cb74: ldr             x2, [SP], #8
    // 0x86cb78: ldp             x4, x5, [SP], #0x10
    // 0x86cb7c: ldp             q0, q1, [SP], #0x20
    // 0x86cb80: b               #0x86caa8
  }
}

// class id: 1481, size: 0x10, field offset: 0x8
//   const constructor, 
class _TableRenderLayout extends Object {

  Rect field_8;
  Size field_c;
}

// class id: 3784, size: 0x44, field offset: 0x18
class _TableCellData extends ContainerBoxParentData<dynamic> {

  _ calculateY(/* No info */) {
    // ** addr: 0x8685a4, size: 0x144
    // 0x8685a4: EnterFrame
    //     0x8685a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8685a8: mov             fp, SP
    // 0x8685ac: AllocStack(0x10)
    //     0x8685ac: sub             SP, SP, #0x10
    // 0x8685b0: SetupParameters(_TableCellData this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x8685b0: mov             x0, x1
    //     0x8685b4: mov             x1, x3
    // 0x8685b8: CheckStackOverflow
    //     0x8685b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8685bc: cmp             SP, x16
    //     0x8685c0: b.ls            #0x8686bc
    // 0x8685c4: LoadField: r3 = r0->field_2b
    //     0x8685c4: ldur            w3, [x0, #0x2b]
    // 0x8685c8: DecompressPointer r3
    //     0x8685c8: add             x3, x3, HEAP, lsl #32
    // 0x8685cc: tbnz            w3, #4, #0x8685d8
    // 0x8685d0: d0 = 0.000000
    //     0x8685d0: eor             v0.16b, v0.16b, v0.16b
    // 0x8685d4: b               #0x86863c
    // 0x8685d8: LoadField: r3 = r2->field_63
    //     0x8685d8: ldur            w3, [x2, #0x63]
    // 0x8685dc: DecompressPointer r3
    //     0x8685dc: add             x3, x3, HEAP, lsl #32
    // 0x8685e0: cmp             w3, NULL
    // 0x8685e4: b.ne            #0x8685f0
    // 0x8685e8: r3 = Null
    //     0x8685e8: mov             x3, NULL
    // 0x8685ec: b               #0x868628
    // 0x8685f0: LoadField: r4 = r3->field_7
    //     0x8685f0: ldur            w4, [x3, #7]
    // 0x8685f4: DecompressPointer r4
    //     0x8685f4: add             x4, x4, HEAP, lsl #32
    // 0x8685f8: LoadField: d0 = r4->field_b
    //     0x8685f8: ldur            d0, [x4, #0xb]
    // 0x8685fc: r3 = inline_Allocate_Double()
    //     0x8685fc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x868600: add             x3, x3, #0x10
    //     0x868604: cmp             x4, x3
    //     0x868608: b.ls            #0x8686c4
    //     0x86860c: str             x3, [THR, #0x60]  ; THR::top
    //     0x868610: sub             x3, x3, #0xf
    //     0x868614: movz            x4, #0xe15c
    //     0x868618: movk            x4, #0x3, lsl #16
    //     0x86861c: stur            x4, [x3, #-1]
    // 0x868620: dmb             ishst
    // 0x868624: StoreField: r3->field_7 = d0
    //     0x868624: stur            d0, [x3, #7]
    // 0x868628: cmp             w3, NULL
    // 0x86862c: b.ne            #0x868638
    // 0x868630: d0 = 0.000000
    //     0x868630: eor             v0.16b, v0.16b, v0.16b
    // 0x868634: b               #0x86863c
    // 0x868638: LoadField: d0 = r3->field_7
    //     0x868638: ldur            d0, [x3, #7]
    // 0x86863c: stur            d0, [fp, #-0x10]
    // 0x868640: LoadField: r3 = r0->field_37
    //     0x868640: ldur            x3, [x0, #0x37]
    // 0x868644: add             x0, x3, #1
    // 0x868648: LoadField: r4 = r2->field_63
    //     0x868648: ldur            w4, [x2, #0x63]
    // 0x86864c: DecompressPointer r4
    //     0x86864c: add             x4, x4, HEAP, lsl #32
    // 0x868650: cmp             w4, NULL
    // 0x868654: b.eq            #0x868680
    // 0x868658: LoadField: r5 = r2->field_67
    //     0x868658: ldur            w5, [x2, #0x67]
    // 0x86865c: DecompressPointer r5
    //     0x86865c: add             x5, x5, HEAP, lsl #32
    // 0x868660: tbnz            w5, #4, #0x868680
    // 0x868664: d1 = -1.000000
    //     0x868664: fmov            d1, #-1.00000000
    // 0x868668: LoadField: r2 = r4->field_7
    //     0x868668: ldur            w2, [x4, #7]
    // 0x86866c: DecompressPointer r2
    //     0x86866c: add             x2, x2, HEAP, lsl #32
    // 0x868670: LoadField: d2 = r2->field_b
    //     0x868670: ldur            d2, [x2, #0xb]
    // 0x868674: fmul            d3, d2, d1
    // 0x868678: mov             v1.16b, v3.16b
    // 0x86867c: b               #0x868684
    // 0x868680: LoadField: d1 = r2->field_6b
    //     0x868680: ldur            d1, [x2, #0x6b]
    // 0x868684: scvtf           d2, x0
    // 0x868688: fmul            d3, d2, d1
    // 0x86868c: stur            d3, [fp, #-8]
    // 0x868690: r2 = 0
    //     0x868690: movz            x2, #0
    // 0x868694: r0 = getRange()
    //     0x868694: bl              #0x826d58  ; [dart:collection] ListBase::getRange
    // 0x868698: mov             x1, x0
    // 0x86869c: r0 = _extension#0.sum()
    //     0x86869c: bl              #0x868788  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] ::_extension#0.sum
    // 0x8686a0: ldur            d1, [fp, #-0x10]
    // 0x8686a4: fadd            d2, d1, d0
    // 0x8686a8: ldur            d1, [fp, #-8]
    // 0x8686ac: fadd            d0, d2, d1
    // 0x8686b0: LeaveFrame
    //     0x8686b0: mov             SP, fp
    //     0x8686b4: ldp             fp, lr, [SP], #0x10
    // 0x8686b8: ret
    //     0x8686b8: ret             
    // 0x8686bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8686bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8686c0: b               #0x8685c4
    // 0x8686c4: SaveReg d0
    //     0x8686c4: str             q0, [SP, #-0x10]!
    // 0x8686c8: stp             x1, x2, [SP, #-0x10]!
    // 0x8686cc: SaveReg r0
    //     0x8686cc: str             x0, [SP, #-8]!
    // 0x8686d0: r0 = AllocateDouble()
    //     0x8686d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8686d4: mov             x3, x0
    // 0x8686d8: RestoreReg r0
    //     0x8686d8: ldr             x0, [SP], #8
    // 0x8686dc: ldp             x1, x2, [SP], #0x10
    // 0x8686e0: RestoreReg d0
    //     0x8686e0: ldr             q0, [SP], #0x10
    // 0x8686e4: b               #0x868624
  }
}

// class id: 4233, size: 0x84, field offset: 0x60
class _TableRenderObject extends _MixinApplication670&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x83a59c, size: 0x2c
    // 0x83a59c: EnterFrame
    //     0x83a59c: stp             fp, lr, [SP, #-0x10]!
    //     0x83a5a0: mov             fp, SP
    // 0x83a5a4: CheckStackOverflow
    //     0x83a5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a5a8: cmp             SP, x16
    //     0x83a5ac: b.ls            #0x83a5c0
    // 0x83a5b0: r0 = defaultHitTestChildren()
    //     0x83a5b0: bl              #0x83a5c8  ; [dart:mixin_deduplication] _MixinApplication670&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x83a5b4: LeaveFrame
    //     0x83a5b4: mov             SP, fp
    //     0x83a5b8: ldp             fp, lr, [SP], #0x10
    // 0x83a5bc: ret
    //     0x83a5bc: ret             
    // 0x83a5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a5c4: b               #0x83a5b0
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83d434, size: 0x248
    // 0x83d434: EnterFrame
    //     0x83d434: stp             fp, lr, [SP, #-0x10]!
    //     0x83d438: mov             fp, SP
    // 0x83d43c: AllocStack(0x58)
    //     0x83d43c: sub             SP, SP, #0x58
    // 0x83d440: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x83d440: mov             x3, x2
    //     0x83d444: stur            x2, [fp, #-0x20]
    // 0x83d448: CheckStackOverflow
    //     0x83d448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d44c: cmp             SP, x16
    //     0x83d450: b.ls            #0x83d650
    // 0x83d454: LoadField: r0 = r1->field_57
    //     0x83d454: ldur            w0, [x1, #0x57]
    // 0x83d458: DecompressPointer r0
    //     0x83d458: add             x0, x0, HEAP, lsl #32
    // 0x83d45c: mov             x4, x0
    // 0x83d460: r5 = Null
    //     0x83d460: mov             x5, NULL
    // 0x83d464: stur            x5, [fp, #-0x10]
    // 0x83d468: stur            x4, [fp, #-0x18]
    // 0x83d46c: CheckStackOverflow
    //     0x83d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d470: cmp             SP, x16
    //     0x83d474: b.ls            #0x83d658
    // 0x83d478: cmp             w4, NULL
    // 0x83d47c: b.eq            #0x83d620
    // 0x83d480: LoadField: r6 = r4->field_7
    //     0x83d480: ldur            w6, [x4, #7]
    // 0x83d484: DecompressPointer r6
    //     0x83d484: add             x6, x6, HEAP, lsl #32
    // 0x83d488: stur            x6, [fp, #-8]
    // 0x83d48c: cmp             w6, NULL
    // 0x83d490: b.eq            #0x83d660
    // 0x83d494: mov             x0, x6
    // 0x83d498: r2 = Null
    //     0x83d498: mov             x2, NULL
    // 0x83d49c: r1 = Null
    //     0x83d49c: mov             x1, NULL
    // 0x83d4a0: r4 = LoadClassIdInstr(r0)
    //     0x83d4a0: ldur            x4, [x0, #-1]
    //     0x83d4a4: ubfx            x4, x4, #0xc, #0x14
    // 0x83d4a8: cmp             x4, #0xec8
    // 0x83d4ac: b.eq            #0x83d4c4
    // 0x83d4b0: r8 = _TableCellData
    //     0x83d4b0: add             x8, PP, #0x61, lsl #12  ; [pp+0x615e8] Type: _TableCellData
    //     0x83d4b4: ldr             x8, [x8, #0x5e8]
    // 0x83d4b8: r3 = Null
    //     0x83d4b8: add             x3, PP, #0x64, lsl #12  ; [pp+0x640a0] Null
    //     0x83d4bc: ldr             x3, [x3, #0xa0]
    // 0x83d4c0: r0 = _TableCellData()
    //     0x83d4c0: bl              #0x7c8144  ; IsType__TableCellData_Stub
    // 0x83d4c4: ldur            x0, [fp, #-8]
    // 0x83d4c8: LoadField: r1 = r0->field_37
    //     0x83d4c8: ldur            x1, [x0, #0x37]
    // 0x83d4cc: cbnz            x1, #0x83d604
    // 0x83d4d0: ldur            x1, [fp, #-0x18]
    // 0x83d4d4: r1 = 1
    //     0x83d4d4: movz            x1, #0x1
    // 0x83d4d8: r0 = AllocateContext()
    //     0x83d4d8: bl              #0x1034920  ; AllocateContextStub
    // 0x83d4dc: mov             x4, x0
    // 0x83d4e0: ldur            x3, [fp, #-0x18]
    // 0x83d4e4: stur            x4, [fp, #-0x30]
    // 0x83d4e8: StoreField: r4->field_f = r3
    //     0x83d4e8: stur            w3, [x4, #0xf]
    // 0x83d4ec: LoadField: r5 = r3->field_27
    //     0x83d4ec: ldur            w5, [x3, #0x27]
    // 0x83d4f0: DecompressPointer r5
    //     0x83d4f0: add             x5, x5, HEAP, lsl #32
    // 0x83d4f4: stur            x5, [fp, #-0x28]
    // 0x83d4f8: cmp             w5, NULL
    // 0x83d4fc: b.eq            #0x83d634
    // 0x83d500: mov             x0, x5
    // 0x83d504: r2 = Null
    //     0x83d504: mov             x2, NULL
    // 0x83d508: r1 = Null
    //     0x83d508: mov             x1, NULL
    // 0x83d50c: r4 = LoadClassIdInstr(r0)
    //     0x83d50c: ldur            x4, [x0, #-1]
    //     0x83d510: ubfx            x4, x4, #0xc, #0x14
    // 0x83d514: sub             x4, x4, #0x9ed
    // 0x83d518: cmp             x4, #1
    // 0x83d51c: b.ls            #0x83d530
    // 0x83d520: r8 = BoxConstraints
    //     0x83d520: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x83d524: r3 = Null
    //     0x83d524: add             x3, PP, #0x64, lsl #12  ; [pp+0x640b0] Null
    //     0x83d528: ldr             x3, [x3, #0xb0]
    // 0x83d52c: r0 = BoxConstraints()
    //     0x83d52c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x83d530: ldur            x2, [fp, #-0x28]
    // 0x83d534: ldur            x3, [fp, #-0x20]
    // 0x83d538: r0 = AllocateRecord2()
    //     0x83d538: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x83d53c: ldur            x2, [fp, #-0x30]
    // 0x83d540: r1 = Function '<anonymous closure>':.
    //     0x83d540: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b38] AnonymousClosure: (0x83b1e8), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x83afa8)
    //     0x83d544: ldr             x1, [x1, #0xb38]
    // 0x83d548: stur            x0, [fp, #-0x28]
    // 0x83d54c: r0 = AllocateClosure()
    //     0x83d54c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83d550: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x83d550: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x83d554: ldr             x16, [x16, #0xb40]
    // 0x83d558: ldur            lr, [fp, #-0x18]
    // 0x83d55c: stp             lr, x16, [SP, #0x18]
    // 0x83d560: r16 = Instance__Baseline
    //     0x83d560: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x83d564: ldr             x16, [x16, #0xb48]
    // 0x83d568: ldur            lr, [fp, #-0x28]
    // 0x83d56c: stp             lr, x16, [SP, #8]
    // 0x83d570: str             x0, [SP]
    // 0x83d574: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x83d574: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x83d578: r0 = _computeIntrinsics()
    //     0x83d578: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x83d57c: cmp             w0, NULL
    // 0x83d580: b.eq            #0x83d5f0
    // 0x83d584: ldur            x2, [fp, #-0x10]
    // 0x83d588: ldur            x1, [fp, #-8]
    // 0x83d58c: LoadField: r3 = r1->field_7
    //     0x83d58c: ldur            w3, [x1, #7]
    // 0x83d590: DecompressPointer r3
    //     0x83d590: add             x3, x3, HEAP, lsl #32
    // 0x83d594: LoadField: d0 = r3->field_f
    //     0x83d594: ldur            d0, [x3, #0xf]
    // 0x83d598: LoadField: d1 = r0->field_7
    //     0x83d598: ldur            d1, [x0, #7]
    // 0x83d59c: fadd            d2, d1, d0
    // 0x83d5a0: cmp             w2, NULL
    // 0x83d5a4: b.eq            #0x83d5bc
    // 0x83d5a8: LoadField: d0 = r2->field_7
    //     0x83d5a8: ldur            d0, [x2, #7]
    // 0x83d5ac: fcmp            d0, d2
    // 0x83d5b0: b.le            #0x83d5c0
    // 0x83d5b4: mov             v0.16b, v2.16b
    // 0x83d5b8: b               #0x83d5c0
    // 0x83d5bc: mov             v0.16b, v2.16b
    // 0x83d5c0: r0 = inline_Allocate_Double()
    //     0x83d5c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x83d5c4: add             x0, x0, #0x10
    //     0x83d5c8: cmp             x2, x0
    //     0x83d5cc: b.ls            #0x83d664
    //     0x83d5d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x83d5d4: sub             x0, x0, #0xf
    //     0x83d5d8: movz            x2, #0xe15c
    //     0x83d5dc: movk            x2, #0x3, lsl #16
    //     0x83d5e0: stur            x2, [x0, #-1]
    // 0x83d5e4: dmb             ishst
    // 0x83d5e8: StoreField: r0->field_7 = d0
    //     0x83d5e8: stur            d0, [x0, #7]
    // 0x83d5ec: b               #0x83d5fc
    // 0x83d5f0: ldur            x2, [fp, #-0x10]
    // 0x83d5f4: ldur            x1, [fp, #-8]
    // 0x83d5f8: mov             x0, x2
    // 0x83d5fc: mov             x5, x0
    // 0x83d600: b               #0x83d610
    // 0x83d604: ldur            x2, [fp, #-0x10]
    // 0x83d608: mov             x1, x0
    // 0x83d60c: mov             x5, x2
    // 0x83d610: LoadField: r4 = r1->field_13
    //     0x83d610: ldur            w4, [x1, #0x13]
    // 0x83d614: DecompressPointer r4
    //     0x83d614: add             x4, x4, HEAP, lsl #32
    // 0x83d618: ldur            x3, [fp, #-0x20]
    // 0x83d61c: b               #0x83d464
    // 0x83d620: mov             x2, x5
    // 0x83d624: mov             x0, x2
    // 0x83d628: LeaveFrame
    //     0x83d628: mov             SP, fp
    //     0x83d62c: ldp             fp, lr, [SP], #0x10
    // 0x83d630: ret
    //     0x83d630: ret             
    // 0x83d634: r0 = StateError()
    //     0x83d634: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x83d638: mov             x1, x0
    // 0x83d63c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x83d63c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x83d640: StoreField: r1->field_b = r0
    //     0x83d640: stur            w0, [x1, #0xb]
    // 0x83d644: mov             x0, x1
    // 0x83d648: r0 = Throw()
    //     0x83d648: bl              #0x1033c14  ; ThrowStub
    // 0x83d64c: brk             #0
    // 0x83d650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d654: b               #0x83d454
    // 0x83d658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d65c: b               #0x83d478
    // 0x83d660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83d660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83d664: SaveReg d0
    //     0x83d664: str             q0, [SP, #-0x10]!
    // 0x83d668: SaveReg r1
    //     0x83d668: str             x1, [SP, #-8]!
    // 0x83d66c: r0 = AllocateDouble()
    //     0x83d66c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83d670: RestoreReg r1
    //     0x83d670: ldr             x1, [SP], #8
    // 0x83d674: RestoreReg d0
    //     0x83d674: ldr             q0, [SP], #0x10
    // 0x83d678: b               #0x83d5e8
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x867994, size: 0x70
    // 0x867994: EnterFrame
    //     0x867994: stp             fp, lr, [SP, #-0x10]!
    //     0x867998: mov             fp, SP
    // 0x86799c: AllocStack(0x10)
    //     0x86799c: sub             SP, SP, #0x10
    // 0x8679a0: SetupParameters(_TableRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8679a0: stur            x1, [fp, #-8]
    //     0x8679a4: stur            x2, [fp, #-0x10]
    // 0x8679a8: CheckStackOverflow
    //     0x8679a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8679ac: cmp             SP, x16
    //     0x8679b0: b.ls            #0x8679fc
    // 0x8679b4: r0 = _TableRenderLayouter()
    //     0x8679b4: bl              #0x86cb9c  ; Allocate_TableRenderLayouterStub -> _TableRenderLayouter (size=0x14)
    // 0x8679b8: mov             x1, x0
    // 0x8679bc: ldur            x0, [fp, #-8]
    // 0x8679c0: StoreField: r1->field_f = r0
    //     0x8679c0: stur            w0, [x1, #0xf]
    // 0x8679c4: ldur            x2, [fp, #-0x10]
    // 0x8679c8: StoreField: r1->field_7 = r2
    //     0x8679c8: stur            w2, [x1, #7]
    // 0x8679cc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x8679cc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x8679d0: ldr             x2, [x2, #0xc28]
    // 0x8679d4: StoreField: r1->field_b = r2
    //     0x8679d4: stur            w2, [x1, #0xb]
    // 0x8679d8: LoadField: r2 = r0->field_57
    //     0x8679d8: ldur            w2, [x0, #0x57]
    // 0x8679dc: DecompressPointer r2
    //     0x8679dc: add             x2, x2, HEAP, lsl #32
    // 0x8679e0: r0 = compute()
    //     0x8679e0: bl              #0x867a04  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::compute
    // 0x8679e4: LoadField: r1 = r0->field_b
    //     0x8679e4: ldur            w1, [x0, #0xb]
    // 0x8679e8: DecompressPointer r1
    //     0x8679e8: add             x1, x1, HEAP, lsl #32
    // 0x8679ec: mov             x0, x1
    // 0x8679f0: LeaveFrame
    //     0x8679f0: mov             SP, fp
    //     0x8679f4: ldp             fp, lr, [SP], #0x10
    // 0x8679f8: ret
    //     0x8679f8: ret             
    // 0x8679fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8679fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867a00: b               #0x8679b4
  }
  _ _calculateColumnGaps(/* No info */) {
    // ** addr: 0x8686e8, size: 0x50
    // 0x8686e8: LoadField: r0 = r2->field_1b
    //     0x8686e8: ldur            x0, [x2, #0x1b]
    // 0x8686ec: sub             x2, x0, #1
    // 0x8686f0: LoadField: r0 = r1->field_63
    //     0x8686f0: ldur            w0, [x1, #0x63]
    // 0x8686f4: DecompressPointer r0
    //     0x8686f4: add             x0, x0, HEAP, lsl #32
    // 0x8686f8: cmp             w0, NULL
    // 0x8686fc: b.eq            #0x868728
    // 0x868700: LoadField: r3 = r1->field_67
    //     0x868700: ldur            w3, [x1, #0x67]
    // 0x868704: DecompressPointer r3
    //     0x868704: add             x3, x3, HEAP, lsl #32
    // 0x868708: tbnz            w3, #4, #0x868728
    // 0x86870c: d1 = -1.000000
    //     0x86870c: fmov            d1, #-1.00000000
    // 0x868710: LoadField: r3 = r0->field_13
    //     0x868710: ldur            w3, [x0, #0x13]
    // 0x868714: DecompressPointer r3
    //     0x868714: add             x3, x3, HEAP, lsl #32
    // 0x868718: LoadField: d2 = r3->field_b
    //     0x868718: ldur            d2, [x3, #0xb]
    // 0x86871c: fmul            d3, d2, d1
    // 0x868720: mov             v1.16b, v3.16b
    // 0x868724: b               #0x86872c
    // 0x868728: LoadField: d1 = r1->field_6b
    //     0x868728: ldur            d1, [x1, #0x6b]
    // 0x86872c: scvtf           d2, x2
    // 0x868730: fmul            d0, d2, d1
    // 0x868734: ret
    //     0x868734: ret             
  }
  _ _calculateRowGaps(/* No info */) {
    // ** addr: 0x868738, size: 0x50
    // 0x868738: LoadField: r0 = r2->field_2f
    //     0x868738: ldur            x0, [x2, #0x2f]
    // 0x86873c: sub             x2, x0, #1
    // 0x868740: LoadField: r0 = r1->field_63
    //     0x868740: ldur            w0, [x1, #0x63]
    // 0x868744: DecompressPointer r0
    //     0x868744: add             x0, x0, HEAP, lsl #32
    // 0x868748: cmp             w0, NULL
    // 0x86874c: b.eq            #0x868778
    // 0x868750: LoadField: r3 = r1->field_67
    //     0x868750: ldur            w3, [x1, #0x67]
    // 0x868754: DecompressPointer r3
    //     0x868754: add             x3, x3, HEAP, lsl #32
    // 0x868758: tbnz            w3, #4, #0x868778
    // 0x86875c: d1 = -1.000000
    //     0x86875c: fmov            d1, #-1.00000000
    // 0x868760: LoadField: r3 = r0->field_7
    //     0x868760: ldur            w3, [x0, #7]
    // 0x868764: DecompressPointer r3
    //     0x868764: add             x3, x3, HEAP, lsl #32
    // 0x868768: LoadField: d2 = r3->field_b
    //     0x868768: ldur            d2, [x3, #0xb]
    // 0x86876c: fmul            d3, d2, d1
    // 0x868770: mov             v1.16b, v3.16b
    // 0x868774: b               #0x86877c
    // 0x868778: LoadField: d1 = r1->field_6b
    //     0x868778: ldur            d1, [x1, #0x6b]
    // 0x86877c: scvtf           d2, x2
    // 0x868780: fmul            d0, d2, d1
    // 0x868784: ret
    //     0x868784: ret             
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87df74, size: 0xd0
    // 0x87df74: EnterFrame
    //     0x87df74: stp             fp, lr, [SP, #-0x10]!
    //     0x87df78: mov             fp, SP
    // 0x87df7c: AllocStack(0x8)
    //     0x87df7c: sub             SP, SP, #8
    // 0x87df80: SetupParameters(_TableRenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87df80: mov             x0, x2
    //     0x87df84: mov             x4, x1
    //     0x87df88: mov             x3, x2
    //     0x87df8c: stur            x2, [fp, #-8]
    // 0x87df90: r2 = Null
    //     0x87df90: mov             x2, NULL
    // 0x87df94: r1 = Null
    //     0x87df94: mov             x1, NULL
    // 0x87df98: r4 = 60
    //     0x87df98: movz            x4, #0x3c
    // 0x87df9c: branchIfSmi(r0, 0x87dfa8)
    //     0x87df9c: tbz             w0, #0, #0x87dfa8
    // 0x87dfa0: r4 = LoadClassIdInstr(r0)
    //     0x87dfa0: ldur            x4, [x0, #-1]
    //     0x87dfa4: ubfx            x4, x4, #0xc, #0x14
    // 0x87dfa8: r17 = -4222
    //     0x87dfa8: movn            x17, #0x107d
    // 0x87dfac: add             x4, x4, x17
    // 0x87dfb0: cmp             x4, #0xa0
    // 0x87dfb4: b.ls            #0x87dfc8
    // 0x87dfb8: r8 = RenderBox
    //     0x87dfb8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87dfbc: r3 = Null
    //     0x87dfbc: add             x3, PP, #0x63, lsl #12  ; [pp+0x63f08] Null
    //     0x87dfc0: ldr             x3, [x3, #0xf08]
    // 0x87dfc4: r0 = RenderBox()
    //     0x87dfc4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87dfc8: ldur            x0, [fp, #-8]
    // 0x87dfcc: LoadField: r1 = r0->field_7
    //     0x87dfcc: ldur            w1, [x0, #7]
    // 0x87dfd0: DecompressPointer r1
    //     0x87dfd0: add             x1, x1, HEAP, lsl #32
    // 0x87dfd4: r2 = LoadClassIdInstr(r1)
    //     0x87dfd4: ldur            x2, [x1, #-1]
    //     0x87dfd8: ubfx            x2, x2, #0xc, #0x14
    // 0x87dfdc: cmp             x2, #0xec8
    // 0x87dfe0: b.eq            #0x87e034
    // 0x87dfe4: r1 = <RenderBox>
    //     0x87dfe4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87dfe8: ldr             x1, [x1, #0x900]
    // 0x87dfec: r0 = _TableCellData()
    //     0x87dfec: bl              #0x87e044  ; Allocate_TableCellDataStub -> _TableCellData (size=0x44)
    // 0x87dff0: r1 = 1
    //     0x87dff0: movz            x1, #0x1
    // 0x87dff4: StoreField: r0->field_1b = r1
    //     0x87dff4: stur            x1, [x0, #0x1b]
    // 0x87dff8: StoreField: r0->field_23 = rZR
    //     0x87dff8: stur            xzr, [x0, #0x23]
    // 0x87dffc: r2 = false
    //     0x87dffc: add             x2, NULL, #0x30  ; false
    // 0x87e000: StoreField: r0->field_2b = r2
    //     0x87e000: stur            w2, [x0, #0x2b]
    // 0x87e004: StoreField: r0->field_2f = r1
    //     0x87e004: stur            x1, [x0, #0x2f]
    // 0x87e008: StoreField: r0->field_37 = rZR
    //     0x87e008: stur            xzr, [x0, #0x37]
    // 0x87e00c: r1 = Instance_Offset
    //     0x87e00c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87e010: StoreField: r0->field_7 = r1
    //     0x87e010: stur            w1, [x0, #7]
    // 0x87e014: ldur            x1, [fp, #-8]
    // 0x87e018: StoreField: r1->field_7 = r0
    //     0x87e018: stur            w0, [x1, #7]
    //     0x87e01c: ldurb           w16, [x1, #-1]
    //     0x87e020: ldurb           w17, [x0, #-1]
    //     0x87e024: and             x16, x17, x16, lsr #2
    //     0x87e028: tst             x16, HEAP, lsr #32
    //     0x87e02c: b.eq            #0x87e034
    //     0x87e030: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e034: r0 = Null
    //     0x87e034: mov             x0, NULL
    // 0x87e038: LeaveFrame
    //     0x87e038: mov             SP, fp
    //     0x87e03c: ldp             fp, lr, [SP], #0x10
    // 0x87e040: ret
    //     0x87e040: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x89c2f8, size: 0x340
    // 0x89c2f8: EnterFrame
    //     0x89c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x89c2fc: mov             fp, SP
    // 0x89c300: AllocStack(0x60)
    //     0x89c300: sub             SP, SP, #0x60
    // 0x89c304: SetupParameters(_TableRenderObject this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x89c304: mov             x0, x2
    //     0x89c308: stur            x2, [fp, #-0x20]
    //     0x89c30c: mov             x2, x3
    //     0x89c310: stur            x3, [fp, #-0x28]
    //     0x89c314: mov             x3, x1
    //     0x89c318: stur            x1, [fp, #-0x18]
    // 0x89c31c: CheckStackOverflow
    //     0x89c31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c320: cmp             SP, x16
    //     0x89c324: b.ls            #0x89c620
    // 0x89c328: LoadField: r1 = r3->field_73
    //     0x89c328: ldur            w1, [x3, #0x73]
    // 0x89c32c: DecompressPointer r1
    //     0x89c32c: add             x1, x1, HEAP, lsl #32
    // 0x89c330: LoadField: r4 = r1->field_7
    //     0x89c330: ldur            w4, [x1, #7]
    // 0x89c334: DecompressPointer r4
    //     0x89c334: add             x4, x4, HEAP, lsl #32
    // 0x89c338: stur            x4, [fp, #-0x10]
    // 0x89c33c: LoadField: d0 = r4->field_7
    //     0x89c33c: ldur            d0, [x4, #7]
    // 0x89c340: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x89c340: ldur            d1, [x4, #0x17]
    // 0x89c344: fcmp            d0, d1
    // 0x89c348: b.ge            #0x89c3a8
    // 0x89c34c: LoadField: d0 = r4->field_f
    //     0x89c34c: ldur            d0, [x4, #0xf]
    // 0x89c350: LoadField: d1 = r4->field_1f
    //     0x89c350: ldur            d1, [x4, #0x1f]
    // 0x89c354: fcmp            d0, d1
    // 0x89c358: r16 = true
    //     0x89c358: add             x16, NULL, #0x20  ; true
    // 0x89c35c: r17 = false
    //     0x89c35c: add             x17, NULL, #0x30  ; false
    // 0x89c360: csel            x1, x16, x17, ge
    // 0x89c364: tbz             w1, #4, #0x89c3a8
    // 0x89c368: LoadField: r5 = r3->field_63
    //     0x89c368: ldur            w5, [x3, #0x63]
    // 0x89c36c: DecompressPointer r5
    //     0x89c36c: add             x5, x5, HEAP, lsl #32
    // 0x89c370: stur            x5, [fp, #-8]
    // 0x89c374: cmp             w5, NULL
    // 0x89c378: b.eq            #0x89c3a8
    // 0x89c37c: mov             x1, x0
    // 0x89c380: r0 = canvas()
    //     0x89c380: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x89c384: ldur            x1, [fp, #-0x10]
    // 0x89c388: ldur            x2, [fp, #-0x28]
    // 0x89c38c: stur            x0, [fp, #-0x10]
    // 0x89c390: r0 = shift()
    //     0x89c390: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0x89c394: ldur            x1, [fp, #-8]
    // 0x89c398: ldur            x2, [fp, #-0x10]
    // 0x89c39c: mov             x3, x0
    // 0x89c3a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x89c3a0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x89c3a4: r0 = paint()
    //     0x89c3a4: bl              #0xf7a1d4  ; [package:flutter/src/painting/box_border.dart] Border::paint
    // 0x89c3a8: ldur            x1, [fp, #-0x18]
    // 0x89c3ac: ldur            x0, [fp, #-0x28]
    // 0x89c3b0: LoadField: r2 = r1->field_57
    //     0x89c3b0: ldur            w2, [x1, #0x57]
    // 0x89c3b4: DecompressPointer r2
    //     0x89c3b4: add             x2, x2, HEAP, lsl #32
    // 0x89c3b8: LoadField: d0 = r0->field_7
    //     0x89c3b8: ldur            d0, [x0, #7]
    // 0x89c3bc: stur            d0, [fp, #-0x38]
    // 0x89c3c0: LoadField: d1 = r0->field_f
    //     0x89c3c0: ldur            d1, [x0, #0xf]
    // 0x89c3c4: stur            d1, [fp, #-0x30]
    // 0x89c3c8: mov             x4, x2
    // 0x89c3cc: ldur            x3, [fp, #-0x20]
    // 0x89c3d0: stur            x4, [fp, #-0x10]
    // 0x89c3d4: CheckStackOverflow
    //     0x89c3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c3d8: cmp             SP, x16
    //     0x89c3dc: b.ls            #0x89c628
    // 0x89c3e0: cmp             w4, NULL
    // 0x89c3e4: b.eq            #0x89c55c
    // 0x89c3e8: LoadField: r5 = r4->field_7
    //     0x89c3e8: ldur            w5, [x4, #7]
    // 0x89c3ec: DecompressPointer r5
    //     0x89c3ec: add             x5, x5, HEAP, lsl #32
    // 0x89c3f0: stur            x5, [fp, #-8]
    // 0x89c3f4: cmp             w5, NULL
    // 0x89c3f8: b.eq            #0x89c630
    // 0x89c3fc: mov             x0, x5
    // 0x89c400: r2 = Null
    //     0x89c400: mov             x2, NULL
    // 0x89c404: r1 = Null
    //     0x89c404: mov             x1, NULL
    // 0x89c408: r4 = LoadClassIdInstr(r0)
    //     0x89c408: ldur            x4, [x0, #-1]
    //     0x89c40c: ubfx            x4, x4, #0xc, #0x14
    // 0x89c410: cmp             x4, #0xec8
    // 0x89c414: b.eq            #0x89c42c
    // 0x89c418: r8 = _TableCellData
    //     0x89c418: add             x8, PP, #0x61, lsl #12  ; [pp+0x615e8] Type: _TableCellData
    //     0x89c41c: ldr             x8, [x8, #0x5e8]
    // 0x89c420: r3 = Null
    //     0x89c420: add             x3, PP, #0x64, lsl #12  ; [pp+0x64080] Null
    //     0x89c424: ldr             x3, [x3, #0x80]
    // 0x89c428: r0 = _TableCellData()
    //     0x89c428: bl              #0x7c8144  ; IsType__TableCellData_Stub
    // 0x89c42c: ldur            x0, [fp, #-8]
    // 0x89c430: LoadField: r1 = r0->field_7
    //     0x89c430: ldur            w1, [x0, #7]
    // 0x89c434: DecompressPointer r1
    //     0x89c434: add             x1, x1, HEAP, lsl #32
    // 0x89c438: LoadField: d0 = r1->field_7
    //     0x89c438: ldur            d0, [x1, #7]
    // 0x89c43c: ldur            d1, [fp, #-0x38]
    // 0x89c440: fadd            d2, d0, d1
    // 0x89c444: stur            d2, [fp, #-0x48]
    // 0x89c448: LoadField: d0 = r1->field_f
    //     0x89c448: ldur            d0, [x1, #0xf]
    // 0x89c44c: ldur            d3, [fp, #-0x30]
    // 0x89c450: fadd            d4, d0, d3
    // 0x89c454: stur            d4, [fp, #-0x40]
    // 0x89c458: r0 = Offset()
    //     0x89c458: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x89c45c: ldur            d0, [fp, #-0x48]
    // 0x89c460: StoreField: r0->field_7 = d0
    //     0x89c460: stur            d0, [x0, #7]
    // 0x89c464: ldur            d1, [fp, #-0x40]
    // 0x89c468: StoreField: r0->field_f = d1
    //     0x89c468: stur            d1, [x0, #0xf]
    // 0x89c46c: ldur            x3, [fp, #-0x10]
    // 0x89c470: LoadField: r4 = r3->field_4b
    //     0x89c470: ldur            w4, [x3, #0x4b]
    // 0x89c474: DecompressPointer r4
    //     0x89c474: add             x4, x4, HEAP, lsl #32
    // 0x89c478: stur            x4, [fp, #-0x18]
    // 0x89c47c: cmp             w4, NULL
    // 0x89c480: b.eq            #0x89c56c
    // 0x89c484: ldur            x5, [fp, #-8]
    // 0x89c488: ldur            x1, [fp, #-0x20]
    // 0x89c48c: mov             x2, x3
    // 0x89c490: mov             x3, x0
    // 0x89c494: r0 = paintChild()
    //     0x89c494: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x89c498: ldur            x0, [fp, #-0x18]
    // 0x89c49c: LoadField: d0 = r0->field_7
    //     0x89c49c: ldur            d0, [x0, #7]
    // 0x89c4a0: LoadField: d1 = r0->field_f
    //     0x89c4a0: ldur            d1, [x0, #0xf]
    // 0x89c4a4: ldur            d2, [fp, #-0x48]
    // 0x89c4a8: fadd            d3, d2, d0
    // 0x89c4ac: ldur            d0, [fp, #-0x40]
    // 0x89c4b0: stur            d3, [fp, #-0x58]
    // 0x89c4b4: fadd            d4, d0, d1
    // 0x89c4b8: stur            d4, [fp, #-0x50]
    // 0x89c4bc: r0 = Rect()
    //     0x89c4bc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x89c4c0: ldur            d0, [fp, #-0x48]
    // 0x89c4c4: stur            x0, [fp, #-0x28]
    // 0x89c4c8: StoreField: r0->field_7 = d0
    //     0x89c4c8: stur            d0, [x0, #7]
    // 0x89c4cc: ldur            d0, [fp, #-0x40]
    // 0x89c4d0: StoreField: r0->field_f = d0
    //     0x89c4d0: stur            d0, [x0, #0xf]
    // 0x89c4d4: ldur            d0, [fp, #-0x58]
    // 0x89c4d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x89c4d8: stur            d0, [x0, #0x17]
    // 0x89c4dc: ldur            d0, [fp, #-0x50]
    // 0x89c4e0: StoreField: r0->field_1f = d0
    //     0x89c4e0: stur            d0, [x0, #0x1f]
    // 0x89c4e4: ldur            x2, [fp, #-8]
    // 0x89c4e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x89c4e8: ldur            w3, [x2, #0x17]
    // 0x89c4ec: DecompressPointer r3
    //     0x89c4ec: add             x3, x3, HEAP, lsl #32
    // 0x89c4f0: stur            x3, [fp, #-0x18]
    // 0x89c4f4: cmp             w3, NULL
    // 0x89c4f8: b.ne            #0x89c504
    // 0x89c4fc: mov             x0, x2
    // 0x89c500: b               #0x89c548
    // 0x89c504: ldur            x4, [fp, #-0x20]
    // 0x89c508: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x89c508: ldur            w1, [x4, #0x17]
    // 0x89c50c: DecompressPointer r1
    //     0x89c50c: add             x1, x1, HEAP, lsl #32
    // 0x89c510: cmp             w1, NULL
    // 0x89c514: b.ne            #0x89c520
    // 0x89c518: mov             x1, x4
    // 0x89c51c: r0 = _startRecording()
    //     0x89c51c: bl              #0x8892e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x89c520: ldur            x0, [fp, #-0x20]
    // 0x89c524: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x89c524: ldur            w2, [x0, #0x17]
    // 0x89c528: DecompressPointer r2
    //     0x89c528: add             x2, x2, HEAP, lsl #32
    // 0x89c52c: cmp             w2, NULL
    // 0x89c530: b.eq            #0x89c634
    // 0x89c534: ldur            x1, [fp, #-0x18]
    // 0x89c538: ldur            x3, [fp, #-0x28]
    // 0x89c53c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x89c53c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x89c540: r0 = paint()
    //     0x89c540: bl              #0xf7a1d4  ; [package:flutter/src/painting/box_border.dart] Border::paint
    // 0x89c544: ldur            x0, [fp, #-8]
    // 0x89c548: LoadField: r4 = r0->field_13
    //     0x89c548: ldur            w4, [x0, #0x13]
    // 0x89c54c: DecompressPointer r4
    //     0x89c54c: add             x4, x4, HEAP, lsl #32
    // 0x89c550: ldur            d0, [fp, #-0x38]
    // 0x89c554: ldur            d1, [fp, #-0x30]
    // 0x89c558: b               #0x89c3cc
    // 0x89c55c: r0 = Null
    //     0x89c55c: mov             x0, NULL
    // 0x89c560: LeaveFrame
    //     0x89c560: mov             SP, fp
    //     0x89c564: ldp             fp, lr, [SP], #0x10
    // 0x89c568: ret
    //     0x89c568: ret             
    // 0x89c56c: r1 = Null
    //     0x89c56c: mov             x1, NULL
    // 0x89c570: r2 = 8
    //     0x89c570: movz            x2, #0x8
    // 0x89c574: r0 = AllocateArray()
    //     0x89c574: bl              #0x1035a10  ; AllocateArrayStub
    // 0x89c578: stur            x0, [fp, #-8]
    // 0x89c57c: r16 = "RenderBox was not laid out: "
    //     0x89c57c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x89c580: StoreField: r0->field_f = r16
    //     0x89c580: stur            w16, [x0, #0xf]
    // 0x89c584: ldur            x16, [fp, #-0x10]
    // 0x89c588: str             x16, [SP]
    // 0x89c58c: r0 = runtimeType()
    //     0x89c58c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x89c590: ldur            x1, [fp, #-8]
    // 0x89c594: ArrayStore: r1[1] = r0  ; List_4
    //     0x89c594: add             x25, x1, #0x13
    //     0x89c598: str             w0, [x25]
    //     0x89c59c: tbz             w0, #0, #0x89c5b8
    //     0x89c5a0: ldurb           w16, [x1, #-1]
    //     0x89c5a4: ldurb           w17, [x0, #-1]
    //     0x89c5a8: and             x16, x17, x16, lsr #2
    //     0x89c5ac: tst             x16, HEAP, lsr #32
    //     0x89c5b0: b.eq            #0x89c5b8
    //     0x89c5b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89c5b8: ldur            x0, [fp, #-8]
    // 0x89c5bc: r16 = "#"
    //     0x89c5bc: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x89c5c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x89c5c0: stur            w16, [x0, #0x17]
    // 0x89c5c4: ldur            x1, [fp, #-0x10]
    // 0x89c5c8: r0 = shortHash()
    //     0x89c5c8: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x89c5cc: ldur            x1, [fp, #-8]
    // 0x89c5d0: ArrayStore: r1[3] = r0  ; List_4
    //     0x89c5d0: add             x25, x1, #0x1b
    //     0x89c5d4: str             w0, [x25]
    //     0x89c5d8: tbz             w0, #0, #0x89c5f4
    //     0x89c5dc: ldurb           w16, [x1, #-1]
    //     0x89c5e0: ldurb           w17, [x0, #-1]
    //     0x89c5e4: and             x16, x17, x16, lsr #2
    //     0x89c5e8: tst             x16, HEAP, lsr #32
    //     0x89c5ec: b.eq            #0x89c5f4
    //     0x89c5f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x89c5f4: ldur            x16, [fp, #-8]
    // 0x89c5f8: str             x16, [SP]
    // 0x89c5fc: r0 = _interpolate()
    //     0x89c5fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x89c600: stur            x0, [fp, #-8]
    // 0x89c604: r0 = StateError()
    //     0x89c604: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x89c608: mov             x1, x0
    // 0x89c60c: ldur            x0, [fp, #-8]
    // 0x89c610: StoreField: r1->field_b = r0
    //     0x89c610: stur            w0, [x1, #0xb]
    // 0x89c614: mov             x0, x1
    // 0x89c618: r0 = Throw()
    //     0x89c618: bl              #0x1033c14  ; ThrowStub
    // 0x89c61c: brk             #0
    // 0x89c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c624: b               #0x89c328
    // 0x89c628: r0 = StackOverflowSharedWithFPURegs()
    //     0x89c628: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x89c62c: b               #0x89c3e0
    // 0x89c630: r0 = NullCastErrorSharedWithFPURegs()
    //     0x89c630: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x89c634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89c634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b8798, size: 0x188
    // 0x8b8798: EnterFrame
    //     0x8b8798: stp             fp, lr, [SP, #-0x10]!
    //     0x8b879c: mov             fp, SP
    // 0x8b87a0: AllocStack(0x18)
    //     0x8b87a0: sub             SP, SP, #0x18
    // 0x8b87a4: SetupParameters(_TableRenderObject this /* r1 => r3, fp-0x10 */)
    //     0x8b87a4: mov             x3, x1
    //     0x8b87a8: stur            x1, [fp, #-0x10]
    // 0x8b87ac: CheckStackOverflow
    //     0x8b87ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b87b0: cmp             SP, x16
    //     0x8b87b4: b.ls            #0x8b8918
    // 0x8b87b8: LoadField: r4 = r3->field_27
    //     0x8b87b8: ldur            w4, [x3, #0x27]
    // 0x8b87bc: DecompressPointer r4
    //     0x8b87bc: add             x4, x4, HEAP, lsl #32
    // 0x8b87c0: stur            x4, [fp, #-8]
    // 0x8b87c4: cmp             w4, NULL
    // 0x8b87c8: b.eq            #0x8b88dc
    // 0x8b87cc: mov             x0, x4
    // 0x8b87d0: r2 = Null
    //     0x8b87d0: mov             x2, NULL
    // 0x8b87d4: r1 = Null
    //     0x8b87d4: mov             x1, NULL
    // 0x8b87d8: r4 = LoadClassIdInstr(r0)
    //     0x8b87d8: ldur            x4, [x0, #-1]
    //     0x8b87dc: ubfx            x4, x4, #0xc, #0x14
    // 0x8b87e0: sub             x4, x4, #0x9ed
    // 0x8b87e4: cmp             x4, #1
    // 0x8b87e8: b.ls            #0x8b87fc
    // 0x8b87ec: r8 = BoxConstraints
    //     0x8b87ec: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b87f0: r3 = Null
    //     0x8b87f0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63f18] Null
    //     0x8b87f4: ldr             x3, [x3, #0xf18]
    // 0x8b87f8: r0 = BoxConstraints()
    //     0x8b87f8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b87fc: r0 = _TableRenderLayouter()
    //     0x8b87fc: bl              #0x86cb9c  ; Allocate_TableRenderLayouterStub -> _TableRenderLayouter (size=0x14)
    // 0x8b8800: mov             x1, x0
    // 0x8b8804: ldur            x0, [fp, #-0x10]
    // 0x8b8808: StoreField: r1->field_f = r0
    //     0x8b8808: stur            w0, [x1, #0xf]
    // 0x8b880c: ldur            x2, [fp, #-8]
    // 0x8b8810: StoreField: r1->field_7 = r2
    //     0x8b8810: stur            w2, [x1, #7]
    // 0x8b8814: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8b8814: add             x2, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8b8818: ldr             x2, [x2, #0x380]
    // 0x8b881c: StoreField: r1->field_b = r2
    //     0x8b881c: stur            w2, [x1, #0xb]
    // 0x8b8820: LoadField: r2 = r0->field_57
    //     0x8b8820: ldur            w2, [x0, #0x57]
    // 0x8b8824: DecompressPointer r2
    //     0x8b8824: add             x2, x2, HEAP, lsl #32
    // 0x8b8828: r0 = compute()
    //     0x8b8828: bl              #0x867a04  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderLayouter::compute
    // 0x8b882c: mov             x4, x0
    // 0x8b8830: ldur            x3, [fp, #-0x10]
    // 0x8b8834: stur            x4, [fp, #-0x18]
    // 0x8b8838: StoreField: r3->field_73 = r0
    //     0x8b8838: stur            w0, [x3, #0x73]
    //     0x8b883c: ldurb           w16, [x3, #-1]
    //     0x8b8840: ldurb           w17, [x0, #-1]
    //     0x8b8844: and             x16, x17, x16, lsr #2
    //     0x8b8848: tst             x16, HEAP, lsr #32
    //     0x8b884c: b.eq            #0x8b8854
    //     0x8b8850: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b8854: LoadField: r5 = r3->field_27
    //     0x8b8854: ldur            w5, [x3, #0x27]
    // 0x8b8858: DecompressPointer r5
    //     0x8b8858: add             x5, x5, HEAP, lsl #32
    // 0x8b885c: stur            x5, [fp, #-8]
    // 0x8b8860: cmp             w5, NULL
    // 0x8b8864: b.eq            #0x8b88f8
    // 0x8b8868: mov             x0, x5
    // 0x8b886c: r2 = Null
    //     0x8b886c: mov             x2, NULL
    // 0x8b8870: r1 = Null
    //     0x8b8870: mov             x1, NULL
    // 0x8b8874: r4 = LoadClassIdInstr(r0)
    //     0x8b8874: ldur            x4, [x0, #-1]
    //     0x8b8878: ubfx            x4, x4, #0xc, #0x14
    // 0x8b887c: sub             x4, x4, #0x9ed
    // 0x8b8880: cmp             x4, #1
    // 0x8b8884: b.ls            #0x8b8898
    // 0x8b8888: r8 = BoxConstraints
    //     0x8b8888: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b888c: r3 = Null
    //     0x8b888c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63f28] Null
    //     0x8b8890: ldr             x3, [x3, #0xf28]
    // 0x8b8894: r0 = BoxConstraints()
    //     0x8b8894: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b8898: ldur            x0, [fp, #-0x18]
    // 0x8b889c: LoadField: r2 = r0->field_b
    //     0x8b889c: ldur            w2, [x0, #0xb]
    // 0x8b88a0: DecompressPointer r2
    //     0x8b88a0: add             x2, x2, HEAP, lsl #32
    // 0x8b88a4: ldur            x1, [fp, #-8]
    // 0x8b88a8: r0 = constrain()
    //     0x8b88a8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8b88ac: ldur            x1, [fp, #-0x10]
    // 0x8b88b0: StoreField: r1->field_4b = r0
    //     0x8b88b0: stur            w0, [x1, #0x4b]
    //     0x8b88b4: ldurb           w16, [x1, #-1]
    //     0x8b88b8: ldurb           w17, [x0, #-1]
    //     0x8b88bc: and             x16, x17, x16, lsr #2
    //     0x8b88c0: tst             x16, HEAP, lsr #32
    //     0x8b88c4: b.eq            #0x8b88cc
    //     0x8b88c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b88cc: r0 = Null
    //     0x8b88cc: mov             x0, NULL
    // 0x8b88d0: LeaveFrame
    //     0x8b88d0: mov             SP, fp
    //     0x8b88d4: ldp             fp, lr, [SP], #0x10
    // 0x8b88d8: ret
    //     0x8b88d8: ret             
    // 0x8b88dc: r0 = StateError()
    //     0x8b88dc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b88e0: mov             x1, x0
    // 0x8b88e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b88e4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b88e8: StoreField: r1->field_b = r0
    //     0x8b88e8: stur            w0, [x1, #0xb]
    // 0x8b88ec: mov             x0, x1
    // 0x8b88f0: r0 = Throw()
    //     0x8b88f0: bl              #0x1033c14  ; ThrowStub
    // 0x8b88f4: brk             #0
    // 0x8b88f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b88f8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b88fc: r0 = StateError()
    //     0x8b88fc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b8900: mov             x1, x0
    // 0x8b8904: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b8904: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b8908: StoreField: r1->field_b = r0
    //     0x8b8908: stur            w0, [x1, #0xb]
    // 0x8b890c: mov             x0, x1
    // 0x8b8910: r0 = Throw()
    //     0x8b8910: bl              #0x1033c14  ; ThrowStub
    // 0x8b8914: brk             #0
    // 0x8b8918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b891c: b               #0x8b87b8
  }
  _ setTextDirection(/* No info */) {
    // ** addr: 0x9aefe0, size: 0x60
    // 0x9aefe0: EnterFrame
    //     0x9aefe0: stp             fp, lr, [SP, #-0x10]!
    //     0x9aefe4: mov             fp, SP
    // 0x9aefe8: mov             x0, x2
    // 0x9aefec: CheckStackOverflow
    //     0x9aefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeff0: cmp             SP, x16
    //     0x9aeff4: b.ls            #0x9af038
    // 0x9aeff8: LoadField: r2 = r1->field_7f
    //     0x9aeff8: ldur            w2, [x1, #0x7f]
    // 0x9aeffc: DecompressPointer r2
    //     0x9aeffc: add             x2, x2, HEAP, lsl #32
    // 0x9af000: cmp             w0, w2
    // 0x9af004: b.eq            #0x9af028
    // 0x9af008: StoreField: r1->field_7f = r0
    //     0x9af008: stur            w0, [x1, #0x7f]
    //     0x9af00c: ldurb           w16, [x1, #-1]
    //     0x9af010: ldurb           w17, [x0, #-1]
    //     0x9af014: and             x16, x17, x16, lsr #2
    //     0x9af018: tst             x16, HEAP, lsr #32
    //     0x9af01c: b.eq            #0x9af024
    //     0x9af020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9af024: r0 = markNeedsLayout()
    //     0x9af024: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9af028: r0 = Null
    //     0x9af028: mov             x0, NULL
    // 0x9af02c: LeaveFrame
    //     0x9af02c: mov             SP, fp
    //     0x9af030: ldp             fp, lr, [SP], #0x10
    // 0x9af034: ret
    //     0x9af034: ret             
    // 0x9af038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af03c: b               #0x9aeff8
  }
  _ setMaxWidth(/* No info */) {
    // ** addr: 0x9af040, size: 0x40
    // 0x9af040: EnterFrame
    //     0x9af040: stp             fp, lr, [SP, #-0x10]!
    //     0x9af044: mov             fp, SP
    // 0x9af048: CheckStackOverflow
    //     0x9af048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af04c: cmp             SP, x16
    //     0x9af050: b.ls            #0x9af078
    // 0x9af054: LoadField: d1 = r1->field_77
    //     0x9af054: ldur            d1, [x1, #0x77]
    // 0x9af058: fcmp            d0, d1
    // 0x9af05c: b.eq            #0x9af068
    // 0x9af060: StoreField: r1->field_77 = d0
    //     0x9af060: stur            d0, [x1, #0x77]
    // 0x9af064: r0 = markNeedsLayout()
    //     0x9af064: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9af068: r0 = Null
    //     0x9af068: mov             x0, NULL
    // 0x9af06c: LeaveFrame
    //     0x9af06c: mov             SP, fp
    //     0x9af070: ldp             fp, lr, [SP], #0x10
    // 0x9af074: ret
    //     0x9af074: ret             
    // 0x9af078: r0 = StackOverflowSharedWithFPURegs()
    //     0x9af078: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9af07c: b               #0x9af054
  }
  _ setBorderSpacing(/* No info */) {
    // ** addr: 0x9af080, size: 0x40
    // 0x9af080: EnterFrame
    //     0x9af080: stp             fp, lr, [SP, #-0x10]!
    //     0x9af084: mov             fp, SP
    // 0x9af088: CheckStackOverflow
    //     0x9af088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af08c: cmp             SP, x16
    //     0x9af090: b.ls            #0x9af0b8
    // 0x9af094: LoadField: d1 = r1->field_6b
    //     0x9af094: ldur            d1, [x1, #0x6b]
    // 0x9af098: fcmp            d0, d1
    // 0x9af09c: b.eq            #0x9af0a8
    // 0x9af0a0: StoreField: r1->field_6b = d0
    //     0x9af0a0: stur            d0, [x1, #0x6b]
    // 0x9af0a4: r0 = markNeedsLayout()
    //     0x9af0a4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9af0a8: r0 = Null
    //     0x9af0a8: mov             x0, NULL
    // 0x9af0ac: LeaveFrame
    //     0x9af0ac: mov             SP, fp
    //     0x9af0b0: ldp             fp, lr, [SP], #0x10
    // 0x9af0b4: ret
    //     0x9af0b4: ret             
    // 0x9af0b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9af0b8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9af0bc: b               #0x9af094
  }
  _ setBorderCollapse(/* No info */) {
    // ** addr: 0x9af0c0, size: 0x44
    // 0x9af0c0: EnterFrame
    //     0x9af0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9af0c4: mov             fp, SP
    // 0x9af0c8: CheckStackOverflow
    //     0x9af0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af0cc: cmp             SP, x16
    //     0x9af0d0: b.ls            #0x9af0fc
    // 0x9af0d4: LoadField: r0 = r1->field_67
    //     0x9af0d4: ldur            w0, [x1, #0x67]
    // 0x9af0d8: DecompressPointer r0
    //     0x9af0d8: add             x0, x0, HEAP, lsl #32
    // 0x9af0dc: cmp             w2, w0
    // 0x9af0e0: b.eq            #0x9af0ec
    // 0x9af0e4: StoreField: r1->field_67 = r2
    //     0x9af0e4: stur            w2, [x1, #0x67]
    // 0x9af0e8: r0 = markNeedsLayout()
    //     0x9af0e8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9af0ec: r0 = Null
    //     0x9af0ec: mov             x0, NULL
    // 0x9af0f0: LeaveFrame
    //     0x9af0f0: mov             SP, fp
    //     0x9af0f4: ldp             fp, lr, [SP], #0x10
    // 0x9af0f8: ret
    //     0x9af0f8: ret             
    // 0x9af0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af100: b               #0x9af0d4
  }
  _ setBorder(/* No info */) {
    // ** addr: 0x9af104, size: 0x94
    // 0x9af104: EnterFrame
    //     0x9af104: stp             fp, lr, [SP, #-0x10]!
    //     0x9af108: mov             fp, SP
    // 0x9af10c: AllocStack(0x20)
    //     0x9af10c: sub             SP, SP, #0x20
    // 0x9af110: SetupParameters(_TableRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9af110: stur            x1, [fp, #-8]
    //     0x9af114: mov             x16, x2
    //     0x9af118: mov             x2, x1
    //     0x9af11c: mov             x1, x16
    //     0x9af120: stur            x1, [fp, #-0x10]
    // 0x9af124: CheckStackOverflow
    //     0x9af124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af128: cmp             SP, x16
    //     0x9af12c: b.ls            #0x9af190
    // 0x9af130: LoadField: r0 = r2->field_63
    //     0x9af130: ldur            w0, [x2, #0x63]
    // 0x9af134: DecompressPointer r0
    //     0x9af134: add             x0, x0, HEAP, lsl #32
    // 0x9af138: r3 = LoadClassIdInstr(r1)
    //     0x9af138: ldur            x3, [x1, #-1]
    //     0x9af13c: ubfx            x3, x3, #0xc, #0x14
    // 0x9af140: stp             x0, x1, [SP]
    // 0x9af144: mov             x0, x3
    // 0x9af148: mov             lr, x0
    // 0x9af14c: ldr             lr, [x21, lr, lsl #3]
    // 0x9af150: blr             lr
    // 0x9af154: tbz             w0, #4, #0x9af180
    // 0x9af158: ldur            x1, [fp, #-8]
    // 0x9af15c: ldur            x0, [fp, #-0x10]
    // 0x9af160: StoreField: r1->field_63 = r0
    //     0x9af160: stur            w0, [x1, #0x63]
    //     0x9af164: ldurb           w16, [x1, #-1]
    //     0x9af168: ldurb           w17, [x0, #-1]
    //     0x9af16c: and             x16, x17, x16, lsr #2
    //     0x9af170: tst             x16, HEAP, lsr #32
    //     0x9af174: b.eq            #0x9af17c
    //     0x9af178: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9af17c: r0 = markNeedsLayout()
    //     0x9af17c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9af180: r0 = Null
    //     0x9af180: mov             x0, NULL
    // 0x9af184: LeaveFrame
    //     0x9af184: mov             SP, fp
    //     0x9af188: ldp             fp, lr, [SP], #0x10
    // 0x9af18c: ret
    //     0x9af18c: ret             
    // 0x9af190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af194: b               #0x9af130
  }
  _ _TableRenderObject(/* No info */) {
    // ** addr: 0xa31f04, size: 0x168
    // 0xa31f04: EnterFrame
    //     0xa31f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa31f08: mov             fp, SP
    // 0xa31f0c: AllocStack(0x28)
    //     0xa31f0c: sub             SP, SP, #0x28
    // 0xa31f10: r0 = Instance__TableRenderLayout
    //     0xa31f10: add             x0, PP, #0x61, lsl #12  ; [pp+0x615d8] Obj!_TableRenderLayout@e81411
    //     0xa31f14: ldr             x0, [x0, #0x5d8]
    // 0xa31f18: stur            x1, [fp, #-8]
    // 0xa31f1c: mov             x16, x3
    // 0xa31f20: mov             x3, x1
    // 0xa31f24: mov             x1, x16
    // 0xa31f28: stur            x5, [fp, #-0x10]
    // 0xa31f2c: stur            d0, [fp, #-0x18]
    // 0xa31f30: stur            d1, [fp, #-0x20]
    // 0xa31f34: CheckStackOverflow
    //     0xa31f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31f38: cmp             SP, x16
    //     0xa31f3c: b.ls            #0xa32064
    // 0xa31f40: StoreField: r3->field_73 = r0
    //     0xa31f40: stur            w0, [x3, #0x73]
    // 0xa31f44: mov             x0, x2
    // 0xa31f48: StoreField: r3->field_63 = r0
    //     0xa31f48: stur            w0, [x3, #0x63]
    //     0xa31f4c: ldurb           w16, [x3, #-1]
    //     0xa31f50: ldurb           w17, [x0, #-1]
    //     0xa31f54: and             x16, x17, x16, lsr #2
    //     0xa31f58: tst             x16, HEAP, lsr #32
    //     0xa31f5c: b.eq            #0xa31f64
    //     0xa31f60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa31f64: mov             x0, x1
    // 0xa31f68: StoreField: r3->field_7f = r0
    //     0xa31f68: stur            w0, [x3, #0x7f]
    //     0xa31f6c: ldurb           w16, [x3, #-1]
    //     0xa31f70: ldurb           w17, [x0, #-1]
    //     0xa31f74: and             x16, x17, x16, lsr #2
    //     0xa31f78: tst             x16, HEAP, lsr #32
    //     0xa31f7c: b.eq            #0xa31f84
    //     0xa31f80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa31f84: r1 = Null
    //     0xa31f84: mov             x1, NULL
    // 0xa31f88: r2 = 4
    //     0xa31f88: movz            x2, #0x4
    // 0xa31f8c: r0 = AllocateArray()
    //     0xa31f8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa31f90: mov             x3, x0
    // 0xa31f94: r16 = "fwfh.HtmlTable"
    //     0xa31f94: add             x16, PP, #0x61, lsl #12  ; [pp+0x615e0] "fwfh.HtmlTable"
    //     0xa31f98: ldr             x16, [x16, #0x5e0]
    // 0xa31f9c: StoreField: r3->field_f = r16
    //     0xa31f9c: stur            w16, [x3, #0xf]
    // 0xa31fa0: r4 = LoadStaticField(0xbd8)
    //     0xa31fa0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xa31fa4: ldr             x4, [x4, #0x17b0]
    // 0xa31fa8: r0 = LoadInt32Instr(r4)
    //     0xa31fa8: sbfx            x0, x4, #1, #0x1f
    //     0xa31fac: tbz             w4, #0, #0xa31fb4
    //     0xa31fb0: ldur            x0, [x4, #7]
    // 0xa31fb4: add             x2, x0, #1
    // 0xa31fb8: r0 = BoxInt64Instr(r2)
    //     0xa31fb8: sbfiz           x0, x2, #1, #0x1f
    //     0xa31fbc: cmp             x2, x0, asr #1
    //     0xa31fc0: b.eq            #0xa31fcc
    //     0xa31fc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa31fc8: stur            x2, [x0, #7]
    // 0xa31fcc: mov             x2, x0
    // 0xa31fd0: StoreStaticField(0xbd8, r2)
    //     0xa31fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa31fd4: str             x2, [x0, #0x17b0]
    // 0xa31fd8: StoreField: r3->field_13 = r4
    //     0xa31fd8: stur            w4, [x3, #0x13]
    // 0xa31fdc: str             x3, [SP]
    // 0xa31fe0: r0 = _interpolate()
    //     0xa31fe0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa31fe4: mov             x2, x0
    // 0xa31fe8: r1 = Null
    //     0xa31fe8: mov             x1, NULL
    // 0xa31fec: r0 = Logger()
    //     0xa31fec: bl              #0x8639b0  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xa31ff0: ldur            x1, [fp, #-8]
    // 0xa31ff4: StoreField: r1->field_5f = r0
    //     0xa31ff4: stur            w0, [x1, #0x5f]
    //     0xa31ff8: ldurb           w16, [x1, #-1]
    //     0xa31ffc: ldurb           w17, [x0, #-1]
    //     0xa32000: and             x16, x17, x16, lsr #2
    //     0xa32004: tst             x16, HEAP, lsr #32
    //     0xa32008: b.eq            #0xa32010
    //     0xa3200c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32010: ldur            x0, [fp, #-0x10]
    // 0xa32014: StoreField: r1->field_67 = r0
    //     0xa32014: stur            w0, [x1, #0x67]
    // 0xa32018: ldur            d0, [fp, #-0x18]
    // 0xa3201c: StoreField: r1->field_6b = d0
    //     0xa3201c: stur            d0, [x1, #0x6b]
    // 0xa32020: ldur            d0, [fp, #-0x20]
    // 0xa32024: StoreField: r1->field_77 = d0
    //     0xa32024: stur            d0, [x1, #0x77]
    // 0xa32028: StoreField: r1->field_4f = rZR
    //     0xa32028: stur            xzr, [x1, #0x4f]
    // 0xa3202c: r0 = _LayoutCacheStorage()
    //     0xa3202c: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa32030: ldur            x1, [fp, #-8]
    // 0xa32034: StoreField: r1->field_47 = r0
    //     0xa32034: stur            w0, [x1, #0x47]
    //     0xa32038: ldurb           w16, [x1, #-1]
    //     0xa3203c: ldurb           w17, [x0, #-1]
    //     0xa32040: and             x16, x17, x16, lsr #2
    //     0xa32044: tst             x16, HEAP, lsr #32
    //     0xa32048: b.eq            #0xa32050
    //     0xa3204c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32050: r0 = RenderObject()
    //     0xa32050: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa32054: r0 = Null
    //     0xa32054: mov             x0, NULL
    // 0xa32058: LeaveFrame
    //     0xa32058: mov             SP, fp
    //     0xa3205c: ldp             fp, lr, [SP], #0x10
    // 0xa32060: ret
    //     0xa32060: ret             
    // 0xa32064: r0 = StackOverflowSharedWithFPURegs()
    //     0xa32064: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa32068: b               #0xa31f40
  }
}

// class id: 6053, size: 0x2c, field offset: 0x10
//   const constructor, 
class HtmlTable extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aef14, size: 0xcc
    // 0x9aef14: EnterFrame
    //     0x9aef14: stp             fp, lr, [SP, #-0x10]!
    //     0x9aef18: mov             fp, SP
    // 0x9aef1c: AllocStack(0x10)
    //     0x9aef1c: sub             SP, SP, #0x10
    // 0x9aef20: SetupParameters(HtmlTable this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aef20: mov             x4, x1
    //     0x9aef24: stur            x1, [fp, #-8]
    //     0x9aef28: stur            x3, [fp, #-0x10]
    // 0x9aef2c: CheckStackOverflow
    //     0x9aef2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aef30: cmp             SP, x16
    //     0x9aef34: b.ls            #0x9aefd8
    // 0x9aef38: mov             x0, x3
    // 0x9aef3c: r2 = Null
    //     0x9aef3c: mov             x2, NULL
    // 0x9aef40: r1 = Null
    //     0x9aef40: mov             x1, NULL
    // 0x9aef44: r4 = LoadClassIdInstr(r0)
    //     0x9aef44: ldur            x4, [x0, #-1]
    //     0x9aef48: ubfx            x4, x4, #0xc, #0x14
    // 0x9aef4c: r17 = 4233
    //     0x9aef4c: movz            x17, #0x1089
    // 0x9aef50: cmp             x4, x17
    // 0x9aef54: b.eq            #0x9aef6c
    // 0x9aef58: r8 = _TableRenderObject
    //     0x9aef58: add             x8, PP, #0x61, lsl #12  ; [pp+0x615c0] Type: _TableRenderObject
    //     0x9aef5c: ldr             x8, [x8, #0x5c0]
    // 0x9aef60: r3 = Null
    //     0x9aef60: add             x3, PP, #0x61, lsl #12  ; [pp+0x615c8] Null
    //     0x9aef64: ldr             x3, [x3, #0x5c8]
    // 0x9aef68: r0 = DefaultTypeTest()
    //     0x9aef68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aef6c: ldur            x0, [fp, #-8]
    // 0x9aef70: LoadField: r2 = r0->field_f
    //     0x9aef70: ldur            w2, [x0, #0xf]
    // 0x9aef74: DecompressPointer r2
    //     0x9aef74: add             x2, x2, HEAP, lsl #32
    // 0x9aef78: ldur            x1, [fp, #-0x10]
    // 0x9aef7c: r0 = setBorder()
    //     0x9aef7c: bl              #0x9af104  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::setBorder
    // 0x9aef80: ldur            x0, [fp, #-8]
    // 0x9aef84: LoadField: r2 = r0->field_13
    //     0x9aef84: ldur            w2, [x0, #0x13]
    // 0x9aef88: DecompressPointer r2
    //     0x9aef88: add             x2, x2, HEAP, lsl #32
    // 0x9aef8c: ldur            x1, [fp, #-0x10]
    // 0x9aef90: r0 = setBorderCollapse()
    //     0x9aef90: bl              #0x9af0c0  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::setBorderCollapse
    // 0x9aef94: ldur            x0, [fp, #-8]
    // 0x9aef98: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9aef98: ldur            d0, [x0, #0x17]
    // 0x9aef9c: ldur            x1, [fp, #-0x10]
    // 0x9aefa0: r0 = setBorderSpacing()
    //     0x9aefa0: bl              #0x9af080  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::setBorderSpacing
    // 0x9aefa4: ldur            x0, [fp, #-8]
    // 0x9aefa8: LoadField: d0 = r0->field_1f
    //     0x9aefa8: ldur            d0, [x0, #0x1f]
    // 0x9aefac: ldur            x1, [fp, #-0x10]
    // 0x9aefb0: r0 = setMaxWidth()
    //     0x9aefb0: bl              #0x9af040  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::setMaxWidth
    // 0x9aefb4: ldur            x0, [fp, #-8]
    // 0x9aefb8: LoadField: r2 = r0->field_27
    //     0x9aefb8: ldur            w2, [x0, #0x27]
    // 0x9aefbc: DecompressPointer r2
    //     0x9aefbc: add             x2, x2, HEAP, lsl #32
    // 0x9aefc0: ldur            x1, [fp, #-0x10]
    // 0x9aefc4: r0 = setTextDirection()
    //     0x9aefc4: bl              #0x9aefe0  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::setTextDirection
    // 0x9aefc8: r0 = Null
    //     0x9aefc8: mov             x0, NULL
    // 0x9aefcc: LeaveFrame
    //     0x9aefcc: mov             SP, fp
    //     0x9aefd0: ldp             fp, lr, [SP], #0x10
    // 0x9aefd4: ret
    //     0x9aefd4: ret             
    // 0x9aefd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aefd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aefdc: b               #0x9aef38
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31e7c, size: 0x88
    // 0xa31e7c: EnterFrame
    //     0xa31e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31e80: mov             fp, SP
    // 0xa31e84: AllocStack(0x28)
    //     0xa31e84: sub             SP, SP, #0x28
    // 0xa31e88: CheckStackOverflow
    //     0xa31e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31e8c: cmp             SP, x16
    //     0xa31e90: b.ls            #0xa31efc
    // 0xa31e94: LoadField: r2 = r1->field_f
    //     0xa31e94: ldur            w2, [x1, #0xf]
    // 0xa31e98: DecompressPointer r2
    //     0xa31e98: add             x2, x2, HEAP, lsl #32
    // 0xa31e9c: stur            x2, [fp, #-0x18]
    // 0xa31ea0: LoadField: r3 = r1->field_27
    //     0xa31ea0: ldur            w3, [x1, #0x27]
    // 0xa31ea4: DecompressPointer r3
    //     0xa31ea4: add             x3, x3, HEAP, lsl #32
    // 0xa31ea8: stur            x3, [fp, #-0x10]
    // 0xa31eac: LoadField: r5 = r1->field_13
    //     0xa31eac: ldur            w5, [x1, #0x13]
    // 0xa31eb0: DecompressPointer r5
    //     0xa31eb0: add             x5, x5, HEAP, lsl #32
    // 0xa31eb4: stur            x5, [fp, #-8]
    // 0xa31eb8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa31eb8: ldur            d0, [x1, #0x17]
    // 0xa31ebc: stur            d0, [fp, #-0x28]
    // 0xa31ec0: LoadField: d1 = r1->field_1f
    //     0xa31ec0: ldur            d1, [x1, #0x1f]
    // 0xa31ec4: stur            d1, [fp, #-0x20]
    // 0xa31ec8: r0 = _TableRenderObject()
    //     0xa31ec8: bl              #0xa3206c  ; Allocate_TableRenderObjectStub -> _TableRenderObject (size=0x84)
    // 0xa31ecc: mov             x1, x0
    // 0xa31ed0: ldur            x2, [fp, #-0x18]
    // 0xa31ed4: ldur            x3, [fp, #-0x10]
    // 0xa31ed8: ldur            x5, [fp, #-8]
    // 0xa31edc: ldur            d0, [fp, #-0x28]
    // 0xa31ee0: ldur            d1, [fp, #-0x20]
    // 0xa31ee4: stur            x0, [fp, #-8]
    // 0xa31ee8: r0 = _TableRenderObject()
    //     0xa31ee8: bl              #0xa31f04  ; [package:flutter_widget_from_html_core/src/widgets/html_table.dart] _TableRenderObject::_TableRenderObject
    // 0xa31eec: ldur            x0, [fp, #-8]
    // 0xa31ef0: LeaveFrame
    //     0xa31ef0: mov             SP, fp
    //     0xa31ef4: ldp             fp, lr, [SP], #0x10
    // 0xa31ef8: ret
    //     0xa31ef8: ret             
    // 0xa31efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31f00: b               #0xa31e94
  }
}

// class id: 6182, size: 0x40, field offset: 0x14
//   const constructor, 
class HtmlTableCell extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0xed5738, size: 0x21c
    // 0xed5738: EnterFrame
    //     0xed5738: stp             fp, lr, [SP, #-0x10]!
    //     0xed573c: mov             fp, SP
    // 0xed5740: AllocStack(0x38)
    //     0xed5740: sub             SP, SP, #0x38
    // 0xed5744: SetupParameters(HtmlTableCell this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xed5744: mov             x4, x1
    //     0xed5748: mov             x3, x2
    //     0xed574c: stur            x1, [fp, #-0x10]
    //     0xed5750: stur            x2, [fp, #-0x18]
    // 0xed5754: CheckStackOverflow
    //     0xed5754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5758: cmp             SP, x16
    //     0xed575c: b.ls            #0xed5948
    // 0xed5760: LoadField: r5 = r3->field_7
    //     0xed5760: ldur            w5, [x3, #7]
    // 0xed5764: DecompressPointer r5
    //     0xed5764: add             x5, x5, HEAP, lsl #32
    // 0xed5768: stur            x5, [fp, #-8]
    // 0xed576c: cmp             w5, NULL
    // 0xed5770: b.eq            #0xed5950
    // 0xed5774: mov             x0, x5
    // 0xed5778: r2 = Null
    //     0xed5778: mov             x2, NULL
    // 0xed577c: r1 = Null
    //     0xed577c: mov             x1, NULL
    // 0xed5780: r4 = LoadClassIdInstr(r0)
    //     0xed5780: ldur            x4, [x0, #-1]
    //     0xed5784: ubfx            x4, x4, #0xc, #0x14
    // 0xed5788: cmp             x4, #0xec8
    // 0xed578c: b.eq            #0xed57a4
    // 0xed5790: r8 = _TableCellData
    //     0xed5790: add             x8, PP, #0x61, lsl #12  ; [pp+0x615e8] Type: _TableCellData
    //     0xed5794: ldr             x8, [x8, #0x5e8]
    // 0xed5798: r3 = Null
    //     0xed5798: add             x3, PP, #0x61, lsl #12  ; [pp+0x615f0] Null
    //     0xed579c: ldr             x3, [x3, #0x5f0]
    // 0xed57a0: r0 = _TableCellData()
    //     0xed57a0: bl              #0x7c8144  ; IsType__TableCellData_Stub
    // 0xed57a4: ldur            x1, [fp, #-8]
    // 0xed57a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xed57a8: ldur            w0, [x1, #0x17]
    // 0xed57ac: DecompressPointer r0
    //     0xed57ac: add             x0, x0, HEAP, lsl #32
    // 0xed57b0: ldur            x2, [fp, #-0x10]
    // 0xed57b4: LoadField: r3 = r2->field_13
    //     0xed57b4: ldur            w3, [x2, #0x13]
    // 0xed57b8: DecompressPointer r3
    //     0xed57b8: add             x3, x3, HEAP, lsl #32
    // 0xed57bc: stur            x3, [fp, #-0x20]
    // 0xed57c0: r4 = LoadClassIdInstr(r0)
    //     0xed57c0: ldur            x4, [x0, #-1]
    //     0xed57c4: ubfx            x4, x4, #0xc, #0x14
    // 0xed57c8: stp             x3, x0, [SP]
    // 0xed57cc: mov             x0, x4
    // 0xed57d0: mov             lr, x0
    // 0xed57d4: ldr             lr, [x21, lr, lsl #3]
    // 0xed57d8: blr             lr
    // 0xed57dc: tbz             w0, #4, #0xed580c
    // 0xed57e0: ldur            x1, [fp, #-8]
    // 0xed57e4: ldur            x0, [fp, #-0x20]
    // 0xed57e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xed57e8: stur            w0, [x1, #0x17]
    //     0xed57ec: ldurb           w16, [x1, #-1]
    //     0xed57f0: ldurb           w17, [x0, #-1]
    //     0xed57f4: and             x16, x17, x16, lsr #2
    //     0xed57f8: tst             x16, HEAP, lsr #32
    //     0xed57fc: b.eq            #0xed5804
    //     0xed5800: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed5804: r2 = true
    //     0xed5804: add             x2, NULL, #0x20  ; true
    // 0xed5808: b               #0xed5814
    // 0xed580c: ldur            x1, [fp, #-8]
    // 0xed5810: r2 = false
    //     0xed5810: add             x2, NULL, #0x30  ; false
    // 0xed5814: ldur            x0, [fp, #-0x10]
    // 0xed5818: LoadField: r3 = r1->field_1b
    //     0xed5818: ldur            x3, [x1, #0x1b]
    // 0xed581c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xed581c: ldur            x4, [x0, #0x17]
    // 0xed5820: cmp             x3, x4
    // 0xed5824: b.eq            #0xed5830
    // 0xed5828: StoreField: r1->field_1b = r4
    //     0xed5828: stur            x4, [x1, #0x1b]
    // 0xed582c: r2 = true
    //     0xed582c: add             x2, NULL, #0x20  ; true
    // 0xed5830: LoadField: r3 = r1->field_23
    //     0xed5830: ldur            x3, [x1, #0x23]
    // 0xed5834: LoadField: r4 = r0->field_1f
    //     0xed5834: ldur            x4, [x0, #0x1f]
    // 0xed5838: cmp             x3, x4
    // 0xed583c: b.eq            #0xed5848
    // 0xed5840: StoreField: r1->field_23 = r4
    //     0xed5840: stur            x4, [x1, #0x23]
    // 0xed5844: r2 = true
    //     0xed5844: add             x2, NULL, #0x20  ; true
    // 0xed5848: LoadField: r3 = r1->field_2b
    //     0xed5848: ldur            w3, [x1, #0x2b]
    // 0xed584c: DecompressPointer r3
    //     0xed584c: add             x3, x3, HEAP, lsl #32
    // 0xed5850: LoadField: r4 = r0->field_3b
    //     0xed5850: ldur            w4, [x0, #0x3b]
    // 0xed5854: DecompressPointer r4
    //     0xed5854: add             x4, x4, HEAP, lsl #32
    // 0xed5858: cmp             w3, w4
    // 0xed585c: b.eq            #0xed5868
    // 0xed5860: StoreField: r1->field_2b = r4
    //     0xed5860: stur            w4, [x1, #0x2b]
    // 0xed5864: r2 = true
    //     0xed5864: add             x2, NULL, #0x20  ; true
    // 0xed5868: LoadField: r3 = r1->field_37
    //     0xed5868: ldur            x3, [x1, #0x37]
    // 0xed586c: LoadField: r4 = r0->field_2f
    //     0xed586c: ldur            x4, [x0, #0x2f]
    // 0xed5870: cmp             x3, x4
    // 0xed5874: b.eq            #0xed5880
    // 0xed5878: StoreField: r1->field_37 = r4
    //     0xed5878: stur            x4, [x1, #0x37]
    // 0xed587c: r2 = true
    //     0xed587c: add             x2, NULL, #0x20  ; true
    // 0xed5880: LoadField: r3 = r1->field_2f
    //     0xed5880: ldur            x3, [x1, #0x2f]
    // 0xed5884: LoadField: r4 = r0->field_27
    //     0xed5884: ldur            x4, [x0, #0x27]
    // 0xed5888: cmp             x3, x4
    // 0xed588c: b.eq            #0xed5898
    // 0xed5890: StoreField: r1->field_2f = r4
    //     0xed5890: stur            x4, [x1, #0x2f]
    // 0xed5894: r2 = true
    //     0xed5894: add             x2, NULL, #0x20  ; true
    // 0xed5898: stur            x2, [fp, #-0x28]
    // 0xed589c: LoadField: r3 = r1->field_3f
    //     0xed589c: ldur            w3, [x1, #0x3f]
    // 0xed58a0: DecompressPointer r3
    //     0xed58a0: add             x3, x3, HEAP, lsl #32
    // 0xed58a4: LoadField: r4 = r0->field_37
    //     0xed58a4: ldur            w4, [x0, #0x37]
    // 0xed58a8: DecompressPointer r4
    //     0xed58a8: add             x4, x4, HEAP, lsl #32
    // 0xed58ac: stur            x4, [fp, #-0x20]
    // 0xed58b0: r0 = LoadClassIdInstr(r3)
    //     0xed58b0: ldur            x0, [x3, #-1]
    //     0xed58b4: ubfx            x0, x0, #0xc, #0x14
    // 0xed58b8: stp             x4, x3, [SP]
    // 0xed58bc: mov             lr, x0
    // 0xed58c0: ldr             lr, [x21, lr, lsl #3]
    // 0xed58c4: blr             lr
    // 0xed58c8: tbz             w0, #4, #0xed58f4
    // 0xed58cc: ldur            x1, [fp, #-8]
    // 0xed58d0: ldur            x0, [fp, #-0x20]
    // 0xed58d4: StoreField: r1->field_3f = r0
    //     0xed58d4: stur            w0, [x1, #0x3f]
    //     0xed58d8: ldurb           w16, [x1, #-1]
    //     0xed58dc: ldurb           w17, [x0, #-1]
    //     0xed58e0: and             x16, x17, x16, lsr #2
    //     0xed58e4: tst             x16, HEAP, lsr #32
    //     0xed58e8: b.eq            #0xed58f0
    //     0xed58ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed58f0: b               #0xed58fc
    // 0xed58f4: ldur            x0, [fp, #-0x28]
    // 0xed58f8: tbnz            w0, #4, #0xed5938
    // 0xed58fc: ldur            x0, [fp, #-0x18]
    // 0xed5900: LoadField: r1 = r0->field_13
    //     0xed5900: ldur            w1, [x0, #0x13]
    // 0xed5904: DecompressPointer r1
    //     0xed5904: add             x1, x1, HEAP, lsl #32
    // 0xed5908: r0 = LoadClassIdInstr(r1)
    //     0xed5908: ldur            x0, [x1, #-1]
    //     0xed590c: ubfx            x0, x0, #0xc, #0x14
    // 0xed5910: r17 = -4175
    //     0xed5910: movn            x17, #0x104e
    // 0xed5914: add             x16, x0, x17
    // 0xed5918: cmp             x16, #0xcf
    // 0xed591c: b.hi            #0xed5938
    // 0xed5920: r0 = LoadClassIdInstr(r1)
    //     0xed5920: ldur            x0, [x1, #-1]
    //     0xed5924: ubfx            x0, x0, #0xc, #0x14
    // 0xed5928: r0 = GDT[cid_x0 + 0xea3d]()
    //     0xed5928: movz            x17, #0xea3d
    //     0xed592c: add             lr, x0, x17
    //     0xed5930: ldr             lr, [x21, lr, lsl #3]
    //     0xed5934: blr             lr
    // 0xed5938: r0 = Null
    //     0xed5938: mov             x0, NULL
    // 0xed593c: LeaveFrame
    //     0xed593c: mov             SP, fp
    //     0xed5940: ldp             fp, lr, [SP], #0x10
    // 0xed5944: ret
    //     0xed5944: ret             
    // 0xed5948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed594c: b               #0xed5760
    // 0xed5950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed5950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6183, size: 0x40, field offset: 0x40
//   const constructor, 
class HtmlTableCaption extends HtmlTableCell {
}
