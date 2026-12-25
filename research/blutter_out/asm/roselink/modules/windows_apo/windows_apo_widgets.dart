// lib: , url: package:roselink/modules/windows_apo/windows_apo_widgets.dart

// class id: 1050342, size: 0x8
class :: {

  double apoGap() {
    // ** addr: 0xaf5c40, size: 0x30
    // 0xaf5c40: EnterFrame
    //     0xaf5c40: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5c44: mov             fp, SP
    // 0xaf5c48: CheckStackOverflow
    //     0xaf5c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5c4c: cmp             SP, x16
    //     0xaf5c50: b.ls            #0xaf5c68
    // 0xaf5c54: r1 = 16
    //     0xaf5c54: movz            x1, #0x10
    // 0xaf5c58: r0 = AdaptInt.rpx()
    //     0xaf5c58: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf5c5c: LeaveFrame
    //     0xaf5c5c: mov             SP, fp
    //     0xaf5c60: ldp             fp, lr, [SP], #0x10
    // 0xaf5c64: ret
    //     0xaf5c64: ret             
    // 0xaf5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5c6c: b               #0xaf5c54
  }
  [closure] static String apoPercent(dynamic, double) {
    // ** addr: 0xaf6760, size: 0x30
    // 0xaf6760: EnterFrame
    //     0xaf6760: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6764: mov             fp, SP
    // 0xaf6768: CheckStackOverflow
    //     0xaf6768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf676c: cmp             SP, x16
    //     0xaf6770: b.ls            #0xaf6788
    // 0xaf6774: ldr             x1, [fp, #0x10]
    // 0xaf6778: r0 = apoPercent()
    //     0xaf6778: bl              #0xaf6790  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoPercent
    // 0xaf677c: LeaveFrame
    //     0xaf677c: mov             SP, fp
    //     0xaf6780: ldp             fp, lr, [SP], #0x10
    // 0xaf6784: ret
    //     0xaf6784: ret             
    // 0xaf6788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf678c: b               #0xaf6774
  }
  static _ apoPercent(/* No info */) {
    // ** addr: 0xaf6790, size: 0xc8
    // 0xaf6790: EnterFrame
    //     0xaf6790: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6794: mov             fp, SP
    // 0xaf6798: AllocStack(0x10)
    //     0xaf6798: sub             SP, SP, #0x10
    // 0xaf679c: CheckStackOverflow
    //     0xaf679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf67a0: cmp             SP, x16
    //     0xaf67a4: b.ls            #0xaf6834
    // 0xaf67a8: LoadField: d0 = r1->field_7
    //     0xaf67a8: ldur            d0, [x1, #7]
    // 0xaf67ac: stp             fp, lr, [SP, #-0x10]!
    // 0xaf67b0: mov             fp, SP
    // 0xaf67b4: CallRuntime_LibcRound(double) -> double
    //     0xaf67b4: and             SP, SP, #0xfffffffffffffff0
    //     0xaf67b8: mov             sp, SP
    //     0xaf67bc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf67c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf67c4: blr             x16
    //     0xaf67c8: movz            x16, #0x8
    //     0xaf67cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf67d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf67d4: sub             sp, x16, #1, lsl #12
    //     0xaf67d8: mov             SP, fp
    //     0xaf67dc: ldp             fp, lr, [SP], #0x10
    // 0xaf67e0: fcmp            d0, d0
    // 0xaf67e4: b.vs            #0xaf683c
    // 0xaf67e8: fcvtzs          x0, d0
    // 0xaf67ec: asr             x16, x0, #0x1e
    // 0xaf67f0: cmp             x16, x0, asr #63
    // 0xaf67f4: b.ne            #0xaf683c
    // 0xaf67f8: lsl             x0, x0, #1
    // 0xaf67fc: stur            x0, [fp, #-8]
    // 0xaf6800: r1 = Null
    //     0xaf6800: mov             x1, NULL
    // 0xaf6804: r2 = 4
    //     0xaf6804: movz            x2, #0x4
    // 0xaf6808: r0 = AllocateArray()
    //     0xaf6808: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf680c: mov             x1, x0
    // 0xaf6810: ldur            x0, [fp, #-8]
    // 0xaf6814: StoreField: r1->field_f = r0
    //     0xaf6814: stur            w0, [x1, #0xf]
    // 0xaf6818: r16 = "%"
    //     0xaf6818: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xaf681c: StoreField: r1->field_13 = r16
    //     0xaf681c: stur            w16, [x1, #0x13]
    // 0xaf6820: str             x1, [SP]
    // 0xaf6824: r0 = _interpolate()
    //     0xaf6824: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf6828: LeaveFrame
    //     0xaf6828: mov             SP, fp
    //     0xaf682c: ldp             fp, lr, [SP], #0x10
    // 0xaf6830: ret
    //     0xaf6830: ret             
    // 0xaf6834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6838: b               #0xaf67a8
    // 0xaf683c: SaveReg d0
    //     0xaf683c: str             q0, [SP, #-0x10]!
    // 0xaf6840: r0 = 76
    //     0xaf6840: movz            x0, #0x4c
    // 0xaf6844: r30 = DoubleToIntegerStub
    //     0xaf6844: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaf6848: LoadField: r30 = r30->field_7
    //     0xaf6848: ldur            lr, [lr, #7]
    // 0xaf684c: blr             lr
    // 0xaf6850: RestoreReg d0
    //     0xaf6850: ldr             q0, [SP], #0x10
    // 0xaf6854: b               #0xaf67fc
  }
  [closure] static String apoDb(dynamic, double, {int digits}) {
    // ** addr: 0xaf7048, size: 0xa8
    // 0xaf7048: EnterFrame
    //     0xaf7048: stp             fp, lr, [SP, #-0x10]!
    //     0xaf704c: mov             fp, SP
    // 0xaf7050: AllocStack(0x8)
    //     0xaf7050: sub             SP, SP, #8
    // 0xaf7054: SetupParameters(dynamic _ /* r2 */, {int digits = 1 /* r3 */})
    //     0xaf7054: ldur            w0, [x4, #0x13]
    //     0xaf7058: sub             x1, x0, #4
    //     0xaf705c: add             x2, fp, w1, sxtw #2
    //     0xaf7060: ldr             x2, [x2, #0x10]
    //     0xaf7064: ldur            w1, [x4, #0x1f]
    //     0xaf7068: add             x1, x1, HEAP, lsl #32
    //     0xaf706c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ed0] "digits"
    //     0xaf7070: ldr             x16, [x16, #0xed0]
    //     0xaf7074: cmp             w1, w16
    //     0xaf7078: b.ne            #0xaf70a4
    //     0xaf707c: ldur            w1, [x4, #0x23]
    //     0xaf7080: add             x1, x1, HEAP, lsl #32
    //     0xaf7084: sub             w3, w0, w1
    //     0xaf7088: add             x0, fp, w3, sxtw #2
    //     0xaf708c: ldr             x0, [x0, #8]
    //     0xaf7090: sbfx            x1, x0, #1, #0x1f
    //     0xaf7094: tbz             w0, #0, #0xaf709c
    //     0xaf7098: ldur            x1, [x0, #7]
    //     0xaf709c: mov             x3, x1
    //     0xaf70a0: b               #0xaf70a8
    //     0xaf70a4: movz            x3, #0x1
    // 0xaf70a8: CheckStackOverflow
    //     0xaf70a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf70ac: cmp             SP, x16
    //     0xaf70b0: b.ls            #0xaf70e8
    // 0xaf70b4: r0 = BoxInt64Instr(r3)
    //     0xaf70b4: sbfiz           x0, x3, #1, #0x1f
    //     0xaf70b8: cmp             x3, x0, asr #1
    //     0xaf70bc: b.eq            #0xaf70c8
    //     0xaf70c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf70c4: stur            x3, [x0, #7]
    // 0xaf70c8: str             x0, [SP]
    // 0xaf70cc: mov             x1, x2
    // 0xaf70d0: r4 = const [0, 0x2, 0x1, 0x1, digits, 0x1, null]
    //     0xaf70d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ed8] List(7) [0, 0x2, 0x1, 0x1, "digits", 0x1, Null]
    //     0xaf70d4: ldr             x4, [x4, #0xed8]
    // 0xaf70d8: r0 = apoDb()
    //     0xaf70d8: bl              #0xaf70f0  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoDb
    // 0xaf70dc: LeaveFrame
    //     0xaf70dc: mov             SP, fp
    //     0xaf70e0: ldp             fp, lr, [SP], #0x10
    // 0xaf70e4: ret
    //     0xaf70e4: ret             
    // 0xaf70e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf70e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf70ec: b               #0xaf70b4
  }
  static _ apoDb(/* No info */) {
    // ** addr: 0xaf70f0, size: 0x148
    // 0xaf70f0: EnterFrame
    //     0xaf70f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf70f4: mov             fp, SP
    // 0xaf70f8: AllocStack(0x28)
    //     0xaf70f8: sub             SP, SP, #0x28
    // 0xaf70fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {int digits = 1 /* r3, fp-0x8 */})
    //     0xaf70fc: mov             x0, x1
    //     0xaf7100: stur            x1, [fp, #-0x10]
    //     0xaf7104: ldur            w1, [x4, #0x13]
    //     0xaf7108: ldur            w2, [x4, #0x1f]
    //     0xaf710c: add             x2, x2, HEAP, lsl #32
    //     0xaf7110: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ed0] "digits"
    //     0xaf7114: ldr             x16, [x16, #0xed0]
    //     0xaf7118: cmp             w2, w16
    //     0xaf711c: b.ne            #0xaf7148
    //     0xaf7120: ldur            w2, [x4, #0x23]
    //     0xaf7124: add             x2, x2, HEAP, lsl #32
    //     0xaf7128: sub             w3, w1, w2
    //     0xaf712c: add             x1, fp, w3, sxtw #2
    //     0xaf7130: ldr             x1, [x1, #8]
    //     0xaf7134: sbfx            x2, x1, #1, #0x1f
    //     0xaf7138: tbz             w1, #0, #0xaf7140
    //     0xaf713c: ldur            x2, [x1, #7]
    //     0xaf7140: mov             x3, x2
    //     0xaf7144: b               #0xaf714c
    //     0xaf7148: movz            x3, #0x1
    //     0xaf714c: stur            x3, [fp, #-8]
    // 0xaf7150: CheckStackOverflow
    //     0xaf7150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7154: cmp             SP, x16
    //     0xaf7158: b.ls            #0xaf7230
    // 0xaf715c: mov             x1, x0
    // 0xaf7160: mov             x2, x3
    // 0xaf7164: r0 = toStringAsFixed()
    //     0xaf7164: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xaf7168: mov             x1, x0
    // 0xaf716c: stur            x0, [fp, #-0x18]
    // 0xaf7170: r0 = parse()
    //     0xaf7170: bl              #0x67a944  ; [dart:core] double::parse
    // 0xaf7174: mov             v1.16b, v0.16b
    // 0xaf7178: d0 = 0.000000
    //     0xaf7178: eor             v0.16b, v0.16b, v0.16b
    // 0xaf717c: fcmp            d1, d0
    // 0xaf7180: b.ne            #0xaf71cc
    // 0xaf7184: ldur            x2, [fp, #-8]
    // 0xaf7188: r1 = 0.000000
    //     0xaf7188: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaf718c: r0 = toStringAsFixed()
    //     0xaf718c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xaf7190: r1 = Null
    //     0xaf7190: mov             x1, NULL
    // 0xaf7194: r2 = 4
    //     0xaf7194: movz            x2, #0x4
    // 0xaf7198: stur            x0, [fp, #-0x20]
    // 0xaf719c: r0 = AllocateArray()
    //     0xaf719c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf71a0: mov             x1, x0
    // 0xaf71a4: ldur            x0, [fp, #-0x20]
    // 0xaf71a8: StoreField: r1->field_f = r0
    //     0xaf71a8: stur            w0, [x1, #0xf]
    // 0xaf71ac: r16 = " dB"
    //     0xaf71ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ee0] " dB"
    //     0xaf71b0: ldr             x16, [x16, #0xee0]
    // 0xaf71b4: StoreField: r1->field_13 = r16
    //     0xaf71b4: stur            w16, [x1, #0x13]
    // 0xaf71b8: str             x1, [SP]
    // 0xaf71bc: r0 = _interpolate()
    //     0xaf71bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf71c0: LeaveFrame
    //     0xaf71c0: mov             SP, fp
    //     0xaf71c4: ldp             fp, lr, [SP], #0x10
    // 0xaf71c8: ret
    //     0xaf71c8: ret             
    // 0xaf71cc: ldur            x0, [fp, #-0x10]
    // 0xaf71d0: LoadField: d1 = r0->field_7
    //     0xaf71d0: ldur            d1, [x0, #7]
    // 0xaf71d4: fcmp            d1, d0
    // 0xaf71d8: b.le            #0xaf71e4
    // 0xaf71dc: r3 = "+"
    //     0xaf71dc: ldr             x3, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xaf71e0: b               #0xaf71e8
    // 0xaf71e4: r3 = ""
    //     0xaf71e4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaf71e8: ldur            x0, [fp, #-0x18]
    // 0xaf71ec: stur            x3, [fp, #-0x10]
    // 0xaf71f0: r1 = Null
    //     0xaf71f0: mov             x1, NULL
    // 0xaf71f4: r2 = 6
    //     0xaf71f4: movz            x2, #0x6
    // 0xaf71f8: r0 = AllocateArray()
    //     0xaf71f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf71fc: mov             x1, x0
    // 0xaf7200: ldur            x0, [fp, #-0x10]
    // 0xaf7204: StoreField: r1->field_f = r0
    //     0xaf7204: stur            w0, [x1, #0xf]
    // 0xaf7208: ldur            x0, [fp, #-0x18]
    // 0xaf720c: StoreField: r1->field_13 = r0
    //     0xaf720c: stur            w0, [x1, #0x13]
    // 0xaf7210: r16 = " dB"
    //     0xaf7210: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ee0] " dB"
    //     0xaf7214: ldr             x16, [x16, #0xee0]
    // 0xaf7218: ArrayStore: r1[0] = r16  ; List_4
    //     0xaf7218: stur            w16, [x1, #0x17]
    // 0xaf721c: str             x1, [SP]
    // 0xaf7220: r0 = _interpolate()
    //     0xaf7220: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xaf7224: LeaveFrame
    //     0xaf7224: mov             SP, fp
    //     0xaf7228: ldp             fp, lr, [SP], #0x10
    // 0xaf722c: ret
    //     0xaf722c: ret             
    // 0xaf7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7234: b               #0xaf715c
  }
  static _ apoAccentColor(/* No info */) {
    // ** addr: 0xafdf94, size: 0x4c
    // 0xafdf94: EnterFrame
    //     0xafdf94: stp             fp, lr, [SP, #-0x10]!
    //     0xafdf98: mov             fp, SP
    // 0xafdf9c: CheckStackOverflow
    //     0xafdf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdfa0: cmp             SP, x16
    //     0xafdfa4: b.ls            #0xafdfd8
    // 0xafdfa8: r0 = of()
    //     0xafdfa8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xafdfac: r17 = 303
    //     0xafdfac: movz            x17, #0x12f
    // 0xafdfb0: ldr             w1, [x0, x17]
    // 0xafdfb4: DecompressPointer r1
    //     0xafdfb4: add             x1, x1, HEAP, lsl #32
    // 0xafdfb8: LoadField: r0 = r1->field_b
    //     0xafdfb8: ldur            w0, [x1, #0xb]
    // 0xafdfbc: DecompressPointer r0
    //     0xafdfbc: add             x0, x0, HEAP, lsl #32
    // 0xafdfc0: cmp             w0, NULL
    // 0xafdfc4: b.ne            #0xafdfcc
    // 0xafdfc8: r0 = indicatorColor()
    //     0xafdfc8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xafdfcc: LeaveFrame
    //     0xafdfcc: mov             SP, fp
    //     0xafdfd0: ldp             fp, lr, [SP], #0x10
    // 0xafdfd4: ret
    //     0xafdfd4: ret             
    // 0xafdfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdfd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdfdc: b               #0xafdfa8
  }
  double apoRadius() {
    // ** addr: 0xaff460, size: 0x30
    // 0xaff460: EnterFrame
    //     0xaff460: stp             fp, lr, [SP, #-0x10]!
    //     0xaff464: mov             fp, SP
    // 0xaff468: CheckStackOverflow
    //     0xaff468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff46c: cmp             SP, x16
    //     0xaff470: b.ls            #0xaff488
    // 0xaff474: r1 = 28
    //     0xaff474: movz            x1, #0x1c
    // 0xaff478: r0 = AdaptInt.rpx()
    //     0xaff478: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaff47c: LeaveFrame
    //     0xaff47c: mov             SP, fp
    //     0xaff480: ldp             fp, lr, [SP], #0x10
    // 0xaff484: ret
    //     0xaff484: ret             
    // 0xaff488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff48c: b               #0xaff474
  }
}

// class id: 2629, size: 0x18, field offset: 0x8
//   const constructor, 
class _RingThumb extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0xf8463c, size: 0x140
    // 0xf8463c: EnterFrame
    //     0xf8463c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84640: mov             fp, SP
    // 0xf84644: AllocStack(0x48)
    //     0xf84644: sub             SP, SP, #0x48
    // 0xf84648: SetupParameters(_RingThumb this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf84648: mov             x0, x1
    //     0xf8464c: stur            x1, [fp, #-8]
    //     0xf84650: mov             x1, x2
    //     0xf84654: mov             x2, x3
    //     0xf84658: stur            x3, [fp, #-0x10]
    // 0xf8465c: CheckStackOverflow
    //     0xf8465c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84660: cmp             SP, x16
    //     0xf84664: b.ls            #0xf84774
    // 0xf84668: r0 = canvas()
    //     0xf84668: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xf8466c: mov             x1, x0
    // 0xf84670: ldur            x0, [fp, #-8]
    // 0xf84674: stur            x1, [fp, #-0x18]
    // 0xf84678: LoadField: d0 = r0->field_7
    //     0xf84678: ldur            d0, [x0, #7]
    // 0xf8467c: stur            d0, [fp, #-0x30]
    // 0xf84680: r16 = 136
    //     0xf84680: movz            x16, #0x88
    // 0xf84684: stp             x16, NULL, [SP]
    // 0xf84688: r0 = ByteData()
    //     0xf84688: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf8468c: stur            x0, [fp, #-0x20]
    // 0xf84690: r0 = Paint()
    //     0xf84690: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf84694: mov             x3, x0
    // 0xf84698: ldur            x0, [fp, #-0x20]
    // 0xf8469c: stur            x3, [fp, #-0x28]
    // 0xf846a0: StoreField: r3->field_7 = r0
    //     0xf846a0: stur            w0, [x3, #7]
    // 0xf846a4: ldur            x0, [fp, #-8]
    // 0xf846a8: LoadField: r2 = r0->field_13
    //     0xf846a8: ldur            w2, [x0, #0x13]
    // 0xf846ac: DecompressPointer r2
    //     0xf846ac: add             x2, x2, HEAP, lsl #32
    // 0xf846b0: mov             x1, x3
    // 0xf846b4: r0 = color=()
    //     0xf846b4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf846b8: ldur            x1, [fp, #-0x18]
    // 0xf846bc: ldur            x2, [fp, #-0x10]
    // 0xf846c0: ldur            d0, [fp, #-0x30]
    // 0xf846c4: ldur            x3, [fp, #-0x28]
    // 0xf846c8: r0 = drawCircle()
    //     0xf846c8: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf846cc: ldur            d0, [fp, #-0x30]
    // 0xf846d0: d1 = 1.000000
    //     0xf846d0: fmov            d1, #1.00000000
    // 0xf846d4: fsub            d2, d0, d1
    // 0xf846d8: stur            d2, [fp, #-0x38]
    // 0xf846dc: r16 = 136
    //     0xf846dc: movz            x16, #0x88
    // 0xf846e0: stp             x16, NULL, [SP]
    // 0xf846e4: r0 = ByteData()
    //     0xf846e4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf846e8: stur            x0, [fp, #-0x20]
    // 0xf846ec: r0 = Paint()
    //     0xf846ec: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf846f0: mov             x3, x0
    // 0xf846f4: ldur            x0, [fp, #-0x20]
    // 0xf846f8: stur            x3, [fp, #-0x28]
    // 0xf846fc: StoreField: r3->field_7 = r0
    //     0xf846fc: stur            w0, [x3, #7]
    // 0xf84700: ldur            x1, [fp, #-8]
    // 0xf84704: LoadField: r2 = r1->field_f
    //     0xf84704: ldur            w2, [x1, #0xf]
    // 0xf84708: DecompressPointer r2
    //     0xf84708: add             x2, x2, HEAP, lsl #32
    // 0xf8470c: mov             x1, x3
    // 0xf84710: r0 = color=()
    //     0xf84710: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf84714: ldur            x0, [fp, #-0x20]
    // 0xf84718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf84718: ldur            w1, [x0, #0x17]
    // 0xf8471c: DecompressPointer r1
    //     0xf8471c: add             x1, x1, HEAP, lsl #32
    // 0xf84720: LoadField: r0 = r1->field_7
    //     0xf84720: ldur            x0, [x1, #7]
    // 0xf84724: r2 = 1
    //     0xf84724: movz            x2, #0x1
    // 0xf84728: str             w2, [x0, #0x1c]
    // 0xf8472c: ldur            d0, [fp, #-0x30]
    // 0xf84730: d1 = 0.200000
    //     0xf84730: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xf84734: ldr             d1, [x17, #0x2d0]
    // 0xf84738: fmul            d2, d0, d1
    // 0xf8473c: d0 = 1.500000
    //     0xf8473c: fmov            d0, #1.50000000
    // 0xf84740: fmax            v1.2d, v0.2d, v2.2d
    // 0xf84744: fcvt            s0, d1
    // 0xf84748: LoadField: r0 = r1->field_7
    //     0xf84748: ldur            x0, [x1, #7]
    // 0xf8474c: str             s0, [x0, #0x20]
    // 0xf84750: ldur            x1, [fp, #-0x18]
    // 0xf84754: ldur            x2, [fp, #-0x10]
    // 0xf84758: ldur            d0, [fp, #-0x38]
    // 0xf8475c: ldur            x3, [fp, #-0x28]
    // 0xf84760: r0 = drawCircle()
    //     0xf84760: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf84764: r0 = Null
    //     0xf84764: mov             x0, NULL
    // 0xf84768: LeaveFrame
    //     0xf84768: mov             SP, fp
    //     0xf8476c: ldp             fp, lr, [SP], #0x10
    // 0xf84770: ret
    //     0xf84770: ret             
    // 0xf84774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84778: b               #0xf84668
  }
  _ getPreferredSize(/* No info */) {
    // ** addr: 0xf8e7e0, size: 0x38
    // 0xf8e7e0: EnterFrame
    //     0xf8e7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e7e4: mov             fp, SP
    // 0xf8e7e8: AllocStack(0x8)
    //     0xf8e7e8: sub             SP, SP, #8
    // 0xf8e7ec: d0 = 2.000000
    //     0xf8e7ec: fmov            d0, #2.00000000
    // 0xf8e7f0: LoadField: d1 = r1->field_7
    //     0xf8e7f0: ldur            d1, [x1, #7]
    // 0xf8e7f4: fmul            d2, d1, d0
    // 0xf8e7f8: stur            d2, [fp, #-8]
    // 0xf8e7fc: r0 = Size()
    //     0xf8e7fc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf8e800: ldur            d0, [fp, #-8]
    // 0xf8e804: StoreField: r0->field_7 = d0
    //     0xf8e804: stur            d0, [x0, #7]
    // 0xf8e808: StoreField: r0->field_f = d0
    //     0xf8e808: stur            d0, [x0, #0xf]
    // 0xf8e80c: LeaveFrame
    //     0xf8e80c: mov             SP, fp
    //     0xf8e810: ldp             fp, lr, [SP], #0x10
    // 0xf8e814: ret
    //     0xf8e814: ret             
  }
}

// class id: 3802, size: 0x8, field offset: 0x8
abstract class WindowsApoItems extends Object {
}

// class id: 5665, size: 0x14, field offset: 0xc
//   const constructor, 
class ApoSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xded260, size: 0x144
    // 0xded260: EnterFrame
    //     0xded260: stp             fp, lr, [SP, #-0x10]!
    //     0xded264: mov             fp, SP
    // 0xded268: AllocStack(0x38)
    //     0xded268: sub             SP, SP, #0x38
    // 0xded26c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xded26c: mov             x0, x2
    //     0xded270: stur            x2, [fp, #-0x18]
    // 0xded274: CheckStackOverflow
    //     0xded274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded278: cmp             SP, x16
    //     0xded27c: b.ls            #0xded39c
    // 0xded280: LoadField: r2 = r1->field_b
    //     0xded280: ldur            w2, [x1, #0xb]
    // 0xded284: DecompressPointer r2
    //     0xded284: add             x2, x2, HEAP, lsl #32
    // 0xded288: stur            x2, [fp, #-0x10]
    // 0xded28c: LoadField: r3 = r1->field_f
    //     0xded28c: ldur            w3, [x1, #0xf]
    // 0xded290: DecompressPointer r3
    //     0xded290: add             x3, x3, HEAP, lsl #32
    // 0xded294: mov             x1, x0
    // 0xded298: stur            x3, [fp, #-8]
    // 0xded29c: r0 = apoAccentColor()
    //     0xded29c: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xded2a0: ldur            x1, [fp, #-0x18]
    // 0xded2a4: stur            x0, [fp, #-0x20]
    // 0xded2a8: r0 = of()
    //     0xded2a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded2ac: LoadField: r2 = r0->field_63
    //     0xded2ac: ldur            w2, [x0, #0x63]
    // 0xded2b0: DecompressPointer r2
    //     0xded2b0: add             x2, x2, HEAP, lsl #32
    // 0xded2b4: ldur            x1, [fp, #-0x18]
    // 0xded2b8: stur            x2, [fp, #-0x28]
    // 0xded2bc: r0 = of()
    //     0xded2bc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded2c0: LoadField: r2 = r0->field_63
    //     0xded2c0: ldur            w2, [x0, #0x63]
    // 0xded2c4: DecompressPointer r2
    //     0xded2c4: add             x2, x2, HEAP, lsl #32
    // 0xded2c8: ldur            x1, [fp, #-0x18]
    // 0xded2cc: stur            x2, [fp, #-0x30]
    // 0xded2d0: r0 = of()
    //     0xded2d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded2d4: LoadField: r1 = r0->field_5b
    //     0xded2d4: ldur            w1, [x0, #0x5b]
    // 0xded2d8: DecompressPointer r1
    //     0xded2d8: add             x1, x1, HEAP, lsl #32
    // 0xded2dc: r0 = LoadClassIdInstr(r1)
    //     0xded2dc: ldur            x0, [x1, #-1]
    //     0xded2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xded2e4: r16 = 0.100000
    //     0xded2e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xded2e8: ldr             x16, [x16, #0x738]
    // 0xded2ec: str             x16, [SP]
    // 0xded2f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xded2f0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xded2f4: ldr             x4, [x4, #0x6e0]
    // 0xded2f8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xded2f8: sub             lr, x0, #0xfe8
    //     0xded2fc: ldr             lr, [x21, lr, lsl #3]
    //     0xded300: blr             lr
    // 0xded304: ldur            x1, [fp, #-0x18]
    // 0xded308: stur            x0, [fp, #-0x18]
    // 0xded30c: r0 = of()
    //     0xded30c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xded310: LoadField: r2 = r0->field_63
    //     0xded310: ldur            w2, [x0, #0x63]
    // 0xded314: DecompressPointer r2
    //     0xded314: add             x2, x2, HEAP, lsl #32
    // 0xded318: ldur            x1, [fp, #-0x18]
    // 0xded31c: r0 = alphaBlend()
    //     0xded31c: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xded320: stur            x0, [fp, #-0x18]
    // 0xded324: r0 = Switch()
    //     0xded324: bl              #0xded3a4  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0xded328: ldur            x1, [fp, #-0x10]
    // 0xded32c: StoreField: r0->field_b = r1
    //     0xded32c: stur            w1, [x0, #0xb]
    // 0xded330: ldur            x1, [fp, #-8]
    // 0xded334: StoreField: r0->field_f = r1
    //     0xded334: stur            w1, [x0, #0xf]
    // 0xded338: ldur            x1, [fp, #-0x28]
    // 0xded33c: ArrayStore: r0[0] = r1  ; List_4
    //     0xded33c: stur            w1, [x0, #0x17]
    // 0xded340: ldur            x1, [fp, #-0x20]
    // 0xded344: StoreField: r0->field_1b = r1
    //     0xded344: stur            w1, [x0, #0x1b]
    // 0xded348: ldur            x1, [fp, #-0x30]
    // 0xded34c: StoreField: r0->field_1f = r1
    //     0xded34c: stur            w1, [x0, #0x1f]
    // 0xded350: ldur            x1, [fp, #-0x18]
    // 0xded354: StoreField: r0->field_23 = r1
    //     0xded354: stur            w1, [x0, #0x23]
    // 0xded358: r1 = Instance_WidgetStatePropertyAll
    //     0xded358: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d10] Obj!WidgetStatePropertyAll<Color?>@e830f1
    //     0xded35c: ldr             x1, [x1, #0xd10]
    // 0xded360: StoreField: r0->field_3f = r1
    //     0xded360: stur            w1, [x0, #0x3f]
    // 0xded364: r1 = Instance_MaterialTapTargetSize
    //     0xded364: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d18] Obj!MaterialTapTargetSize@ea3131
    //     0xded368: ldr             x1, [x1, #0xd18]
    // 0xded36c: StoreField: r0->field_4b = r1
    //     0xded36c: stur            w1, [x0, #0x4b]
    // 0xded370: r1 = Instance_DragStartBehavior
    //     0xded370: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xded374: StoreField: r0->field_57 = r1
    //     0xded374: stur            w1, [x0, #0x57]
    // 0xded378: r1 = false
    //     0xded378: add             x1, NULL, #0x30  ; false
    // 0xded37c: StoreField: r0->field_77 = r1
    //     0xded37c: stur            w1, [x0, #0x77]
    // 0xded380: r2 = Instance__SwitchType
    //     0xded380: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d20] Obj!_SwitchType@ea31d1
    //     0xded384: ldr             x2, [x2, #0xd20]
    // 0xded388: StoreField: r0->field_4f = r2
    //     0xded388: stur            w2, [x0, #0x4f]
    // 0xded38c: StoreField: r0->field_53 = r1
    //     0xded38c: stur            w1, [x0, #0x53]
    // 0xded390: LeaveFrame
    //     0xded390: mov             SP, fp
    //     0xded394: ldp             fp, lr, [SP], #0x10
    // 0xded398: ret
    //     0xded398: ret             
    // 0xded39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded3a0: b               #0xded280
  }
}

// class id: 5666, size: 0x30, field offset: 0xc
//   const constructor, 
class ApoDropdown<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdec654, size: 0x630
    // 0xdec654: EnterFrame
    //     0xdec654: stp             fp, lr, [SP, #-0x10]!
    //     0xdec658: mov             fp, SP
    // 0xdec65c: AllocStack(0x98)
    //     0xdec65c: sub             SP, SP, #0x98
    // 0xdec660: SetupParameters(ApoDropdown<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdec660: mov             x0, x1
    //     0xdec664: stur            x1, [fp, #-8]
    //     0xdec668: mov             x1, x2
    //     0xdec66c: stur            x2, [fp, #-0x10]
    // 0xdec670: CheckStackOverflow
    //     0xdec670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec674: cmp             SP, x16
    //     0xdec678: b.ls            #0xdecc20
    // 0xdec67c: r1 = 4
    //     0xdec67c: movz            x1, #0x4
    // 0xdec680: r0 = AllocateContext()
    //     0xdec680: bl              #0x1034920  ; AllocateContextStub
    // 0xdec684: mov             x2, x0
    // 0xdec688: ldur            x0, [fp, #-8]
    // 0xdec68c: stur            x2, [fp, #-0x18]
    // 0xdec690: StoreField: r2->field_f = r0
    //     0xdec690: stur            w0, [x2, #0xf]
    // 0xdec694: ldur            x1, [fp, #-0x10]
    // 0xdec698: r0 = of()
    //     0xdec698: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdec69c: mov             x3, x0
    // 0xdec6a0: ldur            x2, [fp, #-0x18]
    // 0xdec6a4: stur            x3, [fp, #-0x20]
    // 0xdec6a8: StoreField: r2->field_13 = r0
    //     0xdec6a8: stur            w0, [x2, #0x13]
    //     0xdec6ac: ldurb           w16, [x2, #-1]
    //     0xdec6b0: ldurb           w17, [x0, #-1]
    //     0xdec6b4: and             x16, x17, x16, lsr #2
    //     0xdec6b8: tst             x16, HEAP, lsr #32
    //     0xdec6bc: b.eq            #0xdec6c4
    //     0xdec6c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdec6c4: ldur            x1, [fp, #-0x10]
    // 0xdec6c8: r0 = apoAccentColor()
    //     0xdec6c8: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xdec6cc: ldur            x2, [fp, #-0x18]
    // 0xdec6d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdec6d0: stur            w0, [x2, #0x17]
    //     0xdec6d4: ldurb           w16, [x2, #-1]
    //     0xdec6d8: ldurb           w17, [x0, #-1]
    //     0xdec6dc: and             x16, x17, x16, lsr #2
    //     0xdec6e0: tst             x16, HEAP, lsr #32
    //     0xdec6e4: b.eq            #0xdec6ec
    //     0xdec6e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdec6ec: ldur            x3, [fp, #-0x20]
    // 0xdec6f0: LoadField: r4 = r3->field_5b
    //     0xdec6f0: ldur            w4, [x3, #0x5b]
    // 0xdec6f4: DecompressPointer r4
    //     0xdec6f4: add             x4, x4, HEAP, lsl #32
    // 0xdec6f8: stur            x4, [fp, #-0x10]
    // 0xdec6fc: r0 = LoadClassIdInstr(r4)
    //     0xdec6fc: ldur            x0, [x4, #-1]
    //     0xdec700: ubfx            x0, x0, #0xc, #0x14
    // 0xdec704: r16 = 0.060000
    //     0xdec704: add             x16, PP, #0x54, lsl #12  ; [pp+0x542a8] 0.06
    //     0xdec708: ldr             x16, [x16, #0x2a8]
    // 0xdec70c: str             x16, [SP]
    // 0xdec710: mov             x1, x4
    // 0xdec714: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdec714: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdec718: ldr             x4, [x4, #0x6e0]
    // 0xdec71c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdec71c: sub             lr, x0, #0xfe8
    //     0xdec720: ldr             lr, [x21, lr, lsl #3]
    //     0xdec724: blr             lr
    // 0xdec728: mov             x1, x0
    // 0xdec72c: ldur            x0, [fp, #-0x20]
    // 0xdec730: LoadField: r3 = r0->field_63
    //     0xdec730: ldur            w3, [x0, #0x63]
    // 0xdec734: DecompressPointer r3
    //     0xdec734: add             x3, x3, HEAP, lsl #32
    // 0xdec738: mov             x2, x3
    // 0xdec73c: stur            x3, [fp, #-0x28]
    // 0xdec740: r0 = alphaBlend()
    //     0xdec740: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xdec744: stur            x0, [fp, #-0x30]
    // 0xdec748: r0 = LoadStaticField(0x15e8)
    //     0xdec748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec74c: ldr             x0, [x0, #0x2bd0]
    // 0xdec750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec754: cmp             w0, w16
    // 0xdec758: b.ne            #0xdec768
    // 0xdec75c: r2 = themes
    //     0xdec75c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdec760: ldr             x2, [x2, #0x8c0]
    // 0xdec764: r0 = InitLateStaticField()
    //     0xdec764: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdec768: r0 = LoadStaticField(0x150c)
    //     0xdec768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec76c: ldr             x0, [x0, #0x2a18]
    // 0xdec770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec774: cmp             w0, w16
    // 0xdec778: b.ne            #0xdec788
    // 0xdec77c: r2 = adapt
    //     0xdec77c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdec780: ldr             x2, [x2, #0x8d0]
    // 0xdec784: r0 = InitLateStaticField()
    //     0xdec784: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdec788: mov             x1, x0
    // 0xdec78c: d0 = 24.000000
    //     0xdec78c: fmov            d0, #24.00000000
    // 0xdec790: r0 = setSp()
    //     0xdec790: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdec794: stur            d0, [fp, #-0x70]
    // 0xdec798: r0 = TextStyle()
    //     0xdec798: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdec79c: mov             x2, x0
    // 0xdec7a0: r0 = true
    //     0xdec7a0: add             x0, NULL, #0x20  ; true
    // 0xdec7a4: stur            x2, [fp, #-0x38]
    // 0xdec7a8: StoreField: r2->field_7 = r0
    //     0xdec7a8: stur            w0, [x2, #7]
    // 0xdec7ac: ldur            x0, [fp, #-0x10]
    // 0xdec7b0: StoreField: r2->field_b = r0
    //     0xdec7b0: stur            w0, [x2, #0xb]
    // 0xdec7b4: ldur            d0, [fp, #-0x70]
    // 0xdec7b8: r0 = inline_Allocate_Double()
    //     0xdec7b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdec7bc: add             x0, x0, #0x10
    //     0xdec7c0: cmp             x1, x0
    //     0xdec7c4: b.ls            #0xdecc28
    //     0xdec7c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdec7cc: sub             x0, x0, #0xf
    //     0xdec7d0: movz            x1, #0xe15c
    //     0xdec7d4: movk            x1, #0x3, lsl #16
    //     0xdec7d8: stur            x1, [x0, #-1]
    // 0xdec7dc: dmb             ishst
    // 0xdec7e0: StoreField: r0->field_7 = d0
    //     0xdec7e0: stur            d0, [x0, #7]
    // 0xdec7e4: StoreField: r2->field_1f = r0
    //     0xdec7e4: stur            w0, [x2, #0x1f]
    // 0xdec7e8: mov             x0, x2
    // 0xdec7ec: ldur            x3, [fp, #-0x18]
    // 0xdec7f0: StoreField: r3->field_1b = r0
    //     0xdec7f0: stur            w0, [x3, #0x1b]
    //     0xdec7f4: ldurb           w16, [x3, #-1]
    //     0xdec7f8: ldurb           w17, [x0, #-1]
    //     0xdec7fc: and             x16, x17, x16, lsr #2
    //     0xdec800: tst             x16, HEAP, lsr #32
    //     0xdec804: b.eq            #0xdec80c
    //     0xdec808: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdec80c: ldur            x0, [fp, #-8]
    // 0xdec810: LoadField: r4 = r0->field_2b
    //     0xdec810: ldur            w4, [x0, #0x2b]
    // 0xdec814: DecompressPointer r4
    //     0xdec814: add             x4, x4, HEAP, lsl #32
    // 0xdec818: stur            x4, [fp, #-0x10]
    // 0xdec81c: r1 = 16
    //     0xdec81c: movz            x1, #0x10
    // 0xdec820: r0 = AdaptInt.rpx()
    //     0xdec820: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec824: stur            d0, [fp, #-0x70]
    // 0xdec828: r0 = Radius()
    //     0xdec828: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdec82c: ldur            d0, [fp, #-0x70]
    // 0xdec830: stur            x0, [fp, #-0x40]
    // 0xdec834: StoreField: r0->field_7 = d0
    //     0xdec834: stur            d0, [x0, #7]
    // 0xdec838: StoreField: r0->field_f = d0
    //     0xdec838: stur            d0, [x0, #0xf]
    // 0xdec83c: r0 = BorderRadius()
    //     0xdec83c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdec840: mov             x1, x0
    // 0xdec844: ldur            x0, [fp, #-0x40]
    // 0xdec848: stur            x1, [fp, #-0x48]
    // 0xdec84c: StoreField: r1->field_7 = r0
    //     0xdec84c: stur            w0, [x1, #7]
    // 0xdec850: StoreField: r1->field_b = r0
    //     0xdec850: stur            w0, [x1, #0xb]
    // 0xdec854: StoreField: r1->field_f = r0
    //     0xdec854: stur            w0, [x1, #0xf]
    // 0xdec858: StoreField: r1->field_13 = r0
    //     0xdec858: stur            w0, [x1, #0x13]
    // 0xdec85c: r0 = RoundedRectangleBorder()
    //     0xdec85c: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xdec860: mov             x2, x0
    // 0xdec864: ldur            x0, [fp, #-0x48]
    // 0xdec868: stur            x2, [fp, #-0x50]
    // 0xdec86c: StoreField: r2->field_b = r0
    //     0xdec86c: stur            w0, [x2, #0xb]
    // 0xdec870: r0 = Instance_BorderSide
    //     0xdec870: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xdec874: ldr             x0, [x0, #0x7a8]
    // 0xdec878: StoreField: r2->field_7 = r0
    //     0xdec878: stur            w0, [x2, #7]
    // 0xdec87c: ldur            x0, [fp, #-8]
    // 0xdec880: LoadField: r3 = r0->field_1f
    //     0xdec880: ldur            w3, [x0, #0x1f]
    // 0xdec884: DecompressPointer r3
    //     0xdec884: add             x3, x3, HEAP, lsl #32
    // 0xdec888: stur            x3, [fp, #-0x48]
    // 0xdec88c: LoadField: r4 = r0->field_b
    //     0xdec88c: ldur            w4, [x0, #0xb]
    // 0xdec890: DecompressPointer r4
    //     0xdec890: add             x4, x4, HEAP, lsl #32
    // 0xdec894: stur            x4, [fp, #-0x40]
    // 0xdec898: r1 = 24
    //     0xdec898: movz            x1, #0x18
    // 0xdec89c: r0 = AdaptInt.rpx()
    //     0xdec89c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec8a0: r1 = 14
    //     0xdec8a0: movz            x1, #0xe
    // 0xdec8a4: stur            d0, [fp, #-0x70]
    // 0xdec8a8: r0 = AdaptInt.rpx()
    //     0xdec8a8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec8ac: stur            d0, [fp, #-0x78]
    // 0xdec8b0: r0 = EdgeInsets()
    //     0xdec8b0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdec8b4: ldur            d0, [fp, #-0x70]
    // 0xdec8b8: stur            x0, [fp, #-0x58]
    // 0xdec8bc: StoreField: r0->field_7 = d0
    //     0xdec8bc: stur            d0, [x0, #7]
    // 0xdec8c0: StoreField: r0->field_f = rZR
    //     0xdec8c0: stur            xzr, [x0, #0xf]
    // 0xdec8c4: ldur            d0, [fp, #-0x78]
    // 0xdec8c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdec8c8: stur            d0, [x0, #0x17]
    // 0xdec8cc: StoreField: r0->field_1f = rZR
    //     0xdec8cc: stur            xzr, [x0, #0x1f]
    // 0xdec8d0: r1 = 44
    //     0xdec8d0: movz            x1, #0x2c
    // 0xdec8d4: r0 = AdaptInt.rpx()
    //     0xdec8d4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec8d8: r1 = 22
    //     0xdec8d8: movz            x1, #0x16
    // 0xdec8dc: stur            d0, [fp, #-0x70]
    // 0xdec8e0: r0 = AdaptInt.rpx()
    //     0xdec8e0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec8e4: stur            d0, [fp, #-0x78]
    // 0xdec8e8: r0 = Radius()
    //     0xdec8e8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdec8ec: ldur            d0, [fp, #-0x78]
    // 0xdec8f0: stur            x0, [fp, #-0x60]
    // 0xdec8f4: StoreField: r0->field_7 = d0
    //     0xdec8f4: stur            d0, [x0, #7]
    // 0xdec8f8: StoreField: r0->field_f = d0
    //     0xdec8f8: stur            d0, [x0, #0xf]
    // 0xdec8fc: r0 = BorderRadius()
    //     0xdec8fc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdec900: mov             x1, x0
    // 0xdec904: ldur            x0, [fp, #-0x60]
    // 0xdec908: stur            x1, [fp, #-0x68]
    // 0xdec90c: StoreField: r1->field_7 = r0
    //     0xdec90c: stur            w0, [x1, #7]
    // 0xdec910: StoreField: r1->field_b = r0
    //     0xdec910: stur            w0, [x1, #0xb]
    // 0xdec914: StoreField: r1->field_f = r0
    //     0xdec914: stur            w0, [x1, #0xf]
    // 0xdec918: StoreField: r1->field_13 = r0
    //     0xdec918: stur            w0, [x1, #0x13]
    // 0xdec91c: r0 = BoxDecoration()
    //     0xdec91c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdec920: mov             x2, x0
    // 0xdec924: ldur            x0, [fp, #-0x30]
    // 0xdec928: stur            x2, [fp, #-0x60]
    // 0xdec92c: StoreField: r2->field_7 = r0
    //     0xdec92c: stur            w0, [x2, #7]
    // 0xdec930: ldur            x0, [fp, #-0x68]
    // 0xdec934: StoreField: r2->field_13 = r0
    //     0xdec934: stur            w0, [x2, #0x13]
    // 0xdec938: r0 = Instance_BoxShape
    //     0xdec938: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdec93c: ldr             x0, [x0, #0xbb0]
    // 0xdec940: StoreField: r2->field_23 = r0
    //     0xdec940: stur            w0, [x2, #0x23]
    // 0xdec944: r1 = 220
    //     0xdec944: movz            x1, #0xdc
    // 0xdec948: r0 = AdaptInt.rpx()
    //     0xdec948: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec94c: stur            d0, [fp, #-0x78]
    // 0xdec950: r0 = BoxConstraints()
    //     0xdec950: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdec954: stur            x0, [fp, #-0x68]
    // 0xdec958: StoreField: r0->field_7 = rZR
    //     0xdec958: stur            xzr, [x0, #7]
    // 0xdec95c: ldur            d0, [fp, #-0x78]
    // 0xdec960: StoreField: r0->field_f = d0
    //     0xdec960: stur            d0, [x0, #0xf]
    // 0xdec964: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdec964: stur            xzr, [x0, #0x17]
    // 0xdec968: d0 = inf
    //     0xdec968: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdec96c: StoreField: r0->field_1f = d0
    //     0xdec96c: stur            d0, [x0, #0x1f]
    // 0xdec970: ldur            x1, [fp, #-8]
    // 0xdec974: LoadField: r2 = r1->field_f
    //     0xdec974: ldur            w2, [x1, #0xf]
    // 0xdec978: DecompressPointer r2
    //     0xdec978: add             x2, x2, HEAP, lsl #32
    // 0xdec97c: stur            x2, [fp, #-0x30]
    // 0xdec980: r0 = Text()
    //     0xdec980: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdec984: mov             x1, x0
    // 0xdec988: ldur            x0, [fp, #-0x30]
    // 0xdec98c: stur            x1, [fp, #-8]
    // 0xdec990: StoreField: r1->field_b = r0
    //     0xdec990: stur            w0, [x1, #0xb]
    // 0xdec994: ldur            x0, [fp, #-0x38]
    // 0xdec998: StoreField: r1->field_13 = r0
    //     0xdec998: stur            w0, [x1, #0x13]
    // 0xdec99c: r0 = Instance_TextOverflow
    //     0xdec99c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdec9a0: ldr             x0, [x0, #0x158]
    // 0xdec9a4: StoreField: r1->field_2b = r0
    //     0xdec9a4: stur            w0, [x1, #0x2b]
    // 0xdec9a8: r0 = 2
    //     0xdec9a8: movz            x0, #0x2
    // 0xdec9ac: StoreField: r1->field_37 = r0
    //     0xdec9ac: stur            w0, [x1, #0x37]
    // 0xdec9b0: r0 = ConstrainedBox()
    //     0xdec9b0: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdec9b4: mov             x2, x0
    // 0xdec9b8: ldur            x0, [fp, #-0x68]
    // 0xdec9bc: stur            x2, [fp, #-0x30]
    // 0xdec9c0: StoreField: r2->field_f = r0
    //     0xdec9c0: stur            w0, [x2, #0xf]
    // 0xdec9c4: ldur            x0, [fp, #-8]
    // 0xdec9c8: StoreField: r2->field_b = r0
    //     0xdec9c8: stur            w0, [x2, #0xb]
    // 0xdec9cc: r1 = 10
    //     0xdec9cc: movz            x1, #0xa
    // 0xdec9d0: r0 = AdaptInt.rpx()
    //     0xdec9d0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec9d4: r0 = inline_Allocate_Double()
    //     0xdec9d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdec9d8: add             x0, x0, #0x10
    //     0xdec9dc: cmp             x1, x0
    //     0xdec9e0: b.ls            #0xdecc40
    //     0xdec9e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdec9e8: sub             x0, x0, #0xf
    //     0xdec9ec: movz            x1, #0xe15c
    //     0xdec9f0: movk            x1, #0x3, lsl #16
    //     0xdec9f4: stur            x1, [x0, #-1]
    // 0xdec9f8: dmb             ishst
    // 0xdec9fc: StoreField: r0->field_7 = d0
    //     0xdec9fc: stur            d0, [x0, #7]
    // 0xdeca00: stur            x0, [fp, #-8]
    // 0xdeca04: r0 = SizedBox()
    //     0xdeca04: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdeca08: mov             x2, x0
    // 0xdeca0c: ldur            x0, [fp, #-8]
    // 0xdeca10: stur            x2, [fp, #-0x38]
    // 0xdeca14: StoreField: r2->field_f = r0
    //     0xdeca14: stur            w0, [x2, #0xf]
    // 0xdeca18: r1 = 30
    //     0xdeca18: movz            x1, #0x1e
    // 0xdeca1c: r0 = AdaptInt.rpx()
    //     0xdeca1c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeca20: ldur            x0, [fp, #-0x20]
    // 0xdeca24: stur            d0, [fp, #-0x78]
    // 0xdeca28: LoadField: r1 = r0->field_53
    //     0xdeca28: ldur            w1, [x0, #0x53]
    // 0xdeca2c: DecompressPointer r1
    //     0xdeca2c: add             x1, x1, HEAP, lsl #32
    // 0xdeca30: stur            x1, [fp, #-8]
    // 0xdeca34: r0 = Icon()
    //     0xdeca34: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdeca38: mov             x3, x0
    // 0xdeca3c: r0 = Instance_IconData
    //     0xdeca3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdeca40: ldr             x0, [x0, #0x158]
    // 0xdeca44: stur            x3, [fp, #-0x20]
    // 0xdeca48: StoreField: r3->field_b = r0
    //     0xdeca48: stur            w0, [x3, #0xb]
    // 0xdeca4c: ldur            d0, [fp, #-0x78]
    // 0xdeca50: r0 = inline_Allocate_Double()
    //     0xdeca50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdeca54: add             x0, x0, #0x10
    //     0xdeca58: cmp             x1, x0
    //     0xdeca5c: b.ls            #0xdecc50
    //     0xdeca60: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeca64: sub             x0, x0, #0xf
    //     0xdeca68: movz            x1, #0xe15c
    //     0xdeca6c: movk            x1, #0x3, lsl #16
    //     0xdeca70: stur            x1, [x0, #-1]
    // 0xdeca74: dmb             ishst
    // 0xdeca78: StoreField: r0->field_7 = d0
    //     0xdeca78: stur            d0, [x0, #7]
    // 0xdeca7c: StoreField: r3->field_f = r0
    //     0xdeca7c: stur            w0, [x3, #0xf]
    // 0xdeca80: ldur            x0, [fp, #-8]
    // 0xdeca84: StoreField: r3->field_23 = r0
    //     0xdeca84: stur            w0, [x3, #0x23]
    // 0xdeca88: r1 = Null
    //     0xdeca88: mov             x1, NULL
    // 0xdeca8c: r2 = 6
    //     0xdeca8c: movz            x2, #0x6
    // 0xdeca90: r0 = AllocateArray()
    //     0xdeca90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdeca94: mov             x2, x0
    // 0xdeca98: ldur            x0, [fp, #-0x30]
    // 0xdeca9c: stur            x2, [fp, #-8]
    // 0xdecaa0: StoreField: r2->field_f = r0
    //     0xdecaa0: stur            w0, [x2, #0xf]
    // 0xdecaa4: ldur            x0, [fp, #-0x38]
    // 0xdecaa8: StoreField: r2->field_13 = r0
    //     0xdecaa8: stur            w0, [x2, #0x13]
    // 0xdecaac: ldur            x0, [fp, #-0x20]
    // 0xdecab0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdecab0: stur            w0, [x2, #0x17]
    // 0xdecab4: r1 = <Widget>
    //     0xdecab4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdecab8: r0 = AllocateGrowableArray()
    //     0xdecab8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdecabc: mov             x1, x0
    // 0xdecac0: ldur            x0, [fp, #-8]
    // 0xdecac4: stur            x1, [fp, #-0x20]
    // 0xdecac8: StoreField: r1->field_f = r0
    //     0xdecac8: stur            w0, [x1, #0xf]
    // 0xdecacc: r0 = 6
    //     0xdecacc: movz            x0, #0x6
    // 0xdecad0: StoreField: r1->field_b = r0
    //     0xdecad0: stur            w0, [x1, #0xb]
    // 0xdecad4: r0 = Row()
    //     0xdecad4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdecad8: mov             x1, x0
    // 0xdecadc: r0 = Instance_Axis
    //     0xdecadc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdecae0: stur            x1, [fp, #-0x30]
    // 0xdecae4: StoreField: r1->field_f = r0
    //     0xdecae4: stur            w0, [x1, #0xf]
    // 0xdecae8: r0 = Instance_MainAxisAlignment
    //     0xdecae8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdecaec: ldr             x0, [x0, #0xa90]
    // 0xdecaf0: StoreField: r1->field_13 = r0
    //     0xdecaf0: stur            w0, [x1, #0x13]
    // 0xdecaf4: r0 = Instance_MainAxisSize
    //     0xdecaf4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdecaf8: ldr             x0, [x0, #0xfe0]
    // 0xdecafc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdecafc: stur            w0, [x1, #0x17]
    // 0xdecb00: r0 = Instance_CrossAxisAlignment
    //     0xdecb00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdecb04: ldr             x0, [x0, #0xaa0]
    // 0xdecb08: StoreField: r1->field_1b = r0
    //     0xdecb08: stur            w0, [x1, #0x1b]
    // 0xdecb0c: r0 = Instance_VerticalDirection
    //     0xdecb0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdecb10: ldr             x0, [x0, #0xaa8]
    // 0xdecb14: StoreField: r1->field_23 = r0
    //     0xdecb14: stur            w0, [x1, #0x23]
    // 0xdecb18: r0 = Instance_Clip
    //     0xdecb18: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdecb1c: ldr             x0, [x0, #0x270]
    // 0xdecb20: StoreField: r1->field_2b = r0
    //     0xdecb20: stur            w0, [x1, #0x2b]
    // 0xdecb24: StoreField: r1->field_2f = rZR
    //     0xdecb24: stur            xzr, [x1, #0x2f]
    // 0xdecb28: ldur            x2, [fp, #-0x20]
    // 0xdecb2c: StoreField: r1->field_b = r2
    //     0xdecb2c: stur            w2, [x1, #0xb]
    // 0xdecb30: ldur            d0, [fp, #-0x70]
    // 0xdecb34: r2 = inline_Allocate_Double()
    //     0xdecb34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdecb38: add             x2, x2, #0x10
    //     0xdecb3c: cmp             x3, x2
    //     0xdecb40: b.ls            #0xdecc68
    //     0xdecb44: str             x2, [THR, #0x60]  ; THR::top
    //     0xdecb48: sub             x2, x2, #0xf
    //     0xdecb4c: movz            x3, #0xe15c
    //     0xdecb50: movk            x3, #0x3, lsl #16
    //     0xdecb54: stur            x3, [x2, #-1]
    // 0xdecb58: dmb             ishst
    // 0xdecb5c: StoreField: r2->field_7 = d0
    //     0xdecb5c: stur            d0, [x2, #7]
    // 0xdecb60: stur            x2, [fp, #-8]
    // 0xdecb64: r0 = Container()
    //     0xdecb64: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdecb68: stur            x0, [fp, #-0x20]
    // 0xdecb6c: ldur            x16, [fp, #-0x58]
    // 0xdecb70: ldur            lr, [fp, #-8]
    // 0xdecb74: stp             lr, x16, [SP, #0x10]
    // 0xdecb78: ldur            x16, [fp, #-0x60]
    // 0xdecb7c: ldur            lr, [fp, #-0x30]
    // 0xdecb80: stp             lr, x16, [SP]
    // 0xdecb84: mov             x1, x0
    // 0xdecb88: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, padding, 0x1, null]
    //     0xdecb88: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5baa0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xdecb8c: ldr             x4, [x4, #0xaa0]
    // 0xdecb90: r0 = Container()
    //     0xdecb90: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdecb94: ldur            x2, [fp, #-0x18]
    // 0xdecb98: ldur            x3, [fp, #-0x40]
    // 0xdecb9c: r1 = Function '<anonymous closure>':.
    //     0xdecb9c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5baa8] AnonymousClosure: (0xdecc84), in [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ApoDropdown::build (0xdec654)
    //     0xdecba0: ldr             x1, [x1, #0xaa8]
    // 0xdecba4: r0 = AllocateClosureTA()
    //     0xdecba4: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xdecba8: ldur            x1, [fp, #-0x40]
    // 0xdecbac: stur            x0, [fp, #-8]
    // 0xdecbb0: r0 = PopupMenuButton()
    //     0xdecbb0: bl              #0xd93f18  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x78)
    // 0xdecbb4: ldur            x1, [fp, #-8]
    // 0xdecbb8: StoreField: r0->field_f = r1
    //     0xdecbb8: stur            w1, [x0, #0xf]
    // 0xdecbbc: ldur            x1, [fp, #-0x48]
    // 0xdecbc0: StoreField: r0->field_1b = r1
    //     0xdecbc0: stur            w1, [x0, #0x1b]
    // 0xdecbc4: r1 = ""
    //     0xdecbc4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdecbc8: StoreField: r0->field_23 = r1
    //     0xdecbc8: stur            w1, [x0, #0x23]
    // 0xdecbcc: ldur            x1, [fp, #-0x20]
    // 0xdecbd0: StoreField: r0->field_3b = r1
    //     0xdecbd0: stur            w1, [x0, #0x3b]
    // 0xdecbd4: r1 = Instance_Offset
    //     0xdecbd4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xdecbd8: StoreField: r0->field_43 = r1
    //     0xdecbd8: stur            w1, [x0, #0x43]
    // 0xdecbdc: ldur            x1, [fp, #-0x10]
    // 0xdecbe0: StoreField: r0->field_47 = r1
    //     0xdecbe0: stur            w1, [x0, #0x47]
    // 0xdecbe4: ldur            x1, [fp, #-0x50]
    // 0xdecbe8: StoreField: r0->field_4b = r1
    //     0xdecbe8: stur            w1, [x0, #0x4b]
    // 0xdecbec: ldur            x1, [fp, #-0x28]
    // 0xdecbf0: StoreField: r0->field_4f = r1
    //     0xdecbf0: stur            w1, [x0, #0x4f]
    // 0xdecbf4: r1 = Instance_PopupMenuPosition
    //     0xdecbf4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bab0] Obj!PopupMenuPosition@ea3731
    //     0xdecbf8: ldr             x1, [x1, #0xab0]
    // 0xdecbfc: StoreField: r0->field_5b = r1
    //     0xdecbfc: stur            w1, [x0, #0x5b]
    // 0xdecc00: r1 = Instance_Clip
    //     0xdecc00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdecc04: ldr             x1, [x1, #0x270]
    // 0xdecc08: StoreField: r0->field_5f = r1
    //     0xdecc08: stur            w1, [x0, #0x5f]
    // 0xdecc0c: r1 = false
    //     0xdecc0c: add             x1, NULL, #0x30  ; false
    // 0xdecc10: StoreField: r0->field_63 = r1
    //     0xdecc10: stur            w1, [x0, #0x63]
    // 0xdecc14: LeaveFrame
    //     0xdecc14: mov             SP, fp
    //     0xdecc18: ldp             fp, lr, [SP], #0x10
    // 0xdecc1c: ret
    //     0xdecc1c: ret             
    // 0xdecc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecc20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecc24: b               #0xdec67c
    // 0xdecc28: SaveReg d0
    //     0xdecc28: str             q0, [SP, #-0x10]!
    // 0xdecc2c: SaveReg r2
    //     0xdecc2c: str             x2, [SP, #-8]!
    // 0xdecc30: r0 = AllocateDouble()
    //     0xdecc30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdecc34: RestoreReg r2
    //     0xdecc34: ldr             x2, [SP], #8
    // 0xdecc38: RestoreReg d0
    //     0xdecc38: ldr             q0, [SP], #0x10
    // 0xdecc3c: b               #0xdec7e0
    // 0xdecc40: SaveReg d0
    //     0xdecc40: str             q0, [SP, #-0x10]!
    // 0xdecc44: r0 = AllocateDouble()
    //     0xdecc44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdecc48: RestoreReg d0
    //     0xdecc48: ldr             q0, [SP], #0x10
    // 0xdecc4c: b               #0xdec9fc
    // 0xdecc50: SaveReg d0
    //     0xdecc50: str             q0, [SP, #-0x10]!
    // 0xdecc54: SaveReg r3
    //     0xdecc54: str             x3, [SP, #-8]!
    // 0xdecc58: r0 = AllocateDouble()
    //     0xdecc58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdecc5c: RestoreReg r3
    //     0xdecc5c: ldr             x3, [SP], #8
    // 0xdecc60: RestoreReg d0
    //     0xdecc60: ldr             q0, [SP], #0x10
    // 0xdecc64: b               #0xdeca78
    // 0xdecc68: SaveReg d0
    //     0xdecc68: str             q0, [SP, #-0x10]!
    // 0xdecc6c: stp             x0, x1, [SP, #-0x10]!
    // 0xdecc70: r0 = AllocateDouble()
    //     0xdecc70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdecc74: mov             x2, x0
    // 0xdecc78: ldp             x0, x1, [SP], #0x10
    // 0xdecc7c: RestoreReg d0
    //     0xdecc7c: ldr             q0, [SP], #0x10
    // 0xdecc80: b               #0xdecb5c
  }
  [closure] List<PopupMenuEntry<X0>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdecc84, size: 0x5dc
    // 0xdecc84: EnterFrame
    //     0xdecc84: stp             fp, lr, [SP, #-0x10]!
    //     0xdecc88: mov             fp, SP
    // 0xdecc8c: AllocStack(0x68)
    //     0xdecc8c: sub             SP, SP, #0x68
    // 0xdecc90: SetupParameters([dynamic _ /* r0 */])
    //     0xdecc90: ldr             x0, [fp, #0x18]
    //     0xdecc94: ldur            w4, [x0, #0x17]
    //     0xdecc98: add             x4, x4, HEAP, lsl #32
    //     0xdecc9c: stur            x4, [fp, #-8]
    // 0xdecca0: CheckStackOverflow
    //     0xdecca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecca4: cmp             SP, x16
    //     0xdecca8: b.ls            #0xded250
    // 0xdeccac: LoadField: r0 = r4->field_f
    //     0xdeccac: ldur            w0, [x4, #0xf]
    // 0xdeccb0: DecompressPointer r0
    //     0xdeccb0: add             x0, x0, HEAP, lsl #32
    // 0xdeccb4: LoadField: r2 = r0->field_b
    //     0xdeccb4: ldur            w2, [x0, #0xb]
    // 0xdeccb8: DecompressPointer r2
    //     0xdeccb8: add             x2, x2, HEAP, lsl #32
    // 0xdeccbc: r1 = Null
    //     0xdeccbc: mov             x1, NULL
    // 0xdeccc0: r3 = <PopupMenuEntry<X0>>
    //     0xdeccc0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bab8] TypeArguments: <PopupMenuEntry<X0>>
    //     0xdeccc4: ldr             x3, [x3, #0xab8]
    // 0xdeccc8: r30 = InstantiateTypeArgumentsStub
    //     0xdeccc8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xdecccc: LoadField: r30 = r30->field_7
    //     0xdecccc: ldur            lr, [lr, #7]
    // 0xdeccd0: blr             lr
    // 0xdeccd4: mov             x1, x0
    // 0xdeccd8: r2 = 0
    //     0xdeccd8: movz            x2, #0
    // 0xdeccdc: r0 = _GrowableList()
    //     0xdeccdc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdecce0: mov             x3, x0
    // 0xdecce4: ldur            x2, [fp, #-8]
    // 0xdecce8: stur            x3, [fp, #-0x10]
    // 0xdeccec: LoadField: r0 = r2->field_f
    //     0xdeccec: ldur            w0, [x2, #0xf]
    // 0xdeccf0: DecompressPointer r0
    //     0xdeccf0: add             x0, x0, HEAP, lsl #32
    // 0xdeccf4: LoadField: r1 = r0->field_13
    //     0xdeccf4: ldur            w1, [x0, #0x13]
    // 0xdeccf8: DecompressPointer r1
    //     0xdeccf8: add             x1, x1, HEAP, lsl #32
    // 0xdeccfc: r0 = LoadClassIdInstr(r1)
    //     0xdeccfc: ldur            x0, [x1, #-1]
    //     0xdecd00: ubfx            x0, x0, #0xc, #0x14
    // 0xdecd04: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xdecd04: movz            x17, #0xc5ba
    //     0xdecd08: add             lr, x0, x17
    //     0xdecd0c: ldr             lr, [x21, lr, lsl #3]
    //     0xdecd10: blr             lr
    // 0xdecd14: tbnz            w0, #4, #0xdece54
    // 0xdecd18: ldur            x0, [fp, #-8]
    // 0xdecd1c: LoadField: r1 = r0->field_f
    //     0xdecd1c: ldur            w1, [x0, #0xf]
    // 0xdecd20: DecompressPointer r1
    //     0xdecd20: add             x1, x1, HEAP, lsl #32
    // 0xdecd24: LoadField: r2 = r1->field_27
    //     0xdecd24: ldur            w2, [x1, #0x27]
    // 0xdecd28: DecompressPointer r2
    //     0xdecd28: add             x2, x2, HEAP, lsl #32
    // 0xdecd2c: cmp             w2, NULL
    // 0xdecd30: b.eq            #0xdece4c
    // 0xdecd34: ldur            x3, [fp, #-0x10]
    // 0xdecd38: mov             x1, x2
    // 0xdecd3c: r0 = Trans.tr()
    //     0xdecd3c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdecd40: mov             x2, x0
    // 0xdecd44: ldur            x0, [fp, #-8]
    // 0xdecd48: stur            x2, [fp, #-0x18]
    // 0xdecd4c: LoadField: r1 = r0->field_1b
    //     0xdecd4c: ldur            w1, [x0, #0x1b]
    // 0xdecd50: DecompressPointer r1
    //     0xdecd50: add             x1, x1, HEAP, lsl #32
    // 0xdecd54: LoadField: r3 = r0->field_13
    //     0xdecd54: ldur            w3, [x0, #0x13]
    // 0xdecd58: DecompressPointer r3
    //     0xdecd58: add             x3, x3, HEAP, lsl #32
    // 0xdecd5c: LoadField: r4 = r3->field_53
    //     0xdecd5c: ldur            w4, [x3, #0x53]
    // 0xdecd60: DecompressPointer r4
    //     0xdecd60: add             x4, x4, HEAP, lsl #32
    // 0xdecd64: str             x4, [SP]
    // 0xdecd68: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdecd68: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdecd6c: ldr             x4, [x4, #0xc98]
    // 0xdecd70: r0 = copyWith()
    //     0xdecd70: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdecd74: stur            x0, [fp, #-0x20]
    // 0xdecd78: r0 = Text()
    //     0xdecd78: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdecd7c: mov             x2, x0
    // 0xdecd80: ldur            x0, [fp, #-0x18]
    // 0xdecd84: stur            x2, [fp, #-0x28]
    // 0xdecd88: StoreField: r2->field_b = r0
    //     0xdecd88: stur            w0, [x2, #0xb]
    // 0xdecd8c: ldur            x0, [fp, #-0x20]
    // 0xdecd90: StoreField: r2->field_13 = r0
    //     0xdecd90: stur            w0, [x2, #0x13]
    // 0xdecd94: ldur            x0, [fp, #-8]
    // 0xdecd98: LoadField: r1 = r0->field_f
    //     0xdecd98: ldur            w1, [x0, #0xf]
    // 0xdecd9c: DecompressPointer r1
    //     0xdecd9c: add             x1, x1, HEAP, lsl #32
    // 0xdecda0: LoadField: r3 = r1->field_b
    //     0xdecda0: ldur            w3, [x1, #0xb]
    // 0xdecda4: DecompressPointer r3
    //     0xdecda4: add             x3, x3, HEAP, lsl #32
    // 0xdecda8: mov             x1, x3
    // 0xdecdac: r0 = PopupMenuItem()
    //     0xdecdac: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xdecdb0: mov             x2, x0
    // 0xdecdb4: r0 = false
    //     0xdecdb4: add             x0, NULL, #0x30  ; false
    // 0xdecdb8: stur            x2, [fp, #-0x18]
    // 0xdecdbc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdecdbc: stur            w0, [x2, #0x17]
    // 0xdecdc0: d0 = 48.000000
    //     0xdecdc0: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdecdc4: StoreField: r2->field_1b = d0
    //     0xdecdc4: stur            d0, [x2, #0x1b]
    // 0xdecdc8: ldur            x0, [fp, #-0x28]
    // 0xdecdcc: StoreField: r2->field_33 = r0
    //     0xdecdcc: stur            w0, [x2, #0x33]
    // 0xdecdd0: ldur            x0, [fp, #-0x10]
    // 0xdecdd4: LoadField: r1 = r0->field_b
    //     0xdecdd4: ldur            w1, [x0, #0xb]
    // 0xdecdd8: LoadField: r3 = r0->field_f
    //     0xdecdd8: ldur            w3, [x0, #0xf]
    // 0xdecddc: DecompressPointer r3
    //     0xdecddc: add             x3, x3, HEAP, lsl #32
    // 0xdecde0: LoadField: r4 = r3->field_b
    //     0xdecde0: ldur            w4, [x3, #0xb]
    // 0xdecde4: r3 = LoadInt32Instr(r1)
    //     0xdecde4: sbfx            x3, x1, #1, #0x1f
    // 0xdecde8: stur            x3, [fp, #-0x30]
    // 0xdecdec: r1 = LoadInt32Instr(r4)
    //     0xdecdec: sbfx            x1, x4, #1, #0x1f
    // 0xdecdf0: cmp             x3, x1
    // 0xdecdf4: b.ne            #0xdece00
    // 0xdecdf8: mov             x1, x0
    // 0xdecdfc: r0 = _growToNextCapacity()
    //     0xdecdfc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdece00: ldur            x2, [fp, #-0x10]
    // 0xdece04: ldur            x3, [fp, #-0x30]
    // 0xdece08: add             x0, x3, #1
    // 0xdece0c: lsl             x1, x0, #1
    // 0xdece10: StoreField: r2->field_b = r1
    //     0xdece10: stur            w1, [x2, #0xb]
    // 0xdece14: LoadField: r1 = r2->field_f
    //     0xdece14: ldur            w1, [x2, #0xf]
    // 0xdece18: DecompressPointer r1
    //     0xdece18: add             x1, x1, HEAP, lsl #32
    // 0xdece1c: ldur            x0, [fp, #-0x18]
    // 0xdece20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdece20: add             x25, x1, x3, lsl #2
    //     0xdece24: add             x25, x25, #0xf
    //     0xdece28: str             w0, [x25]
    //     0xdece2c: tbz             w0, #0, #0xdece48
    //     0xdece30: ldurb           w16, [x1, #-1]
    //     0xdece34: ldurb           w17, [x0, #-1]
    //     0xdece38: and             x16, x17, x16, lsr #2
    //     0xdece3c: tst             x16, HEAP, lsr #32
    //     0xdece40: b.eq            #0xdece48
    //     0xdece44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdece48: b               #0xdece58
    // 0xdece4c: ldur            x2, [fp, #-0x10]
    // 0xdece50: b               #0xdece58
    // 0xdece54: ldur            x2, [fp, #-0x10]
    // 0xdece58: ldur            x3, [fp, #-8]
    // 0xdece5c: LoadField: r0 = r3->field_f
    //     0xdece5c: ldur            w0, [x3, #0xf]
    // 0xdece60: DecompressPointer r0
    //     0xdece60: add             x0, x0, HEAP, lsl #32
    // 0xdece64: LoadField: r1 = r0->field_13
    //     0xdece64: ldur            w1, [x0, #0x13]
    // 0xdece68: DecompressPointer r1
    //     0xdece68: add             x1, x1, HEAP, lsl #32
    // 0xdece6c: r0 = LoadClassIdInstr(r1)
    //     0xdece6c: ldur            x0, [x1, #-1]
    //     0xdece70: ubfx            x0, x0, #0xc, #0x14
    // 0xdece74: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdece74: movz            x17, #0xc4e3
    //     0xdece78: add             lr, x0, x17
    //     0xdece7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdece80: blr             lr
    // 0xdece84: mov             x3, x0
    // 0xdece88: ldur            x2, [fp, #-8]
    // 0xdece8c: stur            x3, [fp, #-0x38]
    // 0xdece90: LoadField: r4 = r2->field_1b
    //     0xdece90: ldur            w4, [x2, #0x1b]
    // 0xdece94: DecompressPointer r4
    //     0xdece94: add             x4, x4, HEAP, lsl #32
    // 0xdece98: stur            x4, [fp, #-0x28]
    // 0xdece9c: LoadField: r0 = r2->field_13
    //     0xdece9c: ldur            w0, [x2, #0x13]
    // 0xdecea0: DecompressPointer r0
    //     0xdecea0: add             x0, x0, HEAP, lsl #32
    // 0xdecea4: LoadField: r5 = r0->field_5b
    //     0xdecea4: ldur            w5, [x0, #0x5b]
    // 0xdecea8: DecompressPointer r5
    //     0xdecea8: add             x5, x5, HEAP, lsl #32
    // 0xdeceac: stur            x5, [fp, #-0x20]
    // 0xdeceb0: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xdeceb0: ldur            w6, [x2, #0x17]
    // 0xdeceb4: DecompressPointer r6
    //     0xdeceb4: add             x6, x6, HEAP, lsl #32
    // 0xdeceb8: stur            x6, [fp, #-0x18]
    // 0xdecebc: ldur            x7, [fp, #-0x10]
    // 0xdecec0: CheckStackOverflow
    //     0xdecec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecec4: cmp             SP, x16
    //     0xdecec8: b.ls            #0xded258
    // 0xdececc: r0 = LoadClassIdInstr(r3)
    //     0xdececc: ldur            x0, [x3, #-1]
    //     0xdeced0: ubfx            x0, x0, #0xc, #0x14
    // 0xdeced4: mov             x1, x3
    // 0xdeced8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdeced8: movz            x17, #0x3e55
    //     0xdecedc: movk            x17, #0x1, lsl #16
    //     0xdecee0: add             lr, x0, x17
    //     0xdecee4: ldr             lr, [x21, lr, lsl #3]
    //     0xdecee8: blr             lr
    // 0xdeceec: tbnz            w0, #4, #0xded23c
    // 0xdecef0: ldur            x2, [fp, #-8]
    // 0xdecef4: ldur            x3, [fp, #-0x38]
    // 0xdecef8: r0 = LoadClassIdInstr(r3)
    //     0xdecef8: ldur            x0, [x3, #-1]
    //     0xdecefc: ubfx            x0, x0, #0xc, #0x14
    // 0xdecf00: mov             x1, x3
    // 0xdecf04: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdecf04: movz            x17, #0x3ecb
    //     0xdecf08: movk            x17, #0x1, lsl #16
    //     0xdecf0c: add             lr, x0, x17
    //     0xdecf10: ldr             lr, [x21, lr, lsl #3]
    //     0xdecf14: blr             lr
    // 0xdecf18: mov             x2, x0
    // 0xdecf1c: ldur            x1, [fp, #-8]
    // 0xdecf20: stur            x2, [fp, #-0x40]
    // 0xdecf24: LoadField: r0 = r1->field_f
    //     0xdecf24: ldur            w0, [x1, #0xf]
    // 0xdecf28: DecompressPointer r0
    //     0xdecf28: add             x0, x0, HEAP, lsl #32
    // 0xdecf2c: LoadField: r3 = r0->field_1b
    //     0xdecf2c: ldur            w3, [x0, #0x1b]
    // 0xdecf30: DecompressPointer r3
    //     0xdecf30: add             x3, x3, HEAP, lsl #32
    // 0xdecf34: stp             x2, x3, [SP]
    // 0xdecf38: mov             x0, x3
    // 0xdecf3c: ClosureCall
    //     0xdecf3c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdecf40: ldur            x2, [x0, #0x1f]
    //     0xdecf44: blr             x2
    // 0xdecf48: mov             x2, x0
    // 0xdecf4c: ldur            x1, [fp, #-8]
    // 0xdecf50: stur            x2, [fp, #-0x48]
    // 0xdecf54: LoadField: r0 = r1->field_f
    //     0xdecf54: ldur            w0, [x1, #0xf]
    // 0xdecf58: DecompressPointer r0
    //     0xdecf58: add             x0, x0, HEAP, lsl #32
    // 0xdecf5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdecf5c: ldur            w3, [x0, #0x17]
    // 0xdecf60: DecompressPointer r3
    //     0xdecf60: add             x3, x3, HEAP, lsl #32
    // 0xdecf64: ldur            x4, [fp, #-0x40]
    // 0xdecf68: r0 = 60
    //     0xdecf68: movz            x0, #0x3c
    // 0xdecf6c: branchIfSmi(r4, 0xdecf78)
    //     0xdecf6c: tbz             w4, #0, #0xdecf78
    // 0xdecf70: r0 = LoadClassIdInstr(r4)
    //     0xdecf70: ldur            x0, [x4, #-1]
    //     0xdecf74: ubfx            x0, x0, #0xc, #0x14
    // 0xdecf78: stp             x3, x4, [SP]
    // 0xdecf7c: mov             lr, x0
    // 0xdecf80: ldr             lr, [x21, lr, lsl #3]
    // 0xdecf84: blr             lr
    // 0xdecf88: tbnz            w0, #4, #0xdecf94
    // 0xdecf8c: ldur            x1, [fp, #-0x18]
    // 0xdecf90: b               #0xdecf98
    // 0xdecf94: ldur            x1, [fp, #-0x20]
    // 0xdecf98: ldur            x0, [fp, #-8]
    // 0xdecf9c: ldur            x2, [fp, #-0x48]
    // 0xdecfa0: str             x1, [SP]
    // 0xdecfa4: ldur            x1, [fp, #-0x28]
    // 0xdecfa8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdecfa8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdecfac: ldr             x4, [x4, #0xc98]
    // 0xdecfb0: r0 = copyWith()
    //     0xdecfb0: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdecfb4: stur            x0, [fp, #-0x50]
    // 0xdecfb8: r0 = Text()
    //     0xdecfb8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdecfbc: mov             x2, x0
    // 0xdecfc0: ldur            x0, [fp, #-0x48]
    // 0xdecfc4: stur            x2, [fp, #-0x58]
    // 0xdecfc8: StoreField: r2->field_b = r0
    //     0xdecfc8: stur            w0, [x2, #0xb]
    // 0xdecfcc: ldur            x0, [fp, #-0x50]
    // 0xdecfd0: StoreField: r2->field_13 = r0
    //     0xdecfd0: stur            w0, [x2, #0x13]
    // 0xdecfd4: r1 = <FlexParentData>
    //     0xdecfd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdecfd8: ldr             x1, [x1, #0xa78]
    // 0xdecfdc: r0 = Expanded()
    //     0xdecfdc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdecfe0: mov             x3, x0
    // 0xdecfe4: r0 = 1
    //     0xdecfe4: movz            x0, #0x1
    // 0xdecfe8: stur            x3, [fp, #-0x48]
    // 0xdecfec: StoreField: r3->field_13 = r0
    //     0xdecfec: stur            x0, [x3, #0x13]
    // 0xdecff0: r4 = Instance_FlexFit
    //     0xdecff0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdecff4: ldr             x4, [x4, #0xa80]
    // 0xdecff8: StoreField: r3->field_1b = r4
    //     0xdecff8: stur            w4, [x3, #0x1b]
    // 0xdecffc: ldur            x1, [fp, #-0x58]
    // 0xded000: StoreField: r3->field_b = r1
    //     0xded000: stur            w1, [x3, #0xb]
    // 0xded004: r1 = Null
    //     0xded004: mov             x1, NULL
    // 0xded008: r2 = 2
    //     0xded008: movz            x2, #0x2
    // 0xded00c: r0 = AllocateArray()
    //     0xded00c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xded010: mov             x2, x0
    // 0xded014: ldur            x0, [fp, #-0x48]
    // 0xded018: stur            x2, [fp, #-0x50]
    // 0xded01c: StoreField: r2->field_f = r0
    //     0xded01c: stur            w0, [x2, #0xf]
    // 0xded020: r1 = <Widget>
    //     0xded020: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xded024: r0 = AllocateGrowableArray()
    //     0xded024: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xded028: mov             x1, x0
    // 0xded02c: ldur            x0, [fp, #-0x50]
    // 0xded030: stur            x1, [fp, #-0x48]
    // 0xded034: StoreField: r1->field_f = r0
    //     0xded034: stur            w0, [x1, #0xf]
    // 0xded038: r2 = 2
    //     0xded038: movz            x2, #0x2
    // 0xded03c: StoreField: r1->field_b = r2
    //     0xded03c: stur            w2, [x1, #0xb]
    // 0xded040: ldur            x3, [fp, #-8]
    // 0xded044: LoadField: r0 = r3->field_f
    //     0xded044: ldur            w0, [x3, #0xf]
    // 0xded048: DecompressPointer r0
    //     0xded048: add             x0, x0, HEAP, lsl #32
    // 0xded04c: LoadField: r4 = r0->field_23
    //     0xded04c: ldur            w4, [x0, #0x23]
    // 0xded050: DecompressPointer r4
    //     0xded050: add             x4, x4, HEAP, lsl #32
    // 0xded054: cmp             w4, NULL
    // 0xded058: b.eq            #0xded0f8
    // 0xded05c: ldur            x16, [fp, #-0x40]
    // 0xded060: stp             x16, x4, [SP]
    // 0xded064: mov             x0, x4
    // 0xded068: ClosureCall
    //     0xded068: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xded06c: ldur            x2, [x0, #0x1f]
    //     0xded070: blr             x2
    // 0xded074: mov             x2, x0
    // 0xded078: ldur            x0, [fp, #-0x48]
    // 0xded07c: stur            x2, [fp, #-0x50]
    // 0xded080: LoadField: r1 = r0->field_b
    //     0xded080: ldur            w1, [x0, #0xb]
    // 0xded084: LoadField: r3 = r0->field_f
    //     0xded084: ldur            w3, [x0, #0xf]
    // 0xded088: DecompressPointer r3
    //     0xded088: add             x3, x3, HEAP, lsl #32
    // 0xded08c: LoadField: r4 = r3->field_b
    //     0xded08c: ldur            w4, [x3, #0xb]
    // 0xded090: r3 = LoadInt32Instr(r1)
    //     0xded090: sbfx            x3, x1, #1, #0x1f
    // 0xded094: stur            x3, [fp, #-0x30]
    // 0xded098: r1 = LoadInt32Instr(r4)
    //     0xded098: sbfx            x1, x4, #1, #0x1f
    // 0xded09c: cmp             x3, x1
    // 0xded0a0: b.ne            #0xded0ac
    // 0xded0a4: mov             x1, x0
    // 0xded0a8: r0 = _growToNextCapacity()
    //     0xded0a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xded0ac: ldur            x2, [fp, #-0x48]
    // 0xded0b0: ldur            x3, [fp, #-0x30]
    // 0xded0b4: add             x0, x3, #1
    // 0xded0b8: lsl             x1, x0, #1
    // 0xded0bc: StoreField: r2->field_b = r1
    //     0xded0bc: stur            w1, [x2, #0xb]
    // 0xded0c0: LoadField: r1 = r2->field_f
    //     0xded0c0: ldur            w1, [x2, #0xf]
    // 0xded0c4: DecompressPointer r1
    //     0xded0c4: add             x1, x1, HEAP, lsl #32
    // 0xded0c8: ldur            x0, [fp, #-0x50]
    // 0xded0cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xded0cc: add             x25, x1, x3, lsl #2
    //     0xded0d0: add             x25, x25, #0xf
    //     0xded0d4: str             w0, [x25]
    //     0xded0d8: tbz             w0, #0, #0xded0f4
    //     0xded0dc: ldurb           w16, [x1, #-1]
    //     0xded0e0: ldurb           w17, [x0, #-1]
    //     0xded0e4: and             x16, x17, x16, lsr #2
    //     0xded0e8: tst             x16, HEAP, lsr #32
    //     0xded0ec: b.eq            #0xded0f4
    //     0xded0f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xded0f4: b               #0xded0fc
    // 0xded0f8: mov             x2, x1
    // 0xded0fc: ldur            x0, [fp, #-8]
    // 0xded100: ldur            x3, [fp, #-0x10]
    // 0xded104: ldur            x1, [fp, #-0x40]
    // 0xded108: r0 = Row()
    //     0xded108: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xded10c: mov             x2, x0
    // 0xded110: r0 = Instance_Axis
    //     0xded110: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xded114: stur            x2, [fp, #-0x50]
    // 0xded118: StoreField: r2->field_f = r0
    //     0xded118: stur            w0, [x2, #0xf]
    // 0xded11c: r3 = Instance_MainAxisAlignment
    //     0xded11c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xded120: ldr             x3, [x3, #0xa90]
    // 0xded124: StoreField: r2->field_13 = r3
    //     0xded124: stur            w3, [x2, #0x13]
    // 0xded128: r4 = Instance_MainAxisSize
    //     0xded128: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xded12c: ldr             x4, [x4, #0xa98]
    // 0xded130: ArrayStore: r2[0] = r4  ; List_4
    //     0xded130: stur            w4, [x2, #0x17]
    // 0xded134: r5 = Instance_CrossAxisAlignment
    //     0xded134: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xded138: ldr             x5, [x5, #0xaa0]
    // 0xded13c: StoreField: r2->field_1b = r5
    //     0xded13c: stur            w5, [x2, #0x1b]
    // 0xded140: r6 = Instance_VerticalDirection
    //     0xded140: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xded144: ldr             x6, [x6, #0xaa8]
    // 0xded148: StoreField: r2->field_23 = r6
    //     0xded148: stur            w6, [x2, #0x23]
    // 0xded14c: r7 = Instance_Clip
    //     0xded14c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xded150: ldr             x7, [x7, #0x270]
    // 0xded154: StoreField: r2->field_2b = r7
    //     0xded154: stur            w7, [x2, #0x2b]
    // 0xded158: StoreField: r2->field_2f = rZR
    //     0xded158: stur            xzr, [x2, #0x2f]
    // 0xded15c: ldur            x1, [fp, #-0x48]
    // 0xded160: StoreField: r2->field_b = r1
    //     0xded160: stur            w1, [x2, #0xb]
    // 0xded164: ldur            x8, [fp, #-8]
    // 0xded168: LoadField: r1 = r8->field_f
    //     0xded168: ldur            w1, [x8, #0xf]
    // 0xded16c: DecompressPointer r1
    //     0xded16c: add             x1, x1, HEAP, lsl #32
    // 0xded170: LoadField: r9 = r1->field_b
    //     0xded170: ldur            w9, [x1, #0xb]
    // 0xded174: DecompressPointer r9
    //     0xded174: add             x9, x9, HEAP, lsl #32
    // 0xded178: mov             x1, x9
    // 0xded17c: r0 = PopupMenuItem()
    //     0xded17c: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xded180: mov             x2, x0
    // 0xded184: ldur            x0, [fp, #-0x40]
    // 0xded188: stur            x2, [fp, #-0x48]
    // 0xded18c: StoreField: r2->field_f = r0
    //     0xded18c: stur            w0, [x2, #0xf]
    // 0xded190: r0 = true
    //     0xded190: add             x0, NULL, #0x20  ; true
    // 0xded194: ArrayStore: r2[0] = r0  ; List_4
    //     0xded194: stur            w0, [x2, #0x17]
    // 0xded198: d0 = 48.000000
    //     0xded198: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xded19c: StoreField: r2->field_1b = d0
    //     0xded19c: stur            d0, [x2, #0x1b]
    // 0xded1a0: ldur            x1, [fp, #-0x50]
    // 0xded1a4: StoreField: r2->field_33 = r1
    //     0xded1a4: stur            w1, [x2, #0x33]
    // 0xded1a8: ldur            x3, [fp, #-0x10]
    // 0xded1ac: LoadField: r1 = r3->field_b
    //     0xded1ac: ldur            w1, [x3, #0xb]
    // 0xded1b0: LoadField: r4 = r3->field_f
    //     0xded1b0: ldur            w4, [x3, #0xf]
    // 0xded1b4: DecompressPointer r4
    //     0xded1b4: add             x4, x4, HEAP, lsl #32
    // 0xded1b8: LoadField: r5 = r4->field_b
    //     0xded1b8: ldur            w5, [x4, #0xb]
    // 0xded1bc: r4 = LoadInt32Instr(r1)
    //     0xded1bc: sbfx            x4, x1, #1, #0x1f
    // 0xded1c0: stur            x4, [fp, #-0x30]
    // 0xded1c4: r1 = LoadInt32Instr(r5)
    //     0xded1c4: sbfx            x1, x5, #1, #0x1f
    // 0xded1c8: cmp             x4, x1
    // 0xded1cc: b.ne            #0xded1d8
    // 0xded1d0: mov             x1, x3
    // 0xded1d4: r0 = _growToNextCapacity()
    //     0xded1d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xded1d8: ldur            x2, [fp, #-0x10]
    // 0xded1dc: ldur            x3, [fp, #-0x30]
    // 0xded1e0: add             x4, x3, #1
    // 0xded1e4: lsl             x5, x4, #1
    // 0xded1e8: StoreField: r2->field_b = r5
    //     0xded1e8: stur            w5, [x2, #0xb]
    // 0xded1ec: LoadField: r1 = r2->field_f
    //     0xded1ec: ldur            w1, [x2, #0xf]
    // 0xded1f0: DecompressPointer r1
    //     0xded1f0: add             x1, x1, HEAP, lsl #32
    // 0xded1f4: ldur            x0, [fp, #-0x48]
    // 0xded1f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xded1f8: add             x25, x1, x3, lsl #2
    //     0xded1fc: add             x25, x25, #0xf
    //     0xded200: str             w0, [x25]
    //     0xded204: tbz             w0, #0, #0xded220
    //     0xded208: ldurb           w16, [x1, #-1]
    //     0xded20c: ldurb           w17, [x0, #-1]
    //     0xded210: and             x16, x17, x16, lsr #2
    //     0xded214: tst             x16, HEAP, lsr #32
    //     0xded218: b.eq            #0xded220
    //     0xded21c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xded220: mov             x7, x2
    // 0xded224: ldur            x2, [fp, #-8]
    // 0xded228: ldur            x3, [fp, #-0x38]
    // 0xded22c: ldur            x4, [fp, #-0x28]
    // 0xded230: ldur            x5, [fp, #-0x20]
    // 0xded234: ldur            x6, [fp, #-0x18]
    // 0xded238: b               #0xdecec0
    // 0xded23c: ldur            x2, [fp, #-0x10]
    // 0xded240: mov             x0, x2
    // 0xded244: LeaveFrame
    //     0xded244: mov             SP, fp
    //     0xded248: ldp             fp, lr, [SP], #0x10
    // 0xded24c: ret
    //     0xded24c: ret             
    // 0xded250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded254: b               #0xdeccac
    // 0xded258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded25c: b               #0xdececc
  }
}

// class id: 5667, size: 0x34, field offset: 0xc
//   const constructor, 
class ApoSlider extends StatelessWidget {

  _Mint field_c;
  _Mint field_14;
  _Double field_1c;
  _Mint field_24;

  _ build(/* No info */) {
    // ** addr: 0xdec238, size: 0x410
    // 0xdec238: EnterFrame
    //     0xdec238: stp             fp, lr, [SP, #-0x10]!
    //     0xdec23c: mov             fp, SP
    // 0xdec240: AllocStack(0xa8)
    //     0xdec240: sub             SP, SP, #0xa8
    // 0xdec244: SetupParameters(ApoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdec244: mov             x0, x2
    //     0xdec248: stur            x2, [fp, #-0x10]
    //     0xdec24c: mov             x2, x1
    //     0xdec250: stur            x1, [fp, #-8]
    // 0xdec254: CheckStackOverflow
    //     0xdec254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec258: cmp             SP, x16
    //     0xdec25c: b.ls            #0xdec5a0
    // 0xdec260: mov             x1, x0
    // 0xdec264: r0 = of()
    //     0xdec264: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdec268: ldur            x1, [fp, #-0x10]
    // 0xdec26c: stur            x0, [fp, #-0x18]
    // 0xdec270: r0 = apoAccentColor()
    //     0xdec270: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xdec274: mov             x3, x0
    // 0xdec278: ldur            x2, [fp, #-0x18]
    // 0xdec27c: stur            x3, [fp, #-0x20]
    // 0xdec280: LoadField: r1 = r2->field_5b
    //     0xdec280: ldur            w1, [x2, #0x5b]
    // 0xdec284: DecompressPointer r1
    //     0xdec284: add             x1, x1, HEAP, lsl #32
    // 0xdec288: r0 = LoadClassIdInstr(r1)
    //     0xdec288: ldur            x0, [x1, #-1]
    //     0xdec28c: ubfx            x0, x0, #0xc, #0x14
    // 0xdec290: r16 = 0.140000
    //     0xdec290: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d230] 0.14
    //     0xdec294: ldr             x16, [x16, #0x230]
    // 0xdec298: str             x16, [SP]
    // 0xdec29c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdec29c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdec2a0: ldr             x4, [x4, #0x6e0]
    // 0xdec2a4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdec2a4: sub             lr, x0, #0xfe8
    //     0xdec2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdec2ac: blr             lr
    // 0xdec2b0: mov             x1, x0
    // 0xdec2b4: ldur            x0, [fp, #-0x18]
    // 0xdec2b8: LoadField: r3 = r0->field_63
    //     0xdec2b8: ldur            w3, [x0, #0x63]
    // 0xdec2bc: DecompressPointer r3
    //     0xdec2bc: add             x3, x3, HEAP, lsl #32
    // 0xdec2c0: mov             x2, x3
    // 0xdec2c4: stur            x3, [fp, #-0x28]
    // 0xdec2c8: r0 = alphaBlend()
    //     0xdec2c8: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0xdec2cc: r1 = 48
    //     0xdec2cc: movz            x1, #0x30
    // 0xdec2d0: stur            x0, [fp, #-0x18]
    // 0xdec2d4: r0 = AdaptInt.rpx()
    //     0xdec2d4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec2d8: ldur            x1, [fp, #-0x10]
    // 0xdec2dc: stur            d0, [fp, #-0x40]
    // 0xdec2e0: r0 = of()
    //     0xdec2e0: bl              #0x899574  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xdec2e4: r1 = 5
    //     0xdec2e4: movz            x1, #0x5
    // 0xdec2e8: stur            x0, [fp, #-0x10]
    // 0xdec2ec: r0 = AdaptInt.rpx()
    //     0xdec2ec: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec2f0: r1 = 9
    //     0xdec2f0: movz            x1, #0x9
    // 0xdec2f4: stur            d0, [fp, #-0x48]
    // 0xdec2f8: r0 = AdaptInt.rpx()
    //     0xdec2f8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec2fc: stur            d0, [fp, #-0x50]
    // 0xdec300: r0 = _RingThumb()
    //     0xdec300: bl              #0xdec648  ; Allocate_RingThumbStub -> _RingThumb (size=0x18)
    // 0xdec304: ldur            d0, [fp, #-0x50]
    // 0xdec308: stur            x0, [fp, #-0x30]
    // 0xdec30c: StoreField: r0->field_7 = d0
    //     0xdec30c: stur            d0, [x0, #7]
    // 0xdec310: ldur            x2, [fp, #-0x20]
    // 0xdec314: StoreField: r0->field_f = r2
    //     0xdec314: stur            w2, [x0, #0xf]
    // 0xdec318: ldur            x1, [fp, #-0x28]
    // 0xdec31c: StoreField: r0->field_13 = r1
    //     0xdec31c: stur            w1, [x0, #0x13]
    // 0xdec320: r16 = 0.100000
    //     0xdec320: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdec324: ldr             x16, [x16, #0x738]
    // 0xdec328: str             x16, [SP]
    // 0xdec32c: mov             x1, x2
    // 0xdec330: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdec330: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdec334: ldr             x4, [x4, #0x6e0]
    // 0xdec338: r0 = withValues()
    //     0xdec338: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdec33c: r1 = 20
    //     0xdec33c: movz            x1, #0x14
    // 0xdec340: stur            x0, [fp, #-0x28]
    // 0xdec344: r0 = AdaptInt.rpx()
    //     0xdec344: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdec348: stur            d0, [fp, #-0x50]
    // 0xdec34c: r0 = RoundSliderOverlayShape()
    //     0xdec34c: bl              #0xbd8464  ; AllocateRoundSliderOverlayShapeStub -> RoundSliderOverlayShape (size=0x10)
    // 0xdec350: ldur            d0, [fp, #-0x50]
    // 0xdec354: stur            x0, [fp, #-0x38]
    // 0xdec358: StoreField: r0->field_7 = d0
    //     0xdec358: stur            d0, [x0, #7]
    // 0xdec35c: r0 = LoadStaticField(0x7dc)
    //     0xdec35c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec360: ldr             x0, [x0, #0xfb8]
    // 0xdec364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec368: cmp             w0, w16
    // 0xdec36c: b.ne            #0xdec37c
    // 0xdec370: r2 = noTickMark
    //     0xdec370: add             x2, PP, #0x42, lsl #12  ; [pp+0x42080] Field <SliderTickMarkShape.noTickMark>: static late final (offset: 0x7dc)
    //     0xdec374: ldr             x2, [x2, #0x80]
    // 0xdec378: r0 = InitLateFinalStaticField()
    //     0xdec378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdec37c: ldur            d0, [fp, #-0x48]
    // 0xdec380: r1 = inline_Allocate_Double()
    //     0xdec380: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdec384: add             x1, x1, #0x10
    //     0xdec388: cmp             x2, x1
    //     0xdec38c: b.ls            #0xdec5a8
    //     0xdec390: str             x1, [THR, #0x60]  ; THR::top
    //     0xdec394: sub             x1, x1, #0xf
    //     0xdec398: movz            x2, #0xe15c
    //     0xdec39c: movk            x2, #0x3, lsl #16
    //     0xdec3a0: stur            x2, [x1, #-1]
    // 0xdec3a4: dmb             ishst
    // 0xdec3a8: StoreField: r1->field_7 = d0
    //     0xdec3a8: stur            d0, [x1, #7]
    // 0xdec3ac: ldur            x16, [fp, #-0x20]
    // 0xdec3b0: ldur            lr, [fp, #-0x18]
    // 0xdec3b4: stp             lr, x16, [SP, #0x40]
    // 0xdec3b8: ldur            x16, [fp, #-0x20]
    // 0xdec3bc: ldur            lr, [fp, #-0x18]
    // 0xdec3c0: stp             lr, x16, [SP, #0x30]
    // 0xdec3c4: ldur            x16, [fp, #-0x30]
    // 0xdec3c8: stp             x16, x1, [SP, #0x20]
    // 0xdec3cc: ldur            x16, [fp, #-0x28]
    // 0xdec3d0: ldur            lr, [fp, #-0x38]
    // 0xdec3d4: stp             lr, x16, [SP, #0x10]
    // 0xdec3d8: r16 = Instance_ShowValueIndicator
    //     0xdec3d8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42088] Obj!ShowValueIndicator@ea3231
    //     0xdec3dc: ldr             x16, [x16, #0x88]
    // 0xdec3e0: stp             x16, x0, [SP]
    // 0xdec3e4: ldur            x1, [fp, #-0x10]
    // 0xdec3e8: r4 = const [0, 0xb, 0xa, 0x1, activeTrackColor, 0x1, disabledActiveTrackColor, 0x3, disabledInactiveTrackColor, 0x4, inactiveTrackColor, 0x2, overlayColor, 0x7, overlayShape, 0x8, showValueIndicator, 0xa, thumbShape, 0x6, tickMarkShape, 0x9, trackHeight, 0x5, null]
    //     0xdec3e8: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bac8] List(25) [0, 0xb, 0xa, 0x1, "activeTrackColor", 0x1, "disabledActiveTrackColor", 0x3, "disabledInactiveTrackColor", 0x4, "inactiveTrackColor", 0x2, "overlayColor", 0x7, "overlayShape", 0x8, "showValueIndicator", 0xa, "thumbShape", 0x6, "tickMarkShape", 0x9, "trackHeight", 0x5, Null]
    //     0xdec3ec: ldr             x4, [x4, #0xac8]
    // 0xdec3f0: r0 = copyWith()
    //     0xdec3f0: bl              #0x896e6c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xdec3f4: mov             x4, x0
    // 0xdec3f8: ldur            x0, [fp, #-8]
    // 0xdec3fc: stur            x4, [fp, #-0x10]
    // 0xdec400: LoadField: d0 = r0->field_b
    //     0xdec400: ldur            d0, [x0, #0xb]
    // 0xdec404: LoadField: d1 = r0->field_13
    //     0xdec404: ldur            d1, [x0, #0x13]
    // 0xdec408: stur            d1, [fp, #-0x50]
    // 0xdec40c: LoadField: d2 = r0->field_1b
    //     0xdec40c: ldur            d2, [x0, #0x1b]
    // 0xdec410: stur            d2, [fp, #-0x48]
    // 0xdec414: r1 = inline_Allocate_Double()
    //     0xdec414: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdec418: add             x1, x1, #0x10
    //     0xdec41c: cmp             x2, x1
    //     0xdec420: b.ls            #0xdec5c4
    //     0xdec424: str             x1, [THR, #0x60]  ; THR::top
    //     0xdec428: sub             x1, x1, #0xf
    //     0xdec42c: movz            x2, #0xe15c
    //     0xdec430: movk            x2, #0x3, lsl #16
    //     0xdec434: stur            x2, [x1, #-1]
    // 0xdec438: dmb             ishst
    // 0xdec43c: StoreField: r1->field_7 = d0
    //     0xdec43c: stur            d0, [x1, #7]
    // 0xdec440: r2 = inline_Allocate_Double()
    //     0xdec440: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdec444: add             x2, x2, #0x10
    //     0xdec448: cmp             x3, x2
    //     0xdec44c: b.ls            #0xdec5e8
    //     0xdec450: str             x2, [THR, #0x60]  ; THR::top
    //     0xdec454: sub             x2, x2, #0xf
    //     0xdec458: movz            x3, #0xe15c
    //     0xdec45c: movk            x3, #0x3, lsl #16
    //     0xdec460: stur            x3, [x2, #-1]
    // 0xdec464: dmb             ishst
    // 0xdec468: StoreField: r2->field_7 = d1
    //     0xdec468: stur            d1, [x2, #7]
    // 0xdec46c: r3 = inline_Allocate_Double()
    //     0xdec46c: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xdec470: add             x3, x3, #0x10
    //     0xdec474: cmp             x5, x3
    //     0xdec478: b.ls            #0xdec60c
    //     0xdec47c: str             x3, [THR, #0x60]  ; THR::top
    //     0xdec480: sub             x3, x3, #0xf
    //     0xdec484: movz            x5, #0xe15c
    //     0xdec488: movk            x5, #0x3, lsl #16
    //     0xdec48c: stur            x5, [x3, #-1]
    // 0xdec490: dmb             ishst
    // 0xdec494: StoreField: r3->field_7 = d2
    //     0xdec494: stur            d2, [x3, #7]
    // 0xdec498: r0 = clamp()
    //     0xdec498: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xdec49c: mov             x1, x0
    // 0xdec4a0: ldur            x0, [fp, #-8]
    // 0xdec4a4: LoadField: r2 = r0->field_23
    //     0xdec4a4: ldur            w2, [x0, #0x23]
    // 0xdec4a8: DecompressPointer r2
    //     0xdec4a8: add             x2, x2, HEAP, lsl #32
    // 0xdec4ac: stur            x2, [fp, #-0x30]
    // 0xdec4b0: LoadField: r3 = r0->field_27
    //     0xdec4b0: ldur            w3, [x0, #0x27]
    // 0xdec4b4: DecompressPointer r3
    //     0xdec4b4: add             x3, x3, HEAP, lsl #32
    // 0xdec4b8: stur            x3, [fp, #-0x28]
    // 0xdec4bc: LoadField: r4 = r0->field_2b
    //     0xdec4bc: ldur            w4, [x0, #0x2b]
    // 0xdec4c0: DecompressPointer r4
    //     0xdec4c0: add             x4, x4, HEAP, lsl #32
    // 0xdec4c4: stur            x4, [fp, #-0x20]
    // 0xdec4c8: LoadField: r5 = r0->field_2f
    //     0xdec4c8: ldur            w5, [x0, #0x2f]
    // 0xdec4cc: DecompressPointer r5
    //     0xdec4cc: add             x5, x5, HEAP, lsl #32
    // 0xdec4d0: stur            x5, [fp, #-0x18]
    // 0xdec4d4: LoadField: d0 = r1->field_7
    //     0xdec4d4: ldur            d0, [x1, #7]
    // 0xdec4d8: stur            d0, [fp, #-0x58]
    // 0xdec4dc: r0 = Slider()
    //     0xdec4dc: bl              #0xbd8458  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xdec4e0: ldur            d0, [fp, #-0x58]
    // 0xdec4e4: stur            x0, [fp, #-8]
    // 0xdec4e8: StoreField: r0->field_b = d0
    //     0xdec4e8: stur            d0, [x0, #0xb]
    // 0xdec4ec: ldur            x1, [fp, #-0x20]
    // 0xdec4f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdec4f0: stur            w1, [x0, #0x17]
    // 0xdec4f4: ldur            x1, [fp, #-0x18]
    // 0xdec4f8: StoreField: r0->field_1f = r1
    //     0xdec4f8: stur            w1, [x0, #0x1f]
    // 0xdec4fc: ldur            d0, [fp, #-0x50]
    // 0xdec500: StoreField: r0->field_23 = d0
    //     0xdec500: stur            d0, [x0, #0x23]
    // 0xdec504: ldur            d0, [fp, #-0x48]
    // 0xdec508: StoreField: r0->field_2b = d0
    //     0xdec508: stur            d0, [x0, #0x2b]
    // 0xdec50c: ldur            x1, [fp, #-0x30]
    // 0xdec510: StoreField: r0->field_33 = r1
    //     0xdec510: stur            w1, [x0, #0x33]
    // 0xdec514: ldur            x1, [fp, #-0x28]
    // 0xdec518: StoreField: r0->field_53 = r1
    //     0xdec518: stur            w1, [x0, #0x53]
    // 0xdec51c: r1 = false
    //     0xdec51c: add             x1, NULL, #0x30  ; false
    // 0xdec520: StoreField: r0->field_5b = r1
    //     0xdec520: stur            w1, [x0, #0x5b]
    // 0xdec524: r1 = Instance__SliderType
    //     0xdec524: add             x1, PP, #0x42, lsl #12  ; [pp+0x42010] Obj!_SliderType@ea3391
    //     0xdec528: ldr             x1, [x1, #0x10]
    // 0xdec52c: StoreField: r0->field_6f = r1
    //     0xdec52c: stur            w1, [x0, #0x6f]
    // 0xdec530: r0 = SliderTheme()
    //     0xdec530: bl              #0xbd844c  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xdec534: mov             x1, x0
    // 0xdec538: ldur            x0, [fp, #-0x10]
    // 0xdec53c: stur            x1, [fp, #-0x18]
    // 0xdec540: StoreField: r1->field_f = r0
    //     0xdec540: stur            w0, [x1, #0xf]
    // 0xdec544: ldur            x0, [fp, #-8]
    // 0xdec548: StoreField: r1->field_b = r0
    //     0xdec548: stur            w0, [x1, #0xb]
    // 0xdec54c: ldur            d0, [fp, #-0x40]
    // 0xdec550: r0 = inline_Allocate_Double()
    //     0xdec550: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdec554: add             x0, x0, #0x10
    //     0xdec558: cmp             x2, x0
    //     0xdec55c: b.ls            #0xdec630
    //     0xdec560: str             x0, [THR, #0x60]  ; THR::top
    //     0xdec564: sub             x0, x0, #0xf
    //     0xdec568: movz            x2, #0xe15c
    //     0xdec56c: movk            x2, #0x3, lsl #16
    //     0xdec570: stur            x2, [x0, #-1]
    // 0xdec574: dmb             ishst
    // 0xdec578: StoreField: r0->field_7 = d0
    //     0xdec578: stur            d0, [x0, #7]
    // 0xdec57c: stur            x0, [fp, #-8]
    // 0xdec580: r0 = SizedBox()
    //     0xdec580: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdec584: ldur            x1, [fp, #-8]
    // 0xdec588: StoreField: r0->field_13 = r1
    //     0xdec588: stur            w1, [x0, #0x13]
    // 0xdec58c: ldur            x1, [fp, #-0x18]
    // 0xdec590: StoreField: r0->field_b = r1
    //     0xdec590: stur            w1, [x0, #0xb]
    // 0xdec594: LeaveFrame
    //     0xdec594: mov             SP, fp
    //     0xdec598: ldp             fp, lr, [SP], #0x10
    // 0xdec59c: ret
    //     0xdec59c: ret             
    // 0xdec5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec5a4: b               #0xdec260
    // 0xdec5a8: SaveReg d0
    //     0xdec5a8: str             q0, [SP, #-0x10]!
    // 0xdec5ac: SaveReg r0
    //     0xdec5ac: str             x0, [SP, #-8]!
    // 0xdec5b0: r0 = AllocateDouble()
    //     0xdec5b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec5b4: mov             x1, x0
    // 0xdec5b8: RestoreReg r0
    //     0xdec5b8: ldr             x0, [SP], #8
    // 0xdec5bc: RestoreReg d0
    //     0xdec5bc: ldr             q0, [SP], #0x10
    // 0xdec5c0: b               #0xdec3a8
    // 0xdec5c4: stp             q1, q2, [SP, #-0x20]!
    // 0xdec5c8: SaveReg d0
    //     0xdec5c8: str             q0, [SP, #-0x10]!
    // 0xdec5cc: stp             x0, x4, [SP, #-0x10]!
    // 0xdec5d0: r0 = AllocateDouble()
    //     0xdec5d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec5d4: mov             x1, x0
    // 0xdec5d8: ldp             x0, x4, [SP], #0x10
    // 0xdec5dc: RestoreReg d0
    //     0xdec5dc: ldr             q0, [SP], #0x10
    // 0xdec5e0: ldp             q1, q2, [SP], #0x20
    // 0xdec5e4: b               #0xdec43c
    // 0xdec5e8: stp             q1, q2, [SP, #-0x20]!
    // 0xdec5ec: stp             x1, x4, [SP, #-0x10]!
    // 0xdec5f0: SaveReg r0
    //     0xdec5f0: str             x0, [SP, #-8]!
    // 0xdec5f4: r0 = AllocateDouble()
    //     0xdec5f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec5f8: mov             x2, x0
    // 0xdec5fc: RestoreReg r0
    //     0xdec5fc: ldr             x0, [SP], #8
    // 0xdec600: ldp             x1, x4, [SP], #0x10
    // 0xdec604: ldp             q1, q2, [SP], #0x20
    // 0xdec608: b               #0xdec468
    // 0xdec60c: stp             q1, q2, [SP, #-0x20]!
    // 0xdec610: stp             x2, x4, [SP, #-0x10]!
    // 0xdec614: stp             x0, x1, [SP, #-0x10]!
    // 0xdec618: r0 = AllocateDouble()
    //     0xdec618: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec61c: mov             x3, x0
    // 0xdec620: ldp             x0, x1, [SP], #0x10
    // 0xdec624: ldp             x2, x4, [SP], #0x10
    // 0xdec628: ldp             q1, q2, [SP], #0x20
    // 0xdec62c: b               #0xdec494
    // 0xdec630: SaveReg d0
    //     0xdec630: str             q0, [SP, #-0x10]!
    // 0xdec634: SaveReg r1
    //     0xdec634: str             x1, [SP, #-8]!
    // 0xdec638: r0 = AllocateDouble()
    //     0xdec638: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec63c: RestoreReg r1
    //     0xdec63c: ldr             x1, [SP], #8
    // 0xdec640: RestoreReg d0
    //     0xdec640: ldr             q0, [SP], #0x10
    // 0xdec644: b               #0xdec578
  }
}

// class id: 5668, size: 0x40, field offset: 0xc
//   const constructor, 
class ApoSliderCard extends StatelessWidget {

  _OneByteString field_c;
  _Mint field_10;
  _Mint field_18;
  _Double field_20;
  bool field_2c;
  bool field_30;
  _Closure field_34;

  _ build(/* No info */) {
    // ** addr: 0xdebb40, size: 0x6ec
    // 0xdebb40: EnterFrame
    //     0xdebb40: stp             fp, lr, [SP, #-0x10]!
    //     0xdebb44: mov             fp, SP
    // 0xdebb48: AllocStack(0x88)
    //     0xdebb48: sub             SP, SP, #0x88
    // 0xdebb4c: SetupParameters(ApoSliderCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdebb4c: mov             x0, x1
    //     0xdebb50: stur            x1, [fp, #-8]
    //     0xdebb54: mov             x1, x2
    // 0xdebb58: CheckStackOverflow
    //     0xdebb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdebb5c: cmp             SP, x16
    //     0xdebb60: b.ls            #0xdec140
    // 0xdebb64: r0 = of()
    //     0xdebb64: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdebb68: mov             x4, x0
    // 0xdebb6c: ldur            x0, [fp, #-8]
    // 0xdebb70: stur            x4, [fp, #-0x18]
    // 0xdebb74: LoadField: r1 = r0->field_2b
    //     0xdebb74: ldur            w1, [x0, #0x2b]
    // 0xdebb78: DecompressPointer r1
    //     0xdebb78: add             x1, x1, HEAP, lsl #32
    // 0xdebb7c: tbnz            w1, #4, #0xdebba0
    // 0xdebb80: LoadField: r1 = r0->field_37
    //     0xdebb80: ldur            w1, [x0, #0x37]
    // 0xdebb84: DecompressPointer r1
    //     0xdebb84: add             x1, x1, HEAP, lsl #32
    // 0xdebb88: cmp             w1, NULL
    // 0xdebb8c: r16 = true
    //     0xdebb8c: add             x16, NULL, #0x20  ; true
    // 0xdebb90: r17 = false
    //     0xdebb90: add             x17, NULL, #0x30  ; false
    // 0xdebb94: csel            x2, x16, x17, ne
    // 0xdebb98: mov             x5, x2
    // 0xdebb9c: b               #0xdebba4
    // 0xdebba0: r5 = false
    //     0xdebba0: add             x5, NULL, #0x30  ; false
    // 0xdebba4: stur            x5, [fp, #-0x10]
    // 0xdebba8: LoadField: d0 = r0->field_f
    //     0xdebba8: ldur            d0, [x0, #0xf]
    // 0xdebbac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdebbac: ldur            d1, [x0, #0x17]
    // 0xdebbb0: stur            d1, [fp, #-0x60]
    // 0xdebbb4: LoadField: d2 = r0->field_1f
    //     0xdebbb4: ldur            d2, [x0, #0x1f]
    // 0xdebbb8: stur            d2, [fp, #-0x58]
    // 0xdebbbc: r1 = inline_Allocate_Double()
    //     0xdebbbc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdebbc0: add             x1, x1, #0x10
    //     0xdebbc4: cmp             x2, x1
    //     0xdebbc8: b.ls            #0xdec148
    //     0xdebbcc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdebbd0: sub             x1, x1, #0xf
    //     0xdebbd4: movz            x2, #0xe15c
    //     0xdebbd8: movk            x2, #0x3, lsl #16
    //     0xdebbdc: stur            x2, [x1, #-1]
    // 0xdebbe0: dmb             ishst
    // 0xdebbe4: StoreField: r1->field_7 = d0
    //     0xdebbe4: stur            d0, [x1, #7]
    // 0xdebbe8: r2 = inline_Allocate_Double()
    //     0xdebbe8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdebbec: add             x2, x2, #0x10
    //     0xdebbf0: cmp             x3, x2
    //     0xdebbf4: b.ls            #0xdec174
    //     0xdebbf8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdebbfc: sub             x2, x2, #0xf
    //     0xdebc00: movz            x3, #0xe15c
    //     0xdebc04: movk            x3, #0x3, lsl #16
    //     0xdebc08: stur            x3, [x2, #-1]
    // 0xdebc0c: dmb             ishst
    // 0xdebc10: StoreField: r2->field_7 = d1
    //     0xdebc10: stur            d1, [x2, #7]
    // 0xdebc14: r3 = inline_Allocate_Double()
    //     0xdebc14: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0xdebc18: add             x3, x3, #0x10
    //     0xdebc1c: cmp             x6, x3
    //     0xdebc20: b.ls            #0xdec198
    //     0xdebc24: str             x3, [THR, #0x60]  ; THR::top
    //     0xdebc28: sub             x3, x3, #0xf
    //     0xdebc2c: movz            x6, #0xe15c
    //     0xdebc30: movk            x6, #0x3, lsl #16
    //     0xdebc34: stur            x6, [x3, #-1]
    // 0xdebc38: dmb             ishst
    // 0xdebc3c: StoreField: r3->field_7 = d2
    //     0xdebc3c: stur            d2, [x3, #7]
    // 0xdebc40: r0 = clamp()
    //     0xdebc40: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xdebc44: mov             x2, x0
    // 0xdebc48: ldur            x0, [fp, #-0x10]
    // 0xdebc4c: stur            x2, [fp, #-0x28]
    // 0xdebc50: tbnz            w0, #4, #0xdebc5c
    // 0xdebc54: d0 = 1.000000
    //     0xdebc54: fmov            d0, #1.00000000
    // 0xdebc58: b               #0xdebc60
    // 0xdebc5c: d0 = 0.500000
    //     0xdebc5c: fmov            d0, #0.50000000
    // 0xdebc60: ldur            x3, [fp, #-8]
    // 0xdebc64: stur            d0, [fp, #-0x68]
    // 0xdebc68: LoadField: r1 = r3->field_2f
    //     0xdebc68: ldur            w1, [x3, #0x2f]
    // 0xdebc6c: DecompressPointer r1
    //     0xdebc6c: add             x1, x1, HEAP, lsl #32
    // 0xdebc70: tbnz            w1, #4, #0xdebc7c
    // 0xdebc74: mov             x5, x0
    // 0xdebc78: b               #0xdebc80
    // 0xdebc7c: r5 = false
    //     0xdebc7c: add             x5, NULL, #0x30  ; false
    // 0xdebc80: ldur            x4, [fp, #-0x18]
    // 0xdebc84: stur            x5, [fp, #-0x20]
    // 0xdebc88: r1 = 32
    //     0xdebc88: movz            x1, #0x20
    // 0xdebc8c: r0 = AdaptInt.rpx()
    //     0xdebc8c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdebc90: r1 = 14
    //     0xdebc90: movz            x1, #0xe
    // 0xdebc94: stur            d0, [fp, #-0x70]
    // 0xdebc98: r0 = AdaptInt.rpx()
    //     0xdebc98: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdebc9c: stur            d0, [fp, #-0x78]
    // 0xdebca0: r0 = EdgeInsets()
    //     0xdebca0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdebca4: ldur            d0, [fp, #-0x70]
    // 0xdebca8: stur            x0, [fp, #-0x30]
    // 0xdebcac: StoreField: r0->field_7 = d0
    //     0xdebcac: stur            d0, [x0, #7]
    // 0xdebcb0: ldur            d1, [fp, #-0x78]
    // 0xdebcb4: StoreField: r0->field_f = d1
    //     0xdebcb4: stur            d1, [x0, #0xf]
    // 0xdebcb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdebcb8: stur            d0, [x0, #0x17]
    // 0xdebcbc: StoreField: r0->field_1f = d1
    //     0xdebcbc: stur            d1, [x0, #0x1f]
    // 0xdebcc0: r1 = 100
    //     0xdebcc0: movz            x1, #0x64
    // 0xdebcc4: r0 = AdaptInt.rpx()
    //     0xdebcc4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdebcc8: ldur            x0, [fp, #-8]
    // 0xdebccc: stur            d0, [fp, #-0x70]
    // 0xdebcd0: LoadField: r1 = r0->field_b
    //     0xdebcd0: ldur            w1, [x0, #0xb]
    // 0xdebcd4: DecompressPointer r1
    //     0xdebcd4: add             x1, x1, HEAP, lsl #32
    // 0xdebcd8: r0 = Trans.tr()
    //     0xdebcd8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdebcdc: mov             x1, x0
    // 0xdebce0: ldur            x0, [fp, #-0x18]
    // 0xdebce4: stur            x1, [fp, #-0x40]
    // 0xdebce8: LoadField: r2 = r0->field_5b
    //     0xdebce8: ldur            w2, [x0, #0x5b]
    // 0xdebcec: DecompressPointer r2
    //     0xdebcec: add             x2, x2, HEAP, lsl #32
    // 0xdebcf0: stur            x2, [fp, #-0x38]
    // 0xdebcf4: r0 = LoadStaticField(0x15e8)
    //     0xdebcf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdebcf8: ldr             x0, [x0, #0x2bd0]
    // 0xdebcfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdebd00: cmp             w0, w16
    // 0xdebd04: b.ne            #0xdebd14
    // 0xdebd08: r2 = themes
    //     0xdebd08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdebd0c: ldr             x2, [x2, #0x8c0]
    // 0xdebd10: r0 = InitLateStaticField()
    //     0xdebd10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdebd14: r0 = LoadStaticField(0x150c)
    //     0xdebd14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdebd18: ldr             x0, [x0, #0x2a18]
    // 0xdebd1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdebd20: cmp             w0, w16
    // 0xdebd24: b.ne            #0xdebd34
    // 0xdebd28: r2 = adapt
    //     0xdebd28: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdebd2c: ldr             x2, [x2, #0x8d0]
    // 0xdebd30: r0 = InitLateStaticField()
    //     0xdebd30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdebd34: mov             x1, x0
    // 0xdebd38: d0 = 32.000000
    //     0xdebd38: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdebd3c: ldr             d0, [x17, #0x8d8]
    // 0xdebd40: r0 = setSp()
    //     0xdebd40: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdebd44: stur            d0, [fp, #-0x78]
    // 0xdebd48: r0 = TextStyle()
    //     0xdebd48: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdebd4c: mov             x1, x0
    // 0xdebd50: r0 = true
    //     0xdebd50: add             x0, NULL, #0x20  ; true
    // 0xdebd54: stur            x1, [fp, #-0x48]
    // 0xdebd58: StoreField: r1->field_7 = r0
    //     0xdebd58: stur            w0, [x1, #7]
    // 0xdebd5c: ldur            x2, [fp, #-0x38]
    // 0xdebd60: StoreField: r1->field_b = r2
    //     0xdebd60: stur            w2, [x1, #0xb]
    // 0xdebd64: ldur            d0, [fp, #-0x78]
    // 0xdebd68: r2 = inline_Allocate_Double()
    //     0xdebd68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdebd6c: add             x2, x2, #0x10
    //     0xdebd70: cmp             x3, x2
    //     0xdebd74: b.ls            #0xdec1c4
    //     0xdebd78: str             x2, [THR, #0x60]  ; THR::top
    //     0xdebd7c: sub             x2, x2, #0xf
    //     0xdebd80: movz            x3, #0xe15c
    //     0xdebd84: movk            x3, #0x3, lsl #16
    //     0xdebd88: stur            x3, [x2, #-1]
    // 0xdebd8c: dmb             ishst
    // 0xdebd90: StoreField: r2->field_7 = d0
    //     0xdebd90: stur            d0, [x2, #7]
    // 0xdebd94: StoreField: r1->field_1f = r2
    //     0xdebd94: stur            w2, [x1, #0x1f]
    // 0xdebd98: r2 = Instance_FontWeight
    //     0xdebd98: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdebd9c: ldr             x2, [x2, #0x3a8]
    // 0xdebda0: StoreField: r1->field_23 = r2
    //     0xdebda0: stur            w2, [x1, #0x23]
    // 0xdebda4: r0 = Text()
    //     0xdebda4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdebda8: mov             x1, x0
    // 0xdebdac: ldur            x0, [fp, #-0x40]
    // 0xdebdb0: stur            x1, [fp, #-0x50]
    // 0xdebdb4: StoreField: r1->field_b = r0
    //     0xdebdb4: stur            w0, [x1, #0xb]
    // 0xdebdb8: ldur            x0, [fp, #-0x48]
    // 0xdebdbc: StoreField: r1->field_13 = r0
    //     0xdebdbc: stur            w0, [x1, #0x13]
    // 0xdebdc0: r0 = Instance_TextOverflow
    //     0xdebdc0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdebdc4: ldr             x0, [x0, #0x158]
    // 0xdebdc8: StoreField: r1->field_2b = r0
    //     0xdebdc8: stur            w0, [x1, #0x2b]
    // 0xdebdcc: r0 = 2
    //     0xdebdcc: movz            x0, #0x2
    // 0xdebdd0: StoreField: r1->field_37 = r0
    //     0xdebdd0: stur            w0, [x1, #0x37]
    // 0xdebdd4: ldur            d0, [fp, #-0x70]
    // 0xdebdd8: r2 = inline_Allocate_Double()
    //     0xdebdd8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdebddc: add             x2, x2, #0x10
    //     0xdebde0: cmp             x3, x2
    //     0xdebde4: b.ls            #0xdec1e0
    //     0xdebde8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdebdec: sub             x2, x2, #0xf
    //     0xdebdf0: movz            x3, #0xe15c
    //     0xdebdf4: movk            x3, #0x3, lsl #16
    //     0xdebdf8: stur            x3, [x2, #-1]
    // 0xdebdfc: dmb             ishst
    // 0xdebe00: StoreField: r2->field_7 = d0
    //     0xdebe00: stur            d0, [x2, #7]
    // 0xdebe04: stur            x2, [fp, #-0x38]
    // 0xdebe08: r0 = SizedBox()
    //     0xdebe08: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdebe0c: mov             x1, x0
    // 0xdebe10: ldur            x0, [fp, #-0x38]
    // 0xdebe14: stur            x1, [fp, #-0x48]
    // 0xdebe18: StoreField: r1->field_f = r0
    //     0xdebe18: stur            w0, [x1, #0xf]
    // 0xdebe1c: ldur            x0, [fp, #-0x50]
    // 0xdebe20: StoreField: r1->field_b = r0
    //     0xdebe20: stur            w0, [x1, #0xb]
    // 0xdebe24: ldur            x0, [fp, #-8]
    // 0xdebe28: LoadField: r2 = r0->field_33
    //     0xdebe28: ldur            w2, [x0, #0x33]
    // 0xdebe2c: DecompressPointer r2
    //     0xdebe2c: add             x2, x2, HEAP, lsl #32
    // 0xdebe30: ldur            x3, [fp, #-0x10]
    // 0xdebe34: stur            x2, [fp, #-0x40]
    // 0xdebe38: tbnz            w3, #4, #0xdebe48
    // 0xdebe3c: LoadField: r4 = r0->field_37
    //     0xdebe3c: ldur            w4, [x0, #0x37]
    // 0xdebe40: DecompressPointer r4
    //     0xdebe40: add             x4, x4, HEAP, lsl #32
    // 0xdebe44: b               #0xdebe4c
    // 0xdebe48: r4 = Null
    //     0xdebe48: mov             x4, NULL
    // 0xdebe4c: stur            x4, [fp, #-0x38]
    // 0xdebe50: tbnz            w3, #4, #0xdebe64
    // 0xdebe54: LoadField: r3 = r0->field_3b
    //     0xdebe54: ldur            w3, [x0, #0x3b]
    // 0xdebe58: DecompressPointer r3
    //     0xdebe58: add             x3, x3, HEAP, lsl #32
    // 0xdebe5c: mov             x5, x3
    // 0xdebe60: b               #0xdebe68
    // 0xdebe64: r5 = Null
    //     0xdebe64: mov             x5, NULL
    // 0xdebe68: ldur            d0, [fp, #-0x60]
    // 0xdebe6c: ldur            d1, [fp, #-0x58]
    // 0xdebe70: ldur            x3, [fp, #-0x28]
    // 0xdebe74: stur            x5, [fp, #-0x10]
    // 0xdebe78: LoadField: d2 = r3->field_7
    //     0xdebe78: ldur            d2, [x3, #7]
    // 0xdebe7c: stur            d2, [fp, #-0x70]
    // 0xdebe80: r0 = ApoSlider()
    //     0xdebe80: bl              #0xdec22c  ; AllocateApoSliderStub -> ApoSlider (size=0x34)
    // 0xdebe84: ldur            d0, [fp, #-0x70]
    // 0xdebe88: stur            x0, [fp, #-0x50]
    // 0xdebe8c: StoreField: r0->field_b = d0
    //     0xdebe8c: stur            d0, [x0, #0xb]
    // 0xdebe90: ldur            d0, [fp, #-0x60]
    // 0xdebe94: StoreField: r0->field_13 = d0
    //     0xdebe94: stur            d0, [x0, #0x13]
    // 0xdebe98: ldur            d0, [fp, #-0x58]
    // 0xdebe9c: StoreField: r0->field_1b = d0
    //     0xdebe9c: stur            d0, [x0, #0x1b]
    // 0xdebea0: ldur            x2, [fp, #-0x40]
    // 0xdebea4: StoreField: r0->field_27 = r2
    //     0xdebea4: stur            w2, [x0, #0x27]
    // 0xdebea8: ldur            x1, [fp, #-0x38]
    // 0xdebeac: StoreField: r0->field_2b = r1
    //     0xdebeac: stur            w1, [x0, #0x2b]
    // 0xdebeb0: ldur            x1, [fp, #-0x10]
    // 0xdebeb4: StoreField: r0->field_2f = r1
    //     0xdebeb4: stur            w1, [x0, #0x2f]
    // 0xdebeb8: r1 = <FlexParentData>
    //     0xdebeb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdebebc: ldr             x1, [x1, #0xa78]
    // 0xdebec0: r0 = Expanded()
    //     0xdebec0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdebec4: mov             x2, x0
    // 0xdebec8: r0 = 1
    //     0xdebec8: movz            x0, #0x1
    // 0xdebecc: stur            x2, [fp, #-0x10]
    // 0xdebed0: StoreField: r2->field_13 = r0
    //     0xdebed0: stur            x0, [x2, #0x13]
    // 0xdebed4: r0 = Instance_FlexFit
    //     0xdebed4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdebed8: ldr             x0, [x0, #0xa80]
    // 0xdebedc: StoreField: r2->field_1b = r0
    //     0xdebedc: stur            w0, [x2, #0x1b]
    // 0xdebee0: ldur            x0, [fp, #-0x50]
    // 0xdebee4: StoreField: r2->field_b = r0
    //     0xdebee4: stur            w0, [x2, #0xb]
    // 0xdebee8: r1 = 76
    //     0xdebee8: movz            x1, #0x4c
    // 0xdebeec: r0 = AdaptInt.rpx()
    //     0xdebeec: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdebef0: ldur            x0, [fp, #-8]
    // 0xdebef4: stur            d0, [fp, #-0x58]
    // 0xdebef8: LoadField: r1 = r0->field_37
    //     0xdebef8: ldur            w1, [x0, #0x37]
    // 0xdebefc: DecompressPointer r1
    //     0xdebefc: add             x1, x1, HEAP, lsl #32
    // 0xdebf00: cmp             w1, NULL
    // 0xdebf04: b.ne            #0xdebf14
    // 0xdebf08: mov             v1.16b, v0.16b
    // 0xdebf0c: r5 = "--"
    //     0xdebf0c: ldr             x5, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xdebf10: b               #0xdebf38
    // 0xdebf14: ldur            x16, [fp, #-0x40]
    // 0xdebf18: ldur            lr, [fp, #-0x28]
    // 0xdebf1c: stp             lr, x16, [SP]
    // 0xdebf20: ldur            x0, [fp, #-0x40]
    // 0xdebf24: ClosureCall
    //     0xdebf24: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdebf28: ldur            x2, [x0, #0x1f]
    //     0xdebf2c: blr             x2
    // 0xdebf30: mov             x5, x0
    // 0xdebf34: ldur            d1, [fp, #-0x58]
    // 0xdebf38: ldur            x1, [fp, #-0x18]
    // 0xdebf3c: ldur            d2, [fp, #-0x68]
    // 0xdebf40: ldur            x4, [fp, #-0x20]
    // 0xdebf44: ldur            x3, [fp, #-0x30]
    // 0xdebf48: ldur            x2, [fp, #-0x48]
    // 0xdebf4c: ldur            x0, [fp, #-0x10]
    // 0xdebf50: stur            x5, [fp, #-0x28]
    // 0xdebf54: LoadField: r6 = r1->field_53
    //     0xdebf54: ldur            w6, [x1, #0x53]
    // 0xdebf58: DecompressPointer r6
    //     0xdebf58: add             x6, x6, HEAP, lsl #32
    // 0xdebf5c: stur            x6, [fp, #-8]
    // 0xdebf60: r1 = LoadStaticField(0x150c)
    //     0xdebf60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdebf64: ldr             x1, [x1, #0x2a18]
    // 0xdebf68: d0 = 24.000000
    //     0xdebf68: fmov            d0, #24.00000000
    // 0xdebf6c: r0 = setSp()
    //     0xdebf6c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdebf70: stur            d0, [fp, #-0x60]
    // 0xdebf74: r0 = TextStyle()
    //     0xdebf74: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdebf78: mov             x1, x0
    // 0xdebf7c: r0 = true
    //     0xdebf7c: add             x0, NULL, #0x20  ; true
    // 0xdebf80: stur            x1, [fp, #-0x18]
    // 0xdebf84: StoreField: r1->field_7 = r0
    //     0xdebf84: stur            w0, [x1, #7]
    // 0xdebf88: ldur            x0, [fp, #-8]
    // 0xdebf8c: StoreField: r1->field_b = r0
    //     0xdebf8c: stur            w0, [x1, #0xb]
    // 0xdebf90: ldur            d0, [fp, #-0x60]
    // 0xdebf94: r0 = inline_Allocate_Double()
    //     0xdebf94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdebf98: add             x0, x0, #0x10
    //     0xdebf9c: cmp             x2, x0
    //     0xdebfa0: b.ls            #0xdec1fc
    //     0xdebfa4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdebfa8: sub             x0, x0, #0xf
    //     0xdebfac: movz            x2, #0xe15c
    //     0xdebfb0: movk            x2, #0x3, lsl #16
    //     0xdebfb4: stur            x2, [x0, #-1]
    // 0xdebfb8: dmb             ishst
    // 0xdebfbc: StoreField: r0->field_7 = d0
    //     0xdebfbc: stur            d0, [x0, #7]
    // 0xdebfc0: StoreField: r1->field_1f = r0
    //     0xdebfc0: stur            w0, [x1, #0x1f]
    // 0xdebfc4: r0 = const [Instance of 'FontFeature']
    //     0xdebfc4: add             x0, PP, #0x54, lsl #12  ; [pp+0x542b8] List<FontFeature>(1)
    //     0xdebfc8: ldr             x0, [x0, #0x2b8]
    // 0xdebfcc: StoreField: r1->field_63 = r0
    //     0xdebfcc: stur            w0, [x1, #0x63]
    // 0xdebfd0: r0 = Text()
    //     0xdebfd0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdebfd4: mov             x1, x0
    // 0xdebfd8: ldur            x0, [fp, #-0x28]
    // 0xdebfdc: stur            x1, [fp, #-0x38]
    // 0xdebfe0: StoreField: r1->field_b = r0
    //     0xdebfe0: stur            w0, [x1, #0xb]
    // 0xdebfe4: ldur            x0, [fp, #-0x18]
    // 0xdebfe8: StoreField: r1->field_13 = r0
    //     0xdebfe8: stur            w0, [x1, #0x13]
    // 0xdebfec: r0 = Instance_TextAlign
    //     0xdebfec: ldr             x0, [PP, #0x4c08]  ; [pp+0x4c08] Obj!TextAlign@ea5a31
    // 0xdebff0: StoreField: r1->field_1b = r0
    //     0xdebff0: stur            w0, [x1, #0x1b]
    // 0xdebff4: r0 = 2
    //     0xdebff4: movz            x0, #0x2
    // 0xdebff8: StoreField: r1->field_37 = r0
    //     0xdebff8: stur            w0, [x1, #0x37]
    // 0xdebffc: ldur            d0, [fp, #-0x58]
    // 0xdec000: r0 = inline_Allocate_Double()
    //     0xdec000: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdec004: add             x0, x0, #0x10
    //     0xdec008: cmp             x2, x0
    //     0xdec00c: b.ls            #0xdec214
    //     0xdec010: str             x0, [THR, #0x60]  ; THR::top
    //     0xdec014: sub             x0, x0, #0xf
    //     0xdec018: movz            x2, #0xe15c
    //     0xdec01c: movk            x2, #0x3, lsl #16
    //     0xdec020: stur            x2, [x0, #-1]
    // 0xdec024: dmb             ishst
    // 0xdec028: StoreField: r0->field_7 = d0
    //     0xdec028: stur            d0, [x0, #7]
    // 0xdec02c: stur            x0, [fp, #-8]
    // 0xdec030: r0 = SizedBox()
    //     0xdec030: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdec034: mov             x3, x0
    // 0xdec038: ldur            x0, [fp, #-8]
    // 0xdec03c: stur            x3, [fp, #-0x18]
    // 0xdec040: StoreField: r3->field_f = r0
    //     0xdec040: stur            w0, [x3, #0xf]
    // 0xdec044: ldur            x0, [fp, #-0x38]
    // 0xdec048: StoreField: r3->field_b = r0
    //     0xdec048: stur            w0, [x3, #0xb]
    // 0xdec04c: r1 = Null
    //     0xdec04c: mov             x1, NULL
    // 0xdec050: r2 = 6
    //     0xdec050: movz            x2, #0x6
    // 0xdec054: r0 = AllocateArray()
    //     0xdec054: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdec058: mov             x2, x0
    // 0xdec05c: ldur            x0, [fp, #-0x48]
    // 0xdec060: stur            x2, [fp, #-8]
    // 0xdec064: StoreField: r2->field_f = r0
    //     0xdec064: stur            w0, [x2, #0xf]
    // 0xdec068: ldur            x0, [fp, #-0x10]
    // 0xdec06c: StoreField: r2->field_13 = r0
    //     0xdec06c: stur            w0, [x2, #0x13]
    // 0xdec070: ldur            x0, [fp, #-0x18]
    // 0xdec074: ArrayStore: r2[0] = r0  ; List_4
    //     0xdec074: stur            w0, [x2, #0x17]
    // 0xdec078: r1 = <Widget>
    //     0xdec078: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdec07c: r0 = AllocateGrowableArray()
    //     0xdec07c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdec080: mov             x1, x0
    // 0xdec084: ldur            x0, [fp, #-8]
    // 0xdec088: stur            x1, [fp, #-0x10]
    // 0xdec08c: StoreField: r1->field_f = r0
    //     0xdec08c: stur            w0, [x1, #0xf]
    // 0xdec090: r0 = 6
    //     0xdec090: movz            x0, #0x6
    // 0xdec094: StoreField: r1->field_b = r0
    //     0xdec094: stur            w0, [x1, #0xb]
    // 0xdec098: r0 = Row()
    //     0xdec098: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdec09c: mov             x1, x0
    // 0xdec0a0: r0 = Instance_Axis
    //     0xdec0a0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdec0a4: stur            x1, [fp, #-8]
    // 0xdec0a8: StoreField: r1->field_f = r0
    //     0xdec0a8: stur            w0, [x1, #0xf]
    // 0xdec0ac: r0 = Instance_MainAxisAlignment
    //     0xdec0ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdec0b0: ldr             x0, [x0, #0xa90]
    // 0xdec0b4: StoreField: r1->field_13 = r0
    //     0xdec0b4: stur            w0, [x1, #0x13]
    // 0xdec0b8: r0 = Instance_MainAxisSize
    //     0xdec0b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdec0bc: ldr             x0, [x0, #0xa98]
    // 0xdec0c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdec0c0: stur            w0, [x1, #0x17]
    // 0xdec0c4: r0 = Instance_CrossAxisAlignment
    //     0xdec0c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdec0c8: ldr             x0, [x0, #0xaa0]
    // 0xdec0cc: StoreField: r1->field_1b = r0
    //     0xdec0cc: stur            w0, [x1, #0x1b]
    // 0xdec0d0: r0 = Instance_VerticalDirection
    //     0xdec0d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdec0d4: ldr             x0, [x0, #0xaa8]
    // 0xdec0d8: StoreField: r1->field_23 = r0
    //     0xdec0d8: stur            w0, [x1, #0x23]
    // 0xdec0dc: r0 = Instance_Clip
    //     0xdec0dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdec0e0: ldr             x0, [x0, #0x270]
    // 0xdec0e4: StoreField: r1->field_2b = r0
    //     0xdec0e4: stur            w0, [x1, #0x2b]
    // 0xdec0e8: StoreField: r1->field_2f = rZR
    //     0xdec0e8: stur            xzr, [x1, #0x2f]
    // 0xdec0ec: ldur            x0, [fp, #-0x10]
    // 0xdec0f0: StoreField: r1->field_b = r0
    //     0xdec0f0: stur            w0, [x1, #0xb]
    // 0xdec0f4: r0 = ApoCard()
    //     0xdec0f4: bl              #0xaf5c7c  ; AllocateApoCardStub -> ApoCard (size=0x18)
    // 0xdec0f8: mov             x1, x0
    // 0xdec0fc: ldur            x0, [fp, #-8]
    // 0xdec100: stur            x1, [fp, #-0x10]
    // 0xdec104: StoreField: r1->field_b = r0
    //     0xdec104: stur            w0, [x1, #0xb]
    // 0xdec108: ldur            x0, [fp, #-0x30]
    // 0xdec10c: StoreField: r1->field_f = r0
    //     0xdec10c: stur            w0, [x1, #0xf]
    // 0xdec110: ldur            x0, [fp, #-0x20]
    // 0xdec114: StoreField: r1->field_13 = r0
    //     0xdec114: stur            w0, [x1, #0x13]
    // 0xdec118: r0 = Opacity()
    //     0xdec118: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xdec11c: ldur            d0, [fp, #-0x68]
    // 0xdec120: StoreField: r0->field_f = d0
    //     0xdec120: stur            d0, [x0, #0xf]
    // 0xdec124: r1 = false
    //     0xdec124: add             x1, NULL, #0x30  ; false
    // 0xdec128: ArrayStore: r0[0] = r1  ; List_4
    //     0xdec128: stur            w1, [x0, #0x17]
    // 0xdec12c: ldur            x1, [fp, #-0x10]
    // 0xdec130: StoreField: r0->field_b = r1
    //     0xdec130: stur            w1, [x0, #0xb]
    // 0xdec134: LeaveFrame
    //     0xdec134: mov             SP, fp
    //     0xdec138: ldp             fp, lr, [SP], #0x10
    // 0xdec13c: ret
    //     0xdec13c: ret             
    // 0xdec140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec144: b               #0xdebb64
    // 0xdec148: stp             q1, q2, [SP, #-0x20]!
    // 0xdec14c: SaveReg d0
    //     0xdec14c: str             q0, [SP, #-0x10]!
    // 0xdec150: stp             x4, x5, [SP, #-0x10]!
    // 0xdec154: SaveReg r0
    //     0xdec154: str             x0, [SP, #-8]!
    // 0xdec158: r0 = AllocateDouble()
    //     0xdec158: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec15c: mov             x1, x0
    // 0xdec160: RestoreReg r0
    //     0xdec160: ldr             x0, [SP], #8
    // 0xdec164: ldp             x4, x5, [SP], #0x10
    // 0xdec168: RestoreReg d0
    //     0xdec168: ldr             q0, [SP], #0x10
    // 0xdec16c: ldp             q1, q2, [SP], #0x20
    // 0xdec170: b               #0xdebbe4
    // 0xdec174: stp             q1, q2, [SP, #-0x20]!
    // 0xdec178: stp             x4, x5, [SP, #-0x10]!
    // 0xdec17c: stp             x0, x1, [SP, #-0x10]!
    // 0xdec180: r0 = AllocateDouble()
    //     0xdec180: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec184: mov             x2, x0
    // 0xdec188: ldp             x0, x1, [SP], #0x10
    // 0xdec18c: ldp             x4, x5, [SP], #0x10
    // 0xdec190: ldp             q1, q2, [SP], #0x20
    // 0xdec194: b               #0xdebc10
    // 0xdec198: stp             q1, q2, [SP, #-0x20]!
    // 0xdec19c: stp             x4, x5, [SP, #-0x10]!
    // 0xdec1a0: stp             x1, x2, [SP, #-0x10]!
    // 0xdec1a4: SaveReg r0
    //     0xdec1a4: str             x0, [SP, #-8]!
    // 0xdec1a8: r0 = AllocateDouble()
    //     0xdec1a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec1ac: mov             x3, x0
    // 0xdec1b0: RestoreReg r0
    //     0xdec1b0: ldr             x0, [SP], #8
    // 0xdec1b4: ldp             x1, x2, [SP], #0x10
    // 0xdec1b8: ldp             x4, x5, [SP], #0x10
    // 0xdec1bc: ldp             q1, q2, [SP], #0x20
    // 0xdec1c0: b               #0xdebc3c
    // 0xdec1c4: SaveReg d0
    //     0xdec1c4: str             q0, [SP, #-0x10]!
    // 0xdec1c8: stp             x0, x1, [SP, #-0x10]!
    // 0xdec1cc: r0 = AllocateDouble()
    //     0xdec1cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec1d0: mov             x2, x0
    // 0xdec1d4: ldp             x0, x1, [SP], #0x10
    // 0xdec1d8: RestoreReg d0
    //     0xdec1d8: ldr             q0, [SP], #0x10
    // 0xdec1dc: b               #0xdebd90
    // 0xdec1e0: SaveReg d0
    //     0xdec1e0: str             q0, [SP, #-0x10]!
    // 0xdec1e4: stp             x0, x1, [SP, #-0x10]!
    // 0xdec1e8: r0 = AllocateDouble()
    //     0xdec1e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec1ec: mov             x2, x0
    // 0xdec1f0: ldp             x0, x1, [SP], #0x10
    // 0xdec1f4: RestoreReg d0
    //     0xdec1f4: ldr             q0, [SP], #0x10
    // 0xdec1f8: b               #0xdebe00
    // 0xdec1fc: SaveReg d0
    //     0xdec1fc: str             q0, [SP, #-0x10]!
    // 0xdec200: SaveReg r1
    //     0xdec200: str             x1, [SP, #-8]!
    // 0xdec204: r0 = AllocateDouble()
    //     0xdec204: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec208: RestoreReg r1
    //     0xdec208: ldr             x1, [SP], #8
    // 0xdec20c: RestoreReg d0
    //     0xdec20c: ldr             q0, [SP], #0x10
    // 0xdec210: b               #0xdebfbc
    // 0xdec214: SaveReg d0
    //     0xdec214: str             q0, [SP, #-0x10]!
    // 0xdec218: SaveReg r1
    //     0xdec218: str             x1, [SP, #-8]!
    // 0xdec21c: r0 = AllocateDouble()
    //     0xdec21c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdec220: RestoreReg r1
    //     0xdec220: ldr             x1, [SP], #8
    // 0xdec224: RestoreReg d0
    //     0xdec224: ldr             q0, [SP], #0x10
    // 0xdec228: b               #0xdec028
  }
}

// class id: 5669, size: 0x10, field offset: 0xc
//   const constructor, 
class ApoCardGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeb710, size: 0x430
    // 0xdeb710: EnterFrame
    //     0xdeb710: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb714: mov             fp, SP
    // 0xdeb718: AllocStack(0x40)
    //     0xdeb718: sub             SP, SP, #0x40
    // 0xdeb71c: SetupParameters(ApoCardGrid this /* r1 => r0, fp-0x8 */)
    //     0xdeb71c: mov             x0, x1
    //     0xdeb720: stur            x1, [fp, #-8]
    // 0xdeb724: CheckStackOverflow
    //     0xdeb724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb728: cmp             SP, x16
    //     0xdeb72c: b.ls            #0xdebb0c
    // 0xdeb730: r1 = <Widget>
    //     0xdeb730: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdeb734: r2 = 0
    //     0xdeb734: movz            x2, #0
    // 0xdeb738: r0 = _GrowableList()
    //     0xdeb738: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdeb73c: mov             x2, x0
    // 0xdeb740: ldur            x0, [fp, #-8]
    // 0xdeb744: stur            x2, [fp, #-0x20]
    // 0xdeb748: LoadField: r3 = r0->field_b
    //     0xdeb748: ldur            w3, [x0, #0xb]
    // 0xdeb74c: DecompressPointer r3
    //     0xdeb74c: add             x3, x3, HEAP, lsl #32
    // 0xdeb750: stur            x3, [fp, #-0x18]
    // 0xdeb754: r0 = 0
    //     0xdeb754: movz            x0, #0
    // 0xdeb758: stur            x0, [fp, #-0x10]
    // 0xdeb75c: CheckStackOverflow
    //     0xdeb75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb760: cmp             SP, x16
    //     0xdeb764: b.ls            #0xdebb14
    // 0xdeb768: LoadField: r1 = r3->field_b
    //     0xdeb768: ldur            w1, [x3, #0xb]
    // 0xdeb76c: r4 = LoadInt32Instr(r1)
    //     0xdeb76c: sbfx            x4, x1, #1, #0x1f
    // 0xdeb770: cmp             x0, x4
    // 0xdeb774: b.ge            #0xdebaac
    // 0xdeb778: LoadField: r1 = r2->field_b
    //     0xdeb778: ldur            w1, [x2, #0xb]
    // 0xdeb77c: cbz             w1, #0xdeb844
    // 0xdeb780: r1 = 16
    //     0xdeb780: movz            x1, #0x10
    // 0xdeb784: r0 = AdaptInt.rpx()
    //     0xdeb784: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb788: r0 = inline_Allocate_Double()
    //     0xdeb788: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdeb78c: add             x0, x0, #0x10
    //     0xdeb790: cmp             x1, x0
    //     0xdeb794: b.ls            #0xdebb1c
    //     0xdeb798: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeb79c: sub             x0, x0, #0xf
    //     0xdeb7a0: movz            x1, #0xe15c
    //     0xdeb7a4: movk            x1, #0x3, lsl #16
    //     0xdeb7a8: stur            x1, [x0, #-1]
    // 0xdeb7ac: dmb             ishst
    // 0xdeb7b0: StoreField: r0->field_7 = d0
    //     0xdeb7b0: stur            d0, [x0, #7]
    // 0xdeb7b4: stur            x0, [fp, #-8]
    // 0xdeb7b8: r0 = SizedBox()
    //     0xdeb7b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdeb7bc: mov             x2, x0
    // 0xdeb7c0: ldur            x0, [fp, #-8]
    // 0xdeb7c4: stur            x2, [fp, #-0x30]
    // 0xdeb7c8: StoreField: r2->field_13 = r0
    //     0xdeb7c8: stur            w0, [x2, #0x13]
    // 0xdeb7cc: ldur            x0, [fp, #-0x20]
    // 0xdeb7d0: LoadField: r1 = r0->field_b
    //     0xdeb7d0: ldur            w1, [x0, #0xb]
    // 0xdeb7d4: LoadField: r3 = r0->field_f
    //     0xdeb7d4: ldur            w3, [x0, #0xf]
    // 0xdeb7d8: DecompressPointer r3
    //     0xdeb7d8: add             x3, x3, HEAP, lsl #32
    // 0xdeb7dc: LoadField: r4 = r3->field_b
    //     0xdeb7dc: ldur            w4, [x3, #0xb]
    // 0xdeb7e0: r3 = LoadInt32Instr(r1)
    //     0xdeb7e0: sbfx            x3, x1, #1, #0x1f
    // 0xdeb7e4: stur            x3, [fp, #-0x28]
    // 0xdeb7e8: r1 = LoadInt32Instr(r4)
    //     0xdeb7e8: sbfx            x1, x4, #1, #0x1f
    // 0xdeb7ec: cmp             x3, x1
    // 0xdeb7f0: b.ne            #0xdeb7fc
    // 0xdeb7f4: mov             x1, x0
    // 0xdeb7f8: r0 = _growToNextCapacity()
    //     0xdeb7f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdeb7fc: ldur            x2, [fp, #-0x20]
    // 0xdeb800: ldur            x3, [fp, #-0x28]
    // 0xdeb804: add             x0, x3, #1
    // 0xdeb808: lsl             x1, x0, #1
    // 0xdeb80c: StoreField: r2->field_b = r1
    //     0xdeb80c: stur            w1, [x2, #0xb]
    // 0xdeb810: LoadField: r1 = r2->field_f
    //     0xdeb810: ldur            w1, [x2, #0xf]
    // 0xdeb814: DecompressPointer r1
    //     0xdeb814: add             x1, x1, HEAP, lsl #32
    // 0xdeb818: ldur            x0, [fp, #-0x30]
    // 0xdeb81c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdeb81c: add             x25, x1, x3, lsl #2
    //     0xdeb820: add             x25, x25, #0xf
    //     0xdeb824: str             w0, [x25]
    //     0xdeb828: tbz             w0, #0, #0xdeb844
    //     0xdeb82c: ldurb           w16, [x1, #-1]
    //     0xdeb830: ldurb           w17, [x0, #-1]
    //     0xdeb834: and             x16, x17, x16, lsr #2
    //     0xdeb838: tst             x16, HEAP, lsr #32
    //     0xdeb83c: b.eq            #0xdeb844
    //     0xdeb840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdeb844: ldur            x4, [fp, #-0x10]
    // 0xdeb848: ldur            x3, [fp, #-0x18]
    // 0xdeb84c: LoadField: r0 = r3->field_b
    //     0xdeb84c: ldur            w0, [x3, #0xb]
    // 0xdeb850: r1 = LoadInt32Instr(r0)
    //     0xdeb850: sbfx            x1, x0, #1, #0x1f
    // 0xdeb854: mov             x0, x1
    // 0xdeb858: mov             x1, x4
    // 0xdeb85c: cmp             x1, x0
    // 0xdeb860: b.hs            #0xdebb2c
    // 0xdeb864: LoadField: r0 = r3->field_f
    //     0xdeb864: ldur            w0, [x3, #0xf]
    // 0xdeb868: DecompressPointer r0
    //     0xdeb868: add             x0, x0, HEAP, lsl #32
    // 0xdeb86c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xdeb86c: add             x16, x0, x4, lsl #2
    //     0xdeb870: ldur            w5, [x16, #0xf]
    // 0xdeb874: DecompressPointer r5
    //     0xdeb874: add             x5, x5, HEAP, lsl #32
    // 0xdeb878: stur            x5, [fp, #-8]
    // 0xdeb87c: r1 = <FlexParentData>
    //     0xdeb87c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdeb880: ldr             x1, [x1, #0xa78]
    // 0xdeb884: r0 = Expanded()
    //     0xdeb884: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdeb888: mov             x2, x0
    // 0xdeb88c: r0 = 1
    //     0xdeb88c: movz            x0, #0x1
    // 0xdeb890: stur            x2, [fp, #-0x30]
    // 0xdeb894: StoreField: r2->field_13 = r0
    //     0xdeb894: stur            x0, [x2, #0x13]
    // 0xdeb898: r3 = Instance_FlexFit
    //     0xdeb898: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdeb89c: ldr             x3, [x3, #0xa80]
    // 0xdeb8a0: StoreField: r2->field_1b = r3
    //     0xdeb8a0: stur            w3, [x2, #0x1b]
    // 0xdeb8a4: ldur            x1, [fp, #-8]
    // 0xdeb8a8: StoreField: r2->field_b = r1
    //     0xdeb8a8: stur            w1, [x2, #0xb]
    // 0xdeb8ac: r1 = 16
    //     0xdeb8ac: movz            x1, #0x10
    // 0xdeb8b0: r0 = AdaptInt.rpx()
    //     0xdeb8b0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb8b4: mov             v1.16b, v0.16b
    // 0xdeb8b8: d0 = 2.000000
    //     0xdeb8b8: fmov            d0, #2.00000000
    // 0xdeb8bc: fmul            d2, d1, d0
    // 0xdeb8c0: r0 = inline_Allocate_Double()
    //     0xdeb8c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdeb8c4: add             x0, x0, #0x10
    //     0xdeb8c8: cmp             x1, x0
    //     0xdeb8cc: b.ls            #0xdebb30
    //     0xdeb8d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdeb8d4: sub             x0, x0, #0xf
    //     0xdeb8d8: movz            x1, #0xe15c
    //     0xdeb8dc: movk            x1, #0x3, lsl #16
    //     0xdeb8e0: stur            x1, [x0, #-1]
    // 0xdeb8e4: dmb             ishst
    // 0xdeb8e8: StoreField: r0->field_7 = d2
    //     0xdeb8e8: stur            d2, [x0, #7]
    // 0xdeb8ec: stur            x0, [fp, #-8]
    // 0xdeb8f0: r0 = SizedBox()
    //     0xdeb8f0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdeb8f4: mov             x2, x0
    // 0xdeb8f8: ldur            x0, [fp, #-8]
    // 0xdeb8fc: stur            x2, [fp, #-0x38]
    // 0xdeb900: StoreField: r2->field_f = r0
    //     0xdeb900: stur            w0, [x2, #0xf]
    // 0xdeb904: ldur            x0, [fp, #-0x10]
    // 0xdeb908: add             x1, x0, #1
    // 0xdeb90c: ldur            x3, [fp, #-0x18]
    // 0xdeb910: LoadField: r4 = r3->field_b
    //     0xdeb910: ldur            w4, [x3, #0xb]
    // 0xdeb914: r5 = LoadInt32Instr(r4)
    //     0xdeb914: sbfx            x5, x4, #1, #0x1f
    // 0xdeb918: cmp             x1, x5
    // 0xdeb91c: b.ge            #0xdeb93c
    // 0xdeb920: LoadField: r4 = r3->field_f
    //     0xdeb920: ldur            w4, [x3, #0xf]
    // 0xdeb924: DecompressPointer r4
    //     0xdeb924: add             x4, x4, HEAP, lsl #32
    // 0xdeb928: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xdeb928: add             x16, x4, x1, lsl #2
    //     0xdeb92c: ldur            w5, [x16, #0xf]
    // 0xdeb930: DecompressPointer r5
    //     0xdeb930: add             x5, x5, HEAP, lsl #32
    // 0xdeb934: mov             x6, x5
    // 0xdeb938: b               #0xdeb940
    // 0xdeb93c: r6 = Instance_SizedBox
    //     0xdeb93c: ldr             x6, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdeb940: ldur            x5, [fp, #-0x20]
    // 0xdeb944: ldur            x4, [fp, #-0x30]
    // 0xdeb948: stur            x6, [fp, #-8]
    // 0xdeb94c: r1 = <FlexParentData>
    //     0xdeb94c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdeb950: ldr             x1, [x1, #0xa78]
    // 0xdeb954: r0 = Expanded()
    //     0xdeb954: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdeb958: mov             x3, x0
    // 0xdeb95c: r0 = 1
    //     0xdeb95c: movz            x0, #0x1
    // 0xdeb960: stur            x3, [fp, #-0x40]
    // 0xdeb964: StoreField: r3->field_13 = r0
    //     0xdeb964: stur            x0, [x3, #0x13]
    // 0xdeb968: r4 = Instance_FlexFit
    //     0xdeb968: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdeb96c: ldr             x4, [x4, #0xa80]
    // 0xdeb970: StoreField: r3->field_1b = r4
    //     0xdeb970: stur            w4, [x3, #0x1b]
    // 0xdeb974: ldur            x1, [fp, #-8]
    // 0xdeb978: StoreField: r3->field_b = r1
    //     0xdeb978: stur            w1, [x3, #0xb]
    // 0xdeb97c: r1 = Null
    //     0xdeb97c: mov             x1, NULL
    // 0xdeb980: r2 = 6
    //     0xdeb980: movz            x2, #0x6
    // 0xdeb984: r0 = AllocateArray()
    //     0xdeb984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdeb988: mov             x2, x0
    // 0xdeb98c: ldur            x0, [fp, #-0x30]
    // 0xdeb990: stur            x2, [fp, #-8]
    // 0xdeb994: StoreField: r2->field_f = r0
    //     0xdeb994: stur            w0, [x2, #0xf]
    // 0xdeb998: ldur            x0, [fp, #-0x38]
    // 0xdeb99c: StoreField: r2->field_13 = r0
    //     0xdeb99c: stur            w0, [x2, #0x13]
    // 0xdeb9a0: ldur            x0, [fp, #-0x40]
    // 0xdeb9a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdeb9a4: stur            w0, [x2, #0x17]
    // 0xdeb9a8: r1 = <Widget>
    //     0xdeb9a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdeb9ac: r0 = AllocateGrowableArray()
    //     0xdeb9ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdeb9b0: mov             x1, x0
    // 0xdeb9b4: ldur            x0, [fp, #-8]
    // 0xdeb9b8: stur            x1, [fp, #-0x30]
    // 0xdeb9bc: StoreField: r1->field_f = r0
    //     0xdeb9bc: stur            w0, [x1, #0xf]
    // 0xdeb9c0: r0 = 6
    //     0xdeb9c0: movz            x0, #0x6
    // 0xdeb9c4: StoreField: r1->field_b = r0
    //     0xdeb9c4: stur            w0, [x1, #0xb]
    // 0xdeb9c8: r0 = Row()
    //     0xdeb9c8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdeb9cc: mov             x2, x0
    // 0xdeb9d0: r0 = Instance_Axis
    //     0xdeb9d0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdeb9d4: stur            x2, [fp, #-8]
    // 0xdeb9d8: StoreField: r2->field_f = r0
    //     0xdeb9d8: stur            w0, [x2, #0xf]
    // 0xdeb9dc: r3 = Instance_MainAxisAlignment
    //     0xdeb9dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdeb9e0: ldr             x3, [x3, #0xa90]
    // 0xdeb9e4: StoreField: r2->field_13 = r3
    //     0xdeb9e4: stur            w3, [x2, #0x13]
    // 0xdeb9e8: r4 = Instance_MainAxisSize
    //     0xdeb9e8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdeb9ec: ldr             x4, [x4, #0xa98]
    // 0xdeb9f0: ArrayStore: r2[0] = r4  ; List_4
    //     0xdeb9f0: stur            w4, [x2, #0x17]
    // 0xdeb9f4: r5 = Instance_CrossAxisAlignment
    //     0xdeb9f4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdeb9f8: ldr             x5, [x5, #0xaa0]
    // 0xdeb9fc: StoreField: r2->field_1b = r5
    //     0xdeb9fc: stur            w5, [x2, #0x1b]
    // 0xdeba00: r6 = Instance_VerticalDirection
    //     0xdeba00: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdeba04: ldr             x6, [x6, #0xaa8]
    // 0xdeba08: StoreField: r2->field_23 = r6
    //     0xdeba08: stur            w6, [x2, #0x23]
    // 0xdeba0c: r7 = Instance_Clip
    //     0xdeba0c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdeba10: ldr             x7, [x7, #0x270]
    // 0xdeba14: StoreField: r2->field_2b = r7
    //     0xdeba14: stur            w7, [x2, #0x2b]
    // 0xdeba18: StoreField: r2->field_2f = rZR
    //     0xdeba18: stur            xzr, [x2, #0x2f]
    // 0xdeba1c: ldur            x1, [fp, #-0x30]
    // 0xdeba20: StoreField: r2->field_b = r1
    //     0xdeba20: stur            w1, [x2, #0xb]
    // 0xdeba24: ldur            x8, [fp, #-0x20]
    // 0xdeba28: LoadField: r1 = r8->field_b
    //     0xdeba28: ldur            w1, [x8, #0xb]
    // 0xdeba2c: LoadField: r9 = r8->field_f
    //     0xdeba2c: ldur            w9, [x8, #0xf]
    // 0xdeba30: DecompressPointer r9
    //     0xdeba30: add             x9, x9, HEAP, lsl #32
    // 0xdeba34: LoadField: r10 = r9->field_b
    //     0xdeba34: ldur            w10, [x9, #0xb]
    // 0xdeba38: r9 = LoadInt32Instr(r1)
    //     0xdeba38: sbfx            x9, x1, #1, #0x1f
    // 0xdeba3c: stur            x9, [fp, #-0x28]
    // 0xdeba40: r1 = LoadInt32Instr(r10)
    //     0xdeba40: sbfx            x1, x10, #1, #0x1f
    // 0xdeba44: cmp             x9, x1
    // 0xdeba48: b.ne            #0xdeba54
    // 0xdeba4c: mov             x1, x8
    // 0xdeba50: r0 = _growToNextCapacity()
    //     0xdeba50: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdeba54: ldur            x2, [fp, #-0x20]
    // 0xdeba58: ldur            x4, [fp, #-0x10]
    // 0xdeba5c: ldur            x3, [fp, #-0x28]
    // 0xdeba60: add             x0, x3, #1
    // 0xdeba64: lsl             x1, x0, #1
    // 0xdeba68: StoreField: r2->field_b = r1
    //     0xdeba68: stur            w1, [x2, #0xb]
    // 0xdeba6c: LoadField: r1 = r2->field_f
    //     0xdeba6c: ldur            w1, [x2, #0xf]
    // 0xdeba70: DecompressPointer r1
    //     0xdeba70: add             x1, x1, HEAP, lsl #32
    // 0xdeba74: ldur            x0, [fp, #-8]
    // 0xdeba78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdeba78: add             x25, x1, x3, lsl #2
    //     0xdeba7c: add             x25, x25, #0xf
    //     0xdeba80: str             w0, [x25]
    //     0xdeba84: tbz             w0, #0, #0xdebaa0
    //     0xdeba88: ldurb           w16, [x1, #-1]
    //     0xdeba8c: ldurb           w17, [x0, #-1]
    //     0xdeba90: and             x16, x17, x16, lsr #2
    //     0xdeba94: tst             x16, HEAP, lsr #32
    //     0xdeba98: b.eq            #0xdebaa0
    //     0xdeba9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdebaa0: add             x0, x4, #2
    // 0xdebaa4: ldur            x3, [fp, #-0x18]
    // 0xdebaa8: b               #0xdeb758
    // 0xdebaac: r0 = Column()
    //     0xdebaac: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdebab0: r1 = Instance_Axis
    //     0xdebab0: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdebab4: StoreField: r0->field_f = r1
    //     0xdebab4: stur            w1, [x0, #0xf]
    // 0xdebab8: r1 = Instance_MainAxisAlignment
    //     0xdebab8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdebabc: ldr             x1, [x1, #0xa90]
    // 0xdebac0: StoreField: r0->field_13 = r1
    //     0xdebac0: stur            w1, [x0, #0x13]
    // 0xdebac4: r1 = Instance_MainAxisSize
    //     0xdebac4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdebac8: ldr             x1, [x1, #0xfe0]
    // 0xdebacc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdebacc: stur            w1, [x0, #0x17]
    // 0xdebad0: r1 = Instance_CrossAxisAlignment
    //     0xdebad0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdebad4: ldr             x1, [x1, #0xaa0]
    // 0xdebad8: StoreField: r0->field_1b = r1
    //     0xdebad8: stur            w1, [x0, #0x1b]
    // 0xdebadc: r1 = Instance_VerticalDirection
    //     0xdebadc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdebae0: ldr             x1, [x1, #0xaa8]
    // 0xdebae4: StoreField: r0->field_23 = r1
    //     0xdebae4: stur            w1, [x0, #0x23]
    // 0xdebae8: r1 = Instance_Clip
    //     0xdebae8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdebaec: ldr             x1, [x1, #0x270]
    // 0xdebaf0: StoreField: r0->field_2b = r1
    //     0xdebaf0: stur            w1, [x0, #0x2b]
    // 0xdebaf4: StoreField: r0->field_2f = rZR
    //     0xdebaf4: stur            xzr, [x0, #0x2f]
    // 0xdebaf8: ldur            x1, [fp, #-0x20]
    // 0xdebafc: StoreField: r0->field_b = r1
    //     0xdebafc: stur            w1, [x0, #0xb]
    // 0xdebb00: LeaveFrame
    //     0xdebb00: mov             SP, fp
    //     0xdebb04: ldp             fp, lr, [SP], #0x10
    // 0xdebb08: ret
    //     0xdebb08: ret             
    // 0xdebb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdebb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdebb10: b               #0xdeb730
    // 0xdebb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdebb14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdebb18: b               #0xdeb768
    // 0xdebb1c: SaveReg d0
    //     0xdebb1c: str             q0, [SP, #-0x10]!
    // 0xdebb20: r0 = AllocateDouble()
    //     0xdebb20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdebb24: RestoreReg d0
    //     0xdebb24: ldr             q0, [SP], #0x10
    // 0xdebb28: b               #0xdeb7b0
    // 0xdebb2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdebb2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdebb30: stp             q0, q2, [SP, #-0x20]!
    // 0xdebb34: r0 = AllocateDouble()
    //     0xdebb34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdebb38: ldp             q0, q2, [SP], #0x20
    // 0xdebb3c: b               #0xdeb8e8
  }
}

// class id: 5670, size: 0x18, field offset: 0xc
//   const constructor, 
class ApoCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeb520, size: 0x1f0
    // 0xdeb520: EnterFrame
    //     0xdeb520: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb524: mov             fp, SP
    // 0xdeb528: AllocStack(0x58)
    //     0xdeb528: sub             SP, SP, #0x58
    // 0xdeb52c: SetupParameters(ApoCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdeb52c: mov             x0, x2
    //     0xdeb530: stur            x2, [fp, #-0x10]
    //     0xdeb534: mov             x2, x1
    //     0xdeb538: stur            x1, [fp, #-8]
    // 0xdeb53c: CheckStackOverflow
    //     0xdeb53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb540: cmp             SP, x16
    //     0xdeb544: b.ls            #0xdeb708
    // 0xdeb548: LoadField: r1 = r2->field_f
    //     0xdeb548: ldur            w1, [x2, #0xf]
    // 0xdeb54c: DecompressPointer r1
    //     0xdeb54c: add             x1, x1, HEAP, lsl #32
    // 0xdeb550: cmp             w1, NULL
    // 0xdeb554: b.ne            #0xdeb584
    // 0xdeb558: r1 = 28
    //     0xdeb558: movz            x1, #0x1c
    // 0xdeb55c: r0 = AdaptInt.rpx()
    //     0xdeb55c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb560: stur            d0, [fp, #-0x38]
    // 0xdeb564: r0 = EdgeInsets()
    //     0xdeb564: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdeb568: ldur            d0, [fp, #-0x38]
    // 0xdeb56c: StoreField: r0->field_7 = d0
    //     0xdeb56c: stur            d0, [x0, #7]
    // 0xdeb570: StoreField: r0->field_f = d0
    //     0xdeb570: stur            d0, [x0, #0xf]
    // 0xdeb574: ArrayStore: r0[0] = d0  ; List_8
    //     0xdeb574: stur            d0, [x0, #0x17]
    // 0xdeb578: StoreField: r0->field_1f = d0
    //     0xdeb578: stur            d0, [x0, #0x1f]
    // 0xdeb57c: mov             x2, x0
    // 0xdeb580: b               #0xdeb588
    // 0xdeb584: mov             x2, x1
    // 0xdeb588: ldur            x0, [fp, #-8]
    // 0xdeb58c: ldur            x1, [fp, #-0x10]
    // 0xdeb590: stur            x2, [fp, #-0x18]
    // 0xdeb594: r0 = of()
    //     0xdeb594: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdeb598: LoadField: r2 = r0->field_63
    //     0xdeb598: ldur            w2, [x0, #0x63]
    // 0xdeb59c: DecompressPointer r2
    //     0xdeb59c: add             x2, x2, HEAP, lsl #32
    // 0xdeb5a0: stur            x2, [fp, #-0x20]
    // 0xdeb5a4: r1 = 28
    //     0xdeb5a4: movz            x1, #0x1c
    // 0xdeb5a8: r0 = AdaptInt.rpx()
    //     0xdeb5a8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb5ac: stur            d0, [fp, #-0x38]
    // 0xdeb5b0: r0 = Radius()
    //     0xdeb5b0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdeb5b4: ldur            d0, [fp, #-0x38]
    // 0xdeb5b8: stur            x0, [fp, #-0x28]
    // 0xdeb5bc: StoreField: r0->field_7 = d0
    //     0xdeb5bc: stur            d0, [x0, #7]
    // 0xdeb5c0: StoreField: r0->field_f = d0
    //     0xdeb5c0: stur            d0, [x0, #0xf]
    // 0xdeb5c4: r0 = BorderRadius()
    //     0xdeb5c4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdeb5c8: mov             x1, x0
    // 0xdeb5cc: ldur            x0, [fp, #-0x28]
    // 0xdeb5d0: stur            x1, [fp, #-0x30]
    // 0xdeb5d4: StoreField: r1->field_7 = r0
    //     0xdeb5d4: stur            w0, [x1, #7]
    // 0xdeb5d8: StoreField: r1->field_b = r0
    //     0xdeb5d8: stur            w0, [x1, #0xb]
    // 0xdeb5dc: StoreField: r1->field_f = r0
    //     0xdeb5dc: stur            w0, [x1, #0xf]
    // 0xdeb5e0: StoreField: r1->field_13 = r0
    //     0xdeb5e0: stur            w0, [x1, #0x13]
    // 0xdeb5e4: r0 = BoxDecoration()
    //     0xdeb5e4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdeb5e8: mov             x2, x0
    // 0xdeb5ec: ldur            x0, [fp, #-0x20]
    // 0xdeb5f0: stur            x2, [fp, #-0x28]
    // 0xdeb5f4: StoreField: r2->field_7 = r0
    //     0xdeb5f4: stur            w0, [x2, #7]
    // 0xdeb5f8: ldur            x0, [fp, #-0x30]
    // 0xdeb5fc: StoreField: r2->field_13 = r0
    //     0xdeb5fc: stur            w0, [x2, #0x13]
    // 0xdeb600: r0 = Instance_BoxShape
    //     0xdeb600: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdeb604: ldr             x0, [x0, #0xbb0]
    // 0xdeb608: StoreField: r2->field_23 = r0
    //     0xdeb608: stur            w0, [x2, #0x23]
    // 0xdeb60c: ldur            x3, [fp, #-8]
    // 0xdeb610: LoadField: r1 = r3->field_13
    //     0xdeb610: ldur            w1, [x3, #0x13]
    // 0xdeb614: DecompressPointer r1
    //     0xdeb614: add             x1, x1, HEAP, lsl #32
    // 0xdeb618: tbnz            w1, #4, #0xdeb6b0
    // 0xdeb61c: ldur            x1, [fp, #-0x10]
    // 0xdeb620: r0 = apoAccentColor()
    //     0xdeb620: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xdeb624: r16 = 2.000000
    //     0xdeb624: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0xdeb628: ldr             x16, [x16, #0x5f0]
    // 0xdeb62c: str             x16, [SP]
    // 0xdeb630: mov             x2, x0
    // 0xdeb634: r1 = Null
    //     0xdeb634: mov             x1, NULL
    // 0xdeb638: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdeb638: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdeb63c: ldr             x4, [x4, #0xba8]
    // 0xdeb640: r0 = Border.all()
    //     0xdeb640: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdeb644: r1 = 28
    //     0xdeb644: movz            x1, #0x1c
    // 0xdeb648: stur            x0, [fp, #-0x10]
    // 0xdeb64c: r0 = AdaptInt.rpx()
    //     0xdeb64c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdeb650: stur            d0, [fp, #-0x38]
    // 0xdeb654: r0 = Radius()
    //     0xdeb654: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdeb658: ldur            d0, [fp, #-0x38]
    // 0xdeb65c: stur            x0, [fp, #-0x20]
    // 0xdeb660: StoreField: r0->field_7 = d0
    //     0xdeb660: stur            d0, [x0, #7]
    // 0xdeb664: StoreField: r0->field_f = d0
    //     0xdeb664: stur            d0, [x0, #0xf]
    // 0xdeb668: r0 = BorderRadius()
    //     0xdeb668: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdeb66c: mov             x1, x0
    // 0xdeb670: ldur            x0, [fp, #-0x20]
    // 0xdeb674: stur            x1, [fp, #-0x30]
    // 0xdeb678: StoreField: r1->field_7 = r0
    //     0xdeb678: stur            w0, [x1, #7]
    // 0xdeb67c: StoreField: r1->field_b = r0
    //     0xdeb67c: stur            w0, [x1, #0xb]
    // 0xdeb680: StoreField: r1->field_f = r0
    //     0xdeb680: stur            w0, [x1, #0xf]
    // 0xdeb684: StoreField: r1->field_13 = r0
    //     0xdeb684: stur            w0, [x1, #0x13]
    // 0xdeb688: r0 = BoxDecoration()
    //     0xdeb688: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdeb68c: mov             x1, x0
    // 0xdeb690: ldur            x0, [fp, #-0x10]
    // 0xdeb694: StoreField: r1->field_f = r0
    //     0xdeb694: stur            w0, [x1, #0xf]
    // 0xdeb698: ldur            x0, [fp, #-0x30]
    // 0xdeb69c: StoreField: r1->field_13 = r0
    //     0xdeb69c: stur            w0, [x1, #0x13]
    // 0xdeb6a0: r0 = Instance_BoxShape
    //     0xdeb6a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdeb6a4: ldr             x0, [x0, #0xbb0]
    // 0xdeb6a8: StoreField: r1->field_23 = r0
    //     0xdeb6a8: stur            w0, [x1, #0x23]
    // 0xdeb6ac: b               #0xdeb6b4
    // 0xdeb6b0: r1 = Null
    //     0xdeb6b0: mov             x1, NULL
    // 0xdeb6b4: ldur            x0, [fp, #-8]
    // 0xdeb6b8: stur            x1, [fp, #-0x20]
    // 0xdeb6bc: LoadField: r2 = r0->field_b
    //     0xdeb6bc: ldur            w2, [x0, #0xb]
    // 0xdeb6c0: DecompressPointer r2
    //     0xdeb6c0: add             x2, x2, HEAP, lsl #32
    // 0xdeb6c4: stur            x2, [fp, #-0x10]
    // 0xdeb6c8: r0 = Container()
    //     0xdeb6c8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdeb6cc: stur            x0, [fp, #-8]
    // 0xdeb6d0: ldur            x16, [fp, #-0x18]
    // 0xdeb6d4: ldur            lr, [fp, #-0x28]
    // 0xdeb6d8: stp             lr, x16, [SP, #0x10]
    // 0xdeb6dc: ldur            x16, [fp, #-0x20]
    // 0xdeb6e0: ldur            lr, [fp, #-0x10]
    // 0xdeb6e4: stp             lr, x16, [SP]
    // 0xdeb6e8: mov             x1, x0
    // 0xdeb6ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, foregroundDecoration, 0x3, padding, 0x1, null]
    //     0xdeb6ec: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bac0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "foregroundDecoration", 0x3, "padding", 0x1, Null]
    //     0xdeb6f0: ldr             x4, [x4, #0xac0]
    // 0xdeb6f4: r0 = Container()
    //     0xdeb6f4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdeb6f8: ldur            x0, [fp, #-8]
    // 0xdeb6fc: LeaveFrame
    //     0xdeb6fc: mov             SP, fp
    //     0xdeb700: ldp             fp, lr, [SP], #0x10
    // 0xdeb704: ret
    //     0xdeb704: ret             
    // 0xdeb708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb70c: b               #0xdeb548
  }
}
