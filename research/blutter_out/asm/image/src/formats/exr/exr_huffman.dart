// lib: , url: package:image/src/formats/exr/exr_huffman.dart

// class id: 1049614, size: 0x8
class :: {
}

// class id: 1297, size: 0x1c, field offset: 0x8
class ExrHufDec extends Object {
}

// class id: 1298, size: 0x8, field offset: 0x8
abstract class ExrHuffman extends Object {

  static _ uncompress(/* No info */) {
    // ** addr: 0xfd65ec, size: 0x28c
    // 0xfd65ec: EnterFrame
    //     0xfd65ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfd65f0: mov             fp, SP
    // 0xfd65f4: AllocStack(0x60)
    //     0xfd65f4: sub             SP, SP, #0x60
    // 0xfd65f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r7, fp-0x28 */)
    //     0xfd65f8: mov             x0, x1
    //     0xfd65fc: mov             x7, x5
    //     0xfd6600: stur            x1, [fp, #-0x10]
    //     0xfd6604: stur            x2, [fp, #-0x18]
    //     0xfd6608: stur            x3, [fp, #-0x20]
    //     0xfd660c: stur            x5, [fp, #-0x28]
    // 0xfd6610: CheckStackOverflow
    //     0xfd6610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6614: cmp             SP, x16
    //     0xfd6618: b.ls            #0xfd6860
    // 0xfd661c: cbnz            x2, #0xfd6634
    // 0xfd6620: cbnz            x7, #0xfd6800
    // 0xfd6624: r0 = Null
    //     0xfd6624: mov             x0, NULL
    // 0xfd6628: LeaveFrame
    //     0xfd6628: mov             SP, fp
    //     0xfd662c: ldp             fp, lr, [SP], #0x10
    // 0xfd6630: ret
    //     0xfd6630: ret             
    // 0xfd6634: LoadField: r4 = r0->field_1b
    //     0xfd6634: ldur            x4, [x0, #0x1b]
    // 0xfd6638: mov             x1, x0
    // 0xfd663c: stur            x4, [fp, #-8]
    // 0xfd6640: r0 = readUint32()
    //     0xfd6640: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xfd6644: ldur            x1, [fp, #-0x10]
    // 0xfd6648: stur            x0, [fp, #-0x30]
    // 0xfd664c: r0 = readUint32()
    //     0xfd664c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xfd6650: ldur            x1, [fp, #-0x10]
    // 0xfd6654: r2 = 4
    //     0xfd6654: movz            x2, #0x4
    // 0xfd6658: stur            x0, [fp, #-0x38]
    // 0xfd665c: r0 = skip()
    //     0xfd665c: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0xfd6660: ldur            x1, [fp, #-0x10]
    // 0xfd6664: r0 = readUint32()
    //     0xfd6664: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xfd6668: ldur            x3, [fp, #-0x30]
    // 0xfd666c: stur            x0, [fp, #-0x40]
    // 0xfd6670: tbnz            x3, #0x3f, #0xfd6820
    // 0xfd6674: r17 = 65537
    //     0xfd6674: movz            x17, #0x1
    //     0xfd6678: movk            x17, #0x1, lsl #16
    // 0xfd667c: cmp             x3, x17
    // 0xfd6680: b.ge            #0xfd6820
    // 0xfd6684: ldur            x5, [fp, #-0x38]
    // 0xfd6688: tbnz            x5, #0x3f, #0xfd6820
    // 0xfd668c: r17 = 65537
    //     0xfd668c: movz            x17, #0x1
    //     0xfd6690: movk            x17, #0x1, lsl #16
    // 0xfd6694: cmp             x5, x17
    // 0xfd6698: b.ge            #0xfd6820
    // 0xfd669c: ldur            x1, [fp, #-0x10]
    // 0xfd66a0: r2 = 4
    //     0xfd66a0: movz            x2, #0x4
    // 0xfd66a4: r0 = skip()
    //     0xfd66a4: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0xfd66a8: r1 = <int>
    //     0xfd66a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfd66ac: r2 = 131074
    //     0xfd66ac: movz            x2, #0x2
    //     0xfd66b0: movk            x2, #0x2, lsl #16
    // 0xfd66b4: r0 = AllocateArray()
    //     0xfd66b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd66b8: stur            x0, [fp, #-0x48]
    // 0xfd66bc: r1 = 0
    //     0xfd66bc: movz            x1, #0
    // 0xfd66c0: CheckStackOverflow
    //     0xfd66c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd66c4: cmp             SP, x16
    //     0xfd66c8: b.ls            #0xfd6868
    // 0xfd66cc: r17 = 65537
    //     0xfd66cc: movz            x17, #0x1
    //     0xfd66d0: movk            x17, #0x1, lsl #16
    // 0xfd66d4: cmp             x1, x17
    // 0xfd66d8: b.ge            #0xfd66f0
    // 0xfd66dc: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xfd66dc: add             x2, x0, x1, lsl #2
    //     0xfd66e0: stur            wzr, [x2, #0xf]
    // 0xfd66e4: add             x2, x1, #1
    // 0xfd66e8: mov             x1, x2
    // 0xfd66ec: b               #0xfd66c0
    // 0xfd66f0: r1 = <ExrHufDec>
    //     0xfd66f0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56648] TypeArguments: <ExrHufDec>
    //     0xfd66f4: ldr             x1, [x1, #0x648]
    // 0xfd66f8: r2 = 32768
    //     0xfd66f8: movz            x2, #0x8000
    // 0xfd66fc: r0 = AllocateArray()
    //     0xfd66fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd6700: stur            x0, [fp, #-0x58]
    // 0xfd6704: r1 = 0
    //     0xfd6704: movz            x1, #0
    // 0xfd6708: stur            x1, [fp, #-0x50]
    // 0xfd670c: CheckStackOverflow
    //     0xfd670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6710: cmp             SP, x16
    //     0xfd6714: b.ls            #0xfd6870
    // 0xfd6718: cmp             x1, #4, lsl #12
    // 0xfd671c: b.ge            #0xfd6768
    // 0xfd6720: r0 = ExrHufDec()
    //     0xfd6720: bl              #0xfd854c  ; AllocateExrHufDecStub -> ExrHufDec (size=0x1c)
    // 0xfd6724: StoreField: r0->field_7 = rZR
    //     0xfd6724: stur            xzr, [x0, #7]
    // 0xfd6728: StoreField: r0->field_f = rZR
    //     0xfd6728: stur            xzr, [x0, #0xf]
    // 0xfd672c: ldur            x1, [fp, #-0x58]
    // 0xfd6730: ldur            x2, [fp, #-0x50]
    // 0xfd6734: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfd6734: add             x25, x1, x2, lsl #2
    //     0xfd6738: add             x25, x25, #0xf
    //     0xfd673c: str             w0, [x25]
    //     0xfd6740: tbz             w0, #0, #0xfd675c
    //     0xfd6744: ldurb           w16, [x1, #-1]
    //     0xfd6748: ldurb           w17, [x0, #-1]
    //     0xfd674c: and             x16, x17, x16, lsr #2
    //     0xfd6750: tst             x16, HEAP, lsr #32
    //     0xfd6754: b.eq            #0xfd675c
    //     0xfd6758: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd675c: add             x1, x2, #1
    // 0xfd6760: ldur            x0, [fp, #-0x58]
    // 0xfd6764: b               #0xfd6708
    // 0xfd6768: ldur            x7, [fp, #-0x10]
    // 0xfd676c: ldur            x4, [fp, #-0x18]
    // 0xfd6770: ldur            x8, [fp, #-8]
    // 0xfd6774: ldur            x0, [fp, #-0x40]
    // 0xfd6778: sub             x2, x4, #0x14
    // 0xfd677c: mov             x1, x7
    // 0xfd6780: ldur            x3, [fp, #-0x30]
    // 0xfd6784: ldur            x5, [fp, #-0x38]
    // 0xfd6788: ldur            x6, [fp, #-0x48]
    // 0xfd678c: r0 = unpackEncTable()
    //     0xfd678c: bl              #0xfd7bf8  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::unpackEncTable
    // 0xfd6790: ldur            x0, [fp, #-0x10]
    // 0xfd6794: LoadField: r1 = r0->field_1b
    //     0xfd6794: ldur            x1, [x0, #0x1b]
    // 0xfd6798: ldur            x2, [fp, #-8]
    // 0xfd679c: sub             x3, x1, x2
    // 0xfd67a0: ldur            x1, [fp, #-0x18]
    // 0xfd67a4: sub             x2, x1, x3
    // 0xfd67a8: lsl             x1, x2, #3
    // 0xfd67ac: ldur            x4, [fp, #-0x40]
    // 0xfd67b0: cmp             x4, x1
    // 0xfd67b4: b.gt            #0xfd6840
    // 0xfd67b8: ldur            x1, [fp, #-0x48]
    // 0xfd67bc: ldur            x2, [fp, #-0x30]
    // 0xfd67c0: ldur            x3, [fp, #-0x38]
    // 0xfd67c4: ldur            x5, [fp, #-0x58]
    // 0xfd67c8: r0 = buildDecTable()
    //     0xfd67c8: bl              #0xfd77e0  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::buildDecTable
    // 0xfd67cc: ldur            x16, [fp, #-0x20]
    // 0xfd67d0: str             x16, [SP]
    // 0xfd67d4: ldur            x1, [fp, #-0x48]
    // 0xfd67d8: ldur            x2, [fp, #-0x58]
    // 0xfd67dc: ldur            x3, [fp, #-0x10]
    // 0xfd67e0: ldur            x5, [fp, #-0x40]
    // 0xfd67e4: ldur            x6, [fp, #-0x38]
    // 0xfd67e8: ldur            x7, [fp, #-0x28]
    // 0xfd67ec: r0 = decode()
    //     0xfd67ec: bl              #0xfd6898  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::decode
    // 0xfd67f0: r0 = Null
    //     0xfd67f0: mov             x0, NULL
    // 0xfd67f4: LeaveFrame
    //     0xfd67f4: mov             SP, fp
    //     0xfd67f8: ldp             fp, lr, [SP], #0x10
    // 0xfd67fc: ret
    //     0xfd67fc: ret             
    // 0xfd6800: r0 = ImageException()
    //     0xfd6800: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd6804: mov             x1, x0
    // 0xfd6808: r0 = "Incomplete huffman data"
    //     0xfd6808: add             x0, PP, #0x56, lsl #12  ; [pp+0x56650] "Incomplete huffman data"
    //     0xfd680c: ldr             x0, [x0, #0x650]
    // 0xfd6810: StoreField: r1->field_7 = r0
    //     0xfd6810: stur            w0, [x1, #7]
    // 0xfd6814: mov             x0, x1
    // 0xfd6818: r0 = Throw()
    //     0xfd6818: bl              #0x1033c14  ; ThrowStub
    // 0xfd681c: brk             #0
    // 0xfd6820: r0 = ImageException()
    //     0xfd6820: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd6824: mov             x1, x0
    // 0xfd6828: r0 = "Invalid huffman table size"
    //     0xfd6828: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] "Invalid huffman table size"
    //     0xfd682c: ldr             x0, [x0, #0x658]
    // 0xfd6830: StoreField: r1->field_7 = r0
    //     0xfd6830: stur            w0, [x1, #7]
    // 0xfd6834: mov             x0, x1
    // 0xfd6838: r0 = Throw()
    //     0xfd6838: bl              #0x1033c14  ; ThrowStub
    // 0xfd683c: brk             #0
    // 0xfd6840: r0 = ImageException()
    //     0xfd6840: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd6844: mov             x1, x0
    // 0xfd6848: r0 = "Error in header for Huffman-encoded data (invalid number of bits)."
    //     0xfd6848: add             x0, PP, #0x56, lsl #12  ; [pp+0x56660] "Error in header for Huffman-encoded data (invalid number of bits)."
    //     0xfd684c: ldr             x0, [x0, #0x660]
    // 0xfd6850: StoreField: r1->field_7 = r0
    //     0xfd6850: stur            w0, [x1, #7]
    // 0xfd6854: mov             x0, x1
    // 0xfd6858: r0 = Throw()
    //     0xfd6858: bl              #0x1033c14  ; ThrowStub
    // 0xfd685c: brk             #0
    // 0xfd6860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6864: b               #0xfd661c
    // 0xfd6868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd686c: b               #0xfd66cc
    // 0xfd6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6874: b               #0xfd6718
  }
  static _ decode(/* No info */) {
    // ** addr: 0xfd6898, size: 0xa70
    // 0xfd6898: EnterFrame
    //     0xfd6898: stp             fp, lr, [SP, #-0x10]!
    //     0xfd689c: mov             fp, SP
    // 0xfd68a0: AllocStack(0x90)
    //     0xfd68a0: sub             SP, SP, #0x90
    // 0xfd68a4: r0 = 4
    //     0xfd68a4: movz            x0, #0x4
    // 0xfd68a8: mov             x8, x1
    // 0xfd68ac: mov             x4, x3
    // 0xfd68b0: stur            x3, [fp, #-0x18]
    // 0xfd68b4: mov             x3, x6
    // 0xfd68b8: stur            x6, [fp, #-0x28]
    // 0xfd68bc: mov             x6, x2
    // 0xfd68c0: stur            x1, [fp, #-8]
    // 0xfd68c4: stur            x2, [fp, #-0x10]
    // 0xfd68c8: stur            x5, [fp, #-0x20]
    // 0xfd68cc: stur            x7, [fp, #-0x30]
    // 0xfd68d0: CheckStackOverflow
    //     0xfd68d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd68d4: cmp             SP, x16
    //     0xfd68d8: b.ls            #0xfd71cc
    // 0xfd68dc: mov             x2, x0
    // 0xfd68e0: r1 = Null
    //     0xfd68e0: mov             x1, NULL
    // 0xfd68e4: r0 = AllocateArray()
    //     0xfd68e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd68e8: stur            x0, [fp, #-0x38]
    // 0xfd68ec: StoreField: r0->field_f = rZR
    //     0xfd68ec: stur            wzr, [x0, #0xf]
    // 0xfd68f0: StoreField: r0->field_13 = rZR
    //     0xfd68f0: stur            wzr, [x0, #0x13]
    // 0xfd68f4: r1 = <int>
    //     0xfd68f4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfd68f8: r0 = AllocateGrowableArray()
    //     0xfd68f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfd68fc: mov             x3, x0
    // 0xfd6900: ldur            x0, [fp, #-0x38]
    // 0xfd6904: stur            x3, [fp, #-0x68]
    // 0xfd6908: StoreField: r3->field_f = r0
    //     0xfd6908: stur            w0, [x3, #0xf]
    // 0xfd690c: r1 = 4
    //     0xfd690c: movz            x1, #0x4
    // 0xfd6910: StoreField: r3->field_b = r1
    //     0xfd6910: stur            w1, [x3, #0xb]
    // 0xfd6914: ldur            x4, [fp, #-0x18]
    // 0xfd6918: LoadField: r1 = r4->field_1b
    //     0xfd6918: ldur            x1, [x4, #0x1b]
    // 0xfd691c: ldur            x5, [fp, #-0x20]
    // 0xfd6920: add             x2, x5, #7
    // 0xfd6924: r6 = 8
    //     0xfd6924: movz            x6, #0x8
    // 0xfd6928: sdiv            x7, x2, x6
    // 0xfd692c: add             x6, x1, x7
    // 0xfd6930: ldur            x7, [fp, #-0x10]
    // 0xfd6934: stur            x6, [fp, #-0x60]
    // 0xfd6938: LoadField: r8 = r7->field_b
    //     0xfd6938: ldur            w8, [x7, #0xb]
    // 0xfd693c: stur            x8, [fp, #-0x58]
    // 0xfd6940: r9 = LoadInt32Instr(r8)
    //     0xfd6940: sbfx            x9, x8, #1, #0x1f
    // 0xfd6944: ldur            x10, [fp, #-8]
    // 0xfd6948: stur            x9, [fp, #-0x50]
    // 0xfd694c: LoadField: r1 = r10->field_b
    //     0xfd694c: ldur            w1, [x10, #0xb]
    // 0xfd6950: r11 = LoadInt32Instr(r1)
    //     0xfd6950: sbfx            x11, x1, #1, #0x1f
    // 0xfd6954: stur            x11, [fp, #-0x48]
    // 0xfd6958: mov             x12, x0
    // 0xfd695c: r13 = 0
    //     0xfd695c: movz            x13, #0
    // 0xfd6960: r2 = 2
    //     0xfd6960: movz            x2, #0x2
    // 0xfd6964: ldur            x0, [fp, #-0x30]
    // 0xfd6968: stur            x13, [fp, #-0x40]
    // 0xfd696c: CheckStackOverflow
    //     0xfd696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6970: cmp             SP, x16
    //     0xfd6974: b.ls            #0xfd71d4
    // 0xfd6978: LoadField: r1 = r4->field_1b
    //     0xfd6978: ldur            x1, [x4, #0x1b]
    // 0xfd697c: cmp             x1, x6
    // 0xfd6980: b.ge            #0xfd6f10
    // 0xfd6984: mov             x1, x3
    // 0xfd6988: mov             x2, x4
    // 0xfd698c: r0 = getChar()
    //     0xfd698c: bl              #0xfd7604  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getChar
    // 0xfd6990: ldur            x7, [fp, #-0x40]
    // 0xfd6994: ldur            x11, [fp, #-8]
    // 0xfd6998: ldur            x10, [fp, #-0x10]
    // 0xfd699c: ldur            x8, [fp, #-0x18]
    // 0xfd69a0: ldur            x12, [fp, #-0x30]
    // 0xfd69a4: ldur            x9, [fp, #-0x60]
    // 0xfd69a8: ldur            x4, [fp, #-0x68]
    // 0xfd69ac: r13 = 1
    //     0xfd69ac: movz            x13, #0x1
    // 0xfd69b0: stur            x7, [fp, #-0x88]
    // 0xfd69b4: CheckStackOverflow
    //     0xfd69b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd69b8: cmp             SP, x16
    //     0xfd69bc: b.ls            #0xfd71dc
    // 0xfd69c0: LoadField: r2 = r4->field_b
    //     0xfd69c0: ldur            w2, [x4, #0xb]
    // 0xfd69c4: r0 = LoadInt32Instr(r2)
    //     0xfd69c4: sbfx            x0, x2, #1, #0x1f
    // 0xfd69c8: mov             x1, x13
    // 0xfd69cc: cmp             x1, x0
    // 0xfd69d0: b.hs            #0xfd71e4
    // 0xfd69d4: LoadField: r3 = r4->field_f
    //     0xfd69d4: ldur            w3, [x4, #0xf]
    // 0xfd69d8: DecompressPointer r3
    //     0xfd69d8: add             x3, x3, HEAP, lsl #32
    // 0xfd69dc: LoadField: r0 = r3->field_13
    //     0xfd69dc: ldur            w0, [x3, #0x13]
    // 0xfd69e0: DecompressPointer r0
    //     0xfd69e0: add             x0, x0, HEAP, lsl #32
    // 0xfd69e4: r5 = LoadInt32Instr(r0)
    //     0xfd69e4: sbfx            x5, x0, #1, #0x1f
    //     0xfd69e8: tbz             w0, #0, #0xfd69f0
    //     0xfd69ec: ldur            x5, [x0, #7]
    // 0xfd69f0: cmp             x5, #0xe
    // 0xfd69f4: b.lt            #0xfd6ed8
    // 0xfd69f8: LoadField: r0 = r3->field_f
    //     0xfd69f8: ldur            w0, [x3, #0xf]
    // 0xfd69fc: DecompressPointer r0
    //     0xfd69fc: add             x0, x0, HEAP, lsl #32
    // 0xfd6a00: sub             x1, x5, #0xe
    // 0xfd6a04: r6 = LoadInt32Instr(r0)
    //     0xfd6a04: sbfx            x6, x0, #1, #0x1f
    //     0xfd6a08: tbz             w0, #0, #0xfd6a10
    //     0xfd6a0c: ldur            x6, [x0, #7]
    // 0xfd6a10: cmp             x1, #0x3f
    // 0xfd6a14: b.hi            #0xfd71e8
    // 0xfd6a18: asr             x0, x6, x1
    // 0xfd6a1c: ubfx            x0, x0, #0, #0x20
    // 0xfd6a20: and             w1, w0, #0x3fff
    // 0xfd6a24: mov             x6, x1
    // 0xfd6a28: ubfx            x6, x6, #0, #0x20
    // 0xfd6a2c: ldur            x0, [fp, #-0x50]
    // 0xfd6a30: mov             x1, x6
    // 0xfd6a34: cmp             x1, x0
    // 0xfd6a38: b.hs            #0xfd7228
    // 0xfd6a3c: ArrayLoad: r14 = r10[r6]  ; Unknown_4
    //     0xfd6a3c: add             x16, x10, x6, lsl #2
    //     0xfd6a40: ldur            w14, [x16, #0xf]
    // 0xfd6a44: DecompressPointer r14
    //     0xfd6a44: add             x14, x14, HEAP, lsl #32
    // 0xfd6a48: stur            x14, [fp, #-0x38]
    // 0xfd6a4c: LoadField: r0 = r14->field_7
    //     0xfd6a4c: ldur            x0, [x14, #7]
    // 0xfd6a50: cbz             x0, #0xfd6ab8
    // 0xfd6a54: sub             x2, x5, x0
    // 0xfd6a58: r0 = BoxInt64Instr(r2)
    //     0xfd6a58: sbfiz           x0, x2, #1, #0x1f
    //     0xfd6a5c: cmp             x2, x0, asr #1
    //     0xfd6a60: b.eq            #0xfd6a6c
    //     0xfd6a64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd6a68: stur            x2, [x0, #7]
    // 0xfd6a6c: mov             x1, x3
    // 0xfd6a70: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd6a70: add             x25, x1, #0x13
    //     0xfd6a74: str             w0, [x25]
    //     0xfd6a78: tbz             w0, #0, #0xfd6a94
    //     0xfd6a7c: ldurb           w16, [x1, #-1]
    //     0xfd6a80: ldurb           w17, [x0, #-1]
    //     0xfd6a84: and             x16, x17, x16, lsr #2
    //     0xfd6a88: tst             x16, HEAP, lsr #32
    //     0xfd6a8c: b.eq            #0xfd6a94
    //     0xfd6a90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd6a94: LoadField: r1 = r14->field_f
    //     0xfd6a94: ldur            x1, [x14, #0xf]
    // 0xfd6a98: str             x12, [SP]
    // 0xfd6a9c: ldur            x2, [fp, #-0x28]
    // 0xfd6aa0: mov             x3, x4
    // 0xfd6aa4: mov             x5, x8
    // 0xfd6aa8: ldr             x6, [fp, #0x10]
    // 0xfd6aac: r0 = getCode()
    //     0xfd6aac: bl              #0xfd7308  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0xfd6ab0: mov             x7, x0
    // 0xfd6ab4: b               #0xfd6994
    // 0xfd6ab8: ArrayLoad: r0 = r14[0]  ; List_4
    //     0xfd6ab8: ldur            w0, [x14, #0x17]
    // 0xfd6abc: DecompressPointer r0
    //     0xfd6abc: add             x0, x0, HEAP, lsl #32
    // 0xfd6ac0: cmp             w0, NULL
    // 0xfd6ac4: b.eq            #0xfd715c
    // 0xfd6ac8: r0 = LoadInt32Instr(r2)
    //     0xfd6ac8: sbfx            x0, x2, #1, #0x1f
    // 0xfd6acc: mov             x9, x3
    // 0xfd6ad0: mov             x8, x0
    // 0xfd6ad4: r10 = 0
    //     0xfd6ad4: movz            x10, #0
    // 0xfd6ad8: ldur            x5, [fp, #-8]
    // 0xfd6adc: ldur            x2, [fp, #-0x18]
    // 0xfd6ae0: ldur            x4, [fp, #-0x60]
    // 0xfd6ae4: ldur            x3, [fp, #-0x68]
    // 0xfd6ae8: r6 = 1
    //     0xfd6ae8: movz            x6, #0x1
    // 0xfd6aec: stur            x10, [fp, #-0x80]
    // 0xfd6af0: CheckStackOverflow
    //     0xfd6af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6af4: cmp             SP, x16
    //     0xfd6af8: b.ls            #0xfd722c
    // 0xfd6afc: LoadField: r0 = r14->field_f
    //     0xfd6afc: ldur            x0, [x14, #0xf]
    // 0xfd6b00: cmp             x10, x0
    // 0xfd6b04: b.ge            #0xfd6eb8
    // 0xfd6b08: ArrayLoad: r11 = r14[0]  ; List_4
    //     0xfd6b08: ldur            w11, [x14, #0x17]
    // 0xfd6b0c: DecompressPointer r11
    //     0xfd6b0c: add             x11, x11, HEAP, lsl #32
    // 0xfd6b10: cmp             w11, NULL
    // 0xfd6b14: b.eq            #0xfd7234
    // 0xfd6b18: LoadField: r0 = r11->field_b
    //     0xfd6b18: ldur            w0, [x11, #0xb]
    // 0xfd6b1c: r1 = LoadInt32Instr(r0)
    //     0xfd6b1c: sbfx            x1, x0, #1, #0x1f
    // 0xfd6b20: mov             x0, x1
    // 0xfd6b24: mov             x1, x10
    // 0xfd6b28: cmp             x1, x0
    // 0xfd6b2c: b.hs            #0xfd7238
    // 0xfd6b30: LoadField: r0 = r11->field_f
    //     0xfd6b30: ldur            w0, [x11, #0xf]
    // 0xfd6b34: DecompressPointer r0
    //     0xfd6b34: add             x0, x0, HEAP, lsl #32
    // 0xfd6b38: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0xfd6b38: add             x16, x0, x10, lsl #2
    //     0xfd6b3c: ldur            w1, [x16, #0xf]
    // 0xfd6b40: DecompressPointer r1
    //     0xfd6b40: add             x1, x1, HEAP, lsl #32
    // 0xfd6b44: r11 = LoadInt32Instr(r1)
    //     0xfd6b44: sbfx            x11, x1, #1, #0x1f
    //     0xfd6b48: tbz             w1, #0, #0xfd6b50
    //     0xfd6b4c: ldur            x11, [x1, #7]
    // 0xfd6b50: ldur            x0, [fp, #-0x48]
    // 0xfd6b54: mov             x1, x11
    // 0xfd6b58: cmp             x1, x0
    // 0xfd6b5c: b.hs            #0xfd723c
    // 0xfd6b60: ArrayLoad: r0 = r5[r11]  ; Unknown_4
    //     0xfd6b60: add             x16, x5, x11, lsl #2
    //     0xfd6b64: ldur            w0, [x16, #0xf]
    // 0xfd6b68: DecompressPointer r0
    //     0xfd6b68: add             x0, x0, HEAP, lsl #32
    // 0xfd6b6c: r1 = LoadInt32Instr(r0)
    //     0xfd6b6c: sbfx            x1, x0, #1, #0x1f
    //     0xfd6b70: tbz             w0, #0, #0xfd6b78
    //     0xfd6b74: ldur            x1, [x0, #7]
    // 0xfd6b78: and             w11, w1, #0x3f
    // 0xfd6b7c: stur            x11, [fp, #-0x78]
    // 0xfd6b80: mov             x16, x9
    // 0xfd6b84: mov             x9, x8
    // 0xfd6b88: mov             x8, x16
    // 0xfd6b8c: CheckStackOverflow
    //     0xfd6b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6b90: cmp             SP, x16
    //     0xfd6b94: b.ls            #0xfd7240
    // 0xfd6b98: mov             x0, x9
    // 0xfd6b9c: mov             x1, x6
    // 0xfd6ba0: cmp             x1, x0
    // 0xfd6ba4: b.hs            #0xfd7248
    // 0xfd6ba8: LoadField: r0 = r8->field_13
    //     0xfd6ba8: ldur            w0, [x8, #0x13]
    // 0xfd6bac: DecompressPointer r0
    //     0xfd6bac: add             x0, x0, HEAP, lsl #32
    // 0xfd6bb0: r12 = LoadInt32Instr(r0)
    //     0xfd6bb0: sbfx            x12, x0, #1, #0x1f
    //     0xfd6bb4: tbz             w0, #0, #0xfd6bbc
    //     0xfd6bb8: ldur            x12, [x0, #7]
    // 0xfd6bbc: mov             x0, x11
    // 0xfd6bc0: ubfx            x0, x0, #0, #0x20
    // 0xfd6bc4: cmp             x12, x0
    // 0xfd6bc8: b.ge            #0xfd6d30
    // 0xfd6bcc: LoadField: r0 = r2->field_1b
    //     0xfd6bcc: ldur            x0, [x2, #0x1b]
    // 0xfd6bd0: cmp             x0, x4
    // 0xfd6bd4: b.ge            #0xfd6d28
    // 0xfd6bd8: LoadField: r0 = r8->field_f
    //     0xfd6bd8: ldur            w0, [x8, #0xf]
    // 0xfd6bdc: DecompressPointer r0
    //     0xfd6bdc: add             x0, x0, HEAP, lsl #32
    // 0xfd6be0: r1 = LoadInt32Instr(r0)
    //     0xfd6be0: sbfx            x1, x0, #1, #0x1f
    //     0xfd6be4: tbz             w0, #0, #0xfd6bec
    //     0xfd6be8: ldur            x1, [x0, #7]
    // 0xfd6bec: lsl             x0, x1, #8
    // 0xfd6bf0: mov             x1, x2
    // 0xfd6bf4: stur            x0, [fp, #-0x70]
    // 0xfd6bf8: r0 = readByte()
    //     0xfd6bf8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xfd6bfc: mov             x1, x0
    // 0xfd6c00: ldur            x0, [fp, #-0x70]
    // 0xfd6c04: orr             x2, x0, x1
    // 0xfd6c08: ldur            x4, [fp, #-0x68]
    // 0xfd6c0c: LoadField: r3 = r4->field_b
    //     0xfd6c0c: ldur            w3, [x4, #0xb]
    // 0xfd6c10: r5 = LoadInt32Instr(r3)
    //     0xfd6c10: sbfx            x5, x3, #1, #0x1f
    // 0xfd6c14: mov             x0, x5
    // 0xfd6c18: r1 = 0
    //     0xfd6c18: movz            x1, #0
    // 0xfd6c1c: cmp             x1, x0
    // 0xfd6c20: b.hs            #0xfd724c
    // 0xfd6c24: LoadField: r6 = r4->field_f
    //     0xfd6c24: ldur            w6, [x4, #0xf]
    // 0xfd6c28: DecompressPointer r6
    //     0xfd6c28: add             x6, x6, HEAP, lsl #32
    // 0xfd6c2c: r0 = BoxInt64Instr(r2)
    //     0xfd6c2c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd6c30: cmp             x2, x0, asr #1
    //     0xfd6c34: b.eq            #0xfd6c40
    //     0xfd6c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd6c3c: stur            x2, [x0, #7]
    // 0xfd6c40: mov             x1, x6
    // 0xfd6c44: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd6c44: add             x25, x1, #0xf
    //     0xfd6c48: str             w0, [x25]
    //     0xfd6c4c: tbz             w0, #0, #0xfd6c68
    //     0xfd6c50: ldurb           w16, [x1, #-1]
    //     0xfd6c54: ldurb           w17, [x0, #-1]
    //     0xfd6c58: and             x16, x17, x16, lsr #2
    //     0xfd6c5c: tst             x16, HEAP, lsr #32
    //     0xfd6c60: b.eq            #0xfd6c68
    //     0xfd6c64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd6c68: mov             x0, x5
    // 0xfd6c6c: r1 = 1
    //     0xfd6c6c: movz            x1, #0x1
    // 0xfd6c70: cmp             x1, x0
    // 0xfd6c74: b.hs            #0xfd7250
    // 0xfd6c78: LoadField: r0 = r6->field_13
    //     0xfd6c78: ldur            w0, [x6, #0x13]
    // 0xfd6c7c: DecompressPointer r0
    //     0xfd6c7c: add             x0, x0, HEAP, lsl #32
    // 0xfd6c80: r1 = LoadInt32Instr(r0)
    //     0xfd6c80: sbfx            x1, x0, #1, #0x1f
    //     0xfd6c84: tbz             w0, #0, #0xfd6c8c
    //     0xfd6c88: ldur            x1, [x0, #7]
    // 0xfd6c8c: add             w0, w1, #8
    // 0xfd6c90: lsl             w1, w0, #1
    // 0xfd6c94: tst             x0, #0xc0000000
    // 0xfd6c98: b.eq            #0xfd6ccc
    // 0xfd6c9c: r1 = inline_Allocate_Mint()
    //     0xfd6c9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfd6ca0: add             x1, x1, #0x10
    //     0xfd6ca4: cmp             x2, x1
    //     0xfd6ca8: b.ls            #0xfd7254
    //     0xfd6cac: str             x1, [THR, #0x60]  ; THR::top
    //     0xfd6cb0: sub             x1, x1, #0xf
    //     0xfd6cb4: movz            x2, #0xd15c
    //     0xfd6cb8: movk            x2, #0x3, lsl #16
    //     0xfd6cbc: stur            x2, [x1, #-1]
    // 0xfd6cc0: dmb             ishst
    // 0xfd6cc4: ubfx            x2, x0, #0, #0x20
    // 0xfd6cc8: StoreField: r1->field_7 = r2
    //     0xfd6cc8: stur            x2, [x1, #7]
    // 0xfd6ccc: mov             x0, x1
    // 0xfd6cd0: mov             x1, x6
    // 0xfd6cd4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd6cd4: add             x25, x1, #0x13
    //     0xfd6cd8: str             w0, [x25]
    //     0xfd6cdc: tbz             w0, #0, #0xfd6cf8
    //     0xfd6ce0: ldurb           w16, [x1, #-1]
    //     0xfd6ce4: ldurb           w17, [x0, #-1]
    //     0xfd6ce8: and             x16, x17, x16, lsr #2
    //     0xfd6cec: tst             x16, HEAP, lsr #32
    //     0xfd6cf0: b.eq            #0xfd6cf8
    //     0xfd6cf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd6cf8: r9 = LoadInt32Instr(r3)
    //     0xfd6cf8: sbfx            x9, x3, #1, #0x1f
    // 0xfd6cfc: mov             x8, x6
    // 0xfd6d00: ldur            x5, [fp, #-8]
    // 0xfd6d04: ldur            x2, [fp, #-0x18]
    // 0xfd6d08: mov             x3, x4
    // 0xfd6d0c: ldur            x4, [fp, #-0x60]
    // 0xfd6d10: ldur            x7, [fp, #-0x88]
    // 0xfd6d14: ldur            x10, [fp, #-0x80]
    // 0xfd6d18: ldur            x11, [fp, #-0x78]
    // 0xfd6d1c: ldur            x14, [fp, #-0x38]
    // 0xfd6d20: r6 = 1
    //     0xfd6d20: movz            x6, #0x1
    // 0xfd6d24: b               #0xfd6b8c
    // 0xfd6d28: mov             x4, x3
    // 0xfd6d2c: b               #0xfd6d34
    // 0xfd6d30: mov             x4, x3
    // 0xfd6d34: ldur            x0, [fp, #-0x78]
    // 0xfd6d38: ubfx            x0, x0, #0, #0x20
    // 0xfd6d3c: cmp             x12, x0
    // 0xfd6d40: b.lt            #0xfd6e98
    // 0xfd6d44: ldur            x11, [fp, #-8]
    // 0xfd6d48: ldur            x14, [fp, #-0x80]
    // 0xfd6d4c: ldur            x10, [fp, #-0x38]
    // 0xfd6d50: r13 = 1
    //     0xfd6d50: movz            x13, #0x1
    // 0xfd6d54: ArrayLoad: r2 = r10[0]  ; List_4
    //     0xfd6d54: ldur            w2, [x10, #0x17]
    // 0xfd6d58: DecompressPointer r2
    //     0xfd6d58: add             x2, x2, HEAP, lsl #32
    // 0xfd6d5c: cmp             w2, NULL
    // 0xfd6d60: b.eq            #0xfd7270
    // 0xfd6d64: LoadField: r0 = r2->field_b
    //     0xfd6d64: ldur            w0, [x2, #0xb]
    // 0xfd6d68: r1 = LoadInt32Instr(r0)
    //     0xfd6d68: sbfx            x1, x0, #1, #0x1f
    // 0xfd6d6c: mov             x0, x1
    // 0xfd6d70: mov             x1, x14
    // 0xfd6d74: cmp             x1, x0
    // 0xfd6d78: b.hs            #0xfd7274
    // 0xfd6d7c: LoadField: r3 = r2->field_f
    //     0xfd6d7c: ldur            w3, [x2, #0xf]
    // 0xfd6d80: DecompressPointer r3
    //     0xfd6d80: add             x3, x3, HEAP, lsl #32
    // 0xfd6d84: ArrayLoad: r0 = r3[r14]  ; Unknown_4
    //     0xfd6d84: add             x16, x3, x14, lsl #2
    //     0xfd6d88: ldur            w0, [x16, #0xf]
    // 0xfd6d8c: DecompressPointer r0
    //     0xfd6d8c: add             x0, x0, HEAP, lsl #32
    // 0xfd6d90: r2 = LoadInt32Instr(r0)
    //     0xfd6d90: sbfx            x2, x0, #1, #0x1f
    //     0xfd6d94: tbz             w0, #0, #0xfd6d9c
    //     0xfd6d98: ldur            x2, [x0, #7]
    // 0xfd6d9c: ldur            x0, [fp, #-0x48]
    // 0xfd6da0: mov             x1, x2
    // 0xfd6da4: cmp             x1, x0
    // 0xfd6da8: b.hs            #0xfd7278
    // 0xfd6dac: ArrayLoad: r0 = r11[r2]  ; Unknown_4
    //     0xfd6dac: add             x16, x11, x2, lsl #2
    //     0xfd6db0: ldur            w0, [x16, #0xf]
    // 0xfd6db4: DecompressPointer r0
    //     0xfd6db4: add             x0, x0, HEAP, lsl #32
    // 0xfd6db8: r1 = LoadInt32Instr(r0)
    //     0xfd6db8: sbfx            x1, x0, #1, #0x1f
    //     0xfd6dbc: tbz             w0, #0, #0xfd6dc4
    //     0xfd6dc0: ldur            x1, [x0, #7]
    // 0xfd6dc4: asr             x0, x1, #6
    // 0xfd6dc8: LoadField: r1 = r8->field_f
    //     0xfd6dc8: ldur            w1, [x8, #0xf]
    // 0xfd6dcc: DecompressPointer r1
    //     0xfd6dcc: add             x1, x1, HEAP, lsl #32
    // 0xfd6dd0: ldur            x2, [fp, #-0x78]
    // 0xfd6dd4: ubfx            x2, x2, #0, #0x20
    // 0xfd6dd8: sub             x5, x12, x2
    // 0xfd6ddc: r2 = LoadInt32Instr(r1)
    //     0xfd6ddc: sbfx            x2, x1, #1, #0x1f
    //     0xfd6de0: tbz             w1, #0, #0xfd6de8
    //     0xfd6de4: ldur            x2, [x1, #7]
    // 0xfd6de8: cmp             x5, #0x3f
    // 0xfd6dec: b.hi            #0xfd727c
    // 0xfd6df0: asr             x1, x2, x5
    // 0xfd6df4: ldur            x2, [fp, #-0x78]
    // 0xfd6df8: ubfx            x2, x2, #0, #0x20
    // 0xfd6dfc: lsl             x6, x13, x2
    // 0xfd6e00: sub             x2, x6, #1
    // 0xfd6e04: and             x6, x1, x2
    // 0xfd6e08: cmp             x0, x6
    // 0xfd6e0c: b.eq            #0xfd6e18
    // 0xfd6e10: mov             x0, x14
    // 0xfd6e14: b               #0xfd6e9c
    // 0xfd6e18: ldur            x9, [fp, #-0x30]
    // 0xfd6e1c: r0 = BoxInt64Instr(r5)
    //     0xfd6e1c: sbfiz           x0, x5, #1, #0x1f
    //     0xfd6e20: cmp             x5, x0, asr #1
    //     0xfd6e24: b.eq            #0xfd6e30
    //     0xfd6e28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd6e2c: stur            x5, [x0, #7]
    // 0xfd6e30: mov             x1, x8
    // 0xfd6e34: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd6e34: add             x25, x1, #0x13
    //     0xfd6e38: str             w0, [x25]
    //     0xfd6e3c: tbz             w0, #0, #0xfd6e58
    //     0xfd6e40: ldurb           w16, [x1, #-1]
    //     0xfd6e44: ldurb           w17, [x0, #-1]
    //     0xfd6e48: and             x16, x17, x16, lsr #2
    //     0xfd6e4c: tst             x16, HEAP, lsr #32
    //     0xfd6e50: b.eq            #0xfd6e58
    //     0xfd6e54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd6e58: ArrayLoad: r0 = r3[r14]  ; Unknown_4
    //     0xfd6e58: add             x16, x3, x14, lsl #2
    //     0xfd6e5c: ldur            w0, [x16, #0xf]
    // 0xfd6e60: DecompressPointer r0
    //     0xfd6e60: add             x0, x0, HEAP, lsl #32
    // 0xfd6e64: r1 = LoadInt32Instr(r0)
    //     0xfd6e64: sbfx            x1, x0, #1, #0x1f
    //     0xfd6e68: tbz             w0, #0, #0xfd6e70
    //     0xfd6e6c: ldur            x1, [x0, #7]
    // 0xfd6e70: str             x9, [SP]
    // 0xfd6e74: ldur            x2, [fp, #-0x28]
    // 0xfd6e78: mov             x3, x4
    // 0xfd6e7c: ldur            x5, [fp, #-0x18]
    // 0xfd6e80: ldr             x6, [fp, #0x10]
    // 0xfd6e84: ldur            x7, [fp, #-0x88]
    // 0xfd6e88: r0 = getCode()
    //     0xfd6e88: bl              #0xfd7308  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0xfd6e8c: mov             x2, x0
    // 0xfd6e90: ldur            x0, [fp, #-0x80]
    // 0xfd6e94: b               #0xfd6ec0
    // 0xfd6e98: ldur            x0, [fp, #-0x80]
    // 0xfd6e9c: add             x10, x0, #1
    // 0xfd6ea0: mov             x16, x9
    // 0xfd6ea4: mov             x9, x8
    // 0xfd6ea8: mov             x8, x16
    // 0xfd6eac: ldur            x7, [fp, #-0x88]
    // 0xfd6eb0: ldur            x14, [fp, #-0x38]
    // 0xfd6eb4: b               #0xfd6ad8
    // 0xfd6eb8: mov             x0, x10
    // 0xfd6ebc: ldur            x2, [fp, #-0x88]
    // 0xfd6ec0: ldur            x1, [fp, #-0x38]
    // 0xfd6ec4: LoadField: r3 = r1->field_f
    //     0xfd6ec4: ldur            x3, [x1, #0xf]
    // 0xfd6ec8: cmp             x0, x3
    // 0xfd6ecc: b.eq            #0xfd713c
    // 0xfd6ed0: mov             x7, x2
    // 0xfd6ed4: b               #0xfd6994
    // 0xfd6ed8: r0 = LoadInt32Instr(r2)
    //     0xfd6ed8: sbfx            x0, x2, #1, #0x1f
    // 0xfd6edc: ldur            x13, [fp, #-0x88]
    // 0xfd6ee0: mov             x12, x3
    // 0xfd6ee4: mov             x2, x0
    // 0xfd6ee8: ldur            x10, [fp, #-8]
    // 0xfd6eec: ldur            x7, [fp, #-0x10]
    // 0xfd6ef0: ldur            x4, [fp, #-0x18]
    // 0xfd6ef4: ldur            x5, [fp, #-0x20]
    // 0xfd6ef8: ldur            x6, [fp, #-0x60]
    // 0xfd6efc: ldur            x8, [fp, #-0x58]
    // 0xfd6f00: ldur            x3, [fp, #-0x68]
    // 0xfd6f04: ldur            x9, [fp, #-0x50]
    // 0xfd6f08: ldur            x11, [fp, #-0x48]
    // 0xfd6f0c: b               #0xfd6964
    // 0xfd6f10: mov             x3, x8
    // 0xfd6f14: r0 = 8
    //     0xfd6f14: movz            x0, #0x8
    // 0xfd6f18: ldur            x1, [fp, #-0x20]
    // 0xfd6f1c: ubfx            x1, x1, #0, #0x20
    // 0xfd6f20: sub             w4, w0, w1
    // 0xfd6f24: and             w5, w4, #7
    // 0xfd6f28: mov             x0, x2
    // 0xfd6f2c: r1 = 0
    //     0xfd6f2c: movz            x1, #0
    // 0xfd6f30: cmp             x1, x0
    // 0xfd6f34: b.hs            #0xfd72b8
    // 0xfd6f38: LoadField: r0 = r12->field_f
    //     0xfd6f38: ldur            w0, [x12, #0xf]
    // 0xfd6f3c: DecompressPointer r0
    //     0xfd6f3c: add             x0, x0, HEAP, lsl #32
    // 0xfd6f40: r1 = LoadInt32Instr(r0)
    //     0xfd6f40: sbfx            x1, x0, #1, #0x1f
    //     0xfd6f44: tbz             w0, #0, #0xfd6f4c
    //     0xfd6f48: ldur            x1, [x0, #7]
    // 0xfd6f4c: mov             x0, x5
    // 0xfd6f50: ubfx            x0, x0, #0, #0x20
    // 0xfd6f54: asr             x4, x1, x0
    // 0xfd6f58: r0 = BoxInt64Instr(r4)
    //     0xfd6f58: sbfiz           x0, x4, #1, #0x1f
    //     0xfd6f5c: cmp             x4, x0, asr #1
    //     0xfd6f60: b.eq            #0xfd6f6c
    //     0xfd6f64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd6f68: stur            x4, [x0, #7]
    // 0xfd6f6c: mov             x1, x12
    // 0xfd6f70: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd6f70: add             x25, x1, #0xf
    //     0xfd6f74: str             w0, [x25]
    //     0xfd6f78: tbz             w0, #0, #0xfd6f94
    //     0xfd6f7c: ldurb           w16, [x1, #-1]
    //     0xfd6f80: ldurb           w17, [x0, #-1]
    //     0xfd6f84: and             x16, x17, x16, lsr #2
    //     0xfd6f88: tst             x16, HEAP, lsr #32
    //     0xfd6f8c: b.eq            #0xfd6f94
    //     0xfd6f90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd6f94: mov             x0, x2
    // 0xfd6f98: r1 = 1
    //     0xfd6f98: movz            x1, #0x1
    // 0xfd6f9c: cmp             x1, x0
    // 0xfd6fa0: b.hs            #0xfd72bc
    // 0xfd6fa4: LoadField: r0 = r12->field_13
    //     0xfd6fa4: ldur            w0, [x12, #0x13]
    // 0xfd6fa8: DecompressPointer r0
    //     0xfd6fa8: add             x0, x0, HEAP, lsl #32
    // 0xfd6fac: r1 = LoadInt32Instr(r0)
    //     0xfd6fac: sbfx            x1, x0, #1, #0x1f
    //     0xfd6fb0: tbz             w0, #0, #0xfd6fb8
    //     0xfd6fb4: ldur            x1, [x0, #7]
    // 0xfd6fb8: ubfx            x5, x5, #0, #0x20
    // 0xfd6fbc: sub             x2, x1, x5
    // 0xfd6fc0: r0 = BoxInt64Instr(r2)
    //     0xfd6fc0: sbfiz           x0, x2, #1, #0x1f
    //     0xfd6fc4: cmp             x2, x0, asr #1
    //     0xfd6fc8: b.eq            #0xfd6fd4
    //     0xfd6fcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd6fd0: stur            x2, [x0, #7]
    // 0xfd6fd4: mov             x1, x12
    // 0xfd6fd8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd6fd8: add             x25, x1, #0x13
    //     0xfd6fdc: str             w0, [x25]
    //     0xfd6fe0: tbz             w0, #0, #0xfd6ffc
    //     0xfd6fe4: ldurb           w16, [x1, #-1]
    //     0xfd6fe8: ldurb           w17, [x0, #-1]
    //     0xfd6fec: and             x16, x17, x16, lsr #2
    //     0xfd6ff0: tst             x16, HEAP, lsr #32
    //     0xfd6ff4: b.eq            #0xfd6ffc
    //     0xfd6ff8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd6ffc: r4 = LoadInt32Instr(r3)
    //     0xfd6ffc: sbfx            x4, x3, #1, #0x1f
    // 0xfd7000: stur            x4, [fp, #-0x20]
    // 0xfd7004: ldur            x7, [fp, #-0x40]
    // 0xfd7008: ldur            x10, [fp, #-0x10]
    // 0xfd700c: ldur            x9, [fp, #-0x30]
    // 0xfd7010: ldur            x8, [fp, #-0x68]
    // 0xfd7014: r11 = 14
    //     0xfd7014: movz            x11, #0xe
    // 0xfd7018: CheckStackOverflow
    //     0xfd7018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd701c: cmp             SP, x16
    //     0xfd7020: b.ls            #0xfd72c0
    // 0xfd7024: LoadField: r0 = r8->field_b
    //     0xfd7024: ldur            w0, [x8, #0xb]
    // 0xfd7028: r1 = LoadInt32Instr(r0)
    //     0xfd7028: sbfx            x1, x0, #1, #0x1f
    // 0xfd702c: mov             x0, x1
    // 0xfd7030: r1 = 1
    //     0xfd7030: movz            x1, #0x1
    // 0xfd7034: cmp             x1, x0
    // 0xfd7038: b.hs            #0xfd72c8
    // 0xfd703c: LoadField: r2 = r8->field_f
    //     0xfd703c: ldur            w2, [x8, #0xf]
    // 0xfd7040: DecompressPointer r2
    //     0xfd7040: add             x2, x2, HEAP, lsl #32
    // 0xfd7044: LoadField: r0 = r2->field_13
    //     0xfd7044: ldur            w0, [x2, #0x13]
    // 0xfd7048: DecompressPointer r0
    //     0xfd7048: add             x0, x0, HEAP, lsl #32
    // 0xfd704c: r3 = LoadInt32Instr(r0)
    //     0xfd704c: sbfx            x3, x0, #1, #0x1f
    //     0xfd7050: tbz             w0, #0, #0xfd7058
    //     0xfd7054: ldur            x3, [x0, #7]
    // 0xfd7058: cmp             x3, #0
    // 0xfd705c: b.le            #0xfd7120
    // 0xfd7060: LoadField: r0 = r2->field_f
    //     0xfd7060: ldur            w0, [x2, #0xf]
    // 0xfd7064: DecompressPointer r0
    //     0xfd7064: add             x0, x0, HEAP, lsl #32
    // 0xfd7068: sub             x1, x11, x3
    // 0xfd706c: r5 = LoadInt32Instr(r0)
    //     0xfd706c: sbfx            x5, x0, #1, #0x1f
    //     0xfd7070: tbz             w0, #0, #0xfd7078
    //     0xfd7074: ldur            x5, [x0, #7]
    // 0xfd7078: cmp             x1, #0x3f
    // 0xfd707c: b.hi            #0xfd72cc
    // 0xfd7080: lsl             x0, x5, x1
    // 0xfd7084: ubfx            x0, x0, #0, #0x20
    // 0xfd7088: and             w1, w0, #0x3fff
    // 0xfd708c: mov             x5, x1
    // 0xfd7090: ubfx            x5, x5, #0, #0x20
    // 0xfd7094: mov             x0, x4
    // 0xfd7098: mov             x1, x5
    // 0xfd709c: cmp             x1, x0
    // 0xfd70a0: b.hs            #0xfd7304
    // 0xfd70a4: ArrayLoad: r6 = r10[r5]  ; Unknown_4
    //     0xfd70a4: add             x16, x10, x5, lsl #2
    //     0xfd70a8: ldur            w6, [x16, #0xf]
    // 0xfd70ac: DecompressPointer r6
    //     0xfd70ac: add             x6, x6, HEAP, lsl #32
    // 0xfd70b0: LoadField: r0 = r6->field_7
    //     0xfd70b0: ldur            x0, [x6, #7]
    // 0xfd70b4: cbz             x0, #0xfd7184
    // 0xfd70b8: sub             x5, x3, x0
    // 0xfd70bc: r0 = BoxInt64Instr(r5)
    //     0xfd70bc: sbfiz           x0, x5, #1, #0x1f
    //     0xfd70c0: cmp             x5, x0, asr #1
    //     0xfd70c4: b.eq            #0xfd70d0
    //     0xfd70c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd70cc: stur            x5, [x0, #7]
    // 0xfd70d0: mov             x1, x2
    // 0xfd70d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd70d4: add             x25, x1, #0x13
    //     0xfd70d8: str             w0, [x25]
    //     0xfd70dc: tbz             w0, #0, #0xfd70f8
    //     0xfd70e0: ldurb           w16, [x1, #-1]
    //     0xfd70e4: ldurb           w17, [x0, #-1]
    //     0xfd70e8: and             x16, x17, x16, lsr #2
    //     0xfd70ec: tst             x16, HEAP, lsr #32
    //     0xfd70f0: b.eq            #0xfd70f8
    //     0xfd70f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd70f8: LoadField: r1 = r6->field_f
    //     0xfd70f8: ldur            x1, [x6, #0xf]
    // 0xfd70fc: str             x9, [SP]
    // 0xfd7100: ldur            x2, [fp, #-0x28]
    // 0xfd7104: mov             x3, x8
    // 0xfd7108: ldur            x5, [fp, #-0x18]
    // 0xfd710c: ldr             x6, [fp, #0x10]
    // 0xfd7110: r0 = getCode()
    //     0xfd7110: bl              #0xfd7308  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0xfd7114: mov             x7, x0
    // 0xfd7118: ldur            x4, [fp, #-0x20]
    // 0xfd711c: b               #0xfd7008
    // 0xfd7120: mov             x0, x9
    // 0xfd7124: cmp             x7, x0
    // 0xfd7128: b.ne            #0xfd71ac
    // 0xfd712c: r0 = Null
    //     0xfd712c: mov             x0, NULL
    // 0xfd7130: LeaveFrame
    //     0xfd7130: mov             SP, fp
    //     0xfd7134: ldp             fp, lr, [SP], #0x10
    // 0xfd7138: ret
    //     0xfd7138: ret             
    // 0xfd713c: r0 = ImageException()
    //     0xfd713c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7140: mov             x1, x0
    // 0xfd7144: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0xfd7144: add             x0, PP, #0x56, lsl #12  ; [pp+0x56668] "Error in Huffman-encoded data (invalid code)."
    //     0xfd7148: ldr             x0, [x0, #0x668]
    // 0xfd714c: StoreField: r1->field_7 = r0
    //     0xfd714c: stur            w0, [x1, #7]
    // 0xfd7150: mov             x0, x1
    // 0xfd7154: r0 = Throw()
    //     0xfd7154: bl              #0x1033c14  ; ThrowStub
    // 0xfd7158: brk             #0
    // 0xfd715c: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0xfd715c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56668] "Error in Huffman-encoded data (invalid code)."
    //     0xfd7160: ldr             x0, [x0, #0x668]
    // 0xfd7164: r0 = ImageException()
    //     0xfd7164: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7168: mov             x1, x0
    // 0xfd716c: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0xfd716c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56668] "Error in Huffman-encoded data (invalid code)."
    //     0xfd7170: ldr             x0, [x0, #0x668]
    // 0xfd7174: StoreField: r1->field_7 = r0
    //     0xfd7174: stur            w0, [x1, #7]
    // 0xfd7178: mov             x0, x1
    // 0xfd717c: r0 = Throw()
    //     0xfd717c: bl              #0x1033c14  ; ThrowStub
    // 0xfd7180: brk             #0
    // 0xfd7184: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0xfd7184: add             x0, PP, #0x56, lsl #12  ; [pp+0x56668] "Error in Huffman-encoded data (invalid code)."
    //     0xfd7188: ldr             x0, [x0, #0x668]
    // 0xfd718c: r0 = ImageException()
    //     0xfd718c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7190: mov             x1, x0
    // 0xfd7194: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0xfd7194: add             x0, PP, #0x56, lsl #12  ; [pp+0x56668] "Error in Huffman-encoded data (invalid code)."
    //     0xfd7198: ldr             x0, [x0, #0x668]
    // 0xfd719c: StoreField: r1->field_7 = r0
    //     0xfd719c: stur            w0, [x1, #7]
    // 0xfd71a0: mov             x0, x1
    // 0xfd71a4: r0 = Throw()
    //     0xfd71a4: bl              #0x1033c14  ; ThrowStub
    // 0xfd71a8: brk             #0
    // 0xfd71ac: r0 = ImageException()
    //     0xfd71ac: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd71b0: mov             x1, x0
    // 0xfd71b4: r0 = "Error in Huffman-encoded data (decoded data are shorter than expected)."
    //     0xfd71b4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56670] "Error in Huffman-encoded data (decoded data are shorter than expected)."
    //     0xfd71b8: ldr             x0, [x0, #0x670]
    // 0xfd71bc: StoreField: r1->field_7 = r0
    //     0xfd71bc: stur            w0, [x1, #7]
    // 0xfd71c0: mov             x0, x1
    // 0xfd71c4: r0 = Throw()
    //     0xfd71c4: bl              #0x1033c14  ; ThrowStub
    // 0xfd71c8: brk             #0
    // 0xfd71cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd71cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd71d0: b               #0xfd68dc
    // 0xfd71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd71d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd71d8: b               #0xfd6978
    // 0xfd71dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd71dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd71e0: b               #0xfd69c0
    // 0xfd71e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd71e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd71e8: tbnz            x1, #0x3f, #0xfd71f4
    // 0xfd71ec: asr             x0, x6, #0x3f
    // 0xfd71f0: b               #0xfd6a1c
    // 0xfd71f4: str             x1, [THR, #0x8a8]  ; THR::
    // 0xfd71f8: stp             x12, x13, [SP, #-0x10]!
    // 0xfd71fc: stp             x10, x11, [SP, #-0x10]!
    // 0xfd7200: stp             x8, x9, [SP, #-0x10]!
    // 0xfd7204: stp             x6, x7, [SP, #-0x10]!
    // 0xfd7208: stp             x4, x5, [SP, #-0x10]!
    // 0xfd720c: stp             x2, x3, [SP, #-0x10]!
    // 0xfd7210: SaveReg r1
    //     0xfd7210: str             x1, [SP, #-8]!
    // 0xfd7214: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd7218: r4 = 0
    //     0xfd7218: movz            x4, #0
    // 0xfd721c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd7220: blr             lr
    // 0xfd7224: brk             #0
    // 0xfd7228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7228: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd722c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7230: b               #0xfd6afc
    // 0xfd7234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd7234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd7238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7238: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd723c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd723c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7244: b               #0xfd6b98
    // 0xfd7248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7248: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd724c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd724c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7254: stp             x4, x6, [SP, #-0x10]!
    // 0xfd7258: stp             x0, x3, [SP, #-0x10]!
    // 0xfd725c: r0 = AllocateMint()
    //     0xfd725c: bl              #0x10359b8  ; AllocateMintStub
    // 0xfd7260: mov             x1, x0
    // 0xfd7264: ldp             x0, x3, [SP], #0x10
    // 0xfd7268: ldp             x4, x6, [SP], #0x10
    // 0xfd726c: b               #0xfd6cc4
    // 0xfd7270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd7270: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd7274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7274: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd727c: tbnz            x5, #0x3f, #0xfd7288
    // 0xfd7280: asr             x1, x2, #0x3f
    // 0xfd7284: b               #0xfd6df4
    // 0xfd7288: str             x5, [THR, #0x8a8]  ; THR::
    // 0xfd728c: stp             x13, x14, [SP, #-0x10]!
    // 0xfd7290: stp             x10, x11, [SP, #-0x10]!
    // 0xfd7294: stp             x8, x9, [SP, #-0x10]!
    // 0xfd7298: stp             x4, x5, [SP, #-0x10]!
    // 0xfd729c: stp             x2, x3, [SP, #-0x10]!
    // 0xfd72a0: SaveReg r0
    //     0xfd72a0: str             x0, [SP, #-8]!
    // 0xfd72a4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd72a8: r4 = 0
    //     0xfd72a8: movz            x4, #0
    // 0xfd72ac: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd72b0: blr             lr
    // 0xfd72b4: brk             #0
    // 0xfd72b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd72b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd72bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd72bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd72c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd72c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd72c4: b               #0xfd7024
    // 0xfd72c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd72c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd72cc: tbnz            x1, #0x3f, #0xfd72d8
    // 0xfd72d0: mov             x0, xzr
    // 0xfd72d4: b               #0xfd7084
    // 0xfd72d8: str             x1, [THR, #0x8a8]  ; THR::
    // 0xfd72dc: stp             x10, x11, [SP, #-0x10]!
    // 0xfd72e0: stp             x8, x9, [SP, #-0x10]!
    // 0xfd72e4: stp             x5, x7, [SP, #-0x10]!
    // 0xfd72e8: stp             x3, x4, [SP, #-0x10]!
    // 0xfd72ec: stp             x1, x2, [SP, #-0x10]!
    // 0xfd72f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd72f4: r4 = 0
    //     0xfd72f4: movz            x4, #0
    // 0xfd72f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd72fc: blr             lr
    // 0xfd7300: brk             #0
    // 0xfd7304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7304: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getCode(/* No info */) {
    // ** addr: 0xfd7308, size: 0x2fc
    // 0xfd7308: EnterFrame
    //     0xfd7308: stp             fp, lr, [SP, #-0x10]!
    //     0xfd730c: mov             fp, SP
    // 0xfd7310: AllocStack(0x28)
    //     0xfd7310: sub             SP, SP, #0x28
    // 0xfd7314: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0x18 */)
    //     0xfd7314: mov             x4, x1
    //     0xfd7318: mov             x0, x2
    //     0xfd731c: mov             x2, x5
    //     0xfd7320: stur            x3, [fp, #-8]
    //     0xfd7324: stur            x6, [fp, #-0x10]
    //     0xfd7328: stur            x7, [fp, #-0x18]
    // 0xfd732c: CheckStackOverflow
    //     0xfd732c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7330: cmp             SP, x16
    //     0xfd7334: b.ls            #0xfd75b0
    // 0xfd7338: cmp             x4, x0
    // 0xfd733c: b.ne            #0xfd7518
    // 0xfd7340: LoadField: r0 = r3->field_b
    //     0xfd7340: ldur            w0, [x3, #0xb]
    // 0xfd7344: r1 = LoadInt32Instr(r0)
    //     0xfd7344: sbfx            x1, x0, #1, #0x1f
    // 0xfd7348: mov             x0, x1
    // 0xfd734c: r1 = 1
    //     0xfd734c: movz            x1, #0x1
    // 0xfd7350: cmp             x1, x0
    // 0xfd7354: b.hs            #0xfd75b8
    // 0xfd7358: LoadField: r0 = r3->field_f
    //     0xfd7358: ldur            w0, [x3, #0xf]
    // 0xfd735c: DecompressPointer r0
    //     0xfd735c: add             x0, x0, HEAP, lsl #32
    // 0xfd7360: LoadField: r1 = r0->field_13
    //     0xfd7360: ldur            w1, [x0, #0x13]
    // 0xfd7364: DecompressPointer r1
    //     0xfd7364: add             x1, x1, HEAP, lsl #32
    // 0xfd7368: r0 = LoadInt32Instr(r1)
    //     0xfd7368: sbfx            x0, x1, #1, #0x1f
    //     0xfd736c: tbz             w1, #0, #0xfd7374
    //     0xfd7370: ldur            x0, [x1, #7]
    // 0xfd7374: cmp             x0, #8
    // 0xfd7378: b.ge            #0xfd7384
    // 0xfd737c: mov             x1, x3
    // 0xfd7380: r0 = getChar()
    //     0xfd7380: bl              #0xfd7604  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getChar
    // 0xfd7384: ldur            x2, [fp, #-8]
    // 0xfd7388: ldur            x3, [fp, #-0x18]
    // 0xfd738c: ldr             x4, [fp, #0x10]
    // 0xfd7390: LoadField: r0 = r2->field_b
    //     0xfd7390: ldur            w0, [x2, #0xb]
    // 0xfd7394: r1 = LoadInt32Instr(r0)
    //     0xfd7394: sbfx            x1, x0, #1, #0x1f
    // 0xfd7398: mov             x0, x1
    // 0xfd739c: r1 = 1
    //     0xfd739c: movz            x1, #0x1
    // 0xfd73a0: cmp             x1, x0
    // 0xfd73a4: b.hs            #0xfd75bc
    // 0xfd73a8: LoadField: r5 = r2->field_f
    //     0xfd73a8: ldur            w5, [x2, #0xf]
    // 0xfd73ac: DecompressPointer r5
    //     0xfd73ac: add             x5, x5, HEAP, lsl #32
    // 0xfd73b0: stur            x5, [fp, #-0x28]
    // 0xfd73b4: LoadField: r0 = r5->field_13
    //     0xfd73b4: ldur            w0, [x5, #0x13]
    // 0xfd73b8: DecompressPointer r0
    //     0xfd73b8: add             x0, x0, HEAP, lsl #32
    // 0xfd73bc: r1 = LoadInt32Instr(r0)
    //     0xfd73bc: sbfx            x1, x0, #1, #0x1f
    //     0xfd73c0: tbz             w0, #0, #0xfd73c8
    //     0xfd73c4: ldur            x1, [x0, #7]
    // 0xfd73c8: sub             x6, x1, #8
    // 0xfd73cc: stur            x6, [fp, #-0x20]
    // 0xfd73d0: LoadField: r7 = r2->field_7
    //     0xfd73d0: ldur            w7, [x2, #7]
    // 0xfd73d4: DecompressPointer r7
    //     0xfd73d4: add             x7, x7, HEAP, lsl #32
    // 0xfd73d8: r0 = BoxInt64Instr(r6)
    //     0xfd73d8: sbfiz           x0, x6, #1, #0x1f
    //     0xfd73dc: cmp             x6, x0, asr #1
    //     0xfd73e0: b.eq            #0xfd73ec
    //     0xfd73e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd73e8: stur            x6, [x0, #7]
    // 0xfd73ec: mov             x2, x7
    // 0xfd73f0: mov             x7, x0
    // 0xfd73f4: r1 = Null
    //     0xfd73f4: mov             x1, NULL
    // 0xfd73f8: stur            x7, [fp, #-8]
    // 0xfd73fc: cmp             w2, NULL
    // 0xfd7400: b.eq            #0xfd7420
    // 0xfd7404: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd7404: ldur            w4, [x2, #0x17]
    // 0xfd7408: DecompressPointer r4
    //     0xfd7408: add             x4, x4, HEAP, lsl #32
    // 0xfd740c: r8 = X0
    //     0xfd740c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd7410: LoadField: r9 = r4->field_7
    //     0xfd7410: ldur            x9, [x4, #7]
    // 0xfd7414: r3 = Null
    //     0xfd7414: add             x3, PP, #0x56, lsl #12  ; [pp+0x56678] Null
    //     0xfd7418: ldr             x3, [x3, #0x678]
    // 0xfd741c: blr             x9
    // 0xfd7420: ldur            x1, [fp, #-0x28]
    // 0xfd7424: ldur            x0, [fp, #-8]
    // 0xfd7428: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd7428: add             x25, x1, #0x13
    //     0xfd742c: str             w0, [x25]
    //     0xfd7430: tbz             w0, #0, #0xfd744c
    //     0xfd7434: ldurb           w16, [x1, #-1]
    //     0xfd7438: ldurb           w17, [x0, #-1]
    //     0xfd743c: and             x16, x17, x16, lsr #2
    //     0xfd7440: tst             x16, HEAP, lsr #32
    //     0xfd7444: b.eq            #0xfd744c
    //     0xfd7448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd744c: ldur            x0, [fp, #-0x28]
    // 0xfd7450: LoadField: r1 = r0->field_f
    //     0xfd7450: ldur            w1, [x0, #0xf]
    // 0xfd7454: DecompressPointer r1
    //     0xfd7454: add             x1, x1, HEAP, lsl #32
    // 0xfd7458: r0 = LoadInt32Instr(r1)
    //     0xfd7458: sbfx            x0, x1, #1, #0x1f
    //     0xfd745c: tbz             w1, #0, #0xfd7464
    //     0xfd7460: ldur            x0, [x1, #7]
    // 0xfd7464: ldur            x1, [fp, #-0x20]
    // 0xfd7468: cmp             x1, #0x3f
    // 0xfd746c: b.hi            #0xfd75c0
    // 0xfd7470: asr             x2, x0, x1
    // 0xfd7474: ubfx            x2, x2, #0, #0x20
    // 0xfd7478: and             w3, w2, #0xff
    // 0xfd747c: mov             x0, x3
    // 0xfd7480: ubfx            x0, x0, #0, #0x20
    // 0xfd7484: ldur            x2, [fp, #-0x18]
    // 0xfd7488: add             x1, x2, x0
    // 0xfd748c: ldr             x0, [fp, #0x10]
    // 0xfd7490: cmp             x1, x0
    // 0xfd7494: b.gt            #0xfd7568
    // 0xfd7498: ldur            x5, [fp, #-0x10]
    // 0xfd749c: cmp             w5, NULL
    // 0xfd74a0: b.eq            #0xfd75e8
    // 0xfd74a4: sub             x4, x2, #1
    // 0xfd74a8: LoadField: r0 = r5->field_13
    //     0xfd74a8: ldur            w0, [x5, #0x13]
    // 0xfd74ac: r6 = LoadInt32Instr(r0)
    //     0xfd74ac: sbfx            x6, x0, #1, #0x1f
    // 0xfd74b0: mov             x0, x6
    // 0xfd74b4: mov             x1, x4
    // 0xfd74b8: cmp             x1, x0
    // 0xfd74bc: b.hs            #0xfd75ec
    // 0xfd74c0: add             x16, x5, x4, lsl #1
    // 0xfd74c4: ldurh           w7, [x16, #0x17]
    // 0xfd74c8: ubfx            x3, x3, #0, #0x20
    // 0xfd74cc: mov             x0, x3
    // 0xfd74d0: CheckStackOverflow
    //     0xfd74d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd74d4: cmp             SP, x16
    //     0xfd74d8: b.ls            #0xfd75f0
    // 0xfd74dc: sub             x3, x0, #1
    // 0xfd74e0: cmp             x0, #0
    // 0xfd74e4: b.le            #0xfd7510
    // 0xfd74e8: add             x4, x2, #1
    // 0xfd74ec: mov             x0, x6
    // 0xfd74f0: mov             x1, x2
    // 0xfd74f4: cmp             x1, x0
    // 0xfd74f8: b.hs            #0xfd75f8
    // 0xfd74fc: ArrayStore: r5[r2] = r7  ; TypeUnknown_2
    //     0xfd74fc: add             x0, x5, x2, lsl #1
    //     0xfd7500: sturh           w7, [x0, #0x17]
    // 0xfd7504: mov             x2, x4
    // 0xfd7508: mov             x0, x3
    // 0xfd750c: b               #0xfd74d0
    // 0xfd7510: mov             x0, x2
    // 0xfd7514: b               #0xfd755c
    // 0xfd7518: mov             x5, x6
    // 0xfd751c: mov             x2, x7
    // 0xfd7520: ldr             x0, [fp, #0x10]
    // 0xfd7524: cmp             x2, x0
    // 0xfd7528: b.ge            #0xfd7588
    // 0xfd752c: cmp             w5, NULL
    // 0xfd7530: b.eq            #0xfd75fc
    // 0xfd7534: add             x3, x2, #1
    // 0xfd7538: LoadField: r0 = r5->field_13
    //     0xfd7538: ldur            w0, [x5, #0x13]
    // 0xfd753c: r1 = LoadInt32Instr(r0)
    //     0xfd753c: sbfx            x1, x0, #1, #0x1f
    // 0xfd7540: mov             x0, x1
    // 0xfd7544: mov             x1, x2
    // 0xfd7548: cmp             x1, x0
    // 0xfd754c: b.hs            #0xfd7600
    // 0xfd7550: ArrayStore: r5[r2] = r4  ; TypeUnknown_2
    //     0xfd7550: add             x0, x5, x2, lsl #1
    //     0xfd7554: sturh           w4, [x0, #0x17]
    // 0xfd7558: mov             x0, x3
    // 0xfd755c: LeaveFrame
    //     0xfd755c: mov             SP, fp
    //     0xfd7560: ldp             fp, lr, [SP], #0x10
    // 0xfd7564: ret
    //     0xfd7564: ret             
    // 0xfd7568: r0 = ImageException()
    //     0xfd7568: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd756c: mov             x1, x0
    // 0xfd7570: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0xfd7570: add             x0, PP, #0x56, lsl #12  ; [pp+0x56688] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0xfd7574: ldr             x0, [x0, #0x688]
    // 0xfd7578: StoreField: r1->field_7 = r0
    //     0xfd7578: stur            w0, [x1, #7]
    // 0xfd757c: mov             x0, x1
    // 0xfd7580: r0 = Throw()
    //     0xfd7580: bl              #0x1033c14  ; ThrowStub
    // 0xfd7584: brk             #0
    // 0xfd7588: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0xfd7588: add             x0, PP, #0x56, lsl #12  ; [pp+0x56688] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0xfd758c: ldr             x0, [x0, #0x688]
    // 0xfd7590: r0 = ImageException()
    //     0xfd7590: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7594: mov             x1, x0
    // 0xfd7598: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0xfd7598: add             x0, PP, #0x56, lsl #12  ; [pp+0x56688] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0xfd759c: ldr             x0, [x0, #0x688]
    // 0xfd75a0: StoreField: r1->field_7 = r0
    //     0xfd75a0: stur            w0, [x1, #7]
    // 0xfd75a4: mov             x0, x1
    // 0xfd75a8: r0 = Throw()
    //     0xfd75a8: bl              #0x1033c14  ; ThrowStub
    // 0xfd75ac: brk             #0
    // 0xfd75b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd75b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd75b4: b               #0xfd7338
    // 0xfd75b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd75b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd75bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd75bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd75c0: tbnz            x1, #0x3f, #0xfd75cc
    // 0xfd75c4: asr             x2, x0, #0x3f
    // 0xfd75c8: b               #0xfd7474
    // 0xfd75cc: str             x1, [THR, #0x8a8]  ; THR::
    // 0xfd75d0: stp             x0, x1, [SP, #-0x10]!
    // 0xfd75d4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd75d8: r4 = 0
    //     0xfd75d8: movz            x4, #0
    // 0xfd75dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd75e0: blr             lr
    // 0xfd75e4: brk             #0
    // 0xfd75e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd75e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd75ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd75ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd75f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd75f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd75f4: b               #0xfd74dc
    // 0xfd75f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd75f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd75fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd75fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd7600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7600: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getChar(/* No info */) {
    // ** addr: 0xfd7604, size: 0x1dc
    // 0xfd7604: EnterFrame
    //     0xfd7604: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7608: mov             fp, SP
    // 0xfd760c: AllocStack(0x18)
    //     0xfd760c: sub             SP, SP, #0x18
    // 0xfd7610: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xfd7610: mov             x3, x1
    //     0xfd7614: stur            x1, [fp, #-0x10]
    // 0xfd7618: CheckStackOverflow
    //     0xfd7618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd761c: cmp             SP, x16
    //     0xfd7620: b.ls            #0xfd77b0
    // 0xfd7624: LoadField: r0 = r3->field_b
    //     0xfd7624: ldur            w0, [x3, #0xb]
    // 0xfd7628: r1 = LoadInt32Instr(r0)
    //     0xfd7628: sbfx            x1, x0, #1, #0x1f
    // 0xfd762c: mov             x0, x1
    // 0xfd7630: r1 = 0
    //     0xfd7630: movz            x1, #0
    // 0xfd7634: cmp             x1, x0
    // 0xfd7638: b.hs            #0xfd77b8
    // 0xfd763c: LoadField: r0 = r3->field_f
    //     0xfd763c: ldur            w0, [x3, #0xf]
    // 0xfd7640: DecompressPointer r0
    //     0xfd7640: add             x0, x0, HEAP, lsl #32
    // 0xfd7644: LoadField: r1 = r0->field_f
    //     0xfd7644: ldur            w1, [x0, #0xf]
    // 0xfd7648: DecompressPointer r1
    //     0xfd7648: add             x1, x1, HEAP, lsl #32
    // 0xfd764c: r0 = LoadInt32Instr(r1)
    //     0xfd764c: sbfx            x0, x1, #1, #0x1f
    //     0xfd7650: tbz             w1, #0, #0xfd7658
    //     0xfd7654: ldur            x0, [x1, #7]
    // 0xfd7658: lsl             x4, x0, #8
    // 0xfd765c: mov             x1, x2
    // 0xfd7660: stur            x4, [fp, #-8]
    // 0xfd7664: r0 = readByte()
    //     0xfd7664: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xfd7668: mov             x1, x0
    // 0xfd766c: ldur            x0, [fp, #-8]
    // 0xfd7670: orr             x2, x0, x1
    // 0xfd7674: ldur            x3, [fp, #-0x10]
    // 0xfd7678: LoadField: r0 = r3->field_b
    //     0xfd7678: ldur            w0, [x3, #0xb]
    // 0xfd767c: r4 = LoadInt32Instr(r0)
    //     0xfd767c: sbfx            x4, x0, #1, #0x1f
    // 0xfd7680: mov             x0, x4
    // 0xfd7684: r1 = 0
    //     0xfd7684: movz            x1, #0
    // 0xfd7688: cmp             x1, x0
    // 0xfd768c: b.hs            #0xfd77bc
    // 0xfd7690: LoadField: r5 = r3->field_f
    //     0xfd7690: ldur            w5, [x3, #0xf]
    // 0xfd7694: DecompressPointer r5
    //     0xfd7694: add             x5, x5, HEAP, lsl #32
    // 0xfd7698: stur            x5, [fp, #-0x18]
    // 0xfd769c: r0 = BoxInt64Instr(r2)
    //     0xfd769c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd76a0: cmp             x2, x0, asr #1
    //     0xfd76a4: b.eq            #0xfd76b0
    //     0xfd76a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd76ac: stur            x2, [x0, #7]
    // 0xfd76b0: mov             x1, x5
    // 0xfd76b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd76b4: add             x25, x1, #0xf
    //     0xfd76b8: str             w0, [x25]
    //     0xfd76bc: tbz             w0, #0, #0xfd76d8
    //     0xfd76c0: ldurb           w16, [x1, #-1]
    //     0xfd76c4: ldurb           w17, [x0, #-1]
    //     0xfd76c8: and             x16, x17, x16, lsr #2
    //     0xfd76cc: tst             x16, HEAP, lsr #32
    //     0xfd76d0: b.eq            #0xfd76d8
    //     0xfd76d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd76d8: mov             x0, x4
    // 0xfd76dc: r1 = 1
    //     0xfd76dc: movz            x1, #0x1
    // 0xfd76e0: cmp             x1, x0
    // 0xfd76e4: b.hs            #0xfd77c0
    // 0xfd76e8: LoadField: r0 = r5->field_13
    //     0xfd76e8: ldur            w0, [x5, #0x13]
    // 0xfd76ec: DecompressPointer r0
    //     0xfd76ec: add             x0, x0, HEAP, lsl #32
    // 0xfd76f0: r1 = LoadInt32Instr(r0)
    //     0xfd76f0: sbfx            x1, x0, #1, #0x1f
    //     0xfd76f4: tbz             w0, #0, #0xfd76fc
    //     0xfd76f8: ldur            x1, [x0, #7]
    // 0xfd76fc: add             w0, w1, #8
    // 0xfd7700: LoadField: r2 = r3->field_7
    //     0xfd7700: ldur            w2, [x3, #7]
    // 0xfd7704: DecompressPointer r2
    //     0xfd7704: add             x2, x2, HEAP, lsl #32
    // 0xfd7708: lsl             w3, w0, #1
    // 0xfd770c: tst             x0, #0xc0000000
    // 0xfd7710: b.eq            #0xfd7744
    // 0xfd7714: r3 = inline_Allocate_Mint()
    //     0xfd7714: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xfd7718: add             x3, x3, #0x10
    //     0xfd771c: cmp             x1, x3
    //     0xfd7720: b.ls            #0xfd77c4
    //     0xfd7724: str             x3, [THR, #0x60]  ; THR::top
    //     0xfd7728: sub             x3, x3, #0xf
    //     0xfd772c: movz            x1, #0xd15c
    //     0xfd7730: movk            x1, #0x3, lsl #16
    //     0xfd7734: stur            x1, [x3, #-1]
    // 0xfd7738: dmb             ishst
    // 0xfd773c: ubfx            x1, x0, #0, #0x20
    // 0xfd7740: StoreField: r3->field_7 = r1
    //     0xfd7740: stur            x1, [x3, #7]
    // 0xfd7744: mov             x0, x3
    // 0xfd7748: stur            x3, [fp, #-0x10]
    // 0xfd774c: r1 = Null
    //     0xfd774c: mov             x1, NULL
    // 0xfd7750: cmp             w2, NULL
    // 0xfd7754: b.eq            #0xfd7774
    // 0xfd7758: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd7758: ldur            w4, [x2, #0x17]
    // 0xfd775c: DecompressPointer r4
    //     0xfd775c: add             x4, x4, HEAP, lsl #32
    // 0xfd7760: r8 = X0
    //     0xfd7760: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd7764: LoadField: r9 = r4->field_7
    //     0xfd7764: ldur            x9, [x4, #7]
    // 0xfd7768: r3 = Null
    //     0xfd7768: add             x3, PP, #0x56, lsl #12  ; [pp+0x56690] Null
    //     0xfd776c: ldr             x3, [x3, #0x690]
    // 0xfd7770: blr             x9
    // 0xfd7774: ldur            x1, [fp, #-0x18]
    // 0xfd7778: ldur            x0, [fp, #-0x10]
    // 0xfd777c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfd777c: add             x25, x1, #0x13
    //     0xfd7780: str             w0, [x25]
    //     0xfd7784: tbz             w0, #0, #0xfd77a0
    //     0xfd7788: ldurb           w16, [x1, #-1]
    //     0xfd778c: ldurb           w17, [x0, #-1]
    //     0xfd7790: and             x16, x17, x16, lsr #2
    //     0xfd7794: tst             x16, HEAP, lsr #32
    //     0xfd7798: b.eq            #0xfd77a0
    //     0xfd779c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd77a0: r0 = Null
    //     0xfd77a0: mov             x0, NULL
    // 0xfd77a4: LeaveFrame
    //     0xfd77a4: mov             SP, fp
    //     0xfd77a8: ldp             fp, lr, [SP], #0x10
    // 0xfd77ac: ret
    //     0xfd77ac: ret             
    // 0xfd77b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd77b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd77b4: b               #0xfd7624
    // 0xfd77b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd77b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd77bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd77bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd77c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd77c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd77c4: stp             x2, x5, [SP, #-0x10]!
    // 0xfd77c8: SaveReg r0
    //     0xfd77c8: str             x0, [SP, #-8]!
    // 0xfd77cc: r0 = AllocateMint()
    //     0xfd77cc: bl              #0x10359b8  ; AllocateMintStub
    // 0xfd77d0: mov             x3, x0
    // 0xfd77d4: RestoreReg r0
    //     0xfd77d4: ldr             x0, [SP], #8
    // 0xfd77d8: ldp             x2, x5, [SP], #0x10
    // 0xfd77dc: b               #0xfd773c
  }
  static _ buildDecTable(/* No info */) {
    // ** addr: 0xfd77e0, size: 0x418
    // 0xfd77e0: EnterFrame
    //     0xfd77e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd77e4: mov             fp, SP
    // 0xfd77e8: AllocStack(0x50)
    //     0xfd77e8: sub             SP, SP, #0x50
    // 0xfd77ec: SetupParameters(dynamic _ /* r1 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */)
    //     0xfd77ec: mov             x4, x1
    //     0xfd77f0: stur            x1, [fp, #-0x38]
    //     0xfd77f4: stur            x3, [fp, #-0x40]
    //     0xfd77f8: stur            x5, [fp, #-0x48]
    // 0xfd77fc: CheckStackOverflow
    //     0xfd77fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7800: cmp             SP, x16
    //     0xfd7804: b.ls            #0xfd7b38
    // 0xfd7808: LoadField: r0 = r4->field_b
    //     0xfd7808: ldur            w0, [x4, #0xb]
    // 0xfd780c: r6 = LoadInt32Instr(r0)
    //     0xfd780c: sbfx            x6, x0, #1, #0x1f
    // 0xfd7810: stur            x6, [fp, #-0x30]
    // 0xfd7814: LoadField: r0 = r5->field_b
    //     0xfd7814: ldur            w0, [x5, #0xb]
    // 0xfd7818: r7 = LoadInt32Instr(r0)
    //     0xfd7818: sbfx            x7, x0, #1, #0x1f
    // 0xfd781c: stur            x7, [fp, #-0x28]
    // 0xfd7820: r8 = LoadInt32Instr(r0)
    //     0xfd7820: sbfx            x8, x0, #1, #0x1f
    // 0xfd7824: stur            x8, [fp, #-0x20]
    // 0xfd7828: stur            x2, [fp, #-0x18]
    // 0xfd782c: CheckStackOverflow
    //     0xfd782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7830: cmp             SP, x16
    //     0xfd7834: b.ls            #0xfd7b40
    // 0xfd7838: cmp             x2, x3
    // 0xfd783c: b.gt            #0xfd7aac
    // 0xfd7840: mov             x0, x6
    // 0xfd7844: mov             x1, x2
    // 0xfd7848: cmp             x1, x0
    // 0xfd784c: b.hs            #0xfd7b48
    // 0xfd7850: r0 = BoxInt64Instr(r2)
    //     0xfd7850: sbfiz           x0, x2, #1, #0x1f
    //     0xfd7854: cmp             x2, x0, asr #1
    //     0xfd7858: b.eq            #0xfd7864
    //     0xfd785c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd7860: stur            x2, [x0, #7]
    // 0xfd7864: mov             x9, x0
    // 0xfd7868: stur            x9, [fp, #-0x10]
    // 0xfd786c: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0xfd786c: add             x16, x4, x2, lsl #2
    //     0xfd7870: ldur            w0, [x16, #0xf]
    // 0xfd7874: DecompressPointer r0
    //     0xfd7874: add             x0, x0, HEAP, lsl #32
    // 0xfd7878: r1 = LoadInt32Instr(r0)
    //     0xfd7878: sbfx            x1, x0, #1, #0x1f
    //     0xfd787c: tbz             w0, #0, #0xfd7884
    //     0xfd7880: ldur            x1, [x0, #7]
    // 0xfd7884: asr             x0, x1, #6
    // 0xfd7888: ubfx            x1, x1, #0, #0x20
    // 0xfd788c: and             w10, w1, #0x3f
    // 0xfd7890: mov             x1, x10
    // 0xfd7894: ubfx            x1, x1, #0, #0x20
    // 0xfd7898: asr             x11, x0, x1
    // 0xfd789c: cbnz            x11, #0xfd7b10
    // 0xfd78a0: cmp             w10, #0xe
    // 0xfd78a4: b.ls            #0xfd79bc
    // 0xfd78a8: mov             x1, x10
    // 0xfd78ac: ubfx            x1, x1, #0, #0x20
    // 0xfd78b0: sub             x10, x1, #0xe
    // 0xfd78b4: cmp             x10, #0x3f
    // 0xfd78b8: b.hi            #0xfd7b4c
    // 0xfd78bc: asr             x11, x0, x10
    // 0xfd78c0: mov             x0, x8
    // 0xfd78c4: mov             x1, x11
    // 0xfd78c8: cmp             x1, x0
    // 0xfd78cc: b.hs            #0xfd7b84
    // 0xfd78d0: ArrayLoad: r0 = r5[r11]  ; Unknown_4
    //     0xfd78d0: add             x16, x5, x11, lsl #2
    //     0xfd78d4: ldur            w0, [x16, #0xf]
    // 0xfd78d8: DecompressPointer r0
    //     0xfd78d8: add             x0, x0, HEAP, lsl #32
    // 0xfd78dc: stur            x0, [fp, #-8]
    // 0xfd78e0: LoadField: r1 = r0->field_7
    //     0xfd78e0: ldur            x1, [x0, #7]
    // 0xfd78e4: cbnz            x1, #0xfd7abc
    // 0xfd78e8: LoadField: r1 = r0->field_f
    //     0xfd78e8: ldur            x1, [x0, #0xf]
    // 0xfd78ec: add             x10, x1, #1
    // 0xfd78f0: StoreField: r0->field_f = r10
    //     0xfd78f0: stur            x10, [x0, #0xf]
    // 0xfd78f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd78f4: ldur            w1, [x0, #0x17]
    // 0xfd78f8: DecompressPointer r1
    //     0xfd78f8: add             x1, x1, HEAP, lsl #32
    // 0xfd78fc: cmp             w1, NULL
    // 0xfd7900: b.ne            #0xfd7948
    // 0xfd7904: r1 = <int>
    //     0xfd7904: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfd7908: r0 = AllocateGrowableArray()
    //     0xfd7908: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfd790c: mov             x1, x0
    // 0xfd7910: r2 = const []
    //     0xfd7910: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xfd7914: StoreField: r1->field_f = r2
    //     0xfd7914: stur            w2, [x1, #0xf]
    // 0xfd7918: StoreField: r1->field_b = rZR
    //     0xfd7918: stur            wzr, [x1, #0xb]
    // 0xfd791c: mov             x0, x1
    // 0xfd7920: ldur            x3, [fp, #-8]
    // 0xfd7924: ArrayStore: r3[0] = r0  ; List_4
    //     0xfd7924: stur            w0, [x3, #0x17]
    //     0xfd7928: ldurb           w16, [x3, #-1]
    //     0xfd792c: ldurb           w17, [x0, #-1]
    //     0xfd7930: and             x16, x17, x16, lsr #2
    //     0xfd7934: tst             x16, HEAP, lsr #32
    //     0xfd7938: b.eq            #0xfd7940
    //     0xfd793c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfd7940: mov             x0, x1
    // 0xfd7944: b               #0xfd7950
    // 0xfd7948: r2 = const []
    //     0xfd7948: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xfd794c: mov             x0, x1
    // 0xfd7950: stur            x0, [fp, #-8]
    // 0xfd7954: LoadField: r1 = r0->field_b
    //     0xfd7954: ldur            w1, [x0, #0xb]
    // 0xfd7958: LoadField: r3 = r0->field_f
    //     0xfd7958: ldur            w3, [x0, #0xf]
    // 0xfd795c: DecompressPointer r3
    //     0xfd795c: add             x3, x3, HEAP, lsl #32
    // 0xfd7960: LoadField: r4 = r3->field_b
    //     0xfd7960: ldur            w4, [x3, #0xb]
    // 0xfd7964: r3 = LoadInt32Instr(r1)
    //     0xfd7964: sbfx            x3, x1, #1, #0x1f
    // 0xfd7968: stur            x3, [fp, #-0x50]
    // 0xfd796c: r1 = LoadInt32Instr(r4)
    //     0xfd796c: sbfx            x1, x4, #1, #0x1f
    // 0xfd7970: cmp             x3, x1
    // 0xfd7974: b.ne            #0xfd7980
    // 0xfd7978: mov             x1, x0
    // 0xfd797c: r0 = _growToNextCapacity()
    //     0xfd797c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd7980: ldur            x0, [fp, #-8]
    // 0xfd7984: ldur            x2, [fp, #-0x10]
    // 0xfd7988: ldur            x1, [fp, #-0x50]
    // 0xfd798c: add             x3, x1, #1
    // 0xfd7990: lsl             x4, x3, #1
    // 0xfd7994: StoreField: r0->field_b = r4
    //     0xfd7994: stur            w4, [x0, #0xb]
    // 0xfd7998: LoadField: r3 = r0->field_f
    //     0xfd7998: ldur            w3, [x0, #0xf]
    // 0xfd799c: DecompressPointer r3
    //     0xfd799c: add             x3, x3, HEAP, lsl #32
    // 0xfd79a0: ArrayStore: r3[r1] = r2  ; Unknown_4
    //     0xfd79a0: add             x0, x3, x1, lsl #2
    //     0xfd79a4: stur            w2, [x0, #0xf]
    // 0xfd79a8: ldur            x2, [fp, #-0x48]
    // 0xfd79ac: ldur            x5, [fp, #-0x18]
    // 0xfd79b0: r4 = 14
    //     0xfd79b0: movz            x4, #0xe
    // 0xfd79b4: r3 = 1
    //     0xfd79b4: movz            x3, #0x1
    // 0xfd79b8: b               #0xfd7a88
    // 0xfd79bc: cbz             w10, #0xfd7a78
    // 0xfd79c0: r4 = 14
    //     0xfd79c0: movz            x4, #0xe
    // 0xfd79c4: r3 = 1
    //     0xfd79c4: movz            x3, #0x1
    // 0xfd79c8: mov             x1, x10
    // 0xfd79cc: ubfx            x1, x1, #0, #0x20
    // 0xfd79d0: sub             x2, x4, x1
    // 0xfd79d4: cmp             x2, #0x3f
    // 0xfd79d8: b.hi            #0xfd7b88
    // 0xfd79dc: lsl             x5, x0, x2
    // 0xfd79e0: ldur            x0, [fp, #-0x28]
    // 0xfd79e4: mov             x1, x5
    // 0xfd79e8: cmp             x1, x0
    // 0xfd79ec: b.hs            #0xfd7bb8
    // 0xfd79f0: cmp             x2, #0x3f
    // 0xfd79f4: b.hi            #0xfd7bbc
    // 0xfd79f8: lsl             x0, x3, x2
    // 0xfd79fc: mov             x7, x5
    // 0xfd7a00: mov             x6, x0
    // 0xfd7a04: ldur            x2, [fp, #-0x48]
    // 0xfd7a08: ldur            x5, [fp, #-0x18]
    // 0xfd7a0c: CheckStackOverflow
    //     0xfd7a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7a10: cmp             SP, x16
    //     0xfd7a14: b.ls            #0xfd7bec
    // 0xfd7a18: cmp             x6, #0
    // 0xfd7a1c: b.le            #0xfd7a88
    // 0xfd7a20: ldur            x0, [fp, #-0x28]
    // 0xfd7a24: mov             x1, x7
    // 0xfd7a28: cmp             x1, x0
    // 0xfd7a2c: b.hs            #0xfd7bf4
    // 0xfd7a30: ArrayLoad: r0 = r2[r7]  ; Unknown_4
    //     0xfd7a30: add             x16, x2, x7, lsl #2
    //     0xfd7a34: ldur            w0, [x16, #0xf]
    // 0xfd7a38: DecompressPointer r0
    //     0xfd7a38: add             x0, x0, HEAP, lsl #32
    // 0xfd7a3c: LoadField: r1 = r0->field_7
    //     0xfd7a3c: ldur            x1, [x0, #7]
    // 0xfd7a40: cbnz            x1, #0xfd7ae8
    // 0xfd7a44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd7a44: ldur            w1, [x0, #0x17]
    // 0xfd7a48: DecompressPointer r1
    //     0xfd7a48: add             x1, x1, HEAP, lsl #32
    // 0xfd7a4c: cmp             w1, NULL
    // 0xfd7a50: b.ne            #0xfd7adc
    // 0xfd7a54: mov             x1, x10
    // 0xfd7a58: ubfx            x1, x1, #0, #0x20
    // 0xfd7a5c: StoreField: r0->field_7 = r1
    //     0xfd7a5c: stur            x1, [x0, #7]
    // 0xfd7a60: StoreField: r0->field_f = r5
    //     0xfd7a60: stur            x5, [x0, #0xf]
    // 0xfd7a64: sub             x0, x6, #1
    // 0xfd7a68: add             x1, x7, #1
    // 0xfd7a6c: mov             x7, x1
    // 0xfd7a70: mov             x6, x0
    // 0xfd7a74: b               #0xfd7a0c
    // 0xfd7a78: ldur            x2, [fp, #-0x48]
    // 0xfd7a7c: ldur            x5, [fp, #-0x18]
    // 0xfd7a80: r4 = 14
    //     0xfd7a80: movz            x4, #0xe
    // 0xfd7a84: r3 = 1
    //     0xfd7a84: movz            x3, #0x1
    // 0xfd7a88: add             x0, x5, #1
    // 0xfd7a8c: mov             x5, x2
    // 0xfd7a90: mov             x2, x0
    // 0xfd7a94: ldur            x4, [fp, #-0x38]
    // 0xfd7a98: ldur            x3, [fp, #-0x40]
    // 0xfd7a9c: ldur            x6, [fp, #-0x30]
    // 0xfd7aa0: ldur            x8, [fp, #-0x20]
    // 0xfd7aa4: ldur            x7, [fp, #-0x28]
    // 0xfd7aa8: b               #0xfd7828
    // 0xfd7aac: r0 = Null
    //     0xfd7aac: mov             x0, NULL
    // 0xfd7ab0: LeaveFrame
    //     0xfd7ab0: mov             SP, fp
    //     0xfd7ab4: ldp             fp, lr, [SP], #0x10
    // 0xfd7ab8: ret
    //     0xfd7ab8: ret             
    // 0xfd7abc: r0 = ImageException()
    //     0xfd7abc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7ac0: mov             x1, x0
    // 0xfd7ac4: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7ac4: add             x0, PP, #0x56, lsl #12  ; [pp+0x566a0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7ac8: ldr             x0, [x0, #0x6a0]
    // 0xfd7acc: StoreField: r1->field_7 = r0
    //     0xfd7acc: stur            w0, [x1, #7]
    // 0xfd7ad0: mov             x0, x1
    // 0xfd7ad4: r0 = Throw()
    //     0xfd7ad4: bl              #0x1033c14  ; ThrowStub
    // 0xfd7ad8: brk             #0
    // 0xfd7adc: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7adc: add             x0, PP, #0x56, lsl #12  ; [pp+0x566a0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7ae0: ldr             x0, [x0, #0x6a0]
    // 0xfd7ae4: b               #0xfd7af0
    // 0xfd7ae8: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7ae8: add             x0, PP, #0x56, lsl #12  ; [pp+0x566a0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7aec: ldr             x0, [x0, #0x6a0]
    // 0xfd7af0: r0 = ImageException()
    //     0xfd7af0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7af4: mov             x1, x0
    // 0xfd7af8: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7af8: add             x0, PP, #0x56, lsl #12  ; [pp+0x566a0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7afc: ldr             x0, [x0, #0x6a0]
    // 0xfd7b00: StoreField: r1->field_7 = r0
    //     0xfd7b00: stur            w0, [x1, #7]
    // 0xfd7b04: mov             x0, x1
    // 0xfd7b08: r0 = Throw()
    //     0xfd7b08: bl              #0x1033c14  ; ThrowStub
    // 0xfd7b0c: brk             #0
    // 0xfd7b10: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7b10: add             x0, PP, #0x56, lsl #12  ; [pp+0x566a0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7b14: ldr             x0, [x0, #0x6a0]
    // 0xfd7b18: r0 = ImageException()
    //     0xfd7b18: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd7b1c: mov             x1, x0
    // 0xfd7b20: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7b20: add             x0, PP, #0x56, lsl #12  ; [pp+0x566a0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0xfd7b24: ldr             x0, [x0, #0x6a0]
    // 0xfd7b28: StoreField: r1->field_7 = r0
    //     0xfd7b28: stur            w0, [x1, #7]
    // 0xfd7b2c: mov             x0, x1
    // 0xfd7b30: r0 = Throw()
    //     0xfd7b30: bl              #0x1033c14  ; ThrowStub
    // 0xfd7b34: brk             #0
    // 0xfd7b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7b3c: b               #0xfd7808
    // 0xfd7b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7b44: b               #0xfd7838
    // 0xfd7b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7b48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7b4c: tbnz            x10, #0x3f, #0xfd7b58
    // 0xfd7b50: asr             x11, x0, #0x3f
    // 0xfd7b54: b               #0xfd78c0
    // 0xfd7b58: str             x10, [THR, #0x8a8]  ; THR::
    // 0xfd7b5c: stp             x9, x10, [SP, #-0x10]!
    // 0xfd7b60: stp             x7, x8, [SP, #-0x10]!
    // 0xfd7b64: stp             x5, x6, [SP, #-0x10]!
    // 0xfd7b68: stp             x3, x4, [SP, #-0x10]!
    // 0xfd7b6c: stp             x0, x2, [SP, #-0x10]!
    // 0xfd7b70: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd7b74: r4 = 0
    //     0xfd7b74: movz            x4, #0
    // 0xfd7b78: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd7b7c: blr             lr
    // 0xfd7b80: brk             #0
    // 0xfd7b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7b84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7b88: tbnz            x2, #0x3f, #0xfd7b94
    // 0xfd7b8c: mov             x5, xzr
    // 0xfd7b90: b               #0xfd79e0
    // 0xfd7b94: str             x2, [THR, #0x8a8]  ; THR::
    // 0xfd7b98: stp             x4, x10, [SP, #-0x10]!
    // 0xfd7b9c: stp             x2, x3, [SP, #-0x10]!
    // 0xfd7ba0: SaveReg r0
    //     0xfd7ba0: str             x0, [SP, #-8]!
    // 0xfd7ba4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd7ba8: r4 = 0
    //     0xfd7ba8: movz            x4, #0
    // 0xfd7bac: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd7bb0: blr             lr
    // 0xfd7bb4: brk             #0
    // 0xfd7bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7bb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd7bbc: tbnz            x2, #0x3f, #0xfd7bc8
    // 0xfd7bc0: mov             x0, xzr
    // 0xfd7bc4: b               #0xfd79fc
    // 0xfd7bc8: str             x2, [THR, #0x8a8]  ; THR::
    // 0xfd7bcc: stp             x5, x10, [SP, #-0x10]!
    // 0xfd7bd0: stp             x3, x4, [SP, #-0x10]!
    // 0xfd7bd4: SaveReg r2
    //     0xfd7bd4: str             x2, [SP, #-8]!
    // 0xfd7bd8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd7bdc: r4 = 0
    //     0xfd7bdc: movz            x4, #0
    // 0xfd7be0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd7be4: blr             lr
    // 0xfd7be8: brk             #0
    // 0xfd7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7bf0: b               #0xfd7a18
    // 0xfd7bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd7bf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ unpackEncTable(/* No info */) {
    // ** addr: 0xfd7bf8, size: 0x5f0
    // 0xfd7bf8: EnterFrame
    //     0xfd7bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7bfc: mov             fp, SP
    // 0xfd7c00: AllocStack(0xa0)
    //     0xfd7c00: sub             SP, SP, #0xa0
    // 0xfd7c04: SetupParameters(dynamic _ /* r1 => r6, fp-0x48 */, dynamic _ /* r2 => r4, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */, dynamic _ /* r6 => r2, fp-0x60 */)
    //     0xfd7c04: mov             x4, x2
    //     0xfd7c08: stur            x2, [fp, #-0x50]
    //     0xfd7c0c: mov             x2, x6
    //     0xfd7c10: stur            x6, [fp, #-0x60]
    //     0xfd7c14: mov             x6, x1
    //     0xfd7c18: stur            x1, [fp, #-0x48]
    //     0xfd7c1c: stur            x5, [fp, #-0x58]
    // 0xfd7c20: CheckStackOverflow
    //     0xfd7c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7c24: cmp             SP, x16
    //     0xfd7c28: b.ls            #0xfd8154
    // 0xfd7c2c: LoadField: r7 = r6->field_1b
    //     0xfd7c2c: ldur            x7, [x6, #0x1b]
    // 0xfd7c30: stur            x7, [fp, #-0x40]
    // 0xfd7c34: LoadField: r8 = r2->field_7
    //     0xfd7c34: ldur            w8, [x2, #7]
    // 0xfd7c38: DecompressPointer r8
    //     0xfd7c38: add             x8, x8, HEAP, lsl #32
    // 0xfd7c3c: stur            x8, [fp, #-0x38]
    // 0xfd7c40: LoadField: r0 = r2->field_b
    //     0xfd7c40: ldur            w0, [x2, #0xb]
    // 0xfd7c44: r9 = LoadInt32Instr(r0)
    //     0xfd7c44: sbfx            x9, x0, #1, #0x1f
    // 0xfd7c48: stur            x9, [fp, #-0x30]
    // 0xfd7c4c: add             x10, x5, #1
    // 0xfd7c50: stur            x10, [fp, #-0x28]
    // 0xfd7c54: add             x11, x5, #1
    // 0xfd7c58: stur            x11, [fp, #-0x20]
    // 0xfd7c5c: r1 = 0
    //     0xfd7c5c: movz            x1, #0
    // 0xfd7c60: r0 = 0
    //     0xfd7c60: movz            x0, #0
    // 0xfd7c64: stur            x3, [fp, #-0x18]
    // 0xfd7c68: CheckStackOverflow
    //     0xfd7c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7c6c: cmp             SP, x16
    //     0xfd7c70: b.ls            #0xfd815c
    // 0xfd7c74: cmp             x3, x5
    // 0xfd7c78: b.gt            #0xfd80ac
    // 0xfd7c7c: LoadField: r12 = r6->field_1b
    //     0xfd7c7c: ldur            x12, [x6, #0x1b]
    // 0xfd7c80: sub             x13, x12, x7
    // 0xfd7c84: cmp             x13, x4
    // 0xfd7c88: b.gt            #0xfd812c
    // 0xfd7c8c: mov             x13, x1
    // 0xfd7c90: mov             x12, x0
    // 0xfd7c94: stur            x12, [fp, #-0x10]
    // 0xfd7c98: stur            x13, [fp, #-0x78]
    // 0xfd7c9c: CheckStackOverflow
    //     0xfd7c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7ca0: cmp             SP, x16
    //     0xfd7ca4: b.ls            #0xfd8164
    // 0xfd7ca8: cmp             x12, #6
    // 0xfd7cac: b.ge            #0xfd7d48
    // 0xfd7cb0: lsl             x14, x13, #8
    // 0xfd7cb4: stur            x14, [fp, #-8]
    // 0xfd7cb8: LoadField: r13 = r6->field_7
    //     0xfd7cb8: ldur            w13, [x6, #7]
    // 0xfd7cbc: DecompressPointer r13
    //     0xfd7cbc: add             x13, x13, HEAP, lsl #32
    // 0xfd7cc0: LoadField: r19 = r6->field_1b
    //     0xfd7cc0: ldur            x19, [x6, #0x1b]
    // 0xfd7cc4: add             x0, x19, #1
    // 0xfd7cc8: StoreField: r6->field_1b = r0
    //     0xfd7cc8: stur            x0, [x6, #0x1b]
    // 0xfd7ccc: r0 = BoxInt64Instr(r19)
    //     0xfd7ccc: sbfiz           x0, x19, #1, #0x1f
    //     0xfd7cd0: cmp             x19, x0, asr #1
    //     0xfd7cd4: b.eq            #0xfd7ce0
    //     0xfd7cd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd7cdc: stur            x19, [x0, #7]
    // 0xfd7ce0: r1 = LoadClassIdInstr(r13)
    //     0xfd7ce0: ldur            x1, [x13, #-1]
    //     0xfd7ce4: ubfx            x1, x1, #0xc, #0x14
    // 0xfd7ce8: stp             x0, x13, [SP]
    // 0xfd7cec: mov             x0, x1
    // 0xfd7cf0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfd7cf0: sub             lr, x0, #0xf20
    //     0xfd7cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xfd7cf8: blr             lr
    // 0xfd7cfc: r1 = LoadInt32Instr(r0)
    //     0xfd7cfc: sbfx            x1, x0, #1, #0x1f
    // 0xfd7d00: ldur            x0, [fp, #-8]
    // 0xfd7d04: orr             x13, x0, x1
    // 0xfd7d08: ldur            x0, [fp, #-0x10]
    // 0xfd7d0c: ubfx            x0, x0, #0, #0x20
    // 0xfd7d10: add             w1, w0, #8
    // 0xfd7d14: ubfx            x1, x1, #0, #0x20
    // 0xfd7d18: mov             x12, x1
    // 0xfd7d1c: ldur            x6, [fp, #-0x48]
    // 0xfd7d20: ldur            x4, [fp, #-0x50]
    // 0xfd7d24: ldur            x5, [fp, #-0x58]
    // 0xfd7d28: ldur            x2, [fp, #-0x60]
    // 0xfd7d2c: ldur            x7, [fp, #-0x40]
    // 0xfd7d30: ldur            x3, [fp, #-0x18]
    // 0xfd7d34: ldur            x10, [fp, #-0x28]
    // 0xfd7d38: ldur            x11, [fp, #-0x20]
    // 0xfd7d3c: ldur            x8, [fp, #-0x38]
    // 0xfd7d40: ldur            x9, [fp, #-0x30]
    // 0xfd7d44: b               #0xfd7c94
    // 0xfd7d48: mov             x4, x3
    // 0xfd7d4c: mov             x3, x2
    // 0xfd7d50: mov             x0, x12
    // 0xfd7d54: sub             x5, x0, #6
    // 0xfd7d58: stur            x5, [fp, #-0x70]
    // 0xfd7d5c: cmp             x5, #0x3f
    // 0xfd7d60: b.hi            #0xfd816c
    // 0xfd7d64: asr             x0, x13, x5
    // 0xfd7d68: ubfx            x0, x0, #0, #0x20
    // 0xfd7d6c: and             w6, w0, #0x3f
    // 0xfd7d70: stur            x6, [fp, #-8]
    // 0xfd7d74: lsl             w7, w6, #1
    // 0xfd7d78: mov             x0, x7
    // 0xfd7d7c: ldur            x2, [fp, #-0x38]
    // 0xfd7d80: stur            x7, [fp, #-0x68]
    // 0xfd7d84: r1 = Null
    //     0xfd7d84: mov             x1, NULL
    // 0xfd7d88: cmp             w2, NULL
    // 0xfd7d8c: b.eq            #0xfd7dac
    // 0xfd7d90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd7d90: ldur            w4, [x2, #0x17]
    // 0xfd7d94: DecompressPointer r4
    //     0xfd7d94: add             x4, x4, HEAP, lsl #32
    // 0xfd7d98: r8 = X0
    //     0xfd7d98: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd7d9c: LoadField: r9 = r4->field_7
    //     0xfd7d9c: ldur            x9, [x4, #7]
    // 0xfd7da0: r3 = Null
    //     0xfd7da0: add             x3, PP, #0x56, lsl #12  ; [pp+0x566a8] Null
    //     0xfd7da4: ldr             x3, [x3, #0x6a8]
    // 0xfd7da8: blr             x9
    // 0xfd7dac: ldur            x0, [fp, #-0x30]
    // 0xfd7db0: ldur            x1, [fp, #-0x18]
    // 0xfd7db4: cmp             x1, x0
    // 0xfd7db8: b.hs            #0xfd8198
    // 0xfd7dbc: ldur            x2, [fp, #-0x60]
    // 0xfd7dc0: ldur            x3, [fp, #-0x18]
    // 0xfd7dc4: ldur            x0, [fp, #-0x68]
    // 0xfd7dc8: ArrayStore: r2[r3] = r0  ; Unknown_4
    //     0xfd7dc8: add             x1, x2, x3, lsl #2
    //     0xfd7dcc: stur            w0, [x1, #0xf]
    // 0xfd7dd0: ldur            x0, [fp, #-8]
    // 0xfd7dd4: ubfx            x0, x0, #0, #0x20
    // 0xfd7dd8: cmp             x0, #0x3f
    // 0xfd7ddc: b.ne            #0xfd7f9c
    // 0xfd7de0: ldur            x5, [fp, #-0x48]
    // 0xfd7de4: ldur            x4, [fp, #-0x50]
    // 0xfd7de8: ldur            x6, [fp, #-0x40]
    // 0xfd7dec: LoadField: r0 = r5->field_1b
    //     0xfd7dec: ldur            x0, [x5, #0x1b]
    // 0xfd7df0: sub             x1, x0, x6
    // 0xfd7df4: cmp             x1, x4
    // 0xfd7df8: b.gt            #0xfd80e4
    // 0xfd7dfc: ldur            x8, [fp, #-0x78]
    // 0xfd7e00: ldur            x7, [fp, #-0x70]
    // 0xfd7e04: stur            x7, [fp, #-0x10]
    // 0xfd7e08: stur            x8, [fp, #-0x90]
    // 0xfd7e0c: CheckStackOverflow
    //     0xfd7e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7e10: cmp             SP, x16
    //     0xfd7e14: b.ls            #0xfd819c
    // 0xfd7e18: cmp             x7, #8
    // 0xfd7e1c: b.ge            #0xfd7ea4
    // 0xfd7e20: lsl             x9, x8, #8
    // 0xfd7e24: stur            x9, [fp, #-8]
    // 0xfd7e28: LoadField: r8 = r5->field_7
    //     0xfd7e28: ldur            w8, [x5, #7]
    // 0xfd7e2c: DecompressPointer r8
    //     0xfd7e2c: add             x8, x8, HEAP, lsl #32
    // 0xfd7e30: LoadField: r10 = r5->field_1b
    //     0xfd7e30: ldur            x10, [x5, #0x1b]
    // 0xfd7e34: add             x0, x10, #1
    // 0xfd7e38: StoreField: r5->field_1b = r0
    //     0xfd7e38: stur            x0, [x5, #0x1b]
    // 0xfd7e3c: r0 = BoxInt64Instr(r10)
    //     0xfd7e3c: sbfiz           x0, x10, #1, #0x1f
    //     0xfd7e40: cmp             x10, x0, asr #1
    //     0xfd7e44: b.eq            #0xfd7e50
    //     0xfd7e48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd7e4c: stur            x10, [x0, #7]
    // 0xfd7e50: r1 = LoadClassIdInstr(r8)
    //     0xfd7e50: ldur            x1, [x8, #-1]
    //     0xfd7e54: ubfx            x1, x1, #0xc, #0x14
    // 0xfd7e58: stp             x0, x8, [SP]
    // 0xfd7e5c: mov             x0, x1
    // 0xfd7e60: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfd7e60: sub             lr, x0, #0xf20
    //     0xfd7e64: ldr             lr, [x21, lr, lsl #3]
    //     0xfd7e68: blr             lr
    // 0xfd7e6c: r1 = LoadInt32Instr(r0)
    //     0xfd7e6c: sbfx            x1, x0, #1, #0x1f
    // 0xfd7e70: ldur            x0, [fp, #-8]
    // 0xfd7e74: orr             x8, x0, x1
    // 0xfd7e78: ldur            x0, [fp, #-0x10]
    // 0xfd7e7c: ubfx            x0, x0, #0, #0x20
    // 0xfd7e80: add             w1, w0, #8
    // 0xfd7e84: ubfx            x1, x1, #0, #0x20
    // 0xfd7e88: mov             x7, x1
    // 0xfd7e8c: ldur            x5, [fp, #-0x48]
    // 0xfd7e90: ldur            x4, [fp, #-0x50]
    // 0xfd7e94: ldur            x2, [fp, #-0x60]
    // 0xfd7e98: ldur            x6, [fp, #-0x40]
    // 0xfd7e9c: ldur            x3, [fp, #-0x18]
    // 0xfd7ea0: b               #0xfd7e04
    // 0xfd7ea4: mov             x2, x3
    // 0xfd7ea8: ldur            x3, [fp, #-0x20]
    // 0xfd7eac: mov             x0, x7
    // 0xfd7eb0: sub             x4, x0, #8
    // 0xfd7eb4: stur            x4, [fp, #-0x88]
    // 0xfd7eb8: cmp             x4, #0x3f
    // 0xfd7ebc: b.hi            #0xfd81a4
    // 0xfd7ec0: asr             x0, x8, x4
    // 0xfd7ec4: ubfx            x0, x0, #0, #0x20
    // 0xfd7ec8: and             w1, w0, #0xff
    // 0xfd7ecc: ubfx            x1, x1, #0, #0x20
    // 0xfd7ed0: add             x0, x1, #6
    // 0xfd7ed4: add             x1, x2, x0
    // 0xfd7ed8: cmp             x1, x3
    // 0xfd7edc: b.gt            #0xfd80c4
    // 0xfd7ee0: mov             x6, x2
    // 0xfd7ee4: ldur            x5, [fp, #-0x60]
    // 0xfd7ee8: stur            x6, [fp, #-0x80]
    // 0xfd7eec: CheckStackOverflow
    //     0xfd7eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7ef0: cmp             SP, x16
    //     0xfd7ef4: b.ls            #0xfd81d0
    // 0xfd7ef8: sub             x7, x0, #1
    // 0xfd7efc: stur            x7, [fp, #-0x10]
    // 0xfd7f00: cbz             x0, #0xfd7f78
    // 0xfd7f04: add             x9, x6, #1
    // 0xfd7f08: ldur            x2, [fp, #-0x38]
    // 0xfd7f0c: stur            x9, [fp, #-8]
    // 0xfd7f10: r0 = 0
    //     0xfd7f10: movz            x0, #0
    // 0xfd7f14: r1 = Null
    //     0xfd7f14: mov             x1, NULL
    // 0xfd7f18: cmp             w2, NULL
    // 0xfd7f1c: b.eq            #0xfd7f3c
    // 0xfd7f20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd7f20: ldur            w4, [x2, #0x17]
    // 0xfd7f24: DecompressPointer r4
    //     0xfd7f24: add             x4, x4, HEAP, lsl #32
    // 0xfd7f28: r8 = X0
    //     0xfd7f28: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd7f2c: LoadField: r9 = r4->field_7
    //     0xfd7f2c: ldur            x9, [x4, #7]
    // 0xfd7f30: r3 = Null
    //     0xfd7f30: add             x3, PP, #0x56, lsl #12  ; [pp+0x566b8] Null
    //     0xfd7f34: ldr             x3, [x3, #0x6b8]
    // 0xfd7f38: blr             x9
    // 0xfd7f3c: ldur            x0, [fp, #-0x30]
    // 0xfd7f40: ldur            x1, [fp, #-0x80]
    // 0xfd7f44: cmp             x1, x0
    // 0xfd7f48: b.hs            #0xfd81d8
    // 0xfd7f4c: ldur            x3, [fp, #-0x60]
    // 0xfd7f50: ldur            x0, [fp, #-0x80]
    // 0xfd7f54: ArrayStore: r3[r0] = rZR  ; Unknown_4
    //     0xfd7f54: add             x1, x3, x0, lsl #2
    //     0xfd7f58: stur            wzr, [x1, #0xf]
    // 0xfd7f5c: ldur            x6, [fp, #-8]
    // 0xfd7f60: ldur            x0, [fp, #-0x10]
    // 0xfd7f64: mov             x5, x3
    // 0xfd7f68: ldur            x3, [fp, #-0x20]
    // 0xfd7f6c: ldur            x4, [fp, #-0x88]
    // 0xfd7f70: ldur            x8, [fp, #-0x90]
    // 0xfd7f74: b               #0xfd7ee8
    // 0xfd7f78: mov             x3, x5
    // 0xfd7f7c: mov             x0, x6
    // 0xfd7f80: sub             x1, x0, #1
    // 0xfd7f84: mov             x16, x3
    // 0xfd7f88: mov             x3, x1
    // 0xfd7f8c: mov             x1, x16
    // 0xfd7f90: ldur            x2, [fp, #-0x90]
    // 0xfd7f94: ldur            x0, [fp, #-0x88]
    // 0xfd7f98: b               #0xfd8074
    // 0xfd7f9c: mov             x16, x3
    // 0xfd7fa0: mov             x3, x2
    // 0xfd7fa4: mov             x2, x16
    // 0xfd7fa8: cmp             x0, #0x3b
    // 0xfd7fac: b.lt            #0xfd8064
    // 0xfd7fb0: ldur            x4, [fp, #-0x28]
    // 0xfd7fb4: sub             x1, x0, #0x3b
    // 0xfd7fb8: add             x0, x1, #2
    // 0xfd7fbc: add             x1, x2, x0
    // 0xfd7fc0: cmp             x1, x4
    // 0xfd7fc4: b.gt            #0xfd8104
    // 0xfd7fc8: mov             x5, x2
    // 0xfd7fcc: stur            x5, [fp, #-0x80]
    // 0xfd7fd0: CheckStackOverflow
    //     0xfd7fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7fd4: cmp             SP, x16
    //     0xfd7fd8: b.ls            #0xfd81dc
    // 0xfd7fdc: sub             x6, x0, #1
    // 0xfd7fe0: stur            x6, [fp, #-0x10]
    // 0xfd7fe4: cbz             x0, #0xfd8054
    // 0xfd7fe8: add             x7, x5, #1
    // 0xfd7fec: ldur            x2, [fp, #-0x38]
    // 0xfd7ff0: stur            x7, [fp, #-8]
    // 0xfd7ff4: r0 = 0
    //     0xfd7ff4: movz            x0, #0
    // 0xfd7ff8: r1 = Null
    //     0xfd7ff8: mov             x1, NULL
    // 0xfd7ffc: cmp             w2, NULL
    // 0xfd8000: b.eq            #0xfd8020
    // 0xfd8004: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd8004: ldur            w4, [x2, #0x17]
    // 0xfd8008: DecompressPointer r4
    //     0xfd8008: add             x4, x4, HEAP, lsl #32
    // 0xfd800c: r8 = X0
    //     0xfd800c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd8010: LoadField: r9 = r4->field_7
    //     0xfd8010: ldur            x9, [x4, #7]
    // 0xfd8014: r3 = Null
    //     0xfd8014: add             x3, PP, #0x56, lsl #12  ; [pp+0x566c8] Null
    //     0xfd8018: ldr             x3, [x3, #0x6c8]
    // 0xfd801c: blr             x9
    // 0xfd8020: ldur            x0, [fp, #-0x30]
    // 0xfd8024: ldur            x1, [fp, #-0x80]
    // 0xfd8028: cmp             x1, x0
    // 0xfd802c: b.hs            #0xfd81e4
    // 0xfd8030: ldur            x1, [fp, #-0x60]
    // 0xfd8034: ldur            x0, [fp, #-0x80]
    // 0xfd8038: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0xfd8038: add             x2, x1, x0, lsl #2
    //     0xfd803c: stur            wzr, [x2, #0xf]
    // 0xfd8040: ldur            x5, [fp, #-8]
    // 0xfd8044: ldur            x0, [fp, #-0x10]
    // 0xfd8048: mov             x3, x1
    // 0xfd804c: ldur            x4, [fp, #-0x28]
    // 0xfd8050: b               #0xfd7fcc
    // 0xfd8054: mov             x1, x3
    // 0xfd8058: mov             x0, x5
    // 0xfd805c: sub             x2, x0, #1
    // 0xfd8060: b               #0xfd8068
    // 0xfd8064: mov             x1, x3
    // 0xfd8068: mov             x3, x2
    // 0xfd806c: ldur            x2, [fp, #-0x78]
    // 0xfd8070: ldur            x0, [fp, #-0x70]
    // 0xfd8074: add             x4, x3, #1
    // 0xfd8078: mov             x3, x4
    // 0xfd807c: mov             x16, x1
    // 0xfd8080: mov             x1, x2
    // 0xfd8084: mov             x2, x16
    // 0xfd8088: ldur            x6, [fp, #-0x48]
    // 0xfd808c: ldur            x4, [fp, #-0x50]
    // 0xfd8090: ldur            x5, [fp, #-0x58]
    // 0xfd8094: ldur            x7, [fp, #-0x40]
    // 0xfd8098: ldur            x10, [fp, #-0x28]
    // 0xfd809c: ldur            x11, [fp, #-0x20]
    // 0xfd80a0: ldur            x8, [fp, #-0x38]
    // 0xfd80a4: ldur            x9, [fp, #-0x30]
    // 0xfd80a8: b               #0xfd7c64
    // 0xfd80ac: mov             x1, x2
    // 0xfd80b0: r0 = canonicalCodeTable()
    //     0xfd80b0: bl              #0xfd81e8  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::canonicalCodeTable
    // 0xfd80b4: r0 = Null
    //     0xfd80b4: mov             x0, NULL
    // 0xfd80b8: LeaveFrame
    //     0xfd80b8: mov             SP, fp
    //     0xfd80bc: ldp             fp, lr, [SP], #0x10
    // 0xfd80c0: ret
    //     0xfd80c0: ret             
    // 0xfd80c4: r0 = ImageException()
    //     0xfd80c4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd80c8: mov             x1, x0
    // 0xfd80cc: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0xfd80cc: add             x0, PP, #0x56, lsl #12  ; [pp+0x566d8] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0xfd80d0: ldr             x0, [x0, #0x6d8]
    // 0xfd80d4: StoreField: r1->field_7 = r0
    //     0xfd80d4: stur            w0, [x1, #7]
    // 0xfd80d8: mov             x0, x1
    // 0xfd80dc: r0 = Throw()
    //     0xfd80dc: bl              #0x1033c14  ; ThrowStub
    // 0xfd80e0: brk             #0
    // 0xfd80e4: r0 = ImageException()
    //     0xfd80e4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd80e8: mov             x1, x0
    // 0xfd80ec: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0xfd80ec: add             x0, PP, #0x56, lsl #12  ; [pp+0x566e0] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0xfd80f0: ldr             x0, [x0, #0x6e0]
    // 0xfd80f4: StoreField: r1->field_7 = r0
    //     0xfd80f4: stur            w0, [x1, #7]
    // 0xfd80f8: mov             x0, x1
    // 0xfd80fc: r0 = Throw()
    //     0xfd80fc: bl              #0x1033c14  ; ThrowStub
    // 0xfd8100: brk             #0
    // 0xfd8104: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0xfd8104: add             x0, PP, #0x56, lsl #12  ; [pp+0x566d8] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0xfd8108: ldr             x0, [x0, #0x6d8]
    // 0xfd810c: r0 = ImageException()
    //     0xfd810c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd8110: mov             x1, x0
    // 0xfd8114: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0xfd8114: add             x0, PP, #0x56, lsl #12  ; [pp+0x566d8] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0xfd8118: ldr             x0, [x0, #0x6d8]
    // 0xfd811c: StoreField: r1->field_7 = r0
    //     0xfd811c: stur            w0, [x1, #7]
    // 0xfd8120: mov             x0, x1
    // 0xfd8124: r0 = Throw()
    //     0xfd8124: bl              #0x1033c14  ; ThrowStub
    // 0xfd8128: brk             #0
    // 0xfd812c: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0xfd812c: add             x0, PP, #0x56, lsl #12  ; [pp+0x566e0] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0xfd8130: ldr             x0, [x0, #0x6e0]
    // 0xfd8134: r0 = ImageException()
    //     0xfd8134: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0xfd8138: mov             x1, x0
    // 0xfd813c: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0xfd813c: add             x0, PP, #0x56, lsl #12  ; [pp+0x566e0] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0xfd8140: ldr             x0, [x0, #0x6e0]
    // 0xfd8144: StoreField: r1->field_7 = r0
    //     0xfd8144: stur            w0, [x1, #7]
    // 0xfd8148: mov             x0, x1
    // 0xfd814c: r0 = Throw()
    //     0xfd814c: bl              #0x1033c14  ; ThrowStub
    // 0xfd8150: brk             #0
    // 0xfd8154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8158: b               #0xfd7c2c
    // 0xfd815c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd815c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8160: b               #0xfd7c74
    // 0xfd8164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8168: b               #0xfd7ca8
    // 0xfd816c: tbnz            x5, #0x3f, #0xfd8178
    // 0xfd8170: asr             x0, x13, #0x3f
    // 0xfd8174: b               #0xfd7d68
    // 0xfd8178: str             x5, [THR, #0x8a8]  ; THR::
    // 0xfd817c: stp             x5, x13, [SP, #-0x10]!
    // 0xfd8180: stp             x3, x4, [SP, #-0x10]!
    // 0xfd8184: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd8188: r4 = 0
    //     0xfd8188: movz            x4, #0
    // 0xfd818c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd8190: blr             lr
    // 0xfd8194: brk             #0
    // 0xfd8198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8198: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd819c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd81a0: b               #0xfd7e18
    // 0xfd81a4: tbnz            x4, #0x3f, #0xfd81b0
    // 0xfd81a8: asr             x0, x8, #0x3f
    // 0xfd81ac: b               #0xfd7ec4
    // 0xfd81b0: str             x4, [THR, #0x8a8]  ; THR::
    // 0xfd81b4: stp             x4, x8, [SP, #-0x10]!
    // 0xfd81b8: stp             x2, x3, [SP, #-0x10]!
    // 0xfd81bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xfd81c0: r4 = 0
    //     0xfd81c0: movz            x4, #0
    // 0xfd81c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd81c8: blr             lr
    // 0xfd81cc: brk             #0
    // 0xfd81d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd81d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd81d4: b               #0xfd7ef8
    // 0xfd81d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd81d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd81dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd81dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd81e0: b               #0xfd7fdc
    // 0xfd81e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd81e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void canonicalCodeTable(List<int>) {
    // ** addr: 0xfd81e8, size: 0x364
    // 0xfd81e8: EnterFrame
    //     0xfd81e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd81ec: mov             fp, SP
    // 0xfd81f0: AllocStack(0x30)
    //     0xfd81f0: sub             SP, SP, #0x30
    // 0xfd81f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfd81f4: mov             x0, x1
    //     0xfd81f8: stur            x1, [fp, #-8]
    //     0xfd81fc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xfd8200: movz            x2, #0x76
    // 0xfd81fc: r1 = <int>
    // 0xfd8200: r2 = 118
    // 0xfd8204: r0 = AllocateArray()
    //     0xfd8204: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfd8208: mov             x3, x0
    // 0xfd820c: stur            x3, [fp, #-0x30]
    // 0xfd8210: r0 = 0
    //     0xfd8210: movz            x0, #0
    // 0xfd8214: CheckStackOverflow
    //     0xfd8214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8218: cmp             SP, x16
    //     0xfd821c: b.ls            #0xfd851c
    // 0xfd8220: cmp             x0, #0x3b
    // 0xfd8224: b.ge            #0xfd823c
    // 0xfd8228: ArrayStore: r3[r0] = rZR  ; Unknown_4
    //     0xfd8228: add             x1, x3, x0, lsl #2
    //     0xfd822c: stur            wzr, [x1, #0xf]
    // 0xfd8230: add             x1, x0, #1
    // 0xfd8234: mov             x0, x1
    // 0xfd8238: b               #0xfd8214
    // 0xfd823c: ldur            x4, [fp, #-8]
    // 0xfd8240: LoadField: r2 = r4->field_b
    //     0xfd8240: ldur            w2, [x4, #0xb]
    // 0xfd8244: r5 = LoadInt32Instr(r2)
    //     0xfd8244: sbfx            x5, x2, #1, #0x1f
    // 0xfd8248: r6 = 0
    //     0xfd8248: movz            x6, #0
    // 0xfd824c: CheckStackOverflow
    //     0xfd824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8250: cmp             SP, x16
    //     0xfd8254: b.ls            #0xfd8524
    // 0xfd8258: r17 = 65537
    //     0xfd8258: movz            x17, #0x1
    //     0xfd825c: movk            x17, #0x1, lsl #16
    // 0xfd8260: cmp             x6, x17
    // 0xfd8264: b.ge            #0xfd8308
    // 0xfd8268: mov             x0, x5
    // 0xfd826c: mov             x1, x6
    // 0xfd8270: cmp             x1, x0
    // 0xfd8274: b.hs            #0xfd852c
    // 0xfd8278: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0xfd8278: add             x16, x4, x6, lsl #2
    //     0xfd827c: ldur            w0, [x16, #0xf]
    // 0xfd8280: DecompressPointer r0
    //     0xfd8280: add             x0, x0, HEAP, lsl #32
    // 0xfd8284: r7 = LoadInt32Instr(r0)
    //     0xfd8284: sbfx            x7, x0, #1, #0x1f
    //     0xfd8288: tbz             w0, #0, #0xfd8290
    //     0xfd828c: ldur            x7, [x0, #7]
    // 0xfd8290: mov             x1, x7
    // 0xfd8294: r0 = 59
    //     0xfd8294: movz            x0, #0x3b
    // 0xfd8298: cmp             x1, x0
    // 0xfd829c: b.hs            #0xfd8530
    // 0xfd82a0: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0xfd82a0: add             x16, x3, x7, lsl #2
    //     0xfd82a4: ldur            w0, [x16, #0xf]
    // 0xfd82a8: DecompressPointer r0
    //     0xfd82a8: add             x0, x0, HEAP, lsl #32
    // 0xfd82ac: r1 = LoadInt32Instr(r0)
    //     0xfd82ac: sbfx            x1, x0, #1, #0x1f
    //     0xfd82b0: tbz             w0, #0, #0xfd82b8
    //     0xfd82b4: ldur            x1, [x0, #7]
    // 0xfd82b8: add             x8, x1, #1
    // 0xfd82bc: r0 = BoxInt64Instr(r8)
    //     0xfd82bc: sbfiz           x0, x8, #1, #0x1f
    //     0xfd82c0: cmp             x8, x0, asr #1
    //     0xfd82c4: b.eq            #0xfd82d0
    //     0xfd82c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd82cc: stur            x8, [x0, #7]
    // 0xfd82d0: mov             x1, x3
    // 0xfd82d4: ArrayStore: r1[r7] = r0  ; List_4
    //     0xfd82d4: add             x25, x1, x7, lsl #2
    //     0xfd82d8: add             x25, x25, #0xf
    //     0xfd82dc: str             w0, [x25]
    //     0xfd82e0: tbz             w0, #0, #0xfd82fc
    //     0xfd82e4: ldurb           w16, [x1, #-1]
    //     0xfd82e8: ldurb           w17, [x0, #-1]
    //     0xfd82ec: and             x16, x17, x16, lsr #2
    //     0xfd82f0: tst             x16, HEAP, lsr #32
    //     0xfd82f4: b.eq            #0xfd82fc
    //     0xfd82f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd82fc: add             x0, x6, #1
    // 0xfd8300: mov             x6, x0
    // 0xfd8304: b               #0xfd824c
    // 0xfd8308: r6 = 0
    //     0xfd8308: movz            x6, #0
    // 0xfd830c: r5 = 58
    //     0xfd830c: movz            x5, #0x3a
    // 0xfd8310: CheckStackOverflow
    //     0xfd8310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8314: cmp             SP, x16
    //     0xfd8318: b.ls            #0xfd8534
    // 0xfd831c: cmp             x5, #0
    // 0xfd8320: b.le            #0xfd8394
    // 0xfd8324: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xfd8324: add             x16, x3, x5, lsl #2
    //     0xfd8328: ldur            w0, [x16, #0xf]
    // 0xfd832c: DecompressPointer r0
    //     0xfd832c: add             x0, x0, HEAP, lsl #32
    // 0xfd8330: r1 = LoadInt32Instr(r0)
    //     0xfd8330: sbfx            x1, x0, #1, #0x1f
    //     0xfd8334: tbz             w0, #0, #0xfd833c
    //     0xfd8338: ldur            x1, [x0, #7]
    // 0xfd833c: add             x0, x6, x1
    // 0xfd8340: asr             x7, x0, #1
    // 0xfd8344: r0 = BoxInt64Instr(r6)
    //     0xfd8344: sbfiz           x0, x6, #1, #0x1f
    //     0xfd8348: cmp             x6, x0, asr #1
    //     0xfd834c: b.eq            #0xfd8358
    //     0xfd8350: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8354: stur            x6, [x0, #7]
    // 0xfd8358: mov             x1, x3
    // 0xfd835c: ArrayStore: r1[r5] = r0  ; List_4
    //     0xfd835c: add             x25, x1, x5, lsl #2
    //     0xfd8360: add             x25, x25, #0xf
    //     0xfd8364: str             w0, [x25]
    //     0xfd8368: tbz             w0, #0, #0xfd8384
    //     0xfd836c: ldurb           w16, [x1, #-1]
    //     0xfd8370: ldurb           w17, [x0, #-1]
    //     0xfd8374: and             x16, x17, x16, lsr #2
    //     0xfd8378: tst             x16, HEAP, lsr #32
    //     0xfd837c: b.eq            #0xfd8384
    //     0xfd8380: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8384: sub             x0, x5, #1
    // 0xfd8388: mov             x6, x7
    // 0xfd838c: mov             x5, x0
    // 0xfd8390: b               #0xfd8310
    // 0xfd8394: r5 = LoadInt32Instr(r2)
    //     0xfd8394: sbfx            x5, x2, #1, #0x1f
    // 0xfd8398: stur            x5, [fp, #-0x28]
    // 0xfd839c: LoadField: r6 = r4->field_7
    //     0xfd839c: ldur            w6, [x4, #7]
    // 0xfd83a0: DecompressPointer r6
    //     0xfd83a0: add             x6, x6, HEAP, lsl #32
    // 0xfd83a4: stur            x6, [fp, #-0x20]
    // 0xfd83a8: r7 = 0
    //     0xfd83a8: movz            x7, #0
    // 0xfd83ac: stur            x7, [fp, #-0x18]
    // 0xfd83b0: CheckStackOverflow
    //     0xfd83b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd83b4: cmp             SP, x16
    //     0xfd83b8: b.ls            #0xfd853c
    // 0xfd83bc: r17 = 65537
    //     0xfd83bc: movz            x17, #0x1
    //     0xfd83c0: movk            x17, #0x1, lsl #16
    // 0xfd83c4: cmp             x7, x17
    // 0xfd83c8: b.ge            #0xfd850c
    // 0xfd83cc: mov             x0, x5
    // 0xfd83d0: mov             x1, x7
    // 0xfd83d4: cmp             x1, x0
    // 0xfd83d8: b.hs            #0xfd8544
    // 0xfd83dc: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0xfd83dc: add             x16, x4, x7, lsl #2
    //     0xfd83e0: ldur            w0, [x16, #0xf]
    // 0xfd83e4: DecompressPointer r0
    //     0xfd83e4: add             x0, x0, HEAP, lsl #32
    // 0xfd83e8: r2 = LoadInt32Instr(r0)
    //     0xfd83e8: sbfx            x2, x0, #1, #0x1f
    //     0xfd83ec: tbz             w0, #0, #0xfd83f4
    //     0xfd83f0: ldur            x2, [x0, #7]
    // 0xfd83f4: cmp             x2, #0
    // 0xfd83f8: b.le            #0xfd84f0
    // 0xfd83fc: mov             x1, x2
    // 0xfd8400: r0 = 59
    //     0xfd8400: movz            x0, #0x3b
    // 0xfd8404: cmp             x1, x0
    // 0xfd8408: b.hs            #0xfd8548
    // 0xfd840c: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xfd840c: add             x16, x3, x2, lsl #2
    //     0xfd8410: ldur            w0, [x16, #0xf]
    // 0xfd8414: DecompressPointer r0
    //     0xfd8414: add             x0, x0, HEAP, lsl #32
    // 0xfd8418: r8 = LoadInt32Instr(r0)
    //     0xfd8418: sbfx            x8, x0, #1, #0x1f
    //     0xfd841c: tbz             w0, #0, #0xfd8424
    //     0xfd8420: ldur            x8, [x0, #7]
    // 0xfd8424: add             x9, x8, #1
    // 0xfd8428: r0 = BoxInt64Instr(r9)
    //     0xfd8428: sbfiz           x0, x9, #1, #0x1f
    //     0xfd842c: cmp             x9, x0, asr #1
    //     0xfd8430: b.eq            #0xfd843c
    //     0xfd8434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8438: stur            x9, [x0, #7]
    // 0xfd843c: mov             x1, x3
    // 0xfd8440: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfd8440: add             x25, x1, x2, lsl #2
    //     0xfd8444: add             x25, x25, #0xf
    //     0xfd8448: str             w0, [x25]
    //     0xfd844c: tbz             w0, #0, #0xfd8468
    //     0xfd8450: ldurb           w16, [x1, #-1]
    //     0xfd8454: ldurb           w17, [x0, #-1]
    //     0xfd8458: and             x16, x17, x16, lsr #2
    //     0xfd845c: tst             x16, HEAP, lsr #32
    //     0xfd8460: b.eq            #0xfd8468
    //     0xfd8464: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd8468: lsl             x0, x8, #6
    // 0xfd846c: orr             x8, x2, x0
    // 0xfd8470: r0 = BoxInt64Instr(r8)
    //     0xfd8470: sbfiz           x0, x8, #1, #0x1f
    //     0xfd8474: cmp             x8, x0, asr #1
    //     0xfd8478: b.eq            #0xfd8484
    //     0xfd847c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8480: stur            x8, [x0, #7]
    // 0xfd8484: mov             x2, x6
    // 0xfd8488: mov             x8, x0
    // 0xfd848c: r1 = Null
    //     0xfd848c: mov             x1, NULL
    // 0xfd8490: stur            x8, [fp, #-0x10]
    // 0xfd8494: cmp             w2, NULL
    // 0xfd8498: b.eq            #0xfd84b8
    // 0xfd849c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfd849c: ldur            w4, [x2, #0x17]
    // 0xfd84a0: DecompressPointer r4
    //     0xfd84a0: add             x4, x4, HEAP, lsl #32
    // 0xfd84a4: r8 = X0
    //     0xfd84a4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xfd84a8: LoadField: r9 = r4->field_7
    //     0xfd84a8: ldur            x9, [x4, #7]
    // 0xfd84ac: r3 = Null
    //     0xfd84ac: add             x3, PP, #0x56, lsl #12  ; [pp+0x566e8] Null
    //     0xfd84b0: ldr             x3, [x3, #0x6e8]
    // 0xfd84b4: blr             x9
    // 0xfd84b8: ldur            x1, [fp, #-8]
    // 0xfd84bc: ldur            x0, [fp, #-0x10]
    // 0xfd84c0: ldur            x2, [fp, #-0x18]
    // 0xfd84c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfd84c4: add             x25, x1, x2, lsl #2
    //     0xfd84c8: add             x25, x25, #0xf
    //     0xfd84cc: str             w0, [x25]
    //     0xfd84d0: tbz             w0, #0, #0xfd84ec
    //     0xfd84d4: ldurb           w16, [x1, #-1]
    //     0xfd84d8: ldurb           w17, [x0, #-1]
    //     0xfd84dc: and             x16, x17, x16, lsr #2
    //     0xfd84e0: tst             x16, HEAP, lsr #32
    //     0xfd84e4: b.eq            #0xfd84ec
    //     0xfd84e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfd84ec: b               #0xfd84f4
    // 0xfd84f0: mov             x2, x7
    // 0xfd84f4: add             x7, x2, #1
    // 0xfd84f8: ldur            x4, [fp, #-8]
    // 0xfd84fc: ldur            x6, [fp, #-0x20]
    // 0xfd8500: ldur            x3, [fp, #-0x30]
    // 0xfd8504: ldur            x5, [fp, #-0x28]
    // 0xfd8508: b               #0xfd83ac
    // 0xfd850c: r0 = Null
    //     0xfd850c: mov             x0, NULL
    // 0xfd8510: LeaveFrame
    //     0xfd8510: mov             SP, fp
    //     0xfd8514: ldp             fp, lr, [SP], #0x10
    // 0xfd8518: ret
    //     0xfd8518: ret             
    // 0xfd851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd851c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8520: b               #0xfd8220
    // 0xfd8524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8528: b               #0xfd8258
    // 0xfd852c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd852c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd8530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8530: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8538: b               #0xfd831c
    // 0xfd853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd853c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8540: b               #0xfd83bc
    // 0xfd8544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8544: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfd8548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd8548: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
