// lib: , url: package:image/src/color/color_int16.dart

// class id: 1049582, size: 0x8
class :: {
}

// class id: 6980, size: 0x10, field offset: 0xc
class ColorInt16 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt16) {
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
  num [](ColorInt16, int) {
    // ** addr: 0x8f10dc, size: 0xb0
    // 0x8f10dc: EnterFrame
    //     0x8f10dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f10e0: mov             fp, SP
    // 0x8f10e4: ldr             x0, [fp, #0x10]
    // 0x8f10e8: r2 = Null
    //     0x8f10e8: mov             x2, NULL
    // 0x8f10ec: r1 = Null
    //     0x8f10ec: mov             x1, NULL
    // 0x8f10f0: branchIfSmi(r0, 0x8f1118)
    //     0x8f10f0: tbz             w0, #0, #0x8f1118
    // 0x8f10f4: r4 = LoadClassIdInstr(r0)
    //     0x8f10f4: ldur            x4, [x0, #-1]
    //     0x8f10f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8f10fc: sub             x4, x4, #0x3c
    // 0x8f1100: cmp             x4, #1
    // 0x8f1104: b.ls            #0x8f1118
    // 0x8f1108: r8 = int
    //     0x8f1108: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f110c: r3 = Null
    //     0x8f110c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56898] Null
    //     0x8f1110: ldr             x3, [x3, #0x898]
    // 0x8f1114: r0 = int()
    //     0x8f1114: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f1118: ldr             x2, [fp, #0x18]
    // 0x8f111c: LoadField: r3 = r2->field_b
    //     0x8f111c: ldur            w3, [x2, #0xb]
    // 0x8f1120: DecompressPointer r3
    //     0x8f1120: add             x3, x3, HEAP, lsl #32
    // 0x8f1124: LoadField: r2 = r3->field_13
    //     0x8f1124: ldur            w2, [x3, #0x13]
    // 0x8f1128: ldr             x4, [fp, #0x10]
    // 0x8f112c: r5 = LoadInt32Instr(r4)
    //     0x8f112c: sbfx            x5, x4, #1, #0x1f
    //     0x8f1130: tbz             w4, #0, #0x8f1138
    //     0x8f1134: ldur            x5, [x4, #7]
    // 0x8f1138: r0 = LoadInt32Instr(r2)
    //     0x8f1138: sbfx            x0, x2, #1, #0x1f
    // 0x8f113c: cmp             x5, x0
    // 0x8f1140: b.ge            #0x8f115c
    // 0x8f1144: mov             x1, x5
    // 0x8f1148: cmp             x1, x0
    // 0x8f114c: b.hs            #0x8f1170
    // 0x8f1150: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0x8f1150: add             x16, x3, x5, lsl #1
    //     0x8f1154: ldursh          x1, [x16, #0x17]
    // 0x8f1158: b               #0x8f1160
    // 0x8f115c: r1 = 0
    //     0x8f115c: movz            x1, #0
    // 0x8f1160: lsl             x0, x1, #1
    // 0x8f1164: LeaveFrame
    //     0x8f1164: mov             SP, fp
    //     0x8f1168: ldp             fp, lr, [SP], #0x10
    // 0x8f116c: ret
    //     0x8f116c: ret             
    // 0x8f1170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f1170: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6294, size: 0xc0
    // 0xed6294: EnterFrame
    //     0xed6294: stp             fp, lr, [SP, #-0x10]!
    //     0xed6298: mov             fp, SP
    // 0xed629c: LoadField: r2 = r1->field_b
    //     0xed629c: ldur            w2, [x1, #0xb]
    // 0xed62a0: DecompressPointer r2
    //     0xed62a0: add             x2, x2, HEAP, lsl #32
    // 0xed62a4: LoadField: r3 = r2->field_13
    //     0xed62a4: ldur            w3, [x2, #0x13]
    // 0xed62a8: r0 = LoadInt32Instr(r3)
    //     0xed62a8: sbfx            x0, x3, #1, #0x1f
    // 0xed62ac: cmp             x0, #2
    // 0xed62b0: b.ne            #0xed62cc
    // 0xed62b4: r1 = 1
    //     0xed62b4: movz            x1, #0x1
    // 0xed62b8: cmp             x1, x0
    // 0xed62bc: b.hs            #0xed633c
    // 0xed62c0: ArrayLoad: r3 = r2[1]  ; TypedSigned_2
    //     0xed62c0: ldursh          x3, [x2, #0x19]
    // 0xed62c4: mov             x1, x3
    // 0xed62c8: b               #0xed62ec
    // 0xed62cc: cmp             x0, #3
    // 0xed62d0: b.le            #0xed62e8
    // 0xed62d4: r1 = 3
    //     0xed62d4: movz            x1, #0x3
    // 0xed62d8: cmp             x1, x0
    // 0xed62dc: b.hs            #0xed6340
    // 0xed62e0: ArrayLoad: r1 = r2[3]  ; TypedSigned_2
    //     0xed62e0: ldursh          x1, [x2, #0x1d]
    // 0xed62e4: b               #0xed62ec
    // 0xed62e8: r1 = 0
    //     0xed62e8: movz            x1, #0
    // 0xed62ec: d0 = 32767.000000
    //     0xed62ec: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xed62f0: ldr             d0, [x17, #0x490]
    // 0xed62f4: lsl             x2, x1, #1
    // 0xed62f8: r16 = LoadInt32Instr(r2)
    //     0xed62f8: sbfx            x16, x2, #1, #0x1f
    // 0xed62fc: scvtf           d1, w16
    // 0xed6300: fdiv            d2, d1, d0
    // 0xed6304: r0 = inline_Allocate_Double()
    //     0xed6304: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6308: add             x0, x0, #0x10
    //     0xed630c: cmp             x1, x0
    //     0xed6310: b.ls            #0xed6344
    //     0xed6314: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6318: sub             x0, x0, #0xf
    //     0xed631c: movz            x1, #0xe15c
    //     0xed6320: movk            x1, #0x3, lsl #16
    //     0xed6324: stur            x1, [x0, #-1]
    // 0xed6328: dmb             ishst
    // 0xed632c: StoreField: r0->field_7 = d2
    //     0xed632c: stur            d2, [x0, #7]
    // 0xed6330: LeaveFrame
    //     0xed6330: mov             SP, fp
    //     0xed6334: ldp             fp, lr, [SP], #0x10
    // 0xed6338: ret
    //     0xed6338: ret             
    // 0xed633c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed633c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6340: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6344: SaveReg d2
    //     0xed6344: str             q2, [SP, #-0x10]!
    // 0xed6348: r0 = AllocateDouble()
    //     0xed6348: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed634c: RestoreReg d2
    //     0xed634c: ldr             q2, [SP], #0x10
    // 0xed6350: b               #0xed632c
  }
  num [](ColorInt16, int) {
    // ** addr: 0xee8498, size: 0x54
    // 0xee8498: LoadField: r3 = r1->field_b
    //     0xee8498: ldur            w3, [x1, #0xb]
    // 0xee849c: DecompressPointer r3
    //     0xee849c: add             x3, x3, HEAP, lsl #32
    // 0xee84a0: LoadField: r4 = r3->field_13
    //     0xee84a0: ldur            w4, [x3, #0x13]
    // 0xee84a4: r5 = LoadInt32Instr(r2)
    //     0xee84a4: sbfx            x5, x2, #1, #0x1f
    //     0xee84a8: tbz             w2, #0, #0xee84b0
    //     0xee84ac: ldur            x5, [x2, #7]
    // 0xee84b0: r0 = LoadInt32Instr(r4)
    //     0xee84b0: sbfx            x0, x4, #1, #0x1f
    // 0xee84b4: cmp             x5, x0
    // 0xee84b8: b.ge            #0xee84d4
    // 0xee84bc: mov             x1, x5
    // 0xee84c0: cmp             x1, x0
    // 0xee84c4: b.hs            #0xee84e0
    // 0xee84c8: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0xee84c8: add             x16, x3, x5, lsl #1
    //     0xee84cc: ldursh          x1, [x16, #0x17]
    // 0xee84d0: b               #0xee84d8
    // 0xee84d4: r1 = 0
    //     0xee84d4: movz            x1, #0
    // 0xee84d8: lsl             x0, x1, #1
    // 0xee84dc: ret
    //     0xee84dc: ret             
    // 0xee84e0: EnterFrame
    //     0xee84e0: stp             fp, lr, [SP, #-0x10]!
    //     0xee84e4: mov             fp, SP
    // 0xee84e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee84e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef92fc, size: 0x70
    // 0xef92fc: EnterFrame
    //     0xef92fc: stp             fp, lr, [SP, #-0x10]!
    //     0xef9300: mov             fp, SP
    // 0xef9304: LoadField: r2 = r1->field_b
    //     0xef9304: ldur            w2, [x1, #0xb]
    // 0xef9308: DecompressPointer r2
    //     0xef9308: add             x2, x2, HEAP, lsl #32
    // 0xef930c: LoadField: r3 = r2->field_13
    //     0xef930c: ldur            w3, [x2, #0x13]
    // 0xef9310: r0 = LoadInt32Instr(r3)
    //     0xef9310: sbfx            x0, x3, #1, #0x1f
    // 0xef9314: cmp             x0, #2
    // 0xef9318: b.ne            #0xef9334
    // 0xef931c: r1 = 0
    //     0xef931c: movz            x1, #0
    // 0xef9320: cmp             x1, x0
    // 0xef9324: b.hs            #0xef9364
    // 0xef9328: ArrayLoad: r3 = r2[0]  ; TypedSigned_2
    //     0xef9328: ldursh          x3, [x2, #0x17]
    // 0xef932c: mov             x1, x3
    // 0xef9330: b               #0xef9354
    // 0xef9334: cmp             x0, #2
    // 0xef9338: b.le            #0xef9350
    // 0xef933c: r1 = 2
    //     0xef933c: movz            x1, #0x2
    // 0xef9340: cmp             x1, x0
    // 0xef9344: b.hs            #0xef9368
    // 0xef9348: ArrayLoad: r1 = r2[2]  ; TypedSigned_2
    //     0xef9348: ldursh          x1, [x2, #0x1b]
    // 0xef934c: b               #0xef9354
    // 0xef9350: r1 = 0
    //     0xef9350: movz            x1, #0
    // 0xef9354: lsl             x0, x1, #1
    // 0xef9358: LeaveFrame
    //     0xef9358: mov             SP, fp
    //     0xef935c: ldp             fp, lr, [SP], #0x10
    // 0xef9360: ret
    //     0xef9360: ret             
    // 0xef9364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9364: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9368: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa7e8, size: 0x70
    // 0xefa7e8: EnterFrame
    //     0xefa7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xefa7ec: mov             fp, SP
    // 0xefa7f0: LoadField: r2 = r1->field_b
    //     0xefa7f0: ldur            w2, [x1, #0xb]
    // 0xefa7f4: DecompressPointer r2
    //     0xefa7f4: add             x2, x2, HEAP, lsl #32
    // 0xefa7f8: LoadField: r3 = r2->field_13
    //     0xefa7f8: ldur            w3, [x2, #0x13]
    // 0xefa7fc: r0 = LoadInt32Instr(r3)
    //     0xefa7fc: sbfx            x0, x3, #1, #0x1f
    // 0xefa800: cmp             x0, #2
    // 0xefa804: b.ne            #0xefa820
    // 0xefa808: r1 = 0
    //     0xefa808: movz            x1, #0
    // 0xefa80c: cmp             x1, x0
    // 0xefa810: b.hs            #0xefa850
    // 0xefa814: ArrayLoad: r3 = r2[0]  ; TypedSigned_2
    //     0xefa814: ldursh          x3, [x2, #0x17]
    // 0xefa818: mov             x1, x3
    // 0xefa81c: b               #0xefa840
    // 0xefa820: cmp             x0, #1
    // 0xefa824: b.le            #0xefa83c
    // 0xefa828: r1 = 1
    //     0xefa828: movz            x1, #0x1
    // 0xefa82c: cmp             x1, x0
    // 0xefa830: b.hs            #0xefa854
    // 0xefa834: ArrayLoad: r1 = r2[1]  ; TypedSigned_2
    //     0xefa834: ldursh          x1, [x2, #0x19]
    // 0xefa838: b               #0xefa840
    // 0xefa83c: r1 = 0
    //     0xefa83c: movz            x1, #0
    // 0xefa840: lsl             x0, x1, #1
    // 0xefa844: LeaveFrame
    //     0xefa844: mov             SP, fp
    //     0xefa848: ldp             fp, lr, [SP], #0x10
    // 0xefa84c: ret
    //     0xefa84c: ret             
    // 0xefa850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa850: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa854: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefb938, size: 0x40
    // 0xefb938: LoadField: r2 = r1->field_b
    //     0xefb938: ldur            w2, [x1, #0xb]
    // 0xefb93c: DecompressPointer r2
    //     0xefb93c: add             x2, x2, HEAP, lsl #32
    // 0xefb940: LoadField: r3 = r2->field_13
    //     0xefb940: ldur            w3, [x2, #0x13]
    // 0xefb944: r0 = LoadInt32Instr(r3)
    //     0xefb944: sbfx            x0, x3, #1, #0x1f
    // 0xefb948: cbz             x0, #0xefb960
    // 0xefb94c: r1 = 0
    //     0xefb94c: movz            x1, #0
    // 0xefb950: cmp             x1, x0
    // 0xefb954: b.hs            #0xefb96c
    // 0xefb958: ArrayLoad: r1 = r2[0]  ; TypedSigned_2
    //     0xefb958: ldursh          x1, [x2, #0x17]
    // 0xefb95c: b               #0xefb964
    // 0xefb960: r1 = 0
    //     0xefb960: movz            x1, #0
    // 0xefb964: lsl             x0, x1, #1
    // 0xefb968: ret
    //     0xefb968: ret             
    // 0xefb96c: EnterFrame
    //     0xefb96c: stp             fp, lr, [SP, #-0x10]!
    //     0xefb970: mov             fp, SP
    // 0xefb974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb974: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf0447c, size: 0x1a4
    // 0xf0447c: EnterFrame
    //     0xf0447c: stp             fp, lr, [SP, #-0x10]!
    //     0xf04480: mov             fp, SP
    // 0xf04484: AllocStack(0x10)
    //     0xf04484: sub             SP, SP, #0x10
    // 0xf04488: CheckStackOverflow
    //     0xf04488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0448c: cmp             SP, x16
    //     0xf04490: b.ls            #0xf04618
    // 0xf04494: ldr             x3, [fp, #0x10]
    // 0xf04498: cmp             w3, NULL
    // 0xf0449c: b.ne            #0xf044b0
    // 0xf044a0: r0 = false
    //     0xf044a0: add             x0, NULL, #0x30  ; false
    // 0xf044a4: LeaveFrame
    //     0xf044a4: mov             SP, fp
    //     0xf044a8: ldp             fp, lr, [SP], #0x10
    // 0xf044ac: ret
    //     0xf044ac: ret             
    // 0xf044b0: mov             x0, x3
    // 0xf044b4: r2 = Null
    //     0xf044b4: mov             x2, NULL
    // 0xf044b8: r1 = Null
    //     0xf044b8: mov             x1, NULL
    // 0xf044bc: cmp             w0, NULL
    // 0xf044c0: b.eq            #0xf04558
    // 0xf044c4: branchIfSmi(r0, 0xf04558)
    //     0xf044c4: tbz             w0, #0, #0xf04558
    // 0xf044c8: r3 = LoadClassIdInstr(r0)
    //     0xf044c8: ldur            x3, [x0, #-1]
    //     0xf044cc: ubfx            x3, x3, #0xc, #0x14
    // 0xf044d0: r17 = 6984
    //     0xf044d0: movz            x17, #0x1b48
    // 0xf044d4: cmp             x3, x17
    // 0xf044d8: b.eq            #0xf04560
    // 0xf044dc: r4 = LoadClassIdInstr(r0)
    //     0xf044dc: ldur            x4, [x0, #-1]
    //     0xf044e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf044e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf044e8: ldr             x3, [x3, #0x18]
    // 0xf044ec: ldr             x3, [x3, x4, lsl #3]
    // 0xf044f0: LoadField: r3 = r3->field_2b
    //     0xf044f0: ldur            w3, [x3, #0x2b]
    // 0xf044f4: DecompressPointer r3
    //     0xf044f4: add             x3, x3, HEAP, lsl #32
    // 0xf044f8: cmp             w3, NULL
    // 0xf044fc: b.eq            #0xf04558
    // 0xf04500: LoadField: r3 = r3->field_f
    //     0xf04500: ldur            w3, [x3, #0xf]
    // 0xf04504: lsr             x3, x3, #3
    // 0xf04508: r17 = 6984
    //     0xf04508: movz            x17, #0x1b48
    // 0xf0450c: cmp             x3, x17
    // 0xf04510: b.eq            #0xf04560
    // 0xf04514: r3 = SubtypeTestCache
    //     0xf04514: add             x3, PP, #0x56, lsl #12  ; [pp+0x56880] SubtypeTestCache
    //     0xf04518: ldr             x3, [x3, #0x880]
    // 0xf0451c: r30 = Subtype1TestCacheStub
    //     0xf0451c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf04520: LoadField: r30 = r30->field_7
    //     0xf04520: ldur            lr, [lr, #7]
    // 0xf04524: blr             lr
    // 0xf04528: cmp             w7, NULL
    // 0xf0452c: b.eq            #0xf04538
    // 0xf04530: tbnz            w7, #4, #0xf04558
    // 0xf04534: b               #0xf04560
    // 0xf04538: r8 = Color
    //     0xf04538: add             x8, PP, #0x56, lsl #12  ; [pp+0x56888] Type: Color
    //     0xf0453c: ldr             x8, [x8, #0x888]
    // 0xf04540: r3 = SubtypeTestCache
    //     0xf04540: add             x3, PP, #0x56, lsl #12  ; [pp+0x56890] SubtypeTestCache
    //     0xf04544: ldr             x3, [x3, #0x890]
    // 0xf04548: r30 = InstanceOfStub
    //     0xf04548: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf0454c: LoadField: r30 = r30->field_7
    //     0xf0454c: ldur            lr, [lr, #7]
    // 0xf04550: blr             lr
    // 0xf04554: b               #0xf04564
    // 0xf04558: r0 = false
    //     0xf04558: add             x0, NULL, #0x30  ; false
    // 0xf0455c: b               #0xf04564
    // 0xf04560: r0 = true
    //     0xf04560: add             x0, NULL, #0x20  ; true
    // 0xf04564: tbnz            w0, #4, #0xf04608
    // 0xf04568: ldr             x2, [fp, #0x18]
    // 0xf0456c: ldr             x1, [fp, #0x10]
    // 0xf04570: r0 = LoadClassIdInstr(r1)
    //     0xf04570: ldur            x0, [x1, #-1]
    //     0xf04574: ubfx            x0, x0, #0xc, #0x14
    // 0xf04578: str             x1, [SP]
    // 0xf0457c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf0457c: movz            x17, #0xc44a
    //     0xf04580: add             lr, x0, x17
    //     0xf04584: ldr             lr, [x21, lr, lsl #3]
    //     0xf04588: blr             lr
    // 0xf0458c: ldr             x1, [fp, #0x18]
    // 0xf04590: LoadField: r2 = r1->field_b
    //     0xf04590: ldur            w2, [x1, #0xb]
    // 0xf04594: DecompressPointer r2
    //     0xf04594: add             x2, x2, HEAP, lsl #32
    // 0xf04598: LoadField: r3 = r2->field_13
    //     0xf04598: ldur            w3, [x2, #0x13]
    // 0xf0459c: cmp             w0, w3
    // 0xf045a0: b.ne            #0xf04608
    // 0xf045a4: ldr             x0, [fp, #0x10]
    // 0xf045a8: r2 = LoadClassIdInstr(r0)
    //     0xf045a8: ldur            x2, [x0, #-1]
    //     0xf045ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf045b0: str             x0, [SP]
    // 0xf045b4: mov             x0, x2
    // 0xf045b8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf045b8: movz            x17, #0x472d
    //     0xf045bc: add             lr, x0, x17
    //     0xf045c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf045c4: blr             lr
    // 0xf045c8: ldr             x1, [fp, #0x18]
    // 0xf045cc: stur            x0, [fp, #-8]
    // 0xf045d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf045d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf045d4: r0 = toList()
    //     0xf045d4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf045d8: mov             x1, x0
    // 0xf045dc: r0 = hashAll()
    //     0xf045dc: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf045e0: ldur            x1, [fp, #-8]
    // 0xf045e4: r2 = LoadInt32Instr(r1)
    //     0xf045e4: sbfx            x2, x1, #1, #0x1f
    //     0xf045e8: tbz             w1, #0, #0xf045f0
    //     0xf045ec: ldur            x2, [x1, #7]
    // 0xf045f0: cmp             x2, x0
    // 0xf045f4: r16 = true
    //     0xf045f4: add             x16, NULL, #0x20  ; true
    // 0xf045f8: r17 = false
    //     0xf045f8: add             x17, NULL, #0x30  ; false
    // 0xf045fc: csel            x1, x16, x17, eq
    // 0xf04600: mov             x0, x1
    // 0xf04604: b               #0xf0460c
    // 0xf04608: r0 = false
    //     0xf04608: add             x0, NULL, #0x30  ; false
    // 0xf0460c: LeaveFrame
    //     0xf0460c: mov             SP, fp
    //     0xf04610: ldp             fp, lr, [SP], #0x10
    // 0xf04614: ret
    //     0xf04614: ret             
    // 0xf04618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0461c: b               #0xf04494
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e2d4, size: 0x70
    // 0xf0e2d4: EnterFrame
    //     0xf0e2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e2d8: mov             fp, SP
    // 0xf0e2dc: LoadField: r2 = r1->field_b
    //     0xf0e2dc: ldur            w2, [x1, #0xb]
    // 0xf0e2e0: DecompressPointer r2
    //     0xf0e2e0: add             x2, x2, HEAP, lsl #32
    // 0xf0e2e4: LoadField: r3 = r2->field_13
    //     0xf0e2e4: ldur            w3, [x2, #0x13]
    // 0xf0e2e8: r0 = LoadInt32Instr(r3)
    //     0xf0e2e8: sbfx            x0, x3, #1, #0x1f
    // 0xf0e2ec: cmp             x0, #2
    // 0xf0e2f0: b.ne            #0xf0e30c
    // 0xf0e2f4: r1 = 1
    //     0xf0e2f4: movz            x1, #0x1
    // 0xf0e2f8: cmp             x1, x0
    // 0xf0e2fc: b.hs            #0xf0e33c
    // 0xf0e300: ArrayLoad: r3 = r2[1]  ; TypedSigned_2
    //     0xf0e300: ldursh          x3, [x2, #0x19]
    // 0xf0e304: mov             x1, x3
    // 0xf0e308: b               #0xf0e32c
    // 0xf0e30c: cmp             x0, #3
    // 0xf0e310: b.le            #0xf0e328
    // 0xf0e314: r1 = 3
    //     0xf0e314: movz            x1, #0x3
    // 0xf0e318: cmp             x1, x0
    // 0xf0e31c: b.hs            #0xf0e340
    // 0xf0e320: ArrayLoad: r1 = r2[3]  ; TypedSigned_2
    //     0xf0e320: ldursh          x1, [x2, #0x1d]
    // 0xf0e324: b               #0xf0e32c
    // 0xf0e328: r1 = 0
    //     0xf0e328: movz            x1, #0
    // 0xf0e32c: lsl             x0, x1, #1
    // 0xf0e330: LeaveFrame
    //     0xf0e330: mov             SP, fp
    //     0xf0e334: ldp             fp, lr, [SP], #0x10
    // 0xf0e338: ret
    //     0xf0e338: ret             
    // 0xf0e33c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e33c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e340: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
