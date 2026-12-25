// lib: , url: package:vector_graphics_compiler/vector_graphics_compiler.dart

// class id: 1050680, size: 0x8
class :: {

  static _ encodeSvg(/* No info */) {
    // ** addr: 0x6fb360, size: 0x40
    // 0x6fb360: EnterFrame
    //     0x6fb360: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb364: mov             fp, SP
    // 0x6fb368: mov             x16, x2
    // 0x6fb36c: mov             x2, x1
    // 0x6fb370: mov             x1, x16
    // 0x6fb374: CheckStackOverflow
    //     0x6fb374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb378: cmp             SP, x16
    //     0x6fb37c: b.ls            #0x6fb398
    // 0x6fb380: r0 = parse()
    //     0x6fb380: bl              #0x700084  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::parse
    // 0x6fb384: mov             x1, x0
    // 0x6fb388: r0 = _encodeInstructions()
    //     0x6fb388: bl              #0x6fb3a0  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeInstructions
    // 0x6fb38c: LeaveFrame
    //     0x6fb38c: mov             SP, fp
    //     0x6fb390: ldp             fp, lr, [SP], #0x10
    // 0x6fb394: ret
    //     0x6fb394: ret             
    // 0x6fb398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb39c: b               #0x6fb380
  }
  static _ _encodeInstructions(/* No info */) {
    // ** addr: 0x6fb3a0, size: 0x1d4c
    // 0x6fb3a0: EnterFrame
    //     0x6fb3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb3a4: mov             fp, SP
    // 0x6fb3a8: AllocStack(0x100)
    //     0x6fb3a8: sub             SP, SP, #0x100
    // 0x6fb3ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6fb3ac: stur            x1, [fp, #-8]
    // 0x6fb3b0: CheckStackOverflow
    //     0x6fb3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb3b4: cmp             SP, x16
    //     0x6fb3b8: b.ls            #0x6fcf5c
    // 0x6fb3bc: r0 = VectorGraphicsBuffer()
    //     0x6fb3bc: bl              #0x700030  ; AllocateVectorGraphicsBufferStub -> VectorGraphicsBuffer (size=0x58)
    // 0x6fb3c0: mov             x1, x0
    // 0x6fb3c4: stur            x0, [fp, #-0x10]
    // 0x6fb3c8: r0 = VectorGraphicsBuffer()
    //     0x6fb3c8: bl              #0x6ffea4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::VectorGraphicsBuffer
    // 0x6fb3cc: ldur            x0, [fp, #-8]
    // 0x6fb3d0: LoadField: d0 = r0->field_7
    //     0x6fb3d0: ldur            d0, [x0, #7]
    // 0x6fb3d4: LoadField: d1 = r0->field_f
    //     0x6fb3d4: ldur            d1, [x0, #0xf]
    // 0x6fb3d8: ldur            x2, [fp, #-0x10]
    // 0x6fb3dc: r1 = Instance_VectorGraphicsCodec
    //     0x6fb3dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fb3e0: ldr             x1, [x1, #0xf8]
    // 0x6fb3e4: r0 = writeSize()
    //     0x6fb3e4: bl              #0x6ffda4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeSize
    // 0x6fb3e8: r16 = <int, int>
    //     0x6fb3e8: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x6fb3ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6fb3f0: stp             lr, x16, [SP]
    // 0x6fb3f4: r0 = Map._fromLiteral()
    //     0x6fb3f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb3f8: stur            x0, [fp, #-0x18]
    // 0x6fb3fc: r16 = <int, int>
    //     0x6fb3fc: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x6fb400: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6fb404: stp             lr, x16, [SP]
    // 0x6fb408: r0 = Map._fromLiteral()
    //     0x6fb408: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb40c: stur            x0, [fp, #-0x20]
    // 0x6fb410: r16 = <Gradient, int>
    //     0x6fb410: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <Gradient, int>
    //     0x6fb414: ldr             x16, [x16, #0x100]
    // 0x6fb418: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6fb41c: stp             lr, x16, [SP]
    // 0x6fb420: r0 = Map._fromLiteral()
    //     0x6fb420: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb424: mov             x4, x0
    // 0x6fb428: ldur            x0, [fp, #-8]
    // 0x6fb42c: stur            x4, [fp, #-0x40]
    // 0x6fb430: LoadField: r6 = r0->field_27
    //     0x6fb430: ldur            w6, [x0, #0x27]
    // 0x6fb434: DecompressPointer r6
    //     0x6fb434: add             x6, x6, HEAP, lsl #32
    // 0x6fb438: stur            x6, [fp, #-0x38]
    // 0x6fb43c: LoadField: r1 = r6->field_b
    //     0x6fb43c: ldur            w1, [x6, #0xb]
    // 0x6fb440: r7 = LoadInt32Instr(r1)
    //     0x6fb440: sbfx            x7, x1, #1, #0x1f
    // 0x6fb444: stur            x7, [fp, #-0x30]
    // 0x6fb448: r1 = 0
    //     0x6fb448: movz            x1, #0
    // 0x6fb44c: CheckStackOverflow
    //     0x6fb44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb450: cmp             SP, x16
    //     0x6fb454: b.ls            #0x6fcf64
    // 0x6fb458: LoadField: r2 = r6->field_b
    //     0x6fb458: ldur            w2, [x6, #0xb]
    // 0x6fb45c: r3 = LoadInt32Instr(r2)
    //     0x6fb45c: sbfx            x3, x2, #1, #0x1f
    // 0x6fb460: cmp             x7, x3
    // 0x6fb464: b.ne            #0x6fcf3c
    // 0x6fb468: cmp             x1, x3
    // 0x6fb46c: b.ge            #0x6fb4c4
    // 0x6fb470: LoadField: r2 = r6->field_f
    //     0x6fb470: ldur            w2, [x6, #0xf]
    // 0x6fb474: DecompressPointer r2
    //     0x6fb474: add             x2, x2, HEAP, lsl #32
    // 0x6fb478: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x6fb478: add             x16, x2, x1, lsl #2
    //     0x6fb47c: ldur            w3, [x16, #0xf]
    // 0x6fb480: DecompressPointer r3
    //     0x6fb480: add             x3, x3, HEAP, lsl #32
    // 0x6fb484: add             x8, x1, #1
    // 0x6fb488: stur            x8, [fp, #-0x28]
    // 0x6fb48c: LoadField: r1 = r3->field_b
    //     0x6fb48c: ldur            x1, [x3, #0xb]
    // 0x6fb490: LoadField: r5 = r3->field_7
    //     0x6fb490: ldur            w5, [x3, #7]
    // 0x6fb494: DecompressPointer r5
    //     0x6fb494: add             x5, x5, HEAP, lsl #32
    // 0x6fb498: ldur            x2, [fp, #-0x10]
    // 0x6fb49c: mov             x3, x1
    // 0x6fb4a0: r1 = Instance_VectorGraphicsCodec
    //     0x6fb4a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fb4a4: ldr             x1, [x1, #0xf8]
    // 0x6fb4a8: r0 = writeImage()
    //     0x6fb4a8: bl              #0x6ffc44  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeImage
    // 0x6fb4ac: ldur            x1, [fp, #-0x28]
    // 0x6fb4b0: ldur            x0, [fp, #-8]
    // 0x6fb4b4: ldur            x4, [fp, #-0x40]
    // 0x6fb4b8: ldur            x6, [fp, #-0x38]
    // 0x6fb4bc: ldur            x7, [fp, #-0x30]
    // 0x6fb4c0: b               #0x6fb44c
    // 0x6fb4c4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6fb4c4: ldur            w4, [x0, #0x17]
    // 0x6fb4c8: DecompressPointer r4
    //     0x6fb4c8: add             x4, x4, HEAP, lsl #32
    // 0x6fb4cc: stur            x4, [fp, #-0x50]
    // 0x6fb4d0: LoadField: r1 = r4->field_b
    //     0x6fb4d0: ldur            w1, [x4, #0xb]
    // 0x6fb4d4: r5 = LoadInt32Instr(r1)
    //     0x6fb4d4: sbfx            x5, x1, #1, #0x1f
    // 0x6fb4d8: stur            x5, [fp, #-0x30]
    // 0x6fb4dc: r1 = 0
    //     0x6fb4dc: movz            x1, #0
    // 0x6fb4e0: CheckStackOverflow
    //     0x6fb4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb4e4: cmp             SP, x16
    //     0x6fb4e8: b.ls            #0x6fcf6c
    // 0x6fb4ec: LoadField: r2 = r4->field_b
    //     0x6fb4ec: ldur            w2, [x4, #0xb]
    // 0x6fb4f0: r3 = LoadInt32Instr(r2)
    //     0x6fb4f0: sbfx            x3, x2, #1, #0x1f
    // 0x6fb4f4: stur            x3, [fp, #-0x70]
    // 0x6fb4f8: cmp             x5, x3
    // 0x6fb4fc: b.ne            #0x6fcf1c
    // 0x6fb500: cmp             x1, x3
    // 0x6fb504: b.ge            #0x6fb5a0
    // 0x6fb508: LoadField: r2 = r4->field_f
    //     0x6fb508: ldur            w2, [x4, #0xf]
    // 0x6fb50c: DecompressPointer r2
    //     0x6fb50c: add             x2, x2, HEAP, lsl #32
    // 0x6fb510: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x6fb510: add             x16, x2, x1, lsl #2
    //     0x6fb514: ldur            w6, [x16, #0xf]
    // 0x6fb518: DecompressPointer r6
    //     0x6fb518: add             x6, x6, HEAP, lsl #32
    // 0x6fb51c: stur            x6, [fp, #-0x48]
    // 0x6fb520: add             x7, x1, #1
    // 0x6fb524: stur            x7, [fp, #-0x28]
    // 0x6fb528: LoadField: r1 = r6->field_f
    //     0x6fb528: ldur            w1, [x6, #0xf]
    // 0x6fb52c: DecompressPointer r1
    //     0x6fb52c: add             x1, x1, HEAP, lsl #32
    // 0x6fb530: cmp             w1, NULL
    // 0x6fb534: b.ne            #0x6fb540
    // 0x6fb538: r1 = Null
    //     0x6fb538: mov             x1, NULL
    // 0x6fb53c: b               #0x6fb54c
    // 0x6fb540: LoadField: r2 = r1->field_b
    //     0x6fb540: ldur            w2, [x1, #0xb]
    // 0x6fb544: DecompressPointer r2
    //     0x6fb544: add             x2, x2, HEAP, lsl #32
    // 0x6fb548: mov             x1, x2
    // 0x6fb54c: ldur            x2, [fp, #-0x40]
    // 0x6fb550: ldur            x3, [fp, #-0x10]
    // 0x6fb554: r0 = _encodeShader()
    //     0x6fb554: bl              #0x6fefd8  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeShader
    // 0x6fb558: ldur            x0, [fp, #-0x48]
    // 0x6fb55c: LoadField: r1 = r0->field_b
    //     0x6fb55c: ldur            w1, [x0, #0xb]
    // 0x6fb560: DecompressPointer r1
    //     0x6fb560: add             x1, x1, HEAP, lsl #32
    // 0x6fb564: cmp             w1, NULL
    // 0x6fb568: b.ne            #0x6fb574
    // 0x6fb56c: r1 = Null
    //     0x6fb56c: mov             x1, NULL
    // 0x6fb570: b               #0x6fb580
    // 0x6fb574: LoadField: r0 = r1->field_b
    //     0x6fb574: ldur            w0, [x1, #0xb]
    // 0x6fb578: DecompressPointer r0
    //     0x6fb578: add             x0, x0, HEAP, lsl #32
    // 0x6fb57c: mov             x1, x0
    // 0x6fb580: ldur            x2, [fp, #-0x40]
    // 0x6fb584: ldur            x3, [fp, #-0x10]
    // 0x6fb588: r0 = _encodeShader()
    //     0x6fb588: bl              #0x6fefd8  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeShader
    // 0x6fb58c: ldur            x1, [fp, #-0x28]
    // 0x6fb590: ldur            x0, [fp, #-8]
    // 0x6fb594: ldur            x4, [fp, #-0x50]
    // 0x6fb598: ldur            x5, [fp, #-0x30]
    // 0x6fb59c: b               #0x6fb4e0
    // 0x6fb5a0: r0 = 0
    //     0x6fb5a0: movz            x0, #0
    // 0x6fb5a4: ldur            x6, [fp, #-0x10]
    // 0x6fb5a8: ldur            x5, [fp, #-0x40]
    // 0x6fb5ac: ldur            x4, [fp, #-0x50]
    // 0x6fb5b0: CheckStackOverflow
    //     0x6fb5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb5b4: cmp             SP, x16
    //     0x6fb5b8: b.ls            #0x6fcf74
    // 0x6fb5bc: LoadField: r1 = r4->field_b
    //     0x6fb5bc: ldur            w1, [x4, #0xb]
    // 0x6fb5c0: r2 = LoadInt32Instr(r1)
    //     0x6fb5c0: sbfx            x2, x1, #1, #0x1f
    // 0x6fb5c4: cmp             x3, x2
    // 0x6fb5c8: b.ne            #0x6fcefc
    // 0x6fb5cc: cmp             x0, x2
    // 0x6fb5d0: b.ge            #0x6fba6c
    // 0x6fb5d4: LoadField: r1 = r4->field_f
    //     0x6fb5d4: ldur            w1, [x4, #0xf]
    // 0x6fb5d8: DecompressPointer r1
    //     0x6fb5d8: add             x1, x1, HEAP, lsl #32
    // 0x6fb5dc: lsl             x7, x0, #1
    // 0x6fb5e0: stur            x7, [fp, #-0x68]
    // 0x6fb5e4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x6fb5e4: add             x16, x1, x0, lsl #2
    //     0x6fb5e8: ldur            w8, [x16, #0xf]
    // 0x6fb5ec: DecompressPointer r8
    //     0x6fb5ec: add             x8, x8, HEAP, lsl #32
    // 0x6fb5f0: stur            x8, [fp, #-0x60]
    // 0x6fb5f4: add             x9, x0, #1
    // 0x6fb5f8: stur            x9, [fp, #-0x28]
    // 0x6fb5fc: LoadField: r10 = r8->field_f
    //     0x6fb5fc: ldur            w10, [x8, #0xf]
    // 0x6fb600: DecompressPointer r10
    //     0x6fb600: add             x10, x10, HEAP, lsl #32
    // 0x6fb604: stur            x10, [fp, #-0x58]
    // 0x6fb608: LoadField: r11 = r8->field_b
    //     0x6fb608: ldur            w11, [x8, #0xb]
    // 0x6fb60c: DecompressPointer r11
    //     0x6fb60c: add             x11, x11, HEAP, lsl #32
    // 0x6fb610: stur            x11, [fp, #-0x48]
    // 0x6fb614: cmp             w10, NULL
    // 0x6fb618: b.eq            #0x6fb7c0
    // 0x6fb61c: LoadField: r2 = r10->field_b
    //     0x6fb61c: ldur            w2, [x10, #0xb]
    // 0x6fb620: DecompressPointer r2
    //     0x6fb620: add             x2, x2, HEAP, lsl #32
    // 0x6fb624: r0 = LoadClassIdInstr(r5)
    //     0x6fb624: ldur            x0, [x5, #-1]
    //     0x6fb628: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb62c: mov             x1, x5
    // 0x6fb630: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fb630: sub             lr, x0, #0xbbc
    //     0x6fb634: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb638: blr             lr
    // 0x6fb63c: mov             x1, x0
    // 0x6fb640: ldur            x0, [fp, #-0x58]
    // 0x6fb644: LoadField: r2 = r0->field_7
    //     0x6fb644: ldur            w2, [x0, #7]
    // 0x6fb648: DecompressPointer r2
    //     0x6fb648: add             x2, x2, HEAP, lsl #32
    // 0x6fb64c: LoadField: r3 = r2->field_7
    //     0x6fb64c: ldur            x3, [x2, #7]
    // 0x6fb650: ldur            x0, [fp, #-0x60]
    // 0x6fb654: LoadField: r2 = r0->field_7
    //     0x6fb654: ldur            w2, [x0, #7]
    // 0x6fb658: DecompressPointer r2
    //     0x6fb658: add             x2, x2, HEAP, lsl #32
    // 0x6fb65c: LoadField: r5 = r2->field_7
    //     0x6fb65c: ldur            x5, [x2, #7]
    // 0x6fb660: ldur            x2, [fp, #-0x10]
    // 0x6fb664: mov             x6, x1
    // 0x6fb668: r1 = Instance_VectorGraphicsCodec
    //     0x6fb668: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fb66c: ldr             x1, [x1, #0xf8]
    // 0x6fb670: r0 = writeFill()
    //     0x6fb670: bl              #0x6fee58  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeFill
    // 0x6fb674: ldur            x1, [fp, #-0x18]
    // 0x6fb678: ldur            x2, [fp, #-0x68]
    // 0x6fb67c: stur            x0, [fp, #-0x30]
    // 0x6fb680: r0 = _hashCode()
    //     0x6fb680: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6fb684: mov             x2, x0
    // 0x6fb688: ldur            x4, [fp, #-0x30]
    // 0x6fb68c: r0 = BoxInt64Instr(r4)
    //     0x6fb68c: sbfiz           x0, x4, #1, #0x1f
    //     0x6fb690: cmp             x4, x0, asr #1
    //     0x6fb694: b.eq            #0x6fb6a0
    //     0x6fb698: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb69c: stur            x4, [x0, #7]
    // 0x6fb6a0: mov             x3, x0
    // 0x6fb6a4: r0 = BoxInt64Instr(r2)
    //     0x6fb6a4: sbfiz           x0, x2, #1, #0x1f
    //     0x6fb6a8: cmp             x2, x0, asr #1
    //     0x6fb6ac: b.eq            #0x6fb6b8
    //     0x6fb6b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb6b4: stur            x2, [x0, #7]
    // 0x6fb6b8: ldur            x1, [fp, #-0x18]
    // 0x6fb6bc: ldur            x2, [fp, #-0x68]
    // 0x6fb6c0: mov             x5, x0
    // 0x6fb6c4: r0 = _set()
    //     0x6fb6c4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6fb6c8: ldur            x0, [fp, #-0x60]
    // 0x6fb6cc: LoadField: r1 = r0->field_13
    //     0x6fb6cc: ldur            w1, [x0, #0x13]
    // 0x6fb6d0: DecompressPointer r1
    //     0x6fb6d0: add             x1, x1, HEAP, lsl #32
    // 0x6fb6d4: cmp             w1, NULL
    // 0x6fb6d8: b.ne            #0x6fb6ec
    // 0x6fb6dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6fb6dc: ldur            w2, [x0, #0x17]
    // 0x6fb6e0: DecompressPointer r2
    //     0x6fb6e0: add             x2, x2, HEAP, lsl #32
    // 0x6fb6e4: cmp             w2, NULL
    // 0x6fb6e8: b.eq            #0x6fb7c0
    // 0x6fb6ec: cmp             w1, NULL
    // 0x6fb6f0: b.ne            #0x6fb6fc
    // 0x6fb6f4: d0 = 0.000000
    //     0x6fb6f4: eor             v0.16b, v0.16b, v0.16b
    // 0x6fb6f8: b               #0x6fb700
    // 0x6fb6fc: LoadField: d0 = r1->field_7
    //     0x6fb6fc: ldur            d0, [x1, #7]
    // 0x6fb700: stur            d0, [fp, #-0xd8]
    // 0x6fb704: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6fb704: ldur            w1, [x0, #0x17]
    // 0x6fb708: DecompressPointer r1
    //     0x6fb708: add             x1, x1, HEAP, lsl #32
    // 0x6fb70c: cmp             w1, NULL
    // 0x6fb710: b.ne            #0x6fb71c
    // 0x6fb714: d1 = 0.000000
    //     0x6fb714: eor             v1.16b, v1.16b, v1.16b
    // 0x6fb718: b               #0x6fb720
    // 0x6fb71c: LoadField: d1 = r1->field_7
    //     0x6fb71c: ldur            d1, [x1, #7]
    // 0x6fb720: ldur            x3, [fp, #-0x10]
    // 0x6fb724: mov             x1, x3
    // 0x6fb728: stur            d1, [fp, #-0xd0]
    // 0x6fb72c: r2 = Instance__CurrentSection
    //     0x6fb72c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23108] Obj!_CurrentSection@e99e91
    //     0x6fb730: ldr             x2, [x2, #0x108]
    // 0x6fb734: r0 = _checkPhase()
    //     0x6fb734: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fb738: ldur            x0, [fp, #-0x10]
    // 0x6fb73c: LoadField: r2 = r0->field_7
    //     0x6fb73c: ldur            w2, [x0, #7]
    // 0x6fb740: DecompressPointer r2
    //     0x6fb740: add             x2, x2, HEAP, lsl #32
    // 0x6fb744: stur            x2, [fp, #-0x58]
    // 0x6fb748: LoadField: r1 = r2->field_b
    //     0x6fb748: ldur            w1, [x2, #0xb]
    // 0x6fb74c: LoadField: r3 = r2->field_f
    //     0x6fb74c: ldur            w3, [x2, #0xf]
    // 0x6fb750: DecompressPointer r3
    //     0x6fb750: add             x3, x3, HEAP, lsl #32
    // 0x6fb754: LoadField: r4 = r3->field_b
    //     0x6fb754: ldur            w4, [x3, #0xb]
    // 0x6fb758: r3 = LoadInt32Instr(r1)
    //     0x6fb758: sbfx            x3, x1, #1, #0x1f
    // 0x6fb75c: stur            x3, [fp, #-0x78]
    // 0x6fb760: r1 = LoadInt32Instr(r4)
    //     0x6fb760: sbfx            x1, x4, #1, #0x1f
    // 0x6fb764: cmp             x3, x1
    // 0x6fb768: b.ne            #0x6fb774
    // 0x6fb76c: mov             x1, x2
    // 0x6fb770: r0 = _growToNextCapacity()
    //     0x6fb770: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fb774: ldur            x0, [fp, #-0x58]
    // 0x6fb778: ldur            x1, [fp, #-0x78]
    // 0x6fb77c: add             x2, x1, #1
    // 0x6fb780: lsl             x3, x2, #1
    // 0x6fb784: StoreField: r0->field_b = r3
    //     0x6fb784: stur            w3, [x0, #0xb]
    // 0x6fb788: LoadField: r2 = r0->field_f
    //     0x6fb788: ldur            w2, [x0, #0xf]
    // 0x6fb78c: DecompressPointer r2
    //     0x6fb78c: add             x2, x2, HEAP, lsl #32
    // 0x6fb790: add             x0, x2, x1, lsl #2
    // 0x6fb794: r16 = 106
    //     0x6fb794: movz            x16, #0x6a
    // 0x6fb798: StoreField: r0->field_f = r16
    //     0x6fb798: stur            w16, [x0, #0xf]
    // 0x6fb79c: ldur            x1, [fp, #-0x10]
    // 0x6fb7a0: ldur            x2, [fp, #-0x30]
    // 0x6fb7a4: r0 = _putUint16()
    //     0x6fb7a4: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fb7a8: ldur            x1, [fp, #-0x10]
    // 0x6fb7ac: ldur            d0, [fp, #-0xd8]
    // 0x6fb7b0: r0 = _putFloat32()
    //     0x6fb7b0: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fb7b4: ldur            x1, [fp, #-0x10]
    // 0x6fb7b8: ldur            d0, [fp, #-0xd0]
    // 0x6fb7bc: r0 = _putFloat32()
    //     0x6fb7bc: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fb7c0: ldur            x3, [fp, #-0x48]
    // 0x6fb7c4: cmp             w3, NULL
    // 0x6fb7c8: b.eq            #0x6fba60
    // 0x6fb7cc: ldur            x4, [fp, #-0x40]
    // 0x6fb7d0: LoadField: r2 = r3->field_b
    //     0x6fb7d0: ldur            w2, [x3, #0xb]
    // 0x6fb7d4: DecompressPointer r2
    //     0x6fb7d4: add             x2, x2, HEAP, lsl #32
    // 0x6fb7d8: r0 = LoadClassIdInstr(r4)
    //     0x6fb7d8: ldur            x0, [x4, #-1]
    //     0x6fb7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb7e0: mov             x1, x4
    // 0x6fb7e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fb7e4: sub             lr, x0, #0xbbc
    //     0x6fb7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb7ec: blr             lr
    // 0x6fb7f0: mov             x3, x0
    // 0x6fb7f4: ldur            x2, [fp, #-0x48]
    // 0x6fb7f8: LoadField: r0 = r2->field_7
    //     0x6fb7f8: ldur            w0, [x2, #7]
    // 0x6fb7fc: DecompressPointer r0
    //     0x6fb7fc: add             x0, x0, HEAP, lsl #32
    // 0x6fb800: LoadField: r4 = r0->field_7
    //     0x6fb800: ldur            x4, [x0, #7]
    // 0x6fb804: LoadField: r0 = r2->field_f
    //     0x6fb804: ldur            w0, [x2, #0xf]
    // 0x6fb808: DecompressPointer r0
    //     0x6fb808: add             x0, x0, HEAP, lsl #32
    // 0x6fb80c: cmp             w0, NULL
    // 0x6fb810: b.ne            #0x6fb81c
    // 0x6fb814: r0 = Null
    //     0x6fb814: mov             x0, NULL
    // 0x6fb818: b               #0x6fb83c
    // 0x6fb81c: LoadField: r5 = r0->field_7
    //     0x6fb81c: ldur            x5, [x0, #7]
    // 0x6fb820: r0 = BoxInt64Instr(r5)
    //     0x6fb820: sbfiz           x0, x5, #1, #0x1f
    //     0x6fb824: cmp             x5, x0, asr #1
    //     0x6fb828: b.eq            #0x6fb834
    //     0x6fb82c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb830: stur            x5, [x0, #7]
    // 0x6fb834: mov             x1, x0
    // 0x6fb838: mov             x0, x1
    // 0x6fb83c: cmp             w0, NULL
    // 0x6fb840: b.ne            #0x6fb84c
    // 0x6fb844: r5 = 0
    //     0x6fb844: movz            x5, #0
    // 0x6fb848: b               #0x6fb85c
    // 0x6fb84c: r1 = LoadInt32Instr(r0)
    //     0x6fb84c: sbfx            x1, x0, #1, #0x1f
    //     0x6fb850: tbz             w0, #0, #0x6fb858
    //     0x6fb854: ldur            x1, [x0, #7]
    // 0x6fb858: mov             x5, x1
    // 0x6fb85c: LoadField: r0 = r2->field_13
    //     0x6fb85c: ldur            w0, [x2, #0x13]
    // 0x6fb860: DecompressPointer r0
    //     0x6fb860: add             x0, x0, HEAP, lsl #32
    // 0x6fb864: cmp             w0, NULL
    // 0x6fb868: b.ne            #0x6fb874
    // 0x6fb86c: r0 = Null
    //     0x6fb86c: mov             x0, NULL
    // 0x6fb870: b               #0x6fb894
    // 0x6fb874: LoadField: r6 = r0->field_7
    //     0x6fb874: ldur            x6, [x0, #7]
    // 0x6fb878: r0 = BoxInt64Instr(r6)
    //     0x6fb878: sbfiz           x0, x6, #1, #0x1f
    //     0x6fb87c: cmp             x6, x0, asr #1
    //     0x6fb880: b.eq            #0x6fb88c
    //     0x6fb884: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb888: stur            x6, [x0, #7]
    // 0x6fb88c: mov             x1, x0
    // 0x6fb890: mov             x0, x1
    // 0x6fb894: cmp             w0, NULL
    // 0x6fb898: b.ne            #0x6fb8a4
    // 0x6fb89c: r6 = 0
    //     0x6fb89c: movz            x6, #0
    // 0x6fb8a0: b               #0x6fb8b4
    // 0x6fb8a4: r1 = LoadInt32Instr(r0)
    //     0x6fb8a4: sbfx            x1, x0, #1, #0x1f
    //     0x6fb8a8: tbz             w0, #0, #0x6fb8b0
    //     0x6fb8ac: ldur            x1, [x0, #7]
    // 0x6fb8b0: mov             x6, x1
    // 0x6fb8b4: ldur            x0, [fp, #-0x60]
    // 0x6fb8b8: LoadField: r1 = r0->field_7
    //     0x6fb8b8: ldur            w1, [x0, #7]
    // 0x6fb8bc: DecompressPointer r1
    //     0x6fb8bc: add             x1, x1, HEAP, lsl #32
    // 0x6fb8c0: LoadField: r7 = r1->field_7
    //     0x6fb8c0: ldur            x7, [x1, #7]
    // 0x6fb8c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6fb8c4: ldur            w1, [x2, #0x17]
    // 0x6fb8c8: DecompressPointer r1
    //     0x6fb8c8: add             x1, x1, HEAP, lsl #32
    // 0x6fb8cc: cmp             w1, NULL
    // 0x6fb8d0: b.ne            #0x6fb8dc
    // 0x6fb8d4: d0 = 4.000000
    //     0x6fb8d4: fmov            d0, #4.00000000
    // 0x6fb8d8: b               #0x6fb8e0
    // 0x6fb8dc: LoadField: d0 = r1->field_7
    //     0x6fb8dc: ldur            d0, [x1, #7]
    // 0x6fb8e0: LoadField: r1 = r2->field_1b
    //     0x6fb8e0: ldur            w1, [x2, #0x1b]
    // 0x6fb8e4: DecompressPointer r1
    //     0x6fb8e4: add             x1, x1, HEAP, lsl #32
    // 0x6fb8e8: cmp             w1, NULL
    // 0x6fb8ec: b.ne            #0x6fb8f8
    // 0x6fb8f0: d1 = 1.000000
    //     0x6fb8f0: fmov            d1, #1.00000000
    // 0x6fb8f4: b               #0x6fb8fc
    // 0x6fb8f8: LoadField: d1 = r1->field_7
    //     0x6fb8f8: ldur            d1, [x1, #7]
    // 0x6fb8fc: str             x3, [SP]
    // 0x6fb900: ldur            x2, [fp, #-0x10]
    // 0x6fb904: mov             x3, x4
    // 0x6fb908: r1 = Instance_VectorGraphicsCodec
    //     0x6fb908: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fb90c: ldr             x1, [x1, #0xf8]
    // 0x6fb910: r0 = writeStroke()
    //     0x6fb910: bl              #0x6fe8e0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeStroke
    // 0x6fb914: ldur            x1, [fp, #-0x20]
    // 0x6fb918: ldur            x2, [fp, #-0x68]
    // 0x6fb91c: stur            x0, [fp, #-0x30]
    // 0x6fb920: r0 = _hashCode()
    //     0x6fb920: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6fb924: mov             x2, x0
    // 0x6fb928: ldur            x4, [fp, #-0x30]
    // 0x6fb92c: r0 = BoxInt64Instr(r4)
    //     0x6fb92c: sbfiz           x0, x4, #1, #0x1f
    //     0x6fb930: cmp             x4, x0, asr #1
    //     0x6fb934: b.eq            #0x6fb940
    //     0x6fb938: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb93c: stur            x4, [x0, #7]
    // 0x6fb940: mov             x3, x0
    // 0x6fb944: r0 = BoxInt64Instr(r2)
    //     0x6fb944: sbfiz           x0, x2, #1, #0x1f
    //     0x6fb948: cmp             x2, x0, asr #1
    //     0x6fb94c: b.eq            #0x6fb958
    //     0x6fb950: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fb954: stur            x2, [x0, #7]
    // 0x6fb958: ldur            x1, [fp, #-0x20]
    // 0x6fb95c: ldur            x2, [fp, #-0x68]
    // 0x6fb960: mov             x5, x0
    // 0x6fb964: r0 = _set()
    //     0x6fb964: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6fb968: ldur            x0, [fp, #-0x60]
    // 0x6fb96c: LoadField: r1 = r0->field_13
    //     0x6fb96c: ldur            w1, [x0, #0x13]
    // 0x6fb970: DecompressPointer r1
    //     0x6fb970: add             x1, x1, HEAP, lsl #32
    // 0x6fb974: cmp             w1, NULL
    // 0x6fb978: b.ne            #0x6fb98c
    // 0x6fb97c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6fb97c: ldur            w2, [x0, #0x17]
    // 0x6fb980: DecompressPointer r2
    //     0x6fb980: add             x2, x2, HEAP, lsl #32
    // 0x6fb984: cmp             w2, NULL
    // 0x6fb988: b.eq            #0x6fba60
    // 0x6fb98c: cmp             w1, NULL
    // 0x6fb990: b.ne            #0x6fb99c
    // 0x6fb994: d0 = 0.000000
    //     0x6fb994: eor             v0.16b, v0.16b, v0.16b
    // 0x6fb998: b               #0x6fb9a0
    // 0x6fb99c: LoadField: d0 = r1->field_7
    //     0x6fb99c: ldur            d0, [x1, #7]
    // 0x6fb9a0: stur            d0, [fp, #-0xd8]
    // 0x6fb9a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6fb9a4: ldur            w1, [x0, #0x17]
    // 0x6fb9a8: DecompressPointer r1
    //     0x6fb9a8: add             x1, x1, HEAP, lsl #32
    // 0x6fb9ac: cmp             w1, NULL
    // 0x6fb9b0: b.ne            #0x6fb9bc
    // 0x6fb9b4: d1 = 0.000000
    //     0x6fb9b4: eor             v1.16b, v1.16b, v1.16b
    // 0x6fb9b8: b               #0x6fb9c0
    // 0x6fb9bc: LoadField: d1 = r1->field_7
    //     0x6fb9bc: ldur            d1, [x1, #7]
    // 0x6fb9c0: ldur            x0, [fp, #-0x10]
    // 0x6fb9c4: mov             x1, x0
    // 0x6fb9c8: stur            d1, [fp, #-0xd0]
    // 0x6fb9cc: r2 = Instance__CurrentSection
    //     0x6fb9cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23108] Obj!_CurrentSection@e99e91
    //     0x6fb9d0: ldr             x2, [x2, #0x108]
    // 0x6fb9d4: r0 = _checkPhase()
    //     0x6fb9d4: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fb9d8: ldur            x0, [fp, #-0x10]
    // 0x6fb9dc: LoadField: r2 = r0->field_7
    //     0x6fb9dc: ldur            w2, [x0, #7]
    // 0x6fb9e0: DecompressPointer r2
    //     0x6fb9e0: add             x2, x2, HEAP, lsl #32
    // 0x6fb9e4: stur            x2, [fp, #-0x48]
    // 0x6fb9e8: LoadField: r1 = r2->field_b
    //     0x6fb9e8: ldur            w1, [x2, #0xb]
    // 0x6fb9ec: LoadField: r3 = r2->field_f
    //     0x6fb9ec: ldur            w3, [x2, #0xf]
    // 0x6fb9f0: DecompressPointer r3
    //     0x6fb9f0: add             x3, x3, HEAP, lsl #32
    // 0x6fb9f4: LoadField: r4 = r3->field_b
    //     0x6fb9f4: ldur            w4, [x3, #0xb]
    // 0x6fb9f8: r3 = LoadInt32Instr(r1)
    //     0x6fb9f8: sbfx            x3, x1, #1, #0x1f
    // 0x6fb9fc: stur            x3, [fp, #-0x78]
    // 0x6fba00: r1 = LoadInt32Instr(r4)
    //     0x6fba00: sbfx            x1, x4, #1, #0x1f
    // 0x6fba04: cmp             x3, x1
    // 0x6fba08: b.ne            #0x6fba14
    // 0x6fba0c: mov             x1, x2
    // 0x6fba10: r0 = _growToNextCapacity()
    //     0x6fba10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fba14: ldur            x0, [fp, #-0x48]
    // 0x6fba18: ldur            x1, [fp, #-0x78]
    // 0x6fba1c: add             x2, x1, #1
    // 0x6fba20: lsl             x3, x2, #1
    // 0x6fba24: StoreField: r0->field_b = r3
    //     0x6fba24: stur            w3, [x0, #0xb]
    // 0x6fba28: LoadField: r2 = r0->field_f
    //     0x6fba28: ldur            w2, [x0, #0xf]
    // 0x6fba2c: DecompressPointer r2
    //     0x6fba2c: add             x2, x2, HEAP, lsl #32
    // 0x6fba30: add             x0, x2, x1, lsl #2
    // 0x6fba34: r16 = 106
    //     0x6fba34: movz            x16, #0x6a
    // 0x6fba38: StoreField: r0->field_f = r16
    //     0x6fba38: stur            w16, [x0, #0xf]
    // 0x6fba3c: ldur            x1, [fp, #-0x10]
    // 0x6fba40: ldur            x2, [fp, #-0x30]
    // 0x6fba44: r0 = _putUint16()
    //     0x6fba44: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fba48: ldur            x1, [fp, #-0x10]
    // 0x6fba4c: ldur            d0, [fp, #-0xd8]
    // 0x6fba50: r0 = _putFloat32()
    //     0x6fba50: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fba54: ldur            x1, [fp, #-0x10]
    // 0x6fba58: ldur            d0, [fp, #-0xd0]
    // 0x6fba5c: r0 = _putFloat32()
    //     0x6fba5c: bl              #0x6feb60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x6fba60: ldur            x0, [fp, #-0x28]
    // 0x6fba64: ldur            x3, [fp, #-0x70]
    // 0x6fba68: b               #0x6fb5a4
    // 0x6fba6c: ldur            x0, [fp, #-8]
    // 0x6fba70: r16 = <int, int>
    //     0x6fba70: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x6fba74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6fba78: stp             lr, x16, [SP]
    // 0x6fba7c: r0 = Map._fromLiteral()
    //     0x6fba7c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6fba80: mov             x2, x0
    // 0x6fba84: ldur            x0, [fp, #-8]
    // 0x6fba88: stur            x2, [fp, #-0x60]
    // 0x6fba8c: LoadField: r3 = r0->field_1b
    //     0x6fba8c: ldur            w3, [x0, #0x1b]
    // 0x6fba90: DecompressPointer r3
    //     0x6fba90: add             x3, x3, HEAP, lsl #32
    // 0x6fba94: stur            x3, [fp, #-0x58]
    // 0x6fba98: LoadField: r1 = r3->field_b
    //     0x6fba98: ldur            w1, [x3, #0xb]
    // 0x6fba9c: r4 = LoadInt32Instr(r1)
    //     0x6fba9c: sbfx            x4, x1, #1, #0x1f
    // 0x6fbaa0: stur            x4, [fp, #-0x30]
    // 0x6fbaa4: r1 = 0
    //     0x6fbaa4: movz            x1, #0
    // 0x6fbaa8: CheckStackOverflow
    //     0x6fbaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbaac: cmp             SP, x16
    //     0x6fbab0: b.ls            #0x6fcf7c
    // 0x6fbab4: LoadField: r5 = r3->field_b
    //     0x6fbab4: ldur            w5, [x3, #0xb]
    // 0x6fbab8: r6 = LoadInt32Instr(r5)
    //     0x6fbab8: sbfx            x6, x5, #1, #0x1f
    // 0x6fbabc: cmp             x4, x6
    // 0x6fbac0: b.ne            #0x6fcedc
    // 0x6fbac4: cmp             x1, x6
    // 0x6fbac8: b.ge            #0x6fc250
    // 0x6fbacc: LoadField: r5 = r3->field_f
    //     0x6fbacc: ldur            w5, [x3, #0xf]
    // 0x6fbad0: DecompressPointer r5
    //     0x6fbad0: add             x5, x5, HEAP, lsl #32
    // 0x6fbad4: lsl             x6, x1, #1
    // 0x6fbad8: stur            x6, [fp, #-0x48]
    // 0x6fbadc: ArrayLoad: r7 = r5[r1]  ; Unknown_4
    //     0x6fbadc: add             x16, x5, x1, lsl #2
    //     0x6fbae0: ldur            w7, [x16, #0xf]
    // 0x6fbae4: DecompressPointer r7
    //     0x6fbae4: add             x7, x7, HEAP, lsl #32
    // 0x6fbae8: stur            x7, [fp, #-0x40]
    // 0x6fbaec: add             x5, x1, #1
    // 0x6fbaf0: stur            x5, [fp, #-0x28]
    // 0x6fbaf4: r1 = <int>
    //     0x6fbaf4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6fbaf8: r0 = AllocateGrowableArray()
    //     0x6fbaf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6fbafc: mov             x2, x0
    // 0x6fbb00: r0 = const []
    //     0x6fbb00: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6fbb04: stur            x2, [fp, #-0x68]
    // 0x6fbb08: StoreField: r2->field_f = r0
    //     0x6fbb08: stur            w0, [x2, #0xf]
    // 0x6fbb0c: StoreField: r2->field_b = rZR
    //     0x6fbb0c: stur            wzr, [x2, #0xb]
    // 0x6fbb10: r1 = <double>
    //     0x6fbb10: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6fbb14: r0 = AllocateGrowableArray()
    //     0x6fbb14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6fbb18: mov             x4, x0
    // 0x6fbb1c: r3 = const []
    //     0x6fbb1c: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6fbb20: stur            x4, [fp, #-0x90]
    // 0x6fbb24: StoreField: r4->field_f = r3
    //     0x6fbb24: stur            w3, [x4, #0xf]
    // 0x6fbb28: StoreField: r4->field_b = rZR
    //     0x6fbb28: stur            wzr, [x4, #0xb]
    // 0x6fbb2c: ldur            x5, [fp, #-0x40]
    // 0x6fbb30: LoadField: r6 = r5->field_7
    //     0x6fbb30: ldur            w6, [x5, #7]
    // 0x6fbb34: DecompressPointer r6
    //     0x6fbb34: add             x6, x6, HEAP, lsl #32
    // 0x6fbb38: stur            x6, [fp, #-0x88]
    // 0x6fbb3c: LoadField: r0 = r6->field_b
    //     0x6fbb3c: ldur            w0, [x6, #0xb]
    // 0x6fbb40: r7 = LoadInt32Instr(r0)
    //     0x6fbb40: sbfx            x7, x0, #1, #0x1f
    // 0x6fbb44: stur            x7, [fp, #-0x78]
    // 0x6fbb48: ldur            x8, [fp, #-0x68]
    // 0x6fbb4c: r0 = 0
    //     0x6fbb4c: movz            x0, #0
    // 0x6fbb50: CheckStackOverflow
    //     0x6fbb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbb54: cmp             SP, x16
    //     0x6fbb58: b.ls            #0x6fcf84
    // 0x6fbb5c: LoadField: r1 = r6->field_b
    //     0x6fbb5c: ldur            w1, [x6, #0xb]
    // 0x6fbb60: r2 = LoadInt32Instr(r1)
    //     0x6fbb60: sbfx            x2, x1, #1, #0x1f
    // 0x6fbb64: cmp             x7, x2
    // 0x6fbb68: b.ne            #0x6fcde0
    // 0x6fbb6c: cmp             x0, x2
    // 0x6fbb70: b.ge            #0x6fc110
    // 0x6fbb74: LoadField: r1 = r6->field_f
    //     0x6fbb74: ldur            w1, [x6, #0xf]
    // 0x6fbb78: DecompressPointer r1
    //     0x6fbb78: add             x1, x1, HEAP, lsl #32
    // 0x6fbb7c: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x6fbb7c: add             x16, x1, x0, lsl #2
    //     0x6fbb80: ldur            w9, [x16, #0xf]
    // 0x6fbb84: DecompressPointer r9
    //     0x6fbb84: add             x9, x9, HEAP, lsl #32
    // 0x6fbb88: stur            x9, [fp, #-0x80]
    // 0x6fbb8c: add             x10, x0, #1
    // 0x6fbb90: stur            x10, [fp, #-0x70]
    // 0x6fbb94: LoadField: r0 = r9->field_7
    //     0x6fbb94: ldur            w0, [x9, #7]
    // 0x6fbb98: DecompressPointer r0
    //     0x6fbb98: add             x0, x0, HEAP, lsl #32
    // 0x6fbb9c: LoadField: r1 = r0->field_7
    //     0x6fbb9c: ldur            x1, [x0, #7]
    // 0x6fbba0: cmp             x1, #1
    // 0x6fbba4: b.gt            #0x6fbe4c
    // 0x6fbba8: cmp             x1, #0
    // 0x6fbbac: b.gt            #0x6fbcf8
    // 0x6fbbb0: mov             x0, x9
    // 0x6fbbb4: r2 = Null
    //     0x6fbbb4: mov             x2, NULL
    // 0x6fbbb8: r1 = Null
    //     0x6fbbb8: mov             x1, NULL
    // 0x6fbbbc: r4 = LoadClassIdInstr(r0)
    //     0x6fbbbc: ldur            x4, [x0, #-1]
    //     0x6fbbc0: ubfx            x4, x4, #0xc, #0x14
    // 0x6fbbc4: cmp             x4, #0xff
    // 0x6fbbc8: b.eq            #0x6fbbe0
    // 0x6fbbcc: r8 = MoveToCommand
    //     0x6fbbcc: add             x8, PP, #0x23, lsl #12  ; [pp+0x23110] Type: MoveToCommand
    //     0x6fbbd0: ldr             x8, [x8, #0x110]
    // 0x6fbbd4: r3 = Null
    //     0x6fbbd4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23118] Null
    //     0x6fbbd8: ldr             x3, [x3, #0x118]
    // 0x6fbbdc: r0 = DefaultTypeTest()
    //     0x6fbbdc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6fbbe0: ldur            x0, [fp, #-0x68]
    // 0x6fbbe4: LoadField: r1 = r0->field_b
    //     0x6fbbe4: ldur            w1, [x0, #0xb]
    // 0x6fbbe8: LoadField: r2 = r0->field_f
    //     0x6fbbe8: ldur            w2, [x0, #0xf]
    // 0x6fbbec: DecompressPointer r2
    //     0x6fbbec: add             x2, x2, HEAP, lsl #32
    // 0x6fbbf0: LoadField: r3 = r2->field_b
    //     0x6fbbf0: ldur            w3, [x2, #0xb]
    // 0x6fbbf4: r2 = LoadInt32Instr(r1)
    //     0x6fbbf4: sbfx            x2, x1, #1, #0x1f
    // 0x6fbbf8: stur            x2, [fp, #-0x98]
    // 0x6fbbfc: r1 = LoadInt32Instr(r3)
    //     0x6fbbfc: sbfx            x1, x3, #1, #0x1f
    // 0x6fbc00: cmp             x2, x1
    // 0x6fbc04: b.ne            #0x6fbc10
    // 0x6fbc08: mov             x1, x0
    // 0x6fbc0c: r0 = _growToNextCapacity()
    //     0x6fbc0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbc10: ldur            x0, [fp, #-0x68]
    // 0x6fbc14: ldur            x1, [fp, #-0x98]
    // 0x6fbc18: ldur            x4, [fp, #-0x80]
    // 0x6fbc1c: r3 = 4
    //     0x6fbc1c: movz            x3, #0x4
    // 0x6fbc20: add             x2, x1, #1
    // 0x6fbc24: lsl             x5, x2, #1
    // 0x6fbc28: StoreField: r0->field_b = r5
    //     0x6fbc28: stur            w5, [x0, #0xb]
    // 0x6fbc2c: LoadField: r2 = r0->field_f
    //     0x6fbc2c: ldur            w2, [x0, #0xf]
    // 0x6fbc30: DecompressPointer r2
    //     0x6fbc30: add             x2, x2, HEAP, lsl #32
    // 0x6fbc34: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0x6fbc34: add             x5, x2, x1, lsl #2
    //     0x6fbc38: stur            wzr, [x5, #0xf]
    // 0x6fbc3c: LoadField: d0 = r4->field_b
    //     0x6fbc3c: ldur            d0, [x4, #0xb]
    // 0x6fbc40: LoadField: d1 = r4->field_13
    //     0x6fbc40: ldur            d1, [x4, #0x13]
    // 0x6fbc44: stur            d1, [fp, #-0xd0]
    // 0x6fbc48: r4 = inline_Allocate_Double()
    //     0x6fbc48: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x6fbc4c: add             x4, x4, #0x10
    //     0x6fbc50: cmp             x1, x4
    //     0x6fbc54: b.ls            #0x6fcf8c
    //     0x6fbc58: str             x4, [THR, #0x60]  ; THR::top
    //     0x6fbc5c: sub             x4, x4, #0xf
    //     0x6fbc60: movz            x1, #0xe15c
    //     0x6fbc64: movk            x1, #0x3, lsl #16
    //     0x6fbc68: stur            x1, [x4, #-1]
    // 0x6fbc6c: dmb             ishst
    // 0x6fbc70: StoreField: r4->field_7 = d0
    //     0x6fbc70: stur            d0, [x4, #7]
    // 0x6fbc74: mov             x2, x3
    // 0x6fbc78: stur            x4, [fp, #-0xa0]
    // 0x6fbc7c: r1 = Null
    //     0x6fbc7c: mov             x1, NULL
    // 0x6fbc80: r0 = AllocateArray()
    //     0x6fbc80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6fbc84: mov             x2, x0
    // 0x6fbc88: ldur            x0, [fp, #-0xa0]
    // 0x6fbc8c: stur            x2, [fp, #-0xa8]
    // 0x6fbc90: StoreField: r2->field_f = r0
    //     0x6fbc90: stur            w0, [x2, #0xf]
    // 0x6fbc94: ldur            d0, [fp, #-0xd0]
    // 0x6fbc98: r0 = inline_Allocate_Double()
    //     0x6fbc98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fbc9c: add             x0, x0, #0x10
    //     0x6fbca0: cmp             x1, x0
    //     0x6fbca4: b.ls            #0x6fcfa8
    //     0x6fbca8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fbcac: sub             x0, x0, #0xf
    //     0x6fbcb0: movz            x1, #0xe15c
    //     0x6fbcb4: movk            x1, #0x3, lsl #16
    //     0x6fbcb8: stur            x1, [x0, #-1]
    // 0x6fbcbc: dmb             ishst
    // 0x6fbcc0: StoreField: r0->field_7 = d0
    //     0x6fbcc0: stur            d0, [x0, #7]
    // 0x6fbcc4: StoreField: r2->field_13 = r0
    //     0x6fbcc4: stur            w0, [x2, #0x13]
    // 0x6fbcc8: r1 = <double>
    //     0x6fbcc8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6fbccc: r0 = AllocateGrowableArray()
    //     0x6fbccc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6fbcd0: mov             x1, x0
    // 0x6fbcd4: ldur            x0, [fp, #-0xa8]
    // 0x6fbcd8: StoreField: r1->field_f = r0
    //     0x6fbcd8: stur            w0, [x1, #0xf]
    // 0x6fbcdc: r0 = 4
    //     0x6fbcdc: movz            x0, #0x4
    // 0x6fbce0: StoreField: r1->field_b = r0
    //     0x6fbce0: stur            w0, [x1, #0xb]
    // 0x6fbce4: mov             x2, x1
    // 0x6fbce8: ldur            x1, [fp, #-0x90]
    // 0x6fbcec: r0 = addAll()
    //     0x6fbcec: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fbcf0: ldur            x5, [fp, #-0x68]
    // 0x6fbcf4: b               #0x6fc0f0
    // 0x6fbcf8: mov             x3, x8
    // 0x6fbcfc: mov             x4, x9
    // 0x6fbd00: mov             x0, x4
    // 0x6fbd04: r2 = Null
    //     0x6fbd04: mov             x2, NULL
    // 0x6fbd08: r1 = Null
    //     0x6fbd08: mov             x1, NULL
    // 0x6fbd0c: r4 = LoadClassIdInstr(r0)
    //     0x6fbd0c: ldur            x4, [x0, #-1]
    //     0x6fbd10: ubfx            x4, x4, #0xc, #0x14
    // 0x6fbd14: cmp             x4, #0x100
    // 0x6fbd18: b.eq            #0x6fbd30
    // 0x6fbd1c: r8 = LineToCommand
    //     0x6fbd1c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23128] Type: LineToCommand
    //     0x6fbd20: ldr             x8, [x8, #0x128]
    // 0x6fbd24: r3 = Null
    //     0x6fbd24: add             x3, PP, #0x23, lsl #12  ; [pp+0x23130] Null
    //     0x6fbd28: ldr             x3, [x3, #0x130]
    // 0x6fbd2c: r0 = DefaultTypeTest()
    //     0x6fbd2c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6fbd30: ldur            x0, [fp, #-0x68]
    // 0x6fbd34: LoadField: r1 = r0->field_b
    //     0x6fbd34: ldur            w1, [x0, #0xb]
    // 0x6fbd38: LoadField: r2 = r0->field_f
    //     0x6fbd38: ldur            w2, [x0, #0xf]
    // 0x6fbd3c: DecompressPointer r2
    //     0x6fbd3c: add             x2, x2, HEAP, lsl #32
    // 0x6fbd40: LoadField: r3 = r2->field_b
    //     0x6fbd40: ldur            w3, [x2, #0xb]
    // 0x6fbd44: r2 = LoadInt32Instr(r1)
    //     0x6fbd44: sbfx            x2, x1, #1, #0x1f
    // 0x6fbd48: stur            x2, [fp, #-0x98]
    // 0x6fbd4c: r1 = LoadInt32Instr(r3)
    //     0x6fbd4c: sbfx            x1, x3, #1, #0x1f
    // 0x6fbd50: cmp             x2, x1
    // 0x6fbd54: b.ne            #0x6fbd60
    // 0x6fbd58: mov             x1, x0
    // 0x6fbd5c: r0 = _growToNextCapacity()
    //     0x6fbd5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbd60: ldur            x0, [fp, #-0x68]
    // 0x6fbd64: ldur            x1, [fp, #-0x98]
    // 0x6fbd68: ldur            x3, [fp, #-0x80]
    // 0x6fbd6c: r4 = 4
    //     0x6fbd6c: movz            x4, #0x4
    // 0x6fbd70: add             x2, x1, #1
    // 0x6fbd74: lsl             x5, x2, #1
    // 0x6fbd78: StoreField: r0->field_b = r5
    //     0x6fbd78: stur            w5, [x0, #0xb]
    // 0x6fbd7c: LoadField: r2 = r0->field_f
    //     0x6fbd7c: ldur            w2, [x0, #0xf]
    // 0x6fbd80: DecompressPointer r2
    //     0x6fbd80: add             x2, x2, HEAP, lsl #32
    // 0x6fbd84: add             x5, x2, x1, lsl #2
    // 0x6fbd88: r16 = 2
    //     0x6fbd88: movz            x16, #0x2
    // 0x6fbd8c: StoreField: r5->field_f = r16
    //     0x6fbd8c: stur            w16, [x5, #0xf]
    // 0x6fbd90: LoadField: d0 = r3->field_b
    //     0x6fbd90: ldur            d0, [x3, #0xb]
    // 0x6fbd94: LoadField: d1 = r3->field_13
    //     0x6fbd94: ldur            d1, [x3, #0x13]
    // 0x6fbd98: stur            d1, [fp, #-0xd0]
    // 0x6fbd9c: r3 = inline_Allocate_Double()
    //     0x6fbd9c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x6fbda0: add             x3, x3, #0x10
    //     0x6fbda4: cmp             x1, x3
    //     0x6fbda8: b.ls            #0x6fcfc0
    //     0x6fbdac: str             x3, [THR, #0x60]  ; THR::top
    //     0x6fbdb0: sub             x3, x3, #0xf
    //     0x6fbdb4: movz            x1, #0xe15c
    //     0x6fbdb8: movk            x1, #0x3, lsl #16
    //     0x6fbdbc: stur            x1, [x3, #-1]
    // 0x6fbdc0: dmb             ishst
    // 0x6fbdc4: StoreField: r3->field_7 = d0
    //     0x6fbdc4: stur            d0, [x3, #7]
    // 0x6fbdc8: mov             x2, x4
    // 0x6fbdcc: stur            x3, [fp, #-0xa0]
    // 0x6fbdd0: r1 = Null
    //     0x6fbdd0: mov             x1, NULL
    // 0x6fbdd4: r0 = AllocateArray()
    //     0x6fbdd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6fbdd8: mov             x2, x0
    // 0x6fbddc: ldur            x0, [fp, #-0xa0]
    // 0x6fbde0: stur            x2, [fp, #-0xa8]
    // 0x6fbde4: StoreField: r2->field_f = r0
    //     0x6fbde4: stur            w0, [x2, #0xf]
    // 0x6fbde8: ldur            d0, [fp, #-0xd0]
    // 0x6fbdec: r0 = inline_Allocate_Double()
    //     0x6fbdec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fbdf0: add             x0, x0, #0x10
    //     0x6fbdf4: cmp             x1, x0
    //     0x6fbdf8: b.ls            #0x6fcfdc
    //     0x6fbdfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fbe00: sub             x0, x0, #0xf
    //     0x6fbe04: movz            x1, #0xe15c
    //     0x6fbe08: movk            x1, #0x3, lsl #16
    //     0x6fbe0c: stur            x1, [x0, #-1]
    // 0x6fbe10: dmb             ishst
    // 0x6fbe14: StoreField: r0->field_7 = d0
    //     0x6fbe14: stur            d0, [x0, #7]
    // 0x6fbe18: StoreField: r2->field_13 = r0
    //     0x6fbe18: stur            w0, [x2, #0x13]
    // 0x6fbe1c: r1 = <double>
    //     0x6fbe1c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6fbe20: r0 = AllocateGrowableArray()
    //     0x6fbe20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6fbe24: mov             x1, x0
    // 0x6fbe28: ldur            x0, [fp, #-0xa8]
    // 0x6fbe2c: StoreField: r1->field_f = r0
    //     0x6fbe2c: stur            w0, [x1, #0xf]
    // 0x6fbe30: r0 = 4
    //     0x6fbe30: movz            x0, #0x4
    // 0x6fbe34: StoreField: r1->field_b = r0
    //     0x6fbe34: stur            w0, [x1, #0xb]
    // 0x6fbe38: mov             x2, x1
    // 0x6fbe3c: ldur            x1, [fp, #-0x90]
    // 0x6fbe40: r0 = addAll()
    //     0x6fbe40: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fbe44: ldur            x5, [fp, #-0x68]
    // 0x6fbe48: b               #0x6fc0f0
    // 0x6fbe4c: mov             x3, x9
    // 0x6fbe50: cmp             x1, #2
    // 0x6fbe54: b.gt            #0x6fc098
    // 0x6fbe58: ldur            x4, [fp, #-0x68]
    // 0x6fbe5c: mov             x0, x3
    // 0x6fbe60: r2 = Null
    //     0x6fbe60: mov             x2, NULL
    // 0x6fbe64: r1 = Null
    //     0x6fbe64: mov             x1, NULL
    // 0x6fbe68: r4 = LoadClassIdInstr(r0)
    //     0x6fbe68: ldur            x4, [x0, #-1]
    //     0x6fbe6c: ubfx            x4, x4, #0xc, #0x14
    // 0x6fbe70: cmp             x4, #0xfe
    // 0x6fbe74: b.eq            #0x6fbe8c
    // 0x6fbe78: r8 = CubicToCommand
    //     0x6fbe78: add             x8, PP, #0x23, lsl #12  ; [pp+0x23140] Type: CubicToCommand
    //     0x6fbe7c: ldr             x8, [x8, #0x140]
    // 0x6fbe80: r3 = Null
    //     0x6fbe80: add             x3, PP, #0x23, lsl #12  ; [pp+0x23148] Null
    //     0x6fbe84: ldr             x3, [x3, #0x148]
    // 0x6fbe88: r0 = DefaultTypeTest()
    //     0x6fbe88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6fbe8c: ldur            x0, [fp, #-0x68]
    // 0x6fbe90: LoadField: r1 = r0->field_b
    //     0x6fbe90: ldur            w1, [x0, #0xb]
    // 0x6fbe94: LoadField: r2 = r0->field_f
    //     0x6fbe94: ldur            w2, [x0, #0xf]
    // 0x6fbe98: DecompressPointer r2
    //     0x6fbe98: add             x2, x2, HEAP, lsl #32
    // 0x6fbe9c: LoadField: r3 = r2->field_b
    //     0x6fbe9c: ldur            w3, [x2, #0xb]
    // 0x6fbea0: r2 = LoadInt32Instr(r1)
    //     0x6fbea0: sbfx            x2, x1, #1, #0x1f
    // 0x6fbea4: stur            x2, [fp, #-0x98]
    // 0x6fbea8: r1 = LoadInt32Instr(r3)
    //     0x6fbea8: sbfx            x1, x3, #1, #0x1f
    // 0x6fbeac: cmp             x2, x1
    // 0x6fbeb0: b.ne            #0x6fbebc
    // 0x6fbeb4: mov             x1, x0
    // 0x6fbeb8: r0 = _growToNextCapacity()
    //     0x6fbeb8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbebc: ldur            x0, [fp, #-0x68]
    // 0x6fbec0: ldur            x1, [fp, #-0x98]
    // 0x6fbec4: ldur            x2, [fp, #-0x80]
    // 0x6fbec8: r3 = 12
    //     0x6fbec8: movz            x3, #0xc
    // 0x6fbecc: add             x4, x1, #1
    // 0x6fbed0: lsl             x5, x4, #1
    // 0x6fbed4: StoreField: r0->field_b = r5
    //     0x6fbed4: stur            w5, [x0, #0xb]
    // 0x6fbed8: LoadField: r4 = r0->field_f
    //     0x6fbed8: ldur            w4, [x0, #0xf]
    // 0x6fbedc: DecompressPointer r4
    //     0x6fbedc: add             x4, x4, HEAP, lsl #32
    // 0x6fbee0: add             x5, x4, x1, lsl #2
    // 0x6fbee4: r16 = 4
    //     0x6fbee4: movz            x16, #0x4
    // 0x6fbee8: StoreField: r5->field_f = r16
    //     0x6fbee8: stur            w16, [x5, #0xf]
    // 0x6fbeec: LoadField: d0 = r2->field_b
    //     0x6fbeec: ldur            d0, [x2, #0xb]
    // 0x6fbef0: LoadField: d1 = r2->field_13
    //     0x6fbef0: ldur            d1, [x2, #0x13]
    // 0x6fbef4: stur            d1, [fp, #-0xf0]
    // 0x6fbef8: LoadField: d2 = r2->field_1b
    //     0x6fbef8: ldur            d2, [x2, #0x1b]
    // 0x6fbefc: stur            d2, [fp, #-0xe8]
    // 0x6fbf00: LoadField: d3 = r2->field_23
    //     0x6fbf00: ldur            d3, [x2, #0x23]
    // 0x6fbf04: stur            d3, [fp, #-0xe0]
    // 0x6fbf08: LoadField: d4 = r2->field_2b
    //     0x6fbf08: ldur            d4, [x2, #0x2b]
    // 0x6fbf0c: stur            d4, [fp, #-0xd8]
    // 0x6fbf10: LoadField: d5 = r2->field_33
    //     0x6fbf10: ldur            d5, [x2, #0x33]
    // 0x6fbf14: stur            d5, [fp, #-0xd0]
    // 0x6fbf18: r4 = inline_Allocate_Double()
    //     0x6fbf18: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x6fbf1c: add             x4, x4, #0x10
    //     0x6fbf20: cmp             x1, x4
    //     0x6fbf24: b.ls            #0x6fcff4
    //     0x6fbf28: str             x4, [THR, #0x60]  ; THR::top
    //     0x6fbf2c: sub             x4, x4, #0xf
    //     0x6fbf30: movz            x1, #0xe15c
    //     0x6fbf34: movk            x1, #0x3, lsl #16
    //     0x6fbf38: stur            x1, [x4, #-1]
    // 0x6fbf3c: dmb             ishst
    // 0x6fbf40: StoreField: r4->field_7 = d0
    //     0x6fbf40: stur            d0, [x4, #7]
    // 0x6fbf44: mov             x2, x3
    // 0x6fbf48: stur            x4, [fp, #-0x80]
    // 0x6fbf4c: r1 = Null
    //     0x6fbf4c: mov             x1, NULL
    // 0x6fbf50: r0 = AllocateArray()
    //     0x6fbf50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6fbf54: mov             x2, x0
    // 0x6fbf58: ldur            x0, [fp, #-0x80]
    // 0x6fbf5c: stur            x2, [fp, #-0xa0]
    // 0x6fbf60: StoreField: r2->field_f = r0
    //     0x6fbf60: stur            w0, [x2, #0xf]
    // 0x6fbf64: ldur            d0, [fp, #-0xf0]
    // 0x6fbf68: r0 = inline_Allocate_Double()
    //     0x6fbf68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fbf6c: add             x0, x0, #0x10
    //     0x6fbf70: cmp             x1, x0
    //     0x6fbf74: b.ls            #0x6fd020
    //     0x6fbf78: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fbf7c: sub             x0, x0, #0xf
    //     0x6fbf80: movz            x1, #0xe15c
    //     0x6fbf84: movk            x1, #0x3, lsl #16
    //     0x6fbf88: stur            x1, [x0, #-1]
    // 0x6fbf8c: dmb             ishst
    // 0x6fbf90: StoreField: r0->field_7 = d0
    //     0x6fbf90: stur            d0, [x0, #7]
    // 0x6fbf94: StoreField: r2->field_13 = r0
    //     0x6fbf94: stur            w0, [x2, #0x13]
    // 0x6fbf98: ldur            d0, [fp, #-0xe8]
    // 0x6fbf9c: r0 = inline_Allocate_Double()
    //     0x6fbf9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fbfa0: add             x0, x0, #0x10
    //     0x6fbfa4: cmp             x1, x0
    //     0x6fbfa8: b.ls            #0x6fd038
    //     0x6fbfac: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fbfb0: sub             x0, x0, #0xf
    //     0x6fbfb4: movz            x1, #0xe15c
    //     0x6fbfb8: movk            x1, #0x3, lsl #16
    //     0x6fbfbc: stur            x1, [x0, #-1]
    // 0x6fbfc0: dmb             ishst
    // 0x6fbfc4: StoreField: r0->field_7 = d0
    //     0x6fbfc4: stur            d0, [x0, #7]
    // 0x6fbfc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6fbfc8: stur            w0, [x2, #0x17]
    // 0x6fbfcc: ldur            d0, [fp, #-0xe0]
    // 0x6fbfd0: r0 = inline_Allocate_Double()
    //     0x6fbfd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fbfd4: add             x0, x0, #0x10
    //     0x6fbfd8: cmp             x1, x0
    //     0x6fbfdc: b.ls            #0x6fd050
    //     0x6fbfe0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fbfe4: sub             x0, x0, #0xf
    //     0x6fbfe8: movz            x1, #0xe15c
    //     0x6fbfec: movk            x1, #0x3, lsl #16
    //     0x6fbff0: stur            x1, [x0, #-1]
    // 0x6fbff4: dmb             ishst
    // 0x6fbff8: StoreField: r0->field_7 = d0
    //     0x6fbff8: stur            d0, [x0, #7]
    // 0x6fbffc: StoreField: r2->field_1b = r0
    //     0x6fbffc: stur            w0, [x2, #0x1b]
    // 0x6fc000: ldur            d0, [fp, #-0xd8]
    // 0x6fc004: r0 = inline_Allocate_Double()
    //     0x6fc004: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fc008: add             x0, x0, #0x10
    //     0x6fc00c: cmp             x1, x0
    //     0x6fc010: b.ls            #0x6fd068
    //     0x6fc014: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fc018: sub             x0, x0, #0xf
    //     0x6fc01c: movz            x1, #0xe15c
    //     0x6fc020: movk            x1, #0x3, lsl #16
    //     0x6fc024: stur            x1, [x0, #-1]
    // 0x6fc028: dmb             ishst
    // 0x6fc02c: StoreField: r0->field_7 = d0
    //     0x6fc02c: stur            d0, [x0, #7]
    // 0x6fc030: StoreField: r2->field_1f = r0
    //     0x6fc030: stur            w0, [x2, #0x1f]
    // 0x6fc034: ldur            d0, [fp, #-0xd0]
    // 0x6fc038: r0 = inline_Allocate_Double()
    //     0x6fc038: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6fc03c: add             x0, x0, #0x10
    //     0x6fc040: cmp             x1, x0
    //     0x6fc044: b.ls            #0x6fd080
    //     0x6fc048: str             x0, [THR, #0x60]  ; THR::top
    //     0x6fc04c: sub             x0, x0, #0xf
    //     0x6fc050: movz            x1, #0xe15c
    //     0x6fc054: movk            x1, #0x3, lsl #16
    //     0x6fc058: stur            x1, [x0, #-1]
    // 0x6fc05c: dmb             ishst
    // 0x6fc060: StoreField: r0->field_7 = d0
    //     0x6fc060: stur            d0, [x0, #7]
    // 0x6fc064: StoreField: r2->field_23 = r0
    //     0x6fc064: stur            w0, [x2, #0x23]
    // 0x6fc068: r1 = <double>
    //     0x6fc068: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6fc06c: r0 = AllocateGrowableArray()
    //     0x6fc06c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x6fc070: mov             x1, x0
    // 0x6fc074: ldur            x0, [fp, #-0xa0]
    // 0x6fc078: StoreField: r1->field_f = r0
    //     0x6fc078: stur            w0, [x1, #0xf]
    // 0x6fc07c: r0 = 12
    //     0x6fc07c: movz            x0, #0xc
    // 0x6fc080: StoreField: r1->field_b = r0
    //     0x6fc080: stur            w0, [x1, #0xb]
    // 0x6fc084: mov             x2, x1
    // 0x6fc088: ldur            x1, [fp, #-0x90]
    // 0x6fc08c: r0 = addAll()
    //     0x6fc08c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x6fc090: ldur            x5, [fp, #-0x68]
    // 0x6fc094: b               #0x6fc0f0
    // 0x6fc098: ldur            x0, [fp, #-0x68]
    // 0x6fc09c: LoadField: r1 = r0->field_b
    //     0x6fc09c: ldur            w1, [x0, #0xb]
    // 0x6fc0a0: LoadField: r2 = r0->field_f
    //     0x6fc0a0: ldur            w2, [x0, #0xf]
    // 0x6fc0a4: DecompressPointer r2
    //     0x6fc0a4: add             x2, x2, HEAP, lsl #32
    // 0x6fc0a8: LoadField: r3 = r2->field_b
    //     0x6fc0a8: ldur            w3, [x2, #0xb]
    // 0x6fc0ac: r2 = LoadInt32Instr(r1)
    //     0x6fc0ac: sbfx            x2, x1, #1, #0x1f
    // 0x6fc0b0: stur            x2, [fp, #-0x98]
    // 0x6fc0b4: r1 = LoadInt32Instr(r3)
    //     0x6fc0b4: sbfx            x1, x3, #1, #0x1f
    // 0x6fc0b8: cmp             x2, x1
    // 0x6fc0bc: b.ne            #0x6fc0c8
    // 0x6fc0c0: mov             x1, x0
    // 0x6fc0c4: r0 = _growToNextCapacity()
    //     0x6fc0c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc0c8: ldur            x5, [fp, #-0x68]
    // 0x6fc0cc: ldur            x0, [fp, #-0x98]
    // 0x6fc0d0: add             x1, x0, #1
    // 0x6fc0d4: lsl             x2, x1, #1
    // 0x6fc0d8: StoreField: r5->field_b = r2
    //     0x6fc0d8: stur            w2, [x5, #0xb]
    // 0x6fc0dc: LoadField: r1 = r5->field_f
    //     0x6fc0dc: ldur            w1, [x5, #0xf]
    // 0x6fc0e0: DecompressPointer r1
    //     0x6fc0e0: add             x1, x1, HEAP, lsl #32
    // 0x6fc0e4: add             x2, x1, x0, lsl #2
    // 0x6fc0e8: r16 = 6
    //     0x6fc0e8: movz            x16, #0x6
    // 0x6fc0ec: StoreField: r2->field_f = r16
    //     0x6fc0ec: stur            w16, [x2, #0xf]
    // 0x6fc0f0: ldur            x0, [fp, #-0x70]
    // 0x6fc0f4: ldur            x6, [fp, #-0x88]
    // 0x6fc0f8: mov             x8, x5
    // 0x6fc0fc: ldur            x4, [fp, #-0x90]
    // 0x6fc100: ldur            x7, [fp, #-0x78]
    // 0x6fc104: ldur            x5, [fp, #-0x40]
    // 0x6fc108: r3 = const []
    //     0x6fc108: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x6fc10c: b               #0x6fbb50
    // 0x6fc110: mov             x5, x8
    // 0x6fc114: LoadField: r0 = r5->field_b
    //     0x6fc114: ldur            w0, [x5, #0xb]
    // 0x6fc118: stur            x0, [fp, #-0x80]
    // 0x6fc11c: r4 = LoadInt32Instr(r0)
    //     0x6fc11c: sbfx            x4, x0, #1, #0x1f
    // 0x6fc120: stur            x4, [fp, #-0x70]
    // 0x6fc124: tbz             x4, #0x3f, #0x6fc13c
    // 0x6fc128: mov             x2, x0
    // 0x6fc12c: mov             x3, x4
    // 0x6fc130: r1 = 0
    //     0x6fc130: movz            x1, #0
    // 0x6fc134: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fc134: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fc138: r0 = checkValidRange()
    //     0x6fc138: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6fc13c: ldur            x5, [fp, #-0x90]
    // 0x6fc140: ldur            x4, [fp, #-0x80]
    // 0x6fc144: r0 = AllocateUint8Array()
    //     0x6fc144: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x6fc148: mov             x1, x0
    // 0x6fc14c: ldur            x3, [fp, #-0x70]
    // 0x6fc150: ldur            x5, [fp, #-0x68]
    // 0x6fc154: r2 = 0
    //     0x6fc154: movz            x2, #0
    // 0x6fc158: r6 = 0
    //     0x6fc158: movz            x6, #0
    // 0x6fc15c: stur            x0, [fp, #-0x68]
    // 0x6fc160: r0 = _slowSetRange()
    //     0x6fc160: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6fc164: ldur            x5, [fp, #-0x90]
    // 0x6fc168: LoadField: r0 = r5->field_b
    //     0x6fc168: ldur            w0, [x5, #0xb]
    // 0x6fc16c: stur            x0, [fp, #-0x80]
    // 0x6fc170: r4 = LoadInt32Instr(r0)
    //     0x6fc170: sbfx            x4, x0, #1, #0x1f
    // 0x6fc174: stur            x4, [fp, #-0x70]
    // 0x6fc178: tbz             x4, #0x3f, #0x6fc190
    // 0x6fc17c: mov             x2, x0
    // 0x6fc180: mov             x3, x4
    // 0x6fc184: r1 = 0
    //     0x6fc184: movz            x1, #0
    // 0x6fc188: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fc188: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fc18c: r0 = checkValidRange()
    //     0x6fc18c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6fc190: ldur            x0, [fp, #-0x40]
    // 0x6fc194: ldur            x4, [fp, #-0x80]
    // 0x6fc198: r0 = AllocateFloat32Array()
    //     0x6fc198: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x6fc19c: mov             x1, x0
    // 0x6fc1a0: ldur            x3, [fp, #-0x70]
    // 0x6fc1a4: ldur            x5, [fp, #-0x90]
    // 0x6fc1a8: r2 = 0
    //     0x6fc1a8: movz            x2, #0
    // 0x6fc1ac: r6 = 0
    //     0x6fc1ac: movz            x6, #0
    // 0x6fc1b0: stur            x0, [fp, #-0x80]
    // 0x6fc1b4: r0 = _slowSetRange()
    //     0x6fc1b4: bl              #0xe24e48  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x6fc1b8: ldur            x0, [fp, #-0x40]
    // 0x6fc1bc: LoadField: r1 = r0->field_b
    //     0x6fc1bc: ldur            w1, [x0, #0xb]
    // 0x6fc1c0: DecompressPointer r1
    //     0x6fc1c0: add             x1, x1, HEAP, lsl #32
    // 0x6fc1c4: LoadField: r6 = r1->field_7
    //     0x6fc1c4: ldur            x6, [x1, #7]
    // 0x6fc1c8: ldur            x2, [fp, #-0x10]
    // 0x6fc1cc: ldur            x3, [fp, #-0x68]
    // 0x6fc1d0: ldur            x5, [fp, #-0x80]
    // 0x6fc1d4: r1 = Instance_VectorGraphicsCodec
    //     0x6fc1d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fc1d8: ldr             x1, [x1, #0xf8]
    // 0x6fc1dc: r0 = writePath()
    //     0x6fc1dc: bl              #0x6fe6b0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writePath
    // 0x6fc1e0: ldur            x1, [fp, #-0x60]
    // 0x6fc1e4: ldur            x2, [fp, #-0x48]
    // 0x6fc1e8: stur            x0, [fp, #-0x70]
    // 0x6fc1ec: r0 = _hashCode()
    //     0x6fc1ec: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6fc1f0: mov             x3, x0
    // 0x6fc1f4: ldur            x2, [fp, #-0x70]
    // 0x6fc1f8: r0 = BoxInt64Instr(r2)
    //     0x6fc1f8: sbfiz           x0, x2, #1, #0x1f
    //     0x6fc1fc: cmp             x2, x0, asr #1
    //     0x6fc200: b.eq            #0x6fc20c
    //     0x6fc204: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fc208: stur            x2, [x0, #7]
    // 0x6fc20c: mov             x2, x0
    // 0x6fc210: r0 = BoxInt64Instr(r3)
    //     0x6fc210: sbfiz           x0, x3, #1, #0x1f
    //     0x6fc214: cmp             x3, x0, asr #1
    //     0x6fc218: b.eq            #0x6fc224
    //     0x6fc21c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fc220: stur            x3, [x0, #7]
    // 0x6fc224: ldur            x1, [fp, #-0x60]
    // 0x6fc228: mov             x3, x2
    // 0x6fc22c: ldur            x2, [fp, #-0x48]
    // 0x6fc230: mov             x5, x0
    // 0x6fc234: r0 = _set()
    //     0x6fc234: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6fc238: ldur            x1, [fp, #-0x28]
    // 0x6fc23c: ldur            x0, [fp, #-8]
    // 0x6fc240: ldur            x2, [fp, #-0x60]
    // 0x6fc244: ldur            x3, [fp, #-0x58]
    // 0x6fc248: ldur            x4, [fp, #-0x30]
    // 0x6fc24c: b               #0x6fbaa8
    // 0x6fc250: LoadField: r2 = r0->field_33
    //     0x6fc250: ldur            w2, [x0, #0x33]
    // 0x6fc254: DecompressPointer r2
    //     0x6fc254: add             x2, x2, HEAP, lsl #32
    // 0x6fc258: stur            x2, [fp, #-0xa0]
    // 0x6fc25c: LoadField: r1 = r2->field_b
    //     0x6fc25c: ldur            w1, [x2, #0xb]
    // 0x6fc260: r3 = LoadInt32Instr(r1)
    //     0x6fc260: sbfx            x3, x1, #1, #0x1f
    // 0x6fc264: stur            x3, [fp, #-0x30]
    // 0x6fc268: r1 = 0
    //     0x6fc268: movz            x1, #0
    // 0x6fc26c: CheckStackOverflow
    //     0x6fc26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc270: cmp             SP, x16
    //     0x6fc274: b.ls            #0x6fd098
    // 0x6fc278: LoadField: r4 = r2->field_b
    //     0x6fc278: ldur            w4, [x2, #0xb]
    // 0x6fc27c: r5 = LoadInt32Instr(r4)
    //     0x6fc27c: sbfx            x5, x4, #1, #0x1f
    // 0x6fc280: cmp             x3, x5
    // 0x6fc284: b.ne            #0x6fcebc
    // 0x6fc288: cmp             x1, x5
    // 0x6fc28c: b.ge            #0x6fc340
    // 0x6fc290: LoadField: r4 = r2->field_f
    //     0x6fc290: ldur            w4, [x2, #0xf]
    // 0x6fc294: DecompressPointer r4
    //     0x6fc294: add             x4, x4, HEAP, lsl #32
    // 0x6fc298: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x6fc298: add             x16, x4, x1, lsl #2
    //     0x6fc29c: ldur            w5, [x16, #0xf]
    // 0x6fc2a0: DecompressPointer r5
    //     0x6fc2a0: add             x5, x5, HEAP, lsl #32
    // 0x6fc2a4: add             x4, x1, #1
    // 0x6fc2a8: stur            x4, [fp, #-0x28]
    // 0x6fc2ac: LoadField: r6 = r5->field_7
    //     0x6fc2ac: ldur            w6, [x5, #7]
    // 0x6fc2b0: DecompressPointer r6
    //     0x6fc2b0: add             x6, x6, HEAP, lsl #32
    // 0x6fc2b4: stur            x6, [fp, #-0x90]
    // 0x6fc2b8: LoadField: r7 = r5->field_f
    //     0x6fc2b8: ldur            w7, [x5, #0xf]
    // 0x6fc2bc: DecompressPointer r7
    //     0x6fc2bc: add             x7, x7, HEAP, lsl #32
    // 0x6fc2c0: stur            x7, [fp, #-0x80]
    // 0x6fc2c4: LoadField: r8 = r5->field_b
    //     0x6fc2c4: ldur            w8, [x5, #0xb]
    // 0x6fc2c8: DecompressPointer r8
    //     0x6fc2c8: add             x8, x8, HEAP, lsl #32
    // 0x6fc2cc: stur            x8, [fp, #-0x68]
    // 0x6fc2d0: LoadField: r9 = r5->field_13
    //     0x6fc2d0: ldur            w9, [x5, #0x13]
    // 0x6fc2d4: DecompressPointer r9
    //     0x6fc2d4: add             x9, x9, HEAP, lsl #32
    // 0x6fc2d8: stur            x9, [fp, #-0x48]
    // 0x6fc2dc: ArrayLoad: r10 = r5[0]  ; List_4
    //     0x6fc2dc: ldur            w10, [x5, #0x17]
    // 0x6fc2e0: DecompressPointer r10
    //     0x6fc2e0: add             x10, x10, HEAP, lsl #32
    // 0x6fc2e4: stur            x10, [fp, #-0x40]
    // 0x6fc2e8: LoadField: r1 = r5->field_1b
    //     0x6fc2e8: ldur            w1, [x5, #0x1b]
    // 0x6fc2ec: DecompressPointer r1
    //     0x6fc2ec: add             x1, x1, HEAP, lsl #32
    // 0x6fc2f0: cmp             w1, NULL
    // 0x6fc2f4: b.ne            #0x6fc300
    // 0x6fc2f8: r0 = Null
    //     0x6fc2f8: mov             x0, NULL
    // 0x6fc2fc: b               #0x6fc304
    // 0x6fc300: r0 = toMatrix4()
    //     0x6fc300: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x6fc304: ldur            x16, [fp, #-0x40]
    // 0x6fc308: stp             x0, x16, [SP]
    // 0x6fc30c: ldur            x2, [fp, #-0x10]
    // 0x6fc310: ldur            x3, [fp, #-0x90]
    // 0x6fc314: ldur            x5, [fp, #-0x80]
    // 0x6fc318: ldur            x6, [fp, #-0x68]
    // 0x6fc31c: ldur            x7, [fp, #-0x48]
    // 0x6fc320: r1 = Instance_VectorGraphicsCodec
    //     0x6fc320: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fc324: ldr             x1, [x1, #0xf8]
    // 0x6fc328: r0 = writeTextPosition()
    //     0x6fc328: bl              #0x6fe0c8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeTextPosition
    // 0x6fc32c: ldur            x1, [fp, #-0x28]
    // 0x6fc330: ldur            x0, [fp, #-8]
    // 0x6fc334: ldur            x2, [fp, #-0xa0]
    // 0x6fc338: ldur            x3, [fp, #-0x30]
    // 0x6fc33c: b               #0x6fc26c
    // 0x6fc340: LoadField: r4 = r0->field_23
    //     0x6fc340: ldur            w4, [x0, #0x23]
    // 0x6fc344: DecompressPointer r4
    //     0x6fc344: add             x4, x4, HEAP, lsl #32
    // 0x6fc348: stur            x4, [fp, #-0x40]
    // 0x6fc34c: LoadField: r1 = r4->field_b
    //     0x6fc34c: ldur            w1, [x4, #0xb]
    // 0x6fc350: r8 = LoadInt32Instr(r1)
    //     0x6fc350: sbfx            x8, x1, #1, #0x1f
    // 0x6fc354: stur            x8, [fp, #-0x30]
    // 0x6fc358: r1 = 0
    //     0x6fc358: movz            x1, #0
    // 0x6fc35c: CheckStackOverflow
    //     0x6fc35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc360: cmp             SP, x16
    //     0x6fc364: b.ls            #0x6fd0a0
    // 0x6fc368: LoadField: r2 = r4->field_b
    //     0x6fc368: ldur            w2, [x4, #0xb]
    // 0x6fc36c: r3 = LoadInt32Instr(r2)
    //     0x6fc36c: sbfx            x3, x2, #1, #0x1f
    // 0x6fc370: cmp             x8, x3
    // 0x6fc374: b.ne            #0x6fce9c
    // 0x6fc378: cmp             x1, x3
    // 0x6fc37c: b.ge            #0x6fc418
    // 0x6fc380: LoadField: r2 = r4->field_f
    //     0x6fc380: ldur            w2, [x4, #0xf]
    // 0x6fc384: DecompressPointer r2
    //     0x6fc384: add             x2, x2, HEAP, lsl #32
    // 0x6fc388: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x6fc388: add             x16, x2, x1, lsl #2
    //     0x6fc38c: ldur            w3, [x16, #0xf]
    // 0x6fc390: DecompressPointer r3
    //     0x6fc390: add             x3, x3, HEAP, lsl #32
    // 0x6fc394: add             x9, x1, #1
    // 0x6fc398: stur            x9, [fp, #-0x28]
    // 0x6fc39c: LoadField: r1 = r3->field_7
    //     0x6fc39c: ldur            w1, [x3, #7]
    // 0x6fc3a0: DecompressPointer r1
    //     0x6fc3a0: add             x1, x1, HEAP, lsl #32
    // 0x6fc3a4: LoadField: r7 = r3->field_1b
    //     0x6fc3a4: ldur            w7, [x3, #0x1b]
    // 0x6fc3a8: DecompressPointer r7
    //     0x6fc3a8: add             x7, x7, HEAP, lsl #32
    // 0x6fc3ac: LoadField: d1 = r3->field_b
    //     0x6fc3ac: ldur            d1, [x3, #0xb]
    // 0x6fc3b0: LoadField: r2 = r3->field_1f
    //     0x6fc3b0: ldur            w2, [x3, #0x1f]
    // 0x6fc3b4: DecompressPointer r2
    //     0x6fc3b4: add             x2, x2, HEAP, lsl #32
    // 0x6fc3b8: LoadField: r5 = r2->field_7
    //     0x6fc3b8: ldur            x5, [x2, #7]
    // 0x6fc3bc: LoadField: d0 = r3->field_13
    //     0x6fc3bc: ldur            d0, [x3, #0x13]
    // 0x6fc3c0: LoadField: r2 = r3->field_23
    //     0x6fc3c0: ldur            w2, [x3, #0x23]
    // 0x6fc3c4: DecompressPointer r2
    //     0x6fc3c4: add             x2, x2, HEAP, lsl #32
    // 0x6fc3c8: LoadField: r6 = r2->field_7
    //     0x6fc3c8: ldur            x6, [x2, #7]
    // 0x6fc3cc: LoadField: r2 = r3->field_27
    //     0x6fc3cc: ldur            w2, [x3, #0x27]
    // 0x6fc3d0: DecompressPointer r2
    //     0x6fc3d0: add             x2, x2, HEAP, lsl #32
    // 0x6fc3d4: LoadField: r10 = r2->field_7
    //     0x6fc3d4: ldur            x10, [x2, #7]
    // 0x6fc3d8: LoadField: r2 = r3->field_2b
    //     0x6fc3d8: ldur            w2, [x3, #0x2b]
    // 0x6fc3dc: DecompressPointer r2
    //     0x6fc3dc: add             x2, x2, HEAP, lsl #32
    // 0x6fc3e0: LoadField: r3 = r2->field_7
    //     0x6fc3e0: ldur            x3, [x2, #7]
    // 0x6fc3e4: stp             x1, x5, [SP]
    // 0x6fc3e8: ldur            x2, [fp, #-0x10]
    // 0x6fc3ec: mov             x5, x3
    // 0x6fc3f0: mov             x3, x6
    // 0x6fc3f4: mov             x6, x10
    // 0x6fc3f8: r1 = Instance_VectorGraphicsCodec
    //     0x6fc3f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fc3fc: ldr             x1, [x1, #0xf8]
    // 0x6fc400: r0 = writeTextConfig()
    //     0x6fc400: bl              #0x6fdcd0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeTextConfig
    // 0x6fc404: ldur            x1, [fp, #-0x28]
    // 0x6fc408: ldur            x0, [fp, #-8]
    // 0x6fc40c: ldur            x4, [fp, #-0x40]
    // 0x6fc410: ldur            x8, [fp, #-0x30]
    // 0x6fc414: b               #0x6fc35c
    // 0x6fc418: mov             x3, x0
    // 0x6fc41c: LoadField: r4 = r3->field_37
    //     0x6fc41c: ldur            w4, [x3, #0x37]
    // 0x6fc420: DecompressPointer r4
    //     0x6fc420: add             x4, x4, HEAP, lsl #32
    // 0x6fc424: stur            x4, [fp, #-0xa8]
    // 0x6fc428: LoadField: r0 = r4->field_b
    //     0x6fc428: ldur            w0, [x4, #0xb]
    // 0x6fc42c: r5 = LoadInt32Instr(r0)
    //     0x6fc42c: sbfx            x5, x0, #1, #0x1f
    // 0x6fc430: stur            x5, [fp, #-0x30]
    // 0x6fc434: LoadField: r6 = r3->field_2f
    //     0x6fc434: ldur            w6, [x3, #0x2f]
    // 0x6fc438: DecompressPointer r6
    //     0x6fc438: add             x6, x6, HEAP, lsl #32
    // 0x6fc43c: stur            x6, [fp, #-0x90]
    // 0x6fc440: LoadField: r7 = r3->field_2b
    //     0x6fc440: ldur            w7, [x3, #0x2b]
    // 0x6fc444: DecompressPointer r7
    //     0x6fc444: add             x7, x7, HEAP, lsl #32
    // 0x6fc448: stur            x7, [fp, #-0x80]
    // 0x6fc44c: r0 = 0
    //     0x6fc44c: movz            x0, #0
    // 0x6fc450: ldur            x9, [fp, #-0x10]
    // 0x6fc454: ldur            x11, [fp, #-0x18]
    // 0x6fc458: ldur            x10, [fp, #-0x20]
    // 0x6fc45c: ldur            x8, [fp, #-0x60]
    // 0x6fc460: CheckStackOverflow
    //     0x6fc460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc464: cmp             SP, x16
    //     0x6fc468: b.ls            #0x6fd0a8
    // 0x6fc46c: LoadField: r1 = r4->field_b
    //     0x6fc46c: ldur            w1, [x4, #0xb]
    // 0x6fc470: r2 = LoadInt32Instr(r1)
    //     0x6fc470: sbfx            x2, x1, #1, #0x1f
    // 0x6fc474: cmp             x5, x2
    // 0x6fc478: b.ne            #0x6fce7c
    // 0x6fc47c: cmp             x0, x2
    // 0x6fc480: b.ge            #0x6fcda8
    // 0x6fc484: LoadField: r1 = r4->field_f
    //     0x6fc484: ldur            w1, [x4, #0xf]
    // 0x6fc488: DecompressPointer r1
    //     0x6fc488: add             x1, x1, HEAP, lsl #32
    // 0x6fc48c: ArrayLoad: r12 = r1[r0]  ; Unknown_4
    //     0x6fc48c: add             x16, x1, x0, lsl #2
    //     0x6fc490: ldur            w12, [x16, #0xf]
    // 0x6fc494: DecompressPointer r12
    //     0x6fc494: add             x12, x12, HEAP, lsl #32
    // 0x6fc498: stur            x12, [fp, #-0x68]
    // 0x6fc49c: add             x13, x0, #1
    // 0x6fc4a0: stur            x13, [fp, #-0x28]
    // 0x6fc4a4: LoadField: r0 = r12->field_b
    //     0x6fc4a4: ldur            w0, [x12, #0xb]
    // 0x6fc4a8: DecompressPointer r0
    //     0x6fc4a8: add             x0, x0, HEAP, lsl #32
    // 0x6fc4ac: LoadField: r1 = r0->field_7
    //     0x6fc4ac: ldur            x1, [x0, #7]
    // 0x6fc4b0: cmp             x1, #4
    // 0x6fc4b4: b.gt            #0x6fca18
    // 0x6fc4b8: cmp             x1, #2
    // 0x6fc4bc: b.gt            #0x6fc8b8
    // 0x6fc4c0: cmp             x1, #1
    // 0x6fc4c4: b.gt            #0x6fc7e4
    // 0x6fc4c8: cmp             x1, #0
    // 0x6fc4cc: b.gt            #0x6fce00
    // 0x6fc4d0: LoadField: r14 = r12->field_13
    //     0x6fc4d0: ldur            w14, [x12, #0x13]
    // 0x6fc4d4: DecompressPointer r14
    //     0x6fc4d4: add             x14, x14, HEAP, lsl #32
    // 0x6fc4d8: stur            x14, [fp, #-0x48]
    // 0x6fc4dc: r0 = LoadClassIdInstr(r11)
    //     0x6fc4dc: ldur            x0, [x11, #-1]
    //     0x6fc4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc4e4: mov             x1, x11
    // 0x6fc4e8: mov             x2, x14
    // 0x6fc4ec: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x6fc4ec: add             lr, x0, #0x4c0
    //     0x6fc4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc4f4: blr             lr
    // 0x6fc4f8: tbnz            w0, #4, #0x6fc65c
    // 0x6fc4fc: ldur            x4, [fp, #-0x10]
    // 0x6fc500: ldur            x5, [fp, #-0x18]
    // 0x6fc504: ldur            x3, [fp, #-0x60]
    // 0x6fc508: ldur            x6, [fp, #-0x68]
    // 0x6fc50c: LoadField: r2 = r6->field_f
    //     0x6fc50c: ldur            w2, [x6, #0xf]
    // 0x6fc510: DecompressPointer r2
    //     0x6fc510: add             x2, x2, HEAP, lsl #32
    // 0x6fc514: r0 = LoadClassIdInstr(r3)
    //     0x6fc514: ldur            x0, [x3, #-1]
    //     0x6fc518: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc51c: mov             x1, x3
    // 0x6fc520: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fc520: sub             lr, x0, #0xbbc
    //     0x6fc524: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc528: blr             lr
    // 0x6fc52c: mov             x3, x0
    // 0x6fc530: stur            x3, [fp, #-0xb0]
    // 0x6fc534: cmp             w3, NULL
    // 0x6fc538: b.eq            #0x6fd0b0
    // 0x6fc53c: ldur            x4, [fp, #-0x18]
    // 0x6fc540: r0 = LoadClassIdInstr(r4)
    //     0x6fc540: ldur            x0, [x4, #-1]
    //     0x6fc544: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc548: mov             x1, x4
    // 0x6fc54c: ldur            x2, [fp, #-0x48]
    // 0x6fc550: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fc550: sub             lr, x0, #0xbbc
    //     0x6fc554: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc558: blr             lr
    // 0x6fc55c: stur            x0, [fp, #-0xc0]
    // 0x6fc560: cmp             w0, NULL
    // 0x6fc564: b.eq            #0x6fd0b4
    // 0x6fc568: ldur            x3, [fp, #-0x68]
    // 0x6fc56c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6fc56c: ldur            w4, [x3, #0x17]
    // 0x6fc570: DecompressPointer r4
    //     0x6fc570: add             x4, x4, HEAP, lsl #32
    // 0x6fc574: ldur            x1, [fp, #-0x10]
    // 0x6fc578: stur            x4, [fp, #-0xb8]
    // 0x6fc57c: r2 = Instance__CurrentSection
    //     0x6fc57c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fc580: ldr             x2, [x2, #0x158]
    // 0x6fc584: r0 = _checkPhase()
    //     0x6fc584: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fc588: ldur            x1, [fp, #-0x10]
    // 0x6fc58c: r0 = _addCommandsTag()
    //     0x6fc58c: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fc590: ldur            x0, [fp, #-0x10]
    // 0x6fc594: LoadField: r2 = r0->field_7
    //     0x6fc594: ldur            w2, [x0, #7]
    // 0x6fc598: DecompressPointer r2
    //     0x6fc598: add             x2, x2, HEAP, lsl #32
    // 0x6fc59c: stur            x2, [fp, #-0xc8]
    // 0x6fc5a0: LoadField: r1 = r2->field_b
    //     0x6fc5a0: ldur            w1, [x2, #0xb]
    // 0x6fc5a4: LoadField: r3 = r2->field_f
    //     0x6fc5a4: ldur            w3, [x2, #0xf]
    // 0x6fc5a8: DecompressPointer r3
    //     0x6fc5a8: add             x3, x3, HEAP, lsl #32
    // 0x6fc5ac: LoadField: r4 = r3->field_b
    //     0x6fc5ac: ldur            w4, [x3, #0xb]
    // 0x6fc5b0: r3 = LoadInt32Instr(r1)
    //     0x6fc5b0: sbfx            x3, x1, #1, #0x1f
    // 0x6fc5b4: stur            x3, [fp, #-0x70]
    // 0x6fc5b8: r1 = LoadInt32Instr(r4)
    //     0x6fc5b8: sbfx            x1, x4, #1, #0x1f
    // 0x6fc5bc: cmp             x3, x1
    // 0x6fc5c0: b.ne            #0x6fc5cc
    // 0x6fc5c4: mov             x1, x2
    // 0x6fc5c8: r0 = _growToNextCapacity()
    //     0x6fc5c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc5cc: ldur            x2, [fp, #-0xb0]
    // 0x6fc5d0: ldur            x3, [fp, #-0xc0]
    // 0x6fc5d4: ldur            x4, [fp, #-0xb8]
    // 0x6fc5d8: ldur            x0, [fp, #-0xc8]
    // 0x6fc5dc: ldur            x1, [fp, #-0x70]
    // 0x6fc5e0: add             x5, x1, #1
    // 0x6fc5e4: lsl             x6, x5, #1
    // 0x6fc5e8: StoreField: r0->field_b = r6
    //     0x6fc5e8: stur            w6, [x0, #0xb]
    // 0x6fc5ec: LoadField: r5 = r0->field_f
    //     0x6fc5ec: ldur            w5, [x0, #0xf]
    // 0x6fc5f0: DecompressPointer r5
    //     0x6fc5f0: add             x5, x5, HEAP, lsl #32
    // 0x6fc5f4: add             x0, x5, x1, lsl #2
    // 0x6fc5f8: r16 = 60
    //     0x6fc5f8: movz            x16, #0x3c
    // 0x6fc5fc: StoreField: r0->field_f = r16
    //     0x6fc5fc: stur            w16, [x0, #0xf]
    // 0x6fc600: r0 = LoadInt32Instr(r2)
    //     0x6fc600: sbfx            x0, x2, #1, #0x1f
    //     0x6fc604: tbz             w2, #0, #0x6fc60c
    //     0x6fc608: ldur            x0, [x2, #7]
    // 0x6fc60c: ldur            x1, [fp, #-0x10]
    // 0x6fc610: mov             x2, x0
    // 0x6fc614: r0 = _putUint16()
    //     0x6fc614: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc618: ldur            x0, [fp, #-0xc0]
    // 0x6fc61c: r2 = LoadInt32Instr(r0)
    //     0x6fc61c: sbfx            x2, x0, #1, #0x1f
    //     0x6fc620: tbz             w0, #0, #0x6fc628
    //     0x6fc624: ldur            x2, [x0, #7]
    // 0x6fc628: ldur            x1, [fp, #-0x10]
    // 0x6fc62c: r0 = _putUint16()
    //     0x6fc62c: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc630: ldur            x0, [fp, #-0xb8]
    // 0x6fc634: cmp             w0, NULL
    // 0x6fc638: b.ne            #0x6fc644
    // 0x6fc63c: r2 = 65535
    //     0x6fc63c: orr             x2, xzr, #0xffff
    // 0x6fc640: b               #0x6fc654
    // 0x6fc644: r1 = LoadInt32Instr(r0)
    //     0x6fc644: sbfx            x1, x0, #1, #0x1f
    //     0x6fc648: tbz             w0, #0, #0x6fc650
    //     0x6fc64c: ldur            x1, [x0, #7]
    // 0x6fc650: mov             x2, x1
    // 0x6fc654: ldur            x1, [fp, #-0x10]
    // 0x6fc658: r0 = _putUint16()
    //     0x6fc658: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc65c: ldur            x3, [fp, #-0x20]
    // 0x6fc660: r0 = LoadClassIdInstr(r3)
    //     0x6fc660: ldur            x0, [x3, #-1]
    //     0x6fc664: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc668: mov             x1, x3
    // 0x6fc66c: ldur            x2, [fp, #-0x48]
    // 0x6fc670: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x6fc670: add             lr, x0, #0x4c0
    //     0x6fc674: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc678: blr             lr
    // 0x6fc67c: tbnz            w0, #4, #0x6fcd8c
    // 0x6fc680: ldur            x4, [fp, #-0x10]
    // 0x6fc684: ldur            x3, [fp, #-0x20]
    // 0x6fc688: ldur            x6, [fp, #-0x60]
    // 0x6fc68c: ldur            x5, [fp, #-0x68]
    // 0x6fc690: LoadField: r2 = r5->field_f
    //     0x6fc690: ldur            w2, [x5, #0xf]
    // 0x6fc694: DecompressPointer r2
    //     0x6fc694: add             x2, x2, HEAP, lsl #32
    // 0x6fc698: r0 = LoadClassIdInstr(r6)
    //     0x6fc698: ldur            x0, [x6, #-1]
    //     0x6fc69c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc6a0: mov             x1, x6
    // 0x6fc6a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fc6a4: sub             lr, x0, #0xbbc
    //     0x6fc6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc6ac: blr             lr
    // 0x6fc6b0: mov             x3, x0
    // 0x6fc6b4: stur            x3, [fp, #-0xb0]
    // 0x6fc6b8: cmp             w3, NULL
    // 0x6fc6bc: b.eq            #0x6fd0b8
    // 0x6fc6c0: ldur            x4, [fp, #-0x20]
    // 0x6fc6c4: r0 = LoadClassIdInstr(r4)
    //     0x6fc6c4: ldur            x0, [x4, #-1]
    //     0x6fc6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc6cc: mov             x1, x4
    // 0x6fc6d0: ldur            x2, [fp, #-0x48]
    // 0x6fc6d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fc6d4: sub             lr, x0, #0xbbc
    //     0x6fc6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc6dc: blr             lr
    // 0x6fc6e0: stur            x0, [fp, #-0xb8]
    // 0x6fc6e4: cmp             w0, NULL
    // 0x6fc6e8: b.eq            #0x6fd0bc
    // 0x6fc6ec: ldur            x3, [fp, #-0x68]
    // 0x6fc6f0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6fc6f0: ldur            w4, [x3, #0x17]
    // 0x6fc6f4: DecompressPointer r4
    //     0x6fc6f4: add             x4, x4, HEAP, lsl #32
    // 0x6fc6f8: ldur            x1, [fp, #-0x10]
    // 0x6fc6fc: stur            x4, [fp, #-0x48]
    // 0x6fc700: r2 = Instance__CurrentSection
    //     0x6fc700: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fc704: ldr             x2, [x2, #0x158]
    // 0x6fc708: r0 = _checkPhase()
    //     0x6fc708: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fc70c: ldur            x1, [fp, #-0x10]
    // 0x6fc710: r0 = _addCommandsTag()
    //     0x6fc710: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fc714: ldur            x0, [fp, #-0x10]
    // 0x6fc718: LoadField: r2 = r0->field_7
    //     0x6fc718: ldur            w2, [x0, #7]
    // 0x6fc71c: DecompressPointer r2
    //     0x6fc71c: add             x2, x2, HEAP, lsl #32
    // 0x6fc720: stur            x2, [fp, #-0xc0]
    // 0x6fc724: LoadField: r1 = r2->field_b
    //     0x6fc724: ldur            w1, [x2, #0xb]
    // 0x6fc728: LoadField: r3 = r2->field_f
    //     0x6fc728: ldur            w3, [x2, #0xf]
    // 0x6fc72c: DecompressPointer r3
    //     0x6fc72c: add             x3, x3, HEAP, lsl #32
    // 0x6fc730: LoadField: r4 = r3->field_b
    //     0x6fc730: ldur            w4, [x3, #0xb]
    // 0x6fc734: r3 = LoadInt32Instr(r1)
    //     0x6fc734: sbfx            x3, x1, #1, #0x1f
    // 0x6fc738: stur            x3, [fp, #-0x70]
    // 0x6fc73c: r1 = LoadInt32Instr(r4)
    //     0x6fc73c: sbfx            x1, x4, #1, #0x1f
    // 0x6fc740: cmp             x3, x1
    // 0x6fc744: b.ne            #0x6fc750
    // 0x6fc748: mov             x1, x2
    // 0x6fc74c: r0 = _growToNextCapacity()
    //     0x6fc74c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc750: ldur            x2, [fp, #-0xb0]
    // 0x6fc754: ldur            x3, [fp, #-0xb8]
    // 0x6fc758: ldur            x4, [fp, #-0x48]
    // 0x6fc75c: ldur            x0, [fp, #-0xc0]
    // 0x6fc760: ldur            x1, [fp, #-0x70]
    // 0x6fc764: add             x5, x1, #1
    // 0x6fc768: lsl             x6, x5, #1
    // 0x6fc76c: StoreField: r0->field_b = r6
    //     0x6fc76c: stur            w6, [x0, #0xb]
    // 0x6fc770: LoadField: r5 = r0->field_f
    //     0x6fc770: ldur            w5, [x0, #0xf]
    // 0x6fc774: DecompressPointer r5
    //     0x6fc774: add             x5, x5, HEAP, lsl #32
    // 0x6fc778: add             x0, x5, x1, lsl #2
    // 0x6fc77c: r16 = 60
    //     0x6fc77c: movz            x16, #0x3c
    // 0x6fc780: StoreField: r0->field_f = r16
    //     0x6fc780: stur            w16, [x0, #0xf]
    // 0x6fc784: r0 = LoadInt32Instr(r2)
    //     0x6fc784: sbfx            x0, x2, #1, #0x1f
    //     0x6fc788: tbz             w2, #0, #0x6fc790
    //     0x6fc78c: ldur            x0, [x2, #7]
    // 0x6fc790: ldur            x1, [fp, #-0x10]
    // 0x6fc794: mov             x2, x0
    // 0x6fc798: r0 = _putUint16()
    //     0x6fc798: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc79c: ldur            x0, [fp, #-0xb8]
    // 0x6fc7a0: r2 = LoadInt32Instr(r0)
    //     0x6fc7a0: sbfx            x2, x0, #1, #0x1f
    //     0x6fc7a4: tbz             w0, #0, #0x6fc7ac
    //     0x6fc7a8: ldur            x2, [x0, #7]
    // 0x6fc7ac: ldur            x1, [fp, #-0x10]
    // 0x6fc7b0: r0 = _putUint16()
    //     0x6fc7b0: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc7b4: ldur            x0, [fp, #-0x48]
    // 0x6fc7b8: cmp             w0, NULL
    // 0x6fc7bc: b.ne            #0x6fc7c8
    // 0x6fc7c0: r2 = 65535
    //     0x6fc7c0: orr             x2, xzr, #0xffff
    // 0x6fc7c4: b               #0x6fc7d8
    // 0x6fc7c8: r1 = LoadInt32Instr(r0)
    //     0x6fc7c8: sbfx            x1, x0, #1, #0x1f
    //     0x6fc7cc: tbz             w0, #0, #0x6fc7d4
    //     0x6fc7d0: ldur            x1, [x0, #7]
    // 0x6fc7d4: mov             x2, x1
    // 0x6fc7d8: ldur            x1, [fp, #-0x10]
    // 0x6fc7dc: r0 = _putUint16()
    //     0x6fc7dc: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc7e0: b               #0x6fcd8c
    // 0x6fc7e4: mov             x4, x9
    // 0x6fc7e8: mov             x5, x11
    // 0x6fc7ec: mov             x3, x12
    // 0x6fc7f0: LoadField: r2 = r3->field_13
    //     0x6fc7f0: ldur            w2, [x3, #0x13]
    // 0x6fc7f4: DecompressPointer r2
    //     0x6fc7f4: add             x2, x2, HEAP, lsl #32
    // 0x6fc7f8: r0 = LoadClassIdInstr(r5)
    //     0x6fc7f8: ldur            x0, [x5, #-1]
    //     0x6fc7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc800: mov             x1, x5
    // 0x6fc804: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fc804: sub             lr, x0, #0xbbc
    //     0x6fc808: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc80c: blr             lr
    // 0x6fc810: stur            x0, [fp, #-0x48]
    // 0x6fc814: cmp             w0, NULL
    // 0x6fc818: b.eq            #0x6fd0c0
    // 0x6fc81c: ldur            x1, [fp, #-0x10]
    // 0x6fc820: r2 = Instance__CurrentSection
    //     0x6fc820: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fc824: ldr             x2, [x2, #0x158]
    // 0x6fc828: r0 = _checkPhase()
    //     0x6fc828: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fc82c: ldur            x1, [fp, #-0x10]
    // 0x6fc830: r0 = _addCommandsTag()
    //     0x6fc830: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fc834: ldur            x0, [fp, #-0x10]
    // 0x6fc838: LoadField: r2 = r0->field_7
    //     0x6fc838: ldur            w2, [x0, #7]
    // 0x6fc83c: DecompressPointer r2
    //     0x6fc83c: add             x2, x2, HEAP, lsl #32
    // 0x6fc840: stur            x2, [fp, #-0xb0]
    // 0x6fc844: LoadField: r1 = r2->field_b
    //     0x6fc844: ldur            w1, [x2, #0xb]
    // 0x6fc848: LoadField: r3 = r2->field_f
    //     0x6fc848: ldur            w3, [x2, #0xf]
    // 0x6fc84c: DecompressPointer r3
    //     0x6fc84c: add             x3, x3, HEAP, lsl #32
    // 0x6fc850: LoadField: r4 = r3->field_b
    //     0x6fc850: ldur            w4, [x3, #0xb]
    // 0x6fc854: r3 = LoadInt32Instr(r1)
    //     0x6fc854: sbfx            x3, x1, #1, #0x1f
    // 0x6fc858: stur            x3, [fp, #-0x70]
    // 0x6fc85c: r1 = LoadInt32Instr(r4)
    //     0x6fc85c: sbfx            x1, x4, #1, #0x1f
    // 0x6fc860: cmp             x3, x1
    // 0x6fc864: b.ne            #0x6fc870
    // 0x6fc868: mov             x1, x2
    // 0x6fc86c: r0 = _growToNextCapacity()
    //     0x6fc86c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc870: ldur            x2, [fp, #-0x48]
    // 0x6fc874: ldur            x0, [fp, #-0xb0]
    // 0x6fc878: ldur            x1, [fp, #-0x70]
    // 0x6fc87c: add             x3, x1, #1
    // 0x6fc880: lsl             x4, x3, #1
    // 0x6fc884: StoreField: r0->field_b = r4
    //     0x6fc884: stur            w4, [x0, #0xb]
    // 0x6fc888: LoadField: r3 = r0->field_f
    //     0x6fc888: ldur            w3, [x0, #0xf]
    // 0x6fc88c: DecompressPointer r3
    //     0x6fc88c: add             x3, x3, HEAP, lsl #32
    // 0x6fc890: add             x0, x3, x1, lsl #2
    // 0x6fc894: r16 = 74
    //     0x6fc894: movz            x16, #0x4a
    // 0x6fc898: StoreField: r0->field_f = r16
    //     0x6fc898: stur            w16, [x0, #0xf]
    // 0x6fc89c: r0 = LoadInt32Instr(r2)
    //     0x6fc89c: sbfx            x0, x2, #1, #0x1f
    //     0x6fc8a0: tbz             w2, #0, #0x6fc8a8
    //     0x6fc8a4: ldur            x0, [x2, #7]
    // 0x6fc8a8: ldur            x1, [fp, #-0x10]
    // 0x6fc8ac: mov             x2, x0
    // 0x6fc8b0: r0 = _putUint16()
    //     0x6fc8b0: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fc8b4: b               #0x6fcd8c
    // 0x6fc8b8: mov             x3, x12
    // 0x6fc8bc: cmp             x1, #3
    // 0x6fc8c0: b.gt            #0x6fc948
    // 0x6fc8c4: ldur            x0, [fp, #-0x10]
    // 0x6fc8c8: mov             x1, x0
    // 0x6fc8cc: r2 = Instance__CurrentSection
    //     0x6fc8cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fc8d0: ldr             x2, [x2, #0x158]
    // 0x6fc8d4: r0 = _checkPhase()
    //     0x6fc8d4: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fc8d8: ldur            x1, [fp, #-0x10]
    // 0x6fc8dc: r0 = _addCommandsTag()
    //     0x6fc8dc: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fc8e0: ldur            x0, [fp, #-0x10]
    // 0x6fc8e4: LoadField: r2 = r0->field_7
    //     0x6fc8e4: ldur            w2, [x0, #7]
    // 0x6fc8e8: DecompressPointer r2
    //     0x6fc8e8: add             x2, x2, HEAP, lsl #32
    // 0x6fc8ec: stur            x2, [fp, #-0x48]
    // 0x6fc8f0: LoadField: r1 = r2->field_b
    //     0x6fc8f0: ldur            w1, [x2, #0xb]
    // 0x6fc8f4: LoadField: r3 = r2->field_f
    //     0x6fc8f4: ldur            w3, [x2, #0xf]
    // 0x6fc8f8: DecompressPointer r3
    //     0x6fc8f8: add             x3, x3, HEAP, lsl #32
    // 0x6fc8fc: LoadField: r4 = r3->field_b
    //     0x6fc8fc: ldur            w4, [x3, #0xb]
    // 0x6fc900: r3 = LoadInt32Instr(r1)
    //     0x6fc900: sbfx            x3, x1, #1, #0x1f
    // 0x6fc904: stur            x3, [fp, #-0x70]
    // 0x6fc908: r1 = LoadInt32Instr(r4)
    //     0x6fc908: sbfx            x1, x4, #1, #0x1f
    // 0x6fc90c: cmp             x3, x1
    // 0x6fc910: b.ne            #0x6fc91c
    // 0x6fc914: mov             x1, x2
    // 0x6fc918: r0 = _growToNextCapacity()
    //     0x6fc918: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc91c: ldur            x0, [fp, #-0x48]
    // 0x6fc920: ldur            x1, [fp, #-0x70]
    // 0x6fc924: add             x2, x1, #1
    // 0x6fc928: lsl             x3, x2, #1
    // 0x6fc92c: StoreField: r0->field_b = r3
    //     0x6fc92c: stur            w3, [x0, #0xb]
    // 0x6fc930: LoadField: r2 = r0->field_f
    //     0x6fc930: ldur            w2, [x0, #0xf]
    // 0x6fc934: DecompressPointer r2
    //     0x6fc934: add             x2, x2, HEAP, lsl #32
    // 0x6fc938: add             x0, x2, x1, lsl #2
    // 0x6fc93c: r16 = 76
    //     0x6fc93c: movz            x16, #0x4c
    // 0x6fc940: StoreField: r0->field_f = r16
    //     0x6fc940: stur            w16, [x0, #0xf]
    // 0x6fc944: b               #0x6fcd8c
    // 0x6fc948: ldur            x4, [fp, #-0x10]
    // 0x6fc94c: ldur            x5, [fp, #-0x60]
    // 0x6fc950: LoadField: r2 = r3->field_f
    //     0x6fc950: ldur            w2, [x3, #0xf]
    // 0x6fc954: DecompressPointer r2
    //     0x6fc954: add             x2, x2, HEAP, lsl #32
    // 0x6fc958: r0 = LoadClassIdInstr(r5)
    //     0x6fc958: ldur            x0, [x5, #-1]
    //     0x6fc95c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc960: mov             x1, x5
    // 0x6fc964: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fc964: sub             lr, x0, #0xbbc
    //     0x6fc968: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc96c: blr             lr
    // 0x6fc970: stur            x0, [fp, #-0x48]
    // 0x6fc974: cmp             w0, NULL
    // 0x6fc978: b.eq            #0x6fd0c4
    // 0x6fc97c: ldur            x1, [fp, #-0x10]
    // 0x6fc980: r2 = Instance__CurrentSection
    //     0x6fc980: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fc984: ldr             x2, [x2, #0x158]
    // 0x6fc988: r0 = _checkPhase()
    //     0x6fc988: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fc98c: ldur            x1, [fp, #-0x10]
    // 0x6fc990: r0 = _addCommandsTag()
    //     0x6fc990: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fc994: ldur            x0, [fp, #-0x10]
    // 0x6fc998: LoadField: r2 = r0->field_7
    //     0x6fc998: ldur            w2, [x0, #7]
    // 0x6fc99c: DecompressPointer r2
    //     0x6fc99c: add             x2, x2, HEAP, lsl #32
    // 0x6fc9a0: stur            x2, [fp, #-0xb0]
    // 0x6fc9a4: LoadField: r1 = r2->field_b
    //     0x6fc9a4: ldur            w1, [x2, #0xb]
    // 0x6fc9a8: LoadField: r3 = r2->field_f
    //     0x6fc9a8: ldur            w3, [x2, #0xf]
    // 0x6fc9ac: DecompressPointer r3
    //     0x6fc9ac: add             x3, x3, HEAP, lsl #32
    // 0x6fc9b0: LoadField: r4 = r3->field_b
    //     0x6fc9b0: ldur            w4, [x3, #0xb]
    // 0x6fc9b4: r3 = LoadInt32Instr(r1)
    //     0x6fc9b4: sbfx            x3, x1, #1, #0x1f
    // 0x6fc9b8: stur            x3, [fp, #-0x70]
    // 0x6fc9bc: r1 = LoadInt32Instr(r4)
    //     0x6fc9bc: sbfx            x1, x4, #1, #0x1f
    // 0x6fc9c0: cmp             x3, x1
    // 0x6fc9c4: b.ne            #0x6fc9d0
    // 0x6fc9c8: mov             x1, x2
    // 0x6fc9cc: r0 = _growToNextCapacity()
    //     0x6fc9cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fc9d0: ldur            x2, [fp, #-0x48]
    // 0x6fc9d4: ldur            x0, [fp, #-0xb0]
    // 0x6fc9d8: ldur            x1, [fp, #-0x70]
    // 0x6fc9dc: add             x3, x1, #1
    // 0x6fc9e0: lsl             x4, x3, #1
    // 0x6fc9e4: StoreField: r0->field_b = r4
    //     0x6fc9e4: stur            w4, [x0, #0xb]
    // 0x6fc9e8: LoadField: r3 = r0->field_f
    //     0x6fc9e8: ldur            w3, [x0, #0xf]
    // 0x6fc9ec: DecompressPointer r3
    //     0x6fc9ec: add             x3, x3, HEAP, lsl #32
    // 0x6fc9f0: add             x0, x3, x1, lsl #2
    // 0x6fc9f4: r16 = 84
    //     0x6fc9f4: movz            x16, #0x54
    // 0x6fc9f8: StoreField: r0->field_f = r16
    //     0x6fc9f8: stur            w16, [x0, #0xf]
    // 0x6fc9fc: r0 = LoadInt32Instr(r2)
    //     0x6fc9fc: sbfx            x0, x2, #1, #0x1f
    //     0x6fca00: tbz             w2, #0, #0x6fca08
    //     0x6fca04: ldur            x0, [x2, #7]
    // 0x6fca08: ldur            x1, [fp, #-0x10]
    // 0x6fca0c: mov             x2, x0
    // 0x6fca10: r0 = _putUint16()
    //     0x6fca10: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fca14: b               #0x6fcd8c
    // 0x6fca18: mov             x3, x12
    // 0x6fca1c: cmp             x1, #7
    // 0x6fca20: b.gt            #0x6fcc30
    // 0x6fca24: cmp             x1, #6
    // 0x6fca28: b.gt            #0x6fcb5c
    // 0x6fca2c: cmp             x1, #5
    // 0x6fca30: b.gt            #0x6fcab8
    // 0x6fca34: ldur            x0, [fp, #-0x10]
    // 0x6fca38: mov             x1, x0
    // 0x6fca3c: r2 = Instance__CurrentSection
    //     0x6fca3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fca40: ldr             x2, [x2, #0x158]
    // 0x6fca44: r0 = _checkPhase()
    //     0x6fca44: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fca48: ldur            x1, [fp, #-0x10]
    // 0x6fca4c: r0 = _addCommandsTag()
    //     0x6fca4c: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fca50: ldur            x2, [fp, #-0x10]
    // 0x6fca54: LoadField: r0 = r2->field_7
    //     0x6fca54: ldur            w0, [x2, #7]
    // 0x6fca58: DecompressPointer r0
    //     0x6fca58: add             x0, x0, HEAP, lsl #32
    // 0x6fca5c: stur            x0, [fp, #-0x48]
    // 0x6fca60: LoadField: r1 = r0->field_b
    //     0x6fca60: ldur            w1, [x0, #0xb]
    // 0x6fca64: LoadField: r3 = r0->field_f
    //     0x6fca64: ldur            w3, [x0, #0xf]
    // 0x6fca68: DecompressPointer r3
    //     0x6fca68: add             x3, x3, HEAP, lsl #32
    // 0x6fca6c: LoadField: r4 = r3->field_b
    //     0x6fca6c: ldur            w4, [x3, #0xb]
    // 0x6fca70: r3 = LoadInt32Instr(r1)
    //     0x6fca70: sbfx            x3, x1, #1, #0x1f
    // 0x6fca74: stur            x3, [fp, #-0x70]
    // 0x6fca78: r1 = LoadInt32Instr(r4)
    //     0x6fca78: sbfx            x1, x4, #1, #0x1f
    // 0x6fca7c: cmp             x3, x1
    // 0x6fca80: b.ne            #0x6fca8c
    // 0x6fca84: mov             x1, x0
    // 0x6fca88: r0 = _growToNextCapacity()
    //     0x6fca88: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fca8c: ldur            x0, [fp, #-0x48]
    // 0x6fca90: ldur            x1, [fp, #-0x70]
    // 0x6fca94: add             x2, x1, #1
    // 0x6fca98: lsl             x3, x2, #1
    // 0x6fca9c: StoreField: r0->field_b = r3
    //     0x6fca9c: stur            w3, [x0, #0xb]
    // 0x6fcaa0: LoadField: r2 = r0->field_f
    //     0x6fcaa0: ldur            w2, [x0, #0xf]
    // 0x6fcaa4: DecompressPointer r2
    //     0x6fcaa4: add             x2, x2, HEAP, lsl #32
    // 0x6fcaa8: add             x0, x2, x1, lsl #2
    // 0x6fcaac: r16 = 86
    //     0x6fcaac: movz            x16, #0x56
    // 0x6fcab0: StoreField: r0->field_f = r16
    //     0x6fcab0: stur            w16, [x0, #0xf]
    // 0x6fcab4: b               #0x6fcd8c
    // 0x6fcab8: ldur            x4, [fp, #-0x18]
    // 0x6fcabc: ldur            x5, [fp, #-0x20]
    // 0x6fcac0: LoadField: r6 = r3->field_f
    //     0x6fcac0: ldur            w6, [x3, #0xf]
    // 0x6fcac4: DecompressPointer r6
    //     0x6fcac4: add             x6, x6, HEAP, lsl #32
    // 0x6fcac8: stur            x6, [fp, #-0xb0]
    // 0x6fcacc: cmp             w6, NULL
    // 0x6fcad0: b.eq            #0x6fd0c8
    // 0x6fcad4: LoadField: r7 = r3->field_13
    //     0x6fcad4: ldur            w7, [x3, #0x13]
    // 0x6fcad8: DecompressPointer r7
    //     0x6fcad8: add             x7, x7, HEAP, lsl #32
    // 0x6fcadc: stur            x7, [fp, #-0x48]
    // 0x6fcae0: r0 = LoadClassIdInstr(r4)
    //     0x6fcae0: ldur            x0, [x4, #-1]
    //     0x6fcae4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fcae8: mov             x1, x4
    // 0x6fcaec: mov             x2, x7
    // 0x6fcaf0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fcaf0: sub             lr, x0, #0xbbc
    //     0x6fcaf4: ldr             lr, [x21, lr, lsl #3]
    //     0x6fcaf8: blr             lr
    // 0x6fcafc: mov             x4, x0
    // 0x6fcb00: ldur            x3, [fp, #-0x20]
    // 0x6fcb04: stur            x4, [fp, #-0xb8]
    // 0x6fcb08: r0 = LoadClassIdInstr(r3)
    //     0x6fcb08: ldur            x0, [x3, #-1]
    //     0x6fcb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fcb10: mov             x1, x3
    // 0x6fcb14: ldur            x2, [fp, #-0x48]
    // 0x6fcb18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fcb18: sub             lr, x0, #0xbbc
    //     0x6fcb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6fcb20: blr             lr
    // 0x6fcb24: ldur            x2, [fp, #-0x68]
    // 0x6fcb28: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x6fcb28: ldur            w7, [x2, #0x17]
    // 0x6fcb2c: DecompressPointer r7
    //     0x6fcb2c: add             x7, x7, HEAP, lsl #32
    // 0x6fcb30: ldur            x1, [fp, #-0xb0]
    // 0x6fcb34: r3 = LoadInt32Instr(r1)
    //     0x6fcb34: sbfx            x3, x1, #1, #0x1f
    //     0x6fcb38: tbz             w1, #0, #0x6fcb40
    //     0x6fcb3c: ldur            x3, [x1, #7]
    // 0x6fcb40: ldur            x2, [fp, #-0x10]
    // 0x6fcb44: ldur            x5, [fp, #-0xb8]
    // 0x6fcb48: mov             x6, x0
    // 0x6fcb4c: r1 = Instance_VectorGraphicsCodec
    //     0x6fcb4c: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fcb50: ldr             x1, [x1, #0xf8]
    // 0x6fcb54: r0 = writeDrawText()
    //     0x6fcb54: bl              #0x6fdaac  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeDrawText
    // 0x6fcb58: b               #0x6fcd8c
    // 0x6fcb5c: mov             x2, x3
    // 0x6fcb60: ldur            x3, [fp, #-0x80]
    // 0x6fcb64: LoadField: r0 = r2->field_f
    //     0x6fcb64: ldur            w0, [x2, #0xf]
    // 0x6fcb68: DecompressPointer r0
    //     0x6fcb68: add             x0, x0, HEAP, lsl #32
    // 0x6fcb6c: cmp             w0, NULL
    // 0x6fcb70: b.eq            #0x6fd0cc
    // 0x6fcb74: LoadField: r1 = r3->field_b
    //     0x6fcb74: ldur            w1, [x3, #0xb]
    // 0x6fcb78: r2 = LoadInt32Instr(r0)
    //     0x6fcb78: sbfx            x2, x0, #1, #0x1f
    //     0x6fcb7c: tbz             w0, #0, #0x6fcb84
    //     0x6fcb80: ldur            x2, [x0, #7]
    // 0x6fcb84: r0 = LoadInt32Instr(r1)
    //     0x6fcb84: sbfx            x0, x1, #1, #0x1f
    // 0x6fcb88: mov             x1, x2
    // 0x6fcb8c: cmp             x1, x0
    // 0x6fcb90: b.hs            #0x6fd0d0
    // 0x6fcb94: LoadField: r0 = r3->field_f
    //     0x6fcb94: ldur            w0, [x3, #0xf]
    // 0x6fcb98: DecompressPointer r0
    //     0x6fcb98: add             x0, x0, HEAP, lsl #32
    // 0x6fcb9c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6fcb9c: add             x16, x0, x2, lsl #2
    //     0x6fcba0: ldur            w1, [x16, #0xf]
    // 0x6fcba4: DecompressPointer r1
    //     0x6fcba4: add             x1, x1, HEAP, lsl #32
    // 0x6fcba8: LoadField: r0 = r1->field_7
    //     0x6fcba8: ldur            x0, [x1, #7]
    // 0x6fcbac: stur            x0, [fp, #-0x70]
    // 0x6fcbb0: LoadField: r2 = r1->field_f
    //     0x6fcbb0: ldur            w2, [x1, #0xf]
    // 0x6fcbb4: DecompressPointer r2
    //     0x6fcbb4: add             x2, x2, HEAP, lsl #32
    // 0x6fcbb8: LoadField: d0 = r2->field_7
    //     0x6fcbb8: ldur            d0, [x2, #7]
    // 0x6fcbbc: stur            d0, [fp, #-0xe8]
    // 0x6fcbc0: LoadField: d1 = r2->field_f
    //     0x6fcbc0: ldur            d1, [x2, #0xf]
    // 0x6fcbc4: stur            d1, [fp, #-0xe0]
    // 0x6fcbc8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x6fcbc8: ldur            d2, [x2, #0x17]
    // 0x6fcbcc: fsub            d3, d2, d0
    // 0x6fcbd0: stur            d3, [fp, #-0xd8]
    // 0x6fcbd4: LoadField: d2 = r2->field_1f
    //     0x6fcbd4: ldur            d2, [x2, #0x1f]
    // 0x6fcbd8: fsub            d4, d2, d1
    // 0x6fcbdc: stur            d4, [fp, #-0xd0]
    // 0x6fcbe0: LoadField: r2 = r1->field_13
    //     0x6fcbe0: ldur            w2, [x1, #0x13]
    // 0x6fcbe4: DecompressPointer r2
    //     0x6fcbe4: add             x2, x2, HEAP, lsl #32
    // 0x6fcbe8: cmp             w2, NULL
    // 0x6fcbec: b.ne            #0x6fcbf8
    // 0x6fcbf0: r5 = Null
    //     0x6fcbf0: mov             x5, NULL
    // 0x6fcbf4: b               #0x6fcc08
    // 0x6fcbf8: mov             x1, x2
    // 0x6fcbfc: r0 = toMatrix4()
    //     0x6fcbfc: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x6fcc00: mov             x1, x0
    // 0x6fcc04: mov             x5, x1
    // 0x6fcc08: ldur            x2, [fp, #-0x10]
    // 0x6fcc0c: ldur            x3, [fp, #-0x70]
    // 0x6fcc10: ldur            d0, [fp, #-0xe8]
    // 0x6fcc14: ldur            d1, [fp, #-0xe0]
    // 0x6fcc18: ldur            d2, [fp, #-0xd8]
    // 0x6fcc1c: ldur            d3, [fp, #-0xd0]
    // 0x6fcc20: r1 = Instance_VectorGraphicsCodec
    //     0x6fcc20: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fcc24: ldr             x1, [x1, #0xf8]
    // 0x6fcc28: r0 = writeDrawImage()
    //     0x6fcc28: bl              #0x6fd97c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeDrawImage
    // 0x6fcc2c: b               #0x6fcd8c
    // 0x6fcc30: mov             x2, x3
    // 0x6fcc34: cmp             x1, #8
    // 0x6fcc38: b.gt            #0x6fccdc
    // 0x6fcc3c: ldur            x3, [fp, #-0x90]
    // 0x6fcc40: LoadField: r0 = r2->field_1b
    //     0x6fcc40: ldur            w0, [x2, #0x1b]
    // 0x6fcc44: DecompressPointer r0
    //     0x6fcc44: add             x0, x0, HEAP, lsl #32
    // 0x6fcc48: cmp             w0, NULL
    // 0x6fcc4c: b.eq            #0x6fd0d4
    // 0x6fcc50: LoadField: r1 = r3->field_b
    //     0x6fcc50: ldur            w1, [x3, #0xb]
    // 0x6fcc54: r2 = LoadInt32Instr(r0)
    //     0x6fcc54: sbfx            x2, x0, #1, #0x1f
    //     0x6fcc58: tbz             w0, #0, #0x6fcc60
    //     0x6fcc5c: ldur            x2, [x0, #7]
    // 0x6fcc60: r0 = LoadInt32Instr(r1)
    //     0x6fcc60: sbfx            x0, x1, #1, #0x1f
    // 0x6fcc64: mov             x1, x2
    // 0x6fcc68: cmp             x1, x0
    // 0x6fcc6c: b.hs            #0x6fd0d8
    // 0x6fcc70: LoadField: r0 = r3->field_f
    //     0x6fcc70: ldur            w0, [x3, #0xf]
    // 0x6fcc74: DecompressPointer r0
    //     0x6fcc74: add             x0, x0, HEAP, lsl #32
    // 0x6fcc78: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x6fcc78: add             x16, x0, x2, lsl #2
    //     0x6fcc7c: ldur            w1, [x16, #0xf]
    // 0x6fcc80: DecompressPointer r1
    //     0x6fcc80: add             x1, x1, HEAP, lsl #32
    // 0x6fcc84: LoadField: d0 = r1->field_7
    //     0x6fcc84: ldur            d0, [x1, #7]
    // 0x6fcc88: stur            d0, [fp, #-0xe8]
    // 0x6fcc8c: LoadField: d1 = r1->field_f
    //     0x6fcc8c: ldur            d1, [x1, #0xf]
    // 0x6fcc90: stur            d1, [fp, #-0xe0]
    // 0x6fcc94: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x6fcc94: ldur            d2, [x1, #0x17]
    // 0x6fcc98: stur            d2, [fp, #-0xd8]
    // 0x6fcc9c: LoadField: d3 = r1->field_1f
    //     0x6fcc9c: ldur            d3, [x1, #0x1f]
    // 0x6fcca0: stur            d3, [fp, #-0xd0]
    // 0x6fcca4: LoadField: r0 = r1->field_27
    //     0x6fcca4: ldur            w0, [x1, #0x27]
    // 0x6fcca8: DecompressPointer r0
    //     0x6fcca8: add             x0, x0, HEAP, lsl #32
    // 0x6fccac: mov             x1, x0
    // 0x6fccb0: r0 = toMatrix4()
    //     0x6fccb0: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x6fccb4: ldur            x2, [fp, #-0x10]
    // 0x6fccb8: ldur            d0, [fp, #-0xe8]
    // 0x6fccbc: ldur            d1, [fp, #-0xe0]
    // 0x6fccc0: ldur            d2, [fp, #-0xd8]
    // 0x6fccc4: ldur            d3, [fp, #-0xd0]
    // 0x6fccc8: mov             x3, x0
    // 0x6fcccc: r1 = Instance_VectorGraphicsCodec
    //     0x6fcccc: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6fccd0: ldr             x1, [x1, #0xf8]
    // 0x6fccd4: r0 = writePattern()
    //     0x6fccd4: bl              #0x6fd590  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writePattern
    // 0x6fccd8: b               #0x6fcd8c
    // 0x6fccdc: ldur            x0, [fp, #-0x10]
    // 0x6fcce0: LoadField: r3 = r2->field_f
    //     0x6fcce0: ldur            w3, [x2, #0xf]
    // 0x6fcce4: DecompressPointer r3
    //     0x6fcce4: add             x3, x3, HEAP, lsl #32
    // 0x6fcce8: stur            x3, [fp, #-0x48]
    // 0x6fccec: cmp             w3, NULL
    // 0x6fccf0: b.eq            #0x6fd0dc
    // 0x6fccf4: mov             x1, x0
    // 0x6fccf8: r2 = Instance__CurrentSection
    //     0x6fccf8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23158] Obj!_CurrentSection@e99e71
    //     0x6fccfc: ldr             x2, [x2, #0x158]
    // 0x6fcd00: r0 = _checkPhase()
    //     0x6fcd00: bl              #0x6feccc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x6fcd04: ldur            x1, [fp, #-0x10]
    // 0x6fcd08: r0 = _addCommandsTag()
    //     0x6fcd08: bl              #0x6fdc10  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x6fcd0c: ldur            x0, [fp, #-0x10]
    // 0x6fcd10: LoadField: r2 = r0->field_7
    //     0x6fcd10: ldur            w2, [x0, #7]
    // 0x6fcd14: DecompressPointer r2
    //     0x6fcd14: add             x2, x2, HEAP, lsl #32
    // 0x6fcd18: stur            x2, [fp, #-0xb0]
    // 0x6fcd1c: LoadField: r1 = r2->field_b
    //     0x6fcd1c: ldur            w1, [x2, #0xb]
    // 0x6fcd20: LoadField: r3 = r2->field_f
    //     0x6fcd20: ldur            w3, [x2, #0xf]
    // 0x6fcd24: DecompressPointer r3
    //     0x6fcd24: add             x3, x3, HEAP, lsl #32
    // 0x6fcd28: LoadField: r4 = r3->field_b
    //     0x6fcd28: ldur            w4, [x3, #0xb]
    // 0x6fcd2c: r3 = LoadInt32Instr(r1)
    //     0x6fcd2c: sbfx            x3, x1, #1, #0x1f
    // 0x6fcd30: stur            x3, [fp, #-0x70]
    // 0x6fcd34: r1 = LoadInt32Instr(r4)
    //     0x6fcd34: sbfx            x1, x4, #1, #0x1f
    // 0x6fcd38: cmp             x3, x1
    // 0x6fcd3c: b.ne            #0x6fcd48
    // 0x6fcd40: mov             x1, x2
    // 0x6fcd44: r0 = _growToNextCapacity()
    //     0x6fcd44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fcd48: ldur            x2, [fp, #-0x48]
    // 0x6fcd4c: ldur            x0, [fp, #-0xb0]
    // 0x6fcd50: ldur            x1, [fp, #-0x70]
    // 0x6fcd54: add             x3, x1, #1
    // 0x6fcd58: lsl             x4, x3, #1
    // 0x6fcd5c: StoreField: r0->field_b = r4
    //     0x6fcd5c: stur            w4, [x0, #0xb]
    // 0x6fcd60: LoadField: r3 = r0->field_f
    //     0x6fcd60: ldur            w3, [x0, #0xf]
    // 0x6fcd64: DecompressPointer r3
    //     0x6fcd64: add             x3, x3, HEAP, lsl #32
    // 0x6fcd68: add             x0, x3, x1, lsl #2
    // 0x6fcd6c: r16 = 102
    //     0x6fcd6c: movz            x16, #0x66
    // 0x6fcd70: StoreField: r0->field_f = r16
    //     0x6fcd70: stur            w16, [x0, #0xf]
    // 0x6fcd74: r0 = LoadInt32Instr(r2)
    //     0x6fcd74: sbfx            x0, x2, #1, #0x1f
    //     0x6fcd78: tbz             w2, #0, #0x6fcd80
    //     0x6fcd7c: ldur            x0, [x2, #7]
    // 0x6fcd80: ldur            x1, [fp, #-0x10]
    // 0x6fcd84: mov             x2, x0
    // 0x6fcd88: r0 = _putUint16()
    //     0x6fcd88: bl              #0x6fec18  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x6fcd8c: ldur            x0, [fp, #-0x28]
    // 0x6fcd90: ldur            x3, [fp, #-8]
    // 0x6fcd94: ldur            x4, [fp, #-0xa8]
    // 0x6fcd98: ldur            x6, [fp, #-0x90]
    // 0x6fcd9c: ldur            x7, [fp, #-0x80]
    // 0x6fcda0: ldur            x5, [fp, #-0x30]
    // 0x6fcda4: b               #0x6fc450
    // 0x6fcda8: ldur            x1, [fp, #-0x10]
    // 0x6fcdac: r0 = done()
    //     0x6fcdac: bl              #0x6fd480  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::done
    // 0x6fcdb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6fcdb0: ldur            w1, [x0, #0x17]
    // 0x6fcdb4: DecompressPointer r1
    //     0x6fcdb4: add             x1, x1, HEAP, lsl #32
    // 0x6fcdb8: stur            x1, [fp, #-0x10]
    // 0x6fcdbc: r0 = _ByteBuffer()
    //     0x6fcdbc: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x6fcdc0: mov             x1, x0
    // 0x6fcdc4: ldur            x0, [fp, #-0x10]
    // 0x6fcdc8: StoreField: r1->field_7 = r0
    //     0x6fcdc8: stur            w0, [x1, #7]
    // 0x6fcdcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6fcdcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6fcdd0: r0 = asUint8List()
    //     0x6fcdd0: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x6fcdd4: LeaveFrame
    //     0x6fcdd4: mov             SP, fp
    //     0x6fcdd8: ldp             fp, lr, [SP], #0x10
    // 0x6fcddc: ret
    //     0x6fcddc: ret             
    // 0x6fcde0: mov             x0, x6
    // 0x6fcde4: r0 = ConcurrentModificationError()
    //     0x6fcde4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcde8: mov             x1, x0
    // 0x6fcdec: ldur            x0, [fp, #-0x88]
    // 0x6fcdf0: StoreField: r1->field_b = r0
    //     0x6fcdf0: stur            w0, [x1, #0xb]
    // 0x6fcdf4: mov             x0, x1
    // 0x6fcdf8: r0 = Throw()
    //     0x6fcdf8: bl              #0x1033c14  ; ThrowStub
    // 0x6fcdfc: brk             #0
    // 0x6fce00: mov             x0, x3
    // 0x6fce04: mov             x3, x11
    // 0x6fce08: mov             x2, x12
    // 0x6fce0c: LoadField: r1 = r0->field_1f
    //     0x6fce0c: ldur            w1, [x0, #0x1f]
    // 0x6fce10: DecompressPointer r1
    //     0x6fce10: add             x1, x1, HEAP, lsl #32
    // 0x6fce14: LoadField: r0 = r2->field_f
    //     0x6fce14: ldur            w0, [x2, #0xf]
    // 0x6fce18: DecompressPointer r0
    //     0x6fce18: add             x0, x0, HEAP, lsl #32
    // 0x6fce1c: cmp             w0, NULL
    // 0x6fce20: b.eq            #0x6fd0e0
    // 0x6fce24: LoadField: r4 = r1->field_b
    //     0x6fce24: ldur            w4, [x1, #0xb]
    // 0x6fce28: r1 = LoadInt32Instr(r0)
    //     0x6fce28: sbfx            x1, x0, #1, #0x1f
    //     0x6fce2c: tbz             w0, #0, #0x6fce34
    //     0x6fce30: ldur            x1, [x0, #7]
    // 0x6fce34: r0 = LoadInt32Instr(r4)
    //     0x6fce34: sbfx            x0, x4, #1, #0x1f
    // 0x6fce38: cmp             x1, x0
    // 0x6fce3c: b.hs            #0x6fd0e4
    // 0x6fce40: LoadField: r0 = r2->field_13
    //     0x6fce40: ldur            w0, [x2, #0x13]
    // 0x6fce44: DecompressPointer r0
    //     0x6fce44: add             x0, x0, HEAP, lsl #32
    // 0x6fce48: r1 = LoadClassIdInstr(r3)
    //     0x6fce48: ldur            x1, [x3, #-1]
    //     0x6fce4c: ubfx            x1, x1, #0xc, #0x14
    // 0x6fce50: mov             x2, x0
    // 0x6fce54: mov             x0, x1
    // 0x6fce58: mov             x1, x3
    // 0x6fce5c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6fce5c: sub             lr, x0, #0xbbc
    //     0x6fce60: ldr             lr, [x21, lr, lsl #3]
    //     0x6fce64: blr             lr
    // 0x6fce68: cmp             w0, NULL
    // 0x6fce6c: b.eq            #0x6fd0e8
    // 0x6fce70: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6fce70: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6fce74: r0 = Throw()
    //     0x6fce74: bl              #0x1033c14  ; ThrowStub
    // 0x6fce78: brk             #0
    // 0x6fce7c: mov             x0, x4
    // 0x6fce80: r0 = ConcurrentModificationError()
    //     0x6fce80: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fce84: mov             x1, x0
    // 0x6fce88: ldur            x0, [fp, #-0xa8]
    // 0x6fce8c: StoreField: r1->field_b = r0
    //     0x6fce8c: stur            w0, [x1, #0xb]
    // 0x6fce90: mov             x0, x1
    // 0x6fce94: r0 = Throw()
    //     0x6fce94: bl              #0x1033c14  ; ThrowStub
    // 0x6fce98: brk             #0
    // 0x6fce9c: mov             x0, x4
    // 0x6fcea0: r0 = ConcurrentModificationError()
    //     0x6fcea0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcea4: mov             x1, x0
    // 0x6fcea8: ldur            x0, [fp, #-0x40]
    // 0x6fceac: StoreField: r1->field_b = r0
    //     0x6fceac: stur            w0, [x1, #0xb]
    // 0x6fceb0: mov             x0, x1
    // 0x6fceb4: r0 = Throw()
    //     0x6fceb4: bl              #0x1033c14  ; ThrowStub
    // 0x6fceb8: brk             #0
    // 0x6fcebc: mov             x0, x2
    // 0x6fcec0: r0 = ConcurrentModificationError()
    //     0x6fcec0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcec4: mov             x1, x0
    // 0x6fcec8: ldur            x0, [fp, #-0xa0]
    // 0x6fcecc: StoreField: r1->field_b = r0
    //     0x6fcecc: stur            w0, [x1, #0xb]
    // 0x6fced0: mov             x0, x1
    // 0x6fced4: r0 = Throw()
    //     0x6fced4: bl              #0x1033c14  ; ThrowStub
    // 0x6fced8: brk             #0
    // 0x6fcedc: mov             x0, x3
    // 0x6fcee0: r0 = ConcurrentModificationError()
    //     0x6fcee0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcee4: mov             x1, x0
    // 0x6fcee8: ldur            x0, [fp, #-0x58]
    // 0x6fceec: StoreField: r1->field_b = r0
    //     0x6fceec: stur            w0, [x1, #0xb]
    // 0x6fcef0: mov             x0, x1
    // 0x6fcef4: r0 = Throw()
    //     0x6fcef4: bl              #0x1033c14  ; ThrowStub
    // 0x6fcef8: brk             #0
    // 0x6fcefc: mov             x0, x4
    // 0x6fcf00: r0 = ConcurrentModificationError()
    //     0x6fcf00: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcf04: mov             x1, x0
    // 0x6fcf08: ldur            x0, [fp, #-0x50]
    // 0x6fcf0c: StoreField: r1->field_b = r0
    //     0x6fcf0c: stur            w0, [x1, #0xb]
    // 0x6fcf10: mov             x0, x1
    // 0x6fcf14: r0 = Throw()
    //     0x6fcf14: bl              #0x1033c14  ; ThrowStub
    // 0x6fcf18: brk             #0
    // 0x6fcf1c: mov             x0, x4
    // 0x6fcf20: r0 = ConcurrentModificationError()
    //     0x6fcf20: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcf24: mov             x1, x0
    // 0x6fcf28: ldur            x0, [fp, #-0x50]
    // 0x6fcf2c: StoreField: r1->field_b = r0
    //     0x6fcf2c: stur            w0, [x1, #0xb]
    // 0x6fcf30: mov             x0, x1
    // 0x6fcf34: r0 = Throw()
    //     0x6fcf34: bl              #0x1033c14  ; ThrowStub
    // 0x6fcf38: brk             #0
    // 0x6fcf3c: mov             x0, x6
    // 0x6fcf40: r0 = ConcurrentModificationError()
    //     0x6fcf40: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6fcf44: mov             x1, x0
    // 0x6fcf48: ldur            x0, [fp, #-0x38]
    // 0x6fcf4c: StoreField: r1->field_b = r0
    //     0x6fcf4c: stur            w0, [x1, #0xb]
    // 0x6fcf50: mov             x0, x1
    // 0x6fcf54: r0 = Throw()
    //     0x6fcf54: bl              #0x1033c14  ; ThrowStub
    // 0x6fcf58: brk             #0
    // 0x6fcf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf60: b               #0x6fb3bc
    // 0x6fcf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf68: b               #0x6fb458
    // 0x6fcf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf70: b               #0x6fb4ec
    // 0x6fcf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf78: b               #0x6fb5bc
    // 0x6fcf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf80: b               #0x6fbab4
    // 0x6fcf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf88: b               #0x6fbb5c
    // 0x6fcf8c: stp             q0, q1, [SP, #-0x20]!
    // 0x6fcf90: stp             x0, x3, [SP, #-0x10]!
    // 0x6fcf94: r0 = AllocateDouble()
    //     0x6fcf94: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fcf98: mov             x4, x0
    // 0x6fcf9c: ldp             x0, x3, [SP], #0x10
    // 0x6fcfa0: ldp             q0, q1, [SP], #0x20
    // 0x6fcfa4: b               #0x6fbc70
    // 0x6fcfa8: SaveReg d0
    //     0x6fcfa8: str             q0, [SP, #-0x10]!
    // 0x6fcfac: SaveReg r2
    //     0x6fcfac: str             x2, [SP, #-8]!
    // 0x6fcfb0: r0 = AllocateDouble()
    //     0x6fcfb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fcfb4: RestoreReg r2
    //     0x6fcfb4: ldr             x2, [SP], #8
    // 0x6fcfb8: RestoreReg d0
    //     0x6fcfb8: ldr             q0, [SP], #0x10
    // 0x6fcfbc: b               #0x6fbcc0
    // 0x6fcfc0: stp             q0, q1, [SP, #-0x20]!
    // 0x6fcfc4: stp             x0, x4, [SP, #-0x10]!
    // 0x6fcfc8: r0 = AllocateDouble()
    //     0x6fcfc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fcfcc: mov             x3, x0
    // 0x6fcfd0: ldp             x0, x4, [SP], #0x10
    // 0x6fcfd4: ldp             q0, q1, [SP], #0x20
    // 0x6fcfd8: b               #0x6fbdc4
    // 0x6fcfdc: SaveReg d0
    //     0x6fcfdc: str             q0, [SP, #-0x10]!
    // 0x6fcfe0: SaveReg r2
    //     0x6fcfe0: str             x2, [SP, #-8]!
    // 0x6fcfe4: r0 = AllocateDouble()
    //     0x6fcfe4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fcfe8: RestoreReg r2
    //     0x6fcfe8: ldr             x2, [SP], #8
    // 0x6fcfec: RestoreReg d0
    //     0x6fcfec: ldr             q0, [SP], #0x10
    // 0x6fcff0: b               #0x6fbe14
    // 0x6fcff4: stp             q4, q5, [SP, #-0x20]!
    // 0x6fcff8: stp             q2, q3, [SP, #-0x20]!
    // 0x6fcffc: stp             q0, q1, [SP, #-0x20]!
    // 0x6fd000: stp             x0, x3, [SP, #-0x10]!
    // 0x6fd004: r0 = AllocateDouble()
    //     0x6fd004: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fd008: mov             x4, x0
    // 0x6fd00c: ldp             x0, x3, [SP], #0x10
    // 0x6fd010: ldp             q0, q1, [SP], #0x20
    // 0x6fd014: ldp             q2, q3, [SP], #0x20
    // 0x6fd018: ldp             q4, q5, [SP], #0x20
    // 0x6fd01c: b               #0x6fbf40
    // 0x6fd020: SaveReg d0
    //     0x6fd020: str             q0, [SP, #-0x10]!
    // 0x6fd024: SaveReg r2
    //     0x6fd024: str             x2, [SP, #-8]!
    // 0x6fd028: r0 = AllocateDouble()
    //     0x6fd028: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fd02c: RestoreReg r2
    //     0x6fd02c: ldr             x2, [SP], #8
    // 0x6fd030: RestoreReg d0
    //     0x6fd030: ldr             q0, [SP], #0x10
    // 0x6fd034: b               #0x6fbf90
    // 0x6fd038: SaveReg d0
    //     0x6fd038: str             q0, [SP, #-0x10]!
    // 0x6fd03c: SaveReg r2
    //     0x6fd03c: str             x2, [SP, #-8]!
    // 0x6fd040: r0 = AllocateDouble()
    //     0x6fd040: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fd044: RestoreReg r2
    //     0x6fd044: ldr             x2, [SP], #8
    // 0x6fd048: RestoreReg d0
    //     0x6fd048: ldr             q0, [SP], #0x10
    // 0x6fd04c: b               #0x6fbfc4
    // 0x6fd050: SaveReg d0
    //     0x6fd050: str             q0, [SP, #-0x10]!
    // 0x6fd054: SaveReg r2
    //     0x6fd054: str             x2, [SP, #-8]!
    // 0x6fd058: r0 = AllocateDouble()
    //     0x6fd058: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fd05c: RestoreReg r2
    //     0x6fd05c: ldr             x2, [SP], #8
    // 0x6fd060: RestoreReg d0
    //     0x6fd060: ldr             q0, [SP], #0x10
    // 0x6fd064: b               #0x6fbff8
    // 0x6fd068: SaveReg d0
    //     0x6fd068: str             q0, [SP, #-0x10]!
    // 0x6fd06c: SaveReg r2
    //     0x6fd06c: str             x2, [SP, #-8]!
    // 0x6fd070: r0 = AllocateDouble()
    //     0x6fd070: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fd074: RestoreReg r2
    //     0x6fd074: ldr             x2, [SP], #8
    // 0x6fd078: RestoreReg d0
    //     0x6fd078: ldr             q0, [SP], #0x10
    // 0x6fd07c: b               #0x6fc02c
    // 0x6fd080: SaveReg d0
    //     0x6fd080: str             q0, [SP, #-0x10]!
    // 0x6fd084: SaveReg r2
    //     0x6fd084: str             x2, [SP, #-8]!
    // 0x6fd088: r0 = AllocateDouble()
    //     0x6fd088: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6fd08c: RestoreReg r2
    //     0x6fd08c: ldr             x2, [SP], #8
    // 0x6fd090: RestoreReg d0
    //     0x6fd090: ldr             q0, [SP], #0x10
    // 0x6fd094: b               #0x6fc060
    // 0x6fd098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd09c: b               #0x6fc278
    // 0x6fd0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd0a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd0a4: b               #0x6fc368
    // 0x6fd0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd0a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd0ac: b               #0x6fc46c
    // 0x6fd0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd0d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd0d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd0e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd0e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _encodeShader(/* No info */) {
    // ** addr: 0x6fefd8, size: 0x6f0
    // 0x6fefd8: EnterFrame
    //     0x6fefd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fefdc: mov             fp, SP
    // 0x6fefe0: AllocStack(0xa0)
    //     0x6fefe0: sub             SP, SP, #0xa0
    // 0x6fefe4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x6fefe4: mov             x4, x1
    //     0x6fefe8: mov             x0, x3
    //     0x6fefec: stur            x3, [fp, #-0x18]
    //     0x6feff0: mov             x3, x2
    //     0x6feff4: stur            x1, [fp, #-8]
    //     0x6feff8: stur            x2, [fp, #-0x10]
    // 0x6feffc: CheckStackOverflow
    //     0x6feffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff000: cmp             SP, x16
    //     0x6ff004: b.ls            #0x6ff650
    // 0x6ff008: cmp             w4, NULL
    // 0x6ff00c: b.ne            #0x6ff020
    // 0x6ff010: r0 = Null
    //     0x6ff010: mov             x0, NULL
    // 0x6ff014: LeaveFrame
    //     0x6ff014: mov             SP, fp
    //     0x6ff018: ldp             fp, lr, [SP], #0x10
    // 0x6ff01c: ret
    //     0x6ff01c: ret             
    // 0x6ff020: r1 = LoadClassIdInstr(r4)
    //     0x6ff020: ldur            x1, [x4, #-1]
    //     0x6ff024: ubfx            x1, x1, #0xc, #0x14
    // 0x6ff028: cmp             x1, #0xed
    // 0x6ff02c: b.ne            #0x6ff288
    // 0x6ff030: LoadField: r1 = r4->field_1f
    //     0x6ff030: ldur            w1, [x4, #0x1f]
    // 0x6ff034: DecompressPointer r1
    //     0x6ff034: add             x1, x1, HEAP, lsl #32
    // 0x6ff038: LoadField: d0 = r1->field_7
    //     0x6ff038: ldur            d0, [x1, #7]
    // 0x6ff03c: stur            d0, [fp, #-0x90]
    // 0x6ff040: LoadField: d1 = r1->field_f
    //     0x6ff040: ldur            d1, [x1, #0xf]
    // 0x6ff044: stur            d1, [fp, #-0x88]
    // 0x6ff048: LoadField: r1 = r4->field_23
    //     0x6ff048: ldur            w1, [x4, #0x23]
    // 0x6ff04c: DecompressPointer r1
    //     0x6ff04c: add             x1, x1, HEAP, lsl #32
    // 0x6ff050: LoadField: d2 = r1->field_7
    //     0x6ff050: ldur            d2, [x1, #7]
    // 0x6ff054: stur            d2, [fp, #-0x80]
    // 0x6ff058: LoadField: d3 = r1->field_f
    //     0x6ff058: ldur            d3, [x1, #0xf]
    // 0x6ff05c: stur            d3, [fp, #-0x78]
    // 0x6ff060: r1 = <int>
    //     0x6ff060: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6ff064: r2 = 0
    //     0x6ff064: movz            x2, #0
    // 0x6ff068: r0 = _GrowableList()
    //     0x6ff068: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ff06c: ldur            x2, [fp, #-8]
    // 0x6ff070: stur            x0, [fp, #-0x48]
    // 0x6ff074: LoadField: r3 = r2->field_b
    //     0x6ff074: ldur            w3, [x2, #0xb]
    // 0x6ff078: DecompressPointer r3
    //     0x6ff078: add             x3, x3, HEAP, lsl #32
    // 0x6ff07c: stur            x3, [fp, #-0x40]
    // 0x6ff080: cmp             w3, NULL
    // 0x6ff084: b.eq            #0x6ff658
    // 0x6ff088: LoadField: r1 = r3->field_b
    //     0x6ff088: ldur            w1, [x3, #0xb]
    // 0x6ff08c: r4 = LoadInt32Instr(r1)
    //     0x6ff08c: sbfx            x4, x1, #1, #0x1f
    // 0x6ff090: stur            x4, [fp, #-0x38]
    // 0x6ff094: r1 = 0
    //     0x6ff094: movz            x1, #0
    // 0x6ff098: CheckStackOverflow
    //     0x6ff098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff09c: cmp             SP, x16
    //     0x6ff0a0: b.ls            #0x6ff65c
    // 0x6ff0a4: LoadField: r5 = r3->field_b
    //     0x6ff0a4: ldur            w5, [x3, #0xb]
    // 0x6ff0a8: r6 = LoadInt32Instr(r5)
    //     0x6ff0a8: sbfx            x6, x5, #1, #0x1f
    // 0x6ff0ac: cmp             x4, x6
    // 0x6ff0b0: b.ne            #0x6ff5c4
    // 0x6ff0b4: cmp             x1, x6
    // 0x6ff0b8: b.ge            #0x6ff184
    // 0x6ff0bc: LoadField: r5 = r3->field_f
    //     0x6ff0bc: ldur            w5, [x3, #0xf]
    // 0x6ff0c0: DecompressPointer r5
    //     0x6ff0c0: add             x5, x5, HEAP, lsl #32
    // 0x6ff0c4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x6ff0c4: add             x16, x5, x1, lsl #2
    //     0x6ff0c8: ldur            w6, [x16, #0xf]
    // 0x6ff0cc: DecompressPointer r6
    //     0x6ff0cc: add             x6, x6, HEAP, lsl #32
    // 0x6ff0d0: add             x5, x1, #1
    // 0x6ff0d4: stur            x5, [fp, #-0x30]
    // 0x6ff0d8: LoadField: r7 = r6->field_7
    //     0x6ff0d8: ldur            x7, [x6, #7]
    // 0x6ff0dc: stur            x7, [fp, #-0x28]
    // 0x6ff0e0: LoadField: r1 = r0->field_b
    //     0x6ff0e0: ldur            w1, [x0, #0xb]
    // 0x6ff0e4: LoadField: r6 = r0->field_f
    //     0x6ff0e4: ldur            w6, [x0, #0xf]
    // 0x6ff0e8: DecompressPointer r6
    //     0x6ff0e8: add             x6, x6, HEAP, lsl #32
    // 0x6ff0ec: LoadField: r8 = r6->field_b
    //     0x6ff0ec: ldur            w8, [x6, #0xb]
    // 0x6ff0f0: r6 = LoadInt32Instr(r1)
    //     0x6ff0f0: sbfx            x6, x1, #1, #0x1f
    // 0x6ff0f4: stur            x6, [fp, #-0x20]
    // 0x6ff0f8: r1 = LoadInt32Instr(r8)
    //     0x6ff0f8: sbfx            x1, x8, #1, #0x1f
    // 0x6ff0fc: cmp             x6, x1
    // 0x6ff100: b.ne            #0x6ff10c
    // 0x6ff104: mov             x1, x0
    // 0x6ff108: r0 = _growToNextCapacity()
    //     0x6ff108: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff10c: ldur            x5, [fp, #-0x48]
    // 0x6ff110: ldur            x2, [fp, #-0x28]
    // 0x6ff114: ldur            x3, [fp, #-0x20]
    // 0x6ff118: add             x0, x3, #1
    // 0x6ff11c: lsl             x1, x0, #1
    // 0x6ff120: StoreField: r5->field_b = r1
    //     0x6ff120: stur            w1, [x5, #0xb]
    // 0x6ff124: LoadField: r4 = r5->field_f
    //     0x6ff124: ldur            w4, [x5, #0xf]
    // 0x6ff128: DecompressPointer r4
    //     0x6ff128: add             x4, x4, HEAP, lsl #32
    // 0x6ff12c: r0 = BoxInt64Instr(r2)
    //     0x6ff12c: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff130: cmp             x2, x0, asr #1
    //     0x6ff134: b.eq            #0x6ff140
    //     0x6ff138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff13c: stur            x2, [x0, #7]
    // 0x6ff140: mov             x1, x4
    // 0x6ff144: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6ff144: add             x25, x1, x3, lsl #2
    //     0x6ff148: add             x25, x25, #0xf
    //     0x6ff14c: str             w0, [x25]
    //     0x6ff150: tbz             w0, #0, #0x6ff16c
    //     0x6ff154: ldurb           w16, [x1, #-1]
    //     0x6ff158: ldurb           w17, [x0, #-1]
    //     0x6ff15c: and             x16, x17, x16, lsr #2
    //     0x6ff160: tst             x16, HEAP, lsr #32
    //     0x6ff164: b.eq            #0x6ff16c
    //     0x6ff168: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6ff16c: ldur            x1, [fp, #-0x30]
    // 0x6ff170: ldur            x2, [fp, #-8]
    // 0x6ff174: mov             x0, x5
    // 0x6ff178: ldur            x3, [fp, #-0x40]
    // 0x6ff17c: ldur            x4, [fp, #-0x38]
    // 0x6ff180: b               #0x6ff098
    // 0x6ff184: mov             x5, x0
    // 0x6ff188: LoadField: r0 = r5->field_b
    //     0x6ff188: ldur            w0, [x5, #0xb]
    // 0x6ff18c: stur            x0, [fp, #-0x50]
    // 0x6ff190: r4 = LoadInt32Instr(r0)
    //     0x6ff190: sbfx            x4, x0, #1, #0x1f
    // 0x6ff194: stur            x4, [fp, #-0x20]
    // 0x6ff198: tbz             x4, #0x3f, #0x6ff1b0
    // 0x6ff19c: mov             x2, x0
    // 0x6ff1a0: mov             x3, x4
    // 0x6ff1a4: r1 = 0
    //     0x6ff1a4: movz            x1, #0
    // 0x6ff1a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6ff1a8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6ff1ac: r0 = checkValidRange()
    //     0x6ff1ac: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6ff1b0: ldur            x2, [fp, #-8]
    // 0x6ff1b4: ldur            x4, [fp, #-0x50]
    // 0x6ff1b8: r0 = AllocateInt32Array()
    //     0x6ff1b8: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x6ff1bc: mov             x1, x0
    // 0x6ff1c0: ldur            x3, [fp, #-0x20]
    // 0x6ff1c4: ldur            x5, [fp, #-0x48]
    // 0x6ff1c8: r2 = 0
    //     0x6ff1c8: movz            x2, #0
    // 0x6ff1cc: r6 = 0
    //     0x6ff1cc: movz            x6, #0
    // 0x6ff1d0: stur            x0, [fp, #-0x48]
    // 0x6ff1d4: r0 = _slowSetRange()
    //     0x6ff1d4: bl              #0xe289b4  ; [dart:typed_data] __Int32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6ff1d8: ldur            x0, [fp, #-8]
    // 0x6ff1dc: LoadField: r5 = r0->field_f
    //     0x6ff1dc: ldur            w5, [x0, #0xf]
    // 0x6ff1e0: DecompressPointer r5
    //     0x6ff1e0: add             x5, x5, HEAP, lsl #32
    // 0x6ff1e4: stur            x5, [fp, #-0x58]
    // 0x6ff1e8: cmp             w5, NULL
    // 0x6ff1ec: b.eq            #0x6ff664
    // 0x6ff1f0: LoadField: r4 = r5->field_b
    //     0x6ff1f0: ldur            w4, [x5, #0xb]
    // 0x6ff1f4: stur            x4, [fp, #-0x50]
    // 0x6ff1f8: r6 = LoadInt32Instr(r4)
    //     0x6ff1f8: sbfx            x6, x4, #1, #0x1f
    // 0x6ff1fc: stur            x6, [fp, #-0x20]
    // 0x6ff200: tbz             x6, #0x3f, #0x6ff218
    // 0x6ff204: mov             x2, x4
    // 0x6ff208: mov             x3, x6
    // 0x6ff20c: r1 = 0
    //     0x6ff20c: movz            x1, #0
    // 0x6ff210: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6ff210: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6ff214: r0 = checkValidRange()
    //     0x6ff214: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6ff218: ldur            x2, [fp, #-8]
    // 0x6ff21c: ldur            x4, [fp, #-0x50]
    // 0x6ff220: r0 = AllocateFloat32Array()
    //     0x6ff220: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x6ff224: mov             x1, x0
    // 0x6ff228: ldur            x3, [fp, #-0x20]
    // 0x6ff22c: ldur            x5, [fp, #-0x58]
    // 0x6ff230: r2 = 0
    //     0x6ff230: movz            x2, #0
    // 0x6ff234: r6 = 0
    //     0x6ff234: movz            x6, #0
    // 0x6ff238: stur            x0, [fp, #-0x50]
    // 0x6ff23c: r0 = _slowSetRange()
    //     0x6ff23c: bl              #0xe24e48  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x6ff240: ldur            x0, [fp, #-8]
    // 0x6ff244: LoadField: r1 = r0->field_13
    //     0x6ff244: ldur            w1, [x0, #0x13]
    // 0x6ff248: DecompressPointer r1
    //     0x6ff248: add             x1, x1, HEAP, lsl #32
    // 0x6ff24c: cmp             w1, NULL
    // 0x6ff250: b.eq            #0x6ff668
    // 0x6ff254: LoadField: r6 = r1->field_7
    //     0x6ff254: ldur            x6, [x1, #7]
    // 0x6ff258: ldur            x2, [fp, #-0x18]
    // 0x6ff25c: ldur            x3, [fp, #-0x48]
    // 0x6ff260: ldur            d0, [fp, #-0x90]
    // 0x6ff264: ldur            d1, [fp, #-0x88]
    // 0x6ff268: ldur            x5, [fp, #-0x50]
    // 0x6ff26c: ldur            d2, [fp, #-0x80]
    // 0x6ff270: ldur            d3, [fp, #-0x78]
    // 0x6ff274: r1 = Instance_VectorGraphicsCodec
    //     0x6ff274: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6ff278: ldr             x1, [x1, #0xf8]
    // 0x6ff27c: r0 = writeLinearGradient()
    //     0x6ff27c: bl              #0x6ffa60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeLinearGradient
    // 0x6ff280: mov             x2, x0
    // 0x6ff284: b               #0x6ff590
    // 0x6ff288: cmp             x1, #0xec
    // 0x6ff28c: b.ne            #0x6ff604
    // 0x6ff290: ldur            x0, [fp, #-8]
    // 0x6ff294: LoadField: r1 = r0->field_1f
    //     0x6ff294: ldur            w1, [x0, #0x1f]
    // 0x6ff298: DecompressPointer r1
    //     0x6ff298: add             x1, x1, HEAP, lsl #32
    // 0x6ff29c: LoadField: d0 = r1->field_7
    //     0x6ff29c: ldur            d0, [x1, #7]
    // 0x6ff2a0: stur            d0, [fp, #-0x88]
    // 0x6ff2a4: LoadField: d1 = r1->field_f
    //     0x6ff2a4: ldur            d1, [x1, #0xf]
    // 0x6ff2a8: stur            d1, [fp, #-0x80]
    // 0x6ff2ac: LoadField: d2 = r0->field_23
    //     0x6ff2ac: ldur            d2, [x0, #0x23]
    // 0x6ff2b0: stur            d2, [fp, #-0x78]
    // 0x6ff2b4: LoadField: r1 = r0->field_2b
    //     0x6ff2b4: ldur            w1, [x0, #0x2b]
    // 0x6ff2b8: DecompressPointer r1
    //     0x6ff2b8: add             x1, x1, HEAP, lsl #32
    // 0x6ff2bc: cmp             w1, NULL
    // 0x6ff2c0: b.ne            #0x6ff2cc
    // 0x6ff2c4: r5 = Null
    //     0x6ff2c4: mov             x5, NULL
    // 0x6ff2c8: b               #0x6ff300
    // 0x6ff2cc: LoadField: d3 = r1->field_7
    //     0x6ff2cc: ldur            d3, [x1, #7]
    // 0x6ff2d0: r2 = inline_Allocate_Double()
    //     0x6ff2d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6ff2d4: add             x2, x2, #0x10
    //     0x6ff2d8: cmp             x3, x2
    //     0x6ff2dc: b.ls            #0x6ff66c
    //     0x6ff2e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x6ff2e4: sub             x2, x2, #0xf
    //     0x6ff2e8: movz            x3, #0xe15c
    //     0x6ff2ec: movk            x3, #0x3, lsl #16
    //     0x6ff2f0: stur            x3, [x2, #-1]
    // 0x6ff2f4: dmb             ishst
    // 0x6ff2f8: StoreField: r2->field_7 = d3
    //     0x6ff2f8: stur            d3, [x2, #7]
    // 0x6ff2fc: mov             x5, x2
    // 0x6ff300: stur            x5, [fp, #-0x50]
    // 0x6ff304: cmp             w1, NULL
    // 0x6ff308: b.ne            #0x6ff314
    // 0x6ff30c: r6 = Null
    //     0x6ff30c: mov             x6, NULL
    // 0x6ff310: b               #0x6ff348
    // 0x6ff314: LoadField: d3 = r1->field_f
    //     0x6ff314: ldur            d3, [x1, #0xf]
    // 0x6ff318: r1 = inline_Allocate_Double()
    //     0x6ff318: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6ff31c: add             x1, x1, #0x10
    //     0x6ff320: cmp             x2, x1
    //     0x6ff324: b.ls            #0x6ff690
    //     0x6ff328: str             x1, [THR, #0x60]  ; THR::top
    //     0x6ff32c: sub             x1, x1, #0xf
    //     0x6ff330: movz            x2, #0xe15c
    //     0x6ff334: movk            x2, #0x3, lsl #16
    //     0x6ff338: stur            x2, [x1, #-1]
    // 0x6ff33c: dmb             ishst
    // 0x6ff340: StoreField: r1->field_7 = d3
    //     0x6ff340: stur            d3, [x1, #7]
    // 0x6ff344: mov             x6, x1
    // 0x6ff348: stur            x6, [fp, #-0x48]
    // 0x6ff34c: r1 = <int>
    //     0x6ff34c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x6ff350: r2 = 0
    //     0x6ff350: movz            x2, #0
    // 0x6ff354: r0 = _GrowableList()
    //     0x6ff354: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ff358: ldur            x2, [fp, #-8]
    // 0x6ff35c: stur            x0, [fp, #-0x60]
    // 0x6ff360: LoadField: r3 = r2->field_b
    //     0x6ff360: ldur            w3, [x2, #0xb]
    // 0x6ff364: DecompressPointer r3
    //     0x6ff364: add             x3, x3, HEAP, lsl #32
    // 0x6ff368: stur            x3, [fp, #-0x58]
    // 0x6ff36c: cmp             w3, NULL
    // 0x6ff370: b.eq            #0x6ff6b4
    // 0x6ff374: LoadField: r1 = r3->field_b
    //     0x6ff374: ldur            w1, [x3, #0xb]
    // 0x6ff378: r4 = LoadInt32Instr(r1)
    //     0x6ff378: sbfx            x4, x1, #1, #0x1f
    // 0x6ff37c: stur            x4, [fp, #-0x38]
    // 0x6ff380: r1 = 0
    //     0x6ff380: movz            x1, #0
    // 0x6ff384: CheckStackOverflow
    //     0x6ff384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff388: cmp             SP, x16
    //     0x6ff38c: b.ls            #0x6ff6b8
    // 0x6ff390: LoadField: r5 = r3->field_b
    //     0x6ff390: ldur            w5, [x3, #0xb]
    // 0x6ff394: r6 = LoadInt32Instr(r5)
    //     0x6ff394: sbfx            x6, x5, #1, #0x1f
    // 0x6ff398: cmp             x4, x6
    // 0x6ff39c: b.ne            #0x6ff5e4
    // 0x6ff3a0: cmp             x1, x6
    // 0x6ff3a4: b.ge            #0x6ff470
    // 0x6ff3a8: LoadField: r5 = r3->field_f
    //     0x6ff3a8: ldur            w5, [x3, #0xf]
    // 0x6ff3ac: DecompressPointer r5
    //     0x6ff3ac: add             x5, x5, HEAP, lsl #32
    // 0x6ff3b0: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x6ff3b0: add             x16, x5, x1, lsl #2
    //     0x6ff3b4: ldur            w6, [x16, #0xf]
    // 0x6ff3b8: DecompressPointer r6
    //     0x6ff3b8: add             x6, x6, HEAP, lsl #32
    // 0x6ff3bc: add             x5, x1, #1
    // 0x6ff3c0: stur            x5, [fp, #-0x30]
    // 0x6ff3c4: LoadField: r7 = r6->field_7
    //     0x6ff3c4: ldur            x7, [x6, #7]
    // 0x6ff3c8: stur            x7, [fp, #-0x28]
    // 0x6ff3cc: LoadField: r1 = r0->field_b
    //     0x6ff3cc: ldur            w1, [x0, #0xb]
    // 0x6ff3d0: LoadField: r6 = r0->field_f
    //     0x6ff3d0: ldur            w6, [x0, #0xf]
    // 0x6ff3d4: DecompressPointer r6
    //     0x6ff3d4: add             x6, x6, HEAP, lsl #32
    // 0x6ff3d8: LoadField: r8 = r6->field_b
    //     0x6ff3d8: ldur            w8, [x6, #0xb]
    // 0x6ff3dc: r6 = LoadInt32Instr(r1)
    //     0x6ff3dc: sbfx            x6, x1, #1, #0x1f
    // 0x6ff3e0: stur            x6, [fp, #-0x20]
    // 0x6ff3e4: r1 = LoadInt32Instr(r8)
    //     0x6ff3e4: sbfx            x1, x8, #1, #0x1f
    // 0x6ff3e8: cmp             x6, x1
    // 0x6ff3ec: b.ne            #0x6ff3f8
    // 0x6ff3f0: mov             x1, x0
    // 0x6ff3f4: r0 = _growToNextCapacity()
    //     0x6ff3f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff3f8: ldur            x5, [fp, #-0x60]
    // 0x6ff3fc: ldur            x2, [fp, #-0x28]
    // 0x6ff400: ldur            x3, [fp, #-0x20]
    // 0x6ff404: add             x0, x3, #1
    // 0x6ff408: lsl             x1, x0, #1
    // 0x6ff40c: StoreField: r5->field_b = r1
    //     0x6ff40c: stur            w1, [x5, #0xb]
    // 0x6ff410: LoadField: r4 = r5->field_f
    //     0x6ff410: ldur            w4, [x5, #0xf]
    // 0x6ff414: DecompressPointer r4
    //     0x6ff414: add             x4, x4, HEAP, lsl #32
    // 0x6ff418: r0 = BoxInt64Instr(r2)
    //     0x6ff418: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff41c: cmp             x2, x0, asr #1
    //     0x6ff420: b.eq            #0x6ff42c
    //     0x6ff424: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff428: stur            x2, [x0, #7]
    // 0x6ff42c: mov             x1, x4
    // 0x6ff430: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6ff430: add             x25, x1, x3, lsl #2
    //     0x6ff434: add             x25, x25, #0xf
    //     0x6ff438: str             w0, [x25]
    //     0x6ff43c: tbz             w0, #0, #0x6ff458
    //     0x6ff440: ldurb           w16, [x1, #-1]
    //     0x6ff444: ldurb           w17, [x0, #-1]
    //     0x6ff448: and             x16, x17, x16, lsr #2
    //     0x6ff44c: tst             x16, HEAP, lsr #32
    //     0x6ff450: b.eq            #0x6ff458
    //     0x6ff454: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6ff458: ldur            x1, [fp, #-0x30]
    // 0x6ff45c: ldur            x2, [fp, #-8]
    // 0x6ff460: mov             x0, x5
    // 0x6ff464: ldur            x3, [fp, #-0x58]
    // 0x6ff468: ldur            x4, [fp, #-0x38]
    // 0x6ff46c: b               #0x6ff384
    // 0x6ff470: mov             x5, x0
    // 0x6ff474: LoadField: r0 = r5->field_b
    //     0x6ff474: ldur            w0, [x5, #0xb]
    // 0x6ff478: stur            x0, [fp, #-0x68]
    // 0x6ff47c: r4 = LoadInt32Instr(r0)
    //     0x6ff47c: sbfx            x4, x0, #1, #0x1f
    // 0x6ff480: stur            x4, [fp, #-0x20]
    // 0x6ff484: tbz             x4, #0x3f, #0x6ff49c
    // 0x6ff488: mov             x2, x0
    // 0x6ff48c: mov             x3, x4
    // 0x6ff490: r1 = 0
    //     0x6ff490: movz            x1, #0
    // 0x6ff494: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6ff494: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6ff498: r0 = checkValidRange()
    //     0x6ff498: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6ff49c: ldur            x2, [fp, #-8]
    // 0x6ff4a0: ldur            x4, [fp, #-0x68]
    // 0x6ff4a4: r0 = AllocateInt32Array()
    //     0x6ff4a4: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x6ff4a8: mov             x1, x0
    // 0x6ff4ac: ldur            x3, [fp, #-0x20]
    // 0x6ff4b0: ldur            x5, [fp, #-0x60]
    // 0x6ff4b4: r2 = 0
    //     0x6ff4b4: movz            x2, #0
    // 0x6ff4b8: r6 = 0
    //     0x6ff4b8: movz            x6, #0
    // 0x6ff4bc: stur            x0, [fp, #-0x60]
    // 0x6ff4c0: r0 = _slowSetRange()
    //     0x6ff4c0: bl              #0xe289b4  ; [dart:typed_data] __Int32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6ff4c4: ldur            x0, [fp, #-8]
    // 0x6ff4c8: LoadField: r5 = r0->field_f
    //     0x6ff4c8: ldur            w5, [x0, #0xf]
    // 0x6ff4cc: DecompressPointer r5
    //     0x6ff4cc: add             x5, x5, HEAP, lsl #32
    // 0x6ff4d0: stur            x5, [fp, #-0x70]
    // 0x6ff4d4: cmp             w5, NULL
    // 0x6ff4d8: b.eq            #0x6ff6c0
    // 0x6ff4dc: LoadField: r4 = r5->field_b
    //     0x6ff4dc: ldur            w4, [x5, #0xb]
    // 0x6ff4e0: stur            x4, [fp, #-0x68]
    // 0x6ff4e4: r6 = LoadInt32Instr(r4)
    //     0x6ff4e4: sbfx            x6, x4, #1, #0x1f
    // 0x6ff4e8: stur            x6, [fp, #-0x20]
    // 0x6ff4ec: tbz             x6, #0x3f, #0x6ff504
    // 0x6ff4f0: mov             x2, x4
    // 0x6ff4f4: mov             x3, x6
    // 0x6ff4f8: r1 = 0
    //     0x6ff4f8: movz            x1, #0
    // 0x6ff4fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6ff4fc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6ff500: r0 = checkValidRange()
    //     0x6ff500: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x6ff504: ldur            x2, [fp, #-8]
    // 0x6ff508: ldur            x4, [fp, #-0x68]
    // 0x6ff50c: r0 = AllocateFloat32Array()
    //     0x6ff50c: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0x6ff510: mov             x1, x0
    // 0x6ff514: ldur            x3, [fp, #-0x20]
    // 0x6ff518: ldur            x5, [fp, #-0x70]
    // 0x6ff51c: r2 = 0
    //     0x6ff51c: movz            x2, #0
    // 0x6ff520: r6 = 0
    //     0x6ff520: movz            x6, #0
    // 0x6ff524: stur            x0, [fp, #-0x68]
    // 0x6ff528: r0 = _slowSetRange()
    //     0x6ff528: bl              #0xe24e48  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x6ff52c: ldur            x2, [fp, #-8]
    // 0x6ff530: LoadField: r0 = r2->field_13
    //     0x6ff530: ldur            w0, [x2, #0x13]
    // 0x6ff534: DecompressPointer r0
    //     0x6ff534: add             x0, x0, HEAP, lsl #32
    // 0x6ff538: cmp             w0, NULL
    // 0x6ff53c: b.eq            #0x6ff6c4
    // 0x6ff540: LoadField: r3 = r0->field_7
    //     0x6ff540: ldur            x3, [x0, #7]
    // 0x6ff544: stur            x3, [fp, #-0x20]
    // 0x6ff548: LoadField: r1 = r2->field_1b
    //     0x6ff548: ldur            w1, [x2, #0x1b]
    // 0x6ff54c: DecompressPointer r1
    //     0x6ff54c: add             x1, x1, HEAP, lsl #32
    // 0x6ff550: r0 = _encodeMatrix()
    //     0x6ff550: bl              #0x6ff9a4  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeMatrix
    // 0x6ff554: mov             x1, x0
    // 0x6ff558: ldur            x0, [fp, #-0x20]
    // 0x6ff55c: stp             x1, x0, [SP]
    // 0x6ff560: ldur            x2, [fp, #-0x18]
    // 0x6ff564: ldur            d0, [fp, #-0x88]
    // 0x6ff568: ldur            d1, [fp, #-0x80]
    // 0x6ff56c: ldur            x3, [fp, #-0x60]
    // 0x6ff570: ldur            x5, [fp, #-0x50]
    // 0x6ff574: ldur            x6, [fp, #-0x48]
    // 0x6ff578: ldur            x7, [fp, #-0x68]
    // 0x6ff57c: ldur            d2, [fp, #-0x78]
    // 0x6ff580: r1 = Instance_VectorGraphicsCodec
    //     0x6ff580: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0x6ff584: ldr             x1, [x1, #0xf8]
    // 0x6ff588: r0 = writeRadialGradient()
    //     0x6ff588: bl              #0x6ff6c8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeRadialGradient
    // 0x6ff58c: mov             x2, x0
    // 0x6ff590: r0 = BoxInt64Instr(r2)
    //     0x6ff590: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff594: cmp             x2, x0, asr #1
    //     0x6ff598: b.eq            #0x6ff5a4
    //     0x6ff59c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff5a0: stur            x2, [x0, #7]
    // 0x6ff5a4: ldur            x1, [fp, #-0x10]
    // 0x6ff5a8: ldur            x2, [fp, #-8]
    // 0x6ff5ac: mov             x3, x0
    // 0x6ff5b0: r0 = []=()
    //     0x6ff5b0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6ff5b4: r0 = Null
    //     0x6ff5b4: mov             x0, NULL
    // 0x6ff5b8: LeaveFrame
    //     0x6ff5b8: mov             SP, fp
    //     0x6ff5bc: ldp             fp, lr, [SP], #0x10
    // 0x6ff5c0: ret
    //     0x6ff5c0: ret             
    // 0x6ff5c4: mov             x0, x3
    // 0x6ff5c8: r0 = ConcurrentModificationError()
    //     0x6ff5c8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6ff5cc: mov             x1, x0
    // 0x6ff5d0: ldur            x0, [fp, #-0x40]
    // 0x6ff5d4: StoreField: r1->field_b = r0
    //     0x6ff5d4: stur            w0, [x1, #0xb]
    // 0x6ff5d8: mov             x0, x1
    // 0x6ff5dc: r0 = Throw()
    //     0x6ff5dc: bl              #0x1033c14  ; ThrowStub
    // 0x6ff5e0: brk             #0
    // 0x6ff5e4: mov             x0, x3
    // 0x6ff5e8: r0 = ConcurrentModificationError()
    //     0x6ff5e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6ff5ec: mov             x1, x0
    // 0x6ff5f0: ldur            x0, [fp, #-0x58]
    // 0x6ff5f4: StoreField: r1->field_b = r0
    //     0x6ff5f4: stur            w0, [x1, #0xb]
    // 0x6ff5f8: mov             x0, x1
    // 0x6ff5fc: r0 = Throw()
    //     0x6ff5fc: bl              #0x1033c14  ; ThrowStub
    // 0x6ff600: brk             #0
    // 0x6ff604: ldur            x0, [fp, #-8]
    // 0x6ff608: r1 = Null
    //     0x6ff608: mov             x1, NULL
    // 0x6ff60c: r2 = 4
    //     0x6ff60c: movz            x2, #0x4
    // 0x6ff610: r0 = AllocateArray()
    //     0x6ff610: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6ff614: r16 = "illegal shader type: "
    //     0x6ff614: add             x16, PP, #0x23, lsl #12  ; [pp+0x231a0] "illegal shader type: "
    //     0x6ff618: ldr             x16, [x16, #0x1a0]
    // 0x6ff61c: StoreField: r0->field_f = r16
    //     0x6ff61c: stur            w16, [x0, #0xf]
    // 0x6ff620: ldur            x1, [fp, #-8]
    // 0x6ff624: StoreField: r0->field_13 = r1
    //     0x6ff624: stur            w1, [x0, #0x13]
    // 0x6ff628: str             x0, [SP]
    // 0x6ff62c: r0 = _interpolate()
    //     0x6ff62c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6ff630: stur            x0, [fp, #-8]
    // 0x6ff634: r0 = StateError()
    //     0x6ff634: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x6ff638: mov             x1, x0
    // 0x6ff63c: ldur            x0, [fp, #-8]
    // 0x6ff640: StoreField: r1->field_b = r0
    //     0x6ff640: stur            w0, [x1, #0xb]
    // 0x6ff644: mov             x0, x1
    // 0x6ff648: r0 = Throw()
    //     0x6ff648: bl              #0x1033c14  ; ThrowStub
    // 0x6ff64c: brk             #0
    // 0x6ff650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff654: b               #0x6ff008
    // 0x6ff658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ff658: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ff65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff660: b               #0x6ff0a4
    // 0x6ff664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ff664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ff668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ff668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ff66c: stp             q2, q3, [SP, #-0x20]!
    // 0x6ff670: stp             q0, q1, [SP, #-0x20]!
    // 0x6ff674: stp             x0, x1, [SP, #-0x10]!
    // 0x6ff678: r0 = AllocateDouble()
    //     0x6ff678: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ff67c: mov             x2, x0
    // 0x6ff680: ldp             x0, x1, [SP], #0x10
    // 0x6ff684: ldp             q0, q1, [SP], #0x20
    // 0x6ff688: ldp             q2, q3, [SP], #0x20
    // 0x6ff68c: b               #0x6ff2f8
    // 0x6ff690: stp             q2, q3, [SP, #-0x20]!
    // 0x6ff694: stp             q0, q1, [SP, #-0x20]!
    // 0x6ff698: stp             x0, x5, [SP, #-0x10]!
    // 0x6ff69c: r0 = AllocateDouble()
    //     0x6ff69c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6ff6a0: mov             x1, x0
    // 0x6ff6a4: ldp             x0, x5, [SP], #0x10
    // 0x6ff6a8: ldp             q0, q1, [SP], #0x20
    // 0x6ff6ac: ldp             q2, q3, [SP], #0x20
    // 0x6ff6b0: b               #0x6ff340
    // 0x6ff6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ff6b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ff6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff6bc: b               #0x6ff390
    // 0x6ff6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ff6c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ff6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ff6c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _encodeMatrix(/* No info */) {
    // ** addr: 0x6ff9a4, size: 0xbc
    // 0x6ff9a4: EnterFrame
    //     0x6ff9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff9a8: mov             fp, SP
    // 0x6ff9ac: CheckStackOverflow
    //     0x6ff9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff9b0: cmp             SP, x16
    //     0x6ff9b4: b.ls            #0x6ffa58
    // 0x6ff9b8: cmp             w1, NULL
    // 0x6ff9bc: b.eq            #0x6ffa38
    // 0x6ff9c0: r0 = Instance_AffineMatrix
    //     0x6ff9c0: add             x0, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x6ff9c4: ldr             x0, [x0, #0x1b0]
    // 0x6ff9c8: LoadField: d0 = r0->field_7
    //     0x6ff9c8: ldur            d0, [x0, #7]
    // 0x6ff9cc: LoadField: d1 = r1->field_7
    //     0x6ff9cc: ldur            d1, [x1, #7]
    // 0x6ff9d0: fcmp            d0, d1
    // 0x6ff9d4: b.ne            #0x6ffa48
    // 0x6ff9d8: LoadField: d0 = r0->field_f
    //     0x6ff9d8: ldur            d0, [x0, #0xf]
    // 0x6ff9dc: LoadField: d1 = r1->field_f
    //     0x6ff9dc: ldur            d1, [x1, #0xf]
    // 0x6ff9e0: fcmp            d0, d1
    // 0x6ff9e4: b.ne            #0x6ffa48
    // 0x6ff9e8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6ff9e8: ldur            d0, [x0, #0x17]
    // 0x6ff9ec: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x6ff9ec: ldur            d1, [x1, #0x17]
    // 0x6ff9f0: fcmp            d0, d1
    // 0x6ff9f4: b.ne            #0x6ffa48
    // 0x6ff9f8: LoadField: d0 = r0->field_1f
    //     0x6ff9f8: ldur            d0, [x0, #0x1f]
    // 0x6ff9fc: LoadField: d1 = r1->field_1f
    //     0x6ff9fc: ldur            d1, [x1, #0x1f]
    // 0x6ffa00: fcmp            d0, d1
    // 0x6ffa04: b.ne            #0x6ffa48
    // 0x6ffa08: LoadField: d0 = r0->field_27
    //     0x6ffa08: ldur            d0, [x0, #0x27]
    // 0x6ffa0c: LoadField: d1 = r1->field_27
    //     0x6ffa0c: ldur            d1, [x1, #0x27]
    // 0x6ffa10: fcmp            d0, d1
    // 0x6ffa14: b.ne            #0x6ffa48
    // 0x6ffa18: LoadField: d0 = r0->field_2f
    //     0x6ffa18: ldur            d0, [x0, #0x2f]
    // 0x6ffa1c: LoadField: d1 = r1->field_2f
    //     0x6ffa1c: ldur            d1, [x1, #0x2f]
    // 0x6ffa20: fcmp            d0, d1
    // 0x6ffa24: b.ne            #0x6ffa48
    // 0x6ffa28: LoadField: d0 = r0->field_37
    //     0x6ffa28: ldur            d0, [x0, #0x37]
    // 0x6ffa2c: LoadField: d1 = r1->field_37
    //     0x6ffa2c: ldur            d1, [x1, #0x37]
    // 0x6ffa30: fcmp            d0, d1
    // 0x6ffa34: b.ne            #0x6ffa48
    // 0x6ffa38: r0 = Null
    //     0x6ffa38: mov             x0, NULL
    // 0x6ffa3c: LeaveFrame
    //     0x6ffa3c: mov             SP, fp
    //     0x6ffa40: ldp             fp, lr, [SP], #0x10
    // 0x6ffa44: ret
    //     0x6ffa44: ret             
    // 0x6ffa48: r0 = toMatrix4()
    //     0x6ffa48: bl              #0x6fe2bc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x6ffa4c: LeaveFrame
    //     0x6ffa4c: mov             SP, fp
    //     0x6ffa50: ldp             fp, lr, [SP], #0x10
    // 0x6ffa54: ret
    //     0x6ffa54: ret             
    // 0x6ffa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffa58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffa5c: b               #0x6ff9b8
  }
  static _ parse(/* No info */) {
    // ** addr: 0x700084, size: 0x6c
    // 0x700084: EnterFrame
    //     0x700084: stp             fp, lr, [SP, #-0x10]!
    //     0x700088: mov             fp, SP
    // 0x70008c: AllocStack(0x10)
    //     0x70008c: sub             SP, SP, #0x10
    // 0x700090: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x700090: mov             x3, x2
    //     0x700094: stur            x2, [fp, #-0x10]
    //     0x700098: mov             x2, x1
    //     0x70009c: stur            x1, [fp, #-8]
    // 0x7000a0: CheckStackOverflow
    //     0x7000a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7000a4: cmp             SP, x16
    //     0x7000a8: b.ls            #0x7000e8
    // 0x7000ac: r0 = SvgParser()
    //     0x7000ac: bl              #0x715618  ; AllocateSvgParserStub -> SvgParser (size=0x4c)
    // 0x7000b0: mov             x1, x0
    // 0x7000b4: ldur            x2, [fp, #-8]
    // 0x7000b8: ldur            x3, [fp, #-0x10]
    // 0x7000bc: stur            x0, [fp, #-8]
    // 0x7000c0: r0 = SvgParser()
    //     0x7000c0: bl              #0x7152a0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::SvgParser
    // 0x7000c4: ldur            x1, [fp, #-8]
    // 0x7000c8: r0 = false
    //     0x7000c8: add             x0, NULL, #0x30  ; false
    // 0x7000cc: StoreField: r1->field_1f = r0
    //     0x7000cc: stur            w0, [x1, #0x1f]
    // 0x7000d0: StoreField: r1->field_23 = r0
    //     0x7000d0: stur            w0, [x1, #0x23]
    // 0x7000d4: StoreField: r1->field_27 = r0
    //     0x7000d4: stur            w0, [x1, #0x27]
    // 0x7000d8: r0 = parse()
    //     0x7000d8: bl              #0x7000f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parse
    // 0x7000dc: LeaveFrame
    //     0x7000dc: mov             SP, fp
    //     0x7000e0: ldp             fp, lr, [SP], #0x10
    // 0x7000e4: ret
    //     0x7000e4: ret             
    // 0x7000e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7000e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7000ec: b               #0x7000ac
  }
}
