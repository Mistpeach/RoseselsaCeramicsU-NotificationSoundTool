// lib: , url: package:image/src/image/palette_uint8.dart

// class id: 1049717, size: 0x8
class :: {
}

// class id: 1190, size: 0x1c, field offset: 0x18
class PaletteUint8 extends Palette {

  _ PaletteUint8.from(/* No info */) {
    // ** addr: 0x8d6704, size: 0x1f0
    // 0x8d6704: EnterFrame
    //     0x8d6704: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6708: mov             fp, SP
    // 0x8d670c: AllocStack(0x30)
    //     0x8d670c: sub             SP, SP, #0x30
    // 0x8d6710: SetupParameters(PaletteUint8 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8d6710: stur            x1, [fp, #-0x18]
    //     0x8d6714: stur            x2, [fp, #-0x20]
    // 0x8d6718: CheckStackOverflow
    //     0x8d6718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d671c: cmp             SP, x16
    //     0x8d6720: b.ls            #0x8d68ec
    // 0x8d6724: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8d6724: ldur            w0, [x2, #0x17]
    // 0x8d6728: DecompressPointer r0
    //     0x8d6728: add             x0, x0, HEAP, lsl #32
    // 0x8d672c: stur            x0, [fp, #-0x10]
    // 0x8d6730: LoadField: r3 = r0->field_13
    //     0x8d6730: ldur            w3, [x0, #0x13]
    // 0x8d6734: mov             x4, x3
    // 0x8d6738: stur            x3, [fp, #-8]
    // 0x8d673c: r0 = AllocateUint8Array()
    //     0x8d673c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d6740: mov             x4, x0
    // 0x8d6744: ldur            x0, [fp, #-8]
    // 0x8d6748: stur            x4, [fp, #-0x30]
    // 0x8d674c: r5 = LoadInt32Instr(r0)
    //     0x8d674c: sbfx            x5, x0, #1, #0x1f
    // 0x8d6750: stur            x5, [fp, #-0x28]
    // 0x8d6754: tbz             x5, #0x3f, #0x8d676c
    // 0x8d6758: mov             x2, x0
    // 0x8d675c: mov             x3, x5
    // 0x8d6760: r1 = 0
    //     0x8d6760: movz            x1, #0
    // 0x8d6764: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d6764: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d6768: r0 = checkValidRange()
    //     0x8d6768: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d676c: ldur            x2, [fp, #-0x28]
    // 0x8d6770: cbnz            x2, #0x8d677c
    // 0x8d6774: ldur            x23, [fp, #-0x30]
    // 0x8d6778: b               #0x8d68a4
    // 0x8d677c: ldur            x20, [fp, #-8]
    // 0x8d6780: cmp             w20, #0x800
    // 0x8d6784: b.ge            #0x8d6858
    // 0x8d6788: ldur            x24, [fp, #-0x10]
    // 0x8d678c: ldur            x23, [fp, #-0x30]
    // 0x8d6790: mov             x0, x20
    // 0x8d6794: add             x25, x24, #0x17
    // 0x8d6798: add             x20, x23, #0x17
    // 0x8d679c: cbz             x0, #0x8d6854
    // 0x8d67a0: cmp             x20, x25
    // 0x8d67a4: b.ls            #0x8d680c
    // 0x8d67a8: sxtw            x0, w0
    // 0x8d67ac: add             x16, x25, x0, asr #1
    // 0x8d67b0: cmp             x20, x16
    // 0x8d67b4: b.hs            #0x8d680c
    // 0x8d67b8: mov             x25, x16
    // 0x8d67bc: add             x20, x20, x0, asr #1
    // 0x8d67c0: tbz             w0, #4, #0x8d67cc
    // 0x8d67c4: ldr             x16, [x25, #-8]!
    // 0x8d67c8: str             x16, [x20, #-8]!
    // 0x8d67cc: tbz             w0, #3, #0x8d67d8
    // 0x8d67d0: ldr             w16, [x25, #-4]!
    // 0x8d67d4: str             w16, [x20, #-4]!
    // 0x8d67d8: tbz             w0, #2, #0x8d67e4
    // 0x8d67dc: ldrh            w16, [x25, #-2]!
    // 0x8d67e0: strh            w16, [x20, #-2]!
    // 0x8d67e4: tbz             w0, #1, #0x8d67f0
    // 0x8d67e8: ldrb            w16, [x25, #-1]!
    // 0x8d67ec: strb            w16, [x20, #-1]!
    // 0x8d67f0: ands            w0, w0, #0xffffffe1
    // 0x8d67f4: b.eq            #0x8d6854
    // 0x8d67f8: ldp             x16, x17, [x25, #-0x10]!
    // 0x8d67fc: stp             x16, x17, [x20, #-0x10]!
    // 0x8d6800: subs            w0, w0, #0x20
    // 0x8d6804: b.ne            #0x8d67f8
    // 0x8d6808: b               #0x8d6854
    // 0x8d680c: tbz             w0, #4, #0x8d6818
    // 0x8d6810: ldr             x16, [x25], #8
    // 0x8d6814: str             x16, [x20], #8
    // 0x8d6818: tbz             w0, #3, #0x8d6824
    // 0x8d681c: ldr             w16, [x25], #4
    // 0x8d6820: str             w16, [x20], #4
    // 0x8d6824: tbz             w0, #2, #0x8d6830
    // 0x8d6828: ldrh            w16, [x25], #2
    // 0x8d682c: strh            w16, [x20], #2
    // 0x8d6830: tbz             w0, #1, #0x8d683c
    // 0x8d6834: ldrb            w16, [x25], #1
    // 0x8d6838: strb            w16, [x20], #1
    // 0x8d683c: ands            w0, w0, #0xffffffe1
    // 0x8d6840: b.eq            #0x8d6854
    // 0x8d6844: ldp             x16, x17, [x25], #0x10
    // 0x8d6848: stp             x16, x17, [x20], #0x10
    // 0x8d684c: subs            w0, w0, #0x20
    // 0x8d6850: b.ne            #0x8d6844
    // 0x8d6854: b               #0x8d68a4
    // 0x8d6858: ldur            x24, [fp, #-0x10]
    // 0x8d685c: ldur            x23, [fp, #-0x30]
    // 0x8d6860: LoadField: r0 = r23->field_7
    //     0x8d6860: ldur            x0, [x23, #7]
    // 0x8d6864: LoadField: r1 = r24->field_7
    //     0x8d6864: ldur            x1, [x24, #7]
    // 0x8d6868: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8d6868: mov             x20, THR
    //     0x8d686c: ldr             x9, [x20, #0x890]
    //     0x8d6870: mov             x17, fp
    //     0x8d6874: str             fp, [SP, #-8]!
    //     0x8d6878: mov             fp, SP
    //     0x8d687c: and             SP, SP, #0xfffffffffffffff0
    //     0x8d6880: mov             x19, sp
    //     0x8d6884: mov             sp, SP
    //     0x8d6888: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d688c: blr             x9
    //     0x8d6890: movz            x16, #0x8
    //     0x8d6894: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d6898: mov             sp, x19
    //     0x8d689c: mov             SP, fp
    //     0x8d68a0: ldr             fp, [SP], #8
    // 0x8d68a4: ldur            x2, [fp, #-0x18]
    // 0x8d68a8: ldur            x1, [fp, #-0x20]
    // 0x8d68ac: mov             x0, x23
    // 0x8d68b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d68b0: stur            w0, [x2, #0x17]
    //     0x8d68b4: ldurb           w16, [x2, #-1]
    //     0x8d68b8: ldurb           w17, [x0, #-1]
    //     0x8d68bc: and             x16, x17, x16, lsr #2
    //     0x8d68c0: tst             x16, HEAP, lsr #32
    //     0x8d68c4: b.eq            #0x8d68cc
    //     0x8d68c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d68cc: LoadField: r3 = r1->field_7
    //     0x8d68cc: ldur            x3, [x1, #7]
    // 0x8d68d0: LoadField: r4 = r1->field_f
    //     0x8d68d0: ldur            x4, [x1, #0xf]
    // 0x8d68d4: StoreField: r2->field_7 = r3
    //     0x8d68d4: stur            x3, [x2, #7]
    // 0x8d68d8: StoreField: r2->field_f = r4
    //     0x8d68d8: stur            x4, [x2, #0xf]
    // 0x8d68dc: r0 = Null
    //     0x8d68dc: mov             x0, NULL
    // 0x8d68e0: LeaveFrame
    //     0x8d68e0: mov             SP, fp
    //     0x8d68e4: ldp             fp, lr, [SP], #0x10
    // 0x8d68e8: ret
    //     0x8d68e8: ret             
    // 0x8d68ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d68ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d68f0: b               #0x8d6724
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xe80f68, size: 0x20c
    // 0xe80f68: EnterFrame
    //     0xe80f68: stp             fp, lr, [SP, #-0x10]!
    //     0xe80f6c: mov             fp, SP
    // 0xe80f70: AllocStack(0x48)
    //     0xe80f70: sub             SP, SP, #0x48
    // 0xe80f74: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe80f74: stur            x5, [fp, #-0x20]
    //     0xe80f78: stur            x6, [fp, #-0x28]
    //     0xe80f7c: stur            x7, [fp, #-0x30]
    // 0xe80f80: CheckStackOverflow
    //     0xe80f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80f84: cmp             SP, x16
    //     0xe80f88: b.ls            #0xe8115c
    // 0xe80f8c: LoadField: r4 = r1->field_f
    //     0xe80f8c: ldur            x4, [x1, #0xf]
    // 0xe80f90: stur            x4, [fp, #-0x18]
    // 0xe80f94: mul             x8, x2, x4
    // 0xe80f98: stur            x8, [fp, #-0x10]
    // 0xe80f9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe80f9c: ldur            w2, [x1, #0x17]
    // 0xe80fa0: DecompressPointer r2
    //     0xe80fa0: add             x2, x2, HEAP, lsl #32
    // 0xe80fa4: stur            x2, [fp, #-8]
    // 0xe80fa8: r0 = 60
    //     0xe80fa8: movz            x0, #0x3c
    // 0xe80fac: branchIfSmi(r3, 0xe80fb8)
    //     0xe80fac: tbz             w3, #0, #0xe80fb8
    // 0xe80fb0: r0 = LoadClassIdInstr(r3)
    //     0xe80fb0: ldur            x0, [x3, #-1]
    //     0xe80fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe80fb8: str             x3, [SP]
    // 0xe80fbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe80fbc: sub             lr, x0, #1, lsl #12
    //     0xe80fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe80fc4: blr             lr
    // 0xe80fc8: mov             x3, x0
    // 0xe80fcc: ldur            x2, [fp, #-8]
    // 0xe80fd0: LoadField: r0 = r2->field_13
    //     0xe80fd0: ldur            w0, [x2, #0x13]
    // 0xe80fd4: r4 = LoadInt32Instr(r0)
    //     0xe80fd4: sbfx            x4, x0, #1, #0x1f
    // 0xe80fd8: mov             x0, x4
    // 0xe80fdc: ldur            x1, [fp, #-0x10]
    // 0xe80fe0: stur            x4, [fp, #-0x40]
    // 0xe80fe4: cmp             x1, x0
    // 0xe80fe8: b.hs            #0xe81164
    // 0xe80fec: r0 = LoadInt32Instr(r3)
    //     0xe80fec: sbfx            x0, x3, #1, #0x1f
    //     0xe80ff0: tbz             w3, #0, #0xe80ff8
    //     0xe80ff4: ldur            x0, [x3, #7]
    // 0xe80ff8: ldur            x1, [fp, #-0x10]
    // 0xe80ffc: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xe80ffc: add             x3, x2, x1
    //     0xe81000: strb            w0, [x3, #0x17]
    // 0xe81004: ldur            x3, [fp, #-0x18]
    // 0xe81008: cmp             x3, #1
    // 0xe8100c: b.le            #0xe8114c
    // 0xe81010: ldur            x0, [fp, #-0x20]
    // 0xe81014: add             x5, x1, #1
    // 0xe81018: stur            x5, [fp, #-0x38]
    // 0xe8101c: r6 = 60
    //     0xe8101c: movz            x6, #0x3c
    // 0xe81020: branchIfSmi(r0, 0xe8102c)
    //     0xe81020: tbz             w0, #0, #0xe8102c
    // 0xe81024: r6 = LoadClassIdInstr(r0)
    //     0xe81024: ldur            x6, [x0, #-1]
    //     0xe81028: ubfx            x6, x6, #0xc, #0x14
    // 0xe8102c: str             x0, [SP]
    // 0xe81030: mov             x0, x6
    // 0xe81034: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe81034: sub             lr, x0, #1, lsl #12
    //     0xe81038: ldr             lr, [x21, lr, lsl #3]
    //     0xe8103c: blr             lr
    // 0xe81040: mov             x2, x0
    // 0xe81044: ldur            x0, [fp, #-0x40]
    // 0xe81048: ldur            x1, [fp, #-0x38]
    // 0xe8104c: cmp             x1, x0
    // 0xe81050: b.hs            #0xe81168
    // 0xe81054: r0 = LoadInt32Instr(r2)
    //     0xe81054: sbfx            x0, x2, #1, #0x1f
    //     0xe81058: tbz             w2, #0, #0xe81060
    //     0xe8105c: ldur            x0, [x2, #7]
    // 0xe81060: ldur            x1, [fp, #-8]
    // 0xe81064: ldur            x2, [fp, #-0x38]
    // 0xe81068: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xe81068: add             x3, x1, x2
    //     0xe8106c: strb            w0, [x3, #0x17]
    // 0xe81070: ldur            x2, [fp, #-0x18]
    // 0xe81074: cmp             x2, #2
    // 0xe81078: b.le            #0xe8114c
    // 0xe8107c: ldur            x0, [fp, #-0x28]
    // 0xe81080: ldur            x3, [fp, #-0x10]
    // 0xe81084: add             x4, x3, #2
    // 0xe81088: stur            x4, [fp, #-0x38]
    // 0xe8108c: r5 = 60
    //     0xe8108c: movz            x5, #0x3c
    // 0xe81090: branchIfSmi(r0, 0xe8109c)
    //     0xe81090: tbz             w0, #0, #0xe8109c
    // 0xe81094: r5 = LoadClassIdInstr(r0)
    //     0xe81094: ldur            x5, [x0, #-1]
    //     0xe81098: ubfx            x5, x5, #0xc, #0x14
    // 0xe8109c: str             x0, [SP]
    // 0xe810a0: mov             x0, x5
    // 0xe810a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe810a4: sub             lr, x0, #1, lsl #12
    //     0xe810a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe810ac: blr             lr
    // 0xe810b0: mov             x2, x0
    // 0xe810b4: ldur            x0, [fp, #-0x40]
    // 0xe810b8: ldur            x1, [fp, #-0x38]
    // 0xe810bc: cmp             x1, x0
    // 0xe810c0: b.hs            #0xe8116c
    // 0xe810c4: r0 = LoadInt32Instr(r2)
    //     0xe810c4: sbfx            x0, x2, #1, #0x1f
    //     0xe810c8: tbz             w2, #0, #0xe810d0
    //     0xe810cc: ldur            x0, [x2, #7]
    // 0xe810d0: ldur            x1, [fp, #-8]
    // 0xe810d4: ldur            x2, [fp, #-0x38]
    // 0xe810d8: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xe810d8: add             x3, x1, x2
    //     0xe810dc: strb            w0, [x3, #0x17]
    // 0xe810e0: ldur            x0, [fp, #-0x18]
    // 0xe810e4: cmp             x0, #3
    // 0xe810e8: b.le            #0xe8114c
    // 0xe810ec: ldur            x2, [fp, #-0x30]
    // 0xe810f0: ldur            x0, [fp, #-0x10]
    // 0xe810f4: add             x3, x0, #3
    // 0xe810f8: stur            x3, [fp, #-0x18]
    // 0xe810fc: r0 = 60
    //     0xe810fc: movz            x0, #0x3c
    // 0xe81100: branchIfSmi(r2, 0xe8110c)
    //     0xe81100: tbz             w2, #0, #0xe8110c
    // 0xe81104: r0 = LoadClassIdInstr(r2)
    //     0xe81104: ldur            x0, [x2, #-1]
    //     0xe81108: ubfx            x0, x0, #0xc, #0x14
    // 0xe8110c: str             x2, [SP]
    // 0xe81110: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe81110: sub             lr, x0, #1, lsl #12
    //     0xe81114: ldr             lr, [x21, lr, lsl #3]
    //     0xe81118: blr             lr
    // 0xe8111c: mov             x2, x0
    // 0xe81120: ldur            x0, [fp, #-0x40]
    // 0xe81124: ldur            x1, [fp, #-0x18]
    // 0xe81128: cmp             x1, x0
    // 0xe8112c: b.hs            #0xe81170
    // 0xe81130: r1 = LoadInt32Instr(r2)
    //     0xe81130: sbfx            x1, x2, #1, #0x1f
    //     0xe81134: tbz             w2, #0, #0xe8113c
    //     0xe81138: ldur            x1, [x2, #7]
    // 0xe8113c: ldur            x2, [fp, #-8]
    // 0xe81140: ldur            x3, [fp, #-0x18]
    // 0xe81144: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xe81144: add             x4, x2, x3
    //     0xe81148: strb            w1, [x4, #0x17]
    // 0xe8114c: r0 = Null
    //     0xe8114c: mov             x0, NULL
    // 0xe81150: LeaveFrame
    //     0xe81150: mov             SP, fp
    //     0xe81154: ldp             fp, lr, [SP], #0x10
    // 0xe81158: ret
    //     0xe81158: ret             
    // 0xe8115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8115c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81160: b               #0xe80f8c
    // 0xe81164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe81164: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe81168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe81168: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8116c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8116c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe81170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe81170: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0xfcae78, size: 0x4c
    // 0xfcae78: LoadField: r4 = r1->field_f
    //     0xfcae78: ldur            x4, [x1, #0xf]
    // 0xfcae7c: cmp             x3, x4
    // 0xfcae80: b.ge            #0xfcaeb0
    // 0xfcae84: mul             x6, x2, x4
    // 0xfcae88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcae88: ldur            w2, [x1, #0x17]
    // 0xfcae8c: DecompressPointer r2
    //     0xfcae8c: add             x2, x2, HEAP, lsl #32
    // 0xfcae90: add             x4, x6, x3
    // 0xfcae94: LoadField: r3 = r2->field_13
    //     0xfcae94: ldur            w3, [x2, #0x13]
    // 0xfcae98: r0 = LoadInt32Instr(r3)
    //     0xfcae98: sbfx            x0, x3, #1, #0x1f
    // 0xfcae9c: mov             x1, x4
    // 0xfcaea0: cmp             x1, x0
    // 0xfcaea4: b.hs            #0xfcaeb8
    // 0xfcaea8: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0xfcaea8: add             x1, x2, x4
    //     0xfcaeac: strb            w5, [x1, #0x17]
    // 0xfcaeb0: r0 = Null
    //     0xfcaeb0: mov             x0, NULL
    // 0xfcaeb4: ret
    //     0xfcaeb4: ret             
    // 0xfcaeb8: EnterFrame
    //     0xfcaeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaebc: mov             fp, SP
    // 0xfcaec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcaec0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0xfcaf84, size: 0x38
    // 0xfcaf84: EnterFrame
    //     0xfcaf84: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaf88: mov             fp, SP
    // 0xfcaf8c: mov             x5, x3
    // 0xfcaf90: CheckStackOverflow
    //     0xfcaf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcaf94: cmp             SP, x16
    //     0xfcaf98: b.ls            #0xfcafb4
    // 0xfcaf9c: r3 = 3
    //     0xfcaf9c: movz            x3, #0x3
    // 0xfcafa0: r0 = set()
    //     0xfcafa0: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcafa4: r0 = Null
    //     0xfcafa4: mov             x0, NULL
    // 0xfcafa8: LeaveFrame
    //     0xfcafa8: mov             SP, fp
    //     0xfcafac: ldp             fp, lr, [SP], #0x10
    // 0xfcafb0: ret
    //     0xfcafb0: ret             
    // 0xfcafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcafb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcafb8: b               #0xfcaf9c
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb250, size: 0x38
    // 0xfcb250: EnterFrame
    //     0xfcb250: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb254: mov             fp, SP
    // 0xfcb258: mov             x5, x3
    // 0xfcb25c: CheckStackOverflow
    //     0xfcb25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb260: cmp             SP, x16
    //     0xfcb264: b.ls            #0xfcb280
    // 0xfcb268: r3 = 2
    //     0xfcb268: movz            x3, #0x2
    // 0xfcb26c: r0 = set()
    //     0xfcb26c: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcb270: r0 = Null
    //     0xfcb270: mov             x0, NULL
    // 0xfcb274: LeaveFrame
    //     0xfcb274: mov             SP, fp
    //     0xfcb278: ldp             fp, lr, [SP], #0x10
    // 0xfcb27c: ret
    //     0xfcb27c: ret             
    // 0xfcb280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb284: b               #0xfcb268
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb570, size: 0x38
    // 0xfcb570: EnterFrame
    //     0xfcb570: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb574: mov             fp, SP
    // 0xfcb578: mov             x5, x3
    // 0xfcb57c: CheckStackOverflow
    //     0xfcb57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb580: cmp             SP, x16
    //     0xfcb584: b.ls            #0xfcb5a0
    // 0xfcb588: r3 = 1
    //     0xfcb588: movz            x3, #0x1
    // 0xfcb58c: r0 = set()
    //     0xfcb58c: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcb590: r0 = Null
    //     0xfcb590: mov             x0, NULL
    // 0xfcb594: LeaveFrame
    //     0xfcb594: mov             SP, fp
    //     0xfcb598: ldp             fp, lr, [SP], #0x10
    // 0xfcb59c: ret
    //     0xfcb59c: ret             
    // 0xfcb5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb5a4: b               #0xfcb588
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb834, size: 0x38
    // 0xfcb834: EnterFrame
    //     0xfcb834: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb838: mov             fp, SP
    // 0xfcb83c: mov             x5, x3
    // 0xfcb840: CheckStackOverflow
    //     0xfcb840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb844: cmp             SP, x16
    //     0xfcb848: b.ls            #0xfcb864
    // 0xfcb84c: r3 = 0
    //     0xfcb84c: movz            x3, #0
    // 0xfcb850: r0 = set()
    //     0xfcb850: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcb854: r0 = Null
    //     0xfcb854: mov             x0, NULL
    // 0xfcb858: LeaveFrame
    //     0xfcb858: mov             SP, fp
    //     0xfcb85c: ldp             fp, lr, [SP], #0x10
    // 0xfcb860: ret
    //     0xfcb860: ret             
    // 0xfcb864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb868: b               #0xfcb84c
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xfcc020, size: 0x194
    // 0xfcc020: EnterFrame
    //     0xfcc020: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc024: mov             fp, SP
    // 0xfcc028: AllocStack(0x40)
    //     0xfcc028: sub             SP, SP, #0x40
    // 0xfcc02c: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcc02c: stur            x5, [fp, #-0x20]
    //     0xfcc030: stur            x6, [fp, #-0x28]
    // 0xfcc034: CheckStackOverflow
    //     0xfcc034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc038: cmp             SP, x16
    //     0xfcc03c: b.ls            #0xfcc1a0
    // 0xfcc040: LoadField: r4 = r1->field_f
    //     0xfcc040: ldur            x4, [x1, #0xf]
    // 0xfcc044: stur            x4, [fp, #-0x18]
    // 0xfcc048: mul             x7, x2, x4
    // 0xfcc04c: stur            x7, [fp, #-0x10]
    // 0xfcc050: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcc050: ldur            w2, [x1, #0x17]
    // 0xfcc054: DecompressPointer r2
    //     0xfcc054: add             x2, x2, HEAP, lsl #32
    // 0xfcc058: stur            x2, [fp, #-8]
    // 0xfcc05c: r0 = 60
    //     0xfcc05c: movz            x0, #0x3c
    // 0xfcc060: branchIfSmi(r3, 0xfcc06c)
    //     0xfcc060: tbz             w3, #0, #0xfcc06c
    // 0xfcc064: r0 = LoadClassIdInstr(r3)
    //     0xfcc064: ldur            x0, [x3, #-1]
    //     0xfcc068: ubfx            x0, x0, #0xc, #0x14
    // 0xfcc06c: str             x3, [SP]
    // 0xfcc070: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcc070: sub             lr, x0, #1, lsl #12
    //     0xfcc074: ldr             lr, [x21, lr, lsl #3]
    //     0xfcc078: blr             lr
    // 0xfcc07c: mov             x3, x0
    // 0xfcc080: ldur            x2, [fp, #-8]
    // 0xfcc084: LoadField: r0 = r2->field_13
    //     0xfcc084: ldur            w0, [x2, #0x13]
    // 0xfcc088: r4 = LoadInt32Instr(r0)
    //     0xfcc088: sbfx            x4, x0, #1, #0x1f
    // 0xfcc08c: mov             x0, x4
    // 0xfcc090: ldur            x1, [fp, #-0x10]
    // 0xfcc094: stur            x4, [fp, #-0x38]
    // 0xfcc098: cmp             x1, x0
    // 0xfcc09c: b.hs            #0xfcc1a8
    // 0xfcc0a0: r0 = LoadInt32Instr(r3)
    //     0xfcc0a0: sbfx            x0, x3, #1, #0x1f
    //     0xfcc0a4: tbz             w3, #0, #0xfcc0ac
    //     0xfcc0a8: ldur            x0, [x3, #7]
    // 0xfcc0ac: ldur            x1, [fp, #-0x10]
    // 0xfcc0b0: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xfcc0b0: add             x3, x2, x1
    //     0xfcc0b4: strb            w0, [x3, #0x17]
    // 0xfcc0b8: ldur            x3, [fp, #-0x18]
    // 0xfcc0bc: cmp             x3, #1
    // 0xfcc0c0: b.le            #0xfcc190
    // 0xfcc0c4: ldur            x0, [fp, #-0x20]
    // 0xfcc0c8: add             x5, x1, #1
    // 0xfcc0cc: stur            x5, [fp, #-0x30]
    // 0xfcc0d0: r6 = 60
    //     0xfcc0d0: movz            x6, #0x3c
    // 0xfcc0d4: branchIfSmi(r0, 0xfcc0e0)
    //     0xfcc0d4: tbz             w0, #0, #0xfcc0e0
    // 0xfcc0d8: r6 = LoadClassIdInstr(r0)
    //     0xfcc0d8: ldur            x6, [x0, #-1]
    //     0xfcc0dc: ubfx            x6, x6, #0xc, #0x14
    // 0xfcc0e0: str             x0, [SP]
    // 0xfcc0e4: mov             x0, x6
    // 0xfcc0e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcc0e8: sub             lr, x0, #1, lsl #12
    //     0xfcc0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfcc0f0: blr             lr
    // 0xfcc0f4: mov             x2, x0
    // 0xfcc0f8: ldur            x0, [fp, #-0x38]
    // 0xfcc0fc: ldur            x1, [fp, #-0x30]
    // 0xfcc100: cmp             x1, x0
    // 0xfcc104: b.hs            #0xfcc1ac
    // 0xfcc108: r0 = LoadInt32Instr(r2)
    //     0xfcc108: sbfx            x0, x2, #1, #0x1f
    //     0xfcc10c: tbz             w2, #0, #0xfcc114
    //     0xfcc110: ldur            x0, [x2, #7]
    // 0xfcc114: ldur            x1, [fp, #-8]
    // 0xfcc118: ldur            x2, [fp, #-0x30]
    // 0xfcc11c: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0xfcc11c: add             x3, x1, x2
    //     0xfcc120: strb            w0, [x3, #0x17]
    // 0xfcc124: ldur            x0, [fp, #-0x18]
    // 0xfcc128: cmp             x0, #2
    // 0xfcc12c: b.le            #0xfcc190
    // 0xfcc130: ldur            x2, [fp, #-0x28]
    // 0xfcc134: ldur            x0, [fp, #-0x10]
    // 0xfcc138: add             x3, x0, #2
    // 0xfcc13c: stur            x3, [fp, #-0x18]
    // 0xfcc140: r0 = 60
    //     0xfcc140: movz            x0, #0x3c
    // 0xfcc144: branchIfSmi(r2, 0xfcc150)
    //     0xfcc144: tbz             w2, #0, #0xfcc150
    // 0xfcc148: r0 = LoadClassIdInstr(r2)
    //     0xfcc148: ldur            x0, [x2, #-1]
    //     0xfcc14c: ubfx            x0, x0, #0xc, #0x14
    // 0xfcc150: str             x2, [SP]
    // 0xfcc154: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfcc154: sub             lr, x0, #1, lsl #12
    //     0xfcc158: ldr             lr, [x21, lr, lsl #3]
    //     0xfcc15c: blr             lr
    // 0xfcc160: mov             x2, x0
    // 0xfcc164: ldur            x0, [fp, #-0x38]
    // 0xfcc168: ldur            x1, [fp, #-0x18]
    // 0xfcc16c: cmp             x1, x0
    // 0xfcc170: b.hs            #0xfcc1b0
    // 0xfcc174: r1 = LoadInt32Instr(r2)
    //     0xfcc174: sbfx            x1, x2, #1, #0x1f
    //     0xfcc178: tbz             w2, #0, #0xfcc180
    //     0xfcc17c: ldur            x1, [x2, #7]
    // 0xfcc180: ldur            x2, [fp, #-8]
    // 0xfcc184: ldur            x3, [fp, #-0x18]
    // 0xfcc188: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xfcc188: add             x4, x2, x3
    //     0xfcc18c: strb            w1, [x4, #0x17]
    // 0xfcc190: r0 = Null
    //     0xfcc190: mov             x0, NULL
    // 0xfcc194: LeaveFrame
    //     0xfcc194: mov             SP, fp
    //     0xfcc198: ldp             fp, lr, [SP], #0x10
    // 0xfcc19c: ret
    //     0xfcc19c: ret             
    // 0xfcc1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc1a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc1a4: b               #0xfcc040
    // 0xfcc1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcc1a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcc1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcc1ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcc1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcc1b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdba20, size: 0xc
    // 0xfdba20: r0 = Instance_Format
    //     0xfdba20: add             x0, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xfdba24: ldr             x0, [x0, #0x718]
    // 0xfdba28: ret
    //     0xfdba28: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbec8, size: 0x64
    // 0xfdbec8: LoadField: r3 = r1->field_f
    //     0xfdbec8: ldur            x3, [x1, #0xf]
    // 0xfdbecc: cmp             x3, #3
    // 0xfdbed0: b.ge            #0xfdbedc
    // 0xfdbed4: r0 = 0
    //     0xfdbed4: movz            x0, #0
    // 0xfdbed8: ret
    //     0xfdbed8: ret             
    // 0xfdbedc: mul             x4, x2, x3
    // 0xfdbee0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbee0: ldur            w2, [x1, #0x17]
    // 0xfdbee4: DecompressPointer r2
    //     0xfdbee4: add             x2, x2, HEAP, lsl #32
    // 0xfdbee8: LoadField: r3 = r2->field_13
    //     0xfdbee8: ldur            w3, [x2, #0x13]
    // 0xfdbeec: r0 = LoadInt32Instr(r3)
    //     0xfdbeec: sbfx            x0, x3, #1, #0x1f
    // 0xfdbef0: cmp             x4, x0
    // 0xfdbef4: b.lt            #0xfdbf00
    // 0xfdbef8: r0 = 0
    //     0xfdbef8: movz            x0, #0
    // 0xfdbefc: ret
    //     0xfdbefc: ret             
    // 0xfdbf00: add             x3, x4, #2
    // 0xfdbf04: mov             x1, x3
    // 0xfdbf08: cmp             x1, x0
    // 0xfdbf0c: b.hs            #0xfdbf20
    // 0xfdbf10: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0xfdbf10: add             x16, x2, x3
    //     0xfdbf14: ldrb            w1, [x16, #0x17]
    // 0xfdbf18: lsl             x0, x1, #1
    // 0xfdbf1c: ret
    //     0xfdbf1c: ret             
    // 0xfdbf20: EnterFrame
    //     0xfdbf20: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbf24: mov             fp, SP
    // 0xfdbf28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbf28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc3c8, size: 0x64
    // 0xfdc3c8: LoadField: r3 = r1->field_f
    //     0xfdc3c8: ldur            x3, [x1, #0xf]
    // 0xfdc3cc: cmp             x3, #2
    // 0xfdc3d0: b.ge            #0xfdc3dc
    // 0xfdc3d4: r0 = 0
    //     0xfdc3d4: movz            x0, #0
    // 0xfdc3d8: ret
    //     0xfdc3d8: ret             
    // 0xfdc3dc: mul             x4, x2, x3
    // 0xfdc3e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc3e0: ldur            w2, [x1, #0x17]
    // 0xfdc3e4: DecompressPointer r2
    //     0xfdc3e4: add             x2, x2, HEAP, lsl #32
    // 0xfdc3e8: LoadField: r3 = r2->field_13
    //     0xfdc3e8: ldur            w3, [x2, #0x13]
    // 0xfdc3ec: r0 = LoadInt32Instr(r3)
    //     0xfdc3ec: sbfx            x0, x3, #1, #0x1f
    // 0xfdc3f0: cmp             x4, x0
    // 0xfdc3f4: b.lt            #0xfdc400
    // 0xfdc3f8: r0 = 0
    //     0xfdc3f8: movz            x0, #0
    // 0xfdc3fc: ret
    //     0xfdc3fc: ret             
    // 0xfdc400: add             x3, x4, #1
    // 0xfdc404: mov             x1, x3
    // 0xfdc408: cmp             x1, x0
    // 0xfdc40c: b.hs            #0xfdc420
    // 0xfdc410: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0xfdc410: add             x16, x2, x3
    //     0xfdc414: ldrb            w1, [x16, #0x17]
    // 0xfdc418: lsl             x0, x1, #1
    // 0xfdc41c: ret
    //     0xfdc41c: ret             
    // 0xfdc420: EnterFrame
    //     0xfdc420: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc424: mov             fp, SP
    // 0xfdc428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc428: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc800, size: 0x50
    // 0xfdc800: LoadField: r3 = r1->field_f
    //     0xfdc800: ldur            x3, [x1, #0xf]
    // 0xfdc804: mul             x4, x2, x3
    // 0xfdc808: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc808: ldur            w2, [x1, #0x17]
    // 0xfdc80c: DecompressPointer r2
    //     0xfdc80c: add             x2, x2, HEAP, lsl #32
    // 0xfdc810: LoadField: r3 = r2->field_13
    //     0xfdc810: ldur            w3, [x2, #0x13]
    // 0xfdc814: r0 = LoadInt32Instr(r3)
    //     0xfdc814: sbfx            x0, x3, #1, #0x1f
    // 0xfdc818: cmp             x4, x0
    // 0xfdc81c: b.lt            #0xfdc828
    // 0xfdc820: r0 = 0
    //     0xfdc820: movz            x0, #0
    // 0xfdc824: ret
    //     0xfdc824: ret             
    // 0xfdc828: mov             x1, x4
    // 0xfdc82c: cmp             x1, x0
    // 0xfdc830: b.hs            #0xfdc844
    // 0xfdc834: ArrayLoad: r1 = r2[r4]  ; List_1
    //     0xfdc834: add             x16, x2, x4
    //     0xfdc838: ldrb            w1, [x16, #0x17]
    // 0xfdc83c: lsl             x0, x1, #1
    // 0xfdc840: ret
    //     0xfdc840: ret             
    // 0xfdc844: EnterFrame
    //     0xfdc844: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc848: mov             fp, SP
    // 0xfdc84c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc84c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ get(/* No info */) {
    // ** addr: 0xfdcc78, size: 0x54
    // 0xfdcc78: LoadField: r4 = r1->field_f
    //     0xfdcc78: ldur            x4, [x1, #0xf]
    // 0xfdcc7c: cmp             x3, x4
    // 0xfdcc80: b.ge            #0xfdccb4
    // 0xfdcc84: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdcc84: ldur            w5, [x1, #0x17]
    // 0xfdcc88: DecompressPointer r5
    //     0xfdcc88: add             x5, x5, HEAP, lsl #32
    // 0xfdcc8c: mul             x6, x2, x4
    // 0xfdcc90: add             x2, x6, x3
    // 0xfdcc94: LoadField: r3 = r5->field_13
    //     0xfdcc94: ldur            w3, [x5, #0x13]
    // 0xfdcc98: r0 = LoadInt32Instr(r3)
    //     0xfdcc98: sbfx            x0, x3, #1, #0x1f
    // 0xfdcc9c: mov             x1, x2
    // 0xfdcca0: cmp             x1, x0
    // 0xfdcca4: b.hs            #0xfdccc0
    // 0xfdcca8: ArrayLoad: r1 = r5[r2]  ; List_1
    //     0xfdcca8: add             x16, x5, x2
    //     0xfdccac: ldrb            w1, [x16, #0x17]
    // 0xfdccb0: b               #0xfdccb8
    // 0xfdccb4: r1 = 0
    //     0xfdccb4: movz            x1, #0
    // 0xfdccb8: lsl             x0, x1, #1
    // 0xfdccbc: ret
    //     0xfdccbc: ret             
    // 0xfdccc0: EnterFrame
    //     0xfdccc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdccc4: mov             fp, SP
    // 0xfdccc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdccc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xfddbcc, size: 0x4c
    // 0xfddbcc: EnterFrame
    //     0xfddbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfddbd0: mov             fp, SP
    // 0xfddbd4: AllocStack(0x8)
    //     0xfddbd4: sub             SP, SP, #8
    // 0xfddbd8: SetupParameters(PaletteUint8 this /* r1 => r2, fp-0x8 */)
    //     0xfddbd8: mov             x2, x1
    //     0xfddbdc: stur            x1, [fp, #-8]
    // 0xfddbe0: CheckStackOverflow
    //     0xfddbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfddbe4: cmp             SP, x16
    //     0xfddbe8: b.ls            #0xfddc10
    // 0xfddbec: r0 = PaletteUint8()
    //     0xfddbec: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0xfddbf0: mov             x1, x0
    // 0xfddbf4: ldur            x2, [fp, #-8]
    // 0xfddbf8: stur            x0, [fp, #-8]
    // 0xfddbfc: r0 = PaletteUint8.from()
    //     0xfddbfc: bl              #0x8d6704  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0xfddc00: ldur            x0, [fp, #-8]
    // 0xfddc04: LeaveFrame
    //     0xfddc04: mov             SP, fp
    //     0xfddc08: ldp             fp, lr, [SP], #0x10
    // 0xfddc0c: ret
    //     0xfddc0c: ret             
    // 0xfddc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfddc10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfddc14: b               #0xfddbec
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc50, size: 0x8
    // 0xfddc50: r0 = 510
    //     0xfddc50: movz            x0, #0x1fe
    // 0xfddc54: ret
    //     0xfddc54: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfde0f4, size: 0x64
    // 0xfde0f4: LoadField: r3 = r1->field_f
    //     0xfde0f4: ldur            x3, [x1, #0xf]
    // 0xfde0f8: cmp             x3, #4
    // 0xfde0fc: b.ge            #0xfde108
    // 0xfde100: r0 = 510
    //     0xfde100: movz            x0, #0x1fe
    // 0xfde104: ret
    //     0xfde104: ret             
    // 0xfde108: mul             x4, x2, x3
    // 0xfde10c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfde10c: ldur            w2, [x1, #0x17]
    // 0xfde110: DecompressPointer r2
    //     0xfde110: add             x2, x2, HEAP, lsl #32
    // 0xfde114: LoadField: r3 = r2->field_13
    //     0xfde114: ldur            w3, [x2, #0x13]
    // 0xfde118: r0 = LoadInt32Instr(r3)
    //     0xfde118: sbfx            x0, x3, #1, #0x1f
    // 0xfde11c: cmp             x4, x0
    // 0xfde120: b.lt            #0xfde12c
    // 0xfde124: r0 = 0
    //     0xfde124: movz            x0, #0
    // 0xfde128: ret
    //     0xfde128: ret             
    // 0xfde12c: add             x3, x4, #3
    // 0xfde130: mov             x1, x3
    // 0xfde134: cmp             x1, x0
    // 0xfde138: b.hs            #0xfde14c
    // 0xfde13c: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0xfde13c: add             x16, x2, x3
    //     0xfde140: ldrb            w1, [x16, #0x17]
    // 0xfde144: lsl             x0, x1, #1
    // 0xfde148: ret
    //     0xfde148: ret             
    // 0xfde14c: EnterFrame
    //     0xfde14c: stp             fp, lr, [SP, #-0x10]!
    //     0xfde150: mov             fp, SP
    // 0xfde154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfde154: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
