// lib: , url: package:image/src/formats/gif/gif_color_map.dart

// class id: 1049624, size: 0x8
class :: {
}

// class id: 1291, size: 0x20, field offset: 0x8
class GifColorMap extends Object {

  _ blue(/* No info */) {
    // ** addr: 0x8d5df4, size: 0x6c
    // 0x8d5df4: LoadField: r3 = r1->field_1b
    //     0x8d5df4: ldur            w3, [x1, #0x1b]
    // 0x8d5df8: DecompressPointer r3
    //     0x8d5df8: add             x3, x3, HEAP, lsl #32
    // 0x8d5dfc: LoadField: r4 = r3->field_f
    //     0x8d5dfc: ldur            x4, [x3, #0xf]
    // 0x8d5e00: cmp             x4, #3
    // 0x8d5e04: b.ge            #0x8d5e10
    // 0x8d5e08: r0 = 0
    //     0x8d5e08: movz            x0, #0
    // 0x8d5e0c: b               #0x8d5e50
    // 0x8d5e10: mul             x5, x2, x4
    // 0x8d5e14: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x8d5e14: ldur            w2, [x3, #0x17]
    // 0x8d5e18: DecompressPointer r2
    //     0x8d5e18: add             x2, x2, HEAP, lsl #32
    // 0x8d5e1c: LoadField: r3 = r2->field_13
    //     0x8d5e1c: ldur            w3, [x2, #0x13]
    // 0x8d5e20: r0 = LoadInt32Instr(r3)
    //     0x8d5e20: sbfx            x0, x3, #1, #0x1f
    // 0x8d5e24: cmp             x5, x0
    // 0x8d5e28: b.lt            #0x8d5e34
    // 0x8d5e2c: r0 = 0
    //     0x8d5e2c: movz            x0, #0
    // 0x8d5e30: b               #0x8d5e50
    // 0x8d5e34: add             x3, x5, #2
    // 0x8d5e38: mov             x1, x3
    // 0x8d5e3c: cmp             x1, x0
    // 0x8d5e40: b.hs            #0x8d5e54
    // 0x8d5e44: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x8d5e44: add             x16, x2, x3
    //     0x8d5e48: ldrb            w1, [x16, #0x17]
    // 0x8d5e4c: mov             x0, x1
    // 0x8d5e50: ret
    //     0x8d5e50: ret             
    // 0x8d5e54: EnterFrame
    //     0x8d5e54: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5e58: mov             fp, SP
    // 0x8d5e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d5e5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ green(/* No info */) {
    // ** addr: 0x8d5e60, size: 0x6c
    // 0x8d5e60: LoadField: r3 = r1->field_1b
    //     0x8d5e60: ldur            w3, [x1, #0x1b]
    // 0x8d5e64: DecompressPointer r3
    //     0x8d5e64: add             x3, x3, HEAP, lsl #32
    // 0x8d5e68: LoadField: r4 = r3->field_f
    //     0x8d5e68: ldur            x4, [x3, #0xf]
    // 0x8d5e6c: cmp             x4, #2
    // 0x8d5e70: b.ge            #0x8d5e7c
    // 0x8d5e74: r0 = 0
    //     0x8d5e74: movz            x0, #0
    // 0x8d5e78: b               #0x8d5ebc
    // 0x8d5e7c: mul             x5, x2, x4
    // 0x8d5e80: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x8d5e80: ldur            w2, [x3, #0x17]
    // 0x8d5e84: DecompressPointer r2
    //     0x8d5e84: add             x2, x2, HEAP, lsl #32
    // 0x8d5e88: LoadField: r3 = r2->field_13
    //     0x8d5e88: ldur            w3, [x2, #0x13]
    // 0x8d5e8c: r0 = LoadInt32Instr(r3)
    //     0x8d5e8c: sbfx            x0, x3, #1, #0x1f
    // 0x8d5e90: cmp             x5, x0
    // 0x8d5e94: b.lt            #0x8d5ea0
    // 0x8d5e98: r0 = 0
    //     0x8d5e98: movz            x0, #0
    // 0x8d5e9c: b               #0x8d5ebc
    // 0x8d5ea0: add             x3, x5, #1
    // 0x8d5ea4: mov             x1, x3
    // 0x8d5ea8: cmp             x1, x0
    // 0x8d5eac: b.hs            #0x8d5ec0
    // 0x8d5eb0: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x8d5eb0: add             x16, x2, x3
    //     0x8d5eb4: ldrb            w1, [x16, #0x17]
    // 0x8d5eb8: mov             x0, x1
    // 0x8d5ebc: ret
    //     0x8d5ebc: ret             
    // 0x8d5ec0: EnterFrame
    //     0x8d5ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5ec4: mov             fp, SP
    // 0x8d5ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d5ec8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ red(/* No info */) {
    // ** addr: 0x8d5ecc, size: 0x58
    // 0x8d5ecc: LoadField: r3 = r1->field_1b
    //     0x8d5ecc: ldur            w3, [x1, #0x1b]
    // 0x8d5ed0: DecompressPointer r3
    //     0x8d5ed0: add             x3, x3, HEAP, lsl #32
    // 0x8d5ed4: LoadField: r4 = r3->field_f
    //     0x8d5ed4: ldur            x4, [x3, #0xf]
    // 0x8d5ed8: mul             x5, x2, x4
    // 0x8d5edc: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x8d5edc: ldur            w2, [x3, #0x17]
    // 0x8d5ee0: DecompressPointer r2
    //     0x8d5ee0: add             x2, x2, HEAP, lsl #32
    // 0x8d5ee4: LoadField: r3 = r2->field_13
    //     0x8d5ee4: ldur            w3, [x2, #0x13]
    // 0x8d5ee8: r0 = LoadInt32Instr(r3)
    //     0x8d5ee8: sbfx            x0, x3, #1, #0x1f
    // 0x8d5eec: cmp             x5, x0
    // 0x8d5ef0: b.lt            #0x8d5efc
    // 0x8d5ef4: r0 = 0
    //     0x8d5ef4: movz            x0, #0
    // 0x8d5ef8: b               #0x8d5f14
    // 0x8d5efc: mov             x1, x5
    // 0x8d5f00: cmp             x1, x0
    // 0x8d5f04: b.hs            #0x8d5f18
    // 0x8d5f08: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x8d5f08: add             x16, x2, x5
    //     0x8d5f0c: ldrb            w1, [x16, #0x17]
    // 0x8d5f10: mov             x0, x1
    // 0x8d5f14: ret
    //     0x8d5f14: ret             
    // 0x8d5f18: EnterFrame
    //     0x8d5f18: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5f1c: mov             fp, SP
    // 0x8d5f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d5f20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ GifColorMap.from(/* No info */) {
    // ** addr: 0x8d65c8, size: 0x94
    // 0x8d65c8: EnterFrame
    //     0x8d65c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d65cc: mov             fp, SP
    // 0x8d65d0: AllocStack(0x10)
    //     0x8d65d0: sub             SP, SP, #0x10
    // 0x8d65d4: SetupParameters(GifColorMap this /* r1 => r1, fp-0x10 */)
    //     0x8d65d4: stur            x1, [fp, #-0x10]
    // 0x8d65d8: CheckStackOverflow
    //     0x8d65d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d65dc: cmp             SP, x16
    //     0x8d65e0: b.ls            #0x8d6654
    // 0x8d65e4: LoadField: r0 = r2->field_7
    //     0x8d65e4: ldur            x0, [x2, #7]
    // 0x8d65e8: StoreField: r1->field_7 = r0
    //     0x8d65e8: stur            x0, [x1, #7]
    // 0x8d65ec: LoadField: r0 = r2->field_f
    //     0x8d65ec: ldur            x0, [x2, #0xf]
    // 0x8d65f0: StoreField: r1->field_f = r0
    //     0x8d65f0: stur            x0, [x1, #0xf]
    // 0x8d65f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8d65f4: ldur            w0, [x2, #0x17]
    // 0x8d65f8: DecompressPointer r0
    //     0x8d65f8: add             x0, x0, HEAP, lsl #32
    // 0x8d65fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x8d65fc: stur            w0, [x1, #0x17]
    // 0x8d6600: LoadField: r0 = r2->field_1b
    //     0x8d6600: ldur            w0, [x2, #0x1b]
    // 0x8d6604: DecompressPointer r0
    //     0x8d6604: add             x0, x0, HEAP, lsl #32
    // 0x8d6608: stur            x0, [fp, #-8]
    // 0x8d660c: r0 = PaletteUint8()
    //     0x8d660c: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8d6610: mov             x1, x0
    // 0x8d6614: ldur            x2, [fp, #-8]
    // 0x8d6618: stur            x0, [fp, #-8]
    // 0x8d661c: r0 = PaletteUint8.from()
    //     0x8d661c: bl              #0x8d6704  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x8d6620: ldur            x0, [fp, #-8]
    // 0x8d6624: ldur            x1, [fp, #-0x10]
    // 0x8d6628: StoreField: r1->field_1b = r0
    //     0x8d6628: stur            w0, [x1, #0x1b]
    //     0x8d662c: ldurb           w16, [x1, #-1]
    //     0x8d6630: ldurb           w17, [x0, #-1]
    //     0x8d6634: and             x16, x17, x16, lsr #2
    //     0x8d6638: tst             x16, HEAP, lsr #32
    //     0x8d663c: b.eq            #0x8d6644
    //     0x8d6640: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d6644: r0 = Null
    //     0x8d6644: mov             x0, NULL
    // 0x8d6648: LeaveFrame
    //     0x8d6648: mov             SP, fp
    //     0x8d664c: ldp             fp, lr, [SP], #0x10
    // 0x8d6650: ret
    //     0x8d6650: ret             
    // 0x8d6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6658: b               #0x8d65e4
  }
  _ GifColorMap(/* No info */) {
    // ** addr: 0x8d6ca4, size: 0x118
    // 0x8d6ca4: EnterFrame
    //     0x8d6ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6ca8: mov             fp, SP
    // 0x8d6cac: AllocStack(0x18)
    //     0x8d6cac: sub             SP, SP, #0x18
    // 0x8d6cb0: SetupParameters(GifColorMap this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8d6cb0: mov             x3, x1
    //     0x8d6cb4: stur            x1, [fp, #-0x10]
    //     0x8d6cb8: stur            x2, [fp, #-0x18]
    // 0x8d6cbc: StoreField: r3->field_f = r2
    //     0x8d6cbc: stur            x2, [x3, #0xf]
    // 0x8d6cc0: r16 = 3
    //     0x8d6cc0: movz            x16, #0x3
    // 0x8d6cc4: mul             x4, x2, x16
    // 0x8d6cc8: r0 = BoxInt64Instr(r4)
    //     0x8d6cc8: sbfiz           x0, x4, #1, #0x1f
    //     0x8d6ccc: cmp             x4, x0, asr #1
    //     0x8d6cd0: b.eq            #0x8d6cdc
    //     0x8d6cd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6cd8: stur            x4, [x0, #7]
    // 0x8d6cdc: stur            x0, [fp, #-8]
    // 0x8d6ce0: r0 = PaletteUint8()
    //     0x8d6ce0: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8d6ce4: ldur            x4, [fp, #-8]
    // 0x8d6ce8: stur            x0, [fp, #-8]
    // 0x8d6cec: r0 = AllocateUint8Array()
    //     0x8d6cec: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d6cf0: mov             x1, x0
    // 0x8d6cf4: ldur            x0, [fp, #-8]
    // 0x8d6cf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x8d6cf8: stur            w1, [x0, #0x17]
    // 0x8d6cfc: ldur            x1, [fp, #-0x18]
    // 0x8d6d00: StoreField: r0->field_7 = r1
    //     0x8d6d00: stur            x1, [x0, #7]
    // 0x8d6d04: r2 = 3
    //     0x8d6d04: movz            x2, #0x3
    // 0x8d6d08: StoreField: r0->field_f = r2
    //     0x8d6d08: stur            x2, [x0, #0xf]
    // 0x8d6d0c: ldur            x2, [fp, #-0x10]
    // 0x8d6d10: StoreField: r2->field_1b = r0
    //     0x8d6d10: stur            w0, [x2, #0x1b]
    //     0x8d6d14: ldurb           w16, [x2, #-1]
    //     0x8d6d18: ldurb           w17, [x0, #-1]
    //     0x8d6d1c: and             x16, x17, x16, lsr #2
    //     0x8d6d20: tst             x16, HEAP, lsr #32
    //     0x8d6d24: b.eq            #0x8d6d2c
    //     0x8d6d28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d6d2c: r4 = 1
    //     0x8d6d2c: movz            x4, #0x1
    // 0x8d6d30: r3 = 1
    //     0x8d6d30: movz            x3, #0x1
    // 0x8d6d34: CheckStackOverflow
    //     0x8d6d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6d38: cmp             SP, x16
    //     0x8d6d3c: b.ls            #0x8d6d88
    // 0x8d6d40: cmp             x4, #8
    // 0x8d6d44: b.gt            #0x8d6d70
    // 0x8d6d48: cmp             x4, #0x3f
    // 0x8d6d4c: b.hi            #0x8d6d90
    // 0x8d6d50: lsl             x5, x3, x4
    // 0x8d6d54: cmp             x5, x1
    // 0x8d6d58: b.ge            #0x8d6d68
    // 0x8d6d5c: add             x0, x4, #1
    // 0x8d6d60: mov             x4, x0
    // 0x8d6d64: b               #0x8d6d34
    // 0x8d6d68: mov             x1, x4
    // 0x8d6d6c: b               #0x8d6d74
    // 0x8d6d70: r1 = 0
    //     0x8d6d70: movz            x1, #0
    // 0x8d6d74: StoreField: r2->field_7 = r1
    //     0x8d6d74: stur            x1, [x2, #7]
    // 0x8d6d78: r0 = Null
    //     0x8d6d78: mov             x0, NULL
    // 0x8d6d7c: LeaveFrame
    //     0x8d6d7c: mov             SP, fp
    //     0x8d6d80: ldp             fp, lr, [SP], #0x10
    // 0x8d6d84: ret
    //     0x8d6d84: ret             
    // 0x8d6d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6d8c: b               #0x8d6d40
    // 0x8d6d90: tbnz            x4, #0x3f, #0x8d6d9c
    // 0x8d6d94: mov             x5, xzr
    // 0x8d6d98: b               #0x8d6d54
    // 0x8d6d9c: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8d6da0: stp             x3, x4, [SP, #-0x10]!
    // 0x8d6da4: stp             x1, x2, [SP, #-0x10]!
    // 0x8d6da8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8d6dac: r4 = 0
    //     0x8d6dac: movz            x4, #0
    // 0x8d6db0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d6db4: blr             lr
    // 0x8d6db8: brk             #0
  }
  _ getPalette(/* No info */) {
    // ** addr: 0x8d9244, size: 0x224
    // 0x8d9244: EnterFrame
    //     0x8d9244: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9248: mov             fp, SP
    // 0x8d924c: AllocStack(0x40)
    //     0x8d924c: sub             SP, SP, #0x40
    // 0x8d9250: SetupParameters(GifColorMap this /* r1 => r2, fp-0x20 */)
    //     0x8d9250: mov             x2, x1
    //     0x8d9254: stur            x1, [fp, #-0x20]
    // 0x8d9258: CheckStackOverflow
    //     0x8d9258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d925c: cmp             SP, x16
    //     0x8d9260: b.ls            #0x8d944c
    // 0x8d9264: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8d9264: ldur            w0, [x2, #0x17]
    // 0x8d9268: DecompressPointer r0
    //     0x8d9268: add             x0, x0, HEAP, lsl #32
    // 0x8d926c: cmp             w0, NULL
    // 0x8d9270: b.ne            #0x8d9288
    // 0x8d9274: LoadField: r0 = r2->field_1b
    //     0x8d9274: ldur            w0, [x2, #0x1b]
    // 0x8d9278: DecompressPointer r0
    //     0x8d9278: add             x0, x0, HEAP, lsl #32
    // 0x8d927c: LeaveFrame
    //     0x8d927c: mov             SP, fp
    //     0x8d9280: ldp             fp, lr, [SP], #0x10
    // 0x8d9284: ret
    //     0x8d9284: ret             
    // 0x8d9288: LoadField: r3 = r2->field_1b
    //     0x8d9288: ldur            w3, [x2, #0x1b]
    // 0x8d928c: DecompressPointer r3
    //     0x8d928c: add             x3, x3, HEAP, lsl #32
    // 0x8d9290: stur            x3, [fp, #-0x18]
    // 0x8d9294: LoadField: r4 = r3->field_7
    //     0x8d9294: ldur            x4, [x3, #7]
    // 0x8d9298: stur            x4, [fp, #-0x10]
    // 0x8d929c: lsl             x5, x4, #2
    // 0x8d92a0: r0 = BoxInt64Instr(r5)
    //     0x8d92a0: sbfiz           x0, x5, #1, #0x1f
    //     0x8d92a4: cmp             x5, x0, asr #1
    //     0x8d92a8: b.eq            #0x8d92b4
    //     0x8d92ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d92b0: stur            x5, [x0, #7]
    // 0x8d92b4: stur            x0, [fp, #-8]
    // 0x8d92b8: r0 = PaletteUint8()
    //     0x8d92b8: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8d92bc: ldur            x4, [fp, #-8]
    // 0x8d92c0: stur            x0, [fp, #-8]
    // 0x8d92c4: r0 = AllocateUint8Array()
    //     0x8d92c4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d92c8: ldur            x4, [fp, #-8]
    // 0x8d92cc: ArrayStore: r4[0] = r0  ; List_4
    //     0x8d92cc: stur            w0, [x4, #0x17]
    // 0x8d92d0: ldur            x8, [fp, #-0x10]
    // 0x8d92d4: StoreField: r4->field_7 = r8
    //     0x8d92d4: stur            x8, [x4, #7]
    // 0x8d92d8: r0 = 4
    //     0x8d92d8: movz            x0, #0x4
    // 0x8d92dc: StoreField: r4->field_f = r0
    //     0x8d92dc: stur            x0, [x4, #0xf]
    // 0x8d92e0: ldur            x0, [fp, #-0x18]
    // 0x8d92e4: LoadField: r9 = r0->field_f
    //     0x8d92e4: ldur            x9, [x0, #0xf]
    // 0x8d92e8: stur            x9, [fp, #-0x40]
    // 0x8d92ec: ArrayLoad: r10 = r0[0]  ; List_4
    //     0x8d92ec: ldur            w10, [x0, #0x17]
    // 0x8d92f0: DecompressPointer r10
    //     0x8d92f0: add             x10, x10, HEAP, lsl #32
    // 0x8d92f4: stur            x10, [fp, #-0x38]
    // 0x8d92f8: LoadField: r0 = r10->field_13
    //     0x8d92f8: ldur            w0, [x10, #0x13]
    // 0x8d92fc: r11 = LoadInt32Instr(r0)
    //     0x8d92fc: sbfx            x11, x0, #1, #0x1f
    // 0x8d9300: stur            x11, [fp, #-0x30]
    // 0x8d9304: r13 = 0
    //     0x8d9304: movz            x13, #0
    // 0x8d9308: ldur            x12, [fp, #-0x20]
    // 0x8d930c: stur            x13, [fp, #-0x28]
    // 0x8d9310: CheckStackOverflow
    //     0x8d9310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9314: cmp             SP, x16
    //     0x8d9318: b.ls            #0x8d9454
    // 0x8d931c: cmp             x13, x8
    // 0x8d9320: b.ge            #0x8d943c
    // 0x8d9324: mul             x2, x13, x9
    // 0x8d9328: cmp             x2, x11
    // 0x8d932c: b.lt            #0x8d9338
    // 0x8d9330: r3 = 0
    //     0x8d9330: movz            x3, #0
    // 0x8d9334: b               #0x8d9354
    // 0x8d9338: mov             x0, x11
    // 0x8d933c: mov             x1, x2
    // 0x8d9340: cmp             x1, x0
    // 0x8d9344: b.hs            #0x8d945c
    // 0x8d9348: ArrayLoad: r0 = r10[r2]  ; List_1
    //     0x8d9348: add             x16, x10, x2
    //     0x8d934c: ldrb            w0, [x16, #0x17]
    // 0x8d9350: mov             x3, x0
    // 0x8d9354: cmp             x9, #2
    // 0x8d9358: b.ge            #0x8d9364
    // 0x8d935c: r5 = 0
    //     0x8d935c: movz            x5, #0
    // 0x8d9360: b               #0x8d9394
    // 0x8d9364: cmp             x2, x11
    // 0x8d9368: b.lt            #0x8d9374
    // 0x8d936c: r5 = 0
    //     0x8d936c: movz            x5, #0
    // 0x8d9370: b               #0x8d9394
    // 0x8d9374: add             x5, x2, #1
    // 0x8d9378: mov             x0, x11
    // 0x8d937c: mov             x1, x5
    // 0x8d9380: cmp             x1, x0
    // 0x8d9384: b.hs            #0x8d9460
    // 0x8d9388: ArrayLoad: r0 = r10[r5]  ; List_1
    //     0x8d9388: add             x16, x10, x5
    //     0x8d938c: ldrb            w0, [x16, #0x17]
    // 0x8d9390: mov             x5, x0
    // 0x8d9394: cmp             x9, #3
    // 0x8d9398: b.ge            #0x8d93a4
    // 0x8d939c: r2 = 0
    //     0x8d939c: movz            x2, #0
    // 0x8d93a0: b               #0x8d93d4
    // 0x8d93a4: cmp             x2, x11
    // 0x8d93a8: b.lt            #0x8d93b4
    // 0x8d93ac: r2 = 0
    //     0x8d93ac: movz            x2, #0
    // 0x8d93b0: b               #0x8d93d4
    // 0x8d93b4: add             x6, x2, #2
    // 0x8d93b8: mov             x0, x11
    // 0x8d93bc: mov             x1, x6
    // 0x8d93c0: cmp             x1, x0
    // 0x8d93c4: b.hs            #0x8d9464
    // 0x8d93c8: ArrayLoad: r0 = r10[r6]  ; List_1
    //     0x8d93c8: add             x16, x10, x6
    //     0x8d93cc: ldrb            w0, [x16, #0x17]
    // 0x8d93d0: mov             x2, x0
    // 0x8d93d4: ArrayLoad: r6 = r12[0]  ; List_4
    //     0x8d93d4: ldur            w6, [x12, #0x17]
    // 0x8d93d8: DecompressPointer r6
    //     0x8d93d8: add             x6, x6, HEAP, lsl #32
    // 0x8d93dc: r0 = BoxInt64Instr(r13)
    //     0x8d93dc: sbfiz           x0, x13, #1, #0x1f
    //     0x8d93e0: cmp             x13, x0, asr #1
    //     0x8d93e4: b.eq            #0x8d93f0
    //     0x8d93e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d93ec: stur            x13, [x0, #7]
    // 0x8d93f0: cmp             w0, w6
    // 0x8d93f4: csetm           x7, ne
    // 0x8d93f8: and             x7, x7, #0x1fe
    // 0x8d93fc: lsl             x0, x3, #1
    // 0x8d9400: lsl             x1, x5, #1
    // 0x8d9404: lsl             x6, x2, #1
    // 0x8d9408: mov             x5, x1
    // 0x8d940c: mov             x1, x4
    // 0x8d9410: mov             x2, x13
    // 0x8d9414: mov             x3, x0
    // 0x8d9418: r0 = setRgba()
    //     0x8d9418: bl              #0xe80f68  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x8d941c: ldur            x1, [fp, #-0x28]
    // 0x8d9420: add             x13, x1, #1
    // 0x8d9424: ldur            x4, [fp, #-8]
    // 0x8d9428: ldur            x8, [fp, #-0x10]
    // 0x8d942c: ldur            x9, [fp, #-0x40]
    // 0x8d9430: ldur            x10, [fp, #-0x38]
    // 0x8d9434: ldur            x11, [fp, #-0x30]
    // 0x8d9438: b               #0x8d9308
    // 0x8d943c: ldur            x0, [fp, #-8]
    // 0x8d9440: LeaveFrame
    //     0x8d9440: mov             SP, fp
    //     0x8d9444: ldp             fp, lr, [SP], #0x10
    // 0x8d9448: ret
    //     0x8d9448: ret             
    // 0x8d944c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d944c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9450: b               #0x8d9264
    // 0x8d9454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9458: b               #0x8d931c
    // 0x8d945c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d945c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9460: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9464: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
