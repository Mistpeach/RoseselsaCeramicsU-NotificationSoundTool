// lib: , url: package:image/src/formats/exr/exr_pxr24_compressor.dart

// class id: 1049618, size: 0x8
class :: {
}

// class id: 1303, size: 0x1c, field offset: 0x1c
abstract class ExrPxr24Compressor extends ExrCompressor {
}

// class id: 1308, size: 0x2c, field offset: 0x1c
class InternalExrPxr24Compressor extends InternalExrCompressor
    implements ExrPxr24Compressor {

  _ uncompress(/* No info */) {
    // ** addr: 0xfd86e4, size: 0x1460
    // 0xfd86e4: EnterFrame
    //     0xfd86e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd86e8: mov             fp, SP
    // 0xfd86ec: AllocStack(0xf0)
    //     0xfd86ec: sub             SP, SP, #0xf0
    // 0xfd86f0: SetupParameters(InternalExrPxr24Compressor this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, [dynamic _ = Null /* r4, fp-0x8 */, dynamic _ = Null /* r2, fp-0x10 */])
    //     0xfd86f0: mov             x0, x1
    //     0xfd86f4: stur            x1, [fp, #-0x18]
    //     0xfd86f8: mov             x1, x2
    //     0xfd86fc: stur            x3, [fp, #-0x20]
    //     0xfd8700: stur            x5, [fp, #-0x28]
    //     0xfd8704: ldur            w2, [x4, #0x13]
    //     0xfd8708: sub             x4, x2, #8
    //     0xfd870c: cmp             w4, #2
    //     0xfd8710: b.lt            #0xfd8738
    //     0xfd8714: add             x2, fp, w4, sxtw #2
    //     0xfd8718: ldr             x2, [x2, #8]
    //     0xfd871c: cmp             w4, #4
    //     0xfd8720: b.lt            #0xfd873c
    //     0xfd8724: add             x6, fp, w4, sxtw #2
    //     0xfd8728: ldr             x6, [x6]
    //     0xfd872c: mov             x4, x2
    //     0xfd8730: mov             x2, x6
    //     0xfd8734: b               #0xfd8744
    //     0xfd8738: mov             x2, NULL
    //     0xfd873c: mov             x4, x2
    //     0xfd8740: mov             x2, NULL
    //     0xfd8744: stur            x4, [fp, #-8]
    //     0xfd8748: stur            x2, [fp, #-0x10]
    // 0xfd874c: CheckStackOverflow
    //     0xfd874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8750: cmp             SP, x16
    //     0xfd8754: b.ls            #0xfd9988
    // 0xfd8758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd8758: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd875c: r0 = toUint8List()
    //     0xfd875c: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0xfd8760: mov             x1, x0
    // 0xfd8764: ldur            x0, [fp, #-0x18]
    // 0xfd8768: LoadField: r2 = r0->field_1f
    //     0xfd8768: ldur            x2, [x0, #0x1f]
    // 0xfd876c: LoadField: r3 = r0->field_1b
    //     0xfd876c: ldur            w3, [x0, #0x1b]
    // 0xfd8770: DecompressPointer r3
    //     0xfd8770: add             x3, x3, HEAP, lsl #32
    // 0xfd8774: cmp             w3, NULL
    // 0xfd8778: b.eq            #0xfd9990
    // 0xfd877c: r4 = LoadInt32Instr(r3)
    //     0xfd877c: sbfx            x4, x3, #1, #0x1f
    //     0xfd8780: tbz             w3, #0, #0xfd8788
    //     0xfd8784: ldur            x4, [x3, #7]
    // 0xfd8788: mul             x3, x2, x4
    // 0xfd878c: mov             x2, x3
    // 0xfd8790: stur            x3, [fp, #-0x30]
    // 0xfd8794: r0 = inflate()
    //     0xfd8794: bl              #0x9167a8  ; [package:image/src/util/_inflate.dart] ::inflate
    // 0xfd8798: mov             x1, x0
    // 0xfd879c: ldur            x0, [fp, #-0x18]
    // 0xfd87a0: stur            x1, [fp, #-0x38]
    // 0xfd87a4: LoadField: r2 = r0->field_27
    //     0xfd87a4: ldur            w2, [x0, #0x27]
    // 0xfd87a8: DecompressPointer r2
    //     0xfd87a8: add             x2, x2, HEAP, lsl #32
    // 0xfd87ac: cmp             w2, NULL
    // 0xfd87b0: b.ne            #0xfd8820
    // 0xfd87b4: ldur            x2, [fp, #-0x30]
    // 0xfd87b8: r0 = OutputBuffer()
    //     0xfd87b8: bl              #0x8dab80  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0xfd87bc: mov             x2, x0
    // 0xfd87c0: r0 = false
    //     0xfd87c0: add             x0, NULL, #0x30  ; false
    // 0xfd87c4: stur            x2, [fp, #-0x40]
    // 0xfd87c8: StoreField: r2->field_f = r0
    //     0xfd87c8: stur            w0, [x2, #0xf]
    // 0xfd87cc: ldur            x3, [fp, #-0x30]
    // 0xfd87d0: r0 = BoxInt64Instr(r3)
    //     0xfd87d0: sbfiz           x0, x3, #1, #0x1f
    //     0xfd87d4: cmp             x3, x0, asr #1
    //     0xfd87d8: b.eq            #0xfd87e4
    //     0xfd87dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd87e0: stur            x3, [x0, #7]
    // 0xfd87e4: mov             x4, x0
    // 0xfd87e8: r0 = AllocateUint8Array()
    //     0xfd87e8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfd87ec: ldur            x1, [fp, #-0x40]
    // 0xfd87f0: StoreField: r1->field_13 = r0
    //     0xfd87f0: stur            w0, [x1, #0x13]
    // 0xfd87f4: StoreField: r1->field_7 = rZR
    //     0xfd87f4: stur            xzr, [x1, #7]
    // 0xfd87f8: mov             x0, x1
    // 0xfd87fc: ldur            x3, [fp, #-0x18]
    // 0xfd8800: StoreField: r3->field_27 = r0
    //     0xfd8800: stur            w0, [x3, #0x27]
    //     0xfd8804: ldurb           w16, [x3, #-1]
    //     0xfd8808: ldurb           w17, [x0, #-1]
    //     0xfd880c: and             x16, x17, x16, lsr #2
    //     0xfd8810: tst             x16, HEAP, lsr #32
    //     0xfd8814: b.eq            #0xfd881c
    //     0xfd8818: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfd881c: b               #0xfd8828
    // 0xfd8820: mov             x3, x0
    // 0xfd8824: mov             x1, x2
    // 0xfd8828: ldur            x0, [fp, #-8]
    // 0xfd882c: r0 = rewind()
    //     0xfd882c: bl              #0xfd5c4c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::rewind
    // 0xfd8830: r1 = <int>
    //     0xfd8830: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfd8834: r2 = 0
    //     0xfd8834: movz            x2, #0
    // 0xfd8838: r3 = 0
    //     0xfd8838: movz            x3, #0
    // 0xfd883c: r5 = 0
    //     0xfd883c: movz            x5, #0
    // 0xfd8840: r6 = 0
    //     0xfd8840: movz            x6, #0
    // 0xfd8844: r0 = _GrowableList._literal4()
    //     0xfd8844: bl              #0x675fe4  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0xfd8848: r4 = 2
    //     0xfd8848: movz            x4, #0x2
    // 0xfd884c: stur            x0, [fp, #-0x40]
    // 0xfd8850: r0 = AllocateUint32Array()
    //     0xfd8850: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0xfd8854: stur            x0, [fp, #-0x48]
    // 0xfd8858: r0 = _ByteBuffer()
    //     0xfd8858: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfd885c: mov             x1, x0
    // 0xfd8860: ldur            x0, [fp, #-0x48]
    // 0xfd8864: StoreField: r1->field_7 = r0
    //     0xfd8864: stur            w0, [x1, #7]
    // 0xfd8868: stp             NULL, xzr, [SP]
    // 0xfd886c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xfd886c: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xfd8870: r0 = asUint8List()
    //     0xfd8870: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xfd8874: mov             x3, x0
    // 0xfd8878: ldur            x0, [fp, #-8]
    // 0xfd887c: stur            x3, [fp, #-0x50]
    // 0xfd8880: cmp             w0, NULL
    // 0xfd8884: b.ne            #0xfd889c
    // 0xfd8888: ldur            x4, [fp, #-0x18]
    // 0xfd888c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfd888c: ldur            w0, [x4, #0x17]
    // 0xfd8890: DecompressPointer r0
    //     0xfd8890: add             x0, x0, HEAP, lsl #32
    // 0xfd8894: LoadField: r1 = r0->field_27
    //     0xfd8894: ldur            x1, [x0, #0x27]
    // 0xfd8898: b               #0xfd88ac
    // 0xfd889c: ldur            x4, [fp, #-0x18]
    // 0xfd88a0: r1 = LoadInt32Instr(r0)
    //     0xfd88a0: sbfx            x1, x0, #1, #0x1f
    //     0xfd88a4: tbz             w0, #0, #0xfd88ac
    //     0xfd88a8: ldur            x1, [x0, #7]
    // 0xfd88ac: ldur            x0, [fp, #-0x10]
    // 0xfd88b0: cmp             w0, NULL
    // 0xfd88b4: b.ne            #0xfd88cc
    // 0xfd88b8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfd88b8: ldur            w0, [x4, #0x17]
    // 0xfd88bc: DecompressPointer r0
    //     0xfd88bc: add             x0, x0, HEAP, lsl #32
    // 0xfd88c0: LoadField: r2 = r0->field_4b
    //     0xfd88c0: ldur            x2, [x0, #0x4b]
    // 0xfd88c4: mov             x0, x2
    // 0xfd88c8: b               #0xfd88dc
    // 0xfd88cc: r2 = LoadInt32Instr(r0)
    //     0xfd88cc: sbfx            x2, x0, #1, #0x1f
    //     0xfd88d0: tbz             w0, #0, #0xfd88d8
    //     0xfd88d4: ldur            x2, [x0, #7]
    // 0xfd88d8: mov             x0, x2
    // 0xfd88dc: ldur            x6, [fp, #-0x20]
    // 0xfd88e0: ldur            x5, [fp, #-0x28]
    // 0xfd88e4: add             x2, x6, x1
    // 0xfd88e8: sub             x1, x2, #1
    // 0xfd88ec: add             x2, x5, x0
    // 0xfd88f0: sub             x0, x2, #1
    // 0xfd88f4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xfd88f4: ldur            w2, [x4, #0x17]
    // 0xfd88f8: DecompressPointer r2
    //     0xfd88f8: add             x2, x2, HEAP, lsl #32
    // 0xfd88fc: LoadField: r7 = r2->field_27
    //     0xfd88fc: ldur            x7, [x2, #0x27]
    // 0xfd8900: cmp             x1, x7
    // 0xfd8904: b.le            #0xfd8914
    // 0xfd8908: sub             x1, x7, #1
    // 0xfd890c: mov             x7, x1
    // 0xfd8910: b               #0xfd8918
    // 0xfd8914: mov             x7, x1
    // 0xfd8918: stur            x7, [fp, #-0xc0]
    // 0xfd891c: LoadField: r1 = r2->field_2f
    //     0xfd891c: ldur            x1, [x2, #0x2f]
    // 0xfd8920: cmp             x0, x1
    // 0xfd8924: b.le            #0xfd8934
    // 0xfd8928: sub             x0, x1, #1
    // 0xfd892c: mov             x11, x0
    // 0xfd8930: b               #0xfd8938
    // 0xfd8934: mov             x11, x0
    // 0xfd8938: ldur            x10, [fp, #-0x38]
    // 0xfd893c: ldur            x8, [fp, #-0x40]
    // 0xfd8940: stur            x11, [fp, #-0xb8]
    // 0xfd8944: sub             x0, x7, x6
    // 0xfd8948: add             x1, x0, #1
    // 0xfd894c: StoreField: r4->field_7 = r1
    //     0xfd894c: stur            x1, [x4, #7]
    // 0xfd8950: sub             x0, x11, x5
    // 0xfd8954: add             x1, x0, #1
    // 0xfd8958: StoreField: r4->field_f = r1
    //     0xfd8958: stur            x1, [x4, #0xf]
    // 0xfd895c: LoadField: r0 = r2->field_13
    //     0xfd895c: ldur            w0, [x2, #0x13]
    // 0xfd8960: DecompressPointer r0
    //     0xfd8960: add             x0, x0, HEAP, lsl #32
    // 0xfd8964: LoadField: r1 = r0->field_b
    //     0xfd8964: ldur            w1, [x0, #0xb]
    // 0xfd8968: r12 = LoadInt32Instr(r1)
    //     0xfd8968: sbfx            x12, x1, #1, #0x1f
    // 0xfd896c: stur            x12, [fp, #-0xb0]
    // 0xfd8970: LoadField: r13 = r8->field_7
    //     0xfd8970: ldur            w13, [x8, #7]
    // 0xfd8974: DecompressPointer r13
    //     0xfd8974: add             x13, x13, HEAP, lsl #32
    // 0xfd8978: stur            x13, [fp, #-0xa8]
    // 0xfd897c: LoadField: r0 = r10->field_13
    //     0xfd897c: ldur            w0, [x10, #0x13]
    // 0xfd8980: r14 = LoadInt32Instr(r0)
    //     0xfd8980: sbfx            x14, x0, #1, #0x1f
    // 0xfd8984: stur            x14, [fp, #-0xa0]
    // 0xfd8988: LoadField: r1 = r3->field_13
    //     0xfd8988: ldur            w1, [x3, #0x13]
    // 0xfd898c: r19 = LoadInt32Instr(r1)
    //     0xfd898c: sbfx            x19, x1, #1, #0x1f
    // 0xfd8990: stur            x19, [fp, #-0x98]
    // 0xfd8994: r20 = LoadInt32Instr(r0)
    //     0xfd8994: sbfx            x20, x0, #1, #0x1f
    // 0xfd8998: stur            x20, [fp, #-0x90]
    // 0xfd899c: r23 = LoadInt32Instr(r1)
    //     0xfd899c: sbfx            x23, x1, #1, #0x1f
    // 0xfd89a0: stur            x23, [fp, #-0x88]
    // 0xfd89a4: r24 = LoadInt32Instr(r0)
    //     0xfd89a4: sbfx            x24, x0, #1, #0x1f
    // 0xfd89a8: stur            x24, [fp, #-0x80]
    // 0xfd89ac: r2 = LoadInt32Instr(r1)
    //     0xfd89ac: sbfx            x2, x1, #1, #0x1f
    // 0xfd89b0: stur            x2, [fp, #-0x58]
    // 0xfd89b4: mov             x9, x5
    // 0xfd89b8: r0 = 0
    //     0xfd89b8: movz            x0, #0
    // 0xfd89bc: ldur            x25, [fp, #-0x48]
    // 0xfd89c0: stur            x9, [fp, #-0x30]
    // 0xfd89c4: CheckStackOverflow
    //     0xfd89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd89c8: cmp             SP, x16
    //     0xfd89cc: b.ls            #0xfd9994
    // 0xfd89d0: cmp             x9, x11
    // 0xfd89d4: b.gt            #0xfd9964
    // 0xfd89d8: r1 = 0
    //     0xfd89d8: movz            x1, #0
    // 0xfd89dc: stur            x1, [fp, #-0x78]
    // 0xfd89e0: CheckStackOverflow
    //     0xfd89e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd89e4: cmp             SP, x16
    //     0xfd89e8: b.ls            #0xfd999c
    // 0xfd89ec: cmp             x1, x12
    // 0xfd89f0: b.ge            #0xfd9910
    // 0xfd89f4: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xfd89f4: ldur            w3, [x4, #0x17]
    // 0xfd89f8: DecompressPointer r3
    //     0xfd89f8: add             x3, x3, HEAP, lsl #32
    // 0xfd89fc: LoadField: r4 = r3->field_13
    //     0xfd89fc: ldur            w4, [x3, #0x13]
    // 0xfd8a00: DecompressPointer r4
    //     0xfd8a00: add             x4, x4, HEAP, lsl #32
    // 0xfd8a04: LoadField: r3 = r4->field_b
    //     0xfd8a04: ldur            w3, [x4, #0xb]
    // 0xfd8a08: r10 = LoadInt32Instr(r3)
    //     0xfd8a08: sbfx            x10, x3, #1, #0x1f
    // 0xfd8a0c: mov             x3, x0
    // 0xfd8a10: mov             x0, x10
    // 0xfd8a14: mov             x10, x1
    // 0xfd8a18: cmp             x1, x0
    // 0xfd8a1c: b.hs            #0xfd99a4
    // 0xfd8a20: LoadField: r0 = r4->field_f
    //     0xfd8a20: ldur            w0, [x4, #0xf]
    // 0xfd8a24: DecompressPointer r0
    //     0xfd8a24: add             x0, x0, HEAP, lsl #32
    // 0xfd8a28: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0xfd8a28: add             x16, x0, x10, lsl #2
    //     0xfd8a2c: ldur            w1, [x16, #0xf]
    // 0xfd8a30: DecompressPointer r1
    //     0xfd8a30: add             x1, x1, HEAP, lsl #32
    // 0xfd8a34: mov             x4, x9
    // 0xfd8a38: LoadField: r0 = r1->field_1b
    //     0xfd8a38: ldur            w0, [x1, #0x1b]
    // 0xfd8a3c: DecompressPointer r0
    //     0xfd8a3c: add             x0, x0, HEAP, lsl #32
    // 0xfd8a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd8a44: cmp             w0, w16
    // 0xfd8a48: b.eq            #0xfd99a8
    // 0xfd8a4c: r9 = LoadInt32Instr(r0)
    //     0xfd8a4c: sbfx            x9, x0, #1, #0x1f
    //     0xfd8a50: tbz             w0, #0, #0xfd8a58
    //     0xfd8a54: ldur            x9, [x0, #7]
    // 0xfd8a58: cbz             x9, #0xfd99b4
    // 0xfd8a5c: sdiv            x4, x5, x9
    // 0xfd8a60: msub            x0, x4, x9, x5
    // 0xfd8a64: cmp             x0, xzr
    // 0xfd8a68: b.lt            #0xfd99ec
    // 0xfd8a6c: cbz             x0, #0xfd8a7c
    // 0xfd8a70: mov             x2, x3
    // 0xfd8a74: mov             x0, x10
    // 0xfd8a78: b               #0xfd98bc
    // 0xfd8a7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfd8a7c: ldur            w0, [x1, #0x17]
    // 0xfd8a80: DecompressPointer r0
    //     0xfd8a80: add             x0, x0, HEAP, lsl #32
    // 0xfd8a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd8a88: cmp             w0, w16
    // 0xfd8a8c: b.eq            #0xfd9a00
    // 0xfd8a90: r4 = LoadInt32Instr(r0)
    //     0xfd8a90: sbfx            x4, x0, #1, #0x1f
    //     0xfd8a94: tbz             w0, #0, #0xfd8a9c
    //     0xfd8a98: ldur            x4, [x0, #7]
    // 0xfd8a9c: cbz             x4, #0xfd9a0c
    // 0xfd8aa0: sdiv            x0, x6, x4
    // 0xfd8aa4: cbz             x4, #0xfd9a44
    // 0xfd8aa8: sdiv            x9, x7, x4
    // 0xfd8aac: sub             x5, x9, x0
    // 0xfd8ab0: mul             x9, x0, x4
    // 0xfd8ab4: cmp             x9, x6
    // 0xfd8ab8: b.ge            #0xfd8ac4
    // 0xfd8abc: r0 = 0
    //     0xfd8abc: movz            x0, #0
    // 0xfd8ac0: b               #0xfd8ac8
    // 0xfd8ac4: r0 = 1
    //     0xfd8ac4: movz            x0, #0x1
    // 0xfd8ac8: add             x4, x5, x0
    // 0xfd8acc: stur            x4, [fp, #-0x70]
    // 0xfd8ad0: ArrayStore: r25[0] = rZR  ; List_4
    //     0xfd8ad0: stur            wzr, [x25, #0x17]
    // 0xfd8ad4: LoadField: r0 = r1->field_f
    //     0xfd8ad4: ldur            w0, [x1, #0xf]
    // 0xfd8ad8: DecompressPointer r0
    //     0xfd8ad8: add             x0, x0, HEAP, lsl #32
    // 0xfd8adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd8ae0: cmp             w0, w16
    // 0xfd8ae4: b.eq            #0xfd9a80
    // 0xfd8ae8: LoadField: r1 = r0->field_7
    //     0xfd8ae8: ldur            x1, [x0, #7]
    // 0xfd8aec: cmp             x1, #1
    // 0xfd8af0: b.gt            #0xfd93a8
    // 0xfd8af4: cmp             x1, #0
    // 0xfd8af8: b.gt            #0xfd9008
    // 0xfd8afc: LoadField: r0 = r8->field_b
    //     0xfd8afc: ldur            w0, [x8, #0xb]
    // 0xfd8b00: r5 = LoadInt32Instr(r0)
    //     0xfd8b00: sbfx            x5, x0, #1, #0x1f
    // 0xfd8b04: mov             x0, x5
    // 0xfd8b08: stur            x5, [fp, #-0x68]
    // 0xfd8b0c: r1 = 0
    //     0xfd8b0c: movz            x1, #0
    // 0xfd8b10: cmp             x1, x0
    // 0xfd8b14: b.hs            #0xfd9a8c
    // 0xfd8b18: LoadField: r9 = r8->field_f
    //     0xfd8b18: ldur            w9, [x8, #0xf]
    // 0xfd8b1c: DecompressPointer r9
    //     0xfd8b1c: add             x9, x9, HEAP, lsl #32
    // 0xfd8b20: stur            x9, [fp, #-0x10]
    // 0xfd8b24: r0 = BoxInt64Instr(r3)
    //     0xfd8b24: sbfiz           x0, x3, #1, #0x1f
    //     0xfd8b28: cmp             x3, x0, asr #1
    //     0xfd8b2c: b.eq            #0xfd8b38
    //     0xfd8b30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8b34: stur            x3, [x0, #7]
    // 0xfd8b38: mov             x1, x9
    // 0xfd8b3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd8b3c: add             x25, x1, #0xf
    //     0xfd8b40: str             w0, [x25]
    //     0xfd8b44: tbz             w0, #0, #0xfd8b60
    //     0xfd8b48: ldurb           w16, [x1, #-1]
    //     0xfd8b4c: ldurb           w17, [x0, #-1]
    //     0xfd8b50: and             x16, x17, x16, lsr #2
    //     0xfd8b54: tst             x16, HEAP, lsr #32
    //     0xfd8b58: b.eq            #0xfd8b60
    //     0xfd8b5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8b60: add             x25, x3, x4
    // 0xfd8b64: stur            x25, [fp, #-0x60]
    // 0xfd8b68: r0 = BoxInt64Instr(r25)
    //     0xfd8b68: sbfiz           x0, x25, #1, #0x1f
    //     0xfd8b6c: cmp             x25, x0, asr #1
    //     0xfd8b70: b.eq            #0xfd8b7c
    //     0xfd8b74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8b78: stur            x25, [x0, #7]
    // 0xfd8b7c: mov             x3, x2
    // 0xfd8b80: mov             x2, x13
    // 0xfd8b84: stur            x0, [fp, #-8]
    // 0xfd8b88: r1 = Null
    //     0xfd8b88: mov             x1, NULL
    // 0xfd8b8c: cmp             w2, NULL
    // 0xfd8b90: b.eq            #0xfd8bb0
    // 0xfd8b94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd8b94: ldur            w4, [x2, #0x17]
    // 0xfd8b98: DecompressPointer r4
    //     0xfd8b98: add             x4, x4, HEAP, lsl #32
    // 0xfd8b9c: r8 = X0
    //     0xfd8b9c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd8ba0: LoadField: r9 = r4->field_7
    //     0xfd8ba0: ldur            x9, [x4, #7]
    // 0xfd8ba4: r3 = Null
    //     0xfd8ba4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56568] Null
    //     0xfd8ba8: ldr             x3, [x3, #0x568]
    // 0xfd8bac: blr             x9
    // 0xfd8bb0: ldur            x0, [fp, #-0x68]
    // 0xfd8bb4: r1 = 1
    //     0xfd8bb4: movz            x1, #0x1
    // 0xfd8bb8: cmp             x1, x0
    // 0xfd8bbc: b.hs            #0xfd9a90
    // 0xfd8bc0: ldur            x1, [fp, #-0x10]
    // 0xfd8bc4: ldur            x0, [fp, #-8]
    // 0xfd8bc8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd8bc8: add             x25, x1, #0x13
    //     0xfd8bcc: str             w0, [x25]
    //     0xfd8bd0: tbz             w0, #0, #0xfd8bec
    //     0xfd8bd4: ldurb           w16, [x1, #-1]
    //     0xfd8bd8: ldurb           w17, [x0, #-1]
    //     0xfd8bdc: and             x16, x17, x16, lsr #2
    //     0xfd8be0: tst             x16, HEAP, lsr #32
    //     0xfd8be4: b.eq            #0xfd8bec
    //     0xfd8be8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8bec: ldur            x0, [fp, #-0x60]
    // 0xfd8bf0: ldur            x3, [fp, #-0x70]
    // 0xfd8bf4: add             x4, x0, x3
    // 0xfd8bf8: stur            x4, [fp, #-0xc8]
    // 0xfd8bfc: r0 = BoxInt64Instr(r4)
    //     0xfd8bfc: sbfiz           x0, x4, #1, #0x1f
    //     0xfd8c00: cmp             x4, x0, asr #1
    //     0xfd8c04: b.eq            #0xfd8c10
    //     0xfd8c08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8c0c: stur            x4, [x0, #7]
    // 0xfd8c10: ldur            x2, [fp, #-0xa8]
    // 0xfd8c14: mov             x5, x0
    // 0xfd8c18: r1 = Null
    //     0xfd8c18: mov             x1, NULL
    // 0xfd8c1c: stur            x5, [fp, #-8]
    // 0xfd8c20: cmp             w2, NULL
    // 0xfd8c24: b.eq            #0xfd8c44
    // 0xfd8c28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd8c28: ldur            w4, [x2, #0x17]
    // 0xfd8c2c: DecompressPointer r4
    //     0xfd8c2c: add             x4, x4, HEAP, lsl #32
    // 0xfd8c30: r8 = X0
    //     0xfd8c30: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd8c34: LoadField: r9 = r4->field_7
    //     0xfd8c34: ldur            x9, [x4, #7]
    // 0xfd8c38: r3 = Null
    //     0xfd8c38: add             x3, PP, #0x56, lsl #12  ; [pp+0x56578] Null
    //     0xfd8c3c: ldr             x3, [x3, #0x578]
    // 0xfd8c40: blr             x9
    // 0xfd8c44: ldur            x0, [fp, #-0x68]
    // 0xfd8c48: r1 = 2
    //     0xfd8c48: movz            x1, #0x2
    // 0xfd8c4c: cmp             x1, x0
    // 0xfd8c50: b.hs            #0xfd9a94
    // 0xfd8c54: ldur            x1, [fp, #-0x10]
    // 0xfd8c58: ldur            x0, [fp, #-8]
    // 0xfd8c5c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfd8c5c: add             x25, x1, #0x17
    //     0xfd8c60: str             w0, [x25]
    //     0xfd8c64: tbz             w0, #0, #0xfd8c80
    //     0xfd8c68: ldurb           w16, [x1, #-1]
    //     0xfd8c6c: ldurb           w17, [x0, #-1]
    //     0xfd8c70: and             x16, x17, x16, lsr #2
    //     0xfd8c74: tst             x16, HEAP, lsr #32
    //     0xfd8c78: b.eq            #0xfd8c80
    //     0xfd8c7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8c80: ldur            x0, [fp, #-0xc8]
    // 0xfd8c84: ldur            x3, [fp, #-0x70]
    // 0xfd8c88: add             x4, x0, x3
    // 0xfd8c8c: stur            x4, [fp, #-0xd8]
    // 0xfd8c90: r10 = 0
    //     0xfd8c90: movz            x10, #0
    // 0xfd8c94: ldur            x6, [fp, #-0x18]
    // 0xfd8c98: ldur            x8, [fp, #-0x38]
    // 0xfd8c9c: ldur            x7, [fp, #-0x40]
    // 0xfd8ca0: ldur            x9, [fp, #-0x48]
    // 0xfd8ca4: ldur            x5, [fp, #-0x50]
    // 0xfd8ca8: stur            x10, [fp, #-0xd0]
    // 0xfd8cac: CheckStackOverflow
    //     0xfd8cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8cb0: cmp             SP, x16
    //     0xfd8cb4: b.ls            #0xfd9a98
    // 0xfd8cb8: cmp             x10, x3
    // 0xfd8cbc: b.ge            #0xfd9000
    // 0xfd8cc0: LoadField: r0 = r7->field_b
    //     0xfd8cc0: ldur            w0, [x7, #0xb]
    // 0xfd8cc4: r11 = LoadInt32Instr(r0)
    //     0xfd8cc4: sbfx            x11, x0, #1, #0x1f
    // 0xfd8cc8: mov             x0, x11
    // 0xfd8ccc: stur            x11, [fp, #-0xc8]
    // 0xfd8cd0: r1 = 0
    //     0xfd8cd0: movz            x1, #0
    // 0xfd8cd4: cmp             x1, x0
    // 0xfd8cd8: b.hs            #0xfd9aa0
    // 0xfd8cdc: LoadField: r12 = r7->field_f
    //     0xfd8cdc: ldur            w12, [x7, #0xf]
    // 0xfd8ce0: DecompressPointer r12
    //     0xfd8ce0: add             x12, x12, HEAP, lsl #32
    // 0xfd8ce4: stur            x12, [fp, #-0x10]
    // 0xfd8ce8: LoadField: r0 = r12->field_f
    //     0xfd8ce8: ldur            w0, [x12, #0xf]
    // 0xfd8cec: DecompressPointer r0
    //     0xfd8cec: add             x0, x0, HEAP, lsl #32
    // 0xfd8cf0: r2 = LoadInt32Instr(r0)
    //     0xfd8cf0: sbfx            x2, x0, #1, #0x1f
    //     0xfd8cf4: tbz             w0, #0, #0xfd8cfc
    //     0xfd8cf8: ldur            x2, [x0, #7]
    // 0xfd8cfc: add             x13, x2, #1
    // 0xfd8d00: r0 = BoxInt64Instr(r13)
    //     0xfd8d00: sbfiz           x0, x13, #1, #0x1f
    //     0xfd8d04: cmp             x13, x0, asr #1
    //     0xfd8d08: b.eq            #0xfd8d14
    //     0xfd8d0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8d10: stur            x13, [x0, #7]
    // 0xfd8d14: mov             x1, x12
    // 0xfd8d18: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd8d18: add             x25, x1, #0xf
    //     0xfd8d1c: str             w0, [x25]
    //     0xfd8d20: tbz             w0, #0, #0xfd8d3c
    //     0xfd8d24: ldurb           w16, [x1, #-1]
    //     0xfd8d28: ldurb           w17, [x0, #-1]
    //     0xfd8d2c: and             x16, x17, x16, lsr #2
    //     0xfd8d30: tst             x16, HEAP, lsr #32
    //     0xfd8d34: b.eq            #0xfd8d3c
    //     0xfd8d38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8d3c: ldur            x0, [fp, #-0x80]
    // 0xfd8d40: mov             x1, x2
    // 0xfd8d44: cmp             x1, x0
    // 0xfd8d48: b.hs            #0xfd9aa4
    // 0xfd8d4c: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0xfd8d4c: add             x16, x8, x2
    //     0xfd8d50: ldrb            w0, [x16, #0x17]
    // 0xfd8d54: lsl             x13, x0, #0x18
    // 0xfd8d58: mov             x0, x11
    // 0xfd8d5c: stur            x13, [fp, #-0x68]
    // 0xfd8d60: r1 = 1
    //     0xfd8d60: movz            x1, #0x1
    // 0xfd8d64: cmp             x1, x0
    // 0xfd8d68: b.hs            #0xfd9aa8
    // 0xfd8d6c: LoadField: r0 = r12->field_13
    //     0xfd8d6c: ldur            w0, [x12, #0x13]
    // 0xfd8d70: DecompressPointer r0
    //     0xfd8d70: add             x0, x0, HEAP, lsl #32
    // 0xfd8d74: r14 = LoadInt32Instr(r0)
    //     0xfd8d74: sbfx            x14, x0, #1, #0x1f
    //     0xfd8d78: tbz             w0, #0, #0xfd8d80
    //     0xfd8d7c: ldur            x14, [x0, #7]
    // 0xfd8d80: stur            x14, [fp, #-0x60]
    // 0xfd8d84: add             x2, x14, #1
    // 0xfd8d88: r0 = BoxInt64Instr(r2)
    //     0xfd8d88: sbfiz           x0, x2, #1, #0x1f
    //     0xfd8d8c: cmp             x2, x0, asr #1
    //     0xfd8d90: b.eq            #0xfd8d9c
    //     0xfd8d94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8d98: stur            x2, [x0, #7]
    // 0xfd8d9c: ldur            x2, [fp, #-0xa8]
    // 0xfd8da0: mov             x19, x0
    // 0xfd8da4: r1 = Null
    //     0xfd8da4: mov             x1, NULL
    // 0xfd8da8: stur            x19, [fp, #-8]
    // 0xfd8dac: cmp             w2, NULL
    // 0xfd8db0: b.eq            #0xfd8dd0
    // 0xfd8db4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd8db4: ldur            w4, [x2, #0x17]
    // 0xfd8db8: DecompressPointer r4
    //     0xfd8db8: add             x4, x4, HEAP, lsl #32
    // 0xfd8dbc: r8 = X0
    //     0xfd8dbc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd8dc0: LoadField: r9 = r4->field_7
    //     0xfd8dc0: ldur            x9, [x4, #7]
    // 0xfd8dc4: r3 = Null
    //     0xfd8dc4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56588] Null
    //     0xfd8dc8: ldr             x3, [x3, #0x588]
    // 0xfd8dcc: blr             x9
    // 0xfd8dd0: ldur            x1, [fp, #-0x10]
    // 0xfd8dd4: ldur            x0, [fp, #-8]
    // 0xfd8dd8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd8dd8: add             x25, x1, #0x13
    //     0xfd8ddc: str             w0, [x25]
    //     0xfd8de0: tbz             w0, #0, #0xfd8dfc
    //     0xfd8de4: ldurb           w16, [x1, #-1]
    //     0xfd8de8: ldurb           w17, [x0, #-1]
    //     0xfd8dec: and             x16, x17, x16, lsr #2
    //     0xfd8df0: tst             x16, HEAP, lsr #32
    //     0xfd8df4: b.eq            #0xfd8dfc
    //     0xfd8df8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8dfc: ldur            x0, [fp, #-0x80]
    // 0xfd8e00: ldur            x1, [fp, #-0x60]
    // 0xfd8e04: cmp             x1, x0
    // 0xfd8e08: b.hs            #0xfd9aac
    // 0xfd8e0c: ldur            x3, [fp, #-0x38]
    // 0xfd8e10: ldur            x0, [fp, #-0x60]
    // 0xfd8e14: ArrayLoad: r1 = r3[r0]  ; List_1
    //     0xfd8e14: add             x16, x3, x0
    //     0xfd8e18: ldrb            w1, [x16, #0x17]
    // 0xfd8e1c: lsl             x0, x1, #0x10
    // 0xfd8e20: ldur            x1, [fp, #-0x68]
    // 0xfd8e24: orr             x4, x1, x0
    // 0xfd8e28: ldur            x0, [fp, #-0xc8]
    // 0xfd8e2c: stur            x4, [fp, #-0xe0]
    // 0xfd8e30: r1 = 2
    //     0xfd8e30: movz            x1, #0x2
    // 0xfd8e34: cmp             x1, x0
    // 0xfd8e38: b.hs            #0xfd9ab0
    // 0xfd8e3c: ldur            x5, [fp, #-0x10]
    // 0xfd8e40: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xfd8e40: ldur            w0, [x5, #0x17]
    // 0xfd8e44: DecompressPointer r0
    //     0xfd8e44: add             x0, x0, HEAP, lsl #32
    // 0xfd8e48: r6 = LoadInt32Instr(r0)
    //     0xfd8e48: sbfx            x6, x0, #1, #0x1f
    //     0xfd8e4c: tbz             w0, #0, #0xfd8e54
    //     0xfd8e50: ldur            x6, [x0, #7]
    // 0xfd8e54: stur            x6, [fp, #-0x60]
    // 0xfd8e58: add             x2, x6, #1
    // 0xfd8e5c: r0 = BoxInt64Instr(r2)
    //     0xfd8e5c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd8e60: cmp             x2, x0, asr #1
    //     0xfd8e64: b.eq            #0xfd8e70
    //     0xfd8e68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8e6c: stur            x2, [x0, #7]
    // 0xfd8e70: ldur            x2, [fp, #-0xa8]
    // 0xfd8e74: mov             x7, x0
    // 0xfd8e78: r1 = Null
    //     0xfd8e78: mov             x1, NULL
    // 0xfd8e7c: stur            x7, [fp, #-8]
    // 0xfd8e80: cmp             w2, NULL
    // 0xfd8e84: b.eq            #0xfd8ea4
    // 0xfd8e88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd8e88: ldur            w4, [x2, #0x17]
    // 0xfd8e8c: DecompressPointer r4
    //     0xfd8e8c: add             x4, x4, HEAP, lsl #32
    // 0xfd8e90: r8 = X0
    //     0xfd8e90: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd8e94: LoadField: r9 = r4->field_7
    //     0xfd8e94: ldur            x9, [x4, #7]
    // 0xfd8e98: r3 = Null
    //     0xfd8e98: add             x3, PP, #0x56, lsl #12  ; [pp+0x56598] Null
    //     0xfd8e9c: ldr             x3, [x3, #0x598]
    // 0xfd8ea0: blr             x9
    // 0xfd8ea4: ldur            x1, [fp, #-0x10]
    // 0xfd8ea8: ldur            x0, [fp, #-8]
    // 0xfd8eac: ArrayStore: r1[2] = r0  ; List_4
    //     0xfd8eac: add             x25, x1, #0x17
    //     0xfd8eb0: str             w0, [x25]
    //     0xfd8eb4: tbz             w0, #0, #0xfd8ed0
    //     0xfd8eb8: ldurb           w16, [x1, #-1]
    //     0xfd8ebc: ldurb           w17, [x0, #-1]
    //     0xfd8ec0: and             x16, x17, x16, lsr #2
    //     0xfd8ec4: tst             x16, HEAP, lsr #32
    //     0xfd8ec8: b.eq            #0xfd8ed0
    //     0xfd8ecc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8ed0: ldur            x0, [fp, #-0x80]
    // 0xfd8ed4: ldur            x1, [fp, #-0x60]
    // 0xfd8ed8: cmp             x1, x0
    // 0xfd8edc: b.hs            #0xfd9ab4
    // 0xfd8ee0: ldur            x3, [fp, #-0x38]
    // 0xfd8ee4: ldur            x0, [fp, #-0x60]
    // 0xfd8ee8: ArrayLoad: r1 = r3[r0]  ; List_1
    //     0xfd8ee8: add             x16, x3, x0
    //     0xfd8eec: ldrb            w1, [x16, #0x17]
    // 0xfd8ef0: lsl             x0, x1, #8
    // 0xfd8ef4: ldur            x1, [fp, #-0xe0]
    // 0xfd8ef8: orr             x2, x1, x0
    // 0xfd8efc: ldur            x4, [fp, #-0x48]
    // 0xfd8f00: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfd8f00: ldur            w0, [x4, #0x17]
    // 0xfd8f04: ubfx            x0, x0, #0, #0x20
    // 0xfd8f08: add             x1, x0, x2
    // 0xfd8f0c: ubfx            x1, x1, #0, #0x20
    // 0xfd8f10: ArrayStore: r4[0] = r1  ; List_4
    //     0xfd8f10: stur            w1, [x4, #0x17]
    // 0xfd8f14: r7 = 0
    //     0xfd8f14: movz            x7, #0
    // 0xfd8f18: ldur            x6, [fp, #-0x18]
    // 0xfd8f1c: ldur            x5, [fp, #-0x50]
    // 0xfd8f20: stur            x7, [fp, #-0x68]
    // 0xfd8f24: CheckStackOverflow
    //     0xfd8f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8f28: cmp             SP, x16
    //     0xfd8f2c: b.ls            #0xfd9ab8
    // 0xfd8f30: cmp             x7, #4
    // 0xfd8f34: b.ge            #0xfd8fec
    // 0xfd8f38: LoadField: r8 = r6->field_27
    //     0xfd8f38: ldur            w8, [x6, #0x27]
    // 0xfd8f3c: DecompressPointer r8
    //     0xfd8f3c: add             x8, x8, HEAP, lsl #32
    // 0xfd8f40: stur            x8, [fp, #-8]
    // 0xfd8f44: cmp             w8, NULL
    // 0xfd8f48: b.eq            #0xfd9ac0
    // 0xfd8f4c: ldur            x0, [fp, #-0x58]
    // 0xfd8f50: mov             x1, x7
    // 0xfd8f54: cmp             x1, x0
    // 0xfd8f58: b.hs            #0xfd9ac4
    // 0xfd8f5c: LoadField: r0 = r5->field_7
    //     0xfd8f5c: ldur            x0, [x5, #7]
    // 0xfd8f60: ldrb            w9, [x0, x7]
    // 0xfd8f64: stur            x9, [fp, #-0x60]
    // 0xfd8f68: LoadField: r0 = r8->field_7
    //     0xfd8f68: ldur            x0, [x8, #7]
    // 0xfd8f6c: LoadField: r1 = r8->field_13
    //     0xfd8f6c: ldur            w1, [x8, #0x13]
    // 0xfd8f70: DecompressPointer r1
    //     0xfd8f70: add             x1, x1, HEAP, lsl #32
    // 0xfd8f74: LoadField: r2 = r1->field_13
    //     0xfd8f74: ldur            w2, [x1, #0x13]
    // 0xfd8f78: r1 = LoadInt32Instr(r2)
    //     0xfd8f78: sbfx            x1, x2, #1, #0x1f
    // 0xfd8f7c: cmp             x0, x1
    // 0xfd8f80: b.ne            #0xfd8f90
    // 0xfd8f84: add             x2, x0, #1
    // 0xfd8f88: mov             x1, x8
    // 0xfd8f8c: r0 = _expandBuffer()
    //     0xfd8f8c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xfd8f90: ldur            x2, [fp, #-0x68]
    // 0xfd8f94: ldur            x0, [fp, #-8]
    // 0xfd8f98: LoadField: r3 = r0->field_13
    //     0xfd8f98: ldur            w3, [x0, #0x13]
    // 0xfd8f9c: DecompressPointer r3
    //     0xfd8f9c: add             x3, x3, HEAP, lsl #32
    // 0xfd8fa0: LoadField: r4 = r0->field_7
    //     0xfd8fa0: ldur            x4, [x0, #7]
    // 0xfd8fa4: add             x1, x4, #1
    // 0xfd8fa8: StoreField: r0->field_7 = r1
    //     0xfd8fa8: stur            x1, [x0, #7]
    // 0xfd8fac: ldur            x0, [fp, #-0x60]
    // 0xfd8fb0: ubfx            x0, x0, #0, #0x20
    // 0xfd8fb4: and             w5, w0, #0xff
    // 0xfd8fb8: LoadField: r0 = r3->field_13
    //     0xfd8fb8: ldur            w0, [x3, #0x13]
    // 0xfd8fbc: r1 = LoadInt32Instr(r0)
    //     0xfd8fbc: sbfx            x1, x0, #1, #0x1f
    // 0xfd8fc0: mov             x0, x1
    // 0xfd8fc4: mov             x1, x4
    // 0xfd8fc8: cmp             x1, x0
    // 0xfd8fcc: b.hs            #0xfd9ac8
    // 0xfd8fd0: ubfx            x5, x5, #0, #0x20
    // 0xfd8fd4: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0xfd8fd4: add             x0, x3, x4
    //     0xfd8fd8: strb            w5, [x0, #0x17]
    // 0xfd8fdc: add             x7, x2, #1
    // 0xfd8fe0: ldur            x3, [fp, #-0x38]
    // 0xfd8fe4: ldur            x4, [fp, #-0x48]
    // 0xfd8fe8: b               #0xfd8f18
    // 0xfd8fec: ldur            x0, [fp, #-0xd0]
    // 0xfd8ff0: add             x10, x0, #1
    // 0xfd8ff4: ldur            x4, [fp, #-0xd8]
    // 0xfd8ff8: ldur            x3, [fp, #-0x70]
    // 0xfd8ffc: b               #0xfd8c94
    // 0xfd9000: ldur            x0, [fp, #-0xd8]
    // 0xfd9004: b               #0xfd98b4
    // 0xfd9008: mov             x5, x8
    // 0xfd900c: LoadField: r0 = r5->field_b
    //     0xfd900c: ldur            w0, [x5, #0xb]
    // 0xfd9010: r6 = LoadInt32Instr(r0)
    //     0xfd9010: sbfx            x6, x0, #1, #0x1f
    // 0xfd9014: mov             x0, x6
    // 0xfd9018: stur            x6, [fp, #-0x68]
    // 0xfd901c: r1 = 0
    //     0xfd901c: movz            x1, #0
    // 0xfd9020: cmp             x1, x0
    // 0xfd9024: b.hs            #0xfd9acc
    // 0xfd9028: LoadField: r7 = r5->field_f
    //     0xfd9028: ldur            w7, [x5, #0xf]
    // 0xfd902c: DecompressPointer r7
    //     0xfd902c: add             x7, x7, HEAP, lsl #32
    // 0xfd9030: stur            x7, [fp, #-0x10]
    // 0xfd9034: r0 = BoxInt64Instr(r3)
    //     0xfd9034: sbfiz           x0, x3, #1, #0x1f
    //     0xfd9038: cmp             x3, x0, asr #1
    //     0xfd903c: b.eq            #0xfd9048
    //     0xfd9040: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9044: stur            x3, [x0, #7]
    // 0xfd9048: mov             x1, x7
    // 0xfd904c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd904c: add             x25, x1, #0xf
    //     0xfd9050: str             w0, [x25]
    //     0xfd9054: tbz             w0, #0, #0xfd9070
    //     0xfd9058: ldurb           w16, [x1, #-1]
    //     0xfd905c: ldurb           w17, [x0, #-1]
    //     0xfd9060: and             x16, x17, x16, lsr #2
    //     0xfd9064: tst             x16, HEAP, lsr #32
    //     0xfd9068: b.eq            #0xfd9070
    //     0xfd906c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd9070: add             x8, x3, x4
    // 0xfd9074: stur            x8, [fp, #-0x60]
    // 0xfd9078: r0 = BoxInt64Instr(r8)
    //     0xfd9078: sbfiz           x0, x8, #1, #0x1f
    //     0xfd907c: cmp             x8, x0, asr #1
    //     0xfd9080: b.eq            #0xfd908c
    //     0xfd9084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9088: stur            x8, [x0, #7]
    // 0xfd908c: ldur            x2, [fp, #-0xa8]
    // 0xfd9090: mov             x3, x0
    // 0xfd9094: r1 = Null
    //     0xfd9094: mov             x1, NULL
    // 0xfd9098: stur            x3, [fp, #-8]
    // 0xfd909c: cmp             w2, NULL
    // 0xfd90a0: b.eq            #0xfd90c0
    // 0xfd90a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd90a4: ldur            w4, [x2, #0x17]
    // 0xfd90a8: DecompressPointer r4
    //     0xfd90a8: add             x4, x4, HEAP, lsl #32
    // 0xfd90ac: r8 = X0
    //     0xfd90ac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd90b0: LoadField: r9 = r4->field_7
    //     0xfd90b0: ldur            x9, [x4, #7]
    // 0xfd90b4: r3 = Null
    //     0xfd90b4: add             x3, PP, #0x56, lsl #12  ; [pp+0x565a8] Null
    //     0xfd90b8: ldr             x3, [x3, #0x5a8]
    // 0xfd90bc: blr             x9
    // 0xfd90c0: ldur            x0, [fp, #-0x68]
    // 0xfd90c4: r1 = 1
    //     0xfd90c4: movz            x1, #0x1
    // 0xfd90c8: cmp             x1, x0
    // 0xfd90cc: b.hs            #0xfd9ad0
    // 0xfd90d0: ldur            x1, [fp, #-0x10]
    // 0xfd90d4: ldur            x0, [fp, #-8]
    // 0xfd90d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd90d8: add             x25, x1, #0x13
    //     0xfd90dc: str             w0, [x25]
    //     0xfd90e0: tbz             w0, #0, #0xfd90fc
    //     0xfd90e4: ldurb           w16, [x1, #-1]
    //     0xfd90e8: ldurb           w17, [x0, #-1]
    //     0xfd90ec: and             x16, x17, x16, lsr #2
    //     0xfd90f0: tst             x16, HEAP, lsr #32
    //     0xfd90f4: b.eq            #0xfd90fc
    //     0xfd90f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd90fc: ldur            x0, [fp, #-0x60]
    // 0xfd9100: ldur            x3, [fp, #-0x70]
    // 0xfd9104: add             x4, x0, x3
    // 0xfd9108: stur            x4, [fp, #-0xd0]
    // 0xfd910c: r10 = 0
    //     0xfd910c: movz            x10, #0
    // 0xfd9110: ldur            x9, [fp, #-0x18]
    // 0xfd9114: ldur            x6, [fp, #-0x38]
    // 0xfd9118: ldur            x5, [fp, #-0x40]
    // 0xfd911c: ldur            x7, [fp, #-0x48]
    // 0xfd9120: ldur            x8, [fp, #-0x50]
    // 0xfd9124: stur            x10, [fp, #-0xc8]
    // 0xfd9128: CheckStackOverflow
    //     0xfd9128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd912c: cmp             SP, x16
    //     0xfd9130: b.ls            #0xfd9ad4
    // 0xfd9134: cmp             x10, x3
    // 0xfd9138: b.ge            #0xfd93a0
    // 0xfd913c: LoadField: r0 = r5->field_b
    //     0xfd913c: ldur            w0, [x5, #0xb]
    // 0xfd9140: r2 = LoadInt32Instr(r0)
    //     0xfd9140: sbfx            x2, x0, #1, #0x1f
    // 0xfd9144: mov             x0, x2
    // 0xfd9148: r1 = 0
    //     0xfd9148: movz            x1, #0
    // 0xfd914c: cmp             x1, x0
    // 0xfd9150: b.hs            #0xfd9adc
    // 0xfd9154: LoadField: r11 = r5->field_f
    //     0xfd9154: ldur            w11, [x5, #0xf]
    // 0xfd9158: DecompressPointer r11
    //     0xfd9158: add             x11, x11, HEAP, lsl #32
    // 0xfd915c: stur            x11, [fp, #-0x10]
    // 0xfd9160: LoadField: r0 = r11->field_f
    //     0xfd9160: ldur            w0, [x11, #0xf]
    // 0xfd9164: DecompressPointer r0
    //     0xfd9164: add             x0, x0, HEAP, lsl #32
    // 0xfd9168: r12 = LoadInt32Instr(r0)
    //     0xfd9168: sbfx            x12, x0, #1, #0x1f
    //     0xfd916c: tbz             w0, #0, #0xfd9174
    //     0xfd9170: ldur            x12, [x0, #7]
    // 0xfd9174: add             x13, x12, #1
    // 0xfd9178: r0 = BoxInt64Instr(r13)
    //     0xfd9178: sbfiz           x0, x13, #1, #0x1f
    //     0xfd917c: cmp             x13, x0, asr #1
    //     0xfd9180: b.eq            #0xfd918c
    //     0xfd9184: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9188: stur            x13, [x0, #7]
    // 0xfd918c: mov             x1, x11
    // 0xfd9190: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd9190: add             x25, x1, #0xf
    //     0xfd9194: str             w0, [x25]
    //     0xfd9198: tbz             w0, #0, #0xfd91b4
    //     0xfd919c: ldurb           w16, [x1, #-1]
    //     0xfd91a0: ldurb           w17, [x0, #-1]
    //     0xfd91a4: and             x16, x17, x16, lsr #2
    //     0xfd91a8: tst             x16, HEAP, lsr #32
    //     0xfd91ac: b.eq            #0xfd91b4
    //     0xfd91b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd91b4: ldur            x0, [fp, #-0x90]
    // 0xfd91b8: mov             x1, x12
    // 0xfd91bc: cmp             x1, x0
    // 0xfd91c0: b.hs            #0xfd9ae0
    // 0xfd91c4: ArrayLoad: r0 = r6[r12]  ; List_1
    //     0xfd91c4: add             x16, x6, x12
    //     0xfd91c8: ldrb            w0, [x16, #0x17]
    // 0xfd91cc: lsl             x12, x0, #8
    // 0xfd91d0: mov             x0, x2
    // 0xfd91d4: stur            x12, [fp, #-0x68]
    // 0xfd91d8: r1 = 1
    //     0xfd91d8: movz            x1, #0x1
    // 0xfd91dc: cmp             x1, x0
    // 0xfd91e0: b.hs            #0xfd9ae4
    // 0xfd91e4: LoadField: r0 = r11->field_13
    //     0xfd91e4: ldur            w0, [x11, #0x13]
    // 0xfd91e8: DecompressPointer r0
    //     0xfd91e8: add             x0, x0, HEAP, lsl #32
    // 0xfd91ec: r13 = LoadInt32Instr(r0)
    //     0xfd91ec: sbfx            x13, x0, #1, #0x1f
    //     0xfd91f0: tbz             w0, #0, #0xfd91f8
    //     0xfd91f4: ldur            x13, [x0, #7]
    // 0xfd91f8: stur            x13, [fp, #-0x60]
    // 0xfd91fc: add             x2, x13, #1
    // 0xfd9200: r0 = BoxInt64Instr(r2)
    //     0xfd9200: sbfiz           x0, x2, #1, #0x1f
    //     0xfd9204: cmp             x2, x0, asr #1
    //     0xfd9208: b.eq            #0xfd9214
    //     0xfd920c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9210: stur            x2, [x0, #7]
    // 0xfd9214: ldur            x2, [fp, #-0xa8]
    // 0xfd9218: mov             x14, x0
    // 0xfd921c: r1 = Null
    //     0xfd921c: mov             x1, NULL
    // 0xfd9220: stur            x14, [fp, #-8]
    // 0xfd9224: cmp             w2, NULL
    // 0xfd9228: b.eq            #0xfd9248
    // 0xfd922c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd922c: ldur            w4, [x2, #0x17]
    // 0xfd9230: DecompressPointer r4
    //     0xfd9230: add             x4, x4, HEAP, lsl #32
    // 0xfd9234: r8 = X0
    //     0xfd9234: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd9238: LoadField: r9 = r4->field_7
    //     0xfd9238: ldur            x9, [x4, #7]
    // 0xfd923c: r3 = Null
    //     0xfd923c: add             x3, PP, #0x56, lsl #12  ; [pp+0x565b8] Null
    //     0xfd9240: ldr             x3, [x3, #0x5b8]
    // 0xfd9244: blr             x9
    // 0xfd9248: ldur            x1, [fp, #-0x10]
    // 0xfd924c: ldur            x0, [fp, #-8]
    // 0xfd9250: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd9250: add             x25, x1, #0x13
    //     0xfd9254: str             w0, [x25]
    //     0xfd9258: tbz             w0, #0, #0xfd9274
    //     0xfd925c: ldurb           w16, [x1, #-1]
    //     0xfd9260: ldurb           w17, [x0, #-1]
    //     0xfd9264: and             x16, x17, x16, lsr #2
    //     0xfd9268: tst             x16, HEAP, lsr #32
    //     0xfd926c: b.eq            #0xfd9274
    //     0xfd9270: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd9274: ldur            x0, [fp, #-0x90]
    // 0xfd9278: ldur            x1, [fp, #-0x60]
    // 0xfd927c: cmp             x1, x0
    // 0xfd9280: b.hs            #0xfd9ae8
    // 0xfd9284: ldur            x3, [fp, #-0x38]
    // 0xfd9288: ldur            x0, [fp, #-0x60]
    // 0xfd928c: ArrayLoad: r1 = r3[r0]  ; List_1
    //     0xfd928c: add             x16, x3, x0
    //     0xfd9290: ldrb            w1, [x16, #0x17]
    // 0xfd9294: ldur            x0, [fp, #-0x68]
    // 0xfd9298: orr             x2, x0, x1
    // 0xfd929c: ldur            x4, [fp, #-0x48]
    // 0xfd92a0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfd92a0: ldur            w0, [x4, #0x17]
    // 0xfd92a4: ubfx            x0, x0, #0, #0x20
    // 0xfd92a8: add             x1, x0, x2
    // 0xfd92ac: ubfx            x1, x1, #0, #0x20
    // 0xfd92b0: ArrayStore: r4[0] = r1  ; List_4
    //     0xfd92b0: stur            w1, [x4, #0x17]
    // 0xfd92b4: r7 = 0
    //     0xfd92b4: movz            x7, #0
    // 0xfd92b8: ldur            x6, [fp, #-0x18]
    // 0xfd92bc: ldur            x5, [fp, #-0x50]
    // 0xfd92c0: stur            x7, [fp, #-0x68]
    // 0xfd92c4: CheckStackOverflow
    //     0xfd92c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd92c8: cmp             SP, x16
    //     0xfd92cc: b.ls            #0xfd9aec
    // 0xfd92d0: cmp             x7, #2
    // 0xfd92d4: b.ge            #0xfd938c
    // 0xfd92d8: LoadField: r8 = r6->field_27
    //     0xfd92d8: ldur            w8, [x6, #0x27]
    // 0xfd92dc: DecompressPointer r8
    //     0xfd92dc: add             x8, x8, HEAP, lsl #32
    // 0xfd92e0: stur            x8, [fp, #-8]
    // 0xfd92e4: cmp             w8, NULL
    // 0xfd92e8: b.eq            #0xfd9af4
    // 0xfd92ec: ldur            x0, [fp, #-0x88]
    // 0xfd92f0: mov             x1, x7
    // 0xfd92f4: cmp             x1, x0
    // 0xfd92f8: b.hs            #0xfd9af8
    // 0xfd92fc: LoadField: r0 = r5->field_7
    //     0xfd92fc: ldur            x0, [x5, #7]
    // 0xfd9300: ldrb            w9, [x0, x7]
    // 0xfd9304: stur            x9, [fp, #-0x60]
    // 0xfd9308: LoadField: r0 = r8->field_7
    //     0xfd9308: ldur            x0, [x8, #7]
    // 0xfd930c: LoadField: r1 = r8->field_13
    //     0xfd930c: ldur            w1, [x8, #0x13]
    // 0xfd9310: DecompressPointer r1
    //     0xfd9310: add             x1, x1, HEAP, lsl #32
    // 0xfd9314: LoadField: r2 = r1->field_13
    //     0xfd9314: ldur            w2, [x1, #0x13]
    // 0xfd9318: r1 = LoadInt32Instr(r2)
    //     0xfd9318: sbfx            x1, x2, #1, #0x1f
    // 0xfd931c: cmp             x0, x1
    // 0xfd9320: b.ne            #0xfd9330
    // 0xfd9324: add             x2, x0, #1
    // 0xfd9328: mov             x1, x8
    // 0xfd932c: r0 = _expandBuffer()
    //     0xfd932c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xfd9330: ldur            x2, [fp, #-0x68]
    // 0xfd9334: ldur            x0, [fp, #-8]
    // 0xfd9338: LoadField: r3 = r0->field_13
    //     0xfd9338: ldur            w3, [x0, #0x13]
    // 0xfd933c: DecompressPointer r3
    //     0xfd933c: add             x3, x3, HEAP, lsl #32
    // 0xfd9340: LoadField: r4 = r0->field_7
    //     0xfd9340: ldur            x4, [x0, #7]
    // 0xfd9344: add             x1, x4, #1
    // 0xfd9348: StoreField: r0->field_7 = r1
    //     0xfd9348: stur            x1, [x0, #7]
    // 0xfd934c: ldur            x0, [fp, #-0x60]
    // 0xfd9350: ubfx            x0, x0, #0, #0x20
    // 0xfd9354: and             w5, w0, #0xff
    // 0xfd9358: LoadField: r0 = r3->field_13
    //     0xfd9358: ldur            w0, [x3, #0x13]
    // 0xfd935c: r1 = LoadInt32Instr(r0)
    //     0xfd935c: sbfx            x1, x0, #1, #0x1f
    // 0xfd9360: mov             x0, x1
    // 0xfd9364: mov             x1, x4
    // 0xfd9368: cmp             x1, x0
    // 0xfd936c: b.hs            #0xfd9afc
    // 0xfd9370: ubfx            x5, x5, #0, #0x20
    // 0xfd9374: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0xfd9374: add             x0, x3, x4
    //     0xfd9378: strb            w5, [x0, #0x17]
    // 0xfd937c: add             x7, x2, #1
    // 0xfd9380: ldur            x3, [fp, #-0x38]
    // 0xfd9384: ldur            x4, [fp, #-0x48]
    // 0xfd9388: b               #0xfd92b8
    // 0xfd938c: ldur            x0, [fp, #-0xc8]
    // 0xfd9390: add             x10, x0, #1
    // 0xfd9394: ldur            x4, [fp, #-0xd0]
    // 0xfd9398: ldur            x3, [fp, #-0x70]
    // 0xfd939c: b               #0xfd9110
    // 0xfd93a0: ldur            x0, [fp, #-0xd0]
    // 0xfd93a4: b               #0xfd98b4
    // 0xfd93a8: mov             x5, x8
    // 0xfd93ac: LoadField: r0 = r5->field_b
    //     0xfd93ac: ldur            w0, [x5, #0xb]
    // 0xfd93b0: r6 = LoadInt32Instr(r0)
    //     0xfd93b0: sbfx            x6, x0, #1, #0x1f
    // 0xfd93b4: mov             x0, x6
    // 0xfd93b8: stur            x6, [fp, #-0x68]
    // 0xfd93bc: r1 = 0
    //     0xfd93bc: movz            x1, #0
    // 0xfd93c0: cmp             x1, x0
    // 0xfd93c4: b.hs            #0xfd9b00
    // 0xfd93c8: LoadField: r7 = r5->field_f
    //     0xfd93c8: ldur            w7, [x5, #0xf]
    // 0xfd93cc: DecompressPointer r7
    //     0xfd93cc: add             x7, x7, HEAP, lsl #32
    // 0xfd93d0: stur            x7, [fp, #-0x10]
    // 0xfd93d4: r0 = BoxInt64Instr(r3)
    //     0xfd93d4: sbfiz           x0, x3, #1, #0x1f
    //     0xfd93d8: cmp             x3, x0, asr #1
    //     0xfd93dc: b.eq            #0xfd93e8
    //     0xfd93e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd93e4: stur            x3, [x0, #7]
    // 0xfd93e8: mov             x1, x7
    // 0xfd93ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd93ec: add             x25, x1, #0xf
    //     0xfd93f0: str             w0, [x25]
    //     0xfd93f4: tbz             w0, #0, #0xfd9410
    //     0xfd93f8: ldurb           w16, [x1, #-1]
    //     0xfd93fc: ldurb           w17, [x0, #-1]
    //     0xfd9400: and             x16, x17, x16, lsr #2
    //     0xfd9404: tst             x16, HEAP, lsr #32
    //     0xfd9408: b.eq            #0xfd9410
    //     0xfd940c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd9410: add             x8, x3, x4
    // 0xfd9414: stur            x8, [fp, #-0x60]
    // 0xfd9418: r0 = BoxInt64Instr(r8)
    //     0xfd9418: sbfiz           x0, x8, #1, #0x1f
    //     0xfd941c: cmp             x8, x0, asr #1
    //     0xfd9420: b.eq            #0xfd942c
    //     0xfd9424: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9428: stur            x8, [x0, #7]
    // 0xfd942c: ldur            x2, [fp, #-0xa8]
    // 0xfd9430: mov             x3, x0
    // 0xfd9434: r1 = Null
    //     0xfd9434: mov             x1, NULL
    // 0xfd9438: stur            x3, [fp, #-8]
    // 0xfd943c: cmp             w2, NULL
    // 0xfd9440: b.eq            #0xfd9460
    // 0xfd9444: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd9444: ldur            w4, [x2, #0x17]
    // 0xfd9448: DecompressPointer r4
    //     0xfd9448: add             x4, x4, HEAP, lsl #32
    // 0xfd944c: r8 = X0
    //     0xfd944c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd9450: LoadField: r9 = r4->field_7
    //     0xfd9450: ldur            x9, [x4, #7]
    // 0xfd9454: r3 = Null
    //     0xfd9454: add             x3, PP, #0x56, lsl #12  ; [pp+0x565c8] Null
    //     0xfd9458: ldr             x3, [x3, #0x5c8]
    // 0xfd945c: blr             x9
    // 0xfd9460: ldur            x0, [fp, #-0x68]
    // 0xfd9464: r1 = 1
    //     0xfd9464: movz            x1, #0x1
    // 0xfd9468: cmp             x1, x0
    // 0xfd946c: b.hs            #0xfd9b04
    // 0xfd9470: ldur            x1, [fp, #-0x10]
    // 0xfd9474: ldur            x0, [fp, #-8]
    // 0xfd9478: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd9478: add             x25, x1, #0x13
    //     0xfd947c: str             w0, [x25]
    //     0xfd9480: tbz             w0, #0, #0xfd949c
    //     0xfd9484: ldurb           w16, [x1, #-1]
    //     0xfd9488: ldurb           w17, [x0, #-1]
    //     0xfd948c: and             x16, x17, x16, lsr #2
    //     0xfd9490: tst             x16, HEAP, lsr #32
    //     0xfd9494: b.eq            #0xfd949c
    //     0xfd9498: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd949c: ldur            x0, [fp, #-0x60]
    // 0xfd94a0: ldur            x3, [fp, #-0x70]
    // 0xfd94a4: add             x4, x0, x3
    // 0xfd94a8: stur            x4, [fp, #-0xc8]
    // 0xfd94ac: r0 = BoxInt64Instr(r4)
    //     0xfd94ac: sbfiz           x0, x4, #1, #0x1f
    //     0xfd94b0: cmp             x4, x0, asr #1
    //     0xfd94b4: b.eq            #0xfd94c0
    //     0xfd94b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd94bc: stur            x4, [x0, #7]
    // 0xfd94c0: ldur            x2, [fp, #-0xa8]
    // 0xfd94c4: mov             x5, x0
    // 0xfd94c8: r1 = Null
    //     0xfd94c8: mov             x1, NULL
    // 0xfd94cc: stur            x5, [fp, #-8]
    // 0xfd94d0: cmp             w2, NULL
    // 0xfd94d4: b.eq            #0xfd94f4
    // 0xfd94d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd94d8: ldur            w4, [x2, #0x17]
    // 0xfd94dc: DecompressPointer r4
    //     0xfd94dc: add             x4, x4, HEAP, lsl #32
    // 0xfd94e0: r8 = X0
    //     0xfd94e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd94e4: LoadField: r9 = r4->field_7
    //     0xfd94e4: ldur            x9, [x4, #7]
    // 0xfd94e8: r3 = Null
    //     0xfd94e8: add             x3, PP, #0x56, lsl #12  ; [pp+0x565d8] Null
    //     0xfd94ec: ldr             x3, [x3, #0x5d8]
    // 0xfd94f0: blr             x9
    // 0xfd94f4: ldur            x0, [fp, #-0x68]
    // 0xfd94f8: r1 = 2
    //     0xfd94f8: movz            x1, #0x2
    // 0xfd94fc: cmp             x1, x0
    // 0xfd9500: b.hs            #0xfd9b08
    // 0xfd9504: ldur            x1, [fp, #-0x10]
    // 0xfd9508: ldur            x0, [fp, #-8]
    // 0xfd950c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfd950c: add             x25, x1, #0x17
    //     0xfd9510: str             w0, [x25]
    //     0xfd9514: tbz             w0, #0, #0xfd9530
    //     0xfd9518: ldurb           w16, [x1, #-1]
    //     0xfd951c: ldurb           w17, [x0, #-1]
    //     0xfd9520: and             x16, x17, x16, lsr #2
    //     0xfd9524: tst             x16, HEAP, lsr #32
    //     0xfd9528: b.eq            #0xfd9530
    //     0xfd952c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd9530: ldur            x0, [fp, #-0xc8]
    // 0xfd9534: ldur            x3, [fp, #-0x70]
    // 0xfd9538: add             x4, x0, x3
    // 0xfd953c: stur            x4, [fp, #-0xd8]
    // 0xfd9540: r10 = 0
    //     0xfd9540: movz            x10, #0
    // 0xfd9544: ldur            x9, [fp, #-0x18]
    // 0xfd9548: ldur            x6, [fp, #-0x38]
    // 0xfd954c: ldur            x5, [fp, #-0x40]
    // 0xfd9550: ldur            x7, [fp, #-0x48]
    // 0xfd9554: ldur            x8, [fp, #-0x50]
    // 0xfd9558: stur            x10, [fp, #-0xd0]
    // 0xfd955c: CheckStackOverflow
    //     0xfd955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9560: cmp             SP, x16
    //     0xfd9564: b.ls            #0xfd9b0c
    // 0xfd9568: cmp             x10, x3
    // 0xfd956c: b.ge            #0xfd98b0
    // 0xfd9570: LoadField: r0 = r5->field_b
    //     0xfd9570: ldur            w0, [x5, #0xb]
    // 0xfd9574: r11 = LoadInt32Instr(r0)
    //     0xfd9574: sbfx            x11, x0, #1, #0x1f
    // 0xfd9578: mov             x0, x11
    // 0xfd957c: stur            x11, [fp, #-0xc8]
    // 0xfd9580: r1 = 0
    //     0xfd9580: movz            x1, #0
    // 0xfd9584: cmp             x1, x0
    // 0xfd9588: b.hs            #0xfd9b14
    // 0xfd958c: LoadField: r12 = r5->field_f
    //     0xfd958c: ldur            w12, [x5, #0xf]
    // 0xfd9590: DecompressPointer r12
    //     0xfd9590: add             x12, x12, HEAP, lsl #32
    // 0xfd9594: stur            x12, [fp, #-0x10]
    // 0xfd9598: LoadField: r0 = r12->field_f
    //     0xfd9598: ldur            w0, [x12, #0xf]
    // 0xfd959c: DecompressPointer r0
    //     0xfd959c: add             x0, x0, HEAP, lsl #32
    // 0xfd95a0: r2 = LoadInt32Instr(r0)
    //     0xfd95a0: sbfx            x2, x0, #1, #0x1f
    //     0xfd95a4: tbz             w0, #0, #0xfd95ac
    //     0xfd95a8: ldur            x2, [x0, #7]
    // 0xfd95ac: add             x13, x2, #1
    // 0xfd95b0: r0 = BoxInt64Instr(r13)
    //     0xfd95b0: sbfiz           x0, x13, #1, #0x1f
    //     0xfd95b4: cmp             x13, x0, asr #1
    //     0xfd95b8: b.eq            #0xfd95c4
    //     0xfd95bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd95c0: stur            x13, [x0, #7]
    // 0xfd95c4: mov             x1, x12
    // 0xfd95c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd95c8: add             x25, x1, #0xf
    //     0xfd95cc: str             w0, [x25]
    //     0xfd95d0: tbz             w0, #0, #0xfd95ec
    //     0xfd95d4: ldurb           w16, [x1, #-1]
    //     0xfd95d8: ldurb           w17, [x0, #-1]
    //     0xfd95dc: and             x16, x17, x16, lsr #2
    //     0xfd95e0: tst             x16, HEAP, lsr #32
    //     0xfd95e4: b.eq            #0xfd95ec
    //     0xfd95e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd95ec: ldur            x0, [fp, #-0xa0]
    // 0xfd95f0: mov             x1, x2
    // 0xfd95f4: cmp             x1, x0
    // 0xfd95f8: b.hs            #0xfd9b18
    // 0xfd95fc: ArrayLoad: r0 = r6[r2]  ; List_1
    //     0xfd95fc: add             x16, x6, x2
    //     0xfd9600: ldrb            w0, [x16, #0x17]
    // 0xfd9604: lsl             x13, x0, #0x18
    // 0xfd9608: mov             x0, x11
    // 0xfd960c: stur            x13, [fp, #-0x68]
    // 0xfd9610: r1 = 1
    //     0xfd9610: movz            x1, #0x1
    // 0xfd9614: cmp             x1, x0
    // 0xfd9618: b.hs            #0xfd9b1c
    // 0xfd961c: LoadField: r0 = r12->field_13
    //     0xfd961c: ldur            w0, [x12, #0x13]
    // 0xfd9620: DecompressPointer r0
    //     0xfd9620: add             x0, x0, HEAP, lsl #32
    // 0xfd9624: r14 = LoadInt32Instr(r0)
    //     0xfd9624: sbfx            x14, x0, #1, #0x1f
    //     0xfd9628: tbz             w0, #0, #0xfd9630
    //     0xfd962c: ldur            x14, [x0, #7]
    // 0xfd9630: stur            x14, [fp, #-0x60]
    // 0xfd9634: add             x2, x14, #1
    // 0xfd9638: r0 = BoxInt64Instr(r2)
    //     0xfd9638: sbfiz           x0, x2, #1, #0x1f
    //     0xfd963c: cmp             x2, x0, asr #1
    //     0xfd9640: b.eq            #0xfd964c
    //     0xfd9644: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd9648: stur            x2, [x0, #7]
    // 0xfd964c: ldur            x2, [fp, #-0xa8]
    // 0xfd9650: mov             x19, x0
    // 0xfd9654: r1 = Null
    //     0xfd9654: mov             x1, NULL
    // 0xfd9658: stur            x19, [fp, #-8]
    // 0xfd965c: cmp             w2, NULL
    // 0xfd9660: b.eq            #0xfd9680
    // 0xfd9664: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd9664: ldur            w4, [x2, #0x17]
    // 0xfd9668: DecompressPointer r4
    //     0xfd9668: add             x4, x4, HEAP, lsl #32
    // 0xfd966c: r8 = X0
    //     0xfd966c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd9670: LoadField: r9 = r4->field_7
    //     0xfd9670: ldur            x9, [x4, #7]
    // 0xfd9674: r3 = Null
    //     0xfd9674: add             x3, PP, #0x56, lsl #12  ; [pp+0x565e8] Null
    //     0xfd9678: ldr             x3, [x3, #0x5e8]
    // 0xfd967c: blr             x9
    // 0xfd9680: ldur            x1, [fp, #-0x10]
    // 0xfd9684: ldur            x0, [fp, #-8]
    // 0xfd9688: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd9688: add             x25, x1, #0x13
    //     0xfd968c: str             w0, [x25]
    //     0xfd9690: tbz             w0, #0, #0xfd96ac
    //     0xfd9694: ldurb           w16, [x1, #-1]
    //     0xfd9698: ldurb           w17, [x0, #-1]
    //     0xfd969c: and             x16, x17, x16, lsr #2
    //     0xfd96a0: tst             x16, HEAP, lsr #32
    //     0xfd96a4: b.eq            #0xfd96ac
    //     0xfd96a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd96ac: ldur            x0, [fp, #-0xa0]
    // 0xfd96b0: ldur            x1, [fp, #-0x60]
    // 0xfd96b4: cmp             x1, x0
    // 0xfd96b8: b.hs            #0xfd9b20
    // 0xfd96bc: ldur            x3, [fp, #-0x38]
    // 0xfd96c0: ldur            x0, [fp, #-0x60]
    // 0xfd96c4: ArrayLoad: r1 = r3[r0]  ; List_1
    //     0xfd96c4: add             x16, x3, x0
    //     0xfd96c8: ldrb            w1, [x16, #0x17]
    // 0xfd96cc: lsl             x0, x1, #0x10
    // 0xfd96d0: ldur            x1, [fp, #-0x68]
    // 0xfd96d4: orr             x4, x1, x0
    // 0xfd96d8: ldur            x0, [fp, #-0xc8]
    // 0xfd96dc: stur            x4, [fp, #-0xe0]
    // 0xfd96e0: r1 = 2
    //     0xfd96e0: movz            x1, #0x2
    // 0xfd96e4: cmp             x1, x0
    // 0xfd96e8: b.hs            #0xfd9b24
    // 0xfd96ec: ldur            x5, [fp, #-0x10]
    // 0xfd96f0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xfd96f0: ldur            w0, [x5, #0x17]
    // 0xfd96f4: DecompressPointer r0
    //     0xfd96f4: add             x0, x0, HEAP, lsl #32
    // 0xfd96f8: r6 = LoadInt32Instr(r0)
    //     0xfd96f8: sbfx            x6, x0, #1, #0x1f
    //     0xfd96fc: tbz             w0, #0, #0xfd9704
    //     0xfd9700: ldur            x6, [x0, #7]
    // 0xfd9704: stur            x6, [fp, #-0x60]
    // 0xfd9708: add             x2, x6, #1
    // 0xfd970c: r0 = BoxInt64Instr(r2)
    //     0xfd970c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd9710: cmp             x2, x0, asr #1
    //     0xfd9714: b.eq            #0xfd9720
    //     0xfd9718: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd971c: stur            x2, [x0, #7]
    // 0xfd9720: ldur            x2, [fp, #-0xa8]
    // 0xfd9724: mov             x7, x0
    // 0xfd9728: r1 = Null
    //     0xfd9728: mov             x1, NULL
    // 0xfd972c: stur            x7, [fp, #-8]
    // 0xfd9730: cmp             w2, NULL
    // 0xfd9734: b.eq            #0xfd9754
    // 0xfd9738: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd9738: ldur            w4, [x2, #0x17]
    // 0xfd973c: DecompressPointer r4
    //     0xfd973c: add             x4, x4, HEAP, lsl #32
    // 0xfd9740: r8 = X0
    //     0xfd9740: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd9744: LoadField: r9 = r4->field_7
    //     0xfd9744: ldur            x9, [x4, #7]
    // 0xfd9748: r3 = Null
    //     0xfd9748: add             x3, PP, #0x56, lsl #12  ; [pp+0x565f8] Null
    //     0xfd974c: ldr             x3, [x3, #0x5f8]
    // 0xfd9750: blr             x9
    // 0xfd9754: ldur            x1, [fp, #-0x10]
    // 0xfd9758: ldur            x0, [fp, #-8]
    // 0xfd975c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfd975c: add             x25, x1, #0x17
    //     0xfd9760: str             w0, [x25]
    //     0xfd9764: tbz             w0, #0, #0xfd9780
    //     0xfd9768: ldurb           w16, [x1, #-1]
    //     0xfd976c: ldurb           w17, [x0, #-1]
    //     0xfd9770: and             x16, x17, x16, lsr #2
    //     0xfd9774: tst             x16, HEAP, lsr #32
    //     0xfd9778: b.eq            #0xfd9780
    //     0xfd977c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd9780: ldur            x0, [fp, #-0xa0]
    // 0xfd9784: ldur            x1, [fp, #-0x60]
    // 0xfd9788: cmp             x1, x0
    // 0xfd978c: b.hs            #0xfd9b28
    // 0xfd9790: ldur            x3, [fp, #-0x38]
    // 0xfd9794: ldur            x0, [fp, #-0x60]
    // 0xfd9798: ArrayLoad: r1 = r3[r0]  ; List_1
    //     0xfd9798: add             x16, x3, x0
    //     0xfd979c: ldrb            w1, [x16, #0x17]
    // 0xfd97a0: lsl             x0, x1, #8
    // 0xfd97a4: ldur            x1, [fp, #-0xe0]
    // 0xfd97a8: orr             x2, x1, x0
    // 0xfd97ac: ldur            x4, [fp, #-0x48]
    // 0xfd97b0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfd97b0: ldur            w0, [x4, #0x17]
    // 0xfd97b4: ubfx            x0, x0, #0, #0x20
    // 0xfd97b8: add             x1, x0, x2
    // 0xfd97bc: ubfx            x1, x1, #0, #0x20
    // 0xfd97c0: ArrayStore: r4[0] = r1  ; List_4
    //     0xfd97c0: stur            w1, [x4, #0x17]
    // 0xfd97c4: r7 = 0
    //     0xfd97c4: movz            x7, #0
    // 0xfd97c8: ldur            x6, [fp, #-0x18]
    // 0xfd97cc: ldur            x5, [fp, #-0x50]
    // 0xfd97d0: stur            x7, [fp, #-0x68]
    // 0xfd97d4: CheckStackOverflow
    //     0xfd97d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd97d8: cmp             SP, x16
    //     0xfd97dc: b.ls            #0xfd9b2c
    // 0xfd97e0: cmp             x7, #4
    // 0xfd97e4: b.ge            #0xfd989c
    // 0xfd97e8: LoadField: r8 = r6->field_27
    //     0xfd97e8: ldur            w8, [x6, #0x27]
    // 0xfd97ec: DecompressPointer r8
    //     0xfd97ec: add             x8, x8, HEAP, lsl #32
    // 0xfd97f0: stur            x8, [fp, #-8]
    // 0xfd97f4: cmp             w8, NULL
    // 0xfd97f8: b.eq            #0xfd9b34
    // 0xfd97fc: ldur            x0, [fp, #-0x98]
    // 0xfd9800: mov             x1, x7
    // 0xfd9804: cmp             x1, x0
    // 0xfd9808: b.hs            #0xfd9b38
    // 0xfd980c: LoadField: r0 = r5->field_7
    //     0xfd980c: ldur            x0, [x5, #7]
    // 0xfd9810: ldrb            w9, [x0, x7]
    // 0xfd9814: stur            x9, [fp, #-0x60]
    // 0xfd9818: LoadField: r0 = r8->field_7
    //     0xfd9818: ldur            x0, [x8, #7]
    // 0xfd981c: LoadField: r1 = r8->field_13
    //     0xfd981c: ldur            w1, [x8, #0x13]
    // 0xfd9820: DecompressPointer r1
    //     0xfd9820: add             x1, x1, HEAP, lsl #32
    // 0xfd9824: LoadField: r2 = r1->field_13
    //     0xfd9824: ldur            w2, [x1, #0x13]
    // 0xfd9828: r1 = LoadInt32Instr(r2)
    //     0xfd9828: sbfx            x1, x2, #1, #0x1f
    // 0xfd982c: cmp             x0, x1
    // 0xfd9830: b.ne            #0xfd9840
    // 0xfd9834: add             x2, x0, #1
    // 0xfd9838: mov             x1, x8
    // 0xfd983c: r0 = _expandBuffer()
    //     0xfd983c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xfd9840: ldur            x2, [fp, #-0x68]
    // 0xfd9844: ldur            x0, [fp, #-8]
    // 0xfd9848: LoadField: r3 = r0->field_13
    //     0xfd9848: ldur            w3, [x0, #0x13]
    // 0xfd984c: DecompressPointer r3
    //     0xfd984c: add             x3, x3, HEAP, lsl #32
    // 0xfd9850: LoadField: r4 = r0->field_7
    //     0xfd9850: ldur            x4, [x0, #7]
    // 0xfd9854: add             x1, x4, #1
    // 0xfd9858: StoreField: r0->field_7 = r1
    //     0xfd9858: stur            x1, [x0, #7]
    // 0xfd985c: ldur            x0, [fp, #-0x60]
    // 0xfd9860: ubfx            x0, x0, #0, #0x20
    // 0xfd9864: and             w5, w0, #0xff
    // 0xfd9868: LoadField: r0 = r3->field_13
    //     0xfd9868: ldur            w0, [x3, #0x13]
    // 0xfd986c: r1 = LoadInt32Instr(r0)
    //     0xfd986c: sbfx            x1, x0, #1, #0x1f
    // 0xfd9870: mov             x0, x1
    // 0xfd9874: mov             x1, x4
    // 0xfd9878: cmp             x1, x0
    // 0xfd987c: b.hs            #0xfd9b3c
    // 0xfd9880: ubfx            x5, x5, #0, #0x20
    // 0xfd9884: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0xfd9884: add             x0, x3, x4
    //     0xfd9888: strb            w5, [x0, #0x17]
    // 0xfd988c: add             x7, x2, #1
    // 0xfd9890: ldur            x3, [fp, #-0x38]
    // 0xfd9894: ldur            x4, [fp, #-0x48]
    // 0xfd9898: b               #0xfd97c8
    // 0xfd989c: ldur            x0, [fp, #-0xd0]
    // 0xfd98a0: add             x10, x0, #1
    // 0xfd98a4: ldur            x4, [fp, #-0xd8]
    // 0xfd98a8: ldur            x3, [fp, #-0x70]
    // 0xfd98ac: b               #0xfd9544
    // 0xfd98b0: ldur            x0, [fp, #-0xd8]
    // 0xfd98b4: mov             x2, x0
    // 0xfd98b8: ldur            x0, [fp, #-0x78]
    // 0xfd98bc: add             x1, x0, #1
    // 0xfd98c0: mov             x0, x2
    // 0xfd98c4: ldur            x4, [fp, #-0x18]
    // 0xfd98c8: ldur            x6, [fp, #-0x20]
    // 0xfd98cc: ldur            x5, [fp, #-0x28]
    // 0xfd98d0: ldur            x10, [fp, #-0x38]
    // 0xfd98d4: ldur            x8, [fp, #-0x40]
    // 0xfd98d8: ldur            x7, [fp, #-0xc0]
    // 0xfd98dc: ldur            x11, [fp, #-0xb8]
    // 0xfd98e0: ldur            x9, [fp, #-0x30]
    // 0xfd98e4: ldur            x13, [fp, #-0xa8]
    // 0xfd98e8: ldur            x25, [fp, #-0x48]
    // 0xfd98ec: ldur            x3, [fp, #-0x50]
    // 0xfd98f0: ldur            x12, [fp, #-0xb0]
    // 0xfd98f4: ldur            x24, [fp, #-0x80]
    // 0xfd98f8: ldur            x2, [fp, #-0x58]
    // 0xfd98fc: ldur            x20, [fp, #-0x90]
    // 0xfd9900: ldur            x23, [fp, #-0x88]
    // 0xfd9904: ldur            x14, [fp, #-0xa0]
    // 0xfd9908: ldur            x19, [fp, #-0x98]
    // 0xfd990c: b               #0xfd89dc
    // 0xfd9910: mov             x3, x0
    // 0xfd9914: mov             x0, x9
    // 0xfd9918: add             x9, x0, #1
    // 0xfd991c: mov             x0, x3
    // 0xfd9920: ldur            x4, [fp, #-0x18]
    // 0xfd9924: ldur            x6, [fp, #-0x20]
    // 0xfd9928: ldur            x5, [fp, #-0x28]
    // 0xfd992c: ldur            x10, [fp, #-0x38]
    // 0xfd9930: ldur            x8, [fp, #-0x40]
    // 0xfd9934: ldur            x7, [fp, #-0xc0]
    // 0xfd9938: ldur            x11, [fp, #-0xb8]
    // 0xfd993c: ldur            x13, [fp, #-0xa8]
    // 0xfd9940: ldur            x3, [fp, #-0x50]
    // 0xfd9944: ldur            x12, [fp, #-0xb0]
    // 0xfd9948: ldur            x24, [fp, #-0x80]
    // 0xfd994c: ldur            x2, [fp, #-0x58]
    // 0xfd9950: ldur            x20, [fp, #-0x90]
    // 0xfd9954: ldur            x23, [fp, #-0x88]
    // 0xfd9958: ldur            x14, [fp, #-0xa0]
    // 0xfd995c: ldur            x19, [fp, #-0x98]
    // 0xfd9960: b               #0xfd89bc
    // 0xfd9964: mov             x0, x4
    // 0xfd9968: LoadField: r1 = r0->field_27
    //     0xfd9968: ldur            w1, [x0, #0x27]
    // 0xfd996c: DecompressPointer r1
    //     0xfd996c: add             x1, x1, HEAP, lsl #32
    // 0xfd9970: cmp             w1, NULL
    // 0xfd9974: b.eq            #0xfd9b40
    // 0xfd9978: r0 = getBytes()
    //     0xfd9978: bl              #0x8da5fc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0xfd997c: LeaveFrame
    //     0xfd997c: mov             SP, fp
    //     0xfd9980: ldp             fp, lr, [SP], #0x10
    // 0xfd9984: ret
    //     0xfd9984: ret             
    // 0xfd9988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd998c: b               #0xfd8758
    // 0xfd9990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9990: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd9994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9998: b               #0xfd89d0
    // 0xfd999c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd999c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd99a0: b               #0xfd89ec
    // 0xfd99a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd99a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd99a8: r9 = ySampling
    //     0xfd99a8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f648] Field <ExrChannel.ySampling>: late (offset: 0x1c)
    //     0xfd99ac: ldr             x9, [x9, #0x648]
    // 0xfd99b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd99b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd99b4: stp             x24, x25, [SP, #-0x10]!
    // 0xfd99b8: stp             x20, x23, [SP, #-0x10]!
    // 0xfd99bc: stp             x14, x19, [SP, #-0x10]!
    // 0xfd99c0: stp             x12, x13, [SP, #-0x10]!
    // 0xfd99c4: stp             x10, x11, [SP, #-0x10]!
    // 0xfd99c8: stp             x8, x9, [SP, #-0x10]!
    // 0xfd99cc: stp             x6, x7, [SP, #-0x10]!
    // 0xfd99d0: stp             x3, x5, [SP, #-0x10]!
    // 0xfd99d4: stp             x1, x2, [SP, #-0x10]!
    // 0xfd99d8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd99dc: r4 = 0
    //     0xfd99dc: movz            x4, #0
    // 0xfd99e0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd99e4: blr             lr
    // 0xfd99e8: brk             #0
    // 0xfd99ec: cmp             x9, xzr
    // 0xfd99f0: sub             x4, x0, x9
    // 0xfd99f4: add             x0, x0, x9
    // 0xfd99f8: csel            x0, x4, x0, lt
    // 0xfd99fc: b               #0xfd8a6c
    // 0xfd9a00: r9 = xSampling
    //     0xfd9a00: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f640] Field <ExrChannel.xSampling>: late (offset: 0x18)
    //     0xfd9a04: ldr             x9, [x9, #0x640]
    // 0xfd9a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd9a08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd9a0c: stp             x24, x25, [SP, #-0x10]!
    // 0xfd9a10: stp             x20, x23, [SP, #-0x10]!
    // 0xfd9a14: stp             x14, x19, [SP, #-0x10]!
    // 0xfd9a18: stp             x12, x13, [SP, #-0x10]!
    // 0xfd9a1c: stp             x10, x11, [SP, #-0x10]!
    // 0xfd9a20: stp             x7, x8, [SP, #-0x10]!
    // 0xfd9a24: stp             x5, x6, [SP, #-0x10]!
    // 0xfd9a28: stp             x3, x4, [SP, #-0x10]!
    // 0xfd9a2c: stp             x1, x2, [SP, #-0x10]!
    // 0xfd9a30: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd9a34: r4 = 0
    //     0xfd9a34: movz            x4, #0
    // 0xfd9a38: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd9a3c: blr             lr
    // 0xfd9a40: brk             #0
    // 0xfd9a44: stp             x24, x25, [SP, #-0x10]!
    // 0xfd9a48: stp             x20, x23, [SP, #-0x10]!
    // 0xfd9a4c: stp             x14, x19, [SP, #-0x10]!
    // 0xfd9a50: stp             x12, x13, [SP, #-0x10]!
    // 0xfd9a54: stp             x10, x11, [SP, #-0x10]!
    // 0xfd9a58: stp             x7, x8, [SP, #-0x10]!
    // 0xfd9a5c: stp             x5, x6, [SP, #-0x10]!
    // 0xfd9a60: stp             x3, x4, [SP, #-0x10]!
    // 0xfd9a64: stp             x1, x2, [SP, #-0x10]!
    // 0xfd9a68: SaveReg r0
    //     0xfd9a68: str             x0, [SP, #-8]!
    // 0xfd9a6c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd9a70: r4 = 0
    //     0xfd9a70: movz            x4, #0
    // 0xfd9a74: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd9a78: blr             lr
    // 0xfd9a7c: brk             #0
    // 0xfd9a80: r9 = dataType
    //     0xfd9a80: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f550] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0xfd9a84: ldr             x9, [x9, #0x550]
    // 0xfd9a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd9a88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd9a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9a8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9a90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9a94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9a9c: b               #0xfd8cb8
    // 0xfd9aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9aa0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9aa4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9aa8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9aac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ab0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ab4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9abc: b               #0xfd8f30
    // 0xfd9ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9ac0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd9ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ac4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ac8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9acc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ad0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9ad8: b               #0xfd9134
    // 0xfd9adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9adc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ae0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ae4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9ae8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9af0: b               #0xfd92d0
    // 0xfd9af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9af4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd9af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9af8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9afc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9b10: b               #0xfd9568
    // 0xfd9b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9b30: b               #0xfd97e0
    // 0xfd9b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9b34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd9b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd9b3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd9b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9b40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
