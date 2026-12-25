// lib: , url: package:image/src/formats/pvr/pvr_packet.dart

// class id: 1049666, size: 0x8
class :: {
}

// class id: 1240, size: 0x30, field offset: 0x8
class PvrPacket extends Object {

  _ getColorRgbB(/* No info */) {
    // ** addr: 0x90ad7c, size: 0x1a0
    // 0x90ad7c: EnterFrame
    //     0x90ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x90ad80: mov             fp, SP
    // 0x90ad84: AllocStack(0x18)
    //     0x90ad84: sub             SP, SP, #0x18
    // 0x90ad88: LoadField: r0 = r1->field_2b
    //     0x90ad88: ldur            w0, [x1, #0x2b]
    // 0x90ad8c: DecompressPointer r0
    //     0x90ad8c: add             x0, x0, HEAP, lsl #32
    // 0x90ad90: tbnz            w0, #4, #0x90ae5c
    // 0x90ad94: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x90ad94: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebc8] List<int>(32)
    //     0x90ad98: ldr             x2, [x2, #0xbc8]
    // 0x90ad9c: LoadField: r0 = r1->field_23
    //     0x90ad9c: ldur            x0, [x1, #0x23]
    // 0x90ada0: asr             x3, x0, #0xa
    // 0x90ada4: asr             x1, x0, #5
    // 0x90ada8: ubfx            x1, x1, #0, #0x20
    // 0x90adac: and             w4, w1, #0x1f
    // 0x90adb0: ubfx            x0, x0, #0, #0x20
    // 0x90adb4: and             w5, w0, #0x1f
    // 0x90adb8: mov             x1, x3
    // 0x90adbc: r0 = 32
    //     0x90adbc: movz            x0, #0x20
    // 0x90adc0: cmp             x1, x0
    // 0x90adc4: b.hs            #0x90af18
    // 0x90adc8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x90adc8: add             x16, x2, x3, lsl #2
    //     0x90adcc: ldur            w0, [x16, #0xf]
    // 0x90add0: DecompressPointer r0
    //     0x90add0: add             x0, x0, HEAP, lsl #32
    // 0x90add4: ubfx            x4, x4, #0, #0x20
    // 0x90add8: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x90add8: add             x16, x2, x4, lsl #2
    //     0x90addc: ldur            w3, [x16, #0xf]
    // 0x90ade0: DecompressPointer r3
    //     0x90ade0: add             x3, x3, HEAP, lsl #32
    // 0x90ade4: stur            x3, [fp, #-0x18]
    // 0x90ade8: ubfx            x5, x5, #0, #0x20
    // 0x90adec: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x90adec: add             x16, x2, x5, lsl #2
    //     0x90adf0: ldur            w4, [x16, #0xf]
    // 0x90adf4: DecompressPointer r4
    //     0x90adf4: add             x4, x4, HEAP, lsl #32
    // 0x90adf8: stur            x4, [fp, #-0x10]
    // 0x90adfc: r2 = LoadInt32Instr(r0)
    //     0x90adfc: sbfx            x2, x0, #1, #0x1f
    //     0x90ae00: tbz             w0, #0, #0x90ae08
    //     0x90ae04: ldur            x2, [x0, #7]
    // 0x90ae08: stur            x2, [fp, #-8]
    // 0x90ae0c: r1 = <PvrColorRgb>
    //     0x90ae0c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90ae10: ldr             x1, [x1, #0xbd0]
    // 0x90ae14: r0 = PvrColorRgb()
    //     0x90ae14: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90ae18: mov             x1, x0
    // 0x90ae1c: ldur            x0, [fp, #-8]
    // 0x90ae20: StoreField: r1->field_b = r0
    //     0x90ae20: stur            x0, [x1, #0xb]
    // 0x90ae24: ldur            x0, [fp, #-0x18]
    // 0x90ae28: r2 = LoadInt32Instr(r0)
    //     0x90ae28: sbfx            x2, x0, #1, #0x1f
    //     0x90ae2c: tbz             w0, #0, #0x90ae34
    //     0x90ae30: ldur            x2, [x0, #7]
    // 0x90ae34: StoreField: r1->field_13 = r2
    //     0x90ae34: stur            x2, [x1, #0x13]
    // 0x90ae38: ldur            x0, [fp, #-0x10]
    // 0x90ae3c: r2 = LoadInt32Instr(r0)
    //     0x90ae3c: sbfx            x2, x0, #1, #0x1f
    //     0x90ae40: tbz             w0, #0, #0x90ae48
    //     0x90ae44: ldur            x2, [x0, #7]
    // 0x90ae48: StoreField: r1->field_1b = r2
    //     0x90ae48: stur            x2, [x1, #0x1b]
    // 0x90ae4c: mov             x0, x1
    // 0x90ae50: LeaveFrame
    //     0x90ae50: mov             SP, fp
    //     0x90ae54: ldp             fp, lr, [SP], #0x10
    // 0x90ae58: ret
    //     0x90ae58: ret             
    // 0x90ae5c: r0 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x90ae5c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] List<int>(16)
    //     0x90ae60: ldr             x0, [x0, #0xbd8]
    // 0x90ae64: LoadField: r2 = r1->field_23
    //     0x90ae64: ldur            x2, [x1, #0x23]
    // 0x90ae68: asr             x1, x2, #8
    // 0x90ae6c: ubfx            x1, x1, #0, #0x20
    // 0x90ae70: and             w3, w1, #0xf
    // 0x90ae74: asr             x1, x2, #4
    // 0x90ae78: ubfx            x1, x1, #0, #0x20
    // 0x90ae7c: and             w4, w1, #0xf
    // 0x90ae80: ubfx            x2, x2, #0, #0x20
    // 0x90ae84: and             w1, w2, #0xf
    // 0x90ae88: ubfx            x3, x3, #0, #0x20
    // 0x90ae8c: ArrayLoad: r2 = r0[r3]  ; Unknown_4
    //     0x90ae8c: add             x16, x0, x3, lsl #2
    //     0x90ae90: ldur            w2, [x16, #0xf]
    // 0x90ae94: DecompressPointer r2
    //     0x90ae94: add             x2, x2, HEAP, lsl #32
    // 0x90ae98: ubfx            x4, x4, #0, #0x20
    // 0x90ae9c: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x90ae9c: add             x16, x0, x4, lsl #2
    //     0x90aea0: ldur            w3, [x16, #0xf]
    // 0x90aea4: DecompressPointer r3
    //     0x90aea4: add             x3, x3, HEAP, lsl #32
    // 0x90aea8: stur            x3, [fp, #-0x18]
    // 0x90aeac: ubfx            x1, x1, #0, #0x20
    // 0x90aeb0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x90aeb0: add             x16, x0, x1, lsl #2
    //     0x90aeb4: ldur            w4, [x16, #0xf]
    // 0x90aeb8: DecompressPointer r4
    //     0x90aeb8: add             x4, x4, HEAP, lsl #32
    // 0x90aebc: stur            x4, [fp, #-0x10]
    // 0x90aec0: r0 = LoadInt32Instr(r2)
    //     0x90aec0: sbfx            x0, x2, #1, #0x1f
    //     0x90aec4: tbz             w2, #0, #0x90aecc
    //     0x90aec8: ldur            x0, [x2, #7]
    // 0x90aecc: stur            x0, [fp, #-8]
    // 0x90aed0: r1 = <PvrColorRgb>
    //     0x90aed0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90aed4: ldr             x1, [x1, #0xbd0]
    // 0x90aed8: r0 = PvrColorRgb()
    //     0x90aed8: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90aedc: ldur            x1, [fp, #-8]
    // 0x90aee0: StoreField: r0->field_b = r1
    //     0x90aee0: stur            x1, [x0, #0xb]
    // 0x90aee4: ldur            x1, [fp, #-0x18]
    // 0x90aee8: r2 = LoadInt32Instr(r1)
    //     0x90aee8: sbfx            x2, x1, #1, #0x1f
    //     0x90aeec: tbz             w1, #0, #0x90aef4
    //     0x90aef0: ldur            x2, [x1, #7]
    // 0x90aef4: StoreField: r0->field_13 = r2
    //     0x90aef4: stur            x2, [x0, #0x13]
    // 0x90aef8: ldur            x1, [fp, #-0x10]
    // 0x90aefc: r2 = LoadInt32Instr(r1)
    //     0x90aefc: sbfx            x2, x1, #1, #0x1f
    //     0x90af00: tbz             w1, #0, #0x90af08
    //     0x90af04: ldur            x2, [x1, #7]
    // 0x90af08: StoreField: r0->field_1b = r2
    //     0x90af08: stur            x2, [x0, #0x1b]
    // 0x90af0c: LeaveFrame
    //     0x90af0c: mov             SP, fp
    //     0x90af10: ldp             fp, lr, [SP], #0x10
    // 0x90af14: ret
    //     0x90af14: ret             
    // 0x90af18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90af18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getColorRgbA(/* No info */) {
    // ** addr: 0x90b214, size: 0x1b0
    // 0x90b214: EnterFrame
    //     0x90b214: stp             fp, lr, [SP, #-0x10]!
    //     0x90b218: mov             fp, SP
    // 0x90b21c: AllocStack(0x18)
    //     0x90b21c: sub             SP, SP, #0x18
    // 0x90b220: LoadField: r0 = r1->field_1f
    //     0x90b220: ldur            w0, [x1, #0x1f]
    // 0x90b224: DecompressPointer r0
    //     0x90b224: add             x0, x0, HEAP, lsl #32
    // 0x90b228: tbnz            w0, #4, #0x90b2fc
    // 0x90b22c: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x90b22c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] List<int>(16)
    //     0x90b230: ldr             x3, [x3, #0xbd8]
    // 0x90b234: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x90b234: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebc8] List<int>(32)
    //     0x90b238: ldr             x2, [x2, #0xbc8]
    // 0x90b23c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90b23c: ldur            x0, [x1, #0x17]
    // 0x90b240: asr             x4, x0, #9
    // 0x90b244: asr             x1, x0, #4
    // 0x90b248: ubfx            x1, x1, #0, #0x20
    // 0x90b24c: and             w5, w1, #0x1f
    // 0x90b250: ubfx            x0, x0, #0, #0x20
    // 0x90b254: and             w6, w0, #0xf
    // 0x90b258: mov             x1, x4
    // 0x90b25c: r0 = 32
    //     0x90b25c: movz            x0, #0x20
    // 0x90b260: cmp             x1, x0
    // 0x90b264: b.hs            #0x90b3c0
    // 0x90b268: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x90b268: add             x16, x2, x4, lsl #2
    //     0x90b26c: ldur            w0, [x16, #0xf]
    // 0x90b270: DecompressPointer r0
    //     0x90b270: add             x0, x0, HEAP, lsl #32
    // 0x90b274: ubfx            x5, x5, #0, #0x20
    // 0x90b278: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x90b278: add             x16, x2, x5, lsl #2
    //     0x90b27c: ldur            w4, [x16, #0xf]
    // 0x90b280: DecompressPointer r4
    //     0x90b280: add             x4, x4, HEAP, lsl #32
    // 0x90b284: stur            x4, [fp, #-0x18]
    // 0x90b288: ubfx            x6, x6, #0, #0x20
    // 0x90b28c: ArrayLoad: r2 = r3[r6]  ; Unknown_4
    //     0x90b28c: add             x16, x3, x6, lsl #2
    //     0x90b290: ldur            w2, [x16, #0xf]
    // 0x90b294: DecompressPointer r2
    //     0x90b294: add             x2, x2, HEAP, lsl #32
    // 0x90b298: stur            x2, [fp, #-0x10]
    // 0x90b29c: r3 = LoadInt32Instr(r0)
    //     0x90b29c: sbfx            x3, x0, #1, #0x1f
    //     0x90b2a0: tbz             w0, #0, #0x90b2a8
    //     0x90b2a4: ldur            x3, [x0, #7]
    // 0x90b2a8: stur            x3, [fp, #-8]
    // 0x90b2ac: r1 = <PvrColorRgb>
    //     0x90b2ac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90b2b0: ldr             x1, [x1, #0xbd0]
    // 0x90b2b4: r0 = PvrColorRgb()
    //     0x90b2b4: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90b2b8: mov             x1, x0
    // 0x90b2bc: ldur            x0, [fp, #-8]
    // 0x90b2c0: StoreField: r1->field_b = r0
    //     0x90b2c0: stur            x0, [x1, #0xb]
    // 0x90b2c4: ldur            x0, [fp, #-0x18]
    // 0x90b2c8: r2 = LoadInt32Instr(r0)
    //     0x90b2c8: sbfx            x2, x0, #1, #0x1f
    //     0x90b2cc: tbz             w0, #0, #0x90b2d4
    //     0x90b2d0: ldur            x2, [x0, #7]
    // 0x90b2d4: StoreField: r1->field_13 = r2
    //     0x90b2d4: stur            x2, [x1, #0x13]
    // 0x90b2d8: ldur            x0, [fp, #-0x10]
    // 0x90b2dc: r2 = LoadInt32Instr(r0)
    //     0x90b2dc: sbfx            x2, x0, #1, #0x1f
    //     0x90b2e0: tbz             w0, #0, #0x90b2e8
    //     0x90b2e4: ldur            x2, [x0, #7]
    // 0x90b2e8: StoreField: r1->field_1b = r2
    //     0x90b2e8: stur            x2, [x1, #0x1b]
    // 0x90b2ec: mov             x0, x1
    // 0x90b2f0: LeaveFrame
    //     0x90b2f0: mov             SP, fp
    //     0x90b2f4: ldp             fp, lr, [SP], #0x10
    // 0x90b2f8: ret
    //     0x90b2f8: ret             
    // 0x90b2fc: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x90b2fc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] List<int>(16)
    //     0x90b300: ldr             x3, [x3, #0xbd8]
    // 0x90b304: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x90b304: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebe0] List<int>(8)
    //     0x90b308: ldr             x0, [x0, #0xbe0]
    // 0x90b30c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90b30c: ldur            x2, [x1, #0x17]
    // 0x90b310: asr             x1, x2, #7
    // 0x90b314: ubfx            x1, x1, #0, #0x20
    // 0x90b318: and             w4, w1, #0xf
    // 0x90b31c: asr             x1, x2, #3
    // 0x90b320: ubfx            x1, x1, #0, #0x20
    // 0x90b324: and             w5, w1, #0xf
    // 0x90b328: ubfx            x2, x2, #0, #0x20
    // 0x90b32c: and             w1, w2, #7
    // 0x90b330: ubfx            x4, x4, #0, #0x20
    // 0x90b334: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x90b334: add             x16, x3, x4, lsl #2
    //     0x90b338: ldur            w2, [x16, #0xf]
    // 0x90b33c: DecompressPointer r2
    //     0x90b33c: add             x2, x2, HEAP, lsl #32
    // 0x90b340: ubfx            x5, x5, #0, #0x20
    // 0x90b344: ArrayLoad: r4 = r3[r5]  ; Unknown_4
    //     0x90b344: add             x16, x3, x5, lsl #2
    //     0x90b348: ldur            w4, [x16, #0xf]
    // 0x90b34c: DecompressPointer r4
    //     0x90b34c: add             x4, x4, HEAP, lsl #32
    // 0x90b350: stur            x4, [fp, #-0x18]
    // 0x90b354: ubfx            x1, x1, #0, #0x20
    // 0x90b358: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x90b358: add             x16, x0, x1, lsl #2
    //     0x90b35c: ldur            w3, [x16, #0xf]
    // 0x90b360: DecompressPointer r3
    //     0x90b360: add             x3, x3, HEAP, lsl #32
    // 0x90b364: stur            x3, [fp, #-0x10]
    // 0x90b368: r0 = LoadInt32Instr(r2)
    //     0x90b368: sbfx            x0, x2, #1, #0x1f
    //     0x90b36c: tbz             w2, #0, #0x90b374
    //     0x90b370: ldur            x0, [x2, #7]
    // 0x90b374: stur            x0, [fp, #-8]
    // 0x90b378: r1 = <PvrColorRgb>
    //     0x90b378: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] TypeArguments: <PvrColorRgb>
    //     0x90b37c: ldr             x1, [x1, #0xbd0]
    // 0x90b380: r0 = PvrColorRgb()
    //     0x90b380: bl              #0x90af1c  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x90b384: ldur            x1, [fp, #-8]
    // 0x90b388: StoreField: r0->field_b = r1
    //     0x90b388: stur            x1, [x0, #0xb]
    // 0x90b38c: ldur            x1, [fp, #-0x18]
    // 0x90b390: r2 = LoadInt32Instr(r1)
    //     0x90b390: sbfx            x2, x1, #1, #0x1f
    //     0x90b394: tbz             w1, #0, #0x90b39c
    //     0x90b398: ldur            x2, [x1, #7]
    // 0x90b39c: StoreField: r0->field_13 = r2
    //     0x90b39c: stur            x2, [x0, #0x13]
    // 0x90b3a0: ldur            x1, [fp, #-0x10]
    // 0x90b3a4: r2 = LoadInt32Instr(r1)
    //     0x90b3a4: sbfx            x2, x1, #1, #0x1f
    //     0x90b3a8: tbz             w1, #0, #0x90b3b0
    //     0x90b3ac: ldur            x2, [x1, #7]
    // 0x90b3b0: StoreField: r0->field_1b = r2
    //     0x90b3b0: stur            x2, [x0, #0x1b]
    // 0x90b3b4: LeaveFrame
    //     0x90b3b4: mov             SP, fp
    //     0x90b3b8: ldp             fp, lr, [SP], #0x10
    // 0x90b3bc: ret
    //     0x90b3bc: ret             
    // 0x90b3c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90b3c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIndex(/* No info */) {
    // ** addr: 0x90b3c4, size: 0x38
    // 0x90b3c4: EnterFrame
    //     0x90b3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x90b3c8: mov             fp, SP
    // 0x90b3cc: CheckStackOverflow
    //     0x90b3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b3d0: cmp             SP, x16
    //     0x90b3d4: b.ls            #0x90b3f4
    // 0x90b3d8: lsl             x0, x2, #1
    // 0x90b3dc: StoreField: r1->field_b = r0
    //     0x90b3dc: stur            x0, [x1, #0xb]
    // 0x90b3e0: r0 = _update()
    //     0x90b3e0: bl              #0x90b3fc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_update
    // 0x90b3e4: r0 = Null
    //     0x90b3e4: mov             x0, NULL
    // 0x90b3e8: LeaveFrame
    //     0x90b3e8: mov             SP, fp
    //     0x90b3ec: ldp             fp, lr, [SP], #0x10
    // 0x90b3f0: ret
    //     0x90b3f0: ret             
    // 0x90b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b3f8: b               #0x90b3d8
  }
  _ _update(/* No info */) {
    // ** addr: 0x90b3fc, size: 0x10c
    // 0x90b3fc: EnterFrame
    //     0x90b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x90b400: mov             fp, SP
    // 0x90b404: AllocStack(0x10)
    //     0x90b404: sub             SP, SP, #0x10
    // 0x90b408: SetupParameters(PvrPacket this /* r1 => r3, fp-0x10 */)
    //     0x90b408: mov             x3, x1
    //     0x90b40c: stur            x1, [fp, #-0x10]
    // 0x90b410: CheckStackOverflow
    //     0x90b410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b414: cmp             SP, x16
    //     0x90b418: b.ls            #0x90b4fc
    // 0x90b41c: LoadField: r2 = r3->field_7
    //     0x90b41c: ldur            w2, [x3, #7]
    // 0x90b420: DecompressPointer r2
    //     0x90b420: add             x2, x2, HEAP, lsl #32
    // 0x90b424: LoadField: r0 = r3->field_b
    //     0x90b424: ldur            x0, [x3, #0xb]
    // 0x90b428: add             x4, x0, #1
    // 0x90b42c: LoadField: r0 = r2->field_13
    //     0x90b42c: ldur            w0, [x2, #0x13]
    // 0x90b430: r1 = LoadInt32Instr(r0)
    //     0x90b430: sbfx            x1, x0, #1, #0x1f
    // 0x90b434: mov             x0, x1
    // 0x90b438: mov             x1, x4
    // 0x90b43c: cmp             x1, x0
    // 0x90b440: b.hs            #0x90b504
    // 0x90b444: LoadField: r0 = r2->field_7
    //     0x90b444: ldur            x0, [x2, #7]
    // 0x90b448: add             x16, x0, x4, lsl #2
    // 0x90b44c: ldr             w5, [x16]
    // 0x90b450: stur            x5, [fp, #-8]
    // 0x90b454: and             w0, w5, #1
    // 0x90b458: cmp             w0, #1
    // 0x90b45c: r16 = true
    //     0x90b45c: add             x16, NULL, #0x20  ; true
    // 0x90b460: r17 = false
    //     0x90b460: add             x17, NULL, #0x30  ; false
    // 0x90b464: csel            x2, x16, x17, eq
    // 0x90b468: mov             x1, x3
    // 0x90b46c: r0 = usePunchthroughAlpha=()
    //     0x90b46c: bl              #0x90b768  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::usePunchthroughAlpha=
    // 0x90b470: ldur            x0, [fp, #-8]
    // 0x90b474: lsr             w1, w0, #1
    // 0x90b478: and             w2, w1, #0x3fff
    // 0x90b47c: ubfx            x2, x2, #0, #0x20
    // 0x90b480: ldur            x1, [fp, #-0x10]
    // 0x90b484: r0 = colorA=()
    //     0x90b484: bl              #0x90b718  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorA=
    // 0x90b488: ldur            x0, [fp, #-8]
    // 0x90b48c: lsr             w1, w0, #0xf
    // 0x90b490: and             w2, w1, #1
    // 0x90b494: cmp             w2, #1
    // 0x90b498: r16 = true
    //     0x90b498: add             x16, NULL, #0x20  ; true
    // 0x90b49c: r17 = false
    //     0x90b49c: add             x17, NULL, #0x30  ; false
    // 0x90b4a0: csel            x1, x16, x17, eq
    // 0x90b4a4: mov             x2, x1
    // 0x90b4a8: ldur            x1, [fp, #-0x10]
    // 0x90b4ac: r0 = colorAIsOpaque=()
    //     0x90b4ac: bl              #0x90b6c8  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorAIsOpaque=
    // 0x90b4b0: ldur            x0, [fp, #-8]
    // 0x90b4b4: lsr             w1, w0, #0x10
    // 0x90b4b8: and             w2, w1, #0x7fff
    // 0x90b4bc: ubfx            x2, x2, #0, #0x20
    // 0x90b4c0: ldur            x1, [fp, #-0x10]
    // 0x90b4c4: r0 = colorB=()
    //     0x90b4c4: bl              #0x90b678  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorB=
    // 0x90b4c8: ldur            x0, [fp, #-8]
    // 0x90b4cc: lsr             w1, w0, #0x1f
    // 0x90b4d0: and             w0, w1, #1
    // 0x90b4d4: cmp             w0, #1
    // 0x90b4d8: r16 = true
    //     0x90b4d8: add             x16, NULL, #0x20  ; true
    // 0x90b4dc: r17 = false
    //     0x90b4dc: add             x17, NULL, #0x30  ; false
    // 0x90b4e0: csel            x2, x16, x17, eq
    // 0x90b4e4: ldur            x1, [fp, #-0x10]
    // 0x90b4e8: r0 = colorBIsOpaque=()
    //     0x90b4e8: bl              #0x90b508  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorBIsOpaque=
    // 0x90b4ec: r0 = Null
    //     0x90b4ec: mov             x0, NULL
    // 0x90b4f0: LeaveFrame
    //     0x90b4f0: mov             SP, fp
    //     0x90b4f4: ldp             fp, lr, [SP], #0x10
    // 0x90b4f8: ret
    //     0x90b4f8: ret             
    // 0x90b4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b500: b               #0x90b41c
    // 0x90b504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90b504: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ colorBIsOpaque=(/* No info */) {
    // ** addr: 0x90b508, size: 0x50
    // 0x90b508: EnterFrame
    //     0x90b508: stp             fp, lr, [SP, #-0x10]!
    //     0x90b50c: mov             fp, SP
    // 0x90b510: AllocStack(0x8)
    //     0x90b510: sub             SP, SP, #8
    // 0x90b514: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x90b514: mov             x0, x1
    //     0x90b518: stur            x1, [fp, #-8]
    // 0x90b51c: CheckStackOverflow
    //     0x90b51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b520: cmp             SP, x16
    //     0x90b524: b.ls            #0x90b550
    // 0x90b528: StoreField: r0->field_2b = r2
    //     0x90b528: stur            w2, [x0, #0x2b]
    // 0x90b52c: mov             x1, x0
    // 0x90b530: r0 = _getColorData()
    //     0x90b530: bl              #0x90b5dc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x90b534: ldur            x1, [fp, #-8]
    // 0x90b538: mov             x2, x0
    // 0x90b53c: r0 = colorData=()
    //     0x90b53c: bl              #0x90b558  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x90b540: r0 = Null
    //     0x90b540: mov             x0, NULL
    // 0x90b544: LeaveFrame
    //     0x90b544: mov             SP, fp
    //     0x90b548: ldp             fp, lr, [SP], #0x10
    // 0x90b54c: ret
    //     0x90b54c: ret             
    // 0x90b550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b554: b               #0x90b528
  }
  set _ colorData=(/* No info */) {
    // ** addr: 0x90b558, size: 0x84
    // 0x90b558: EnterFrame
    //     0x90b558: stp             fp, lr, [SP, #-0x10]!
    //     0x90b55c: mov             fp, SP
    // 0x90b560: LoadField: r3 = r1->field_7
    //     0x90b560: ldur            w3, [x1, #7]
    // 0x90b564: DecompressPointer r3
    //     0x90b564: add             x3, x3, HEAP, lsl #32
    // 0x90b568: LoadField: r4 = r1->field_b
    //     0x90b568: ldur            x4, [x1, #0xb]
    // 0x90b56c: add             x5, x4, #1
    // 0x90b570: ldurb           w16, [x3, #-1]
    // 0x90b574: tbnz            w16, #6, #0x90b5b0
    // 0x90b578: LoadField: r4 = r3->field_13
    //     0x90b578: ldur            w4, [x3, #0x13]
    // 0x90b57c: r0 = LoadInt32Instr(r4)
    //     0x90b57c: sbfx            x0, x4, #1, #0x1f
    // 0x90b580: mov             x1, x5
    // 0x90b584: cmp             x1, x0
    // 0x90b588: b.hs            #0x90b5d8
    // 0x90b58c: mov             x1, x2
    // 0x90b590: ubfx            x1, x1, #0, #0x20
    // 0x90b594: LoadField: r4 = r3->field_7
    //     0x90b594: ldur            x4, [x3, #7]
    // 0x90b598: add             x3, x4, x5, lsl #2
    // 0x90b59c: str             w1, [x3]
    // 0x90b5a0: mov             x0, x2
    // 0x90b5a4: LeaveFrame
    //     0x90b5a4: mov             SP, fp
    //     0x90b5a8: ldp             fp, lr, [SP], #0x10
    // 0x90b5ac: ret
    //     0x90b5ac: ret             
    // 0x90b5b0: stp             x3, x5, [SP, #-0x10]!
    // 0x90b5b4: SaveReg r2
    //     0x90b5b4: str             x2, [SP, #-8]!
    // 0x90b5b8: SaveReg r3
    //     0x90b5b8: str             x3, [SP, #-8]!
    // 0x90b5bc: r16 = 0
    //     0x90b5bc: movz            x16, #0
    // 0x90b5c0: SaveReg r16
    //     0x90b5c0: str             x16, [SP, #-8]!
    // 0x90b5c4: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x90b5c8: r4 = 2
    //     0x90b5c8: movz            x4, #0x2
    // 0x90b5cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x90b5d0: blr             lr
    // 0x90b5d4: brk             #0
    // 0x90b5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90b5d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getColorData(/* No info */) {
    // ** addr: 0x90b5dc, size: 0x9c
    // 0x90b5dc: EnterFrame
    //     0x90b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x90b5e0: mov             fp, SP
    // 0x90b5e4: LoadField: r2 = r1->field_13
    //     0x90b5e4: ldur            w2, [x1, #0x13]
    // 0x90b5e8: DecompressPointer r2
    //     0x90b5e8: add             x2, x2, HEAP, lsl #32
    // 0x90b5ec: tst             x2, #0x10
    // 0x90b5f0: cset            x3, eq
    // 0x90b5f4: lsl             x3, x3, #1
    // 0x90b5f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90b5f8: ldur            x2, [x1, #0x17]
    // 0x90b5fc: ubfx            x2, x2, #0, #0x20
    // 0x90b600: and             w4, w2, #0x3fff
    // 0x90b604: ubfx            x4, x4, #0, #0x20
    // 0x90b608: lsl             x2, x4, #1
    // 0x90b60c: r4 = LoadInt32Instr(r3)
    //     0x90b60c: sbfx            x4, x3, #1, #0x1f
    // 0x90b610: orr             x3, x4, x2
    // 0x90b614: LoadField: r2 = r1->field_1f
    //     0x90b614: ldur            w2, [x1, #0x1f]
    // 0x90b618: DecompressPointer r2
    //     0x90b618: add             x2, x2, HEAP, lsl #32
    // 0x90b61c: tst             x2, #0x10
    // 0x90b620: cset            x4, eq
    // 0x90b624: lsl             x4, x4, #1
    // 0x90b628: r2 = LoadInt32Instr(r4)
    //     0x90b628: sbfx            x2, x4, #1, #0x1f
    // 0x90b62c: lsl             x4, x2, #0xf
    // 0x90b630: orr             x2, x3, x4
    // 0x90b634: LoadField: r3 = r1->field_23
    //     0x90b634: ldur            x3, [x1, #0x23]
    // 0x90b638: ubfx            x3, x3, #0, #0x20
    // 0x90b63c: and             w4, w3, #0x7fff
    // 0x90b640: ubfx            x4, x4, #0, #0x20
    // 0x90b644: lsl             x3, x4, #0x10
    // 0x90b648: orr             x4, x2, x3
    // 0x90b64c: LoadField: r2 = r1->field_2b
    //     0x90b64c: ldur            w2, [x1, #0x2b]
    // 0x90b650: DecompressPointer r2
    //     0x90b650: add             x2, x2, HEAP, lsl #32
    // 0x90b654: tst             x2, #0x10
    // 0x90b658: cset            x1, eq
    // 0x90b65c: lsl             x1, x1, #1
    // 0x90b660: r2 = LoadInt32Instr(r1)
    //     0x90b660: sbfx            x2, x1, #1, #0x1f
    // 0x90b664: lsl             x1, x2, #0x1f
    // 0x90b668: orr             x0, x4, x1
    // 0x90b66c: LeaveFrame
    //     0x90b66c: mov             SP, fp
    //     0x90b670: ldp             fp, lr, [SP], #0x10
    // 0x90b674: ret
    //     0x90b674: ret             
  }
  set _ colorB=(/* No info */) {
    // ** addr: 0x90b678, size: 0x50
    // 0x90b678: EnterFrame
    //     0x90b678: stp             fp, lr, [SP, #-0x10]!
    //     0x90b67c: mov             fp, SP
    // 0x90b680: AllocStack(0x8)
    //     0x90b680: sub             SP, SP, #8
    // 0x90b684: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x90b684: mov             x0, x1
    //     0x90b688: stur            x1, [fp, #-8]
    // 0x90b68c: CheckStackOverflow
    //     0x90b68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b690: cmp             SP, x16
    //     0x90b694: b.ls            #0x90b6c0
    // 0x90b698: StoreField: r0->field_23 = r2
    //     0x90b698: stur            x2, [x0, #0x23]
    // 0x90b69c: mov             x1, x0
    // 0x90b6a0: r0 = _getColorData()
    //     0x90b6a0: bl              #0x90b5dc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x90b6a4: ldur            x1, [fp, #-8]
    // 0x90b6a8: mov             x2, x0
    // 0x90b6ac: r0 = colorData=()
    //     0x90b6ac: bl              #0x90b558  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x90b6b0: r0 = Null
    //     0x90b6b0: mov             x0, NULL
    // 0x90b6b4: LeaveFrame
    //     0x90b6b4: mov             SP, fp
    //     0x90b6b8: ldp             fp, lr, [SP], #0x10
    // 0x90b6bc: ret
    //     0x90b6bc: ret             
    // 0x90b6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b6c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b6c4: b               #0x90b698
  }
  set _ colorAIsOpaque=(/* No info */) {
    // ** addr: 0x90b6c8, size: 0x50
    // 0x90b6c8: EnterFrame
    //     0x90b6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x90b6cc: mov             fp, SP
    // 0x90b6d0: AllocStack(0x8)
    //     0x90b6d0: sub             SP, SP, #8
    // 0x90b6d4: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x90b6d4: mov             x0, x1
    //     0x90b6d8: stur            x1, [fp, #-8]
    // 0x90b6dc: CheckStackOverflow
    //     0x90b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b6e0: cmp             SP, x16
    //     0x90b6e4: b.ls            #0x90b710
    // 0x90b6e8: StoreField: r0->field_1f = r2
    //     0x90b6e8: stur            w2, [x0, #0x1f]
    // 0x90b6ec: mov             x1, x0
    // 0x90b6f0: r0 = _getColorData()
    //     0x90b6f0: bl              #0x90b5dc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x90b6f4: ldur            x1, [fp, #-8]
    // 0x90b6f8: mov             x2, x0
    // 0x90b6fc: r0 = colorData=()
    //     0x90b6fc: bl              #0x90b558  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x90b700: r0 = Null
    //     0x90b700: mov             x0, NULL
    // 0x90b704: LeaveFrame
    //     0x90b704: mov             SP, fp
    //     0x90b708: ldp             fp, lr, [SP], #0x10
    // 0x90b70c: ret
    //     0x90b70c: ret             
    // 0x90b710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b714: b               #0x90b6e8
  }
  set _ colorA=(/* No info */) {
    // ** addr: 0x90b718, size: 0x50
    // 0x90b718: EnterFrame
    //     0x90b718: stp             fp, lr, [SP, #-0x10]!
    //     0x90b71c: mov             fp, SP
    // 0x90b720: AllocStack(0x8)
    //     0x90b720: sub             SP, SP, #8
    // 0x90b724: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x90b724: mov             x0, x1
    //     0x90b728: stur            x1, [fp, #-8]
    // 0x90b72c: CheckStackOverflow
    //     0x90b72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b730: cmp             SP, x16
    //     0x90b734: b.ls            #0x90b760
    // 0x90b738: ArrayStore: r0[0] = r2  ; List_8
    //     0x90b738: stur            x2, [x0, #0x17]
    // 0x90b73c: mov             x1, x0
    // 0x90b740: r0 = _getColorData()
    //     0x90b740: bl              #0x90b5dc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x90b744: ldur            x1, [fp, #-8]
    // 0x90b748: mov             x2, x0
    // 0x90b74c: r0 = colorData=()
    //     0x90b74c: bl              #0x90b558  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x90b750: r0 = Null
    //     0x90b750: mov             x0, NULL
    // 0x90b754: LeaveFrame
    //     0x90b754: mov             SP, fp
    //     0x90b758: ldp             fp, lr, [SP], #0x10
    // 0x90b75c: ret
    //     0x90b75c: ret             
    // 0x90b760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b764: b               #0x90b738
  }
  set _ usePunchthroughAlpha=(/* No info */) {
    // ** addr: 0x90b768, size: 0x50
    // 0x90b768: EnterFrame
    //     0x90b768: stp             fp, lr, [SP, #-0x10]!
    //     0x90b76c: mov             fp, SP
    // 0x90b770: AllocStack(0x8)
    //     0x90b770: sub             SP, SP, #8
    // 0x90b774: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x90b774: mov             x0, x1
    //     0x90b778: stur            x1, [fp, #-8]
    // 0x90b77c: CheckStackOverflow
    //     0x90b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b780: cmp             SP, x16
    //     0x90b784: b.ls            #0x90b7b0
    // 0x90b788: StoreField: r0->field_13 = r2
    //     0x90b788: stur            w2, [x0, #0x13]
    // 0x90b78c: mov             x1, x0
    // 0x90b790: r0 = _getColorData()
    //     0x90b790: bl              #0x90b5dc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x90b794: ldur            x1, [fp, #-8]
    // 0x90b798: mov             x2, x0
    // 0x90b79c: r0 = colorData=()
    //     0x90b79c: bl              #0x90b558  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x90b7a0: r0 = Null
    //     0x90b7a0: mov             x0, NULL
    // 0x90b7a4: LeaveFrame
    //     0x90b7a4: mov             SP, fp
    //     0x90b7a8: ldp             fp, lr, [SP], #0x10
    // 0x90b7ac: ret
    //     0x90b7ac: ret             
    // 0x90b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b7b4: b               #0x90b788
  }
  _ PvrPacket(/* No info */) {
    // ** addr: 0x90b7b8, size: 0xb8
    // 0x90b7b8: EnterFrame
    //     0x90b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x90b7bc: mov             fp, SP
    // 0x90b7c0: AllocStack(0x8)
    //     0x90b7c0: sub             SP, SP, #8
    // 0x90b7c4: r0 = false
    //     0x90b7c4: add             x0, NULL, #0x30  ; false
    // 0x90b7c8: stur            x1, [fp, #-8]
    // 0x90b7cc: mov             x16, x2
    // 0x90b7d0: mov             x2, x1
    // 0x90b7d4: mov             x1, x16
    // 0x90b7d8: CheckStackOverflow
    //     0x90b7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b7dc: cmp             SP, x16
    //     0x90b7e0: b.ls            #0x90b868
    // 0x90b7e4: StoreField: r2->field_b = rZR
    //     0x90b7e4: stur            xzr, [x2, #0xb]
    // 0x90b7e8: StoreField: r2->field_13 = r0
    //     0x90b7e8: stur            w0, [x2, #0x13]
    // 0x90b7ec: ArrayStore: r2[0] = rZR  ; List_8
    //     0x90b7ec: stur            xzr, [x2, #0x17]
    // 0x90b7f0: StoreField: r2->field_1f = r0
    //     0x90b7f0: stur            w0, [x2, #0x1f]
    // 0x90b7f4: StoreField: r2->field_23 = rZR
    //     0x90b7f4: stur            xzr, [x2, #0x23]
    // 0x90b7f8: StoreField: r2->field_2b = r0
    //     0x90b7f8: stur            w0, [x2, #0x2b]
    // 0x90b7fc: r0 = LoadClassIdInstr(r1)
    //     0x90b7fc: ldur            x0, [x1, #-1]
    //     0x90b800: ubfx            x0, x0, #0xc, #0x14
    // 0x90b804: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x90b804: sub             lr, x0, #0xf8f
    //     0x90b808: ldr             lr, [x21, lr, lsl #3]
    //     0x90b80c: blr             lr
    // 0x90b810: r1 = LoadClassIdInstr(r0)
    //     0x90b810: ldur            x1, [x0, #-1]
    //     0x90b814: ubfx            x1, x1, #0xc, #0x14
    // 0x90b818: mov             x16, x0
    // 0x90b81c: mov             x0, x1
    // 0x90b820: mov             x1, x16
    // 0x90b824: r2 = 0
    //     0x90b824: movz            x2, #0
    // 0x90b828: r3 = Null
    //     0x90b828: mov             x3, NULL
    // 0x90b82c: r0 = GDT[cid_x0 + -0xa10]()
    //     0x90b82c: sub             lr, x0, #0xa10
    //     0x90b830: ldr             lr, [x21, lr, lsl #3]
    //     0x90b834: blr             lr
    // 0x90b838: ldur            x1, [fp, #-8]
    // 0x90b83c: StoreField: r1->field_7 = r0
    //     0x90b83c: stur            w0, [x1, #7]
    //     0x90b840: ldurb           w16, [x1, #-1]
    //     0x90b844: ldurb           w17, [x0, #-1]
    //     0x90b848: and             x16, x17, x16, lsr #2
    //     0x90b84c: tst             x16, HEAP, lsr #32
    //     0x90b850: b.eq            #0x90b858
    //     0x90b854: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x90b858: r0 = Null
    //     0x90b858: mov             x0, NULL
    // 0x90b85c: LeaveFrame
    //     0x90b85c: mov             SP, fp
    //     0x90b860: ldp             fp, lr, [SP], #0x10
    // 0x90b864: ret
    //     0x90b864: ret             
    // 0x90b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b86c: b               #0x90b7e4
  }
  _ getColorRgbaB(/* No info */) {
    // ** addr: 0x90d884, size: 0x1e4
    // 0x90d884: EnterFrame
    //     0x90d884: stp             fp, lr, [SP, #-0x10]!
    //     0x90d888: mov             fp, SP
    // 0x90d88c: AllocStack(0x20)
    //     0x90d88c: sub             SP, SP, #0x20
    // 0x90d890: LoadField: r0 = r1->field_2b
    //     0x90d890: ldur            w0, [x1, #0x2b]
    // 0x90d894: DecompressPointer r0
    //     0x90d894: add             x0, x0, HEAP, lsl #32
    // 0x90d898: tbnz            w0, #4, #0x90d96c
    // 0x90d89c: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x90d89c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebc8] List<int>(32)
    //     0x90d8a0: ldr             x2, [x2, #0xbc8]
    // 0x90d8a4: LoadField: r0 = r1->field_23
    //     0x90d8a4: ldur            x0, [x1, #0x23]
    // 0x90d8a8: asr             x3, x0, #0xa
    // 0x90d8ac: asr             x1, x0, #5
    // 0x90d8b0: ubfx            x1, x1, #0, #0x20
    // 0x90d8b4: and             w4, w1, #0x1f
    // 0x90d8b8: ubfx            x0, x0, #0, #0x20
    // 0x90d8bc: and             w5, w0, #0x1f
    // 0x90d8c0: mov             x1, x3
    // 0x90d8c4: r0 = 32
    //     0x90d8c4: movz            x0, #0x20
    // 0x90d8c8: cmp             x1, x0
    // 0x90d8cc: b.hs            #0x90da64
    // 0x90d8d0: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x90d8d0: add             x16, x2, x3, lsl #2
    //     0x90d8d4: ldur            w0, [x16, #0xf]
    // 0x90d8d8: DecompressPointer r0
    //     0x90d8d8: add             x0, x0, HEAP, lsl #32
    // 0x90d8dc: ubfx            x4, x4, #0, #0x20
    // 0x90d8e0: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x90d8e0: add             x16, x2, x4, lsl #2
    //     0x90d8e4: ldur            w3, [x16, #0xf]
    // 0x90d8e8: DecompressPointer r3
    //     0x90d8e8: add             x3, x3, HEAP, lsl #32
    // 0x90d8ec: stur            x3, [fp, #-0x18]
    // 0x90d8f0: ubfx            x5, x5, #0, #0x20
    // 0x90d8f4: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x90d8f4: add             x16, x2, x5, lsl #2
    //     0x90d8f8: ldur            w4, [x16, #0xf]
    // 0x90d8fc: DecompressPointer r4
    //     0x90d8fc: add             x4, x4, HEAP, lsl #32
    // 0x90d900: stur            x4, [fp, #-0x10]
    // 0x90d904: r2 = LoadInt32Instr(r0)
    //     0x90d904: sbfx            x2, x0, #1, #0x1f
    //     0x90d908: tbz             w0, #0, #0x90d910
    //     0x90d90c: ldur            x2, [x0, #7]
    // 0x90d910: stur            x2, [fp, #-8]
    // 0x90d914: r1 = <PvrColorRgba>
    //     0x90d914: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90d918: ldr             x1, [x1, #0xc00]
    // 0x90d91c: r0 = PvrColorRgba()
    //     0x90d91c: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90d920: mov             x1, x0
    // 0x90d924: ldur            x0, [fp, #-8]
    // 0x90d928: StoreField: r1->field_b = r0
    //     0x90d928: stur            x0, [x1, #0xb]
    // 0x90d92c: ldur            x0, [fp, #-0x18]
    // 0x90d930: r2 = LoadInt32Instr(r0)
    //     0x90d930: sbfx            x2, x0, #1, #0x1f
    //     0x90d934: tbz             w0, #0, #0x90d93c
    //     0x90d938: ldur            x2, [x0, #7]
    // 0x90d93c: StoreField: r1->field_13 = r2
    //     0x90d93c: stur            x2, [x1, #0x13]
    // 0x90d940: ldur            x0, [fp, #-0x10]
    // 0x90d944: r2 = LoadInt32Instr(r0)
    //     0x90d944: sbfx            x2, x0, #1, #0x1f
    //     0x90d948: tbz             w0, #0, #0x90d950
    //     0x90d94c: ldur            x2, [x0, #7]
    // 0x90d950: StoreField: r1->field_1b = r2
    //     0x90d950: stur            x2, [x1, #0x1b]
    // 0x90d954: r0 = 255
    //     0x90d954: movz            x0, #0xff
    // 0x90d958: StoreField: r1->field_23 = r0
    //     0x90d958: stur            x0, [x1, #0x23]
    // 0x90d95c: mov             x0, x1
    // 0x90d960: LeaveFrame
    //     0x90d960: mov             SP, fp
    //     0x90d964: ldp             fp, lr, [SP], #0x10
    // 0x90d968: ret
    //     0x90d968: ret             
    // 0x90d96c: r2 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x90d96c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] List<int>(16)
    //     0x90d970: ldr             x2, [x2, #0xbd8]
    // 0x90d974: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x90d974: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebe0] List<int>(8)
    //     0x90d978: ldr             x0, [x0, #0xbe0]
    // 0x90d97c: LoadField: r3 = r1->field_23
    //     0x90d97c: ldur            x3, [x1, #0x23]
    // 0x90d980: asr             x1, x3, #0xc
    // 0x90d984: ubfx            x1, x1, #0, #0x20
    // 0x90d988: and             w4, w1, #7
    // 0x90d98c: asr             x1, x3, #8
    // 0x90d990: ubfx            x1, x1, #0, #0x20
    // 0x90d994: and             w5, w1, #0xf
    // 0x90d998: asr             x1, x3, #4
    // 0x90d99c: ubfx            x1, x1, #0, #0x20
    // 0x90d9a0: and             w6, w1, #0xf
    // 0x90d9a4: ubfx            x3, x3, #0, #0x20
    // 0x90d9a8: and             w1, w3, #0xf
    // 0x90d9ac: ubfx            x5, x5, #0, #0x20
    // 0x90d9b0: ArrayLoad: r3 = r2[r5]  ; Unknown_4
    //     0x90d9b0: add             x16, x2, x5, lsl #2
    //     0x90d9b4: ldur            w3, [x16, #0xf]
    // 0x90d9b8: DecompressPointer r3
    //     0x90d9b8: add             x3, x3, HEAP, lsl #32
    // 0x90d9bc: ubfx            x6, x6, #0, #0x20
    // 0x90d9c0: ArrayLoad: r5 = r2[r6]  ; Unknown_4
    //     0x90d9c0: add             x16, x2, x6, lsl #2
    //     0x90d9c4: ldur            w5, [x16, #0xf]
    // 0x90d9c8: DecompressPointer r5
    //     0x90d9c8: add             x5, x5, HEAP, lsl #32
    // 0x90d9cc: stur            x5, [fp, #-0x20]
    // 0x90d9d0: ubfx            x1, x1, #0, #0x20
    // 0x90d9d4: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x90d9d4: add             x16, x2, x1, lsl #2
    //     0x90d9d8: ldur            w6, [x16, #0xf]
    // 0x90d9dc: DecompressPointer r6
    //     0x90d9dc: add             x6, x6, HEAP, lsl #32
    // 0x90d9e0: stur            x6, [fp, #-0x18]
    // 0x90d9e4: ubfx            x4, x4, #0, #0x20
    // 0x90d9e8: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0x90d9e8: add             x16, x0, x4, lsl #2
    //     0x90d9ec: ldur            w2, [x16, #0xf]
    // 0x90d9f0: DecompressPointer r2
    //     0x90d9f0: add             x2, x2, HEAP, lsl #32
    // 0x90d9f4: stur            x2, [fp, #-0x10]
    // 0x90d9f8: r0 = LoadInt32Instr(r3)
    //     0x90d9f8: sbfx            x0, x3, #1, #0x1f
    //     0x90d9fc: tbz             w3, #0, #0x90da04
    //     0x90da00: ldur            x0, [x3, #7]
    // 0x90da04: stur            x0, [fp, #-8]
    // 0x90da08: r1 = <PvrColorRgba>
    //     0x90da08: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90da0c: ldr             x1, [x1, #0xc00]
    // 0x90da10: r0 = PvrColorRgba()
    //     0x90da10: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90da14: ldur            x1, [fp, #-8]
    // 0x90da18: StoreField: r0->field_b = r1
    //     0x90da18: stur            x1, [x0, #0xb]
    // 0x90da1c: ldur            x1, [fp, #-0x20]
    // 0x90da20: r2 = LoadInt32Instr(r1)
    //     0x90da20: sbfx            x2, x1, #1, #0x1f
    //     0x90da24: tbz             w1, #0, #0x90da2c
    //     0x90da28: ldur            x2, [x1, #7]
    // 0x90da2c: StoreField: r0->field_13 = r2
    //     0x90da2c: stur            x2, [x0, #0x13]
    // 0x90da30: ldur            x1, [fp, #-0x18]
    // 0x90da34: r2 = LoadInt32Instr(r1)
    //     0x90da34: sbfx            x2, x1, #1, #0x1f
    //     0x90da38: tbz             w1, #0, #0x90da40
    //     0x90da3c: ldur            x2, [x1, #7]
    // 0x90da40: StoreField: r0->field_1b = r2
    //     0x90da40: stur            x2, [x0, #0x1b]
    // 0x90da44: ldur            x1, [fp, #-0x10]
    // 0x90da48: r2 = LoadInt32Instr(r1)
    //     0x90da48: sbfx            x2, x1, #1, #0x1f
    //     0x90da4c: tbz             w1, #0, #0x90da54
    //     0x90da50: ldur            x2, [x1, #7]
    // 0x90da54: StoreField: r0->field_23 = r2
    //     0x90da54: stur            x2, [x0, #0x23]
    // 0x90da58: LeaveFrame
    //     0x90da58: mov             SP, fp
    //     0x90da5c: ldp             fp, lr, [SP], #0x10
    // 0x90da60: ret
    //     0x90da60: ret             
    // 0x90da64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90da64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getColorRgbaA(/* No info */) {
    // ** addr: 0x90dda4, size: 0x1ec
    // 0x90dda4: EnterFrame
    //     0x90dda4: stp             fp, lr, [SP, #-0x10]!
    //     0x90dda8: mov             fp, SP
    // 0x90ddac: AllocStack(0x20)
    //     0x90ddac: sub             SP, SP, #0x20
    // 0x90ddb0: LoadField: r0 = r1->field_1f
    //     0x90ddb0: ldur            w0, [x1, #0x1f]
    // 0x90ddb4: DecompressPointer r0
    //     0x90ddb4: add             x0, x0, HEAP, lsl #32
    // 0x90ddb8: tbnz            w0, #4, #0x90de94
    // 0x90ddbc: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x90ddbc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] List<int>(16)
    //     0x90ddc0: ldr             x3, [x3, #0xbd8]
    // 0x90ddc4: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x90ddc4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ebc8] List<int>(32)
    //     0x90ddc8: ldr             x2, [x2, #0xbc8]
    // 0x90ddcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90ddcc: ldur            x0, [x1, #0x17]
    // 0x90ddd0: asr             x4, x0, #9
    // 0x90ddd4: asr             x1, x0, #4
    // 0x90ddd8: ubfx            x1, x1, #0, #0x20
    // 0x90dddc: and             w5, w1, #0x1f
    // 0x90dde0: ubfx            x0, x0, #0, #0x20
    // 0x90dde4: and             w6, w0, #0xf
    // 0x90dde8: mov             x1, x4
    // 0x90ddec: r0 = 32
    //     0x90ddec: movz            x0, #0x20
    // 0x90ddf0: cmp             x1, x0
    // 0x90ddf4: b.hs            #0x90df8c
    // 0x90ddf8: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x90ddf8: add             x16, x2, x4, lsl #2
    //     0x90ddfc: ldur            w0, [x16, #0xf]
    // 0x90de00: DecompressPointer r0
    //     0x90de00: add             x0, x0, HEAP, lsl #32
    // 0x90de04: ubfx            x5, x5, #0, #0x20
    // 0x90de08: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x90de08: add             x16, x2, x5, lsl #2
    //     0x90de0c: ldur            w4, [x16, #0xf]
    // 0x90de10: DecompressPointer r4
    //     0x90de10: add             x4, x4, HEAP, lsl #32
    // 0x90de14: stur            x4, [fp, #-0x18]
    // 0x90de18: ubfx            x6, x6, #0, #0x20
    // 0x90de1c: ArrayLoad: r2 = r3[r6]  ; Unknown_4
    //     0x90de1c: add             x16, x3, x6, lsl #2
    //     0x90de20: ldur            w2, [x16, #0xf]
    // 0x90de24: DecompressPointer r2
    //     0x90de24: add             x2, x2, HEAP, lsl #32
    // 0x90de28: stur            x2, [fp, #-0x10]
    // 0x90de2c: r3 = LoadInt32Instr(r0)
    //     0x90de2c: sbfx            x3, x0, #1, #0x1f
    //     0x90de30: tbz             w0, #0, #0x90de38
    //     0x90de34: ldur            x3, [x0, #7]
    // 0x90de38: stur            x3, [fp, #-8]
    // 0x90de3c: r1 = <PvrColorRgba>
    //     0x90de3c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90de40: ldr             x1, [x1, #0xc00]
    // 0x90de44: r0 = PvrColorRgba()
    //     0x90de44: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90de48: mov             x1, x0
    // 0x90de4c: ldur            x0, [fp, #-8]
    // 0x90de50: StoreField: r1->field_b = r0
    //     0x90de50: stur            x0, [x1, #0xb]
    // 0x90de54: ldur            x0, [fp, #-0x18]
    // 0x90de58: r2 = LoadInt32Instr(r0)
    //     0x90de58: sbfx            x2, x0, #1, #0x1f
    //     0x90de5c: tbz             w0, #0, #0x90de64
    //     0x90de60: ldur            x2, [x0, #7]
    // 0x90de64: StoreField: r1->field_13 = r2
    //     0x90de64: stur            x2, [x1, #0x13]
    // 0x90de68: ldur            x0, [fp, #-0x10]
    // 0x90de6c: r2 = LoadInt32Instr(r0)
    //     0x90de6c: sbfx            x2, x0, #1, #0x1f
    //     0x90de70: tbz             w0, #0, #0x90de78
    //     0x90de74: ldur            x2, [x0, #7]
    // 0x90de78: StoreField: r1->field_1b = r2
    //     0x90de78: stur            x2, [x1, #0x1b]
    // 0x90de7c: r0 = 255
    //     0x90de7c: movz            x0, #0xff
    // 0x90de80: StoreField: r1->field_23 = r0
    //     0x90de80: stur            x0, [x1, #0x23]
    // 0x90de84: mov             x0, x1
    // 0x90de88: LeaveFrame
    //     0x90de88: mov             SP, fp
    //     0x90de8c: ldp             fp, lr, [SP], #0x10
    // 0x90de90: ret
    //     0x90de90: ret             
    // 0x90de94: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x90de94: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] List<int>(16)
    //     0x90de98: ldr             x3, [x3, #0xbd8]
    // 0x90de9c: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x90de9c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebe0] List<int>(8)
    //     0x90dea0: ldr             x0, [x0, #0xbe0]
    // 0x90dea4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90dea4: ldur            x2, [x1, #0x17]
    // 0x90dea8: asr             x1, x2, #0xb
    // 0x90deac: ubfx            x1, x1, #0, #0x20
    // 0x90deb0: and             w4, w1, #7
    // 0x90deb4: asr             x1, x2, #7
    // 0x90deb8: ubfx            x1, x1, #0, #0x20
    // 0x90debc: and             w5, w1, #0xf
    // 0x90dec0: asr             x1, x2, #3
    // 0x90dec4: ubfx            x1, x1, #0, #0x20
    // 0x90dec8: and             w6, w1, #0xf
    // 0x90decc: ubfx            x2, x2, #0, #0x20
    // 0x90ded0: and             w1, w2, #7
    // 0x90ded4: ubfx            x5, x5, #0, #0x20
    // 0x90ded8: ArrayLoad: r2 = r3[r5]  ; Unknown_4
    //     0x90ded8: add             x16, x3, x5, lsl #2
    //     0x90dedc: ldur            w2, [x16, #0xf]
    // 0x90dee0: DecompressPointer r2
    //     0x90dee0: add             x2, x2, HEAP, lsl #32
    // 0x90dee4: ubfx            x6, x6, #0, #0x20
    // 0x90dee8: ArrayLoad: r5 = r3[r6]  ; Unknown_4
    //     0x90dee8: add             x16, x3, x6, lsl #2
    //     0x90deec: ldur            w5, [x16, #0xf]
    // 0x90def0: DecompressPointer r5
    //     0x90def0: add             x5, x5, HEAP, lsl #32
    // 0x90def4: stur            x5, [fp, #-0x20]
    // 0x90def8: ubfx            x1, x1, #0, #0x20
    // 0x90defc: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x90defc: add             x16, x0, x1, lsl #2
    //     0x90df00: ldur            w3, [x16, #0xf]
    // 0x90df04: DecompressPointer r3
    //     0x90df04: add             x3, x3, HEAP, lsl #32
    // 0x90df08: stur            x3, [fp, #-0x18]
    // 0x90df0c: ubfx            x4, x4, #0, #0x20
    // 0x90df10: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x90df10: add             x16, x0, x4, lsl #2
    //     0x90df14: ldur            w6, [x16, #0xf]
    // 0x90df18: DecompressPointer r6
    //     0x90df18: add             x6, x6, HEAP, lsl #32
    // 0x90df1c: stur            x6, [fp, #-0x10]
    // 0x90df20: r0 = LoadInt32Instr(r2)
    //     0x90df20: sbfx            x0, x2, #1, #0x1f
    //     0x90df24: tbz             w2, #0, #0x90df2c
    //     0x90df28: ldur            x0, [x2, #7]
    // 0x90df2c: stur            x0, [fp, #-8]
    // 0x90df30: r1 = <PvrColorRgba>
    //     0x90df30: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec00] TypeArguments: <PvrColorRgba>
    //     0x90df34: ldr             x1, [x1, #0xc00]
    // 0x90df38: r0 = PvrColorRgba()
    //     0x90df38: bl              #0x90da68  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x90df3c: ldur            x1, [fp, #-8]
    // 0x90df40: StoreField: r0->field_b = r1
    //     0x90df40: stur            x1, [x0, #0xb]
    // 0x90df44: ldur            x1, [fp, #-0x20]
    // 0x90df48: r2 = LoadInt32Instr(r1)
    //     0x90df48: sbfx            x2, x1, #1, #0x1f
    //     0x90df4c: tbz             w1, #0, #0x90df54
    //     0x90df50: ldur            x2, [x1, #7]
    // 0x90df54: StoreField: r0->field_13 = r2
    //     0x90df54: stur            x2, [x0, #0x13]
    // 0x90df58: ldur            x1, [fp, #-0x18]
    // 0x90df5c: r2 = LoadInt32Instr(r1)
    //     0x90df5c: sbfx            x2, x1, #1, #0x1f
    //     0x90df60: tbz             w1, #0, #0x90df68
    //     0x90df64: ldur            x2, [x1, #7]
    // 0x90df68: StoreField: r0->field_1b = r2
    //     0x90df68: stur            x2, [x0, #0x1b]
    // 0x90df6c: ldur            x1, [fp, #-0x10]
    // 0x90df70: r2 = LoadInt32Instr(r1)
    //     0x90df70: sbfx            x2, x1, #1, #0x1f
    //     0x90df74: tbz             w1, #0, #0x90df7c
    //     0x90df78: ldur            x2, [x1, #7]
    // 0x90df7c: StoreField: r0->field_23 = r2
    //     0x90df7c: stur            x2, [x0, #0x23]
    // 0x90df80: LeaveFrame
    //     0x90df80: mov             SP, fp
    //     0x90df84: ldp             fp, lr, [SP], #0x10
    // 0x90df88: ret
    //     0x90df88: ret             
    // 0x90df8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x90df8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
