// lib: , url: package:flutter/src/widgets/icon.dart

// class id: 1049126, size: 0x8
class :: {
}

// class id: 5942, size: 0x40, field offset: 0xc
//   const constructor, 
class Icon extends StatelessWidget {

  IconData field_c;
  _Double field_10;
  Color field_24;

  _ build(/* No info */) {
    // ** addr: 0xd16d88, size: 0x770
    // 0xd16d88: EnterFrame
    //     0xd16d88: stp             fp, lr, [SP, #-0x10]!
    //     0xd16d8c: mov             fp, SP
    // 0xd16d90: AllocStack(0x80)
    //     0xd16d90: sub             SP, SP, #0x80
    // 0xd16d94: SetupParameters(Icon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd16d94: mov             x0, x2
    //     0xd16d98: stur            x2, [fp, #-0x10]
    //     0xd16d9c: mov             x2, x1
    //     0xd16da0: stur            x1, [fp, #-8]
    // 0xd16da4: CheckStackOverflow
    //     0xd16da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16da8: cmp             SP, x16
    //     0xd16dac: b.ls            #0xd174b4
    // 0xd16db0: mov             x1, x0
    // 0xd16db4: r0 = of()
    //     0xd16db4: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd16db8: ldur            x1, [fp, #-0x10]
    // 0xd16dbc: stur            x0, [fp, #-0x10]
    // 0xd16dc0: r0 = of()
    //     0xd16dc0: bl              #0xab4158  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xd16dc4: stur            x0, [fp, #-0x58]
    // 0xd16dc8: LoadField: r1 = r0->field_27
    //     0xd16dc8: ldur            w1, [x0, #0x27]
    // 0xd16dcc: DecompressPointer r1
    //     0xd16dcc: add             x1, x1, HEAP, lsl #32
    // 0xd16dd0: cmp             w1, NULL
    // 0xd16dd4: b.ne            #0xd16ddc
    // 0xd16dd8: r1 = false
    //     0xd16dd8: add             x1, NULL, #0x30  ; false
    // 0xd16ddc: ldur            x2, [fp, #-8]
    // 0xd16de0: LoadField: r3 = r2->field_f
    //     0xd16de0: ldur            w3, [x2, #0xf]
    // 0xd16de4: DecompressPointer r3
    //     0xd16de4: add             x3, x3, HEAP, lsl #32
    // 0xd16de8: cmp             w3, NULL
    // 0xd16dec: b.ne            #0xd16df8
    // 0xd16df0: LoadField: r3 = r0->field_7
    //     0xd16df0: ldur            w3, [x0, #7]
    // 0xd16df4: DecompressPointer r3
    //     0xd16df4: add             x3, x3, HEAP, lsl #32
    // 0xd16df8: cmp             w3, NULL
    // 0xd16dfc: b.ne            #0xd16e08
    // 0xd16e00: d0 = 14.000000
    //     0xd16e00: fmov            d0, #14.00000000
    // 0xd16e04: b               #0xd16e0c
    // 0xd16e08: LoadField: d0 = r3->field_7
    //     0xd16e08: ldur            d0, [x3, #7]
    // 0xd16e0c: stur            d0, [fp, #-0x68]
    // 0xd16e10: tbz             w1, #4, #0xd174a8
    // 0xd16e14: LoadField: r3 = r0->field_b
    //     0xd16e14: ldur            w3, [x0, #0xb]
    // 0xd16e18: DecompressPointer r3
    //     0xd16e18: add             x3, x3, HEAP, lsl #32
    // 0xd16e1c: stur            x3, [fp, #-0x50]
    // 0xd16e20: LoadField: r4 = r0->field_f
    //     0xd16e20: ldur            w4, [x0, #0xf]
    // 0xd16e24: DecompressPointer r4
    //     0xd16e24: add             x4, x4, HEAP, lsl #32
    // 0xd16e28: stur            x4, [fp, #-0x48]
    // 0xd16e2c: LoadField: r5 = r0->field_13
    //     0xd16e2c: ldur            w5, [x0, #0x13]
    // 0xd16e30: DecompressPointer r5
    //     0xd16e30: add             x5, x5, HEAP, lsl #32
    // 0xd16e34: stur            x5, [fp, #-0x40]
    // 0xd16e38: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xd16e38: ldur            w6, [x0, #0x17]
    // 0xd16e3c: DecompressPointer r6
    //     0xd16e3c: add             x6, x6, HEAP, lsl #32
    // 0xd16e40: stur            x6, [fp, #-0x38]
    // 0xd16e44: LoadField: r7 = r2->field_b
    //     0xd16e44: ldur            w7, [x2, #0xb]
    // 0xd16e48: DecompressPointer r7
    //     0xd16e48: add             x7, x7, HEAP, lsl #32
    // 0xd16e4c: stur            x7, [fp, #-0x30]
    // 0xd16e50: cmp             w7, NULL
    // 0xd16e54: b.ne            #0xd16ee0
    // 0xd16e58: LoadField: r0 = r2->field_2b
    //     0xd16e58: ldur            w0, [x2, #0x2b]
    // 0xd16e5c: DecompressPointer r0
    //     0xd16e5c: add             x0, x0, HEAP, lsl #32
    // 0xd16e60: stur            x0, [fp, #-0x20]
    // 0xd16e64: r1 = inline_Allocate_Double()
    //     0xd16e64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd16e68: add             x1, x1, #0x10
    //     0xd16e6c: cmp             x2, x1
    //     0xd16e70: b.ls            #0xd174bc
    //     0xd16e74: str             x1, [THR, #0x60]  ; THR::top
    //     0xd16e78: sub             x1, x1, #0xf
    //     0xd16e7c: movz            x2, #0xe15c
    //     0xd16e80: movk            x2, #0x3, lsl #16
    //     0xd16e84: stur            x2, [x1, #-1]
    // 0xd16e88: dmb             ishst
    // 0xd16e8c: StoreField: r1->field_7 = d0
    //     0xd16e8c: stur            d0, [x1, #7]
    // 0xd16e90: stur            x1, [fp, #-0x18]
    // 0xd16e94: r0 = SizedBox()
    //     0xd16e94: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd16e98: mov             x1, x0
    // 0xd16e9c: ldur            x0, [fp, #-0x18]
    // 0xd16ea0: stur            x1, [fp, #-0x28]
    // 0xd16ea4: StoreField: r1->field_f = r0
    //     0xd16ea4: stur            w0, [x1, #0xf]
    // 0xd16ea8: StoreField: r1->field_13 = r0
    //     0xd16ea8: stur            w0, [x1, #0x13]
    // 0xd16eac: r0 = Semantics()
    //     0xd16eac: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd16eb0: stur            x0, [fp, #-0x18]
    // 0xd16eb4: ldur            x16, [fp, #-0x20]
    // 0xd16eb8: str             x16, [SP]
    // 0xd16ebc: mov             x1, x0
    // 0xd16ec0: ldur            x2, [fp, #-0x28]
    // 0xd16ec4: r4 = const [0, 0x3, 0x1, 0x2, label, 0x2, null]
    //     0xd16ec4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40268] List(7) [0, 0x3, 0x1, 0x2, "label", 0x2, Null]
    //     0xd16ec8: ldr             x4, [x4, #0x268]
    // 0xd16ecc: r0 = Semantics()
    //     0xd16ecc: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd16ed0: ldur            x0, [fp, #-0x18]
    // 0xd16ed4: LeaveFrame
    //     0xd16ed4: mov             SP, fp
    //     0xd16ed8: ldp             fp, lr, [SP], #0x10
    // 0xd16edc: ret
    //     0xd16edc: ret             
    // 0xd16ee0: mov             x1, x0
    // 0xd16ee4: r0 = opacity()
    //     0xd16ee4: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xd16ee8: cmp             w0, NULL
    // 0xd16eec: b.ne            #0xd16ef8
    // 0xd16ef0: d0 = 1.000000
    //     0xd16ef0: fmov            d0, #1.00000000
    // 0xd16ef4: b               #0xd16efc
    // 0xd16ef8: LoadField: d0 = r0->field_7
    //     0xd16ef8: ldur            d0, [x0, #7]
    // 0xd16efc: ldur            x2, [fp, #-8]
    // 0xd16f00: stur            d0, [fp, #-0x70]
    // 0xd16f04: LoadField: r0 = r2->field_23
    //     0xd16f04: ldur            w0, [x2, #0x23]
    // 0xd16f08: DecompressPointer r0
    //     0xd16f08: add             x0, x0, HEAP, lsl #32
    // 0xd16f0c: cmp             w0, NULL
    // 0xd16f10: b.ne            #0xd16f30
    // 0xd16f14: ldur            x0, [fp, #-0x58]
    // 0xd16f18: LoadField: r1 = r0->field_1b
    //     0xd16f18: ldur            w1, [x0, #0x1b]
    // 0xd16f1c: DecompressPointer r1
    //     0xd16f1c: add             x1, x1, HEAP, lsl #32
    // 0xd16f20: cmp             w1, NULL
    // 0xd16f24: b.eq            #0xd174d8
    // 0xd16f28: mov             x3, x1
    // 0xd16f2c: b               #0xd16f34
    // 0xd16f30: mov             x3, x0
    // 0xd16f34: d2 = 1.000000
    //     0xd16f34: fmov            d2, #1.00000000
    // 0xd16f38: stur            x3, [fp, #-0x18]
    // 0xd16f3c: fcmp            d0, d2
    // 0xd16f40: b.eq            #0xd16f8c
    // 0xd16f44: r0 = LoadClassIdInstr(r3)
    //     0xd16f44: ldur            x0, [x3, #-1]
    //     0xd16f48: ubfx            x0, x0, #0xc, #0x14
    // 0xd16f4c: mov             x1, x3
    // 0xd16f50: r0 = GDT[cid_x0 + -0xe9e]()
    //     0xd16f50: sub             lr, x0, #0xe9e
    //     0xd16f54: ldr             lr, [x21, lr, lsl #3]
    //     0xd16f58: blr             lr
    // 0xd16f5c: mov             v1.16b, v0.16b
    // 0xd16f60: ldur            d0, [fp, #-0x70]
    // 0xd16f64: fmul            d2, d1, d0
    // 0xd16f68: ldur            x1, [fp, #-0x18]
    // 0xd16f6c: r0 = LoadClassIdInstr(r1)
    //     0xd16f6c: ldur            x0, [x1, #-1]
    //     0xd16f70: ubfx            x0, x0, #0xc, #0x14
    // 0xd16f74: mov             v0.16b, v2.16b
    // 0xd16f78: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xd16f78: sub             lr, x0, #0xfe1
    //     0xd16f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd16f80: blr             lr
    // 0xd16f84: mov             x3, x0
    // 0xd16f88: b               #0xd16f94
    // 0xd16f8c: mov             x1, x3
    // 0xd16f90: mov             x3, x1
    // 0xd16f94: ldur            x0, [fp, #-0x50]
    // 0xd16f98: stur            x3, [fp, #-0x18]
    // 0xd16f9c: r1 = <FontVariation>
    //     0xd16f9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae68] TypeArguments: <FontVariation>
    //     0xd16fa0: ldr             x1, [x1, #0xe68]
    // 0xd16fa4: r2 = 0
    //     0xd16fa4: movz            x2, #0
    // 0xd16fa8: r0 = _GrowableList()
    //     0xd16fa8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd16fac: mov             x1, x0
    // 0xd16fb0: ldur            x0, [fp, #-0x50]
    // 0xd16fb4: stur            x1, [fp, #-0x20]
    // 0xd16fb8: cmp             w0, NULL
    // 0xd16fbc: b.eq            #0xd17060
    // 0xd16fc0: r0 = FontVariation()
    //     0xd16fc0: bl              #0xd174f8  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0xd16fc4: mov             x2, x0
    // 0xd16fc8: r0 = "FILL"
    //     0xd16fc8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40270] "FILL"
    //     0xd16fcc: ldr             x0, [x0, #0x270]
    // 0xd16fd0: stur            x2, [fp, #-0x28]
    // 0xd16fd4: StoreField: r2->field_7 = r0
    //     0xd16fd4: stur            w0, [x2, #7]
    // 0xd16fd8: ldur            x0, [fp, #-0x50]
    // 0xd16fdc: LoadField: d0 = r0->field_7
    //     0xd16fdc: ldur            d0, [x0, #7]
    // 0xd16fe0: StoreField: r2->field_b = d0
    //     0xd16fe0: stur            d0, [x2, #0xb]
    // 0xd16fe4: ldur            x0, [fp, #-0x20]
    // 0xd16fe8: LoadField: r1 = r0->field_b
    //     0xd16fe8: ldur            w1, [x0, #0xb]
    // 0xd16fec: LoadField: r3 = r0->field_f
    //     0xd16fec: ldur            w3, [x0, #0xf]
    // 0xd16ff0: DecompressPointer r3
    //     0xd16ff0: add             x3, x3, HEAP, lsl #32
    // 0xd16ff4: LoadField: r4 = r3->field_b
    //     0xd16ff4: ldur            w4, [x3, #0xb]
    // 0xd16ff8: r3 = LoadInt32Instr(r1)
    //     0xd16ff8: sbfx            x3, x1, #1, #0x1f
    // 0xd16ffc: stur            x3, [fp, #-0x60]
    // 0xd17000: r1 = LoadInt32Instr(r4)
    //     0xd17000: sbfx            x1, x4, #1, #0x1f
    // 0xd17004: cmp             x3, x1
    // 0xd17008: b.ne            #0xd17014
    // 0xd1700c: mov             x1, x0
    // 0xd17010: r0 = _growToNextCapacity()
    //     0xd17010: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd17014: ldur            x2, [fp, #-0x20]
    // 0xd17018: ldur            x3, [fp, #-0x60]
    // 0xd1701c: add             x0, x3, #1
    // 0xd17020: lsl             x1, x0, #1
    // 0xd17024: StoreField: r2->field_b = r1
    //     0xd17024: stur            w1, [x2, #0xb]
    // 0xd17028: LoadField: r1 = r2->field_f
    //     0xd17028: ldur            w1, [x2, #0xf]
    // 0xd1702c: DecompressPointer r1
    //     0xd1702c: add             x1, x1, HEAP, lsl #32
    // 0xd17030: ldur            x0, [fp, #-0x28]
    // 0xd17034: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd17034: add             x25, x1, x3, lsl #2
    //     0xd17038: add             x25, x25, #0xf
    //     0xd1703c: str             w0, [x25]
    //     0xd17040: tbz             w0, #0, #0xd1705c
    //     0xd17044: ldurb           w16, [x1, #-1]
    //     0xd17048: ldurb           w17, [x0, #-1]
    //     0xd1704c: and             x16, x17, x16, lsr #2
    //     0xd17050: tst             x16, HEAP, lsr #32
    //     0xd17054: b.eq            #0xd1705c
    //     0xd17058: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1705c: b               #0xd17064
    // 0xd17060: mov             x2, x1
    // 0xd17064: ldur            x0, [fp, #-0x48]
    // 0xd17068: cmp             w0, NULL
    // 0xd1706c: b.eq            #0xd1710c
    // 0xd17070: r0 = FontVariation()
    //     0xd17070: bl              #0xd174f8  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0xd17074: mov             x2, x0
    // 0xd17078: r0 = "wght"
    //     0xd17078: add             x0, PP, #0x40, lsl #12  ; [pp+0x40278] "wght"
    //     0xd1707c: ldr             x0, [x0, #0x278]
    // 0xd17080: stur            x2, [fp, #-0x28]
    // 0xd17084: StoreField: r2->field_7 = r0
    //     0xd17084: stur            w0, [x2, #7]
    // 0xd17088: ldur            x0, [fp, #-0x48]
    // 0xd1708c: LoadField: d0 = r0->field_7
    //     0xd1708c: ldur            d0, [x0, #7]
    // 0xd17090: StoreField: r2->field_b = d0
    //     0xd17090: stur            d0, [x2, #0xb]
    // 0xd17094: ldur            x0, [fp, #-0x20]
    // 0xd17098: LoadField: r1 = r0->field_b
    //     0xd17098: ldur            w1, [x0, #0xb]
    // 0xd1709c: LoadField: r3 = r0->field_f
    //     0xd1709c: ldur            w3, [x0, #0xf]
    // 0xd170a0: DecompressPointer r3
    //     0xd170a0: add             x3, x3, HEAP, lsl #32
    // 0xd170a4: LoadField: r4 = r3->field_b
    //     0xd170a4: ldur            w4, [x3, #0xb]
    // 0xd170a8: r3 = LoadInt32Instr(r1)
    //     0xd170a8: sbfx            x3, x1, #1, #0x1f
    // 0xd170ac: stur            x3, [fp, #-0x60]
    // 0xd170b0: r1 = LoadInt32Instr(r4)
    //     0xd170b0: sbfx            x1, x4, #1, #0x1f
    // 0xd170b4: cmp             x3, x1
    // 0xd170b8: b.ne            #0xd170c4
    // 0xd170bc: mov             x1, x0
    // 0xd170c0: r0 = _growToNextCapacity()
    //     0xd170c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd170c4: ldur            x2, [fp, #-0x20]
    // 0xd170c8: ldur            x3, [fp, #-0x60]
    // 0xd170cc: add             x0, x3, #1
    // 0xd170d0: lsl             x1, x0, #1
    // 0xd170d4: StoreField: r2->field_b = r1
    //     0xd170d4: stur            w1, [x2, #0xb]
    // 0xd170d8: LoadField: r1 = r2->field_f
    //     0xd170d8: ldur            w1, [x2, #0xf]
    // 0xd170dc: DecompressPointer r1
    //     0xd170dc: add             x1, x1, HEAP, lsl #32
    // 0xd170e0: ldur            x0, [fp, #-0x28]
    // 0xd170e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd170e4: add             x25, x1, x3, lsl #2
    //     0xd170e8: add             x25, x25, #0xf
    //     0xd170ec: str             w0, [x25]
    //     0xd170f0: tbz             w0, #0, #0xd1710c
    //     0xd170f4: ldurb           w16, [x1, #-1]
    //     0xd170f8: ldurb           w17, [x0, #-1]
    //     0xd170fc: and             x16, x17, x16, lsr #2
    //     0xd17100: tst             x16, HEAP, lsr #32
    //     0xd17104: b.eq            #0xd1710c
    //     0xd17108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1710c: ldur            x0, [fp, #-0x40]
    // 0xd17110: cmp             w0, NULL
    // 0xd17114: b.eq            #0xd171b4
    // 0xd17118: r0 = FontVariation()
    //     0xd17118: bl              #0xd174f8  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0xd1711c: mov             x2, x0
    // 0xd17120: r0 = "GRAD"
    //     0xd17120: add             x0, PP, #0x40, lsl #12  ; [pp+0x40280] "GRAD"
    //     0xd17124: ldr             x0, [x0, #0x280]
    // 0xd17128: stur            x2, [fp, #-0x28]
    // 0xd1712c: StoreField: r2->field_7 = r0
    //     0xd1712c: stur            w0, [x2, #7]
    // 0xd17130: ldur            x0, [fp, #-0x40]
    // 0xd17134: LoadField: d0 = r0->field_7
    //     0xd17134: ldur            d0, [x0, #7]
    // 0xd17138: StoreField: r2->field_b = d0
    //     0xd17138: stur            d0, [x2, #0xb]
    // 0xd1713c: ldur            x0, [fp, #-0x20]
    // 0xd17140: LoadField: r1 = r0->field_b
    //     0xd17140: ldur            w1, [x0, #0xb]
    // 0xd17144: LoadField: r3 = r0->field_f
    //     0xd17144: ldur            w3, [x0, #0xf]
    // 0xd17148: DecompressPointer r3
    //     0xd17148: add             x3, x3, HEAP, lsl #32
    // 0xd1714c: LoadField: r4 = r3->field_b
    //     0xd1714c: ldur            w4, [x3, #0xb]
    // 0xd17150: r3 = LoadInt32Instr(r1)
    //     0xd17150: sbfx            x3, x1, #1, #0x1f
    // 0xd17154: stur            x3, [fp, #-0x60]
    // 0xd17158: r1 = LoadInt32Instr(r4)
    //     0xd17158: sbfx            x1, x4, #1, #0x1f
    // 0xd1715c: cmp             x3, x1
    // 0xd17160: b.ne            #0xd1716c
    // 0xd17164: mov             x1, x0
    // 0xd17168: r0 = _growToNextCapacity()
    //     0xd17168: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1716c: ldur            x2, [fp, #-0x20]
    // 0xd17170: ldur            x3, [fp, #-0x60]
    // 0xd17174: add             x0, x3, #1
    // 0xd17178: lsl             x1, x0, #1
    // 0xd1717c: StoreField: r2->field_b = r1
    //     0xd1717c: stur            w1, [x2, #0xb]
    // 0xd17180: LoadField: r1 = r2->field_f
    //     0xd17180: ldur            w1, [x2, #0xf]
    // 0xd17184: DecompressPointer r1
    //     0xd17184: add             x1, x1, HEAP, lsl #32
    // 0xd17188: ldur            x0, [fp, #-0x28]
    // 0xd1718c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd1718c: add             x25, x1, x3, lsl #2
    //     0xd17190: add             x25, x25, #0xf
    //     0xd17194: str             w0, [x25]
    //     0xd17198: tbz             w0, #0, #0xd171b4
    //     0xd1719c: ldurb           w16, [x1, #-1]
    //     0xd171a0: ldurb           w17, [x0, #-1]
    //     0xd171a4: and             x16, x17, x16, lsr #2
    //     0xd171a8: tst             x16, HEAP, lsr #32
    //     0xd171ac: b.eq            #0xd171b4
    //     0xd171b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd171b4: ldur            x0, [fp, #-0x38]
    // 0xd171b8: cmp             w0, NULL
    // 0xd171bc: b.eq            #0xd1725c
    // 0xd171c0: r0 = FontVariation()
    //     0xd171c0: bl              #0xd174f8  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0xd171c4: mov             x2, x0
    // 0xd171c8: r0 = "opsz"
    //     0xd171c8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40288] "opsz"
    //     0xd171cc: ldr             x0, [x0, #0x288]
    // 0xd171d0: stur            x2, [fp, #-0x28]
    // 0xd171d4: StoreField: r2->field_7 = r0
    //     0xd171d4: stur            w0, [x2, #7]
    // 0xd171d8: ldur            x0, [fp, #-0x38]
    // 0xd171dc: LoadField: d0 = r0->field_7
    //     0xd171dc: ldur            d0, [x0, #7]
    // 0xd171e0: StoreField: r2->field_b = d0
    //     0xd171e0: stur            d0, [x2, #0xb]
    // 0xd171e4: ldur            x0, [fp, #-0x20]
    // 0xd171e8: LoadField: r1 = r0->field_b
    //     0xd171e8: ldur            w1, [x0, #0xb]
    // 0xd171ec: LoadField: r3 = r0->field_f
    //     0xd171ec: ldur            w3, [x0, #0xf]
    // 0xd171f0: DecompressPointer r3
    //     0xd171f0: add             x3, x3, HEAP, lsl #32
    // 0xd171f4: LoadField: r4 = r3->field_b
    //     0xd171f4: ldur            w4, [x3, #0xb]
    // 0xd171f8: r3 = LoadInt32Instr(r1)
    //     0xd171f8: sbfx            x3, x1, #1, #0x1f
    // 0xd171fc: stur            x3, [fp, #-0x60]
    // 0xd17200: r1 = LoadInt32Instr(r4)
    //     0xd17200: sbfx            x1, x4, #1, #0x1f
    // 0xd17204: cmp             x3, x1
    // 0xd17208: b.ne            #0xd17214
    // 0xd1720c: mov             x1, x0
    // 0xd17210: r0 = _growToNextCapacity()
    //     0xd17210: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd17214: ldur            x2, [fp, #-0x20]
    // 0xd17218: ldur            x3, [fp, #-0x60]
    // 0xd1721c: add             x0, x3, #1
    // 0xd17220: lsl             x1, x0, #1
    // 0xd17224: StoreField: r2->field_b = r1
    //     0xd17224: stur            w1, [x2, #0xb]
    // 0xd17228: LoadField: r1 = r2->field_f
    //     0xd17228: ldur            w1, [x2, #0xf]
    // 0xd1722c: DecompressPointer r1
    //     0xd1722c: add             x1, x1, HEAP, lsl #32
    // 0xd17230: ldur            x0, [fp, #-0x28]
    // 0xd17234: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd17234: add             x25, x1, x3, lsl #2
    //     0xd17238: add             x25, x25, #0xf
    //     0xd1723c: str             w0, [x25]
    //     0xd17240: tbz             w0, #0, #0xd1725c
    //     0xd17244: ldurb           w16, [x1, #-1]
    //     0xd17248: ldurb           w17, [x0, #-1]
    //     0xd1724c: and             x16, x17, x16, lsr #2
    //     0xd17250: tst             x16, HEAP, lsr #32
    //     0xd17254: b.eq            #0xd1725c
    //     0xd17258: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd1725c: ldur            d0, [fp, #-0x68]
    // 0xd17260: ldur            x1, [fp, #-0x30]
    // 0xd17264: ldur            x0, [fp, #-0x18]
    // 0xd17268: LoadField: r3 = r1->field_f
    //     0xd17268: ldur            w3, [x1, #0xf]
    // 0xd1726c: DecompressPointer r3
    //     0xd1726c: add             x3, x3, HEAP, lsl #32
    // 0xd17270: stur            x3, [fp, #-0x28]
    // 0xd17274: r0 = TextStyle()
    //     0xd17274: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd17278: mov             x3, x0
    // 0xd1727c: r0 = false
    //     0xd1727c: add             x0, NULL, #0x30  ; false
    // 0xd17280: stur            x3, [fp, #-0x38]
    // 0xd17284: StoreField: r3->field_7 = r0
    //     0xd17284: stur            w0, [x3, #7]
    // 0xd17288: ldur            x1, [fp, #-0x18]
    // 0xd1728c: StoreField: r3->field_b = r1
    //     0xd1728c: stur            w1, [x3, #0xb]
    // 0xd17290: ldur            d0, [fp, #-0x68]
    // 0xd17294: r4 = inline_Allocate_Double()
    //     0xd17294: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd17298: add             x4, x4, #0x10
    //     0xd1729c: cmp             x1, x4
    //     0xd172a0: b.ls            #0xd174dc
    //     0xd172a4: str             x4, [THR, #0x60]  ; THR::top
    //     0xd172a8: sub             x4, x4, #0xf
    //     0xd172ac: movz            x1, #0xe15c
    //     0xd172b0: movk            x1, #0x3, lsl #16
    //     0xd172b4: stur            x1, [x4, #-1]
    // 0xd172b8: dmb             ishst
    // 0xd172bc: StoreField: r4->field_7 = d0
    //     0xd172bc: stur            d0, [x4, #7]
    // 0xd172c0: stur            x4, [fp, #-0x18]
    // 0xd172c4: StoreField: r3->field_1f = r4
    //     0xd172c4: stur            w4, [x3, #0x1f]
    // 0xd172c8: r1 = 1.000000
    //     0xd172c8: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd172cc: StoreField: r3->field_37 = r1
    //     0xd172cc: stur            w1, [x3, #0x37]
    // 0xd172d0: r1 = Instance_TextLeadingDistribution
    //     0xd172d0: ldr             x1, [PP, #0x4af8]  ; [pp+0x4af8] Obj!TextLeadingDistribution@ea5891
    // 0xd172d4: StoreField: r3->field_3b = r1
    //     0xd172d4: stur            w1, [x3, #0x3b]
    // 0xd172d8: ldur            x1, [fp, #-0x20]
    // 0xd172dc: StoreField: r3->field_67 = r1
    //     0xd172dc: stur            w1, [x3, #0x67]
    // 0xd172e0: ldur            x1, [fp, #-0x28]
    // 0xd172e4: StoreField: r3->field_13 = r1
    //     0xd172e4: stur            w1, [x3, #0x13]
    // 0xd172e8: ldur            x5, [fp, #-0x30]
    // 0xd172ec: LoadField: r2 = r5->field_7
    //     0xd172ec: ldur            x2, [x5, #7]
    // 0xd172f0: r1 = Null
    //     0xd172f0: mov             x1, NULL
    // 0xd172f4: r0 = String.fromCharCode()
    //     0xd172f4: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xd172f8: stur            x0, [fp, #-0x20]
    // 0xd172fc: r0 = TextSpan()
    //     0xd172fc: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd17300: mov             x1, x0
    // 0xd17304: ldur            x0, [fp, #-0x20]
    // 0xd17308: stur            x1, [fp, #-0x28]
    // 0xd1730c: StoreField: r1->field_b = r0
    //     0xd1730c: stur            w0, [x1, #0xb]
    // 0xd17310: r0 = Instance__DeferringMouseCursor
    //     0xd17310: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xd17314: ArrayStore: r1[0] = r0  ; List_4
    //     0xd17314: stur            w0, [x1, #0x17]
    // 0xd17318: ldur            x0, [fp, #-0x38]
    // 0xd1731c: StoreField: r1->field_7 = r0
    //     0xd1731c: stur            w0, [x1, #7]
    // 0xd17320: r0 = RichText()
    //     0xd17320: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xd17324: stur            x0, [fp, #-0x20]
    // 0xd17328: r16 = Instance_TextOverflow
    //     0xd17328: add             x16, PP, #0x40, lsl #12  ; [pp+0x40290] Obj!TextOverflow@ea2d91
    //     0xd1732c: ldr             x16, [x16, #0x290]
    // 0xd17330: ldur            lr, [fp, #-0x10]
    // 0xd17334: stp             lr, x16, [SP]
    // 0xd17338: mov             x1, x0
    // 0xd1733c: ldur            x2, [fp, #-0x28]
    // 0xd17340: r4 = const [0, 0x4, 0x2, 0x2, overflow, 0x2, textDirection, 0x3, null]
    //     0xd17340: add             x4, PP, #0x40, lsl #12  ; [pp+0x40298] List(9) [0, 0x4, 0x2, 0x2, "overflow", 0x2, "textDirection", 0x3, Null]
    //     0xd17344: ldr             x4, [x4, #0x298]
    // 0xd17348: r0 = RichText()
    //     0xd17348: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd1734c: ldur            x0, [fp, #-0x30]
    // 0xd17350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd17350: ldur            w1, [x0, #0x17]
    // 0xd17354: DecompressPointer r1
    //     0xd17354: add             x1, x1, HEAP, lsl #32
    // 0xd17358: tbnz            w1, #4, #0xd173f0
    // 0xd1735c: ldur            x0, [fp, #-0x10]
    // 0xd17360: LoadField: r1 = r0->field_7
    //     0xd17360: ldur            x1, [x0, #7]
    // 0xd17364: cmp             x1, #0
    // 0xd17368: b.gt            #0xd173d8
    // 0xd1736c: ldur            x0, [fp, #-0x20]
    // 0xd17370: r0 = Matrix4()
    //     0xd17370: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd17374: r4 = 32
    //     0xd17374: movz            x4, #0x20
    // 0xd17378: stur            x0, [fp, #-0x10]
    // 0xd1737c: r0 = AllocateFloat64Array()
    //     0xd1737c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xd17380: mov             x1, x0
    // 0xd17384: ldur            x0, [fp, #-0x10]
    // 0xd17388: StoreField: r0->field_7 = r1
    //     0xd17388: stur            w1, [x0, #7]
    // 0xd1738c: mov             x1, x0
    // 0xd17390: r0 = setIdentity()
    //     0xd17390: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xd17394: ldur            x1, [fp, #-0x10]
    // 0xd17398: d0 = -1.000000
    //     0xd17398: fmov            d0, #-1.00000000
    // 0xd1739c: d1 = 1.000000
    //     0xd1739c: fmov            d1, #1.00000000
    // 0xd173a0: d2 = 1.000000
    //     0xd173a0: fmov            d2, #1.00000000
    // 0xd173a4: r0 = scaleByDouble()
    //     0xd173a4: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xd173a8: r0 = Transform()
    //     0xd173a8: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd173ac: mov             x1, x0
    // 0xd173b0: ldur            x0, [fp, #-0x10]
    // 0xd173b4: StoreField: r1->field_f = r0
    //     0xd173b4: stur            w0, [x1, #0xf]
    // 0xd173b8: r0 = Instance_Alignment
    //     0xd173b8: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd173bc: ldr             x0, [x0, #0xb70]
    // 0xd173c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd173c0: stur            w0, [x1, #0x17]
    // 0xd173c4: r2 = false
    //     0xd173c4: add             x2, NULL, #0x30  ; false
    // 0xd173c8: StoreField: r1->field_1b = r2
    //     0xd173c8: stur            w2, [x1, #0x1b]
    // 0xd173cc: ldur            x2, [fp, #-0x20]
    // 0xd173d0: StoreField: r1->field_b = r2
    //     0xd173d0: stur            w2, [x1, #0xb]
    // 0xd173d4: b               #0xd173e8
    // 0xd173d8: ldur            x2, [fp, #-0x20]
    // 0xd173dc: r0 = Instance_Alignment
    //     0xd173dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd173e0: ldr             x0, [x0, #0xb70]
    // 0xd173e4: mov             x1, x2
    // 0xd173e8: mov             x3, x1
    // 0xd173ec: b               #0xd17400
    // 0xd173f0: ldur            x2, [fp, #-0x20]
    // 0xd173f4: r0 = Instance_Alignment
    //     0xd173f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd173f8: ldr             x0, [x0, #0xb70]
    // 0xd173fc: mov             x3, x2
    // 0xd17400: ldur            x2, [fp, #-8]
    // 0xd17404: ldur            x1, [fp, #-0x18]
    // 0xd17408: stur            x3, [fp, #-0x20]
    // 0xd1740c: LoadField: r4 = r2->field_2b
    //     0xd1740c: ldur            w4, [x2, #0x2b]
    // 0xd17410: DecompressPointer r4
    //     0xd17410: add             x4, x4, HEAP, lsl #32
    // 0xd17414: stur            x4, [fp, #-0x10]
    // 0xd17418: r0 = Center()
    //     0xd17418: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd1741c: mov             x1, x0
    // 0xd17420: r0 = Instance_Alignment
    //     0xd17420: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd17424: ldr             x0, [x0, #0xb70]
    // 0xd17428: stur            x1, [fp, #-8]
    // 0xd1742c: StoreField: r1->field_f = r0
    //     0xd1742c: stur            w0, [x1, #0xf]
    // 0xd17430: ldur            x0, [fp, #-0x20]
    // 0xd17434: StoreField: r1->field_b = r0
    //     0xd17434: stur            w0, [x1, #0xb]
    // 0xd17438: r0 = SizedBox()
    //     0xd17438: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd1743c: mov             x1, x0
    // 0xd17440: ldur            x0, [fp, #-0x18]
    // 0xd17444: stur            x1, [fp, #-0x20]
    // 0xd17448: StoreField: r1->field_f = r0
    //     0xd17448: stur            w0, [x1, #0xf]
    // 0xd1744c: StoreField: r1->field_13 = r0
    //     0xd1744c: stur            w0, [x1, #0x13]
    // 0xd17450: ldur            x0, [fp, #-8]
    // 0xd17454: StoreField: r1->field_b = r0
    //     0xd17454: stur            w0, [x1, #0xb]
    // 0xd17458: r0 = ExcludeSemantics()
    //     0xd17458: bl              #0x6c28e8  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xd1745c: mov             x1, x0
    // 0xd17460: r0 = true
    //     0xd17460: add             x0, NULL, #0x20  ; true
    // 0xd17464: stur            x1, [fp, #-8]
    // 0xd17468: StoreField: r1->field_f = r0
    //     0xd17468: stur            w0, [x1, #0xf]
    // 0xd1746c: ldur            x0, [fp, #-0x20]
    // 0xd17470: StoreField: r1->field_b = r0
    //     0xd17470: stur            w0, [x1, #0xb]
    // 0xd17474: r0 = Semantics()
    //     0xd17474: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xd17478: stur            x0, [fp, #-0x18]
    // 0xd1747c: ldur            x16, [fp, #-0x10]
    // 0xd17480: str             x16, [SP]
    // 0xd17484: mov             x1, x0
    // 0xd17488: ldur            x2, [fp, #-8]
    // 0xd1748c: r4 = const [0, 0x3, 0x1, 0x2, label, 0x2, null]
    //     0xd1748c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40268] List(7) [0, 0x3, 0x1, 0x2, "label", 0x2, Null]
    //     0xd17490: ldr             x4, [x4, #0x268]
    // 0xd17494: r0 = Semantics()
    //     0xd17494: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd17498: ldur            x0, [fp, #-0x18]
    // 0xd1749c: LeaveFrame
    //     0xd1749c: mov             SP, fp
    //     0xd174a0: ldp             fp, lr, [SP], #0x10
    // 0xd174a4: ret
    //     0xd174a4: ret             
    // 0xd174a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd174a8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd174ac: r0 = Throw()
    //     0xd174ac: bl              #0x1033c14  ; ThrowStub
    // 0xd174b0: brk             #0
    // 0xd174b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd174b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd174b8: b               #0xd16db0
    // 0xd174bc: SaveReg d0
    //     0xd174bc: str             q0, [SP, #-0x10]!
    // 0xd174c0: SaveReg r0
    //     0xd174c0: str             x0, [SP, #-8]!
    // 0xd174c4: r0 = AllocateDouble()
    //     0xd174c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd174c8: mov             x1, x0
    // 0xd174cc: RestoreReg r0
    //     0xd174cc: ldr             x0, [SP], #8
    // 0xd174d0: RestoreReg d0
    //     0xd174d0: ldr             q0, [SP], #0x10
    // 0xd174d4: b               #0xd16e8c
    // 0xd174d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd174d8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xd174dc: SaveReg d0
    //     0xd174dc: str             q0, [SP, #-0x10]!
    // 0xd174e0: stp             x0, x3, [SP, #-0x10]!
    // 0xd174e4: r0 = AllocateDouble()
    //     0xd174e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd174e8: mov             x4, x0
    // 0xd174ec: ldp             x0, x3, [SP], #0x10
    // 0xd174f0: RestoreReg d0
    //     0xd174f0: ldr             q0, [SP], #0x10
    // 0xd174f4: b               #0xd172bc
  }
}
