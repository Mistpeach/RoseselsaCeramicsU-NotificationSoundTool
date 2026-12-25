// lib: , url: package:image/src/color/color_uint4.dart

// class id: 1049589, size: 0x8
class :: {
}

// class id: 6973, size: 0x18, field offset: 0xc
class ColorUint4 extends Iterable<dynamic>
    implements Color {

  const int length(ColorUint4) {
    // ** addr: 0xa2b258, size: 0x48
    // 0xa2b258: ldr             x2, [SP]
    // 0xa2b25c: LoadField: r3 = r2->field_b
    //     0xa2b25c: ldur            x3, [x2, #0xb]
    // 0xa2b260: r0 = BoxInt64Instr(r3)
    //     0xa2b260: sbfiz           x0, x3, #1, #0x1f
    //     0xa2b264: cmp             x3, x0, asr #1
    //     0xa2b268: b.eq            #0xa2b284
    //     0xa2b26c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b270: mov             fp, SP
    //     0xa2b274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2b278: mov             SP, fp
    //     0xa2b27c: ldp             fp, lr, [SP], #0x10
    //     0xa2b280: stur            x3, [x0, #7]
    // 0xa2b284: ret
    //     0xa2b284: ret             
  }
  num [](ColorUint4, int) {
    // ** addr: 0x8f13b0, size: 0x168
    // 0x8f13b0: EnterFrame
    //     0x8f13b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f13b4: mov             fp, SP
    // 0x8f13b8: ldr             x0, [fp, #0x10]
    // 0x8f13bc: r2 = Null
    //     0x8f13bc: mov             x2, NULL
    // 0x8f13c0: r1 = Null
    //     0x8f13c0: mov             x1, NULL
    // 0x8f13c4: branchIfSmi(r0, 0x8f13ec)
    //     0x8f13c4: tbz             w0, #0, #0x8f13ec
    // 0x8f13c8: r4 = LoadClassIdInstr(r0)
    //     0x8f13c8: ldur            x4, [x0, #-1]
    //     0x8f13cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8f13d0: sub             x4, x4, #0x3c
    // 0x8f13d4: cmp             x4, #1
    // 0x8f13d8: b.ls            #0x8f13ec
    // 0x8f13dc: r8 = int
    //     0x8f13dc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f13e0: r3 = Null
    //     0x8f13e0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56760] Null
    //     0x8f13e4: ldr             x3, [x3, #0x760]
    // 0x8f13e8: r0 = int()
    //     0x8f13e8: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f13ec: ldr             x2, [fp, #0x10]
    // 0x8f13f0: r3 = LoadInt32Instr(r2)
    //     0x8f13f0: sbfx            x3, x2, #1, #0x1f
    //     0x8f13f4: tbz             w2, #0, #0x8f13fc
    //     0x8f13f8: ldur            x3, [x2, #7]
    // 0x8f13fc: tbnz            x3, #0x3f, #0x8f1410
    // 0x8f1400: ldr             x2, [fp, #0x18]
    // 0x8f1404: LoadField: r4 = r2->field_b
    //     0x8f1404: ldur            x4, [x2, #0xb]
    // 0x8f1408: cmp             x3, x4
    // 0x8f140c: b.lt            #0x8f1418
    // 0x8f1410: r1 = 0
    //     0x8f1410: movz            x1, #0
    // 0x8f1414: b               #0x8f14c0
    // 0x8f1418: cmp             x3, #2
    // 0x8f141c: b.ge            #0x8f146c
    // 0x8f1420: r4 = 4
    //     0x8f1420: movz            x4, #0x4
    // 0x8f1424: LoadField: r5 = r2->field_13
    //     0x8f1424: ldur            w5, [x2, #0x13]
    // 0x8f1428: DecompressPointer r5
    //     0x8f1428: add             x5, x5, HEAP, lsl #32
    // 0x8f142c: LoadField: r6 = r5->field_13
    //     0x8f142c: ldur            w6, [x5, #0x13]
    // 0x8f1430: r0 = LoadInt32Instr(r6)
    //     0x8f1430: sbfx            x0, x6, #1, #0x1f
    // 0x8f1434: r1 = 0
    //     0x8f1434: movz            x1, #0
    // 0x8f1438: cmp             x1, x0
    // 0x8f143c: b.hs            #0x8f14d0
    // 0x8f1440: ArrayLoad: r6 = r5[0]  ; List_1
    //     0x8f1440: ldrb            w6, [x5, #0x17]
    // 0x8f1444: lsl             x5, x3, #2
    // 0x8f1448: sub             x7, x4, x5
    // 0x8f144c: cmp             x7, #0x3f
    // 0x8f1450: b.hi            #0x8f14d4
    // 0x8f1454: asr             x5, x6, x7
    // 0x8f1458: ubfx            x5, x5, #0, #0x20
    // 0x8f145c: and             w6, w5, #0xf
    // 0x8f1460: ubfx            x6, x6, #0, #0x20
    // 0x8f1464: mov             x1, x6
    // 0x8f1468: b               #0x8f14c0
    // 0x8f146c: r4 = 4
    //     0x8f146c: movz            x4, #0x4
    // 0x8f1470: LoadField: r5 = r2->field_13
    //     0x8f1470: ldur            w5, [x2, #0x13]
    // 0x8f1474: DecompressPointer r5
    //     0x8f1474: add             x5, x5, HEAP, lsl #32
    // 0x8f1478: LoadField: r2 = r5->field_13
    //     0x8f1478: ldur            w2, [x5, #0x13]
    // 0x8f147c: r0 = LoadInt32Instr(r2)
    //     0x8f147c: sbfx            x0, x2, #1, #0x1f
    // 0x8f1480: r1 = 1
    //     0x8f1480: movz            x1, #0x1
    // 0x8f1484: cmp             x1, x0
    // 0x8f1488: b.hs            #0x8f14fc
    // 0x8f148c: ArrayLoad: r1 = r5[1]  ; TypedUnsigned_1
    //     0x8f148c: ldrb            w1, [x5, #0x18]
    // 0x8f1490: ubfx            x3, x3, #0, #0x20
    // 0x8f1494: and             w2, w3, #1
    // 0x8f1498: ubfx            x2, x2, #0, #0x20
    // 0x8f149c: lsl             x3, x2, #2
    // 0x8f14a0: sub             x2, x4, x3
    // 0x8f14a4: ubfx            x1, x1, #0, #0x20
    // 0x8f14a8: ubfx            x2, x2, #0, #0x20
    // 0x8f14ac: lsr             w3, w1, w2
    // 0x8f14b0: cmp             w2, #0x1f
    // 0x8f14b4: csel            x3, x3, xzr, ls
    // 0x8f14b8: and             w1, w3, #0xf
    // 0x8f14bc: ubfx            x1, x1, #0, #0x20
    // 0x8f14c0: lsl             x0, x1, #1
    // 0x8f14c4: LeaveFrame
    //     0x8f14c4: mov             SP, fp
    //     0x8f14c8: ldp             fp, lr, [SP], #0x10
    // 0x8f14cc: ret
    //     0x8f14cc: ret             
    // 0x8f14d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f14d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f14d4: tbnz            x7, #0x3f, #0x8f14e0
    // 0x8f14d8: asr             x5, x6, #0x3f
    // 0x8f14dc: b               #0x8f1458
    // 0x8f14e0: str             x7, [THR, #0x8a8]  ; THR::
    // 0x8f14e4: stp             x6, x7, [SP, #-0x10]!
    // 0x8f14e8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8f14ec: r4 = 0
    //     0x8f14ec: movz            x4, #0
    // 0x8f14f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8f14f4: blr             lr
    // 0x8f14f8: brk             #0
    // 0x8f14fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f14fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6754, size: 0x80
    // 0xed6754: EnterFrame
    //     0xed6754: stp             fp, lr, [SP, #-0x10]!
    //     0xed6758: mov             fp, SP
    // 0xed675c: CheckStackOverflow
    //     0xed675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6760: cmp             SP, x16
    //     0xed6764: b.ls            #0xed67bc
    // 0xed6768: r0 = a()
    //     0xed6768: bl              #0xf0e5f4  ; [package:image/src/color/color_uint4.dart] ColorUint4::a
    // 0xed676c: r1 = LoadInt32Instr(r0)
    //     0xed676c: sbfx            x1, x0, #1, #0x1f
    //     0xed6770: tbz             w0, #0, #0xed6778
    //     0xed6774: ldur            x1, [x0, #7]
    // 0xed6778: scvtf           d0, x1
    // 0xed677c: d1 = 15.000000
    //     0xed677c: fmov            d1, #15.00000000
    // 0xed6780: fdiv            d2, d0, d1
    // 0xed6784: r0 = inline_Allocate_Double()
    //     0xed6784: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6788: add             x0, x0, #0x10
    //     0xed678c: cmp             x1, x0
    //     0xed6790: b.ls            #0xed67c4
    //     0xed6794: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6798: sub             x0, x0, #0xf
    //     0xed679c: movz            x1, #0xe15c
    //     0xed67a0: movk            x1, #0x3, lsl #16
    //     0xed67a4: stur            x1, [x0, #-1]
    // 0xed67a8: dmb             ishst
    // 0xed67ac: StoreField: r0->field_7 = d2
    //     0xed67ac: stur            d2, [x0, #7]
    // 0xed67b0: LeaveFrame
    //     0xed67b0: mov             SP, fp
    //     0xed67b4: ldp             fp, lr, [SP], #0x10
    // 0xed67b8: ret
    //     0xed67b8: ret             
    // 0xed67bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed67bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed67c0: b               #0xed6768
    // 0xed67c4: SaveReg d2
    //     0xed67c4: str             q2, [SP, #-0x10]!
    // 0xed67c8: r0 = AllocateDouble()
    //     0xed67c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed67cc: RestoreReg d2
    //     0xed67cc: ldr             q2, [SP], #0x10
    // 0xed67d0: b               #0xed67ac
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xed6e8c, size: 0x8
    // 0xed6e8c: r0 = 30
    //     0xed6e8c: movz            x0, #0x1e
    // 0xed6e90: ret
    //     0xed6e90: ret             
  }
  num [](ColorUint4, int) {
    // ** addr: 0xee871c, size: 0x114
    // 0xee871c: EnterFrame
    //     0xee871c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8720: mov             fp, SP
    // 0xee8724: r3 = LoadInt32Instr(r2)
    //     0xee8724: sbfx            x3, x2, #1, #0x1f
    //     0xee8728: tbz             w2, #0, #0xee8730
    //     0xee872c: ldur            x3, [x2, #7]
    // 0xee8730: tbnz            x3, #0x3f, #0xee8740
    // 0xee8734: LoadField: r2 = r1->field_b
    //     0xee8734: ldur            x2, [x1, #0xb]
    // 0xee8738: cmp             x3, x2
    // 0xee873c: b.lt            #0xee8748
    // 0xee8740: r1 = 0
    //     0xee8740: movz            x1, #0
    // 0xee8744: b               #0xee87f0
    // 0xee8748: cmp             x3, #2
    // 0xee874c: b.ge            #0xee879c
    // 0xee8750: r2 = 4
    //     0xee8750: movz            x2, #0x4
    // 0xee8754: LoadField: r4 = r1->field_13
    //     0xee8754: ldur            w4, [x1, #0x13]
    // 0xee8758: DecompressPointer r4
    //     0xee8758: add             x4, x4, HEAP, lsl #32
    // 0xee875c: LoadField: r5 = r4->field_13
    //     0xee875c: ldur            w5, [x4, #0x13]
    // 0xee8760: r0 = LoadInt32Instr(r5)
    //     0xee8760: sbfx            x0, x5, #1, #0x1f
    // 0xee8764: r1 = 0
    //     0xee8764: movz            x1, #0
    // 0xee8768: cmp             x1, x0
    // 0xee876c: b.hs            #0xee8800
    // 0xee8770: ArrayLoad: r5 = r4[0]  ; List_1
    //     0xee8770: ldrb            w5, [x4, #0x17]
    // 0xee8774: lsl             x4, x3, #2
    // 0xee8778: sub             x6, x2, x4
    // 0xee877c: cmp             x6, #0x3f
    // 0xee8780: b.hi            #0xee8804
    // 0xee8784: asr             x4, x5, x6
    // 0xee8788: ubfx            x4, x4, #0, #0x20
    // 0xee878c: and             w5, w4, #0xf
    // 0xee8790: ubfx            x5, x5, #0, #0x20
    // 0xee8794: mov             x1, x5
    // 0xee8798: b               #0xee87f0
    // 0xee879c: r2 = 4
    //     0xee879c: movz            x2, #0x4
    // 0xee87a0: LoadField: r4 = r1->field_13
    //     0xee87a0: ldur            w4, [x1, #0x13]
    // 0xee87a4: DecompressPointer r4
    //     0xee87a4: add             x4, x4, HEAP, lsl #32
    // 0xee87a8: LoadField: r5 = r4->field_13
    //     0xee87a8: ldur            w5, [x4, #0x13]
    // 0xee87ac: r0 = LoadInt32Instr(r5)
    //     0xee87ac: sbfx            x0, x5, #1, #0x1f
    // 0xee87b0: r1 = 1
    //     0xee87b0: movz            x1, #0x1
    // 0xee87b4: cmp             x1, x0
    // 0xee87b8: b.hs            #0xee882c
    // 0xee87bc: ArrayLoad: r1 = r4[1]  ; TypedUnsigned_1
    //     0xee87bc: ldrb            w1, [x4, #0x18]
    // 0xee87c0: ubfx            x3, x3, #0, #0x20
    // 0xee87c4: and             w4, w3, #1
    // 0xee87c8: ubfx            x4, x4, #0, #0x20
    // 0xee87cc: lsl             x3, x4, #2
    // 0xee87d0: sub             x4, x2, x3
    // 0xee87d4: ubfx            x1, x1, #0, #0x20
    // 0xee87d8: ubfx            x4, x4, #0, #0x20
    // 0xee87dc: lsr             w2, w1, w4
    // 0xee87e0: cmp             w4, #0x1f
    // 0xee87e4: csel            x2, x2, xzr, ls
    // 0xee87e8: and             w1, w2, #0xf
    // 0xee87ec: ubfx            x1, x1, #0, #0x20
    // 0xee87f0: lsl             x0, x1, #1
    // 0xee87f4: LeaveFrame
    //     0xee87f4: mov             SP, fp
    //     0xee87f8: ldp             fp, lr, [SP], #0x10
    // 0xee87fc: ret
    //     0xee87fc: ret             
    // 0xee8800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8800: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee8804: tbnz            x6, #0x3f, #0xee8810
    // 0xee8808: asr             x4, x5, #0x3f
    // 0xee880c: b               #0xee8788
    // 0xee8810: str             x6, [THR, #0x8a8]  ; THR::
    // 0xee8814: stp             x5, x6, [SP, #-0x10]!
    // 0xee8818: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xee881c: r4 = 0
    //     0xee881c: movz            x4, #0
    // 0xee8820: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xee8824: blr             lr
    // 0xee8828: brk             #0
    // 0xee882c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee882c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeed36c, size: 0xa8
    // 0xeed36c: EnterFrame
    //     0xeed36c: stp             fp, lr, [SP, #-0x10]!
    //     0xeed370: mov             fp, SP
    // 0xeed374: AllocStack(0x20)
    //     0xeed374: sub             SP, SP, #0x20
    // 0xeed378: SetupParameters(ColorUint4 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0xeed378: mov             x0, x5
    //     0xeed37c: stur            x5, [fp, #-0x18]
    //     0xeed380: mov             x5, x1
    //     0xeed384: mov             x4, x3
    //     0xeed388: stur            x3, [fp, #-0x10]
    //     0xeed38c: mov             x3, x6
    //     0xeed390: stur            x1, [fp, #-8]
    //     0xeed394: stur            x6, [fp, #-0x20]
    // 0xeed398: CheckStackOverflow
    //     0xeed398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed39c: cmp             SP, x16
    //     0xeed3a0: b.ls            #0xeed40c
    // 0xeed3a4: mov             x1, x5
    // 0xeed3a8: r0 = r=()
    //     0xeed3a8: bl              #0xf0df00  ; [package:image/src/color/color_uint4.dart] ColorUint4::r=
    // 0xeed3ac: ldur            x0, [fp, #-8]
    // 0xeed3b0: LoadField: r1 = r0->field_b
    //     0xeed3b0: ldur            x1, [x0, #0xb]
    // 0xeed3b4: cmp             x1, #2
    // 0xeed3b8: b.ne            #0xeed3d0
    // 0xeed3bc: mov             x1, x0
    // 0xeed3c0: ldur            x3, [fp, #-0x20]
    // 0xeed3c4: r2 = 1
    //     0xeed3c4: movz            x2, #0x1
    // 0xeed3c8: r0 = _setChannel()
    //     0xeed3c8: bl              #0xeed414  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xeed3cc: b               #0xeed3fc
    // 0xeed3d0: cmp             x1, #2
    // 0xeed3d4: b.le            #0xeed3fc
    // 0xeed3d8: mov             x1, x0
    // 0xeed3dc: ldur            x2, [fp, #-0x10]
    // 0xeed3e0: r0 = g=()
    //     0xeed3e0: bl              #0xf0b4dc  ; [package:image/src/color/color_uint4.dart] ColorUint4::g=
    // 0xeed3e4: ldur            x1, [fp, #-8]
    // 0xeed3e8: ldur            x2, [fp, #-0x18]
    // 0xeed3ec: r0 = b=()
    //     0xeed3ec: bl              #0xefca90  ; [package:image/src/color/color_uint4.dart] ColorUint4::b=
    // 0xeed3f0: ldur            x1, [fp, #-8]
    // 0xeed3f4: ldur            x2, [fp, #-0x20]
    // 0xeed3f8: r0 = a=()
    //     0xeed3f8: bl              #0xef2664  ; [package:image/src/color/color_uint4.dart] ColorUint4::a=
    // 0xeed3fc: r0 = Null
    //     0xeed3fc: mov             x0, NULL
    // 0xeed400: LeaveFrame
    //     0xeed400: mov             SP, fp
    //     0xeed404: ldp             fp, lr, [SP], #0x10
    // 0xeed408: ret
    //     0xeed408: ret             
    // 0xeed40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed40c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed410: b               #0xeed3a4
  }
  _ _setChannel(/* No info */) {
    // ** addr: 0xeed414, size: 0x16c
    // 0xeed414: EnterFrame
    //     0xeed414: stp             fp, lr, [SP, #-0x10]!
    //     0xeed418: mov             fp, SP
    // 0xeed41c: AllocStack(0x18)
    //     0xeed41c: sub             SP, SP, #0x18
    // 0xeed420: SetupParameters(ColorUint4 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xeed420: stur            x1, [fp, #-8]
    //     0xeed424: stur            x2, [fp, #-0x10]
    // 0xeed428: CheckStackOverflow
    //     0xeed428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed42c: cmp             SP, x16
    //     0xeed430: b.ls            #0xeed570
    // 0xeed434: LoadField: r0 = r1->field_b
    //     0xeed434: ldur            x0, [x1, #0xb]
    // 0xeed438: cmp             x2, x0
    // 0xeed43c: b.lt            #0xeed450
    // 0xeed440: r0 = Null
    //     0xeed440: mov             x0, NULL
    // 0xeed444: LeaveFrame
    //     0xeed444: mov             SP, fp
    //     0xeed448: ldp             fp, lr, [SP], #0x10
    // 0xeed44c: ret
    //     0xeed44c: ret             
    // 0xeed450: r0 = 60
    //     0xeed450: movz            x0, #0x3c
    // 0xeed454: branchIfSmi(r3, 0xeed460)
    //     0xeed454: tbz             w3, #0, #0xeed460
    // 0xeed458: r0 = LoadClassIdInstr(r3)
    //     0xeed458: ldur            x0, [x3, #-1]
    //     0xeed45c: ubfx            x0, x0, #0xc, #0x14
    // 0xeed460: str             x3, [SP]
    // 0xeed464: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeed464: sub             lr, x0, #1, lsl #12
    //     0xeed468: ldr             lr, [x21, lr, lsl #3]
    //     0xeed46c: blr             lr
    // 0xeed470: r2 = LoadInt32Instr(r0)
    //     0xeed470: sbfx            x2, x0, #1, #0x1f
    //     0xeed474: tbz             w0, #0, #0xeed47c
    //     0xeed478: ldur            x2, [x0, #7]
    // 0xeed47c: tbz             x2, #0x3f, #0xeed488
    // 0xeed480: r3 = 0
    //     0xeed480: movz            x3, #0
    // 0xeed484: b               #0xeed49c
    // 0xeed488: cmp             x2, #0xf
    // 0xeed48c: b.le            #0xeed498
    // 0xeed490: r3 = 15
    //     0xeed490: movz            x3, #0xf
    // 0xeed494: b               #0xeed49c
    // 0xeed498: mov             x3, x2
    // 0xeed49c: ldur            x2, [fp, #-0x10]
    // 0xeed4a0: cmp             x2, #1
    // 0xeed4a4: b.le            #0xeed4c4
    // 0xeed4a8: mov             x4, x2
    // 0xeed4ac: ubfx            x4, x4, #0, #0x20
    // 0xeed4b0: and             w5, w4, #1
    // 0xeed4b4: ubfx            x5, x5, #0, #0x20
    // 0xeed4b8: mov             x4, x5
    // 0xeed4bc: r2 = 1
    //     0xeed4bc: movz            x2, #0x1
    // 0xeed4c0: b               #0xeed4cc
    // 0xeed4c4: mov             x4, x2
    // 0xeed4c8: r2 = 0
    //     0xeed4c8: movz            x2, #0
    // 0xeed4cc: cbnz            x4, #0xeed518
    // 0xeed4d0: ldur            x5, [fp, #-8]
    // 0xeed4d4: LoadField: r6 = r5->field_13
    //     0xeed4d4: ldur            w6, [x5, #0x13]
    // 0xeed4d8: DecompressPointer r6
    //     0xeed4d8: add             x6, x6, HEAP, lsl #32
    // 0xeed4dc: LoadField: r7 = r6->field_13
    //     0xeed4dc: ldur            w7, [x6, #0x13]
    // 0xeed4e0: r0 = LoadInt32Instr(r7)
    //     0xeed4e0: sbfx            x0, x7, #1, #0x1f
    // 0xeed4e4: mov             x1, x2
    // 0xeed4e8: cmp             x1, x0
    // 0xeed4ec: b.hs            #0xeed578
    // 0xeed4f0: ArrayLoad: r7 = r6[r2]  ; List_1
    //     0xeed4f0: add             x16, x6, x2
    //     0xeed4f4: ldrb            w7, [x16, #0x17]
    // 0xeed4f8: ubfx            x7, x7, #0, #0x20
    // 0xeed4fc: and             w8, w7, #0xf
    // 0xeed500: lsl             x7, x3, #4
    // 0xeed504: ubfx            x8, x8, #0, #0x20
    // 0xeed508: orr             x9, x8, x7
    // 0xeed50c: ArrayStore: r6[r2] = r9  ; TypeUnknown_1
    //     0xeed50c: add             x7, x6, x2
    //     0xeed510: strb            w9, [x7, #0x17]
    // 0xeed514: b               #0xeed560
    // 0xeed518: ldur            x5, [fp, #-8]
    // 0xeed51c: cmp             x4, #1
    // 0xeed520: b.ne            #0xeed560
    // 0xeed524: LoadField: r4 = r5->field_13
    //     0xeed524: ldur            w4, [x5, #0x13]
    // 0xeed528: DecompressPointer r4
    //     0xeed528: add             x4, x4, HEAP, lsl #32
    // 0xeed52c: LoadField: r5 = r4->field_13
    //     0xeed52c: ldur            w5, [x4, #0x13]
    // 0xeed530: r0 = LoadInt32Instr(r5)
    //     0xeed530: sbfx            x0, x5, #1, #0x1f
    // 0xeed534: mov             x1, x2
    // 0xeed538: cmp             x1, x0
    // 0xeed53c: b.hs            #0xeed57c
    // 0xeed540: ArrayLoad: r1 = r4[r2]  ; List_1
    //     0xeed540: add             x16, x4, x2
    //     0xeed544: ldrb            w1, [x16, #0x17]
    // 0xeed548: ubfx            x1, x1, #0, #0x20
    // 0xeed54c: and             w5, w1, #0xf0
    // 0xeed550: ubfx            x5, x5, #0, #0x20
    // 0xeed554: orr             x1, x5, x3
    // 0xeed558: ArrayStore: r4[r2] = r1  ; TypeUnknown_1
    //     0xeed558: add             x3, x4, x2
    //     0xeed55c: strb            w1, [x3, #0x17]
    // 0xeed560: r0 = Null
    //     0xeed560: mov             x0, NULL
    // 0xeed564: LeaveFrame
    //     0xeed564: mov             SP, fp
    //     0xeed568: ldp             fp, lr, [SP], #0x10
    // 0xeed56c: ret
    //     0xeed56c: ret             
    // 0xeed570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed574: b               #0xeed434
    // 0xeed578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeed578: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeed57c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeed57c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef67c, size: 0x30
    // 0xeef67c: EnterFrame
    //     0xeef67c: stp             fp, lr, [SP, #-0x10]!
    //     0xeef680: mov             fp, SP
    // 0xeef684: CheckStackOverflow
    //     0xeef684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef688: cmp             SP, x16
    //     0xeef68c: b.ls            #0xeef6a4
    // 0xeef690: r0 = _setChannel()
    //     0xeef690: bl              #0xeed414  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xeef694: r0 = Null
    //     0xeef694: mov             x0, NULL
    // 0xeef698: LeaveFrame
    //     0xeef698: mov             SP, fp
    //     0xeef69c: ldp             fp, lr, [SP], #0x10
    // 0xeef6a0: ret
    //     0xeef6a0: ret             
    // 0xeef6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef6a8: b               #0xeef690
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2664, size: 0x4c
    // 0xef2664: EnterFrame
    //     0xef2664: stp             fp, lr, [SP, #-0x10]!
    //     0xef2668: mov             fp, SP
    // 0xef266c: mov             x3, x2
    // 0xef2670: CheckStackOverflow
    //     0xef2670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2674: cmp             SP, x16
    //     0xef2678: b.ls            #0xef26a8
    // 0xef267c: LoadField: r0 = r1->field_b
    //     0xef267c: ldur            x0, [x1, #0xb]
    // 0xef2680: cmp             x0, #2
    // 0xef2684: b.ne            #0xef2690
    // 0xef2688: r2 = 1
    //     0xef2688: movz            x2, #0x1
    // 0xef268c: b               #0xef2694
    // 0xef2690: r2 = 3
    //     0xef2690: movz            x2, #0x3
    // 0xef2694: r0 = _setChannel()
    //     0xef2694: bl              #0xeed414  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xef2698: r0 = Null
    //     0xef2698: mov             x0, NULL
    // 0xef269c: LeaveFrame
    //     0xef269c: mov             SP, fp
    //     0xef26a0: ldp             fp, lr, [SP], #0x10
    // 0xef26a4: ret
    //     0xef26a4: ret             
    // 0xef26a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef26a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef26ac: b               #0xef267c
  }
  get _ b(/* No info */) {
    // ** addr: 0xef961c, size: 0x11c
    // 0xef961c: EnterFrame
    //     0xef961c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9620: mov             fp, SP
    // 0xef9624: LoadField: r2 = r1->field_b
    //     0xef9624: ldur            x2, [x1, #0xb]
    // 0xef9628: cmp             x2, #2
    // 0xef962c: b.ne            #0xef9638
    // 0xef9630: r3 = 0
    //     0xef9630: movz            x3, #0
    // 0xef9634: b               #0xef963c
    // 0xef9638: r3 = 2
    //     0xef9638: movz            x3, #0x2
    // 0xef963c: tbnz            x3, #0x3f, #0xef9648
    // 0xef9640: cmp             x3, x2
    // 0xef9644: b.lt            #0xef9650
    // 0xef9648: r1 = 0
    //     0xef9648: movz            x1, #0
    // 0xef964c: b               #0xef96f8
    // 0xef9650: cmp             x3, #2
    // 0xef9654: b.ge            #0xef96a4
    // 0xef9658: r2 = 4
    //     0xef9658: movz            x2, #0x4
    // 0xef965c: LoadField: r4 = r1->field_13
    //     0xef965c: ldur            w4, [x1, #0x13]
    // 0xef9660: DecompressPointer r4
    //     0xef9660: add             x4, x4, HEAP, lsl #32
    // 0xef9664: LoadField: r5 = r4->field_13
    //     0xef9664: ldur            w5, [x4, #0x13]
    // 0xef9668: r0 = LoadInt32Instr(r5)
    //     0xef9668: sbfx            x0, x5, #1, #0x1f
    // 0xef966c: r1 = 0
    //     0xef966c: movz            x1, #0
    // 0xef9670: cmp             x1, x0
    // 0xef9674: b.hs            #0xef9708
    // 0xef9678: ArrayLoad: r5 = r4[0]  ; List_1
    //     0xef9678: ldrb            w5, [x4, #0x17]
    // 0xef967c: lsl             x4, x3, #2
    // 0xef9680: sub             x6, x2, x4
    // 0xef9684: cmp             x6, #0x3f
    // 0xef9688: b.hi            #0xef970c
    // 0xef968c: asr             x4, x5, x6
    // 0xef9690: ubfx            x4, x4, #0, #0x20
    // 0xef9694: and             w5, w4, #0xf
    // 0xef9698: ubfx            x5, x5, #0, #0x20
    // 0xef969c: mov             x1, x5
    // 0xef96a0: b               #0xef96f8
    // 0xef96a4: r2 = 4
    //     0xef96a4: movz            x2, #0x4
    // 0xef96a8: LoadField: r4 = r1->field_13
    //     0xef96a8: ldur            w4, [x1, #0x13]
    // 0xef96ac: DecompressPointer r4
    //     0xef96ac: add             x4, x4, HEAP, lsl #32
    // 0xef96b0: LoadField: r5 = r4->field_13
    //     0xef96b0: ldur            w5, [x4, #0x13]
    // 0xef96b4: r0 = LoadInt32Instr(r5)
    //     0xef96b4: sbfx            x0, x5, #1, #0x1f
    // 0xef96b8: r1 = 1
    //     0xef96b8: movz            x1, #0x1
    // 0xef96bc: cmp             x1, x0
    // 0xef96c0: b.hs            #0xef9734
    // 0xef96c4: ArrayLoad: r1 = r4[1]  ; TypedUnsigned_1
    //     0xef96c4: ldrb            w1, [x4, #0x18]
    // 0xef96c8: ubfx            x3, x3, #0, #0x20
    // 0xef96cc: and             w4, w3, #1
    // 0xef96d0: ubfx            x4, x4, #0, #0x20
    // 0xef96d4: lsl             x3, x4, #2
    // 0xef96d8: sub             x4, x2, x3
    // 0xef96dc: ubfx            x1, x1, #0, #0x20
    // 0xef96e0: ubfx            x4, x4, #0, #0x20
    // 0xef96e4: lsr             w2, w1, w4
    // 0xef96e8: cmp             w4, #0x1f
    // 0xef96ec: csel            x2, x2, xzr, ls
    // 0xef96f0: and             w1, w2, #0xf
    // 0xef96f4: ubfx            x1, x1, #0, #0x20
    // 0xef96f8: lsl             x0, x1, #1
    // 0xef96fc: LeaveFrame
    //     0xef96fc: mov             SP, fp
    //     0xef9700: ldp             fp, lr, [SP], #0x10
    // 0xef9704: ret
    //     0xef9704: ret             
    // 0xef9708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9708: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef970c: tbnz            x6, #0x3f, #0xef9718
    // 0xef9710: asr             x4, x5, #0x3f
    // 0xef9714: b               #0xef9690
    // 0xef9718: str             x6, [THR, #0x8a8]  ; THR::
    // 0xef971c: stp             x5, x6, [SP, #-0x10]!
    // 0xef9720: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xef9724: r4 = 0
    //     0xef9724: movz            x4, #0
    // 0xef9728: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xef972c: blr             lr
    // 0xef9730: brk             #0
    // 0xef9734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9734: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefab08, size: 0xf8
    // 0xefab08: EnterFrame
    //     0xefab08: stp             fp, lr, [SP, #-0x10]!
    //     0xefab0c: mov             fp, SP
    // 0xefab10: LoadField: r2 = r1->field_b
    //     0xefab10: ldur            x2, [x1, #0xb]
    // 0xefab14: cmp             x2, #2
    // 0xefab18: b.ne            #0xefab24
    // 0xefab1c: r3 = 0
    //     0xefab1c: movz            x3, #0
    // 0xefab20: b               #0xefab28
    // 0xefab24: r3 = 1
    //     0xefab24: movz            x3, #0x1
    // 0xefab28: tbnz            x3, #0x3f, #0xefab34
    // 0xefab2c: cmp             x3, x2
    // 0xefab30: b.lt            #0xefab3c
    // 0xefab34: r1 = 0
    //     0xefab34: movz            x1, #0
    // 0xefab38: b               #0xefabe8
    // 0xefab3c: cmp             x3, #2
    // 0xefab40: b.ge            #0xefab94
    // 0xefab44: r2 = 4
    //     0xefab44: movz            x2, #0x4
    // 0xefab48: LoadField: r4 = r1->field_13
    //     0xefab48: ldur            w4, [x1, #0x13]
    // 0xefab4c: DecompressPointer r4
    //     0xefab4c: add             x4, x4, HEAP, lsl #32
    // 0xefab50: LoadField: r5 = r4->field_13
    //     0xefab50: ldur            w5, [x4, #0x13]
    // 0xefab54: r0 = LoadInt32Instr(r5)
    //     0xefab54: sbfx            x0, x5, #1, #0x1f
    // 0xefab58: r1 = 0
    //     0xefab58: movz            x1, #0
    // 0xefab5c: cmp             x1, x0
    // 0xefab60: b.hs            #0xefabf8
    // 0xefab64: ArrayLoad: r5 = r4[0]  ; List_1
    //     0xefab64: ldrb            w5, [x4, #0x17]
    // 0xefab68: lsl             x4, x3, #2
    // 0xefab6c: sub             x6, x2, x4
    // 0xefab70: ubfx            x5, x5, #0, #0x20
    // 0xefab74: ubfx            x6, x6, #0, #0x20
    // 0xefab78: lsr             w4, w5, w6
    // 0xefab7c: cmp             w6, #0x1f
    // 0xefab80: csel            x4, x4, xzr, ls
    // 0xefab84: and             w5, w4, #0xf
    // 0xefab88: ubfx            x5, x5, #0, #0x20
    // 0xefab8c: mov             x1, x5
    // 0xefab90: b               #0xefabe8
    // 0xefab94: r2 = 4
    //     0xefab94: movz            x2, #0x4
    // 0xefab98: LoadField: r4 = r1->field_13
    //     0xefab98: ldur            w4, [x1, #0x13]
    // 0xefab9c: DecompressPointer r4
    //     0xefab9c: add             x4, x4, HEAP, lsl #32
    // 0xefaba0: LoadField: r5 = r4->field_13
    //     0xefaba0: ldur            w5, [x4, #0x13]
    // 0xefaba4: r0 = LoadInt32Instr(r5)
    //     0xefaba4: sbfx            x0, x5, #1, #0x1f
    // 0xefaba8: r1 = 1
    //     0xefaba8: movz            x1, #0x1
    // 0xefabac: cmp             x1, x0
    // 0xefabb0: b.hs            #0xefabfc
    // 0xefabb4: ArrayLoad: r1 = r4[1]  ; TypedUnsigned_1
    //     0xefabb4: ldrb            w1, [x4, #0x18]
    // 0xefabb8: ubfx            x3, x3, #0, #0x20
    // 0xefabbc: and             w4, w3, #1
    // 0xefabc0: ubfx            x4, x4, #0, #0x20
    // 0xefabc4: lsl             x3, x4, #2
    // 0xefabc8: sub             x4, x2, x3
    // 0xefabcc: ubfx            x1, x1, #0, #0x20
    // 0xefabd0: ubfx            x4, x4, #0, #0x20
    // 0xefabd4: lsr             w2, w1, w4
    // 0xefabd8: cmp             w4, #0x1f
    // 0xefabdc: csel            x2, x2, xzr, ls
    // 0xefabe0: and             w1, w2, #0xf
    // 0xefabe4: ubfx            x1, x1, #0, #0x20
    // 0xefabe8: lsl             x0, x1, #1
    // 0xefabec: LeaveFrame
    //     0xefabec: mov             SP, fp
    //     0xefabf0: ldp             fp, lr, [SP], #0x10
    // 0xefabf4: ret
    //     0xefabf4: ret             
    // 0xefabf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefabf8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefabfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefabfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefbb48, size: 0x58
    // 0xefbb48: LoadField: r2 = r1->field_b
    //     0xefbb48: ldur            x2, [x1, #0xb]
    // 0xefbb4c: cmp             x2, #0
    // 0xefbb50: b.gt            #0xefbb5c
    // 0xefbb54: r1 = 0
    //     0xefbb54: movz            x1, #0
    // 0xefbb58: b               #0xefbb8c
    // 0xefbb5c: LoadField: r2 = r1->field_13
    //     0xefbb5c: ldur            w2, [x1, #0x13]
    // 0xefbb60: DecompressPointer r2
    //     0xefbb60: add             x2, x2, HEAP, lsl #32
    // 0xefbb64: LoadField: r3 = r2->field_13
    //     0xefbb64: ldur            w3, [x2, #0x13]
    // 0xefbb68: r0 = LoadInt32Instr(r3)
    //     0xefbb68: sbfx            x0, x3, #1, #0x1f
    // 0xefbb6c: r1 = 0
    //     0xefbb6c: movz            x1, #0
    // 0xefbb70: cmp             x1, x0
    // 0xefbb74: b.hs            #0xefbb94
    // 0xefbb78: ArrayLoad: r1 = r2[0]  ; List_1
    //     0xefbb78: ldrb            w1, [x2, #0x17]
    // 0xefbb7c: ubfx            x1, x1, #0, #0x20
    // 0xefbb80: lsr             w2, w1, #4
    // 0xefbb84: and             w1, w2, #0xf
    // 0xefbb88: ubfx            x1, x1, #0, #0x20
    // 0xefbb8c: lsl             x0, x1, #1
    // 0xefbb90: ret
    //     0xefbb90: ret             
    // 0xefbb94: EnterFrame
    //     0xefbb94: stp             fp, lr, [SP, #-0x10]!
    //     0xefbb98: mov             fp, SP
    // 0xefbb9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefbb9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefca90, size: 0x4c
    // 0xefca90: EnterFrame
    //     0xefca90: stp             fp, lr, [SP, #-0x10]!
    //     0xefca94: mov             fp, SP
    // 0xefca98: mov             x3, x2
    // 0xefca9c: CheckStackOverflow
    //     0xefca9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcaa0: cmp             SP, x16
    //     0xefcaa4: b.ls            #0xefcad4
    // 0xefcaa8: LoadField: r0 = r1->field_b
    //     0xefcaa8: ldur            x0, [x1, #0xb]
    // 0xefcaac: cmp             x0, #2
    // 0xefcab0: b.ne            #0xefcabc
    // 0xefcab4: r2 = 0
    //     0xefcab4: movz            x2, #0
    // 0xefcab8: b               #0xefcac0
    // 0xefcabc: r2 = 2
    //     0xefcabc: movz            x2, #0x2
    // 0xefcac0: r0 = _setChannel()
    //     0xefcac0: bl              #0xeed414  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xefcac4: r0 = Null
    //     0xefcac4: mov             x0, NULL
    // 0xefcac8: LeaveFrame
    //     0xefcac8: mov             SP, fp
    //     0xefcacc: ldp             fp, lr, [SP], #0x10
    // 0xefcad0: ret
    //     0xefcad0: ret             
    // 0xefcad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefcad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefcad8: b               #0xefcaa8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf05000, size: 0x1a8
    // 0xf05000: EnterFrame
    //     0xf05000: stp             fp, lr, [SP, #-0x10]!
    //     0xf05004: mov             fp, SP
    // 0xf05008: AllocStack(0x10)
    //     0xf05008: sub             SP, SP, #0x10
    // 0xf0500c: CheckStackOverflow
    //     0xf0500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05010: cmp             SP, x16
    //     0xf05014: b.ls            #0xf051a0
    // 0xf05018: ldr             x3, [fp, #0x10]
    // 0xf0501c: cmp             w3, NULL
    // 0xf05020: b.ne            #0xf05034
    // 0xf05024: r0 = false
    //     0xf05024: add             x0, NULL, #0x30  ; false
    // 0xf05028: LeaveFrame
    //     0xf05028: mov             SP, fp
    //     0xf0502c: ldp             fp, lr, [SP], #0x10
    // 0xf05030: ret
    //     0xf05030: ret             
    // 0xf05034: mov             x0, x3
    // 0xf05038: r2 = Null
    //     0xf05038: mov             x2, NULL
    // 0xf0503c: r1 = Null
    //     0xf0503c: mov             x1, NULL
    // 0xf05040: cmp             w0, NULL
    // 0xf05044: b.eq            #0xf050dc
    // 0xf05048: branchIfSmi(r0, 0xf050dc)
    //     0xf05048: tbz             w0, #0, #0xf050dc
    // 0xf0504c: r3 = LoadClassIdInstr(r0)
    //     0xf0504c: ldur            x3, [x0, #-1]
    //     0xf05050: ubfx            x3, x3, #0xc, #0x14
    // 0xf05054: r17 = 6984
    //     0xf05054: movz            x17, #0x1b48
    // 0xf05058: cmp             x3, x17
    // 0xf0505c: b.eq            #0xf050e4
    // 0xf05060: r4 = LoadClassIdInstr(r0)
    //     0xf05060: ldur            x4, [x0, #-1]
    //     0xf05064: ubfx            x4, x4, #0xc, #0x14
    // 0xf05068: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf0506c: ldr             x3, [x3, #0x18]
    // 0xf05070: ldr             x3, [x3, x4, lsl #3]
    // 0xf05074: LoadField: r3 = r3->field_2b
    //     0xf05074: ldur            w3, [x3, #0x2b]
    // 0xf05078: DecompressPointer r3
    //     0xf05078: add             x3, x3, HEAP, lsl #32
    // 0xf0507c: cmp             w3, NULL
    // 0xf05080: b.eq            #0xf050dc
    // 0xf05084: LoadField: r3 = r3->field_f
    //     0xf05084: ldur            w3, [x3, #0xf]
    // 0xf05088: lsr             x3, x3, #3
    // 0xf0508c: r17 = 6984
    //     0xf0508c: movz            x17, #0x1b48
    // 0xf05090: cmp             x3, x17
    // 0xf05094: b.eq            #0xf050e4
    // 0xf05098: r3 = SubtypeTestCache
    //     0xf05098: add             x3, PP, #0x56, lsl #12  ; [pp+0x56748] SubtypeTestCache
    //     0xf0509c: ldr             x3, [x3, #0x748]
    // 0xf050a0: r30 = Subtype1TestCacheStub
    //     0xf050a0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf050a4: LoadField: r30 = r30->field_7
    //     0xf050a4: ldur            lr, [lr, #7]
    // 0xf050a8: blr             lr
    // 0xf050ac: cmp             w7, NULL
    // 0xf050b0: b.eq            #0xf050bc
    // 0xf050b4: tbnz            w7, #4, #0xf050dc
    // 0xf050b8: b               #0xf050e4
    // 0xf050bc: r8 = Color
    //     0xf050bc: add             x8, PP, #0x56, lsl #12  ; [pp+0x56750] Type: Color
    //     0xf050c0: ldr             x8, [x8, #0x750]
    // 0xf050c4: r3 = SubtypeTestCache
    //     0xf050c4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56758] SubtypeTestCache
    //     0xf050c8: ldr             x3, [x3, #0x758]
    // 0xf050cc: r30 = InstanceOfStub
    //     0xf050cc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf050d0: LoadField: r30 = r30->field_7
    //     0xf050d0: ldur            lr, [lr, #7]
    // 0xf050d4: blr             lr
    // 0xf050d8: b               #0xf050e8
    // 0xf050dc: r0 = false
    //     0xf050dc: add             x0, NULL, #0x30  ; false
    // 0xf050e0: b               #0xf050e8
    // 0xf050e4: r0 = true
    //     0xf050e4: add             x0, NULL, #0x20  ; true
    // 0xf050e8: tbnz            w0, #4, #0xf05190
    // 0xf050ec: ldr             x2, [fp, #0x18]
    // 0xf050f0: ldr             x1, [fp, #0x10]
    // 0xf050f4: r0 = LoadClassIdInstr(r1)
    //     0xf050f4: ldur            x0, [x1, #-1]
    //     0xf050f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf050fc: str             x1, [SP]
    // 0xf05100: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf05100: movz            x17, #0xc44a
    //     0xf05104: add             lr, x0, x17
    //     0xf05108: ldr             lr, [x21, lr, lsl #3]
    //     0xf0510c: blr             lr
    // 0xf05110: ldr             x1, [fp, #0x18]
    // 0xf05114: LoadField: r2 = r1->field_b
    //     0xf05114: ldur            x2, [x1, #0xb]
    // 0xf05118: r3 = LoadInt32Instr(r0)
    //     0xf05118: sbfx            x3, x0, #1, #0x1f
    //     0xf0511c: tbz             w0, #0, #0xf05124
    //     0xf05120: ldur            x3, [x0, #7]
    // 0xf05124: cmp             x3, x2
    // 0xf05128: b.ne            #0xf05190
    // 0xf0512c: ldr             x0, [fp, #0x10]
    // 0xf05130: r2 = LoadClassIdInstr(r0)
    //     0xf05130: ldur            x2, [x0, #-1]
    //     0xf05134: ubfx            x2, x2, #0xc, #0x14
    // 0xf05138: str             x0, [SP]
    // 0xf0513c: mov             x0, x2
    // 0xf05140: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf05140: movz            x17, #0x472d
    //     0xf05144: add             lr, x0, x17
    //     0xf05148: ldr             lr, [x21, lr, lsl #3]
    //     0xf0514c: blr             lr
    // 0xf05150: ldr             x1, [fp, #0x18]
    // 0xf05154: stur            x0, [fp, #-8]
    // 0xf05158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf05158: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0515c: r0 = toList()
    //     0xf0515c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf05160: mov             x1, x0
    // 0xf05164: r0 = hashAll()
    //     0xf05164: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf05168: ldur            x1, [fp, #-8]
    // 0xf0516c: r2 = LoadInt32Instr(r1)
    //     0xf0516c: sbfx            x2, x1, #1, #0x1f
    //     0xf05170: tbz             w1, #0, #0xf05178
    //     0xf05174: ldur            x2, [x1, #7]
    // 0xf05178: cmp             x2, x0
    // 0xf0517c: r16 = true
    //     0xf0517c: add             x16, NULL, #0x20  ; true
    // 0xf05180: r17 = false
    //     0xf05180: add             x17, NULL, #0x30  ; false
    // 0xf05184: csel            x1, x16, x17, eq
    // 0xf05188: mov             x0, x1
    // 0xf0518c: b               #0xf05194
    // 0xf05190: r0 = false
    //     0xf05190: add             x0, NULL, #0x30  ; false
    // 0xf05194: LeaveFrame
    //     0xf05194: mov             SP, fp
    //     0xf05198: ldp             fp, lr, [SP], #0x10
    // 0xf0519c: ret
    //     0xf0519c: ret             
    // 0xf051a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf051a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf051a4: b               #0xf05018
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0b4dc, size: 0x4c
    // 0xf0b4dc: EnterFrame
    //     0xf0b4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b4e0: mov             fp, SP
    // 0xf0b4e4: mov             x3, x2
    // 0xf0b4e8: CheckStackOverflow
    //     0xf0b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b4ec: cmp             SP, x16
    //     0xf0b4f0: b.ls            #0xf0b520
    // 0xf0b4f4: LoadField: r0 = r1->field_b
    //     0xf0b4f4: ldur            x0, [x1, #0xb]
    // 0xf0b4f8: cmp             x0, #2
    // 0xf0b4fc: b.ne            #0xf0b508
    // 0xf0b500: r2 = 0
    //     0xf0b500: movz            x2, #0
    // 0xf0b504: b               #0xf0b50c
    // 0xf0b508: r2 = 1
    //     0xf0b508: movz            x2, #0x1
    // 0xf0b50c: r0 = _setChannel()
    //     0xf0b50c: bl              #0xeed414  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xf0b510: r0 = Null
    //     0xf0b510: mov             x0, NULL
    // 0xf0b514: LeaveFrame
    //     0xf0b514: mov             SP, fp
    //     0xf0b518: ldp             fp, lr, [SP], #0x10
    // 0xf0b51c: ret
    //     0xf0b51c: ret             
    // 0xf0b520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b524: b               #0xf0b4f4
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0df00, size: 0x38
    // 0xf0df00: EnterFrame
    //     0xf0df00: stp             fp, lr, [SP, #-0x10]!
    //     0xf0df04: mov             fp, SP
    // 0xf0df08: mov             x3, x2
    // 0xf0df0c: CheckStackOverflow
    //     0xf0df0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0df10: cmp             SP, x16
    //     0xf0df14: b.ls            #0xf0df30
    // 0xf0df18: r2 = 0
    //     0xf0df18: movz            x2, #0
    // 0xf0df1c: r0 = _setChannel()
    //     0xf0df1c: bl              #0xeed414  ; [package:image/src/color/color_uint4.dart] ColorUint4::_setChannel
    // 0xf0df20: r0 = Null
    //     0xf0df20: mov             x0, NULL
    // 0xf0df24: LeaveFrame
    //     0xf0df24: mov             SP, fp
    //     0xf0df28: ldp             fp, lr, [SP], #0x10
    // 0xf0df2c: ret
    //     0xf0df2c: ret             
    // 0xf0df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0df30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0df34: b               #0xf0df18
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e5f4, size: 0x11c
    // 0xf0e5f4: EnterFrame
    //     0xf0e5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e5f8: mov             fp, SP
    // 0xf0e5fc: LoadField: r2 = r1->field_b
    //     0xf0e5fc: ldur            x2, [x1, #0xb]
    // 0xf0e600: cmp             x2, #2
    // 0xf0e604: b.ne            #0xf0e610
    // 0xf0e608: r3 = 1
    //     0xf0e608: movz            x3, #0x1
    // 0xf0e60c: b               #0xf0e614
    // 0xf0e610: r3 = 3
    //     0xf0e610: movz            x3, #0x3
    // 0xf0e614: tbnz            x3, #0x3f, #0xf0e620
    // 0xf0e618: cmp             x3, x2
    // 0xf0e61c: b.lt            #0xf0e628
    // 0xf0e620: r1 = 0
    //     0xf0e620: movz            x1, #0
    // 0xf0e624: b               #0xf0e6d0
    // 0xf0e628: cmp             x3, #2
    // 0xf0e62c: b.ge            #0xf0e67c
    // 0xf0e630: r2 = 4
    //     0xf0e630: movz            x2, #0x4
    // 0xf0e634: LoadField: r4 = r1->field_13
    //     0xf0e634: ldur            w4, [x1, #0x13]
    // 0xf0e638: DecompressPointer r4
    //     0xf0e638: add             x4, x4, HEAP, lsl #32
    // 0xf0e63c: LoadField: r5 = r4->field_13
    //     0xf0e63c: ldur            w5, [x4, #0x13]
    // 0xf0e640: r0 = LoadInt32Instr(r5)
    //     0xf0e640: sbfx            x0, x5, #1, #0x1f
    // 0xf0e644: r1 = 0
    //     0xf0e644: movz            x1, #0
    // 0xf0e648: cmp             x1, x0
    // 0xf0e64c: b.hs            #0xf0e6e0
    // 0xf0e650: ArrayLoad: r5 = r4[0]  ; List_1
    //     0xf0e650: ldrb            w5, [x4, #0x17]
    // 0xf0e654: lsl             x4, x3, #2
    // 0xf0e658: sub             x6, x2, x4
    // 0xf0e65c: cmp             x6, #0x3f
    // 0xf0e660: b.hi            #0xf0e6e4
    // 0xf0e664: asr             x4, x5, x6
    // 0xf0e668: ubfx            x4, x4, #0, #0x20
    // 0xf0e66c: and             w5, w4, #0xf
    // 0xf0e670: ubfx            x5, x5, #0, #0x20
    // 0xf0e674: mov             x1, x5
    // 0xf0e678: b               #0xf0e6d0
    // 0xf0e67c: r2 = 4
    //     0xf0e67c: movz            x2, #0x4
    // 0xf0e680: LoadField: r4 = r1->field_13
    //     0xf0e680: ldur            w4, [x1, #0x13]
    // 0xf0e684: DecompressPointer r4
    //     0xf0e684: add             x4, x4, HEAP, lsl #32
    // 0xf0e688: LoadField: r5 = r4->field_13
    //     0xf0e688: ldur            w5, [x4, #0x13]
    // 0xf0e68c: r0 = LoadInt32Instr(r5)
    //     0xf0e68c: sbfx            x0, x5, #1, #0x1f
    // 0xf0e690: r1 = 1
    //     0xf0e690: movz            x1, #0x1
    // 0xf0e694: cmp             x1, x0
    // 0xf0e698: b.hs            #0xf0e70c
    // 0xf0e69c: ArrayLoad: r1 = r4[1]  ; TypedUnsigned_1
    //     0xf0e69c: ldrb            w1, [x4, #0x18]
    // 0xf0e6a0: ubfx            x3, x3, #0, #0x20
    // 0xf0e6a4: and             w4, w3, #1
    // 0xf0e6a8: ubfx            x4, x4, #0, #0x20
    // 0xf0e6ac: lsl             x3, x4, #2
    // 0xf0e6b0: sub             x4, x2, x3
    // 0xf0e6b4: ubfx            x1, x1, #0, #0x20
    // 0xf0e6b8: ubfx            x4, x4, #0, #0x20
    // 0xf0e6bc: lsr             w2, w1, w4
    // 0xf0e6c0: cmp             w4, #0x1f
    // 0xf0e6c4: csel            x2, x2, xzr, ls
    // 0xf0e6c8: and             w1, w2, #0xf
    // 0xf0e6cc: ubfx            x1, x1, #0, #0x20
    // 0xf0e6d0: lsl             x0, x1, #1
    // 0xf0e6d4: LeaveFrame
    //     0xf0e6d4: mov             SP, fp
    //     0xf0e6d8: ldp             fp, lr, [SP], #0x10
    // 0xf0e6dc: ret
    //     0xf0e6dc: ret             
    // 0xf0e6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e6e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e6e4: tbnz            x6, #0x3f, #0xf0e6f0
    // 0xf0e6e8: asr             x4, x5, #0x3f
    // 0xf0e6ec: b               #0xf0e668
    // 0xf0e6f0: str             x6, [THR, #0x8a8]  ; THR::
    // 0xf0e6f4: stp             x5, x6, [SP, #-0x10]!
    // 0xf0e6f8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf0e6fc: r4 = 0
    //     0xf0e6fc: movz            x4, #0
    // 0xf0e700: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf0e704: blr             lr
    // 0xf0e708: brk             #0
    // 0xf0e70c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e70c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
