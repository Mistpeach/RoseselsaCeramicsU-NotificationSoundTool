// lib: , url: package:image/src/color/color_uint32.dart

// class id: 1049588, size: 0x8
class :: {
}

// class id: 6974, size: 0x10, field offset: 0xc
class ColorUint32 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint32) {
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
  num [](ColorUint32, int) {
    // ** addr: 0x8f123c, size: 0xc4
    // 0x8f123c: EnterFrame
    //     0x8f123c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1240: mov             fp, SP
    // 0x8f1244: ldr             x0, [fp, #0x10]
    // 0x8f1248: r2 = Null
    //     0x8f1248: mov             x2, NULL
    // 0x8f124c: r1 = Null
    //     0x8f124c: mov             x1, NULL
    // 0x8f1250: branchIfSmi(r0, 0x8f1278)
    //     0x8f1250: tbz             w0, #0, #0x8f1278
    // 0x8f1254: r4 = LoadClassIdInstr(r0)
    //     0x8f1254: ldur            x4, [x0, #-1]
    //     0x8f1258: ubfx            x4, x4, #0xc, #0x14
    // 0x8f125c: sub             x4, x4, #0x3c
    // 0x8f1260: cmp             x4, #1
    // 0x8f1264: b.ls            #0x8f1278
    // 0x8f1268: r8 = int
    //     0x8f1268: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f126c: r3 = Null
    //     0x8f126c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56788] Null
    //     0x8f1270: ldr             x3, [x3, #0x788]
    // 0x8f1274: r0 = int()
    //     0x8f1274: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f1278: ldr             x2, [fp, #0x18]
    // 0x8f127c: LoadField: r3 = r2->field_b
    //     0x8f127c: ldur            w3, [x2, #0xb]
    // 0x8f1280: DecompressPointer r3
    //     0x8f1280: add             x3, x3, HEAP, lsl #32
    // 0x8f1284: LoadField: r2 = r3->field_13
    //     0x8f1284: ldur            w2, [x3, #0x13]
    // 0x8f1288: ldr             x4, [fp, #0x10]
    // 0x8f128c: r5 = LoadInt32Instr(r4)
    //     0x8f128c: sbfx            x5, x4, #1, #0x1f
    //     0x8f1290: tbz             w4, #0, #0x8f1298
    //     0x8f1294: ldur            x5, [x4, #7]
    // 0x8f1298: r0 = LoadInt32Instr(r2)
    //     0x8f1298: sbfx            x0, x2, #1, #0x1f
    // 0x8f129c: cmp             x5, x0
    // 0x8f12a0: b.ge            #0x8f12c0
    // 0x8f12a4: mov             x1, x5
    // 0x8f12a8: cmp             x1, x0
    // 0x8f12ac: b.hs            #0x8f12e4
    // 0x8f12b0: ArrayLoad: r2 = r3[r5]  ; List_4
    //     0x8f12b0: add             x16, x3, x5, lsl #2
    //     0x8f12b4: ldur            w2, [x16, #0x17]
    // 0x8f12b8: ubfx            x2, x2, #0, #0x20
    // 0x8f12bc: b               #0x8f12c4
    // 0x8f12c0: r2 = 0
    //     0x8f12c0: movz            x2, #0
    // 0x8f12c4: r0 = BoxInt64Instr(r2)
    //     0x8f12c4: sbfiz           x0, x2, #1, #0x1f
    //     0x8f12c8: cmp             x2, x0, asr #1
    //     0x8f12cc: b.eq            #0x8f12d8
    //     0x8f12d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f12d4: stur            x2, [x0, #7]
    // 0x8f12d8: LeaveFrame
    //     0x8f12d8: mov             SP, fp
    //     0x8f12dc: ldp             fp, lr, [SP], #0x10
    // 0x8f12e0: ret
    //     0x8f12e0: ret             
    // 0x8f12e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f12e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6694, size: 0xc0
    // 0xed6694: EnterFrame
    //     0xed6694: stp             fp, lr, [SP, #-0x10]!
    //     0xed6698: mov             fp, SP
    // 0xed669c: LoadField: r2 = r1->field_b
    //     0xed669c: ldur            w2, [x1, #0xb]
    // 0xed66a0: DecompressPointer r2
    //     0xed66a0: add             x2, x2, HEAP, lsl #32
    // 0xed66a4: LoadField: r3 = r2->field_13
    //     0xed66a4: ldur            w3, [x2, #0x13]
    // 0xed66a8: r0 = LoadInt32Instr(r3)
    //     0xed66a8: sbfx            x0, x3, #1, #0x1f
    // 0xed66ac: cmp             x0, #2
    // 0xed66b0: b.ne            #0xed66d0
    // 0xed66b4: r1 = 1
    //     0xed66b4: movz            x1, #0x1
    // 0xed66b8: cmp             x1, x0
    // 0xed66bc: b.hs            #0xed673c
    // 0xed66c0: LoadField: r3 = r2->field_1b
    //     0xed66c0: ldur            w3, [x2, #0x1b]
    // 0xed66c4: ubfx            x3, x3, #0, #0x20
    // 0xed66c8: mov             x1, x3
    // 0xed66cc: b               #0xed66f4
    // 0xed66d0: cmp             x0, #3
    // 0xed66d4: b.le            #0xed66f0
    // 0xed66d8: r1 = 3
    //     0xed66d8: movz            x1, #0x3
    // 0xed66dc: cmp             x1, x0
    // 0xed66e0: b.hs            #0xed6740
    // 0xed66e4: LoadField: r1 = r2->field_23
    //     0xed66e4: ldur            w1, [x2, #0x23]
    // 0xed66e8: ubfx            x1, x1, #0, #0x20
    // 0xed66ec: b               #0xed66f4
    // 0xed66f0: r1 = 0
    //     0xed66f0: movz            x1, #0
    // 0xed66f4: d0 = 4294967295.000000
    //     0xed66f4: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xed66f8: ldr             d0, [x17, #0x318]
    // 0xed66fc: scvtf           d1, x1
    // 0xed6700: fdiv            d2, d1, d0
    // 0xed6704: r0 = inline_Allocate_Double()
    //     0xed6704: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6708: add             x0, x0, #0x10
    //     0xed670c: cmp             x1, x0
    //     0xed6710: b.ls            #0xed6744
    //     0xed6714: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6718: sub             x0, x0, #0xf
    //     0xed671c: movz            x1, #0xe15c
    //     0xed6720: movk            x1, #0x3, lsl #16
    //     0xed6724: stur            x1, [x0, #-1]
    // 0xed6728: dmb             ishst
    // 0xed672c: StoreField: r0->field_7 = d2
    //     0xed672c: stur            d2, [x0, #7]
    // 0xed6730: LeaveFrame
    //     0xed6730: mov             SP, fp
    //     0xed6734: ldp             fp, lr, [SP], #0x10
    // 0xed6738: ret
    //     0xed6738: ret             
    // 0xed673c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed673c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6740: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6744: SaveReg d2
    //     0xed6744: str             q2, [SP, #-0x10]!
    // 0xed6748: r0 = AllocateDouble()
    //     0xed6748: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed674c: RestoreReg d2
    //     0xed674c: ldr             q2, [SP], #0x10
    // 0xed6750: b               #0xed672c
  }
  num [](ColorUint32, int) {
    // ** addr: 0xee86ac, size: 0x70
    // 0xee86ac: EnterFrame
    //     0xee86ac: stp             fp, lr, [SP, #-0x10]!
    //     0xee86b0: mov             fp, SP
    // 0xee86b4: LoadField: r3 = r1->field_b
    //     0xee86b4: ldur            w3, [x1, #0xb]
    // 0xee86b8: DecompressPointer r3
    //     0xee86b8: add             x3, x3, HEAP, lsl #32
    // 0xee86bc: LoadField: r4 = r3->field_13
    //     0xee86bc: ldur            w4, [x3, #0x13]
    // 0xee86c0: r5 = LoadInt32Instr(r2)
    //     0xee86c0: sbfx            x5, x2, #1, #0x1f
    //     0xee86c4: tbz             w2, #0, #0xee86cc
    //     0xee86c8: ldur            x5, [x2, #7]
    // 0xee86cc: r0 = LoadInt32Instr(r4)
    //     0xee86cc: sbfx            x0, x4, #1, #0x1f
    // 0xee86d0: cmp             x5, x0
    // 0xee86d4: b.ge            #0xee86f4
    // 0xee86d8: mov             x1, x5
    // 0xee86dc: cmp             x1, x0
    // 0xee86e0: b.hs            #0xee8718
    // 0xee86e4: ArrayLoad: r2 = r3[r5]  ; List_4
    //     0xee86e4: add             x16, x3, x5, lsl #2
    //     0xee86e8: ldur            w2, [x16, #0x17]
    // 0xee86ec: ubfx            x2, x2, #0, #0x20
    // 0xee86f0: b               #0xee86f8
    // 0xee86f4: r2 = 0
    //     0xee86f4: movz            x2, #0
    // 0xee86f8: r0 = BoxInt64Instr(r2)
    //     0xee86f8: sbfiz           x0, x2, #1, #0x1f
    //     0xee86fc: cmp             x2, x0, asr #1
    //     0xee8700: b.eq            #0xee870c
    //     0xee8704: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee8708: stur            x2, [x0, #7]
    // 0xee870c: LeaveFrame
    //     0xee870c: mov             SP, fp
    //     0xee8710: ldp             fp, lr, [SP], #0x10
    // 0xee8714: ret
    //     0xee8714: ret             
    // 0xee8718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8718: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef5cc, size: 0xb0
    // 0xeef5cc: EnterFrame
    //     0xeef5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xeef5d0: mov             fp, SP
    // 0xeef5d4: AllocStack(0x20)
    //     0xeef5d4: sub             SP, SP, #0x20
    // 0xeef5d8: SetupParameters(ColorUint32 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeef5d8: mov             x0, x1
    //     0xeef5dc: mov             x1, x2
    //     0xeef5e0: stur            x2, [fp, #-0x18]
    // 0xeef5e4: CheckStackOverflow
    //     0xeef5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef5e8: cmp             SP, x16
    //     0xeef5ec: b.ls            #0xeef670
    // 0xeef5f0: LoadField: r2 = r0->field_b
    //     0xeef5f0: ldur            w2, [x0, #0xb]
    // 0xeef5f4: DecompressPointer r2
    //     0xeef5f4: add             x2, x2, HEAP, lsl #32
    // 0xeef5f8: stur            x2, [fp, #-0x10]
    // 0xeef5fc: LoadField: r0 = r2->field_13
    //     0xeef5fc: ldur            w0, [x2, #0x13]
    // 0xeef600: r4 = LoadInt32Instr(r0)
    //     0xeef600: sbfx            x4, x0, #1, #0x1f
    // 0xeef604: stur            x4, [fp, #-8]
    // 0xeef608: cmp             x1, x4
    // 0xeef60c: b.ge            #0xeef660
    // 0xeef610: r0 = 60
    //     0xeef610: movz            x0, #0x3c
    // 0xeef614: branchIfSmi(r3, 0xeef620)
    //     0xeef614: tbz             w3, #0, #0xeef620
    // 0xeef618: r0 = LoadClassIdInstr(r3)
    //     0xeef618: ldur            x0, [x3, #-1]
    //     0xeef61c: ubfx            x0, x0, #0xc, #0x14
    // 0xeef620: str             x3, [SP]
    // 0xeef624: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeef624: sub             lr, x0, #1, lsl #12
    //     0xeef628: ldr             lr, [x21, lr, lsl #3]
    //     0xeef62c: blr             lr
    // 0xeef630: mov             x2, x0
    // 0xeef634: ldur            x0, [fp, #-8]
    // 0xeef638: ldur            x1, [fp, #-0x18]
    // 0xeef63c: cmp             x1, x0
    // 0xeef640: b.hs            #0xeef678
    // 0xeef644: r1 = LoadInt32Instr(r2)
    //     0xeef644: sbfx            x1, x2, #1, #0x1f
    //     0xeef648: tbz             w2, #0, #0xeef650
    //     0xeef64c: ldur            x1, [x2, #7]
    // 0xeef650: ldur            x2, [fp, #-0x18]
    // 0xeef654: ldur            x3, [fp, #-0x10]
    // 0xeef658: ArrayStore: r3[r2] = r1  ; List_4
    //     0xeef658: add             x4, x3, x2, lsl #2
    //     0xeef65c: stur            w1, [x4, #0x17]
    // 0xeef660: r0 = Null
    //     0xeef660: mov             x0, NULL
    // 0xeef664: LeaveFrame
    //     0xeef664: mov             SP, fp
    //     0xeef668: ldp             fp, lr, [SP], #0x10
    // 0xeef66c: ret
    //     0xeef66c: ret             
    // 0xeef670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef674: b               #0xeef5f0
    // 0xeef678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef678: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9590, size: 0x8c
    // 0xef9590: EnterFrame
    //     0xef9590: stp             fp, lr, [SP, #-0x10]!
    //     0xef9594: mov             fp, SP
    // 0xef9598: LoadField: r2 = r1->field_b
    //     0xef9598: ldur            w2, [x1, #0xb]
    // 0xef959c: DecompressPointer r2
    //     0xef959c: add             x2, x2, HEAP, lsl #32
    // 0xef95a0: LoadField: r3 = r2->field_13
    //     0xef95a0: ldur            w3, [x2, #0x13]
    // 0xef95a4: r0 = LoadInt32Instr(r3)
    //     0xef95a4: sbfx            x0, x3, #1, #0x1f
    // 0xef95a8: cmp             x0, #2
    // 0xef95ac: b.ne            #0xef95cc
    // 0xef95b0: r1 = 0
    //     0xef95b0: movz            x1, #0
    // 0xef95b4: cmp             x1, x0
    // 0xef95b8: b.hs            #0xef9614
    // 0xef95bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xef95bc: ldur            w3, [x2, #0x17]
    // 0xef95c0: ubfx            x3, x3, #0, #0x20
    // 0xef95c4: mov             x2, x3
    // 0xef95c8: b               #0xef95f4
    // 0xef95cc: cmp             x0, #2
    // 0xef95d0: b.le            #0xef95f0
    // 0xef95d4: r1 = 2
    //     0xef95d4: movz            x1, #0x2
    // 0xef95d8: cmp             x1, x0
    // 0xef95dc: b.hs            #0xef9618
    // 0xef95e0: LoadField: r3 = r2->field_1f
    //     0xef95e0: ldur            w3, [x2, #0x1f]
    // 0xef95e4: ubfx            x3, x3, #0, #0x20
    // 0xef95e8: mov             x2, x3
    // 0xef95ec: b               #0xef95f4
    // 0xef95f0: r2 = 0
    //     0xef95f0: movz            x2, #0
    // 0xef95f4: r0 = BoxInt64Instr(r2)
    //     0xef95f4: sbfiz           x0, x2, #1, #0x1f
    //     0xef95f8: cmp             x2, x0, asr #1
    //     0xef95fc: b.eq            #0xef9608
    //     0xef9600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef9604: stur            x2, [x0, #7]
    // 0xef9608: LeaveFrame
    //     0xef9608: mov             SP, fp
    //     0xef960c: ldp             fp, lr, [SP], #0x10
    // 0xef9610: ret
    //     0xef9610: ret             
    // 0xef9614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9614: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9618: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefaa7c, size: 0x8c
    // 0xefaa7c: EnterFrame
    //     0xefaa7c: stp             fp, lr, [SP, #-0x10]!
    //     0xefaa80: mov             fp, SP
    // 0xefaa84: LoadField: r2 = r1->field_b
    //     0xefaa84: ldur            w2, [x1, #0xb]
    // 0xefaa88: DecompressPointer r2
    //     0xefaa88: add             x2, x2, HEAP, lsl #32
    // 0xefaa8c: LoadField: r3 = r2->field_13
    //     0xefaa8c: ldur            w3, [x2, #0x13]
    // 0xefaa90: r0 = LoadInt32Instr(r3)
    //     0xefaa90: sbfx            x0, x3, #1, #0x1f
    // 0xefaa94: cmp             x0, #2
    // 0xefaa98: b.ne            #0xefaab8
    // 0xefaa9c: r1 = 0
    //     0xefaa9c: movz            x1, #0
    // 0xefaaa0: cmp             x1, x0
    // 0xefaaa4: b.hs            #0xefab00
    // 0xefaaa8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xefaaa8: ldur            w3, [x2, #0x17]
    // 0xefaaac: ubfx            x3, x3, #0, #0x20
    // 0xefaab0: mov             x2, x3
    // 0xefaab4: b               #0xefaae0
    // 0xefaab8: cmp             x0, #1
    // 0xefaabc: b.le            #0xefaadc
    // 0xefaac0: r1 = 1
    //     0xefaac0: movz            x1, #0x1
    // 0xefaac4: cmp             x1, x0
    // 0xefaac8: b.hs            #0xefab04
    // 0xefaacc: LoadField: r3 = r2->field_1b
    //     0xefaacc: ldur            w3, [x2, #0x1b]
    // 0xefaad0: ubfx            x3, x3, #0, #0x20
    // 0xefaad4: mov             x2, x3
    // 0xefaad8: b               #0xefaae0
    // 0xefaadc: r2 = 0
    //     0xefaadc: movz            x2, #0
    // 0xefaae0: r0 = BoxInt64Instr(r2)
    //     0xefaae0: sbfiz           x0, x2, #1, #0x1f
    //     0xefaae4: cmp             x2, x0, asr #1
    //     0xefaae8: b.eq            #0xefaaf4
    //     0xefaaec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefaaf0: stur            x2, [x0, #7]
    // 0xefaaf4: LeaveFrame
    //     0xefaaf4: mov             SP, fp
    //     0xefaaf8: ldp             fp, lr, [SP], #0x10
    // 0xefaafc: ret
    //     0xefaafc: ret             
    // 0xefab00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefab00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefab04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefab04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefbae8, size: 0x60
    // 0xefbae8: EnterFrame
    //     0xefbae8: stp             fp, lr, [SP, #-0x10]!
    //     0xefbaec: mov             fp, SP
    // 0xefbaf0: LoadField: r2 = r1->field_b
    //     0xefbaf0: ldur            w2, [x1, #0xb]
    // 0xefbaf4: DecompressPointer r2
    //     0xefbaf4: add             x2, x2, HEAP, lsl #32
    // 0xefbaf8: LoadField: r3 = r2->field_13
    //     0xefbaf8: ldur            w3, [x2, #0x13]
    // 0xefbafc: r0 = LoadInt32Instr(r3)
    //     0xefbafc: sbfx            x0, x3, #1, #0x1f
    // 0xefbb00: cbz             x0, #0xefbb20
    // 0xefbb04: r1 = 0
    //     0xefbb04: movz            x1, #0
    // 0xefbb08: cmp             x1, x0
    // 0xefbb0c: b.hs            #0xefbb44
    // 0xefbb10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xefbb10: ldur            w3, [x2, #0x17]
    // 0xefbb14: ubfx            x3, x3, #0, #0x20
    // 0xefbb18: mov             x2, x3
    // 0xefbb1c: b               #0xefbb24
    // 0xefbb20: r2 = 0
    //     0xefbb20: movz            x2, #0
    // 0xefbb24: r0 = BoxInt64Instr(r2)
    //     0xefbb24: sbfiz           x0, x2, #1, #0x1f
    //     0xefbb28: cmp             x2, x0, asr #1
    //     0xefbb2c: b.eq            #0xefbb38
    //     0xefbb30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefbb34: stur            x2, [x0, #7]
    // 0xefbb38: LeaveFrame
    //     0xefbb38: mov             SP, fp
    //     0xefbb3c: ldp             fp, lr, [SP], #0x10
    // 0xefbb40: ret
    //     0xefbb40: ret             
    // 0xefbb44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefbb44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf04e5c, size: 0x1a4
    // 0xf04e5c: EnterFrame
    //     0xf04e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf04e60: mov             fp, SP
    // 0xf04e64: AllocStack(0x10)
    //     0xf04e64: sub             SP, SP, #0x10
    // 0xf04e68: CheckStackOverflow
    //     0xf04e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04e6c: cmp             SP, x16
    //     0xf04e70: b.ls            #0xf04ff8
    // 0xf04e74: ldr             x3, [fp, #0x10]
    // 0xf04e78: cmp             w3, NULL
    // 0xf04e7c: b.ne            #0xf04e90
    // 0xf04e80: r0 = false
    //     0xf04e80: add             x0, NULL, #0x30  ; false
    // 0xf04e84: LeaveFrame
    //     0xf04e84: mov             SP, fp
    //     0xf04e88: ldp             fp, lr, [SP], #0x10
    // 0xf04e8c: ret
    //     0xf04e8c: ret             
    // 0xf04e90: mov             x0, x3
    // 0xf04e94: r2 = Null
    //     0xf04e94: mov             x2, NULL
    // 0xf04e98: r1 = Null
    //     0xf04e98: mov             x1, NULL
    // 0xf04e9c: cmp             w0, NULL
    // 0xf04ea0: b.eq            #0xf04f38
    // 0xf04ea4: branchIfSmi(r0, 0xf04f38)
    //     0xf04ea4: tbz             w0, #0, #0xf04f38
    // 0xf04ea8: r3 = LoadClassIdInstr(r0)
    //     0xf04ea8: ldur            x3, [x0, #-1]
    //     0xf04eac: ubfx            x3, x3, #0xc, #0x14
    // 0xf04eb0: r17 = 6984
    //     0xf04eb0: movz            x17, #0x1b48
    // 0xf04eb4: cmp             x3, x17
    // 0xf04eb8: b.eq            #0xf04f40
    // 0xf04ebc: r4 = LoadClassIdInstr(r0)
    //     0xf04ebc: ldur            x4, [x0, #-1]
    //     0xf04ec0: ubfx            x4, x4, #0xc, #0x14
    // 0xf04ec4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf04ec8: ldr             x3, [x3, #0x18]
    // 0xf04ecc: ldr             x3, [x3, x4, lsl #3]
    // 0xf04ed0: LoadField: r3 = r3->field_2b
    //     0xf04ed0: ldur            w3, [x3, #0x2b]
    // 0xf04ed4: DecompressPointer r3
    //     0xf04ed4: add             x3, x3, HEAP, lsl #32
    // 0xf04ed8: cmp             w3, NULL
    // 0xf04edc: b.eq            #0xf04f38
    // 0xf04ee0: LoadField: r3 = r3->field_f
    //     0xf04ee0: ldur            w3, [x3, #0xf]
    // 0xf04ee4: lsr             x3, x3, #3
    // 0xf04ee8: r17 = 6984
    //     0xf04ee8: movz            x17, #0x1b48
    // 0xf04eec: cmp             x3, x17
    // 0xf04ef0: b.eq            #0xf04f40
    // 0xf04ef4: r3 = SubtypeTestCache
    //     0xf04ef4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56770] SubtypeTestCache
    //     0xf04ef8: ldr             x3, [x3, #0x770]
    // 0xf04efc: r30 = Subtype1TestCacheStub
    //     0xf04efc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04f00: LoadField: r30 = r30->field_7
    //     0xf04f00: ldur            lr, [lr, #7]
    // 0xf04f04: blr             lr
    // 0xf04f08: cmp             w7, NULL
    // 0xf04f0c: b.eq            #0xf04f18
    // 0xf04f10: tbnz            w7, #4, #0xf04f38
    // 0xf04f14: b               #0xf04f40
    // 0xf04f18: r8 = Color
    //     0xf04f18: add             x8, PP, #0x56, lsl #12  ; [pp+0x56778] Type: Color
    //     0xf04f1c: ldr             x8, [x8, #0x778]
    // 0xf04f20: r3 = SubtypeTestCache
    //     0xf04f20: add             x3, PP, #0x56, lsl #12  ; [pp+0x56780] SubtypeTestCache
    //     0xf04f24: ldr             x3, [x3, #0x780]
    // 0xf04f28: r30 = InstanceOfStub
    //     0xf04f28: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf04f2c: LoadField: r30 = r30->field_7
    //     0xf04f2c: ldur            lr, [lr, #7]
    // 0xf04f30: blr             lr
    // 0xf04f34: b               #0xf04f44
    // 0xf04f38: r0 = false
    //     0xf04f38: add             x0, NULL, #0x30  ; false
    // 0xf04f3c: b               #0xf04f44
    // 0xf04f40: r0 = true
    //     0xf04f40: add             x0, NULL, #0x20  ; true
    // 0xf04f44: tbnz            w0, #4, #0xf04fe8
    // 0xf04f48: ldr             x2, [fp, #0x18]
    // 0xf04f4c: ldr             x1, [fp, #0x10]
    // 0xf04f50: r0 = LoadClassIdInstr(r1)
    //     0xf04f50: ldur            x0, [x1, #-1]
    //     0xf04f54: ubfx            x0, x0, #0xc, #0x14
    // 0xf04f58: str             x1, [SP]
    // 0xf04f5c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04f5c: movz            x17, #0xc44a
    //     0xf04f60: add             lr, x0, x17
    //     0xf04f64: ldr             lr, [x21, lr, lsl #3]
    //     0xf04f68: blr             lr
    // 0xf04f6c: ldr             x1, [fp, #0x18]
    // 0xf04f70: LoadField: r2 = r1->field_b
    //     0xf04f70: ldur            w2, [x1, #0xb]
    // 0xf04f74: DecompressPointer r2
    //     0xf04f74: add             x2, x2, HEAP, lsl #32
    // 0xf04f78: LoadField: r3 = r2->field_13
    //     0xf04f78: ldur            w3, [x2, #0x13]
    // 0xf04f7c: cmp             w0, w3
    // 0xf04f80: b.ne            #0xf04fe8
    // 0xf04f84: ldr             x0, [fp, #0x10]
    // 0xf04f88: r2 = LoadClassIdInstr(r0)
    //     0xf04f88: ldur            x2, [x0, #-1]
    //     0xf04f8c: ubfx            x2, x2, #0xc, #0x14
    // 0xf04f90: str             x0, [SP]
    // 0xf04f94: mov             x0, x2
    // 0xf04f98: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04f98: movz            x17, #0x472d
    //     0xf04f9c: add             lr, x0, x17
    //     0xf04fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf04fa4: blr             lr
    // 0xf04fa8: ldr             x1, [fp, #0x18]
    // 0xf04fac: stur            x0, [fp, #-8]
    // 0xf04fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04fb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04fb4: r0 = toList()
    //     0xf04fb4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04fb8: mov             x1, x0
    // 0xf04fbc: r0 = hashAll()
    //     0xf04fbc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04fc0: ldur            x1, [fp, #-8]
    // 0xf04fc4: r2 = LoadInt32Instr(r1)
    //     0xf04fc4: sbfx            x2, x1, #1, #0x1f
    //     0xf04fc8: tbz             w1, #0, #0xf04fd0
    //     0xf04fcc: ldur            x2, [x1, #7]
    // 0xf04fd0: cmp             x2, x0
    // 0xf04fd4: r16 = true
    //     0xf04fd4: add             x16, NULL, #0x20  ; true
    // 0xf04fd8: r17 = false
    //     0xf04fd8: add             x17, NULL, #0x30  ; false
    // 0xf04fdc: csel            x1, x16, x17, eq
    // 0xf04fe0: mov             x0, x1
    // 0xf04fe4: b               #0xf04fec
    // 0xf04fe8: r0 = false
    //     0xf04fe8: add             x0, NULL, #0x30  ; false
    // 0xf04fec: LeaveFrame
    //     0xf04fec: mov             SP, fp
    //     0xf04ff0: ldp             fp, lr, [SP], #0x10
    // 0xf04ff4: ret
    //     0xf04ff4: ret             
    // 0xf04ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04ffc: b               #0xf04e74
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e568, size: 0x8c
    // 0xf0e568: EnterFrame
    //     0xf0e568: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e56c: mov             fp, SP
    // 0xf0e570: LoadField: r2 = r1->field_b
    //     0xf0e570: ldur            w2, [x1, #0xb]
    // 0xf0e574: DecompressPointer r2
    //     0xf0e574: add             x2, x2, HEAP, lsl #32
    // 0xf0e578: LoadField: r3 = r2->field_13
    //     0xf0e578: ldur            w3, [x2, #0x13]
    // 0xf0e57c: r0 = LoadInt32Instr(r3)
    //     0xf0e57c: sbfx            x0, x3, #1, #0x1f
    // 0xf0e580: cmp             x0, #2
    // 0xf0e584: b.ne            #0xf0e5a4
    // 0xf0e588: r1 = 1
    //     0xf0e588: movz            x1, #0x1
    // 0xf0e58c: cmp             x1, x0
    // 0xf0e590: b.hs            #0xf0e5ec
    // 0xf0e594: LoadField: r3 = r2->field_1b
    //     0xf0e594: ldur            w3, [x2, #0x1b]
    // 0xf0e598: ubfx            x3, x3, #0, #0x20
    // 0xf0e59c: mov             x2, x3
    // 0xf0e5a0: b               #0xf0e5cc
    // 0xf0e5a4: cmp             x0, #3
    // 0xf0e5a8: b.le            #0xf0e5c8
    // 0xf0e5ac: r1 = 3
    //     0xf0e5ac: movz            x1, #0x3
    // 0xf0e5b0: cmp             x1, x0
    // 0xf0e5b4: b.hs            #0xf0e5f0
    // 0xf0e5b8: LoadField: r3 = r2->field_23
    //     0xf0e5b8: ldur            w3, [x2, #0x23]
    // 0xf0e5bc: ubfx            x3, x3, #0, #0x20
    // 0xf0e5c0: mov             x2, x3
    // 0xf0e5c4: b               #0xf0e5cc
    // 0xf0e5c8: r2 = 0
    //     0xf0e5c8: movz            x2, #0
    // 0xf0e5cc: r0 = BoxInt64Instr(r2)
    //     0xf0e5cc: sbfiz           x0, x2, #1, #0x1f
    //     0xf0e5d0: cmp             x2, x0, asr #1
    //     0xf0e5d4: b.eq            #0xf0e5e0
    //     0xf0e5d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0e5dc: stur            x2, [x0, #7]
    // 0xf0e5e0: LeaveFrame
    //     0xf0e5e0: mov             SP, fp
    //     0xf0e5e4: ldp             fp, lr, [SP], #0x10
    // 0xf0e5e8: ret
    //     0xf0e5e8: ret             
    // 0xf0e5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e5ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e5f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e5f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
