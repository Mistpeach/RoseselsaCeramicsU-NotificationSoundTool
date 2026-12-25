// lib: , url: package:image/src/color/color_int8.dart

// class id: 1049584, size: 0x8
class :: {
}

// class id: 6978, size: 0x10, field offset: 0xc
class ColorInt8 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt8) {
    // ** addr: 0xa066d0, size: 0x2c
    // 0xa066d0: ldr             x1, [SP]
    // 0xa066d4: LoadField: r2 = r1->field_b
    //     0xa066d4: ldur            w2, [x1, #0xb]
    // 0xa066d8: DecompressPointer r2
    //     0xa066d8: add             x2, x2, HEAP, lsl #32
    // 0xa066dc: LoadField: r0 = r2->field_13
    //     0xa066dc: ldur            w0, [x2, #0x13]
    // 0xa066e0: ret
    //     0xa066e0: ret             
  }
  num [](ColorInt8, int) {
    // ** addr: 0x8f118c, size: 0xb0
    // 0x8f118c: EnterFrame
    //     0x8f118c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1190: mov             fp, SP
    // 0x8f1194: ldr             x0, [fp, #0x10]
    // 0x8f1198: r2 = Null
    //     0x8f1198: mov             x2, NULL
    // 0x8f119c: r1 = Null
    //     0x8f119c: mov             x1, NULL
    // 0x8f11a0: branchIfSmi(r0, 0x8f11c8)
    //     0x8f11a0: tbz             w0, #0, #0x8f11c8
    // 0x8f11a4: r4 = LoadClassIdInstr(r0)
    //     0x8f11a4: ldur            x4, [x0, #-1]
    //     0x8f11a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8f11ac: sub             x4, x4, #0x3c
    // 0x8f11b0: cmp             x4, #1
    // 0x8f11b4: b.ls            #0x8f11c8
    // 0x8f11b8: r8 = int
    //     0x8f11b8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f11bc: r3 = Null
    //     0x8f11bc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56848] Null
    //     0x8f11c0: ldr             x3, [x3, #0x848]
    // 0x8f11c4: r0 = int()
    //     0x8f11c4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f11c8: ldr             x2, [fp, #0x18]
    // 0x8f11cc: LoadField: r3 = r2->field_b
    //     0x8f11cc: ldur            w3, [x2, #0xb]
    // 0x8f11d0: DecompressPointer r3
    //     0x8f11d0: add             x3, x3, HEAP, lsl #32
    // 0x8f11d4: LoadField: r2 = r3->field_13
    //     0x8f11d4: ldur            w2, [x3, #0x13]
    // 0x8f11d8: ldr             x4, [fp, #0x10]
    // 0x8f11dc: r5 = LoadInt32Instr(r4)
    //     0x8f11dc: sbfx            x5, x4, #1, #0x1f
    //     0x8f11e0: tbz             w4, #0, #0x8f11e8
    //     0x8f11e4: ldur            x5, [x4, #7]
    // 0x8f11e8: r0 = LoadInt32Instr(r2)
    //     0x8f11e8: sbfx            x0, x2, #1, #0x1f
    // 0x8f11ec: cmp             x5, x0
    // 0x8f11f0: b.ge            #0x8f120c
    // 0x8f11f4: mov             x1, x5
    // 0x8f11f8: cmp             x1, x0
    // 0x8f11fc: b.hs            #0x8f1220
    // 0x8f1200: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0x8f1200: add             x16, x3, x5
    //     0x8f1204: ldrsb           x1, [x16, #0x17]
    // 0x8f1208: b               #0x8f1210
    // 0x8f120c: r1 = 0
    //     0x8f120c: movz            x1, #0
    // 0x8f1210: lsl             x0, x1, #1
    // 0x8f1214: LeaveFrame
    //     0x8f1214: mov             SP, fp
    //     0x8f1218: ldp             fp, lr, [SP], #0x10
    // 0x8f121c: ret
    //     0x8f121c: ret             
    // 0x8f1220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f1220: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6414, size: 0xc0
    // 0xed6414: EnterFrame
    //     0xed6414: stp             fp, lr, [SP, #-0x10]!
    //     0xed6418: mov             fp, SP
    // 0xed641c: LoadField: r2 = r1->field_b
    //     0xed641c: ldur            w2, [x1, #0xb]
    // 0xed6420: DecompressPointer r2
    //     0xed6420: add             x2, x2, HEAP, lsl #32
    // 0xed6424: LoadField: r3 = r2->field_13
    //     0xed6424: ldur            w3, [x2, #0x13]
    // 0xed6428: r0 = LoadInt32Instr(r3)
    //     0xed6428: sbfx            x0, x3, #1, #0x1f
    // 0xed642c: cmp             x0, #2
    // 0xed6430: b.ne            #0xed644c
    // 0xed6434: r1 = 1
    //     0xed6434: movz            x1, #0x1
    // 0xed6438: cmp             x1, x0
    // 0xed643c: b.hs            #0xed64bc
    // 0xed6440: ArrayLoad: r3 = r2[1]  ; TypedSigned_1
    //     0xed6440: ldrsb           x3, [x2, #0x18]
    // 0xed6444: mov             x1, x3
    // 0xed6448: b               #0xed646c
    // 0xed644c: cmp             x0, #3
    // 0xed6450: b.le            #0xed6468
    // 0xed6454: r1 = 3
    //     0xed6454: movz            x1, #0x3
    // 0xed6458: cmp             x1, x0
    // 0xed645c: b.hs            #0xed64c0
    // 0xed6460: ArrayLoad: r1 = r2[3]  ; TypedSigned_1
    //     0xed6460: ldrsb           x1, [x2, #0x1a]
    // 0xed6464: b               #0xed646c
    // 0xed6468: r1 = 0
    //     0xed6468: movz            x1, #0
    // 0xed646c: d0 = 127.000000
    //     0xed646c: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xed6470: ldr             d0, [x17, #0x3c0]
    // 0xed6474: lsl             x2, x1, #1
    // 0xed6478: r16 = LoadInt32Instr(r2)
    //     0xed6478: sbfx            x16, x2, #1, #0x1f
    // 0xed647c: scvtf           d1, w16
    // 0xed6480: fdiv            d2, d1, d0
    // 0xed6484: r0 = inline_Allocate_Double()
    //     0xed6484: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6488: add             x0, x0, #0x10
    //     0xed648c: cmp             x1, x0
    //     0xed6490: b.ls            #0xed64c4
    //     0xed6494: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6498: sub             x0, x0, #0xf
    //     0xed649c: movz            x1, #0xe15c
    //     0xed64a0: movk            x1, #0x3, lsl #16
    //     0xed64a4: stur            x1, [x0, #-1]
    // 0xed64a8: dmb             ishst
    // 0xed64ac: StoreField: r0->field_7 = d2
    //     0xed64ac: stur            d2, [x0, #7]
    // 0xed64b0: LeaveFrame
    //     0xed64b0: mov             SP, fp
    //     0xed64b4: ldp             fp, lr, [SP], #0x10
    // 0xed64b8: ret
    //     0xed64b8: ret             
    // 0xed64bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed64bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed64c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed64c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed64c4: SaveReg d2
    //     0xed64c4: str             q2, [SP, #-0x10]!
    // 0xed64c8: r0 = AllocateDouble()
    //     0xed64c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed64cc: RestoreReg d2
    //     0xed64cc: ldr             q2, [SP], #0x10
    // 0xed64d0: b               #0xed64ac
  }
  num [](ColorInt8, int) {
    // ** addr: 0xee855c, size: 0x54
    // 0xee855c: LoadField: r3 = r1->field_b
    //     0xee855c: ldur            w3, [x1, #0xb]
    // 0xee8560: DecompressPointer r3
    //     0xee8560: add             x3, x3, HEAP, lsl #32
    // 0xee8564: LoadField: r4 = r3->field_13
    //     0xee8564: ldur            w4, [x3, #0x13]
    // 0xee8568: r5 = LoadInt32Instr(r2)
    //     0xee8568: sbfx            x5, x2, #1, #0x1f
    //     0xee856c: tbz             w2, #0, #0xee8574
    //     0xee8570: ldur            x5, [x2, #7]
    // 0xee8574: r0 = LoadInt32Instr(r4)
    //     0xee8574: sbfx            x0, x4, #1, #0x1f
    // 0xee8578: cmp             x5, x0
    // 0xee857c: b.ge            #0xee8598
    // 0xee8580: mov             x1, x5
    // 0xee8584: cmp             x1, x0
    // 0xee8588: b.hs            #0xee85a4
    // 0xee858c: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0xee858c: add             x16, x3, x5
    //     0xee8590: ldrsb           x1, [x16, #0x17]
    // 0xee8594: b               #0xee859c
    // 0xee8598: r1 = 0
    //     0xee8598: movz            x1, #0
    // 0xee859c: lsl             x0, x1, #1
    // 0xee85a0: ret
    //     0xee85a0: ret             
    // 0xee85a4: EnterFrame
    //     0xee85a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee85a8: mov             fp, SP
    // 0xee85ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee85ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef93f8, size: 0x70
    // 0xef93f8: EnterFrame
    //     0xef93f8: stp             fp, lr, [SP, #-0x10]!
    //     0xef93fc: mov             fp, SP
    // 0xef9400: LoadField: r2 = r1->field_b
    //     0xef9400: ldur            w2, [x1, #0xb]
    // 0xef9404: DecompressPointer r2
    //     0xef9404: add             x2, x2, HEAP, lsl #32
    // 0xef9408: LoadField: r3 = r2->field_13
    //     0xef9408: ldur            w3, [x2, #0x13]
    // 0xef940c: r0 = LoadInt32Instr(r3)
    //     0xef940c: sbfx            x0, x3, #1, #0x1f
    // 0xef9410: cmp             x0, #2
    // 0xef9414: b.ne            #0xef9430
    // 0xef9418: r1 = 0
    //     0xef9418: movz            x1, #0
    // 0xef941c: cmp             x1, x0
    // 0xef9420: b.hs            #0xef9460
    // 0xef9424: ArrayLoad: r3 = r2[0]  ; TypedSigned_1
    //     0xef9424: ldrsb           x3, [x2, #0x17]
    // 0xef9428: mov             x1, x3
    // 0xef942c: b               #0xef9450
    // 0xef9430: cmp             x0, #2
    // 0xef9434: b.le            #0xef944c
    // 0xef9438: r1 = 2
    //     0xef9438: movz            x1, #0x2
    // 0xef943c: cmp             x1, x0
    // 0xef9440: b.hs            #0xef9464
    // 0xef9444: ArrayLoad: r1 = r2[2]  ; TypedSigned_1
    //     0xef9444: ldrsb           x1, [x2, #0x19]
    // 0xef9448: b               #0xef9450
    // 0xef944c: r1 = 0
    //     0xef944c: movz            x1, #0
    // 0xef9450: lsl             x0, x1, #1
    // 0xef9454: LeaveFrame
    //     0xef9454: mov             SP, fp
    //     0xef9458: ldp             fp, lr, [SP], #0x10
    // 0xef945c: ret
    //     0xef945c: ret             
    // 0xef9460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9460: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9464: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa8e4, size: 0x70
    // 0xefa8e4: EnterFrame
    //     0xefa8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xefa8e8: mov             fp, SP
    // 0xefa8ec: LoadField: r2 = r1->field_b
    //     0xefa8ec: ldur            w2, [x1, #0xb]
    // 0xefa8f0: DecompressPointer r2
    //     0xefa8f0: add             x2, x2, HEAP, lsl #32
    // 0xefa8f4: LoadField: r3 = r2->field_13
    //     0xefa8f4: ldur            w3, [x2, #0x13]
    // 0xefa8f8: r0 = LoadInt32Instr(r3)
    //     0xefa8f8: sbfx            x0, x3, #1, #0x1f
    // 0xefa8fc: cmp             x0, #2
    // 0xefa900: b.ne            #0xefa91c
    // 0xefa904: r1 = 0
    //     0xefa904: movz            x1, #0
    // 0xefa908: cmp             x1, x0
    // 0xefa90c: b.hs            #0xefa94c
    // 0xefa910: ArrayLoad: r3 = r2[0]  ; TypedSigned_1
    //     0xefa910: ldrsb           x3, [x2, #0x17]
    // 0xefa914: mov             x1, x3
    // 0xefa918: b               #0xefa93c
    // 0xefa91c: cmp             x0, #1
    // 0xefa920: b.le            #0xefa938
    // 0xefa924: r1 = 1
    //     0xefa924: movz            x1, #0x1
    // 0xefa928: cmp             x1, x0
    // 0xefa92c: b.hs            #0xefa950
    // 0xefa930: ArrayLoad: r1 = r2[1]  ; TypedSigned_1
    //     0xefa930: ldrsb           x1, [x2, #0x18]
    // 0xefa934: b               #0xefa93c
    // 0xefa938: r1 = 0
    //     0xefa938: movz            x1, #0
    // 0xefa93c: lsl             x0, x1, #1
    // 0xefa940: LeaveFrame
    //     0xefa940: mov             SP, fp
    //     0xefa944: ldp             fp, lr, [SP], #0x10
    // 0xefa948: ret
    //     0xefa948: ret             
    // 0xefa94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa94c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa950: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefb9d8, size: 0x40
    // 0xefb9d8: LoadField: r2 = r1->field_b
    //     0xefb9d8: ldur            w2, [x1, #0xb]
    // 0xefb9dc: DecompressPointer r2
    //     0xefb9dc: add             x2, x2, HEAP, lsl #32
    // 0xefb9e0: LoadField: r3 = r2->field_13
    //     0xefb9e0: ldur            w3, [x2, #0x13]
    // 0xefb9e4: r0 = LoadInt32Instr(r3)
    //     0xefb9e4: sbfx            x0, x3, #1, #0x1f
    // 0xefb9e8: cbz             x0, #0xefba00
    // 0xefb9ec: r1 = 0
    //     0xefb9ec: movz            x1, #0
    // 0xefb9f0: cmp             x1, x0
    // 0xefb9f4: b.hs            #0xefba0c
    // 0xefb9f8: ArrayLoad: r1 = r2[0]  ; TypedSigned_1
    //     0xefb9f8: ldrsb           x1, [x2, #0x17]
    // 0xefb9fc: b               #0xefba04
    // 0xefba00: r1 = 0
    //     0xefba00: movz            x1, #0
    // 0xefba04: lsl             x0, x1, #1
    // 0xefba08: ret
    //     0xefba08: ret             
    // 0xefba0c: EnterFrame
    //     0xefba0c: stp             fp, lr, [SP, #-0x10]!
    //     0xefba10: mov             fp, SP
    // 0xefba14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefba14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf047c4, size: 0x1a4
    // 0xf047c4: EnterFrame
    //     0xf047c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf047c8: mov             fp, SP
    // 0xf047cc: AllocStack(0x10)
    //     0xf047cc: sub             SP, SP, #0x10
    // 0xf047d0: CheckStackOverflow
    //     0xf047d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf047d4: cmp             SP, x16
    //     0xf047d8: b.ls            #0xf04960
    // 0xf047dc: ldr             x3, [fp, #0x10]
    // 0xf047e0: cmp             w3, NULL
    // 0xf047e4: b.ne            #0xf047f8
    // 0xf047e8: r0 = false
    //     0xf047e8: add             x0, NULL, #0x30  ; false
    // 0xf047ec: LeaveFrame
    //     0xf047ec: mov             SP, fp
    //     0xf047f0: ldp             fp, lr, [SP], #0x10
    // 0xf047f4: ret
    //     0xf047f4: ret             
    // 0xf047f8: mov             x0, x3
    // 0xf047fc: r2 = Null
    //     0xf047fc: mov             x2, NULL
    // 0xf04800: r1 = Null
    //     0xf04800: mov             x1, NULL
    // 0xf04804: cmp             w0, NULL
    // 0xf04808: b.eq            #0xf048a0
    // 0xf0480c: branchIfSmi(r0, 0xf048a0)
    //     0xf0480c: tbz             w0, #0, #0xf048a0
    // 0xf04810: r3 = LoadClassIdInstr(r0)
    //     0xf04810: ldur            x3, [x0, #-1]
    //     0xf04814: ubfx            x3, x3, #0xc, #0x14
    // 0xf04818: r17 = 6984
    //     0xf04818: movz            x17, #0x1b48
    // 0xf0481c: cmp             x3, x17
    // 0xf04820: b.eq            #0xf048a8
    // 0xf04824: r4 = LoadClassIdInstr(r0)
    //     0xf04824: ldur            x4, [x0, #-1]
    //     0xf04828: ubfx            x4, x4, #0xc, #0x14
    // 0xf0482c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf04830: ldr             x3, [x3, #0x18]
    // 0xf04834: ldr             x3, [x3, x4, lsl #3]
    // 0xf04838: LoadField: r3 = r3->field_2b
    //     0xf04838: ldur            w3, [x3, #0x2b]
    // 0xf0483c: DecompressPointer r3
    //     0xf0483c: add             x3, x3, HEAP, lsl #32
    // 0xf04840: cmp             w3, NULL
    // 0xf04844: b.eq            #0xf048a0
    // 0xf04848: LoadField: r3 = r3->field_f
    //     0xf04848: ldur            w3, [x3, #0xf]
    // 0xf0484c: lsr             x3, x3, #3
    // 0xf04850: r17 = 6984
    //     0xf04850: movz            x17, #0x1b48
    // 0xf04854: cmp             x3, x17
    // 0xf04858: b.eq            #0xf048a8
    // 0xf0485c: r3 = SubtypeTestCache
    //     0xf0485c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56830] SubtypeTestCache
    //     0xf04860: ldr             x3, [x3, #0x830]
    // 0xf04864: r30 = Subtype1TestCacheStub
    //     0xf04864: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04868: LoadField: r30 = r30->field_7
    //     0xf04868: ldur            lr, [lr, #7]
    // 0xf0486c: blr             lr
    // 0xf04870: cmp             w7, NULL
    // 0xf04874: b.eq            #0xf04880
    // 0xf04878: tbnz            w7, #4, #0xf048a0
    // 0xf0487c: b               #0xf048a8
    // 0xf04880: r8 = Color
    //     0xf04880: add             x8, PP, #0x56, lsl #12  ; [pp+0x56838] Type: Color
    //     0xf04884: ldr             x8, [x8, #0x838]
    // 0xf04888: r3 = SubtypeTestCache
    //     0xf04888: add             x3, PP, #0x56, lsl #12  ; [pp+0x56840] SubtypeTestCache
    //     0xf0488c: ldr             x3, [x3, #0x840]
    // 0xf04890: r30 = InstanceOfStub
    //     0xf04890: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04894: LoadField: r30 = r30->field_7
    //     0xf04894: ldur            lr, [lr, #7]
    // 0xf04898: blr             lr
    // 0xf0489c: b               #0xf048ac
    // 0xf048a0: r0 = false
    //     0xf048a0: add             x0, NULL, #0x30  ; false
    // 0xf048a4: b               #0xf048ac
    // 0xf048a8: r0 = true
    //     0xf048a8: add             x0, NULL, #0x20  ; true
    // 0xf048ac: tbnz            w0, #4, #0xf04950
    // 0xf048b0: ldr             x2, [fp, #0x18]
    // 0xf048b4: ldr             x1, [fp, #0x10]
    // 0xf048b8: r0 = LoadClassIdInstr(r1)
    //     0xf048b8: ldur            x0, [x1, #-1]
    //     0xf048bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf048c0: str             x1, [SP]
    // 0xf048c4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf048c4: movz            x17, #0xc44a
    //     0xf048c8: add             lr, x0, x17
    //     0xf048cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf048d0: blr             lr
    // 0xf048d4: ldr             x1, [fp, #0x18]
    // 0xf048d8: LoadField: r2 = r1->field_b
    //     0xf048d8: ldur            w2, [x1, #0xb]
    // 0xf048dc: DecompressPointer r2
    //     0xf048dc: add             x2, x2, HEAP, lsl #32
    // 0xf048e0: LoadField: r3 = r2->field_13
    //     0xf048e0: ldur            w3, [x2, #0x13]
    // 0xf048e4: cmp             w0, w3
    // 0xf048e8: b.ne            #0xf04950
    // 0xf048ec: ldr             x0, [fp, #0x10]
    // 0xf048f0: r2 = LoadClassIdInstr(r0)
    //     0xf048f0: ldur            x2, [x0, #-1]
    //     0xf048f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf048f8: str             x0, [SP]
    // 0xf048fc: mov             x0, x2
    // 0xf04900: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04900: movz            x17, #0x472d
    //     0xf04904: add             lr, x0, x17
    //     0xf04908: ldr             lr, [x21, lr, lsl #3]
    //     0xf0490c: blr             lr
    // 0xf04910: ldr             x1, [fp, #0x18]
    // 0xf04914: stur            x0, [fp, #-8]
    // 0xf04918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04918: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0491c: r0 = toList()
    //     0xf0491c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04920: mov             x1, x0
    // 0xf04924: r0 = hashAll()
    //     0xf04924: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04928: ldur            x1, [fp, #-8]
    // 0xf0492c: r2 = LoadInt32Instr(r1)
    //     0xf0492c: sbfx            x2, x1, #1, #0x1f
    //     0xf04930: tbz             w1, #0, #0xf04938
    //     0xf04934: ldur            x2, [x1, #7]
    // 0xf04938: cmp             x2, x0
    // 0xf0493c: r16 = true
    //     0xf0493c: add             x16, NULL, #0x20  ; true
    // 0xf04940: r17 = false
    //     0xf04940: add             x17, NULL, #0x30  ; false
    // 0xf04944: csel            x1, x16, x17, eq
    // 0xf04948: mov             x0, x1
    // 0xf0494c: b               #0xf04954
    // 0xf04950: r0 = false
    //     0xf04950: add             x0, NULL, #0x30  ; false
    // 0xf04954: LeaveFrame
    //     0xf04954: mov             SP, fp
    //     0xf04958: ldp             fp, lr, [SP], #0x10
    // 0xf0495c: ret
    //     0xf0495c: ret             
    // 0xf04960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04964: b               #0xf047dc
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e3d0, size: 0x70
    // 0xf0e3d0: EnterFrame
    //     0xf0e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e3d4: mov             fp, SP
    // 0xf0e3d8: LoadField: r2 = r1->field_b
    //     0xf0e3d8: ldur            w2, [x1, #0xb]
    // 0xf0e3dc: DecompressPointer r2
    //     0xf0e3dc: add             x2, x2, HEAP, lsl #32
    // 0xf0e3e0: LoadField: r3 = r2->field_13
    //     0xf0e3e0: ldur            w3, [x2, #0x13]
    // 0xf0e3e4: r0 = LoadInt32Instr(r3)
    //     0xf0e3e4: sbfx            x0, x3, #1, #0x1f
    // 0xf0e3e8: cmp             x0, #2
    // 0xf0e3ec: b.ne            #0xf0e408
    // 0xf0e3f0: r1 = 1
    //     0xf0e3f0: movz            x1, #0x1
    // 0xf0e3f4: cmp             x1, x0
    // 0xf0e3f8: b.hs            #0xf0e438
    // 0xf0e3fc: ArrayLoad: r3 = r2[1]  ; TypedSigned_1
    //     0xf0e3fc: ldrsb           x3, [x2, #0x18]
    // 0xf0e400: mov             x1, x3
    // 0xf0e404: b               #0xf0e428
    // 0xf0e408: cmp             x0, #3
    // 0xf0e40c: b.le            #0xf0e424
    // 0xf0e410: r1 = 3
    //     0xf0e410: movz            x1, #0x3
    // 0xf0e414: cmp             x1, x0
    // 0xf0e418: b.hs            #0xf0e43c
    // 0xf0e41c: ArrayLoad: r1 = r2[3]  ; TypedSigned_1
    //     0xf0e41c: ldrsb           x1, [x2, #0x1a]
    // 0xf0e420: b               #0xf0e428
    // 0xf0e424: r1 = 0
    //     0xf0e424: movz            x1, #0
    // 0xf0e428: lsl             x0, x1, #1
    // 0xf0e42c: LeaveFrame
    //     0xf0e42c: mov             SP, fp
    //     0xf0e430: ldp             fp, lr, [SP], #0x10
    // 0xf0e434: ret
    //     0xf0e434: ret             
    // 0xf0e438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e438: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e43c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e43c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
