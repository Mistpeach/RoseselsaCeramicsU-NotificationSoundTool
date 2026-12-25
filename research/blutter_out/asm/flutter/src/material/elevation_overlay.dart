// lib: , url: package:flutter/src/material/elevation_overlay.dart

// class id: 1048886, size: 0x8
class :: {
}

// class id: 2772, size: 0x18, field offset: 0x8
//   const constructor, 
class _ElevationOpacity extends Object {

  _Mint field_8;
  _Mint field_10;
}

// class id: 2773, size: 0x8, field offset: 0x8
abstract class ElevationOverlay extends Object {

  static _ applyOverlay(/* No info */) {
    // ** addr: 0xabd944, size: 0xfc
    // 0xabd944: EnterFrame
    //     0xabd944: stp             fp, lr, [SP, #-0x10]!
    //     0xabd948: mov             fp, SP
    // 0xabd94c: AllocStack(0x30)
    //     0xabd94c: sub             SP, SP, #0x30
    // 0xabd950: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xabd950: mov             x0, x2
    //     0xabd954: stur            x2, [fp, #-8]
    //     0xabd958: stur            d0, [fp, #-0x20]
    // 0xabd95c: CheckStackOverflow
    //     0xabd95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd960: cmp             SP, x16
    //     0xabd964: b.ls            #0xabda38
    // 0xabd968: r0 = of()
    //     0xabd968: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xabd96c: ldur            d1, [fp, #-0x20]
    // 0xabd970: d0 = 0.000000
    //     0xabd970: eor             v0.16b, v0.16b, v0.16b
    // 0xabd974: fcmp            d1, d0
    // 0xabd978: b.le            #0xabda28
    // 0xabd97c: LoadField: r1 = r0->field_7
    //     0xabd97c: ldur            w1, [x0, #7]
    // 0xabd980: DecompressPointer r1
    //     0xabd980: add             x1, x1, HEAP, lsl #32
    // 0xabd984: tbnz            w1, #4, #0xabda28
    // 0xabd988: LoadField: r2 = r0->field_3f
    //     0xabd988: ldur            w2, [x0, #0x3f]
    // 0xabd98c: DecompressPointer r2
    //     0xabd98c: add             x2, x2, HEAP, lsl #32
    // 0xabd990: stur            x2, [fp, #-0x10]
    // 0xabd994: LoadField: r0 = r2->field_7
    //     0xabd994: ldur            w0, [x2, #7]
    // 0xabd998: DecompressPointer r0
    //     0xabd998: add             x0, x0, HEAP, lsl #32
    // 0xabd99c: r16 = Instance_Brightness
    //     0xabd99c: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xabd9a0: cmp             w0, w16
    // 0xabd9a4: b.ne            #0xabda28
    // 0xabd9a8: ldur            x3, [fp, #-8]
    // 0xabd9ac: r0 = LoadClassIdInstr(r3)
    //     0xabd9ac: ldur            x0, [x3, #-1]
    //     0xabd9b0: ubfx            x0, x0, #0xc, #0x14
    // 0xabd9b4: mov             x1, x3
    // 0xabd9b8: d0 = 1.000000
    //     0xabd9b8: fmov            d0, #1.00000000
    // 0xabd9bc: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xabd9bc: sub             lr, x0, #0xfe1
    //     0xabd9c0: ldr             lr, [x21, lr, lsl #3]
    //     0xabd9c4: blr             lr
    // 0xabd9c8: mov             x3, x0
    // 0xabd9cc: ldur            x2, [fp, #-0x10]
    // 0xabd9d0: stur            x3, [fp, #-0x18]
    // 0xabd9d4: LoadField: r1 = r2->field_7b
    //     0xabd9d4: ldur            w1, [x2, #0x7b]
    // 0xabd9d8: DecompressPointer r1
    //     0xabd9d8: add             x1, x1, HEAP, lsl #32
    // 0xabd9dc: r0 = LoadClassIdInstr(r1)
    //     0xabd9dc: ldur            x0, [x1, #-1]
    //     0xabd9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xabd9e4: d0 = 1.000000
    //     0xabd9e4: fmov            d0, #1.00000000
    // 0xabd9e8: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xabd9e8: sub             lr, x0, #0xfe1
    //     0xabd9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xabd9f0: blr             lr
    // 0xabd9f4: ldur            x16, [fp, #-0x18]
    // 0xabd9f8: stp             x0, x16, [SP]
    // 0xabd9fc: r0 = ==()
    //     0xabd9fc: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xabda00: tbnz            w0, #4, #0xabda28
    // 0xabda04: ldur            x0, [fp, #-0x10]
    // 0xabda08: LoadField: r2 = r0->field_7f
    //     0xabda08: ldur            w2, [x0, #0x7f]
    // 0xabda0c: DecompressPointer r2
    //     0xabda0c: add             x2, x2, HEAP, lsl #32
    // 0xabda10: ldur            x1, [fp, #-8]
    // 0xabda14: ldur            d0, [fp, #-0x20]
    // 0xabda18: r0 = colorWithOverlay()
    //     0xabda18: bl              #0xabda40  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::colorWithOverlay
    // 0xabda1c: LeaveFrame
    //     0xabda1c: mov             SP, fp
    //     0xabda20: ldp             fp, lr, [SP], #0x10
    // 0xabda24: ret
    //     0xabda24: ret             
    // 0xabda28: ldur            x0, [fp, #-8]
    // 0xabda2c: LeaveFrame
    //     0xabda2c: mov             SP, fp
    //     0xabda30: ldp             fp, lr, [SP], #0x10
    // 0xabda34: ret
    //     0xabda34: ret             
    // 0xabda38: r0 = StackOverflowSharedWithFPURegs()
    //     0xabda38: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabda3c: b               #0xabd968
  }
  static _ colorWithOverlay(/* No info */) {
    // ** addr: 0xabda40, size: 0x4c
    // 0xabda40: EnterFrame
    //     0xabda40: stp             fp, lr, [SP, #-0x10]!
    //     0xabda44: mov             fp, SP
    // 0xabda48: AllocStack(0x8)
    //     0xabda48: sub             SP, SP, #8
    // 0xabda4c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xabda4c: stur            x1, [fp, #-8]
    //     0xabda50: mov             x16, x2
    //     0xabda54: mov             x2, x1
    //     0xabda58: mov             x1, x16
    // 0xabda5c: CheckStackOverflow
    //     0xabda5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabda60: cmp             SP, x16
    //     0xabda64: b.ls            #0xabda84
    // 0xabda68: r0 = _overlayColor()
    //     0xabda68: bl              #0xabda8c  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::_overlayColor
    // 0xabda6c: mov             x1, x0
    // 0xabda70: ldur            x2, [fp, #-8]
    // 0xabda74: r0 = alphaBlend()
    //     0xabda74: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xabda78: LeaveFrame
    //     0xabda78: mov             SP, fp
    //     0xabda7c: ldp             fp, lr, [SP], #0x10
    // 0xabda80: ret
    //     0xabda80: ret             
    // 0xabda84: r0 = StackOverflowSharedWithFPURegs()
    //     0xabda84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabda88: b               #0xabda68
  }
  static _ _overlayColor(/* No info */) {
    // ** addr: 0xabda8c, size: 0x98
    // 0xabda8c: EnterFrame
    //     0xabda8c: stp             fp, lr, [SP, #-0x10]!
    //     0xabda90: mov             fp, SP
    // 0xabda94: d1 = 1.000000
    //     0xabda94: fmov            d1, #1.00000000
    // 0xabda98: mov             x19, x1
    // 0xabda9c: CheckStackOverflow
    //     0xabda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdaa0: cmp             SP, x16
    //     0xabdaa4: b.ls            #0xabdb1c
    // 0xabdaa8: fadd            d2, d0, d1
    // 0xabdaac: mov             v0.16b, v2.16b
    // 0xabdab0: stp             fp, lr, [SP, #-0x10]!
    // 0xabdab4: mov             fp, SP
    // 0xabdab8: CallRuntime_LibcLog(double) -> double
    //     0xabdab8: and             SP, SP, #0xfffffffffffffff0
    //     0xabdabc: mov             sp, SP
    //     0xabdac0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xabdac4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xabdac8: blr             x16
    //     0xabdacc: movz            x16, #0x8
    //     0xabdad0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xabdad4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xabdad8: sub             sp, x16, #1, lsl #12
    //     0xabdadc: mov             SP, fp
    //     0xabdae0: ldp             fp, lr, [SP], #0x10
    // 0xabdae4: mov             v1.16b, v0.16b
    // 0xabdae8: d0 = 4.500000
    //     0xabdae8: fmov            d0, #4.50000000
    // 0xabdaec: fmul            d2, d1, d0
    // 0xabdaf0: d0 = 2.000000
    //     0xabdaf0: fmov            d0, #2.00000000
    // 0xabdaf4: fadd            d1, d2, d0
    // 0xabdaf8: d0 = 100.000000
    //     0xabdaf8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xabdafc: ldr             d0, [x17, #0x138]
    // 0xabdb00: fdiv            d2, d1, d0
    // 0xabdb04: mov             x1, x19
    // 0xabdb08: mov             v0.16b, v2.16b
    // 0xabdb0c: r0 = withOpacity()
    //     0xabdb0c: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0xabdb10: LeaveFrame
    //     0xabdb10: mov             SP, fp
    //     0xabdb14: ldp             fp, lr, [SP], #0x10
    // 0xabdb18: ret
    //     0xabdb18: ret             
    // 0xabdb1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xabdb1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabdb20: b               #0xabdaa8
  }
  static _ applySurfaceTint(/* No info */) {
    // ** addr: 0xabdb24, size: 0x180
    // 0xabdb24: EnterFrame
    //     0xabdb24: stp             fp, lr, [SP, #-0x10]!
    //     0xabdb28: mov             fp, SP
    // 0xabdb2c: AllocStack(0x28)
    //     0xabdb2c: sub             SP, SP, #0x28
    // 0xabdb30: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xabdb30: stur            x1, [fp, #-8]
    //     0xabdb34: mov             x16, x2
    //     0xabdb38: mov             x2, x1
    //     0xabdb3c: mov             x1, x16
    //     0xabdb40: stur            x1, [fp, #-0x10]
    //     0xabdb44: stur            d0, [fp, #-0x18]
    // 0xabdb48: CheckStackOverflow
    //     0xabdb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdb4c: cmp             SP, x16
    //     0xabdb50: b.ls            #0xabdc8c
    // 0xabdb54: cmp             w1, NULL
    // 0xabdb58: b.eq            #0xabdc7c
    // 0xabdb5c: r0 = LoadClassIdInstr(r1)
    //     0xabdb5c: ldur            x0, [x1, #-1]
    //     0xabdb60: ubfx            x0, x0, #0xc, #0x14
    // 0xabdb64: r16 = Instance_Color
    //     0xabdb64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xabdb68: ldr             x16, [x16, #0xdb0]
    // 0xabdb6c: stp             x16, x1, [SP]
    // 0xabdb70: mov             lr, x0
    // 0xabdb74: ldr             lr, [x21, lr, lsl #3]
    // 0xabdb78: blr             lr
    // 0xabdb7c: tbz             w0, #4, #0xabdc7c
    // 0xabdb80: ldur            d0, [fp, #-0x18]
    // 0xabdb84: r0 = Instance__ElevationOpacity
    //     0xabdb84: add             x0, PP, #0x52, lsl #12  ; [pp+0x52eb8] Obj!_ElevationOpacity@e866e1
    //     0xabdb88: ldr             x0, [x0, #0xeb8]
    // 0xabdb8c: LoadField: d1 = r0->field_7
    //     0xabdb8c: ldur            d1, [x0, #7]
    // 0xabdb90: fcmp            d1, d0
    // 0xabdb94: b.le            #0xabdba0
    // 0xabdb98: LoadField: d0 = r0->field_f
    //     0xabdb98: ldur            d0, [x0, #0xf]
    // 0xabdb9c: b               #0xabdc4c
    // 0xabdba0: r3 = 0
    //     0xabdba0: movz            x3, #0
    // 0xabdba4: r2 = const [Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity']
    //     0xabdba4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ec0] List<_ElevationOpacity>(6)
    //     0xabdba8: ldr             x2, [x2, #0xec0]
    // 0xabdbac: CheckStackOverflow
    //     0xabdbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdbb0: cmp             SP, x16
    //     0xabdbb4: b.ls            #0xabdc94
    // 0xabdbb8: mov             x1, x3
    // 0xabdbbc: r0 = 6
    //     0xabdbbc: movz            x0, #0x6
    // 0xabdbc0: cmp             x1, x0
    // 0xabdbc4: b.hs            #0xabdc9c
    // 0xabdbc8: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xabdbc8: add             x16, x2, x3, lsl #2
    //     0xabdbcc: ldur            w4, [x16, #0xf]
    // 0xabdbd0: DecompressPointer r4
    //     0xabdbd0: add             x4, x4, HEAP, lsl #32
    // 0xabdbd4: LoadField: d1 = r4->field_7
    //     0xabdbd4: ldur            d1, [x4, #7]
    // 0xabdbd8: fcmp            d0, d1
    // 0xabdbdc: b.lt            #0xabdc04
    // 0xabdbe0: fcmp            d0, d1
    // 0xabdbe4: b.eq            #0xabdbfc
    // 0xabdbe8: add             x0, x3, #1
    // 0xabdbec: cmp             x0, #6
    // 0xabdbf0: b.eq            #0xabdbfc
    // 0xabdbf4: mov             x3, x0
    // 0xabdbf8: b               #0xabdbac
    // 0xabdbfc: LoadField: d0 = r4->field_f
    //     0xabdbfc: ldur            d0, [x4, #0xf]
    // 0xabdc00: b               #0xabdc4c
    // 0xabdc04: sub             x5, x3, #1
    // 0xabdc08: mov             x1, x5
    // 0xabdc0c: r0 = 6
    //     0xabdc0c: movz            x0, #0x6
    // 0xabdc10: cmp             x1, x0
    // 0xabdc14: b.hs            #0xabdca0
    // 0xabdc18: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0xabdc18: add             x16, x2, x5, lsl #2
    //     0xabdc1c: ldur            w0, [x16, #0xf]
    // 0xabdc20: DecompressPointer r0
    //     0xabdc20: add             x0, x0, HEAP, lsl #32
    // 0xabdc24: LoadField: d2 = r0->field_7
    //     0xabdc24: ldur            d2, [x0, #7]
    // 0xabdc28: fsub            d3, d0, d2
    // 0xabdc2c: fsub            d0, d1, d2
    // 0xabdc30: fdiv            d1, d3, d0
    // 0xabdc34: LoadField: d0 = r0->field_f
    //     0xabdc34: ldur            d0, [x0, #0xf]
    // 0xabdc38: LoadField: d2 = r4->field_f
    //     0xabdc38: ldur            d2, [x4, #0xf]
    // 0xabdc3c: fsub            d3, d2, d0
    // 0xabdc40: fmul            d2, d1, d3
    // 0xabdc44: fadd            d1, d0, d2
    // 0xabdc48: mov             v0.16b, v1.16b
    // 0xabdc4c: ldur            x1, [fp, #-0x10]
    // 0xabdc50: r0 = LoadClassIdInstr(r1)
    //     0xabdc50: ldur            x0, [x1, #-1]
    //     0xabdc54: ubfx            x0, x0, #0xc, #0x14
    // 0xabdc58: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xabdc58: sub             lr, x0, #0xfe1
    //     0xabdc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xabdc60: blr             lr
    // 0xabdc64: mov             x1, x0
    // 0xabdc68: ldur            x2, [fp, #-8]
    // 0xabdc6c: r0 = alphaBlend()
    //     0xabdc6c: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xabdc70: LeaveFrame
    //     0xabdc70: mov             SP, fp
    //     0xabdc74: ldp             fp, lr, [SP], #0x10
    // 0xabdc78: ret
    //     0xabdc78: ret             
    // 0xabdc7c: ldur            x0, [fp, #-8]
    // 0xabdc80: LeaveFrame
    //     0xabdc80: mov             SP, fp
    //     0xabdc84: ldp             fp, lr, [SP], #0x10
    // 0xabdc88: ret
    //     0xabdc88: ret             
    // 0xabdc8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xabdc8c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabdc90: b               #0xabdb54
    // 0xabdc94: r0 = StackOverflowSharedWithFPURegs()
    //     0xabdc94: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xabdc98: b               #0xabdbb8
    // 0xabdc9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xabdc9c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xabdca0: r0 = RangeErrorSharedWithFPURegs()
    //     0xabdca0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
