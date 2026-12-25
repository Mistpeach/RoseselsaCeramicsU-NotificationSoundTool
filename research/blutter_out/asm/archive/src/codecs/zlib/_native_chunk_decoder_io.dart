// lib: , url: package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart

// class id: 1048608, size: 0x8
class :: {
}

// class id: 3324, size: 0x20, field offset: 0x8
class _ForwardSink extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x7cc970, size: 0x24
    // 0x7cc970: EnterFrame
    //     0x7cc970: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc974: mov             fp, SP
    // 0x7cc978: ldr             x2, [fp, #0x10]
    // 0x7cc97c: r1 = Function 'add':.
    //     0x7cc97c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd40] AnonymousClosure: (0x7cc994), in [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] _ForwardSink::add (0x7cca74)
    //     0x7cc980: ldr             x1, [x1, #0xd40]
    // 0x7cc984: r0 = AllocateClosure()
    //     0x7cc984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cc988: LeaveFrame
    //     0x7cc988: mov             SP, fp
    //     0x7cc98c: ldp             fp, lr, [SP], #0x10
    // 0x7cc990: ret
    //     0x7cc990: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7cc994, size: 0x3c
    // 0x7cc994: EnterFrame
    //     0x7cc994: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc998: mov             fp, SP
    // 0x7cc99c: ldr             x0, [fp, #0x18]
    // 0x7cc9a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7cc9a0: ldur            w1, [x0, #0x17]
    // 0x7cc9a4: DecompressPointer r1
    //     0x7cc9a4: add             x1, x1, HEAP, lsl #32
    // 0x7cc9a8: CheckStackOverflow
    //     0x7cc9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc9ac: cmp             SP, x16
    //     0x7cc9b0: b.ls            #0x7cc9c8
    // 0x7cc9b4: ldr             x2, [fp, #0x10]
    // 0x7cc9b8: r0 = add()
    //     0x7cc9b8: bl              #0x7cca74  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] _ForwardSink::add
    // 0x7cc9bc: LeaveFrame
    //     0x7cc9bc: mov             SP, fp
    //     0x7cc9c0: ldp             fp, lr, [SP], #0x10
    // 0x7cc9c4: ret
    //     0x7cc9c4: ret             
    // 0x7cc9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc9c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc9cc: b               #0x7cc9b4
  }
  _ add(/* No info */) {
    // ** addr: 0x7cca74, size: 0xe0
    // 0x7cca74: EnterFrame
    //     0x7cca74: stp             fp, lr, [SP, #-0x10]!
    //     0x7cca78: mov             fp, SP
    // 0x7cca7c: AllocStack(0x20)
    //     0x7cca7c: sub             SP, SP, #0x20
    // 0x7cca80: SetupParameters(_ForwardSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7cca80: mov             x4, x1
    //     0x7cca84: mov             x3, x2
    //     0x7cca88: stur            x1, [fp, #-8]
    //     0x7cca8c: stur            x2, [fp, #-0x10]
    // 0x7cca90: CheckStackOverflow
    //     0x7cca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cca94: cmp             SP, x16
    //     0x7cca98: b.ls            #0x7ccb48
    // 0x7cca9c: mov             x0, x3
    // 0x7ccaa0: r2 = Null
    //     0x7ccaa0: mov             x2, NULL
    // 0x7ccaa4: r1 = Null
    //     0x7ccaa4: mov             x1, NULL
    // 0x7ccaa8: r8 = List<int>
    //     0x7ccaa8: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0x7ccaac: r3 = Null
    //     0x7ccaac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fd48] Null
    //     0x7ccab0: ldr             x3, [x3, #0xd48]
    // 0x7ccab4: r0 = List<int>()
    //     0x7ccab4: bl              #0x664360  ; IsType_List<int>_Stub
    // 0x7ccab8: ldur            x0, [fp, #-8]
    // 0x7ccabc: LoadField: r1 = r0->field_7
    //     0x7ccabc: ldur            w1, [x0, #7]
    // 0x7ccac0: DecompressPointer r1
    //     0x7ccac0: add             x1, x1, HEAP, lsl #32
    // 0x7ccac4: cmp             w1, NULL
    // 0x7ccac8: b.eq            #0x7ccb50
    // 0x7ccacc: ldur            x2, [fp, #-0x10]
    // 0x7ccad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ccad0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ccad4: r0 = writeBytes()
    //     0x7ccad4: bl              #0x7ccfcc  ; [package:archive/src/util/input_decode_stream.dart] _DecodeWindow::writeBytes
    // 0x7ccad8: ldur            x1, [fp, #-8]
    // 0x7ccadc: LoadField: r2 = r1->field_b
    //     0x7ccadc: ldur            x2, [x1, #0xb]
    // 0x7ccae0: ldur            x3, [fp, #-0x10]
    // 0x7ccae4: stur            x2, [fp, #-0x18]
    // 0x7ccae8: r0 = LoadClassIdInstr(r3)
    //     0x7ccae8: ldur            x0, [x3, #-1]
    //     0x7ccaec: ubfx            x0, x0, #0xc, #0x14
    // 0x7ccaf0: str             x3, [SP]
    // 0x7ccaf4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7ccaf4: movz            x17, #0xc44a
    //     0x7ccaf8: add             lr, x0, x17
    //     0x7ccafc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccb00: blr             lr
    // 0x7ccb04: r1 = LoadInt32Instr(r0)
    //     0x7ccb04: sbfx            x1, x0, #1, #0x1f
    // 0x7ccb08: ldur            x0, [fp, #-0x18]
    // 0x7ccb0c: add             x2, x0, x1
    // 0x7ccb10: ldur            x0, [fp, #-8]
    // 0x7ccb14: StoreField: r0->field_b = r2
    //     0x7ccb14: stur            x2, [x0, #0xb]
    // 0x7ccb18: LoadField: r1 = r0->field_13
    //     0x7ccb18: ldur            w1, [x0, #0x13]
    // 0x7ccb1c: DecompressPointer r1
    //     0x7ccb1c: add             x1, x1, HEAP, lsl #32
    // 0x7ccb20: tbnz            w1, #4, #0x7ccb38
    // 0x7ccb24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ccb24: ldur            x2, [x0, #0x17]
    // 0x7ccb28: ldur            x1, [fp, #-0x10]
    // 0x7ccb2c: r0 = getAdler32()
    //     0x7ccb2c: bl              #0x7ccb54  ; [package:archive/src/util/adler32.dart] ::getAdler32
    // 0x7ccb30: ldur            x1, [fp, #-8]
    // 0x7ccb34: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ccb34: stur            x0, [x1, #0x17]
    // 0x7ccb38: r0 = Null
    //     0x7ccb38: mov             x0, NULL
    // 0x7ccb3c: LeaveFrame
    //     0x7ccb3c: mov             SP, fp
    //     0x7ccb40: ldp             fp, lr, [SP], #0x10
    // 0x7ccb44: ret
    //     0x7ccb44: ret             
    // 0x7ccb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccb4c: b               #0x7cca9c
    // 0x7ccb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ccb50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0x7cdd68, size: 0x24
    // 0x7cdd68: EnterFrame
    //     0x7cdd68: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdd6c: mov             fp, SP
    // 0x7cdd70: ldr             x2, [fp, #0x10]
    // 0x7cdd74: r1 = Function 'close':.
    //     0x7cdd74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x7cdd78: ldr             x1, [x1, #0xd38]
    // 0x7cdd7c: r0 = AllocateClosure()
    //     0x7cdd7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7cdd80: LeaveFrame
    //     0x7cdd80: mov             SP, fp
    //     0x7cdd84: ldp             fp, lr, [SP], #0x10
    // 0x7cdd88: ret
    //     0x7cdd88: ret             
  }
}

// class id: 3326, size: 0x44, field offset: 0x8
class NativeChunkDecoder extends Object
    implements ChunkDecoder {

  _ decodeChunk(/* No info */) {
    // ** addr: 0x8fa0a4, size: 0x96c
    // 0x8fa0a4: EnterFrame
    //     0x8fa0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa0a8: mov             fp, SP
    // 0x8fa0ac: AllocStack(0xc0)
    //     0x8fa0ac: sub             SP, SP, #0xc0
    // 0x8fa0b0: SetupParameters(NativeChunkDecoder this /* r1 => r3, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x8fa0b0: mov             x3, x1
    //     0x8fa0b4: stur            x1, [fp, #-0x70]
    //     0x8fa0b8: stur            x2, [fp, #-0x78]
    // 0x8fa0bc: CheckStackOverflow
    //     0x8fa0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa0c0: cmp             SP, x16
    //     0x8fa0c4: b.ls            #0x8fa9fc
    // 0x8fa0c8: LoadField: r0 = r3->field_1b
    //     0x8fa0c8: ldur            w0, [x3, #0x1b]
    // 0x8fa0cc: DecompressPointer r0
    //     0x8fa0cc: add             x0, x0, HEAP, lsl #32
    // 0x8fa0d0: tbnz            w0, #4, #0x8fa0e4
    // 0x8fa0d4: r0 = false
    //     0x8fa0d4: add             x0, NULL, #0x30  ; false
    // 0x8fa0d8: LeaveFrame
    //     0x8fa0d8: mov             SP, fp
    //     0x8fa0dc: ldp             fp, lr, [SP], #0x10
    // 0x8fa0e0: ret
    //     0x8fa0e0: ret             
    // 0x8fa0e4: LoadField: r4 = r3->field_13
    //     0x8fa0e4: ldur            w4, [x3, #0x13]
    // 0x8fa0e8: DecompressPointer r4
    //     0x8fa0e8: add             x4, x4, HEAP, lsl #32
    // 0x8fa0ec: mov             x0, x2
    // 0x8fa0f0: stur            x4, [fp, #-0x68]
    // 0x8fa0f4: StoreField: r4->field_7 = r0
    //     0x8fa0f4: stur            w0, [x4, #7]
    //     0x8fa0f8: ldurb           w16, [x4, #-1]
    //     0x8fa0fc: ldurb           w17, [x0, #-1]
    //     0x8fa100: and             x16, x17, x16, lsr #2
    //     0x8fa104: tst             x16, HEAP, lsr #32
    //     0x8fa108: b.eq            #0x8fa110
    //     0x8fa10c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8fa110: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8fa110: ldur            w0, [x3, #0x17]
    // 0x8fa114: DecompressPointer r0
    //     0x8fa114: add             x0, x0, HEAP, lsl #32
    // 0x8fa118: cmp             w0, NULL
    // 0x8fa11c: b.ne            #0x8fa198
    // 0x8fa120: r1 = <List<int>, List<int>>
    //     0x8fa120: ldr             x1, [PP, #0x36f0]  ; [pp+0x36f0] TypeArguments: <List<int>, List<int>>
    // 0x8fa124: r0 = ZLibCodec()
    //     0x8fa124: bl              #0x8fbdc0  ; AllocateZLibCodecStub -> ZLibCodec (size=0x34)
    // 0x8fa128: mov             x1, x0
    // 0x8fa12c: r0 = 6
    //     0x8fa12c: movz            x0, #0x6
    // 0x8fa130: stur            x1, [fp, #-0x80]
    // 0x8fa134: StoreField: r1->field_b = r0
    //     0x8fa134: stur            x0, [x1, #0xb]
    // 0x8fa138: r0 = 15
    //     0x8fa138: movz            x0, #0xf
    // 0x8fa13c: StoreField: r1->field_23 = r0
    //     0x8fa13c: stur            x0, [x1, #0x23]
    // 0x8fa140: r3 = 8
    //     0x8fa140: movz            x3, #0x8
    // 0x8fa144: StoreField: r1->field_13 = r3
    //     0x8fa144: stur            x3, [x1, #0x13]
    // 0x8fa148: StoreField: r1->field_1b = rZR
    //     0x8fa148: stur            xzr, [x1, #0x1b]
    // 0x8fa14c: r0 = false
    //     0x8fa14c: add             x0, NULL, #0x30  ; false
    // 0x8fa150: StoreField: r1->field_2b = r0
    //     0x8fa150: stur            w0, [x1, #0x2b]
    // 0x8fa154: r0 = _validateZLibStrategy()
    //     0x8fa154: bl              #0x8fbd28  ; [dart:io] ::_validateZLibStrategy
    // 0x8fa158: ldur            x1, [fp, #-0x80]
    // 0x8fa15c: r0 = decoder()
    //     0x8fa15c: bl              #0xed4c58  ; [dart:io] ZLibCodec::decoder
    // 0x8fa160: mov             x1, x0
    // 0x8fa164: ldur            x2, [fp, #-0x68]
    // 0x8fa168: r0 = startChunkedConversion()
    //     0x8fa168: bl              #0xee43dc  ; [dart:io] ZLibDecoder::startChunkedConversion
    // 0x8fa16c: mov             x1, x0
    // 0x8fa170: ldur            x2, [fp, #-0x70]
    // 0x8fa174: ArrayStore: r2[0] = r0  ; List_4
    //     0x8fa174: stur            w0, [x2, #0x17]
    //     0x8fa178: ldurb           w16, [x2, #-1]
    //     0x8fa17c: ldurb           w17, [x0, #-1]
    //     0x8fa180: and             x16, x17, x16, lsr #2
    //     0x8fa184: tst             x16, HEAP, lsr #32
    //     0x8fa188: b.eq            #0x8fa190
    //     0x8fa18c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8fa190: mov             x0, x1
    // 0x8fa194: b               #0x8fa19c
    // 0x8fa198: mov             x2, x3
    // 0x8fa19c: stur            x0, [fp, #-0x88]
    // 0x8fa1a0: LoadField: r3 = r2->field_7
    //     0x8fa1a0: ldur            w3, [x2, #7]
    // 0x8fa1a4: DecompressPointer r3
    //     0x8fa1a4: add             x3, x3, HEAP, lsl #32
    // 0x8fa1a8: mov             x1, x3
    // 0x8fa1ac: stur            x3, [fp, #-0x80]
    // 0x8fa1b0: r0 = isEOS()
    //     0x8fa1b0: bl              #0x8fbce4  ; [package:archive/src/util/input_memory_stream.dart] InputMemoryStream::isEOS
    // 0x8fa1b4: tbnz            w0, #4, #0x8fa224
    // 0x8fa1b8: ldur            x0, [fp, #-0x70]
    // 0x8fa1bc: r3 = true
    //     0x8fa1bc: add             x3, NULL, #0x20  ; true
    // 0x8fa1c0: StoreField: r0->field_1b = r3
    //     0x8fa1c0: stur            w3, [x0, #0x1b]
    // 0x8fa1c4: LoadField: r2 = r0->field_3b
    //     0x8fa1c4: ldur            w2, [x0, #0x3b]
    // 0x8fa1c8: DecompressPointer r2
    //     0x8fa1c8: add             x2, x2, HEAP, lsl #32
    // 0x8fa1cc: ldur            x1, [fp, #-0x88]
    // 0x8fa1d0: r0 = addTrailerUnchecked()
    //     0x8fa1d0: bl              #0x8fbbf4  ; [package:archive/src/codecs/zlib/_zlib_encoder_base.dart] ::addTrailerUnchecked
    // 0x8fa1d4: ldur            x1, [fp, #-0x88]
    // 0x8fa1d8: stur            x0, [fp, #-0x90]
    // 0x8fa1dc: r0 = close()
    //     0x8fa1dc: bl              #0x7b9230  ; [dart:io] _FilterSink::close
    // 0x8fa1e0: ldur            x0, [fp, #-0x68]
    // 0x8fa1e4: LoadField: r1 = r0->field_13
    //     0x8fa1e4: ldur            w1, [x0, #0x13]
    // 0x8fa1e8: DecompressPointer r1
    //     0x8fa1e8: add             x1, x1, HEAP, lsl #32
    // 0x8fa1ec: tbnz            w1, #4, #0x8fa214
    // 0x8fa1f0: ldur            x4, [fp, #-0x70]
    // 0x8fa1f4: LoadField: r1 = r4->field_2f
    //     0x8fa1f4: ldur            x1, [x4, #0x2f]
    // 0x8fa1f8: cmp             x1, #6
    // 0x8fa1fc: b.lt            #0x8fa800
    // 0x8fa200: LoadField: r1 = r4->field_3f
    //     0x8fa200: ldur            w1, [x4, #0x3f]
    // 0x8fa204: DecompressPointer r1
    //     0x8fa204: add             x1, x1, HEAP, lsl #32
    // 0x8fa208: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8fa208: ldur            x2, [x0, #0x17]
    // 0x8fa20c: ldur            x3, [fp, #-0x90]
    // 0x8fa210: r0 = checkZlibAdler()
    //     0x8fa210: bl              #0x8fbb10  ; [package:archive/src/codecs/zlib/_zlib_decoder_io.dart] ::checkZlibAdler
    // 0x8fa214: r0 = false
    //     0x8fa214: add             x0, NULL, #0x30  ; false
    // 0x8fa218: LeaveFrame
    //     0x8fa218: mov             SP, fp
    //     0x8fa21c: ldp             fp, lr, [SP], #0x10
    // 0x8fa220: ret
    //     0x8fa220: ret             
    // 0x8fa224: ldur            x4, [fp, #-0x70]
    // 0x8fa228: r3 = true
    //     0x8fa228: add             x3, NULL, #0x20  ; true
    // 0x8fa22c: ldur            x1, [fp, #-0x80]
    // 0x8fa230: r2 = 8192
    //     0x8fa230: movz            x2, #0x2000
    // 0x8fa234: r0 = readBytes()
    //     0x8fa234: bl              #0x8fb6b0  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0x8fa238: mov             x1, x0
    // 0x8fa23c: r0 = toUint8List()
    //     0x8fa23c: bl              #0x8fb540  ; [package:archive/src/util/input_memory_stream.dart] InputMemoryStream::toUint8List
    // 0x8fa240: mov             x4, x0
    // 0x8fa244: stur            x4, [fp, #-0x80]
    // 0x8fa248: LoadField: r0 = r4->field_13
    //     0x8fa248: ldur            w0, [x4, #0x13]
    // 0x8fa24c: r5 = LoadInt32Instr(r0)
    //     0x8fa24c: sbfx            x5, x0, #1, #0x1f
    // 0x8fa250: stur            x5, [fp, #-0xa8]
    // 0x8fa254: cbz             x5, #0x8fa7dc
    // 0x8fa258: ldur            x6, [fp, #-0x70]
    // 0x8fa25c: LoadField: r2 = r6->field_2f
    //     0x8fa25c: ldur            x2, [x6, #0x2f]
    // 0x8fa260: cbnz            x2, #0x8fa2cc
    // 0x8fa264: mov             x0, x5
    // 0x8fa268: r1 = 0
    //     0x8fa268: movz            x1, #0
    // 0x8fa26c: cmp             x1, x0
    // 0x8fa270: b.hs            #0x8faa04
    // 0x8fa274: LoadField: r0 = r4->field_7
    //     0x8fa274: ldur            x0, [x4, #7]
    // 0x8fa278: ldrb            w1, [x0]
    // 0x8fa27c: cmp             x1, #0x1f
    // 0x8fa280: b.ne            #0x8fa2c0
    // 0x8fa284: cmp             x5, #2
    // 0x8fa288: b.ge            #0x8fa294
    // 0x8fa28c: r0 = true
    //     0x8fa28c: add             x0, NULL, #0x20  ; true
    // 0x8fa290: b               #0x8fa2c4
    // 0x8fa294: mov             x0, x5
    // 0x8fa298: r1 = 1
    //     0x8fa298: movz            x1, #0x1
    // 0x8fa29c: cmp             x1, x0
    // 0x8fa2a0: b.hs            #0x8faa08
    // 0x8fa2a4: LoadField: r0 = r4->field_7
    //     0x8fa2a4: ldur            x0, [x4, #7]
    // 0x8fa2a8: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x8fa2a8: ldrb            w1, [x0, #1]
    // 0x8fa2ac: cmp             x1, #0x8b
    // 0x8fa2b0: r16 = true
    //     0x8fa2b0: add             x16, NULL, #0x20  ; true
    // 0x8fa2b4: r17 = false
    //     0x8fa2b4: add             x17, NULL, #0x30  ; false
    // 0x8fa2b8: csel            x0, x16, x17, eq
    // 0x8fa2bc: b               #0x8fa2c4
    // 0x8fa2c0: r0 = false
    //     0x8fa2c0: add             x0, NULL, #0x30  ; false
    // 0x8fa2c4: StoreField: r6->field_2b = r0
    //     0x8fa2c4: stur            w0, [x6, #0x2b]
    // 0x8fa2c8: b               #0x8fa314
    // 0x8fa2cc: cmp             x2, #1
    // 0x8fa2d0: b.ne            #0x8fa314
    // 0x8fa2d4: LoadField: r0 = r6->field_2b
    //     0x8fa2d4: ldur            w0, [x6, #0x2b]
    // 0x8fa2d8: DecompressPointer r0
    //     0x8fa2d8: add             x0, x0, HEAP, lsl #32
    // 0x8fa2dc: tbnz            w0, #4, #0x8fa30c
    // 0x8fa2e0: mov             x0, x5
    // 0x8fa2e4: r1 = 0
    //     0x8fa2e4: movz            x1, #0
    // 0x8fa2e8: cmp             x1, x0
    // 0x8fa2ec: b.hs            #0x8faa0c
    // 0x8fa2f0: LoadField: r0 = r4->field_7
    //     0x8fa2f0: ldur            x0, [x4, #7]
    // 0x8fa2f4: ldrb            w1, [x0]
    // 0x8fa2f8: cmp             x1, #0x8b
    // 0x8fa2fc: r16 = true
    //     0x8fa2fc: add             x16, NULL, #0x20  ; true
    // 0x8fa300: r17 = false
    //     0x8fa300: add             x17, NULL, #0x30  ; false
    // 0x8fa304: csel            x0, x16, x17, eq
    // 0x8fa308: b               #0x8fa310
    // 0x8fa30c: r0 = false
    //     0x8fa30c: add             x0, NULL, #0x30  ; false
    // 0x8fa310: StoreField: r6->field_2b = r0
    //     0x8fa310: stur            w0, [x6, #0x2b]
    // 0x8fa314: r7 = 8
    //     0x8fa314: movz            x7, #0x8
    // 0x8fa318: add             x0, x2, x5
    // 0x8fa31c: StoreField: r6->field_2f = r0
    //     0x8fa31c: stur            x0, [x6, #0x2f]
    // 0x8fa320: cmp             x7, x5
    // 0x8fa324: csel            x8, x5, x7, gt
    // 0x8fa328: stur            x8, [fp, #-0xa0]
    // 0x8fa32c: cmp             x8, #8
    // 0x8fa330: b.ge            #0x8fa518
    // 0x8fa334: LoadField: r9 = r6->field_1f
    //     0x8fa334: ldur            w9, [x6, #0x1f]
    // 0x8fa338: DecompressPointer r9
    //     0x8fa338: add             x9, x9, HEAP, lsl #32
    // 0x8fa33c: stur            x9, [fp, #-0x78]
    // 0x8fa340: sub             x10, x7, x8
    // 0x8fa344: stur            x10, [fp, #-0x98]
    // 0x8fa348: tbnz            x10, #0x3f, #0x8fa35c
    // 0x8fa34c: LoadField: r0 = r9->field_13
    //     0x8fa34c: ldur            w0, [x9, #0x13]
    // 0x8fa350: r1 = LoadInt32Instr(r0)
    //     0x8fa350: sbfx            x1, x0, #1, #0x1f
    // 0x8fa354: cmp             x10, x1
    // 0x8fa358: b.le            #0x8fa39c
    // 0x8fa35c: LoadField: r11 = r9->field_13
    //     0x8fa35c: ldur            w11, [x9, #0x13]
    // 0x8fa360: stur            x11, [fp, #-0x68]
    // 0x8fa364: r0 = BoxInt64Instr(r10)
    //     0x8fa364: sbfiz           x0, x10, #1, #0x1f
    //     0x8fa368: cmp             x10, x0, asr #1
    //     0x8fa36c: b.eq            #0x8fa378
    //     0x8fa370: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa374: stur            x10, [x0, #7]
    // 0x8fa378: r3 = LoadInt32Instr(r11)
    //     0x8fa378: sbfx            x3, x11, #1, #0x1f
    // 0x8fa37c: mov             x2, x0
    // 0x8fa380: r1 = 0
    //     0x8fa380: movz            x1, #0
    // 0x8fa384: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8fa384: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8fa388: r0 = checkValidRange()
    //     0x8fa388: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8fa38c: ldur            x0, [fp, #-0x68]
    // 0x8fa390: r1 = LoadInt32Instr(r0)
    //     0x8fa390: sbfx            x1, x0, #1, #0x1f
    // 0x8fa394: mov             x0, x1
    // 0x8fa398: b               #0x8fa3a4
    // 0x8fa39c: r1 = LoadInt32Instr(r0)
    //     0x8fa39c: sbfx            x1, x0, #1, #0x1f
    // 0x8fa3a0: mov             x0, x1
    // 0x8fa3a4: ldur            x20, [fp, #-0xa0]
    // 0x8fa3a8: tbnz            x20, #0x3f, #0x8fa8b0
    // 0x8fa3ac: ldur            x2, [fp, #-0x98]
    // 0x8fa3b0: sub             x1, x0, x20
    // 0x8fa3b4: cmp             x1, x2
    // 0x8fa3b8: b.lt            #0x8fa8fc
    // 0x8fa3bc: cbz             x2, #0x8fa51c
    // 0x8fa3c0: r0 = BoxInt64Instr(r2)
    //     0x8fa3c0: sbfiz           x0, x2, #1, #0x1f
    //     0x8fa3c4: cmp             x2, x0, asr #1
    //     0x8fa3c8: b.eq            #0x8fa3d4
    //     0x8fa3cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa3d0: stur            x2, [x0, #7]
    // 0x8fa3d4: mov             x3, x0
    // 0x8fa3d8: cmp             w3, #0x800
    // 0x8fa3dc: b.ge            #0x8fa4c4
    // 0x8fa3e0: ldur            x4, [fp, #-0x78]
    // 0x8fa3e4: r0 = BoxInt64Instr(r20)
    //     0x8fa3e4: sbfiz           x0, x20, #1, #0x1f
    //     0x8fa3e8: cmp             x20, x0, asr #1
    //     0x8fa3ec: b.eq            #0x8fa3f8
    //     0x8fa3f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa3f4: stur            x20, [x0, #7]
    // 0x8fa3f8: sxtw            x0, w0
    // 0x8fa3fc: add             x2, x4, x0, asr #1
    // 0x8fa400: add             x2, x2, #0x17
    // 0x8fa404: add             x1, x4, #0x17
    // 0x8fa408: cbz             x3, #0x8fa4c0
    // 0x8fa40c: cmp             x1, x2
    // 0x8fa410: b.ls            #0x8fa478
    // 0x8fa414: sxtw            x3, w3
    // 0x8fa418: add             x16, x2, x3, asr #1
    // 0x8fa41c: cmp             x1, x16
    // 0x8fa420: b.hs            #0x8fa478
    // 0x8fa424: mov             x2, x16
    // 0x8fa428: add             x1, x1, x3, asr #1
    // 0x8fa42c: tbz             w3, #4, #0x8fa438
    // 0x8fa430: ldr             x16, [x2, #-8]!
    // 0x8fa434: str             x16, [x1, #-8]!
    // 0x8fa438: tbz             w3, #3, #0x8fa444
    // 0x8fa43c: ldr             w16, [x2, #-4]!
    // 0x8fa440: str             w16, [x1, #-4]!
    // 0x8fa444: tbz             w3, #2, #0x8fa450
    // 0x8fa448: ldrh            w16, [x2, #-2]!
    // 0x8fa44c: strh            w16, [x1, #-2]!
    // 0x8fa450: tbz             w3, #1, #0x8fa45c
    // 0x8fa454: ldrb            w16, [x2, #-1]!
    // 0x8fa458: strb            w16, [x1, #-1]!
    // 0x8fa45c: ands            w3, w3, #0xffffffe1
    // 0x8fa460: b.eq            #0x8fa4c0
    // 0x8fa464: ldp             x16, x17, [x2, #-0x10]!
    // 0x8fa468: stp             x16, x17, [x1, #-0x10]!
    // 0x8fa46c: subs            w3, w3, #0x20
    // 0x8fa470: b.ne            #0x8fa464
    // 0x8fa474: b               #0x8fa4c0
    // 0x8fa478: tbz             w3, #4, #0x8fa484
    // 0x8fa47c: ldr             x16, [x2], #8
    // 0x8fa480: str             x16, [x1], #8
    // 0x8fa484: tbz             w3, #3, #0x8fa490
    // 0x8fa488: ldr             w16, [x2], #4
    // 0x8fa48c: str             w16, [x1], #4
    // 0x8fa490: tbz             w3, #2, #0x8fa49c
    // 0x8fa494: ldrh            w16, [x2], #2
    // 0x8fa498: strh            w16, [x1], #2
    // 0x8fa49c: tbz             w3, #1, #0x8fa4a8
    // 0x8fa4a0: ldrb            w16, [x2], #1
    // 0x8fa4a4: strb            w16, [x1], #1
    // 0x8fa4a8: ands            w3, w3, #0xffffffe1
    // 0x8fa4ac: b.eq            #0x8fa4c0
    // 0x8fa4b0: ldp             x16, x17, [x2], #0x10
    // 0x8fa4b4: stp             x16, x17, [x1], #0x10
    // 0x8fa4b8: subs            w3, w3, #0x20
    // 0x8fa4bc: b.ne            #0x8fa4b0
    // 0x8fa4c0: b               #0x8fa51c
    // 0x8fa4c4: ldur            x4, [fp, #-0x78]
    // 0x8fa4c8: LoadField: r0 = r4->field_7
    //     0x8fa4c8: ldur            x0, [x4, #7]
    // 0x8fa4cc: LoadField: r1 = r4->field_7
    //     0x8fa4cc: ldur            x1, [x4, #7]
    // 0x8fa4d0: add             x3, x1, x20
    // 0x8fa4d4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8fa4d4: mov             x1, THR
    //     0x8fa4d8: ldr             x9, [x1, #0x890]
    //     0x8fa4dc: mov             x1, x3
    //     0x8fa4e0: mov             x17, fp
    //     0x8fa4e4: str             fp, [SP, #-8]!
    //     0x8fa4e8: mov             fp, SP
    //     0x8fa4ec: and             SP, SP, #0xfffffffffffffff0
    //     0x8fa4f0: mov             x19, sp
    //     0x8fa4f4: mov             sp, SP
    //     0x8fa4f8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fa4fc: blr             x9
    //     0x8fa500: movz            x16, #0x8
    //     0x8fa504: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fa508: mov             sp, x19
    //     0x8fa50c: mov             SP, fp
    //     0x8fa510: ldr             fp, [SP], #8
    // 0x8fa514: b               #0x8fa51c
    // 0x8fa518: mov             x20, x8
    // 0x8fa51c: ldur            x4, [fp, #-0x70]
    // 0x8fa520: ldur            x0, [fp, #-0xa8]
    // 0x8fa524: r5 = 8
    //     0x8fa524: movz            x5, #0x8
    // 0x8fa528: LoadField: r6 = r4->field_1f
    //     0x8fa528: ldur            w6, [x4, #0x1f]
    // 0x8fa52c: DecompressPointer r6
    //     0x8fa52c: add             x6, x6, HEAP, lsl #32
    // 0x8fa530: stur            x6, [fp, #-0x68]
    // 0x8fa534: sub             x7, x5, x20
    // 0x8fa538: stur            x7, [fp, #-0xb0]
    // 0x8fa53c: sub             x8, x0, x20
    // 0x8fa540: stur            x8, [fp, #-0x98]
    // 0x8fa544: tbnz            x7, #0x3f, #0x8fa560
    // 0x8fa548: cmp             x7, #8
    // 0x8fa54c: b.gt            #0x8fa560
    // 0x8fa550: LoadField: r1 = r6->field_13
    //     0x8fa550: ldur            w1, [x6, #0x13]
    // 0x8fa554: r2 = LoadInt32Instr(r1)
    //     0x8fa554: sbfx            x2, x1, #1, #0x1f
    // 0x8fa558: cmp             x2, #8
    // 0x8fa55c: b.ge            #0x8fa578
    // 0x8fa560: LoadField: r1 = r6->field_13
    //     0x8fa560: ldur            w1, [x6, #0x13]
    // 0x8fa564: r3 = LoadInt32Instr(r1)
    //     0x8fa564: sbfx            x3, x1, #1, #0x1f
    // 0x8fa568: mov             x1, x7
    // 0x8fa56c: r2 = 16
    //     0x8fa56c: movz            x2, #0x10
    // 0x8fa570: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8fa570: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8fa574: r0 = checkValidRange()
    //     0x8fa574: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8fa578: ldur            x6, [fp, #-0x98]
    // 0x8fa57c: tbnz            x6, #0x3f, #0x8fa908
    // 0x8fa580: ldur            x2, [fp, #-0x80]
    // 0x8fa584: r0 = LoadClassIdInstr(r2)
    //     0x8fa584: ldur            x0, [x2, #-1]
    //     0x8fa588: ubfx            x0, x0, #0xc, #0x14
    // 0x8fa58c: mov             x1, x2
    // 0x8fa590: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x8fa590: movz            x17, #0xe80c
    //     0x8fa594: add             lr, x0, x17
    //     0x8fa598: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa59c: blr             lr
    // 0x8fa5a0: cmp             x0, #1
    // 0x8fa5a4: b.ne            #0x8fa794
    // 0x8fa5a8: ldur            x5, [fp, #-0x80]
    // 0x8fa5ac: ldur            x2, [fp, #-0xb0]
    // 0x8fa5b0: ldur            x6, [fp, #-0x98]
    // 0x8fa5b4: r3 = 8
    //     0x8fa5b4: movz            x3, #0x8
    // 0x8fa5b8: sub             x1, x3, x2
    // 0x8fa5bc: stur            x1, [fp, #-0xb8]
    // 0x8fa5c0: r0 = LoadClassIdInstr(r5)
    //     0x8fa5c0: ldur            x0, [x5, #-1]
    //     0x8fa5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fa5c8: str             x5, [SP]
    // 0x8fa5cc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8fa5cc: movz            x17, #0xc44a
    //     0x8fa5d0: add             lr, x0, x17
    //     0x8fa5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa5d8: blr             lr
    // 0x8fa5dc: r1 = LoadInt32Instr(r0)
    //     0x8fa5dc: sbfx            x1, x0, #1, #0x1f
    //     0x8fa5e0: tbz             w0, #0, #0x8fa5e8
    //     0x8fa5e4: ldur            x1, [x0, #7]
    // 0x8fa5e8: ldur            x6, [fp, #-0x98]
    // 0x8fa5ec: sub             x0, x1, x6
    // 0x8fa5f0: ldur            x2, [fp, #-0xb8]
    // 0x8fa5f4: cmp             x0, x2
    // 0x8fa5f8: b.lt            #0x8fa960
    // 0x8fa5fc: cbz             x2, #0x8fa7b8
    // 0x8fa600: r0 = BoxInt64Instr(r2)
    //     0x8fa600: sbfiz           x0, x2, #1, #0x1f
    //     0x8fa604: cmp             x2, x0, asr #1
    //     0x8fa608: b.eq            #0x8fa614
    //     0x8fa60c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa610: stur            x2, [x0, #7]
    // 0x8fa614: mov             x3, x0
    // 0x8fa618: cmp             w3, #0x800
    // 0x8fa61c: b.ge            #0x8fa730
    // 0x8fa620: ldur            x20, [fp, #-0x80]
    // 0x8fa624: ldur            x5, [fp, #-0x68]
    // 0x8fa628: ldur            x4, [fp, #-0xb0]
    // 0x8fa62c: r0 = BoxInt64Instr(r4)
    //     0x8fa62c: sbfiz           x0, x4, #1, #0x1f
    //     0x8fa630: cmp             x4, x0, asr #1
    //     0x8fa634: b.eq            #0x8fa640
    //     0x8fa638: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa63c: stur            x4, [x0, #7]
    // 0x8fa640: mov             x2, x0
    // 0x8fa644: r0 = BoxInt64Instr(r6)
    //     0x8fa644: sbfiz           x0, x6, #1, #0x1f
    //     0x8fa648: cmp             x6, x0, asr #1
    //     0x8fa64c: b.eq            #0x8fa658
    //     0x8fa650: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa654: stur            x6, [x0, #7]
    // 0x8fa658: LoadField: r1 = r20->field_7
    //     0x8fa658: ldur            x1, [x20, #7]
    // 0x8fa65c: mov             x6, x3
    // 0x8fa660: sxtw            x0, w0
    // 0x8fa664: add             x4, x1, x0, asr #1
    // 0x8fa668: sxtw            x2, w2
    // 0x8fa66c: add             x3, x5, x2, asr #1
    // 0x8fa670: add             x3, x3, #0x17
    // 0x8fa674: cbz             x6, #0x8fa72c
    // 0x8fa678: cmp             x3, x4
    // 0x8fa67c: b.ls            #0x8fa6e4
    // 0x8fa680: sxtw            x6, w6
    // 0x8fa684: add             x16, x4, x6, asr #1
    // 0x8fa688: cmp             x3, x16
    // 0x8fa68c: b.hs            #0x8fa6e4
    // 0x8fa690: mov             x4, x16
    // 0x8fa694: add             x3, x3, x6, asr #1
    // 0x8fa698: tbz             w6, #4, #0x8fa6a4
    // 0x8fa69c: ldr             x16, [x4, #-8]!
    // 0x8fa6a0: str             x16, [x3, #-8]!
    // 0x8fa6a4: tbz             w6, #3, #0x8fa6b0
    // 0x8fa6a8: ldr             w16, [x4, #-4]!
    // 0x8fa6ac: str             w16, [x3, #-4]!
    // 0x8fa6b0: tbz             w6, #2, #0x8fa6bc
    // 0x8fa6b4: ldrh            w16, [x4, #-2]!
    // 0x8fa6b8: strh            w16, [x3, #-2]!
    // 0x8fa6bc: tbz             w6, #1, #0x8fa6c8
    // 0x8fa6c0: ldrb            w16, [x4, #-1]!
    // 0x8fa6c4: strb            w16, [x3, #-1]!
    // 0x8fa6c8: ands            w6, w6, #0xffffffe1
    // 0x8fa6cc: b.eq            #0x8fa72c
    // 0x8fa6d0: ldp             x16, x17, [x4, #-0x10]!
    // 0x8fa6d4: stp             x16, x17, [x3, #-0x10]!
    // 0x8fa6d8: subs            w6, w6, #0x20
    // 0x8fa6dc: b.ne            #0x8fa6d0
    // 0x8fa6e0: b               #0x8fa72c
    // 0x8fa6e4: tbz             w6, #4, #0x8fa6f0
    // 0x8fa6e8: ldr             x16, [x4], #8
    // 0x8fa6ec: str             x16, [x3], #8
    // 0x8fa6f0: tbz             w6, #3, #0x8fa6fc
    // 0x8fa6f4: ldr             w16, [x4], #4
    // 0x8fa6f8: str             w16, [x3], #4
    // 0x8fa6fc: tbz             w6, #2, #0x8fa708
    // 0x8fa700: ldrh            w16, [x4], #2
    // 0x8fa704: strh            w16, [x3], #2
    // 0x8fa708: tbz             w6, #1, #0x8fa714
    // 0x8fa70c: ldrb            w16, [x4], #1
    // 0x8fa710: strb            w16, [x3], #1
    // 0x8fa714: ands            w6, w6, #0xffffffe1
    // 0x8fa718: b.eq            #0x8fa72c
    // 0x8fa71c: ldp             x16, x17, [x4], #0x10
    // 0x8fa720: stp             x16, x17, [x3], #0x10
    // 0x8fa724: subs            w6, w6, #0x20
    // 0x8fa728: b.ne            #0x8fa71c
    // 0x8fa72c: b               #0x8fa7b8
    // 0x8fa730: ldur            x20, [fp, #-0x80]
    // 0x8fa734: ldur            x5, [fp, #-0x68]
    // 0x8fa738: ldur            x4, [fp, #-0xb0]
    // 0x8fa73c: LoadField: r0 = r5->field_7
    //     0x8fa73c: ldur            x0, [x5, #7]
    // 0x8fa740: add             x1, x0, x4
    // 0x8fa744: LoadField: r0 = r20->field_7
    //     0x8fa744: ldur            x0, [x20, #7]
    // 0x8fa748: add             x3, x0, x6
    // 0x8fa74c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8fa74c: mov             x0, THR
    //     0x8fa750: ldr             x9, [x0, #0x890]
    //     0x8fa754: mov             x0, x1
    //     0x8fa758: mov             x1, x3
    //     0x8fa75c: mov             x17, fp
    //     0x8fa760: str             fp, [SP, #-8]!
    //     0x8fa764: mov             fp, SP
    //     0x8fa768: and             SP, SP, #0xfffffffffffffff0
    //     0x8fa76c: mov             x19, sp
    //     0x8fa770: mov             sp, SP
    //     0x8fa774: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fa778: blr             x9
    //     0x8fa77c: movz            x16, #0x8
    //     0x8fa780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fa784: mov             sp, x19
    //     0x8fa788: mov             SP, fp
    //     0x8fa78c: ldr             fp, [SP], #8
    // 0x8fa790: b               #0x8fa7b8
    // 0x8fa794: ldur            x20, [fp, #-0x80]
    // 0x8fa798: ldur            x5, [fp, #-0x68]
    // 0x8fa79c: ldur            x4, [fp, #-0xb0]
    // 0x8fa7a0: ldur            x6, [fp, #-0x98]
    // 0x8fa7a4: mov             x1, x5
    // 0x8fa7a8: mov             x2, x4
    // 0x8fa7ac: mov             x5, x20
    // 0x8fa7b0: r3 = 8
    //     0x8fa7b0: movz            x3, #0x8
    // 0x8fa7b4: r0 = _slowSetRange()
    //     0x8fa7b4: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8fa7b8: ldur            x4, [fp, #-0x70]
    // 0x8fa7bc: ldur            x1, [fp, #-0xa8]
    // 0x8fa7c0: r0 = 8
    //     0x8fa7c0: movz            x0, #0x8
    // 0x8fa7c4: LoadField: r2 = r4->field_23
    //     0x8fa7c4: ldur            x2, [x4, #0x23]
    // 0x8fa7c8: add             x3, x2, x1
    // 0x8fa7cc: cmp             x0, x3
    // 0x8fa7d0: csel            x1, x3, x0, gt
    // 0x8fa7d4: StoreField: r4->field_23 = r1
    //     0x8fa7d4: stur            x1, [x4, #0x23]
    // 0x8fa7d8: b               #0x8fa7e0
    // 0x8fa7dc: ldur            x4, [fp, #-0x70]
    // 0x8fa7e0: mov             x1, x4
    // 0x8fa7e4: ldur            x2, [fp, #-0x88]
    // 0x8fa7e8: ldur            x3, [fp, #-0x80]
    // 0x8fa7ec: r0 = _addHoldingTrailer()
    //     0x8fa7ec: bl              #0x8fac04  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::_addHoldingTrailer
    // 0x8fa7f0: r0 = true
    //     0x8fa7f0: add             x0, NULL, #0x20  ; true
    // 0x8fa7f4: LeaveFrame
    //     0x8fa7f4: mov             SP, fp
    //     0x8fa7f8: ldp             fp, lr, [SP], #0x10
    // 0x8fa7fc: ret
    //     0x8fa7fc: ret             
    // 0x8fa800: r0 = ArchiveException()
    //     0x8fa800: bl              #0x8fa098  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0x8fa804: mov             x1, x0
    // 0x8fa808: r0 = "Truncated zlib stream"
    //     0x8fa808: add             x0, PP, #0x44, lsl #12  ; [pp+0x44798] "Truncated zlib stream"
    //     0x8fa80c: ldr             x0, [x0, #0x798]
    // 0x8fa810: StoreField: r1->field_7 = r0
    //     0x8fa810: stur            w0, [x1, #7]
    // 0x8fa814: mov             x0, x1
    // 0x8fa818: r0 = Throw()
    //     0x8fa818: bl              #0x1033c14  ; ThrowStub
    // 0x8fa81c: brk             #0
    // 0x8fa820: sub             SP, fp, #0xc0
    // 0x8fa824: mov             x4, x0
    // 0x8fa828: mov             x3, x1
    // 0x8fa82c: stur            x0, [fp, #-0x68]
    // 0x8fa830: stur            x1, [fp, #-0x78]
    // 0x8fa834: r2 = Null
    //     0x8fa834: mov             x2, NULL
    // 0x8fa838: r1 = Null
    //     0x8fa838: mov             x1, NULL
    // 0x8fa83c: cmp             w0, NULL
    // 0x8fa840: b.eq            #0x8fa87c
    // 0x8fa844: branchIfSmi(r0, 0x8fa87c)
    //     0x8fa844: tbz             w0, #0, #0x8fa87c
    // 0x8fa848: r3 = LoadClassIdInstr(r0)
    //     0x8fa848: ldur            x3, [x0, #-1]
    //     0x8fa84c: ubfx            x3, x3, #0xc, #0x14
    // 0x8fa850: cmp             x3, #0x3ea
    // 0x8fa854: b.eq            #0x8fa884
    // 0x8fa858: sub             x3, x3, #0x574
    // 0x8fa85c: cmp             x3, #1
    // 0x8fa860: b.ls            #0x8fa884
    // 0x8fa864: sub             x3, x3, #0x86a
    // 0x8fa868: cmp             x3, #1
    // 0x8fa86c: b.ls            #0x8fa884
    // 0x8fa870: sub             x3, x3, #0xdaa
    // 0x8fa874: cmp             x3, #2
    // 0x8fa878: b.ls            #0x8fa884
    // 0x8fa87c: r0 = false
    //     0x8fa87c: add             x0, NULL, #0x30  ; false
    // 0x8fa880: b               #0x8fa888
    // 0x8fa884: r0 = true
    //     0x8fa884: add             x0, NULL, #0x20  ; true
    // 0x8fa888: tbnz            w0, #4, #0x8fa8a0
    // 0x8fa88c: ldur            x1, [fp, #-0x70]
    // 0x8fa890: ldur            x2, [fp, #-0x68]
    // 0x8fa894: r0 = _invalid()
    //     0x8fa894: bl              #0x8fab34  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::_invalid
    // 0x8fa898: r0 = Throw()
    //     0x8fa898: bl              #0x1033c14  ; ThrowStub
    // 0x8fa89c: brk             #0
    // 0x8fa8a0: ldur            x0, [fp, #-0x68]
    // 0x8fa8a4: ldur            x1, [fp, #-0x78]
    // 0x8fa8a8: r0 = ReThrow()
    //     0x8fa8a8: bl              #0x1033be8  ; ReThrowStub
    // 0x8fa8ac: brk             #0
    // 0x8fa8b0: r0 = RangeError()
    //     0x8fa8b0: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x8fa8b4: mov             x2, x0
    // 0x8fa8b8: StoreField: r2->field_1b = rZR
    //     0x8fa8b8: stur            wzr, [x2, #0x1b]
    // 0x8fa8bc: r0 = "skipCount"
    //     0x8fa8bc: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x8fa8c0: StoreField: r2->field_13 = r0
    //     0x8fa8c0: stur            w0, [x2, #0x13]
    // 0x8fa8c4: r1 = "Invalid value"
    //     0x8fa8c4: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x8fa8c8: ArrayStore: r2[0] = r1  ; List_4
    //     0x8fa8c8: stur            w1, [x2, #0x17]
    // 0x8fa8cc: ldur            x3, [fp, #-0xa0]
    // 0x8fa8d0: r0 = BoxInt64Instr(r3)
    //     0x8fa8d0: sbfiz           x0, x3, #1, #0x1f
    //     0x8fa8d4: cmp             x3, x0, asr #1
    //     0x8fa8d8: b.eq            #0x8fa8e4
    //     0x8fa8dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa8e0: stur            x3, [x0, #7]
    // 0x8fa8e4: StoreField: r2->field_f = r0
    //     0x8fa8e4: stur            w0, [x2, #0xf]
    // 0x8fa8e8: r3 = true
    //     0x8fa8e8: add             x3, NULL, #0x20  ; true
    // 0x8fa8ec: StoreField: r2->field_b = r3
    //     0x8fa8ec: stur            w3, [x2, #0xb]
    // 0x8fa8f0: mov             x0, x2
    // 0x8fa8f4: r0 = Throw()
    //     0x8fa8f4: bl              #0x1033c14  ; ThrowStub
    // 0x8fa8f8: brk             #0
    // 0x8fa8fc: r0 = tooFew()
    //     0x8fa8fc: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8fa900: r0 = Throw()
    //     0x8fa900: bl              #0x1033c14  ; ThrowStub
    // 0x8fa904: brk             #0
    // 0x8fa908: r3 = true
    //     0x8fa908: add             x3, NULL, #0x20  ; true
    // 0x8fa90c: r0 = "skipCount"
    //     0x8fa90c: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x8fa910: r1 = "Invalid value"
    //     0x8fa910: ldr             x1, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x8fa914: r0 = RangeError()
    //     0x8fa914: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x8fa918: mov             x2, x0
    // 0x8fa91c: StoreField: r2->field_1b = rZR
    //     0x8fa91c: stur            wzr, [x2, #0x1b]
    // 0x8fa920: r0 = "skipCount"
    //     0x8fa920: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x8fa924: StoreField: r2->field_13 = r0
    //     0x8fa924: stur            w0, [x2, #0x13]
    // 0x8fa928: r0 = "Invalid value"
    //     0x8fa928: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x8fa92c: ArrayStore: r2[0] = r0  ; List_4
    //     0x8fa92c: stur            w0, [x2, #0x17]
    // 0x8fa930: ldur            x3, [fp, #-0x98]
    // 0x8fa934: r0 = BoxInt64Instr(r3)
    //     0x8fa934: sbfiz           x0, x3, #1, #0x1f
    //     0x8fa938: cmp             x3, x0, asr #1
    //     0x8fa93c: b.eq            #0x8fa948
    //     0x8fa940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa944: stur            x3, [x0, #7]
    // 0x8fa948: StoreField: r2->field_f = r0
    //     0x8fa948: stur            w0, [x2, #0xf]
    // 0x8fa94c: r0 = true
    //     0x8fa94c: add             x0, NULL, #0x20  ; true
    // 0x8fa950: StoreField: r2->field_b = r0
    //     0x8fa950: stur            w0, [x2, #0xb]
    // 0x8fa954: mov             x0, x2
    // 0x8fa958: r0 = Throw()
    //     0x8fa958: bl              #0x1033c14  ; ThrowStub
    // 0x8fa95c: brk             #0
    // 0x8fa960: r0 = tooFew()
    //     0x8fa960: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8fa964: r0 = Throw()
    //     0x8fa964: bl              #0x1033c14  ; ThrowStub
    // 0x8fa968: brk             #0
    // 0x8fa96c: sub             SP, fp, #0xc0
    // 0x8fa970: mov             x4, x0
    // 0x8fa974: mov             x3, x1
    // 0x8fa978: stur            x0, [fp, #-0x68]
    // 0x8fa97c: stur            x1, [fp, #-0x78]
    // 0x8fa980: r2 = Null
    //     0x8fa980: mov             x2, NULL
    // 0x8fa984: r1 = Null
    //     0x8fa984: mov             x1, NULL
    // 0x8fa988: cmp             w0, NULL
    // 0x8fa98c: b.eq            #0x8fa9c8
    // 0x8fa990: branchIfSmi(r0, 0x8fa9c8)
    //     0x8fa990: tbz             w0, #0, #0x8fa9c8
    // 0x8fa994: r3 = LoadClassIdInstr(r0)
    //     0x8fa994: ldur            x3, [x0, #-1]
    //     0x8fa998: ubfx            x3, x3, #0xc, #0x14
    // 0x8fa99c: cmp             x3, #0x3ea
    // 0x8fa9a0: b.eq            #0x8fa9d0
    // 0x8fa9a4: sub             x3, x3, #0x574
    // 0x8fa9a8: cmp             x3, #1
    // 0x8fa9ac: b.ls            #0x8fa9d0
    // 0x8fa9b0: sub             x3, x3, #0x86a
    // 0x8fa9b4: cmp             x3, #1
    // 0x8fa9b8: b.ls            #0x8fa9d0
    // 0x8fa9bc: sub             x3, x3, #0xdaa
    // 0x8fa9c0: cmp             x3, #2
    // 0x8fa9c4: b.ls            #0x8fa9d0
    // 0x8fa9c8: r0 = false
    //     0x8fa9c8: add             x0, NULL, #0x30  ; false
    // 0x8fa9cc: b               #0x8fa9d4
    // 0x8fa9d0: r0 = true
    //     0x8fa9d0: add             x0, NULL, #0x20  ; true
    // 0x8fa9d4: tbnz            w0, #4, #0x8fa9ec
    // 0x8fa9d8: ldur            x1, [fp, #-0x70]
    // 0x8fa9dc: ldur            x2, [fp, #-0x68]
    // 0x8fa9e0: r0 = _invalid()
    //     0x8fa9e0: bl              #0x8fab34  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::_invalid
    // 0x8fa9e4: r0 = Throw()
    //     0x8fa9e4: bl              #0x1033c14  ; ThrowStub
    // 0x8fa9e8: brk             #0
    // 0x8fa9ec: ldur            x0, [fp, #-0x68]
    // 0x8fa9f0: ldur            x1, [fp, #-0x78]
    // 0x8fa9f4: r0 = ReThrow()
    //     0x8fa9f4: bl              #0x1033be8  ; ReThrowStub
    // 0x8fa9f8: brk             #0
    // 0x8fa9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8faa00: b               #0x8fa0c8
    // 0x8faa04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8faa04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8faa08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8faa08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8faa0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8faa0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _invalid(/* No info */) {
    // ** addr: 0x8fab34, size: 0xd0
    // 0x8fab34: EnterFrame
    //     0x8fab34: stp             fp, lr, [SP, #-0x10]!
    //     0x8fab38: mov             fp, SP
    // 0x8fab3c: AllocStack(0x18)
    //     0x8fab3c: sub             SP, SP, #0x18
    // 0x8fab40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8fab40: mov             x0, x2
    //     0x8fab44: stur            x2, [fp, #-8]
    // 0x8fab48: CheckStackOverflow
    //     0x8fab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fab4c: cmp             SP, x16
    //     0x8fab50: b.ls            #0x8fabfc
    // 0x8fab54: r1 = Null
    //     0x8fab54: mov             x1, NULL
    // 0x8fab58: r2 = 8
    //     0x8fab58: movz            x2, #0x8
    // 0x8fab5c: r0 = AllocateArray()
    //     0x8fab5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8fab60: mov             x2, x0
    // 0x8fab64: stur            x2, [fp, #-0x10]
    // 0x8fab68: r16 = "Invalid "
    //     0x8fab68: add             x16, PP, #9, lsl #12  ; [pp+0x9d10] "Invalid "
    //     0x8fab6c: ldr             x16, [x16, #0xd10]
    // 0x8fab70: StoreField: r2->field_f = r16
    //     0x8fab70: stur            w16, [x2, #0xf]
    // 0x8fab74: r16 = "zlib"
    //     0x8fab74: add             x16, PP, #0x44, lsl #12  ; [pp+0x447a0] "zlib"
    //     0x8fab78: ldr             x16, [x16, #0x7a0]
    // 0x8fab7c: StoreField: r2->field_13 = r16
    //     0x8fab7c: stur            w16, [x2, #0x13]
    // 0x8fab80: r16 = " data: "
    //     0x8fab80: add             x16, PP, #0x44, lsl #12  ; [pp+0x447a8] " data: "
    //     0x8fab84: ldr             x16, [x16, #0x7a8]
    // 0x8fab88: ArrayStore: r2[0] = r16  ; List_4
    //     0x8fab88: stur            w16, [x2, #0x17]
    // 0x8fab8c: ldur            x1, [fp, #-8]
    // 0x8fab90: r0 = LoadClassIdInstr(r1)
    //     0x8fab90: ldur            x0, [x1, #-1]
    //     0x8fab94: ubfx            x0, x0, #0xc, #0x14
    // 0x8fab98: r0 = GDT[cid_x0 + 0x13376]()
    //     0x8fab98: movz            x17, #0x3376
    //     0x8fab9c: movk            x17, #0x1, lsl #16
    //     0x8faba0: add             lr, x0, x17
    //     0x8faba4: ldr             lr, [x21, lr, lsl #3]
    //     0x8faba8: blr             lr
    // 0x8fabac: ldur            x1, [fp, #-0x10]
    // 0x8fabb0: ArrayStore: r1[3] = r0  ; List_4
    //     0x8fabb0: add             x25, x1, #0x1b
    //     0x8fabb4: str             w0, [x25]
    //     0x8fabb8: tbz             w0, #0, #0x8fabd4
    //     0x8fabbc: ldurb           w16, [x1, #-1]
    //     0x8fabc0: ldurb           w17, [x0, #-1]
    //     0x8fabc4: and             x16, x17, x16, lsr #2
    //     0x8fabc8: tst             x16, HEAP, lsr #32
    //     0x8fabcc: b.eq            #0x8fabd4
    //     0x8fabd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8fabd4: ldur            x16, [fp, #-0x10]
    // 0x8fabd8: str             x16, [SP]
    // 0x8fabdc: r0 = _interpolate()
    //     0x8fabdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8fabe0: stur            x0, [fp, #-8]
    // 0x8fabe4: r0 = ArchiveException()
    //     0x8fabe4: bl              #0x8fa098  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0x8fabe8: ldur            x1, [fp, #-8]
    // 0x8fabec: StoreField: r0->field_7 = r1
    //     0x8fabec: stur            w1, [x0, #7]
    // 0x8fabf0: LeaveFrame
    //     0x8fabf0: mov             SP, fp
    //     0x8fabf4: ldp             fp, lr, [SP], #0x10
    // 0x8fabf8: ret
    //     0x8fabf8: ret             
    // 0x8fabfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fabfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fac00: b               #0x8fab54
  }
  _ _addHoldingTrailer(/* No info */) {
    // ** addr: 0x8fac04, size: 0x3ac
    // 0x8fac04: EnterFrame
    //     0x8fac04: stp             fp, lr, [SP, #-0x10]!
    //     0x8fac08: mov             fp, SP
    // 0x8fac0c: AllocStack(0x48)
    //     0x8fac0c: sub             SP, SP, #0x48
    // 0x8fac10: SetupParameters(NativeChunkDecoder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x8fac10: mov             x5, x1
    //     0x8fac14: mov             x4, x2
    //     0x8fac18: mov             x0, x3
    //     0x8fac1c: stur            x1, [fp, #-8]
    //     0x8fac20: stur            x2, [fp, #-0x10]
    //     0x8fac24: stur            x3, [fp, #-0x18]
    // 0x8fac28: CheckStackOverflow
    //     0x8fac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fac2c: cmp             SP, x16
    //     0x8fac30: b.ls            #0x8fafa8
    // 0x8fac34: LoadField: r1 = r5->field_13
    //     0x8fac34: ldur            w1, [x5, #0x13]
    // 0x8fac38: DecompressPointer r1
    //     0x8fac38: add             x1, x1, HEAP, lsl #32
    // 0x8fac3c: LoadField: r2 = r1->field_13
    //     0x8fac3c: ldur            w2, [x1, #0x13]
    // 0x8fac40: DecompressPointer r2
    //     0x8fac40: add             x2, x2, HEAP, lsl #32
    // 0x8fac44: tbnz            w2, #4, #0x8fac80
    // 0x8fac48: LoadField: r1 = r5->field_3f
    //     0x8fac48: ldur            w1, [x5, #0x3f]
    // 0x8fac4c: DecompressPointer r1
    //     0x8fac4c: add             x1, x1, HEAP, lsl #32
    // 0x8fac50: mov             x2, x0
    // 0x8fac54: r3 = 4100
    //     0x8fac54: movz            x3, #0x1004
    // 0x8fac58: r0 = _lastBytes()
    //     0x8fac58: bl              #0x8fafec  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::_lastBytes
    // 0x8fac5c: ldur            x3, [fp, #-8]
    // 0x8fac60: StoreField: r3->field_3f = r0
    //     0x8fac60: stur            w0, [x3, #0x3f]
    //     0x8fac64: ldurb           w16, [x3, #-1]
    //     0x8fac68: ldurb           w17, [x0, #-1]
    //     0x8fac6c: and             x16, x17, x16, lsr #2
    //     0x8fac70: tst             x16, HEAP, lsr #32
    //     0x8fac74: b.eq            #0x8fac7c
    //     0x8fac78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8fac7c: b               #0x8fac84
    // 0x8fac80: mov             x3, x5
    // 0x8fac84: ldur            x0, [fp, #-0x18]
    // 0x8fac88: LoadField: r1 = r0->field_13
    //     0x8fac88: ldur            w1, [x0, #0x13]
    // 0x8fac8c: r4 = LoadInt32Instr(r1)
    //     0x8fac8c: sbfx            x4, x1, #1, #0x1f
    // 0x8fac90: stur            x4, [fp, #-0x40]
    // 0x8fac94: cmp             x4, #4
    // 0x8fac98: b.ge            #0x8faf18
    // 0x8fac9c: LoadField: r2 = r3->field_3b
    //     0x8fac9c: ldur            w2, [x3, #0x3b]
    // 0x8faca0: DecompressPointer r2
    //     0x8faca0: add             x2, x2, HEAP, lsl #32
    // 0x8faca4: r1 = <int>
    //     0x8faca4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8faca8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x8faca8: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x8facac: mov             x1, x0
    // 0x8facb0: ldur            x2, [fp, #-0x18]
    // 0x8facb4: stur            x0, [fp, #-0x20]
    // 0x8facb8: r0 = addAll()
    //     0x8facb8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x8facbc: ldur            x5, [fp, #-0x20]
    // 0x8facc0: LoadField: r0 = r5->field_b
    //     0x8facc0: ldur            w0, [x5, #0xb]
    // 0x8facc4: stur            x0, [fp, #-0x30]
    // 0x8facc8: r4 = LoadInt32Instr(r0)
    //     0x8facc8: sbfx            x4, x0, #1, #0x1f
    // 0x8faccc: stur            x4, [fp, #-0x28]
    // 0x8facd0: tbz             x4, #0x3f, #0x8face8
    // 0x8facd4: mov             x2, x0
    // 0x8facd8: mov             x3, x4
    // 0x8facdc: r1 = 0
    //     0x8facdc: movz            x1, #0
    // 0x8face0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8face0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8face4: r0 = checkValidRange()
    //     0x8face4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8face8: ldur            x3, [fp, #-0x28]
    // 0x8facec: ldur            x4, [fp, #-0x30]
    // 0x8facf0: r0 = AllocateUint8Array()
    //     0x8facf0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8facf4: mov             x1, x0
    // 0x8facf8: ldur            x3, [fp, #-0x28]
    // 0x8facfc: ldur            x5, [fp, #-0x20]
    // 0x8fad00: r2 = 0
    //     0x8fad00: movz            x2, #0
    // 0x8fad04: r6 = 0
    //     0x8fad04: movz            x6, #0
    // 0x8fad08: stur            x0, [fp, #-0x20]
    // 0x8fad0c: r0 = _slowSetRange()
    //     0x8fad0c: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8fad10: ldur            x0, [fp, #-0x28]
    // 0x8fad14: sub             x1, x0, #4
    // 0x8fad18: r0 = 0
    //     0x8fad18: movz            x0, #0
    // 0x8fad1c: cmp             x0, x1
    // 0x8fad20: csel            x4, x1, x0, lt
    // 0x8fad24: ldur            x1, [fp, #-0x10]
    // 0x8fad28: ldur            x2, [fp, #-0x20]
    // 0x8fad2c: mov             x3, x4
    // 0x8fad30: stur            x4, [fp, #-0x28]
    // 0x8fad34: r0 = _addRange()
    //     0x8fad34: bl              #0x8fafb0  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::_addRange
    // 0x8fad38: ldur            x2, [fp, #-0x28]
    // 0x8fad3c: r0 = BoxInt64Instr(r2)
    //     0x8fad3c: sbfiz           x0, x2, #1, #0x1f
    //     0x8fad40: cmp             x2, x0, asr #1
    //     0x8fad44: b.eq            #0x8fad50
    //     0x8fad48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fad4c: stur            x2, [x0, #7]
    // 0x8fad50: str             x0, [SP]
    // 0x8fad54: ldur            x2, [fp, #-0x20]
    // 0x8fad58: r1 = Null
    //     0x8fad58: mov             x1, NULL
    // 0x8fad5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fad5c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fad60: r0 = Uint8List.sublistView()
    //     0x8fad60: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x8fad64: stur            x0, [fp, #-0x30]
    // 0x8fad68: LoadField: r1 = r0->field_13
    //     0x8fad68: ldur            w1, [x0, #0x13]
    // 0x8fad6c: mov             x4, x1
    // 0x8fad70: stur            x1, [fp, #-0x20]
    // 0x8fad74: r0 = AllocateUint8Array()
    //     0x8fad74: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8fad78: mov             x4, x0
    // 0x8fad7c: ldur            x0, [fp, #-0x20]
    // 0x8fad80: stur            x4, [fp, #-0x38]
    // 0x8fad84: r5 = LoadInt32Instr(r0)
    //     0x8fad84: sbfx            x5, x0, #1, #0x1f
    // 0x8fad88: stur            x5, [fp, #-0x28]
    // 0x8fad8c: tbz             x5, #0x3f, #0x8fada4
    // 0x8fad90: mov             x2, x0
    // 0x8fad94: mov             x3, x5
    // 0x8fad98: r1 = 0
    //     0x8fad98: movz            x1, #0
    // 0x8fad9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8fad9c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8fada0: r0 = checkValidRange()
    //     0x8fada0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8fada4: ldur            x2, [fp, #-0x28]
    // 0x8fada8: cbnz            x2, #0x8fadb4
    // 0x8fadac: ldur            x20, [fp, #-0x38]
    // 0x8fadb0: b               #0x8faee4
    // 0x8fadb4: ldur            x0, [fp, #-0x20]
    // 0x8fadb8: cmp             w0, #0x800
    // 0x8fadbc: b.ge            #0x8fae94
    // 0x8fadc0: ldur            x1, [fp, #-0x30]
    // 0x8fadc4: ldur            x20, [fp, #-0x38]
    // 0x8fadc8: LoadField: r2 = r1->field_7
    //     0x8fadc8: ldur            x2, [x1, #7]
    // 0x8fadcc: mov             x3, x0
    // 0x8fadd0: mov             x1, x2
    // 0x8fadd4: add             x0, x20, #0x17
    // 0x8fadd8: cbz             x3, #0x8fae90
    // 0x8faddc: cmp             x0, x1
    // 0x8fade0: b.ls            #0x8fae48
    // 0x8fade4: sxtw            x3, w3
    // 0x8fade8: add             x16, x1, x3, asr #1
    // 0x8fadec: cmp             x0, x16
    // 0x8fadf0: b.hs            #0x8fae48
    // 0x8fadf4: mov             x1, x16
    // 0x8fadf8: add             x0, x0, x3, asr #1
    // 0x8fadfc: tbz             w3, #4, #0x8fae08
    // 0x8fae00: ldr             x16, [x1, #-8]!
    // 0x8fae04: str             x16, [x0, #-8]!
    // 0x8fae08: tbz             w3, #3, #0x8fae14
    // 0x8fae0c: ldr             w16, [x1, #-4]!
    // 0x8fae10: str             w16, [x0, #-4]!
    // 0x8fae14: tbz             w3, #2, #0x8fae20
    // 0x8fae18: ldrh            w16, [x1, #-2]!
    // 0x8fae1c: strh            w16, [x0, #-2]!
    // 0x8fae20: tbz             w3, #1, #0x8fae2c
    // 0x8fae24: ldrb            w16, [x1, #-1]!
    // 0x8fae28: strb            w16, [x0, #-1]!
    // 0x8fae2c: ands            w3, w3, #0xffffffe1
    // 0x8fae30: b.eq            #0x8fae90
    // 0x8fae34: ldp             x16, x17, [x1, #-0x10]!
    // 0x8fae38: stp             x16, x17, [x0, #-0x10]!
    // 0x8fae3c: subs            w3, w3, #0x20
    // 0x8fae40: b.ne            #0x8fae34
    // 0x8fae44: b               #0x8fae90
    // 0x8fae48: tbz             w3, #4, #0x8fae54
    // 0x8fae4c: ldr             x16, [x1], #8
    // 0x8fae50: str             x16, [x0], #8
    // 0x8fae54: tbz             w3, #3, #0x8fae60
    // 0x8fae58: ldr             w16, [x1], #4
    // 0x8fae5c: str             w16, [x0], #4
    // 0x8fae60: tbz             w3, #2, #0x8fae6c
    // 0x8fae64: ldrh            w16, [x1], #2
    // 0x8fae68: strh            w16, [x0], #2
    // 0x8fae6c: tbz             w3, #1, #0x8fae78
    // 0x8fae70: ldrb            w16, [x1], #1
    // 0x8fae74: strb            w16, [x0], #1
    // 0x8fae78: ands            w3, w3, #0xffffffe1
    // 0x8fae7c: b.eq            #0x8fae90
    // 0x8fae80: ldp             x16, x17, [x1], #0x10
    // 0x8fae84: stp             x16, x17, [x0], #0x10
    // 0x8fae88: subs            w3, w3, #0x20
    // 0x8fae8c: b.ne            #0x8fae80
    // 0x8fae90: b               #0x8faee4
    // 0x8fae94: ldur            x1, [fp, #-0x30]
    // 0x8fae98: ldur            x20, [fp, #-0x38]
    // 0x8fae9c: LoadField: r0 = r20->field_7
    //     0x8fae9c: ldur            x0, [x20, #7]
    // 0x8faea0: LoadField: r3 = r1->field_7
    //     0x8faea0: ldur            x3, [x1, #7]
    // 0x8faea4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8faea4: mov             x1, THR
    //     0x8faea8: ldr             x9, [x1, #0x890]
    //     0x8faeac: mov             x1, x3
    //     0x8faeb0: mov             x17, fp
    //     0x8faeb4: str             fp, [SP, #-8]!
    //     0x8faeb8: mov             fp, SP
    //     0x8faebc: and             SP, SP, #0xfffffffffffffff0
    //     0x8faec0: mov             x19, sp
    //     0x8faec4: mov             sp, SP
    //     0x8faec8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8faecc: blr             x9
    //     0x8faed0: movz            x16, #0x8
    //     0x8faed4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8faed8: mov             sp, x19
    //     0x8faedc: mov             SP, fp
    //     0x8faee0: ldr             fp, [SP], #8
    // 0x8faee4: ldur            x3, [fp, #-8]
    // 0x8faee8: mov             x0, x20
    // 0x8faeec: StoreField: r3->field_3b = r0
    //     0x8faeec: stur            w0, [x3, #0x3b]
    //     0x8faef0: ldurb           w16, [x3, #-1]
    //     0x8faef4: ldurb           w17, [x0, #-1]
    //     0x8faef8: and             x16, x17, x16, lsr #2
    //     0x8faefc: tst             x16, HEAP, lsr #32
    //     0x8faf00: b.eq            #0x8faf08
    //     0x8faf04: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8faf08: r0 = Null
    //     0x8faf08: mov             x0, NULL
    // 0x8faf0c: LeaveFrame
    //     0x8faf0c: mov             SP, fp
    //     0x8faf10: ldp             fp, lr, [SP], #0x10
    // 0x8faf14: ret
    //     0x8faf14: ret             
    // 0x8faf18: LoadField: r2 = r3->field_3b
    //     0x8faf18: ldur            w2, [x3, #0x3b]
    // 0x8faf1c: DecompressPointer r2
    //     0x8faf1c: add             x2, x2, HEAP, lsl #32
    // 0x8faf20: LoadField: r0 = r2->field_13
    //     0x8faf20: ldur            w0, [x2, #0x13]
    // 0x8faf24: cbz             w0, #0x8faf30
    // 0x8faf28: ldur            x1, [fp, #-0x10]
    // 0x8faf2c: r0 = add()
    //     0x8faf2c: bl              #0x7b3040  ; [dart:io] _FilterSink::add
    // 0x8faf30: ldur            x4, [fp, #-8]
    // 0x8faf34: ldur            x0, [fp, #-0x40]
    // 0x8faf38: sub             x5, x0, #4
    // 0x8faf3c: ldur            x1, [fp, #-0x10]
    // 0x8faf40: ldur            x2, [fp, #-0x18]
    // 0x8faf44: mov             x3, x5
    // 0x8faf48: stur            x5, [fp, #-0x28]
    // 0x8faf4c: r0 = _addRange()
    //     0x8faf4c: bl              #0x8fafb0  ; [package:archive/src/codecs/zlib/_native_chunk_decoder_io.dart] NativeChunkDecoder::_addRange
    // 0x8faf50: ldur            x0, [fp, #-0x28]
    // 0x8faf54: lsl             x1, x0, #1
    // 0x8faf58: str             x1, [SP]
    // 0x8faf5c: ldur            x2, [fp, #-0x18]
    // 0x8faf60: r1 = Null
    //     0x8faf60: mov             x1, NULL
    // 0x8faf64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8faf64: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8faf68: r0 = Uint8List.sublistView()
    //     0x8faf68: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x8faf6c: mov             x2, x0
    // 0x8faf70: r1 = Null
    //     0x8faf70: mov             x1, NULL
    // 0x8faf74: r0 = Uint8List.fromList()
    //     0x8faf74: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8faf78: ldur            x1, [fp, #-8]
    // 0x8faf7c: StoreField: r1->field_3b = r0
    //     0x8faf7c: stur            w0, [x1, #0x3b]
    //     0x8faf80: ldurb           w16, [x1, #-1]
    //     0x8faf84: ldurb           w17, [x0, #-1]
    //     0x8faf88: and             x16, x17, x16, lsr #2
    //     0x8faf8c: tst             x16, HEAP, lsr #32
    //     0x8faf90: b.eq            #0x8faf98
    //     0x8faf94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8faf98: r0 = Null
    //     0x8faf98: mov             x0, NULL
    // 0x8faf9c: LeaveFrame
    //     0x8faf9c: mov             SP, fp
    //     0x8fafa0: ldp             fp, lr, [SP], #0x10
    // 0x8fafa4: ret
    //     0x8fafa4: ret             
    // 0x8fafa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fafa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fafac: b               #0x8fac34
  }
  static _ _addRange(/* No info */) {
    // ** addr: 0x8fafb0, size: 0x3c
    // 0x8fafb0: EnterFrame
    //     0x8fafb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fafb4: mov             fp, SP
    // 0x8fafb8: mov             x5, x3
    // 0x8fafbc: CheckStackOverflow
    //     0x8fafbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fafc0: cmp             SP, x16
    //     0x8fafc4: b.ls            #0x8fafe4
    // 0x8fafc8: r3 = 0
    //     0x8fafc8: movz            x3, #0
    // 0x8fafcc: r6 = false
    //     0x8fafcc: add             x6, NULL, #0x30  ; false
    // 0x8fafd0: r0 = addSlice()
    //     0x8fafd0: bl              #0x7b30d4  ; [dart:io] _FilterSink::addSlice
    // 0x8fafd4: r0 = Null
    //     0x8fafd4: mov             x0, NULL
    // 0x8fafd8: LeaveFrame
    //     0x8fafd8: mov             SP, fp
    //     0x8fafdc: ldp             fp, lr, [SP], #0x10
    // 0x8fafe0: ret
    //     0x8fafe0: ret             
    // 0x8fafe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fafe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fafe8: b               #0x8fafc8
  }
  static _ _lastBytes(/* No info */) {
    // ** addr: 0x8fafec, size: 0x554
    // 0x8fafec: EnterFrame
    //     0x8fafec: stp             fp, lr, [SP, #-0x10]!
    //     0x8faff0: mov             fp, SP
    // 0x8faff4: AllocStack(0x48)
    //     0x8faff4: sub             SP, SP, #0x48
    // 0x8faff8: SetupParameters(dynamic _ /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x8faff8: mov             x5, x1
    //     0x8faffc: stur            x1, [fp, #-0x28]
    //     0x8fb000: stur            x2, [fp, #-0x30]
    // 0x8fb004: CheckStackOverflow
    //     0x8fb004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb008: cmp             SP, x16
    //     0x8fb00c: b.ls            #0x8fb538
    // 0x8fb010: LoadField: r0 = r2->field_13
    //     0x8fb010: ldur            w0, [x2, #0x13]
    // 0x8fb014: r1 = LoadInt32Instr(r0)
    //     0x8fb014: sbfx            x1, x0, #1, #0x1f
    // 0x8fb018: cmp             x1, x3
    // 0x8fb01c: b.lt            #0x8fb060
    // 0x8fb020: sub             x4, x1, x3
    // 0x8fb024: r0 = BoxInt64Instr(r4)
    //     0x8fb024: sbfiz           x0, x4, #1, #0x1f
    //     0x8fb028: cmp             x4, x0, asr #1
    //     0x8fb02c: b.eq            #0x8fb038
    //     0x8fb030: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb034: stur            x4, [x0, #7]
    // 0x8fb038: str             x0, [SP]
    // 0x8fb03c: r1 = Null
    //     0x8fb03c: mov             x1, NULL
    // 0x8fb040: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fb040: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fb044: r0 = Uint8List.sublistView()
    //     0x8fb044: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x8fb048: mov             x2, x0
    // 0x8fb04c: r1 = Null
    //     0x8fb04c: mov             x1, NULL
    // 0x8fb050: r0 = Uint8List.fromList()
    //     0x8fb050: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x8fb054: LeaveFrame
    //     0x8fb054: mov             SP, fp
    //     0x8fb058: ldp             fp, lr, [SP], #0x10
    // 0x8fb05c: ret
    //     0x8fb05c: ret             
    // 0x8fb060: LoadField: r0 = r5->field_13
    //     0x8fb060: ldur            w0, [x5, #0x13]
    // 0x8fb064: sub             x4, x3, x1
    // 0x8fb068: r3 = LoadInt32Instr(r0)
    //     0x8fb068: sbfx            x3, x0, #1, #0x1f
    // 0x8fb06c: stur            x3, [fp, #-0x20]
    // 0x8fb070: cmp             x3, x4
    // 0x8fb074: csel            x6, x4, x3, gt
    // 0x8fb078: stur            x6, [fp, #-0x18]
    // 0x8fb07c: add             x7, x6, x1
    // 0x8fb080: stur            x7, [fp, #-0x10]
    // 0x8fb084: r0 = BoxInt64Instr(r7)
    //     0x8fb084: sbfiz           x0, x7, #1, #0x1f
    //     0x8fb088: cmp             x7, x0, asr #1
    //     0x8fb08c: b.eq            #0x8fb098
    //     0x8fb090: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb094: stur            x7, [x0, #7]
    // 0x8fb098: mov             x4, x0
    // 0x8fb09c: stur            x0, [fp, #-8]
    // 0x8fb0a0: r0 = AllocateUint8Array()
    //     0x8fb0a0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8fb0a4: mov             x6, x0
    // 0x8fb0a8: ldur            x5, [fp, #-0x18]
    // 0x8fb0ac: ldur            x4, [fp, #-0x20]
    // 0x8fb0b0: stur            x6, [fp, #-0x40]
    // 0x8fb0b4: sub             x7, x4, x5
    // 0x8fb0b8: stur            x7, [fp, #-0x38]
    // 0x8fb0bc: tbz             x5, #0x3f, #0x8fb0c8
    // 0x8fb0c0: ldur            x8, [fp, #-0x10]
    // 0x8fb0c4: b               #0x8fb0d4
    // 0x8fb0c8: ldur            x8, [fp, #-0x10]
    // 0x8fb0cc: cmp             x5, x8
    // 0x8fb0d0: b.le            #0x8fb0fc
    // 0x8fb0d4: r0 = BoxInt64Instr(r5)
    //     0x8fb0d4: sbfiz           x0, x5, #1, #0x1f
    //     0x8fb0d8: cmp             x5, x0, asr #1
    //     0x8fb0dc: b.eq            #0x8fb0e8
    //     0x8fb0e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb0e4: stur            x5, [x0, #7]
    // 0x8fb0e8: mov             x2, x0
    // 0x8fb0ec: mov             x3, x8
    // 0x8fb0f0: r1 = 0
    //     0x8fb0f0: movz            x1, #0
    // 0x8fb0f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8fb0f4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8fb0f8: r0 = checkValidRange()
    //     0x8fb0f8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8fb0fc: ldur            x2, [fp, #-0x38]
    // 0x8fb100: tbnz            x2, #0x3f, #0x8fb4d4
    // 0x8fb104: ldur            x20, [fp, #-0x18]
    // 0x8fb108: ldur            x0, [fp, #-0x20]
    // 0x8fb10c: sub             x1, x0, x2
    // 0x8fb110: cmp             x1, x20
    // 0x8fb114: b.lt            #0x8fb520
    // 0x8fb118: cbnz            x20, #0x8fb124
    // 0x8fb11c: ldur            x23, [fp, #-0x40]
    // 0x8fb120: b               #0x8fb284
    // 0x8fb124: r0 = BoxInt64Instr(r20)
    //     0x8fb124: sbfiz           x0, x20, #1, #0x1f
    //     0x8fb128: cmp             x20, x0, asr #1
    //     0x8fb12c: b.eq            #0x8fb138
    //     0x8fb130: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb134: stur            x20, [x0, #7]
    // 0x8fb138: mov             x3, x0
    // 0x8fb13c: cmp             w3, #0x800
    // 0x8fb140: b.ge            #0x8fb22c
    // 0x8fb144: ldur            x4, [fp, #-0x28]
    // 0x8fb148: ldur            x23, [fp, #-0x40]
    // 0x8fb14c: r0 = BoxInt64Instr(r2)
    //     0x8fb14c: sbfiz           x0, x2, #1, #0x1f
    //     0x8fb150: cmp             x2, x0, asr #1
    //     0x8fb154: b.eq            #0x8fb160
    //     0x8fb158: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb15c: stur            x2, [x0, #7]
    // 0x8fb160: sxtw            x0, w0
    // 0x8fb164: add             x2, x4, x0, asr #1
    // 0x8fb168: add             x2, x2, #0x17
    // 0x8fb16c: add             x1, x23, #0x17
    // 0x8fb170: cbz             x3, #0x8fb228
    // 0x8fb174: cmp             x1, x2
    // 0x8fb178: b.ls            #0x8fb1e0
    // 0x8fb17c: sxtw            x3, w3
    // 0x8fb180: add             x16, x2, x3, asr #1
    // 0x8fb184: cmp             x1, x16
    // 0x8fb188: b.hs            #0x8fb1e0
    // 0x8fb18c: mov             x2, x16
    // 0x8fb190: add             x1, x1, x3, asr #1
    // 0x8fb194: tbz             w3, #4, #0x8fb1a0
    // 0x8fb198: ldr             x16, [x2, #-8]!
    // 0x8fb19c: str             x16, [x1, #-8]!
    // 0x8fb1a0: tbz             w3, #3, #0x8fb1ac
    // 0x8fb1a4: ldr             w16, [x2, #-4]!
    // 0x8fb1a8: str             w16, [x1, #-4]!
    // 0x8fb1ac: tbz             w3, #2, #0x8fb1b8
    // 0x8fb1b0: ldrh            w16, [x2, #-2]!
    // 0x8fb1b4: strh            w16, [x1, #-2]!
    // 0x8fb1b8: tbz             w3, #1, #0x8fb1c4
    // 0x8fb1bc: ldrb            w16, [x2, #-1]!
    // 0x8fb1c0: strb            w16, [x1, #-1]!
    // 0x8fb1c4: ands            w3, w3, #0xffffffe1
    // 0x8fb1c8: b.eq            #0x8fb228
    // 0x8fb1cc: ldp             x16, x17, [x2, #-0x10]!
    // 0x8fb1d0: stp             x16, x17, [x1, #-0x10]!
    // 0x8fb1d4: subs            w3, w3, #0x20
    // 0x8fb1d8: b.ne            #0x8fb1cc
    // 0x8fb1dc: b               #0x8fb228
    // 0x8fb1e0: tbz             w3, #4, #0x8fb1ec
    // 0x8fb1e4: ldr             x16, [x2], #8
    // 0x8fb1e8: str             x16, [x1], #8
    // 0x8fb1ec: tbz             w3, #3, #0x8fb1f8
    // 0x8fb1f0: ldr             w16, [x2], #4
    // 0x8fb1f4: str             w16, [x1], #4
    // 0x8fb1f8: tbz             w3, #2, #0x8fb204
    // 0x8fb1fc: ldrh            w16, [x2], #2
    // 0x8fb200: strh            w16, [x1], #2
    // 0x8fb204: tbz             w3, #1, #0x8fb210
    // 0x8fb208: ldrb            w16, [x2], #1
    // 0x8fb20c: strb            w16, [x1], #1
    // 0x8fb210: ands            w3, w3, #0xffffffe1
    // 0x8fb214: b.eq            #0x8fb228
    // 0x8fb218: ldp             x16, x17, [x2], #0x10
    // 0x8fb21c: stp             x16, x17, [x1], #0x10
    // 0x8fb220: subs            w3, w3, #0x20
    // 0x8fb224: b.ne            #0x8fb218
    // 0x8fb228: b               #0x8fb284
    // 0x8fb22c: ldur            x4, [fp, #-0x28]
    // 0x8fb230: ldur            x23, [fp, #-0x40]
    // 0x8fb234: LoadField: r0 = r23->field_7
    //     0x8fb234: ldur            x0, [x23, #7]
    // 0x8fb238: LoadField: r1 = r4->field_7
    //     0x8fb238: ldur            x1, [x4, #7]
    // 0x8fb23c: add             x3, x1, x2
    // 0x8fb240: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8fb240: mov             x1, THR
    //     0x8fb244: ldr             x9, [x1, #0x890]
    //     0x8fb248: mov             x1, x3
    //     0x8fb24c: mov             x2, x20
    //     0x8fb250: mov             x17, fp
    //     0x8fb254: str             fp, [SP, #-8]!
    //     0x8fb258: mov             fp, SP
    //     0x8fb25c: and             SP, SP, #0xfffffffffffffff0
    //     0x8fb260: mov             x19, sp
    //     0x8fb264: mov             sp, SP
    //     0x8fb268: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fb26c: blr             x9
    //     0x8fb270: movz            x16, #0x8
    //     0x8fb274: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fb278: mov             sp, x19
    //     0x8fb27c: mov             SP, fp
    //     0x8fb280: ldr             fp, [SP], #8
    // 0x8fb284: tbz             x20, #0x3f, #0x8fb290
    // 0x8fb288: ldur            x0, [fp, #-0x10]
    // 0x8fb28c: b               #0x8fb2a4
    // 0x8fb290: ldur            x0, [fp, #-0x10]
    // 0x8fb294: cmp             x20, x0
    // 0x8fb298: b.gt            #0x8fb2a4
    // 0x8fb29c: cmp             x0, x0
    // 0x8fb2a0: b.le            #0x8fb2b8
    // 0x8fb2a4: mov             x1, x20
    // 0x8fb2a8: ldur            x2, [fp, #-8]
    // 0x8fb2ac: mov             x3, x0
    // 0x8fb2b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8fb2b0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8fb2b4: r0 = checkValidRange()
    //     0x8fb2b4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8fb2b8: ldur            x2, [fp, #-0x30]
    // 0x8fb2bc: r0 = LoadClassIdInstr(r2)
    //     0x8fb2bc: ldur            x0, [x2, #-1]
    //     0x8fb2c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb2c4: mov             x1, x2
    // 0x8fb2c8: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x8fb2c8: movz            x17, #0xe80c
    //     0x8fb2cc: add             lr, x0, x17
    //     0x8fb2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb2d4: blr             lr
    // 0x8fb2d8: cmp             x0, #1
    // 0x8fb2dc: b.ne            #0x8fb4a4
    // 0x8fb2e0: ldur            x5, [fp, #-0x30]
    // 0x8fb2e4: ldur            x3, [fp, #-0x10]
    // 0x8fb2e8: ldur            x2, [fp, #-0x18]
    // 0x8fb2ec: sub             x1, x3, x2
    // 0x8fb2f0: stur            x1, [fp, #-0x20]
    // 0x8fb2f4: r0 = LoadClassIdInstr(r5)
    //     0x8fb2f4: ldur            x0, [x5, #-1]
    //     0x8fb2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb2fc: str             x5, [SP]
    // 0x8fb300: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x8fb300: movz            x17, #0xc44a
    //     0x8fb304: add             lr, x0, x17
    //     0x8fb308: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb30c: blr             lr
    // 0x8fb310: r1 = LoadInt32Instr(r0)
    //     0x8fb310: sbfx            x1, x0, #1, #0x1f
    //     0x8fb314: tbz             w0, #0, #0x8fb31c
    //     0x8fb318: ldur            x1, [x0, #7]
    // 0x8fb31c: ldur            x2, [fp, #-0x20]
    // 0x8fb320: cmp             x1, x2
    // 0x8fb324: b.lt            #0x8fb52c
    // 0x8fb328: cbz             x2, #0x8fb4c4
    // 0x8fb32c: r0 = BoxInt64Instr(r2)
    //     0x8fb32c: sbfiz           x0, x2, #1, #0x1f
    //     0x8fb330: cmp             x2, x0, asr #1
    //     0x8fb334: b.eq            #0x8fb340
    //     0x8fb338: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb33c: stur            x2, [x0, #7]
    // 0x8fb340: mov             x3, x0
    // 0x8fb344: cmp             w3, #0x800
    // 0x8fb348: b.ge            #0x8fb440
    // 0x8fb34c: ldur            x5, [fp, #-0x30]
    // 0x8fb350: ldur            x4, [fp, #-0x18]
    // 0x8fb354: ldur            x20, [fp, #-0x40]
    // 0x8fb358: r0 = BoxInt64Instr(r4)
    //     0x8fb358: sbfiz           x0, x4, #1, #0x1f
    //     0x8fb35c: cmp             x4, x0, asr #1
    //     0x8fb360: b.eq            #0x8fb36c
    //     0x8fb364: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb368: stur            x4, [x0, #7]
    // 0x8fb36c: LoadField: r1 = r5->field_7
    //     0x8fb36c: ldur            x1, [x5, #7]
    // 0x8fb370: mov             x4, x3
    // 0x8fb374: mov             x3, x1
    // 0x8fb378: sxtw            x0, w0
    // 0x8fb37c: add             x2, x20, x0, asr #1
    // 0x8fb380: add             x2, x2, #0x17
    // 0x8fb384: cbz             x4, #0x8fb43c
    // 0x8fb388: cmp             x2, x3
    // 0x8fb38c: b.ls            #0x8fb3f4
    // 0x8fb390: sxtw            x4, w4
    // 0x8fb394: add             x16, x3, x4, asr #1
    // 0x8fb398: cmp             x2, x16
    // 0x8fb39c: b.hs            #0x8fb3f4
    // 0x8fb3a0: mov             x3, x16
    // 0x8fb3a4: add             x2, x2, x4, asr #1
    // 0x8fb3a8: tbz             w4, #4, #0x8fb3b4
    // 0x8fb3ac: ldr             x16, [x3, #-8]!
    // 0x8fb3b0: str             x16, [x2, #-8]!
    // 0x8fb3b4: tbz             w4, #3, #0x8fb3c0
    // 0x8fb3b8: ldr             w16, [x3, #-4]!
    // 0x8fb3bc: str             w16, [x2, #-4]!
    // 0x8fb3c0: tbz             w4, #2, #0x8fb3cc
    // 0x8fb3c4: ldrh            w16, [x3, #-2]!
    // 0x8fb3c8: strh            w16, [x2, #-2]!
    // 0x8fb3cc: tbz             w4, #1, #0x8fb3d8
    // 0x8fb3d0: ldrb            w16, [x3, #-1]!
    // 0x8fb3d4: strb            w16, [x2, #-1]!
    // 0x8fb3d8: ands            w4, w4, #0xffffffe1
    // 0x8fb3dc: b.eq            #0x8fb43c
    // 0x8fb3e0: ldp             x16, x17, [x3, #-0x10]!
    // 0x8fb3e4: stp             x16, x17, [x2, #-0x10]!
    // 0x8fb3e8: subs            w4, w4, #0x20
    // 0x8fb3ec: b.ne            #0x8fb3e0
    // 0x8fb3f0: b               #0x8fb43c
    // 0x8fb3f4: tbz             w4, #4, #0x8fb400
    // 0x8fb3f8: ldr             x16, [x3], #8
    // 0x8fb3fc: str             x16, [x2], #8
    // 0x8fb400: tbz             w4, #3, #0x8fb40c
    // 0x8fb404: ldr             w16, [x3], #4
    // 0x8fb408: str             w16, [x2], #4
    // 0x8fb40c: tbz             w4, #2, #0x8fb418
    // 0x8fb410: ldrh            w16, [x3], #2
    // 0x8fb414: strh            w16, [x2], #2
    // 0x8fb418: tbz             w4, #1, #0x8fb424
    // 0x8fb41c: ldrb            w16, [x3], #1
    // 0x8fb420: strb            w16, [x2], #1
    // 0x8fb424: ands            w4, w4, #0xffffffe1
    // 0x8fb428: b.eq            #0x8fb43c
    // 0x8fb42c: ldp             x16, x17, [x3], #0x10
    // 0x8fb430: stp             x16, x17, [x2], #0x10
    // 0x8fb434: subs            w4, w4, #0x20
    // 0x8fb438: b.ne            #0x8fb42c
    // 0x8fb43c: b               #0x8fb4c4
    // 0x8fb440: ldur            x5, [fp, #-0x30]
    // 0x8fb444: ldur            x4, [fp, #-0x18]
    // 0x8fb448: ldur            x20, [fp, #-0x40]
    // 0x8fb44c: LoadField: r0 = r20->field_7
    //     0x8fb44c: ldur            x0, [x20, #7]
    // 0x8fb450: add             x1, x0, x4
    // 0x8fb454: LoadField: r0 = r5->field_7
    //     0x8fb454: ldur            x0, [x5, #7]
    // 0x8fb458: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8fb458: mov             x3, THR
    //     0x8fb45c: ldr             x9, [x3, #0x890]
    //     0x8fb460: mov             x16, x0
    //     0x8fb464: mov             x0, x1
    //     0x8fb468: mov             x1, x16
    //     0x8fb46c: mov             x17, fp
    //     0x8fb470: str             fp, [SP, #-8]!
    //     0x8fb474: mov             fp, SP
    //     0x8fb478: and             SP, SP, #0xfffffffffffffff0
    //     0x8fb47c: mov             x19, sp
    //     0x8fb480: mov             sp, SP
    //     0x8fb484: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fb488: blr             x9
    //     0x8fb48c: movz            x16, #0x8
    //     0x8fb490: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8fb494: mov             sp, x19
    //     0x8fb498: mov             SP, fp
    //     0x8fb49c: ldr             fp, [SP], #8
    // 0x8fb4a0: b               #0x8fb4c4
    // 0x8fb4a4: ldur            x5, [fp, #-0x30]
    // 0x8fb4a8: ldur            x3, [fp, #-0x10]
    // 0x8fb4ac: ldur            x4, [fp, #-0x18]
    // 0x8fb4b0: ldur            x20, [fp, #-0x40]
    // 0x8fb4b4: mov             x1, x20
    // 0x8fb4b8: mov             x2, x4
    // 0x8fb4bc: r6 = 0
    //     0x8fb4bc: movz            x6, #0
    // 0x8fb4c0: r0 = _slowSetRange()
    //     0x8fb4c0: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8fb4c4: ldur            x0, [fp, #-0x40]
    // 0x8fb4c8: LeaveFrame
    //     0x8fb4c8: mov             SP, fp
    //     0x8fb4cc: ldp             fp, lr, [SP], #0x10
    // 0x8fb4d0: ret
    //     0x8fb4d0: ret             
    // 0x8fb4d4: r0 = RangeError()
    //     0x8fb4d4: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x8fb4d8: mov             x2, x0
    // 0x8fb4dc: StoreField: r2->field_1b = rZR
    //     0x8fb4dc: stur            wzr, [x2, #0x1b]
    // 0x8fb4e0: r0 = "skipCount"
    //     0x8fb4e0: ldr             x0, [PP, #0xf28]  ; [pp+0xf28] "skipCount"
    // 0x8fb4e4: StoreField: r2->field_13 = r0
    //     0x8fb4e4: stur            w0, [x2, #0x13]
    // 0x8fb4e8: r0 = "Invalid value"
    //     0x8fb4e8: ldr             x0, [PP, #0xe40]  ; [pp+0xe40] "Invalid value"
    // 0x8fb4ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x8fb4ec: stur            w0, [x2, #0x17]
    // 0x8fb4f0: ldur            x3, [fp, #-0x38]
    // 0x8fb4f4: r0 = BoxInt64Instr(r3)
    //     0x8fb4f4: sbfiz           x0, x3, #1, #0x1f
    //     0x8fb4f8: cmp             x3, x0, asr #1
    //     0x8fb4fc: b.eq            #0x8fb508
    //     0x8fb500: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb504: stur            x3, [x0, #7]
    // 0x8fb508: StoreField: r2->field_f = r0
    //     0x8fb508: stur            w0, [x2, #0xf]
    // 0x8fb50c: r0 = true
    //     0x8fb50c: add             x0, NULL, #0x20  ; true
    // 0x8fb510: StoreField: r2->field_b = r0
    //     0x8fb510: stur            w0, [x2, #0xb]
    // 0x8fb514: mov             x0, x2
    // 0x8fb518: r0 = Throw()
    //     0x8fb518: bl              #0x1033c14  ; ThrowStub
    // 0x8fb51c: brk             #0
    // 0x8fb520: r0 = tooFew()
    //     0x8fb520: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8fb524: r0 = Throw()
    //     0x8fb524: bl              #0x1033c14  ; ThrowStub
    // 0x8fb528: brk             #0
    // 0x8fb52c: r0 = tooFew()
    //     0x8fb52c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x8fb530: r0 = Throw()
    //     0x8fb530: bl              #0x1033c14  ; ThrowStub
    // 0x8fb534: brk             #0
    // 0x8fb538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb53c: b               #0x8fb010
  }
  _ NativeChunkDecoder(/* No info */) {
    // ** addr: 0x8ff6cc, size: 0x13c
    // 0x8ff6cc: EnterFrame
    //     0x8ff6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff6d0: mov             fp, SP
    // 0x8ff6d4: AllocStack(0x18)
    //     0x8ff6d4: sub             SP, SP, #0x18
    // 0x8ff6d8: r0 = false
    //     0x8ff6d8: add             x0, NULL, #0x30  ; false
    // 0x8ff6dc: stur            x1, [fp, #-8]
    // 0x8ff6e0: mov             x16, x2
    // 0x8ff6e4: mov             x2, x1
    // 0x8ff6e8: mov             x1, x16
    // 0x8ff6ec: stur            x1, [fp, #-0x10]
    // 0x8ff6f0: StoreField: r2->field_1b = r0
    //     0x8ff6f0: stur            w0, [x2, #0x1b]
    // 0x8ff6f4: StoreField: r2->field_23 = rZR
    //     0x8ff6f4: stur            xzr, [x2, #0x23]
    // 0x8ff6f8: StoreField: r2->field_2b = r0
    //     0x8ff6f8: stur            w0, [x2, #0x2b]
    // 0x8ff6fc: StoreField: r2->field_2f = rZR
    //     0x8ff6fc: stur            xzr, [x2, #0x2f]
    // 0x8ff700: r0 = _ForwardSink()
    //     0x8ff700: bl              #0x8ff808  ; Allocate_ForwardSinkStub -> _ForwardSink (size=0x20)
    // 0x8ff704: mov             x1, x0
    // 0x8ff708: stur            x1, [fp, #-0x18]
    // 0x8ff70c: StoreField: r1->field_b = rZR
    //     0x8ff70c: stur            xzr, [x1, #0xb]
    // 0x8ff710: r2 = false
    //     0x8ff710: add             x2, NULL, #0x30  ; false
    // 0x8ff714: StoreField: r1->field_13 = r2
    //     0x8ff714: stur            w2, [x1, #0x13]
    // 0x8ff718: r0 = 1
    //     0x8ff718: movz            x0, #0x1
    // 0x8ff71c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ff71c: stur            x0, [x1, #0x17]
    // 0x8ff720: mov             x0, x1
    // 0x8ff724: ldur            x3, [fp, #-8]
    // 0x8ff728: StoreField: r3->field_13 = r0
    //     0x8ff728: stur            w0, [x3, #0x13]
    //     0x8ff72c: ldurb           w16, [x3, #-1]
    //     0x8ff730: ldurb           w17, [x0, #-1]
    //     0x8ff734: and             x16, x17, x16, lsr #2
    //     0x8ff738: tst             x16, HEAP, lsr #32
    //     0x8ff73c: b.eq            #0x8ff744
    //     0x8ff740: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ff744: r4 = 16
    //     0x8ff744: movz            x4, #0x10
    // 0x8ff748: r0 = AllocateUint8Array()
    //     0x8ff748: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ff74c: ldur            x1, [fp, #-8]
    // 0x8ff750: StoreField: r1->field_1f = r0
    //     0x8ff750: stur            w0, [x1, #0x1f]
    //     0x8ff754: ldurb           w16, [x1, #-1]
    //     0x8ff758: ldurb           w17, [x0, #-1]
    //     0x8ff75c: and             x16, x17, x16, lsr #2
    //     0x8ff760: tst             x16, HEAP, lsr #32
    //     0x8ff764: b.eq            #0x8ff76c
    //     0x8ff768: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ff76c: r4 = 0
    //     0x8ff76c: movz            x4, #0
    // 0x8ff770: r0 = AllocateUint8Array()
    //     0x8ff770: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ff774: ldur            x1, [fp, #-8]
    // 0x8ff778: StoreField: r1->field_3b = r0
    //     0x8ff778: stur            w0, [x1, #0x3b]
    //     0x8ff77c: ldurb           w16, [x1, #-1]
    //     0x8ff780: ldurb           w17, [x0, #-1]
    //     0x8ff784: and             x16, x17, x16, lsr #2
    //     0x8ff788: tst             x16, HEAP, lsr #32
    //     0x8ff78c: b.eq            #0x8ff794
    //     0x8ff790: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ff794: r4 = 0
    //     0x8ff794: movz            x4, #0
    // 0x8ff798: r0 = AllocateUint8Array()
    //     0x8ff798: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8ff79c: ldur            x1, [fp, #-8]
    // 0x8ff7a0: StoreField: r1->field_3f = r0
    //     0x8ff7a0: stur            w0, [x1, #0x3f]
    //     0x8ff7a4: ldurb           w16, [x1, #-1]
    //     0x8ff7a8: ldurb           w17, [x0, #-1]
    //     0x8ff7ac: and             x16, x17, x16, lsr #2
    //     0x8ff7b0: tst             x16, HEAP, lsr #32
    //     0x8ff7b4: b.eq            #0x8ff7bc
    //     0x8ff7b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ff7bc: ldur            x0, [fp, #-0x10]
    // 0x8ff7c0: StoreField: r1->field_7 = r0
    //     0x8ff7c0: stur            w0, [x1, #7]
    //     0x8ff7c4: ldurb           w16, [x1, #-1]
    //     0x8ff7c8: ldurb           w17, [x0, #-1]
    //     0x8ff7cc: and             x16, x17, x16, lsr #2
    //     0x8ff7d0: tst             x16, HEAP, lsr #32
    //     0x8ff7d4: b.eq            #0x8ff7dc
    //     0x8ff7d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ff7dc: r2 = false
    //     0x8ff7dc: add             x2, NULL, #0x30  ; false
    // 0x8ff7e0: StoreField: r1->field_b = r2
    //     0x8ff7e0: stur            w2, [x1, #0xb]
    // 0x8ff7e4: StoreField: r1->field_f = r2
    //     0x8ff7e4: stur            w2, [x1, #0xf]
    // 0x8ff7e8: r2 = true
    //     0x8ff7e8: add             x2, NULL, #0x20  ; true
    // 0x8ff7ec: StoreField: r1->field_37 = r2
    //     0x8ff7ec: stur            w2, [x1, #0x37]
    // 0x8ff7f0: ldur            x1, [fp, #-0x18]
    // 0x8ff7f4: StoreField: r1->field_13 = r2
    //     0x8ff7f4: stur            w2, [x1, #0x13]
    // 0x8ff7f8: r0 = Null
    //     0x8ff7f8: mov             x0, NULL
    // 0x8ff7fc: LeaveFrame
    //     0x8ff7fc: mov             SP, fp
    //     0x8ff800: ldp             fp, lr, [SP], #0x10
    // 0x8ff804: ret
    //     0x8ff804: ret             
  }
}
