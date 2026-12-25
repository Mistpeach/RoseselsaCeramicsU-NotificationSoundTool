// lib: , url: package:image/src/color/color_uint2.dart

// class id: 1049587, size: 0x8
class :: {
}

// class id: 6975, size: 0x18, field offset: 0xc
class ColorUint2 extends Iterable<dynamic>
    implements Color {

  late int data; // offset: 0x14

  const int length(ColorUint2) {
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
  num [](ColorUint2, int) {
    // ** addr: 0x8f1590, size: 0xa4
    // 0x8f1590: EnterFrame
    //     0x8f1590: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1594: mov             fp, SP
    // 0x8f1598: CheckStackOverflow
    //     0x8f1598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f159c: cmp             SP, x16
    //     0x8f15a0: b.ls            #0x8f1614
    // 0x8f15a4: ldr             x0, [fp, #0x10]
    // 0x8f15a8: r2 = Null
    //     0x8f15a8: mov             x2, NULL
    // 0x8f15ac: r1 = Null
    //     0x8f15ac: mov             x1, NULL
    // 0x8f15b0: branchIfSmi(r0, 0x8f15d8)
    //     0x8f15b0: tbz             w0, #0, #0x8f15d8
    // 0x8f15b4: r4 = LoadClassIdInstr(r0)
    //     0x8f15b4: ldur            x4, [x0, #-1]
    //     0x8f15b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8f15bc: sub             x4, x4, #0x3c
    // 0x8f15c0: cmp             x4, #1
    // 0x8f15c4: b.ls            #0x8f15d8
    // 0x8f15c8: r8 = int
    //     0x8f15c8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f15cc: r3 = Null
    //     0x8f15cc: add             x3, PP, #0x56, lsl #12  ; [pp+0x567c0] Null
    //     0x8f15d0: ldr             x3, [x3, #0x7c0]
    // 0x8f15d4: r0 = int()
    //     0x8f15d4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f15d8: ldr             x0, [fp, #0x10]
    // 0x8f15dc: r2 = LoadInt32Instr(r0)
    //     0x8f15dc: sbfx            x2, x0, #1, #0x1f
    //     0x8f15e0: tbz             w0, #0, #0x8f15e8
    //     0x8f15e4: ldur            x2, [x0, #7]
    // 0x8f15e8: ldr             x1, [fp, #0x18]
    // 0x8f15ec: r0 = _getChannel()
    //     0x8f15ec: bl              #0x8f161c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x8f15f0: mov             x2, x0
    // 0x8f15f4: r0 = BoxInt64Instr(r2)
    //     0x8f15f4: sbfiz           x0, x2, #1, #0x1f
    //     0x8f15f8: cmp             x2, x0, asr #1
    //     0x8f15fc: b.eq            #0x8f1608
    //     0x8f1600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1604: stur            x2, [x0, #7]
    // 0x8f1608: LeaveFrame
    //     0x8f1608: mov             SP, fp
    //     0x8f160c: ldp             fp, lr, [SP], #0x10
    // 0x8f1610: ret
    //     0x8f1610: ret             
    // 0x8f1614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1618: b               #0x8f15a4
  }
  _ _getChannel(/* No info */) {
    // ** addr: 0x8f161c, size: 0xa4
    // 0x8f161c: EnterFrame
    //     0x8f161c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1620: mov             fp, SP
    // 0x8f1624: LoadField: r3 = r1->field_b
    //     0x8f1624: ldur            x3, [x1, #0xb]
    // 0x8f1628: cmp             x2, x3
    // 0x8f162c: b.ge            #0x8f167c
    // 0x8f1630: r3 = 6
    //     0x8f1630: movz            x3, #0x6
    // 0x8f1634: LoadField: r4 = r1->field_13
    //     0x8f1634: ldur            w4, [x1, #0x13]
    // 0x8f1638: DecompressPointer r4
    //     0x8f1638: add             x4, x4, HEAP, lsl #32
    // 0x8f163c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f1640: cmp             w4, w16
    // 0x8f1644: b.eq            #0x8f168c
    // 0x8f1648: lsl             x1, x2, #1
    // 0x8f164c: sub             x2, x3, x1
    // 0x8f1650: r1 = LoadInt32Instr(r4)
    //     0x8f1650: sbfx            x1, x4, #1, #0x1f
    //     0x8f1654: tbz             w4, #0, #0x8f165c
    //     0x8f1658: ldur            x1, [x4, #7]
    // 0x8f165c: cmp             x2, #0x3f
    // 0x8f1660: b.hi            #0x8f1698
    // 0x8f1664: asr             x3, x1, x2
    // 0x8f1668: ubfx            x3, x3, #0, #0x20
    // 0x8f166c: and             w1, w3, #3
    // 0x8f1670: ubfx            x1, x1, #0, #0x20
    // 0x8f1674: mov             x0, x1
    // 0x8f1678: b               #0x8f1680
    // 0x8f167c: r0 = 0
    //     0x8f167c: movz            x0, #0
    // 0x8f1680: LeaveFrame
    //     0x8f1680: mov             SP, fp
    //     0x8f1684: ldp             fp, lr, [SP], #0x10
    // 0x8f1688: ret
    //     0x8f1688: ret             
    // 0x8f168c: r9 = data
    //     0x8f168c: add             x9, PP, #0x56, lsl #12  ; [pp+0x567b8] Field <ColorUint2.data>: late (offset: 0x14)
    //     0x8f1690: ldr             x9, [x9, #0x7b8]
    // 0x8f1694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1694: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1698: tbnz            x2, #0x3f, #0x8f16a4
    // 0x8f169c: asr             x3, x1, #0x3f
    // 0x8f16a0: b               #0x8f1668
    // 0x8f16a4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8f16a8: stp             x1, x2, [SP, #-0x10]!
    // 0x8f16ac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8f16b0: r4 = 0
    //     0x8f16b0: movz            x4, #0
    // 0x8f16b4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8f16b8: blr             lr
    // 0x8f16bc: brk             #0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6614, size: 0x80
    // 0xed6614: EnterFrame
    //     0xed6614: stp             fp, lr, [SP, #-0x10]!
    //     0xed6618: mov             fp, SP
    // 0xed661c: CheckStackOverflow
    //     0xed661c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6620: cmp             SP, x16
    //     0xed6624: b.ls            #0xed667c
    // 0xed6628: r0 = a()
    //     0xed6628: bl              #0xf0e50c  ; [package:image/src/color/color_uint2.dart] ColorUint2::a
    // 0xed662c: r1 = LoadInt32Instr(r0)
    //     0xed662c: sbfx            x1, x0, #1, #0x1f
    //     0xed6630: tbz             w0, #0, #0xed6638
    //     0xed6634: ldur            x1, [x0, #7]
    // 0xed6638: scvtf           d0, x1
    // 0xed663c: d1 = 3.000000
    //     0xed663c: fmov            d1, #3.00000000
    // 0xed6640: fdiv            d2, d0, d1
    // 0xed6644: r0 = inline_Allocate_Double()
    //     0xed6644: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6648: add             x0, x0, #0x10
    //     0xed664c: cmp             x1, x0
    //     0xed6650: b.ls            #0xed6684
    //     0xed6654: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6658: sub             x0, x0, #0xf
    //     0xed665c: movz            x1, #0xe15c
    //     0xed6660: movk            x1, #0x3, lsl #16
    //     0xed6664: stur            x1, [x0, #-1]
    // 0xed6668: dmb             ishst
    // 0xed666c: StoreField: r0->field_7 = d2
    //     0xed666c: stur            d2, [x0, #7]
    // 0xed6670: LeaveFrame
    //     0xed6670: mov             SP, fp
    //     0xed6674: ldp             fp, lr, [SP], #0x10
    // 0xed6678: ret
    //     0xed6678: ret             
    // 0xed667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed667c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6680: b               #0xed6628
    // 0xed6684: SaveReg d2
    //     0xed6684: str             q2, [SP, #-0x10]!
    // 0xed6688: r0 = AllocateDouble()
    //     0xed6688: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed668c: RestoreReg d2
    //     0xed668c: ldr             q2, [SP], #0x10
    // 0xed6690: b               #0xed666c
  }
  num [](ColorUint2, int) {
    // ** addr: 0xee8658, size: 0x54
    // 0xee8658: EnterFrame
    //     0xee8658: stp             fp, lr, [SP, #-0x10]!
    //     0xee865c: mov             fp, SP
    // 0xee8660: CheckStackOverflow
    //     0xee8660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8664: cmp             SP, x16
    //     0xee8668: b.ls            #0xee86a4
    // 0xee866c: r0 = LoadInt32Instr(r2)
    //     0xee866c: sbfx            x0, x2, #1, #0x1f
    //     0xee8670: tbz             w2, #0, #0xee8678
    //     0xee8674: ldur            x0, [x2, #7]
    // 0xee8678: mov             x2, x0
    // 0xee867c: r0 = _getChannel()
    //     0xee867c: bl              #0x8f161c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0xee8680: mov             x2, x0
    // 0xee8684: r0 = BoxInt64Instr(r2)
    //     0xee8684: sbfiz           x0, x2, #1, #0x1f
    //     0xee8688: cmp             x2, x0, asr #1
    //     0xee868c: b.eq            #0xee8698
    //     0xee8690: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee8694: stur            x2, [x0, #7]
    // 0xee8698: LeaveFrame
    //     0xee8698: mov             SP, fp
    //     0xee869c: ldp             fp, lr, [SP], #0x10
    // 0xee86a0: ret
    //     0xee86a0: ret             
    // 0xee86a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee86a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee86a8: b               #0xee866c
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeed148, size: 0xa8
    // 0xeed148: EnterFrame
    //     0xeed148: stp             fp, lr, [SP, #-0x10]!
    //     0xeed14c: mov             fp, SP
    // 0xeed150: AllocStack(0x20)
    //     0xeed150: sub             SP, SP, #0x20
    // 0xeed154: SetupParameters(ColorUint2 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0xeed154: mov             x0, x5
    //     0xeed158: stur            x5, [fp, #-0x18]
    //     0xeed15c: mov             x5, x1
    //     0xeed160: mov             x4, x3
    //     0xeed164: stur            x3, [fp, #-0x10]
    //     0xeed168: mov             x3, x6
    //     0xeed16c: stur            x1, [fp, #-8]
    //     0xeed170: stur            x6, [fp, #-0x20]
    // 0xeed174: CheckStackOverflow
    //     0xeed174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed178: cmp             SP, x16
    //     0xeed17c: b.ls            #0xeed1e8
    // 0xeed180: mov             x1, x5
    // 0xeed184: r0 = r=()
    //     0xeed184: bl              #0xf0dec8  ; [package:image/src/color/color_uint2.dart] ColorUint2::r=
    // 0xeed188: ldur            x0, [fp, #-8]
    // 0xeed18c: LoadField: r1 = r0->field_b
    //     0xeed18c: ldur            x1, [x0, #0xb]
    // 0xeed190: cmp             x1, #2
    // 0xeed194: b.ne            #0xeed1ac
    // 0xeed198: mov             x1, x0
    // 0xeed19c: ldur            x3, [fp, #-0x20]
    // 0xeed1a0: r2 = 1
    //     0xeed1a0: movz            x2, #0x1
    // 0xeed1a4: r0 = _setChannel()
    //     0xeed1a4: bl              #0xeed1f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xeed1a8: b               #0xeed1d8
    // 0xeed1ac: cmp             x1, #2
    // 0xeed1b0: b.le            #0xeed1d8
    // 0xeed1b4: mov             x1, x0
    // 0xeed1b8: ldur            x2, [fp, #-0x10]
    // 0xeed1bc: r0 = g=()
    //     0xeed1bc: bl              #0xf0b490  ; [package:image/src/color/color_uint2.dart] ColorUint2::g=
    // 0xeed1c0: ldur            x1, [fp, #-8]
    // 0xeed1c4: ldur            x2, [fp, #-0x18]
    // 0xeed1c8: r0 = b=()
    //     0xeed1c8: bl              #0xefca44  ; [package:image/src/color/color_uint2.dart] ColorUint2::b=
    // 0xeed1cc: ldur            x1, [fp, #-8]
    // 0xeed1d0: ldur            x2, [fp, #-0x20]
    // 0xeed1d4: r0 = a=()
    //     0xeed1d4: bl              #0xef2618  ; [package:image/src/color/color_uint2.dart] ColorUint2::a=
    // 0xeed1d8: r0 = Null
    //     0xeed1d8: mov             x0, NULL
    // 0xeed1dc: LeaveFrame
    //     0xeed1dc: mov             SP, fp
    //     0xeed1e0: ldp             fp, lr, [SP], #0x10
    // 0xeed1e4: ret
    //     0xeed1e4: ret             
    // 0xeed1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed1ec: b               #0xeed180
  }
  _ _setChannel(/* No info */) {
    // ** addr: 0xeed1f0, size: 0x148
    // 0xeed1f0: EnterFrame
    //     0xeed1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeed1f4: mov             fp, SP
    // 0xeed1f8: AllocStack(0x20)
    //     0xeed1f8: sub             SP, SP, #0x20
    // 0xeed1fc: SetupParameters(ColorUint2 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xeed1fc: mov             x4, x1
    //     0xeed200: stur            x1, [fp, #-0x10]
    //     0xeed204: stur            x2, [fp, #-0x18]
    // 0xeed208: CheckStackOverflow
    //     0xeed208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed20c: cmp             SP, x16
    //     0xeed210: b.ls            #0xeed320
    // 0xeed214: LoadField: r0 = r4->field_b
    //     0xeed214: ldur            x0, [x4, #0xb]
    // 0xeed218: cmp             x2, x0
    // 0xeed21c: b.lt            #0xeed230
    // 0xeed220: r0 = Null
    //     0xeed220: mov             x0, NULL
    // 0xeed224: LeaveFrame
    //     0xeed224: mov             SP, fp
    //     0xeed228: ldp             fp, lr, [SP], #0x10
    // 0xeed22c: ret
    //     0xeed22c: ret             
    // 0xeed230: r5 = const [0x3f, 0xcf, 0xf3, 0xfc]
    //     0xeed230: add             x5, PP, #0x56, lsl #12  ; [pp+0x567b0] List<int>(4)
    //     0xeed234: ldr             x5, [x5, #0x7b0]
    // 0xeed238: mov             x1, x2
    // 0xeed23c: r0 = 4
    //     0xeed23c: movz            x0, #0x4
    // 0xeed240: cmp             x1, x0
    // 0xeed244: b.hs            #0xeed328
    // 0xeed248: ArrayLoad: r1 = r5[r2]  ; Unknown_4
    //     0xeed248: add             x16, x5, x2, lsl #2
    //     0xeed24c: ldur            w1, [x16, #0xf]
    // 0xeed250: DecompressPointer r1
    //     0xeed250: add             x1, x1, HEAP, lsl #32
    // 0xeed254: stur            x1, [fp, #-8]
    // 0xeed258: r0 = 60
    //     0xeed258: movz            x0, #0x3c
    // 0xeed25c: branchIfSmi(r3, 0xeed268)
    //     0xeed25c: tbz             w3, #0, #0xeed268
    // 0xeed260: r0 = LoadClassIdInstr(r3)
    //     0xeed260: ldur            x0, [x3, #-1]
    //     0xeed264: ubfx            x0, x0, #0xc, #0x14
    // 0xeed268: str             x3, [SP]
    // 0xeed26c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeed26c: sub             lr, x0, #1, lsl #12
    //     0xeed270: ldr             lr, [x21, lr, lsl #3]
    //     0xeed274: blr             lr
    // 0xeed278: r2 = LoadInt32Instr(r0)
    //     0xeed278: sbfx            x2, x0, #1, #0x1f
    //     0xeed27c: tbz             w0, #0, #0xeed284
    //     0xeed280: ldur            x2, [x0, #7]
    // 0xeed284: and             w3, w2, #3
    // 0xeed288: ldur            x2, [fp, #-0x10]
    // 0xeed28c: LoadField: r4 = r2->field_13
    //     0xeed28c: ldur            w4, [x2, #0x13]
    // 0xeed290: DecompressPointer r4
    //     0xeed290: add             x4, x4, HEAP, lsl #32
    // 0xeed294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeed298: cmp             w4, w16
    // 0xeed29c: b.eq            #0xeed32c
    // 0xeed2a0: ldur            x5, [fp, #-8]
    // 0xeed2a4: r6 = LoadInt32Instr(r5)
    //     0xeed2a4: sbfx            x6, x5, #1, #0x1f
    //     0xeed2a8: tbz             w5, #0, #0xeed2b0
    //     0xeed2ac: ldur            x6, [x5, #7]
    // 0xeed2b0: r5 = LoadInt32Instr(r4)
    //     0xeed2b0: sbfx            x5, x4, #1, #0x1f
    //     0xeed2b4: tbz             w4, #0, #0xeed2bc
    //     0xeed2b8: ldur            x5, [x4, #7]
    // 0xeed2bc: and             x4, x5, x6
    // 0xeed2c0: ldur            x5, [fp, #-0x18]
    // 0xeed2c4: lsl             x6, x5, #1
    // 0xeed2c8: r5 = 6
    //     0xeed2c8: movz            x5, #0x6
    // 0xeed2cc: sub             x7, x5, x6
    // 0xeed2d0: ubfx            x3, x3, #0, #0x20
    // 0xeed2d4: lsl             x5, x3, x7
    // 0xeed2d8: orr             x3, x4, x5
    // 0xeed2dc: r0 = BoxInt64Instr(r3)
    //     0xeed2dc: sbfiz           x0, x3, #1, #0x1f
    //     0xeed2e0: cmp             x3, x0, asr #1
    //     0xeed2e4: b.eq            #0xeed2f0
    //     0xeed2e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeed2ec: stur            x3, [x0, #7]
    // 0xeed2f0: StoreField: r2->field_13 = r0
    //     0xeed2f0: stur            w0, [x2, #0x13]
    //     0xeed2f4: tbz             w0, #0, #0xeed310
    //     0xeed2f8: ldurb           w16, [x2, #-1]
    //     0xeed2fc: ldurb           w17, [x0, #-1]
    //     0xeed300: and             x16, x17, x16, lsr #2
    //     0xeed304: tst             x16, HEAP, lsr #32
    //     0xeed308: b.eq            #0xeed310
    //     0xeed30c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeed310: r0 = Null
    //     0xeed310: mov             x0, NULL
    // 0xeed314: LeaveFrame
    //     0xeed314: mov             SP, fp
    //     0xeed318: ldp             fp, lr, [SP], #0x10
    // 0xeed31c: ret
    //     0xeed31c: ret             
    // 0xeed320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed324: b               #0xeed214
    // 0xeed328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeed328: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeed32c: r9 = data
    //     0xeed32c: add             x9, PP, #0x56, lsl #12  ; [pp+0x567b8] Field <ColorUint2.data>: late (offset: 0x14)
    //     0xeed330: ldr             x9, [x9, #0x7b8]
    // 0xeed334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeed334: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef59c, size: 0x30
    // 0xeef59c: EnterFrame
    //     0xeef59c: stp             fp, lr, [SP, #-0x10]!
    //     0xeef5a0: mov             fp, SP
    // 0xeef5a4: CheckStackOverflow
    //     0xeef5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef5a8: cmp             SP, x16
    //     0xeef5ac: b.ls            #0xeef5c4
    // 0xeef5b0: r0 = _setChannel()
    //     0xeef5b0: bl              #0xeed1f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xeef5b4: r0 = Null
    //     0xeef5b4: mov             x0, NULL
    // 0xeef5b8: LeaveFrame
    //     0xeef5b8: mov             SP, fp
    //     0xeef5bc: ldp             fp, lr, [SP], #0x10
    // 0xeef5c0: ret
    //     0xeef5c0: ret             
    // 0xeef5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef5c8: b               #0xeef5b0
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2618, size: 0x4c
    // 0xef2618: EnterFrame
    //     0xef2618: stp             fp, lr, [SP, #-0x10]!
    //     0xef261c: mov             fp, SP
    // 0xef2620: mov             x3, x2
    // 0xef2624: CheckStackOverflow
    //     0xef2624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2628: cmp             SP, x16
    //     0xef262c: b.ls            #0xef265c
    // 0xef2630: LoadField: r0 = r1->field_b
    //     0xef2630: ldur            x0, [x1, #0xb]
    // 0xef2634: cmp             x0, #2
    // 0xef2638: b.ne            #0xef2644
    // 0xef263c: r2 = 1
    //     0xef263c: movz            x2, #0x1
    // 0xef2640: b               #0xef2648
    // 0xef2644: r2 = 3
    //     0xef2644: movz            x2, #0x3
    // 0xef2648: r0 = _setChannel()
    //     0xef2648: bl              #0xeed1f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xef264c: r0 = Null
    //     0xef264c: mov             x0, NULL
    // 0xef2650: LeaveFrame
    //     0xef2650: mov             SP, fp
    //     0xef2654: ldp             fp, lr, [SP], #0x10
    // 0xef2658: ret
    //     0xef2658: ret             
    // 0xef265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef265c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2660: b               #0xef2630
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9534, size: 0x5c
    // 0xef9534: EnterFrame
    //     0xef9534: stp             fp, lr, [SP, #-0x10]!
    //     0xef9538: mov             fp, SP
    // 0xef953c: CheckStackOverflow
    //     0xef953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9540: cmp             SP, x16
    //     0xef9544: b.ls            #0xef9588
    // 0xef9548: LoadField: r0 = r1->field_b
    //     0xef9548: ldur            x0, [x1, #0xb]
    // 0xef954c: cmp             x0, #2
    // 0xef9550: b.ne            #0xef955c
    // 0xef9554: r2 = 0
    //     0xef9554: movz            x2, #0
    // 0xef9558: b               #0xef9560
    // 0xef955c: r2 = 2
    //     0xef955c: movz            x2, #0x2
    // 0xef9560: r0 = _getChannel()
    //     0xef9560: bl              #0x8f161c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0xef9564: mov             x2, x0
    // 0xef9568: r0 = BoxInt64Instr(r2)
    //     0xef9568: sbfiz           x0, x2, #1, #0x1f
    //     0xef956c: cmp             x2, x0, asr #1
    //     0xef9570: b.eq            #0xef957c
    //     0xef9574: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef9578: stur            x2, [x0, #7]
    // 0xef957c: LeaveFrame
    //     0xef957c: mov             SP, fp
    //     0xef9580: ldp             fp, lr, [SP], #0x10
    // 0xef9584: ret
    //     0xef9584: ret             
    // 0xef9588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef958c: b               #0xef9548
  }
  get _ g(/* No info */) {
    // ** addr: 0xefaa20, size: 0x5c
    // 0xefaa20: EnterFrame
    //     0xefaa20: stp             fp, lr, [SP, #-0x10]!
    //     0xefaa24: mov             fp, SP
    // 0xefaa28: CheckStackOverflow
    //     0xefaa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefaa2c: cmp             SP, x16
    //     0xefaa30: b.ls            #0xefaa74
    // 0xefaa34: LoadField: r0 = r1->field_b
    //     0xefaa34: ldur            x0, [x1, #0xb]
    // 0xefaa38: cmp             x0, #2
    // 0xefaa3c: b.ne            #0xefaa48
    // 0xefaa40: r2 = 0
    //     0xefaa40: movz            x2, #0
    // 0xefaa44: b               #0xefaa4c
    // 0xefaa48: r2 = 1
    //     0xefaa48: movz            x2, #0x1
    // 0xefaa4c: r0 = _getChannel()
    //     0xefaa4c: bl              #0x8f161c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0xefaa50: mov             x2, x0
    // 0xefaa54: r0 = BoxInt64Instr(r2)
    //     0xefaa54: sbfiz           x0, x2, #1, #0x1f
    //     0xefaa58: cmp             x2, x0, asr #1
    //     0xefaa5c: b.eq            #0xefaa68
    //     0xefaa60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefaa64: stur            x2, [x0, #7]
    // 0xefaa68: LeaveFrame
    //     0xefaa68: mov             SP, fp
    //     0xefaa6c: ldp             fp, lr, [SP], #0x10
    // 0xefaa70: ret
    //     0xefaa70: ret             
    // 0xefaa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefaa74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefaa78: b               #0xefaa34
  }
  get _ r(/* No info */) {
    // ** addr: 0xefbaa0, size: 0x48
    // 0xefbaa0: EnterFrame
    //     0xefbaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xefbaa4: mov             fp, SP
    // 0xefbaa8: CheckStackOverflow
    //     0xefbaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbaac: cmp             SP, x16
    //     0xefbab0: b.ls            #0xefbae0
    // 0xefbab4: r2 = 0
    //     0xefbab4: movz            x2, #0
    // 0xefbab8: r0 = _getChannel()
    //     0xefbab8: bl              #0x8f161c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0xefbabc: mov             x2, x0
    // 0xefbac0: r0 = BoxInt64Instr(r2)
    //     0xefbac0: sbfiz           x0, x2, #1, #0x1f
    //     0xefbac4: cmp             x2, x0, asr #1
    //     0xefbac8: b.eq            #0xefbad4
    //     0xefbacc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefbad0: stur            x2, [x0, #7]
    // 0xefbad4: LeaveFrame
    //     0xefbad4: mov             SP, fp
    //     0xefbad8: ldp             fp, lr, [SP], #0x10
    // 0xefbadc: ret
    //     0xefbadc: ret             
    // 0xefbae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbae4: b               #0xefbab4
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefca44, size: 0x4c
    // 0xefca44: EnterFrame
    //     0xefca44: stp             fp, lr, [SP, #-0x10]!
    //     0xefca48: mov             fp, SP
    // 0xefca4c: mov             x3, x2
    // 0xefca50: CheckStackOverflow
    //     0xefca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefca54: cmp             SP, x16
    //     0xefca58: b.ls            #0xefca88
    // 0xefca5c: LoadField: r0 = r1->field_b
    //     0xefca5c: ldur            x0, [x1, #0xb]
    // 0xefca60: cmp             x0, #2
    // 0xefca64: b.ne            #0xefca70
    // 0xefca68: r2 = 0
    //     0xefca68: movz            x2, #0
    // 0xefca6c: b               #0xefca74
    // 0xefca70: r2 = 2
    //     0xefca70: movz            x2, #0x2
    // 0xefca74: r0 = _setChannel()
    //     0xefca74: bl              #0xeed1f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xefca78: r0 = Null
    //     0xefca78: mov             x0, NULL
    // 0xefca7c: LeaveFrame
    //     0xefca7c: mov             SP, fp
    //     0xefca80: ldp             fp, lr, [SP], #0x10
    // 0xefca84: ret
    //     0xefca84: ret             
    // 0xefca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefca88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefca8c: b               #0xefca5c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf04cb4, size: 0x1a8
    // 0xf04cb4: EnterFrame
    //     0xf04cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf04cb8: mov             fp, SP
    // 0xf04cbc: AllocStack(0x10)
    //     0xf04cbc: sub             SP, SP, #0x10
    // 0xf04cc0: CheckStackOverflow
    //     0xf04cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04cc4: cmp             SP, x16
    //     0xf04cc8: b.ls            #0xf04e54
    // 0xf04ccc: ldr             x3, [fp, #0x10]
    // 0xf04cd0: cmp             w3, NULL
    // 0xf04cd4: b.ne            #0xf04ce8
    // 0xf04cd8: r0 = false
    //     0xf04cd8: add             x0, NULL, #0x30  ; false
    // 0xf04cdc: LeaveFrame
    //     0xf04cdc: mov             SP, fp
    //     0xf04ce0: ldp             fp, lr, [SP], #0x10
    // 0xf04ce4: ret
    //     0xf04ce4: ret             
    // 0xf04ce8: mov             x0, x3
    // 0xf04cec: r2 = Null
    //     0xf04cec: mov             x2, NULL
    // 0xf04cf0: r1 = Null
    //     0xf04cf0: mov             x1, NULL
    // 0xf04cf4: cmp             w0, NULL
    // 0xf04cf8: b.eq            #0xf04d90
    // 0xf04cfc: branchIfSmi(r0, 0xf04d90)
    //     0xf04cfc: tbz             w0, #0, #0xf04d90
    // 0xf04d00: r3 = LoadClassIdInstr(r0)
    //     0xf04d00: ldur            x3, [x0, #-1]
    //     0xf04d04: ubfx            x3, x3, #0xc, #0x14
    // 0xf04d08: r17 = 6984
    //     0xf04d08: movz            x17, #0x1b48
    // 0xf04d0c: cmp             x3, x17
    // 0xf04d10: b.eq            #0xf04d98
    // 0xf04d14: r4 = LoadClassIdInstr(r0)
    //     0xf04d14: ldur            x4, [x0, #-1]
    //     0xf04d18: ubfx            x4, x4, #0xc, #0x14
    // 0xf04d1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf04d20: ldr             x3, [x3, #0x18]
    // 0xf04d24: ldr             x3, [x3, x4, lsl #3]
    // 0xf04d28: LoadField: r3 = r3->field_2b
    //     0xf04d28: ldur            w3, [x3, #0x2b]
    // 0xf04d2c: DecompressPointer r3
    //     0xf04d2c: add             x3, x3, HEAP, lsl #32
    // 0xf04d30: cmp             w3, NULL
    // 0xf04d34: b.eq            #0xf04d90
    // 0xf04d38: LoadField: r3 = r3->field_f
    //     0xf04d38: ldur            w3, [x3, #0xf]
    // 0xf04d3c: lsr             x3, x3, #3
    // 0xf04d40: r17 = 6984
    //     0xf04d40: movz            x17, #0x1b48
    // 0xf04d44: cmp             x3, x17
    // 0xf04d48: b.eq            #0xf04d98
    // 0xf04d4c: r3 = SubtypeTestCache
    //     0xf04d4c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56798] SubtypeTestCache
    //     0xf04d50: ldr             x3, [x3, #0x798]
    // 0xf04d54: r30 = Subtype1TestCacheStub
    //     0xf04d54: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04d58: LoadField: r30 = r30->field_7
    //     0xf04d58: ldur            lr, [lr, #7]
    // 0xf04d5c: blr             lr
    // 0xf04d60: cmp             w7, NULL
    // 0xf04d64: b.eq            #0xf04d70
    // 0xf04d68: tbnz            w7, #4, #0xf04d90
    // 0xf04d6c: b               #0xf04d98
    // 0xf04d70: r8 = Color
    //     0xf04d70: add             x8, PP, #0x56, lsl #12  ; [pp+0x567a0] Type: Color
    //     0xf04d74: ldr             x8, [x8, #0x7a0]
    // 0xf04d78: r3 = SubtypeTestCache
    //     0xf04d78: add             x3, PP, #0x56, lsl #12  ; [pp+0x567a8] SubtypeTestCache
    //     0xf04d7c: ldr             x3, [x3, #0x7a8]
    // 0xf04d80: r30 = InstanceOfStub
    //     0xf04d80: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04d84: LoadField: r30 = r30->field_7
    //     0xf04d84: ldur            lr, [lr, #7]
    // 0xf04d88: blr             lr
    // 0xf04d8c: b               #0xf04d9c
    // 0xf04d90: r0 = false
    //     0xf04d90: add             x0, NULL, #0x30  ; false
    // 0xf04d94: b               #0xf04d9c
    // 0xf04d98: r0 = true
    //     0xf04d98: add             x0, NULL, #0x20  ; true
    // 0xf04d9c: tbnz            w0, #4, #0xf04e44
    // 0xf04da0: ldr             x2, [fp, #0x18]
    // 0xf04da4: ldr             x1, [fp, #0x10]
    // 0xf04da8: r0 = LoadClassIdInstr(r1)
    //     0xf04da8: ldur            x0, [x1, #-1]
    //     0xf04dac: ubfx            x0, x0, #0xc, #0x14
    // 0xf04db0: str             x1, [SP]
    // 0xf04db4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04db4: movz            x17, #0xc44a
    //     0xf04db8: add             lr, x0, x17
    //     0xf04dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf04dc0: blr             lr
    // 0xf04dc4: ldr             x1, [fp, #0x18]
    // 0xf04dc8: LoadField: r2 = r1->field_b
    //     0xf04dc8: ldur            x2, [x1, #0xb]
    // 0xf04dcc: r3 = LoadInt32Instr(r0)
    //     0xf04dcc: sbfx            x3, x0, #1, #0x1f
    //     0xf04dd0: tbz             w0, #0, #0xf04dd8
    //     0xf04dd4: ldur            x3, [x0, #7]
    // 0xf04dd8: cmp             x3, x2
    // 0xf04ddc: b.ne            #0xf04e44
    // 0xf04de0: ldr             x0, [fp, #0x10]
    // 0xf04de4: r2 = LoadClassIdInstr(r0)
    //     0xf04de4: ldur            x2, [x0, #-1]
    //     0xf04de8: ubfx            x2, x2, #0xc, #0x14
    // 0xf04dec: str             x0, [SP]
    // 0xf04df0: mov             x0, x2
    // 0xf04df4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04df4: movz            x17, #0x472d
    //     0xf04df8: add             lr, x0, x17
    //     0xf04dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf04e00: blr             lr
    // 0xf04e04: ldr             x1, [fp, #0x18]
    // 0xf04e08: stur            x0, [fp, #-8]
    // 0xf04e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04e0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04e10: r0 = toList()
    //     0xf04e10: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04e14: mov             x1, x0
    // 0xf04e18: r0 = hashAll()
    //     0xf04e18: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04e1c: ldur            x1, [fp, #-8]
    // 0xf04e20: r2 = LoadInt32Instr(r1)
    //     0xf04e20: sbfx            x2, x1, #1, #0x1f
    //     0xf04e24: tbz             w1, #0, #0xf04e2c
    //     0xf04e28: ldur            x2, [x1, #7]
    // 0xf04e2c: cmp             x2, x0
    // 0xf04e30: r16 = true
    //     0xf04e30: add             x16, NULL, #0x20  ; true
    // 0xf04e34: r17 = false
    //     0xf04e34: add             x17, NULL, #0x30  ; false
    // 0xf04e38: csel            x1, x16, x17, eq
    // 0xf04e3c: mov             x0, x1
    // 0xf04e40: b               #0xf04e48
    // 0xf04e44: r0 = false
    //     0xf04e44: add             x0, NULL, #0x30  ; false
    // 0xf04e48: LeaveFrame
    //     0xf04e48: mov             SP, fp
    //     0xf04e4c: ldp             fp, lr, [SP], #0x10
    // 0xf04e50: ret
    //     0xf04e50: ret             
    // 0xf04e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04e58: b               #0xf04ccc
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0b490, size: 0x4c
    // 0xf0b490: EnterFrame
    //     0xf0b490: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b494: mov             fp, SP
    // 0xf0b498: mov             x3, x2
    // 0xf0b49c: CheckStackOverflow
    //     0xf0b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b4a0: cmp             SP, x16
    //     0xf0b4a4: b.ls            #0xf0b4d4
    // 0xf0b4a8: LoadField: r0 = r1->field_b
    //     0xf0b4a8: ldur            x0, [x1, #0xb]
    // 0xf0b4ac: cmp             x0, #2
    // 0xf0b4b0: b.ne            #0xf0b4bc
    // 0xf0b4b4: r2 = 0
    //     0xf0b4b4: movz            x2, #0
    // 0xf0b4b8: b               #0xf0b4c0
    // 0xf0b4bc: r2 = 1
    //     0xf0b4bc: movz            x2, #0x1
    // 0xf0b4c0: r0 = _setChannel()
    //     0xf0b4c0: bl              #0xeed1f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xf0b4c4: r0 = Null
    //     0xf0b4c4: mov             x0, NULL
    // 0xf0b4c8: LeaveFrame
    //     0xf0b4c8: mov             SP, fp
    //     0xf0b4cc: ldp             fp, lr, [SP], #0x10
    // 0xf0b4d0: ret
    //     0xf0b4d0: ret             
    // 0xf0b4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b4d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b4d8: b               #0xf0b4a8
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0dec8, size: 0x38
    // 0xf0dec8: EnterFrame
    //     0xf0dec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0decc: mov             fp, SP
    // 0xf0ded0: mov             x3, x2
    // 0xf0ded4: CheckStackOverflow
    //     0xf0ded4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ded8: cmp             SP, x16
    //     0xf0dedc: b.ls            #0xf0def8
    // 0xf0dee0: r2 = 0
    //     0xf0dee0: movz            x2, #0
    // 0xf0dee4: r0 = _setChannel()
    //     0xf0dee4: bl              #0xeed1f0  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0xf0dee8: r0 = Null
    //     0xf0dee8: mov             x0, NULL
    // 0xf0deec: LeaveFrame
    //     0xf0deec: mov             SP, fp
    //     0xf0def0: ldp             fp, lr, [SP], #0x10
    // 0xf0def4: ret
    //     0xf0def4: ret             
    // 0xf0def8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0def8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0defc: b               #0xf0dee0
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e50c, size: 0x5c
    // 0xf0e50c: EnterFrame
    //     0xf0e50c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e510: mov             fp, SP
    // 0xf0e514: CheckStackOverflow
    //     0xf0e514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e518: cmp             SP, x16
    //     0xf0e51c: b.ls            #0xf0e560
    // 0xf0e520: LoadField: r0 = r1->field_b
    //     0xf0e520: ldur            x0, [x1, #0xb]
    // 0xf0e524: cmp             x0, #2
    // 0xf0e528: b.ne            #0xf0e534
    // 0xf0e52c: r2 = 1
    //     0xf0e52c: movz            x2, #0x1
    // 0xf0e530: b               #0xf0e538
    // 0xf0e534: r2 = 3
    //     0xf0e534: movz            x2, #0x3
    // 0xf0e538: r0 = _getChannel()
    //     0xf0e538: bl              #0x8f161c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0xf0e53c: mov             x2, x0
    // 0xf0e540: r0 = BoxInt64Instr(r2)
    //     0xf0e540: sbfiz           x0, x2, #1, #0x1f
    //     0xf0e544: cmp             x2, x0, asr #1
    //     0xf0e548: b.eq            #0xf0e554
    //     0xf0e54c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0e550: stur            x2, [x0, #7]
    // 0xf0e554: LeaveFrame
    //     0xf0e554: mov             SP, fp
    //     0xf0e558: ldp             fp, lr, [SP], #0x10
    // 0xf0e55c: ret
    //     0xf0e55c: ret             
    // 0xf0e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e564: b               #0xf0e520
  }
}
