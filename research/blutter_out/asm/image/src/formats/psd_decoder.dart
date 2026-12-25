// lib: , url: package:image/src/formats/psd_decoder.dart

// class id: 1049663, size: 0x8
class :: {
}

// class id: 1320, size: 0x14, field offset: 0x8
class PsdDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x900c18, size: 0x74
    // 0x900c18: EnterFrame
    //     0x900c18: stp             fp, lr, [SP, #-0x10]!
    //     0x900c1c: mov             fp, SP
    // 0x900c20: AllocStack(0x20)
    //     0x900c20: sub             SP, SP, #0x20
    // 0x900c24: SetupParameters(PsdDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x900c24: stur            x1, [fp, #-8]
    //     0x900c28: stur            x2, [fp, #-0x10]
    // 0x900c2c: CheckStackOverflow
    //     0x900c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900c30: cmp             SP, x16
    //     0x900c34: b.ls            #0x900c84
    // 0x900c38: r1 = 2
    //     0x900c38: movz            x1, #0x2
    // 0x900c3c: r0 = AllocateContext()
    //     0x900c3c: bl              #0x1034920  ; AllocateContextStub
    // 0x900c40: mov             x1, x0
    // 0x900c44: ldur            x0, [fp, #-8]
    // 0x900c48: StoreField: r1->field_f = r0
    //     0x900c48: stur            w0, [x1, #0xf]
    // 0x900c4c: ldur            x0, [fp, #-0x10]
    // 0x900c50: StoreField: r1->field_13 = r0
    //     0x900c50: stur            w0, [x1, #0x13]
    // 0x900c54: mov             x2, x1
    // 0x900c58: r1 = Function '<anonymous closure>':.
    //     0x900c58: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec08] AnonymousClosure: (0x900c8c), in [package:image/src/formats/psd_decoder.dart] PsdDecoder::decode (0x900c18)
    //     0x900c5c: ldr             x1, [x1, #0xc08]
    // 0x900c60: r0 = AllocateClosure()
    //     0x900c60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x900c64: r16 = <Image?>
    //     0x900c64: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x900c68: ldr             x16, [x16, #0xfe8]
    // 0x900c6c: stp             x0, x16, [SP]
    // 0x900c70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x900c70: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x900c74: r0 = guardDecode()
    //     0x900c74: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x900c78: LeaveFrame
    //     0x900c78: mov             SP, fp
    //     0x900c7c: ldp             fp, lr, [SP], #0x10
    // 0x900c80: ret
    //     0x900c80: ret             
    // 0x900c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900c88: b               #0x900c38
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x900c8c, size: 0x4c
    // 0x900c8c: EnterFrame
    //     0x900c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x900c90: mov             fp, SP
    // 0x900c94: ldr             x0, [fp, #0x10]
    // 0x900c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x900c98: ldur            w1, [x0, #0x17]
    // 0x900c9c: DecompressPointer r1
    //     0x900c9c: add             x1, x1, HEAP, lsl #32
    // 0x900ca0: CheckStackOverflow
    //     0x900ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900ca4: cmp             SP, x16
    //     0x900ca8: b.ls            #0x900cd0
    // 0x900cac: LoadField: r0 = r1->field_f
    //     0x900cac: ldur            w0, [x1, #0xf]
    // 0x900cb0: DecompressPointer r0
    //     0x900cb0: add             x0, x0, HEAP, lsl #32
    // 0x900cb4: LoadField: r2 = r1->field_13
    //     0x900cb4: ldur            w2, [x1, #0x13]
    // 0x900cb8: DecompressPointer r2
    //     0x900cb8: add             x2, x2, HEAP, lsl #32
    // 0x900cbc: mov             x1, x0
    // 0x900cc0: r0 = _decode()
    //     0x900cc0: bl              #0x900cd8  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::_decode
    // 0x900cc4: LeaveFrame
    //     0x900cc4: mov             SP, fp
    //     0x900cc8: ldp             fp, lr, [SP], #0x10
    // 0x900ccc: ret
    //     0x900ccc: ret             
    // 0x900cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900cd4: b               #0x900cac
  }
  _ _decode(/* No info */) {
    // ** addr: 0x900cd8, size: 0x148
    // 0x900cd8: EnterFrame
    //     0x900cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x900cdc: mov             fp, SP
    // 0x900ce0: AllocStack(0x30)
    //     0x900ce0: sub             SP, SP, #0x30
    // 0x900ce4: SetupParameters(PsdDecoder this /* r1 => r0, fp-0x8 */)
    //     0x900ce4: mov             x0, x1
    //     0x900ce8: stur            x1, [fp, #-8]
    // 0x900cec: CheckStackOverflow
    //     0x900cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900cf0: cmp             SP, x16
    //     0x900cf4: b.ls            #0x900e10
    // 0x900cf8: mov             x1, x0
    // 0x900cfc: r0 = startDecode()
    //     0x900cfc: bl              #0x900ec0  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::startDecode
    // 0x900d00: cmp             w0, NULL
    // 0x900d04: b.ne            #0x900d18
    // 0x900d08: r0 = Null
    //     0x900d08: mov             x0, NULL
    // 0x900d0c: LeaveFrame
    //     0x900d0c: mov             SP, fp
    //     0x900d10: ldp             fp, lr, [SP], #0x10
    // 0x900d14: ret
    //     0x900d14: ret             
    // 0x900d18: ldur            x1, [fp, #-8]
    // 0x900d1c: r0 = numFrames()
    //     0x900d1c: bl              #0x900e88  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::numFrames
    // 0x900d20: stur            x0, [fp, #-0x20]
    // 0x900d24: cmp             x0, #1
    // 0x900d28: b.ne            #0x900d40
    // 0x900d2c: ldur            x1, [fp, #-8]
    // 0x900d30: r0 = decodeFrame()
    //     0x900d30: bl              #0x900e20  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::decodeFrame
    // 0x900d34: LeaveFrame
    //     0x900d34: mov             SP, fp
    //     0x900d38: ldp             fp, lr, [SP], #0x10
    // 0x900d3c: ret
    //     0x900d3c: ret             
    // 0x900d40: r3 = Null
    //     0x900d40: mov             x3, NULL
    // 0x900d44: r2 = 0
    //     0x900d44: movz            x2, #0
    // 0x900d48: ldur            x1, [fp, #-8]
    // 0x900d4c: stur            x3, [fp, #-0x10]
    // 0x900d50: stur            x2, [fp, #-0x18]
    // 0x900d54: CheckStackOverflow
    //     0x900d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900d58: cmp             SP, x16
    //     0x900d5c: b.ls            #0x900e18
    // 0x900d60: cmp             x2, x0
    // 0x900d64: b.ge            #0x900e00
    // 0x900d68: r1 = 1
    //     0x900d68: movz            x1, #0x1
    // 0x900d6c: r0 = AllocateContext()
    //     0x900d6c: bl              #0x1034920  ; AllocateContextStub
    // 0x900d70: mov             x1, x0
    // 0x900d74: ldur            x0, [fp, #-8]
    // 0x900d78: StoreField: r1->field_f = r0
    //     0x900d78: stur            w0, [x1, #0xf]
    // 0x900d7c: mov             x2, x1
    // 0x900d80: r1 = Function '<anonymous closure>':.
    //     0x900d80: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec10] AnonymousClosure: (0x901714), in [package:image/src/formats/psd_decoder.dart] PsdDecoder::decodeFrame (0x900e20)
    //     0x900d84: ldr             x1, [x1, #0xc10]
    // 0x900d88: r0 = AllocateClosure()
    //     0x900d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x900d8c: r16 = <Image?>
    //     0x900d8c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x900d90: ldr             x16, [x16, #0xfe8]
    // 0x900d94: stp             x0, x16, [SP]
    // 0x900d98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x900d98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x900d9c: r0 = guardDecode()
    //     0x900d9c: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x900da0: cmp             w0, NULL
    // 0x900da4: b.ne            #0x900db0
    // 0x900da8: ldur            x3, [fp, #-0x10]
    // 0x900dac: b               #0x900df0
    // 0x900db0: ldur            x2, [fp, #-0x10]
    // 0x900db4: cmp             w2, NULL
    // 0x900db8: b.ne            #0x900dd0
    // 0x900dbc: r3 = Instance_FrameType
    //     0x900dbc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e960] Obj!FrameType@e9ebb1
    //     0x900dc0: ldr             x3, [x3, #0x960]
    // 0x900dc4: StoreField: r0->field_2b = r3
    //     0x900dc4: stur            w3, [x0, #0x2b]
    // 0x900dc8: mov             x1, x0
    // 0x900dcc: b               #0x900dec
    // 0x900dd0: r3 = Instance_FrameType
    //     0x900dd0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e960] Obj!FrameType@e9ebb1
    //     0x900dd4: ldr             x3, [x3, #0x960]
    // 0x900dd8: str             x0, [SP]
    // 0x900ddc: mov             x1, x2
    // 0x900de0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x900de0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x900de4: r0 = addFrame()
    //     0x900de4: bl              #0x8d4354  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x900de8: ldur            x1, [fp, #-0x10]
    // 0x900dec: mov             x3, x1
    // 0x900df0: ldur            x1, [fp, #-0x18]
    // 0x900df4: add             x2, x1, #1
    // 0x900df8: ldur            x0, [fp, #-0x20]
    // 0x900dfc: b               #0x900d48
    // 0x900e00: ldur            x0, [fp, #-0x10]
    // 0x900e04: LeaveFrame
    //     0x900e04: mov             SP, fp
    //     0x900e08: ldp             fp, lr, [SP], #0x10
    // 0x900e0c: ret
    //     0x900e0c: ret             
    // 0x900e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900e14: b               #0x900cf8
    // 0x900e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900e1c: b               #0x900d60
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x900e20, size: 0x68
    // 0x900e20: EnterFrame
    //     0x900e20: stp             fp, lr, [SP, #-0x10]!
    //     0x900e24: mov             fp, SP
    // 0x900e28: AllocStack(0x18)
    //     0x900e28: sub             SP, SP, #0x18
    // 0x900e2c: SetupParameters(PsdDecoder this /* r1 => r1, fp-0x8 */)
    //     0x900e2c: stur            x1, [fp, #-8]
    // 0x900e30: CheckStackOverflow
    //     0x900e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900e34: cmp             SP, x16
    //     0x900e38: b.ls            #0x900e80
    // 0x900e3c: r1 = 1
    //     0x900e3c: movz            x1, #0x1
    // 0x900e40: r0 = AllocateContext()
    //     0x900e40: bl              #0x1034920  ; AllocateContextStub
    // 0x900e44: mov             x1, x0
    // 0x900e48: ldur            x0, [fp, #-8]
    // 0x900e4c: StoreField: r1->field_f = r0
    //     0x900e4c: stur            w0, [x1, #0xf]
    // 0x900e50: mov             x2, x1
    // 0x900e54: r1 = Function '<anonymous closure>':.
    //     0x900e54: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec10] AnonymousClosure: (0x901714), in [package:image/src/formats/psd_decoder.dart] PsdDecoder::decodeFrame (0x900e20)
    //     0x900e58: ldr             x1, [x1, #0xc10]
    // 0x900e5c: r0 = AllocateClosure()
    //     0x900e5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x900e60: r16 = <Image?>
    //     0x900e60: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x900e64: ldr             x16, [x16, #0xfe8]
    // 0x900e68: stp             x0, x16, [SP]
    // 0x900e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x900e6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x900e70: r0 = guardDecode()
    //     0x900e70: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x900e74: LeaveFrame
    //     0x900e74: mov             SP, fp
    //     0x900e78: ldp             fp, lr, [SP], #0x10
    // 0x900e7c: ret
    //     0x900e7c: ret             
    // 0x900e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900e84: b               #0x900e3c
  }
  _ numFrames(/* No info */) {
    // ** addr: 0x900e88, size: 0x38
    // 0x900e88: LoadField: r2 = r1->field_7
    //     0x900e88: ldur            w2, [x1, #7]
    // 0x900e8c: DecompressPointer r2
    //     0x900e8c: add             x2, x2, HEAP, lsl #32
    // 0x900e90: cmp             w2, NULL
    // 0x900e94: b.ne            #0x900ea0
    // 0x900e98: r1 = Null
    //     0x900e98: mov             x1, NULL
    // 0x900e9c: b               #0x900ea4
    // 0x900ea0: r1 = 2
    //     0x900ea0: movz            x1, #0x2
    // 0x900ea4: cmp             w1, NULL
    // 0x900ea8: b.ne            #0x900eb4
    // 0x900eac: r0 = 0
    //     0x900eac: movz            x0, #0
    // 0x900eb0: b               #0x900ebc
    // 0x900eb4: r2 = LoadInt32Instr(r1)
    //     0x900eb4: sbfx            x2, x1, #1, #0x1f
    // 0x900eb8: mov             x0, x2
    // 0x900ebc: ret
    //     0x900ebc: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x900ec0, size: 0x74
    // 0x900ec0: EnterFrame
    //     0x900ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x900ec4: mov             fp, SP
    // 0x900ec8: AllocStack(0x20)
    //     0x900ec8: sub             SP, SP, #0x20
    // 0x900ecc: SetupParameters(PsdDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x900ecc: stur            x1, [fp, #-8]
    //     0x900ed0: stur            x2, [fp, #-0x10]
    // 0x900ed4: CheckStackOverflow
    //     0x900ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900ed8: cmp             SP, x16
    //     0x900edc: b.ls            #0x900f2c
    // 0x900ee0: r1 = 2
    //     0x900ee0: movz            x1, #0x2
    // 0x900ee4: r0 = AllocateContext()
    //     0x900ee4: bl              #0x1034920  ; AllocateContextStub
    // 0x900ee8: mov             x1, x0
    // 0x900eec: ldur            x0, [fp, #-8]
    // 0x900ef0: StoreField: r1->field_f = r0
    //     0x900ef0: stur            w0, [x1, #0xf]
    // 0x900ef4: ldur            x0, [fp, #-0x10]
    // 0x900ef8: StoreField: r1->field_13 = r0
    //     0x900ef8: stur            w0, [x1, #0x13]
    // 0x900efc: mov             x2, x1
    // 0x900f00: r1 = Function '<anonymous closure>':.
    //     0x900f00: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee98] AnonymousClosure: (0x900f34), in [package:image/src/formats/psd_decoder.dart] PsdDecoder::startDecode (0x900ec0)
    //     0x900f04: ldr             x1, [x1, #0xe98]
    // 0x900f08: r0 = AllocateClosure()
    //     0x900f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x900f0c: r16 = <DecodeInfo?>
    //     0x900f0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x900f10: ldr             x16, [x16, #0x9d8]
    // 0x900f14: stp             x0, x16, [SP]
    // 0x900f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x900f18: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x900f1c: r0 = guardDecode()
    //     0x900f1c: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x900f20: LeaveFrame
    //     0x900f20: mov             SP, fp
    //     0x900f24: ldp             fp, lr, [SP], #0x10
    // 0x900f28: ret
    //     0x900f28: ret             
    // 0x900f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900f30: b               #0x900ee0
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x900f34, size: 0x4c
    // 0x900f34: EnterFrame
    //     0x900f34: stp             fp, lr, [SP, #-0x10]!
    //     0x900f38: mov             fp, SP
    // 0x900f3c: ldr             x0, [fp, #0x10]
    // 0x900f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x900f40: ldur            w1, [x0, #0x17]
    // 0x900f44: DecompressPointer r1
    //     0x900f44: add             x1, x1, HEAP, lsl #32
    // 0x900f48: CheckStackOverflow
    //     0x900f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900f4c: cmp             SP, x16
    //     0x900f50: b.ls            #0x900f78
    // 0x900f54: LoadField: r0 = r1->field_f
    //     0x900f54: ldur            w0, [x1, #0xf]
    // 0x900f58: DecompressPointer r0
    //     0x900f58: add             x0, x0, HEAP, lsl #32
    // 0x900f5c: LoadField: r2 = r1->field_13
    //     0x900f5c: ldur            w2, [x1, #0x13]
    // 0x900f60: DecompressPointer r2
    //     0x900f60: add             x2, x2, HEAP, lsl #32
    // 0x900f64: mov             x1, x0
    // 0x900f68: r0 = _startDecode()
    //     0x900f68: bl              #0x900f80  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::_startDecode
    // 0x900f6c: LeaveFrame
    //     0x900f6c: mov             SP, fp
    //     0x900f70: ldp             fp, lr, [SP], #0x10
    // 0x900f74: ret
    //     0x900f74: ret             
    // 0x900f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900f7c: b               #0x900f54
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x900f80, size: 0xd4
    // 0x900f80: EnterFrame
    //     0x900f80: stp             fp, lr, [SP, #-0x10]!
    //     0x900f84: mov             fp, SP
    // 0x900f88: AllocStack(0x28)
    //     0x900f88: sub             SP, SP, #0x28
    // 0x900f8c: SetupParameters(PsdDecoder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x900f8c: mov             x3, x1
    //     0x900f90: stur            x1, [fp, #-0x10]
    //     0x900f94: stur            x2, [fp, #-0x18]
    // 0x900f98: CheckStackOverflow
    //     0x900f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900f9c: cmp             SP, x16
    //     0x900fa0: b.ls            #0x90104c
    // 0x900fa4: LoadField: r4 = r3->field_b
    //     0x900fa4: ldur            x4, [x3, #0xb]
    // 0x900fa8: r0 = BoxInt64Instr(r4)
    //     0x900fa8: sbfiz           x0, x4, #1, #0x1f
    //     0x900fac: cmp             x4, x0, asr #1
    //     0x900fb0: b.eq            #0x900fbc
    //     0x900fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x900fb8: stur            x4, [x0, #7]
    // 0x900fbc: stur            x0, [fp, #-8]
    // 0x900fc0: r0 = PsdImage()
    //     0x900fc0: bl              #0x901708  ; AllocatePsdImageStub -> PsdImage (size=0x5c)
    // 0x900fc4: stur            x0, [fp, #-0x20]
    // 0x900fc8: ldur            x16, [fp, #-8]
    // 0x900fcc: str             x16, [SP]
    // 0x900fd0: mov             x1, x0
    // 0x900fd4: ldur            x2, [fp, #-0x18]
    // 0x900fd8: r4 = const [0, 0x3, 0x1, 0x2, maxPixels, 0x2, null]
    //     0x900fd8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eea0] List(7) [0, 0x3, 0x1, 0x2, "maxPixels", 0x2, Null]
    //     0x900fdc: ldr             x4, [x4, #0xea0]
    // 0x900fe0: r0 = PsdImage()
    //     0x900fe0: bl              #0x901054  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::PsdImage
    // 0x900fe4: ldur            x1, [fp, #-0x20]
    // 0x900fe8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x900fe8: ldur            w2, [x1, #0x17]
    // 0x900fec: DecompressPointer r2
    //     0x900fec: add             x2, x2, HEAP, lsl #32
    // 0x900ff0: r17 = 1887740070
    //     0x900ff0: movz            x17, #0xa0a6
    //     0x900ff4: movk            x17, #0x7084, lsl #16
    // 0x900ff8: cmp             w2, w17
    // 0x900ffc: b.eq            #0x901018
    // 0x901000: ldur            x2, [fp, #-0x10]
    // 0x901004: StoreField: r2->field_7 = rNULL
    //     0x901004: stur            NULL, [x2, #7]
    // 0x901008: r0 = Null
    //     0x901008: mov             x0, NULL
    // 0x90100c: LeaveFrame
    //     0x90100c: mov             SP, fp
    //     0x901010: ldp             fp, lr, [SP], #0x10
    // 0x901014: ret
    //     0x901014: ret             
    // 0x901018: ldur            x2, [fp, #-0x10]
    // 0x90101c: mov             x0, x1
    // 0x901020: StoreField: r2->field_7 = r0
    //     0x901020: stur            w0, [x2, #7]
    //     0x901024: ldurb           w16, [x2, #-1]
    //     0x901028: ldurb           w17, [x0, #-1]
    //     0x90102c: and             x16, x17, x16, lsr #2
    //     0x901030: tst             x16, HEAP, lsr #32
    //     0x901034: b.eq            #0x90103c
    //     0x901038: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x90103c: mov             x0, x1
    // 0x901040: LeaveFrame
    //     0x901040: mov             SP, fp
    //     0x901044: ldp             fp, lr, [SP], #0x10
    // 0x901048: ret
    //     0x901048: ret             
    // 0x90104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90104c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901050: b               #0x900fa4
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x901714, size: 0x44
    // 0x901714: EnterFrame
    //     0x901714: stp             fp, lr, [SP, #-0x10]!
    //     0x901718: mov             fp, SP
    // 0x90171c: ldr             x0, [fp, #0x10]
    // 0x901720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x901720: ldur            w1, [x0, #0x17]
    // 0x901724: DecompressPointer r1
    //     0x901724: add             x1, x1, HEAP, lsl #32
    // 0x901728: CheckStackOverflow
    //     0x901728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90172c: cmp             SP, x16
    //     0x901730: b.ls            #0x901750
    // 0x901734: LoadField: r0 = r1->field_f
    //     0x901734: ldur            w0, [x1, #0xf]
    // 0x901738: DecompressPointer r0
    //     0x901738: add             x0, x0, HEAP, lsl #32
    // 0x90173c: mov             x1, x0
    // 0x901740: r0 = _decodeFrame()
    //     0x901740: bl              #0x901758  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::_decodeFrame
    // 0x901744: LeaveFrame
    //     0x901744: mov             SP, fp
    //     0x901748: ldp             fp, lr, [SP], #0x10
    // 0x90174c: ret
    //     0x90174c: ret             
    // 0x901750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901754: b               #0x901734
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x901758, size: 0x48
    // 0x901758: EnterFrame
    //     0x901758: stp             fp, lr, [SP, #-0x10]!
    //     0x90175c: mov             fp, SP
    // 0x901760: CheckStackOverflow
    //     0x901760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901764: cmp             SP, x16
    //     0x901768: b.ls            #0x901798
    // 0x90176c: LoadField: r0 = r1->field_7
    //     0x90176c: ldur            w0, [x1, #7]
    // 0x901770: DecompressPointer r0
    //     0x901770: add             x0, x0, HEAP, lsl #32
    // 0x901774: cmp             w0, NULL
    // 0x901778: b.ne            #0x901784
    // 0x90177c: r0 = Null
    //     0x90177c: mov             x0, NULL
    // 0x901780: b               #0x90178c
    // 0x901784: mov             x1, x0
    // 0x901788: r0 = decodeImage()
    //     0x901788: bl              #0x9017a0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decodeImage
    // 0x90178c: LeaveFrame
    //     0x90178c: mov             SP, fp
    //     0x901790: ldp             fp, lr, [SP], #0x10
    // 0x901794: ret
    //     0x901794: ret             
    // 0x901798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90179c: b               #0x90176c
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc217bc, size: 0x80
    // 0xc217bc: EnterFrame
    //     0xc217bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc217c0: mov             fp, SP
    // 0xc217c4: AllocStack(0x50)
    //     0xc217c4: sub             SP, SP, #0x50
    // 0xc217c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xc217c8: stur            x2, [fp, #-0x48]
    // 0xc217cc: CheckStackOverflow
    //     0xc217cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc217d0: cmp             SP, x16
    //     0xc217d4: b.ls            #0xc21834
    // 0xc217d8: r0 = PsdImage()
    //     0xc217d8: bl              #0x901708  ; AllocatePsdImageStub -> PsdImage (size=0x5c)
    // 0xc217dc: mov             x1, x0
    // 0xc217e0: ldur            x2, [fp, #-0x48]
    // 0xc217e4: stur            x0, [fp, #-0x50]
    // 0xc217e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc217e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc217ec: r0 = PsdImage()
    //     0xc217ec: bl              #0x901054  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::PsdImage
    // 0xc217f0: ldur            x2, [fp, #-0x50]
    // 0xc217f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc217f4: ldur            w3, [x2, #0x17]
    // 0xc217f8: DecompressPointer r3
    //     0xc217f8: add             x3, x3, HEAP, lsl #32
    // 0xc217fc: r17 = 1887740070
    //     0xc217fc: movz            x17, #0xa0a6
    //     0xc21800: movk            x17, #0x7084, lsl #16
    // 0xc21804: cmp             w3, w17
    // 0xc21808: r16 = true
    //     0xc21808: add             x16, NULL, #0x20  ; true
    // 0xc2180c: r17 = false
    //     0xc2180c: add             x17, NULL, #0x30  ; false
    // 0xc21810: csel            x0, x16, x17, eq
    // 0xc21814: LeaveFrame
    //     0xc21814: mov             SP, fp
    //     0xc21818: ldp             fp, lr, [SP], #0x10
    // 0xc2181c: ret
    //     0xc2181c: ret             
    // 0xc21820: sub             SP, fp, #0x50
    // 0xc21824: r0 = false
    //     0xc21824: add             x0, NULL, #0x30  ; false
    // 0xc21828: LeaveFrame
    //     0xc21828: mov             SP, fp
    //     0xc2182c: ldp             fp, lr, [SP], #0x10
    // 0xc21830: ret
    //     0xc21830: ret             
    // 0xc21834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21838: b               #0xc217d8
  }
}
