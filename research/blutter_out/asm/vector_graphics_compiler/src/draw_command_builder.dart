// lib: , url: package:vector_graphics_compiler/src/draw_command_builder.dart

// class id: 1050653, size: 0x8
class :: {
}

// class id: 262, size: 0x30, field offset: 0x8
class DrawCommandBuilder extends Object {

  _ toInstructions(/* No info */) {
    // ** addr: 0x700384, size: 0x25c
    // 0x700384: EnterFrame
    //     0x700384: stp             fp, lr, [SP, #-0x10]!
    //     0x700388: mov             fp, SP
    // 0x70038c: AllocStack(0x60)
    //     0x70038c: sub             SP, SP, #0x60
    // 0x700390: SetupParameters(DrawCommandBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */)
    //     0x700390: mov             x0, x1
    //     0x700394: stur            x1, [fp, #-0x10]
    //     0x700398: stur            d0, [fp, #-0x58]
    //     0x70039c: stur            d1, [fp, #-0x60]
    // 0x7003a0: CheckStackOverflow
    //     0x7003a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7003a4: cmp             SP, x16
    //     0x7003a8: b.ls            #0x7005d8
    // 0x7003ac: LoadField: r2 = r0->field_7
    //     0x7003ac: ldur            w2, [x0, #7]
    // 0x7003b0: DecompressPointer r2
    //     0x7003b0: add             x2, x2, HEAP, lsl #32
    // 0x7003b4: stur            x2, [fp, #-8]
    // 0x7003b8: r1 = <Paint, int>
    //     0x7003b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23210] TypeArguments: <Paint, int>
    //     0x7003bc: ldr             x1, [x1, #0x210]
    // 0x7003c0: r0 = _CompactKeysIterable()
    //     0x7003c0: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x7003c4: mov             x1, x0
    // 0x7003c8: ldur            x0, [fp, #-8]
    // 0x7003cc: StoreField: r1->field_b = r0
    //     0x7003cc: stur            w0, [x1, #0xb]
    // 0x7003d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7003d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7003d4: r0 = toList()
    //     0x7003d4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x7003d8: mov             x2, x0
    // 0x7003dc: ldur            x0, [fp, #-0x10]
    // 0x7003e0: stur            x2, [fp, #-0x18]
    // 0x7003e4: LoadField: r3 = r0->field_b
    //     0x7003e4: ldur            w3, [x0, #0xb]
    // 0x7003e8: DecompressPointer r3
    //     0x7003e8: add             x3, x3, HEAP, lsl #32
    // 0x7003ec: stur            x3, [fp, #-8]
    // 0x7003f0: r1 = <Path, int>
    //     0x7003f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23218] TypeArguments: <Path, int>
    //     0x7003f4: ldr             x1, [x1, #0x218]
    // 0x7003f8: r0 = _CompactKeysIterable()
    //     0x7003f8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x7003fc: mov             x1, x0
    // 0x700400: ldur            x0, [fp, #-8]
    // 0x700404: StoreField: r1->field_b = r0
    //     0x700404: stur            w0, [x1, #0xb]
    // 0x700408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x700408: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70040c: r0 = toList()
    //     0x70040c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x700410: mov             x2, x0
    // 0x700414: ldur            x0, [fp, #-0x10]
    // 0x700418: stur            x2, [fp, #-0x20]
    // 0x70041c: LoadField: r3 = r0->field_f
    //     0x70041c: ldur            w3, [x0, #0xf]
    // 0x700420: DecompressPointer r3
    //     0x700420: add             x3, x3, HEAP, lsl #32
    // 0x700424: stur            x3, [fp, #-8]
    // 0x700428: r1 = <TextConfig, int>
    //     0x700428: add             x1, PP, #0x23, lsl #12  ; [pp+0x23220] TypeArguments: <TextConfig, int>
    //     0x70042c: ldr             x1, [x1, #0x220]
    // 0x700430: r0 = _CompactKeysIterable()
    //     0x700430: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x700434: mov             x1, x0
    // 0x700438: ldur            x0, [fp, #-8]
    // 0x70043c: StoreField: r1->field_b = r0
    //     0x70043c: stur            w0, [x1, #0xb]
    // 0x700440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x700440: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x700444: r0 = toList()
    //     0x700444: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x700448: mov             x2, x0
    // 0x70044c: ldur            x0, [fp, #-0x10]
    // 0x700450: stur            x2, [fp, #-0x28]
    // 0x700454: LoadField: r3 = r0->field_1b
    //     0x700454: ldur            w3, [x0, #0x1b]
    // 0x700458: DecompressPointer r3
    //     0x700458: add             x3, x3, HEAP, lsl #32
    // 0x70045c: stur            x3, [fp, #-8]
    // 0x700460: r1 = <IndexedVertices, int>
    //     0x700460: add             x1, PP, #0x23, lsl #12  ; [pp+0x23228] TypeArguments: <IndexedVertices, int>
    //     0x700464: ldr             x1, [x1, #0x228]
    // 0x700468: r0 = _CompactKeysIterable()
    //     0x700468: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x70046c: mov             x1, x0
    // 0x700470: ldur            x0, [fp, #-8]
    // 0x700474: StoreField: r1->field_b = r0
    //     0x700474: stur            w0, [x1, #0xb]
    // 0x700478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x700478: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70047c: r0 = toList()
    //     0x70047c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x700480: mov             x2, x0
    // 0x700484: ldur            x0, [fp, #-0x10]
    // 0x700488: stur            x2, [fp, #-0x30]
    // 0x70048c: LoadField: r3 = r0->field_13
    //     0x70048c: ldur            w3, [x0, #0x13]
    // 0x700490: DecompressPointer r3
    //     0x700490: add             x3, x3, HEAP, lsl #32
    // 0x700494: stur            x3, [fp, #-8]
    // 0x700498: r1 = <ImageData, int>
    //     0x700498: add             x1, PP, #0x23, lsl #12  ; [pp+0x23230] TypeArguments: <ImageData, int>
    //     0x70049c: ldr             x1, [x1, #0x230]
    // 0x7004a0: r0 = _CompactKeysIterable()
    //     0x7004a0: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x7004a4: mov             x1, x0
    // 0x7004a8: ldur            x0, [fp, #-8]
    // 0x7004ac: StoreField: r1->field_b = r0
    //     0x7004ac: stur            w0, [x1, #0xb]
    // 0x7004b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7004b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7004b4: r0 = toList()
    //     0x7004b4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x7004b8: mov             x2, x0
    // 0x7004bc: ldur            x0, [fp, #-0x10]
    // 0x7004c0: stur            x2, [fp, #-0x38]
    // 0x7004c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7004c4: ldur            w3, [x0, #0x17]
    // 0x7004c8: DecompressPointer r3
    //     0x7004c8: add             x3, x3, HEAP, lsl #32
    // 0x7004cc: stur            x3, [fp, #-8]
    // 0x7004d0: r1 = <DrawImageData, int>
    //     0x7004d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23238] TypeArguments: <DrawImageData, int>
    //     0x7004d4: ldr             x1, [x1, #0x238]
    // 0x7004d8: r0 = _CompactKeysIterable()
    //     0x7004d8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x7004dc: mov             x1, x0
    // 0x7004e0: ldur            x0, [fp, #-8]
    // 0x7004e4: StoreField: r1->field_b = r0
    //     0x7004e4: stur            w0, [x1, #0xb]
    // 0x7004e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7004e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7004ec: r0 = toList()
    //     0x7004ec: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x7004f0: mov             x2, x0
    // 0x7004f4: ldur            x0, [fp, #-0x10]
    // 0x7004f8: stur            x2, [fp, #-0x48]
    // 0x7004fc: LoadField: r3 = r0->field_1f
    //     0x7004fc: ldur            w3, [x0, #0x1f]
    // 0x700500: DecompressPointer r3
    //     0x700500: add             x3, x3, HEAP, lsl #32
    // 0x700504: stur            x3, [fp, #-0x40]
    // 0x700508: LoadField: r4 = r0->field_27
    //     0x700508: ldur            w4, [x0, #0x27]
    // 0x70050c: DecompressPointer r4
    //     0x70050c: add             x4, x4, HEAP, lsl #32
    // 0x700510: stur            x4, [fp, #-8]
    // 0x700514: r1 = <PatternData, int>
    //     0x700514: add             x1, PP, #0x23, lsl #12  ; [pp+0x23240] TypeArguments: <PatternData, int>
    //     0x700518: ldr             x1, [x1, #0x240]
    // 0x70051c: r0 = _CompactKeysIterable()
    //     0x70051c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x700520: mov             x1, x0
    // 0x700524: ldur            x0, [fp, #-8]
    // 0x700528: StoreField: r1->field_b = r0
    //     0x700528: stur            w0, [x1, #0xb]
    // 0x70052c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70052c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x700530: r0 = toList()
    //     0x700530: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x700534: mov             x2, x0
    // 0x700538: ldur            x0, [fp, #-0x10]
    // 0x70053c: stur            x2, [fp, #-0x50]
    // 0x700540: LoadField: r3 = r0->field_2b
    //     0x700540: ldur            w3, [x0, #0x2b]
    // 0x700544: DecompressPointer r3
    //     0x700544: add             x3, x3, HEAP, lsl #32
    // 0x700548: stur            x3, [fp, #-8]
    // 0x70054c: r1 = <TextPosition, int>
    //     0x70054c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23248] TypeArguments: <TextPosition, int>
    //     0x700550: ldr             x1, [x1, #0x248]
    // 0x700554: r0 = _CompactKeysIterable()
    //     0x700554: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x700558: mov             x1, x0
    // 0x70055c: ldur            x0, [fp, #-8]
    // 0x700560: StoreField: r1->field_b = r0
    //     0x700560: stur            w0, [x1, #0xb]
    // 0x700564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x700564: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x700568: r0 = toList()
    //     0x700568: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x70056c: stur            x0, [fp, #-8]
    // 0x700570: r0 = VectorInstructions()
    //     0x700570: bl              #0x7005e0  ; AllocateVectorInstructionsStub -> VectorInstructions (size=0x3c)
    // 0x700574: ldur            d0, [fp, #-0x58]
    // 0x700578: StoreField: r0->field_7 = d0
    //     0x700578: stur            d0, [x0, #7]
    // 0x70057c: ldur            d0, [fp, #-0x60]
    // 0x700580: StoreField: r0->field_f = d0
    //     0x700580: stur            d0, [x0, #0xf]
    // 0x700584: ldur            x1, [fp, #-0x18]
    // 0x700588: ArrayStore: r0[0] = r1  ; List_4
    //     0x700588: stur            w1, [x0, #0x17]
    // 0x70058c: ldur            x1, [fp, #-0x20]
    // 0x700590: StoreField: r0->field_1b = r1
    //     0x700590: stur            w1, [x0, #0x1b]
    // 0x700594: ldur            x1, [fp, #-0x30]
    // 0x700598: StoreField: r0->field_1f = r1
    //     0x700598: stur            w1, [x0, #0x1f]
    // 0x70059c: ldur            x1, [fp, #-0x28]
    // 0x7005a0: StoreField: r0->field_23 = r1
    //     0x7005a0: stur            w1, [x0, #0x23]
    // 0x7005a4: ldur            x1, [fp, #-0x38]
    // 0x7005a8: StoreField: r0->field_27 = r1
    //     0x7005a8: stur            w1, [x0, #0x27]
    // 0x7005ac: ldur            x1, [fp, #-0x48]
    // 0x7005b0: StoreField: r0->field_2b = r1
    //     0x7005b0: stur            w1, [x0, #0x2b]
    // 0x7005b4: ldur            x1, [fp, #-0x50]
    // 0x7005b8: StoreField: r0->field_2f = r1
    //     0x7005b8: stur            w1, [x0, #0x2f]
    // 0x7005bc: ldur            x1, [fp, #-8]
    // 0x7005c0: StoreField: r0->field_33 = r1
    //     0x7005c0: stur            w1, [x0, #0x33]
    // 0x7005c4: ldur            x1, [fp, #-0x40]
    // 0x7005c8: StoreField: r0->field_37 = r1
    //     0x7005c8: stur            w1, [x0, #0x37]
    // 0x7005cc: LeaveFrame
    //     0x7005cc: mov             SP, fp
    //     0x7005d0: ldp             fp, lr, [SP], #0x10
    // 0x7005d4: ret
    //     0x7005d4: ret             
    // 0x7005d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7005d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7005dc: b               #0x7003ac
  }
  _ DrawCommandBuilder(/* No info */) {
    // ** addr: 0x7006ec, size: 0x238
    // 0x7006ec: EnterFrame
    //     0x7006ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7006f0: mov             fp, SP
    // 0x7006f4: AllocStack(0x18)
    //     0x7006f4: sub             SP, SP, #0x18
    // 0x7006f8: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0x7006f8: stur            x1, [fp, #-8]
    // 0x7006fc: CheckStackOverflow
    //     0x7006fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700700: cmp             SP, x16
    //     0x700704: b.ls            #0x70091c
    // 0x700708: r16 = <Paint, int>
    //     0x700708: add             x16, PP, #0x23, lsl #12  ; [pp+0x23210] TypeArguments: <Paint, int>
    //     0x70070c: ldr             x16, [x16, #0x210]
    // 0x700710: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x700714: stp             lr, x16, [SP]
    // 0x700718: r0 = Map._fromLiteral()
    //     0x700718: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x70071c: ldur            x1, [fp, #-8]
    // 0x700720: StoreField: r1->field_7 = r0
    //     0x700720: stur            w0, [x1, #7]
    //     0x700724: ldurb           w16, [x1, #-1]
    //     0x700728: ldurb           w17, [x0, #-1]
    //     0x70072c: and             x16, x17, x16, lsr #2
    //     0x700730: tst             x16, HEAP, lsr #32
    //     0x700734: b.eq            #0x70073c
    //     0x700738: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70073c: r16 = <Path, int>
    //     0x70073c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23218] TypeArguments: <Path, int>
    //     0x700740: ldr             x16, [x16, #0x218]
    // 0x700744: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x700748: stp             lr, x16, [SP]
    // 0x70074c: r0 = Map._fromLiteral()
    //     0x70074c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x700750: ldur            x1, [fp, #-8]
    // 0x700754: StoreField: r1->field_b = r0
    //     0x700754: stur            w0, [x1, #0xb]
    //     0x700758: ldurb           w16, [x1, #-1]
    //     0x70075c: ldurb           w17, [x0, #-1]
    //     0x700760: and             x16, x17, x16, lsr #2
    //     0x700764: tst             x16, HEAP, lsr #32
    //     0x700768: b.eq            #0x700770
    //     0x70076c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x700770: r16 = <TextConfig, int>
    //     0x700770: add             x16, PP, #0x23, lsl #12  ; [pp+0x23220] TypeArguments: <TextConfig, int>
    //     0x700774: ldr             x16, [x16, #0x220]
    // 0x700778: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x70077c: stp             lr, x16, [SP]
    // 0x700780: r0 = Map._fromLiteral()
    //     0x700780: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x700784: ldur            x1, [fp, #-8]
    // 0x700788: StoreField: r1->field_f = r0
    //     0x700788: stur            w0, [x1, #0xf]
    //     0x70078c: ldurb           w16, [x1, #-1]
    //     0x700790: ldurb           w17, [x0, #-1]
    //     0x700794: and             x16, x17, x16, lsr #2
    //     0x700798: tst             x16, HEAP, lsr #32
    //     0x70079c: b.eq            #0x7007a4
    //     0x7007a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7007a4: r16 = <ImageData, int>
    //     0x7007a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23230] TypeArguments: <ImageData, int>
    //     0x7007a8: ldr             x16, [x16, #0x230]
    // 0x7007ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7007b0: stp             lr, x16, [SP]
    // 0x7007b4: r0 = Map._fromLiteral()
    //     0x7007b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7007b8: ldur            x1, [fp, #-8]
    // 0x7007bc: StoreField: r1->field_13 = r0
    //     0x7007bc: stur            w0, [x1, #0x13]
    //     0x7007c0: ldurb           w16, [x1, #-1]
    //     0x7007c4: ldurb           w17, [x0, #-1]
    //     0x7007c8: and             x16, x17, x16, lsr #2
    //     0x7007cc: tst             x16, HEAP, lsr #32
    //     0x7007d0: b.eq            #0x7007d8
    //     0x7007d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7007d8: r16 = <DrawImageData, int>
    //     0x7007d8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23238] TypeArguments: <DrawImageData, int>
    //     0x7007dc: ldr             x16, [x16, #0x238]
    // 0x7007e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7007e4: stp             lr, x16, [SP]
    // 0x7007e8: r0 = Map._fromLiteral()
    //     0x7007e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7007ec: ldur            x1, [fp, #-8]
    // 0x7007f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7007f0: stur            w0, [x1, #0x17]
    //     0x7007f4: ldurb           w16, [x1, #-1]
    //     0x7007f8: ldurb           w17, [x0, #-1]
    //     0x7007fc: and             x16, x17, x16, lsr #2
    //     0x700800: tst             x16, HEAP, lsr #32
    //     0x700804: b.eq            #0x70080c
    //     0x700808: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70080c: r16 = <IndexedVertices, int>
    //     0x70080c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23228] TypeArguments: <IndexedVertices, int>
    //     0x700810: ldr             x16, [x16, #0x228]
    // 0x700814: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x700818: stp             lr, x16, [SP]
    // 0x70081c: r0 = Map._fromLiteral()
    //     0x70081c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x700820: ldur            x3, [fp, #-8]
    // 0x700824: StoreField: r3->field_1b = r0
    //     0x700824: stur            w0, [x3, #0x1b]
    //     0x700828: ldurb           w16, [x3, #-1]
    //     0x70082c: ldurb           w17, [x0, #-1]
    //     0x700830: and             x16, x17, x16, lsr #2
    //     0x700834: tst             x16, HEAP, lsr #32
    //     0x700838: b.eq            #0x700840
    //     0x70083c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x700840: r1 = <DrawCommand>
    //     0x700840: add             x1, PP, #0x23, lsl #12  ; [pp+0x23250] TypeArguments: <DrawCommand>
    //     0x700844: ldr             x1, [x1, #0x250]
    // 0x700848: r2 = 0
    //     0x700848: movz            x2, #0
    // 0x70084c: r0 = _GrowableList()
    //     0x70084c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x700850: ldur            x1, [fp, #-8]
    // 0x700854: StoreField: r1->field_1f = r0
    //     0x700854: stur            w0, [x1, #0x1f]
    //     0x700858: ldurb           w16, [x1, #-1]
    //     0x70085c: ldurb           w17, [x0, #-1]
    //     0x700860: and             x16, x17, x16, lsr #2
    //     0x700864: tst             x16, HEAP, lsr #32
    //     0x700868: b.eq            #0x700870
    //     0x70086c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x700870: r16 = <Object, int>
    //     0x700870: add             x16, PP, #0x23, lsl #12  ; [pp+0x23258] TypeArguments: <Object, int>
    //     0x700874: ldr             x16, [x16, #0x258]
    // 0x700878: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x70087c: stp             lr, x16, [SP]
    // 0x700880: r0 = Map._fromLiteral()
    //     0x700880: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x700884: ldur            x1, [fp, #-8]
    // 0x700888: StoreField: r1->field_23 = r0
    //     0x700888: stur            w0, [x1, #0x23]
    //     0x70088c: ldurb           w16, [x1, #-1]
    //     0x700890: ldurb           w17, [x0, #-1]
    //     0x700894: and             x16, x17, x16, lsr #2
    //     0x700898: tst             x16, HEAP, lsr #32
    //     0x70089c: b.eq            #0x7008a4
    //     0x7008a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7008a4: r16 = <PatternData, int>
    //     0x7008a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23240] TypeArguments: <PatternData, int>
    //     0x7008a8: ldr             x16, [x16, #0x240]
    // 0x7008ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7008b0: stp             lr, x16, [SP]
    // 0x7008b4: r0 = Map._fromLiteral()
    //     0x7008b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7008b8: ldur            x1, [fp, #-8]
    // 0x7008bc: StoreField: r1->field_27 = r0
    //     0x7008bc: stur            w0, [x1, #0x27]
    //     0x7008c0: ldurb           w16, [x1, #-1]
    //     0x7008c4: ldurb           w17, [x0, #-1]
    //     0x7008c8: and             x16, x17, x16, lsr #2
    //     0x7008cc: tst             x16, HEAP, lsr #32
    //     0x7008d0: b.eq            #0x7008d8
    //     0x7008d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7008d8: r16 = <TextPosition, int>
    //     0x7008d8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23248] TypeArguments: <TextPosition, int>
    //     0x7008dc: ldr             x16, [x16, #0x248]
    // 0x7008e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7008e4: stp             lr, x16, [SP]
    // 0x7008e8: r0 = Map._fromLiteral()
    //     0x7008e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7008ec: ldur            x1, [fp, #-8]
    // 0x7008f0: StoreField: r1->field_2b = r0
    //     0x7008f0: stur            w0, [x1, #0x2b]
    //     0x7008f4: ldurb           w16, [x1, #-1]
    //     0x7008f8: ldurb           w17, [x0, #-1]
    //     0x7008fc: and             x16, x17, x16, lsr #2
    //     0x700900: tst             x16, HEAP, lsr #32
    //     0x700904: b.eq            #0x70090c
    //     0x700908: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x70090c: r0 = Null
    //     0x70090c: mov             x0, NULL
    // 0x700910: LeaveFrame
    //     0x700910: mov             SP, fp
    //     0x700914: ldp             fp, lr, [SP], #0x10
    // 0x700918: ret
    //     0x700918: ret             
    // 0x70091c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70091c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700920: b               #0x700708
  }
  _ addPattern(/* No info */) {
    // ** addr: 0xf52790, size: 0x198
    // 0xf52790: EnterFrame
    //     0xf52790: stp             fp, lr, [SP, #-0x10]!
    //     0xf52794: mov             fp, SP
    // 0xf52798: AllocStack(0x60)
    //     0xf52798: sub             SP, SP, #0x60
    // 0xf5279c: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0xf5279c: stur            x1, [fp, #-8]
    //     0xf527a0: stur            x3, [fp, #-0x10]
    //     0xf527a4: stur            d0, [fp, #-0x28]
    //     0xf527a8: stur            d1, [fp, #-0x30]
    //     0xf527ac: stur            d2, [fp, #-0x38]
    //     0xf527b0: stur            d3, [fp, #-0x40]
    // 0xf527b4: CheckStackOverflow
    //     0xf527b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf527b8: cmp             SP, x16
    //     0xf527bc: b.ls            #0xf52920
    // 0xf527c0: LoadField: r0 = r1->field_23
    //     0xf527c0: ldur            w0, [x1, #0x23]
    // 0xf527c4: DecompressPointer r0
    //     0xf527c4: add             x0, x0, HEAP, lsl #32
    // 0xf527c8: r16 = <Object>
    //     0xf527c8: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xf527cc: stp             x1, x16, [SP, #0x10]
    // 0xf527d0: stp             x0, x2, [SP]
    // 0xf527d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf527d4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf527d8: r0 = _getOrGenerateId()
    //     0xf527d8: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf527dc: stur            x0, [fp, #-0x18]
    // 0xf527e0: r0 = PatternData()
    //     0xf527e0: bl              #0xf52934  ; AllocatePatternDataStub -> PatternData (size=0x2c)
    // 0xf527e4: ldur            d0, [fp, #-0x38]
    // 0xf527e8: StoreField: r0->field_7 = d0
    //     0xf527e8: stur            d0, [x0, #7]
    // 0xf527ec: ldur            d0, [fp, #-0x40]
    // 0xf527f0: StoreField: r0->field_f = d0
    //     0xf527f0: stur            d0, [x0, #0xf]
    // 0xf527f4: ldur            d0, [fp, #-0x30]
    // 0xf527f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf527f8: stur            d0, [x0, #0x17]
    // 0xf527fc: ldur            d0, [fp, #-0x28]
    // 0xf52800: StoreField: r0->field_1f = d0
    //     0xf52800: stur            d0, [x0, #0x1f]
    // 0xf52804: ldur            x1, [fp, #-0x10]
    // 0xf52808: StoreField: r0->field_27 = r1
    //     0xf52808: stur            w1, [x0, #0x27]
    // 0xf5280c: ldur            x1, [fp, #-8]
    // 0xf52810: LoadField: r2 = r1->field_27
    //     0xf52810: ldur            w2, [x1, #0x27]
    // 0xf52814: DecompressPointer r2
    //     0xf52814: add             x2, x2, HEAP, lsl #32
    // 0xf52818: r16 = <PatternData>
    //     0xf52818: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c0] TypeArguments: <PatternData>
    //     0xf5281c: ldr             x16, [x16, #0x7c0]
    // 0xf52820: stp             x1, x16, [SP, #0x10]
    // 0xf52824: stp             x2, x0, [SP]
    // 0xf52828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf52828: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf5282c: r0 = _getOrGenerateId()
    //     0xf5282c: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf52830: mov             x1, x0
    // 0xf52834: ldur            x0, [fp, #-8]
    // 0xf52838: stur            x1, [fp, #-0x20]
    // 0xf5283c: LoadField: r2 = r0->field_1f
    //     0xf5283c: ldur            w2, [x0, #0x1f]
    // 0xf52840: DecompressPointer r2
    //     0xf52840: add             x2, x2, HEAP, lsl #32
    // 0xf52844: stur            x2, [fp, #-0x10]
    // 0xf52848: r0 = DrawCommand()
    //     0xf52848: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf5284c: mov             x2, x0
    // 0xf52850: r0 = Instance_DrawCommandType
    //     0xf52850: add             x0, PP, #0x50, lsl #12  ; [pp+0x50820] Obj!DrawCommandType@e994f1
    //     0xf52854: ldr             x0, [x0, #0x820]
    // 0xf52858: stur            x2, [fp, #-8]
    // 0xf5285c: StoreField: r2->field_b = r0
    //     0xf5285c: stur            w0, [x2, #0xb]
    // 0xf52860: ldur            x3, [fp, #-0x18]
    // 0xf52864: r0 = BoxInt64Instr(r3)
    //     0xf52864: sbfiz           x0, x3, #1, #0x1f
    //     0xf52868: cmp             x3, x0, asr #1
    //     0xf5286c: b.eq            #0xf52878
    //     0xf52870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf52874: stur            x3, [x0, #7]
    // 0xf52878: StoreField: r2->field_f = r0
    //     0xf52878: stur            w0, [x2, #0xf]
    // 0xf5287c: ldur            x3, [fp, #-0x20]
    // 0xf52880: r0 = BoxInt64Instr(r3)
    //     0xf52880: sbfiz           x0, x3, #1, #0x1f
    //     0xf52884: cmp             x3, x0, asr #1
    //     0xf52888: b.eq            #0xf52894
    //     0xf5288c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf52890: stur            x3, [x0, #7]
    // 0xf52894: StoreField: r2->field_1b = r0
    //     0xf52894: stur            w0, [x2, #0x1b]
    // 0xf52898: ldur            x0, [fp, #-0x10]
    // 0xf5289c: LoadField: r1 = r0->field_b
    //     0xf5289c: ldur            w1, [x0, #0xb]
    // 0xf528a0: LoadField: r3 = r0->field_f
    //     0xf528a0: ldur            w3, [x0, #0xf]
    // 0xf528a4: DecompressPointer r3
    //     0xf528a4: add             x3, x3, HEAP, lsl #32
    // 0xf528a8: LoadField: r4 = r3->field_b
    //     0xf528a8: ldur            w4, [x3, #0xb]
    // 0xf528ac: r3 = LoadInt32Instr(r1)
    //     0xf528ac: sbfx            x3, x1, #1, #0x1f
    // 0xf528b0: stur            x3, [fp, #-0x18]
    // 0xf528b4: r1 = LoadInt32Instr(r4)
    //     0xf528b4: sbfx            x1, x4, #1, #0x1f
    // 0xf528b8: cmp             x3, x1
    // 0xf528bc: b.ne            #0xf528c8
    // 0xf528c0: mov             x1, x0
    // 0xf528c4: r0 = _growToNextCapacity()
    //     0xf528c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf528c8: ldur            x2, [fp, #-0x10]
    // 0xf528cc: ldur            x3, [fp, #-0x18]
    // 0xf528d0: add             x4, x3, #1
    // 0xf528d4: lsl             x5, x4, #1
    // 0xf528d8: StoreField: r2->field_b = r5
    //     0xf528d8: stur            w5, [x2, #0xb]
    // 0xf528dc: LoadField: r1 = r2->field_f
    //     0xf528dc: ldur            w1, [x2, #0xf]
    // 0xf528e0: DecompressPointer r1
    //     0xf528e0: add             x1, x1, HEAP, lsl #32
    // 0xf528e4: ldur            x0, [fp, #-8]
    // 0xf528e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf528e8: add             x25, x1, x3, lsl #2
    //     0xf528ec: add             x25, x25, #0xf
    //     0xf528f0: str             w0, [x25]
    //     0xf528f4: tbz             w0, #0, #0xf52910
    //     0xf528f8: ldurb           w16, [x1, #-1]
    //     0xf528fc: ldurb           w17, [x0, #-1]
    //     0xf52900: and             x16, x17, x16, lsr #2
    //     0xf52904: tst             x16, HEAP, lsr #32
    //     0xf52908: b.eq            #0xf52910
    //     0xf5290c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf52910: r0 = Null
    //     0xf52910: mov             x0, NULL
    // 0xf52914: LeaveFrame
    //     0xf52914: mov             SP, fp
    //     0xf52918: ldp             fp, lr, [SP], #0x10
    // 0xf5291c: ret
    //     0xf5291c: ret             
    // 0xf52920: r0 = StackOverflowSharedWithFPURegs()
    //     0xf52920: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf52924: b               #0xf527c0
  }
  _ _getOrGenerateId(/* No info */) {
    // ** addr: 0xf52940, size: 0xa4
    // 0xf52940: EnterFrame
    //     0xf52940: stp             fp, lr, [SP, #-0x10]!
    //     0xf52944: mov             fp, SP
    // 0xf52948: AllocStack(0x8)
    //     0xf52948: sub             SP, SP, #8
    // 0xf5294c: SetupParameters([dynamic _ /* r1 */])
    //     0xf5294c: ldur            w0, [x4, #0xf]
    //     0xf52950: cbnz            w0, #0xf5295c
    //     0xf52954: mov             x0, NULL
    //     0xf52958: b               #0xf5296c
    //     0xf5295c: ldur            w0, [x4, #0x17]
    //     0xf52960: add             x1, fp, w0, sxtw #2
    //     0xf52964: ldr             x1, [x1, #0x10]
    //     0xf52968: mov             x0, x1
    //     0xf5296c: ldr             x1, [fp, #0x10]
    //     0xf52970: stur            x0, [fp, #-8]
    // 0xf52974: CheckStackOverflow
    //     0xf52974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52978: cmp             SP, x16
    //     0xf5297c: b.ls            #0xf529dc
    // 0xf52980: r1 = 1
    //     0xf52980: movz            x1, #0x1
    // 0xf52984: r0 = AllocateContext()
    //     0xf52984: bl              #0x1034920  ; AllocateContextStub
    // 0xf52988: mov             x1, x0
    // 0xf5298c: ldr             x0, [fp, #0x10]
    // 0xf52990: StoreField: r1->field_f = r0
    //     0xf52990: stur            w0, [x1, #0xf]
    // 0xf52994: mov             x2, x1
    // 0xf52998: r1 = Function '<anonymous closure>':.
    //     0xf52998: add             x1, PP, #0x50, lsl #12  ; [pp+0x50828] AnonymousClosure: (0xf529e4), in [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId (0xf52940)
    //     0xf5299c: ldr             x1, [x1, #0x828]
    // 0xf529a0: r0 = AllocateClosure()
    //     0xf529a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf529a4: mov             x1, x0
    // 0xf529a8: ldur            x0, [fp, #-8]
    // 0xf529ac: StoreField: r1->field_b = r0
    //     0xf529ac: stur            w0, [x1, #0xb]
    // 0xf529b0: mov             x3, x1
    // 0xf529b4: ldr             x1, [fp, #0x10]
    // 0xf529b8: ldr             x2, [fp, #0x18]
    // 0xf529bc: r0 = putIfAbsent()
    //     0xf529bc: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xf529c0: r1 = LoadInt32Instr(r0)
    //     0xf529c0: sbfx            x1, x0, #1, #0x1f
    //     0xf529c4: tbz             w0, #0, #0xf529cc
    //     0xf529c8: ldur            x1, [x0, #7]
    // 0xf529cc: mov             x0, x1
    // 0xf529d0: LeaveFrame
    //     0xf529d0: mov             SP, fp
    //     0xf529d4: ldp             fp, lr, [SP], #0x10
    // 0xf529d8: ret
    //     0xf529d8: ret             
    // 0xf529dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf529dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf529e0: b               #0xf52980
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xf529e4, size: 0x44
    // 0xf529e4: EnterFrame
    //     0xf529e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf529e8: mov             fp, SP
    // 0xf529ec: ldr             x1, [fp, #0x10]
    // 0xf529f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf529f0: ldur            w2, [x1, #0x17]
    // 0xf529f4: DecompressPointer r2
    //     0xf529f4: add             x2, x2, HEAP, lsl #32
    // 0xf529f8: LoadField: r1 = r2->field_f
    //     0xf529f8: ldur            w1, [x2, #0xf]
    // 0xf529fc: DecompressPointer r1
    //     0xf529fc: add             x1, x1, HEAP, lsl #32
    // 0xf52a00: LoadField: r2 = r1->field_13
    //     0xf52a00: ldur            w2, [x1, #0x13]
    // 0xf52a04: r3 = LoadInt32Instr(r2)
    //     0xf52a04: sbfx            x3, x2, #1, #0x1f
    // 0xf52a08: asr             x2, x3, #1
    // 0xf52a0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf52a0c: ldur            w3, [x1, #0x17]
    // 0xf52a10: r1 = LoadInt32Instr(r3)
    //     0xf52a10: sbfx            x1, x3, #1, #0x1f
    // 0xf52a14: sub             x3, x2, x1
    // 0xf52a18: lsl             x0, x3, #1
    // 0xf52a1c: LeaveFrame
    //     0xf52a1c: mov             SP, fp
    //     0xf52a20: ldp             fp, lr, [SP], #0x10
    // 0xf52a24: ret
    //     0xf52a24: ret             
  }
  _ addImage(/* No info */) {
    // ** addr: 0xf56c4c, size: 0x1bc
    // 0xf56c4c: EnterFrame
    //     0xf56c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf56c50: mov             fp, SP
    // 0xf56c54: AllocStack(0x48)
    //     0xf56c54: sub             SP, SP, #0x48
    // 0xf56c58: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xf56c58: stur            x1, [fp, #-0x18]
    //     0xf56c5c: stur            x2, [fp, #-0x20]
    // 0xf56c60: CheckStackOverflow
    //     0xf56c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56c64: cmp             SP, x16
    //     0xf56c68: b.ls            #0xf56e00
    // 0xf56c6c: LoadField: r0 = r2->field_7
    //     0xf56c6c: ldur            w0, [x2, #7]
    // 0xf56c70: DecompressPointer r0
    //     0xf56c70: add             x0, x0, HEAP, lsl #32
    // 0xf56c74: stur            x0, [fp, #-0x10]
    // 0xf56c78: LoadField: r3 = r2->field_b
    //     0xf56c78: ldur            w3, [x2, #0xb]
    // 0xf56c7c: DecompressPointer r3
    //     0xf56c7c: add             x3, x3, HEAP, lsl #32
    // 0xf56c80: LoadField: r4 = r3->field_7
    //     0xf56c80: ldur            x4, [x3, #7]
    // 0xf56c84: stur            x4, [fp, #-8]
    // 0xf56c88: r0 = ImageData()
    //     0xf56c88: bl              #0xf56e14  ; AllocateImageDataStub -> ImageData (size=0x14)
    // 0xf56c8c: mov             x1, x0
    // 0xf56c90: ldur            x0, [fp, #-0x10]
    // 0xf56c94: StoreField: r1->field_7 = r0
    //     0xf56c94: stur            w0, [x1, #7]
    // 0xf56c98: ldur            x0, [fp, #-8]
    // 0xf56c9c: StoreField: r1->field_b = r0
    //     0xf56c9c: stur            x0, [x1, #0xb]
    // 0xf56ca0: ldur            x0, [fp, #-0x18]
    // 0xf56ca4: LoadField: r2 = r0->field_13
    //     0xf56ca4: ldur            w2, [x0, #0x13]
    // 0xf56ca8: DecompressPointer r2
    //     0xf56ca8: add             x2, x2, HEAP, lsl #32
    // 0xf56cac: r16 = <ImageData>
    //     0xf56cac: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e0] TypeArguments: <ImageData>
    //     0xf56cb0: ldr             x16, [x16, #0x7e0]
    // 0xf56cb4: stp             x0, x16, [SP, #0x10]
    // 0xf56cb8: stp             x2, x1, [SP]
    // 0xf56cbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf56cbc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf56cc0: r0 = _getOrGenerateId()
    //     0xf56cc0: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf56cc4: mov             x1, x0
    // 0xf56cc8: ldur            x0, [fp, #-0x20]
    // 0xf56ccc: stur            x1, [fp, #-8]
    // 0xf56cd0: LoadField: r2 = r0->field_f
    //     0xf56cd0: ldur            w2, [x0, #0xf]
    // 0xf56cd4: DecompressPointer r2
    //     0xf56cd4: add             x2, x2, HEAP, lsl #32
    // 0xf56cd8: stur            x2, [fp, #-0x28]
    // 0xf56cdc: LoadField: r3 = r0->field_13
    //     0xf56cdc: ldur            w3, [x0, #0x13]
    // 0xf56ce0: DecompressPointer r3
    //     0xf56ce0: add             x3, x3, HEAP, lsl #32
    // 0xf56ce4: stur            x3, [fp, #-0x10]
    // 0xf56ce8: r0 = DrawImageData()
    //     0xf56ce8: bl              #0xf56e08  ; AllocateDrawImageDataStub -> DrawImageData (size=0x18)
    // 0xf56cec: mov             x1, x0
    // 0xf56cf0: ldur            x0, [fp, #-8]
    // 0xf56cf4: StoreField: r1->field_7 = r0
    //     0xf56cf4: stur            x0, [x1, #7]
    // 0xf56cf8: ldur            x0, [fp, #-0x28]
    // 0xf56cfc: StoreField: r1->field_f = r0
    //     0xf56cfc: stur            w0, [x1, #0xf]
    // 0xf56d00: ldur            x0, [fp, #-0x10]
    // 0xf56d04: StoreField: r1->field_13 = r0
    //     0xf56d04: stur            w0, [x1, #0x13]
    // 0xf56d08: ldur            x0, [fp, #-0x18]
    // 0xf56d0c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf56d0c: ldur            w2, [x0, #0x17]
    // 0xf56d10: DecompressPointer r2
    //     0xf56d10: add             x2, x2, HEAP, lsl #32
    // 0xf56d14: r16 = <DrawImageData>
    //     0xf56d14: add             x16, PP, #0x25, lsl #12  ; [pp+0x257e8] TypeArguments: <DrawImageData>
    //     0xf56d18: ldr             x16, [x16, #0x7e8]
    // 0xf56d1c: stp             x0, x16, [SP, #0x10]
    // 0xf56d20: stp             x2, x1, [SP]
    // 0xf56d24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf56d24: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf56d28: r0 = _getOrGenerateId()
    //     0xf56d28: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf56d2c: mov             x1, x0
    // 0xf56d30: ldur            x0, [fp, #-0x18]
    // 0xf56d34: stur            x1, [fp, #-8]
    // 0xf56d38: LoadField: r2 = r0->field_1f
    //     0xf56d38: ldur            w2, [x0, #0x1f]
    // 0xf56d3c: DecompressPointer r2
    //     0xf56d3c: add             x2, x2, HEAP, lsl #32
    // 0xf56d40: stur            x2, [fp, #-0x10]
    // 0xf56d44: r0 = DrawCommand()
    //     0xf56d44: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf56d48: mov             x2, x0
    // 0xf56d4c: r0 = Instance_DrawCommandType
    //     0xf56d4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50830] Obj!DrawCommandType@e99531
    //     0xf56d50: ldr             x0, [x0, #0x830]
    // 0xf56d54: stur            x2, [fp, #-0x18]
    // 0xf56d58: StoreField: r2->field_b = r0
    //     0xf56d58: stur            w0, [x2, #0xb]
    // 0xf56d5c: ldur            x3, [fp, #-8]
    // 0xf56d60: r0 = BoxInt64Instr(r3)
    //     0xf56d60: sbfiz           x0, x3, #1, #0x1f
    //     0xf56d64: cmp             x3, x0, asr #1
    //     0xf56d68: b.eq            #0xf56d74
    //     0xf56d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf56d70: stur            x3, [x0, #7]
    // 0xf56d74: StoreField: r2->field_f = r0
    //     0xf56d74: stur            w0, [x2, #0xf]
    // 0xf56d78: ldur            x0, [fp, #-0x10]
    // 0xf56d7c: LoadField: r1 = r0->field_b
    //     0xf56d7c: ldur            w1, [x0, #0xb]
    // 0xf56d80: LoadField: r3 = r0->field_f
    //     0xf56d80: ldur            w3, [x0, #0xf]
    // 0xf56d84: DecompressPointer r3
    //     0xf56d84: add             x3, x3, HEAP, lsl #32
    // 0xf56d88: LoadField: r4 = r3->field_b
    //     0xf56d88: ldur            w4, [x3, #0xb]
    // 0xf56d8c: r3 = LoadInt32Instr(r1)
    //     0xf56d8c: sbfx            x3, x1, #1, #0x1f
    // 0xf56d90: stur            x3, [fp, #-8]
    // 0xf56d94: r1 = LoadInt32Instr(r4)
    //     0xf56d94: sbfx            x1, x4, #1, #0x1f
    // 0xf56d98: cmp             x3, x1
    // 0xf56d9c: b.ne            #0xf56da8
    // 0xf56da0: mov             x1, x0
    // 0xf56da4: r0 = _growToNextCapacity()
    //     0xf56da4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf56da8: ldur            x2, [fp, #-0x10]
    // 0xf56dac: ldur            x3, [fp, #-8]
    // 0xf56db0: add             x4, x3, #1
    // 0xf56db4: lsl             x5, x4, #1
    // 0xf56db8: StoreField: r2->field_b = r5
    //     0xf56db8: stur            w5, [x2, #0xb]
    // 0xf56dbc: LoadField: r1 = r2->field_f
    //     0xf56dbc: ldur            w1, [x2, #0xf]
    // 0xf56dc0: DecompressPointer r1
    //     0xf56dc0: add             x1, x1, HEAP, lsl #32
    // 0xf56dc4: ldur            x0, [fp, #-0x18]
    // 0xf56dc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf56dc8: add             x25, x1, x3, lsl #2
    //     0xf56dcc: add             x25, x25, #0xf
    //     0xf56dd0: str             w0, [x25]
    //     0xf56dd4: tbz             w0, #0, #0xf56df0
    //     0xf56dd8: ldurb           w16, [x1, #-1]
    //     0xf56ddc: ldurb           w17, [x0, #-1]
    //     0xf56de0: and             x16, x17, x16, lsr #2
    //     0xf56de4: tst             x16, HEAP, lsr #32
    //     0xf56de8: b.eq            #0xf56df0
    //     0xf56dec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf56df0: r0 = Null
    //     0xf56df0: mov             x0, NULL
    // 0xf56df4: LeaveFrame
    //     0xf56df4: mov             SP, fp
    //     0xf56df8: ldp             fp, lr, [SP], #0x10
    // 0xf56dfc: ret
    //     0xf56dfc: ret             
    // 0xf56e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56e04: b               #0xf56c6c
  }
  _ addSaveLayer(/* No info */) {
    // ** addr: 0xf58a6c, size: 0x118
    // 0xf58a6c: EnterFrame
    //     0xf58a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf58a70: mov             fp, SP
    // 0xf58a74: AllocStack(0x38)
    //     0xf58a74: sub             SP, SP, #0x38
    // 0xf58a78: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0xf58a78: stur            x1, [fp, #-8]
    // 0xf58a7c: CheckStackOverflow
    //     0xf58a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58a80: cmp             SP, x16
    //     0xf58a84: b.ls            #0xf58b7c
    // 0xf58a88: LoadField: r0 = r1->field_7
    //     0xf58a88: ldur            w0, [x1, #7]
    // 0xf58a8c: DecompressPointer r0
    //     0xf58a8c: add             x0, x0, HEAP, lsl #32
    // 0xf58a90: r16 = <Paint>
    //     0xf58a90: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c8] TypeArguments: <Paint>
    //     0xf58a94: ldr             x16, [x16, #0x7c8]
    // 0xf58a98: stp             x1, x16, [SP, #0x10]
    // 0xf58a9c: stp             x0, x2, [SP]
    // 0xf58aa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf58aa0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf58aa4: r0 = _getOrGenerateId()
    //     0xf58aa4: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf58aa8: mov             x1, x0
    // 0xf58aac: ldur            x0, [fp, #-8]
    // 0xf58ab0: stur            x1, [fp, #-0x18]
    // 0xf58ab4: LoadField: r2 = r0->field_1f
    //     0xf58ab4: ldur            w2, [x0, #0x1f]
    // 0xf58ab8: DecompressPointer r2
    //     0xf58ab8: add             x2, x2, HEAP, lsl #32
    // 0xf58abc: stur            x2, [fp, #-0x10]
    // 0xf58ac0: r0 = DrawCommand()
    //     0xf58ac0: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf58ac4: mov             x2, x0
    // 0xf58ac8: r0 = Instance_DrawCommandType
    //     0xf58ac8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50838] Obj!DrawCommandType@e99551
    //     0xf58acc: ldr             x0, [x0, #0x838]
    // 0xf58ad0: stur            x2, [fp, #-8]
    // 0xf58ad4: StoreField: r2->field_b = r0
    //     0xf58ad4: stur            w0, [x2, #0xb]
    // 0xf58ad8: ldur            x3, [fp, #-0x18]
    // 0xf58adc: r0 = BoxInt64Instr(r3)
    //     0xf58adc: sbfiz           x0, x3, #1, #0x1f
    //     0xf58ae0: cmp             x3, x0, asr #1
    //     0xf58ae4: b.eq            #0xf58af0
    //     0xf58ae8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf58aec: stur            x3, [x0, #7]
    // 0xf58af0: StoreField: r2->field_13 = r0
    //     0xf58af0: stur            w0, [x2, #0x13]
    // 0xf58af4: ldur            x0, [fp, #-0x10]
    // 0xf58af8: LoadField: r1 = r0->field_b
    //     0xf58af8: ldur            w1, [x0, #0xb]
    // 0xf58afc: LoadField: r3 = r0->field_f
    //     0xf58afc: ldur            w3, [x0, #0xf]
    // 0xf58b00: DecompressPointer r3
    //     0xf58b00: add             x3, x3, HEAP, lsl #32
    // 0xf58b04: LoadField: r4 = r3->field_b
    //     0xf58b04: ldur            w4, [x3, #0xb]
    // 0xf58b08: r3 = LoadInt32Instr(r1)
    //     0xf58b08: sbfx            x3, x1, #1, #0x1f
    // 0xf58b0c: stur            x3, [fp, #-0x18]
    // 0xf58b10: r1 = LoadInt32Instr(r4)
    //     0xf58b10: sbfx            x1, x4, #1, #0x1f
    // 0xf58b14: cmp             x3, x1
    // 0xf58b18: b.ne            #0xf58b24
    // 0xf58b1c: mov             x1, x0
    // 0xf58b20: r0 = _growToNextCapacity()
    //     0xf58b20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf58b24: ldur            x2, [fp, #-0x10]
    // 0xf58b28: ldur            x3, [fp, #-0x18]
    // 0xf58b2c: add             x4, x3, #1
    // 0xf58b30: lsl             x5, x4, #1
    // 0xf58b34: StoreField: r2->field_b = r5
    //     0xf58b34: stur            w5, [x2, #0xb]
    // 0xf58b38: LoadField: r1 = r2->field_f
    //     0xf58b38: ldur            w1, [x2, #0xf]
    // 0xf58b3c: DecompressPointer r1
    //     0xf58b3c: add             x1, x1, HEAP, lsl #32
    // 0xf58b40: ldur            x0, [fp, #-8]
    // 0xf58b44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf58b44: add             x25, x1, x3, lsl #2
    //     0xf58b48: add             x25, x25, #0xf
    //     0xf58b4c: str             w0, [x25]
    //     0xf58b50: tbz             w0, #0, #0xf58b6c
    //     0xf58b54: ldurb           w16, [x1, #-1]
    //     0xf58b58: ldurb           w17, [x0, #-1]
    //     0xf58b5c: and             x16, x17, x16, lsr #2
    //     0xf58b60: tst             x16, HEAP, lsr #32
    //     0xf58b64: b.eq            #0xf58b6c
    //     0xf58b68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf58b6c: r0 = Null
    //     0xf58b6c: mov             x0, NULL
    // 0xf58b70: LeaveFrame
    //     0xf58b70: mov             SP, fp
    //     0xf58b74: ldp             fp, lr, [SP], #0x10
    // 0xf58b78: ret
    //     0xf58b78: ret             
    // 0xf58b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58b80: b               #0xf58a88
  }
  _ addPath(/* No info */) {
    // ** addr: 0xf5909c, size: 0x20c
    // 0xf5909c: EnterFrame
    //     0xf5909c: stp             fp, lr, [SP, #-0x10]!
    //     0xf590a0: mov             fp, SP
    // 0xf590a4: AllocStack(0x50)
    //     0xf590a4: sub             SP, SP, #0x50
    // 0xf590a8: SetupParameters(DrawCommandBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xf590a8: mov             x4, x1
    //     0xf590ac: mov             x0, x2
    //     0xf590b0: stur            x2, [fp, #-0x10]
    //     0xf590b4: mov             x2, x5
    //     0xf590b8: stur            x1, [fp, #-8]
    //     0xf590bc: stur            x3, [fp, #-0x18]
    //     0xf590c0: stur            x5, [fp, #-0x20]
    // 0xf590c4: CheckStackOverflow
    //     0xf590c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf590c8: cmp             SP, x16
    //     0xf590cc: b.ls            #0xf592a0
    // 0xf590d0: mov             x1, x0
    // 0xf590d4: r0 = isEmpty()
    //     0xf590d4: bl              #0xf592a8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::isEmpty
    // 0xf590d8: tbnz            w0, #4, #0xf590ec
    // 0xf590dc: r0 = Null
    //     0xf590dc: mov             x0, NULL
    // 0xf590e0: LeaveFrame
    //     0xf590e0: mov             SP, fp
    //     0xf590e4: ldp             fp, lr, [SP], #0x10
    // 0xf590e8: ret
    //     0xf590e8: ret             
    // 0xf590ec: ldur            x0, [fp, #-8]
    // 0xf590f0: ldur            x2, [fp, #-0x20]
    // 0xf590f4: LoadField: r1 = r0->field_b
    //     0xf590f4: ldur            w1, [x0, #0xb]
    // 0xf590f8: DecompressPointer r1
    //     0xf590f8: add             x1, x1, HEAP, lsl #32
    // 0xf590fc: r16 = <Path>
    //     0xf590fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e8] TypeArguments: <Path>
    //     0xf59100: ldr             x16, [x16, #0x1e8]
    // 0xf59104: stp             x0, x16, [SP, #0x10]
    // 0xf59108: ldur            x16, [fp, #-0x10]
    // 0xf5910c: stp             x1, x16, [SP]
    // 0xf59110: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59110: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59114: r0 = _getOrGenerateId()
    //     0xf59114: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf59118: mov             x1, x0
    // 0xf5911c: ldur            x0, [fp, #-8]
    // 0xf59120: stur            x1, [fp, #-0x28]
    // 0xf59124: LoadField: r2 = r0->field_7
    //     0xf59124: ldur            w2, [x0, #7]
    // 0xf59128: DecompressPointer r2
    //     0xf59128: add             x2, x2, HEAP, lsl #32
    // 0xf5912c: r16 = <Paint>
    //     0xf5912c: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c8] TypeArguments: <Paint>
    //     0xf59130: ldr             x16, [x16, #0x7c8]
    // 0xf59134: stp             x0, x16, [SP, #0x10]
    // 0xf59138: ldur            x16, [fp, #-0x18]
    // 0xf5913c: stp             x2, x16, [SP]
    // 0xf59140: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59140: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59144: r0 = _getOrGenerateId()
    //     0xf59144: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf59148: mov             x3, x0
    // 0xf5914c: ldur            x0, [fp, #-8]
    // 0xf59150: stur            x3, [fp, #-0x30]
    // 0xf59154: LoadField: r4 = r0->field_1f
    //     0xf59154: ldur            w4, [x0, #0x1f]
    // 0xf59158: DecompressPointer r4
    //     0xf59158: add             x4, x4, HEAP, lsl #32
    // 0xf5915c: ldur            x2, [fp, #-0x20]
    // 0xf59160: stur            x4, [fp, #-0x18]
    // 0xf59164: cmp             w2, NULL
    // 0xf59168: b.eq            #0xf591ac
    // 0xf5916c: LoadField: r5 = r0->field_23
    //     0xf5916c: ldur            w5, [x0, #0x23]
    // 0xf59170: DecompressPointer r5
    //     0xf59170: add             x5, x5, HEAP, lsl #32
    // 0xf59174: mov             x1, x5
    // 0xf59178: stur            x5, [fp, #-0x10]
    // 0xf5917c: r0 = _getValueOrData()
    //     0xf5917c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf59180: mov             x1, x0
    // 0xf59184: ldur            x0, [fp, #-0x10]
    // 0xf59188: LoadField: r2 = r0->field_f
    //     0xf59188: ldur            w2, [x0, #0xf]
    // 0xf5918c: DecompressPointer r2
    //     0xf5918c: add             x2, x2, HEAP, lsl #32
    // 0xf59190: cmp             w2, w1
    // 0xf59194: b.ne            #0xf591a0
    // 0xf59198: r0 = Null
    //     0xf59198: mov             x0, NULL
    // 0xf5919c: b               #0xf591a4
    // 0xf591a0: mov             x0, x1
    // 0xf591a4: mov             x3, x0
    // 0xf591a8: b               #0xf591b0
    // 0xf591ac: r3 = Null
    //     0xf591ac: mov             x3, NULL
    // 0xf591b0: ldur            x2, [fp, #-0x28]
    // 0xf591b4: ldur            x0, [fp, #-0x30]
    // 0xf591b8: ldur            x1, [fp, #-0x18]
    // 0xf591bc: stur            x3, [fp, #-8]
    // 0xf591c0: r0 = DrawCommand()
    //     0xf591c0: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf591c4: mov             x2, x0
    // 0xf591c8: r0 = Instance_DrawCommandType
    //     0xf591c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50850] Obj!DrawCommandType@e995b1
    //     0xf591cc: ldr             x0, [x0, #0x850]
    // 0xf591d0: stur            x2, [fp, #-0x10]
    // 0xf591d4: StoreField: r2->field_b = r0
    //     0xf591d4: stur            w0, [x2, #0xb]
    // 0xf591d8: ldur            x3, [fp, #-0x28]
    // 0xf591dc: r0 = BoxInt64Instr(r3)
    //     0xf591dc: sbfiz           x0, x3, #1, #0x1f
    //     0xf591e0: cmp             x3, x0, asr #1
    //     0xf591e4: b.eq            #0xf591f0
    //     0xf591e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf591ec: stur            x3, [x0, #7]
    // 0xf591f0: StoreField: r2->field_f = r0
    //     0xf591f0: stur            w0, [x2, #0xf]
    // 0xf591f4: ldur            x3, [fp, #-0x30]
    // 0xf591f8: r0 = BoxInt64Instr(r3)
    //     0xf591f8: sbfiz           x0, x3, #1, #0x1f
    //     0xf591fc: cmp             x3, x0, asr #1
    //     0xf59200: b.eq            #0xf5920c
    //     0xf59204: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59208: stur            x3, [x0, #7]
    // 0xf5920c: StoreField: r2->field_13 = r0
    //     0xf5920c: stur            w0, [x2, #0x13]
    // 0xf59210: ldur            x0, [fp, #-8]
    // 0xf59214: ArrayStore: r2[0] = r0  ; List_4
    //     0xf59214: stur            w0, [x2, #0x17]
    // 0xf59218: ldur            x0, [fp, #-0x18]
    // 0xf5921c: LoadField: r1 = r0->field_b
    //     0xf5921c: ldur            w1, [x0, #0xb]
    // 0xf59220: LoadField: r3 = r0->field_f
    //     0xf59220: ldur            w3, [x0, #0xf]
    // 0xf59224: DecompressPointer r3
    //     0xf59224: add             x3, x3, HEAP, lsl #32
    // 0xf59228: LoadField: r4 = r3->field_b
    //     0xf59228: ldur            w4, [x3, #0xb]
    // 0xf5922c: r3 = LoadInt32Instr(r1)
    //     0xf5922c: sbfx            x3, x1, #1, #0x1f
    // 0xf59230: stur            x3, [fp, #-0x28]
    // 0xf59234: r1 = LoadInt32Instr(r4)
    //     0xf59234: sbfx            x1, x4, #1, #0x1f
    // 0xf59238: cmp             x3, x1
    // 0xf5923c: b.ne            #0xf59248
    // 0xf59240: mov             x1, x0
    // 0xf59244: r0 = _growToNextCapacity()
    //     0xf59244: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf59248: ldur            x2, [fp, #-0x18]
    // 0xf5924c: ldur            x3, [fp, #-0x28]
    // 0xf59250: add             x4, x3, #1
    // 0xf59254: lsl             x5, x4, #1
    // 0xf59258: StoreField: r2->field_b = r5
    //     0xf59258: stur            w5, [x2, #0xb]
    // 0xf5925c: LoadField: r1 = r2->field_f
    //     0xf5925c: ldur            w1, [x2, #0xf]
    // 0xf59260: DecompressPointer r1
    //     0xf59260: add             x1, x1, HEAP, lsl #32
    // 0xf59264: ldur            x0, [fp, #-0x10]
    // 0xf59268: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf59268: add             x25, x1, x3, lsl #2
    //     0xf5926c: add             x25, x25, #0xf
    //     0xf59270: str             w0, [x25]
    //     0xf59274: tbz             w0, #0, #0xf59290
    //     0xf59278: ldurb           w16, [x1, #-1]
    //     0xf5927c: ldurb           w17, [x0, #-1]
    //     0xf59280: and             x16, x17, x16, lsr #2
    //     0xf59284: tst             x16, HEAP, lsr #32
    //     0xf59288: b.eq            #0xf59290
    //     0xf5928c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf59290: r0 = Null
    //     0xf59290: mov             x0, NULL
    // 0xf59294: LeaveFrame
    //     0xf59294: mov             SP, fp
    //     0xf59298: ldp             fp, lr, [SP], #0x10
    // 0xf5929c: ret
    //     0xf5929c: ret             
    // 0xf592a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf592a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf592a4: b               #0xf590d0
  }
  _ updateTextPosition(/* No info */) {
    // ** addr: 0xf59500, size: 0x118
    // 0xf59500: EnterFrame
    //     0xf59500: stp             fp, lr, [SP, #-0x10]!
    //     0xf59504: mov             fp, SP
    // 0xf59508: AllocStack(0x38)
    //     0xf59508: sub             SP, SP, #0x38
    // 0xf5950c: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */)
    //     0xf5950c: stur            x1, [fp, #-8]
    // 0xf59510: CheckStackOverflow
    //     0xf59510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59514: cmp             SP, x16
    //     0xf59518: b.ls            #0xf59610
    // 0xf5951c: LoadField: r0 = r1->field_2b
    //     0xf5951c: ldur            w0, [x1, #0x2b]
    // 0xf59520: DecompressPointer r0
    //     0xf59520: add             x0, x0, HEAP, lsl #32
    // 0xf59524: r16 = <TextPosition>
    //     0xf59524: add             x16, PP, #0x25, lsl #12  ; [pp+0x257f0] TypeArguments: <TextPosition>
    //     0xf59528: ldr             x16, [x16, #0x7f0]
    // 0xf5952c: stp             x1, x16, [SP, #0x10]
    // 0xf59530: stp             x0, x2, [SP]
    // 0xf59534: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59534: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59538: r0 = _getOrGenerateId()
    //     0xf59538: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf5953c: mov             x1, x0
    // 0xf59540: ldur            x0, [fp, #-8]
    // 0xf59544: stur            x1, [fp, #-0x18]
    // 0xf59548: LoadField: r2 = r0->field_1f
    //     0xf59548: ldur            w2, [x0, #0x1f]
    // 0xf5954c: DecompressPointer r2
    //     0xf5954c: add             x2, x2, HEAP, lsl #32
    // 0xf59550: stur            x2, [fp, #-0x10]
    // 0xf59554: r0 = DrawCommand()
    //     0xf59554: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf59558: mov             x2, x0
    // 0xf5955c: r0 = Instance_DrawCommandType
    //     0xf5955c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50848] Obj!DrawCommandType@e995d1
    //     0xf59560: ldr             x0, [x0, #0x848]
    // 0xf59564: stur            x2, [fp, #-8]
    // 0xf59568: StoreField: r2->field_b = r0
    //     0xf59568: stur            w0, [x2, #0xb]
    // 0xf5956c: ldur            x3, [fp, #-0x18]
    // 0xf59570: r0 = BoxInt64Instr(r3)
    //     0xf59570: sbfiz           x0, x3, #1, #0x1f
    //     0xf59574: cmp             x3, x0, asr #1
    //     0xf59578: b.eq            #0xf59584
    //     0xf5957c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59580: stur            x3, [x0, #7]
    // 0xf59584: StoreField: r2->field_f = r0
    //     0xf59584: stur            w0, [x2, #0xf]
    // 0xf59588: ldur            x0, [fp, #-0x10]
    // 0xf5958c: LoadField: r1 = r0->field_b
    //     0xf5958c: ldur            w1, [x0, #0xb]
    // 0xf59590: LoadField: r3 = r0->field_f
    //     0xf59590: ldur            w3, [x0, #0xf]
    // 0xf59594: DecompressPointer r3
    //     0xf59594: add             x3, x3, HEAP, lsl #32
    // 0xf59598: LoadField: r4 = r3->field_b
    //     0xf59598: ldur            w4, [x3, #0xb]
    // 0xf5959c: r3 = LoadInt32Instr(r1)
    //     0xf5959c: sbfx            x3, x1, #1, #0x1f
    // 0xf595a0: stur            x3, [fp, #-0x18]
    // 0xf595a4: r1 = LoadInt32Instr(r4)
    //     0xf595a4: sbfx            x1, x4, #1, #0x1f
    // 0xf595a8: cmp             x3, x1
    // 0xf595ac: b.ne            #0xf595b8
    // 0xf595b0: mov             x1, x0
    // 0xf595b4: r0 = _growToNextCapacity()
    //     0xf595b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf595b8: ldur            x2, [fp, #-0x10]
    // 0xf595bc: ldur            x3, [fp, #-0x18]
    // 0xf595c0: add             x4, x3, #1
    // 0xf595c4: lsl             x5, x4, #1
    // 0xf595c8: StoreField: r2->field_b = r5
    //     0xf595c8: stur            w5, [x2, #0xb]
    // 0xf595cc: LoadField: r1 = r2->field_f
    //     0xf595cc: ldur            w1, [x2, #0xf]
    // 0xf595d0: DecompressPointer r1
    //     0xf595d0: add             x1, x1, HEAP, lsl #32
    // 0xf595d4: ldur            x0, [fp, #-8]
    // 0xf595d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf595d8: add             x25, x1, x3, lsl #2
    //     0xf595dc: add             x25, x25, #0xf
    //     0xf595e0: str             w0, [x25]
    //     0xf595e4: tbz             w0, #0, #0xf59600
    //     0xf595e8: ldurb           w16, [x1, #-1]
    //     0xf595ec: ldurb           w17, [x0, #-1]
    //     0xf595f0: and             x16, x17, x16, lsr #2
    //     0xf595f4: tst             x16, HEAP, lsr #32
    //     0xf595f8: b.eq            #0xf59600
    //     0xf595fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf59600: r0 = Null
    //     0xf59600: mov             x0, NULL
    // 0xf59604: LeaveFrame
    //     0xf59604: mov             SP, fp
    //     0xf59608: ldp             fp, lr, [SP], #0x10
    // 0xf5960c: ret
    //     0xf5960c: ret             
    // 0xf59610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59614: b               #0xf5951c
  }
  _ addText(/* No info */) {
    // ** addr: 0xf5970c, size: 0x240
    // 0xf5970c: EnterFrame
    //     0xf5970c: stp             fp, lr, [SP, #-0x10]!
    //     0xf59710: mov             fp, SP
    // 0xf59714: AllocStack(0x58)
    //     0xf59714: sub             SP, SP, #0x58
    // 0xf59718: SetupParameters(DrawCommandBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xf59718: mov             x0, x2
    //     0xf5971c: stur            x2, [fp, #-0x10]
    //     0xf59720: mov             x2, x5
    //     0xf59724: stur            x1, [fp, #-8]
    //     0xf59728: stur            x5, [fp, #-0x18]
    // 0xf5972c: CheckStackOverflow
    //     0xf5972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59730: cmp             SP, x16
    //     0xf59734: b.ls            #0xf59944
    // 0xf59738: LoadField: r4 = r1->field_7
    //     0xf59738: ldur            w4, [x1, #7]
    // 0xf5973c: DecompressPointer r4
    //     0xf5973c: add             x4, x4, HEAP, lsl #32
    // 0xf59740: r16 = <Paint>
    //     0xf59740: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c8] TypeArguments: <Paint>
    //     0xf59744: ldr             x16, [x16, #0x7c8]
    // 0xf59748: stp             x1, x16, [SP, #0x10]
    // 0xf5974c: stp             x4, x3, [SP]
    // 0xf59750: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59750: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59754: r0 = _getOrGenerateId()
    //     0xf59754: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf59758: mov             x1, x0
    // 0xf5975c: ldur            x0, [fp, #-8]
    // 0xf59760: stur            x1, [fp, #-0x20]
    // 0xf59764: LoadField: r2 = r0->field_f
    //     0xf59764: ldur            w2, [x0, #0xf]
    // 0xf59768: DecompressPointer r2
    //     0xf59768: add             x2, x2, HEAP, lsl #32
    // 0xf5976c: r16 = <TextConfig>
    //     0xf5976c: add             x16, PP, #0x25, lsl #12  ; [pp+0x257d8] TypeArguments: <TextConfig>
    //     0xf59770: ldr             x16, [x16, #0x7d8]
    // 0xf59774: stp             x0, x16, [SP, #0x10]
    // 0xf59778: ldur            x16, [fp, #-0x10]
    // 0xf5977c: stp             x2, x16, [SP]
    // 0xf59780: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59780: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59784: r0 = _getOrGenerateId()
    //     0xf59784: bl              #0xf52940  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0xf59788: mov             x3, x0
    // 0xf5978c: ldur            x0, [fp, #-8]
    // 0xf59790: stur            x3, [fp, #-0x30]
    // 0xf59794: LoadField: r4 = r0->field_1f
    //     0xf59794: ldur            w4, [x0, #0x1f]
    // 0xf59798: DecompressPointer r4
    //     0xf59798: add             x4, x4, HEAP, lsl #32
    // 0xf5979c: ldur            x5, [fp, #-0x18]
    // 0xf597a0: stur            x4, [fp, #-0x28]
    // 0xf597a4: cmp             w5, NULL
    // 0xf597a8: b.eq            #0xf597ec
    // 0xf597ac: LoadField: r6 = r0->field_23
    //     0xf597ac: ldur            w6, [x0, #0x23]
    // 0xf597b0: DecompressPointer r6
    //     0xf597b0: add             x6, x6, HEAP, lsl #32
    // 0xf597b4: mov             x1, x6
    // 0xf597b8: mov             x2, x5
    // 0xf597bc: stur            x6, [fp, #-0x10]
    // 0xf597c0: r0 = _getValueOrData()
    //     0xf597c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf597c4: mov             x1, x0
    // 0xf597c8: ldur            x0, [fp, #-0x10]
    // 0xf597cc: LoadField: r2 = r0->field_f
    //     0xf597cc: ldur            w2, [x0, #0xf]
    // 0xf597d0: DecompressPointer r2
    //     0xf597d0: add             x2, x2, HEAP, lsl #32
    // 0xf597d4: cmp             w2, w1
    // 0xf597d8: b.ne            #0xf597e4
    // 0xf597dc: r0 = Null
    //     0xf597dc: mov             x0, NULL
    // 0xf597e0: b               #0xf597f0
    // 0xf597e4: mov             x0, x1
    // 0xf597e8: b               #0xf597f0
    // 0xf597ec: r0 = Null
    //     0xf597ec: mov             x0, NULL
    // 0xf597f0: ldur            x2, [fp, #-0x18]
    // 0xf597f4: stur            x0, [fp, #-0x38]
    // 0xf597f8: cmp             w2, NULL
    // 0xf597fc: b.eq            #0xf59844
    // 0xf59800: ldur            x1, [fp, #-8]
    // 0xf59804: LoadField: r3 = r1->field_27
    //     0xf59804: ldur            w3, [x1, #0x27]
    // 0xf59808: DecompressPointer r3
    //     0xf59808: add             x3, x3, HEAP, lsl #32
    // 0xf5980c: mov             x1, x3
    // 0xf59810: stur            x3, [fp, #-0x10]
    // 0xf59814: r0 = _getValueOrData()
    //     0xf59814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf59818: mov             x1, x0
    // 0xf5981c: ldur            x0, [fp, #-0x10]
    // 0xf59820: LoadField: r2 = r0->field_f
    //     0xf59820: ldur            w2, [x0, #0xf]
    // 0xf59824: DecompressPointer r2
    //     0xf59824: add             x2, x2, HEAP, lsl #32
    // 0xf59828: cmp             w2, w1
    // 0xf5982c: b.ne            #0xf59838
    // 0xf59830: r0 = Null
    //     0xf59830: mov             x0, NULL
    // 0xf59834: b               #0xf5983c
    // 0xf59838: mov             x0, x1
    // 0xf5983c: mov             x4, x0
    // 0xf59840: b               #0xf59848
    // 0xf59844: r4 = Null
    //     0xf59844: mov             x4, NULL
    // 0xf59848: ldur            x3, [fp, #-0x20]
    // 0xf5984c: ldur            x1, [fp, #-0x30]
    // 0xf59850: ldur            x2, [fp, #-0x28]
    // 0xf59854: ldur            x0, [fp, #-0x38]
    // 0xf59858: stur            x4, [fp, #-8]
    // 0xf5985c: r0 = DrawCommand()
    //     0xf5985c: bl              #0xf52928  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0xf59860: mov             x2, x0
    // 0xf59864: r0 = Instance_DrawCommandType
    //     0xf59864: add             x0, PP, #0x50, lsl #12  ; [pp+0x50840] Obj!DrawCommandType@e995f1
    //     0xf59868: ldr             x0, [x0, #0x840]
    // 0xf5986c: stur            x2, [fp, #-0x10]
    // 0xf59870: StoreField: r2->field_b = r0
    //     0xf59870: stur            w0, [x2, #0xb]
    // 0xf59874: ldur            x3, [fp, #-0x30]
    // 0xf59878: r0 = BoxInt64Instr(r3)
    //     0xf59878: sbfiz           x0, x3, #1, #0x1f
    //     0xf5987c: cmp             x3, x0, asr #1
    //     0xf59880: b.eq            #0xf5988c
    //     0xf59884: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59888: stur            x3, [x0, #7]
    // 0xf5988c: StoreField: r2->field_f = r0
    //     0xf5988c: stur            w0, [x2, #0xf]
    // 0xf59890: ldur            x3, [fp, #-0x20]
    // 0xf59894: r0 = BoxInt64Instr(r3)
    //     0xf59894: sbfiz           x0, x3, #1, #0x1f
    //     0xf59898: cmp             x3, x0, asr #1
    //     0xf5989c: b.eq            #0xf598a8
    //     0xf598a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf598a4: stur            x3, [x0, #7]
    // 0xf598a8: StoreField: r2->field_13 = r0
    //     0xf598a8: stur            w0, [x2, #0x13]
    // 0xf598ac: ldur            x0, [fp, #-0x38]
    // 0xf598b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xf598b0: stur            w0, [x2, #0x17]
    // 0xf598b4: ldur            x0, [fp, #-8]
    // 0xf598b8: StoreField: r2->field_1b = r0
    //     0xf598b8: stur            w0, [x2, #0x1b]
    // 0xf598bc: ldur            x0, [fp, #-0x28]
    // 0xf598c0: LoadField: r1 = r0->field_b
    //     0xf598c0: ldur            w1, [x0, #0xb]
    // 0xf598c4: LoadField: r3 = r0->field_f
    //     0xf598c4: ldur            w3, [x0, #0xf]
    // 0xf598c8: DecompressPointer r3
    //     0xf598c8: add             x3, x3, HEAP, lsl #32
    // 0xf598cc: LoadField: r4 = r3->field_b
    //     0xf598cc: ldur            w4, [x3, #0xb]
    // 0xf598d0: r3 = LoadInt32Instr(r1)
    //     0xf598d0: sbfx            x3, x1, #1, #0x1f
    // 0xf598d4: stur            x3, [fp, #-0x20]
    // 0xf598d8: r1 = LoadInt32Instr(r4)
    //     0xf598d8: sbfx            x1, x4, #1, #0x1f
    // 0xf598dc: cmp             x3, x1
    // 0xf598e0: b.ne            #0xf598ec
    // 0xf598e4: mov             x1, x0
    // 0xf598e8: r0 = _growToNextCapacity()
    //     0xf598e8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf598ec: ldur            x2, [fp, #-0x28]
    // 0xf598f0: ldur            x3, [fp, #-0x20]
    // 0xf598f4: add             x4, x3, #1
    // 0xf598f8: lsl             x5, x4, #1
    // 0xf598fc: StoreField: r2->field_b = r5
    //     0xf598fc: stur            w5, [x2, #0xb]
    // 0xf59900: LoadField: r1 = r2->field_f
    //     0xf59900: ldur            w1, [x2, #0xf]
    // 0xf59904: DecompressPointer r1
    //     0xf59904: add             x1, x1, HEAP, lsl #32
    // 0xf59908: ldur            x0, [fp, #-0x10]
    // 0xf5990c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf5990c: add             x25, x1, x3, lsl #2
    //     0xf59910: add             x25, x25, #0xf
    //     0xf59914: str             w0, [x25]
    //     0xf59918: tbz             w0, #0, #0xf59934
    //     0xf5991c: ldurb           w16, [x1, #-1]
    //     0xf59920: ldurb           w17, [x0, #-1]
    //     0xf59924: and             x16, x17, x16, lsr #2
    //     0xf59928: tst             x16, HEAP, lsr #32
    //     0xf5992c: b.eq            #0xf59934
    //     0xf59930: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf59934: r0 = Null
    //     0xf59934: mov             x0, NULL
    // 0xf59938: LeaveFrame
    //     0xf59938: mov             SP, fp
    //     0xf5993c: ldp             fp, lr, [SP], #0x10
    // 0xf59940: ret
    //     0xf59940: ret             
    // 0xf59944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59948: b               #0xf59738
  }
}
