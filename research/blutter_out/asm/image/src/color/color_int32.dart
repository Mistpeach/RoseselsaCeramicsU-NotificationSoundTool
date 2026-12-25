// lib: , url: package:image/src/color/color_int32.dart

// class id: 1049583, size: 0x8
class :: {
}

// class id: 6979, size: 0x10, field offset: 0xc
class ColorInt32 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt32) {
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
  num [](ColorInt32, int) {
    // ** addr: 0x8f1018, size: 0xc4
    // 0x8f1018: EnterFrame
    //     0x8f1018: stp             fp, lr, [SP, #-0x10]!
    //     0x8f101c: mov             fp, SP
    // 0x8f1020: ldr             x0, [fp, #0x10]
    // 0x8f1024: r2 = Null
    //     0x8f1024: mov             x2, NULL
    // 0x8f1028: r1 = Null
    //     0x8f1028: mov             x1, NULL
    // 0x8f102c: branchIfSmi(r0, 0x8f1054)
    //     0x8f102c: tbz             w0, #0, #0x8f1054
    // 0x8f1030: r4 = LoadClassIdInstr(r0)
    //     0x8f1030: ldur            x4, [x0, #-1]
    //     0x8f1034: ubfx            x4, x4, #0xc, #0x14
    // 0x8f1038: sub             x4, x4, #0x3c
    // 0x8f103c: cmp             x4, #1
    // 0x8f1040: b.ls            #0x8f1054
    // 0x8f1044: r8 = int
    //     0x8f1044: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f1048: r3 = Null
    //     0x8f1048: add             x3, PP, #0x56, lsl #12  ; [pp+0x56870] Null
    //     0x8f104c: ldr             x3, [x3, #0x870]
    // 0x8f1050: r0 = int()
    //     0x8f1050: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f1054: ldr             x2, [fp, #0x18]
    // 0x8f1058: LoadField: r3 = r2->field_b
    //     0x8f1058: ldur            w3, [x2, #0xb]
    // 0x8f105c: DecompressPointer r3
    //     0x8f105c: add             x3, x3, HEAP, lsl #32
    // 0x8f1060: LoadField: r2 = r3->field_13
    //     0x8f1060: ldur            w2, [x3, #0x13]
    // 0x8f1064: ldr             x4, [fp, #0x10]
    // 0x8f1068: r5 = LoadInt32Instr(r4)
    //     0x8f1068: sbfx            x5, x4, #1, #0x1f
    //     0x8f106c: tbz             w4, #0, #0x8f1074
    //     0x8f1070: ldur            x5, [x4, #7]
    // 0x8f1074: r0 = LoadInt32Instr(r2)
    //     0x8f1074: sbfx            x0, x2, #1, #0x1f
    // 0x8f1078: cmp             x5, x0
    // 0x8f107c: b.ge            #0x8f109c
    // 0x8f1080: mov             x1, x5
    // 0x8f1084: cmp             x1, x0
    // 0x8f1088: b.hs            #0x8f10c0
    // 0x8f108c: ArrayLoad: r2 = r3[r5]  ; TypedSigned_4
    //     0x8f108c: add             x16, x3, x5, lsl #2
    //     0x8f1090: ldursw          x2, [x16, #0x17]
    // 0x8f1094: sxtw            x2, w2
    // 0x8f1098: b               #0x8f10a0
    // 0x8f109c: r2 = 0
    //     0x8f109c: movz            x2, #0
    // 0x8f10a0: r0 = BoxInt64Instr(r2)
    //     0x8f10a0: sbfiz           x0, x2, #1, #0x1f
    //     0x8f10a4: cmp             x2, x0, asr #1
    //     0x8f10a8: b.eq            #0x8f10b4
    //     0x8f10ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f10b0: stur            x2, [x0, #7]
    // 0x8f10b4: LeaveFrame
    //     0x8f10b4: mov             SP, fp
    //     0x8f10b8: ldp             fp, lr, [SP], #0x10
    // 0x8f10bc: ret
    //     0x8f10bc: ret             
    // 0x8f10c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f10c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6354, size: 0xc0
    // 0xed6354: EnterFrame
    //     0xed6354: stp             fp, lr, [SP, #-0x10]!
    //     0xed6358: mov             fp, SP
    // 0xed635c: LoadField: r2 = r1->field_b
    //     0xed635c: ldur            w2, [x1, #0xb]
    // 0xed6360: DecompressPointer r2
    //     0xed6360: add             x2, x2, HEAP, lsl #32
    // 0xed6364: LoadField: r3 = r2->field_13
    //     0xed6364: ldur            w3, [x2, #0x13]
    // 0xed6368: r0 = LoadInt32Instr(r3)
    //     0xed6368: sbfx            x0, x3, #1, #0x1f
    // 0xed636c: cmp             x0, #2
    // 0xed6370: b.ne            #0xed6390
    // 0xed6374: r1 = 1
    //     0xed6374: movz            x1, #0x1
    // 0xed6378: cmp             x1, x0
    // 0xed637c: b.hs            #0xed63fc
    // 0xed6380: ArrayLoad: r3 = r2[1]  ; TypedSigned_4
    //     0xed6380: ldursw          x3, [x2, #0x1b]
    // 0xed6384: sxtw            x3, w3
    // 0xed6388: mov             x1, x3
    // 0xed638c: b               #0xed63b4
    // 0xed6390: cmp             x0, #3
    // 0xed6394: b.le            #0xed63b0
    // 0xed6398: r1 = 3
    //     0xed6398: movz            x1, #0x3
    // 0xed639c: cmp             x1, x0
    // 0xed63a0: b.hs            #0xed6400
    // 0xed63a4: ArrayLoad: r1 = r2[3]  ; TypedSigned_4
    //     0xed63a4: ldursw          x1, [x2, #0x23]
    // 0xed63a8: sxtw            x1, w1
    // 0xed63ac: b               #0xed63b4
    // 0xed63b0: r1 = 0
    //     0xed63b0: movz            x1, #0
    // 0xed63b4: d0 = 2147483647.000000
    //     0xed63b4: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xed63b8: ldr             d0, [x17, #0x3f0]
    // 0xed63bc: scvtf           d1, x1
    // 0xed63c0: fdiv            d2, d1, d0
    // 0xed63c4: r0 = inline_Allocate_Double()
    //     0xed63c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed63c8: add             x0, x0, #0x10
    //     0xed63cc: cmp             x1, x0
    //     0xed63d0: b.ls            #0xed6404
    //     0xed63d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xed63d8: sub             x0, x0, #0xf
    //     0xed63dc: movz            x1, #0xe15c
    //     0xed63e0: movk            x1, #0x3, lsl #16
    //     0xed63e4: stur            x1, [x0, #-1]
    // 0xed63e8: dmb             ishst
    // 0xed63ec: StoreField: r0->field_7 = d2
    //     0xed63ec: stur            d2, [x0, #7]
    // 0xed63f0: LeaveFrame
    //     0xed63f0: mov             SP, fp
    //     0xed63f4: ldp             fp, lr, [SP], #0x10
    // 0xed63f8: ret
    //     0xed63f8: ret             
    // 0xed63fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed63fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6400: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6404: SaveReg d2
    //     0xed6404: str             q2, [SP, #-0x10]!
    // 0xed6408: r0 = AllocateDouble()
    //     0xed6408: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed640c: RestoreReg d2
    //     0xed640c: ldr             q2, [SP], #0x10
    // 0xed6410: b               #0xed63ec
  }
  num [](ColorInt32, int) {
    // ** addr: 0xee84ec, size: 0x70
    // 0xee84ec: EnterFrame
    //     0xee84ec: stp             fp, lr, [SP, #-0x10]!
    //     0xee84f0: mov             fp, SP
    // 0xee84f4: LoadField: r3 = r1->field_b
    //     0xee84f4: ldur            w3, [x1, #0xb]
    // 0xee84f8: DecompressPointer r3
    //     0xee84f8: add             x3, x3, HEAP, lsl #32
    // 0xee84fc: LoadField: r4 = r3->field_13
    //     0xee84fc: ldur            w4, [x3, #0x13]
    // 0xee8500: r5 = LoadInt32Instr(r2)
    //     0xee8500: sbfx            x5, x2, #1, #0x1f
    //     0xee8504: tbz             w2, #0, #0xee850c
    //     0xee8508: ldur            x5, [x2, #7]
    // 0xee850c: r0 = LoadInt32Instr(r4)
    //     0xee850c: sbfx            x0, x4, #1, #0x1f
    // 0xee8510: cmp             x5, x0
    // 0xee8514: b.ge            #0xee8534
    // 0xee8518: mov             x1, x5
    // 0xee851c: cmp             x1, x0
    // 0xee8520: b.hs            #0xee8558
    // 0xee8524: ArrayLoad: r2 = r3[r5]  ; TypedSigned_4
    //     0xee8524: add             x16, x3, x5, lsl #2
    //     0xee8528: ldursw          x2, [x16, #0x17]
    // 0xee852c: sxtw            x2, w2
    // 0xee8530: b               #0xee8538
    // 0xee8534: r2 = 0
    //     0xee8534: movz            x2, #0
    // 0xee8538: r0 = BoxInt64Instr(r2)
    //     0xee8538: sbfiz           x0, x2, #1, #0x1f
    //     0xee853c: cmp             x2, x0, asr #1
    //     0xee8540: b.eq            #0xee854c
    //     0xee8544: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee8548: stur            x2, [x0, #7]
    // 0xee854c: LeaveFrame
    //     0xee854c: mov             SP, fp
    //     0xee8550: ldp             fp, lr, [SP], #0x10
    // 0xee8554: ret
    //     0xee8554: ret             
    // 0xee8558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8558: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef936c, size: 0x8c
    // 0xef936c: EnterFrame
    //     0xef936c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9370: mov             fp, SP
    // 0xef9374: LoadField: r2 = r1->field_b
    //     0xef9374: ldur            w2, [x1, #0xb]
    // 0xef9378: DecompressPointer r2
    //     0xef9378: add             x2, x2, HEAP, lsl #32
    // 0xef937c: LoadField: r3 = r2->field_13
    //     0xef937c: ldur            w3, [x2, #0x13]
    // 0xef9380: r0 = LoadInt32Instr(r3)
    //     0xef9380: sbfx            x0, x3, #1, #0x1f
    // 0xef9384: cmp             x0, #2
    // 0xef9388: b.ne            #0xef93a8
    // 0xef938c: r1 = 0
    //     0xef938c: movz            x1, #0
    // 0xef9390: cmp             x1, x0
    // 0xef9394: b.hs            #0xef93f0
    // 0xef9398: ArrayLoad: r3 = r2[0]  ; TypedSigned_4
    //     0xef9398: ldursw          x3, [x2, #0x17]
    // 0xef939c: sxtw            x3, w3
    // 0xef93a0: mov             x2, x3
    // 0xef93a4: b               #0xef93d0
    // 0xef93a8: cmp             x0, #2
    // 0xef93ac: b.le            #0xef93cc
    // 0xef93b0: r1 = 2
    //     0xef93b0: movz            x1, #0x2
    // 0xef93b4: cmp             x1, x0
    // 0xef93b8: b.hs            #0xef93f4
    // 0xef93bc: ArrayLoad: r3 = r2[2]  ; TypedSigned_4
    //     0xef93bc: ldursw          x3, [x2, #0x1f]
    // 0xef93c0: sxtw            x3, w3
    // 0xef93c4: mov             x2, x3
    // 0xef93c8: b               #0xef93d0
    // 0xef93cc: r2 = 0
    //     0xef93cc: movz            x2, #0
    // 0xef93d0: r0 = BoxInt64Instr(r2)
    //     0xef93d0: sbfiz           x0, x2, #1, #0x1f
    //     0xef93d4: cmp             x2, x0, asr #1
    //     0xef93d8: b.eq            #0xef93e4
    //     0xef93dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef93e0: stur            x2, [x0, #7]
    // 0xef93e4: LeaveFrame
    //     0xef93e4: mov             SP, fp
    //     0xef93e8: ldp             fp, lr, [SP], #0x10
    // 0xef93ec: ret
    //     0xef93ec: ret             
    // 0xef93f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef93f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef93f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef93f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa858, size: 0x8c
    // 0xefa858: EnterFrame
    //     0xefa858: stp             fp, lr, [SP, #-0x10]!
    //     0xefa85c: mov             fp, SP
    // 0xefa860: LoadField: r2 = r1->field_b
    //     0xefa860: ldur            w2, [x1, #0xb]
    // 0xefa864: DecompressPointer r2
    //     0xefa864: add             x2, x2, HEAP, lsl #32
    // 0xefa868: LoadField: r3 = r2->field_13
    //     0xefa868: ldur            w3, [x2, #0x13]
    // 0xefa86c: r0 = LoadInt32Instr(r3)
    //     0xefa86c: sbfx            x0, x3, #1, #0x1f
    // 0xefa870: cmp             x0, #2
    // 0xefa874: b.ne            #0xefa894
    // 0xefa878: r1 = 0
    //     0xefa878: movz            x1, #0
    // 0xefa87c: cmp             x1, x0
    // 0xefa880: b.hs            #0xefa8dc
    // 0xefa884: ArrayLoad: r3 = r2[0]  ; TypedSigned_4
    //     0xefa884: ldursw          x3, [x2, #0x17]
    // 0xefa888: sxtw            x3, w3
    // 0xefa88c: mov             x2, x3
    // 0xefa890: b               #0xefa8bc
    // 0xefa894: cmp             x0, #1
    // 0xefa898: b.le            #0xefa8b8
    // 0xefa89c: r1 = 1
    //     0xefa89c: movz            x1, #0x1
    // 0xefa8a0: cmp             x1, x0
    // 0xefa8a4: b.hs            #0xefa8e0
    // 0xefa8a8: ArrayLoad: r3 = r2[1]  ; TypedSigned_4
    //     0xefa8a8: ldursw          x3, [x2, #0x1b]
    // 0xefa8ac: sxtw            x3, w3
    // 0xefa8b0: mov             x2, x3
    // 0xefa8b4: b               #0xefa8bc
    // 0xefa8b8: r2 = 0
    //     0xefa8b8: movz            x2, #0
    // 0xefa8bc: r0 = BoxInt64Instr(r2)
    //     0xefa8bc: sbfiz           x0, x2, #1, #0x1f
    //     0xefa8c0: cmp             x2, x0, asr #1
    //     0xefa8c4: b.eq            #0xefa8d0
    //     0xefa8c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefa8cc: stur            x2, [x0, #7]
    // 0xefa8d0: LeaveFrame
    //     0xefa8d0: mov             SP, fp
    //     0xefa8d4: ldp             fp, lr, [SP], #0x10
    // 0xefa8d8: ret
    //     0xefa8d8: ret             
    // 0xefa8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa8dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa8e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefb978, size: 0x60
    // 0xefb978: EnterFrame
    //     0xefb978: stp             fp, lr, [SP, #-0x10]!
    //     0xefb97c: mov             fp, SP
    // 0xefb980: LoadField: r2 = r1->field_b
    //     0xefb980: ldur            w2, [x1, #0xb]
    // 0xefb984: DecompressPointer r2
    //     0xefb984: add             x2, x2, HEAP, lsl #32
    // 0xefb988: LoadField: r3 = r2->field_13
    //     0xefb988: ldur            w3, [x2, #0x13]
    // 0xefb98c: r0 = LoadInt32Instr(r3)
    //     0xefb98c: sbfx            x0, x3, #1, #0x1f
    // 0xefb990: cbz             x0, #0xefb9b0
    // 0xefb994: r1 = 0
    //     0xefb994: movz            x1, #0
    // 0xefb998: cmp             x1, x0
    // 0xefb99c: b.hs            #0xefb9d4
    // 0xefb9a0: ArrayLoad: r3 = r2[0]  ; TypedSigned_4
    //     0xefb9a0: ldursw          x3, [x2, #0x17]
    // 0xefb9a4: sxtw            x3, w3
    // 0xefb9a8: mov             x2, x3
    // 0xefb9ac: b               #0xefb9b4
    // 0xefb9b0: r2 = 0
    //     0xefb9b0: movz            x2, #0
    // 0xefb9b4: r0 = BoxInt64Instr(r2)
    //     0xefb9b4: sbfiz           x0, x2, #1, #0x1f
    //     0xefb9b8: cmp             x2, x0, asr #1
    //     0xefb9bc: b.eq            #0xefb9c8
    //     0xefb9c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb9c4: stur            x2, [x0, #7]
    // 0xefb9c8: LeaveFrame
    //     0xefb9c8: mov             SP, fp
    //     0xefb9cc: ldp             fp, lr, [SP], #0x10
    // 0xefb9d0: ret
    //     0xefb9d0: ret             
    // 0xefb9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb9d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf04620, size: 0x1a4
    // 0xf04620: EnterFrame
    //     0xf04620: stp             fp, lr, [SP, #-0x10]!
    //     0xf04624: mov             fp, SP
    // 0xf04628: AllocStack(0x10)
    //     0xf04628: sub             SP, SP, #0x10
    // 0xf0462c: CheckStackOverflow
    //     0xf0462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04630: cmp             SP, x16
    //     0xf04634: b.ls            #0xf047bc
    // 0xf04638: ldr             x3, [fp, #0x10]
    // 0xf0463c: cmp             w3, NULL
    // 0xf04640: b.ne            #0xf04654
    // 0xf04644: r0 = false
    //     0xf04644: add             x0, NULL, #0x30  ; false
    // 0xf04648: LeaveFrame
    //     0xf04648: mov             SP, fp
    //     0xf0464c: ldp             fp, lr, [SP], #0x10
    // 0xf04650: ret
    //     0xf04650: ret             
    // 0xf04654: mov             x0, x3
    // 0xf04658: r2 = Null
    //     0xf04658: mov             x2, NULL
    // 0xf0465c: r1 = Null
    //     0xf0465c: mov             x1, NULL
    // 0xf04660: cmp             w0, NULL
    // 0xf04664: b.eq            #0xf046fc
    // 0xf04668: branchIfSmi(r0, 0xf046fc)
    //     0xf04668: tbz             w0, #0, #0xf046fc
    // 0xf0466c: r3 = LoadClassIdInstr(r0)
    //     0xf0466c: ldur            x3, [x0, #-1]
    //     0xf04670: ubfx            x3, x3, #0xc, #0x14
    // 0xf04674: r17 = 6984
    //     0xf04674: movz            x17, #0x1b48
    // 0xf04678: cmp             x3, x17
    // 0xf0467c: b.eq            #0xf04704
    // 0xf04680: r4 = LoadClassIdInstr(r0)
    //     0xf04680: ldur            x4, [x0, #-1]
    //     0xf04684: ubfx            x4, x4, #0xc, #0x14
    // 0xf04688: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf0468c: ldr             x3, [x3, #0x18]
    // 0xf04690: ldr             x3, [x3, x4, lsl #3]
    // 0xf04694: LoadField: r3 = r3->field_2b
    //     0xf04694: ldur            w3, [x3, #0x2b]
    // 0xf04698: DecompressPointer r3
    //     0xf04698: add             x3, x3, HEAP, lsl #32
    // 0xf0469c: cmp             w3, NULL
    // 0xf046a0: b.eq            #0xf046fc
    // 0xf046a4: LoadField: r3 = r3->field_f
    //     0xf046a4: ldur            w3, [x3, #0xf]
    // 0xf046a8: lsr             x3, x3, #3
    // 0xf046ac: r17 = 6984
    //     0xf046ac: movz            x17, #0x1b48
    // 0xf046b0: cmp             x3, x17
    // 0xf046b4: b.eq            #0xf04704
    // 0xf046b8: r3 = SubtypeTestCache
    //     0xf046b8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56858] SubtypeTestCache
    //     0xf046bc: ldr             x3, [x3, #0x858]
    // 0xf046c0: r30 = Subtype1TestCacheStub
    //     0xf046c0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf046c4: LoadField: r30 = r30->field_7
    //     0xf046c4: ldur            lr, [lr, #7]
    // 0xf046c8: blr             lr
    // 0xf046cc: cmp             w7, NULL
    // 0xf046d0: b.eq            #0xf046dc
    // 0xf046d4: tbnz            w7, #4, #0xf046fc
    // 0xf046d8: b               #0xf04704
    // 0xf046dc: r8 = Color
    //     0xf046dc: add             x8, PP, #0x56, lsl #12  ; [pp+0x56860] Type: Color
    //     0xf046e0: ldr             x8, [x8, #0x860]
    // 0xf046e4: r3 = SubtypeTestCache
    //     0xf046e4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56868] SubtypeTestCache
    //     0xf046e8: ldr             x3, [x3, #0x868]
    // 0xf046ec: r30 = InstanceOfStub
    //     0xf046ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf046f0: LoadField: r30 = r30->field_7
    //     0xf046f0: ldur            lr, [lr, #7]
    // 0xf046f4: blr             lr
    // 0xf046f8: b               #0xf04708
    // 0xf046fc: r0 = false
    //     0xf046fc: add             x0, NULL, #0x30  ; false
    // 0xf04700: b               #0xf04708
    // 0xf04704: r0 = true
    //     0xf04704: add             x0, NULL, #0x20  ; true
    // 0xf04708: tbnz            w0, #4, #0xf047ac
    // 0xf0470c: ldr             x2, [fp, #0x18]
    // 0xf04710: ldr             x1, [fp, #0x10]
    // 0xf04714: r0 = LoadClassIdInstr(r1)
    //     0xf04714: ldur            x0, [x1, #-1]
    //     0xf04718: ubfx            x0, x0, #0xc, #0x14
    // 0xf0471c: str             x1, [SP]
    // 0xf04720: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf04720: movz            x17, #0xc44a
    //     0xf04724: add             lr, x0, x17
    //     0xf04728: ldr             lr, [x21, lr, lsl #3]
    //     0xf0472c: blr             lr
    // 0xf04730: ldr             x1, [fp, #0x18]
    // 0xf04734: LoadField: r2 = r1->field_b
    //     0xf04734: ldur            w2, [x1, #0xb]
    // 0xf04738: DecompressPointer r2
    //     0xf04738: add             x2, x2, HEAP, lsl #32
    // 0xf0473c: LoadField: r3 = r2->field_13
    //     0xf0473c: ldur            w3, [x2, #0x13]
    // 0xf04740: cmp             w0, w3
    // 0xf04744: b.ne            #0xf047ac
    // 0xf04748: ldr             x0, [fp, #0x10]
    // 0xf0474c: r2 = LoadClassIdInstr(r0)
    //     0xf0474c: ldur            x2, [x0, #-1]
    //     0xf04750: ubfx            x2, x2, #0xc, #0x14
    // 0xf04754: str             x0, [SP]
    // 0xf04758: mov             x0, x2
    // 0xf0475c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf0475c: movz            x17, #0x472d
    //     0xf04760: add             lr, x0, x17
    //     0xf04764: ldr             lr, [x21, lr, lsl #3]
    //     0xf04768: blr             lr
    // 0xf0476c: ldr             x1, [fp, #0x18]
    // 0xf04770: stur            x0, [fp, #-8]
    // 0xf04774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf04774: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04778: r0 = toList()
    //     0xf04778: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf0477c: mov             x1, x0
    // 0xf04780: r0 = hashAll()
    //     0xf04780: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf04784: ldur            x1, [fp, #-8]
    // 0xf04788: r2 = LoadInt32Instr(r1)
    //     0xf04788: sbfx            x2, x1, #1, #0x1f
    //     0xf0478c: tbz             w1, #0, #0xf04794
    //     0xf04790: ldur            x2, [x1, #7]
    // 0xf04794: cmp             x2, x0
    // 0xf04798: r16 = true
    //     0xf04798: add             x16, NULL, #0x20  ; true
    // 0xf0479c: r17 = false
    //     0xf0479c: add             x17, NULL, #0x30  ; false
    // 0xf047a0: csel            x1, x16, x17, eq
    // 0xf047a4: mov             x0, x1
    // 0xf047a8: b               #0xf047b0
    // 0xf047ac: r0 = false
    //     0xf047ac: add             x0, NULL, #0x30  ; false
    // 0xf047b0: LeaveFrame
    //     0xf047b0: mov             SP, fp
    //     0xf047b4: ldp             fp, lr, [SP], #0x10
    // 0xf047b8: ret
    //     0xf047b8: ret             
    // 0xf047bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf047bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf047c0: b               #0xf04638
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e344, size: 0x8c
    // 0xf0e344: EnterFrame
    //     0xf0e344: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e348: mov             fp, SP
    // 0xf0e34c: LoadField: r2 = r1->field_b
    //     0xf0e34c: ldur            w2, [x1, #0xb]
    // 0xf0e350: DecompressPointer r2
    //     0xf0e350: add             x2, x2, HEAP, lsl #32
    // 0xf0e354: LoadField: r3 = r2->field_13
    //     0xf0e354: ldur            w3, [x2, #0x13]
    // 0xf0e358: r0 = LoadInt32Instr(r3)
    //     0xf0e358: sbfx            x0, x3, #1, #0x1f
    // 0xf0e35c: cmp             x0, #2
    // 0xf0e360: b.ne            #0xf0e380
    // 0xf0e364: r1 = 1
    //     0xf0e364: movz            x1, #0x1
    // 0xf0e368: cmp             x1, x0
    // 0xf0e36c: b.hs            #0xf0e3c8
    // 0xf0e370: ArrayLoad: r3 = r2[1]  ; TypedSigned_4
    //     0xf0e370: ldursw          x3, [x2, #0x1b]
    // 0xf0e374: sxtw            x3, w3
    // 0xf0e378: mov             x2, x3
    // 0xf0e37c: b               #0xf0e3a8
    // 0xf0e380: cmp             x0, #3
    // 0xf0e384: b.le            #0xf0e3a4
    // 0xf0e388: r1 = 3
    //     0xf0e388: movz            x1, #0x3
    // 0xf0e38c: cmp             x1, x0
    // 0xf0e390: b.hs            #0xf0e3cc
    // 0xf0e394: ArrayLoad: r3 = r2[3]  ; TypedSigned_4
    //     0xf0e394: ldursw          x3, [x2, #0x23]
    // 0xf0e398: sxtw            x3, w3
    // 0xf0e39c: mov             x2, x3
    // 0xf0e3a0: b               #0xf0e3a8
    // 0xf0e3a4: r2 = 0
    //     0xf0e3a4: movz            x2, #0
    // 0xf0e3a8: r0 = BoxInt64Instr(r2)
    //     0xf0e3a8: sbfiz           x0, x2, #1, #0x1f
    //     0xf0e3ac: cmp             x2, x0, asr #1
    //     0xf0e3b0: b.eq            #0xf0e3bc
    //     0xf0e3b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0e3b8: stur            x2, [x0, #7]
    // 0xf0e3bc: LeaveFrame
    //     0xf0e3bc: mov             SP, fp
    //     0xf0e3c0: ldp             fp, lr, [SP], #0x10
    // 0xf0e3c4: ret
    //     0xf0e3c4: ret             
    // 0xf0e3c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e3c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e3cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e3cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
