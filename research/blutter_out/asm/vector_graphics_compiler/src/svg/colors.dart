// lib: , url: package:vector_graphics_compiler/src/svg/colors.dart

// class id: 1050666, size: 0x8
class :: {

  static late final RegExp _cssHslColorMatcher; // offset: 0x18d8
  static late final String _legacyHslSyntax; // offset: 0x18d0
  static late final String _modernHslSyntax; // offset: 0x18d4
  static late final RegExp _cssRgbColorMatcher; // offset: 0x18cc
  static late final String _legacySyntax; // offset: 0x18c4
  static late final String _modernSyntax; // offset: 0x18c8

  static _ parseHslFunction(/* No info */) {
    // ** addr: 0x70e830, size: 0x8c
    // 0x70e830: EnterFrame
    //     0x70e830: stp             fp, lr, [SP, #-0x10]!
    //     0x70e834: mov             fp, SP
    // 0x70e838: AllocStack(0x8)
    //     0x70e838: sub             SP, SP, #8
    // 0x70e83c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70e83c: mov             x0, x1
    //     0x70e840: stur            x1, [fp, #-8]
    // 0x70e844: CheckStackOverflow
    //     0x70e844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e848: cmp             SP, x16
    //     0x70e84c: b.ls            #0x70e8b4
    // 0x70e850: mov             x1, x0
    // 0x70e854: r0 = parseCssHsl()
    //     0x70e854: bl              #0x70efcc  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::parseCssHsl
    // 0x70e858: cmp             w0, NULL
    // 0x70e85c: b.eq            #0x70e874
    // 0x70e860: mov             x1, x0
    // 0x70e864: r0 = _cssHslRecordToColor()
    //     0x70e864: bl              #0x70e8bc  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_cssHslRecordToColor
    // 0x70e868: LeaveFrame
    //     0x70e868: mov             SP, fp
    //     0x70e86c: ldp             fp, lr, [SP], #0x10
    // 0x70e870: ret
    //     0x70e870: ret             
    // 0x70e874: ldur            x0, [fp, #-8]
    // 0x70e878: r0 = ArgumentError()
    //     0x70e878: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x70e87c: mov             x1, x0
    // 0x70e880: r0 = "colorString"
    //     0x70e880: add             x0, PP, #0x23, lsl #12  ; [pp+0x237d0] "colorString"
    //     0x70e884: ldr             x0, [x0, #0x7d0]
    // 0x70e888: StoreField: r1->field_13 = r0
    //     0x70e888: stur            w0, [x1, #0x13]
    // 0x70e88c: r0 = "Invalid CSS hsl/hsla color syntax"
    //     0x70e88c: add             x0, PP, #0x23, lsl #12  ; [pp+0x237d8] "Invalid CSS hsl/hsla color syntax"
    //     0x70e890: ldr             x0, [x0, #0x7d8]
    // 0x70e894: ArrayStore: r1[0] = r0  ; List_4
    //     0x70e894: stur            w0, [x1, #0x17]
    // 0x70e898: ldur            x0, [fp, #-8]
    // 0x70e89c: StoreField: r1->field_f = r0
    //     0x70e89c: stur            w0, [x1, #0xf]
    // 0x70e8a0: r0 = true
    //     0x70e8a0: add             x0, NULL, #0x20  ; true
    // 0x70e8a4: StoreField: r1->field_b = r0
    //     0x70e8a4: stur            w0, [x1, #0xb]
    // 0x70e8a8: mov             x0, x1
    // 0x70e8ac: r0 = Throw()
    //     0x70e8ac: bl              #0x1033c14  ; ThrowStub
    // 0x70e8b0: brk             #0
    // 0x70e8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e8b8: b               #0x70e850
  }
  static _ _cssHslRecordToColor(/* No info */) {
    // ** addr: 0x70e8bc, size: 0x36c
    // 0x70e8bc: EnterFrame
    //     0x70e8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x70e8c0: mov             fp, SP
    // 0x70e8c4: AllocStack(0x60)
    //     0x70e8c4: sub             SP, SP, #0x60
    // 0x70e8c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70e8c8: mov             x0, x1
    //     0x70e8cc: stur            x1, [fp, #-8]
    // 0x70e8d0: CheckStackOverflow
    //     0x70e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e8d4: cmp             SP, x16
    //     0x70e8d8: b.ls            #0x70ebf8
    // 0x70e8dc: LoadField: r1 = r0->field_13
    //     0x70e8dc: ldur            w1, [x0, #0x13]
    // 0x70e8e0: DecompressPointer r1
    //     0x70e8e0: add             x1, x1, HEAP, lsl #32
    // 0x70e8e4: r0 = _parseHslValue()
    //     0x70e8e4: bl              #0x70ef4c  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseHslValue
    // 0x70e8e8: mov             v1.16b, v0.16b
    // 0x70e8ec: d0 = 360.000000
    //     0x70e8ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0x70e8f0: ldr             d0, [x17, #0x218]
    // 0x70e8f4: fdiv            d2, d1, d0
    // 0x70e8f8: stur            d2, [fp, #-0x38]
    // 0x70e8fc: r16 = 2
    //     0x70e8fc: movz            x16, #0x2
    // 0x70e900: stp             x16, NULL, [SP]
    // 0x70e904: r0 = _Double.fromInteger()
    //     0x70e904: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x70e908: LoadField: d1 = r0->field_7
    //     0x70e908: ldur            d1, [x0, #7]
    // 0x70e90c: ldur            d0, [fp, #-0x38]
    // 0x70e910: stp             fp, lr, [SP, #-0x10]!
    // 0x70e914: mov             fp, SP
    // 0x70e918: CallRuntime_DartModulo(double, double) -> double
    //     0x70e918: and             SP, SP, #0xfffffffffffffff0
    //     0x70e91c: mov             sp, SP
    //     0x70e920: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x70e924: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70e928: blr             x16
    //     0x70e92c: movz            x16, #0x8
    //     0x70e930: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70e934: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70e938: sub             sp, x16, #1, lsl #12
    //     0x70e93c: mov             SP, fp
    //     0x70e940: ldp             fp, lr, [SP], #0x10
    // 0x70e944: ldur            x0, [fp, #-8]
    // 0x70e948: stur            d0, [fp, #-0x38]
    // 0x70e94c: LoadField: r1 = r0->field_1b
    //     0x70e94c: ldur            w1, [x0, #0x1b]
    // 0x70e950: DecompressPointer r1
    //     0x70e950: add             x1, x1, HEAP, lsl #32
    // 0x70e954: r0 = _parseHslValue()
    //     0x70e954: bl              #0x70ef4c  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseHslValue
    // 0x70e958: r1 = inline_Allocate_Double()
    //     0x70e958: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70e95c: add             x1, x1, #0x10
    //     0x70e960: cmp             x0, x1
    //     0x70e964: b.ls            #0x70ec00
    //     0x70e968: str             x1, [THR, #0x60]  ; THR::top
    //     0x70e96c: sub             x1, x1, #0xf
    //     0x70e970: movz            x0, #0xe15c
    //     0x70e974: movk            x0, #0x3, lsl #16
    //     0x70e978: stur            x0, [x1, #-1]
    // 0x70e97c: dmb             ishst
    // 0x70e980: StoreField: r1->field_7 = d0
    //     0x70e980: stur            d0, [x1, #7]
    // 0x70e984: r2 = 0
    //     0x70e984: movz            x2, #0
    // 0x70e988: r3 = 200
    //     0x70e988: movz            x3, #0xc8
    // 0x70e98c: r0 = clamp()
    //     0x70e98c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70e990: r1 = 60
    //     0x70e990: movz            x1, #0x3c
    // 0x70e994: branchIfSmi(r0, 0x70e9a0)
    //     0x70e994: tbz             w0, #0, #0x70e9a0
    // 0x70e998: r1 = LoadClassIdInstr(r0)
    //     0x70e998: ldur            x1, [x0, #-1]
    //     0x70e99c: ubfx            x1, x1, #0xc, #0x14
    // 0x70e9a0: r16 = 200
    //     0x70e9a0: movz            x16, #0xc8
    // 0x70e9a4: stp             x16, x0, [SP]
    // 0x70e9a8: mov             x0, x1
    // 0x70e9ac: r0 = GDT[cid_x0 + -0xff7]()
    //     0x70e9ac: sub             lr, x0, #0xff7
    //     0x70e9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x70e9b4: blr             lr
    // 0x70e9b8: mov             x2, x0
    // 0x70e9bc: ldur            x0, [fp, #-8]
    // 0x70e9c0: stur            x2, [fp, #-0x10]
    // 0x70e9c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x70e9c4: ldur            w1, [x0, #0x17]
    // 0x70e9c8: DecompressPointer r1
    //     0x70e9c8: add             x1, x1, HEAP, lsl #32
    // 0x70e9cc: r0 = _parseHslValue()
    //     0x70e9cc: bl              #0x70ef4c  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseHslValue
    // 0x70e9d0: r1 = inline_Allocate_Double()
    //     0x70e9d0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70e9d4: add             x1, x1, #0x10
    //     0x70e9d8: cmp             x0, x1
    //     0x70e9dc: b.ls            #0x70ec14
    //     0x70e9e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x70e9e4: sub             x1, x1, #0xf
    //     0x70e9e8: movz            x0, #0xe15c
    //     0x70e9ec: movk            x0, #0x3, lsl #16
    //     0x70e9f0: stur            x0, [x1, #-1]
    // 0x70e9f4: dmb             ishst
    // 0x70e9f8: StoreField: r1->field_7 = d0
    //     0x70e9f8: stur            d0, [x1, #7]
    // 0x70e9fc: r2 = 0
    //     0x70e9fc: movz            x2, #0
    // 0x70ea00: r3 = 200
    //     0x70ea00: movz            x3, #0xc8
    // 0x70ea04: r0 = clamp()
    //     0x70ea04: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70ea08: r1 = 60
    //     0x70ea08: movz            x1, #0x3c
    // 0x70ea0c: branchIfSmi(r0, 0x70ea18)
    //     0x70ea0c: tbz             w0, #0, #0x70ea18
    // 0x70ea10: r1 = LoadClassIdInstr(r0)
    //     0x70ea10: ldur            x1, [x0, #-1]
    //     0x70ea14: ubfx            x1, x1, #0xc, #0x14
    // 0x70ea18: r16 = 200
    //     0x70ea18: movz            x16, #0xc8
    // 0x70ea1c: stp             x16, x0, [SP]
    // 0x70ea20: mov             x0, x1
    // 0x70ea24: r0 = GDT[cid_x0 + -0xff7]()
    //     0x70ea24: sub             lr, x0, #0xff7
    //     0x70ea28: ldr             lr, [x21, lr, lsl #3]
    //     0x70ea2c: blr             lr
    // 0x70ea30: mov             x2, x0
    // 0x70ea34: ldur            x0, [fp, #-8]
    // 0x70ea38: stur            x2, [fp, #-0x18]
    // 0x70ea3c: LoadField: r1 = r0->field_f
    //     0x70ea3c: ldur            w1, [x0, #0xf]
    // 0x70ea40: DecompressPointer r1
    //     0x70ea40: add             x1, x1, HEAP, lsl #32
    // 0x70ea44: r0 = _parseHslAlpha()
    //     0x70ea44: bl              #0x70ed40  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseHslAlpha
    // 0x70ea48: ldur            d0, [fp, #-0x38]
    // 0x70ea4c: d1 = 0.166667
    //     0x70ea4c: add             x17, PP, #0x23, lsl #12  ; [pp+0x237e0] IMM: double(0.16666666666666666) from 0x3fc5555555555555
    //     0x70ea50: ldr             d1, [x17, #0x7e0]
    // 0x70ea54: stur            x0, [fp, #-0x20]
    // 0x70ea58: fcmp            d1, d0
    // 0x70ea5c: b.le            #0x70ea78
    // 0x70ea60: d1 = 6.000000
    //     0x70ea60: fmov            d1, #6.00000000
    // 0x70ea64: fmul            d2, d0, d1
    // 0x70ea68: mov             v4.16b, v2.16b
    // 0x70ea6c: d0 = 1.000000
    //     0x70ea6c: fmov            d0, #1.00000000
    // 0x70ea70: d3 = 0.000000
    //     0x70ea70: eor             v3.16b, v3.16b, v3.16b
    // 0x70ea74: b               #0x70eb40
    // 0x70ea78: d1 = 6.000000
    //     0x70ea78: fmov            d1, #6.00000000
    // 0x70ea7c: d2 = 0.333333
    //     0x70ea7c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13150] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x70ea80: ldr             d2, [x17, #0x150]
    // 0x70ea84: fcmp            d2, d0
    // 0x70ea88: b.le            #0x70eaa8
    // 0x70ea8c: d2 = 2.000000
    //     0x70ea8c: fmov            d2, #2.00000000
    // 0x70ea90: fmul            d3, d0, d1
    // 0x70ea94: fsub            d0, d2, d3
    // 0x70ea98: mov             v2.16b, v0.16b
    // 0x70ea9c: d1 = 1.000000
    //     0x70ea9c: fmov            d1, #1.00000000
    // 0x70eaa0: d0 = 0.000000
    //     0x70eaa0: eor             v0.16b, v0.16b, v0.16b
    // 0x70eaa4: b               #0x70eb34
    // 0x70eaa8: d2 = 2.000000
    //     0x70eaa8: fmov            d2, #2.00000000
    // 0x70eaac: d3 = 0.500000
    //     0x70eaac: fmov            d3, #0.50000000
    // 0x70eab0: fcmp            d3, d0
    // 0x70eab4: b.le            #0x70eacc
    // 0x70eab8: fmul            d3, d0, d1
    // 0x70eabc: fsub            d0, d3, d2
    // 0x70eac0: d2 = 0.000000
    //     0x70eac0: eor             v2.16b, v2.16b, v2.16b
    // 0x70eac4: d1 = 1.000000
    //     0x70eac4: fmov            d1, #1.00000000
    // 0x70eac8: b               #0x70eb34
    // 0x70eacc: d2 = 0.666667
    //     0x70eacc: add             x17, PP, #0x23, lsl #12  ; [pp+0x237e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x70ead0: ldr             d2, [x17, #0x7e8]
    // 0x70ead4: fcmp            d2, d0
    // 0x70ead8: b.le            #0x70eaf8
    // 0x70eadc: d2 = 4.000000
    //     0x70eadc: fmov            d2, #4.00000000
    // 0x70eae0: fmul            d3, d0, d1
    // 0x70eae4: fsub            d0, d2, d3
    // 0x70eae8: mov             v1.16b, v0.16b
    // 0x70eaec: d2 = 0.000000
    //     0x70eaec: eor             v2.16b, v2.16b, v2.16b
    // 0x70eaf0: d0 = 1.000000
    //     0x70eaf0: fmov            d0, #1.00000000
    // 0x70eaf4: b               #0x70eb34
    // 0x70eaf8: d2 = 4.000000
    //     0x70eaf8: fmov            d2, #4.00000000
    // 0x70eafc: d3 = 0.833333
    //     0x70eafc: add             x17, PP, #0x23, lsl #12  ; [pp+0x237f0] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0x70eb00: ldr             d3, [x17, #0x7f0]
    // 0x70eb04: fcmp            d3, d0
    // 0x70eb08: b.le            #0x70eb20
    // 0x70eb0c: fmul            d3, d0, d1
    // 0x70eb10: fsub            d0, d3, d2
    // 0x70eb14: mov             v1.16b, v0.16b
    // 0x70eb18: d0 = 1.000000
    //     0x70eb18: fmov            d0, #1.00000000
    // 0x70eb1c: b               #0x70eb2c
    // 0x70eb20: fmul            d2, d0, d1
    // 0x70eb24: fsub            d0, d1, d2
    // 0x70eb28: d1 = 1.000000
    //     0x70eb28: fmov            d1, #1.00000000
    // 0x70eb2c: mov             v2.16b, v1.16b
    // 0x70eb30: d1 = 0.000000
    //     0x70eb30: eor             v1.16b, v1.16b, v1.16b
    // 0x70eb34: mov             v3.16b, v0.16b
    // 0x70eb38: mov             v0.16b, v2.16b
    // 0x70eb3c: mov             v4.16b, v1.16b
    // 0x70eb40: ldur            x2, [fp, #-0x10]
    // 0x70eb44: ldur            x1, [fp, #-0x18]
    // 0x70eb48: stur            d4, [fp, #-0x48]
    // 0x70eb4c: stur            d3, [fp, #-0x50]
    // 0x70eb50: LoadField: d5 = r2->field_7
    //     0x70eb50: ldur            d5, [x2, #7]
    // 0x70eb54: stur            d5, [fp, #-0x40]
    // 0x70eb58: LoadField: d6 = r1->field_7
    //     0x70eb58: ldur            d6, [x1, #7]
    // 0x70eb5c: mov             v1.16b, v5.16b
    // 0x70eb60: mov             v2.16b, v6.16b
    // 0x70eb64: stur            d6, [fp, #-0x38]
    // 0x70eb68: r0 = _hslChannelToRgb()
    //     0x70eb68: bl              #0x70ec28  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_hslChannelToRgb
    // 0x70eb6c: ldur            d0, [fp, #-0x48]
    // 0x70eb70: ldur            d1, [fp, #-0x40]
    // 0x70eb74: ldur            d2, [fp, #-0x38]
    // 0x70eb78: stur            x0, [fp, #-0x28]
    // 0x70eb7c: r0 = _hslChannelToRgb()
    //     0x70eb7c: bl              #0x70ec28  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_hslChannelToRgb
    // 0x70eb80: ldur            d0, [fp, #-0x50]
    // 0x70eb84: ldur            d1, [fp, #-0x40]
    // 0x70eb88: ldur            d2, [fp, #-0x38]
    // 0x70eb8c: stur            x0, [fp, #-0x30]
    // 0x70eb90: r0 = _hslChannelToRgb()
    //     0x70eb90: bl              #0x70ec28  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_hslChannelToRgb
    // 0x70eb94: ldur            x1, [fp, #-0x20]
    // 0x70eb98: ubfx            x1, x1, #0, #0x20
    // 0x70eb9c: and             w2, w1, #0xff
    // 0x70eba0: lsl             w1, w2, #0x18
    // 0x70eba4: ldur            x2, [fp, #-0x28]
    // 0x70eba8: ubfx            x2, x2, #0, #0x20
    // 0x70ebac: and             w3, w2, #0xff
    // 0x70ebb0: lsl             w2, w3, #0x10
    // 0x70ebb4: orr             x3, x1, x2
    // 0x70ebb8: ldur            x1, [fp, #-0x30]
    // 0x70ebbc: ubfx            x1, x1, #0, #0x20
    // 0x70ebc0: and             w2, w1, #0xff
    // 0x70ebc4: lsl             w1, w2, #8
    // 0x70ebc8: orr             x2, x3, x1
    // 0x70ebcc: ubfx            x0, x0, #0, #0x20
    // 0x70ebd0: and             w1, w0, #0xff
    // 0x70ebd4: orr             x0, x2, x1
    // 0x70ebd8: stur            x0, [fp, #-0x20]
    // 0x70ebdc: r0 = Color()
    //     0x70ebdc: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0x70ebe0: ldur            x1, [fp, #-0x20]
    // 0x70ebe4: ubfx            x1, x1, #0, #0x20
    // 0x70ebe8: StoreField: r0->field_7 = r1
    //     0x70ebe8: stur            x1, [x0, #7]
    // 0x70ebec: LeaveFrame
    //     0x70ebec: mov             SP, fp
    //     0x70ebf0: ldp             fp, lr, [SP], #0x10
    // 0x70ebf4: ret
    //     0x70ebf4: ret             
    // 0x70ebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ebf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ebfc: b               #0x70e8dc
    // 0x70ec00: SaveReg d0
    //     0x70ec00: str             q0, [SP, #-0x10]!
    // 0x70ec04: r0 = AllocateDouble()
    //     0x70ec04: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70ec08: mov             x1, x0
    // 0x70ec0c: RestoreReg d0
    //     0x70ec0c: ldr             q0, [SP], #0x10
    // 0x70ec10: b               #0x70e980
    // 0x70ec14: SaveReg d0
    //     0x70ec14: str             q0, [SP, #-0x10]!
    // 0x70ec18: r0 = AllocateDouble()
    //     0x70ec18: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70ec1c: mov             x1, x0
    // 0x70ec20: RestoreReg d0
    //     0x70ec20: ldr             q0, [SP], #0x10
    // 0x70ec24: b               #0x70e9f8
  }
  static _ _hslChannelToRgb(/* No info */) {
    // ** addr: 0x70ec28, size: 0x118
    // 0x70ec28: EnterFrame
    //     0x70ec28: stp             fp, lr, [SP, #-0x10]!
    //     0x70ec2c: mov             fp, SP
    // 0x70ec30: AllocStack(0x10)
    //     0x70ec30: sub             SP, SP, #0x10
    // 0x70ec34: d4 = 1.000000
    //     0x70ec34: fmov            d4, #1.00000000
    // 0x70ec38: d3 = 0.500000
    //     0x70ec38: fmov            d3, #0.50000000
    // 0x70ec3c: CheckStackOverflow
    //     0x70ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ec40: cmp             SP, x16
    //     0x70ec44: b.ls            #0x70ed24
    // 0x70ec48: fsub            d5, d4, d1
    // 0x70ec4c: fsub            d1, d3, d0
    // 0x70ec50: fmul            d6, d5, d1
    // 0x70ec54: fadd            d1, d0, d6
    // 0x70ec58: fcmp            d3, d2
    // 0x70ec5c: b.le            #0x70ec70
    // 0x70ec60: d0 = 2.000000
    //     0x70ec60: fmov            d0, #2.00000000
    // 0x70ec64: fmul            d3, d2, d0
    // 0x70ec68: fmul            d0, d3, d1
    // 0x70ec6c: b               #0x70ec90
    // 0x70ec70: d0 = 2.000000
    //     0x70ec70: fmov            d0, #2.00000000
    // 0x70ec74: fmul            d3, d2, d0
    // 0x70ec78: fsub            d2, d4, d1
    // 0x70ec7c: fmul            d5, d3, d2
    // 0x70ec80: fmul            d2, d1, d0
    // 0x70ec84: fadd            d0, d5, d2
    // 0x70ec88: fsub            d1, d0, d4
    // 0x70ec8c: mov             v0.16b, v1.16b
    // 0x70ec90: r1 = inline_Allocate_Double()
    //     0x70ec90: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70ec94: add             x1, x1, #0x10
    //     0x70ec98: cmp             x0, x1
    //     0x70ec9c: b.ls            #0x70ed2c
    //     0x70eca0: str             x1, [THR, #0x60]  ; THR::top
    //     0x70eca4: sub             x1, x1, #0xf
    //     0x70eca8: movz            x0, #0xe15c
    //     0x70ecac: movk            x0, #0x3, lsl #16
    //     0x70ecb0: stur            x0, [x1, #-1]
    // 0x70ecb4: dmb             ishst
    // 0x70ecb8: StoreField: r1->field_7 = d0
    //     0x70ecb8: stur            d0, [x1, #7]
    // 0x70ecbc: r2 = 0
    //     0x70ecbc: movz            x2, #0
    // 0x70ecc0: r3 = 2
    //     0x70ecc0: movz            x3, #0x2
    // 0x70ecc4: r0 = clamp()
    //     0x70ecc4: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70ecc8: r1 = 60
    //     0x70ecc8: movz            x1, #0x3c
    // 0x70eccc: branchIfSmi(r0, 0x70ecd8)
    //     0x70eccc: tbz             w0, #0, #0x70ecd8
    // 0x70ecd0: r1 = LoadClassIdInstr(r0)
    //     0x70ecd0: ldur            x1, [x0, #-1]
    //     0x70ecd4: ubfx            x1, x1, #0xc, #0x14
    // 0x70ecd8: r16 = 510
    //     0x70ecd8: movz            x16, #0x1fe
    // 0x70ecdc: stp             x16, x0, [SP]
    // 0x70ece0: mov             x0, x1
    // 0x70ece4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x70ece4: sub             lr, x0, #0xffa
    //     0x70ece8: ldr             lr, [x21, lr, lsl #3]
    //     0x70ecec: blr             lr
    // 0x70ecf0: r1 = 60
    //     0x70ecf0: movz            x1, #0x3c
    // 0x70ecf4: branchIfSmi(r0, 0x70ed00)
    //     0x70ecf4: tbz             w0, #0, #0x70ed00
    // 0x70ecf8: r1 = LoadClassIdInstr(r0)
    //     0x70ecf8: ldur            x1, [x0, #-1]
    //     0x70ecfc: ubfx            x1, x1, #0xc, #0x14
    // 0x70ed00: mov             x16, x0
    // 0x70ed04: mov             x0, x1
    // 0x70ed08: mov             x1, x16
    // 0x70ed0c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x70ed0c: sub             lr, x0, #0xfe6
    //     0x70ed10: ldr             lr, [x21, lr, lsl #3]
    //     0x70ed14: blr             lr
    // 0x70ed18: LeaveFrame
    //     0x70ed18: mov             SP, fp
    //     0x70ed1c: ldp             fp, lr, [SP], #0x10
    // 0x70ed20: ret
    //     0x70ed20: ret             
    // 0x70ed24: r0 = StackOverflowSharedWithFPURegs()
    //     0x70ed24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x70ed28: b               #0x70ec48
    // 0x70ed2c: SaveReg d0
    //     0x70ed2c: str             q0, [SP, #-0x10]!
    // 0x70ed30: r0 = AllocateDouble()
    //     0x70ed30: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70ed34: mov             x1, x0
    // 0x70ed38: RestoreReg d0
    //     0x70ed38: ldr             q0, [SP], #0x10
    // 0x70ed3c: b               #0x70ecb8
  }
  static _ _parseHslAlpha(/* No info */) {
    // ** addr: 0x70ed40, size: 0x20c
    // 0x70ed40: EnterFrame
    //     0x70ed40: stp             fp, lr, [SP, #-0x10]!
    //     0x70ed44: mov             fp, SP
    // 0x70ed48: AllocStack(0x20)
    //     0x70ed48: sub             SP, SP, #0x20
    // 0x70ed4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x70ed4c: stur            x1, [fp, #-8]
    // 0x70ed50: CheckStackOverflow
    //     0x70ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ed54: cmp             SP, x16
    //     0x70ed58: b.ls            #0x70ef00
    // 0x70ed5c: LoadField: r0 = r1->field_7
    //     0x70ed5c: ldur            w0, [x1, #7]
    // 0x70ed60: r2 = LoadInt32Instr(r0)
    //     0x70ed60: sbfx            x2, x0, #1, #0x1f
    // 0x70ed64: sub             x0, x2, #1
    // 0x70ed68: lsl             x2, x0, #1
    // 0x70ed6c: stp             x2, x1, [SP, #8]
    // 0x70ed70: r16 = "%"
    //     0x70ed70: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x70ed74: str             x16, [SP]
    // 0x70ed78: r0 = _substringMatches()
    //     0x70ed78: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x70ed7c: tbnz            w0, #4, #0x70ee64
    // 0x70ed80: ldur            x1, [fp, #-8]
    // 0x70ed84: r0 = _parseHslValue()
    //     0x70ed84: bl              #0x70ef4c  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseHslValue
    // 0x70ed88: r1 = inline_Allocate_Double()
    //     0x70ed88: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70ed8c: add             x1, x1, #0x10
    //     0x70ed90: cmp             x0, x1
    //     0x70ed94: b.ls            #0x70ef08
    //     0x70ed98: str             x1, [THR, #0x60]  ; THR::top
    //     0x70ed9c: sub             x1, x1, #0xf
    //     0x70eda0: movz            x0, #0xe15c
    //     0x70eda4: movk            x0, #0x3, lsl #16
    //     0x70eda8: stur            x0, [x1, #-1]
    // 0x70edac: dmb             ishst
    // 0x70edb0: StoreField: r1->field_7 = d0
    //     0x70edb0: stur            d0, [x1, #7]
    // 0x70edb4: r2 = 0
    //     0x70edb4: movz            x2, #0
    // 0x70edb8: r3 = 200
    //     0x70edb8: movz            x3, #0xc8
    // 0x70edbc: r0 = clamp()
    //     0x70edbc: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70edc0: r1 = 60
    //     0x70edc0: movz            x1, #0x3c
    // 0x70edc4: branchIfSmi(r0, 0x70edd0)
    //     0x70edc4: tbz             w0, #0, #0x70edd0
    // 0x70edc8: r1 = LoadClassIdInstr(r0)
    //     0x70edc8: ldur            x1, [x0, #-1]
    //     0x70edcc: ubfx            x1, x1, #0xc, #0x14
    // 0x70edd0: r16 = 200
    //     0x70edd0: movz            x16, #0xc8
    // 0x70edd4: stp             x16, x0, [SP]
    // 0x70edd8: mov             x0, x1
    // 0x70eddc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x70eddc: sub             lr, x0, #0xff7
    //     0x70ede0: ldr             lr, [x21, lr, lsl #3]
    //     0x70ede4: blr             lr
    // 0x70ede8: LoadField: d0 = r0->field_7
    //     0x70ede8: ldur            d0, [x0, #7]
    // 0x70edec: d1 = 255.000000
    //     0x70edec: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x70edf0: fmul            d2, d0, d1
    // 0x70edf4: mov             v0.16b, v2.16b
    // 0x70edf8: stp             fp, lr, [SP, #-0x10]!
    // 0x70edfc: mov             fp, SP
    // 0x70ee00: CallRuntime_LibcRound(double) -> double
    //     0x70ee00: and             SP, SP, #0xfffffffffffffff0
    //     0x70ee04: mov             sp, SP
    //     0x70ee08: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x70ee0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70ee10: blr             x16
    //     0x70ee14: movz            x16, #0x8
    //     0x70ee18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70ee1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70ee20: sub             sp, x16, #1, lsl #12
    //     0x70ee24: mov             SP, fp
    //     0x70ee28: ldp             fp, lr, [SP], #0x10
    // 0x70ee2c: fcmp            d0, d0
    // 0x70ee30: b.vs            #0x70ef1c
    // 0x70ee34: fcvtzs          x0, d0
    // 0x70ee38: asr             x16, x0, #0x1e
    // 0x70ee3c: cmp             x16, x0, asr #63
    // 0x70ee40: b.ne            #0x70ef1c
    // 0x70ee44: lsl             x0, x0, #1
    // 0x70ee48: r1 = LoadInt32Instr(r0)
    //     0x70ee48: sbfx            x1, x0, #1, #0x1f
    //     0x70ee4c: tbz             w0, #0, #0x70ee54
    //     0x70ee50: ldur            x1, [x0, #7]
    // 0x70ee54: mov             x0, x1
    // 0x70ee58: LeaveFrame
    //     0x70ee58: mov             SP, fp
    //     0x70ee5c: ldp             fp, lr, [SP], #0x10
    // 0x70ee60: ret
    //     0x70ee60: ret             
    // 0x70ee64: ldur            x1, [fp, #-8]
    // 0x70ee68: r0 = parse()
    //     0x70ee68: bl              #0x67a944  ; [dart:core] double::parse
    // 0x70ee6c: r1 = inline_Allocate_Double()
    //     0x70ee6c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70ee70: add             x1, x1, #0x10
    //     0x70ee74: cmp             x0, x1
    //     0x70ee78: b.ls            #0x70ef38
    //     0x70ee7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x70ee80: sub             x1, x1, #0xf
    //     0x70ee84: movz            x0, #0xe15c
    //     0x70ee88: movk            x0, #0x3, lsl #16
    //     0x70ee8c: stur            x0, [x1, #-1]
    // 0x70ee90: dmb             ishst
    // 0x70ee94: StoreField: r1->field_7 = d0
    //     0x70ee94: stur            d0, [x1, #7]
    // 0x70ee98: r2 = 0
    //     0x70ee98: movz            x2, #0
    // 0x70ee9c: r3 = 2
    //     0x70ee9c: movz            x3, #0x2
    // 0x70eea0: r0 = clamp()
    //     0x70eea0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70eea4: r1 = 60
    //     0x70eea4: movz            x1, #0x3c
    // 0x70eea8: branchIfSmi(r0, 0x70eeb4)
    //     0x70eea8: tbz             w0, #0, #0x70eeb4
    // 0x70eeac: r1 = LoadClassIdInstr(r0)
    //     0x70eeac: ldur            x1, [x0, #-1]
    //     0x70eeb0: ubfx            x1, x1, #0xc, #0x14
    // 0x70eeb4: r16 = 510
    //     0x70eeb4: movz            x16, #0x1fe
    // 0x70eeb8: stp             x16, x0, [SP]
    // 0x70eebc: mov             x0, x1
    // 0x70eec0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x70eec0: sub             lr, x0, #0xffa
    //     0x70eec4: ldr             lr, [x21, lr, lsl #3]
    //     0x70eec8: blr             lr
    // 0x70eecc: r1 = 60
    //     0x70eecc: movz            x1, #0x3c
    // 0x70eed0: branchIfSmi(r0, 0x70eedc)
    //     0x70eed0: tbz             w0, #0, #0x70eedc
    // 0x70eed4: r1 = LoadClassIdInstr(r0)
    //     0x70eed4: ldur            x1, [x0, #-1]
    //     0x70eed8: ubfx            x1, x1, #0xc, #0x14
    // 0x70eedc: mov             x16, x0
    // 0x70eee0: mov             x0, x1
    // 0x70eee4: mov             x1, x16
    // 0x70eee8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x70eee8: sub             lr, x0, #0xfe6
    //     0x70eeec: ldr             lr, [x21, lr, lsl #3]
    //     0x70eef0: blr             lr
    // 0x70eef4: LeaveFrame
    //     0x70eef4: mov             SP, fp
    //     0x70eef8: ldp             fp, lr, [SP], #0x10
    // 0x70eefc: ret
    //     0x70eefc: ret             
    // 0x70ef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ef00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ef04: b               #0x70ed5c
    // 0x70ef08: SaveReg d0
    //     0x70ef08: str             q0, [SP, #-0x10]!
    // 0x70ef0c: r0 = AllocateDouble()
    //     0x70ef0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70ef10: mov             x1, x0
    // 0x70ef14: RestoreReg d0
    //     0x70ef14: ldr             q0, [SP], #0x10
    // 0x70ef18: b               #0x70edb0
    // 0x70ef1c: SaveReg d0
    //     0x70ef1c: str             q0, [SP, #-0x10]!
    // 0x70ef20: r0 = 76
    //     0x70ef20: movz            x0, #0x4c
    // 0x70ef24: r30 = DoubleToIntegerStub
    //     0x70ef24: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x70ef28: LoadField: r30 = r30->field_7
    //     0x70ef28: ldur            lr, [lr, #7]
    // 0x70ef2c: blr             lr
    // 0x70ef30: RestoreReg d0
    //     0x70ef30: ldr             q0, [SP], #0x10
    // 0x70ef34: b               #0x70ee48
    // 0x70ef38: SaveReg d0
    //     0x70ef38: str             q0, [SP, #-0x10]!
    // 0x70ef3c: r0 = AllocateDouble()
    //     0x70ef3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70ef40: mov             x1, x0
    // 0x70ef44: RestoreReg d0
    //     0x70ef44: ldr             q0, [SP], #0x10
    // 0x70ef48: b               #0x70ee94
  }
  static _ _parseHslValue(/* No info */) {
    // ** addr: 0x70ef4c, size: 0x80
    // 0x70ef4c: EnterFrame
    //     0x70ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x70ef50: mov             fp, SP
    // 0x70ef54: AllocStack(0x28)
    //     0x70ef54: sub             SP, SP, #0x28
    // 0x70ef58: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x70ef58: stur            x1, [fp, #-0x10]
    // 0x70ef5c: CheckStackOverflow
    //     0x70ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ef60: cmp             SP, x16
    //     0x70ef64: b.ls            #0x70efc4
    // 0x70ef68: LoadField: r0 = r1->field_7
    //     0x70ef68: ldur            w0, [x1, #7]
    // 0x70ef6c: r2 = LoadInt32Instr(r0)
    //     0x70ef6c: sbfx            x2, x0, #1, #0x1f
    // 0x70ef70: sub             x0, x2, #1
    // 0x70ef74: lsl             x2, x0, #1
    // 0x70ef78: stur            x2, [fp, #-8]
    // 0x70ef7c: stp             x2, x1, [SP, #8]
    // 0x70ef80: r16 = "%"
    //     0x70ef80: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x70ef84: str             x16, [SP]
    // 0x70ef88: r0 = _substringMatches()
    //     0x70ef88: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x70ef8c: tbnz            w0, #4, #0x70efb0
    // 0x70ef90: ldur            x16, [fp, #-8]
    // 0x70ef94: str             x16, [SP]
    // 0x70ef98: ldur            x1, [fp, #-0x10]
    // 0x70ef9c: r2 = 0
    //     0x70ef9c: movz            x2, #0
    // 0x70efa0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70efa0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70efa4: r0 = substring()
    //     0x70efa4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70efa8: mov             x1, x0
    // 0x70efac: b               #0x70efb4
    // 0x70efb0: ldur            x1, [fp, #-0x10]
    // 0x70efb4: r0 = parse()
    //     0x70efb4: bl              #0x67a944  ; [dart:core] double::parse
    // 0x70efb8: LeaveFrame
    //     0x70efb8: mov             SP, fp
    //     0x70efbc: ldp             fp, lr, [SP], #0x10
    // 0x70efc0: ret
    //     0x70efc0: ret             
    // 0x70efc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70efc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70efc8: b               #0x70ef68
  }
  static _ parseCssHsl(/* No info */) {
    // ** addr: 0x70efcc, size: 0x1a0
    // 0x70efcc: EnterFrame
    //     0x70efcc: stp             fp, lr, [SP, #-0x10]!
    //     0x70efd0: mov             fp, SP
    // 0x70efd4: AllocStack(0x20)
    //     0x70efd4: sub             SP, SP, #0x20
    // 0x70efd8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x70efd8: mov             x2, x1
    //     0x70efdc: stur            x1, [fp, #-8]
    // 0x70efe0: CheckStackOverflow
    //     0x70efe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70efe4: cmp             SP, x16
    //     0x70efe8: b.ls            #0x70f158
    // 0x70efec: r0 = LoadStaticField(0x18d8)
    //     0x70efec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70eff0: ldr             x0, [x0, #0x31b0]
    // 0x70eff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70eff8: cmp             w0, w16
    // 0x70effc: b.ne            #0x70f00c
    // 0x70f000: r2 = _cssHslColorMatcher
    //     0x70f000: add             x2, PP, #0x23, lsl #12  ; [pp+0x237f8] Field <::._cssHslColorMatcher@2131478003>: static late final (offset: 0x18d8)
    //     0x70f004: ldr             x2, [x2, #0x7f8]
    // 0x70f008: r0 = InitLateFinalStaticField()
    //     0x70f008: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70f00c: mov             x1, x0
    // 0x70f010: ldur            x2, [fp, #-8]
    // 0x70f014: r0 = firstMatch()
    //     0x70f014: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x70f018: stur            x0, [fp, #-8]
    // 0x70f01c: cmp             w0, NULL
    // 0x70f020: b.ne            #0x70f034
    // 0x70f024: r0 = Null
    //     0x70f024: mov             x0, NULL
    // 0x70f028: LeaveFrame
    //     0x70f028: mov             SP, fp
    //     0x70f02c: ldp             fp, lr, [SP], #0x10
    // 0x70f030: ret
    //     0x70f030: ret             
    // 0x70f034: mov             x1, x0
    // 0x70f038: r2 = "commaHue"
    //     0x70f038: add             x2, PP, #0x23, lsl #12  ; [pp+0x23800] "commaHue"
    //     0x70f03c: ldr             x2, [x2, #0x800]
    // 0x70f040: r0 = namedGroup()
    //     0x70f040: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f044: cmp             w0, NULL
    // 0x70f048: b.ne            #0x70f05c
    // 0x70f04c: ldur            x1, [fp, #-8]
    // 0x70f050: r2 = "spaceHue"
    //     0x70f050: add             x2, PP, #0x23, lsl #12  ; [pp+0x23808] "spaceHue"
    //     0x70f054: ldr             x2, [x2, #0x808]
    // 0x70f058: r0 = namedGroup()
    //     0x70f058: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f05c: ldur            x1, [fp, #-8]
    // 0x70f060: stur            x0, [fp, #-0x10]
    // 0x70f064: r2 = "commaSaturation"
    //     0x70f064: add             x2, PP, #0x23, lsl #12  ; [pp+0x23810] "commaSaturation"
    //     0x70f068: ldr             x2, [x2, #0x810]
    // 0x70f06c: r0 = namedGroup()
    //     0x70f06c: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f070: cmp             w0, NULL
    // 0x70f074: b.ne            #0x70f088
    // 0x70f078: ldur            x1, [fp, #-8]
    // 0x70f07c: r2 = "spaceSaturation"
    //     0x70f07c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23818] "spaceSaturation"
    //     0x70f080: ldr             x2, [x2, #0x818]
    // 0x70f084: r0 = namedGroup()
    //     0x70f084: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f088: ldur            x1, [fp, #-8]
    // 0x70f08c: stur            x0, [fp, #-0x18]
    // 0x70f090: r2 = "commaLightness"
    //     0x70f090: add             x2, PP, #0x23, lsl #12  ; [pp+0x23820] "commaLightness"
    //     0x70f094: ldr             x2, [x2, #0x820]
    // 0x70f098: r0 = namedGroup()
    //     0x70f098: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f09c: cmp             w0, NULL
    // 0x70f0a0: b.ne            #0x70f0b4
    // 0x70f0a4: ldur            x1, [fp, #-8]
    // 0x70f0a8: r2 = "spaceLightness"
    //     0x70f0a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23828] "spaceLightness"
    //     0x70f0ac: ldr             x2, [x2, #0x828]
    // 0x70f0b0: r0 = namedGroup()
    //     0x70f0b0: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f0b4: ldur            x1, [fp, #-8]
    // 0x70f0b8: stur            x0, [fp, #-0x20]
    // 0x70f0bc: r2 = "commaHslAlpha"
    //     0x70f0bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23830] "commaHslAlpha"
    //     0x70f0c0: ldr             x2, [x2, #0x830]
    // 0x70f0c4: r0 = namedGroup()
    //     0x70f0c4: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f0c8: cmp             w0, NULL
    // 0x70f0cc: b.ne            #0x70f0e0
    // 0x70f0d0: ldur            x1, [fp, #-8]
    // 0x70f0d4: r2 = "spaceHslAlpha"
    //     0x70f0d4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23838] "spaceHslAlpha"
    //     0x70f0d8: ldr             x2, [x2, #0x838]
    // 0x70f0dc: r0 = namedGroup()
    //     0x70f0dc: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70f0e0: cmp             w0, NULL
    // 0x70f0e4: b.ne            #0x70f0f4
    // 0x70f0e8: r3 = "1"
    //     0x70f0e8: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x70f0ec: ldr             x3, [x3, #0x1d8]
    // 0x70f0f0: b               #0x70f0f8
    // 0x70f0f4: mov             x3, x0
    // 0x70f0f8: ldur            x2, [fp, #-0x10]
    // 0x70f0fc: ldur            x1, [fp, #-0x18]
    // 0x70f100: ldur            x0, [fp, #-0x20]
    // 0x70f104: stur            x3, [fp, #-8]
    // 0x70f108: cmp             w2, NULL
    // 0x70f10c: b.eq            #0x70f160
    // 0x70f110: cmp             w1, NULL
    // 0x70f114: b.eq            #0x70f164
    // 0x70f118: cmp             w0, NULL
    // 0x70f11c: b.eq            #0x70f168
    // 0x70f120: r1 = 2490376
    //     0x70f120: movz            x1, #0x8
    //     0x70f124: movk            x1, #0x26, lsl #16
    // 0x70f128: r0 = AllocateRecord()
    //     0x70f128: bl              #0x1034724  ; AllocateRecordStub
    // 0x70f12c: ldur            x1, [fp, #-8]
    // 0x70f130: StoreField: r0->field_f = r1
    //     0x70f130: stur            w1, [x0, #0xf]
    // 0x70f134: ldur            x1, [fp, #-0x10]
    // 0x70f138: StoreField: r0->field_13 = r1
    //     0x70f138: stur            w1, [x0, #0x13]
    // 0x70f13c: ldur            x1, [fp, #-0x20]
    // 0x70f140: ArrayStore: r0[0] = r1  ; List_4
    //     0x70f140: stur            w1, [x0, #0x17]
    // 0x70f144: ldur            x1, [fp, #-0x18]
    // 0x70f148: StoreField: r0->field_1b = r1
    //     0x70f148: stur            w1, [x0, #0x1b]
    // 0x70f14c: LeaveFrame
    //     0x70f14c: mov             SP, fp
    //     0x70f150: ldp             fp, lr, [SP], #0x10
    // 0x70f154: ret
    //     0x70f154: ret             
    // 0x70f158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f15c: b               #0x70efec
    // 0x70f160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f160: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f168: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _cssHslColorMatcher() {
    // ** addr: 0x70f42c, size: 0xe0
    // 0x70f42c: EnterFrame
    //     0x70f42c: stp             fp, lr, [SP, #-0x10]!
    //     0x70f430: mov             fp, SP
    // 0x70f434: AllocStack(0x38)
    //     0x70f434: sub             SP, SP, #0x38
    // 0x70f438: CheckStackOverflow
    //     0x70f438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f43c: cmp             SP, x16
    //     0x70f440: b.ls            #0x70f504
    // 0x70f444: r1 = Null
    //     0x70f444: mov             x1, NULL
    // 0x70f448: r2 = 10
    //     0x70f448: movz            x2, #0xa
    // 0x70f44c: r0 = AllocateArray()
    //     0x70f44c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70f450: stur            x0, [fp, #-8]
    // 0x70f454: r16 = "hsla\?\\(\\s*(\?:"
    //     0x70f454: add             x16, PP, #0x23, lsl #12  ; [pp+0x23878] "hsla\?\\(\\s*(\?:"
    //     0x70f458: ldr             x16, [x16, #0x878]
    // 0x70f45c: StoreField: r0->field_f = r16
    //     0x70f45c: stur            w16, [x0, #0xf]
    // 0x70f460: r0 = LoadStaticField(0x18d0)
    //     0x70f460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70f464: ldr             x0, [x0, #0x31a0]
    // 0x70f468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70f46c: cmp             w0, w16
    // 0x70f470: b.ne            #0x70f480
    // 0x70f474: r2 = _legacyHslSyntax
    //     0x70f474: add             x2, PP, #0x23, lsl #12  ; [pp+0x23880] Field <::._legacyHslSyntax@2131478003>: static late final (offset: 0x18d0)
    //     0x70f478: ldr             x2, [x2, #0x880]
    // 0x70f47c: r0 = InitLateFinalStaticField()
    //     0x70f47c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70f480: mov             x1, x0
    // 0x70f484: ldur            x0, [fp, #-8]
    // 0x70f488: StoreField: r0->field_13 = r1
    //     0x70f488: stur            w1, [x0, #0x13]
    // 0x70f48c: r16 = "|"
    //     0x70f48c: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0x70f490: ArrayStore: r0[0] = r16  ; List_4
    //     0x70f490: stur            w16, [x0, #0x17]
    // 0x70f494: r0 = LoadStaticField(0x18d4)
    //     0x70f494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70f498: ldr             x0, [x0, #0x31a8]
    // 0x70f49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70f4a0: cmp             w0, w16
    // 0x70f4a4: b.ne            #0x70f4b4
    // 0x70f4a8: r2 = _modernHslSyntax
    //     0x70f4a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23888] Field <::._modernHslSyntax@2131478003>: static late final (offset: 0x18d4)
    //     0x70f4ac: ldr             x2, [x2, #0x888]
    // 0x70f4b0: r0 = InitLateFinalStaticField()
    //     0x70f4b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70f4b4: mov             x1, x0
    // 0x70f4b8: ldur            x0, [fp, #-8]
    // 0x70f4bc: StoreField: r0->field_1b = r1
    //     0x70f4bc: stur            w1, [x0, #0x1b]
    // 0x70f4c0: r16 = ")\\s*\\)"
    //     0x70f4c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23890] ")\\s*\\)"
    //     0x70f4c4: ldr             x16, [x16, #0x890]
    // 0x70f4c8: StoreField: r0->field_1f = r16
    //     0x70f4c8: stur            w16, [x0, #0x1f]
    // 0x70f4cc: str             x0, [SP]
    // 0x70f4d0: r0 = _interpolate()
    //     0x70f4d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70f4d4: stp             x0, NULL, [SP, #0x20]
    // 0x70f4d8: r16 = false
    //     0x70f4d8: add             x16, NULL, #0x30  ; false
    // 0x70f4dc: r30 = false
    //     0x70f4dc: add             lr, NULL, #0x30  ; false
    // 0x70f4e0: stp             lr, x16, [SP, #0x10]
    // 0x70f4e4: r16 = false
    //     0x70f4e4: add             x16, NULL, #0x30  ; false
    // 0x70f4e8: r30 = false
    //     0x70f4e8: add             lr, NULL, #0x30  ; false
    // 0x70f4ec: stp             lr, x16, [SP]
    // 0x70f4f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70f4f0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70f4f4: r0 = _RegExp()
    //     0x70f4f4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x70f4f8: LeaveFrame
    //     0x70f4f8: mov             SP, fp
    //     0x70f4fc: ldp             fp, lr, [SP], #0x10
    // 0x70f500: ret
    //     0x70f500: ret             
    // 0x70f504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f508: b               #0x70f444
  }
  static String _modernHslSyntax() {
    // ** addr: 0x70f50c, size: 0x44
    // 0x70f50c: EnterFrame
    //     0x70f50c: stp             fp, lr, [SP, #-0x10]!
    //     0x70f510: mov             fp, SP
    // 0x70f514: CheckStackOverflow
    //     0x70f514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f518: cmp             SP, x16
    //     0x70f51c: b.ls            #0x70f548
    // 0x70f520: r1 = "(\?<spaceHue>%DIGIT%)\\s+(\?<spaceSaturation>%DIGIT%)\\s+(\?<spaceLightness>%DIGIT%)(\?:\\s*\\/\\s*(\?<spaceHslAlpha>%DIGIT%))\?"
    //     0x70f520: add             x1, PP, #0x23, lsl #12  ; [pp+0x23898] "(\?<spaceHue>%DIGIT%)\\s+(\?<spaceSaturation>%DIGIT%)\\s+(\?<spaceLightness>%DIGIT%)(\?:\\s*\\/\\s*(\?<spaceHslAlpha>%DIGIT%))\?"
    //     0x70f524: ldr             x1, [x1, #0x898]
    // 0x70f528: r2 = "%DIGIT%"
    //     0x70f528: add             x2, PP, #0x23, lsl #12  ; [pp+0x238a0] "%DIGIT%"
    //     0x70f52c: ldr             x2, [x2, #0x8a0]
    // 0x70f530: r3 = "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70f530: add             x3, PP, #0x23, lsl #12  ; [pp+0x238a8] "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70f534: ldr             x3, [x3, #0x8a8]
    // 0x70f538: r0 = replaceAll()
    //     0x70f538: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x70f53c: LeaveFrame
    //     0x70f53c: mov             SP, fp
    //     0x70f540: ldp             fp, lr, [SP], #0x10
    // 0x70f544: ret
    //     0x70f544: ret             
    // 0x70f548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f54c: b               #0x70f520
  }
  static String _legacyHslSyntax() {
    // ** addr: 0x70f550, size: 0x44
    // 0x70f550: EnterFrame
    //     0x70f550: stp             fp, lr, [SP, #-0x10]!
    //     0x70f554: mov             fp, SP
    // 0x70f558: CheckStackOverflow
    //     0x70f558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f55c: cmp             SP, x16
    //     0x70f560: b.ls            #0x70f58c
    // 0x70f564: r1 = "(\?<commaHue>%DIGIT%)\\s*,\\s*(\?<commaSaturation>%DIGIT%)\\s*,\\s*(\?<commaLightness>%DIGIT%)(\?:\\s*,\\s*(\?<commaHslAlpha>%DIGIT%))\?"
    //     0x70f564: add             x1, PP, #0x23, lsl #12  ; [pp+0x238b0] "(\?<commaHue>%DIGIT%)\\s*,\\s*(\?<commaSaturation>%DIGIT%)\\s*,\\s*(\?<commaLightness>%DIGIT%)(\?:\\s*,\\s*(\?<commaHslAlpha>%DIGIT%))\?"
    //     0x70f568: ldr             x1, [x1, #0x8b0]
    // 0x70f56c: r2 = "%DIGIT%"
    //     0x70f56c: add             x2, PP, #0x23, lsl #12  ; [pp+0x238a0] "%DIGIT%"
    //     0x70f570: ldr             x2, [x2, #0x8a0]
    // 0x70f574: r3 = "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70f574: add             x3, PP, #0x23, lsl #12  ; [pp+0x238a8] "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70f578: ldr             x3, [x3, #0x8a8]
    // 0x70f57c: r0 = replaceAll()
    //     0x70f57c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x70f580: LeaveFrame
    //     0x70f580: mov             SP, fp
    //     0x70f584: ldp             fp, lr, [SP], #0x10
    // 0x70f588: ret
    //     0x70f588: ret             
    // 0x70f58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f590: b               #0x70f564
  }
  static _ parseRgbFunction(/* No info */) {
    // ** addr: 0x70f594, size: 0x8c
    // 0x70f594: EnterFrame
    //     0x70f594: stp             fp, lr, [SP, #-0x10]!
    //     0x70f598: mov             fp, SP
    // 0x70f59c: AllocStack(0x8)
    //     0x70f59c: sub             SP, SP, #8
    // 0x70f5a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70f5a0: mov             x0, x1
    //     0x70f5a4: stur            x1, [fp, #-8]
    // 0x70f5a8: CheckStackOverflow
    //     0x70f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f5ac: cmp             SP, x16
    //     0x70f5b0: b.ls            #0x70f618
    // 0x70f5b4: mov             x1, x0
    // 0x70f5b8: r0 = parseCssRgb()
    //     0x70f5b8: bl              #0x70f9c0  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::parseCssRgb
    // 0x70f5bc: cmp             w0, NULL
    // 0x70f5c0: b.eq            #0x70f5d8
    // 0x70f5c4: mov             x1, x0
    // 0x70f5c8: r0 = _cssRgbRecordToColor()
    //     0x70f5c8: bl              #0x70f620  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_cssRgbRecordToColor
    // 0x70f5cc: LeaveFrame
    //     0x70f5cc: mov             SP, fp
    //     0x70f5d0: ldp             fp, lr, [SP], #0x10
    // 0x70f5d4: ret
    //     0x70f5d4: ret             
    // 0x70f5d8: ldur            x0, [fp, #-8]
    // 0x70f5dc: r0 = ArgumentError()
    //     0x70f5dc: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x70f5e0: mov             x1, x0
    // 0x70f5e4: r0 = "colorString"
    //     0x70f5e4: add             x0, PP, #0x23, lsl #12  ; [pp+0x237d0] "colorString"
    //     0x70f5e8: ldr             x0, [x0, #0x7d0]
    // 0x70f5ec: StoreField: r1->field_13 = r0
    //     0x70f5ec: stur            w0, [x1, #0x13]
    // 0x70f5f0: r0 = "Invalid CSS rgb/rgba color syntax"
    //     0x70f5f0: add             x0, PP, #0x23, lsl #12  ; [pp+0x238b8] "Invalid CSS rgb/rgba color syntax"
    //     0x70f5f4: ldr             x0, [x0, #0x8b8]
    // 0x70f5f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x70f5f8: stur            w0, [x1, #0x17]
    // 0x70f5fc: ldur            x0, [fp, #-8]
    // 0x70f600: StoreField: r1->field_f = r0
    //     0x70f600: stur            w0, [x1, #0xf]
    // 0x70f604: r0 = true
    //     0x70f604: add             x0, NULL, #0x20  ; true
    // 0x70f608: StoreField: r1->field_b = r0
    //     0x70f608: stur            w0, [x1, #0xb]
    // 0x70f60c: mov             x0, x1
    // 0x70f610: r0 = Throw()
    //     0x70f610: bl              #0x1033c14  ; ThrowStub
    // 0x70f614: brk             #0
    // 0x70f618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f61c: b               #0x70f5b4
  }
  static _ _cssRgbRecordToColor(/* No info */) {
    // ** addr: 0x70f620, size: 0xf0
    // 0x70f620: EnterFrame
    //     0x70f620: stp             fp, lr, [SP, #-0x10]!
    //     0x70f624: mov             fp, SP
    // 0x70f628: AllocStack(0x20)
    //     0x70f628: sub             SP, SP, #0x20
    // 0x70f62c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70f62c: mov             x0, x1
    //     0x70f630: stur            x1, [fp, #-8]
    // 0x70f634: CheckStackOverflow
    //     0x70f634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f638: cmp             SP, x16
    //     0x70f63c: b.ls            #0x70f708
    // 0x70f640: LoadField: r1 = r0->field_1b
    //     0x70f640: ldur            w1, [x0, #0x1b]
    // 0x70f644: DecompressPointer r1
    //     0x70f644: add             x1, x1, HEAP, lsl #32
    // 0x70f648: r2 = false
    //     0x70f648: add             x2, NULL, #0x30  ; false
    // 0x70f64c: r0 = _parseColorComponent()
    //     0x70f64c: bl              #0x70f710  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseColorComponent
    // 0x70f650: mov             x3, x0
    // 0x70f654: ldur            x0, [fp, #-8]
    // 0x70f658: stur            x3, [fp, #-0x10]
    // 0x70f65c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x70f65c: ldur            w1, [x0, #0x17]
    // 0x70f660: DecompressPointer r1
    //     0x70f660: add             x1, x1, HEAP, lsl #32
    // 0x70f664: r2 = false
    //     0x70f664: add             x2, NULL, #0x30  ; false
    // 0x70f668: r0 = _parseColorComponent()
    //     0x70f668: bl              #0x70f710  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseColorComponent
    // 0x70f66c: mov             x3, x0
    // 0x70f670: ldur            x0, [fp, #-8]
    // 0x70f674: stur            x3, [fp, #-0x18]
    // 0x70f678: LoadField: r1 = r0->field_13
    //     0x70f678: ldur            w1, [x0, #0x13]
    // 0x70f67c: DecompressPointer r1
    //     0x70f67c: add             x1, x1, HEAP, lsl #32
    // 0x70f680: r2 = false
    //     0x70f680: add             x2, NULL, #0x30  ; false
    // 0x70f684: r0 = _parseColorComponent()
    //     0x70f684: bl              #0x70f710  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseColorComponent
    // 0x70f688: mov             x3, x0
    // 0x70f68c: ldur            x0, [fp, #-8]
    // 0x70f690: stur            x3, [fp, #-0x20]
    // 0x70f694: LoadField: r1 = r0->field_f
    //     0x70f694: ldur            w1, [x0, #0xf]
    // 0x70f698: DecompressPointer r1
    //     0x70f698: add             x1, x1, HEAP, lsl #32
    // 0x70f69c: r2 = true
    //     0x70f69c: add             x2, NULL, #0x20  ; true
    // 0x70f6a0: r0 = _parseColorComponent()
    //     0x70f6a0: bl              #0x70f710  ; [package:vector_graphics_compiler/src/svg/colors.dart] ::_parseColorComponent
    // 0x70f6a4: ubfx            x0, x0, #0, #0x20
    // 0x70f6a8: and             w1, w0, #0xff
    // 0x70f6ac: lsl             w0, w1, #0x18
    // 0x70f6b0: ldur            x1, [fp, #-0x10]
    // 0x70f6b4: ubfx            x1, x1, #0, #0x20
    // 0x70f6b8: and             w2, w1, #0xff
    // 0x70f6bc: lsl             w1, w2, #0x10
    // 0x70f6c0: orr             x2, x0, x1
    // 0x70f6c4: ldur            x0, [fp, #-0x18]
    // 0x70f6c8: ubfx            x0, x0, #0, #0x20
    // 0x70f6cc: and             w1, w0, #0xff
    // 0x70f6d0: lsl             w0, w1, #8
    // 0x70f6d4: orr             x1, x2, x0
    // 0x70f6d8: ldur            x0, [fp, #-0x20]
    // 0x70f6dc: ubfx            x0, x0, #0, #0x20
    // 0x70f6e0: and             w2, w0, #0xff
    // 0x70f6e4: orr             x0, x1, x2
    // 0x70f6e8: stur            x0, [fp, #-0x10]
    // 0x70f6ec: r0 = Color()
    //     0x70f6ec: bl              #0x70d744  ; AllocateColorStub -> Color (size=0x10)
    // 0x70f6f0: ldur            x1, [fp, #-0x10]
    // 0x70f6f4: ubfx            x1, x1, #0, #0x20
    // 0x70f6f8: StoreField: r0->field_7 = r1
    //     0x70f6f8: stur            x1, [x0, #7]
    // 0x70f6fc: LeaveFrame
    //     0x70f6fc: mov             SP, fp
    //     0x70f700: ldp             fp, lr, [SP], #0x10
    // 0x70f704: ret
    //     0x70f704: ret             
    // 0x70f708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f70c: b               #0x70f640
  }
  static _ _parseColorComponent(/* No info */) {
    // ** addr: 0x70f710, size: 0x2b0
    // 0x70f710: EnterFrame
    //     0x70f710: stp             fp, lr, [SP, #-0x10]!
    //     0x70f714: mov             fp, SP
    // 0x70f718: AllocStack(0x30)
    //     0x70f718: sub             SP, SP, #0x30
    // 0x70f71c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x70f71c: stur            x1, [fp, #-0x10]
    //     0x70f720: stur            x2, [fp, #-0x18]
    // 0x70f724: CheckStackOverflow
    //     0x70f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f728: cmp             SP, x16
    //     0x70f72c: b.ls            #0x70f960
    // 0x70f730: LoadField: r0 = r1->field_7
    //     0x70f730: ldur            w0, [x1, #7]
    // 0x70f734: r3 = LoadInt32Instr(r0)
    //     0x70f734: sbfx            x3, x0, #1, #0x1f
    // 0x70f738: sub             x0, x3, #1
    // 0x70f73c: lsl             x3, x0, #1
    // 0x70f740: stur            x3, [fp, #-8]
    // 0x70f744: stp             x3, x1, [SP, #8]
    // 0x70f748: r16 = "%"
    //     0x70f748: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x70f74c: str             x16, [SP]
    // 0x70f750: r0 = _substringMatches()
    //     0x70f750: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x70f754: tbnz            w0, #4, #0x70f84c
    // 0x70f758: ldur            x16, [fp, #-8]
    // 0x70f75c: str             x16, [SP]
    // 0x70f760: ldur            x1, [fp, #-0x10]
    // 0x70f764: r2 = 0
    //     0x70f764: movz            x2, #0
    // 0x70f768: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70f768: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70f76c: r0 = substring()
    //     0x70f76c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70f770: mov             x1, x0
    // 0x70f774: r0 = parse()
    //     0x70f774: bl              #0x67a944  ; [dart:core] double::parse
    // 0x70f778: r1 = inline_Allocate_Double()
    //     0x70f778: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70f77c: add             x1, x1, #0x10
    //     0x70f780: cmp             x0, x1
    //     0x70f784: b.ls            #0x70f968
    //     0x70f788: str             x1, [THR, #0x60]  ; THR::top
    //     0x70f78c: sub             x1, x1, #0xf
    //     0x70f790: movz            x0, #0xe15c
    //     0x70f794: movk            x0, #0x3, lsl #16
    //     0x70f798: stur            x0, [x1, #-1]
    // 0x70f79c: dmb             ishst
    // 0x70f7a0: StoreField: r1->field_7 = d0
    //     0x70f7a0: stur            d0, [x1, #7]
    // 0x70f7a4: r2 = 0
    //     0x70f7a4: movz            x2, #0
    // 0x70f7a8: r3 = 200
    //     0x70f7a8: movz            x3, #0xc8
    // 0x70f7ac: r0 = clamp()
    //     0x70f7ac: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70f7b0: r1 = 60
    //     0x70f7b0: movz            x1, #0x3c
    // 0x70f7b4: branchIfSmi(r0, 0x70f7c0)
    //     0x70f7b4: tbz             w0, #0, #0x70f7c0
    // 0x70f7b8: r1 = LoadClassIdInstr(r0)
    //     0x70f7b8: ldur            x1, [x0, #-1]
    //     0x70f7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x70f7c0: r16 = 2.550000
    //     0x70f7c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x238c0] 2.55
    //     0x70f7c4: ldr             x16, [x16, #0x8c0]
    // 0x70f7c8: stp             x16, x0, [SP]
    // 0x70f7cc: mov             x0, x1
    // 0x70f7d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x70f7d0: sub             lr, x0, #0xffa
    //     0x70f7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x70f7d8: blr             lr
    // 0x70f7dc: LoadField: d0 = r0->field_7
    //     0x70f7dc: ldur            d0, [x0, #7]
    // 0x70f7e0: stp             fp, lr, [SP, #-0x10]!
    // 0x70f7e4: mov             fp, SP
    // 0x70f7e8: CallRuntime_LibcRound(double) -> double
    //     0x70f7e8: and             SP, SP, #0xfffffffffffffff0
    //     0x70f7ec: mov             sp, SP
    //     0x70f7f0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x70f7f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70f7f8: blr             x16
    //     0x70f7fc: movz            x16, #0x8
    //     0x70f800: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70f804: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70f808: sub             sp, x16, #1, lsl #12
    //     0x70f80c: mov             SP, fp
    //     0x70f810: ldp             fp, lr, [SP], #0x10
    // 0x70f814: fcmp            d0, d0
    // 0x70f818: b.vs            #0x70f97c
    // 0x70f81c: fcvtzs          x0, d0
    // 0x70f820: asr             x16, x0, #0x1e
    // 0x70f824: cmp             x16, x0, asr #63
    // 0x70f828: b.ne            #0x70f97c
    // 0x70f82c: lsl             x0, x0, #1
    // 0x70f830: r1 = LoadInt32Instr(r0)
    //     0x70f830: sbfx            x1, x0, #1, #0x1f
    //     0x70f834: tbz             w0, #0, #0x70f83c
    //     0x70f838: ldur            x1, [x0, #7]
    // 0x70f83c: mov             x0, x1
    // 0x70f840: LeaveFrame
    //     0x70f840: mov             SP, fp
    //     0x70f844: ldp             fp, lr, [SP], #0x10
    // 0x70f848: ret
    //     0x70f848: ret             
    // 0x70f84c: ldur            x0, [fp, #-0x18]
    // 0x70f850: ldur            x1, [fp, #-0x10]
    // 0x70f854: r0 = parse()
    //     0x70f854: bl              #0x67a944  ; [dart:core] double::parse
    // 0x70f858: ldur            x0, [fp, #-0x18]
    // 0x70f85c: tbnz            w0, #4, #0x70f8f4
    // 0x70f860: r1 = inline_Allocate_Double()
    //     0x70f860: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70f864: add             x1, x1, #0x10
    //     0x70f868: cmp             x0, x1
    //     0x70f86c: b.ls            #0x70f998
    //     0x70f870: str             x1, [THR, #0x60]  ; THR::top
    //     0x70f874: sub             x1, x1, #0xf
    //     0x70f878: movz            x0, #0xe15c
    //     0x70f87c: movk            x0, #0x3, lsl #16
    //     0x70f880: stur            x0, [x1, #-1]
    // 0x70f884: dmb             ishst
    // 0x70f888: StoreField: r1->field_7 = d0
    //     0x70f888: stur            d0, [x1, #7]
    // 0x70f88c: r2 = 0
    //     0x70f88c: movz            x2, #0
    // 0x70f890: r3 = 2
    //     0x70f890: movz            x3, #0x2
    // 0x70f894: r0 = clamp()
    //     0x70f894: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70f898: r1 = 60
    //     0x70f898: movz            x1, #0x3c
    // 0x70f89c: branchIfSmi(r0, 0x70f8a8)
    //     0x70f89c: tbz             w0, #0, #0x70f8a8
    // 0x70f8a0: r1 = LoadClassIdInstr(r0)
    //     0x70f8a0: ldur            x1, [x0, #-1]
    //     0x70f8a4: ubfx            x1, x1, #0xc, #0x14
    // 0x70f8a8: r16 = 510
    //     0x70f8a8: movz            x16, #0x1fe
    // 0x70f8ac: stp             x16, x0, [SP]
    // 0x70f8b0: mov             x0, x1
    // 0x70f8b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x70f8b4: sub             lr, x0, #0xffa
    //     0x70f8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x70f8bc: blr             lr
    // 0x70f8c0: r1 = 60
    //     0x70f8c0: movz            x1, #0x3c
    // 0x70f8c4: branchIfSmi(r0, 0x70f8d0)
    //     0x70f8c4: tbz             w0, #0, #0x70f8d0
    // 0x70f8c8: r1 = LoadClassIdInstr(r0)
    //     0x70f8c8: ldur            x1, [x0, #-1]
    //     0x70f8cc: ubfx            x1, x1, #0xc, #0x14
    // 0x70f8d0: mov             x16, x0
    // 0x70f8d4: mov             x0, x1
    // 0x70f8d8: mov             x1, x16
    // 0x70f8dc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x70f8dc: sub             lr, x0, #0xfe6
    //     0x70f8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x70f8e4: blr             lr
    // 0x70f8e8: LeaveFrame
    //     0x70f8e8: mov             SP, fp
    //     0x70f8ec: ldp             fp, lr, [SP], #0x10
    // 0x70f8f0: ret
    //     0x70f8f0: ret             
    // 0x70f8f4: r1 = inline_Allocate_Double()
    //     0x70f8f4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70f8f8: add             x1, x1, #0x10
    //     0x70f8fc: cmp             x0, x1
    //     0x70f900: b.ls            #0x70f9ac
    //     0x70f904: str             x1, [THR, #0x60]  ; THR::top
    //     0x70f908: sub             x1, x1, #0xf
    //     0x70f90c: movz            x0, #0xe15c
    //     0x70f910: movk            x0, #0x3, lsl #16
    //     0x70f914: stur            x0, [x1, #-1]
    // 0x70f918: dmb             ishst
    // 0x70f91c: StoreField: r1->field_7 = d0
    //     0x70f91c: stur            d0, [x1, #7]
    // 0x70f920: r2 = 0
    //     0x70f920: movz            x2, #0
    // 0x70f924: r3 = 510
    //     0x70f924: movz            x3, #0x1fe
    // 0x70f928: r0 = clamp()
    //     0x70f928: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x70f92c: r1 = 60
    //     0x70f92c: movz            x1, #0x3c
    // 0x70f930: branchIfSmi(r0, 0x70f93c)
    //     0x70f930: tbz             w0, #0, #0x70f93c
    // 0x70f934: r1 = LoadClassIdInstr(r0)
    //     0x70f934: ldur            x1, [x0, #-1]
    //     0x70f938: ubfx            x1, x1, #0xc, #0x14
    // 0x70f93c: mov             x16, x0
    // 0x70f940: mov             x0, x1
    // 0x70f944: mov             x1, x16
    // 0x70f948: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x70f948: sub             lr, x0, #0xfe6
    //     0x70f94c: ldr             lr, [x21, lr, lsl #3]
    //     0x70f950: blr             lr
    // 0x70f954: LeaveFrame
    //     0x70f954: mov             SP, fp
    //     0x70f958: ldp             fp, lr, [SP], #0x10
    // 0x70f95c: ret
    //     0x70f95c: ret             
    // 0x70f960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f964: b               #0x70f730
    // 0x70f968: SaveReg d0
    //     0x70f968: str             q0, [SP, #-0x10]!
    // 0x70f96c: r0 = AllocateDouble()
    //     0x70f96c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70f970: mov             x1, x0
    // 0x70f974: RestoreReg d0
    //     0x70f974: ldr             q0, [SP], #0x10
    // 0x70f978: b               #0x70f7a0
    // 0x70f97c: SaveReg d0
    //     0x70f97c: str             q0, [SP, #-0x10]!
    // 0x70f980: r0 = 76
    //     0x70f980: movz            x0, #0x4c
    // 0x70f984: r30 = DoubleToIntegerStub
    //     0x70f984: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x70f988: LoadField: r30 = r30->field_7
    //     0x70f988: ldur            lr, [lr, #7]
    // 0x70f98c: blr             lr
    // 0x70f990: RestoreReg d0
    //     0x70f990: ldr             q0, [SP], #0x10
    // 0x70f994: b               #0x70f830
    // 0x70f998: SaveReg d0
    //     0x70f998: str             q0, [SP, #-0x10]!
    // 0x70f99c: r0 = AllocateDouble()
    //     0x70f99c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70f9a0: mov             x1, x0
    // 0x70f9a4: RestoreReg d0
    //     0x70f9a4: ldr             q0, [SP], #0x10
    // 0x70f9a8: b               #0x70f888
    // 0x70f9ac: SaveReg d0
    //     0x70f9ac: str             q0, [SP, #-0x10]!
    // 0x70f9b0: r0 = AllocateDouble()
    //     0x70f9b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x70f9b4: mov             x1, x0
    // 0x70f9b8: RestoreReg d0
    //     0x70f9b8: ldr             q0, [SP], #0x10
    // 0x70f9bc: b               #0x70f91c
  }
  static _ parseCssRgb(/* No info */) {
    // ** addr: 0x70f9c0, size: 0x1a0
    // 0x70f9c0: EnterFrame
    //     0x70f9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x70f9c4: mov             fp, SP
    // 0x70f9c8: AllocStack(0x20)
    //     0x70f9c8: sub             SP, SP, #0x20
    // 0x70f9cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x70f9cc: mov             x2, x1
    //     0x70f9d0: stur            x1, [fp, #-8]
    // 0x70f9d4: CheckStackOverflow
    //     0x70f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f9d8: cmp             SP, x16
    //     0x70f9dc: b.ls            #0x70fb4c
    // 0x70f9e0: r0 = LoadStaticField(0x18cc)
    //     0x70f9e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70f9e4: ldr             x0, [x0, #0x3198]
    // 0x70f9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70f9ec: cmp             w0, w16
    // 0x70f9f0: b.ne            #0x70fa00
    // 0x70f9f4: r2 = _cssRgbColorMatcher
    //     0x70f9f4: add             x2, PP, #0x23, lsl #12  ; [pp+0x238c8] Field <::._cssRgbColorMatcher@2131478003>: static late final (offset: 0x18cc)
    //     0x70f9f8: ldr             x2, [x2, #0x8c8]
    // 0x70f9fc: r0 = InitLateFinalStaticField()
    //     0x70f9fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70fa00: mov             x1, x0
    // 0x70fa04: ldur            x2, [fp, #-8]
    // 0x70fa08: r0 = firstMatch()
    //     0x70fa08: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x70fa0c: stur            x0, [fp, #-8]
    // 0x70fa10: cmp             w0, NULL
    // 0x70fa14: b.ne            #0x70fa28
    // 0x70fa18: r0 = Null
    //     0x70fa18: mov             x0, NULL
    // 0x70fa1c: LeaveFrame
    //     0x70fa1c: mov             SP, fp
    //     0x70fa20: ldp             fp, lr, [SP], #0x10
    // 0x70fa24: ret
    //     0x70fa24: ret             
    // 0x70fa28: mov             x1, x0
    // 0x70fa2c: r2 = "commaRed"
    //     0x70fa2c: add             x2, PP, #0x23, lsl #12  ; [pp+0x238d0] "commaRed"
    //     0x70fa30: ldr             x2, [x2, #0x8d0]
    // 0x70fa34: r0 = namedGroup()
    //     0x70fa34: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fa38: cmp             w0, NULL
    // 0x70fa3c: b.ne            #0x70fa50
    // 0x70fa40: ldur            x1, [fp, #-8]
    // 0x70fa44: r2 = "spaceRed"
    //     0x70fa44: add             x2, PP, #0x23, lsl #12  ; [pp+0x238d8] "spaceRed"
    //     0x70fa48: ldr             x2, [x2, #0x8d8]
    // 0x70fa4c: r0 = namedGroup()
    //     0x70fa4c: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fa50: ldur            x1, [fp, #-8]
    // 0x70fa54: stur            x0, [fp, #-0x10]
    // 0x70fa58: r2 = "commaGreen"
    //     0x70fa58: add             x2, PP, #0x23, lsl #12  ; [pp+0x238e0] "commaGreen"
    //     0x70fa5c: ldr             x2, [x2, #0x8e0]
    // 0x70fa60: r0 = namedGroup()
    //     0x70fa60: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fa64: cmp             w0, NULL
    // 0x70fa68: b.ne            #0x70fa7c
    // 0x70fa6c: ldur            x1, [fp, #-8]
    // 0x70fa70: r2 = "spaceGreen"
    //     0x70fa70: add             x2, PP, #0x23, lsl #12  ; [pp+0x238e8] "spaceGreen"
    //     0x70fa74: ldr             x2, [x2, #0x8e8]
    // 0x70fa78: r0 = namedGroup()
    //     0x70fa78: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fa7c: ldur            x1, [fp, #-8]
    // 0x70fa80: stur            x0, [fp, #-0x18]
    // 0x70fa84: r2 = "commaBlue"
    //     0x70fa84: add             x2, PP, #0x23, lsl #12  ; [pp+0x238f0] "commaBlue"
    //     0x70fa88: ldr             x2, [x2, #0x8f0]
    // 0x70fa8c: r0 = namedGroup()
    //     0x70fa8c: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fa90: cmp             w0, NULL
    // 0x70fa94: b.ne            #0x70faa8
    // 0x70fa98: ldur            x1, [fp, #-8]
    // 0x70fa9c: r2 = "spaceBlue"
    //     0x70fa9c: add             x2, PP, #0x23, lsl #12  ; [pp+0x238f8] "spaceBlue"
    //     0x70faa0: ldr             x2, [x2, #0x8f8]
    // 0x70faa4: r0 = namedGroup()
    //     0x70faa4: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70faa8: ldur            x1, [fp, #-8]
    // 0x70faac: stur            x0, [fp, #-0x20]
    // 0x70fab0: r2 = "commaAlpha"
    //     0x70fab0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23900] "commaAlpha"
    //     0x70fab4: ldr             x2, [x2, #0x900]
    // 0x70fab8: r0 = namedGroup()
    //     0x70fab8: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fabc: cmp             w0, NULL
    // 0x70fac0: b.ne            #0x70fad4
    // 0x70fac4: ldur            x1, [fp, #-8]
    // 0x70fac8: r2 = "spaceAlpha"
    //     0x70fac8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23908] "spaceAlpha"
    //     0x70facc: ldr             x2, [x2, #0x908]
    // 0x70fad0: r0 = namedGroup()
    //     0x70fad0: bl              #0x70f16c  ; [dart:core] _RegExpMatch::namedGroup
    // 0x70fad4: cmp             w0, NULL
    // 0x70fad8: b.ne            #0x70fae8
    // 0x70fadc: r3 = "1"
    //     0x70fadc: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x70fae0: ldr             x3, [x3, #0x1d8]
    // 0x70fae4: b               #0x70faec
    // 0x70fae8: mov             x3, x0
    // 0x70faec: ldur            x2, [fp, #-0x10]
    // 0x70faf0: ldur            x1, [fp, #-0x18]
    // 0x70faf4: ldur            x0, [fp, #-0x20]
    // 0x70faf8: stur            x3, [fp, #-8]
    // 0x70fafc: cmp             w2, NULL
    // 0x70fb00: b.eq            #0x70fb54
    // 0x70fb04: cmp             w1, NULL
    // 0x70fb08: b.eq            #0x70fb58
    // 0x70fb0c: cmp             w0, NULL
    // 0x70fb10: b.eq            #0x70fb5c
    // 0x70fb14: r1 = 2359304
    //     0x70fb14: movz            x1, #0x8
    //     0x70fb18: movk            x1, #0x24, lsl #16
    // 0x70fb1c: r0 = AllocateRecord()
    //     0x70fb1c: bl              #0x1034724  ; AllocateRecordStub
    // 0x70fb20: ldur            x1, [fp, #-8]
    // 0x70fb24: StoreField: r0->field_f = r1
    //     0x70fb24: stur            w1, [x0, #0xf]
    // 0x70fb28: ldur            x1, [fp, #-0x20]
    // 0x70fb2c: StoreField: r0->field_13 = r1
    //     0x70fb2c: stur            w1, [x0, #0x13]
    // 0x70fb30: ldur            x1, [fp, #-0x18]
    // 0x70fb34: ArrayStore: r0[0] = r1  ; List_4
    //     0x70fb34: stur            w1, [x0, #0x17]
    // 0x70fb38: ldur            x1, [fp, #-0x10]
    // 0x70fb3c: StoreField: r0->field_1b = r1
    //     0x70fb3c: stur            w1, [x0, #0x1b]
    // 0x70fb40: LeaveFrame
    //     0x70fb40: mov             SP, fp
    //     0x70fb44: ldp             fp, lr, [SP], #0x10
    // 0x70fb48: ret
    //     0x70fb48: ret             
    // 0x70fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fb50: b               #0x70f9e0
    // 0x70fb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fb54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70fb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fb58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70fb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fb5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _cssRgbColorMatcher() {
    // ** addr: 0x70fb60, size: 0xe0
    // 0x70fb60: EnterFrame
    //     0x70fb60: stp             fp, lr, [SP, #-0x10]!
    //     0x70fb64: mov             fp, SP
    // 0x70fb68: AllocStack(0x38)
    //     0x70fb68: sub             SP, SP, #0x38
    // 0x70fb6c: CheckStackOverflow
    //     0x70fb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fb70: cmp             SP, x16
    //     0x70fb74: b.ls            #0x70fc38
    // 0x70fb78: r1 = Null
    //     0x70fb78: mov             x1, NULL
    // 0x70fb7c: r2 = 10
    //     0x70fb7c: movz            x2, #0xa
    // 0x70fb80: r0 = AllocateArray()
    //     0x70fb80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70fb84: stur            x0, [fp, #-8]
    // 0x70fb88: r16 = "rgba\?\\(\\s*(\?:"
    //     0x70fb88: add             x16, PP, #0x23, lsl #12  ; [pp+0x23910] "rgba\?\\(\\s*(\?:"
    //     0x70fb8c: ldr             x16, [x16, #0x910]
    // 0x70fb90: StoreField: r0->field_f = r16
    //     0x70fb90: stur            w16, [x0, #0xf]
    // 0x70fb94: r0 = LoadStaticField(0x18c4)
    //     0x70fb94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70fb98: ldr             x0, [x0, #0x3188]
    // 0x70fb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70fba0: cmp             w0, w16
    // 0x70fba4: b.ne            #0x70fbb4
    // 0x70fba8: r2 = _legacySyntax
    //     0x70fba8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23918] Field <::._legacySyntax@2131478003>: static late final (offset: 0x18c4)
    //     0x70fbac: ldr             x2, [x2, #0x918]
    // 0x70fbb0: r0 = InitLateFinalStaticField()
    //     0x70fbb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70fbb4: mov             x1, x0
    // 0x70fbb8: ldur            x0, [fp, #-8]
    // 0x70fbbc: StoreField: r0->field_13 = r1
    //     0x70fbbc: stur            w1, [x0, #0x13]
    // 0x70fbc0: r16 = "|"
    //     0x70fbc0: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0x70fbc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x70fbc4: stur            w16, [x0, #0x17]
    // 0x70fbc8: r0 = LoadStaticField(0x18c8)
    //     0x70fbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70fbcc: ldr             x0, [x0, #0x3190]
    // 0x70fbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70fbd4: cmp             w0, w16
    // 0x70fbd8: b.ne            #0x70fbe8
    // 0x70fbdc: r2 = _modernSyntax
    //     0x70fbdc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23920] Field <::._modernSyntax@2131478003>: static late final (offset: 0x18c8)
    //     0x70fbe0: ldr             x2, [x2, #0x920]
    // 0x70fbe4: r0 = InitLateFinalStaticField()
    //     0x70fbe4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70fbe8: mov             x1, x0
    // 0x70fbec: ldur            x0, [fp, #-8]
    // 0x70fbf0: StoreField: r0->field_1b = r1
    //     0x70fbf0: stur            w1, [x0, #0x1b]
    // 0x70fbf4: r16 = ")\\s*\\)"
    //     0x70fbf4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23890] ")\\s*\\)"
    //     0x70fbf8: ldr             x16, [x16, #0x890]
    // 0x70fbfc: StoreField: r0->field_1f = r16
    //     0x70fbfc: stur            w16, [x0, #0x1f]
    // 0x70fc00: str             x0, [SP]
    // 0x70fc04: r0 = _interpolate()
    //     0x70fc04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70fc08: stp             x0, NULL, [SP, #0x20]
    // 0x70fc0c: r16 = false
    //     0x70fc0c: add             x16, NULL, #0x30  ; false
    // 0x70fc10: r30 = false
    //     0x70fc10: add             lr, NULL, #0x30  ; false
    // 0x70fc14: stp             lr, x16, [SP, #0x10]
    // 0x70fc18: r16 = false
    //     0x70fc18: add             x16, NULL, #0x30  ; false
    // 0x70fc1c: r30 = false
    //     0x70fc1c: add             lr, NULL, #0x30  ; false
    // 0x70fc20: stp             lr, x16, [SP]
    // 0x70fc24: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70fc24: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70fc28: r0 = _RegExp()
    //     0x70fc28: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x70fc2c: LeaveFrame
    //     0x70fc2c: mov             SP, fp
    //     0x70fc30: ldp             fp, lr, [SP], #0x10
    // 0x70fc34: ret
    //     0x70fc34: ret             
    // 0x70fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fc38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fc3c: b               #0x70fb78
  }
  static String _modernSyntax() {
    // ** addr: 0x70fc40, size: 0x44
    // 0x70fc40: EnterFrame
    //     0x70fc40: stp             fp, lr, [SP, #-0x10]!
    //     0x70fc44: mov             fp, SP
    // 0x70fc48: CheckStackOverflow
    //     0x70fc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fc4c: cmp             SP, x16
    //     0x70fc50: b.ls            #0x70fc7c
    // 0x70fc54: r1 = "(\?<spaceRed>%DIGIT%)\\s+(\?<spaceGreen>%DIGIT%)\\s+(\?<spaceBlue>%DIGIT%)(\?:\\s*\\/\\s*(\?<spaceAlpha>%DIGIT%))\?"
    //     0x70fc54: add             x1, PP, #0x23, lsl #12  ; [pp+0x23928] "(\?<spaceRed>%DIGIT%)\\s+(\?<spaceGreen>%DIGIT%)\\s+(\?<spaceBlue>%DIGIT%)(\?:\\s*\\/\\s*(\?<spaceAlpha>%DIGIT%))\?"
    //     0x70fc58: ldr             x1, [x1, #0x928]
    // 0x70fc5c: r2 = "%DIGIT%"
    //     0x70fc5c: add             x2, PP, #0x23, lsl #12  ; [pp+0x238a0] "%DIGIT%"
    //     0x70fc60: ldr             x2, [x2, #0x8a0]
    // 0x70fc64: r3 = "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70fc64: add             x3, PP, #0x23, lsl #12  ; [pp+0x238a8] "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70fc68: ldr             x3, [x3, #0x8a8]
    // 0x70fc6c: r0 = replaceAll()
    //     0x70fc6c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x70fc70: LeaveFrame
    //     0x70fc70: mov             SP, fp
    //     0x70fc74: ldp             fp, lr, [SP], #0x10
    // 0x70fc78: ret
    //     0x70fc78: ret             
    // 0x70fc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fc7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fc80: b               #0x70fc54
  }
  static String _legacySyntax() {
    // ** addr: 0x70fc84, size: 0x44
    // 0x70fc84: EnterFrame
    //     0x70fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x70fc88: mov             fp, SP
    // 0x70fc8c: CheckStackOverflow
    //     0x70fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fc90: cmp             SP, x16
    //     0x70fc94: b.ls            #0x70fcc0
    // 0x70fc98: r1 = "(\?<commaRed>%DIGIT%)\\s*,\\s*(\?<commaGreen>%DIGIT%)\\s*,\\s*(\?<commaBlue>%DIGIT%)(\?:\\s*,\\s*(\?<commaAlpha>%DIGIT%))\?"
    //     0x70fc98: add             x1, PP, #0x23, lsl #12  ; [pp+0x23930] "(\?<commaRed>%DIGIT%)\\s*,\\s*(\?<commaGreen>%DIGIT%)\\s*,\\s*(\?<commaBlue>%DIGIT%)(\?:\\s*,\\s*(\?<commaAlpha>%DIGIT%))\?"
    //     0x70fc9c: ldr             x1, [x1, #0x930]
    // 0x70fca0: r2 = "%DIGIT%"
    //     0x70fca0: add             x2, PP, #0x23, lsl #12  ; [pp+0x238a0] "%DIGIT%"
    //     0x70fca4: ldr             x2, [x2, #0x8a0]
    // 0x70fca8: r3 = "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70fca8: add             x3, PP, #0x23, lsl #12  ; [pp+0x238a8] "(-\?(\?:\\d*\\.\?\\d+|\\d+\\.)%\?)"
    //     0x70fcac: ldr             x3, [x3, #0x8a8]
    // 0x70fcb0: r0 = replaceAll()
    //     0x70fcb0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x70fcb4: LeaveFrame
    //     0x70fcb4: mov             SP, fp
    //     0x70fcb8: ldp             fp, lr, [SP], #0x10
    // 0x70fcbc: ret
    //     0x70fcbc: ret             
    // 0x70fcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fcc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fcc4: b               #0x70fc98
  }
}
