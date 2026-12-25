// lib: , url: package:image/src/formats/bmp/bmp_info.dart

// class id: 1049605, size: 0x8
class :: {
}

// class id: 1331, size: 0x7c, field offset: 0x8
class BmpInfo extends Object
    implements DecodeInfo {

  late int redMask; // offset: 0x40
  late int _redShift; // offset: 0x54
  late num _redScale; // offset: 0x58
  late int greenMask; // offset: 0x44
  late int _greenShift; // offset: 0x5c
  late num _greenScale; // offset: 0x60
  late int blueMask; // offset: 0x48
  late int _blueShift; // offset: 0x64
  late num _blueScale; // offset: 0x68
  late int alphaMask; // offset: 0x4c
  late int _alphaShift; // offset: 0x6c
  late num _alphaScale; // offset: 0x70

  _ decodePixel(/* No info */) {
    // ** addr: 0x8c87f8, size: 0xe7c
    // 0x8c87f8: EnterFrame
    //     0x8c87f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c87fc: mov             fp, SP
    // 0x8c8800: AllocStack(0x88)
    //     0x8c8800: sub             SP, SP, #0x88
    // 0x8c8804: SetupParameters(BmpInfo this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x8c8804: mov             x0, x3
    //     0x8c8808: stur            x3, [fp, #-8]
    //     0x8c880c: mov             x3, x1
    //     0x8c8810: stur            x1, [fp, #-0x20]
    //     0x8c8814: stur            x2, [fp, #-0x28]
    // 0x8c8818: CheckStackOverflow
    //     0x8c8818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c881c: cmp             SP, x16
    //     0x8c8820: b.ls            #0x8c9358
    // 0x8c8824: LoadField: r1 = r3->field_4f
    //     0x8c8824: ldur            w1, [x3, #0x4f]
    // 0x8c8828: DecompressPointer r1
    //     0x8c8828: add             x1, x1, HEAP, lsl #32
    // 0x8c882c: cmp             w1, NULL
    // 0x8c8830: b.eq            #0x8c8a04
    // 0x8c8834: LoadField: r1 = r3->field_2b
    //     0x8c8834: ldur            x1, [x3, #0x2b]
    // 0x8c8838: cmp             x1, #1
    // 0x8c883c: b.ne            #0x8c88c0
    // 0x8c8840: mov             x1, x2
    // 0x8c8844: r0 = readByte()
    //     0x8c8844: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8848: mov             x1, x0
    // 0x8c884c: stur            x1, [fp, #-0x18]
    // 0x8c8850: r2 = 7
    //     0x8c8850: movz            x2, #0x7
    // 0x8c8854: stur            x2, [fp, #-0x10]
    // 0x8c8858: CheckStackOverflow
    //     0x8c8858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c885c: cmp             SP, x16
    //     0x8c8860: b.ls            #0x8c9360
    // 0x8c8864: tbnz            x2, #0x3f, #0x8c88b0
    // 0x8c8868: cmp             x2, #0x3f
    // 0x8c886c: b.hi            #0x8c9368
    // 0x8c8870: asr             x0, x1, x2
    // 0x8c8874: ubfx            x0, x0, #0, #0x20
    // 0x8c8878: and             w3, w0, #1
    // 0x8c887c: lsl             w0, w3, #1
    // 0x8c8880: ldur            x16, [fp, #-8]
    // 0x8c8884: stp             x0, x16, [SP, #0x18]
    // 0x8c8888: stp             xzr, xzr, [SP, #8]
    // 0x8c888c: str             xzr, [SP]
    // 0x8c8890: ldur            x0, [fp, #-8]
    // 0x8c8894: ClosureCall
    //     0x8c8894: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c8898: ldur            x2, [x0, #0x1f]
    //     0x8c889c: blr             x2
    // 0x8c88a0: ldur            x0, [fp, #-0x10]
    // 0x8c88a4: sub             x2, x0, #1
    // 0x8c88a8: ldur            x1, [fp, #-0x18]
    // 0x8c88ac: b               #0x8c8854
    // 0x8c88b0: r0 = Null
    //     0x8c88b0: mov             x0, NULL
    // 0x8c88b4: LeaveFrame
    //     0x8c88b4: mov             SP, fp
    //     0x8c88b8: ldp             fp, lr, [SP], #0x10
    // 0x8c88bc: ret
    //     0x8c88bc: ret             
    // 0x8c88c0: cmp             x1, #2
    // 0x8c88c4: b.ne            #0x8c8938
    // 0x8c88c8: mov             x1, x2
    // 0x8c88cc: r0 = readByte()
    //     0x8c88cc: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c88d0: mov             x1, x0
    // 0x8c88d4: stur            x1, [fp, #-0x18]
    // 0x8c88d8: r2 = 6
    //     0x8c88d8: movz            x2, #0x6
    // 0x8c88dc: stur            x2, [fp, #-0x10]
    // 0x8c88e0: CheckStackOverflow
    //     0x8c88e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c88e4: cmp             SP, x16
    //     0x8c88e8: b.ls            #0x8c9390
    // 0x8c88ec: tbnz            x2, #0x3f, #0x8c8a04
    // 0x8c88f0: cmp             x2, #0x3f
    // 0x8c88f4: b.hi            #0x8c9398
    // 0x8c88f8: asr             x0, x1, x2
    // 0x8c88fc: ubfx            x0, x0, #0, #0x20
    // 0x8c8900: and             w3, w0, #2
    // 0x8c8904: lsl             w0, w3, #1
    // 0x8c8908: ldur            x16, [fp, #-8]
    // 0x8c890c: stp             x0, x16, [SP, #0x18]
    // 0x8c8910: stp             xzr, xzr, [SP, #8]
    // 0x8c8914: str             xzr, [SP]
    // 0x8c8918: ldur            x0, [fp, #-8]
    // 0x8c891c: ClosureCall
    //     0x8c891c: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c8920: ldur            x2, [x0, #0x1f]
    //     0x8c8924: blr             x2
    // 0x8c8928: ldur            x0, [fp, #-0x10]
    // 0x8c892c: sub             x2, x0, #2
    // 0x8c8930: ldur            x1, [fp, #-0x18]
    // 0x8c8934: b               #0x8c88dc
    // 0x8c8938: cmp             x1, #4
    // 0x8c893c: b.ne            #0x8c89c0
    // 0x8c8940: ldur            x1, [fp, #-0x28]
    // 0x8c8944: r0 = readByte()
    //     0x8c8944: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8948: mov             x1, x0
    // 0x8c894c: stur            x1, [fp, #-0x10]
    // 0x8c8950: asr             x0, x1, #4
    // 0x8c8954: ubfx            x0, x0, #0, #0x20
    // 0x8c8958: and             w2, w0, #0xf
    // 0x8c895c: lsl             w0, w2, #1
    // 0x8c8960: ldur            x16, [fp, #-8]
    // 0x8c8964: stp             x0, x16, [SP, #0x18]
    // 0x8c8968: stp             xzr, xzr, [SP, #8]
    // 0x8c896c: str             xzr, [SP]
    // 0x8c8970: ldur            x0, [fp, #-8]
    // 0x8c8974: ClosureCall
    //     0x8c8974: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c8978: ldur            x2, [x0, #0x1f]
    //     0x8c897c: blr             x2
    // 0x8c8980: ldur            x0, [fp, #-0x10]
    // 0x8c8984: ubfx            x0, x0, #0, #0x20
    // 0x8c8988: and             w1, w0, #0xf
    // 0x8c898c: lsl             w0, w1, #1
    // 0x8c8990: ldur            x16, [fp, #-8]
    // 0x8c8994: stp             x0, x16, [SP, #0x18]
    // 0x8c8998: stp             xzr, xzr, [SP, #8]
    // 0x8c899c: str             xzr, [SP]
    // 0x8c89a0: ldur            x0, [fp, #-8]
    // 0x8c89a4: ClosureCall
    //     0x8c89a4: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c89a8: ldur            x2, [x0, #0x1f]
    //     0x8c89ac: blr             x2
    // 0x8c89b0: r0 = Null
    //     0x8c89b0: mov             x0, NULL
    // 0x8c89b4: LeaveFrame
    //     0x8c89b4: mov             SP, fp
    //     0x8c89b8: ldp             fp, lr, [SP], #0x10
    // 0x8c89bc: ret
    //     0x8c89bc: ret             
    // 0x8c89c0: cmp             x1, #8
    // 0x8c89c4: b.ne            #0x8c8a04
    // 0x8c89c8: ldur            x1, [fp, #-0x28]
    // 0x8c89cc: r0 = readByte()
    //     0x8c89cc: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c89d0: lsl             x1, x0, #1
    // 0x8c89d4: ldur            x16, [fp, #-8]
    // 0x8c89d8: stp             x1, x16, [SP, #0x18]
    // 0x8c89dc: stp             xzr, xzr, [SP, #8]
    // 0x8c89e0: str             xzr, [SP]
    // 0x8c89e4: ldur            x0, [fp, #-8]
    // 0x8c89e8: ClosureCall
    //     0x8c89e8: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c89ec: ldur            x2, [x0, #0x1f]
    //     0x8c89f0: blr             x2
    // 0x8c89f4: r0 = Null
    //     0x8c89f4: mov             x0, NULL
    // 0x8c89f8: LeaveFrame
    //     0x8c89f8: mov             SP, fp
    //     0x8c89fc: ldp             fp, lr, [SP], #0x10
    // 0x8c8a00: ret
    //     0x8c8a00: ret             
    // 0x8c8a04: ldur            x0, [fp, #-0x20]
    // 0x8c8a08: LoadField: r3 = r0->field_33
    //     0x8c8a08: ldur            w3, [x0, #0x33]
    // 0x8c8a0c: DecompressPointer r3
    //     0x8c8a0c: add             x3, x3, HEAP, lsl #32
    // 0x8c8a10: stur            x3, [fp, #-0x60]
    // 0x8c8a14: r16 = Instance_BmpCompression
    //     0x8c8a14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f398] Obj!BmpCompression@e9f7d1
    //     0x8c8a18: ldr             x16, [x16, #0x398]
    // 0x8c8a1c: cmp             w3, w16
    // 0x8c8a20: b.ne            #0x8c8dc8
    // 0x8c8a24: LoadField: r1 = r0->field_2b
    //     0x8c8a24: ldur            x1, [x0, #0x2b]
    // 0x8c8a28: cmp             x1, #0x20
    // 0x8c8a2c: b.ne            #0x8c8dc8
    // 0x8c8a30: ldur            x1, [fp, #-0x28]
    // 0x8c8a34: r0 = readUint32()
    //     0x8c8a34: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8c8a38: mov             x3, x0
    // 0x8c8a3c: ldur            x2, [fp, #-0x20]
    // 0x8c8a40: stur            x3, [fp, #-0x10]
    // 0x8c8a44: LoadField: r0 = r2->field_3f
    //     0x8c8a44: ldur            w0, [x2, #0x3f]
    // 0x8c8a48: DecompressPointer r0
    //     0x8c8a48: add             x0, x0, HEAP, lsl #32
    // 0x8c8a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8a50: cmp             w0, w16
    // 0x8c8a54: b.eq            #0x8c93c0
    // 0x8c8a58: r1 = LoadInt32Instr(r0)
    //     0x8c8a58: sbfx            x1, x0, #1, #0x1f
    //     0x8c8a5c: tbz             w0, #0, #0x8c8a64
    //     0x8c8a60: ldur            x1, [x0, #7]
    // 0x8c8a64: and             x0, x3, x1
    // 0x8c8a68: LoadField: r1 = r2->field_53
    //     0x8c8a68: ldur            w1, [x2, #0x53]
    // 0x8c8a6c: DecompressPointer r1
    //     0x8c8a6c: add             x1, x1, HEAP, lsl #32
    // 0x8c8a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8a74: cmp             w1, w16
    // 0x8c8a78: b.eq            #0x8c93cc
    // 0x8c8a7c: r4 = LoadInt32Instr(r1)
    //     0x8c8a7c: sbfx            x4, x1, #1, #0x1f
    //     0x8c8a80: tbz             w1, #0, #0x8c8a88
    //     0x8c8a84: ldur            x4, [x1, #7]
    // 0x8c8a88: cmp             x4, #0x3f
    // 0x8c8a8c: b.hi            #0x8c93d8
    // 0x8c8a90: asr             x5, x0, x4
    // 0x8c8a94: LoadField: r4 = r2->field_57
    //     0x8c8a94: ldur            w4, [x2, #0x57]
    // 0x8c8a98: DecompressPointer r4
    //     0x8c8a98: add             x4, x4, HEAP, lsl #32
    // 0x8c8a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8aa0: cmp             w4, w16
    // 0x8c8aa4: b.eq            #0x8c9404
    // 0x8c8aa8: r0 = BoxInt64Instr(r5)
    //     0x8c8aa8: sbfiz           x0, x5, #1, #0x1f
    //     0x8c8aac: cmp             x5, x0, asr #1
    //     0x8c8ab0: b.eq            #0x8c8abc
    //     0x8c8ab4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8ab8: stur            x5, [x0, #7]
    // 0x8c8abc: stp             x4, x0, [SP]
    // 0x8c8ac0: r0 = *()
    //     0x8c8ac0: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c8ac4: r1 = 60
    //     0x8c8ac4: movz            x1, #0x3c
    // 0x8c8ac8: branchIfSmi(r0, 0x8c8ad4)
    //     0x8c8ac8: tbz             w0, #0, #0x8c8ad4
    // 0x8c8acc: r1 = LoadClassIdInstr(r0)
    //     0x8c8acc: ldur            x1, [x0, #-1]
    //     0x8c8ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8ad4: str             x0, [SP]
    // 0x8c8ad8: mov             x0, x1
    // 0x8c8adc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c8adc: sub             lr, x0, #1, lsl #12
    //     0x8c8ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8ae4: blr             lr
    // 0x8c8ae8: mov             x3, x0
    // 0x8c8aec: ldur            x2, [fp, #-0x20]
    // 0x8c8af0: stur            x3, [fp, #-0x30]
    // 0x8c8af4: LoadField: r0 = r2->field_43
    //     0x8c8af4: ldur            w0, [x2, #0x43]
    // 0x8c8af8: DecompressPointer r0
    //     0x8c8af8: add             x0, x0, HEAP, lsl #32
    // 0x8c8afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8b00: cmp             w0, w16
    // 0x8c8b04: b.eq            #0x8c9410
    // 0x8c8b08: r1 = LoadInt32Instr(r0)
    //     0x8c8b08: sbfx            x1, x0, #1, #0x1f
    //     0x8c8b0c: tbz             w0, #0, #0x8c8b14
    //     0x8c8b10: ldur            x1, [x0, #7]
    // 0x8c8b14: ldur            x4, [fp, #-0x10]
    // 0x8c8b18: and             x0, x4, x1
    // 0x8c8b1c: LoadField: r1 = r2->field_5b
    //     0x8c8b1c: ldur            w1, [x2, #0x5b]
    // 0x8c8b20: DecompressPointer r1
    //     0x8c8b20: add             x1, x1, HEAP, lsl #32
    // 0x8c8b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8b28: cmp             w1, w16
    // 0x8c8b2c: b.eq            #0x8c941c
    // 0x8c8b30: r5 = LoadInt32Instr(r1)
    //     0x8c8b30: sbfx            x5, x1, #1, #0x1f
    //     0x8c8b34: tbz             w1, #0, #0x8c8b3c
    //     0x8c8b38: ldur            x5, [x1, #7]
    // 0x8c8b3c: cmp             x5, #0x3f
    // 0x8c8b40: b.hi            #0x8c9428
    // 0x8c8b44: asr             x6, x0, x5
    // 0x8c8b48: LoadField: r5 = r2->field_5f
    //     0x8c8b48: ldur            w5, [x2, #0x5f]
    // 0x8c8b4c: DecompressPointer r5
    //     0x8c8b4c: add             x5, x5, HEAP, lsl #32
    // 0x8c8b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8b54: cmp             w5, w16
    // 0x8c8b58: b.eq            #0x8c9458
    // 0x8c8b5c: r0 = BoxInt64Instr(r6)
    //     0x8c8b5c: sbfiz           x0, x6, #1, #0x1f
    //     0x8c8b60: cmp             x6, x0, asr #1
    //     0x8c8b64: b.eq            #0x8c8b70
    //     0x8c8b68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8b6c: stur            x6, [x0, #7]
    // 0x8c8b70: stp             x5, x0, [SP]
    // 0x8c8b74: r0 = *()
    //     0x8c8b74: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c8b78: r1 = 60
    //     0x8c8b78: movz            x1, #0x3c
    // 0x8c8b7c: branchIfSmi(r0, 0x8c8b88)
    //     0x8c8b7c: tbz             w0, #0, #0x8c8b88
    // 0x8c8b80: r1 = LoadClassIdInstr(r0)
    //     0x8c8b80: ldur            x1, [x0, #-1]
    //     0x8c8b84: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8b88: str             x0, [SP]
    // 0x8c8b8c: mov             x0, x1
    // 0x8c8b90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c8b90: sub             lr, x0, #1, lsl #12
    //     0x8c8b94: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8b98: blr             lr
    // 0x8c8b9c: mov             x3, x0
    // 0x8c8ba0: ldur            x2, [fp, #-0x20]
    // 0x8c8ba4: stur            x3, [fp, #-0x38]
    // 0x8c8ba8: LoadField: r0 = r2->field_47
    //     0x8c8ba8: ldur            w0, [x2, #0x47]
    // 0x8c8bac: DecompressPointer r0
    //     0x8c8bac: add             x0, x0, HEAP, lsl #32
    // 0x8c8bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8bb4: cmp             w0, w16
    // 0x8c8bb8: b.eq            #0x8c9464
    // 0x8c8bbc: r1 = LoadInt32Instr(r0)
    //     0x8c8bbc: sbfx            x1, x0, #1, #0x1f
    //     0x8c8bc0: tbz             w0, #0, #0x8c8bc8
    //     0x8c8bc4: ldur            x1, [x0, #7]
    // 0x8c8bc8: ldur            x4, [fp, #-0x10]
    // 0x8c8bcc: and             x0, x4, x1
    // 0x8c8bd0: LoadField: r1 = r2->field_63
    //     0x8c8bd0: ldur            w1, [x2, #0x63]
    // 0x8c8bd4: DecompressPointer r1
    //     0x8c8bd4: add             x1, x1, HEAP, lsl #32
    // 0x8c8bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8bdc: cmp             w1, w16
    // 0x8c8be0: b.eq            #0x8c9470
    // 0x8c8be4: r5 = LoadInt32Instr(r1)
    //     0x8c8be4: sbfx            x5, x1, #1, #0x1f
    //     0x8c8be8: tbz             w1, #0, #0x8c8bf0
    //     0x8c8bec: ldur            x5, [x1, #7]
    // 0x8c8bf0: cmp             x5, #0x3f
    // 0x8c8bf4: b.hi            #0x8c947c
    // 0x8c8bf8: asr             x6, x0, x5
    // 0x8c8bfc: LoadField: r5 = r2->field_67
    //     0x8c8bfc: ldur            w5, [x2, #0x67]
    // 0x8c8c00: DecompressPointer r5
    //     0x8c8c00: add             x5, x5, HEAP, lsl #32
    // 0x8c8c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8c08: cmp             w5, w16
    // 0x8c8c0c: b.eq            #0x8c94ac
    // 0x8c8c10: r0 = BoxInt64Instr(r6)
    //     0x8c8c10: sbfiz           x0, x6, #1, #0x1f
    //     0x8c8c14: cmp             x6, x0, asr #1
    //     0x8c8c18: b.eq            #0x8c8c24
    //     0x8c8c1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8c20: stur            x6, [x0, #7]
    // 0x8c8c24: stp             x5, x0, [SP]
    // 0x8c8c28: r0 = *()
    //     0x8c8c28: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c8c2c: r1 = 60
    //     0x8c8c2c: movz            x1, #0x3c
    // 0x8c8c30: branchIfSmi(r0, 0x8c8c3c)
    //     0x8c8c30: tbz             w0, #0, #0x8c8c3c
    // 0x8c8c34: r1 = LoadClassIdInstr(r0)
    //     0x8c8c34: ldur            x1, [x0, #-1]
    //     0x8c8c38: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8c3c: str             x0, [SP]
    // 0x8c8c40: mov             x0, x1
    // 0x8c8c44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c8c44: sub             lr, x0, #1, lsl #12
    //     0x8c8c48: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8c4c: blr             lr
    // 0x8c8c50: mov             x2, x0
    // 0x8c8c54: ldur            x0, [fp, #-0x20]
    // 0x8c8c58: stur            x2, [fp, #-0x40]
    // 0x8c8c5c: r1 = LoadClassIdInstr(r0)
    //     0x8c8c5c: ldur            x1, [x0, #-1]
    //     0x8c8c60: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8c64: cmp             x1, #0x533
    // 0x8c8c68: b.ne            #0x8c8c9c
    // 0x8c8c6c: LoadField: r1 = r0->field_1b
    //     0x8c8c6c: ldur            x1, [x0, #0x1b]
    // 0x8c8c70: cmp             x1, #0x28
    // 0x8c8c74: b.eq            #0x8c8cb4
    // 0x8c8c78: cmp             x1, #0x7c
    // 0x8c8c7c: b.ne            #0x8c8cc0
    // 0x8c8c80: LoadField: r1 = r0->field_4b
    //     0x8c8c80: ldur            w1, [x0, #0x4b]
    // 0x8c8c84: DecompressPointer r1
    //     0x8c8c84: add             x1, x1, HEAP, lsl #32
    // 0x8c8c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8c8c: cmp             w1, w16
    // 0x8c8c90: b.eq            #0x8c94b8
    // 0x8c8c94: cbnz            w1, #0x8c8cc0
    // 0x8c8c98: b               #0x8c8cb4
    // 0x8c8c9c: LoadField: r1 = r0->field_1b
    //     0x8c8c9c: ldur            x1, [x0, #0x1b]
    // 0x8c8ca0: cmp             x1, #0x28
    // 0x8c8ca4: b.eq            #0x8c8cbc
    // 0x8c8ca8: mov             x1, x0
    // 0x8c8cac: r0 = ignoreAlphaChannel()
    //     0x8c8cac: bl              #0xfd4a4c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x8c8cb0: tbnz            w0, #4, #0x8c8cbc
    // 0x8c8cb4: r2 = 255
    //     0x8c8cb4: movz            x2, #0xff
    // 0x8c8cb8: b               #0x8c8d78
    // 0x8c8cbc: ldur            x0, [fp, #-0x20]
    // 0x8c8cc0: ldur            x1, [fp, #-0x10]
    // 0x8c8cc4: LoadField: r2 = r0->field_4b
    //     0x8c8cc4: ldur            w2, [x0, #0x4b]
    // 0x8c8cc8: DecompressPointer r2
    //     0x8c8cc8: add             x2, x2, HEAP, lsl #32
    // 0x8c8ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8cd0: cmp             w2, w16
    // 0x8c8cd4: b.eq            #0x8c94c4
    // 0x8c8cd8: r3 = LoadInt32Instr(r2)
    //     0x8c8cd8: sbfx            x3, x2, #1, #0x1f
    //     0x8c8cdc: tbz             w2, #0, #0x8c8ce4
    //     0x8c8ce0: ldur            x3, [x2, #7]
    // 0x8c8ce4: and             x2, x1, x3
    // 0x8c8ce8: LoadField: r1 = r0->field_6b
    //     0x8c8ce8: ldur            w1, [x0, #0x6b]
    // 0x8c8cec: DecompressPointer r1
    //     0x8c8cec: add             x1, x1, HEAP, lsl #32
    // 0x8c8cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8cf4: cmp             w1, w16
    // 0x8c8cf8: b.eq            #0x8c94d0
    // 0x8c8cfc: r3 = LoadInt32Instr(r1)
    //     0x8c8cfc: sbfx            x3, x1, #1, #0x1f
    //     0x8c8d00: tbz             w1, #0, #0x8c8d08
    //     0x8c8d04: ldur            x3, [x1, #7]
    // 0x8c8d08: cmp             x3, #0x3f
    // 0x8c8d0c: b.hi            #0x8c94dc
    // 0x8c8d10: asr             x4, x2, x3
    // 0x8c8d14: LoadField: r2 = r0->field_6f
    //     0x8c8d14: ldur            w2, [x0, #0x6f]
    // 0x8c8d18: DecompressPointer r2
    //     0x8c8d18: add             x2, x2, HEAP, lsl #32
    // 0x8c8d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8d20: cmp             w2, w16
    // 0x8c8d24: b.eq            #0x8c9508
    // 0x8c8d28: r0 = BoxInt64Instr(r4)
    //     0x8c8d28: sbfiz           x0, x4, #1, #0x1f
    //     0x8c8d2c: cmp             x4, x0, asr #1
    //     0x8c8d30: b.eq            #0x8c8d3c
    //     0x8c8d34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8d38: stur            x4, [x0, #7]
    // 0x8c8d3c: stp             x2, x0, [SP]
    // 0x8c8d40: r0 = *()
    //     0x8c8d40: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c8d44: r1 = 60
    //     0x8c8d44: movz            x1, #0x3c
    // 0x8c8d48: branchIfSmi(r0, 0x8c8d54)
    //     0x8c8d48: tbz             w0, #0, #0x8c8d54
    // 0x8c8d4c: r1 = LoadClassIdInstr(r0)
    //     0x8c8d4c: ldur            x1, [x0, #-1]
    //     0x8c8d50: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8d54: str             x0, [SP]
    // 0x8c8d58: mov             x0, x1
    // 0x8c8d5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c8d5c: sub             lr, x0, #1, lsl #12
    //     0x8c8d60: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8d64: blr             lr
    // 0x8c8d68: r1 = LoadInt32Instr(r0)
    //     0x8c8d68: sbfx            x1, x0, #1, #0x1f
    //     0x8c8d6c: tbz             w0, #0, #0x8c8d74
    //     0x8c8d70: ldur            x1, [x0, #7]
    // 0x8c8d74: mov             x2, x1
    // 0x8c8d78: r0 = BoxInt64Instr(r2)
    //     0x8c8d78: sbfiz           x0, x2, #1, #0x1f
    //     0x8c8d7c: cmp             x2, x0, asr #1
    //     0x8c8d80: b.eq            #0x8c8d8c
    //     0x8c8d84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8d88: stur            x2, [x0, #7]
    // 0x8c8d8c: ldur            x16, [fp, #-8]
    // 0x8c8d90: ldur            lr, [fp, #-0x30]
    // 0x8c8d94: stp             lr, x16, [SP, #0x18]
    // 0x8c8d98: ldur            x16, [fp, #-0x38]
    // 0x8c8d9c: ldur            lr, [fp, #-0x40]
    // 0x8c8da0: stp             lr, x16, [SP, #8]
    // 0x8c8da4: str             x0, [SP]
    // 0x8c8da8: ldur            x0, [fp, #-8]
    // 0x8c8dac: ClosureCall
    //     0x8c8dac: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c8db0: ldur            x2, [x0, #0x1f]
    //     0x8c8db4: blr             x2
    // 0x8c8db8: r0 = Null
    //     0x8c8db8: mov             x0, NULL
    // 0x8c8dbc: LeaveFrame
    //     0x8c8dbc: mov             SP, fp
    //     0x8c8dc0: ldp             fp, lr, [SP], #0x10
    // 0x8c8dc4: ret
    //     0x8c8dc4: ret             
    // 0x8c8dc8: LoadField: r4 = r0->field_2b
    //     0x8c8dc8: ldur            x4, [x0, #0x2b]
    // 0x8c8dcc: stur            x4, [fp, #-0x58]
    // 0x8c8dd0: cmp             x4, #0x20
    // 0x8c8dd4: b.ne            #0x8c8ed0
    // 0x8c8dd8: r16 = Instance_BmpCompression
    //     0x8c8dd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3a0] Obj!BmpCompression@e9f7b1
    //     0x8c8ddc: ldr             x16, [x16, #0x3a0]
    // 0x8c8de0: cmp             w3, w16
    // 0x8c8de4: b.ne            #0x8c8ed0
    // 0x8c8de8: ldur            x1, [fp, #-0x28]
    // 0x8c8dec: r0 = readByte()
    //     0x8c8dec: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8df0: ldur            x1, [fp, #-0x28]
    // 0x8c8df4: stur            x0, [fp, #-0x10]
    // 0x8c8df8: r0 = readByte()
    //     0x8c8df8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8dfc: ldur            x1, [fp, #-0x28]
    // 0x8c8e00: stur            x0, [fp, #-0x18]
    // 0x8c8e04: r0 = readByte()
    //     0x8c8e04: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8e08: ldur            x1, [fp, #-0x28]
    // 0x8c8e0c: stur            x0, [fp, #-0x48]
    // 0x8c8e10: r0 = readByte()
    //     0x8c8e10: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8e14: mov             x2, x0
    // 0x8c8e18: ldur            x0, [fp, #-0x20]
    // 0x8c8e1c: stur            x2, [fp, #-0x50]
    // 0x8c8e20: r1 = LoadClassIdInstr(r0)
    //     0x8c8e20: ldur            x1, [x0, #-1]
    //     0x8c8e24: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8e28: cmp             x1, #0x533
    // 0x8c8e2c: b.ne            #0x8c8e60
    // 0x8c8e30: LoadField: r1 = r0->field_1b
    //     0x8c8e30: ldur            x1, [x0, #0x1b]
    // 0x8c8e34: cmp             x1, #0x28
    // 0x8c8e38: b.eq            #0x8c8e78
    // 0x8c8e3c: cmp             x1, #0x7c
    // 0x8c8e40: b.ne            #0x8c8e80
    // 0x8c8e44: LoadField: r1 = r0->field_4b
    //     0x8c8e44: ldur            w1, [x0, #0x4b]
    // 0x8c8e48: DecompressPointer r1
    //     0x8c8e48: add             x1, x1, HEAP, lsl #32
    // 0x8c8e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8e50: cmp             w1, w16
    // 0x8c8e54: b.eq            #0x8c9514
    // 0x8c8e58: cbnz            w1, #0x8c8e80
    // 0x8c8e5c: b               #0x8c8e78
    // 0x8c8e60: LoadField: r1 = r0->field_1b
    //     0x8c8e60: ldur            x1, [x0, #0x1b]
    // 0x8c8e64: cmp             x1, #0x28
    // 0x8c8e68: b.eq            #0x8c8e80
    // 0x8c8e6c: mov             x1, x0
    // 0x8c8e70: r0 = ignoreAlphaChannel()
    //     0x8c8e70: bl              #0xfd4a4c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x8c8e74: tbnz            w0, #4, #0x8c8e80
    // 0x8c8e78: r3 = 255
    //     0x8c8e78: movz            x3, #0xff
    // 0x8c8e7c: b               #0x8c8e84
    // 0x8c8e80: ldur            x3, [fp, #-0x50]
    // 0x8c8e84: ldur            x2, [fp, #-0x10]
    // 0x8c8e88: ldur            x1, [fp, #-0x18]
    // 0x8c8e8c: ldur            x0, [fp, #-0x48]
    // 0x8c8e90: lsl             x4, x2, #1
    // 0x8c8e94: lsl             x2, x1, #1
    // 0x8c8e98: lsl             x1, x0, #1
    // 0x8c8e9c: lsl             x0, x3, #1
    // 0x8c8ea0: ldur            x16, [fp, #-8]
    // 0x8c8ea4: stp             x1, x16, [SP, #0x18]
    // 0x8c8ea8: stp             x4, x2, [SP, #8]
    // 0x8c8eac: str             x0, [SP]
    // 0x8c8eb0: ldur            x0, [fp, #-8]
    // 0x8c8eb4: ClosureCall
    //     0x8c8eb4: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c8eb8: ldur            x2, [x0, #0x1f]
    //     0x8c8ebc: blr             x2
    // 0x8c8ec0: r0 = Null
    //     0x8c8ec0: mov             x0, NULL
    // 0x8c8ec4: LeaveFrame
    //     0x8c8ec4: mov             SP, fp
    //     0x8c8ec8: ldp             fp, lr, [SP], #0x10
    // 0x8c8ecc: ret
    //     0x8c8ecc: ret             
    // 0x8c8ed0: cmp             x4, #0x18
    // 0x8c8ed4: b.ne            #0x8c8f44
    // 0x8c8ed8: ldur            x1, [fp, #-0x28]
    // 0x8c8edc: r0 = readByte()
    //     0x8c8edc: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8ee0: ldur            x1, [fp, #-0x28]
    // 0x8c8ee4: stur            x0, [fp, #-0x10]
    // 0x8c8ee8: r0 = readByte()
    //     0x8c8ee8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8eec: ldur            x1, [fp, #-0x28]
    // 0x8c8ef0: stur            x0, [fp, #-0x18]
    // 0x8c8ef4: r0 = readByte()
    //     0x8c8ef4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8c8ef8: mov             x1, x0
    // 0x8c8efc: ldur            x0, [fp, #-0x10]
    // 0x8c8f00: lsl             x2, x0, #1
    // 0x8c8f04: ldur            x0, [fp, #-0x18]
    // 0x8c8f08: lsl             x3, x0, #1
    // 0x8c8f0c: lsl             x0, x1, #1
    // 0x8c8f10: ldur            x16, [fp, #-8]
    // 0x8c8f14: stp             x0, x16, [SP, #0x18]
    // 0x8c8f18: stp             x2, x3, [SP, #8]
    // 0x8c8f1c: r16 = 510
    //     0x8c8f1c: movz            x16, #0x1fe
    // 0x8c8f20: str             x16, [SP]
    // 0x8c8f24: ldur            x0, [fp, #-8]
    // 0x8c8f28: ClosureCall
    //     0x8c8f28: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c8f2c: ldur            x2, [x0, #0x1f]
    //     0x8c8f30: blr             x2
    // 0x8c8f34: r0 = Null
    //     0x8c8f34: mov             x0, NULL
    // 0x8c8f38: LeaveFrame
    //     0x8c8f38: mov             SP, fp
    //     0x8c8f3c: ldp             fp, lr, [SP], #0x10
    // 0x8c8f40: ret
    //     0x8c8f40: ret             
    // 0x8c8f44: cmp             x4, #0x10
    // 0x8c8f48: b.ne            #0x8c92d8
    // 0x8c8f4c: ldur            x1, [fp, #-0x28]
    // 0x8c8f50: r0 = readUint16()
    //     0x8c8f50: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8c8f54: mov             x3, x0
    // 0x8c8f58: ldur            x2, [fp, #-0x20]
    // 0x8c8f5c: stur            x3, [fp, #-0x10]
    // 0x8c8f60: LoadField: r0 = r2->field_3f
    //     0x8c8f60: ldur            w0, [x2, #0x3f]
    // 0x8c8f64: DecompressPointer r0
    //     0x8c8f64: add             x0, x0, HEAP, lsl #32
    // 0x8c8f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8f6c: cmp             w0, w16
    // 0x8c8f70: b.eq            #0x8c9520
    // 0x8c8f74: r1 = LoadInt32Instr(r0)
    //     0x8c8f74: sbfx            x1, x0, #1, #0x1f
    //     0x8c8f78: tbz             w0, #0, #0x8c8f80
    //     0x8c8f7c: ldur            x1, [x0, #7]
    // 0x8c8f80: and             x0, x3, x1
    // 0x8c8f84: LoadField: r1 = r2->field_53
    //     0x8c8f84: ldur            w1, [x2, #0x53]
    // 0x8c8f88: DecompressPointer r1
    //     0x8c8f88: add             x1, x1, HEAP, lsl #32
    // 0x8c8f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8f90: cmp             w1, w16
    // 0x8c8f94: b.eq            #0x8c952c
    // 0x8c8f98: r4 = LoadInt32Instr(r1)
    //     0x8c8f98: sbfx            x4, x1, #1, #0x1f
    //     0x8c8f9c: tbz             w1, #0, #0x8c8fa4
    //     0x8c8fa0: ldur            x4, [x1, #7]
    // 0x8c8fa4: cmp             x4, #0x3f
    // 0x8c8fa8: b.hi            #0x8c9538
    // 0x8c8fac: asr             x5, x0, x4
    // 0x8c8fb0: LoadField: r4 = r2->field_57
    //     0x8c8fb0: ldur            w4, [x2, #0x57]
    // 0x8c8fb4: DecompressPointer r4
    //     0x8c8fb4: add             x4, x4, HEAP, lsl #32
    // 0x8c8fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8fbc: cmp             w4, w16
    // 0x8c8fc0: b.eq            #0x8c9564
    // 0x8c8fc4: r0 = BoxInt64Instr(r5)
    //     0x8c8fc4: sbfiz           x0, x5, #1, #0x1f
    //     0x8c8fc8: cmp             x5, x0, asr #1
    //     0x8c8fcc: b.eq            #0x8c8fd8
    //     0x8c8fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8fd4: stur            x5, [x0, #7]
    // 0x8c8fd8: stp             x4, x0, [SP]
    // 0x8c8fdc: r0 = *()
    //     0x8c8fdc: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c8fe0: r1 = 60
    //     0x8c8fe0: movz            x1, #0x3c
    // 0x8c8fe4: branchIfSmi(r0, 0x8c8ff0)
    //     0x8c8fe4: tbz             w0, #0, #0x8c8ff0
    // 0x8c8fe8: r1 = LoadClassIdInstr(r0)
    //     0x8c8fe8: ldur            x1, [x0, #-1]
    //     0x8c8fec: ubfx            x1, x1, #0xc, #0x14
    // 0x8c8ff0: str             x0, [SP]
    // 0x8c8ff4: mov             x0, x1
    // 0x8c8ff8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c8ff8: sub             lr, x0, #1, lsl #12
    //     0x8c8ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9000: blr             lr
    // 0x8c9004: mov             x3, x0
    // 0x8c9008: ldur            x2, [fp, #-0x20]
    // 0x8c900c: stur            x3, [fp, #-0x28]
    // 0x8c9010: LoadField: r0 = r2->field_43
    //     0x8c9010: ldur            w0, [x2, #0x43]
    // 0x8c9014: DecompressPointer r0
    //     0x8c9014: add             x0, x0, HEAP, lsl #32
    // 0x8c9018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c901c: cmp             w0, w16
    // 0x8c9020: b.eq            #0x8c9570
    // 0x8c9024: r1 = LoadInt32Instr(r0)
    //     0x8c9024: sbfx            x1, x0, #1, #0x1f
    //     0x8c9028: tbz             w0, #0, #0x8c9030
    //     0x8c902c: ldur            x1, [x0, #7]
    // 0x8c9030: ldur            x4, [fp, #-0x10]
    // 0x8c9034: and             x0, x4, x1
    // 0x8c9038: LoadField: r1 = r2->field_5b
    //     0x8c9038: ldur            w1, [x2, #0x5b]
    // 0x8c903c: DecompressPointer r1
    //     0x8c903c: add             x1, x1, HEAP, lsl #32
    // 0x8c9040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9044: cmp             w1, w16
    // 0x8c9048: b.eq            #0x8c957c
    // 0x8c904c: r5 = LoadInt32Instr(r1)
    //     0x8c904c: sbfx            x5, x1, #1, #0x1f
    //     0x8c9050: tbz             w1, #0, #0x8c9058
    //     0x8c9054: ldur            x5, [x1, #7]
    // 0x8c9058: cmp             x5, #0x3f
    // 0x8c905c: b.hi            #0x8c9588
    // 0x8c9060: asr             x6, x0, x5
    // 0x8c9064: LoadField: r5 = r2->field_5f
    //     0x8c9064: ldur            w5, [x2, #0x5f]
    // 0x8c9068: DecompressPointer r5
    //     0x8c9068: add             x5, x5, HEAP, lsl #32
    // 0x8c906c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9070: cmp             w5, w16
    // 0x8c9074: b.eq            #0x8c95b8
    // 0x8c9078: r0 = BoxInt64Instr(r6)
    //     0x8c9078: sbfiz           x0, x6, #1, #0x1f
    //     0x8c907c: cmp             x6, x0, asr #1
    //     0x8c9080: b.eq            #0x8c908c
    //     0x8c9084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9088: stur            x6, [x0, #7]
    // 0x8c908c: stp             x5, x0, [SP]
    // 0x8c9090: r0 = *()
    //     0x8c9090: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c9094: r1 = 60
    //     0x8c9094: movz            x1, #0x3c
    // 0x8c9098: branchIfSmi(r0, 0x8c90a4)
    //     0x8c9098: tbz             w0, #0, #0x8c90a4
    // 0x8c909c: r1 = LoadClassIdInstr(r0)
    //     0x8c909c: ldur            x1, [x0, #-1]
    //     0x8c90a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8c90a4: str             x0, [SP]
    // 0x8c90a8: mov             x0, x1
    // 0x8c90ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c90ac: sub             lr, x0, #1, lsl #12
    //     0x8c90b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8c90b4: blr             lr
    // 0x8c90b8: mov             x3, x0
    // 0x8c90bc: ldur            x2, [fp, #-0x20]
    // 0x8c90c0: stur            x3, [fp, #-0x30]
    // 0x8c90c4: LoadField: r0 = r2->field_47
    //     0x8c90c4: ldur            w0, [x2, #0x47]
    // 0x8c90c8: DecompressPointer r0
    //     0x8c90c8: add             x0, x0, HEAP, lsl #32
    // 0x8c90cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c90d0: cmp             w0, w16
    // 0x8c90d4: b.eq            #0x8c95c4
    // 0x8c90d8: r1 = LoadInt32Instr(r0)
    //     0x8c90d8: sbfx            x1, x0, #1, #0x1f
    //     0x8c90dc: tbz             w0, #0, #0x8c90e4
    //     0x8c90e0: ldur            x1, [x0, #7]
    // 0x8c90e4: ldur            x4, [fp, #-0x10]
    // 0x8c90e8: and             x0, x4, x1
    // 0x8c90ec: LoadField: r1 = r2->field_63
    //     0x8c90ec: ldur            w1, [x2, #0x63]
    // 0x8c90f0: DecompressPointer r1
    //     0x8c90f0: add             x1, x1, HEAP, lsl #32
    // 0x8c90f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c90f8: cmp             w1, w16
    // 0x8c90fc: b.eq            #0x8c95d0
    // 0x8c9100: r5 = LoadInt32Instr(r1)
    //     0x8c9100: sbfx            x5, x1, #1, #0x1f
    //     0x8c9104: tbz             w1, #0, #0x8c910c
    //     0x8c9108: ldur            x5, [x1, #7]
    // 0x8c910c: cmp             x5, #0x3f
    // 0x8c9110: b.hi            #0x8c95dc
    // 0x8c9114: asr             x6, x0, x5
    // 0x8c9118: LoadField: r5 = r2->field_67
    //     0x8c9118: ldur            w5, [x2, #0x67]
    // 0x8c911c: DecompressPointer r5
    //     0x8c911c: add             x5, x5, HEAP, lsl #32
    // 0x8c9120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9124: cmp             w5, w16
    // 0x8c9128: b.eq            #0x8c960c
    // 0x8c912c: r0 = BoxInt64Instr(r6)
    //     0x8c912c: sbfiz           x0, x6, #1, #0x1f
    //     0x8c9130: cmp             x6, x0, asr #1
    //     0x8c9134: b.eq            #0x8c9140
    //     0x8c9138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c913c: stur            x6, [x0, #7]
    // 0x8c9140: stp             x5, x0, [SP]
    // 0x8c9144: r0 = *()
    //     0x8c9144: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c9148: r1 = 60
    //     0x8c9148: movz            x1, #0x3c
    // 0x8c914c: branchIfSmi(r0, 0x8c9158)
    //     0x8c914c: tbz             w0, #0, #0x8c9158
    // 0x8c9150: r1 = LoadClassIdInstr(r0)
    //     0x8c9150: ldur            x1, [x0, #-1]
    //     0x8c9154: ubfx            x1, x1, #0xc, #0x14
    // 0x8c9158: str             x0, [SP]
    // 0x8c915c: mov             x0, x1
    // 0x8c9160: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c9160: sub             lr, x0, #1, lsl #12
    //     0x8c9164: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9168: blr             lr
    // 0x8c916c: mov             x2, x0
    // 0x8c9170: ldur            x0, [fp, #-0x20]
    // 0x8c9174: stur            x2, [fp, #-0x38]
    // 0x8c9178: r1 = LoadClassIdInstr(r0)
    //     0x8c9178: ldur            x1, [x0, #-1]
    //     0x8c917c: ubfx            x1, x1, #0xc, #0x14
    // 0x8c9180: cmp             x1, #0x533
    // 0x8c9184: b.ne            #0x8c91b8
    // 0x8c9188: LoadField: r1 = r0->field_1b
    //     0x8c9188: ldur            x1, [x0, #0x1b]
    // 0x8c918c: cmp             x1, #0x28
    // 0x8c9190: b.eq            #0x8c91c4
    // 0x8c9194: cmp             x1, #0x7c
    // 0x8c9198: b.ne            #0x8c91d0
    // 0x8c919c: LoadField: r1 = r0->field_4b
    //     0x8c919c: ldur            w1, [x0, #0x4b]
    // 0x8c91a0: DecompressPointer r1
    //     0x8c91a0: add             x1, x1, HEAP, lsl #32
    // 0x8c91a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c91a8: cmp             w1, w16
    // 0x8c91ac: b.eq            #0x8c9618
    // 0x8c91b0: cbnz            w1, #0x8c91d0
    // 0x8c91b4: b               #0x8c91c4
    // 0x8c91b8: mov             x1, x0
    // 0x8c91bc: r0 = ignoreAlphaChannel()
    //     0x8c91bc: bl              #0xfd4a4c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x8c91c0: tbnz            w0, #4, #0x8c91cc
    // 0x8c91c4: r2 = 255
    //     0x8c91c4: movz            x2, #0xff
    // 0x8c91c8: b               #0x8c9288
    // 0x8c91cc: ldur            x0, [fp, #-0x20]
    // 0x8c91d0: ldur            x1, [fp, #-0x10]
    // 0x8c91d4: LoadField: r2 = r0->field_4b
    //     0x8c91d4: ldur            w2, [x0, #0x4b]
    // 0x8c91d8: DecompressPointer r2
    //     0x8c91d8: add             x2, x2, HEAP, lsl #32
    // 0x8c91dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c91e0: cmp             w2, w16
    // 0x8c91e4: b.eq            #0x8c9624
    // 0x8c91e8: r3 = LoadInt32Instr(r2)
    //     0x8c91e8: sbfx            x3, x2, #1, #0x1f
    //     0x8c91ec: tbz             w2, #0, #0x8c91f4
    //     0x8c91f0: ldur            x3, [x2, #7]
    // 0x8c91f4: and             x2, x1, x3
    // 0x8c91f8: LoadField: r1 = r0->field_6b
    //     0x8c91f8: ldur            w1, [x0, #0x6b]
    // 0x8c91fc: DecompressPointer r1
    //     0x8c91fc: add             x1, x1, HEAP, lsl #32
    // 0x8c9200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9204: cmp             w1, w16
    // 0x8c9208: b.eq            #0x8c9630
    // 0x8c920c: r3 = LoadInt32Instr(r1)
    //     0x8c920c: sbfx            x3, x1, #1, #0x1f
    //     0x8c9210: tbz             w1, #0, #0x8c9218
    //     0x8c9214: ldur            x3, [x1, #7]
    // 0x8c9218: cmp             x3, #0x3f
    // 0x8c921c: b.hi            #0x8c963c
    // 0x8c9220: asr             x4, x2, x3
    // 0x8c9224: LoadField: r2 = r0->field_6f
    //     0x8c9224: ldur            w2, [x0, #0x6f]
    // 0x8c9228: DecompressPointer r2
    //     0x8c9228: add             x2, x2, HEAP, lsl #32
    // 0x8c922c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9230: cmp             w2, w16
    // 0x8c9234: b.eq            #0x8c9668
    // 0x8c9238: r0 = BoxInt64Instr(r4)
    //     0x8c9238: sbfiz           x0, x4, #1, #0x1f
    //     0x8c923c: cmp             x4, x0, asr #1
    //     0x8c9240: b.eq            #0x8c924c
    //     0x8c9244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9248: stur            x4, [x0, #7]
    // 0x8c924c: stp             x2, x0, [SP]
    // 0x8c9250: r0 = *()
    //     0x8c9250: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0x8c9254: r1 = 60
    //     0x8c9254: movz            x1, #0x3c
    // 0x8c9258: branchIfSmi(r0, 0x8c9264)
    //     0x8c9258: tbz             w0, #0, #0x8c9264
    // 0x8c925c: r1 = LoadClassIdInstr(r0)
    //     0x8c925c: ldur            x1, [x0, #-1]
    //     0x8c9260: ubfx            x1, x1, #0xc, #0x14
    // 0x8c9264: str             x0, [SP]
    // 0x8c9268: mov             x0, x1
    // 0x8c926c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c926c: sub             lr, x0, #1, lsl #12
    //     0x8c9270: ldr             lr, [x21, lr, lsl #3]
    //     0x8c9274: blr             lr
    // 0x8c9278: r1 = LoadInt32Instr(r0)
    //     0x8c9278: sbfx            x1, x0, #1, #0x1f
    //     0x8c927c: tbz             w0, #0, #0x8c9284
    //     0x8c9280: ldur            x1, [x0, #7]
    // 0x8c9284: mov             x2, x1
    // 0x8c9288: r0 = BoxInt64Instr(r2)
    //     0x8c9288: sbfiz           x0, x2, #1, #0x1f
    //     0x8c928c: cmp             x2, x0, asr #1
    //     0x8c9290: b.eq            #0x8c929c
    //     0x8c9294: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9298: stur            x2, [x0, #7]
    // 0x8c929c: ldur            x16, [fp, #-8]
    // 0x8c92a0: ldur            lr, [fp, #-0x28]
    // 0x8c92a4: stp             lr, x16, [SP, #0x18]
    // 0x8c92a8: ldur            x16, [fp, #-0x30]
    // 0x8c92ac: ldur            lr, [fp, #-0x38]
    // 0x8c92b0: stp             lr, x16, [SP, #8]
    // 0x8c92b4: str             x0, [SP]
    // 0x8c92b8: ldur            x0, [fp, #-8]
    // 0x8c92bc: ClosureCall
    //     0x8c92bc: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x8c92c0: ldur            x2, [x0, #0x1f]
    //     0x8c92c4: blr             x2
    // 0x8c92c8: r0 = Null
    //     0x8c92c8: mov             x0, NULL
    // 0x8c92cc: LeaveFrame
    //     0x8c92cc: mov             SP, fp
    //     0x8c92d0: ldp             fp, lr, [SP], #0x10
    // 0x8c92d4: ret
    //     0x8c92d4: ret             
    // 0x8c92d8: r1 = Null
    //     0x8c92d8: mov             x1, NULL
    // 0x8c92dc: r2 = 10
    //     0x8c92dc: movz            x2, #0xa
    // 0x8c92e0: r0 = AllocateArray()
    //     0x8c92e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c92e4: mov             x2, x0
    // 0x8c92e8: r16 = "Unsupported bitsPerPixel ("
    //     0x8c92e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3a8] "Unsupported bitsPerPixel ("
    //     0x8c92ec: ldr             x16, [x16, #0x3a8]
    // 0x8c92f0: StoreField: r2->field_f = r16
    //     0x8c92f0: stur            w16, [x2, #0xf]
    // 0x8c92f4: ldur            x3, [fp, #-0x58]
    // 0x8c92f8: r0 = BoxInt64Instr(r3)
    //     0x8c92f8: sbfiz           x0, x3, #1, #0x1f
    //     0x8c92fc: cmp             x3, x0, asr #1
    //     0x8c9300: b.eq            #0x8c930c
    //     0x8c9304: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c9308: stur            x3, [x0, #7]
    // 0x8c930c: StoreField: r2->field_13 = r0
    //     0x8c930c: stur            w0, [x2, #0x13]
    // 0x8c9310: r16 = ") or compression ("
    //     0x8c9310: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3b0] ") or compression ("
    //     0x8c9314: ldr             x16, [x16, #0x3b0]
    // 0x8c9318: ArrayStore: r2[0] = r16  ; List_4
    //     0x8c9318: stur            w16, [x2, #0x17]
    // 0x8c931c: ldur            x0, [fp, #-0x60]
    // 0x8c9320: StoreField: r2->field_1b = r0
    //     0x8c9320: stur            w0, [x2, #0x1b]
    // 0x8c9324: r16 = ")."
    //     0x8c9324: add             x16, PP, #0x23, lsl #12  ; [pp+0x23198] ")."
    //     0x8c9328: ldr             x16, [x16, #0x198]
    // 0x8c932c: StoreField: r2->field_1f = r16
    //     0x8c932c: stur            w16, [x2, #0x1f]
    // 0x8c9330: str             x2, [SP]
    // 0x8c9334: r0 = _interpolate()
    //     0x8c9334: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8c9338: stur            x0, [fp, #-8]
    // 0x8c933c: r0 = ImageException()
    //     0x8c933c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8c9340: mov             x1, x0
    // 0x8c9344: ldur            x0, [fp, #-8]
    // 0x8c9348: StoreField: r1->field_7 = r0
    //     0x8c9348: stur            w0, [x1, #7]
    // 0x8c934c: mov             x0, x1
    // 0x8c9350: r0 = Throw()
    //     0x8c9350: bl              #0x1033c14  ; ThrowStub
    // 0x8c9354: brk             #0
    // 0x8c9358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c935c: b               #0x8c8824
    // 0x8c9360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9364: b               #0x8c8864
    // 0x8c9368: tbnz            x2, #0x3f, #0x8c9374
    // 0x8c936c: asr             x0, x1, #0x3f
    // 0x8c9370: b               #0x8c8874
    // 0x8c9374: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8c9378: stp             x1, x2, [SP, #-0x10]!
    // 0x8c937c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c9380: r4 = 0
    //     0x8c9380: movz            x4, #0
    // 0x8c9384: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c9388: blr             lr
    // 0x8c938c: brk             #0
    // 0x8c9390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9394: b               #0x8c88ec
    // 0x8c9398: tbnz            x2, #0x3f, #0x8c93a4
    // 0x8c939c: asr             x0, x1, #0x3f
    // 0x8c93a0: b               #0x8c88fc
    // 0x8c93a4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x8c93a8: stp             x1, x2, [SP, #-0x10]!
    // 0x8c93ac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c93b0: r4 = 0
    //     0x8c93b0: movz            x4, #0
    // 0x8c93b4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c93b8: blr             lr
    // 0x8c93bc: brk             #0
    // 0x8c93c0: r9 = redMask
    //     0x8c93c0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <BmpInfo.redMask>: late (offset: 0x40)
    //     0x8c93c4: ldr             x9, [x9, #0x3b8]
    // 0x8c93c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c93c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c93cc: r9 = _redShift
    //     0x8c93cc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3c0] Field <BmpInfo._redShift@1270417483>: late (offset: 0x54)
    //     0x8c93d0: ldr             x9, [x9, #0x3c0]
    // 0x8c93d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c93d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c93d8: tbnz            x4, #0x3f, #0x8c93e4
    // 0x8c93dc: asr             x5, x0, #0x3f
    // 0x8c93e0: b               #0x8c8a94
    // 0x8c93e4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8c93e8: stp             x3, x4, [SP, #-0x10]!
    // 0x8c93ec: stp             x0, x2, [SP, #-0x10]!
    // 0x8c93f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c93f4: r4 = 0
    //     0x8c93f4: movz            x4, #0
    // 0x8c93f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c93fc: blr             lr
    // 0x8c9400: brk             #0
    // 0x8c9404: r9 = _redScale
    //     0x8c9404: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] Field <BmpInfo._redScale@1270417483>: late (offset: 0x58)
    //     0x8c9408: ldr             x9, [x9, #0x3c8]
    // 0x8c940c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c940c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9410: r9 = greenMask
    //     0x8c9410: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3d0] Field <BmpInfo.greenMask>: late (offset: 0x44)
    //     0x8c9414: ldr             x9, [x9, #0x3d0]
    // 0x8c9418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9418: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c941c: r9 = _greenShift
    //     0x8c941c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3d8] Field <BmpInfo._greenShift@1270417483>: late (offset: 0x5c)
    //     0x8c9420: ldr             x9, [x9, #0x3d8]
    // 0x8c9424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9424: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9428: tbnz            x5, #0x3f, #0x8c9434
    // 0x8c942c: asr             x6, x0, #0x3f
    // 0x8c9430: b               #0x8c8b48
    // 0x8c9434: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8c9438: stp             x4, x5, [SP, #-0x10]!
    // 0x8c943c: stp             x2, x3, [SP, #-0x10]!
    // 0x8c9440: SaveReg r0
    //     0x8c9440: str             x0, [SP, #-8]!
    // 0x8c9444: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c9448: r4 = 0
    //     0x8c9448: movz            x4, #0
    // 0x8c944c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c9450: blr             lr
    // 0x8c9454: brk             #0
    // 0x8c9458: r9 = _greenScale
    //     0x8c9458: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] Field <BmpInfo._greenScale@1270417483>: late (offset: 0x60)
    //     0x8c945c: ldr             x9, [x9, #0x3e0]
    // 0x8c9460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9460: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9464: r9 = blueMask
    //     0x8c9464: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] Field <BmpInfo.blueMask>: late (offset: 0x48)
    //     0x8c9468: ldr             x9, [x9, #0x3e8]
    // 0x8c946c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c946c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9470: r9 = _blueShift
    //     0x8c9470: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3f0] Field <BmpInfo._blueShift@1270417483>: late (offset: 0x64)
    //     0x8c9474: ldr             x9, [x9, #0x3f0]
    // 0x8c9478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9478: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c947c: tbnz            x5, #0x3f, #0x8c9488
    // 0x8c9480: asr             x6, x0, #0x3f
    // 0x8c9484: b               #0x8c8bfc
    // 0x8c9488: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8c948c: stp             x4, x5, [SP, #-0x10]!
    // 0x8c9490: stp             x2, x3, [SP, #-0x10]!
    // 0x8c9494: SaveReg r0
    //     0x8c9494: str             x0, [SP, #-8]!
    // 0x8c9498: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c949c: r4 = 0
    //     0x8c949c: movz            x4, #0
    // 0x8c94a0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c94a4: blr             lr
    // 0x8c94a8: brk             #0
    // 0x8c94ac: r9 = _blueScale
    //     0x8c94ac: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3f8] Field <BmpInfo._blueScale@1270417483>: late (offset: 0x68)
    //     0x8c94b0: ldr             x9, [x9, #0x3f8]
    // 0x8c94b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c94b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c94b8: r9 = alphaMask
    //     0x8c94b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f400] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x8c94bc: ldr             x9, [x9, #0x400]
    // 0x8c94c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c94c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c94c4: r9 = alphaMask
    //     0x8c94c4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f400] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x8c94c8: ldr             x9, [x9, #0x400]
    // 0x8c94cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c94cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c94d0: r9 = _alphaShift
    //     0x8c94d0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f408] Field <BmpInfo._alphaShift@1270417483>: late (offset: 0x6c)
    //     0x8c94d4: ldr             x9, [x9, #0x408]
    // 0x8c94d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c94d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c94dc: tbnz            x3, #0x3f, #0x8c94e8
    // 0x8c94e0: asr             x4, x2, #0x3f
    // 0x8c94e4: b               #0x8c8d14
    // 0x8c94e8: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8c94ec: stp             x2, x3, [SP, #-0x10]!
    // 0x8c94f0: SaveReg r0
    //     0x8c94f0: str             x0, [SP, #-8]!
    // 0x8c94f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c94f8: r4 = 0
    //     0x8c94f8: movz            x4, #0
    // 0x8c94fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c9500: blr             lr
    // 0x8c9504: brk             #0
    // 0x8c9508: r9 = _alphaScale
    //     0x8c9508: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f410] Field <BmpInfo._alphaScale@1270417483>: late (offset: 0x70)
    //     0x8c950c: ldr             x9, [x9, #0x410]
    // 0x8c9510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9510: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9514: r9 = alphaMask
    //     0x8c9514: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f400] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x8c9518: ldr             x9, [x9, #0x400]
    // 0x8c951c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c951c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9520: r9 = redMask
    //     0x8c9520: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <BmpInfo.redMask>: late (offset: 0x40)
    //     0x8c9524: ldr             x9, [x9, #0x3b8]
    // 0x8c9528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9528: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c952c: r9 = _redShift
    //     0x8c952c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3c0] Field <BmpInfo._redShift@1270417483>: late (offset: 0x54)
    //     0x8c9530: ldr             x9, [x9, #0x3c0]
    // 0x8c9534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9534: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9538: tbnz            x4, #0x3f, #0x8c9544
    // 0x8c953c: asr             x5, x0, #0x3f
    // 0x8c9540: b               #0x8c8fb0
    // 0x8c9544: str             x4, [THR, #0x8a8]  ; THR::
    // 0x8c9548: stp             x3, x4, [SP, #-0x10]!
    // 0x8c954c: stp             x0, x2, [SP, #-0x10]!
    // 0x8c9550: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c9554: r4 = 0
    //     0x8c9554: movz            x4, #0
    // 0x8c9558: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c955c: blr             lr
    // 0x8c9560: brk             #0
    // 0x8c9564: r9 = _redScale
    //     0x8c9564: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] Field <BmpInfo._redScale@1270417483>: late (offset: 0x58)
    //     0x8c9568: ldr             x9, [x9, #0x3c8]
    // 0x8c956c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c956c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9570: r9 = greenMask
    //     0x8c9570: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3d0] Field <BmpInfo.greenMask>: late (offset: 0x44)
    //     0x8c9574: ldr             x9, [x9, #0x3d0]
    // 0x8c9578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9578: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c957c: r9 = _greenShift
    //     0x8c957c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3d8] Field <BmpInfo._greenShift@1270417483>: late (offset: 0x5c)
    //     0x8c9580: ldr             x9, [x9, #0x3d8]
    // 0x8c9584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9584: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9588: tbnz            x5, #0x3f, #0x8c9594
    // 0x8c958c: asr             x6, x0, #0x3f
    // 0x8c9590: b               #0x8c9064
    // 0x8c9594: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8c9598: stp             x4, x5, [SP, #-0x10]!
    // 0x8c959c: stp             x2, x3, [SP, #-0x10]!
    // 0x8c95a0: SaveReg r0
    //     0x8c95a0: str             x0, [SP, #-8]!
    // 0x8c95a4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c95a8: r4 = 0
    //     0x8c95a8: movz            x4, #0
    // 0x8c95ac: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c95b0: blr             lr
    // 0x8c95b4: brk             #0
    // 0x8c95b8: r9 = _greenScale
    //     0x8c95b8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] Field <BmpInfo._greenScale@1270417483>: late (offset: 0x60)
    //     0x8c95bc: ldr             x9, [x9, #0x3e0]
    // 0x8c95c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c95c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c95c4: r9 = blueMask
    //     0x8c95c4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] Field <BmpInfo.blueMask>: late (offset: 0x48)
    //     0x8c95c8: ldr             x9, [x9, #0x3e8]
    // 0x8c95cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c95cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c95d0: r9 = _blueShift
    //     0x8c95d0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3f0] Field <BmpInfo._blueShift@1270417483>: late (offset: 0x64)
    //     0x8c95d4: ldr             x9, [x9, #0x3f0]
    // 0x8c95d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c95d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c95dc: tbnz            x5, #0x3f, #0x8c95e8
    // 0x8c95e0: asr             x6, x0, #0x3f
    // 0x8c95e4: b               #0x8c9118
    // 0x8c95e8: str             x5, [THR, #0x8a8]  ; THR::
    // 0x8c95ec: stp             x4, x5, [SP, #-0x10]!
    // 0x8c95f0: stp             x2, x3, [SP, #-0x10]!
    // 0x8c95f4: SaveReg r0
    //     0x8c95f4: str             x0, [SP, #-8]!
    // 0x8c95f8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c95fc: r4 = 0
    //     0x8c95fc: movz            x4, #0
    // 0x8c9600: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c9604: blr             lr
    // 0x8c9608: brk             #0
    // 0x8c960c: r9 = _blueScale
    //     0x8c960c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f3f8] Field <BmpInfo._blueScale@1270417483>: late (offset: 0x68)
    //     0x8c9610: ldr             x9, [x9, #0x3f8]
    // 0x8c9614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9614: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9618: r9 = alphaMask
    //     0x8c9618: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f400] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x8c961c: ldr             x9, [x9, #0x400]
    // 0x8c9620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9620: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9624: r9 = alphaMask
    //     0x8c9624: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f400] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x8c9628: ldr             x9, [x9, #0x400]
    // 0x8c962c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c962c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c9630: r9 = _alphaShift
    //     0x8c9630: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f408] Field <BmpInfo._alphaShift@1270417483>: late (offset: 0x6c)
    //     0x8c9634: ldr             x9, [x9, #0x408]
    // 0x8c9638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9638: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c963c: tbnz            x3, #0x3f, #0x8c9648
    // 0x8c9640: asr             x4, x2, #0x3f
    // 0x8c9644: b               #0x8c9224
    // 0x8c9648: str             x3, [THR, #0x8a8]  ; THR::
    // 0x8c964c: stp             x2, x3, [SP, #-0x10]!
    // 0x8c9650: SaveReg r0
    //     0x8c9650: str             x0, [SP, #-8]!
    // 0x8c9654: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8c9658: r4 = 0
    //     0x8c9658: movz            x4, #0
    // 0x8c965c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8c9660: blr             lr
    // 0x8c9664: brk             #0
    // 0x8c9668: r9 = _alphaScale
    //     0x8c9668: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f410] Field <BmpInfo._alphaScale@1270417483>: late (offset: 0x70)
    //     0x8c966c: ldr             x9, [x9, #0x410]
    // 0x8c9670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9670: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BmpInfo(/* No info */) {
    // ** addr: 0x8cca74, size: 0x8f4
    // 0x8cca74: EnterFrame
    //     0x8cca74: stp             fp, lr, [SP, #-0x10]!
    //     0x8cca78: mov             fp, SP
    // 0x8cca7c: AllocStack(0x38)
    //     0x8cca7c: sub             SP, SP, #0x38
    // 0x8cca80: SetupParameters(BmpInfo this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic fileHeader = Null /* r3 */})
    //     0x8cca80: stur            x1, [fp, #-8]
    //     0x8cca84: stur            x2, [fp, #-0x10]
    //     0x8cca88: ldur            w0, [x4, #0x13]
    //     0x8cca8c: ldur            w3, [x4, #0x1f]
    //     0x8cca90: add             x3, x3, HEAP, lsl #32
    //     0x8cca94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f418] "fileHeader"
    //     0x8cca98: ldr             x16, [x16, #0x418]
    //     0x8cca9c: cmp             w3, w16
    //     0x8ccaa0: b.ne            #0x8ccac0
    //     0x8ccaa4: ldur            w3, [x4, #0x23]
    //     0x8ccaa8: add             x3, x3, HEAP, lsl #32
    //     0x8ccaac: sub             w4, w0, w3
    //     0x8ccab0: add             x0, fp, w4, sxtw #2
    //     0x8ccab4: ldr             x0, [x0, #8]
    //     0x8ccab8: mov             x3, x0
    //     0x8ccabc: b               #0x8ccac4
    //     0x8ccac0: mov             x3, NULL
    // 0x8ccac4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ccac8: CheckStackOverflow
    //     0x8ccac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ccacc: cmp             SP, x16
    //     0x8ccad0: b.ls            #0x8cd300
    // 0x8ccad4: StoreField: r1->field_3f = r0
    //     0x8ccad4: stur            w0, [x1, #0x3f]
    // 0x8ccad8: StoreField: r1->field_43 = r0
    //     0x8ccad8: stur            w0, [x1, #0x43]
    // 0x8ccadc: StoreField: r1->field_47 = r0
    //     0x8ccadc: stur            w0, [x1, #0x47]
    // 0x8ccae0: StoreField: r1->field_4b = r0
    //     0x8ccae0: stur            w0, [x1, #0x4b]
    // 0x8ccae4: StoreField: r1->field_53 = r0
    //     0x8ccae4: stur            w0, [x1, #0x53]
    // 0x8ccae8: StoreField: r1->field_57 = r0
    //     0x8ccae8: stur            w0, [x1, #0x57]
    // 0x8ccaec: StoreField: r1->field_5b = r0
    //     0x8ccaec: stur            w0, [x1, #0x5b]
    // 0x8ccaf0: StoreField: r1->field_5f = r0
    //     0x8ccaf0: stur            w0, [x1, #0x5f]
    // 0x8ccaf4: StoreField: r1->field_63 = r0
    //     0x8ccaf4: stur            w0, [x1, #0x63]
    // 0x8ccaf8: StoreField: r1->field_67 = r0
    //     0x8ccaf8: stur            w0, [x1, #0x67]
    // 0x8ccafc: StoreField: r1->field_6b = r0
    //     0x8ccafc: stur            w0, [x1, #0x6b]
    // 0x8ccb00: StoreField: r1->field_6f = r0
    //     0x8ccb00: stur            w0, [x1, #0x6f]
    // 0x8ccb04: cmp             w3, NULL
    // 0x8ccb08: b.ne            #0x8ccb28
    // 0x8ccb0c: r0 = BmpFileHeader()
    //     0x8ccb0c: bl              #0x8cdc30  ; AllocateBmpFileHeaderStub -> BmpFileHeader (size=0xc)
    // 0x8ccb10: mov             x1, x0
    // 0x8ccb14: ldur            x2, [fp, #-0x10]
    // 0x8ccb18: stur            x0, [fp, #-0x18]
    // 0x8ccb1c: r0 = BmpFileHeader()
    //     0x8ccb1c: bl              #0x8cd930  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::BmpFileHeader
    // 0x8ccb20: ldur            x0, [fp, #-0x18]
    // 0x8ccb24: b               #0x8ccb2c
    // 0x8ccb28: mov             x0, x3
    // 0x8ccb2c: ldur            x3, [fp, #-8]
    // 0x8ccb30: ldur            x2, [fp, #-0x10]
    // 0x8ccb34: StoreField: r3->field_7 = r0
    //     0x8ccb34: stur            w0, [x3, #7]
    //     0x8ccb38: ldurb           w16, [x3, #-1]
    //     0x8ccb3c: ldurb           w17, [x0, #-1]
    //     0x8ccb40: and             x16, x17, x16, lsr #2
    //     0x8ccb44: tst             x16, HEAP, lsr #32
    //     0x8ccb48: b.eq            #0x8ccb50
    //     0x8ccb4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ccb50: LoadField: r0 = r2->field_1b
    //     0x8ccb50: ldur            x0, [x2, #0x1b]
    // 0x8ccb54: stur            x0, [fp, #-0x20]
    // 0x8ccb58: StoreField: r3->field_73 = r0
    //     0x8ccb58: stur            x0, [x3, #0x73]
    // 0x8ccb5c: mov             x1, x2
    // 0x8ccb60: r0 = readUint32()
    //     0x8ccb60: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccb64: mov             x2, x0
    // 0x8ccb68: ldur            x0, [fp, #-8]
    // 0x8ccb6c: stur            x2, [fp, #-0x28]
    // 0x8ccb70: StoreField: r0->field_1b = r2
    //     0x8ccb70: stur            x2, [x0, #0x1b]
    // 0x8ccb74: ldur            x1, [fp, #-0x10]
    // 0x8ccb78: r0 = readInt32()
    //     0x8ccb78: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8ccb7c: mov             x1, x0
    // 0x8ccb80: ldur            x0, [fp, #-8]
    // 0x8ccb84: StoreField: r0->field_b = r1
    //     0x8ccb84: stur            x1, [x0, #0xb]
    // 0x8ccb88: ldur            x1, [fp, #-0x10]
    // 0x8ccb8c: r0 = readInt32()
    //     0x8ccb8c: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8ccb90: mov             x1, x0
    // 0x8ccb94: ldur            x0, [fp, #-8]
    // 0x8ccb98: StoreField: r0->field_13 = r1
    //     0x8ccb98: stur            x1, [x0, #0x13]
    // 0x8ccb9c: ldur            x1, [fp, #-0x10]
    // 0x8ccba0: r0 = readUint16()
    //     0x8ccba0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8ccba4: mov             x1, x0
    // 0x8ccba8: ldur            x0, [fp, #-8]
    // 0x8ccbac: StoreField: r0->field_23 = r1
    //     0x8ccbac: stur            x1, [x0, #0x23]
    // 0x8ccbb0: ldur            x1, [fp, #-0x10]
    // 0x8ccbb4: r0 = readUint16()
    //     0x8ccbb4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8ccbb8: mov             x2, x0
    // 0x8ccbbc: ldur            x0, [fp, #-8]
    // 0x8ccbc0: stur            x2, [fp, #-0x30]
    // 0x8ccbc4: StoreField: r0->field_2b = r2
    //     0x8ccbc4: stur            x2, [x0, #0x2b]
    // 0x8ccbc8: ldur            x1, [fp, #-0x10]
    // 0x8ccbcc: r0 = readUint32()
    //     0x8ccbcc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccbd0: mov             x1, x0
    // 0x8ccbd4: r0 = _compressionFromValue()
    //     0x8ccbd4: bl              #0x8cd6a8  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::_compressionFromValue
    // 0x8ccbd8: mov             x3, x0
    // 0x8ccbdc: ldur            x2, [fp, #-8]
    // 0x8ccbe0: stur            x3, [fp, #-0x18]
    // 0x8ccbe4: StoreField: r2->field_33 = r0
    //     0x8ccbe4: stur            w0, [x2, #0x33]
    //     0x8ccbe8: ldurb           w16, [x2, #-1]
    //     0x8ccbec: ldurb           w17, [x0, #-1]
    //     0x8ccbf0: and             x16, x17, x16, lsr #2
    //     0x8ccbf4: tst             x16, HEAP, lsr #32
    //     0x8ccbf8: b.eq            #0x8ccc00
    //     0x8ccbfc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ccc00: ldur            x1, [fp, #-0x10]
    // 0x8ccc04: r0 = readUint32()
    //     0x8ccc04: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccc08: ldur            x1, [fp, #-0x10]
    // 0x8ccc0c: r0 = readInt32()
    //     0x8ccc0c: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8ccc10: ldur            x1, [fp, #-0x10]
    // 0x8ccc14: r0 = readInt32()
    //     0x8ccc14: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8ccc18: ldur            x1, [fp, #-0x10]
    // 0x8ccc1c: r0 = readUint32()
    //     0x8ccc1c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccc20: mov             x1, x0
    // 0x8ccc24: ldur            x0, [fp, #-8]
    // 0x8ccc28: StoreField: r0->field_37 = r1
    //     0x8ccc28: stur            x1, [x0, #0x37]
    // 0x8ccc2c: ldur            x1, [fp, #-0x10]
    // 0x8ccc30: r0 = readUint32()
    //     0x8ccc30: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccc34: ldur            x0, [fp, #-0x28]
    // 0x8ccc38: cmp             x0, #0x28
    // 0x8ccc3c: b.le            #0x8ccc48
    // 0x8ccc40: ldur            x2, [fp, #-0x18]
    // 0x8ccc44: b               #0x8ccc6c
    // 0x8ccc48: ldur            x2, [fp, #-0x18]
    // 0x8ccc4c: r16 = Instance_BmpCompression
    //     0x8ccc4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f398] Obj!BmpCompression@e9f7d1
    //     0x8ccc50: ldr             x16, [x16, #0x398]
    // 0x8ccc54: cmp             w2, w16
    // 0x8ccc58: b.eq            #0x8ccc6c
    // 0x8ccc5c: r16 = Instance_BmpCompression
    //     0x8ccc5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f420] Obj!BmpCompression@e9f951
    //     0x8ccc60: ldr             x16, [x16, #0x420]
    // 0x8ccc64: cmp             w2, w16
    // 0x8ccc68: b.ne            #0x8cd200
    // 0x8ccc6c: ldur            x3, [fp, #-8]
    // 0x8ccc70: ldur            x1, [fp, #-0x10]
    // 0x8ccc74: r0 = readUint32()
    //     0x8ccc74: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccc78: mov             x2, x0
    // 0x8ccc7c: r0 = BoxInt64Instr(r2)
    //     0x8ccc7c: sbfiz           x0, x2, #1, #0x1f
    //     0x8ccc80: cmp             x2, x0, asr #1
    //     0x8ccc84: b.eq            #0x8ccc90
    //     0x8ccc88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ccc8c: stur            x2, [x0, #7]
    // 0x8ccc90: ldur            x3, [fp, #-8]
    // 0x8ccc94: StoreField: r3->field_3f = r0
    //     0x8ccc94: stur            w0, [x3, #0x3f]
    //     0x8ccc98: tbz             w0, #0, #0x8cccb4
    //     0x8ccc9c: ldurb           w16, [x3, #-1]
    //     0x8ccca0: ldurb           w17, [x0, #-1]
    //     0x8ccca4: and             x16, x17, x16, lsr #2
    //     0x8ccca8: tst             x16, HEAP, lsr #32
    //     0x8cccac: b.eq            #0x8cccb4
    //     0x8cccb0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8cccb4: neg             x0, x2
    // 0x8cccb8: and             x1, x2, x0
    // 0x8cccbc: cbz             x1, #0x8cccc8
    // 0x8cccc0: r0 = 31
    //     0x8cccc0: movz            x0, #0x1f
    // 0x8cccc4: b               #0x8ccccc
    // 0x8cccc8: r0 = 32
    //     0x8cccc8: movz            x0, #0x20
    // 0x8ccccc: tst             x1, #0xffff
    // 0x8cccd0: b.eq            #0x8cccdc
    // 0x8cccd4: sub             x4, x0, #0x10
    // 0x8cccd8: mov             x0, x4
    // 0x8cccdc: r16 = 16711935
    //     0x8cccdc: movz            x16, #0xff
    //     0x8ccce0: movk            x16, #0xff, lsl #16
    // 0x8ccce4: tst             x1, x16
    // 0x8ccce8: b.eq            #0x8cccf4
    // 0x8cccec: sub             x4, x0, #8
    // 0x8cccf0: mov             x0, x4
    // 0x8cccf4: r16 = 252645135
    //     0x8cccf4: movz            x16, #0xf0f
    //     0x8cccf8: movk            x16, #0xf0f, lsl #16
    // 0x8cccfc: tst             x1, x16
    // 0x8ccd00: b.eq            #0x8ccd0c
    // 0x8ccd04: sub             x4, x0, #4
    // 0x8ccd08: mov             x0, x4
    // 0x8ccd0c: r16 = 858993459
    //     0x8ccd0c: movz            x16, #0x3333
    //     0x8ccd10: movk            x16, #0x3333, lsl #16
    // 0x8ccd14: tst             x1, x16
    // 0x8ccd18: b.eq            #0x8ccd24
    // 0x8ccd1c: sub             x4, x0, #2
    // 0x8ccd20: mov             x0, x4
    // 0x8ccd24: r16 = 1431655765
    //     0x8ccd24: movz            x16, #0x5555
    //     0x8ccd28: movk            x16, #0x5555, lsl #16
    // 0x8ccd2c: tst             x1, x16
    // 0x8ccd30: b.eq            #0x8ccd3c
    // 0x8ccd34: sub             x1, x0, #1
    // 0x8ccd38: mov             x0, x1
    // 0x8ccd3c: lsl             x1, x0, #1
    // 0x8ccd40: StoreField: r3->field_53 = r1
    //     0x8ccd40: stur            w1, [x3, #0x53]
    // 0x8ccd44: asr             x4, x2, x0
    // 0x8ccd48: stur            x4, [fp, #-0x38]
    // 0x8ccd4c: cmp             x4, #0
    // 0x8ccd50: b.le            #0x8ccd90
    // 0x8ccd54: d0 = 255.000000
    //     0x8ccd54: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8ccd58: scvtf           d1, x4
    // 0x8ccd5c: fdiv            d2, d0, d1
    // 0x8ccd60: r0 = inline_Allocate_Double()
    //     0x8ccd60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ccd64: add             x0, x0, #0x10
    //     0x8ccd68: cmp             x1, x0
    //     0x8ccd6c: b.ls            #0x8cd308
    //     0x8ccd70: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ccd74: sub             x0, x0, #0xf
    //     0x8ccd78: movz            x1, #0xe15c
    //     0x8ccd7c: movk            x1, #0x3, lsl #16
    //     0x8ccd80: stur            x1, [x0, #-1]
    // 0x8ccd84: dmb             ishst
    // 0x8ccd88: StoreField: r0->field_7 = d2
    //     0x8ccd88: stur            d2, [x0, #7]
    // 0x8ccd8c: b               #0x8ccd98
    // 0x8ccd90: d0 = 255.000000
    //     0x8ccd90: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8ccd94: r0 = 0
    //     0x8ccd94: movz            x0, #0
    // 0x8ccd98: StoreField: r3->field_57 = r0
    //     0x8ccd98: stur            w0, [x3, #0x57]
    //     0x8ccd9c: tbz             w0, #0, #0x8ccdb8
    //     0x8ccda0: ldurb           w16, [x3, #-1]
    //     0x8ccda4: ldurb           w17, [x0, #-1]
    //     0x8ccda8: and             x16, x17, x16, lsr #2
    //     0x8ccdac: tst             x16, HEAP, lsr #32
    //     0x8ccdb0: b.eq            #0x8ccdb8
    //     0x8ccdb4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ccdb8: ldur            x1, [fp, #-0x10]
    // 0x8ccdbc: r0 = readUint32()
    //     0x8ccdbc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccdc0: mov             x2, x0
    // 0x8ccdc4: r0 = BoxInt64Instr(r2)
    //     0x8ccdc4: sbfiz           x0, x2, #1, #0x1f
    //     0x8ccdc8: cmp             x2, x0, asr #1
    //     0x8ccdcc: b.eq            #0x8ccdd8
    //     0x8ccdd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ccdd4: stur            x2, [x0, #7]
    // 0x8ccdd8: ldur            x3, [fp, #-8]
    // 0x8ccddc: StoreField: r3->field_43 = r0
    //     0x8ccddc: stur            w0, [x3, #0x43]
    //     0x8ccde0: tbz             w0, #0, #0x8ccdfc
    //     0x8ccde4: ldurb           w16, [x3, #-1]
    //     0x8ccde8: ldurb           w17, [x0, #-1]
    //     0x8ccdec: and             x16, x17, x16, lsr #2
    //     0x8ccdf0: tst             x16, HEAP, lsr #32
    //     0x8ccdf4: b.eq            #0x8ccdfc
    //     0x8ccdf8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ccdfc: neg             x0, x2
    // 0x8cce00: and             x1, x2, x0
    // 0x8cce04: cbz             x1, #0x8cce10
    // 0x8cce08: r0 = 31
    //     0x8cce08: movz            x0, #0x1f
    // 0x8cce0c: b               #0x8cce14
    // 0x8cce10: r0 = 32
    //     0x8cce10: movz            x0, #0x20
    // 0x8cce14: tst             x1, #0xffff
    // 0x8cce18: b.eq            #0x8cce24
    // 0x8cce1c: sub             x4, x0, #0x10
    // 0x8cce20: mov             x0, x4
    // 0x8cce24: r16 = 16711935
    //     0x8cce24: movz            x16, #0xff
    //     0x8cce28: movk            x16, #0xff, lsl #16
    // 0x8cce2c: tst             x1, x16
    // 0x8cce30: b.eq            #0x8cce3c
    // 0x8cce34: sub             x4, x0, #8
    // 0x8cce38: mov             x0, x4
    // 0x8cce3c: r16 = 252645135
    //     0x8cce3c: movz            x16, #0xf0f
    //     0x8cce40: movk            x16, #0xf0f, lsl #16
    // 0x8cce44: tst             x1, x16
    // 0x8cce48: b.eq            #0x8cce54
    // 0x8cce4c: sub             x4, x0, #4
    // 0x8cce50: mov             x0, x4
    // 0x8cce54: r16 = 858993459
    //     0x8cce54: movz            x16, #0x3333
    //     0x8cce58: movk            x16, #0x3333, lsl #16
    // 0x8cce5c: tst             x1, x16
    // 0x8cce60: b.eq            #0x8cce6c
    // 0x8cce64: sub             x4, x0, #2
    // 0x8cce68: mov             x0, x4
    // 0x8cce6c: r16 = 1431655765
    //     0x8cce6c: movz            x16, #0x5555
    //     0x8cce70: movk            x16, #0x5555, lsl #16
    // 0x8cce74: tst             x1, x16
    // 0x8cce78: b.eq            #0x8cce84
    // 0x8cce7c: sub             x1, x0, #1
    // 0x8cce80: mov             x0, x1
    // 0x8cce84: ldur            x4, [fp, #-0x38]
    // 0x8cce88: lsl             x1, x0, #1
    // 0x8cce8c: StoreField: r3->field_5b = r1
    //     0x8cce8c: stur            w1, [x3, #0x5b]
    // 0x8cce90: asr             x1, x2, x0
    // 0x8cce94: cmp             x4, #0
    // 0x8cce98: b.le            #0x8cced8
    // 0x8cce9c: d0 = 255.000000
    //     0x8cce9c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8ccea0: scvtf           d1, x1
    // 0x8ccea4: fdiv            d2, d0, d1
    // 0x8ccea8: r0 = inline_Allocate_Double()
    //     0x8ccea8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8cceac: add             x0, x0, #0x10
    //     0x8cceb0: cmp             x1, x0
    //     0x8cceb4: b.ls            #0x8cd320
    //     0x8cceb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ccebc: sub             x0, x0, #0xf
    //     0x8ccec0: movz            x1, #0xe15c
    //     0x8ccec4: movk            x1, #0x3, lsl #16
    //     0x8ccec8: stur            x1, [x0, #-1]
    // 0x8ccecc: dmb             ishst
    // 0x8cced0: StoreField: r0->field_7 = d2
    //     0x8cced0: stur            d2, [x0, #7]
    // 0x8cced4: b               #0x8ccee0
    // 0x8cced8: d0 = 255.000000
    //     0x8cced8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8ccedc: r0 = 0
    //     0x8ccedc: movz            x0, #0
    // 0x8ccee0: StoreField: r3->field_5f = r0
    //     0x8ccee0: stur            w0, [x3, #0x5f]
    //     0x8ccee4: tbz             w0, #0, #0x8ccf00
    //     0x8ccee8: ldurb           w16, [x3, #-1]
    //     0x8cceec: ldurb           w17, [x0, #-1]
    //     0x8ccef0: and             x16, x17, x16, lsr #2
    //     0x8ccef4: tst             x16, HEAP, lsr #32
    //     0x8ccef8: b.eq            #0x8ccf00
    //     0x8ccefc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ccf00: ldur            x1, [fp, #-0x10]
    // 0x8ccf04: r0 = readUint32()
    //     0x8ccf04: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ccf08: mov             x2, x0
    // 0x8ccf0c: r0 = BoxInt64Instr(r2)
    //     0x8ccf0c: sbfiz           x0, x2, #1, #0x1f
    //     0x8ccf10: cmp             x2, x0, asr #1
    //     0x8ccf14: b.eq            #0x8ccf20
    //     0x8ccf18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ccf1c: stur            x2, [x0, #7]
    // 0x8ccf20: ldur            x3, [fp, #-8]
    // 0x8ccf24: StoreField: r3->field_47 = r0
    //     0x8ccf24: stur            w0, [x3, #0x47]
    //     0x8ccf28: tbz             w0, #0, #0x8ccf44
    //     0x8ccf2c: ldurb           w16, [x3, #-1]
    //     0x8ccf30: ldurb           w17, [x0, #-1]
    //     0x8ccf34: and             x16, x17, x16, lsr #2
    //     0x8ccf38: tst             x16, HEAP, lsr #32
    //     0x8ccf3c: b.eq            #0x8ccf44
    //     0x8ccf40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ccf44: neg             x0, x2
    // 0x8ccf48: and             x1, x2, x0
    // 0x8ccf4c: cbz             x1, #0x8ccf58
    // 0x8ccf50: r0 = 31
    //     0x8ccf50: movz            x0, #0x1f
    // 0x8ccf54: b               #0x8ccf5c
    // 0x8ccf58: r0 = 32
    //     0x8ccf58: movz            x0, #0x20
    // 0x8ccf5c: tst             x1, #0xffff
    // 0x8ccf60: b.eq            #0x8ccf6c
    // 0x8ccf64: sub             x4, x0, #0x10
    // 0x8ccf68: mov             x0, x4
    // 0x8ccf6c: r16 = 16711935
    //     0x8ccf6c: movz            x16, #0xff
    //     0x8ccf70: movk            x16, #0xff, lsl #16
    // 0x8ccf74: tst             x1, x16
    // 0x8ccf78: b.eq            #0x8ccf84
    // 0x8ccf7c: sub             x4, x0, #8
    // 0x8ccf80: mov             x0, x4
    // 0x8ccf84: r16 = 252645135
    //     0x8ccf84: movz            x16, #0xf0f
    //     0x8ccf88: movk            x16, #0xf0f, lsl #16
    // 0x8ccf8c: tst             x1, x16
    // 0x8ccf90: b.eq            #0x8ccf9c
    // 0x8ccf94: sub             x4, x0, #4
    // 0x8ccf98: mov             x0, x4
    // 0x8ccf9c: r16 = 858993459
    //     0x8ccf9c: movz            x16, #0x3333
    //     0x8ccfa0: movk            x16, #0x3333, lsl #16
    // 0x8ccfa4: tst             x1, x16
    // 0x8ccfa8: b.eq            #0x8ccfb4
    // 0x8ccfac: sub             x4, x0, #2
    // 0x8ccfb0: mov             x0, x4
    // 0x8ccfb4: r16 = 1431655765
    //     0x8ccfb4: movz            x16, #0x5555
    //     0x8ccfb8: movk            x16, #0x5555, lsl #16
    // 0x8ccfbc: tst             x1, x16
    // 0x8ccfc0: b.eq            #0x8ccfcc
    // 0x8ccfc4: sub             x1, x0, #1
    // 0x8ccfc8: b               #0x8ccfd0
    // 0x8ccfcc: mov             x1, x0
    // 0x8ccfd0: ldur            x0, [fp, #-0x38]
    // 0x8ccfd4: lsl             x4, x1, #1
    // 0x8ccfd8: StoreField: r3->field_63 = r4
    //     0x8ccfd8: stur            w4, [x3, #0x63]
    // 0x8ccfdc: asr             x4, x2, x1
    // 0x8ccfe0: cmp             x0, #0
    // 0x8ccfe4: b.le            #0x8cd024
    // 0x8ccfe8: d0 = 255.000000
    //     0x8ccfe8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8ccfec: scvtf           d1, x4
    // 0x8ccff0: fdiv            d2, d0, d1
    // 0x8ccff4: r0 = inline_Allocate_Double()
    //     0x8ccff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ccff8: add             x0, x0, #0x10
    //     0x8ccffc: cmp             x1, x0
    //     0x8cd000: b.ls            #0x8cd338
    //     0x8cd004: str             x0, [THR, #0x60]  ; THR::top
    //     0x8cd008: sub             x0, x0, #0xf
    //     0x8cd00c: movz            x1, #0xe15c
    //     0x8cd010: movk            x1, #0x3, lsl #16
    //     0x8cd014: stur            x1, [x0, #-1]
    // 0x8cd018: dmb             ishst
    // 0x8cd01c: StoreField: r0->field_7 = d2
    //     0x8cd01c: stur            d2, [x0, #7]
    // 0x8cd020: b               #0x8cd02c
    // 0x8cd024: d0 = 255.000000
    //     0x8cd024: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8cd028: r0 = 0
    //     0x8cd028: movz            x0, #0
    // 0x8cd02c: ldur            x2, [fp, #-0x28]
    // 0x8cd030: StoreField: r3->field_67 = r0
    //     0x8cd030: stur            w0, [x3, #0x67]
    //     0x8cd034: tbz             w0, #0, #0x8cd050
    //     0x8cd038: ldurb           w16, [x3, #-1]
    //     0x8cd03c: ldurb           w17, [x0, #-1]
    //     0x8cd040: and             x16, x17, x16, lsr #2
    //     0x8cd044: tst             x16, HEAP, lsr #32
    //     0x8cd048: b.eq            #0x8cd050
    //     0x8cd04c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8cd050: cmp             x2, #0x28
    // 0x8cd054: b.gt            #0x8cd06c
    // 0x8cd058: ldur            x0, [fp, #-0x18]
    // 0x8cd05c: r16 = Instance_BmpCompression
    //     0x8cd05c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f420] Obj!BmpCompression@e9f951
    //     0x8cd060: ldr             x16, [x16, #0x420]
    // 0x8cd064: cmp             w0, w16
    // 0x8cd068: b.ne            #0x8cd1b4
    // 0x8cd06c: ldur            x1, [fp, #-0x10]
    // 0x8cd070: r0 = readUint32()
    //     0x8cd070: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cd074: mov             x2, x0
    // 0x8cd078: r0 = BoxInt64Instr(r2)
    //     0x8cd078: sbfiz           x0, x2, #1, #0x1f
    //     0x8cd07c: cmp             x2, x0, asr #1
    //     0x8cd080: b.eq            #0x8cd08c
    //     0x8cd084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd088: stur            x2, [x0, #7]
    // 0x8cd08c: ldur            x3, [fp, #-8]
    // 0x8cd090: StoreField: r3->field_4b = r0
    //     0x8cd090: stur            w0, [x3, #0x4b]
    //     0x8cd094: tbz             w0, #0, #0x8cd0b0
    //     0x8cd098: ldurb           w16, [x3, #-1]
    //     0x8cd09c: ldurb           w17, [x0, #-1]
    //     0x8cd0a0: and             x16, x17, x16, lsr #2
    //     0x8cd0a4: tst             x16, HEAP, lsr #32
    //     0x8cd0a8: b.eq            #0x8cd0b0
    //     0x8cd0ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8cd0b0: neg             x0, x2
    // 0x8cd0b4: and             x1, x2, x0
    // 0x8cd0b8: cbz             x1, #0x8cd0c4
    // 0x8cd0bc: r0 = 31
    //     0x8cd0bc: movz            x0, #0x1f
    // 0x8cd0c0: b               #0x8cd0c8
    // 0x8cd0c4: r0 = 32
    //     0x8cd0c4: movz            x0, #0x20
    // 0x8cd0c8: tst             x1, #0xffff
    // 0x8cd0cc: b.eq            #0x8cd0d8
    // 0x8cd0d0: sub             x4, x0, #0x10
    // 0x8cd0d4: mov             x0, x4
    // 0x8cd0d8: r16 = 16711935
    //     0x8cd0d8: movz            x16, #0xff
    //     0x8cd0dc: movk            x16, #0xff, lsl #16
    // 0x8cd0e0: tst             x1, x16
    // 0x8cd0e4: b.eq            #0x8cd0f0
    // 0x8cd0e8: sub             x4, x0, #8
    // 0x8cd0ec: mov             x0, x4
    // 0x8cd0f0: r16 = 252645135
    //     0x8cd0f0: movz            x16, #0xf0f
    //     0x8cd0f4: movk            x16, #0xf0f, lsl #16
    // 0x8cd0f8: tst             x1, x16
    // 0x8cd0fc: b.eq            #0x8cd108
    // 0x8cd100: sub             x4, x0, #4
    // 0x8cd104: mov             x0, x4
    // 0x8cd108: r16 = 858993459
    //     0x8cd108: movz            x16, #0x3333
    //     0x8cd10c: movk            x16, #0x3333, lsl #16
    // 0x8cd110: tst             x1, x16
    // 0x8cd114: b.eq            #0x8cd120
    // 0x8cd118: sub             x4, x0, #2
    // 0x8cd11c: mov             x0, x4
    // 0x8cd120: r16 = 1431655765
    //     0x8cd120: movz            x16, #0x5555
    //     0x8cd124: movk            x16, #0x5555, lsl #16
    // 0x8cd128: tst             x1, x16
    // 0x8cd12c: b.eq            #0x8cd138
    // 0x8cd130: sub             x1, x0, #1
    // 0x8cd134: mov             x0, x1
    // 0x8cd138: lsl             x1, x0, #1
    // 0x8cd13c: StoreField: r3->field_6b = r1
    //     0x8cd13c: stur            w1, [x3, #0x6b]
    // 0x8cd140: asr             x1, x2, x0
    // 0x8cd144: cmp             x1, #0
    // 0x8cd148: b.le            #0x8cd188
    // 0x8cd14c: d0 = 255.000000
    //     0x8cd14c: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x8cd150: scvtf           d1, x1
    // 0x8cd154: fdiv            d2, d0, d1
    // 0x8cd158: r0 = inline_Allocate_Double()
    //     0x8cd158: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8cd15c: add             x0, x0, #0x10
    //     0x8cd160: cmp             x1, x0
    //     0x8cd164: b.ls            #0x8cd350
    //     0x8cd168: str             x0, [THR, #0x60]  ; THR::top
    //     0x8cd16c: sub             x0, x0, #0xf
    //     0x8cd170: movz            x1, #0xe15c
    //     0x8cd174: movk            x1, #0x3, lsl #16
    //     0x8cd178: stur            x1, [x0, #-1]
    // 0x8cd17c: dmb             ishst
    // 0x8cd180: StoreField: r0->field_7 = d2
    //     0x8cd180: stur            d2, [x0, #7]
    // 0x8cd184: b               #0x8cd18c
    // 0x8cd188: r0 = 0
    //     0x8cd188: movz            x0, #0
    // 0x8cd18c: StoreField: r3->field_6f = r0
    //     0x8cd18c: stur            w0, [x3, #0x6f]
    //     0x8cd190: tbz             w0, #0, #0x8cd1ac
    //     0x8cd194: ldurb           w16, [x3, #-1]
    //     0x8cd198: ldurb           w17, [x0, #-1]
    //     0x8cd19c: and             x16, x17, x16, lsr #2
    //     0x8cd1a0: tst             x16, HEAP, lsr #32
    //     0x8cd1a4: b.eq            #0x8cd1ac
    //     0x8cd1a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8cd1ac: ldur            x0, [fp, #-0x30]
    // 0x8cd1b0: b               #0x8cd2b8
    // 0x8cd1b4: ldur            x0, [fp, #-0x30]
    // 0x8cd1b8: cmp             x0, #0x10
    // 0x8cd1bc: b.ne            #0x8cd1e0
    // 0x8cd1c0: r4 = 1.000000
    //     0x8cd1c0: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8cd1c4: r2 = 4278190080
    //     0x8cd1c4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e238] 0xff000000
    //     0x8cd1c8: ldr             x2, [x2, #0x238]
    // 0x8cd1cc: r1 = 48
    //     0x8cd1cc: movz            x1, #0x30
    // 0x8cd1d0: StoreField: r3->field_4b = r2
    //     0x8cd1d0: stur            w2, [x3, #0x4b]
    // 0x8cd1d4: StoreField: r3->field_6b = r1
    //     0x8cd1d4: stur            w1, [x3, #0x6b]
    // 0x8cd1d8: StoreField: r3->field_6f = r4
    //     0x8cd1d8: stur            w4, [x3, #0x6f]
    // 0x8cd1dc: b               #0x8cd2b8
    // 0x8cd1e0: r4 = 1.000000
    //     0x8cd1e0: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8cd1e4: r2 = 4278190080
    //     0x8cd1e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e238] 0xff000000
    //     0x8cd1e8: ldr             x2, [x2, #0x238]
    // 0x8cd1ec: r1 = 48
    //     0x8cd1ec: movz            x1, #0x30
    // 0x8cd1f0: StoreField: r3->field_4b = r2
    //     0x8cd1f0: stur            w2, [x3, #0x4b]
    // 0x8cd1f4: StoreField: r3->field_6b = r1
    //     0x8cd1f4: stur            w1, [x3, #0x6b]
    // 0x8cd1f8: StoreField: r3->field_6f = r4
    //     0x8cd1f8: stur            w4, [x3, #0x6f]
    // 0x8cd1fc: b               #0x8cd2b8
    // 0x8cd200: ldur            x3, [fp, #-8]
    // 0x8cd204: ldur            x0, [fp, #-0x30]
    // 0x8cd208: r4 = 1.000000
    //     0x8cd208: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x8cd20c: r2 = 4278190080
    //     0x8cd20c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e238] 0xff000000
    //     0x8cd210: ldr             x2, [x2, #0x238]
    // 0x8cd214: r1 = 48
    //     0x8cd214: movz            x1, #0x30
    // 0x8cd218: cmp             x0, #0x10
    // 0x8cd21c: b.ne            #0x8cd274
    // 0x8cd220: r8 = 63488
    //     0x8cd220: orr             x8, xzr, #0xf800
    // 0x8cd224: r7 = 20
    //     0x8cd224: movz            x7, #0x14
    // 0x8cd228: r6 = 1984
    //     0x8cd228: movz            x6, #0x7c0
    // 0x8cd22c: r5 = 10
    //     0x8cd22c: movz            x5, #0xa
    // 0x8cd230: r4 = 62
    //     0x8cd230: movz            x4, #0x3e
    // 0x8cd234: r2 = 0.000000
    //     0x8cd234: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8cd238: r1 = 8.225806
    //     0x8cd238: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f428] 8.225806451612904
    //     0x8cd23c: ldr             x1, [x1, #0x428]
    // 0x8cd240: StoreField: r3->field_3f = r8
    //     0x8cd240: stur            w8, [x3, #0x3f]
    // 0x8cd244: StoreField: r3->field_53 = r7
    //     0x8cd244: stur            w7, [x3, #0x53]
    // 0x8cd248: StoreField: r3->field_57 = r1
    //     0x8cd248: stur            w1, [x3, #0x57]
    // 0x8cd24c: StoreField: r3->field_43 = r6
    //     0x8cd24c: stur            w6, [x3, #0x43]
    // 0x8cd250: StoreField: r3->field_5b = r5
    //     0x8cd250: stur            w5, [x3, #0x5b]
    // 0x8cd254: StoreField: r3->field_5f = r1
    //     0x8cd254: stur            w1, [x3, #0x5f]
    // 0x8cd258: StoreField: r3->field_47 = r4
    //     0x8cd258: stur            w4, [x3, #0x47]
    // 0x8cd25c: StoreField: r3->field_63 = rZR
    //     0x8cd25c: stur            wzr, [x3, #0x63]
    // 0x8cd260: StoreField: r3->field_67 = r1
    //     0x8cd260: stur            w1, [x3, #0x67]
    // 0x8cd264: StoreField: r3->field_4b = rZR
    //     0x8cd264: stur            wzr, [x3, #0x4b]
    // 0x8cd268: StoreField: r3->field_6b = rZR
    //     0x8cd268: stur            wzr, [x3, #0x6b]
    // 0x8cd26c: StoreField: r3->field_6f = r2
    //     0x8cd26c: stur            w2, [x3, #0x6f]
    // 0x8cd270: b               #0x8cd2b8
    // 0x8cd274: r9 = 32
    //     0x8cd274: movz            x9, #0x20
    // 0x8cd278: r8 = 33423360
    //     0x8cd278: orr             x8, xzr, #0x1fe0000
    // 0x8cd27c: r7 = 130560
    //     0x8cd27c: orr             x7, xzr, #0x1fe00
    // 0x8cd280: r6 = 16
    //     0x8cd280: movz            x6, #0x10
    // 0x8cd284: r5 = 510
    //     0x8cd284: movz            x5, #0x1fe
    // 0x8cd288: StoreField: r3->field_3f = r8
    //     0x8cd288: stur            w8, [x3, #0x3f]
    // 0x8cd28c: StoreField: r3->field_53 = r9
    //     0x8cd28c: stur            w9, [x3, #0x53]
    // 0x8cd290: StoreField: r3->field_57 = r4
    //     0x8cd290: stur            w4, [x3, #0x57]
    // 0x8cd294: StoreField: r3->field_43 = r7
    //     0x8cd294: stur            w7, [x3, #0x43]
    // 0x8cd298: StoreField: r3->field_5b = r6
    //     0x8cd298: stur            w6, [x3, #0x5b]
    // 0x8cd29c: StoreField: r3->field_5f = r4
    //     0x8cd29c: stur            w4, [x3, #0x5f]
    // 0x8cd2a0: StoreField: r3->field_47 = r5
    //     0x8cd2a0: stur            w5, [x3, #0x47]
    // 0x8cd2a4: StoreField: r3->field_63 = rZR
    //     0x8cd2a4: stur            wzr, [x3, #0x63]
    // 0x8cd2a8: StoreField: r3->field_67 = r4
    //     0x8cd2a8: stur            w4, [x3, #0x67]
    // 0x8cd2ac: StoreField: r3->field_4b = r2
    //     0x8cd2ac: stur            w2, [x3, #0x4b]
    // 0x8cd2b0: StoreField: r3->field_6b = r1
    //     0x8cd2b0: stur            w1, [x3, #0x6b]
    // 0x8cd2b4: StoreField: r3->field_6f = r4
    //     0x8cd2b4: stur            w4, [x3, #0x6f]
    // 0x8cd2b8: ldur            x4, [fp, #-0x10]
    // 0x8cd2bc: ldur            x2, [fp, #-0x20]
    // 0x8cd2c0: ldur            x1, [fp, #-0x28]
    // 0x8cd2c4: LoadField: r5 = r4->field_1b
    //     0x8cd2c4: ldur            x5, [x4, #0x1b]
    // 0x8cd2c8: sub             x6, x5, x2
    // 0x8cd2cc: sub             x2, x1, x6
    // 0x8cd2d0: mov             x1, x4
    // 0x8cd2d4: r0 = skip()
    //     0x8cd2d4: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8cd2d8: ldur            x0, [fp, #-0x30]
    // 0x8cd2dc: cmp             x0, #8
    // 0x8cd2e0: b.gt            #0x8cd2f0
    // 0x8cd2e4: ldur            x1, [fp, #-8]
    // 0x8cd2e8: ldur            x2, [fp, #-0x10]
    // 0x8cd2ec: r0 = readPalette()
    //     0x8cd2ec: bl              #0x8cd368  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::readPalette
    // 0x8cd2f0: r0 = Null
    //     0x8cd2f0: mov             x0, NULL
    // 0x8cd2f4: LeaveFrame
    //     0x8cd2f4: mov             SP, fp
    //     0x8cd2f8: ldp             fp, lr, [SP], #0x10
    // 0x8cd2fc: ret
    //     0x8cd2fc: ret             
    // 0x8cd300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd304: b               #0x8ccad4
    // 0x8cd308: stp             q0, q2, [SP, #-0x20]!
    // 0x8cd30c: stp             x3, x4, [SP, #-0x10]!
    // 0x8cd310: r0 = AllocateDouble()
    //     0x8cd310: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8cd314: ldp             x3, x4, [SP], #0x10
    // 0x8cd318: ldp             q0, q2, [SP], #0x20
    // 0x8cd31c: b               #0x8ccd88
    // 0x8cd320: stp             q0, q2, [SP, #-0x20]!
    // 0x8cd324: stp             x3, x4, [SP, #-0x10]!
    // 0x8cd328: r0 = AllocateDouble()
    //     0x8cd328: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8cd32c: ldp             x3, x4, [SP], #0x10
    // 0x8cd330: ldp             q0, q2, [SP], #0x20
    // 0x8cd334: b               #0x8cced0
    // 0x8cd338: stp             q0, q2, [SP, #-0x20]!
    // 0x8cd33c: SaveReg r3
    //     0x8cd33c: str             x3, [SP, #-8]!
    // 0x8cd340: r0 = AllocateDouble()
    //     0x8cd340: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8cd344: RestoreReg r3
    //     0x8cd344: ldr             x3, [SP], #8
    // 0x8cd348: ldp             q0, q2, [SP], #0x20
    // 0x8cd34c: b               #0x8cd01c
    // 0x8cd350: SaveReg d2
    //     0x8cd350: str             q2, [SP, #-0x10]!
    // 0x8cd354: SaveReg r3
    //     0x8cd354: str             x3, [SP, #-8]!
    // 0x8cd358: r0 = AllocateDouble()
    //     0x8cd358: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8cd35c: RestoreReg r3
    //     0x8cd35c: ldr             x3, [SP], #8
    // 0x8cd360: RestoreReg d2
    //     0x8cd360: ldr             q2, [SP], #0x10
    // 0x8cd364: b               #0x8cd180
  }
  _ readPalette(/* No info */) {
    // ** addr: 0x8cd368, size: 0x32c
    // 0x8cd368: EnterFrame
    //     0x8cd368: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd36c: mov             fp, SP
    // 0x8cd370: AllocStack(0x50)
    //     0x8cd370: sub             SP, SP, #0x50
    // 0x8cd374: SetupParameters(BmpInfo this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x8cd374: mov             x3, x1
    //     0x8cd378: stur            x1, [fp, #-0x18]
    //     0x8cd37c: stur            x2, [fp, #-0x20]
    // 0x8cd380: CheckStackOverflow
    //     0x8cd380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd384: cmp             SP, x16
    //     0x8cd388: b.ls            #0x8cd654
    // 0x8cd38c: LoadField: r0 = r3->field_37
    //     0x8cd38c: ldur            x0, [x3, #0x37]
    // 0x8cd390: cbnz            x0, #0x8cd3ac
    // 0x8cd394: r0 = 1
    //     0x8cd394: movz            x0, #0x1
    // 0x8cd398: LoadField: r1 = r3->field_2b
    //     0x8cd398: ldur            x1, [x3, #0x2b]
    // 0x8cd39c: cmp             x1, #0x3f
    // 0x8cd3a0: b.hi            #0x8cd65c
    // 0x8cd3a4: lsl             x4, x0, x1
    // 0x8cd3a8: b               #0x8cd3b0
    // 0x8cd3ac: mov             x4, x0
    // 0x8cd3b0: r0 = 4
    //     0x8cd3b0: movz            x0, #0x4
    // 0x8cd3b4: stur            x4, [fp, #-0x10]
    // 0x8cd3b8: LoadField: r1 = r2->field_13
    //     0x8cd3b8: ldur            x1, [x2, #0x13]
    // 0x8cd3bc: LoadField: r5 = r2->field_1b
    //     0x8cd3bc: ldur            x5, [x2, #0x1b]
    // 0x8cd3c0: sub             x6, x1, x5
    // 0x8cd3c4: sdiv            x5, x6, x0
    // 0x8cd3c8: r0 = BoxInt64Instr(r4)
    //     0x8cd3c8: sbfiz           x0, x4, #1, #0x1f
    //     0x8cd3cc: cmp             x4, x0, asr #1
    //     0x8cd3d0: b.eq            #0x8cd3dc
    //     0x8cd3d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd3d8: stur            x4, [x0, #7]
    // 0x8cd3dc: stur            x0, [fp, #-0x40]
    // 0x8cd3e0: cmp             x4, x5
    // 0x8cd3e4: b.gt            #0x8cd600
    // 0x8cd3e8: r16 = 3
    //     0x8cd3e8: movz            x16, #0x3
    // 0x8cd3ec: mul             x5, x4, x16
    // 0x8cd3f0: r0 = BoxInt64Instr(r5)
    //     0x8cd3f0: sbfiz           x0, x5, #1, #0x1f
    //     0x8cd3f4: cmp             x5, x0, asr #1
    //     0x8cd3f8: b.eq            #0x8cd404
    //     0x8cd3fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd400: stur            x5, [x0, #7]
    // 0x8cd404: stur            x0, [fp, #-8]
    // 0x8cd408: r0 = PaletteUint8()
    //     0x8cd408: bl              #0x8cba7c  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x8cd40c: ldur            x4, [fp, #-8]
    // 0x8cd410: stur            x0, [fp, #-8]
    // 0x8cd414: r0 = AllocateUint8Array()
    //     0x8cd414: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cd418: mov             x1, x0
    // 0x8cd41c: ldur            x0, [fp, #-8]
    // 0x8cd420: ArrayStore: r0[0] = r1  ; List_4
    //     0x8cd420: stur            w1, [x0, #0x17]
    // 0x8cd424: ldur            x2, [fp, #-0x10]
    // 0x8cd428: StoreField: r0->field_7 = r2
    //     0x8cd428: stur            x2, [x0, #7]
    // 0x8cd42c: r1 = 3
    //     0x8cd42c: movz            x1, #0x3
    // 0x8cd430: StoreField: r0->field_f = r1
    //     0x8cd430: stur            x1, [x0, #0xf]
    // 0x8cd434: ldur            x3, [fp, #-0x18]
    // 0x8cd438: StoreField: r3->field_4f = r0
    //     0x8cd438: stur            w0, [x3, #0x4f]
    //     0x8cd43c: ldurb           w16, [x3, #-1]
    //     0x8cd440: ldurb           w17, [x0, #-1]
    //     0x8cd444: and             x16, x17, x16, lsr #2
    //     0x8cd448: tst             x16, HEAP, lsr #32
    //     0x8cd44c: b.eq            #0x8cd454
    //     0x8cd450: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8cd454: r5 = 0
    //     0x8cd454: movz            x5, #0
    // 0x8cd458: ldur            x4, [fp, #-0x20]
    // 0x8cd45c: stur            x5, [fp, #-0x28]
    // 0x8cd460: CheckStackOverflow
    //     0x8cd460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd464: cmp             SP, x16
    //     0x8cd468: b.ls            #0x8cd688
    // 0x8cd46c: cmp             x5, x2
    // 0x8cd470: b.ge            #0x8cd5f0
    // 0x8cd474: LoadField: r6 = r4->field_7
    //     0x8cd474: ldur            w6, [x4, #7]
    // 0x8cd478: DecompressPointer r6
    //     0x8cd478: add             x6, x6, HEAP, lsl #32
    // 0x8cd47c: LoadField: r7 = r4->field_1b
    //     0x8cd47c: ldur            x7, [x4, #0x1b]
    // 0x8cd480: add             x0, x7, #1
    // 0x8cd484: StoreField: r4->field_1b = r0
    //     0x8cd484: stur            x0, [x4, #0x1b]
    // 0x8cd488: r0 = BoxInt64Instr(r7)
    //     0x8cd488: sbfiz           x0, x7, #1, #0x1f
    //     0x8cd48c: cmp             x7, x0, asr #1
    //     0x8cd490: b.eq            #0x8cd49c
    //     0x8cd494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd498: stur            x7, [x0, #7]
    // 0x8cd49c: r1 = LoadClassIdInstr(r6)
    //     0x8cd49c: ldur            x1, [x6, #-1]
    //     0x8cd4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8cd4a4: stp             x0, x6, [SP]
    // 0x8cd4a8: mov             x0, x1
    // 0x8cd4ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cd4ac: sub             lr, x0, #0xf20
    //     0x8cd4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8cd4b4: blr             lr
    // 0x8cd4b8: mov             x3, x0
    // 0x8cd4bc: ldur            x2, [fp, #-0x20]
    // 0x8cd4c0: stur            x3, [fp, #-8]
    // 0x8cd4c4: LoadField: r4 = r2->field_7
    //     0x8cd4c4: ldur            w4, [x2, #7]
    // 0x8cd4c8: DecompressPointer r4
    //     0x8cd4c8: add             x4, x4, HEAP, lsl #32
    // 0x8cd4cc: LoadField: r5 = r2->field_1b
    //     0x8cd4cc: ldur            x5, [x2, #0x1b]
    // 0x8cd4d0: add             x0, x5, #1
    // 0x8cd4d4: StoreField: r2->field_1b = r0
    //     0x8cd4d4: stur            x0, [x2, #0x1b]
    // 0x8cd4d8: r0 = BoxInt64Instr(r5)
    //     0x8cd4d8: sbfiz           x0, x5, #1, #0x1f
    //     0x8cd4dc: cmp             x5, x0, asr #1
    //     0x8cd4e0: b.eq            #0x8cd4ec
    //     0x8cd4e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd4e8: stur            x5, [x0, #7]
    // 0x8cd4ec: r1 = LoadClassIdInstr(r4)
    //     0x8cd4ec: ldur            x1, [x4, #-1]
    //     0x8cd4f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8cd4f4: stp             x0, x4, [SP]
    // 0x8cd4f8: mov             x0, x1
    // 0x8cd4fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cd4fc: sub             lr, x0, #0xf20
    //     0x8cd500: ldr             lr, [x21, lr, lsl #3]
    //     0x8cd504: blr             lr
    // 0x8cd508: mov             x3, x0
    // 0x8cd50c: ldur            x2, [fp, #-0x20]
    // 0x8cd510: stur            x3, [fp, #-0x30]
    // 0x8cd514: LoadField: r4 = r2->field_7
    //     0x8cd514: ldur            w4, [x2, #7]
    // 0x8cd518: DecompressPointer r4
    //     0x8cd518: add             x4, x4, HEAP, lsl #32
    // 0x8cd51c: LoadField: r5 = r2->field_1b
    //     0x8cd51c: ldur            x5, [x2, #0x1b]
    // 0x8cd520: add             x0, x5, #1
    // 0x8cd524: StoreField: r2->field_1b = r0
    //     0x8cd524: stur            x0, [x2, #0x1b]
    // 0x8cd528: r0 = BoxInt64Instr(r5)
    //     0x8cd528: sbfiz           x0, x5, #1, #0x1f
    //     0x8cd52c: cmp             x5, x0, asr #1
    //     0x8cd530: b.eq            #0x8cd53c
    //     0x8cd534: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd538: stur            x5, [x0, #7]
    // 0x8cd53c: r1 = LoadClassIdInstr(r4)
    //     0x8cd53c: ldur            x1, [x4, #-1]
    //     0x8cd540: ubfx            x1, x1, #0xc, #0x14
    // 0x8cd544: stp             x0, x4, [SP]
    // 0x8cd548: mov             x0, x1
    // 0x8cd54c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cd54c: sub             lr, x0, #0xf20
    //     0x8cd550: ldr             lr, [x21, lr, lsl #3]
    //     0x8cd554: blr             lr
    // 0x8cd558: mov             x3, x0
    // 0x8cd55c: ldur            x2, [fp, #-0x20]
    // 0x8cd560: stur            x3, [fp, #-0x38]
    // 0x8cd564: LoadField: r4 = r2->field_7
    //     0x8cd564: ldur            w4, [x2, #7]
    // 0x8cd568: DecompressPointer r4
    //     0x8cd568: add             x4, x4, HEAP, lsl #32
    // 0x8cd56c: LoadField: r5 = r2->field_1b
    //     0x8cd56c: ldur            x5, [x2, #0x1b]
    // 0x8cd570: add             x0, x5, #1
    // 0x8cd574: StoreField: r2->field_1b = r0
    //     0x8cd574: stur            x0, [x2, #0x1b]
    // 0x8cd578: r0 = BoxInt64Instr(r5)
    //     0x8cd578: sbfiz           x0, x5, #1, #0x1f
    //     0x8cd57c: cmp             x5, x0, asr #1
    //     0x8cd580: b.eq            #0x8cd58c
    //     0x8cd584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd588: stur            x5, [x0, #7]
    // 0x8cd58c: r1 = LoadClassIdInstr(r4)
    //     0x8cd58c: ldur            x1, [x4, #-1]
    //     0x8cd590: ubfx            x1, x1, #0xc, #0x14
    // 0x8cd594: stp             x0, x4, [SP]
    // 0x8cd598: mov             x0, x1
    // 0x8cd59c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cd59c: sub             lr, x0, #0xf20
    //     0x8cd5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8cd5a4: blr             lr
    // 0x8cd5a8: mov             x1, x0
    // 0x8cd5ac: ldur            x0, [fp, #-0x18]
    // 0x8cd5b0: LoadField: r2 = r0->field_4f
    //     0x8cd5b0: ldur            w2, [x0, #0x4f]
    // 0x8cd5b4: DecompressPointer r2
    //     0x8cd5b4: add             x2, x2, HEAP, lsl #32
    // 0x8cd5b8: cmp             w2, NULL
    // 0x8cd5bc: b.eq            #0x8cd690
    // 0x8cd5c0: mov             x7, x1
    // 0x8cd5c4: mov             x1, x2
    // 0x8cd5c8: ldur            x2, [fp, #-0x28]
    // 0x8cd5cc: ldur            x3, [fp, #-0x38]
    // 0x8cd5d0: ldur            x5, [fp, #-0x30]
    // 0x8cd5d4: ldur            x6, [fp, #-8]
    // 0x8cd5d8: r0 = setRgba()
    //     0x8cd5d8: bl              #0xe80f68  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x8cd5dc: ldur            x0, [fp, #-0x28]
    // 0x8cd5e0: add             x5, x0, #1
    // 0x8cd5e4: ldur            x3, [fp, #-0x18]
    // 0x8cd5e8: ldur            x2, [fp, #-0x10]
    // 0x8cd5ec: b               #0x8cd458
    // 0x8cd5f0: r0 = Null
    //     0x8cd5f0: mov             x0, NULL
    // 0x8cd5f4: LeaveFrame
    //     0x8cd5f4: mov             SP, fp
    //     0x8cd5f8: ldp             fp, lr, [SP], #0x10
    // 0x8cd5fc: ret
    //     0x8cd5fc: ret             
    // 0x8cd600: r1 = Null
    //     0x8cd600: mov             x1, NULL
    // 0x8cd604: r2 = 6
    //     0x8cd604: movz            x2, #0x6
    // 0x8cd608: r0 = AllocateArray()
    //     0x8cd608: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8cd60c: r16 = "BMP palette of "
    //     0x8cd60c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f430] "BMP palette of "
    //     0x8cd610: ldr             x16, [x16, #0x430]
    // 0x8cd614: StoreField: r0->field_f = r16
    //     0x8cd614: stur            w16, [x0, #0xf]
    // 0x8cd618: ldur            x1, [fp, #-0x40]
    // 0x8cd61c: StoreField: r0->field_13 = r1
    //     0x8cd61c: stur            w1, [x0, #0x13]
    // 0x8cd620: r16 = " colors is larger than the file"
    //     0x8cd620: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f438] " colors is larger than the file"
    //     0x8cd624: ldr             x16, [x16, #0x438]
    // 0x8cd628: ArrayStore: r0[0] = r16  ; List_4
    //     0x8cd628: stur            w16, [x0, #0x17]
    // 0x8cd62c: str             x0, [SP]
    // 0x8cd630: r0 = _interpolate()
    //     0x8cd630: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8cd634: stur            x0, [fp, #-8]
    // 0x8cd638: r0 = ImageException()
    //     0x8cd638: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8cd63c: mov             x1, x0
    // 0x8cd640: ldur            x0, [fp, #-8]
    // 0x8cd644: StoreField: r1->field_7 = r0
    //     0x8cd644: stur            w0, [x1, #7]
    // 0x8cd648: mov             x0, x1
    // 0x8cd64c: r0 = Throw()
    //     0x8cd64c: bl              #0x1033c14  ; ThrowStub
    // 0x8cd650: brk             #0
    // 0x8cd654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd658: b               #0x8cd38c
    // 0x8cd65c: tbnz            x1, #0x3f, #0x8cd668
    // 0x8cd660: mov             x4, xzr
    // 0x8cd664: b               #0x8cd3a8
    // 0x8cd668: str             x1, [THR, #0x8a8]  ; THR::
    // 0x8cd66c: stp             x2, x3, [SP, #-0x10]!
    // 0x8cd670: stp             x0, x1, [SP, #-0x10]!
    // 0x8cd674: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x8cd678: r4 = 0
    //     0x8cd678: movz            x4, #0
    // 0x8cd67c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x8cd680: blr             lr
    // 0x8cd684: brk             #0
    // 0x8cd688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd68c: b               #0x8cd46c
    // 0x8cd690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cd690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _compressionFromValue(/* No info */) {
    // ** addr: 0x8cd6a8, size: 0xc8
    // 0x8cd6a8: EnterFrame
    //     0x8cd6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd6ac: mov             fp, SP
    // 0x8cd6b0: AllocStack(0x18)
    //     0x8cd6b0: sub             SP, SP, #0x18
    // 0x8cd6b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x8cd6b4: mov             x3, x1
    //     0x8cd6b8: stur            x1, [fp, #-8]
    // 0x8cd6bc: CheckStackOverflow
    //     0x8cd6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd6c0: cmp             SP, x16
    //     0x8cd6c4: b.ls            #0x8cd764
    // 0x8cd6c8: tbnz            x3, #0x3f, #0x8cd704
    // 0x8cd6cc: cmp             x3, #0xe
    // 0x8cd6d0: b.ge            #0x8cd704
    // 0x8cd6d4: r2 = const [Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression']
    //     0x8cd6d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f440] List<BmpCompression>(14)
    //     0x8cd6d8: ldr             x2, [x2, #0x440]
    // 0x8cd6dc: mov             x1, x3
    // 0x8cd6e0: r0 = 14
    //     0x8cd6e0: movz            x0, #0xe
    // 0x8cd6e4: cmp             x1, x0
    // 0x8cd6e8: b.hs            #0x8cd76c
    // 0x8cd6ec: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x8cd6ec: add             x16, x2, x3, lsl #2
    //     0x8cd6f0: ldur            w0, [x16, #0xf]
    // 0x8cd6f4: DecompressPointer r0
    //     0x8cd6f4: add             x0, x0, HEAP, lsl #32
    // 0x8cd6f8: LeaveFrame
    //     0x8cd6f8: mov             SP, fp
    //     0x8cd6fc: ldp             fp, lr, [SP], #0x10
    // 0x8cd700: ret
    //     0x8cd700: ret             
    // 0x8cd704: r1 = Null
    //     0x8cd704: mov             x1, NULL
    // 0x8cd708: r2 = 4
    //     0x8cd708: movz            x2, #0x4
    // 0x8cd70c: r0 = AllocateArray()
    //     0x8cd70c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8cd710: mov             x2, x0
    // 0x8cd714: r16 = "Unsupported BMP compression type: "
    //     0x8cd714: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f448] "Unsupported BMP compression type: "
    //     0x8cd718: ldr             x16, [x16, #0x448]
    // 0x8cd71c: StoreField: r2->field_f = r16
    //     0x8cd71c: stur            w16, [x2, #0xf]
    // 0x8cd720: ldur            x3, [fp, #-8]
    // 0x8cd724: r0 = BoxInt64Instr(r3)
    //     0x8cd724: sbfiz           x0, x3, #1, #0x1f
    //     0x8cd728: cmp             x3, x0, asr #1
    //     0x8cd72c: b.eq            #0x8cd738
    //     0x8cd730: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd734: stur            x3, [x0, #7]
    // 0x8cd738: StoreField: r2->field_13 = r0
    //     0x8cd738: stur            w0, [x2, #0x13]
    // 0x8cd73c: str             x2, [SP]
    // 0x8cd740: r0 = _interpolate()
    //     0x8cd740: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8cd744: stur            x0, [fp, #-0x10]
    // 0x8cd748: r0 = ImageException()
    //     0x8cd748: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8cd74c: mov             x1, x0
    // 0x8cd750: ldur            x0, [fp, #-0x10]
    // 0x8cd754: StoreField: r1->field_7 = r0
    //     0x8cd754: stur            w0, [x1, #7]
    // 0x8cd758: mov             x0, x1
    // 0x8cd75c: r0 = Throw()
    //     0x8cd75c: bl              #0x1033c14  ; ThrowStub
    // 0x8cd760: brk             #0
    // 0x8cd764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd768: b               #0x8cd6c8
    // 0x8cd76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cd76c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ readBottomUp(/* No info */) {
    // ** addr: 0x8da49c, size: 0x18
    // 0x8da49c: LoadField: r2 = r1->field_13
    //     0x8da49c: ldur            x2, [x1, #0x13]
    // 0x8da4a0: tbz             x2, #0x3f, #0x8da4ac
    // 0x8da4a4: r0 = false
    //     0x8da4a4: add             x0, NULL, #0x30  ; false
    // 0x8da4a8: b               #0x8da4b0
    // 0x8da4ac: r0 = true
    //     0x8da4ac: add             x0, NULL, #0x20  ; true
    // 0x8da4b0: ret
    //     0x8da4b0: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0xfcb2c0, size: 0x1c
    // 0xfcb2c0: LoadField: r2 = r1->field_13
    //     0xfcb2c0: ldur            x2, [x1, #0x13]
    // 0xfcb2c4: tbz             x2, #0x3f, #0xfcb2d4
    // 0xfcb2c8: neg             x1, x2
    // 0xfcb2cc: mov             x0, x1
    // 0xfcb2d0: b               #0xfcb2d8
    // 0xfcb2d4: mov             x0, x2
    // 0xfcb2d8: ret
    //     0xfcb2d8: ret             
  }
  get _ ignoreAlphaChannel(/* No info */) {
    // ** addr: 0xfd4a4c, size: 0x64
    // 0xfd4a4c: LoadField: r2 = r1->field_1b
    //     0xfd4a4c: ldur            x2, [x1, #0x1b]
    // 0xfd4a50: cmp             x2, #0x28
    // 0xfd4a54: b.ne            #0xfd4a60
    // 0xfd4a58: r0 = true
    //     0xfd4a58: add             x0, NULL, #0x20  ; true
    // 0xfd4a5c: b               #0xfd4a98
    // 0xfd4a60: cmp             x2, #0x7c
    // 0xfd4a64: b.ne            #0xfd4a94
    // 0xfd4a68: LoadField: r2 = r1->field_4b
    //     0xfd4a68: ldur            w2, [x1, #0x4b]
    // 0xfd4a6c: DecompressPointer r2
    //     0xfd4a6c: add             x2, x2, HEAP, lsl #32
    // 0xfd4a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd4a74: cmp             w2, w16
    // 0xfd4a78: b.eq            #0xfd4a9c
    // 0xfd4a7c: cbz             w2, #0xfd4a88
    // 0xfd4a80: r1 = false
    //     0xfd4a80: add             x1, NULL, #0x30  ; false
    // 0xfd4a84: b               #0xfd4a8c
    // 0xfd4a88: r1 = true
    //     0xfd4a88: add             x1, NULL, #0x20  ; true
    // 0xfd4a8c: mov             x0, x1
    // 0xfd4a90: b               #0xfd4a98
    // 0xfd4a94: r0 = false
    //     0xfd4a94: add             x0, NULL, #0x30  ; false
    // 0xfd4a98: ret
    //     0xfd4a98: ret             
    // 0xfd4a9c: EnterFrame
    //     0xfd4a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4aa0: mov             fp, SP
    // 0xfd4aa4: r9 = alphaMask
    //     0xfd4aa4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f400] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0xfd4aa8: ldr             x9, [x9, #0x400]
    // 0xfd4aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd4aac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1333, size: 0xc, field offset: 0x8
class BmpFileHeader extends Object {

  late int imageOffset; // offset: 0x8

  _ BmpFileHeader(/* No info */) {
    // ** addr: 0x8cd930, size: 0xd8
    // 0x8cd930: EnterFrame
    //     0x8cd930: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd934: mov             fp, SP
    // 0x8cd938: AllocStack(0x10)
    //     0x8cd938: sub             SP, SP, #0x10
    // 0x8cd93c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cd940: mov             x3, x1
    // 0x8cd944: stur            x1, [fp, #-8]
    // 0x8cd948: stur            x2, [fp, #-0x10]
    // 0x8cd94c: CheckStackOverflow
    //     0x8cd94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd950: cmp             SP, x16
    //     0x8cd954: b.ls            #0x8cda00
    // 0x8cd958: StoreField: r3->field_7 = r0
    //     0x8cd958: stur            w0, [x3, #7]
    // 0x8cd95c: mov             x1, x2
    // 0x8cd960: r0 = isValidFile()
    //     0x8cd960: bl              #0x8cda08  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::isValidFile
    // 0x8cd964: tbnz            w0, #4, #0x8cd9e0
    // 0x8cd968: ldur            x0, [fp, #-8]
    // 0x8cd96c: ldur            x1, [fp, #-0x10]
    // 0x8cd970: r2 = 2
    //     0x8cd970: movz            x2, #0x2
    // 0x8cd974: r0 = skip()
    //     0x8cd974: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8cd978: ldur            x1, [fp, #-0x10]
    // 0x8cd97c: r0 = readInt32()
    //     0x8cd97c: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8cd980: ldur            x1, [fp, #-0x10]
    // 0x8cd984: r2 = 4
    //     0x8cd984: movz            x2, #0x4
    // 0x8cd988: r0 = skip()
    //     0x8cd988: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x8cd98c: ldur            x1, [fp, #-0x10]
    // 0x8cd990: r0 = readInt32()
    //     0x8cd990: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8cd994: mov             x2, x0
    // 0x8cd998: r0 = BoxInt64Instr(r2)
    //     0x8cd998: sbfiz           x0, x2, #1, #0x1f
    //     0x8cd99c: cmp             x2, x0, asr #1
    //     0x8cd9a0: b.eq            #0x8cd9ac
    //     0x8cd9a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cd9a8: stur            x2, [x0, #7]
    // 0x8cd9ac: ldur            x1, [fp, #-8]
    // 0x8cd9b0: StoreField: r1->field_7 = r0
    //     0x8cd9b0: stur            w0, [x1, #7]
    //     0x8cd9b4: tbz             w0, #0, #0x8cd9d0
    //     0x8cd9b8: ldurb           w16, [x1, #-1]
    //     0x8cd9bc: ldurb           w17, [x0, #-1]
    //     0x8cd9c0: and             x16, x17, x16, lsr #2
    //     0x8cd9c4: tst             x16, HEAP, lsr #32
    //     0x8cd9c8: b.eq            #0x8cd9d0
    //     0x8cd9cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cd9d0: r0 = Null
    //     0x8cd9d0: mov             x0, NULL
    // 0x8cd9d4: LeaveFrame
    //     0x8cd9d4: mov             SP, fp
    //     0x8cd9d8: ldp             fp, lr, [SP], #0x10
    // 0x8cd9dc: ret
    //     0x8cd9dc: ret             
    // 0x8cd9e0: r0 = ImageException()
    //     0x8cd9e0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8cd9e4: mov             x1, x0
    // 0x8cd9e8: r0 = "Not a bitmap file."
    //     0x8cd9e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f450] "Not a bitmap file."
    //     0x8cd9ec: ldr             x0, [x0, #0x450]
    // 0x8cd9f0: StoreField: r1->field_7 = r0
    //     0x8cd9f0: stur            w0, [x1, #7]
    // 0x8cd9f4: mov             x0, x1
    // 0x8cd9f8: r0 = Throw()
    //     0x8cd9f8: bl              #0x1033c14  ; ThrowStub
    // 0x8cd9fc: brk             #0
    // 0x8cda00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cda00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cda04: b               #0x8cd958
  }
  static _ isValidFile(/* No info */) {
    // ** addr: 0x8cda08, size: 0x90
    // 0x8cda08: EnterFrame
    //     0x8cda08: stp             fp, lr, [SP, #-0x10]!
    //     0x8cda0c: mov             fp, SP
    // 0x8cda10: AllocStack(0x8)
    //     0x8cda10: sub             SP, SP, #8
    // 0x8cda14: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8cda14: mov             x2, x1
    //     0x8cda18: stur            x1, [fp, #-8]
    // 0x8cda1c: CheckStackOverflow
    //     0x8cda1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cda20: cmp             SP, x16
    //     0x8cda24: b.ls            #0x8cda90
    // 0x8cda28: LoadField: r0 = r2->field_13
    //     0x8cda28: ldur            x0, [x2, #0x13]
    // 0x8cda2c: LoadField: r1 = r2->field_1b
    //     0x8cda2c: ldur            x1, [x2, #0x1b]
    // 0x8cda30: sub             x3, x0, x1
    // 0x8cda34: cmp             x3, #2
    // 0x8cda38: b.ge            #0x8cda4c
    // 0x8cda3c: r0 = false
    //     0x8cda3c: add             x0, NULL, #0x30  ; false
    // 0x8cda40: LeaveFrame
    //     0x8cda40: mov             SP, fp
    //     0x8cda44: ldp             fp, lr, [SP], #0x10
    // 0x8cda48: ret
    //     0x8cda48: ret             
    // 0x8cda4c: r0 = InputBuffer()
    //     0x8cda4c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8cda50: mov             x1, x0
    // 0x8cda54: ldur            x2, [fp, #-8]
    // 0x8cda58: stur            x0, [fp, #-8]
    // 0x8cda5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cda5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cda60: r0 = InputBuffer.from()
    //     0x8cda60: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x8cda64: ldur            x1, [fp, #-8]
    // 0x8cda68: r0 = readUint16()
    //     0x8cda68: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8cda6c: r17 = 19778
    //     0x8cda6c: movz            x17, #0x4d42
    // 0x8cda70: cmp             x0, x17
    // 0x8cda74: r16 = true
    //     0x8cda74: add             x16, NULL, #0x20  ; true
    // 0x8cda78: r17 = false
    //     0x8cda78: add             x17, NULL, #0x30  ; false
    // 0x8cda7c: csel            x1, x16, x17, eq
    // 0x8cda80: mov             x0, x1
    // 0x8cda84: LeaveFrame
    //     0x8cda84: mov             SP, fp
    //     0x8cda88: ldp             fp, lr, [SP], #0x10
    // 0x8cda8c: ret
    //     0x8cda8c: ret             
    // 0x8cda90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cda90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cda94: b               #0x8cda28
  }
}

// class id: 7273, size: 0x14, field offset: 0x14
enum BmpCompression extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf454, size: 0x64
    // 0xebf454: EnterFrame
    //     0xebf454: stp             fp, lr, [SP, #-0x10]!
    //     0xebf458: mov             fp, SP
    // 0xebf45c: AllocStack(0x10)
    //     0xebf45c: sub             SP, SP, #0x10
    // 0xebf460: SetupParameters(BmpCompression this /* r1 => r0, fp-0x8 */)
    //     0xebf460: mov             x0, x1
    //     0xebf464: stur            x1, [fp, #-8]
    // 0xebf468: CheckStackOverflow
    //     0xebf468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf46c: cmp             SP, x16
    //     0xebf470: b.ls            #0xebf4b0
    // 0xebf474: r1 = Null
    //     0xebf474: mov             x1, NULL
    // 0xebf478: r2 = 4
    //     0xebf478: movz            x2, #0x4
    // 0xebf47c: r0 = AllocateArray()
    //     0xebf47c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf480: r16 = "BmpCompression."
    //     0xebf480: add             x16, PP, #0x56, lsl #12  ; [pp+0x56718] "BmpCompression."
    //     0xebf484: ldr             x16, [x16, #0x718]
    // 0xebf488: StoreField: r0->field_f = r16
    //     0xebf488: stur            w16, [x0, #0xf]
    // 0xebf48c: ldur            x1, [fp, #-8]
    // 0xebf490: LoadField: r2 = r1->field_f
    //     0xebf490: ldur            w2, [x1, #0xf]
    // 0xebf494: DecompressPointer r2
    //     0xebf494: add             x2, x2, HEAP, lsl #32
    // 0xebf498: StoreField: r0->field_13 = r2
    //     0xebf498: stur            w2, [x0, #0x13]
    // 0xebf49c: str             x0, [SP]
    // 0xebf4a0: r0 = _interpolate()
    //     0xebf4a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf4a4: LeaveFrame
    //     0xebf4a4: mov             SP, fp
    //     0xebf4a8: ldp             fp, lr, [SP], #0x10
    // 0xebf4ac: ret
    //     0xebf4ac: ret             
    // 0xebf4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf4b4: b               #0xebf474
  }
}
