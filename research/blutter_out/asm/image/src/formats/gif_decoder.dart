// lib: , url: package:image/src/formats/gif_decoder.dart

// class id: 1049627, size: 0x8
class :: {
}

// class id: 1325, size: 0xa8, field offset: 0x8
class GifDecoder extends Decoder {

  late Uint8List _stack; // offset: 0x44
  late Uint8List _suffix; // offset: 0x48

  _ decode(/* No info */) {
    // ** addr: 0x8d3bb8, size: 0x74
    // 0x8d3bb8: EnterFrame
    //     0x8d3bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3bbc: mov             fp, SP
    // 0x8d3bc0: AllocStack(0x20)
    //     0x8d3bc0: sub             SP, SP, #0x20
    // 0x8d3bc4: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d3bc4: stur            x1, [fp, #-8]
    //     0x8d3bc8: stur            x2, [fp, #-0x10]
    // 0x8d3bcc: CheckStackOverflow
    //     0x8d3bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3bd0: cmp             SP, x16
    //     0x8d3bd4: b.ls            #0x8d3c24
    // 0x8d3bd8: r1 = 2
    //     0x8d3bd8: movz            x1, #0x2
    // 0x8d3bdc: r0 = AllocateContext()
    //     0x8d3bdc: bl              #0x1034920  ; AllocateContextStub
    // 0x8d3be0: mov             x1, x0
    // 0x8d3be4: ldur            x0, [fp, #-8]
    // 0x8d3be8: StoreField: r1->field_f = r0
    //     0x8d3be8: stur            w0, [x1, #0xf]
    // 0x8d3bec: ldur            x0, [fp, #-0x10]
    // 0x8d3bf0: StoreField: r1->field_13 = r0
    //     0x8d3bf0: stur            w0, [x1, #0x13]
    // 0x8d3bf4: mov             x2, x1
    // 0x8d3bf8: r1 = Function '<anonymous closure>':.
    //     0x8d3bf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] AnonymousClosure: (0x8d3c2c), in [package:image/src/formats/gif_decoder.dart] GifDecoder::decode (0x8d3bb8)
    //     0x8d3bfc: ldr             x1, [x1, #0x460]
    // 0x8d3c00: r0 = AllocateClosure()
    //     0x8d3c00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d3c04: r16 = <Image?>
    //     0x8d3c04: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8d3c08: ldr             x16, [x16, #0xfe8]
    // 0x8d3c0c: stp             x0, x16, [SP]
    // 0x8d3c10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d3c10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d3c14: r0 = guardDecode()
    //     0x8d3c14: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d3c18: LeaveFrame
    //     0x8d3c18: mov             SP, fp
    //     0x8d3c1c: ldp             fp, lr, [SP], #0x10
    // 0x8d3c20: ret
    //     0x8d3c20: ret             
    // 0x8d3c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3c28: b               #0x8d3bd8
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8d3c2c, size: 0x4c
    // 0x8d3c2c: EnterFrame
    //     0x8d3c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3c30: mov             fp, SP
    // 0x8d3c34: ldr             x0, [fp, #0x10]
    // 0x8d3c38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d3c38: ldur            w1, [x0, #0x17]
    // 0x8d3c3c: DecompressPointer r1
    //     0x8d3c3c: add             x1, x1, HEAP, lsl #32
    // 0x8d3c40: CheckStackOverflow
    //     0x8d3c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3c44: cmp             SP, x16
    //     0x8d3c48: b.ls            #0x8d3c70
    // 0x8d3c4c: LoadField: r0 = r1->field_f
    //     0x8d3c4c: ldur            w0, [x1, #0xf]
    // 0x8d3c50: DecompressPointer r0
    //     0x8d3c50: add             x0, x0, HEAP, lsl #32
    // 0x8d3c54: LoadField: r2 = r1->field_13
    //     0x8d3c54: ldur            w2, [x1, #0x13]
    // 0x8d3c58: DecompressPointer r2
    //     0x8d3c58: add             x2, x2, HEAP, lsl #32
    // 0x8d3c5c: mov             x1, x0
    // 0x8d3c60: r0 = _decode()
    //     0x8d3c60: bl              #0x8d3c78  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decode
    // 0x8d3c64: LeaveFrame
    //     0x8d3c64: mov             SP, fp
    //     0x8d3c68: ldp             fp, lr, [SP], #0x10
    // 0x8d3c6c: ret
    //     0x8d3c6c: ret             
    // 0x8d3c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3c74: b               #0x8d3c4c
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8d3c78, size: 0x608
    // 0x8d3c78: EnterFrame
    //     0x8d3c78: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3c7c: mov             fp, SP
    // 0x8d3c80: AllocStack(0x90)
    //     0x8d3c80: sub             SP, SP, #0x90
    // 0x8d3c84: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8d3c84: mov             x0, x1
    //     0x8d3c88: stur            x1, [fp, #-8]
    // 0x8d3c8c: CheckStackOverflow
    //     0x8d3c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3c90: cmp             SP, x16
    //     0x8d3c94: b.ls            #0x8d423c
    // 0x8d3c98: mov             x1, x0
    // 0x8d3c9c: r0 = startDecode()
    //     0x8d3c9c: bl              #0x8d5fa8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::startDecode
    // 0x8d3ca0: cmp             w0, NULL
    // 0x8d3ca4: b.ne            #0x8d3cb8
    // 0x8d3ca8: r0 = Null
    //     0x8d3ca8: mov             x0, NULL
    // 0x8d3cac: LeaveFrame
    //     0x8d3cac: mov             SP, fp
    //     0x8d3cb0: ldp             fp, lr, [SP], #0x10
    // 0x8d3cb4: ret
    //     0x8d3cb4: ret             
    // 0x8d3cb8: ldur            x1, [fp, #-8]
    // 0x8d3cbc: LoadField: r0 = r1->field_7
    //     0x8d3cbc: ldur            w0, [x1, #7]
    // 0x8d3cc0: DecompressPointer r0
    //     0x8d3cc0: add             x0, x0, HEAP, lsl #32
    // 0x8d3cc4: stur            x0, [fp, #-0x20]
    // 0x8d3cc8: cmp             w0, NULL
    // 0x8d3ccc: b.eq            #0x8d4244
    // 0x8d3cd0: LoadField: r2 = r0->field_1f
    //     0x8d3cd0: ldur            w2, [x0, #0x1f]
    // 0x8d3cd4: DecompressPointer r2
    //     0x8d3cd4: add             x2, x2, HEAP, lsl #32
    // 0x8d3cd8: LoadField: r3 = r2->field_b
    //     0x8d3cd8: ldur            w3, [x2, #0xb]
    // 0x8d3cdc: stur            x3, [fp, #-0x18]
    // 0x8d3ce0: cmp             w3, #2
    // 0x8d3ce4: b.ne            #0x8d3cfc
    // 0x8d3ce8: r2 = 0
    //     0x8d3ce8: movz            x2, #0
    // 0x8d3cec: r0 = decodeFrame()
    //     0x8d3cec: bl              #0x8d5f24  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame
    // 0x8d3cf0: LeaveFrame
    //     0x8d3cf0: mov             SP, fp
    //     0x8d3cf4: ldp             fp, lr, [SP], #0x10
    // 0x8d3cf8: ret
    //     0x8d3cf8: ret             
    // 0x8d3cfc: LoadField: r2 = r1->field_b
    //     0x8d3cfc: ldur            x2, [x1, #0xb]
    // 0x8d3d00: stur            x2, [fp, #-0x10]
    // 0x8d3d04: r0 = PixelBudget()
    //     0x8d3d04: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x8d3d08: StoreField: r0->field_13 = rZR
    //     0x8d3d08: stur            xzr, [x0, #0x13]
    // 0x8d3d0c: ldur            x1, [fp, #-0x10]
    // 0x8d3d10: StoreField: r0->field_7 = r1
    //     0x8d3d10: stur            x1, [x0, #7]
    // 0x8d3d14: r1 = "Animation frames"
    //     0x8d3d14: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dff0] "Animation frames"
    //     0x8d3d18: ldr             x1, [x1, #0xff0]
    // 0x8d3d1c: StoreField: r0->field_f = r1
    //     0x8d3d1c: stur            w1, [x0, #0xf]
    // 0x8d3d20: ldur            x1, [fp, #-0x20]
    // 0x8d3d24: LoadField: r2 = r1->field_7
    //     0x8d3d24: ldur            x2, [x1, #7]
    // 0x8d3d28: LoadField: r3 = r1->field_f
    //     0x8d3d28: ldur            x3, [x1, #0xf]
    // 0x8d3d2c: ldur            x16, [fp, #-0x18]
    // 0x8d3d30: str             x16, [SP]
    // 0x8d3d34: mov             x1, x0
    // 0x8d3d38: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8d3d38: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8d3d3c: r0 = add()
    //     0x8d3d3c: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x8d3d40: r7 = Null
    //     0x8d3d40: mov             x7, NULL
    // 0x8d3d44: r6 = Null
    //     0x8d3d44: mov             x6, NULL
    // 0x8d3d48: r5 = Null
    //     0x8d3d48: mov             x5, NULL
    // 0x8d3d4c: r4 = Null
    //     0x8d3d4c: mov             x4, NULL
    // 0x8d3d50: r3 = 0
    //     0x8d3d50: movz            x3, #0
    // 0x8d3d54: ldur            x2, [fp, #-8]
    // 0x8d3d58: stur            x7, [fp, #-0x28]
    // 0x8d3d5c: stur            x6, [fp, #-0x30]
    // 0x8d3d60: stur            x5, [fp, #-0x38]
    // 0x8d3d64: stur            x4, [fp, #-0x40]
    // 0x8d3d68: stur            x3, [fp, #-0x10]
    // 0x8d3d6c: CheckStackOverflow
    //     0x8d3d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3d70: cmp             SP, x16
    //     0x8d3d74: b.ls            #0x8d4248
    // 0x8d3d78: LoadField: r0 = r2->field_7
    //     0x8d3d78: ldur            w0, [x2, #7]
    // 0x8d3d7c: DecompressPointer r0
    //     0x8d3d7c: add             x0, x0, HEAP, lsl #32
    // 0x8d3d80: cmp             w0, NULL
    // 0x8d3d84: b.eq            #0x8d4250
    // 0x8d3d88: LoadField: r8 = r0->field_1f
    //     0x8d3d88: ldur            w8, [x0, #0x1f]
    // 0x8d3d8c: DecompressPointer r8
    //     0x8d3d8c: add             x8, x8, HEAP, lsl #32
    // 0x8d3d90: LoadField: r0 = r8->field_b
    //     0x8d3d90: ldur            w0, [x8, #0xb]
    // 0x8d3d94: r1 = LoadInt32Instr(r0)
    //     0x8d3d94: sbfx            x1, x0, #1, #0x1f
    // 0x8d3d98: cmp             x3, x1
    // 0x8d3d9c: b.ge            #0x8d422c
    // 0x8d3da0: r1 = LoadInt32Instr(r0)
    //     0x8d3da0: sbfx            x1, x0, #1, #0x1f
    // 0x8d3da4: mov             x0, x1
    // 0x8d3da8: mov             x1, x3
    // 0x8d3dac: cmp             x1, x0
    // 0x8d3db0: b.hs            #0x8d4254
    // 0x8d3db4: LoadField: r0 = r8->field_f
    //     0x8d3db4: ldur            w0, [x8, #0xf]
    // 0x8d3db8: DecompressPointer r0
    //     0x8d3db8: add             x0, x0, HEAP, lsl #32
    // 0x8d3dbc: lsl             x1, x3, #1
    // 0x8d3dc0: stur            x1, [fp, #-0x20]
    // 0x8d3dc4: ArrayLoad: r8 = r0[r3]  ; Unknown_4
    //     0x8d3dc4: add             x16, x0, x3, lsl #2
    //     0x8d3dc8: ldur            w8, [x16, #0xf]
    // 0x8d3dcc: DecompressPointer r8
    //     0x8d3dcc: add             x8, x8, HEAP, lsl #32
    // 0x8d3dd0: stur            x8, [fp, #-0x18]
    // 0x8d3dd4: r1 = 2
    //     0x8d3dd4: movz            x1, #0x2
    // 0x8d3dd8: r0 = AllocateContext()
    //     0x8d3dd8: bl              #0x1034920  ; AllocateContextStub
    // 0x8d3ddc: mov             x1, x0
    // 0x8d3de0: ldur            x0, [fp, #-8]
    // 0x8d3de4: StoreField: r1->field_f = r0
    //     0x8d3de4: stur            w0, [x1, #0xf]
    // 0x8d3de8: ldur            x2, [fp, #-0x20]
    // 0x8d3dec: StoreField: r1->field_13 = r2
    //     0x8d3dec: stur            w2, [x1, #0x13]
    // 0x8d3df0: mov             x2, x1
    // 0x8d3df4: r1 = Function '<anonymous closure>':.
    //     0x8d3df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] AnonymousClosure: (0x8d7924), in [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame (0x8d5f24)
    //     0x8d3df8: ldr             x1, [x1, #0x468]
    // 0x8d3dfc: r0 = AllocateClosure()
    //     0x8d3dfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d3e00: r16 = <Image?>
    //     0x8d3e00: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8d3e04: ldr             x16, [x16, #0xfe8]
    // 0x8d3e08: stp             x0, x16, [SP]
    // 0x8d3e0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d3e0c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d3e10: r0 = guardDecode()
    //     0x8d3e10: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d3e14: mov             x2, x0
    // 0x8d3e18: stur            x2, [fp, #-0x20]
    // 0x8d3e1c: cmp             w2, NULL
    // 0x8d3e20: b.eq            #0x8d4210
    // 0x8d3e24: ldur            x3, [fp, #-8]
    // 0x8d3e28: LoadField: r0 = r3->field_7
    //     0x8d3e28: ldur            w0, [x3, #7]
    // 0x8d3e2c: DecompressPointer r0
    //     0x8d3e2c: add             x0, x0, HEAP, lsl #32
    // 0x8d3e30: cmp             w0, NULL
    // 0x8d3e34: b.eq            #0x8d4258
    // 0x8d3e38: LoadField: r4 = r0->field_7
    //     0x8d3e38: ldur            x4, [x0, #7]
    // 0x8d3e3c: stur            x4, [fp, #-0x50]
    // 0x8d3e40: LoadField: r5 = r0->field_f
    //     0x8d3e40: ldur            x5, [x0, #0xf]
    // 0x8d3e44: stur            x5, [fp, #-0x48]
    // 0x8d3e48: LoadField: r1 = r2->field_b
    //     0x8d3e48: ldur            w1, [x2, #0xb]
    // 0x8d3e4c: DecompressPointer r1
    //     0x8d3e4c: add             x1, x1, HEAP, lsl #32
    // 0x8d3e50: cmp             w1, NULL
    // 0x8d3e54: b.ne            #0x8d3e60
    // 0x8d3e58: r0 = Null
    //     0x8d3e58: mov             x0, NULL
    // 0x8d3e5c: b               #0x8d3e74
    // 0x8d3e60: r0 = LoadClassIdInstr(r1)
    //     0x8d3e60: ldur            x0, [x1, #-1]
    //     0x8d3e64: ubfx            x0, x0, #0xc, #0x14
    // 0x8d3e68: r0 = GDT[cid_x0 + 0x791]()
    //     0x8d3e68: add             lr, x0, #0x791
    //     0x8d3e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3e70: blr             lr
    // 0x8d3e74: stur            x0, [fp, #-0x58]
    // 0x8d3e78: r1 = <Pixel>
    //     0x8d3e78: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d3e7c: ldr             x1, [x1, #0x940]
    // 0x8d3e80: r0 = Image()
    //     0x8d3e80: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d3e84: mov             x2, x0
    // 0x8d3e88: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d3e8c: stur            x2, [fp, #-0x60]
    // 0x8d3e90: StoreField: r2->field_2f = r0
    //     0x8d3e90: stur            w0, [x2, #0x2f]
    // 0x8d3e94: StoreField: r2->field_23 = rZR
    //     0x8d3e94: stur            xzr, [x2, #0x23]
    // 0x8d3e98: r3 = Instance_FrameType
    //     0x8d3e98: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e888] Obj!FrameType@e9eb91
    //     0x8d3e9c: ldr             x3, [x3, #0x888]
    // 0x8d3ea0: StoreField: r2->field_2b = r3
    //     0x8d3ea0: stur            w3, [x2, #0x2b]
    // 0x8d3ea4: StoreField: r2->field_33 = rZR
    //     0x8d3ea4: stur            xzr, [x2, #0x33]
    // 0x8d3ea8: StoreField: r2->field_3b = rZR
    //     0x8d3ea8: stur            xzr, [x2, #0x3b]
    // 0x8d3eac: mov             x1, x2
    // 0x8d3eb0: LoadField: r0 = r1->field_2f
    //     0x8d3eb0: ldur            w0, [x1, #0x2f]
    // 0x8d3eb4: DecompressPointer r0
    //     0x8d3eb4: add             x0, x0, HEAP, lsl #32
    // 0x8d3eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d3ebc: cmp             w0, w16
    // 0x8d3ec0: b.ne            #0x8d3ed0
    // 0x8d3ec4: r2 = frames
    //     0x8d3ec4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44930] Field <Image.frames>: late (offset: 0x30)
    //     0x8d3ec8: ldr             x2, [x2, #0x930]
    // 0x8d3ecc: r0 = InitLateInstanceField()
    //     0x8d3ecc: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x8d3ed0: stur            x0, [fp, #-0x70]
    // 0x8d3ed4: LoadField: r1 = r0->field_b
    //     0x8d3ed4: ldur            w1, [x0, #0xb]
    // 0x8d3ed8: LoadField: r2 = r0->field_f
    //     0x8d3ed8: ldur            w2, [x0, #0xf]
    // 0x8d3edc: DecompressPointer r2
    //     0x8d3edc: add             x2, x2, HEAP, lsl #32
    // 0x8d3ee0: LoadField: r3 = r2->field_b
    //     0x8d3ee0: ldur            w3, [x2, #0xb]
    // 0x8d3ee4: r2 = LoadInt32Instr(r1)
    //     0x8d3ee4: sbfx            x2, x1, #1, #0x1f
    // 0x8d3ee8: stur            x2, [fp, #-0x68]
    // 0x8d3eec: r1 = LoadInt32Instr(r3)
    //     0x8d3eec: sbfx            x1, x3, #1, #0x1f
    // 0x8d3ef0: cmp             x2, x1
    // 0x8d3ef4: b.ne            #0x8d3f00
    // 0x8d3ef8: mov             x1, x0
    // 0x8d3efc: r0 = _growToNextCapacity()
    //     0x8d3efc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d3f00: ldur            x4, [fp, #-0x60]
    // 0x8d3f04: ldur            x0, [fp, #-0x70]
    // 0x8d3f08: ldur            x2, [fp, #-0x68]
    // 0x8d3f0c: r8 = 1
    //     0x8d3f0c: movz            x8, #0x1
    // 0x8d3f10: add             x1, x2, #1
    // 0x8d3f14: lsl             x3, x1, #1
    // 0x8d3f18: StoreField: r0->field_b = r3
    //     0x8d3f18: stur            w3, [x0, #0xb]
    // 0x8d3f1c: LoadField: r1 = r0->field_f
    //     0x8d3f1c: ldur            w1, [x0, #0xf]
    // 0x8d3f20: DecompressPointer r1
    //     0x8d3f20: add             x1, x1, HEAP, lsl #32
    // 0x8d3f24: mov             x0, x4
    // 0x8d3f28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8d3f28: add             x25, x1, x2, lsl #2
    //     0x8d3f2c: add             x25, x25, #0xf
    //     0x8d3f30: str             w0, [x25]
    //     0x8d3f34: tbz             w0, #0, #0x8d3f50
    //     0x8d3f38: ldurb           w16, [x1, #-1]
    //     0x8d3f3c: ldurb           w17, [x0, #-1]
    //     0x8d3f40: and             x16, x17, x16, lsr #2
    //     0x8d3f44: tst             x16, HEAP, lsr #32
    //     0x8d3f48: b.eq            #0x8d3f50
    //     0x8d3f4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d3f50: ldur            x16, [fp, #-0x58]
    // 0x8d3f54: stp             x16, x8, [SP, #0x10]
    // 0x8d3f58: r16 = Instance_Format
    //     0x8d3f58: add             x16, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8d3f5c: ldr             x16, [x16, #0x718]
    // 0x8d3f60: r30 = false
    //     0x8d3f60: add             lr, NULL, #0x30  ; false
    // 0x8d3f64: stp             lr, x16, [SP]
    // 0x8d3f68: mov             x1, x4
    // 0x8d3f6c: ldur            x2, [fp, #-0x50]
    // 0x8d3f70: ldur            x3, [fp, #-0x48]
    // 0x8d3f74: r5 = Null
    //     0x8d3f74: mov             x5, NULL
    // 0x8d3f78: r6 = Instance_Format
    //     0x8d3f78: add             x6, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8d3f7c: ldr             x6, [x6, #0x718]
    // 0x8d3f80: r7 = Null
    //     0x8d3f80: mov             x7, NULL
    // 0x8d3f84: r0 = _initialize()
    //     0x8d3f84: bl              #0x8ca370  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x8d3f88: ldur            x2, [fp, #-0x60]
    // 0x8d3f8c: LoadField: r1 = r2->field_b
    //     0x8d3f8c: ldur            w1, [x2, #0xb]
    // 0x8d3f90: DecompressPointer r1
    //     0x8d3f90: add             x1, x1, HEAP, lsl #32
    // 0x8d3f94: cmp             w1, NULL
    // 0x8d3f98: b.ne            #0x8d3fa4
    // 0x8d3f9c: r2 = Null
    //     0x8d3f9c: mov             x2, NULL
    // 0x8d3fa0: b               #0x8d3fbc
    // 0x8d3fa4: r0 = LoadClassIdInstr(r1)
    //     0x8d3fa4: ldur            x0, [x1, #-1]
    //     0x8d3fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x8d3fac: r0 = GDT[cid_x0 + 0x791]()
    //     0x8d3fac: add             lr, x0, #0x791
    //     0x8d3fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d3fb4: blr             lr
    // 0x8d3fb8: mov             x2, x0
    // 0x8d3fbc: ldur            x3, [fp, #-0x38]
    // 0x8d3fc0: cmp             w2, NULL
    // 0x8d3fc4: b.eq            #0x8d425c
    // 0x8d3fc8: ldur            x1, [fp, #-8]
    // 0x8d3fcc: r0 = _clearIndex()
    //     0x8d3fcc: bl              #0x8d5c48  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_clearIndex
    // 0x8d3fd0: ldur            x3, [fp, #-0x38]
    // 0x8d3fd4: stur            x0, [fp, #-0x48]
    // 0x8d3fd8: cmp             w3, NULL
    // 0x8d3fdc: b.ne            #0x8d3fe8
    // 0x8d3fe0: r2 = Null
    //     0x8d3fe0: mov             x2, NULL
    // 0x8d3fe4: b               #0x8d4004
    // 0x8d3fe8: LoadField: r1 = r3->field_27
    //     0x8d3fe8: ldur            x1, [x3, #0x27]
    // 0x8d3fec: cmp             x1, #3
    // 0x8d3ff0: b.ne            #0x8d3ffc
    // 0x8d3ff4: ldur            x1, [fp, #-0x40]
    // 0x8d3ff8: b               #0x8d4000
    // 0x8d3ffc: ldur            x1, [fp, #-0x30]
    // 0x8d4000: mov             x2, x1
    // 0x8d4004: cmp             w2, NULL
    // 0x8d4008: b.ne            #0x8d40c0
    // 0x8d400c: ldur            x2, [fp, #-0x60]
    // 0x8d4010: LoadField: r1 = r2->field_b
    //     0x8d4010: ldur            w1, [x2, #0xb]
    // 0x8d4014: DecompressPointer r1
    //     0x8d4014: add             x1, x1, HEAP, lsl #32
    // 0x8d4018: cmp             w1, NULL
    // 0x8d401c: b.ne            #0x8d4028
    // 0x8d4020: r0 = Null
    //     0x8d4020: mov             x0, NULL
    // 0x8d4024: b               #0x8d402c
    // 0x8d4028: r0 = toUint8List()
    //     0x8d4028: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x8d402c: cmp             w0, NULL
    // 0x8d4030: b.ne            #0x8d4048
    // 0x8d4034: ldur            x1, [fp, #-0x60]
    // 0x8d4038: r0 = buffer()
    //     0x8d4038: bl              #0x8d5b7c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x8d403c: mov             x1, x0
    // 0x8d4040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d4040: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d4044: r0 = asUint8List()
    //     0x8d4044: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x8d4048: stur            x0, [fp, #-0x30]
    // 0x8d404c: LoadField: r2 = r0->field_13
    //     0x8d404c: ldur            w2, [x0, #0x13]
    // 0x8d4050: r4 = LoadInt32Instr(r2)
    //     0x8d4050: sbfx            x4, x2, #1, #0x1f
    // 0x8d4054: mov             x3, x4
    // 0x8d4058: stur            x4, [fp, #-0x50]
    // 0x8d405c: r1 = 0
    //     0x8d405c: movz            x1, #0
    // 0x8d4060: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d4060: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d4064: r0 = checkValidRange()
    //     0x8d4064: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d4068: ldur            x0, [fp, #-0x50]
    // 0x8d406c: cbnz            x0, #0x8d4078
    // 0x8d4070: ldur            x4, [fp, #-0x48]
    // 0x8d4074: b               #0x8d40d4
    // 0x8d4078: ldur            x1, [fp, #-0x30]
    // 0x8d407c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8d407c: ldur            w2, [x1, #0x17]
    // 0x8d4080: DecompressPointer r2
    //     0x8d4080: add             x2, x2, HEAP, lsl #32
    // 0x8d4084: LoadField: r3 = r1->field_1b
    //     0x8d4084: ldur            w3, [x1, #0x1b]
    // 0x8d4088: r1 = LoadInt32Instr(r3)
    //     0x8d4088: sbfx            x1, x3, #1, #0x1f
    // 0x8d408c: ldur            x4, [fp, #-0x48]
    // 0x8d4090: r3 = 0
    //     0x8d4090: movz            x3, #0
    // 0x8d4094: CheckStackOverflow
    //     0x8d4094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4098: cmp             SP, x16
    //     0x8d409c: b.ls            #0x8d4260
    // 0x8d40a0: cmp             x3, x0
    // 0x8d40a4: b.ge            #0x8d40d4
    // 0x8d40a8: add             x5, x1, x3
    // 0x8d40ac: LoadField: r6 = r2->field_7
    //     0x8d40ac: ldur            x6, [x2, #7]
    // 0x8d40b0: strb            w4, [x6, x5]
    // 0x8d40b4: add             x5, x3, #1
    // 0x8d40b8: mov             x3, x5
    // 0x8d40bc: b               #0x8d4094
    // 0x8d40c0: mov             x4, x0
    // 0x8d40c4: ldur            x1, [fp, #-8]
    // 0x8d40c8: ldur            x3, [fp, #-0x60]
    // 0x8d40cc: mov             x5, x4
    // 0x8d40d0: r0 = _copyCanvas()
    //     0x8d40d0: bl              #0x8d51c4  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_copyCanvas
    // 0x8d40d4: ldur            x3, [fp, #-0x38]
    // 0x8d40d8: cmp             w3, NULL
    // 0x8d40dc: b.eq            #0x8d40fc
    // 0x8d40e0: LoadField: r0 = r3->field_27
    //     0x8d40e0: ldur            x0, [x3, #0x27]
    // 0x8d40e4: cmp             x0, #2
    // 0x8d40e8: b.ne            #0x8d40fc
    // 0x8d40ec: ldur            x1, [fp, #-8]
    // 0x8d40f0: ldur            x2, [fp, #-0x60]
    // 0x8d40f4: ldur            x5, [fp, #-0x48]
    // 0x8d40f8: r0 = _clearRect()
    //     0x8d40f8: bl              #0x8d4e48  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_clearRect
    // 0x8d40fc: ldur            x5, [fp, #-0x18]
    // 0x8d4100: LoadField: r0 = r5->field_27
    //     0x8d4100: ldur            x0, [x5, #0x27]
    // 0x8d4104: cmp             x0, #3
    // 0x8d4108: b.ne            #0x8d4144
    // 0x8d410c: r1 = <Pixel>
    //     0x8d410c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d4110: ldr             x1, [x1, #0x940]
    // 0x8d4114: r0 = Image()
    //     0x8d4114: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d4118: stur            x0, [fp, #-0x30]
    // 0x8d411c: r16 = false
    //     0x8d411c: add             x16, NULL, #0x30  ; false
    // 0x8d4120: r30 = false
    //     0x8d4120: add             lr, NULL, #0x30  ; false
    // 0x8d4124: stp             lr, x16, [SP]
    // 0x8d4128: mov             x1, x0
    // 0x8d412c: ldur            x2, [fp, #-0x60]
    // 0x8d4130: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x8d4130: add             x4, PP, #0x44, lsl #12  ; [pp+0x44978] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x8d4134: ldr             x4, [x4, #0x978]
    // 0x8d4138: r0 = Image.from()
    //     0x8d4138: bl              #0x8d4890  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x8d413c: ldur            x8, [fp, #-0x30]
    // 0x8d4140: b               #0x8d4148
    // 0x8d4144: r8 = Null
    //     0x8d4144: mov             x8, NULL
    // 0x8d4148: ldur            x7, [fp, #-0x28]
    // 0x8d414c: ldur            x4, [fp, #-0x60]
    // 0x8d4150: ldur            x0, [fp, #-0x18]
    // 0x8d4154: stur            x8, [fp, #-0x30]
    // 0x8d4158: LoadField: r1 = r0->field_7
    //     0x8d4158: ldur            w1, [x0, #7]
    // 0x8d415c: DecompressPointer r1
    //     0x8d415c: add             x1, x1, HEAP, lsl #32
    // 0x8d4160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4164: cmp             w1, w16
    // 0x8d4168: b.eq            #0x8d4268
    // 0x8d416c: LoadField: r2 = r0->field_b
    //     0x8d416c: ldur            w2, [x0, #0xb]
    // 0x8d4170: DecompressPointer r2
    //     0x8d4170: add             x2, x2, HEAP, lsl #32
    // 0x8d4174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4178: cmp             w2, w16
    // 0x8d417c: b.eq            #0x8d4274
    // 0x8d4180: r5 = LoadInt32Instr(r1)
    //     0x8d4180: sbfx            x5, x1, #1, #0x1f
    //     0x8d4184: tbz             w1, #0, #0x8d418c
    //     0x8d4188: ldur            x5, [x1, #7]
    // 0x8d418c: r6 = LoadInt32Instr(r2)
    //     0x8d418c: sbfx            x6, x2, #1, #0x1f
    //     0x8d4190: tbz             w2, #0, #0x8d4198
    //     0x8d4194: ldur            x6, [x2, #7]
    // 0x8d4198: ldur            x1, [fp, #-8]
    // 0x8d419c: ldur            x2, [fp, #-0x20]
    // 0x8d41a0: mov             x3, x4
    // 0x8d41a4: r0 = _compositeFrame()
    //     0x8d41a4: bl              #0x8d44c8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_compositeFrame
    // 0x8d41a8: ldur            x5, [fp, #-0x18]
    // 0x8d41ac: LoadField: r0 = r5->field_1f
    //     0x8d41ac: ldur            x0, [x5, #0x1f]
    // 0x8d41b0: r16 = 10
    //     0x8d41b0: movz            x16, #0xa
    // 0x8d41b4: mul             x1, x0, x16
    // 0x8d41b8: ldur            x0, [fp, #-0x60]
    // 0x8d41bc: StoreField: r0->field_33 = r1
    //     0x8d41bc: stur            x1, [x0, #0x33]
    // 0x8d41c0: ldur            x2, [fp, #-0x28]
    // 0x8d41c4: cmp             w2, NULL
    // 0x8d41c8: b.ne            #0x8d41e0
    // 0x8d41cc: ldur            x3, [fp, #-8]
    // 0x8d41d0: LoadField: r1 = r3->field_37
    //     0x8d41d0: ldur            x1, [x3, #0x37]
    // 0x8d41d4: StoreField: r0->field_23 = r1
    //     0x8d41d4: stur            x1, [x0, #0x23]
    // 0x8d41d8: mov             x7, x0
    // 0x8d41dc: b               #0x8d41f8
    // 0x8d41e0: ldur            x3, [fp, #-8]
    // 0x8d41e4: str             x0, [SP]
    // 0x8d41e8: mov             x1, x2
    // 0x8d41ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8d41ec: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8d41f0: r0 = addFrame()
    //     0x8d41f0: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x8d41f4: ldur            x7, [fp, #-0x28]
    // 0x8d41f8: ldur            x1, [fp, #-0x10]
    // 0x8d41fc: add             x3, x1, #1
    // 0x8d4200: ldur            x6, [fp, #-0x60]
    // 0x8d4204: ldur            x5, [fp, #-0x18]
    // 0x8d4208: ldur            x4, [fp, #-0x30]
    // 0x8d420c: b               #0x8d3d54
    // 0x8d4210: ldur            x0, [fp, #-0x28]
    // 0x8d4214: cmp             w0, NULL
    // 0x8d4218: b.ne            #0x8d4230
    // 0x8d421c: r0 = Null
    //     0x8d421c: mov             x0, NULL
    // 0x8d4220: LeaveFrame
    //     0x8d4220: mov             SP, fp
    //     0x8d4224: ldp             fp, lr, [SP], #0x10
    // 0x8d4228: ret
    //     0x8d4228: ret             
    // 0x8d422c: mov             x0, x7
    // 0x8d4230: LeaveFrame
    //     0x8d4230: mov             SP, fp
    //     0x8d4234: ldp             fp, lr, [SP], #0x10
    // 0x8d4238: ret
    //     0x8d4238: ret             
    // 0x8d423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d423c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4240: b               #0x8d3c98
    // 0x8d4244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d424c: b               #0x8d3d78
    // 0x8d4250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4250: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d4254: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d4258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4258: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d425c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d425c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d4260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4264: b               #0x8d40a0
    // 0x8d4268: r9 = x
    //     0x8d4268: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f470] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x8d426c: ldr             x9, [x9, #0x470]
    // 0x8d4270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d4270: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d4274: r9 = y
    //     0x8d4274: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f478] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x8d4278: ldr             x9, [x9, #0x478]
    // 0x8d427c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d427c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _compositeFrame(/* No info */) {
    // ** addr: 0x8d44c8, size: 0x3c8
    // 0x8d44c8: EnterFrame
    //     0x8d44c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d44cc: mov             fp, SP
    // 0x8d44d0: AllocStack(0x50)
    //     0x8d44d0: sub             SP, SP, #0x50
    // 0x8d44d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x8d44d4: stur            x2, [fp, #-8]
    //     0x8d44d8: mov             x16, x3
    //     0x8d44dc: mov             x3, x2
    //     0x8d44e0: mov             x2, x16
    //     0x8d44e4: stur            x2, [fp, #-0x10]
    //     0x8d44e8: stur            x5, [fp, #-0x18]
    //     0x8d44ec: stur            x6, [fp, #-0x20]
    // 0x8d44f0: CheckStackOverflow
    //     0x8d44f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d44f4: cmp             SP, x16
    //     0x8d44f8: b.ls            #0x8d4860
    // 0x8d44fc: LoadField: r1 = r3->field_b
    //     0x8d44fc: ldur            w1, [x3, #0xb]
    // 0x8d4500: DecompressPointer r1
    //     0x8d4500: add             x1, x1, HEAP, lsl #32
    // 0x8d4504: cmp             w1, NULL
    // 0x8d4508: b.ne            #0x8d4514
    // 0x8d450c: r0 = Null
    //     0x8d450c: mov             x0, NULL
    // 0x8d4510: b               #0x8d4528
    // 0x8d4514: r0 = LoadClassIdInstr(r1)
    //     0x8d4514: ldur            x0, [x1, #-1]
    //     0x8d4518: ubfx            x0, x0, #0xc, #0x14
    // 0x8d451c: r0 = GDT[cid_x0 + 0x791]()
    //     0x8d451c: add             lr, x0, #0x791
    //     0x8d4520: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4524: blr             lr
    // 0x8d4528: stur            x0, [fp, #-0x28]
    // 0x8d452c: cmp             w0, NULL
    // 0x8d4530: b.eq            #0x8d4868
    // 0x8d4534: LoadField: r2 = r0->field_7
    //     0x8d4534: ldur            x2, [x0, #7]
    // 0x8d4538: r1 = <bool>
    //     0x8d4538: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x8d453c: r0 = _GrowableList()
    //     0x8d453c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d4540: LoadField: r1 = r0->field_b
    //     0x8d4540: ldur            w1, [x0, #0xb]
    // 0x8d4544: r3 = LoadInt32Instr(r1)
    //     0x8d4544: sbfx            x3, x1, #1, #0x1f
    // 0x8d4548: stur            x3, [fp, #-0x40]
    // 0x8d454c: LoadField: r4 = r0->field_f
    //     0x8d454c: ldur            w4, [x0, #0xf]
    // 0x8d4550: DecompressPointer r4
    //     0x8d4550: add             x4, x4, HEAP, lsl #32
    // 0x8d4554: stur            x4, [fp, #-0x38]
    // 0x8d4558: r6 = 0
    //     0x8d4558: movz            x6, #0
    // 0x8d455c: ldur            x5, [fp, #-0x28]
    // 0x8d4560: stur            x6, [fp, #-0x30]
    // 0x8d4564: CheckStackOverflow
    //     0x8d4564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4568: cmp             SP, x16
    //     0x8d456c: b.ls            #0x8d486c
    // 0x8d4570: cmp             x6, x3
    // 0x8d4574: b.ge            #0x8d45dc
    // 0x8d4578: r0 = LoadClassIdInstr(r5)
    //     0x8d4578: ldur            x0, [x5, #-1]
    //     0x8d457c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4580: mov             x1, x5
    // 0x8d4584: mov             x2, x6
    // 0x8d4588: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8d4588: sub             lr, x0, #1, lsl #12
    //     0x8d458c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4590: blr             lr
    // 0x8d4594: r1 = 60
    //     0x8d4594: movz            x1, #0x3c
    // 0x8d4598: branchIfSmi(r0, 0x8d45a4)
    //     0x8d4598: tbz             w0, #0, #0x8d45a4
    // 0x8d459c: r1 = LoadClassIdInstr(r0)
    //     0x8d459c: ldur            x1, [x0, #-1]
    //     0x8d45a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d45a4: stp             xzr, x0, [SP]
    // 0x8d45a8: mov             x0, x1
    // 0x8d45ac: mov             lr, x0
    // 0x8d45b0: ldr             lr, [x21, lr, lsl #3]
    // 0x8d45b4: blr             lr
    // 0x8d45b8: eor             x1, x0, #0x10
    // 0x8d45bc: ldur            x2, [fp, #-0x30]
    // 0x8d45c0: ldur            x0, [fp, #-0x38]
    // 0x8d45c4: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0x8d45c4: add             x3, x0, x2, lsl #2
    //     0x8d45c8: stur            w1, [x3, #0xf]
    // 0x8d45cc: add             x6, x2, #1
    // 0x8d45d0: mov             x4, x0
    // 0x8d45d4: ldur            x3, [fp, #-0x40]
    // 0x8d45d8: b               #0x8d455c
    // 0x8d45dc: ldur            x2, [fp, #-8]
    // 0x8d45e0: mov             x0, x4
    // 0x8d45e4: mov             x1, x2
    // 0x8d45e8: r0 = toUint8List()
    //     0x8d45e8: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d45ec: ldur            x1, [fp, #-0x10]
    // 0x8d45f0: stur            x0, [fp, #-0x28]
    // 0x8d45f4: r0 = toUint8List()
    //     0x8d45f4: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d45f8: mov             x3, x0
    // 0x8d45fc: ldur            x2, [fp, #-8]
    // 0x8d4600: LoadField: r4 = r2->field_b
    //     0x8d4600: ldur            w4, [x2, #0xb]
    // 0x8d4604: DecompressPointer r4
    //     0x8d4604: add             x4, x4, HEAP, lsl #32
    // 0x8d4608: cmp             w4, NULL
    // 0x8d460c: b.ne            #0x8d4618
    // 0x8d4610: r2 = Null
    //     0x8d4610: mov             x2, NULL
    // 0x8d4614: b               #0x8d4634
    // 0x8d4618: LoadField: r2 = r4->field_b
    //     0x8d4618: ldur            x2, [x4, #0xb]
    // 0x8d461c: r0 = BoxInt64Instr(r2)
    //     0x8d461c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d4620: cmp             x2, x0, asr #1
    //     0x8d4624: b.eq            #0x8d4630
    //     0x8d4628: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d462c: stur            x2, [x0, #7]
    // 0x8d4630: mov             x2, x0
    // 0x8d4634: cmp             w2, NULL
    // 0x8d4638: b.ne            #0x8d4644
    // 0x8d463c: r5 = 0
    //     0x8d463c: movz            x5, #0
    // 0x8d4640: b               #0x8d4650
    // 0x8d4644: r5 = LoadInt32Instr(r2)
    //     0x8d4644: sbfx            x5, x2, #1, #0x1f
    //     0x8d4648: tbz             w2, #0, #0x8d4650
    //     0x8d464c: ldur            x5, [x2, #7]
    // 0x8d4650: ldur            x2, [fp, #-0x10]
    // 0x8d4654: LoadField: r6 = r2->field_b
    //     0x8d4654: ldur            w6, [x2, #0xb]
    // 0x8d4658: DecompressPointer r6
    //     0x8d4658: add             x6, x6, HEAP, lsl #32
    // 0x8d465c: cmp             w6, NULL
    // 0x8d4660: b.ne            #0x8d466c
    // 0x8d4664: r2 = Null
    //     0x8d4664: mov             x2, NULL
    // 0x8d4668: b               #0x8d4688
    // 0x8d466c: LoadField: r2 = r6->field_b
    //     0x8d466c: ldur            x2, [x6, #0xb]
    // 0x8d4670: r0 = BoxInt64Instr(r2)
    //     0x8d4670: sbfiz           x0, x2, #1, #0x1f
    //     0x8d4674: cmp             x2, x0, asr #1
    //     0x8d4678: b.eq            #0x8d4684
    //     0x8d467c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d4680: stur            x2, [x0, #7]
    // 0x8d4684: mov             x2, x0
    // 0x8d4688: cmp             w2, NULL
    // 0x8d468c: b.ne            #0x8d4698
    // 0x8d4690: r2 = 0
    //     0x8d4690: movz            x2, #0
    // 0x8d4694: b               #0x8d46a8
    // 0x8d4698: r7 = LoadInt32Instr(r2)
    //     0x8d4698: sbfx            x7, x2, #1, #0x1f
    //     0x8d469c: tbz             w2, #0, #0x8d46a4
    //     0x8d46a0: ldur            x7, [x2, #7]
    // 0x8d46a4: mov             x2, x7
    // 0x8d46a8: stur            x2, [fp, #-0x30]
    // 0x8d46ac: cmp             w6, NULL
    // 0x8d46b0: b.ne            #0x8d46bc
    // 0x8d46b4: r6 = Null
    //     0x8d46b4: mov             x6, NULL
    // 0x8d46b8: b               #0x8d46d8
    // 0x8d46bc: LoadField: r7 = r6->field_13
    //     0x8d46bc: ldur            x7, [x6, #0x13]
    // 0x8d46c0: r0 = BoxInt64Instr(r7)
    //     0x8d46c0: sbfiz           x0, x7, #1, #0x1f
    //     0x8d46c4: cmp             x7, x0, asr #1
    //     0x8d46c8: b.eq            #0x8d46d4
    //     0x8d46cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d46d0: stur            x7, [x0, #7]
    // 0x8d46d4: mov             x6, x0
    // 0x8d46d8: cmp             w6, NULL
    // 0x8d46dc: b.ne            #0x8d46e8
    // 0x8d46e0: r7 = 0
    //     0x8d46e0: movz            x7, #0
    // 0x8d46e4: b               #0x8d46f4
    // 0x8d46e8: r7 = LoadInt32Instr(r6)
    //     0x8d46e8: sbfx            x7, x6, #1, #0x1f
    //     0x8d46ec: tbz             w6, #0, #0x8d46f4
    //     0x8d46f0: ldur            x7, [x6, #7]
    // 0x8d46f4: ldur            x6, [fp, #-0x28]
    // 0x8d46f8: LoadField: r8 = r6->field_13
    //     0x8d46f8: ldur            w8, [x6, #0x13]
    // 0x8d46fc: r9 = LoadInt32Instr(r8)
    //     0x8d46fc: sbfx            x9, x8, #1, #0x1f
    // 0x8d4700: LoadField: r8 = r3->field_13
    //     0x8d4700: ldur            w8, [x3, #0x13]
    // 0x8d4704: r10 = LoadInt32Instr(r8)
    //     0x8d4704: sbfx            x10, x8, #1, #0x1f
    // 0x8d4708: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x8d4708: ldur            w8, [x3, #0x17]
    // 0x8d470c: DecompressPointer r8
    //     0x8d470c: add             x8, x8, HEAP, lsl #32
    // 0x8d4710: LoadField: r11 = r3->field_1b
    //     0x8d4710: ldur            w11, [x3, #0x1b]
    // 0x8d4714: r3 = LoadInt32Instr(r11)
    //     0x8d4714: sbfx            x3, x11, #1, #0x1f
    // 0x8d4718: ldur            x14, [fp, #-0x18]
    // 0x8d471c: ldur            x13, [fp, #-0x20]
    // 0x8d4720: ldur            x11, [fp, #-0x38]
    // 0x8d4724: ldur            x12, [fp, #-0x40]
    // 0x8d4728: r19 = 0
    //     0x8d4728: movz            x19, #0
    // 0x8d472c: CheckStackOverflow
    //     0x8d472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4730: cmp             SP, x16
    //     0x8d4734: b.ls            #0x8d4874
    // 0x8d4738: cmp             w4, NULL
    // 0x8d473c: b.ne            #0x8d4748
    // 0x8d4740: r20 = Null
    //     0x8d4740: mov             x20, NULL
    // 0x8d4744: b               #0x8d4764
    // 0x8d4748: LoadField: r20 = r4->field_13
    //     0x8d4748: ldur            x20, [x4, #0x13]
    // 0x8d474c: r0 = BoxInt64Instr(r20)
    //     0x8d474c: sbfiz           x0, x20, #1, #0x1f
    //     0x8d4750: cmp             x20, x0, asr #1
    //     0x8d4754: b.eq            #0x8d4760
    //     0x8d4758: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d475c: stur            x20, [x0, #7]
    // 0x8d4760: mov             x20, x0
    // 0x8d4764: cmp             w20, NULL
    // 0x8d4768: b.ne            #0x8d4774
    // 0x8d476c: r20 = 0
    //     0x8d476c: movz            x20, #0
    // 0x8d4770: b               #0x8d4784
    // 0x8d4774: r23 = LoadInt32Instr(r20)
    //     0x8d4774: sbfx            x23, x20, #1, #0x1f
    //     0x8d4778: tbz             w20, #0, #0x8d4780
    //     0x8d477c: ldur            x23, [x20, #7]
    // 0x8d4780: mov             x20, x23
    // 0x8d4784: cmp             x19, x20
    // 0x8d4788: b.ge            #0x8d4850
    // 0x8d478c: add             x20, x19, x13
    // 0x8d4790: cmp             x20, x7
    // 0x8d4794: b.ge            #0x8d4850
    // 0x8d4798: mul             x23, x19, x5
    // 0x8d479c: mul             x24, x20, x2
    // 0x8d47a0: mov             x20, x23
    // 0x8d47a4: r23 = 0
    //     0x8d47a4: movz            x23, #0
    // 0x8d47a8: CheckStackOverflow
    //     0x8d47a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d47ac: cmp             SP, x16
    //     0x8d47b0: b.ls            #0x8d487c
    // 0x8d47b4: cmp             x23, x5
    // 0x8d47b8: b.ge            #0x8d4840
    // 0x8d47bc: add             x25, x23, x14
    // 0x8d47c0: cmp             x25, x2
    // 0x8d47c4: b.ge            #0x8d4840
    // 0x8d47c8: mov             x0, x9
    // 0x8d47cc: mov             x1, x20
    // 0x8d47d0: cmp             x1, x0
    // 0x8d47d4: b.hs            #0x8d4884
    // 0x8d47d8: LoadField: r0 = r6->field_7
    //     0x8d47d8: ldur            x0, [x6, #7]
    // 0x8d47dc: ldrb            w1, [x0, x20]
    // 0x8d47e0: cmp             x1, x12
    // 0x8d47e4: b.ge            #0x8d4828
    // 0x8d47e8: mov             x0, x12
    // 0x8d47ec: mov             x2, x1
    // 0x8d47f0: cmp             x1, x0
    // 0x8d47f4: b.hs            #0x8d4888
    // 0x8d47f8: ArrayLoad: r0 = r11[r2]  ; Unknown_4
    //     0x8d47f8: add             x16, x11, x2, lsl #2
    //     0x8d47fc: ldur            w0, [x16, #0xf]
    // 0x8d4800: DecompressPointer r0
    //     0x8d4800: add             x0, x0, HEAP, lsl #32
    // 0x8d4804: tbnz            w0, #4, #0x8d4828
    // 0x8d4808: add             x1, x24, x25
    // 0x8d480c: mov             x0, x10
    // 0x8d4810: mov             x25, x1
    // 0x8d4814: cmp             x1, x0
    // 0x8d4818: b.hs            #0x8d488c
    // 0x8d481c: add             x1, x3, x25
    // 0x8d4820: LoadField: r25 = r8->field_7
    //     0x8d4820: ldur            x25, [x8, #7]
    // 0x8d4824: strb            w2, [x25, x1]
    // 0x8d4828: add             x0, x23, #1
    // 0x8d482c: add             x1, x20, #1
    // 0x8d4830: mov             x23, x0
    // 0x8d4834: mov             x20, x1
    // 0x8d4838: ldur            x2, [fp, #-0x30]
    // 0x8d483c: b               #0x8d47a8
    // 0x8d4840: add             x0, x19, #1
    // 0x8d4844: mov             x19, x0
    // 0x8d4848: ldur            x2, [fp, #-0x30]
    // 0x8d484c: b               #0x8d472c
    // 0x8d4850: r0 = Null
    //     0x8d4850: mov             x0, NULL
    // 0x8d4854: LeaveFrame
    //     0x8d4854: mov             SP, fp
    //     0x8d4858: ldp             fp, lr, [SP], #0x10
    // 0x8d485c: ret
    //     0x8d485c: ret             
    // 0x8d4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4864: b               #0x8d44fc
    // 0x8d4868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d4868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d486c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4870: b               #0x8d4570
    // 0x8d4874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4878: b               #0x8d4738
    // 0x8d487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d487c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4880: b               #0x8d47b4
    // 0x8d4884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d4884: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d4888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d4888: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d488c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d488c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _clearRect(/* No info */) {
    // ** addr: 0x8d4e48, size: 0x35c
    // 0x8d4e48: EnterFrame
    //     0x8d4e48: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4e4c: mov             fp, SP
    // 0x8d4e50: AllocStack(0x60)
    //     0x8d4e50: sub             SP, SP, #0x60
    // 0x8d4e54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8d4e54: mov             x0, x2
    //     0x8d4e58: stur            x2, [fp, #-8]
    //     0x8d4e5c: stur            x3, [fp, #-0x10]
    //     0x8d4e60: stur            x5, [fp, #-0x18]
    // 0x8d4e64: CheckStackOverflow
    //     0x8d4e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4e68: cmp             SP, x16
    //     0x8d4e6c: b.ls            #0x8d5158
    // 0x8d4e70: mov             x1, x0
    // 0x8d4e74: r0 = toUint8List()
    //     0x8d4e74: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d4e78: mov             x2, x0
    // 0x8d4e7c: ldur            x0, [fp, #-8]
    // 0x8d4e80: LoadField: r3 = r0->field_b
    //     0x8d4e80: ldur            w3, [x0, #0xb]
    // 0x8d4e84: DecompressPointer r3
    //     0x8d4e84: add             x3, x3, HEAP, lsl #32
    // 0x8d4e88: cmp             w3, NULL
    // 0x8d4e8c: b.ne            #0x8d4e98
    // 0x8d4e90: r0 = Null
    //     0x8d4e90: mov             x0, NULL
    // 0x8d4e94: b               #0x8d4eb0
    // 0x8d4e98: LoadField: r4 = r3->field_b
    //     0x8d4e98: ldur            x4, [x3, #0xb]
    // 0x8d4e9c: r0 = BoxInt64Instr(r4)
    //     0x8d4e9c: sbfiz           x0, x4, #1, #0x1f
    //     0x8d4ea0: cmp             x4, x0, asr #1
    //     0x8d4ea4: b.eq            #0x8d4eb0
    //     0x8d4ea8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d4eac: stur            x4, [x0, #7]
    // 0x8d4eb0: cmp             w0, NULL
    // 0x8d4eb4: b.ne            #0x8d4ec0
    // 0x8d4eb8: r4 = 0
    //     0x8d4eb8: movz            x4, #0
    // 0x8d4ebc: b               #0x8d4ed0
    // 0x8d4ec0: r1 = LoadInt32Instr(r0)
    //     0x8d4ec0: sbfx            x1, x0, #1, #0x1f
    //     0x8d4ec4: tbz             w0, #0, #0x8d4ecc
    //     0x8d4ec8: ldur            x1, [x0, #7]
    // 0x8d4ecc: mov             x4, x1
    // 0x8d4ed0: ldur            x0, [fp, #-0x10]
    // 0x8d4ed4: stur            x4, [fp, #-0x60]
    // 0x8d4ed8: LoadField: r1 = r0->field_7
    //     0x8d4ed8: ldur            w1, [x0, #7]
    // 0x8d4edc: DecompressPointer r1
    //     0x8d4edc: add             x1, x1, HEAP, lsl #32
    // 0x8d4ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4ee4: cmp             w1, w16
    // 0x8d4ee8: b.eq            #0x8d5160
    // 0x8d4eec: r5 = LoadInt32Instr(r1)
    //     0x8d4eec: sbfx            x5, x1, #1, #0x1f
    //     0x8d4ef0: tbz             w1, #0, #0x8d4ef8
    //     0x8d4ef4: ldur            x5, [x1, #7]
    // 0x8d4ef8: cmp             x5, x4
    // 0x8d4efc: b.ge            #0x8d4f08
    // 0x8d4f00: mov             x6, x5
    // 0x8d4f04: b               #0x8d4f0c
    // 0x8d4f08: mov             x6, x4
    // 0x8d4f0c: stur            x6, [fp, #-0x58]
    // 0x8d4f10: LoadField: r1 = r0->field_f
    //     0x8d4f10: ldur            w1, [x0, #0xf]
    // 0x8d4f14: DecompressPointer r1
    //     0x8d4f14: add             x1, x1, HEAP, lsl #32
    // 0x8d4f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4f1c: cmp             w1, w16
    // 0x8d4f20: b.eq            #0x8d516c
    // 0x8d4f24: r7 = LoadInt32Instr(r1)
    //     0x8d4f24: sbfx            x7, x1, #1, #0x1f
    //     0x8d4f28: tbz             w1, #0, #0x8d4f30
    //     0x8d4f2c: ldur            x7, [x1, #7]
    // 0x8d4f30: add             x1, x5, x7
    // 0x8d4f34: cmp             x1, x4
    // 0x8d4f38: b.ge            #0x8d4f44
    // 0x8d4f3c: mov             x5, x1
    // 0x8d4f40: b               #0x8d4f48
    // 0x8d4f44: mov             x5, x4
    // 0x8d4f48: stur            x5, [fp, #-0x50]
    // 0x8d4f4c: LoadField: r1 = r0->field_b
    //     0x8d4f4c: ldur            w1, [x0, #0xb]
    // 0x8d4f50: DecompressPointer r1
    //     0x8d4f50: add             x1, x1, HEAP, lsl #32
    // 0x8d4f54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4f58: cmp             w1, w16
    // 0x8d4f5c: b.eq            #0x8d5178
    // 0x8d4f60: LoadField: r7 = r0->field_13
    //     0x8d4f60: ldur            w7, [x0, #0x13]
    // 0x8d4f64: DecompressPointer r7
    //     0x8d4f64: add             x7, x7, HEAP, lsl #32
    // 0x8d4f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4f6c: cmp             w7, w16
    // 0x8d4f70: b.eq            #0x8d5184
    // 0x8d4f74: r8 = LoadInt32Instr(r1)
    //     0x8d4f74: sbfx            x8, x1, #1, #0x1f
    //     0x8d4f78: tbz             w1, #0, #0x8d4f80
    //     0x8d4f7c: ldur            x8, [x1, #7]
    // 0x8d4f80: r0 = LoadInt32Instr(r7)
    //     0x8d4f80: sbfx            x0, x7, #1, #0x1f
    //     0x8d4f84: tbz             w7, #0, #0x8d4f8c
    //     0x8d4f88: ldur            x0, [x7, #7]
    // 0x8d4f8c: add             x7, x8, x0
    // 0x8d4f90: cmp             w3, NULL
    // 0x8d4f94: b.ne            #0x8d4fa0
    // 0x8d4f98: r0 = Null
    //     0x8d4f98: mov             x0, NULL
    // 0x8d4f9c: b               #0x8d4fb8
    // 0x8d4fa0: LoadField: r9 = r3->field_13
    //     0x8d4fa0: ldur            x9, [x3, #0x13]
    // 0x8d4fa4: r0 = BoxInt64Instr(r9)
    //     0x8d4fa4: sbfiz           x0, x9, #1, #0x1f
    //     0x8d4fa8: cmp             x9, x0, asr #1
    //     0x8d4fac: b.eq            #0x8d4fb8
    //     0x8d4fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d4fb4: stur            x9, [x0, #7]
    // 0x8d4fb8: cmp             w0, NULL
    // 0x8d4fbc: b.ne            #0x8d4fc8
    // 0x8d4fc0: r0 = 0
    //     0x8d4fc0: movz            x0, #0
    // 0x8d4fc4: b               #0x8d4fd8
    // 0x8d4fc8: r1 = LoadInt32Instr(r0)
    //     0x8d4fc8: sbfx            x1, x0, #1, #0x1f
    //     0x8d4fcc: tbz             w0, #0, #0x8d4fd4
    //     0x8d4fd0: ldur            x1, [x0, #7]
    // 0x8d4fd4: mov             x0, x1
    // 0x8d4fd8: cmp             x7, x0
    // 0x8d4fdc: b.lt            #0x8d502c
    // 0x8d4fe0: cmp             w3, NULL
    // 0x8d4fe4: b.ne            #0x8d4ff0
    // 0x8d4fe8: r0 = Null
    //     0x8d4fe8: mov             x0, NULL
    // 0x8d4fec: b               #0x8d5008
    // 0x8d4ff0: LoadField: r7 = r3->field_13
    //     0x8d4ff0: ldur            x7, [x3, #0x13]
    // 0x8d4ff4: r0 = BoxInt64Instr(r7)
    //     0x8d4ff4: sbfiz           x0, x7, #1, #0x1f
    //     0x8d4ff8: cmp             x7, x0, asr #1
    //     0x8d4ffc: b.eq            #0x8d5008
    //     0x8d5000: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d5004: stur            x7, [x0, #7]
    // 0x8d5008: cmp             w0, NULL
    // 0x8d500c: b.ne            #0x8d5018
    // 0x8d5010: r0 = 0
    //     0x8d5010: movz            x0, #0
    // 0x8d5014: b               #0x8d5028
    // 0x8d5018: r1 = LoadInt32Instr(r0)
    //     0x8d5018: sbfx            x1, x0, #1, #0x1f
    //     0x8d501c: tbz             w0, #0, #0x8d5024
    //     0x8d5020: ldur            x1, [x0, #7]
    // 0x8d5024: mov             x0, x1
    // 0x8d5028: mov             x7, x0
    // 0x8d502c: stur            x7, [fp, #-0x48]
    // 0x8d5030: LoadField: r0 = r2->field_13
    //     0x8d5030: ldur            w0, [x2, #0x13]
    // 0x8d5034: r9 = LoadInt32Instr(r0)
    //     0x8d5034: sbfx            x9, x0, #1, #0x1f
    // 0x8d5038: stur            x9, [fp, #-0x40]
    // 0x8d503c: ArrayLoad: r10 = r2[0]  ; List_4
    //     0x8d503c: ldur            w10, [x2, #0x17]
    // 0x8d5040: DecompressPointer r10
    //     0x8d5040: add             x10, x10, HEAP, lsl #32
    // 0x8d5044: stur            x10, [fp, #-8]
    // 0x8d5048: LoadField: r0 = r2->field_1b
    //     0x8d5048: ldur            w0, [x2, #0x1b]
    // 0x8d504c: r11 = LoadInt32Instr(r0)
    //     0x8d504c: sbfx            x11, x0, #1, #0x1f
    // 0x8d5050: stur            x11, [fp, #-0x38]
    // 0x8d5054: mov             x12, x8
    // 0x8d5058: ldur            x8, [fp, #-0x18]
    // 0x8d505c: stur            x12, [fp, #-0x30]
    // 0x8d5060: CheckStackOverflow
    //     0x8d5060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5064: cmp             SP, x16
    //     0x8d5068: b.ls            #0x8d5190
    // 0x8d506c: cmp             x12, x7
    // 0x8d5070: b.ge            #0x8d5148
    // 0x8d5074: mul             x0, x12, x4
    // 0x8d5078: add             x13, x0, x6
    // 0x8d507c: stur            x13, [fp, #-0x28]
    // 0x8d5080: add             x14, x0, x5
    // 0x8d5084: stur            x14, [fp, #-0x20]
    // 0x8d5088: r0 = BoxInt64Instr(r14)
    //     0x8d5088: sbfiz           x0, x14, #1, #0x1f
    //     0x8d508c: cmp             x14, x0, asr #1
    //     0x8d5090: b.eq            #0x8d509c
    //     0x8d5094: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d5098: stur            x14, [x0, #7]
    // 0x8d509c: mov             x1, x13
    // 0x8d50a0: mov             x2, x0
    // 0x8d50a4: mov             x3, x9
    // 0x8d50a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d50a8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d50ac: r0 = checkValidRange()
    //     0x8d50ac: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d50b0: ldur            x2, [fp, #-0x28]
    // 0x8d50b4: ldur            x3, [fp, #-0x20]
    // 0x8d50b8: cmp             x2, x3
    // 0x8d50bc: b.ne            #0x8d50d0
    // 0x8d50c0: ldur            x5, [fp, #-0x18]
    // 0x8d50c4: ldur            x2, [fp, #-8]
    // 0x8d50c8: ldur            x4, [fp, #-0x38]
    // 0x8d50cc: b               #0x8d511c
    // 0x8d50d0: mov             x6, x2
    // 0x8d50d4: ldur            x5, [fp, #-0x18]
    // 0x8d50d8: ldur            x2, [fp, #-8]
    // 0x8d50dc: ldur            x4, [fp, #-0x38]
    // 0x8d50e0: CheckStackOverflow
    //     0x8d50e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d50e4: cmp             SP, x16
    //     0x8d50e8: b.ls            #0x8d5198
    // 0x8d50ec: cmp             x6, x3
    // 0x8d50f0: b.ge            #0x8d511c
    // 0x8d50f4: ldur            x0, [fp, #-0x40]
    // 0x8d50f8: mov             x1, x6
    // 0x8d50fc: cmp             x1, x0
    // 0x8d5100: b.hs            #0x8d51a0
    // 0x8d5104: add             x1, x4, x6
    // 0x8d5108: LoadField: r7 = r2->field_7
    //     0x8d5108: ldur            x7, [x2, #7]
    // 0x8d510c: strb            w5, [x7, x1]
    // 0x8d5110: add             x0, x6, #1
    // 0x8d5114: mov             x6, x0
    // 0x8d5118: b               #0x8d50e0
    // 0x8d511c: ldur            x1, [fp, #-0x30]
    // 0x8d5120: add             x12, x1, #1
    // 0x8d5124: mov             x8, x5
    // 0x8d5128: ldur            x6, [fp, #-0x58]
    // 0x8d512c: ldur            x5, [fp, #-0x50]
    // 0x8d5130: ldur            x7, [fp, #-0x48]
    // 0x8d5134: mov             x11, x4
    // 0x8d5138: ldur            x4, [fp, #-0x60]
    // 0x8d513c: mov             x10, x2
    // 0x8d5140: ldur            x9, [fp, #-0x40]
    // 0x8d5144: b               #0x8d505c
    // 0x8d5148: r0 = Null
    //     0x8d5148: mov             x0, NULL
    // 0x8d514c: LeaveFrame
    //     0x8d514c: mov             SP, fp
    //     0x8d5150: ldp             fp, lr, [SP], #0x10
    // 0x8d5154: ret
    //     0x8d5154: ret             
    // 0x8d5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d515c: b               #0x8d4e70
    // 0x8d5160: r9 = x
    //     0x8d5160: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f470] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x8d5164: ldr             x9, [x9, #0x470]
    // 0x8d5168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5168: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d516c: r9 = width
    //     0x8d516c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Field <GifImageDesc.width>: late (offset: 0x10)
    //     0x8d5170: ldr             x9, [x9, #0x4a0]
    // 0x8d5174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5174: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d5178: r9 = y
    //     0x8d5178: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f478] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x8d517c: ldr             x9, [x9, #0x478]
    // 0x8d5180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5180: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d5184: r9 = height
    //     0x8d5184: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Field <GifImageDesc.height>: late (offset: 0x14)
    //     0x8d5188: ldr             x9, [x9, #0x4a8]
    // 0x8d518c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d518c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d5190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5194: b               #0x8d506c
    // 0x8d5198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d519c: b               #0x8d50ec
    // 0x8d51a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d51a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _copyCanvas(/* No info */) {
    // ** addr: 0x8d51c4, size: 0x63c
    // 0x8d51c4: EnterFrame
    //     0x8d51c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d51c8: mov             fp, SP
    // 0x8d51cc: AllocStack(0x88)
    //     0x8d51cc: sub             SP, SP, #0x88
    // 0x8d51d0: SetupParameters(GifDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8d51d0: mov             x0, x3
    //     0x8d51d4: stur            x3, [fp, #-0x18]
    //     0x8d51d8: mov             x3, x1
    //     0x8d51dc: stur            x1, [fp, #-8]
    //     0x8d51e0: stur            x2, [fp, #-0x10]
    //     0x8d51e4: stur            x5, [fp, #-0x20]
    // 0x8d51e8: CheckStackOverflow
    //     0x8d51e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d51ec: cmp             SP, x16
    //     0x8d51f0: b.ls            #0x8d57d4
    // 0x8d51f4: mov             x1, x2
    // 0x8d51f8: r0 = toUint8List()
    //     0x8d51f8: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d51fc: ldur            x1, [fp, #-0x18]
    // 0x8d5200: stur            x0, [fp, #-0x28]
    // 0x8d5204: r0 = toUint8List()
    //     0x8d5204: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d5208: mov             x2, x0
    // 0x8d520c: ldur            x0, [fp, #-0x10]
    // 0x8d5210: stur            x2, [fp, #-0x30]
    // 0x8d5214: LoadField: r1 = r0->field_b
    //     0x8d5214: ldur            w1, [x0, #0xb]
    // 0x8d5218: DecompressPointer r1
    //     0x8d5218: add             x1, x1, HEAP, lsl #32
    // 0x8d521c: cmp             w1, NULL
    // 0x8d5220: b.ne            #0x8d522c
    // 0x8d5224: r2 = Null
    //     0x8d5224: mov             x2, NULL
    // 0x8d5228: b               #0x8d5244
    // 0x8d522c: r0 = LoadClassIdInstr(r1)
    //     0x8d522c: ldur            x0, [x1, #-1]
    //     0x8d5230: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5234: r0 = GDT[cid_x0 + 0x791]()
    //     0x8d5234: add             lr, x0, #0x791
    //     0x8d5238: ldr             lr, [x21, lr, lsl #3]
    //     0x8d523c: blr             lr
    // 0x8d5240: mov             x2, x0
    // 0x8d5244: ldur            x0, [fp, #-0x18]
    // 0x8d5248: stur            x2, [fp, #-0x10]
    // 0x8d524c: cmp             w2, NULL
    // 0x8d5250: b.eq            #0x8d57dc
    // 0x8d5254: LoadField: r1 = r0->field_b
    //     0x8d5254: ldur            w1, [x0, #0xb]
    // 0x8d5258: DecompressPointer r1
    //     0x8d5258: add             x1, x1, HEAP, lsl #32
    // 0x8d525c: cmp             w1, NULL
    // 0x8d5260: b.ne            #0x8d5270
    // 0x8d5264: mov             x1, x2
    // 0x8d5268: r0 = Null
    //     0x8d5268: mov             x0, NULL
    // 0x8d526c: b               #0x8d5288
    // 0x8d5270: r0 = LoadClassIdInstr(r1)
    //     0x8d5270: ldur            x0, [x1, #-1]
    //     0x8d5274: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5278: r0 = GDT[cid_x0 + 0x791]()
    //     0x8d5278: add             lr, x0, #0x791
    //     0x8d527c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5280: blr             lr
    // 0x8d5284: ldur            x1, [fp, #-0x10]
    // 0x8d5288: stur            x0, [fp, #-0x18]
    // 0x8d528c: cmp             w0, NULL
    // 0x8d5290: b.eq            #0x8d57e0
    // 0x8d5294: r4 = 512
    //     0x8d5294: movz            x4, #0x200
    // 0x8d5298: r0 = AllocateUint8Array()
    //     0x8d5298: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d529c: mov             x4, x0
    // 0x8d52a0: ldur            x3, [fp, #-0x10]
    // 0x8d52a4: stur            x4, [fp, #-0x58]
    // 0x8d52a8: LoadField: r0 = r3->field_7
    //     0x8d52a8: ldur            x0, [x3, #7]
    // 0x8d52ac: cmp             x0, #0x100
    // 0x8d52b0: b.ge            #0x8d52bc
    // 0x8d52b4: mov             x6, x0
    // 0x8d52b8: b               #0x8d52c0
    // 0x8d52bc: r6 = 256
    //     0x8d52bc: movz            x6, #0x100
    // 0x8d52c0: ldur            x5, [fp, #-0x18]
    // 0x8d52c4: stur            x6, [fp, #-0x50]
    // 0x8d52c8: LoadField: r7 = r5->field_7
    //     0x8d52c8: ldur            x7, [x5, #7]
    // 0x8d52cc: stur            x7, [fp, #-0x48]
    // 0x8d52d0: r9 = true
    //     0x8d52d0: add             x9, NULL, #0x20  ; true
    // 0x8d52d4: r8 = 0
    //     0x8d52d4: movz            x8, #0
    // 0x8d52d8: stur            x9, [fp, #-0x38]
    // 0x8d52dc: stur            x8, [fp, #-0x40]
    // 0x8d52e0: CheckStackOverflow
    //     0x8d52e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d52e4: cmp             SP, x16
    //     0x8d52e8: b.ls            #0x8d57e4
    // 0x8d52ec: cmp             x8, x6
    // 0x8d52f0: b.ge            #0x8d55c0
    // 0x8d52f4: r0 = LoadClassIdInstr(r3)
    //     0x8d52f4: ldur            x0, [x3, #-1]
    //     0x8d52f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8d52fc: mov             x1, x3
    // 0x8d5300: mov             x2, x8
    // 0x8d5304: r0 = GDT[cid_x0 + -0xfda]()
    //     0x8d5304: sub             lr, x0, #0xfda
    //     0x8d5308: ldr             lr, [x21, lr, lsl #3]
    //     0x8d530c: blr             lr
    // 0x8d5310: mov             x4, x0
    // 0x8d5314: ldur            x3, [fp, #-0x10]
    // 0x8d5318: stur            x4, [fp, #-0x60]
    // 0x8d531c: r0 = LoadClassIdInstr(r3)
    //     0x8d531c: ldur            x0, [x3, #-1]
    //     0x8d5320: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5324: mov             x1, x3
    // 0x8d5328: ldur            x2, [fp, #-0x40]
    // 0x8d532c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x8d532c: sub             lr, x0, #0xfd1
    //     0x8d5330: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5334: blr             lr
    // 0x8d5338: mov             x4, x0
    // 0x8d533c: ldur            x3, [fp, #-0x10]
    // 0x8d5340: stur            x4, [fp, #-0x68]
    // 0x8d5344: r0 = LoadClassIdInstr(r3)
    //     0x8d5344: ldur            x0, [x3, #-1]
    //     0x8d5348: ubfx            x0, x0, #0xc, #0x14
    // 0x8d534c: mov             x1, x3
    // 0x8d5350: ldur            x2, [fp, #-0x40]
    // 0x8d5354: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x8d5354: sub             lr, x0, #0xfc8
    //     0x8d5358: ldr             lr, [x21, lr, lsl #3]
    //     0x8d535c: blr             lr
    // 0x8d5360: mov             x4, x0
    // 0x8d5364: ldur            x3, [fp, #-0x10]
    // 0x8d5368: stur            x4, [fp, #-0x70]
    // 0x8d536c: r0 = LoadClassIdInstr(r3)
    //     0x8d536c: ldur            x0, [x3, #-1]
    //     0x8d5370: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5374: mov             x1, x3
    // 0x8d5378: ldur            x2, [fp, #-0x40]
    // 0x8d537c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8d537c: sub             lr, x0, #1, lsl #12
    //     0x8d5380: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5384: blr             lr
    // 0x8d5388: mov             x5, x0
    // 0x8d538c: ldur            x4, [fp, #-0x40]
    // 0x8d5390: ldur            x3, [fp, #-0x48]
    // 0x8d5394: stur            x5, [fp, #-0x78]
    // 0x8d5398: cmp             x4, x3
    // 0x8d539c: b.ge            #0x8d5528
    // 0x8d53a0: ldur            x6, [fp, #-0x18]
    // 0x8d53a4: r0 = LoadClassIdInstr(r6)
    //     0x8d53a4: ldur            x0, [x6, #-1]
    //     0x8d53a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8d53ac: mov             x1, x6
    // 0x8d53b0: mov             x2, x4
    // 0x8d53b4: r0 = GDT[cid_x0 + -0xfda]()
    //     0x8d53b4: sub             lr, x0, #0xfda
    //     0x8d53b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d53bc: blr             lr
    // 0x8d53c0: r1 = 60
    //     0x8d53c0: movz            x1, #0x3c
    // 0x8d53c4: branchIfSmi(r0, 0x8d53d0)
    //     0x8d53c4: tbz             w0, #0, #0x8d53d0
    // 0x8d53c8: r1 = LoadClassIdInstr(r0)
    //     0x8d53c8: ldur            x1, [x0, #-1]
    //     0x8d53cc: ubfx            x1, x1, #0xc, #0x14
    // 0x8d53d0: ldur            x16, [fp, #-0x60]
    // 0x8d53d4: stp             x16, x0, [SP]
    // 0x8d53d8: mov             x0, x1
    // 0x8d53dc: mov             lr, x0
    // 0x8d53e0: ldr             lr, [x21, lr, lsl #3]
    // 0x8d53e4: blr             lr
    // 0x8d53e8: tbnz            w0, #4, #0x8d551c
    // 0x8d53ec: ldur            x3, [fp, #-0x18]
    // 0x8d53f0: r0 = LoadClassIdInstr(r3)
    //     0x8d53f0: ldur            x0, [x3, #-1]
    //     0x8d53f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8d53f8: mov             x1, x3
    // 0x8d53fc: ldur            x2, [fp, #-0x40]
    // 0x8d5400: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x8d5400: sub             lr, x0, #0xfd1
    //     0x8d5404: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5408: blr             lr
    // 0x8d540c: r1 = 60
    //     0x8d540c: movz            x1, #0x3c
    // 0x8d5410: branchIfSmi(r0, 0x8d541c)
    //     0x8d5410: tbz             w0, #0, #0x8d541c
    // 0x8d5414: r1 = LoadClassIdInstr(r0)
    //     0x8d5414: ldur            x1, [x0, #-1]
    //     0x8d5418: ubfx            x1, x1, #0xc, #0x14
    // 0x8d541c: ldur            x16, [fp, #-0x68]
    // 0x8d5420: stp             x16, x0, [SP]
    // 0x8d5424: mov             x0, x1
    // 0x8d5428: mov             lr, x0
    // 0x8d542c: ldr             lr, [x21, lr, lsl #3]
    // 0x8d5430: blr             lr
    // 0x8d5434: tbnz            w0, #4, #0x8d5510
    // 0x8d5438: ldur            x3, [fp, #-0x18]
    // 0x8d543c: r0 = LoadClassIdInstr(r3)
    //     0x8d543c: ldur            x0, [x3, #-1]
    //     0x8d5440: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5444: mov             x1, x3
    // 0x8d5448: ldur            x2, [fp, #-0x40]
    // 0x8d544c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x8d544c: sub             lr, x0, #0xfc8
    //     0x8d5450: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5454: blr             lr
    // 0x8d5458: r1 = 60
    //     0x8d5458: movz            x1, #0x3c
    // 0x8d545c: branchIfSmi(r0, 0x8d5468)
    //     0x8d545c: tbz             w0, #0, #0x8d5468
    // 0x8d5460: r1 = LoadClassIdInstr(r0)
    //     0x8d5460: ldur            x1, [x0, #-1]
    //     0x8d5464: ubfx            x1, x1, #0xc, #0x14
    // 0x8d5468: ldur            x16, [fp, #-0x70]
    // 0x8d546c: stp             x16, x0, [SP]
    // 0x8d5470: mov             x0, x1
    // 0x8d5474: mov             lr, x0
    // 0x8d5478: ldr             lr, [x21, lr, lsl #3]
    // 0x8d547c: blr             lr
    // 0x8d5480: tbnz            w0, #4, #0x8d5504
    // 0x8d5484: ldur            x3, [fp, #-0x18]
    // 0x8d5488: r0 = LoadClassIdInstr(r3)
    //     0x8d5488: ldur            x0, [x3, #-1]
    //     0x8d548c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5490: mov             x1, x3
    // 0x8d5494: ldur            x2, [fp, #-0x40]
    // 0x8d5498: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8d5498: sub             lr, x0, #1, lsl #12
    //     0x8d549c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d54a0: blr             lr
    // 0x8d54a4: r1 = 60
    //     0x8d54a4: movz            x1, #0x3c
    // 0x8d54a8: branchIfSmi(r0, 0x8d54b4)
    //     0x8d54a8: tbz             w0, #0, #0x8d54b4
    // 0x8d54ac: r1 = LoadClassIdInstr(r0)
    //     0x8d54ac: ldur            x1, [x0, #-1]
    //     0x8d54b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d54b4: ldur            x16, [fp, #-0x78]
    // 0x8d54b8: stp             x16, x0, [SP]
    // 0x8d54bc: mov             x0, x1
    // 0x8d54c0: mov             lr, x0
    // 0x8d54c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8d54c8: blr             lr
    // 0x8d54cc: tbnz            w0, #4, #0x8d54f8
    // 0x8d54d0: ldur            x2, [fp, #-0x40]
    // 0x8d54d4: ldur            x3, [fp, #-0x58]
    // 0x8d54d8: mov             x1, x2
    // 0x8d54dc: r0 = 256
    //     0x8d54dc: movz            x0, #0x100
    // 0x8d54e0: cmp             x1, x0
    // 0x8d54e4: b.hs            #0x8d57ec
    // 0x8d54e8: ArrayStore: r3[r2] = r2  ; TypeUnknown_1
    //     0x8d54e8: add             x0, x3, x2
    //     0x8d54ec: strb            w2, [x0, #0x17]
    // 0x8d54f0: ldur            x9, [fp, #-0x38]
    // 0x8d54f4: b               #0x8d55a4
    // 0x8d54f8: ldur            x2, [fp, #-0x40]
    // 0x8d54fc: ldur            x3, [fp, #-0x58]
    // 0x8d5500: b               #0x8d5530
    // 0x8d5504: ldur            x2, [fp, #-0x40]
    // 0x8d5508: ldur            x3, [fp, #-0x58]
    // 0x8d550c: b               #0x8d5530
    // 0x8d5510: ldur            x2, [fp, #-0x40]
    // 0x8d5514: ldur            x3, [fp, #-0x58]
    // 0x8d5518: b               #0x8d5530
    // 0x8d551c: ldur            x2, [fp, #-0x40]
    // 0x8d5520: ldur            x3, [fp, #-0x58]
    // 0x8d5524: b               #0x8d5530
    // 0x8d5528: mov             x2, x4
    // 0x8d552c: ldur            x3, [fp, #-0x58]
    // 0x8d5530: ldur            x0, [fp, #-0x78]
    // 0x8d5534: r1 = 60
    //     0x8d5534: movz            x1, #0x3c
    // 0x8d5538: branchIfSmi(r0, 0x8d5544)
    //     0x8d5538: tbz             w0, #0, #0x8d5544
    // 0x8d553c: r1 = LoadClassIdInstr(r0)
    //     0x8d553c: ldur            x1, [x0, #-1]
    //     0x8d5540: ubfx            x1, x1, #0xc, #0x14
    // 0x8d5544: stp             xzr, x0, [SP]
    // 0x8d5548: mov             x0, x1
    // 0x8d554c: mov             lr, x0
    // 0x8d5550: ldr             lr, [x21, lr, lsl #3]
    // 0x8d5554: blr             lr
    // 0x8d5558: tbnz            w0, #4, #0x8d5564
    // 0x8d555c: ldur            x4, [fp, #-0x20]
    // 0x8d5560: b               #0x8d5580
    // 0x8d5564: ldur            x1, [fp, #-8]
    // 0x8d5568: ldur            x2, [fp, #-0x18]
    // 0x8d556c: ldur            x3, [fp, #-0x60]
    // 0x8d5570: ldur            x5, [fp, #-0x68]
    // 0x8d5574: ldur            x6, [fp, #-0x70]
    // 0x8d5578: r0 = _findOpaqueColor()
    //     0x8d5578: bl              #0x8d5800  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_findOpaqueColor
    // 0x8d557c: mov             x4, x0
    // 0x8d5580: ldur            x2, [fp, #-0x40]
    // 0x8d5584: ldur            x3, [fp, #-0x58]
    // 0x8d5588: mov             x1, x2
    // 0x8d558c: r0 = 256
    //     0x8d558c: movz            x0, #0x100
    // 0x8d5590: cmp             x1, x0
    // 0x8d5594: b.hs            #0x8d57f0
    // 0x8d5598: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x8d5598: add             x0, x3, x2
    //     0x8d559c: strb            w4, [x0, #0x17]
    // 0x8d55a0: r9 = false
    //     0x8d55a0: add             x9, NULL, #0x30  ; false
    // 0x8d55a4: add             x8, x2, #1
    // 0x8d55a8: ldur            x6, [fp, #-0x50]
    // 0x8d55ac: ldur            x7, [fp, #-0x48]
    // 0x8d55b0: mov             x4, x3
    // 0x8d55b4: ldur            x3, [fp, #-0x10]
    // 0x8d55b8: ldur            x5, [fp, #-0x18]
    // 0x8d55bc: b               #0x8d52d8
    // 0x8d55c0: mov             x0, x9
    // 0x8d55c4: mov             x3, x4
    // 0x8d55c8: tbnz            w0, #4, #0x8d5740
    // 0x8d55cc: ldur            x0, [fp, #-0x30]
    // 0x8d55d0: LoadField: r4 = r0->field_13
    //     0x8d55d0: ldur            w4, [x0, #0x13]
    // 0x8d55d4: stur            x4, [fp, #-8]
    // 0x8d55d8: r5 = LoadInt32Instr(r4)
    //     0x8d55d8: sbfx            x5, x4, #1, #0x1f
    // 0x8d55dc: stur            x5, [fp, #-0x20]
    // 0x8d55e0: tbz             x5, #0x3f, #0x8d55f8
    // 0x8d55e4: mov             x2, x4
    // 0x8d55e8: mov             x3, x5
    // 0x8d55ec: r1 = 0
    //     0x8d55ec: movz            x1, #0
    // 0x8d55f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d55f0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d55f4: r0 = checkValidRange()
    //     0x8d55f4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d55f8: ldur            x4, [fp, #-0x28]
    // 0x8d55fc: ldur            x2, [fp, #-0x20]
    // 0x8d5600: LoadField: r0 = r4->field_13
    //     0x8d5600: ldur            w0, [x4, #0x13]
    // 0x8d5604: r1 = LoadInt32Instr(r0)
    //     0x8d5604: sbfx            x1, x0, #1, #0x1f
    // 0x8d5608: cmp             x1, x2
    // 0x8d560c: b.lt            #0x8d57c8
    // 0x8d5610: cbz             x2, #0x8d57b8
    // 0x8d5614: ldur            x0, [fp, #-8]
    // 0x8d5618: cmp             w0, #0x800
    // 0x8d561c: b.ge            #0x8d56f4
    // 0x8d5620: ldur            x1, [fp, #-0x30]
    // 0x8d5624: LoadField: r2 = r4->field_7
    //     0x8d5624: ldur            x2, [x4, #7]
    // 0x8d5628: LoadField: r3 = r1->field_7
    //     0x8d5628: ldur            x3, [x1, #7]
    // 0x8d562c: mov             x4, x0
    // 0x8d5630: mov             x1, x2
    // 0x8d5634: mov             x0, x3
    // 0x8d5638: cbz             x4, #0x8d56f0
    // 0x8d563c: cmp             x0, x1
    // 0x8d5640: b.ls            #0x8d56a8
    // 0x8d5644: sxtw            x4, w4
    // 0x8d5648: add             x16, x1, x4, asr #1
    // 0x8d564c: cmp             x0, x16
    // 0x8d5650: b.hs            #0x8d56a8
    // 0x8d5654: mov             x1, x16
    // 0x8d5658: add             x0, x0, x4, asr #1
    // 0x8d565c: tbz             w4, #4, #0x8d5668
    // 0x8d5660: ldr             x16, [x1, #-8]!
    // 0x8d5664: str             x16, [x0, #-8]!
    // 0x8d5668: tbz             w4, #3, #0x8d5674
    // 0x8d566c: ldr             w16, [x1, #-4]!
    // 0x8d5670: str             w16, [x0, #-4]!
    // 0x8d5674: tbz             w4, #2, #0x8d5680
    // 0x8d5678: ldrh            w16, [x1, #-2]!
    // 0x8d567c: strh            w16, [x0, #-2]!
    // 0x8d5680: tbz             w4, #1, #0x8d568c
    // 0x8d5684: ldrb            w16, [x1, #-1]!
    // 0x8d5688: strb            w16, [x0, #-1]!
    // 0x8d568c: ands            w4, w4, #0xffffffe1
    // 0x8d5690: b.eq            #0x8d56f0
    // 0x8d5694: ldp             x16, x17, [x1, #-0x10]!
    // 0x8d5698: stp             x16, x17, [x0, #-0x10]!
    // 0x8d569c: subs            w4, w4, #0x20
    // 0x8d56a0: b.ne            #0x8d5694
    // 0x8d56a4: b               #0x8d56f0
    // 0x8d56a8: tbz             w4, #4, #0x8d56b4
    // 0x8d56ac: ldr             x16, [x1], #8
    // 0x8d56b0: str             x16, [x0], #8
    // 0x8d56b4: tbz             w4, #3, #0x8d56c0
    // 0x8d56b8: ldr             w16, [x1], #4
    // 0x8d56bc: str             w16, [x0], #4
    // 0x8d56c0: tbz             w4, #2, #0x8d56cc
    // 0x8d56c4: ldrh            w16, [x1], #2
    // 0x8d56c8: strh            w16, [x0], #2
    // 0x8d56cc: tbz             w4, #1, #0x8d56d8
    // 0x8d56d0: ldrb            w16, [x1], #1
    // 0x8d56d4: strb            w16, [x0], #1
    // 0x8d56d8: ands            w4, w4, #0xffffffe1
    // 0x8d56dc: b.eq            #0x8d56f0
    // 0x8d56e0: ldp             x16, x17, [x1], #0x10
    // 0x8d56e4: stp             x16, x17, [x0], #0x10
    // 0x8d56e8: subs            w4, w4, #0x20
    // 0x8d56ec: b.ne            #0x8d56e0
    // 0x8d56f0: b               #0x8d57b8
    // 0x8d56f4: ldur            x1, [fp, #-0x30]
    // 0x8d56f8: LoadField: r0 = r1->field_7
    //     0x8d56f8: ldur            x0, [x1, #7]
    // 0x8d56fc: LoadField: r1 = r4->field_7
    //     0x8d56fc: ldur            x1, [x4, #7]
    // 0x8d5700: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8d5700: mov             x3, THR
    //     0x8d5704: ldr             x9, [x3, #0x890]
    //     0x8d5708: mov             x17, fp
    //     0x8d570c: str             fp, [SP, #-8]!
    //     0x8d5710: mov             fp, SP
    //     0x8d5714: and             SP, SP, #0xfffffffffffffff0
    //     0x8d5718: mov             x19, sp
    //     0x8d571c: mov             sp, SP
    //     0x8d5720: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d5724: blr             x9
    //     0x8d5728: movz            x16, #0x8
    //     0x8d572c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d5730: mov             sp, x19
    //     0x8d5734: mov             SP, fp
    //     0x8d5738: ldr             fp, [SP], #8
    // 0x8d573c: b               #0x8d57b8
    // 0x8d5740: ldur            x4, [fp, #-0x28]
    // 0x8d5744: ldur            x1, [fp, #-0x30]
    // 0x8d5748: LoadField: r0 = r1->field_13
    //     0x8d5748: ldur            w0, [x1, #0x13]
    // 0x8d574c: r2 = LoadInt32Instr(r0)
    //     0x8d574c: sbfx            x2, x0, #1, #0x1f
    // 0x8d5750: LoadField: r0 = r4->field_13
    //     0x8d5750: ldur            w0, [x4, #0x13]
    // 0x8d5754: r5 = LoadInt32Instr(r0)
    //     0x8d5754: sbfx            x5, x0, #1, #0x1f
    // 0x8d5758: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x8d5758: ldur            w6, [x1, #0x17]
    // 0x8d575c: DecompressPointer r6
    //     0x8d575c: add             x6, x6, HEAP, lsl #32
    // 0x8d5760: LoadField: r0 = r1->field_1b
    //     0x8d5760: ldur            w0, [x1, #0x1b]
    // 0x8d5764: r7 = LoadInt32Instr(r0)
    //     0x8d5764: sbfx            x7, x0, #1, #0x1f
    // 0x8d5768: r8 = 0
    //     0x8d5768: movz            x8, #0
    // 0x8d576c: CheckStackOverflow
    //     0x8d576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5770: cmp             SP, x16
    //     0x8d5774: b.ls            #0x8d57f4
    // 0x8d5778: cmp             x8, x2
    // 0x8d577c: b.ge            #0x8d57b8
    // 0x8d5780: mov             x0, x5
    // 0x8d5784: mov             x1, x8
    // 0x8d5788: cmp             x1, x0
    // 0x8d578c: b.hs            #0x8d57fc
    // 0x8d5790: LoadField: r0 = r4->field_7
    //     0x8d5790: ldur            x0, [x4, #7]
    // 0x8d5794: ldrb            w1, [x0, x8]
    // 0x8d5798: ArrayLoad: r0 = r3[r1]  ; List_1
    //     0x8d5798: add             x16, x3, x1
    //     0x8d579c: ldrb            w0, [x16, #0x17]
    // 0x8d57a0: add             x1, x7, x8
    // 0x8d57a4: LoadField: r9 = r6->field_7
    //     0x8d57a4: ldur            x9, [x6, #7]
    // 0x8d57a8: strb            w0, [x9, x1]
    // 0x8d57ac: add             x0, x8, #1
    // 0x8d57b0: mov             x8, x0
    // 0x8d57b4: b               #0x8d576c
    // 0x8d57b8: r0 = Null
    //     0x8d57b8: mov             x0, NULL
    // 0x8d57bc: LeaveFrame
    //     0x8d57bc: mov             SP, fp
    //     0x8d57c0: ldp             fp, lr, [SP], #0x10
    // 0x8d57c4: ret
    //     0x8d57c4: ret             
    // 0x8d57c8: r0 = tooFew()
    //     0x8d57c8: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8d57cc: r0 = Throw()
    //     0x8d57cc: bl              #0x1033c14  ; ThrowStub
    // 0x8d57d0: brk             #0
    // 0x8d57d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d57d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d57d8: b               #0x8d51f4
    // 0x8d57dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d57dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d57e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d57e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d57e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d57e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d57e8: b               #0x8d52ec
    // 0x8d57ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d57ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d57f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d57f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d57f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d57f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d57f8: b               #0x8d5778
    // 0x8d57fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d57fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _findOpaqueColor(/* No info */) {
    // ** addr: 0x8d5800, size: 0x37c
    // 0x8d5800: EnterFrame
    //     0x8d5800: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5804: mov             fp, SP
    // 0x8d5808: AllocStack(0x68)
    //     0x8d5808: sub             SP, SP, #0x68
    // 0x8d580c: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */)
    //     0x8d580c: mov             x4, x2
    //     0x8d5810: stur            x2, [fp, #-0x28]
    //     0x8d5814: stur            x3, [fp, #-0x30]
    //     0x8d5818: stur            x5, [fp, #-0x38]
    //     0x8d581c: stur            x6, [fp, #-0x40]
    // 0x8d5820: CheckStackOverflow
    //     0x8d5820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5824: cmp             SP, x16
    //     0x8d5828: b.ls            #0x8d5b6c
    // 0x8d582c: LoadField: r7 = r4->field_7
    //     0x8d582c: ldur            x7, [x4, #7]
    // 0x8d5830: stur            x7, [fp, #-0x20]
    // 0x8d5834: r10 = 0
    //     0x8d5834: movz            x10, #0
    // 0x8d5838: r9 = -2
    //     0x8d5838: orr             x9, xzr, #0xfffffffffffffffe
    // 0x8d583c: r8 = 0
    //     0x8d583c: movz            x8, #0
    // 0x8d5840: stur            x10, [fp, #-8]
    // 0x8d5844: stur            x9, [fp, #-0x10]
    // 0x8d5848: stur            x8, [fp, #-0x18]
    // 0x8d584c: CheckStackOverflow
    //     0x8d584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5850: cmp             SP, x16
    //     0x8d5854: b.ls            #0x8d5b74
    // 0x8d5858: cmp             x8, x7
    // 0x8d585c: b.ge            #0x8d5b5c
    // 0x8d5860: r0 = LoadClassIdInstr(r4)
    //     0x8d5860: ldur            x0, [x4, #-1]
    //     0x8d5864: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5868: mov             x1, x4
    // 0x8d586c: mov             x2, x8
    // 0x8d5870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8d5870: sub             lr, x0, #1, lsl #12
    //     0x8d5874: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5878: blr             lr
    // 0x8d587c: r1 = 60
    //     0x8d587c: movz            x1, #0x3c
    // 0x8d5880: branchIfSmi(r0, 0x8d588c)
    //     0x8d5880: tbz             w0, #0, #0x8d588c
    // 0x8d5884: r1 = LoadClassIdInstr(r0)
    //     0x8d5884: ldur            x1, [x0, #-1]
    //     0x8d5888: ubfx            x1, x1, #0xc, #0x14
    // 0x8d588c: stp             xzr, x0, [SP]
    // 0x8d5890: mov             x0, x1
    // 0x8d5894: mov             lr, x0
    // 0x8d5898: ldr             lr, [x21, lr, lsl #3]
    // 0x8d589c: blr             lr
    // 0x8d58a0: tbnz            w0, #4, #0x8d58b0
    // 0x8d58a4: ldur            x10, [fp, #-8]
    // 0x8d58a8: ldur            x9, [fp, #-0x10]
    // 0x8d58ac: b               #0x8d5b2c
    // 0x8d58b0: ldur            x6, [fp, #-0x28]
    // 0x8d58b4: ldur            x5, [fp, #-0x30]
    // 0x8d58b8: ldur            x4, [fp, #-0x38]
    // 0x8d58bc: ldur            x3, [fp, #-0x40]
    // 0x8d58c0: r0 = LoadClassIdInstr(r6)
    //     0x8d58c0: ldur            x0, [x6, #-1]
    //     0x8d58c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8d58c8: mov             x1, x6
    // 0x8d58cc: ldur            x2, [fp, #-0x18]
    // 0x8d58d0: r0 = GDT[cid_x0 + -0xfda]()
    //     0x8d58d0: sub             lr, x0, #0xfda
    //     0x8d58d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8d58d8: blr             lr
    // 0x8d58dc: ldur            x1, [fp, #-0x30]
    // 0x8d58e0: r2 = 60
    //     0x8d58e0: movz            x2, #0x3c
    // 0x8d58e4: branchIfSmi(r1, 0x8d58f0)
    //     0x8d58e4: tbz             w1, #0, #0x8d58f0
    // 0x8d58e8: r2 = LoadClassIdInstr(r1)
    //     0x8d58e8: ldur            x2, [x1, #-1]
    //     0x8d58ec: ubfx            x2, x2, #0xc, #0x14
    // 0x8d58f0: stp             x0, x1, [SP]
    // 0x8d58f4: mov             x0, x2
    // 0x8d58f8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8d58f8: sub             lr, x0, #0xff1
    //     0x8d58fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5900: blr             lr
    // 0x8d5904: mov             x4, x0
    // 0x8d5908: ldur            x3, [fp, #-0x28]
    // 0x8d590c: stur            x4, [fp, #-0x48]
    // 0x8d5910: r0 = LoadClassIdInstr(r3)
    //     0x8d5910: ldur            x0, [x3, #-1]
    //     0x8d5914: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5918: mov             x1, x3
    // 0x8d591c: ldur            x2, [fp, #-0x18]
    // 0x8d5920: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x8d5920: sub             lr, x0, #0xfd1
    //     0x8d5924: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5928: blr             lr
    // 0x8d592c: ldur            x1, [fp, #-0x38]
    // 0x8d5930: r2 = 60
    //     0x8d5930: movz            x2, #0x3c
    // 0x8d5934: branchIfSmi(r1, 0x8d5940)
    //     0x8d5934: tbz             w1, #0, #0x8d5940
    // 0x8d5938: r2 = LoadClassIdInstr(r1)
    //     0x8d5938: ldur            x2, [x1, #-1]
    //     0x8d593c: ubfx            x2, x2, #0xc, #0x14
    // 0x8d5940: stp             x0, x1, [SP]
    // 0x8d5944: mov             x0, x2
    // 0x8d5948: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8d5948: sub             lr, x0, #0xff1
    //     0x8d594c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5950: blr             lr
    // 0x8d5954: mov             x4, x0
    // 0x8d5958: ldur            x3, [fp, #-0x28]
    // 0x8d595c: stur            x4, [fp, #-0x50]
    // 0x8d5960: r0 = LoadClassIdInstr(r3)
    //     0x8d5960: ldur            x0, [x3, #-1]
    //     0x8d5964: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5968: mov             x1, x3
    // 0x8d596c: ldur            x2, [fp, #-0x18]
    // 0x8d5970: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x8d5970: sub             lr, x0, #0xfc8
    //     0x8d5974: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5978: blr             lr
    // 0x8d597c: ldur            x1, [fp, #-0x40]
    // 0x8d5980: r2 = 60
    //     0x8d5980: movz            x2, #0x3c
    // 0x8d5984: branchIfSmi(r1, 0x8d5990)
    //     0x8d5984: tbz             w1, #0, #0x8d5990
    // 0x8d5988: r2 = LoadClassIdInstr(r1)
    //     0x8d5988: ldur            x2, [x1, #-1]
    //     0x8d598c: ubfx            x2, x2, #0xc, #0x14
    // 0x8d5990: stp             x0, x1, [SP]
    // 0x8d5994: mov             x0, x2
    // 0x8d5998: r0 = GDT[cid_x0 + -0xff1]()
    //     0x8d5998: sub             lr, x0, #0xff1
    //     0x8d599c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d59a0: blr             lr
    // 0x8d59a4: mov             x1, x0
    // 0x8d59a8: ldur            x0, [fp, #-0x48]
    // 0x8d59ac: stur            x1, [fp, #-0x58]
    // 0x8d59b0: r2 = 60
    //     0x8d59b0: movz            x2, #0x3c
    // 0x8d59b4: branchIfSmi(r0, 0x8d59c0)
    //     0x8d59b4: tbz             w0, #0, #0x8d59c0
    // 0x8d59b8: r2 = LoadClassIdInstr(r0)
    //     0x8d59b8: ldur            x2, [x0, #-1]
    //     0x8d59bc: ubfx            x2, x2, #0xc, #0x14
    // 0x8d59c0: stp             x0, x0, [SP]
    // 0x8d59c4: mov             x0, x2
    // 0x8d59c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8d59c8: sub             lr, x0, #0xffa
    //     0x8d59cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d59d0: blr             lr
    // 0x8d59d4: mov             x1, x0
    // 0x8d59d8: ldur            x0, [fp, #-0x50]
    // 0x8d59dc: stur            x1, [fp, #-0x48]
    // 0x8d59e0: r2 = 60
    //     0x8d59e0: movz            x2, #0x3c
    // 0x8d59e4: branchIfSmi(r0, 0x8d59f0)
    //     0x8d59e4: tbz             w0, #0, #0x8d59f0
    // 0x8d59e8: r2 = LoadClassIdInstr(r0)
    //     0x8d59e8: ldur            x2, [x0, #-1]
    //     0x8d59ec: ubfx            x2, x2, #0xc, #0x14
    // 0x8d59f0: stp             x0, x0, [SP]
    // 0x8d59f4: mov             x0, x2
    // 0x8d59f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8d59f8: sub             lr, x0, #0xffa
    //     0x8d59fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5a00: blr             lr
    // 0x8d5a04: mov             x1, x0
    // 0x8d5a08: ldur            x0, [fp, #-0x48]
    // 0x8d5a0c: r2 = 60
    //     0x8d5a0c: movz            x2, #0x3c
    // 0x8d5a10: branchIfSmi(r0, 0x8d5a1c)
    //     0x8d5a10: tbz             w0, #0, #0x8d5a1c
    // 0x8d5a14: r2 = LoadClassIdInstr(r0)
    //     0x8d5a14: ldur            x2, [x0, #-1]
    //     0x8d5a18: ubfx            x2, x2, #0xc, #0x14
    // 0x8d5a1c: stp             x1, x0, [SP]
    // 0x8d5a20: mov             x0, x2
    // 0x8d5a24: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8d5a24: sub             lr, x0, #0xff4
    //     0x8d5a28: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5a2c: blr             lr
    // 0x8d5a30: mov             x1, x0
    // 0x8d5a34: ldur            x0, [fp, #-0x58]
    // 0x8d5a38: stur            x1, [fp, #-0x48]
    // 0x8d5a3c: r2 = 60
    //     0x8d5a3c: movz            x2, #0x3c
    // 0x8d5a40: branchIfSmi(r0, 0x8d5a4c)
    //     0x8d5a40: tbz             w0, #0, #0x8d5a4c
    // 0x8d5a44: r2 = LoadClassIdInstr(r0)
    //     0x8d5a44: ldur            x2, [x0, #-1]
    //     0x8d5a48: ubfx            x2, x2, #0xc, #0x14
    // 0x8d5a4c: stp             x0, x0, [SP]
    // 0x8d5a50: mov             x0, x2
    // 0x8d5a54: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8d5a54: sub             lr, x0, #0xffa
    //     0x8d5a58: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5a5c: blr             lr
    // 0x8d5a60: mov             x1, x0
    // 0x8d5a64: ldur            x0, [fp, #-0x48]
    // 0x8d5a68: r2 = 60
    //     0x8d5a68: movz            x2, #0x3c
    // 0x8d5a6c: branchIfSmi(r0, 0x8d5a78)
    //     0x8d5a6c: tbz             w0, #0, #0x8d5a78
    // 0x8d5a70: r2 = LoadClassIdInstr(r0)
    //     0x8d5a70: ldur            x2, [x0, #-1]
    //     0x8d5a74: ubfx            x2, x2, #0xc, #0x14
    // 0x8d5a78: stp             x1, x0, [SP]
    // 0x8d5a7c: mov             x0, x2
    // 0x8d5a80: r0 = GDT[cid_x0 + -0xff4]()
    //     0x8d5a80: sub             lr, x0, #0xff4
    //     0x8d5a84: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5a88: blr             lr
    // 0x8d5a8c: mov             x1, x0
    // 0x8d5a90: stur            x1, [fp, #-0x48]
    // 0x8d5a94: r0 = 60
    //     0x8d5a94: movz            x0, #0x3c
    // 0x8d5a98: branchIfSmi(r1, 0x8d5aa4)
    //     0x8d5a98: tbz             w1, #0, #0x8d5aa4
    // 0x8d5a9c: r0 = LoadClassIdInstr(r1)
    //     0x8d5a9c: ldur            x0, [x1, #-1]
    //     0x8d5aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5aa4: stp             xzr, x1, [SP]
    // 0x8d5aa8: mov             lr, x0
    // 0x8d5aac: ldr             lr, [x21, lr, lsl #3]
    // 0x8d5ab0: blr             lr
    // 0x8d5ab4: tbz             w0, #4, #0x8d5b4c
    // 0x8d5ab8: ldur            x1, [fp, #-0x10]
    // 0x8d5abc: r0 = 60
    //     0x8d5abc: movz            x0, #0x3c
    // 0x8d5ac0: branchIfSmi(r1, 0x8d5acc)
    //     0x8d5ac0: tbz             w1, #0, #0x8d5acc
    // 0x8d5ac4: r0 = LoadClassIdInstr(r1)
    //     0x8d5ac4: ldur            x0, [x1, #-1]
    //     0x8d5ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5acc: r16 = -2
    //     0x8d5acc: orr             x16, xzr, #0xfffffffffffffffe
    // 0x8d5ad0: stp             x16, x1, [SP]
    // 0x8d5ad4: mov             lr, x0
    // 0x8d5ad8: ldr             lr, [x21, lr, lsl #3]
    // 0x8d5adc: blr             lr
    // 0x8d5ae0: tbz             w0, #4, #0x8d5b10
    // 0x8d5ae4: ldur            x1, [fp, #-0x48]
    // 0x8d5ae8: r0 = 60
    //     0x8d5ae8: movz            x0, #0x3c
    // 0x8d5aec: branchIfSmi(r1, 0x8d5af8)
    //     0x8d5aec: tbz             w1, #0, #0x8d5af8
    // 0x8d5af0: r0 = LoadClassIdInstr(r1)
    //     0x8d5af0: ldur            x0, [x1, #-1]
    //     0x8d5af4: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5af8: ldur            x16, [fp, #-0x10]
    // 0x8d5afc: stp             x16, x1, [SP]
    // 0x8d5b00: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8d5b00: sub             lr, x0, #0xfd2
    //     0x8d5b04: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5b08: blr             lr
    // 0x8d5b0c: tbnz            w0, #4, #0x8d5b1c
    // 0x8d5b10: ldur            x2, [fp, #-0x18]
    // 0x8d5b14: ldur            x1, [fp, #-0x48]
    // 0x8d5b18: b               #0x8d5b24
    // 0x8d5b1c: ldur            x2, [fp, #-8]
    // 0x8d5b20: ldur            x1, [fp, #-0x10]
    // 0x8d5b24: mov             x10, x2
    // 0x8d5b28: mov             x9, x1
    // 0x8d5b2c: ldur            x0, [fp, #-0x18]
    // 0x8d5b30: add             x8, x0, #1
    // 0x8d5b34: ldur            x4, [fp, #-0x28]
    // 0x8d5b38: ldur            x3, [fp, #-0x30]
    // 0x8d5b3c: ldur            x5, [fp, #-0x38]
    // 0x8d5b40: ldur            x6, [fp, #-0x40]
    // 0x8d5b44: ldur            x7, [fp, #-0x20]
    // 0x8d5b48: b               #0x8d5840
    // 0x8d5b4c: ldur            x0, [fp, #-0x18]
    // 0x8d5b50: LeaveFrame
    //     0x8d5b50: mov             SP, fp
    //     0x8d5b54: ldp             fp, lr, [SP], #0x10
    // 0x8d5b58: ret
    //     0x8d5b58: ret             
    // 0x8d5b5c: ldur            x0, [fp, #-8]
    // 0x8d5b60: LeaveFrame
    //     0x8d5b60: mov             SP, fp
    //     0x8d5b64: ldp             fp, lr, [SP], #0x10
    // 0x8d5b68: ret
    //     0x8d5b68: ret             
    // 0x8d5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5b70: b               #0x8d582c
    // 0x8d5b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5b74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5b78: b               #0x8d5858
  }
  _ _clearIndex(/* No info */) {
    // ** addr: 0x8d5c48, size: 0x1ac
    // 0x8d5c48: EnterFrame
    //     0x8d5c48: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5c4c: mov             fp, SP
    // 0x8d5c50: AllocStack(0x38)
    //     0x8d5c50: sub             SP, SP, #0x38
    // 0x8d5c54: SetupParameters(GifDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x8d5c54: mov             x4, x1
    //     0x8d5c58: mov             x3, x2
    //     0x8d5c5c: stur            x1, [fp, #-0x18]
    //     0x8d5c60: stur            x2, [fp, #-0x20]
    // 0x8d5c64: CheckStackOverflow
    //     0x8d5c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5c68: cmp             SP, x16
    //     0x8d5c6c: b.ls            #0x8d5de0
    // 0x8d5c70: LoadField: r5 = r3->field_7
    //     0x8d5c70: ldur            x5, [x3, #7]
    // 0x8d5c74: stur            x5, [fp, #-0x10]
    // 0x8d5c78: r6 = 0
    //     0x8d5c78: movz            x6, #0
    // 0x8d5c7c: stur            x6, [fp, #-8]
    // 0x8d5c80: CheckStackOverflow
    //     0x8d5c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5c84: cmp             SP, x16
    //     0x8d5c88: b.ls            #0x8d5de8
    // 0x8d5c8c: cmp             x6, x5
    // 0x8d5c90: b.ge            #0x8d5d00
    // 0x8d5c94: r0 = LoadClassIdInstr(r3)
    //     0x8d5c94: ldur            x0, [x3, #-1]
    //     0x8d5c98: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5c9c: mov             x1, x3
    // 0x8d5ca0: mov             x2, x6
    // 0x8d5ca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8d5ca4: sub             lr, x0, #1, lsl #12
    //     0x8d5ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5cac: blr             lr
    // 0x8d5cb0: r1 = 60
    //     0x8d5cb0: movz            x1, #0x3c
    // 0x8d5cb4: branchIfSmi(r0, 0x8d5cc0)
    //     0x8d5cb4: tbz             w0, #0, #0x8d5cc0
    // 0x8d5cb8: r1 = LoadClassIdInstr(r0)
    //     0x8d5cb8: ldur            x1, [x0, #-1]
    //     0x8d5cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x8d5cc0: stp             xzr, x0, [SP]
    // 0x8d5cc4: mov             x0, x1
    // 0x8d5cc8: mov             lr, x0
    // 0x8d5ccc: ldr             lr, [x21, lr, lsl #3]
    // 0x8d5cd0: blr             lr
    // 0x8d5cd4: tbz             w0, #4, #0x8d5cf0
    // 0x8d5cd8: ldur            x0, [fp, #-8]
    // 0x8d5cdc: add             x6, x0, #1
    // 0x8d5ce0: ldur            x4, [fp, #-0x18]
    // 0x8d5ce4: ldur            x3, [fp, #-0x20]
    // 0x8d5ce8: ldur            x5, [fp, #-0x10]
    // 0x8d5cec: b               #0x8d5c7c
    // 0x8d5cf0: ldur            x0, [fp, #-8]
    // 0x8d5cf4: LeaveFrame
    //     0x8d5cf4: mov             SP, fp
    //     0x8d5cf8: ldp             fp, lr, [SP], #0x10
    // 0x8d5cfc: ret
    //     0x8d5cfc: ret             
    // 0x8d5d00: mov             x0, x4
    // 0x8d5d04: LoadField: r1 = r0->field_7
    //     0x8d5d04: ldur            w1, [x0, #7]
    // 0x8d5d08: DecompressPointer r1
    //     0x8d5d08: add             x1, x1, HEAP, lsl #32
    // 0x8d5d0c: cmp             w1, NULL
    // 0x8d5d10: b.eq            #0x8d5df0
    // 0x8d5d14: LoadField: r2 = r1->field_1b
    //     0x8d5d14: ldur            w2, [x1, #0x1b]
    // 0x8d5d18: DecompressPointer r2
    //     0x8d5d18: add             x2, x2, HEAP, lsl #32
    // 0x8d5d1c: stur            x2, [fp, #-0x28]
    // 0x8d5d20: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8d5d20: ldur            w3, [x1, #0x17]
    // 0x8d5d24: DecompressPointer r3
    //     0x8d5d24: add             x3, x3, HEAP, lsl #32
    // 0x8d5d28: cmp             w3, NULL
    // 0x8d5d2c: b.ne            #0x8d5d38
    // 0x8d5d30: r0 = Null
    //     0x8d5d30: mov             x0, NULL
    // 0x8d5d34: b               #0x8d5d40
    // 0x8d5d38: mov             x1, x3
    // 0x8d5d3c: r0 = r()
    //     0x8d5d3c: bl              #0xefbba0  ; [package:image/src/color/color_uint8.dart] ColorUint8::r
    // 0x8d5d40: cmp             w0, NULL
    // 0x8d5d44: b.ne            #0x8d5d50
    // 0x8d5d48: r3 = 0
    //     0x8d5d48: movz            x3, #0
    // 0x8d5d4c: b               #0x8d5d58
    // 0x8d5d50: r1 = LoadInt32Instr(r0)
    //     0x8d5d50: sbfx            x1, x0, #1, #0x1f
    // 0x8d5d54: mov             x3, x1
    // 0x8d5d58: ldur            x0, [fp, #-0x28]
    // 0x8d5d5c: stur            x3, [fp, #-8]
    // 0x8d5d60: cmp             w0, NULL
    // 0x8d5d64: b.eq            #0x8d5d74
    // 0x8d5d68: LoadField: r1 = r0->field_f
    //     0x8d5d68: ldur            x1, [x0, #0xf]
    // 0x8d5d6c: cmp             x3, x1
    // 0x8d5d70: b.lt            #0x8d5d84
    // 0x8d5d74: r0 = 0
    //     0x8d5d74: movz            x0, #0
    // 0x8d5d78: LeaveFrame
    //     0x8d5d78: mov             SP, fp
    //     0x8d5d7c: ldp             fp, lr, [SP], #0x10
    // 0x8d5d80: ret
    //     0x8d5d80: ret             
    // 0x8d5d84: mov             x1, x0
    // 0x8d5d88: mov             x2, x3
    // 0x8d5d8c: r0 = red()
    //     0x8d5d8c: bl              #0x8d5ecc  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::red
    // 0x8d5d90: ldur            x1, [fp, #-0x28]
    // 0x8d5d94: ldur            x2, [fp, #-8]
    // 0x8d5d98: stur            x0, [fp, #-0x10]
    // 0x8d5d9c: r0 = green()
    //     0x8d5d9c: bl              #0x8d5e60  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::green
    // 0x8d5da0: ldur            x1, [fp, #-0x28]
    // 0x8d5da4: ldur            x2, [fp, #-8]
    // 0x8d5da8: stur            x0, [fp, #-8]
    // 0x8d5dac: r0 = blue()
    //     0x8d5dac: bl              #0x8d5df4  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::blue
    // 0x8d5db0: mov             x1, x0
    // 0x8d5db4: ldur            x0, [fp, #-0x10]
    // 0x8d5db8: lsl             x3, x0, #1
    // 0x8d5dbc: ldur            x0, [fp, #-8]
    // 0x8d5dc0: lsl             x5, x0, #1
    // 0x8d5dc4: lsl             x6, x1, #1
    // 0x8d5dc8: ldur            x1, [fp, #-0x18]
    // 0x8d5dcc: ldur            x2, [fp, #-0x20]
    // 0x8d5dd0: r0 = _findOpaqueColor()
    //     0x8d5dd0: bl              #0x8d5800  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_findOpaqueColor
    // 0x8d5dd4: LeaveFrame
    //     0x8d5dd4: mov             SP, fp
    //     0x8d5dd8: ldp             fp, lr, [SP], #0x10
    // 0x8d5ddc: ret
    //     0x8d5ddc: ret             
    // 0x8d5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5de0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5de4: b               #0x8d5c70
    // 0x8d5de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5dec: b               #0x8d5c8c
    // 0x8d5df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5df0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x8d5f24, size: 0x84
    // 0x8d5f24: EnterFrame
    //     0x8d5f24: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5f28: mov             fp, SP
    // 0x8d5f2c: AllocStack(0x20)
    //     0x8d5f2c: sub             SP, SP, #0x20
    // 0x8d5f30: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d5f30: stur            x1, [fp, #-8]
    //     0x8d5f34: stur            x2, [fp, #-0x10]
    // 0x8d5f38: CheckStackOverflow
    //     0x8d5f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5f3c: cmp             SP, x16
    //     0x8d5f40: b.ls            #0x8d5fa0
    // 0x8d5f44: r1 = 2
    //     0x8d5f44: movz            x1, #0x2
    // 0x8d5f48: r0 = AllocateContext()
    //     0x8d5f48: bl              #0x1034920  ; AllocateContextStub
    // 0x8d5f4c: mov             x2, x0
    // 0x8d5f50: ldur            x0, [fp, #-8]
    // 0x8d5f54: StoreField: r2->field_f = r0
    //     0x8d5f54: stur            w0, [x2, #0xf]
    // 0x8d5f58: ldur            x3, [fp, #-0x10]
    // 0x8d5f5c: r0 = BoxInt64Instr(r3)
    //     0x8d5f5c: sbfiz           x0, x3, #1, #0x1f
    //     0x8d5f60: cmp             x3, x0, asr #1
    //     0x8d5f64: b.eq            #0x8d5f70
    //     0x8d5f68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d5f6c: stur            x3, [x0, #7]
    // 0x8d5f70: StoreField: r2->field_13 = r0
    //     0x8d5f70: stur            w0, [x2, #0x13]
    // 0x8d5f74: r1 = Function '<anonymous closure>':.
    //     0x8d5f74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] AnonymousClosure: (0x8d7924), in [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame (0x8d5f24)
    //     0x8d5f78: ldr             x1, [x1, #0x468]
    // 0x8d5f7c: r0 = AllocateClosure()
    //     0x8d5f7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d5f80: r16 = <Image?>
    //     0x8d5f80: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8d5f84: ldr             x16, [x16, #0xfe8]
    // 0x8d5f88: stp             x0, x16, [SP]
    // 0x8d5f8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d5f8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d5f90: r0 = guardDecode()
    //     0x8d5f90: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d5f94: LeaveFrame
    //     0x8d5f94: mov             SP, fp
    //     0x8d5f98: ldp             fp, lr, [SP], #0x10
    // 0x8d5f9c: ret
    //     0x8d5f9c: ret             
    // 0x8d5fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5fa4: b               #0x8d5f44
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x8d5fa8, size: 0x74
    // 0x8d5fa8: EnterFrame
    //     0x8d5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5fac: mov             fp, SP
    // 0x8d5fb0: AllocStack(0x20)
    //     0x8d5fb0: sub             SP, SP, #0x20
    // 0x8d5fb4: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d5fb4: stur            x1, [fp, #-8]
    //     0x8d5fb8: stur            x2, [fp, #-0x10]
    // 0x8d5fbc: CheckStackOverflow
    //     0x8d5fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5fc0: cmp             SP, x16
    //     0x8d5fc4: b.ls            #0x8d6014
    // 0x8d5fc8: r1 = 2
    //     0x8d5fc8: movz            x1, #0x2
    // 0x8d5fcc: r0 = AllocateContext()
    //     0x8d5fcc: bl              #0x1034920  ; AllocateContextStub
    // 0x8d5fd0: mov             x1, x0
    // 0x8d5fd4: ldur            x0, [fp, #-8]
    // 0x8d5fd8: StoreField: r1->field_f = r0
    //     0x8d5fd8: stur            w0, [x1, #0xf]
    // 0x8d5fdc: ldur            x0, [fp, #-0x10]
    // 0x8d5fe0: StoreField: r1->field_13 = r0
    //     0x8d5fe0: stur            w0, [x1, #0x13]
    // 0x8d5fe4: mov             x2, x1
    // 0x8d5fe8: r1 = Function '<anonymous closure>':.
    //     0x8d5fe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] AnonymousClosure: (0x8d601c), in [package:image/src/formats/gif_decoder.dart] GifDecoder::startDecode (0x8d5fa8)
    //     0x8d5fec: ldr             x1, [x1, #0x4d0]
    // 0x8d5ff0: r0 = AllocateClosure()
    //     0x8d5ff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8d5ff4: r16 = <GifInfo?>
    //     0x8d5ff4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4d8] TypeArguments: <GifInfo?>
    //     0x8d5ff8: ldr             x16, [x16, #0x4d8]
    // 0x8d5ffc: stp             x0, x16, [SP]
    // 0x8d6000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d6000: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d6004: r0 = guardDecode()
    //     0x8d6004: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8d6008: LeaveFrame
    //     0x8d6008: mov             SP, fp
    //     0x8d600c: ldp             fp, lr, [SP], #0x10
    // 0x8d6010: ret
    //     0x8d6010: ret             
    // 0x8d6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6018: b               #0x8d5fc8
  }
  [closure] GifInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x8d601c, size: 0x4c
    // 0x8d601c: EnterFrame
    //     0x8d601c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6020: mov             fp, SP
    // 0x8d6024: ldr             x0, [fp, #0x10]
    // 0x8d6028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d6028: ldur            w1, [x0, #0x17]
    // 0x8d602c: DecompressPointer r1
    //     0x8d602c: add             x1, x1, HEAP, lsl #32
    // 0x8d6030: CheckStackOverflow
    //     0x8d6030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6034: cmp             SP, x16
    //     0x8d6038: b.ls            #0x8d6060
    // 0x8d603c: LoadField: r0 = r1->field_f
    //     0x8d603c: ldur            w0, [x1, #0xf]
    // 0x8d6040: DecompressPointer r0
    //     0x8d6040: add             x0, x0, HEAP, lsl #32
    // 0x8d6044: LoadField: r2 = r1->field_13
    //     0x8d6044: ldur            w2, [x1, #0x13]
    // 0x8d6048: DecompressPointer r2
    //     0x8d6048: add             x2, x2, HEAP, lsl #32
    // 0x8d604c: mov             x1, x0
    // 0x8d6050: r0 = _startDecode()
    //     0x8d6050: bl              #0x8d6068  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_startDecode
    // 0x8d6054: LeaveFrame
    //     0x8d6054: mov             SP, fp
    //     0x8d6058: ldp             fp, lr, [SP], #0x10
    // 0x8d605c: ret
    //     0x8d605c: ret             
    // 0x8d6060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6064: b               #0x8d603c
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x8d6068, size: 0x560
    // 0x8d6068: EnterFrame
    //     0x8d6068: stp             fp, lr, [SP, #-0x10]!
    //     0x8d606c: mov             fp, SP
    // 0x8d6070: AllocStack(0xa0)
    //     0x8d6070: sub             SP, SP, #0xa0
    // 0x8d6074: SetupParameters(GifDecoder this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x8d6074: stur            x1, [fp, #-0x68]
    //     0x8d6078: stur            x2, [fp, #-0x70]
    // 0x8d607c: CheckStackOverflow
    //     0x8d607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6080: cmp             SP, x16
    //     0x8d6084: b.ls            #0x8d6594
    // 0x8d6088: r0 = InputBuffer()
    //     0x8d6088: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8d608c: mov             x1, x0
    // 0x8d6090: ldur            x2, [fp, #-0x70]
    // 0x8d6094: stur            x0, [fp, #-0x70]
    // 0x8d6098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d6098: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d609c: r0 = InputBuffer()
    //     0x8d609c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8d60a0: ldur            x0, [fp, #-0x70]
    // 0x8d60a4: ldur            x1, [fp, #-0x68]
    // 0x8d60a8: StoreField: r1->field_33 = r0
    //     0x8d60a8: stur            w0, [x1, #0x33]
    //     0x8d60ac: ldurb           w16, [x1, #-1]
    //     0x8d60b0: ldurb           w17, [x0, #-1]
    //     0x8d60b4: and             x16, x17, x16, lsr #2
    //     0x8d60b8: tst             x16, HEAP, lsr #32
    //     0x8d60bc: b.eq            #0x8d60c4
    //     0x8d60c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d60c4: r0 = GifInfo()
    //     0x8d60c4: bl              #0x8d7918  ; AllocateGifInfoStub -> GifInfo (size=0x24)
    // 0x8d60c8: stur            x0, [fp, #-0x70]
    // 0x8d60cc: StoreField: r0->field_7 = rZR
    //     0x8d60cc: stur            xzr, [x0, #7]
    // 0x8d60d0: StoreField: r0->field_f = rZR
    //     0x8d60d0: stur            xzr, [x0, #0xf]
    // 0x8d60d4: r1 = <GifImageDesc>
    //     0x8d60d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44c98] TypeArguments: <GifImageDesc>
    //     0x8d60d8: ldr             x1, [x1, #0xc98]
    // 0x8d60dc: r2 = 0
    //     0x8d60dc: movz            x2, #0
    // 0x8d60e0: r0 = _GrowableList()
    //     0x8d60e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d60e4: ldur            x1, [fp, #-0x70]
    // 0x8d60e8: StoreField: r1->field_1f = r0
    //     0x8d60e8: stur            w0, [x1, #0x1f]
    //     0x8d60ec: ldurb           w16, [x1, #-1]
    //     0x8d60f0: ldurb           w17, [x0, #-1]
    //     0x8d60f4: and             x16, x17, x16, lsr #2
    //     0x8d60f8: tst             x16, HEAP, lsr #32
    //     0x8d60fc: b.eq            #0x8d6104
    //     0x8d6100: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d6104: mov             x0, x1
    // 0x8d6108: ldur            x2, [fp, #-0x68]
    // 0x8d610c: StoreField: r2->field_7 = r0
    //     0x8d610c: stur            w0, [x2, #7]
    //     0x8d6110: ldurb           w16, [x2, #-1]
    //     0x8d6114: ldurb           w17, [x0, #-1]
    //     0x8d6118: and             x16, x17, x16, lsr #2
    //     0x8d611c: tst             x16, HEAP, lsr #32
    //     0x8d6120: b.eq            #0x8d6128
    //     0x8d6124: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d6128: mov             x1, x2
    // 0x8d612c: r0 = _getInfo()
    //     0x8d612c: bl              #0x8d72e0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_getInfo
    // 0x8d6130: tbz             w0, #4, #0x8d6144
    // 0x8d6134: r0 = Null
    //     0x8d6134: mov             x0, NULL
    // 0x8d6138: LeaveFrame
    //     0x8d6138: mov             SP, fp
    //     0x8d613c: ldp             fp, lr, [SP], #0x10
    // 0x8d6140: ret
    //     0x8d6140: ret             
    // 0x8d6144: ldur            x0, [fp, #-0x68]
    // 0x8d6148: LoadField: r1 = r0->field_7
    //     0x8d6148: ldur            w1, [x0, #7]
    // 0x8d614c: DecompressPointer r1
    //     0x8d614c: add             x1, x1, HEAP, lsl #32
    // 0x8d6150: cmp             w1, NULL
    // 0x8d6154: b.eq            #0x8d659c
    // 0x8d6158: LoadField: r2 = r1->field_7
    //     0x8d6158: ldur            x2, [x1, #7]
    // 0x8d615c: LoadField: r3 = r1->field_f
    //     0x8d615c: ldur            x3, [x1, #0xf]
    // 0x8d6160: LoadField: r1 = r0->field_b
    //     0x8d6160: ldur            x1, [x0, #0xb]
    // 0x8d6164: r16 = true
    //     0x8d6164: add             x16, NULL, #0x20  ; true
    // 0x8d6168: str             x16, [SP]
    // 0x8d616c: mov             x16, x3
    // 0x8d6170: mov             x3, x2
    // 0x8d6174: mov             x2, x16
    // 0x8d6178: mov             x16, x1
    // 0x8d617c: mov             x1, x3
    // 0x8d6180: mov             x3, x16
    // 0x8d6184: r4 = const [0, 0x4, 0x1, 0x3, allowEmpty, 0x3, null]
    //     0x8d6184: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4edf0] List(7) [0, 0x4, 0x1, 0x3, "allowEmpty", 0x3, Null]
    //     0x8d6188: ldr             x4, [x4, #0xdf0]
    // 0x8d618c: r0 = checkPixels()
    //     0x8d618c: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x8d6190: ldur            x2, [fp, #-0x68]
    // 0x8d6194: CheckStackOverflow
    //     0x8d6194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6198: cmp             SP, x16
    //     0x8d619c: b.ls            #0x8d65a0
    // 0x8d61a0: LoadField: r0 = r2->field_33
    //     0x8d61a0: ldur            w0, [x2, #0x33]
    // 0x8d61a4: DecompressPointer r0
    //     0x8d61a4: add             x0, x0, HEAP, lsl #32
    // 0x8d61a8: cmp             w0, NULL
    // 0x8d61ac: b.eq            #0x8d65a8
    // 0x8d61b0: LoadField: r3 = r0->field_1b
    //     0x8d61b0: ldur            x3, [x0, #0x1b]
    // 0x8d61b4: LoadField: r1 = r0->field_13
    //     0x8d61b4: ldur            x1, [x0, #0x13]
    // 0x8d61b8: cmp             x3, x1
    // 0x8d61bc: b.ge            #0x8d6580
    // 0x8d61c0: LoadField: r4 = r0->field_7
    //     0x8d61c0: ldur            w4, [x0, #7]
    // 0x8d61c4: DecompressPointer r4
    //     0x8d61c4: add             x4, x4, HEAP, lsl #32
    // 0x8d61c8: add             x1, x3, #1
    // 0x8d61cc: StoreField: r0->field_1b = r1
    //     0x8d61cc: stur            x1, [x0, #0x1b]
    // 0x8d61d0: r0 = BoxInt64Instr(r3)
    //     0x8d61d0: sbfiz           x0, x3, #1, #0x1f
    //     0x8d61d4: cmp             x3, x0, asr #1
    //     0x8d61d8: b.eq            #0x8d61e4
    //     0x8d61dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d61e0: stur            x3, [x0, #7]
    // 0x8d61e4: r1 = LoadClassIdInstr(r4)
    //     0x8d61e4: ldur            x1, [x4, #-1]
    //     0x8d61e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8d61ec: stp             x0, x4, [SP]
    // 0x8d61f0: mov             x0, x1
    // 0x8d61f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d61f4: sub             lr, x0, #0xf20
    //     0x8d61f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d61fc: blr             lr
    // 0x8d6200: r1 = LoadInt32Instr(r0)
    //     0x8d6200: sbfx            x1, x0, #1, #0x1f
    // 0x8d6204: cmp             x1, #0x2c
    // 0x8d6208: b.gt            #0x8d6550
    // 0x8d620c: cmp             x1, #0x21
    // 0x8d6210: b.gt            #0x8d62e0
    // 0x8d6214: cmp             w0, #0x42
    // 0x8d6218: b.ne            #0x8d62d8
    // 0x8d621c: ldur            x2, [fp, #-0x68]
    // 0x8d6220: LoadField: r0 = r2->field_33
    //     0x8d6220: ldur            w0, [x2, #0x33]
    // 0x8d6224: DecompressPointer r0
    //     0x8d6224: add             x0, x0, HEAP, lsl #32
    // 0x8d6228: cmp             w0, NULL
    // 0x8d622c: b.eq            #0x8d65ac
    // 0x8d6230: LoadField: r3 = r0->field_7
    //     0x8d6230: ldur            w3, [x0, #7]
    // 0x8d6234: DecompressPointer r3
    //     0x8d6234: add             x3, x3, HEAP, lsl #32
    // 0x8d6238: LoadField: r4 = r0->field_1b
    //     0x8d6238: ldur            x4, [x0, #0x1b]
    // 0x8d623c: add             x1, x4, #1
    // 0x8d6240: StoreField: r0->field_1b = r1
    //     0x8d6240: stur            x1, [x0, #0x1b]
    // 0x8d6244: r0 = BoxInt64Instr(r4)
    //     0x8d6244: sbfiz           x0, x4, #1, #0x1f
    //     0x8d6248: cmp             x4, x0, asr #1
    //     0x8d624c: b.eq            #0x8d6258
    //     0x8d6250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6254: stur            x4, [x0, #7]
    // 0x8d6258: r1 = LoadClassIdInstr(r3)
    //     0x8d6258: ldur            x1, [x3, #-1]
    //     0x8d625c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6260: stp             x0, x3, [SP]
    // 0x8d6264: mov             x0, x1
    // 0x8d6268: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d6268: sub             lr, x0, #0xf20
    //     0x8d626c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6270: blr             lr
    // 0x8d6274: r1 = LoadInt32Instr(r0)
    //     0x8d6274: sbfx            x1, x0, #1, #0x1f
    // 0x8d6278: cmp             x1, #0xff
    // 0x8d627c: b.ne            #0x8d62a0
    // 0x8d6280: ldur            x0, [fp, #-0x68]
    // 0x8d6284: LoadField: r2 = r0->field_33
    //     0x8d6284: ldur            w2, [x0, #0x33]
    // 0x8d6288: DecompressPointer r2
    //     0x8d6288: add             x2, x2, HEAP, lsl #32
    // 0x8d628c: cmp             w2, NULL
    // 0x8d6290: b.eq            #0x8d65b0
    // 0x8d6294: mov             x1, x0
    // 0x8d6298: r0 = _readApplicationExt()
    //     0x8d6298: bl              #0x8d7210  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_readApplicationExt
    // 0x8d629c: b               #0x8d62d0
    // 0x8d62a0: cmp             x1, #0xf9
    // 0x8d62a4: b.ne            #0x8d62c8
    // 0x8d62a8: ldur            x0, [fp, #-0x68]
    // 0x8d62ac: LoadField: r2 = r0->field_33
    //     0x8d62ac: ldur            w2, [x0, #0x33]
    // 0x8d62b0: DecompressPointer r2
    //     0x8d62b0: add             x2, x2, HEAP, lsl #32
    // 0x8d62b4: cmp             w2, NULL
    // 0x8d62b8: b.eq            #0x8d65b4
    // 0x8d62bc: mov             x1, x0
    // 0x8d62c0: r0 = _readGraphicsControlExt()
    //     0x8d62c0: bl              #0x8d6ee4  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_readGraphicsControlExt
    // 0x8d62c4: b               #0x8d62d0
    // 0x8d62c8: ldur            x1, [fp, #-0x68]
    // 0x8d62cc: r0 = _skipRemainder()
    //     0x8d62cc: bl              #0x8d6dc8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x8d62d0: ldur            x2, [fp, #-0x68]
    // 0x8d62d4: b               #0x8d6194
    // 0x8d62d8: ldur            x2, [fp, #-0x68]
    // 0x8d62dc: b               #0x8d6194
    // 0x8d62e0: cmp             x1, #0x2c
    // 0x8d62e4: b.lt            #0x8d6548
    // 0x8d62e8: ldur            x1, [fp, #-0x68]
    // 0x8d62ec: LoadField: r2 = r1->field_33
    //     0x8d62ec: ldur            w2, [x1, #0x33]
    // 0x8d62f0: DecompressPointer r2
    //     0x8d62f0: add             x2, x2, HEAP, lsl #32
    // 0x8d62f4: stur            x2, [fp, #-0x70]
    // 0x8d62f8: cmp             w2, NULL
    // 0x8d62fc: b.eq            #0x8d65b8
    // 0x8d6300: LoadField: r0 = r2->field_1b
    //     0x8d6300: ldur            x0, [x2, #0x1b]
    // 0x8d6304: LoadField: r3 = r2->field_13
    //     0x8d6304: ldur            x3, [x2, #0x13]
    // 0x8d6308: cmp             x0, x3
    // 0x8d630c: b.lt            #0x8d6318
    // 0x8d6310: r0 = Null
    //     0x8d6310: mov             x0, NULL
    // 0x8d6314: b               #0x8d6354
    // 0x8d6318: r0 = InternalGifImageDesc()
    //     0x8d6318: bl              #0x8d6dbc  ; AllocateInternalGifImageDescStub -> InternalGifImageDesc (size=0x34)
    // 0x8d631c: mov             x1, x0
    // 0x8d6320: ldur            x2, [fp, #-0x70]
    // 0x8d6324: stur            x0, [fp, #-0x70]
    // 0x8d6328: r0 = GifImageDesc()
    //     0x8d6328: bl              #0x8d6900  ; [package:image/src/formats/gif/gif_image_desc.dart] GifImageDesc::GifImageDesc
    // 0x8d632c: ldur            x0, [fp, #-0x68]
    // 0x8d6330: LoadField: r1 = r0->field_33
    //     0x8d6330: ldur            w1, [x0, #0x33]
    // 0x8d6334: DecompressPointer r1
    //     0x8d6334: add             x1, x1, HEAP, lsl #32
    // 0x8d6338: cmp             w1, NULL
    // 0x8d633c: b.eq            #0x8d65bc
    // 0x8d6340: r2 = 1
    //     0x8d6340: movz            x2, #0x1
    // 0x8d6344: r0 = skip()
    //     0x8d6344: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8d6348: ldur            x1, [fp, #-0x68]
    // 0x8d634c: r0 = _skipRemainder()
    //     0x8d634c: bl              #0x8d6dc8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x8d6350: ldur            x0, [fp, #-0x70]
    // 0x8d6354: stur            x0, [fp, #-0x78]
    // 0x8d6358: cmp             w0, NULL
    // 0x8d635c: b.eq            #0x8d6530
    // 0x8d6360: ldur            x1, [fp, #-0x68]
    // 0x8d6364: LoadField: r2 = r1->field_2b
    //     0x8d6364: ldur            x2, [x1, #0x2b]
    // 0x8d6368: StoreField: r0->field_1f = r2
    //     0x8d6368: stur            x2, [x0, #0x1f]
    // 0x8d636c: LoadField: r2 = r1->field_1b
    //     0x8d636c: ldur            x2, [x1, #0x1b]
    // 0x8d6370: StoreField: r0->field_27 = r2
    //     0x8d6370: stur            x2, [x0, #0x27]
    // 0x8d6374: LoadField: r2 = r1->field_13
    //     0x8d6374: ldur            x2, [x1, #0x13]
    // 0x8d6378: cbz             x2, #0x8d648c
    // 0x8d637c: LoadField: r2 = r0->field_1b
    //     0x8d637c: ldur            w2, [x0, #0x1b]
    // 0x8d6380: DecompressPointer r2
    //     0x8d6380: add             x2, x2, HEAP, lsl #32
    // 0x8d6384: cmp             w2, NULL
    // 0x8d6388: b.ne            #0x8d6454
    // 0x8d638c: LoadField: r3 = r1->field_7
    //     0x8d638c: ldur            w3, [x1, #7]
    // 0x8d6390: DecompressPointer r3
    //     0x8d6390: add             x3, x3, HEAP, lsl #32
    // 0x8d6394: cmp             w3, NULL
    // 0x8d6398: b.eq            #0x8d65c0
    // 0x8d639c: LoadField: r4 = r3->field_1b
    //     0x8d639c: ldur            w4, [x3, #0x1b]
    // 0x8d63a0: DecompressPointer r4
    //     0x8d63a0: add             x4, x4, HEAP, lsl #32
    // 0x8d63a4: stur            x4, [fp, #-0x70]
    // 0x8d63a8: cmp             w4, NULL
    // 0x8d63ac: b.eq            #0x8d644c
    // 0x8d63b0: r0 = GifColorMap()
    //     0x8d63b0: bl              #0x8d68f4  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x8d63b4: mov             x1, x0
    // 0x8d63b8: ldur            x0, [fp, #-0x70]
    // 0x8d63bc: stur            x1, [fp, #-0x80]
    // 0x8d63c0: LoadField: r2 = r0->field_7
    //     0x8d63c0: ldur            x2, [x0, #7]
    // 0x8d63c4: StoreField: r1->field_7 = r2
    //     0x8d63c4: stur            x2, [x1, #7]
    // 0x8d63c8: LoadField: r2 = r0->field_f
    //     0x8d63c8: ldur            x2, [x0, #0xf]
    // 0x8d63cc: StoreField: r1->field_f = r2
    //     0x8d63cc: stur            x2, [x1, #0xf]
    // 0x8d63d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8d63d0: ldur            w2, [x0, #0x17]
    // 0x8d63d4: DecompressPointer r2
    //     0x8d63d4: add             x2, x2, HEAP, lsl #32
    // 0x8d63d8: ArrayStore: r1[0] = r2  ; List_4
    //     0x8d63d8: stur            w2, [x1, #0x17]
    // 0x8d63dc: r0 = PaletteUint8()
    //     0x8d63dc: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8d63e0: mov             x3, x0
    // 0x8d63e4: ldur            x0, [fp, #-0x70]
    // 0x8d63e8: stur            x3, [fp, #-0x88]
    // 0x8d63ec: LoadField: r2 = r0->field_1b
    //     0x8d63ec: ldur            w2, [x0, #0x1b]
    // 0x8d63f0: DecompressPointer r2
    //     0x8d63f0: add             x2, x2, HEAP, lsl #32
    // 0x8d63f4: mov             x1, x3
    // 0x8d63f8: r0 = PaletteUint8.from()
    //     0x8d63f8: bl              #0x8d6704  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x8d63fc: ldur            x0, [fp, #-0x88]
    // 0x8d6400: ldur            x1, [fp, #-0x80]
    // 0x8d6404: StoreField: r1->field_1b = r0
    //     0x8d6404: stur            w0, [x1, #0x1b]
    //     0x8d6408: ldurb           w16, [x1, #-1]
    //     0x8d640c: ldurb           w17, [x0, #-1]
    //     0x8d6410: and             x16, x17, x16, lsr #2
    //     0x8d6414: tst             x16, HEAP, lsr #32
    //     0x8d6418: b.eq            #0x8d6420
    //     0x8d641c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d6420: mov             x0, x1
    // 0x8d6424: ldur            x3, [fp, #-0x78]
    // 0x8d6428: StoreField: r3->field_1b = r0
    //     0x8d6428: stur            w0, [x3, #0x1b]
    //     0x8d642c: ldurb           w16, [x3, #-1]
    //     0x8d6430: ldurb           w17, [x0, #-1]
    //     0x8d6434: and             x16, x17, x16, lsr #2
    //     0x8d6438: tst             x16, HEAP, lsr #32
    //     0x8d643c: b.eq            #0x8d6444
    //     0x8d6440: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d6444: mov             x2, x1
    // 0x8d6448: b               #0x8d6458
    // 0x8d644c: mov             x3, x0
    // 0x8d6450: b               #0x8d6458
    // 0x8d6454: mov             x3, x0
    // 0x8d6458: cmp             w2, NULL
    // 0x8d645c: b.eq            #0x8d6484
    // 0x8d6460: ldur            x4, [fp, #-0x68]
    // 0x8d6464: LoadField: r5 = r4->field_23
    //     0x8d6464: ldur            x5, [x4, #0x23]
    // 0x8d6468: r0 = BoxInt64Instr(r5)
    //     0x8d6468: sbfiz           x0, x5, #1, #0x1f
    //     0x8d646c: cmp             x5, x0, asr #1
    //     0x8d6470: b.eq            #0x8d647c
    //     0x8d6474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6478: stur            x5, [x0, #7]
    // 0x8d647c: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d647c: stur            w0, [x2, #0x17]
    // 0x8d6480: b               #0x8d6494
    // 0x8d6484: ldur            x4, [fp, #-0x68]
    // 0x8d6488: b               #0x8d6494
    // 0x8d648c: mov             x4, x1
    // 0x8d6490: mov             x3, x0
    // 0x8d6494: LoadField: r0 = r4->field_7
    //     0x8d6494: ldur            w0, [x4, #7]
    // 0x8d6498: DecompressPointer r0
    //     0x8d6498: add             x0, x0, HEAP, lsl #32
    // 0x8d649c: cmp             w0, NULL
    // 0x8d64a0: b.eq            #0x8d65c4
    // 0x8d64a4: LoadField: r2 = r0->field_1f
    //     0x8d64a4: ldur            w2, [x0, #0x1f]
    // 0x8d64a8: DecompressPointer r2
    //     0x8d64a8: add             x2, x2, HEAP, lsl #32
    // 0x8d64ac: stur            x2, [fp, #-0x80]
    // 0x8d64b0: LoadField: r0 = r2->field_b
    //     0x8d64b0: ldur            w0, [x2, #0xb]
    // 0x8d64b4: stur            x0, [fp, #-0x70]
    // 0x8d64b8: LoadField: r1 = r2->field_f
    //     0x8d64b8: ldur            w1, [x2, #0xf]
    // 0x8d64bc: DecompressPointer r1
    //     0x8d64bc: add             x1, x1, HEAP, lsl #32
    // 0x8d64c0: LoadField: r5 = r1->field_b
    //     0x8d64c0: ldur            w5, [x1, #0xb]
    // 0x8d64c4: r6 = LoadInt32Instr(r0)
    //     0x8d64c4: sbfx            x6, x0, #1, #0x1f
    // 0x8d64c8: stur            x6, [fp, #-0x90]
    // 0x8d64cc: r1 = LoadInt32Instr(r5)
    //     0x8d64cc: sbfx            x1, x5, #1, #0x1f
    // 0x8d64d0: cmp             x6, x1
    // 0x8d64d4: b.ne            #0x8d64e0
    // 0x8d64d8: mov             x1, x2
    // 0x8d64dc: r0 = _growToNextCapacity()
    //     0x8d64dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d64e0: ldur            x2, [fp, #-0x80]
    // 0x8d64e4: ldur            x3, [fp, #-0x90]
    // 0x8d64e8: add             x4, x3, #1
    // 0x8d64ec: lsl             x5, x4, #1
    // 0x8d64f0: StoreField: r2->field_b = r5
    //     0x8d64f0: stur            w5, [x2, #0xb]
    // 0x8d64f4: LoadField: r1 = r2->field_f
    //     0x8d64f4: ldur            w1, [x2, #0xf]
    // 0x8d64f8: DecompressPointer r1
    //     0x8d64f8: add             x1, x1, HEAP, lsl #32
    // 0x8d64fc: ldur            x0, [fp, #-0x78]
    // 0x8d6500: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8d6500: add             x25, x1, x3, lsl #2
    //     0x8d6504: add             x25, x25, #0xf
    //     0x8d6508: str             w0, [x25]
    //     0x8d650c: tbz             w0, #0, #0x8d6528
    //     0x8d6510: ldurb           w16, [x1, #-1]
    //     0x8d6514: ldurb           w17, [x0, #-1]
    //     0x8d6518: and             x16, x17, x16, lsr #2
    //     0x8d651c: tst             x16, HEAP, lsr #32
    //     0x8d6520: b.eq            #0x8d6528
    //     0x8d6524: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d6528: ldur            x2, [fp, #-0x68]
    // 0x8d652c: b               #0x8d6194
    // 0x8d6530: ldur            x2, [fp, #-0x68]
    // 0x8d6534: LoadField: r0 = r2->field_7
    //     0x8d6534: ldur            w0, [x2, #7]
    // 0x8d6538: DecompressPointer r0
    //     0x8d6538: add             x0, x0, HEAP, lsl #32
    // 0x8d653c: LeaveFrame
    //     0x8d653c: mov             SP, fp
    //     0x8d6540: ldp             fp, lr, [SP], #0x10
    // 0x8d6544: ret
    //     0x8d6544: ret             
    // 0x8d6548: ldur            x2, [fp, #-0x68]
    // 0x8d654c: b               #0x8d6194
    // 0x8d6550: ldur            x2, [fp, #-0x68]
    // 0x8d6554: cmp             x1, #0x3b
    // 0x8d6558: b.lt            #0x8d6194
    // 0x8d655c: cmp             w0, #0x76
    // 0x8d6560: b.ne            #0x8d6194
    // 0x8d6564: LoadField: r0 = r2->field_7
    //     0x8d6564: ldur            w0, [x2, #7]
    // 0x8d6568: DecompressPointer r0
    //     0x8d6568: add             x0, x0, HEAP, lsl #32
    // 0x8d656c: LeaveFrame
    //     0x8d656c: mov             SP, fp
    //     0x8d6570: ldp             fp, lr, [SP], #0x10
    // 0x8d6574: ret
    //     0x8d6574: ret             
    // 0x8d6578: sub             SP, fp, #0xa0
    // 0x8d657c: ldur            x2, [fp, #-0x68]
    // 0x8d6580: LoadField: r0 = r2->field_7
    //     0x8d6580: ldur            w0, [x2, #7]
    // 0x8d6584: DecompressPointer r0
    //     0x8d6584: add             x0, x0, HEAP, lsl #32
    // 0x8d6588: LeaveFrame
    //     0x8d6588: mov             SP, fp
    //     0x8d658c: ldp             fp, lr, [SP], #0x10
    // 0x8d6590: ret
    //     0x8d6590: ret             
    // 0x8d6594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6598: b               #0x8d6088
    // 0x8d659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d659c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d65a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d65a4: b               #0x8d61a0
    // 0x8d65a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d65c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d65c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _skipImage(/* No info */) {
    // ** addr: 0x8d665c, size: 0xa8
    // 0x8d665c: EnterFrame
    //     0x8d665c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6660: mov             fp, SP
    // 0x8d6664: AllocStack(0x10)
    //     0x8d6664: sub             SP, SP, #0x10
    // 0x8d6668: SetupParameters(GifDecoder this /* r1 => r1, fp-0x10 */)
    //     0x8d6668: stur            x1, [fp, #-0x10]
    // 0x8d666c: CheckStackOverflow
    //     0x8d666c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6670: cmp             SP, x16
    //     0x8d6674: b.ls            #0x8d66f4
    // 0x8d6678: LoadField: r2 = r1->field_33
    //     0x8d6678: ldur            w2, [x1, #0x33]
    // 0x8d667c: DecompressPointer r2
    //     0x8d667c: add             x2, x2, HEAP, lsl #32
    // 0x8d6680: stur            x2, [fp, #-8]
    // 0x8d6684: cmp             w2, NULL
    // 0x8d6688: b.eq            #0x8d66fc
    // 0x8d668c: LoadField: r0 = r2->field_1b
    //     0x8d668c: ldur            x0, [x2, #0x1b]
    // 0x8d6690: LoadField: r3 = r2->field_13
    //     0x8d6690: ldur            x3, [x2, #0x13]
    // 0x8d6694: cmp             x0, x3
    // 0x8d6698: b.lt            #0x8d66ac
    // 0x8d669c: r0 = Null
    //     0x8d669c: mov             x0, NULL
    // 0x8d66a0: LeaveFrame
    //     0x8d66a0: mov             SP, fp
    //     0x8d66a4: ldp             fp, lr, [SP], #0x10
    // 0x8d66a8: ret
    //     0x8d66a8: ret             
    // 0x8d66ac: r0 = InternalGifImageDesc()
    //     0x8d66ac: bl              #0x8d6dbc  ; AllocateInternalGifImageDescStub -> InternalGifImageDesc (size=0x34)
    // 0x8d66b0: mov             x1, x0
    // 0x8d66b4: ldur            x2, [fp, #-8]
    // 0x8d66b8: stur            x0, [fp, #-8]
    // 0x8d66bc: r0 = GifImageDesc()
    //     0x8d66bc: bl              #0x8d6900  ; [package:image/src/formats/gif/gif_image_desc.dart] GifImageDesc::GifImageDesc
    // 0x8d66c0: ldur            x0, [fp, #-0x10]
    // 0x8d66c4: LoadField: r1 = r0->field_33
    //     0x8d66c4: ldur            w1, [x0, #0x33]
    // 0x8d66c8: DecompressPointer r1
    //     0x8d66c8: add             x1, x1, HEAP, lsl #32
    // 0x8d66cc: cmp             w1, NULL
    // 0x8d66d0: b.eq            #0x8d6700
    // 0x8d66d4: r2 = 1
    //     0x8d66d4: movz            x2, #0x1
    // 0x8d66d8: r0 = skip()
    //     0x8d66d8: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8d66dc: ldur            x1, [fp, #-0x10]
    // 0x8d66e0: r0 = _skipRemainder()
    //     0x8d66e0: bl              #0x8d6dc8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x8d66e4: ldur            x0, [fp, #-8]
    // 0x8d66e8: LeaveFrame
    //     0x8d66e8: mov             SP, fp
    //     0x8d66ec: ldp             fp, lr, [SP], #0x10
    // 0x8d66f0: ret
    //     0x8d66f0: ret             
    // 0x8d66f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d66f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d66f8: b               #0x8d6678
    // 0x8d66fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d66fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d6700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _skipRemainder(/* No info */) {
    // ** addr: 0x8d6dc8, size: 0x11c
    // 0x8d6dc8: EnterFrame
    //     0x8d6dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6dcc: mov             fp, SP
    // 0x8d6dd0: AllocStack(0x18)
    //     0x8d6dd0: sub             SP, SP, #0x18
    // 0x8d6dd4: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8d6dd4: mov             x0, x1
    //     0x8d6dd8: stur            x1, [fp, #-8]
    // 0x8d6ddc: CheckStackOverflow
    //     0x8d6ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6de0: cmp             SP, x16
    //     0x8d6de4: b.ls            #0x8d6ecc
    // 0x8d6de8: LoadField: r1 = r0->field_33
    //     0x8d6de8: ldur            w1, [x0, #0x33]
    // 0x8d6dec: DecompressPointer r1
    //     0x8d6dec: add             x1, x1, HEAP, lsl #32
    // 0x8d6df0: cmp             w1, NULL
    // 0x8d6df4: b.eq            #0x8d6ed4
    // 0x8d6df8: LoadField: r2 = r1->field_1b
    //     0x8d6df8: ldur            x2, [x1, #0x1b]
    // 0x8d6dfc: LoadField: r3 = r1->field_13
    //     0x8d6dfc: ldur            x3, [x1, #0x13]
    // 0x8d6e00: cmp             x2, x3
    // 0x8d6e04: b.lt            #0x8d6e18
    // 0x8d6e08: r0 = true
    //     0x8d6e08: add             x0, NULL, #0x20  ; true
    // 0x8d6e0c: LeaveFrame
    //     0x8d6e0c: mov             SP, fp
    //     0x8d6e10: ldp             fp, lr, [SP], #0x10
    // 0x8d6e14: ret
    //     0x8d6e14: ret             
    // 0x8d6e18: r0 = readByte()
    //     0x8d6e18: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d6e1c: ldur            x2, [fp, #-8]
    // 0x8d6e20: CheckStackOverflow
    //     0x8d6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6e24: cmp             SP, x16
    //     0x8d6e28: b.ls            #0x8d6ed8
    // 0x8d6e2c: cbz             x0, #0x8d6ebc
    // 0x8d6e30: LoadField: r1 = r2->field_33
    //     0x8d6e30: ldur            w1, [x2, #0x33]
    // 0x8d6e34: DecompressPointer r1
    //     0x8d6e34: add             x1, x1, HEAP, lsl #32
    // 0x8d6e38: cmp             w1, NULL
    // 0x8d6e3c: b.eq            #0x8d6ee0
    // 0x8d6e40: LoadField: r3 = r1->field_1b
    //     0x8d6e40: ldur            x3, [x1, #0x1b]
    // 0x8d6e44: LoadField: r4 = r1->field_13
    //     0x8d6e44: ldur            x4, [x1, #0x13]
    // 0x8d6e48: cmp             x3, x4
    // 0x8d6e4c: b.ge            #0x8d6ebc
    // 0x8d6e50: add             x5, x3, x0
    // 0x8d6e54: StoreField: r1->field_1b = r5
    //     0x8d6e54: stur            x5, [x1, #0x1b]
    // 0x8d6e58: cmp             x5, x4
    // 0x8d6e5c: b.ge            #0x8d6eac
    // 0x8d6e60: LoadField: r3 = r1->field_7
    //     0x8d6e60: ldur            w3, [x1, #7]
    // 0x8d6e64: DecompressPointer r3
    //     0x8d6e64: add             x3, x3, HEAP, lsl #32
    // 0x8d6e68: add             x0, x5, #1
    // 0x8d6e6c: StoreField: r1->field_1b = r0
    //     0x8d6e6c: stur            x0, [x1, #0x1b]
    // 0x8d6e70: r0 = BoxInt64Instr(r5)
    //     0x8d6e70: sbfiz           x0, x5, #1, #0x1f
    //     0x8d6e74: cmp             x5, x0, asr #1
    //     0x8d6e78: b.eq            #0x8d6e84
    //     0x8d6e7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6e80: stur            x5, [x0, #7]
    // 0x8d6e84: r1 = LoadClassIdInstr(r3)
    //     0x8d6e84: ldur            x1, [x3, #-1]
    //     0x8d6e88: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6e8c: stp             x0, x3, [SP]
    // 0x8d6e90: mov             x0, x1
    // 0x8d6e94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d6e94: sub             lr, x0, #0xf20
    //     0x8d6e98: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6e9c: blr             lr
    // 0x8d6ea0: r1 = LoadInt32Instr(r0)
    //     0x8d6ea0: sbfx            x1, x0, #1, #0x1f
    // 0x8d6ea4: mov             x0, x1
    // 0x8d6ea8: b               #0x8d6e1c
    // 0x8d6eac: r0 = true
    //     0x8d6eac: add             x0, NULL, #0x20  ; true
    // 0x8d6eb0: LeaveFrame
    //     0x8d6eb0: mov             SP, fp
    //     0x8d6eb4: ldp             fp, lr, [SP], #0x10
    // 0x8d6eb8: ret
    //     0x8d6eb8: ret             
    // 0x8d6ebc: r0 = true
    //     0x8d6ebc: add             x0, NULL, #0x20  ; true
    // 0x8d6ec0: LeaveFrame
    //     0x8d6ec0: mov             SP, fp
    //     0x8d6ec4: ldp             fp, lr, [SP], #0x10
    // 0x8d6ec8: ret
    //     0x8d6ec8: ret             
    // 0x8d6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6ed0: b               #0x8d6de8
    // 0x8d6ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6ed4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6edc: b               #0x8d6e2c
    // 0x8d6ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6ee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readGraphicsControlExt(/* No info */) {
    // ** addr: 0x8d6ee4, size: 0x2a4
    // 0x8d6ee4: EnterFrame
    //     0x8d6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6ee8: mov             fp, SP
    // 0x8d6eec: AllocStack(0x30)
    //     0x8d6eec: sub             SP, SP, #0x30
    // 0x8d6ef0: SetupParameters(GifDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8d6ef0: mov             x0, x2
    //     0x8d6ef4: stur            x2, [fp, #-0x10]
    //     0x8d6ef8: mov             x2, x1
    //     0x8d6efc: stur            x1, [fp, #-8]
    // 0x8d6f00: CheckStackOverflow
    //     0x8d6f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6f04: cmp             SP, x16
    //     0x8d6f08: b.ls            #0x8d7178
    // 0x8d6f0c: mov             x1, x0
    // 0x8d6f10: r0 = readByte()
    //     0x8d6f10: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d6f14: ldur            x1, [fp, #-0x10]
    // 0x8d6f18: r0 = readByte()
    //     0x8d6f18: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d6f1c: ldur            x1, [fp, #-0x10]
    // 0x8d6f20: stur            x0, [fp, #-0x18]
    // 0x8d6f24: r0 = readUint16()
    //     0x8d6f24: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d6f28: mov             x1, x0
    // 0x8d6f2c: ldur            x0, [fp, #-8]
    // 0x8d6f30: StoreField: r0->field_2b = r1
    //     0x8d6f30: stur            x1, [x0, #0x2b]
    // 0x8d6f34: ldur            x1, [fp, #-0x10]
    // 0x8d6f38: r0 = readByte()
    //     0x8d6f38: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d6f3c: mov             x1, x0
    // 0x8d6f40: ldur            x0, [fp, #-8]
    // 0x8d6f44: StoreField: r0->field_23 = r1
    //     0x8d6f44: stur            x1, [x0, #0x23]
    // 0x8d6f48: ldur            x1, [fp, #-0x10]
    // 0x8d6f4c: r0 = readByte()
    //     0x8d6f4c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d6f50: ldur            x0, [fp, #-0x18]
    // 0x8d6f54: asr             x1, x0, #2
    // 0x8d6f58: ubfx            x1, x1, #0, #0x20
    // 0x8d6f5c: and             w2, w1, #7
    // 0x8d6f60: ubfx            x2, x2, #0, #0x20
    // 0x8d6f64: ldur            x3, [fp, #-8]
    // 0x8d6f68: StoreField: r3->field_1b = r2
    //     0x8d6f68: stur            x2, [x3, #0x1b]
    // 0x8d6f6c: ubfx            x0, x0, #0, #0x20
    // 0x8d6f70: and             w1, w0, #1
    // 0x8d6f74: ubfx            x1, x1, #0, #0x20
    // 0x8d6f78: StoreField: r3->field_13 = r1
    //     0x8d6f78: stur            x1, [x3, #0x13]
    // 0x8d6f7c: ldur            x1, [fp, #-0x10]
    // 0x8d6f80: r2 = 1
    //     0x8d6f80: movz            x2, #0x1
    // 0x8d6f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d6f84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d6f88: r0 = peekBytes()
    //     0x8d6f88: bl              #0x8d7188  ; [package:image/src/util/input_buffer.dart] InputBuffer::peekBytes
    // 0x8d6f8c: LoadField: r2 = r0->field_7
    //     0x8d6f8c: ldur            w2, [x0, #7]
    // 0x8d6f90: DecompressPointer r2
    //     0x8d6f90: add             x2, x2, HEAP, lsl #32
    // 0x8d6f94: LoadField: r3 = r0->field_1b
    //     0x8d6f94: ldur            x3, [x0, #0x1b]
    // 0x8d6f98: r0 = BoxInt64Instr(r3)
    //     0x8d6f98: sbfiz           x0, x3, #1, #0x1f
    //     0x8d6f9c: cmp             x3, x0, asr #1
    //     0x8d6fa0: b.eq            #0x8d6fac
    //     0x8d6fa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d6fa8: stur            x3, [x0, #7]
    // 0x8d6fac: r1 = LoadClassIdInstr(r2)
    //     0x8d6fac: ldur            x1, [x2, #-1]
    //     0x8d6fb0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d6fb4: stp             x0, x2, [SP]
    // 0x8d6fb8: mov             x0, x1
    // 0x8d6fbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d6fbc: sub             lr, x0, #0xf20
    //     0x8d6fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6fc4: blr             lr
    // 0x8d6fc8: cmp             w0, #0x58
    // 0x8d6fcc: b.ne            #0x8d7168
    // 0x8d6fd0: ldur            x1, [fp, #-0x10]
    // 0x8d6fd4: r2 = 1
    //     0x8d6fd4: movz            x2, #0x1
    // 0x8d6fd8: r0 = skip()
    //     0x8d6fd8: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8d6fdc: ldur            x1, [fp, #-8]
    // 0x8d6fe0: r0 = _skipImage()
    //     0x8d6fe0: bl              #0x8d665c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipImage
    // 0x8d6fe4: stur            x0, [fp, #-0x20]
    // 0x8d6fe8: cmp             w0, NULL
    // 0x8d6fec: b.ne            #0x8d7000
    // 0x8d6ff0: r0 = Null
    //     0x8d6ff0: mov             x0, NULL
    // 0x8d6ff4: LeaveFrame
    //     0x8d6ff4: mov             SP, fp
    //     0x8d6ff8: ldp             fp, lr, [SP], #0x10
    // 0x8d6ffc: ret
    //     0x8d6ffc: ret             
    // 0x8d7000: ldur            x1, [fp, #-8]
    // 0x8d7004: LoadField: r2 = r1->field_2b
    //     0x8d7004: ldur            x2, [x1, #0x2b]
    // 0x8d7008: StoreField: r0->field_1f = r2
    //     0x8d7008: stur            x2, [x0, #0x1f]
    // 0x8d700c: LoadField: r2 = r1->field_1b
    //     0x8d700c: ldur            x2, [x1, #0x1b]
    // 0x8d7010: StoreField: r0->field_27 = r2
    //     0x8d7010: stur            x2, [x0, #0x27]
    // 0x8d7014: LoadField: r2 = r1->field_13
    //     0x8d7014: ldur            x2, [x1, #0x13]
    // 0x8d7018: cbz             x2, #0x8d70d0
    // 0x8d701c: LoadField: r2 = r0->field_1b
    //     0x8d701c: ldur            w2, [x0, #0x1b]
    // 0x8d7020: DecompressPointer r2
    //     0x8d7020: add             x2, x2, HEAP, lsl #32
    // 0x8d7024: cmp             w2, NULL
    // 0x8d7028: b.ne            #0x8d7098
    // 0x8d702c: LoadField: r3 = r1->field_7
    //     0x8d702c: ldur            w3, [x1, #7]
    // 0x8d7030: DecompressPointer r3
    //     0x8d7030: add             x3, x3, HEAP, lsl #32
    // 0x8d7034: cmp             w3, NULL
    // 0x8d7038: b.eq            #0x8d7180
    // 0x8d703c: LoadField: r4 = r3->field_1b
    //     0x8d703c: ldur            w4, [x3, #0x1b]
    // 0x8d7040: DecompressPointer r4
    //     0x8d7040: add             x4, x4, HEAP, lsl #32
    // 0x8d7044: stur            x4, [fp, #-0x10]
    // 0x8d7048: cmp             w4, NULL
    // 0x8d704c: b.eq            #0x8d7090
    // 0x8d7050: r0 = GifColorMap()
    //     0x8d7050: bl              #0x8d68f4  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x8d7054: mov             x1, x0
    // 0x8d7058: ldur            x2, [fp, #-0x10]
    // 0x8d705c: stur            x0, [fp, #-0x10]
    // 0x8d7060: r0 = GifColorMap.from()
    //     0x8d7060: bl              #0x8d65c8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap.from
    // 0x8d7064: ldur            x0, [fp, #-0x10]
    // 0x8d7068: ldur            x3, [fp, #-0x20]
    // 0x8d706c: StoreField: r3->field_1b = r0
    //     0x8d706c: stur            w0, [x3, #0x1b]
    //     0x8d7070: ldurb           w16, [x3, #-1]
    //     0x8d7074: ldurb           w17, [x0, #-1]
    //     0x8d7078: and             x16, x17, x16, lsr #2
    //     0x8d707c: tst             x16, HEAP, lsr #32
    //     0x8d7080: b.eq            #0x8d7088
    //     0x8d7084: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8d7088: ldur            x2, [fp, #-0x10]
    // 0x8d708c: b               #0x8d709c
    // 0x8d7090: mov             x3, x0
    // 0x8d7094: b               #0x8d709c
    // 0x8d7098: mov             x3, x0
    // 0x8d709c: cmp             w2, NULL
    // 0x8d70a0: b.eq            #0x8d70c8
    // 0x8d70a4: ldur            x4, [fp, #-8]
    // 0x8d70a8: LoadField: r5 = r4->field_23
    //     0x8d70a8: ldur            x5, [x4, #0x23]
    // 0x8d70ac: r0 = BoxInt64Instr(r5)
    //     0x8d70ac: sbfiz           x0, x5, #1, #0x1f
    //     0x8d70b0: cmp             x5, x0, asr #1
    //     0x8d70b4: b.eq            #0x8d70c0
    //     0x8d70b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d70bc: stur            x5, [x0, #7]
    // 0x8d70c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x8d70c0: stur            w0, [x2, #0x17]
    // 0x8d70c4: b               #0x8d70d8
    // 0x8d70c8: ldur            x4, [fp, #-8]
    // 0x8d70cc: b               #0x8d70d8
    // 0x8d70d0: mov             x4, x1
    // 0x8d70d4: mov             x3, x0
    // 0x8d70d8: LoadField: r0 = r4->field_7
    //     0x8d70d8: ldur            w0, [x4, #7]
    // 0x8d70dc: DecompressPointer r0
    //     0x8d70dc: add             x0, x0, HEAP, lsl #32
    // 0x8d70e0: cmp             w0, NULL
    // 0x8d70e4: b.eq            #0x8d7184
    // 0x8d70e8: LoadField: r2 = r0->field_1f
    //     0x8d70e8: ldur            w2, [x0, #0x1f]
    // 0x8d70ec: DecompressPointer r2
    //     0x8d70ec: add             x2, x2, HEAP, lsl #32
    // 0x8d70f0: stur            x2, [fp, #-8]
    // 0x8d70f4: LoadField: r0 = r2->field_b
    //     0x8d70f4: ldur            w0, [x2, #0xb]
    // 0x8d70f8: LoadField: r1 = r2->field_f
    //     0x8d70f8: ldur            w1, [x2, #0xf]
    // 0x8d70fc: DecompressPointer r1
    //     0x8d70fc: add             x1, x1, HEAP, lsl #32
    // 0x8d7100: LoadField: r4 = r1->field_b
    //     0x8d7100: ldur            w4, [x1, #0xb]
    // 0x8d7104: r5 = LoadInt32Instr(r0)
    //     0x8d7104: sbfx            x5, x0, #1, #0x1f
    // 0x8d7108: stur            x5, [fp, #-0x18]
    // 0x8d710c: r0 = LoadInt32Instr(r4)
    //     0x8d710c: sbfx            x0, x4, #1, #0x1f
    // 0x8d7110: cmp             x5, x0
    // 0x8d7114: b.ne            #0x8d7120
    // 0x8d7118: mov             x1, x2
    // 0x8d711c: r0 = _growToNextCapacity()
    //     0x8d711c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d7120: ldur            x2, [fp, #-8]
    // 0x8d7124: ldur            x3, [fp, #-0x18]
    // 0x8d7128: add             x4, x3, #1
    // 0x8d712c: lsl             x5, x4, #1
    // 0x8d7130: StoreField: r2->field_b = r5
    //     0x8d7130: stur            w5, [x2, #0xb]
    // 0x8d7134: LoadField: r1 = r2->field_f
    //     0x8d7134: ldur            w1, [x2, #0xf]
    // 0x8d7138: DecompressPointer r1
    //     0x8d7138: add             x1, x1, HEAP, lsl #32
    // 0x8d713c: ldur            x0, [fp, #-0x20]
    // 0x8d7140: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8d7140: add             x25, x1, x3, lsl #2
    //     0x8d7144: add             x25, x25, #0xf
    //     0x8d7148: str             w0, [x25]
    //     0x8d714c: tbz             w0, #0, #0x8d7168
    //     0x8d7150: ldurb           w16, [x1, #-1]
    //     0x8d7154: ldurb           w17, [x0, #-1]
    //     0x8d7158: and             x16, x17, x16, lsr #2
    //     0x8d715c: tst             x16, HEAP, lsr #32
    //     0x8d7160: b.eq            #0x8d7168
    //     0x8d7164: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8d7168: r0 = Null
    //     0x8d7168: mov             x0, NULL
    // 0x8d716c: LeaveFrame
    //     0x8d716c: mov             SP, fp
    //     0x8d7170: ldp             fp, lr, [SP], #0x10
    // 0x8d7174: ret
    //     0x8d7174: ret             
    // 0x8d7178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d717c: b               #0x8d6f0c
    // 0x8d7180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readApplicationExt(/* No info */) {
    // ** addr: 0x8d7210, size: 0xd0
    // 0x8d7210: EnterFrame
    //     0x8d7210: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7214: mov             fp, SP
    // 0x8d7218: AllocStack(0x28)
    //     0x8d7218: sub             SP, SP, #0x28
    // 0x8d721c: SetupParameters(GifDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8d721c: mov             x0, x2
    //     0x8d7220: stur            x2, [fp, #-0x10]
    //     0x8d7224: mov             x2, x1
    //     0x8d7228: stur            x1, [fp, #-8]
    // 0x8d722c: CheckStackOverflow
    //     0x8d722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7230: cmp             SP, x16
    //     0x8d7234: b.ls            #0x8d72d8
    // 0x8d7238: mov             x1, x0
    // 0x8d723c: r0 = readByte()
    //     0x8d723c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d7240: lsl             x1, x0, #1
    // 0x8d7244: str             x1, [SP]
    // 0x8d7248: ldur            x1, [fp, #-0x10]
    // 0x8d724c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8d724c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8d7250: r0 = readString()
    //     0x8d7250: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8d7254: r1 = LoadClassIdInstr(r0)
    //     0x8d7254: ldur            x1, [x0, #-1]
    //     0x8d7258: ubfx            x1, x1, #0xc, #0x14
    // 0x8d725c: r16 = "NETSCAPE2.0"
    //     0x8d725c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] "NETSCAPE2.0"
    //     0x8d7260: ldr             x16, [x16, #0x4e0]
    // 0x8d7264: stp             x16, x0, [SP]
    // 0x8d7268: mov             x0, x1
    // 0x8d726c: mov             lr, x0
    // 0x8d7270: ldr             lr, [x21, lr, lsl #3]
    // 0x8d7274: blr             lr
    // 0x8d7278: tbnz            w0, #4, #0x8d72c0
    // 0x8d727c: ldur            x1, [fp, #-0x10]
    // 0x8d7280: r0 = readByte()
    //     0x8d7280: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d7284: ldur            x1, [fp, #-0x10]
    // 0x8d7288: stur            x0, [fp, #-0x18]
    // 0x8d728c: r0 = readByte()
    //     0x8d728c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d7290: mov             x1, x0
    // 0x8d7294: ldur            x0, [fp, #-0x18]
    // 0x8d7298: cmp             x0, #3
    // 0x8d729c: b.ne            #0x8d72c8
    // 0x8d72a0: cmp             x1, #1
    // 0x8d72a4: b.ne            #0x8d72c8
    // 0x8d72a8: ldur            x0, [fp, #-8]
    // 0x8d72ac: ldur            x1, [fp, #-0x10]
    // 0x8d72b0: r0 = readUint16()
    //     0x8d72b0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d72b4: ldur            x1, [fp, #-8]
    // 0x8d72b8: StoreField: r1->field_37 = r0
    //     0x8d72b8: stur            x0, [x1, #0x37]
    // 0x8d72bc: b               #0x8d72c8
    // 0x8d72c0: ldur            x1, [fp, #-8]
    // 0x8d72c4: r0 = _skipRemainder()
    //     0x8d72c4: bl              #0x8d6dc8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x8d72c8: r0 = Null
    //     0x8d72c8: mov             x0, NULL
    // 0x8d72cc: LeaveFrame
    //     0x8d72cc: mov             SP, fp
    //     0x8d72d0: ldp             fp, lr, [SP], #0x10
    // 0x8d72d4: ret
    //     0x8d72d4: ret             
    // 0x8d72d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d72d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d72dc: b               #0x8d7238
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0x8d72e0, size: 0x4c8
    // 0x8d72e0: EnterFrame
    //     0x8d72e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d72e4: mov             fp, SP
    // 0x8d72e8: AllocStack(0x48)
    //     0x8d72e8: sub             SP, SP, #0x48
    // 0x8d72ec: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8d72ec: mov             x0, x1
    //     0x8d72f0: stur            x1, [fp, #-8]
    // 0x8d72f4: CheckStackOverflow
    //     0x8d72f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d72f8: cmp             SP, x16
    //     0x8d72fc: b.ls            #0x8d7750
    // 0x8d7300: LoadField: r1 = r0->field_33
    //     0x8d7300: ldur            w1, [x0, #0x33]
    // 0x8d7304: DecompressPointer r1
    //     0x8d7304: add             x1, x1, HEAP, lsl #32
    // 0x8d7308: cmp             w1, NULL
    // 0x8d730c: b.eq            #0x8d7758
    // 0x8d7310: r16 = 12
    //     0x8d7310: movz            x16, #0xc
    // 0x8d7314: str             x16, [SP]
    // 0x8d7318: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8d7318: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8d731c: r0 = readString()
    //     0x8d731c: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x8d7320: mov             x1, x0
    // 0x8d7324: stur            x1, [fp, #-0x10]
    // 0x8d7328: r0 = LoadClassIdInstr(r1)
    //     0x8d7328: ldur            x0, [x1, #-1]
    //     0x8d732c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d7330: r16 = "GIF87a"
    //     0x8d7330: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ca0] "GIF87a"
    //     0x8d7334: ldr             x16, [x16, #0xca0]
    // 0x8d7338: stp             x16, x1, [SP]
    // 0x8d733c: mov             lr, x0
    // 0x8d7340: ldr             lr, [x21, lr, lsl #3]
    // 0x8d7344: blr             lr
    // 0x8d7348: tbz             w0, #4, #0x8d7384
    // 0x8d734c: ldur            x1, [fp, #-0x10]
    // 0x8d7350: r0 = LoadClassIdInstr(r1)
    //     0x8d7350: ldur            x0, [x1, #-1]
    //     0x8d7354: ubfx            x0, x0, #0xc, #0x14
    // 0x8d7358: r16 = "GIF89a"
    //     0x8d7358: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ca8] "GIF89a"
    //     0x8d735c: ldr             x16, [x16, #0xca8]
    // 0x8d7360: stp             x16, x1, [SP]
    // 0x8d7364: mov             lr, x0
    // 0x8d7368: ldr             lr, [x21, lr, lsl #3]
    // 0x8d736c: blr             lr
    // 0x8d7370: tbz             w0, #4, #0x8d7384
    // 0x8d7374: r0 = false
    //     0x8d7374: add             x0, NULL, #0x30  ; false
    // 0x8d7378: LeaveFrame
    //     0x8d7378: mov             SP, fp
    //     0x8d737c: ldp             fp, lr, [SP], #0x10
    // 0x8d7380: ret
    //     0x8d7380: ret             
    // 0x8d7384: ldur            x0, [fp, #-8]
    // 0x8d7388: LoadField: r2 = r0->field_7
    //     0x8d7388: ldur            w2, [x0, #7]
    // 0x8d738c: DecompressPointer r2
    //     0x8d738c: add             x2, x2, HEAP, lsl #32
    // 0x8d7390: stur            x2, [fp, #-0x18]
    // 0x8d7394: cmp             w2, NULL
    // 0x8d7398: b.eq            #0x8d775c
    // 0x8d739c: LoadField: r1 = r0->field_33
    //     0x8d739c: ldur            w1, [x0, #0x33]
    // 0x8d73a0: DecompressPointer r1
    //     0x8d73a0: add             x1, x1, HEAP, lsl #32
    // 0x8d73a4: cmp             w1, NULL
    // 0x8d73a8: b.eq            #0x8d7760
    // 0x8d73ac: r0 = readUint16()
    //     0x8d73ac: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d73b0: mov             x1, x0
    // 0x8d73b4: ldur            x0, [fp, #-0x18]
    // 0x8d73b8: StoreField: r0->field_7 = r1
    //     0x8d73b8: stur            x1, [x0, #7]
    // 0x8d73bc: ldur            x0, [fp, #-8]
    // 0x8d73c0: LoadField: r2 = r0->field_7
    //     0x8d73c0: ldur            w2, [x0, #7]
    // 0x8d73c4: DecompressPointer r2
    //     0x8d73c4: add             x2, x2, HEAP, lsl #32
    // 0x8d73c8: stur            x2, [fp, #-0x18]
    // 0x8d73cc: cmp             w2, NULL
    // 0x8d73d0: b.eq            #0x8d7764
    // 0x8d73d4: LoadField: r1 = r0->field_33
    //     0x8d73d4: ldur            w1, [x0, #0x33]
    // 0x8d73d8: DecompressPointer r1
    //     0x8d73d8: add             x1, x1, HEAP, lsl #32
    // 0x8d73dc: cmp             w1, NULL
    // 0x8d73e0: b.eq            #0x8d7768
    // 0x8d73e4: r0 = readUint16()
    //     0x8d73e4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8d73e8: mov             x1, x0
    // 0x8d73ec: ldur            x0, [fp, #-0x18]
    // 0x8d73f0: StoreField: r0->field_f = r1
    //     0x8d73f0: stur            x1, [x0, #0xf]
    // 0x8d73f4: ldur            x0, [fp, #-8]
    // 0x8d73f8: LoadField: r1 = r0->field_33
    //     0x8d73f8: ldur            w1, [x0, #0x33]
    // 0x8d73fc: DecompressPointer r1
    //     0x8d73fc: add             x1, x1, HEAP, lsl #32
    // 0x8d7400: cmp             w1, NULL
    // 0x8d7404: b.eq            #0x8d776c
    // 0x8d7408: r0 = readByte()
    //     0x8d7408: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d740c: mov             x2, x0
    // 0x8d7410: ldur            x0, [fp, #-8]
    // 0x8d7414: stur            x2, [fp, #-0x28]
    // 0x8d7418: LoadField: r3 = r0->field_7
    //     0x8d7418: ldur            w3, [x0, #7]
    // 0x8d741c: DecompressPointer r3
    //     0x8d741c: add             x3, x3, HEAP, lsl #32
    // 0x8d7420: stur            x3, [fp, #-0x18]
    // 0x8d7424: cmp             w3, NULL
    // 0x8d7428: b.eq            #0x8d7770
    // 0x8d742c: mov             x1, x2
    // 0x8d7430: ubfx            x1, x1, #0, #0x20
    // 0x8d7434: and             w4, w1, #7
    // 0x8d7438: ubfx            x4, x4, #0, #0x20
    // 0x8d743c: add             x5, x4, #1
    // 0x8d7440: stur            x5, [fp, #-0x20]
    // 0x8d7444: LoadField: r1 = r0->field_33
    //     0x8d7444: ldur            w1, [x0, #0x33]
    // 0x8d7448: DecompressPointer r1
    //     0x8d7448: add             x1, x1, HEAP, lsl #32
    // 0x8d744c: cmp             w1, NULL
    // 0x8d7450: b.eq            #0x8d7774
    // 0x8d7454: r0 = readByte()
    //     0x8d7454: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d7458: lsl             x3, x0, #1
    // 0x8d745c: stur            x3, [fp, #-0x30]
    // 0x8d7460: r1 = Null
    //     0x8d7460: mov             x1, NULL
    // 0x8d7464: r2 = 2
    //     0x8d7464: movz            x2, #0x2
    // 0x8d7468: r0 = AllocateArray()
    //     0x8d7468: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d746c: mov             x2, x0
    // 0x8d7470: ldur            x0, [fp, #-0x30]
    // 0x8d7474: stur            x2, [fp, #-0x38]
    // 0x8d7478: StoreField: r2->field_f = r0
    //     0x8d7478: stur            w0, [x2, #0xf]
    // 0x8d747c: r1 = <int>
    //     0x8d747c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8d7480: r0 = AllocateGrowableArray()
    //     0x8d7480: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8d7484: mov             x2, x0
    // 0x8d7488: ldur            x0, [fp, #-0x38]
    // 0x8d748c: stur            x2, [fp, #-0x30]
    // 0x8d7490: StoreField: r2->field_f = r0
    //     0x8d7490: stur            w0, [x2, #0xf]
    // 0x8d7494: r0 = 2
    //     0x8d7494: movz            x0, #0x2
    // 0x8d7498: StoreField: r2->field_b = r0
    //     0x8d7498: stur            w0, [x2, #0xb]
    // 0x8d749c: r1 = <num>
    //     0x8d749c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8d74a0: r0 = ColorUint8()
    //     0x8d74a0: bl              #0x8d790c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x8d74a4: mov             x1, x0
    // 0x8d74a8: ldur            x2, [fp, #-0x30]
    // 0x8d74ac: stur            x0, [fp, #-0x30]
    // 0x8d74b0: r0 = ColorUint8.fromList()
    //     0x8d74b0: bl              #0x8d77a8  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.fromList
    // 0x8d74b4: ldur            x0, [fp, #-0x30]
    // 0x8d74b8: ldur            x1, [fp, #-0x18]
    // 0x8d74bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x8d74bc: stur            w0, [x1, #0x17]
    //     0x8d74c0: ldurb           w16, [x1, #-1]
    //     0x8d74c4: ldurb           w17, [x0, #-1]
    //     0x8d74c8: and             x16, x17, x16, lsr #2
    //     0x8d74cc: tst             x16, HEAP, lsr #32
    //     0x8d74d0: b.eq            #0x8d74d8
    //     0x8d74d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d74d8: ldur            x0, [fp, #-8]
    // 0x8d74dc: LoadField: r1 = r0->field_33
    //     0x8d74dc: ldur            w1, [x0, #0x33]
    // 0x8d74e0: DecompressPointer r1
    //     0x8d74e0: add             x1, x1, HEAP, lsl #32
    // 0x8d74e4: cmp             w1, NULL
    // 0x8d74e8: b.eq            #0x8d7778
    // 0x8d74ec: r2 = 1
    //     0x8d74ec: movz            x2, #0x1
    // 0x8d74f0: r0 = skip()
    //     0x8d74f0: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8d74f4: ldur            x0, [fp, #-0x28]
    // 0x8d74f8: tbz             w0, #7, #0x8d7708
    // 0x8d74fc: ldur            x0, [fp, #-8]
    // 0x8d7500: ldur            x1, [fp, #-0x20]
    // 0x8d7504: r2 = 1
    //     0x8d7504: movz            x2, #0x1
    // 0x8d7508: LoadField: r3 = r0->field_7
    //     0x8d7508: ldur            w3, [x0, #7]
    // 0x8d750c: DecompressPointer r3
    //     0x8d750c: add             x3, x3, HEAP, lsl #32
    // 0x8d7510: stur            x3, [fp, #-0x18]
    // 0x8d7514: cmp             w3, NULL
    // 0x8d7518: b.eq            #0x8d777c
    // 0x8d751c: lsl             x4, x2, x1
    // 0x8d7520: stur            x4, [fp, #-0x28]
    // 0x8d7524: r0 = GifColorMap()
    //     0x8d7524: bl              #0x8d68f4  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x8d7528: mov             x1, x0
    // 0x8d752c: ldur            x2, [fp, #-0x28]
    // 0x8d7530: stur            x0, [fp, #-0x30]
    // 0x8d7534: r0 = GifColorMap()
    //     0x8d7534: bl              #0x8d6ca4  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap
    // 0x8d7538: ldur            x0, [fp, #-0x30]
    // 0x8d753c: ldur            x1, [fp, #-0x18]
    // 0x8d7540: StoreField: r1->field_1b = r0
    //     0x8d7540: stur            w0, [x1, #0x1b]
    //     0x8d7544: ldurb           w16, [x1, #-1]
    //     0x8d7548: ldurb           w17, [x0, #-1]
    //     0x8d754c: and             x16, x17, x16, lsr #2
    //     0x8d7550: tst             x16, HEAP, lsr #32
    //     0x8d7554: b.eq            #0x8d755c
    //     0x8d7558: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d755c: r3 = 0
    //     0x8d755c: movz            x3, #0
    // 0x8d7560: ldur            x2, [fp, #-8]
    // 0x8d7564: stur            x3, [fp, #-0x20]
    // 0x8d7568: CheckStackOverflow
    //     0x8d7568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d756c: cmp             SP, x16
    //     0x8d7570: b.ls            #0x8d7780
    // 0x8d7574: LoadField: r0 = r2->field_7
    //     0x8d7574: ldur            w0, [x2, #7]
    // 0x8d7578: DecompressPointer r0
    //     0x8d7578: add             x0, x0, HEAP, lsl #32
    // 0x8d757c: cmp             w0, NULL
    // 0x8d7580: b.eq            #0x8d7788
    // 0x8d7584: LoadField: r1 = r0->field_1b
    //     0x8d7584: ldur            w1, [x0, #0x1b]
    // 0x8d7588: DecompressPointer r1
    //     0x8d7588: add             x1, x1, HEAP, lsl #32
    // 0x8d758c: cmp             w1, NULL
    // 0x8d7590: b.eq            #0x8d778c
    // 0x8d7594: LoadField: r0 = r1->field_f
    //     0x8d7594: ldur            x0, [x1, #0xf]
    // 0x8d7598: cmp             x3, x0
    // 0x8d759c: b.ge            #0x8d7708
    // 0x8d75a0: LoadField: r0 = r2->field_33
    //     0x8d75a0: ldur            w0, [x2, #0x33]
    // 0x8d75a4: DecompressPointer r0
    //     0x8d75a4: add             x0, x0, HEAP, lsl #32
    // 0x8d75a8: cmp             w0, NULL
    // 0x8d75ac: b.eq            #0x8d7790
    // 0x8d75b0: LoadField: r4 = r0->field_7
    //     0x8d75b0: ldur            w4, [x0, #7]
    // 0x8d75b4: DecompressPointer r4
    //     0x8d75b4: add             x4, x4, HEAP, lsl #32
    // 0x8d75b8: LoadField: r5 = r0->field_1b
    //     0x8d75b8: ldur            x5, [x0, #0x1b]
    // 0x8d75bc: add             x1, x5, #1
    // 0x8d75c0: StoreField: r0->field_1b = r1
    //     0x8d75c0: stur            x1, [x0, #0x1b]
    // 0x8d75c4: r0 = BoxInt64Instr(r5)
    //     0x8d75c4: sbfiz           x0, x5, #1, #0x1f
    //     0x8d75c8: cmp             x5, x0, asr #1
    //     0x8d75cc: b.eq            #0x8d75d8
    //     0x8d75d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d75d4: stur            x5, [x0, #7]
    // 0x8d75d8: r1 = LoadClassIdInstr(r4)
    //     0x8d75d8: ldur            x1, [x4, #-1]
    //     0x8d75dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8d75e0: stp             x0, x4, [SP]
    // 0x8d75e4: mov             x0, x1
    // 0x8d75e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d75e8: sub             lr, x0, #0xf20
    //     0x8d75ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8d75f0: blr             lr
    // 0x8d75f4: mov             x3, x0
    // 0x8d75f8: ldur            x2, [fp, #-8]
    // 0x8d75fc: stur            x3, [fp, #-0x18]
    // 0x8d7600: LoadField: r0 = r2->field_33
    //     0x8d7600: ldur            w0, [x2, #0x33]
    // 0x8d7604: DecompressPointer r0
    //     0x8d7604: add             x0, x0, HEAP, lsl #32
    // 0x8d7608: cmp             w0, NULL
    // 0x8d760c: b.eq            #0x8d7794
    // 0x8d7610: LoadField: r4 = r0->field_7
    //     0x8d7610: ldur            w4, [x0, #7]
    // 0x8d7614: DecompressPointer r4
    //     0x8d7614: add             x4, x4, HEAP, lsl #32
    // 0x8d7618: LoadField: r5 = r0->field_1b
    //     0x8d7618: ldur            x5, [x0, #0x1b]
    // 0x8d761c: add             x1, x5, #1
    // 0x8d7620: StoreField: r0->field_1b = r1
    //     0x8d7620: stur            x1, [x0, #0x1b]
    // 0x8d7624: r0 = BoxInt64Instr(r5)
    //     0x8d7624: sbfiz           x0, x5, #1, #0x1f
    //     0x8d7628: cmp             x5, x0, asr #1
    //     0x8d762c: b.eq            #0x8d7638
    //     0x8d7630: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7634: stur            x5, [x0, #7]
    // 0x8d7638: r1 = LoadClassIdInstr(r4)
    //     0x8d7638: ldur            x1, [x4, #-1]
    //     0x8d763c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d7640: stp             x0, x4, [SP]
    // 0x8d7644: mov             x0, x1
    // 0x8d7648: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d7648: sub             lr, x0, #0xf20
    //     0x8d764c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d7650: blr             lr
    // 0x8d7654: mov             x3, x0
    // 0x8d7658: ldur            x2, [fp, #-8]
    // 0x8d765c: stur            x3, [fp, #-0x30]
    // 0x8d7660: LoadField: r0 = r2->field_33
    //     0x8d7660: ldur            w0, [x2, #0x33]
    // 0x8d7664: DecompressPointer r0
    //     0x8d7664: add             x0, x0, HEAP, lsl #32
    // 0x8d7668: cmp             w0, NULL
    // 0x8d766c: b.eq            #0x8d7798
    // 0x8d7670: LoadField: r4 = r0->field_7
    //     0x8d7670: ldur            w4, [x0, #7]
    // 0x8d7674: DecompressPointer r4
    //     0x8d7674: add             x4, x4, HEAP, lsl #32
    // 0x8d7678: LoadField: r5 = r0->field_1b
    //     0x8d7678: ldur            x5, [x0, #0x1b]
    // 0x8d767c: add             x1, x5, #1
    // 0x8d7680: StoreField: r0->field_1b = r1
    //     0x8d7680: stur            x1, [x0, #0x1b]
    // 0x8d7684: r0 = BoxInt64Instr(r5)
    //     0x8d7684: sbfiz           x0, x5, #1, #0x1f
    //     0x8d7688: cmp             x5, x0, asr #1
    //     0x8d768c: b.eq            #0x8d7698
    //     0x8d7690: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7694: stur            x5, [x0, #7]
    // 0x8d7698: r1 = LoadClassIdInstr(r4)
    //     0x8d7698: ldur            x1, [x4, #-1]
    //     0x8d769c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d76a0: stp             x0, x4, [SP]
    // 0x8d76a4: mov             x0, x1
    // 0x8d76a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8d76a8: sub             lr, x0, #0xf20
    //     0x8d76ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8d76b0: blr             lr
    // 0x8d76b4: mov             x1, x0
    // 0x8d76b8: ldur            x0, [fp, #-8]
    // 0x8d76bc: LoadField: r2 = r0->field_7
    //     0x8d76bc: ldur            w2, [x0, #7]
    // 0x8d76c0: DecompressPointer r2
    //     0x8d76c0: add             x2, x2, HEAP, lsl #32
    // 0x8d76c4: cmp             w2, NULL
    // 0x8d76c8: b.eq            #0x8d779c
    // 0x8d76cc: LoadField: r3 = r2->field_1b
    //     0x8d76cc: ldur            w3, [x2, #0x1b]
    // 0x8d76d0: DecompressPointer r3
    //     0x8d76d0: add             x3, x3, HEAP, lsl #32
    // 0x8d76d4: cmp             w3, NULL
    // 0x8d76d8: b.eq            #0x8d77a0
    // 0x8d76dc: LoadField: r2 = r3->field_1b
    //     0x8d76dc: ldur            w2, [x3, #0x1b]
    // 0x8d76e0: DecompressPointer r2
    //     0x8d76e0: add             x2, x2, HEAP, lsl #32
    // 0x8d76e4: mov             x6, x1
    // 0x8d76e8: mov             x1, x2
    // 0x8d76ec: ldur            x2, [fp, #-0x20]
    // 0x8d76f0: ldur            x3, [fp, #-0x18]
    // 0x8d76f4: ldur            x5, [fp, #-0x30]
    // 0x8d76f8: r0 = setRgb()
    //     0x8d76f8: bl              #0xfcc020  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x8d76fc: ldur            x0, [fp, #-0x20]
    // 0x8d7700: add             x3, x0, #1
    // 0x8d7704: b               #0x8d7560
    // 0x8d7708: ldur            x0, [fp, #-8]
    // 0x8d770c: ldur            x1, [fp, #-0x10]
    // 0x8d7710: LoadField: r2 = r0->field_7
    //     0x8d7710: ldur            w2, [x0, #7]
    // 0x8d7714: DecompressPointer r2
    //     0x8d7714: add             x2, x2, HEAP, lsl #32
    // 0x8d7718: cmp             w2, NULL
    // 0x8d771c: b.eq            #0x8d77a4
    // 0x8d7720: r0 = LoadClassIdInstr(r1)
    //     0x8d7720: ldur            x0, [x1, #-1]
    //     0x8d7724: ubfx            x0, x0, #0xc, #0x14
    // 0x8d7728: r16 = "GIF89a"
    //     0x8d7728: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ca8] "GIF89a"
    //     0x8d772c: ldr             x16, [x16, #0xca8]
    // 0x8d7730: stp             x16, x1, [SP]
    // 0x8d7734: mov             lr, x0
    // 0x8d7738: ldr             lr, [x21, lr, lsl #3]
    // 0x8d773c: blr             lr
    // 0x8d7740: r0 = true
    //     0x8d7740: add             x0, NULL, #0x20  ; true
    // 0x8d7744: LeaveFrame
    //     0x8d7744: mov             SP, fp
    //     0x8d7748: ldp             fp, lr, [SP], #0x10
    // 0x8d774c: ret
    //     0x8d774c: ret             
    // 0x8d7750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7754: b               #0x8d7300
    // 0x8d7758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d775c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d775c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d776c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d776c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7770: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7774: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7778: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d777c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d777c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7784: b               #0x8d7574
    // 0x8d7788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7788: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d778c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d778c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7790: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7794: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d779c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d779c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d77a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d77a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d77a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d77a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8d7924, size: 0x5c
    // 0x8d7924: EnterFrame
    //     0x8d7924: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7928: mov             fp, SP
    // 0x8d792c: ldr             x0, [fp, #0x10]
    // 0x8d7930: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d7930: ldur            w1, [x0, #0x17]
    // 0x8d7934: DecompressPointer r1
    //     0x8d7934: add             x1, x1, HEAP, lsl #32
    // 0x8d7938: CheckStackOverflow
    //     0x8d7938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d793c: cmp             SP, x16
    //     0x8d7940: b.ls            #0x8d7978
    // 0x8d7944: LoadField: r0 = r1->field_f
    //     0x8d7944: ldur            w0, [x1, #0xf]
    // 0x8d7948: DecompressPointer r0
    //     0x8d7948: add             x0, x0, HEAP, lsl #32
    // 0x8d794c: LoadField: r2 = r1->field_13
    //     0x8d794c: ldur            w2, [x1, #0x13]
    // 0x8d7950: DecompressPointer r2
    //     0x8d7950: add             x2, x2, HEAP, lsl #32
    // 0x8d7954: r1 = LoadInt32Instr(r2)
    //     0x8d7954: sbfx            x1, x2, #1, #0x1f
    //     0x8d7958: tbz             w2, #0, #0x8d7960
    //     0x8d795c: ldur            x1, [x2, #7]
    // 0x8d7960: mov             x2, x1
    // 0x8d7964: mov             x1, x0
    // 0x8d7968: r0 = _decodeFrame()
    //     0x8d7968: bl              #0x8d7980  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decodeFrame
    // 0x8d796c: LeaveFrame
    //     0x8d796c: mov             SP, fp
    //     0x8d7970: ldp             fp, lr, [SP], #0x10
    // 0x8d7974: ret
    //     0x8d7974: ret             
    // 0x8d7978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d797c: b               #0x8d7944
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x8d7980, size: 0xf0
    // 0x8d7980: EnterFrame
    //     0x8d7980: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7984: mov             fp, SP
    // 0x8d7988: mov             x3, x1
    // 0x8d798c: CheckStackOverflow
    //     0x8d798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7990: cmp             SP, x16
    //     0x8d7994: b.ls            #0x8d7a58
    // 0x8d7998: LoadField: r4 = r3->field_33
    //     0x8d7998: ldur            w4, [x3, #0x33]
    // 0x8d799c: DecompressPointer r4
    //     0x8d799c: add             x4, x4, HEAP, lsl #32
    // 0x8d79a0: cmp             w4, NULL
    // 0x8d79a4: b.eq            #0x8d79b8
    // 0x8d79a8: LoadField: r0 = r3->field_7
    //     0x8d79a8: ldur            w0, [x3, #7]
    // 0x8d79ac: DecompressPointer r0
    //     0x8d79ac: add             x0, x0, HEAP, lsl #32
    // 0x8d79b0: cmp             w0, NULL
    // 0x8d79b4: b.ne            #0x8d79c8
    // 0x8d79b8: r0 = Null
    //     0x8d79b8: mov             x0, NULL
    // 0x8d79bc: LeaveFrame
    //     0x8d79bc: mov             SP, fp
    //     0x8d79c0: ldp             fp, lr, [SP], #0x10
    // 0x8d79c4: ret
    //     0x8d79c4: ret             
    // 0x8d79c8: LoadField: r5 = r0->field_1f
    //     0x8d79c8: ldur            w5, [x0, #0x1f]
    // 0x8d79cc: DecompressPointer r5
    //     0x8d79cc: add             x5, x5, HEAP, lsl #32
    // 0x8d79d0: LoadField: r0 = r5->field_b
    //     0x8d79d0: ldur            w0, [x5, #0xb]
    // 0x8d79d4: r1 = LoadInt32Instr(r0)
    //     0x8d79d4: sbfx            x1, x0, #1, #0x1f
    // 0x8d79d8: cmp             x2, x1
    // 0x8d79dc: b.ge            #0x8d79e4
    // 0x8d79e0: tbz             x2, #0x3f, #0x8d79f4
    // 0x8d79e4: r0 = Null
    //     0x8d79e4: mov             x0, NULL
    // 0x8d79e8: LeaveFrame
    //     0x8d79e8: mov             SP, fp
    //     0x8d79ec: ldp             fp, lr, [SP], #0x10
    // 0x8d79f0: ret
    //     0x8d79f0: ret             
    // 0x8d79f4: r1 = LoadInt32Instr(r0)
    //     0x8d79f4: sbfx            x1, x0, #1, #0x1f
    // 0x8d79f8: mov             x0, x1
    // 0x8d79fc: mov             x1, x2
    // 0x8d7a00: cmp             x1, x0
    // 0x8d7a04: b.hs            #0x8d7a60
    // 0x8d7a08: LoadField: r0 = r5->field_f
    //     0x8d7a08: ldur            w0, [x5, #0xf]
    // 0x8d7a0c: DecompressPointer r0
    //     0x8d7a0c: add             x0, x0, HEAP, lsl #32
    // 0x8d7a10: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8d7a10: add             x16, x0, x2, lsl #2
    //     0x8d7a14: ldur            w1, [x16, #0xf]
    // 0x8d7a18: DecompressPointer r1
    //     0x8d7a18: add             x1, x1, HEAP, lsl #32
    // 0x8d7a1c: LoadField: r0 = r1->field_2f
    //     0x8d7a1c: ldur            w0, [x1, #0x2f]
    // 0x8d7a20: DecompressPointer r0
    //     0x8d7a20: add             x0, x0, HEAP, lsl #32
    // 0x8d7a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7a28: cmp             w0, w16
    // 0x8d7a2c: b.eq            #0x8d7a64
    // 0x8d7a30: r2 = LoadInt32Instr(r0)
    //     0x8d7a30: sbfx            x2, x0, #1, #0x1f
    //     0x8d7a34: tbz             w0, #0, #0x8d7a3c
    //     0x8d7a38: ldur            x2, [x0, #7]
    // 0x8d7a3c: StoreField: r4->field_1b = r2
    //     0x8d7a3c: stur            x2, [x4, #0x1b]
    // 0x8d7a40: mov             x2, x1
    // 0x8d7a44: mov             x1, x3
    // 0x8d7a48: r0 = _decodeImage()
    //     0x8d7a48: bl              #0x8d7a70  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decodeImage
    // 0x8d7a4c: LeaveFrame
    //     0x8d7a4c: mov             SP, fp
    //     0x8d7a50: ldp             fp, lr, [SP], #0x10
    // 0x8d7a54: ret
    //     0x8d7a54: ret             
    // 0x8d7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7a58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7a5c: b               #0x8d7998
    // 0x8d7a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d7a60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d7a64: r9 = _inputPosition
    //     0x8d7a64: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f480] Field <GifImageDesc._inputPosition@1315232812>: late (offset: 0x30)
    //     0x8d7a68: ldr             x9, [x9, #0x480]
    // 0x8d7a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7a6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeImage(/* No info */) {
    // ** addr: 0x8d7a70, size: 0xadc
    // 0x8d7a70: EnterFrame
    //     0x8d7a70: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7a74: mov             fp, SP
    // 0x8d7a78: AllocStack(0x80)
    //     0x8d7a78: sub             SP, SP, #0x80
    // 0x8d7a7c: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d7a7c: mov             x0, x1
    //     0x8d7a80: stur            x1, [fp, #-8]
    //     0x8d7a84: stur            x2, [fp, #-0x10]
    // 0x8d7a88: CheckStackOverflow
    //     0x8d7a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7a8c: cmp             SP, x16
    //     0x8d7a90: b.ls            #0x8d8478
    // 0x8d7a94: LoadField: r1 = r0->field_3f
    //     0x8d7a94: ldur            w1, [x0, #0x3f]
    // 0x8d7a98: DecompressPointer r1
    //     0x8d7a98: add             x1, x1, HEAP, lsl #32
    // 0x8d7a9c: cmp             w1, NULL
    // 0x8d7aa0: b.ne            #0x8d7aac
    // 0x8d7aa4: mov             x1, x0
    // 0x8d7aa8: r0 = _initDecode()
    //     0x8d7aa8: bl              #0x8d9468  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_initDecode
    // 0x8d7aac: ldur            x2, [fp, #-8]
    // 0x8d7ab0: ldur            x0, [fp, #-0x10]
    // 0x8d7ab4: LoadField: r1 = r2->field_33
    //     0x8d7ab4: ldur            w1, [x2, #0x33]
    // 0x8d7ab8: DecompressPointer r1
    //     0x8d7ab8: add             x1, x1, HEAP, lsl #32
    // 0x8d7abc: cmp             w1, NULL
    // 0x8d7ac0: b.eq            #0x8d8480
    // 0x8d7ac4: r0 = readByte()
    //     0x8d7ac4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d7ac8: ldur            x4, [fp, #-8]
    // 0x8d7acc: StoreField: r4->field_4f = r0
    //     0x8d7acc: stur            x0, [x4, #0x4f]
    // 0x8d7ad0: r1 = 1
    //     0x8d7ad0: movz            x1, #0x1
    // 0x8d7ad4: cmp             x0, #0x3f
    // 0x8d7ad8: b.hi            #0x8d8484
    // 0x8d7adc: lsl             x2, x1, x0
    // 0x8d7ae0: StoreField: r4->field_9f = r2
    //     0x8d7ae0: stur            x2, [x4, #0x9f]
    // 0x8d7ae4: add             x3, x2, #1
    // 0x8d7ae8: StoreField: r4->field_97 = r3
    //     0x8d7ae8: stur            x3, [x4, #0x97]
    // 0x8d7aec: add             x2, x3, #1
    // 0x8d7af0: StoreField: r4->field_8f = r2
    //     0x8d7af0: stur            x2, [x4, #0x8f]
    // 0x8d7af4: add             x2, x0, #1
    // 0x8d7af8: StoreField: r4->field_87 = r2
    //     0x8d7af8: stur            x2, [x4, #0x87]
    // 0x8d7afc: cmp             x2, #0x3f
    // 0x8d7b00: b.hi            #0x8d84b0
    // 0x8d7b04: lsl             x0, x1, x2
    // 0x8d7b08: StoreField: r4->field_7f = r0
    //     0x8d7b08: stur            x0, [x4, #0x7f]
    // 0x8d7b0c: StoreField: r4->field_6b = rZR
    //     0x8d7b0c: stur            xzr, [x4, #0x6b]
    // 0x8d7b10: r0 = 4098
    //     0x8d7b10: movz            x0, #0x1002
    // 0x8d7b14: StoreField: r4->field_77 = r0
    //     0x8d7b14: stur            x0, [x4, #0x77]
    // 0x8d7b18: StoreField: r4->field_63 = rZR
    //     0x8d7b18: stur            xzr, [x4, #0x63]
    // 0x8d7b1c: StoreField: r4->field_5b = rZR
    //     0x8d7b1c: stur            xzr, [x4, #0x5b]
    // 0x8d7b20: LoadField: r2 = r4->field_3f
    //     0x8d7b20: ldur            w2, [x4, #0x3f]
    // 0x8d7b24: DecompressPointer r2
    //     0x8d7b24: add             x2, x2, HEAP, lsl #32
    // 0x8d7b28: cmp             w2, NULL
    // 0x8d7b2c: b.eq            #0x8d84dc
    // 0x8d7b30: LoadField: r0 = r2->field_13
    //     0x8d7b30: ldur            w0, [x2, #0x13]
    // 0x8d7b34: r1 = LoadInt32Instr(r0)
    //     0x8d7b34: sbfx            x1, x0, #1, #0x1f
    // 0x8d7b38: mov             x0, x1
    // 0x8d7b3c: r1 = 0
    //     0x8d7b3c: movz            x1, #0
    // 0x8d7b40: cmp             x1, x0
    // 0x8d7b44: b.hs            #0x8d84e0
    // 0x8d7b48: ArrayStore: r2[0] = rZR  ; TypeUnknown_1
    //     0x8d7b48: strb            wzr, [x2, #0x17]
    // 0x8d7b4c: LoadField: r1 = r4->field_4b
    //     0x8d7b4c: ldur            w1, [x4, #0x4b]
    // 0x8d7b50: DecompressPointer r1
    //     0x8d7b50: add             x1, x1, HEAP, lsl #32
    // 0x8d7b54: cmp             w1, NULL
    // 0x8d7b58: b.eq            #0x8d84e4
    // 0x8d7b5c: LoadField: r0 = r1->field_13
    //     0x8d7b5c: ldur            w0, [x1, #0x13]
    // 0x8d7b60: r3 = LoadInt32Instr(r0)
    //     0x8d7b60: sbfx            x3, x0, #1, #0x1f
    // 0x8d7b64: r2 = 0
    //     0x8d7b64: movz            x2, #0
    // 0x8d7b68: r5 = 8196
    //     0x8d7b68: movz            x5, #0x2004
    // 0x8d7b6c: r0 = fillRange()
    //     0x8d7b6c: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x8d7b70: ldur            x2, [fp, #-0x10]
    // 0x8d7b74: LoadField: r4 = r2->field_f
    //     0x8d7b74: ldur            w4, [x2, #0xf]
    // 0x8d7b78: DecompressPointer r4
    //     0x8d7b78: add             x4, x4, HEAP, lsl #32
    // 0x8d7b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7b80: cmp             w4, w16
    // 0x8d7b84: b.eq            #0x8d84e8
    // 0x8d7b88: stur            x4, [fp, #-0x28]
    // 0x8d7b8c: LoadField: r0 = r2->field_13
    //     0x8d7b8c: ldur            w0, [x2, #0x13]
    // 0x8d7b90: DecompressPointer r0
    //     0x8d7b90: add             x0, x0, HEAP, lsl #32
    // 0x8d7b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7b98: cmp             w0, w16
    // 0x8d7b9c: b.eq            #0x8d84f4
    // 0x8d7ba0: LoadField: r1 = r2->field_7
    //     0x8d7ba0: ldur            w1, [x2, #7]
    // 0x8d7ba4: DecompressPointer r1
    //     0x8d7ba4: add             x1, x1, HEAP, lsl #32
    // 0x8d7ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7bac: cmp             w1, w16
    // 0x8d7bb0: b.eq            #0x8d8500
    // 0x8d7bb4: r3 = LoadInt32Instr(r4)
    //     0x8d7bb4: sbfx            x3, x4, #1, #0x1f
    //     0x8d7bb8: tbz             w4, #0, #0x8d7bc0
    //     0x8d7bbc: ldur            x3, [x4, #7]
    // 0x8d7bc0: stur            x3, [fp, #-0x20]
    // 0x8d7bc4: r5 = LoadInt32Instr(r1)
    //     0x8d7bc4: sbfx            x5, x1, #1, #0x1f
    //     0x8d7bc8: tbz             w1, #0, #0x8d7bd0
    //     0x8d7bcc: ldur            x5, [x1, #7]
    // 0x8d7bd0: add             x1, x5, x3
    // 0x8d7bd4: ldur            x5, [fp, #-8]
    // 0x8d7bd8: LoadField: r6 = r5->field_7
    //     0x8d7bd8: ldur            w6, [x5, #7]
    // 0x8d7bdc: DecompressPointer r6
    //     0x8d7bdc: add             x6, x6, HEAP, lsl #32
    // 0x8d7be0: cmp             w6, NULL
    // 0x8d7be4: b.eq            #0x8d850c
    // 0x8d7be8: LoadField: r7 = r6->field_7
    //     0x8d7be8: ldur            x7, [x6, #7]
    // 0x8d7bec: cmp             x1, x7
    // 0x8d7bf0: b.gt            #0x8d7c34
    // 0x8d7bf4: LoadField: r1 = r2->field_b
    //     0x8d7bf4: ldur            w1, [x2, #0xb]
    // 0x8d7bf8: DecompressPointer r1
    //     0x8d7bf8: add             x1, x1, HEAP, lsl #32
    // 0x8d7bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7c00: cmp             w1, w16
    // 0x8d7c04: b.eq            #0x8d8510
    // 0x8d7c08: r7 = LoadInt32Instr(r0)
    //     0x8d7c08: sbfx            x7, x0, #1, #0x1f
    //     0x8d7c0c: tbz             w0, #0, #0x8d7c14
    //     0x8d7c10: ldur            x7, [x0, #7]
    // 0x8d7c14: stur            x7, [fp, #-0x18]
    // 0x8d7c18: r0 = LoadInt32Instr(r1)
    //     0x8d7c18: sbfx            x0, x1, #1, #0x1f
    //     0x8d7c1c: tbz             w1, #0, #0x8d7c24
    //     0x8d7c20: ldur            x0, [x1, #7]
    // 0x8d7c24: add             x1, x0, x7
    // 0x8d7c28: LoadField: r0 = r6->field_f
    //     0x8d7c28: ldur            x0, [x6, #0xf]
    // 0x8d7c2c: cmp             x1, x0
    // 0x8d7c30: b.le            #0x8d7c44
    // 0x8d7c34: r0 = Null
    //     0x8d7c34: mov             x0, NULL
    // 0x8d7c38: LeaveFrame
    //     0x8d7c38: mov             SP, fp
    //     0x8d7c3c: ldp             fp, lr, [SP], #0x10
    // 0x8d7c40: ret
    //     0x8d7c40: ret             
    // 0x8d7c44: LoadField: r0 = r2->field_1b
    //     0x8d7c44: ldur            w0, [x2, #0x1b]
    // 0x8d7c48: DecompressPointer r0
    //     0x8d7c48: add             x0, x0, HEAP, lsl #32
    // 0x8d7c4c: cmp             w0, NULL
    // 0x8d7c50: b.eq            #0x8d7c5c
    // 0x8d7c54: mov             x6, x0
    // 0x8d7c58: b               #0x8d7c70
    // 0x8d7c5c: LoadField: r0 = r6->field_1b
    //     0x8d7c5c: ldur            w0, [x6, #0x1b]
    // 0x8d7c60: DecompressPointer r0
    //     0x8d7c60: add             x0, x0, HEAP, lsl #32
    // 0x8d7c64: cmp             w0, NULL
    // 0x8d7c68: b.eq            #0x8d851c
    // 0x8d7c6c: mov             x6, x0
    // 0x8d7c70: mul             x8, x3, x7
    // 0x8d7c74: r0 = BoxInt64Instr(r8)
    //     0x8d7c74: sbfiz           x0, x8, #1, #0x1f
    //     0x8d7c78: cmp             x8, x0, asr #1
    //     0x8d7c7c: b.eq            #0x8d7c88
    //     0x8d7c80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7c84: stur            x8, [x0, #7]
    // 0x8d7c88: StoreField: r5->field_57 = r0
    //     0x8d7c88: stur            w0, [x5, #0x57]
    //     0x8d7c8c: tbz             w0, #0, #0x8d7ca8
    //     0x8d7c90: ldurb           w16, [x5, #-1]
    //     0x8d7c94: ldurb           w17, [x0, #-1]
    //     0x8d7c98: and             x16, x17, x16, lsr #2
    //     0x8d7c9c: tst             x16, HEAP, lsr #32
    //     0x8d7ca0: b.eq            #0x8d7ca8
    //     0x8d7ca4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8d7ca8: mov             x1, x6
    // 0x8d7cac: r0 = getPalette()
    //     0x8d7cac: bl              #0x8d9244  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::getPalette
    // 0x8d7cb0: r1 = <Pixel>
    //     0x8d7cb0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8d7cb4: ldr             x1, [x1, #0x940]
    // 0x8d7cb8: stur            x0, [fp, #-0x30]
    // 0x8d7cbc: r0 = Image()
    //     0x8d7cbc: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8d7cc0: stur            x0, [fp, #-0x38]
    // 0x8d7cc4: r16 = 2
    //     0x8d7cc4: movz            x16, #0x2
    // 0x8d7cc8: ldur            lr, [fp, #-0x30]
    // 0x8d7ccc: stp             lr, x16, [SP]
    // 0x8d7cd0: mov             x1, x0
    // 0x8d7cd4: ldur            x2, [fp, #-0x18]
    // 0x8d7cd8: ldur            x3, [fp, #-0x20]
    // 0x8d7cdc: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, palette, 0x4, null]
    //     0x8d7cdc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x8d7ce0: ldr             x4, [x4, #0x488]
    // 0x8d7ce4: r0 = Image()
    //     0x8d7ce4: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8d7ce8: ldur            x4, [fp, #-0x28]
    // 0x8d7cec: r0 = AllocateUint8Array()
    //     0x8d7cec: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d7cf0: mov             x3, x0
    // 0x8d7cf4: ldur            x0, [fp, #-0x10]
    // 0x8d7cf8: stur            x3, [fp, #-0x28]
    // 0x8d7cfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8d7cfc: ldur            w1, [x0, #0x17]
    // 0x8d7d00: DecompressPointer r1
    //     0x8d7d00: add             x1, x1, HEAP, lsl #32
    // 0x8d7d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7d08: cmp             w1, w16
    // 0x8d7d0c: b.eq            #0x8d8520
    // 0x8d7d10: tbnz            w1, #4, #0x8d811c
    // 0x8d7d14: ldur            x4, [fp, #-0x18]
    // 0x8d7d18: LoadField: r1 = r0->field_b
    //     0x8d7d18: ldur            w1, [x0, #0xb]
    // 0x8d7d1c: DecompressPointer r1
    //     0x8d7d1c: add             x1, x1, HEAP, lsl #32
    // 0x8d7d20: r5 = LoadInt32Instr(r1)
    //     0x8d7d20: sbfx            x5, x1, #1, #0x1f
    //     0x8d7d24: tbz             w1, #0, #0x8d7d2c
    //     0x8d7d28: ldur            x5, [x1, #7]
    // 0x8d7d2c: stur            x5, [fp, #-0x60]
    // 0x8d7d30: add             x6, x5, x4
    // 0x8d7d34: stur            x6, [fp, #-0x58]
    // 0x8d7d38: mov             x4, THR
    // 0x8d7d3c: stur            x4, [fp, #-0x50]
    // 0x8d7d40: ldur            x8, [fp, #-0x20]
    // 0x8d7d44: r11 = 0
    //     0x8d7d44: movz            x11, #0
    // 0x8d7d48: ldur            x9, [fp, #-8]
    // 0x8d7d4c: ldur            x7, [fp, #-0x38]
    // 0x8d7d50: r10 = const [0, 0x4, 0x2, 0x1]
    //     0x8d7d50: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f490] List<int>(4)
    //     0x8d7d54: ldr             x10, [x10, #0x490]
    // 0x8d7d58: stur            x11, [fp, #-0x48]
    // 0x8d7d5c: CheckStackOverflow
    //     0x8d7d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7d60: cmp             SP, x16
    //     0x8d7d64: b.ls            #0x8d852c
    // 0x8d7d68: cmp             x11, #4
    // 0x8d7d6c: b.ge            #0x8d8450
    // 0x8d7d70: ArrayLoad: r0 = r10[r11]  ; Unknown_4
    //     0x8d7d70: add             x16, x10, x11, lsl #2
    //     0x8d7d74: ldur            w0, [x16, #0xf]
    // 0x8d7d78: DecompressPointer r0
    //     0x8d7d78: add             x0, x0, HEAP, lsl #32
    // 0x8d7d7c: r1 = LoadInt32Instr(r0)
    //     0x8d7d7c: sbfx            x1, x0, #1, #0x1f
    //     0x8d7d80: tbz             w0, #0, #0x8d7d88
    //     0x8d7d84: ldur            x1, [x0, #7]
    // 0x8d7d88: add             x0, x5, x1
    // 0x8d7d8c: mov             x12, x0
    // 0x8d7d90: stur            x12, [fp, #-0x40]
    // 0x8d7d94: CheckStackOverflow
    //     0x8d7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7d98: cmp             SP, x16
    //     0x8d7d9c: b.ls            #0x8d8534
    // 0x8d7da0: cmp             x12, x6
    // 0x8d7da4: b.ge            #0x8d80e8
    // 0x8d7da8: LoadField: r0 = r9->field_57
    //     0x8d7da8: ldur            w0, [x9, #0x57]
    // 0x8d7dac: DecompressPointer r0
    //     0x8d7dac: add             x0, x0, HEAP, lsl #32
    // 0x8d7db0: cmp             w0, NULL
    // 0x8d7db4: b.eq            #0x8d853c
    // 0x8d7db8: r1 = LoadInt32Instr(r0)
    //     0x8d7db8: sbfx            x1, x0, #1, #0x1f
    //     0x8d7dbc: tbz             w0, #0, #0x8d7dc4
    //     0x8d7dc0: ldur            x1, [x0, #7]
    // 0x8d7dc4: sub             x2, x1, x8
    // 0x8d7dc8: r0 = BoxInt64Instr(r2)
    //     0x8d7dc8: sbfiz           x0, x2, #1, #0x1f
    //     0x8d7dcc: cmp             x2, x0, asr #1
    //     0x8d7dd0: b.eq            #0x8d7ddc
    //     0x8d7dd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7dd8: stur            x2, [x0, #7]
    // 0x8d7ddc: StoreField: r9->field_57 = r0
    //     0x8d7ddc: stur            w0, [x9, #0x57]
    //     0x8d7de0: tbz             w0, #0, #0x8d7dfc
    //     0x8d7de4: ldurb           w16, [x9, #-1]
    //     0x8d7de8: ldurb           w17, [x0, #-1]
    //     0x8d7dec: and             x16, x17, x16, lsr #2
    //     0x8d7df0: tst             x16, HEAP, lsr #32
    //     0x8d7df4: b.eq            #0x8d7dfc
    //     0x8d7df8: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x8d7dfc: mov             x1, x9
    // 0x8d7e00: mov             x2, x3
    // 0x8d7e04: r0 = _decompressLine()
    //     0x8d7e04: bl              #0x8d854c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressLine
    // 0x8d7e08: tbnz            w0, #4, #0x8d80d8
    // 0x8d7e0c: ldur            x0, [fp, #-8]
    // 0x8d7e10: LoadField: r1 = r0->field_57
    //     0x8d7e10: ldur            w1, [x0, #0x57]
    // 0x8d7e14: DecompressPointer r1
    //     0x8d7e14: add             x1, x1, HEAP, lsl #32
    // 0x8d7e18: cbnz            w1, #0x8d7e24
    // 0x8d7e1c: mov             x1, x0
    // 0x8d7e20: r0 = _skipRemainder()
    //     0x8d7e20: bl              #0x8d6dc8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x8d7e24: ldur            x2, [fp, #-0x38]
    // 0x8d7e28: LoadField: r0 = r2->field_b
    //     0x8d7e28: ldur            w0, [x2, #0xb]
    // 0x8d7e2c: DecompressPointer r0
    //     0x8d7e2c: add             x0, x0, HEAP, lsl #32
    // 0x8d7e30: cmp             w0, NULL
    // 0x8d7e34: b.ne            #0x8d7e40
    // 0x8d7e38: r0 = Null
    //     0x8d7e38: mov             x0, NULL
    // 0x8d7e3c: b               #0x8d7e58
    // 0x8d7e40: LoadField: r3 = r0->field_b
    //     0x8d7e40: ldur            x3, [x0, #0xb]
    // 0x8d7e44: r0 = BoxInt64Instr(r3)
    //     0x8d7e44: sbfiz           x0, x3, #1, #0x1f
    //     0x8d7e48: cmp             x3, x0, asr #1
    //     0x8d7e4c: b.eq            #0x8d7e58
    //     0x8d7e50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7e54: stur            x3, [x0, #7]
    // 0x8d7e58: cmp             w0, NULL
    // 0x8d7e5c: b.ne            #0x8d7e68
    // 0x8d7e60: r1 = 0
    //     0x8d7e60: movz            x1, #0
    // 0x8d7e64: b               #0x8d7e74
    // 0x8d7e68: r1 = LoadInt32Instr(r0)
    //     0x8d7e68: sbfx            x1, x0, #1, #0x1f
    //     0x8d7e6c: tbz             w0, #0, #0x8d7e74
    //     0x8d7e70: ldur            x1, [x0, #7]
    // 0x8d7e74: ldur            x3, [fp, #-0x40]
    // 0x8d7e78: ldur            x0, [fp, #-0x20]
    // 0x8d7e7c: mul             x4, x3, x1
    // 0x8d7e80: mov             x1, x2
    // 0x8d7e84: stur            x4, [fp, #-0x68]
    // 0x8d7e88: r0 = toUint8List()
    //     0x8d7e88: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d7e8c: mov             x6, x0
    // 0x8d7e90: ldur            x5, [fp, #-0x68]
    // 0x8d7e94: ldur            x4, [fp, #-0x20]
    // 0x8d7e98: stur            x6, [fp, #-0x10]
    // 0x8d7e9c: add             x7, x5, x4
    // 0x8d7ea0: stur            x7, [fp, #-0x70]
    // 0x8d7ea4: tbnz            x5, #0x3f, #0x8d7ec0
    // 0x8d7ea8: cmp             x5, x7
    // 0x8d7eac: b.gt            #0x8d7ec0
    // 0x8d7eb0: LoadField: r0 = r6->field_13
    //     0x8d7eb0: ldur            w0, [x6, #0x13]
    // 0x8d7eb4: r1 = LoadInt32Instr(r0)
    //     0x8d7eb4: sbfx            x1, x0, #1, #0x1f
    // 0x8d7eb8: cmp             x7, x1
    // 0x8d7ebc: b.le            #0x8d7eec
    // 0x8d7ec0: LoadField: r2 = r6->field_13
    //     0x8d7ec0: ldur            w2, [x6, #0x13]
    // 0x8d7ec4: r0 = BoxInt64Instr(r7)
    //     0x8d7ec4: sbfiz           x0, x7, #1, #0x1f
    //     0x8d7ec8: cmp             x7, x0, asr #1
    //     0x8d7ecc: b.eq            #0x8d7ed8
    //     0x8d7ed0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7ed4: stur            x7, [x0, #7]
    // 0x8d7ed8: r3 = LoadInt32Instr(r2)
    //     0x8d7ed8: sbfx            x3, x2, #1, #0x1f
    // 0x8d7edc: mov             x1, x5
    // 0x8d7ee0: mov             x2, x0
    // 0x8d7ee4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d7ee4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d7ee8: r0 = checkValidRange()
    //     0x8d7ee8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d7eec: ldur            x2, [fp, #-0x68]
    // 0x8d7ef0: ldur            x0, [fp, #-0x70]
    // 0x8d7ef4: ldur            x20, [fp, #-0x20]
    // 0x8d7ef8: sub             x3, x0, x2
    // 0x8d7efc: cmp             x20, x3
    // 0x8d7f00: b.lt            #0x8d8460
    // 0x8d7f04: cbnz            x3, #0x8d7f14
    // 0x8d7f08: ldur            x23, [fp, #-0x28]
    // 0x8d7f0c: ldur            x24, [fp, #-0x50]
    // 0x8d7f10: b               #0x8d8080
    // 0x8d7f14: r0 = BoxInt64Instr(r3)
    //     0x8d7f14: sbfiz           x0, x3, #1, #0x1f
    //     0x8d7f18: cmp             x3, x0, asr #1
    //     0x8d7f1c: b.eq            #0x8d7f28
    //     0x8d7f20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7f24: stur            x3, [x0, #7]
    // 0x8d7f28: mov             x4, x0
    // 0x8d7f2c: cmp             w4, #0x800
    // 0x8d7f30: b.ge            #0x8d8020
    // 0x8d7f34: ldur            x5, [fp, #-0x10]
    // 0x8d7f38: ldur            x23, [fp, #-0x28]
    // 0x8d7f3c: r0 = BoxInt64Instr(r2)
    //     0x8d7f3c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d7f40: cmp             x2, x0, asr #1
    //     0x8d7f44: b.eq            #0x8d7f50
    //     0x8d7f48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d7f4c: stur            x2, [x0, #7]
    // 0x8d7f50: LoadField: r1 = r5->field_7
    //     0x8d7f50: ldur            x1, [x5, #7]
    // 0x8d7f54: add             x3, x23, #0x17
    // 0x8d7f58: sxtw            x0, w0
    // 0x8d7f5c: add             x2, x1, x0, asr #1
    // 0x8d7f60: cbz             x4, #0x8d8018
    // 0x8d7f64: cmp             x2, x3
    // 0x8d7f68: b.ls            #0x8d7fd0
    // 0x8d7f6c: sxtw            x4, w4
    // 0x8d7f70: add             x16, x3, x4, asr #1
    // 0x8d7f74: cmp             x2, x16
    // 0x8d7f78: b.hs            #0x8d7fd0
    // 0x8d7f7c: mov             x3, x16
    // 0x8d7f80: add             x2, x2, x4, asr #1
    // 0x8d7f84: tbz             w4, #4, #0x8d7f90
    // 0x8d7f88: ldr             x16, [x3, #-8]!
    // 0x8d7f8c: str             x16, [x2, #-8]!
    // 0x8d7f90: tbz             w4, #3, #0x8d7f9c
    // 0x8d7f94: ldr             w16, [x3, #-4]!
    // 0x8d7f98: str             w16, [x2, #-4]!
    // 0x8d7f9c: tbz             w4, #2, #0x8d7fa8
    // 0x8d7fa0: ldrh            w16, [x3, #-2]!
    // 0x8d7fa4: strh            w16, [x2, #-2]!
    // 0x8d7fa8: tbz             w4, #1, #0x8d7fb4
    // 0x8d7fac: ldrb            w16, [x3, #-1]!
    // 0x8d7fb0: strb            w16, [x2, #-1]!
    // 0x8d7fb4: ands            w4, w4, #0xffffffe1
    // 0x8d7fb8: b.eq            #0x8d8018
    // 0x8d7fbc: ldp             x16, x17, [x3, #-0x10]!
    // 0x8d7fc0: stp             x16, x17, [x2, #-0x10]!
    // 0x8d7fc4: subs            w4, w4, #0x20
    // 0x8d7fc8: b.ne            #0x8d7fbc
    // 0x8d7fcc: b               #0x8d8018
    // 0x8d7fd0: tbz             w4, #4, #0x8d7fdc
    // 0x8d7fd4: ldr             x16, [x3], #8
    // 0x8d7fd8: str             x16, [x2], #8
    // 0x8d7fdc: tbz             w4, #3, #0x8d7fe8
    // 0x8d7fe0: ldr             w16, [x3], #4
    // 0x8d7fe4: str             w16, [x2], #4
    // 0x8d7fe8: tbz             w4, #2, #0x8d7ff4
    // 0x8d7fec: ldrh            w16, [x3], #2
    // 0x8d7ff0: strh            w16, [x2], #2
    // 0x8d7ff4: tbz             w4, #1, #0x8d8000
    // 0x8d7ff8: ldrb            w16, [x3], #1
    // 0x8d7ffc: strb            w16, [x2], #1
    // 0x8d8000: ands            w4, w4, #0xffffffe1
    // 0x8d8004: b.eq            #0x8d8018
    // 0x8d8008: ldp             x16, x17, [x3], #0x10
    // 0x8d800c: stp             x16, x17, [x2], #0x10
    // 0x8d8010: subs            w4, w4, #0x20
    // 0x8d8014: b.ne            #0x8d8008
    // 0x8d8018: ldur            x24, [fp, #-0x50]
    // 0x8d801c: b               #0x8d8080
    // 0x8d8020: ldur            x5, [fp, #-0x10]
    // 0x8d8024: ldur            x23, [fp, #-0x28]
    // 0x8d8028: ldur            x24, [fp, #-0x50]
    // 0x8d802c: LoadField: r0 = r5->field_7
    //     0x8d802c: ldur            x0, [x5, #7]
    // 0x8d8030: add             x1, x0, x2
    // 0x8d8034: LoadField: r0 = r23->field_7
    //     0x8d8034: ldur            x0, [x23, #7]
    // 0x8d8038: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8d8038: ldr             x9, [x24, #0x890]
    //     0x8d803c: mov             x16, x0
    //     0x8d8040: mov             x0, x1
    //     0x8d8044: mov             x1, x16
    //     0x8d8048: mov             x2, x3
    //     0x8d804c: mov             x17, fp
    //     0x8d8050: str             fp, [SP, #-8]!
    //     0x8d8054: mov             fp, SP
    //     0x8d8058: and             SP, SP, #0xfffffffffffffff0
    //     0x8d805c: mov             x19, sp
    //     0x8d8060: mov             sp, SP
    //     0x8d8064: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d8068: blr             x9
    //     0x8d806c: movz            x16, #0x8
    //     0x8d8070: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d8074: mov             sp, x19
    //     0x8d8078: mov             SP, fp
    //     0x8d807c: ldr             fp, [SP], #8
    // 0x8d8080: ldur            x2, [fp, #-0x48]
    // 0x8d8084: ldur            x0, [fp, #-0x40]
    // 0x8d8088: r1 = const [0x8, 0x8, 0x4, 0x2]
    //     0x8d8088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] List<int>(4)
    //     0x8d808c: ldr             x1, [x1, #0x498]
    // 0x8d8090: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x8d8090: add             x16, x1, x2, lsl #2
    //     0x8d8094: ldur            w3, [x16, #0xf]
    // 0x8d8098: DecompressPointer r3
    //     0x8d8098: add             x3, x3, HEAP, lsl #32
    // 0x8d809c: r4 = LoadInt32Instr(r3)
    //     0x8d809c: sbfx            x4, x3, #1, #0x1f
    //     0x8d80a0: tbz             w3, #0, #0x8d80a8
    //     0x8d80a4: ldur            x4, [x3, #7]
    // 0x8d80a8: add             x12, x0, x4
    // 0x8d80ac: ldur            x9, [fp, #-8]
    // 0x8d80b0: ldur            x7, [fp, #-0x38]
    // 0x8d80b4: mov             x11, x2
    // 0x8d80b8: ldur            x6, [fp, #-0x58]
    // 0x8d80bc: mov             x3, x23
    // 0x8d80c0: mov             x4, x24
    // 0x8d80c4: mov             x8, x20
    // 0x8d80c8: ldur            x5, [fp, #-0x60]
    // 0x8d80cc: r10 = const [0, 0x4, 0x2, 0x1]
    //     0x8d80cc: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f490] List<int>(4)
    //     0x8d80d0: ldr             x10, [x10, #0x490]
    // 0x8d80d4: b               #0x8d7d90
    // 0x8d80d8: ldur            x0, [fp, #-0x38]
    // 0x8d80dc: LeaveFrame
    //     0x8d80dc: mov             SP, fp
    //     0x8d80e0: ldp             fp, lr, [SP], #0x10
    // 0x8d80e4: ret
    //     0x8d80e4: ret             
    // 0x8d80e8: mov             x2, x11
    // 0x8d80ec: mov             x23, x3
    // 0x8d80f0: mov             x24, x4
    // 0x8d80f4: mov             x20, x8
    // 0x8d80f8: r1 = const [0x8, 0x8, 0x4, 0x2]
    //     0x8d80f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] List<int>(4)
    //     0x8d80fc: ldr             x1, [x1, #0x498]
    // 0x8d8100: add             x11, x2, #1
    // 0x8d8104: ldur            x6, [fp, #-0x58]
    // 0x8d8108: mov             x3, x23
    // 0x8d810c: mov             x4, x24
    // 0x8d8110: mov             x8, x20
    // 0x8d8114: ldur            x5, [fp, #-0x60]
    // 0x8d8118: b               #0x8d7d48
    // 0x8d811c: mov             x23, x3
    // 0x8d8120: ldur            x20, [fp, #-0x20]
    // 0x8d8124: ldur            x4, [fp, #-0x18]
    // 0x8d8128: mov             x3, THR
    // 0x8d812c: stur            x3, [fp, #-0x48]
    // 0x8d8130: r7 = 0
    //     0x8d8130: movz            x7, #0
    // 0x8d8134: ldur            x6, [fp, #-8]
    // 0x8d8138: ldur            x5, [fp, #-0x38]
    // 0x8d813c: stur            x7, [fp, #-0x40]
    // 0x8d8140: CheckStackOverflow
    //     0x8d8140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8144: cmp             SP, x16
    //     0x8d8148: b.ls            #0x8d8540
    // 0x8d814c: cmp             x7, x4
    // 0x8d8150: b.ge            #0x8d8450
    // 0x8d8154: LoadField: r0 = r6->field_57
    //     0x8d8154: ldur            w0, [x6, #0x57]
    // 0x8d8158: DecompressPointer r0
    //     0x8d8158: add             x0, x0, HEAP, lsl #32
    // 0x8d815c: cmp             w0, NULL
    // 0x8d8160: b.eq            #0x8d8548
    // 0x8d8164: r1 = LoadInt32Instr(r0)
    //     0x8d8164: sbfx            x1, x0, #1, #0x1f
    //     0x8d8168: tbz             w0, #0, #0x8d8170
    //     0x8d816c: ldur            x1, [x0, #7]
    // 0x8d8170: sub             x2, x1, x20
    // 0x8d8174: r0 = BoxInt64Instr(r2)
    //     0x8d8174: sbfiz           x0, x2, #1, #0x1f
    //     0x8d8178: cmp             x2, x0, asr #1
    //     0x8d817c: b.eq            #0x8d8188
    //     0x8d8180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d8184: stur            x2, [x0, #7]
    // 0x8d8188: StoreField: r6->field_57 = r0
    //     0x8d8188: stur            w0, [x6, #0x57]
    //     0x8d818c: tbz             w0, #0, #0x8d81a8
    //     0x8d8190: ldurb           w16, [x6, #-1]
    //     0x8d8194: ldurb           w17, [x0, #-1]
    //     0x8d8198: and             x16, x17, x16, lsr #2
    //     0x8d819c: tst             x16, HEAP, lsr #32
    //     0x8d81a0: b.eq            #0x8d81a8
    //     0x8d81a4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8d81a8: mov             x1, x6
    // 0x8d81ac: mov             x2, x23
    // 0x8d81b0: r0 = _decompressLine()
    //     0x8d81b0: bl              #0x8d854c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressLine
    // 0x8d81b4: tbnz            w0, #4, #0x8d8440
    // 0x8d81b8: ldur            x0, [fp, #-8]
    // 0x8d81bc: LoadField: r1 = r0->field_57
    //     0x8d81bc: ldur            w1, [x0, #0x57]
    // 0x8d81c0: DecompressPointer r1
    //     0x8d81c0: add             x1, x1, HEAP, lsl #32
    // 0x8d81c4: cbnz            w1, #0x8d81d0
    // 0x8d81c8: mov             x1, x0
    // 0x8d81cc: r0 = _skipRemainder()
    //     0x8d81cc: bl              #0x8d6dc8  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x8d81d0: ldur            x2, [fp, #-0x38]
    // 0x8d81d4: LoadField: r0 = r2->field_b
    //     0x8d81d4: ldur            w0, [x2, #0xb]
    // 0x8d81d8: DecompressPointer r0
    //     0x8d81d8: add             x0, x0, HEAP, lsl #32
    // 0x8d81dc: cmp             w0, NULL
    // 0x8d81e0: b.ne            #0x8d81ec
    // 0x8d81e4: r0 = Null
    //     0x8d81e4: mov             x0, NULL
    // 0x8d81e8: b               #0x8d8204
    // 0x8d81ec: LoadField: r3 = r0->field_b
    //     0x8d81ec: ldur            x3, [x0, #0xb]
    // 0x8d81f0: r0 = BoxInt64Instr(r3)
    //     0x8d81f0: sbfiz           x0, x3, #1, #0x1f
    //     0x8d81f4: cmp             x3, x0, asr #1
    //     0x8d81f8: b.eq            #0x8d8204
    //     0x8d81fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d8200: stur            x3, [x0, #7]
    // 0x8d8204: cmp             w0, NULL
    // 0x8d8208: b.ne            #0x8d8214
    // 0x8d820c: r1 = 0
    //     0x8d820c: movz            x1, #0
    // 0x8d8210: b               #0x8d8220
    // 0x8d8214: r1 = LoadInt32Instr(r0)
    //     0x8d8214: sbfx            x1, x0, #1, #0x1f
    //     0x8d8218: tbz             w0, #0, #0x8d8220
    //     0x8d821c: ldur            x1, [x0, #7]
    // 0x8d8220: ldur            x3, [fp, #-0x40]
    // 0x8d8224: ldur            x0, [fp, #-0x20]
    // 0x8d8228: mul             x4, x3, x1
    // 0x8d822c: mov             x1, x2
    // 0x8d8230: stur            x4, [fp, #-0x50]
    // 0x8d8234: r0 = toUint8List()
    //     0x8d8234: bl              #0x8d42e8  ; [package:image/src/image/image.dart] Image::toUint8List
    // 0x8d8238: mov             x6, x0
    // 0x8d823c: ldur            x5, [fp, #-0x50]
    // 0x8d8240: ldur            x4, [fp, #-0x20]
    // 0x8d8244: stur            x6, [fp, #-0x10]
    // 0x8d8248: add             x7, x5, x4
    // 0x8d824c: stur            x7, [fp, #-0x58]
    // 0x8d8250: tbnz            x5, #0x3f, #0x8d826c
    // 0x8d8254: cmp             x5, x7
    // 0x8d8258: b.gt            #0x8d826c
    // 0x8d825c: LoadField: r0 = r6->field_13
    //     0x8d825c: ldur            w0, [x6, #0x13]
    // 0x8d8260: r1 = LoadInt32Instr(r0)
    //     0x8d8260: sbfx            x1, x0, #1, #0x1f
    // 0x8d8264: cmp             x7, x1
    // 0x8d8268: b.le            #0x8d8298
    // 0x8d826c: LoadField: r2 = r6->field_13
    //     0x8d826c: ldur            w2, [x6, #0x13]
    // 0x8d8270: r0 = BoxInt64Instr(r7)
    //     0x8d8270: sbfiz           x0, x7, #1, #0x1f
    //     0x8d8274: cmp             x7, x0, asr #1
    //     0x8d8278: b.eq            #0x8d8284
    //     0x8d827c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d8280: stur            x7, [x0, #7]
    // 0x8d8284: r3 = LoadInt32Instr(r2)
    //     0x8d8284: sbfx            x3, x2, #1, #0x1f
    // 0x8d8288: mov             x1, x5
    // 0x8d828c: mov             x2, x0
    // 0x8d8290: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d8290: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d8294: r0 = checkValidRange()
    //     0x8d8294: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d8298: ldur            x2, [fp, #-0x50]
    // 0x8d829c: ldur            x0, [fp, #-0x58]
    // 0x8d82a0: ldur            x20, [fp, #-0x20]
    // 0x8d82a4: sub             x3, x0, x2
    // 0x8d82a8: cmp             x20, x3
    // 0x8d82ac: b.lt            #0x8d846c
    // 0x8d82b0: cbnz            x3, #0x8d82c0
    // 0x8d82b4: ldur            x23, [fp, #-0x28]
    // 0x8d82b8: ldur            x24, [fp, #-0x48]
    // 0x8d82bc: b               #0x8d842c
    // 0x8d82c0: r0 = BoxInt64Instr(r3)
    //     0x8d82c0: sbfiz           x0, x3, #1, #0x1f
    //     0x8d82c4: cmp             x3, x0, asr #1
    //     0x8d82c8: b.eq            #0x8d82d4
    //     0x8d82cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d82d0: stur            x3, [x0, #7]
    // 0x8d82d4: mov             x4, x0
    // 0x8d82d8: cmp             w4, #0x800
    // 0x8d82dc: b.ge            #0x8d83cc
    // 0x8d82e0: ldur            x5, [fp, #-0x10]
    // 0x8d82e4: ldur            x23, [fp, #-0x28]
    // 0x8d82e8: r0 = BoxInt64Instr(r2)
    //     0x8d82e8: sbfiz           x0, x2, #1, #0x1f
    //     0x8d82ec: cmp             x2, x0, asr #1
    //     0x8d82f0: b.eq            #0x8d82fc
    //     0x8d82f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d82f8: stur            x2, [x0, #7]
    // 0x8d82fc: LoadField: r1 = r5->field_7
    //     0x8d82fc: ldur            x1, [x5, #7]
    // 0x8d8300: add             x3, x23, #0x17
    // 0x8d8304: sxtw            x0, w0
    // 0x8d8308: add             x2, x1, x0, asr #1
    // 0x8d830c: cbz             x4, #0x8d83c4
    // 0x8d8310: cmp             x2, x3
    // 0x8d8314: b.ls            #0x8d837c
    // 0x8d8318: sxtw            x4, w4
    // 0x8d831c: add             x16, x3, x4, asr #1
    // 0x8d8320: cmp             x2, x16
    // 0x8d8324: b.hs            #0x8d837c
    // 0x8d8328: mov             x3, x16
    // 0x8d832c: add             x2, x2, x4, asr #1
    // 0x8d8330: tbz             w4, #4, #0x8d833c
    // 0x8d8334: ldr             x16, [x3, #-8]!
    // 0x8d8338: str             x16, [x2, #-8]!
    // 0x8d833c: tbz             w4, #3, #0x8d8348
    // 0x8d8340: ldr             w16, [x3, #-4]!
    // 0x8d8344: str             w16, [x2, #-4]!
    // 0x8d8348: tbz             w4, #2, #0x8d8354
    // 0x8d834c: ldrh            w16, [x3, #-2]!
    // 0x8d8350: strh            w16, [x2, #-2]!
    // 0x8d8354: tbz             w4, #1, #0x8d8360
    // 0x8d8358: ldrb            w16, [x3, #-1]!
    // 0x8d835c: strb            w16, [x2, #-1]!
    // 0x8d8360: ands            w4, w4, #0xffffffe1
    // 0x8d8364: b.eq            #0x8d83c4
    // 0x8d8368: ldp             x16, x17, [x3, #-0x10]!
    // 0x8d836c: stp             x16, x17, [x2, #-0x10]!
    // 0x8d8370: subs            w4, w4, #0x20
    // 0x8d8374: b.ne            #0x8d8368
    // 0x8d8378: b               #0x8d83c4
    // 0x8d837c: tbz             w4, #4, #0x8d8388
    // 0x8d8380: ldr             x16, [x3], #8
    // 0x8d8384: str             x16, [x2], #8
    // 0x8d8388: tbz             w4, #3, #0x8d8394
    // 0x8d838c: ldr             w16, [x3], #4
    // 0x8d8390: str             w16, [x2], #4
    // 0x8d8394: tbz             w4, #2, #0x8d83a0
    // 0x8d8398: ldrh            w16, [x3], #2
    // 0x8d839c: strh            w16, [x2], #2
    // 0x8d83a0: tbz             w4, #1, #0x8d83ac
    // 0x8d83a4: ldrb            w16, [x3], #1
    // 0x8d83a8: strb            w16, [x2], #1
    // 0x8d83ac: ands            w4, w4, #0xffffffe1
    // 0x8d83b0: b.eq            #0x8d83c4
    // 0x8d83b4: ldp             x16, x17, [x3], #0x10
    // 0x8d83b8: stp             x16, x17, [x2], #0x10
    // 0x8d83bc: subs            w4, w4, #0x20
    // 0x8d83c0: b.ne            #0x8d83b4
    // 0x8d83c4: ldur            x24, [fp, #-0x48]
    // 0x8d83c8: b               #0x8d842c
    // 0x8d83cc: ldur            x5, [fp, #-0x10]
    // 0x8d83d0: ldur            x23, [fp, #-0x28]
    // 0x8d83d4: ldur            x24, [fp, #-0x48]
    // 0x8d83d8: LoadField: r0 = r5->field_7
    //     0x8d83d8: ldur            x0, [x5, #7]
    // 0x8d83dc: add             x1, x0, x2
    // 0x8d83e0: LoadField: r0 = r23->field_7
    //     0x8d83e0: ldur            x0, [x23, #7]
    // 0x8d83e4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8d83e4: ldr             x9, [x24, #0x890]
    //     0x8d83e8: mov             x16, x0
    //     0x8d83ec: mov             x0, x1
    //     0x8d83f0: mov             x1, x16
    //     0x8d83f4: mov             x2, x3
    //     0x8d83f8: mov             x17, fp
    //     0x8d83fc: str             fp, [SP, #-8]!
    //     0x8d8400: mov             fp, SP
    //     0x8d8404: and             SP, SP, #0xfffffffffffffff0
    //     0x8d8408: mov             x19, sp
    //     0x8d840c: mov             sp, SP
    //     0x8d8410: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d8414: blr             x9
    //     0x8d8418: movz            x16, #0x8
    //     0x8d841c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8d8420: mov             sp, x19
    //     0x8d8424: mov             SP, fp
    //     0x8d8428: ldr             fp, [SP], #8
    // 0x8d842c: ldur            x0, [fp, #-0x40]
    // 0x8d8430: add             x7, x0, #1
    // 0x8d8434: mov             x3, x24
    // 0x8d8438: ldur            x4, [fp, #-0x18]
    // 0x8d843c: b               #0x8d8134
    // 0x8d8440: ldur            x0, [fp, #-0x38]
    // 0x8d8444: LeaveFrame
    //     0x8d8444: mov             SP, fp
    //     0x8d8448: ldp             fp, lr, [SP], #0x10
    // 0x8d844c: ret
    //     0x8d844c: ret             
    // 0x8d8450: ldur            x0, [fp, #-0x38]
    // 0x8d8454: LeaveFrame
    //     0x8d8454: mov             SP, fp
    //     0x8d8458: ldp             fp, lr, [SP], #0x10
    // 0x8d845c: ret
    //     0x8d845c: ret             
    // 0x8d8460: r0 = tooFew()
    //     0x8d8460: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8d8464: r0 = Throw()
    //     0x8d8464: bl              #0x1033c14  ; ThrowStub
    // 0x8d8468: brk             #0
    // 0x8d846c: r0 = tooFew()
    //     0x8d846c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8d8470: r0 = Throw()
    //     0x8d8470: bl              #0x1033c14  ; ThrowStub
    // 0x8d8474: brk             #0
    // 0x8d8478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d847c: b               #0x8d7a94
    // 0x8d8480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8484: tbnz            x0, #0x3f, #0x8d8490
    // 0x8d8488: mov             x2, xzr
    // 0x8d848c: b               #0x8d7ae0
    // 0x8d8490: str             x0, [THR, #0x8a8]  ; THR::
    // 0x8d8494: stp             x1, x4, [SP, #-0x10]!
    // 0x8d8498: SaveReg r0
    //     0x8d8498: str             x0, [SP, #-8]!
    // 0x8d849c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8d84a0: r4 = 0
    //     0x8d84a0: movz            x4, #0
    // 0x8d84a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d84a8: blr             lr
    // 0x8d84ac: brk             #0
    // 0x8d84b0: tbnz            x2, #0x3f, #0x8d84bc
    // 0x8d84b4: mov             x0, xzr
    // 0x8d84b8: b               #0x8d7b08
    // 0x8d84bc: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8d84c0: stp             x2, x4, [SP, #-0x10]!
    // 0x8d84c4: SaveReg r1
    //     0x8d84c4: str             x1, [SP, #-8]!
    // 0x8d84c8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8d84cc: r4 = 0
    //     0x8d84cc: movz            x4, #0
    // 0x8d84d0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d84d4: blr             lr
    // 0x8d84d8: brk             #0
    // 0x8d84dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d84dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d84e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d84e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d84e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d84e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d84e8: r9 = width
    //     0x8d84e8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Field <GifImageDesc.width>: late (offset: 0x10)
    //     0x8d84ec: ldr             x9, [x9, #0x4a0]
    // 0x8d84f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d84f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d84f4: r9 = height
    //     0x8d84f4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Field <GifImageDesc.height>: late (offset: 0x14)
    //     0x8d84f8: ldr             x9, [x9, #0x4a8]
    // 0x8d84fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d84fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8500: r9 = x
    //     0x8d8500: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f470] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x8d8504: ldr             x9, [x9, #0x470]
    // 0x8d8508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8508: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d850c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d850c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8510: r9 = y
    //     0x8d8510: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f478] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x8d8514: ldr             x9, [x9, #0x478]
    // 0x8d8518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8518: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d851c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d851c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8520: r9 = interlaced
    //     0x8d8520: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Field <GifImageDesc.interlaced>: late (offset: 0x18)
    //     0x8d8524: ldr             x9, [x9, #0x4b0]
    // 0x8d8528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8528: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d852c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8530: b               #0x8d7d68
    // 0x8d8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8538: b               #0x8d7da0
    // 0x8d853c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d853c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8544: b               #0x8d814c
    // 0x8d8548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decompressLine(/* No info */) {
    // ** addr: 0x8d854c, size: 0x818
    // 0x8d854c: EnterFrame
    //     0x8d854c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8550: mov             fp, SP
    // 0x8d8554: AllocStack(0x20)
    //     0x8d8554: sub             SP, SP, #0x20
    // 0x8d8558: SetupParameters(GifDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8d8558: mov             x3, x1
    //     0x8d855c: stur            x1, [fp, #-0x18]
    //     0x8d8560: stur            x2, [fp, #-0x20]
    // 0x8d8564: CheckStackOverflow
    //     0x8d8564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8568: cmp             SP, x16
    //     0x8d856c: b.ls            #0x8d8c40
    // 0x8d8570: LoadField: r0 = r3->field_6b
    //     0x8d8570: ldur            x0, [x3, #0x6b]
    // 0x8d8574: cmp             x0, #0xfff
    // 0x8d8578: b.le            #0x8d858c
    // 0x8d857c: r0 = false
    //     0x8d857c: add             x0, NULL, #0x30  ; false
    // 0x8d8580: LeaveFrame
    //     0x8d8580: mov             SP, fp
    //     0x8d8584: ldp             fp, lr, [SP], #0x10
    // 0x8d8588: ret
    //     0x8d8588: ret             
    // 0x8d858c: LoadField: r4 = r2->field_13
    //     0x8d858c: ldur            w4, [x2, #0x13]
    // 0x8d8590: cbz             x0, #0x8d8610
    // 0x8d8594: r5 = LoadInt32Instr(r4)
    //     0x8d8594: sbfx            x5, x4, #1, #0x1f
    // 0x8d8598: r6 = 0
    //     0x8d8598: movz            x6, #0
    // 0x8d859c: CheckStackOverflow
    //     0x8d859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d85a0: cmp             SP, x16
    //     0x8d85a4: b.ls            #0x8d8c48
    // 0x8d85a8: cbz             x0, #0x8d8608
    // 0x8d85ac: cmp             x6, x5
    // 0x8d85b0: b.ge            #0x8d8608
    // 0x8d85b4: add             x7, x6, #1
    // 0x8d85b8: LoadField: r8 = r3->field_43
    //     0x8d85b8: ldur            w8, [x3, #0x43]
    // 0x8d85bc: DecompressPointer r8
    //     0x8d85bc: add             x8, x8, HEAP, lsl #32
    // 0x8d85c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d85c4: cmp             w8, w16
    // 0x8d85c8: b.eq            #0x8d8c50
    // 0x8d85cc: sub             x9, x0, #1
    // 0x8d85d0: StoreField: r3->field_6b = r9
    //     0x8d85d0: stur            x9, [x3, #0x6b]
    // 0x8d85d4: LoadField: r0 = r8->field_13
    //     0x8d85d4: ldur            w0, [x8, #0x13]
    // 0x8d85d8: r1 = LoadInt32Instr(r0)
    //     0x8d85d8: sbfx            x1, x0, #1, #0x1f
    // 0x8d85dc: mov             x0, x1
    // 0x8d85e0: mov             x1, x9
    // 0x8d85e4: cmp             x1, x0
    // 0x8d85e8: b.hs            #0x8d8c5c
    // 0x8d85ec: ArrayLoad: r0 = r8[r9]  ; List_1
    //     0x8d85ec: add             x16, x8, x9
    //     0x8d85f0: ldrb            w0, [x16, #0x17]
    // 0x8d85f4: ArrayStore: r2[r6] = r0  ; TypeUnknown_1
    //     0x8d85f4: add             x1, x2, x6
    //     0x8d85f8: strb            w0, [x1, #0x17]
    // 0x8d85fc: mov             x6, x7
    // 0x8d8600: mov             x0, x9
    // 0x8d8604: b               #0x8d859c
    // 0x8d8608: mov             x0, x6
    // 0x8d860c: b               #0x8d8614
    // 0x8d8610: r0 = 0
    //     0x8d8610: movz            x0, #0
    // 0x8d8614: r5 = LoadInt32Instr(r4)
    //     0x8d8614: sbfx            x5, x4, #1, #0x1f
    // 0x8d8618: stur            x5, [fp, #-0x10]
    // 0x8d861c: stur            x0, [fp, #-8]
    // 0x8d8620: CheckStackOverflow
    //     0x8d8620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8624: cmp             SP, x16
    //     0x8d8628: b.ls            #0x8d8c60
    // 0x8d862c: cmp             x0, x5
    // 0x8d8630: b.ge            #0x8d8c30
    // 0x8d8634: mov             x1, x3
    // 0x8d8638: r0 = _decompressInput()
    //     0x8d8638: bl              #0x8d8d64  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressInput
    // 0x8d863c: mov             x3, x0
    // 0x8d8640: ldur            x2, [fp, #-0x18]
    // 0x8d8644: StoreField: r2->field_73 = r0
    //     0x8d8644: stur            w0, [x2, #0x73]
    //     0x8d8648: tbz             w0, #0, #0x8d8664
    //     0x8d864c: ldurb           w16, [x2, #-1]
    //     0x8d8650: ldurb           w17, [x0, #-1]
    //     0x8d8654: and             x16, x17, x16, lsr #2
    //     0x8d8658: tst             x16, HEAP, lsr #32
    //     0x8d865c: b.eq            #0x8d8664
    //     0x8d8660: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8d8664: cmp             w3, NULL
    // 0x8d8668: b.eq            #0x8d8c20
    // 0x8d866c: LoadField: r4 = r2->field_97
    //     0x8d866c: ldur            x4, [x2, #0x97]
    // 0x8d8670: r5 = LoadInt32Instr(r3)
    //     0x8d8670: sbfx            x5, x3, #1, #0x1f
    //     0x8d8674: tbz             w3, #0, #0x8d867c
    //     0x8d8678: ldur            x5, [x3, #7]
    // 0x8d867c: cmp             x5, x4
    // 0x8d8680: b.eq            #0x8d8c10
    // 0x8d8684: LoadField: r5 = r2->field_9f
    //     0x8d8684: ldur            x5, [x2, #0x9f]
    // 0x8d8688: r6 = LoadInt32Instr(r3)
    //     0x8d8688: sbfx            x6, x3, #1, #0x1f
    //     0x8d868c: tbz             w3, #0, #0x8d8694
    //     0x8d8690: ldur            x6, [x3, #7]
    // 0x8d8694: cmp             x6, x5
    // 0x8d8698: b.ne            #0x8d8734
    // 0x8d869c: LoadField: r6 = r2->field_4b
    //     0x8d869c: ldur            w6, [x2, #0x4b]
    // 0x8d86a0: DecompressPointer r6
    //     0x8d86a0: add             x6, x6, HEAP, lsl #32
    // 0x8d86a4: cmp             w6, NULL
    // 0x8d86a8: b.eq            #0x8d8c68
    // 0x8d86ac: LoadField: r7 = r6->field_13
    //     0x8d86ac: ldur            w7, [x6, #0x13]
    // 0x8d86b0: r3 = LoadInt32Instr(r7)
    //     0x8d86b0: sbfx            x3, x7, #1, #0x1f
    // 0x8d86b4: r5 = 0
    //     0x8d86b4: movz            x5, #0
    // 0x8d86b8: r7 = 4098
    //     0x8d86b8: movz            x7, #0x1002
    // 0x8d86bc: CheckStackOverflow
    //     0x8d86bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d86c0: cmp             SP, x16
    //     0x8d86c4: b.ls            #0x8d8c6c
    // 0x8d86c8: cmp             x5, #0xfff
    // 0x8d86cc: b.gt            #0x8d86f4
    // 0x8d86d0: mov             x0, x3
    // 0x8d86d4: mov             x1, x5
    // 0x8d86d8: cmp             x1, x0
    // 0x8d86dc: b.hs            #0x8d8c74
    // 0x8d86e0: ArrayStore: r6[r5] = r7  ; List_4
    //     0x8d86e0: add             x8, x6, x5, lsl #2
    //     0x8d86e4: stur            w7, [x8, #0x17]
    // 0x8d86e8: add             x0, x5, #1
    // 0x8d86ec: mov             x5, x0
    // 0x8d86f0: b               #0x8d86bc
    // 0x8d86f4: r8 = 1
    //     0x8d86f4: movz            x8, #0x1
    // 0x8d86f8: r6 = 4098
    //     0x8d86f8: movz            x6, #0x1002
    // 0x8d86fc: add             x10, x4, #1
    // 0x8d8700: StoreField: r2->field_8f = r10
    //     0x8d8700: stur            x10, [x2, #0x8f]
    // 0x8d8704: LoadField: r4 = r2->field_4f
    //     0x8d8704: ldur            x4, [x2, #0x4f]
    // 0x8d8708: add             x10, x4, #1
    // 0x8d870c: StoreField: r2->field_87 = r10
    //     0x8d870c: stur            x10, [x2, #0x87]
    // 0x8d8710: cmp             x10, #0x3f
    // 0x8d8714: b.hi            #0x8d8c78
    // 0x8d8718: lsl             x4, x8, x10
    // 0x8d871c: StoreField: r2->field_7f = r4
    //     0x8d871c: stur            x4, [x2, #0x7f]
    // 0x8d8720: StoreField: r2->field_77 = r6
    //     0x8d8720: stur            x6, [x2, #0x77]
    // 0x8d8724: ldur            x0, [fp, #-8]
    // 0x8d8728: ldur            x10, [fp, #-0x20]
    // 0x8d872c: ldur            x11, [fp, #-0x10]
    // 0x8d8730: b               #0x8d8bf0
    // 0x8d8734: r7 = 4098
    //     0x8d8734: movz            x7, #0x1002
    // 0x8d8738: r8 = 1
    //     0x8d8738: movz            x8, #0x1
    // 0x8d873c: r6 = 4098
    //     0x8d873c: movz            x6, #0x1002
    // 0x8d8740: r4 = LoadInt32Instr(r3)
    //     0x8d8740: sbfx            x4, x3, #1, #0x1f
    //     0x8d8744: tbz             w3, #0, #0x8d874c
    //     0x8d8748: ldur            x4, [x3, #7]
    // 0x8d874c: cmp             x4, x5
    // 0x8d8750: b.ge            #0x8d8770
    // 0x8d8754: ldur            x10, [fp, #-0x20]
    // 0x8d8758: ldur            x11, [fp, #-8]
    // 0x8d875c: add             x12, x11, #1
    // 0x8d8760: ArrayStore: r10[r11] = r4  ; TypeUnknown_1
    //     0x8d8760: add             x13, x10, x11
    //     0x8d8764: strb            w4, [x13, #0x17]
    // 0x8d8768: ldur            x11, [fp, #-0x10]
    // 0x8d876c: b               #0x8d8a38
    // 0x8d8770: ldur            x10, [fp, #-0x20]
    // 0x8d8774: ldur            x11, [fp, #-8]
    // 0x8d8778: LoadField: r12 = r2->field_4b
    //     0x8d8778: ldur            w12, [x2, #0x4b]
    // 0x8d877c: DecompressPointer r12
    //     0x8d877c: add             x12, x12, HEAP, lsl #32
    // 0x8d8780: cmp             w12, NULL
    // 0x8d8784: b.eq            #0x8d8ca8
    // 0x8d8788: LoadField: r13 = r12->field_13
    //     0x8d8788: ldur            w13, [x12, #0x13]
    // 0x8d878c: r14 = LoadInt32Instr(r13)
    //     0x8d878c: sbfx            x14, x13, #1, #0x1f
    // 0x8d8790: mov             x0, x14
    // 0x8d8794: mov             x1, x4
    // 0x8d8798: cmp             x1, x0
    // 0x8d879c: b.hs            #0x8d8cac
    // 0x8d87a0: ArrayLoad: r13 = r12[r4]  ; List_4
    //     0x8d87a0: add             x16, x12, x4, lsl #2
    //     0x8d87a4: ldur            w13, [x16, #0x17]
    // 0x8d87a8: ubfx            x13, x13, #0, #0x20
    // 0x8d87ac: r17 = 4098
    //     0x8d87ac: movz            x17, #0x1002
    // 0x8d87b0: cmp             x13, x17
    // 0x8d87b4: b.ne            #0x8d88bc
    // 0x8d87b8: LoadField: r13 = r2->field_8f
    //     0x8d87b8: ldur            x13, [x2, #0x8f]
    // 0x8d87bc: sub             x19, x13, #2
    // 0x8d87c0: r13 = LoadInt32Instr(r3)
    //     0x8d87c0: sbfx            x13, x3, #1, #0x1f
    //     0x8d87c4: tbz             w3, #0, #0x8d87cc
    //     0x8d87c8: ldur            x13, [x3, #7]
    // 0x8d87cc: cmp             x13, x19
    // 0x8d87d0: b.ne            #0x8d88ac
    // 0x8d87d4: LoadField: r13 = r2->field_77
    //     0x8d87d4: ldur            x13, [x2, #0x77]
    // 0x8d87d8: LoadField: r20 = r2->field_47
    //     0x8d87d8: ldur            w20, [x2, #0x47]
    // 0x8d87dc: DecompressPointer r20
    //     0x8d87dc: add             x20, x20, HEAP, lsl #32
    // 0x8d87e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d87e4: cmp             w20, w16
    // 0x8d87e8: b.eq            #0x8d8cb0
    // 0x8d87ec: LoadField: r23 = r2->field_43
    //     0x8d87ec: ldur            w23, [x2, #0x43]
    // 0x8d87f0: DecompressPointer r23
    //     0x8d87f0: add             x23, x23, HEAP, lsl #32
    // 0x8d87f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d87f8: cmp             w23, w16
    // 0x8d87fc: b.eq            #0x8d8cbc
    // 0x8d8800: LoadField: r9 = r2->field_6b
    //     0x8d8800: ldur            x9, [x2, #0x6b]
    // 0x8d8804: add             x24, x9, #1
    // 0x8d8808: StoreField: r2->field_6b = r24
    //     0x8d8808: stur            x24, [x2, #0x6b]
    // 0x8d880c: mov             x25, x13
    // 0x8d8810: r24 = 0
    //     0x8d8810: movz            x24, #0
    // 0x8d8814: CheckStackOverflow
    //     0x8d8814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8818: cmp             SP, x16
    //     0x8d881c: b.ls            #0x8d8cc8
    // 0x8d8820: cmp             x25, x5
    // 0x8d8824: b.le            #0x8d886c
    // 0x8d8828: add             x0, x24, #1
    // 0x8d882c: cmp             x24, #0xfff
    // 0x8d8830: b.gt            #0x8d886c
    // 0x8d8834: cmp             x25, #0xfff
    // 0x8d8838: b.gt            #0x8d8864
    // 0x8d883c: mov             x24, x0
    // 0x8d8840: mov             x0, x14
    // 0x8d8844: mov             x1, x25
    // 0x8d8848: cmp             x1, x0
    // 0x8d884c: b.hs            #0x8d8cd0
    // 0x8d8850: ArrayLoad: r0 = r12[r25]  ; List_4
    //     0x8d8850: add             x16, x12, x25, lsl #2
    //     0x8d8854: ldur            w0, [x16, #0x17]
    // 0x8d8858: ubfx            x0, x0, #0, #0x20
    // 0x8d885c: mov             x25, x0
    // 0x8d8860: b               #0x8d8814
    // 0x8d8864: r24 = 4098
    //     0x8d8864: movz            x24, #0x1002
    // 0x8d8868: b               #0x8d8870
    // 0x8d886c: mov             x24, x25
    // 0x8d8870: LoadField: r25 = r23->field_13
    //     0x8d8870: ldur            w25, [x23, #0x13]
    // 0x8d8874: r0 = LoadInt32Instr(r25)
    //     0x8d8874: sbfx            x0, x25, #1, #0x1f
    // 0x8d8878: mov             x1, x9
    // 0x8d887c: cmp             x1, x0
    // 0x8d8880: b.hs            #0x8d8cd4
    // 0x8d8884: add             x25, x23, x9
    // 0x8d8888: ArrayStore: r25[0] = r24  ; TypeUnknown_1
    //     0x8d8888: strb            w24, [x25, #0x17]
    // 0x8d888c: LoadField: r23 = r20->field_13
    //     0x8d888c: ldur            w23, [x20, #0x13]
    // 0x8d8890: r0 = LoadInt32Instr(r23)
    //     0x8d8890: sbfx            x0, x23, #1, #0x1f
    // 0x8d8894: mov             x1, x19
    // 0x8d8898: cmp             x1, x0
    // 0x8d889c: b.hs            #0x8d8cd8
    // 0x8d88a0: ArrayStore: r20[r19] = r24  ; TypeUnknown_1
    //     0x8d88a0: add             x23, x20, x19
    //     0x8d88a4: strb            w24, [x23, #0x17]
    // 0x8d88a8: b               #0x8d88c8
    // 0x8d88ac: r0 = false
    //     0x8d88ac: add             x0, NULL, #0x30  ; false
    // 0x8d88b0: LeaveFrame
    //     0x8d88b0: mov             SP, fp
    //     0x8d88b4: ldp             fp, lr, [SP], #0x10
    // 0x8d88b8: ret
    //     0x8d88b8: ret             
    // 0x8d88bc: r13 = LoadInt32Instr(r3)
    //     0x8d88bc: sbfx            x13, x3, #1, #0x1f
    //     0x8d88c0: tbz             w3, #0, #0x8d88c8
    //     0x8d88c4: ldur            x13, [x3, #7]
    // 0x8d88c8: mov             x19, x13
    // 0x8d88cc: r13 = 0
    //     0x8d88cc: movz            x13, #0
    // 0x8d88d0: CheckStackOverflow
    //     0x8d88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d88d4: cmp             SP, x16
    //     0x8d88d8: b.ls            #0x8d8cdc
    // 0x8d88dc: add             x20, x13, #1
    // 0x8d88e0: cmp             x13, #0xfff
    // 0x8d88e4: b.gt            #0x8d898c
    // 0x8d88e8: cmp             x19, x5
    // 0x8d88ec: b.le            #0x8d898c
    // 0x8d88f0: cmp             x19, #0xfff
    // 0x8d88f4: b.gt            #0x8d898c
    // 0x8d88f8: LoadField: r13 = r2->field_43
    //     0x8d88f8: ldur            w13, [x2, #0x43]
    // 0x8d88fc: DecompressPointer r13
    //     0x8d88fc: add             x13, x13, HEAP, lsl #32
    // 0x8d8900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d8904: cmp             w13, w16
    // 0x8d8908: b.eq            #0x8d8ce4
    // 0x8d890c: LoadField: r23 = r2->field_6b
    //     0x8d890c: ldur            x23, [x2, #0x6b]
    // 0x8d8910: add             x24, x23, #1
    // 0x8d8914: StoreField: r2->field_6b = r24
    //     0x8d8914: stur            x24, [x2, #0x6b]
    // 0x8d8918: LoadField: r24 = r2->field_47
    //     0x8d8918: ldur            w24, [x2, #0x47]
    // 0x8d891c: DecompressPointer r24
    //     0x8d891c: add             x24, x24, HEAP, lsl #32
    // 0x8d8920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d8924: cmp             w24, w16
    // 0x8d8928: b.eq            #0x8d8cf0
    // 0x8d892c: LoadField: r25 = r24->field_13
    //     0x8d892c: ldur            w25, [x24, #0x13]
    // 0x8d8930: r0 = LoadInt32Instr(r25)
    //     0x8d8930: sbfx            x0, x25, #1, #0x1f
    // 0x8d8934: mov             x1, x19
    // 0x8d8938: cmp             x1, x0
    // 0x8d893c: b.hs            #0x8d8cfc
    // 0x8d8940: ArrayLoad: r25 = r24[r19]  ; List_1
    //     0x8d8940: add             x16, x24, x19
    //     0x8d8944: ldrb            w25, [x16, #0x17]
    // 0x8d8948: LoadField: r24 = r13->field_13
    //     0x8d8948: ldur            w24, [x13, #0x13]
    // 0x8d894c: r0 = LoadInt32Instr(r24)
    //     0x8d894c: sbfx            x0, x24, #1, #0x1f
    // 0x8d8950: mov             x1, x23
    // 0x8d8954: cmp             x1, x0
    // 0x8d8958: b.hs            #0x8d8d00
    // 0x8d895c: ArrayStore: r13[r23] = r25  ; TypeUnknown_1
    //     0x8d895c: add             x24, x13, x23
    //     0x8d8960: strb            w25, [x24, #0x17]
    // 0x8d8964: mov             x0, x14
    // 0x8d8968: mov             x1, x19
    // 0x8d896c: cmp             x1, x0
    // 0x8d8970: b.hs            #0x8d8d04
    // 0x8d8974: ArrayLoad: r0 = r12[r19]  ; List_4
    //     0x8d8974: add             x16, x12, x19, lsl #2
    //     0x8d8978: ldur            w0, [x16, #0x17]
    // 0x8d897c: ubfx            x0, x0, #0, #0x20
    // 0x8d8980: mov             x19, x0
    // 0x8d8984: mov             x13, x20
    // 0x8d8988: b               #0x8d88d0
    // 0x8d898c: cmp             x20, #0xfff
    // 0x8d8990: b.ge            #0x8d8c00
    // 0x8d8994: cmp             x19, #0xfff
    // 0x8d8998: b.gt            #0x8d8c00
    // 0x8d899c: LoadField: r12 = r2->field_43
    //     0x8d899c: ldur            w12, [x2, #0x43]
    // 0x8d89a0: DecompressPointer r12
    //     0x8d89a0: add             x12, x12, HEAP, lsl #32
    // 0x8d89a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d89a8: cmp             w12, w16
    // 0x8d89ac: b.eq            #0x8d8d08
    // 0x8d89b0: LoadField: r9 = r2->field_6b
    //     0x8d89b0: ldur            x9, [x2, #0x6b]
    // 0x8d89b4: add             x13, x9, #1
    // 0x8d89b8: StoreField: r2->field_6b = r13
    //     0x8d89b8: stur            x13, [x2, #0x6b]
    // 0x8d89bc: LoadField: r14 = r12->field_13
    //     0x8d89bc: ldur            w14, [x12, #0x13]
    // 0x8d89c0: r20 = LoadInt32Instr(r14)
    //     0x8d89c0: sbfx            x20, x14, #1, #0x1f
    // 0x8d89c4: mov             x0, x20
    // 0x8d89c8: mov             x1, x9
    // 0x8d89cc: cmp             x1, x0
    // 0x8d89d0: b.hs            #0x8d8d14
    // 0x8d89d4: ArrayStore: r12[r9] = r19  ; TypeUnknown_1
    //     0x8d89d4: add             x14, x12, x9
    //     0x8d89d8: strb            w19, [x14, #0x17]
    // 0x8d89dc: mov             x14, x11
    // 0x8d89e0: ldur            x11, [fp, #-0x10]
    // 0x8d89e4: CheckStackOverflow
    //     0x8d89e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d89e8: cmp             SP, x16
    //     0x8d89ec: b.ls            #0x8d8d18
    // 0x8d89f0: cbz             x13, #0x8d8a34
    // 0x8d89f4: cmp             x14, x11
    // 0x8d89f8: b.ge            #0x8d8a34
    // 0x8d89fc: add             x9, x14, #1
    // 0x8d8a00: sub             x19, x13, #1
    // 0x8d8a04: StoreField: r2->field_6b = r19
    //     0x8d8a04: stur            x19, [x2, #0x6b]
    // 0x8d8a08: mov             x0, x20
    // 0x8d8a0c: mov             x1, x19
    // 0x8d8a10: cmp             x1, x0
    // 0x8d8a14: b.hs            #0x8d8d20
    // 0x8d8a18: ArrayLoad: r13 = r12[r19]  ; List_1
    //     0x8d8a18: add             x16, x12, x19
    //     0x8d8a1c: ldrb            w13, [x16, #0x17]
    // 0x8d8a20: ArrayStore: r10[r14] = r13  ; TypeUnknown_1
    //     0x8d8a20: add             x23, x10, x14
    //     0x8d8a24: strb            w13, [x23, #0x17]
    // 0x8d8a28: mov             x14, x9
    // 0x8d8a2c: mov             x13, x19
    // 0x8d8a30: b               #0x8d89e4
    // 0x8d8a34: mov             x12, x14
    // 0x8d8a38: LoadField: r13 = r2->field_77
    //     0x8d8a38: ldur            x13, [x2, #0x77]
    // 0x8d8a3c: r17 = 4098
    //     0x8d8a3c: movz            x17, #0x1002
    // 0x8d8a40: cmp             x13, x17
    // 0x8d8a44: b.eq            #0x8d8be8
    // 0x8d8a48: LoadField: r14 = r2->field_4b
    //     0x8d8a48: ldur            w14, [x2, #0x4b]
    // 0x8d8a4c: DecompressPointer r14
    //     0x8d8a4c: add             x14, x14, HEAP, lsl #32
    // 0x8d8a50: cmp             w14, NULL
    // 0x8d8a54: b.eq            #0x8d8d24
    // 0x8d8a58: LoadField: r19 = r2->field_8f
    //     0x8d8a58: ldur            x19, [x2, #0x8f]
    // 0x8d8a5c: sub             x20, x19, #2
    // 0x8d8a60: LoadField: r19 = r14->field_13
    //     0x8d8a60: ldur            w19, [x14, #0x13]
    // 0x8d8a64: r23 = LoadInt32Instr(r19)
    //     0x8d8a64: sbfx            x23, x19, #1, #0x1f
    // 0x8d8a68: mov             x0, x23
    // 0x8d8a6c: mov             x1, x20
    // 0x8d8a70: cmp             x1, x0
    // 0x8d8a74: b.hs            #0x8d8d28
    // 0x8d8a78: r0 = BoxInt64Instr(r20)
    //     0x8d8a78: sbfiz           x0, x20, #1, #0x1f
    //     0x8d8a7c: cmp             x20, x0, asr #1
    //     0x8d8a80: b.eq            #0x8d8a8c
    //     0x8d8a84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d8a88: stur            x20, [x0, #7]
    // 0x8d8a8c: ArrayLoad: r19 = r14[r20]  ; List_4
    //     0x8d8a8c: add             x16, x14, x20, lsl #2
    //     0x8d8a90: ldur            w19, [x16, #0x17]
    // 0x8d8a94: ubfx            x19, x19, #0, #0x20
    // 0x8d8a98: r17 = 4098
    //     0x8d8a98: movz            x17, #0x1002
    // 0x8d8a9c: cmp             x19, x17
    // 0x8d8aa0: b.ne            #0x8d8be8
    // 0x8d8aa4: mov             x19, x13
    // 0x8d8aa8: ubfx            x19, x19, #0, #0x20
    // 0x8d8aac: ArrayStore: r14[r20] = r19  ; List_4
    //     0x8d8aac: add             x24, x14, x20, lsl #2
    //     0x8d8ab0: stur            w19, [x24, #0x17]
    // 0x8d8ab4: cmp             w3, w0
    // 0x8d8ab8: b.ne            #0x8d8b54
    // 0x8d8abc: LoadField: r3 = r2->field_47
    //     0x8d8abc: ldur            w3, [x2, #0x47]
    // 0x8d8ac0: DecompressPointer r3
    //     0x8d8ac0: add             x3, x3, HEAP, lsl #32
    // 0x8d8ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d8ac8: cmp             w3, w16
    // 0x8d8acc: b.eq            #0x8d8d2c
    // 0x8d8ad0: mov             x9, x13
    // 0x8d8ad4: r13 = 0
    //     0x8d8ad4: movz            x13, #0
    // 0x8d8ad8: CheckStackOverflow
    //     0x8d8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8adc: cmp             SP, x16
    //     0x8d8ae0: b.ls            #0x8d8d38
    // 0x8d8ae4: cmp             x9, x5
    // 0x8d8ae8: b.le            #0x8d8b30
    // 0x8d8aec: add             x19, x13, #1
    // 0x8d8af0: cmp             x13, #0xfff
    // 0x8d8af4: b.gt            #0x8d8b30
    // 0x8d8af8: cmp             x9, #0xfff
    // 0x8d8afc: b.gt            #0x8d8b28
    // 0x8d8b00: mov             x0, x23
    // 0x8d8b04: mov             x1, x9
    // 0x8d8b08: cmp             x1, x0
    // 0x8d8b0c: b.hs            #0x8d8d40
    // 0x8d8b10: ArrayLoad: r0 = r14[r9]  ; List_4
    //     0x8d8b10: add             x16, x14, x9, lsl #2
    //     0x8d8b14: ldur            w0, [x16, #0x17]
    // 0x8d8b18: ubfx            x0, x0, #0, #0x20
    // 0x8d8b1c: mov             x9, x0
    // 0x8d8b20: mov             x13, x19
    // 0x8d8b24: b               #0x8d8ad8
    // 0x8d8b28: r13 = 4098
    //     0x8d8b28: movz            x13, #0x1002
    // 0x8d8b2c: b               #0x8d8b34
    // 0x8d8b30: mov             x13, x9
    // 0x8d8b34: LoadField: r19 = r3->field_13
    //     0x8d8b34: ldur            w19, [x3, #0x13]
    // 0x8d8b38: r0 = LoadInt32Instr(r19)
    //     0x8d8b38: sbfx            x0, x19, #1, #0x1f
    // 0x8d8b3c: mov             x1, x20
    // 0x8d8b40: cmp             x1, x0
    // 0x8d8b44: b.hs            #0x8d8d44
    // 0x8d8b48: ArrayStore: r3[r20] = r13  ; TypeUnknown_1
    //     0x8d8b48: add             x19, x3, x20
    //     0x8d8b4c: strb            w13, [x19, #0x17]
    // 0x8d8b50: b               #0x8d8be8
    // 0x8d8b54: LoadField: r3 = r2->field_47
    //     0x8d8b54: ldur            w3, [x2, #0x47]
    // 0x8d8b58: DecompressPointer r3
    //     0x8d8b58: add             x3, x3, HEAP, lsl #32
    // 0x8d8b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d8b60: cmp             w3, w16
    // 0x8d8b64: b.eq            #0x8d8d48
    // 0x8d8b68: mov             x13, x4
    // 0x8d8b6c: r9 = 0
    //     0x8d8b6c: movz            x9, #0
    // 0x8d8b70: CheckStackOverflow
    //     0x8d8b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8b74: cmp             SP, x16
    //     0x8d8b78: b.ls            #0x8d8d54
    // 0x8d8b7c: cmp             x13, x5
    // 0x8d8b80: b.le            #0x8d8bc8
    // 0x8d8b84: add             x19, x9, #1
    // 0x8d8b88: cmp             x9, #0xfff
    // 0x8d8b8c: b.gt            #0x8d8bc8
    // 0x8d8b90: cmp             x13, #0xfff
    // 0x8d8b94: b.gt            #0x8d8bc0
    // 0x8d8b98: mov             x0, x23
    // 0x8d8b9c: mov             x1, x13
    // 0x8d8ba0: cmp             x1, x0
    // 0x8d8ba4: b.hs            #0x8d8d5c
    // 0x8d8ba8: ArrayLoad: r0 = r14[r13]  ; List_4
    //     0x8d8ba8: add             x16, x14, x13, lsl #2
    //     0x8d8bac: ldur            w0, [x16, #0x17]
    // 0x8d8bb0: ubfx            x0, x0, #0, #0x20
    // 0x8d8bb4: mov             x13, x0
    // 0x8d8bb8: mov             x9, x19
    // 0x8d8bbc: b               #0x8d8b70
    // 0x8d8bc0: r5 = 4098
    //     0x8d8bc0: movz            x5, #0x1002
    // 0x8d8bc4: b               #0x8d8bcc
    // 0x8d8bc8: mov             x5, x13
    // 0x8d8bcc: LoadField: r9 = r3->field_13
    //     0x8d8bcc: ldur            w9, [x3, #0x13]
    // 0x8d8bd0: r0 = LoadInt32Instr(r9)
    //     0x8d8bd0: sbfx            x0, x9, #1, #0x1f
    // 0x8d8bd4: mov             x1, x20
    // 0x8d8bd8: cmp             x1, x0
    // 0x8d8bdc: b.hs            #0x8d8d60
    // 0x8d8be0: ArrayStore: r3[r20] = r5  ; TypeUnknown_1
    //     0x8d8be0: add             x1, x3, x20
    //     0x8d8be4: strb            w5, [x1, #0x17]
    // 0x8d8be8: StoreField: r2->field_77 = r4
    //     0x8d8be8: stur            x4, [x2, #0x77]
    // 0x8d8bec: mov             x0, x12
    // 0x8d8bf0: mov             x3, x2
    // 0x8d8bf4: mov             x2, x10
    // 0x8d8bf8: mov             x5, x11
    // 0x8d8bfc: b               #0x8d861c
    // 0x8d8c00: r0 = false
    //     0x8d8c00: add             x0, NULL, #0x30  ; false
    // 0x8d8c04: LeaveFrame
    //     0x8d8c04: mov             SP, fp
    //     0x8d8c08: ldp             fp, lr, [SP], #0x10
    // 0x8d8c0c: ret
    //     0x8d8c0c: ret             
    // 0x8d8c10: r0 = false
    //     0x8d8c10: add             x0, NULL, #0x30  ; false
    // 0x8d8c14: LeaveFrame
    //     0x8d8c14: mov             SP, fp
    //     0x8d8c18: ldp             fp, lr, [SP], #0x10
    // 0x8d8c1c: ret
    //     0x8d8c1c: ret             
    // 0x8d8c20: r0 = false
    //     0x8d8c20: add             x0, NULL, #0x30  ; false
    // 0x8d8c24: LeaveFrame
    //     0x8d8c24: mov             SP, fp
    //     0x8d8c28: ldp             fp, lr, [SP], #0x10
    // 0x8d8c2c: ret
    //     0x8d8c2c: ret             
    // 0x8d8c30: r0 = true
    //     0x8d8c30: add             x0, NULL, #0x20  ; true
    // 0x8d8c34: LeaveFrame
    //     0x8d8c34: mov             SP, fp
    //     0x8d8c38: ldp             fp, lr, [SP], #0x10
    // 0x8d8c3c: ret
    //     0x8d8c3c: ret             
    // 0x8d8c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8c44: b               #0x8d8570
    // 0x8d8c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8c4c: b               #0x8d85a8
    // 0x8d8c50: r9 = _stack
    //     0x8d8c50: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Field <GifDecoder._stack@1294178306>: late (offset: 0x44)
    //     0x8d8c54: ldr             x9, [x9, #0x4b8]
    // 0x8d8c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8c58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8c5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8c64: b               #0x8d862c
    // 0x8d8c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8c70: b               #0x8d86c8
    // 0x8d8c74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8c74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8c78: tbnz            x10, #0x3f, #0x8d8c84
    // 0x8d8c7c: mov             x4, xzr
    // 0x8d8c80: b               #0x8d871c
    // 0x8d8c84: str             x10, [THR, #0x8a8]  ; THR::
    // 0x8d8c88: stp             x8, x10, [SP, #-0x10]!
    // 0x8d8c8c: stp             x6, x7, [SP, #-0x10]!
    // 0x8d8c90: SaveReg r2
    //     0x8d8c90: str             x2, [SP, #-8]!
    // 0x8d8c94: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8d8c98: r4 = 0
    //     0x8d8c98: movz            x4, #0
    // 0x8d8c9c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d8ca0: blr             lr
    // 0x8d8ca4: brk             #0
    // 0x8d8ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8ca8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8cac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8cb0: r9 = _suffix
    //     0x8d8cb0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Field <GifDecoder._suffix@1294178306>: late (offset: 0x48)
    //     0x8d8cb4: ldr             x9, [x9, #0x4c0]
    // 0x8d8cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8cb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8cbc: r9 = _stack
    //     0x8d8cbc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Field <GifDecoder._stack@1294178306>: late (offset: 0x44)
    //     0x8d8cc0: ldr             x9, [x9, #0x4b8]
    // 0x8d8cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8cc4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8ccc: b               #0x8d8820
    // 0x8d8cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8cd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8cd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8cd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8cd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8ce0: b               #0x8d88dc
    // 0x8d8ce4: r9 = _stack
    //     0x8d8ce4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Field <GifDecoder._stack@1294178306>: late (offset: 0x44)
    //     0x8d8ce8: ldr             x9, [x9, #0x4b8]
    // 0x8d8cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8cec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8cf0: r9 = _suffix
    //     0x8d8cf0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Field <GifDecoder._suffix@1294178306>: late (offset: 0x48)
    //     0x8d8cf4: ldr             x9, [x9, #0x4c0]
    // 0x8d8cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8cf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8cfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8cfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d08: r9 = _stack
    //     0x8d8d08: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Field <GifDecoder._stack@1294178306>: late (offset: 0x44)
    //     0x8d8d0c: ldr             x9, [x9, #0x4b8]
    // 0x8d8d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8d10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8d1c: b               #0x8d89f0
    // 0x8d8d20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8d24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d2c: r9 = _suffix
    //     0x8d8d2c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Field <GifDecoder._suffix@1294178306>: late (offset: 0x48)
    //     0x8d8d30: ldr             x9, [x9, #0x4c0]
    // 0x8d8d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8d34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8d3c: b               #0x8d8ae4
    // 0x8d8d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d48: r9 = _suffix
    //     0x8d8d48: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Field <GifDecoder._suffix@1294178306>: late (offset: 0x48)
    //     0x8d8d4c: ldr             x9, [x9, #0x4c0]
    // 0x8d8d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8d50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8d58: b               #0x8d8b7c
    // 0x8d8d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d8d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8d60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decompressInput(/* No info */) {
    // ** addr: 0x8d8d64, size: 0x188
    // 0x8d8d64: EnterFrame
    //     0x8d8d64: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8d68: mov             fp, SP
    // 0x8d8d6c: AllocStack(0x8)
    //     0x8d8d6c: sub             SP, SP, #8
    // 0x8d8d70: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8d8d70: mov             x0, x1
    //     0x8d8d74: stur            x1, [fp, #-8]
    // 0x8d8d78: CheckStackOverflow
    //     0x8d8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8d7c: cmp             SP, x16
    //     0x8d8d80: b.ls            #0x8d8ea8
    // 0x8d8d84: LoadField: r1 = r0->field_87
    //     0x8d8d84: ldur            x1, [x0, #0x87]
    // 0x8d8d88: cmp             x1, #0xc
    // 0x8d8d8c: b.le            #0x8d8da0
    // 0x8d8d90: r0 = Null
    //     0x8d8d90: mov             x0, NULL
    // 0x8d8d94: LeaveFrame
    //     0x8d8d94: mov             SP, fp
    //     0x8d8d98: ldp             fp, lr, [SP], #0x10
    // 0x8d8d9c: ret
    //     0x8d8d9c: ret             
    // 0x8d8da0: CheckStackOverflow
    //     0x8d8da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8da4: cmp             SP, x16
    //     0x8d8da8: b.ls            #0x8d8eb0
    // 0x8d8dac: LoadField: r2 = r0->field_63
    //     0x8d8dac: ldur            x2, [x0, #0x63]
    // 0x8d8db0: LoadField: r3 = r0->field_87
    //     0x8d8db0: ldur            x3, [x0, #0x87]
    // 0x8d8db4: cmp             x2, x3
    // 0x8d8db8: b.ge            #0x8d8e00
    // 0x8d8dbc: mov             x1, x0
    // 0x8d8dc0: r0 = _bufferedInput()
    //     0x8d8dc0: bl              #0x8d8eec  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_bufferedInput
    // 0x8d8dc4: cmp             w0, NULL
    // 0x8d8dc8: b.eq            #0x8d8eb8
    // 0x8d8dcc: ldur            x4, [fp, #-8]
    // 0x8d8dd0: LoadField: r5 = r4->field_5b
    //     0x8d8dd0: ldur            x5, [x4, #0x5b]
    // 0x8d8dd4: LoadField: r6 = r4->field_63
    //     0x8d8dd4: ldur            x6, [x4, #0x63]
    // 0x8d8dd8: r7 = LoadInt32Instr(r0)
    //     0x8d8dd8: sbfx            x7, x0, #1, #0x1f
    // 0x8d8ddc: cmp             x6, #0x3f
    // 0x8d8de0: b.hi            #0x8d8ebc
    // 0x8d8de4: lsl             x8, x7, x6
    // 0x8d8de8: orr             x7, x5, x8
    // 0x8d8dec: StoreField: r4->field_5b = r7
    //     0x8d8dec: stur            x7, [x4, #0x5b]
    // 0x8d8df0: add             x5, x6, #8
    // 0x8d8df4: StoreField: r4->field_63 = r5
    //     0x8d8df4: stur            x5, [x4, #0x63]
    // 0x8d8df8: mov             x0, x4
    // 0x8d8dfc: b               #0x8d8da0
    // 0x8d8e00: mov             x4, x0
    // 0x8d8e04: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff]
    //     0x8d8e04: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f4c8] List<int>(13)
    //     0x8d8e08: ldr             x5, [x5, #0x4c8]
    // 0x8d8e0c: LoadField: r6 = r4->field_5b
    //     0x8d8e0c: ldur            x6, [x4, #0x5b]
    // 0x8d8e10: mov             x1, x3
    // 0x8d8e14: r0 = 13
    //     0x8d8e14: movz            x0, #0xd
    // 0x8d8e18: cmp             x1, x0
    // 0x8d8e1c: b.hs            #0x8d8ee8
    // 0x8d8e20: ArrayLoad: r7 = r5[r3]  ; Unknown_4
    //     0x8d8e20: add             x16, x5, x3, lsl #2
    //     0x8d8e24: ldur            w7, [x16, #0xf]
    // 0x8d8e28: DecompressPointer r7
    //     0x8d8e28: add             x7, x7, HEAP, lsl #32
    // 0x8d8e2c: r5 = LoadInt32Instr(r7)
    //     0x8d8e2c: sbfx            x5, x7, #1, #0x1f
    //     0x8d8e30: tbz             w7, #0, #0x8d8e38
    //     0x8d8e34: ldur            x5, [x7, #7]
    // 0x8d8e38: and             x7, x6, x5
    // 0x8d8e3c: asr             x5, x6, x3
    // 0x8d8e40: StoreField: r4->field_5b = r5
    //     0x8d8e40: stur            x5, [x4, #0x5b]
    // 0x8d8e44: sub             x5, x2, x3
    // 0x8d8e48: StoreField: r4->field_63 = r5
    //     0x8d8e48: stur            x5, [x4, #0x63]
    // 0x8d8e4c: LoadField: r2 = r4->field_8f
    //     0x8d8e4c: ldur            x2, [x4, #0x8f]
    // 0x8d8e50: r17 = 4097
    //     0x8d8e50: movz            x17, #0x1001
    // 0x8d8e54: cmp             x2, x17
    // 0x8d8e58: b.ge            #0x8d8e88
    // 0x8d8e5c: add             x5, x2, #1
    // 0x8d8e60: StoreField: r4->field_8f = r5
    //     0x8d8e60: stur            x5, [x4, #0x8f]
    // 0x8d8e64: LoadField: r2 = r4->field_7f
    //     0x8d8e64: ldur            x2, [x4, #0x7f]
    // 0x8d8e68: cmp             x5, x2
    // 0x8d8e6c: b.le            #0x8d8e88
    // 0x8d8e70: cmp             x3, #0xc
    // 0x8d8e74: b.ge            #0x8d8e88
    // 0x8d8e78: lsl             x5, x2, #1
    // 0x8d8e7c: StoreField: r4->field_7f = r5
    //     0x8d8e7c: stur            x5, [x4, #0x7f]
    // 0x8d8e80: add             x2, x3, #1
    // 0x8d8e84: StoreField: r4->field_87 = r2
    //     0x8d8e84: stur            x2, [x4, #0x87]
    // 0x8d8e88: r0 = BoxInt64Instr(r7)
    //     0x8d8e88: sbfiz           x0, x7, #1, #0x1f
    //     0x8d8e8c: cmp             x7, x0, asr #1
    //     0x8d8e90: b.eq            #0x8d8e9c
    //     0x8d8e94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d8e98: stur            x7, [x0, #7]
    // 0x8d8e9c: LeaveFrame
    //     0x8d8e9c: mov             SP, fp
    //     0x8d8ea0: ldp             fp, lr, [SP], #0x10
    // 0x8d8ea4: ret
    //     0x8d8ea4: ret             
    // 0x8d8ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8eac: b               #0x8d8d84
    // 0x8d8eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8eb4: b               #0x8d8dac
    // 0x8d8eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8eb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8ebc: tbnz            x6, #0x3f, #0x8d8ec8
    // 0x8d8ec0: mov             x8, xzr
    // 0x8d8ec4: b               #0x8d8de8
    // 0x8d8ec8: str             x6, [THR, #0x8a8]  ; THR::
    // 0x8d8ecc: stp             x6, x7, [SP, #-0x10]!
    // 0x8d8ed0: stp             x4, x5, [SP, #-0x10]!
    // 0x8d8ed4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8d8ed8: r4 = 0
    //     0x8d8ed8: movz            x4, #0
    // 0x8d8edc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8d8ee0: blr             lr
    // 0x8d8ee4: brk             #0
    // 0x8d8ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d8ee8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bufferedInput(/* No info */) {
    // ** addr: 0x8d8eec, size: 0x358
    // 0x8d8eec: EnterFrame
    //     0x8d8eec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8ef0: mov             fp, SP
    // 0x8d8ef4: AllocStack(0x38)
    //     0x8d8ef4: sub             SP, SP, #0x38
    // 0x8d8ef8: SetupParameters(GifDecoder this /* r1 => r2, fp-0x10 */)
    //     0x8d8ef8: mov             x2, x1
    //     0x8d8efc: stur            x1, [fp, #-0x10]
    // 0x8d8f00: CheckStackOverflow
    //     0x8d8f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8f04: cmp             SP, x16
    //     0x8d8f08: b.ls            #0x8d9214
    // 0x8d8f0c: LoadField: r3 = r2->field_3f
    //     0x8d8f0c: ldur            w3, [x2, #0x3f]
    // 0x8d8f10: DecompressPointer r3
    //     0x8d8f10: add             x3, x3, HEAP, lsl #32
    // 0x8d8f14: stur            x3, [fp, #-8]
    // 0x8d8f18: cmp             w3, NULL
    // 0x8d8f1c: b.eq            #0x8d921c
    // 0x8d8f20: LoadField: r0 = r3->field_13
    //     0x8d8f20: ldur            w0, [x3, #0x13]
    // 0x8d8f24: r4 = LoadInt32Instr(r0)
    //     0x8d8f24: sbfx            x4, x0, #1, #0x1f
    // 0x8d8f28: mov             x0, x4
    // 0x8d8f2c: r1 = 0
    //     0x8d8f2c: movz            x1, #0
    // 0x8d8f30: cmp             x1, x0
    // 0x8d8f34: b.hs            #0x8d9220
    // 0x8d8f38: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x8d8f38: ldrb            w0, [x3, #0x17]
    // 0x8d8f3c: cbnz            x0, #0x8d91b0
    // 0x8d8f40: LoadField: r1 = r2->field_33
    //     0x8d8f40: ldur            w1, [x2, #0x33]
    // 0x8d8f44: DecompressPointer r1
    //     0x8d8f44: add             x1, x1, HEAP, lsl #32
    // 0x8d8f48: cmp             w1, NULL
    // 0x8d8f4c: b.eq            #0x8d9224
    // 0x8d8f50: r0 = readByte()
    //     0x8d8f50: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8d8f54: ldur            x2, [fp, #-8]
    // 0x8d8f58: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0x8d8f58: strb            w0, [x2, #0x17]
    // 0x8d8f5c: ldur            x3, [fp, #-0x10]
    // 0x8d8f60: LoadField: r4 = r3->field_3f
    //     0x8d8f60: ldur            w4, [x3, #0x3f]
    // 0x8d8f64: DecompressPointer r4
    //     0x8d8f64: add             x4, x4, HEAP, lsl #32
    // 0x8d8f68: stur            x4, [fp, #-0x28]
    // 0x8d8f6c: cmp             w4, NULL
    // 0x8d8f70: b.eq            #0x8d9228
    // 0x8d8f74: LoadField: r0 = r4->field_13
    //     0x8d8f74: ldur            w0, [x4, #0x13]
    // 0x8d8f78: r5 = LoadInt32Instr(r0)
    //     0x8d8f78: sbfx            x5, x0, #1, #0x1f
    // 0x8d8f7c: mov             x0, x5
    // 0x8d8f80: stur            x5, [fp, #-0x20]
    // 0x8d8f84: r1 = 0
    //     0x8d8f84: movz            x1, #0
    // 0x8d8f88: cmp             x1, x0
    // 0x8d8f8c: b.hs            #0x8d922c
    // 0x8d8f90: ArrayLoad: r2 = r4[0]  ; List_1
    //     0x8d8f90: ldrb            w2, [x4, #0x17]
    // 0x8d8f94: cbnz            x2, #0x8d8fa8
    // 0x8d8f98: r0 = Null
    //     0x8d8f98: mov             x0, NULL
    // 0x8d8f9c: LeaveFrame
    //     0x8d8f9c: mov             SP, fp
    //     0x8d8fa0: ldp             fp, lr, [SP], #0x10
    // 0x8d8fa4: ret
    //     0x8d8fa4: ret             
    // 0x8d8fa8: add             x0, x2, #1
    // 0x8d8fac: stur            x0, [fp, #-0x18]
    // 0x8d8fb0: LoadField: r1 = r3->field_33
    //     0x8d8fb0: ldur            w1, [x3, #0x33]
    // 0x8d8fb4: DecompressPointer r1
    //     0x8d8fb4: add             x1, x1, HEAP, lsl #32
    // 0x8d8fb8: cmp             w1, NULL
    // 0x8d8fbc: b.eq            #0x8d9230
    // 0x8d8fc0: r0 = readBytes()
    //     0x8d8fc0: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8d8fc4: mov             x1, x0
    // 0x8d8fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d8fc8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d8fcc: r0 = toUint8List()
    //     0x8d8fcc: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x8d8fd0: mov             x4, x0
    // 0x8d8fd4: ldur            x0, [fp, #-0x18]
    // 0x8d8fd8: stur            x4, [fp, #-0x30]
    // 0x8d8fdc: cmp             x0, #1
    // 0x8d8fe0: b.ge            #0x8d8fec
    // 0x8d8fe4: ldur            x3, [fp, #-0x20]
    // 0x8d8fe8: b               #0x8d8ff8
    // 0x8d8fec: ldur            x3, [fp, #-0x20]
    // 0x8d8ff0: cmp             x0, x3
    // 0x8d8ff4: b.le            #0x8d9008
    // 0x8d8ff8: lsl             x2, x0, #1
    // 0x8d8ffc: r1 = 1
    //     0x8d8ffc: movz            x1, #0x1
    // 0x8d9000: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8d9000: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8d9004: r0 = checkValidRange()
    //     0x8d9004: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8d9008: ldur            x2, [fp, #-0x30]
    // 0x8d900c: r0 = LoadClassIdInstr(r2)
    //     0x8d900c: ldur            x0, [x2, #-1]
    //     0x8d9010: ubfx            x0, x0, #0xc, #0x14
    // 0x8d9014: mov             x1, x2
    // 0x8d9018: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x8d9018: movz            x17, #0xe80c
    //     0x8d901c: add             lr, x0, x17
    //     0x8d9020: ldr             lr, [x21, lr, lsl #3]
    //     0x8d9024: blr             lr
    // 0x8d9028: cmp             x0, #1
    // 0x8d902c: b.ne            #0x8d9150
    // 0x8d9030: ldur            x3, [fp, #-0x18]
    // 0x8d9034: ldur            x5, [fp, #-0x30]
    // 0x8d9038: sub             x1, x3, #1
    // 0x8d903c: stur            x1, [fp, #-0x20]
    // 0x8d9040: r0 = LoadClassIdInstr(r5)
    //     0x8d9040: ldur            x0, [x5, #-1]
    //     0x8d9044: ubfx            x0, x0, #0xc, #0x14
    // 0x8d9048: str             x5, [SP]
    // 0x8d904c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8d904c: movz            x17, #0xc44a
    //     0x8d9050: add             lr, x0, x17
    //     0x8d9054: ldr             lr, [x21, lr, lsl #3]
    //     0x8d9058: blr             lr
    // 0x8d905c: r1 = LoadInt32Instr(r0)
    //     0x8d905c: sbfx            x1, x0, #1, #0x1f
    //     0x8d9060: tbz             w0, #0, #0x8d9068
    //     0x8d9064: ldur            x1, [x0, #7]
    // 0x8d9068: ldur            x0, [fp, #-0x20]
    // 0x8d906c: cmp             x1, x0
    // 0x8d9070: b.lt            #0x8d9208
    // 0x8d9074: cbz             x0, #0x8d9168
    // 0x8d9078: ldur            x1, [fp, #-0x28]
    // 0x8d907c: ldur            x5, [fp, #-0x30]
    // 0x8d9080: lsl             x2, x0, #1
    // 0x8d9084: LoadField: r0 = r5->field_7
    //     0x8d9084: ldur            x0, [x5, #7]
    // 0x8d9088: mov             x4, x2
    // 0x8d908c: mov             x3, x0
    // 0x8d9090: add             x2, x1, #0x18
    // 0x8d9094: cbz             x4, #0x8d914c
    // 0x8d9098: cmp             x2, x3
    // 0x8d909c: b.ls            #0x8d9104
    // 0x8d90a0: sxtw            x4, w4
    // 0x8d90a4: add             x16, x3, x4, asr #1
    // 0x8d90a8: cmp             x2, x16
    // 0x8d90ac: b.hs            #0x8d9104
    // 0x8d90b0: mov             x3, x16
    // 0x8d90b4: add             x2, x2, x4, asr #1
    // 0x8d90b8: tbz             w4, #4, #0x8d90c4
    // 0x8d90bc: ldr             x16, [x3, #-8]!
    // 0x8d90c0: str             x16, [x2, #-8]!
    // 0x8d90c4: tbz             w4, #3, #0x8d90d0
    // 0x8d90c8: ldr             w16, [x3, #-4]!
    // 0x8d90cc: str             w16, [x2, #-4]!
    // 0x8d90d0: tbz             w4, #2, #0x8d90dc
    // 0x8d90d4: ldrh            w16, [x3, #-2]!
    // 0x8d90d8: strh            w16, [x2, #-2]!
    // 0x8d90dc: tbz             w4, #1, #0x8d90e8
    // 0x8d90e0: ldrb            w16, [x3, #-1]!
    // 0x8d90e4: strb            w16, [x2, #-1]!
    // 0x8d90e8: ands            w4, w4, #0xffffffe1
    // 0x8d90ec: b.eq            #0x8d914c
    // 0x8d90f0: ldp             x16, x17, [x3, #-0x10]!
    // 0x8d90f4: stp             x16, x17, [x2, #-0x10]!
    // 0x8d90f8: subs            w4, w4, #0x20
    // 0x8d90fc: b.ne            #0x8d90f0
    // 0x8d9100: b               #0x8d914c
    // 0x8d9104: tbz             w4, #4, #0x8d9110
    // 0x8d9108: ldr             x16, [x3], #8
    // 0x8d910c: str             x16, [x2], #8
    // 0x8d9110: tbz             w4, #3, #0x8d911c
    // 0x8d9114: ldr             w16, [x3], #4
    // 0x8d9118: str             w16, [x2], #4
    // 0x8d911c: tbz             w4, #2, #0x8d9128
    // 0x8d9120: ldrh            w16, [x3], #2
    // 0x8d9124: strh            w16, [x2], #2
    // 0x8d9128: tbz             w4, #1, #0x8d9134
    // 0x8d912c: ldrb            w16, [x3], #1
    // 0x8d9130: strb            w16, [x2], #1
    // 0x8d9134: ands            w4, w4, #0xffffffe1
    // 0x8d9138: b.eq            #0x8d914c
    // 0x8d913c: ldp             x16, x17, [x3], #0x10
    // 0x8d9140: stp             x16, x17, [x2], #0x10
    // 0x8d9144: subs            w4, w4, #0x20
    // 0x8d9148: b.ne            #0x8d913c
    // 0x8d914c: b               #0x8d9168
    // 0x8d9150: ldur            x1, [fp, #-0x28]
    // 0x8d9154: ldur            x3, [fp, #-0x18]
    // 0x8d9158: ldur            x5, [fp, #-0x30]
    // 0x8d915c: r2 = 1
    //     0x8d915c: movz            x2, #0x1
    // 0x8d9160: r6 = 0
    //     0x8d9160: movz            x6, #0
    // 0x8d9164: r0 = _slowSetRange()
    //     0x8d9164: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8d9168: ldur            x0, [fp, #-0x10]
    // 0x8d916c: r2 = 2
    //     0x8d916c: movz            x2, #0x2
    // 0x8d9170: LoadField: r3 = r0->field_3f
    //     0x8d9170: ldur            w3, [x0, #0x3f]
    // 0x8d9174: DecompressPointer r3
    //     0x8d9174: add             x3, x3, HEAP, lsl #32
    // 0x8d9178: cmp             w3, NULL
    // 0x8d917c: b.eq            #0x8d9234
    // 0x8d9180: LoadField: r0 = r3->field_13
    //     0x8d9180: ldur            w0, [x3, #0x13]
    // 0x8d9184: r1 = LoadInt32Instr(r0)
    //     0x8d9184: sbfx            x1, x0, #1, #0x1f
    // 0x8d9188: mov             x0, x1
    // 0x8d918c: r1 = 1
    //     0x8d918c: movz            x1, #0x1
    // 0x8d9190: cmp             x1, x0
    // 0x8d9194: b.hs            #0x8d9238
    // 0x8d9198: ArrayLoad: r0 = r3[1]  ; TypedUnsigned_1
    //     0x8d9198: ldrb            w0, [x3, #0x18]
    // 0x8d919c: ArrayStore: r3[1] = r2  ; TypeUnknown_1
    //     0x8d919c: strb            w2, [x3, #0x18]
    // 0x8d91a0: ArrayLoad: r1 = r3[0]  ; List_1
    //     0x8d91a0: ldrb            w1, [x3, #0x17]
    // 0x8d91a4: sub             x2, x1, #1
    // 0x8d91a8: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0x8d91a8: strb            w2, [x3, #0x17]
    // 0x8d91ac: b               #0x8d91f4
    // 0x8d91b0: mov             x2, x3
    // 0x8d91b4: mov             x0, x4
    // 0x8d91b8: r1 = 1
    //     0x8d91b8: movz            x1, #0x1
    // 0x8d91bc: cmp             x1, x0
    // 0x8d91c0: b.hs            #0x8d923c
    // 0x8d91c4: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x8d91c4: ldrb            w3, [x2, #0x18]
    // 0x8d91c8: add             x0, x3, #1
    // 0x8d91cc: ArrayStore: r2[1] = r0  ; TypeUnknown_1
    //     0x8d91cc: strb            w0, [x2, #0x18]
    // 0x8d91d0: mov             x0, x4
    // 0x8d91d4: mov             x1, x3
    // 0x8d91d8: cmp             x1, x0
    // 0x8d91dc: b.hs            #0x8d9240
    // 0x8d91e0: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x8d91e0: add             x16, x2, x3
    //     0x8d91e4: ldrb            w0, [x16, #0x17]
    // 0x8d91e8: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x8d91e8: ldrb            w1, [x2, #0x17]
    // 0x8d91ec: sub             x3, x1, #1
    // 0x8d91f0: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x8d91f0: strb            w3, [x2, #0x17]
    // 0x8d91f4: lsl             x1, x0, #1
    // 0x8d91f8: mov             x0, x1
    // 0x8d91fc: LeaveFrame
    //     0x8d91fc: mov             SP, fp
    //     0x8d9200: ldp             fp, lr, [SP], #0x10
    // 0x8d9204: ret
    //     0x8d9204: ret             
    // 0x8d9208: r0 = tooFew()
    //     0x8d9208: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8d920c: r0 = Throw()
    //     0x8d920c: bl              #0x1033c14  ; ThrowStub
    // 0x8d9210: brk             #0
    // 0x8d9214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9218: b               #0x8d8f0c
    // 0x8d921c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d921c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d9220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9220: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d9228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9228: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d922c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d922c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d9234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d9234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d9238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9238: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d923c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d923c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d9240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d9240: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initDecode(/* No info */) {
    // ** addr: 0x8d9468, size: 0xc0
    // 0x8d9468: EnterFrame
    //     0x8d9468: stp             fp, lr, [SP, #-0x10]!
    //     0x8d946c: mov             fp, SP
    // 0x8d9470: AllocStack(0x8)
    //     0x8d9470: sub             SP, SP, #8
    // 0x8d9474: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */)
    //     0x8d9474: stur            x1, [fp, #-8]
    // 0x8d9478: r4 = 512
    //     0x8d9478: movz            x4, #0x200
    // 0x8d947c: r0 = AllocateUint8Array()
    //     0x8d947c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d9480: ldur            x1, [fp, #-8]
    // 0x8d9484: StoreField: r1->field_3f = r0
    //     0x8d9484: stur            w0, [x1, #0x3f]
    //     0x8d9488: ldurb           w16, [x1, #-1]
    //     0x8d948c: ldurb           w17, [x0, #-1]
    //     0x8d9490: and             x16, x17, x16, lsr #2
    //     0x8d9494: tst             x16, HEAP, lsr #32
    //     0x8d9498: b.eq            #0x8d94a0
    //     0x8d949c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d94a0: r4 = 8190
    //     0x8d94a0: orr             x4, xzr, #0x1ffe
    // 0x8d94a4: r0 = AllocateUint8Array()
    //     0x8d94a4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d94a8: ldur            x1, [fp, #-8]
    // 0x8d94ac: StoreField: r1->field_43 = r0
    //     0x8d94ac: stur            w0, [x1, #0x43]
    //     0x8d94b0: ldurb           w16, [x1, #-1]
    //     0x8d94b4: ldurb           w17, [x0, #-1]
    //     0x8d94b8: and             x16, x17, x16, lsr #2
    //     0x8d94bc: tst             x16, HEAP, lsr #32
    //     0x8d94c0: b.eq            #0x8d94c8
    //     0x8d94c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d94c8: r4 = 8192
    //     0x8d94c8: movz            x4, #0x2000
    // 0x8d94cc: r0 = AllocateUint8Array()
    //     0x8d94cc: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8d94d0: ldur            x1, [fp, #-8]
    // 0x8d94d4: StoreField: r1->field_47 = r0
    //     0x8d94d4: stur            w0, [x1, #0x47]
    //     0x8d94d8: ldurb           w16, [x1, #-1]
    //     0x8d94dc: ldurb           w17, [x0, #-1]
    //     0x8d94e0: and             x16, x17, x16, lsr #2
    //     0x8d94e4: tst             x16, HEAP, lsr #32
    //     0x8d94e8: b.eq            #0x8d94f0
    //     0x8d94ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d94f0: r4 = 8192
    //     0x8d94f0: movz            x4, #0x2000
    // 0x8d94f4: r0 = AllocateUint32Array()
    //     0x8d94f4: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x8d94f8: ldur            x1, [fp, #-8]
    // 0x8d94fc: StoreField: r1->field_4b = r0
    //     0x8d94fc: stur            w0, [x1, #0x4b]
    //     0x8d9500: ldurb           w16, [x1, #-1]
    //     0x8d9504: ldurb           w17, [x0, #-1]
    //     0x8d9508: and             x16, x17, x16, lsr #2
    //     0x8d950c: tst             x16, HEAP, lsr #32
    //     0x8d9510: b.eq            #0x8d9518
    //     0x8d9514: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8d9518: r0 = Null
    //     0x8d9518: mov             x0, NULL
    // 0x8d951c: LeaveFrame
    //     0x8d951c: mov             SP, fp
    //     0x8d9520: ldp             fp, lr, [SP], #0x10
    // 0x8d9524: ret
    //     0x8d9524: ret             
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc2196c, size: 0xf0
    // 0xc2196c: EnterFrame
    //     0xc2196c: stp             fp, lr, [SP, #-0x10]!
    //     0xc21970: mov             fp, SP
    // 0xc21974: AllocStack(0x50)
    //     0xc21974: sub             SP, SP, #0x50
    // 0xc21978: SetupParameters(GifDecoder this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0xc21978: stur            x1, [fp, #-0x48]
    //     0xc2197c: stur            x2, [fp, #-0x50]
    // 0xc21980: CheckStackOverflow
    //     0xc21980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21984: cmp             SP, x16
    //     0xc21988: b.ls            #0xc21a54
    // 0xc2198c: r0 = InputBuffer()
    //     0xc2198c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc21990: mov             x1, x0
    // 0xc21994: ldur            x2, [fp, #-0x50]
    // 0xc21998: stur            x0, [fp, #-0x50]
    // 0xc2199c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2199c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc219a0: r0 = InputBuffer()
    //     0xc219a0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc219a4: ldur            x0, [fp, #-0x50]
    // 0xc219a8: ldur            x1, [fp, #-0x48]
    // 0xc219ac: StoreField: r1->field_33 = r0
    //     0xc219ac: stur            w0, [x1, #0x33]
    //     0xc219b0: ldurb           w16, [x1, #-1]
    //     0xc219b4: ldurb           w17, [x0, #-1]
    //     0xc219b8: and             x16, x17, x16, lsr #2
    //     0xc219bc: tst             x16, HEAP, lsr #32
    //     0xc219c0: b.eq            #0xc219c8
    //     0xc219c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc219c8: r0 = GifInfo()
    //     0xc219c8: bl              #0x8d7918  ; AllocateGifInfoStub -> GifInfo (size=0x24)
    // 0xc219cc: stur            x0, [fp, #-0x50]
    // 0xc219d0: StoreField: r0->field_7 = rZR
    //     0xc219d0: stur            xzr, [x0, #7]
    // 0xc219d4: StoreField: r0->field_f = rZR
    //     0xc219d4: stur            xzr, [x0, #0xf]
    // 0xc219d8: r1 = <GifImageDesc>
    //     0xc219d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44c98] TypeArguments: <GifImageDesc>
    //     0xc219dc: ldr             x1, [x1, #0xc98]
    // 0xc219e0: r2 = 0
    //     0xc219e0: movz            x2, #0
    // 0xc219e4: r0 = _GrowableList()
    //     0xc219e4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc219e8: ldur            x1, [fp, #-0x50]
    // 0xc219ec: StoreField: r1->field_1f = r0
    //     0xc219ec: stur            w0, [x1, #0x1f]
    //     0xc219f0: ldurb           w16, [x1, #-1]
    //     0xc219f4: ldurb           w17, [x0, #-1]
    //     0xc219f8: and             x16, x17, x16, lsr #2
    //     0xc219fc: tst             x16, HEAP, lsr #32
    //     0xc21a00: b.eq            #0xc21a08
    //     0xc21a04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc21a08: mov             x0, x1
    // 0xc21a0c: ldur            x2, [fp, #-0x48]
    // 0xc21a10: StoreField: r2->field_7 = r0
    //     0xc21a10: stur            w0, [x2, #7]
    //     0xc21a14: ldurb           w16, [x2, #-1]
    //     0xc21a18: ldurb           w17, [x0, #-1]
    //     0xc21a1c: and             x16, x17, x16, lsr #2
    //     0xc21a20: tst             x16, HEAP, lsr #32
    //     0xc21a24: b.eq            #0xc21a2c
    //     0xc21a28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc21a2c: mov             x1, x2
    // 0xc21a30: r0 = _getInfo()
    //     0xc21a30: bl              #0x8d72e0  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_getInfo
    // 0xc21a34: LeaveFrame
    //     0xc21a34: mov             SP, fp
    //     0xc21a38: ldp             fp, lr, [SP], #0x10
    // 0xc21a3c: ret
    //     0xc21a3c: ret             
    // 0xc21a40: sub             SP, fp, #0x50
    // 0xc21a44: r0 = false
    //     0xc21a44: add             x0, NULL, #0x30  ; false
    // 0xc21a48: LeaveFrame
    //     0xc21a48: mov             SP, fp
    //     0xc21a4c: ldp             fp, lr, [SP], #0x10
    // 0xc21a50: ret
    //     0xc21a50: ret             
    // 0xc21a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21a58: b               #0xc2198c
  }
  _ GifDecoder(/* No info */) {
    // ** addr: 0xc21a5c, size: 0xb0
    // 0xc21a5c: EnterFrame
    //     0xc21a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc21a60: mov             fp, SP
    // 0xc21a64: AllocStack(0x8)
    //     0xc21a64: sub             SP, SP, #8
    // 0xc21a68: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc21a6c: stur            x1, [fp, #-8]
    // 0xc21a70: CheckStackOverflow
    //     0xc21a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21a74: cmp             SP, x16
    //     0xc21a78: b.ls            #0xc21b04
    // 0xc21a7c: StoreField: r1->field_13 = rZR
    //     0xc21a7c: stur            xzr, [x1, #0x13]
    // 0xc21a80: StoreField: r1->field_1b = rZR
    //     0xc21a80: stur            xzr, [x1, #0x1b]
    // 0xc21a84: StoreField: r1->field_23 = rZR
    //     0xc21a84: stur            xzr, [x1, #0x23]
    // 0xc21a88: StoreField: r1->field_2b = rZR
    //     0xc21a88: stur            xzr, [x1, #0x2b]
    // 0xc21a8c: StoreField: r1->field_37 = rZR
    //     0xc21a8c: stur            xzr, [x1, #0x37]
    // 0xc21a90: StoreField: r1->field_43 = r0
    //     0xc21a90: stur            w0, [x1, #0x43]
    // 0xc21a94: StoreField: r1->field_47 = r0
    //     0xc21a94: stur            w0, [x1, #0x47]
    // 0xc21a98: StoreField: r1->field_4f = rZR
    //     0xc21a98: stur            xzr, [x1, #0x4f]
    // 0xc21a9c: StoreField: r1->field_5b = rZR
    //     0xc21a9c: stur            xzr, [x1, #0x5b]
    // 0xc21aa0: StoreField: r1->field_63 = rZR
    //     0xc21aa0: stur            xzr, [x1, #0x63]
    // 0xc21aa4: StoreField: r1->field_6b = rZR
    //     0xc21aa4: stur            xzr, [x1, #0x6b]
    // 0xc21aa8: StoreField: r1->field_77 = rZR
    //     0xc21aa8: stur            xzr, [x1, #0x77]
    // 0xc21aac: StoreField: r1->field_7f = rZR
    //     0xc21aac: stur            xzr, [x1, #0x7f]
    // 0xc21ab0: StoreField: r1->field_87 = rZR
    //     0xc21ab0: stur            xzr, [x1, #0x87]
    // 0xc21ab4: StoreField: r1->field_8f = rZR
    //     0xc21ab4: stur            xzr, [x1, #0x8f]
    // 0xc21ab8: StoreField: r1->field_97 = rZR
    //     0xc21ab8: stur            xzr, [x1, #0x97]
    // 0xc21abc: StoreField: r1->field_9f = rZR
    //     0xc21abc: stur            xzr, [x1, #0x9f]
    // 0xc21ac0: r0 = LoadStaticField(0x12c4)
    //     0xc21ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc21ac4: ldr             x0, [x0, #0x2588]
    // 0xc21ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc21acc: cmp             w0, w16
    // 0xc21ad0: b.ne            #0xc21ae0
    // 0xc21ad4: r2 = defaultMaxPixels
    //     0xc21ad4: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0xc21ad8: ldr             x2, [x2, #0x9c8]
    // 0xc21adc: r0 = InitLateStaticField()
    //     0xc21adc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc21ae0: r1 = LoadInt32Instr(r0)
    //     0xc21ae0: sbfx            x1, x0, #1, #0x1f
    //     0xc21ae4: tbz             w0, #0, #0xc21aec
    //     0xc21ae8: ldur            x1, [x0, #7]
    // 0xc21aec: ldur            x2, [fp, #-8]
    // 0xc21af0: StoreField: r2->field_b = r1
    //     0xc21af0: stur            x1, [x2, #0xb]
    // 0xc21af4: r0 = Null
    //     0xc21af4: mov             x0, NULL
    // 0xc21af8: LeaveFrame
    //     0xc21af8: mov             SP, fp
    //     0xc21afc: ldp             fp, lr, [SP], #0x10
    // 0xc21b00: ret
    //     0xc21b00: ret             
    // 0xc21b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21b08: b               #0xc21a7c
  }
}
