// lib: , url: package:material_color_utilities/hct/cam16.dart

// class id: 1049859, size: 0x8
class :: {
}

// class id: 1046, size: 0x18, field offset: 0x8
class Cam16 extends Object {

  static _ fromInt(/* No info */) {
    // ** addr: 0x7fa138, size: 0x5c
    // 0x7fa138: EnterFrame
    //     0x7fa138: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa13c: mov             fp, SP
    // 0x7fa140: AllocStack(0x8)
    //     0x7fa140: sub             SP, SP, #8
    // 0x7fa144: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7fa144: stur            x1, [fp, #-8]
    // 0x7fa148: CheckStackOverflow
    //     0x7fa148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa14c: cmp             SP, x16
    //     0x7fa150: b.ls            #0x7fa18c
    // 0x7fa154: r0 = LoadStaticField(0x10e4)
    //     0x7fa154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7fa158: ldr             x0, [x0, #0x21c8]
    // 0x7fa15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fa160: cmp             w0, w16
    // 0x7fa164: b.ne            #0x7fa174
    // 0x7fa168: r2 = sRgb
    //     0x7fa168: add             x2, PP, #0x13, lsl #12  ; [pp+0x13198] Field <ViewingConditions.sRgb>: static late final (offset: 0x10e4)
    //     0x7fa16c: ldr             x2, [x2, #0x198]
    // 0x7fa170: r0 = InitLateFinalStaticField()
    //     0x7fa170: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7fa174: ldur            x1, [fp, #-8]
    // 0x7fa178: mov             x2, x0
    // 0x7fa17c: r0 = fromIntInViewingConditions()
    //     0x7fa17c: bl              #0x7fa194  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromIntInViewingConditions
    // 0x7fa180: LeaveFrame
    //     0x7fa180: mov             SP, fp
    //     0x7fa184: ldp             fp, lr, [SP], #0x10
    // 0x7fa188: ret
    //     0x7fa188: ret             
    // 0x7fa18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa190: b               #0x7fa154
  }
  static _ fromIntInViewingConditions(/* No info */) {
    // ** addr: 0x7fa194, size: 0xb4
    // 0x7fa194: EnterFrame
    //     0x7fa194: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa198: mov             fp, SP
    // 0x7fa19c: AllocStack(0x8)
    //     0x7fa19c: sub             SP, SP, #8
    // 0x7fa1a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7fa1a0: mov             x0, x2
    //     0x7fa1a4: stur            x2, [fp, #-8]
    // 0x7fa1a8: CheckStackOverflow
    //     0x7fa1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa1ac: cmp             SP, x16
    //     0x7fa1b0: b.ls            #0x7fa234
    // 0x7fa1b4: r0 = xyzFromArgb()
    //     0x7fa1b4: bl              #0x7f98b8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x7fa1b8: mov             x2, x0
    // 0x7fa1bc: LoadField: r0 = r2->field_b
    //     0x7fa1bc: ldur            w0, [x2, #0xb]
    // 0x7fa1c0: r3 = LoadInt32Instr(r0)
    //     0x7fa1c0: sbfx            x3, x0, #1, #0x1f
    // 0x7fa1c4: mov             x0, x3
    // 0x7fa1c8: r1 = 0
    //     0x7fa1c8: movz            x1, #0
    // 0x7fa1cc: cmp             x1, x0
    // 0x7fa1d0: b.hs            #0x7fa23c
    // 0x7fa1d4: LoadField: r4 = r2->field_f
    //     0x7fa1d4: ldur            w4, [x2, #0xf]
    // 0x7fa1d8: DecompressPointer r4
    //     0x7fa1d8: add             x4, x4, HEAP, lsl #32
    // 0x7fa1dc: LoadField: r2 = r4->field_f
    //     0x7fa1dc: ldur            w2, [x4, #0xf]
    // 0x7fa1e0: DecompressPointer r2
    //     0x7fa1e0: add             x2, x2, HEAP, lsl #32
    // 0x7fa1e4: mov             x0, x3
    // 0x7fa1e8: r1 = 1
    //     0x7fa1e8: movz            x1, #0x1
    // 0x7fa1ec: cmp             x1, x0
    // 0x7fa1f0: b.hs            #0x7fa240
    // 0x7fa1f4: LoadField: r5 = r4->field_13
    //     0x7fa1f4: ldur            w5, [x4, #0x13]
    // 0x7fa1f8: DecompressPointer r5
    //     0x7fa1f8: add             x5, x5, HEAP, lsl #32
    // 0x7fa1fc: mov             x0, x3
    // 0x7fa200: r1 = 2
    //     0x7fa200: movz            x1, #0x2
    // 0x7fa204: cmp             x1, x0
    // 0x7fa208: b.hs            #0x7fa244
    // 0x7fa20c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7fa20c: ldur            w0, [x4, #0x17]
    // 0x7fa210: DecompressPointer r0
    //     0x7fa210: add             x0, x0, HEAP, lsl #32
    // 0x7fa214: LoadField: d0 = r2->field_7
    //     0x7fa214: ldur            d0, [x2, #7]
    // 0x7fa218: LoadField: d1 = r5->field_7
    //     0x7fa218: ldur            d1, [x5, #7]
    // 0x7fa21c: LoadField: d2 = r0->field_7
    //     0x7fa21c: ldur            d2, [x0, #7]
    // 0x7fa220: ldur            x1, [fp, #-8]
    // 0x7fa224: r0 = fromXyzInViewingConditions()
    //     0x7fa224: bl              #0x7fa248  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromXyzInViewingConditions
    // 0x7fa228: LeaveFrame
    //     0x7fa228: mov             SP, fp
    //     0x7fa22c: ldp             fp, lr, [SP], #0x10
    // 0x7fa230: ret
    //     0x7fa230: ret             
    // 0x7fa234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa238: b               #0x7fa1b4
    // 0x7fa23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fa23c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fa240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fa240: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7fa244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7fa244: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromXyzInViewingConditions(/* No info */) {
    // ** addr: 0x7fa248, size: 0xb8c
    // 0x7fa248: EnterFrame
    //     0x7fa248: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa24c: mov             fp, SP
    // 0x7fa250: AllocStack(0x30)
    //     0x7fa250: sub             SP, SP, #0x30
    // 0x7fa254: d12 = 0.000000
    //     0x7fa254: eor             v12.16b, v12.16b, v12.16b
    // 0x7fa258: d11 = -0.250268
    //     0x7fa258: add             x17, PP, #0x13, lsl #12  ; [pp+0x131a0] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    //     0x7fa25c: ldr             d11, [x17, #0x1a0]
    // 0x7fa260: d10 = -0.002079
    //     0x7fa260: add             x17, PP, #0x13, lsl #12  ; [pp+0x131a8] IMM: double(-0.002079) from 0xbf6107faa044ae86
    //     0x7fa264: ldr             d10, [x17, #0x1a8]
    // 0x7fa268: d9 = 0.401288
    //     0x7fa268: add             x17, PP, #0x13, lsl #12  ; [pp+0x131b0] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    //     0x7fa26c: ldr             d9, [x17, #0x1b0]
    // 0x7fa270: d8 = 0.650173
    //     0x7fa270: add             x17, PP, #0x13, lsl #12  ; [pp+0x131b8] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    //     0x7fa274: ldr             d8, [x17, #0x1b8]
    // 0x7fa278: d7 = 0.051461
    //     0x7fa278: add             x17, PP, #0x13, lsl #12  ; [pp+0x131c0] IMM: double(0.051461) from 0x3faa5918a009f623
    //     0x7fa27c: ldr             d7, [x17, #0x1c0]
    // 0x7fa280: d6 = 1.204414
    //     0x7fa280: add             x17, PP, #0x13, lsl #12  ; [pp+0x131c8] IMM: double(1.204414) from 0x3ff345479d4d8341
    //     0x7fa284: ldr             d6, [x17, #0x1c8]
    // 0x7fa288: d5 = 0.045854
    //     0x7fa288: add             x17, PP, #0x13, lsl #12  ; [pp+0x131d0] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    //     0x7fa28c: ldr             d5, [x17, #0x1d0]
    // 0x7fa290: d4 = 0.048952
    //     0x7fa290: add             x17, PP, #0x13, lsl #12  ; [pp+0x131d8] IMM: double(0.048952) from 0x3fa9103c8e25c811
    //     0x7fa294: ldr             d4, [x17, #0x1d8]
    // 0x7fa298: d3 = 0.953127
    //     0x7fa298: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e0] IMM: double(0.953127) from 0x3fee800431bde82d
    //     0x7fa29c: ldr             d3, [x17, #0x1e0]
    // 0x7fa2a0: mov             x19, x1
    // 0x7fa2a4: fmul            d13, d0, d9
    // 0x7fa2a8: fmul            d9, d1, d8
    // 0x7fa2ac: fadd            d8, d13, d9
    // 0x7fa2b0: fmul            d9, d2, d7
    // 0x7fa2b4: fsub            d7, d8, d9
    // 0x7fa2b8: fmul            d8, d0, d11
    // 0x7fa2bc: fmul            d9, d1, d6
    // 0x7fa2c0: fadd            d6, d8, d9
    // 0x7fa2c4: fmul            d8, d2, d5
    // 0x7fa2c8: fadd            d5, d6, d8
    // 0x7fa2cc: fmul            d6, d0, d10
    // 0x7fa2d0: fmul            d0, d1, d4
    // 0x7fa2d4: fadd            d1, d6, d0
    // 0x7fa2d8: fmul            d0, d2, d3
    // 0x7fa2dc: fadd            d2, d1, d0
    // 0x7fa2e0: LoadField: r2 = r19->field_37
    //     0x7fa2e0: ldur            w2, [x19, #0x37]
    // 0x7fa2e4: DecompressPointer r2
    //     0x7fa2e4: add             x2, x2, HEAP, lsl #32
    // 0x7fa2e8: LoadField: r0 = r2->field_b
    //     0x7fa2e8: ldur            w0, [x2, #0xb]
    // 0x7fa2ec: r3 = LoadInt32Instr(r0)
    //     0x7fa2ec: sbfx            x3, x0, #1, #0x1f
    // 0x7fa2f0: mov             x0, x3
    // 0x7fa2f4: r1 = 0
    //     0x7fa2f4: movz            x1, #0
    // 0x7fa2f8: cmp             x1, x0
    // 0x7fa2fc: b.hs            #0x7fadc8
    // 0x7fa300: LoadField: r4 = r2->field_f
    //     0x7fa300: ldur            w4, [x2, #0xf]
    // 0x7fa304: DecompressPointer r4
    //     0x7fa304: add             x4, x4, HEAP, lsl #32
    // 0x7fa308: LoadField: r0 = r4->field_f
    //     0x7fa308: ldur            w0, [x4, #0xf]
    // 0x7fa30c: DecompressPointer r0
    //     0x7fa30c: add             x0, x0, HEAP, lsl #32
    // 0x7fa310: LoadField: d0 = r0->field_7
    //     0x7fa310: ldur            d0, [x0, #7]
    // 0x7fa314: fmul            d3, d0, d7
    // 0x7fa318: mov             x0, x3
    // 0x7fa31c: stur            d3, [fp, #-0x20]
    // 0x7fa320: r1 = 1
    //     0x7fa320: movz            x1, #0x1
    // 0x7fa324: cmp             x1, x0
    // 0x7fa328: b.hs            #0x7fadcc
    // 0x7fa32c: LoadField: r0 = r4->field_13
    //     0x7fa32c: ldur            w0, [x4, #0x13]
    // 0x7fa330: DecompressPointer r0
    //     0x7fa330: add             x0, x0, HEAP, lsl #32
    // 0x7fa334: LoadField: d0 = r0->field_7
    //     0x7fa334: ldur            d0, [x0, #7]
    // 0x7fa338: fmul            d4, d0, d5
    // 0x7fa33c: mov             x0, x3
    // 0x7fa340: stur            d4, [fp, #-0x18]
    // 0x7fa344: r1 = 2
    //     0x7fa344: movz            x1, #0x2
    // 0x7fa348: cmp             x1, x0
    // 0x7fa34c: b.hs            #0x7fadd0
    // 0x7fa350: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7fa350: ldur            w0, [x4, #0x17]
    // 0x7fa354: DecompressPointer r0
    //     0x7fa354: add             x0, x0, HEAP, lsl #32
    // 0x7fa358: LoadField: d0 = r0->field_7
    //     0x7fa358: ldur            d0, [x0, #7]
    // 0x7fa35c: fmul            d5, d0, d2
    // 0x7fa360: stur            d5, [fp, #-0x10]
    // 0x7fa364: LoadField: d2 = r19->field_3b
    //     0x7fa364: ldur            d2, [x19, #0x3b]
    // 0x7fa368: stur            d2, [fp, #-8]
    // 0x7fa36c: fcmp            d3, d12
    // 0x7fa370: b.ne            #0x7fa37c
    // 0x7fa374: d0 = 0.000000
    //     0x7fa374: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa378: b               #0x7fa390
    // 0x7fa37c: fcmp            d12, d3
    // 0x7fa380: b.le            #0x7fa38c
    // 0x7fa384: fneg            d0, d3
    // 0x7fa388: b               #0x7fa390
    // 0x7fa38c: mov             v0.16b, v3.16b
    // 0x7fa390: d6 = 100.000000
    //     0x7fa390: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa394: ldr             d6, [x17, #0x138]
    // 0x7fa398: fmul            d1, d2, d0
    // 0x7fa39c: fdiv            d0, d1, d6
    // 0x7fa3a0: d1 = 0.420000
    //     0x7fa3a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fa3a4: ldr             d1, [x17, #0x1e8]
    // 0x7fa3a8: d30 = 0.000000
    //     0x7fa3a8: fmov            d30, d0
    // 0x7fa3ac: d0 = 1.000000
    //     0x7fa3ac: fmov            d0, #1.00000000
    // 0x7fa3b0: fcmp            d1, #0.0
    // 0x7fa3b4: b.vs            #0x7fa3f8
    // 0x7fa3b8: b.eq            #0x7fa480
    // 0x7fa3bc: fcmp            d1, d0
    // 0x7fa3c0: b.eq            #0x7fa3e8
    // 0x7fa3c4: d31 = 2.000000
    //     0x7fa3c4: fmov            d31, #2.00000000
    // 0x7fa3c8: fcmp            d1, d31
    // 0x7fa3cc: b.eq            #0x7fa3f0
    // 0x7fa3d0: d31 = 3.000000
    //     0x7fa3d0: fmov            d31, #3.00000000
    // 0x7fa3d4: fcmp            d1, d31
    // 0x7fa3d8: b.ne            #0x7fa3f8
    // 0x7fa3dc: fmul            d0, d30, d30
    // 0x7fa3e0: fmul            d0, d0, d30
    // 0x7fa3e4: b               #0x7fa480
    // 0x7fa3e8: d0 = 0.000000
    //     0x7fa3e8: fmov            d0, d30
    // 0x7fa3ec: b               #0x7fa480
    // 0x7fa3f0: fmul            d0, d30, d30
    // 0x7fa3f4: b               #0x7fa480
    // 0x7fa3f8: fcmp            d30, d0
    // 0x7fa3fc: b.vs            #0x7fa40c
    // 0x7fa400: b.eq            #0x7fa480
    // 0x7fa404: fcmp            d30, d1
    // 0x7fa408: b.vc            #0x7fa418
    // 0x7fa40c: d0 = nan
    //     0x7fa40c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fa410: ldr             d0, [x17, #0x158]
    // 0x7fa414: b               #0x7fa480
    // 0x7fa418: d0 = -inf
    //     0x7fa418: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fa41c: fcmp            d30, d0
    // 0x7fa420: b.eq            #0x7fa448
    // 0x7fa424: d0 = 0.500000
    //     0x7fa424: fmov            d0, #0.50000000
    // 0x7fa428: fcmp            d1, d0
    // 0x7fa42c: b.ne            #0x7fa448
    // 0x7fa430: fcmp            d30, #0.0
    // 0x7fa434: b.eq            #0x7fa440
    // 0x7fa438: fsqrt           d0, d30
    // 0x7fa43c: b               #0x7fa480
    // 0x7fa440: d0 = 0.000000
    //     0x7fa440: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa444: b               #0x7fa480
    // 0x7fa448: d0 = 0.000000
    //     0x7fa448: fmov            d0, d30
    // 0x7fa44c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fa450: mov             fp, SP
    // 0x7fa454: CallRuntime_LibcPow(double, double) -> double
    //     0x7fa454: and             SP, SP, #0xfffffffffffffff0
    //     0x7fa458: mov             sp, SP
    //     0x7fa45c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fa460: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa464: blr             x16
    //     0x7fa468: movz            x16, #0x8
    //     0x7fa46c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa470: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fa474: sub             sp, x16, #1, lsl #12
    //     0x7fa478: mov             SP, fp
    //     0x7fa47c: ldp             fp, lr, [SP], #0x10
    // 0x7fa480: mov             v4.16b, v0.16b
    // 0x7fa484: ldur            d3, [fp, #-0x18]
    // 0x7fa488: d2 = 0.000000
    //     0x7fa488: eor             v2.16b, v2.16b, v2.16b
    // 0x7fa48c: stur            d4, [fp, #-0x28]
    // 0x7fa490: fcmp            d3, d2
    // 0x7fa494: b.ne            #0x7fa4a0
    // 0x7fa498: d0 = 0.000000
    //     0x7fa498: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa49c: b               #0x7fa4b4
    // 0x7fa4a0: fcmp            d2, d3
    // 0x7fa4a4: b.le            #0x7fa4b0
    // 0x7fa4a8: fneg            d0, d3
    // 0x7fa4ac: b               #0x7fa4b4
    // 0x7fa4b0: mov             v0.16b, v3.16b
    // 0x7fa4b4: ldur            d5, [fp, #-0x10]
    // 0x7fa4b8: ldur            d6, [fp, #-8]
    // 0x7fa4bc: d7 = 100.000000
    //     0x7fa4bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa4c0: ldr             d7, [x17, #0x138]
    // 0x7fa4c4: fmul            d1, d6, d0
    // 0x7fa4c8: fdiv            d0, d1, d7
    // 0x7fa4cc: d1 = 0.420000
    //     0x7fa4cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fa4d0: ldr             d1, [x17, #0x1e8]
    // 0x7fa4d4: d30 = 0.000000
    //     0x7fa4d4: fmov            d30, d0
    // 0x7fa4d8: d0 = 1.000000
    //     0x7fa4d8: fmov            d0, #1.00000000
    // 0x7fa4dc: fcmp            d1, #0.0
    // 0x7fa4e0: b.vs            #0x7fa524
    // 0x7fa4e4: b.eq            #0x7fa5ac
    // 0x7fa4e8: fcmp            d1, d0
    // 0x7fa4ec: b.eq            #0x7fa514
    // 0x7fa4f0: d31 = 2.000000
    //     0x7fa4f0: fmov            d31, #2.00000000
    // 0x7fa4f4: fcmp            d1, d31
    // 0x7fa4f8: b.eq            #0x7fa51c
    // 0x7fa4fc: d31 = 3.000000
    //     0x7fa4fc: fmov            d31, #3.00000000
    // 0x7fa500: fcmp            d1, d31
    // 0x7fa504: b.ne            #0x7fa524
    // 0x7fa508: fmul            d0, d30, d30
    // 0x7fa50c: fmul            d0, d0, d30
    // 0x7fa510: b               #0x7fa5ac
    // 0x7fa514: d0 = 0.000000
    //     0x7fa514: fmov            d0, d30
    // 0x7fa518: b               #0x7fa5ac
    // 0x7fa51c: fmul            d0, d30, d30
    // 0x7fa520: b               #0x7fa5ac
    // 0x7fa524: fcmp            d30, d0
    // 0x7fa528: b.vs            #0x7fa538
    // 0x7fa52c: b.eq            #0x7fa5ac
    // 0x7fa530: fcmp            d30, d1
    // 0x7fa534: b.vc            #0x7fa544
    // 0x7fa538: d0 = nan
    //     0x7fa538: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fa53c: ldr             d0, [x17, #0x158]
    // 0x7fa540: b               #0x7fa5ac
    // 0x7fa544: d0 = -inf
    //     0x7fa544: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fa548: fcmp            d30, d0
    // 0x7fa54c: b.eq            #0x7fa574
    // 0x7fa550: d0 = 0.500000
    //     0x7fa550: fmov            d0, #0.50000000
    // 0x7fa554: fcmp            d1, d0
    // 0x7fa558: b.ne            #0x7fa574
    // 0x7fa55c: fcmp            d30, #0.0
    // 0x7fa560: b.eq            #0x7fa56c
    // 0x7fa564: fsqrt           d0, d30
    // 0x7fa568: b               #0x7fa5ac
    // 0x7fa56c: d0 = 0.000000
    //     0x7fa56c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa570: b               #0x7fa5ac
    // 0x7fa574: d0 = 0.000000
    //     0x7fa574: fmov            d0, d30
    // 0x7fa578: stp             fp, lr, [SP, #-0x10]!
    // 0x7fa57c: mov             fp, SP
    // 0x7fa580: CallRuntime_LibcPow(double, double) -> double
    //     0x7fa580: and             SP, SP, #0xfffffffffffffff0
    //     0x7fa584: mov             sp, SP
    //     0x7fa588: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fa58c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa590: blr             x16
    //     0x7fa594: movz            x16, #0x8
    //     0x7fa598: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa59c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fa5a0: sub             sp, x16, #1, lsl #12
    //     0x7fa5a4: mov             SP, fp
    //     0x7fa5a8: ldp             fp, lr, [SP], #0x10
    // 0x7fa5ac: mov             v4.16b, v0.16b
    // 0x7fa5b0: ldur            d3, [fp, #-0x10]
    // 0x7fa5b4: d2 = 0.000000
    //     0x7fa5b4: eor             v2.16b, v2.16b, v2.16b
    // 0x7fa5b8: stur            d4, [fp, #-0x30]
    // 0x7fa5bc: fcmp            d3, d2
    // 0x7fa5c0: b.ne            #0x7fa5cc
    // 0x7fa5c4: d1 = 0.000000
    //     0x7fa5c4: eor             v1.16b, v1.16b, v1.16b
    // 0x7fa5c8: b               #0x7fa5e4
    // 0x7fa5cc: fcmp            d2, d3
    // 0x7fa5d0: b.le            #0x7fa5dc
    // 0x7fa5d4: fneg            d0, d3
    // 0x7fa5d8: b               #0x7fa5e0
    // 0x7fa5dc: mov             v0.16b, v3.16b
    // 0x7fa5e0: mov             v1.16b, v0.16b
    // 0x7fa5e4: ldur            d6, [fp, #-0x20]
    // 0x7fa5e8: ldur            d0, [fp, #-8]
    // 0x7fa5ec: d5 = 100.000000
    //     0x7fa5ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa5f0: ldr             d5, [x17, #0x138]
    // 0x7fa5f4: fmul            d7, d0, d1
    // 0x7fa5f8: fdiv            d0, d7, d5
    // 0x7fa5fc: d1 = 0.420000
    //     0x7fa5fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x7fa600: ldr             d1, [x17, #0x1e8]
    // 0x7fa604: d30 = 0.000000
    //     0x7fa604: fmov            d30, d0
    // 0x7fa608: d0 = 1.000000
    //     0x7fa608: fmov            d0, #1.00000000
    // 0x7fa60c: fcmp            d1, #0.0
    // 0x7fa610: b.vs            #0x7fa654
    // 0x7fa614: b.eq            #0x7fa6dc
    // 0x7fa618: fcmp            d1, d0
    // 0x7fa61c: b.eq            #0x7fa644
    // 0x7fa620: d31 = 2.000000
    //     0x7fa620: fmov            d31, #2.00000000
    // 0x7fa624: fcmp            d1, d31
    // 0x7fa628: b.eq            #0x7fa64c
    // 0x7fa62c: d31 = 3.000000
    //     0x7fa62c: fmov            d31, #3.00000000
    // 0x7fa630: fcmp            d1, d31
    // 0x7fa634: b.ne            #0x7fa654
    // 0x7fa638: fmul            d0, d30, d30
    // 0x7fa63c: fmul            d0, d0, d30
    // 0x7fa640: b               #0x7fa6dc
    // 0x7fa644: d0 = 0.000000
    //     0x7fa644: fmov            d0, d30
    // 0x7fa648: b               #0x7fa6dc
    // 0x7fa64c: fmul            d0, d30, d30
    // 0x7fa650: b               #0x7fa6dc
    // 0x7fa654: fcmp            d30, d0
    // 0x7fa658: b.vs            #0x7fa668
    // 0x7fa65c: b.eq            #0x7fa6dc
    // 0x7fa660: fcmp            d30, d1
    // 0x7fa664: b.vc            #0x7fa674
    // 0x7fa668: d0 = nan
    //     0x7fa668: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fa66c: ldr             d0, [x17, #0x158]
    // 0x7fa670: b               #0x7fa6dc
    // 0x7fa674: d0 = -inf
    //     0x7fa674: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fa678: fcmp            d30, d0
    // 0x7fa67c: b.eq            #0x7fa6a4
    // 0x7fa680: d0 = 0.500000
    //     0x7fa680: fmov            d0, #0.50000000
    // 0x7fa684: fcmp            d1, d0
    // 0x7fa688: b.ne            #0x7fa6a4
    // 0x7fa68c: fcmp            d30, #0.0
    // 0x7fa690: b.eq            #0x7fa69c
    // 0x7fa694: fsqrt           d0, d30
    // 0x7fa698: b               #0x7fa6dc
    // 0x7fa69c: d0 = 0.000000
    //     0x7fa69c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa6a0: b               #0x7fa6dc
    // 0x7fa6a4: d0 = 0.000000
    //     0x7fa6a4: fmov            d0, d30
    // 0x7fa6a8: stp             fp, lr, [SP, #-0x10]!
    // 0x7fa6ac: mov             fp, SP
    // 0x7fa6b0: CallRuntime_LibcPow(double, double) -> double
    //     0x7fa6b0: and             SP, SP, #0xfffffffffffffff0
    //     0x7fa6b4: mov             sp, SP
    //     0x7fa6b8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fa6bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa6c0: blr             x16
    //     0x7fa6c4: movz            x16, #0x8
    //     0x7fa6c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa6cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fa6d0: sub             sp, x16, #1, lsl #12
    //     0x7fa6d4: mov             SP, fp
    //     0x7fa6d8: ldp             fp, lr, [SP], #0x10
    // 0x7fa6dc: mov             v1.16b, v0.16b
    // 0x7fa6e0: ldur            d0, [fp, #-0x20]
    // 0x7fa6e4: d2 = 0.000000
    //     0x7fa6e4: eor             v2.16b, v2.16b, v2.16b
    // 0x7fa6e8: fcmp            d2, d0
    // 0x7fa6ec: b.le            #0x7fa6f8
    // 0x7fa6f0: r0 = -1
    //     0x7fa6f0: movn            x0, #0
    // 0x7fa6f4: b               #0x7fa70c
    // 0x7fa6f8: fcmp            d0, d2
    // 0x7fa6fc: b.ne            #0x7fa708
    // 0x7fa700: r0 = 0
    //     0x7fa700: movz            x0, #0
    // 0x7fa704: b               #0x7fa70c
    // 0x7fa708: r0 = 1
    //     0x7fa708: movz            x0, #0x1
    // 0x7fa70c: ldur            d0, [fp, #-0x18]
    // 0x7fa710: ldur            d3, [fp, #-0x28]
    // 0x7fa714: d5 = 400.000000
    //     0x7fa714: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0x7fa718: ldr             d5, [x17, #0x1f0]
    // 0x7fa71c: d4 = 27.130000
    //     0x7fa71c: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x7fa720: ldr             d4, [x17, #0x1f8]
    // 0x7fa724: scvtf           d6, x0
    // 0x7fa728: fmul            d7, d6, d5
    // 0x7fa72c: fmul            d6, d7, d3
    // 0x7fa730: fadd            d7, d3, d4
    // 0x7fa734: fdiv            d3, d6, d7
    // 0x7fa738: fcmp            d2, d0
    // 0x7fa73c: b.le            #0x7fa748
    // 0x7fa740: r0 = -1
    //     0x7fa740: movn            x0, #0
    // 0x7fa744: b               #0x7fa75c
    // 0x7fa748: fcmp            d0, d2
    // 0x7fa74c: b.ne            #0x7fa758
    // 0x7fa750: r0 = 0
    //     0x7fa750: movz            x0, #0
    // 0x7fa754: b               #0x7fa75c
    // 0x7fa758: r0 = 1
    //     0x7fa758: movz            x0, #0x1
    // 0x7fa75c: ldur            d0, [fp, #-0x10]
    // 0x7fa760: ldur            d6, [fp, #-0x30]
    // 0x7fa764: scvtf           d7, x0
    // 0x7fa768: fmul            d8, d7, d5
    // 0x7fa76c: fmul            d7, d8, d6
    // 0x7fa770: fadd            d8, d6, d4
    // 0x7fa774: fdiv            d6, d7, d8
    // 0x7fa778: fcmp            d2, d0
    // 0x7fa77c: b.le            #0x7fa788
    // 0x7fa780: r0 = -1
    //     0x7fa780: movn            x0, #0
    // 0x7fa784: b               #0x7fa79c
    // 0x7fa788: fcmp            d0, d2
    // 0x7fa78c: b.ne            #0x7fa798
    // 0x7fa790: r0 = 0
    //     0x7fa790: movz            x0, #0
    // 0x7fa794: b               #0x7fa79c
    // 0x7fa798: r0 = 1
    //     0x7fa798: movz            x0, #0x1
    // 0x7fa79c: d12 = -12.000000
    //     0x7fa79c: fmov            d12, #-12.00000000
    // 0x7fa7a0: d11 = 11.000000
    //     0x7fa7a0: fmov            d11, #11.00000000
    // 0x7fa7a4: d10 = 2.000000
    //     0x7fa7a4: fmov            d10, #2.00000000
    // 0x7fa7a8: d9 = 9.000000
    //     0x7fa7a8: fmov            d9, #9.00000000
    // 0x7fa7ac: d8 = 20.000000
    //     0x7fa7ac: fmov            d8, #20.00000000
    // 0x7fa7b0: d7 = 21.000000
    //     0x7fa7b0: fmov            d7, #21.00000000
    // 0x7fa7b4: d0 = 40.000000
    //     0x7fa7b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x7fa7b8: ldr             d0, [x17, #0x200]
    // 0x7fa7bc: scvtf           d13, x0
    // 0x7fa7c0: fmul            d14, d13, d5
    // 0x7fa7c4: fmul            d5, d14, d1
    // 0x7fa7c8: fadd            d13, d1, d4
    // 0x7fa7cc: fdiv            d1, d5, d13
    // 0x7fa7d0: fmul            d4, d3, d11
    // 0x7fa7d4: fmul            d5, d6, d12
    // 0x7fa7d8: fadd            d12, d4, d5
    // 0x7fa7dc: fadd            d4, d12, d1
    // 0x7fa7e0: fdiv            d5, d4, d11
    // 0x7fa7e4: stur            d5, [fp, #-0x20]
    // 0x7fa7e8: fadd            d4, d3, d6
    // 0x7fa7ec: fmul            d11, d1, d10
    // 0x7fa7f0: fsub            d12, d4, d11
    // 0x7fa7f4: fdiv            d4, d12, d9
    // 0x7fa7f8: stur            d4, [fp, #-0x18]
    // 0x7fa7fc: fmul            d9, d3, d8
    // 0x7fa800: fmul            d11, d6, d8
    // 0x7fa804: fadd            d6, d9, d11
    // 0x7fa808: fmul            d9, d1, d7
    // 0x7fa80c: fadd            d7, d6, d9
    // 0x7fa810: fdiv            d6, d7, d8
    // 0x7fa814: stur            d6, [fp, #-0x10]
    // 0x7fa818: fmul            d7, d3, d0
    // 0x7fa81c: fadd            d0, d7, d11
    // 0x7fa820: fadd            d3, d0, d1
    // 0x7fa824: fdiv            d7, d3, d8
    // 0x7fa828: mov             v0.16b, v4.16b
    // 0x7fa82c: mov             v1.16b, v5.16b
    // 0x7fa830: stur            d7, [fp, #-8]
    // 0x7fa834: stp             fp, lr, [SP, #-0x10]!
    // 0x7fa838: mov             fp, SP
    // 0x7fa83c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x7fa83c: and             SP, SP, #0xfffffffffffffff0
    //     0x7fa840: mov             sp, SP
    //     0x7fa844: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x7fa848: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa84c: blr             x16
    //     0x7fa850: movz            x16, #0x8
    //     0x7fa854: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa858: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fa85c: sub             sp, x16, #1, lsl #12
    //     0x7fa860: mov             SP, fp
    //     0x7fa864: ldp             fp, lr, [SP], #0x10
    // 0x7fa868: d2 = 180.000000
    //     0x7fa868: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0x7fa86c: ldr             d2, [x17, #0x208]
    // 0x7fa870: fmul            d1, d0, d2
    // 0x7fa874: d3 = 3.141593
    //     0x7fa874: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x7fa878: ldr             d3, [x17, #0x210]
    // 0x7fa87c: fdiv            d0, d1, d3
    // 0x7fa880: d1 = 0.000000
    //     0x7fa880: eor             v1.16b, v1.16b, v1.16b
    // 0x7fa884: fcmp            d1, d0
    // 0x7fa888: b.le            #0x7fa8a0
    // 0x7fa88c: d4 = 360.000000
    //     0x7fa88c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0x7fa890: ldr             d4, [x17, #0x218]
    // 0x7fa894: fadd            d1, d0, d4
    // 0x7fa898: mov             v5.16b, v1.16b
    // 0x7fa89c: b               #0x7fa8bc
    // 0x7fa8a0: d4 = 360.000000
    //     0x7fa8a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0x7fa8a4: ldr             d4, [x17, #0x218]
    // 0x7fa8a8: fcmp            d0, d4
    // 0x7fa8ac: b.lt            #0x7fa8b8
    // 0x7fa8b0: fsub            d1, d0, d4
    // 0x7fa8b4: mov             v0.16b, v1.16b
    // 0x7fa8b8: mov             v5.16b, v0.16b
    // 0x7fa8bc: ldur            d0, [fp, #-8]
    // 0x7fa8c0: stur            d5, [fp, #-0x28]
    // 0x7fa8c4: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x7fa8c4: ldur            d1, [x19, #0x17]
    // 0x7fa8c8: fmul            d6, d0, d1
    // 0x7fa8cc: LoadField: d0 = r19->field_f
    //     0x7fa8cc: ldur            d0, [x19, #0xf]
    // 0x7fa8d0: fdiv            d1, d6, d0
    // 0x7fa8d4: LoadField: d0 = r19->field_27
    //     0x7fa8d4: ldur            d0, [x19, #0x27]
    // 0x7fa8d8: LoadField: d6 = r19->field_4b
    //     0x7fa8d8: ldur            d6, [x19, #0x4b]
    // 0x7fa8dc: fmul            d7, d0, d6
    // 0x7fa8e0: mov             v0.16b, v1.16b
    // 0x7fa8e4: mov             v1.16b, v7.16b
    // 0x7fa8e8: d30 = 0.000000
    //     0x7fa8e8: fmov            d30, d0
    // 0x7fa8ec: d0 = 1.000000
    //     0x7fa8ec: fmov            d0, #1.00000000
    // 0x7fa8f0: fcmp            d1, #0.0
    // 0x7fa8f4: b.vs            #0x7fa938
    // 0x7fa8f8: b.eq            #0x7fa9c0
    // 0x7fa8fc: fcmp            d1, d0
    // 0x7fa900: b.eq            #0x7fa928
    // 0x7fa904: d31 = 2.000000
    //     0x7fa904: fmov            d31, #2.00000000
    // 0x7fa908: fcmp            d1, d31
    // 0x7fa90c: b.eq            #0x7fa930
    // 0x7fa910: d31 = 3.000000
    //     0x7fa910: fmov            d31, #3.00000000
    // 0x7fa914: fcmp            d1, d31
    // 0x7fa918: b.ne            #0x7fa938
    // 0x7fa91c: fmul            d0, d30, d30
    // 0x7fa920: fmul            d0, d0, d30
    // 0x7fa924: b               #0x7fa9c0
    // 0x7fa928: d0 = 0.000000
    //     0x7fa928: fmov            d0, d30
    // 0x7fa92c: b               #0x7fa9c0
    // 0x7fa930: fmul            d0, d30, d30
    // 0x7fa934: b               #0x7fa9c0
    // 0x7fa938: fcmp            d30, d0
    // 0x7fa93c: b.vs            #0x7fa94c
    // 0x7fa940: b.eq            #0x7fa9c0
    // 0x7fa944: fcmp            d30, d1
    // 0x7fa948: b.vc            #0x7fa958
    // 0x7fa94c: d0 = nan
    //     0x7fa94c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fa950: ldr             d0, [x17, #0x158]
    // 0x7fa954: b               #0x7fa9c0
    // 0x7fa958: d0 = -inf
    //     0x7fa958: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fa95c: fcmp            d30, d0
    // 0x7fa960: b.eq            #0x7fa988
    // 0x7fa964: d0 = 0.500000
    //     0x7fa964: fmov            d0, #0.50000000
    // 0x7fa968: fcmp            d1, d0
    // 0x7fa96c: b.ne            #0x7fa988
    // 0x7fa970: fcmp            d30, #0.0
    // 0x7fa974: b.eq            #0x7fa980
    // 0x7fa978: fsqrt           d0, d30
    // 0x7fa97c: b               #0x7fa9c0
    // 0x7fa980: d0 = 0.000000
    //     0x7fa980: eor             v0.16b, v0.16b, v0.16b
    // 0x7fa984: b               #0x7fa9c0
    // 0x7fa988: d0 = 0.000000
    //     0x7fa988: fmov            d0, d30
    // 0x7fa98c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fa990: mov             fp, SP
    // 0x7fa994: CallRuntime_LibcPow(double, double) -> double
    //     0x7fa994: and             SP, SP, #0xfffffffffffffff0
    //     0x7fa998: mov             sp, SP
    //     0x7fa99c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fa9a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa9a4: blr             x16
    //     0x7fa9a8: movz            x16, #0x8
    //     0x7fa9ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fa9b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fa9b4: sub             sp, x16, #1, lsl #12
    //     0x7fa9b8: mov             SP, fp
    //     0x7fa9bc: ldp             fp, lr, [SP], #0x10
    // 0x7fa9c0: mov             v1.16b, v0.16b
    // 0x7fa9c4: d0 = 100.000000
    //     0x7fa9c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7fa9c8: ldr             d0, [x17, #0x138]
    // 0x7fa9cc: fmul            d2, d1, d0
    // 0x7fa9d0: fdiv            d1, d2, d0
    // 0x7fa9d4: fsqrt           d2, d1
    // 0x7fa9d8: ldur            d1, [fp, #-0x28]
    // 0x7fa9dc: stur            d2, [fp, #-8]
    // 0x7fa9e0: d0 = 20.140000
    //     0x7fa9e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13220] IMM: double(20.14) from 0x403423d70a3d70a4
    //     0x7fa9e4: ldr             d0, [x17, #0x220]
    // 0x7fa9e8: fcmp            d0, d1
    // 0x7fa9ec: b.le            #0x7faa04
    // 0x7fa9f0: d0 = 360.000000
    //     0x7fa9f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0x7fa9f4: ldr             d0, [x17, #0x218]
    // 0x7fa9f8: fadd            d3, d1, d0
    // 0x7fa9fc: mov             v8.16b, v3.16b
    // 0x7faa00: b               #0x7faa08
    // 0x7faa04: mov             v8.16b, v1.16b
    // 0x7faa08: ldur            d5, [fp, #-0x20]
    // 0x7faa0c: ldur            d6, [fp, #-0x18]
    // 0x7faa10: ldur            d7, [fp, #-0x10]
    // 0x7faa14: d4 = 2.000000
    //     0x7faa14: fmov            d4, #2.00000000
    // 0x7faa18: d0 = 180.000000
    //     0x7faa18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0x7faa1c: ldr             d0, [x17, #0x208]
    // 0x7faa20: d3 = 3.141593
    //     0x7faa20: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x7faa24: ldr             d3, [x17, #0x210]
    // 0x7faa28: fmul            d9, d8, d3
    // 0x7faa2c: fdiv            d3, d9, d0
    // 0x7faa30: fadd            d0, d3, d4
    // 0x7faa34: stp             fp, lr, [SP, #-0x10]!
    // 0x7faa38: mov             fp, SP
    // 0x7faa3c: CallRuntime_LibcCos(double) -> double
    //     0x7faa3c: and             SP, SP, #0xfffffffffffffff0
    //     0x7faa40: mov             sp, SP
    //     0x7faa44: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x7faa48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7faa4c: blr             x16
    //     0x7faa50: movz            x16, #0x8
    //     0x7faa54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7faa58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7faa5c: sub             sp, x16, #1, lsl #12
    //     0x7faa60: mov             SP, fp
    //     0x7faa64: ldp             fp, lr, [SP], #0x10
    // 0x7faa68: mov             v1.16b, v0.16b
    // 0x7faa6c: d0 = 3.800000
    //     0x7faa6c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13228] IMM: double(3.8) from 0x400e666666666666
    //     0x7faa70: ldr             d0, [x17, #0x228]
    // 0x7faa74: fadd            d2, d1, d0
    // 0x7faa78: d0 = 0.250000
    //     0x7faa78: fmov            d0, #0.25000000
    // 0x7faa7c: fmul            d1, d2, d0
    // 0x7faa80: d0 = 3846.153846
    //     0x7faa80: add             x17, PP, #0x13, lsl #12  ; [pp+0x13230] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0x7faa84: ldr             d0, [x17, #0x230]
    // 0x7faa88: fmul            d2, d1, d0
    // 0x7faa8c: LoadField: d0 = r19->field_2f
    //     0x7faa8c: ldur            d0, [x19, #0x2f]
    // 0x7faa90: fmul            d1, d2, d0
    // 0x7faa94: LoadField: d0 = r19->field_1f
    //     0x7faa94: ldur            d0, [x19, #0x1f]
    // 0x7faa98: fmul            d2, d1, d0
    // 0x7faa9c: ldur            d0, [fp, #-0x20]
    // 0x7faaa0: fmul            d1, d0, d0
    // 0x7faaa4: ldur            d0, [fp, #-0x18]
    // 0x7faaa8: fmul            d3, d0, d0
    // 0x7faaac: fadd            d0, d1, d3
    // 0x7faab0: fsqrt           d1, d0
    // 0x7faab4: fmul            d0, d2, d1
    // 0x7faab8: ldur            d1, [fp, #-0x10]
    // 0x7faabc: d2 = 0.305000
    //     0x7faabc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13238] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0x7faac0: ldr             d2, [x17, #0x238]
    // 0x7faac4: fadd            d3, d1, d2
    // 0x7faac8: fdiv            d1, d0, d3
    // 0x7faacc: mov             v0.16b, v1.16b
    // 0x7faad0: d1 = 0.900000
    //     0x7faad0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x7faad4: ldr             d1, [x17, #0x240]
    // 0x7faad8: d30 = 0.000000
    //     0x7faad8: fmov            d30, d0
    // 0x7faadc: d0 = 1.000000
    //     0x7faadc: fmov            d0, #1.00000000
    // 0x7faae0: fcmp            d1, #0.0
    // 0x7faae4: b.vs            #0x7fab28
    // 0x7faae8: b.eq            #0x7fabb0
    // 0x7faaec: fcmp            d1, d0
    // 0x7faaf0: b.eq            #0x7fab18
    // 0x7faaf4: d31 = 2.000000
    //     0x7faaf4: fmov            d31, #2.00000000
    // 0x7faaf8: fcmp            d1, d31
    // 0x7faafc: b.eq            #0x7fab20
    // 0x7fab00: d31 = 3.000000
    //     0x7fab00: fmov            d31, #3.00000000
    // 0x7fab04: fcmp            d1, d31
    // 0x7fab08: b.ne            #0x7fab28
    // 0x7fab0c: fmul            d0, d30, d30
    // 0x7fab10: fmul            d0, d0, d30
    // 0x7fab14: b               #0x7fabb0
    // 0x7fab18: d0 = 0.000000
    //     0x7fab18: fmov            d0, d30
    // 0x7fab1c: b               #0x7fabb0
    // 0x7fab20: fmul            d0, d30, d30
    // 0x7fab24: b               #0x7fabb0
    // 0x7fab28: fcmp            d30, d0
    // 0x7fab2c: b.vs            #0x7fab3c
    // 0x7fab30: b.eq            #0x7fabb0
    // 0x7fab34: fcmp            d30, d1
    // 0x7fab38: b.vc            #0x7fab48
    // 0x7fab3c: d0 = nan
    //     0x7fab3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fab40: ldr             d0, [x17, #0x158]
    // 0x7fab44: b               #0x7fabb0
    // 0x7fab48: d0 = -inf
    //     0x7fab48: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fab4c: fcmp            d30, d0
    // 0x7fab50: b.eq            #0x7fab78
    // 0x7fab54: d0 = 0.500000
    //     0x7fab54: fmov            d0, #0.50000000
    // 0x7fab58: fcmp            d1, d0
    // 0x7fab5c: b.ne            #0x7fab78
    // 0x7fab60: fcmp            d30, #0.0
    // 0x7fab64: b.eq            #0x7fab70
    // 0x7fab68: fsqrt           d0, d30
    // 0x7fab6c: b               #0x7fabb0
    // 0x7fab70: d0 = 0.000000
    //     0x7fab70: eor             v0.16b, v0.16b, v0.16b
    // 0x7fab74: b               #0x7fabb0
    // 0x7fab78: d0 = 0.000000
    //     0x7fab78: fmov            d0, d30
    // 0x7fab7c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fab80: mov             fp, SP
    // 0x7fab84: CallRuntime_LibcPow(double, double) -> double
    //     0x7fab84: and             SP, SP, #0xfffffffffffffff0
    //     0x7fab88: mov             sp, SP
    //     0x7fab8c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fab90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fab94: blr             x16
    //     0x7fab98: movz            x16, #0x8
    //     0x7fab9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7faba0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7faba4: sub             sp, x16, #1, lsl #12
    //     0x7faba8: mov             SP, fp
    //     0x7fabac: ldp             fp, lr, [SP], #0x10
    // 0x7fabb0: mov             v2.16b, v0.16b
    // 0x7fabb4: stur            d2, [fp, #-0x10]
    // 0x7fabb8: LoadField: d1 = r19->field_7
    //     0x7fabb8: ldur            d1, [x19, #7]
    // 0x7fabbc: d0 = 0.290000
    //     0x7fabbc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13248] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x7fabc0: ldr             d0, [x17, #0x248]
    // 0x7fabc4: d30 = 0.000000
    //     0x7fabc4: fmov            d30, d0
    // 0x7fabc8: d0 = 1.000000
    //     0x7fabc8: fmov            d0, #1.00000000
    // 0x7fabcc: fcmp            d1, #0.0
    // 0x7fabd0: b.vs            #0x7fac14
    // 0x7fabd4: b.eq            #0x7fac9c
    // 0x7fabd8: fcmp            d1, d0
    // 0x7fabdc: b.eq            #0x7fac04
    // 0x7fabe0: d31 = 2.000000
    //     0x7fabe0: fmov            d31, #2.00000000
    // 0x7fabe4: fcmp            d1, d31
    // 0x7fabe8: b.eq            #0x7fac0c
    // 0x7fabec: d31 = 3.000000
    //     0x7fabec: fmov            d31, #3.00000000
    // 0x7fabf0: fcmp            d1, d31
    // 0x7fabf4: b.ne            #0x7fac14
    // 0x7fabf8: fmul            d0, d30, d30
    // 0x7fabfc: fmul            d0, d0, d30
    // 0x7fac00: b               #0x7fac9c
    // 0x7fac04: d0 = 0.000000
    //     0x7fac04: fmov            d0, d30
    // 0x7fac08: b               #0x7fac9c
    // 0x7fac0c: fmul            d0, d30, d30
    // 0x7fac10: b               #0x7fac9c
    // 0x7fac14: fcmp            d30, d0
    // 0x7fac18: b.vs            #0x7fac28
    // 0x7fac1c: b.eq            #0x7fac9c
    // 0x7fac20: fcmp            d30, d1
    // 0x7fac24: b.vc            #0x7fac34
    // 0x7fac28: d0 = nan
    //     0x7fac28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fac2c: ldr             d0, [x17, #0x158]
    // 0x7fac30: b               #0x7fac9c
    // 0x7fac34: d0 = -inf
    //     0x7fac34: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fac38: fcmp            d30, d0
    // 0x7fac3c: b.eq            #0x7fac64
    // 0x7fac40: d0 = 0.500000
    //     0x7fac40: fmov            d0, #0.50000000
    // 0x7fac44: fcmp            d1, d0
    // 0x7fac48: b.ne            #0x7fac64
    // 0x7fac4c: fcmp            d30, #0.0
    // 0x7fac50: b.eq            #0x7fac5c
    // 0x7fac54: fsqrt           d0, d30
    // 0x7fac58: b               #0x7fac9c
    // 0x7fac5c: d0 = 0.000000
    //     0x7fac5c: eor             v0.16b, v0.16b, v0.16b
    // 0x7fac60: b               #0x7fac9c
    // 0x7fac64: d0 = 0.000000
    //     0x7fac64: fmov            d0, d30
    // 0x7fac68: stp             fp, lr, [SP, #-0x10]!
    // 0x7fac6c: mov             fp, SP
    // 0x7fac70: CallRuntime_LibcPow(double, double) -> double
    //     0x7fac70: and             SP, SP, #0xfffffffffffffff0
    //     0x7fac74: mov             sp, SP
    //     0x7fac78: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fac7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fac80: blr             x16
    //     0x7fac84: movz            x16, #0x8
    //     0x7fac88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fac8c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fac90: sub             sp, x16, #1, lsl #12
    //     0x7fac94: mov             SP, fp
    //     0x7fac98: ldp             fp, lr, [SP], #0x10
    // 0x7fac9c: mov             v1.16b, v0.16b
    // 0x7faca0: d0 = 1.640000
    //     0x7faca0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13250] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0x7faca4: ldr             d0, [x17, #0x250]
    // 0x7faca8: fsub            d2, d0, d1
    // 0x7facac: mov             v0.16b, v2.16b
    // 0x7facb0: d1 = 0.730000
    //     0x7facb0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13258] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0x7facb4: ldr             d1, [x17, #0x258]
    // 0x7facb8: d30 = 0.000000
    //     0x7facb8: fmov            d30, d0
    // 0x7facbc: d0 = 1.000000
    //     0x7facbc: fmov            d0, #1.00000000
    // 0x7facc0: fcmp            d1, #0.0
    // 0x7facc4: b.vs            #0x7fad08
    // 0x7facc8: b.eq            #0x7fad90
    // 0x7faccc: fcmp            d1, d0
    // 0x7facd0: b.eq            #0x7facf8
    // 0x7facd4: d31 = 2.000000
    //     0x7facd4: fmov            d31, #2.00000000
    // 0x7facd8: fcmp            d1, d31
    // 0x7facdc: b.eq            #0x7fad00
    // 0x7face0: d31 = 3.000000
    //     0x7face0: fmov            d31, #3.00000000
    // 0x7face4: fcmp            d1, d31
    // 0x7face8: b.ne            #0x7fad08
    // 0x7facec: fmul            d0, d30, d30
    // 0x7facf0: fmul            d0, d0, d30
    // 0x7facf4: b               #0x7fad90
    // 0x7facf8: d0 = 0.000000
    //     0x7facf8: fmov            d0, d30
    // 0x7facfc: b               #0x7fad90
    // 0x7fad00: fmul            d0, d30, d30
    // 0x7fad04: b               #0x7fad90
    // 0x7fad08: fcmp            d30, d0
    // 0x7fad0c: b.vs            #0x7fad1c
    // 0x7fad10: b.eq            #0x7fad90
    // 0x7fad14: fcmp            d30, d1
    // 0x7fad18: b.vc            #0x7fad28
    // 0x7fad1c: d0 = nan
    //     0x7fad1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0x7fad20: ldr             d0, [x17, #0x158]
    // 0x7fad24: b               #0x7fad90
    // 0x7fad28: d0 = -inf
    //     0x7fad28: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0x7fad2c: fcmp            d30, d0
    // 0x7fad30: b.eq            #0x7fad58
    // 0x7fad34: d0 = 0.500000
    //     0x7fad34: fmov            d0, #0.50000000
    // 0x7fad38: fcmp            d1, d0
    // 0x7fad3c: b.ne            #0x7fad58
    // 0x7fad40: fcmp            d30, #0.0
    // 0x7fad44: b.eq            #0x7fad50
    // 0x7fad48: fsqrt           d0, d30
    // 0x7fad4c: b               #0x7fad90
    // 0x7fad50: d0 = 0.000000
    //     0x7fad50: eor             v0.16b, v0.16b, v0.16b
    // 0x7fad54: b               #0x7fad90
    // 0x7fad58: d0 = 0.000000
    //     0x7fad58: fmov            d0, d30
    // 0x7fad5c: stp             fp, lr, [SP, #-0x10]!
    // 0x7fad60: mov             fp, SP
    // 0x7fad64: CallRuntime_LibcPow(double, double) -> double
    //     0x7fad64: and             SP, SP, #0xfffffffffffffff0
    //     0x7fad68: mov             sp, SP
    //     0x7fad6c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x7fad70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fad74: blr             x16
    //     0x7fad78: movz            x16, #0x8
    //     0x7fad7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7fad80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7fad84: sub             sp, x16, #1, lsl #12
    //     0x7fad88: mov             SP, fp
    //     0x7fad8c: ldp             fp, lr, [SP], #0x10
    // 0x7fad90: mov             v1.16b, v0.16b
    // 0x7fad94: ldur            d0, [fp, #-0x10]
    // 0x7fad98: fmul            d2, d0, d1
    // 0x7fad9c: ldur            d0, [fp, #-8]
    // 0x7fada0: fmul            d1, d2, d0
    // 0x7fada4: stur            d1, [fp, #-0x10]
    // 0x7fada8: r0 = Cam16()
    //     0x7fada8: bl              #0x7fadd4  ; AllocateCam16Stub -> Cam16 (size=0x18)
    // 0x7fadac: ldur            d0, [fp, #-0x28]
    // 0x7fadb0: StoreField: r0->field_7 = d0
    //     0x7fadb0: stur            d0, [x0, #7]
    // 0x7fadb4: ldur            d0, [fp, #-0x10]
    // 0x7fadb8: StoreField: r0->field_f = d0
    //     0x7fadb8: stur            d0, [x0, #0xf]
    // 0x7fadbc: LeaveFrame
    //     0x7fadbc: mov             SP, fp
    //     0x7fadc0: ldp             fp, lr, [SP], #0x10
    // 0x7fadc4: ret
    //     0x7fadc4: ret             
    // 0x7fadc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fadc8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7fadcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fadcc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x7fadd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7fadd0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}
