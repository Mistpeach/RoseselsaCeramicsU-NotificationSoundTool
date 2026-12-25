// lib: , url: package:image/src/formats/bmp_decoder.dart

// class id: 1049606, size: 0x8
class :: {
}

// class id: 1327, size: 0x1c, field offset: 0x8
class BmpDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x8

  _ decode(/* No info */) {
    // ** addr: 0x8c7c50, size: 0x74
    // 0x8c7c50: EnterFrame
    //     0x8c7c50: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7c54: mov             fp, SP
    // 0x8c7c58: AllocStack(0x20)
    //     0x8c7c58: sub             SP, SP, #0x20
    // 0x8c7c5c: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c7c5c: stur            x1, [fp, #-8]
    //     0x8c7c60: stur            x2, [fp, #-0x10]
    // 0x8c7c64: CheckStackOverflow
    //     0x8c7c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7c68: cmp             SP, x16
    //     0x8c7c6c: b.ls            #0x8c7cbc
    // 0x8c7c70: r1 = 2
    //     0x8c7c70: movz            x1, #0x2
    // 0x8c7c74: r0 = AllocateContext()
    //     0x8c7c74: bl              #0x1034920  ; AllocateContextStub
    // 0x8c7c78: mov             x1, x0
    // 0x8c7c7c: ldur            x0, [fp, #-8]
    // 0x8c7c80: StoreField: r1->field_f = r0
    //     0x8c7c80: stur            w0, [x1, #0xf]
    // 0x8c7c84: ldur            x0, [fp, #-0x10]
    // 0x8c7c88: StoreField: r1->field_13 = r0
    //     0x8c7c88: stur            w0, [x1, #0x13]
    // 0x8c7c8c: mov             x2, x1
    // 0x8c7c90: r1 = Function '<anonymous closure>':.
    //     0x8c7c90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] AnonymousClosure: (0x8c7d84), in [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decode (0x8c7c50)
    //     0x8c7c94: ldr             x1, [x1, #0x6e8]
    // 0x8c7c98: r0 = AllocateClosure()
    //     0x8c7c98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c7c9c: r16 = <Image?>
    //     0x8c7c9c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8c7ca0: ldr             x16, [x16, #0xfe8]
    // 0x8c7ca4: stp             x0, x16, [SP]
    // 0x8c7ca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8c7ca8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8c7cac: r0 = guardDecode()
    //     0x8c7cac: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8c7cb0: LeaveFrame
    //     0x8c7cb0: mov             SP, fp
    //     0x8c7cb4: ldp             fp, lr, [SP], #0x10
    // 0x8c7cb8: ret
    //     0x8c7cb8: ret             
    // 0x8c7cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7cc0: b               #0x8c7c70
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8c7d84, size: 0x4c
    // 0x8c7d84: EnterFrame
    //     0x8c7d84: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7d88: mov             fp, SP
    // 0x8c7d8c: ldr             x0, [fp, #0x10]
    // 0x8c7d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c7d90: ldur            w1, [x0, #0x17]
    // 0x8c7d94: DecompressPointer r1
    //     0x8c7d94: add             x1, x1, HEAP, lsl #32
    // 0x8c7d98: CheckStackOverflow
    //     0x8c7d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7d9c: cmp             SP, x16
    //     0x8c7da0: b.ls            #0x8c7dc8
    // 0x8c7da4: LoadField: r0 = r1->field_f
    //     0x8c7da4: ldur            w0, [x1, #0xf]
    // 0x8c7da8: DecompressPointer r0
    //     0x8c7da8: add             x0, x0, HEAP, lsl #32
    // 0x8c7dac: LoadField: r2 = r1->field_13
    //     0x8c7dac: ldur            w2, [x1, #0x13]
    // 0x8c7db0: DecompressPointer r2
    //     0x8c7db0: add             x2, x2, HEAP, lsl #32
    // 0x8c7db4: mov             x1, x0
    // 0x8c7db8: r0 = _decode()
    //     0x8c7db8: bl              #0x8c7dd0  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::_decode
    // 0x8c7dbc: LeaveFrame
    //     0x8c7dbc: mov             SP, fp
    //     0x8c7dc0: ldp             fp, lr, [SP], #0x10
    // 0x8c7dc4: ret
    //     0x8c7dc4: ret             
    // 0x8c7dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7dcc: b               #0x8c7da4
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8c7dd0, size: 0x88
    // 0x8c7dd0: EnterFrame
    //     0x8c7dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7dd4: mov             fp, SP
    // 0x8c7dd8: AllocStack(0x8)
    //     0x8c7dd8: sub             SP, SP, #8
    // 0x8c7ddc: SetupParameters(BmpDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8c7ddc: mov             x0, x1
    //     0x8c7de0: stur            x1, [fp, #-8]
    // 0x8c7de4: CheckStackOverflow
    //     0x8c7de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7de8: cmp             SP, x16
    //     0x8c7dec: b.ls            #0x8c7e50
    // 0x8c7df0: mov             x1, x0
    // 0x8c7df4: r0 = startDecode()
    //     0x8c7df4: bl              #0x8cc8d8  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::startDecode
    // 0x8c7df8: cmp             w0, NULL
    // 0x8c7dfc: b.eq            #0x8c7e2c
    // 0x8c7e00: LoadField: r1 = r0->field_b
    //     0x8c7e00: ldur            x1, [x0, #0xb]
    // 0x8c7e04: cmp             x1, #1
    // 0x8c7e08: b.lt            #0x8c7e2c
    // 0x8c7e0c: LoadField: r1 = r0->field_13
    //     0x8c7e0c: ldur            x1, [x0, #0x13]
    // 0x8c7e10: tbz             x1, #0x3f, #0x8c7e24
    // 0x8c7e14: neg             x0, x1
    // 0x8c7e18: cmp             x0, #1
    // 0x8c7e1c: b.ge            #0x8c7e3c
    // 0x8c7e20: b               #0x8c7e2c
    // 0x8c7e24: cmp             x1, #1
    // 0x8c7e28: b.ge            #0x8c7e3c
    // 0x8c7e2c: r0 = Null
    //     0x8c7e2c: mov             x0, NULL
    // 0x8c7e30: LeaveFrame
    //     0x8c7e30: mov             SP, fp
    //     0x8c7e34: ldp             fp, lr, [SP], #0x10
    // 0x8c7e38: ret
    //     0x8c7e38: ret             
    // 0x8c7e3c: ldur            x1, [fp, #-8]
    // 0x8c7e40: r0 = decodeFrame()
    //     0x8c7e40: bl              #0x8c7e58  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame
    // 0x8c7e44: LeaveFrame
    //     0x8c7e44: mov             SP, fp
    //     0x8c7e48: ldp             fp, lr, [SP], #0x10
    // 0x8c7e4c: ret
    //     0x8c7e4c: ret             
    // 0x8c7e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7e54: b               #0x8c7df0
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x8c7e58, size: 0x68
    // 0x8c7e58: EnterFrame
    //     0x8c7e58: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7e5c: mov             fp, SP
    // 0x8c7e60: AllocStack(0x18)
    //     0x8c7e60: sub             SP, SP, #0x18
    // 0x8c7e64: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */)
    //     0x8c7e64: stur            x1, [fp, #-8]
    // 0x8c7e68: CheckStackOverflow
    //     0x8c7e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7e6c: cmp             SP, x16
    //     0x8c7e70: b.ls            #0x8c7eb8
    // 0x8c7e74: r1 = 1
    //     0x8c7e74: movz            x1, #0x1
    // 0x8c7e78: r0 = AllocateContext()
    //     0x8c7e78: bl              #0x1034920  ; AllocateContextStub
    // 0x8c7e7c: mov             x1, x0
    // 0x8c7e80: ldur            x0, [fp, #-8]
    // 0x8c7e84: StoreField: r1->field_f = r0
    //     0x8c7e84: stur            w0, [x1, #0xf]
    // 0x8c7e88: mov             x2, x1
    // 0x8c7e8c: r1 = Function '<anonymous closure>':.
    //     0x8c7e8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f358] AnonymousClosure: (0x8c7ec0), in [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame (0x8c7e58)
    //     0x8c7e90: ldr             x1, [x1, #0x358]
    // 0x8c7e94: r0 = AllocateClosure()
    //     0x8c7e94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c7e98: r16 = <Image>
    //     0x8c7e98: add             x16, PP, #0x44, lsl #12  ; [pp+0x44948] TypeArguments: <Image>
    //     0x8c7e9c: ldr             x16, [x16, #0x948]
    // 0x8c7ea0: stp             x0, x16, [SP]
    // 0x8c7ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8c7ea4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8c7ea8: r0 = guardDecode()
    //     0x8c7ea8: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8c7eac: LeaveFrame
    //     0x8c7eac: mov             SP, fp
    //     0x8c7eb0: ldp             fp, lr, [SP], #0x10
    // 0x8c7eb4: ret
    //     0x8c7eb4: ret             
    // 0x8c7eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7ebc: b               #0x8c7e74
  }
  [closure] Image <anonymous closure>(dynamic) {
    // ** addr: 0x8c7ec0, size: 0x44
    // 0x8c7ec0: EnterFrame
    //     0x8c7ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7ec4: mov             fp, SP
    // 0x8c7ec8: ldr             x0, [fp, #0x10]
    // 0x8c7ecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c7ecc: ldur            w1, [x0, #0x17]
    // 0x8c7ed0: DecompressPointer r1
    //     0x8c7ed0: add             x1, x1, HEAP, lsl #32
    // 0x8c7ed4: CheckStackOverflow
    //     0x8c7ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7ed8: cmp             SP, x16
    //     0x8c7edc: b.ls            #0x8c7efc
    // 0x8c7ee0: LoadField: r0 = r1->field_f
    //     0x8c7ee0: ldur            w0, [x1, #0xf]
    // 0x8c7ee4: DecompressPointer r0
    //     0x8c7ee4: add             x0, x0, HEAP, lsl #32
    // 0x8c7ee8: mov             x1, x0
    // 0x8c7eec: r0 = _decodeFrame()
    //     0x8c7eec: bl              #0x8c7f04  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::_decodeFrame
    // 0x8c7ef0: LeaveFrame
    //     0x8c7ef0: mov             SP, fp
    //     0x8c7ef4: ldp             fp, lr, [SP], #0x10
    // 0x8c7ef8: ret
    //     0x8c7ef8: ret             
    // 0x8c7efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7efc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7f00: b               #0x8c7ee0
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x8c7f04, size: 0x644
    // 0x8c7f04: EnterFrame
    //     0x8c7f04: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7f08: mov             fp, SP
    // 0x8c7f0c: AllocStack(0x78)
    //     0x8c7f0c: sub             SP, SP, #0x78
    // 0x8c7f10: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */)
    //     0x8c7f10: stur            x1, [fp, #-8]
    // 0x8c7f14: CheckStackOverflow
    //     0x8c7f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7f18: cmp             SP, x16
    //     0x8c7f1c: b.ls            #0x8c850c
    // 0x8c7f20: r1 = 2
    //     0x8c7f20: movz            x1, #0x2
    // 0x8c7f24: r0 = AllocateContext()
    //     0x8c7f24: bl              #0x1034920  ; AllocateContextStub
    // 0x8c7f28: mov             x4, x0
    // 0x8c7f2c: ldur            x0, [fp, #-8]
    // 0x8c7f30: stur            x4, [fp, #-0x30]
    // 0x8c7f34: StoreField: r4->field_f = r0
    //     0x8c7f34: stur            w0, [x4, #0xf]
    // 0x8c7f38: LoadField: r5 = r0->field_b
    //     0x8c7f38: ldur            w5, [x0, #0xb]
    // 0x8c7f3c: DecompressPointer r5
    //     0x8c7f3c: add             x5, x5, HEAP, lsl #32
    // 0x8c7f40: stur            x5, [fp, #-0x28]
    // 0x8c7f44: cmp             w5, NULL
    // 0x8c7f48: b.ne            #0x8c7f8c
    // 0x8c7f4c: r1 = <Pixel>
    //     0x8c7f4c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8c7f50: ldr             x1, [x1, #0x940]
    // 0x8c7f54: r0 = Image()
    //     0x8c7f54: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8c7f58: mov             x1, x0
    // 0x8c7f5c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7f60: StoreField: r1->field_2f = r0
    //     0x8c7f60: stur            w0, [x1, #0x2f]
    // 0x8c7f64: StoreField: r1->field_23 = rZR
    //     0x8c7f64: stur            xzr, [x1, #0x23]
    // 0x8c7f68: r0 = Instance_FrameType
    //     0x8c7f68: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e888] Obj!FrameType@e9eb91
    //     0x8c7f6c: ldr             x0, [x0, #0x888]
    // 0x8c7f70: StoreField: r1->field_2b = r0
    //     0x8c7f70: stur            w0, [x1, #0x2b]
    // 0x8c7f74: StoreField: r1->field_33 = rZR
    //     0x8c7f74: stur            xzr, [x1, #0x33]
    // 0x8c7f78: StoreField: r1->field_3b = rZR
    //     0x8c7f78: stur            xzr, [x1, #0x3b]
    // 0x8c7f7c: mov             x0, x1
    // 0x8c7f80: LeaveFrame
    //     0x8c7f80: mov             SP, fp
    //     0x8c7f84: ldp             fp, lr, [SP], #0x10
    // 0x8c7f88: ret
    //     0x8c7f88: ret             
    // 0x8c7f8c: StoreField: r4->field_13 = r5
    //     0x8c7f8c: stur            w5, [x4, #0x13]
    // 0x8c7f90: LoadField: r1 = r0->field_7
    //     0x8c7f90: ldur            w1, [x0, #7]
    // 0x8c7f94: DecompressPointer r1
    //     0x8c7f94: add             x1, x1, HEAP, lsl #32
    // 0x8c7f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7f9c: cmp             w1, w16
    // 0x8c7fa0: b.eq            #0x8c8514
    // 0x8c7fa4: LoadField: r2 = r5->field_7
    //     0x8c7fa4: ldur            w2, [x5, #7]
    // 0x8c7fa8: DecompressPointer r2
    //     0x8c7fa8: add             x2, x2, HEAP, lsl #32
    // 0x8c7fac: LoadField: r3 = r2->field_7
    //     0x8c7fac: ldur            w3, [x2, #7]
    // 0x8c7fb0: DecompressPointer r3
    //     0x8c7fb0: add             x3, x3, HEAP, lsl #32
    // 0x8c7fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7fb8: cmp             w3, w16
    // 0x8c7fbc: b.eq            #0x8c8520
    // 0x8c7fc0: r2 = LoadInt32Instr(r3)
    //     0x8c7fc0: sbfx            x2, x3, #1, #0x1f
    //     0x8c7fc4: tbz             w3, #0, #0x8c7fcc
    //     0x8c7fc8: ldur            x2, [x3, #7]
    // 0x8c7fcc: StoreField: r1->field_1b = r2
    //     0x8c7fcc: stur            x2, [x1, #0x1b]
    // 0x8c7fd0: LoadField: r6 = r5->field_b
    //     0x8c7fd0: ldur            x6, [x5, #0xb]
    // 0x8c7fd4: stur            x6, [fp, #-0x20]
    // 0x8c7fd8: r7 = LoadClassIdInstr(r5)
    //     0x8c7fd8: ldur            x7, [x5, #-1]
    //     0x8c7fdc: ubfx            x7, x7, #0xc, #0x14
    // 0x8c7fe0: stur            x7, [fp, #-0x18]
    // 0x8c7fe4: cmp             x7, #0x533
    // 0x8c7fe8: b.ne            #0x8c800c
    // 0x8c7fec: LoadField: r1 = r5->field_13
    //     0x8c7fec: ldur            x1, [x5, #0x13]
    // 0x8c7ff0: tbz             x1, #0x3f, #0x8c7ffc
    // 0x8c7ff4: neg             x2, x1
    // 0x8c7ff8: b               #0x8c8000
    // 0x8c7ffc: mov             x2, x1
    // 0x8c8000: mov             x9, x1
    // 0x8c8004: r8 = 2
    //     0x8c8004: movz            x8, #0x2
    // 0x8c8008: b               #0x8c8030
    // 0x8c800c: LoadField: r1 = r5->field_13
    //     0x8c800c: ldur            x1, [x5, #0x13]
    // 0x8c8010: tbz             x1, #0x3f, #0x8c801c
    // 0x8c8014: neg             x2, x1
    // 0x8c8018: b               #0x8c8020
    // 0x8c801c: mov             x2, x1
    // 0x8c8020: r8 = 2
    //     0x8c8020: movz            x8, #0x2
    // 0x8c8024: sdiv            x3, x2, x8
    // 0x8c8028: mov             x2, x3
    // 0x8c802c: mov             x9, x1
    // 0x8c8030: stur            x9, [fp, #-0x10]
    // 0x8c8034: LoadField: r3 = r0->field_13
    //     0x8c8034: ldur            x3, [x0, #0x13]
    // 0x8c8038: mov             x1, x6
    // 0x8c803c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c803c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c8040: r0 = checkPixels()
    //     0x8c8040: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x8c8044: ldur            x0, [fp, #-0x28]
    // 0x8c8048: LoadField: r1 = r0->field_2b
    //     0x8c8048: ldur            x1, [x0, #0x2b]
    // 0x8c804c: ldur            x3, [fp, #-0x20]
    // 0x8c8050: mul             x2, x3, x1
    // 0x8c8054: add             x4, x2, #0x1f
    // 0x8c8058: r2 = 32
    //     0x8c8058: movz            x2, #0x20
    // 0x8c805c: sdiv            x5, x4, x2
    // 0x8c8060: lsl             x2, x5, #2
    // 0x8c8064: ldur            x4, [fp, #-0x18]
    // 0x8c8068: stur            x2, [fp, #-0x50]
    // 0x8c806c: cmp             x4, #0x533
    // 0x8c8070: b.ne            #0x8c8094
    // 0x8c8074: ldur            x5, [fp, #-0x10]
    // 0x8c8078: tbz             x5, #0x3f, #0x8c8084
    // 0x8c807c: neg             x6, x5
    // 0x8c8080: b               #0x8c8088
    // 0x8c8084: mov             x6, x5
    // 0x8c8088: mov             x8, x6
    // 0x8c808c: r6 = 2
    //     0x8c808c: movz            x6, #0x2
    // 0x8c8090: b               #0x8c80b4
    // 0x8c8094: ldur            x5, [fp, #-0x10]
    // 0x8c8098: tbz             x5, #0x3f, #0x8c80a8
    // 0x8c809c: neg             x6, x5
    // 0x8c80a0: mov             x7, x6
    // 0x8c80a4: b               #0x8c80ac
    // 0x8c80a8: mov             x7, x5
    // 0x8c80ac: r6 = 2
    //     0x8c80ac: movz            x6, #0x2
    // 0x8c80b0: sdiv            x8, x7, x6
    // 0x8c80b4: ldur            x7, [fp, #-8]
    // 0x8c80b8: mul             x9, x2, x8
    // 0x8c80bc: LoadField: r8 = r7->field_7
    //     0x8c80bc: ldur            w8, [x7, #7]
    // 0x8c80c0: DecompressPointer r8
    //     0x8c80c0: add             x8, x8, HEAP, lsl #32
    // 0x8c80c4: LoadField: r10 = r8->field_13
    //     0x8c80c4: ldur            x10, [x8, #0x13]
    // 0x8c80c8: LoadField: r11 = r8->field_1b
    //     0x8c80c8: ldur            x11, [x8, #0x1b]
    // 0x8c80cc: sub             x8, x10, x11
    // 0x8c80d0: cmp             x9, x8
    // 0x8c80d4: b.gt            #0x8c84ec
    // 0x8c80d8: LoadField: r8 = r7->field_f
    //     0x8c80d8: ldur            w8, [x7, #0xf]
    // 0x8c80dc: DecompressPointer r8
    //     0x8c80dc: add             x8, x8, HEAP, lsl #32
    // 0x8c80e0: tbnz            w8, #4, #0x8c80ec
    // 0x8c80e4: r9 = 4
    //     0x8c80e4: movz            x9, #0x4
    // 0x8c80e8: b               #0x8c8120
    // 0x8c80ec: cmp             x1, #1
    // 0x8c80f0: b.eq            #0x8c8104
    // 0x8c80f4: cmp             x1, #4
    // 0x8c80f8: b.eq            #0x8c8104
    // 0x8c80fc: cmp             x1, #8
    // 0x8c8100: b.ne            #0x8c810c
    // 0x8c8104: r9 = 1
    //     0x8c8104: movz            x9, #0x1
    // 0x8c8108: b               #0x8c8120
    // 0x8c810c: cmp             x1, #0x20
    // 0x8c8110: b.ne            #0x8c811c
    // 0x8c8114: r9 = 4
    //     0x8c8114: movz            x9, #0x4
    // 0x8c8118: b               #0x8c8120
    // 0x8c811c: r9 = 3
    //     0x8c811c: movz            x9, #0x3
    // 0x8c8120: tbnz            w8, #4, #0x8c8130
    // 0x8c8124: r10 = Instance_Format
    //     0x8c8124: add             x10, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8c8128: ldr             x10, [x10, #0x718]
    // 0x8c812c: b               #0x8c8178
    // 0x8c8130: cmp             x1, #1
    // 0x8c8134: b.ne            #0x8c8144
    // 0x8c8138: r1 = Instance_Format
    //     0x8c8138: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x8c813c: ldr             x1, [x1, #0xa20]
    // 0x8c8140: b               #0x8c8174
    // 0x8c8144: cmp             x1, #2
    // 0x8c8148: b.ne            #0x8c8158
    // 0x8c814c: r1 = Instance_Format
    //     0x8c814c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0x8c8150: ldr             x1, [x1, #0xa00]
    // 0x8c8154: b               #0x8c8174
    // 0x8c8158: cmp             x1, #4
    // 0x8c815c: b.ne            #0x8c816c
    // 0x8c8160: r1 = Instance_Format
    //     0x8c8160: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0x8c8164: ldr             x1, [x1, #0x9e0]
    // 0x8c8168: b               #0x8c8174
    // 0x8c816c: r1 = Instance_Format
    //     0x8c816c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8c8170: ldr             x1, [x1, #0x718]
    // 0x8c8174: mov             x10, x1
    // 0x8c8178: stur            x10, [fp, #-0x48]
    // 0x8c817c: tbnz            w8, #4, #0x8c8188
    // 0x8c8180: r8 = Null
    //     0x8c8180: mov             x8, NULL
    // 0x8c8184: b               #0x8c8194
    // 0x8c8188: LoadField: r1 = r0->field_4f
    //     0x8c8188: ldur            w1, [x0, #0x4f]
    // 0x8c818c: DecompressPointer r1
    //     0x8c818c: add             x1, x1, HEAP, lsl #32
    // 0x8c8190: mov             x8, x1
    // 0x8c8194: stur            x8, [fp, #-0x40]
    // 0x8c8198: cmp             x4, #0x533
    // 0x8c819c: b.ne            #0x8c81b8
    // 0x8c81a0: tbz             x5, #0x3f, #0x8c81ac
    // 0x8c81a4: neg             x1, x5
    // 0x8c81a8: b               #0x8c81b0
    // 0x8c81ac: mov             x1, x5
    // 0x8c81b0: mov             x4, x1
    // 0x8c81b4: b               #0x8c81cc
    // 0x8c81b8: tbz             x5, #0x3f, #0x8c81c4
    // 0x8c81bc: neg             x1, x5
    // 0x8c81c0: b               #0x8c81c8
    // 0x8c81c4: mov             x1, x5
    // 0x8c81c8: sdiv            x4, x1, x6
    // 0x8c81cc: stur            x4, [fp, #-0x18]
    // 0x8c81d0: lsl             x6, x9, #1
    // 0x8c81d4: stur            x6, [fp, #-0x38]
    // 0x8c81d8: r1 = <Pixel>
    //     0x8c81d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8c81dc: ldr             x1, [x1, #0x940]
    // 0x8c81e0: r0 = Image()
    //     0x8c81e0: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8c81e4: stur            x0, [fp, #-0x58]
    // 0x8c81e8: ldur            x16, [fp, #-0x48]
    // 0x8c81ec: ldur            lr, [fp, #-0x38]
    // 0x8c81f0: stp             lr, x16, [SP, #8]
    // 0x8c81f4: ldur            x16, [fp, #-0x40]
    // 0x8c81f8: str             x16, [SP]
    // 0x8c81fc: mov             x1, x0
    // 0x8c8200: ldur            x2, [fp, #-0x18]
    // 0x8c8204: ldur            x3, [fp, #-0x20]
    // 0x8c8208: r4 = const [0, 0x6, 0x3, 0x3, format, 0x3, numChannels, 0x4, palette, 0x5, null]
    //     0x8c8208: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f360] List(11) [0, 0x6, 0x3, 0x3, "format", 0x3, "numChannels", 0x4, "palette", 0x5, Null]
    //     0x8c820c: ldr             x4, [x4, #0x360]
    // 0x8c8210: r0 = Image()
    //     0x8c8210: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8c8214: ldur            x2, [fp, #-0x58]
    // 0x8c8218: LoadField: r0 = r2->field_b
    //     0x8c8218: ldur            w0, [x2, #0xb]
    // 0x8c821c: DecompressPointer r0
    //     0x8c821c: add             x0, x0, HEAP, lsl #32
    // 0x8c8220: cmp             w0, NULL
    // 0x8c8224: b.ne            #0x8c8230
    // 0x8c8228: r0 = Null
    //     0x8c8228: mov             x0, NULL
    // 0x8c822c: b               #0x8c8248
    // 0x8c8230: LoadField: r3 = r0->field_13
    //     0x8c8230: ldur            x3, [x0, #0x13]
    // 0x8c8234: r0 = BoxInt64Instr(r3)
    //     0x8c8234: sbfiz           x0, x3, #1, #0x1f
    //     0x8c8238: cmp             x3, x0, asr #1
    //     0x8c823c: b.eq            #0x8c8248
    //     0x8c8240: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8244: stur            x3, [x0, #7]
    // 0x8c8248: cmp             w0, NULL
    // 0x8c824c: b.ne            #0x8c8258
    // 0x8c8250: r0 = 0
    //     0x8c8250: movz            x0, #0
    // 0x8c8254: b               #0x8c8268
    // 0x8c8258: r1 = LoadInt32Instr(r0)
    //     0x8c8258: sbfx            x1, x0, #1, #0x1f
    //     0x8c825c: tbz             w0, #0, #0x8c8264
    //     0x8c8260: ldur            x1, [x0, #7]
    // 0x8c8264: mov             x0, x1
    // 0x8c8268: sub             x1, x0, #1
    // 0x8c826c: ldur            x4, [fp, #-0x30]
    // 0x8c8270: mov             x3, x1
    // 0x8c8274: ldur            x1, [fp, #-8]
    // 0x8c8278: ldur            x0, [fp, #-0x10]
    // 0x8c827c: stur            x4, [fp, #-0x30]
    // 0x8c8280: stur            x3, [fp, #-0x18]
    // 0x8c8284: CheckStackOverflow
    //     0x8c8284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8288: cmp             SP, x16
    //     0x8c828c: b.ls            #0x8c852c
    // 0x8c8290: tbnz            x3, #0x3f, #0x8c84dc
    // 0x8c8294: r1 = 3
    //     0x8c8294: movz            x1, #0x3
    // 0x8c8298: r0 = AllocateContext()
    //     0x8c8298: bl              #0x1034920  ; AllocateContextStub
    // 0x8c829c: mov             x3, x0
    // 0x8c82a0: ldur            x4, [fp, #-0x30]
    // 0x8c82a4: stur            x3, [fp, #-0x40]
    // 0x8c82a8: StoreField: r3->field_b = r4
    //     0x8c82a8: stur            w4, [x3, #0xb]
    // 0x8c82ac: ldur            x5, [fp, #-0x10]
    // 0x8c82b0: tbnz            x5, #0x3f, #0x8c82c4
    // 0x8c82b4: ldur            x8, [fp, #-0x18]
    // 0x8c82b8: ldur            x6, [fp, #-0x58]
    // 0x8c82bc: ldur            x0, [fp, #-0x18]
    // 0x8c82c0: b               #0x8c8324
    // 0x8c82c4: ldur            x6, [fp, #-0x58]
    // 0x8c82c8: LoadField: r0 = r6->field_b
    //     0x8c82c8: ldur            w0, [x6, #0xb]
    // 0x8c82cc: DecompressPointer r0
    //     0x8c82cc: add             x0, x0, HEAP, lsl #32
    // 0x8c82d0: cmp             w0, NULL
    // 0x8c82d4: b.ne            #0x8c82e0
    // 0x8c82d8: r0 = Null
    //     0x8c82d8: mov             x0, NULL
    // 0x8c82dc: b               #0x8c82f8
    // 0x8c82e0: LoadField: r2 = r0->field_13
    //     0x8c82e0: ldur            x2, [x0, #0x13]
    // 0x8c82e4: r0 = BoxInt64Instr(r2)
    //     0x8c82e4: sbfiz           x0, x2, #1, #0x1f
    //     0x8c82e8: cmp             x2, x0, asr #1
    //     0x8c82ec: b.eq            #0x8c82f8
    //     0x8c82f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c82f4: stur            x2, [x0, #7]
    // 0x8c82f8: cmp             w0, NULL
    // 0x8c82fc: b.ne            #0x8c8308
    // 0x8c8300: r1 = 0
    //     0x8c8300: movz            x1, #0
    // 0x8c8304: b               #0x8c8314
    // 0x8c8308: r1 = LoadInt32Instr(r0)
    //     0x8c8308: sbfx            x1, x0, #1, #0x1f
    //     0x8c830c: tbz             w0, #0, #0x8c8314
    //     0x8c8310: ldur            x1, [x0, #7]
    // 0x8c8314: ldur            x0, [fp, #-0x18]
    // 0x8c8318: sub             x2, x1, #1
    // 0x8c831c: sub             x1, x2, x0
    // 0x8c8320: mov             x8, x1
    // 0x8c8324: ldur            x7, [fp, #-8]
    // 0x8c8328: stur            x8, [fp, #-0x20]
    // 0x8c832c: LoadField: r10 = r7->field_7
    //     0x8c832c: ldur            w10, [x7, #7]
    // 0x8c8330: DecompressPointer r10
    //     0x8c8330: add             x10, x10, HEAP, lsl #32
    // 0x8c8334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8338: cmp             w10, w16
    // 0x8c833c: b.eq            #0x8c8534
    // 0x8c8340: mov             x1, x10
    // 0x8c8344: ldur            x2, [fp, #-0x50]
    // 0x8c8348: stur            x10, [fp, #-0x38]
    // 0x8c834c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8c834c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8c8350: r0 = subset()
    //     0x8c8350: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8c8354: mov             x4, x0
    // 0x8c8358: ldur            x0, [fp, #-0x38]
    // 0x8c835c: stur            x4, [fp, #-0x48]
    // 0x8c8360: LoadField: r1 = r0->field_1b
    //     0x8c8360: ldur            x1, [x0, #0x1b]
    // 0x8c8364: LoadField: r2 = r4->field_13
    //     0x8c8364: ldur            x2, [x4, #0x13]
    // 0x8c8368: LoadField: r3 = r4->field_1b
    //     0x8c8368: ldur            x3, [x4, #0x1b]
    // 0x8c836c: sub             x5, x2, x3
    // 0x8c8370: add             x2, x1, x5
    // 0x8c8374: StoreField: r0->field_1b = r2
    //     0x8c8374: stur            x2, [x0, #0x1b]
    // 0x8c8378: ldur            x5, [fp, #-0x58]
    // 0x8c837c: LoadField: r2 = r5->field_b
    //     0x8c837c: ldur            w2, [x5, #0xb]
    // 0x8c8380: DecompressPointer r2
    //     0x8c8380: add             x2, x2, HEAP, lsl #32
    // 0x8c8384: cmp             w2, NULL
    // 0x8c8388: b.ne            #0x8c8394
    // 0x8c838c: r0 = Null
    //     0x8c838c: mov             x0, NULL
    // 0x8c8390: b               #0x8c83ac
    // 0x8c8394: LoadField: r3 = r2->field_b
    //     0x8c8394: ldur            x3, [x2, #0xb]
    // 0x8c8398: r0 = BoxInt64Instr(r3)
    //     0x8c8398: sbfiz           x0, x3, #1, #0x1f
    //     0x8c839c: cmp             x3, x0, asr #1
    //     0x8c83a0: b.eq            #0x8c83ac
    //     0x8c83a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c83a8: stur            x3, [x0, #7]
    // 0x8c83ac: cmp             w0, NULL
    // 0x8c83b0: b.ne            #0x8c83bc
    // 0x8c83b4: r7 = 0
    //     0x8c83b4: movz            x7, #0
    // 0x8c83b8: b               #0x8c83cc
    // 0x8c83bc: r1 = LoadInt32Instr(r0)
    //     0x8c83bc: sbfx            x1, x0, #1, #0x1f
    //     0x8c83c0: tbz             w0, #0, #0x8c83c8
    //     0x8c83c4: ldur            x1, [x0, #7]
    // 0x8c83c8: mov             x7, x1
    // 0x8c83cc: ldur            x6, [fp, #-0x40]
    // 0x8c83d0: stur            x7, [fp, #-0x60]
    // 0x8c83d4: r0 = BoxInt64Instr(r7)
    //     0x8c83d4: sbfiz           x0, x7, #1, #0x1f
    //     0x8c83d8: cmp             x7, x0, asr #1
    //     0x8c83dc: b.eq            #0x8c83e8
    //     0x8c83e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c83e4: stur            x7, [x0, #7]
    // 0x8c83e8: StoreField: r6->field_f = r0
    //     0x8c83e8: stur            w0, [x6, #0xf]
    //     0x8c83ec: tbz             w0, #0, #0x8c8408
    //     0x8c83f0: ldurb           w16, [x6, #-1]
    //     0x8c83f4: ldurb           w17, [x0, #-1]
    //     0x8c83f8: and             x16, x17, x16, lsr #2
    //     0x8c83fc: tst             x16, HEAP, lsr #32
    //     0x8c8400: b.eq            #0x8c8408
    //     0x8c8404: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x8c8408: StoreField: r6->field_13 = rZR
    //     0x8c8408: stur            wzr, [x6, #0x13]
    // 0x8c840c: cmp             w2, NULL
    // 0x8c8410: b.ne            #0x8c841c
    // 0x8c8414: r0 = Null
    //     0x8c8414: mov             x0, NULL
    // 0x8c8418: b               #0x8c8444
    // 0x8c841c: r0 = LoadClassIdInstr(r2)
    //     0x8c841c: ldur            x0, [x2, #-1]
    //     0x8c8420: ubfx            x0, x0, #0xc, #0x14
    // 0x8c8424: str             NULL, [SP]
    // 0x8c8428: mov             x1, x2
    // 0x8c842c: ldur            x3, [fp, #-0x20]
    // 0x8c8430: r2 = 0
    //     0x8c8430: movz            x2, #0
    // 0x8c8434: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8c8434: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8c8438: r0 = GDT[cid_x0 + 0x919]()
    //     0x8c8438: add             lr, x0, #0x919
    //     0x8c843c: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8440: blr             lr
    // 0x8c8444: cmp             w0, NULL
    // 0x8c8448: b.ne            #0x8c8454
    // 0x8c844c: r1 = <num>
    //     0x8c844c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8c8450: r0 = PixelUndefined()
    //     0x8c8450: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8c8454: ldur            x3, [fp, #-0x40]
    // 0x8c8458: ArrayStore: r3[0] = r0  ; List_4
    //     0x8c8458: stur            w0, [x3, #0x17]
    //     0x8c845c: ldurb           w16, [x3, #-1]
    //     0x8c8460: ldurb           w17, [x0, #-1]
    //     0x8c8464: and             x16, x17, x16, lsr #2
    //     0x8c8468: tst             x16, HEAP, lsr #32
    //     0x8c846c: b.eq            #0x8c8474
    //     0x8c8470: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8c8474: ldur            x0, [fp, #-0x60]
    // 0x8c8478: CheckStackOverflow
    //     0x8c8478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c847c: cmp             SP, x16
    //     0x8c8480: b.ls            #0x8c8540
    // 0x8c8484: LoadField: r1 = r3->field_13
    //     0x8c8484: ldur            w1, [x3, #0x13]
    // 0x8c8488: DecompressPointer r1
    //     0x8c8488: add             x1, x1, HEAP, lsl #32
    // 0x8c848c: r2 = LoadInt32Instr(r1)
    //     0x8c848c: sbfx            x2, x1, #1, #0x1f
    //     0x8c8490: tbz             w1, #0, #0x8c8498
    //     0x8c8494: ldur            x2, [x1, #7]
    // 0x8c8498: cmp             x2, x0
    // 0x8c849c: b.ge            #0x8c84c8
    // 0x8c84a0: mov             x2, x3
    // 0x8c84a4: r1 = Function '<anonymous closure>':.
    //     0x8c84a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f368] AnonymousClosure: (0x8cc5dc), in [package:image/src/formats/bmp_decoder.dart] BmpDecoder::_decodeFrame (0x8c7f04)
    //     0x8c84a8: ldr             x1, [x1, #0x368]
    // 0x8c84ac: r0 = AllocateClosure()
    //     0x8c84ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c84b0: ldur            x1, [fp, #-0x28]
    // 0x8c84b4: ldur            x2, [fp, #-0x48]
    // 0x8c84b8: mov             x3, x0
    // 0x8c84bc: r0 = decodePixel()
    //     0x8c84bc: bl              #0x8c87f8  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::decodePixel
    // 0x8c84c0: ldur            x3, [fp, #-0x40]
    // 0x8c84c4: b               #0x8c8474
    // 0x8c84c8: ldur            x0, [fp, #-0x18]
    // 0x8c84cc: sub             x3, x0, #1
    // 0x8c84d0: ldur            x4, [fp, #-0x30]
    // 0x8c84d4: ldur            x2, [fp, #-0x58]
    // 0x8c84d8: b               #0x8c8274
    // 0x8c84dc: ldur            x0, [fp, #-0x58]
    // 0x8c84e0: LeaveFrame
    //     0x8c84e0: mov             SP, fp
    //     0x8c84e4: ldp             fp, lr, [SP], #0x10
    // 0x8c84e8: ret
    //     0x8c84e8: ret             
    // 0x8c84ec: r0 = ImageException()
    //     0x8c84ec: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8c84f0: mov             x1, x0
    // 0x8c84f4: r0 = "Truncated BMP data"
    //     0x8c84f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f370] "Truncated BMP data"
    //     0x8c84f8: ldr             x0, [x0, #0x370]
    // 0x8c84fc: StoreField: r1->field_7 = r0
    //     0x8c84fc: stur            w0, [x1, #7]
    // 0x8c8500: mov             x0, x1
    // 0x8c8504: r0 = Throw()
    //     0x8c8504: bl              #0x1033c14  ; ThrowStub
    // 0x8c8508: brk             #0
    // 0x8c850c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c850c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8510: b               #0x8c7f20
    // 0x8c8514: r9 = _input
    //     0x8c8514: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f378] Field <BmpDecoder._input@1273463451>: late (offset: 0x8)
    //     0x8c8518: ldr             x9, [x9, #0x378]
    // 0x8c851c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c851c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c8520: r9 = imageOffset
    //     0x8c8520: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f380] Field <BmpFileHeader.imageOffset>: late (offset: 0x8)
    //     0x8c8524: ldr             x9, [x9, #0x380]
    // 0x8c8528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c8528: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c852c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8530: b               #0x8c8290
    // 0x8c8534: r9 = _input
    //     0x8c8534: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f378] Field <BmpDecoder._input@1273463451>: late (offset: 0x8)
    //     0x8c8538: ldr             x9, [x9, #0x378]
    // 0x8c853c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c853c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c8540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8544: b               #0x8c8484
  }
  [closure] void <anonymous closure>(dynamic, num, num, num, num) {
    // ** addr: 0x8cc5dc, size: 0x2fc
    // 0x8cc5dc: EnterFrame
    //     0x8cc5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc5e0: mov             fp, SP
    // 0x8cc5e4: AllocStack(0x10)
    //     0x8cc5e4: sub             SP, SP, #0x10
    // 0x8cc5e8: SetupParameters([dynamic _ /* r0 */])
    //     0x8cc5e8: ldr             x0, [fp, #0x30]
    //     0x8cc5ec: ldur            w3, [x0, #0x17]
    //     0x8cc5f0: add             x3, x3, HEAP, lsl #32
    //     0x8cc5f4: stur            x3, [fp, #-0x10]
    // 0x8cc5f8: CheckStackOverflow
    //     0x8cc5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc5fc: cmp             SP, x16
    //     0x8cc600: b.ls            #0x8cc8c0
    // 0x8cc604: LoadField: r0 = r3->field_13
    //     0x8cc604: ldur            w0, [x3, #0x13]
    // 0x8cc608: DecompressPointer r0
    //     0x8cc608: add             x0, x0, HEAP, lsl #32
    // 0x8cc60c: LoadField: r1 = r3->field_f
    //     0x8cc60c: ldur            w1, [x3, #0xf]
    // 0x8cc610: DecompressPointer r1
    //     0x8cc610: add             x1, x1, HEAP, lsl #32
    // 0x8cc614: r2 = LoadInt32Instr(r0)
    //     0x8cc614: sbfx            x2, x0, #1, #0x1f
    //     0x8cc618: tbz             w0, #0, #0x8cc620
    //     0x8cc61c: ldur            x2, [x0, #7]
    // 0x8cc620: r0 = LoadInt32Instr(r1)
    //     0x8cc620: sbfx            x0, x1, #1, #0x1f
    //     0x8cc624: tbz             w1, #0, #0x8cc62c
    //     0x8cc628: ldur            x0, [x1, #7]
    // 0x8cc62c: cmp             x2, x0
    // 0x8cc630: b.ge            #0x8cc8b0
    // 0x8cc634: LoadField: r0 = r3->field_b
    //     0x8cc634: ldur            w0, [x3, #0xb]
    // 0x8cc638: DecompressPointer r0
    //     0x8cc638: add             x0, x0, HEAP, lsl #32
    // 0x8cc63c: LoadField: r1 = r0->field_f
    //     0x8cc63c: ldur            w1, [x0, #0xf]
    // 0x8cc640: DecompressPointer r1
    //     0x8cc640: add             x1, x1, HEAP, lsl #32
    // 0x8cc644: LoadField: r2 = r1->field_f
    //     0x8cc644: ldur            w2, [x1, #0xf]
    // 0x8cc648: DecompressPointer r2
    //     0x8cc648: add             x2, x2, HEAP, lsl #32
    // 0x8cc64c: tbnz            w2, #4, #0x8cc800
    // 0x8cc650: LoadField: r1 = r0->field_13
    //     0x8cc650: ldur            w1, [x0, #0x13]
    // 0x8cc654: DecompressPointer r1
    //     0x8cc654: add             x1, x1, HEAP, lsl #32
    // 0x8cc658: LoadField: r4 = r1->field_4f
    //     0x8cc658: ldur            w4, [x1, #0x4f]
    // 0x8cc65c: DecompressPointer r4
    //     0x8cc65c: add             x4, x4, HEAP, lsl #32
    // 0x8cc660: stur            x4, [fp, #-8]
    // 0x8cc664: cmp             w4, NULL
    // 0x8cc668: b.eq            #0x8cc7f8
    // 0x8cc66c: ldr             x5, [fp, #0x28]
    // 0x8cc670: r5 as int
    //     0x8cc670: mov             x0, x5
    //     0x8cc674: mov             x2, NULL
    //     0x8cc678: mov             x1, NULL
    //     0x8cc67c: tbz             w0, #0, #0x8cc6a4
    //     0x8cc680: ldur            x4, [x0, #-1]
    //     0x8cc684: ubfx            x4, x4, #0xc, #0x14
    //     0x8cc688: sub             x4, x4, #0x3c
    //     0x8cc68c: cmp             x4, #1
    //     0x8cc690: b.ls            #0x8cc6a4
    //     0x8cc694: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x8cc698: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f388] Null
    //     0x8cc69c: ldr             x3, [x3, #0x388]
    //     0x8cc6a0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8cc6a4: ldur            x0, [fp, #-8]
    // 0x8cc6a8: LoadField: r2 = r0->field_f
    //     0x8cc6a8: ldur            x2, [x0, #0xf]
    // 0x8cc6ac: ldr             x1, [fp, #0x28]
    // 0x8cc6b0: r3 = LoadInt32Instr(r1)
    //     0x8cc6b0: sbfx            x3, x1, #1, #0x1f
    //     0x8cc6b4: tbz             w1, #0, #0x8cc6bc
    //     0x8cc6b8: ldur            x3, [x1, #7]
    // 0x8cc6bc: mul             x4, x3, x2
    // 0x8cc6c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8cc6c0: ldur            w3, [x0, #0x17]
    // 0x8cc6c4: DecompressPointer r3
    //     0x8cc6c4: add             x3, x3, HEAP, lsl #32
    // 0x8cc6c8: LoadField: r0 = r3->field_13
    //     0x8cc6c8: ldur            w0, [x3, #0x13]
    // 0x8cc6cc: r5 = LoadInt32Instr(r0)
    //     0x8cc6cc: sbfx            x5, x0, #1, #0x1f
    // 0x8cc6d0: cmp             x4, x5
    // 0x8cc6d4: b.lt            #0x8cc6e0
    // 0x8cc6d8: r6 = 0
    //     0x8cc6d8: movz            x6, #0
    // 0x8cc6dc: b               #0x8cc6fc
    // 0x8cc6e0: mov             x0, x5
    // 0x8cc6e4: mov             x1, x4
    // 0x8cc6e8: cmp             x1, x0
    // 0x8cc6ec: b.hs            #0x8cc8c8
    // 0x8cc6f0: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x8cc6f0: add             x16, x3, x4
    //     0x8cc6f4: ldrb            w0, [x16, #0x17]
    // 0x8cc6f8: mov             x6, x0
    // 0x8cc6fc: cmp             x2, #2
    // 0x8cc700: b.ge            #0x8cc70c
    // 0x8cc704: r7 = 0
    //     0x8cc704: movz            x7, #0
    // 0x8cc708: b               #0x8cc73c
    // 0x8cc70c: cmp             x4, x5
    // 0x8cc710: b.lt            #0x8cc71c
    // 0x8cc714: r7 = 0
    //     0x8cc714: movz            x7, #0
    // 0x8cc718: b               #0x8cc73c
    // 0x8cc71c: add             x7, x4, #1
    // 0x8cc720: mov             x0, x5
    // 0x8cc724: mov             x1, x7
    // 0x8cc728: cmp             x1, x0
    // 0x8cc72c: b.hs            #0x8cc8cc
    // 0x8cc730: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x8cc730: add             x16, x3, x7
    //     0x8cc734: ldrb            w0, [x16, #0x17]
    // 0x8cc738: mov             x7, x0
    // 0x8cc73c: cmp             x2, #3
    // 0x8cc740: b.ge            #0x8cc74c
    // 0x8cc744: r8 = 0
    //     0x8cc744: movz            x8, #0
    // 0x8cc748: b               #0x8cc77c
    // 0x8cc74c: cmp             x4, x5
    // 0x8cc750: b.lt            #0x8cc75c
    // 0x8cc754: r8 = 0
    //     0x8cc754: movz            x8, #0
    // 0x8cc758: b               #0x8cc77c
    // 0x8cc75c: add             x8, x4, #2
    // 0x8cc760: mov             x0, x5
    // 0x8cc764: mov             x1, x8
    // 0x8cc768: cmp             x1, x0
    // 0x8cc76c: b.hs            #0x8cc8d0
    // 0x8cc770: ArrayLoad: r0 = r3[r8]  ; List_1
    //     0x8cc770: add             x16, x3, x8
    //     0x8cc774: ldrb            w0, [x16, #0x17]
    // 0x8cc778: mov             x8, x0
    // 0x8cc77c: cmp             x2, #4
    // 0x8cc780: b.ge            #0x8cc78c
    // 0x8cc784: r0 = 255
    //     0x8cc784: movz            x0, #0xff
    // 0x8cc788: b               #0x8cc7b8
    // 0x8cc78c: cmp             x4, x5
    // 0x8cc790: b.lt            #0x8cc79c
    // 0x8cc794: r0 = 0
    //     0x8cc794: movz            x0, #0
    // 0x8cc798: b               #0x8cc7b8
    // 0x8cc79c: add             x2, x4, #3
    // 0x8cc7a0: mov             x0, x5
    // 0x8cc7a4: mov             x1, x2
    // 0x8cc7a8: cmp             x1, x0
    // 0x8cc7ac: b.hs            #0x8cc8d4
    // 0x8cc7b0: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x8cc7b0: add             x16, x3, x2
    //     0x8cc7b4: ldrb            w0, [x16, #0x17]
    // 0x8cc7b8: ldur            x4, [fp, #-0x10]
    // 0x8cc7bc: ArrayLoad: r9 = r4[0]  ; List_4
    //     0x8cc7bc: ldur            w9, [x4, #0x17]
    // 0x8cc7c0: DecompressPointer r9
    //     0x8cc7c0: add             x9, x9, HEAP, lsl #32
    // 0x8cc7c4: stur            x9, [fp, #-8]
    // 0x8cc7c8: lsl             x2, x6, #1
    // 0x8cc7cc: lsl             x3, x7, #1
    // 0x8cc7d0: lsl             x5, x8, #1
    // 0x8cc7d4: lsl             x6, x0, #1
    // 0x8cc7d8: r0 = LoadClassIdInstr(r9)
    //     0x8cc7d8: ldur            x0, [x9, #-1]
    //     0x8cc7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8cc7e0: mov             x1, x9
    // 0x8cc7e4: r0 = GDT[cid_x0 + 0x62e]()
    //     0x8cc7e4: add             lr, x0, #0x62e
    //     0x8cc7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8cc7ec: blr             lr
    // 0x8cc7f0: ldur            x1, [fp, #-8]
    // 0x8cc7f4: b               #0x8cc840
    // 0x8cc7f8: ldr             x1, [fp, #0x28]
    // 0x8cc7fc: b               #0x8cc804
    // 0x8cc800: ldr             x1, [fp, #0x28]
    // 0x8cc804: ldur            x4, [fp, #-0x10]
    // 0x8cc808: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x8cc808: ldur            w7, [x4, #0x17]
    // 0x8cc80c: DecompressPointer r7
    //     0x8cc80c: add             x7, x7, HEAP, lsl #32
    // 0x8cc810: stur            x7, [fp, #-8]
    // 0x8cc814: r0 = LoadClassIdInstr(r7)
    //     0x8cc814: ldur            x0, [x7, #-1]
    //     0x8cc818: ubfx            x0, x0, #0xc, #0x14
    // 0x8cc81c: mov             x2, x1
    // 0x8cc820: mov             x1, x7
    // 0x8cc824: ldr             x3, [fp, #0x20]
    // 0x8cc828: ldr             x5, [fp, #0x18]
    // 0x8cc82c: ldr             x6, [fp, #0x10]
    // 0x8cc830: r0 = GDT[cid_x0 + 0x62e]()
    //     0x8cc830: add             lr, x0, #0x62e
    //     0x8cc834: ldr             lr, [x21, lr, lsl #3]
    //     0x8cc838: blr             lr
    // 0x8cc83c: ldur            x1, [fp, #-8]
    // 0x8cc840: ldur            x2, [fp, #-0x10]
    // 0x8cc844: r0 = LoadClassIdInstr(r1)
    //     0x8cc844: ldur            x0, [x1, #-1]
    //     0x8cc848: ubfx            x0, x0, #0xc, #0x14
    // 0x8cc84c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8cc84c: movz            x17, #0x3e55
    //     0x8cc850: movk            x17, #0x1, lsl #16
    //     0x8cc854: add             lr, x0, x17
    //     0x8cc858: ldr             lr, [x21, lr, lsl #3]
    //     0x8cc85c: blr             lr
    // 0x8cc860: ldur            x2, [fp, #-0x10]
    // 0x8cc864: LoadField: r3 = r2->field_13
    //     0x8cc864: ldur            w3, [x2, #0x13]
    // 0x8cc868: DecompressPointer r3
    //     0x8cc868: add             x3, x3, HEAP, lsl #32
    // 0x8cc86c: r4 = LoadInt32Instr(r3)
    //     0x8cc86c: sbfx            x4, x3, #1, #0x1f
    //     0x8cc870: tbz             w3, #0, #0x8cc878
    //     0x8cc874: ldur            x4, [x3, #7]
    // 0x8cc878: add             x3, x4, #1
    // 0x8cc87c: r0 = BoxInt64Instr(r3)
    //     0x8cc87c: sbfiz           x0, x3, #1, #0x1f
    //     0x8cc880: cmp             x3, x0, asr #1
    //     0x8cc884: b.eq            #0x8cc890
    //     0x8cc888: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cc88c: stur            x3, [x0, #7]
    // 0x8cc890: StoreField: r2->field_13 = r0
    //     0x8cc890: stur            w0, [x2, #0x13]
    //     0x8cc894: tbz             w0, #0, #0x8cc8b0
    //     0x8cc898: ldurb           w16, [x2, #-1]
    //     0x8cc89c: ldurb           w17, [x0, #-1]
    //     0x8cc8a0: and             x16, x17, x16, lsr #2
    //     0x8cc8a4: tst             x16, HEAP, lsr #32
    //     0x8cc8a8: b.eq            #0x8cc8b0
    //     0x8cc8ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8cc8b0: r0 = Null
    //     0x8cc8b0: mov             x0, NULL
    // 0x8cc8b4: LeaveFrame
    //     0x8cc8b4: mov             SP, fp
    //     0x8cc8b8: ldp             fp, lr, [SP], #0x10
    // 0x8cc8bc: ret
    //     0x8cc8bc: ret             
    // 0x8cc8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc8c4: b               #0x8cc604
    // 0x8cc8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cc8c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cc8cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cc8cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cc8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cc8d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cc8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cc8d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x8cc8d8, size: 0x74
    // 0x8cc8d8: EnterFrame
    //     0x8cc8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc8dc: mov             fp, SP
    // 0x8cc8e0: AllocStack(0x20)
    //     0x8cc8e0: sub             SP, SP, #0x20
    // 0x8cc8e4: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8cc8e4: stur            x1, [fp, #-8]
    //     0x8cc8e8: stur            x2, [fp, #-0x10]
    // 0x8cc8ec: CheckStackOverflow
    //     0x8cc8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc8f0: cmp             SP, x16
    //     0x8cc8f4: b.ls            #0x8cc944
    // 0x8cc8f8: r1 = 2
    //     0x8cc8f8: movz            x1, #0x2
    // 0x8cc8fc: r0 = AllocateContext()
    //     0x8cc8fc: bl              #0x1034920  ; AllocateContextStub
    // 0x8cc900: mov             x1, x0
    // 0x8cc904: ldur            x0, [fp, #-8]
    // 0x8cc908: StoreField: r1->field_f = r0
    //     0x8cc908: stur            w0, [x1, #0xf]
    // 0x8cc90c: ldur            x0, [fp, #-0x10]
    // 0x8cc910: StoreField: r1->field_13 = r0
    //     0x8cc910: stur            w0, [x1, #0x13]
    // 0x8cc914: mov             x2, x1
    // 0x8cc918: r1 = Function '<anonymous closure>':.
    //     0x8cc918: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] AnonymousClosure: (0x8cc94c), in [package:image/src/formats/bmp_decoder.dart] BmpDecoder::startDecode (0x8cc8d8)
    //     0x8cc91c: ldr             x1, [x1, #0x6f0]
    // 0x8cc920: r0 = AllocateClosure()
    //     0x8cc920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8cc924: r16 = <BmpInfo?>
    //     0x8cc924: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] TypeArguments: <BmpInfo?>
    //     0x8cc928: ldr             x16, [x16, #0x6f8]
    // 0x8cc92c: stp             x0, x16, [SP]
    // 0x8cc930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8cc930: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8cc934: r0 = guardDecode()
    //     0x8cc934: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8cc938: LeaveFrame
    //     0x8cc938: mov             SP, fp
    //     0x8cc93c: ldp             fp, lr, [SP], #0x10
    // 0x8cc940: ret
    //     0x8cc940: ret             
    // 0x8cc944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc948: b               #0x8cc8f8
  }
  [closure] BmpInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x8cc94c, size: 0x4c
    // 0x8cc94c: EnterFrame
    //     0x8cc94c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc950: mov             fp, SP
    // 0x8cc954: ldr             x0, [fp, #0x10]
    // 0x8cc958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8cc958: ldur            w1, [x0, #0x17]
    // 0x8cc95c: DecompressPointer r1
    //     0x8cc95c: add             x1, x1, HEAP, lsl #32
    // 0x8cc960: CheckStackOverflow
    //     0x8cc960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc964: cmp             SP, x16
    //     0x8cc968: b.ls            #0x8cc990
    // 0x8cc96c: LoadField: r0 = r1->field_f
    //     0x8cc96c: ldur            w0, [x1, #0xf]
    // 0x8cc970: DecompressPointer r0
    //     0x8cc970: add             x0, x0, HEAP, lsl #32
    // 0x8cc974: LoadField: r2 = r1->field_13
    //     0x8cc974: ldur            w2, [x1, #0x13]
    // 0x8cc978: DecompressPointer r2
    //     0x8cc978: add             x2, x2, HEAP, lsl #32
    // 0x8cc97c: mov             x1, x0
    // 0x8cc980: r0 = _startDecode()
    //     0x8cc980: bl              #0x8cc998  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::_startDecode
    // 0x8cc984: LeaveFrame
    //     0x8cc984: mov             SP, fp
    //     0x8cc988: ldp             fp, lr, [SP], #0x10
    // 0x8cc98c: ret
    //     0x8cc98c: ret             
    // 0x8cc990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc994: b               #0x8cc96c
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x8cc998, size: 0xdc
    // 0x8cc998: EnterFrame
    //     0x8cc998: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc99c: mov             fp, SP
    // 0x8cc9a0: AllocStack(0x10)
    //     0x8cc9a0: sub             SP, SP, #0x10
    // 0x8cc9a4: SetupParameters(BmpDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8cc9a4: mov             x3, x1
    //     0x8cc9a8: mov             x0, x2
    //     0x8cc9ac: stur            x1, [fp, #-8]
    //     0x8cc9b0: stur            x2, [fp, #-0x10]
    // 0x8cc9b4: CheckStackOverflow
    //     0x8cc9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc9b8: cmp             SP, x16
    //     0x8cc9bc: b.ls            #0x8cca6c
    // 0x8cc9c0: mov             x1, x3
    // 0x8cc9c4: mov             x2, x0
    // 0x8cc9c8: r0 = isValidFile()
    //     0x8cc9c8: bl              #0x8cdc48  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::isValidFile
    // 0x8cc9cc: tbz             w0, #4, #0x8cc9e0
    // 0x8cc9d0: r0 = Null
    //     0x8cc9d0: mov             x0, NULL
    // 0x8cc9d4: LeaveFrame
    //     0x8cc9d4: mov             SP, fp
    //     0x8cc9d8: ldp             fp, lr, [SP], #0x10
    // 0x8cc9dc: ret
    //     0x8cc9dc: ret             
    // 0x8cc9e0: ldur            x0, [fp, #-8]
    // 0x8cc9e4: r0 = InputBuffer()
    //     0x8cc9e4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8cc9e8: mov             x1, x0
    // 0x8cc9ec: ldur            x2, [fp, #-0x10]
    // 0x8cc9f0: stur            x0, [fp, #-0x10]
    // 0x8cc9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cc9f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cc9f8: r0 = InputBuffer()
    //     0x8cc9f8: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8cc9fc: ldur            x0, [fp, #-0x10]
    // 0x8cca00: ldur            x1, [fp, #-8]
    // 0x8cca04: StoreField: r1->field_7 = r0
    //     0x8cca04: stur            w0, [x1, #7]
    //     0x8cca08: ldurb           w16, [x1, #-1]
    //     0x8cca0c: ldurb           w17, [x0, #-1]
    //     0x8cca10: and             x16, x17, x16, lsr #2
    //     0x8cca14: tst             x16, HEAP, lsr #32
    //     0x8cca18: b.eq            #0x8cca20
    //     0x8cca1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cca20: r0 = BmpInfo()
    //     0x8cca20: bl              #0x8cdc3c  ; AllocateBmpInfoStub -> BmpInfo (size=0x7c)
    // 0x8cca24: mov             x1, x0
    // 0x8cca28: ldur            x2, [fp, #-0x10]
    // 0x8cca2c: stur            x0, [fp, #-0x10]
    // 0x8cca30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cca30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cca34: r0 = BmpInfo()
    //     0x8cca34: bl              #0x8cca74  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::BmpInfo
    // 0x8cca38: ldur            x0, [fp, #-0x10]
    // 0x8cca3c: ldur            x1, [fp, #-8]
    // 0x8cca40: StoreField: r1->field_b = r0
    //     0x8cca40: stur            w0, [x1, #0xb]
    //     0x8cca44: ldurb           w16, [x1, #-1]
    //     0x8cca48: ldurb           w17, [x0, #-1]
    //     0x8cca4c: and             x16, x17, x16, lsr #2
    //     0x8cca50: tst             x16, HEAP, lsr #32
    //     0x8cca54: b.eq            #0x8cca5c
    //     0x8cca58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cca5c: ldur            x0, [fp, #-0x10]
    // 0x8cca60: LeaveFrame
    //     0x8cca60: mov             SP, fp
    //     0x8cca64: ldp             fp, lr, [SP], #0x10
    // 0x8cca68: ret
    //     0x8cca68: ret             
    // 0x8cca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cca6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cca70: b               #0x8cc9c0
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0x8cdc48, size: 0xc8
    // 0x8cdc48: EnterFrame
    //     0x8cdc48: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdc4c: mov             fp, SP
    // 0x8cdc50: AllocStack(0x10)
    //     0x8cdc50: sub             SP, SP, #0x10
    // 0x8cdc54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8cdc54: stur            x2, [fp, #-8]
    // 0x8cdc58: CheckStackOverflow
    //     0x8cdc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdc5c: cmp             SP, x16
    //     0x8cdc60: b.ls            #0x8cdd08
    // 0x8cdc64: r0 = InputBuffer()
    //     0x8cdc64: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8cdc68: mov             x1, x0
    // 0x8cdc6c: ldur            x2, [fp, #-8]
    // 0x8cdc70: stur            x0, [fp, #-0x10]
    // 0x8cdc74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cdc74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cdc78: r0 = InputBuffer()
    //     0x8cdc78: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8cdc7c: ldur            x1, [fp, #-0x10]
    // 0x8cdc80: r0 = isValidFile()
    //     0x8cdc80: bl              #0x8cda08  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::isValidFile
    // 0x8cdc84: tbnz            w0, #4, #0x8cdc9c
    // 0x8cdc88: ldur            x2, [fp, #-8]
    // 0x8cdc8c: LoadField: r0 = r2->field_13
    //     0x8cdc8c: ldur            w0, [x2, #0x13]
    // 0x8cdc90: r1 = LoadInt32Instr(r0)
    //     0x8cdc90: sbfx            x1, x0, #1, #0x1f
    // 0x8cdc94: cmp             x1, #0x12
    // 0x8cdc98: b.ge            #0x8cdcac
    // 0x8cdc9c: r0 = false
    //     0x8cdc9c: add             x0, NULL, #0x30  ; false
    // 0x8cdca0: LeaveFrame
    //     0x8cdca0: mov             SP, fp
    //     0x8cdca4: ldp             fp, lr, [SP], #0x10
    // 0x8cdca8: ret
    //     0x8cdca8: ret             
    // 0x8cdcac: r0 = InputBuffer()
    //     0x8cdcac: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8cdcb0: mov             x1, x0
    // 0x8cdcb4: ldur            x2, [fp, #-8]
    // 0x8cdcb8: stur            x0, [fp, #-8]
    // 0x8cdcbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cdcbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cdcc0: r0 = InputBuffer()
    //     0x8cdcc0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8cdcc4: ldur            x1, [fp, #-8]
    // 0x8cdcc8: r2 = 14
    //     0x8cdcc8: movz            x2, #0xe
    // 0x8cdccc: r0 = skip()
    //     0x8cdccc: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8cdcd0: ldur            x1, [fp, #-8]
    // 0x8cdcd4: r0 = readUint32()
    //     0x8cdcd4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cdcd8: cmp             x0, #0xc
    // 0x8cdcdc: b.lt            #0x8cdcf8
    // 0x8cdce0: cmp             x0, #0x7c
    // 0x8cdce4: r16 = true
    //     0x8cdce4: add             x16, NULL, #0x20  ; true
    // 0x8cdce8: r17 = false
    //     0x8cdce8: add             x17, NULL, #0x30  ; false
    // 0x8cdcec: csel            x1, x16, x17, le
    // 0x8cdcf0: mov             x0, x1
    // 0x8cdcf4: b               #0x8cdcfc
    // 0x8cdcf8: r0 = false
    //     0x8cdcf8: add             x0, NULL, #0x30  ; false
    // 0x8cdcfc: LeaveFrame
    //     0x8cdcfc: mov             SP, fp
    //     0x8cdd00: ldp             fp, lr, [SP], #0x10
    // 0x8cdd04: ret
    //     0x8cdd04: ret             
    // 0x8cdd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdd08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdd0c: b               #0x8cdc64
  }
  _ BmpDecoder(/* No info */) {
    // ** addr: 0x8da4b4, size: 0x128
    // 0x8da4b4: EnterFrame
    //     0x8da4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8da4b8: mov             fp, SP
    // 0x8da4bc: AllocStack(0x8)
    //     0x8da4bc: sub             SP, SP, #8
    // 0x8da4c0: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */, {dynamic forceRgba = false /* r3 */, dynamic maxPixels = Null /* r2 */})
    //     0x8da4c0: stur            x1, [fp, #-8]
    //     0x8da4c4: ldur            w0, [x4, #0x13]
    //     0x8da4c8: ldur            w2, [x4, #0x1f]
    //     0x8da4cc: add             x2, x2, HEAP, lsl #32
    //     0x8da4d0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a78] "forceRgba"
    //     0x8da4d4: ldr             x16, [x16, #0xa78]
    //     0x8da4d8: cmp             w2, w16
    //     0x8da4dc: b.ne            #0x8da500
    //     0x8da4e0: ldur            w2, [x4, #0x23]
    //     0x8da4e4: add             x2, x2, HEAP, lsl #32
    //     0x8da4e8: sub             w3, w0, w2
    //     0x8da4ec: add             x2, fp, w3, sxtw #2
    //     0x8da4f0: ldr             x2, [x2, #8]
    //     0x8da4f4: mov             x3, x2
    //     0x8da4f8: movz            x2, #0x1
    //     0x8da4fc: b               #0x8da508
    //     0x8da500: add             x3, NULL, #0x30  ; false
    //     0x8da504: movz            x2, #0
    //     0x8da508: lsl             x5, x2, #1
    //     0x8da50c: lsl             w2, w5, #1
    //     0x8da510: add             w5, w2, #8
    //     0x8da514: add             x16, x4, w5, sxtw #1
    //     0x8da518: ldur            w6, [x16, #0xf]
    //     0x8da51c: add             x6, x6, HEAP, lsl #32
    //     0x8da520: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a80] "maxPixels"
    //     0x8da524: ldr             x16, [x16, #0xa80]
    //     0x8da528: cmp             w6, w16
    //     0x8da52c: b.ne            #0x8da554
    //     0x8da530: add             w5, w2, #0xa
    //     0x8da534: add             x16, x4, w5, sxtw #1
    //     0x8da538: ldur            w2, [x16, #0xf]
    //     0x8da53c: add             x2, x2, HEAP, lsl #32
    //     0x8da540: sub             w4, w0, w2
    //     0x8da544: add             x0, fp, w4, sxtw #2
    //     0x8da548: ldr             x0, [x0, #8]
    //     0x8da54c: mov             x2, x0
    //     0x8da550: b               #0x8da558
    //     0x8da554: mov             x2, NULL
    // 0x8da558: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8da55c: CheckStackOverflow
    //     0x8da55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da560: cmp             SP, x16
    //     0x8da564: b.ls            #0x8da5d4
    // 0x8da568: StoreField: r1->field_7 = r0
    //     0x8da568: stur            w0, [x1, #7]
    // 0x8da56c: StoreField: r1->field_f = r3
    //     0x8da56c: stur            w3, [x1, #0xf]
    // 0x8da570: cmp             w2, NULL
    // 0x8da574: b.ne            #0x8da5ac
    // 0x8da578: r0 = LoadStaticField(0x12c4)
    //     0x8da578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8da57c: ldr             x0, [x0, #0x2588]
    // 0x8da580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8da584: cmp             w0, w16
    // 0x8da588: b.ne            #0x8da598
    // 0x8da58c: r2 = defaultMaxPixels
    //     0x8da58c: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0x8da590: ldr             x2, [x2, #0x9c8]
    // 0x8da594: r0 = InitLateStaticField()
    //     0x8da594: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x8da598: r1 = LoadInt32Instr(r0)
    //     0x8da598: sbfx            x1, x0, #1, #0x1f
    //     0x8da59c: tbz             w0, #0, #0x8da5a4
    //     0x8da5a0: ldur            x1, [x0, #7]
    // 0x8da5a4: mov             x2, x1
    // 0x8da5a8: b               #0x8da5bc
    // 0x8da5ac: r1 = LoadInt32Instr(r2)
    //     0x8da5ac: sbfx            x1, x2, #1, #0x1f
    //     0x8da5b0: tbz             w2, #0, #0x8da5b8
    //     0x8da5b4: ldur            x1, [x2, #7]
    // 0x8da5b8: mov             x2, x1
    // 0x8da5bc: ldur            x1, [fp, #-8]
    // 0x8da5c0: StoreField: r1->field_13 = r2
    //     0x8da5c0: stur            x2, [x1, #0x13]
    // 0x8da5c4: r0 = Null
    //     0x8da5c4: mov             x0, NULL
    // 0x8da5c8: LeaveFrame
    //     0x8da5c8: mov             SP, fp
    //     0x8da5cc: ldp             fp, lr, [SP], #0x10
    // 0x8da5d0: ret
    //     0x8da5d0: ret             
    // 0x8da5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da5d8: b               #0x8da568
  }
}

// class id: 1328, size: 0x1c, field offset: 0x1c
class DibDecoder extends BmpDecoder {
}
