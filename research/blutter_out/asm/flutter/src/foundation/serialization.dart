// lib: , url: package:flutter/src/foundation/serialization.dart

// class id: 1048820, size: 0x8
class :: {
}

// class id: 2822, size: 0x14, field offset: 0x8
class ReadBuffer extends Object {

  _ _alignTo(/* No info */) {
    // ** addr: 0xaab9d8, size: 0x70
    // 0xaab9d8: EnterFrame
    //     0xaab9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaab9dc: mov             fp, SP
    // 0xaab9e0: LoadField: r3 = r1->field_b
    //     0xaab9e0: ldur            x3, [x1, #0xb]
    // 0xaab9e4: cbz             x2, #0xaaba18
    // 0xaab9e8: sdiv            x5, x3, x2
    // 0xaab9ec: msub            x4, x5, x2, x3
    // 0xaab9f0: cmp             x4, xzr
    // 0xaab9f4: b.lt            #0xaaba34
    // 0xaab9f8: cbz             x4, #0xaaba08
    // 0xaab9fc: sub             x5, x2, x4
    // 0xaaba00: add             x2, x3, x5
    // 0xaaba04: StoreField: r1->field_b = r2
    //     0xaaba04: stur            x2, [x1, #0xb]
    // 0xaaba08: r0 = Null
    //     0xaaba08: mov             x0, NULL
    // 0xaaba0c: LeaveFrame
    //     0xaaba0c: mov             SP, fp
    //     0xaaba10: ldp             fp, lr, [SP], #0x10
    // 0xaaba14: ret
    //     0xaaba14: ret             
    // 0xaaba18: stp             x2, x3, [SP, #-0x10]!
    // 0xaaba1c: SaveReg r1
    //     0xaaba1c: str             x1, [SP, #-8]!
    // 0xaaba20: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xaaba24: r4 = 0
    //     0xaaba24: movz            x4, #0
    // 0xaaba28: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xaaba2c: blr             lr
    // 0xaaba30: brk             #0
    // 0xaaba34: cmp             x2, xzr
    // 0xaaba38: sub             x5, x4, x2
    // 0xaaba3c: add             x4, x4, x2
    // 0xaaba40: csel            x4, x5, x4, lt
    // 0xaaba44: b               #0xaab9f8
  }
  _ getUint8List(/* No info */) {
    // ** addr: 0xaad2b0, size: 0xe0
    // 0xaad2b0: EnterFrame
    //     0xaad2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaad2b4: mov             fp, SP
    // 0xaad2b8: AllocStack(0x28)
    //     0xaad2b8: sub             SP, SP, #0x28
    // 0xaad2bc: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaad2bc: mov             x3, x1
    //     0xaad2c0: stur            x1, [fp, #-0x10]
    //     0xaad2c4: stur            x2, [fp, #-0x18]
    // 0xaad2c8: CheckStackOverflow
    //     0xaad2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad2cc: cmp             SP, x16
    //     0xaad2d0: b.ls            #0xaad388
    // 0xaad2d4: LoadField: r4 = r3->field_7
    //     0xaad2d4: ldur            w4, [x3, #7]
    // 0xaad2d8: DecompressPointer r4
    //     0xaad2d8: add             x4, x4, HEAP, lsl #32
    // 0xaad2dc: stur            x4, [fp, #-8]
    // 0xaad2e0: r0 = LoadClassIdInstr(r4)
    //     0xaad2e0: ldur            x0, [x4, #-1]
    //     0xaad2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xaad2e8: mov             x1, x4
    // 0xaad2ec: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xaad2ec: sub             lr, x0, #0xf8f
    //     0xaad2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xaad2f4: blr             lr
    // 0xaad2f8: mov             x2, x0
    // 0xaad2fc: ldur            x0, [fp, #-8]
    // 0xaad300: LoadField: r1 = r0->field_1b
    //     0xaad300: ldur            w1, [x0, #0x1b]
    // 0xaad304: ldur            x3, [fp, #-0x10]
    // 0xaad308: LoadField: r0 = r3->field_b
    //     0xaad308: ldur            x0, [x3, #0xb]
    // 0xaad30c: r4 = LoadInt32Instr(r1)
    //     0xaad30c: sbfx            x4, x1, #1, #0x1f
    // 0xaad310: add             x5, x4, x0
    // 0xaad314: ldur            x4, [fp, #-0x18]
    // 0xaad318: r0 = BoxInt64Instr(r4)
    //     0xaad318: sbfiz           x0, x4, #1, #0x1f
    //     0xaad31c: cmp             x4, x0, asr #1
    //     0xaad320: b.eq            #0xaad32c
    //     0xaad324: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaad328: stur            x4, [x0, #7]
    // 0xaad32c: mov             x6, x0
    // 0xaad330: r0 = BoxInt64Instr(r5)
    //     0xaad330: sbfiz           x0, x5, #1, #0x1f
    //     0xaad334: cmp             x5, x0, asr #1
    //     0xaad338: b.eq            #0xaad344
    //     0xaad33c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaad340: stur            x5, [x0, #7]
    // 0xaad344: r1 = LoadClassIdInstr(r2)
    //     0xaad344: ldur            x1, [x2, #-1]
    //     0xaad348: ubfx            x1, x1, #0xc, #0x14
    // 0xaad34c: stp             x6, x0, [SP]
    // 0xaad350: mov             x0, x1
    // 0xaad354: mov             x1, x2
    // 0xaad358: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xaad358: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xaad35c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaad35c: sub             lr, x0, #0xfff
    //     0xaad360: ldr             lr, [x21, lr, lsl #3]
    //     0xaad364: blr             lr
    // 0xaad368: ldur            x1, [fp, #-0x10]
    // 0xaad36c: LoadField: r2 = r1->field_b
    //     0xaad36c: ldur            x2, [x1, #0xb]
    // 0xaad370: ldur            x3, [fp, #-0x18]
    // 0xaad374: add             x4, x2, x3
    // 0xaad378: StoreField: r1->field_b = r4
    //     0xaad378: stur            x4, [x1, #0xb]
    // 0xaad37c: LeaveFrame
    //     0xaad37c: mov             SP, fp
    //     0xaad380: ldp             fp, lr, [SP], #0x10
    // 0xaad384: ret
    //     0xaad384: ret             
    // 0xaad388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad38c: b               #0xaad2d4
  }
  _ getUint16(/* No info */) {
    // ** addr: 0xab125c, size: 0x78
    // 0xab125c: EnterFrame
    //     0xab125c: stp             fp, lr, [SP, #-0x10]!
    //     0xab1260: mov             fp, SP
    // 0xab1264: mov             x2, x1
    // 0xab1268: LoadField: r3 = r2->field_7
    //     0xab1268: ldur            w3, [x2, #7]
    // 0xab126c: DecompressPointer r3
    //     0xab126c: add             x3, x3, HEAP, lsl #32
    // 0xab1270: LoadField: r4 = r2->field_b
    //     0xab1270: ldur            x4, [x2, #0xb]
    // 0xab1274: add             x1, x4, #1
    // 0xab1278: LoadField: r5 = r3->field_13
    //     0xab1278: ldur            w5, [x3, #0x13]
    // 0xab127c: r6 = LoadInt32Instr(r5)
    //     0xab127c: sbfx            x6, x5, #1, #0x1f
    // 0xab1280: mov             x0, x6
    // 0xab1284: cmp             x1, x0
    // 0xab1288: b.hs            #0xab12cc
    // 0xab128c: mov             x0, x6
    // 0xab1290: mov             x1, x4
    // 0xab1294: cmp             x1, x0
    // 0xab1298: b.hs            #0xab12d0
    // 0xab129c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xab129c: ldur            w1, [x3, #0x17]
    // 0xab12a0: DecompressPointer r1
    //     0xab12a0: add             x1, x1, HEAP, lsl #32
    // 0xab12a4: LoadField: r5 = r3->field_1b
    //     0xab12a4: ldur            w5, [x3, #0x1b]
    // 0xab12a8: r3 = LoadInt32Instr(r5)
    //     0xab12a8: sbfx            x3, x5, #1, #0x1f
    // 0xab12ac: add             x5, x3, x4
    // 0xab12b0: LoadField: r3 = r1->field_7
    //     0xab12b0: ldur            x3, [x1, #7]
    // 0xab12b4: ldrh            w0, [x3, x5]
    // 0xab12b8: add             x1, x4, #2
    // 0xab12bc: StoreField: r2->field_b = r1
    //     0xab12bc: stur            x1, [x2, #0xb]
    // 0xab12c0: LeaveFrame
    //     0xab12c0: mov             SP, fp
    //     0xab12c4: ldp             fp, lr, [SP], #0x10
    // 0xab12c8: ret
    //     0xab12c8: ret             
    // 0xab12cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab12cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab12d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab12d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint8(/* No info */) {
    // ** addr: 0xab2154, size: 0x54
    // 0xab2154: LoadField: r2 = r1->field_7
    //     0xab2154: ldur            w2, [x1, #7]
    // 0xab2158: DecompressPointer r2
    //     0xab2158: add             x2, x2, HEAP, lsl #32
    // 0xab215c: LoadField: r3 = r1->field_b
    //     0xab215c: ldur            x3, [x1, #0xb]
    // 0xab2160: add             x4, x3, #1
    // 0xab2164: StoreField: r1->field_b = r4
    //     0xab2164: stur            x4, [x1, #0xb]
    // 0xab2168: LoadField: r4 = r2->field_13
    //     0xab2168: ldur            w4, [x2, #0x13]
    // 0xab216c: r0 = LoadInt32Instr(r4)
    //     0xab216c: sbfx            x0, x4, #1, #0x1f
    // 0xab2170: mov             x1, x3
    // 0xab2174: cmp             x1, x0
    // 0xab2178: b.hs            #0xab219c
    // 0xab217c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xab217c: ldur            w1, [x2, #0x17]
    // 0xab2180: DecompressPointer r1
    //     0xab2180: add             x1, x1, HEAP, lsl #32
    // 0xab2184: LoadField: r4 = r2->field_1b
    //     0xab2184: ldur            w4, [x2, #0x1b]
    // 0xab2188: r2 = LoadInt32Instr(r4)
    //     0xab2188: sbfx            x2, x4, #1, #0x1f
    // 0xab218c: add             x4, x2, x3
    // 0xab2190: LoadField: r2 = r1->field_7
    //     0xab2190: ldur            x2, [x1, #7]
    // 0xab2194: ldrb            w0, [x2, x4]
    // 0xab2198: ret
    //     0xab2198: ret             
    // 0xab219c: EnterFrame
    //     0xab219c: stp             fp, lr, [SP, #-0x10]!
    //     0xab21a0: mov             fp, SP
    // 0xab21a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab21a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getUint32(/* No info */) {
    // ** addr: 0xab21a8, size: 0x80
    // 0xab21a8: EnterFrame
    //     0xab21a8: stp             fp, lr, [SP, #-0x10]!
    //     0xab21ac: mov             fp, SP
    // 0xab21b0: mov             x2, x1
    // 0xab21b4: LoadField: r3 = r2->field_7
    //     0xab21b4: ldur            w3, [x2, #7]
    // 0xab21b8: DecompressPointer r3
    //     0xab21b8: add             x3, x3, HEAP, lsl #32
    // 0xab21bc: LoadField: r4 = r2->field_b
    //     0xab21bc: ldur            x4, [x2, #0xb]
    // 0xab21c0: add             x1, x4, #3
    // 0xab21c4: LoadField: r5 = r3->field_13
    //     0xab21c4: ldur            w5, [x3, #0x13]
    // 0xab21c8: r6 = LoadInt32Instr(r5)
    //     0xab21c8: sbfx            x6, x5, #1, #0x1f
    // 0xab21cc: mov             x0, x6
    // 0xab21d0: cmp             x1, x0
    // 0xab21d4: b.hs            #0xab2220
    // 0xab21d8: mov             x0, x6
    // 0xab21dc: mov             x1, x4
    // 0xab21e0: cmp             x1, x0
    // 0xab21e4: b.hs            #0xab2224
    // 0xab21e8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xab21e8: ldur            w1, [x3, #0x17]
    // 0xab21ec: DecompressPointer r1
    //     0xab21ec: add             x1, x1, HEAP, lsl #32
    // 0xab21f0: LoadField: r5 = r3->field_1b
    //     0xab21f0: ldur            w5, [x3, #0x1b]
    // 0xab21f4: r3 = LoadInt32Instr(r5)
    //     0xab21f4: sbfx            x3, x5, #1, #0x1f
    // 0xab21f8: add             x5, x3, x4
    // 0xab21fc: LoadField: r3 = r1->field_7
    //     0xab21fc: ldur            x3, [x1, #7]
    // 0xab2200: ldr             w1, [x3, x5]
    // 0xab2204: add             x3, x4, #4
    // 0xab2208: StoreField: r2->field_b = r3
    //     0xab2208: stur            x3, [x2, #0xb]
    // 0xab220c: ubfx            x1, x1, #0, #0x20
    // 0xab2210: mov             x0, x1
    // 0xab2214: LeaveFrame
    //     0xab2214: mov             SP, fp
    //     0xab2218: ldp             fp, lr, [SP], #0x10
    // 0xab221c: ret
    //     0xab221c: ret             
    // 0xab2220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2220: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab2224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab2224: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0xe90d24, size: 0xe0
    // 0xe90d24: EnterFrame
    //     0xe90d24: stp             fp, lr, [SP, #-0x10]!
    //     0xe90d28: mov             fp, SP
    // 0xe90d2c: AllocStack(0x18)
    //     0xe90d2c: sub             SP, SP, #0x18
    // 0xe90d30: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe90d30: mov             x3, x1
    //     0xe90d34: mov             x0, x2
    //     0xe90d38: stur            x1, [fp, #-8]
    //     0xe90d3c: stur            x2, [fp, #-0x10]
    // 0xe90d40: CheckStackOverflow
    //     0xe90d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90d44: cmp             SP, x16
    //     0xe90d48: b.ls            #0xe90dfc
    // 0xe90d4c: mov             x1, x3
    // 0xe90d50: r2 = 4
    //     0xe90d50: movz            x2, #0x4
    // 0xe90d54: r0 = _alignTo()
    //     0xe90d54: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xe90d58: ldur            x2, [fp, #-8]
    // 0xe90d5c: LoadField: r3 = r2->field_7
    //     0xe90d5c: ldur            w3, [x2, #7]
    // 0xe90d60: DecompressPointer r3
    //     0xe90d60: add             x3, x3, HEAP, lsl #32
    // 0xe90d64: stur            x3, [fp, #-0x18]
    // 0xe90d68: r0 = LoadClassIdInstr(r3)
    //     0xe90d68: ldur            x0, [x3, #-1]
    //     0xe90d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90d70: mov             x1, x3
    // 0xe90d74: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xe90d74: sub             lr, x0, #0xf8f
    //     0xe90d78: ldr             lr, [x21, lr, lsl #3]
    //     0xe90d7c: blr             lr
    // 0xe90d80: mov             x2, x0
    // 0xe90d84: ldur            x0, [fp, #-0x18]
    // 0xe90d88: LoadField: r1 = r0->field_1b
    //     0xe90d88: ldur            w1, [x0, #0x1b]
    // 0xe90d8c: ldur            x4, [fp, #-8]
    // 0xe90d90: LoadField: r0 = r4->field_b
    //     0xe90d90: ldur            x0, [x4, #0xb]
    // 0xe90d94: r3 = LoadInt32Instr(r1)
    //     0xe90d94: sbfx            x3, x1, #1, #0x1f
    // 0xe90d98: add             x5, x3, x0
    // 0xe90d9c: ldur            x6, [fp, #-0x10]
    // 0xe90da0: r0 = BoxInt64Instr(r6)
    //     0xe90da0: sbfiz           x0, x6, #1, #0x1f
    //     0xe90da4: cmp             x6, x0, asr #1
    //     0xe90da8: b.eq            #0xe90db4
    //     0xe90dac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe90db0: stur            x6, [x0, #7]
    // 0xe90db4: r1 = LoadClassIdInstr(r2)
    //     0xe90db4: ldur            x1, [x2, #-1]
    //     0xe90db8: ubfx            x1, x1, #0xc, #0x14
    // 0xe90dbc: mov             x3, x0
    // 0xe90dc0: mov             x0, x1
    // 0xe90dc4: mov             x1, x2
    // 0xe90dc8: mov             x2, x5
    // 0xe90dcc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xe90dcc: sub             lr, x0, #0xfe6
    //     0xe90dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe90dd4: blr             lr
    // 0xe90dd8: ldur            x1, [fp, #-8]
    // 0xe90ddc: LoadField: r2 = r1->field_b
    //     0xe90ddc: ldur            x2, [x1, #0xb]
    // 0xe90de0: ldur            x3, [fp, #-0x10]
    // 0xe90de4: lsl             x4, x3, #2
    // 0xe90de8: add             x3, x2, x4
    // 0xe90dec: StoreField: r1->field_b = r3
    //     0xe90dec: stur            x3, [x1, #0xb]
    // 0xe90df0: LeaveFrame
    //     0xe90df0: mov             SP, fp
    //     0xe90df4: ldp             fp, lr, [SP], #0x10
    // 0xe90df8: ret
    //     0xe90df8: ret             
    // 0xe90dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90e00: b               #0xe90d4c
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0xe90e04, size: 0xe0
    // 0xe90e04: EnterFrame
    //     0xe90e04: stp             fp, lr, [SP, #-0x10]!
    //     0xe90e08: mov             fp, SP
    // 0xe90e0c: AllocStack(0x18)
    //     0xe90e0c: sub             SP, SP, #0x18
    // 0xe90e10: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe90e10: mov             x3, x1
    //     0xe90e14: mov             x0, x2
    //     0xe90e18: stur            x1, [fp, #-8]
    //     0xe90e1c: stur            x2, [fp, #-0x10]
    // 0xe90e20: CheckStackOverflow
    //     0xe90e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90e24: cmp             SP, x16
    //     0xe90e28: b.ls            #0xe90edc
    // 0xe90e2c: mov             x1, x3
    // 0xe90e30: r2 = 8
    //     0xe90e30: movz            x2, #0x8
    // 0xe90e34: r0 = _alignTo()
    //     0xe90e34: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xe90e38: ldur            x2, [fp, #-8]
    // 0xe90e3c: LoadField: r3 = r2->field_7
    //     0xe90e3c: ldur            w3, [x2, #7]
    // 0xe90e40: DecompressPointer r3
    //     0xe90e40: add             x3, x3, HEAP, lsl #32
    // 0xe90e44: stur            x3, [fp, #-0x18]
    // 0xe90e48: r0 = LoadClassIdInstr(r3)
    //     0xe90e48: ldur            x0, [x3, #-1]
    //     0xe90e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90e50: mov             x1, x3
    // 0xe90e54: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xe90e54: sub             lr, x0, #0xf8f
    //     0xe90e58: ldr             lr, [x21, lr, lsl #3]
    //     0xe90e5c: blr             lr
    // 0xe90e60: mov             x2, x0
    // 0xe90e64: ldur            x0, [fp, #-0x18]
    // 0xe90e68: LoadField: r1 = r0->field_1b
    //     0xe90e68: ldur            w1, [x0, #0x1b]
    // 0xe90e6c: ldur            x4, [fp, #-8]
    // 0xe90e70: LoadField: r0 = r4->field_b
    //     0xe90e70: ldur            x0, [x4, #0xb]
    // 0xe90e74: r3 = LoadInt32Instr(r1)
    //     0xe90e74: sbfx            x3, x1, #1, #0x1f
    // 0xe90e78: add             x5, x3, x0
    // 0xe90e7c: ldur            x6, [fp, #-0x10]
    // 0xe90e80: r0 = BoxInt64Instr(r6)
    //     0xe90e80: sbfiz           x0, x6, #1, #0x1f
    //     0xe90e84: cmp             x6, x0, asr #1
    //     0xe90e88: b.eq            #0xe90e94
    //     0xe90e8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe90e90: stur            x6, [x0, #7]
    // 0xe90e94: r1 = LoadClassIdInstr(r2)
    //     0xe90e94: ldur            x1, [x2, #-1]
    //     0xe90e98: ubfx            x1, x1, #0xc, #0x14
    // 0xe90e9c: mov             x3, x0
    // 0xe90ea0: mov             x0, x1
    // 0xe90ea4: mov             x1, x2
    // 0xe90ea8: mov             x2, x5
    // 0xe90eac: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xe90eac: sub             lr, x0, #0xfe3
    //     0xe90eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe90eb4: blr             lr
    // 0xe90eb8: ldur            x1, [fp, #-8]
    // 0xe90ebc: LoadField: r2 = r1->field_b
    //     0xe90ebc: ldur            x2, [x1, #0xb]
    // 0xe90ec0: ldur            x3, [fp, #-0x10]
    // 0xe90ec4: lsl             x4, x3, #3
    // 0xe90ec8: add             x3, x2, x4
    // 0xe90ecc: StoreField: r1->field_b = r3
    //     0xe90ecc: stur            x3, [x1, #0xb]
    // 0xe90ed0: LeaveFrame
    //     0xe90ed0: mov             SP, fp
    //     0xe90ed4: ldp             fp, lr, [SP], #0x10
    // 0xe90ed8: ret
    //     0xe90ed8: ret             
    // 0xe90edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90ee0: b               #0xe90e2c
  }
  _ getInt64List(/* No info */) {
    // ** addr: 0xe90ee4, size: 0xbc
    // 0xe90ee4: EnterFrame
    //     0xe90ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xe90ee8: mov             fp, SP
    // 0xe90eec: AllocStack(0x18)
    //     0xe90eec: sub             SP, SP, #0x18
    // 0xe90ef0: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe90ef0: mov             x0, x1
    //     0xe90ef4: mov             x3, x2
    //     0xe90ef8: stur            x1, [fp, #-8]
    //     0xe90efc: stur            x2, [fp, #-0x10]
    // 0xe90f00: CheckStackOverflow
    //     0xe90f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90f04: cmp             SP, x16
    //     0xe90f08: b.ls            #0xe90f98
    // 0xe90f0c: mov             x1, x0
    // 0xe90f10: r2 = 8
    //     0xe90f10: movz            x2, #0x8
    // 0xe90f14: r0 = _alignTo()
    //     0xe90f14: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xe90f18: ldur            x2, [fp, #-8]
    // 0xe90f1c: LoadField: r3 = r2->field_7
    //     0xe90f1c: ldur            w3, [x2, #7]
    // 0xe90f20: DecompressPointer r3
    //     0xe90f20: add             x3, x3, HEAP, lsl #32
    // 0xe90f24: stur            x3, [fp, #-0x18]
    // 0xe90f28: r0 = LoadClassIdInstr(r3)
    //     0xe90f28: ldur            x0, [x3, #-1]
    //     0xe90f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90f30: mov             x1, x3
    // 0xe90f34: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xe90f34: sub             lr, x0, #0xf8f
    //     0xe90f38: ldr             lr, [x21, lr, lsl #3]
    //     0xe90f3c: blr             lr
    // 0xe90f40: mov             x1, x0
    // 0xe90f44: ldur            x0, [fp, #-0x18]
    // 0xe90f48: LoadField: r2 = r0->field_1b
    //     0xe90f48: ldur            w2, [x0, #0x1b]
    // 0xe90f4c: ldur            x4, [fp, #-8]
    // 0xe90f50: LoadField: r0 = r4->field_b
    //     0xe90f50: ldur            x0, [x4, #0xb]
    // 0xe90f54: r3 = LoadInt32Instr(r2)
    //     0xe90f54: sbfx            x3, x2, #1, #0x1f
    // 0xe90f58: add             x2, x3, x0
    // 0xe90f5c: r0 = LoadClassIdInstr(r1)
    //     0xe90f5c: ldur            x0, [x1, #-1]
    //     0xe90f60: ubfx            x0, x0, #0xc, #0x14
    // 0xe90f64: ldur            x3, [fp, #-0x10]
    // 0xe90f68: r0 = GDT[cid_x0 + -0x9f9]()
    //     0xe90f68: sub             lr, x0, #0x9f9
    //     0xe90f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90f70: blr             lr
    // 0xe90f74: ldur            x1, [fp, #-8]
    // 0xe90f78: LoadField: r2 = r1->field_b
    //     0xe90f78: ldur            x2, [x1, #0xb]
    // 0xe90f7c: ldur            x3, [fp, #-0x10]
    // 0xe90f80: lsl             x4, x3, #3
    // 0xe90f84: add             x3, x2, x4
    // 0xe90f88: StoreField: r1->field_b = r3
    //     0xe90f88: stur            x3, [x1, #0xb]
    // 0xe90f8c: LeaveFrame
    //     0xe90f8c: mov             SP, fp
    //     0xe90f90: ldp             fp, lr, [SP], #0x10
    // 0xe90f94: ret
    //     0xe90f94: ret             
    // 0xe90f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90f9c: b               #0xe90f0c
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0xe90fa0, size: 0xe0
    // 0xe90fa0: EnterFrame
    //     0xe90fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe90fa4: mov             fp, SP
    // 0xe90fa8: AllocStack(0x18)
    //     0xe90fa8: sub             SP, SP, #0x18
    // 0xe90fac: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe90fac: mov             x3, x1
    //     0xe90fb0: mov             x0, x2
    //     0xe90fb4: stur            x1, [fp, #-8]
    //     0xe90fb8: stur            x2, [fp, #-0x10]
    // 0xe90fbc: CheckStackOverflow
    //     0xe90fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90fc0: cmp             SP, x16
    //     0xe90fc4: b.ls            #0xe91078
    // 0xe90fc8: mov             x1, x3
    // 0xe90fcc: r2 = 4
    //     0xe90fcc: movz            x2, #0x4
    // 0xe90fd0: r0 = _alignTo()
    //     0xe90fd0: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xe90fd4: ldur            x2, [fp, #-8]
    // 0xe90fd8: LoadField: r3 = r2->field_7
    //     0xe90fd8: ldur            w3, [x2, #7]
    // 0xe90fdc: DecompressPointer r3
    //     0xe90fdc: add             x3, x3, HEAP, lsl #32
    // 0xe90fe0: stur            x3, [fp, #-0x18]
    // 0xe90fe4: r0 = LoadClassIdInstr(r3)
    //     0xe90fe4: ldur            x0, [x3, #-1]
    //     0xe90fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xe90fec: mov             x1, x3
    // 0xe90ff0: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xe90ff0: sub             lr, x0, #0xf8f
    //     0xe90ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xe90ff8: blr             lr
    // 0xe90ffc: mov             x2, x0
    // 0xe91000: ldur            x0, [fp, #-0x18]
    // 0xe91004: LoadField: r1 = r0->field_1b
    //     0xe91004: ldur            w1, [x0, #0x1b]
    // 0xe91008: ldur            x4, [fp, #-8]
    // 0xe9100c: LoadField: r0 = r4->field_b
    //     0xe9100c: ldur            x0, [x4, #0xb]
    // 0xe91010: r3 = LoadInt32Instr(r1)
    //     0xe91010: sbfx            x3, x1, #1, #0x1f
    // 0xe91014: add             x5, x3, x0
    // 0xe91018: ldur            x6, [fp, #-0x10]
    // 0xe9101c: r0 = BoxInt64Instr(r6)
    //     0xe9101c: sbfiz           x0, x6, #1, #0x1f
    //     0xe91020: cmp             x6, x0, asr #1
    //     0xe91024: b.eq            #0xe91030
    //     0xe91028: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9102c: stur            x6, [x0, #7]
    // 0xe91030: r1 = LoadClassIdInstr(r2)
    //     0xe91030: ldur            x1, [x2, #-1]
    //     0xe91034: ubfx            x1, x1, #0xc, #0x14
    // 0xe91038: mov             x3, x0
    // 0xe9103c: mov             x0, x1
    // 0xe91040: mov             x1, x2
    // 0xe91044: mov             x2, x5
    // 0xe91048: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xe91048: sub             lr, x0, #0xfe9
    //     0xe9104c: ldr             lr, [x21, lr, lsl #3]
    //     0xe91050: blr             lr
    // 0xe91054: ldur            x1, [fp, #-8]
    // 0xe91058: LoadField: r2 = r1->field_b
    //     0xe91058: ldur            x2, [x1, #0xb]
    // 0xe9105c: ldur            x3, [fp, #-0x10]
    // 0xe91060: lsl             x4, x3, #2
    // 0xe91064: add             x3, x2, x4
    // 0xe91068: StoreField: r1->field_b = r3
    //     0xe91068: stur            x3, [x1, #0xb]
    // 0xe9106c: LeaveFrame
    //     0xe9106c: mov             SP, fp
    //     0xe91070: ldp             fp, lr, [SP], #0x10
    // 0xe91074: ret
    //     0xe91074: ret             
    // 0xe91078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9107c: b               #0xe90fc8
  }
  _ getFloat64(/* No info */) {
    // ** addr: 0xe910e0, size: 0xa4
    // 0xe910e0: EnterFrame
    //     0xe910e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe910e4: mov             fp, SP
    // 0xe910e8: AllocStack(0x8)
    //     0xe910e8: sub             SP, SP, #8
    // 0xe910ec: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0xe910ec: mov             x0, x1
    //     0xe910f0: stur            x1, [fp, #-8]
    // 0xe910f4: CheckStackOverflow
    //     0xe910f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe910f8: cmp             SP, x16
    //     0xe910fc: b.ls            #0xe91174
    // 0xe91100: mov             x1, x0
    // 0xe91104: r2 = 8
    //     0xe91104: movz            x2, #0x8
    // 0xe91108: r0 = _alignTo()
    //     0xe91108: bl              #0xaab9d8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0xe9110c: ldur            x2, [fp, #-8]
    // 0xe91110: LoadField: r3 = r2->field_7
    //     0xe91110: ldur            w3, [x2, #7]
    // 0xe91114: DecompressPointer r3
    //     0xe91114: add             x3, x3, HEAP, lsl #32
    // 0xe91118: LoadField: r4 = r2->field_b
    //     0xe91118: ldur            x4, [x2, #0xb]
    // 0xe9111c: add             x1, x4, #7
    // 0xe91120: LoadField: r5 = r3->field_13
    //     0xe91120: ldur            w5, [x3, #0x13]
    // 0xe91124: r6 = LoadInt32Instr(r5)
    //     0xe91124: sbfx            x6, x5, #1, #0x1f
    // 0xe91128: mov             x0, x6
    // 0xe9112c: cmp             x1, x0
    // 0xe91130: b.hs            #0xe9117c
    // 0xe91134: mov             x0, x6
    // 0xe91138: mov             x1, x4
    // 0xe9113c: cmp             x1, x0
    // 0xe91140: b.hs            #0xe91180
    // 0xe91144: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe91144: ldur            w0, [x3, #0x17]
    // 0xe91148: DecompressPointer r0
    //     0xe91148: add             x0, x0, HEAP, lsl #32
    // 0xe9114c: LoadField: r1 = r3->field_1b
    //     0xe9114c: ldur            w1, [x3, #0x1b]
    // 0xe91150: r3 = LoadInt32Instr(r1)
    //     0xe91150: sbfx            x3, x1, #1, #0x1f
    // 0xe91154: add             x1, x3, x4
    // 0xe91158: LoadField: r3 = r0->field_7
    //     0xe91158: ldur            x3, [x0, #7]
    // 0xe9115c: ldr             d0, [x3, x1]
    // 0xe91160: add             x0, x4, #8
    // 0xe91164: StoreField: r2->field_b = r0
    //     0xe91164: stur            x0, [x2, #0xb]
    // 0xe91168: LeaveFrame
    //     0xe91168: mov             SP, fp
    //     0xe9116c: ldp             fp, lr, [SP], #0x10
    // 0xe91170: ret
    //     0xe91170: ret             
    // 0xe91174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91178: b               #0xe91100
    // 0xe9117c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9117c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91180: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt64(/* No info */) {
    // ** addr: 0xe91184, size: 0x78
    // 0xe91184: EnterFrame
    //     0xe91184: stp             fp, lr, [SP, #-0x10]!
    //     0xe91188: mov             fp, SP
    // 0xe9118c: mov             x2, x1
    // 0xe91190: LoadField: r3 = r2->field_7
    //     0xe91190: ldur            w3, [x2, #7]
    // 0xe91194: DecompressPointer r3
    //     0xe91194: add             x3, x3, HEAP, lsl #32
    // 0xe91198: LoadField: r4 = r2->field_b
    //     0xe91198: ldur            x4, [x2, #0xb]
    // 0xe9119c: add             x1, x4, #7
    // 0xe911a0: LoadField: r5 = r3->field_13
    //     0xe911a0: ldur            w5, [x3, #0x13]
    // 0xe911a4: r6 = LoadInt32Instr(r5)
    //     0xe911a4: sbfx            x6, x5, #1, #0x1f
    // 0xe911a8: mov             x0, x6
    // 0xe911ac: cmp             x1, x0
    // 0xe911b0: b.hs            #0xe911f4
    // 0xe911b4: mov             x0, x6
    // 0xe911b8: mov             x1, x4
    // 0xe911bc: cmp             x1, x0
    // 0xe911c0: b.hs            #0xe911f8
    // 0xe911c4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe911c4: ldur            w1, [x3, #0x17]
    // 0xe911c8: DecompressPointer r1
    //     0xe911c8: add             x1, x1, HEAP, lsl #32
    // 0xe911cc: LoadField: r5 = r3->field_1b
    //     0xe911cc: ldur            w5, [x3, #0x1b]
    // 0xe911d0: r3 = LoadInt32Instr(r5)
    //     0xe911d0: sbfx            x3, x5, #1, #0x1f
    // 0xe911d4: add             x5, x3, x4
    // 0xe911d8: LoadField: r3 = r1->field_7
    //     0xe911d8: ldur            x3, [x1, #7]
    // 0xe911dc: ldr             x0, [x3, x5]
    // 0xe911e0: add             x1, x4, #8
    // 0xe911e4: StoreField: r2->field_b = r1
    //     0xe911e4: stur            x1, [x2, #0xb]
    // 0xe911e8: LeaveFrame
    //     0xe911e8: mov             SP, fp
    //     0xe911ec: ldp             fp, lr, [SP], #0x10
    // 0xe911f0: ret
    //     0xe911f0: ret             
    // 0xe911f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe911f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe911f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe911f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32(/* No info */) {
    // ** addr: 0xe911fc, size: 0x80
    // 0xe911fc: EnterFrame
    //     0xe911fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe91200: mov             fp, SP
    // 0xe91204: mov             x2, x1
    // 0xe91208: LoadField: r3 = r2->field_7
    //     0xe91208: ldur            w3, [x2, #7]
    // 0xe9120c: DecompressPointer r3
    //     0xe9120c: add             x3, x3, HEAP, lsl #32
    // 0xe91210: LoadField: r4 = r2->field_b
    //     0xe91210: ldur            x4, [x2, #0xb]
    // 0xe91214: add             x1, x4, #3
    // 0xe91218: LoadField: r5 = r3->field_13
    //     0xe91218: ldur            w5, [x3, #0x13]
    // 0xe9121c: r6 = LoadInt32Instr(r5)
    //     0xe9121c: sbfx            x6, x5, #1, #0x1f
    // 0xe91220: mov             x0, x6
    // 0xe91224: cmp             x1, x0
    // 0xe91228: b.hs            #0xe91274
    // 0xe9122c: mov             x0, x6
    // 0xe91230: mov             x1, x4
    // 0xe91234: cmp             x1, x0
    // 0xe91238: b.hs            #0xe91278
    // 0xe9123c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe9123c: ldur            w1, [x3, #0x17]
    // 0xe91240: DecompressPointer r1
    //     0xe91240: add             x1, x1, HEAP, lsl #32
    // 0xe91244: LoadField: r5 = r3->field_1b
    //     0xe91244: ldur            w5, [x3, #0x1b]
    // 0xe91248: r3 = LoadInt32Instr(r5)
    //     0xe91248: sbfx            x3, x5, #1, #0x1f
    // 0xe9124c: add             x5, x3, x4
    // 0xe91250: LoadField: r3 = r1->field_7
    //     0xe91250: ldur            x3, [x1, #7]
    // 0xe91254: ldrsw           x1, [x3, x5]
    // 0xe91258: add             x3, x4, #4
    // 0xe9125c: StoreField: r2->field_b = r3
    //     0xe9125c: stur            x3, [x2, #0xb]
    // 0xe91260: sxtw            x1, w1
    // 0xe91264: mov             x0, x1
    // 0xe91268: LeaveFrame
    //     0xe91268: mov             SP, fp
    //     0xe9126c: ldp             fp, lr, [SP], #0x10
    // 0xe91270: ret
    //     0xe91270: ret             
    // 0xe91274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91274: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasRemaining(/* No info */) {
    // ** addr: 0xed451c, size: 0x28
    // 0xed451c: LoadField: r2 = r1->field_b
    //     0xed451c: ldur            x2, [x1, #0xb]
    // 0xed4520: LoadField: r3 = r1->field_7
    //     0xed4520: ldur            w3, [x1, #7]
    // 0xed4524: DecompressPointer r3
    //     0xed4524: add             x3, x3, HEAP, lsl #32
    // 0xed4528: LoadField: r1 = r3->field_13
    //     0xed4528: ldur            w1, [x3, #0x13]
    // 0xed452c: r3 = LoadInt32Instr(r1)
    //     0xed452c: sbfx            x3, x1, #1, #0x1f
    // 0xed4530: cmp             x2, x3
    // 0xed4534: r16 = true
    //     0xed4534: add             x16, NULL, #0x20  ; true
    // 0xed4538: r17 = false
    //     0xed4538: add             x17, NULL, #0x30  ; false
    // 0xed453c: csel            x0, x16, x17, lt
    // 0xed4540: ret
    //     0xed4540: ret             
  }
}

// class id: 2823, size: 0x20, field offset: 0x8
class WriteBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0xc4c

  static Uint8List _zeroBuffer() {
    // ** addr: 0x6fd960, size: 0x1c
    // 0x6fd960: EnterFrame
    //     0x6fd960: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd964: mov             fp, SP
    // 0x6fd968: r4 = 16
    //     0x6fd968: movz            x4, #0x10
    // 0x6fd96c: r0 = AllocateUint8Array()
    //     0x6fd96c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x6fd970: LeaveFrame
    //     0x6fd970: mov             SP, fp
    //     0x6fd974: ldp             fp, lr, [SP], #0x10
    // 0x6fd978: ret
    //     0x6fd978: ret             
  }
  _ done(/* No info */) {
    // ** addr: 0xf773fc, size: 0x108
    // 0xf773fc: EnterFrame
    //     0xf773fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf77400: mov             fp, SP
    // 0xf77404: AllocStack(0x20)
    //     0xf77404: sub             SP, SP, #0x20
    // 0xf77408: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */)
    //     0xf77408: stur            x1, [fp, #-0x10]
    // 0xf7740c: CheckStackOverflow
    //     0xf7740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77410: cmp             SP, x16
    //     0xf77414: b.ls            #0xf774fc
    // 0xf77418: LoadField: r0 = r1->field_13
    //     0xf77418: ldur            w0, [x1, #0x13]
    // 0xf7741c: DecompressPointer r0
    //     0xf7741c: add             x0, x0, HEAP, lsl #32
    // 0xf77420: tbz             w0, #4, #0xf774b0
    // 0xf77424: LoadField: r0 = r1->field_7
    //     0xf77424: ldur            w0, [x1, #7]
    // 0xf77428: DecompressPointer r0
    //     0xf77428: add             x0, x0, HEAP, lsl #32
    // 0xf7742c: stur            x0, [fp, #-8]
    // 0xf77430: r0 = _ByteBuffer()
    //     0xf77430: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf77434: mov             x2, x0
    // 0xf77438: ldur            x0, [fp, #-8]
    // 0xf7743c: StoreField: r2->field_7 = r0
    //     0xf7743c: stur            w0, [x2, #7]
    // 0xf77440: ldur            x3, [fp, #-0x10]
    // 0xf77444: LoadField: r4 = r3->field_b
    //     0xf77444: ldur            x4, [x3, #0xb]
    // 0xf77448: r0 = BoxInt64Instr(r4)
    //     0xf77448: sbfiz           x0, x4, #1, #0x1f
    //     0xf7744c: cmp             x4, x0, asr #1
    //     0xf77450: b.eq            #0xf7745c
    //     0xf77454: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf77458: stur            x4, [x0, #7]
    // 0xf7745c: stp             x0, xzr, [SP]
    // 0xf77460: mov             x1, x2
    // 0xf77464: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xf77464: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xf77468: r0 = asByteData()
    //     0xf77468: bl              #0x10304a0  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xf7746c: r4 = 0
    //     0xf7746c: movz            x4, #0
    // 0xf77470: stur            x0, [fp, #-8]
    // 0xf77474: r0 = AllocateUint8Array()
    //     0xf77474: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xf77478: ldur            x1, [fp, #-0x10]
    // 0xf7747c: StoreField: r1->field_7 = r0
    //     0xf7747c: stur            w0, [x1, #7]
    //     0xf77480: ldurb           w16, [x1, #-1]
    //     0xf77484: ldurb           w17, [x0, #-1]
    //     0xf77488: and             x16, x17, x16, lsr #2
    //     0xf7748c: tst             x16, HEAP, lsr #32
    //     0xf77490: b.eq            #0xf77498
    //     0xf77494: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf77498: r0 = true
    //     0xf77498: add             x0, NULL, #0x20  ; true
    // 0xf7749c: StoreField: r1->field_13 = r0
    //     0xf7749c: stur            w0, [x1, #0x13]
    // 0xf774a0: ldur            x0, [fp, #-8]
    // 0xf774a4: LeaveFrame
    //     0xf774a4: mov             SP, fp
    //     0xf774a8: ldp             fp, lr, [SP], #0x10
    // 0xf774ac: ret
    //     0xf774ac: ret             
    // 0xf774b0: r1 = Null
    //     0xf774b0: mov             x1, NULL
    // 0xf774b4: r2 = 6
    //     0xf774b4: movz            x2, #0x6
    // 0xf774b8: r0 = AllocateArray()
    //     0xf774b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf774bc: r16 = "done() must not be called more than once on the same "
    //     0xf774bc: ldr             x16, [PP, #0x42f8]  ; [pp+0x42f8] "done() must not be called more than once on the same "
    // 0xf774c0: StoreField: r0->field_f = r16
    //     0xf774c0: stur            w16, [x0, #0xf]
    // 0xf774c4: r16 = WriteBuffer
    //     0xf774c4: ldr             x16, [PP, #0x4300]  ; [pp+0x4300] Type: WriteBuffer
    // 0xf774c8: StoreField: r0->field_13 = r16
    //     0xf774c8: stur            w16, [x0, #0x13]
    // 0xf774cc: r16 = "."
    //     0xf774cc: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xf774d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf774d0: stur            w16, [x0, #0x17]
    // 0xf774d4: str             x0, [SP]
    // 0xf774d8: r0 = _interpolate()
    //     0xf774d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf774dc: stur            x0, [fp, #-8]
    // 0xf774e0: r0 = StateError()
    //     0xf774e0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf774e4: mov             x1, x0
    // 0xf774e8: ldur            x0, [fp, #-8]
    // 0xf774ec: StoreField: r1->field_b = r0
    //     0xf774ec: stur            w0, [x1, #0xb]
    // 0xf774f0: mov             x0, x1
    // 0xf774f4: r0 = Throw()
    //     0xf774f4: bl              #0x1033c14  ; ThrowStub
    // 0xf774f8: brk             #0
    // 0xf774fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf774fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77500: b               #0xf77418
  }
  factory _ WriteBuffer(/* No info */) {
    // ** addr: 0xf77504, size: 0x9c
    // 0xf77504: EnterFrame
    //     0xf77504: stp             fp, lr, [SP, #-0x10]!
    //     0xf77508: mov             fp, SP
    // 0xf7750c: AllocStack(0x28)
    //     0xf7750c: sub             SP, SP, #0x28
    // 0xf77510: CheckStackOverflow
    //     0xf77510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77514: cmp             SP, x16
    //     0xf77518: b.ls            #0xf77598
    // 0xf7751c: r16 = 16
    //     0xf7751c: movz            x16, #0x10
    // 0xf77520: stp             x16, NULL, [SP]
    // 0xf77524: r0 = ByteData()
    //     0xf77524: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf77528: stur            x0, [fp, #-0x10]
    // 0xf7752c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7752c: ldur            w1, [x0, #0x17]
    // 0xf77530: DecompressPointer r1
    //     0xf77530: add             x1, x1, HEAP, lsl #32
    // 0xf77534: stur            x1, [fp, #-8]
    // 0xf77538: r0 = _ByteBuffer()
    //     0xf77538: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xf7753c: mov             x1, x0
    // 0xf77540: ldur            x0, [fp, #-8]
    // 0xf77544: StoreField: r1->field_7 = r0
    //     0xf77544: stur            w0, [x1, #7]
    // 0xf77548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf77548: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7754c: r0 = asUint8List()
    //     0xf7754c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xf77550: stur            x0, [fp, #-8]
    // 0xf77554: r0 = WriteBuffer()
    //     0xf77554: bl              #0xf775a0  ; AllocateWriteBufferStub -> WriteBuffer (size=0x20)
    // 0xf77558: stur            x0, [fp, #-0x18]
    // 0xf7755c: StoreField: r0->field_b = rZR
    //     0xf7755c: stur            xzr, [x0, #0xb]
    // 0xf77560: r1 = false
    //     0xf77560: add             x1, NULL, #0x30  ; false
    // 0xf77564: StoreField: r0->field_13 = r1
    //     0xf77564: stur            w1, [x0, #0x13]
    // 0xf77568: r4 = 128
    //     0xf77568: movz            x4, #0x80
    // 0xf7756c: r0 = AllocateUint8Array()
    //     0xf7756c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xf77570: mov             x1, x0
    // 0xf77574: ldur            x0, [fp, #-0x18]
    // 0xf77578: StoreField: r0->field_7 = r1
    //     0xf77578: stur            w1, [x0, #7]
    // 0xf7757c: ldur            x1, [fp, #-0x10]
    // 0xf77580: ArrayStore: r0[0] = r1  ; List_4
    //     0xf77580: stur            w1, [x0, #0x17]
    // 0xf77584: ldur            x1, [fp, #-8]
    // 0xf77588: StoreField: r0->field_1b = r1
    //     0xf77588: stur            w1, [x0, #0x1b]
    // 0xf7758c: LeaveFrame
    //     0xf7758c: mov             SP, fp
    //     0xf77590: ldp             fp, lr, [SP], #0x10
    // 0xf77594: ret
    //     0xf77594: ret             
    // 0xf77598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7759c: b               #0xf7751c
  }
  _ putInt64(/* No info */) {
    // ** addr: 0xf7c9dc, size: 0x90
    // 0xf7c9dc: EnterFrame
    //     0xf7c9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c9e0: mov             fp, SP
    // 0xf7c9e4: AllocStack(0x8)
    //     0xf7c9e4: sub             SP, SP, #8
    // 0xf7c9e8: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0xf7c9e8: mov             x3, x1
    // 0xf7c9ec: CheckStackOverflow
    //     0xf7c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c9f0: cmp             SP, x16
    //     0xf7c9f4: b.ls            #0xf7ca60
    // 0xf7c9f8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf7c9f8: ldur            w4, [x3, #0x17]
    // 0xf7c9fc: DecompressPointer r4
    //     0xf7c9fc: add             x4, x4, HEAP, lsl #32
    // 0xf7ca00: LoadField: r0 = r4->field_13
    //     0xf7ca00: ldur            w0, [x4, #0x13]
    // 0xf7ca04: r1 = LoadInt32Instr(r0)
    //     0xf7ca04: sbfx            x1, x0, #1, #0x1f
    // 0xf7ca08: mov             x0, x1
    // 0xf7ca0c: r1 = 7
    //     0xf7ca0c: movz            x1, #0x7
    // 0xf7ca10: cmp             x1, x0
    // 0xf7ca14: b.hs            #0xf7ca68
    // 0xf7ca18: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf7ca18: ldur            w0, [x4, #0x17]
    // 0xf7ca1c: DecompressPointer r0
    //     0xf7ca1c: add             x0, x0, HEAP, lsl #32
    // 0xf7ca20: LoadField: r1 = r4->field_1b
    //     0xf7ca20: ldur            w1, [x4, #0x1b]
    // 0xf7ca24: LoadField: r4 = r0->field_7
    //     0xf7ca24: ldur            x4, [x0, #7]
    // 0xf7ca28: asr             w0, w1, #1
    // 0xf7ca2c: add             x0, x4, w0, sxtw
    // 0xf7ca30: str             x2, [x0]
    // 0xf7ca34: LoadField: r2 = r3->field_1b
    //     0xf7ca34: ldur            w2, [x3, #0x1b]
    // 0xf7ca38: DecompressPointer r2
    //     0xf7ca38: add             x2, x2, HEAP, lsl #32
    // 0xf7ca3c: r16 = 16
    //     0xf7ca3c: movz            x16, #0x10
    // 0xf7ca40: str             x16, [SP]
    // 0xf7ca44: mov             x1, x3
    // 0xf7ca48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf7ca48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf7ca4c: r0 = _addAll()
    //     0xf7ca4c: bl              #0xf7ca6c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0xf7ca50: r0 = Null
    //     0xf7ca50: mov             x0, NULL
    // 0xf7ca54: LeaveFrame
    //     0xf7ca54: mov             SP, fp
    //     0xf7ca58: ldp             fp, lr, [SP], #0x10
    // 0xf7ca5c: ret
    //     0xf7ca5c: ret             
    // 0xf7ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ca60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ca64: b               #0xf7c9f8
    // 0xf7ca68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7ca68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addAll(/* No info */) {
    // ** addr: 0xf7ca6c, size: 0x360
    // 0xf7ca6c: EnterFrame
    //     0xf7ca6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ca70: mov             fp, SP
    // 0xf7ca74: AllocStack(0x38)
    //     0xf7ca74: sub             SP, SP, #0x38
    // 0xf7ca78: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0 */])
    //     0xf7ca78: mov             x3, x1
    //     0xf7ca7c: stur            x1, [fp, #-0x10]
    //     0xf7ca80: stur            x2, [fp, #-0x18]
    //     0xf7ca84: ldur            w0, [x4, #0x13]
    //     0xf7ca88: sub             x1, x0, #4
    //     0xf7ca8c: cmp             w1, #2
    //     0xf7ca90: b.lt            #0xf7caa0
    //     0xf7ca94: add             x0, fp, w1, sxtw #2
    //     0xf7ca98: ldr             x0, [x0, #8]
    //     0xf7ca9c: b               #0xf7caa4
    //     0xf7caa0: mov             x0, NULL
    // 0xf7caa4: CheckStackOverflow
    //     0xf7caa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7caa8: cmp             SP, x16
    //     0xf7caac: b.ls            #0xf7cdc4
    // 0xf7cab0: cmp             w0, NULL
    // 0xf7cab4: b.ne            #0xf7cacc
    // 0xf7cab8: LoadField: r0 = r3->field_1b
    //     0xf7cab8: ldur            w0, [x3, #0x1b]
    // 0xf7cabc: DecompressPointer r0
    //     0xf7cabc: add             x0, x0, HEAP, lsl #32
    // 0xf7cac0: LoadField: r1 = r0->field_13
    //     0xf7cac0: ldur            w1, [x0, #0x13]
    // 0xf7cac4: r0 = LoadInt32Instr(r1)
    //     0xf7cac4: sbfx            x0, x1, #1, #0x1f
    // 0xf7cac8: b               #0xf7cadc
    // 0xf7cacc: r1 = LoadInt32Instr(r0)
    //     0xf7cacc: sbfx            x1, x0, #1, #0x1f
    //     0xf7cad0: tbz             w0, #0, #0xf7cad8
    //     0xf7cad4: ldur            x1, [x0, #7]
    // 0xf7cad8: mov             x0, x1
    // 0xf7cadc: LoadField: r1 = r3->field_b
    //     0xf7cadc: ldur            x1, [x3, #0xb]
    // 0xf7cae0: add             x4, x1, x0
    // 0xf7cae4: stur            x4, [fp, #-8]
    // 0xf7cae8: LoadField: r0 = r3->field_7
    //     0xf7cae8: ldur            w0, [x3, #7]
    // 0xf7caec: DecompressPointer r0
    //     0xf7caec: add             x0, x0, HEAP, lsl #32
    // 0xf7caf0: LoadField: r1 = r0->field_13
    //     0xf7caf0: ldur            w1, [x0, #0x13]
    // 0xf7caf4: r0 = LoadInt32Instr(r1)
    //     0xf7caf4: sbfx            x0, x1, #1, #0x1f
    // 0xf7caf8: cmp             x4, x0
    // 0xf7cafc: b.lt            #0xf7cb24
    // 0xf7cb00: r0 = BoxInt64Instr(r4)
    //     0xf7cb00: sbfiz           x0, x4, #1, #0x1f
    //     0xf7cb04: cmp             x4, x0, asr #1
    //     0xf7cb08: b.eq            #0xf7cb14
    //     0xf7cb0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7cb10: stur            x4, [x0, #7]
    // 0xf7cb14: str             x0, [SP]
    // 0xf7cb18: mov             x1, x3
    // 0xf7cb1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf7cb1c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf7cb20: r0 = _resize()
    //     0xf7cb20: bl              #0xf7cdcc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0xf7cb24: ldur            x4, [fp, #-0x10]
    // 0xf7cb28: LoadField: r5 = r4->field_7
    //     0xf7cb28: ldur            w5, [x4, #7]
    // 0xf7cb2c: DecompressPointer r5
    //     0xf7cb2c: add             x5, x5, HEAP, lsl #32
    // 0xf7cb30: stur            x5, [fp, #-0x28]
    // 0xf7cb34: LoadField: r6 = r4->field_b
    //     0xf7cb34: ldur            x6, [x4, #0xb]
    // 0xf7cb38: stur            x6, [fp, #-0x20]
    // 0xf7cb3c: tbz             x6, #0x3f, #0xf7cb48
    // 0xf7cb40: ldur            x7, [fp, #-8]
    // 0xf7cb44: b               #0xf7cb64
    // 0xf7cb48: ldur            x7, [fp, #-8]
    // 0xf7cb4c: cmp             x6, x7
    // 0xf7cb50: b.gt            #0xf7cb64
    // 0xf7cb54: LoadField: r0 = r5->field_13
    //     0xf7cb54: ldur            w0, [x5, #0x13]
    // 0xf7cb58: r1 = LoadInt32Instr(r0)
    //     0xf7cb58: sbfx            x1, x0, #1, #0x1f
    // 0xf7cb5c: cmp             x7, x1
    // 0xf7cb60: b.le            #0xf7cb90
    // 0xf7cb64: LoadField: r2 = r5->field_13
    //     0xf7cb64: ldur            w2, [x5, #0x13]
    // 0xf7cb68: r0 = BoxInt64Instr(r7)
    //     0xf7cb68: sbfiz           x0, x7, #1, #0x1f
    //     0xf7cb6c: cmp             x7, x0, asr #1
    //     0xf7cb70: b.eq            #0xf7cb7c
    //     0xf7cb74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7cb78: stur            x7, [x0, #7]
    // 0xf7cb7c: r3 = LoadInt32Instr(r2)
    //     0xf7cb7c: sbfx            x3, x2, #1, #0x1f
    // 0xf7cb80: mov             x1, x6
    // 0xf7cb84: mov             x2, x0
    // 0xf7cb88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7cb88: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7cb8c: r0 = checkValidRange()
    //     0xf7cb8c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xf7cb90: ldur            x2, [fp, #-0x18]
    // 0xf7cb94: r0 = LoadClassIdInstr(r2)
    //     0xf7cb94: ldur            x0, [x2, #-1]
    //     0xf7cb98: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cb9c: mov             x1, x2
    // 0xf7cba0: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xf7cba0: movz            x17, #0xe80c
    //     0xf7cba4: add             lr, x0, x17
    //     0xf7cba8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cbac: blr             lr
    // 0xf7cbb0: cmp             x0, #1
    // 0xf7cbb4: b.ne            #0xf7cd7c
    // 0xf7cbb8: ldur            x5, [fp, #-0x18]
    // 0xf7cbbc: ldur            x3, [fp, #-8]
    // 0xf7cbc0: ldur            x2, [fp, #-0x20]
    // 0xf7cbc4: sub             x1, x3, x2
    // 0xf7cbc8: stur            x1, [fp, #-0x30]
    // 0xf7cbcc: r0 = LoadClassIdInstr(r5)
    //     0xf7cbcc: ldur            x0, [x5, #-1]
    //     0xf7cbd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7cbd4: str             x5, [SP]
    // 0xf7cbd8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf7cbd8: movz            x17, #0xc44a
    //     0xf7cbdc: add             lr, x0, x17
    //     0xf7cbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cbe4: blr             lr
    // 0xf7cbe8: r1 = LoadInt32Instr(r0)
    //     0xf7cbe8: sbfx            x1, x0, #1, #0x1f
    //     0xf7cbec: tbz             w0, #0, #0xf7cbf4
    //     0xf7cbf0: ldur            x1, [x0, #7]
    // 0xf7cbf4: ldur            x2, [fp, #-0x30]
    // 0xf7cbf8: cmp             x1, x2
    // 0xf7cbfc: b.lt            #0xf7cdb8
    // 0xf7cc00: cbz             x2, #0xf7cd9c
    // 0xf7cc04: r0 = BoxInt64Instr(r2)
    //     0xf7cc04: sbfiz           x0, x2, #1, #0x1f
    //     0xf7cc08: cmp             x2, x0, asr #1
    //     0xf7cc0c: b.eq            #0xf7cc18
    //     0xf7cc10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7cc14: stur            x2, [x0, #7]
    // 0xf7cc18: mov             x3, x0
    // 0xf7cc1c: cmp             w3, #0x800
    // 0xf7cc20: b.ge            #0xf7cd18
    // 0xf7cc24: ldur            x5, [fp, #-0x18]
    // 0xf7cc28: ldur            x6, [fp, #-0x28]
    // 0xf7cc2c: ldur            x4, [fp, #-0x20]
    // 0xf7cc30: r0 = BoxInt64Instr(r4)
    //     0xf7cc30: sbfiz           x0, x4, #1, #0x1f
    //     0xf7cc34: cmp             x4, x0, asr #1
    //     0xf7cc38: b.eq            #0xf7cc44
    //     0xf7cc3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7cc40: stur            x4, [x0, #7]
    // 0xf7cc44: LoadField: r1 = r5->field_7
    //     0xf7cc44: ldur            x1, [x5, #7]
    // 0xf7cc48: mov             x4, x3
    // 0xf7cc4c: mov             x3, x1
    // 0xf7cc50: sxtw            x0, w0
    // 0xf7cc54: add             x2, x6, x0, asr #1
    // 0xf7cc58: add             x2, x2, #0x17
    // 0xf7cc5c: cbz             x4, #0xf7cd14
    // 0xf7cc60: cmp             x2, x3
    // 0xf7cc64: b.ls            #0xf7cccc
    // 0xf7cc68: sxtw            x4, w4
    // 0xf7cc6c: add             x16, x3, x4, asr #1
    // 0xf7cc70: cmp             x2, x16
    // 0xf7cc74: b.hs            #0xf7cccc
    // 0xf7cc78: mov             x3, x16
    // 0xf7cc7c: add             x2, x2, x4, asr #1
    // 0xf7cc80: tbz             w4, #4, #0xf7cc8c
    // 0xf7cc84: ldr             x16, [x3, #-8]!
    // 0xf7cc88: str             x16, [x2, #-8]!
    // 0xf7cc8c: tbz             w4, #3, #0xf7cc98
    // 0xf7cc90: ldr             w16, [x3, #-4]!
    // 0xf7cc94: str             w16, [x2, #-4]!
    // 0xf7cc98: tbz             w4, #2, #0xf7cca4
    // 0xf7cc9c: ldrh            w16, [x3, #-2]!
    // 0xf7cca0: strh            w16, [x2, #-2]!
    // 0xf7cca4: tbz             w4, #1, #0xf7ccb0
    // 0xf7cca8: ldrb            w16, [x3, #-1]!
    // 0xf7ccac: strb            w16, [x2, #-1]!
    // 0xf7ccb0: ands            w4, w4, #0xffffffe1
    // 0xf7ccb4: b.eq            #0xf7cd14
    // 0xf7ccb8: ldp             x16, x17, [x3, #-0x10]!
    // 0xf7ccbc: stp             x16, x17, [x2, #-0x10]!
    // 0xf7ccc0: subs            w4, w4, #0x20
    // 0xf7ccc4: b.ne            #0xf7ccb8
    // 0xf7ccc8: b               #0xf7cd14
    // 0xf7cccc: tbz             w4, #4, #0xf7ccd8
    // 0xf7ccd0: ldr             x16, [x3], #8
    // 0xf7ccd4: str             x16, [x2], #8
    // 0xf7ccd8: tbz             w4, #3, #0xf7cce4
    // 0xf7ccdc: ldr             w16, [x3], #4
    // 0xf7cce0: str             w16, [x2], #4
    // 0xf7cce4: tbz             w4, #2, #0xf7ccf0
    // 0xf7cce8: ldrh            w16, [x3], #2
    // 0xf7ccec: strh            w16, [x2], #2
    // 0xf7ccf0: tbz             w4, #1, #0xf7ccfc
    // 0xf7ccf4: ldrb            w16, [x3], #1
    // 0xf7ccf8: strb            w16, [x2], #1
    // 0xf7ccfc: ands            w4, w4, #0xffffffe1
    // 0xf7cd00: b.eq            #0xf7cd14
    // 0xf7cd04: ldp             x16, x17, [x3], #0x10
    // 0xf7cd08: stp             x16, x17, [x2], #0x10
    // 0xf7cd0c: subs            w4, w4, #0x20
    // 0xf7cd10: b.ne            #0xf7cd04
    // 0xf7cd14: b               #0xf7cd9c
    // 0xf7cd18: ldur            x5, [fp, #-0x18]
    // 0xf7cd1c: ldur            x6, [fp, #-0x28]
    // 0xf7cd20: ldur            x4, [fp, #-0x20]
    // 0xf7cd24: LoadField: r0 = r6->field_7
    //     0xf7cd24: ldur            x0, [x6, #7]
    // 0xf7cd28: add             x1, x0, x4
    // 0xf7cd2c: LoadField: r0 = r5->field_7
    //     0xf7cd2c: ldur            x0, [x5, #7]
    // 0xf7cd30: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7cd30: mov             x3, THR
    //     0xf7cd34: ldr             x9, [x3, #0x890]
    //     0xf7cd38: mov             x16, x0
    //     0xf7cd3c: mov             x0, x1
    //     0xf7cd40: mov             x1, x16
    //     0xf7cd44: mov             x17, fp
    //     0xf7cd48: str             fp, [SP, #-8]!
    //     0xf7cd4c: mov             fp, SP
    //     0xf7cd50: and             SP, SP, #0xfffffffffffffff0
    //     0xf7cd54: mov             x19, sp
    //     0xf7cd58: mov             sp, SP
    //     0xf7cd5c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7cd60: blr             x9
    //     0xf7cd64: movz            x16, #0x8
    //     0xf7cd68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7cd6c: mov             sp, x19
    //     0xf7cd70: mov             SP, fp
    //     0xf7cd74: ldr             fp, [SP], #8
    // 0xf7cd78: b               #0xf7cd9c
    // 0xf7cd7c: ldur            x5, [fp, #-0x18]
    // 0xf7cd80: ldur            x6, [fp, #-0x28]
    // 0xf7cd84: ldur            x4, [fp, #-0x20]
    // 0xf7cd88: mov             x1, x6
    // 0xf7cd8c: mov             x2, x4
    // 0xf7cd90: ldur            x3, [fp, #-8]
    // 0xf7cd94: r6 = 0
    //     0xf7cd94: movz            x6, #0
    // 0xf7cd98: r0 = _slowSetRange()
    //     0xf7cd98: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xf7cd9c: ldur            x1, [fp, #-0x10]
    // 0xf7cda0: ldur            x0, [fp, #-8]
    // 0xf7cda4: StoreField: r1->field_b = r0
    //     0xf7cda4: stur            x0, [x1, #0xb]
    // 0xf7cda8: r0 = Null
    //     0xf7cda8: mov             x0, NULL
    // 0xf7cdac: LeaveFrame
    //     0xf7cdac: mov             SP, fp
    //     0xf7cdb0: ldp             fp, lr, [SP], #0x10
    // 0xf7cdb4: ret
    //     0xf7cdb4: ret             
    // 0xf7cdb8: r0 = tooFew()
    //     0xf7cdb8: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xf7cdbc: r0 = Throw()
    //     0xf7cdbc: bl              #0x1033c14  ; ThrowStub
    // 0xf7cdc0: brk             #0
    // 0xf7cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7cdc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7cdc8: b               #0xf7cab0
  }
  _ _resize(/* No info */) {
    // ** addr: 0xf7cdcc, size: 0x250
    // 0xf7cdcc: EnterFrame
    //     0xf7cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7cdd0: mov             fp, SP
    // 0xf7cdd4: AllocStack(0x30)
    //     0xf7cdd4: sub             SP, SP, #0x30
    // 0xf7cdd8: SetupParameters(WriteBuffer this /* r1 => r2, fp-0x28 */, [dynamic _ = Null /* r0 */])
    //     0xf7cdd8: mov             x2, x1
    //     0xf7cddc: stur            x1, [fp, #-0x28]
    //     0xf7cde0: ldur            w0, [x4, #0x13]
    //     0xf7cde4: sub             x1, x0, #2
    //     0xf7cde8: cmp             w1, #2
    //     0xf7cdec: b.lt            #0xf7cdfc
    //     0xf7cdf0: add             x0, fp, w1, sxtw #2
    //     0xf7cdf4: ldr             x0, [x0, #8]
    //     0xf7cdf8: b               #0xf7ce00
    //     0xf7cdfc: mov             x0, NULL
    // 0xf7ce00: CheckStackOverflow
    //     0xf7ce00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ce04: cmp             SP, x16
    //     0xf7ce08: b.ls            #0xf7d014
    // 0xf7ce0c: LoadField: r3 = r2->field_7
    //     0xf7ce0c: ldur            w3, [x2, #7]
    // 0xf7ce10: DecompressPointer r3
    //     0xf7ce10: add             x3, x3, HEAP, lsl #32
    // 0xf7ce14: stur            x3, [fp, #-0x20]
    // 0xf7ce18: LoadField: r5 = r3->field_13
    //     0xf7ce18: ldur            w5, [x3, #0x13]
    // 0xf7ce1c: stur            x5, [fp, #-0x18]
    // 0xf7ce20: r6 = LoadInt32Instr(r5)
    //     0xf7ce20: sbfx            x6, x5, #1, #0x1f
    // 0xf7ce24: stur            x6, [fp, #-0x10]
    // 0xf7ce28: lsl             x1, x6, #1
    // 0xf7ce2c: cmp             w0, NULL
    // 0xf7ce30: b.ne            #0xf7ce3c
    // 0xf7ce34: r0 = 0
    //     0xf7ce34: movz            x0, #0
    // 0xf7ce38: b               #0xf7ce4c
    // 0xf7ce3c: r4 = LoadInt32Instr(r0)
    //     0xf7ce3c: sbfx            x4, x0, #1, #0x1f
    //     0xf7ce40: tbz             w0, #0, #0xf7ce48
    //     0xf7ce44: ldur            x4, [x0, #7]
    // 0xf7ce48: mov             x0, x4
    // 0xf7ce4c: cmp             x0, x1
    // 0xf7ce50: csel            x7, x1, x0, lt
    // 0xf7ce54: stur            x7, [fp, #-8]
    // 0xf7ce58: r0 = BoxInt64Instr(r7)
    //     0xf7ce58: sbfiz           x0, x7, #1, #0x1f
    //     0xf7ce5c: cmp             x7, x0, asr #1
    //     0xf7ce60: b.eq            #0xf7ce6c
    //     0xf7ce64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7ce68: stur            x7, [x0, #7]
    // 0xf7ce6c: mov             x4, x0
    // 0xf7ce70: r0 = AllocateUint8Array()
    //     0xf7ce70: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xf7ce74: mov             x4, x0
    // 0xf7ce78: ldur            x0, [fp, #-0x10]
    // 0xf7ce7c: stur            x4, [fp, #-0x30]
    // 0xf7ce80: tbz             x0, #0x3f, #0xf7ce8c
    // 0xf7ce84: ldur            x3, [fp, #-8]
    // 0xf7ce88: b               #0xf7ce98
    // 0xf7ce8c: ldur            x3, [fp, #-8]
    // 0xf7ce90: cmp             x0, x3
    // 0xf7ce94: b.le            #0xf7cea8
    // 0xf7ce98: ldur            x2, [fp, #-0x18]
    // 0xf7ce9c: r1 = 0
    //     0xf7ce9c: movz            x1, #0
    // 0xf7cea0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7cea0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7cea4: r0 = checkValidRange()
    //     0xf7cea4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xf7cea8: ldur            x2, [fp, #-0x10]
    // 0xf7ceac: cbnz            x2, #0xf7ceb8
    // 0xf7ceb0: ldur            x23, [fp, #-0x30]
    // 0xf7ceb4: b               #0xf7cfe0
    // 0xf7ceb8: ldur            x20, [fp, #-0x18]
    // 0xf7cebc: cmp             w20, #0x800
    // 0xf7cec0: b.ge            #0xf7cf94
    // 0xf7cec4: ldur            x24, [fp, #-0x20]
    // 0xf7cec8: ldur            x23, [fp, #-0x30]
    // 0xf7cecc: mov             x0, x20
    // 0xf7ced0: add             x25, x24, #0x17
    // 0xf7ced4: add             x20, x23, #0x17
    // 0xf7ced8: cbz             x0, #0xf7cf90
    // 0xf7cedc: cmp             x20, x25
    // 0xf7cee0: b.ls            #0xf7cf48
    // 0xf7cee4: sxtw            x0, w0
    // 0xf7cee8: add             x16, x25, x0, asr #1
    // 0xf7ceec: cmp             x20, x16
    // 0xf7cef0: b.hs            #0xf7cf48
    // 0xf7cef4: mov             x25, x16
    // 0xf7cef8: add             x20, x20, x0, asr #1
    // 0xf7cefc: tbz             w0, #4, #0xf7cf08
    // 0xf7cf00: ldr             x16, [x25, #-8]!
    // 0xf7cf04: str             x16, [x20, #-8]!
    // 0xf7cf08: tbz             w0, #3, #0xf7cf14
    // 0xf7cf0c: ldr             w16, [x25, #-4]!
    // 0xf7cf10: str             w16, [x20, #-4]!
    // 0xf7cf14: tbz             w0, #2, #0xf7cf20
    // 0xf7cf18: ldrh            w16, [x25, #-2]!
    // 0xf7cf1c: strh            w16, [x20, #-2]!
    // 0xf7cf20: tbz             w0, #1, #0xf7cf2c
    // 0xf7cf24: ldrb            w16, [x25, #-1]!
    // 0xf7cf28: strb            w16, [x20, #-1]!
    // 0xf7cf2c: ands            w0, w0, #0xffffffe1
    // 0xf7cf30: b.eq            #0xf7cf90
    // 0xf7cf34: ldp             x16, x17, [x25, #-0x10]!
    // 0xf7cf38: stp             x16, x17, [x20, #-0x10]!
    // 0xf7cf3c: subs            w0, w0, #0x20
    // 0xf7cf40: b.ne            #0xf7cf34
    // 0xf7cf44: b               #0xf7cf90
    // 0xf7cf48: tbz             w0, #4, #0xf7cf54
    // 0xf7cf4c: ldr             x16, [x25], #8
    // 0xf7cf50: str             x16, [x20], #8
    // 0xf7cf54: tbz             w0, #3, #0xf7cf60
    // 0xf7cf58: ldr             w16, [x25], #4
    // 0xf7cf5c: str             w16, [x20], #4
    // 0xf7cf60: tbz             w0, #2, #0xf7cf6c
    // 0xf7cf64: ldrh            w16, [x25], #2
    // 0xf7cf68: strh            w16, [x20], #2
    // 0xf7cf6c: tbz             w0, #1, #0xf7cf78
    // 0xf7cf70: ldrb            w16, [x25], #1
    // 0xf7cf74: strb            w16, [x20], #1
    // 0xf7cf78: ands            w0, w0, #0xffffffe1
    // 0xf7cf7c: b.eq            #0xf7cf90
    // 0xf7cf80: ldp             x16, x17, [x25], #0x10
    // 0xf7cf84: stp             x16, x17, [x20], #0x10
    // 0xf7cf88: subs            w0, w0, #0x20
    // 0xf7cf8c: b.ne            #0xf7cf80
    // 0xf7cf90: b               #0xf7cfe0
    // 0xf7cf94: ldur            x24, [fp, #-0x20]
    // 0xf7cf98: ldur            x23, [fp, #-0x30]
    // 0xf7cf9c: LoadField: r0 = r23->field_7
    //     0xf7cf9c: ldur            x0, [x23, #7]
    // 0xf7cfa0: LoadField: r1 = r24->field_7
    //     0xf7cfa0: ldur            x1, [x24, #7]
    // 0xf7cfa4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7cfa4: mov             x20, THR
    //     0xf7cfa8: ldr             x9, [x20, #0x890]
    //     0xf7cfac: mov             x17, fp
    //     0xf7cfb0: str             fp, [SP, #-8]!
    //     0xf7cfb4: mov             fp, SP
    //     0xf7cfb8: and             SP, SP, #0xfffffffffffffff0
    //     0xf7cfbc: mov             x19, sp
    //     0xf7cfc0: mov             sp, SP
    //     0xf7cfc4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7cfc8: blr             x9
    //     0xf7cfcc: movz            x16, #0x8
    //     0xf7cfd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7cfd4: mov             sp, x19
    //     0xf7cfd8: mov             SP, fp
    //     0xf7cfdc: ldr             fp, [SP], #8
    // 0xf7cfe0: ldur            x1, [fp, #-0x28]
    // 0xf7cfe4: mov             x0, x23
    // 0xf7cfe8: StoreField: r1->field_7 = r0
    //     0xf7cfe8: stur            w0, [x1, #7]
    //     0xf7cfec: ldurb           w16, [x1, #-1]
    //     0xf7cff0: ldurb           w17, [x0, #-1]
    //     0xf7cff4: and             x16, x17, x16, lsr #2
    //     0xf7cff8: tst             x16, HEAP, lsr #32
    //     0xf7cffc: b.eq            #0xf7d004
    //     0xf7d000: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf7d004: r0 = Null
    //     0xf7d004: mov             x0, NULL
    // 0xf7d008: LeaveFrame
    //     0xf7d008: mov             SP, fp
    //     0xf7d00c: ldp             fp, lr, [SP], #0x10
    // 0xf7d010: ret
    //     0xf7d010: ret             
    // 0xf7d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d018: b               #0xf7ce0c
  }
  _ _add(/* No info */) {
    // ** addr: 0xf7d01c, size: 0xa0
    // 0xf7d01c: EnterFrame
    //     0xf7d01c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d020: mov             fp, SP
    // 0xf7d024: AllocStack(0x10)
    //     0xf7d024: sub             SP, SP, #0x10
    // 0xf7d028: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7d028: mov             x0, x1
    //     0xf7d02c: stur            x1, [fp, #-8]
    //     0xf7d030: stur            x2, [fp, #-0x10]
    // 0xf7d034: CheckStackOverflow
    //     0xf7d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d038: cmp             SP, x16
    //     0xf7d03c: b.ls            #0xf7d0b0
    // 0xf7d040: LoadField: r1 = r0->field_b
    //     0xf7d040: ldur            x1, [x0, #0xb]
    // 0xf7d044: LoadField: r3 = r0->field_7
    //     0xf7d044: ldur            w3, [x0, #7]
    // 0xf7d048: DecompressPointer r3
    //     0xf7d048: add             x3, x3, HEAP, lsl #32
    // 0xf7d04c: LoadField: r4 = r3->field_13
    //     0xf7d04c: ldur            w4, [x3, #0x13]
    // 0xf7d050: r3 = LoadInt32Instr(r4)
    //     0xf7d050: sbfx            x3, x4, #1, #0x1f
    // 0xf7d054: cmp             x1, x3
    // 0xf7d058: b.ne            #0xf7d068
    // 0xf7d05c: mov             x1, x0
    // 0xf7d060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7d060: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7d064: r0 = _resize()
    //     0xf7d064: bl              #0xf7cdcc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0xf7d068: ldur            x3, [fp, #-8]
    // 0xf7d06c: ldur            x2, [fp, #-0x10]
    // 0xf7d070: LoadField: r4 = r3->field_7
    //     0xf7d070: ldur            w4, [x3, #7]
    // 0xf7d074: DecompressPointer r4
    //     0xf7d074: add             x4, x4, HEAP, lsl #32
    // 0xf7d078: LoadField: r5 = r3->field_b
    //     0xf7d078: ldur            x5, [x3, #0xb]
    // 0xf7d07c: LoadField: r6 = r4->field_13
    //     0xf7d07c: ldur            w6, [x4, #0x13]
    // 0xf7d080: r0 = LoadInt32Instr(r6)
    //     0xf7d080: sbfx            x0, x6, #1, #0x1f
    // 0xf7d084: mov             x1, x5
    // 0xf7d088: cmp             x1, x0
    // 0xf7d08c: b.hs            #0xf7d0b8
    // 0xf7d090: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xf7d090: add             x1, x4, x5
    //     0xf7d094: strb            w2, [x1, #0x17]
    // 0xf7d098: add             x1, x5, #1
    // 0xf7d09c: StoreField: r3->field_b = r1
    //     0xf7d09c: stur            x1, [x3, #0xb]
    // 0xf7d0a0: r0 = Null
    //     0xf7d0a0: mov             x0, NULL
    // 0xf7d0a4: LeaveFrame
    //     0xf7d0a4: mov             SP, fp
    //     0xf7d0a8: ldp             fp, lr, [SP], #0x10
    // 0xf7d0ac: ret
    //     0xf7d0ac: ret             
    // 0xf7d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d0b4: b               #0xf7d040
    // 0xf7d0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7d0b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt64List(/* No info */) {
    // ** addr: 0xf7db48, size: 0xe4
    // 0xf7db48: EnterFrame
    //     0xf7db48: stp             fp, lr, [SP, #-0x10]!
    //     0xf7db4c: mov             fp, SP
    // 0xf7db50: AllocStack(0x28)
    //     0xf7db50: sub             SP, SP, #0x28
    // 0xf7db54: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7db54: mov             x3, x1
    //     0xf7db58: mov             x0, x2
    //     0xf7db5c: stur            x1, [fp, #-8]
    //     0xf7db60: stur            x2, [fp, #-0x10]
    // 0xf7db64: CheckStackOverflow
    //     0xf7db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7db68: cmp             SP, x16
    //     0xf7db6c: b.ls            #0xf7dc24
    // 0xf7db70: mov             x1, x3
    // 0xf7db74: r2 = 8
    //     0xf7db74: movz            x2, #0x8
    // 0xf7db78: r0 = _alignTo()
    //     0xf7db78: bl              #0xf7dc2c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0xf7db7c: ldur            x2, [fp, #-0x10]
    // 0xf7db80: r0 = LoadClassIdInstr(r2)
    //     0xf7db80: ldur            x0, [x2, #-1]
    //     0xf7db84: ubfx            x0, x0, #0xc, #0x14
    // 0xf7db88: mov             x1, x2
    // 0xf7db8c: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xf7db8c: sub             lr, x0, #0xf8f
    //     0xf7db90: ldr             lr, [x21, lr, lsl #3]
    //     0xf7db94: blr             lr
    // 0xf7db98: mov             x2, x0
    // 0xf7db9c: ldur            x1, [fp, #-0x10]
    // 0xf7dba0: stur            x2, [fp, #-0x18]
    // 0xf7dba4: r0 = LoadClassIdInstr(r1)
    //     0xf7dba4: ldur            x0, [x1, #-1]
    //     0xf7dba8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dbac: str             x1, [SP]
    // 0xf7dbb0: r0 = GDT[cid_x0 + -0x9bc]()
    //     0xf7dbb0: sub             lr, x0, #0x9bc
    //     0xf7dbb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dbb8: blr             lr
    // 0xf7dbbc: mov             x2, x0
    // 0xf7dbc0: ldur            x0, [fp, #-0x10]
    // 0xf7dbc4: LoadField: r1 = r0->field_13
    //     0xf7dbc4: ldur            w1, [x0, #0x13]
    // 0xf7dbc8: r0 = LoadInt32Instr(r1)
    //     0xf7dbc8: sbfx            x0, x1, #1, #0x1f
    // 0xf7dbcc: lsl             x3, x0, #3
    // 0xf7dbd0: r0 = BoxInt64Instr(r3)
    //     0xf7dbd0: sbfiz           x0, x3, #1, #0x1f
    //     0xf7dbd4: cmp             x3, x0, asr #1
    //     0xf7dbd8: b.eq            #0xf7dbe4
    //     0xf7dbdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7dbe0: stur            x3, [x0, #7]
    // 0xf7dbe4: ldur            x1, [fp, #-0x18]
    // 0xf7dbe8: r3 = LoadClassIdInstr(r1)
    //     0xf7dbe8: ldur            x3, [x1, #-1]
    //     0xf7dbec: ubfx            x3, x3, #0xc, #0x14
    // 0xf7dbf0: stp             x0, x2, [SP]
    // 0xf7dbf4: mov             x0, x3
    // 0xf7dbf8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xf7dbf8: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xf7dbfc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7dbfc: sub             lr, x0, #0xfff
    //     0xf7dc00: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dc04: blr             lr
    // 0xf7dc08: ldur            x1, [fp, #-8]
    // 0xf7dc0c: mov             x2, x0
    // 0xf7dc10: r0 = _append()
    //     0xf7dc10: bl              #0xf7ddec  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0xf7dc14: r0 = Null
    //     0xf7dc14: mov             x0, NULL
    // 0xf7dc18: LeaveFrame
    //     0xf7dc18: mov             SP, fp
    //     0xf7dc1c: ldp             fp, lr, [SP], #0x10
    // 0xf7dc20: ret
    //     0xf7dc20: ret             
    // 0xf7dc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dc28: b               #0xf7db70
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0xf7dc2c, size: 0xdc
    // 0xf7dc2c: EnterFrame
    //     0xf7dc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7dc30: mov             fp, SP
    // 0xf7dc34: AllocStack(0x20)
    //     0xf7dc34: sub             SP, SP, #0x20
    // 0xf7dc38: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7dc38: stur            x1, [fp, #-0x10]
    //     0xf7dc3c: stur            x2, [fp, #-0x18]
    // 0xf7dc40: CheckStackOverflow
    //     0xf7dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7dc44: cmp             SP, x16
    //     0xf7dc48: b.ls            #0xf7dcd0
    // 0xf7dc4c: LoadField: r0 = r1->field_b
    //     0xf7dc4c: ldur            x0, [x1, #0xb]
    // 0xf7dc50: cbz             x2, #0xf7dcd8
    // 0xf7dc54: sdiv            x4, x0, x2
    // 0xf7dc58: msub            x3, x4, x2, x0
    // 0xf7dc5c: cmp             x3, xzr
    // 0xf7dc60: b.lt            #0xf7dcf4
    // 0xf7dc64: stur            x3, [fp, #-8]
    // 0xf7dc68: cbz             x3, #0xf7dcc0
    // 0xf7dc6c: r0 = LoadStaticField(0xc4c)
    //     0xf7dc6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7dc70: ldr             x0, [x0, #0x1898]
    // 0xf7dc74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7dc78: cmp             w0, w16
    // 0xf7dc7c: b.ne            #0xf7dc8c
    // 0xf7dc80: r2 = _zeroBuffer
    //     0xf7dc80: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a990] Field <WriteBuffer._zeroBuffer@518185525>: static late final (offset: 0xc4c)
    //     0xf7dc84: ldr             x2, [x2, #0x990]
    // 0xf7dc88: r0 = InitLateFinalStaticField()
    //     0xf7dc88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf7dc8c: mov             x2, x0
    // 0xf7dc90: ldur            x0, [fp, #-0x18]
    // 0xf7dc94: ldur            x1, [fp, #-8]
    // 0xf7dc98: sub             x3, x0, x1
    // 0xf7dc9c: r0 = BoxInt64Instr(r3)
    //     0xf7dc9c: sbfiz           x0, x3, #1, #0x1f
    //     0xf7dca0: cmp             x3, x0, asr #1
    //     0xf7dca4: b.eq            #0xf7dcb0
    //     0xf7dca8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7dcac: stur            x3, [x0, #7]
    // 0xf7dcb0: str             x0, [SP]
    // 0xf7dcb4: ldur            x1, [fp, #-0x10]
    // 0xf7dcb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf7dcb8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf7dcbc: r0 = _addAll()
    //     0xf7dcbc: bl              #0xf7ca6c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0xf7dcc0: r0 = Null
    //     0xf7dcc0: mov             x0, NULL
    // 0xf7dcc4: LeaveFrame
    //     0xf7dcc4: mov             SP, fp
    //     0xf7dcc8: ldp             fp, lr, [SP], #0x10
    // 0xf7dccc: ret
    //     0xf7dccc: ret             
    // 0xf7dcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dcd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dcd4: b               #0xf7dc4c
    // 0xf7dcd8: stp             x1, x2, [SP, #-0x10]!
    // 0xf7dcdc: SaveReg r0
    //     0xf7dcdc: str             x0, [SP, #-8]!
    // 0xf7dce0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xf7dce4: r4 = 0
    //     0xf7dce4: movz            x4, #0
    // 0xf7dce8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf7dcec: blr             lr
    // 0xf7dcf0: brk             #0
    // 0xf7dcf4: cmp             x2, xzr
    // 0xf7dcf8: sub             x4, x3, x2
    // 0xf7dcfc: add             x3, x3, x2
    // 0xf7dd00: csel            x3, x4, x3, lt
    // 0xf7dd04: b               #0xf7dc64
  }
  _ putInt32List(/* No info */) {
    // ** addr: 0xf7dd08, size: 0xe4
    // 0xf7dd08: EnterFrame
    //     0xf7dd08: stp             fp, lr, [SP, #-0x10]!
    //     0xf7dd0c: mov             fp, SP
    // 0xf7dd10: AllocStack(0x28)
    //     0xf7dd10: sub             SP, SP, #0x28
    // 0xf7dd14: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7dd14: mov             x3, x1
    //     0xf7dd18: mov             x0, x2
    //     0xf7dd1c: stur            x1, [fp, #-8]
    //     0xf7dd20: stur            x2, [fp, #-0x10]
    // 0xf7dd24: CheckStackOverflow
    //     0xf7dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7dd28: cmp             SP, x16
    //     0xf7dd2c: b.ls            #0xf7dde4
    // 0xf7dd30: mov             x1, x3
    // 0xf7dd34: r2 = 4
    //     0xf7dd34: movz            x2, #0x4
    // 0xf7dd38: r0 = _alignTo()
    //     0xf7dd38: bl              #0xf7dc2c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0xf7dd3c: ldur            x2, [fp, #-0x10]
    // 0xf7dd40: r0 = LoadClassIdInstr(r2)
    //     0xf7dd40: ldur            x0, [x2, #-1]
    //     0xf7dd44: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dd48: mov             x1, x2
    // 0xf7dd4c: r0 = GDT[cid_x0 + -0xf8f]()
    //     0xf7dd4c: sub             lr, x0, #0xf8f
    //     0xf7dd50: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dd54: blr             lr
    // 0xf7dd58: mov             x2, x0
    // 0xf7dd5c: ldur            x1, [fp, #-0x10]
    // 0xf7dd60: stur            x2, [fp, #-0x18]
    // 0xf7dd64: r0 = LoadClassIdInstr(r1)
    //     0xf7dd64: ldur            x0, [x1, #-1]
    //     0xf7dd68: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dd6c: str             x1, [SP]
    // 0xf7dd70: r0 = GDT[cid_x0 + -0x9bc]()
    //     0xf7dd70: sub             lr, x0, #0x9bc
    //     0xf7dd74: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dd78: blr             lr
    // 0xf7dd7c: mov             x2, x0
    // 0xf7dd80: ldur            x0, [fp, #-0x10]
    // 0xf7dd84: LoadField: r1 = r0->field_13
    //     0xf7dd84: ldur            w1, [x0, #0x13]
    // 0xf7dd88: r0 = LoadInt32Instr(r1)
    //     0xf7dd88: sbfx            x0, x1, #1, #0x1f
    // 0xf7dd8c: lsl             x3, x0, #2
    // 0xf7dd90: r0 = BoxInt64Instr(r3)
    //     0xf7dd90: sbfiz           x0, x3, #1, #0x1f
    //     0xf7dd94: cmp             x3, x0, asr #1
    //     0xf7dd98: b.eq            #0xf7dda4
    //     0xf7dd9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7dda0: stur            x3, [x0, #7]
    // 0xf7dda4: ldur            x1, [fp, #-0x18]
    // 0xf7dda8: r3 = LoadClassIdInstr(r1)
    //     0xf7dda8: ldur            x3, [x1, #-1]
    //     0xf7ddac: ubfx            x3, x3, #0xc, #0x14
    // 0xf7ddb0: stp             x0, x2, [SP]
    // 0xf7ddb4: mov             x0, x3
    // 0xf7ddb8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xf7ddb8: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xf7ddbc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7ddbc: sub             lr, x0, #0xfff
    //     0xf7ddc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ddc4: blr             lr
    // 0xf7ddc8: ldur            x1, [fp, #-8]
    // 0xf7ddcc: mov             x2, x0
    // 0xf7ddd0: r0 = _append()
    //     0xf7ddd0: bl              #0xf7ddec  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0xf7ddd4: r0 = Null
    //     0xf7ddd4: mov             x0, NULL
    // 0xf7ddd8: LeaveFrame
    //     0xf7ddd8: mov             SP, fp
    //     0xf7dddc: ldp             fp, lr, [SP], #0x10
    // 0xf7dde0: ret
    //     0xf7dde0: ret             
    // 0xf7dde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dde4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dde8: b               #0xf7dd30
  }
  _ _append(/* No info */) {
    // ** addr: 0xf7ddec, size: 0x328
    // 0xf7ddec: EnterFrame
    //     0xf7ddec: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ddf0: mov             fp, SP
    // 0xf7ddf4: AllocStack(0x40)
    //     0xf7ddf4: sub             SP, SP, #0x40
    // 0xf7ddf8: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xf7ddf8: mov             x3, x1
    //     0xf7ddfc: stur            x1, [fp, #-0x18]
    //     0xf7de00: stur            x2, [fp, #-0x20]
    // 0xf7de04: CheckStackOverflow
    //     0xf7de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7de08: cmp             SP, x16
    //     0xf7de0c: b.ls            #0xf7e10c
    // 0xf7de10: LoadField: r0 = r3->field_b
    //     0xf7de10: ldur            x0, [x3, #0xb]
    // 0xf7de14: LoadField: r1 = r2->field_13
    //     0xf7de14: ldur            w1, [x2, #0x13]
    // 0xf7de18: r4 = LoadInt32Instr(r1)
    //     0xf7de18: sbfx            x4, x1, #1, #0x1f
    // 0xf7de1c: stur            x4, [fp, #-0x10]
    // 0xf7de20: add             x5, x0, x4
    // 0xf7de24: stur            x5, [fp, #-8]
    // 0xf7de28: LoadField: r0 = r3->field_7
    //     0xf7de28: ldur            w0, [x3, #7]
    // 0xf7de2c: DecompressPointer r0
    //     0xf7de2c: add             x0, x0, HEAP, lsl #32
    // 0xf7de30: LoadField: r1 = r0->field_13
    //     0xf7de30: ldur            w1, [x0, #0x13]
    // 0xf7de34: r0 = LoadInt32Instr(r1)
    //     0xf7de34: sbfx            x0, x1, #1, #0x1f
    // 0xf7de38: cmp             x5, x0
    // 0xf7de3c: b.lt            #0xf7de64
    // 0xf7de40: r0 = BoxInt64Instr(r5)
    //     0xf7de40: sbfiz           x0, x5, #1, #0x1f
    //     0xf7de44: cmp             x5, x0, asr #1
    //     0xf7de48: b.eq            #0xf7de54
    //     0xf7de4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7de50: stur            x5, [x0, #7]
    // 0xf7de54: str             x0, [SP]
    // 0xf7de58: mov             x1, x3
    // 0xf7de5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf7de5c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf7de60: r0 = _resize()
    //     0xf7de60: bl              #0xf7cdcc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0xf7de64: ldur            x4, [fp, #-0x18]
    // 0xf7de68: LoadField: r5 = r4->field_7
    //     0xf7de68: ldur            w5, [x4, #7]
    // 0xf7de6c: DecompressPointer r5
    //     0xf7de6c: add             x5, x5, HEAP, lsl #32
    // 0xf7de70: stur            x5, [fp, #-0x30]
    // 0xf7de74: LoadField: r6 = r4->field_b
    //     0xf7de74: ldur            x6, [x4, #0xb]
    // 0xf7de78: stur            x6, [fp, #-0x28]
    // 0xf7de7c: tbz             x6, #0x3f, #0xf7de88
    // 0xf7de80: ldur            x7, [fp, #-8]
    // 0xf7de84: b               #0xf7dea4
    // 0xf7de88: ldur            x7, [fp, #-8]
    // 0xf7de8c: cmp             x6, x7
    // 0xf7de90: b.gt            #0xf7dea4
    // 0xf7de94: LoadField: r0 = r5->field_13
    //     0xf7de94: ldur            w0, [x5, #0x13]
    // 0xf7de98: r1 = LoadInt32Instr(r0)
    //     0xf7de98: sbfx            x1, x0, #1, #0x1f
    // 0xf7de9c: cmp             x7, x1
    // 0xf7dea0: b.le            #0xf7ded0
    // 0xf7dea4: LoadField: r2 = r5->field_13
    //     0xf7dea4: ldur            w2, [x5, #0x13]
    // 0xf7dea8: r0 = BoxInt64Instr(r7)
    //     0xf7dea8: sbfiz           x0, x7, #1, #0x1f
    //     0xf7deac: cmp             x7, x0, asr #1
    //     0xf7deb0: b.eq            #0xf7debc
    //     0xf7deb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7deb8: stur            x7, [x0, #7]
    // 0xf7debc: r3 = LoadInt32Instr(r2)
    //     0xf7debc: sbfx            x3, x2, #1, #0x1f
    // 0xf7dec0: mov             x1, x6
    // 0xf7dec4: mov             x2, x0
    // 0xf7dec8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7dec8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7decc: r0 = checkValidRange()
    //     0xf7decc: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xf7ded0: ldur            x2, [fp, #-0x20]
    // 0xf7ded4: r0 = LoadClassIdInstr(r2)
    //     0xf7ded4: ldur            x0, [x2, #-1]
    //     0xf7ded8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dedc: mov             x1, x2
    // 0xf7dee0: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xf7dee0: movz            x17, #0xe80c
    //     0xf7dee4: add             lr, x0, x17
    //     0xf7dee8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7deec: blr             lr
    // 0xf7def0: cmp             x0, #1
    // 0xf7def4: b.ne            #0xf7e0bc
    // 0xf7def8: ldur            x5, [fp, #-0x20]
    // 0xf7defc: ldur            x3, [fp, #-8]
    // 0xf7df00: ldur            x2, [fp, #-0x28]
    // 0xf7df04: sub             x1, x3, x2
    // 0xf7df08: stur            x1, [fp, #-0x38]
    // 0xf7df0c: r0 = LoadClassIdInstr(r5)
    //     0xf7df0c: ldur            x0, [x5, #-1]
    //     0xf7df10: ubfx            x0, x0, #0xc, #0x14
    // 0xf7df14: str             x5, [SP]
    // 0xf7df18: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf7df18: movz            x17, #0xc44a
    //     0xf7df1c: add             lr, x0, x17
    //     0xf7df20: ldr             lr, [x21, lr, lsl #3]
    //     0xf7df24: blr             lr
    // 0xf7df28: r1 = LoadInt32Instr(r0)
    //     0xf7df28: sbfx            x1, x0, #1, #0x1f
    //     0xf7df2c: tbz             w0, #0, #0xf7df34
    //     0xf7df30: ldur            x1, [x0, #7]
    // 0xf7df34: ldur            x2, [fp, #-0x38]
    // 0xf7df38: cmp             x1, x2
    // 0xf7df3c: b.lt            #0xf7e100
    // 0xf7df40: cbz             x2, #0xf7e0dc
    // 0xf7df44: r0 = BoxInt64Instr(r2)
    //     0xf7df44: sbfiz           x0, x2, #1, #0x1f
    //     0xf7df48: cmp             x2, x0, asr #1
    //     0xf7df4c: b.eq            #0xf7df58
    //     0xf7df50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7df54: stur            x2, [x0, #7]
    // 0xf7df58: mov             x3, x0
    // 0xf7df5c: cmp             w3, #0x800
    // 0xf7df60: b.ge            #0xf7e058
    // 0xf7df64: ldur            x5, [fp, #-0x20]
    // 0xf7df68: ldur            x6, [fp, #-0x30]
    // 0xf7df6c: ldur            x4, [fp, #-0x28]
    // 0xf7df70: r0 = BoxInt64Instr(r4)
    //     0xf7df70: sbfiz           x0, x4, #1, #0x1f
    //     0xf7df74: cmp             x4, x0, asr #1
    //     0xf7df78: b.eq            #0xf7df84
    //     0xf7df7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7df80: stur            x4, [x0, #7]
    // 0xf7df84: LoadField: r1 = r5->field_7
    //     0xf7df84: ldur            x1, [x5, #7]
    // 0xf7df88: mov             x4, x3
    // 0xf7df8c: mov             x3, x1
    // 0xf7df90: sxtw            x0, w0
    // 0xf7df94: add             x2, x6, x0, asr #1
    // 0xf7df98: add             x2, x2, #0x17
    // 0xf7df9c: cbz             x4, #0xf7e054
    // 0xf7dfa0: cmp             x2, x3
    // 0xf7dfa4: b.ls            #0xf7e00c
    // 0xf7dfa8: sxtw            x4, w4
    // 0xf7dfac: add             x16, x3, x4, asr #1
    // 0xf7dfb0: cmp             x2, x16
    // 0xf7dfb4: b.hs            #0xf7e00c
    // 0xf7dfb8: mov             x3, x16
    // 0xf7dfbc: add             x2, x2, x4, asr #1
    // 0xf7dfc0: tbz             w4, #4, #0xf7dfcc
    // 0xf7dfc4: ldr             x16, [x3, #-8]!
    // 0xf7dfc8: str             x16, [x2, #-8]!
    // 0xf7dfcc: tbz             w4, #3, #0xf7dfd8
    // 0xf7dfd0: ldr             w16, [x3, #-4]!
    // 0xf7dfd4: str             w16, [x2, #-4]!
    // 0xf7dfd8: tbz             w4, #2, #0xf7dfe4
    // 0xf7dfdc: ldrh            w16, [x3, #-2]!
    // 0xf7dfe0: strh            w16, [x2, #-2]!
    // 0xf7dfe4: tbz             w4, #1, #0xf7dff0
    // 0xf7dfe8: ldrb            w16, [x3, #-1]!
    // 0xf7dfec: strb            w16, [x2, #-1]!
    // 0xf7dff0: ands            w4, w4, #0xffffffe1
    // 0xf7dff4: b.eq            #0xf7e054
    // 0xf7dff8: ldp             x16, x17, [x3, #-0x10]!
    // 0xf7dffc: stp             x16, x17, [x2, #-0x10]!
    // 0xf7e000: subs            w4, w4, #0x20
    // 0xf7e004: b.ne            #0xf7dff8
    // 0xf7e008: b               #0xf7e054
    // 0xf7e00c: tbz             w4, #4, #0xf7e018
    // 0xf7e010: ldr             x16, [x3], #8
    // 0xf7e014: str             x16, [x2], #8
    // 0xf7e018: tbz             w4, #3, #0xf7e024
    // 0xf7e01c: ldr             w16, [x3], #4
    // 0xf7e020: str             w16, [x2], #4
    // 0xf7e024: tbz             w4, #2, #0xf7e030
    // 0xf7e028: ldrh            w16, [x3], #2
    // 0xf7e02c: strh            w16, [x2], #2
    // 0xf7e030: tbz             w4, #1, #0xf7e03c
    // 0xf7e034: ldrb            w16, [x3], #1
    // 0xf7e038: strb            w16, [x2], #1
    // 0xf7e03c: ands            w4, w4, #0xffffffe1
    // 0xf7e040: b.eq            #0xf7e054
    // 0xf7e044: ldp             x16, x17, [x3], #0x10
    // 0xf7e048: stp             x16, x17, [x2], #0x10
    // 0xf7e04c: subs            w4, w4, #0x20
    // 0xf7e050: b.ne            #0xf7e044
    // 0xf7e054: b               #0xf7e0dc
    // 0xf7e058: ldur            x5, [fp, #-0x20]
    // 0xf7e05c: ldur            x6, [fp, #-0x30]
    // 0xf7e060: ldur            x4, [fp, #-0x28]
    // 0xf7e064: LoadField: r0 = r6->field_7
    //     0xf7e064: ldur            x0, [x6, #7]
    // 0xf7e068: add             x1, x0, x4
    // 0xf7e06c: LoadField: r0 = r5->field_7
    //     0xf7e06c: ldur            x0, [x5, #7]
    // 0xf7e070: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7e070: mov             x3, THR
    //     0xf7e074: ldr             x9, [x3, #0x890]
    //     0xf7e078: mov             x16, x0
    //     0xf7e07c: mov             x0, x1
    //     0xf7e080: mov             x1, x16
    //     0xf7e084: mov             x17, fp
    //     0xf7e088: str             fp, [SP, #-8]!
    //     0xf7e08c: mov             fp, SP
    //     0xf7e090: and             SP, SP, #0xfffffffffffffff0
    //     0xf7e094: mov             x19, sp
    //     0xf7e098: mov             sp, SP
    //     0xf7e09c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7e0a0: blr             x9
    //     0xf7e0a4: movz            x16, #0x8
    //     0xf7e0a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf7e0ac: mov             sp, x19
    //     0xf7e0b0: mov             SP, fp
    //     0xf7e0b4: ldr             fp, [SP], #8
    // 0xf7e0b8: b               #0xf7e0dc
    // 0xf7e0bc: ldur            x5, [fp, #-0x20]
    // 0xf7e0c0: ldur            x3, [fp, #-8]
    // 0xf7e0c4: ldur            x6, [fp, #-0x30]
    // 0xf7e0c8: ldur            x4, [fp, #-0x28]
    // 0xf7e0cc: mov             x1, x6
    // 0xf7e0d0: mov             x2, x4
    // 0xf7e0d4: r6 = 0
    //     0xf7e0d4: movz            x6, #0
    // 0xf7e0d8: r0 = _slowSetRange()
    //     0xf7e0d8: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xf7e0dc: ldur            x0, [fp, #-0x18]
    // 0xf7e0e0: ldur            x1, [fp, #-0x10]
    // 0xf7e0e4: LoadField: r2 = r0->field_b
    //     0xf7e0e4: ldur            x2, [x0, #0xb]
    // 0xf7e0e8: add             x3, x2, x1
    // 0xf7e0ec: StoreField: r0->field_b = r3
    //     0xf7e0ec: stur            x3, [x0, #0xb]
    // 0xf7e0f0: r0 = Null
    //     0xf7e0f0: mov             x0, NULL
    // 0xf7e0f4: LeaveFrame
    //     0xf7e0f4: mov             SP, fp
    //     0xf7e0f8: ldp             fp, lr, [SP], #0x10
    // 0xf7e0fc: ret
    //     0xf7e0fc: ret             
    // 0xf7e100: r0 = tooFew()
    //     0xf7e100: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xf7e104: r0 = Throw()
    //     0xf7e104: bl              #0x1033c14  ; ThrowStub
    // 0xf7e108: brk             #0
    // 0xf7e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e110: b               #0xf7de10
  }
  _ putUint32(/* No info */) {
    // ** addr: 0xf7e1ac, size: 0x94
    // 0xf7e1ac: EnterFrame
    //     0xf7e1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e1b0: mov             fp, SP
    // 0xf7e1b4: AllocStack(0x8)
    //     0xf7e1b4: sub             SP, SP, #8
    // 0xf7e1b8: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0xf7e1b8: mov             x3, x1
    // 0xf7e1bc: CheckStackOverflow
    //     0xf7e1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e1c0: cmp             SP, x16
    //     0xf7e1c4: b.ls            #0xf7e234
    // 0xf7e1c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf7e1c8: ldur            w4, [x3, #0x17]
    // 0xf7e1cc: DecompressPointer r4
    //     0xf7e1cc: add             x4, x4, HEAP, lsl #32
    // 0xf7e1d0: LoadField: r0 = r4->field_13
    //     0xf7e1d0: ldur            w0, [x4, #0x13]
    // 0xf7e1d4: r1 = LoadInt32Instr(r0)
    //     0xf7e1d4: sbfx            x1, x0, #1, #0x1f
    // 0xf7e1d8: mov             x0, x1
    // 0xf7e1dc: r1 = 3
    //     0xf7e1dc: movz            x1, #0x3
    // 0xf7e1e0: cmp             x1, x0
    // 0xf7e1e4: b.hs            #0xf7e23c
    // 0xf7e1e8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf7e1e8: ldur            w0, [x4, #0x17]
    // 0xf7e1ec: DecompressPointer r0
    //     0xf7e1ec: add             x0, x0, HEAP, lsl #32
    // 0xf7e1f0: LoadField: r1 = r4->field_1b
    //     0xf7e1f0: ldur            w1, [x4, #0x1b]
    // 0xf7e1f4: ubfx            x2, x2, #0, #0x20
    // 0xf7e1f8: LoadField: r4 = r0->field_7
    //     0xf7e1f8: ldur            x4, [x0, #7]
    // 0xf7e1fc: asr             w0, w1, #1
    // 0xf7e200: add             x0, x4, w0, sxtw
    // 0xf7e204: str             w2, [x0]
    // 0xf7e208: LoadField: r2 = r3->field_1b
    //     0xf7e208: ldur            w2, [x3, #0x1b]
    // 0xf7e20c: DecompressPointer r2
    //     0xf7e20c: add             x2, x2, HEAP, lsl #32
    // 0xf7e210: r16 = 8
    //     0xf7e210: movz            x16, #0x8
    // 0xf7e214: str             x16, [SP]
    // 0xf7e218: mov             x1, x3
    // 0xf7e21c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf7e21c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf7e220: r0 = _addAll()
    //     0xf7e220: bl              #0xf7ca6c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0xf7e224: r0 = Null
    //     0xf7e224: mov             x0, NULL
    // 0xf7e228: LeaveFrame
    //     0xf7e228: mov             SP, fp
    //     0xf7e22c: ldp             fp, lr, [SP], #0x10
    // 0xf7e230: ret
    //     0xf7e230: ret             
    // 0xf7e234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e238: b               #0xf7e1c8
    // 0xf7e23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7e23c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putUint16(/* No info */) {
    // ** addr: 0xf7e240, size: 0x90
    // 0xf7e240: EnterFrame
    //     0xf7e240: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e244: mov             fp, SP
    // 0xf7e248: AllocStack(0x8)
    //     0xf7e248: sub             SP, SP, #8
    // 0xf7e24c: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0xf7e24c: mov             x3, x1
    // 0xf7e250: CheckStackOverflow
    //     0xf7e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e254: cmp             SP, x16
    //     0xf7e258: b.ls            #0xf7e2c4
    // 0xf7e25c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf7e25c: ldur            w4, [x3, #0x17]
    // 0xf7e260: DecompressPointer r4
    //     0xf7e260: add             x4, x4, HEAP, lsl #32
    // 0xf7e264: LoadField: r0 = r4->field_13
    //     0xf7e264: ldur            w0, [x4, #0x13]
    // 0xf7e268: r1 = LoadInt32Instr(r0)
    //     0xf7e268: sbfx            x1, x0, #1, #0x1f
    // 0xf7e26c: mov             x0, x1
    // 0xf7e270: r1 = 1
    //     0xf7e270: movz            x1, #0x1
    // 0xf7e274: cmp             x1, x0
    // 0xf7e278: b.hs            #0xf7e2cc
    // 0xf7e27c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf7e27c: ldur            w0, [x4, #0x17]
    // 0xf7e280: DecompressPointer r0
    //     0xf7e280: add             x0, x0, HEAP, lsl #32
    // 0xf7e284: LoadField: r1 = r4->field_1b
    //     0xf7e284: ldur            w1, [x4, #0x1b]
    // 0xf7e288: LoadField: r4 = r0->field_7
    //     0xf7e288: ldur            x4, [x0, #7]
    // 0xf7e28c: asr             w0, w1, #1
    // 0xf7e290: add             x0, x4, w0, sxtw
    // 0xf7e294: strh            w2, [x0]
    // 0xf7e298: LoadField: r2 = r3->field_1b
    //     0xf7e298: ldur            w2, [x3, #0x1b]
    // 0xf7e29c: DecompressPointer r2
    //     0xf7e29c: add             x2, x2, HEAP, lsl #32
    // 0xf7e2a0: r16 = 4
    //     0xf7e2a0: movz            x16, #0x4
    // 0xf7e2a4: str             x16, [SP]
    // 0xf7e2a8: mov             x1, x3
    // 0xf7e2ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf7e2ac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf7e2b0: r0 = _addAll()
    //     0xf7e2b0: bl              #0xf7ca6c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0xf7e2b4: r0 = Null
    //     0xf7e2b4: mov             x0, NULL
    // 0xf7e2b8: LeaveFrame
    //     0xf7e2b8: mov             SP, fp
    //     0xf7e2bc: ldp             fp, lr, [SP], #0x10
    // 0xf7e2c0: ret
    //     0xf7e2c0: ret             
    // 0xf7e2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e2c8: b               #0xf7e25c
    // 0xf7e2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7e2cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt32(/* No info */) {
    // ** addr: 0xf7e2d0, size: 0x94
    // 0xf7e2d0: EnterFrame
    //     0xf7e2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e2d4: mov             fp, SP
    // 0xf7e2d8: AllocStack(0x8)
    //     0xf7e2d8: sub             SP, SP, #8
    // 0xf7e2dc: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0xf7e2dc: mov             x3, x1
    // 0xf7e2e0: CheckStackOverflow
    //     0xf7e2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e2e4: cmp             SP, x16
    //     0xf7e2e8: b.ls            #0xf7e358
    // 0xf7e2ec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf7e2ec: ldur            w4, [x3, #0x17]
    // 0xf7e2f0: DecompressPointer r4
    //     0xf7e2f0: add             x4, x4, HEAP, lsl #32
    // 0xf7e2f4: LoadField: r0 = r4->field_13
    //     0xf7e2f4: ldur            w0, [x4, #0x13]
    // 0xf7e2f8: r1 = LoadInt32Instr(r0)
    //     0xf7e2f8: sbfx            x1, x0, #1, #0x1f
    // 0xf7e2fc: mov             x0, x1
    // 0xf7e300: r1 = 3
    //     0xf7e300: movz            x1, #0x3
    // 0xf7e304: cmp             x1, x0
    // 0xf7e308: b.hs            #0xf7e360
    // 0xf7e30c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf7e30c: ldur            w0, [x4, #0x17]
    // 0xf7e310: DecompressPointer r0
    //     0xf7e310: add             x0, x0, HEAP, lsl #32
    // 0xf7e314: LoadField: r1 = r4->field_1b
    //     0xf7e314: ldur            w1, [x4, #0x1b]
    // 0xf7e318: sxtw            x2, w2
    // 0xf7e31c: LoadField: r4 = r0->field_7
    //     0xf7e31c: ldur            x4, [x0, #7]
    // 0xf7e320: asr             w0, w1, #1
    // 0xf7e324: add             x0, x4, w0, sxtw
    // 0xf7e328: str             w2, [x0]
    // 0xf7e32c: LoadField: r2 = r3->field_1b
    //     0xf7e32c: ldur            w2, [x3, #0x1b]
    // 0xf7e330: DecompressPointer r2
    //     0xf7e330: add             x2, x2, HEAP, lsl #32
    // 0xf7e334: r16 = 8
    //     0xf7e334: movz            x16, #0x8
    // 0xf7e338: str             x16, [SP]
    // 0xf7e33c: mov             x1, x3
    // 0xf7e340: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf7e340: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf7e344: r0 = _addAll()
    //     0xf7e344: bl              #0xf7ca6c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0xf7e348: r0 = Null
    //     0xf7e348: mov             x0, NULL
    // 0xf7e34c: LeaveFrame
    //     0xf7e34c: mov             SP, fp
    //     0xf7e350: ldp             fp, lr, [SP], #0x10
    // 0xf7e354: ret
    //     0xf7e354: ret             
    // 0xf7e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e35c: b               #0xf7e2ec
    // 0xf7e360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7e360: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putFloat64(/* No info */) {
    // ** addr: 0xf7e364, size: 0xa8
    // 0xf7e364: EnterFrame
    //     0xf7e364: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e368: mov             fp, SP
    // 0xf7e36c: AllocStack(0x10)
    //     0xf7e36c: sub             SP, SP, #0x10
    // 0xf7e370: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf7e370: mov             x0, x1
    //     0xf7e374: stur            x1, [fp, #-8]
    //     0xf7e378: stur            d0, [fp, #-0x10]
    // 0xf7e37c: CheckStackOverflow
    //     0xf7e37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e380: cmp             SP, x16
    //     0xf7e384: b.ls            #0xf7e400
    // 0xf7e388: mov             x1, x0
    // 0xf7e38c: r2 = 8
    //     0xf7e38c: movz            x2, #0x8
    // 0xf7e390: r0 = _alignTo()
    //     0xf7e390: bl              #0xf7dc2c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0xf7e394: ldur            x2, [fp, #-8]
    // 0xf7e398: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf7e398: ldur            w3, [x2, #0x17]
    // 0xf7e39c: DecompressPointer r3
    //     0xf7e39c: add             x3, x3, HEAP, lsl #32
    // 0xf7e3a0: LoadField: r0 = r3->field_13
    //     0xf7e3a0: ldur            w0, [x3, #0x13]
    // 0xf7e3a4: r1 = LoadInt32Instr(r0)
    //     0xf7e3a4: sbfx            x1, x0, #1, #0x1f
    // 0xf7e3a8: mov             x0, x1
    // 0xf7e3ac: r1 = 7
    //     0xf7e3ac: movz            x1, #0x7
    // 0xf7e3b0: cmp             x1, x0
    // 0xf7e3b4: b.hs            #0xf7e408
    // 0xf7e3b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf7e3b8: ldur            w0, [x3, #0x17]
    // 0xf7e3bc: DecompressPointer r0
    //     0xf7e3bc: add             x0, x0, HEAP, lsl #32
    // 0xf7e3c0: LoadField: r1 = r3->field_1b
    //     0xf7e3c0: ldur            w1, [x3, #0x1b]
    // 0xf7e3c4: LoadField: r3 = r0->field_7
    //     0xf7e3c4: ldur            x3, [x0, #7]
    // 0xf7e3c8: ldur            d0, [fp, #-0x10]
    // 0xf7e3cc: asr             w0, w1, #1
    // 0xf7e3d0: add             x0, x3, w0, sxtw
    // 0xf7e3d4: str             d0, [x0]
    // 0xf7e3d8: LoadField: r0 = r2->field_1b
    //     0xf7e3d8: ldur            w0, [x2, #0x1b]
    // 0xf7e3dc: DecompressPointer r0
    //     0xf7e3dc: add             x0, x0, HEAP, lsl #32
    // 0xf7e3e0: mov             x1, x2
    // 0xf7e3e4: mov             x2, x0
    // 0xf7e3e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7e3e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7e3ec: r0 = _addAll()
    //     0xf7e3ec: bl              #0xf7ca6c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0xf7e3f0: r0 = Null
    //     0xf7e3f0: mov             x0, NULL
    // 0xf7e3f4: LeaveFrame
    //     0xf7e3f4: mov             SP, fp
    //     0xf7e3f8: ldp             fp, lr, [SP], #0x10
    // 0xf7e3fc: ret
    //     0xf7e3fc: ret             
    // 0xf7e400: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7e400: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7e404: b               #0xf7e388
    // 0xf7e408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7e408: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
