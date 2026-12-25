// lib: , url: package:roselink/modules/windows_apo/windows_apo_graphs.dart

// class id: 1050339, size: 0x8
class :: {

  static _ _dashed(/* No info */) {
    // ** addr: 0x95bf8c, size: 0x19c
    // 0x95bf8c: EnterFrame
    //     0x95bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x95bf90: mov             fp, SP
    // 0x95bf94: AllocStack(0x58)
    //     0x95bf94: sub             SP, SP, #0x58
    // 0x95bf98: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x95bf98: stur            x1, [fp, #-8]
    //     0x95bf9c: mov             x16, x3
    //     0x95bfa0: mov             x3, x1
    //     0x95bfa4: mov             x1, x16
    //     0x95bfa8: mov             x0, x2
    //     0x95bfac: stur            x2, [fp, #-0x10]
    //     0x95bfb0: stur            x5, [fp, #-0x18]
    // 0x95bfb4: CheckStackOverflow
    //     0x95bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bfb8: cmp             SP, x16
    //     0x95bfbc: b.ls            #0x95c118
    // 0x95bfc0: mov             x2, x0
    // 0x95bfc4: r0 = -()
    //     0x95bfc4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x95bfc8: LoadField: d0 = r0->field_7
    //     0x95bfc8: ldur            d0, [x0, #7]
    // 0x95bfcc: fmul            d1, d0, d0
    // 0x95bfd0: LoadField: d0 = r0->field_f
    //     0x95bfd0: ldur            d0, [x0, #0xf]
    // 0x95bfd4: fmul            d2, d0, d0
    // 0x95bfd8: fadd            d0, d1, d2
    // 0x95bfdc: fsqrt           d1, d0
    // 0x95bfe0: stur            d1, [fp, #-0x20]
    // 0x95bfe4: d0 = 0.000000
    //     0x95bfe4: eor             v0.16b, v0.16b, v0.16b
    // 0x95bfe8: fcmp            d1, d0
    // 0x95bfec: b.ne            #0x95c000
    // 0x95bff0: r0 = Null
    //     0x95bff0: mov             x0, NULL
    // 0x95bff4: LeaveFrame
    //     0x95bff4: mov             SP, fp
    //     0x95bff8: ldp             fp, lr, [SP], #0x10
    // 0x95bffc: ret
    //     0x95bffc: ret             
    // 0x95c000: ldur            x2, [fp, #-0x10]
    // 0x95c004: mov             x1, x0
    // 0x95c008: mov             v0.16b, v1.16b
    // 0x95c00c: r0 = /()
    //     0x95c00c: bl              #0x6ad158  ; [dart:ui] Offset::/
    // 0x95c010: LoadField: d0 = r0->field_7
    //     0x95c010: ldur            d0, [x0, #7]
    // 0x95c014: stur            d0, [fp, #-0x58]
    // 0x95c018: LoadField: d1 = r0->field_f
    //     0x95c018: ldur            d1, [x0, #0xf]
    // 0x95c01c: ldur            x0, [fp, #-0x10]
    // 0x95c020: stur            d1, [fp, #-0x50]
    // 0x95c024: LoadField: d2 = r0->field_7
    //     0x95c024: ldur            d2, [x0, #7]
    // 0x95c028: stur            d2, [fp, #-0x48]
    // 0x95c02c: LoadField: d3 = r0->field_f
    //     0x95c02c: ldur            d3, [x0, #0xf]
    // 0x95c030: stur            d3, [fp, #-0x40]
    // 0x95c034: d5 = 0.000000
    //     0x95c034: eor             v5.16b, v5.16b, v5.16b
    // 0x95c038: ldur            d4, [fp, #-0x20]
    // 0x95c03c: stur            d5, [fp, #-0x38]
    // 0x95c040: CheckStackOverflow
    //     0x95c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c044: cmp             SP, x16
    //     0x95c048: b.ls            #0x95c120
    // 0x95c04c: fcmp            d4, d5
    // 0x95c050: b.le            #0x95c108
    // 0x95c054: fmul            d6, d0, d5
    // 0x95c058: fmul            d7, d1, d5
    // 0x95c05c: fadd            d8, d2, d6
    // 0x95c060: stur            d8, [fp, #-0x30]
    // 0x95c064: fadd            d6, d3, d7
    // 0x95c068: stur            d6, [fp, #-0x28]
    // 0x95c06c: r0 = Offset()
    //     0x95c06c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95c070: ldur            d0, [fp, #-0x30]
    // 0x95c074: stur            x0, [fp, #-0x10]
    // 0x95c078: StoreField: r0->field_7 = d0
    //     0x95c078: stur            d0, [x0, #7]
    // 0x95c07c: ldur            d0, [fp, #-0x28]
    // 0x95c080: StoreField: r0->field_f = d0
    //     0x95c080: stur            d0, [x0, #0xf]
    // 0x95c084: ldur            d1, [fp, #-0x38]
    // 0x95c088: d0 = 4.000000
    //     0x95c088: fmov            d0, #4.00000000
    // 0x95c08c: fadd            d2, d1, d0
    // 0x95c090: ldur            d3, [fp, #-0x20]
    // 0x95c094: fmin            v4.2d, v2.2d, v3.2d
    // 0x95c098: ldur            d2, [fp, #-0x58]
    // 0x95c09c: fmul            d5, d2, d4
    // 0x95c0a0: ldur            d6, [fp, #-0x50]
    // 0x95c0a4: fmul            d7, d6, d4
    // 0x95c0a8: ldur            d4, [fp, #-0x48]
    // 0x95c0ac: fadd            d8, d4, d5
    // 0x95c0b0: ldur            d5, [fp, #-0x40]
    // 0x95c0b4: stur            d8, [fp, #-0x30]
    // 0x95c0b8: fadd            d9, d5, d7
    // 0x95c0bc: stur            d9, [fp, #-0x28]
    // 0x95c0c0: r0 = Offset()
    //     0x95c0c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95c0c4: ldur            d0, [fp, #-0x30]
    // 0x95c0c8: StoreField: r0->field_7 = d0
    //     0x95c0c8: stur            d0, [x0, #7]
    // 0x95c0cc: ldur            d0, [fp, #-0x28]
    // 0x95c0d0: StoreField: r0->field_f = d0
    //     0x95c0d0: stur            d0, [x0, #0xf]
    // 0x95c0d4: ldur            x1, [fp, #-8]
    // 0x95c0d8: ldur            x2, [fp, #-0x10]
    // 0x95c0dc: mov             x3, x0
    // 0x95c0e0: ldur            x5, [fp, #-0x18]
    // 0x95c0e4: r0 = drawLine()
    //     0x95c0e4: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x95c0e8: ldur            d0, [fp, #-0x38]
    // 0x95c0ec: d1 = 8.000000
    //     0x95c0ec: fmov            d1, #8.00000000
    // 0x95c0f0: fadd            d5, d0, d1
    // 0x95c0f4: ldur            d0, [fp, #-0x58]
    // 0x95c0f8: ldur            d1, [fp, #-0x50]
    // 0x95c0fc: ldur            d2, [fp, #-0x48]
    // 0x95c100: ldur            d3, [fp, #-0x40]
    // 0x95c104: b               #0x95c038
    // 0x95c108: r0 = Null
    //     0x95c108: mov             x0, NULL
    // 0x95c10c: LeaveFrame
    //     0x95c10c: mov             SP, fp
    //     0x95c110: ldp             fp, lr, [SP], #0x10
    // 0x95c114: ret
    //     0x95c114: ret             
    // 0x95c118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c11c: b               #0x95bfc0
    // 0x95c120: r0 = StackOverflowSharedWithFPURegs()
    //     0x95c120: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95c124: b               #0x95c04c
  }
  static _ _listener(/* No info */) {
    // ** addr: 0x95cf0c, size: 0x1c4
    // 0x95cf0c: EnterFrame
    //     0x95cf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x95cf10: mov             fp, SP
    // 0x95cf14: AllocStack(0x58)
    //     0x95cf14: sub             SP, SP, #0x58
    // 0x95cf18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x95cf18: mov             x0, x1
    //     0x95cf1c: stur            x1, [fp, #-8]
    //     0x95cf20: mov             x1, x2
    //     0x95cf24: stur            x2, [fp, #-0x10]
    //     0x95cf28: stur            x3, [fp, #-0x18]
    //     0x95cf2c: stur            d0, [fp, #-0x38]
    // 0x95cf30: CheckStackOverflow
    //     0x95cf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95cf34: cmp             SP, x16
    //     0x95cf38: b.ls            #0x95d0c8
    // 0x95cf3c: r16 = 136
    //     0x95cf3c: movz            x16, #0x88
    // 0x95cf40: stp             x16, NULL, [SP]
    // 0x95cf44: r0 = ByteData()
    //     0x95cf44: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95cf48: stur            x0, [fp, #-0x20]
    // 0x95cf4c: r0 = Paint()
    //     0x95cf4c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95cf50: mov             x2, x0
    // 0x95cf54: ldur            x0, [fp, #-0x20]
    // 0x95cf58: stur            x2, [fp, #-0x28]
    // 0x95cf5c: StoreField: r2->field_7 = r0
    //     0x95cf5c: stur            w0, [x2, #7]
    // 0x95cf60: ldur            x0, [fp, #-0x18]
    // 0x95cf64: LoadField: r3 = r0->field_b
    //     0x95cf64: ldur            w3, [x0, #0xb]
    // 0x95cf68: DecompressPointer r3
    //     0x95cf68: add             x3, x3, HEAP, lsl #32
    // 0x95cf6c: stur            x3, [fp, #-0x20]
    // 0x95cf70: r16 = 0.550000
    //     0x95cf70: add             x16, PP, #0x52, lsl #12  ; [pp+0x52460] 0.55
    //     0x95cf74: ldr             x16, [x16, #0x460]
    // 0x95cf78: str             x16, [SP]
    // 0x95cf7c: mov             x1, x3
    // 0x95cf80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x95cf80: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x95cf84: ldr             x4, [x4, #0x6e0]
    // 0x95cf88: r0 = withValues()
    //     0x95cf88: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0x95cf8c: ldur            x1, [fp, #-0x28]
    // 0x95cf90: mov             x2, x0
    // 0x95cf94: r0 = color=()
    //     0x95cf94: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95cf98: ldur            d2, [fp, #-0x38]
    // 0x95cf9c: d0 = 0.180000
    //     0x95cf9c: add             x17, PP, #0x54, lsl #12  ; [pp+0x54348] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x95cfa0: ldr             d0, [x17, #0x348]
    // 0x95cfa4: fmul            d1, d2, d0
    // 0x95cfa8: ldur            x1, [fp, #-0x10]
    // 0x95cfac: d0 = 0.000000
    //     0x95cfac: eor             v0.16b, v0.16b, v0.16b
    // 0x95cfb0: r0 = translate()
    //     0x95cfb0: bl              #0x8922d8  ; [dart:ui] Offset::translate
    // 0x95cfb4: ldur            d0, [fp, #-0x38]
    // 0x95cfb8: d1 = 1.800000
    //     0x95cfb8: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df08] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x95cfbc: ldr             d1, [x17, #0xf08]
    // 0x95cfc0: stur            x0, [fp, #-0x30]
    // 0x95cfc4: fmul            d2, d0, d1
    // 0x95cfc8: stur            d2, [fp, #-0x48]
    // 0x95cfcc: d1 = 0.700000
    //     0x95cfcc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0x95cfd0: ldr             d1, [x17, #0x778]
    // 0x95cfd4: fmul            d3, d0, d1
    // 0x95cfd8: stur            d3, [fp, #-0x40]
    // 0x95cfdc: r0 = Rect()
    //     0x95cfdc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95cfe0: mov             x1, x0
    // 0x95cfe4: ldur            x2, [fp, #-0x30]
    // 0x95cfe8: ldur            d0, [fp, #-0x40]
    // 0x95cfec: ldur            d1, [fp, #-0x48]
    // 0x95cff0: stur            x0, [fp, #-0x30]
    // 0x95cff4: r0 = Rect.fromCenter()
    //     0x95cff4: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x95cff8: ldur            x1, [fp, #-8]
    // 0x95cffc: ldur            x2, [fp, #-0x30]
    // 0x95d000: ldur            x3, [fp, #-0x28]
    // 0x95d004: r0 = drawOval()
    //     0x95d004: bl              #0x95d0d0  ; [dart:ui] _NativeCanvas::drawOval
    // 0x95d008: ldur            d0, [fp, #-0x38]
    // 0x95d00c: d1 = 0.900000
    //     0x95d00c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x95d010: ldr             d1, [x17, #0x240]
    // 0x95d014: fmul            d2, d0, d1
    // 0x95d018: stur            d2, [fp, #-0x48]
    // 0x95d01c: d1 = 1.100000
    //     0x95d01c: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df10] IMM: double(1.1) from 0x3ff199999999999a
    //     0x95d020: ldr             d1, [x17, #0xf10]
    // 0x95d024: fmul            d3, d0, d1
    // 0x95d028: stur            d3, [fp, #-0x40]
    // 0x95d02c: r0 = Rect()
    //     0x95d02c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95d030: mov             x1, x0
    // 0x95d034: ldur            x2, [fp, #-0x10]
    // 0x95d038: ldur            d0, [fp, #-0x40]
    // 0x95d03c: ldur            d1, [fp, #-0x48]
    // 0x95d040: stur            x0, [fp, #-0x10]
    // 0x95d044: r0 = Rect.fromCenter()
    //     0x95d044: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x95d048: r16 = 136
    //     0x95d048: movz            x16, #0x88
    // 0x95d04c: stp             x16, NULL, [SP]
    // 0x95d050: r0 = ByteData()
    //     0x95d050: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95d054: stur            x0, [fp, #-0x28]
    // 0x95d058: r0 = Paint()
    //     0x95d058: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95d05c: mov             x2, x0
    // 0x95d060: ldur            x0, [fp, #-0x28]
    // 0x95d064: stur            x2, [fp, #-0x30]
    // 0x95d068: StoreField: r2->field_7 = r0
    //     0x95d068: stur            w0, [x2, #7]
    // 0x95d06c: r16 = 0.300000
    //     0x95d06c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0x95d070: ldr             x16, [x16, #0xb70]
    // 0x95d074: str             x16, [SP]
    // 0x95d078: ldur            x1, [fp, #-0x20]
    // 0x95d07c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x95d07c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x95d080: ldr             x4, [x4, #0x6e0]
    // 0x95d084: r0 = withValues()
    //     0x95d084: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0x95d088: mov             x1, x0
    // 0x95d08c: ldur            x0, [fp, #-0x18]
    // 0x95d090: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x95d090: ldur            w2, [x0, #0x17]
    // 0x95d094: DecompressPointer r2
    //     0x95d094: add             x2, x2, HEAP, lsl #32
    // 0x95d098: r0 = alphaBlend()
    //     0x95d098: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0x95d09c: ldur            x1, [fp, #-0x30]
    // 0x95d0a0: mov             x2, x0
    // 0x95d0a4: r0 = color=()
    //     0x95d0a4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95d0a8: ldur            x1, [fp, #-8]
    // 0x95d0ac: ldur            x2, [fp, #-0x10]
    // 0x95d0b0: ldur            x3, [fp, #-0x30]
    // 0x95d0b4: r0 = drawOval()
    //     0x95d0b4: bl              #0x95d0d0  ; [dart:ui] _NativeCanvas::drawOval
    // 0x95d0b8: r0 = Null
    //     0x95d0b8: mov             x0, NULL
    // 0x95d0bc: LeaveFrame
    //     0x95d0bc: mov             SP, fp
    //     0x95d0c0: ldp             fp, lr, [SP], #0x10
    // 0x95d0c4: ret
    //     0x95d0c4: ret             
    // 0x95d0c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x95d0c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95d0cc: b               #0x95cf3c
  }
  static _ apoBandChipLabel(/* No info */) {
    // ** addr: 0xaf9f20, size: 0xec
    // 0xaf9f20: EnterFrame
    //     0xaf9f20: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9f24: mov             fp, SP
    // 0xaf9f28: AllocStack(0x20)
    //     0xaf9f28: sub             SP, SP, #0x20
    // 0xaf9f2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaf9f2c: mov             x0, x1
    //     0xaf9f30: stur            x1, [fp, #-8]
    // 0xaf9f34: CheckStackOverflow
    //     0xaf9f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9f38: cmp             SP, x16
    //     0xaf9f3c: b.ls            #0xafa004
    // 0xaf9f40: cmp             x2, #6
    // 0xaf9f44: b.gt            #0xaf9fd8
    // 0xaf9f48: r1 = Null
    //     0xaf9f48: mov             x1, NULL
    // 0xaf9f4c: r2 = 4
    //     0xaf9f4c: movz            x2, #0x4
    // 0xaf9f50: r0 = AllocateArray()
    //     0xaf9f50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf9f54: mov             x2, x0
    // 0xaf9f58: stur            x2, [fp, #-0x10]
    // 0xaf9f5c: r16 = "n"
    //     0xaf9f5c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52148] "n"
    //     0xaf9f60: ldr             x16, [x16, #0x148]
    // 0xaf9f64: StoreField: r2->field_f = r16
    //     0xaf9f64: stur            w16, [x2, #0xf]
    // 0xaf9f68: ldur            x0, [fp, #-8]
    // 0xaf9f6c: add             x3, x0, #1
    // 0xaf9f70: r0 = BoxInt64Instr(r3)
    //     0xaf9f70: sbfiz           x0, x3, #1, #0x1f
    //     0xaf9f74: cmp             x3, x0, asr #1
    //     0xaf9f78: b.eq            #0xaf9f84
    //     0xaf9f7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf9f80: stur            x3, [x0, #7]
    // 0xaf9f84: str             x0, [SP]
    // 0xaf9f88: r0 = _interpolateSingle()
    //     0xaf9f88: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xaf9f8c: ldur            x1, [fp, #-0x10]
    // 0xaf9f90: ArrayStore: r1[1] = r0  ; List_4
    //     0xaf9f90: add             x25, x1, #0x13
    //     0xaf9f94: str             w0, [x25]
    //     0xaf9f98: tbz             w0, #0, #0xaf9fb4
    //     0xaf9f9c: ldurb           w16, [x1, #-1]
    //     0xaf9fa0: ldurb           w17, [x0, #-1]
    //     0xaf9fa4: and             x16, x17, x16, lsr #2
    //     0xaf9fa8: tst             x16, HEAP, lsr #32
    //     0xaf9fac: b.eq            #0xaf9fb4
    //     0xaf9fb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf9fb4: r16 = <String, String>
    //     0xaf9fb4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xaf9fb8: ldur            lr, [fp, #-0x10]
    // 0xaf9fbc: stp             lr, x16, [SP]
    // 0xaf9fc0: r0 = Map._fromLiteral()
    //     0xaf9fc0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaf9fc4: mov             x2, x0
    // 0xaf9fc8: r1 = "windows-apo-band"
    //     0xaf9fc8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca80] "windows-apo-band"
    //     0xaf9fcc: ldr             x1, [x1, #0xa80]
    // 0xaf9fd0: r0 = Trans.trParams()
    //     0xaf9fd0: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xaf9fd4: b               #0xaf9ff8
    // 0xaf9fd8: add             x2, x0, #1
    // 0xaf9fdc: r0 = BoxInt64Instr(r2)
    //     0xaf9fdc: sbfiz           x0, x2, #1, #0x1f
    //     0xaf9fe0: cmp             x2, x0, asr #1
    //     0xaf9fe4: b.eq            #0xaf9ff0
    //     0xaf9fe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf9fec: stur            x2, [x0, #7]
    // 0xaf9ff0: str             x0, [SP]
    // 0xaf9ff4: r0 = _interpolateSingle()
    //     0xaf9ff4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xaf9ff8: LeaveFrame
    //     0xaf9ff8: mov             SP, fp
    //     0xaf9ffc: ldp             fp, lr, [SP], #0x10
    // 0xafa000: ret
    //     0xafa000: ret             
    // 0xafa004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa008: b               #0xaf9f40
  }
  static _ _hit(/* No info */) {
    // ** addr: 0xde91c0, size: 0xa0
    // 0xde91c0: LoadField: r3 = r1->field_b
    //     0xde91c0: ldur            w3, [x1, #0xb]
    // 0xde91c4: r4 = LoadInt32Instr(r3)
    //     0xde91c4: sbfx            x4, x3, #1, #0x1f
    // 0xde91c8: LoadField: r3 = r1->field_f
    //     0xde91c8: ldur            w3, [x1, #0xf]
    // 0xde91cc: DecompressPointer r3
    //     0xde91cc: add             x3, x3, HEAP, lsl #32
    // 0xde91d0: LoadField: d1 = r2->field_7
    //     0xde91d0: ldur            d1, [x2, #7]
    // 0xde91d4: LoadField: d2 = r2->field_f
    //     0xde91d4: ldur            d2, [x2, #0xf]
    // 0xde91d8: r2 = Null
    //     0xde91d8: mov             x2, NULL
    // 0xde91dc: r1 = 0
    //     0xde91dc: movz            x1, #0
    // 0xde91e0: CheckStackOverflow
    //     0xde91e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde91e4: cmp             SP, x16
    //     0xde91e8: b.ls            #0xde9248
    // 0xde91ec: cmp             x1, x4
    // 0xde91f0: b.ge            #0xde9240
    // 0xde91f4: lsl             x5, x1, #1
    // 0xde91f8: ArrayLoad: r6 = r3[r1]  ; Unknown_4
    //     0xde91f8: add             x16, x3, x1, lsl #2
    //     0xde91fc: ldur            w6, [x16, #0xf]
    // 0xde9200: DecompressPointer r6
    //     0xde9200: add             x6, x6, HEAP, lsl #32
    // 0xde9204: LoadField: d3 = r6->field_7
    //     0xde9204: ldur            d3, [x6, #7]
    // 0xde9208: fsub            d4, d3, d1
    // 0xde920c: LoadField: d3 = r6->field_f
    //     0xde920c: ldur            d3, [x6, #0xf]
    // 0xde9210: fsub            d5, d3, d2
    // 0xde9214: fmul            d3, d4, d4
    // 0xde9218: fmul            d4, d5, d5
    // 0xde921c: fadd            d5, d3, d4
    // 0xde9220: fsqrt           d3, d5
    // 0xde9224: fcmp            d0, d3
    // 0xde9228: b.lt            #0xde9234
    // 0xde922c: mov             x2, x5
    // 0xde9230: mov             v0.16b, v3.16b
    // 0xde9234: add             x0, x1, #1
    // 0xde9238: mov             x1, x0
    // 0xde923c: b               #0xde91e0
    // 0xde9240: mov             x0, x2
    // 0xde9244: ret
    //     0xde9244: ret             
    // 0xde9248: EnterFrame
    //     0xde9248: stp             fp, lr, [SP, #-0x10]!
    //     0xde924c: mov             fp, SP
    // 0xde9250: r0 = StackOverflowSharedWithFPURegs()
    //     0xde9250: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xde9254: LeaveFrame
    //     0xde9254: mov             SP, fp
    //     0xde9258: ldp             fp, lr, [SP], #0x10
    // 0xde925c: b               #0xde91ec
  }
}

// class id: 622, size: 0x1c, field offset: 0x8
class _SurroundGeometry extends Object {

  _ at(/* No info */) {
    // ** addr: 0x95eb3c, size: 0x40
    // 0x95eb3c: EnterFrame
    //     0x95eb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x95eb40: mov             fp, SP
    // 0x95eb44: CheckStackOverflow
    //     0x95eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95eb48: cmp             SP, x16
    //     0x95eb4c: b.ls            #0x95eb74
    // 0x95eb50: LoadField: r0 = r1->field_b
    //     0x95eb50: ldur            w0, [x1, #0xb]
    // 0x95eb54: DecompressPointer r0
    //     0x95eb54: add             x0, x0, HEAP, lsl #32
    // 0x95eb58: LoadField: d0 = r2->field_7
    //     0x95eb58: ldur            d0, [x2, #7]
    // 0x95eb5c: LoadField: d1 = r3->field_7
    //     0x95eb5c: ldur            d1, [x3, #7]
    // 0x95eb60: mov             x1, x0
    // 0x95eb64: r0 = _point()
    //     0x95eb64: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95eb68: LeaveFrame
    //     0x95eb68: mov             SP, fp
    //     0x95eb6c: ldp             fp, lr, [SP], #0x10
    // 0x95eb70: ret
    //     0x95eb70: ret             
    // 0x95eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95eb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95eb78: b               #0x95eb50
  }
  static _ _point(/* No info */) {
    // ** addr: 0x95eb7c, size: 0x5c
    // 0x95eb7c: EnterFrame
    //     0x95eb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x95eb80: mov             fp, SP
    // 0x95eb84: AllocStack(0x10)
    //     0x95eb84: sub             SP, SP, #0x10
    // 0x95eb88: LoadField: d2 = r1->field_7
    //     0x95eb88: ldur            d2, [x1, #7]
    // 0x95eb8c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x95eb8c: ldur            d3, [x1, #0x17]
    // 0x95eb90: fsub            d4, d3, d2
    // 0x95eb94: fmul            d3, d4, d0
    // 0x95eb98: fadd            d0, d2, d3
    // 0x95eb9c: stur            d0, [fp, #-0x10]
    // 0x95eba0: LoadField: d2 = r1->field_f
    //     0x95eba0: ldur            d2, [x1, #0xf]
    // 0x95eba4: LoadField: d3 = r1->field_1f
    //     0x95eba4: ldur            d3, [x1, #0x1f]
    // 0x95eba8: fsub            d4, d3, d2
    // 0x95ebac: fmul            d3, d4, d1
    // 0x95ebb0: fadd            d1, d2, d3
    // 0x95ebb4: stur            d1, [fp, #-8]
    // 0x95ebb8: r0 = Offset()
    //     0x95ebb8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95ebbc: ldur            d0, [fp, #-0x10]
    // 0x95ebc0: StoreField: r0->field_7 = d0
    //     0x95ebc0: stur            d0, [x0, #7]
    // 0x95ebc4: ldur            d0, [fp, #-8]
    // 0x95ebc8: StoreField: r0->field_f = d0
    //     0x95ebc8: stur            d0, [x0, #0xf]
    // 0x95ebcc: LeaveFrame
    //     0x95ebcc: mov             SP, fp
    //     0x95ebd0: ldp             fp, lr, [SP], #0x10
    // 0x95ebd4: ret
    //     0x95ebd4: ret             
  }
  factory _ _SurroundGeometry(/* No info */) {
    // ** addr: 0x95ebd8, size: 0x2a8
    // 0x95ebd8: EnterFrame
    //     0x95ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0x95ebdc: mov             fp, SP
    // 0x95ebe0: AllocStack(0x68)
    //     0x95ebe0: sub             SP, SP, #0x68
    // 0x95ebe4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x95ebe4: mov             x0, x2
    //     0x95ebe8: stur            x2, [fp, #-8]
    // 0x95ebec: CheckStackOverflow
    //     0x95ebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ebf0: cmp             SP, x16
    //     0x95ebf4: b.ls            #0x95ee78
    // 0x95ebf8: LoadField: d0 = r0->field_7
    //     0x95ebf8: ldur            d0, [x0, #7]
    // 0x95ebfc: LoadField: d1 = r0->field_f
    //     0x95ebfc: ldur            d1, [x0, #0xf]
    // 0x95ec00: fmin            v2.2d, v0.2d, v1.2d
    // 0x95ec04: stur            d2, [fp, #-0x60]
    // 0x95ec08: r1 = 20
    //     0x95ec08: movz            x1, #0x14
    // 0x95ec0c: r0 = AdaptInt.rpx()
    //     0x95ec0c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95ec10: mov             v1.16b, v0.16b
    // 0x95ec14: ldur            d0, [fp, #-0x60]
    // 0x95ec18: fsub            d2, d0, d1
    // 0x95ec1c: ldur            x1, [fp, #-8]
    // 0x95ec20: stur            d2, [fp, #-0x68]
    // 0x95ec24: r0 = center()
    //     0x95ec24: bl              #0x874720  ; [dart:ui] Size::center
    // 0x95ec28: stur            x0, [fp, #-8]
    // 0x95ec2c: r0 = Rect()
    //     0x95ec2c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95ec30: mov             x1, x0
    // 0x95ec34: ldur            x2, [fp, #-8]
    // 0x95ec38: ldur            d0, [fp, #-0x68]
    // 0x95ec3c: ldur            d1, [fp, #-0x68]
    // 0x95ec40: stur            x0, [fp, #-8]
    // 0x95ec44: r0 = Rect.fromCenter()
    //     0x95ec44: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x95ec48: ldur            d1, [fp, #-0x68]
    // 0x95ec4c: d0 = 0.150000
    //     0x95ec4c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x95ec50: ldr             d0, [x17, #0xf50]
    // 0x95ec54: fmul            d2, d1, d0
    // 0x95ec58: ldur            x1, [fp, #-8]
    // 0x95ec5c: mov             v0.16b, v2.16b
    // 0x95ec60: r0 = deflate()
    //     0x95ec60: bl              #0x6dd5b4  ; [dart:ui] Rect::deflate
    // 0x95ec64: ldur            d0, [fp, #-0x68]
    // 0x95ec68: d1 = 0.110000
    //     0x95ec68: add             x17, PP, #0x54, lsl #12  ; [pp+0x54340] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0x95ec6c: ldr             d1, [x17, #0x340]
    // 0x95ec70: stur            x0, [fp, #-0x10]
    // 0x95ec74: fmul            d2, d0, d1
    // 0x95ec78: mov             x1, x0
    // 0x95ec7c: stur            d2, [fp, #-0x60]
    // 0x95ec80: d0 = 0.000000
    //     0x95ec80: eor             v0.16b, v0.16b, v0.16b
    // 0x95ec84: d1 = 0.000000
    //     0x95ec84: eor             v1.16b, v1.16b, v1.16b
    // 0x95ec88: r0 = _point()
    //     0x95ec88: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95ec8c: ldur            x1, [fp, #-0x10]
    // 0x95ec90: d0 = 0.500000
    //     0x95ec90: fmov            d0, #0.50000000
    // 0x95ec94: d1 = 0.000000
    //     0x95ec94: eor             v1.16b, v1.16b, v1.16b
    // 0x95ec98: stur            x0, [fp, #-0x18]
    // 0x95ec9c: r0 = _point()
    //     0x95ec9c: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95eca0: ldur            x1, [fp, #-0x10]
    // 0x95eca4: d0 = 1.000000
    //     0x95eca4: fmov            d0, #1.00000000
    // 0x95eca8: d1 = 0.000000
    //     0x95eca8: eor             v1.16b, v1.16b, v1.16b
    // 0x95ecac: stur            x0, [fp, #-0x20]
    // 0x95ecb0: r0 = _point()
    //     0x95ecb0: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95ecb4: ldur            x1, [fp, #-0x10]
    // 0x95ecb8: d0 = 0.000000
    //     0x95ecb8: eor             v0.16b, v0.16b, v0.16b
    // 0x95ecbc: d1 = 0.620000
    //     0x95ecbc: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x95ecc0: ldr             d1, [x17, #0x9c8]
    // 0x95ecc4: stur            x0, [fp, #-0x28]
    // 0x95ecc8: r0 = _point()
    //     0x95ecc8: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95eccc: ldur            x1, [fp, #-0x10]
    // 0x95ecd0: d0 = 1.000000
    //     0x95ecd0: fmov            d0, #1.00000000
    // 0x95ecd4: d1 = 0.620000
    //     0x95ecd4: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x95ecd8: ldr             d1, [x17, #0x9c8]
    // 0x95ecdc: stur            x0, [fp, #-0x30]
    // 0x95ece0: r0 = _point()
    //     0x95ece0: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95ece4: ldur            x1, [fp, #-0x10]
    // 0x95ece8: d0 = 0.220000
    //     0x95ece8: add             x17, PP, #0x40, lsl #12  ; [pp+0x409d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x95ecec: ldr             d0, [x17, #0x9d8]
    // 0x95ecf0: d1 = 0.880000
    //     0x95ecf0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a340] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0x95ecf4: ldr             d1, [x17, #0x340]
    // 0x95ecf8: stur            x0, [fp, #-0x38]
    // 0x95ecfc: r0 = _point()
    //     0x95ecfc: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95ed00: ldur            x1, [fp, #-0x10]
    // 0x95ed04: d0 = 0.780000
    //     0x95ed04: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x95ed08: ldr             d0, [x17, #0xcb8]
    // 0x95ed0c: d1 = 0.880000
    //     0x95ed0c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a340] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0x95ed10: ldr             d1, [x17, #0x340]
    // 0x95ed14: stur            x0, [fp, #-0x40]
    // 0x95ed18: r0 = _point()
    //     0x95ed18: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95ed1c: ldur            x1, [fp, #-0x10]
    // 0x95ed20: d0 = 0.500000
    //     0x95ed20: fmov            d0, #0.50000000
    // 0x95ed24: d1 = 0.180000
    //     0x95ed24: add             x17, PP, #0x54, lsl #12  ; [pp+0x54348] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x95ed28: ldr             d1, [x17, #0x348]
    // 0x95ed2c: stur            x0, [fp, #-0x48]
    // 0x95ed30: r0 = _point()
    //     0x95ed30: bl              #0x95eb7c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_point
    // 0x95ed34: ldur            x2, [fp, #-0x18]
    // 0x95ed38: r3 = Null
    //     0x95ed38: mov             x3, NULL
    // 0x95ed3c: stur            x0, [fp, #-0x18]
    // 0x95ed40: r0 = AllocateRecord2()
    //     0x95ed40: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95ed44: r1 = Null
    //     0x95ed44: mov             x1, NULL
    // 0x95ed48: r2 = 16
    //     0x95ed48: movz            x2, #0x10
    // 0x95ed4c: stur            x0, [fp, #-0x50]
    // 0x95ed50: r0 = AllocateArray()
    //     0x95ed50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x95ed54: mov             x1, x0
    // 0x95ed58: ldur            x0, [fp, #-0x50]
    // 0x95ed5c: stur            x1, [fp, #-0x58]
    // 0x95ed60: StoreField: r1->field_f = r0
    //     0x95ed60: stur            w0, [x1, #0xf]
    // 0x95ed64: ldur            x2, [fp, #-0x20]
    // 0x95ed68: r3 = Instance_ApoSurroundGroup
    //     0x95ed68: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e68] Obj!ApoSurroundGroup@e9bc31
    //     0x95ed6c: ldr             x3, [x3, #0xe68]
    // 0x95ed70: r0 = AllocateRecord2()
    //     0x95ed70: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95ed74: mov             x1, x0
    // 0x95ed78: ldur            x0, [fp, #-0x58]
    // 0x95ed7c: StoreField: r0->field_13 = r1
    //     0x95ed7c: stur            w1, [x0, #0x13]
    // 0x95ed80: ldur            x2, [fp, #-0x28]
    // 0x95ed84: r3 = Null
    //     0x95ed84: mov             x3, NULL
    // 0x95ed88: r0 = AllocateRecord2()
    //     0x95ed88: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95ed8c: mov             x1, x0
    // 0x95ed90: ldur            x0, [fp, #-0x58]
    // 0x95ed94: ArrayStore: r0[0] = r1  ; List_4
    //     0x95ed94: stur            w1, [x0, #0x17]
    // 0x95ed98: ldur            x2, [fp, #-0x30]
    // 0x95ed9c: r3 = Instance_ApoSurroundGroup
    //     0x95ed9c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e58] Obj!ApoSurroundGroup@e9bc11
    //     0x95eda0: ldr             x3, [x3, #0xe58]
    // 0x95eda4: r0 = AllocateRecord2()
    //     0x95eda4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95eda8: mov             x1, x0
    // 0x95edac: ldur            x0, [fp, #-0x58]
    // 0x95edb0: StoreField: r0->field_1b = r1
    //     0x95edb0: stur            w1, [x0, #0x1b]
    // 0x95edb4: ldur            x2, [fp, #-0x38]
    // 0x95edb8: r3 = Instance_ApoSurroundGroup
    //     0x95edb8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e58] Obj!ApoSurroundGroup@e9bc11
    //     0x95edbc: ldr             x3, [x3, #0xe58]
    // 0x95edc0: r0 = AllocateRecord2()
    //     0x95edc0: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95edc4: mov             x1, x0
    // 0x95edc8: ldur            x0, [fp, #-0x58]
    // 0x95edcc: StoreField: r0->field_1f = r1
    //     0x95edcc: stur            w1, [x0, #0x1f]
    // 0x95edd0: ldur            x2, [fp, #-0x40]
    // 0x95edd4: r3 = Instance_ApoSurroundGroup
    //     0x95edd4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e58] Obj!ApoSurroundGroup@e9bc11
    //     0x95edd8: ldr             x3, [x3, #0xe58]
    // 0x95eddc: r0 = AllocateRecord2()
    //     0x95eddc: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95ede0: mov             x1, x0
    // 0x95ede4: ldur            x0, [fp, #-0x58]
    // 0x95ede8: StoreField: r0->field_23 = r1
    //     0x95ede8: stur            w1, [x0, #0x23]
    // 0x95edec: ldur            x2, [fp, #-0x48]
    // 0x95edf0: r3 = Instance_ApoSurroundGroup
    //     0x95edf0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e58] Obj!ApoSurroundGroup@e9bc11
    //     0x95edf4: ldr             x3, [x3, #0xe58]
    // 0x95edf8: r0 = AllocateRecord2()
    //     0x95edf8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95edfc: mov             x1, x0
    // 0x95ee00: ldur            x0, [fp, #-0x58]
    // 0x95ee04: StoreField: r0->field_27 = r1
    //     0x95ee04: stur            w1, [x0, #0x27]
    // 0x95ee08: ldur            x2, [fp, #-0x18]
    // 0x95ee0c: r3 = Instance_ApoSurroundGroup
    //     0x95ee0c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e78] Obj!ApoSurroundGroup@e9bc51
    //     0x95ee10: ldr             x3, [x3, #0xe78]
    // 0x95ee14: r0 = AllocateRecord2()
    //     0x95ee14: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95ee18: mov             x1, x0
    // 0x95ee1c: ldur            x0, [fp, #-0x58]
    // 0x95ee20: StoreField: r0->field_2b = r1
    //     0x95ee20: stur            w1, [x0, #0x2b]
    // 0x95ee24: r1 = <(Offset, ApoSurroundGroup?)>
    //     0x95ee24: add             x1, PP, #0x54, lsl #12  ; [pp+0x54350] TypeArguments: <(Offset, ApoSurroundGroup?)>
    //     0x95ee28: ldr             x1, [x1, #0x350]
    // 0x95ee2c: r0 = AllocateGrowableArray()
    //     0x95ee2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x95ee30: mov             x1, x0
    // 0x95ee34: ldur            x0, [fp, #-0x58]
    // 0x95ee38: stur            x1, [fp, #-0x18]
    // 0x95ee3c: StoreField: r1->field_f = r0
    //     0x95ee3c: stur            w0, [x1, #0xf]
    // 0x95ee40: r0 = 16
    //     0x95ee40: movz            x0, #0x10
    // 0x95ee44: StoreField: r1->field_b = r0
    //     0x95ee44: stur            w0, [x1, #0xb]
    // 0x95ee48: r0 = _SurroundGeometry()
    //     0x95ee48: bl              #0x95ee80  ; Allocate_SurroundGeometryStub -> _SurroundGeometry (size=0x1c)
    // 0x95ee4c: ldur            x1, [fp, #-8]
    // 0x95ee50: StoreField: r0->field_7 = r1
    //     0x95ee50: stur            w1, [x0, #7]
    // 0x95ee54: ldur            x1, [fp, #-0x10]
    // 0x95ee58: StoreField: r0->field_b = r1
    //     0x95ee58: stur            w1, [x0, #0xb]
    // 0x95ee5c: ldur            d0, [fp, #-0x60]
    // 0x95ee60: StoreField: r0->field_f = d0
    //     0x95ee60: stur            d0, [x0, #0xf]
    // 0x95ee64: ldur            x1, [fp, #-0x18]
    // 0x95ee68: ArrayStore: r0[0] = r1  ; List_4
    //     0x95ee68: stur            w1, [x0, #0x17]
    // 0x95ee6c: LeaveFrame
    //     0x95ee6c: mov             SP, fp
    //     0x95ee70: ldp             fp, lr, [SP], #0x10
    // 0x95ee74: ret
    //     0x95ee74: ret             
    // 0x95ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ee78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ee7c: b               #0x95ebf8
  }
}

// class id: 623, size: 0x20, field offset: 0x8
class _SpatialGeometry extends Object {

  factory _ _SpatialGeometry(/* No info */) {
    // ** addr: 0x95dc34, size: 0x288
    // 0x95dc34: EnterFrame
    //     0x95dc34: stp             fp, lr, [SP, #-0x10]!
    //     0x95dc38: mov             fp, SP
    // 0x95dc3c: AllocStack(0x58)
    //     0x95dc3c: sub             SP, SP, #0x58
    // 0x95dc40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x95dc40: mov             x0, x2
    //     0x95dc44: stur            x2, [fp, #-8]
    // 0x95dc48: CheckStackOverflow
    //     0x95dc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dc4c: cmp             SP, x16
    //     0x95dc50: b.ls            #0x95deac
    // 0x95dc54: mov             x1, x0
    // 0x95dc58: r0 = center()
    //     0x95dc58: bl              #0x874720  ; [dart:ui] Size::center
    // 0x95dc5c: mov             x2, x0
    // 0x95dc60: ldur            x0, [fp, #-8]
    // 0x95dc64: stur            x2, [fp, #-0x10]
    // 0x95dc68: LoadField: d0 = r0->field_7
    //     0x95dc68: ldur            d0, [x0, #7]
    // 0x95dc6c: LoadField: d1 = r0->field_f
    //     0x95dc6c: ldur            d1, [x0, #0xf]
    // 0x95dc70: fmin            v2.2d, v0.2d, v1.2d
    // 0x95dc74: d0 = 2.000000
    //     0x95dc74: fmov            d0, #2.00000000
    // 0x95dc78: fdiv            d1, d2, d0
    // 0x95dc7c: stur            d1, [fp, #-0x30]
    // 0x95dc80: r1 = 36
    //     0x95dc80: movz            x1, #0x24
    // 0x95dc84: r0 = AdaptInt.rpx()
    //     0x95dc84: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95dc88: mov             v1.16b, v0.16b
    // 0x95dc8c: ldur            d0, [fp, #-0x30]
    // 0x95dc90: fsub            d2, d0, d1
    // 0x95dc94: stur            d2, [fp, #-0x38]
    // 0x95dc98: d0 = 0.160000
    //     0x95dc98: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a708] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0x95dc9c: ldr             d0, [x17, #0x708]
    // 0x95dca0: fmul            d1, d2, d0
    // 0x95dca4: stur            d1, [fp, #-0x30]
    // 0x95dca8: r1 = <Offset>
    //     0x95dca8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x95dcac: ldr             x1, [x1, #0xa08]
    // 0x95dcb0: r2 = 0
    //     0x95dcb0: movz            x2, #0
    // 0x95dcb4: r0 = _GrowableList()
    //     0x95dcb4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x95dcb8: mov             x20, x0
    // 0x95dcbc: ldur            x19, [fp, #-0x10]
    // 0x95dcc0: stur            x20, [fp, #-8]
    // 0x95dcc4: LoadField: d1 = r19->field_7
    //     0x95dcc4: ldur            d1, [x19, #7]
    // 0x95dcc8: stur            d1, [fp, #-0x50]
    // 0x95dccc: LoadField: d2 = r19->field_f
    //     0x95dccc: ldur            d2, [x19, #0xf]
    // 0x95dcd0: stur            d2, [fp, #-0x48]
    // 0x95dcd4: r23 = 0
    //     0x95dcd4: movz            x23, #0
    // 0x95dcd8: ldur            d3, [fp, #-0x38]
    // 0x95dcdc: d6 = -1.570796
    //     0x95dcdc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fe78] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x95dce0: ldr             d6, [x17, #0xe78]
    // 0x95dce4: d5 = 4.000000
    //     0x95dce4: fmov            d5, #4.00000000
    // 0x95dce8: d4 = 3.141593
    //     0x95dce8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x95dcec: ldr             d4, [x17, #0x210]
    // 0x95dcf0: stur            x23, [fp, #-0x18]
    // 0x95dcf4: CheckStackOverflow
    //     0x95dcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dcf8: cmp             SP, x16
    //     0x95dcfc: b.ls            #0x95deb4
    // 0x95dd00: cmp             x23, #8
    // 0x95dd04: b.ge            #0x95de6c
    // 0x95dd08: scvtf           d0, x23
    // 0x95dd0c: fmul            d7, d0, d4
    // 0x95dd10: fdiv            d0, d7, d5
    // 0x95dd14: fadd            d7, d0, d6
    // 0x95dd18: mov             v0.16b, v7.16b
    // 0x95dd1c: stur            d7, [fp, #-0x40]
    // 0x95dd20: stp             fp, lr, [SP, #-0x10]!
    // 0x95dd24: mov             fp, SP
    // 0x95dd28: CallRuntime_LibcCos(double) -> double
    //     0x95dd28: and             SP, SP, #0xfffffffffffffff0
    //     0x95dd2c: mov             sp, SP
    //     0x95dd30: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x95dd34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95dd38: blr             x16
    //     0x95dd3c: movz            x16, #0x8
    //     0x95dd40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95dd44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95dd48: sub             sp, x16, #1, lsl #12
    //     0x95dd4c: mov             SP, fp
    //     0x95dd50: ldp             fp, lr, [SP], #0x10
    // 0x95dd54: mov             v1.16b, v0.16b
    // 0x95dd58: ldur            d0, [fp, #-0x40]
    // 0x95dd5c: stur            d1, [fp, #-0x40]
    // 0x95dd60: stp             fp, lr, [SP, #-0x10]!
    // 0x95dd64: mov             fp, SP
    // 0x95dd68: CallRuntime_LibcSin(double) -> double
    //     0x95dd68: and             SP, SP, #0xfffffffffffffff0
    //     0x95dd6c: mov             sp, SP
    //     0x95dd70: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x95dd74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95dd78: blr             x16
    //     0x95dd7c: movz            x16, #0x8
    //     0x95dd80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95dd84: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95dd88: sub             sp, x16, #1, lsl #12
    //     0x95dd8c: mov             SP, fp
    //     0x95dd90: ldp             fp, lr, [SP], #0x10
    // 0x95dd94: mov             v2.16b, v0.16b
    // 0x95dd98: ldur            d1, [fp, #-0x38]
    // 0x95dd9c: ldur            d0, [fp, #-0x40]
    // 0x95dda0: fmul            d3, d0, d1
    // 0x95dda4: fmul            d0, d2, d1
    // 0x95dda8: ldur            d2, [fp, #-0x50]
    // 0x95ddac: fadd            d4, d2, d3
    // 0x95ddb0: ldur            d3, [fp, #-0x48]
    // 0x95ddb4: stur            d4, [fp, #-0x58]
    // 0x95ddb8: fadd            d5, d3, d0
    // 0x95ddbc: stur            d5, [fp, #-0x40]
    // 0x95ddc0: r0 = Offset()
    //     0x95ddc0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95ddc4: ldur            d0, [fp, #-0x58]
    // 0x95ddc8: stur            x0, [fp, #-0x28]
    // 0x95ddcc: StoreField: r0->field_7 = d0
    //     0x95ddcc: stur            d0, [x0, #7]
    // 0x95ddd0: ldur            d0, [fp, #-0x40]
    // 0x95ddd4: StoreField: r0->field_f = d0
    //     0x95ddd4: stur            d0, [x0, #0xf]
    // 0x95ddd8: ldur            x2, [fp, #-8]
    // 0x95dddc: LoadField: r1 = r2->field_b
    //     0x95dddc: ldur            w1, [x2, #0xb]
    // 0x95dde0: LoadField: r3 = r2->field_f
    //     0x95dde0: ldur            w3, [x2, #0xf]
    // 0x95dde4: DecompressPointer r3
    //     0x95dde4: add             x3, x3, HEAP, lsl #32
    // 0x95dde8: LoadField: r4 = r3->field_b
    //     0x95dde8: ldur            w4, [x3, #0xb]
    // 0x95ddec: r3 = LoadInt32Instr(r1)
    //     0x95ddec: sbfx            x3, x1, #1, #0x1f
    // 0x95ddf0: stur            x3, [fp, #-0x20]
    // 0x95ddf4: r1 = LoadInt32Instr(r4)
    //     0x95ddf4: sbfx            x1, x4, #1, #0x1f
    // 0x95ddf8: cmp             x3, x1
    // 0x95ddfc: b.ne            #0x95de08
    // 0x95de00: mov             x1, x2
    // 0x95de04: r0 = _growToNextCapacity()
    //     0x95de04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95de08: ldur            x2, [fp, #-8]
    // 0x95de0c: ldur            x4, [fp, #-0x18]
    // 0x95de10: ldur            x3, [fp, #-0x20]
    // 0x95de14: add             x0, x3, #1
    // 0x95de18: lsl             x1, x0, #1
    // 0x95de1c: StoreField: r2->field_b = r1
    //     0x95de1c: stur            w1, [x2, #0xb]
    // 0x95de20: LoadField: r1 = r2->field_f
    //     0x95de20: ldur            w1, [x2, #0xf]
    // 0x95de24: DecompressPointer r1
    //     0x95de24: add             x1, x1, HEAP, lsl #32
    // 0x95de28: ldur            x0, [fp, #-0x28]
    // 0x95de2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95de2c: add             x25, x1, x3, lsl #2
    //     0x95de30: add             x25, x25, #0xf
    //     0x95de34: str             w0, [x25]
    //     0x95de38: tbz             w0, #0, #0x95de54
    //     0x95de3c: ldurb           w16, [x1, #-1]
    //     0x95de40: ldurb           w17, [x0, #-1]
    //     0x95de44: and             x16, x17, x16, lsr #2
    //     0x95de48: tst             x16, HEAP, lsr #32
    //     0x95de4c: b.eq            #0x95de54
    //     0x95de50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x95de54: add             x23, x4, #1
    // 0x95de58: ldur            x19, [fp, #-0x10]
    // 0x95de5c: mov             x20, x2
    // 0x95de60: ldur            d1, [fp, #-0x50]
    // 0x95de64: ldur            d2, [fp, #-0x48]
    // 0x95de68: b               #0x95dcd8
    // 0x95de6c: mov             x0, x19
    // 0x95de70: mov             v0.16b, v3.16b
    // 0x95de74: ldur            d1, [fp, #-0x30]
    // 0x95de78: mov             x2, x20
    // 0x95de7c: r0 = _SpatialGeometry()
    //     0x95de7c: bl              #0x95debc  ; Allocate_SpatialGeometryStub -> _SpatialGeometry (size=0x20)
    // 0x95de80: ldur            x1, [fp, #-0x10]
    // 0x95de84: StoreField: r0->field_7 = r1
    //     0x95de84: stur            w1, [x0, #7]
    // 0x95de88: ldur            d0, [fp, #-0x38]
    // 0x95de8c: StoreField: r0->field_b = d0
    //     0x95de8c: stur            d0, [x0, #0xb]
    // 0x95de90: ldur            d0, [fp, #-0x30]
    // 0x95de94: StoreField: r0->field_13 = d0
    //     0x95de94: stur            d0, [x0, #0x13]
    // 0x95de98: ldur            x1, [fp, #-8]
    // 0x95de9c: StoreField: r0->field_1b = r1
    //     0x95de9c: stur            w1, [x0, #0x1b]
    // 0x95dea0: LeaveFrame
    //     0x95dea0: mov             SP, fp
    //     0x95dea4: ldp             fp, lr, [SP], #0x10
    // 0x95dea8: ret
    //     0x95dea8: ret             
    // 0x95deac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95deac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95deb0: b               #0x95dc54
    // 0x95deb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x95deb4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95deb8: b               #0x95dd00
  }
}

// class id: 625, size: 0x24, field offset: 0x8
class _GraphColors extends Object {

  _ _GraphColors(/* No info */) {
    // ** addr: 0xc8ab90, size: 0x1d8
    // 0xc8ab90: EnterFrame
    //     0xc8ab90: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ab94: mov             fp, SP
    // 0xc8ab98: AllocStack(0x18)
    //     0xc8ab98: sub             SP, SP, #0x18
    // 0xc8ab9c: SetupParameters(_GraphColors this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8ab9c: mov             x0, x2
    //     0xc8aba0: stur            x2, [fp, #-0x10]
    //     0xc8aba4: mov             x2, x1
    //     0xc8aba8: stur            x1, [fp, #-8]
    // 0xc8abac: CheckStackOverflow
    //     0xc8abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8abb0: cmp             SP, x16
    //     0xc8abb4: b.ls            #0xc8ad60
    // 0xc8abb8: mov             x1, x0
    // 0xc8abbc: r0 = of()
    //     0xc8abbc: bl              #0xb87f8c  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xc8abc0: LoadField: r1 = r0->field_f
    //     0xc8abc0: ldur            w1, [x0, #0xf]
    // 0xc8abc4: DecompressPointer r1
    //     0xc8abc4: add             x1, x1, HEAP, lsl #32
    // 0xc8abc8: mov             x0, x1
    // 0xc8abcc: ldur            x2, [fp, #-8]
    // 0xc8abd0: StoreField: r2->field_1f = r0
    //     0xc8abd0: stur            w0, [x2, #0x1f]
    //     0xc8abd4: ldurb           w16, [x2, #-1]
    //     0xc8abd8: ldurb           w17, [x0, #-1]
    //     0xc8abdc: and             x16, x17, x16, lsr #2
    //     0xc8abe0: tst             x16, HEAP, lsr #32
    //     0xc8abe4: b.eq            #0xc8abec
    //     0xc8abe8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8abec: ldur            x1, [fp, #-0x10]
    // 0xc8abf0: r0 = of()
    //     0xc8abf0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8abf4: LoadField: r1 = r0->field_5b
    //     0xc8abf4: ldur            w1, [x0, #0x5b]
    // 0xc8abf8: DecompressPointer r1
    //     0xc8abf8: add             x1, x1, HEAP, lsl #32
    // 0xc8abfc: mov             x0, x1
    // 0xc8ac00: ldur            x2, [fp, #-8]
    // 0xc8ac04: StoreField: r2->field_7 = r0
    //     0xc8ac04: stur            w0, [x2, #7]
    //     0xc8ac08: ldurb           w16, [x2, #-1]
    //     0xc8ac0c: ldurb           w17, [x0, #-1]
    //     0xc8ac10: and             x16, x17, x16, lsr #2
    //     0xc8ac14: tst             x16, HEAP, lsr #32
    //     0xc8ac18: b.eq            #0xc8ac20
    //     0xc8ac1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8ac20: ldur            x1, [fp, #-0x10]
    // 0xc8ac24: r0 = of()
    //     0xc8ac24: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ac28: LoadField: r1 = r0->field_53
    //     0xc8ac28: ldur            w1, [x0, #0x53]
    // 0xc8ac2c: DecompressPointer r1
    //     0xc8ac2c: add             x1, x1, HEAP, lsl #32
    // 0xc8ac30: mov             x0, x1
    // 0xc8ac34: ldur            x2, [fp, #-8]
    // 0xc8ac38: StoreField: r2->field_b = r0
    //     0xc8ac38: stur            w0, [x2, #0xb]
    //     0xc8ac3c: ldurb           w16, [x2, #-1]
    //     0xc8ac40: ldurb           w17, [x0, #-1]
    //     0xc8ac44: and             x16, x17, x16, lsr #2
    //     0xc8ac48: tst             x16, HEAP, lsr #32
    //     0xc8ac4c: b.eq            #0xc8ac54
    //     0xc8ac50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8ac54: ldur            x1, [fp, #-0x10]
    // 0xc8ac58: r0 = of()
    //     0xc8ac58: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ac5c: LoadField: r1 = r0->field_53
    //     0xc8ac5c: ldur            w1, [x0, #0x53]
    // 0xc8ac60: DecompressPointer r1
    //     0xc8ac60: add             x1, x1, HEAP, lsl #32
    // 0xc8ac64: r16 = 0.350000
    //     0xc8ac64: add             x16, PP, #0x54, lsl #12  ; [pp+0x54288] 0.35
    //     0xc8ac68: ldr             x16, [x16, #0x288]
    // 0xc8ac6c: str             x16, [SP]
    // 0xc8ac70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8ac70: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8ac74: ldr             x4, [x4, #0x6e0]
    // 0xc8ac78: r0 = withValues()
    //     0xc8ac78: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc8ac7c: ldur            x2, [fp, #-8]
    // 0xc8ac80: StoreField: r2->field_f = r0
    //     0xc8ac80: stur            w0, [x2, #0xf]
    //     0xc8ac84: ldurb           w16, [x2, #-1]
    //     0xc8ac88: ldurb           w17, [x0, #-1]
    //     0xc8ac8c: and             x16, x17, x16, lsr #2
    //     0xc8ac90: tst             x16, HEAP, lsr #32
    //     0xc8ac94: b.eq            #0xc8ac9c
    //     0xc8ac98: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8ac9c: ldur            x1, [fp, #-0x10]
    // 0xc8aca0: r0 = apoAccentColor()
    //     0xc8aca0: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xc8aca4: ldur            x2, [fp, #-8]
    // 0xc8aca8: StoreField: r2->field_13 = r0
    //     0xc8aca8: stur            w0, [x2, #0x13]
    //     0xc8acac: ldurb           w16, [x2, #-1]
    //     0xc8acb0: ldurb           w17, [x0, #-1]
    //     0xc8acb4: and             x16, x17, x16, lsr #2
    //     0xc8acb8: tst             x16, HEAP, lsr #32
    //     0xc8acbc: b.eq            #0xc8acc4
    //     0xc8acc0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8acc4: ldur            x1, [fp, #-0x10]
    // 0xc8acc8: r0 = of()
    //     0xc8acc8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8accc: LoadField: r1 = r0->field_63
    //     0xc8accc: ldur            w1, [x0, #0x63]
    // 0xc8acd0: DecompressPointer r1
    //     0xc8acd0: add             x1, x1, HEAP, lsl #32
    // 0xc8acd4: mov             x0, x1
    // 0xc8acd8: ldur            x2, [fp, #-8]
    // 0xc8acdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8acdc: stur            w0, [x2, #0x17]
    //     0xc8ace0: ldurb           w16, [x2, #-1]
    //     0xc8ace4: ldurb           w17, [x0, #-1]
    //     0xc8ace8: and             x16, x17, x16, lsr #2
    //     0xc8acec: tst             x16, HEAP, lsr #32
    //     0xc8acf0: b.eq            #0xc8acf8
    //     0xc8acf4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8acf8: ldur            x1, [fp, #-0x10]
    // 0xc8acfc: r0 = of()
    //     0xc8acfc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc8ad00: LoadField: r1 = r0->field_5b
    //     0xc8ad00: ldur            w1, [x0, #0x5b]
    // 0xc8ad04: DecompressPointer r1
    //     0xc8ad04: add             x1, x1, HEAP, lsl #32
    // 0xc8ad08: r0 = LoadClassIdInstr(r1)
    //     0xc8ad08: ldur            x0, [x1, #-1]
    //     0xc8ad0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ad10: r16 = 0.080000
    //     0xc8ad10: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xc8ad14: ldr             x16, [x16, #0xc50]
    // 0xc8ad18: str             x16, [SP]
    // 0xc8ad1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8ad1c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8ad20: ldr             x4, [x4, #0x6e0]
    // 0xc8ad24: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xc8ad24: sub             lr, x0, #0xfe8
    //     0xc8ad28: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ad2c: blr             lr
    // 0xc8ad30: ldur            x1, [fp, #-8]
    // 0xc8ad34: StoreField: r1->field_1b = r0
    //     0xc8ad34: stur            w0, [x1, #0x1b]
    //     0xc8ad38: ldurb           w16, [x1, #-1]
    //     0xc8ad3c: ldurb           w17, [x0, #-1]
    //     0xc8ad40: and             x16, x17, x16, lsr #2
    //     0xc8ad44: tst             x16, HEAP, lsr #32
    //     0xc8ad48: b.eq            #0xc8ad50
    //     0xc8ad4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc8ad50: r0 = Null
    //     0xc8ad50: mov             x0, NULL
    // 0xc8ad54: LeaveFrame
    //     0xc8ad54: mov             SP, fp
    //     0xc8ad58: ldp             fp, lr, [SP], #0x10
    // 0xc8ad5c: ret
    //     0xc8ad5c: ret             
    // 0xc8ad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ad60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ad64: b               #0xc8abb8
  }
}

// class id: 2981, size: 0x18, field offset: 0xc
class _SurroundPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x95dec8, size: 0xc74
    // 0x95dec8: EnterFrame
    //     0x95dec8: stp             fp, lr, [SP, #-0x10]!
    //     0x95decc: mov             fp, SP
    // 0x95ded0: AllocStack(0x148)
    //     0x95ded0: sub             SP, SP, #0x148
    // 0x95ded4: SetupParameters(_SurroundPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x95ded4: mov             x0, x2
    //     0x95ded8: stur            x2, [fp, #-0x10]
    //     0x95dedc: mov             x2, x3
    //     0x95dee0: mov             x3, x1
    //     0x95dee4: stur            x1, [fp, #-8]
    // 0x95dee8: CheckStackOverflow
    //     0x95dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95deec: cmp             SP, x16
    //     0x95def0: b.ls            #0x95eb24
    // 0x95def4: r1 = Null
    //     0x95def4: mov             x1, NULL
    // 0x95def8: r0 = _SurroundGeometry()
    //     0x95def8: bl              #0x95ebd8  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_SurroundGeometry
    // 0x95defc: stur            x0, [fp, #-0x28]
    // 0x95df00: LoadField: r1 = r0->field_7
    //     0x95df00: ldur            w1, [x0, #7]
    // 0x95df04: DecompressPointer r1
    //     0x95df04: add             x1, x1, HEAP, lsl #32
    // 0x95df08: stur            x1, [fp, #-0x20]
    // 0x95df0c: LoadField: r2 = r0->field_b
    //     0x95df0c: ldur            w2, [x0, #0xb]
    // 0x95df10: DecompressPointer r2
    //     0x95df10: add             x2, x2, HEAP, lsl #32
    // 0x95df14: stur            x2, [fp, #-0x18]
    // 0x95df18: LoadField: d0 = r0->field_f
    //     0x95df18: ldur            d0, [x0, #0xf]
    // 0x95df1c: stur            d0, [fp, #-0xa8]
    // 0x95df20: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x95df20: ldur            d1, [x1, #0x17]
    // 0x95df24: stur            d1, [fp, #-0xa0]
    // 0x95df28: LoadField: d2 = r1->field_7
    //     0x95df28: ldur            d2, [x1, #7]
    // 0x95df2c: stur            d2, [fp, #-0x98]
    // 0x95df30: fsub            d3, d1, d2
    // 0x95df34: stur            d3, [fp, #-0x90]
    // 0x95df38: r16 = 136
    //     0x95df38: movz            x16, #0x88
    // 0x95df3c: stp             x16, NULL, [SP]
    // 0x95df40: r0 = ByteData()
    //     0x95df40: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95df44: stur            x0, [fp, #-0x30]
    // 0x95df48: r0 = Paint()
    //     0x95df48: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95df4c: mov             x3, x0
    // 0x95df50: ldur            x0, [fp, #-0x30]
    // 0x95df54: stur            x3, [fp, #-0x40]
    // 0x95df58: StoreField: r3->field_7 = r0
    //     0x95df58: stur            w0, [x3, #7]
    // 0x95df5c: ldur            x4, [fp, #-8]
    // 0x95df60: LoadField: r5 = r4->field_13
    //     0x95df60: ldur            w5, [x4, #0x13]
    // 0x95df64: DecompressPointer r5
    //     0x95df64: add             x5, x5, HEAP, lsl #32
    // 0x95df68: stur            x5, [fp, #-0x38]
    // 0x95df6c: LoadField: r2 = r5->field_f
    //     0x95df6c: ldur            w2, [x5, #0xf]
    // 0x95df70: DecompressPointer r2
    //     0x95df70: add             x2, x2, HEAP, lsl #32
    // 0x95df74: mov             x1, x3
    // 0x95df78: r0 = color=()
    //     0x95df78: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95df7c: ldur            x0, [fp, #-0x30]
    // 0x95df80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95df80: ldur            w1, [x0, #0x17]
    // 0x95df84: DecompressPointer r1
    //     0x95df84: add             x1, x1, HEAP, lsl #32
    // 0x95df88: LoadField: r0 = r1->field_7
    //     0x95df88: ldur            x0, [x1, #7]
    // 0x95df8c: d0 = 0.000000
    //     0x95df8c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0x95df90: ldr             s0, [x17, #0x628]
    // 0x95df94: str             s0, [x0, #0x20]
    // 0x95df98: r1 = Null
    //     0x95df98: mov             x1, NULL
    // 0x95df9c: r2 = 4
    //     0x95df9c: movz            x2, #0x4
    // 0x95dfa0: r0 = AllocateArray()
    //     0x95dfa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x95dfa4: mov             x4, x0
    // 0x95dfa8: ldur            x3, [fp, #-0x20]
    // 0x95dfac: stur            x4, [fp, #-0x50]
    // 0x95dfb0: StoreField: r4->field_f = r3
    //     0x95dfb0: stur            w3, [x4, #0xf]
    // 0x95dfb4: ldur            x5, [fp, #-0x18]
    // 0x95dfb8: StoreField: r4->field_13 = r5
    //     0x95dfb8: stur            w5, [x4, #0x13]
    // 0x95dfbc: r0 = 0
    //     0x95dfbc: movz            x0, #0
    // 0x95dfc0: CheckStackOverflow
    //     0x95dfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dfc4: cmp             SP, x16
    //     0x95dfc8: b.ls            #0x95eb2c
    // 0x95dfcc: cmp             x0, #2
    // 0x95dfd0: b.ge            #0x95e168
    // 0x95dfd4: ArrayLoad: r6 = r4[r0]  ; Unknown_4
    //     0x95dfd4: add             x16, x4, x0, lsl #2
    //     0x95dfd8: ldur            w6, [x16, #0xf]
    // 0x95dfdc: DecompressPointer r6
    //     0x95dfdc: add             x6, x6, HEAP, lsl #32
    // 0x95dfe0: stur            x6, [fp, #-0x30]
    // 0x95dfe4: add             x7, x0, #1
    // 0x95dfe8: stur            x7, [fp, #-0x48]
    // 0x95dfec: cmp             w6, NULL
    // 0x95dff0: b.ne            #0x95e028
    // 0x95dff4: mov             x0, x6
    // 0x95dff8: r2 = Null
    //     0x95dff8: mov             x2, NULL
    // 0x95dffc: r1 = Null
    //     0x95dffc: mov             x1, NULL
    // 0x95e000: r4 = 60
    //     0x95e000: movz            x4, #0x3c
    // 0x95e004: branchIfSmi(r0, 0x95e010)
    //     0x95e004: tbz             w0, #0, #0x95e010
    // 0x95e008: r4 = LoadClassIdInstr(r0)
    //     0x95e008: ldur            x4, [x0, #-1]
    //     0x95e00c: ubfx            x4, x4, #0xc, #0x14
    // 0x95e010: cmp             x4, #0xd57
    // 0x95e014: b.eq            #0x95e028
    // 0x95e018: r8 = Rect
    //     0x95e018: ldr             x8, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0x95e01c: r3 = Null
    //     0x95e01c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ded0] Null
    //     0x95e020: ldr             x3, [x3, #0xed0]
    // 0x95e024: r0 = Rect()
    //     0x95e024: bl              #0x663d1c  ; IsType_Rect_Stub
    // 0x95e028: ldur            x0, [fp, #-0x30]
    // 0x95e02c: LoadField: d0 = r0->field_7
    //     0x95e02c: ldur            d0, [x0, #7]
    // 0x95e030: stur            d0, [fp, #-0xb8]
    // 0x95e034: LoadField: d1 = r0->field_f
    //     0x95e034: ldur            d1, [x0, #0xf]
    // 0x95e038: stur            d1, [fp, #-0xb0]
    // 0x95e03c: r0 = Offset()
    //     0x95e03c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e040: ldur            d0, [fp, #-0xb8]
    // 0x95e044: stur            x0, [fp, #-0x58]
    // 0x95e048: StoreField: r0->field_7 = d0
    //     0x95e048: stur            d0, [x0, #7]
    // 0x95e04c: ldur            d1, [fp, #-0xb0]
    // 0x95e050: StoreField: r0->field_f = d1
    //     0x95e050: stur            d1, [x0, #0xf]
    // 0x95e054: ldur            x1, [fp, #-0x30]
    // 0x95e058: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x95e058: ldur            d2, [x1, #0x17]
    // 0x95e05c: stur            d2, [fp, #-0xc0]
    // 0x95e060: r0 = Offset()
    //     0x95e060: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e064: ldur            d0, [fp, #-0xc0]
    // 0x95e068: StoreField: r0->field_7 = d0
    //     0x95e068: stur            d0, [x0, #7]
    // 0x95e06c: ldur            d1, [fp, #-0xb0]
    // 0x95e070: StoreField: r0->field_f = d1
    //     0x95e070: stur            d1, [x0, #0xf]
    // 0x95e074: ldur            x1, [fp, #-0x10]
    // 0x95e078: ldur            x2, [fp, #-0x58]
    // 0x95e07c: mov             x3, x0
    // 0x95e080: ldur            x5, [fp, #-0x40]
    // 0x95e084: r0 = _dashed()
    //     0x95e084: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e088: r0 = Offset()
    //     0x95e088: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e08c: ldur            d0, [fp, #-0xc0]
    // 0x95e090: stur            x0, [fp, #-0x58]
    // 0x95e094: StoreField: r0->field_7 = d0
    //     0x95e094: stur            d0, [x0, #7]
    // 0x95e098: ldur            d1, [fp, #-0xb0]
    // 0x95e09c: StoreField: r0->field_f = d1
    //     0x95e09c: stur            d1, [x0, #0xf]
    // 0x95e0a0: ldur            x1, [fp, #-0x30]
    // 0x95e0a4: LoadField: d2 = r1->field_1f
    //     0x95e0a4: ldur            d2, [x1, #0x1f]
    // 0x95e0a8: stur            d2, [fp, #-0xc8]
    // 0x95e0ac: r0 = Offset()
    //     0x95e0ac: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e0b0: ldur            d0, [fp, #-0xc0]
    // 0x95e0b4: StoreField: r0->field_7 = d0
    //     0x95e0b4: stur            d0, [x0, #7]
    // 0x95e0b8: ldur            d1, [fp, #-0xc8]
    // 0x95e0bc: StoreField: r0->field_f = d1
    //     0x95e0bc: stur            d1, [x0, #0xf]
    // 0x95e0c0: ldur            x1, [fp, #-0x10]
    // 0x95e0c4: ldur            x2, [fp, #-0x58]
    // 0x95e0c8: mov             x3, x0
    // 0x95e0cc: ldur            x5, [fp, #-0x40]
    // 0x95e0d0: r0 = _dashed()
    //     0x95e0d0: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e0d4: r0 = Offset()
    //     0x95e0d4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e0d8: ldur            d0, [fp, #-0xc0]
    // 0x95e0dc: stur            x0, [fp, #-0x30]
    // 0x95e0e0: StoreField: r0->field_7 = d0
    //     0x95e0e0: stur            d0, [x0, #7]
    // 0x95e0e4: ldur            d0, [fp, #-0xc8]
    // 0x95e0e8: StoreField: r0->field_f = d0
    //     0x95e0e8: stur            d0, [x0, #0xf]
    // 0x95e0ec: r0 = Offset()
    //     0x95e0ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e0f0: ldur            d0, [fp, #-0xb8]
    // 0x95e0f4: StoreField: r0->field_7 = d0
    //     0x95e0f4: stur            d0, [x0, #7]
    // 0x95e0f8: ldur            d1, [fp, #-0xc8]
    // 0x95e0fc: StoreField: r0->field_f = d1
    //     0x95e0fc: stur            d1, [x0, #0xf]
    // 0x95e100: ldur            x1, [fp, #-0x10]
    // 0x95e104: ldur            x2, [fp, #-0x30]
    // 0x95e108: mov             x3, x0
    // 0x95e10c: ldur            x5, [fp, #-0x40]
    // 0x95e110: r0 = _dashed()
    //     0x95e110: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e114: r0 = Offset()
    //     0x95e114: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e118: ldur            d0, [fp, #-0xb8]
    // 0x95e11c: stur            x0, [fp, #-0x30]
    // 0x95e120: StoreField: r0->field_7 = d0
    //     0x95e120: stur            d0, [x0, #7]
    // 0x95e124: ldur            d1, [fp, #-0xc8]
    // 0x95e128: StoreField: r0->field_f = d1
    //     0x95e128: stur            d1, [x0, #0xf]
    // 0x95e12c: r0 = Offset()
    //     0x95e12c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e130: ldur            d0, [fp, #-0xb8]
    // 0x95e134: StoreField: r0->field_7 = d0
    //     0x95e134: stur            d0, [x0, #7]
    // 0x95e138: ldur            d0, [fp, #-0xb0]
    // 0x95e13c: StoreField: r0->field_f = d0
    //     0x95e13c: stur            d0, [x0, #0xf]
    // 0x95e140: ldur            x1, [fp, #-0x10]
    // 0x95e144: ldur            x2, [fp, #-0x30]
    // 0x95e148: mov             x3, x0
    // 0x95e14c: ldur            x5, [fp, #-0x40]
    // 0x95e150: r0 = _dashed()
    //     0x95e150: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e154: ldur            x0, [fp, #-0x48]
    // 0x95e158: ldur            x3, [fp, #-0x20]
    // 0x95e15c: ldur            x5, [fp, #-0x18]
    // 0x95e160: ldur            x4, [fp, #-0x50]
    // 0x95e164: b               #0x95dfc0
    // 0x95e168: ldur            x2, [fp, #-8]
    // 0x95e16c: mov             x0, x3
    // 0x95e170: mov             x1, x5
    // 0x95e174: ldur            d0, [fp, #-0xa0]
    // 0x95e178: ldur            d1, [fp, #-0x98]
    // 0x95e17c: ldur            d2, [fp, #-0x90]
    // 0x95e180: LoadField: d3 = r0->field_f
    //     0x95e180: ldur            d3, [x0, #0xf]
    // 0x95e184: stur            d3, [fp, #-0xb0]
    // 0x95e188: r0 = Offset()
    //     0x95e188: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e18c: ldur            d0, [fp, #-0x98]
    // 0x95e190: stur            x0, [fp, #-0x30]
    // 0x95e194: StoreField: r0->field_7 = d0
    //     0x95e194: stur            d0, [x0, #7]
    // 0x95e198: ldur            d1, [fp, #-0xb0]
    // 0x95e19c: StoreField: r0->field_f = d1
    //     0x95e19c: stur            d1, [x0, #0xf]
    // 0x95e1a0: ldur            x1, [fp, #-0x18]
    // 0x95e1a4: LoadField: d2 = r1->field_7
    //     0x95e1a4: ldur            d2, [x1, #7]
    // 0x95e1a8: stur            d2, [fp, #-0xc0]
    // 0x95e1ac: LoadField: d3 = r1->field_f
    //     0x95e1ac: ldur            d3, [x1, #0xf]
    // 0x95e1b0: stur            d3, [fp, #-0xb8]
    // 0x95e1b4: r0 = Offset()
    //     0x95e1b4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e1b8: ldur            d0, [fp, #-0xc0]
    // 0x95e1bc: StoreField: r0->field_7 = d0
    //     0x95e1bc: stur            d0, [x0, #7]
    // 0x95e1c0: ldur            d1, [fp, #-0xb8]
    // 0x95e1c4: StoreField: r0->field_f = d1
    //     0x95e1c4: stur            d1, [x0, #0xf]
    // 0x95e1c8: ldur            x1, [fp, #-0x10]
    // 0x95e1cc: ldur            x2, [fp, #-0x30]
    // 0x95e1d0: mov             x3, x0
    // 0x95e1d4: ldur            x5, [fp, #-0x40]
    // 0x95e1d8: r0 = _dashed()
    //     0x95e1d8: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e1dc: r0 = Offset()
    //     0x95e1dc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e1e0: ldur            d0, [fp, #-0xa0]
    // 0x95e1e4: stur            x0, [fp, #-0x30]
    // 0x95e1e8: StoreField: r0->field_7 = d0
    //     0x95e1e8: stur            d0, [x0, #7]
    // 0x95e1ec: ldur            d1, [fp, #-0xb0]
    // 0x95e1f0: StoreField: r0->field_f = d1
    //     0x95e1f0: stur            d1, [x0, #0xf]
    // 0x95e1f4: ldur            x1, [fp, #-0x18]
    // 0x95e1f8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x95e1f8: ldur            d1, [x1, #0x17]
    // 0x95e1fc: stur            d1, [fp, #-0xb0]
    // 0x95e200: r0 = Offset()
    //     0x95e200: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e204: ldur            d0, [fp, #-0xb0]
    // 0x95e208: StoreField: r0->field_7 = d0
    //     0x95e208: stur            d0, [x0, #7]
    // 0x95e20c: ldur            d1, [fp, #-0xb8]
    // 0x95e210: StoreField: r0->field_f = d1
    //     0x95e210: stur            d1, [x0, #0xf]
    // 0x95e214: ldur            x1, [fp, #-0x10]
    // 0x95e218: ldur            x2, [fp, #-0x30]
    // 0x95e21c: mov             x3, x0
    // 0x95e220: ldur            x5, [fp, #-0x40]
    // 0x95e224: r0 = _dashed()
    //     0x95e224: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e228: ldur            x0, [fp, #-0x20]
    // 0x95e22c: LoadField: d0 = r0->field_1f
    //     0x95e22c: ldur            d0, [x0, #0x1f]
    // 0x95e230: stur            d0, [fp, #-0xb8]
    // 0x95e234: r0 = Offset()
    //     0x95e234: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e238: ldur            d0, [fp, #-0x98]
    // 0x95e23c: stur            x0, [fp, #-0x20]
    // 0x95e240: StoreField: r0->field_7 = d0
    //     0x95e240: stur            d0, [x0, #7]
    // 0x95e244: ldur            d0, [fp, #-0xb8]
    // 0x95e248: StoreField: r0->field_f = d0
    //     0x95e248: stur            d0, [x0, #0xf]
    // 0x95e24c: ldur            x1, [fp, #-0x18]
    // 0x95e250: LoadField: d1 = r1->field_1f
    //     0x95e250: ldur            d1, [x1, #0x1f]
    // 0x95e254: stur            d1, [fp, #-0x98]
    // 0x95e258: r0 = Offset()
    //     0x95e258: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e25c: ldur            d0, [fp, #-0xc0]
    // 0x95e260: StoreField: r0->field_7 = d0
    //     0x95e260: stur            d0, [x0, #7]
    // 0x95e264: ldur            d0, [fp, #-0x98]
    // 0x95e268: StoreField: r0->field_f = d0
    //     0x95e268: stur            d0, [x0, #0xf]
    // 0x95e26c: ldur            x1, [fp, #-0x10]
    // 0x95e270: ldur            x2, [fp, #-0x20]
    // 0x95e274: mov             x3, x0
    // 0x95e278: ldur            x5, [fp, #-0x40]
    // 0x95e27c: r0 = _dashed()
    //     0x95e27c: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e280: r0 = Offset()
    //     0x95e280: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e284: ldur            d0, [fp, #-0xa0]
    // 0x95e288: stur            x0, [fp, #-0x18]
    // 0x95e28c: StoreField: r0->field_7 = d0
    //     0x95e28c: stur            d0, [x0, #7]
    // 0x95e290: ldur            d0, [fp, #-0xb8]
    // 0x95e294: StoreField: r0->field_f = d0
    //     0x95e294: stur            d0, [x0, #0xf]
    // 0x95e298: r0 = Offset()
    //     0x95e298: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95e29c: ldur            d0, [fp, #-0xb0]
    // 0x95e2a0: StoreField: r0->field_7 = d0
    //     0x95e2a0: stur            d0, [x0, #7]
    // 0x95e2a4: ldur            d0, [fp, #-0x98]
    // 0x95e2a8: StoreField: r0->field_f = d0
    //     0x95e2a8: stur            d0, [x0, #0xf]
    // 0x95e2ac: ldur            x1, [fp, #-0x10]
    // 0x95e2b0: ldur            x2, [fp, #-0x18]
    // 0x95e2b4: mov             x3, x0
    // 0x95e2b8: ldur            x5, [fp, #-0x40]
    // 0x95e2bc: r0 = _dashed()
    //     0x95e2bc: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e2c0: ldur            x1, [fp, #-0x28]
    // 0x95e2c4: r2 = 0.500000
    //     0x95e2c4: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x95e2c8: r3 = 0.480000
    //     0x95e2c8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dee0] 0.48
    //     0x95e2cc: ldr             x3, [x3, #0xee0]
    // 0x95e2d0: r0 = at()
    //     0x95e2d0: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e2d4: ldur            x1, [fp, #-0x28]
    // 0x95e2d8: r2 = 0.000000
    //     0x95e2d8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e2dc: r3 = 0.480000
    //     0x95e2dc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dee0] 0.48
    //     0x95e2e0: ldr             x3, [x3, #0xee0]
    // 0x95e2e4: stur            x0, [fp, #-0x18]
    // 0x95e2e8: r0 = at()
    //     0x95e2e8: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e2ec: ldur            x1, [fp, #-0x28]
    // 0x95e2f0: r2 = 1.000000
    //     0x95e2f0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95e2f4: r3 = 0.480000
    //     0x95e2f4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dee0] 0.48
    //     0x95e2f8: ldr             x3, [x3, #0xee0]
    // 0x95e2fc: stur            x0, [fp, #-0x20]
    // 0x95e300: r0 = at()
    //     0x95e300: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e304: ldur            x1, [fp, #-0x10]
    // 0x95e308: ldur            x2, [fp, #-0x20]
    // 0x95e30c: mov             x3, x0
    // 0x95e310: ldur            x5, [fp, #-0x40]
    // 0x95e314: r0 = _dashed()
    //     0x95e314: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e318: ldur            x1, [fp, #-0x28]
    // 0x95e31c: r2 = 0.500000
    //     0x95e31c: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x95e320: r3 = 0.150000
    //     0x95e320: add             x3, PP, #0x54, lsl #12  ; [pp+0x542d8] 0.15
    //     0x95e324: ldr             x3, [x3, #0x2d8]
    // 0x95e328: r0 = at()
    //     0x95e328: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e32c: ldur            x1, [fp, #-0x28]
    // 0x95e330: r2 = 0.500000
    //     0x95e330: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x95e334: r3 = 1.000000
    //     0x95e334: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95e338: stur            x0, [fp, #-0x20]
    // 0x95e33c: r0 = at()
    //     0x95e33c: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e340: ldur            x1, [fp, #-0x10]
    // 0x95e344: ldur            x2, [fp, #-0x20]
    // 0x95e348: mov             x3, x0
    // 0x95e34c: ldur            x5, [fp, #-0x40]
    // 0x95e350: r0 = _dashed()
    //     0x95e350: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e354: ldur            x1, [fp, #-0x28]
    // 0x95e358: r2 = 0.000000
    //     0x95e358: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e35c: r3 = 0.000000
    //     0x95e35c: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e360: r0 = at()
    //     0x95e360: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e364: ldur            x1, [fp, #-0x28]
    // 0x95e368: r2 = 1.000000
    //     0x95e368: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95e36c: r3 = 0.000000
    //     0x95e36c: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e370: stur            x0, [fp, #-0x20]
    // 0x95e374: r0 = at()
    //     0x95e374: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e378: ldur            x1, [fp, #-0x10]
    // 0x95e37c: ldur            x2, [fp, #-0x20]
    // 0x95e380: mov             x3, x0
    // 0x95e384: ldur            x5, [fp, #-0x40]
    // 0x95e388: r0 = _dashed()
    //     0x95e388: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e38c: ldur            x1, [fp, #-0x28]
    // 0x95e390: r2 = 0.000000
    //     0x95e390: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e394: r3 = 0.000000
    //     0x95e394: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e398: r0 = at()
    //     0x95e398: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e39c: ldur            x1, [fp, #-0x28]
    // 0x95e3a0: r2 = 0.000000
    //     0x95e3a0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e3a4: r3 = 0.620000
    //     0x95e3a4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54388] 0.62
    //     0x95e3a8: ldr             x3, [x3, #0x388]
    // 0x95e3ac: stur            x0, [fp, #-0x20]
    // 0x95e3b0: r0 = at()
    //     0x95e3b0: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e3b4: ldur            x1, [fp, #-0x10]
    // 0x95e3b8: ldur            x2, [fp, #-0x20]
    // 0x95e3bc: mov             x3, x0
    // 0x95e3c0: ldur            x5, [fp, #-0x40]
    // 0x95e3c4: r0 = _dashed()
    //     0x95e3c4: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e3c8: ldur            x1, [fp, #-0x28]
    // 0x95e3cc: r2 = 1.000000
    //     0x95e3cc: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95e3d0: r3 = 0.000000
    //     0x95e3d0: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95e3d4: r0 = at()
    //     0x95e3d4: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e3d8: ldur            x1, [fp, #-0x28]
    // 0x95e3dc: r2 = 1.000000
    //     0x95e3dc: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95e3e0: r3 = 0.620000
    //     0x95e3e0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54388] 0.62
    //     0x95e3e4: ldr             x3, [x3, #0x388]
    // 0x95e3e8: stur            x0, [fp, #-0x20]
    // 0x95e3ec: r0 = at()
    //     0x95e3ec: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e3f0: ldur            x1, [fp, #-0x10]
    // 0x95e3f4: ldur            x2, [fp, #-0x20]
    // 0x95e3f8: mov             x3, x0
    // 0x95e3fc: ldur            x5, [fp, #-0x40]
    // 0x95e400: r0 = _dashed()
    //     0x95e400: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e404: ldur            x1, [fp, #-0x28]
    // 0x95e408: r2 = 0.220000
    //     0x95e408: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dee8] 0.22
    //     0x95e40c: ldr             x2, [x2, #0xee8]
    // 0x95e410: r3 = 0.880000
    //     0x95e410: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5def0] 0.88
    //     0x95e414: ldr             x3, [x3, #0xef0]
    // 0x95e418: r0 = at()
    //     0x95e418: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e41c: ldur            x1, [fp, #-0x28]
    // 0x95e420: r2 = 0.780000
    //     0x95e420: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6f8] 0.78
    //     0x95e424: ldr             x2, [x2, #0x6f8]
    // 0x95e428: r3 = 0.880000
    //     0x95e428: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5def0] 0.88
    //     0x95e42c: ldr             x3, [x3, #0xef0]
    // 0x95e430: stur            x0, [fp, #-0x20]
    // 0x95e434: r0 = at()
    //     0x95e434: bl              #0x95eb3c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::at
    // 0x95e438: ldur            x1, [fp, #-0x10]
    // 0x95e43c: ldur            x2, [fp, #-0x20]
    // 0x95e440: mov             x3, x0
    // 0x95e444: ldur            x5, [fp, #-0x40]
    // 0x95e448: r0 = _dashed()
    //     0x95e448: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x95e44c: ldur            d0, [fp, #-0x90]
    // 0x95e450: d1 = 0.110000
    //     0x95e450: add             x17, PP, #0x54, lsl #12  ; [pp+0x54340] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0x95e454: ldr             d1, [x17, #0x340]
    // 0x95e458: fmul            d2, d0, d1
    // 0x95e45c: ldur            x1, [fp, #-0x10]
    // 0x95e460: ldur            x2, [fp, #-0x18]
    // 0x95e464: mov             v0.16b, v2.16b
    // 0x95e468: ldur            x3, [fp, #-0x38]
    // 0x95e46c: r0 = _listener()
    //     0x95e46c: bl              #0x95cf0c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_listener
    // 0x95e470: ldur            x2, [fp, #-8]
    // 0x95e474: LoadField: r3 = r2->field_b
    //     0x95e474: ldur            w3, [x2, #0xb]
    // 0x95e478: DecompressPointer r3
    //     0x95e478: add             x3, x3, HEAP, lsl #32
    // 0x95e47c: stur            x3, [fp, #-0x18]
    // 0x95e480: tbnz            w3, #4, #0x95e4c4
    // 0x95e484: ldur            x4, [fp, #-0x38]
    // 0x95e488: LoadField: r1 = r4->field_7
    //     0x95e488: ldur            w1, [x4, #7]
    // 0x95e48c: DecompressPointer r1
    //     0x95e48c: add             x1, x1, HEAP, lsl #32
    // 0x95e490: r0 = LoadClassIdInstr(r1)
    //     0x95e490: ldur            x0, [x1, #-1]
    //     0x95e494: ubfx            x0, x0, #0xc, #0x14
    // 0x95e498: r16 = 0.700000
    //     0x95e498: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5def8] 0.7
    //     0x95e49c: ldr             x16, [x16, #0xef8]
    // 0x95e4a0: str             x16, [SP]
    // 0x95e4a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x95e4a4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x95e4a8: ldr             x4, [x4, #0x6e0]
    // 0x95e4ac: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x95e4ac: sub             lr, x0, #0xfe8
    //     0x95e4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x95e4b4: blr             lr
    // 0x95e4b8: mov             x3, x0
    // 0x95e4bc: ldur            x0, [fp, #-0x38]
    // 0x95e4c0: b               #0x95e4d4
    // 0x95e4c4: ldur            x0, [fp, #-0x38]
    // 0x95e4c8: LoadField: r1 = r0->field_b
    //     0x95e4c8: ldur            w1, [x0, #0xb]
    // 0x95e4cc: DecompressPointer r1
    //     0x95e4cc: add             x1, x1, HEAP, lsl #32
    // 0x95e4d0: mov             x3, x1
    // 0x95e4d4: ldur            x1, [fp, #-8]
    // 0x95e4d8: ldur            x2, [fp, #-0x28]
    // 0x95e4dc: ldur            d0, [fp, #-0xa8]
    // 0x95e4e0: d7 = 2.000000
    //     0x95e4e0: fmov            d7, #2.00000000
    // 0x95e4e4: d6 = 0.500000
    //     0x95e4e4: fmov            d6, #0.50000000
    // 0x95e4e8: d5 = 0.100000
    //     0x95e4e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x95e4ec: ldr             d5, [x17, #0x280]
    // 0x95e4f0: d4 = 0.120000
    //     0x95e4f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x95e4f4: ldr             d4, [x17, #0xc90]
    // 0x95e4f8: d3 = 0.180000
    //     0x95e4f8: add             x17, PP, #0x54, lsl #12  ; [pp+0x54348] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x95e4fc: ldr             d3, [x17, #0x348]
    // 0x95e500: d2 = 0.000000
    //     0x95e500: eor             v2.16b, v2.16b, v2.16b
    // 0x95e504: d1 = 0.200000
    //     0x95e504: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x95e508: ldr             d1, [x17, #0x2d0]
    // 0x95e50c: stur            x3, [fp, #-0x70]
    // 0x95e510: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x95e510: ldur            w4, [x2, #0x17]
    // 0x95e514: DecompressPointer r4
    //     0x95e514: add             x4, x4, HEAP, lsl #32
    // 0x95e518: stur            x4, [fp, #-0x68]
    // 0x95e51c: LoadField: r2 = r4->field_b
    //     0x95e51c: ldur            w2, [x4, #0xb]
    // 0x95e520: r5 = LoadInt32Instr(r2)
    //     0x95e520: sbfx            x5, x2, #1, #0x1f
    // 0x95e524: stur            x5, [fp, #-0x60]
    // 0x95e528: fdiv            d8, d0, d7
    // 0x95e52c: stur            d8, [fp, #-0x100]
    // 0x95e530: fmul            d9, d0, d4
    // 0x95e534: stur            d9, [fp, #-0xf8]
    // 0x95e538: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x95e538: ldur            w2, [x0, #0x17]
    // 0x95e53c: DecompressPointer r2
    //     0x95e53c: add             x2, x2, HEAP, lsl #32
    // 0x95e540: stur            x2, [fp, #-0x58]
    // 0x95e544: fmul            d4, d0, d1
    // 0x95e548: stur            d4, [fp, #-0xf0]
    // 0x95e54c: fmul            d1, d0, d3
    // 0x95e550: stur            d1, [fp, #-0xe8]
    // 0x95e554: fadd            d3, d9, d1
    // 0x95e558: fmax            v10.2d, v2.2d, v3.2d
    // 0x95e55c: stur            d10, [fp, #-0xe0]
    // 0x95e560: LoadField: r6 = r0->field_13
    //     0x95e560: ldur            w6, [x0, #0x13]
    // 0x95e564: DecompressPointer r6
    //     0x95e564: add             x6, x6, HEAP, lsl #32
    // 0x95e568: stur            x6, [fp, #-0x50]
    // 0x95e56c: LoadField: d2 = r6->field_f
    //     0x95e56c: ldur            d2, [x6, #0xf]
    // 0x95e570: stur            d2, [fp, #-0xd8]
    // 0x95e574: ArrayLoad: d3 = r6[0]  ; List_8
    //     0x95e574: ldur            d3, [x6, #0x17]
    // 0x95e578: stur            d3, [fp, #-0xd0]
    // 0x95e57c: LoadField: d11 = r6->field_1f
    //     0x95e57c: ldur            d11, [x6, #0x1f]
    // 0x95e580: stur            d11, [fp, #-0xc8]
    // 0x95e584: LoadField: r7 = r6->field_27
    //     0x95e584: ldur            w7, [x6, #0x27]
    // 0x95e588: DecompressPointer r7
    //     0x95e588: add             x7, x7, HEAP, lsl #32
    // 0x95e58c: stur            x7, [fp, #-0x40]
    // 0x95e590: fmul            d12, d0, d6
    // 0x95e594: fdiv            d6, d0, d7
    // 0x95e598: stur            d6, [fp, #-0xc0]
    // 0x95e59c: fdiv            d13, d12, d7
    // 0x95e5a0: stur            d13, [fp, #-0xb8]
    // 0x95e5a4: fmul            d7, d0, d5
    // 0x95e5a8: stur            d7, [fp, #-0xb0]
    // 0x95e5ac: LoadField: r8 = r0->field_b
    //     0x95e5ac: ldur            w8, [x0, #0xb]
    // 0x95e5b0: DecompressPointer r8
    //     0x95e5b0: add             x8, x8, HEAP, lsl #32
    // 0x95e5b4: LoadField: d0 = r8->field_f
    //     0x95e5b4: ldur            d0, [x8, #0xf]
    // 0x95e5b8: stur            d0, [fp, #-0xa0]
    // 0x95e5bc: ArrayLoad: d5 = r8[0]  ; List_8
    //     0x95e5bc: ldur            d5, [x8, #0x17]
    // 0x95e5c0: stur            d5, [fp, #-0x98]
    // 0x95e5c4: LoadField: d12 = r8->field_1f
    //     0x95e5c4: ldur            d12, [x8, #0x1f]
    // 0x95e5c8: stur            d12, [fp, #-0x90]
    // 0x95e5cc: LoadField: r9 = r8->field_27
    //     0x95e5cc: ldur            w9, [x8, #0x27]
    // 0x95e5d0: DecompressPointer r9
    //     0x95e5d0: add             x9, x9, HEAP, lsl #32
    // 0x95e5d4: stur            x9, [fp, #-0x38]
    // 0x95e5d8: LoadField: r8 = r1->field_f
    //     0x95e5d8: ldur            w8, [x1, #0xf]
    // 0x95e5dc: DecompressPointer r8
    //     0x95e5dc: add             x8, x8, HEAP, lsl #32
    // 0x95e5e0: stur            x8, [fp, #-0x30]
    // 0x95e5e4: r0 = 0
    //     0x95e5e4: movz            x0, #0
    // 0x95e5e8: ldur            x1, [fp, #-0x18]
    // 0x95e5ec: CheckStackOverflow
    //     0x95e5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e5f0: cmp             SP, x16
    //     0x95e5f4: b.ls            #0x95eb34
    // 0x95e5f8: LoadField: r10 = r4->field_b
    //     0x95e5f8: ldur            w10, [x4, #0xb]
    // 0x95e5fc: r11 = LoadInt32Instr(r10)
    //     0x95e5fc: sbfx            x11, x10, #1, #0x1f
    // 0x95e600: cmp             x5, x11
    // 0x95e604: b.ne            #0x95eb04
    // 0x95e608: cmp             x0, x11
    // 0x95e60c: b.ge            #0x95eaf4
    // 0x95e610: LoadField: r10 = r4->field_f
    //     0x95e610: ldur            w10, [x4, #0xf]
    // 0x95e614: DecompressPointer r10
    //     0x95e614: add             x10, x10, HEAP, lsl #32
    // 0x95e618: ArrayLoad: r11 = r10[r0]  ; Unknown_4
    //     0x95e618: add             x16, x10, x0, lsl #2
    //     0x95e61c: ldur            w11, [x16, #0xf]
    // 0x95e620: DecompressPointer r11
    //     0x95e620: add             x11, x11, HEAP, lsl #32
    // 0x95e624: add             x10, x0, #1
    // 0x95e628: stur            x10, [fp, #-0x48]
    // 0x95e62c: LoadField: r12 = r11->field_f
    //     0x95e62c: ldur            w12, [x11, #0xf]
    // 0x95e630: DecompressPointer r12
    //     0x95e630: add             x12, x12, HEAP, lsl #32
    // 0x95e634: stur            x12, [fp, #-0x28]
    // 0x95e638: LoadField: r0 = r11->field_13
    //     0x95e638: ldur            w0, [x11, #0x13]
    // 0x95e63c: DecompressPointer r0
    //     0x95e63c: add             x0, x0, HEAP, lsl #32
    // 0x95e640: tbnz            w1, #4, #0x95e660
    // 0x95e644: cmp             w0, NULL
    // 0x95e648: b.eq            #0x95e660
    // 0x95e64c: cmp             w0, w8
    // 0x95e650: r16 = true
    //     0x95e650: add             x16, NULL, #0x20  ; true
    // 0x95e654: r17 = false
    //     0x95e654: add             x17, NULL, #0x30  ; false
    // 0x95e658: csel            x11, x16, x17, eq
    // 0x95e65c: b               #0x95e664
    // 0x95e660: r11 = false
    //     0x95e660: add             x11, NULL, #0x30  ; false
    // 0x95e664: stur            x11, [fp, #-0x20]
    // 0x95e668: tbnz            w11, #4, #0x95e674
    // 0x95e66c: mov             x13, x6
    // 0x95e670: b               #0x95e678
    // 0x95e674: mov             x13, x3
    // 0x95e678: stur            x13, [fp, #-8]
    // 0x95e67c: r14 = 60
    //     0x95e67c: movz            x14, #0x3c
    // 0x95e680: branchIfSmi(r0, 0x95e68c)
    //     0x95e680: tbz             w0, #0, #0x95e68c
    // 0x95e684: r14 = LoadClassIdInstr(r0)
    //     0x95e684: ldur            x14, [x0, #-1]
    //     0x95e688: ubfx            x14, x14, #0xc, #0x14
    // 0x95e68c: r16 = Instance_ApoSurroundGroup
    //     0x95e68c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e78] Obj!ApoSurroundGroup@e9bc51
    //     0x95e690: ldr             x16, [x16, #0xe78]
    // 0x95e694: stp             x16, x0, [SP]
    // 0x95e698: mov             x0, x14
    // 0x95e69c: mov             lr, x0
    // 0x95e6a0: ldr             lr, [x21, lr, lsl #3]
    // 0x95e6a4: blr             lr
    // 0x95e6a8: tbnz            w0, #4, #0x95e804
    // 0x95e6ac: ldur            x2, [fp, #-0x28]
    // 0x95e6b0: ldur            x0, [fp, #-0x20]
    // 0x95e6b4: ldur            d2, [fp, #-0xb0]
    // 0x95e6b8: ldur            d0, [fp, #-0xc0]
    // 0x95e6bc: ldur            d1, [fp, #-0xb8]
    // 0x95e6c0: LoadField: d3 = r2->field_7
    //     0x95e6c0: ldur            d3, [x2, #7]
    // 0x95e6c4: fsub            d4, d3, d0
    // 0x95e6c8: r17 = -280
    //     0x95e6c8: movn            x17, #0x117
    // 0x95e6cc: str             d4, [fp, x17]
    // 0x95e6d0: LoadField: d5 = r2->field_f
    //     0x95e6d0: ldur            d5, [x2, #0xf]
    // 0x95e6d4: fsub            d6, d5, d1
    // 0x95e6d8: r17 = -272
    //     0x95e6d8: movn            x17, #0x10f
    // 0x95e6dc: str             d6, [fp, x17]
    // 0x95e6e0: fadd            d7, d3, d0
    // 0x95e6e4: r17 = -264
    //     0x95e6e4: movn            x17, #0x107
    // 0x95e6e8: str             d7, [fp, x17]
    // 0x95e6ec: fadd            d3, d5, d1
    // 0x95e6f0: stur            d3, [fp, #-0xa8]
    // 0x95e6f4: r1 = <RRect>
    //     0x95e6f4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x95e6f8: ldr             x1, [x1, #0x578]
    // 0x95e6fc: r0 = RRect()
    //     0x95e6fc: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x95e700: r17 = -280
    //     0x95e700: movn            x17, #0x117
    // 0x95e704: ldr             d0, [fp, x17]
    // 0x95e708: stur            x0, [fp, #-0x78]
    // 0x95e70c: StoreField: r0->field_b = d0
    //     0x95e70c: stur            d0, [x0, #0xb]
    // 0x95e710: r17 = -272
    //     0x95e710: movn            x17, #0x10f
    // 0x95e714: ldr             d0, [fp, x17]
    // 0x95e718: StoreField: r0->field_13 = d0
    //     0x95e718: stur            d0, [x0, #0x13]
    // 0x95e71c: r17 = -264
    //     0x95e71c: movn            x17, #0x107
    // 0x95e720: ldr             d0, [fp, x17]
    // 0x95e724: StoreField: r0->field_1b = d0
    //     0x95e724: stur            d0, [x0, #0x1b]
    // 0x95e728: ldur            d0, [fp, #-0xa8]
    // 0x95e72c: StoreField: r0->field_23 = d0
    //     0x95e72c: stur            d0, [x0, #0x23]
    // 0x95e730: ldur            d0, [fp, #-0xb0]
    // 0x95e734: StoreField: r0->field_2b = d0
    //     0x95e734: stur            d0, [x0, #0x2b]
    // 0x95e738: StoreField: r0->field_33 = d0
    //     0x95e738: stur            d0, [x0, #0x33]
    // 0x95e73c: StoreField: r0->field_3b = d0
    //     0x95e73c: stur            d0, [x0, #0x3b]
    // 0x95e740: StoreField: r0->field_43 = d0
    //     0x95e740: stur            d0, [x0, #0x43]
    // 0x95e744: StoreField: r0->field_4b = d0
    //     0x95e744: stur            d0, [x0, #0x4b]
    // 0x95e748: StoreField: r0->field_53 = d0
    //     0x95e748: stur            d0, [x0, #0x53]
    // 0x95e74c: StoreField: r0->field_5b = d0
    //     0x95e74c: stur            d0, [x0, #0x5b]
    // 0x95e750: StoreField: r0->field_63 = d0
    //     0x95e750: stur            d0, [x0, #0x63]
    // 0x95e754: r16 = 136
    //     0x95e754: movz            x16, #0x88
    // 0x95e758: stp             x16, NULL, [SP]
    // 0x95e75c: r0 = ByteData()
    //     0x95e75c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95e760: stur            x0, [fp, #-0x80]
    // 0x95e764: r0 = Paint()
    //     0x95e764: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95e768: mov             x1, x0
    // 0x95e76c: ldur            x0, [fp, #-0x80]
    // 0x95e770: stur            x1, [fp, #-0x88]
    // 0x95e774: StoreField: r1->field_7 = r0
    //     0x95e774: stur            w0, [x1, #7]
    // 0x95e778: ldur            x0, [fp, #-0x20]
    // 0x95e77c: tbnz            w0, #4, #0x95e7a0
    // 0x95e780: ldur            x2, [fp, #-0x50]
    // 0x95e784: ldur            d1, [fp, #-0xa0]
    // 0x95e788: ldur            d2, [fp, #-0x98]
    // 0x95e78c: ldur            d3, [fp, #-0x90]
    // 0x95e790: ldur            x0, [fp, #-0x38]
    // 0x95e794: d0 = 0.600000
    //     0x95e794: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x95e798: ldr             d0, [x17, #0xcd8]
    // 0x95e79c: b               #0x95e7e8
    // 0x95e7a0: ldur            d0, [fp, #-0xa0]
    // 0x95e7a4: ldur            d1, [fp, #-0x98]
    // 0x95e7a8: ldur            d2, [fp, #-0x90]
    // 0x95e7ac: ldur            x0, [fp, #-0x38]
    // 0x95e7b0: r0 = Color()
    //     0x95e7b0: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x95e7b4: mov             x1, x0
    // 0x95e7b8: ldur            x0, [fp, #-0x38]
    // 0x95e7bc: StoreField: r1->field_27 = r0
    //     0x95e7bc: stur            w0, [x1, #0x27]
    // 0x95e7c0: d0 = 0.600000
    //     0x95e7c0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x95e7c4: ldr             d0, [x17, #0xcd8]
    // 0x95e7c8: StoreField: r1->field_7 = d0
    //     0x95e7c8: stur            d0, [x1, #7]
    // 0x95e7cc: ldur            d1, [fp, #-0xa0]
    // 0x95e7d0: StoreField: r1->field_f = d1
    //     0x95e7d0: stur            d1, [x1, #0xf]
    // 0x95e7d4: ldur            d2, [fp, #-0x98]
    // 0x95e7d8: ArrayStore: r1[0] = d2  ; List_8
    //     0x95e7d8: stur            d2, [x1, #0x17]
    // 0x95e7dc: ldur            d3, [fp, #-0x90]
    // 0x95e7e0: StoreField: r1->field_1f = d3
    //     0x95e7e0: stur            d3, [x1, #0x1f]
    // 0x95e7e4: mov             x2, x1
    // 0x95e7e8: ldur            x1, [fp, #-0x88]
    // 0x95e7ec: r0 = color=()
    //     0x95e7ec: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95e7f0: ldur            x1, [fp, #-0x10]
    // 0x95e7f4: ldur            x2, [fp, #-0x78]
    // 0x95e7f8: ldur            x3, [fp, #-0x88]
    // 0x95e7fc: r0 = drawRRect()
    //     0x95e7fc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x95e800: b               #0x95ea94
    // 0x95e804: ldur            x2, [fp, #-0x28]
    // 0x95e808: ldur            x0, [fp, #-0x20]
    // 0x95e80c: ldur            d1, [fp, #-0xf8]
    // 0x95e810: ldur            d0, [fp, #-0x100]
    // 0x95e814: LoadField: d2 = r2->field_7
    //     0x95e814: ldur            d2, [x2, #7]
    // 0x95e818: fsub            d3, d2, d0
    // 0x95e81c: r17 = -280
    //     0x95e81c: movn            x17, #0x117
    // 0x95e820: str             d3, [fp, x17]
    // 0x95e824: LoadField: d4 = r2->field_f
    //     0x95e824: ldur            d4, [x2, #0xf]
    // 0x95e828: fsub            d5, d4, d0
    // 0x95e82c: r17 = -272
    //     0x95e82c: movn            x17, #0x10f
    // 0x95e830: str             d5, [fp, x17]
    // 0x95e834: fadd            d6, d2, d0
    // 0x95e838: r17 = -264
    //     0x95e838: movn            x17, #0x107
    // 0x95e83c: str             d6, [fp, x17]
    // 0x95e840: fadd            d2, d4, d0
    // 0x95e844: stur            d2, [fp, #-0xa8]
    // 0x95e848: r1 = <RRect>
    //     0x95e848: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x95e84c: ldr             x1, [x1, #0x578]
    // 0x95e850: r0 = RRect()
    //     0x95e850: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x95e854: r17 = -280
    //     0x95e854: movn            x17, #0x117
    // 0x95e858: ldr             d0, [fp, x17]
    // 0x95e85c: stur            x0, [fp, #-0x78]
    // 0x95e860: StoreField: r0->field_b = d0
    //     0x95e860: stur            d0, [x0, #0xb]
    // 0x95e864: r17 = -272
    //     0x95e864: movn            x17, #0x10f
    // 0x95e868: ldr             d1, [fp, x17]
    // 0x95e86c: StoreField: r0->field_13 = d1
    //     0x95e86c: stur            d1, [x0, #0x13]
    // 0x95e870: r17 = -264
    //     0x95e870: movn            x17, #0x107
    // 0x95e874: ldr             d2, [fp, x17]
    // 0x95e878: StoreField: r0->field_1b = d2
    //     0x95e878: stur            d2, [x0, #0x1b]
    // 0x95e87c: ldur            d3, [fp, #-0xa8]
    // 0x95e880: StoreField: r0->field_23 = d3
    //     0x95e880: stur            d3, [x0, #0x23]
    // 0x95e884: ldur            d6, [fp, #-0xf8]
    // 0x95e888: StoreField: r0->field_2b = d6
    //     0x95e888: stur            d6, [x0, #0x2b]
    // 0x95e88c: StoreField: r0->field_33 = d6
    //     0x95e88c: stur            d6, [x0, #0x33]
    // 0x95e890: StoreField: r0->field_3b = d6
    //     0x95e890: stur            d6, [x0, #0x3b]
    // 0x95e894: StoreField: r0->field_43 = d6
    //     0x95e894: stur            d6, [x0, #0x43]
    // 0x95e898: StoreField: r0->field_4b = d6
    //     0x95e898: stur            d6, [x0, #0x4b]
    // 0x95e89c: StoreField: r0->field_53 = d6
    //     0x95e89c: stur            d6, [x0, #0x53]
    // 0x95e8a0: StoreField: r0->field_5b = d6
    //     0x95e8a0: stur            d6, [x0, #0x5b]
    // 0x95e8a4: StoreField: r0->field_63 = d6
    //     0x95e8a4: stur            d6, [x0, #0x63]
    // 0x95e8a8: ldur            x1, [fp, #-0x20]
    // 0x95e8ac: tbnz            w1, #4, #0x95e980
    // 0x95e8b0: ldur            d7, [fp, #-0xe8]
    // 0x95e8b4: ldur            d8, [fp, #-0xe0]
    // 0x95e8b8: ldur            d9, [fp, #-0xd8]
    // 0x95e8bc: ldur            d10, [fp, #-0xd0]
    // 0x95e8c0: ldur            d11, [fp, #-0xc8]
    // 0x95e8c4: ldur            x2, [fp, #-0x40]
    // 0x95e8c8: fsub            d5, d0, d7
    // 0x95e8cc: fsub            d0, d1, d7
    // 0x95e8d0: fadd            d1, d2, d7
    // 0x95e8d4: fadd            d2, d3, d7
    // 0x95e8d8: str             d1, [SP, #0x28]
    // 0x95e8dc: str             d8, [SP, #0x20]
    // 0x95e8e0: str             d8, [SP, #0x18]
    // 0x95e8e4: str             d0, [SP, #0x10]
    // 0x95e8e8: str             d8, [SP, #8]
    // 0x95e8ec: str             d8, [SP]
    // 0x95e8f0: mov             x1, x0
    // 0x95e8f4: mov             v0.16b, v8.16b
    // 0x95e8f8: mov             v1.16b, v8.16b
    // 0x95e8fc: mov             v3.16b, v8.16b
    // 0x95e900: mov             v4.16b, v8.16b
    // 0x95e904: r0 = _create()
    //     0x95e904: bl              #0xf6e29c  ; [dart:ui] RRect::_create
    // 0x95e908: stur            x0, [fp, #-0x20]
    // 0x95e90c: r16 = 136
    //     0x95e90c: movz            x16, #0x88
    // 0x95e910: stp             x16, NULL, [SP]
    // 0x95e914: r0 = ByteData()
    //     0x95e914: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95e918: stur            x0, [fp, #-0x80]
    // 0x95e91c: r0 = Paint()
    //     0x95e91c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95e920: mov             x1, x0
    // 0x95e924: ldur            x0, [fp, #-0x80]
    // 0x95e928: stur            x1, [fp, #-0x88]
    // 0x95e92c: StoreField: r1->field_7 = r0
    //     0x95e92c: stur            w0, [x1, #7]
    // 0x95e930: r0 = Color()
    //     0x95e930: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x95e934: mov             x1, x0
    // 0x95e938: ldur            x0, [fp, #-0x40]
    // 0x95e93c: StoreField: r1->field_27 = r0
    //     0x95e93c: stur            w0, [x1, #0x27]
    // 0x95e940: d0 = 0.150000
    //     0x95e940: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x95e944: ldr             d0, [x17, #0xf50]
    // 0x95e948: StoreField: r1->field_7 = d0
    //     0x95e948: stur            d0, [x1, #7]
    // 0x95e94c: ldur            d1, [fp, #-0xd8]
    // 0x95e950: StoreField: r1->field_f = d1
    //     0x95e950: stur            d1, [x1, #0xf]
    // 0x95e954: ldur            d2, [fp, #-0xd0]
    // 0x95e958: ArrayStore: r1[0] = d2  ; List_8
    //     0x95e958: stur            d2, [x1, #0x17]
    // 0x95e95c: ldur            d3, [fp, #-0xc8]
    // 0x95e960: StoreField: r1->field_1f = d3
    //     0x95e960: stur            d3, [x1, #0x1f]
    // 0x95e964: mov             x2, x1
    // 0x95e968: ldur            x1, [fp, #-0x88]
    // 0x95e96c: r0 = color=()
    //     0x95e96c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95e970: ldur            x1, [fp, #-0x10]
    // 0x95e974: ldur            x2, [fp, #-0x20]
    // 0x95e978: ldur            x3, [fp, #-0x88]
    // 0x95e97c: r0 = drawRRect()
    //     0x95e97c: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x95e980: r16 = 136
    //     0x95e980: movz            x16, #0x88
    // 0x95e984: stp             x16, NULL, [SP]
    // 0x95e988: r0 = ByteData()
    //     0x95e988: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95e98c: stur            x0, [fp, #-0x20]
    // 0x95e990: r0 = Paint()
    //     0x95e990: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95e994: mov             x3, x0
    // 0x95e998: ldur            x0, [fp, #-0x20]
    // 0x95e99c: stur            x3, [fp, #-0x80]
    // 0x95e9a0: StoreField: r3->field_7 = r0
    //     0x95e9a0: stur            w0, [x3, #7]
    // 0x95e9a4: mov             x1, x3
    // 0x95e9a8: ldur            x2, [fp, #-0x58]
    // 0x95e9ac: r0 = color=()
    //     0x95e9ac: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95e9b0: ldur            x1, [fp, #-0x10]
    // 0x95e9b4: ldur            x2, [fp, #-0x78]
    // 0x95e9b8: ldur            x3, [fp, #-0x80]
    // 0x95e9bc: r0 = drawRRect()
    //     0x95e9bc: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x95e9c0: r16 = 136
    //     0x95e9c0: movz            x16, #0x88
    // 0x95e9c4: stp             x16, NULL, [SP]
    // 0x95e9c8: r0 = ByteData()
    //     0x95e9c8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95e9cc: stur            x0, [fp, #-0x20]
    // 0x95e9d0: r0 = Paint()
    //     0x95e9d0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95e9d4: mov             x3, x0
    // 0x95e9d8: ldur            x0, [fp, #-0x20]
    // 0x95e9dc: stur            x3, [fp, #-0x80]
    // 0x95e9e0: StoreField: r3->field_7 = r0
    //     0x95e9e0: stur            w0, [x3, #7]
    // 0x95e9e4: mov             x1, x3
    // 0x95e9e8: ldur            x2, [fp, #-8]
    // 0x95e9ec: r0 = color=()
    //     0x95e9ec: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95e9f0: ldur            x0, [fp, #-0x20]
    // 0x95e9f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95e9f4: ldur            w1, [x0, #0x17]
    // 0x95e9f8: DecompressPointer r1
    //     0x95e9f8: add             x1, x1, HEAP, lsl #32
    // 0x95e9fc: LoadField: r0 = r1->field_7
    //     0x95e9fc: ldur            x0, [x1, #7]
    // 0x95ea00: r4 = 1
    //     0x95ea00: movz            x4, #0x1
    // 0x95ea04: str             w4, [x0, #0x1c]
    // 0x95ea08: LoadField: r0 = r1->field_7
    //     0x95ea08: ldur            x0, [x1, #7]
    // 0x95ea0c: d0 = 0.000000
    //     0x95ea0c: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x95ea10: ldr             s0, [x17, #0xf00]
    // 0x95ea14: str             s0, [x0, #0x20]
    // 0x95ea18: ldur            x1, [fp, #-0x10]
    // 0x95ea1c: ldur            x2, [fp, #-0x78]
    // 0x95ea20: ldur            x3, [fp, #-0x80]
    // 0x95ea24: r0 = drawRRect()
    //     0x95ea24: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x95ea28: r16 = 136
    //     0x95ea28: movz            x16, #0x88
    // 0x95ea2c: stp             x16, NULL, [SP]
    // 0x95ea30: r0 = ByteData()
    //     0x95ea30: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95ea34: stur            x0, [fp, #-0x20]
    // 0x95ea38: r0 = Paint()
    //     0x95ea38: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95ea3c: mov             x3, x0
    // 0x95ea40: ldur            x0, [fp, #-0x20]
    // 0x95ea44: stur            x3, [fp, #-0x78]
    // 0x95ea48: StoreField: r3->field_7 = r0
    //     0x95ea48: stur            w0, [x3, #7]
    // 0x95ea4c: mov             x1, x3
    // 0x95ea50: ldur            x2, [fp, #-8]
    // 0x95ea54: r0 = color=()
    //     0x95ea54: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95ea58: ldur            x0, [fp, #-0x20]
    // 0x95ea5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95ea5c: ldur            w1, [x0, #0x17]
    // 0x95ea60: DecompressPointer r1
    //     0x95ea60: add             x1, x1, HEAP, lsl #32
    // 0x95ea64: LoadField: r0 = r1->field_7
    //     0x95ea64: ldur            x0, [x1, #7]
    // 0x95ea68: r4 = 1
    //     0x95ea68: movz            x4, #0x1
    // 0x95ea6c: str             w4, [x0, #0x1c]
    // 0x95ea70: LoadField: r0 = r1->field_7
    //     0x95ea70: ldur            x0, [x1, #7]
    // 0x95ea74: d1 = 0.000000
    //     0x95ea74: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x95ea78: ldr             s1, [x17, #0xf00]
    // 0x95ea7c: str             s1, [x0, #0x20]
    // 0x95ea80: ldur            x1, [fp, #-0x10]
    // 0x95ea84: ldur            x2, [fp, #-0x28]
    // 0x95ea88: ldur            d0, [fp, #-0xf0]
    // 0x95ea8c: ldur            x3, [fp, #-0x78]
    // 0x95ea90: r0 = drawCircle()
    //     0x95ea90: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95ea94: ldur            x0, [fp, #-0x48]
    // 0x95ea98: ldur            x3, [fp, #-0x70]
    // 0x95ea9c: ldur            x4, [fp, #-0x68]
    // 0x95eaa0: ldur            d9, [fp, #-0xf8]
    // 0x95eaa4: ldur            x2, [fp, #-0x58]
    // 0x95eaa8: ldur            d4, [fp, #-0xf0]
    // 0x95eaac: ldur            d1, [fp, #-0xe8]
    // 0x95eab0: ldur            x6, [fp, #-0x50]
    // 0x95eab4: ldur            d7, [fp, #-0xb0]
    // 0x95eab8: ldur            x8, [fp, #-0x30]
    // 0x95eabc: ldur            d10, [fp, #-0xe0]
    // 0x95eac0: ldur            d2, [fp, #-0xd8]
    // 0x95eac4: ldur            d3, [fp, #-0xd0]
    // 0x95eac8: ldur            d11, [fp, #-0xc8]
    // 0x95eacc: ldur            x7, [fp, #-0x40]
    // 0x95ead0: ldur            d8, [fp, #-0x100]
    // 0x95ead4: ldur            d0, [fp, #-0xa0]
    // 0x95ead8: ldur            d5, [fp, #-0x98]
    // 0x95eadc: ldur            d12, [fp, #-0x90]
    // 0x95eae0: ldur            x9, [fp, #-0x38]
    // 0x95eae4: ldur            d6, [fp, #-0xc0]
    // 0x95eae8: ldur            d13, [fp, #-0xb8]
    // 0x95eaec: ldur            x5, [fp, #-0x60]
    // 0x95eaf0: b               #0x95e5e8
    // 0x95eaf4: r0 = Null
    //     0x95eaf4: mov             x0, NULL
    // 0x95eaf8: LeaveFrame
    //     0x95eaf8: mov             SP, fp
    //     0x95eafc: ldp             fp, lr, [SP], #0x10
    // 0x95eb00: ret
    //     0x95eb00: ret             
    // 0x95eb04: mov             x0, x4
    // 0x95eb08: r0 = ConcurrentModificationError()
    //     0x95eb08: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95eb0c: mov             x1, x0
    // 0x95eb10: ldur            x0, [fp, #-0x68]
    // 0x95eb14: StoreField: r1->field_b = r0
    //     0x95eb14: stur            w0, [x1, #0xb]
    // 0x95eb18: mov             x0, x1
    // 0x95eb1c: r0 = Throw()
    //     0x95eb1c: bl              #0x1033c14  ; ThrowStub
    // 0x95eb20: brk             #0
    // 0x95eb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95eb24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95eb28: b               #0x95def4
    // 0x95eb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95eb2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95eb30: b               #0x95dfcc
    // 0x95eb34: r0 = StackOverflowSharedWithFPURegs()
    //     0x95eb34: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95eb38: b               #0x95e5f8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96fdb8, size: 0xac
    // 0x96fdb8: EnterFrame
    //     0x96fdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x96fdbc: mov             fp, SP
    // 0x96fdc0: AllocStack(0x10)
    //     0x96fdc0: sub             SP, SP, #0x10
    // 0x96fdc4: SetupParameters(_SurroundPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x96fdc4: mov             x0, x2
    //     0x96fdc8: mov             x4, x1
    //     0x96fdcc: mov             x3, x2
    //     0x96fdd0: stur            x1, [fp, #-8]
    //     0x96fdd4: stur            x2, [fp, #-0x10]
    // 0x96fdd8: r2 = Null
    //     0x96fdd8: mov             x2, NULL
    // 0x96fddc: r1 = Null
    //     0x96fddc: mov             x1, NULL
    // 0x96fde0: r4 = 60
    //     0x96fde0: movz            x4, #0x3c
    // 0x96fde4: branchIfSmi(r0, 0x96fdf0)
    //     0x96fde4: tbz             w0, #0, #0x96fdf0
    // 0x96fde8: r4 = LoadClassIdInstr(r0)
    //     0x96fde8: ldur            x4, [x0, #-1]
    //     0x96fdec: ubfx            x4, x4, #0xc, #0x14
    // 0x96fdf0: cmp             x4, #0xba5
    // 0x96fdf4: b.eq            #0x96fe0c
    // 0x96fdf8: r8 = _SurroundPainter
    //     0x96fdf8: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5deb8] Type: _SurroundPainter
    //     0x96fdfc: ldr             x8, [x8, #0xeb8]
    // 0x96fe00: r3 = Null
    //     0x96fe00: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dec0] Null
    //     0x96fe04: ldr             x3, [x3, #0xec0]
    // 0x96fe08: r0 = DefaultTypeTest()
    //     0x96fe08: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fe0c: ldur            x1, [fp, #-0x10]
    // 0x96fe10: LoadField: r2 = r1->field_b
    //     0x96fe10: ldur            w2, [x1, #0xb]
    // 0x96fe14: DecompressPointer r2
    //     0x96fe14: add             x2, x2, HEAP, lsl #32
    // 0x96fe18: ldur            x3, [fp, #-8]
    // 0x96fe1c: LoadField: r4 = r3->field_b
    //     0x96fe1c: ldur            w4, [x3, #0xb]
    // 0x96fe20: DecompressPointer r4
    //     0x96fe20: add             x4, x4, HEAP, lsl #32
    // 0x96fe24: cmp             w2, w4
    // 0x96fe28: b.eq            #0x96fe34
    // 0x96fe2c: r0 = true
    //     0x96fe2c: add             x0, NULL, #0x20  ; true
    // 0x96fe30: b               #0x96fe58
    // 0x96fe34: LoadField: r2 = r1->field_f
    //     0x96fe34: ldur            w2, [x1, #0xf]
    // 0x96fe38: DecompressPointer r2
    //     0x96fe38: add             x2, x2, HEAP, lsl #32
    // 0x96fe3c: LoadField: r1 = r3->field_f
    //     0x96fe3c: ldur            w1, [x3, #0xf]
    // 0x96fe40: DecompressPointer r1
    //     0x96fe40: add             x1, x1, HEAP, lsl #32
    // 0x96fe44: cmp             w2, w1
    // 0x96fe48: r16 = true
    //     0x96fe48: add             x16, NULL, #0x20  ; true
    // 0x96fe4c: r17 = false
    //     0x96fe4c: add             x17, NULL, #0x30  ; false
    // 0x96fe50: csel            x3, x16, x17, ne
    // 0x96fe54: mov             x0, x3
    // 0x96fe58: LeaveFrame
    //     0x96fe58: mov             SP, fp
    //     0x96fe5c: ldp             fp, lr, [SP], #0x10
    // 0x96fe60: ret
    //     0x96fe60: ret             
  }
}

// class id: 2982, size: 0x20, field offset: 0xc
class _SpatialPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x95c508, size: 0xa04
    // 0x95c508: EnterFrame
    //     0x95c508: stp             fp, lr, [SP, #-0x10]!
    //     0x95c50c: mov             fp, SP
    // 0x95c510: AllocStack(0x118)
    //     0x95c510: sub             SP, SP, #0x118
    // 0x95c514: SetupParameters(_SpatialPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x95c514: mov             x0, x2
    //     0x95c518: stur            x2, [fp, #-0x10]
    //     0x95c51c: mov             x2, x3
    //     0x95c520: mov             x3, x1
    //     0x95c524: stur            x1, [fp, #-8]
    // 0x95c528: CheckStackOverflow
    //     0x95c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c52c: cmp             SP, x16
    //     0x95c530: b.ls            #0x95cecc
    // 0x95c534: r1 = Null
    //     0x95c534: mov             x1, NULL
    // 0x95c538: r0 = _SpatialGeometry()
    //     0x95c538: bl              #0x95dc34  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SpatialGeometry::_SpatialGeometry
    // 0x95c53c: stur            x0, [fp, #-0x20]
    // 0x95c540: LoadField: r2 = r0->field_7
    //     0x95c540: ldur            w2, [x0, #7]
    // 0x95c544: DecompressPointer r2
    //     0x95c544: add             x2, x2, HEAP, lsl #32
    // 0x95c548: stur            x2, [fp, #-0x18]
    // 0x95c54c: LoadField: d0 = r0->field_b
    //     0x95c54c: ldur            d0, [x0, #0xb]
    // 0x95c550: stur            d0, [fp, #-0xa0]
    // 0x95c554: LoadField: d1 = r0->field_13
    //     0x95c554: ldur            d1, [x0, #0x13]
    // 0x95c558: stur            d1, [fp, #-0x98]
    // 0x95c55c: r16 = 136
    //     0x95c55c: movz            x16, #0x88
    // 0x95c560: stp             x16, NULL, [SP]
    // 0x95c564: r0 = ByteData()
    //     0x95c564: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95c568: stur            x0, [fp, #-0x28]
    // 0x95c56c: r0 = Paint()
    //     0x95c56c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95c570: mov             x2, x0
    // 0x95c574: ldur            x0, [fp, #-0x28]
    // 0x95c578: stur            x2, [fp, #-0x40]
    // 0x95c57c: StoreField: r2->field_7 = r0
    //     0x95c57c: stur            w0, [x2, #7]
    // 0x95c580: ldur            x3, [fp, #-8]
    // 0x95c584: LoadField: r4 = r3->field_1b
    //     0x95c584: ldur            w4, [x3, #0x1b]
    // 0x95c588: DecompressPointer r4
    //     0x95c588: add             x4, x4, HEAP, lsl #32
    // 0x95c58c: stur            x4, [fp, #-0x38]
    // 0x95c590: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x95c590: ldur            w5, [x4, #0x17]
    // 0x95c594: DecompressPointer r5
    //     0x95c594: add             x5, x5, HEAP, lsl #32
    // 0x95c598: stur            x5, [fp, #-0x30]
    // 0x95c59c: LoadField: r6 = r4->field_7
    //     0x95c59c: ldur            w6, [x4, #7]
    // 0x95c5a0: DecompressPointer r6
    //     0x95c5a0: add             x6, x6, HEAP, lsl #32
    // 0x95c5a4: stur            x6, [fp, #-0x28]
    // 0x95c5a8: r0 = LoadClassIdInstr(r6)
    //     0x95c5a8: ldur            x0, [x6, #-1]
    //     0x95c5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x95c5b0: r16 = 0.050000
    //     0x95c5b0: ldr             x16, [PP, #0x5188]  ; [pp+0x5188] 0.05
    // 0x95c5b4: str             x16, [SP]
    // 0x95c5b8: mov             x1, x6
    // 0x95c5bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x95c5bc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x95c5c0: ldr             x4, [x4, #0x6e0]
    // 0x95c5c4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x95c5c4: sub             lr, x0, #0xfe8
    //     0x95c5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x95c5cc: blr             lr
    // 0x95c5d0: mov             x1, x0
    // 0x95c5d4: ldur            x2, [fp, #-0x30]
    // 0x95c5d8: r0 = alphaBlend()
    //     0x95c5d8: bl              #0x898f6c  ; [dart:ui] Color::alphaBlend
    // 0x95c5dc: r1 = Null
    //     0x95c5dc: mov             x1, NULL
    // 0x95c5e0: r2 = 4
    //     0x95c5e0: movz            x2, #0x4
    // 0x95c5e4: stur            x0, [fp, #-0x48]
    // 0x95c5e8: r0 = AllocateArray()
    //     0x95c5e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x95c5ec: ldur            x2, [fp, #-0x30]
    // 0x95c5f0: stur            x0, [fp, #-0x50]
    // 0x95c5f4: StoreField: r0->field_f = r2
    //     0x95c5f4: stur            w2, [x0, #0xf]
    // 0x95c5f8: ldur            x1, [fp, #-0x48]
    // 0x95c5fc: StoreField: r0->field_13 = r1
    //     0x95c5fc: stur            w1, [x0, #0x13]
    // 0x95c600: r1 = <Color>
    //     0x95c600: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0x95c604: ldr             x1, [x1, #0xd98]
    // 0x95c608: r0 = AllocateGrowableArray()
    //     0x95c608: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x95c60c: mov             x1, x0
    // 0x95c610: ldur            x0, [fp, #-0x50]
    // 0x95c614: stur            x1, [fp, #-0x48]
    // 0x95c618: StoreField: r1->field_f = r0
    //     0x95c618: stur            w0, [x1, #0xf]
    // 0x95c61c: r0 = 4
    //     0x95c61c: movz            x0, #0x4
    // 0x95c620: StoreField: r1->field_b = r0
    //     0x95c620: stur            w0, [x1, #0xb]
    // 0x95c624: r0 = RadialGradient()
    //     0x95c624: bl              #0x95dc28  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x95c628: mov             x1, x0
    // 0x95c62c: r0 = Instance_Alignment
    //     0x95c62c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x95c630: ldr             x0, [x0, #0xb70]
    // 0x95c634: stur            x1, [fp, #-0x50]
    // 0x95c638: StoreField: r1->field_13 = r0
    //     0x95c638: stur            w0, [x1, #0x13]
    // 0x95c63c: d0 = 0.500000
    //     0x95c63c: fmov            d0, #0.50000000
    // 0x95c640: ArrayStore: r1[0] = d0  ; List_8
    //     0x95c640: stur            d0, [x1, #0x17]
    // 0x95c644: r0 = Instance_TileMode
    //     0x95c644: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0x95c648: ldr             x0, [x0, #0x700]
    // 0x95c64c: StoreField: r1->field_1f = r0
    //     0x95c64c: stur            w0, [x1, #0x1f]
    // 0x95c650: StoreField: r1->field_27 = rZR
    //     0x95c650: stur            xzr, [x1, #0x27]
    // 0x95c654: ldur            x0, [fp, #-0x48]
    // 0x95c658: StoreField: r1->field_7 = r0
    //     0x95c658: stur            w0, [x1, #7]
    // 0x95c65c: ldur            d0, [fp, #-0xa0]
    // 0x95c660: d1 = 2.000000
    //     0x95c660: fmov            d1, #2.00000000
    // 0x95c664: fmul            d2, d0, d1
    // 0x95c668: stur            d2, [fp, #-0xa8]
    // 0x95c66c: r0 = Rect()
    //     0x95c66c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95c670: mov             x1, x0
    // 0x95c674: ldur            x2, [fp, #-0x18]
    // 0x95c678: ldur            d0, [fp, #-0xa8]
    // 0x95c67c: ldur            d1, [fp, #-0xa8]
    // 0x95c680: stur            x0, [fp, #-0x48]
    // 0x95c684: r0 = Rect.fromCenter()
    //     0x95c684: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x95c688: ldur            x1, [fp, #-0x50]
    // 0x95c68c: ldur            x2, [fp, #-0x48]
    // 0x95c690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95c690: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95c694: r0 = createShader()
    //     0x95c694: bl              #0x95d494  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0x95c698: ldur            x1, [fp, #-0x40]
    // 0x95c69c: stur            x0, [fp, #-0x48]
    // 0x95c6a0: r0 = _ensureObjectsInitialized()
    //     0x95c6a0: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x95c6a4: r1 = LoadClassIdInstr(r0)
    //     0x95c6a4: ldur            x1, [x0, #-1]
    //     0x95c6a8: ubfx            x1, x1, #0xc, #0x14
    // 0x95c6ac: stp             xzr, x0, [SP, #8]
    // 0x95c6b0: ldur            x16, [fp, #-0x48]
    // 0x95c6b4: str             x16, [SP]
    // 0x95c6b8: mov             x0, x1
    // 0x95c6bc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x95c6bc: sub             lr, x0, #0xd18
    //     0x95c6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x95c6c4: blr             lr
    // 0x95c6c8: ldur            x1, [fp, #-0x10]
    // 0x95c6cc: ldur            x2, [fp, #-0x18]
    // 0x95c6d0: ldur            d0, [fp, #-0xa0]
    // 0x95c6d4: ldur            x3, [fp, #-0x40]
    // 0x95c6d8: r0 = drawCircle()
    //     0x95c6d8: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95c6dc: r16 = 136
    //     0x95c6dc: movz            x16, #0x88
    // 0x95c6e0: stp             x16, NULL, [SP]
    // 0x95c6e4: r0 = ByteData()
    //     0x95c6e4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95c6e8: stur            x0, [fp, #-0x40]
    // 0x95c6ec: r0 = Paint()
    //     0x95c6ec: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95c6f0: mov             x3, x0
    // 0x95c6f4: ldur            x2, [fp, #-0x40]
    // 0x95c6f8: stur            x3, [fp, #-0x48]
    // 0x95c6fc: StoreField: r3->field_7 = r2
    //     0x95c6fc: stur            w2, [x3, #7]
    // 0x95c700: ldur            x1, [fp, #-0x28]
    // 0x95c704: r0 = LoadClassIdInstr(r1)
    //     0x95c704: ldur            x0, [x1, #-1]
    //     0x95c708: ubfx            x0, x0, #0xc, #0x14
    // 0x95c70c: r16 = 0.060000
    //     0x95c70c: add             x16, PP, #0x54, lsl #12  ; [pp+0x542a8] 0.06
    //     0x95c710: ldr             x16, [x16, #0x2a8]
    // 0x95c714: str             x16, [SP]
    // 0x95c718: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x95c718: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x95c71c: ldr             x4, [x4, #0x6e0]
    // 0x95c720: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x95c720: sub             lr, x0, #0xfe8
    //     0x95c724: ldr             lr, [x21, lr, lsl #3]
    //     0x95c728: blr             lr
    // 0x95c72c: ldur            x1, [fp, #-0x48]
    // 0x95c730: mov             x2, x0
    // 0x95c734: r0 = color=()
    //     0x95c734: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95c738: ldur            x1, [fp, #-0x48]
    // 0x95c73c: r2 = Instance_PaintingStyle
    //     0x95c73c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dfb8] Obj!PaintingStyle@ea6491
    //     0x95c740: ldr             x2, [x2, #0xfb8]
    // 0x95c744: r0 = style=()
    //     0x95c744: bl              #0x95d440  ; [dart:ui] Paint::style=
    // 0x95c748: r1 = 10
    //     0x95c748: movz            x1, #0xa
    // 0x95c74c: r0 = AdaptInt.rpx()
    //     0x95c74c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95c750: ldur            x0, [fp, #-0x40]
    // 0x95c754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95c754: ldur            w1, [x0, #0x17]
    // 0x95c758: DecompressPointer r1
    //     0x95c758: add             x1, x1, HEAP, lsl #32
    // 0x95c75c: fcvt            s1, d0
    // 0x95c760: LoadField: r0 = r1->field_7
    //     0x95c760: ldur            x0, [x1, #7]
    // 0x95c764: str             s1, [x0, #0x20]
    // 0x95c768: ldur            x1, [fp, #-0x10]
    // 0x95c76c: ldur            x2, [fp, #-0x18]
    // 0x95c770: ldur            d0, [fp, #-0xa0]
    // 0x95c774: ldur            x3, [fp, #-0x48]
    // 0x95c778: r0 = drawCircle()
    //     0x95c778: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95c77c: ldur            d1, [fp, #-0xa0]
    // 0x95c780: d0 = 0.320000
    //     0x95c780: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x95c784: ldr             d0, [x17, #0xba0]
    // 0x95c788: fmul            d2, d1, d0
    // 0x95c78c: ldur            x1, [fp, #-0x10]
    // 0x95c790: ldur            x2, [fp, #-0x18]
    // 0x95c794: mov             v0.16b, v2.16b
    // 0x95c798: ldur            x3, [fp, #-0x38]
    // 0x95c79c: r0 = _listener()
    //     0x95c79c: bl              #0x95cf0c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_listener
    // 0x95c7a0: ldur            x0, [fp, #-0x20]
    // 0x95c7a4: LoadField: r2 = r0->field_1b
    //     0x95c7a4: ldur            w2, [x0, #0x1b]
    // 0x95c7a8: DecompressPointer r2
    //     0x95c7a8: add             x2, x2, HEAP, lsl #32
    // 0x95c7ac: ldur            x0, [fp, #-8]
    // 0x95c7b0: stur            x2, [fp, #-0x78]
    // 0x95c7b4: LoadField: r3 = r0->field_13
    //     0x95c7b4: ldur            w3, [x0, #0x13]
    // 0x95c7b8: DecompressPointer r3
    //     0x95c7b8: add             x3, x3, HEAP, lsl #32
    // 0x95c7bc: ldur            x1, [fp, #-0x38]
    // 0x95c7c0: stur            x3, [fp, #-0x70]
    // 0x95c7c4: LoadField: r4 = r1->field_b
    //     0x95c7c4: ldur            w4, [x1, #0xb]
    // 0x95c7c8: DecompressPointer r4
    //     0x95c7c8: add             x4, x4, HEAP, lsl #32
    // 0x95c7cc: stur            x4, [fp, #-0x68]
    // 0x95c7d0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x95c7d0: ldur            w5, [x0, #0x17]
    // 0x95c7d4: DecompressPointer r5
    //     0x95c7d4: add             x5, x5, HEAP, lsl #32
    // 0x95c7d8: stur            x5, [fp, #-0x50]
    // 0x95c7dc: LoadField: r6 = r1->field_1f
    //     0x95c7dc: ldur            w6, [x1, #0x1f]
    // 0x95c7e0: DecompressPointer r6
    //     0x95c7e0: add             x6, x6, HEAP, lsl #32
    // 0x95c7e4: ldur            x7, [fp, #-0x18]
    // 0x95c7e8: stur            x6, [fp, #-0x48]
    // 0x95c7ec: LoadField: d0 = r7->field_7
    //     0x95c7ec: ldur            d0, [x7, #7]
    // 0x95c7f0: stur            d0, [fp, #-0xd8]
    // 0x95c7f4: LoadField: d1 = r7->field_f
    //     0x95c7f4: ldur            d1, [x7, #0xf]
    // 0x95c7f8: ldur            d2, [fp, #-0x98]
    // 0x95c7fc: stur            d1, [fp, #-0xd0]
    // 0x95c800: d3 = 1.700000
    //     0x95c800: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5dfc0] IMM: double(1.7) from 0x3ffb333333333333
    //     0x95c804: ldr             d3, [x17, #0xfc0]
    // 0x95c808: fmul            d4, d2, d3
    // 0x95c80c: stur            d4, [fp, #-0xc8]
    // 0x95c810: LoadField: r7 = r1->field_13
    //     0x95c810: ldur            w7, [x1, #0x13]
    // 0x95c814: DecompressPointer r7
    //     0x95c814: add             x7, x7, HEAP, lsl #32
    // 0x95c818: stur            x7, [fp, #-0x40]
    // 0x95c81c: d3 = 1.600000
    //     0x95c81c: add             x17, PP, #0x54, lsl #12  ; [pp+0x54318] IMM: double(1.6) from 0x3ff999999999999a
    //     0x95c820: ldr             d3, [x17, #0x318]
    // 0x95c824: fmul            d5, d2, d3
    // 0x95c828: stur            d5, [fp, #-0xc0]
    // 0x95c82c: LoadField: d3 = r7->field_f
    //     0x95c82c: ldur            d3, [x7, #0xf]
    // 0x95c830: stur            d3, [fp, #-0xb8]
    // 0x95c834: ArrayLoad: d6 = r7[0]  ; List_8
    //     0x95c834: ldur            d6, [x7, #0x17]
    // 0x95c838: stur            d6, [fp, #-0xb0]
    // 0x95c83c: LoadField: d7 = r7->field_1f
    //     0x95c83c: ldur            d7, [x7, #0x1f]
    // 0x95c840: stur            d7, [fp, #-0xa8]
    // 0x95c844: LoadField: r8 = r7->field_27
    //     0x95c844: ldur            w8, [x7, #0x27]
    // 0x95c848: DecompressPointer r8
    //     0x95c848: add             x8, x8, HEAP, lsl #32
    // 0x95c84c: stur            x8, [fp, #-0x28]
    // 0x95c850: LoadField: r9 = r0->field_b
    //     0x95c850: ldur            x9, [x0, #0xb]
    // 0x95c854: stur            x9, [fp, #-0x60]
    // 0x95c858: r10 = 0
    //     0x95c858: movz            x10, #0
    // 0x95c85c: ldur            d8, [fp, #-0xa0]
    // 0x95c860: stur            x10, [fp, #-0x58]
    // 0x95c864: CheckStackOverflow
    //     0x95c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c868: cmp             SP, x16
    //     0x95c86c: b.ls            #0x95ced4
    // 0x95c870: cmp             x10, #8
    // 0x95c874: b.ge            #0x95ce9c
    // 0x95c878: LoadField: r0 = r2->field_b
    //     0x95c878: ldur            w0, [x2, #0xb]
    // 0x95c87c: r1 = LoadInt32Instr(r0)
    //     0x95c87c: sbfx            x1, x0, #1, #0x1f
    // 0x95c880: mov             x0, x1
    // 0x95c884: mov             x1, x10
    // 0x95c888: cmp             x1, x0
    // 0x95c88c: b.hs            #0x95cedc
    // 0x95c890: LoadField: r0 = r2->field_f
    //     0x95c890: ldur            w0, [x2, #0xf]
    // 0x95c894: DecompressPointer r0
    //     0x95c894: add             x0, x0, HEAP, lsl #32
    // 0x95c898: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x95c898: add             x16, x0, x10, lsl #2
    //     0x95c89c: ldur            w1, [x16, #0xf]
    // 0x95c8a0: DecompressPointer r1
    //     0x95c8a0: add             x1, x1, HEAP, lsl #32
    // 0x95c8a4: stur            x1, [fp, #-0x20]
    // 0x95c8a8: tbnz            w3, #4, #0x95c8c0
    // 0x95c8ac: cmp             x10, x9
    // 0x95c8b0: r16 = true
    //     0x95c8b0: add             x16, NULL, #0x20  ; true
    // 0x95c8b4: r17 = false
    //     0x95c8b4: add             x17, NULL, #0x30  ; false
    // 0x95c8b8: csel            x0, x16, x17, eq
    // 0x95c8bc: b               #0x95c8c4
    // 0x95c8c0: r0 = false
    //     0x95c8c0: add             x0, NULL, #0x30  ; false
    // 0x95c8c4: stur            x0, [fp, #-0x18]
    // 0x95c8c8: tbnz            w0, #4, #0x95c8d4
    // 0x95c8cc: mov             x11, x7
    // 0x95c8d0: b               #0x95c8d8
    // 0x95c8d4: mov             x11, x4
    // 0x95c8d8: stur            x11, [fp, #-8]
    // 0x95c8dc: tbnz            w0, #4, #0x95c958
    // 0x95c8e0: r16 = 136
    //     0x95c8e0: movz            x16, #0x88
    // 0x95c8e4: stp             x16, NULL, [SP]
    // 0x95c8e8: r0 = ByteData()
    //     0x95c8e8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95c8ec: stur            x0, [fp, #-0x38]
    // 0x95c8f0: r0 = Paint()
    //     0x95c8f0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95c8f4: mov             x1, x0
    // 0x95c8f8: ldur            x0, [fp, #-0x38]
    // 0x95c8fc: stur            x1, [fp, #-0x80]
    // 0x95c900: StoreField: r1->field_7 = r0
    //     0x95c900: stur            w0, [x1, #7]
    // 0x95c904: r0 = Color()
    //     0x95c904: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x95c908: mov             x1, x0
    // 0x95c90c: ldur            x0, [fp, #-0x28]
    // 0x95c910: StoreField: r1->field_27 = r0
    //     0x95c910: stur            w0, [x1, #0x27]
    // 0x95c914: d0 = 0.150000
    //     0x95c914: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x95c918: ldr             d0, [x17, #0xf50]
    // 0x95c91c: StoreField: r1->field_7 = d0
    //     0x95c91c: stur            d0, [x1, #7]
    // 0x95c920: ldur            d1, [fp, #-0xb8]
    // 0x95c924: StoreField: r1->field_f = d1
    //     0x95c924: stur            d1, [x1, #0xf]
    // 0x95c928: ldur            d2, [fp, #-0xb0]
    // 0x95c92c: ArrayStore: r1[0] = d2  ; List_8
    //     0x95c92c: stur            d2, [x1, #0x17]
    // 0x95c930: ldur            d3, [fp, #-0xa8]
    // 0x95c934: StoreField: r1->field_1f = d3
    //     0x95c934: stur            d3, [x1, #0x1f]
    // 0x95c938: mov             x2, x1
    // 0x95c93c: ldur            x1, [fp, #-0x80]
    // 0x95c940: r0 = color=()
    //     0x95c940: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95c944: ldur            x1, [fp, #-0x10]
    // 0x95c948: ldur            x2, [fp, #-0x20]
    // 0x95c94c: ldur            d0, [fp, #-0xc0]
    // 0x95c950: ldur            x3, [fp, #-0x80]
    // 0x95c954: r0 = drawCircle()
    //     0x95c954: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95c958: ldur            x0, [fp, #-8]
    // 0x95c95c: r16 = 136
    //     0x95c95c: movz            x16, #0x88
    // 0x95c960: stp             x16, NULL, [SP]
    // 0x95c964: r0 = ByteData()
    //     0x95c964: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95c968: stur            x0, [fp, #-0x38]
    // 0x95c96c: r0 = Paint()
    //     0x95c96c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95c970: mov             x3, x0
    // 0x95c974: ldur            x0, [fp, #-0x38]
    // 0x95c978: stur            x3, [fp, #-0x80]
    // 0x95c97c: StoreField: r3->field_7 = r0
    //     0x95c97c: stur            w0, [x3, #7]
    // 0x95c980: mov             x1, x3
    // 0x95c984: ldur            x2, [fp, #-0x30]
    // 0x95c988: r0 = color=()
    //     0x95c988: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95c98c: ldur            x1, [fp, #-0x10]
    // 0x95c990: ldur            x2, [fp, #-0x20]
    // 0x95c994: ldur            d0, [fp, #-0x98]
    // 0x95c998: ldur            x3, [fp, #-0x80]
    // 0x95c99c: r0 = drawCircle()
    //     0x95c99c: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95c9a0: r1 = Null
    //     0x95c9a0: mov             x1, NULL
    // 0x95c9a4: r2 = 6
    //     0x95c9a4: movz            x2, #0x6
    // 0x95c9a8: r0 = AllocateArray()
    //     0x95c9a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x95c9ac: mov             x3, x0
    // 0x95c9b0: stur            x3, [fp, #-0x80]
    // 0x95c9b4: r16 = 1.000000
    //     0x95c9b4: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95c9b8: StoreField: r3->field_f = r16
    //     0x95c9b8: stur            w16, [x3, #0xf]
    // 0x95c9bc: r16 = 0.660000
    //     0x95c9bc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2a0] 0.66
    //     0x95c9c0: ldr             x16, [x16, #0x2a0]
    // 0x95c9c4: StoreField: r3->field_13 = r16
    //     0x95c9c4: stur            w16, [x3, #0x13]
    // 0x95c9c8: r16 = 0.330000
    //     0x95c9c8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dfc8] 0.33
    //     0x95c9cc: ldr             x16, [x16, #0xfc8]
    // 0x95c9d0: ArrayStore: r3[0] = r16  ; List_4
    //     0x95c9d0: stur            w16, [x3, #0x17]
    // 0x95c9d4: ldur            x0, [fp, #-8]
    // 0x95c9d8: LoadField: d0 = r0->field_f
    //     0x95c9d8: ldur            d0, [x0, #0xf]
    // 0x95c9dc: stur            d0, [fp, #-0xf0]
    // 0x95c9e0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x95c9e0: ldur            d1, [x0, #0x17]
    // 0x95c9e4: stur            d1, [fp, #-0xe8]
    // 0x95c9e8: LoadField: d2 = r0->field_1f
    //     0x95c9e8: ldur            d2, [x0, #0x1f]
    // 0x95c9ec: stur            d2, [fp, #-0xe0]
    // 0x95c9f0: LoadField: r4 = r0->field_27
    //     0x95c9f0: ldur            w4, [x0, #0x27]
    // 0x95c9f4: DecompressPointer r4
    //     0x95c9f4: add             x4, x4, HEAP, lsl #32
    // 0x95c9f8: stur            x4, [fp, #-0x38]
    // 0x95c9fc: r0 = 0
    //     0x95c9fc: movz            x0, #0
    // 0x95ca00: ldur            d3, [fp, #-0x98]
    // 0x95ca04: ldur            x5, [fp, #-0x18]
    // 0x95ca08: CheckStackOverflow
    //     0x95ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ca0c: cmp             SP, x16
    //     0x95ca10: b.ls            #0x95cee0
    // 0x95ca14: cmp             x0, #3
    // 0x95ca18: b.ge            #0x95cb6c
    // 0x95ca1c: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x95ca1c: add             x16, x3, x0, lsl #2
    //     0x95ca20: ldur            w6, [x16, #0xf]
    // 0x95ca24: DecompressPointer r6
    //     0x95ca24: add             x6, x6, HEAP, lsl #32
    // 0x95ca28: stur            x6, [fp, #-8]
    // 0x95ca2c: add             x7, x0, #1
    // 0x95ca30: stur            x7, [fp, #-0x88]
    // 0x95ca34: cmp             w6, NULL
    // 0x95ca38: b.ne            #0x95ca70
    // 0x95ca3c: mov             x0, x6
    // 0x95ca40: r2 = Null
    //     0x95ca40: mov             x2, NULL
    // 0x95ca44: r1 = Null
    //     0x95ca44: mov             x1, NULL
    // 0x95ca48: r4 = 60
    //     0x95ca48: movz            x4, #0x3c
    // 0x95ca4c: branchIfSmi(r0, 0x95ca58)
    //     0x95ca4c: tbz             w0, #0, #0x95ca58
    // 0x95ca50: r4 = LoadClassIdInstr(r0)
    //     0x95ca50: ldur            x4, [x0, #-1]
    //     0x95ca54: ubfx            x4, x4, #0xc, #0x14
    // 0x95ca58: cmp             x4, #0x3e
    // 0x95ca5c: b.eq            #0x95ca70
    // 0x95ca60: r8 = double
    //     0x95ca60: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0x95ca64: r3 = Null
    //     0x95ca64: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dfd0] Null
    //     0x95ca68: ldr             x3, [x3, #0xfd0]
    // 0x95ca6c: r0 = double()
    //     0x95ca6c: bl              #0x103a924  ; IsType_double_Stub
    // 0x95ca70: ldur            d0, [fp, #-0x98]
    // 0x95ca74: ldur            x0, [fp, #-0x18]
    // 0x95ca78: ldur            x1, [fp, #-8]
    // 0x95ca7c: LoadField: d1 = r1->field_7
    //     0x95ca7c: ldur            d1, [x1, #7]
    // 0x95ca80: fmul            d2, d0, d1
    // 0x95ca84: stur            d2, [fp, #-0xf8]
    // 0x95ca88: r16 = 136
    //     0x95ca88: movz            x16, #0x88
    // 0x95ca8c: stp             x16, NULL, [SP]
    // 0x95ca90: r0 = ByteData()
    //     0x95ca90: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95ca94: stur            x0, [fp, #-8]
    // 0x95ca98: r0 = Paint()
    //     0x95ca98: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95ca9c: mov             x1, x0
    // 0x95caa0: ldur            x0, [fp, #-8]
    // 0x95caa4: stur            x1, [fp, #-0x90]
    // 0x95caa8: StoreField: r1->field_7 = r0
    //     0x95caa8: stur            w0, [x1, #7]
    // 0x95caac: ldur            x2, [fp, #-0x18]
    // 0x95cab0: tbnz            w2, #4, #0x95cabc
    // 0x95cab4: d3 = 1.000000
    //     0x95cab4: fmov            d3, #1.00000000
    // 0x95cab8: b               #0x95cac4
    // 0x95cabc: d3 = 0.600000
    //     0x95cabc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x95cac0: ldr             d3, [x17, #0xcd8]
    // 0x95cac4: ldur            d0, [fp, #-0xf0]
    // 0x95cac8: ldur            d1, [fp, #-0xe8]
    // 0x95cacc: ldur            d2, [fp, #-0xe0]
    // 0x95cad0: ldur            x3, [fp, #-0x38]
    // 0x95cad4: stur            d3, [fp, #-0x100]
    // 0x95cad8: r0 = Color()
    //     0x95cad8: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0x95cadc: mov             x1, x0
    // 0x95cae0: ldur            x0, [fp, #-0x38]
    // 0x95cae4: StoreField: r1->field_27 = r0
    //     0x95cae4: stur            w0, [x1, #0x27]
    // 0x95cae8: ldur            d0, [fp, #-0x100]
    // 0x95caec: StoreField: r1->field_7 = d0
    //     0x95caec: stur            d0, [x1, #7]
    // 0x95caf0: ldur            d0, [fp, #-0xf0]
    // 0x95caf4: StoreField: r1->field_f = d0
    //     0x95caf4: stur            d0, [x1, #0xf]
    // 0x95caf8: ldur            d1, [fp, #-0xe8]
    // 0x95cafc: ArrayStore: r1[0] = d1  ; List_8
    //     0x95cafc: stur            d1, [x1, #0x17]
    // 0x95cb00: ldur            d2, [fp, #-0xe0]
    // 0x95cb04: StoreField: r1->field_1f = d2
    //     0x95cb04: stur            d2, [x1, #0x1f]
    // 0x95cb08: mov             x2, x1
    // 0x95cb0c: ldur            x1, [fp, #-0x90]
    // 0x95cb10: r0 = color=()
    //     0x95cb10: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95cb14: ldur            x0, [fp, #-8]
    // 0x95cb18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95cb18: ldur            w1, [x0, #0x17]
    // 0x95cb1c: DecompressPointer r1
    //     0x95cb1c: add             x1, x1, HEAP, lsl #32
    // 0x95cb20: LoadField: r0 = r1->field_7
    //     0x95cb20: ldur            x0, [x1, #7]
    // 0x95cb24: r4 = 1
    //     0x95cb24: movz            x4, #0x1
    // 0x95cb28: str             w4, [x0, #0x1c]
    // 0x95cb2c: LoadField: r0 = r1->field_7
    //     0x95cb2c: ldur            x0, [x1, #7]
    // 0x95cb30: d1 = 0.000000
    //     0x95cb30: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af90] IMM: 0x40000000
    //     0x95cb34: ldr             s1, [x17, #0xf90]
    // 0x95cb38: str             s1, [x0, #0x20]
    // 0x95cb3c: ldur            x1, [fp, #-0x10]
    // 0x95cb40: ldur            x2, [fp, #-0x20]
    // 0x95cb44: ldur            d0, [fp, #-0xf8]
    // 0x95cb48: ldur            x3, [fp, #-0x90]
    // 0x95cb4c: r0 = drawCircle()
    //     0x95cb4c: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95cb50: ldur            x0, [fp, #-0x88]
    // 0x95cb54: ldur            d0, [fp, #-0xf0]
    // 0x95cb58: ldur            d1, [fp, #-0xe8]
    // 0x95cb5c: ldur            d2, [fp, #-0xe0]
    // 0x95cb60: ldur            x4, [fp, #-0x38]
    // 0x95cb64: ldur            x3, [fp, #-0x80]
    // 0x95cb68: b               #0x95ca00
    // 0x95cb6c: ldur            x3, [fp, #-0x58]
    // 0x95cb70: ldur            x2, [fp, #-0x50]
    // 0x95cb74: LoadField: r0 = r2->field_b
    //     0x95cb74: ldur            w0, [x2, #0xb]
    // 0x95cb78: r1 = LoadInt32Instr(r0)
    //     0x95cb78: sbfx            x1, x0, #1, #0x1f
    // 0x95cb7c: cmp             x3, x1
    // 0x95cb80: b.ge            #0x95ce50
    // 0x95cb84: ldur            x4, [fp, #-0x18]
    // 0x95cb88: mov             x0, x1
    // 0x95cb8c: mov             x1, x3
    // 0x95cb90: cmp             x1, x0
    // 0x95cb94: b.hs            #0x95cee8
    // 0x95cb98: LoadField: r0 = r2->field_f
    //     0x95cb98: ldur            w0, [x2, #0xf]
    // 0x95cb9c: DecompressPointer r0
    //     0x95cb9c: add             x0, x0, HEAP, lsl #32
    // 0x95cba0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x95cba0: add             x16, x0, x3, lsl #2
    //     0x95cba4: ldur            w1, [x16, #0xf]
    // 0x95cba8: DecompressPointer r1
    //     0x95cba8: add             x1, x1, HEAP, lsl #32
    // 0x95cbac: stur            x1, [fp, #-0x38]
    // 0x95cbb0: tbnz            w4, #4, #0x95cbbc
    // 0x95cbb4: ldur            x4, [fp, #-0x40]
    // 0x95cbb8: b               #0x95cbc0
    // 0x95cbbc: ldur            x4, [fp, #-0x68]
    // 0x95cbc0: ldur            d2, [fp, #-0xa0]
    // 0x95cbc4: ldur            d0, [fp, #-0xd8]
    // 0x95cbc8: ldur            d1, [fp, #-0xd0]
    // 0x95cbcc: ldur            x0, [fp, #-0x20]
    // 0x95cbd0: stur            x4, [fp, #-8]
    // 0x95cbd4: r0 = LoadStaticField(0x15e8)
    //     0x95cbd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95cbd8: ldr             x0, [x0, #0x2bd0]
    // 0x95cbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95cbe0: cmp             w0, w16
    // 0x95cbe4: b.ne            #0x95cbf4
    // 0x95cbe8: r2 = themes
    //     0x95cbe8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0x95cbec: ldr             x2, [x2, #0x8c0]
    // 0x95cbf0: r0 = InitLateStaticField()
    //     0x95cbf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95cbf4: r0 = LoadStaticField(0x150c)
    //     0x95cbf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95cbf8: ldr             x0, [x0, #0x2a18]
    // 0x95cbfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95cc00: cmp             w0, w16
    // 0x95cc04: b.ne            #0x95cc14
    // 0x95cc08: r2 = adapt
    //     0x95cc08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x95cc0c: ldr             x2, [x2, #0x8d0]
    // 0x95cc10: r0 = InitLateStaticField()
    //     0x95cc10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95cc14: mov             x1, x0
    // 0x95cc18: d0 = 24.000000
    //     0x95cc18: fmov            d0, #24.00000000
    // 0x95cc1c: r0 = setSp()
    //     0x95cc1c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x95cc20: r0 = inline_Allocate_Double()
    //     0x95cc20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x95cc24: add             x0, x0, #0x10
    //     0x95cc28: cmp             x1, x0
    //     0x95cc2c: b.ls            #0x95ceec
    //     0x95cc30: str             x0, [THR, #0x60]  ; THR::top
    //     0x95cc34: sub             x0, x0, #0xf
    //     0x95cc38: movz            x1, #0xe15c
    //     0x95cc3c: movk            x1, #0x3, lsl #16
    //     0x95cc40: stur            x1, [x0, #-1]
    // 0x95cc44: dmb             ishst
    // 0x95cc48: StoreField: r0->field_7 = d0
    //     0x95cc48: stur            d0, [x0, #7]
    // 0x95cc4c: ldur            x16, [fp, #-8]
    // 0x95cc50: stp             x0, x16, [SP, #8]
    // 0x95cc54: r16 = 1.000000
    //     0x95cc54: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95cc58: str             x16, [SP]
    // 0x95cc5c: ldur            x1, [fp, #-0x48]
    // 0x95cc60: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, height, 0x3, null]
    //     0x95cc60: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "height", 0x3, Null]
    //     0x95cc64: ldr             x4, [x4, #0xfe0]
    // 0x95cc68: r0 = copyWith()
    //     0x95cc68: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x95cc6c: stur            x0, [fp, #-8]
    // 0x95cc70: r0 = TextSpan()
    //     0x95cc70: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x95cc74: mov             x1, x0
    // 0x95cc78: ldur            x0, [fp, #-0x38]
    // 0x95cc7c: stur            x1, [fp, #-0x18]
    // 0x95cc80: StoreField: r1->field_b = r0
    //     0x95cc80: stur            w0, [x1, #0xb]
    // 0x95cc84: r0 = Instance__DeferringMouseCursor
    //     0x95cc84: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x95cc88: ArrayStore: r1[0] = r0  ; List_4
    //     0x95cc88: stur            w0, [x1, #0x17]
    // 0x95cc8c: ldur            x2, [fp, #-8]
    // 0x95cc90: StoreField: r1->field_7 = r2
    //     0x95cc90: stur            w2, [x1, #7]
    // 0x95cc94: r0 = TextPainter()
    //     0x95cc94: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x95cc98: stur            x0, [fp, #-8]
    // 0x95cc9c: ldur            x16, [fp, #-0x18]
    // 0x95cca0: r30 = Instance_TextDirection
    //     0x95cca0: ldr             lr, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x95cca4: stp             lr, x16, [SP]
    // 0x95cca8: mov             x1, x0
    // 0x95ccac: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x95ccac: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x95ccb0: ldr             x4, [x4, #0xfe8]
    // 0x95ccb4: r0 = TextPainter()
    //     0x95ccb4: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x95ccb8: ldur            x1, [fp, #-8]
    // 0x95ccbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95ccbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95ccc0: r0 = layout()
    //     0x95ccc0: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x95ccc4: ldur            x0, [fp, #-0x20]
    // 0x95ccc8: LoadField: d0 = r0->field_7
    //     0x95ccc8: ldur            d0, [x0, #7]
    // 0x95cccc: ldur            d1, [fp, #-0xd8]
    // 0x95ccd0: stur            d0, [fp, #-0xf8]
    // 0x95ccd4: fsub            d2, d1, d0
    // 0x95ccd8: LoadField: d3 = r0->field_f
    //     0x95ccd8: ldur            d3, [x0, #0xf]
    // 0x95ccdc: ldur            d4, [fp, #-0xd0]
    // 0x95cce0: stur            d3, [fp, #-0xf0]
    // 0x95cce4: fsub            d5, d4, d3
    // 0x95cce8: ldur            d6, [fp, #-0xa0]
    // 0x95ccec: fdiv            d7, d2, d6
    // 0x95ccf0: stur            d7, [fp, #-0xe8]
    // 0x95ccf4: fdiv            d2, d5, d6
    // 0x95ccf8: ldur            x0, [fp, #-8]
    // 0x95ccfc: stur            d2, [fp, #-0xe0]
    // 0x95cd00: LoadField: r1 = r0->field_7
    //     0x95cd00: ldur            w1, [x0, #7]
    // 0x95cd04: DecompressPointer r1
    //     0x95cd04: add             x1, x1, HEAP, lsl #32
    // 0x95cd08: cmp             w1, NULL
    // 0x95cd0c: b.eq            #0x95cefc
    // 0x95cd10: LoadField: r2 = r1->field_7
    //     0x95cd10: ldur            w2, [x1, #7]
    // 0x95cd14: DecompressPointer r2
    //     0x95cd14: add             x2, x2, HEAP, lsl #32
    // 0x95cd18: LoadField: r3 = r2->field_f
    //     0x95cd18: ldur            w3, [x2, #0xf]
    // 0x95cd1c: DecompressPointer r3
    //     0x95cd1c: add             x3, x3, HEAP, lsl #32
    // 0x95cd20: stur            x3, [fp, #-0x18]
    // 0x95cd24: LoadField: r1 = r3->field_7
    //     0x95cd24: ldur            w1, [x3, #7]
    // 0x95cd28: DecompressPointer r1
    //     0x95cd28: add             x1, x1, HEAP, lsl #32
    // 0x95cd2c: cmp             w1, NULL
    // 0x95cd30: b.eq            #0x95cf00
    // 0x95cd34: LoadField: r2 = r1->field_7
    //     0x95cd34: ldur            x2, [x1, #7]
    // 0x95cd38: ldr             x1, [x2]
    // 0x95cd3c: cbz             x1, #0x95cebc
    // 0x95cd40: ldur            d5, [fp, #-0xc8]
    // 0x95cd44: mov             x2, x1
    // 0x95cd48: stur            x2, [fp, #-0x88]
    // 0x95cd4c: r1 = <Never>
    //     0x95cd4c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95cd50: r0 = Pointer()
    //     0x95cd50: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95cd54: mov             x1, x0
    // 0x95cd58: ldur            x0, [fp, #-0x88]
    // 0x95cd5c: StoreField: r1->field_7 = r0
    //     0x95cd5c: stur            x0, [x1, #7]
    // 0x95cd60: r0 = _height$Getter$FfiNative()
    //     0x95cd60: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x95cd64: ldur            d1, [fp, #-0xc8]
    // 0x95cd68: fadd            d2, d1, d0
    // 0x95cd6c: ldur            d0, [fp, #-0xe8]
    // 0x95cd70: fmul            d3, d0, d2
    // 0x95cd74: ldur            d0, [fp, #-0xe0]
    // 0x95cd78: fmul            d4, d0, d2
    // 0x95cd7c: ldur            d0, [fp, #-0xf8]
    // 0x95cd80: fadd            d2, d0, d3
    // 0x95cd84: ldur            d0, [fp, #-0xf0]
    // 0x95cd88: stur            d2, [fp, #-0x100]
    // 0x95cd8c: fadd            d3, d0, d4
    // 0x95cd90: ldur            x0, [fp, #-8]
    // 0x95cd94: stur            d3, [fp, #-0xe8]
    // 0x95cd98: LoadField: r1 = r0->field_7
    //     0x95cd98: ldur            w1, [x0, #7]
    // 0x95cd9c: DecompressPointer r1
    //     0x95cd9c: add             x1, x1, HEAP, lsl #32
    // 0x95cda0: cmp             w1, NULL
    // 0x95cda4: b.eq            #0x95cf04
    // 0x95cda8: LoadField: d0 = r1->field_13
    //     0x95cda8: ldur            d0, [x1, #0x13]
    // 0x95cdac: d4 = 2.000000
    //     0x95cdac: fmov            d4, #2.00000000
    // 0x95cdb0: fdiv            d5, d0, d4
    // 0x95cdb4: stur            d5, [fp, #-0xe0]
    // 0x95cdb8: LoadField: r2 = r1->field_7
    //     0x95cdb8: ldur            w2, [x1, #7]
    // 0x95cdbc: DecompressPointer r2
    //     0x95cdbc: add             x2, x2, HEAP, lsl #32
    // 0x95cdc0: LoadField: r3 = r2->field_f
    //     0x95cdc0: ldur            w3, [x2, #0xf]
    // 0x95cdc4: DecompressPointer r3
    //     0x95cdc4: add             x3, x3, HEAP, lsl #32
    // 0x95cdc8: stur            x3, [fp, #-0x18]
    // 0x95cdcc: LoadField: r1 = r3->field_7
    //     0x95cdcc: ldur            w1, [x3, #7]
    // 0x95cdd0: DecompressPointer r1
    //     0x95cdd0: add             x1, x1, HEAP, lsl #32
    // 0x95cdd4: cmp             w1, NULL
    // 0x95cdd8: b.eq            #0x95cf08
    // 0x95cddc: LoadField: r2 = r1->field_7
    //     0x95cddc: ldur            x2, [x1, #7]
    // 0x95cde0: ldr             x1, [x2]
    // 0x95cde4: cbz             x1, #0x95ceac
    // 0x95cde8: mov             x2, x1
    // 0x95cdec: stur            x2, [fp, #-0x88]
    // 0x95cdf0: r1 = <Never>
    //     0x95cdf0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95cdf4: r0 = Pointer()
    //     0x95cdf4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95cdf8: mov             x1, x0
    // 0x95cdfc: ldur            x0, [fp, #-0x88]
    // 0x95ce00: StoreField: r1->field_7 = r0
    //     0x95ce00: stur            x0, [x1, #7]
    // 0x95ce04: r0 = _height$Getter$FfiNative()
    //     0x95ce04: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x95ce08: d1 = 2.000000
    //     0x95ce08: fmov            d1, #2.00000000
    // 0x95ce0c: fdiv            d2, d0, d1
    // 0x95ce10: ldur            d3, [fp, #-0xe0]
    // 0x95ce14: ldur            d0, [fp, #-0x100]
    // 0x95ce18: fsub            d4, d0, d3
    // 0x95ce1c: ldur            d0, [fp, #-0xe8]
    // 0x95ce20: stur            d4, [fp, #-0xf0]
    // 0x95ce24: fsub            d3, d0, d2
    // 0x95ce28: stur            d3, [fp, #-0xe0]
    // 0x95ce2c: r0 = Offset()
    //     0x95ce2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95ce30: ldur            d0, [fp, #-0xf0]
    // 0x95ce34: StoreField: r0->field_7 = d0
    //     0x95ce34: stur            d0, [x0, #7]
    // 0x95ce38: ldur            d0, [fp, #-0xe0]
    // 0x95ce3c: StoreField: r0->field_f = d0
    //     0x95ce3c: stur            d0, [x0, #0xf]
    // 0x95ce40: ldur            x1, [fp, #-8]
    // 0x95ce44: ldur            x2, [fp, #-0x10]
    // 0x95ce48: mov             x3, x0
    // 0x95ce4c: r0 = paint()
    //     0x95ce4c: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x95ce50: ldur            x0, [fp, #-0x58]
    // 0x95ce54: add             x10, x0, #1
    // 0x95ce58: ldur            d2, [fp, #-0x98]
    // 0x95ce5c: ldur            x2, [fp, #-0x78]
    // 0x95ce60: ldur            x3, [fp, #-0x70]
    // 0x95ce64: ldur            x4, [fp, #-0x68]
    // 0x95ce68: ldur            x5, [fp, #-0x50]
    // 0x95ce6c: ldur            d4, [fp, #-0xc8]
    // 0x95ce70: ldur            x7, [fp, #-0x40]
    // 0x95ce74: ldur            d5, [fp, #-0xc0]
    // 0x95ce78: ldur            x9, [fp, #-0x60]
    // 0x95ce7c: ldur            x6, [fp, #-0x48]
    // 0x95ce80: ldur            d3, [fp, #-0xb8]
    // 0x95ce84: ldur            d6, [fp, #-0xb0]
    // 0x95ce88: ldur            d7, [fp, #-0xa8]
    // 0x95ce8c: ldur            x8, [fp, #-0x28]
    // 0x95ce90: ldur            d0, [fp, #-0xd8]
    // 0x95ce94: ldur            d1, [fp, #-0xd0]
    // 0x95ce98: b               #0x95c85c
    // 0x95ce9c: r0 = Null
    //     0x95ce9c: mov             x0, NULL
    // 0x95cea0: LeaveFrame
    //     0x95cea0: mov             SP, fp
    //     0x95cea4: ldp             fp, lr, [SP], #0x10
    // 0x95cea8: ret
    //     0x95cea8: ret             
    // 0x95ceac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ceac: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ceb0: str             x16, [SP]
    // 0x95ceb4: r0 = _throwNew()
    //     0x95ceb4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ceb8: brk             #0
    // 0x95cebc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95cebc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95cec0: str             x16, [SP]
    // 0x95cec4: r0 = _throwNew()
    //     0x95cec4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95cec8: brk             #0
    // 0x95cecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ced0: b               #0x95c534
    // 0x95ced4: r0 = StackOverflowSharedWithFPURegs()
    //     0x95ced4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95ced8: b               #0x95c870
    // 0x95cedc: r0 = RangeErrorSharedWithFPURegs()
    //     0x95cedc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0x95cee0: r0 = StackOverflowSharedWithFPURegs()
    //     0x95cee0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95cee4: b               #0x95ca14
    // 0x95cee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95cee8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95ceec: SaveReg d0
    //     0x95ceec: str             q0, [SP, #-0x10]!
    // 0x95cef0: r0 = AllocateDouble()
    //     0x95cef0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95cef4: RestoreReg d0
    //     0x95cef4: ldr             q0, [SP], #0x10
    // 0x95cef8: b               #0x95cc48
    // 0x95cefc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95cefc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95cf00: r0 = NullErrorSharedWithFPURegs()
    //     0x95cf00: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95cf04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95cf04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95cf08: r0 = NullErrorSharedWithFPURegs()
    //     0x95cf08: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96fce0, size: 0xd8
    // 0x96fce0: EnterFrame
    //     0x96fce0: stp             fp, lr, [SP, #-0x10]!
    //     0x96fce4: mov             fp, SP
    // 0x96fce8: AllocStack(0x28)
    //     0x96fce8: sub             SP, SP, #0x28
    // 0x96fcec: SetupParameters(_SpatialPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96fcec: mov             x4, x1
    //     0x96fcf0: mov             x3, x2
    //     0x96fcf4: stur            x1, [fp, #-8]
    //     0x96fcf8: stur            x2, [fp, #-0x10]
    // 0x96fcfc: CheckStackOverflow
    //     0x96fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fd00: cmp             SP, x16
    //     0x96fd04: b.ls            #0x96fdb0
    // 0x96fd08: mov             x0, x3
    // 0x96fd0c: r2 = Null
    //     0x96fd0c: mov             x2, NULL
    // 0x96fd10: r1 = Null
    //     0x96fd10: mov             x1, NULL
    // 0x96fd14: r4 = 60
    //     0x96fd14: movz            x4, #0x3c
    // 0x96fd18: branchIfSmi(r0, 0x96fd24)
    //     0x96fd18: tbz             w0, #0, #0x96fd24
    // 0x96fd1c: r4 = LoadClassIdInstr(r0)
    //     0x96fd1c: ldur            x4, [x0, #-1]
    //     0x96fd20: ubfx            x4, x4, #0xc, #0x14
    // 0x96fd24: cmp             x4, #0xba6
    // 0x96fd28: b.eq            #0x96fd40
    // 0x96fd2c: r8 = _SpatialPainter
    //     0x96fd2c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5dfa0] Type: _SpatialPainter
    //     0x96fd30: ldr             x8, [x8, #0xfa0]
    // 0x96fd34: r3 = Null
    //     0x96fd34: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dfa8] Null
    //     0x96fd38: ldr             x3, [x3, #0xfa8]
    // 0x96fd3c: r0 = DefaultTypeTest()
    //     0x96fd3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fd40: ldur            x0, [fp, #-0x10]
    // 0x96fd44: LoadField: r1 = r0->field_b
    //     0x96fd44: ldur            x1, [x0, #0xb]
    // 0x96fd48: ldur            x2, [fp, #-8]
    // 0x96fd4c: LoadField: r3 = r2->field_b
    //     0x96fd4c: ldur            x3, [x2, #0xb]
    // 0x96fd50: cmp             x1, x3
    // 0x96fd54: b.ne            #0x96fd70
    // 0x96fd58: LoadField: r1 = r0->field_13
    //     0x96fd58: ldur            w1, [x0, #0x13]
    // 0x96fd5c: DecompressPointer r1
    //     0x96fd5c: add             x1, x1, HEAP, lsl #32
    // 0x96fd60: LoadField: r3 = r2->field_13
    //     0x96fd60: ldur            w3, [x2, #0x13]
    // 0x96fd64: DecompressPointer r3
    //     0x96fd64: add             x3, x3, HEAP, lsl #32
    // 0x96fd68: cmp             w1, w3
    // 0x96fd6c: b.eq            #0x96fd78
    // 0x96fd70: r0 = true
    //     0x96fd70: add             x0, NULL, #0x20  ; true
    // 0x96fd74: b               #0x96fda4
    // 0x96fd78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96fd78: ldur            w1, [x0, #0x17]
    // 0x96fd7c: DecompressPointer r1
    //     0x96fd7c: add             x1, x1, HEAP, lsl #32
    // 0x96fd80: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x96fd80: ldur            w0, [x2, #0x17]
    // 0x96fd84: DecompressPointer r0
    //     0x96fd84: add             x0, x0, HEAP, lsl #32
    // 0x96fd88: r16 = <String>
    //     0x96fd88: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x96fd8c: stp             x1, x16, [SP, #8]
    // 0x96fd90: str             x0, [SP]
    // 0x96fd94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96fd94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96fd98: r0 = listEquals()
    //     0x96fd98: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x96fd9c: eor             x1, x0, #0x10
    // 0x96fda0: mov             x0, x1
    // 0x96fda4: LeaveFrame
    //     0x96fda4: mov             SP, fp
    //     0x96fda8: ldp             fp, lr, [SP], #0x10
    // 0x96fdac: ret
    //     0x96fdac: ret             
    // 0x96fdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fdb4: b               #0x96fd08
  }
}

// class id: 2983, size: 0x24, field offset: 0xc
class _EqPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9591a8, size: 0x1cc4
    // 0x9591a8: EnterFrame
    //     0x9591a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9591ac: mov             fp, SP
    // 0x9591b0: AllocStack(0x100)
    //     0x9591b0: sub             SP, SP, #0x100
    // 0x9591b4: SetupParameters(_EqPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x9591b4: mov             x0, x2
    //     0x9591b8: stur            x2, [fp, #-0x10]
    //     0x9591bc: mov             x2, x1
    //     0x9591c0: stur            x1, [fp, #-8]
    //     0x9591c4: mov             x1, x3
    // 0x9591c8: CheckStackOverflow
    //     0x9591c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9591cc: cmp             SP, x16
    //     0x9591d0: b.ls            #0x95ad14
    // 0x9591d4: r0 = plotRect()
    //     0x9591d4: bl              #0x95c3c4  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ApoEqEditGraph::plotRect
    // 0x9591d8: stur            x0, [fp, #-0x18]
    // 0x9591dc: r16 = 136
    //     0x9591dc: movz            x16, #0x88
    // 0x9591e0: stp             x16, NULL, [SP]
    // 0x9591e4: r0 = ByteData()
    //     0x9591e4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9591e8: stur            x0, [fp, #-0x20]
    // 0x9591ec: r0 = Paint()
    //     0x9591ec: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9591f0: mov             x3, x0
    // 0x9591f4: ldur            x0, [fp, #-0x20]
    // 0x9591f8: stur            x3, [fp, #-0x30]
    // 0x9591fc: StoreField: r3->field_7 = r0
    //     0x9591fc: stur            w0, [x3, #7]
    // 0x959200: ldur            x4, [fp, #-8]
    // 0x959204: LoadField: r5 = r4->field_1f
    //     0x959204: ldur            w5, [x4, #0x1f]
    // 0x959208: DecompressPointer r5
    //     0x959208: add             x5, x5, HEAP, lsl #32
    // 0x95920c: stur            x5, [fp, #-0x28]
    // 0x959210: LoadField: r2 = r5->field_f
    //     0x959210: ldur            w2, [x5, #0xf]
    // 0x959214: DecompressPointer r2
    //     0x959214: add             x2, x2, HEAP, lsl #32
    // 0x959218: mov             x1, x3
    // 0x95921c: r0 = color=()
    //     0x95921c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x959220: ldur            x0, [fp, #-0x20]
    // 0x959224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x959224: ldur            w1, [x0, #0x17]
    // 0x959228: DecompressPointer r1
    //     0x959228: add             x1, x1, HEAP, lsl #32
    // 0x95922c: LoadField: r0 = r1->field_7
    //     0x95922c: ldur            x0, [x1, #7]
    // 0x959230: d0 = 0.000000
    //     0x959230: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0x959234: ldr             s0, [x17, #0x628]
    // 0x959238: str             s0, [x0, #0x20]
    // 0x95923c: r0 = LoadStaticField(0x15e8)
    //     0x95923c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x959240: ldr             x0, [x0, #0x2bd0]
    // 0x959244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x959248: cmp             w0, w16
    // 0x95924c: b.ne            #0x95925c
    // 0x959250: r2 = themes
    //     0x959250: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0x959254: ldr             x2, [x2, #0x8c0]
    // 0x959258: r0 = InitLateStaticField()
    //     0x959258: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95925c: r0 = LoadStaticField(0x150c)
    //     0x95925c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x959260: ldr             x0, [x0, #0x2a18]
    // 0x959264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x959268: cmp             w0, w16
    // 0x95926c: b.ne            #0x95927c
    // 0x959270: r2 = adapt
    //     0x959270: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x959274: ldr             x2, [x2, #0x8d0]
    // 0x959278: r0 = InitLateStaticField()
    //     0x959278: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95927c: mov             x1, x0
    // 0x959280: d0 = 24.000000
    //     0x959280: fmov            d0, #24.00000000
    // 0x959284: r0 = setSp()
    //     0x959284: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x959288: ldur            x1, [fp, #-0x18]
    // 0x95928c: stur            d0, [fp, #-0xa8]
    // 0x959290: LoadField: d1 = r1->field_7
    //     0x959290: ldur            d1, [x1, #7]
    // 0x959294: stur            d1, [fp, #-0xa0]
    // 0x959298: LoadField: d2 = r1->field_f
    //     0x959298: ldur            d2, [x1, #0xf]
    // 0x95929c: stur            d2, [fp, #-0x98]
    // 0x9592a0: r0 = Offset()
    //     0x9592a0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9592a4: ldur            d0, [fp, #-0xa0]
    // 0x9592a8: stur            x0, [fp, #-0x20]
    // 0x9592ac: StoreField: r0->field_7 = d0
    //     0x9592ac: stur            d0, [x0, #7]
    // 0x9592b0: ldur            d1, [fp, #-0x98]
    // 0x9592b4: StoreField: r0->field_f = d1
    //     0x9592b4: stur            d1, [x0, #0xf]
    // 0x9592b8: ldur            x1, [fp, #-0x18]
    // 0x9592bc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x9592bc: ldur            d2, [x1, #0x17]
    // 0x9592c0: stur            d2, [fp, #-0xb0]
    // 0x9592c4: r0 = Offset()
    //     0x9592c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9592c8: ldur            d0, [fp, #-0xb0]
    // 0x9592cc: StoreField: r0->field_7 = d0
    //     0x9592cc: stur            d0, [x0, #7]
    // 0x9592d0: ldur            d1, [fp, #-0x98]
    // 0x9592d4: StoreField: r0->field_f = d1
    //     0x9592d4: stur            d1, [x0, #0xf]
    // 0x9592d8: ldur            x1, [fp, #-0x10]
    // 0x9592dc: ldur            x2, [fp, #-0x20]
    // 0x9592e0: mov             x3, x0
    // 0x9592e4: ldur            x5, [fp, #-0x30]
    // 0x9592e8: r0 = drawLine()
    //     0x9592e8: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x9592ec: ldur            x1, [fp, #-0x18]
    // 0x9592f0: d0 = 0.000000
    //     0x9592f0: eor             v0.16b, v0.16b, v0.16b
    // 0x9592f4: r0 = yOf()
    //     0x9592f4: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x9592f8: stur            d0, [fp, #-0xb8]
    // 0x9592fc: r0 = Offset()
    //     0x9592fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959300: ldur            d1, [fp, #-0xa0]
    // 0x959304: stur            x0, [fp, #-0x20]
    // 0x959308: StoreField: r0->field_7 = d1
    //     0x959308: stur            d1, [x0, #7]
    // 0x95930c: ldur            d0, [fp, #-0xb8]
    // 0x959310: StoreField: r0->field_f = d0
    //     0x959310: stur            d0, [x0, #0xf]
    // 0x959314: ldur            x1, [fp, #-0x18]
    // 0x959318: d0 = 0.000000
    //     0x959318: eor             v0.16b, v0.16b, v0.16b
    // 0x95931c: r0 = yOf()
    //     0x95931c: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x959320: stur            d0, [fp, #-0xb8]
    // 0x959324: r0 = Offset()
    //     0x959324: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959328: ldur            d0, [fp, #-0xb0]
    // 0x95932c: StoreField: r0->field_7 = d0
    //     0x95932c: stur            d0, [x0, #7]
    // 0x959330: ldur            d1, [fp, #-0xb8]
    // 0x959334: StoreField: r0->field_f = d1
    //     0x959334: stur            d1, [x0, #0xf]
    // 0x959338: ldur            x1, [fp, #-0x10]
    // 0x95933c: ldur            x2, [fp, #-0x20]
    // 0x959340: mov             x3, x0
    // 0x959344: ldur            x5, [fp, #-0x30]
    // 0x959348: r0 = drawLine()
    //     0x959348: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x95934c: ldur            x1, [fp, #-0x18]
    // 0x959350: LoadField: d0 = r1->field_1f
    //     0x959350: ldur            d0, [x1, #0x1f]
    // 0x959354: stur            d0, [fp, #-0xb8]
    // 0x959358: r0 = Offset()
    //     0x959358: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95935c: ldur            d0, [fp, #-0xa0]
    // 0x959360: stur            x0, [fp, #-0x20]
    // 0x959364: StoreField: r0->field_7 = d0
    //     0x959364: stur            d0, [x0, #7]
    // 0x959368: ldur            d1, [fp, #-0xb8]
    // 0x95936c: StoreField: r0->field_f = d1
    //     0x95936c: stur            d1, [x0, #0xf]
    // 0x959370: r0 = Offset()
    //     0x959370: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959374: ldur            d0, [fp, #-0xb0]
    // 0x959378: StoreField: r0->field_7 = d0
    //     0x959378: stur            d0, [x0, #7]
    // 0x95937c: ldur            d1, [fp, #-0xb8]
    // 0x959380: StoreField: r0->field_f = d1
    //     0x959380: stur            d1, [x0, #0xf]
    // 0x959384: ldur            x1, [fp, #-0x10]
    // 0x959388: ldur            x2, [fp, #-0x20]
    // 0x95938c: mov             x3, x0
    // 0x959390: ldur            x5, [fp, #-0x30]
    // 0x959394: r0 = drawLine()
    //     0x959394: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x959398: r0 = Offset()
    //     0x959398: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95939c: ldur            d0, [fp, #-0xa0]
    // 0x9593a0: stur            x0, [fp, #-0x20]
    // 0x9593a4: StoreField: r0->field_7 = d0
    //     0x9593a4: stur            d0, [x0, #7]
    // 0x9593a8: ldur            d1, [fp, #-0x98]
    // 0x9593ac: StoreField: r0->field_f = d1
    //     0x9593ac: stur            d1, [x0, #0xf]
    // 0x9593b0: r0 = Offset()
    //     0x9593b0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9593b4: ldur            d0, [fp, #-0xa0]
    // 0x9593b8: StoreField: r0->field_7 = d0
    //     0x9593b8: stur            d0, [x0, #7]
    // 0x9593bc: ldur            d1, [fp, #-0xb8]
    // 0x9593c0: StoreField: r0->field_f = d1
    //     0x9593c0: stur            d1, [x0, #0xf]
    // 0x9593c4: ldur            x1, [fp, #-0x10]
    // 0x9593c8: ldur            x2, [fp, #-0x20]
    // 0x9593cc: mov             x3, x0
    // 0x9593d0: ldur            x5, [fp, #-0x30]
    // 0x9593d4: r0 = drawLine()
    //     0x9593d4: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x9593d8: r1 = Null
    //     0x9593d8: mov             x1, NULL
    // 0x9593dc: r2 = 6
    //     0x9593dc: movz            x2, #0x6
    // 0x9593e0: r0 = AllocateArray()
    //     0x9593e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9593e4: mov             x3, x0
    // 0x9593e8: stur            x3, [fp, #-0x50]
    // 0x9593ec: r16 = 12.000000
    //     0x9593ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0x9593f0: ldr             x16, [x16, #0xbd8]
    // 0x9593f4: StoreField: r3->field_f = r16
    //     0x9593f4: stur            w16, [x3, #0xf]
    // 0x9593f8: r16 = 0.000000
    //     0x9593f8: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x9593fc: StoreField: r3->field_13 = r16
    //     0x9593fc: stur            w16, [x3, #0x13]
    // 0x959400: r16 = -12.000000
    //     0x959400: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df70] -12
    //     0x959404: ldr             x16, [x16, #0xf70]
    // 0x959408: ArrayStore: r3[0] = r16  ; List_4
    //     0x959408: stur            w16, [x3, #0x17]
    // 0x95940c: ldur            x4, [fp, #-0x28]
    // 0x959410: LoadField: r5 = r4->field_7
    //     0x959410: ldur            w5, [x4, #7]
    // 0x959414: DecompressPointer r5
    //     0x959414: add             x5, x5, HEAP, lsl #32
    // 0x959418: stur            x5, [fp, #-0x48]
    // 0x95941c: LoadField: r6 = r4->field_1f
    //     0x95941c: ldur            w6, [x4, #0x1f]
    // 0x959420: DecompressPointer r6
    //     0x959420: add             x6, x6, HEAP, lsl #32
    // 0x959424: stur            x6, [fp, #-0x40]
    // 0x959428: r0 = 0
    //     0x959428: movz            x0, #0
    // 0x95942c: ldur            d0, [fp, #-0xa0]
    // 0x959430: CheckStackOverflow
    //     0x959430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959434: cmp             SP, x16
    //     0x959438: b.ls            #0x95ad1c
    // 0x95943c: cmp             x0, #3
    // 0x959440: b.ge            #0x959714
    // 0x959444: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0x959444: add             x16, x3, x0, lsl #2
    //     0x959448: ldur            w7, [x16, #0xf]
    // 0x95944c: DecompressPointer r7
    //     0x95944c: add             x7, x7, HEAP, lsl #32
    // 0x959450: stur            x7, [fp, #-0x20]
    // 0x959454: add             x8, x0, #1
    // 0x959458: stur            x8, [fp, #-0x38]
    // 0x95945c: cmp             w7, NULL
    // 0x959460: b.ne            #0x959498
    // 0x959464: mov             x0, x7
    // 0x959468: r2 = Null
    //     0x959468: mov             x2, NULL
    // 0x95946c: r1 = Null
    //     0x95946c: mov             x1, NULL
    // 0x959470: r4 = 60
    //     0x959470: movz            x4, #0x3c
    // 0x959474: branchIfSmi(r0, 0x959480)
    //     0x959474: tbz             w0, #0, #0x959480
    // 0x959478: r4 = LoadClassIdInstr(r0)
    //     0x959478: ldur            x4, [x0, #-1]
    //     0x95947c: ubfx            x4, x4, #0xc, #0x14
    // 0x959480: cmp             x4, #0x3e
    // 0x959484: b.eq            #0x959498
    // 0x959488: r8 = double
    //     0x959488: ldr             x8, [PP, #0x6d28]  ; [pp+0x6d28] Type: double
    // 0x95948c: r3 = Null
    //     0x95948c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fa0] Null
    //     0x959490: ldr             x3, [x3, #0xfa0]
    // 0x959494: r0 = double()
    //     0x959494: bl              #0x103a924  ; IsType_double_Stub
    // 0x959498: ldur            x0, [fp, #-0x20]
    // 0x95949c: d0 = 0.000000
    //     0x95949c: eor             v0.16b, v0.16b, v0.16b
    // 0x9594a0: LoadField: d1 = r0->field_7
    //     0x9594a0: ldur            d1, [x0, #7]
    // 0x9594a4: stur            d1, [fp, #-0xc0]
    // 0x9594a8: fcmp            d1, d0
    // 0x9594ac: b.le            #0x9594b8
    // 0x9594b0: r0 = "+"
    //     0x9594b0: ldr             x0, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0x9594b4: b               #0x9594bc
    // 0x9594b8: r0 = ""
    //     0x9594b8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9594bc: ldur            d2, [fp, #-0xa0]
    // 0x9594c0: stur            x0, [fp, #-0x20]
    // 0x9594c4: r1 = Null
    //     0x9594c4: mov             x1, NULL
    // 0x9594c8: r2 = 4
    //     0x9594c8: movz            x2, #0x4
    // 0x9594cc: r0 = AllocateArray()
    //     0x9594cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9594d0: mov             x19, x0
    // 0x9594d4: ldur            x0, [fp, #-0x20]
    // 0x9594d8: StoreField: r19->field_f = r0
    //     0x9594d8: stur            w0, [x19, #0xf]
    // 0x9594dc: ldur            d0, [fp, #-0xc0]
    // 0x9594e0: stp             fp, lr, [SP, #-0x10]!
    // 0x9594e4: mov             fp, SP
    // 0x9594e8: CallRuntime_LibcRound(double) -> double
    //     0x9594e8: and             SP, SP, #0xfffffffffffffff0
    //     0x9594ec: mov             sp, SP
    //     0x9594f0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9594f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9594f8: blr             x16
    //     0x9594fc: movz            x16, #0x8
    //     0x959500: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959504: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x959508: sub             sp, x16, #1, lsl #12
    //     0x95950c: mov             SP, fp
    //     0x959510: ldp             fp, lr, [SP], #0x10
    // 0x959514: fcmp            d0, d0
    // 0x959518: b.vs            #0x95ad24
    // 0x95951c: fcvtzs          x0, d0
    // 0x959520: asr             x16, x0, #0x1e
    // 0x959524: cmp             x16, x0, asr #63
    // 0x959528: b.ne            #0x95ad24
    // 0x95952c: lsl             x0, x0, #1
    // 0x959530: StoreField: r19->field_13 = r0
    //     0x959530: stur            w0, [x19, #0x13]
    // 0x959534: str             x19, [SP]
    // 0x959538: r0 = _interpolate()
    //     0x959538: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x95953c: stur            x0, [fp, #-0x20]
    // 0x959540: r1 = LoadStaticField(0x150c)
    //     0x959540: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x959544: ldr             x1, [x1, #0x2a18]
    // 0x959548: d0 = 28.000000
    //     0x959548: fmov            d0, #28.00000000
    // 0x95954c: r0 = setSp()
    //     0x95954c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x959550: r0 = inline_Allocate_Double()
    //     0x959550: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x959554: add             x0, x0, #0x10
    //     0x959558: cmp             x1, x0
    //     0x95955c: b.ls            #0x95ad48
    //     0x959560: str             x0, [THR, #0x60]  ; THR::top
    //     0x959564: sub             x0, x0, #0xf
    //     0x959568: movz            x1, #0xe15c
    //     0x95956c: movk            x1, #0x3, lsl #16
    //     0x959570: stur            x1, [x0, #-1]
    // 0x959574: dmb             ishst
    // 0x959578: StoreField: r0->field_7 = d0
    //     0x959578: stur            d0, [x0, #7]
    // 0x95957c: ldur            x16, [fp, #-0x48]
    // 0x959580: stp             x0, x16, [SP, #8]
    // 0x959584: r16 = 1.000000
    //     0x959584: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x959588: str             x16, [SP]
    // 0x95958c: ldur            x1, [fp, #-0x40]
    // 0x959590: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, height, 0x3, null]
    //     0x959590: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "height", 0x3, Null]
    //     0x959594: ldr             x4, [x4, #0xfe0]
    // 0x959598: r0 = copyWith()
    //     0x959598: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x95959c: stur            x0, [fp, #-0x58]
    // 0x9595a0: r0 = TextSpan()
    //     0x9595a0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x9595a4: mov             x1, x0
    // 0x9595a8: ldur            x0, [fp, #-0x20]
    // 0x9595ac: stur            x1, [fp, #-0x60]
    // 0x9595b0: StoreField: r1->field_b = r0
    //     0x9595b0: stur            w0, [x1, #0xb]
    // 0x9595b4: r0 = Instance__DeferringMouseCursor
    //     0x9595b4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x9595b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9595b8: stur            w0, [x1, #0x17]
    // 0x9595bc: ldur            x2, [fp, #-0x58]
    // 0x9595c0: StoreField: r1->field_7 = r2
    //     0x9595c0: stur            w2, [x1, #7]
    // 0x9595c4: r0 = TextPainter()
    //     0x9595c4: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x9595c8: stur            x0, [fp, #-0x20]
    // 0x9595cc: ldur            x16, [fp, #-0x60]
    // 0x9595d0: r30 = Instance_TextDirection
    //     0x9595d0: ldr             lr, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x9595d4: stp             lr, x16, [SP]
    // 0x9595d8: mov             x1, x0
    // 0x9595dc: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x9595dc: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x9595e0: ldr             x4, [x4, #0xfe8]
    // 0x9595e4: r0 = TextPainter()
    //     0x9595e4: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x9595e8: ldur            x1, [fp, #-0x20]
    // 0x9595ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9595ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9595f0: r0 = layout()
    //     0x9595f0: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x9595f4: ldur            x1, [fp, #-0x20]
    // 0x9595f8: LoadField: r0 = r1->field_7
    //     0x9595f8: ldur            w0, [x1, #7]
    // 0x9595fc: DecompressPointer r0
    //     0x9595fc: add             x0, x0, HEAP, lsl #32
    // 0x959600: cmp             w0, NULL
    // 0x959604: b.eq            #0x95ad58
    // 0x959608: LoadField: d0 = r0->field_13
    //     0x959608: ldur            d0, [x0, #0x13]
    // 0x95960c: ldur            d1, [fp, #-0xa0]
    // 0x959610: fsub            d2, d1, d0
    // 0x959614: stur            d2, [fp, #-0xc8]
    // 0x959618: r0 = LoadStaticField(0x150c)
    //     0x959618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95961c: ldr             x0, [x0, #0x2a18]
    // 0x959620: stur            x0, [fp, #-0x58]
    // 0x959624: r16 = 28
    //     0x959624: movz            x16, #0x1c
    // 0x959628: stp             x16, NULL, [SP]
    // 0x95962c: r0 = _Double.fromInteger()
    //     0x95962c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x959630: LoadField: d0 = r0->field_7
    //     0x959630: ldur            d0, [x0, #7]
    // 0x959634: ldur            x1, [fp, #-0x58]
    // 0x959638: r0 = setRpx()
    //     0x959638: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95963c: mov             v1.16b, v0.16b
    // 0x959640: ldur            d0, [fp, #-0xc8]
    // 0x959644: fsub            d2, d0, d1
    // 0x959648: ldur            d0, [fp, #-0xc0]
    // 0x95964c: ldur            x1, [fp, #-0x18]
    // 0x959650: stur            d2, [fp, #-0xd0]
    // 0x959654: r0 = yOf()
    //     0x959654: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x959658: ldur            x0, [fp, #-0x20]
    // 0x95965c: stur            d0, [fp, #-0xc0]
    // 0x959660: LoadField: r1 = r0->field_7
    //     0x959660: ldur            w1, [x0, #7]
    // 0x959664: DecompressPointer r1
    //     0x959664: add             x1, x1, HEAP, lsl #32
    // 0x959668: cmp             w1, NULL
    // 0x95966c: b.eq            #0x95ad5c
    // 0x959670: LoadField: r2 = r1->field_7
    //     0x959670: ldur            w2, [x1, #7]
    // 0x959674: DecompressPointer r2
    //     0x959674: add             x2, x2, HEAP, lsl #32
    // 0x959678: LoadField: r3 = r2->field_f
    //     0x959678: ldur            w3, [x2, #0xf]
    // 0x95967c: DecompressPointer r3
    //     0x95967c: add             x3, x3, HEAP, lsl #32
    // 0x959680: stur            x3, [fp, #-0x58]
    // 0x959684: LoadField: r1 = r3->field_7
    //     0x959684: ldur            w1, [x3, #7]
    // 0x959688: DecompressPointer r1
    //     0x959688: add             x1, x1, HEAP, lsl #32
    // 0x95968c: cmp             w1, NULL
    // 0x959690: b.eq            #0x95ad60
    // 0x959694: LoadField: r2 = r1->field_7
    //     0x959694: ldur            x2, [x1, #7]
    // 0x959698: ldr             x1, [x2]
    // 0x95969c: cbz             x1, #0x95ac34
    // 0x9596a0: ldur            d1, [fp, #-0xd0]
    // 0x9596a4: mov             x2, x1
    // 0x9596a8: stur            x2, [fp, #-0x68]
    // 0x9596ac: r1 = <Never>
    //     0x9596ac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9596b0: r0 = Pointer()
    //     0x9596b0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9596b4: mov             x1, x0
    // 0x9596b8: ldur            x0, [fp, #-0x68]
    // 0x9596bc: StoreField: r1->field_7 = r0
    //     0x9596bc: stur            x0, [x1, #7]
    // 0x9596c0: r0 = _height$Getter$FfiNative()
    //     0x9596c0: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x9596c4: d1 = 2.000000
    //     0x9596c4: fmov            d1, #2.00000000
    // 0x9596c8: fdiv            d2, d0, d1
    // 0x9596cc: ldur            d0, [fp, #-0xc0]
    // 0x9596d0: fsub            d3, d0, d2
    // 0x9596d4: stur            d3, [fp, #-0xc8]
    // 0x9596d8: r0 = Offset()
    //     0x9596d8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9596dc: ldur            d0, [fp, #-0xd0]
    // 0x9596e0: StoreField: r0->field_7 = d0
    //     0x9596e0: stur            d0, [x0, #7]
    // 0x9596e4: ldur            d0, [fp, #-0xc8]
    // 0x9596e8: StoreField: r0->field_f = d0
    //     0x9596e8: stur            d0, [x0, #0xf]
    // 0x9596ec: ldur            x1, [fp, #-0x20]
    // 0x9596f0: ldur            x2, [fp, #-0x10]
    // 0x9596f4: mov             x3, x0
    // 0x9596f8: r0 = paint()
    //     0x9596f8: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x9596fc: ldur            x0, [fp, #-0x38]
    // 0x959700: ldur            x4, [fp, #-0x28]
    // 0x959704: ldur            x5, [fp, #-0x48]
    // 0x959708: ldur            x6, [fp, #-0x40]
    // 0x95970c: ldur            x3, [fp, #-0x50]
    // 0x959710: b               #0x95942c
    // 0x959714: r2 = 20.000000
    //     0x959714: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0x959718: ldr             x2, [x2, #0xe20]
    // 0x95971c: r3 = "20"
    //     0x95971c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "20"
    //     0x959720: ldr             x3, [x3, #0x768]
    // 0x959724: r0 = AllocateRecord2()
    //     0x959724: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x959728: r1 = Null
    //     0x959728: mov             x1, NULL
    // 0x95972c: r2 = 4
    //     0x95972c: movz            x2, #0x4
    // 0x959730: stur            x0, [fp, #-0x20]
    // 0x959734: r0 = AllocateArray()
    //     0x959734: bl              #0x1035a10  ; AllocateArrayStub
    // 0x959738: mov             x1, x0
    // 0x95973c: ldur            x0, [fp, #-0x20]
    // 0x959740: stur            x1, [fp, #-0x50]
    // 0x959744: StoreField: r1->field_f = r0
    //     0x959744: stur            w0, [x1, #0xf]
    // 0x959748: r2 = 20000.000000
    //     0x959748: add             x2, PP, #0x52, lsl #12  ; [pp+0x52130] 20000
    //     0x95974c: ldr             x2, [x2, #0x130]
    // 0x959750: r3 = "20k"
    //     0x959750: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fb0] "20k"
    //     0x959754: ldr             x3, [x3, #0xfb0]
    // 0x959758: r0 = AllocateRecord2()
    //     0x959758: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x95975c: ldur            x3, [fp, #-0x50]
    // 0x959760: StoreField: r3->field_13 = r0
    //     0x959760: stur            w0, [x3, #0x13]
    // 0x959764: r0 = 0
    //     0x959764: movz            x0, #0
    // 0x959768: ldur            d1, [fp, #-0xb0]
    // 0x95976c: ldur            d0, [fp, #-0xb8]
    // 0x959770: CheckStackOverflow
    //     0x959770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959774: cmp             SP, x16
    //     0x959778: b.ls            #0x95ad64
    // 0x95977c: cmp             x0, #2
    // 0x959780: b.ge            #0x959a1c
    // 0x959784: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x959784: add             x16, x3, x0, lsl #2
    //     0x959788: ldur            w4, [x16, #0xf]
    // 0x95978c: DecompressPointer r4
    //     0x95978c: add             x4, x4, HEAP, lsl #32
    // 0x959790: stur            x4, [fp, #-0x20]
    // 0x959794: add             x5, x0, #1
    // 0x959798: stur            x5, [fp, #-0x38]
    // 0x95979c: cmp             w4, NULL
    // 0x9597a0: b.ne            #0x9597c4
    // 0x9597a4: mov             x0, x4
    // 0x9597a8: r2 = Null
    //     0x9597a8: mov             x2, NULL
    // 0x9597ac: r1 = Null
    //     0x9597ac: mov             x1, NULL
    // 0x9597b0: r8 = (double, String)
    //     0x9597b0: add             x8, PP, #0x62, lsl #12  ; [pp+0x62fb8] RecordType: (double, String)
    //     0x9597b4: ldr             x8, [x8, #0xfb8]
    // 0x9597b8: r3 = Null
    //     0x9597b8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62fc0] Null
    //     0x9597bc: ldr             x3, [x3, #0xfc0]
    // 0x9597c0: r0 = (double, String)()
    //     0x9597c0: bl              #0x95c4a0  ; IsType_(double, String)_Stub
    // 0x9597c4: ldur            x0, [fp, #-0x20]
    // 0x9597c8: LoadField: r2 = r0->field_f
    //     0x9597c8: ldur            w2, [x0, #0xf]
    // 0x9597cc: DecompressPointer r2
    //     0x9597cc: add             x2, x2, HEAP, lsl #32
    // 0x9597d0: stur            x2, [fp, #-0x60]
    // 0x9597d4: LoadField: r3 = r0->field_13
    //     0x9597d4: ldur            w3, [x0, #0x13]
    // 0x9597d8: DecompressPointer r3
    //     0x9597d8: add             x3, x3, HEAP, lsl #32
    // 0x9597dc: stur            x3, [fp, #-0x58]
    // 0x9597e0: r1 = LoadStaticField(0x150c)
    //     0x9597e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9597e4: ldr             x1, [x1, #0x2a18]
    // 0x9597e8: d0 = 28.000000
    //     0x9597e8: fmov            d0, #28.00000000
    // 0x9597ec: r0 = setSp()
    //     0x9597ec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x9597f0: r0 = inline_Allocate_Double()
    //     0x9597f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9597f4: add             x0, x0, #0x10
    //     0x9597f8: cmp             x1, x0
    //     0x9597fc: b.ls            #0x95ad6c
    //     0x959800: str             x0, [THR, #0x60]  ; THR::top
    //     0x959804: sub             x0, x0, #0xf
    //     0x959808: movz            x1, #0xe15c
    //     0x95980c: movk            x1, #0x3, lsl #16
    //     0x959810: stur            x1, [x0, #-1]
    // 0x959814: dmb             ishst
    // 0x959818: StoreField: r0->field_7 = d0
    //     0x959818: stur            d0, [x0, #7]
    // 0x95981c: ldur            x16, [fp, #-0x48]
    // 0x959820: stp             x0, x16, [SP, #8]
    // 0x959824: r16 = 1.000000
    //     0x959824: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x959828: str             x16, [SP]
    // 0x95982c: ldur            x1, [fp, #-0x40]
    // 0x959830: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, height, 0x3, null]
    //     0x959830: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "height", 0x3, Null]
    //     0x959834: ldr             x4, [x4, #0xfe0]
    // 0x959838: r0 = copyWith()
    //     0x959838: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x95983c: stur            x0, [fp, #-0x20]
    // 0x959840: r0 = TextSpan()
    //     0x959840: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x959844: mov             x1, x0
    // 0x959848: ldur            x0, [fp, #-0x58]
    // 0x95984c: stur            x1, [fp, #-0x70]
    // 0x959850: StoreField: r1->field_b = r0
    //     0x959850: stur            w0, [x1, #0xb]
    // 0x959854: r0 = Instance__DeferringMouseCursor
    //     0x959854: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x959858: ArrayStore: r1[0] = r0  ; List_4
    //     0x959858: stur            w0, [x1, #0x17]
    // 0x95985c: ldur            x2, [fp, #-0x20]
    // 0x959860: StoreField: r1->field_7 = r2
    //     0x959860: stur            w2, [x1, #7]
    // 0x959864: r0 = TextPainter()
    //     0x959864: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x959868: stur            x0, [fp, #-0x20]
    // 0x95986c: ldur            x16, [fp, #-0x70]
    // 0x959870: r30 = Instance_TextDirection
    //     0x959870: ldr             lr, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x959874: stp             lr, x16, [SP]
    // 0x959878: mov             x1, x0
    // 0x95987c: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x95987c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x959880: ldr             x4, [x4, #0xfe8]
    // 0x959884: r0 = TextPainter()
    //     0x959884: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x959888: ldur            x1, [fp, #-0x20]
    // 0x95988c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95988c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x959890: r0 = layout()
    //     0x959890: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x959894: ldur            x16, [fp, #-0x60]
    // 0x959898: r30 = 20.000000
    //     0x959898: add             lr, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0x95989c: ldr             lr, [lr, #0xe20]
    // 0x9598a0: stp             lr, x16, [SP]
    // 0x9598a4: r0 = ==()
    //     0x9598a4: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0x9598a8: tbnz            w0, #4, #0x9598c4
    // 0x9598ac: ldur            d2, [fp, #-0xa0]
    // 0x9598b0: ldur            x1, [fp, #-0x20]
    // 0x9598b4: ldur            d0, [fp, #-0xb0]
    // 0x9598b8: d1 = 1.600000
    //     0x9598b8: add             x17, PP, #0x54, lsl #12  ; [pp+0x54318] IMM: double(1.6) from 0x3ff999999999999a
    //     0x9598bc: ldr             d1, [x17, #0x318]
    // 0x9598c0: b               #0x9598f0
    // 0x9598c4: ldur            x1, [fp, #-0x20]
    // 0x9598c8: ldur            d0, [fp, #-0xb0]
    // 0x9598cc: d1 = 1.600000
    //     0x9598cc: add             x17, PP, #0x54, lsl #12  ; [pp+0x54318] IMM: double(1.6) from 0x3ff999999999999a
    //     0x9598d0: ldr             d1, [x17, #0x318]
    // 0x9598d4: LoadField: r0 = r1->field_7
    //     0x9598d4: ldur            w0, [x1, #7]
    // 0x9598d8: DecompressPointer r0
    //     0x9598d8: add             x0, x0, HEAP, lsl #32
    // 0x9598dc: cmp             w0, NULL
    // 0x9598e0: b.eq            #0x95ad7c
    // 0x9598e4: LoadField: d2 = r0->field_13
    //     0x9598e4: ldur            d2, [x0, #0x13]
    // 0x9598e8: fmul            d3, d2, d1
    // 0x9598ec: fsub            d2, d0, d3
    // 0x9598f0: stur            d2, [fp, #-0xc0]
    // 0x9598f4: ldur            x16, [fp, #-0x60]
    // 0x9598f8: r30 = 20.000000
    //     0x9598f8: add             lr, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0x9598fc: ldr             lr, [lr, #0xe20]
    // 0x959900: stp             lr, x16, [SP]
    // 0x959904: r0 = ==()
    //     0x959904: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0x959908: tbnz            w0, #4, #0x959960
    // 0x95990c: ldur            x1, [fp, #-0x20]
    // 0x959910: d0 = 2.000000
    //     0x959910: fmov            d0, #2.00000000
    // 0x959914: LoadField: r0 = r1->field_7
    //     0x959914: ldur            w0, [x1, #7]
    // 0x959918: DecompressPointer r0
    //     0x959918: add             x0, x0, HEAP, lsl #32
    // 0x95991c: cmp             w0, NULL
    // 0x959920: b.eq            #0x95ad80
    // 0x959924: LoadField: d1 = r0->field_13
    //     0x959924: ldur            d1, [x0, #0x13]
    // 0x959928: fdiv            d2, d1, d0
    // 0x95992c: r2 = inline_Allocate_Double()
    //     0x95992c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x959930: add             x2, x2, #0x10
    //     0x959934: cmp             x0, x2
    //     0x959938: b.ls            #0x95ad84
    //     0x95993c: str             x2, [THR, #0x60]  ; THR::top
    //     0x959940: sub             x2, x2, #0xf
    //     0x959944: movz            x0, #0xe15c
    //     0x959948: movk            x0, #0x3, lsl #16
    //     0x95994c: stur            x0, [x2, #-1]
    // 0x959950: dmb             ishst
    // 0x959954: StoreField: r2->field_7 = d2
    //     0x959954: stur            d2, [x2, #7]
    // 0x959958: mov             x0, x2
    // 0x95995c: b               #0x95996c
    // 0x959960: ldur            x1, [fp, #-0x20]
    // 0x959964: d0 = 2.000000
    //     0x959964: fmov            d0, #2.00000000
    // 0x959968: r0 = 0
    //     0x959968: movz            x0, #0
    // 0x95996c: ldur            d1, [fp, #-0xc0]
    // 0x959970: ldur            d2, [fp, #-0xb8]
    // 0x959974: r2 = inline_Allocate_Double()
    //     0x959974: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x959978: add             x2, x2, #0x10
    //     0x95997c: cmp             x3, x2
    //     0x959980: b.ls            #0x95ada0
    //     0x959984: str             x2, [THR, #0x60]  ; THR::top
    //     0x959988: sub             x2, x2, #0xf
    //     0x95998c: movz            x3, #0xe15c
    //     0x959990: movk            x3, #0x3, lsl #16
    //     0x959994: stur            x3, [x2, #-1]
    // 0x959998: dmb             ishst
    // 0x95999c: StoreField: r2->field_7 = d1
    //     0x95999c: stur            d1, [x2, #7]
    // 0x9599a0: stp             x0, x2, [SP]
    // 0x9599a4: r0 = -()
    //     0x9599a4: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0x9599a8: stur            x0, [fp, #-0x60]
    // 0x9599ac: r1 = LoadStaticField(0x150c)
    //     0x9599ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9599b0: ldr             x1, [x1, #0x2a18]
    // 0x9599b4: stur            x1, [fp, #-0x58]
    // 0x9599b8: r16 = 24
    //     0x9599b8: movz            x16, #0x18
    // 0x9599bc: stp             x16, NULL, [SP]
    // 0x9599c0: r0 = _Double.fromInteger()
    //     0x9599c0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x9599c4: LoadField: d0 = r0->field_7
    //     0x9599c4: ldur            d0, [x0, #7]
    // 0x9599c8: ldur            x1, [fp, #-0x58]
    // 0x9599cc: r0 = setRpx()
    //     0x9599cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x9599d0: mov             v1.16b, v0.16b
    // 0x9599d4: ldur            d0, [fp, #-0xb8]
    // 0x9599d8: fadd            d2, d0, d1
    // 0x9599dc: ldur            x0, [fp, #-0x60]
    // 0x9599e0: stur            d2, [fp, #-0xc8]
    // 0x9599e4: LoadField: d1 = r0->field_7
    //     0x9599e4: ldur            d1, [x0, #7]
    // 0x9599e8: stur            d1, [fp, #-0xc0]
    // 0x9599ec: r0 = Offset()
    //     0x9599ec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9599f0: ldur            d0, [fp, #-0xc0]
    // 0x9599f4: StoreField: r0->field_7 = d0
    //     0x9599f4: stur            d0, [x0, #7]
    // 0x9599f8: ldur            d0, [fp, #-0xc8]
    // 0x9599fc: StoreField: r0->field_f = d0
    //     0x9599fc: stur            d0, [x0, #0xf]
    // 0x959a00: ldur            x1, [fp, #-0x20]
    // 0x959a04: ldur            x2, [fp, #-0x10]
    // 0x959a08: mov             x3, x0
    // 0x959a0c: r0 = paint()
    //     0x959a0c: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x959a10: ldur            x0, [fp, #-0x38]
    // 0x959a14: ldur            x3, [fp, #-0x50]
    // 0x959a18: b               #0x959768
    // 0x959a1c: mov             v0.16b, v1.16b
    // 0x959a20: ldur            d1, [fp, #-0xa0]
    // 0x959a24: fsub            d2, d0, d1
    // 0x959a28: stur            d2, [fp, #-0xc0]
    // 0x959a2c: r0 = 0
    //     0x959a2c: movz            x0, #0
    // 0x959a30: ldur            d3, [fp, #-0x98]
    // 0x959a34: stur            x0, [fp, #-0x38]
    // 0x959a38: CheckStackOverflow
    //     0x959a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959a3c: cmp             SP, x16
    //     0x959a40: b.ls            #0x95adc4
    // 0x959a44: cmp             x0, #3
    // 0x959a48: b.ge            #0x959d10
    // 0x959a4c: r1 = Null
    //     0x959a4c: mov             x1, NULL
    // 0x959a50: r2 = 6
    //     0x959a50: movz            x2, #0x6
    // 0x959a54: r0 = AllocateArray()
    //     0x959a54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x959a58: r16 = "Bass"
    //     0x959a58: add             x16, PP, #0x62, lsl #12  ; [pp+0x62fd0] "Bass"
    //     0x959a5c: ldr             x16, [x16, #0xfd0]
    // 0x959a60: StoreField: r0->field_f = r16
    //     0x959a60: stur            w16, [x0, #0xf]
    // 0x959a64: r16 = "Mid"
    //     0x959a64: add             x16, PP, #0x62, lsl #12  ; [pp+0x62fd8] "Mid"
    //     0x959a68: ldr             x16, [x16, #0xfd8]
    // 0x959a6c: StoreField: r0->field_13 = r16
    //     0x959a6c: stur            w16, [x0, #0x13]
    // 0x959a70: r16 = "High"
    //     0x959a70: add             x16, PP, #0x62, lsl #12  ; [pp+0x62fe0] "High"
    //     0x959a74: ldr             x16, [x16, #0xfe0]
    // 0x959a78: ArrayStore: r0[0] = r16  ; List_4
    //     0x959a78: stur            w16, [x0, #0x17]
    // 0x959a7c: ldur            x2, [fp, #-0x38]
    // 0x959a80: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x959a80: add             x16, x0, x2, lsl #2
    //     0x959a84: ldur            w3, [x16, #0xf]
    // 0x959a88: DecompressPointer r3
    //     0x959a88: add             x3, x3, HEAP, lsl #32
    // 0x959a8c: stur            x3, [fp, #-0x20]
    // 0x959a90: r1 = LoadStaticField(0x150c)
    //     0x959a90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x959a94: ldr             x1, [x1, #0x2a18]
    // 0x959a98: d0 = 28.000000
    //     0x959a98: fmov            d0, #28.00000000
    // 0x959a9c: r0 = setSp()
    //     0x959a9c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0x959aa0: r0 = inline_Allocate_Double()
    //     0x959aa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x959aa4: add             x0, x0, #0x10
    //     0x959aa8: cmp             x1, x0
    //     0x959aac: b.ls            #0x95adcc
    //     0x959ab0: str             x0, [THR, #0x60]  ; THR::top
    //     0x959ab4: sub             x0, x0, #0xf
    //     0x959ab8: movz            x1, #0xe15c
    //     0x959abc: movk            x1, #0x3, lsl #16
    //     0x959ac0: stur            x1, [x0, #-1]
    // 0x959ac4: dmb             ishst
    // 0x959ac8: StoreField: r0->field_7 = d0
    //     0x959ac8: stur            d0, [x0, #7]
    // 0x959acc: ldur            x16, [fp, #-0x48]
    // 0x959ad0: stp             x0, x16, [SP, #8]
    // 0x959ad4: r16 = 1.000000
    //     0x959ad4: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x959ad8: str             x16, [SP]
    // 0x959adc: ldur            x1, [fp, #-0x40]
    // 0x959ae0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, height, 0x3, null]
    //     0x959ae0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "height", 0x3, Null]
    //     0x959ae4: ldr             x4, [x4, #0xfe0]
    // 0x959ae8: r0 = copyWith()
    //     0x959ae8: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x959aec: stur            x0, [fp, #-0x50]
    // 0x959af0: r0 = TextSpan()
    //     0x959af0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x959af4: mov             x1, x0
    // 0x959af8: ldur            x0, [fp, #-0x20]
    // 0x959afc: stur            x1, [fp, #-0x58]
    // 0x959b00: StoreField: r1->field_b = r0
    //     0x959b00: stur            w0, [x1, #0xb]
    // 0x959b04: r0 = Instance__DeferringMouseCursor
    //     0x959b04: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x959b08: ArrayStore: r1[0] = r0  ; List_4
    //     0x959b08: stur            w0, [x1, #0x17]
    // 0x959b0c: ldur            x2, [fp, #-0x50]
    // 0x959b10: StoreField: r1->field_7 = r2
    //     0x959b10: stur            w2, [x1, #7]
    // 0x959b14: r0 = TextPainter()
    //     0x959b14: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x959b18: stur            x0, [fp, #-0x20]
    // 0x959b1c: ldur            x16, [fp, #-0x58]
    // 0x959b20: r30 = Instance_TextDirection
    //     0x959b20: ldr             lr, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x959b24: stp             lr, x16, [SP]
    // 0x959b28: mov             x1, x0
    // 0x959b2c: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x959b2c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x959b30: ldr             x4, [x4, #0xfe8]
    // 0x959b34: r0 = TextPainter()
    //     0x959b34: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x959b38: ldur            x1, [fp, #-0x20]
    // 0x959b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x959b3c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x959b40: r0 = layout()
    //     0x959b40: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x959b44: ldur            x0, [fp, #-0x38]
    // 0x959b48: scvtf           d0, x0
    // 0x959b4c: stur            d0, [fp, #-0xd0]
    // 0x959b50: d1 = 0.500000
    //     0x959b50: fmov            d1, #0.50000000
    // 0x959b54: fadd            d2, d0, d1
    // 0x959b58: ldur            d3, [fp, #-0xc0]
    // 0x959b5c: fmul            d4, d3, d2
    // 0x959b60: d2 = 3.000000
    //     0x959b60: fmov            d2, #3.00000000
    // 0x959b64: fdiv            d5, d4, d2
    // 0x959b68: ldur            d4, [fp, #-0xa0]
    // 0x959b6c: fadd            d6, d4, d5
    // 0x959b70: ldur            x2, [fp, #-0x20]
    // 0x959b74: LoadField: r1 = r2->field_7
    //     0x959b74: ldur            w1, [x2, #7]
    // 0x959b78: DecompressPointer r1
    //     0x959b78: add             x1, x1, HEAP, lsl #32
    // 0x959b7c: cmp             w1, NULL
    // 0x959b80: b.eq            #0x95addc
    // 0x959b84: LoadField: d5 = r1->field_13
    //     0x959b84: ldur            d5, [x1, #0x13]
    // 0x959b88: d7 = 2.000000
    //     0x959b88: fmov            d7, #2.00000000
    // 0x959b8c: fdiv            d8, d5, d7
    // 0x959b90: fsub            d5, d6, d8
    // 0x959b94: stur            d5, [fp, #-0xc8]
    // 0x959b98: LoadField: r3 = r1->field_7
    //     0x959b98: ldur            w3, [x1, #7]
    // 0x959b9c: DecompressPointer r3
    //     0x959b9c: add             x3, x3, HEAP, lsl #32
    // 0x959ba0: LoadField: r4 = r3->field_f
    //     0x959ba0: ldur            w4, [x3, #0xf]
    // 0x959ba4: DecompressPointer r4
    //     0x959ba4: add             x4, x4, HEAP, lsl #32
    // 0x959ba8: stur            x4, [fp, #-0x50]
    // 0x959bac: LoadField: r1 = r4->field_7
    //     0x959bac: ldur            w1, [x4, #7]
    // 0x959bb0: DecompressPointer r1
    //     0x959bb0: add             x1, x1, HEAP, lsl #32
    // 0x959bb4: cmp             w1, NULL
    // 0x959bb8: b.eq            #0x95ade0
    // 0x959bbc: LoadField: r3 = r1->field_7
    //     0x959bbc: ldur            x3, [x1, #7]
    // 0x959bc0: ldr             x1, [x3]
    // 0x959bc4: cbz             x1, #0x95ac44
    // 0x959bc8: ldur            d6, [fp, #-0x98]
    // 0x959bcc: mov             x3, x1
    // 0x959bd0: stur            x3, [fp, #-0x68]
    // 0x959bd4: r1 = <Never>
    //     0x959bd4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x959bd8: r0 = Pointer()
    //     0x959bd8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x959bdc: mov             x1, x0
    // 0x959be0: ldur            x0, [fp, #-0x68]
    // 0x959be4: StoreField: r1->field_7 = r0
    //     0x959be4: stur            x0, [x1, #7]
    // 0x959be8: r0 = _height$Getter$FfiNative()
    //     0x959be8: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x959bec: ldur            d1, [fp, #-0x98]
    // 0x959bf0: fsub            d2, d1, d0
    // 0x959bf4: stur            d2, [fp, #-0xd8]
    // 0x959bf8: r1 = LoadStaticField(0x150c)
    //     0x959bf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x959bfc: ldr             x1, [x1, #0x2a18]
    // 0x959c00: stur            x1, [fp, #-0x50]
    // 0x959c04: r16 = 28
    //     0x959c04: movz            x16, #0x1c
    // 0x959c08: stp             x16, NULL, [SP]
    // 0x959c0c: r0 = _Double.fromInteger()
    //     0x959c0c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x959c10: LoadField: d0 = r0->field_7
    //     0x959c10: ldur            d0, [x0, #7]
    // 0x959c14: ldur            x1, [fp, #-0x50]
    // 0x959c18: r0 = setRpx()
    //     0x959c18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x959c1c: mov             v1.16b, v0.16b
    // 0x959c20: ldur            d0, [fp, #-0xd8]
    // 0x959c24: fsub            d2, d0, d1
    // 0x959c28: stur            d2, [fp, #-0xe0]
    // 0x959c2c: r0 = Offset()
    //     0x959c2c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959c30: ldur            d0, [fp, #-0xc8]
    // 0x959c34: StoreField: r0->field_7 = d0
    //     0x959c34: stur            d0, [x0, #7]
    // 0x959c38: ldur            d0, [fp, #-0xe0]
    // 0x959c3c: StoreField: r0->field_f = d0
    //     0x959c3c: stur            d0, [x0, #0xf]
    // 0x959c40: ldur            x1, [fp, #-0x20]
    // 0x959c44: ldur            x2, [fp, #-0x10]
    // 0x959c48: mov             x3, x0
    // 0x959c4c: r0 = paint()
    //     0x959c4c: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x959c50: ldur            x0, [fp, #-0x38]
    // 0x959c54: cmp             x0, #0
    // 0x959c58: b.le            #0x959cf4
    // 0x959c5c: ldur            d1, [fp, #-0xd0]
    // 0x959c60: ldur            d2, [fp, #-0xc0]
    // 0x959c64: ldur            d4, [fp, #-0xa0]
    // 0x959c68: ldur            d0, [fp, #-0x98]
    // 0x959c6c: d3 = 3.000000
    //     0x959c6c: fmov            d3, #3.00000000
    // 0x959c70: fmul            d5, d2, d1
    // 0x959c74: fdiv            d1, d5, d3
    // 0x959c78: fadd            d5, d4, d1
    // 0x959c7c: stur            d5, [fp, #-0xc8]
    // 0x959c80: r1 = LoadStaticField(0x150c)
    //     0x959c80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x959c84: ldr             x1, [x1, #0x2a18]
    // 0x959c88: stur            x1, [fp, #-0x20]
    // 0x959c8c: r16 = 16
    //     0x959c8c: movz            x16, #0x10
    // 0x959c90: stp             x16, NULL, [SP]
    // 0x959c94: r0 = _Double.fromInteger()
    //     0x959c94: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x959c98: LoadField: d0 = r0->field_7
    //     0x959c98: ldur            d0, [x0, #7]
    // 0x959c9c: ldur            x1, [fp, #-0x20]
    // 0x959ca0: r0 = setRpx()
    //     0x959ca0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x959ca4: mov             v1.16b, v0.16b
    // 0x959ca8: ldur            d0, [fp, #-0x98]
    // 0x959cac: fsub            d2, d0, d1
    // 0x959cb0: stur            d2, [fp, #-0xd0]
    // 0x959cb4: r0 = Offset()
    //     0x959cb4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959cb8: ldur            d0, [fp, #-0xc8]
    // 0x959cbc: stur            x0, [fp, #-0x20]
    // 0x959cc0: StoreField: r0->field_7 = d0
    //     0x959cc0: stur            d0, [x0, #7]
    // 0x959cc4: ldur            d1, [fp, #-0xd0]
    // 0x959cc8: StoreField: r0->field_f = d1
    //     0x959cc8: stur            d1, [x0, #0xf]
    // 0x959ccc: r0 = Offset()
    //     0x959ccc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959cd0: ldur            d0, [fp, #-0xc8]
    // 0x959cd4: StoreField: r0->field_7 = d0
    //     0x959cd4: stur            d0, [x0, #7]
    // 0x959cd8: ldur            d0, [fp, #-0x98]
    // 0x959cdc: StoreField: r0->field_f = d0
    //     0x959cdc: stur            d0, [x0, #0xf]
    // 0x959ce0: ldur            x1, [fp, #-0x10]
    // 0x959ce4: ldur            x2, [fp, #-0x20]
    // 0x959ce8: mov             x3, x0
    // 0x959cec: ldur            x5, [fp, #-0x30]
    // 0x959cf0: r0 = drawLine()
    //     0x959cf0: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x959cf4: ldur            x0, [fp, #-0x38]
    // 0x959cf8: add             x1, x0, #1
    // 0x959cfc: mov             x0, x1
    // 0x959d00: ldur            d2, [fp, #-0xc0]
    // 0x959d04: ldur            d1, [fp, #-0xa0]
    // 0x959d08: ldur            d0, [fp, #-0xb0]
    // 0x959d0c: b               #0x959a30
    // 0x959d10: ldur            x2, [fp, #-8]
    // 0x959d14: mov             v31.16b, v0.16b
    // 0x959d18: mov             v0.16b, v1.16b
    // 0x959d1c: mov             v1.16b, v31.16b
    // 0x959d20: LoadField: r3 = r2->field_b
    //     0x959d20: ldur            w3, [x2, #0xb]
    // 0x959d24: DecompressPointer r3
    //     0x959d24: add             x3, x3, HEAP, lsl #32
    // 0x959d28: stur            x3, [fp, #-0x48]
    // 0x959d2c: LoadField: r4 = r3->field_13
    //     0x959d2c: ldur            w4, [x3, #0x13]
    // 0x959d30: DecompressPointer r4
    //     0x959d30: add             x4, x4, HEAP, lsl #32
    // 0x959d34: stur            x4, [fp, #-0x20]
    // 0x959d38: r0 = LoadClassIdInstr(r4)
    //     0x959d38: ldur            x0, [x4, #-1]
    //     0x959d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x959d40: mov             x1, x4
    // 0x959d44: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x959d44: movz            x17, #0xc4e3
    //     0x959d48: add             lr, x0, x17
    //     0x959d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x959d50: blr             lr
    // 0x959d54: mov             x19, x0
    // 0x959d58: ldur            d1, [fp, #-0xa0]
    // 0x959d5c: ldur            d2, [fp, #-0xb0]
    // 0x959d60: stur            x19, [fp, #-0x50]
    // 0x959d64: fsub            d3, d2, d1
    // 0x959d68: stur            d3, [fp, #-0xc0]
    // 0x959d6c: d0 = 1000.000000
    //     0x959d6c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x959d70: ldr             d0, [x17, #0xff8]
    // 0x959d74: stp             fp, lr, [SP, #-0x10]!
    // 0x959d78: mov             fp, SP
    // 0x959d7c: CallRuntime_LibcLog(double) -> double
    //     0x959d7c: and             SP, SP, #0xfffffffffffffff0
    //     0x959d80: mov             sp, SP
    //     0x959d84: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x959d88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959d8c: blr             x16
    //     0x959d90: movz            x16, #0x8
    //     0x959d94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959d98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x959d9c: sub             sp, x16, #1, lsl #12
    //     0x959da0: mov             SP, fp
    //     0x959da4: ldp             fp, lr, [SP], #0x10
    // 0x959da8: stur            d0, [fp, #-0xc8]
    // 0x959dac: ldur            d1, [fp, #-0xa0]
    // 0x959db0: ldur            d3, [fp, #-0x98]
    // 0x959db4: ldur            d4, [fp, #-0xb8]
    // 0x959db8: ldur            d2, [fp, #-0xc0]
    // 0x959dbc: CheckStackOverflow
    //     0x959dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959dc0: cmp             SP, x16
    //     0x959dc4: b.ls            #0x95ade4
    // 0x959dc8: r0 = LoadClassIdInstr(r19)
    //     0x959dc8: ldur            x0, [x19, #-1]
    //     0x959dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x959dd0: mov             x1, x19
    // 0x959dd4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x959dd4: movz            x17, #0x3e55
    //     0x959dd8: movk            x17, #0x1, lsl #16
    //     0x959ddc: add             lr, x0, x17
    //     0x959de0: ldr             lr, [x21, lr, lsl #3]
    //     0x959de4: blr             lr
    // 0x959de8: tbnz            w0, #4, #0x959ed4
    // 0x959dec: ldur            x2, [fp, #-0x50]
    // 0x959df0: ldur            d1, [fp, #-0xa0]
    // 0x959df4: ldur            d3, [fp, #-0x98]
    // 0x959df8: ldur            d4, [fp, #-0xb8]
    // 0x959dfc: ldur            d2, [fp, #-0xc0]
    // 0x959e00: ldur            d0, [fp, #-0xc8]
    // 0x959e04: r0 = LoadClassIdInstr(r2)
    //     0x959e04: ldur            x0, [x2, #-1]
    //     0x959e08: ubfx            x0, x0, #0xc, #0x14
    // 0x959e0c: mov             x1, x2
    // 0x959e10: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x959e10: movz            x17, #0x3ecb
    //     0x959e14: movk            x17, #0x1, lsl #16
    //     0x959e18: add             lr, x0, x17
    //     0x959e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x959e20: blr             lr
    // 0x959e24: LoadField: d0 = r0->field_f
    //     0x959e24: ldur            d0, [x0, #0xf]
    // 0x959e28: d1 = 20.000000
    //     0x959e28: fmov            d1, #20.00000000
    // 0x959e2c: fdiv            d2, d0, d1
    // 0x959e30: mov             v0.16b, v2.16b
    // 0x959e34: stp             fp, lr, [SP, #-0x10]!
    // 0x959e38: mov             fp, SP
    // 0x959e3c: CallRuntime_LibcLog(double) -> double
    //     0x959e3c: and             SP, SP, #0xfffffffffffffff0
    //     0x959e40: mov             sp, SP
    //     0x959e44: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x959e48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959e4c: blr             x16
    //     0x959e50: movz            x16, #0x8
    //     0x959e54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959e58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x959e5c: sub             sp, x16, #1, lsl #12
    //     0x959e60: mov             SP, fp
    //     0x959e64: ldp             fp, lr, [SP], #0x10
    // 0x959e68: mov             v1.16b, v0.16b
    // 0x959e6c: ldur            d0, [fp, #-0xc8]
    // 0x959e70: fdiv            d2, d1, d0
    // 0x959e74: ldur            d1, [fp, #-0xc0]
    // 0x959e78: fmul            d3, d2, d1
    // 0x959e7c: ldur            d2, [fp, #-0xa0]
    // 0x959e80: fadd            d4, d2, d3
    // 0x959e84: stur            d4, [fp, #-0xd0]
    // 0x959e88: r0 = Offset()
    //     0x959e88: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959e8c: ldur            d0, [fp, #-0xd0]
    // 0x959e90: stur            x0, [fp, #-0x58]
    // 0x959e94: StoreField: r0->field_7 = d0
    //     0x959e94: stur            d0, [x0, #7]
    // 0x959e98: ldur            d1, [fp, #-0x98]
    // 0x959e9c: StoreField: r0->field_f = d1
    //     0x959e9c: stur            d1, [x0, #0xf]
    // 0x959ea0: r0 = Offset()
    //     0x959ea0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x959ea4: ldur            d0, [fp, #-0xd0]
    // 0x959ea8: StoreField: r0->field_7 = d0
    //     0x959ea8: stur            d0, [x0, #7]
    // 0x959eac: ldur            d0, [fp, #-0xb8]
    // 0x959eb0: StoreField: r0->field_f = d0
    //     0x959eb0: stur            d0, [x0, #0xf]
    // 0x959eb4: ldur            x1, [fp, #-0x10]
    // 0x959eb8: ldur            x2, [fp, #-0x58]
    // 0x959ebc: mov             x3, x0
    // 0x959ec0: ldur            x5, [fp, #-0x30]
    // 0x959ec4: r0 = _dashed()
    //     0x959ec4: bl              #0x95bf8c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_dashed
    // 0x959ec8: ldur            x19, [fp, #-0x50]
    // 0x959ecc: ldur            d0, [fp, #-0xc8]
    // 0x959ed0: b               #0x959dac
    // 0x959ed4: r16 = 0.000000
    //     0x959ed4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x959ed8: str             x16, [SP]
    // 0x959edc: ldur            x1, [fp, #-0x48]
    // 0x959ee0: r4 = const [0, 0x2, 0x1, 0x1, preampDb, 0x1, null]
    //     0x959ee0: add             x4, PP, #0x52, lsl #12  ; [pp+0x523e8] List(7) [0, 0x2, 0x1, 0x1, "preampDb", 0x1, Null]
    //     0x959ee4: ldr             x4, [x4, #0x3e8]
    // 0x959ee8: r0 = copyWith()
    //     0x959ee8: bl              #0x95be14  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqSettings::copyWith
    // 0x959eec: mov             x1, x0
    // 0x959ef0: r0 = roseEqCurve()
    //     0x959ef0: bl              #0x95afb8  ; [package:rose_apo/src/rose_apo_curves.dart] ::roseEqCurve
    // 0x959ef4: stur            x0, [fp, #-0x30]
    // 0x959ef8: r0 = _NativePath()
    //     0x959ef8: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x959efc: mov             x1, x0
    // 0x959f00: stur            x0, [fp, #-0x48]
    // 0x959f04: r0 = __constructor$Method$FfiNative()
    //     0x959f04: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x959f08: r0 = _NativePath()
    //     0x959f08: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x959f0c: mov             x1, x0
    // 0x959f10: stur            x0, [fp, #-0x50]
    // 0x959f14: r0 = __constructor$Method$FfiNative()
    //     0x959f14: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x959f18: ldur            x1, [fp, #-0x18]
    // 0x959f1c: d0 = 0.000000
    //     0x959f1c: eor             v0.16b, v0.16b, v0.16b
    // 0x959f20: r0 = yOf()
    //     0x959f20: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x959f24: ldur            x0, [fp, #-0x50]
    // 0x959f28: stur            d0, [fp, #-0x98]
    // 0x959f2c: LoadField: r1 = r0->field_7
    //     0x959f2c: ldur            w1, [x0, #7]
    // 0x959f30: DecompressPointer r1
    //     0x959f30: add             x1, x1, HEAP, lsl #32
    // 0x959f34: cmp             w1, NULL
    // 0x959f38: b.eq            #0x95adec
    // 0x959f3c: LoadField: r2 = r1->field_7
    //     0x959f3c: ldur            x2, [x1, #7]
    // 0x959f40: ldr             x1, [x2]
    // 0x959f44: cbz             x1, #0x95ac54
    // 0x959f48: ldur            d1, [fp, #-0xa0]
    // 0x959f4c: ldur            d2, [fp, #-0xb0]
    // 0x959f50: mov             x2, x1
    // 0x959f54: stur            x2, [fp, #-0x38]
    // 0x959f58: r1 = <Never>
    //     0x959f58: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x959f5c: r0 = Pointer()
    //     0x959f5c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x959f60: mov             x1, x0
    // 0x959f64: ldur            x0, [fp, #-0x38]
    // 0x959f68: StoreField: r1->field_7 = r0
    //     0x959f68: stur            x0, [x1, #7]
    // 0x959f6c: ldur            d0, [fp, #-0xa0]
    // 0x959f70: ldur            d1, [fp, #-0x98]
    // 0x959f74: r0 = _moveTo$Method$FfiNative()
    //     0x959f74: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x959f78: ldur            d1, [fp, #-0xa0]
    // 0x959f7c: ldur            d2, [fp, #-0xb0]
    // 0x959f80: fsub            d3, d2, d1
    // 0x959f84: stur            d3, [fp, #-0x98]
    // 0x959f88: d0 = 1000.000000
    //     0x959f88: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x959f8c: ldr             d0, [x17, #0xff8]
    // 0x959f90: stp             fp, lr, [SP, #-0x10]!
    // 0x959f94: mov             fp, SP
    // 0x959f98: CallRuntime_LibcLog(double) -> double
    //     0x959f98: and             SP, SP, #0xfffffffffffffff0
    //     0x959f9c: mov             sp, SP
    //     0x959fa0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x959fa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959fa8: blr             x16
    //     0x959fac: movz            x16, #0x8
    //     0x959fb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x959fb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x959fb8: sub             sp, x16, #1, lsl #12
    //     0x959fbc: mov             SP, fp
    //     0x959fc0: ldp             fp, lr, [SP], #0x10
    // 0x959fc4: mov             v1.16b, v0.16b
    // 0x959fc8: stur            d1, [fp, #-0xb8]
    // 0x959fcc: r24 = 0
    //     0x959fcc: movz            x24, #0
    // 0x959fd0: ldur            x23, [fp, #-0x30]
    // 0x959fd4: ldur            x20, [fp, #-0x48]
    // 0x959fd8: ldur            x19, [fp, #-0x50]
    // 0x959fdc: ldur            d2, [fp, #-0xa0]
    // 0x959fe0: ldur            d3, [fp, #-0x98]
    // 0x959fe4: d4 = 20.000000
    //     0x959fe4: fmov            d4, #20.00000000
    // 0x959fe8: stur            x24, [fp, #-0x38]
    // 0x959fec: CheckStackOverflow
    //     0x959fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959ff0: cmp             SP, x16
    //     0x959ff4: b.ls            #0x95adf0
    // 0x959ff8: LoadField: r0 = r23->field_b
    //     0x959ff8: ldur            w0, [x23, #0xb]
    // 0x959ffc: r1 = LoadInt32Instr(r0)
    //     0x959ffc: sbfx            x1, x0, #1, #0x1f
    // 0x95a000: cmp             x24, x1
    // 0x95a004: b.ge            #0x95a190
    // 0x95a008: LoadField: r0 = r23->field_f
    //     0x95a008: ldur            w0, [x23, #0xf]
    // 0x95a00c: DecompressPointer r0
    //     0x95a00c: add             x0, x0, HEAP, lsl #32
    // 0x95a010: ArrayLoad: r25 = r0[r24]  ; Unknown_4
    //     0x95a010: add             x16, x0, x24, lsl #2
    //     0x95a014: ldur            w25, [x16, #0xf]
    // 0x95a018: DecompressPointer r25
    //     0x95a018: add             x25, x25, HEAP, lsl #32
    // 0x95a01c: LoadField: r0 = r25->field_13
    //     0x95a01c: ldur            w0, [x25, #0x13]
    // 0x95a020: DecompressPointer r0
    //     0x95a020: add             x0, x0, HEAP, lsl #32
    // 0x95a024: LoadField: d0 = r0->field_7
    //     0x95a024: ldur            d0, [x0, #7]
    // 0x95a028: fdiv            d5, d0, d4
    // 0x95a02c: mov             v0.16b, v5.16b
    // 0x95a030: stp             fp, lr, [SP, #-0x10]!
    // 0x95a034: mov             fp, SP
    // 0x95a038: CallRuntime_LibcLog(double) -> double
    //     0x95a038: and             SP, SP, #0xfffffffffffffff0
    //     0x95a03c: mov             sp, SP
    //     0x95a040: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x95a044: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95a048: blr             x16
    //     0x95a04c: movz            x16, #0x8
    //     0x95a050: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95a054: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95a058: sub             sp, x16, #1, lsl #12
    //     0x95a05c: mov             SP, fp
    //     0x95a060: ldp             fp, lr, [SP], #0x10
    // 0x95a064: ldur            d1, [fp, #-0xb8]
    // 0x95a068: fdiv            d2, d0, d1
    // 0x95a06c: ldur            d3, [fp, #-0x98]
    // 0x95a070: fmul            d0, d2, d3
    // 0x95a074: ldur            d2, [fp, #-0xa0]
    // 0x95a078: fadd            d4, d2, d0
    // 0x95a07c: stur            d4, [fp, #-0xc0]
    // 0x95a080: LoadField: r0 = r25->field_f
    //     0x95a080: ldur            w0, [x25, #0xf]
    // 0x95a084: DecompressPointer r0
    //     0x95a084: add             x0, x0, HEAP, lsl #32
    // 0x95a088: LoadField: d0 = r0->field_7
    //     0x95a088: ldur            d0, [x0, #7]
    // 0x95a08c: ldur            x1, [fp, #-0x18]
    // 0x95a090: r0 = yOf()
    //     0x95a090: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x95a094: ldur            x0, [fp, #-0x38]
    // 0x95a098: stur            d0, [fp, #-0xc8]
    // 0x95a09c: cbnz            x0, #0x95a0ec
    // 0x95a0a0: ldur            x2, [fp, #-0x48]
    // 0x95a0a4: LoadField: r1 = r2->field_7
    //     0x95a0a4: ldur            w1, [x2, #7]
    // 0x95a0a8: DecompressPointer r1
    //     0x95a0a8: add             x1, x1, HEAP, lsl #32
    // 0x95a0ac: cmp             w1, NULL
    // 0x95a0b0: b.eq            #0x95adf8
    // 0x95a0b4: LoadField: r3 = r1->field_7
    //     0x95a0b4: ldur            x3, [x1, #7]
    // 0x95a0b8: ldr             x1, [x3]
    // 0x95a0bc: cbz             x1, #0x95ac64
    // 0x95a0c0: mov             x3, x1
    // 0x95a0c4: stur            x3, [fp, #-0x68]
    // 0x95a0c8: r1 = <Never>
    //     0x95a0c8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a0cc: r0 = Pointer()
    //     0x95a0cc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a0d0: mov             x1, x0
    // 0x95a0d4: ldur            x0, [fp, #-0x68]
    // 0x95a0d8: StoreField: r1->field_7 = r0
    //     0x95a0d8: stur            x0, [x1, #7]
    // 0x95a0dc: ldur            d0, [fp, #-0xc0]
    // 0x95a0e0: ldur            d1, [fp, #-0xc8]
    // 0x95a0e4: r0 = _moveTo$Method$FfiNative()
    //     0x95a0e4: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x95a0e8: b               #0x95a134
    // 0x95a0ec: ldur            x0, [fp, #-0x48]
    // 0x95a0f0: LoadField: r1 = r0->field_7
    //     0x95a0f0: ldur            w1, [x0, #7]
    // 0x95a0f4: DecompressPointer r1
    //     0x95a0f4: add             x1, x1, HEAP, lsl #32
    // 0x95a0f8: cmp             w1, NULL
    // 0x95a0fc: b.eq            #0x95adfc
    // 0x95a100: LoadField: r2 = r1->field_7
    //     0x95a100: ldur            x2, [x1, #7]
    // 0x95a104: ldr             x1, [x2]
    // 0x95a108: cbz             x1, #0x95ac84
    // 0x95a10c: mov             x2, x1
    // 0x95a110: stur            x2, [fp, #-0x68]
    // 0x95a114: r1 = <Never>
    //     0x95a114: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a118: r0 = Pointer()
    //     0x95a118: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a11c: mov             x1, x0
    // 0x95a120: ldur            x0, [fp, #-0x68]
    // 0x95a124: StoreField: r1->field_7 = r0
    //     0x95a124: stur            x0, [x1, #7]
    // 0x95a128: ldur            d0, [fp, #-0xc0]
    // 0x95a12c: ldur            d1, [fp, #-0xc8]
    // 0x95a130: r0 = _lineTo$Method$FfiNative()
    //     0x95a130: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95a134: ldur            x0, [fp, #-0x50]
    // 0x95a138: LoadField: r1 = r0->field_7
    //     0x95a138: ldur            w1, [x0, #7]
    // 0x95a13c: DecompressPointer r1
    //     0x95a13c: add             x1, x1, HEAP, lsl #32
    // 0x95a140: cmp             w1, NULL
    // 0x95a144: b.eq            #0x95ae00
    // 0x95a148: LoadField: r2 = r1->field_7
    //     0x95a148: ldur            x2, [x1, #7]
    // 0x95a14c: ldr             x1, [x2]
    // 0x95a150: cbz             x1, #0x95ac74
    // 0x95a154: ldur            x2, [fp, #-0x38]
    // 0x95a158: mov             x3, x1
    // 0x95a15c: stur            x3, [fp, #-0x68]
    // 0x95a160: r1 = <Never>
    //     0x95a160: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a164: r0 = Pointer()
    //     0x95a164: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a168: mov             x1, x0
    // 0x95a16c: ldur            x0, [fp, #-0x68]
    // 0x95a170: StoreField: r1->field_7 = r0
    //     0x95a170: stur            x0, [x1, #7]
    // 0x95a174: ldur            d0, [fp, #-0xc0]
    // 0x95a178: ldur            d1, [fp, #-0xc8]
    // 0x95a17c: r0 = _lineTo$Method$FfiNative()
    //     0x95a17c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95a180: ldur            x0, [fp, #-0x38]
    // 0x95a184: add             x24, x0, #1
    // 0x95a188: ldur            d1, [fp, #-0xb8]
    // 0x95a18c: b               #0x959fd0
    // 0x95a190: mov             x0, x19
    // 0x95a194: ldur            x1, [fp, #-0x18]
    // 0x95a198: d0 = 0.000000
    //     0x95a198: eor             v0.16b, v0.16b, v0.16b
    // 0x95a19c: r0 = yOf()
    //     0x95a19c: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x95a1a0: ldur            x0, [fp, #-0x50]
    // 0x95a1a4: stur            d0, [fp, #-0x98]
    // 0x95a1a8: LoadField: r1 = r0->field_7
    //     0x95a1a8: ldur            w1, [x0, #7]
    // 0x95a1ac: DecompressPointer r1
    //     0x95a1ac: add             x1, x1, HEAP, lsl #32
    // 0x95a1b0: cmp             w1, NULL
    // 0x95a1b4: b.eq            #0x95ae04
    // 0x95a1b8: LoadField: r2 = r1->field_7
    //     0x95a1b8: ldur            x2, [x1, #7]
    // 0x95a1bc: ldr             x1, [x2]
    // 0x95a1c0: cbz             x1, #0x95ac94
    // 0x95a1c4: mov             x2, x1
    // 0x95a1c8: stur            x2, [fp, #-0x38]
    // 0x95a1cc: r1 = <Never>
    //     0x95a1cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a1d0: r0 = Pointer()
    //     0x95a1d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a1d4: mov             x1, x0
    // 0x95a1d8: ldur            x0, [fp, #-0x38]
    // 0x95a1dc: StoreField: r1->field_7 = r0
    //     0x95a1dc: stur            x0, [x1, #7]
    // 0x95a1e0: ldur            d0, [fp, #-0xb0]
    // 0x95a1e4: ldur            d1, [fp, #-0x98]
    // 0x95a1e8: r0 = _lineTo$Method$FfiNative()
    //     0x95a1e8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95a1ec: ldur            x0, [fp, #-0x50]
    // 0x95a1f0: LoadField: r1 = r0->field_7
    //     0x95a1f0: ldur            w1, [x0, #7]
    // 0x95a1f4: DecompressPointer r1
    //     0x95a1f4: add             x1, x1, HEAP, lsl #32
    // 0x95a1f8: cmp             w1, NULL
    // 0x95a1fc: b.eq            #0x95ae08
    // 0x95a200: LoadField: r2 = r1->field_7
    //     0x95a200: ldur            x2, [x1, #7]
    // 0x95a204: ldr             x1, [x2]
    // 0x95a208: cbz             x1, #0x95aca4
    // 0x95a20c: ldur            x2, [fp, #-0x10]
    // 0x95a210: mov             x3, x1
    // 0x95a214: stur            x3, [fp, #-0x38]
    // 0x95a218: r1 = <Never>
    //     0x95a218: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a21c: r0 = Pointer()
    //     0x95a21c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a220: mov             x1, x0
    // 0x95a224: ldur            x0, [fp, #-0x38]
    // 0x95a228: StoreField: r1->field_7 = r0
    //     0x95a228: stur            x0, [x1, #7]
    // 0x95a22c: r0 = _close$Method$FfiNative()
    //     0x95a22c: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x95a230: ldur            x0, [fp, #-0x10]
    // 0x95a234: LoadField: r1 = r0->field_7
    //     0x95a234: ldur            w1, [x0, #7]
    // 0x95a238: DecompressPointer r1
    //     0x95a238: add             x1, x1, HEAP, lsl #32
    // 0x95a23c: cmp             w1, NULL
    // 0x95a240: b.eq            #0x95ae0c
    // 0x95a244: LoadField: r2 = r1->field_7
    //     0x95a244: ldur            x2, [x1, #7]
    // 0x95a248: ldr             x1, [x2]
    // 0x95a24c: cbz             x1, #0x95acb4
    // 0x95a250: ldur            x2, [fp, #-0x28]
    // 0x95a254: mov             x3, x1
    // 0x95a258: stur            x3, [fp, #-0x38]
    // 0x95a25c: r1 = <Never>
    //     0x95a25c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a260: r0 = Pointer()
    //     0x95a260: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a264: mov             x1, x0
    // 0x95a268: ldur            x0, [fp, #-0x38]
    // 0x95a26c: StoreField: r1->field_7 = r0
    //     0x95a26c: stur            x0, [x1, #7]
    // 0x95a270: r0 = _save$Method$FfiNative()
    //     0x95a270: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x95a274: ldur            x1, [fp, #-0x10]
    // 0x95a278: ldur            x2, [fp, #-0x18]
    // 0x95a27c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95a27c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95a280: r0 = clipRect()
    //     0x95a280: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x95a284: r16 = 136
    //     0x95a284: movz            x16, #0x88
    // 0x95a288: stp             x16, NULL, [SP]
    // 0x95a28c: r0 = ByteData()
    //     0x95a28c: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95a290: stur            x0, [fp, #-0x30]
    // 0x95a294: r0 = Paint()
    //     0x95a294: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95a298: ldur            x5, [fp, #-0x30]
    // 0x95a29c: stur            x0, [fp, #-0x58]
    // 0x95a2a0: StoreField: r0->field_7 = r5
    //     0x95a2a0: stur            w5, [x0, #7]
    // 0x95a2a4: ldur            x3, [fp, #-0x28]
    // 0x95a2a8: LoadField: r2 = r3->field_1b
    //     0x95a2a8: ldur            w2, [x3, #0x1b]
    // 0x95a2ac: DecompressPointer r2
    //     0x95a2ac: add             x2, x2, HEAP, lsl #32
    // 0x95a2b0: mov             x1, x0
    // 0x95a2b4: r0 = color=()
    //     0x95a2b4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95a2b8: ldur            x0, [fp, #-0x58]
    // 0x95a2bc: LoadField: r3 = r0->field_b
    //     0x95a2bc: ldur            w3, [x0, #0xb]
    // 0x95a2c0: DecompressPointer r3
    //     0x95a2c0: add             x3, x3, HEAP, lsl #32
    // 0x95a2c4: ldur            x0, [fp, #-0x10]
    // 0x95a2c8: stur            x3, [fp, #-0x60]
    // 0x95a2cc: LoadField: r1 = r0->field_7
    //     0x95a2cc: ldur            w1, [x0, #7]
    // 0x95a2d0: DecompressPointer r1
    //     0x95a2d0: add             x1, x1, HEAP, lsl #32
    // 0x95a2d4: cmp             w1, NULL
    // 0x95a2d8: b.eq            #0x95ae10
    // 0x95a2dc: LoadField: r2 = r1->field_7
    //     0x95a2dc: ldur            x2, [x1, #7]
    // 0x95a2e0: ldr             x1, [x2]
    // 0x95a2e4: cbz             x1, #0x95acc4
    // 0x95a2e8: ldur            x2, [fp, #-0x28]
    // 0x95a2ec: ldur            x4, [fp, #-0x50]
    // 0x95a2f0: mov             x5, x1
    // 0x95a2f4: stur            x5, [fp, #-0x38]
    // 0x95a2f8: r1 = <Never>
    //     0x95a2f8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a2fc: r0 = Pointer()
    //     0x95a2fc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a300: mov             x2, x0
    // 0x95a304: ldur            x0, [fp, #-0x38]
    // 0x95a308: stur            x2, [fp, #-0x58]
    // 0x95a30c: StoreField: r2->field_7 = r0
    //     0x95a30c: stur            x0, [x2, #7]
    // 0x95a310: ldur            x0, [fp, #-0x50]
    // 0x95a314: LoadField: r1 = r0->field_7
    //     0x95a314: ldur            w1, [x0, #7]
    // 0x95a318: DecompressPointer r1
    //     0x95a318: add             x1, x1, HEAP, lsl #32
    // 0x95a31c: cmp             w1, NULL
    // 0x95a320: b.eq            #0x95ae14
    // 0x95a324: LoadField: r3 = r1->field_7
    //     0x95a324: ldur            x3, [x1, #7]
    // 0x95a328: ldr             x1, [x3]
    // 0x95a32c: mov             x3, x1
    // 0x95a330: stur            x3, [fp, #-0x38]
    // 0x95a334: r1 = <Never>
    //     0x95a334: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a338: r0 = Pointer()
    //     0x95a338: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a33c: mov             x1, x0
    // 0x95a340: ldur            x0, [fp, #-0x38]
    // 0x95a344: StoreField: r1->field_7 = r0
    //     0x95a344: stur            x0, [x1, #7]
    // 0x95a348: mov             x2, x1
    // 0x95a34c: ldur            x1, [fp, #-0x58]
    // 0x95a350: ldur            x3, [fp, #-0x60]
    // 0x95a354: ldur            x5, [fp, #-0x30]
    // 0x95a358: r0 = __drawPath$Method$FfiNative()
    //     0x95a358: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x95a35c: r16 = 136
    //     0x95a35c: movz            x16, #0x88
    // 0x95a360: stp             x16, NULL, [SP]
    // 0x95a364: r0 = ByteData()
    //     0x95a364: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95a368: stur            x0, [fp, #-0x30]
    // 0x95a36c: r0 = Paint()
    //     0x95a36c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95a370: ldur            x5, [fp, #-0x30]
    // 0x95a374: stur            x0, [fp, #-0x58]
    // 0x95a378: StoreField: r0->field_7 = r5
    //     0x95a378: stur            w5, [x0, #7]
    // 0x95a37c: ldur            x3, [fp, #-0x28]
    // 0x95a380: LoadField: r4 = r3->field_b
    //     0x95a380: ldur            w4, [x3, #0xb]
    // 0x95a384: DecompressPointer r4
    //     0x95a384: add             x4, x4, HEAP, lsl #32
    // 0x95a388: mov             x1, x0
    // 0x95a38c: mov             x2, x4
    // 0x95a390: stur            x4, [fp, #-0x50]
    // 0x95a394: r0 = color=()
    //     0x95a394: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95a398: ldur            x5, [fp, #-0x30]
    // 0x95a39c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x95a39c: ldur            w0, [x5, #0x17]
    // 0x95a3a0: DecompressPointer r0
    //     0x95a3a0: add             x0, x0, HEAP, lsl #32
    // 0x95a3a4: LoadField: r1 = r0->field_7
    //     0x95a3a4: ldur            x1, [x0, #7]
    // 0x95a3a8: r2 = 1
    //     0x95a3a8: movz            x2, #0x1
    // 0x95a3ac: str             w2, [x1, #0x1c]
    // 0x95a3b0: LoadField: r1 = r0->field_7
    //     0x95a3b0: ldur            x1, [x0, #7]
    // 0x95a3b4: d0 = 0.000000
    //     0x95a3b4: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af90] IMM: 0x40000000
    //     0x95a3b8: ldr             s0, [x17, #0xf90]
    // 0x95a3bc: str             s0, [x1, #0x20]
    // 0x95a3c0: ldur            x0, [fp, #-0x58]
    // 0x95a3c4: LoadField: r3 = r0->field_b
    //     0x95a3c4: ldur            w3, [x0, #0xb]
    // 0x95a3c8: DecompressPointer r3
    //     0x95a3c8: add             x3, x3, HEAP, lsl #32
    // 0x95a3cc: ldur            x0, [fp, #-0x10]
    // 0x95a3d0: stur            x3, [fp, #-0x60]
    // 0x95a3d4: LoadField: r1 = r0->field_7
    //     0x95a3d4: ldur            w1, [x0, #7]
    // 0x95a3d8: DecompressPointer r1
    //     0x95a3d8: add             x1, x1, HEAP, lsl #32
    // 0x95a3dc: cmp             w1, NULL
    // 0x95a3e0: b.eq            #0x95ae18
    // 0x95a3e4: LoadField: r4 = r1->field_7
    //     0x95a3e4: ldur            x4, [x1, #7]
    // 0x95a3e8: ldr             x1, [x4]
    // 0x95a3ec: cbz             x1, #0x95acd4
    // 0x95a3f0: ldur            x4, [fp, #-0x48]
    // 0x95a3f4: mov             x6, x1
    // 0x95a3f8: stur            x6, [fp, #-0x38]
    // 0x95a3fc: r1 = <Never>
    //     0x95a3fc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a400: r0 = Pointer()
    //     0x95a400: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a404: mov             x2, x0
    // 0x95a408: ldur            x0, [fp, #-0x38]
    // 0x95a40c: stur            x2, [fp, #-0x58]
    // 0x95a410: StoreField: r2->field_7 = r0
    //     0x95a410: stur            x0, [x2, #7]
    // 0x95a414: ldur            x0, [fp, #-0x48]
    // 0x95a418: LoadField: r1 = r0->field_7
    //     0x95a418: ldur            w1, [x0, #7]
    // 0x95a41c: DecompressPointer r1
    //     0x95a41c: add             x1, x1, HEAP, lsl #32
    // 0x95a420: cmp             w1, NULL
    // 0x95a424: b.eq            #0x95ae1c
    // 0x95a428: LoadField: r3 = r1->field_7
    //     0x95a428: ldur            x3, [x1, #7]
    // 0x95a42c: ldr             x1, [x3]
    // 0x95a430: mov             x3, x1
    // 0x95a434: stur            x3, [fp, #-0x38]
    // 0x95a438: r1 = <Never>
    //     0x95a438: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a43c: r0 = Pointer()
    //     0x95a43c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a440: mov             x1, x0
    // 0x95a444: ldur            x0, [fp, #-0x38]
    // 0x95a448: StoreField: r1->field_7 = r0
    //     0x95a448: stur            x0, [x1, #7]
    // 0x95a44c: mov             x2, x1
    // 0x95a450: ldur            x1, [fp, #-0x58]
    // 0x95a454: ldur            x3, [fp, #-0x60]
    // 0x95a458: ldur            x5, [fp, #-0x30]
    // 0x95a45c: r0 = __drawPath$Method$FfiNative()
    //     0x95a45c: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x95a460: ldur            x0, [fp, #-0x10]
    // 0x95a464: LoadField: r1 = r0->field_7
    //     0x95a464: ldur            w1, [x0, #7]
    // 0x95a468: DecompressPointer r1
    //     0x95a468: add             x1, x1, HEAP, lsl #32
    // 0x95a46c: cmp             w1, NULL
    // 0x95a470: b.eq            #0x95ae20
    // 0x95a474: LoadField: r2 = r1->field_7
    //     0x95a474: ldur            x2, [x1, #7]
    // 0x95a478: ldr             x1, [x2]
    // 0x95a47c: cbz             x1, #0x95ace4
    // 0x95a480: ldur            x3, [fp, #-8]
    // 0x95a484: ldur            x2, [fp, #-0x28]
    // 0x95a488: ldur            d2, [fp, #-0xa8]
    // 0x95a48c: ldur            d0, [fp, #-0xa0]
    // 0x95a490: ldur            d1, [fp, #-0xb0]
    // 0x95a494: mov             x4, x1
    // 0x95a498: stur            x4, [fp, #-0x38]
    // 0x95a49c: r1 = <Never>
    //     0x95a49c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a4a0: r0 = Pointer()
    //     0x95a4a0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a4a4: mov             x1, x0
    // 0x95a4a8: ldur            x0, [fp, #-0x38]
    // 0x95a4ac: StoreField: r1->field_7 = r0
    //     0x95a4ac: stur            x0, [x1, #7]
    // 0x95a4b0: r0 = _restore$Method$FfiNative()
    //     0x95a4b0: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x95a4b4: r1 = 9
    //     0x95a4b4: movz            x1, #0x9
    // 0x95a4b8: r0 = AdaptInt.rpx()
    //     0x95a4b8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95a4bc: mov             v2.16b, v0.16b
    // 0x95a4c0: ldur            d1, [fp, #-0xa0]
    // 0x95a4c4: ldur            d0, [fp, #-0xb0]
    // 0x95a4c8: stur            d2, [fp, #-0xb8]
    // 0x95a4cc: fsub            d3, d0, d1
    // 0x95a4d0: stur            d3, [fp, #-0x98]
    // 0x95a4d4: d0 = 1000.000000
    //     0x95a4d4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x95a4d8: ldr             d0, [x17, #0xff8]
    // 0x95a4dc: stp             fp, lr, [SP, #-0x10]!
    // 0x95a4e0: mov             fp, SP
    // 0x95a4e4: CallRuntime_LibcLog(double) -> double
    //     0x95a4e4: and             SP, SP, #0xfffffffffffffff0
    //     0x95a4e8: mov             sp, SP
    //     0x95a4ec: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x95a4f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95a4f4: blr             x16
    //     0x95a4f8: movz            x16, #0x8
    //     0x95a4fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95a500: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95a504: sub             sp, x16, #1, lsl #12
    //     0x95a508: mov             SP, fp
    //     0x95a50c: ldp             fp, lr, [SP], #0x10
    // 0x95a510: ldur            x0, [fp, #-8]
    // 0x95a514: stur            d0, [fp, #-0xb0]
    // 0x95a518: LoadField: r1 = r0->field_f
    //     0x95a518: ldur            x1, [x0, #0xf]
    // 0x95a51c: ldur            x2, [fp, #-0x28]
    // 0x95a520: stur            x1, [fp, #-0x68]
    // 0x95a524: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95a524: ldur            w3, [x2, #0x17]
    // 0x95a528: DecompressPointer r3
    //     0x95a528: add             x3, x3, HEAP, lsl #32
    // 0x95a52c: stur            x3, [fp, #-0x60]
    // 0x95a530: LoadField: r4 = r0->field_1b
    //     0x95a530: ldur            w4, [x0, #0x1b]
    // 0x95a534: DecompressPointer r4
    //     0x95a534: add             x4, x4, HEAP, lsl #32
    // 0x95a538: ldur            d1, [fp, #-0xa8]
    // 0x95a53c: stur            x4, [fp, #-0x58]
    // 0x95a540: d2 = 0.850000
    //     0x95a540: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5de80] IMM: double(0.85) from 0x3feb333333333333
    //     0x95a544: ldr             d2, [x17, #0xe80]
    // 0x95a548: fmul            d3, d1, d2
    // 0x95a54c: r5 = inline_Allocate_Double()
    //     0x95a54c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x95a550: add             x5, x5, #0x10
    //     0x95a554: cmp             x6, x5
    //     0x95a558: b.ls            #0x95ae24
    //     0x95a55c: str             x5, [THR, #0x60]  ; THR::top
    //     0x95a560: sub             x5, x5, #0xf
    //     0x95a564: movz            x6, #0xe15c
    //     0x95a568: movk            x6, #0x3, lsl #16
    //     0x95a56c: stur            x6, [x5, #-1]
    // 0x95a570: dmb             ishst
    // 0x95a574: StoreField: r5->field_7 = d3
    //     0x95a574: stur            d3, [x5, #7]
    // 0x95a578: ldur            d1, [fp, #-0xb8]
    // 0x95a57c: stur            x5, [fp, #-0x48]
    // 0x95a580: fneg            d2, d1
    // 0x95a584: stur            d2, [fp, #-0xa8]
    // 0x95a588: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x95a588: ldur            w6, [x0, #0x17]
    // 0x95a58c: DecompressPointer r6
    //     0x95a58c: add             x6, x6, HEAP, lsl #32
    // 0x95a590: stur            x6, [fp, #-0x30]
    // 0x95a594: LoadField: r7 = r2->field_13
    //     0x95a594: ldur            w7, [x2, #0x13]
    // 0x95a598: DecompressPointer r7
    //     0x95a598: add             x7, x7, HEAP, lsl #32
    // 0x95a59c: stur            x7, [fp, #-8]
    // 0x95a5a0: r8 = 0
    //     0x95a5a0: movz            x8, #0
    // 0x95a5a4: ldur            x2, [fp, #-0x20]
    // 0x95a5a8: ldur            d3, [fp, #-0xa0]
    // 0x95a5ac: ldur            d4, [fp, #-0x98]
    // 0x95a5b0: stur            x8, [fp, #-0x38]
    // 0x95a5b4: CheckStackOverflow
    //     0x95a5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a5b8: cmp             SP, x16
    //     0x95a5bc: b.ls            #0x95ae50
    // 0x95a5c0: r0 = LoadClassIdInstr(r2)
    //     0x95a5c0: ldur            x0, [x2, #-1]
    //     0x95a5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x95a5c8: str             x2, [SP]
    // 0x95a5cc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x95a5cc: movz            x17, #0xc44a
    //     0x95a5d0: add             lr, x0, x17
    //     0x95a5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x95a5d8: blr             lr
    // 0x95a5dc: r1 = LoadInt32Instr(r0)
    //     0x95a5dc: sbfx            x1, x0, #1, #0x1f
    // 0x95a5e0: ldur            x2, [fp, #-0x38]
    // 0x95a5e4: cmp             x2, x1
    // 0x95a5e8: b.ge            #0x95ac24
    // 0x95a5ec: ldur            x3, [fp, #-0x20]
    // 0x95a5f0: ldur            d1, [fp, #-0xa0]
    // 0x95a5f4: ldur            d2, [fp, #-0x98]
    // 0x95a5f8: ldur            d0, [fp, #-0xb0]
    // 0x95a5fc: r0 = BoxInt64Instr(r2)
    //     0x95a5fc: sbfiz           x0, x2, #1, #0x1f
    //     0x95a600: cmp             x2, x0, asr #1
    //     0x95a604: b.eq            #0x95a610
    //     0x95a608: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x95a60c: stur            x2, [x0, #7]
    // 0x95a610: r1 = LoadClassIdInstr(r3)
    //     0x95a610: ldur            x1, [x3, #-1]
    //     0x95a614: ubfx            x1, x1, #0xc, #0x14
    // 0x95a618: stp             x0, x3, [SP]
    // 0x95a61c: mov             x0, x1
    // 0x95a620: r0 = GDT[cid_x0 + -0xf20]()
    //     0x95a620: sub             lr, x0, #0xf20
    //     0x95a624: ldr             lr, [x21, lr, lsl #3]
    //     0x95a628: blr             lr
    // 0x95a62c: mov             x19, x0
    // 0x95a630: LoadField: d0 = r19->field_f
    //     0x95a630: ldur            d0, [x19, #0xf]
    // 0x95a634: d1 = 20.000000
    //     0x95a634: fmov            d1, #20.00000000
    // 0x95a638: fdiv            d2, d0, d1
    // 0x95a63c: mov             v0.16b, v2.16b
    // 0x95a640: stp             fp, lr, [SP, #-0x10]!
    // 0x95a644: mov             fp, SP
    // 0x95a648: CallRuntime_LibcLog(double) -> double
    //     0x95a648: and             SP, SP, #0xfffffffffffffff0
    //     0x95a64c: mov             sp, SP
    //     0x95a650: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x95a654: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95a658: blr             x16
    //     0x95a65c: movz            x16, #0x8
    //     0x95a660: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x95a664: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x95a668: sub             sp, x16, #1, lsl #12
    //     0x95a66c: mov             SP, fp
    //     0x95a670: ldp             fp, lr, [SP], #0x10
    // 0x95a674: ldur            d1, [fp, #-0xb0]
    // 0x95a678: fdiv            d2, d0, d1
    // 0x95a67c: ldur            d3, [fp, #-0x98]
    // 0x95a680: fmul            d0, d2, d3
    // 0x95a684: ldur            d2, [fp, #-0xa0]
    // 0x95a688: fadd            d4, d2, d0
    // 0x95a68c: stur            d4, [fp, #-0xc0]
    // 0x95a690: LoadField: r0 = r19->field_7
    //     0x95a690: ldur            w0, [x19, #7]
    // 0x95a694: DecompressPointer r0
    //     0x95a694: add             x0, x0, HEAP, lsl #32
    // 0x95a698: r16 = Instance_RoseEqFilterType
    //     0x95a698: add             x16, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0x95a69c: ldr             x16, [x16, #0x48]
    // 0x95a6a0: cmp             w0, w16
    // 0x95a6a4: b.eq            #0x95a6c8
    // 0x95a6a8: r16 = Instance_RoseEqFilterType
    //     0x95a6a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0x95a6ac: ldr             x16, [x16, #0x50]
    // 0x95a6b0: cmp             w0, w16
    // 0x95a6b4: b.eq            #0x95a6c8
    // 0x95a6b8: r16 = Instance_RoseEqFilterType
    //     0x95a6b8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0x95a6bc: ldr             x16, [x16, #0x58]
    // 0x95a6c0: cmp             w0, w16
    // 0x95a6c4: b.ne            #0x95a6d0
    // 0x95a6c8: LoadField: d0 = r19->field_1f
    //     0x95a6c8: ldur            d0, [x19, #0x1f]
    // 0x95a6cc: b               #0x95a6d4
    // 0x95a6d0: d0 = 0.000000
    //     0x95a6d0: eor             v0.16b, v0.16b, v0.16b
    // 0x95a6d4: ldur            x0, [fp, #-0x38]
    // 0x95a6d8: ldur            x2, [fp, #-0x68]
    // 0x95a6dc: ldur            x1, [fp, #-0x18]
    // 0x95a6e0: r0 = yOf()
    //     0x95a6e0: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0x95a6e4: stur            d0, [fp, #-0xc8]
    // 0x95a6e8: r0 = Offset()
    //     0x95a6e8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95a6ec: ldur            d0, [fp, #-0xc0]
    // 0x95a6f0: stur            x0, [fp, #-0x78]
    // 0x95a6f4: StoreField: r0->field_7 = d0
    //     0x95a6f4: stur            d0, [x0, #7]
    // 0x95a6f8: ldur            d1, [fp, #-0xc8]
    // 0x95a6fc: StoreField: r0->field_f = d1
    //     0x95a6fc: stur            d1, [x0, #0xf]
    // 0x95a700: ldur            x1, [fp, #-0x38]
    // 0x95a704: ldur            x2, [fp, #-0x68]
    // 0x95a708: cmp             x1, x2
    // 0x95a70c: r16 = true
    //     0x95a70c: add             x16, NULL, #0x20  ; true
    // 0x95a710: r17 = false
    //     0x95a710: add             x17, NULL, #0x30  ; false
    // 0x95a714: csel            x3, x16, x17, eq
    // 0x95a718: stur            x3, [fp, #-0x70]
    // 0x95a71c: tbnz            w3, #4, #0x95a730
    // 0x95a720: ldur            x4, [fp, #-0x30]
    // 0x95a724: tbnz            w4, #4, #0x95a734
    // 0x95a728: ldur            x5, [fp, #-8]
    // 0x95a72c: b               #0x95a738
    // 0x95a730: ldur            x4, [fp, #-0x30]
    // 0x95a734: ldur            x5, [fp, #-0x50]
    // 0x95a738: stur            x5, [fp, #-0x28]
    // 0x95a73c: r16 = 136
    //     0x95a73c: movz            x16, #0x88
    // 0x95a740: stp             x16, NULL, [SP]
    // 0x95a744: r0 = ByteData()
    //     0x95a744: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95a748: stur            x0, [fp, #-0x80]
    // 0x95a74c: r0 = Paint()
    //     0x95a74c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95a750: mov             x3, x0
    // 0x95a754: ldur            x0, [fp, #-0x80]
    // 0x95a758: stur            x3, [fp, #-0x88]
    // 0x95a75c: StoreField: r3->field_7 = r0
    //     0x95a75c: stur            w0, [x3, #7]
    // 0x95a760: mov             x1, x3
    // 0x95a764: ldur            x2, [fp, #-0x60]
    // 0x95a768: r0 = color=()
    //     0x95a768: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95a76c: ldur            x1, [fp, #-0x10]
    // 0x95a770: ldur            x2, [fp, #-0x78]
    // 0x95a774: ldur            d0, [fp, #-0xb8]
    // 0x95a778: ldur            x3, [fp, #-0x88]
    // 0x95a77c: r0 = drawCircle()
    //     0x95a77c: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95a780: r16 = 136
    //     0x95a780: movz            x16, #0x88
    // 0x95a784: stp             x16, NULL, [SP]
    // 0x95a788: r0 = ByteData()
    //     0x95a788: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95a78c: stur            x0, [fp, #-0x80]
    // 0x95a790: r0 = Paint()
    //     0x95a790: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95a794: mov             x3, x0
    // 0x95a798: ldur            x0, [fp, #-0x80]
    // 0x95a79c: stur            x3, [fp, #-0x88]
    // 0x95a7a0: StoreField: r3->field_7 = r0
    //     0x95a7a0: stur            w0, [x3, #7]
    // 0x95a7a4: mov             x1, x3
    // 0x95a7a8: ldur            x2, [fp, #-0x28]
    // 0x95a7ac: r0 = color=()
    //     0x95a7ac: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95a7b0: ldur            x0, [fp, #-0x80]
    // 0x95a7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95a7b4: ldur            w1, [x0, #0x17]
    // 0x95a7b8: DecompressPointer r1
    //     0x95a7b8: add             x1, x1, HEAP, lsl #32
    // 0x95a7bc: LoadField: r0 = r1->field_7
    //     0x95a7bc: ldur            x0, [x1, #7]
    // 0x95a7c0: r4 = 1
    //     0x95a7c0: movz            x4, #0x1
    // 0x95a7c4: str             w4, [x0, #0x1c]
    // 0x95a7c8: ldur            x0, [fp, #-0x70]
    // 0x95a7cc: tbnz            w0, #4, #0x95a7d8
    // 0x95a7d0: d0 = 2.000000
    //     0x95a7d0: fmov            d0, #2.00000000
    // 0x95a7d4: b               #0x95a7e0
    // 0x95a7d8: d0 = 1.200000
    //     0x95a7d8: add             x17, PP, #0x44, lsl #12  ; [pp+0x44328] IMM: double(1.2) from 0x3ff3333333333333
    //     0x95a7dc: ldr             d0, [x17, #0x328]
    // 0x95a7e0: fcvt            s1, d0
    // 0x95a7e4: LoadField: r2 = r1->field_7
    //     0x95a7e4: ldur            x2, [x1, #7]
    // 0x95a7e8: str             s1, [x2, #0x20]
    // 0x95a7ec: ldur            x1, [fp, #-0x10]
    // 0x95a7f0: ldur            x2, [fp, #-0x78]
    // 0x95a7f4: ldur            d0, [fp, #-0xb8]
    // 0x95a7f8: ldur            x3, [fp, #-0x88]
    // 0x95a7fc: r0 = drawCircle()
    //     0x95a7fc: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x95a800: ldur            x0, [fp, #-0x70]
    // 0x95a804: tbnz            w0, #4, #0x95abf4
    // 0x95a808: ldur            x0, [fp, #-0x58]
    // 0x95a80c: ldur            x16, [fp, #-0x60]
    // 0x95a810: ldur            lr, [fp, #-0x48]
    // 0x95a814: stp             lr, x16, [SP, #8]
    // 0x95a818: r16 = 1.000000
    //     0x95a818: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x95a81c: str             x16, [SP]
    // 0x95a820: ldur            x1, [fp, #-0x40]
    // 0x95a824: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, height, 0x3, null]
    //     0x95a824: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "height", 0x3, Null]
    //     0x95a828: ldr             x4, [x4, #0xfe0]
    // 0x95a82c: r0 = copyWith()
    //     0x95a82c: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x95a830: stur            x0, [fp, #-0x28]
    // 0x95a834: r0 = TextSpan()
    //     0x95a834: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x95a838: mov             x1, x0
    // 0x95a83c: ldur            x0, [fp, #-0x58]
    // 0x95a840: stur            x1, [fp, #-0x70]
    // 0x95a844: StoreField: r1->field_b = r0
    //     0x95a844: stur            w0, [x1, #0xb]
    // 0x95a848: r2 = Instance__DeferringMouseCursor
    //     0x95a848: ldr             x2, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0x95a84c: ArrayStore: r1[0] = r2  ; List_4
    //     0x95a84c: stur            w2, [x1, #0x17]
    // 0x95a850: ldur            x3, [fp, #-0x28]
    // 0x95a854: StoreField: r1->field_7 = r3
    //     0x95a854: stur            w3, [x1, #7]
    // 0x95a858: r0 = TextPainter()
    //     0x95a858: bl              #0x83e664  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x95a85c: stur            x0, [fp, #-0x28]
    // 0x95a860: ldur            x16, [fp, #-0x70]
    // 0x95a864: r30 = Instance_TextDirection
    //     0x95a864: ldr             lr, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x95a868: stp             lr, x16, [SP]
    // 0x95a86c: mov             x1, x0
    // 0x95a870: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x95a870: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dfe8] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x95a874: ldr             x4, [x4, #0xfe8]
    // 0x95a878: r0 = TextPainter()
    //     0x95a878: bl              #0x83e13c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x95a87c: ldur            x1, [fp, #-0x28]
    // 0x95a880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95a880: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95a884: r0 = layout()
    //     0x95a884: bl              #0x6b8e80  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x95a888: ldur            x1, [fp, #-0x28]
    // 0x95a88c: LoadField: r0 = r1->field_7
    //     0x95a88c: ldur            w0, [x1, #7]
    // 0x95a890: DecompressPointer r0
    //     0x95a890: add             x0, x0, HEAP, lsl #32
    // 0x95a894: cmp             w0, NULL
    // 0x95a898: b.eq            #0x95ae58
    // 0x95a89c: LoadField: d0 = r0->field_13
    //     0x95a89c: ldur            d0, [x0, #0x13]
    // 0x95a8a0: stur            d0, [fp, #-0xd0]
    // 0x95a8a4: r0 = LoadStaticField(0x150c)
    //     0x95a8a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95a8a8: ldr             x0, [x0, #0x2a18]
    // 0x95a8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95a8b0: cmp             w0, w16
    // 0x95a8b4: b.ne            #0x95a8c4
    // 0x95a8b8: r2 = adapt
    //     0x95a8b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0x95a8bc: ldr             x2, [x2, #0x8d0]
    // 0x95a8c0: r0 = InitLateStaticField()
    //     0x95a8c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x95a8c4: stur            x0, [fp, #-0x70]
    // 0x95a8c8: r16 = 48
    //     0x95a8c8: movz            x16, #0x30
    // 0x95a8cc: stp             x16, NULL, [SP]
    // 0x95a8d0: r0 = _Double.fromInteger()
    //     0x95a8d0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95a8d4: LoadField: d0 = r0->field_7
    //     0x95a8d4: ldur            d0, [x0, #7]
    // 0x95a8d8: ldur            x1, [fp, #-0x70]
    // 0x95a8dc: r0 = setRpx()
    //     0x95a8dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95a8e0: mov             v1.16b, v0.16b
    // 0x95a8e4: ldur            d0, [fp, #-0xd0]
    // 0x95a8e8: fadd            d2, d0, d1
    // 0x95a8ec: stur            d2, [fp, #-0xd8]
    // 0x95a8f0: r1 = LoadStaticField(0x150c)
    //     0x95a8f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x95a8f4: ldr             x1, [x1, #0x2a18]
    // 0x95a8f8: stur            x1, [fp, #-0x70]
    // 0x95a8fc: r16 = 72
    //     0x95a8fc: movz            x16, #0x48
    // 0x95a900: stp             x16, NULL, [SP]
    // 0x95a904: r0 = _Double.fromInteger()
    //     0x95a904: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95a908: LoadField: d0 = r0->field_7
    //     0x95a908: ldur            d0, [x0, #7]
    // 0x95a90c: ldur            x1, [fp, #-0x70]
    // 0x95a910: r0 = setRpx()
    //     0x95a910: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95a914: mov             v1.16b, v0.16b
    // 0x95a918: ldur            d0, [fp, #-0xd8]
    // 0x95a91c: fmax            v2.2d, v0.2d, v1.2d
    // 0x95a920: ldur            x0, [fp, #-0x28]
    // 0x95a924: stur            d2, [fp, #-0xd0]
    // 0x95a928: LoadField: r1 = r0->field_7
    //     0x95a928: ldur            w1, [x0, #7]
    // 0x95a92c: DecompressPointer r1
    //     0x95a92c: add             x1, x1, HEAP, lsl #32
    // 0x95a930: cmp             w1, NULL
    // 0x95a934: b.eq            #0x95ae5c
    // 0x95a938: LoadField: r2 = r1->field_7
    //     0x95a938: ldur            w2, [x1, #7]
    // 0x95a93c: DecompressPointer r2
    //     0x95a93c: add             x2, x2, HEAP, lsl #32
    // 0x95a940: LoadField: r3 = r2->field_f
    //     0x95a940: ldur            w3, [x2, #0xf]
    // 0x95a944: DecompressPointer r3
    //     0x95a944: add             x3, x3, HEAP, lsl #32
    // 0x95a948: stur            x3, [fp, #-0x70]
    // 0x95a94c: LoadField: r1 = r3->field_7
    //     0x95a94c: ldur            w1, [x3, #7]
    // 0x95a950: DecompressPointer r1
    //     0x95a950: add             x1, x1, HEAP, lsl #32
    // 0x95a954: cmp             w1, NULL
    // 0x95a958: b.eq            #0x95ae60
    // 0x95a95c: LoadField: r2 = r1->field_7
    //     0x95a95c: ldur            x2, [x1, #7]
    // 0x95a960: ldr             x1, [x2]
    // 0x95a964: cbz             x1, #0x95ad04
    // 0x95a968: ldur            d3, [fp, #-0xa8]
    // 0x95a96c: ldur            x2, [fp, #-0x30]
    // 0x95a970: ldur            d1, [fp, #-0xc8]
    // 0x95a974: ldur            d0, [fp, #-0xc0]
    // 0x95a978: mov             x4, x1
    // 0x95a97c: stur            x4, [fp, #-0x90]
    // 0x95a980: r1 = <Never>
    //     0x95a980: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95a984: r0 = Pointer()
    //     0x95a984: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95a988: mov             x1, x0
    // 0x95a98c: ldur            x0, [fp, #-0x90]
    // 0x95a990: StoreField: r1->field_7 = r0
    //     0x95a990: stur            x0, [x1, #7]
    // 0x95a994: r0 = _height$Getter$FfiNative()
    //     0x95a994: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x95a998: stur            d0, [fp, #-0xd8]
    // 0x95a99c: r1 = LoadStaticField(0x150c)
    //     0x95a99c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x95a9a0: ldr             x1, [x1, #0x2a18]
    // 0x95a9a4: stur            x1, [fp, #-0x70]
    // 0x95a9a8: r16 = 28
    //     0x95a9a8: movz            x16, #0x1c
    // 0x95a9ac: stp             x16, NULL, [SP]
    // 0x95a9b0: r0 = _Double.fromInteger()
    //     0x95a9b0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95a9b4: LoadField: d0 = r0->field_7
    //     0x95a9b4: ldur            d0, [x0, #7]
    // 0x95a9b8: ldur            x1, [fp, #-0x70]
    // 0x95a9bc: r0 = setRpx()
    //     0x95a9bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95a9c0: mov             v1.16b, v0.16b
    // 0x95a9c4: ldur            d0, [fp, #-0xd8]
    // 0x95a9c8: fadd            d2, d0, d1
    // 0x95a9cc: stur            d2, [fp, #-0xe0]
    // 0x95a9d0: r1 = LoadStaticField(0x150c)
    //     0x95a9d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x95a9d4: ldr             x1, [x1, #0x2a18]
    // 0x95a9d8: stur            x1, [fp, #-0x70]
    // 0x95a9dc: r16 = 20
    //     0x95a9dc: movz            x16, #0x14
    // 0x95a9e0: stp             x16, NULL, [SP]
    // 0x95a9e4: r0 = _Double.fromInteger()
    //     0x95a9e4: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x95a9e8: LoadField: d0 = r0->field_7
    //     0x95a9e8: ldur            d0, [x0, #7]
    // 0x95a9ec: ldur            x1, [fp, #-0x70]
    // 0x95a9f0: r0 = setRpx()
    //     0x95a9f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0x95a9f4: mov             v1.16b, v0.16b
    // 0x95a9f8: ldur            d0, [fp, #-0xa8]
    // 0x95a9fc: fsub            d2, d0, d1
    // 0x95aa00: ldur            d1, [fp, #-0xe0]
    // 0x95aa04: d3 = 2.000000
    //     0x95aa04: fmov            d3, #2.00000000
    // 0x95aa08: fdiv            d4, d1, d3
    // 0x95aa0c: stur            d4, [fp, #-0xe8]
    // 0x95aa10: fsub            d1, d2, d4
    // 0x95aa14: ldur            d2, [fp, #-0xc0]
    // 0x95aa18: d5 = 0.000000
    //     0x95aa18: eor             v5.16b, v5.16b, v5.16b
    // 0x95aa1c: fadd            d6, d2, d5
    // 0x95aa20: ldur            d2, [fp, #-0xc8]
    // 0x95aa24: fadd            d7, d2, d1
    // 0x95aa28: ldur            d1, [fp, #-0xd0]
    // 0x95aa2c: fdiv            d2, d1, d3
    // 0x95aa30: fsub            d1, d6, d2
    // 0x95aa34: stur            d1, [fp, #-0xd8]
    // 0x95aa38: fsub            d8, d7, d4
    // 0x95aa3c: stur            d8, [fp, #-0xd0]
    // 0x95aa40: fadd            d9, d6, d2
    // 0x95aa44: stur            d9, [fp, #-0xc8]
    // 0x95aa48: fadd            d2, d7, d4
    // 0x95aa4c: stur            d2, [fp, #-0xc0]
    // 0x95aa50: r1 = <RRect>
    //     0x95aa50: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x95aa54: ldr             x1, [x1, #0x578]
    // 0x95aa58: r0 = RRect()
    //     0x95aa58: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x95aa5c: ldur            d0, [fp, #-0xd8]
    // 0x95aa60: stur            x0, [fp, #-0x70]
    // 0x95aa64: StoreField: r0->field_b = d0
    //     0x95aa64: stur            d0, [x0, #0xb]
    // 0x95aa68: ldur            d1, [fp, #-0xd0]
    // 0x95aa6c: StoreField: r0->field_13 = d1
    //     0x95aa6c: stur            d1, [x0, #0x13]
    // 0x95aa70: ldur            d2, [fp, #-0xc8]
    // 0x95aa74: StoreField: r0->field_1b = d2
    //     0x95aa74: stur            d2, [x0, #0x1b]
    // 0x95aa78: ldur            d3, [fp, #-0xc0]
    // 0x95aa7c: StoreField: r0->field_23 = d3
    //     0x95aa7c: stur            d3, [x0, #0x23]
    // 0x95aa80: ldur            d4, [fp, #-0xe8]
    // 0x95aa84: StoreField: r0->field_2b = d4
    //     0x95aa84: stur            d4, [x0, #0x2b]
    // 0x95aa88: StoreField: r0->field_33 = d4
    //     0x95aa88: stur            d4, [x0, #0x33]
    // 0x95aa8c: StoreField: r0->field_3b = d4
    //     0x95aa8c: stur            d4, [x0, #0x3b]
    // 0x95aa90: StoreField: r0->field_43 = d4
    //     0x95aa90: stur            d4, [x0, #0x43]
    // 0x95aa94: StoreField: r0->field_4b = d4
    //     0x95aa94: stur            d4, [x0, #0x4b]
    // 0x95aa98: StoreField: r0->field_53 = d4
    //     0x95aa98: stur            d4, [x0, #0x53]
    // 0x95aa9c: StoreField: r0->field_5b = d4
    //     0x95aa9c: stur            d4, [x0, #0x5b]
    // 0x95aaa0: StoreField: r0->field_63 = d4
    //     0x95aaa0: stur            d4, [x0, #0x63]
    // 0x95aaa4: r16 = 136
    //     0x95aaa4: movz            x16, #0x88
    // 0x95aaa8: stp             x16, NULL, [SP]
    // 0x95aaac: r0 = ByteData()
    //     0x95aaac: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x95aab0: stur            x0, [fp, #-0x78]
    // 0x95aab4: r0 = Paint()
    //     0x95aab4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x95aab8: mov             x3, x0
    // 0x95aabc: ldur            x0, [fp, #-0x78]
    // 0x95aac0: stur            x3, [fp, #-0x80]
    // 0x95aac4: StoreField: r3->field_7 = r0
    //     0x95aac4: stur            w0, [x3, #7]
    // 0x95aac8: ldur            x0, [fp, #-0x30]
    // 0x95aacc: tbnz            w0, #4, #0x95aad8
    // 0x95aad0: ldur            x2, [fp, #-8]
    // 0x95aad4: b               #0x95aadc
    // 0x95aad8: ldur            x2, [fp, #-0x50]
    // 0x95aadc: ldur            x4, [fp, #-0x28]
    // 0x95aae0: ldur            d0, [fp, #-0xd8]
    // 0x95aae4: ldur            d1, [fp, #-0xd0]
    // 0x95aae8: ldur            d2, [fp, #-0xc8]
    // 0x95aaec: ldur            d3, [fp, #-0xc0]
    // 0x95aaf0: mov             x1, x3
    // 0x95aaf4: r0 = color=()
    //     0x95aaf4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x95aaf8: ldur            x1, [fp, #-0x10]
    // 0x95aafc: ldur            x2, [fp, #-0x70]
    // 0x95ab00: ldur            x3, [fp, #-0x80]
    // 0x95ab04: r0 = drawRRect()
    //     0x95ab04: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x95ab08: ldur            d0, [fp, #-0xd8]
    // 0x95ab0c: ldur            d1, [fp, #-0xc8]
    // 0x95ab10: fsub            d2, d1, d0
    // 0x95ab14: d1 = 2.000000
    //     0x95ab14: fmov            d1, #2.00000000
    // 0x95ab18: fdiv            d3, d2, d1
    // 0x95ab1c: fadd            d2, d0, d3
    // 0x95ab20: ldur            d0, [fp, #-0xd0]
    // 0x95ab24: ldur            d3, [fp, #-0xc0]
    // 0x95ab28: stur            d2, [fp, #-0xe0]
    // 0x95ab2c: fsub            d4, d3, d0
    // 0x95ab30: fdiv            d3, d4, d1
    // 0x95ab34: fadd            d4, d0, d3
    // 0x95ab38: ldur            x0, [fp, #-0x28]
    // 0x95ab3c: stur            d4, [fp, #-0xc8]
    // 0x95ab40: LoadField: r1 = r0->field_7
    //     0x95ab40: ldur            w1, [x0, #7]
    // 0x95ab44: DecompressPointer r1
    //     0x95ab44: add             x1, x1, HEAP, lsl #32
    // 0x95ab48: cmp             w1, NULL
    // 0x95ab4c: b.eq            #0x95ae64
    // 0x95ab50: LoadField: d0 = r1->field_13
    //     0x95ab50: ldur            d0, [x1, #0x13]
    // 0x95ab54: fdiv            d3, d0, d1
    // 0x95ab58: stur            d3, [fp, #-0xc0]
    // 0x95ab5c: LoadField: r2 = r1->field_7
    //     0x95ab5c: ldur            w2, [x1, #7]
    // 0x95ab60: DecompressPointer r2
    //     0x95ab60: add             x2, x2, HEAP, lsl #32
    // 0x95ab64: LoadField: r3 = r2->field_f
    //     0x95ab64: ldur            w3, [x2, #0xf]
    // 0x95ab68: DecompressPointer r3
    //     0x95ab68: add             x3, x3, HEAP, lsl #32
    // 0x95ab6c: stur            x3, [fp, #-0x70]
    // 0x95ab70: LoadField: r1 = r3->field_7
    //     0x95ab70: ldur            w1, [x3, #7]
    // 0x95ab74: DecompressPointer r1
    //     0x95ab74: add             x1, x1, HEAP, lsl #32
    // 0x95ab78: cmp             w1, NULL
    // 0x95ab7c: b.eq            #0x95ae68
    // 0x95ab80: LoadField: r2 = r1->field_7
    //     0x95ab80: ldur            x2, [x1, #7]
    // 0x95ab84: ldr             x1, [x2]
    // 0x95ab88: cbz             x1, #0x95acf4
    // 0x95ab8c: mov             x2, x1
    // 0x95ab90: stur            x2, [fp, #-0x90]
    // 0x95ab94: r1 = <Never>
    //     0x95ab94: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95ab98: r0 = Pointer()
    //     0x95ab98: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95ab9c: mov             x1, x0
    // 0x95aba0: ldur            x0, [fp, #-0x90]
    // 0x95aba4: StoreField: r1->field_7 = r0
    //     0x95aba4: stur            x0, [x1, #7]
    // 0x95aba8: r0 = _height$Getter$FfiNative()
    //     0x95aba8: bl              #0x6b2dd4  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x95abac: d1 = 2.000000
    //     0x95abac: fmov            d1, #2.00000000
    // 0x95abb0: fdiv            d2, d0, d1
    // 0x95abb4: ldur            d3, [fp, #-0xc0]
    // 0x95abb8: ldur            d0, [fp, #-0xe0]
    // 0x95abbc: fsub            d4, d0, d3
    // 0x95abc0: ldur            d0, [fp, #-0xc8]
    // 0x95abc4: stur            d4, [fp, #-0xd0]
    // 0x95abc8: fsub            d3, d0, d2
    // 0x95abcc: stur            d3, [fp, #-0xc0]
    // 0x95abd0: r0 = Offset()
    //     0x95abd0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x95abd4: ldur            d0, [fp, #-0xd0]
    // 0x95abd8: StoreField: r0->field_7 = d0
    //     0x95abd8: stur            d0, [x0, #7]
    // 0x95abdc: ldur            d0, [fp, #-0xc0]
    // 0x95abe0: StoreField: r0->field_f = d0
    //     0x95abe0: stur            d0, [x0, #0xf]
    // 0x95abe4: ldur            x1, [fp, #-0x28]
    // 0x95abe8: ldur            x2, [fp, #-0x10]
    // 0x95abec: mov             x3, x0
    // 0x95abf0: r0 = paint()
    //     0x95abf0: bl              #0x8957fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x95abf4: ldur            x0, [fp, #-0x38]
    // 0x95abf8: add             x8, x0, #1
    // 0x95abfc: ldur            x1, [fp, #-0x68]
    // 0x95ac00: ldur            x3, [fp, #-0x60]
    // 0x95ac04: ldur            x4, [fp, #-0x58]
    // 0x95ac08: ldur            d2, [fp, #-0xa8]
    // 0x95ac0c: ldur            x6, [fp, #-0x30]
    // 0x95ac10: ldur            x7, [fp, #-8]
    // 0x95ac14: ldur            d1, [fp, #-0xb8]
    // 0x95ac18: ldur            d0, [fp, #-0xb0]
    // 0x95ac1c: ldur            x5, [fp, #-0x48]
    // 0x95ac20: b               #0x95a5a4
    // 0x95ac24: r0 = Null
    //     0x95ac24: mov             x0, NULL
    // 0x95ac28: LeaveFrame
    //     0x95ac28: mov             SP, fp
    //     0x95ac2c: ldp             fp, lr, [SP], #0x10
    // 0x95ac30: ret
    //     0x95ac30: ret             
    // 0x95ac34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac34: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac38: str             x16, [SP]
    // 0x95ac3c: r0 = _throwNew()
    //     0x95ac3c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ac40: brk             #0
    // 0x95ac44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac44: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac48: str             x16, [SP]
    // 0x95ac4c: r0 = _throwNew()
    //     0x95ac4c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ac50: brk             #0
    // 0x95ac54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac54: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac58: str             x16, [SP]
    // 0x95ac5c: r0 = _throwNew()
    //     0x95ac5c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ac60: brk             #0
    // 0x95ac64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac64: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac68: str             x16, [SP]
    // 0x95ac6c: r0 = _throwNew()
    //     0x95ac6c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ac70: brk             #0
    // 0x95ac74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac74: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac78: str             x16, [SP]
    // 0x95ac7c: r0 = _throwNew()
    //     0x95ac7c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ac80: brk             #0
    // 0x95ac84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac84: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac88: str             x16, [SP]
    // 0x95ac8c: r0 = _throwNew()
    //     0x95ac8c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ac90: brk             #0
    // 0x95ac94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ac94: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ac98: str             x16, [SP]
    // 0x95ac9c: r0 = _throwNew()
    //     0x95ac9c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95aca0: brk             #0
    // 0x95aca4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95aca4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95aca8: str             x16, [SP]
    // 0x95acac: r0 = _throwNew()
    //     0x95acac: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95acb0: brk             #0
    // 0x95acb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95acb4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95acb8: str             x16, [SP]
    // 0x95acbc: r0 = _throwNew()
    //     0x95acbc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95acc0: brk             #0
    // 0x95acc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95acc4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95acc8: str             x16, [SP]
    // 0x95accc: r0 = _throwNew()
    //     0x95accc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95acd0: brk             #0
    // 0x95acd4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95acd4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95acd8: str             x16, [SP]
    // 0x95acdc: r0 = _throwNew()
    //     0x95acdc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ace0: brk             #0
    // 0x95ace4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ace4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ace8: str             x16, [SP]
    // 0x95acec: r0 = _throwNew()
    //     0x95acec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95acf0: brk             #0
    // 0x95acf4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95acf4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95acf8: str             x16, [SP]
    // 0x95acfc: r0 = _throwNew()
    //     0x95acfc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ad00: brk             #0
    // 0x95ad04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95ad04: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95ad08: str             x16, [SP]
    // 0x95ad0c: r0 = _throwNew()
    //     0x95ad0c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x95ad10: brk             #0
    // 0x95ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ad14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ad18: b               #0x9591d4
    // 0x95ad1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x95ad1c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95ad20: b               #0x95943c
    // 0x95ad24: SaveReg d0
    //     0x95ad24: str             q0, [SP, #-0x10]!
    // 0x95ad28: SaveReg r19
    //     0x95ad28: str             x19, [SP, #-8]!
    // 0x95ad2c: r0 = 76
    //     0x95ad2c: movz            x0, #0x4c
    // 0x95ad30: r30 = DoubleToIntegerStub
    //     0x95ad30: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x95ad34: LoadField: r30 = r30->field_7
    //     0x95ad34: ldur            lr, [lr, #7]
    // 0x95ad38: blr             lr
    // 0x95ad3c: RestoreReg r19
    //     0x95ad3c: ldr             x19, [SP], #8
    // 0x95ad40: RestoreReg d0
    //     0x95ad40: ldr             q0, [SP], #0x10
    // 0x95ad44: b               #0x959530
    // 0x95ad48: SaveReg d0
    //     0x95ad48: str             q0, [SP, #-0x10]!
    // 0x95ad4c: r0 = AllocateDouble()
    //     0x95ad4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95ad50: RestoreReg d0
    //     0x95ad50: ldr             q0, [SP], #0x10
    // 0x95ad54: b               #0x959578
    // 0x95ad58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ad58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95ad5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95ad5c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95ad60: r0 = NullErrorSharedWithFPURegs()
    //     0x95ad60: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95ad64: r0 = StackOverflowSharedWithFPURegs()
    //     0x95ad64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95ad68: b               #0x95977c
    // 0x95ad6c: SaveReg d0
    //     0x95ad6c: str             q0, [SP, #-0x10]!
    // 0x95ad70: r0 = AllocateDouble()
    //     0x95ad70: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95ad74: RestoreReg d0
    //     0x95ad74: ldr             q0, [SP], #0x10
    // 0x95ad78: b               #0x959818
    // 0x95ad7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95ad7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95ad80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95ad80: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95ad84: stp             q0, q2, [SP, #-0x20]!
    // 0x95ad88: SaveReg r1
    //     0x95ad88: str             x1, [SP, #-8]!
    // 0x95ad8c: r0 = AllocateDouble()
    //     0x95ad8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95ad90: mov             x2, x0
    // 0x95ad94: RestoreReg r1
    //     0x95ad94: ldr             x1, [SP], #8
    // 0x95ad98: ldp             q0, q2, [SP], #0x20
    // 0x95ad9c: b               #0x959954
    // 0x95ada0: stp             q1, q2, [SP, #-0x20]!
    // 0x95ada4: SaveReg d0
    //     0x95ada4: str             q0, [SP, #-0x10]!
    // 0x95ada8: stp             x0, x1, [SP, #-0x10]!
    // 0x95adac: r0 = AllocateDouble()
    //     0x95adac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95adb0: mov             x2, x0
    // 0x95adb4: ldp             x0, x1, [SP], #0x10
    // 0x95adb8: RestoreReg d0
    //     0x95adb8: ldr             q0, [SP], #0x10
    // 0x95adbc: ldp             q1, q2, [SP], #0x20
    // 0x95adc0: b               #0x95999c
    // 0x95adc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x95adc4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95adc8: b               #0x959a44
    // 0x95adcc: SaveReg d0
    //     0x95adcc: str             q0, [SP, #-0x10]!
    // 0x95add0: r0 = AllocateDouble()
    //     0x95add0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95add4: RestoreReg d0
    //     0x95add4: ldr             q0, [SP], #0x10
    // 0x95add8: b               #0x959ac8
    // 0x95addc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95addc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95ade0: r0 = NullErrorSharedWithFPURegs()
    //     0x95ade0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95ade4: r0 = StackOverflowSharedWithFPURegs()
    //     0x95ade4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95ade8: b               #0x959dc8
    // 0x95adec: r0 = NullErrorSharedWithFPURegs()
    //     0x95adec: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95adf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x95adf0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95adf4: b               #0x959ff8
    // 0x95adf8: r0 = NullErrorSharedWithFPURegs()
    //     0x95adf8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95adfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95adfc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae00: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae04: r0 = NullErrorSharedWithFPURegs()
    //     0x95ae04: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95ae08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae08: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae0c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae10: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae14: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae18: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae1c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ae20: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ae24: stp             q0, q3, [SP, #-0x20]!
    // 0x95ae28: stp             x3, x4, [SP, #-0x10]!
    // 0x95ae2c: stp             x1, x2, [SP, #-0x10]!
    // 0x95ae30: SaveReg r0
    //     0x95ae30: str             x0, [SP, #-8]!
    // 0x95ae34: r0 = AllocateDouble()
    //     0x95ae34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95ae38: mov             x5, x0
    // 0x95ae3c: RestoreReg r0
    //     0x95ae3c: ldr             x0, [SP], #8
    // 0x95ae40: ldp             x1, x2, [SP], #0x10
    // 0x95ae44: ldp             x3, x4, [SP], #0x10
    // 0x95ae48: ldp             q0, q3, [SP], #0x20
    // 0x95ae4c: b               #0x95a574
    // 0x95ae50: r0 = StackOverflowSharedWithFPURegs()
    //     0x95ae50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95ae54: b               #0x95a5c0
    // 0x95ae58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ae58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95ae5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95ae5c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95ae60: r0 = NullErrorSharedWithFPURegs()
    //     0x95ae60: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x95ae64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x95ae64: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x95ae68: r0 = NullErrorSharedWithFPURegs()
    //     0x95ae68: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  double handleRadius() {
    // ** addr: 0x95ae6c, size: 0x30
    // 0x95ae6c: EnterFrame
    //     0x95ae6c: stp             fp, lr, [SP, #-0x10]!
    //     0x95ae70: mov             fp, SP
    // 0x95ae74: CheckStackOverflow
    //     0x95ae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ae78: cmp             SP, x16
    //     0x95ae7c: b.ls            #0x95ae94
    // 0x95ae80: r1 = 9
    //     0x95ae80: movz            x1, #0x9
    // 0x95ae84: r0 = AdaptInt.rpx()
    //     0x95ae84: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95ae88: LeaveFrame
    //     0x95ae88: mov             SP, fp
    //     0x95ae8c: ldp             fp, lr, [SP], #0x10
    // 0x95ae90: ret
    //     0x95ae90: ret             
    // 0x95ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ae94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ae98: b               #0x95ae80
  }
  static _ yOf(/* No info */) {
    // ** addr: 0x95c128, size: 0xd0
    // 0x95c128: EnterFrame
    //     0x95c128: stp             fp, lr, [SP, #-0x10]!
    //     0x95c12c: mov             fp, SP
    // 0x95c130: AllocStack(0x18)
    //     0x95c130: sub             SP, SP, #0x18
    // 0x95c134: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x95c134: mov             x0, x1
    //     0x95c138: stur            x1, [fp, #-8]
    //     0x95c13c: stur            d0, [fp, #-0x10]
    // 0x95c140: CheckStackOverflow
    //     0x95c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c144: cmp             SP, x16
    //     0x95c148: b.ls            #0x95c1dc
    // 0x95c14c: mov             x1, x0
    // 0x95c150: r0 = center()
    //     0x95c150: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x95c154: LoadField: d0 = r0->field_f
    //     0x95c154: ldur            d0, [x0, #0xf]
    // 0x95c158: ldur            d1, [fp, #-0x10]
    // 0x95c15c: stur            d0, [fp, #-0x18]
    // 0x95c160: r1 = inline_Allocate_Double()
    //     0x95c160: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x95c164: add             x1, x1, #0x10
    //     0x95c168: cmp             x0, x1
    //     0x95c16c: b.ls            #0x95c1e4
    //     0x95c170: str             x1, [THR, #0x60]  ; THR::top
    //     0x95c174: sub             x1, x1, #0xf
    //     0x95c178: movz            x0, #0xe15c
    //     0x95c17c: movk            x0, #0x3, lsl #16
    //     0x95c180: stur            x0, [x1, #-1]
    // 0x95c184: dmb             ishst
    // 0x95c188: StoreField: r1->field_7 = d1
    //     0x95c188: stur            d1, [x1, #7]
    // 0x95c18c: r2 = -12.000000
    //     0x95c18c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5df70] -12
    //     0x95c190: ldr             x2, [x2, #0xf70]
    // 0x95c194: r3 = 12.000000
    //     0x95c194: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0x95c198: ldr             x3, [x3, #0xbd8]
    // 0x95c19c: r0 = clamp()
    //     0x95c19c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x95c1a0: LoadField: d1 = r0->field_7
    //     0x95c1a0: ldur            d1, [x0, #7]
    // 0x95c1a4: d2 = 12.000000
    //     0x95c1a4: fmov            d2, #12.00000000
    // 0x95c1a8: fdiv            d3, d1, d2
    // 0x95c1ac: ldur            x0, [fp, #-8]
    // 0x95c1b0: LoadField: d1 = r0->field_1f
    //     0x95c1b0: ldur            d1, [x0, #0x1f]
    // 0x95c1b4: LoadField: d2 = r0->field_f
    //     0x95c1b4: ldur            d2, [x0, #0xf]
    // 0x95c1b8: fsub            d4, d1, d2
    // 0x95c1bc: fmul            d1, d3, d4
    // 0x95c1c0: d2 = 2.000000
    //     0x95c1c0: fmov            d2, #2.00000000
    // 0x95c1c4: fdiv            d3, d1, d2
    // 0x95c1c8: ldur            d1, [fp, #-0x18]
    // 0x95c1cc: fsub            d0, d1, d3
    // 0x95c1d0: LeaveFrame
    //     0x95c1d0: mov             SP, fp
    //     0x95c1d4: ldp             fp, lr, [SP], #0x10
    // 0x95c1d8: ret
    //     0x95c1d8: ret             
    // 0x95c1dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x95c1dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x95c1e0: b               #0x95c14c
    // 0x95c1e4: stp             q0, q1, [SP, #-0x20]!
    // 0x95c1e8: r0 = AllocateDouble()
    //     0x95c1e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x95c1ec: mov             x1, x0
    // 0x95c1f0: ldp             q0, q1, [SP], #0x20
    // 0x95c1f4: b               #0x95c188
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96fbe8, size: 0xf8
    // 0x96fbe8: EnterFrame
    //     0x96fbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x96fbec: mov             fp, SP
    // 0x96fbf0: AllocStack(0x20)
    //     0x96fbf0: sub             SP, SP, #0x20
    // 0x96fbf4: SetupParameters(_EqPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96fbf4: mov             x4, x1
    //     0x96fbf8: mov             x3, x2
    //     0x96fbfc: stur            x1, [fp, #-8]
    //     0x96fc00: stur            x2, [fp, #-0x10]
    // 0x96fc04: CheckStackOverflow
    //     0x96fc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fc08: cmp             SP, x16
    //     0x96fc0c: b.ls            #0x96fcd8
    // 0x96fc10: mov             x0, x3
    // 0x96fc14: r2 = Null
    //     0x96fc14: mov             x2, NULL
    // 0x96fc18: r1 = Null
    //     0x96fc18: mov             x1, NULL
    // 0x96fc1c: r4 = 60
    //     0x96fc1c: movz            x4, #0x3c
    // 0x96fc20: branchIfSmi(r0, 0x96fc2c)
    //     0x96fc20: tbz             w0, #0, #0x96fc2c
    // 0x96fc24: r4 = LoadClassIdInstr(r0)
    //     0x96fc24: ldur            x4, [x0, #-1]
    //     0x96fc28: ubfx            x4, x4, #0xc, #0x14
    // 0x96fc2c: cmp             x4, #0xba7
    // 0x96fc30: b.eq            #0x96fc48
    // 0x96fc34: r8 = _EqPainter
    //     0x96fc34: add             x8, PP, #0x62, lsl #12  ; [pp+0x62f88] Type: _EqPainter
    //     0x96fc38: ldr             x8, [x8, #0xf88]
    // 0x96fc3c: r3 = Null
    //     0x96fc3c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f90] Null
    //     0x96fc40: ldr             x3, [x3, #0xf90]
    // 0x96fc44: r0 = DefaultTypeTest()
    //     0x96fc44: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fc48: ldur            x0, [fp, #-0x10]
    // 0x96fc4c: LoadField: r1 = r0->field_b
    //     0x96fc4c: ldur            w1, [x0, #0xb]
    // 0x96fc50: DecompressPointer r1
    //     0x96fc50: add             x1, x1, HEAP, lsl #32
    // 0x96fc54: ldur            x2, [fp, #-8]
    // 0x96fc58: LoadField: r3 = r2->field_b
    //     0x96fc58: ldur            w3, [x2, #0xb]
    // 0x96fc5c: DecompressPointer r3
    //     0x96fc5c: add             x3, x3, HEAP, lsl #32
    // 0x96fc60: cmp             w1, w3
    // 0x96fc64: b.ne            #0x96fc90
    // 0x96fc68: LoadField: r1 = r0->field_f
    //     0x96fc68: ldur            x1, [x0, #0xf]
    // 0x96fc6c: LoadField: r3 = r2->field_f
    //     0x96fc6c: ldur            x3, [x2, #0xf]
    // 0x96fc70: cmp             x1, x3
    // 0x96fc74: b.ne            #0x96fc90
    // 0x96fc78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96fc78: ldur            w1, [x0, #0x17]
    // 0x96fc7c: DecompressPointer r1
    //     0x96fc7c: add             x1, x1, HEAP, lsl #32
    // 0x96fc80: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96fc80: ldur            w3, [x2, #0x17]
    // 0x96fc84: DecompressPointer r3
    //     0x96fc84: add             x3, x3, HEAP, lsl #32
    // 0x96fc88: cmp             w1, w3
    // 0x96fc8c: b.eq            #0x96fc98
    // 0x96fc90: r0 = true
    //     0x96fc90: add             x0, NULL, #0x20  ; true
    // 0x96fc94: b               #0x96fccc
    // 0x96fc98: LoadField: r1 = r0->field_1b
    //     0x96fc98: ldur            w1, [x0, #0x1b]
    // 0x96fc9c: DecompressPointer r1
    //     0x96fc9c: add             x1, x1, HEAP, lsl #32
    // 0x96fca0: LoadField: r0 = r2->field_1b
    //     0x96fca0: ldur            w0, [x2, #0x1b]
    // 0x96fca4: DecompressPointer r0
    //     0x96fca4: add             x0, x0, HEAP, lsl #32
    // 0x96fca8: r2 = LoadClassIdInstr(r1)
    //     0x96fca8: ldur            x2, [x1, #-1]
    //     0x96fcac: ubfx            x2, x2, #0xc, #0x14
    // 0x96fcb0: stp             x0, x1, [SP]
    // 0x96fcb4: mov             x0, x2
    // 0x96fcb8: mov             lr, x0
    // 0x96fcbc: ldr             lr, [x21, lr, lsl #3]
    // 0x96fcc0: blr             lr
    // 0x96fcc4: eor             x1, x0, #0x10
    // 0x96fcc8: mov             x0, x1
    // 0x96fccc: LeaveFrame
    //     0x96fccc: mov             SP, fp
    //     0x96fcd0: ldp             fp, lr, [SP], #0x10
    // 0x96fcd4: ret
    //     0x96fcd4: ret             
    // 0x96fcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fcd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fcdc: b               #0x96fc10
  }
}

// class id: 3842, size: 0x94, field offset: 0x90
class _HandlePanRecognizer extends PanGestureRecognizer {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b2df0, size: 0xa4
    // 0x9b2df0: EnterFrame
    //     0x9b2df0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2df4: mov             fp, SP
    // 0x9b2df8: AllocStack(0x20)
    //     0x9b2df8: sub             SP, SP, #0x20
    // 0x9b2dfc: SetupParameters(_HandlePanRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b2dfc: mov             x3, x1
    //     0x9b2e00: mov             x0, x2
    //     0x9b2e04: stur            x1, [fp, #-8]
    //     0x9b2e08: stur            x2, [fp, #-0x10]
    // 0x9b2e0c: CheckStackOverflow
    //     0x9b2e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2e10: cmp             SP, x16
    //     0x9b2e14: b.ls            #0x9b2e8c
    // 0x9b2e18: mov             x1, x3
    // 0x9b2e1c: mov             x2, x0
    // 0x9b2e20: r0 = addAllowedPointer()
    //     0x9b2e20: bl              #0x9b2eb4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::addAllowedPointer
    // 0x9b2e24: ldur            x1, [fp, #-0x10]
    // 0x9b2e28: r0 = LoadClassIdInstr(r1)
    //     0x9b2e28: ldur            x0, [x1, #-1]
    //     0x9b2e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2e30: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9b2e30: movz            x17, #0x82a4
    //     0x9b2e34: add             lr, x0, x17
    //     0x9b2e38: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2e3c: blr             lr
    // 0x9b2e40: ldur            x1, [fp, #-8]
    // 0x9b2e44: LoadField: r2 = r1->field_8f
    //     0x9b2e44: ldur            w2, [x1, #0x8f]
    // 0x9b2e48: DecompressPointer r2
    //     0x9b2e48: add             x2, x2, HEAP, lsl #32
    // 0x9b2e4c: stp             x0, x2, [SP]
    // 0x9b2e50: mov             x0, x2
    // 0x9b2e54: ClosureCall
    //     0x9b2e54: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b2e58: ldur            x2, [x0, #0x1f]
    //     0x9b2e5c: blr             x2
    // 0x9b2e60: r16 = true
    //     0x9b2e60: add             x16, NULL, #0x20  ; true
    // 0x9b2e64: cmp             w0, w16
    // 0x9b2e68: b.ne            #0x9b2e7c
    // 0x9b2e6c: ldur            x1, [fp, #-8]
    // 0x9b2e70: r2 = Instance_GestureDisposition
    //     0x9b2e70: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9b2e74: ldr             x2, [x2, #0x20]
    // 0x9b2e78: r0 = resolve()
    //     0x9b2e78: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9b2e7c: r0 = Null
    //     0x9b2e7c: mov             x0, NULL
    // 0x9b2e80: LeaveFrame
    //     0x9b2e80: mov             SP, fp
    //     0x9b2e84: ldp             fp, lr, [SP], #0x10
    // 0x9b2e88: ret
    //     0x9b2e88: ret             
    // 0x9b2e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2e90: b               #0x9b2e18
  }
}

// class id: 4806, size: 0x1c, field offset: 0x14
class _ApoEqEditGraphState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc8a758, size: 0xe4
    // 0xc8a758: EnterFrame
    //     0xc8a758: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a75c: mov             fp, SP
    // 0xc8a760: AllocStack(0x18)
    //     0xc8a760: sub             SP, SP, #0x18
    // 0xc8a764: SetupParameters(_ApoEqEditGraphState this /* r1 => r1, fp-0x8 */)
    //     0xc8a764: stur            x1, [fp, #-8]
    // 0xc8a768: CheckStackOverflow
    //     0xc8a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a76c: cmp             SP, x16
    //     0xc8a770: b.ls            #0xc8a81c
    // 0xc8a774: r1 = 1
    //     0xc8a774: movz            x1, #0x1
    // 0xc8a778: r0 = AllocateContext()
    //     0xc8a778: bl              #0x1034920  ; AllocateContextStub
    // 0xc8a77c: mov             x2, x0
    // 0xc8a780: ldur            x0, [fp, #-8]
    // 0xc8a784: stur            x2, [fp, #-0x10]
    // 0xc8a788: StoreField: r2->field_f = r0
    //     0xc8a788: stur            w0, [x2, #0xf]
    // 0xc8a78c: r1 = 400
    //     0xc8a78c: movz            x1, #0x190
    // 0xc8a790: r0 = AdaptInt.rpx()
    //     0xc8a790: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc8a794: ldur            x2, [fp, #-0x10]
    // 0xc8a798: r1 = Function '<anonymous closure>':.
    //     0xc8a798: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df18] AnonymousClosure: (0xc8a83c), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8a79c: ldr             x1, [x1, #0xf18]
    // 0xc8a7a0: stur            d0, [fp, #-0x18]
    // 0xc8a7a4: r0 = AllocateClosure()
    //     0xc8a7a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8a7a8: r1 = <BoxConstraints>
    //     0xc8a7a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xc8a7ac: ldr             x1, [x1, #0xfb0]
    // 0xc8a7b0: stur            x0, [fp, #-8]
    // 0xc8a7b4: r0 = LayoutBuilder()
    //     0xc8a7b4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc8a7b8: mov             x1, x0
    // 0xc8a7bc: ldur            x0, [fp, #-8]
    // 0xc8a7c0: stur            x1, [fp, #-0x10]
    // 0xc8a7c4: StoreField: r1->field_f = r0
    //     0xc8a7c4: stur            w0, [x1, #0xf]
    // 0xc8a7c8: ldur            d0, [fp, #-0x18]
    // 0xc8a7cc: r0 = inline_Allocate_Double()
    //     0xc8a7cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc8a7d0: add             x0, x0, #0x10
    //     0xc8a7d4: cmp             x2, x0
    //     0xc8a7d8: b.ls            #0xc8a824
    //     0xc8a7dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8a7e0: sub             x0, x0, #0xf
    //     0xc8a7e4: movz            x2, #0xe15c
    //     0xc8a7e8: movk            x2, #0x3, lsl #16
    //     0xc8a7ec: stur            x2, [x0, #-1]
    // 0xc8a7f0: dmb             ishst
    // 0xc8a7f4: StoreField: r0->field_7 = d0
    //     0xc8a7f4: stur            d0, [x0, #7]
    // 0xc8a7f8: stur            x0, [fp, #-8]
    // 0xc8a7fc: r0 = SizedBox()
    //     0xc8a7fc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc8a800: ldur            x1, [fp, #-8]
    // 0xc8a804: StoreField: r0->field_13 = r1
    //     0xc8a804: stur            w1, [x0, #0x13]
    // 0xc8a808: ldur            x1, [fp, #-0x10]
    // 0xc8a80c: StoreField: r0->field_b = r1
    //     0xc8a80c: stur            w1, [x0, #0xb]
    // 0xc8a810: LeaveFrame
    //     0xc8a810: mov             SP, fp
    //     0xc8a814: ldp             fp, lr, [SP], #0x10
    // 0xc8a818: ret
    //     0xc8a818: ret             
    // 0xc8a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a81c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a820: b               #0xc8a774
    // 0xc8a824: SaveReg d0
    //     0xc8a824: str             q0, [SP, #-0x10]!
    // 0xc8a828: SaveReg r1
    //     0xc8a828: str             x1, [SP, #-8]!
    // 0xc8a82c: r0 = AllocateDouble()
    //     0xc8a82c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8a830: RestoreReg r1
    //     0xc8a830: ldr             x1, [SP], #8
    // 0xc8a834: RestoreReg d0
    //     0xc8a834: ldr             q0, [SP], #0x10
    // 0xc8a838: b               #0xc8a7f4
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc8a83c, size: 0x348
    // 0xc8a83c: EnterFrame
    //     0xc8a83c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a840: mov             fp, SP
    // 0xc8a844: AllocStack(0x80)
    //     0xc8a844: sub             SP, SP, #0x80
    // 0xc8a848: SetupParameters([dynamic _ /* r0 */])
    //     0xc8a848: ldr             x0, [fp, #0x20]
    //     0xc8a84c: ldur            w1, [x0, #0x17]
    //     0xc8a850: add             x1, x1, HEAP, lsl #32
    //     0xc8a854: stur            x1, [fp, #-8]
    // 0xc8a858: CheckStackOverflow
    //     0xc8a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a85c: cmp             SP, x16
    //     0xc8a860: b.ls            #0xc8ab70
    // 0xc8a864: r1 = 1
    //     0xc8a864: movz            x1, #0x1
    // 0xc8a868: r0 = AllocateContext()
    //     0xc8a868: bl              #0x1034920  ; AllocateContextStub
    // 0xc8a86c: mov             x1, x0
    // 0xc8a870: ldur            x0, [fp, #-8]
    // 0xc8a874: stur            x1, [fp, #-0x10]
    // 0xc8a878: StoreField: r1->field_b = r0
    //     0xc8a878: stur            w0, [x1, #0xb]
    // 0xc8a87c: ldr             x2, [fp, #0x10]
    // 0xc8a880: LoadField: d0 = r2->field_f
    //     0xc8a880: ldur            d0, [x2, #0xf]
    // 0xc8a884: stur            d0, [fp, #-0x58]
    // 0xc8a888: LoadField: d1 = r2->field_1f
    //     0xc8a888: ldur            d1, [x2, #0x1f]
    // 0xc8a88c: stur            d1, [fp, #-0x50]
    // 0xc8a890: r0 = Size()
    //     0xc8a890: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc8a894: ldur            d0, [fp, #-0x58]
    // 0xc8a898: stur            x0, [fp, #-0x18]
    // 0xc8a89c: StoreField: r0->field_7 = d0
    //     0xc8a89c: stur            d0, [x0, #7]
    // 0xc8a8a0: ldur            d0, [fp, #-0x50]
    // 0xc8a8a4: StoreField: r0->field_f = d0
    //     0xc8a8a4: stur            d0, [x0, #0xf]
    // 0xc8a8a8: mov             x1, x0
    // 0xc8a8ac: r0 = plotRect()
    //     0xc8a8ac: bl              #0x95c3c4  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ApoEqEditGraph::plotRect
    // 0xc8a8b0: ldur            x2, [fp, #-0x10]
    // 0xc8a8b4: StoreField: r2->field_f = r0
    //     0xc8a8b4: stur            w0, [x2, #0xf]
    //     0xc8a8b8: ldurb           w16, [x2, #-1]
    //     0xc8a8bc: ldurb           w17, [x0, #-1]
    //     0xc8a8c0: and             x16, x17, x16, lsr #2
    //     0xc8a8c4: tst             x16, HEAP, lsr #32
    //     0xc8a8c8: b.eq            #0xc8a8d0
    //     0xc8a8cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc8a8d0: ldur            x0, [fp, #-8]
    // 0xc8a8d4: LoadField: r1 = r0->field_f
    //     0xc8a8d4: ldur            w1, [x0, #0xf]
    // 0xc8a8d8: DecompressPointer r1
    //     0xc8a8d8: add             x1, x1, HEAP, lsl #32
    // 0xc8a8dc: LoadField: r3 = r1->field_b
    //     0xc8a8dc: ldur            w3, [x1, #0xb]
    // 0xc8a8e0: DecompressPointer r3
    //     0xc8a8e0: add             x3, x3, HEAP, lsl #32
    // 0xc8a8e4: cmp             w3, NULL
    // 0xc8a8e8: b.eq            #0xc8ab78
    // 0xc8a8ec: LoadField: r1 = r3->field_b
    //     0xc8a8ec: ldur            w1, [x3, #0xb]
    // 0xc8a8f0: DecompressPointer r1
    //     0xc8a8f0: add             x1, x1, HEAP, lsl #32
    // 0xc8a8f4: LoadField: r4 = r3->field_f
    //     0xc8a8f4: ldur            w4, [x3, #0xf]
    // 0xc8a8f8: DecompressPointer r4
    //     0xc8a8f8: add             x4, x4, HEAP, lsl #32
    // 0xc8a8fc: r16 = true
    //     0xc8a8fc: add             x16, NULL, #0x20  ; true
    // 0xc8a900: stp             x16, x4, [SP]
    // 0xc8a904: r4 = const [0, 0x3, 0x2, 0x1, bands, 0x1, enabled, 0x2, null]
    //     0xc8a904: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5df20] List(9) [0, 0x3, 0x2, 0x1, "bands", 0x1, "enabled", 0x2, Null]
    //     0xc8a908: ldr             x4, [x4, #0xf20]
    // 0xc8a90c: r0 = copyWith()
    //     0xc8a90c: bl              #0x95be14  ; [package:rose_apo/src/rose_apo_models.dart] RoseEqSettings::copyWith
    // 0xc8a910: mov             x3, x0
    // 0xc8a914: ldur            x2, [fp, #-8]
    // 0xc8a918: stur            x3, [fp, #-0x30]
    // 0xc8a91c: LoadField: r0 = r2->field_f
    //     0xc8a91c: ldur            w0, [x2, #0xf]
    // 0xc8a920: DecompressPointer r0
    //     0xc8a920: add             x0, x0, HEAP, lsl #32
    // 0xc8a924: LoadField: r1 = r0->field_b
    //     0xc8a924: ldur            w1, [x0, #0xb]
    // 0xc8a928: DecompressPointer r1
    //     0xc8a928: add             x1, x1, HEAP, lsl #32
    // 0xc8a92c: cmp             w1, NULL
    // 0xc8a930: b.eq            #0xc8ab7c
    // 0xc8a934: LoadField: r4 = r1->field_13
    //     0xc8a934: ldur            x4, [x1, #0x13]
    // 0xc8a938: stur            x4, [fp, #-0x28]
    // 0xc8a93c: LoadField: r5 = r1->field_1b
    //     0xc8a93c: ldur            w5, [x1, #0x1b]
    // 0xc8a940: DecompressPointer r5
    //     0xc8a940: add             x5, x5, HEAP, lsl #32
    // 0xc8a944: stur            x5, [fp, #-0x20]
    // 0xc8a948: LoadField: r6 = r1->field_1f
    //     0xc8a948: ldur            w6, [x1, #0x1f]
    // 0xc8a94c: DecompressPointer r6
    //     0xc8a94c: add             x6, x6, HEAP, lsl #32
    // 0xc8a950: r0 = BoxInt64Instr(r4)
    //     0xc8a950: sbfiz           x0, x4, #1, #0x1f
    //     0xc8a954: cmp             x4, x0, asr #1
    //     0xc8a958: b.eq            #0xc8a964
    //     0xc8a95c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8a960: stur            x4, [x0, #7]
    // 0xc8a964: stp             x0, x6, [SP]
    // 0xc8a968: mov             x0, x6
    // 0xc8a96c: ClosureCall
    //     0xc8a96c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8a970: ldur            x2, [x0, #0x1f]
    //     0xc8a974: blr             x2
    // 0xc8a978: stur            x0, [fp, #-0x38]
    // 0xc8a97c: r0 = _GraphColors()
    //     0xc8a97c: bl              #0xc8ad68  ; Allocate_GraphColorsStub -> _GraphColors (size=0x24)
    // 0xc8a980: mov             x1, x0
    // 0xc8a984: ldr             x2, [fp, #0x18]
    // 0xc8a988: stur            x0, [fp, #-0x40]
    // 0xc8a98c: r0 = _GraphColors()
    //     0xc8a98c: bl              #0xc8ab90  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _GraphColors::_GraphColors
    // 0xc8a990: r0 = _EqPainter()
    //     0xc8a990: bl              #0xc8ab84  ; Allocate_EqPainterStub -> _EqPainter (size=0x24)
    // 0xc8a994: mov             x1, x0
    // 0xc8a998: ldur            x0, [fp, #-0x30]
    // 0xc8a99c: stur            x1, [fp, #-0x48]
    // 0xc8a9a0: StoreField: r1->field_b = r0
    //     0xc8a9a0: stur            w0, [x1, #0xb]
    // 0xc8a9a4: ldur            x0, [fp, #-0x28]
    // 0xc8a9a8: StoreField: r1->field_f = r0
    //     0xc8a9a8: stur            x0, [x1, #0xf]
    // 0xc8a9ac: ldur            x0, [fp, #-0x20]
    // 0xc8a9b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8a9b0: stur            w0, [x1, #0x17]
    // 0xc8a9b4: ldur            x0, [fp, #-0x38]
    // 0xc8a9b8: StoreField: r1->field_1b = r0
    //     0xc8a9b8: stur            w0, [x1, #0x1b]
    // 0xc8a9bc: ldur            x0, [fp, #-0x40]
    // 0xc8a9c0: StoreField: r1->field_1f = r0
    //     0xc8a9c0: stur            w0, [x1, #0x1f]
    // 0xc8a9c4: r0 = CustomPaint()
    //     0xc8a9c4: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xc8a9c8: mov             x3, x0
    // 0xc8a9cc: ldur            x0, [fp, #-0x48]
    // 0xc8a9d0: stur            x3, [fp, #-0x20]
    // 0xc8a9d4: StoreField: r3->field_f = r0
    //     0xc8a9d4: stur            w0, [x3, #0xf]
    // 0xc8a9d8: ldur            x0, [fp, #-0x18]
    // 0xc8a9dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc8a9dc: stur            w0, [x3, #0x17]
    // 0xc8a9e0: r0 = false
    //     0xc8a9e0: add             x0, NULL, #0x30  ; false
    // 0xc8a9e4: StoreField: r3->field_1b = r0
    //     0xc8a9e4: stur            w0, [x3, #0x1b]
    // 0xc8a9e8: StoreField: r3->field_1f = r0
    //     0xc8a9e8: stur            w0, [x3, #0x1f]
    // 0xc8a9ec: ldur            x1, [fp, #-8]
    // 0xc8a9f0: LoadField: r2 = r1->field_f
    //     0xc8a9f0: ldur            w2, [x1, #0xf]
    // 0xc8a9f4: DecompressPointer r2
    //     0xc8a9f4: add             x2, x2, HEAP, lsl #32
    // 0xc8a9f8: LoadField: r1 = r2->field_b
    //     0xc8a9f8: ldur            w1, [x2, #0xb]
    // 0xc8a9fc: DecompressPointer r1
    //     0xc8a9fc: add             x1, x1, HEAP, lsl #32
    // 0xc8aa00: cmp             w1, NULL
    // 0xc8aa04: b.eq            #0xc8ab80
    // 0xc8aa08: LoadField: r2 = r1->field_1b
    //     0xc8aa08: ldur            w2, [x1, #0x1b]
    // 0xc8aa0c: DecompressPointer r2
    //     0xc8aa0c: add             x2, x2, HEAP, lsl #32
    // 0xc8aa10: tbz             w2, #4, #0xc8aa24
    // 0xc8aa14: mov             x0, x3
    // 0xc8aa18: LeaveFrame
    //     0xc8aa18: mov             SP, fp
    //     0xc8aa1c: ldp             fp, lr, [SP], #0x10
    // 0xc8aa20: ret
    //     0xc8aa20: ret             
    // 0xc8aa24: r1 = Null
    //     0xc8aa24: mov             x1, NULL
    // 0xc8aa28: r2 = 4
    //     0xc8aa28: movz            x2, #0x4
    // 0xc8aa2c: r0 = AllocateArray()
    //     0xc8aa2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8aa30: stur            x0, [fp, #-8]
    // 0xc8aa34: r16 = _HandlePanRecognizer
    //     0xc8aa34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df28] Type: _HandlePanRecognizer
    //     0xc8aa38: ldr             x16, [x16, #0xf28]
    // 0xc8aa3c: StoreField: r0->field_f = r16
    //     0xc8aa3c: stur            w16, [x0, #0xf]
    // 0xc8aa40: r1 = <_HandlePanRecognizer>
    //     0xc8aa40: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df30] TypeArguments: <_HandlePanRecognizer>
    //     0xc8aa44: ldr             x1, [x1, #0xf30]
    // 0xc8aa48: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xc8aa48: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xc8aa4c: ldur            x2, [fp, #-0x10]
    // 0xc8aa50: r1 = Function '<anonymous closure>':.
    //     0xc8aa50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df38] AnonymousClosure: (0xc8be6c), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8aa54: ldr             x1, [x1, #0xf38]
    // 0xc8aa58: stur            x0, [fp, #-0x18]
    // 0xc8aa5c: r0 = AllocateClosure()
    //     0xc8aa5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8aa60: mov             x1, x0
    // 0xc8aa64: ldur            x0, [fp, #-0x18]
    // 0xc8aa68: StoreField: r0->field_b = r1
    //     0xc8aa68: stur            w1, [x0, #0xb]
    // 0xc8aa6c: ldur            x2, [fp, #-0x10]
    // 0xc8aa70: r1 = Function '<anonymous closure>':.
    //     0xc8aa70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df40] AnonymousClosure: (0xc8b92c), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8aa74: ldr             x1, [x1, #0xf40]
    // 0xc8aa78: r0 = AllocateClosure()
    //     0xc8aa78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8aa7c: mov             x1, x0
    // 0xc8aa80: ldur            x0, [fp, #-0x18]
    // 0xc8aa84: StoreField: r0->field_f = r1
    //     0xc8aa84: stur            w1, [x0, #0xf]
    // 0xc8aa88: ldur            x1, [fp, #-8]
    // 0xc8aa8c: StoreField: r1->field_13 = r0
    //     0xc8aa8c: stur            w0, [x1, #0x13]
    // 0xc8aa90: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xc8aa90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xc8aa94: ldr             x16, [x16, #0x820]
    // 0xc8aa98: stp             x1, x16, [SP]
    // 0xc8aa9c: r0 = Map._fromLiteral()
    //     0xc8aa9c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc8aaa0: stur            x0, [fp, #-8]
    // 0xc8aaa4: r0 = RawGestureDetector()
    //     0xc8aaa4: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xc8aaa8: mov             x1, x0
    // 0xc8aaac: ldur            x0, [fp, #-0x20]
    // 0xc8aab0: stur            x1, [fp, #-0x18]
    // 0xc8aab4: StoreField: r1->field_b = r0
    //     0xc8aab4: stur            w0, [x1, #0xb]
    // 0xc8aab8: ldur            x0, [fp, #-8]
    // 0xc8aabc: StoreField: r1->field_f = r0
    //     0xc8aabc: stur            w0, [x1, #0xf]
    // 0xc8aac0: r0 = Instance_HitTestBehavior
    //     0xc8aac0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc8aac4: ldr             x0, [x0, #0xa28]
    // 0xc8aac8: StoreField: r1->field_13 = r0
    //     0xc8aac8: stur            w0, [x1, #0x13]
    // 0xc8aacc: r0 = false
    //     0xc8aacc: add             x0, NULL, #0x30  ; false
    // 0xc8aad0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8aad0: stur            w0, [x1, #0x17]
    // 0xc8aad4: r0 = GestureDetector()
    //     0xc8aad4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc8aad8: ldur            x2, [fp, #-0x10]
    // 0xc8aadc: r1 = Function '<anonymous closure>':.
    //     0xc8aadc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df48] AnonymousClosure: (0xc8b878), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8aae0: ldr             x1, [x1, #0xf48]
    // 0xc8aae4: stur            x0, [fp, #-8]
    // 0xc8aae8: r0 = AllocateClosure()
    //     0xc8aae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8aaec: ldur            x2, [fp, #-0x10]
    // 0xc8aaf0: r1 = Function '<anonymous closure>':.
    //     0xc8aaf0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df50] AnonymousClosure: (0xc8b820), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8aaf4: ldr             x1, [x1, #0xf50]
    // 0xc8aaf8: stur            x0, [fp, #-0x20]
    // 0xc8aafc: r0 = AllocateClosure()
    //     0xc8aafc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8ab00: ldur            x2, [fp, #-0x10]
    // 0xc8ab04: r1 = Function '<anonymous closure>':.
    //     0xc8ab04: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df58] AnonymousClosure: (0xc8ad74), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8ab08: ldr             x1, [x1, #0xf58]
    // 0xc8ab0c: stur            x0, [fp, #-0x10]
    // 0xc8ab10: r0 = AllocateClosure()
    //     0xc8ab10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8ab14: r16 = Instance_HitTestBehavior
    //     0xc8ab14: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc8ab18: ldr             x16, [x16, #0xa28]
    // 0xc8ab1c: ldur            lr, [fp, #-0x20]
    // 0xc8ab20: stp             lr, x16, [SP, #0x18]
    // 0xc8ab24: ldur            x16, [fp, #-0x10]
    // 0xc8ab28: stp             x0, x16, [SP, #8]
    // 0xc8ab2c: ldur            x16, [fp, #-0x18]
    // 0xc8ab30: str             x16, [SP]
    // 0xc8ab34: ldur            x1, [fp, #-8]
    // 0xc8ab38: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onDoubleTap, 0x4, onDoubleTapDown, 0x3, onTapDown, 0x2, null]
    //     0xc8ab38: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5df60] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onDoubleTap", 0x4, "onDoubleTapDown", 0x3, "onTapDown", 0x2, Null]
    //     0xc8ab3c: ldr             x4, [x4, #0xf60]
    // 0xc8ab40: r0 = GestureDetector()
    //     0xc8ab40: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc8ab44: r0 = MouseRegion()
    //     0xc8ab44: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xc8ab48: r1 = Instance_SystemMouseCursor
    //     0xc8ab48: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df68] Obj!SystemMouseCursor@e95961
    //     0xc8ab4c: ldr             x1, [x1, #0xf68]
    // 0xc8ab50: StoreField: r0->field_1b = r1
    //     0xc8ab50: stur            w1, [x0, #0x1b]
    // 0xc8ab54: r1 = true
    //     0xc8ab54: add             x1, NULL, #0x20  ; true
    // 0xc8ab58: StoreField: r0->field_1f = r1
    //     0xc8ab58: stur            w1, [x0, #0x1f]
    // 0xc8ab5c: ldur            x1, [fp, #-8]
    // 0xc8ab60: StoreField: r0->field_b = r1
    //     0xc8ab60: stur            w1, [x0, #0xb]
    // 0xc8ab64: LeaveFrame
    //     0xc8ab64: mov             SP, fp
    //     0xc8ab68: ldp             fp, lr, [SP], #0x10
    // 0xc8ab6c: ret
    //     0xc8ab6c: ret             
    // 0xc8ab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ab70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ab74: b               #0xc8a864
    // 0xc8ab78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ab78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8ab7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ab7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8ab80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ab80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8ad74, size: 0x114
    // 0xc8ad74: EnterFrame
    //     0xc8ad74: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ad78: mov             fp, SP
    // 0xc8ad7c: AllocStack(0x38)
    //     0xc8ad7c: sub             SP, SP, #0x38
    // 0xc8ad80: SetupParameters([dynamic _ /* r0 */])
    //     0xc8ad80: ldr             x0, [fp, #0x10]
    //     0xc8ad84: ldur            w1, [x0, #0x17]
    //     0xc8ad88: add             x1, x1, HEAP, lsl #32
    // 0xc8ad8c: CheckStackOverflow
    //     0xc8ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ad90: cmp             SP, x16
    //     0xc8ad94: b.ls            #0xc8ae7c
    // 0xc8ad98: LoadField: r0 = r1->field_b
    //     0xc8ad98: ldur            w0, [x1, #0xb]
    // 0xc8ad9c: DecompressPointer r0
    //     0xc8ad9c: add             x0, x0, HEAP, lsl #32
    // 0xc8ada0: stur            x0, [fp, #-0x20]
    // 0xc8ada4: LoadField: r2 = r0->field_f
    //     0xc8ada4: ldur            w2, [x0, #0xf]
    // 0xc8ada8: DecompressPointer r2
    //     0xc8ada8: add             x2, x2, HEAP, lsl #32
    // 0xc8adac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc8adac: ldur            w3, [x2, #0x17]
    // 0xc8adb0: DecompressPointer r3
    //     0xc8adb0: add             x3, x3, HEAP, lsl #32
    // 0xc8adb4: stur            x3, [fp, #-0x18]
    // 0xc8adb8: LoadField: r4 = r2->field_b
    //     0xc8adb8: ldur            w4, [x2, #0xb]
    // 0xc8adbc: DecompressPointer r4
    //     0xc8adbc: add             x4, x4, HEAP, lsl #32
    // 0xc8adc0: cmp             w4, NULL
    // 0xc8adc4: b.eq            #0xc8ae84
    // 0xc8adc8: LoadField: r5 = r4->field_2f
    //     0xc8adc8: ldur            w5, [x4, #0x2f]
    // 0xc8adcc: DecompressPointer r5
    //     0xc8adcc: add             x5, x5, HEAP, lsl #32
    // 0xc8add0: stur            x5, [fp, #-0x10]
    // 0xc8add4: cmp             w5, NULL
    // 0xc8add8: b.eq            #0xc8ae20
    // 0xc8addc: cmp             w3, NULL
    // 0xc8ade0: b.eq            #0xc8ae20
    // 0xc8ade4: LoadField: r4 = r1->field_f
    //     0xc8ade4: ldur            w4, [x1, #0xf]
    // 0xc8ade8: DecompressPointer r4
    //     0xc8ade8: add             x4, x4, HEAP, lsl #32
    // 0xc8adec: mov             x1, x4
    // 0xc8adf0: mov             x2, x3
    // 0xc8adf4: stur            x4, [fp, #-8]
    // 0xc8adf8: r0 = contains()
    //     0xc8adf8: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0xc8adfc: tbnz            w0, #4, #0xc8ae20
    // 0xc8ae00: ldur            x0, [fp, #-0x20]
    // 0xc8ae04: LoadField: r1 = r0->field_f
    //     0xc8ae04: ldur            w1, [x0, #0xf]
    // 0xc8ae08: DecompressPointer r1
    //     0xc8ae08: add             x1, x1, HEAP, lsl #32
    // 0xc8ae0c: ldur            x2, [fp, #-0x18]
    // 0xc8ae10: ldur            x3, [fp, #-8]
    // 0xc8ae14: r0 = _hit()
    //     0xc8ae14: bl              #0xc8b54c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_hit
    // 0xc8ae18: cmp             w0, NULL
    // 0xc8ae1c: b.eq            #0xc8ae30
    // 0xc8ae20: r0 = Null
    //     0xc8ae20: mov             x0, NULL
    // 0xc8ae24: LeaveFrame
    //     0xc8ae24: mov             SP, fp
    //     0xc8ae28: ldp             fp, lr, [SP], #0x10
    // 0xc8ae2c: ret
    //     0xc8ae2c: ret             
    // 0xc8ae30: ldur            x0, [fp, #-0x20]
    // 0xc8ae34: LoadField: r1 = r0->field_f
    //     0xc8ae34: ldur            w1, [x0, #0xf]
    // 0xc8ae38: DecompressPointer r1
    //     0xc8ae38: add             x1, x1, HEAP, lsl #32
    // 0xc8ae3c: ldur            x2, [fp, #-0x18]
    // 0xc8ae40: ldur            x3, [fp, #-8]
    // 0xc8ae44: r0 = _valueAt()
    //     0xc8ae44: bl              #0xc8ae88  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_valueAt
    // 0xc8ae48: mov             x2, x0
    // 0xc8ae4c: mov             x3, x1
    // 0xc8ae50: ldur            x16, [fp, #-0x10]
    // 0xc8ae54: stp             x2, x16, [SP, #8]
    // 0xc8ae58: str             x3, [SP]
    // 0xc8ae5c: ldur            x0, [fp, #-0x10]
    // 0xc8ae60: ClosureCall
    //     0xc8ae60: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc8ae64: ldur            x2, [x0, #0x1f]
    //     0xc8ae68: blr             x2
    // 0xc8ae6c: r0 = Null
    //     0xc8ae6c: mov             x0, NULL
    // 0xc8ae70: LeaveFrame
    //     0xc8ae70: mov             SP, fp
    //     0xc8ae74: ldp             fp, lr, [SP], #0x10
    // 0xc8ae78: ret
    //     0xc8ae78: ret             
    // 0xc8ae7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ae7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ae80: b               #0xc8ad98
    // 0xc8ae84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ae84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _valueAt(/* No info */) {
    // ** addr: 0xc8ae88, size: 0x364
    // 0xc8ae88: EnterFrame
    //     0xc8ae88: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ae8c: mov             fp, SP
    // 0xc8ae90: AllocStack(0x18)
    //     0xc8ae90: sub             SP, SP, #0x18
    // 0xc8ae94: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc8ae94: mov             x4, x2
    //     0xc8ae98: mov             x0, x3
    //     0xc8ae9c: stur            x2, [fp, #-8]
    //     0xc8aea0: stur            x3, [fp, #-0x10]
    // 0xc8aea4: CheckStackOverflow
    //     0xc8aea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8aea8: cmp             SP, x16
    //     0xc8aeac: b.ls            #0xc8b168
    // 0xc8aeb0: LoadField: d0 = r4->field_7
    //     0xc8aeb0: ldur            d0, [x4, #7]
    // 0xc8aeb4: LoadField: d1 = r0->field_7
    //     0xc8aeb4: ldur            d1, [x0, #7]
    // 0xc8aeb8: fsub            d2, d0, d1
    // 0xc8aebc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc8aebc: ldur            d0, [x0, #0x17]
    // 0xc8aec0: fsub            d3, d0, d1
    // 0xc8aec4: fdiv            d0, d2, d3
    // 0xc8aec8: r1 = inline_Allocate_Double()
    //     0xc8aec8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc8aecc: add             x1, x1, #0x10
    //     0xc8aed0: cmp             x2, x1
    //     0xc8aed4: b.ls            #0xc8b170
    //     0xc8aed8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8aedc: sub             x1, x1, #0xf
    //     0xc8aee0: movz            x2, #0xe15c
    //     0xc8aee4: movk            x2, #0x3, lsl #16
    //     0xc8aee8: stur            x2, [x1, #-1]
    // 0xc8aeec: dmb             ishst
    // 0xc8aef0: StoreField: r1->field_7 = d0
    //     0xc8aef0: stur            d0, [x1, #7]
    // 0xc8aef4: r2 = 0.000000
    //     0xc8aef4: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc8aef8: r3 = 1.000000
    //     0xc8aef8: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc8aefc: r0 = clamp()
    //     0xc8aefc: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc8af00: LoadField: d1 = r0->field_7
    //     0xc8af00: ldur            d1, [x0, #7]
    // 0xc8af04: d0 = 1000.000000
    //     0xc8af04: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xc8af08: ldr             d0, [x17, #0xff8]
    // 0xc8af0c: d30 = 0.000000
    //     0xc8af0c: fmov            d30, d0
    // 0xc8af10: d0 = 1.000000
    //     0xc8af10: fmov            d0, #1.00000000
    // 0xc8af14: fcmp            d1, #0.0
    // 0xc8af18: b.vs            #0xc8af5c
    // 0xc8af1c: b.eq            #0xc8afe4
    // 0xc8af20: fcmp            d1, d0
    // 0xc8af24: b.eq            #0xc8af4c
    // 0xc8af28: d31 = 2.000000
    //     0xc8af28: fmov            d31, #2.00000000
    // 0xc8af2c: fcmp            d1, d31
    // 0xc8af30: b.eq            #0xc8af54
    // 0xc8af34: d31 = 3.000000
    //     0xc8af34: fmov            d31, #3.00000000
    // 0xc8af38: fcmp            d1, d31
    // 0xc8af3c: b.ne            #0xc8af5c
    // 0xc8af40: fmul            d0, d30, d30
    // 0xc8af44: fmul            d0, d0, d30
    // 0xc8af48: b               #0xc8afe4
    // 0xc8af4c: d0 = 0.000000
    //     0xc8af4c: fmov            d0, d30
    // 0xc8af50: b               #0xc8afe4
    // 0xc8af54: fmul            d0, d30, d30
    // 0xc8af58: b               #0xc8afe4
    // 0xc8af5c: fcmp            d30, d0
    // 0xc8af60: b.vs            #0xc8af70
    // 0xc8af64: b.eq            #0xc8afe4
    // 0xc8af68: fcmp            d30, d1
    // 0xc8af6c: b.vc            #0xc8af7c
    // 0xc8af70: d0 = nan
    //     0xc8af70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xc8af74: ldr             d0, [x17, #0x158]
    // 0xc8af78: b               #0xc8afe4
    // 0xc8af7c: d0 = -inf
    //     0xc8af7c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xc8af80: fcmp            d30, d0
    // 0xc8af84: b.eq            #0xc8afac
    // 0xc8af88: d0 = 0.500000
    //     0xc8af88: fmov            d0, #0.50000000
    // 0xc8af8c: fcmp            d1, d0
    // 0xc8af90: b.ne            #0xc8afac
    // 0xc8af94: fcmp            d30, #0.0
    // 0xc8af98: b.eq            #0xc8afa4
    // 0xc8af9c: fsqrt           d0, d30
    // 0xc8afa0: b               #0xc8afe4
    // 0xc8afa4: d0 = 0.000000
    //     0xc8afa4: eor             v0.16b, v0.16b, v0.16b
    // 0xc8afa8: b               #0xc8afe4
    // 0xc8afac: d0 = 0.000000
    //     0xc8afac: fmov            d0, d30
    // 0xc8afb0: stp             fp, lr, [SP, #-0x10]!
    // 0xc8afb4: mov             fp, SP
    // 0xc8afb8: CallRuntime_LibcPow(double, double) -> double
    //     0xc8afb8: and             SP, SP, #0xfffffffffffffff0
    //     0xc8afbc: mov             sp, SP
    //     0xc8afc0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xc8afc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8afc8: blr             x16
    //     0xc8afcc: movz            x16, #0x8
    //     0xc8afd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8afd4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8afd8: sub             sp, x16, #1, lsl #12
    //     0xc8afdc: mov             SP, fp
    //     0xc8afe0: ldp             fp, lr, [SP], #0x10
    // 0xc8afe4: mov             v1.16b, v0.16b
    // 0xc8afe8: d0 = 20.000000
    //     0xc8afe8: fmov            d0, #20.00000000
    // 0xc8afec: fmul            d2, d1, d0
    // 0xc8aff0: ldur            x1, [fp, #-0x10]
    // 0xc8aff4: stur            d2, [fp, #-0x18]
    // 0xc8aff8: r0 = center()
    //     0xc8aff8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xc8affc: LoadField: d0 = r0->field_f
    //     0xc8affc: ldur            d0, [x0, #0xf]
    // 0xc8b000: ldur            x0, [fp, #-8]
    // 0xc8b004: LoadField: d1 = r0->field_f
    //     0xc8b004: ldur            d1, [x0, #0xf]
    // 0xc8b008: fsub            d2, d0, d1
    // 0xc8b00c: ldur            x0, [fp, #-0x10]
    // 0xc8b010: LoadField: d0 = r0->field_1f
    //     0xc8b010: ldur            d0, [x0, #0x1f]
    // 0xc8b014: LoadField: d1 = r0->field_f
    //     0xc8b014: ldur            d1, [x0, #0xf]
    // 0xc8b018: fsub            d3, d0, d1
    // 0xc8b01c: d0 = 2.000000
    //     0xc8b01c: fmov            d0, #2.00000000
    // 0xc8b020: fdiv            d1, d3, d0
    // 0xc8b024: fdiv            d3, d2, d1
    // 0xc8b028: d1 = 12.000000
    //     0xc8b028: fmov            d1, #12.00000000
    // 0xc8b02c: fmul            d2, d3, d1
    // 0xc8b030: r1 = inline_Allocate_Double()
    //     0xc8b030: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc8b034: add             x1, x1, #0x10
    //     0xc8b038: cmp             x0, x1
    //     0xc8b03c: b.ls            #0xc8b18c
    //     0xc8b040: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8b044: sub             x1, x1, #0xf
    //     0xc8b048: movz            x0, #0xe15c
    //     0xc8b04c: movk            x0, #0x3, lsl #16
    //     0xc8b050: stur            x0, [x1, #-1]
    // 0xc8b054: dmb             ishst
    // 0xc8b058: StoreField: r1->field_7 = d2
    //     0xc8b058: stur            d2, [x1, #7]
    // 0xc8b05c: r2 = -12.000000
    //     0xc8b05c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5df70] -12
    //     0xc8b060: ldr             x2, [x2, #0xf70]
    // 0xc8b064: r3 = 12.000000
    //     0xc8b064: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0xc8b068: ldr             x3, [x3, #0xbd8]
    // 0xc8b06c: r0 = clamp()
    //     0xc8b06c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc8b070: ldur            d0, [fp, #-0x18]
    // 0xc8b074: stur            x0, [fp, #-8]
    // 0xc8b078: r0 = _roundFreq()
    //     0xc8b078: bl              #0xc8b1ec  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_roundFreq
    // 0xc8b07c: mov             v1.16b, v0.16b
    // 0xc8b080: ldur            x19, [fp, #-8]
    // 0xc8b084: stur            d1, [fp, #-0x18]
    // 0xc8b088: LoadField: d0 = r19->field_7
    //     0xc8b088: ldur            d0, [x19, #7]
    // 0xc8b08c: d2 = 2.000000
    //     0xc8b08c: fmov            d2, #2.00000000
    // 0xc8b090: fmul            d3, d0, d2
    // 0xc8b094: mov             v0.16b, v3.16b
    // 0xc8b098: stp             fp, lr, [SP, #-0x10]!
    // 0xc8b09c: mov             fp, SP
    // 0xc8b0a0: CallRuntime_LibcRound(double) -> double
    //     0xc8b0a0: and             SP, SP, #0xfffffffffffffff0
    //     0xc8b0a4: mov             sp, SP
    //     0xc8b0a8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc8b0ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b0b0: blr             x16
    //     0xc8b0b4: movz            x16, #0x8
    //     0xc8b0b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b0bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8b0c0: sub             sp, x16, #1, lsl #12
    //     0xc8b0c4: mov             SP, fp
    //     0xc8b0c8: ldp             fp, lr, [SP], #0x10
    // 0xc8b0cc: fcmp            d0, d0
    // 0xc8b0d0: b.vs            #0xc8b1a0
    // 0xc8b0d4: fcvtzs          x2, d0
    // 0xc8b0d8: asr             x16, x2, #0x1e
    // 0xc8b0dc: cmp             x16, x2, asr #63
    // 0xc8b0e0: b.ne            #0xc8b1a0
    // 0xc8b0e4: lsl             x2, x2, #1
    // 0xc8b0e8: r3 = LoadInt32Instr(r2)
    //     0xc8b0e8: sbfx            x3, x2, #1, #0x1f
    //     0xc8b0ec: tbz             w2, #0, #0xc8b0f4
    //     0xc8b0f0: ldur            x3, [x2, #7]
    // 0xc8b0f4: scvtf           d0, x3
    // 0xc8b0f8: d1 = 2.000000
    //     0xc8b0f8: fmov            d1, #2.00000000
    // 0xc8b0fc: fdiv            d2, d0, d1
    // 0xc8b100: ldur            d0, [fp, #-0x18]
    // 0xc8b104: r0 = inline_Allocate_Double()
    //     0xc8b104: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc8b108: add             x0, x0, #0x10
    //     0xc8b10c: cmp             x2, x0
    //     0xc8b110: b.ls            #0xc8b1c0
    //     0xc8b114: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8b118: sub             x0, x0, #0xf
    //     0xc8b11c: movz            x2, #0xe15c
    //     0xc8b120: movk            x2, #0x3, lsl #16
    //     0xc8b124: stur            x2, [x0, #-1]
    // 0xc8b128: dmb             ishst
    // 0xc8b12c: StoreField: r0->field_7 = d0
    //     0xc8b12c: stur            d0, [x0, #7]
    // 0xc8b130: r1 = inline_Allocate_Double()
    //     0xc8b130: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc8b134: add             x1, x1, #0x10
    //     0xc8b138: cmp             x2, x1
    //     0xc8b13c: b.ls            #0xc8b1d0
    //     0xc8b140: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8b144: sub             x1, x1, #0xf
    //     0xc8b148: movz            x2, #0xe15c
    //     0xc8b14c: movk            x2, #0x3, lsl #16
    //     0xc8b150: stur            x2, [x1, #-1]
    // 0xc8b154: dmb             ishst
    // 0xc8b158: StoreField: r1->field_7 = d2
    //     0xc8b158: stur            d2, [x1, #7]
    // 0xc8b15c: LeaveFrame
    //     0xc8b15c: mov             SP, fp
    //     0xc8b160: ldp             fp, lr, [SP], #0x10
    // 0xc8b164: ret
    //     0xc8b164: ret             
    // 0xc8b168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b16c: b               #0xc8aeb0
    // 0xc8b170: SaveReg d0
    //     0xc8b170: str             q0, [SP, #-0x10]!
    // 0xc8b174: stp             x0, x4, [SP, #-0x10]!
    // 0xc8b178: r0 = AllocateDouble()
    //     0xc8b178: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8b17c: mov             x1, x0
    // 0xc8b180: ldp             x0, x4, [SP], #0x10
    // 0xc8b184: RestoreReg d0
    //     0xc8b184: ldr             q0, [SP], #0x10
    // 0xc8b188: b               #0xc8aef0
    // 0xc8b18c: stp             q0, q2, [SP, #-0x20]!
    // 0xc8b190: r0 = AllocateDouble()
    //     0xc8b190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8b194: mov             x1, x0
    // 0xc8b198: ldp             q0, q2, [SP], #0x20
    // 0xc8b19c: b               #0xc8b058
    // 0xc8b1a0: SaveReg d0
    //     0xc8b1a0: str             q0, [SP, #-0x10]!
    // 0xc8b1a4: r0 = 76
    //     0xc8b1a4: movz            x0, #0x4c
    // 0xc8b1a8: r30 = DoubleToIntegerStub
    //     0xc8b1a8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc8b1ac: LoadField: r30 = r30->field_7
    //     0xc8b1ac: ldur            lr, [lr, #7]
    // 0xc8b1b0: blr             lr
    // 0xc8b1b4: mov             x2, x0
    // 0xc8b1b8: RestoreReg d0
    //     0xc8b1b8: ldr             q0, [SP], #0x10
    // 0xc8b1bc: b               #0xc8b0e8
    // 0xc8b1c0: stp             q0, q2, [SP, #-0x20]!
    // 0xc8b1c4: r0 = AllocateDouble()
    //     0xc8b1c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8b1c8: ldp             q0, q2, [SP], #0x20
    // 0xc8b1cc: b               #0xc8b12c
    // 0xc8b1d0: SaveReg d2
    //     0xc8b1d0: str             q2, [SP, #-0x10]!
    // 0xc8b1d4: SaveReg r0
    //     0xc8b1d4: str             x0, [SP, #-8]!
    // 0xc8b1d8: r0 = AllocateDouble()
    //     0xc8b1d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8b1dc: mov             x1, x0
    // 0xc8b1e0: RestoreReg r0
    //     0xc8b1e0: ldr             x0, [SP], #8
    // 0xc8b1e4: RestoreReg d2
    //     0xc8b1e4: ldr             q2, [SP], #0x10
    // 0xc8b1e8: b               #0xc8b158
  }
  static _ _roundFreq(/* No info */) {
    // ** addr: 0xc8b1ec, size: 0x360
    // 0xc8b1ec: EnterFrame
    //     0xc8b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b1f0: mov             fp, SP
    // 0xc8b1f4: AllocStack(0x30)
    //     0xc8b1f4: sub             SP, SP, #0x30
    // 0xc8b1f8: SetupParameters(dynamic _ /* d0 => d1, fp-0x18 */)
    //     0xc8b1f8: mov             v1.16b, v0.16b
    //     0xc8b1fc: stur            d0, [fp, #-0x18]
    // 0xc8b200: CheckStackOverflow
    //     0xc8b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b204: cmp             SP, x16
    //     0xc8b208: b.ls            #0xc8b4f0
    // 0xc8b20c: mov             v0.16b, v1.16b
    // 0xc8b210: stp             fp, lr, [SP, #-0x10]!
    // 0xc8b214: mov             fp, SP
    // 0xc8b218: CallRuntime_LibcLog(double) -> double
    //     0xc8b218: and             SP, SP, #0xfffffffffffffff0
    //     0xc8b21c: mov             sp, SP
    //     0xc8b220: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xc8b224: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b228: blr             x16
    //     0xc8b22c: movz            x16, #0x8
    //     0xc8b230: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b234: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8b238: sub             sp, x16, #1, lsl #12
    //     0xc8b23c: mov             SP, fp
    //     0xc8b240: ldp             fp, lr, [SP], #0x10
    // 0xc8b244: mov             v1.16b, v0.16b
    // 0xc8b248: d0 = 2.302585
    //     0xc8b248: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0xc8b24c: ldr             d0, [x17, #0x6e8]
    // 0xc8b250: fdiv            d2, d1, d0
    // 0xc8b254: fcmp            d2, d2
    // 0xc8b258: b.vs            #0xc8b4f8
    // 0xc8b25c: fcvtms          x0, d2
    // 0xc8b260: asr             x16, x0, #0x1e
    // 0xc8b264: cmp             x16, x0, asr #63
    // 0xc8b268: b.ne            #0xc8b4f8
    // 0xc8b26c: lsl             x0, x0, #1
    // 0xc8b270: r1 = LoadInt32Instr(r0)
    //     0xc8b270: sbfx            x1, x0, #1, #0x1f
    //     0xc8b274: tbz             w0, #0, #0xc8b27c
    //     0xc8b278: ldur            x1, [x0, #7]
    // 0xc8b27c: sub             x0, x1, #2
    // 0xc8b280: stur            x0, [fp, #-8]
    // 0xc8b284: tbnz            x0, #0x3f, #0xc8b2dc
    // 0xc8b288: r1 = 10
    //     0xc8b288: movz            x1, #0xa
    // 0xc8b28c: r2 = 1
    //     0xc8b28c: movz            x2, #0x1
    // 0xc8b290: CheckStackOverflow
    //     0xc8b290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b294: cmp             SP, x16
    //     0xc8b298: b.ls            #0xc8b518
    // 0xc8b29c: cbz             x0, #0xc8b2c4
    // 0xc8b2a0: branchIfSmi(r0, 0xc8b2ac)
    //     0xc8b2a0: tbz             w0, #0, #0xc8b2ac
    // 0xc8b2a4: mul             x3, x2, x1
    // 0xc8b2a8: mov             x2, x3
    // 0xc8b2ac: asr             x3, x0, #1
    // 0xc8b2b0: cbz             x3, #0xc8b2bc
    // 0xc8b2b4: mul             x4, x1, x1
    // 0xc8b2b8: mov             x1, x4
    // 0xc8b2bc: mov             x0, x3
    // 0xc8b2c0: b               #0xc8b290
    // 0xc8b2c4: r0 = BoxInt64Instr(r2)
    //     0xc8b2c4: sbfiz           x0, x2, #1, #0x1f
    //     0xc8b2c8: cmp             x2, x0, asr #1
    //     0xc8b2cc: b.eq            #0xc8b2d8
    //     0xc8b2d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8b2d4: stur            x2, [x0, #7]
    // 0xc8b2d8: b               #0xc8b440
    // 0xc8b2dc: r16 = 20
    //     0xc8b2dc: movz            x16, #0x14
    // 0xc8b2e0: stp             x16, NULL, [SP]
    // 0xc8b2e4: r0 = _Double.fromInteger()
    //     0xc8b2e4: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xc8b2e8: mov             x3, x0
    // 0xc8b2ec: ldur            x2, [fp, #-8]
    // 0xc8b2f0: stur            x3, [fp, #-0x10]
    // 0xc8b2f4: r0 = BoxInt64Instr(r2)
    //     0xc8b2f4: sbfiz           x0, x2, #1, #0x1f
    //     0xc8b2f8: cmp             x2, x0, asr #1
    //     0xc8b2fc: b.eq            #0xc8b308
    //     0xc8b300: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8b304: stur            x2, [x0, #7]
    // 0xc8b308: r1 = 60
    //     0xc8b308: movz            x1, #0x3c
    // 0xc8b30c: branchIfSmi(r0, 0xc8b318)
    //     0xc8b30c: tbz             w0, #0, #0xc8b318
    // 0xc8b310: r1 = LoadClassIdInstr(r0)
    //     0xc8b310: ldur            x1, [x0, #-1]
    //     0xc8b314: ubfx            x1, x1, #0xc, #0x14
    // 0xc8b318: str             x0, [SP]
    // 0xc8b31c: mov             x0, x1
    // 0xc8b320: r0 = GDT[cid_x0 + -0xffd]()
    //     0xc8b320: sub             lr, x0, #0xffd
    //     0xc8b324: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b328: blr             lr
    // 0xc8b32c: mov             x1, x0
    // 0xc8b330: ldur            x0, [fp, #-0x10]
    // 0xc8b334: LoadField: d0 = r0->field_7
    //     0xc8b334: ldur            d0, [x0, #7]
    // 0xc8b338: LoadField: d1 = r1->field_7
    //     0xc8b338: ldur            d1, [x1, #7]
    // 0xc8b33c: d30 = 0.000000
    //     0xc8b33c: fmov            d30, d0
    // 0xc8b340: d0 = 1.000000
    //     0xc8b340: fmov            d0, #1.00000000
    // 0xc8b344: fcmp            d1, #0.0
    // 0xc8b348: b.vs            #0xc8b38c
    // 0xc8b34c: b.eq            #0xc8b414
    // 0xc8b350: fcmp            d1, d0
    // 0xc8b354: b.eq            #0xc8b37c
    // 0xc8b358: d31 = 2.000000
    //     0xc8b358: fmov            d31, #2.00000000
    // 0xc8b35c: fcmp            d1, d31
    // 0xc8b360: b.eq            #0xc8b384
    // 0xc8b364: d31 = 3.000000
    //     0xc8b364: fmov            d31, #3.00000000
    // 0xc8b368: fcmp            d1, d31
    // 0xc8b36c: b.ne            #0xc8b38c
    // 0xc8b370: fmul            d0, d30, d30
    // 0xc8b374: fmul            d0, d0, d30
    // 0xc8b378: b               #0xc8b414
    // 0xc8b37c: d0 = 0.000000
    //     0xc8b37c: fmov            d0, d30
    // 0xc8b380: b               #0xc8b414
    // 0xc8b384: fmul            d0, d30, d30
    // 0xc8b388: b               #0xc8b414
    // 0xc8b38c: fcmp            d30, d0
    // 0xc8b390: b.vs            #0xc8b3a0
    // 0xc8b394: b.eq            #0xc8b414
    // 0xc8b398: fcmp            d30, d1
    // 0xc8b39c: b.vc            #0xc8b3ac
    // 0xc8b3a0: d0 = nan
    //     0xc8b3a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13158] IMM: double(nan) from 0x7ff8000000000000
    //     0xc8b3a4: ldr             d0, [x17, #0x158]
    // 0xc8b3a8: b               #0xc8b414
    // 0xc8b3ac: d0 = -inf
    //     0xc8b3ac: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(-inf) from 0xfff0000000000000
    // 0xc8b3b0: fcmp            d30, d0
    // 0xc8b3b4: b.eq            #0xc8b3dc
    // 0xc8b3b8: d0 = 0.500000
    //     0xc8b3b8: fmov            d0, #0.50000000
    // 0xc8b3bc: fcmp            d1, d0
    // 0xc8b3c0: b.ne            #0xc8b3dc
    // 0xc8b3c4: fcmp            d30, #0.0
    // 0xc8b3c8: b.eq            #0xc8b3d4
    // 0xc8b3cc: fsqrt           d0, d30
    // 0xc8b3d0: b               #0xc8b414
    // 0xc8b3d4: d0 = 0.000000
    //     0xc8b3d4: eor             v0.16b, v0.16b, v0.16b
    // 0xc8b3d8: b               #0xc8b414
    // 0xc8b3dc: d0 = 0.000000
    //     0xc8b3dc: fmov            d0, d30
    // 0xc8b3e0: stp             fp, lr, [SP, #-0x10]!
    // 0xc8b3e4: mov             fp, SP
    // 0xc8b3e8: CallRuntime_LibcPow(double, double) -> double
    //     0xc8b3e8: and             SP, SP, #0xfffffffffffffff0
    //     0xc8b3ec: mov             sp, SP
    //     0xc8b3f0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xc8b3f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b3f8: blr             x16
    //     0xc8b3fc: movz            x16, #0x8
    //     0xc8b400: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b404: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8b408: sub             sp, x16, #1, lsl #12
    //     0xc8b40c: mov             SP, fp
    //     0xc8b410: ldp             fp, lr, [SP], #0x10
    // 0xc8b414: r0 = inline_Allocate_Double()
    //     0xc8b414: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc8b418: add             x0, x0, #0x10
    //     0xc8b41c: cmp             x1, x0
    //     0xc8b420: b.ls            #0xc8b520
    //     0xc8b424: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8b428: sub             x0, x0, #0xf
    //     0xc8b42c: movz            x1, #0xe15c
    //     0xc8b430: movk            x1, #0x3, lsl #16
    //     0xc8b434: stur            x1, [x0, #-1]
    // 0xc8b438: dmb             ishst
    // 0xc8b43c: StoreField: r0->field_7 = d0
    //     0xc8b43c: stur            d0, [x0, #7]
    // 0xc8b440: ldur            d0, [fp, #-0x18]
    // 0xc8b444: r1 = 60
    //     0xc8b444: movz            x1, #0x3c
    // 0xc8b448: branchIfSmi(r0, 0xc8b454)
    //     0xc8b448: tbz             w0, #0, #0xc8b454
    // 0xc8b44c: r1 = LoadClassIdInstr(r0)
    //     0xc8b44c: ldur            x1, [x0, #-1]
    //     0xc8b450: ubfx            x1, x1, #0xc, #0x14
    // 0xc8b454: str             x0, [SP]
    // 0xc8b458: mov             x0, x1
    // 0xc8b45c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xc8b45c: sub             lr, x0, #0xffd
    //     0xc8b460: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b464: blr             lr
    // 0xc8b468: LoadField: d1 = r0->field_7
    //     0xc8b468: ldur            d1, [x0, #7]
    // 0xc8b46c: ldur            d0, [fp, #-0x18]
    // 0xc8b470: stur            d1, [fp, #-0x20]
    // 0xc8b474: fdiv            d2, d0, d1
    // 0xc8b478: mov             v0.16b, v2.16b
    // 0xc8b47c: stp             fp, lr, [SP, #-0x10]!
    // 0xc8b480: mov             fp, SP
    // 0xc8b484: CallRuntime_LibcRound(double) -> double
    //     0xc8b484: and             SP, SP, #0xfffffffffffffff0
    //     0xc8b488: mov             sp, SP
    //     0xc8b48c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc8b490: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b494: blr             x16
    //     0xc8b498: movz            x16, #0x8
    //     0xc8b49c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b4a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8b4a4: sub             sp, x16, #1, lsl #12
    //     0xc8b4a8: mov             SP, fp
    //     0xc8b4ac: ldp             fp, lr, [SP], #0x10
    // 0xc8b4b0: fcmp            d0, d0
    // 0xc8b4b4: b.vs            #0xc8b530
    // 0xc8b4b8: fcvtzs          x0, d0
    // 0xc8b4bc: asr             x16, x0, #0x1e
    // 0xc8b4c0: cmp             x16, x0, asr #63
    // 0xc8b4c4: b.ne            #0xc8b530
    // 0xc8b4c8: lsl             x0, x0, #1
    // 0xc8b4cc: r1 = LoadInt32Instr(r0)
    //     0xc8b4cc: sbfx            x1, x0, #1, #0x1f
    //     0xc8b4d0: tbz             w0, #0, #0xc8b4d8
    //     0xc8b4d4: ldur            x1, [x0, #7]
    // 0xc8b4d8: scvtf           d1, x1
    // 0xc8b4dc: ldur            d2, [fp, #-0x20]
    // 0xc8b4e0: fmul            d0, d1, d2
    // 0xc8b4e4: LeaveFrame
    //     0xc8b4e4: mov             SP, fp
    //     0xc8b4e8: ldp             fp, lr, [SP], #0x10
    // 0xc8b4ec: ret
    //     0xc8b4ec: ret             
    // 0xc8b4f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8b4f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc8b4f4: b               #0xc8b20c
    // 0xc8b4f8: SaveReg d2
    //     0xc8b4f8: str             q2, [SP, #-0x10]!
    // 0xc8b4fc: d0 = 0.000000
    //     0xc8b4fc: fmov            d0, d2
    // 0xc8b500: r0 = 70
    //     0xc8b500: movz            x0, #0x46
    // 0xc8b504: r30 = DoubleToIntegerStub
    //     0xc8b504: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc8b508: LoadField: r30 = r30->field_7
    //     0xc8b508: ldur            lr, [lr, #7]
    // 0xc8b50c: blr             lr
    // 0xc8b510: RestoreReg d2
    //     0xc8b510: ldr             q2, [SP], #0x10
    // 0xc8b514: b               #0xc8b270
    // 0xc8b518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b51c: b               #0xc8b29c
    // 0xc8b520: SaveReg d0
    //     0xc8b520: str             q0, [SP, #-0x10]!
    // 0xc8b524: r0 = AllocateDouble()
    //     0xc8b524: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8b528: RestoreReg d0
    //     0xc8b528: ldr             q0, [SP], #0x10
    // 0xc8b52c: b               #0xc8b43c
    // 0xc8b530: SaveReg d0
    //     0xc8b530: str             q0, [SP, #-0x10]!
    // 0xc8b534: r0 = 76
    //     0xc8b534: movz            x0, #0x4c
    // 0xc8b538: r30 = DoubleToIntegerStub
    //     0xc8b538: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc8b53c: LoadField: r30 = r30->field_7
    //     0xc8b53c: ldur            lr, [lr, #7]
    // 0xc8b540: blr             lr
    // 0xc8b544: RestoreReg d0
    //     0xc8b544: ldr             q0, [SP], #0x10
    // 0xc8b548: b               #0xc8b4cc
  }
  _ _hit(/* No info */) {
    // ** addr: 0xc8b54c, size: 0x2d4
    // 0xc8b54c: EnterFrame
    //     0xc8b54c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b550: mov             fp, SP
    // 0xc8b554: AllocStack(0x78)
    //     0xc8b554: sub             SP, SP, #0x78
    // 0xc8b558: SetupParameters(_ApoEqEditGraphState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xc8b558: mov             x0, x1
    //     0xc8b55c: stur            x1, [fp, #-8]
    //     0xc8b560: mov             x1, x3
    //     0xc8b564: stur            x2, [fp, #-0x10]
    //     0xc8b568: stur            x3, [fp, #-0x18]
    // 0xc8b56c: CheckStackOverflow
    //     0xc8b56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b570: cmp             SP, x16
    //     0xc8b574: b.ls            #0xc8b808
    // 0xc8b578: r0 = handleRadius()
    //     0xc8b578: bl              #0x95ae6c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::handleRadius
    // 0xc8b57c: mov             v1.16b, v0.16b
    // 0xc8b580: d0 = 2.000000
    //     0xc8b580: fmov            d0, #2.00000000
    // 0xc8b584: fmul            d2, d1, d0
    // 0xc8b588: ldur            x19, [fp, #-0x18]
    // 0xc8b58c: stur            d2, [fp, #-0x40]
    // 0xc8b590: LoadField: d1 = r19->field_7
    //     0xc8b590: ldur            d1, [x19, #7]
    // 0xc8b594: stur            d1, [fp, #-0x38]
    // 0xc8b598: ArrayLoad: d0 = r19[0]  ; List_8
    //     0xc8b598: ldur            d0, [x19, #0x17]
    // 0xc8b59c: fsub            d3, d0, d1
    // 0xc8b5a0: stur            d3, [fp, #-0x30]
    // 0xc8b5a4: d0 = 1000.000000
    //     0xc8b5a4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xc8b5a8: ldr             d0, [x17, #0xff8]
    // 0xc8b5ac: stp             fp, lr, [SP, #-0x10]!
    // 0xc8b5b0: mov             fp, SP
    // 0xc8b5b4: CallRuntime_LibcLog(double) -> double
    //     0xc8b5b4: and             SP, SP, #0xfffffffffffffff0
    //     0xc8b5b8: mov             sp, SP
    //     0xc8b5bc: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xc8b5c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b5c4: blr             x16
    //     0xc8b5c8: movz            x16, #0x8
    //     0xc8b5cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b5d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8b5d4: sub             sp, x16, #1, lsl #12
    //     0xc8b5d8: mov             SP, fp
    //     0xc8b5dc: ldp             fp, lr, [SP], #0x10
    // 0xc8b5e0: ldur            x0, [fp, #-0x10]
    // 0xc8b5e4: stur            d0, [fp, #-0x60]
    // 0xc8b5e8: LoadField: d1 = r0->field_7
    //     0xc8b5e8: ldur            d1, [x0, #7]
    // 0xc8b5ec: stur            d1, [fp, #-0x58]
    // 0xc8b5f0: LoadField: d2 = r0->field_f
    //     0xc8b5f0: ldur            d2, [x0, #0xf]
    // 0xc8b5f4: stur            d2, [fp, #-0x50]
    // 0xc8b5f8: ldur            d3, [fp, #-0x40]
    // 0xc8b5fc: r3 = Null
    //     0xc8b5fc: mov             x3, NULL
    // 0xc8b600: d6 = inf
    //     0xc8b600: ldr             d6, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xc8b604: r2 = 0
    //     0xc8b604: movz            x2, #0
    // 0xc8b608: ldur            x1, [fp, #-8]
    // 0xc8b60c: ldur            d4, [fp, #-0x38]
    // 0xc8b610: ldur            d5, [fp, #-0x30]
    // 0xc8b614: stur            x3, [fp, #-0x10]
    // 0xc8b618: stur            x2, [fp, #-0x20]
    // 0xc8b61c: stur            d6, [fp, #-0x48]
    // 0xc8b620: CheckStackOverflow
    //     0xc8b620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b624: cmp             SP, x16
    //     0xc8b628: b.ls            #0xc8b810
    // 0xc8b62c: LoadField: r0 = r1->field_b
    //     0xc8b62c: ldur            w0, [x1, #0xb]
    // 0xc8b630: DecompressPointer r0
    //     0xc8b630: add             x0, x0, HEAP, lsl #32
    // 0xc8b634: cmp             w0, NULL
    // 0xc8b638: b.eq            #0xc8b818
    // 0xc8b63c: LoadField: r4 = r0->field_f
    //     0xc8b63c: ldur            w4, [x0, #0xf]
    // 0xc8b640: DecompressPointer r4
    //     0xc8b640: add             x4, x4, HEAP, lsl #32
    // 0xc8b644: r0 = LoadClassIdInstr(r4)
    //     0xc8b644: ldur            x0, [x4, #-1]
    //     0xc8b648: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b64c: str             x4, [SP]
    // 0xc8b650: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8b650: movz            x17, #0xc44a
    //     0xc8b654: add             lr, x0, x17
    //     0xc8b658: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b65c: blr             lr
    // 0xc8b660: r1 = LoadInt32Instr(r0)
    //     0xc8b660: sbfx            x1, x0, #1, #0x1f
    // 0xc8b664: ldur            x2, [fp, #-0x20]
    // 0xc8b668: cmp             x2, x1
    // 0xc8b66c: b.ge            #0xc8b7f8
    // 0xc8b670: ldur            x3, [fp, #-8]
    // 0xc8b674: ldur            d1, [fp, #-0x38]
    // 0xc8b678: ldur            d2, [fp, #-0x30]
    // 0xc8b67c: ldur            d0, [fp, #-0x60]
    // 0xc8b680: LoadField: r0 = r3->field_b
    //     0xc8b680: ldur            w0, [x3, #0xb]
    // 0xc8b684: DecompressPointer r0
    //     0xc8b684: add             x0, x0, HEAP, lsl #32
    // 0xc8b688: cmp             w0, NULL
    // 0xc8b68c: b.eq            #0xc8b81c
    // 0xc8b690: LoadField: r4 = r0->field_f
    //     0xc8b690: ldur            w4, [x0, #0xf]
    // 0xc8b694: DecompressPointer r4
    //     0xc8b694: add             x4, x4, HEAP, lsl #32
    // 0xc8b698: r0 = BoxInt64Instr(r2)
    //     0xc8b698: sbfiz           x0, x2, #1, #0x1f
    //     0xc8b69c: cmp             x2, x0, asr #1
    //     0xc8b6a0: b.eq            #0xc8b6ac
    //     0xc8b6a4: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xc8b6a8: stur            x2, [x0, #7]
    // 0xc8b6ac: mov             x1, x0
    // 0xc8b6b0: stur            x1, [fp, #-0x28]
    // 0xc8b6b4: r0 = LoadClassIdInstr(r4)
    //     0xc8b6b4: ldur            x0, [x4, #-1]
    //     0xc8b6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b6bc: stp             x1, x4, [SP]
    // 0xc8b6c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc8b6c0: sub             lr, x0, #0xf20
    //     0xc8b6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b6c8: blr             lr
    // 0xc8b6cc: mov             x19, x0
    // 0xc8b6d0: LoadField: d0 = r19->field_f
    //     0xc8b6d0: ldur            d0, [x19, #0xf]
    // 0xc8b6d4: d1 = 20.000000
    //     0xc8b6d4: fmov            d1, #20.00000000
    // 0xc8b6d8: fdiv            d2, d0, d1
    // 0xc8b6dc: mov             v0.16b, v2.16b
    // 0xc8b6e0: stp             fp, lr, [SP, #-0x10]!
    // 0xc8b6e4: mov             fp, SP
    // 0xc8b6e8: CallRuntime_LibcLog(double) -> double
    //     0xc8b6e8: and             SP, SP, #0xfffffffffffffff0
    //     0xc8b6ec: mov             sp, SP
    //     0xc8b6f0: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0xc8b6f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b6f8: blr             x16
    //     0xc8b6fc: movz            x16, #0x8
    //     0xc8b700: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc8b704: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc8b708: sub             sp, x16, #1, lsl #12
    //     0xc8b70c: mov             SP, fp
    //     0xc8b710: ldp             fp, lr, [SP], #0x10
    // 0xc8b714: ldur            d1, [fp, #-0x60]
    // 0xc8b718: fdiv            d2, d0, d1
    // 0xc8b71c: ldur            d3, [fp, #-0x30]
    // 0xc8b720: fmul            d0, d2, d3
    // 0xc8b724: ldur            d2, [fp, #-0x38]
    // 0xc8b728: fadd            d4, d2, d0
    // 0xc8b72c: stur            d4, [fp, #-0x68]
    // 0xc8b730: LoadField: r0 = r19->field_7
    //     0xc8b730: ldur            w0, [x19, #7]
    // 0xc8b734: DecompressPointer r0
    //     0xc8b734: add             x0, x0, HEAP, lsl #32
    // 0xc8b738: r16 = Instance_RoseEqFilterType
    //     0xc8b738: add             x16, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xc8b73c: ldr             x16, [x16, #0x48]
    // 0xc8b740: cmp             w0, w16
    // 0xc8b744: b.eq            #0xc8b768
    // 0xc8b748: r16 = Instance_RoseEqFilterType
    //     0xc8b748: add             x16, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xc8b74c: ldr             x16, [x16, #0x50]
    // 0xc8b750: cmp             w0, w16
    // 0xc8b754: b.eq            #0xc8b768
    // 0xc8b758: r16 = Instance_RoseEqFilterType
    //     0xc8b758: add             x16, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xc8b75c: ldr             x16, [x16, #0x58]
    // 0xc8b760: cmp             w0, w16
    // 0xc8b764: b.ne            #0xc8b770
    // 0xc8b768: LoadField: d0 = r19->field_1f
    //     0xc8b768: ldur            d0, [x19, #0x1f]
    // 0xc8b76c: b               #0xc8b774
    // 0xc8b770: d0 = 0.000000
    //     0xc8b770: eor             v0.16b, v0.16b, v0.16b
    // 0xc8b774: ldur            d7, [fp, #-0x40]
    // 0xc8b778: ldur            d5, [fp, #-0x58]
    // 0xc8b77c: ldur            d6, [fp, #-0x50]
    // 0xc8b780: ldur            x1, [fp, #-0x18]
    // 0xc8b784: r0 = yOf()
    //     0xc8b784: bl              #0x95c128  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _EqPainter::yOf
    // 0xc8b788: mov             v2.16b, v0.16b
    // 0xc8b78c: ldur            d0, [fp, #-0x68]
    // 0xc8b790: ldur            d1, [fp, #-0x58]
    // 0xc8b794: fsub            d3, d0, d1
    // 0xc8b798: ldur            d0, [fp, #-0x50]
    // 0xc8b79c: fsub            d4, d2, d0
    // 0xc8b7a0: fmul            d2, d3, d3
    // 0xc8b7a4: fmul            d3, d4, d4
    // 0xc8b7a8: fadd            d4, d2, d3
    // 0xc8b7ac: fsqrt           d2, d4
    // 0xc8b7b0: ldur            d3, [fp, #-0x40]
    // 0xc8b7b4: fcmp            d3, d2
    // 0xc8b7b8: b.lt            #0xc8b7d4
    // 0xc8b7bc: ldur            d4, [fp, #-0x48]
    // 0xc8b7c0: fcmp            d4, d2
    // 0xc8b7c4: b.le            #0xc8b7d8
    // 0xc8b7c8: ldur            x3, [fp, #-0x28]
    // 0xc8b7cc: mov             v6.16b, v2.16b
    // 0xc8b7d0: b               #0xc8b7e0
    // 0xc8b7d4: ldur            d4, [fp, #-0x48]
    // 0xc8b7d8: ldur            x3, [fp, #-0x10]
    // 0xc8b7dc: mov             v6.16b, v4.16b
    // 0xc8b7e0: ldur            x1, [fp, #-0x20]
    // 0xc8b7e4: add             x2, x1, #1
    // 0xc8b7e8: ldur            x19, [fp, #-0x18]
    // 0xc8b7ec: mov             v2.16b, v0.16b
    // 0xc8b7f0: ldur            d0, [fp, #-0x60]
    // 0xc8b7f4: b               #0xc8b608
    // 0xc8b7f8: ldur            x0, [fp, #-0x10]
    // 0xc8b7fc: LeaveFrame
    //     0xc8b7fc: mov             SP, fp
    //     0xc8b800: ldp             fp, lr, [SP], #0x10
    // 0xc8b804: ret
    //     0xc8b804: ret             
    // 0xc8b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b80c: b               #0xc8b578
    // 0xc8b810: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8b810: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc8b814: b               #0xc8b62c
    // 0xc8b818: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8b818: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8b81c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8b81c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xc8b820, size: 0x58
    // 0xc8b820: ldr             x1, [SP, #8]
    // 0xc8b824: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8b824: ldur            w2, [x1, #0x17]
    // 0xc8b828: DecompressPointer r2
    //     0xc8b828: add             x2, x2, HEAP, lsl #32
    // 0xc8b82c: LoadField: r1 = r2->field_b
    //     0xc8b82c: ldur            w1, [x2, #0xb]
    // 0xc8b830: DecompressPointer r1
    //     0xc8b830: add             x1, x1, HEAP, lsl #32
    // 0xc8b834: LoadField: r2 = r1->field_f
    //     0xc8b834: ldur            w2, [x1, #0xf]
    // 0xc8b838: DecompressPointer r2
    //     0xc8b838: add             x2, x2, HEAP, lsl #32
    // 0xc8b83c: ldr             x1, [SP]
    // 0xc8b840: LoadField: r3 = r1->field_b
    //     0xc8b840: ldur            w3, [x1, #0xb]
    // 0xc8b844: DecompressPointer r3
    //     0xc8b844: add             x3, x3, HEAP, lsl #32
    // 0xc8b848: mov             x0, x3
    // 0xc8b84c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8b84c: stur            w0, [x2, #0x17]
    //     0xc8b850: ldurb           w16, [x2, #-1]
    //     0xc8b854: ldurb           w17, [x0, #-1]
    //     0xc8b858: and             x16, x17, x16, lsr #2
    //     0xc8b85c: tst             x16, HEAP, lsr #32
    //     0xc8b860: b.eq            #0xc8b870
    //     0xc8b864: str             lr, [SP, #-8]!
    //     0xc8b868: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xc8b86c: ldr             lr, [SP], #8
    // 0xc8b870: mov             x0, x3
    // 0xc8b874: ret
    //     0xc8b874: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xc8b878, size: 0xb4
    // 0xc8b878: EnterFrame
    //     0xc8b878: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b87c: mov             fp, SP
    // 0xc8b880: AllocStack(0x18)
    //     0xc8b880: sub             SP, SP, #0x18
    // 0xc8b884: SetupParameters([dynamic _ /* r0 */])
    //     0xc8b884: ldr             x0, [fp, #0x18]
    //     0xc8b888: ldur            w1, [x0, #0x17]
    //     0xc8b88c: add             x1, x1, HEAP, lsl #32
    // 0xc8b890: CheckStackOverflow
    //     0xc8b890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b894: cmp             SP, x16
    //     0xc8b898: b.ls            #0xc8b920
    // 0xc8b89c: LoadField: r0 = r1->field_b
    //     0xc8b89c: ldur            w0, [x1, #0xb]
    // 0xc8b8a0: DecompressPointer r0
    //     0xc8b8a0: add             x0, x0, HEAP, lsl #32
    // 0xc8b8a4: stur            x0, [fp, #-8]
    // 0xc8b8a8: LoadField: r2 = r0->field_f
    //     0xc8b8a8: ldur            w2, [x0, #0xf]
    // 0xc8b8ac: DecompressPointer r2
    //     0xc8b8ac: add             x2, x2, HEAP, lsl #32
    // 0xc8b8b0: ldr             x3, [fp, #0x10]
    // 0xc8b8b4: LoadField: r4 = r3->field_b
    //     0xc8b8b4: ldur            w4, [x3, #0xb]
    // 0xc8b8b8: DecompressPointer r4
    //     0xc8b8b8: add             x4, x4, HEAP, lsl #32
    // 0xc8b8bc: LoadField: r3 = r1->field_f
    //     0xc8b8bc: ldur            w3, [x1, #0xf]
    // 0xc8b8c0: DecompressPointer r3
    //     0xc8b8c0: add             x3, x3, HEAP, lsl #32
    // 0xc8b8c4: mov             x1, x2
    // 0xc8b8c8: mov             x2, x4
    // 0xc8b8cc: r0 = _hit()
    //     0xc8b8cc: bl              #0xc8b54c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_hit
    // 0xc8b8d0: cmp             w0, NULL
    // 0xc8b8d4: b.eq            #0xc8b910
    // 0xc8b8d8: ldur            x1, [fp, #-8]
    // 0xc8b8dc: LoadField: r2 = r1->field_f
    //     0xc8b8dc: ldur            w2, [x1, #0xf]
    // 0xc8b8e0: DecompressPointer r2
    //     0xc8b8e0: add             x2, x2, HEAP, lsl #32
    // 0xc8b8e4: LoadField: r1 = r2->field_b
    //     0xc8b8e4: ldur            w1, [x2, #0xb]
    // 0xc8b8e8: DecompressPointer r1
    //     0xc8b8e8: add             x1, x1, HEAP, lsl #32
    // 0xc8b8ec: cmp             w1, NULL
    // 0xc8b8f0: b.eq            #0xc8b928
    // 0xc8b8f4: LoadField: r2 = r1->field_23
    //     0xc8b8f4: ldur            w2, [x1, #0x23]
    // 0xc8b8f8: DecompressPointer r2
    //     0xc8b8f8: add             x2, x2, HEAP, lsl #32
    // 0xc8b8fc: stp             x0, x2, [SP]
    // 0xc8b900: mov             x0, x2
    // 0xc8b904: ClosureCall
    //     0xc8b904: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8b908: ldur            x2, [x0, #0x1f]
    //     0xc8b90c: blr             x2
    // 0xc8b910: r0 = Null
    //     0xc8b910: mov             x0, NULL
    // 0xc8b914: LeaveFrame
    //     0xc8b914: mov             SP, fp
    //     0xc8b918: ldp             fp, lr, [SP], #0x10
    // 0xc8b91c: ret
    //     0xc8b91c: ret             
    // 0xc8b920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b924: b               #0xc8b89c
    // 0xc8b928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8b928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _HandlePanRecognizer) {
    // ** addr: 0xc8b92c, size: 0xec
    // 0xc8b92c: EnterFrame
    //     0xc8b92c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b930: mov             fp, SP
    // 0xc8b934: AllocStack(0x8)
    //     0xc8b934: sub             SP, SP, #8
    // 0xc8b938: SetupParameters([dynamic _ /* r0 */])
    //     0xc8b938: ldr             x0, [fp, #0x18]
    //     0xc8b93c: ldur            w3, [x0, #0x17]
    //     0xc8b940: add             x3, x3, HEAP, lsl #32
    // 0xc8b944: mov             x2, x3
    // 0xc8b948: stur            x3, [fp, #-8]
    // 0xc8b94c: r1 = Function '<anonymous closure>':.
    //     0xc8b94c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df78] AnonymousClosure: (0xc8be00), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8b950: ldr             x1, [x1, #0xf78]
    // 0xc8b954: r0 = AllocateClosure()
    //     0xc8b954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8b958: ldr             x3, [fp, #0x10]
    // 0xc8b95c: StoreField: r3->field_8f = r0
    //     0xc8b95c: stur            w0, [x3, #0x8f]
    //     0xc8b960: ldurb           w16, [x3, #-1]
    //     0xc8b964: ldurb           w17, [x0, #-1]
    //     0xc8b968: and             x16, x17, x16, lsr #2
    //     0xc8b96c: tst             x16, HEAP, lsr #32
    //     0xc8b970: b.eq            #0xc8b978
    //     0xc8b974: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc8b978: ldur            x2, [fp, #-8]
    // 0xc8b97c: r1 = Function '<anonymous closure>':.
    //     0xc8b97c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df80] AnonymousClosure: (0xc8bd14), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8b980: ldr             x1, [x1, #0xf80]
    // 0xc8b984: r0 = AllocateClosure()
    //     0xc8b984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8b988: ldr             x3, [fp, #0x10]
    // 0xc8b98c: StoreField: r3->field_2f = r0
    //     0xc8b98c: stur            w0, [x3, #0x2f]
    //     0xc8b990: ldurb           w16, [x3, #-1]
    //     0xc8b994: ldurb           w17, [x0, #-1]
    //     0xc8b998: and             x16, x17, x16, lsr #2
    //     0xc8b99c: tst             x16, HEAP, lsr #32
    //     0xc8b9a0: b.eq            #0xc8b9a8
    //     0xc8b9a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc8b9a8: ldur            x2, [fp, #-8]
    // 0xc8b9ac: r1 = Function '<anonymous closure>':.
    //     0xc8b9ac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df88] AnonymousClosure: (0xc8bab4), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8b9b0: ldr             x1, [x1, #0xf88]
    // 0xc8b9b4: r0 = AllocateClosure()
    //     0xc8b9b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8b9b8: ldr             x3, [fp, #0x10]
    // 0xc8b9bc: StoreField: r3->field_33 = r0
    //     0xc8b9bc: stur            w0, [x3, #0x33]
    //     0xc8b9c0: ldurb           w16, [x3, #-1]
    //     0xc8b9c4: ldurb           w17, [x0, #-1]
    //     0xc8b9c8: and             x16, x17, x16, lsr #2
    //     0xc8b9cc: tst             x16, HEAP, lsr #32
    //     0xc8b9d0: b.eq            #0xc8b9d8
    //     0xc8b9d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc8b9d8: ldur            x2, [fp, #-8]
    // 0xc8b9dc: r1 = Function '<anonymous closure>':.
    //     0xc8b9dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df90] AnonymousClosure: (0xc8ba18), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8b9e0: ldr             x1, [x1, #0xf90]
    // 0xc8b9e4: r0 = AllocateClosure()
    //     0xc8b9e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8b9e8: ldr             x1, [fp, #0x10]
    // 0xc8b9ec: StoreField: r1->field_37 = r0
    //     0xc8b9ec: stur            w0, [x1, #0x37]
    //     0xc8b9f0: ldurb           w16, [x1, #-1]
    //     0xc8b9f4: ldurb           w17, [x0, #-1]
    //     0xc8b9f8: and             x16, x17, x16, lsr #2
    //     0xc8b9fc: tst             x16, HEAP, lsr #32
    //     0xc8ba00: b.eq            #0xc8ba08
    //     0xc8ba04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc8ba08: mov             x0, x1
    // 0xc8ba0c: LeaveFrame
    //     0xc8ba0c: mov             SP, fp
    //     0xc8ba10: ldp             fp, lr, [SP], #0x10
    // 0xc8ba14: ret
    //     0xc8ba14: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc8ba18, size: 0x9c
    // 0xc8ba18: EnterFrame
    //     0xc8ba18: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ba1c: mov             fp, SP
    // 0xc8ba20: AllocStack(0x8)
    //     0xc8ba20: sub             SP, SP, #8
    // 0xc8ba24: SetupParameters([dynamic _ /* r0 */])
    //     0xc8ba24: ldr             x0, [fp, #0x18]
    //     0xc8ba28: ldur            w1, [x0, #0x17]
    //     0xc8ba2c: add             x1, x1, HEAP, lsl #32
    // 0xc8ba30: CheckStackOverflow
    //     0xc8ba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ba34: cmp             SP, x16
    //     0xc8ba38: b.ls            #0xc8baa8
    // 0xc8ba3c: LoadField: r0 = r1->field_b
    //     0xc8ba3c: ldur            w0, [x1, #0xb]
    // 0xc8ba40: DecompressPointer r0
    //     0xc8ba40: add             x0, x0, HEAP, lsl #32
    // 0xc8ba44: stur            x0, [fp, #-8]
    // 0xc8ba48: LoadField: r1 = r0->field_f
    //     0xc8ba48: ldur            w1, [x0, #0xf]
    // 0xc8ba4c: DecompressPointer r1
    //     0xc8ba4c: add             x1, x1, HEAP, lsl #32
    // 0xc8ba50: LoadField: r2 = r1->field_13
    //     0xc8ba50: ldur            w2, [x1, #0x13]
    // 0xc8ba54: DecompressPointer r2
    //     0xc8ba54: add             x2, x2, HEAP, lsl #32
    // 0xc8ba58: cmp             w2, NULL
    // 0xc8ba5c: b.eq            #0xc8ba88
    // 0xc8ba60: LoadField: r2 = r1->field_b
    //     0xc8ba60: ldur            w2, [x1, #0xb]
    // 0xc8ba64: DecompressPointer r2
    //     0xc8ba64: add             x2, x2, HEAP, lsl #32
    // 0xc8ba68: cmp             w2, NULL
    // 0xc8ba6c: b.eq            #0xc8bab0
    // 0xc8ba70: LoadField: r1 = r2->field_2b
    //     0xc8ba70: ldur            w1, [x2, #0x2b]
    // 0xc8ba74: DecompressPointer r1
    //     0xc8ba74: add             x1, x1, HEAP, lsl #32
    // 0xc8ba78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8ba78: ldur            w2, [x1, #0x17]
    // 0xc8ba7c: DecompressPointer r2
    //     0xc8ba7c: add             x2, x2, HEAP, lsl #32
    // 0xc8ba80: mov             x1, x2
    // 0xc8ba84: r0 = flush()
    //     0xc8ba84: bl              #0xaf6f20  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::flush
    // 0xc8ba88: ldur            x1, [fp, #-8]
    // 0xc8ba8c: LoadField: r2 = r1->field_f
    //     0xc8ba8c: ldur            w2, [x1, #0xf]
    // 0xc8ba90: DecompressPointer r2
    //     0xc8ba90: add             x2, x2, HEAP, lsl #32
    // 0xc8ba94: StoreField: r2->field_13 = rNULL
    //     0xc8ba94: stur            NULL, [x2, #0x13]
    // 0xc8ba98: r0 = Null
    //     0xc8ba98: mov             x0, NULL
    // 0xc8ba9c: LeaveFrame
    //     0xc8ba9c: mov             SP, fp
    //     0xc8baa0: ldp             fp, lr, [SP], #0x10
    // 0xc8baa4: ret
    //     0xc8baa4: ret             
    // 0xc8baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8baa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8baac: b               #0xc8ba3c
    // 0xc8bab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8bab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc8bab4, size: 0x260
    // 0xc8bab4: EnterFrame
    //     0xc8bab4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bab8: mov             fp, SP
    // 0xc8babc: AllocStack(0x48)
    //     0xc8babc: sub             SP, SP, #0x48
    // 0xc8bac0: SetupParameters([dynamic _ /* r0 */])
    //     0xc8bac0: ldr             x0, [fp, #0x18]
    //     0xc8bac4: ldur            w1, [x0, #0x17]
    //     0xc8bac8: add             x1, x1, HEAP, lsl #32
    //     0xc8bacc: stur            x1, [fp, #-0x18]
    // 0xc8bad0: CheckStackOverflow
    //     0xc8bad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bad4: cmp             SP, x16
    //     0xc8bad8: b.ls            #0xc8bce8
    // 0xc8badc: LoadField: r2 = r1->field_b
    //     0xc8badc: ldur            w2, [x1, #0xb]
    // 0xc8bae0: DecompressPointer r2
    //     0xc8bae0: add             x2, x2, HEAP, lsl #32
    // 0xc8bae4: stur            x2, [fp, #-0x10]
    // 0xc8bae8: LoadField: r0 = r2->field_f
    //     0xc8bae8: ldur            w0, [x2, #0xf]
    // 0xc8baec: DecompressPointer r0
    //     0xc8baec: add             x0, x0, HEAP, lsl #32
    // 0xc8baf0: LoadField: r3 = r0->field_13
    //     0xc8baf0: ldur            w3, [x0, #0x13]
    // 0xc8baf4: DecompressPointer r3
    //     0xc8baf4: add             x3, x3, HEAP, lsl #32
    // 0xc8baf8: stur            x3, [fp, #-8]
    // 0xc8bafc: cmp             w3, NULL
    // 0xc8bb00: b.eq            #0xc8bb5c
    // 0xc8bb04: LoadField: r4 = r0->field_b
    //     0xc8bb04: ldur            w4, [x0, #0xb]
    // 0xc8bb08: DecompressPointer r4
    //     0xc8bb08: add             x4, x4, HEAP, lsl #32
    // 0xc8bb0c: cmp             w4, NULL
    // 0xc8bb10: b.eq            #0xc8bcf0
    // 0xc8bb14: LoadField: r0 = r4->field_f
    //     0xc8bb14: ldur            w0, [x4, #0xf]
    // 0xc8bb18: DecompressPointer r0
    //     0xc8bb18: add             x0, x0, HEAP, lsl #32
    // 0xc8bb1c: r4 = LoadClassIdInstr(r0)
    //     0xc8bb1c: ldur            x4, [x0, #-1]
    //     0xc8bb20: ubfx            x4, x4, #0xc, #0x14
    // 0xc8bb24: str             x0, [SP]
    // 0xc8bb28: mov             x0, x4
    // 0xc8bb2c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8bb2c: movz            x17, #0xc44a
    //     0xc8bb30: add             lr, x0, x17
    //     0xc8bb34: ldr             lr, [x21, lr, lsl #3]
    //     0xc8bb38: blr             lr
    // 0xc8bb3c: mov             x1, x0
    // 0xc8bb40: ldur            x0, [fp, #-8]
    // 0xc8bb44: r2 = LoadInt32Instr(r0)
    //     0xc8bb44: sbfx            x2, x0, #1, #0x1f
    //     0xc8bb48: tbz             w0, #0, #0xc8bb50
    //     0xc8bb4c: ldur            x2, [x0, #7]
    // 0xc8bb50: r3 = LoadInt32Instr(r1)
    //     0xc8bb50: sbfx            x3, x1, #1, #0x1f
    // 0xc8bb54: cmp             x2, x3
    // 0xc8bb58: b.lt            #0xc8bb6c
    // 0xc8bb5c: r0 = Null
    //     0xc8bb5c: mov             x0, NULL
    // 0xc8bb60: LeaveFrame
    //     0xc8bb60: mov             SP, fp
    //     0xc8bb64: ldp             fp, lr, [SP], #0x10
    // 0xc8bb68: ret
    //     0xc8bb68: ret             
    // 0xc8bb6c: ldr             x2, [fp, #0x10]
    // 0xc8bb70: ldur            x1, [fp, #-0x18]
    // 0xc8bb74: ldur            x4, [fp, #-0x10]
    // 0xc8bb78: LoadField: r3 = r4->field_f
    //     0xc8bb78: ldur            w3, [x4, #0xf]
    // 0xc8bb7c: DecompressPointer r3
    //     0xc8bb7c: add             x3, x3, HEAP, lsl #32
    // 0xc8bb80: LoadField: r5 = r2->field_b
    //     0xc8bb80: ldur            w5, [x2, #0xb]
    // 0xc8bb84: DecompressPointer r5
    //     0xc8bb84: add             x5, x5, HEAP, lsl #32
    // 0xc8bb88: LoadField: r2 = r1->field_f
    //     0xc8bb88: ldur            w2, [x1, #0xf]
    // 0xc8bb8c: DecompressPointer r2
    //     0xc8bb8c: add             x2, x2, HEAP, lsl #32
    // 0xc8bb90: mov             x1, x3
    // 0xc8bb94: mov             x3, x2
    // 0xc8bb98: mov             x2, x5
    // 0xc8bb9c: r0 = _valueAt()
    //     0xc8bb9c: bl              #0xc8ae88  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_valueAt
    // 0xc8bba0: mov             x2, x0
    // 0xc8bba4: stur            x2, [fp, #-0x28]
    // 0xc8bba8: mov             x3, x1
    // 0xc8bbac: ldur            x1, [fp, #-0x10]
    // 0xc8bbb0: stur            x3, [fp, #-0x20]
    // 0xc8bbb4: LoadField: r0 = r1->field_f
    //     0xc8bbb4: ldur            w0, [x1, #0xf]
    // 0xc8bbb8: DecompressPointer r0
    //     0xc8bbb8: add             x0, x0, HEAP, lsl #32
    // 0xc8bbbc: LoadField: r4 = r0->field_b
    //     0xc8bbbc: ldur            w4, [x0, #0xb]
    // 0xc8bbc0: DecompressPointer r4
    //     0xc8bbc0: add             x4, x4, HEAP, lsl #32
    // 0xc8bbc4: stur            x4, [fp, #-0x18]
    // 0xc8bbc8: cmp             w4, NULL
    // 0xc8bbcc: b.eq            #0xc8bcf4
    // 0xc8bbd0: LoadField: r0 = r4->field_f
    //     0xc8bbd0: ldur            w0, [x4, #0xf]
    // 0xc8bbd4: DecompressPointer r0
    //     0xc8bbd4: add             x0, x0, HEAP, lsl #32
    // 0xc8bbd8: r5 = LoadClassIdInstr(r0)
    //     0xc8bbd8: ldur            x5, [x0, #-1]
    //     0xc8bbdc: ubfx            x5, x5, #0xc, #0x14
    // 0xc8bbe0: ldur            x16, [fp, #-8]
    // 0xc8bbe4: stp             x16, x0, [SP]
    // 0xc8bbe8: mov             x0, x5
    // 0xc8bbec: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc8bbec: sub             lr, x0, #0xf20
    //     0xc8bbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8bbf4: blr             lr
    // 0xc8bbf8: LoadField: r1 = r0->field_7
    //     0xc8bbf8: ldur            w1, [x0, #7]
    // 0xc8bbfc: DecompressPointer r1
    //     0xc8bbfc: add             x1, x1, HEAP, lsl #32
    // 0xc8bc00: r16 = Instance_RoseEqFilterType
    //     0xc8bc00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52048] Obj!RoseEqFilterType@e9df11
    //     0xc8bc04: ldr             x16, [x16, #0x48]
    // 0xc8bc08: cmp             w1, w16
    // 0xc8bc0c: b.eq            #0xc8bc30
    // 0xc8bc10: r16 = Instance_RoseEqFilterType
    //     0xc8bc10: add             x16, PP, #0x52, lsl #12  ; [pp+0x52050] Obj!RoseEqFilterType@e9def1
    //     0xc8bc14: ldr             x16, [x16, #0x50]
    // 0xc8bc18: cmp             w1, w16
    // 0xc8bc1c: b.eq            #0xc8bc30
    // 0xc8bc20: r16 = Instance_RoseEqFilterType
    //     0xc8bc20: add             x16, PP, #0x52, lsl #12  ; [pp+0x52058] Obj!RoseEqFilterType@e9ded1
    //     0xc8bc24: ldr             x16, [x16, #0x58]
    // 0xc8bc28: cmp             w1, w16
    // 0xc8bc2c: b.ne            #0xc8bc3c
    // 0xc8bc30: ldur            x0, [fp, #-0x20]
    // 0xc8bc34: LoadField: d0 = r0->field_7
    //     0xc8bc34: ldur            d0, [x0, #7]
    // 0xc8bc38: b               #0xc8bc80
    // 0xc8bc3c: ldur            x0, [fp, #-0x10]
    // 0xc8bc40: LoadField: r1 = r0->field_f
    //     0xc8bc40: ldur            w1, [x0, #0xf]
    // 0xc8bc44: DecompressPointer r1
    //     0xc8bc44: add             x1, x1, HEAP, lsl #32
    // 0xc8bc48: LoadField: r0 = r1->field_b
    //     0xc8bc48: ldur            w0, [x1, #0xb]
    // 0xc8bc4c: DecompressPointer r0
    //     0xc8bc4c: add             x0, x0, HEAP, lsl #32
    // 0xc8bc50: cmp             w0, NULL
    // 0xc8bc54: b.eq            #0xc8bcf8
    // 0xc8bc58: LoadField: r1 = r0->field_f
    //     0xc8bc58: ldur            w1, [x0, #0xf]
    // 0xc8bc5c: DecompressPointer r1
    //     0xc8bc5c: add             x1, x1, HEAP, lsl #32
    // 0xc8bc60: r0 = LoadClassIdInstr(r1)
    //     0xc8bc60: ldur            x0, [x1, #-1]
    //     0xc8bc64: ubfx            x0, x0, #0xc, #0x14
    // 0xc8bc68: ldur            x16, [fp, #-8]
    // 0xc8bc6c: stp             x16, x1, [SP]
    // 0xc8bc70: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc8bc70: sub             lr, x0, #0xf20
    //     0xc8bc74: ldr             lr, [x21, lr, lsl #3]
    //     0xc8bc78: blr             lr
    // 0xc8bc7c: LoadField: d0 = r0->field_1f
    //     0xc8bc7c: ldur            d0, [x0, #0x1f]
    // 0xc8bc80: ldur            x0, [fp, #-0x18]
    // 0xc8bc84: LoadField: r1 = r0->field_27
    //     0xc8bc84: ldur            w1, [x0, #0x27]
    // 0xc8bc88: DecompressPointer r1
    //     0xc8bc88: add             x1, x1, HEAP, lsl #32
    // 0xc8bc8c: r0 = inline_Allocate_Double()
    //     0xc8bc8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc8bc90: add             x0, x0, #0x10
    //     0xc8bc94: cmp             x2, x0
    //     0xc8bc98: b.ls            #0xc8bcfc
    //     0xc8bc9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8bca0: sub             x0, x0, #0xf
    //     0xc8bca4: movz            x2, #0xe15c
    //     0xc8bca8: movk            x2, #0x3, lsl #16
    //     0xc8bcac: stur            x2, [x0, #-1]
    // 0xc8bcb0: dmb             ishst
    // 0xc8bcb4: StoreField: r0->field_7 = d0
    //     0xc8bcb4: stur            d0, [x0, #7]
    // 0xc8bcb8: ldur            x16, [fp, #-8]
    // 0xc8bcbc: stp             x16, x1, [SP, #0x10]
    // 0xc8bcc0: ldur            x16, [fp, #-0x28]
    // 0xc8bcc4: stp             x0, x16, [SP]
    // 0xc8bcc8: mov             x0, x1
    // 0xc8bccc: ClosureCall
    //     0xc8bccc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc8bcd0: ldur            x2, [x0, #0x1f]
    //     0xc8bcd4: blr             x2
    // 0xc8bcd8: r0 = Null
    //     0xc8bcd8: mov             x0, NULL
    // 0xc8bcdc: LeaveFrame
    //     0xc8bcdc: mov             SP, fp
    //     0xc8bce0: ldp             fp, lr, [SP], #0x10
    // 0xc8bce4: ret
    //     0xc8bce4: ret             
    // 0xc8bce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bcec: b               #0xc8badc
    // 0xc8bcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8bcf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8bcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8bcf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8bcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8bcf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8bcfc: SaveReg d0
    //     0xc8bcfc: str             q0, [SP, #-0x10]!
    // 0xc8bd00: SaveReg r1
    //     0xc8bd00: str             x1, [SP, #-8]!
    // 0xc8bd04: r0 = AllocateDouble()
    //     0xc8bd04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8bd08: RestoreReg r1
    //     0xc8bd08: ldr             x1, [SP], #8
    // 0xc8bd0c: RestoreReg d0
    //     0xc8bd0c: ldr             q0, [SP], #0x10
    // 0xc8bd10: b               #0xc8bcb4
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0xc8bd14, size: 0xec
    // 0xc8bd14: EnterFrame
    //     0xc8bd14: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bd18: mov             fp, SP
    // 0xc8bd1c: AllocStack(0x20)
    //     0xc8bd1c: sub             SP, SP, #0x20
    // 0xc8bd20: SetupParameters([dynamic _ /* r0 */])
    //     0xc8bd20: ldr             x0, [fp, #0x18]
    //     0xc8bd24: ldur            w1, [x0, #0x17]
    //     0xc8bd28: add             x1, x1, HEAP, lsl #32
    // 0xc8bd2c: CheckStackOverflow
    //     0xc8bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bd30: cmp             SP, x16
    //     0xc8bd34: b.ls            #0xc8bdf4
    // 0xc8bd38: LoadField: r0 = r1->field_b
    //     0xc8bd38: ldur            w0, [x1, #0xb]
    // 0xc8bd3c: DecompressPointer r0
    //     0xc8bd3c: add             x0, x0, HEAP, lsl #32
    // 0xc8bd40: stur            x0, [fp, #-0x10]
    // 0xc8bd44: LoadField: r4 = r0->field_f
    //     0xc8bd44: ldur            w4, [x0, #0xf]
    // 0xc8bd48: DecompressPointer r4
    //     0xc8bd48: add             x4, x4, HEAP, lsl #32
    // 0xc8bd4c: ldr             x2, [fp, #0x10]
    // 0xc8bd50: stur            x4, [fp, #-8]
    // 0xc8bd54: LoadField: r3 = r2->field_b
    //     0xc8bd54: ldur            w3, [x2, #0xb]
    // 0xc8bd58: DecompressPointer r3
    //     0xc8bd58: add             x3, x3, HEAP, lsl #32
    // 0xc8bd5c: LoadField: r2 = r1->field_f
    //     0xc8bd5c: ldur            w2, [x1, #0xf]
    // 0xc8bd60: DecompressPointer r2
    //     0xc8bd60: add             x2, x2, HEAP, lsl #32
    // 0xc8bd64: mov             x1, x4
    // 0xc8bd68: mov             x16, x2
    // 0xc8bd6c: mov             x2, x3
    // 0xc8bd70: mov             x3, x16
    // 0xc8bd74: r0 = _hit()
    //     0xc8bd74: bl              #0xc8b54c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_hit
    // 0xc8bd78: ldur            x1, [fp, #-8]
    // 0xc8bd7c: StoreField: r1->field_13 = r0
    //     0xc8bd7c: stur            w0, [x1, #0x13]
    //     0xc8bd80: tbz             w0, #0, #0xc8bd9c
    //     0xc8bd84: ldurb           w16, [x1, #-1]
    //     0xc8bd88: ldurb           w17, [x0, #-1]
    //     0xc8bd8c: and             x16, x17, x16, lsr #2
    //     0xc8bd90: tst             x16, HEAP, lsr #32
    //     0xc8bd94: b.eq            #0xc8bd9c
    //     0xc8bd98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc8bd9c: ldur            x0, [fp, #-0x10]
    // 0xc8bda0: LoadField: r1 = r0->field_f
    //     0xc8bda0: ldur            w1, [x0, #0xf]
    // 0xc8bda4: DecompressPointer r1
    //     0xc8bda4: add             x1, x1, HEAP, lsl #32
    // 0xc8bda8: LoadField: r0 = r1->field_13
    //     0xc8bda8: ldur            w0, [x1, #0x13]
    // 0xc8bdac: DecompressPointer r0
    //     0xc8bdac: add             x0, x0, HEAP, lsl #32
    // 0xc8bdb0: cmp             w0, NULL
    // 0xc8bdb4: b.eq            #0xc8bde4
    // 0xc8bdb8: LoadField: r2 = r1->field_b
    //     0xc8bdb8: ldur            w2, [x1, #0xb]
    // 0xc8bdbc: DecompressPointer r2
    //     0xc8bdbc: add             x2, x2, HEAP, lsl #32
    // 0xc8bdc0: cmp             w2, NULL
    // 0xc8bdc4: b.eq            #0xc8bdfc
    // 0xc8bdc8: LoadField: r1 = r2->field_23
    //     0xc8bdc8: ldur            w1, [x2, #0x23]
    // 0xc8bdcc: DecompressPointer r1
    //     0xc8bdcc: add             x1, x1, HEAP, lsl #32
    // 0xc8bdd0: stp             x0, x1, [SP]
    // 0xc8bdd4: mov             x0, x1
    // 0xc8bdd8: ClosureCall
    //     0xc8bdd8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc8bddc: ldur            x2, [x0, #0x1f]
    //     0xc8bde0: blr             x2
    // 0xc8bde4: r0 = Null
    //     0xc8bde4: mov             x0, NULL
    // 0xc8bde8: LeaveFrame
    //     0xc8bde8: mov             SP, fp
    //     0xc8bdec: ldp             fp, lr, [SP], #0x10
    // 0xc8bdf0: ret
    //     0xc8bdf0: ret             
    // 0xc8bdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bdf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bdf8: b               #0xc8bd38
    // 0xc8bdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8bdfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xc8be00, size: 0x6c
    // 0xc8be00: EnterFrame
    //     0xc8be00: stp             fp, lr, [SP, #-0x10]!
    //     0xc8be04: mov             fp, SP
    // 0xc8be08: ldr             x0, [fp, #0x18]
    // 0xc8be0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8be0c: ldur            w1, [x0, #0x17]
    // 0xc8be10: DecompressPointer r1
    //     0xc8be10: add             x1, x1, HEAP, lsl #32
    // 0xc8be14: CheckStackOverflow
    //     0xc8be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8be18: cmp             SP, x16
    //     0xc8be1c: b.ls            #0xc8be64
    // 0xc8be20: LoadField: r0 = r1->field_b
    //     0xc8be20: ldur            w0, [x1, #0xb]
    // 0xc8be24: DecompressPointer r0
    //     0xc8be24: add             x0, x0, HEAP, lsl #32
    // 0xc8be28: LoadField: r2 = r0->field_f
    //     0xc8be28: ldur            w2, [x0, #0xf]
    // 0xc8be2c: DecompressPointer r2
    //     0xc8be2c: add             x2, x2, HEAP, lsl #32
    // 0xc8be30: LoadField: r3 = r1->field_f
    //     0xc8be30: ldur            w3, [x1, #0xf]
    // 0xc8be34: DecompressPointer r3
    //     0xc8be34: add             x3, x3, HEAP, lsl #32
    // 0xc8be38: mov             x1, x2
    // 0xc8be3c: ldr             x2, [fp, #0x10]
    // 0xc8be40: r0 = _hit()
    //     0xc8be40: bl              #0xc8b54c  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::_hit
    // 0xc8be44: cmp             w0, NULL
    // 0xc8be48: r16 = true
    //     0xc8be48: add             x16, NULL, #0x20  ; true
    // 0xc8be4c: r17 = false
    //     0xc8be4c: add             x17, NULL, #0x30  ; false
    // 0xc8be50: csel            x1, x16, x17, ne
    // 0xc8be54: mov             x0, x1
    // 0xc8be58: LeaveFrame
    //     0xc8be58: mov             SP, fp
    //     0xc8be5c: ldp             fp, lr, [SP], #0x10
    // 0xc8be60: ret
    //     0xc8be60: ret             
    // 0xc8be64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8be64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8be68: b               #0xc8be20
  }
  [closure] _HandlePanRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xc8be6c, size: 0x70
    // 0xc8be6c: EnterFrame
    //     0xc8be6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8be70: mov             fp, SP
    // 0xc8be74: AllocStack(0x8)
    //     0xc8be74: sub             SP, SP, #8
    // 0xc8be78: SetupParameters([dynamic _ /* r0 */])
    //     0xc8be78: ldr             x0, [fp, #0x10]
    //     0xc8be7c: ldur            w2, [x0, #0x17]
    //     0xc8be80: add             x2, x2, HEAP, lsl #32
    //     0xc8be84: stur            x2, [fp, #-8]
    // 0xc8be88: CheckStackOverflow
    //     0xc8be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8be8c: cmp             SP, x16
    //     0xc8be90: b.ls            #0xc8bed4
    // 0xc8be94: r0 = _HandlePanRecognizer()
    //     0xc8be94: bl              #0xc8bedc  ; Allocate_HandlePanRecognizerStub -> _HandlePanRecognizer (size=0x94)
    // 0xc8be98: ldur            x2, [fp, #-8]
    // 0xc8be9c: r1 = Function '<anonymous closure>':.
    //     0xc8be9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df98] AnonymousClosure: (0xc8be00), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _ApoEqEditGraphState::build (0xc8a758)
    //     0xc8bea0: ldr             x1, [x1, #0xf98]
    // 0xc8bea4: stur            x0, [fp, #-8]
    // 0xc8bea8: r0 = AllocateClosure()
    //     0xc8bea8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8beac: mov             x1, x0
    // 0xc8beb0: ldur            x0, [fp, #-8]
    // 0xc8beb4: StoreField: r0->field_8f = r1
    //     0xc8beb4: stur            w1, [x0, #0x8f]
    // 0xc8beb8: mov             x1, x0
    // 0xc8bebc: r2 = Null
    //     0xc8bebc: mov             x2, NULL
    // 0xc8bec0: r0 = DragGestureRecognizer()
    //     0xc8bec0: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xc8bec4: ldur            x0, [fp, #-8]
    // 0xc8bec8: LeaveFrame
    //     0xc8bec8: mov             SP, fp
    //     0xc8becc: ldp             fp, lr, [SP], #0x10
    // 0xc8bed0: ret
    //     0xc8bed0: ret             
    // 0xc8bed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bed8: b               #0xc8be94
  }
}

// class id: 5309, size: 0x34, field offset: 0xc
//   const constructor, 
class ApoEqEditGraph extends StatefulWidget {

  static _ plotRect(/* No info */) {
    // ** addr: 0x95c3c4, size: 0xb8
    // 0x95c3c4: EnterFrame
    //     0x95c3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x95c3c8: mov             fp, SP
    // 0x95c3cc: AllocStack(0x30)
    //     0x95c3cc: sub             SP, SP, #0x30
    // 0x95c3d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x95c3d0: mov             x0, x1
    //     0x95c3d4: stur            x1, [fp, #-8]
    // 0x95c3d8: CheckStackOverflow
    //     0x95c3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c3dc: cmp             SP, x16
    //     0x95c3e0: b.ls            #0x95c474
    // 0x95c3e4: r1 = 60
    //     0x95c3e4: movz            x1, #0x3c
    // 0x95c3e8: r0 = AdaptInt.rpx()
    //     0x95c3e8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95c3ec: r1 = 56
    //     0x95c3ec: movz            x1, #0x38
    // 0x95c3f0: stur            d0, [fp, #-0x10]
    // 0x95c3f4: r0 = AdaptInt.rpx()
    //     0x95c3f4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95c3f8: ldur            x0, [fp, #-8]
    // 0x95c3fc: stur            d0, [fp, #-0x20]
    // 0x95c400: LoadField: d1 = r0->field_7
    //     0x95c400: ldur            d1, [x0, #7]
    // 0x95c404: stur            d1, [fp, #-0x18]
    // 0x95c408: r1 = 16
    //     0x95c408: movz            x1, #0x10
    // 0x95c40c: r0 = AdaptInt.rpx()
    //     0x95c40c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95c410: mov             v1.16b, v0.16b
    // 0x95c414: ldur            d0, [fp, #-0x18]
    // 0x95c418: fsub            d2, d0, d1
    // 0x95c41c: ldur            x0, [fp, #-8]
    // 0x95c420: stur            d2, [fp, #-0x28]
    // 0x95c424: LoadField: d0 = r0->field_f
    //     0x95c424: ldur            d0, [x0, #0xf]
    // 0x95c428: stur            d0, [fp, #-0x18]
    // 0x95c42c: r1 = 40
    //     0x95c42c: movz            x1, #0x28
    // 0x95c430: r0 = AdaptInt.rpx()
    //     0x95c430: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0x95c434: mov             v1.16b, v0.16b
    // 0x95c438: ldur            d0, [fp, #-0x18]
    // 0x95c43c: fsub            d2, d0, d1
    // 0x95c440: stur            d2, [fp, #-0x30]
    // 0x95c444: r0 = Rect()
    //     0x95c444: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95c448: ldur            d0, [fp, #-0x10]
    // 0x95c44c: StoreField: r0->field_7 = d0
    //     0x95c44c: stur            d0, [x0, #7]
    // 0x95c450: ldur            d0, [fp, #-0x20]
    // 0x95c454: StoreField: r0->field_f = d0
    //     0x95c454: stur            d0, [x0, #0xf]
    // 0x95c458: ldur            d0, [fp, #-0x28]
    // 0x95c45c: ArrayStore: r0[0] = d0  ; List_8
    //     0x95c45c: stur            d0, [x0, #0x17]
    // 0x95c460: ldur            d0, [fp, #-0x30]
    // 0x95c464: StoreField: r0->field_1f = d0
    //     0x95c464: stur            d0, [x0, #0x1f]
    // 0x95c468: LeaveFrame
    //     0x95c468: mov             SP, fp
    //     0x95c46c: ldp             fp, lr, [SP], #0x10
    // 0x95c470: ret
    //     0x95c470: ret             
    // 0x95c474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c478: b               #0x95c3e4
  }
  _ createState(/* No info */) {
    // ** addr: 0xcec744, size: 0x24
    // 0xcec744: EnterFrame
    //     0xcec744: stp             fp, lr, [SP, #-0x10]!
    //     0xcec748: mov             fp, SP
    // 0xcec74c: mov             x0, x1
    // 0xcec750: r1 = <ApoEqEditGraph>
    //     0xcec750: add             x1, PP, #0x54, lsl #12  ; [pp+0x54320] TypeArguments: <ApoEqEditGraph>
    //     0xcec754: ldr             x1, [x1, #0x320]
    // 0xcec758: r0 = _ApoEqEditGraphState()
    //     0xcec758: bl              #0xcec768  ; Allocate_ApoEqEditGraphStateStub -> _ApoEqEditGraphState (size=0x1c)
    // 0xcec75c: LeaveFrame
    //     0xcec75c: mov             SP, fp
    //     0xcec760: ldp             fp, lr, [SP], #0x10
    // 0xcec764: ret
    //     0xcec764: ret             
  }
}

// class id: 5676, size: 0x18, field offset: 0xc
//   const constructor, 
class ApoSurroundStage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde9260, size: 0xe4
    // 0xde9260: EnterFrame
    //     0xde9260: stp             fp, lr, [SP, #-0x10]!
    //     0xde9264: mov             fp, SP
    // 0xde9268: AllocStack(0x18)
    //     0xde9268: sub             SP, SP, #0x18
    // 0xde926c: SetupParameters(ApoSurroundStage this /* r1 => r1, fp-0x8 */)
    //     0xde926c: stur            x1, [fp, #-8]
    // 0xde9270: CheckStackOverflow
    //     0xde9270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9274: cmp             SP, x16
    //     0xde9278: b.ls            #0xde9324
    // 0xde927c: r1 = 1
    //     0xde927c: movz            x1, #0x1
    // 0xde9280: r0 = AllocateContext()
    //     0xde9280: bl              #0x1034920  ; AllocateContextStub
    // 0xde9284: mov             x2, x0
    // 0xde9288: ldur            x0, [fp, #-8]
    // 0xde928c: stur            x2, [fp, #-0x10]
    // 0xde9290: StoreField: r2->field_f = r0
    //     0xde9290: stur            w0, [x2, #0xf]
    // 0xde9294: r1 = 500
    //     0xde9294: movz            x1, #0x1f4
    // 0xde9298: r0 = AdaptInt.rpx()
    //     0xde9298: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde929c: ldur            x2, [fp, #-0x10]
    // 0xde92a0: r1 = Function '<anonymous closure>':.
    //     0xde92a0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54330] AnonymousClosure: (0xde9344), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ApoSurroundStage::build (0xde9260)
    //     0xde92a4: ldr             x1, [x1, #0x330]
    // 0xde92a8: stur            d0, [fp, #-0x18]
    // 0xde92ac: r0 = AllocateClosure()
    //     0xde92ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde92b0: r1 = <BoxConstraints>
    //     0xde92b0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xde92b4: ldr             x1, [x1, #0xfb0]
    // 0xde92b8: stur            x0, [fp, #-8]
    // 0xde92bc: r0 = LayoutBuilder()
    //     0xde92bc: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xde92c0: mov             x1, x0
    // 0xde92c4: ldur            x0, [fp, #-8]
    // 0xde92c8: stur            x1, [fp, #-0x10]
    // 0xde92cc: StoreField: r1->field_f = r0
    //     0xde92cc: stur            w0, [x1, #0xf]
    // 0xde92d0: ldur            d0, [fp, #-0x18]
    // 0xde92d4: r0 = inline_Allocate_Double()
    //     0xde92d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde92d8: add             x0, x0, #0x10
    //     0xde92dc: cmp             x2, x0
    //     0xde92e0: b.ls            #0xde932c
    //     0xde92e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde92e8: sub             x0, x0, #0xf
    //     0xde92ec: movz            x2, #0xe15c
    //     0xde92f0: movk            x2, #0x3, lsl #16
    //     0xde92f4: stur            x2, [x0, #-1]
    // 0xde92f8: dmb             ishst
    // 0xde92fc: StoreField: r0->field_7 = d0
    //     0xde92fc: stur            d0, [x0, #7]
    // 0xde9300: stur            x0, [fp, #-8]
    // 0xde9304: r0 = SizedBox()
    //     0xde9304: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde9308: ldur            x1, [fp, #-8]
    // 0xde930c: StoreField: r0->field_13 = r1
    //     0xde930c: stur            w1, [x0, #0x13]
    // 0xde9310: ldur            x1, [fp, #-0x10]
    // 0xde9314: StoreField: r0->field_b = r1
    //     0xde9314: stur            w1, [x0, #0xb]
    // 0xde9318: LeaveFrame
    //     0xde9318: mov             SP, fp
    //     0xde931c: ldp             fp, lr, [SP], #0x10
    // 0xde9320: ret
    //     0xde9320: ret             
    // 0xde9324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9328: b               #0xde927c
    // 0xde932c: SaveReg d0
    //     0xde932c: str             q0, [SP, #-0x10]!
    // 0xde9330: SaveReg r1
    //     0xde9330: str             x1, [SP, #-8]!
    // 0xde9334: r0 = AllocateDouble()
    //     0xde9334: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde9338: RestoreReg r1
    //     0xde9338: ldr             x1, [SP], #8
    // 0xde933c: RestoreReg d0
    //     0xde933c: ldr             q0, [SP], #0x10
    // 0xde9340: b               #0xde92fc
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xde9344, size: 0x19c
    // 0xde9344: EnterFrame
    //     0xde9344: stp             fp, lr, [SP, #-0x10]!
    //     0xde9348: mov             fp, SP
    // 0xde934c: AllocStack(0x50)
    //     0xde934c: sub             SP, SP, #0x50
    // 0xde9350: SetupParameters([dynamic _ /* r0 */])
    //     0xde9350: ldr             x0, [fp, #0x20]
    //     0xde9354: ldur            w1, [x0, #0x17]
    //     0xde9358: add             x1, x1, HEAP, lsl #32
    //     0xde935c: stur            x1, [fp, #-8]
    // 0xde9360: CheckStackOverflow
    //     0xde9360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9364: cmp             SP, x16
    //     0xde9368: b.ls            #0xde94d8
    // 0xde936c: r1 = 1
    //     0xde936c: movz            x1, #0x1
    // 0xde9370: r0 = AllocateContext()
    //     0xde9370: bl              #0x1034920  ; AllocateContextStub
    // 0xde9374: mov             x2, x0
    // 0xde9378: ldur            x0, [fp, #-8]
    // 0xde937c: stur            x2, [fp, #-0x10]
    // 0xde9380: StoreField: r2->field_b = r0
    //     0xde9380: stur            w0, [x2, #0xb]
    // 0xde9384: ldr             x1, [fp, #0x10]
    // 0xde9388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde9388: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde938c: r0 = constrainWidth()
    //     0xde938c: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xde9390: ldr             x1, [fp, #0x10]
    // 0xde9394: stur            d0, [fp, #-0x30]
    // 0xde9398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde9398: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde939c: r0 = constrainHeight()
    //     0xde939c: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xde93a0: stur            d0, [fp, #-0x38]
    // 0xde93a4: r0 = Size()
    //     0xde93a4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xde93a8: ldur            d0, [fp, #-0x30]
    // 0xde93ac: StoreField: r0->field_7 = d0
    //     0xde93ac: stur            d0, [x0, #7]
    // 0xde93b0: ldur            d0, [fp, #-0x38]
    // 0xde93b4: StoreField: r0->field_f = d0
    //     0xde93b4: stur            d0, [x0, #0xf]
    // 0xde93b8: mov             x2, x0
    // 0xde93bc: r1 = Null
    //     0xde93bc: mov             x1, NULL
    // 0xde93c0: r0 = _SurroundGeometry()
    //     0xde93c0: bl              #0x95ebd8  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SurroundGeometry::_SurroundGeometry
    // 0xde93c4: ldur            x2, [fp, #-0x10]
    // 0xde93c8: StoreField: r2->field_f = r0
    //     0xde93c8: stur            w0, [x2, #0xf]
    //     0xde93cc: ldurb           w16, [x2, #-1]
    //     0xde93d0: ldurb           w17, [x0, #-1]
    //     0xde93d4: and             x16, x17, x16, lsr #2
    //     0xde93d8: tst             x16, HEAP, lsr #32
    //     0xde93dc: b.eq            #0xde93e4
    //     0xde93e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xde93e4: ldur            x0, [fp, #-8]
    // 0xde93e8: LoadField: r3 = r0->field_f
    //     0xde93e8: ldur            w3, [x0, #0xf]
    // 0xde93ec: DecompressPointer r3
    //     0xde93ec: add             x3, x3, HEAP, lsl #32
    // 0xde93f0: stur            x3, [fp, #-0x18]
    // 0xde93f4: LoadField: r0 = r3->field_b
    //     0xde93f4: ldur            w0, [x3, #0xb]
    // 0xde93f8: DecompressPointer r0
    //     0xde93f8: add             x0, x0, HEAP, lsl #32
    // 0xde93fc: stur            x0, [fp, #-8]
    // 0xde9400: tbnz            w0, #4, #0xde9418
    // 0xde9404: r1 = Function '<anonymous closure>':.
    //     0xde9404: add             x1, PP, #0x54, lsl #12  ; [pp+0x54338] AnonymousClosure: (0xde94ec), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ApoSurroundStage::build (0xde9260)
    //     0xde9408: ldr             x1, [x1, #0x338]
    // 0xde940c: r0 = AllocateClosure()
    //     0xde940c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde9410: mov             x2, x0
    // 0xde9414: b               #0xde941c
    // 0xde9418: r2 = Null
    //     0xde9418: mov             x2, NULL
    // 0xde941c: ldur            x0, [fp, #-0x18]
    // 0xde9420: ldur            x1, [fp, #-8]
    // 0xde9424: stur            x2, [fp, #-0x20]
    // 0xde9428: LoadField: r3 = r0->field_f
    //     0xde9428: ldur            w3, [x0, #0xf]
    // 0xde942c: DecompressPointer r3
    //     0xde942c: add             x3, x3, HEAP, lsl #32
    // 0xde9430: stur            x3, [fp, #-0x10]
    // 0xde9434: r0 = _GraphColors()
    //     0xde9434: bl              #0xc8ad68  ; Allocate_GraphColorsStub -> _GraphColors (size=0x24)
    // 0xde9438: mov             x1, x0
    // 0xde943c: ldr             x2, [fp, #0x18]
    // 0xde9440: stur            x0, [fp, #-0x18]
    // 0xde9444: r0 = _GraphColors()
    //     0xde9444: bl              #0xc8ab90  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _GraphColors::_GraphColors
    // 0xde9448: r0 = _SurroundPainter()
    //     0xde9448: bl              #0xde94e0  ; Allocate_SurroundPainterStub -> _SurroundPainter (size=0x18)
    // 0xde944c: mov             x1, x0
    // 0xde9450: ldur            x0, [fp, #-8]
    // 0xde9454: stur            x1, [fp, #-0x28]
    // 0xde9458: StoreField: r1->field_b = r0
    //     0xde9458: stur            w0, [x1, #0xb]
    // 0xde945c: ldur            x0, [fp, #-0x10]
    // 0xde9460: StoreField: r1->field_f = r0
    //     0xde9460: stur            w0, [x1, #0xf]
    // 0xde9464: ldur            x0, [fp, #-0x18]
    // 0xde9468: StoreField: r1->field_13 = r0
    //     0xde9468: stur            w0, [x1, #0x13]
    // 0xde946c: r0 = CustomPaint()
    //     0xde946c: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xde9470: mov             x1, x0
    // 0xde9474: ldur            x0, [fp, #-0x28]
    // 0xde9478: stur            x1, [fp, #-8]
    // 0xde947c: StoreField: r1->field_f = r0
    //     0xde947c: stur            w0, [x1, #0xf]
    // 0xde9480: r0 = Instance_Size
    //     0xde9480: add             x0, PP, #0x40, lsl #12  ; [pp+0x40200] Obj!Size@e8c4c1
    //     0xde9484: ldr             x0, [x0, #0x200]
    // 0xde9488: ArrayStore: r1[0] = r0  ; List_4
    //     0xde9488: stur            w0, [x1, #0x17]
    // 0xde948c: r0 = false
    //     0xde948c: add             x0, NULL, #0x30  ; false
    // 0xde9490: StoreField: r1->field_1b = r0
    //     0xde9490: stur            w0, [x1, #0x1b]
    // 0xde9494: StoreField: r1->field_1f = r0
    //     0xde9494: stur            w0, [x1, #0x1f]
    // 0xde9498: r0 = GestureDetector()
    //     0xde9498: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde949c: stur            x0, [fp, #-0x10]
    // 0xde94a0: r16 = Instance_HitTestBehavior
    //     0xde94a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde94a4: ldr             x16, [x16, #0xa28]
    // 0xde94a8: ldur            lr, [fp, #-0x20]
    // 0xde94ac: stp             lr, x16, [SP, #8]
    // 0xde94b0: ldur            x16, [fp, #-8]
    // 0xde94b4: str             x16, [SP]
    // 0xde94b8: mov             x1, x0
    // 0xde94bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTapUp, 0x2, null]
    //     0xde94bc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54310] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTapUp", 0x2, Null]
    //     0xde94c0: ldr             x4, [x4, #0x310]
    // 0xde94c4: r0 = GestureDetector()
    //     0xde94c4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde94c8: ldur            x0, [fp, #-0x10]
    // 0xde94cc: LeaveFrame
    //     0xde94cc: mov             SP, fp
    //     0xde94d0: ldp             fp, lr, [SP], #0x10
    // 0xde94d4: ret
    //     0xde94d4: ret             
    // 0xde94d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde94d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde94dc: b               #0xde936c
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0xde94ec, size: 0x260
    // 0xde94ec: EnterFrame
    //     0xde94ec: stp             fp, lr, [SP, #-0x10]!
    //     0xde94f0: mov             fp, SP
    // 0xde94f4: AllocStack(0x50)
    //     0xde94f4: sub             SP, SP, #0x50
    // 0xde94f8: SetupParameters([dynamic _ /* r0 */])
    //     0xde94f8: ldr             x0, [fp, #0x18]
    //     0xde94fc: ldur            w3, [x0, #0x17]
    //     0xde9500: add             x3, x3, HEAP, lsl #32
    //     0xde9504: stur            x3, [fp, #-8]
    // 0xde9508: CheckStackOverflow
    //     0xde9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde950c: cmp             SP, x16
    //     0xde9510: b.ls            #0xde9734
    // 0xde9514: r1 = <Offset>
    //     0xde9514: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xde9518: ldr             x1, [x1, #0xa08]
    // 0xde951c: r2 = 0
    //     0xde951c: movz            x2, #0
    // 0xde9520: r0 = _GrowableList()
    //     0xde9520: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xde9524: mov             x2, x0
    // 0xde9528: ldur            x0, [fp, #-8]
    // 0xde952c: stur            x2, [fp, #-0x40]
    // 0xde9530: LoadField: r3 = r0->field_f
    //     0xde9530: ldur            w3, [x0, #0xf]
    // 0xde9534: DecompressPointer r3
    //     0xde9534: add             x3, x3, HEAP, lsl #32
    // 0xde9538: stur            x3, [fp, #-0x38]
    // 0xde953c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xde953c: ldur            w4, [x3, #0x17]
    // 0xde9540: DecompressPointer r4
    //     0xde9540: add             x4, x4, HEAP, lsl #32
    // 0xde9544: stur            x4, [fp, #-0x30]
    // 0xde9548: LoadField: r1 = r4->field_b
    //     0xde9548: ldur            w1, [x4, #0xb]
    // 0xde954c: r5 = LoadInt32Instr(r1)
    //     0xde954c: sbfx            x5, x1, #1, #0x1f
    // 0xde9550: stur            x5, [fp, #-0x28]
    // 0xde9554: r1 = 0
    //     0xde9554: movz            x1, #0
    // 0xde9558: CheckStackOverflow
    //     0xde9558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde955c: cmp             SP, x16
    //     0xde9560: b.ls            #0xde973c
    // 0xde9564: LoadField: r6 = r4->field_b
    //     0xde9564: ldur            w6, [x4, #0xb]
    // 0xde9568: r7 = LoadInt32Instr(r6)
    //     0xde9568: sbfx            x7, x6, #1, #0x1f
    // 0xde956c: cmp             x5, x7
    // 0xde9570: b.ne            #0xde9714
    // 0xde9574: cmp             x1, x7
    // 0xde9578: b.ge            #0xde9630
    // 0xde957c: LoadField: r6 = r4->field_f
    //     0xde957c: ldur            w6, [x4, #0xf]
    // 0xde9580: DecompressPointer r6
    //     0xde9580: add             x6, x6, HEAP, lsl #32
    // 0xde9584: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xde9584: add             x16, x6, x1, lsl #2
    //     0xde9588: ldur            w7, [x16, #0xf]
    // 0xde958c: DecompressPointer r7
    //     0xde958c: add             x7, x7, HEAP, lsl #32
    // 0xde9590: add             x6, x1, #1
    // 0xde9594: stur            x6, [fp, #-0x20]
    // 0xde9598: LoadField: r8 = r7->field_f
    //     0xde9598: ldur            w8, [x7, #0xf]
    // 0xde959c: DecompressPointer r8
    //     0xde959c: add             x8, x8, HEAP, lsl #32
    // 0xde95a0: stur            x8, [fp, #-0x18]
    // 0xde95a4: LoadField: r1 = r2->field_b
    //     0xde95a4: ldur            w1, [x2, #0xb]
    // 0xde95a8: LoadField: r7 = r2->field_f
    //     0xde95a8: ldur            w7, [x2, #0xf]
    // 0xde95ac: DecompressPointer r7
    //     0xde95ac: add             x7, x7, HEAP, lsl #32
    // 0xde95b0: LoadField: r9 = r7->field_b
    //     0xde95b0: ldur            w9, [x7, #0xb]
    // 0xde95b4: r7 = LoadInt32Instr(r1)
    //     0xde95b4: sbfx            x7, x1, #1, #0x1f
    // 0xde95b8: stur            x7, [fp, #-0x10]
    // 0xde95bc: r1 = LoadInt32Instr(r9)
    //     0xde95bc: sbfx            x1, x9, #1, #0x1f
    // 0xde95c0: cmp             x7, x1
    // 0xde95c4: b.ne            #0xde95d0
    // 0xde95c8: mov             x1, x2
    // 0xde95cc: r0 = _growToNextCapacity()
    //     0xde95cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde95d0: ldur            x2, [fp, #-0x40]
    // 0xde95d4: ldur            x3, [fp, #-0x10]
    // 0xde95d8: add             x0, x3, #1
    // 0xde95dc: lsl             x1, x0, #1
    // 0xde95e0: StoreField: r2->field_b = r1
    //     0xde95e0: stur            w1, [x2, #0xb]
    // 0xde95e4: LoadField: r1 = r2->field_f
    //     0xde95e4: ldur            w1, [x2, #0xf]
    // 0xde95e8: DecompressPointer r1
    //     0xde95e8: add             x1, x1, HEAP, lsl #32
    // 0xde95ec: ldur            x0, [fp, #-0x18]
    // 0xde95f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde95f0: add             x25, x1, x3, lsl #2
    //     0xde95f4: add             x25, x25, #0xf
    //     0xde95f8: str             w0, [x25]
    //     0xde95fc: tbz             w0, #0, #0xde9618
    //     0xde9600: ldurb           w16, [x1, #-1]
    //     0xde9604: ldurb           w17, [x0, #-1]
    //     0xde9608: and             x16, x17, x16, lsr #2
    //     0xde960c: tst             x16, HEAP, lsr #32
    //     0xde9610: b.eq            #0xde9618
    //     0xde9614: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xde9618: ldur            x1, [fp, #-0x20]
    // 0xde961c: ldur            x0, [fp, #-8]
    // 0xde9620: ldur            x3, [fp, #-0x38]
    // 0xde9624: ldur            x4, [fp, #-0x30]
    // 0xde9628: ldur            x5, [fp, #-0x28]
    // 0xde962c: b               #0xde9558
    // 0xde9630: ldr             x1, [fp, #0x10]
    // 0xde9634: mov             x0, x3
    // 0xde9638: d0 = 0.800000
    //     0xde9638: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xde963c: ldr             d0, [x17, #0xe40]
    // 0xde9640: LoadField: r3 = r1->field_b
    //     0xde9640: ldur            w3, [x1, #0xb]
    // 0xde9644: DecompressPointer r3
    //     0xde9644: add             x3, x3, HEAP, lsl #32
    // 0xde9648: LoadField: d1 = r0->field_f
    //     0xde9648: ldur            d1, [x0, #0xf]
    // 0xde964c: fmul            d2, d1, d0
    // 0xde9650: mov             x1, x2
    // 0xde9654: mov             x2, x3
    // 0xde9658: mov             v0.16b, v2.16b
    // 0xde965c: r0 = _hit()
    //     0xde965c: bl              #0xde91c0  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_hit
    // 0xde9660: cmp             w0, NULL
    // 0xde9664: b.ne            #0xde9670
    // 0xde9668: r0 = Null
    //     0xde9668: mov             x0, NULL
    // 0xde966c: b               #0xde96b0
    // 0xde9670: ldur            x2, [fp, #-0x30]
    // 0xde9674: LoadField: r1 = r2->field_b
    //     0xde9674: ldur            w1, [x2, #0xb]
    // 0xde9678: r3 = LoadInt32Instr(r0)
    //     0xde9678: sbfx            x3, x0, #1, #0x1f
    //     0xde967c: tbz             w0, #0, #0xde9684
    //     0xde9680: ldur            x3, [x0, #7]
    // 0xde9684: r0 = LoadInt32Instr(r1)
    //     0xde9684: sbfx            x0, x1, #1, #0x1f
    // 0xde9688: mov             x1, x3
    // 0xde968c: cmp             x1, x0
    // 0xde9690: b.hs            #0xde9744
    // 0xde9694: LoadField: r0 = r2->field_f
    //     0xde9694: ldur            w0, [x2, #0xf]
    // 0xde9698: DecompressPointer r0
    //     0xde9698: add             x0, x0, HEAP, lsl #32
    // 0xde969c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xde969c: add             x16, x0, x3, lsl #2
    //     0xde96a0: ldur            w1, [x16, #0xf]
    // 0xde96a4: DecompressPointer r1
    //     0xde96a4: add             x1, x1, HEAP, lsl #32
    // 0xde96a8: LoadField: r0 = r1->field_13
    //     0xde96a8: ldur            w0, [x1, #0x13]
    // 0xde96ac: DecompressPointer r0
    //     0xde96ac: add             x0, x0, HEAP, lsl #32
    // 0xde96b0: cmp             w0, NULL
    // 0xde96b4: b.eq            #0xde9704
    // 0xde96b8: ldur            x1, [fp, #-8]
    // 0xde96bc: LoadField: r2 = r1->field_b
    //     0xde96bc: ldur            w2, [x1, #0xb]
    // 0xde96c0: DecompressPointer r2
    //     0xde96c0: add             x2, x2, HEAP, lsl #32
    // 0xde96c4: LoadField: r1 = r2->field_f
    //     0xde96c4: ldur            w1, [x2, #0xf]
    // 0xde96c8: DecompressPointer r1
    //     0xde96c8: add             x1, x1, HEAP, lsl #32
    // 0xde96cc: LoadField: r2 = r1->field_13
    //     0xde96cc: ldur            w2, [x1, #0x13]
    // 0xde96d0: DecompressPointer r2
    //     0xde96d0: add             x2, x2, HEAP, lsl #32
    // 0xde96d4: LoadField: r3 = r1->field_f
    //     0xde96d4: ldur            w3, [x1, #0xf]
    // 0xde96d8: DecompressPointer r3
    //     0xde96d8: add             x3, x3, HEAP, lsl #32
    // 0xde96dc: cmp             w0, w3
    // 0xde96e0: b.ne            #0xde96e8
    // 0xde96e4: r0 = Null
    //     0xde96e4: mov             x0, NULL
    // 0xde96e8: cmp             w2, NULL
    // 0xde96ec: b.eq            #0xde9748
    // 0xde96f0: stp             x0, x2, [SP]
    // 0xde96f4: mov             x0, x2
    // 0xde96f8: ClosureCall
    //     0xde96f8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde96fc: ldur            x2, [x0, #0x1f]
    //     0xde9700: blr             x2
    // 0xde9704: r0 = Null
    //     0xde9704: mov             x0, NULL
    // 0xde9708: LeaveFrame
    //     0xde9708: mov             SP, fp
    //     0xde970c: ldp             fp, lr, [SP], #0x10
    // 0xde9710: ret
    //     0xde9710: ret             
    // 0xde9714: mov             x2, x4
    // 0xde9718: r0 = ConcurrentModificationError()
    //     0xde9718: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xde971c: mov             x1, x0
    // 0xde9720: ldur            x0, [fp, #-0x30]
    // 0xde9724: StoreField: r1->field_b = r0
    //     0xde9724: stur            w0, [x1, #0xb]
    // 0xde9728: mov             x0, x1
    // 0xde972c: r0 = Throw()
    //     0xde972c: bl              #0x1033c14  ; ThrowStub
    // 0xde9730: brk             #0
    // 0xde9734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9738: b               #0xde9514
    // 0xde973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde973c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9740: b               #0xde9564
    // 0xde9744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde9744: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xde9748: r0 = NullErrorSharedWithoutFPURegs()
    //     0xde9748: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 5677, size: 0x20, field offset: 0xc
//   const constructor, 
class ApoSpatialStage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8e68, size: 0xe4
    // 0xde8e68: EnterFrame
    //     0xde8e68: stp             fp, lr, [SP, #-0x10]!
    //     0xde8e6c: mov             fp, SP
    // 0xde8e70: AllocStack(0x18)
    //     0xde8e70: sub             SP, SP, #0x18
    // 0xde8e74: SetupParameters(ApoSpatialStage this /* r1 => r1, fp-0x8 */)
    //     0xde8e74: stur            x1, [fp, #-8]
    // 0xde8e78: CheckStackOverflow
    //     0xde8e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8e7c: cmp             SP, x16
    //     0xde8e80: b.ls            #0xde8f2c
    // 0xde8e84: r1 = 1
    //     0xde8e84: movz            x1, #0x1
    // 0xde8e88: r0 = AllocateContext()
    //     0xde8e88: bl              #0x1034920  ; AllocateContextStub
    // 0xde8e8c: mov             x2, x0
    // 0xde8e90: ldur            x0, [fp, #-8]
    // 0xde8e94: stur            x2, [fp, #-0x10]
    // 0xde8e98: StoreField: r2->field_f = r0
    //     0xde8e98: stur            w0, [x2, #0xf]
    // 0xde8e9c: r1 = 440
    //     0xde8e9c: movz            x1, #0x1b8
    // 0xde8ea0: r0 = AdaptInt.rpx()
    //     0xde8ea0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde8ea4: ldur            x2, [fp, #-0x10]
    // 0xde8ea8: r1 = Function '<anonymous closure>':.
    //     0xde8ea8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54300] AnonymousClosure: (0xde8f4c), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ApoSpatialStage::build (0xde8e68)
    //     0xde8eac: ldr             x1, [x1, #0x300]
    // 0xde8eb0: stur            d0, [fp, #-0x18]
    // 0xde8eb4: r0 = AllocateClosure()
    //     0xde8eb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde8eb8: r1 = <BoxConstraints>
    //     0xde8eb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xde8ebc: ldr             x1, [x1, #0xfb0]
    // 0xde8ec0: stur            x0, [fp, #-8]
    // 0xde8ec4: r0 = LayoutBuilder()
    //     0xde8ec4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xde8ec8: mov             x1, x0
    // 0xde8ecc: ldur            x0, [fp, #-8]
    // 0xde8ed0: stur            x1, [fp, #-0x10]
    // 0xde8ed4: StoreField: r1->field_f = r0
    //     0xde8ed4: stur            w0, [x1, #0xf]
    // 0xde8ed8: ldur            d0, [fp, #-0x18]
    // 0xde8edc: r0 = inline_Allocate_Double()
    //     0xde8edc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde8ee0: add             x0, x0, #0x10
    //     0xde8ee4: cmp             x2, x0
    //     0xde8ee8: b.ls            #0xde8f34
    //     0xde8eec: str             x0, [THR, #0x60]  ; THR::top
    //     0xde8ef0: sub             x0, x0, #0xf
    //     0xde8ef4: movz            x2, #0xe15c
    //     0xde8ef8: movk            x2, #0x3, lsl #16
    //     0xde8efc: stur            x2, [x0, #-1]
    // 0xde8f00: dmb             ishst
    // 0xde8f04: StoreField: r0->field_7 = d0
    //     0xde8f04: stur            d0, [x0, #7]
    // 0xde8f08: stur            x0, [fp, #-8]
    // 0xde8f0c: r0 = SizedBox()
    //     0xde8f0c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde8f10: ldur            x1, [fp, #-8]
    // 0xde8f14: StoreField: r0->field_13 = r1
    //     0xde8f14: stur            w1, [x0, #0x13]
    // 0xde8f18: ldur            x1, [fp, #-0x10]
    // 0xde8f1c: StoreField: r0->field_b = r1
    //     0xde8f1c: stur            w1, [x0, #0xb]
    // 0xde8f20: LeaveFrame
    //     0xde8f20: mov             SP, fp
    //     0xde8f24: ldp             fp, lr, [SP], #0x10
    // 0xde8f28: ret
    //     0xde8f28: ret             
    // 0xde8f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8f30: b               #0xde8e84
    // 0xde8f34: SaveReg d0
    //     0xde8f34: str             q0, [SP, #-0x10]!
    // 0xde8f38: SaveReg r1
    //     0xde8f38: str             x1, [SP, #-8]!
    // 0xde8f3c: r0 = AllocateDouble()
    //     0xde8f3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde8f40: RestoreReg r1
    //     0xde8f40: ldr             x1, [SP], #8
    // 0xde8f44: RestoreReg d0
    //     0xde8f44: ldr             q0, [SP], #0x10
    // 0xde8f48: b               #0xde8f04
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xde8f4c, size: 0x1ac
    // 0xde8f4c: EnterFrame
    //     0xde8f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8f50: mov             fp, SP
    // 0xde8f54: AllocStack(0x58)
    //     0xde8f54: sub             SP, SP, #0x58
    // 0xde8f58: SetupParameters([dynamic _ /* r0 */])
    //     0xde8f58: ldr             x0, [fp, #0x20]
    //     0xde8f5c: ldur            w1, [x0, #0x17]
    //     0xde8f60: add             x1, x1, HEAP, lsl #32
    //     0xde8f64: stur            x1, [fp, #-8]
    // 0xde8f68: CheckStackOverflow
    //     0xde8f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8f6c: cmp             SP, x16
    //     0xde8f70: b.ls            #0xde90f0
    // 0xde8f74: r1 = 1
    //     0xde8f74: movz            x1, #0x1
    // 0xde8f78: r0 = AllocateContext()
    //     0xde8f78: bl              #0x1034920  ; AllocateContextStub
    // 0xde8f7c: mov             x2, x0
    // 0xde8f80: ldur            x0, [fp, #-8]
    // 0xde8f84: stur            x2, [fp, #-0x10]
    // 0xde8f88: StoreField: r2->field_b = r0
    //     0xde8f88: stur            w0, [x2, #0xb]
    // 0xde8f8c: ldr             x1, [fp, #0x10]
    // 0xde8f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde8f90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde8f94: r0 = constrainWidth()
    //     0xde8f94: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xde8f98: ldr             x1, [fp, #0x10]
    // 0xde8f9c: stur            d0, [fp, #-0x38]
    // 0xde8fa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde8fa0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde8fa4: r0 = constrainHeight()
    //     0xde8fa4: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xde8fa8: stur            d0, [fp, #-0x40]
    // 0xde8fac: r0 = Size()
    //     0xde8fac: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xde8fb0: ldur            d0, [fp, #-0x38]
    // 0xde8fb4: StoreField: r0->field_7 = d0
    //     0xde8fb4: stur            d0, [x0, #7]
    // 0xde8fb8: ldur            d0, [fp, #-0x40]
    // 0xde8fbc: StoreField: r0->field_f = d0
    //     0xde8fbc: stur            d0, [x0, #0xf]
    // 0xde8fc0: mov             x2, x0
    // 0xde8fc4: r1 = Null
    //     0xde8fc4: mov             x1, NULL
    // 0xde8fc8: r0 = _SpatialGeometry()
    //     0xde8fc8: bl              #0x95dc34  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _SpatialGeometry::_SpatialGeometry
    // 0xde8fcc: ldur            x2, [fp, #-0x10]
    // 0xde8fd0: StoreField: r2->field_f = r0
    //     0xde8fd0: stur            w0, [x2, #0xf]
    //     0xde8fd4: ldurb           w16, [x2, #-1]
    //     0xde8fd8: ldurb           w17, [x0, #-1]
    //     0xde8fdc: and             x16, x17, x16, lsr #2
    //     0xde8fe0: tst             x16, HEAP, lsr #32
    //     0xde8fe4: b.eq            #0xde8fec
    //     0xde8fe8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xde8fec: ldur            x0, [fp, #-8]
    // 0xde8ff0: LoadField: r3 = r0->field_f
    //     0xde8ff0: ldur            w3, [x0, #0xf]
    // 0xde8ff4: DecompressPointer r3
    //     0xde8ff4: add             x3, x3, HEAP, lsl #32
    // 0xde8ff8: stur            x3, [fp, #-0x18]
    // 0xde8ffc: LoadField: r0 = r3->field_13
    //     0xde8ffc: ldur            w0, [x3, #0x13]
    // 0xde9000: DecompressPointer r0
    //     0xde9000: add             x0, x0, HEAP, lsl #32
    // 0xde9004: stur            x0, [fp, #-8]
    // 0xde9008: tbnz            w0, #4, #0xde9020
    // 0xde900c: r1 = Function '<anonymous closure>':.
    //     0xde900c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54308] AnonymousClosure: (0xde9104), in [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ApoSpatialStage::build (0xde8e68)
    //     0xde9010: ldr             x1, [x1, #0x308]
    // 0xde9014: r0 = AllocateClosure()
    //     0xde9014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde9018: mov             x2, x0
    // 0xde901c: b               #0xde9024
    // 0xde9020: r2 = Null
    //     0xde9020: mov             x2, NULL
    // 0xde9024: ldur            x0, [fp, #-0x18]
    // 0xde9028: ldur            x1, [fp, #-8]
    // 0xde902c: stur            x2, [fp, #-0x28]
    // 0xde9030: LoadField: r3 = r0->field_b
    //     0xde9030: ldur            x3, [x0, #0xb]
    // 0xde9034: stur            x3, [fp, #-0x20]
    // 0xde9038: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xde9038: ldur            w4, [x0, #0x17]
    // 0xde903c: DecompressPointer r4
    //     0xde903c: add             x4, x4, HEAP, lsl #32
    // 0xde9040: stur            x4, [fp, #-0x10]
    // 0xde9044: r0 = _GraphColors()
    //     0xde9044: bl              #0xc8ad68  ; Allocate_GraphColorsStub -> _GraphColors (size=0x24)
    // 0xde9048: mov             x1, x0
    // 0xde904c: ldr             x2, [fp, #0x18]
    // 0xde9050: stur            x0, [fp, #-0x18]
    // 0xde9054: r0 = _GraphColors()
    //     0xde9054: bl              #0xc8ab90  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] _GraphColors::_GraphColors
    // 0xde9058: r0 = _SpatialPainter()
    //     0xde9058: bl              #0xde90f8  ; Allocate_SpatialPainterStub -> _SpatialPainter (size=0x20)
    // 0xde905c: mov             x1, x0
    // 0xde9060: ldur            x0, [fp, #-0x20]
    // 0xde9064: stur            x1, [fp, #-0x30]
    // 0xde9068: StoreField: r1->field_b = r0
    //     0xde9068: stur            x0, [x1, #0xb]
    // 0xde906c: ldur            x0, [fp, #-8]
    // 0xde9070: StoreField: r1->field_13 = r0
    //     0xde9070: stur            w0, [x1, #0x13]
    // 0xde9074: ldur            x0, [fp, #-0x10]
    // 0xde9078: ArrayStore: r1[0] = r0  ; List_4
    //     0xde9078: stur            w0, [x1, #0x17]
    // 0xde907c: ldur            x0, [fp, #-0x18]
    // 0xde9080: StoreField: r1->field_1b = r0
    //     0xde9080: stur            w0, [x1, #0x1b]
    // 0xde9084: r0 = CustomPaint()
    //     0xde9084: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xde9088: mov             x1, x0
    // 0xde908c: ldur            x0, [fp, #-0x30]
    // 0xde9090: stur            x1, [fp, #-8]
    // 0xde9094: StoreField: r1->field_f = r0
    //     0xde9094: stur            w0, [x1, #0xf]
    // 0xde9098: r0 = Instance_Size
    //     0xde9098: add             x0, PP, #0x40, lsl #12  ; [pp+0x40200] Obj!Size@e8c4c1
    //     0xde909c: ldr             x0, [x0, #0x200]
    // 0xde90a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xde90a0: stur            w0, [x1, #0x17]
    // 0xde90a4: r0 = false
    //     0xde90a4: add             x0, NULL, #0x30  ; false
    // 0xde90a8: StoreField: r1->field_1b = r0
    //     0xde90a8: stur            w0, [x1, #0x1b]
    // 0xde90ac: StoreField: r1->field_1f = r0
    //     0xde90ac: stur            w0, [x1, #0x1f]
    // 0xde90b0: r0 = GestureDetector()
    //     0xde90b0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde90b4: stur            x0, [fp, #-0x10]
    // 0xde90b8: r16 = Instance_HitTestBehavior
    //     0xde90b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde90bc: ldr             x16, [x16, #0xa28]
    // 0xde90c0: ldur            lr, [fp, #-0x28]
    // 0xde90c4: stp             lr, x16, [SP, #8]
    // 0xde90c8: ldur            x16, [fp, #-8]
    // 0xde90cc: str             x16, [SP]
    // 0xde90d0: mov             x1, x0
    // 0xde90d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTapUp, 0x2, null]
    //     0xde90d4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54310] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTapUp", 0x2, Null]
    //     0xde90d8: ldr             x4, [x4, #0x310]
    // 0xde90dc: r0 = GestureDetector()
    //     0xde90dc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde90e0: ldur            x0, [fp, #-0x10]
    // 0xde90e4: LeaveFrame
    //     0xde90e4: mov             SP, fp
    //     0xde90e8: ldp             fp, lr, [SP], #0x10
    // 0xde90ec: ret
    //     0xde90ec: ret             
    // 0xde90f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde90f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde90f4: b               #0xde8f74
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0xde9104, size: 0xbc
    // 0xde9104: EnterFrame
    //     0xde9104: stp             fp, lr, [SP, #-0x10]!
    //     0xde9108: mov             fp, SP
    // 0xde910c: AllocStack(0x18)
    //     0xde910c: sub             SP, SP, #0x18
    // 0xde9110: SetupParameters([dynamic _ /* r0 */])
    //     0xde9110: add             x17, PP, #0x54, lsl #12  ; [pp+0x54318] IMM: double(1.6) from 0x3ff999999999999a
    //     0xde9114: ldr             d0, [x17, #0x318]
    //     0xde9118: ldr             x0, [fp, #0x18]
    //     0xde911c: ldur            w3, [x0, #0x17]
    //     0xde9120: add             x3, x3, HEAP, lsl #32
    //     0xde9124: stur            x3, [fp, #-8]
    // 0xde9110: d0 = 1.600000
    // 0xde9128: CheckStackOverflow
    //     0xde9128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde912c: cmp             SP, x16
    //     0xde9130: b.ls            #0xde91b4
    // 0xde9134: LoadField: r0 = r3->field_f
    //     0xde9134: ldur            w0, [x3, #0xf]
    // 0xde9138: DecompressPointer r0
    //     0xde9138: add             x0, x0, HEAP, lsl #32
    // 0xde913c: LoadField: r1 = r0->field_1b
    //     0xde913c: ldur            w1, [x0, #0x1b]
    // 0xde9140: DecompressPointer r1
    //     0xde9140: add             x1, x1, HEAP, lsl #32
    // 0xde9144: ldr             x2, [fp, #0x10]
    // 0xde9148: LoadField: r4 = r2->field_b
    //     0xde9148: ldur            w4, [x2, #0xb]
    // 0xde914c: DecompressPointer r4
    //     0xde914c: add             x4, x4, HEAP, lsl #32
    // 0xde9150: LoadField: d1 = r0->field_13
    //     0xde9150: ldur            d1, [x0, #0x13]
    // 0xde9154: fmul            d2, d1, d0
    // 0xde9158: mov             x2, x4
    // 0xde915c: mov             v0.16b, v2.16b
    // 0xde9160: r0 = _hit()
    //     0xde9160: bl              #0xde91c0  ; [package:roselink/modules/windows_apo/windows_apo_graphs.dart] ::_hit
    // 0xde9164: cmp             w0, NULL
    // 0xde9168: b.eq            #0xde91a4
    // 0xde916c: ldur            x1, [fp, #-8]
    // 0xde9170: LoadField: r2 = r1->field_b
    //     0xde9170: ldur            w2, [x1, #0xb]
    // 0xde9174: DecompressPointer r2
    //     0xde9174: add             x2, x2, HEAP, lsl #32
    // 0xde9178: LoadField: r1 = r2->field_f
    //     0xde9178: ldur            w1, [x2, #0xf]
    // 0xde917c: DecompressPointer r1
    //     0xde917c: add             x1, x1, HEAP, lsl #32
    // 0xde9180: LoadField: r2 = r1->field_1b
    //     0xde9180: ldur            w2, [x1, #0x1b]
    // 0xde9184: DecompressPointer r2
    //     0xde9184: add             x2, x2, HEAP, lsl #32
    // 0xde9188: cmp             w2, NULL
    // 0xde918c: b.eq            #0xde91bc
    // 0xde9190: stp             x0, x2, [SP]
    // 0xde9194: mov             x0, x2
    // 0xde9198: ClosureCall
    //     0xde9198: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xde919c: ldur            x2, [x0, #0x1f]
    //     0xde91a0: blr             x2
    // 0xde91a4: r0 = Null
    //     0xde91a4: mov             x0, NULL
    // 0xde91a8: LeaveFrame
    //     0xde91a8: mov             SP, fp
    //     0xde91ac: ldp             fp, lr, [SP], #0x10
    // 0xde91b0: ret
    //     0xde91b0: ret             
    // 0xde91b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xde91b4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xde91b8: b               #0xde9134
    // 0xde91bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xde91bc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7157, size: 0x14, field offset: 0x14
enum ApoSurroundGroup extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1ee8, size: 0x64
    // 0xec1ee8: EnterFrame
    //     0xec1ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xec1eec: mov             fp, SP
    // 0xec1ef0: AllocStack(0x10)
    //     0xec1ef0: sub             SP, SP, #0x10
    // 0xec1ef4: SetupParameters(ApoSurroundGroup this /* r1 => r0, fp-0x8 */)
    //     0xec1ef4: mov             x0, x1
    //     0xec1ef8: stur            x1, [fp, #-8]
    // 0xec1efc: CheckStackOverflow
    //     0xec1efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1f00: cmp             SP, x16
    //     0xec1f04: b.ls            #0xec1f44
    // 0xec1f08: r1 = Null
    //     0xec1f08: mov             x1, NULL
    // 0xec1f0c: r2 = 4
    //     0xec1f0c: movz            x2, #0x4
    // 0xec1f10: r0 = AllocateArray()
    //     0xec1f10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1f14: r16 = "ApoSurroundGroup."
    //     0xec1f14: add             x16, PP, #0x54, lsl #12  ; [pp+0x54328] "ApoSurroundGroup."
    //     0xec1f18: ldr             x16, [x16, #0x328]
    // 0xec1f1c: StoreField: r0->field_f = r16
    //     0xec1f1c: stur            w16, [x0, #0xf]
    // 0xec1f20: ldur            x1, [fp, #-8]
    // 0xec1f24: LoadField: r2 = r1->field_f
    //     0xec1f24: ldur            w2, [x1, #0xf]
    // 0xec1f28: DecompressPointer r2
    //     0xec1f28: add             x2, x2, HEAP, lsl #32
    // 0xec1f2c: StoreField: r0->field_13 = r2
    //     0xec1f2c: stur            w2, [x0, #0x13]
    // 0xec1f30: str             x0, [SP]
    // 0xec1f34: r0 = _interpolate()
    //     0xec1f34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1f38: LeaveFrame
    //     0xec1f38: mov             SP, fp
    //     0xec1f3c: ldp             fp, lr, [SP], #0x10
    // 0xec1f40: ret
    //     0xec1f40: ret             
    // 0xec1f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1f48: b               #0xec1f08
  }
}
