// lib: , url: package:roselink/widgets/timecode_output_icon_widget.dart

// class id: 1050526, size: 0x8
class :: {
}

// class id: 2973, size: 0x10, field offset: 0xc
class ClockIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x961c14, size: 0x2a4
    // 0x961c14: EnterFrame
    //     0x961c14: stp             fp, lr, [SP, #-0x10]!
    //     0x961c18: mov             fp, SP
    // 0x961c1c: AllocStack(0x70)
    //     0x961c1c: sub             SP, SP, #0x70
    // 0x961c20: SetupParameters(ClockIconPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x961c20: mov             x0, x1
    //     0x961c24: mov             x1, x2
    //     0x961c28: stur            x2, [fp, #-8]
    //     0x961c2c: stur            x3, [fp, #-0x10]
    // 0x961c30: CheckStackOverflow
    //     0x961c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961c34: cmp             SP, x16
    //     0x961c38: b.ls            #0x961eb0
    // 0x961c3c: r16 = 136
    //     0x961c3c: movz            x16, #0x88
    // 0x961c40: stp             x16, NULL, [SP]
    // 0x961c44: r0 = ByteData()
    //     0x961c44: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x961c48: stur            x0, [fp, #-0x18]
    // 0x961c4c: r0 = Paint()
    //     0x961c4c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x961c50: mov             x3, x0
    // 0x961c54: ldur            x0, [fp, #-0x18]
    // 0x961c58: stur            x3, [fp, #-0x20]
    // 0x961c5c: StoreField: r3->field_7 = r0
    //     0x961c5c: stur            w0, [x3, #7]
    // 0x961c60: mov             x1, x3
    // 0x961c64: r2 = Instance_MaterialColor
    //     0x961c64: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0x961c68: ldr             x2, [x2, #0xfd8]
    // 0x961c6c: r0 = color=()
    //     0x961c6c: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x961c70: ldur            x0, [fp, #-0x18]
    // 0x961c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x961c74: ldur            w1, [x0, #0x17]
    // 0x961c78: DecompressPointer r1
    //     0x961c78: add             x1, x1, HEAP, lsl #32
    // 0x961c7c: stur            x1, [fp, #-0x28]
    // 0x961c80: LoadField: r0 = r1->field_7
    //     0x961c80: ldur            x0, [x1, #7]
    // 0x961c84: r2 = 1
    //     0x961c84: movz            x2, #0x1
    // 0x961c88: str             w2, [x0, #0x1c]
    // 0x961c8c: LoadField: r0 = r1->field_7
    //     0x961c8c: ldur            x0, [x1, #7]
    // 0x961c90: d0 = 0.000000
    //     0x961c90: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x961c94: ldr             s0, [x17, #0xf00]
    // 0x961c98: str             s0, [x0, #0x20]
    // 0x961c9c: LoadField: r0 = r1->field_7
    //     0x961c9c: ldur            x0, [x1, #7]
    // 0x961ca0: str             w2, [x0, #0x24]
    // 0x961ca4: r16 = 136
    //     0x961ca4: movz            x16, #0x88
    // 0x961ca8: stp             x16, NULL, [SP]
    // 0x961cac: r0 = ByteData()
    //     0x961cac: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x961cb0: stur            x0, [fp, #-0x18]
    // 0x961cb4: r0 = Paint()
    //     0x961cb4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x961cb8: mov             x3, x0
    // 0x961cbc: ldur            x0, [fp, #-0x18]
    // 0x961cc0: stur            x3, [fp, #-0x30]
    // 0x961cc4: StoreField: r3->field_7 = r0
    //     0x961cc4: stur            w0, [x3, #7]
    // 0x961cc8: mov             x1, x3
    // 0x961ccc: r2 = Instance_MaterialColor
    //     0x961ccc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0x961cd0: ldr             x2, [x2, #0xfd8]
    // 0x961cd4: r0 = color=()
    //     0x961cd4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x961cd8: ldur            x0, [fp, #-0x18]
    // 0x961cdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x961cdc: ldur            w1, [x0, #0x17]
    // 0x961ce0: DecompressPointer r1
    //     0x961ce0: add             x1, x1, HEAP, lsl #32
    // 0x961ce4: LoadField: r0 = r1->field_7
    //     0x961ce4: ldur            x0, [x1, #7]
    // 0x961ce8: str             wzr, [x0, #0x1c]
    // 0x961cec: ldur            x0, [fp, #-0x10]
    // 0x961cf0: LoadField: d0 = r0->field_7
    //     0x961cf0: ldur            d0, [x0, #7]
    // 0x961cf4: stur            d0, [fp, #-0x48]
    // 0x961cf8: d1 = 2.000000
    //     0x961cf8: fmov            d1, #2.00000000
    // 0x961cfc: fdiv            d2, d0, d1
    // 0x961d00: stur            d2, [fp, #-0x40]
    // 0x961d04: LoadField: d3 = r0->field_f
    //     0x961d04: ldur            d3, [x0, #0xf]
    // 0x961d08: fdiv            d4, d3, d1
    // 0x961d0c: fadd            d3, d4, d1
    // 0x961d10: stur            d3, [fp, #-0x38]
    // 0x961d14: r0 = Offset()
    //     0x961d14: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961d18: ldur            d0, [fp, #-0x40]
    // 0x961d1c: stur            x0, [fp, #-0x10]
    // 0x961d20: StoreField: r0->field_7 = d0
    //     0x961d20: stur            d0, [x0, #7]
    // 0x961d24: ldur            d1, [fp, #-0x38]
    // 0x961d28: StoreField: r0->field_f = d1
    //     0x961d28: stur            d1, [x0, #0xf]
    // 0x961d2c: ldur            d2, [fp, #-0x48]
    // 0x961d30: d3 = 0.420000
    //     0x961d30: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x961d34: ldr             d3, [x17, #0x1e8]
    // 0x961d38: fmul            d4, d2, d3
    // 0x961d3c: stur            d4, [fp, #-0x60]
    // 0x961d40: d3 = 2.000000
    //     0x961d40: fmov            d3, #2.00000000
    // 0x961d44: fsub            d5, d0, d3
    // 0x961d48: stur            d5, [fp, #-0x58]
    // 0x961d4c: fsub            d6, d1, d4
    // 0x961d50: fsub            d7, d6, d3
    // 0x961d54: stur            d7, [fp, #-0x50]
    // 0x961d58: r0 = Offset()
    //     0x961d58: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961d5c: ldur            d0, [fp, #-0x58]
    // 0x961d60: stur            x0, [fp, #-0x18]
    // 0x961d64: StoreField: r0->field_7 = d0
    //     0x961d64: stur            d0, [x0, #7]
    // 0x961d68: ldur            d0, [fp, #-0x50]
    // 0x961d6c: StoreField: r0->field_f = d0
    //     0x961d6c: stur            d0, [x0, #0xf]
    // 0x961d70: ldur            d1, [fp, #-0x40]
    // 0x961d74: d2 = 2.000000
    //     0x961d74: fmov            d2, #2.00000000
    // 0x961d78: fadd            d3, d1, d2
    // 0x961d7c: stur            d3, [fp, #-0x58]
    // 0x961d80: r0 = Offset()
    //     0x961d80: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961d84: ldur            d0, [fp, #-0x58]
    // 0x961d88: StoreField: r0->field_7 = d0
    //     0x961d88: stur            d0, [x0, #7]
    // 0x961d8c: ldur            d0, [fp, #-0x50]
    // 0x961d90: StoreField: r0->field_f = d0
    //     0x961d90: stur            d0, [x0, #0xf]
    // 0x961d94: ldur            x4, [fp, #-0x28]
    // 0x961d98: LoadField: r1 = r4->field_7
    //     0x961d98: ldur            x1, [x4, #7]
    // 0x961d9c: d0 = 0.000000
    //     0x961d9c: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x961da0: ldr             s0, [x17, #0xf00]
    // 0x961da4: str             s0, [x1, #0x20]
    // 0x961da8: ldur            x1, [fp, #-8]
    // 0x961dac: ldur            x2, [fp, #-0x18]
    // 0x961db0: mov             x3, x0
    // 0x961db4: ldur            x5, [fp, #-0x20]
    // 0x961db8: r0 = drawLine()
    //     0x961db8: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961dbc: ldur            x1, [fp, #-8]
    // 0x961dc0: ldur            x2, [fp, #-0x10]
    // 0x961dc4: ldur            d0, [fp, #-0x60]
    // 0x961dc8: ldur            x3, [fp, #-0x20]
    // 0x961dcc: r0 = drawCircle()
    //     0x961dcc: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x961dd0: ldur            d0, [fp, #-0x60]
    // 0x961dd4: d1 = 0.500000
    //     0x961dd4: fmov            d1, #0.50000000
    // 0x961dd8: fmul            d2, d0, d1
    // 0x961ddc: ldur            d1, [fp, #-0x40]
    // 0x961de0: fadd            d3, d1, d2
    // 0x961de4: stur            d3, [fp, #-0x50]
    // 0x961de8: r0 = Offset()
    //     0x961de8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961dec: ldur            d0, [fp, #-0x50]
    // 0x961df0: StoreField: r0->field_7 = d0
    //     0x961df0: stur            d0, [x0, #7]
    // 0x961df4: ldur            d0, [fp, #-0x38]
    // 0x961df8: StoreField: r0->field_f = d0
    //     0x961df8: stur            d0, [x0, #0xf]
    // 0x961dfc: ldur            x4, [fp, #-0x28]
    // 0x961e00: LoadField: r1 = r4->field_7
    //     0x961e00: ldur            x1, [x4, #7]
    // 0x961e04: d1 = 0.000000
    //     0x961e04: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af90] IMM: 0x40000000
    //     0x961e08: ldr             s1, [x17, #0xf90]
    // 0x961e0c: str             s1, [x1, #0x20]
    // 0x961e10: ldur            x1, [fp, #-8]
    // 0x961e14: ldur            x2, [fp, #-0x10]
    // 0x961e18: mov             x3, x0
    // 0x961e1c: ldur            x5, [fp, #-0x20]
    // 0x961e20: r0 = drawLine()
    //     0x961e20: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961e24: ldur            d0, [fp, #-0x60]
    // 0x961e28: d1 = 0.650000
    //     0x961e28: add             x17, PP, #0x28, lsl #12  ; [pp+0x28128] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x961e2c: ldr             d1, [x17, #0x128]
    // 0x961e30: fmul            d2, d0, d1
    // 0x961e34: ldur            d0, [fp, #-0x38]
    // 0x961e38: fsub            d1, d0, d2
    // 0x961e3c: stur            d1, [fp, #-0x50]
    // 0x961e40: r0 = Offset()
    //     0x961e40: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961e44: ldur            d0, [fp, #-0x40]
    // 0x961e48: StoreField: r0->field_7 = d0
    //     0x961e48: stur            d0, [x0, #7]
    // 0x961e4c: ldur            d0, [fp, #-0x50]
    // 0x961e50: StoreField: r0->field_f = d0
    //     0x961e50: stur            d0, [x0, #0xf]
    // 0x961e54: ldur            x1, [fp, #-0x28]
    // 0x961e58: LoadField: r2 = r1->field_7
    //     0x961e58: ldur            x2, [x1, #7]
    // 0x961e5c: d0 = 0.000000
    //     0x961e5c: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x961e60: ldr             s0, [x17, #0xf00]
    // 0x961e64: str             s0, [x2, #0x20]
    // 0x961e68: ldur            x1, [fp, #-8]
    // 0x961e6c: ldur            x2, [fp, #-0x10]
    // 0x961e70: mov             x3, x0
    // 0x961e74: ldur            x5, [fp, #-0x20]
    // 0x961e78: r0 = drawLine()
    //     0x961e78: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961e7c: ldur            d0, [fp, #-0x48]
    // 0x961e80: d1 = 0.060000
    //     0x961e80: add             x17, PP, #0x63, lsl #12  ; [pp+0x63338] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x961e84: ldr             d1, [x17, #0x338]
    // 0x961e88: fmul            d2, d0, d1
    // 0x961e8c: ldur            x1, [fp, #-8]
    // 0x961e90: ldur            x2, [fp, #-0x10]
    // 0x961e94: mov             v0.16b, v2.16b
    // 0x961e98: ldur            x3, [fp, #-0x30]
    // 0x961e9c: r0 = drawCircle()
    //     0x961e9c: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x961ea0: r0 = Null
    //     0x961ea0: mov             x0, NULL
    // 0x961ea4: LeaveFrame
    //     0x961ea4: mov             SP, fp
    //     0x961ea8: ldp             fp, lr, [SP], #0x10
    // 0x961eac: ret
    //     0x961eac: ret             
    // 0x961eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961eb4: b               #0x961c3c
  }
}

// class id: 2974, size: 0x10, field offset: 0xc
class SoundWaveIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x961850, size: 0x3c4
    // 0x961850: EnterFrame
    //     0x961850: stp             fp, lr, [SP, #-0x10]!
    //     0x961854: mov             fp, SP
    // 0x961858: AllocStack(0x90)
    //     0x961858: sub             SP, SP, #0x90
    // 0x96185c: SetupParameters(SoundWaveIconPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x96185c: mov             x0, x1
    //     0x961860: mov             x1, x2
    //     0x961864: stur            x2, [fp, #-8]
    //     0x961868: stur            x3, [fp, #-0x10]
    // 0x96186c: CheckStackOverflow
    //     0x96186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961870: cmp             SP, x16
    //     0x961874: b.ls            #0x961bfc
    // 0x961878: r16 = 136
    //     0x961878: movz            x16, #0x88
    // 0x96187c: stp             x16, NULL, [SP]
    // 0x961880: r0 = ByteData()
    //     0x961880: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x961884: stur            x0, [fp, #-0x18]
    // 0x961888: r0 = Paint()
    //     0x961888: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x96188c: mov             x3, x0
    // 0x961890: ldur            x0, [fp, #-0x18]
    // 0x961894: stur            x3, [fp, #-0x20]
    // 0x961898: StoreField: r3->field_7 = r0
    //     0x961898: stur            w0, [x3, #7]
    // 0x96189c: mov             x1, x3
    // 0x9618a0: r2 = Instance_MaterialColor
    //     0x9618a0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0x9618a4: ldr             x2, [x2, #0x378]
    // 0x9618a8: r0 = color=()
    //     0x9618a8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9618ac: ldur            x0, [fp, #-0x18]
    // 0x9618b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9618b0: ldur            w1, [x0, #0x17]
    // 0x9618b4: DecompressPointer r1
    //     0x9618b4: add             x1, x1, HEAP, lsl #32
    // 0x9618b8: LoadField: r0 = r1->field_7
    //     0x9618b8: ldur            x0, [x1, #7]
    // 0x9618bc: r2 = 1
    //     0x9618bc: movz            x2, #0x1
    // 0x9618c0: str             w2, [x0, #0x1c]
    // 0x9618c4: LoadField: r0 = r1->field_7
    //     0x9618c4: ldur            x0, [x1, #7]
    // 0x9618c8: d0 = 0.000000
    //     0x9618c8: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x9618cc: ldr             s0, [x17, #0xf00]
    // 0x9618d0: str             s0, [x0, #0x20]
    // 0x9618d4: LoadField: r0 = r1->field_7
    //     0x9618d4: ldur            x0, [x1, #7]
    // 0x9618d8: str             w2, [x0, #0x24]
    // 0x9618dc: ldur            x0, [fp, #-0x10]
    // 0x9618e0: LoadField: d0 = r0->field_f
    //     0x9618e0: ldur            d0, [x0, #0xf]
    // 0x9618e4: stur            d0, [fp, #-0x60]
    // 0x9618e8: d1 = 2.000000
    //     0x9618e8: fmov            d1, #2.00000000
    // 0x9618ec: fdiv            d2, d0, d1
    // 0x9618f0: stur            d2, [fp, #-0x58]
    // 0x9618f4: r1 = Null
    //     0x9618f4: mov             x1, NULL
    // 0x9618f8: r2 = 8
    //     0x9618f8: movz            x2, #0x8
    // 0x9618fc: r0 = AllocateArray()
    //     0x9618fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x961900: r16 = "x"
    //     0x961900: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x961904: StoreField: r0->field_f = r16
    //     0x961904: stur            w16, [x0, #0xf]
    // 0x961908: r16 = 0.100000
    //     0x961908: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0x96190c: ldr             x16, [x16, #0x738]
    // 0x961910: StoreField: r0->field_13 = r16
    //     0x961910: stur            w16, [x0, #0x13]
    // 0x961914: r16 = "height"
    //     0x961914: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x961918: ArrayStore: r0[0] = r16  ; List_4
    //     0x961918: stur            w16, [x0, #0x17]
    // 0x96191c: r16 = 0.300000
    //     0x96191c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0x961920: ldr             x16, [x16, #0xb70]
    // 0x961924: StoreField: r0->field_1b = r16
    //     0x961924: stur            w16, [x0, #0x1b]
    // 0x961928: r16 = <String, double>
    //     0x961928: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x96192c: ldr             x16, [x16, #0x860]
    // 0x961930: stp             x0, x16, [SP]
    // 0x961934: r0 = Map._fromLiteral()
    //     0x961934: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x961938: r1 = Null
    //     0x961938: mov             x1, NULL
    // 0x96193c: r2 = 8
    //     0x96193c: movz            x2, #0x8
    // 0x961940: stur            x0, [fp, #-0x18]
    // 0x961944: r0 = AllocateArray()
    //     0x961944: bl              #0x1035a10  ; AllocateArrayStub
    // 0x961948: r16 = "x"
    //     0x961948: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x96194c: StoreField: r0->field_f = r16
    //     0x96194c: stur            w16, [x0, #0xf]
    // 0x961950: r16 = 0.300000
    //     0x961950: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0x961954: ldr             x16, [x16, #0xb70]
    // 0x961958: StoreField: r0->field_13 = r16
    //     0x961958: stur            w16, [x0, #0x13]
    // 0x96195c: r16 = "height"
    //     0x96195c: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x961960: ArrayStore: r0[0] = r16  ; List_4
    //     0x961960: stur            w16, [x0, #0x17]
    // 0x961964: r16 = 0.900000
    //     0x961964: add             x16, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0x961968: ldr             x16, [x16, #0x150]
    // 0x96196c: StoreField: r0->field_1b = r16
    //     0x96196c: stur            w16, [x0, #0x1b]
    // 0x961970: r16 = <String, double>
    //     0x961970: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x961974: ldr             x16, [x16, #0x860]
    // 0x961978: stp             x0, x16, [SP]
    // 0x96197c: r0 = Map._fromLiteral()
    //     0x96197c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x961980: r1 = Null
    //     0x961980: mov             x1, NULL
    // 0x961984: r2 = 8
    //     0x961984: movz            x2, #0x8
    // 0x961988: stur            x0, [fp, #-0x28]
    // 0x96198c: r0 = AllocateArray()
    //     0x96198c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x961990: r16 = "x"
    //     0x961990: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x961994: StoreField: r0->field_f = r16
    //     0x961994: stur            w16, [x0, #0xf]
    // 0x961998: r16 = 0.500000
    //     0x961998: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0x96199c: StoreField: r0->field_13 = r16
    //     0x96199c: stur            w16, [x0, #0x13]
    // 0x9619a0: r16 = "height"
    //     0x9619a0: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x9619a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9619a4: stur            w16, [x0, #0x17]
    // 0x9619a8: r16 = 0.550000
    //     0x9619a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52460] 0.55
    //     0x9619ac: ldr             x16, [x16, #0x460]
    // 0x9619b0: StoreField: r0->field_1b = r16
    //     0x9619b0: stur            w16, [x0, #0x1b]
    // 0x9619b4: r16 = <String, double>
    //     0x9619b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x9619b8: ldr             x16, [x16, #0x860]
    // 0x9619bc: stp             x0, x16, [SP]
    // 0x9619c0: r0 = Map._fromLiteral()
    //     0x9619c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9619c4: r1 = Null
    //     0x9619c4: mov             x1, NULL
    // 0x9619c8: r2 = 8
    //     0x9619c8: movz            x2, #0x8
    // 0x9619cc: stur            x0, [fp, #-0x30]
    // 0x9619d0: r0 = AllocateArray()
    //     0x9619d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9619d4: r16 = "x"
    //     0x9619d4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x9619d8: StoreField: r0->field_f = r16
    //     0x9619d8: stur            w16, [x0, #0xf]
    // 0x9619dc: r16 = 0.700000
    //     0x9619dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5def8] 0.7
    //     0x9619e0: ldr             x16, [x16, #0xef8]
    // 0x9619e4: StoreField: r0->field_13 = r16
    //     0x9619e4: stur            w16, [x0, #0x13]
    // 0x9619e8: r16 = "height"
    //     0x9619e8: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x9619ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x9619ec: stur            w16, [x0, #0x17]
    // 0x9619f0: r16 = 0.250000
    //     0x9619f0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63350] 0.25
    //     0x9619f4: ldr             x16, [x16, #0x350]
    // 0x9619f8: StoreField: r0->field_1b = r16
    //     0x9619f8: stur            w16, [x0, #0x1b]
    // 0x9619fc: r16 = <String, double>
    //     0x9619fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x961a00: ldr             x16, [x16, #0x860]
    // 0x961a04: stp             x0, x16, [SP]
    // 0x961a08: r0 = Map._fromLiteral()
    //     0x961a08: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x961a0c: r1 = Null
    //     0x961a0c: mov             x1, NULL
    // 0x961a10: r2 = 8
    //     0x961a10: movz            x2, #0x8
    // 0x961a14: stur            x0, [fp, #-0x38]
    // 0x961a18: r0 = AllocateArray()
    //     0x961a18: bl              #0x1035a10  ; AllocateArrayStub
    // 0x961a1c: r16 = "x"
    //     0x961a1c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x961a20: StoreField: r0->field_f = r16
    //     0x961a20: stur            w16, [x0, #0xf]
    // 0x961a24: r16 = 0.900000
    //     0x961a24: add             x16, PP, #0x29, lsl #12  ; [pp+0x29150] 0.9
    //     0x961a28: ldr             x16, [x16, #0x150]
    // 0x961a2c: StoreField: r0->field_13 = r16
    //     0x961a2c: stur            w16, [x0, #0x13]
    // 0x961a30: r16 = "height"
    //     0x961a30: ldr             x16, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x961a34: ArrayStore: r0[0] = r16  ; List_4
    //     0x961a34: stur            w16, [x0, #0x17]
    // 0x961a38: r16 = 0.300000
    //     0x961a38: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0x961a3c: ldr             x16, [x16, #0xb70]
    // 0x961a40: StoreField: r0->field_1b = r16
    //     0x961a40: stur            w16, [x0, #0x1b]
    // 0x961a44: r16 = <String, double>
    //     0x961a44: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x961a48: ldr             x16, [x16, #0x860]
    // 0x961a4c: stp             x0, x16, [SP]
    // 0x961a50: r0 = Map._fromLiteral()
    //     0x961a50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x961a54: r1 = Null
    //     0x961a54: mov             x1, NULL
    // 0x961a58: r2 = 10
    //     0x961a58: movz            x2, #0xa
    // 0x961a5c: stur            x0, [fp, #-0x40]
    // 0x961a60: r0 = AllocateArray()
    //     0x961a60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x961a64: mov             x3, x0
    // 0x961a68: ldur            x0, [fp, #-0x18]
    // 0x961a6c: stur            x3, [fp, #-0x50]
    // 0x961a70: StoreField: r3->field_f = r0
    //     0x961a70: stur            w0, [x3, #0xf]
    // 0x961a74: ldur            x0, [fp, #-0x28]
    // 0x961a78: StoreField: r3->field_13 = r0
    //     0x961a78: stur            w0, [x3, #0x13]
    // 0x961a7c: ldur            x0, [fp, #-0x30]
    // 0x961a80: ArrayStore: r3[0] = r0  ; List_4
    //     0x961a80: stur            w0, [x3, #0x17]
    // 0x961a84: ldur            x0, [fp, #-0x38]
    // 0x961a88: StoreField: r3->field_1b = r0
    //     0x961a88: stur            w0, [x3, #0x1b]
    // 0x961a8c: ldur            x0, [fp, #-0x40]
    // 0x961a90: StoreField: r3->field_1f = r0
    //     0x961a90: stur            w0, [x3, #0x1f]
    // 0x961a94: ldur            x0, [fp, #-0x10]
    // 0x961a98: LoadField: d0 = r0->field_7
    //     0x961a98: ldur            d0, [x0, #7]
    // 0x961a9c: stur            d0, [fp, #-0x68]
    // 0x961aa0: r0 = 0
    //     0x961aa0: movz            x0, #0
    // 0x961aa4: ldur            d2, [fp, #-0x58]
    // 0x961aa8: ldur            d1, [fp, #-0x60]
    // 0x961aac: CheckStackOverflow
    //     0x961aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961ab0: cmp             SP, x16
    //     0x961ab4: b.ls            #0x961c04
    // 0x961ab8: cmp             x0, #5
    // 0x961abc: b.ge            #0x961bec
    // 0x961ac0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x961ac0: add             x16, x3, x0, lsl #2
    //     0x961ac4: ldur            w4, [x16, #0xf]
    // 0x961ac8: DecompressPointer r4
    //     0x961ac8: add             x4, x4, HEAP, lsl #32
    // 0x961acc: stur            x4, [fp, #-0x10]
    // 0x961ad0: add             x5, x0, #1
    // 0x961ad4: stur            x5, [fp, #-0x48]
    // 0x961ad8: cmp             w4, NULL
    // 0x961adc: b.ne            #0x961b00
    // 0x961ae0: mov             x0, x4
    // 0x961ae4: r2 = Null
    //     0x961ae4: mov             x2, NULL
    // 0x961ae8: r1 = Null
    //     0x961ae8: mov             x1, NULL
    // 0x961aec: r8 = Map<String, double>
    //     0x961aec: add             x8, PP, #0x63, lsl #12  ; [pp+0x63358] Type: Map<String, double>
    //     0x961af0: ldr             x8, [x8, #0x358]
    // 0x961af4: r3 = Null
    //     0x961af4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63360] Null
    //     0x961af8: ldr             x3, [x3, #0x360]
    // 0x961afc: r0 = Map<String, double>()
    //     0x961afc: bl              #0x70b958  ; IsType_Map<String, double>_Stub
    // 0x961b00: ldur            d2, [fp, #-0x58]
    // 0x961b04: ldur            d0, [fp, #-0x68]
    // 0x961b08: ldur            d1, [fp, #-0x60]
    // 0x961b0c: ldur            x3, [fp, #-0x10]
    // 0x961b10: r0 = LoadClassIdInstr(r3)
    //     0x961b10: ldur            x0, [x3, #-1]
    //     0x961b14: ubfx            x0, x0, #0xc, #0x14
    // 0x961b18: mov             x1, x3
    // 0x961b1c: r2 = "x"
    //     0x961b1c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "x"
    // 0x961b20: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x961b20: sub             lr, x0, #0xbbc
    //     0x961b24: ldr             lr, [x21, lr, lsl #3]
    //     0x961b28: blr             lr
    // 0x961b2c: cmp             w0, NULL
    // 0x961b30: b.eq            #0x961c0c
    // 0x961b34: LoadField: d0 = r0->field_7
    //     0x961b34: ldur            d0, [x0, #7]
    // 0x961b38: ldur            d1, [fp, #-0x68]
    // 0x961b3c: fmul            d2, d1, d0
    // 0x961b40: ldur            x1, [fp, #-0x10]
    // 0x961b44: stur            d2, [fp, #-0x70]
    // 0x961b48: r0 = LoadClassIdInstr(r1)
    //     0x961b48: ldur            x0, [x1, #-1]
    //     0x961b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x961b50: r2 = "height"
    //     0x961b50: ldr             x2, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x961b54: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x961b54: sub             lr, x0, #0xbbc
    //     0x961b58: ldr             lr, [x21, lr, lsl #3]
    //     0x961b5c: blr             lr
    // 0x961b60: cmp             w0, NULL
    // 0x961b64: b.eq            #0x961c10
    // 0x961b68: LoadField: d0 = r0->field_7
    //     0x961b68: ldur            d0, [x0, #7]
    // 0x961b6c: ldur            d1, [fp, #-0x60]
    // 0x961b70: fmul            d2, d1, d0
    // 0x961b74: d0 = 2.000000
    //     0x961b74: fmov            d0, #2.00000000
    // 0x961b78: fdiv            d3, d2, d0
    // 0x961b7c: ldur            d2, [fp, #-0x58]
    // 0x961b80: stur            d3, [fp, #-0x80]
    // 0x961b84: fsub            d4, d2, d3
    // 0x961b88: stur            d4, [fp, #-0x78]
    // 0x961b8c: r0 = Offset()
    //     0x961b8c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961b90: ldur            d0, [fp, #-0x70]
    // 0x961b94: stur            x0, [fp, #-0x10]
    // 0x961b98: StoreField: r0->field_7 = d0
    //     0x961b98: stur            d0, [x0, #7]
    // 0x961b9c: ldur            d1, [fp, #-0x78]
    // 0x961ba0: StoreField: r0->field_f = d1
    //     0x961ba0: stur            d1, [x0, #0xf]
    // 0x961ba4: ldur            d2, [fp, #-0x58]
    // 0x961ba8: ldur            d1, [fp, #-0x80]
    // 0x961bac: fadd            d3, d2, d1
    // 0x961bb0: stur            d3, [fp, #-0x78]
    // 0x961bb4: r0 = Offset()
    //     0x961bb4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961bb8: ldur            d0, [fp, #-0x70]
    // 0x961bbc: StoreField: r0->field_7 = d0
    //     0x961bbc: stur            d0, [x0, #7]
    // 0x961bc0: ldur            d0, [fp, #-0x78]
    // 0x961bc4: StoreField: r0->field_f = d0
    //     0x961bc4: stur            d0, [x0, #0xf]
    // 0x961bc8: ldur            x1, [fp, #-8]
    // 0x961bcc: ldur            x2, [fp, #-0x10]
    // 0x961bd0: mov             x3, x0
    // 0x961bd4: ldur            x5, [fp, #-0x20]
    // 0x961bd8: r0 = drawLine()
    //     0x961bd8: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961bdc: ldur            x0, [fp, #-0x48]
    // 0x961be0: ldur            d0, [fp, #-0x68]
    // 0x961be4: ldur            x3, [fp, #-0x50]
    // 0x961be8: b               #0x961aa4
    // 0x961bec: r0 = Null
    //     0x961bec: mov             x0, NULL
    // 0x961bf0: LeaveFrame
    //     0x961bf0: mov             SP, fp
    //     0x961bf4: ldp             fp, lr, [SP], #0x10
    // 0x961bf8: ret
    //     0x961bf8: ret             
    // 0x961bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961c00: b               #0x961878
    // 0x961c04: r0 = StackOverflowSharedWithFPURegs()
    //     0x961c04: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x961c08: b               #0x961ab8
    // 0x961c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x961c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x961c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x961c10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2975, size: 0x10, field offset: 0xc
class UsbIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x9611ec, size: 0x664
    // 0x9611ec: EnterFrame
    //     0x9611ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9611f0: mov             fp, SP
    // 0x9611f4: AllocStack(0x98)
    //     0x9611f4: sub             SP, SP, #0x98
    // 0x9611f8: SetupParameters(UsbIconPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9611f8: mov             x0, x1
    //     0x9611fc: stur            x1, [fp, #-8]
    //     0x961200: mov             x1, x2
    //     0x961204: stur            x2, [fp, #-0x10]
    //     0x961208: stur            x3, [fp, #-0x18]
    // 0x96120c: CheckStackOverflow
    //     0x96120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961210: cmp             SP, x16
    //     0x961214: b.ls            #0x961830
    // 0x961218: r16 = 136
    //     0x961218: movz            x16, #0x88
    // 0x96121c: stp             x16, NULL, [SP]
    // 0x961220: r0 = ByteData()
    //     0x961220: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x961224: stur            x0, [fp, #-0x20]
    // 0x961228: r0 = Paint()
    //     0x961228: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x96122c: mov             x3, x0
    // 0x961230: ldur            x0, [fp, #-0x20]
    // 0x961234: stur            x3, [fp, #-0x30]
    // 0x961238: StoreField: r3->field_7 = r0
    //     0x961238: stur            w0, [x3, #7]
    // 0x96123c: ldur            x1, [fp, #-8]
    // 0x961240: LoadField: r4 = r1->field_b
    //     0x961240: ldur            w4, [x1, #0xb]
    // 0x961244: DecompressPointer r4
    //     0x961244: add             x4, x4, HEAP, lsl #32
    // 0x961248: mov             x1, x3
    // 0x96124c: mov             x2, x4
    // 0x961250: stur            x4, [fp, #-0x28]
    // 0x961254: r0 = color=()
    //     0x961254: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x961258: ldur            x0, [fp, #-0x20]
    // 0x96125c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96125c: ldur            w1, [x0, #0x17]
    // 0x961260: DecompressPointer r1
    //     0x961260: add             x1, x1, HEAP, lsl #32
    // 0x961264: LoadField: r0 = r1->field_7
    //     0x961264: ldur            x0, [x1, #7]
    // 0x961268: r2 = 1
    //     0x961268: movz            x2, #0x1
    // 0x96126c: str             w2, [x0, #0x1c]
    // 0x961270: LoadField: r0 = r1->field_7
    //     0x961270: ldur            x0, [x1, #7]
    // 0x961274: d0 = 0.000000
    //     0x961274: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x961278: ldr             s0, [x17, #0xf00]
    // 0x96127c: str             s0, [x0, #0x20]
    // 0x961280: LoadField: r0 = r1->field_7
    //     0x961280: ldur            x0, [x1, #7]
    // 0x961284: str             w2, [x0, #0x24]
    // 0x961288: LoadField: r0 = r1->field_7
    //     0x961288: ldur            x0, [x1, #7]
    // 0x96128c: str             wzr, [x0, #0x28]
    // 0x961290: r16 = 136
    //     0x961290: movz            x16, #0x88
    // 0x961294: stp             x16, NULL, [SP]
    // 0x961298: r0 = ByteData()
    //     0x961298: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x96129c: stur            x0, [fp, #-8]
    // 0x9612a0: r0 = Paint()
    //     0x9612a0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9612a4: ldur            x5, [fp, #-8]
    // 0x9612a8: stur            x0, [fp, #-0x20]
    // 0x9612ac: StoreField: r0->field_7 = r5
    //     0x9612ac: stur            w5, [x0, #7]
    // 0x9612b0: mov             x1, x0
    // 0x9612b4: ldur            x2, [fp, #-0x28]
    // 0x9612b8: r0 = color=()
    //     0x9612b8: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9612bc: ldur            x5, [fp, #-8]
    // 0x9612c0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x9612c0: ldur            w0, [x5, #0x17]
    // 0x9612c4: DecompressPointer r0
    //     0x9612c4: add             x0, x0, HEAP, lsl #32
    // 0x9612c8: LoadField: r1 = r0->field_7
    //     0x9612c8: ldur            x1, [x0, #7]
    // 0x9612cc: str             wzr, [x1, #0x1c]
    // 0x9612d0: ldur            x0, [fp, #-0x18]
    // 0x9612d4: LoadField: d0 = r0->field_7
    //     0x9612d4: ldur            d0, [x0, #7]
    // 0x9612d8: stur            d0, [fp, #-0x60]
    // 0x9612dc: d1 = 2.000000
    //     0x9612dc: fmov            d1, #2.00000000
    // 0x9612e0: fdiv            d2, d0, d1
    // 0x9612e4: stur            d2, [fp, #-0x58]
    // 0x9612e8: LoadField: d1 = r0->field_f
    //     0x9612e8: ldur            d1, [x0, #0xf]
    // 0x9612ec: stur            d1, [fp, #-0x50]
    // 0x9612f0: d3 = 0.920000
    //     0x9612f0: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x9612f4: ldr             d3, [x17, #0x9b8]
    // 0x9612f8: fmul            d4, d1, d3
    // 0x9612fc: stur            d4, [fp, #-0x48]
    // 0x961300: r0 = Offset()
    //     0x961300: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961304: ldur            d1, [fp, #-0x58]
    // 0x961308: StoreField: r0->field_7 = d1
    //     0x961308: stur            d1, [x0, #7]
    // 0x96130c: ldur            d2, [fp, #-0x48]
    // 0x961310: StoreField: r0->field_f = d2
    //     0x961310: stur            d2, [x0, #0xf]
    // 0x961314: ldur            d3, [fp, #-0x60]
    // 0x961318: d0 = 0.100000
    //     0x961318: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x96131c: ldr             d0, [x17, #0x280]
    // 0x961320: fmul            d4, d3, d0
    // 0x961324: ldur            x1, [fp, #-0x10]
    // 0x961328: mov             x2, x0
    // 0x96132c: mov             v0.16b, v4.16b
    // 0x961330: ldur            x3, [fp, #-0x20]
    // 0x961334: stur            d4, [fp, #-0x68]
    // 0x961338: r0 = drawCircle()
    //     0x961338: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x96133c: ldur            d0, [fp, #-0x50]
    // 0x961340: d1 = 0.200000
    //     0x961340: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x961344: ldr             d1, [x17, #0x2d0]
    // 0x961348: fmul            d2, d0, d1
    // 0x96134c: stur            d2, [fp, #-0x70]
    // 0x961350: r0 = Offset()
    //     0x961350: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961354: ldur            d0, [fp, #-0x58]
    // 0x961358: stur            x0, [fp, #-0x18]
    // 0x96135c: StoreField: r0->field_7 = d0
    //     0x96135c: stur            d0, [x0, #7]
    // 0x961360: ldur            d1, [fp, #-0x48]
    // 0x961364: StoreField: r0->field_f = d1
    //     0x961364: stur            d1, [x0, #0xf]
    // 0x961368: r0 = Offset()
    //     0x961368: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x96136c: ldur            d0, [fp, #-0x58]
    // 0x961370: StoreField: r0->field_7 = d0
    //     0x961370: stur            d0, [x0, #7]
    // 0x961374: ldur            d1, [fp, #-0x70]
    // 0x961378: StoreField: r0->field_f = d1
    //     0x961378: stur            d1, [x0, #0xf]
    // 0x96137c: ldur            x1, [fp, #-0x10]
    // 0x961380: ldur            x2, [fp, #-0x18]
    // 0x961384: mov             x3, x0
    // 0x961388: ldur            x5, [fp, #-0x30]
    // 0x96138c: r0 = drawLine()
    //     0x96138c: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961390: r0 = _NativePath()
    //     0x961390: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x961394: mov             x1, x0
    // 0x961398: stur            x0, [fp, #-0x18]
    // 0x96139c: r0 = __constructor$Method$FfiNative()
    //     0x96139c: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x9613a0: ldur            d0, [fp, #-0x50]
    // 0x9613a4: d1 = 0.020000
    //     0x9613a4: add             x17, PP, #0x63, lsl #12  ; [pp+0x63340] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x9613a8: ldr             d1, [x17, #0x340]
    // 0x9613ac: fmul            d2, d0, d1
    // 0x9613b0: ldur            x0, [fp, #-0x18]
    // 0x9613b4: stur            d2, [fp, #-0x48]
    // 0x9613b8: LoadField: r1 = r0->field_7
    //     0x9613b8: ldur            w1, [x0, #7]
    // 0x9613bc: DecompressPointer r1
    //     0x9613bc: add             x1, x1, HEAP, lsl #32
    // 0x9613c0: cmp             w1, NULL
    // 0x9613c4: b.eq            #0x961838
    // 0x9613c8: LoadField: r2 = r1->field_7
    //     0x9613c8: ldur            x2, [x1, #7]
    // 0x9613cc: ldr             x1, [x2]
    // 0x9613d0: cbz             x1, #0x9617e0
    // 0x9613d4: ldur            d1, [fp, #-0x58]
    // 0x9613d8: ldur            d3, [fp, #-0x60]
    // 0x9613dc: mov             x2, x1
    // 0x9613e0: stur            x2, [fp, #-0x38]
    // 0x9613e4: r1 = <Never>
    //     0x9613e4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9613e8: r0 = Pointer()
    //     0x9613e8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9613ec: mov             x1, x0
    // 0x9613f0: ldur            x0, [fp, #-0x38]
    // 0x9613f4: StoreField: r1->field_7 = r0
    //     0x9613f4: stur            x0, [x1, #7]
    // 0x9613f8: ldur            d0, [fp, #-0x58]
    // 0x9613fc: ldur            d1, [fp, #-0x48]
    // 0x961400: r0 = _moveTo$Method$FfiNative()
    //     0x961400: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x961404: ldur            d0, [fp, #-0x60]
    // 0x961408: d1 = 0.150000
    //     0x961408: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x96140c: ldr             d1, [x17, #0xf50]
    // 0x961410: fmul            d2, d0, d1
    // 0x961414: ldur            d1, [fp, #-0x58]
    // 0x961418: stur            d2, [fp, #-0x78]
    // 0x96141c: fsub            d3, d1, d2
    // 0x961420: ldur            x0, [fp, #-0x18]
    // 0x961424: stur            d3, [fp, #-0x48]
    // 0x961428: LoadField: r1 = r0->field_7
    //     0x961428: ldur            w1, [x0, #7]
    // 0x96142c: DecompressPointer r1
    //     0x96142c: add             x1, x1, HEAP, lsl #32
    // 0x961430: cmp             w1, NULL
    // 0x961434: b.eq            #0x96183c
    // 0x961438: LoadField: r2 = r1->field_7
    //     0x961438: ldur            x2, [x1, #7]
    // 0x96143c: ldr             x1, [x2]
    // 0x961440: cbz             x1, #0x9617f0
    // 0x961444: mov             x2, x1
    // 0x961448: stur            x2, [fp, #-0x38]
    // 0x96144c: r1 = <Never>
    //     0x96144c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x961450: r0 = Pointer()
    //     0x961450: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x961454: mov             x1, x0
    // 0x961458: ldur            x0, [fp, #-0x38]
    // 0x96145c: StoreField: r1->field_7 = r0
    //     0x96145c: stur            x0, [x1, #7]
    // 0x961460: ldur            d0, [fp, #-0x48]
    // 0x961464: ldur            d1, [fp, #-0x70]
    // 0x961468: r0 = _lineTo$Method$FfiNative()
    //     0x961468: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x96146c: ldur            d1, [fp, #-0x58]
    // 0x961470: ldur            d0, [fp, #-0x78]
    // 0x961474: fadd            d2, d1, d0
    // 0x961478: ldur            x0, [fp, #-0x18]
    // 0x96147c: stur            d2, [fp, #-0x48]
    // 0x961480: LoadField: r1 = r0->field_7
    //     0x961480: ldur            w1, [x0, #7]
    // 0x961484: DecompressPointer r1
    //     0x961484: add             x1, x1, HEAP, lsl #32
    // 0x961488: cmp             w1, NULL
    // 0x96148c: b.eq            #0x961840
    // 0x961490: LoadField: r2 = r1->field_7
    //     0x961490: ldur            x2, [x1, #7]
    // 0x961494: ldr             x1, [x2]
    // 0x961498: cbz             x1, #0x961800
    // 0x96149c: mov             x2, x1
    // 0x9614a0: stur            x2, [fp, #-0x38]
    // 0x9614a4: r1 = <Never>
    //     0x9614a4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9614a8: r0 = Pointer()
    //     0x9614a8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9614ac: mov             x1, x0
    // 0x9614b0: ldur            x0, [fp, #-0x38]
    // 0x9614b4: StoreField: r1->field_7 = r0
    //     0x9614b4: stur            x0, [x1, #7]
    // 0x9614b8: ldur            d0, [fp, #-0x48]
    // 0x9614bc: ldur            d1, [fp, #-0x70]
    // 0x9614c0: r0 = _lineTo$Method$FfiNative()
    //     0x9614c0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9614c4: ldur            x0, [fp, #-0x18]
    // 0x9614c8: LoadField: r1 = r0->field_7
    //     0x9614c8: ldur            w1, [x0, #7]
    // 0x9614cc: DecompressPointer r1
    //     0x9614cc: add             x1, x1, HEAP, lsl #32
    // 0x9614d0: cmp             w1, NULL
    // 0x9614d4: b.eq            #0x961844
    // 0x9614d8: LoadField: r2 = r1->field_7
    //     0x9614d8: ldur            x2, [x1, #7]
    // 0x9614dc: ldr             x1, [x2]
    // 0x9614e0: cbz             x1, #0x961810
    // 0x9614e4: ldur            x2, [fp, #-0x10]
    // 0x9614e8: ldur            x3, [fp, #-0x20]
    // 0x9614ec: mov             x4, x1
    // 0x9614f0: stur            x4, [fp, #-0x38]
    // 0x9614f4: r1 = <Never>
    //     0x9614f4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9614f8: r0 = Pointer()
    //     0x9614f8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9614fc: mov             x1, x0
    // 0x961500: ldur            x0, [fp, #-0x38]
    // 0x961504: StoreField: r1->field_7 = r0
    //     0x961504: stur            x0, [x1, #7]
    // 0x961508: r0 = _close$Method$FfiNative()
    //     0x961508: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x96150c: ldur            x3, [fp, #-0x20]
    // 0x961510: LoadField: r0 = r3->field_b
    //     0x961510: ldur            w0, [x3, #0xb]
    // 0x961514: DecompressPointer r0
    //     0x961514: add             x0, x0, HEAP, lsl #32
    // 0x961518: ldur            x2, [fp, #-0x10]
    // 0x96151c: stur            x0, [fp, #-0x28]
    // 0x961520: LoadField: r1 = r2->field_7
    //     0x961520: ldur            w1, [x2, #7]
    // 0x961524: DecompressPointer r1
    //     0x961524: add             x1, x1, HEAP, lsl #32
    // 0x961528: cmp             w1, NULL
    // 0x96152c: b.eq            #0x961848
    // 0x961530: LoadField: r4 = r1->field_7
    //     0x961530: ldur            x4, [x1, #7]
    // 0x961534: ldr             x1, [x4]
    // 0x961538: cbz             x1, #0x961820
    // 0x96153c: ldur            d0, [fp, #-0x58]
    // 0x961540: ldur            x4, [fp, #-0x18]
    // 0x961544: ldur            d1, [fp, #-0x60]
    // 0x961548: ldur            d2, [fp, #-0x50]
    // 0x96154c: mov             x5, x1
    // 0x961550: stur            x5, [fp, #-0x38]
    // 0x961554: r1 = <Never>
    //     0x961554: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x961558: r0 = Pointer()
    //     0x961558: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x96155c: mov             x2, x0
    // 0x961560: ldur            x0, [fp, #-0x38]
    // 0x961564: stur            x2, [fp, #-0x40]
    // 0x961568: StoreField: r2->field_7 = r0
    //     0x961568: stur            x0, [x2, #7]
    // 0x96156c: ldur            x0, [fp, #-0x18]
    // 0x961570: LoadField: r1 = r0->field_7
    //     0x961570: ldur            w1, [x0, #7]
    // 0x961574: DecompressPointer r1
    //     0x961574: add             x1, x1, HEAP, lsl #32
    // 0x961578: cmp             w1, NULL
    // 0x96157c: b.eq            #0x96184c
    // 0x961580: LoadField: r3 = r1->field_7
    //     0x961580: ldur            x3, [x1, #7]
    // 0x961584: ldr             x1, [x3]
    // 0x961588: mov             x3, x1
    // 0x96158c: stur            x3, [fp, #-0x38]
    // 0x961590: r1 = <Never>
    //     0x961590: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x961594: r0 = Pointer()
    //     0x961594: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x961598: mov             x1, x0
    // 0x96159c: ldur            x0, [fp, #-0x38]
    // 0x9615a0: StoreField: r1->field_7 = r0
    //     0x9615a0: stur            x0, [x1, #7]
    // 0x9615a4: mov             x2, x1
    // 0x9615a8: ldur            x1, [fp, #-0x40]
    // 0x9615ac: ldur            x3, [fp, #-0x28]
    // 0x9615b0: ldur            x5, [fp, #-8]
    // 0x9615b4: r0 = __drawPath$Method$FfiNative()
    //     0x9615b4: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x9615b8: ldur            d0, [fp, #-0x50]
    // 0x9615bc: d1 = 0.750000
    //     0x9615bc: fmov            d1, #0.75000000
    // 0x9615c0: fmul            d2, d0, d1
    // 0x9615c4: stur            d2, [fp, #-0x48]
    // 0x9615c8: r0 = Offset()
    //     0x9615c8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9615cc: ldur            d0, [fp, #-0x58]
    // 0x9615d0: stur            x0, [fp, #-8]
    // 0x9615d4: StoreField: r0->field_7 = d0
    //     0x9615d4: stur            d0, [x0, #7]
    // 0x9615d8: ldur            d1, [fp, #-0x48]
    // 0x9615dc: StoreField: r0->field_f = d1
    //     0x9615dc: stur            d1, [x0, #0xf]
    // 0x9615e0: ldur            d2, [fp, #-0x60]
    // 0x9615e4: d3 = 0.300000
    //     0x9615e4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0x9615e8: ldr             d3, [x17, #0xf88]
    // 0x9615ec: fmul            d4, d2, d3
    // 0x9615f0: stur            d4, [fp, #-0x88]
    // 0x9615f4: fsub            d3, d0, d4
    // 0x9615f8: stur            d3, [fp, #-0x80]
    // 0x9615fc: d5 = 0.200000
    //     0x9615fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x961600: ldr             d5, [x17, #0x2d0]
    // 0x961604: fmul            d6, d2, d5
    // 0x961608: stur            d6, [fp, #-0x78]
    // 0x96160c: fsub            d5, d1, d6
    // 0x961610: stur            d5, [fp, #-0x70]
    // 0x961614: r0 = Offset()
    //     0x961614: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961618: ldur            d0, [fp, #-0x80]
    // 0x96161c: stur            x0, [fp, #-0x18]
    // 0x961620: StoreField: r0->field_7 = d0
    //     0x961620: stur            d0, [x0, #7]
    // 0x961624: ldur            d1, [fp, #-0x70]
    // 0x961628: StoreField: r0->field_f = d1
    //     0x961628: stur            d1, [x0, #0xf]
    // 0x96162c: ldur            x1, [fp, #-0x10]
    // 0x961630: ldur            x2, [fp, #-8]
    // 0x961634: mov             x3, x0
    // 0x961638: ldur            x5, [fp, #-0x30]
    // 0x96163c: r0 = drawLine()
    //     0x96163c: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961640: ldur            d0, [fp, #-0x50]
    // 0x961644: d1 = 0.400000
    //     0x961644: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x961648: ldr             d1, [x17, #0x410]
    // 0x96164c: fmul            d2, d0, d1
    // 0x961650: stur            d2, [fp, #-0x48]
    // 0x961654: r0 = Offset()
    //     0x961654: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961658: ldur            d0, [fp, #-0x80]
    // 0x96165c: StoreField: r0->field_7 = d0
    //     0x96165c: stur            d0, [x0, #7]
    // 0x961660: ldur            d1, [fp, #-0x48]
    // 0x961664: StoreField: r0->field_f = d1
    //     0x961664: stur            d1, [x0, #0xf]
    // 0x961668: ldur            x1, [fp, #-0x10]
    // 0x96166c: ldur            x2, [fp, #-0x18]
    // 0x961670: mov             x3, x0
    // 0x961674: ldur            x5, [fp, #-0x30]
    // 0x961678: r0 = drawLine()
    //     0x961678: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x96167c: ldur            d0, [fp, #-0x50]
    // 0x961680: d1 = 0.420000
    //     0x961680: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x961684: ldr             d1, [x17, #0x1e8]
    // 0x961688: fmul            d2, d0, d1
    // 0x96168c: stur            d2, [fp, #-0x48]
    // 0x961690: r0 = Offset()
    //     0x961690: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961694: ldur            d0, [fp, #-0x80]
    // 0x961698: StoreField: r0->field_7 = d0
    //     0x961698: stur            d0, [x0, #7]
    // 0x96169c: ldur            d0, [fp, #-0x48]
    // 0x9616a0: StoreField: r0->field_f = d0
    //     0x9616a0: stur            d0, [x0, #0xf]
    // 0x9616a4: ldur            x1, [fp, #-0x10]
    // 0x9616a8: mov             x2, x0
    // 0x9616ac: ldur            d0, [fp, #-0x68]
    // 0x9616b0: ldur            x3, [fp, #-0x20]
    // 0x9616b4: r0 = drawCircle()
    //     0x9616b4: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x9616b8: ldur            d0, [fp, #-0x50]
    // 0x9616bc: d1 = 0.650000
    //     0x9616bc: add             x17, PP, #0x28, lsl #12  ; [pp+0x28128] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x9616c0: ldr             d1, [x17, #0x128]
    // 0x9616c4: fmul            d2, d0, d1
    // 0x9616c8: stur            d2, [fp, #-0x48]
    // 0x9616cc: r0 = Offset()
    //     0x9616cc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9616d0: ldur            d0, [fp, #-0x58]
    // 0x9616d4: stur            x0, [fp, #-8]
    // 0x9616d8: StoreField: r0->field_7 = d0
    //     0x9616d8: stur            d0, [x0, #7]
    // 0x9616dc: ldur            d1, [fp, #-0x48]
    // 0x9616e0: StoreField: r0->field_f = d1
    //     0x9616e0: stur            d1, [x0, #0xf]
    // 0x9616e4: ldur            d2, [fp, #-0x88]
    // 0x9616e8: fadd            d3, d0, d2
    // 0x9616ec: ldur            d0, [fp, #-0x78]
    // 0x9616f0: stur            d3, [fp, #-0x68]
    // 0x9616f4: fsub            d2, d1, d0
    // 0x9616f8: stur            d2, [fp, #-0x58]
    // 0x9616fc: r0 = Offset()
    //     0x9616fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961700: ldur            d0, [fp, #-0x68]
    // 0x961704: stur            x0, [fp, #-0x18]
    // 0x961708: StoreField: r0->field_7 = d0
    //     0x961708: stur            d0, [x0, #7]
    // 0x96170c: ldur            d1, [fp, #-0x58]
    // 0x961710: StoreField: r0->field_f = d1
    //     0x961710: stur            d1, [x0, #0xf]
    // 0x961714: ldur            x1, [fp, #-0x10]
    // 0x961718: ldur            x2, [fp, #-8]
    // 0x96171c: mov             x3, x0
    // 0x961720: ldur            x5, [fp, #-0x30]
    // 0x961724: r0 = drawLine()
    //     0x961724: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961728: ldur            d0, [fp, #-0x50]
    // 0x96172c: d1 = 0.350000
    //     0x96172c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17fe0] IMM: double(0.35) from 0x3fd6666666666666
    //     0x961730: ldr             d1, [x17, #0xfe0]
    // 0x961734: fmul            d2, d0, d1
    // 0x961738: stur            d2, [fp, #-0x48]
    // 0x96173c: r0 = Offset()
    //     0x96173c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961740: ldur            d0, [fp, #-0x68]
    // 0x961744: StoreField: r0->field_7 = d0
    //     0x961744: stur            d0, [x0, #7]
    // 0x961748: ldur            d1, [fp, #-0x48]
    // 0x96174c: StoreField: r0->field_f = d1
    //     0x96174c: stur            d1, [x0, #0xf]
    // 0x961750: ldur            x1, [fp, #-0x10]
    // 0x961754: ldur            x2, [fp, #-0x18]
    // 0x961758: mov             x3, x0
    // 0x96175c: ldur            x5, [fp, #-0x30]
    // 0x961760: r0 = drawLine()
    //     0x961760: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x961764: ldur            d0, [fp, #-0x60]
    // 0x961768: d1 = 0.220000
    //     0x961768: add             x17, PP, #0x40, lsl #12  ; [pp+0x409d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x96176c: ldr             d1, [x17, #0x9d8]
    // 0x961770: fmul            d2, d0, d1
    // 0x961774: ldur            d0, [fp, #-0x50]
    // 0x961778: stur            d2, [fp, #-0x58]
    // 0x96177c: d1 = 0.320000
    //     0x96177c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aba0] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x961780: ldr             d1, [x17, #0xba0]
    // 0x961784: fmul            d3, d0, d1
    // 0x961788: stur            d3, [fp, #-0x48]
    // 0x96178c: r0 = Offset()
    //     0x96178c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961790: ldur            d0, [fp, #-0x68]
    // 0x961794: stur            x0, [fp, #-8]
    // 0x961798: StoreField: r0->field_7 = d0
    //     0x961798: stur            d0, [x0, #7]
    // 0x96179c: ldur            d0, [fp, #-0x48]
    // 0x9617a0: StoreField: r0->field_f = d0
    //     0x9617a0: stur            d0, [x0, #0xf]
    // 0x9617a4: r0 = Rect()
    //     0x9617a4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9617a8: mov             x1, x0
    // 0x9617ac: ldur            x2, [fp, #-8]
    // 0x9617b0: ldur            d0, [fp, #-0x58]
    // 0x9617b4: ldur            d1, [fp, #-0x58]
    // 0x9617b8: stur            x0, [fp, #-8]
    // 0x9617bc: r0 = Rect.fromCenter()
    //     0x9617bc: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x9617c0: ldur            x1, [fp, #-0x10]
    // 0x9617c4: ldur            x2, [fp, #-8]
    // 0x9617c8: ldur            x3, [fp, #-0x20]
    // 0x9617cc: r0 = drawRect()
    //     0x9617cc: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x9617d0: r0 = Null
    //     0x9617d0: mov             x0, NULL
    // 0x9617d4: LeaveFrame
    //     0x9617d4: mov             SP, fp
    //     0x9617d8: ldp             fp, lr, [SP], #0x10
    // 0x9617dc: ret
    //     0x9617dc: ret             
    // 0x9617e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9617e0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9617e4: str             x16, [SP]
    // 0x9617e8: r0 = _throwNew()
    //     0x9617e8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9617ec: brk             #0
    // 0x9617f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9617f0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9617f4: str             x16, [SP]
    // 0x9617f8: r0 = _throwNew()
    //     0x9617f8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9617fc: brk             #0
    // 0x961800: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x961800: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961804: str             x16, [SP]
    // 0x961808: r0 = _throwNew()
    //     0x961808: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x96180c: brk             #0
    // 0x961810: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x961810: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961814: str             x16, [SP]
    // 0x961818: r0 = _throwNew()
    //     0x961818: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x96181c: brk             #0
    // 0x961820: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x961820: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961824: str             x16, [SP]
    // 0x961828: r0 = _throwNew()
    //     0x961828: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x96182c: brk             #0
    // 0x961830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961834: b               #0x961218
    // 0x961838: r0 = NullErrorSharedWithFPURegs()
    //     0x961838: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x96183c: r0 = NullErrorSharedWithFPURegs()
    //     0x96183c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x961840: r0 = NullErrorSharedWithFPURegs()
    //     0x961840: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x961844: r0 = NullErrorSharedWithoutFPURegs()
    //     0x961844: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x961848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x961848: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x96184c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x96184c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2976, size: 0x10, field offset: 0xc
class TrsJackIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x960880, size: 0x96c
    // 0x960880: EnterFrame
    //     0x960880: stp             fp, lr, [SP, #-0x10]!
    //     0x960884: mov             fp, SP
    // 0x960888: AllocStack(0xb8)
    //     0x960888: sub             SP, SP, #0xb8
    // 0x96088c: SetupParameters(TrsJackIconPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x96088c: mov             x0, x1
    //     0x960890: stur            x1, [fp, #-8]
    //     0x960894: mov             x1, x2
    //     0x960898: stur            x2, [fp, #-0x10]
    //     0x96089c: stur            x3, [fp, #-0x18]
    // 0x9608a0: CheckStackOverflow
    //     0x9608a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9608a4: cmp             SP, x16
    //     0x9608a8: b.ls            #0x96119c
    // 0x9608ac: r16 = 136
    //     0x9608ac: movz            x16, #0x88
    // 0x9608b0: stp             x16, NULL, [SP]
    // 0x9608b4: r0 = ByteData()
    //     0x9608b4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9608b8: stur            x0, [fp, #-0x20]
    // 0x9608bc: r0 = Paint()
    //     0x9608bc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9608c0: ldur            x5, [fp, #-0x20]
    // 0x9608c4: stur            x0, [fp, #-0x30]
    // 0x9608c8: StoreField: r0->field_7 = r5
    //     0x9608c8: stur            w5, [x0, #7]
    // 0x9608cc: ldur            x1, [fp, #-8]
    // 0x9608d0: LoadField: r3 = r1->field_b
    //     0x9608d0: ldur            w3, [x1, #0xb]
    // 0x9608d4: DecompressPointer r3
    //     0x9608d4: add             x3, x3, HEAP, lsl #32
    // 0x9608d8: mov             x1, x0
    // 0x9608dc: mov             x2, x3
    // 0x9608e0: stur            x3, [fp, #-0x28]
    // 0x9608e4: r0 = color=()
    //     0x9608e4: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9608e8: ldur            x5, [fp, #-0x20]
    // 0x9608ec: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x9608ec: ldur            w0, [x5, #0x17]
    // 0x9608f0: DecompressPointer r0
    //     0x9608f0: add             x0, x0, HEAP, lsl #32
    // 0x9608f4: stur            x0, [fp, #-8]
    // 0x9608f8: LoadField: r1 = r0->field_7
    //     0x9608f8: ldur            x1, [x0, #7]
    // 0x9608fc: r2 = 1
    //     0x9608fc: movz            x2, #0x1
    // 0x960900: str             w2, [x1, #0x1c]
    // 0x960904: LoadField: r1 = r0->field_7
    //     0x960904: ldur            x1, [x0, #7]
    // 0x960908: d0 = 0.000000
    //     0x960908: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0x96090c: ldr             s0, [x17, #0x628]
    // 0x960910: str             s0, [x1, #0x20]
    // 0x960914: LoadField: r1 = r0->field_7
    //     0x960914: ldur            x1, [x0, #7]
    // 0x960918: str             w2, [x1, #0x24]
    // 0x96091c: ldur            x1, [fp, #-0x18]
    // 0x960920: LoadField: d0 = r1->field_7
    //     0x960920: ldur            d0, [x1, #7]
    // 0x960924: stur            d0, [fp, #-0x58]
    // 0x960928: d1 = 2.000000
    //     0x960928: fmov            d1, #2.00000000
    // 0x96092c: fdiv            d2, d0, d1
    // 0x960930: stur            d2, [fp, #-0x50]
    // 0x960934: r0 = _NativePath()
    //     0x960934: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x960938: mov             x1, x0
    // 0x96093c: stur            x0, [fp, #-0x38]
    // 0x960940: r0 = __constructor$Method$FfiNative()
    //     0x960940: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x960944: ldur            x0, [fp, #-0x18]
    // 0x960948: LoadField: d0 = r0->field_f
    //     0x960948: ldur            d0, [x0, #0xf]
    // 0x96094c: stur            d0, [fp, #-0x68]
    // 0x960950: d1 = 0.050000
    //     0x960950: ldr             d1, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0x960954: fmul            d2, d0, d1
    // 0x960958: ldur            x0, [fp, #-0x38]
    // 0x96095c: stur            d2, [fp, #-0x60]
    // 0x960960: LoadField: r1 = r0->field_7
    //     0x960960: ldur            w1, [x0, #7]
    // 0x960964: DecompressPointer r1
    //     0x960964: add             x1, x1, HEAP, lsl #32
    // 0x960968: cmp             w1, NULL
    // 0x96096c: b.eq            #0x9611a4
    // 0x960970: LoadField: r2 = r1->field_7
    //     0x960970: ldur            x2, [x1, #7]
    // 0x960974: ldr             x1, [x2]
    // 0x960978: cbz             x1, #0x9610ac
    // 0x96097c: ldur            d3, [fp, #-0x50]
    // 0x960980: ldur            d1, [fp, #-0x58]
    // 0x960984: mov             x2, x1
    // 0x960988: stur            x2, [fp, #-0x40]
    // 0x96098c: r1 = <Never>
    //     0x96098c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960990: r0 = Pointer()
    //     0x960990: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960994: mov             x1, x0
    // 0x960998: ldur            x0, [fp, #-0x40]
    // 0x96099c: StoreField: r1->field_7 = r0
    //     0x96099c: stur            x0, [x1, #7]
    // 0x9609a0: ldur            d0, [fp, #-0x50]
    // 0x9609a4: ldur            d1, [fp, #-0x60]
    // 0x9609a8: r0 = _moveTo$Method$FfiNative()
    //     0x9609a8: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x9609ac: ldur            d0, [fp, #-0x58]
    // 0x9609b0: d1 = 0.150000
    //     0x9609b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x9609b4: ldr             d1, [x17, #0xf50]
    // 0x9609b8: fmul            d2, d0, d1
    // 0x9609bc: ldur            d3, [fp, #-0x50]
    // 0x9609c0: stur            d2, [fp, #-0x78]
    // 0x9609c4: fsub            d4, d3, d2
    // 0x9609c8: ldur            d5, [fp, #-0x68]
    // 0x9609cc: stur            d4, [fp, #-0x70]
    // 0x9609d0: d6 = 0.120000
    //     0x9609d0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x9609d4: ldr             d6, [x17, #0xc90]
    // 0x9609d8: fmul            d7, d5, d6
    // 0x9609dc: ldur            x0, [fp, #-0x38]
    // 0x9609e0: stur            d7, [fp, #-0x60]
    // 0x9609e4: LoadField: r1 = r0->field_7
    //     0x9609e4: ldur            w1, [x0, #7]
    // 0x9609e8: DecompressPointer r1
    //     0x9609e8: add             x1, x1, HEAP, lsl #32
    // 0x9609ec: cmp             w1, NULL
    // 0x9609f0: b.eq            #0x9611a8
    // 0x9609f4: LoadField: r2 = r1->field_7
    //     0x9609f4: ldur            x2, [x1, #7]
    // 0x9609f8: ldr             x1, [x2]
    // 0x9609fc: cbz             x1, #0x9610bc
    // 0x960a00: mov             x2, x1
    // 0x960a04: stur            x2, [fp, #-0x40]
    // 0x960a08: r1 = <Never>
    //     0x960a08: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960a0c: r0 = Pointer()
    //     0x960a0c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960a10: mov             x1, x0
    // 0x960a14: ldur            x0, [fp, #-0x40]
    // 0x960a18: StoreField: r1->field_7 = r0
    //     0x960a18: stur            x0, [x1, #7]
    // 0x960a1c: ldur            d0, [fp, #-0x70]
    // 0x960a20: ldur            d1, [fp, #-0x60]
    // 0x960a24: r0 = _lineTo$Method$FfiNative()
    //     0x960a24: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960a28: ldur            d0, [fp, #-0x58]
    // 0x960a2c: d1 = 0.100000
    //     0x960a2c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0x960a30: ldr             d1, [x17, #0x280]
    // 0x960a34: fmul            d2, d0, d1
    // 0x960a38: ldur            d1, [fp, #-0x50]
    // 0x960a3c: stur            d2, [fp, #-0x90]
    // 0x960a40: fsub            d3, d1, d2
    // 0x960a44: ldur            d4, [fp, #-0x68]
    // 0x960a48: stur            d3, [fp, #-0x88]
    // 0x960a4c: d5 = 0.200000
    //     0x960a4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x960a50: ldr             d5, [x17, #0x2d0]
    // 0x960a54: fmul            d6, d4, d5
    // 0x960a58: ldur            x0, [fp, #-0x38]
    // 0x960a5c: stur            d6, [fp, #-0x80]
    // 0x960a60: LoadField: r1 = r0->field_7
    //     0x960a60: ldur            w1, [x0, #7]
    // 0x960a64: DecompressPointer r1
    //     0x960a64: add             x1, x1, HEAP, lsl #32
    // 0x960a68: cmp             w1, NULL
    // 0x960a6c: b.eq            #0x9611ac
    // 0x960a70: LoadField: r2 = r1->field_7
    //     0x960a70: ldur            x2, [x1, #7]
    // 0x960a74: ldr             x1, [x2]
    // 0x960a78: cbz             x1, #0x9610cc
    // 0x960a7c: mov             x2, x1
    // 0x960a80: stur            x2, [fp, #-0x40]
    // 0x960a84: r1 = <Never>
    //     0x960a84: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960a88: r0 = Pointer()
    //     0x960a88: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960a8c: mov             x1, x0
    // 0x960a90: ldur            x0, [fp, #-0x40]
    // 0x960a94: StoreField: r1->field_7 = r0
    //     0x960a94: stur            x0, [x1, #7]
    // 0x960a98: ldur            d0, [fp, #-0x88]
    // 0x960a9c: ldur            d1, [fp, #-0x80]
    // 0x960aa0: r0 = _lineTo$Method$FfiNative()
    //     0x960aa0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960aa4: ldur            d0, [fp, #-0x68]
    // 0x960aa8: d1 = 0.250000
    //     0x960aa8: fmov            d1, #0.25000000
    // 0x960aac: fmul            d2, d0, d1
    // 0x960ab0: ldur            x0, [fp, #-0x38]
    // 0x960ab4: stur            d2, [fp, #-0x88]
    // 0x960ab8: LoadField: r1 = r0->field_7
    //     0x960ab8: ldur            w1, [x0, #7]
    // 0x960abc: DecompressPointer r1
    //     0x960abc: add             x1, x1, HEAP, lsl #32
    // 0x960ac0: cmp             w1, NULL
    // 0x960ac4: b.eq            #0x9611b0
    // 0x960ac8: LoadField: r2 = r1->field_7
    //     0x960ac8: ldur            x2, [x1, #7]
    // 0x960acc: ldr             x1, [x2]
    // 0x960ad0: cbz             x1, #0x9610dc
    // 0x960ad4: mov             x2, x1
    // 0x960ad8: stur            x2, [fp, #-0x40]
    // 0x960adc: r1 = <Never>
    //     0x960adc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960ae0: r0 = Pointer()
    //     0x960ae0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960ae4: mov             x1, x0
    // 0x960ae8: ldur            x0, [fp, #-0x40]
    // 0x960aec: StoreField: r1->field_7 = r0
    //     0x960aec: stur            x0, [x1, #7]
    // 0x960af0: ldur            d0, [fp, #-0x70]
    // 0x960af4: ldur            d1, [fp, #-0x88]
    // 0x960af8: r0 = _lineTo$Method$FfiNative()
    //     0x960af8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960afc: ldur            d0, [fp, #-0x68]
    // 0x960b00: d1 = 0.620000
    //     0x960b00: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x960b04: ldr             d1, [x17, #0x9c8]
    // 0x960b08: fmul            d2, d0, d1
    // 0x960b0c: ldur            x0, [fp, #-0x38]
    // 0x960b10: stur            d2, [fp, #-0x98]
    // 0x960b14: LoadField: r1 = r0->field_7
    //     0x960b14: ldur            w1, [x0, #7]
    // 0x960b18: DecompressPointer r1
    //     0x960b18: add             x1, x1, HEAP, lsl #32
    // 0x960b1c: cmp             w1, NULL
    // 0x960b20: b.eq            #0x9611b4
    // 0x960b24: LoadField: r2 = r1->field_7
    //     0x960b24: ldur            x2, [x1, #7]
    // 0x960b28: ldr             x1, [x2]
    // 0x960b2c: cbz             x1, #0x9610ec
    // 0x960b30: ldur            d3, [fp, #-0x50]
    // 0x960b34: ldur            d1, [fp, #-0x58]
    // 0x960b38: mov             x2, x1
    // 0x960b3c: stur            x2, [fp, #-0x40]
    // 0x960b40: r1 = <Never>
    //     0x960b40: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960b44: r0 = Pointer()
    //     0x960b44: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960b48: mov             x1, x0
    // 0x960b4c: ldur            x0, [fp, #-0x40]
    // 0x960b50: StoreField: r1->field_7 = r0
    //     0x960b50: stur            x0, [x1, #7]
    // 0x960b54: ldur            d0, [fp, #-0x70]
    // 0x960b58: ldur            d1, [fp, #-0x98]
    // 0x960b5c: r0 = _lineTo$Method$FfiNative()
    //     0x960b5c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960b60: ldur            d0, [fp, #-0x58]
    // 0x960b64: d1 = 0.200000
    //     0x960b64: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x960b68: ldr             d1, [x17, #0x2d0]
    // 0x960b6c: fmul            d2, d0, d1
    // 0x960b70: ldur            d3, [fp, #-0x50]
    // 0x960b74: stur            d2, [fp, #-0xa0]
    // 0x960b78: fsub            d4, d3, d2
    // 0x960b7c: ldur            x0, [fp, #-0x38]
    // 0x960b80: stur            d4, [fp, #-0x70]
    // 0x960b84: LoadField: r1 = r0->field_7
    //     0x960b84: ldur            w1, [x0, #7]
    // 0x960b88: DecompressPointer r1
    //     0x960b88: add             x1, x1, HEAP, lsl #32
    // 0x960b8c: cmp             w1, NULL
    // 0x960b90: b.eq            #0x9611b8
    // 0x960b94: LoadField: r2 = r1->field_7
    //     0x960b94: ldur            x2, [x1, #7]
    // 0x960b98: ldr             x1, [x2]
    // 0x960b9c: cbz             x1, #0x9610fc
    // 0x960ba0: ldur            d5, [fp, #-0x68]
    // 0x960ba4: mov             x2, x1
    // 0x960ba8: stur            x2, [fp, #-0x40]
    // 0x960bac: r1 = <Never>
    //     0x960bac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960bb0: r0 = Pointer()
    //     0x960bb0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960bb4: mov             x1, x0
    // 0x960bb8: ldur            x0, [fp, #-0x40]
    // 0x960bbc: StoreField: r1->field_7 = r0
    //     0x960bbc: stur            x0, [x1, #7]
    // 0x960bc0: ldur            d0, [fp, #-0x70]
    // 0x960bc4: ldur            d1, [fp, #-0x98]
    // 0x960bc8: r0 = _lineTo$Method$FfiNative()
    //     0x960bc8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960bcc: ldur            d0, [fp, #-0x68]
    // 0x960bd0: d1 = 0.820000
    //     0x960bd0: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x960bd4: fmul            d2, d0, d1
    // 0x960bd8: ldur            x0, [fp, #-0x38]
    // 0x960bdc: stur            d2, [fp, #-0xa8]
    // 0x960be0: LoadField: r1 = r0->field_7
    //     0x960be0: ldur            w1, [x0, #7]
    // 0x960be4: DecompressPointer r1
    //     0x960be4: add             x1, x1, HEAP, lsl #32
    // 0x960be8: cmp             w1, NULL
    // 0x960bec: b.eq            #0x9611bc
    // 0x960bf0: LoadField: r2 = r1->field_7
    //     0x960bf0: ldur            x2, [x1, #7]
    // 0x960bf4: ldr             x1, [x2]
    // 0x960bf8: cbz             x1, #0x96110c
    // 0x960bfc: ldur            d3, [fp, #-0x50]
    // 0x960c00: ldur            d1, [fp, #-0xa0]
    // 0x960c04: mov             x2, x1
    // 0x960c08: stur            x2, [fp, #-0x40]
    // 0x960c0c: r1 = <Never>
    //     0x960c0c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960c10: r0 = Pointer()
    //     0x960c10: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960c14: mov             x1, x0
    // 0x960c18: ldur            x0, [fp, #-0x40]
    // 0x960c1c: StoreField: r1->field_7 = r0
    //     0x960c1c: stur            x0, [x1, #7]
    // 0x960c20: ldur            d0, [fp, #-0x70]
    // 0x960c24: ldur            d1, [fp, #-0xa8]
    // 0x960c28: r0 = _lineTo$Method$FfiNative()
    //     0x960c28: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960c2c: ldur            d1, [fp, #-0x50]
    // 0x960c30: ldur            d0, [fp, #-0xa0]
    // 0x960c34: fadd            d2, d1, d0
    // 0x960c38: ldur            x0, [fp, #-0x38]
    // 0x960c3c: stur            d2, [fp, #-0x70]
    // 0x960c40: LoadField: r1 = r0->field_7
    //     0x960c40: ldur            w1, [x0, #7]
    // 0x960c44: DecompressPointer r1
    //     0x960c44: add             x1, x1, HEAP, lsl #32
    // 0x960c48: cmp             w1, NULL
    // 0x960c4c: b.eq            #0x9611c0
    // 0x960c50: LoadField: r2 = r1->field_7
    //     0x960c50: ldur            x2, [x1, #7]
    // 0x960c54: ldr             x1, [x2]
    // 0x960c58: cbz             x1, #0x96111c
    // 0x960c5c: mov             x2, x1
    // 0x960c60: stur            x2, [fp, #-0x40]
    // 0x960c64: r1 = <Never>
    //     0x960c64: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960c68: r0 = Pointer()
    //     0x960c68: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960c6c: mov             x1, x0
    // 0x960c70: ldur            x0, [fp, #-0x40]
    // 0x960c74: StoreField: r1->field_7 = r0
    //     0x960c74: stur            x0, [x1, #7]
    // 0x960c78: ldur            d0, [fp, #-0x70]
    // 0x960c7c: ldur            d1, [fp, #-0xa8]
    // 0x960c80: r0 = _lineTo$Method$FfiNative()
    //     0x960c80: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960c84: ldur            x0, [fp, #-0x38]
    // 0x960c88: LoadField: r1 = r0->field_7
    //     0x960c88: ldur            w1, [x0, #7]
    // 0x960c8c: DecompressPointer r1
    //     0x960c8c: add             x1, x1, HEAP, lsl #32
    // 0x960c90: cmp             w1, NULL
    // 0x960c94: b.eq            #0x9611c4
    // 0x960c98: LoadField: r2 = r1->field_7
    //     0x960c98: ldur            x2, [x1, #7]
    // 0x960c9c: ldr             x1, [x2]
    // 0x960ca0: cbz             x1, #0x96112c
    // 0x960ca4: ldur            d0, [fp, #-0x50]
    // 0x960ca8: ldur            d1, [fp, #-0x78]
    // 0x960cac: mov             x2, x1
    // 0x960cb0: stur            x2, [fp, #-0x40]
    // 0x960cb4: r1 = <Never>
    //     0x960cb4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960cb8: r0 = Pointer()
    //     0x960cb8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960cbc: mov             x1, x0
    // 0x960cc0: ldur            x0, [fp, #-0x40]
    // 0x960cc4: StoreField: r1->field_7 = r0
    //     0x960cc4: stur            x0, [x1, #7]
    // 0x960cc8: ldur            d0, [fp, #-0x70]
    // 0x960ccc: ldur            d1, [fp, #-0x98]
    // 0x960cd0: r0 = _lineTo$Method$FfiNative()
    //     0x960cd0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960cd4: ldur            d0, [fp, #-0x50]
    // 0x960cd8: ldur            d1, [fp, #-0x78]
    // 0x960cdc: fadd            d2, d0, d1
    // 0x960ce0: ldur            x0, [fp, #-0x38]
    // 0x960ce4: stur            d2, [fp, #-0x70]
    // 0x960ce8: LoadField: r1 = r0->field_7
    //     0x960ce8: ldur            w1, [x0, #7]
    // 0x960cec: DecompressPointer r1
    //     0x960cec: add             x1, x1, HEAP, lsl #32
    // 0x960cf0: cmp             w1, NULL
    // 0x960cf4: b.eq            #0x9611c8
    // 0x960cf8: LoadField: r2 = r1->field_7
    //     0x960cf8: ldur            x2, [x1, #7]
    // 0x960cfc: ldr             x1, [x2]
    // 0x960d00: cbz             x1, #0x96113c
    // 0x960d04: mov             x2, x1
    // 0x960d08: stur            x2, [fp, #-0x40]
    // 0x960d0c: r1 = <Never>
    //     0x960d0c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960d10: r0 = Pointer()
    //     0x960d10: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960d14: mov             x1, x0
    // 0x960d18: ldur            x0, [fp, #-0x40]
    // 0x960d1c: StoreField: r1->field_7 = r0
    //     0x960d1c: stur            x0, [x1, #7]
    // 0x960d20: ldur            d0, [fp, #-0x70]
    // 0x960d24: ldur            d1, [fp, #-0x98]
    // 0x960d28: r0 = _lineTo$Method$FfiNative()
    //     0x960d28: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960d2c: ldur            x0, [fp, #-0x38]
    // 0x960d30: LoadField: r1 = r0->field_7
    //     0x960d30: ldur            w1, [x0, #7]
    // 0x960d34: DecompressPointer r1
    //     0x960d34: add             x1, x1, HEAP, lsl #32
    // 0x960d38: cmp             w1, NULL
    // 0x960d3c: b.eq            #0x9611cc
    // 0x960d40: LoadField: r2 = r1->field_7
    //     0x960d40: ldur            x2, [x1, #7]
    // 0x960d44: ldr             x1, [x2]
    // 0x960d48: cbz             x1, #0x96114c
    // 0x960d4c: ldur            d0, [fp, #-0x50]
    // 0x960d50: ldur            d1, [fp, #-0x90]
    // 0x960d54: mov             x2, x1
    // 0x960d58: stur            x2, [fp, #-0x40]
    // 0x960d5c: r1 = <Never>
    //     0x960d5c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960d60: r0 = Pointer()
    //     0x960d60: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960d64: mov             x1, x0
    // 0x960d68: ldur            x0, [fp, #-0x40]
    // 0x960d6c: StoreField: r1->field_7 = r0
    //     0x960d6c: stur            x0, [x1, #7]
    // 0x960d70: ldur            d0, [fp, #-0x70]
    // 0x960d74: ldur            d1, [fp, #-0x88]
    // 0x960d78: r0 = _lineTo$Method$FfiNative()
    //     0x960d78: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960d7c: ldur            d0, [fp, #-0x50]
    // 0x960d80: ldur            d1, [fp, #-0x90]
    // 0x960d84: fadd            d2, d0, d1
    // 0x960d88: ldur            x0, [fp, #-0x38]
    // 0x960d8c: stur            d2, [fp, #-0x78]
    // 0x960d90: LoadField: r1 = r0->field_7
    //     0x960d90: ldur            w1, [x0, #7]
    // 0x960d94: DecompressPointer r1
    //     0x960d94: add             x1, x1, HEAP, lsl #32
    // 0x960d98: cmp             w1, NULL
    // 0x960d9c: b.eq            #0x9611d0
    // 0x960da0: LoadField: r2 = r1->field_7
    //     0x960da0: ldur            x2, [x1, #7]
    // 0x960da4: ldr             x1, [x2]
    // 0x960da8: cbz             x1, #0x96115c
    // 0x960dac: mov             x2, x1
    // 0x960db0: stur            x2, [fp, #-0x40]
    // 0x960db4: r1 = <Never>
    //     0x960db4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960db8: r0 = Pointer()
    //     0x960db8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960dbc: mov             x1, x0
    // 0x960dc0: ldur            x0, [fp, #-0x40]
    // 0x960dc4: StoreField: r1->field_7 = r0
    //     0x960dc4: stur            x0, [x1, #7]
    // 0x960dc8: ldur            d0, [fp, #-0x78]
    // 0x960dcc: ldur            d1, [fp, #-0x80]
    // 0x960dd0: r0 = _lineTo$Method$FfiNative()
    //     0x960dd0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960dd4: ldur            x0, [fp, #-0x38]
    // 0x960dd8: LoadField: r1 = r0->field_7
    //     0x960dd8: ldur            w1, [x0, #7]
    // 0x960ddc: DecompressPointer r1
    //     0x960ddc: add             x1, x1, HEAP, lsl #32
    // 0x960de0: cmp             w1, NULL
    // 0x960de4: b.eq            #0x9611d4
    // 0x960de8: LoadField: r2 = r1->field_7
    //     0x960de8: ldur            x2, [x1, #7]
    // 0x960dec: ldr             x1, [x2]
    // 0x960df0: cbz             x1, #0x96116c
    // 0x960df4: mov             x2, x1
    // 0x960df8: stur            x2, [fp, #-0x40]
    // 0x960dfc: r1 = <Never>
    //     0x960dfc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960e00: r0 = Pointer()
    //     0x960e00: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960e04: mov             x1, x0
    // 0x960e08: ldur            x0, [fp, #-0x40]
    // 0x960e0c: StoreField: r1->field_7 = r0
    //     0x960e0c: stur            x0, [x1, #7]
    // 0x960e10: ldur            d0, [fp, #-0x70]
    // 0x960e14: ldur            d1, [fp, #-0x60]
    // 0x960e18: r0 = _lineTo$Method$FfiNative()
    //     0x960e18: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960e1c: ldur            x0, [fp, #-0x38]
    // 0x960e20: LoadField: r1 = r0->field_7
    //     0x960e20: ldur            w1, [x0, #7]
    // 0x960e24: DecompressPointer r1
    //     0x960e24: add             x1, x1, HEAP, lsl #32
    // 0x960e28: cmp             w1, NULL
    // 0x960e2c: b.eq            #0x9611d8
    // 0x960e30: LoadField: r2 = r1->field_7
    //     0x960e30: ldur            x2, [x1, #7]
    // 0x960e34: ldr             x1, [x2]
    // 0x960e38: cbz             x1, #0x96117c
    // 0x960e3c: ldur            x2, [fp, #-0x10]
    // 0x960e40: ldur            x5, [fp, #-0x30]
    // 0x960e44: mov             x3, x1
    // 0x960e48: stur            x3, [fp, #-0x40]
    // 0x960e4c: r1 = <Never>
    //     0x960e4c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960e50: r0 = Pointer()
    //     0x960e50: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960e54: mov             x1, x0
    // 0x960e58: ldur            x0, [fp, #-0x40]
    // 0x960e5c: StoreField: r1->field_7 = r0
    //     0x960e5c: stur            x0, [x1, #7]
    // 0x960e60: r0 = _close$Method$FfiNative()
    //     0x960e60: bl              #0x892f58  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x960e64: ldur            x5, [fp, #-0x30]
    // 0x960e68: LoadField: r3 = r5->field_b
    //     0x960e68: ldur            w3, [x5, #0xb]
    // 0x960e6c: DecompressPointer r3
    //     0x960e6c: add             x3, x3, HEAP, lsl #32
    // 0x960e70: ldur            x0, [fp, #-0x10]
    // 0x960e74: stur            x3, [fp, #-0x18]
    // 0x960e78: LoadField: r1 = r0->field_7
    //     0x960e78: ldur            w1, [x0, #7]
    // 0x960e7c: DecompressPointer r1
    //     0x960e7c: add             x1, x1, HEAP, lsl #32
    // 0x960e80: cmp             w1, NULL
    // 0x960e84: b.eq            #0x9611dc
    // 0x960e88: LoadField: r2 = r1->field_7
    //     0x960e88: ldur            x2, [x1, #7]
    // 0x960e8c: ldr             x1, [x2]
    // 0x960e90: cbz             x1, #0x96118c
    // 0x960e94: ldur            d0, [fp, #-0x50]
    // 0x960e98: ldur            x2, [fp, #-0x38]
    // 0x960e9c: ldur            d1, [fp, #-0x58]
    // 0x960ea0: mov             x4, x1
    // 0x960ea4: stur            x4, [fp, #-0x40]
    // 0x960ea8: r1 = <Never>
    //     0x960ea8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960eac: r0 = Pointer()
    //     0x960eac: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960eb0: mov             x2, x0
    // 0x960eb4: ldur            x0, [fp, #-0x40]
    // 0x960eb8: stur            x2, [fp, #-0x48]
    // 0x960ebc: StoreField: r2->field_7 = r0
    //     0x960ebc: stur            x0, [x2, #7]
    // 0x960ec0: ldur            x0, [fp, #-0x38]
    // 0x960ec4: LoadField: r1 = r0->field_7
    //     0x960ec4: ldur            w1, [x0, #7]
    // 0x960ec8: DecompressPointer r1
    //     0x960ec8: add             x1, x1, HEAP, lsl #32
    // 0x960ecc: cmp             w1, NULL
    // 0x960ed0: b.eq            #0x9611e0
    // 0x960ed4: LoadField: r3 = r1->field_7
    //     0x960ed4: ldur            x3, [x1, #7]
    // 0x960ed8: ldr             x1, [x3]
    // 0x960edc: mov             x3, x1
    // 0x960ee0: stur            x3, [fp, #-0x40]
    // 0x960ee4: r1 = <Never>
    //     0x960ee4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960ee8: r0 = Pointer()
    //     0x960ee8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960eec: mov             x1, x0
    // 0x960ef0: ldur            x0, [fp, #-0x40]
    // 0x960ef4: StoreField: r1->field_7 = r0
    //     0x960ef4: stur            x0, [x1, #7]
    // 0x960ef8: mov             x2, x1
    // 0x960efc: ldur            x1, [fp, #-0x48]
    // 0x960f00: ldur            x3, [fp, #-0x18]
    // 0x960f04: ldur            x5, [fp, #-0x20]
    // 0x960f08: r0 = __drawPath$Method$FfiNative()
    //     0x960f08: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x960f0c: r16 = 136
    //     0x960f0c: movz            x16, #0x88
    // 0x960f10: stp             x16, NULL, [SP]
    // 0x960f14: r0 = ByteData()
    //     0x960f14: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x960f18: stur            x0, [fp, #-0x18]
    // 0x960f1c: r0 = Paint()
    //     0x960f1c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x960f20: mov             x3, x0
    // 0x960f24: ldur            x0, [fp, #-0x18]
    // 0x960f28: stur            x3, [fp, #-0x20]
    // 0x960f2c: StoreField: r3->field_7 = r0
    //     0x960f2c: stur            w0, [x3, #7]
    // 0x960f30: mov             x1, x3
    // 0x960f34: ldur            x2, [fp, #-0x28]
    // 0x960f38: r0 = color=()
    //     0x960f38: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x960f3c: ldur            x0, [fp, #-0x18]
    // 0x960f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x960f40: ldur            w1, [x0, #0x17]
    // 0x960f44: DecompressPointer r1
    //     0x960f44: add             x1, x1, HEAP, lsl #32
    // 0x960f48: LoadField: r0 = r1->field_7
    //     0x960f48: ldur            x0, [x1, #7]
    // 0x960f4c: r2 = 1
    //     0x960f4c: movz            x2, #0x1
    // 0x960f50: str             w2, [x0, #0x1c]
    // 0x960f54: LoadField: r0 = r1->field_7
    //     0x960f54: ldur            x0, [x1, #7]
    // 0x960f58: d0 = 0.000000
    //     0x960f58: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5df00] IMM: 0x3fc00000
    //     0x960f5c: ldr             s0, [x17, #0xf00]
    // 0x960f60: str             s0, [x0, #0x20]
    // 0x960f64: ldur            d0, [fp, #-0x58]
    // 0x960f68: d1 = 0.220000
    //     0x960f68: add             x17, PP, #0x40, lsl #12  ; [pp+0x409d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x960f6c: ldr             d1, [x17, #0x9d8]
    // 0x960f70: fmul            d2, d0, d1
    // 0x960f74: ldur            d0, [fp, #-0x50]
    // 0x960f78: fsub            d1, d0, d2
    // 0x960f7c: stur            d1, [fp, #-0x70]
    // 0x960f80: fadd            d3, d0, d2
    // 0x960f84: stur            d3, [fp, #-0x60]
    // 0x960f88: r0 = 1
    //     0x960f88: movz            x0, #0x1
    // 0x960f8c: ldur            d2, [fp, #-0x68]
    // 0x960f90: d5 = 0.150000
    //     0x960f90: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x960f94: ldr             d5, [x17, #0xf50]
    // 0x960f98: d4 = 0.200000
    //     0x960f98: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x960f9c: ldr             d4, [x17, #0x2d0]
    // 0x960fa0: stur            x0, [fp, #-0x40]
    // 0x960fa4: CheckStackOverflow
    //     0x960fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960fa8: cmp             SP, x16
    //     0x960fac: b.ls            #0x9611e4
    // 0x960fb0: cmp             x0, #3
    // 0x960fb4: b.ge            #0x961028
    // 0x960fb8: scvtf           d6, x0
    // 0x960fbc: fmul            d7, d6, d5
    // 0x960fc0: fadd            d6, d7, d4
    // 0x960fc4: fmul            d7, d2, d6
    // 0x960fc8: stur            d7, [fp, #-0x58]
    // 0x960fcc: r0 = Offset()
    //     0x960fcc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x960fd0: ldur            d0, [fp, #-0x70]
    // 0x960fd4: stur            x0, [fp, #-0x18]
    // 0x960fd8: StoreField: r0->field_7 = d0
    //     0x960fd8: stur            d0, [x0, #7]
    // 0x960fdc: ldur            d1, [fp, #-0x58]
    // 0x960fe0: StoreField: r0->field_f = d1
    //     0x960fe0: stur            d1, [x0, #0xf]
    // 0x960fe4: r0 = Offset()
    //     0x960fe4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x960fe8: ldur            d0, [fp, #-0x60]
    // 0x960fec: StoreField: r0->field_7 = d0
    //     0x960fec: stur            d0, [x0, #7]
    // 0x960ff0: ldur            d1, [fp, #-0x58]
    // 0x960ff4: StoreField: r0->field_f = d1
    //     0x960ff4: stur            d1, [x0, #0xf]
    // 0x960ff8: ldur            x1, [fp, #-0x10]
    // 0x960ffc: ldur            x2, [fp, #-0x18]
    // 0x961000: mov             x3, x0
    // 0x961004: ldur            x5, [fp, #-0x20]
    // 0x961008: r0 = drawLine()
    //     0x961008: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x96100c: ldur            x0, [fp, #-0x40]
    // 0x961010: add             x1, x0, #1
    // 0x961014: mov             x0, x1
    // 0x961018: ldur            d0, [fp, #-0x50]
    // 0x96101c: ldur            d1, [fp, #-0x70]
    // 0x961020: ldur            d3, [fp, #-0x60]
    // 0x961024: b               #0x960f8c
    // 0x961028: mov             v1.16b, v2.16b
    // 0x96102c: ldur            d2, [fp, #-0xa8]
    // 0x961030: ldur            x0, [fp, #-8]
    // 0x961034: r0 = Offset()
    //     0x961034: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961038: ldur            d0, [fp, #-0x50]
    // 0x96103c: stur            x0, [fp, #-0x18]
    // 0x961040: StoreField: r0->field_7 = d0
    //     0x961040: stur            d0, [x0, #7]
    // 0x961044: ldur            d1, [fp, #-0xa8]
    // 0x961048: StoreField: r0->field_f = d1
    //     0x961048: stur            d1, [x0, #0xf]
    // 0x96104c: ldur            d1, [fp, #-0x68]
    // 0x961050: d2 = 0.950000
    //     0x961050: add             x17, PP, #0x63, lsl #12  ; [pp+0x63348] IMM: double(0.95) from 0x3fee666666666666
    //     0x961054: ldr             d2, [x17, #0x348]
    // 0x961058: fmul            d3, d1, d2
    // 0x96105c: stur            d3, [fp, #-0x58]
    // 0x961060: r0 = Offset()
    //     0x961060: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x961064: ldur            d0, [fp, #-0x50]
    // 0x961068: StoreField: r0->field_7 = d0
    //     0x961068: stur            d0, [x0, #7]
    // 0x96106c: ldur            d0, [fp, #-0x58]
    // 0x961070: StoreField: r0->field_f = d0
    //     0x961070: stur            d0, [x0, #0xf]
    // 0x961074: ldur            x1, [fp, #-8]
    // 0x961078: LoadField: r2 = r1->field_7
    //     0x961078: ldur            x2, [x1, #7]
    // 0x96107c: d0 = 0.000000
    //     0x96107c: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5af90] IMM: 0x40000000
    //     0x961080: ldr             s0, [x17, #0xf90]
    // 0x961084: str             s0, [x2, #0x20]
    // 0x961088: ldur            x1, [fp, #-0x10]
    // 0x96108c: ldur            x2, [fp, #-0x18]
    // 0x961090: mov             x3, x0
    // 0x961094: ldur            x5, [fp, #-0x30]
    // 0x961098: r0 = drawLine()
    //     0x961098: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x96109c: r0 = Null
    //     0x96109c: mov             x0, NULL
    // 0x9610a0: LeaveFrame
    //     0x9610a0: mov             SP, fp
    //     0x9610a4: ldp             fp, lr, [SP], #0x10
    // 0x9610a8: ret
    //     0x9610a8: ret             
    // 0x9610ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9610ac: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9610b0: str             x16, [SP]
    // 0x9610b4: r0 = _throwNew()
    //     0x9610b4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9610b8: brk             #0
    // 0x9610bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9610bc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9610c0: str             x16, [SP]
    // 0x9610c4: r0 = _throwNew()
    //     0x9610c4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9610c8: brk             #0
    // 0x9610cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9610cc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9610d0: str             x16, [SP]
    // 0x9610d4: r0 = _throwNew()
    //     0x9610d4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9610d8: brk             #0
    // 0x9610dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9610dc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9610e0: str             x16, [SP]
    // 0x9610e4: r0 = _throwNew()
    //     0x9610e4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9610e8: brk             #0
    // 0x9610ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9610ec: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9610f0: str             x16, [SP]
    // 0x9610f4: r0 = _throwNew()
    //     0x9610f4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9610f8: brk             #0
    // 0x9610fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9610fc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961100: str             x16, [SP]
    // 0x961104: r0 = _throwNew()
    //     0x961104: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961108: brk             #0
    // 0x96110c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96110c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961110: str             x16, [SP]
    // 0x961114: r0 = _throwNew()
    //     0x961114: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961118: brk             #0
    // 0x96111c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96111c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961120: str             x16, [SP]
    // 0x961124: r0 = _throwNew()
    //     0x961124: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961128: brk             #0
    // 0x96112c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96112c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961130: str             x16, [SP]
    // 0x961134: r0 = _throwNew()
    //     0x961134: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961138: brk             #0
    // 0x96113c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96113c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961140: str             x16, [SP]
    // 0x961144: r0 = _throwNew()
    //     0x961144: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961148: brk             #0
    // 0x96114c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96114c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961150: str             x16, [SP]
    // 0x961154: r0 = _throwNew()
    //     0x961154: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961158: brk             #0
    // 0x96115c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96115c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961160: str             x16, [SP]
    // 0x961164: r0 = _throwNew()
    //     0x961164: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961168: brk             #0
    // 0x96116c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96116c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961170: str             x16, [SP]
    // 0x961174: r0 = _throwNew()
    //     0x961174: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961178: brk             #0
    // 0x96117c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96117c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961180: str             x16, [SP]
    // 0x961184: r0 = _throwNew()
    //     0x961184: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961188: brk             #0
    // 0x96118c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x96118c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x961190: str             x16, [SP]
    // 0x961194: r0 = _throwNew()
    //     0x961194: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x961198: brk             #0
    // 0x96119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96119c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9611a0: b               #0x9608ac
    // 0x9611a4: r0 = NullErrorSharedWithFPURegs()
    //     0x9611a4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611a8: r0 = NullErrorSharedWithFPURegs()
    //     0x9611a8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611ac: r0 = NullErrorSharedWithFPURegs()
    //     0x9611ac: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611b0: r0 = NullErrorSharedWithFPURegs()
    //     0x9611b0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611b4: r0 = NullErrorSharedWithFPURegs()
    //     0x9611b4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611b8: r0 = NullErrorSharedWithFPURegs()
    //     0x9611b8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611bc: r0 = NullErrorSharedWithFPURegs()
    //     0x9611bc: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611c0: r0 = NullErrorSharedWithFPURegs()
    //     0x9611c0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9611c4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9611c8: r0 = NullErrorSharedWithFPURegs()
    //     0x9611c8: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9611cc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9611d0: r0 = NullErrorSharedWithFPURegs()
    //     0x9611d0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9611d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9611d4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9611d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9611d8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9611dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9611dc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9611e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9611e0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9611e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9611e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9611e8: b               #0x960fb0
  }
}

// class id: 5588, size: 0x24, field offset: 0xc
//   const constructor, 
class TimeCodeOutputIconWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0c550, size: 0x294
    // 0xe0c550: EnterFrame
    //     0xe0c550: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c554: mov             fp, SP
    // 0xe0c558: AllocStack(0x70)
    //     0xe0c558: sub             SP, SP, #0x70
    // 0xe0c55c: SetupParameters(TimeCodeOutputIconWidget this /* r1 => r1, fp-0x18 */)
    //     0xe0c55c: stur            x1, [fp, #-0x18]
    // 0xe0c560: CheckStackOverflow
    //     0xe0c560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c564: cmp             SP, x16
    //     0xe0c568: b.ls            #0xe0c7a8
    // 0xe0c56c: r0 = LoadStaticField(0x14f8)
    //     0xe0c56c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c570: ldr             x0, [x0, #0x29f0]
    // 0xe0c574: stur            x0, [fp, #-0x10]
    // 0xe0c578: cmp             w0, NULL
    // 0xe0c57c: b.ne            #0xe0c588
    // 0xe0c580: r2 = Null
    //     0xe0c580: mov             x2, NULL
    // 0xe0c584: b               #0xe0c590
    // 0xe0c588: LoadField: r2 = r0->field_5b
    //     0xe0c588: ldur            w2, [x0, #0x5b]
    // 0xe0c58c: DecompressPointer r2
    //     0xe0c58c: add             x2, x2, HEAP, lsl #32
    // 0xe0c590: cmp             w2, NULL
    // 0xe0c594: b.ne            #0xe0c5a0
    // 0xe0c598: r2 = Instance_Color
    //     0xe0c598: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe0c59c: ldr             x2, [x2, #0xdb0]
    // 0xe0c5a0: d0 = 0.080000
    //     0xe0c5a0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19eb8] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xe0c5a4: ldr             d0, [x17, #0xeb8]
    // 0xe0c5a8: stur            x2, [fp, #-8]
    // 0xe0c5ac: LoadField: d1 = r1->field_f
    //     0xe0c5ac: ldur            d1, [x1, #0xf]
    // 0xe0c5b0: stur            d1, [fp, #-0x48]
    // 0xe0c5b4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xe0c5b4: ldur            d2, [x1, #0x17]
    // 0xe0c5b8: stur            d2, [fp, #-0x40]
    // 0xe0c5bc: fmul            d3, d1, d0
    // 0xe0c5c0: stur            d3, [fp, #-0x38]
    // 0xe0c5c4: r0 = EdgeInsets()
    //     0xe0c5c4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe0c5c8: ldur            d0, [fp, #-0x38]
    // 0xe0c5cc: stur            x0, [fp, #-0x20]
    // 0xe0c5d0: StoreField: r0->field_7 = d0
    //     0xe0c5d0: stur            d0, [x0, #7]
    // 0xe0c5d4: StoreField: r0->field_f = d0
    //     0xe0c5d4: stur            d0, [x0, #0xf]
    // 0xe0c5d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe0c5d8: stur            d0, [x0, #0x17]
    // 0xe0c5dc: StoreField: r0->field_1f = d0
    //     0xe0c5dc: stur            d0, [x0, #0x1f]
    // 0xe0c5e0: r0 = Radius()
    //     0xe0c5e0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0c5e4: ldur            d0, [fp, #-0x38]
    // 0xe0c5e8: stur            x0, [fp, #-0x28]
    // 0xe0c5ec: StoreField: r0->field_7 = d0
    //     0xe0c5ec: stur            d0, [x0, #7]
    // 0xe0c5f0: StoreField: r0->field_f = d0
    //     0xe0c5f0: stur            d0, [x0, #0xf]
    // 0xe0c5f4: r0 = BorderRadius()
    //     0xe0c5f4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe0c5f8: mov             x3, x0
    // 0xe0c5fc: ldur            x0, [fp, #-0x28]
    // 0xe0c600: stur            x3, [fp, #-0x30]
    // 0xe0c604: StoreField: r3->field_7 = r0
    //     0xe0c604: stur            w0, [x3, #7]
    // 0xe0c608: StoreField: r3->field_b = r0
    //     0xe0c608: stur            w0, [x3, #0xb]
    // 0xe0c60c: StoreField: r3->field_f = r0
    //     0xe0c60c: stur            w0, [x3, #0xf]
    // 0xe0c610: StoreField: r3->field_13 = r0
    //     0xe0c610: stur            w0, [x3, #0x13]
    // 0xe0c614: ldur            x0, [fp, #-0x10]
    // 0xe0c618: cmp             w0, NULL
    // 0xe0c61c: b.ne            #0xe0c628
    // 0xe0c620: r0 = Null
    //     0xe0c620: mov             x0, NULL
    // 0xe0c624: b               #0xe0c634
    // 0xe0c628: LoadField: r1 = r0->field_47
    //     0xe0c628: ldur            w1, [x0, #0x47]
    // 0xe0c62c: DecompressPointer r1
    //     0xe0c62c: add             x1, x1, HEAP, lsl #32
    // 0xe0c630: mov             x0, x1
    // 0xe0c634: cmp             w0, NULL
    // 0xe0c638: b.ne            #0xe0c648
    // 0xe0c63c: r2 = Instance_Color
    //     0xe0c63c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe0c640: ldr             x2, [x2, #0xdb0]
    // 0xe0c644: b               #0xe0c64c
    // 0xe0c648: mov             x2, x0
    // 0xe0c64c: ldur            d0, [fp, #-0x48]
    // 0xe0c650: ldur            d1, [fp, #-0x40]
    // 0xe0c654: r1 = Null
    //     0xe0c654: mov             x1, NULL
    // 0xe0c658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0c658: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0c65c: r0 = Border.all()
    //     0xe0c65c: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe0c660: stur            x0, [fp, #-0x10]
    // 0xe0c664: r0 = BoxDecoration()
    //     0xe0c664: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe0c668: mov             x3, x0
    // 0xe0c66c: ldur            x0, [fp, #-0x10]
    // 0xe0c670: stur            x3, [fp, #-0x28]
    // 0xe0c674: StoreField: r3->field_f = r0
    //     0xe0c674: stur            w0, [x3, #0xf]
    // 0xe0c678: ldur            x0, [fp, #-0x30]
    // 0xe0c67c: StoreField: r3->field_13 = r0
    //     0xe0c67c: stur            w0, [x3, #0x13]
    // 0xe0c680: r0 = Instance_BoxShape
    //     0xe0c680: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe0c684: ldr             x0, [x0, #0xbb0]
    // 0xe0c688: StoreField: r3->field_23 = r0
    //     0xe0c688: stur            w0, [x3, #0x23]
    // 0xe0c68c: ldur            x1, [fp, #-0x18]
    // 0xe0c690: ldur            x2, [fp, #-8]
    // 0xe0c694: r0 = _buildIcons()
    //     0xe0c694: bl              #0xe0c7e4  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildIcons
    // 0xe0c698: stur            x0, [fp, #-8]
    // 0xe0c69c: r0 = Row()
    //     0xe0c69c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0c6a0: mov             x1, x0
    // 0xe0c6a4: r0 = Instance_Axis
    //     0xe0c6a4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0c6a8: stur            x1, [fp, #-0x18]
    // 0xe0c6ac: StoreField: r1->field_f = r0
    //     0xe0c6ac: stur            w0, [x1, #0xf]
    // 0xe0c6b0: r0 = Instance_MainAxisAlignment
    //     0xe0c6b0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42cd8] Obj!MainAxisAlignment@ea2b51
    //     0xe0c6b4: ldr             x0, [x0, #0xcd8]
    // 0xe0c6b8: StoreField: r1->field_13 = r0
    //     0xe0c6b8: stur            w0, [x1, #0x13]
    // 0xe0c6bc: r0 = Instance_MainAxisSize
    //     0xe0c6bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0c6c0: ldr             x0, [x0, #0xa98]
    // 0xe0c6c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0c6c4: stur            w0, [x1, #0x17]
    // 0xe0c6c8: r0 = Instance_CrossAxisAlignment
    //     0xe0c6c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0c6cc: ldr             x0, [x0, #0xaa0]
    // 0xe0c6d0: StoreField: r1->field_1b = r0
    //     0xe0c6d0: stur            w0, [x1, #0x1b]
    // 0xe0c6d4: r0 = Instance_VerticalDirection
    //     0xe0c6d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0c6d8: ldr             x0, [x0, #0xaa8]
    // 0xe0c6dc: StoreField: r1->field_23 = r0
    //     0xe0c6dc: stur            w0, [x1, #0x23]
    // 0xe0c6e0: r0 = Instance_Clip
    //     0xe0c6e0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0c6e4: ldr             x0, [x0, #0x270]
    // 0xe0c6e8: StoreField: r1->field_2b = r0
    //     0xe0c6e8: stur            w0, [x1, #0x2b]
    // 0xe0c6ec: StoreField: r1->field_2f = rZR
    //     0xe0c6ec: stur            xzr, [x1, #0x2f]
    // 0xe0c6f0: ldur            x0, [fp, #-8]
    // 0xe0c6f4: StoreField: r1->field_b = r0
    //     0xe0c6f4: stur            w0, [x1, #0xb]
    // 0xe0c6f8: ldur            d0, [fp, #-0x48]
    // 0xe0c6fc: r0 = inline_Allocate_Double()
    //     0xe0c6fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0c700: add             x0, x0, #0x10
    //     0xe0c704: cmp             x2, x0
    //     0xe0c708: b.ls            #0xe0c7b0
    //     0xe0c70c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0c710: sub             x0, x0, #0xf
    //     0xe0c714: movz            x2, #0xe15c
    //     0xe0c718: movk            x2, #0x3, lsl #16
    //     0xe0c71c: stur            x2, [x0, #-1]
    // 0xe0c720: dmb             ishst
    // 0xe0c724: StoreField: r0->field_7 = d0
    //     0xe0c724: stur            d0, [x0, #7]
    // 0xe0c728: ldur            d0, [fp, #-0x40]
    // 0xe0c72c: stur            x0, [fp, #-0x10]
    // 0xe0c730: r2 = inline_Allocate_Double()
    //     0xe0c730: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0c734: add             x2, x2, #0x10
    //     0xe0c738: cmp             x3, x2
    //     0xe0c73c: b.ls            #0xe0c7c8
    //     0xe0c740: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0c744: sub             x2, x2, #0xf
    //     0xe0c748: movz            x3, #0xe15c
    //     0xe0c74c: movk            x3, #0x3, lsl #16
    //     0xe0c750: stur            x3, [x2, #-1]
    // 0xe0c754: dmb             ishst
    // 0xe0c758: StoreField: r2->field_7 = d0
    //     0xe0c758: stur            d0, [x2, #7]
    // 0xe0c75c: stur            x2, [fp, #-8]
    // 0xe0c760: r0 = Container()
    //     0xe0c760: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xe0c764: stur            x0, [fp, #-0x30]
    // 0xe0c768: ldur            x16, [fp, #-0x10]
    // 0xe0c76c: ldur            lr, [fp, #-8]
    // 0xe0c770: stp             lr, x16, [SP, #0x18]
    // 0xe0c774: ldur            x16, [fp, #-0x20]
    // 0xe0c778: ldur            lr, [fp, #-0x28]
    // 0xe0c77c: stp             lr, x16, [SP, #8]
    // 0xe0c780: ldur            x16, [fp, #-0x18]
    // 0xe0c784: str             x16, [SP]
    // 0xe0c788: mov             x1, x0
    // 0xe0c78c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xe0c78c: add             x4, PP, #0x48, lsl #12  ; [pp+0x482a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xe0c790: ldr             x4, [x4, #0x2a0]
    // 0xe0c794: r0 = Container()
    //     0xe0c794: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0c798: ldur            x0, [fp, #-0x30]
    // 0xe0c79c: LeaveFrame
    //     0xe0c79c: mov             SP, fp
    //     0xe0c7a0: ldp             fp, lr, [SP], #0x10
    // 0xe0c7a4: ret
    //     0xe0c7a4: ret             
    // 0xe0c7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c7ac: b               #0xe0c56c
    // 0xe0c7b0: SaveReg d0
    //     0xe0c7b0: str             q0, [SP, #-0x10]!
    // 0xe0c7b4: SaveReg r1
    //     0xe0c7b4: str             x1, [SP, #-8]!
    // 0xe0c7b8: r0 = AllocateDouble()
    //     0xe0c7b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0c7bc: RestoreReg r1
    //     0xe0c7bc: ldr             x1, [SP], #8
    // 0xe0c7c0: RestoreReg d0
    //     0xe0c7c0: ldr             q0, [SP], #0x10
    // 0xe0c7c4: b               #0xe0c724
    // 0xe0c7c8: SaveReg d0
    //     0xe0c7c8: str             q0, [SP, #-0x10]!
    // 0xe0c7cc: stp             x0, x1, [SP, #-0x10]!
    // 0xe0c7d0: r0 = AllocateDouble()
    //     0xe0c7d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0c7d4: mov             x2, x0
    // 0xe0c7d8: ldp             x0, x1, [SP], #0x10
    // 0xe0c7dc: RestoreReg d0
    //     0xe0c7dc: ldr             q0, [SP], #0x10
    // 0xe0c7e0: b               #0xe0c758
  }
  _ _buildIcons(/* No info */) {
    // ** addr: 0xe0c7e4, size: 0x1148
    // 0xe0c7e4: EnterFrame
    //     0xe0c7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c7e8: mov             fp, SP
    // 0xe0c7ec: AllocStack(0x50)
    //     0xe0c7ec: sub             SP, SP, #0x50
    // 0xe0c7f0: SetupParameters(TimeCodeOutputIconWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0c7f0: stur            x1, [fp, #-8]
    //     0xe0c7f4: stur            x2, [fp, #-0x10]
    // 0xe0c7f8: CheckStackOverflow
    //     0xe0c7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c7fc: cmp             SP, x16
    //     0xe0c800: b.ls            #0xe0d8f0
    // 0xe0c804: r0 = LoadStaticField(0x15e8)
    //     0xe0c804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c808: ldr             x0, [x0, #0x2bd0]
    // 0xe0c80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0c810: cmp             w0, w16
    // 0xe0c814: b.ne            #0xe0c824
    // 0xe0c818: r2 = themes
    //     0xe0c818: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xe0c81c: ldr             x2, [x2, #0x8c0]
    // 0xe0c820: r0 = InitLateStaticField()
    //     0xe0c820: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0c824: r0 = LoadStaticField(0x150c)
    //     0xe0c824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c828: ldr             x0, [x0, #0x2a18]
    // 0xe0c82c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0c830: cmp             w0, w16
    // 0xe0c834: b.ne            #0xe0c844
    // 0xe0c838: r2 = adapt
    //     0xe0c838: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xe0c83c: ldr             x2, [x2, #0x8d0]
    // 0xe0c840: r0 = InitLateStaticField()
    //     0xe0c840: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe0c844: mov             x1, x0
    // 0xe0c848: d0 = 28.000000
    //     0xe0c848: fmov            d0, #28.00000000
    // 0xe0c84c: r0 = setSp()
    //     0xe0c84c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0c850: stur            d0, [fp, #-0x50]
    // 0xe0c854: r0 = LoadStaticField(0x14f8)
    //     0xe0c854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c858: ldr             x0, [x0, #0x29f0]
    // 0xe0c85c: cmp             w0, NULL
    // 0xe0c860: b.ne            #0xe0c86c
    // 0xe0c864: r0 = Null
    //     0xe0c864: mov             x0, NULL
    // 0xe0c868: b               #0xe0c878
    // 0xe0c86c: LoadField: r1 = r0->field_5b
    //     0xe0c86c: ldur            w1, [x0, #0x5b]
    // 0xe0c870: DecompressPointer r1
    //     0xe0c870: add             x1, x1, HEAP, lsl #32
    // 0xe0c874: mov             x0, x1
    // 0xe0c878: cmp             w0, NULL
    // 0xe0c87c: b.ne            #0xe0c888
    // 0xe0c880: r0 = Instance_Color
    //     0xe0c880: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe0c884: ldr             x0, [x0, #0xdb0]
    // 0xe0c888: stur            x0, [fp, #-0x18]
    // 0xe0c88c: r0 = TextStyle()
    //     0xe0c88c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0c890: mov             x1, x0
    // 0xe0c894: r0 = true
    //     0xe0c894: add             x0, NULL, #0x20  ; true
    // 0xe0c898: stur            x1, [fp, #-0x20]
    // 0xe0c89c: StoreField: r1->field_7 = r0
    //     0xe0c89c: stur            w0, [x1, #7]
    // 0xe0c8a0: ldur            x2, [fp, #-0x18]
    // 0xe0c8a4: StoreField: r1->field_b = r2
    //     0xe0c8a4: stur            w2, [x1, #0xb]
    // 0xe0c8a8: ldur            d0, [fp, #-0x50]
    // 0xe0c8ac: r2 = inline_Allocate_Double()
    //     0xe0c8ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe0c8b0: add             x2, x2, #0x10
    //     0xe0c8b4: cmp             x3, x2
    //     0xe0c8b8: b.ls            #0xe0d8f8
    //     0xe0c8bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xe0c8c0: sub             x2, x2, #0xf
    //     0xe0c8c4: movz            x3, #0xe15c
    //     0xe0c8c8: movk            x3, #0x3, lsl #16
    //     0xe0c8cc: stur            x3, [x2, #-1]
    // 0xe0c8d0: dmb             ishst
    // 0xe0c8d4: StoreField: r2->field_7 = d0
    //     0xe0c8d4: stur            d0, [x2, #7]
    // 0xe0c8d8: StoreField: r1->field_1f = r2
    //     0xe0c8d8: stur            w2, [x1, #0x1f]
    // 0xe0c8dc: r2 = Instance_FontWeight
    //     0xe0c8dc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xe0c8e0: ldr             x2, [x2, #0xb48]
    // 0xe0c8e4: StoreField: r1->field_23 = r2
    //     0xe0c8e4: stur            w2, [x1, #0x23]
    // 0xe0c8e8: r0 = Text()
    //     0xe0c8e8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0c8ec: mov             x2, x0
    // 0xe0c8f0: r0 = "L"
    //     0xe0c8f0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10728] "L"
    //     0xe0c8f4: ldr             x0, [x0, #0x728]
    // 0xe0c8f8: stur            x2, [fp, #-0x18]
    // 0xe0c8fc: StoreField: r2->field_b = r0
    //     0xe0c8fc: stur            w0, [x2, #0xb]
    // 0xe0c900: ldur            x0, [fp, #-0x20]
    // 0xe0c904: StoreField: r2->field_13 = r0
    //     0xe0c904: stur            w0, [x2, #0x13]
    // 0xe0c908: r1 = LoadStaticField(0x150c)
    //     0xe0c908: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c90c: ldr             x1, [x1, #0x2a18]
    // 0xe0c910: d0 = 28.000000
    //     0xe0c910: fmov            d0, #28.00000000
    // 0xe0c914: r0 = setSp()
    //     0xe0c914: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xe0c918: stur            d0, [fp, #-0x50]
    // 0xe0c91c: r0 = LoadStaticField(0x14f8)
    //     0xe0c91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe0c920: ldr             x0, [x0, #0x29f0]
    // 0xe0c924: cmp             w0, NULL
    // 0xe0c928: b.ne            #0xe0c934
    // 0xe0c92c: r0 = Null
    //     0xe0c92c: mov             x0, NULL
    // 0xe0c930: b               #0xe0c940
    // 0xe0c934: LoadField: r1 = r0->field_5b
    //     0xe0c934: ldur            w1, [x0, #0x5b]
    // 0xe0c938: DecompressPointer r1
    //     0xe0c938: add             x1, x1, HEAP, lsl #32
    // 0xe0c93c: mov             x0, x1
    // 0xe0c940: cmp             w0, NULL
    // 0xe0c944: b.ne            #0xe0c950
    // 0xe0c948: r0 = Instance_Color
    //     0xe0c948: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe0c94c: ldr             x0, [x0, #0xdb0]
    // 0xe0c950: ldur            x1, [fp, #-8]
    // 0xe0c954: stur            x0, [fp, #-0x20]
    // 0xe0c958: r0 = TextStyle()
    //     0xe0c958: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe0c95c: mov             x1, x0
    // 0xe0c960: r0 = true
    //     0xe0c960: add             x0, NULL, #0x20  ; true
    // 0xe0c964: stur            x1, [fp, #-0x28]
    // 0xe0c968: StoreField: r1->field_7 = r0
    //     0xe0c968: stur            w0, [x1, #7]
    // 0xe0c96c: ldur            x0, [fp, #-0x20]
    // 0xe0c970: StoreField: r1->field_b = r0
    //     0xe0c970: stur            w0, [x1, #0xb]
    // 0xe0c974: ldur            d0, [fp, #-0x50]
    // 0xe0c978: r0 = inline_Allocate_Double()
    //     0xe0c978: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0c97c: add             x0, x0, #0x10
    //     0xe0c980: cmp             x2, x0
    //     0xe0c984: b.ls            #0xe0d914
    //     0xe0c988: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0c98c: sub             x0, x0, #0xf
    //     0xe0c990: movz            x2, #0xe15c
    //     0xe0c994: movk            x2, #0x3, lsl #16
    //     0xe0c998: stur            x2, [x0, #-1]
    // 0xe0c99c: dmb             ishst
    // 0xe0c9a0: StoreField: r0->field_7 = d0
    //     0xe0c9a0: stur            d0, [x0, #7]
    // 0xe0c9a4: StoreField: r1->field_1f = r0
    //     0xe0c9a4: stur            w0, [x1, #0x1f]
    // 0xe0c9a8: r0 = Instance_FontWeight
    //     0xe0c9a8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xe0c9ac: ldr             x0, [x0, #0xb48]
    // 0xe0c9b0: StoreField: r1->field_23 = r0
    //     0xe0c9b0: stur            w0, [x1, #0x23]
    // 0xe0c9b4: r0 = Text()
    //     0xe0c9b4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe0c9b8: mov             x3, x0
    // 0xe0c9bc: r0 = "R"
    //     0xe0c9bc: add             x0, PP, #0x38, lsl #12  ; [pp+0x388b8] "R"
    //     0xe0c9c0: ldr             x0, [x0, #0x8b8]
    // 0xe0c9c4: stur            x3, [fp, #-0x20]
    // 0xe0c9c8: StoreField: r3->field_b = r0
    //     0xe0c9c8: stur            w0, [x3, #0xb]
    // 0xe0c9cc: ldur            x0, [fp, #-0x28]
    // 0xe0c9d0: StoreField: r3->field_13 = r0
    //     0xe0c9d0: stur            w0, [x3, #0x13]
    // 0xe0c9d4: ldur            x0, [fp, #-8]
    // 0xe0c9d8: LoadField: r1 = r0->field_b
    //     0xe0c9d8: ldur            w1, [x0, #0xb]
    // 0xe0c9dc: DecompressPointer r1
    //     0xe0c9dc: add             x1, x1, HEAP, lsl #32
    // 0xe0c9e0: LoadField: r2 = r1->field_7
    //     0xe0c9e0: ldur            x2, [x1, #7]
    // 0xe0c9e4: cmp             x2, #2
    // 0xe0c9e8: b.gt            #0xe0d204
    // 0xe0c9ec: cmp             x2, #1
    // 0xe0c9f0: b.gt            #0xe0cf40
    // 0xe0c9f4: cmp             x2, #0
    // 0xe0c9f8: b.gt            #0xe0cc7c
    // 0xe0c9fc: ldur            x4, [fp, #-0x18]
    // 0xe0ca00: mov             x1, x0
    // 0xe0ca04: ldur            x2, [fp, #-0x10]
    // 0xe0ca08: r0 = _buildTrsIcon()
    //     0xe0ca08: bl              #0xe0dc7c  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildTrsIcon
    // 0xe0ca0c: r1 = <FlexParentData>
    //     0xe0ca0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0ca10: ldr             x1, [x1, #0xa78]
    // 0xe0ca14: stur            x0, [fp, #-0x28]
    // 0xe0ca18: r0 = Expanded()
    //     0xe0ca18: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0ca1c: mov             x2, x0
    // 0xe0ca20: r0 = 1
    //     0xe0ca20: movz            x0, #0x1
    // 0xe0ca24: stur            x2, [fp, #-0x30]
    // 0xe0ca28: StoreField: r2->field_13 = r0
    //     0xe0ca28: stur            x0, [x2, #0x13]
    // 0xe0ca2c: r3 = Instance_FlexFit
    //     0xe0ca2c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0ca30: ldr             x3, [x3, #0xa80]
    // 0xe0ca34: StoreField: r2->field_1b = r3
    //     0xe0ca34: stur            w3, [x2, #0x1b]
    // 0xe0ca38: ldur            x4, [fp, #-0x18]
    // 0xe0ca3c: StoreField: r2->field_b = r4
    //     0xe0ca3c: stur            w4, [x2, #0xb]
    // 0xe0ca40: ldur            x1, [fp, #-8]
    // 0xe0ca44: r0 = _buildClockIcon()
    //     0xe0ca44: bl              #0xe0dba0  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildClockIcon
    // 0xe0ca48: r1 = <FlexParentData>
    //     0xe0ca48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0ca4c: ldr             x1, [x1, #0xa78]
    // 0xe0ca50: stur            x0, [fp, #-0x38]
    // 0xe0ca54: r0 = Expanded()
    //     0xe0ca54: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0ca58: mov             x3, x0
    // 0xe0ca5c: r0 = 1
    //     0xe0ca5c: movz            x0, #0x1
    // 0xe0ca60: stur            x3, [fp, #-0x40]
    // 0xe0ca64: StoreField: r3->field_13 = r0
    //     0xe0ca64: stur            x0, [x3, #0x13]
    // 0xe0ca68: r4 = Instance_FlexFit
    //     0xe0ca68: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0ca6c: ldr             x4, [x4, #0xa80]
    // 0xe0ca70: StoreField: r3->field_1b = r4
    //     0xe0ca70: stur            w4, [x3, #0x1b]
    // 0xe0ca74: ldur            x1, [fp, #-0x38]
    // 0xe0ca78: StoreField: r3->field_b = r1
    //     0xe0ca78: stur            w1, [x3, #0xb]
    // 0xe0ca7c: r1 = Null
    //     0xe0ca7c: mov             x1, NULL
    // 0xe0ca80: r2 = 4
    //     0xe0ca80: movz            x2, #0x4
    // 0xe0ca84: r0 = AllocateArray()
    //     0xe0ca84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0ca88: mov             x2, x0
    // 0xe0ca8c: ldur            x0, [fp, #-0x30]
    // 0xe0ca90: stur            x2, [fp, #-0x38]
    // 0xe0ca94: StoreField: r2->field_f = r0
    //     0xe0ca94: stur            w0, [x2, #0xf]
    // 0xe0ca98: ldur            x0, [fp, #-0x40]
    // 0xe0ca9c: StoreField: r2->field_13 = r0
    //     0xe0ca9c: stur            w0, [x2, #0x13]
    // 0xe0caa0: r1 = <Widget>
    //     0xe0caa0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0caa4: r0 = AllocateGrowableArray()
    //     0xe0caa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0caa8: mov             x1, x0
    // 0xe0caac: ldur            x0, [fp, #-0x38]
    // 0xe0cab0: stur            x1, [fp, #-0x30]
    // 0xe0cab4: StoreField: r1->field_f = r0
    //     0xe0cab4: stur            w0, [x1, #0xf]
    // 0xe0cab8: r2 = 4
    //     0xe0cab8: movz            x2, #0x4
    // 0xe0cabc: StoreField: r1->field_b = r2
    //     0xe0cabc: stur            w2, [x1, #0xb]
    // 0xe0cac0: r0 = Column()
    //     0xe0cac0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0cac4: mov             x2, x0
    // 0xe0cac8: r0 = Instance_Axis
    //     0xe0cac8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0cacc: stur            x2, [fp, #-0x38]
    // 0xe0cad0: StoreField: r2->field_f = r0
    //     0xe0cad0: stur            w0, [x2, #0xf]
    // 0xe0cad4: r3 = Instance_MainAxisAlignment
    //     0xe0cad4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0cad8: ldr             x3, [x3, #0xa90]
    // 0xe0cadc: StoreField: r2->field_13 = r3
    //     0xe0cadc: stur            w3, [x2, #0x13]
    // 0xe0cae0: r4 = Instance_MainAxisSize
    //     0xe0cae0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0cae4: ldr             x4, [x4, #0xa98]
    // 0xe0cae8: ArrayStore: r2[0] = r4  ; List_4
    //     0xe0cae8: stur            w4, [x2, #0x17]
    // 0xe0caec: r5 = Instance_CrossAxisAlignment
    //     0xe0caec: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0caf0: ldr             x5, [x5, #0xaa0]
    // 0xe0caf4: StoreField: r2->field_1b = r5
    //     0xe0caf4: stur            w5, [x2, #0x1b]
    // 0xe0caf8: r6 = Instance_VerticalDirection
    //     0xe0caf8: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0cafc: ldr             x6, [x6, #0xaa8]
    // 0xe0cb00: StoreField: r2->field_23 = r6
    //     0xe0cb00: stur            w6, [x2, #0x23]
    // 0xe0cb04: r7 = Instance_Clip
    //     0xe0cb04: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0cb08: ldr             x7, [x7, #0x270]
    // 0xe0cb0c: StoreField: r2->field_2b = r7
    //     0xe0cb0c: stur            w7, [x2, #0x2b]
    // 0xe0cb10: StoreField: r2->field_2f = rZR
    //     0xe0cb10: stur            xzr, [x2, #0x2f]
    // 0xe0cb14: ldur            x1, [fp, #-0x30]
    // 0xe0cb18: StoreField: r2->field_b = r1
    //     0xe0cb18: stur            w1, [x2, #0xb]
    // 0xe0cb1c: r1 = <FlexParentData>
    //     0xe0cb1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0cb20: ldr             x1, [x1, #0xa78]
    // 0xe0cb24: r0 = Expanded()
    //     0xe0cb24: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cb28: mov             x2, x0
    // 0xe0cb2c: r0 = 1
    //     0xe0cb2c: movz            x0, #0x1
    // 0xe0cb30: stur            x2, [fp, #-0x30]
    // 0xe0cb34: StoreField: r2->field_13 = r0
    //     0xe0cb34: stur            x0, [x2, #0x13]
    // 0xe0cb38: r3 = Instance_FlexFit
    //     0xe0cb38: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cb3c: ldr             x3, [x3, #0xa80]
    // 0xe0cb40: StoreField: r2->field_1b = r3
    //     0xe0cb40: stur            w3, [x2, #0x1b]
    // 0xe0cb44: ldur            x5, [fp, #-0x20]
    // 0xe0cb48: StoreField: r2->field_b = r5
    //     0xe0cb48: stur            w5, [x2, #0xb]
    // 0xe0cb4c: ldur            x1, [fp, #-8]
    // 0xe0cb50: r0 = _buildSoundWaveIcon()
    //     0xe0cb50: bl              #0xe0da68  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildSoundWaveIcon
    // 0xe0cb54: r1 = <FlexParentData>
    //     0xe0cb54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0cb58: ldr             x1, [x1, #0xa78]
    // 0xe0cb5c: stur            x0, [fp, #-0x40]
    // 0xe0cb60: r0 = Expanded()
    //     0xe0cb60: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cb64: mov             x3, x0
    // 0xe0cb68: r0 = 1
    //     0xe0cb68: movz            x0, #0x1
    // 0xe0cb6c: stur            x3, [fp, #-0x48]
    // 0xe0cb70: StoreField: r3->field_13 = r0
    //     0xe0cb70: stur            x0, [x3, #0x13]
    // 0xe0cb74: r6 = Instance_FlexFit
    //     0xe0cb74: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cb78: ldr             x6, [x6, #0xa80]
    // 0xe0cb7c: StoreField: r3->field_1b = r6
    //     0xe0cb7c: stur            w6, [x3, #0x1b]
    // 0xe0cb80: ldur            x0, [fp, #-0x40]
    // 0xe0cb84: StoreField: r3->field_b = r0
    //     0xe0cb84: stur            w0, [x3, #0xb]
    // 0xe0cb88: r1 = Null
    //     0xe0cb88: mov             x1, NULL
    // 0xe0cb8c: r2 = 4
    //     0xe0cb8c: movz            x2, #0x4
    // 0xe0cb90: r0 = AllocateArray()
    //     0xe0cb90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0cb94: mov             x2, x0
    // 0xe0cb98: ldur            x0, [fp, #-0x30]
    // 0xe0cb9c: stur            x2, [fp, #-0x40]
    // 0xe0cba0: StoreField: r2->field_f = r0
    //     0xe0cba0: stur            w0, [x2, #0xf]
    // 0xe0cba4: ldur            x0, [fp, #-0x48]
    // 0xe0cba8: StoreField: r2->field_13 = r0
    //     0xe0cba8: stur            w0, [x2, #0x13]
    // 0xe0cbac: r1 = <Widget>
    //     0xe0cbac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0cbb0: r0 = AllocateGrowableArray()
    //     0xe0cbb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0cbb4: mov             x1, x0
    // 0xe0cbb8: ldur            x0, [fp, #-0x40]
    // 0xe0cbbc: stur            x1, [fp, #-0x30]
    // 0xe0cbc0: StoreField: r1->field_f = r0
    //     0xe0cbc0: stur            w0, [x1, #0xf]
    // 0xe0cbc4: r3 = 4
    //     0xe0cbc4: movz            x3, #0x4
    // 0xe0cbc8: StoreField: r1->field_b = r3
    //     0xe0cbc8: stur            w3, [x1, #0xb]
    // 0xe0cbcc: r0 = Column()
    //     0xe0cbcc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0cbd0: r7 = Instance_Axis
    //     0xe0cbd0: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0cbd4: stur            x0, [fp, #-0x40]
    // 0xe0cbd8: StoreField: r0->field_f = r7
    //     0xe0cbd8: stur            w7, [x0, #0xf]
    // 0xe0cbdc: r8 = Instance_MainAxisAlignment
    //     0xe0cbdc: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0cbe0: ldr             x8, [x8, #0xa90]
    // 0xe0cbe4: StoreField: r0->field_13 = r8
    //     0xe0cbe4: stur            w8, [x0, #0x13]
    // 0xe0cbe8: r9 = Instance_MainAxisSize
    //     0xe0cbe8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0cbec: ldr             x9, [x9, #0xa98]
    // 0xe0cbf0: ArrayStore: r0[0] = r9  ; List_4
    //     0xe0cbf0: stur            w9, [x0, #0x17]
    // 0xe0cbf4: r10 = Instance_CrossAxisAlignment
    //     0xe0cbf4: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0cbf8: ldr             x10, [x10, #0xaa0]
    // 0xe0cbfc: StoreField: r0->field_1b = r10
    //     0xe0cbfc: stur            w10, [x0, #0x1b]
    // 0xe0cc00: r11 = Instance_VerticalDirection
    //     0xe0cc00: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0cc04: ldr             x11, [x11, #0xaa8]
    // 0xe0cc08: StoreField: r0->field_23 = r11
    //     0xe0cc08: stur            w11, [x0, #0x23]
    // 0xe0cc0c: r12 = Instance_Clip
    //     0xe0cc0c: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0cc10: ldr             x12, [x12, #0x270]
    // 0xe0cc14: StoreField: r0->field_2b = r12
    //     0xe0cc14: stur            w12, [x0, #0x2b]
    // 0xe0cc18: StoreField: r0->field_2f = rZR
    //     0xe0cc18: stur            xzr, [x0, #0x2f]
    // 0xe0cc1c: ldur            x1, [fp, #-0x30]
    // 0xe0cc20: StoreField: r0->field_b = r1
    //     0xe0cc20: stur            w1, [x0, #0xb]
    // 0xe0cc24: r1 = Null
    //     0xe0cc24: mov             x1, NULL
    // 0xe0cc28: r2 = 6
    //     0xe0cc28: movz            x2, #0x6
    // 0xe0cc2c: r0 = AllocateArray()
    //     0xe0cc2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0cc30: mov             x2, x0
    // 0xe0cc34: ldur            x0, [fp, #-0x28]
    // 0xe0cc38: stur            x2, [fp, #-0x30]
    // 0xe0cc3c: StoreField: r2->field_f = r0
    //     0xe0cc3c: stur            w0, [x2, #0xf]
    // 0xe0cc40: ldur            x0, [fp, #-0x38]
    // 0xe0cc44: StoreField: r2->field_13 = r0
    //     0xe0cc44: stur            w0, [x2, #0x13]
    // 0xe0cc48: ldur            x0, [fp, #-0x40]
    // 0xe0cc4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0cc4c: stur            w0, [x2, #0x17]
    // 0xe0cc50: r1 = <Widget>
    //     0xe0cc50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0cc54: r0 = AllocateGrowableArray()
    //     0xe0cc54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0cc58: mov             x1, x0
    // 0xe0cc5c: ldur            x0, [fp, #-0x30]
    // 0xe0cc60: StoreField: r1->field_f = r0
    //     0xe0cc60: stur            w0, [x1, #0xf]
    // 0xe0cc64: r13 = 6
    //     0xe0cc64: movz            x13, #0x6
    // 0xe0cc68: StoreField: r1->field_b = r13
    //     0xe0cc68: stur            w13, [x1, #0xb]
    // 0xe0cc6c: mov             x0, x1
    // 0xe0cc70: LeaveFrame
    //     0xe0cc70: mov             SP, fp
    //     0xe0cc74: ldp             fp, lr, [SP], #0x10
    // 0xe0cc78: ret
    //     0xe0cc78: ret             
    // 0xe0cc7c: ldur            x4, [fp, #-0x18]
    // 0xe0cc80: mov             x5, x3
    // 0xe0cc84: r3 = 4
    //     0xe0cc84: movz            x3, #0x4
    // 0xe0cc88: r13 = 6
    //     0xe0cc88: movz            x13, #0x6
    // 0xe0cc8c: r10 = Instance_CrossAxisAlignment
    //     0xe0cc8c: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0cc90: ldr             x10, [x10, #0xaa0]
    // 0xe0cc94: r8 = Instance_MainAxisAlignment
    //     0xe0cc94: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0cc98: ldr             x8, [x8, #0xa90]
    // 0xe0cc9c: r9 = Instance_MainAxisSize
    //     0xe0cc9c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0cca0: ldr             x9, [x9, #0xa98]
    // 0xe0cca4: r6 = Instance_FlexFit
    //     0xe0cca4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cca8: ldr             x6, [x6, #0xa80]
    // 0xe0ccac: r7 = Instance_Axis
    //     0xe0ccac: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0ccb0: r11 = Instance_VerticalDirection
    //     0xe0ccb0: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0ccb4: ldr             x11, [x11, #0xaa8]
    // 0xe0ccb8: r12 = Instance_Clip
    //     0xe0ccb8: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0ccbc: ldr             x12, [x12, #0x270]
    // 0xe0ccc0: r0 = 1
    //     0xe0ccc0: movz            x0, #0x1
    // 0xe0ccc4: ldur            x1, [fp, #-8]
    // 0xe0ccc8: ldur            x2, [fp, #-0x10]
    // 0xe0cccc: r0 = _buildUsbIcon()
    //     0xe0cccc: bl              #0xe0d92c  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildUsbIcon
    // 0xe0ccd0: r1 = <FlexParentData>
    //     0xe0ccd0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0ccd4: ldr             x1, [x1, #0xa78]
    // 0xe0ccd8: stur            x0, [fp, #-0x28]
    // 0xe0ccdc: r0 = Expanded()
    //     0xe0ccdc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cce0: mov             x2, x0
    // 0xe0cce4: r0 = 1
    //     0xe0cce4: movz            x0, #0x1
    // 0xe0cce8: stur            x2, [fp, #-0x30]
    // 0xe0ccec: StoreField: r2->field_13 = r0
    //     0xe0ccec: stur            x0, [x2, #0x13]
    // 0xe0ccf0: r3 = Instance_FlexFit
    //     0xe0ccf0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0ccf4: ldr             x3, [x3, #0xa80]
    // 0xe0ccf8: StoreField: r2->field_1b = r3
    //     0xe0ccf8: stur            w3, [x2, #0x1b]
    // 0xe0ccfc: ldur            x4, [fp, #-0x18]
    // 0xe0cd00: StoreField: r2->field_b = r4
    //     0xe0cd00: stur            w4, [x2, #0xb]
    // 0xe0cd04: ldur            x1, [fp, #-8]
    // 0xe0cd08: r0 = _buildClockIcon()
    //     0xe0cd08: bl              #0xe0dba0  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildClockIcon
    // 0xe0cd0c: r1 = <FlexParentData>
    //     0xe0cd0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0cd10: ldr             x1, [x1, #0xa78]
    // 0xe0cd14: stur            x0, [fp, #-0x38]
    // 0xe0cd18: r0 = Expanded()
    //     0xe0cd18: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cd1c: mov             x3, x0
    // 0xe0cd20: r0 = 1
    //     0xe0cd20: movz            x0, #0x1
    // 0xe0cd24: stur            x3, [fp, #-0x40]
    // 0xe0cd28: StoreField: r3->field_13 = r0
    //     0xe0cd28: stur            x0, [x3, #0x13]
    // 0xe0cd2c: r4 = Instance_FlexFit
    //     0xe0cd2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cd30: ldr             x4, [x4, #0xa80]
    // 0xe0cd34: StoreField: r3->field_1b = r4
    //     0xe0cd34: stur            w4, [x3, #0x1b]
    // 0xe0cd38: ldur            x1, [fp, #-0x38]
    // 0xe0cd3c: StoreField: r3->field_b = r1
    //     0xe0cd3c: stur            w1, [x3, #0xb]
    // 0xe0cd40: r1 = Null
    //     0xe0cd40: mov             x1, NULL
    // 0xe0cd44: r2 = 4
    //     0xe0cd44: movz            x2, #0x4
    // 0xe0cd48: r0 = AllocateArray()
    //     0xe0cd48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0cd4c: mov             x2, x0
    // 0xe0cd50: ldur            x0, [fp, #-0x30]
    // 0xe0cd54: stur            x2, [fp, #-0x38]
    // 0xe0cd58: StoreField: r2->field_f = r0
    //     0xe0cd58: stur            w0, [x2, #0xf]
    // 0xe0cd5c: ldur            x0, [fp, #-0x40]
    // 0xe0cd60: StoreField: r2->field_13 = r0
    //     0xe0cd60: stur            w0, [x2, #0x13]
    // 0xe0cd64: r1 = <Widget>
    //     0xe0cd64: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0cd68: r0 = AllocateGrowableArray()
    //     0xe0cd68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0cd6c: mov             x1, x0
    // 0xe0cd70: ldur            x0, [fp, #-0x38]
    // 0xe0cd74: stur            x1, [fp, #-0x30]
    // 0xe0cd78: StoreField: r1->field_f = r0
    //     0xe0cd78: stur            w0, [x1, #0xf]
    // 0xe0cd7c: r2 = 4
    //     0xe0cd7c: movz            x2, #0x4
    // 0xe0cd80: StoreField: r1->field_b = r2
    //     0xe0cd80: stur            w2, [x1, #0xb]
    // 0xe0cd84: r0 = Column()
    //     0xe0cd84: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0cd88: mov             x2, x0
    // 0xe0cd8c: r0 = Instance_Axis
    //     0xe0cd8c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0cd90: stur            x2, [fp, #-0x38]
    // 0xe0cd94: StoreField: r2->field_f = r0
    //     0xe0cd94: stur            w0, [x2, #0xf]
    // 0xe0cd98: r3 = Instance_MainAxisAlignment
    //     0xe0cd98: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0cd9c: ldr             x3, [x3, #0xa90]
    // 0xe0cda0: StoreField: r2->field_13 = r3
    //     0xe0cda0: stur            w3, [x2, #0x13]
    // 0xe0cda4: r4 = Instance_MainAxisSize
    //     0xe0cda4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0cda8: ldr             x4, [x4, #0xa98]
    // 0xe0cdac: ArrayStore: r2[0] = r4  ; List_4
    //     0xe0cdac: stur            w4, [x2, #0x17]
    // 0xe0cdb0: r5 = Instance_CrossAxisAlignment
    //     0xe0cdb0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0cdb4: ldr             x5, [x5, #0xaa0]
    // 0xe0cdb8: StoreField: r2->field_1b = r5
    //     0xe0cdb8: stur            w5, [x2, #0x1b]
    // 0xe0cdbc: r6 = Instance_VerticalDirection
    //     0xe0cdbc: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0cdc0: ldr             x6, [x6, #0xaa8]
    // 0xe0cdc4: StoreField: r2->field_23 = r6
    //     0xe0cdc4: stur            w6, [x2, #0x23]
    // 0xe0cdc8: r7 = Instance_Clip
    //     0xe0cdc8: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0cdcc: ldr             x7, [x7, #0x270]
    // 0xe0cdd0: StoreField: r2->field_2b = r7
    //     0xe0cdd0: stur            w7, [x2, #0x2b]
    // 0xe0cdd4: StoreField: r2->field_2f = rZR
    //     0xe0cdd4: stur            xzr, [x2, #0x2f]
    // 0xe0cdd8: ldur            x1, [fp, #-0x30]
    // 0xe0cddc: StoreField: r2->field_b = r1
    //     0xe0cddc: stur            w1, [x2, #0xb]
    // 0xe0cde0: r1 = <FlexParentData>
    //     0xe0cde0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0cde4: ldr             x1, [x1, #0xa78]
    // 0xe0cde8: r0 = Expanded()
    //     0xe0cde8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cdec: mov             x2, x0
    // 0xe0cdf0: r0 = 1
    //     0xe0cdf0: movz            x0, #0x1
    // 0xe0cdf4: stur            x2, [fp, #-0x30]
    // 0xe0cdf8: StoreField: r2->field_13 = r0
    //     0xe0cdf8: stur            x0, [x2, #0x13]
    // 0xe0cdfc: r3 = Instance_FlexFit
    //     0xe0cdfc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0ce00: ldr             x3, [x3, #0xa80]
    // 0xe0ce04: StoreField: r2->field_1b = r3
    //     0xe0ce04: stur            w3, [x2, #0x1b]
    // 0xe0ce08: ldur            x5, [fp, #-0x20]
    // 0xe0ce0c: StoreField: r2->field_b = r5
    //     0xe0ce0c: stur            w5, [x2, #0xb]
    // 0xe0ce10: ldur            x1, [fp, #-8]
    // 0xe0ce14: r0 = _buildSoundWaveIcon()
    //     0xe0ce14: bl              #0xe0da68  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildSoundWaveIcon
    // 0xe0ce18: r1 = <FlexParentData>
    //     0xe0ce18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0ce1c: ldr             x1, [x1, #0xa78]
    // 0xe0ce20: stur            x0, [fp, #-0x40]
    // 0xe0ce24: r0 = Expanded()
    //     0xe0ce24: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0ce28: mov             x3, x0
    // 0xe0ce2c: r0 = 1
    //     0xe0ce2c: movz            x0, #0x1
    // 0xe0ce30: stur            x3, [fp, #-0x48]
    // 0xe0ce34: StoreField: r3->field_13 = r0
    //     0xe0ce34: stur            x0, [x3, #0x13]
    // 0xe0ce38: r6 = Instance_FlexFit
    //     0xe0ce38: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0ce3c: ldr             x6, [x6, #0xa80]
    // 0xe0ce40: StoreField: r3->field_1b = r6
    //     0xe0ce40: stur            w6, [x3, #0x1b]
    // 0xe0ce44: ldur            x0, [fp, #-0x40]
    // 0xe0ce48: StoreField: r3->field_b = r0
    //     0xe0ce48: stur            w0, [x3, #0xb]
    // 0xe0ce4c: r1 = Null
    //     0xe0ce4c: mov             x1, NULL
    // 0xe0ce50: r2 = 4
    //     0xe0ce50: movz            x2, #0x4
    // 0xe0ce54: r0 = AllocateArray()
    //     0xe0ce54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0ce58: mov             x2, x0
    // 0xe0ce5c: ldur            x0, [fp, #-0x30]
    // 0xe0ce60: stur            x2, [fp, #-0x40]
    // 0xe0ce64: StoreField: r2->field_f = r0
    //     0xe0ce64: stur            w0, [x2, #0xf]
    // 0xe0ce68: ldur            x0, [fp, #-0x48]
    // 0xe0ce6c: StoreField: r2->field_13 = r0
    //     0xe0ce6c: stur            w0, [x2, #0x13]
    // 0xe0ce70: r1 = <Widget>
    //     0xe0ce70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0ce74: r0 = AllocateGrowableArray()
    //     0xe0ce74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0ce78: mov             x1, x0
    // 0xe0ce7c: ldur            x0, [fp, #-0x40]
    // 0xe0ce80: stur            x1, [fp, #-0x30]
    // 0xe0ce84: StoreField: r1->field_f = r0
    //     0xe0ce84: stur            w0, [x1, #0xf]
    // 0xe0ce88: r3 = 4
    //     0xe0ce88: movz            x3, #0x4
    // 0xe0ce8c: StoreField: r1->field_b = r3
    //     0xe0ce8c: stur            w3, [x1, #0xb]
    // 0xe0ce90: r0 = Column()
    //     0xe0ce90: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0ce94: r7 = Instance_Axis
    //     0xe0ce94: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0ce98: stur            x0, [fp, #-0x40]
    // 0xe0ce9c: StoreField: r0->field_f = r7
    //     0xe0ce9c: stur            w7, [x0, #0xf]
    // 0xe0cea0: r8 = Instance_MainAxisAlignment
    //     0xe0cea0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0cea4: ldr             x8, [x8, #0xa90]
    // 0xe0cea8: StoreField: r0->field_13 = r8
    //     0xe0cea8: stur            w8, [x0, #0x13]
    // 0xe0ceac: r9 = Instance_MainAxisSize
    //     0xe0ceac: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0ceb0: ldr             x9, [x9, #0xa98]
    // 0xe0ceb4: ArrayStore: r0[0] = r9  ; List_4
    //     0xe0ceb4: stur            w9, [x0, #0x17]
    // 0xe0ceb8: r10 = Instance_CrossAxisAlignment
    //     0xe0ceb8: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0cebc: ldr             x10, [x10, #0xaa0]
    // 0xe0cec0: StoreField: r0->field_1b = r10
    //     0xe0cec0: stur            w10, [x0, #0x1b]
    // 0xe0cec4: r11 = Instance_VerticalDirection
    //     0xe0cec4: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0cec8: ldr             x11, [x11, #0xaa8]
    // 0xe0cecc: StoreField: r0->field_23 = r11
    //     0xe0cecc: stur            w11, [x0, #0x23]
    // 0xe0ced0: r12 = Instance_Clip
    //     0xe0ced0: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0ced4: ldr             x12, [x12, #0x270]
    // 0xe0ced8: StoreField: r0->field_2b = r12
    //     0xe0ced8: stur            w12, [x0, #0x2b]
    // 0xe0cedc: StoreField: r0->field_2f = rZR
    //     0xe0cedc: stur            xzr, [x0, #0x2f]
    // 0xe0cee0: ldur            x1, [fp, #-0x30]
    // 0xe0cee4: StoreField: r0->field_b = r1
    //     0xe0cee4: stur            w1, [x0, #0xb]
    // 0xe0cee8: r1 = Null
    //     0xe0cee8: mov             x1, NULL
    // 0xe0ceec: r2 = 6
    //     0xe0ceec: movz            x2, #0x6
    // 0xe0cef0: r0 = AllocateArray()
    //     0xe0cef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0cef4: mov             x2, x0
    // 0xe0cef8: ldur            x0, [fp, #-0x28]
    // 0xe0cefc: stur            x2, [fp, #-0x30]
    // 0xe0cf00: StoreField: r2->field_f = r0
    //     0xe0cf00: stur            w0, [x2, #0xf]
    // 0xe0cf04: ldur            x0, [fp, #-0x38]
    // 0xe0cf08: StoreField: r2->field_13 = r0
    //     0xe0cf08: stur            w0, [x2, #0x13]
    // 0xe0cf0c: ldur            x0, [fp, #-0x40]
    // 0xe0cf10: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0cf10: stur            w0, [x2, #0x17]
    // 0xe0cf14: r1 = <Widget>
    //     0xe0cf14: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0cf18: r0 = AllocateGrowableArray()
    //     0xe0cf18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0cf1c: mov             x1, x0
    // 0xe0cf20: ldur            x0, [fp, #-0x30]
    // 0xe0cf24: StoreField: r1->field_f = r0
    //     0xe0cf24: stur            w0, [x1, #0xf]
    // 0xe0cf28: r13 = 6
    //     0xe0cf28: movz            x13, #0x6
    // 0xe0cf2c: StoreField: r1->field_b = r13
    //     0xe0cf2c: stur            w13, [x1, #0xb]
    // 0xe0cf30: mov             x0, x1
    // 0xe0cf34: LeaveFrame
    //     0xe0cf34: mov             SP, fp
    //     0xe0cf38: ldp             fp, lr, [SP], #0x10
    // 0xe0cf3c: ret
    //     0xe0cf3c: ret             
    // 0xe0cf40: ldur            x4, [fp, #-0x18]
    // 0xe0cf44: mov             x5, x3
    // 0xe0cf48: r3 = 4
    //     0xe0cf48: movz            x3, #0x4
    // 0xe0cf4c: r13 = 6
    //     0xe0cf4c: movz            x13, #0x6
    // 0xe0cf50: r10 = Instance_CrossAxisAlignment
    //     0xe0cf50: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0cf54: ldr             x10, [x10, #0xaa0]
    // 0xe0cf58: r8 = Instance_MainAxisAlignment
    //     0xe0cf58: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0cf5c: ldr             x8, [x8, #0xa90]
    // 0xe0cf60: r9 = Instance_MainAxisSize
    //     0xe0cf60: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0cf64: ldr             x9, [x9, #0xa98]
    // 0xe0cf68: r6 = Instance_FlexFit
    //     0xe0cf68: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cf6c: ldr             x6, [x6, #0xa80]
    // 0xe0cf70: r7 = Instance_Axis
    //     0xe0cf70: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0cf74: r11 = Instance_VerticalDirection
    //     0xe0cf74: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0cf78: ldr             x11, [x11, #0xaa8]
    // 0xe0cf7c: r12 = Instance_Clip
    //     0xe0cf7c: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0cf80: ldr             x12, [x12, #0x270]
    // 0xe0cf84: r0 = 1
    //     0xe0cf84: movz            x0, #0x1
    // 0xe0cf88: ldur            x1, [fp, #-8]
    // 0xe0cf8c: ldur            x2, [fp, #-0x10]
    // 0xe0cf90: r0 = _buildTrsIcon()
    //     0xe0cf90: bl              #0xe0dc7c  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildTrsIcon
    // 0xe0cf94: r1 = <FlexParentData>
    //     0xe0cf94: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0cf98: ldr             x1, [x1, #0xa78]
    // 0xe0cf9c: stur            x0, [fp, #-0x28]
    // 0xe0cfa0: r0 = Expanded()
    //     0xe0cfa0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cfa4: mov             x2, x0
    // 0xe0cfa8: r0 = 1
    //     0xe0cfa8: movz            x0, #0x1
    // 0xe0cfac: stur            x2, [fp, #-0x30]
    // 0xe0cfb0: StoreField: r2->field_13 = r0
    //     0xe0cfb0: stur            x0, [x2, #0x13]
    // 0xe0cfb4: r3 = Instance_FlexFit
    //     0xe0cfb4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cfb8: ldr             x3, [x3, #0xa80]
    // 0xe0cfbc: StoreField: r2->field_1b = r3
    //     0xe0cfbc: stur            w3, [x2, #0x1b]
    // 0xe0cfc0: ldur            x4, [fp, #-0x18]
    // 0xe0cfc4: StoreField: r2->field_b = r4
    //     0xe0cfc4: stur            w4, [x2, #0xb]
    // 0xe0cfc8: ldur            x1, [fp, #-8]
    // 0xe0cfcc: r0 = _buildSoundWaveIcon()
    //     0xe0cfcc: bl              #0xe0da68  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildSoundWaveIcon
    // 0xe0cfd0: r1 = <FlexParentData>
    //     0xe0cfd0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0cfd4: ldr             x1, [x1, #0xa78]
    // 0xe0cfd8: stur            x0, [fp, #-0x38]
    // 0xe0cfdc: r0 = Expanded()
    //     0xe0cfdc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0cfe0: mov             x3, x0
    // 0xe0cfe4: r0 = 1
    //     0xe0cfe4: movz            x0, #0x1
    // 0xe0cfe8: stur            x3, [fp, #-0x40]
    // 0xe0cfec: StoreField: r3->field_13 = r0
    //     0xe0cfec: stur            x0, [x3, #0x13]
    // 0xe0cff0: r4 = Instance_FlexFit
    //     0xe0cff0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0cff4: ldr             x4, [x4, #0xa80]
    // 0xe0cff8: StoreField: r3->field_1b = r4
    //     0xe0cff8: stur            w4, [x3, #0x1b]
    // 0xe0cffc: ldur            x1, [fp, #-0x38]
    // 0xe0d000: StoreField: r3->field_b = r1
    //     0xe0d000: stur            w1, [x3, #0xb]
    // 0xe0d004: r1 = Null
    //     0xe0d004: mov             x1, NULL
    // 0xe0d008: r2 = 4
    //     0xe0d008: movz            x2, #0x4
    // 0xe0d00c: r0 = AllocateArray()
    //     0xe0d00c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d010: mov             x2, x0
    // 0xe0d014: ldur            x0, [fp, #-0x30]
    // 0xe0d018: stur            x2, [fp, #-0x38]
    // 0xe0d01c: StoreField: r2->field_f = r0
    //     0xe0d01c: stur            w0, [x2, #0xf]
    // 0xe0d020: ldur            x0, [fp, #-0x40]
    // 0xe0d024: StoreField: r2->field_13 = r0
    //     0xe0d024: stur            w0, [x2, #0x13]
    // 0xe0d028: r1 = <Widget>
    //     0xe0d028: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d02c: r0 = AllocateGrowableArray()
    //     0xe0d02c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d030: mov             x1, x0
    // 0xe0d034: ldur            x0, [fp, #-0x38]
    // 0xe0d038: stur            x1, [fp, #-0x30]
    // 0xe0d03c: StoreField: r1->field_f = r0
    //     0xe0d03c: stur            w0, [x1, #0xf]
    // 0xe0d040: r2 = 4
    //     0xe0d040: movz            x2, #0x4
    // 0xe0d044: StoreField: r1->field_b = r2
    //     0xe0d044: stur            w2, [x1, #0xb]
    // 0xe0d048: r0 = Column()
    //     0xe0d048: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0d04c: mov             x2, x0
    // 0xe0d050: r0 = Instance_Axis
    //     0xe0d050: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d054: stur            x2, [fp, #-0x38]
    // 0xe0d058: StoreField: r2->field_f = r0
    //     0xe0d058: stur            w0, [x2, #0xf]
    // 0xe0d05c: r3 = Instance_MainAxisAlignment
    //     0xe0d05c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d060: ldr             x3, [x3, #0xa90]
    // 0xe0d064: StoreField: r2->field_13 = r3
    //     0xe0d064: stur            w3, [x2, #0x13]
    // 0xe0d068: r4 = Instance_MainAxisSize
    //     0xe0d068: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d06c: ldr             x4, [x4, #0xa98]
    // 0xe0d070: ArrayStore: r2[0] = r4  ; List_4
    //     0xe0d070: stur            w4, [x2, #0x17]
    // 0xe0d074: r5 = Instance_CrossAxisAlignment
    //     0xe0d074: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d078: ldr             x5, [x5, #0xaa0]
    // 0xe0d07c: StoreField: r2->field_1b = r5
    //     0xe0d07c: stur            w5, [x2, #0x1b]
    // 0xe0d080: r6 = Instance_VerticalDirection
    //     0xe0d080: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d084: ldr             x6, [x6, #0xaa8]
    // 0xe0d088: StoreField: r2->field_23 = r6
    //     0xe0d088: stur            w6, [x2, #0x23]
    // 0xe0d08c: r7 = Instance_Clip
    //     0xe0d08c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d090: ldr             x7, [x7, #0x270]
    // 0xe0d094: StoreField: r2->field_2b = r7
    //     0xe0d094: stur            w7, [x2, #0x2b]
    // 0xe0d098: StoreField: r2->field_2f = rZR
    //     0xe0d098: stur            xzr, [x2, #0x2f]
    // 0xe0d09c: ldur            x1, [fp, #-0x30]
    // 0xe0d0a0: StoreField: r2->field_b = r1
    //     0xe0d0a0: stur            w1, [x2, #0xb]
    // 0xe0d0a4: r1 = <FlexParentData>
    //     0xe0d0a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d0a8: ldr             x1, [x1, #0xa78]
    // 0xe0d0ac: r0 = Expanded()
    //     0xe0d0ac: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d0b0: mov             x2, x0
    // 0xe0d0b4: r0 = 1
    //     0xe0d0b4: movz            x0, #0x1
    // 0xe0d0b8: stur            x2, [fp, #-0x30]
    // 0xe0d0bc: StoreField: r2->field_13 = r0
    //     0xe0d0bc: stur            x0, [x2, #0x13]
    // 0xe0d0c0: r3 = Instance_FlexFit
    //     0xe0d0c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d0c4: ldr             x3, [x3, #0xa80]
    // 0xe0d0c8: StoreField: r2->field_1b = r3
    //     0xe0d0c8: stur            w3, [x2, #0x1b]
    // 0xe0d0cc: ldur            x5, [fp, #-0x20]
    // 0xe0d0d0: StoreField: r2->field_b = r5
    //     0xe0d0d0: stur            w5, [x2, #0xb]
    // 0xe0d0d4: ldur            x1, [fp, #-8]
    // 0xe0d0d8: r0 = _buildSoundWaveIcon()
    //     0xe0d0d8: bl              #0xe0da68  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildSoundWaveIcon
    // 0xe0d0dc: r1 = <FlexParentData>
    //     0xe0d0dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d0e0: ldr             x1, [x1, #0xa78]
    // 0xe0d0e4: stur            x0, [fp, #-0x40]
    // 0xe0d0e8: r0 = Expanded()
    //     0xe0d0e8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d0ec: mov             x3, x0
    // 0xe0d0f0: r0 = 1
    //     0xe0d0f0: movz            x0, #0x1
    // 0xe0d0f4: stur            x3, [fp, #-0x48]
    // 0xe0d0f8: StoreField: r3->field_13 = r0
    //     0xe0d0f8: stur            x0, [x3, #0x13]
    // 0xe0d0fc: r6 = Instance_FlexFit
    //     0xe0d0fc: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d100: ldr             x6, [x6, #0xa80]
    // 0xe0d104: StoreField: r3->field_1b = r6
    //     0xe0d104: stur            w6, [x3, #0x1b]
    // 0xe0d108: ldur            x0, [fp, #-0x40]
    // 0xe0d10c: StoreField: r3->field_b = r0
    //     0xe0d10c: stur            w0, [x3, #0xb]
    // 0xe0d110: r1 = Null
    //     0xe0d110: mov             x1, NULL
    // 0xe0d114: r2 = 4
    //     0xe0d114: movz            x2, #0x4
    // 0xe0d118: r0 = AllocateArray()
    //     0xe0d118: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d11c: mov             x2, x0
    // 0xe0d120: ldur            x0, [fp, #-0x30]
    // 0xe0d124: stur            x2, [fp, #-0x40]
    // 0xe0d128: StoreField: r2->field_f = r0
    //     0xe0d128: stur            w0, [x2, #0xf]
    // 0xe0d12c: ldur            x0, [fp, #-0x48]
    // 0xe0d130: StoreField: r2->field_13 = r0
    //     0xe0d130: stur            w0, [x2, #0x13]
    // 0xe0d134: r1 = <Widget>
    //     0xe0d134: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d138: r0 = AllocateGrowableArray()
    //     0xe0d138: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d13c: mov             x1, x0
    // 0xe0d140: ldur            x0, [fp, #-0x40]
    // 0xe0d144: stur            x1, [fp, #-0x30]
    // 0xe0d148: StoreField: r1->field_f = r0
    //     0xe0d148: stur            w0, [x1, #0xf]
    // 0xe0d14c: r3 = 4
    //     0xe0d14c: movz            x3, #0x4
    // 0xe0d150: StoreField: r1->field_b = r3
    //     0xe0d150: stur            w3, [x1, #0xb]
    // 0xe0d154: r0 = Column()
    //     0xe0d154: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0d158: r7 = Instance_Axis
    //     0xe0d158: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d15c: stur            x0, [fp, #-0x40]
    // 0xe0d160: StoreField: r0->field_f = r7
    //     0xe0d160: stur            w7, [x0, #0xf]
    // 0xe0d164: r8 = Instance_MainAxisAlignment
    //     0xe0d164: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d168: ldr             x8, [x8, #0xa90]
    // 0xe0d16c: StoreField: r0->field_13 = r8
    //     0xe0d16c: stur            w8, [x0, #0x13]
    // 0xe0d170: r9 = Instance_MainAxisSize
    //     0xe0d170: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d174: ldr             x9, [x9, #0xa98]
    // 0xe0d178: ArrayStore: r0[0] = r9  ; List_4
    //     0xe0d178: stur            w9, [x0, #0x17]
    // 0xe0d17c: r10 = Instance_CrossAxisAlignment
    //     0xe0d17c: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d180: ldr             x10, [x10, #0xaa0]
    // 0xe0d184: StoreField: r0->field_1b = r10
    //     0xe0d184: stur            w10, [x0, #0x1b]
    // 0xe0d188: r11 = Instance_VerticalDirection
    //     0xe0d188: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d18c: ldr             x11, [x11, #0xaa8]
    // 0xe0d190: StoreField: r0->field_23 = r11
    //     0xe0d190: stur            w11, [x0, #0x23]
    // 0xe0d194: r12 = Instance_Clip
    //     0xe0d194: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d198: ldr             x12, [x12, #0x270]
    // 0xe0d19c: StoreField: r0->field_2b = r12
    //     0xe0d19c: stur            w12, [x0, #0x2b]
    // 0xe0d1a0: StoreField: r0->field_2f = rZR
    //     0xe0d1a0: stur            xzr, [x0, #0x2f]
    // 0xe0d1a4: ldur            x1, [fp, #-0x30]
    // 0xe0d1a8: StoreField: r0->field_b = r1
    //     0xe0d1a8: stur            w1, [x0, #0xb]
    // 0xe0d1ac: r1 = Null
    //     0xe0d1ac: mov             x1, NULL
    // 0xe0d1b0: r2 = 6
    //     0xe0d1b0: movz            x2, #0x6
    // 0xe0d1b4: r0 = AllocateArray()
    //     0xe0d1b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d1b8: mov             x2, x0
    // 0xe0d1bc: ldur            x0, [fp, #-0x28]
    // 0xe0d1c0: stur            x2, [fp, #-0x30]
    // 0xe0d1c4: StoreField: r2->field_f = r0
    //     0xe0d1c4: stur            w0, [x2, #0xf]
    // 0xe0d1c8: ldur            x0, [fp, #-0x38]
    // 0xe0d1cc: StoreField: r2->field_13 = r0
    //     0xe0d1cc: stur            w0, [x2, #0x13]
    // 0xe0d1d0: ldur            x0, [fp, #-0x40]
    // 0xe0d1d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0d1d4: stur            w0, [x2, #0x17]
    // 0xe0d1d8: r1 = <Widget>
    //     0xe0d1d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d1dc: r0 = AllocateGrowableArray()
    //     0xe0d1dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d1e0: mov             x1, x0
    // 0xe0d1e4: ldur            x0, [fp, #-0x30]
    // 0xe0d1e8: StoreField: r1->field_f = r0
    //     0xe0d1e8: stur            w0, [x1, #0xf]
    // 0xe0d1ec: r13 = 6
    //     0xe0d1ec: movz            x13, #0x6
    // 0xe0d1f0: StoreField: r1->field_b = r13
    //     0xe0d1f0: stur            w13, [x1, #0xb]
    // 0xe0d1f4: mov             x0, x1
    // 0xe0d1f8: LeaveFrame
    //     0xe0d1f8: mov             SP, fp
    //     0xe0d1fc: ldp             fp, lr, [SP], #0x10
    // 0xe0d200: ret
    //     0xe0d200: ret             
    // 0xe0d204: ldur            x4, [fp, #-0x18]
    // 0xe0d208: mov             x5, x3
    // 0xe0d20c: r3 = 4
    //     0xe0d20c: movz            x3, #0x4
    // 0xe0d210: r13 = 6
    //     0xe0d210: movz            x13, #0x6
    // 0xe0d214: r10 = Instance_CrossAxisAlignment
    //     0xe0d214: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d218: ldr             x10, [x10, #0xaa0]
    // 0xe0d21c: r8 = Instance_MainAxisAlignment
    //     0xe0d21c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d220: ldr             x8, [x8, #0xa90]
    // 0xe0d224: r9 = Instance_MainAxisSize
    //     0xe0d224: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d228: ldr             x9, [x9, #0xa98]
    // 0xe0d22c: r6 = Instance_FlexFit
    //     0xe0d22c: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d230: ldr             x6, [x6, #0xa80]
    // 0xe0d234: r7 = Instance_Axis
    //     0xe0d234: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d238: r11 = Instance_VerticalDirection
    //     0xe0d238: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d23c: ldr             x11, [x11, #0xaa8]
    // 0xe0d240: r12 = Instance_Clip
    //     0xe0d240: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d244: ldr             x12, [x12, #0x270]
    // 0xe0d248: r0 = 1
    //     0xe0d248: movz            x0, #0x1
    // 0xe0d24c: cmp             x2, #4
    // 0xe0d250: b.gt            #0xe0d6d8
    // 0xe0d254: cmp             x2, #3
    // 0xe0d258: b.gt            #0xe0d4d8
    // 0xe0d25c: ldur            x1, [fp, #-8]
    // 0xe0d260: ldur            x2, [fp, #-0x10]
    // 0xe0d264: r0 = _buildUsbIcon()
    //     0xe0d264: bl              #0xe0d92c  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildUsbIcon
    // 0xe0d268: r1 = <FlexParentData>
    //     0xe0d268: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d26c: ldr             x1, [x1, #0xa78]
    // 0xe0d270: stur            x0, [fp, #-0x28]
    // 0xe0d274: r0 = Expanded()
    //     0xe0d274: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d278: mov             x2, x0
    // 0xe0d27c: r0 = 1
    //     0xe0d27c: movz            x0, #0x1
    // 0xe0d280: stur            x2, [fp, #-0x30]
    // 0xe0d284: StoreField: r2->field_13 = r0
    //     0xe0d284: stur            x0, [x2, #0x13]
    // 0xe0d288: r3 = Instance_FlexFit
    //     0xe0d288: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d28c: ldr             x3, [x3, #0xa80]
    // 0xe0d290: StoreField: r2->field_1b = r3
    //     0xe0d290: stur            w3, [x2, #0x1b]
    // 0xe0d294: ldur            x4, [fp, #-0x18]
    // 0xe0d298: StoreField: r2->field_b = r4
    //     0xe0d298: stur            w4, [x2, #0xb]
    // 0xe0d29c: ldur            x1, [fp, #-8]
    // 0xe0d2a0: r0 = _buildClockIcon()
    //     0xe0d2a0: bl              #0xe0dba0  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildClockIcon
    // 0xe0d2a4: r1 = <FlexParentData>
    //     0xe0d2a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d2a8: ldr             x1, [x1, #0xa78]
    // 0xe0d2ac: stur            x0, [fp, #-0x38]
    // 0xe0d2b0: r0 = Expanded()
    //     0xe0d2b0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d2b4: mov             x3, x0
    // 0xe0d2b8: r0 = 1
    //     0xe0d2b8: movz            x0, #0x1
    // 0xe0d2bc: stur            x3, [fp, #-0x40]
    // 0xe0d2c0: StoreField: r3->field_13 = r0
    //     0xe0d2c0: stur            x0, [x3, #0x13]
    // 0xe0d2c4: r4 = Instance_FlexFit
    //     0xe0d2c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d2c8: ldr             x4, [x4, #0xa80]
    // 0xe0d2cc: StoreField: r3->field_1b = r4
    //     0xe0d2cc: stur            w4, [x3, #0x1b]
    // 0xe0d2d0: ldur            x1, [fp, #-0x38]
    // 0xe0d2d4: StoreField: r3->field_b = r1
    //     0xe0d2d4: stur            w1, [x3, #0xb]
    // 0xe0d2d8: r1 = Null
    //     0xe0d2d8: mov             x1, NULL
    // 0xe0d2dc: r2 = 4
    //     0xe0d2dc: movz            x2, #0x4
    // 0xe0d2e0: r0 = AllocateArray()
    //     0xe0d2e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d2e4: mov             x2, x0
    // 0xe0d2e8: ldur            x0, [fp, #-0x30]
    // 0xe0d2ec: stur            x2, [fp, #-0x38]
    // 0xe0d2f0: StoreField: r2->field_f = r0
    //     0xe0d2f0: stur            w0, [x2, #0xf]
    // 0xe0d2f4: ldur            x0, [fp, #-0x40]
    // 0xe0d2f8: StoreField: r2->field_13 = r0
    //     0xe0d2f8: stur            w0, [x2, #0x13]
    // 0xe0d2fc: r1 = <Widget>
    //     0xe0d2fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d300: r0 = AllocateGrowableArray()
    //     0xe0d300: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d304: mov             x1, x0
    // 0xe0d308: ldur            x0, [fp, #-0x38]
    // 0xe0d30c: stur            x1, [fp, #-0x30]
    // 0xe0d310: StoreField: r1->field_f = r0
    //     0xe0d310: stur            w0, [x1, #0xf]
    // 0xe0d314: r2 = 4
    //     0xe0d314: movz            x2, #0x4
    // 0xe0d318: StoreField: r1->field_b = r2
    //     0xe0d318: stur            w2, [x1, #0xb]
    // 0xe0d31c: r0 = Column()
    //     0xe0d31c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0d320: mov             x2, x0
    // 0xe0d324: r0 = Instance_Axis
    //     0xe0d324: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d328: stur            x2, [fp, #-0x38]
    // 0xe0d32c: StoreField: r2->field_f = r0
    //     0xe0d32c: stur            w0, [x2, #0xf]
    // 0xe0d330: r3 = Instance_MainAxisAlignment
    //     0xe0d330: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d334: ldr             x3, [x3, #0xa90]
    // 0xe0d338: StoreField: r2->field_13 = r3
    //     0xe0d338: stur            w3, [x2, #0x13]
    // 0xe0d33c: r4 = Instance_MainAxisSize
    //     0xe0d33c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d340: ldr             x4, [x4, #0xa98]
    // 0xe0d344: ArrayStore: r2[0] = r4  ; List_4
    //     0xe0d344: stur            w4, [x2, #0x17]
    // 0xe0d348: r5 = Instance_CrossAxisAlignment
    //     0xe0d348: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d34c: ldr             x5, [x5, #0xaa0]
    // 0xe0d350: StoreField: r2->field_1b = r5
    //     0xe0d350: stur            w5, [x2, #0x1b]
    // 0xe0d354: r6 = Instance_VerticalDirection
    //     0xe0d354: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d358: ldr             x6, [x6, #0xaa8]
    // 0xe0d35c: StoreField: r2->field_23 = r6
    //     0xe0d35c: stur            w6, [x2, #0x23]
    // 0xe0d360: r7 = Instance_Clip
    //     0xe0d360: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d364: ldr             x7, [x7, #0x270]
    // 0xe0d368: StoreField: r2->field_2b = r7
    //     0xe0d368: stur            w7, [x2, #0x2b]
    // 0xe0d36c: StoreField: r2->field_2f = rZR
    //     0xe0d36c: stur            xzr, [x2, #0x2f]
    // 0xe0d370: ldur            x1, [fp, #-0x30]
    // 0xe0d374: StoreField: r2->field_b = r1
    //     0xe0d374: stur            w1, [x2, #0xb]
    // 0xe0d378: r1 = <FlexParentData>
    //     0xe0d378: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d37c: ldr             x1, [x1, #0xa78]
    // 0xe0d380: r0 = Expanded()
    //     0xe0d380: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d384: mov             x2, x0
    // 0xe0d388: r0 = 1
    //     0xe0d388: movz            x0, #0x1
    // 0xe0d38c: stur            x2, [fp, #-0x30]
    // 0xe0d390: StoreField: r2->field_13 = r0
    //     0xe0d390: stur            x0, [x2, #0x13]
    // 0xe0d394: r3 = Instance_FlexFit
    //     0xe0d394: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d398: ldr             x3, [x3, #0xa80]
    // 0xe0d39c: StoreField: r2->field_1b = r3
    //     0xe0d39c: stur            w3, [x2, #0x1b]
    // 0xe0d3a0: ldur            x5, [fp, #-0x20]
    // 0xe0d3a4: StoreField: r2->field_b = r5
    //     0xe0d3a4: stur            w5, [x2, #0xb]
    // 0xe0d3a8: ldur            x1, [fp, #-8]
    // 0xe0d3ac: r0 = _buildSoundWaveIcon()
    //     0xe0d3ac: bl              #0xe0da68  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildSoundWaveIcon
    // 0xe0d3b0: r1 = <FlexParentData>
    //     0xe0d3b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d3b4: ldr             x1, [x1, #0xa78]
    // 0xe0d3b8: stur            x0, [fp, #-0x40]
    // 0xe0d3bc: r0 = Expanded()
    //     0xe0d3bc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d3c0: mov             x3, x0
    // 0xe0d3c4: r0 = 1
    //     0xe0d3c4: movz            x0, #0x1
    // 0xe0d3c8: stur            x3, [fp, #-0x48]
    // 0xe0d3cc: StoreField: r3->field_13 = r0
    //     0xe0d3cc: stur            x0, [x3, #0x13]
    // 0xe0d3d0: r6 = Instance_FlexFit
    //     0xe0d3d0: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d3d4: ldr             x6, [x6, #0xa80]
    // 0xe0d3d8: StoreField: r3->field_1b = r6
    //     0xe0d3d8: stur            w6, [x3, #0x1b]
    // 0xe0d3dc: ldur            x0, [fp, #-0x40]
    // 0xe0d3e0: StoreField: r3->field_b = r0
    //     0xe0d3e0: stur            w0, [x3, #0xb]
    // 0xe0d3e4: r1 = Null
    //     0xe0d3e4: mov             x1, NULL
    // 0xe0d3e8: r2 = 4
    //     0xe0d3e8: movz            x2, #0x4
    // 0xe0d3ec: r0 = AllocateArray()
    //     0xe0d3ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d3f0: mov             x2, x0
    // 0xe0d3f4: ldur            x0, [fp, #-0x30]
    // 0xe0d3f8: stur            x2, [fp, #-0x40]
    // 0xe0d3fc: StoreField: r2->field_f = r0
    //     0xe0d3fc: stur            w0, [x2, #0xf]
    // 0xe0d400: ldur            x0, [fp, #-0x48]
    // 0xe0d404: StoreField: r2->field_13 = r0
    //     0xe0d404: stur            w0, [x2, #0x13]
    // 0xe0d408: r1 = <Widget>
    //     0xe0d408: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d40c: r0 = AllocateGrowableArray()
    //     0xe0d40c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d410: mov             x1, x0
    // 0xe0d414: ldur            x0, [fp, #-0x40]
    // 0xe0d418: stur            x1, [fp, #-0x30]
    // 0xe0d41c: StoreField: r1->field_f = r0
    //     0xe0d41c: stur            w0, [x1, #0xf]
    // 0xe0d420: r3 = 4
    //     0xe0d420: movz            x3, #0x4
    // 0xe0d424: StoreField: r1->field_b = r3
    //     0xe0d424: stur            w3, [x1, #0xb]
    // 0xe0d428: r0 = Column()
    //     0xe0d428: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0d42c: r7 = Instance_Axis
    //     0xe0d42c: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d430: stur            x0, [fp, #-0x40]
    // 0xe0d434: StoreField: r0->field_f = r7
    //     0xe0d434: stur            w7, [x0, #0xf]
    // 0xe0d438: r8 = Instance_MainAxisAlignment
    //     0xe0d438: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d43c: ldr             x8, [x8, #0xa90]
    // 0xe0d440: StoreField: r0->field_13 = r8
    //     0xe0d440: stur            w8, [x0, #0x13]
    // 0xe0d444: r9 = Instance_MainAxisSize
    //     0xe0d444: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d448: ldr             x9, [x9, #0xa98]
    // 0xe0d44c: ArrayStore: r0[0] = r9  ; List_4
    //     0xe0d44c: stur            w9, [x0, #0x17]
    // 0xe0d450: r10 = Instance_CrossAxisAlignment
    //     0xe0d450: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d454: ldr             x10, [x10, #0xaa0]
    // 0xe0d458: StoreField: r0->field_1b = r10
    //     0xe0d458: stur            w10, [x0, #0x1b]
    // 0xe0d45c: r11 = Instance_VerticalDirection
    //     0xe0d45c: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d460: ldr             x11, [x11, #0xaa8]
    // 0xe0d464: StoreField: r0->field_23 = r11
    //     0xe0d464: stur            w11, [x0, #0x23]
    // 0xe0d468: r12 = Instance_Clip
    //     0xe0d468: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d46c: ldr             x12, [x12, #0x270]
    // 0xe0d470: StoreField: r0->field_2b = r12
    //     0xe0d470: stur            w12, [x0, #0x2b]
    // 0xe0d474: StoreField: r0->field_2f = rZR
    //     0xe0d474: stur            xzr, [x0, #0x2f]
    // 0xe0d478: ldur            x1, [fp, #-0x30]
    // 0xe0d47c: StoreField: r0->field_b = r1
    //     0xe0d47c: stur            w1, [x0, #0xb]
    // 0xe0d480: r1 = Null
    //     0xe0d480: mov             x1, NULL
    // 0xe0d484: r2 = 6
    //     0xe0d484: movz            x2, #0x6
    // 0xe0d488: r0 = AllocateArray()
    //     0xe0d488: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d48c: mov             x2, x0
    // 0xe0d490: ldur            x0, [fp, #-0x28]
    // 0xe0d494: stur            x2, [fp, #-0x30]
    // 0xe0d498: StoreField: r2->field_f = r0
    //     0xe0d498: stur            w0, [x2, #0xf]
    // 0xe0d49c: ldur            x0, [fp, #-0x38]
    // 0xe0d4a0: StoreField: r2->field_13 = r0
    //     0xe0d4a0: stur            w0, [x2, #0x13]
    // 0xe0d4a4: ldur            x0, [fp, #-0x40]
    // 0xe0d4a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0d4a8: stur            w0, [x2, #0x17]
    // 0xe0d4ac: r1 = <Widget>
    //     0xe0d4ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d4b0: r0 = AllocateGrowableArray()
    //     0xe0d4b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d4b4: mov             x1, x0
    // 0xe0d4b8: ldur            x0, [fp, #-0x30]
    // 0xe0d4bc: StoreField: r1->field_f = r0
    //     0xe0d4bc: stur            w0, [x1, #0xf]
    // 0xe0d4c0: r0 = 6
    //     0xe0d4c0: movz            x0, #0x6
    // 0xe0d4c4: StoreField: r1->field_b = r0
    //     0xe0d4c4: stur            w0, [x1, #0xb]
    // 0xe0d4c8: mov             x0, x1
    // 0xe0d4cc: LeaveFrame
    //     0xe0d4cc: mov             SP, fp
    //     0xe0d4d0: ldp             fp, lr, [SP], #0x10
    // 0xe0d4d4: ret
    //     0xe0d4d4: ret             
    // 0xe0d4d8: ldur            x1, [fp, #-8]
    // 0xe0d4dc: ldur            x2, [fp, #-0x10]
    // 0xe0d4e0: r0 = _buildTrsIcon()
    //     0xe0d4e0: bl              #0xe0dc7c  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildTrsIcon
    // 0xe0d4e4: r1 = Null
    //     0xe0d4e4: mov             x1, NULL
    // 0xe0d4e8: r2 = 4
    //     0xe0d4e8: movz            x2, #0x4
    // 0xe0d4ec: stur            x0, [fp, #-0x28]
    // 0xe0d4f0: r0 = AllocateArray()
    //     0xe0d4f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d4f4: mov             x2, x0
    // 0xe0d4f8: ldur            x0, [fp, #-0x18]
    // 0xe0d4fc: stur            x2, [fp, #-0x30]
    // 0xe0d500: StoreField: r2->field_f = r0
    //     0xe0d500: stur            w0, [x2, #0xf]
    // 0xe0d504: ldur            x3, [fp, #-0x20]
    // 0xe0d508: StoreField: r2->field_13 = r3
    //     0xe0d508: stur            w3, [x2, #0x13]
    // 0xe0d50c: r1 = <Widget>
    //     0xe0d50c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d510: r0 = AllocateGrowableArray()
    //     0xe0d510: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d514: mov             x1, x0
    // 0xe0d518: ldur            x0, [fp, #-0x30]
    // 0xe0d51c: stur            x1, [fp, #-0x38]
    // 0xe0d520: StoreField: r1->field_f = r0
    //     0xe0d520: stur            w0, [x1, #0xf]
    // 0xe0d524: r2 = 4
    //     0xe0d524: movz            x2, #0x4
    // 0xe0d528: StoreField: r1->field_b = r2
    //     0xe0d528: stur            w2, [x1, #0xb]
    // 0xe0d52c: r0 = Row()
    //     0xe0d52c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0d530: r4 = Instance_Axis
    //     0xe0d530: ldr             x4, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0d534: stur            x0, [fp, #-0x30]
    // 0xe0d538: StoreField: r0->field_f = r4
    //     0xe0d538: stur            w4, [x0, #0xf]
    // 0xe0d53c: r2 = Instance_MainAxisAlignment
    //     0xe0d53c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d540: ldr             x2, [x2, #0xa90]
    // 0xe0d544: StoreField: r0->field_13 = r2
    //     0xe0d544: stur            w2, [x0, #0x13]
    // 0xe0d548: r3 = Instance_MainAxisSize
    //     0xe0d548: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d54c: ldr             x3, [x3, #0xa98]
    // 0xe0d550: ArrayStore: r0[0] = r3  ; List_4
    //     0xe0d550: stur            w3, [x0, #0x17]
    // 0xe0d554: r4 = Instance_CrossAxisAlignment
    //     0xe0d554: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d558: ldr             x4, [x4, #0xaa0]
    // 0xe0d55c: StoreField: r0->field_1b = r4
    //     0xe0d55c: stur            w4, [x0, #0x1b]
    // 0xe0d560: r5 = Instance_VerticalDirection
    //     0xe0d560: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d564: ldr             x5, [x5, #0xaa8]
    // 0xe0d568: StoreField: r0->field_23 = r5
    //     0xe0d568: stur            w5, [x0, #0x23]
    // 0xe0d56c: r6 = Instance_Clip
    //     0xe0d56c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d570: ldr             x6, [x6, #0x270]
    // 0xe0d574: StoreField: r0->field_2b = r6
    //     0xe0d574: stur            w6, [x0, #0x2b]
    // 0xe0d578: StoreField: r0->field_2f = rZR
    //     0xe0d578: stur            xzr, [x0, #0x2f]
    // 0xe0d57c: ldur            x1, [fp, #-0x38]
    // 0xe0d580: StoreField: r0->field_b = r1
    //     0xe0d580: stur            w1, [x0, #0xb]
    // 0xe0d584: r1 = <FlexParentData>
    //     0xe0d584: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d588: ldr             x1, [x1, #0xa78]
    // 0xe0d58c: r0 = Expanded()
    //     0xe0d58c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d590: mov             x2, x0
    // 0xe0d594: r0 = 1
    //     0xe0d594: movz            x0, #0x1
    // 0xe0d598: stur            x2, [fp, #-0x38]
    // 0xe0d59c: StoreField: r2->field_13 = r0
    //     0xe0d59c: stur            x0, [x2, #0x13]
    // 0xe0d5a0: r3 = Instance_FlexFit
    //     0xe0d5a0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d5a4: ldr             x3, [x3, #0xa80]
    // 0xe0d5a8: StoreField: r2->field_1b = r3
    //     0xe0d5a8: stur            w3, [x2, #0x1b]
    // 0xe0d5ac: ldur            x1, [fp, #-0x30]
    // 0xe0d5b0: StoreField: r2->field_b = r1
    //     0xe0d5b0: stur            w1, [x2, #0xb]
    // 0xe0d5b4: ldur            x1, [fp, #-8]
    // 0xe0d5b8: r0 = _buildClockIcon()
    //     0xe0d5b8: bl              #0xe0dba0  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildClockIcon
    // 0xe0d5bc: r1 = <FlexParentData>
    //     0xe0d5bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d5c0: ldr             x1, [x1, #0xa78]
    // 0xe0d5c4: stur            x0, [fp, #-0x30]
    // 0xe0d5c8: r0 = Expanded()
    //     0xe0d5c8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d5cc: r5 = 1
    //     0xe0d5cc: movz            x5, #0x1
    // 0xe0d5d0: stur            x0, [fp, #-0x40]
    // 0xe0d5d4: StoreField: r0->field_13 = r5
    //     0xe0d5d4: stur            x5, [x0, #0x13]
    // 0xe0d5d8: r6 = Instance_FlexFit
    //     0xe0d5d8: add             x6, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d5dc: ldr             x6, [x6, #0xa80]
    // 0xe0d5e0: StoreField: r0->field_1b = r6
    //     0xe0d5e0: stur            w6, [x0, #0x1b]
    // 0xe0d5e4: ldur            x1, [fp, #-0x30]
    // 0xe0d5e8: StoreField: r0->field_b = r1
    //     0xe0d5e8: stur            w1, [x0, #0xb]
    // 0xe0d5ec: r1 = Null
    //     0xe0d5ec: mov             x1, NULL
    // 0xe0d5f0: r2 = 4
    //     0xe0d5f0: movz            x2, #0x4
    // 0xe0d5f4: r0 = AllocateArray()
    //     0xe0d5f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d5f8: mov             x2, x0
    // 0xe0d5fc: ldur            x0, [fp, #-0x38]
    // 0xe0d600: stur            x2, [fp, #-0x30]
    // 0xe0d604: StoreField: r2->field_f = r0
    //     0xe0d604: stur            w0, [x2, #0xf]
    // 0xe0d608: ldur            x0, [fp, #-0x40]
    // 0xe0d60c: StoreField: r2->field_13 = r0
    //     0xe0d60c: stur            w0, [x2, #0x13]
    // 0xe0d610: r1 = <Widget>
    //     0xe0d610: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d614: r0 = AllocateGrowableArray()
    //     0xe0d614: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d618: mov             x1, x0
    // 0xe0d61c: ldur            x0, [fp, #-0x30]
    // 0xe0d620: stur            x1, [fp, #-0x38]
    // 0xe0d624: StoreField: r1->field_f = r0
    //     0xe0d624: stur            w0, [x1, #0xf]
    // 0xe0d628: r2 = 4
    //     0xe0d628: movz            x2, #0x4
    // 0xe0d62c: StoreField: r1->field_b = r2
    //     0xe0d62c: stur            w2, [x1, #0xb]
    // 0xe0d630: r0 = Column()
    //     0xe0d630: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0d634: r7 = Instance_Axis
    //     0xe0d634: ldr             x7, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d638: stur            x0, [fp, #-0x30]
    // 0xe0d63c: StoreField: r0->field_f = r7
    //     0xe0d63c: stur            w7, [x0, #0xf]
    // 0xe0d640: r8 = Instance_MainAxisAlignment
    //     0xe0d640: add             x8, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d644: ldr             x8, [x8, #0xa90]
    // 0xe0d648: StoreField: r0->field_13 = r8
    //     0xe0d648: stur            w8, [x0, #0x13]
    // 0xe0d64c: r9 = Instance_MainAxisSize
    //     0xe0d64c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d650: ldr             x9, [x9, #0xa98]
    // 0xe0d654: ArrayStore: r0[0] = r9  ; List_4
    //     0xe0d654: stur            w9, [x0, #0x17]
    // 0xe0d658: r10 = Instance_CrossAxisAlignment
    //     0xe0d658: add             x10, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d65c: ldr             x10, [x10, #0xaa0]
    // 0xe0d660: StoreField: r0->field_1b = r10
    //     0xe0d660: stur            w10, [x0, #0x1b]
    // 0xe0d664: r11 = Instance_VerticalDirection
    //     0xe0d664: add             x11, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d668: ldr             x11, [x11, #0xaa8]
    // 0xe0d66c: StoreField: r0->field_23 = r11
    //     0xe0d66c: stur            w11, [x0, #0x23]
    // 0xe0d670: r12 = Instance_Clip
    //     0xe0d670: add             x12, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d674: ldr             x12, [x12, #0x270]
    // 0xe0d678: StoreField: r0->field_2b = r12
    //     0xe0d678: stur            w12, [x0, #0x2b]
    // 0xe0d67c: StoreField: r0->field_2f = rZR
    //     0xe0d67c: stur            xzr, [x0, #0x2f]
    // 0xe0d680: ldur            x1, [fp, #-0x38]
    // 0xe0d684: StoreField: r0->field_b = r1
    //     0xe0d684: stur            w1, [x0, #0xb]
    // 0xe0d688: r1 = Null
    //     0xe0d688: mov             x1, NULL
    // 0xe0d68c: r2 = 4
    //     0xe0d68c: movz            x2, #0x4
    // 0xe0d690: r0 = AllocateArray()
    //     0xe0d690: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d694: mov             x2, x0
    // 0xe0d698: ldur            x0, [fp, #-0x28]
    // 0xe0d69c: stur            x2, [fp, #-0x38]
    // 0xe0d6a0: StoreField: r2->field_f = r0
    //     0xe0d6a0: stur            w0, [x2, #0xf]
    // 0xe0d6a4: ldur            x0, [fp, #-0x30]
    // 0xe0d6a8: StoreField: r2->field_13 = r0
    //     0xe0d6a8: stur            w0, [x2, #0x13]
    // 0xe0d6ac: r1 = <Widget>
    //     0xe0d6ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d6b0: r0 = AllocateGrowableArray()
    //     0xe0d6b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d6b4: mov             x1, x0
    // 0xe0d6b8: ldur            x0, [fp, #-0x38]
    // 0xe0d6bc: StoreField: r1->field_f = r0
    //     0xe0d6bc: stur            w0, [x1, #0xf]
    // 0xe0d6c0: r13 = 4
    //     0xe0d6c0: movz            x13, #0x4
    // 0xe0d6c4: StoreField: r1->field_b = r13
    //     0xe0d6c4: stur            w13, [x1, #0xb]
    // 0xe0d6c8: mov             x0, x1
    // 0xe0d6cc: LeaveFrame
    //     0xe0d6cc: mov             SP, fp
    //     0xe0d6d0: ldp             fp, lr, [SP], #0x10
    // 0xe0d6d4: ret
    //     0xe0d6d4: ret             
    // 0xe0d6d8: mov             x13, x3
    // 0xe0d6dc: mov             x3, x5
    // 0xe0d6e0: mov             x5, x0
    // 0xe0d6e4: mov             x0, x4
    // 0xe0d6e8: r4 = Instance_Axis
    //     0xe0d6e8: ldr             x4, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0d6ec: ldur            x1, [fp, #-8]
    // 0xe0d6f0: ldur            x2, [fp, #-0x10]
    // 0xe0d6f4: r0 = _buildUsbIcon()
    //     0xe0d6f4: bl              #0xe0d92c  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildUsbIcon
    // 0xe0d6f8: r1 = Null
    //     0xe0d6f8: mov             x1, NULL
    // 0xe0d6fc: r2 = 4
    //     0xe0d6fc: movz            x2, #0x4
    // 0xe0d700: stur            x0, [fp, #-0x10]
    // 0xe0d704: r0 = AllocateArray()
    //     0xe0d704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d708: mov             x2, x0
    // 0xe0d70c: ldur            x0, [fp, #-0x18]
    // 0xe0d710: stur            x2, [fp, #-0x28]
    // 0xe0d714: StoreField: r2->field_f = r0
    //     0xe0d714: stur            w0, [x2, #0xf]
    // 0xe0d718: ldur            x0, [fp, #-0x20]
    // 0xe0d71c: StoreField: r2->field_13 = r0
    //     0xe0d71c: stur            w0, [x2, #0x13]
    // 0xe0d720: r1 = <Widget>
    //     0xe0d720: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d724: r0 = AllocateGrowableArray()
    //     0xe0d724: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d728: mov             x1, x0
    // 0xe0d72c: ldur            x0, [fp, #-0x28]
    // 0xe0d730: stur            x1, [fp, #-0x18]
    // 0xe0d734: StoreField: r1->field_f = r0
    //     0xe0d734: stur            w0, [x1, #0xf]
    // 0xe0d738: r2 = 4
    //     0xe0d738: movz            x2, #0x4
    // 0xe0d73c: StoreField: r1->field_b = r2
    //     0xe0d73c: stur            w2, [x1, #0xb]
    // 0xe0d740: r0 = Row()
    //     0xe0d740: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xe0d744: mov             x2, x0
    // 0xe0d748: r0 = Instance_Axis
    //     0xe0d748: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xe0d74c: stur            x2, [fp, #-0x20]
    // 0xe0d750: StoreField: r2->field_f = r0
    //     0xe0d750: stur            w0, [x2, #0xf]
    // 0xe0d754: r0 = Instance_MainAxisAlignment
    //     0xe0d754: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d758: ldr             x0, [x0, #0xa90]
    // 0xe0d75c: StoreField: r2->field_13 = r0
    //     0xe0d75c: stur            w0, [x2, #0x13]
    // 0xe0d760: r3 = Instance_MainAxisSize
    //     0xe0d760: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d764: ldr             x3, [x3, #0xa98]
    // 0xe0d768: ArrayStore: r2[0] = r3  ; List_4
    //     0xe0d768: stur            w3, [x2, #0x17]
    // 0xe0d76c: r4 = Instance_CrossAxisAlignment
    //     0xe0d76c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d770: ldr             x4, [x4, #0xaa0]
    // 0xe0d774: StoreField: r2->field_1b = r4
    //     0xe0d774: stur            w4, [x2, #0x1b]
    // 0xe0d778: r5 = Instance_VerticalDirection
    //     0xe0d778: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d77c: ldr             x5, [x5, #0xaa8]
    // 0xe0d780: StoreField: r2->field_23 = r5
    //     0xe0d780: stur            w5, [x2, #0x23]
    // 0xe0d784: r6 = Instance_Clip
    //     0xe0d784: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d788: ldr             x6, [x6, #0x270]
    // 0xe0d78c: StoreField: r2->field_2b = r6
    //     0xe0d78c: stur            w6, [x2, #0x2b]
    // 0xe0d790: StoreField: r2->field_2f = rZR
    //     0xe0d790: stur            xzr, [x2, #0x2f]
    // 0xe0d794: ldur            x1, [fp, #-0x18]
    // 0xe0d798: StoreField: r2->field_b = r1
    //     0xe0d798: stur            w1, [x2, #0xb]
    // 0xe0d79c: r1 = <FlexParentData>
    //     0xe0d79c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d7a0: ldr             x1, [x1, #0xa78]
    // 0xe0d7a4: r0 = Expanded()
    //     0xe0d7a4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d7a8: mov             x2, x0
    // 0xe0d7ac: r0 = 1
    //     0xe0d7ac: movz            x0, #0x1
    // 0xe0d7b0: stur            x2, [fp, #-0x18]
    // 0xe0d7b4: StoreField: r2->field_13 = r0
    //     0xe0d7b4: stur            x0, [x2, #0x13]
    // 0xe0d7b8: r3 = Instance_FlexFit
    //     0xe0d7b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d7bc: ldr             x3, [x3, #0xa80]
    // 0xe0d7c0: StoreField: r2->field_1b = r3
    //     0xe0d7c0: stur            w3, [x2, #0x1b]
    // 0xe0d7c4: ldur            x1, [fp, #-0x20]
    // 0xe0d7c8: StoreField: r2->field_b = r1
    //     0xe0d7c8: stur            w1, [x2, #0xb]
    // 0xe0d7cc: ldur            x1, [fp, #-8]
    // 0xe0d7d0: r0 = _buildClockIcon()
    //     0xe0d7d0: bl              #0xe0dba0  ; [package:roselink/widgets/timecode_output_icon_widget.dart] TimeCodeOutputIconWidget::_buildClockIcon
    // 0xe0d7d4: r1 = <FlexParentData>
    //     0xe0d7d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe0d7d8: ldr             x1, [x1, #0xa78]
    // 0xe0d7dc: stur            x0, [fp, #-8]
    // 0xe0d7e0: r0 = Expanded()
    //     0xe0d7e0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe0d7e4: mov             x3, x0
    // 0xe0d7e8: r0 = 1
    //     0xe0d7e8: movz            x0, #0x1
    // 0xe0d7ec: stur            x3, [fp, #-0x20]
    // 0xe0d7f0: StoreField: r3->field_13 = r0
    //     0xe0d7f0: stur            x0, [x3, #0x13]
    // 0xe0d7f4: r0 = Instance_FlexFit
    //     0xe0d7f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe0d7f8: ldr             x0, [x0, #0xa80]
    // 0xe0d7fc: StoreField: r3->field_1b = r0
    //     0xe0d7fc: stur            w0, [x3, #0x1b]
    // 0xe0d800: ldur            x0, [fp, #-8]
    // 0xe0d804: StoreField: r3->field_b = r0
    //     0xe0d804: stur            w0, [x3, #0xb]
    // 0xe0d808: r1 = Null
    //     0xe0d808: mov             x1, NULL
    // 0xe0d80c: r2 = 4
    //     0xe0d80c: movz            x2, #0x4
    // 0xe0d810: r0 = AllocateArray()
    //     0xe0d810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d814: mov             x2, x0
    // 0xe0d818: ldur            x0, [fp, #-0x18]
    // 0xe0d81c: stur            x2, [fp, #-8]
    // 0xe0d820: StoreField: r2->field_f = r0
    //     0xe0d820: stur            w0, [x2, #0xf]
    // 0xe0d824: ldur            x0, [fp, #-0x20]
    // 0xe0d828: StoreField: r2->field_13 = r0
    //     0xe0d828: stur            w0, [x2, #0x13]
    // 0xe0d82c: r1 = <Widget>
    //     0xe0d82c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d830: r0 = AllocateGrowableArray()
    //     0xe0d830: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d834: mov             x1, x0
    // 0xe0d838: ldur            x0, [fp, #-8]
    // 0xe0d83c: stur            x1, [fp, #-0x18]
    // 0xe0d840: StoreField: r1->field_f = r0
    //     0xe0d840: stur            w0, [x1, #0xf]
    // 0xe0d844: r2 = 4
    //     0xe0d844: movz            x2, #0x4
    // 0xe0d848: StoreField: r1->field_b = r2
    //     0xe0d848: stur            w2, [x1, #0xb]
    // 0xe0d84c: r0 = Column()
    //     0xe0d84c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe0d850: mov             x3, x0
    // 0xe0d854: r0 = Instance_Axis
    //     0xe0d854: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe0d858: stur            x3, [fp, #-8]
    // 0xe0d85c: StoreField: r3->field_f = r0
    //     0xe0d85c: stur            w0, [x3, #0xf]
    // 0xe0d860: r0 = Instance_MainAxisAlignment
    //     0xe0d860: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe0d864: ldr             x0, [x0, #0xa90]
    // 0xe0d868: StoreField: r3->field_13 = r0
    //     0xe0d868: stur            w0, [x3, #0x13]
    // 0xe0d86c: r0 = Instance_MainAxisSize
    //     0xe0d86c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe0d870: ldr             x0, [x0, #0xa98]
    // 0xe0d874: ArrayStore: r3[0] = r0  ; List_4
    //     0xe0d874: stur            w0, [x3, #0x17]
    // 0xe0d878: r0 = Instance_CrossAxisAlignment
    //     0xe0d878: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0d87c: ldr             x0, [x0, #0xaa0]
    // 0xe0d880: StoreField: r3->field_1b = r0
    //     0xe0d880: stur            w0, [x3, #0x1b]
    // 0xe0d884: r0 = Instance_VerticalDirection
    //     0xe0d884: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe0d888: ldr             x0, [x0, #0xaa8]
    // 0xe0d88c: StoreField: r3->field_23 = r0
    //     0xe0d88c: stur            w0, [x3, #0x23]
    // 0xe0d890: r0 = Instance_Clip
    //     0xe0d890: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe0d894: ldr             x0, [x0, #0x270]
    // 0xe0d898: StoreField: r3->field_2b = r0
    //     0xe0d898: stur            w0, [x3, #0x2b]
    // 0xe0d89c: StoreField: r3->field_2f = rZR
    //     0xe0d89c: stur            xzr, [x3, #0x2f]
    // 0xe0d8a0: ldur            x0, [fp, #-0x18]
    // 0xe0d8a4: StoreField: r3->field_b = r0
    //     0xe0d8a4: stur            w0, [x3, #0xb]
    // 0xe0d8a8: r1 = Null
    //     0xe0d8a8: mov             x1, NULL
    // 0xe0d8ac: r2 = 4
    //     0xe0d8ac: movz            x2, #0x4
    // 0xe0d8b0: r0 = AllocateArray()
    //     0xe0d8b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0d8b4: mov             x2, x0
    // 0xe0d8b8: ldur            x0, [fp, #-0x10]
    // 0xe0d8bc: stur            x2, [fp, #-0x18]
    // 0xe0d8c0: StoreField: r2->field_f = r0
    //     0xe0d8c0: stur            w0, [x2, #0xf]
    // 0xe0d8c4: ldur            x0, [fp, #-8]
    // 0xe0d8c8: StoreField: r2->field_13 = r0
    //     0xe0d8c8: stur            w0, [x2, #0x13]
    // 0xe0d8cc: r1 = <Widget>
    //     0xe0d8cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe0d8d0: r0 = AllocateGrowableArray()
    //     0xe0d8d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0d8d4: ldur            x1, [fp, #-0x18]
    // 0xe0d8d8: StoreField: r0->field_f = r1
    //     0xe0d8d8: stur            w1, [x0, #0xf]
    // 0xe0d8dc: r1 = 4
    //     0xe0d8dc: movz            x1, #0x4
    // 0xe0d8e0: StoreField: r0->field_b = r1
    //     0xe0d8e0: stur            w1, [x0, #0xb]
    // 0xe0d8e4: LeaveFrame
    //     0xe0d8e4: mov             SP, fp
    //     0xe0d8e8: ldp             fp, lr, [SP], #0x10
    // 0xe0d8ec: ret
    //     0xe0d8ec: ret             
    // 0xe0d8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d8f4: b               #0xe0c804
    // 0xe0d8f8: SaveReg d0
    //     0xe0d8f8: str             q0, [SP, #-0x10]!
    // 0xe0d8fc: stp             x0, x1, [SP, #-0x10]!
    // 0xe0d900: r0 = AllocateDouble()
    //     0xe0d900: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0d904: mov             x2, x0
    // 0xe0d908: ldp             x0, x1, [SP], #0x10
    // 0xe0d90c: RestoreReg d0
    //     0xe0d90c: ldr             q0, [SP], #0x10
    // 0xe0d910: b               #0xe0c8d4
    // 0xe0d914: SaveReg d0
    //     0xe0d914: str             q0, [SP, #-0x10]!
    // 0xe0d918: SaveReg r1
    //     0xe0d918: str             x1, [SP, #-8]!
    // 0xe0d91c: r0 = AllocateDouble()
    //     0xe0d91c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0d920: RestoreReg r1
    //     0xe0d920: ldr             x1, [SP], #8
    // 0xe0d924: RestoreReg d0
    //     0xe0d924: ldr             q0, [SP], #0x10
    // 0xe0d928: b               #0xe0c9a0
  }
  _ _buildUsbIcon(/* No info */) {
    // ** addr: 0xe0d92c, size: 0x130
    // 0xe0d92c: EnterFrame
    //     0xe0d92c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d930: mov             fp, SP
    // 0xe0d934: AllocStack(0x28)
    //     0xe0d934: sub             SP, SP, #0x28
    // 0xe0d938: d1 = 0.220000
    //     0xe0d938: add             x17, PP, #0x40, lsl #12  ; [pp+0x409d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xe0d93c: ldr             d1, [x17, #0x9d8]
    // 0xe0d940: d0 = 0.800000
    //     0xe0d940: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe0d944: ldr             d0, [x17, #0xe40]
    // 0xe0d948: stur            x2, [fp, #-8]
    // 0xe0d94c: LoadField: d2 = r1->field_f
    //     0xe0d94c: ldur            d2, [x1, #0xf]
    // 0xe0d950: fmul            d3, d2, d1
    // 0xe0d954: stur            d3, [fp, #-0x28]
    // 0xe0d958: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe0d958: ldur            d1, [x1, #0x17]
    // 0xe0d95c: fmul            d2, d1, d0
    // 0xe0d960: stur            d2, [fp, #-0x20]
    // 0xe0d964: r0 = UsbIconPainter()
    //     0xe0d964: bl              #0xe0da5c  ; AllocateUsbIconPainterStub -> UsbIconPainter (size=0x10)
    // 0xe0d968: mov             x1, x0
    // 0xe0d96c: ldur            x0, [fp, #-8]
    // 0xe0d970: stur            x1, [fp, #-0x10]
    // 0xe0d974: StoreField: r1->field_b = r0
    //     0xe0d974: stur            w0, [x1, #0xb]
    // 0xe0d978: r0 = CustomPaint()
    //     0xe0d978: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xe0d97c: mov             x1, x0
    // 0xe0d980: ldur            x0, [fp, #-0x10]
    // 0xe0d984: stur            x1, [fp, #-0x18]
    // 0xe0d988: StoreField: r1->field_f = r0
    //     0xe0d988: stur            w0, [x1, #0xf]
    // 0xe0d98c: r0 = Instance_Size
    //     0xe0d98c: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xe0d990: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0d990: stur            w0, [x1, #0x17]
    // 0xe0d994: r0 = false
    //     0xe0d994: add             x0, NULL, #0x30  ; false
    // 0xe0d998: StoreField: r1->field_1b = r0
    //     0xe0d998: stur            w0, [x1, #0x1b]
    // 0xe0d99c: StoreField: r1->field_1f = r0
    //     0xe0d99c: stur            w0, [x1, #0x1f]
    // 0xe0d9a0: ldur            d0, [fp, #-0x28]
    // 0xe0d9a4: r0 = inline_Allocate_Double()
    //     0xe0d9a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0d9a8: add             x0, x0, #0x10
    //     0xe0d9ac: cmp             x2, x0
    //     0xe0d9b0: b.ls            #0xe0da28
    //     0xe0d9b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0d9b8: sub             x0, x0, #0xf
    //     0xe0d9bc: movz            x2, #0xe15c
    //     0xe0d9c0: movk            x2, #0x3, lsl #16
    //     0xe0d9c4: stur            x2, [x0, #-1]
    // 0xe0d9c8: dmb             ishst
    // 0xe0d9cc: StoreField: r0->field_7 = d0
    //     0xe0d9cc: stur            d0, [x0, #7]
    // 0xe0d9d0: stur            x0, [fp, #-8]
    // 0xe0d9d4: r0 = SizedBox()
    //     0xe0d9d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0d9d8: ldur            x1, [fp, #-8]
    // 0xe0d9dc: StoreField: r0->field_f = r1
    //     0xe0d9dc: stur            w1, [x0, #0xf]
    // 0xe0d9e0: ldur            d0, [fp, #-0x20]
    // 0xe0d9e4: r1 = inline_Allocate_Double()
    //     0xe0d9e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0d9e8: add             x1, x1, #0x10
    //     0xe0d9ec: cmp             x2, x1
    //     0xe0d9f0: b.ls            #0xe0da40
    //     0xe0d9f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0d9f8: sub             x1, x1, #0xf
    //     0xe0d9fc: movz            x2, #0xe15c
    //     0xe0da00: movk            x2, #0x3, lsl #16
    //     0xe0da04: stur            x2, [x1, #-1]
    // 0xe0da08: dmb             ishst
    // 0xe0da0c: StoreField: r1->field_7 = d0
    //     0xe0da0c: stur            d0, [x1, #7]
    // 0xe0da10: StoreField: r0->field_13 = r1
    //     0xe0da10: stur            w1, [x0, #0x13]
    // 0xe0da14: ldur            x1, [fp, #-0x18]
    // 0xe0da18: StoreField: r0->field_b = r1
    //     0xe0da18: stur            w1, [x0, #0xb]
    // 0xe0da1c: LeaveFrame
    //     0xe0da1c: mov             SP, fp
    //     0xe0da20: ldp             fp, lr, [SP], #0x10
    // 0xe0da24: ret
    //     0xe0da24: ret             
    // 0xe0da28: SaveReg d0
    //     0xe0da28: str             q0, [SP, #-0x10]!
    // 0xe0da2c: SaveReg r1
    //     0xe0da2c: str             x1, [SP, #-8]!
    // 0xe0da30: r0 = AllocateDouble()
    //     0xe0da30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0da34: RestoreReg r1
    //     0xe0da34: ldr             x1, [SP], #8
    // 0xe0da38: RestoreReg d0
    //     0xe0da38: ldr             q0, [SP], #0x10
    // 0xe0da3c: b               #0xe0d9cc
    // 0xe0da40: SaveReg d0
    //     0xe0da40: str             q0, [SP, #-0x10]!
    // 0xe0da44: SaveReg r0
    //     0xe0da44: str             x0, [SP, #-8]!
    // 0xe0da48: r0 = AllocateDouble()
    //     0xe0da48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0da4c: mov             x1, x0
    // 0xe0da50: RestoreReg r0
    //     0xe0da50: ldr             x0, [SP], #8
    // 0xe0da54: RestoreReg d0
    //     0xe0da54: ldr             q0, [SP], #0x10
    // 0xe0da58: b               #0xe0da0c
  }
  _ _buildSoundWaveIcon(/* No info */) {
    // ** addr: 0xe0da68, size: 0x12c
    // 0xe0da68: EnterFrame
    //     0xe0da68: stp             fp, lr, [SP, #-0x10]!
    //     0xe0da6c: mov             fp, SP
    // 0xe0da70: AllocStack(0x20)
    //     0xe0da70: sub             SP, SP, #0x20
    // 0xe0da74: d1 = 0.200000
    //     0xe0da74: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xe0da78: ldr             d1, [x17, #0x2d0]
    // 0xe0da7c: d0 = 0.300000
    //     0xe0da7c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xe0da80: ldr             d0, [x17, #0xf88]
    // 0xe0da84: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xe0da84: ldur            d2, [x1, #0x17]
    // 0xe0da88: fmul            d3, d2, d1
    // 0xe0da8c: stur            d3, [fp, #-0x20]
    // 0xe0da90: fmul            d1, d2, d0
    // 0xe0da94: stur            d1, [fp, #-0x18]
    // 0xe0da98: r0 = SoundWaveIconPainter()
    //     0xe0da98: bl              #0xe0db94  ; AllocateSoundWaveIconPainterStub -> SoundWaveIconPainter (size=0x10)
    // 0xe0da9c: mov             x1, x0
    // 0xe0daa0: r0 = Instance_MaterialColor
    //     0xe0daa0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xe0daa4: ldr             x0, [x0, #0x378]
    // 0xe0daa8: stur            x1, [fp, #-8]
    // 0xe0daac: StoreField: r1->field_b = r0
    //     0xe0daac: stur            w0, [x1, #0xb]
    // 0xe0dab0: r0 = CustomPaint()
    //     0xe0dab0: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xe0dab4: mov             x1, x0
    // 0xe0dab8: ldur            x0, [fp, #-8]
    // 0xe0dabc: stur            x1, [fp, #-0x10]
    // 0xe0dac0: StoreField: r1->field_f = r0
    //     0xe0dac0: stur            w0, [x1, #0xf]
    // 0xe0dac4: r0 = Instance_Size
    //     0xe0dac4: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xe0dac8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0dac8: stur            w0, [x1, #0x17]
    // 0xe0dacc: r0 = false
    //     0xe0dacc: add             x0, NULL, #0x30  ; false
    // 0xe0dad0: StoreField: r1->field_1b = r0
    //     0xe0dad0: stur            w0, [x1, #0x1b]
    // 0xe0dad4: StoreField: r1->field_1f = r0
    //     0xe0dad4: stur            w0, [x1, #0x1f]
    // 0xe0dad8: ldur            d0, [fp, #-0x20]
    // 0xe0dadc: r0 = inline_Allocate_Double()
    //     0xe0dadc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0dae0: add             x0, x0, #0x10
    //     0xe0dae4: cmp             x2, x0
    //     0xe0dae8: b.ls            #0xe0db60
    //     0xe0daec: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0daf0: sub             x0, x0, #0xf
    //     0xe0daf4: movz            x2, #0xe15c
    //     0xe0daf8: movk            x2, #0x3, lsl #16
    //     0xe0dafc: stur            x2, [x0, #-1]
    // 0xe0db00: dmb             ishst
    // 0xe0db04: StoreField: r0->field_7 = d0
    //     0xe0db04: stur            d0, [x0, #7]
    // 0xe0db08: stur            x0, [fp, #-8]
    // 0xe0db0c: r0 = SizedBox()
    //     0xe0db0c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0db10: ldur            x1, [fp, #-8]
    // 0xe0db14: StoreField: r0->field_f = r1
    //     0xe0db14: stur            w1, [x0, #0xf]
    // 0xe0db18: ldur            d0, [fp, #-0x18]
    // 0xe0db1c: r1 = inline_Allocate_Double()
    //     0xe0db1c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0db20: add             x1, x1, #0x10
    //     0xe0db24: cmp             x2, x1
    //     0xe0db28: b.ls            #0xe0db78
    //     0xe0db2c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0db30: sub             x1, x1, #0xf
    //     0xe0db34: movz            x2, #0xe15c
    //     0xe0db38: movk            x2, #0x3, lsl #16
    //     0xe0db3c: stur            x2, [x1, #-1]
    // 0xe0db40: dmb             ishst
    // 0xe0db44: StoreField: r1->field_7 = d0
    //     0xe0db44: stur            d0, [x1, #7]
    // 0xe0db48: StoreField: r0->field_13 = r1
    //     0xe0db48: stur            w1, [x0, #0x13]
    // 0xe0db4c: ldur            x1, [fp, #-0x10]
    // 0xe0db50: StoreField: r0->field_b = r1
    //     0xe0db50: stur            w1, [x0, #0xb]
    // 0xe0db54: LeaveFrame
    //     0xe0db54: mov             SP, fp
    //     0xe0db58: ldp             fp, lr, [SP], #0x10
    // 0xe0db5c: ret
    //     0xe0db5c: ret             
    // 0xe0db60: SaveReg d0
    //     0xe0db60: str             q0, [SP, #-0x10]!
    // 0xe0db64: SaveReg r1
    //     0xe0db64: str             x1, [SP, #-8]!
    // 0xe0db68: r0 = AllocateDouble()
    //     0xe0db68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0db6c: RestoreReg r1
    //     0xe0db6c: ldr             x1, [SP], #8
    // 0xe0db70: RestoreReg d0
    //     0xe0db70: ldr             q0, [SP], #0x10
    // 0xe0db74: b               #0xe0db04
    // 0xe0db78: SaveReg d0
    //     0xe0db78: str             q0, [SP, #-0x10]!
    // 0xe0db7c: SaveReg r0
    //     0xe0db7c: str             x0, [SP, #-8]!
    // 0xe0db80: r0 = AllocateDouble()
    //     0xe0db80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0db84: mov             x1, x0
    // 0xe0db88: RestoreReg r0
    //     0xe0db88: ldr             x0, [SP], #8
    // 0xe0db8c: RestoreReg d0
    //     0xe0db8c: ldr             q0, [SP], #0x10
    // 0xe0db90: b               #0xe0db44
  }
  _ _buildClockIcon(/* No info */) {
    // ** addr: 0xe0dba0, size: 0xd0
    // 0xe0dba0: EnterFrame
    //     0xe0dba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0dba4: mov             fp, SP
    // 0xe0dba8: AllocStack(0x18)
    //     0xe0dba8: sub             SP, SP, #0x18
    // 0xe0dbac: d0 = 0.200000
    //     0xe0dbac: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0xe0dbb0: ldr             d0, [x17, #0x2d0]
    // 0xe0dbb4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe0dbb4: ldur            d1, [x1, #0x17]
    // 0xe0dbb8: fmul            d2, d1, d0
    // 0xe0dbbc: stur            d2, [fp, #-0x18]
    // 0xe0dbc0: r0 = ClockIconPainter()
    //     0xe0dbc0: bl              #0xe0dc70  ; AllocateClockIconPainterStub -> ClockIconPainter (size=0x10)
    // 0xe0dbc4: mov             x1, x0
    // 0xe0dbc8: r0 = Instance_MaterialColor
    //     0xe0dbc8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29fd8] Obj!MaterialColor@e8bf91
    //     0xe0dbcc: ldr             x0, [x0, #0xfd8]
    // 0xe0dbd0: stur            x1, [fp, #-8]
    // 0xe0dbd4: StoreField: r1->field_b = r0
    //     0xe0dbd4: stur            w0, [x1, #0xb]
    // 0xe0dbd8: r0 = CustomPaint()
    //     0xe0dbd8: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xe0dbdc: mov             x1, x0
    // 0xe0dbe0: ldur            x0, [fp, #-8]
    // 0xe0dbe4: stur            x1, [fp, #-0x10]
    // 0xe0dbe8: StoreField: r1->field_f = r0
    //     0xe0dbe8: stur            w0, [x1, #0xf]
    // 0xe0dbec: r0 = Instance_Size
    //     0xe0dbec: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xe0dbf0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0dbf0: stur            w0, [x1, #0x17]
    // 0xe0dbf4: r0 = false
    //     0xe0dbf4: add             x0, NULL, #0x30  ; false
    // 0xe0dbf8: StoreField: r1->field_1b = r0
    //     0xe0dbf8: stur            w0, [x1, #0x1b]
    // 0xe0dbfc: StoreField: r1->field_1f = r0
    //     0xe0dbfc: stur            w0, [x1, #0x1f]
    // 0xe0dc00: ldur            d0, [fp, #-0x18]
    // 0xe0dc04: r0 = inline_Allocate_Double()
    //     0xe0dc04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0dc08: add             x0, x0, #0x10
    //     0xe0dc0c: cmp             x2, x0
    //     0xe0dc10: b.ls            #0xe0dc58
    //     0xe0dc14: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0dc18: sub             x0, x0, #0xf
    //     0xe0dc1c: movz            x2, #0xe15c
    //     0xe0dc20: movk            x2, #0x3, lsl #16
    //     0xe0dc24: stur            x2, [x0, #-1]
    // 0xe0dc28: dmb             ishst
    // 0xe0dc2c: StoreField: r0->field_7 = d0
    //     0xe0dc2c: stur            d0, [x0, #7]
    // 0xe0dc30: stur            x0, [fp, #-8]
    // 0xe0dc34: r0 = SizedBox()
    //     0xe0dc34: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0dc38: ldur            x1, [fp, #-8]
    // 0xe0dc3c: StoreField: r0->field_f = r1
    //     0xe0dc3c: stur            w1, [x0, #0xf]
    // 0xe0dc40: StoreField: r0->field_13 = r1
    //     0xe0dc40: stur            w1, [x0, #0x13]
    // 0xe0dc44: ldur            x1, [fp, #-0x10]
    // 0xe0dc48: StoreField: r0->field_b = r1
    //     0xe0dc48: stur            w1, [x0, #0xb]
    // 0xe0dc4c: LeaveFrame
    //     0xe0dc4c: mov             SP, fp
    //     0xe0dc50: ldp             fp, lr, [SP], #0x10
    // 0xe0dc54: ret
    //     0xe0dc54: ret             
    // 0xe0dc58: SaveReg d0
    //     0xe0dc58: str             q0, [SP, #-0x10]!
    // 0xe0dc5c: SaveReg r1
    //     0xe0dc5c: str             x1, [SP, #-8]!
    // 0xe0dc60: r0 = AllocateDouble()
    //     0xe0dc60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0dc64: RestoreReg r1
    //     0xe0dc64: ldr             x1, [SP], #8
    // 0xe0dc68: RestoreReg d0
    //     0xe0dc68: ldr             q0, [SP], #0x10
    // 0xe0dc6c: b               #0xe0dc2c
  }
  _ _buildTrsIcon(/* No info */) {
    // ** addr: 0xe0dc7c, size: 0x130
    // 0xe0dc7c: EnterFrame
    //     0xe0dc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0dc80: mov             fp, SP
    // 0xe0dc84: AllocStack(0x28)
    //     0xe0dc84: sub             SP, SP, #0x28
    // 0xe0dc88: d1 = 0.220000
    //     0xe0dc88: add             x17, PP, #0x40, lsl #12  ; [pp+0x409d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xe0dc8c: ldr             d1, [x17, #0x9d8]
    // 0xe0dc90: d0 = 0.800000
    //     0xe0dc90: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e40] IMM: double(0.8) from 0x3fe999999999999a
    //     0xe0dc94: ldr             d0, [x17, #0xe40]
    // 0xe0dc98: stur            x2, [fp, #-8]
    // 0xe0dc9c: LoadField: d2 = r1->field_f
    //     0xe0dc9c: ldur            d2, [x1, #0xf]
    // 0xe0dca0: fmul            d3, d2, d1
    // 0xe0dca4: stur            d3, [fp, #-0x28]
    // 0xe0dca8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe0dca8: ldur            d1, [x1, #0x17]
    // 0xe0dcac: fmul            d2, d1, d0
    // 0xe0dcb0: stur            d2, [fp, #-0x20]
    // 0xe0dcb4: r0 = TrsJackIconPainter()
    //     0xe0dcb4: bl              #0xe0ddac  ; AllocateTrsJackIconPainterStub -> TrsJackIconPainter (size=0x10)
    // 0xe0dcb8: mov             x1, x0
    // 0xe0dcbc: ldur            x0, [fp, #-8]
    // 0xe0dcc0: stur            x1, [fp, #-0x10]
    // 0xe0dcc4: StoreField: r1->field_b = r0
    //     0xe0dcc4: stur            w0, [x1, #0xb]
    // 0xe0dcc8: r0 = CustomPaint()
    //     0xe0dcc8: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xe0dccc: mov             x1, x0
    // 0xe0dcd0: ldur            x0, [fp, #-0x10]
    // 0xe0dcd4: stur            x1, [fp, #-0x18]
    // 0xe0dcd8: StoreField: r1->field_f = r0
    //     0xe0dcd8: stur            w0, [x1, #0xf]
    // 0xe0dcdc: r0 = Instance_Size
    //     0xe0dcdc: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xe0dce0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0dce0: stur            w0, [x1, #0x17]
    // 0xe0dce4: r0 = false
    //     0xe0dce4: add             x0, NULL, #0x30  ; false
    // 0xe0dce8: StoreField: r1->field_1b = r0
    //     0xe0dce8: stur            w0, [x1, #0x1b]
    // 0xe0dcec: StoreField: r1->field_1f = r0
    //     0xe0dcec: stur            w0, [x1, #0x1f]
    // 0xe0dcf0: ldur            d0, [fp, #-0x28]
    // 0xe0dcf4: r0 = inline_Allocate_Double()
    //     0xe0dcf4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xe0dcf8: add             x0, x0, #0x10
    //     0xe0dcfc: cmp             x2, x0
    //     0xe0dd00: b.ls            #0xe0dd78
    //     0xe0dd04: str             x0, [THR, #0x60]  ; THR::top
    //     0xe0dd08: sub             x0, x0, #0xf
    //     0xe0dd0c: movz            x2, #0xe15c
    //     0xe0dd10: movk            x2, #0x3, lsl #16
    //     0xe0dd14: stur            x2, [x0, #-1]
    // 0xe0dd18: dmb             ishst
    // 0xe0dd1c: StoreField: r0->field_7 = d0
    //     0xe0dd1c: stur            d0, [x0, #7]
    // 0xe0dd20: stur            x0, [fp, #-8]
    // 0xe0dd24: r0 = SizedBox()
    //     0xe0dd24: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe0dd28: ldur            x1, [fp, #-8]
    // 0xe0dd2c: StoreField: r0->field_f = r1
    //     0xe0dd2c: stur            w1, [x0, #0xf]
    // 0xe0dd30: ldur            d0, [fp, #-0x20]
    // 0xe0dd34: r1 = inline_Allocate_Double()
    //     0xe0dd34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe0dd38: add             x1, x1, #0x10
    //     0xe0dd3c: cmp             x2, x1
    //     0xe0dd40: b.ls            #0xe0dd90
    //     0xe0dd44: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0dd48: sub             x1, x1, #0xf
    //     0xe0dd4c: movz            x2, #0xe15c
    //     0xe0dd50: movk            x2, #0x3, lsl #16
    //     0xe0dd54: stur            x2, [x1, #-1]
    // 0xe0dd58: dmb             ishst
    // 0xe0dd5c: StoreField: r1->field_7 = d0
    //     0xe0dd5c: stur            d0, [x1, #7]
    // 0xe0dd60: StoreField: r0->field_13 = r1
    //     0xe0dd60: stur            w1, [x0, #0x13]
    // 0xe0dd64: ldur            x1, [fp, #-0x18]
    // 0xe0dd68: StoreField: r0->field_b = r1
    //     0xe0dd68: stur            w1, [x0, #0xb]
    // 0xe0dd6c: LeaveFrame
    //     0xe0dd6c: mov             SP, fp
    //     0xe0dd70: ldp             fp, lr, [SP], #0x10
    // 0xe0dd74: ret
    //     0xe0dd74: ret             
    // 0xe0dd78: SaveReg d0
    //     0xe0dd78: str             q0, [SP, #-0x10]!
    // 0xe0dd7c: SaveReg r1
    //     0xe0dd7c: str             x1, [SP, #-8]!
    // 0xe0dd80: r0 = AllocateDouble()
    //     0xe0dd80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0dd84: RestoreReg r1
    //     0xe0dd84: ldr             x1, [SP], #8
    // 0xe0dd88: RestoreReg d0
    //     0xe0dd88: ldr             q0, [SP], #0x10
    // 0xe0dd8c: b               #0xe0dd1c
    // 0xe0dd90: SaveReg d0
    //     0xe0dd90: str             q0, [SP, #-0x10]!
    // 0xe0dd94: SaveReg r0
    //     0xe0dd94: str             x0, [SP, #-8]!
    // 0xe0dd98: r0 = AllocateDouble()
    //     0xe0dd98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0dd9c: mov             x1, x0
    // 0xe0dda0: RestoreReg r0
    //     0xe0dda0: ldr             x0, [SP], #8
    // 0xe0dda4: RestoreReg d0
    //     0xe0dda4: ldr             q0, [SP], #0x10
    // 0xe0dda8: b               #0xe0dd5c
  }
}

// class id: 7138, size: 0x14, field offset: 0x14
enum TimeCodeOutputIconType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec258c, size: 0x64
    // 0xec258c: EnterFrame
    //     0xec258c: stp             fp, lr, [SP, #-0x10]!
    //     0xec2590: mov             fp, SP
    // 0xec2594: AllocStack(0x10)
    //     0xec2594: sub             SP, SP, #0x10
    // 0xec2598: SetupParameters(TimeCodeOutputIconType this /* r1 => r0, fp-0x8 */)
    //     0xec2598: mov             x0, x1
    //     0xec259c: stur            x1, [fp, #-8]
    // 0xec25a0: CheckStackOverflow
    //     0xec25a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec25a4: cmp             SP, x16
    //     0xec25a8: b.ls            #0xec25e8
    // 0xec25ac: r1 = Null
    //     0xec25ac: mov             x1, NULL
    // 0xec25b0: r2 = 4
    //     0xec25b0: movz            x2, #0x4
    // 0xec25b4: r0 = AllocateArray()
    //     0xec25b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec25b8: r16 = "TimeCodeOutputIconType."
    //     0xec25b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e360] "TimeCodeOutputIconType."
    //     0xec25bc: ldr             x16, [x16, #0x360]
    // 0xec25c0: StoreField: r0->field_f = r16
    //     0xec25c0: stur            w16, [x0, #0xf]
    // 0xec25c4: ldur            x1, [fp, #-8]
    // 0xec25c8: LoadField: r2 = r1->field_f
    //     0xec25c8: ldur            w2, [x1, #0xf]
    // 0xec25cc: DecompressPointer r2
    //     0xec25cc: add             x2, x2, HEAP, lsl #32
    // 0xec25d0: StoreField: r0->field_13 = r2
    //     0xec25d0: stur            w2, [x0, #0x13]
    // 0xec25d4: str             x0, [SP]
    // 0xec25d8: r0 = _interpolate()
    //     0xec25d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec25dc: LeaveFrame
    //     0xec25dc: mov             SP, fp
    //     0xec25e0: ldp             fp, lr, [SP], #0x10
    // 0xec25e4: ret
    //     0xec25e4: ret             
    // 0xec25e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec25e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec25ec: b               #0xec25ac
  }
}
