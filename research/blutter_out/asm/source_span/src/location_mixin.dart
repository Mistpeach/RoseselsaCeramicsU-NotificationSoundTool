// lib: , url: package:source_span/src/location_mixin.dart

// class id: 1050599, size: 0x8
class :: {
}

// class id: 344, size: 0x8, field offset: 0x8
abstract class SourceLocationMixin extends Object
    implements SourceLocation {

  _ compareTo(/* No info */) {
    // ** addr: 0x7c4084, size: 0xc4
    // 0x7c4084: EnterFrame
    //     0x7c4084: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4088: mov             fp, SP
    // 0x7c408c: AllocStack(0x18)
    //     0x7c408c: sub             SP, SP, #0x18
    // 0x7c4090: SetupParameters(SourceLocationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c4090: mov             x4, x1
    //     0x7c4094: mov             x3, x2
    //     0x7c4098: stur            x1, [fp, #-8]
    //     0x7c409c: stur            x2, [fp, #-0x10]
    // 0x7c40a0: CheckStackOverflow
    //     0x7c40a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c40a4: cmp             SP, x16
    //     0x7c40a8: b.ls            #0x7c4140
    // 0x7c40ac: mov             x0, x3
    // 0x7c40b0: r2 = Null
    //     0x7c40b0: mov             x2, NULL
    // 0x7c40b4: r1 = Null
    //     0x7c40b4: mov             x1, NULL
    // 0x7c40b8: r4 = 60
    //     0x7c40b8: movz            x4, #0x3c
    // 0x7c40bc: branchIfSmi(r0, 0x7c40c8)
    //     0x7c40bc: tbz             w0, #0, #0x7c40c8
    // 0x7c40c0: r4 = LoadClassIdInstr(r0)
    //     0x7c40c0: ldur            x4, [x0, #-1]
    //     0x7c40c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7c40c8: sub             x4, x4, #0x157
    // 0x7c40cc: cmp             x4, #2
    // 0x7c40d0: b.ls            #0x7c40e8
    // 0x7c40d4: r8 = SourceLocation
    //     0x7c40d4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21428] Type: SourceLocation
    //     0x7c40d8: ldr             x8, [x8, #0x428]
    // 0x7c40dc: r3 = Null
    //     0x7c40dc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21430] Null
    //     0x7c40e0: ldr             x3, [x3, #0x430]
    // 0x7c40e4: r0 = DefaultTypeTest()
    //     0x7c40e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7c40e8: ldur            x2, [fp, #-0x10]
    // 0x7c40ec: r0 = LoadClassIdInstr(r2)
    //     0x7c40ec: ldur            x0, [x2, #-1]
    //     0x7c40f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c40f4: mov             x1, x2
    // 0x7c40f8: r0 = GDT[cid_x0 + -0xfc3]()
    //     0x7c40f8: sub             lr, x0, #0xfc3
    //     0x7c40fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4100: blr             lr
    // 0x7c4104: ldur            x0, [fp, #-8]
    // 0x7c4108: LoadField: r2 = r0->field_b
    //     0x7c4108: ldur            x2, [x0, #0xb]
    // 0x7c410c: ldur            x1, [fp, #-0x10]
    // 0x7c4110: stur            x2, [fp, #-0x18]
    // 0x7c4114: r0 = LoadClassIdInstr(r1)
    //     0x7c4114: ldur            x0, [x1, #-1]
    //     0x7c4118: ubfx            x0, x0, #0xc, #0x14
    // 0x7c411c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x7c411c: sub             lr, x0, #0xfc7
    //     0x7c4120: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4124: blr             lr
    // 0x7c4128: ldur            x1, [fp, #-0x18]
    // 0x7c412c: sub             x2, x1, x0
    // 0x7c4130: mov             x0, x2
    // 0x7c4134: LeaveFrame
    //     0x7c4134: mov             SP, fp
    //     0x7c4138: ldp             fp, lr, [SP], #0x10
    // 0x7c413c: ret
    //     0x7c413c: ret             
    // 0x7c4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4144: b               #0x7c40ac
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb27f0, size: 0x114
    // 0xeb27f0: EnterFrame
    //     0xeb27f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb27f4: mov             fp, SP
    // 0xeb27f8: AllocStack(0x10)
    //     0xeb27f8: sub             SP, SP, #0x10
    // 0xeb27fc: CheckStackOverflow
    //     0xeb27fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2800: cmp             SP, x16
    //     0xeb2804: b.ls            #0xeb28fc
    // 0xeb2808: r1 = Null
    //     0xeb2808: mov             x1, NULL
    // 0xeb280c: r2 = 14
    //     0xeb280c: movz            x2, #0xe
    // 0xeb2810: r0 = AllocateArray()
    //     0xeb2810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2814: stur            x0, [fp, #-8]
    // 0xeb2818: r16 = "<"
    //     0xeb2818: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xeb281c: StoreField: r0->field_f = r16
    //     0xeb281c: stur            w16, [x0, #0xf]
    // 0xeb2820: ldr             x16, [fp, #0x10]
    // 0xeb2824: str             x16, [SP]
    // 0xeb2828: r0 = runtimeType()
    //     0xeb2828: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xeb282c: ldur            x1, [fp, #-8]
    // 0xeb2830: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb2830: add             x25, x1, #0x13
    //     0xeb2834: str             w0, [x25]
    //     0xeb2838: tbz             w0, #0, #0xeb2854
    //     0xeb283c: ldurb           w16, [x1, #-1]
    //     0xeb2840: ldurb           w17, [x0, #-1]
    //     0xeb2844: and             x16, x17, x16, lsr #2
    //     0xeb2848: tst             x16, HEAP, lsr #32
    //     0xeb284c: b.eq            #0xeb2854
    //     0xeb2850: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2854: ldur            x2, [fp, #-8]
    // 0xeb2858: r16 = ": "
    //     0xeb2858: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xeb285c: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb285c: stur            w16, [x2, #0x17]
    // 0xeb2860: ldr             x3, [fp, #0x10]
    // 0xeb2864: LoadField: r4 = r3->field_b
    //     0xeb2864: ldur            x4, [x3, #0xb]
    // 0xeb2868: r0 = BoxInt64Instr(r4)
    //     0xeb2868: sbfiz           x0, x4, #1, #0x1f
    //     0xeb286c: cmp             x4, x0, asr #1
    //     0xeb2870: b.eq            #0xeb287c
    //     0xeb2874: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2878: stur            x4, [x0, #7]
    // 0xeb287c: mov             x1, x2
    // 0xeb2880: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb2880: add             x25, x1, #0x1b
    //     0xeb2884: str             w0, [x25]
    //     0xeb2888: tbz             w0, #0, #0xeb28a4
    //     0xeb288c: ldurb           w16, [x1, #-1]
    //     0xeb2890: ldurb           w17, [x0, #-1]
    //     0xeb2894: and             x16, x17, x16, lsr #2
    //     0xeb2898: tst             x16, HEAP, lsr #32
    //     0xeb289c: b.eq            #0xeb28a4
    //     0xeb28a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb28a4: r16 = " "
    //     0xeb28a4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xeb28a8: StoreField: r2->field_1f = r16
    //     0xeb28a8: stur            w16, [x2, #0x1f]
    // 0xeb28ac: mov             x1, x3
    // 0xeb28b0: r0 = toolString()
    //     0xeb28b0: bl              #0x102d1a0  ; [package:source_span/src/location_mixin.dart] SourceLocationMixin::toolString
    // 0xeb28b4: ldur            x1, [fp, #-8]
    // 0xeb28b8: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb28b8: add             x25, x1, #0x23
    //     0xeb28bc: str             w0, [x25]
    //     0xeb28c0: tbz             w0, #0, #0xeb28dc
    //     0xeb28c4: ldurb           w16, [x1, #-1]
    //     0xeb28c8: ldurb           w17, [x0, #-1]
    //     0xeb28cc: and             x16, x17, x16, lsr #2
    //     0xeb28d0: tst             x16, HEAP, lsr #32
    //     0xeb28d4: b.eq            #0xeb28dc
    //     0xeb28d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb28dc: ldur            x0, [fp, #-8]
    // 0xeb28e0: r16 = ">"
    //     0xeb28e0: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xeb28e4: StoreField: r0->field_27 = r16
    //     0xeb28e4: stur            w16, [x0, #0x27]
    // 0xeb28e8: str             x0, [SP]
    // 0xeb28ec: r0 = _interpolate()
    //     0xeb28ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb28f0: LeaveFrame
    //     0xeb28f0: mov             SP, fp
    //     0xeb28f4: ldp             fp, lr, [SP], #0x10
    // 0xeb28f8: ret
    //     0xeb28f8: ret             
    // 0xeb28fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb28fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2900: b               #0xeb2808
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x102d1a0, size: 0x124
    // 0x102d1a0: EnterFrame
    //     0x102d1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x102d1a4: mov             fp, SP
    // 0x102d1a8: AllocStack(0x28)
    //     0x102d1a8: sub             SP, SP, #0x28
    // 0x102d1ac: SetupParameters(SourceLocationMixin this /* r1 => r0, fp-0x8 */)
    //     0x102d1ac: mov             x0, x1
    //     0x102d1b0: stur            x1, [fp, #-8]
    // 0x102d1b4: CheckStackOverflow
    //     0x102d1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d1b8: cmp             SP, x16
    //     0x102d1bc: b.ls            #0x102d2bc
    // 0x102d1c0: r1 = Null
    //     0x102d1c0: mov             x1, NULL
    // 0x102d1c4: r2 = 10
    //     0x102d1c4: movz            x2, #0xa
    // 0x102d1c8: r0 = AllocateArray()
    //     0x102d1c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102d1cc: stur            x0, [fp, #-0x20]
    // 0x102d1d0: r16 = "unknown source"
    //     0x102d1d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21420] "unknown source"
    //     0x102d1d4: ldr             x16, [x16, #0x420]
    // 0x102d1d8: StoreField: r0->field_f = r16
    //     0x102d1d8: stur            w16, [x0, #0xf]
    // 0x102d1dc: r16 = ":"
    //     0x102d1dc: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x102d1e0: StoreField: r0->field_13 = r16
    //     0x102d1e0: stur            w16, [x0, #0x13]
    // 0x102d1e4: ldur            x1, [fp, #-8]
    // 0x102d1e8: LoadField: r3 = r1->field_7
    //     0x102d1e8: ldur            w3, [x1, #7]
    // 0x102d1ec: DecompressPointer r3
    //     0x102d1ec: add             x3, x3, HEAP, lsl #32
    // 0x102d1f0: stur            x3, [fp, #-0x18]
    // 0x102d1f4: LoadField: r4 = r1->field_b
    //     0x102d1f4: ldur            x4, [x1, #0xb]
    // 0x102d1f8: mov             x1, x3
    // 0x102d1fc: mov             x2, x4
    // 0x102d200: stur            x4, [fp, #-0x10]
    // 0x102d204: r0 = getLine()
    //     0x102d204: bl              #0xe8cbdc  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x102d208: add             x2, x0, #1
    // 0x102d20c: r0 = BoxInt64Instr(r2)
    //     0x102d20c: sbfiz           x0, x2, #1, #0x1f
    //     0x102d210: cmp             x2, x0, asr #1
    //     0x102d214: b.eq            #0x102d220
    //     0x102d218: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102d21c: stur            x2, [x0, #7]
    // 0x102d220: ldur            x1, [fp, #-0x20]
    // 0x102d224: ArrayStore: r1[2] = r0  ; List_4
    //     0x102d224: add             x25, x1, #0x17
    //     0x102d228: str             w0, [x25]
    //     0x102d22c: tbz             w0, #0, #0x102d248
    //     0x102d230: ldurb           w16, [x1, #-1]
    //     0x102d234: ldurb           w17, [x0, #-1]
    //     0x102d238: and             x16, x17, x16, lsr #2
    //     0x102d23c: tst             x16, HEAP, lsr #32
    //     0x102d240: b.eq            #0x102d248
    //     0x102d244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102d248: ldur            x0, [fp, #-0x20]
    // 0x102d24c: r16 = ":"
    //     0x102d24c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x102d250: StoreField: r0->field_1b = r16
    //     0x102d250: stur            w16, [x0, #0x1b]
    // 0x102d254: ldur            x1, [fp, #-0x18]
    // 0x102d258: ldur            x2, [fp, #-0x10]
    // 0x102d25c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102d25c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102d260: r0 = getColumn()
    //     0x102d260: bl              #0xe8c978  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x102d264: add             x2, x0, #1
    // 0x102d268: r0 = BoxInt64Instr(r2)
    //     0x102d268: sbfiz           x0, x2, #1, #0x1f
    //     0x102d26c: cmp             x2, x0, asr #1
    //     0x102d270: b.eq            #0x102d27c
    //     0x102d274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102d278: stur            x2, [x0, #7]
    // 0x102d27c: ldur            x1, [fp, #-0x20]
    // 0x102d280: ArrayStore: r1[4] = r0  ; List_4
    //     0x102d280: add             x25, x1, #0x1f
    //     0x102d284: str             w0, [x25]
    //     0x102d288: tbz             w0, #0, #0x102d2a4
    //     0x102d28c: ldurb           w16, [x1, #-1]
    //     0x102d290: ldurb           w17, [x0, #-1]
    //     0x102d294: and             x16, x17, x16, lsr #2
    //     0x102d298: tst             x16, HEAP, lsr #32
    //     0x102d29c: b.eq            #0x102d2a4
    //     0x102d2a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102d2a4: ldur            x16, [fp, #-0x20]
    // 0x102d2a8: str             x16, [SP]
    // 0x102d2ac: r0 = _interpolate()
    //     0x102d2ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102d2b0: LeaveFrame
    //     0x102d2b0: mov             SP, fp
    //     0x102d2b4: ldp             fp, lr, [SP], #0x10
    // 0x102d2b8: ret
    //     0x102d2b8: ret             
    // 0x102d2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d2c0: b               #0x102d1c0
  }
}
