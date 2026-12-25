// lib: , url: package:image/src/formats/gif/gif_image_desc.dart

// class id: 1049625, size: 0x8
class :: {
}

// class id: 1289, size: 0x34, field offset: 0x8
abstract class GifImageDesc extends Object {

  late int x; // offset: 0x8
  late int y; // offset: 0xc
  late int _inputPosition; // offset: 0x30
  late int width; // offset: 0x10
  late int height; // offset: 0x14
  late bool interlaced; // offset: 0x18

  _ GifImageDesc(/* No info */) {
    // ** addr: 0x8d6900, size: 0x3a4
    // 0x8d6900: EnterFrame
    //     0x8d6900: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6904: mov             fp, SP
    // 0x8d6908: AllocStack(0x40)
    //     0x8d6908: sub             SP, SP, #0x40
    // 0x8d690c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d6910: r0 = 80
    //     0x8d6910: movz            x0, #0x50
    // 0x8d6914: mov             x4, x1
    // 0x8d6918: stur            x1, [fp, #-8]
    // 0x8d691c: stur            x2, [fp, #-0x10]
    // 0x8d6920: CheckStackOverflow
    //     0x8d6920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6924: cmp             SP, x16
    //     0x8d6928: b.ls            #0x8d6c90
    // 0x8d692c: StoreField: r4->field_7 = r3
    //     0x8d692c: stur            w3, [x4, #7]
    // 0x8d6930: StoreField: r4->field_b = r3
    //     0x8d6930: stur            w3, [x4, #0xb]
    // 0x8d6934: StoreField: r4->field_f = r3
    //     0x8d6934: stur            w3, [x4, #0xf]
    // 0x8d6938: StoreField: r4->field_13 = r3
    //     0x8d6938: stur            w3, [x4, #0x13]
    // 0x8d693c: ArrayStore: r4[0] = r3  ; List_4
    //     0x8d693c: stur            w3, [x4, #0x17]
    // 0x8d6940: StoreField: r4->field_1f = r0
    //     0x8d6940: stur            x0, [x4, #0x1f]
    // 0x8d6944: StoreField: r4->field_27 = rZR
    //     0x8d6944: stur            xzr, [x4, #0x27]
    // 0x8d6948: StoreField: r4->field_2f = r3
    //     0x8d6948: stur            w3, [x4, #0x2f]
    // 0x8d694c: mov             x1, x2
    // 0x8d6950: r0 = readUint16()
    //     0x8d6950: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d6954: mov             x2, x0
    // 0x8d6958: r0 = BoxInt64Instr(r2)
    //     0x8d6958: sbfiz           x0, x2, #1, #0x1f
    //     0x8d695c: cmp             x2, x0, asr #1
    //     0x8d6960: b.eq            #0x8d696c
    //     0x8d6964: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6968: stur            x2, [x0, #7]
    // 0x8d696c: ldur            x2, [fp, #-8]
    // 0x8d6970: StoreField: r2->field_7 = r0
    //     0x8d6970: stur            w0, [x2, #7]
    //     0x8d6974: tbz             w0, #0, #0x8d6990
    //     0x8d6978: ldurb           w16, [x2, #-1]
    //     0x8d697c: ldurb           w17, [x0, #-1]
    //     0x8d6980: and             x16, x17, x16, lsr #2
    //     0x8d6984: tst             x16, HEAP, lsr #32
    //     0x8d6988: b.eq            #0x8d6990
    //     0x8d698c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d6990: ldur            x1, [fp, #-0x10]
    // 0x8d6994: r0 = readUint16()
    //     0x8d6994: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d6998: mov             x2, x0
    // 0x8d699c: r0 = BoxInt64Instr(r2)
    //     0x8d699c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d69a0: cmp             x2, x0, asr #1
    //     0x8d69a4: b.eq            #0x8d69b0
    //     0x8d69a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d69ac: stur            x2, [x0, #7]
    // 0x8d69b0: ldur            x2, [fp, #-8]
    // 0x8d69b4: StoreField: r2->field_b = r0
    //     0x8d69b4: stur            w0, [x2, #0xb]
    //     0x8d69b8: tbz             w0, #0, #0x8d69d4
    //     0x8d69bc: ldurb           w16, [x2, #-1]
    //     0x8d69c0: ldurb           w17, [x0, #-1]
    //     0x8d69c4: and             x16, x17, x16, lsr #2
    //     0x8d69c8: tst             x16, HEAP, lsr #32
    //     0x8d69cc: b.eq            #0x8d69d4
    //     0x8d69d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d69d4: ldur            x1, [fp, #-0x10]
    // 0x8d69d8: r0 = readUint16()
    //     0x8d69d8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d69dc: mov             x2, x0
    // 0x8d69e0: r0 = BoxInt64Instr(r2)
    //     0x8d69e0: sbfiz           x0, x2, #1, #0x1f
    //     0x8d69e4: cmp             x2, x0, asr #1
    //     0x8d69e8: b.eq            #0x8d69f4
    //     0x8d69ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d69f0: stur            x2, [x0, #7]
    // 0x8d69f4: ldur            x2, [fp, #-8]
    // 0x8d69f8: StoreField: r2->field_f = r0
    //     0x8d69f8: stur            w0, [x2, #0xf]
    //     0x8d69fc: tbz             w0, #0, #0x8d6a18
    //     0x8d6a00: ldurb           w16, [x2, #-1]
    //     0x8d6a04: ldurb           w17, [x0, #-1]
    //     0x8d6a08: and             x16, x17, x16, lsr #2
    //     0x8d6a0c: tst             x16, HEAP, lsr #32
    //     0x8d6a10: b.eq            #0x8d6a18
    //     0x8d6a14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d6a18: ldur            x1, [fp, #-0x10]
    // 0x8d6a1c: r0 = readUint16()
    //     0x8d6a1c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d6a20: mov             x2, x0
    // 0x8d6a24: r0 = BoxInt64Instr(r2)
    //     0x8d6a24: sbfiz           x0, x2, #1, #0x1f
    //     0x8d6a28: cmp             x2, x0, asr #1
    //     0x8d6a2c: b.eq            #0x8d6a38
    //     0x8d6a30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6a34: stur            x2, [x0, #7]
    // 0x8d6a38: ldur            x2, [fp, #-8]
    // 0x8d6a3c: StoreField: r2->field_13 = r0
    //     0x8d6a3c: stur            w0, [x2, #0x13]
    //     0x8d6a40: tbz             w0, #0, #0x8d6a5c
    //     0x8d6a44: ldurb           w16, [x2, #-1]
    //     0x8d6a48: ldurb           w17, [x0, #-1]
    //     0x8d6a4c: and             x16, x17, x16, lsr #2
    //     0x8d6a50: tst             x16, HEAP, lsr #32
    //     0x8d6a54: b.eq            #0x8d6a5c
    //     0x8d6a58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d6a5c: ldur            x1, [fp, #-0x10]
    // 0x8d6a60: r0 = readByte()
    //     0x8d6a60: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d6a64: mov             x1, x0
    // 0x8d6a68: ubfx            x1, x1, #0, #0x20
    // 0x8d6a6c: and             w2, w1, #7
    // 0x8d6a70: ubfx            x2, x2, #0, #0x20
    // 0x8d6a74: add             x1, x2, #1
    // 0x8d6a78: mov             x2, x0
    // 0x8d6a7c: ubfx            x2, x2, #0, #0x20
    // 0x8d6a80: and             w3, w2, #0x40
    // 0x8d6a84: cbnz            w3, #0x8d6a90
    // 0x8d6a88: r2 = false
    //     0x8d6a88: add             x2, NULL, #0x30  ; false
    // 0x8d6a8c: b               #0x8d6a94
    // 0x8d6a90: r2 = true
    //     0x8d6a90: add             x2, NULL, #0x20  ; true
    // 0x8d6a94: ldur            x3, [fp, #-8]
    // 0x8d6a98: ArrayStore: r3[0] = r2  ; List_4
    //     0x8d6a98: stur            w2, [x3, #0x17]
    // 0x8d6a9c: tbz             w0, #7, #0x8d6c38
    // 0x8d6aa0: r0 = 1
    //     0x8d6aa0: movz            x0, #0x1
    // 0x8d6aa4: lsl             x2, x0, x1
    // 0x8d6aa8: stur            x2, [fp, #-0x18]
    // 0x8d6aac: r0 = GifColorMap()
    //     0x8d6aac: bl              #0x8d68f4  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x8d6ab0: mov             x1, x0
    // 0x8d6ab4: ldur            x2, [fp, #-0x18]
    // 0x8d6ab8: stur            x0, [fp, #-0x20]
    // 0x8d6abc: r0 = GifColorMap()
    //     0x8d6abc: bl              #0x8d6ca4  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap
    // 0x8d6ac0: ldur            x0, [fp, #-0x20]
    // 0x8d6ac4: ldur            x2, [fp, #-8]
    // 0x8d6ac8: StoreField: r2->field_1b = r0
    //     0x8d6ac8: stur            w0, [x2, #0x1b]
    //     0x8d6acc: ldurb           w16, [x2, #-1]
    //     0x8d6ad0: ldurb           w17, [x0, #-1]
    //     0x8d6ad4: and             x16, x17, x16, lsr #2
    //     0x8d6ad8: tst             x16, HEAP, lsr #32
    //     0x8d6adc: b.eq            #0x8d6ae4
    //     0x8d6ae0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d6ae4: r4 = 0
    //     0x8d6ae4: movz            x4, #0
    // 0x8d6ae8: ldur            x3, [fp, #-0x10]
    // 0x8d6aec: stur            x4, [fp, #-0x18]
    // 0x8d6af0: CheckStackOverflow
    //     0x8d6af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6af4: cmp             SP, x16
    //     0x8d6af8: b.ls            #0x8d6c98
    // 0x8d6afc: LoadField: r5 = r2->field_1b
    //     0x8d6afc: ldur            w5, [x2, #0x1b]
    // 0x8d6b00: DecompressPointer r5
    //     0x8d6b00: add             x5, x5, HEAP, lsl #32
    // 0x8d6b04: stur            x5, [fp, #-0x20]
    // 0x8d6b08: cmp             w5, NULL
    // 0x8d6b0c: b.eq            #0x8d6ca0
    // 0x8d6b10: LoadField: r0 = r5->field_f
    //     0x8d6b10: ldur            x0, [x5, #0xf]
    // 0x8d6b14: cmp             x4, x0
    // 0x8d6b18: b.ge            #0x8d6c38
    // 0x8d6b1c: LoadField: r6 = r3->field_7
    //     0x8d6b1c: ldur            w6, [x3, #7]
    // 0x8d6b20: DecompressPointer r6
    //     0x8d6b20: add             x6, x6, HEAP, lsl #32
    // 0x8d6b24: LoadField: r7 = r3->field_1b
    //     0x8d6b24: ldur            x7, [x3, #0x1b]
    // 0x8d6b28: add             x0, x7, #1
    // 0x8d6b2c: StoreField: r3->field_1b = r0
    //     0x8d6b2c: stur            x0, [x3, #0x1b]
    // 0x8d6b30: r0 = BoxInt64Instr(r7)
    //     0x8d6b30: sbfiz           x0, x7, #1, #0x1f
    //     0x8d6b34: cmp             x7, x0, asr #1
    //     0x8d6b38: b.eq            #0x8d6b44
    //     0x8d6b3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6b40: stur            x7, [x0, #7]
    // 0x8d6b44: r1 = LoadClassIdInstr(r6)
    //     0x8d6b44: ldur            x1, [x6, #-1]
    //     0x8d6b48: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6b4c: stp             x0, x6, [SP]
    // 0x8d6b50: mov             x0, x1
    // 0x8d6b54: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d6b54: sub             lr, x0, #0xf20
    //     0x8d6b58: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6b5c: blr             lr
    // 0x8d6b60: mov             x3, x0
    // 0x8d6b64: ldur            x2, [fp, #-0x10]
    // 0x8d6b68: stur            x3, [fp, #-0x28]
    // 0x8d6b6c: LoadField: r4 = r2->field_7
    //     0x8d6b6c: ldur            w4, [x2, #7]
    // 0x8d6b70: DecompressPointer r4
    //     0x8d6b70: add             x4, x4, HEAP, lsl #32
    // 0x8d6b74: LoadField: r5 = r2->field_1b
    //     0x8d6b74: ldur            x5, [x2, #0x1b]
    // 0x8d6b78: add             x0, x5, #1
    // 0x8d6b7c: StoreField: r2->field_1b = r0
    //     0x8d6b7c: stur            x0, [x2, #0x1b]
    // 0x8d6b80: r0 = BoxInt64Instr(r5)
    //     0x8d6b80: sbfiz           x0, x5, #1, #0x1f
    //     0x8d6b84: cmp             x5, x0, asr #1
    //     0x8d6b88: b.eq            #0x8d6b94
    //     0x8d6b8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6b90: stur            x5, [x0, #7]
    // 0x8d6b94: r1 = LoadClassIdInstr(r4)
    //     0x8d6b94: ldur            x1, [x4, #-1]
    //     0x8d6b98: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6b9c: stp             x0, x4, [SP]
    // 0x8d6ba0: mov             x0, x1
    // 0x8d6ba4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d6ba4: sub             lr, x0, #0xf20
    //     0x8d6ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6bac: blr             lr
    // 0x8d6bb0: mov             x3, x0
    // 0x8d6bb4: ldur            x2, [fp, #-0x10]
    // 0x8d6bb8: stur            x3, [fp, #-0x30]
    // 0x8d6bbc: LoadField: r4 = r2->field_7
    //     0x8d6bbc: ldur            w4, [x2, #7]
    // 0x8d6bc0: DecompressPointer r4
    //     0x8d6bc0: add             x4, x4, HEAP, lsl #32
    // 0x8d6bc4: LoadField: r5 = r2->field_1b
    //     0x8d6bc4: ldur            x5, [x2, #0x1b]
    // 0x8d6bc8: add             x0, x5, #1
    // 0x8d6bcc: StoreField: r2->field_1b = r0
    //     0x8d6bcc: stur            x0, [x2, #0x1b]
    // 0x8d6bd0: r0 = BoxInt64Instr(r5)
    //     0x8d6bd0: sbfiz           x0, x5, #1, #0x1f
    //     0x8d6bd4: cmp             x5, x0, asr #1
    //     0x8d6bd8: b.eq            #0x8d6be4
    //     0x8d6bdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6be0: stur            x5, [x0, #7]
    // 0x8d6be4: r1 = LoadClassIdInstr(r4)
    //     0x8d6be4: ldur            x1, [x4, #-1]
    //     0x8d6be8: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6bec: stp             x0, x4, [SP]
    // 0x8d6bf0: mov             x0, x1
    // 0x8d6bf4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d6bf4: sub             lr, x0, #0xf20
    //     0x8d6bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6bfc: blr             lr
    // 0x8d6c00: mov             x1, x0
    // 0x8d6c04: ldur            x0, [fp, #-0x20]
    // 0x8d6c08: LoadField: r2 = r0->field_1b
    //     0x8d6c08: ldur            w2, [x0, #0x1b]
    // 0x8d6c0c: DecompressPointer r2
    //     0x8d6c0c: add             x2, x2, HEAP, lsl #32
    // 0x8d6c10: mov             x6, x1
    // 0x8d6c14: mov             x1, x2
    // 0x8d6c18: ldur            x2, [fp, #-0x18]
    // 0x8d6c1c: ldur            x3, [fp, #-0x28]
    // 0x8d6c20: ldur            x5, [fp, #-0x30]
    // 0x8d6c24: r0 = setRgb()
    //     0x8d6c24: bl              #0xfcc020  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x8d6c28: ldur            x2, [fp, #-0x18]
    // 0x8d6c2c: add             x4, x2, #1
    // 0x8d6c30: ldur            x2, [fp, #-8]
    // 0x8d6c34: b               #0x8d6ae8
    // 0x8d6c38: ldur            x3, [fp, #-8]
    // 0x8d6c3c: ldur            x2, [fp, #-0x10]
    // 0x8d6c40: LoadField: r4 = r2->field_1b
    //     0x8d6c40: ldur            x4, [x2, #0x1b]
    // 0x8d6c44: LoadField: r5 = r2->field_b
    //     0x8d6c44: ldur            x5, [x2, #0xb]
    // 0x8d6c48: sub             x2, x4, x5
    // 0x8d6c4c: r0 = BoxInt64Instr(r2)
    //     0x8d6c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d6c50: cmp             x2, x0, asr #1
    //     0x8d6c54: b.eq            #0x8d6c60
    //     0x8d6c58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6c5c: stur            x2, [x0, #7]
    // 0x8d6c60: StoreField: r3->field_2f = r0
    //     0x8d6c60: stur            w0, [x3, #0x2f]
    //     0x8d6c64: tbz             w0, #0, #0x8d6c80
    //     0x8d6c68: ldurb           w16, [x3, #-1]
    //     0x8d6c6c: ldurb           w17, [x0, #-1]
    //     0x8d6c70: and             x16, x17, x16, lsr #2
    //     0x8d6c74: tst             x16, HEAP, lsr #32
    //     0x8d6c78: b.eq            #0x8d6c80
    //     0x8d6c7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d6c80: r0 = Null
    //     0x8d6c80: mov             x0, NULL
    // 0x8d6c84: LeaveFrame
    //     0x8d6c84: mov             SP, fp
    //     0x8d6c88: ldp             fp, lr, [SP], #0x10
    // 0x8d6c8c: ret
    //     0x8d6c8c: ret             
    // 0x8d6c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6c94: b               #0x8d692c
    // 0x8d6c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6c9c: b               #0x8d6afc
    // 0x8d6ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6ca0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1290, size: 0x34, field offset: 0x34
class InternalGifImageDesc extends GifImageDesc {
}
