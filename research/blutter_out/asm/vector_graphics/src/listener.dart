// lib: , url: package:vector_graphics/src/listener.dart

// class id: 1050646, size: 0x8
class :: {

  static late final Map<BytesLoader, Completer<void>> _pendingDecodes; // offset: 0x1848

  static _ decodeVectorGraphics(/* No info */) {
    // ** addr: 0xaa940c, size: 0x2d0
    // 0xaa940c: EnterFrame
    //     0xaa940c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9410: mov             fp, SP
    // 0xaa9414: AllocStack(0x90)
    //     0xaa9414: sub             SP, SP, #0x90
    // 0xaa9418: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0xaa9418: stur            x1, [fp, #-0x58]
    //     0xaa941c: stur            x2, [fp, #-0x60]
    //     0xaa9420: stur            x3, [fp, #-0x68]
    //     0xaa9424: stur            x5, [fp, #-0x70]
    // 0xaa9428: CheckStackOverflow
    //     0xaa9428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa942c: cmp             SP, x16
    //     0xaa9430: b.ls            #0xaa96d4
    // 0xaa9434: r1 = 4
    //     0xaa9434: movz            x1, #0x4
    // 0xaa9438: r0 = AllocateContext()
    //     0xaa9438: bl              #0x1034920  ; AllocateContextStub
    // 0xaa943c: mov             x3, x0
    // 0xaa9440: ldur            x0, [fp, #-0x58]
    // 0xaa9444: stur            x3, [fp, #-0x78]
    // 0xaa9448: StoreField: r3->field_f = r0
    //     0xaa9448: stur            w0, [x3, #0xf]
    // 0xaa944c: ldur            x0, [fp, #-0x60]
    // 0xaa9450: StoreField: r3->field_13 = r0
    //     0xaa9450: stur            w0, [x3, #0x13]
    // 0xaa9454: ldur            x1, [fp, #-0x68]
    // 0xaa9458: ArrayStore: r3[0] = r1  ; List_4
    //     0xaa9458: stur            w1, [x3, #0x17]
    // 0xaa945c: ldur            x1, [fp, #-0x70]
    // 0xaa9460: StoreField: r3->field_1b = r1
    //     0xaa9460: stur            w1, [x3, #0x1b]
    // 0xaa9464: mov             x2, x3
    // 0xaa9468: r1 = Function 'process': static.
    //     0xaa9468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f950] AnonymousClosure: static (0xab2418), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0xaa940c)
    //     0xaa946c: ldr             x1, [x1, #0x950]
    // 0xaa9470: r0 = AllocateClosure()
    //     0xaa9470: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa9474: stur            x0, [fp, #-0x58]
    // 0xaa9478: r1 = 2
    //     0xaa9478: movz            x1, #0x2
    // 0xaa947c: r0 = AllocateContext()
    //     0xaa947c: bl              #0x1034920  ; AllocateContextStub
    // 0xaa9480: mov             x3, x0
    // 0xaa9484: ldur            x0, [fp, #-0x78]
    // 0xaa9488: stur            x3, [fp, #-0x68]
    // 0xaa948c: StoreField: r3->field_b = r0
    //     0xaa948c: stur            w0, [x3, #0xb]
    // 0xaa9490: ldur            x1, [fp, #-0x60]
    // 0xaa9494: r2 = LoadClassIdInstr(r1)
    //     0xaa9494: ldur            x2, [x1, #-1]
    //     0xaa9498: ubfx            x2, x2, #0xc, #0x14
    // 0xaa949c: cmp             x2, #0x60d
    // 0xaa94a0: b.ne            #0xaa94c8
    // 0xaa94a4: LoadField: r2 = r1->field_13
    //     0xaa94a4: ldur            w2, [x1, #0x13]
    // 0xaa94a8: DecompressPointer r2
    //     0xaa94a8: add             x2, x2, HEAP, lsl #32
    // 0xaa94ac: stp             NULL, NULL, [SP]
    // 0xaa94b0: mov             x1, x2
    // 0xaa94b4: r2 = Null
    //     0xaa94b4: mov             x2, NULL
    // 0xaa94b8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xaa94b8: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xaa94bc: r0 = hash()
    //     0xaa94bc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xaa94c0: mov             x2, x0
    // 0xaa94c4: b               #0xaa951c
    // 0xaa94c8: cmp             x2, #0x60e
    // 0xaa94cc: b.ne            #0xaa94fc
    // 0xaa94d0: LoadField: r0 = r1->field_13
    //     0xaa94d0: ldur            w0, [x1, #0x13]
    // 0xaa94d4: DecompressPointer r0
    //     0xaa94d4: add             x0, x0, HEAP, lsl #32
    // 0xaa94d8: stp             NULL, NULL, [SP, #8]
    // 0xaa94dc: str             NULL, [SP]
    // 0xaa94e0: mov             x1, x0
    // 0xaa94e4: r2 = Null
    //     0xaa94e4: mov             x2, NULL
    // 0xaa94e8: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xaa94e8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xaa94ec: ldr             x4, [x4, #0xd48]
    // 0xaa94f0: r0 = hash()
    //     0xaa94f0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xaa94f4: mov             x2, x0
    // 0xaa94f8: b               #0xaa951c
    // 0xaa94fc: LoadField: r0 = r1->field_13
    //     0xaa94fc: ldur            w0, [x1, #0x13]
    // 0xaa9500: DecompressPointer r0
    //     0xaa9500: add             x0, x0, HEAP, lsl #32
    // 0xaa9504: str             NULL, [SP]
    // 0xaa9508: mov             x1, x0
    // 0xaa950c: r2 = Null
    //     0xaa950c: mov             x2, NULL
    // 0xaa9510: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaa9510: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaa9514: r0 = hash()
    //     0xaa9514: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xaa9518: mov             x2, x0
    // 0xaa951c: ldur            x0, [fp, #-0x78]
    // 0xaa9520: ldur            x4, [fp, #-0x68]
    // 0xaa9524: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaa9524: ldur            w3, [x0, #0x17]
    // 0xaa9528: DecompressPointer r3
    //     0xaa9528: add             x3, x3, HEAP, lsl #32
    // 0xaa952c: LoadField: r5 = r0->field_1b
    //     0xaa952c: ldur            w5, [x0, #0x1b]
    // 0xaa9530: DecompressPointer r5
    //     0xaa9530: add             x5, x5, HEAP, lsl #32
    // 0xaa9534: r1 = Null
    //     0xaa9534: mov             x1, NULL
    // 0xaa9538: r0 = FlutterVectorGraphicsListener()
    //     0xaa9538: bl              #0xab22a8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener
    // 0xaa953c: mov             x5, x0
    // 0xaa9540: ldur            x4, [fp, #-0x68]
    // 0xaa9544: stur            x5, [fp, #-0x60]
    // 0xaa9548: StoreField: r4->field_f = r0
    //     0xaa9548: stur            w0, [x4, #0xf]
    //     0xaa954c: ldurb           w16, [x4, #-1]
    //     0xaa9550: ldurb           w17, [x0, #-1]
    //     0xaa9554: and             x16, x17, x16, lsr #2
    //     0xaa9558: tst             x16, HEAP, lsr #32
    //     0xaa955c: b.eq            #0xaa9564
    //     0xaa9560: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaa9564: ldur            x0, [fp, #-0x78]
    // 0xaa9568: LoadField: r2 = r0->field_f
    //     0xaa9568: ldur            w2, [x0, #0xf]
    // 0xaa956c: DecompressPointer r2
    //     0xaa956c: add             x2, x2, HEAP, lsl #32
    // 0xaa9570: mov             x3, x5
    // 0xaa9574: r1 = Instance_VectorGraphicsCodec
    //     0xaa9574: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0xaa9578: ldr             x1, [x1, #0xf8]
    // 0xaa957c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaa957c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaa9580: r0 = decode()
    //     0xaa9580: bl              #0xaaa0d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0xaa9584: mov             x1, x0
    // 0xaa9588: ldur            x2, [fp, #-0x68]
    // 0xaa958c: StoreField: r2->field_13 = r0
    //     0xaa958c: stur            w0, [x2, #0x13]
    //     0xaa9590: ldurb           w16, [x2, #-1]
    //     0xaa9594: ldurb           w17, [x0, #-1]
    //     0xaa9598: and             x16, x17, x16, lsr #2
    //     0xaa959c: tst             x16, HEAP, lsr #32
    //     0xaa95a0: b.eq            #0xaa95a8
    //     0xaa95a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa95a8: LoadField: r0 = r1->field_7
    //     0xaa95a8: ldur            w0, [x1, #7]
    // 0xaa95ac: DecompressPointer r0
    //     0xaa95ac: add             x0, x0, HEAP, lsl #32
    // 0xaa95b0: tbnz            w0, #4, #0xaa95f4
    // 0xaa95b4: r1 = <PictureInfo>
    //     0xaa95b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f930] TypeArguments: <PictureInfo>
    //     0xaa95b8: ldr             x1, [x1, #0x930]
    // 0xaa95bc: r0 = SynchronousFuture()
    //     0xaa95bc: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xaa95c0: ldur            x1, [fp, #-0x60]
    // 0xaa95c4: stur            x0, [fp, #-0x70]
    // 0xaa95c8: r0 = toPicture()
    //     0xaa95c8: bl              #0xaa972c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xaa95cc: ldur            x1, [fp, #-0x70]
    // 0xaa95d0: StoreField: r1->field_b = r0
    //     0xaa95d0: stur            w0, [x1, #0xb]
    //     0xaa95d4: ldurb           w16, [x1, #-1]
    //     0xaa95d8: ldurb           w17, [x0, #-1]
    //     0xaa95dc: and             x16, x17, x16, lsr #2
    //     0xaa95e0: tst             x16, HEAP, lsr #32
    //     0xaa95e4: b.eq            #0xaa95ec
    //     0xaa95e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa95ec: mov             x0, x1
    // 0xaa95f0: b               #0xaa962c
    // 0xaa95f4: ldur            x1, [fp, #-0x60]
    // 0xaa95f8: r0 = waitForImageDecode()
    //     0xaa95f8: bl              #0xaa96e8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::waitForImageDecode
    // 0xaa95fc: ldur            x2, [fp, #-0x68]
    // 0xaa9600: r1 = Function '<anonymous closure>': static.
    //     0xaa9600: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f958] AnonymousClosure: static (0xab2374), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0xaa940c)
    //     0xaa9604: ldr             x1, [x1, #0x958]
    // 0xaa9608: stur            x0, [fp, #-0x60]
    // 0xaa960c: r0 = AllocateClosure()
    //     0xaa960c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa9610: r16 = <PictureInfo>
    //     0xaa9610: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f930] TypeArguments: <PictureInfo>
    //     0xaa9614: ldr             x16, [x16, #0x930]
    // 0xaa9618: ldur            lr, [fp, #-0x60]
    // 0xaa961c: stp             lr, x16, [SP, #8]
    // 0xaa9620: str             x0, [SP]
    // 0xaa9624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa9624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa9628: r0 = then()
    //     0xaa9628: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xaa962c: LeaveFrame
    //     0xaa962c: mov             SP, fp
    //     0xaa9630: ldp             fp, lr, [SP], #0x10
    // 0xaa9634: ret
    //     0xaa9634: ret             
    // 0xaa9638: sub             SP, fp, #0x90
    // 0xaa963c: ldur            x2, [fp, #-0x78]
    // 0xaa9640: stur            x0, [fp, #-0x58]
    // 0xaa9644: stur            x1, [fp, #-0x60]
    // 0xaa9648: r0 = LoadStaticField(0x1848)
    //     0xaa9648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa964c: ldr             x0, [x0, #0x3090]
    // 0xaa9650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9654: cmp             w0, w16
    // 0xaa9658: b.ne            #0xaa9668
    // 0xaa965c: r2 = _pendingDecodes
    //     0xaa965c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f960] Field <::._pendingDecodes@2109399677>: static late final (offset: 0x1848)
    //     0xaa9660: ldr             x2, [x2, #0x960]
    // 0xaa9664: r0 = InitLateFinalStaticField()
    //     0xaa9664: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaa9668: mov             x1, x0
    // 0xaa966c: ldur            x0, [fp, #-0x78]
    // 0xaa9670: LoadField: r2 = r0->field_13
    //     0xaa9670: ldur            w2, [x0, #0x13]
    // 0xaa9674: DecompressPointer r2
    //     0xaa9674: add             x2, x2, HEAP, lsl #32
    // 0xaa9678: r0 = remove()
    //     0xaa9678: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaa967c: cmp             w0, NULL
    // 0xaa9680: b.eq            #0xaa969c
    // 0xaa9684: ldur            x16, [fp, #-0x60]
    // 0xaa9688: str             x16, [SP]
    // 0xaa968c: mov             x1, x0
    // 0xaa9690: ldur            x2, [fp, #-0x58]
    // 0xaa9694: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaa9694: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaa9698: r0 = completeError()
    //     0xaa9698: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xaa969c: ldur            x0, [fp, #-0x78]
    // 0xaa96a0: ldur            x1, [fp, #-0x58]
    // 0xaa96a4: LoadField: r2 = r0->field_13
    //     0xaa96a4: ldur            w2, [x0, #0x13]
    // 0xaa96a8: DecompressPointer r2
    //     0xaa96a8: add             x2, x2, HEAP, lsl #32
    // 0xaa96ac: stur            x2, [fp, #-0x60]
    // 0xaa96b0: r0 = VectorGraphicsDecodeException()
    //     0xaa96b0: bl              #0xaa96dc  ; AllocateVectorGraphicsDecodeExceptionStub -> VectorGraphicsDecodeException (size=0x10)
    // 0xaa96b4: mov             x1, x0
    // 0xaa96b8: ldur            x0, [fp, #-0x60]
    // 0xaa96bc: StoreField: r1->field_7 = r0
    //     0xaa96bc: stur            w0, [x1, #7]
    // 0xaa96c0: ldur            x0, [fp, #-0x58]
    // 0xaa96c4: StoreField: r1->field_b = r0
    //     0xaa96c4: stur            w0, [x1, #0xb]
    // 0xaa96c8: mov             x0, x1
    // 0xaa96cc: r0 = Throw()
    //     0xaa96cc: bl              #0x1033c14  ; ThrowStub
    // 0xaa96d0: brk             #0
    // 0xaa96d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa96d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa96d8: b               #0xaa9434
  }
  static _ parseFontFamilies(/* No info */) {
    // ** addr: 0xaad9d4, size: 0x388
    // 0xaad9d4: EnterFrame
    //     0xaad9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaad9d8: mov             fp, SP
    // 0xaad9dc: AllocStack(0x70)
    //     0xaad9dc: sub             SP, SP, #0x70
    // 0xaad9e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaad9e0: mov             x0, x1
    //     0xaad9e4: stur            x1, [fp, #-8]
    // 0xaad9e8: CheckStackOverflow
    //     0xaad9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad9ec: cmp             SP, x16
    //     0xaad9f0: b.ls            #0xaadd4c
    // 0xaad9f4: cmp             w0, NULL
    // 0xaad9f8: b.ne            #0xaada0c
    // 0xaad9fc: r0 = const []
    //     0xaad9fc: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xaada00: LeaveFrame
    //     0xaada00: mov             SP, fp
    //     0xaada04: ldp             fp, lr, [SP], #0x10
    // 0xaada08: ret
    //     0xaada08: ret             
    // 0xaada0c: r1 = <String>
    //     0xaada0c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaada10: r2 = 0
    //     0xaada10: movz            x2, #0
    // 0xaada14: r0 = _GrowableList()
    //     0xaada14: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaada18: mov             x3, x0
    // 0xaada1c: ldur            x1, [fp, #-8]
    // 0xaada20: stur            x3, [fp, #-0x10]
    // 0xaada24: r0 = LoadClassIdInstr(r1)
    //     0xaada24: ldur            x0, [x1, #-1]
    //     0xaada28: ubfx            x0, x0, #0xc, #0x14
    // 0xaada2c: r2 = ","
    //     0xaada2c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xaada30: ldr             x2, [x2, #0x78]
    // 0xaada34: r0 = GDT[cid_x0 + -0xff8]()
    //     0xaada34: sub             lr, x0, #0xff8
    //     0xaada38: ldr             lr, [x21, lr, lsl #3]
    //     0xaada3c: blr             lr
    // 0xaada40: stur            x0, [fp, #-0x30]
    // 0xaada44: LoadField: r1 = r0->field_b
    //     0xaada44: ldur            w1, [x0, #0xb]
    // 0xaada48: r2 = LoadInt32Instr(r1)
    //     0xaada48: sbfx            x2, x1, #1, #0x1f
    // 0xaada4c: stur            x2, [fp, #-0x28]
    // 0xaada50: ldur            x3, [fp, #-0x10]
    // 0xaada54: r1 = 0
    //     0xaada54: movz            x1, #0
    // 0xaada58: CheckStackOverflow
    //     0xaada58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaada5c: cmp             SP, x16
    //     0xaada60: b.ls            #0xaadd54
    // 0xaada64: LoadField: r4 = r0->field_b
    //     0xaada64: ldur            w4, [x0, #0xb]
    // 0xaada68: r5 = LoadInt32Instr(r4)
    //     0xaada68: sbfx            x5, x4, #1, #0x1f
    // 0xaada6c: cmp             x2, x5
    // 0xaada70: b.ne            #0xaadd30
    // 0xaada74: cmp             x1, x5
    // 0xaada78: b.ge            #0xaadccc
    // 0xaada7c: LoadField: r4 = r0->field_f
    //     0xaada7c: ldur            w4, [x0, #0xf]
    // 0xaada80: DecompressPointer r4
    //     0xaada80: add             x4, x4, HEAP, lsl #32
    // 0xaada84: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xaada84: add             x16, x4, x1, lsl #2
    //     0xaada88: ldur            w5, [x16, #0xf]
    // 0xaada8c: DecompressPointer r5
    //     0xaada8c: add             x5, x5, HEAP, lsl #32
    // 0xaada90: stur            x5, [fp, #-0x20]
    // 0xaada94: add             x4, x1, #1
    // 0xaada98: stur            x4, [fp, #-0x18]
    // 0xaada9c: LoadField: r6 = r5->field_7
    //     0xaada9c: ldur            w6, [x5, #7]
    // 0xaadaa0: mov             x1, x5
    // 0xaadaa4: stur            x6, [fp, #-8]
    // 0xaadaa8: r0 = _firstNonWhitespace()
    //     0xaadaa8: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xaadaac: mov             x2, x0
    // 0xaadab0: ldur            x0, [fp, #-8]
    // 0xaadab4: stur            x2, [fp, #-0x40]
    // 0xaadab8: r3 = LoadInt32Instr(r0)
    //     0xaadab8: sbfx            x3, x0, #1, #0x1f
    // 0xaadabc: stur            x3, [fp, #-0x38]
    // 0xaadac0: cmp             x3, x2
    // 0xaadac4: b.ne            #0xaadad0
    // 0xaadac8: r1 = ""
    //     0xaadac8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaadacc: b               #0xaadb04
    // 0xaadad0: ldur            x1, [fp, #-0x20]
    // 0xaadad4: r0 = _lastNonWhitespace()
    //     0xaadad4: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xaadad8: add             x3, x0, #1
    // 0xaadadc: ldur            x2, [fp, #-0x40]
    // 0xaadae0: cbnz            x2, #0xaadaf8
    // 0xaadae4: ldur            x0, [fp, #-0x38]
    // 0xaadae8: cmp             x3, x0
    // 0xaadaec: b.ne            #0xaadaf8
    // 0xaadaf0: ldur            x1, [fp, #-0x20]
    // 0xaadaf4: b               #0xaadb04
    // 0xaadaf8: ldur            x1, [fp, #-0x20]
    // 0xaadafc: r0 = _substringUnchecked()
    //     0xaadafc: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaadb00: mov             x1, x0
    // 0xaadb04: stur            x1, [fp, #-0x20]
    // 0xaadb08: LoadField: r0 = r1->field_7
    //     0xaadb08: ldur            w0, [x1, #7]
    // 0xaadb0c: stur            x0, [fp, #-8]
    // 0xaadb10: r3 = LoadInt32Instr(r0)
    //     0xaadb10: sbfx            x3, x0, #1, #0x1f
    // 0xaadb14: stur            x3, [fp, #-0x38]
    // 0xaadb18: cmp             x3, #2
    // 0xaadb1c: b.lt            #0xaadc28
    // 0xaadb20: tbnz            x3, #0x3f, #0xaadd08
    // 0xaadb24: stp             xzr, x1, [SP, #8]
    // 0xaadb28: r16 = "\""
    //     0xaadb28: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xaadb2c: ldr             x16, [x16, #0x1a8]
    // 0xaadb30: str             x16, [SP]
    // 0xaadb34: r0 = _substringMatches()
    //     0xaadb34: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xaadb38: tbz             w0, #4, #0xaadb5c
    // 0xaadb3c: ldur            x3, [fp, #-0x38]
    // 0xaadb40: tbnz            x3, #0x3f, #0xaadce0
    // 0xaadb44: ldur            x16, [fp, #-0x20]
    // 0xaadb48: stp             xzr, x16, [SP, #8]
    // 0xaadb4c: r16 = "\'"
    //     0xaadb4c: ldr             x16, [PP, #0x39c8]  ; [pp+0x39c8] "\'"
    // 0xaadb50: str             x16, [SP]
    // 0xaadb54: r0 = _substringMatches()
    //     0xaadb54: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xaadb58: tbnz            w0, #4, #0xaadc28
    // 0xaadb5c: ldur            x3, [fp, #-0x38]
    // 0xaadb60: ldur            x16, [fp, #-0x20]
    // 0xaadb64: stp             xzr, x16, [SP]
    // 0xaadb68: r0 = []()
    //     0xaadb68: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xaadb6c: LoadField: r1 = r0->field_7
    //     0xaadb6c: ldur            w1, [x0, #7]
    // 0xaadb70: r2 = LoadInt32Instr(r1)
    //     0xaadb70: sbfx            x2, x1, #1, #0x1f
    // 0xaadb74: ldur            x3, [fp, #-0x38]
    // 0xaadb78: sub             x1, x3, x2
    // 0xaadb7c: lsl             x2, x1, #1
    // 0xaadb80: ldur            x16, [fp, #-0x20]
    // 0xaadb84: stp             x2, x16, [SP, #8]
    // 0xaadb88: str             x0, [SP]
    // 0xaadb8c: r0 = _substringMatches()
    //     0xaadb8c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xaadb90: tbnz            w0, #4, #0xaadc28
    // 0xaadb94: ldur            x3, [fp, #-0x38]
    // 0xaadb98: sub             x0, x3, #1
    // 0xaadb9c: lsl             x2, x0, #1
    // 0xaadba0: r1 = 1
    //     0xaadba0: movz            x1, #0x1
    // 0xaadba4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaadba4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaadba8: r0 = checkValidRange()
    //     0xaadba8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xaadbac: ldur            x1, [fp, #-0x20]
    // 0xaadbb0: mov             x3, x0
    // 0xaadbb4: r2 = 1
    //     0xaadbb4: movz            x2, #0x1
    // 0xaadbb8: r0 = _substringUnchecked()
    //     0xaadbb8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaadbbc: stur            x0, [fp, #-0x50]
    // 0xaadbc0: LoadField: r2 = r0->field_7
    //     0xaadbc0: ldur            w2, [x0, #7]
    // 0xaadbc4: mov             x1, x0
    // 0xaadbc8: stur            x2, [fp, #-0x48]
    // 0xaadbcc: r0 = _firstNonWhitespace()
    //     0xaadbcc: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xaadbd0: mov             x2, x0
    // 0xaadbd4: ldur            x0, [fp, #-0x48]
    // 0xaadbd8: stur            x2, [fp, #-0x40]
    // 0xaadbdc: r3 = LoadInt32Instr(r0)
    //     0xaadbdc: sbfx            x3, x0, #1, #0x1f
    // 0xaadbe0: stur            x3, [fp, #-0x38]
    // 0xaadbe4: cmp             x3, x2
    // 0xaadbe8: b.ne            #0xaadbf4
    // 0xaadbec: r0 = ""
    //     0xaadbec: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xaadbf0: b               #0xaadc2c
    // 0xaadbf4: ldur            x1, [fp, #-0x50]
    // 0xaadbf8: r0 = _lastNonWhitespace()
    //     0xaadbf8: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xaadbfc: add             x3, x0, #1
    // 0xaadc00: ldur            x2, [fp, #-0x40]
    // 0xaadc04: cbnz            x2, #0xaadc1c
    // 0xaadc08: ldur            x0, [fp, #-0x38]
    // 0xaadc0c: cmp             x3, x0
    // 0xaadc10: b.ne            #0xaadc1c
    // 0xaadc14: ldur            x0, [fp, #-0x50]
    // 0xaadc18: b               #0xaadc2c
    // 0xaadc1c: ldur            x1, [fp, #-0x50]
    // 0xaadc20: r0 = _substringUnchecked()
    //     0xaadc20: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaadc24: b               #0xaadc2c
    // 0xaadc28: ldur            x0, [fp, #-0x20]
    // 0xaadc2c: stur            x0, [fp, #-0x20]
    // 0xaadc30: LoadField: r1 = r0->field_7
    //     0xaadc30: ldur            w1, [x0, #7]
    // 0xaadc34: cbz             w1, #0xaadcb4
    // 0xaadc38: ldur            x2, [fp, #-0x10]
    // 0xaadc3c: LoadField: r1 = r2->field_b
    //     0xaadc3c: ldur            w1, [x2, #0xb]
    // 0xaadc40: LoadField: r3 = r2->field_f
    //     0xaadc40: ldur            w3, [x2, #0xf]
    // 0xaadc44: DecompressPointer r3
    //     0xaadc44: add             x3, x3, HEAP, lsl #32
    // 0xaadc48: LoadField: r4 = r3->field_b
    //     0xaadc48: ldur            w4, [x3, #0xb]
    // 0xaadc4c: r3 = LoadInt32Instr(r1)
    //     0xaadc4c: sbfx            x3, x1, #1, #0x1f
    // 0xaadc50: stur            x3, [fp, #-0x38]
    // 0xaadc54: r1 = LoadInt32Instr(r4)
    //     0xaadc54: sbfx            x1, x4, #1, #0x1f
    // 0xaadc58: cmp             x3, x1
    // 0xaadc5c: b.ne            #0xaadc68
    // 0xaadc60: mov             x1, x2
    // 0xaadc64: r0 = _growToNextCapacity()
    //     0xaadc64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaadc68: ldur            x2, [fp, #-0x10]
    // 0xaadc6c: ldur            x3, [fp, #-0x38]
    // 0xaadc70: add             x0, x3, #1
    // 0xaadc74: lsl             x1, x0, #1
    // 0xaadc78: StoreField: r2->field_b = r1
    //     0xaadc78: stur            w1, [x2, #0xb]
    // 0xaadc7c: LoadField: r1 = r2->field_f
    //     0xaadc7c: ldur            w1, [x2, #0xf]
    // 0xaadc80: DecompressPointer r1
    //     0xaadc80: add             x1, x1, HEAP, lsl #32
    // 0xaadc84: ldur            x0, [fp, #-0x20]
    // 0xaadc88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaadc88: add             x25, x1, x3, lsl #2
    //     0xaadc8c: add             x25, x25, #0xf
    //     0xaadc90: str             w0, [x25]
    //     0xaadc94: tbz             w0, #0, #0xaadcb0
    //     0xaadc98: ldurb           w16, [x1, #-1]
    //     0xaadc9c: ldurb           w17, [x0, #-1]
    //     0xaadca0: and             x16, x17, x16, lsr #2
    //     0xaadca4: tst             x16, HEAP, lsr #32
    //     0xaadca8: b.eq            #0xaadcb0
    //     0xaadcac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaadcb0: b               #0xaadcb8
    // 0xaadcb4: ldur            x2, [fp, #-0x10]
    // 0xaadcb8: ldur            x1, [fp, #-0x18]
    // 0xaadcbc: mov             x3, x2
    // 0xaadcc0: ldur            x0, [fp, #-0x30]
    // 0xaadcc4: ldur            x2, [fp, #-0x28]
    // 0xaadcc8: b               #0xaada58
    // 0xaadccc: mov             x2, x3
    // 0xaadcd0: mov             x0, x2
    // 0xaadcd4: LeaveFrame
    //     0xaadcd4: mov             SP, fp
    //     0xaadcd8: ldp             fp, lr, [SP], #0x10
    // 0xaadcdc: ret
    //     0xaadcdc: ret             
    // 0xaadce0: r0 = RangeError()
    //     0xaadce0: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xaadce4: stur            x0, [fp, #-0x10]
    // 0xaadce8: stp             xzr, x0, [SP, #0x10]
    // 0xaadcec: ldur            x16, [fp, #-8]
    // 0xaadcf0: stp             x16, xzr, [SP]
    // 0xaadcf4: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xaadcf4: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xaadcf8: r0 = RangeError.range()
    //     0xaadcf8: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0xaadcfc: ldur            x0, [fp, #-0x10]
    // 0xaadd00: r0 = Throw()
    //     0xaadd00: bl              #0x1033c14  ; ThrowStub
    // 0xaadd04: brk             #0
    // 0xaadd08: r0 = RangeError()
    //     0xaadd08: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xaadd0c: stur            x0, [fp, #-0x10]
    // 0xaadd10: stp             xzr, x0, [SP, #0x10]
    // 0xaadd14: ldur            x16, [fp, #-8]
    // 0xaadd18: stp             x16, xzr, [SP]
    // 0xaadd1c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xaadd1c: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xaadd20: r0 = RangeError.range()
    //     0xaadd20: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0xaadd24: ldur            x0, [fp, #-0x10]
    // 0xaadd28: r0 = Throw()
    //     0xaadd28: bl              #0x1033c14  ; ThrowStub
    // 0xaadd2c: brk             #0
    // 0xaadd30: r0 = ConcurrentModificationError()
    //     0xaadd30: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xaadd34: mov             x1, x0
    // 0xaadd38: ldur            x0, [fp, #-0x30]
    // 0xaadd3c: StoreField: r1->field_b = r0
    //     0xaadd3c: stur            w0, [x1, #0xb]
    // 0xaadd40: mov             x0, x1
    // 0xaadd44: r0 = Throw()
    //     0xaadd44: bl              #0x1033c14  ; ThrowStub
    // 0xaadd48: brk             #0
    // 0xaadd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaadd4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaadd50: b               #0xaad9f4
    // 0xaadd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaadd54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaadd58: b               #0xaada64
  }
  static Map<BytesLoader, Completer<void>> _pendingDecodes() {
    // ** addr: 0xab2334, size: 0x40
    // 0xab2334: EnterFrame
    //     0xab2334: stp             fp, lr, [SP, #-0x10]!
    //     0xab2338: mov             fp, SP
    // 0xab233c: AllocStack(0x10)
    //     0xab233c: sub             SP, SP, #0x10
    // 0xab2340: CheckStackOverflow
    //     0xab2340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2344: cmp             SP, x16
    //     0xab2348: b.ls            #0xab236c
    // 0xab234c: r16 = <BytesLoader, Completer<void?>>
    //     0xab234c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] TypeArguments: <BytesLoader, Completer<void?>>
    //     0xab2350: ldr             x16, [x16, #0xcd8]
    // 0xab2354: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xab2358: stp             lr, x16, [SP]
    // 0xab235c: r0 = Map._fromLiteral()
    //     0xab235c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xab2360: LeaveFrame
    //     0xab2360: mov             SP, fp
    //     0xab2364: ldp             fp, lr, [SP], #0x10
    // 0xab2368: ret
    //     0xab2368: ret             
    // 0xab236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab236c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2370: b               #0xab234c
  }
  [closure] static PictureInfo <anonymous closure>(dynamic, void) {
    // ** addr: 0xab2374, size: 0xa4
    // 0xab2374: EnterFrame
    //     0xab2374: stp             fp, lr, [SP, #-0x10]!
    //     0xab2378: mov             fp, SP
    // 0xab237c: AllocStack(0x18)
    //     0xab237c: sub             SP, SP, #0x18
    // 0xab2380: SetupParameters([dynamic _ /* r0 */])
    //     0xab2380: ldr             x0, [fp, #0x18]
    //     0xab2384: ldur            w4, [x0, #0x17]
    //     0xab2388: add             x4, x4, HEAP, lsl #32
    //     0xab238c: stur            x4, [fp, #-0x10]
    // 0xab2390: CheckStackOverflow
    //     0xab2390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2394: cmp             SP, x16
    //     0xab2398: b.ls            #0xab2410
    // 0xab239c: LoadField: r0 = r4->field_b
    //     0xab239c: ldur            w0, [x4, #0xb]
    // 0xab23a0: DecompressPointer r0
    //     0xab23a0: add             x0, x0, HEAP, lsl #32
    // 0xab23a4: LoadField: r2 = r0->field_f
    //     0xab23a4: ldur            w2, [x0, #0xf]
    // 0xab23a8: DecompressPointer r2
    //     0xab23a8: add             x2, x2, HEAP, lsl #32
    // 0xab23ac: LoadField: r0 = r4->field_f
    //     0xab23ac: ldur            w0, [x4, #0xf]
    // 0xab23b0: DecompressPointer r0
    //     0xab23b0: add             x0, x0, HEAP, lsl #32
    // 0xab23b4: stur            x0, [fp, #-8]
    // 0xab23b8: LoadField: r1 = r4->field_13
    //     0xab23b8: ldur            w1, [x4, #0x13]
    // 0xab23bc: DecompressPointer r1
    //     0xab23bc: add             x1, x1, HEAP, lsl #32
    // 0xab23c0: str             x1, [SP]
    // 0xab23c4: mov             x3, x0
    // 0xab23c8: r1 = Instance_VectorGraphicsCodec
    //     0xab23c8: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0xab23cc: ldr             x1, [x1, #0xf8]
    // 0xab23d0: r4 = const [0, 0x4, 0x1, 0x3, response, 0x3, null]
    //     0xab23d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f968] List(7) [0, 0x4, 0x1, 0x3, "response", 0x3, Null]
    //     0xab23d4: ldr             x4, [x4, #0x968]
    // 0xab23d8: r0 = decode()
    //     0xab23d8: bl              #0xaaa0d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0xab23dc: ldur            x1, [fp, #-0x10]
    // 0xab23e0: StoreField: r1->field_13 = r0
    //     0xab23e0: stur            w0, [x1, #0x13]
    //     0xab23e4: ldurb           w16, [x1, #-1]
    //     0xab23e8: ldurb           w17, [x0, #-1]
    //     0xab23ec: and             x16, x17, x16, lsr #2
    //     0xab23f0: tst             x16, HEAP, lsr #32
    //     0xab23f4: b.eq            #0xab23fc
    //     0xab23f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xab23fc: ldur            x1, [fp, #-8]
    // 0xab2400: r0 = toPicture()
    //     0xab2400: bl              #0xaa972c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xab2404: LeaveFrame
    //     0xab2404: mov             SP, fp
    //     0xab2408: ldp             fp, lr, [SP], #0x10
    // 0xab240c: ret
    //     0xab240c: ret             
    // 0xab2410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2414: b               #0xab239c
  }
  [closure] static Future<PictureInfo> process(dynamic) {
    // ** addr: 0xab2418, size: 0x1e8
    // 0xab2418: EnterFrame
    //     0xab2418: stp             fp, lr, [SP, #-0x10]!
    //     0xab241c: mov             fp, SP
    // 0xab2420: AllocStack(0x30)
    //     0xab2420: sub             SP, SP, #0x30
    // 0xab2424: SetupParameters([dynamic _ /* r0 */])
    //     0xab2424: ldr             x0, [fp, #0x10]
    //     0xab2428: ldur            w1, [x0, #0x17]
    //     0xab242c: add             x1, x1, HEAP, lsl #32
    //     0xab2430: stur            x1, [fp, #-8]
    // 0xab2434: CheckStackOverflow
    //     0xab2434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2438: cmp             SP, x16
    //     0xab243c: b.ls            #0xab25f8
    // 0xab2440: r1 = 2
    //     0xab2440: movz            x1, #0x2
    // 0xab2444: r0 = AllocateContext()
    //     0xab2444: bl              #0x1034920  ; AllocateContextStub
    // 0xab2448: mov             x3, x0
    // 0xab244c: ldur            x0, [fp, #-8]
    // 0xab2450: stur            x3, [fp, #-0x10]
    // 0xab2454: StoreField: r3->field_b = r0
    //     0xab2454: stur            w0, [x3, #0xb]
    // 0xab2458: LoadField: r1 = r0->field_13
    //     0xab2458: ldur            w1, [x0, #0x13]
    // 0xab245c: DecompressPointer r1
    //     0xab245c: add             x1, x1, HEAP, lsl #32
    // 0xab2460: r2 = LoadClassIdInstr(r1)
    //     0xab2460: ldur            x2, [x1, #-1]
    //     0xab2464: ubfx            x2, x2, #0xc, #0x14
    // 0xab2468: cmp             x2, #0x60d
    // 0xab246c: b.ne            #0xab2494
    // 0xab2470: LoadField: r2 = r1->field_13
    //     0xab2470: ldur            w2, [x1, #0x13]
    // 0xab2474: DecompressPointer r2
    //     0xab2474: add             x2, x2, HEAP, lsl #32
    // 0xab2478: stp             NULL, NULL, [SP]
    // 0xab247c: mov             x1, x2
    // 0xab2480: r2 = Null
    //     0xab2480: mov             x2, NULL
    // 0xab2484: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xab2484: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xab2488: r0 = hash()
    //     0xab2488: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xab248c: mov             x2, x0
    // 0xab2490: b               #0xab24e8
    // 0xab2494: cmp             x2, #0x60e
    // 0xab2498: b.ne            #0xab24c8
    // 0xab249c: LoadField: r0 = r1->field_13
    //     0xab249c: ldur            w0, [x1, #0x13]
    // 0xab24a0: DecompressPointer r0
    //     0xab24a0: add             x0, x0, HEAP, lsl #32
    // 0xab24a4: stp             NULL, NULL, [SP, #8]
    // 0xab24a8: str             NULL, [SP]
    // 0xab24ac: mov             x1, x0
    // 0xab24b0: r2 = Null
    //     0xab24b0: mov             x2, NULL
    // 0xab24b4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xab24b4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xab24b8: ldr             x4, [x4, #0xd48]
    // 0xab24bc: r0 = hash()
    //     0xab24bc: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xab24c0: mov             x2, x0
    // 0xab24c4: b               #0xab24e8
    // 0xab24c8: LoadField: r0 = r1->field_13
    //     0xab24c8: ldur            w0, [x1, #0x13]
    // 0xab24cc: DecompressPointer r0
    //     0xab24cc: add             x0, x0, HEAP, lsl #32
    // 0xab24d0: str             NULL, [SP]
    // 0xab24d4: mov             x1, x0
    // 0xab24d8: r2 = Null
    //     0xab24d8: mov             x2, NULL
    // 0xab24dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xab24dc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xab24e0: r0 = hash()
    //     0xab24e0: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xab24e4: mov             x2, x0
    // 0xab24e8: ldur            x0, [fp, #-8]
    // 0xab24ec: ldur            x4, [fp, #-0x10]
    // 0xab24f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xab24f0: ldur            w3, [x0, #0x17]
    // 0xab24f4: DecompressPointer r3
    //     0xab24f4: add             x3, x3, HEAP, lsl #32
    // 0xab24f8: LoadField: r5 = r0->field_1b
    //     0xab24f8: ldur            w5, [x0, #0x1b]
    // 0xab24fc: DecompressPointer r5
    //     0xab24fc: add             x5, x5, HEAP, lsl #32
    // 0xab2500: r1 = Null
    //     0xab2500: mov             x1, NULL
    // 0xab2504: r0 = FlutterVectorGraphicsListener()
    //     0xab2504: bl              #0xab22a8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener
    // 0xab2508: mov             x5, x0
    // 0xab250c: ldur            x4, [fp, #-0x10]
    // 0xab2510: stur            x5, [fp, #-0x18]
    // 0xab2514: StoreField: r4->field_f = r0
    //     0xab2514: stur            w0, [x4, #0xf]
    //     0xab2518: ldurb           w16, [x4, #-1]
    //     0xab251c: ldurb           w17, [x0, #-1]
    //     0xab2520: and             x16, x17, x16, lsr #2
    //     0xab2524: tst             x16, HEAP, lsr #32
    //     0xab2528: b.eq            #0xab2530
    //     0xab252c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xab2530: ldur            x0, [fp, #-8]
    // 0xab2534: LoadField: r2 = r0->field_f
    //     0xab2534: ldur            w2, [x0, #0xf]
    // 0xab2538: DecompressPointer r2
    //     0xab2538: add             x2, x2, HEAP, lsl #32
    // 0xab253c: mov             x3, x5
    // 0xab2540: r1 = Instance_VectorGraphicsCodec
    //     0xab2540: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] Obj!VectorGraphicsCodec@e7c5b1
    //     0xab2544: ldr             x1, [x1, #0xf8]
    // 0xab2548: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xab2548: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xab254c: r0 = decode()
    //     0xab254c: bl              #0xaaa0d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0xab2550: mov             x1, x0
    // 0xab2554: ldur            x2, [fp, #-0x10]
    // 0xab2558: StoreField: r2->field_13 = r0
    //     0xab2558: stur            w0, [x2, #0x13]
    //     0xab255c: ldurb           w16, [x2, #-1]
    //     0xab2560: ldurb           w17, [x0, #-1]
    //     0xab2564: and             x16, x17, x16, lsr #2
    //     0xab2568: tst             x16, HEAP, lsr #32
    //     0xab256c: b.eq            #0xab2574
    //     0xab2570: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xab2574: LoadField: r0 = r1->field_7
    //     0xab2574: ldur            w0, [x1, #7]
    // 0xab2578: DecompressPointer r0
    //     0xab2578: add             x0, x0, HEAP, lsl #32
    // 0xab257c: tbnz            w0, #4, #0xab25b4
    // 0xab2580: ldur            x1, [fp, #-0x18]
    // 0xab2584: r0 = toPicture()
    //     0xab2584: bl              #0xaa972c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xab2588: r1 = <PictureInfo>
    //     0xab2588: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f930] TypeArguments: <PictureInfo>
    //     0xab258c: ldr             x1, [x1, #0x930]
    // 0xab2590: stur            x0, [fp, #-8]
    // 0xab2594: r0 = SynchronousFuture()
    //     0xab2594: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xab2598: mov             x1, x0
    // 0xab259c: ldur            x0, [fp, #-8]
    // 0xab25a0: StoreField: r1->field_b = r0
    //     0xab25a0: stur            w0, [x1, #0xb]
    // 0xab25a4: mov             x0, x1
    // 0xab25a8: LeaveFrame
    //     0xab25a8: mov             SP, fp
    //     0xab25ac: ldp             fp, lr, [SP], #0x10
    // 0xab25b0: ret
    //     0xab25b0: ret             
    // 0xab25b4: ldur            x1, [fp, #-0x18]
    // 0xab25b8: r0 = waitForImageDecode()
    //     0xab25b8: bl              #0xaa96e8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::waitForImageDecode
    // 0xab25bc: ldur            x2, [fp, #-0x10]
    // 0xab25c0: r1 = Function '<anonymous closure>': static.
    //     0xab25c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f958] AnonymousClosure: static (0xab2374), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0xaa940c)
    //     0xab25c4: ldr             x1, [x1, #0x958]
    // 0xab25c8: stur            x0, [fp, #-8]
    // 0xab25cc: r0 = AllocateClosure()
    //     0xab25cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xab25d0: r16 = <PictureInfo>
    //     0xab25d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f930] TypeArguments: <PictureInfo>
    //     0xab25d4: ldr             x16, [x16, #0x930]
    // 0xab25d8: ldur            lr, [fp, #-8]
    // 0xab25dc: stp             lr, x16, [SP, #8]
    // 0xab25e0: str             x0, [SP]
    // 0xab25e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xab25e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xab25e8: r0 = then()
    //     0xab25e8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xab25ec: LeaveFrame
    //     0xab25ec: mov             SP, fp
    //     0xab25f0: ldp             fp, lr, [SP], #0x10
    // 0xab25f4: ret
    //     0xab25f4: ret             
    // 0xab25f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab25f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab25fc: b               #0xab2440
  }
}

// class id: 271, size: 0x10, field offset: 0x8
//   const constructor, 
class VectorGraphicsDecodeException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeb46ac, size: 0x74
    // 0xeb46ac: EnterFrame
    //     0xeb46ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeb46b0: mov             fp, SP
    // 0xeb46b4: AllocStack(0x8)
    //     0xeb46b4: sub             SP, SP, #8
    // 0xeb46b8: CheckStackOverflow
    //     0xeb46b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb46bc: cmp             SP, x16
    //     0xeb46c0: b.ls            #0xeb4718
    // 0xeb46c4: r1 = Null
    //     0xeb46c4: mov             x1, NULL
    // 0xeb46c8: r2 = 8
    //     0xeb46c8: movz            x2, #0x8
    // 0xeb46cc: r0 = AllocateArray()
    //     0xeb46cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb46d0: r16 = "VectorGraphicsDecodeException: Failed to decode vector graphic from "
    //     0xeb46d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54108] "VectorGraphicsDecodeException: Failed to decode vector graphic from "
    //     0xeb46d4: ldr             x16, [x16, #0x108]
    // 0xeb46d8: StoreField: r0->field_f = r16
    //     0xeb46d8: stur            w16, [x0, #0xf]
    // 0xeb46dc: ldr             x1, [fp, #0x10]
    // 0xeb46e0: LoadField: r2 = r1->field_7
    //     0xeb46e0: ldur            w2, [x1, #7]
    // 0xeb46e4: DecompressPointer r2
    //     0xeb46e4: add             x2, x2, HEAP, lsl #32
    // 0xeb46e8: StoreField: r0->field_13 = r2
    //     0xeb46e8: stur            w2, [x0, #0x13]
    // 0xeb46ec: r16 = ".\n\nAdditional error: "
    //     0xeb46ec: add             x16, PP, #0x54, lsl #12  ; [pp+0x54110] ".\n\nAdditional error: "
    //     0xeb46f0: ldr             x16, [x16, #0x110]
    // 0xeb46f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb46f4: stur            w16, [x0, #0x17]
    // 0xeb46f8: LoadField: r2 = r1->field_b
    //     0xeb46f8: ldur            w2, [x1, #0xb]
    // 0xeb46fc: DecompressPointer r2
    //     0xeb46fc: add             x2, x2, HEAP, lsl #32
    // 0xeb4700: StoreField: r0->field_1b = r2
    //     0xeb4700: stur            w2, [x0, #0x1b]
    // 0xeb4704: str             x0, [SP]
    // 0xeb4708: r0 = _interpolate()
    //     0xeb4708: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb470c: LeaveFrame
    //     0xeb470c: mov             SP, fp
    //     0xeb4710: ldp             fp, lr, [SP], #0x10
    // 0xeb4714: ret
    //     0xeb4714: ret             
    // 0xeb4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb471c: b               #0xeb46c4
  }
}

// class id: 272, size: 0x20, field offset: 0x8
class _PendingTextDraw extends Object {
}

// class id: 273, size: 0x34, field offset: 0x8
//   const constructor, 
class _TextConfig extends Object {
}

// class id: 274, size: 0x20, field offset: 0x8
//   const constructor, 
class _TextPosition extends Object {
}

// class id: 276, size: 0x7c, field offset: 0x8
class FlutterVectorGraphicsListener extends VectorGraphicsCodecListener {

  static late final Paint _grayscaleDstInPaint; // offset: 0x1844
  static late final Paint _emptyPaint; // offset: 0x1840

  _ waitForImageDecode(/* No info */) {
    // ** addr: 0xaa96e8, size: 0x44
    // 0xaa96e8: EnterFrame
    //     0xaa96e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa96ec: mov             fp, SP
    // 0xaa96f0: AllocStack(0x10)
    //     0xaa96f0: sub             SP, SP, #0x10
    // 0xaa96f4: CheckStackOverflow
    //     0xaa96f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa96f8: cmp             SP, x16
    //     0xaa96fc: b.ls            #0xaa9724
    // 0xaa9700: LoadField: r0 = r1->field_3b
    //     0xaa9700: ldur            w0, [x1, #0x3b]
    // 0xaa9704: DecompressPointer r0
    //     0xaa9704: add             x0, x0, HEAP, lsl #32
    // 0xaa9708: r16 = <void?>
    //     0xaa9708: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xaa970c: stp             x0, x16, [SP]
    // 0xaa9710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa9710: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa9714: r0 = wait()
    //     0xaa9714: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xaa9718: LeaveFrame
    //     0xaa9718: mov             SP, fp
    //     0xaa971c: ldp             fp, lr, [SP], #0x10
    // 0xaa9720: ret
    //     0xaa9720: ret             
    // 0xaa9724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9728: b               #0xaa9700
  }
  _ toPicture(/* No info */) {
    // ** addr: 0xaa972c, size: 0x514
    // 0xaa972c: EnterFrame
    //     0xaa972c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9730: mov             fp, SP
    // 0xaa9734: AllocStack(0xb8)
    //     0xaa9734: sub             SP, SP, #0xb8
    // 0xaa9738: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x68 */)
    //     0xaa9738: mov             x0, x1
    //     0xaa973c: stur            x1, [fp, #-0x68]
    // 0xaa9740: CheckStackOverflow
    //     0xaa9740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9744: cmp             SP, x16
    //     0xaa9748: b.ls            #0xaa9c10
    // 0xaa974c: mov             x1, x0
    // 0xaa9750: r0 = _flushPendingTextChunk()
    //     0xaa9750: bl              #0xaa9d10  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::_flushPendingTextChunk
    // 0xaa9754: ldur            x0, [fp, #-0x68]
    // 0xaa9758: r0 = PictureInfo()
    //     0xaa9758: bl              #0xaa9d04  ; AllocatePictureInfoStub -> PictureInfo (size=0x10)
    // 0xaa975c: mov             x2, x0
    // 0xaa9760: ldur            x0, [fp, #-0x68]
    // 0xaa9764: stur            x2, [fp, #-0x70]
    // 0xaa9768: LoadField: r1 = r0->field_1f
    //     0xaa9768: ldur            w1, [x0, #0x1f]
    // 0xaa976c: DecompressPointer r1
    //     0xaa976c: add             x1, x1, HEAP, lsl #32
    // 0xaa9770: r0 = endRecording()
    //     0xaa9770: bl              #0x6f3dd4  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0xaa9774: ldur            x2, [fp, #-0x68]
    // 0xaa9778: LoadField: r1 = r2->field_4b
    //     0xaa9778: ldur            w1, [x2, #0x4b]
    // 0xaa977c: DecompressPointer r1
    //     0xaa977c: add             x1, x1, HEAP, lsl #32
    // 0xaa9780: ldur            x3, [fp, #-0x70]
    // 0xaa9784: StoreField: r3->field_7 = r0
    //     0xaa9784: stur            w0, [x3, #7]
    //     0xaa9788: ldurb           w16, [x3, #-1]
    //     0xaa978c: ldurb           w17, [x0, #-1]
    //     0xaa9790: and             x16, x17, x16, lsr #2
    //     0xaa9794: tst             x16, HEAP, lsr #32
    //     0xaa9798: b.eq            #0xaa97a0
    //     0xaa979c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa97a0: mov             x0, x1
    // 0xaa97a4: StoreField: r3->field_b = r0
    //     0xaa97a4: stur            w0, [x3, #0xb]
    //     0xaa97a8: ldurb           w16, [x3, #-1]
    //     0xaa97ac: ldurb           w17, [x0, #-1]
    //     0xaa97b0: and             x16, x17, x16, lsr #2
    //     0xaa97b4: tst             x16, HEAP, lsr #32
    //     0xaa97b8: b.eq            #0xaa97c0
    //     0xaa97bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa97c0: LoadField: r0 = r2->field_3f
    //     0xaa97c0: ldur            w0, [x2, #0x3f]
    // 0xaa97c4: DecompressPointer r0
    //     0xaa97c4: add             x0, x0, HEAP, lsl #32
    // 0xaa97c8: stur            x0, [fp, #-0x78]
    // 0xaa97cc: r1 = <Image>
    //     0xaa97cc: ldr             x1, [PP, #0x6e30]  ; [pp+0x6e30] TypeArguments: <Image>
    // 0xaa97d0: r0 = _CompactValuesIterable()
    //     0xaa97d0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xaa97d4: mov             x1, x0
    // 0xaa97d8: ldur            x0, [fp, #-0x78]
    // 0xaa97dc: StoreField: r1->field_b = r0
    //     0xaa97dc: stur            w0, [x1, #0xb]
    // 0xaa97e0: r0 = iterator()
    //     0xaa97e0: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xaa97e4: stur            x0, [fp, #-0x88]
    // 0xaa97e8: LoadField: r2 = r0->field_7
    //     0xaa97e8: ldur            w2, [x0, #7]
    // 0xaa97ec: DecompressPointer r2
    //     0xaa97ec: add             x2, x2, HEAP, lsl #32
    // 0xaa97f0: stur            x2, [fp, #-0x80]
    // 0xaa97f4: CheckStackOverflow
    //     0xaa97f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa97f8: cmp             SP, x16
    //     0xaa97fc: b.ls            #0xaa9c18
    // 0xaa9800: mov             x1, x0
    // 0xaa9804: r0 = moveNext()
    //     0xaa9804: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xaa9808: tbnz            w0, #4, #0xaa98b0
    // 0xaa980c: ldur            x3, [fp, #-0x88]
    // 0xaa9810: LoadField: r4 = r3->field_33
    //     0xaa9810: ldur            w4, [x3, #0x33]
    // 0xaa9814: DecompressPointer r4
    //     0xaa9814: add             x4, x4, HEAP, lsl #32
    // 0xaa9818: stur            x4, [fp, #-0x90]
    // 0xaa981c: cmp             w4, NULL
    // 0xaa9820: b.ne            #0xaa9854
    // 0xaa9824: mov             x0, x4
    // 0xaa9828: ldur            x2, [fp, #-0x80]
    // 0xaa982c: r1 = Null
    //     0xaa982c: mov             x1, NULL
    // 0xaa9830: cmp             w2, NULL
    // 0xaa9834: b.eq            #0xaa9854
    // 0xaa9838: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa9838: ldur            w4, [x2, #0x17]
    // 0xaa983c: DecompressPointer r4
    //     0xaa983c: add             x4, x4, HEAP, lsl #32
    // 0xaa9840: r8 = X0
    //     0xaa9840: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaa9844: LoadField: r9 = r4->field_7
    //     0xaa9844: ldur            x9, [x4, #7]
    // 0xaa9848: r3 = Null
    //     0xaa9848: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f970] Null
    //     0xaa984c: ldr             x3, [x3, #0x970]
    // 0xaa9850: blr             x9
    // 0xaa9854: ldur            x2, [fp, #-0x90]
    // 0xaa9858: r0 = true
    //     0xaa9858: add             x0, NULL, #0x20  ; true
    // 0xaa985c: StoreField: r2->field_1f = r0
    //     0xaa985c: stur            w0, [x2, #0x1f]
    // 0xaa9860: LoadField: r3 = r2->field_7
    //     0xaa9860: ldur            w3, [x2, #7]
    // 0xaa9864: DecompressPointer r3
    //     0xaa9864: add             x3, x3, HEAP, lsl #32
    // 0xaa9868: stur            x3, [fp, #-0xa0]
    // 0xaa986c: LoadField: r4 = r3->field_b
    //     0xaa986c: ldur            w4, [x3, #0xb]
    // 0xaa9870: DecompressPointer r4
    //     0xaa9870: add             x4, x4, HEAP, lsl #32
    // 0xaa9874: mov             x1, x4
    // 0xaa9878: stur            x4, [fp, #-0x98]
    // 0xaa987c: r0 = remove()
    //     0xaa987c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xaa9880: ldur            x0, [fp, #-0x98]
    // 0xaa9884: LoadField: r1 = r0->field_13
    //     0xaa9884: ldur            w1, [x0, #0x13]
    // 0xaa9888: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaa9888: ldur            w2, [x0, #0x17]
    // 0xaa988c: r0 = LoadInt32Instr(r1)
    //     0xaa988c: sbfx            x0, x1, #1, #0x1f
    // 0xaa9890: r1 = LoadInt32Instr(r2)
    //     0xaa9890: sbfx            x1, x2, #1, #0x1f
    // 0xaa9894: sub             x2, x0, x1
    // 0xaa9898: cbnz            x2, #0xaa98a4
    // 0xaa989c: ldur            x1, [fp, #-0xa0]
    // 0xaa98a0: r0 = dispose()
    //     0xaa98a0: bl              #0x717488  ; [dart:ui] _Image::dispose
    // 0xaa98a4: ldur            x0, [fp, #-0x88]
    // 0xaa98a8: ldur            x2, [fp, #-0x80]
    // 0xaa98ac: b               #0xaa97f4
    // 0xaa98b0: ldur            x0, [fp, #-0x68]
    // 0xaa98b4: ldur            x1, [fp, #-0x78]
    // 0xaa98b8: r0 = clear()
    //     0xaa98b8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xaa98bc: ldur            x2, [fp, #-0x68]
    // 0xaa98c0: LoadField: r0 = r2->field_43
    //     0xaa98c0: ldur            w0, [x2, #0x43]
    // 0xaa98c4: DecompressPointer r0
    //     0xaa98c4: add             x0, x0, HEAP, lsl #32
    // 0xaa98c8: stur            x0, [fp, #-0x78]
    // 0xaa98cc: r1 = <_PatternState>
    //     0xaa98cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f980] TypeArguments: <_PatternState>
    //     0xaa98d0: ldr             x1, [x1, #0x980]
    // 0xaa98d4: r0 = _CompactValuesIterable()
    //     0xaa98d4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xaa98d8: mov             x1, x0
    // 0xaa98dc: ldur            x0, [fp, #-0x78]
    // 0xaa98e0: StoreField: r1->field_b = r0
    //     0xaa98e0: stur            w0, [x1, #0xb]
    // 0xaa98e4: r0 = iterator()
    //     0xaa98e4: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xaa98e8: stur            x0, [fp, #-0x88]
    // 0xaa98ec: LoadField: r2 = r0->field_7
    //     0xaa98ec: ldur            w2, [x0, #7]
    // 0xaa98f0: DecompressPointer r2
    //     0xaa98f0: add             x2, x2, HEAP, lsl #32
    // 0xaa98f4: stur            x2, [fp, #-0x80]
    // 0xaa98f8: CheckStackOverflow
    //     0xaa98f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa98fc: cmp             SP, x16
    //     0xaa9900: b.ls            #0xaa9c20
    // 0xaa9904: mov             x1, x0
    // 0xaa9908: r0 = moveNext()
    //     0xaa9908: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xaa990c: tbnz            w0, #4, #0xaa99b4
    // 0xaa9910: ldur            x3, [fp, #-0x88]
    // 0xaa9914: LoadField: r4 = r3->field_33
    //     0xaa9914: ldur            w4, [x3, #0x33]
    // 0xaa9918: DecompressPointer r4
    //     0xaa9918: add             x4, x4, HEAP, lsl #32
    // 0xaa991c: stur            x4, [fp, #-0x90]
    // 0xaa9920: cmp             w4, NULL
    // 0xaa9924: b.ne            #0xaa9958
    // 0xaa9928: mov             x0, x4
    // 0xaa992c: ldur            x2, [fp, #-0x80]
    // 0xaa9930: r1 = Null
    //     0xaa9930: mov             x1, NULL
    // 0xaa9934: cmp             w2, NULL
    // 0xaa9938: b.eq            #0xaa9958
    // 0xaa993c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa993c: ldur            w4, [x2, #0x17]
    // 0xaa9940: DecompressPointer r4
    //     0xaa9940: add             x4, x4, HEAP, lsl #32
    // 0xaa9944: r8 = X0
    //     0xaa9944: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaa9948: LoadField: r9 = r4->field_7
    //     0xaa9948: ldur            x9, [x4, #7]
    // 0xaa994c: r3 = Null
    //     0xaa994c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f988] Null
    //     0xaa9950: ldr             x3, [x3, #0x988]
    // 0xaa9954: blr             x9
    // 0xaa9958: ldur            x0, [fp, #-0x90]
    // 0xaa995c: LoadField: r2 = r0->field_b
    //     0xaa995c: ldur            w2, [x0, #0xb]
    // 0xaa9960: DecompressPointer r2
    //     0xaa9960: add             x2, x2, HEAP, lsl #32
    // 0xaa9964: stur            x2, [fp, #-0x98]
    // 0xaa9968: cmp             w2, NULL
    // 0xaa996c: b.eq            #0xaa99a8
    // 0xaa9970: LoadField: r0 = r2->field_7
    //     0xaa9970: ldur            w0, [x2, #7]
    // 0xaa9974: DecompressPointer r0
    //     0xaa9974: add             x0, x0, HEAP, lsl #32
    // 0xaa9978: cmp             w0, NULL
    // 0xaa997c: b.eq            #0xaa9c28
    // 0xaa9980: LoadField: r1 = r0->field_7
    //     0xaa9980: ldur            x1, [x0, #7]
    // 0xaa9984: ldr             x0, [x1]
    // 0xaa9988: cbz             x0, #0xaa9bd8
    // 0xaa998c: stur            x0, [fp, #-0xa8]
    // 0xaa9990: r1 = <Never>
    //     0xaa9990: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9994: r0 = Pointer()
    //     0xaa9994: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9998: mov             x1, x0
    // 0xaa999c: ldur            x0, [fp, #-0xa8]
    // 0xaa99a0: StoreField: r1->field_7 = r0
    //     0xaa99a0: stur            x0, [x1, #7]
    // 0xaa99a4: r0 = __dispose$Method$FfiNative()
    //     0xaa99a4: bl              #0xaa9c40  ; [dart:ui] ImageShader::__dispose$Method$FfiNative
    // 0xaa99a8: ldur            x0, [fp, #-0x88]
    // 0xaa99ac: ldur            x2, [fp, #-0x80]
    // 0xaa99b0: b               #0xaa98f8
    // 0xaa99b4: ldur            x1, [fp, #-0x78]
    // 0xaa99b8: r0 = clear()
    //     0xaa99b8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xaa99bc: ldur            x0, [fp, #-0x70]
    // 0xaa99c0: LeaveFrame
    //     0xaa99c0: mov             SP, fp
    //     0xaa99c4: ldp             fp, lr, [SP], #0x10
    // 0xaa99c8: ret
    //     0xaa99c8: ret             
    // 0xaa99cc: sub             SP, fp, #0xb8
    // 0xaa99d0: ldur            x2, [fp, #-0x68]
    // 0xaa99d4: mov             x3, x0
    // 0xaa99d8: stur            x0, [fp, #-0x78]
    // 0xaa99dc: mov             x0, x1
    // 0xaa99e0: stur            x1, [fp, #-0x80]
    // 0xaa99e4: LoadField: r4 = r2->field_3f
    //     0xaa99e4: ldur            w4, [x2, #0x3f]
    // 0xaa99e8: DecompressPointer r4
    //     0xaa99e8: add             x4, x4, HEAP, lsl #32
    // 0xaa99ec: stur            x4, [fp, #-0x70]
    // 0xaa99f0: r1 = <Image>
    //     0xaa99f0: ldr             x1, [PP, #0x6e30]  ; [pp+0x6e30] TypeArguments: <Image>
    // 0xaa99f4: r0 = _CompactValuesIterable()
    //     0xaa99f4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xaa99f8: mov             x1, x0
    // 0xaa99fc: ldur            x0, [fp, #-0x70]
    // 0xaa9a00: StoreField: r1->field_b = r0
    //     0xaa9a00: stur            w0, [x1, #0xb]
    // 0xaa9a04: r0 = iterator()
    //     0xaa9a04: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xaa9a08: stur            x0, [fp, #-0x90]
    // 0xaa9a0c: LoadField: r2 = r0->field_7
    //     0xaa9a0c: ldur            w2, [x0, #7]
    // 0xaa9a10: DecompressPointer r2
    //     0xaa9a10: add             x2, x2, HEAP, lsl #32
    // 0xaa9a14: stur            x2, [fp, #-0x88]
    // 0xaa9a18: CheckStackOverflow
    //     0xaa9a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9a1c: cmp             SP, x16
    //     0xaa9a20: b.ls            #0xaa9c2c
    // 0xaa9a24: mov             x1, x0
    // 0xaa9a28: r0 = moveNext()
    //     0xaa9a28: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xaa9a2c: tbnz            w0, #4, #0xaa9ad4
    // 0xaa9a30: ldur            x3, [fp, #-0x90]
    // 0xaa9a34: LoadField: r4 = r3->field_33
    //     0xaa9a34: ldur            w4, [x3, #0x33]
    // 0xaa9a38: DecompressPointer r4
    //     0xaa9a38: add             x4, x4, HEAP, lsl #32
    // 0xaa9a3c: stur            x4, [fp, #-0x98]
    // 0xaa9a40: cmp             w4, NULL
    // 0xaa9a44: b.ne            #0xaa9a78
    // 0xaa9a48: mov             x0, x4
    // 0xaa9a4c: ldur            x2, [fp, #-0x88]
    // 0xaa9a50: r1 = Null
    //     0xaa9a50: mov             x1, NULL
    // 0xaa9a54: cmp             w2, NULL
    // 0xaa9a58: b.eq            #0xaa9a78
    // 0xaa9a5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa9a5c: ldur            w4, [x2, #0x17]
    // 0xaa9a60: DecompressPointer r4
    //     0xaa9a60: add             x4, x4, HEAP, lsl #32
    // 0xaa9a64: r8 = X0
    //     0xaa9a64: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaa9a68: LoadField: r9 = r4->field_7
    //     0xaa9a68: ldur            x9, [x4, #7]
    // 0xaa9a6c: r3 = Null
    //     0xaa9a6c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f998] Null
    //     0xaa9a70: ldr             x3, [x3, #0x998]
    // 0xaa9a74: blr             x9
    // 0xaa9a78: ldur            x2, [fp, #-0x98]
    // 0xaa9a7c: r0 = true
    //     0xaa9a7c: add             x0, NULL, #0x20  ; true
    // 0xaa9a80: StoreField: r2->field_1f = r0
    //     0xaa9a80: stur            w0, [x2, #0x1f]
    // 0xaa9a84: LoadField: r3 = r2->field_7
    //     0xaa9a84: ldur            w3, [x2, #7]
    // 0xaa9a88: DecompressPointer r3
    //     0xaa9a88: add             x3, x3, HEAP, lsl #32
    // 0xaa9a8c: stur            x3, [fp, #-0xb0]
    // 0xaa9a90: LoadField: r4 = r3->field_b
    //     0xaa9a90: ldur            w4, [x3, #0xb]
    // 0xaa9a94: DecompressPointer r4
    //     0xaa9a94: add             x4, x4, HEAP, lsl #32
    // 0xaa9a98: mov             x1, x4
    // 0xaa9a9c: stur            x4, [fp, #-0xa0]
    // 0xaa9aa0: r0 = remove()
    //     0xaa9aa0: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xaa9aa4: ldur            x0, [fp, #-0xa0]
    // 0xaa9aa8: LoadField: r1 = r0->field_13
    //     0xaa9aa8: ldur            w1, [x0, #0x13]
    // 0xaa9aac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaa9aac: ldur            w2, [x0, #0x17]
    // 0xaa9ab0: r0 = LoadInt32Instr(r1)
    //     0xaa9ab0: sbfx            x0, x1, #1, #0x1f
    // 0xaa9ab4: r1 = LoadInt32Instr(r2)
    //     0xaa9ab4: sbfx            x1, x2, #1, #0x1f
    // 0xaa9ab8: sub             x2, x0, x1
    // 0xaa9abc: cbnz            x2, #0xaa9ac8
    // 0xaa9ac0: ldur            x1, [fp, #-0xb0]
    // 0xaa9ac4: r0 = dispose()
    //     0xaa9ac4: bl              #0x717488  ; [dart:ui] _Image::dispose
    // 0xaa9ac8: ldur            x0, [fp, #-0x90]
    // 0xaa9acc: ldur            x2, [fp, #-0x88]
    // 0xaa9ad0: b               #0xaa9a18
    // 0xaa9ad4: ldur            x0, [fp, #-0x68]
    // 0xaa9ad8: ldur            x1, [fp, #-0x70]
    // 0xaa9adc: r0 = clear()
    //     0xaa9adc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xaa9ae0: ldur            x0, [fp, #-0x68]
    // 0xaa9ae4: LoadField: r2 = r0->field_43
    //     0xaa9ae4: ldur            w2, [x0, #0x43]
    // 0xaa9ae8: DecompressPointer r2
    //     0xaa9ae8: add             x2, x2, HEAP, lsl #32
    // 0xaa9aec: stur            x2, [fp, #-0x70]
    // 0xaa9af0: r1 = <_PatternState>
    //     0xaa9af0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f980] TypeArguments: <_PatternState>
    //     0xaa9af4: ldr             x1, [x1, #0x980]
    // 0xaa9af8: r0 = _CompactValuesIterable()
    //     0xaa9af8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xaa9afc: mov             x1, x0
    // 0xaa9b00: ldur            x0, [fp, #-0x70]
    // 0xaa9b04: StoreField: r1->field_b = r0
    //     0xaa9b04: stur            w0, [x1, #0xb]
    // 0xaa9b08: r0 = iterator()
    //     0xaa9b08: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xaa9b0c: stur            x0, [fp, #-0x88]
    // 0xaa9b10: LoadField: r2 = r0->field_7
    //     0xaa9b10: ldur            w2, [x0, #7]
    // 0xaa9b14: DecompressPointer r2
    //     0xaa9b14: add             x2, x2, HEAP, lsl #32
    // 0xaa9b18: stur            x2, [fp, #-0x68]
    // 0xaa9b1c: CheckStackOverflow
    //     0xaa9b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9b20: cmp             SP, x16
    //     0xaa9b24: b.ls            #0xaa9c34
    // 0xaa9b28: mov             x1, x0
    // 0xaa9b2c: r0 = moveNext()
    //     0xaa9b2c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xaa9b30: tbnz            w0, #4, #0xaa9bf8
    // 0xaa9b34: ldur            x3, [fp, #-0x88]
    // 0xaa9b38: LoadField: r4 = r3->field_33
    //     0xaa9b38: ldur            w4, [x3, #0x33]
    // 0xaa9b3c: DecompressPointer r4
    //     0xaa9b3c: add             x4, x4, HEAP, lsl #32
    // 0xaa9b40: stur            x4, [fp, #-0x90]
    // 0xaa9b44: cmp             w4, NULL
    // 0xaa9b48: b.ne            #0xaa9b7c
    // 0xaa9b4c: mov             x0, x4
    // 0xaa9b50: ldur            x2, [fp, #-0x68]
    // 0xaa9b54: r1 = Null
    //     0xaa9b54: mov             x1, NULL
    // 0xaa9b58: cmp             w2, NULL
    // 0xaa9b5c: b.eq            #0xaa9b7c
    // 0xaa9b60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa9b60: ldur            w4, [x2, #0x17]
    // 0xaa9b64: DecompressPointer r4
    //     0xaa9b64: add             x4, x4, HEAP, lsl #32
    // 0xaa9b68: r8 = X0
    //     0xaa9b68: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaa9b6c: LoadField: r9 = r4->field_7
    //     0xaa9b6c: ldur            x9, [x4, #7]
    // 0xaa9b70: r3 = Null
    //     0xaa9b70: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f9a8] Null
    //     0xaa9b74: ldr             x3, [x3, #0x9a8]
    // 0xaa9b78: blr             x9
    // 0xaa9b7c: ldur            x0, [fp, #-0x90]
    // 0xaa9b80: LoadField: r2 = r0->field_b
    //     0xaa9b80: ldur            w2, [x0, #0xb]
    // 0xaa9b84: DecompressPointer r2
    //     0xaa9b84: add             x2, x2, HEAP, lsl #32
    // 0xaa9b88: stur            x2, [fp, #-0x98]
    // 0xaa9b8c: cmp             w2, NULL
    // 0xaa9b90: b.eq            #0xaa9bcc
    // 0xaa9b94: LoadField: r0 = r2->field_7
    //     0xaa9b94: ldur            w0, [x2, #7]
    // 0xaa9b98: DecompressPointer r0
    //     0xaa9b98: add             x0, x0, HEAP, lsl #32
    // 0xaa9b9c: cmp             w0, NULL
    // 0xaa9ba0: b.eq            #0xaa9c3c
    // 0xaa9ba4: LoadField: r1 = r0->field_7
    //     0xaa9ba4: ldur            x1, [x0, #7]
    // 0xaa9ba8: ldr             x0, [x1]
    // 0xaa9bac: cbz             x0, #0xaa9be8
    // 0xaa9bb0: stur            x0, [fp, #-0xa8]
    // 0xaa9bb4: r1 = <Never>
    //     0xaa9bb4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9bb8: r0 = Pointer()
    //     0xaa9bb8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9bbc: mov             x1, x0
    // 0xaa9bc0: ldur            x0, [fp, #-0xa8]
    // 0xaa9bc4: StoreField: r1->field_7 = r0
    //     0xaa9bc4: stur            x0, [x1, #7]
    // 0xaa9bc8: r0 = __dispose$Method$FfiNative()
    //     0xaa9bc8: bl              #0xaa9c40  ; [dart:ui] ImageShader::__dispose$Method$FfiNative
    // 0xaa9bcc: ldur            x0, [fp, #-0x88]
    // 0xaa9bd0: ldur            x2, [fp, #-0x68]
    // 0xaa9bd4: b               #0xaa9b1c
    // 0xaa9bd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaa9bd8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaa9bdc: str             x16, [SP]
    // 0xaa9be0: r0 = _throwNew()
    //     0xaa9be0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaa9be4: brk             #0
    // 0xaa9be8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaa9be8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaa9bec: str             x16, [SP]
    // 0xaa9bf0: r0 = _throwNew()
    //     0xaa9bf0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaa9bf4: brk             #0
    // 0xaa9bf8: ldur            x1, [fp, #-0x70]
    // 0xaa9bfc: r0 = clear()
    //     0xaa9bfc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xaa9c00: ldur            x0, [fp, #-0x78]
    // 0xaa9c04: ldur            x1, [fp, #-0x80]
    // 0xaa9c08: r0 = ReThrow()
    //     0xaa9c08: bl              #0x1033be8  ; ReThrowStub
    // 0xaa9c0c: brk             #0
    // 0xaa9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c14: b               #0xaa974c
    // 0xaa9c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c1c: b               #0xaa9800
    // 0xaa9c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c24: b               #0xaa9904
    // 0xaa9c28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaa9c28: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaa9c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c30: b               #0xaa9a24
    // 0xaa9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c38: b               #0xaa9b28
    // 0xaa9c3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaa9c3c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _flushPendingTextChunk(/* No info */) {
    // ** addr: 0xaa9d10, size: 0x3a0
    // 0xaa9d10: EnterFrame
    //     0xaa9d10: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9d14: mov             fp, SP
    // 0xaa9d18: AllocStack(0x78)
    //     0xaa9d18: sub             SP, SP, #0x78
    // 0xaa9d1c: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x48 */)
    //     0xaa9d1c: mov             x0, x1
    //     0xaa9d20: stur            x1, [fp, #-0x48]
    // 0xaa9d24: CheckStackOverflow
    //     0xaa9d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9d28: cmp             SP, x16
    //     0xaa9d2c: b.ls            #0xaaa08c
    // 0xaa9d30: LoadField: r2 = r0->field_5f
    //     0xaa9d30: ldur            w2, [x0, #0x5f]
    // 0xaa9d34: DecompressPointer r2
    //     0xaa9d34: add             x2, x2, HEAP, lsl #32
    // 0xaa9d38: stur            x2, [fp, #-0x40]
    // 0xaa9d3c: LoadField: r1 = r2->field_b
    //     0xaa9d3c: ldur            w1, [x2, #0xb]
    // 0xaa9d40: r3 = LoadInt32Instr(r1)
    //     0xaa9d40: sbfx            x3, x1, #1, #0x1f
    // 0xaa9d44: stur            x3, [fp, #-0x38]
    // 0xaa9d48: cbnz            w1, #0xaa9d5c
    // 0xaa9d4c: r0 = Null
    //     0xaa9d4c: mov             x0, NULL
    // 0xaa9d50: LeaveFrame
    //     0xaa9d50: mov             SP, fp
    //     0xaa9d54: ldp             fp, lr, [SP], #0x10
    // 0xaa9d58: ret
    //     0xaa9d58: ret             
    // 0xaa9d5c: LoadField: r1 = r0->field_63
    //     0xaa9d5c: ldur            w1, [x0, #0x63]
    // 0xaa9d60: DecompressPointer r1
    //     0xaa9d60: add             x1, x1, HEAP, lsl #32
    // 0xaa9d64: cmp             w1, NULL
    // 0xaa9d68: b.ne            #0xaa9d74
    // 0xaa9d6c: d0 = 0.000000
    //     0xaa9d6c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa9d70: b               #0xaa9d78
    // 0xaa9d74: LoadField: d0 = r1->field_7
    //     0xaa9d74: ldur            d0, [x1, #7]
    // 0xaa9d78: stur            d0, [fp, #-0x58]
    // 0xaa9d7c: LoadField: d1 = r0->field_6f
    //     0xaa9d7c: ldur            d1, [x0, #0x6f]
    // 0xaa9d80: LoadField: d2 = r0->field_67
    //     0xaa9d80: ldur            d2, [x0, #0x67]
    // 0xaa9d84: fmul            d3, d1, d2
    // 0xaa9d88: stur            d3, [fp, #-0x50]
    // 0xaa9d8c: LoadField: r4 = r0->field_23
    //     0xaa9d8c: ldur            w4, [x0, #0x23]
    // 0xaa9d90: DecompressPointer r4
    //     0xaa9d90: add             x4, x4, HEAP, lsl #32
    // 0xaa9d94: stur            x4, [fp, #-0x30]
    // 0xaa9d98: r1 = 0
    //     0xaa9d98: movz            x1, #0
    // 0xaa9d9c: CheckStackOverflow
    //     0xaa9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9da0: cmp             SP, x16
    //     0xaa9da4: b.ls            #0xaaa094
    // 0xaa9da8: LoadField: r5 = r2->field_b
    //     0xaa9da8: ldur            w5, [x2, #0xb]
    // 0xaa9dac: r6 = LoadInt32Instr(r5)
    //     0xaa9dac: sbfx            x6, x5, #1, #0x1f
    // 0xaa9db0: cmp             x3, x6
    // 0xaa9db4: b.ne            #0xaaa06c
    // 0xaa9db8: cmp             x1, x6
    // 0xaa9dbc: b.ge            #0xaa9fd0
    // 0xaa9dc0: LoadField: r5 = r2->field_f
    //     0xaa9dc0: ldur            w5, [x2, #0xf]
    // 0xaa9dc4: DecompressPointer r5
    //     0xaa9dc4: add             x5, x5, HEAP, lsl #32
    // 0xaa9dc8: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xaa9dc8: add             x16, x5, x1, lsl #2
    //     0xaa9dcc: ldur            w6, [x16, #0xf]
    // 0xaa9dd0: DecompressPointer r6
    //     0xaa9dd0: add             x6, x6, HEAP, lsl #32
    // 0xaa9dd4: stur            x6, [fp, #-0x28]
    // 0xaa9dd8: add             x5, x1, #1
    // 0xaa9ddc: stur            x5, [fp, #-0x20]
    // 0xaa9de0: LoadField: r7 = r6->field_7
    //     0xaa9de0: ldur            w7, [x6, #7]
    // 0xaa9de4: DecompressPointer r7
    //     0xaa9de4: add             x7, x7, HEAP, lsl #32
    // 0xaa9de8: stur            x7, [fp, #-0x18]
    // 0xaa9dec: LoadField: r8 = r6->field_1b
    //     0xaa9dec: ldur            w8, [x6, #0x1b]
    // 0xaa9df0: DecompressPointer r8
    //     0xaa9df0: add             x8, x8, HEAP, lsl #32
    // 0xaa9df4: stur            x8, [fp, #-0x10]
    // 0xaa9df8: cmp             w8, NULL
    // 0xaa9dfc: b.eq            #0xaa9e90
    // 0xaa9e00: LoadField: r1 = r4->field_7
    //     0xaa9e00: ldur            w1, [x4, #7]
    // 0xaa9e04: DecompressPointer r1
    //     0xaa9e04: add             x1, x1, HEAP, lsl #32
    // 0xaa9e08: cmp             w1, NULL
    // 0xaa9e0c: b.eq            #0xaaa09c
    // 0xaa9e10: LoadField: r9 = r1->field_7
    //     0xaa9e10: ldur            x9, [x1, #7]
    // 0xaa9e14: ldr             x1, [x9]
    // 0xaa9e18: cbz             x1, #0xaaa02c
    // 0xaa9e1c: mov             x9, x1
    // 0xaa9e20: stur            x9, [fp, #-8]
    // 0xaa9e24: r1 = <Never>
    //     0xaa9e24: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9e28: r0 = Pointer()
    //     0xaa9e28: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9e2c: mov             x1, x0
    // 0xaa9e30: ldur            x0, [fp, #-8]
    // 0xaa9e34: StoreField: r1->field_7 = r0
    //     0xaa9e34: stur            x0, [x1, #7]
    // 0xaa9e38: r0 = _save$Method$FfiNative()
    //     0xaa9e38: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xaa9e3c: ldur            x2, [fp, #-0x10]
    // 0xaa9e40: LoadField: r0 = r2->field_13
    //     0xaa9e40: ldur            w0, [x2, #0x13]
    // 0xaa9e44: cmp             w0, #0x20
    // 0xaa9e48: b.ne            #0xaaa008
    // 0xaa9e4c: ldur            x0, [fp, #-0x30]
    // 0xaa9e50: LoadField: r1 = r0->field_7
    //     0xaa9e50: ldur            w1, [x0, #7]
    // 0xaa9e54: DecompressPointer r1
    //     0xaa9e54: add             x1, x1, HEAP, lsl #32
    // 0xaa9e58: cmp             w1, NULL
    // 0xaa9e5c: b.eq            #0xaaa0a0
    // 0xaa9e60: LoadField: r3 = r1->field_7
    //     0xaa9e60: ldur            x3, [x1, #7]
    // 0xaa9e64: ldr             x1, [x3]
    // 0xaa9e68: cbz             x1, #0xaa9ff8
    // 0xaa9e6c: mov             x3, x1
    // 0xaa9e70: stur            x3, [fp, #-8]
    // 0xaa9e74: r1 = <Never>
    //     0xaa9e74: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9e78: r0 = Pointer()
    //     0xaa9e78: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9e7c: mov             x1, x0
    // 0xaa9e80: ldur            x0, [fp, #-8]
    // 0xaa9e84: StoreField: r1->field_7 = r0
    //     0xaa9e84: stur            x0, [x1, #7]
    // 0xaa9e88: ldur            x2, [fp, #-0x10]
    // 0xaa9e8c: r0 = __transform$Method$FfiNative()
    //     0xaa9e8c: bl              #0x88f120  ; [dart:ui] _NativeCanvas::__transform$Method$FfiNative
    // 0xaa9e90: ldur            d0, [fp, #-0x58]
    // 0xaa9e94: ldur            d1, [fp, #-0x50]
    // 0xaa9e98: ldur            x2, [fp, #-0x18]
    // 0xaa9e9c: ldur            x0, [fp, #-0x28]
    // 0xaa9ea0: LoadField: d2 = r0->field_b
    //     0xaa9ea0: ldur            d2, [x0, #0xb]
    // 0xaa9ea4: fadd            d3, d0, d2
    // 0xaa9ea8: fsub            d2, d3, d1
    // 0xaa9eac: stur            d2, [fp, #-0x68]
    // 0xaa9eb0: LoadField: d3 = r0->field_13
    //     0xaa9eb0: ldur            d3, [x0, #0x13]
    // 0xaa9eb4: stur            d3, [fp, #-0x60]
    // 0xaa9eb8: LoadField: r0 = r2->field_7
    //     0xaa9eb8: ldur            w0, [x2, #7]
    // 0xaa9ebc: DecompressPointer r0
    //     0xaa9ebc: add             x0, x0, HEAP, lsl #32
    // 0xaa9ec0: cmp             w0, NULL
    // 0xaa9ec4: b.eq            #0xaaa0a4
    // 0xaa9ec8: LoadField: r1 = r0->field_7
    //     0xaa9ec8: ldur            x1, [x0, #7]
    // 0xaa9ecc: ldr             x0, [x1]
    // 0xaa9ed0: cbz             x0, #0xaaa05c
    // 0xaa9ed4: stur            x0, [fp, #-8]
    // 0xaa9ed8: r1 = <Never>
    //     0xaa9ed8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9edc: r0 = Pointer()
    //     0xaa9edc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9ee0: mov             x1, x0
    // 0xaa9ee4: ldur            x0, [fp, #-8]
    // 0xaa9ee8: StoreField: r1->field_7 = r0
    //     0xaa9ee8: stur            x0, [x1, #7]
    // 0xaa9eec: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0xaa9eec: bl              #0x83c154  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0xaa9ef0: ldur            d1, [fp, #-0x60]
    // 0xaa9ef4: fsub            d2, d1, d0
    // 0xaa9ef8: stur            d2, [fp, #-0x70]
    // 0xaa9efc: r0 = Offset()
    //     0xaa9efc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaa9f00: ldur            d0, [fp, #-0x68]
    // 0xaa9f04: StoreField: r0->field_7 = d0
    //     0xaa9f04: stur            d0, [x0, #7]
    // 0xaa9f08: ldur            d0, [fp, #-0x70]
    // 0xaa9f0c: StoreField: r0->field_f = d0
    //     0xaa9f0c: stur            d0, [x0, #0xf]
    // 0xaa9f10: ldur            x1, [fp, #-0x30]
    // 0xaa9f14: ldur            x2, [fp, #-0x18]
    // 0xaa9f18: mov             x3, x0
    // 0xaa9f1c: r0 = drawParagraph()
    //     0xaa9f1c: bl              #0x895a38  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0xaa9f20: ldur            x0, [fp, #-0x18]
    // 0xaa9f24: LoadField: r1 = r0->field_7
    //     0xaa9f24: ldur            w1, [x0, #7]
    // 0xaa9f28: DecompressPointer r1
    //     0xaa9f28: add             x1, x1, HEAP, lsl #32
    // 0xaa9f2c: cmp             w1, NULL
    // 0xaa9f30: b.eq            #0xaaa0a8
    // 0xaa9f34: LoadField: r2 = r1->field_7
    //     0xaa9f34: ldur            x2, [x1, #7]
    // 0xaa9f38: ldr             x1, [x2]
    // 0xaa9f3c: cbz             x1, #0xaaa04c
    // 0xaa9f40: ldur            x2, [fp, #-0x10]
    // 0xaa9f44: mov             x3, x1
    // 0xaa9f48: stur            x3, [fp, #-8]
    // 0xaa9f4c: r1 = <Never>
    //     0xaa9f4c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9f50: r0 = Pointer()
    //     0xaa9f50: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9f54: mov             x1, x0
    // 0xaa9f58: ldur            x0, [fp, #-8]
    // 0xaa9f5c: StoreField: r1->field_7 = r0
    //     0xaa9f5c: stur            x0, [x1, #7]
    // 0xaa9f60: r0 = __dispose$Method$FfiNative()
    //     0xaa9f60: bl              #0x83cd04  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0xaa9f64: ldur            x0, [fp, #-0x10]
    // 0xaa9f68: cmp             w0, NULL
    // 0xaa9f6c: b.eq            #0xaa9fb0
    // 0xaa9f70: ldur            x0, [fp, #-0x30]
    // 0xaa9f74: LoadField: r1 = r0->field_7
    //     0xaa9f74: ldur            w1, [x0, #7]
    // 0xaa9f78: DecompressPointer r1
    //     0xaa9f78: add             x1, x1, HEAP, lsl #32
    // 0xaa9f7c: cmp             w1, NULL
    // 0xaa9f80: b.eq            #0xaaa0ac
    // 0xaa9f84: LoadField: r2 = r1->field_7
    //     0xaa9f84: ldur            x2, [x1, #7]
    // 0xaa9f88: ldr             x1, [x2]
    // 0xaa9f8c: cbz             x1, #0xaaa03c
    // 0xaa9f90: mov             x2, x1
    // 0xaa9f94: stur            x2, [fp, #-8]
    // 0xaa9f98: r1 = <Never>
    //     0xaa9f98: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaa9f9c: r0 = Pointer()
    //     0xaa9f9c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaa9fa0: mov             x1, x0
    // 0xaa9fa4: ldur            x0, [fp, #-8]
    // 0xaa9fa8: StoreField: r1->field_7 = r0
    //     0xaa9fa8: stur            x0, [x1, #7]
    // 0xaa9fac: r0 = _restore$Method$FfiNative()
    //     0xaa9fac: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xaa9fb0: ldur            x1, [fp, #-0x20]
    // 0xaa9fb4: ldur            x0, [fp, #-0x48]
    // 0xaa9fb8: ldur            x2, [fp, #-0x40]
    // 0xaa9fbc: ldur            d0, [fp, #-0x58]
    // 0xaa9fc0: ldur            d3, [fp, #-0x50]
    // 0xaa9fc4: ldur            x4, [fp, #-0x30]
    // 0xaa9fc8: ldur            x3, [fp, #-0x38]
    // 0xaa9fcc: b               #0xaa9d9c
    // 0xaa9fd0: ldur            x1, [fp, #-0x40]
    // 0xaa9fd4: r0 = clear()
    //     0xaa9fd4: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xaa9fd8: ldur            x0, [fp, #-0x48]
    // 0xaa9fdc: StoreField: r0->field_63 = rNULL
    //     0xaa9fdc: stur            NULL, [x0, #0x63]
    // 0xaa9fe0: StoreField: r0->field_67 = rZR
    //     0xaa9fe0: stur            xzr, [x0, #0x67]
    // 0xaa9fe4: StoreField: r0->field_6f = rZR
    //     0xaa9fe4: stur            xzr, [x0, #0x6f]
    // 0xaa9fe8: r0 = Null
    //     0xaa9fe8: mov             x0, NULL
    // 0xaa9fec: LeaveFrame
    //     0xaa9fec: mov             SP, fp
    //     0xaa9ff0: ldp             fp, lr, [SP], #0x10
    // 0xaa9ff4: ret
    //     0xaa9ff4: ret             
    // 0xaa9ff8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaa9ff8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaa9ffc: str             x16, [SP]
    // 0xaaa000: r0 = _throwNew()
    //     0xaaa000: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaa004: brk             #0
    // 0xaaa008: r0 = ArgumentError()
    //     0xaaa008: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xaaa00c: mov             x1, x0
    // 0xaaa010: r0 = "\"matrix4\" must have 16 entries."
    //     0xaaa010: ldr             x0, [PP, #0x6e40]  ; [pp+0x6e40] "\"matrix4\" must have 16 entries."
    // 0xaaa014: ArrayStore: r1[0] = r0  ; List_4
    //     0xaaa014: stur            w0, [x1, #0x17]
    // 0xaaa018: r0 = false
    //     0xaaa018: add             x0, NULL, #0x30  ; false
    // 0xaaa01c: StoreField: r1->field_b = r0
    //     0xaaa01c: stur            w0, [x1, #0xb]
    // 0xaaa020: mov             x0, x1
    // 0xaaa024: r0 = Throw()
    //     0xaaa024: bl              #0x1033c14  ; ThrowStub
    // 0xaaa028: brk             #0
    // 0xaaa02c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaaa02c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaaa030: str             x16, [SP]
    // 0xaaa034: r0 = _throwNew()
    //     0xaaa034: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaa038: brk             #0
    // 0xaaa03c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaaa03c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaaa040: str             x16, [SP]
    // 0xaaa044: r0 = _throwNew()
    //     0xaaa044: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaa048: brk             #0
    // 0xaaa04c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaaa04c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaaa050: str             x16, [SP]
    // 0xaaa054: r0 = _throwNew()
    //     0xaaa054: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaa058: brk             #0
    // 0xaaa05c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaaa05c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaaa060: str             x16, [SP]
    // 0xaaa064: r0 = _throwNew()
    //     0xaaa064: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaa068: brk             #0
    // 0xaaa06c: mov             x0, x2
    // 0xaaa070: r0 = ConcurrentModificationError()
    //     0xaaa070: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xaaa074: mov             x1, x0
    // 0xaaa078: ldur            x0, [fp, #-0x40]
    // 0xaaa07c: StoreField: r1->field_b = r0
    //     0xaaa07c: stur            w0, [x1, #0xb]
    // 0xaaa080: mov             x0, x1
    // 0xaaa084: r0 = Throw()
    //     0xaaa084: bl              #0x1033c14  ; ThrowStub
    // 0xaaa088: brk             #0
    // 0xaaa08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa090: b               #0xaa9d30
    // 0xaaa094: r0 = StackOverflowSharedWithFPURegs()
    //     0xaaa094: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaaa098: b               #0xaa9da8
    // 0xaaa09c: r0 = NullErrorSharedWithFPURegs()
    //     0xaaa09c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xaaa0a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaaa0a0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaaa0a4: r0 = NullErrorSharedWithFPURegs()
    //     0xaaa0a4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xaaa0a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaaa0a8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaaa0ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaaa0ac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPaintBlur(/* No info */) {
    // ** addr: 0xaaa924, size: 0xcc
    // 0xaaa924: EnterFrame
    //     0xaaa924: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa928: mov             fp, SP
    // 0xaaa92c: AllocStack(0x18)
    //     0xaaa92c: sub             SP, SP, #0x18
    // 0xaaa930: d2 = 0.000000
    //     0xaaa930: eor             v2.16b, v2.16b, v2.16b
    // 0xaaa934: CheckStackOverflow
    //     0xaaa934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa938: cmp             SP, x16
    //     0xaaa93c: b.ls            #0xaaa9e4
    // 0xaaa940: fcmp            d0, d2
    // 0xaaa944: b.gt            #0xaaa94c
    // 0xaaa948: d0 = 0.000000
    //     0xaaa948: eor             v0.16b, v0.16b, v0.16b
    // 0xaaa94c: stur            d0, [fp, #-0x18]
    // 0xaaa950: fcmp            d1, d2
    // 0xaaa954: b.gt            #0xaaa95c
    // 0xaaa958: d1 = 0.000000
    //     0xaaa958: eor             v1.16b, v1.16b, v1.16b
    // 0xaaa95c: stur            d1, [fp, #-0x10]
    // 0xaaa960: fcmp            d0, d2
    // 0xaaa964: b.gt            #0xaaa970
    // 0xaaa968: fcmp            d1, d2
    // 0xaaa96c: b.le            #0xaaa9d4
    // 0xaaa970: LoadField: r3 = r1->field_27
    //     0xaaa970: ldur            w3, [x1, #0x27]
    // 0xaaa974: DecompressPointer r3
    //     0xaaa974: add             x3, x3, HEAP, lsl #32
    // 0xaaa978: LoadField: r0 = r3->field_b
    //     0xaaa978: ldur            w0, [x3, #0xb]
    // 0xaaa97c: r1 = LoadInt32Instr(r0)
    //     0xaaa97c: sbfx            x1, x0, #1, #0x1f
    // 0xaaa980: mov             x0, x1
    // 0xaaa984: mov             x1, x2
    // 0xaaa988: cmp             x1, x0
    // 0xaaa98c: b.hs            #0xaaa9ec
    // 0xaaa990: LoadField: r0 = r3->field_f
    //     0xaaa990: ldur            w0, [x3, #0xf]
    // 0xaaa994: DecompressPointer r0
    //     0xaaa994: add             x0, x0, HEAP, lsl #32
    // 0xaaa998: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xaaa998: add             x16, x0, x2, lsl #2
    //     0xaaa99c: ldur            w1, [x16, #0xf]
    // 0xaaa9a0: DecompressPointer r1
    //     0xaaa9a0: add             x1, x1, HEAP, lsl #32
    // 0xaaa9a4: stur            x1, [fp, #-8]
    // 0xaaa9a8: r0 = _GaussianBlurImageFilter()
    //     0xaaa9a8: bl              #0xaaaf38  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xaaa9ac: mov             x1, x0
    // 0xaaa9b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa9b4: StoreField: r1->field_1f = r0
    //     0xaaa9b4: stur            w0, [x1, #0x1f]
    // 0xaaa9b8: ldur            d0, [fp, #-0x18]
    // 0xaaa9bc: StoreField: r1->field_7 = d0
    //     0xaaa9bc: stur            d0, [x1, #7]
    // 0xaaa9c0: ldur            d0, [fp, #-0x10]
    // 0xaaa9c4: StoreField: r1->field_f = d0
    //     0xaaa9c4: stur            d0, [x1, #0xf]
    // 0xaaa9c8: mov             x2, x1
    // 0xaaa9cc: ldur            x1, [fp, #-8]
    // 0xaaa9d0: r0 = imageFilter=()
    //     0xaaa9d0: bl              #0xaaaa2c  ; [dart:ui] Paint::imageFilter=
    // 0xaaa9d4: r0 = Null
    //     0xaaa9d4: mov             x0, NULL
    // 0xaaa9d8: LeaveFrame
    //     0xaaa9d8: mov             SP, fp
    //     0xaaa9dc: ldp             fp, lr, [SP], #0x10
    // 0xaaa9e0: ret
    //     0xaaa9e0: ret             
    // 0xaaa9e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xaaa9e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaaa9e8: b               #0xaaa940
    // 0xaaa9ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaa9ec: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ onUpdateTextPosition(/* No info */) {
    // ** addr: 0xaaaf44, size: 0x1ec
    // 0xaaaf44: EnterFrame
    //     0xaaaf44: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaf48: mov             fp, SP
    // 0xaaaf4c: AllocStack(0x18)
    //     0xaaaf4c: sub             SP, SP, #0x18
    // 0xaaaf50: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r3, fp-0x18 */)
    //     0xaaaf50: mov             x3, x1
    //     0xaaaf54: stur            x1, [fp, #-0x18]
    // 0xaaaf58: CheckStackOverflow
    //     0xaaaf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaaf5c: cmp             SP, x16
    //     0xaaaf60: b.ls            #0xaab10c
    // 0xaaaf64: LoadField: r4 = r3->field_37
    //     0xaaaf64: ldur            w4, [x3, #0x37]
    // 0xaaaf68: DecompressPointer r4
    //     0xaaaf68: add             x4, x4, HEAP, lsl #32
    // 0xaaaf6c: LoadField: r0 = r4->field_b
    //     0xaaaf6c: ldur            w0, [x4, #0xb]
    // 0xaaaf70: r1 = LoadInt32Instr(r0)
    //     0xaaaf70: sbfx            x1, x0, #1, #0x1f
    // 0xaaaf74: mov             x0, x1
    // 0xaaaf78: mov             x1, x2
    // 0xaaaf7c: cmp             x1, x0
    // 0xaaaf80: b.hs            #0xaab114
    // 0xaaaf84: LoadField: r0 = r4->field_f
    //     0xaaaf84: ldur            w0, [x4, #0xf]
    // 0xaaaf88: DecompressPointer r0
    //     0xaaaf88: add             x0, x0, HEAP, lsl #32
    // 0xaaaf8c: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xaaaf8c: add             x16, x0, x2, lsl #2
    //     0xaaaf90: ldur            w4, [x16, #0xf]
    // 0xaaaf94: DecompressPointer r4
    //     0xaaaf94: add             x4, x4, HEAP, lsl #32
    // 0xaaaf98: stur            x4, [fp, #-0x10]
    // 0xaaaf9c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xaaaf9c: ldur            w0, [x4, #0x17]
    // 0xaaafa0: DecompressPointer r0
    //     0xaaafa0: add             x0, x0, HEAP, lsl #32
    // 0xaaafa4: stur            x0, [fp, #-8]
    // 0xaaafa8: tbz             w0, #4, #0xaaafcc
    // 0xaaafac: LoadField: r1 = r4->field_7
    //     0xaaafac: ldur            w1, [x4, #7]
    // 0xaaafb0: DecompressPointer r1
    //     0xaaafb0: add             x1, x1, HEAP, lsl #32
    // 0xaaafb4: cmp             w1, NULL
    // 0xaaafb8: b.ne            #0xaaafcc
    // 0xaaafbc: LoadField: r1 = r4->field_b
    //     0xaaafbc: ldur            w1, [x4, #0xb]
    // 0xaaafc0: DecompressPointer r1
    //     0xaaafc0: add             x1, x1, HEAP, lsl #32
    // 0xaaafc4: cmp             w1, NULL
    // 0xaaafc8: b.eq            #0xaaafd4
    // 0xaaafcc: mov             x1, x3
    // 0xaaafd0: r0 = _flushPendingTextChunk()
    //     0xaaafd0: bl              #0xaa9d10  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::_flushPendingTextChunk
    // 0xaaafd4: ldur            x1, [fp, #-8]
    // 0xaaafd8: tbnz            w1, #4, #0xaaaff0
    // 0xaaafdc: ldur            x1, [fp, #-0x18]
    // 0xaaafe0: r2 = 0.000000
    //     0xaaafe0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xaaafe4: StoreField: r1->field_4f = r2
    //     0xaaafe4: stur            w2, [x1, #0x4f]
    // 0xaaafe8: StoreField: r1->field_53 = rZR
    //     0xaaafe8: stur            xzr, [x1, #0x53]
    // 0xaaafec: b               #0xaaaff4
    // 0xaaaff0: ldur            x1, [fp, #-0x18]
    // 0xaaaff4: ldur            x2, [fp, #-0x10]
    // 0xaaaff8: LoadField: r0 = r2->field_7
    //     0xaaaff8: ldur            w0, [x2, #7]
    // 0xaaaffc: DecompressPointer r0
    //     0xaaaffc: add             x0, x0, HEAP, lsl #32
    // 0xaab000: cmp             w0, NULL
    // 0xaab004: b.eq            #0xaab024
    // 0xaab008: StoreField: r1->field_4f = r0
    //     0xaab008: stur            w0, [x1, #0x4f]
    //     0xaab00c: ldurb           w16, [x1, #-1]
    //     0xaab010: ldurb           w17, [x0, #-1]
    //     0xaab014: and             x16, x17, x16, lsr #2
    //     0xaab018: tst             x16, HEAP, lsr #32
    //     0xaab01c: b.eq            #0xaab024
    //     0xaab020: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaab024: LoadField: r3 = r2->field_b
    //     0xaab024: ldur            w3, [x2, #0xb]
    // 0xaab028: DecompressPointer r3
    //     0xaab028: add             x3, x3, HEAP, lsl #32
    // 0xaab02c: cmp             w3, NULL
    // 0xaab030: b.eq            #0xaab03c
    // 0xaab034: LoadField: d0 = r3->field_7
    //     0xaab034: ldur            d0, [x3, #7]
    // 0xaab038: StoreField: r1->field_53 = d0
    //     0xaab038: stur            d0, [x1, #0x53]
    // 0xaab03c: LoadField: r3 = r2->field_f
    //     0xaab03c: ldur            w3, [x2, #0xf]
    // 0xaab040: DecompressPointer r3
    //     0xaab040: add             x3, x3, HEAP, lsl #32
    // 0xaab044: cmp             w3, NULL
    // 0xaab048: b.eq            #0xaab0b8
    // 0xaab04c: LoadField: r4 = r1->field_4f
    //     0xaab04c: ldur            w4, [x1, #0x4f]
    // 0xaab050: DecompressPointer r4
    //     0xaab050: add             x4, x4, HEAP, lsl #32
    // 0xaab054: cmp             w4, NULL
    // 0xaab058: b.ne            #0xaab064
    // 0xaab05c: d0 = 0.000000
    //     0xaab05c: eor             v0.16b, v0.16b, v0.16b
    // 0xaab060: b               #0xaab068
    // 0xaab064: LoadField: d0 = r4->field_7
    //     0xaab064: ldur            d0, [x4, #7]
    // 0xaab068: LoadField: d1 = r3->field_7
    //     0xaab068: ldur            d1, [x3, #7]
    // 0xaab06c: fadd            d2, d0, d1
    // 0xaab070: r0 = inline_Allocate_Double()
    //     0xaab070: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xaab074: add             x0, x0, #0x10
    //     0xaab078: cmp             x3, x0
    //     0xaab07c: b.ls            #0xaab118
    //     0xaab080: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab084: sub             x0, x0, #0xf
    //     0xaab088: movz            x3, #0xe15c
    //     0xaab08c: movk            x3, #0x3, lsl #16
    //     0xaab090: stur            x3, [x0, #-1]
    // 0xaab094: dmb             ishst
    // 0xaab098: StoreField: r0->field_7 = d2
    //     0xaab098: stur            d2, [x0, #7]
    // 0xaab09c: StoreField: r1->field_4f = r0
    //     0xaab09c: stur            w0, [x1, #0x4f]
    //     0xaab0a0: ldurb           w16, [x1, #-1]
    //     0xaab0a4: ldurb           w17, [x0, #-1]
    //     0xaab0a8: and             x16, x17, x16, lsr #2
    //     0xaab0ac: tst             x16, HEAP, lsr #32
    //     0xaab0b0: b.eq            #0xaab0b8
    //     0xaab0b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaab0b8: LoadField: r3 = r2->field_13
    //     0xaab0b8: ldur            w3, [x2, #0x13]
    // 0xaab0bc: DecompressPointer r3
    //     0xaab0bc: add             x3, x3, HEAP, lsl #32
    // 0xaab0c0: cmp             w3, NULL
    // 0xaab0c4: b.eq            #0xaab0d8
    // 0xaab0c8: LoadField: d0 = r1->field_53
    //     0xaab0c8: ldur            d0, [x1, #0x53]
    // 0xaab0cc: LoadField: d1 = r3->field_7
    //     0xaab0cc: ldur            d1, [x3, #7]
    // 0xaab0d0: fadd            d2, d0, d1
    // 0xaab0d4: StoreField: r1->field_53 = d2
    //     0xaab0d4: stur            d2, [x1, #0x53]
    // 0xaab0d8: LoadField: r0 = r2->field_1b
    //     0xaab0d8: ldur            w0, [x2, #0x1b]
    // 0xaab0dc: DecompressPointer r0
    //     0xaab0dc: add             x0, x0, HEAP, lsl #32
    // 0xaab0e0: StoreField: r1->field_5b = r0
    //     0xaab0e0: stur            w0, [x1, #0x5b]
    //     0xaab0e4: ldurb           w16, [x1, #-1]
    //     0xaab0e8: ldurb           w17, [x0, #-1]
    //     0xaab0ec: and             x16, x17, x16, lsr #2
    //     0xaab0f0: tst             x16, HEAP, lsr #32
    //     0xaab0f4: b.eq            #0xaab0fc
    //     0xaab0f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaab0fc: r0 = Null
    //     0xaab0fc: mov             x0, NULL
    // 0xaab100: LeaveFrame
    //     0xaab100: mov             SP, fp
    //     0xaab104: ldp             fp, lr, [SP], #0x10
    // 0xaab108: ret
    //     0xaab108: ret             
    // 0xaab10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab110: b               #0xaaaf64
    // 0xaab114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaab114: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaab118: SaveReg d2
    //     0xaab118: str             q2, [SP, #-0x10]!
    // 0xaab11c: stp             x1, x2, [SP, #-0x10]!
    // 0xaab120: r0 = AllocateDouble()
    //     0xaab120: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaab124: ldp             x1, x2, [SP], #0x10
    // 0xaab128: RestoreReg d2
    //     0xaab128: ldr             q2, [SP], #0x10
    // 0xaab12c: b               #0xaab098
  }
  _ onTextPosition(/* No info */) {
    // ** addr: 0xaab368, size: 0x104
    // 0xaab368: EnterFrame
    //     0xaab368: stp             fp, lr, [SP, #-0x10]!
    //     0xaab36c: mov             fp, SP
    // 0xaab370: AllocStack(0x40)
    //     0xaab370: sub             SP, SP, #0x40
    // 0xaab374: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xaab374: stur            x2, [fp, #-0x10]
    //     0xaab378: stur            x3, [fp, #-0x18]
    //     0xaab37c: stur            x5, [fp, #-0x20]
    //     0xaab380: stur            x6, [fp, #-0x28]
    //     0xaab384: stur            x7, [fp, #-0x30]
    // 0xaab388: CheckStackOverflow
    //     0xaab388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab38c: cmp             SP, x16
    //     0xaab390: b.ls            #0xaab464
    // 0xaab394: LoadField: r0 = r1->field_37
    //     0xaab394: ldur            w0, [x1, #0x37]
    // 0xaab398: DecompressPointer r0
    //     0xaab398: add             x0, x0, HEAP, lsl #32
    // 0xaab39c: stur            x0, [fp, #-8]
    // 0xaab3a0: r0 = _TextPosition()
    //     0xaab3a0: bl              #0xaab46c  ; Allocate_TextPositionStub -> _TextPosition (size=0x20)
    // 0xaab3a4: mov             x2, x0
    // 0xaab3a8: ldur            x0, [fp, #-0x10]
    // 0xaab3ac: stur            x2, [fp, #-0x40]
    // 0xaab3b0: StoreField: r2->field_7 = r0
    //     0xaab3b0: stur            w0, [x2, #7]
    // 0xaab3b4: ldur            x0, [fp, #-0x18]
    // 0xaab3b8: StoreField: r2->field_b = r0
    //     0xaab3b8: stur            w0, [x2, #0xb]
    // 0xaab3bc: ldur            x0, [fp, #-0x20]
    // 0xaab3c0: StoreField: r2->field_f = r0
    //     0xaab3c0: stur            w0, [x2, #0xf]
    // 0xaab3c4: ldur            x0, [fp, #-0x28]
    // 0xaab3c8: StoreField: r2->field_13 = r0
    //     0xaab3c8: stur            w0, [x2, #0x13]
    // 0xaab3cc: ldur            x0, [fp, #-0x30]
    // 0xaab3d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xaab3d0: stur            w0, [x2, #0x17]
    // 0xaab3d4: ldr             x0, [fp, #0x10]
    // 0xaab3d8: StoreField: r2->field_1b = r0
    //     0xaab3d8: stur            w0, [x2, #0x1b]
    // 0xaab3dc: ldur            x0, [fp, #-8]
    // 0xaab3e0: LoadField: r1 = r0->field_b
    //     0xaab3e0: ldur            w1, [x0, #0xb]
    // 0xaab3e4: LoadField: r3 = r0->field_f
    //     0xaab3e4: ldur            w3, [x0, #0xf]
    // 0xaab3e8: DecompressPointer r3
    //     0xaab3e8: add             x3, x3, HEAP, lsl #32
    // 0xaab3ec: LoadField: r4 = r3->field_b
    //     0xaab3ec: ldur            w4, [x3, #0xb]
    // 0xaab3f0: r3 = LoadInt32Instr(r1)
    //     0xaab3f0: sbfx            x3, x1, #1, #0x1f
    // 0xaab3f4: stur            x3, [fp, #-0x38]
    // 0xaab3f8: r1 = LoadInt32Instr(r4)
    //     0xaab3f8: sbfx            x1, x4, #1, #0x1f
    // 0xaab3fc: cmp             x3, x1
    // 0xaab400: b.ne            #0xaab40c
    // 0xaab404: mov             x1, x0
    // 0xaab408: r0 = _growToNextCapacity()
    //     0xaab408: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaab40c: ldur            x2, [fp, #-8]
    // 0xaab410: ldur            x3, [fp, #-0x38]
    // 0xaab414: add             x4, x3, #1
    // 0xaab418: lsl             x5, x4, #1
    // 0xaab41c: StoreField: r2->field_b = r5
    //     0xaab41c: stur            w5, [x2, #0xb]
    // 0xaab420: LoadField: r1 = r2->field_f
    //     0xaab420: ldur            w1, [x2, #0xf]
    // 0xaab424: DecompressPointer r1
    //     0xaab424: add             x1, x1, HEAP, lsl #32
    // 0xaab428: ldur            x0, [fp, #-0x40]
    // 0xaab42c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaab42c: add             x25, x1, x3, lsl #2
    //     0xaab430: add             x25, x25, #0xf
    //     0xaab434: str             w0, [x25]
    //     0xaab438: tbz             w0, #0, #0xaab454
    //     0xaab43c: ldurb           w16, [x1, #-1]
    //     0xaab440: ldurb           w17, [x0, #-1]
    //     0xaab444: and             x16, x17, x16, lsr #2
    //     0xaab448: tst             x16, HEAP, lsr #32
    //     0xaab44c: b.eq            #0xaab454
    //     0xaab450: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaab454: r0 = Null
    //     0xaab454: mov             x0, NULL
    // 0xaab458: LeaveFrame
    //     0xaab458: mov             SP, fp
    //     0xaab45c: ldp             fp, lr, [SP], #0x10
    // 0xaab460: ret
    //     0xaab460: ret             
    // 0xaab464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab468: b               #0xaab394
  }
  _ onPatternStart(/* No info */) {
    // ** addr: 0xaab498, size: 0x14c
    // 0xaab498: EnterFrame
    //     0xaab498: stp             fp, lr, [SP, #-0x10]!
    //     0xaab49c: mov             fp, SP
    // 0xaab4a0: AllocStack(0x48)
    //     0xaab4a0: sub             SP, SP, #0x48
    // 0xaab4a4: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */)
    //     0xaab4a4: stur            x1, [fp, #-8]
    //     0xaab4a8: stur            x2, [fp, #-0x10]
    //     0xaab4ac: stur            x3, [fp, #-0x18]
    //     0xaab4b0: stur            d0, [fp, #-0x30]
    //     0xaab4b4: stur            d1, [fp, #-0x38]
    //     0xaab4b8: stur            d2, [fp, #-0x40]
    //     0xaab4bc: stur            d3, [fp, #-0x48]
    // 0xaab4c0: CheckStackOverflow
    //     0xaab4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab4c4: cmp             SP, x16
    //     0xaab4c8: b.ls            #0xaab5dc
    // 0xaab4cc: r0 = _PatternConfig()
    //     0xaab4cc: bl              #0xaab5f0  ; Allocate_PatternConfigStub -> _PatternConfig (size=0x24)
    // 0xaab4d0: ldur            x2, [fp, #-0x10]
    // 0xaab4d4: StoreField: r0->field_7 = r2
    //     0xaab4d4: stur            x2, [x0, #7]
    // 0xaab4d8: ldur            d0, [fp, #-0x40]
    // 0xaab4dc: StoreField: r0->field_f = d0
    //     0xaab4dc: stur            d0, [x0, #0xf]
    // 0xaab4e0: ldur            d1, [fp, #-0x48]
    // 0xaab4e4: ArrayStore: r0[0] = d1  ; List_8
    //     0xaab4e4: stur            d1, [x0, #0x17]
    // 0xaab4e8: ldur            x1, [fp, #-0x18]
    // 0xaab4ec: StoreField: r0->field_1f = r1
    //     0xaab4ec: stur            w1, [x0, #0x1f]
    // 0xaab4f0: ldur            x3, [fp, #-8]
    // 0xaab4f4: StoreField: r3->field_77 = r0
    //     0xaab4f4: stur            w0, [x3, #0x77]
    //     0xaab4f8: ldurb           w16, [x3, #-1]
    //     0xaab4fc: ldurb           w17, [x0, #-1]
    //     0xaab500: and             x16, x17, x16, lsr #2
    //     0xaab504: tst             x16, HEAP, lsr #32
    //     0xaab508: b.eq            #0xaab510
    //     0xaab50c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaab510: r1 = Instance__DefaultPictureFactory
    //     0xaab510: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa48] Obj!_DefaultPictureFactory@e7c5d1
    //     0xaab514: ldr             x1, [x1, #0xa48]
    // 0xaab518: r0 = createPictureRecorder()
    //     0xaab518: bl              #0x889754  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0xaab51c: mov             x2, x0
    // 0xaab520: r1 = Instance__DefaultPictureFactory
    //     0xaab520: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa48] Obj!_DefaultPictureFactory@e7c5d1
    //     0xaab524: ldr             x1, [x1, #0xa48]
    // 0xaab528: stur            x0, [fp, #-0x18]
    // 0xaab52c: r0 = createCanvas()
    //     0xaab52c: bl              #0x889400  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0xaab530: stur            x0, [fp, #-0x20]
    // 0xaab534: r0 = Offset()
    //     0xaab534: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaab538: ldur            d0, [fp, #-0x30]
    // 0xaab53c: stur            x0, [fp, #-0x28]
    // 0xaab540: StoreField: r0->field_7 = d0
    //     0xaab540: stur            d0, [x0, #7]
    // 0xaab544: ldur            d0, [fp, #-0x38]
    // 0xaab548: StoreField: r0->field_f = d0
    //     0xaab548: stur            d0, [x0, #0xf]
    // 0xaab54c: r0 = Size()
    //     0xaab54c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xaab550: ldur            d0, [fp, #-0x40]
    // 0xaab554: StoreField: r0->field_7 = d0
    //     0xaab554: stur            d0, [x0, #7]
    // 0xaab558: ldur            d0, [fp, #-0x48]
    // 0xaab55c: StoreField: r0->field_f = d0
    //     0xaab55c: stur            d0, [x0, #0xf]
    // 0xaab560: ldur            x1, [fp, #-0x28]
    // 0xaab564: mov             x2, x0
    // 0xaab568: r0 = &()
    //     0xaab568: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xaab56c: ldur            x1, [fp, #-0x20]
    // 0xaab570: mov             x2, x0
    // 0xaab574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaab574: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaab578: r0 = clipRect()
    //     0xaab578: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xaab57c: ldur            x0, [fp, #-8]
    // 0xaab580: LoadField: r1 = r0->field_43
    //     0xaab580: ldur            w1, [x0, #0x43]
    // 0xaab584: DecompressPointer r1
    //     0xaab584: add             x1, x1, HEAP, lsl #32
    // 0xaab588: stur            x1, [fp, #-0x28]
    // 0xaab58c: r0 = _PatternState()
    //     0xaab58c: bl              #0xaab5e4  ; Allocate_PatternStateStub -> _PatternState (size=0x14)
    // 0xaab590: mov             x2, x0
    // 0xaab594: ldur            x0, [fp, #-0x18]
    // 0xaab598: StoreField: r2->field_f = r0
    //     0xaab598: stur            w0, [x2, #0xf]
    // 0xaab59c: ldur            x0, [fp, #-0x20]
    // 0xaab5a0: StoreField: r2->field_7 = r0
    //     0xaab5a0: stur            w0, [x2, #7]
    // 0xaab5a4: ldur            x3, [fp, #-0x10]
    // 0xaab5a8: r0 = BoxInt64Instr(r3)
    //     0xaab5a8: sbfiz           x0, x3, #1, #0x1f
    //     0xaab5ac: cmp             x3, x0, asr #1
    //     0xaab5b0: b.eq            #0xaab5bc
    //     0xaab5b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaab5b8: stur            x3, [x0, #7]
    // 0xaab5bc: ldur            x1, [fp, #-0x28]
    // 0xaab5c0: mov             x3, x2
    // 0xaab5c4: mov             x2, x0
    // 0xaab5c8: r0 = []=()
    //     0xaab5c8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaab5cc: r0 = Null
    //     0xaab5cc: mov             x0, NULL
    // 0xaab5d0: LeaveFrame
    //     0xaab5d0: mov             SP, fp
    //     0xaab5d4: ldp             fp, lr, [SP], #0x10
    // 0xaab5d8: ret
    //     0xaab5d8: ret             
    // 0xaab5dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xaab5dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaab5e0: b               #0xaab4cc
  }
  _ onDrawImage(/* No info */) {
    // ** addr: 0xaab608, size: 0x2b0
    // 0xaab608: EnterFrame
    //     0xaab608: stp             fp, lr, [SP, #-0x10]!
    //     0xaab60c: mov             fp, SP
    // 0xaab610: AllocStack(0x70)
    //     0xaab610: sub             SP, SP, #0x70
    // 0xaab614: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */, dynamic _ /* d2 => d2, fp-0x50 */, dynamic _ /* d3 => d3, fp-0x58 */)
    //     0xaab614: mov             x4, x1
    //     0xaab618: stur            x1, [fp, #-0x10]
    //     0xaab61c: stur            x3, [fp, #-0x18]
    //     0xaab620: stur            d0, [fp, #-0x40]
    //     0xaab624: stur            d1, [fp, #-0x48]
    //     0xaab628: stur            d2, [fp, #-0x50]
    //     0xaab62c: stur            d3, [fp, #-0x58]
    // 0xaab630: CheckStackOverflow
    //     0xaab630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab634: cmp             SP, x16
    //     0xaab638: b.ls            #0xaab8a8
    // 0xaab63c: LoadField: r5 = r4->field_3f
    //     0xaab63c: ldur            w5, [x4, #0x3f]
    // 0xaab640: DecompressPointer r5
    //     0xaab640: add             x5, x5, HEAP, lsl #32
    // 0xaab644: stur            x5, [fp, #-8]
    // 0xaab648: r0 = BoxInt64Instr(r2)
    //     0xaab648: sbfiz           x0, x2, #1, #0x1f
    //     0xaab64c: cmp             x2, x0, asr #1
    //     0xaab650: b.eq            #0xaab65c
    //     0xaab654: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xaab658: stur            x2, [x0, #7]
    // 0xaab65c: mov             x1, x5
    // 0xaab660: mov             x2, x0
    // 0xaab664: r0 = _getValueOrData()
    //     0xaab664: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaab668: mov             x1, x0
    // 0xaab66c: ldur            x0, [fp, #-8]
    // 0xaab670: LoadField: r2 = r0->field_f
    //     0xaab670: ldur            w2, [x0, #0xf]
    // 0xaab674: DecompressPointer r2
    //     0xaab674: add             x2, x2, HEAP, lsl #32
    // 0xaab678: cmp             w2, w1
    // 0xaab67c: b.ne            #0xaab688
    // 0xaab680: r2 = Null
    //     0xaab680: mov             x2, NULL
    // 0xaab684: b               #0xaab68c
    // 0xaab688: mov             x2, x1
    // 0xaab68c: stur            x2, [fp, #-0x28]
    // 0xaab690: cmp             w2, NULL
    // 0xaab694: b.ne            #0xaab6a8
    // 0xaab698: r0 = Null
    //     0xaab698: mov             x0, NULL
    // 0xaab69c: LeaveFrame
    //     0xaab69c: mov             SP, fp
    //     0xaab6a0: ldp             fp, lr, [SP], #0x10
    // 0xaab6a4: ret
    //     0xaab6a4: ret             
    // 0xaab6a8: ldur            x0, [fp, #-0x18]
    // 0xaab6ac: cmp             w0, NULL
    // 0xaab6b0: b.eq            #0xaab70c
    // 0xaab6b4: ldur            x3, [fp, #-0x10]
    // 0xaab6b8: LoadField: r4 = r3->field_23
    //     0xaab6b8: ldur            w4, [x3, #0x23]
    // 0xaab6bc: DecompressPointer r4
    //     0xaab6bc: add             x4, x4, HEAP, lsl #32
    // 0xaab6c0: stur            x4, [fp, #-8]
    // 0xaab6c4: LoadField: r1 = r4->field_7
    //     0xaab6c4: ldur            w1, [x4, #7]
    // 0xaab6c8: DecompressPointer r1
    //     0xaab6c8: add             x1, x1, HEAP, lsl #32
    // 0xaab6cc: cmp             w1, NULL
    // 0xaab6d0: b.eq            #0xaab8b0
    // 0xaab6d4: LoadField: r5 = r1->field_7
    //     0xaab6d4: ldur            x5, [x1, #7]
    // 0xaab6d8: ldr             x1, [x5]
    // 0xaab6dc: cbz             x1, #0xaab888
    // 0xaab6e0: mov             x5, x1
    // 0xaab6e4: stur            x5, [fp, #-0x20]
    // 0xaab6e8: r1 = <Never>
    //     0xaab6e8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaab6ec: r0 = Pointer()
    //     0xaab6ec: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaab6f0: mov             x1, x0
    // 0xaab6f4: ldur            x0, [fp, #-0x20]
    // 0xaab6f8: StoreField: r1->field_7 = r0
    //     0xaab6f8: stur            x0, [x1, #7]
    // 0xaab6fc: r0 = _save$Method$FfiNative()
    //     0xaab6fc: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xaab700: ldur            x1, [fp, #-8]
    // 0xaab704: ldur            x2, [fp, #-0x18]
    // 0xaab708: r0 = transform()
    //     0xaab708: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0xaab70c: ldur            x0, [fp, #-0x10]
    // 0xaab710: ldur            d3, [fp, #-0x40]
    // 0xaab714: ldur            d2, [fp, #-0x48]
    // 0xaab718: ldur            d1, [fp, #-0x50]
    // 0xaab71c: ldur            d0, [fp, #-0x58]
    // 0xaab720: ldur            x3, [fp, #-0x18]
    // 0xaab724: ldur            x2, [fp, #-0x28]
    // 0xaab728: LoadField: r4 = r0->field_23
    //     0xaab728: ldur            w4, [x0, #0x23]
    // 0xaab72c: DecompressPointer r4
    //     0xaab72c: add             x4, x4, HEAP, lsl #32
    // 0xaab730: stur            x4, [fp, #-8]
    // 0xaab734: LoadField: r5 = r2->field_f
    //     0xaab734: ldur            x5, [x2, #0xf]
    // 0xaab738: r0 = BoxInt64Instr(r5)
    //     0xaab738: sbfiz           x0, x5, #1, #0x1f
    //     0xaab73c: cmp             x5, x0, asr #1
    //     0xaab740: b.eq            #0xaab74c
    //     0xaab744: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xaab748: stur            x5, [x0, #7]
    // 0xaab74c: stp             x0, NULL, [SP]
    // 0xaab750: r0 = _Double.fromInteger()
    //     0xaab750: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xaab754: mov             x3, x0
    // 0xaab758: ldur            x2, [fp, #-0x28]
    // 0xaab75c: stur            x3, [fp, #-0x10]
    // 0xaab760: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xaab760: ldur            x4, [x2, #0x17]
    // 0xaab764: r0 = BoxInt64Instr(r4)
    //     0xaab764: sbfiz           x0, x4, #1, #0x1f
    //     0xaab768: cmp             x4, x0, asr #1
    //     0xaab76c: b.eq            #0xaab778
    //     0xaab770: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaab774: stur            x4, [x0, #7]
    // 0xaab778: stp             x0, NULL, [SP]
    // 0xaab77c: r0 = _Double.fromInteger()
    //     0xaab77c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xaab780: stur            x0, [fp, #-0x30]
    // 0xaab784: r0 = Rect()
    //     0xaab784: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xaab788: stur            x0, [fp, #-0x38]
    // 0xaab78c: StoreField: r0->field_7 = rZR
    //     0xaab78c: stur            xzr, [x0, #7]
    // 0xaab790: StoreField: r0->field_f = rZR
    //     0xaab790: stur            xzr, [x0, #0xf]
    // 0xaab794: ldur            x1, [fp, #-0x10]
    // 0xaab798: LoadField: d0 = r1->field_7
    //     0xaab798: ldur            d0, [x1, #7]
    // 0xaab79c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaab79c: stur            d0, [x0, #0x17]
    // 0xaab7a0: ldur            x1, [fp, #-0x30]
    // 0xaab7a4: LoadField: d0 = r1->field_7
    //     0xaab7a4: ldur            d0, [x1, #7]
    // 0xaab7a8: StoreField: r0->field_1f = d0
    //     0xaab7a8: stur            d0, [x0, #0x1f]
    // 0xaab7ac: ldur            d1, [fp, #-0x40]
    // 0xaab7b0: ldur            d0, [fp, #-0x50]
    // 0xaab7b4: fadd            d2, d1, d0
    // 0xaab7b8: ldur            d3, [fp, #-0x48]
    // 0xaab7bc: ldur            d0, [fp, #-0x58]
    // 0xaab7c0: stur            d2, [fp, #-0x60]
    // 0xaab7c4: fadd            d4, d3, d0
    // 0xaab7c8: stur            d4, [fp, #-0x50]
    // 0xaab7cc: r0 = Rect()
    //     0xaab7cc: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xaab7d0: ldur            d0, [fp, #-0x40]
    // 0xaab7d4: stur            x0, [fp, #-0x10]
    // 0xaab7d8: StoreField: r0->field_7 = d0
    //     0xaab7d8: stur            d0, [x0, #7]
    // 0xaab7dc: ldur            d0, [fp, #-0x48]
    // 0xaab7e0: StoreField: r0->field_f = d0
    //     0xaab7e0: stur            d0, [x0, #0xf]
    // 0xaab7e4: ldur            d0, [fp, #-0x60]
    // 0xaab7e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xaab7e8: stur            d0, [x0, #0x17]
    // 0xaab7ec: ldur            d0, [fp, #-0x50]
    // 0xaab7f0: StoreField: r0->field_1f = d0
    //     0xaab7f0: stur            d0, [x0, #0x1f]
    // 0xaab7f4: r16 = 136
    //     0xaab7f4: movz            x16, #0x88
    // 0xaab7f8: stp             x16, NULL, [SP]
    // 0xaab7fc: r0 = ByteData()
    //     0xaab7fc: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xaab800: stur            x0, [fp, #-0x30]
    // 0xaab804: r0 = Paint()
    //     0xaab804: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xaab808: mov             x1, x0
    // 0xaab80c: ldur            x0, [fp, #-0x30]
    // 0xaab810: StoreField: r1->field_7 = r0
    //     0xaab810: stur            w0, [x1, #7]
    // 0xaab814: mov             x6, x1
    // 0xaab818: ldur            x1, [fp, #-8]
    // 0xaab81c: ldur            x2, [fp, #-0x28]
    // 0xaab820: ldur            x3, [fp, #-0x38]
    // 0xaab824: ldur            x5, [fp, #-0x10]
    // 0xaab828: r0 = drawImageRect()
    //     0xaab828: bl              #0x89cd18  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xaab82c: ldur            x0, [fp, #-0x18]
    // 0xaab830: cmp             w0, NULL
    // 0xaab834: b.eq            #0xaab878
    // 0xaab838: ldur            x0, [fp, #-8]
    // 0xaab83c: LoadField: r1 = r0->field_7
    //     0xaab83c: ldur            w1, [x0, #7]
    // 0xaab840: DecompressPointer r1
    //     0xaab840: add             x1, x1, HEAP, lsl #32
    // 0xaab844: cmp             w1, NULL
    // 0xaab848: b.eq            #0xaab8b4
    // 0xaab84c: LoadField: r2 = r1->field_7
    //     0xaab84c: ldur            x2, [x1, #7]
    // 0xaab850: ldr             x1, [x2]
    // 0xaab854: cbz             x1, #0xaab898
    // 0xaab858: mov             x2, x1
    // 0xaab85c: stur            x2, [fp, #-0x20]
    // 0xaab860: r1 = <Never>
    //     0xaab860: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaab864: r0 = Pointer()
    //     0xaab864: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaab868: mov             x1, x0
    // 0xaab86c: ldur            x0, [fp, #-0x20]
    // 0xaab870: StoreField: r1->field_7 = r0
    //     0xaab870: stur            x0, [x1, #7]
    // 0xaab874: r0 = _restore$Method$FfiNative()
    //     0xaab874: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xaab878: r0 = Null
    //     0xaab878: mov             x0, NULL
    // 0xaab87c: LeaveFrame
    //     0xaab87c: mov             SP, fp
    //     0xaab880: ldp             fp, lr, [SP], #0x10
    // 0xaab884: ret
    //     0xaab884: ret             
    // 0xaab888: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaab888: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaab88c: str             x16, [SP]
    // 0xaab890: r0 = _throwNew()
    //     0xaab890: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaab894: brk             #0
    // 0xaab898: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaab898: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaab89c: str             x16, [SP]
    // 0xaab8a0: r0 = _throwNew()
    //     0xaab8a0: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaab8a4: brk             #0
    // 0xaab8a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xaab8a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaab8ac: b               #0xaab63c
    // 0xaab8b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaab8b0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaab8b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaab8b4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onImage(/* No info */) {
    // ** addr: 0xaaba48, size: 0x2e0
    // 0xaaba48: EnterFrame
    //     0xaaba48: stp             fp, lr, [SP, #-0x10]!
    //     0xaaba4c: mov             fp, SP
    // 0xaaba50: AllocStack(0x30)
    //     0xaaba50: sub             SP, SP, #0x30
    // 0xaaba54: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xaaba54: stur            x1, [fp, #-8]
    //     0xaaba58: stur            x2, [fp, #-0x10]
    //     0xaaba5c: stur            x3, [fp, #-0x18]
    //     0xaaba60: stur            x5, [fp, #-0x20]
    // 0xaaba64: CheckStackOverflow
    //     0xaaba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaba68: cmp             SP, x16
    //     0xaaba6c: b.ls            #0xaabd20
    // 0xaaba70: r1 = 6
    //     0xaaba70: movz            x1, #0x6
    // 0xaaba74: r0 = AllocateContext()
    //     0xaaba74: bl              #0x1034920  ; AllocateContextStub
    // 0xaaba78: mov             x3, x0
    // 0xaaba7c: ldur            x2, [fp, #-8]
    // 0xaaba80: stur            x3, [fp, #-0x28]
    // 0xaaba84: StoreField: r3->field_f = r2
    //     0xaaba84: stur            w2, [x3, #0xf]
    // 0xaaba88: ldur            x4, [fp, #-0x10]
    // 0xaaba8c: r0 = BoxInt64Instr(r4)
    //     0xaaba8c: sbfiz           x0, x4, #1, #0x1f
    //     0xaaba90: cmp             x4, x0, asr #1
    //     0xaaba94: b.eq            #0xaabaa0
    //     0xaaba98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaba9c: stur            x4, [x0, #7]
    // 0xaabaa0: StoreField: r3->field_13 = r0
    //     0xaabaa0: stur            w0, [x3, #0x13]
    // 0xaabaa4: ldur            x0, [fp, #-0x20]
    // 0xaabaa8: ArrayStore: r3[0] = r0  ; List_4
    //     0xaabaa8: stur            w0, [x3, #0x17]
    // 0xaabaac: r1 = <void?>
    //     0xaabaac: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xaabab0: r0 = _Future()
    //     0xaabab0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xaabab4: stur            x0, [fp, #-0x20]
    // 0xaabab8: StoreField: r0->field_b = rZR
    //     0xaabab8: stur            xzr, [x0, #0xb]
    // 0xaababc: r0 = LoadStaticField(0x39c)
    //     0xaababc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaabac0: ldr             x0, [x0, #0x738]
    // 0xaabac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaabac8: cmp             w0, w16
    // 0xaabacc: b.ne            #0xaabad8
    // 0xaabad0: r2 = _current
    //     0xaabad0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xaabad4: r0 = InitLateStaticField()
    //     0xaabad4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaabad8: mov             x1, x0
    // 0xaabadc: ldur            x0, [fp, #-0x20]
    // 0xaabae0: StoreField: r0->field_13 = r1
    //     0xaabae0: stur            w1, [x0, #0x13]
    // 0xaabae4: r1 = <void?>
    //     0xaabae4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xaabae8: r0 = _AsyncCompleter()
    //     0xaabae8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xaabaec: mov             x1, x0
    // 0xaabaf0: ldur            x0, [fp, #-0x20]
    // 0xaabaf4: StoreField: r1->field_b = r0
    //     0xaabaf4: stur            w0, [x1, #0xb]
    // 0xaabaf8: ldur            x2, [fp, #-0x28]
    // 0xaabafc: StoreField: r2->field_1b = r1
    //     0xaabafc: stur            w1, [x2, #0x1b]
    // 0xaabb00: ldur            x3, [fp, #-8]
    // 0xaabb04: LoadField: r4 = r3->field_3b
    //     0xaabb04: ldur            w4, [x3, #0x3b]
    // 0xaabb08: DecompressPointer r4
    //     0xaabb08: add             x4, x4, HEAP, lsl #32
    // 0xaabb0c: stur            x4, [fp, #-0x30]
    // 0xaabb10: LoadField: r1 = r4->field_b
    //     0xaabb10: ldur            w1, [x4, #0xb]
    // 0xaabb14: LoadField: r5 = r4->field_f
    //     0xaabb14: ldur            w5, [x4, #0xf]
    // 0xaabb18: DecompressPointer r5
    //     0xaabb18: add             x5, x5, HEAP, lsl #32
    // 0xaabb1c: LoadField: r6 = r5->field_b
    //     0xaabb1c: ldur            w6, [x5, #0xb]
    // 0xaabb20: r5 = LoadInt32Instr(r1)
    //     0xaabb20: sbfx            x5, x1, #1, #0x1f
    // 0xaabb24: stur            x5, [fp, #-0x10]
    // 0xaabb28: r1 = LoadInt32Instr(r6)
    //     0xaabb28: sbfx            x1, x6, #1, #0x1f
    // 0xaabb2c: cmp             x5, x1
    // 0xaabb30: b.ne            #0xaabb3c
    // 0xaabb34: mov             x1, x4
    // 0xaabb38: r0 = _growToNextCapacity()
    //     0xaabb38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaabb3c: ldur            x2, [fp, #-0x28]
    // 0xaabb40: ldur            x0, [fp, #-0x30]
    // 0xaabb44: ldur            x3, [fp, #-0x10]
    // 0xaabb48: add             x1, x3, #1
    // 0xaabb4c: lsl             x4, x1, #1
    // 0xaabb50: StoreField: r0->field_b = r4
    //     0xaabb50: stur            w4, [x0, #0xb]
    // 0xaabb54: LoadField: r1 = r0->field_f
    //     0xaabb54: ldur            w1, [x0, #0xf]
    // 0xaabb58: DecompressPointer r1
    //     0xaabb58: add             x1, x1, HEAP, lsl #32
    // 0xaabb5c: ldur            x0, [fp, #-0x20]
    // 0xaabb60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaabb60: add             x25, x1, x3, lsl #2
    //     0xaabb64: add             x25, x25, #0xf
    //     0xaabb68: str             w0, [x25]
    //     0xaabb6c: tbz             w0, #0, #0xaabb88
    //     0xaabb70: ldurb           w16, [x1, #-1]
    //     0xaabb74: ldurb           w17, [x0, #-1]
    //     0xaabb78: and             x16, x17, x16, lsr #2
    //     0xaabb7c: tst             x16, HEAP, lsr #32
    //     0xaabb80: b.eq            #0xaabb88
    //     0xaabb84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaabb88: r0 = imageCache()
    //     0xaabb88: bl              #0xaacb24  ; [dart:mixin_deduplication] _MixinApplication682&MemoryImage&ExtendedImageProvider::imageCache
    // 0xaabb8c: mov             x4, x0
    // 0xaabb90: ldur            x0, [fp, #-0x28]
    // 0xaabb94: stur            x4, [fp, #-0x20]
    // 0xaabb98: LoadField: r1 = r0->field_13
    //     0xaabb98: ldur            w1, [x0, #0x13]
    // 0xaabb9c: DecompressPointer r1
    //     0xaabb9c: add             x1, x1, HEAP, lsl #32
    // 0xaabba0: r2 = LoadInt32Instr(r1)
    //     0xaabba0: sbfx            x2, x1, #1, #0x1f
    //     0xaabba4: tbz             w1, #0, #0xaabbac
    //     0xaabba8: ldur            x2, [x1, #7]
    // 0xaabbac: ldur            x1, [fp, #-8]
    // 0xaabbb0: ldur            x3, [fp, #-0x18]
    // 0xaabbb4: r0 = _createImageKey()
    //     0xaabbb4: bl              #0xaacab4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::_createImageKey
    // 0xaabbb8: mov             x2, x0
    // 0xaabbbc: r0 = BoxInt64Instr(r2)
    //     0xaabbbc: sbfiz           x0, x2, #1, #0x1f
    //     0xaabbc0: cmp             x2, x0, asr #1
    //     0xaabbc4: b.eq            #0xaabbd0
    //     0xaabbc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaabbcc: stur            x2, [x0, #7]
    // 0xaabbd0: ldur            x2, [fp, #-0x28]
    // 0xaabbd4: r1 = Function '<anonymous closure>':.
    //     0xaabbd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa68] AnonymousClosure: (0xaacde8), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xaaba48)
    //     0xaabbd8: ldr             x1, [x1, #0xa68]
    // 0xaabbdc: stur            x0, [fp, #-8]
    // 0xaabbe0: r0 = AllocateClosure()
    //     0xaabbe0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaabbe4: ldur            x1, [fp, #-0x20]
    // 0xaabbe8: ldur            x2, [fp, #-8]
    // 0xaabbec: mov             x3, x0
    // 0xaabbf0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaabbf0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaabbf4: r0 = putIfAbsent()
    //     0xaabbf4: bl              #0xaabd28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0xaabbf8: mov             x1, x0
    // 0xaabbfc: ldur            x2, [fp, #-0x28]
    // 0xaabc00: stur            x1, [fp, #-8]
    // 0xaabc04: StoreField: r2->field_1f = r0
    //     0xaabc04: stur            w0, [x2, #0x1f]
    //     0xaabc08: ldurb           w16, [x2, #-1]
    //     0xaabc0c: ldurb           w17, [x0, #-1]
    //     0xaabc10: and             x16, x17, x16, lsr #2
    //     0xaabc14: tst             x16, HEAP, lsr #32
    //     0xaabc18: b.eq            #0xaabc20
    //     0xaabc1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaabc20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaabc24: StoreField: r2->field_23 = r0
    //     0xaabc24: stur            w0, [x2, #0x23]
    // 0xaabc28: r0 = ImageStreamListener()
    //     0xaabc28: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xaabc2c: ldur            x2, [fp, #-0x28]
    // 0xaabc30: r1 = Function '<anonymous closure>':.
    //     0xaabc30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa70] AnonymousClosure: (0xaaccbc), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xaaba48)
    //     0xaabc34: ldr             x1, [x1, #0xa70]
    // 0xaabc38: stur            x0, [fp, #-0x20]
    // 0xaabc3c: r0 = AllocateClosure()
    //     0xaabc3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaabc40: mov             x1, x0
    // 0xaabc44: ldur            x0, [fp, #-0x20]
    // 0xaabc48: StoreField: r0->field_7 = r1
    //     0xaabc48: stur            w1, [x0, #7]
    // 0xaabc4c: ldur            x2, [fp, #-0x28]
    // 0xaabc50: r1 = Function '<anonymous closure>':.
    //     0xaabc50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa78] AnonymousClosure: (0xaacb68), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xaaba48)
    //     0xaabc54: ldr             x1, [x1, #0xa78]
    // 0xaabc58: r0 = AllocateClosure()
    //     0xaabc58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaabc5c: ldur            x2, [fp, #-0x20]
    // 0xaabc60: StoreField: r2->field_f = r0
    //     0xaabc60: stur            w0, [x2, #0xf]
    // 0xaabc64: mov             x0, x2
    // 0xaabc68: ldur            x1, [fp, #-0x28]
    // 0xaabc6c: StoreField: r1->field_23 = r0
    //     0xaabc6c: stur            w0, [x1, #0x23]
    //     0xaabc70: ldurb           w16, [x1, #-1]
    //     0xaabc74: ldurb           w17, [x0, #-1]
    //     0xaabc78: and             x16, x17, x16, lsr #2
    //     0xaabc7c: tst             x16, HEAP, lsr #32
    //     0xaabc80: b.eq            #0xaabc88
    //     0xaabc84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaabc88: ldur            x0, [fp, #-8]
    // 0xaabc8c: r1 = LoadClassIdInstr(r0)
    //     0xaabc8c: ldur            x1, [x0, #-1]
    //     0xaabc90: ubfx            x1, x1, #0xc, #0x14
    // 0xaabc94: r17 = 4501
    //     0xaabc94: movz            x17, #0x1195
    // 0xaabc98: cmp             x1, x17
    // 0xaabc9c: b.ne            #0xaabcf4
    // 0xaabca0: LoadField: r1 = r0->field_7
    //     0xaabca0: ldur            w1, [x0, #7]
    // 0xaabca4: DecompressPointer r1
    //     0xaabca4: add             x1, x1, HEAP, lsl #32
    // 0xaabca8: LoadField: r3 = r1->field_b
    //     0xaabca8: ldur            w3, [x1, #0xb]
    // 0xaabcac: cbnz            w3, #0xaabce4
    // 0xaabcb0: LoadField: r1 = r0->field_33
    //     0xaabcb0: ldur            w1, [x0, #0x33]
    // 0xaabcb4: DecompressPointer r1
    //     0xaabcb4: add             x1, x1, HEAP, lsl #32
    // 0xaabcb8: cmp             w1, NULL
    // 0xaabcbc: b.eq            #0xaabce4
    // 0xaabcc0: LoadField: r3 = r0->field_f
    //     0xaabcc0: ldur            w3, [x0, #0xf]
    // 0xaabcc4: DecompressPointer r3
    //     0xaabcc4: add             x3, x3, HEAP, lsl #32
    // 0xaabcc8: cmp             w3, NULL
    // 0xaabccc: b.eq            #0xaabcdc
    // 0xaabcd0: r0 = frameCount()
    //     0xaabcd0: bl              #0x7175d4  ; [dart:ui] _NativeCodec::frameCount
    // 0xaabcd4: cmp             x0, #1
    // 0xaabcd8: b.le            #0xaabce4
    // 0xaabcdc: ldur            x1, [fp, #-8]
    // 0xaabce0: r0 = _decodeNextFrameAndSchedule()
    //     0xaabce0: bl              #0x715cb0  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xaabce4: ldur            x1, [fp, #-8]
    // 0xaabce8: ldur            x2, [fp, #-0x20]
    // 0xaabcec: r0 = addListener()
    //     0xaabcec: bl              #0xf0daf4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xaabcf0: b               #0xaabd10
    // 0xaabcf4: mov             x1, x0
    // 0xaabcf8: r0 = LoadClassIdInstr(r1)
    //     0xaabcf8: ldur            x0, [x1, #-1]
    //     0xaabcfc: ubfx            x0, x0, #0xc, #0x14
    // 0xaabd00: ldur            x2, [fp, #-0x20]
    // 0xaabd04: r0 = GDT[cid_x0 + 0x7a1]()
    //     0xaabd04: add             lr, x0, #0x7a1
    //     0xaabd08: ldr             lr, [x21, lr, lsl #3]
    //     0xaabd0c: blr             lr
    // 0xaabd10: r0 = Null
    //     0xaabd10: mov             x0, NULL
    // 0xaabd14: LeaveFrame
    //     0xaabd14: mov             SP, fp
    //     0xaabd18: ldp             fp, lr, [SP], #0x10
    // 0xaabd1c: ret
    //     0xaabd1c: ret             
    // 0xaabd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabd20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabd24: b               #0xaaba70
  }
  _ _createImageKey(/* No info */) {
    // ** addr: 0xaacab4, size: 0x70
    // 0xaacab4: EnterFrame
    //     0xaacab4: stp             fp, lr, [SP, #-0x10]!
    //     0xaacab8: mov             fp, SP
    // 0xaacabc: AllocStack(0x8)
    //     0xaacabc: sub             SP, SP, #8
    // 0xaacac0: CheckStackOverflow
    //     0xaacac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacac4: cmp             SP, x16
    //     0xaacac8: b.ls            #0xaacb1c
    // 0xaacacc: LoadField: r4 = r1->field_7
    //     0xaacacc: ldur            x4, [x1, #7]
    // 0xaacad0: r0 = BoxInt64Instr(r2)
    //     0xaacad0: sbfiz           x0, x2, #1, #0x1f
    //     0xaacad4: cmp             x2, x0, asr #1
    //     0xaacad8: b.eq            #0xaacae4
    //     0xaacadc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaacae0: stur            x2, [x0, #7]
    // 0xaacae4: mov             x2, x0
    // 0xaacae8: lsl             x5, x3, #1
    // 0xaacaec: r0 = BoxInt64Instr(r4)
    //     0xaacaec: sbfiz           x0, x4, #1, #0x1f
    //     0xaacaf0: cmp             x4, x0, asr #1
    //     0xaacaf4: b.eq            #0xaacb00
    //     0xaacaf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaacafc: stur            x4, [x0, #7]
    // 0xaacb00: str             x5, [SP]
    // 0xaacb04: mov             x1, x0
    // 0xaacb08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaacb08: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaacb0c: r0 = hash()
    //     0xaacb0c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xaacb10: LeaveFrame
    //     0xaacb10: mov             SP, fp
    //     0xaacb14: ldp             fp, lr, [SP], #0x10
    // 0xaacb18: ret
    //     0xaacb18: ret             
    // 0xaacb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacb20: b               #0xaacacc
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xaacb68, size: 0x154
    // 0xaacb68: EnterFrame
    //     0xaacb68: stp             fp, lr, [SP, #-0x10]!
    //     0xaacb6c: mov             fp, SP
    // 0xaacb70: AllocStack(0x18)
    //     0xaacb70: sub             SP, SP, #0x18
    // 0xaacb74: SetupParameters([dynamic _ /* r0 */])
    //     0xaacb74: ldr             x0, [fp, #0x20]
    //     0xaacb78: ldur            w2, [x0, #0x17]
    //     0xaacb7c: add             x2, x2, HEAP, lsl #32
    //     0xaacb80: stur            x2, [fp, #-8]
    // 0xaacb84: CheckStackOverflow
    //     0xaacb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacb88: cmp             SP, x16
    //     0xaacb8c: b.ls            #0xaaccb4
    // 0xaacb90: LoadField: r1 = r2->field_1b
    //     0xaacb90: ldur            w1, [x2, #0x1b]
    // 0xaacb94: DecompressPointer r1
    //     0xaacb94: add             x1, x1, HEAP, lsl #32
    // 0xaacb98: LoadField: r0 = r1->field_b
    //     0xaacb98: ldur            w0, [x1, #0xb]
    // 0xaacb9c: DecompressPointer r0
    //     0xaacb9c: add             x0, x0, HEAP, lsl #32
    // 0xaacba0: LoadField: r3 = r0->field_b
    //     0xaacba0: ldur            x3, [x0, #0xb]
    // 0xaacba4: tst             x3, #0x1e
    // 0xaacba8: b.ne            #0xaacbb4
    // 0xaacbac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaacbac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaacbb0: r0 = complete()
    //     0xaacbb0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xaacbb4: ldur            x0, [fp, #-8]
    // 0xaacbb8: LoadField: r3 = r0->field_1f
    //     0xaacbb8: ldur            w3, [x0, #0x1f]
    // 0xaacbbc: DecompressPointer r3
    //     0xaacbbc: add             x3, x3, HEAP, lsl #32
    // 0xaacbc0: stur            x3, [fp, #-0x10]
    // 0xaacbc4: LoadField: r2 = r0->field_23
    //     0xaacbc4: ldur            w2, [x0, #0x23]
    // 0xaacbc8: DecompressPointer r2
    //     0xaacbc8: add             x2, x2, HEAP, lsl #32
    // 0xaacbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaacbd0: cmp             w2, w16
    // 0xaacbd4: b.eq            #0xaacca0
    // 0xaacbd8: r0 = LoadClassIdInstr(r3)
    //     0xaacbd8: ldur            x0, [x3, #-1]
    //     0xaacbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xaacbe0: r17 = 4501
    //     0xaacbe0: movz            x17, #0x1195
    // 0xaacbe4: cmp             x0, x17
    // 0xaacbe8: b.ne            #0xaacc30
    // 0xaacbec: mov             x1, x3
    // 0xaacbf0: r0 = removeListener()
    //     0xaacbf0: bl              #0xf10200  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xaacbf4: ldur            x0, [fp, #-0x10]
    // 0xaacbf8: LoadField: r1 = r0->field_7
    //     0xaacbf8: ldur            w1, [x0, #7]
    // 0xaacbfc: DecompressPointer r1
    //     0xaacbfc: add             x1, x1, HEAP, lsl #32
    // 0xaacc00: LoadField: r2 = r1->field_b
    //     0xaacc00: ldur            w2, [x1, #0xb]
    // 0xaacc04: cbnz            w2, #0xaacc48
    // 0xaacc08: LoadField: r1 = r0->field_57
    //     0xaacc08: ldur            w1, [x0, #0x57]
    // 0xaacc0c: DecompressPointer r1
    //     0xaacc0c: add             x1, x1, HEAP, lsl #32
    // 0xaacc10: cmp             w1, NULL
    // 0xaacc14: b.ne            #0xaacc20
    // 0xaacc18: mov             x1, x0
    // 0xaacc1c: b               #0xaacc28
    // 0xaacc20: r0 = cancel()
    //     0xaacc20: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xaacc24: ldur            x1, [fp, #-0x10]
    // 0xaacc28: StoreField: r1->field_57 = rNULL
    //     0xaacc28: stur            NULL, [x1, #0x57]
    // 0xaacc2c: b               #0xaacc48
    // 0xaacc30: mov             x1, x3
    // 0xaacc34: r0 = LoadClassIdInstr(r1)
    //     0xaacc34: ldur            x0, [x1, #-1]
    //     0xaacc38: ubfx            x0, x0, #0xc, #0x14
    // 0xaacc3c: r0 = GDT[cid_x0 + 0x707]()
    //     0xaacc3c: add             lr, x0, #0x707
    //     0xaacc40: ldr             lr, [x21, lr, lsl #3]
    //     0xaacc44: blr             lr
    // 0xaacc48: ldr             x2, [fp, #0x18]
    // 0xaacc4c: ldr             x0, [fp, #0x10]
    // 0xaacc50: r1 = <List<Object>>
    //     0xaacc50: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xaacc54: r0 = ErrorDescription()
    //     0xaacc54: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xaacc58: mov             x1, x0
    // 0xaacc5c: r2 = "Failed to load image"
    //     0xaacc5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa80] "Failed to load image"
    //     0xaacc60: ldr             x2, [x2, #0xa80]
    // 0xaacc64: r3 = Instance_DiagnosticLevel
    //     0xaacc64: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xaacc68: r0 = _ErrorDiagnostic()
    //     0xaacc68: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xaacc6c: r0 = FlutterErrorDetails()
    //     0xaacc6c: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0xaacc70: mov             x1, x0
    // 0xaacc74: ldr             x0, [fp, #0x18]
    // 0xaacc78: StoreField: r1->field_7 = r0
    //     0xaacc78: stur            w0, [x1, #7]
    // 0xaacc7c: ldr             x0, [fp, #0x10]
    // 0xaacc80: StoreField: r1->field_b = r0
    //     0xaacc80: stur            w0, [x1, #0xb]
    // 0xaacc84: r0 = true
    //     0xaacc84: add             x0, NULL, #0x20  ; true
    // 0xaacc88: StoreField: r1->field_f = r0
    //     0xaacc88: stur            w0, [x1, #0xf]
    // 0xaacc8c: r0 = reportError()
    //     0xaacc8c: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xaacc90: r0 = Null
    //     0xaacc90: mov             x0, NULL
    // 0xaacc94: LeaveFrame
    //     0xaacc94: mov             SP, fp
    //     0xaacc98: ldp             fp, lr, [SP], #0x10
    // 0xaacc9c: ret
    //     0xaacc9c: ret             
    // 0xaacca0: r16 = "listener"
    //     0xaacca0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "listener"
    //     0xaacca4: ldr             x16, [x16, #0xd98]
    // 0xaacca8: str             x16, [SP]
    // 0xaaccac: r0 = _throwLocalNotInitialized()
    //     0xaaccac: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xaaccb0: brk             #0
    // 0xaaccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaccb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaccb8: b               #0xaacb90
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xaaccbc, size: 0x12c
    // 0xaaccbc: EnterFrame
    //     0xaaccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xaaccc0: mov             fp, SP
    // 0xaaccc4: AllocStack(0x18)
    //     0xaaccc4: sub             SP, SP, #0x18
    // 0xaaccc8: SetupParameters([dynamic _ /* r0 */])
    //     0xaaccc8: ldr             x0, [fp, #0x20]
    //     0xaacccc: ldur            w3, [x0, #0x17]
    //     0xaaccd0: add             x3, x3, HEAP, lsl #32
    //     0xaaccd4: stur            x3, [fp, #-0x10]
    // 0xaaccd8: CheckStackOverflow
    //     0xaaccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaccdc: cmp             SP, x16
    //     0xaacce0: b.ls            #0xaacde0
    // 0xaacce4: LoadField: r0 = r3->field_1f
    //     0xaacce4: ldur            w0, [x3, #0x1f]
    // 0xaacce8: DecompressPointer r0
    //     0xaacce8: add             x0, x0, HEAP, lsl #32
    // 0xaaccec: stur            x0, [fp, #-8]
    // 0xaaccf0: LoadField: r2 = r3->field_23
    //     0xaaccf0: ldur            w2, [x3, #0x23]
    // 0xaaccf4: DecompressPointer r2
    //     0xaaccf4: add             x2, x2, HEAP, lsl #32
    // 0xaaccf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaccfc: cmp             w2, w16
    // 0xaacd00: b.eq            #0xaacdcc
    // 0xaacd04: r1 = LoadClassIdInstr(r0)
    //     0xaacd04: ldur            x1, [x0, #-1]
    //     0xaacd08: ubfx            x1, x1, #0xc, #0x14
    // 0xaacd0c: r17 = 4501
    //     0xaacd0c: movz            x17, #0x1195
    // 0xaacd10: cmp             x1, x17
    // 0xaacd14: b.ne            #0xaacd5c
    // 0xaacd18: mov             x1, x0
    // 0xaacd1c: r0 = removeListener()
    //     0xaacd1c: bl              #0xf10200  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xaacd20: ldur            x0, [fp, #-8]
    // 0xaacd24: LoadField: r1 = r0->field_7
    //     0xaacd24: ldur            w1, [x0, #7]
    // 0xaacd28: DecompressPointer r1
    //     0xaacd28: add             x1, x1, HEAP, lsl #32
    // 0xaacd2c: LoadField: r2 = r1->field_b
    //     0xaacd2c: ldur            w2, [x1, #0xb]
    // 0xaacd30: cbnz            w2, #0xaacd74
    // 0xaacd34: LoadField: r1 = r0->field_57
    //     0xaacd34: ldur            w1, [x0, #0x57]
    // 0xaacd38: DecompressPointer r1
    //     0xaacd38: add             x1, x1, HEAP, lsl #32
    // 0xaacd3c: cmp             w1, NULL
    // 0xaacd40: b.ne            #0xaacd4c
    // 0xaacd44: mov             x1, x0
    // 0xaacd48: b               #0xaacd54
    // 0xaacd4c: r0 = cancel()
    //     0xaacd4c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xaacd50: ldur            x1, [fp, #-8]
    // 0xaacd54: StoreField: r1->field_57 = rNULL
    //     0xaacd54: stur            NULL, [x1, #0x57]
    // 0xaacd58: b               #0xaacd74
    // 0xaacd5c: mov             x1, x0
    // 0xaacd60: r0 = LoadClassIdInstr(r1)
    //     0xaacd60: ldur            x0, [x1, #-1]
    //     0xaacd64: ubfx            x0, x0, #0xc, #0x14
    // 0xaacd68: r0 = GDT[cid_x0 + 0x707]()
    //     0xaacd68: add             lr, x0, #0x707
    //     0xaacd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xaacd70: blr             lr
    // 0xaacd74: ldr             x1, [fp, #0x18]
    // 0xaacd78: ldur            x0, [fp, #-0x10]
    // 0xaacd7c: LoadField: r2 = r0->field_f
    //     0xaacd7c: ldur            w2, [x0, #0xf]
    // 0xaacd80: DecompressPointer r2
    //     0xaacd80: add             x2, x2, HEAP, lsl #32
    // 0xaacd84: LoadField: r3 = r2->field_3f
    //     0xaacd84: ldur            w3, [x2, #0x3f]
    // 0xaacd88: DecompressPointer r3
    //     0xaacd88: add             x3, x3, HEAP, lsl #32
    // 0xaacd8c: LoadField: r2 = r0->field_13
    //     0xaacd8c: ldur            w2, [x0, #0x13]
    // 0xaacd90: DecompressPointer r2
    //     0xaacd90: add             x2, x2, HEAP, lsl #32
    // 0xaacd94: LoadField: r4 = r1->field_7
    //     0xaacd94: ldur            w4, [x1, #7]
    // 0xaacd98: DecompressPointer r4
    //     0xaacd98: add             x4, x4, HEAP, lsl #32
    // 0xaacd9c: mov             x1, x3
    // 0xaacda0: mov             x3, x4
    // 0xaacda4: r0 = []=()
    //     0xaacda4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaacda8: ldur            x0, [fp, #-0x10]
    // 0xaacdac: LoadField: r1 = r0->field_1b
    //     0xaacdac: ldur            w1, [x0, #0x1b]
    // 0xaacdb0: DecompressPointer r1
    //     0xaacdb0: add             x1, x1, HEAP, lsl #32
    // 0xaacdb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaacdb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaacdb8: r0 = complete()
    //     0xaacdb8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xaacdbc: r0 = Null
    //     0xaacdbc: mov             x0, NULL
    // 0xaacdc0: LeaveFrame
    //     0xaacdc0: mov             SP, fp
    //     0xaacdc4: ldp             fp, lr, [SP], #0x10
    // 0xaacdc8: ret
    //     0xaacdc8: ret             
    // 0xaacdcc: r16 = "listener"
    //     0xaacdcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "listener"
    //     0xaacdd0: ldr             x16, [x16, #0xd98]
    // 0xaacdd4: str             x16, [SP]
    // 0xaacdd8: r0 = _throwLocalNotInitialized()
    //     0xaacdd8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xaacddc: brk             #0
    // 0xaacde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacde4: b               #0xaacce4
  }
  [closure] OneFrameImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0xaacde8, size: 0x94
    // 0xaacde8: EnterFrame
    //     0xaacde8: stp             fp, lr, [SP, #-0x10]!
    //     0xaacdec: mov             fp, SP
    // 0xaacdf0: AllocStack(0x20)
    //     0xaacdf0: sub             SP, SP, #0x20
    // 0xaacdf4: SetupParameters([dynamic _ /* r0 */])
    //     0xaacdf4: ldr             x0, [fp, #0x10]
    //     0xaacdf8: ldur            w1, [x0, #0x17]
    //     0xaacdfc: add             x1, x1, HEAP, lsl #32
    // 0xaace00: CheckStackOverflow
    //     0xaace00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaace04: cmp             SP, x16
    //     0xaace08: b.ls            #0xaace74
    // 0xaace0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaace0c: ldur            w0, [x1, #0x17]
    // 0xaace10: DecompressPointer r0
    //     0xaace10: add             x0, x0, HEAP, lsl #32
    // 0xaace14: mov             x1, x0
    // 0xaace18: r0 = fromUint8List()
    //     0xaace18: bl              #0xaa85f4  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xaace1c: r1 = Function '<anonymous closure>':.
    //     0xaace1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa88] AnonymousClosure: (0xaacfa4), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0xaaba48)
    //     0xaace20: ldr             x1, [x1, #0xa88]
    // 0xaace24: r2 = Null
    //     0xaace24: mov             x2, NULL
    // 0xaace28: stur            x0, [fp, #-8]
    // 0xaace2c: r0 = AllocateClosure()
    //     0xaace2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaace30: r16 = <ImageInfo>
    //     0xaace30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa90] TypeArguments: <ImageInfo>
    //     0xaace34: ldr             x16, [x16, #0xa90]
    // 0xaace38: ldur            lr, [fp, #-8]
    // 0xaace3c: stp             lr, x16, [SP, #8]
    // 0xaace40: str             x0, [SP]
    // 0xaace44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaace44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaace48: r0 = then()
    //     0xaace48: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xaace4c: stur            x0, [fp, #-8]
    // 0xaace50: r0 = OneFrameImageStreamCompleter()
    //     0xaace50: bl              #0xaacf98  ; AllocateOneFrameImageStreamCompleterStub -> OneFrameImageStreamCompleter (size=0x30)
    // 0xaace54: mov             x1, x0
    // 0xaace58: ldur            x2, [fp, #-8]
    // 0xaace5c: stur            x0, [fp, #-8]
    // 0xaace60: r0 = OneFrameImageStreamCompleter()
    //     0xaace60: bl              #0xaace7c  ; [package:flutter/src/painting/image_stream.dart] OneFrameImageStreamCompleter::OneFrameImageStreamCompleter
    // 0xaace64: ldur            x0, [fp, #-8]
    // 0xaace68: LeaveFrame
    //     0xaace68: mov             SP, fp
    //     0xaace6c: ldp             fp, lr, [SP], #0x10
    // 0xaace70: ret
    //     0xaace70: ret             
    // 0xaace74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaace74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaace78: b               #0xaace0c
  }
  [closure] Future<ImageInfo> <anonymous closure>(dynamic, ImmutableBuffer) async {
    // ** addr: 0xaacfa4, size: 0x248
    // 0xaacfa4: EnterFrame
    //     0xaacfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xaacfa8: mov             fp, SP
    // 0xaacfac: AllocStack(0xc0)
    //     0xaacfac: sub             SP, SP, #0xc0
    // 0xaacfb0: SetupParameters(FlutterVectorGraphicsListener this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xaacfb0: stur            NULL, [fp, #-8]
    //     0xaacfb4: movz            x0, #0
    //     0xaacfb8: add             x1, fp, w0, sxtw #2
    //     0xaacfbc: ldr             x1, [x1, #0x18]
    //     0xaacfc0: add             x2, fp, w0, sxtw #2
    //     0xaacfc4: ldr             x2, [x2, #0x10]
    //     0xaacfc8: stur            x2, [fp, #-0x88]
    //     0xaacfcc: ldur            w3, [x1, #0x17]
    //     0xaacfd0: add             x3, x3, HEAP, lsl #32
    //     0xaacfd4: stur            x3, [fp, #-0x80]
    // 0xaacfd8: CheckStackOverflow
    //     0xaacfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacfdc: cmp             SP, x16
    //     0xaacfe0: b.ls            #0xaad1d4
    // 0xaacfe4: InitAsync() -> Future<ImageInfo>
    //     0xaacfe4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fa90] TypeArguments: <ImageInfo>
    //     0xaacfe8: ldr             x0, [x0, #0xa90]
    //     0xaacfec: bl              #0x65d990  ; InitAsyncStub
    // 0xaacff0: ldur            x1, [fp, #-0x88]
    // 0xaacff4: r0 = encoded()
    //     0xaacff4: bl              #0xaa80d4  ; [dart:ui] ImageDescriptor::encoded
    // 0xaacff8: mov             x1, x0
    // 0xaacffc: stur            x1, [fp, #-0x90]
    // 0xaad000: r0 = Await()
    //     0xaad000: bl              #0x65d74c  ; AwaitStub
    // 0xaad004: mov             x1, x0
    // 0xaad008: stur            x0, [fp, #-0x90]
    // 0xaad00c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaad00c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaad010: r0 = instantiateCodec()
    //     0xaad010: bl              #0xaa7b04  ; [dart:ui] _NativeImageDescriptor::instantiateCodec
    // 0xaad014: mov             x1, x0
    // 0xaad018: stur            x1, [fp, #-0x98]
    // 0xaad01c: r0 = Await()
    //     0xaad01c: bl              #0x65d74c  ; AwaitStub
    // 0xaad020: mov             x1, x0
    // 0xaad024: stur            x0, [fp, #-0x98]
    // 0xaad028: r0 = getNextFrame()
    //     0xaad028: bl              #0x716f34  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xaad02c: mov             x1, x0
    // 0xaad030: stur            x1, [fp, #-0xa0]
    // 0xaad034: r0 = Await()
    //     0xaad034: bl              #0x65d74c  ; AwaitStub
    // 0xaad038: stur            x0, [fp, #-0xb0]
    // 0xaad03c: LoadField: r2 = r0->field_b
    //     0xaad03c: ldur            w2, [x0, #0xb]
    // 0xaad040: DecompressPointer r2
    //     0xaad040: add             x2, x2, HEAP, lsl #32
    // 0xaad044: ldur            x3, [fp, #-0x90]
    // 0xaad048: stur            x2, [fp, #-0xa0]
    // 0xaad04c: LoadField: r1 = r3->field_7
    //     0xaad04c: ldur            w1, [x3, #7]
    // 0xaad050: DecompressPointer r1
    //     0xaad050: add             x1, x1, HEAP, lsl #32
    // 0xaad054: cmp             w1, NULL
    // 0xaad058: b.eq            #0xaad1dc
    // 0xaad05c: LoadField: r4 = r1->field_7
    //     0xaad05c: ldur            x4, [x1, #7]
    // 0xaad060: ldr             x5, [x4]
    // 0xaad064: stur            x5, [fp, #-0xa8]
    // 0xaad068: cbz             x5, #0xaad12c
    // 0xaad06c: ldur            x4, [fp, #-0x98]
    // 0xaad070: r1 = <Never>
    //     0xaad070: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaad074: r0 = Pointer()
    //     0xaad074: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaad078: ldur            x1, [fp, #-0xa8]
    // 0xaad07c: StoreField: r0->field_7 = r1
    //     0xaad07c: stur            x1, [x0, #7]
    // 0xaad080: mov             x1, x0
    // 0xaad084: r0 = _dispose$Method$FfiNative()
    //     0xaad084: bl              #0xaad1ec  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xaad088: ldur            x0, [fp, #-0x98]
    // 0xaad08c: LoadField: r1 = r0->field_7
    //     0xaad08c: ldur            w1, [x0, #7]
    // 0xaad090: DecompressPointer r1
    //     0xaad090: add             x1, x1, HEAP, lsl #32
    // 0xaad094: cmp             w1, NULL
    // 0xaad098: b.eq            #0xaad1e0
    // 0xaad09c: LoadField: r2 = r1->field_7
    //     0xaad09c: ldur            x2, [x1, #7]
    // 0xaad0a0: ldr             x3, [x2]
    // 0xaad0a4: stur            x3, [fp, #-0xa8]
    // 0xaad0a8: cbz             x3, #0xaad140
    // 0xaad0ac: ldur            x2, [fp, #-0xa0]
    // 0xaad0b0: r1 = <Never>
    //     0xaad0b0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaad0b4: r0 = Pointer()
    //     0xaad0b4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaad0b8: ldur            x1, [fp, #-0xa8]
    // 0xaad0bc: StoreField: r0->field_7 = r1
    //     0xaad0bc: stur            x1, [x0, #7]
    // 0xaad0c0: mov             x1, x0
    // 0xaad0c4: r0 = _dispose$Method$FfiNative()
    //     0xaad0c4: bl              #0x716948  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xaad0c8: r0 = ImageInfo()
    //     0xaad0c8: bl              #0x716e94  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xaad0cc: mov             x2, x0
    // 0xaad0d0: ldur            x0, [fp, #-0xa0]
    // 0xaad0d4: stur            x2, [fp, #-0xb8]
    // 0xaad0d8: StoreField: r2->field_7 = r0
    //     0xaad0d8: stur            w0, [x2, #7]
    // 0xaad0dc: d0 = 1.000000
    //     0xaad0dc: fmov            d0, #1.00000000
    // 0xaad0e0: StoreField: r2->field_b = d0
    //     0xaad0e0: stur            d0, [x2, #0xb]
    // 0xaad0e4: ldur            x0, [fp, #-0x88]
    // 0xaad0e8: LoadField: r1 = r0->field_7
    //     0xaad0e8: ldur            w1, [x0, #7]
    // 0xaad0ec: DecompressPointer r1
    //     0xaad0ec: add             x1, x1, HEAP, lsl #32
    // 0xaad0f0: cmp             w1, NULL
    // 0xaad0f4: b.eq            #0xaad1e4
    // 0xaad0f8: LoadField: r3 = r1->field_7
    //     0xaad0f8: ldur            x3, [x1, #7]
    // 0xaad0fc: ldr             x1, [x3]
    // 0xaad100: cbz             x1, #0xaad150
    // 0xaad104: mov             x3, x1
    // 0xaad108: stur            x3, [fp, #-0xa8]
    // 0xaad10c: r1 = <Never>
    //     0xaad10c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaad110: r0 = Pointer()
    //     0xaad110: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaad114: mov             x1, x0
    // 0xaad118: ldur            x0, [fp, #-0xa8]
    // 0xaad11c: StoreField: r1->field_7 = r0
    //     0xaad11c: stur            x0, [x1, #7]
    // 0xaad120: r0 = __dispose$Method$FfiNative()
    //     0xaad120: bl              #0xaa7a40  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xaad124: ldur            x0, [fp, #-0xb8]
    // 0xaad128: r0 = ReturnAsyncNotFuture()
    //     0xaad128: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaad12c: mov             x0, x2
    // 0xaad130: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaad130: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaad134: str             x16, [SP]
    // 0xaad138: r0 = _throwNew()
    //     0xaad138: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaad13c: brk             #0
    // 0xaad140: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaad140: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaad144: str             x16, [SP]
    // 0xaad148: r0 = _throwNew()
    //     0xaad148: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaad14c: brk             #0
    // 0xaad150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaad150: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaad154: str             x16, [SP]
    // 0xaad158: r0 = _throwNew()
    //     0xaad158: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaad15c: brk             #0
    // 0xaad160: sub             SP, fp, #0xc0
    // 0xaad164: ldur            x2, [fp, #-0x88]
    // 0xaad168: mov             x3, x0
    // 0xaad16c: stur            x0, [fp, #-0x80]
    // 0xaad170: mov             x0, x1
    // 0xaad174: stur            x1, [fp, #-0x90]
    // 0xaad178: LoadField: r1 = r2->field_7
    //     0xaad178: ldur            w1, [x2, #7]
    // 0xaad17c: DecompressPointer r1
    //     0xaad17c: add             x1, x1, HEAP, lsl #32
    // 0xaad180: cmp             w1, NULL
    // 0xaad184: b.eq            #0xaad1e8
    // 0xaad188: LoadField: r4 = r1->field_7
    //     0xaad188: ldur            x4, [x1, #7]
    // 0xaad18c: ldr             x1, [x4]
    // 0xaad190: cbnz            x1, #0xaad1a4
    // 0xaad194: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaad194: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaad198: str             x16, [SP]
    // 0xaad19c: r0 = _throwNew()
    //     0xaad19c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaad1a0: brk             #0
    // 0xaad1a4: mov             x4, x1
    // 0xaad1a8: stur            x4, [fp, #-0xa8]
    // 0xaad1ac: r1 = <Never>
    //     0xaad1ac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaad1b0: r0 = Pointer()
    //     0xaad1b0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaad1b4: mov             x1, x0
    // 0xaad1b8: ldur            x0, [fp, #-0xa8]
    // 0xaad1bc: StoreField: r1->field_7 = r0
    //     0xaad1bc: stur            x0, [x1, #7]
    // 0xaad1c0: r0 = __dispose$Method$FfiNative()
    //     0xaad1c0: bl              #0xaa7a40  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xaad1c4: ldur            x0, [fp, #-0x80]
    // 0xaad1c8: ldur            x1, [fp, #-0x90]
    // 0xaad1cc: r0 = ReThrow()
    //     0xaad1cc: bl              #0x1033be8  ; ReThrowStub
    // 0xaad1d0: brk             #0
    // 0xaad1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad1d8: b               #0xaacfe4
    // 0xaad1dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaad1dc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaad1e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaad1e0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaad1e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaad1e4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaad1e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaad1e8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onTextConfig(/* No info */) {
    // ** addr: 0xaad4b0, size: 0x454
    // 0xaad4b0: EnterFrame
    //     0xaad4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaad4b4: mov             fp, SP
    // 0xaad4b8: AllocStack(0x90)
    //     0xaad4b8: sub             SP, SP, #0x90
    // 0xaad4bc: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x70 */, dynamic _ /* d1 => d1, fp-0x78 */)
    //     0xaad4bc: mov             x0, x7
    //     0xaad4c0: stur            x7, [fp, #-0x30]
    //     0xaad4c4: mov             x7, x1
    //     0xaad4c8: mov             x4, x3
    //     0xaad4cc: stur            x3, [fp, #-0x18]
    //     0xaad4d0: mov             x3, x5
    //     0xaad4d4: stur            x5, [fp, #-0x20]
    //     0xaad4d8: mov             x5, x2
    //     0xaad4dc: stur            x1, [fp, #-8]
    //     0xaad4e0: stur            x2, [fp, #-0x10]
    //     0xaad4e4: stur            x6, [fp, #-0x28]
    //     0xaad4e8: stur            d0, [fp, #-0x70]
    //     0xaad4ec: stur            d1, [fp, #-0x78]
    // 0xaad4f0: CheckStackOverflow
    //     0xaad4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaad4f4: cmp             SP, x16
    //     0xaad4f8: b.ls            #0xaad8f4
    // 0xaad4fc: r1 = <TextDecoration>
    //     0xaad4fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fac0] TypeArguments: <TextDecoration>
    //     0xaad500: ldr             x1, [x1, #0xac0]
    // 0xaad504: r2 = 0
    //     0xaad504: movz            x2, #0
    // 0xaad508: r0 = _GrowableList()
    //     0xaad508: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaad50c: mov             x2, x0
    // 0xaad510: ldur            x0, [fp, #-0x28]
    // 0xaad514: stur            x2, [fp, #-0x40]
    // 0xaad518: branchIfSmi(r0, 0xaad578)
    //     0xaad518: tbz             w0, #0, #0xaad578
    // 0xaad51c: LoadField: r1 = r2->field_b
    //     0xaad51c: ldur            w1, [x2, #0xb]
    // 0xaad520: LoadField: r3 = r2->field_f
    //     0xaad520: ldur            w3, [x2, #0xf]
    // 0xaad524: DecompressPointer r3
    //     0xaad524: add             x3, x3, HEAP, lsl #32
    // 0xaad528: LoadField: r4 = r3->field_b
    //     0xaad528: ldur            w4, [x3, #0xb]
    // 0xaad52c: r3 = LoadInt32Instr(r1)
    //     0xaad52c: sbfx            x3, x1, #1, #0x1f
    // 0xaad530: stur            x3, [fp, #-0x38]
    // 0xaad534: r1 = LoadInt32Instr(r4)
    //     0xaad534: sbfx            x1, x4, #1, #0x1f
    // 0xaad538: cmp             x3, x1
    // 0xaad53c: b.ne            #0xaad548
    // 0xaad540: mov             x1, x2
    // 0xaad544: r0 = _growToNextCapacity()
    //     0xaad544: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaad548: ldur            x0, [fp, #-0x40]
    // 0xaad54c: ldur            x1, [fp, #-0x38]
    // 0xaad550: add             x2, x1, #1
    // 0xaad554: lsl             x3, x2, #1
    // 0xaad558: StoreField: r0->field_b = r3
    //     0xaad558: stur            w3, [x0, #0xb]
    // 0xaad55c: LoadField: r2 = r0->field_f
    //     0xaad55c: ldur            w2, [x0, #0xf]
    // 0xaad560: DecompressPointer r2
    //     0xaad560: add             x2, x2, HEAP, lsl #32
    // 0xaad564: add             x3, x2, x1, lsl #2
    // 0xaad568: r16 = Instance_TextDecoration
    //     0xaad568: add             x16, PP, #0x40, lsl #12  ; [pp+0x40758] Obj!TextDecoration@e87a51
    //     0xaad56c: ldr             x16, [x16, #0x758]
    // 0xaad570: StoreField: r3->field_f = r16
    //     0xaad570: stur            w16, [x3, #0xf]
    // 0xaad574: b               #0xaad57c
    // 0xaad578: mov             x0, x2
    // 0xaad57c: ldur            x2, [fp, #-0x28]
    // 0xaad580: tbz             w2, #1, #0xaad5dc
    // 0xaad584: LoadField: r1 = r0->field_b
    //     0xaad584: ldur            w1, [x0, #0xb]
    // 0xaad588: LoadField: r3 = r0->field_f
    //     0xaad588: ldur            w3, [x0, #0xf]
    // 0xaad58c: DecompressPointer r3
    //     0xaad58c: add             x3, x3, HEAP, lsl #32
    // 0xaad590: LoadField: r4 = r3->field_b
    //     0xaad590: ldur            w4, [x3, #0xb]
    // 0xaad594: r3 = LoadInt32Instr(r1)
    //     0xaad594: sbfx            x3, x1, #1, #0x1f
    // 0xaad598: stur            x3, [fp, #-0x38]
    // 0xaad59c: r1 = LoadInt32Instr(r4)
    //     0xaad59c: sbfx            x1, x4, #1, #0x1f
    // 0xaad5a0: cmp             x3, x1
    // 0xaad5a4: b.ne            #0xaad5b0
    // 0xaad5a8: mov             x1, x0
    // 0xaad5ac: r0 = _growToNextCapacity()
    //     0xaad5ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaad5b0: ldur            x0, [fp, #-0x40]
    // 0xaad5b4: ldur            x1, [fp, #-0x38]
    // 0xaad5b8: add             x2, x1, #1
    // 0xaad5bc: lsl             x3, x2, #1
    // 0xaad5c0: StoreField: r0->field_b = r3
    //     0xaad5c0: stur            w3, [x0, #0xb]
    // 0xaad5c4: LoadField: r2 = r0->field_f
    //     0xaad5c4: ldur            w2, [x0, #0xf]
    // 0xaad5c8: DecompressPointer r2
    //     0xaad5c8: add             x2, x2, HEAP, lsl #32
    // 0xaad5cc: add             x3, x2, x1, lsl #2
    // 0xaad5d0: r16 = Instance_TextDecoration
    //     0xaad5d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fac8] Obj!TextDecoration@e87a71
    //     0xaad5d4: ldr             x16, [x16, #0xac8]
    // 0xaad5d8: StoreField: r3->field_f = r16
    //     0xaad5d8: stur            w16, [x3, #0xf]
    // 0xaad5dc: ldur            x1, [fp, #-0x28]
    // 0xaad5e0: tbz             w1, #2, #0xaad640
    // 0xaad5e4: LoadField: r1 = r0->field_b
    //     0xaad5e4: ldur            w1, [x0, #0xb]
    // 0xaad5e8: LoadField: r2 = r0->field_f
    //     0xaad5e8: ldur            w2, [x0, #0xf]
    // 0xaad5ec: DecompressPointer r2
    //     0xaad5ec: add             x2, x2, HEAP, lsl #32
    // 0xaad5f0: LoadField: r3 = r2->field_b
    //     0xaad5f0: ldur            w3, [x2, #0xb]
    // 0xaad5f4: r2 = LoadInt32Instr(r1)
    //     0xaad5f4: sbfx            x2, x1, #1, #0x1f
    // 0xaad5f8: stur            x2, [fp, #-0x28]
    // 0xaad5fc: r1 = LoadInt32Instr(r3)
    //     0xaad5fc: sbfx            x1, x3, #1, #0x1f
    // 0xaad600: cmp             x2, x1
    // 0xaad604: b.ne            #0xaad610
    // 0xaad608: mov             x1, x0
    // 0xaad60c: r0 = _growToNextCapacity()
    //     0xaad60c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaad610: ldur            x2, [fp, #-0x40]
    // 0xaad614: ldur            x0, [fp, #-0x28]
    // 0xaad618: add             x1, x0, #1
    // 0xaad61c: lsl             x3, x1, #1
    // 0xaad620: StoreField: r2->field_b = r3
    //     0xaad620: stur            w3, [x2, #0xb]
    // 0xaad624: LoadField: r1 = r2->field_f
    //     0xaad624: ldur            w1, [x2, #0xf]
    // 0xaad628: DecompressPointer r1
    //     0xaad628: add             x1, x1, HEAP, lsl #32
    // 0xaad62c: add             x3, x1, x0, lsl #2
    // 0xaad630: r16 = Instance_TextDecoration
    //     0xaad630: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@e87a61
    //     0xaad634: ldr             x16, [x16, #0xad0]
    // 0xaad638: StoreField: r3->field_f = r16
    //     0xaad638: stur            w16, [x3, #0xf]
    // 0xaad63c: b               #0xaad644
    // 0xaad640: mov             x2, x0
    // 0xaad644: ldur            x0, [fp, #-8]
    // 0xaad648: ldur            x1, [fp, #-0x18]
    // 0xaad64c: r0 = parseFontFamilies()
    //     0xaad64c: bl              #0xaad9d4  ; [package:vector_graphics/src/listener.dart] ::parseFontFamilies
    // 0xaad650: mov             x1, x0
    // 0xaad654: ldur            x0, [fp, #-8]
    // 0xaad658: stur            x1, [fp, #-0x48]
    // 0xaad65c: LoadField: r2 = r0->field_33
    //     0xaad65c: ldur            w2, [x0, #0x33]
    // 0xaad660: DecompressPointer r2
    //     0xaad660: add             x2, x2, HEAP, lsl #32
    // 0xaad664: stur            x2, [fp, #-0x18]
    // 0xaad668: r16 = <String>
    //     0xaad668: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaad66c: stp             x1, x16, [SP]
    // 0xaad670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaad670: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaad674: r0 = IterableExtensions.firstOrNull()
    //     0xaad674: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xaad678: mov             x2, x0
    // 0xaad67c: ldur            x1, [fp, #-0x48]
    // 0xaad680: stur            x2, [fp, #-8]
    // 0xaad684: r0 = LoadClassIdInstr(r1)
    //     0xaad684: ldur            x0, [x1, #-1]
    //     0xaad688: ubfx            x0, x0, #0xc, #0x14
    // 0xaad68c: str             x1, [SP]
    // 0xaad690: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaad690: movz            x17, #0xc44a
    //     0xaad694: add             lr, x0, x17
    //     0xaad698: ldr             lr, [x21, lr, lsl #3]
    //     0xaad69c: blr             lr
    // 0xaad6a0: r1 = LoadInt32Instr(r0)
    //     0xaad6a0: sbfx            x1, x0, #1, #0x1f
    // 0xaad6a4: cmp             x1, #1
    // 0xaad6a8: b.le            #0xaad6dc
    // 0xaad6ac: ldur            x1, [fp, #-0x48]
    // 0xaad6b0: r0 = LoadClassIdInstr(r1)
    //     0xaad6b0: ldur            x0, [x1, #-1]
    //     0xaad6b4: ubfx            x0, x0, #0xc, #0x14
    // 0xaad6b8: r2 = 1
    //     0xaad6b8: movz            x2, #0x1
    // 0xaad6bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaad6bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaad6c0: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xaad6c0: movz            x17, #0x2ac2
    //     0xaad6c4: movk            x17, #0x1, lsl #16
    //     0xaad6c8: add             lr, x0, x17
    //     0xaad6cc: ldr             lr, [x21, lr, lsl #3]
    //     0xaad6d0: blr             lr
    // 0xaad6d4: mov             x9, x0
    // 0xaad6d8: b               #0xaad6e0
    // 0xaad6dc: r9 = Null
    //     0xaad6dc: mov             x9, NULL
    // 0xaad6e0: ldur            x6, [fp, #-0x10]
    // 0xaad6e4: ldur            d1, [fp, #-0x70]
    // 0xaad6e8: ldur            x2, [fp, #-0x20]
    // 0xaad6ec: ldur            d0, [fp, #-0x78]
    // 0xaad6f0: ldur            x5, [fp, #-0x30]
    // 0xaad6f4: ldr             x8, [fp, #0x10]
    // 0xaad6f8: ldur            x4, [fp, #-0x18]
    // 0xaad6fc: ldur            x3, [fp, #-8]
    // 0xaad700: r7 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0xaad700: add             x7, PP, #0x12, lsl #12  ; [pp+0x12ef8] List<FontWeight>(9)
    //     0xaad704: ldr             x7, [x7, #0xef8]
    // 0xaad708: mov             x1, x2
    // 0xaad70c: stur            x9, [fp, #-0x50]
    // 0xaad710: r0 = 9
    //     0xaad710: movz            x0, #0x9
    // 0xaad714: cmp             x1, x0
    // 0xaad718: b.hs            #0xaad8fc
    // 0xaad71c: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0xaad71c: add             x16, x7, x2, lsl #2
    //     0xaad720: ldur            w0, [x16, #0xf]
    // 0xaad724: DecompressPointer r0
    //     0xaad724: add             x0, x0, HEAP, lsl #32
    // 0xaad728: ldur            x2, [fp, #-0x40]
    // 0xaad72c: stur            x0, [fp, #-0x48]
    // 0xaad730: r1 = Null
    //     0xaad730: mov             x1, NULL
    // 0xaad734: r0 = TextDecoration.combine()
    //     0xaad734: bl              #0xa829e4  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xaad738: ldur            x1, [fp, #-0x30]
    // 0xaad73c: mov             x2, x0
    // 0xaad740: r0 = 5
    //     0xaad740: movz            x0, #0x5
    // 0xaad744: stur            x2, [fp, #-0x58]
    // 0xaad748: cmp             x1, x0
    // 0xaad74c: b.hs            #0xaad900
    // 0xaad750: ldur            x0, [fp, #-0x30]
    // 0xaad754: r1 = const [Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle']
    //     0xaad754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fad8] List<TextDecorationStyle>(5)
    //     0xaad758: ldr             x1, [x1, #0xad8]
    // 0xaad75c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xaad75c: add             x16, x1, x0, lsl #2
    //     0xaad760: ldur            w3, [x16, #0xf]
    // 0xaad764: DecompressPointer r3
    //     0xaad764: add             x3, x3, HEAP, lsl #32
    // 0xaad768: ldr             x0, [fp, #0x10]
    // 0xaad76c: stur            x3, [fp, #-0x40]
    // 0xaad770: asr             x1, x0, #0x18
    // 0xaad774: asr             x4, x0, #0x10
    // 0xaad778: stur            x4, [fp, #-0x28]
    // 0xaad77c: asr             x5, x0, #8
    // 0xaad780: stur            x5, [fp, #-0x20]
    // 0xaad784: ubfx            x1, x1, #0, #0x20
    // 0xaad788: and             w6, w1, #0xff
    // 0xaad78c: ubfx            x6, x6, #0, #0x20
    // 0xaad790: scvtf           d0, x6
    // 0xaad794: d1 = 255.000000
    //     0xaad794: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xaad798: fdiv            d2, d0, d1
    // 0xaad79c: stur            d2, [fp, #-0x80]
    // 0xaad7a0: r0 = Color()
    //     0xaad7a0: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaad7a4: mov             x1, x0
    // 0xaad7a8: r0 = Instance_ColorSpace
    //     0xaad7a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xaad7ac: ldr             x0, [x0, #0xf48]
    // 0xaad7b0: stur            x1, [fp, #-0x60]
    // 0xaad7b4: StoreField: r1->field_27 = r0
    //     0xaad7b4: stur            w0, [x1, #0x27]
    // 0xaad7b8: ldur            d0, [fp, #-0x80]
    // 0xaad7bc: StoreField: r1->field_7 = d0
    //     0xaad7bc: stur            d0, [x1, #7]
    // 0xaad7c0: ldur            x0, [fp, #-0x28]
    // 0xaad7c4: ubfx            x0, x0, #0, #0x20
    // 0xaad7c8: and             w2, w0, #0xff
    // 0xaad7cc: ubfx            x2, x2, #0, #0x20
    // 0xaad7d0: scvtf           d0, x2
    // 0xaad7d4: d1 = 255.000000
    //     0xaad7d4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xaad7d8: fdiv            d2, d0, d1
    // 0xaad7dc: StoreField: r1->field_f = d2
    //     0xaad7dc: stur            d2, [x1, #0xf]
    // 0xaad7e0: ldur            x0, [fp, #-0x20]
    // 0xaad7e4: ubfx            x0, x0, #0, #0x20
    // 0xaad7e8: and             w2, w0, #0xff
    // 0xaad7ec: ubfx            x2, x2, #0, #0x20
    // 0xaad7f0: scvtf           d0, x2
    // 0xaad7f4: fdiv            d2, d0, d1
    // 0xaad7f8: ArrayStore: r1[0] = d2  ; List_8
    //     0xaad7f8: stur            d2, [x1, #0x17]
    // 0xaad7fc: ldr             x0, [fp, #0x10]
    // 0xaad800: ubfx            x0, x0, #0, #0x20
    // 0xaad804: and             w2, w0, #0xff
    // 0xaad808: ubfx            x2, x2, #0, #0x20
    // 0xaad80c: scvtf           d0, x2
    // 0xaad810: fdiv            d2, d0, d1
    // 0xaad814: StoreField: r1->field_1f = d2
    //     0xaad814: stur            d2, [x1, #0x1f]
    // 0xaad818: r0 = _TextConfig()
    //     0xaad818: bl              #0xaad904  ; Allocate_TextConfigStub -> _TextConfig (size=0x34)
    // 0xaad81c: mov             x2, x0
    // 0xaad820: ldur            x0, [fp, #-0x10]
    // 0xaad824: stur            x2, [fp, #-0x68]
    // 0xaad828: StoreField: r2->field_7 = r0
    //     0xaad828: stur            w0, [x2, #7]
    // 0xaad82c: ldur            x0, [fp, #-8]
    // 0xaad830: StoreField: r2->field_b = r0
    //     0xaad830: stur            w0, [x2, #0xb]
    // 0xaad834: ldur            x0, [fp, #-0x50]
    // 0xaad838: StoreField: r2->field_f = r0
    //     0xaad838: stur            w0, [x2, #0xf]
    // 0xaad83c: ldur            d0, [fp, #-0x70]
    // 0xaad840: StoreField: r2->field_1b = d0
    //     0xaad840: stur            d0, [x2, #0x1b]
    // 0xaad844: ldur            x0, [fp, #-0x48]
    // 0xaad848: StoreField: r2->field_23 = r0
    //     0xaad848: stur            w0, [x2, #0x23]
    // 0xaad84c: ldur            d0, [fp, #-0x78]
    // 0xaad850: StoreField: r2->field_13 = d0
    //     0xaad850: stur            d0, [x2, #0x13]
    // 0xaad854: ldur            x0, [fp, #-0x58]
    // 0xaad858: StoreField: r2->field_27 = r0
    //     0xaad858: stur            w0, [x2, #0x27]
    // 0xaad85c: ldur            x0, [fp, #-0x40]
    // 0xaad860: StoreField: r2->field_2b = r0
    //     0xaad860: stur            w0, [x2, #0x2b]
    // 0xaad864: ldur            x0, [fp, #-0x60]
    // 0xaad868: StoreField: r2->field_2f = r0
    //     0xaad868: stur            w0, [x2, #0x2f]
    // 0xaad86c: ldur            x0, [fp, #-0x18]
    // 0xaad870: LoadField: r1 = r0->field_b
    //     0xaad870: ldur            w1, [x0, #0xb]
    // 0xaad874: LoadField: r3 = r0->field_f
    //     0xaad874: ldur            w3, [x0, #0xf]
    // 0xaad878: DecompressPointer r3
    //     0xaad878: add             x3, x3, HEAP, lsl #32
    // 0xaad87c: LoadField: r4 = r3->field_b
    //     0xaad87c: ldur            w4, [x3, #0xb]
    // 0xaad880: r3 = LoadInt32Instr(r1)
    //     0xaad880: sbfx            x3, x1, #1, #0x1f
    // 0xaad884: stur            x3, [fp, #-0x20]
    // 0xaad888: r1 = LoadInt32Instr(r4)
    //     0xaad888: sbfx            x1, x4, #1, #0x1f
    // 0xaad88c: cmp             x3, x1
    // 0xaad890: b.ne            #0xaad89c
    // 0xaad894: mov             x1, x0
    // 0xaad898: r0 = _growToNextCapacity()
    //     0xaad898: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaad89c: ldur            x2, [fp, #-0x18]
    // 0xaad8a0: ldur            x3, [fp, #-0x20]
    // 0xaad8a4: add             x4, x3, #1
    // 0xaad8a8: lsl             x5, x4, #1
    // 0xaad8ac: StoreField: r2->field_b = r5
    //     0xaad8ac: stur            w5, [x2, #0xb]
    // 0xaad8b0: LoadField: r1 = r2->field_f
    //     0xaad8b0: ldur            w1, [x2, #0xf]
    // 0xaad8b4: DecompressPointer r1
    //     0xaad8b4: add             x1, x1, HEAP, lsl #32
    // 0xaad8b8: ldur            x0, [fp, #-0x68]
    // 0xaad8bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaad8bc: add             x25, x1, x3, lsl #2
    //     0xaad8c0: add             x25, x25, #0xf
    //     0xaad8c4: str             w0, [x25]
    //     0xaad8c8: tbz             w0, #0, #0xaad8e4
    //     0xaad8cc: ldurb           w16, [x1, #-1]
    //     0xaad8d0: ldurb           w17, [x0, #-1]
    //     0xaad8d4: and             x16, x17, x16, lsr #2
    //     0xaad8d8: tst             x16, HEAP, lsr #32
    //     0xaad8dc: b.eq            #0xaad8e4
    //     0xaad8e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaad8e4: r0 = Null
    //     0xaad8e4: mov             x0, NULL
    // 0xaad8e8: LeaveFrame
    //     0xaad8e8: mov             SP, fp
    //     0xaad8ec: ldp             fp, lr, [SP], #0x10
    // 0xaad8f0: ret
    //     0xaad8f0: ret             
    // 0xaad8f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xaad8f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaad8f8: b               #0xaad4fc
    // 0xaad8fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xaad8fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xaad900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaad900: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onDrawText(/* No info */) async {
    // ** addr: 0xaadd5c, size: 0x518
    // 0xaadd5c: EnterFrame
    //     0xaadd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaadd60: mov             fp, SP
    // 0xaadd64: AllocStack(0x78)
    //     0xaadd64: sub             SP, SP, #0x78
    // 0xaadd68: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xaadd68: stur            NULL, [fp, #-8]
    //     0xaadd6c: mov             x0, x1
    //     0xaadd70: stur            x1, [fp, #-0x10]
    //     0xaadd74: mov             x1, x2
    //     0xaadd78: stur            x2, [fp, #-0x18]
    //     0xaadd7c: stur            x3, [fp, #-0x20]
    //     0xaadd80: stur            x5, [fp, #-0x28]
    //     0xaadd84: stur            x6, [fp, #-0x30]
    // 0xaadd88: CheckStackOverflow
    //     0xaadd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaadd8c: cmp             SP, x16
    //     0xaadd90: b.ls            #0xaae224
    // 0xaadd94: r1 = 3
    //     0xaadd94: movz            x1, #0x3
    // 0xaadd98: r0 = AllocateContext()
    //     0xaadd98: bl              #0x1034920  ; AllocateContextStub
    // 0xaadd9c: mov             x2, x0
    // 0xaadda0: ldur            x1, [fp, #-0x10]
    // 0xaadda4: stur            x2, [fp, #-0x38]
    // 0xaadda8: StoreField: r2->field_f = r1
    //     0xaadda8: stur            w1, [x2, #0xf]
    // 0xaaddac: ldur            x0, [fp, #-0x30]
    // 0xaaddb0: StoreField: r2->field_13 = r0
    //     0xaaddb0: stur            w0, [x2, #0x13]
    // 0xaaddb4: InitAsync() -> Future<void?>
    //     0xaaddb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaaddb8: bl              #0x65d990  ; InitAsyncStub
    // 0xaaddbc: ldur            x2, [fp, #-0x10]
    // 0xaaddc0: LoadField: r3 = r2->field_33
    //     0xaaddc0: ldur            w3, [x2, #0x33]
    // 0xaaddc4: DecompressPointer r3
    //     0xaaddc4: add             x3, x3, HEAP, lsl #32
    // 0xaaddc8: LoadField: r0 = r3->field_b
    //     0xaaddc8: ldur            w0, [x3, #0xb]
    // 0xaaddcc: r1 = LoadInt32Instr(r0)
    //     0xaaddcc: sbfx            x1, x0, #1, #0x1f
    // 0xaaddd0: mov             x0, x1
    // 0xaaddd4: ldur            x1, [fp, #-0x18]
    // 0xaaddd8: cmp             x1, x0
    // 0xaadddc: b.hs            #0xaae22c
    // 0xaadde0: LoadField: r0 = r3->field_f
    //     0xaadde0: ldur            w0, [x3, #0xf]
    // 0xaadde4: DecompressPointer r0
    //     0xaadde4: add             x0, x0, HEAP, lsl #32
    // 0xaadde8: ldur            x1, [fp, #-0x18]
    // 0xaaddec: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xaaddec: add             x16, x0, x1, lsl #2
    //     0xaaddf0: ldur            w3, [x16, #0xf]
    // 0xaaddf4: DecompressPointer r3
    //     0xaaddf4: add             x3, x3, HEAP, lsl #32
    // 0xaaddf8: mov             x0, x3
    // 0xaaddfc: ldur            x4, [fp, #-0x38]
    // 0xaade00: stur            x3, [fp, #-0x40]
    // 0xaade04: ArrayStore: r4[0] = r0  ; List_4
    //     0xaade04: stur            w0, [x4, #0x17]
    //     0xaade08: ldurb           w16, [x4, #-1]
    //     0xaade0c: ldurb           w17, [x0, #-1]
    //     0xaade10: and             x16, x17, x16, lsr #2
    //     0xaade14: tst             x16, HEAP, lsr #32
    //     0xaade18: b.eq            #0xaade20
    //     0xaade1c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaade20: LoadField: r0 = r2->field_4f
    //     0xaade20: ldur            w0, [x2, #0x4f]
    // 0xaade24: DecompressPointer r0
    //     0xaade24: add             x0, x0, HEAP, lsl #32
    // 0xaade28: cmp             w0, NULL
    // 0xaade2c: b.ne            #0xaade38
    // 0xaade30: d0 = 0.000000
    //     0xaade30: eor             v0.16b, v0.16b, v0.16b
    // 0xaade34: b               #0xaade3c
    // 0xaade38: LoadField: d0 = r0->field_7
    //     0xaade38: ldur            d0, [x0, #7]
    // 0xaade3c: stur            d0, [fp, #-0x58]
    // 0xaade40: LoadField: d1 = r2->field_53
    //     0xaade40: ldur            d1, [x2, #0x53]
    // 0xaade44: stur            d1, [fp, #-0x50]
    // 0xaade48: LoadField: r0 = r2->field_5f
    //     0xaade48: ldur            w0, [x2, #0x5f]
    // 0xaade4c: DecompressPointer r0
    //     0xaade4c: add             x0, x0, HEAP, lsl #32
    // 0xaade50: stur            x0, [fp, #-0x30]
    // 0xaade54: LoadField: r1 = r0->field_b
    //     0xaade54: ldur            w1, [x0, #0xb]
    // 0xaade58: cbz             w1, #0xaade74
    // 0xaade5c: LoadField: d2 = r3->field_1b
    //     0xaade5c: ldur            d2, [x3, #0x1b]
    // 0xaade60: LoadField: d3 = r2->field_67
    //     0xaade60: ldur            d3, [x2, #0x67]
    // 0xaade64: fcmp            d2, d3
    // 0xaade68: b.eq            #0xaade74
    // 0xaade6c: mov             x1, x2
    // 0xaade70: r0 = _flushPendingTextChunk()
    //     0xaade70: bl              #0xaa9d10  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::_flushPendingTextChunk
    // 0xaade74: ldur            x3, [fp, #-0x30]
    // 0xaade78: LoadField: r0 = r3->field_b
    //     0xaade78: ldur            w0, [x3, #0xb]
    // 0xaade7c: cbnz            w0, #0xaadee4
    // 0xaade80: ldur            x4, [fp, #-0x10]
    // 0xaade84: ldur            d0, [fp, #-0x58]
    // 0xaade88: ldur            x1, [fp, #-0x40]
    // 0xaade8c: r0 = inline_Allocate_Double()
    //     0xaade8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaade90: add             x0, x0, #0x10
    //     0xaade94: cmp             x2, x0
    //     0xaade98: b.ls            #0xaae230
    //     0xaade9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaadea0: sub             x0, x0, #0xf
    //     0xaadea4: movz            x2, #0xe15c
    //     0xaadea8: movk            x2, #0x3, lsl #16
    //     0xaadeac: stur            x2, [x0, #-1]
    // 0xaadeb0: dmb             ishst
    // 0xaadeb4: StoreField: r0->field_7 = d0
    //     0xaadeb4: stur            d0, [x0, #7]
    // 0xaadeb8: StoreField: r4->field_63 = r0
    //     0xaadeb8: stur            w0, [x4, #0x63]
    //     0xaadebc: ldurb           w16, [x4, #-1]
    //     0xaadec0: ldurb           w17, [x0, #-1]
    //     0xaadec4: and             x16, x17, x16, lsr #2
    //     0xaadec8: tst             x16, HEAP, lsr #32
    //     0xaadecc: b.eq            #0xaaded4
    //     0xaaded0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaaded4: LoadField: d1 = r1->field_1b
    //     0xaaded4: ldur            d1, [x1, #0x1b]
    // 0xaaded8: StoreField: r4->field_67 = d1
    //     0xaaded8: stur            d1, [x4, #0x67]
    // 0xaadedc: StoreField: r4->field_6f = rZR
    //     0xaadedc: stur            xzr, [x4, #0x6f]
    // 0xaadee0: b               #0xaadf08
    // 0xaadee4: ldur            x4, [fp, #-0x10]
    // 0xaadee8: ldur            d0, [fp, #-0x58]
    // 0xaadeec: LoadField: r0 = r4->field_63
    //     0xaadeec: ldur            w0, [x4, #0x63]
    // 0xaadef0: DecompressPointer r0
    //     0xaadef0: add             x0, x0, HEAP, lsl #32
    // 0xaadef4: cmp             w0, NULL
    // 0xaadef8: b.eq            #0xaae250
    // 0xaadefc: LoadField: d1 = r0->field_7
    //     0xaadefc: ldur            d1, [x0, #7]
    // 0xaadf00: fsub            d2, d0, d1
    // 0xaadf04: StoreField: r4->field_6f = d2
    //     0xaadf04: stur            d2, [x4, #0x6f]
    // 0xaadf08: ldur            x0, [fp, #-0x20]
    // 0xaadf0c: ldur            x2, [fp, #-0x38]
    // 0xaadf10: r1 = Function 'buildParagraph':.
    //     0xaadf10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fae0] AnonymousClosure: (0xaae2a0), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawText (0xaadd5c)
    //     0xaadf14: ldr             x1, [x1, #0xae0]
    // 0xaadf18: r0 = AllocateClosure()
    //     0xaadf18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaadf1c: mov             x1, x0
    // 0xaadf20: ldur            x0, [fp, #-0x20]
    // 0xaadf24: stur            x1, [fp, #-0x38]
    // 0xaadf28: cmp             w0, NULL
    // 0xaadf2c: b.eq            #0xaae058
    // 0xaadf30: stp             x0, x1, [SP]
    // 0xaadf34: mov             x0, x1
    // 0xaadf38: ClosureCall
    //     0xaadf38: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaadf3c: ldur            x2, [x0, #0x1f]
    //     0xaadf40: blr             x2
    // 0xaadf44: stur            x0, [fp, #-0x20]
    // 0xaadf48: LoadField: r1 = r0->field_7
    //     0xaadf48: ldur            w1, [x0, #7]
    // 0xaadf4c: DecompressPointer r1
    //     0xaadf4c: add             x1, x1, HEAP, lsl #32
    // 0xaadf50: cmp             w1, NULL
    // 0xaadf54: b.eq            #0xaae254
    // 0xaadf58: LoadField: r2 = r1->field_7
    //     0xaadf58: ldur            x2, [x1, #7]
    // 0xaadf5c: ldr             x1, [x2]
    // 0xaadf60: cbz             x1, #0xaae204
    // 0xaadf64: ldur            x3, [fp, #-0x10]
    // 0xaadf68: ldur            d0, [fp, #-0x50]
    // 0xaadf6c: ldur            x2, [fp, #-0x30]
    // 0xaadf70: mov             x4, x1
    // 0xaadf74: stur            x4, [fp, #-0x18]
    // 0xaadf78: r1 = <Never>
    //     0xaadf78: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaadf7c: r0 = Pointer()
    //     0xaadf7c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaadf80: mov             x1, x0
    // 0xaadf84: ldur            x0, [fp, #-0x18]
    // 0xaadf88: StoreField: r1->field_7 = r0
    //     0xaadf88: stur            x0, [x1, #7]
    // 0xaadf8c: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xaadf8c: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xaadf90: stur            d0, [fp, #-0x68]
    // 0xaadf94: ldur            x0, [fp, #-0x10]
    // 0xaadf98: LoadField: d1 = r0->field_6f
    //     0xaadf98: ldur            d1, [x0, #0x6f]
    // 0xaadf9c: stur            d1, [fp, #-0x60]
    // 0xaadfa0: LoadField: r1 = r0->field_5b
    //     0xaadfa0: ldur            w1, [x0, #0x5b]
    // 0xaadfa4: DecompressPointer r1
    //     0xaadfa4: add             x1, x1, HEAP, lsl #32
    // 0xaadfa8: stur            x1, [fp, #-0x40]
    // 0xaadfac: r0 = _PendingTextDraw()
    //     0xaadfac: bl              #0xaae274  ; Allocate_PendingTextDrawStub -> _PendingTextDraw (size=0x20)
    // 0xaadfb0: mov             x2, x0
    // 0xaadfb4: ldur            x0, [fp, #-0x20]
    // 0xaadfb8: stur            x2, [fp, #-0x48]
    // 0xaadfbc: StoreField: r2->field_7 = r0
    //     0xaadfbc: stur            w0, [x2, #7]
    // 0xaadfc0: ldur            d0, [fp, #-0x60]
    // 0xaadfc4: StoreField: r2->field_b = d0
    //     0xaadfc4: stur            d0, [x2, #0xb]
    // 0xaadfc8: ldur            d0, [fp, #-0x50]
    // 0xaadfcc: StoreField: r2->field_13 = d0
    //     0xaadfcc: stur            d0, [x2, #0x13]
    // 0xaadfd0: ldur            x0, [fp, #-0x40]
    // 0xaadfd4: StoreField: r2->field_1b = r0
    //     0xaadfd4: stur            w0, [x2, #0x1b]
    // 0xaadfd8: ldur            x0, [fp, #-0x30]
    // 0xaadfdc: LoadField: r1 = r0->field_b
    //     0xaadfdc: ldur            w1, [x0, #0xb]
    // 0xaadfe0: LoadField: r3 = r0->field_f
    //     0xaadfe0: ldur            w3, [x0, #0xf]
    // 0xaadfe4: DecompressPointer r3
    //     0xaadfe4: add             x3, x3, HEAP, lsl #32
    // 0xaadfe8: LoadField: r4 = r3->field_b
    //     0xaadfe8: ldur            w4, [x3, #0xb]
    // 0xaadfec: r3 = LoadInt32Instr(r1)
    //     0xaadfec: sbfx            x3, x1, #1, #0x1f
    // 0xaadff0: stur            x3, [fp, #-0x18]
    // 0xaadff4: r1 = LoadInt32Instr(r4)
    //     0xaadff4: sbfx            x1, x4, #1, #0x1f
    // 0xaadff8: cmp             x3, x1
    // 0xaadffc: b.ne            #0xaae008
    // 0xaae000: mov             x1, x0
    // 0xaae004: r0 = _growToNextCapacity()
    //     0xaae004: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaae008: ldur            x2, [fp, #-0x30]
    // 0xaae00c: ldur            x3, [fp, #-0x18]
    // 0xaae010: add             x0, x3, #1
    // 0xaae014: lsl             x1, x0, #1
    // 0xaae018: StoreField: r2->field_b = r1
    //     0xaae018: stur            w1, [x2, #0xb]
    // 0xaae01c: LoadField: r1 = r2->field_f
    //     0xaae01c: ldur            w1, [x2, #0xf]
    // 0xaae020: DecompressPointer r1
    //     0xaae020: add             x1, x1, HEAP, lsl #32
    // 0xaae024: ldur            x0, [fp, #-0x48]
    // 0xaae028: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaae028: add             x25, x1, x3, lsl #2
    //     0xaae02c: add             x25, x25, #0xf
    //     0xaae030: str             w0, [x25]
    //     0xaae034: tbz             w0, #0, #0xaae050
    //     0xaae038: ldurb           w16, [x1, #-1]
    //     0xaae03c: ldurb           w17, [x0, #-1]
    //     0xaae040: and             x16, x17, x16, lsr #2
    //     0xaae044: tst             x16, HEAP, lsr #32
    //     0xaae048: b.eq            #0xaae050
    //     0xaae04c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaae050: ldur            d0, [fp, #-0x68]
    // 0xaae054: b               #0xaae060
    // 0xaae058: ldur            x2, [fp, #-0x30]
    // 0xaae05c: d0 = 0.000000
    //     0xaae05c: eor             v0.16b, v0.16b, v0.16b
    // 0xaae060: ldur            x0, [fp, #-0x28]
    // 0xaae064: cmp             w0, NULL
    // 0xaae068: b.eq            #0xaae198
    // 0xaae06c: ldur            x16, [fp, #-0x38]
    // 0xaae070: stp             x0, x16, [SP]
    // 0xaae074: ldur            x0, [fp, #-0x38]
    // 0xaae078: ClosureCall
    //     0xaae078: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaae07c: ldur            x2, [x0, #0x1f]
    //     0xaae080: blr             x2
    // 0xaae084: stur            x0, [fp, #-0x20]
    // 0xaae088: LoadField: r1 = r0->field_7
    //     0xaae088: ldur            w1, [x0, #7]
    // 0xaae08c: DecompressPointer r1
    //     0xaae08c: add             x1, x1, HEAP, lsl #32
    // 0xaae090: cmp             w1, NULL
    // 0xaae094: b.eq            #0xaae258
    // 0xaae098: LoadField: r2 = r1->field_7
    //     0xaae098: ldur            x2, [x1, #7]
    // 0xaae09c: ldr             x1, [x2]
    // 0xaae0a0: cbz             x1, #0xaae214
    // 0xaae0a4: ldur            x3, [fp, #-0x10]
    // 0xaae0a8: ldur            d0, [fp, #-0x50]
    // 0xaae0ac: ldur            x2, [fp, #-0x30]
    // 0xaae0b0: mov             x4, x1
    // 0xaae0b4: stur            x4, [fp, #-0x18]
    // 0xaae0b8: r1 = <Never>
    //     0xaae0b8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaae0bc: r0 = Pointer()
    //     0xaae0bc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaae0c0: mov             x1, x0
    // 0xaae0c4: ldur            x0, [fp, #-0x18]
    // 0xaae0c8: StoreField: r1->field_7 = r0
    //     0xaae0c8: stur            x0, [x1, #7]
    // 0xaae0cc: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0xaae0cc: bl              #0x6b9550  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0xaae0d0: stur            d0, [fp, #-0x68]
    // 0xaae0d4: ldur            x0, [fp, #-0x10]
    // 0xaae0d8: LoadField: d1 = r0->field_6f
    //     0xaae0d8: ldur            d1, [x0, #0x6f]
    // 0xaae0dc: stur            d1, [fp, #-0x60]
    // 0xaae0e0: LoadField: r1 = r0->field_5b
    //     0xaae0e0: ldur            w1, [x0, #0x5b]
    // 0xaae0e4: DecompressPointer r1
    //     0xaae0e4: add             x1, x1, HEAP, lsl #32
    // 0xaae0e8: stur            x1, [fp, #-0x28]
    // 0xaae0ec: r0 = _PendingTextDraw()
    //     0xaae0ec: bl              #0xaae274  ; Allocate_PendingTextDrawStub -> _PendingTextDraw (size=0x20)
    // 0xaae0f0: mov             x2, x0
    // 0xaae0f4: ldur            x0, [fp, #-0x20]
    // 0xaae0f8: stur            x2, [fp, #-0x38]
    // 0xaae0fc: StoreField: r2->field_7 = r0
    //     0xaae0fc: stur            w0, [x2, #7]
    // 0xaae100: ldur            d0, [fp, #-0x60]
    // 0xaae104: StoreField: r2->field_b = d0
    //     0xaae104: stur            d0, [x2, #0xb]
    // 0xaae108: ldur            d0, [fp, #-0x50]
    // 0xaae10c: StoreField: r2->field_13 = d0
    //     0xaae10c: stur            d0, [x2, #0x13]
    // 0xaae110: ldur            x0, [fp, #-0x28]
    // 0xaae114: StoreField: r2->field_1b = r0
    //     0xaae114: stur            w0, [x2, #0x1b]
    // 0xaae118: ldur            x0, [fp, #-0x30]
    // 0xaae11c: LoadField: r1 = r0->field_b
    //     0xaae11c: ldur            w1, [x0, #0xb]
    // 0xaae120: LoadField: r3 = r0->field_f
    //     0xaae120: ldur            w3, [x0, #0xf]
    // 0xaae124: DecompressPointer r3
    //     0xaae124: add             x3, x3, HEAP, lsl #32
    // 0xaae128: LoadField: r4 = r3->field_b
    //     0xaae128: ldur            w4, [x3, #0xb]
    // 0xaae12c: r3 = LoadInt32Instr(r1)
    //     0xaae12c: sbfx            x3, x1, #1, #0x1f
    // 0xaae130: stur            x3, [fp, #-0x18]
    // 0xaae134: r1 = LoadInt32Instr(r4)
    //     0xaae134: sbfx            x1, x4, #1, #0x1f
    // 0xaae138: cmp             x3, x1
    // 0xaae13c: b.ne            #0xaae148
    // 0xaae140: mov             x1, x0
    // 0xaae144: r0 = _growToNextCapacity()
    //     0xaae144: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaae148: ldur            x0, [fp, #-0x30]
    // 0xaae14c: ldur            x2, [fp, #-0x18]
    // 0xaae150: add             x1, x2, #1
    // 0xaae154: lsl             x3, x1, #1
    // 0xaae158: StoreField: r0->field_b = r3
    //     0xaae158: stur            w3, [x0, #0xb]
    // 0xaae15c: LoadField: r1 = r0->field_f
    //     0xaae15c: ldur            w1, [x0, #0xf]
    // 0xaae160: DecompressPointer r1
    //     0xaae160: add             x1, x1, HEAP, lsl #32
    // 0xaae164: ldur            x0, [fp, #-0x38]
    // 0xaae168: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaae168: add             x25, x1, x2, lsl #2
    //     0xaae16c: add             x25, x25, #0xf
    //     0xaae170: str             w0, [x25]
    //     0xaae174: tbz             w0, #0, #0xaae190
    //     0xaae178: ldurb           w16, [x1, #-1]
    //     0xaae17c: ldurb           w17, [x0, #-1]
    //     0xaae180: and             x16, x17, x16, lsr #2
    //     0xaae184: tst             x16, HEAP, lsr #32
    //     0xaae188: b.eq            #0xaae190
    //     0xaae18c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaae190: ldur            d1, [fp, #-0x68]
    // 0xaae194: b               #0xaae19c
    // 0xaae198: mov             v1.16b, v0.16b
    // 0xaae19c: ldur            x1, [fp, #-0x10]
    // 0xaae1a0: ldur            d0, [fp, #-0x58]
    // 0xaae1a4: LoadField: d2 = r1->field_6f
    //     0xaae1a4: ldur            d2, [x1, #0x6f]
    // 0xaae1a8: fadd            d3, d2, d1
    // 0xaae1ac: StoreField: r1->field_6f = d3
    //     0xaae1ac: stur            d3, [x1, #0x6f]
    // 0xaae1b0: fadd            d2, d0, d1
    // 0xaae1b4: r0 = inline_Allocate_Double()
    //     0xaae1b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaae1b8: add             x0, x0, #0x10
    //     0xaae1bc: cmp             x2, x0
    //     0xaae1c0: b.ls            #0xaae25c
    //     0xaae1c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaae1c8: sub             x0, x0, #0xf
    //     0xaae1cc: movz            x2, #0xe15c
    //     0xaae1d0: movk            x2, #0x3, lsl #16
    //     0xaae1d4: stur            x2, [x0, #-1]
    // 0xaae1d8: dmb             ishst
    // 0xaae1dc: StoreField: r0->field_7 = d2
    //     0xaae1dc: stur            d2, [x0, #7]
    // 0xaae1e0: StoreField: r1->field_4f = r0
    //     0xaae1e0: stur            w0, [x1, #0x4f]
    //     0xaae1e4: ldurb           w16, [x1, #-1]
    //     0xaae1e8: ldurb           w17, [x0, #-1]
    //     0xaae1ec: and             x16, x17, x16, lsr #2
    //     0xaae1f0: tst             x16, HEAP, lsr #32
    //     0xaae1f4: b.eq            #0xaae1fc
    //     0xaae1f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaae1fc: r0 = Null
    //     0xaae1fc: mov             x0, NULL
    // 0xaae200: r0 = ReturnAsyncNotFuture()
    //     0xaae200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaae204: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaae204: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaae208: str             x16, [SP]
    // 0xaae20c: r0 = _throwNew()
    //     0xaae20c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaae210: brk             #0
    // 0xaae214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaae214: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaae218: str             x16, [SP]
    // 0xaae21c: r0 = _throwNew()
    //     0xaae21c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaae220: brk             #0
    // 0xaae224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae228: b               #0xaadd94
    // 0xaae22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaae22c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaae230: SaveReg d0
    //     0xaae230: str             q0, [SP, #-0x10]!
    // 0xaae234: stp             x3, x4, [SP, #-0x10]!
    // 0xaae238: SaveReg r1
    //     0xaae238: str             x1, [SP, #-8]!
    // 0xaae23c: r0 = AllocateDouble()
    //     0xaae23c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaae240: RestoreReg r1
    //     0xaae240: ldr             x1, [SP], #8
    // 0xaae244: ldp             x3, x4, [SP], #0x10
    // 0xaae248: RestoreReg d0
    //     0xaae248: ldr             q0, [SP], #0x10
    // 0xaae24c: b               #0xaadeb4
    // 0xaae250: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaae250: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xaae254: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaae254: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaae258: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaae258: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaae25c: SaveReg d2
    //     0xaae25c: str             q2, [SP, #-0x10]!
    // 0xaae260: SaveReg r1
    //     0xaae260: str             x1, [SP, #-8]!
    // 0xaae264: r0 = AllocateDouble()
    //     0xaae264: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaae268: RestoreReg r1
    //     0xaae268: ldr             x1, [SP], #8
    // 0xaae26c: RestoreReg d2
    //     0xaae26c: ldr             q2, [SP], #0x10
    // 0xaae270: b               #0xaae1dc
  }
  [closure] Paragraph buildParagraph(dynamic, int) {
    // ** addr: 0xaae2a0, size: 0x318
    // 0xaae2a0: EnterFrame
    //     0xaae2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaae2a4: mov             fp, SP
    // 0xaae2a8: AllocStack(0xa8)
    //     0xaae2a8: sub             SP, SP, #0xa8
    // 0xaae2ac: SetupParameters([dynamic _ /* r0 */])
    //     0xaae2ac: ldr             x0, [fp, #0x18]
    //     0xaae2b0: ldur            w3, [x0, #0x17]
    //     0xaae2b4: add             x3, x3, HEAP, lsl #32
    //     0xaae2b8: stur            x3, [fp, #-0x18]
    // 0xaae2bc: CheckStackOverflow
    //     0xaae2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae2c0: cmp             SP, x16
    //     0xaae2c4: b.ls            #0xaae570
    // 0xaae2c8: LoadField: r2 = r3->field_f
    //     0xaae2c8: ldur            w2, [x3, #0xf]
    // 0xaae2cc: DecompressPointer r2
    //     0xaae2cc: add             x2, x2, HEAP, lsl #32
    // 0xaae2d0: LoadField: r4 = r2->field_27
    //     0xaae2d0: ldur            w4, [x2, #0x27]
    // 0xaae2d4: DecompressPointer r4
    //     0xaae2d4: add             x4, x4, HEAP, lsl #32
    // 0xaae2d8: LoadField: r0 = r4->field_b
    //     0xaae2d8: ldur            w0, [x4, #0xb]
    // 0xaae2dc: ldr             x1, [fp, #0x10]
    // 0xaae2e0: r5 = LoadInt32Instr(r1)
    //     0xaae2e0: sbfx            x5, x1, #1, #0x1f
    //     0xaae2e4: tbz             w1, #0, #0xaae2ec
    //     0xaae2e8: ldur            x5, [x1, #7]
    // 0xaae2ec: r1 = LoadInt32Instr(r0)
    //     0xaae2ec: sbfx            x1, x0, #1, #0x1f
    // 0xaae2f0: mov             x0, x1
    // 0xaae2f4: mov             x1, x5
    // 0xaae2f8: cmp             x1, x0
    // 0xaae2fc: b.hs            #0xaae578
    // 0xaae300: LoadField: r0 = r4->field_f
    //     0xaae300: ldur            w0, [x4, #0xf]
    // 0xaae304: DecompressPointer r0
    //     0xaae304: add             x0, x0, HEAP, lsl #32
    // 0xaae308: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xaae308: add             x16, x0, x5, lsl #2
    //     0xaae30c: ldur            w4, [x16, #0xf]
    // 0xaae310: DecompressPointer r4
    //     0xaae310: add             x4, x4, HEAP, lsl #32
    // 0xaae314: stur            x4, [fp, #-0x10]
    // 0xaae318: LoadField: r0 = r3->field_13
    //     0xaae318: ldur            w0, [x3, #0x13]
    // 0xaae31c: DecompressPointer r0
    //     0xaae31c: add             x0, x0, HEAP, lsl #32
    // 0xaae320: cmp             w0, NULL
    // 0xaae324: b.eq            #0xaae3a4
    // 0xaae328: LoadField: r5 = r2->field_43
    //     0xaae328: ldur            w5, [x2, #0x43]
    // 0xaae32c: DecompressPointer r5
    //     0xaae32c: add             x5, x5, HEAP, lsl #32
    // 0xaae330: mov             x1, x5
    // 0xaae334: mov             x2, x0
    // 0xaae338: stur            x5, [fp, #-8]
    // 0xaae33c: r0 = _getValueOrData()
    //     0xaae33c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaae340: mov             x1, x0
    // 0xaae344: ldur            x0, [fp, #-8]
    // 0xaae348: LoadField: r2 = r0->field_f
    //     0xaae348: ldur            w2, [x0, #0xf]
    // 0xaae34c: DecompressPointer r2
    //     0xaae34c: add             x2, x2, HEAP, lsl #32
    // 0xaae350: cmp             w2, w1
    // 0xaae354: b.ne            #0xaae360
    // 0xaae358: r0 = Null
    //     0xaae358: mov             x0, NULL
    // 0xaae35c: b               #0xaae364
    // 0xaae360: mov             x0, x1
    // 0xaae364: cmp             w0, NULL
    // 0xaae368: b.eq            #0xaae57c
    // 0xaae36c: LoadField: r2 = r0->field_b
    //     0xaae36c: ldur            w2, [x0, #0xb]
    // 0xaae370: DecompressPointer r2
    //     0xaae370: add             x2, x2, HEAP, lsl #32
    // 0xaae374: ldur            x1, [fp, #-0x10]
    // 0xaae378: stur            x2, [fp, #-8]
    // 0xaae37c: r0 = _ensureObjectsInitialized()
    //     0xaae37c: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xaae380: r1 = LoadClassIdInstr(r0)
    //     0xaae380: ldur            x1, [x0, #-1]
    //     0xaae384: ubfx            x1, x1, #0xc, #0x14
    // 0xaae388: stp             xzr, x0, [SP, #8]
    // 0xaae38c: ldur            x16, [fp, #-8]
    // 0xaae390: str             x16, [SP]
    // 0xaae394: mov             x0, x1
    // 0xaae398: r0 = GDT[cid_x0 + -0xd18]()
    //     0xaae398: sub             lr, x0, #0xd18
    //     0xaae39c: ldr             lr, [x21, lr, lsl #3]
    //     0xaae3a0: blr             lr
    // 0xaae3a4: ldur            x0, [fp, #-0x18]
    // 0xaae3a8: LoadField: r1 = r0->field_f
    //     0xaae3a8: ldur            w1, [x0, #0xf]
    // 0xaae3ac: DecompressPointer r1
    //     0xaae3ac: add             x1, x1, HEAP, lsl #32
    // 0xaae3b0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xaae3b0: ldur            w3, [x1, #0x17]
    // 0xaae3b4: DecompressPointer r3
    //     0xaae3b4: add             x3, x3, HEAP, lsl #32
    // 0xaae3b8: stur            x3, [fp, #-8]
    // 0xaae3bc: r0 = ParagraphStyle()
    //     0xaae3bc: bl              #0x6b6440  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0xaae3c0: mov             x1, x0
    // 0xaae3c4: ldur            x3, [fp, #-8]
    // 0xaae3c8: r2 = Instance_TextAlign
    //     0xaae3c8: ldr             x2, [PP, #0x4998]  ; [pp+0x4998] Obj!TextAlign@ea5991
    // 0xaae3cc: stur            x0, [fp, #-8]
    // 0xaae3d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaae3d0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaae3d4: r0 = ParagraphStyle()
    //     0xaae3d4: bl              #0x6b5d0c  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0xaae3d8: r0 = _NativeParagraphBuilder()
    //     0xaae3d8: bl              #0x6b59a0  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0xaae3dc: mov             x1, x0
    // 0xaae3e0: ldur            x2, [fp, #-8]
    // 0xaae3e4: stur            x0, [fp, #-8]
    // 0xaae3e8: r0 = _NativeParagraphBuilder()
    //     0xaae3e8: bl              #0x6b54e4  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0xaae3ec: ldur            x0, [fp, #-0x18]
    // 0xaae3f0: LoadField: r1 = r0->field_f
    //     0xaae3f0: ldur            w1, [x0, #0xf]
    // 0xaae3f4: DecompressPointer r1
    //     0xaae3f4: add             x1, x1, HEAP, lsl #32
    // 0xaae3f8: LoadField: r2 = r1->field_13
    //     0xaae3f8: ldur            w2, [x1, #0x13]
    // 0xaae3fc: DecompressPointer r2
    //     0xaae3fc: add             x2, x2, HEAP, lsl #32
    // 0xaae400: stur            x2, [fp, #-0x58]
    // 0xaae404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaae404: ldur            w1, [x0, #0x17]
    // 0xaae408: DecompressPointer r1
    //     0xaae408: add             x1, x1, HEAP, lsl #32
    // 0xaae40c: stur            x1, [fp, #-0x50]
    // 0xaae410: LoadField: r0 = r1->field_23
    //     0xaae410: ldur            w0, [x1, #0x23]
    // 0xaae414: DecompressPointer r0
    //     0xaae414: add             x0, x0, HEAP, lsl #32
    // 0xaae418: stur            x0, [fp, #-0x48]
    // 0xaae41c: LoadField: d0 = r1->field_13
    //     0xaae41c: ldur            d0, [x1, #0x13]
    // 0xaae420: LoadField: r3 = r1->field_b
    //     0xaae420: ldur            w3, [x1, #0xb]
    // 0xaae424: DecompressPointer r3
    //     0xaae424: add             x3, x3, HEAP, lsl #32
    // 0xaae428: stur            x3, [fp, #-0x40]
    // 0xaae42c: LoadField: r4 = r1->field_f
    //     0xaae42c: ldur            w4, [x1, #0xf]
    // 0xaae430: DecompressPointer r4
    //     0xaae430: add             x4, x4, HEAP, lsl #32
    // 0xaae434: stur            x4, [fp, #-0x38]
    // 0xaae438: LoadField: r5 = r1->field_27
    //     0xaae438: ldur            w5, [x1, #0x27]
    // 0xaae43c: DecompressPointer r5
    //     0xaae43c: add             x5, x5, HEAP, lsl #32
    // 0xaae440: stur            x5, [fp, #-0x30]
    // 0xaae444: LoadField: r6 = r1->field_2b
    //     0xaae444: ldur            w6, [x1, #0x2b]
    // 0xaae448: DecompressPointer r6
    //     0xaae448: add             x6, x6, HEAP, lsl #32
    // 0xaae44c: stur            x6, [fp, #-0x28]
    // 0xaae450: LoadField: r7 = r1->field_2f
    //     0xaae450: ldur            w7, [x1, #0x2f]
    // 0xaae454: DecompressPointer r7
    //     0xaae454: add             x7, x7, HEAP, lsl #32
    // 0xaae458: stur            x7, [fp, #-0x20]
    // 0xaae45c: r8 = inline_Allocate_Double()
    //     0xaae45c: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0xaae460: add             x8, x8, #0x10
    //     0xaae464: cmp             x9, x8
    //     0xaae468: b.ls            #0xaae580
    //     0xaae46c: str             x8, [THR, #0x60]  ; THR::top
    //     0xaae470: sub             x8, x8, #0xf
    //     0xaae474: movz            x9, #0xe15c
    //     0xaae478: movk            x9, #0x3, lsl #16
    //     0xaae47c: stur            x9, [x8, #-1]
    // 0xaae480: dmb             ishst
    // 0xaae484: StoreField: r8->field_7 = d0
    //     0xaae484: stur            d0, [x8, #7]
    // 0xaae488: stur            x8, [fp, #-0x18]
    // 0xaae48c: r0 = TextStyle()
    //     0xaae48c: bl              #0x6b52d8  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0xaae490: stur            x0, [fp, #-0x60]
    // 0xaae494: ldur            x16, [fp, #-0x58]
    // 0xaae498: ldur            lr, [fp, #-0x10]
    // 0xaae49c: stp             lr, x16, [SP, #0x28]
    // 0xaae4a0: ldur            x16, [fp, #-0x48]
    // 0xaae4a4: ldur            lr, [fp, #-0x38]
    // 0xaae4a8: stp             lr, x16, [SP, #0x18]
    // 0xaae4ac: ldur            x16, [fp, #-0x30]
    // 0xaae4b0: ldur            lr, [fp, #-0x28]
    // 0xaae4b4: stp             lr, x16, [SP, #8]
    // 0xaae4b8: ldur            x16, [fp, #-0x20]
    // 0xaae4bc: str             x16, [SP]
    // 0xaae4c0: mov             x1, x0
    // 0xaae4c4: ldur            x2, [fp, #-0x40]
    // 0xaae4c8: ldur            x3, [fp, #-0x18]
    // 0xaae4cc: r4 = const [0, 0xa, 0x7, 0x3, decoration, 0x7, decorationColor, 0x9, decorationStyle, 0x8, fontFamilyFallback, 0x6, fontWeight, 0x5, foreground, 0x4, locale, 0x3, null]
    //     0xaae4cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fae8] List(19) [0, 0xa, 0x7, 0x3, "decoration", 0x7, "decorationColor", 0x9, "decorationStyle", 0x8, "fontFamilyFallback", 0x6, "fontWeight", 0x5, "foreground", 0x4, "locale", 0x3, Null]
    //     0xaae4d0: ldr             x4, [x4, #0xae8]
    // 0xaae4d4: r0 = TextStyle()
    //     0xaae4d4: bl              #0x6b4650  ; [dart:ui] TextStyle::TextStyle
    // 0xaae4d8: ldur            x1, [fp, #-8]
    // 0xaae4dc: ldur            x2, [fp, #-0x60]
    // 0xaae4e0: r0 = pushStyle()
    //     0xaae4e0: bl              #0x6b3614  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0xaae4e4: ldur            x0, [fp, #-0x50]
    // 0xaae4e8: LoadField: r2 = r0->field_7
    //     0xaae4e8: ldur            w2, [x0, #7]
    // 0xaae4ec: DecompressPointer r2
    //     0xaae4ec: add             x2, x2, HEAP, lsl #32
    // 0xaae4f0: ldur            x1, [fp, #-8]
    // 0xaae4f4: r0 = addText()
    //     0xaae4f4: bl              #0x6b3380  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0xaae4f8: ldur            x1, [fp, #-8]
    // 0xaae4fc: r0 = build()
    //     0xaae4fc: bl              #0x6b3130  ; [dart:ui] _NativeParagraphBuilder::build
    // 0xaae500: mov             x2, x0
    // 0xaae504: r0 = Instance_ParagraphConstraints
    //     0xaae504: ldr             x0, [PP, #0x49a0]  ; [pp+0x49a0] Obj!ParagraphConstraints@e87971
    // 0xaae508: stur            x2, [fp, #-8]
    // 0xaae50c: LoadField: d0 = r0->field_7
    //     0xaae50c: ldur            d0, [x0, #7]
    // 0xaae510: stur            d0, [fp, #-0x70]
    // 0xaae514: LoadField: r0 = r2->field_7
    //     0xaae514: ldur            w0, [x2, #7]
    // 0xaae518: DecompressPointer r0
    //     0xaae518: add             x0, x0, HEAP, lsl #32
    // 0xaae51c: cmp             w0, NULL
    // 0xaae520: b.eq            #0xaae5b4
    // 0xaae524: LoadField: r1 = r0->field_7
    //     0xaae524: ldur            x1, [x0, #7]
    // 0xaae528: ldr             x0, [x1]
    // 0xaae52c: cbz             x0, #0xaae560
    // 0xaae530: stur            x0, [fp, #-0x68]
    // 0xaae534: r1 = <Never>
    //     0xaae534: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaae538: r0 = Pointer()
    //     0xaae538: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaae53c: mov             x1, x0
    // 0xaae540: ldur            x0, [fp, #-0x68]
    // 0xaae544: StoreField: r1->field_7 = r0
    //     0xaae544: stur            x0, [x1, #7]
    // 0xaae548: ldur            d0, [fp, #-0x70]
    // 0xaae54c: r0 = __layout$Method$FfiNative()
    //     0xaae54c: bl              #0x6b30a0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0xaae550: ldur            x0, [fp, #-8]
    // 0xaae554: LeaveFrame
    //     0xaae554: mov             SP, fp
    //     0xaae558: ldp             fp, lr, [SP], #0x10
    // 0xaae55c: ret
    //     0xaae55c: ret             
    // 0xaae560: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaae560: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaae564: str             x16, [SP]
    // 0xaae568: r0 = _throwNew()
    //     0xaae568: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaae56c: brk             #0
    // 0xaae570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae574: b               #0xaae2c8
    // 0xaae578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaae578: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaae57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaae57c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaae580: SaveReg d0
    //     0xaae580: str             q0, [SP, #-0x10]!
    // 0xaae584: stp             x6, x7, [SP, #-0x10]!
    // 0xaae588: stp             x4, x5, [SP, #-0x10]!
    // 0xaae58c: stp             x2, x3, [SP, #-0x10]!
    // 0xaae590: stp             x0, x1, [SP, #-0x10]!
    // 0xaae594: r0 = AllocateDouble()
    //     0xaae594: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaae598: mov             x8, x0
    // 0xaae59c: ldp             x0, x1, [SP], #0x10
    // 0xaae5a0: ldp             x2, x3, [SP], #0x10
    // 0xaae5a4: ldp             x4, x5, [SP], #0x10
    // 0xaae5a8: ldp             x6, x7, [SP], #0x10
    // 0xaae5ac: RestoreReg d0
    //     0xaae5ac: ldr             q0, [SP], #0x10
    // 0xaae5b0: b               #0xaae484
    // 0xaae5b4: r0 = NullErrorSharedWithFPURegs()
    //     0xaae5b4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ onClipPath(/* No info */) {
    // ** addr: 0xaae774, size: 0x180
    // 0xaae774: EnterFrame
    //     0xaae774: stp             fp, lr, [SP, #-0x10]!
    //     0xaae778: mov             fp, SP
    // 0xaae77c: AllocStack(0x30)
    //     0xaae77c: sub             SP, SP, #0x30
    // 0xaae780: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xaae780: mov             x0, x2
    //     0xaae784: stur            x2, [fp, #-0x20]
    //     0xaae788: mov             x2, x1
    //     0xaae78c: stur            x1, [fp, #-0x18]
    // 0xaae790: CheckStackOverflow
    //     0xaae790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae794: cmp             SP, x16
    //     0xaae798: b.ls            #0xaae8dc
    // 0xaae79c: LoadField: r3 = r2->field_23
    //     0xaae79c: ldur            w3, [x2, #0x23]
    // 0xaae7a0: DecompressPointer r3
    //     0xaae7a0: add             x3, x3, HEAP, lsl #32
    // 0xaae7a4: stur            x3, [fp, #-0x10]
    // 0xaae7a8: LoadField: r1 = r3->field_7
    //     0xaae7a8: ldur            w1, [x3, #7]
    // 0xaae7ac: DecompressPointer r1
    //     0xaae7ac: add             x1, x1, HEAP, lsl #32
    // 0xaae7b0: cmp             w1, NULL
    // 0xaae7b4: b.eq            #0xaae8e4
    // 0xaae7b8: LoadField: r4 = r1->field_7
    //     0xaae7b8: ldur            x4, [x1, #7]
    // 0xaae7bc: ldr             x1, [x4]
    // 0xaae7c0: cbz             x1, #0xaae8bc
    // 0xaae7c4: mov             x4, x1
    // 0xaae7c8: stur            x4, [fp, #-8]
    // 0xaae7cc: r1 = <Never>
    //     0xaae7cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaae7d0: r0 = Pointer()
    //     0xaae7d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaae7d4: mov             x1, x0
    // 0xaae7d8: ldur            x0, [fp, #-8]
    // 0xaae7dc: StoreField: r1->field_7 = r0
    //     0xaae7dc: stur            x0, [x1, #7]
    // 0xaae7e0: r0 = _save$Method$FfiNative()
    //     0xaae7e0: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xaae7e4: ldur            x0, [fp, #-0x18]
    // 0xaae7e8: LoadField: r2 = r0->field_2b
    //     0xaae7e8: ldur            w2, [x0, #0x2b]
    // 0xaae7ec: DecompressPointer r2
    //     0xaae7ec: add             x2, x2, HEAP, lsl #32
    // 0xaae7f0: LoadField: r0 = r2->field_b
    //     0xaae7f0: ldur            w0, [x2, #0xb]
    // 0xaae7f4: r1 = LoadInt32Instr(r0)
    //     0xaae7f4: sbfx            x1, x0, #1, #0x1f
    // 0xaae7f8: mov             x0, x1
    // 0xaae7fc: ldur            x1, [fp, #-0x20]
    // 0xaae800: cmp             x1, x0
    // 0xaae804: b.hs            #0xaae8e8
    // 0xaae808: LoadField: r0 = r2->field_f
    //     0xaae808: ldur            w0, [x2, #0xf]
    // 0xaae80c: DecompressPointer r0
    //     0xaae80c: add             x0, x0, HEAP, lsl #32
    // 0xaae810: ldur            x1, [fp, #-0x20]
    // 0xaae814: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xaae814: add             x16, x0, x1, lsl #2
    //     0xaae818: ldur            w2, [x16, #0xf]
    // 0xaae81c: DecompressPointer r2
    //     0xaae81c: add             x2, x2, HEAP, lsl #32
    // 0xaae820: ldur            x0, [fp, #-0x10]
    // 0xaae824: stur            x2, [fp, #-0x18]
    // 0xaae828: LoadField: r1 = r0->field_7
    //     0xaae828: ldur            w1, [x0, #7]
    // 0xaae82c: DecompressPointer r1
    //     0xaae82c: add             x1, x1, HEAP, lsl #32
    // 0xaae830: cmp             w1, NULL
    // 0xaae834: b.eq            #0xaae8ec
    // 0xaae838: LoadField: r3 = r1->field_7
    //     0xaae838: ldur            x3, [x1, #7]
    // 0xaae83c: ldr             x1, [x3]
    // 0xaae840: cbz             x1, #0xaae8cc
    // 0xaae844: mov             x3, x1
    // 0xaae848: stur            x3, [fp, #-8]
    // 0xaae84c: r1 = <Never>
    //     0xaae84c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaae850: r0 = Pointer()
    //     0xaae850: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaae854: mov             x2, x0
    // 0xaae858: ldur            x0, [fp, #-8]
    // 0xaae85c: stur            x2, [fp, #-0x28]
    // 0xaae860: StoreField: r2->field_7 = r0
    //     0xaae860: stur            x0, [x2, #7]
    // 0xaae864: ldur            x0, [fp, #-0x18]
    // 0xaae868: LoadField: r1 = r0->field_7
    //     0xaae868: ldur            w1, [x0, #7]
    // 0xaae86c: DecompressPointer r1
    //     0xaae86c: add             x1, x1, HEAP, lsl #32
    // 0xaae870: cmp             w1, NULL
    // 0xaae874: b.eq            #0xaae8f0
    // 0xaae878: LoadField: r3 = r1->field_7
    //     0xaae878: ldur            x3, [x1, #7]
    // 0xaae87c: ldr             x1, [x3]
    // 0xaae880: mov             x3, x1
    // 0xaae884: stur            x3, [fp, #-8]
    // 0xaae888: r1 = <Never>
    //     0xaae888: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaae88c: r0 = Pointer()
    //     0xaae88c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaae890: mov             x1, x0
    // 0xaae894: ldur            x0, [fp, #-8]
    // 0xaae898: StoreField: r1->field_7 = r0
    //     0xaae898: stur            x0, [x1, #7]
    // 0xaae89c: mov             x2, x1
    // 0xaae8a0: ldur            x1, [fp, #-0x28]
    // 0xaae8a4: r3 = true
    //     0xaae8a4: add             x3, NULL, #0x20  ; true
    // 0xaae8a8: r0 = __clipPath$Method$FfiNative()
    //     0xaae8a8: bl              #0x88cbc8  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xaae8ac: r0 = Null
    //     0xaae8ac: mov             x0, NULL
    // 0xaae8b0: LeaveFrame
    //     0xaae8b0: mov             SP, fp
    //     0xaae8b4: ldp             fp, lr, [SP], #0x10
    // 0xaae8b8: ret
    //     0xaae8b8: ret             
    // 0xaae8bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaae8bc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaae8c0: str             x16, [SP]
    // 0xaae8c4: r0 = _throwNew()
    //     0xaae8c4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaae8c8: brk             #0
    // 0xaae8cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaae8cc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaae8d0: str             x16, [SP]
    // 0xaae8d4: r0 = _throwNew()
    //     0xaae8d4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaae8d8: brk             #0
    // 0xaae8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae8e0: b               #0xaae79c
    // 0xaae8e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaae8e4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaae8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaae8e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaae8ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaae8ec: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xaae8f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaae8f0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onSize(/* No info */) {
    // ** addr: 0xaae8f4, size: 0xac
    // 0xaae8f4: EnterFrame
    //     0xaae8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaae8f8: mov             fp, SP
    // 0xaae8fc: AllocStack(0x20)
    //     0xaae8fc: sub             SP, SP, #0x20
    // 0xaae900: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xaae900: stur            x1, [fp, #-0x10]
    //     0xaae904: stur            d0, [fp, #-0x18]
    //     0xaae908: stur            d1, [fp, #-0x20]
    // 0xaae90c: CheckStackOverflow
    //     0xaae90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae910: cmp             SP, x16
    //     0xaae914: b.ls            #0xaae998
    // 0xaae918: LoadField: r0 = r1->field_23
    //     0xaae918: ldur            w0, [x1, #0x23]
    // 0xaae91c: DecompressPointer r0
    //     0xaae91c: add             x0, x0, HEAP, lsl #32
    // 0xaae920: stur            x0, [fp, #-8]
    // 0xaae924: r0 = Size()
    //     0xaae924: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xaae928: ldur            d0, [fp, #-0x18]
    // 0xaae92c: StoreField: r0->field_7 = d0
    //     0xaae92c: stur            d0, [x0, #7]
    // 0xaae930: ldur            d1, [fp, #-0x20]
    // 0xaae934: StoreField: r0->field_f = d1
    //     0xaae934: stur            d1, [x0, #0xf]
    // 0xaae938: mov             x2, x0
    // 0xaae93c: r1 = Instance_Offset
    //     0xaae93c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xaae940: r0 = &()
    //     0xaae940: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xaae944: ldur            x1, [fp, #-8]
    // 0xaae948: mov             x2, x0
    // 0xaae94c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaae94c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaae950: r0 = clipRect()
    //     0xaae950: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xaae954: r0 = Size()
    //     0xaae954: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xaae958: ldur            d0, [fp, #-0x18]
    // 0xaae95c: StoreField: r0->field_7 = d0
    //     0xaae95c: stur            d0, [x0, #7]
    // 0xaae960: ldur            d0, [fp, #-0x20]
    // 0xaae964: StoreField: r0->field_f = d0
    //     0xaae964: stur            d0, [x0, #0xf]
    // 0xaae968: ldur            x1, [fp, #-0x10]
    // 0xaae96c: StoreField: r1->field_4b = r0
    //     0xaae96c: stur            w0, [x1, #0x4b]
    //     0xaae970: ldurb           w16, [x1, #-1]
    //     0xaae974: ldurb           w17, [x0, #-1]
    //     0xaae978: and             x16, x17, x16, lsr #2
    //     0xaae97c: tst             x16, HEAP, lsr #32
    //     0xaae980: b.eq            #0xaae988
    //     0xaae984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaae988: r0 = Null
    //     0xaae988: mov             x0, NULL
    // 0xaae98c: LeaveFrame
    //     0xaae98c: mov             SP, fp
    //     0xaae990: ldp             fp, lr, [SP], #0x10
    // 0xaae994: ret
    //     0xaae994: ret             
    // 0xaae998: r0 = StackOverflowSharedWithFPURegs()
    //     0xaae998: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaae99c: b               #0xaae918
  }
  _ onRadialGradient(/* No info */) {
    // ** addr: 0xaaebc0, size: 0x3b8
    // 0xaaebc0: EnterFrame
    //     0xaaebc0: stp             fp, lr, [SP, #-0x10]!
    //     0xaaebc4: mov             fp, SP
    // 0xaaebc8: AllocStack(0x90)
    //     0xaaebc8: sub             SP, SP, #0x90
    // 0xaaebcc: SetupParameters(dynamic _ /* d0 => d2, fp-0x70 */, dynamic _ /* d2 => d0, fp-0x80 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x10 */, dynamic _ /* fp-0x18 */, dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x78 */])
    //     0xaaebcc: stur            d0, [fp, #-0x70]
    //     0xaaebd0: mov             v31.16b, v2.16b
    //     0xaaebd4: mov             v2.16b, v0.16b
    //     0xaaebd8: mov             v0.16b, v31.16b
    //     0xaaebdc: mov             x0, x5
    //     0xaaebe0: stur            x5, [fp, #-0x20]
    //     0xaaebe4: mov             x5, x6
    //     0xaaebe8: stur            x1, [fp, #-8]
    //     0xaaebec: stur            x2, [fp, #-0x10]
    //     0xaaebf0: stur            x3, [fp, #-0x18]
    //     0xaaebf4: stur            x6, [fp, #-0x28]
    //     0xaaebf8: stur            x7, [fp, #-0x30]
    //     0xaaebfc: stur            d1, [fp, #-0x78]
    //     0xaaec00: stur            d0, [fp, #-0x80]
    // 0xaaec04: CheckStackOverflow
    //     0xaaec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaec08: cmp             SP, x16
    //     0xaaec0c: b.ls            #0xaaef60
    // 0xaaec10: r0 = Offset()
    //     0xaaec10: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaaec14: ldur            d0, [fp, #-0x70]
    // 0xaaec18: stur            x0, [fp, #-0x38]
    // 0xaaec1c: StoreField: r0->field_7 = d0
    //     0xaaec1c: stur            d0, [x0, #7]
    // 0xaaec20: ldur            d0, [fp, #-0x78]
    // 0xaaec24: StoreField: r0->field_f = d0
    //     0xaaec24: stur            d0, [x0, #0xf]
    // 0xaaec28: ldur            x1, [fp, #-0x10]
    // 0xaaec2c: cmp             w1, NULL
    // 0xaaec30: b.ne            #0xaaec3c
    // 0xaaec34: r3 = Null
    //     0xaaec34: mov             x3, NULL
    // 0xaaec38: b               #0xaaec6c
    // 0xaaec3c: ldur            x2, [fp, #-0x18]
    // 0xaaec40: cmp             w2, NULL
    // 0xaaec44: b.eq            #0xaaef68
    // 0xaaec48: LoadField: d0 = r1->field_7
    //     0xaaec48: ldur            d0, [x1, #7]
    // 0xaaec4c: stur            d0, [fp, #-0x70]
    // 0xaaec50: r0 = Offset()
    //     0xaaec50: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaaec54: ldur            d0, [fp, #-0x70]
    // 0xaaec58: StoreField: r0->field_7 = d0
    //     0xaaec58: stur            d0, [x0, #7]
    // 0xaaec5c: ldur            x1, [fp, #-0x18]
    // 0xaaec60: LoadField: d0 = r1->field_7
    //     0xaaec60: ldur            d0, [x1, #7]
    // 0xaaec64: StoreField: r0->field_f = d0
    //     0xaaec64: stur            d0, [x0, #0xf]
    // 0xaaec68: mov             x3, x0
    // 0xaaec6c: ldur            x0, [fp, #-0x20]
    // 0xaaec70: stur            x3, [fp, #-0x10]
    // 0xaaec74: r1 = <Color>
    //     0xaaec74: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xaaec78: ldr             x1, [x1, #0xd98]
    // 0xaaec7c: r2 = 0
    //     0xaaec7c: movz            x2, #0
    // 0xaaec80: r0 = _GrowableList()
    //     0xaaec80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaaec84: mov             x1, x0
    // 0xaaec88: ldur            x0, [fp, #-0x20]
    // 0xaaec8c: stur            x1, [fp, #-0x60]
    // 0xaaec90: LoadField: r2 = r0->field_13
    //     0xaaec90: ldur            w2, [x0, #0x13]
    // 0xaaec94: r3 = LoadInt32Instr(r2)
    //     0xaaec94: sbfx            x3, x2, #1, #0x1f
    // 0xaaec98: stur            x3, [fp, #-0x58]
    // 0xaaec9c: r2 = 0
    //     0xaaec9c: movz            x2, #0
    // 0xaaeca0: d0 = 255.000000
    //     0xaaeca0: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xaaeca4: stur            x2, [fp, #-0x50]
    // 0xaaeca8: CheckStackOverflow
    //     0xaaeca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaecac: cmp             SP, x16
    //     0xaaecb0: b.ls            #0xaaef6c
    // 0xaaecb4: cmp             x2, x3
    // 0xaaecb8: b.ge            #0xaaee04
    // 0xaaecbc: LoadField: r4 = r0->field_7
    //     0xaaecbc: ldur            x4, [x0, #7]
    // 0xaaecc0: add             x16, x4, x2, lsl #2
    // 0xaaecc4: ldrsw           x5, [x16]
    // 0xaaecc8: stur            x5, [fp, #-0x18]
    // 0xaaeccc: mov             x4, x5
    // 0xaaecd0: sxtw            x4, w4
    // 0xaaecd4: asr             x6, x4, #0x18
    // 0xaaecd8: asr             x7, x4, #0x10
    // 0xaaecdc: stur            x7, [fp, #-0x48]
    // 0xaaece0: asr             x8, x4, #8
    // 0xaaece4: stur            x8, [fp, #-0x40]
    // 0xaaece8: ubfx            x6, x6, #0, #0x20
    // 0xaaecec: and             w4, w6, #0xff
    // 0xaaecf0: ubfx            x4, x4, #0, #0x20
    // 0xaaecf4: scvtf           d1, x4
    // 0xaaecf8: fdiv            d2, d1, d0
    // 0xaaecfc: stur            d2, [fp, #-0x70]
    // 0xaaed00: r0 = Color()
    //     0xaaed00: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaaed04: mov             x2, x0
    // 0xaaed08: r0 = Instance_ColorSpace
    //     0xaaed08: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xaaed0c: ldr             x0, [x0, #0xf48]
    // 0xaaed10: stur            x2, [fp, #-0x68]
    // 0xaaed14: StoreField: r2->field_27 = r0
    //     0xaaed14: stur            w0, [x2, #0x27]
    // 0xaaed18: ldur            d0, [fp, #-0x70]
    // 0xaaed1c: StoreField: r2->field_7 = d0
    //     0xaaed1c: stur            d0, [x2, #7]
    // 0xaaed20: ldur            x1, [fp, #-0x48]
    // 0xaaed24: ubfx            x1, x1, #0, #0x20
    // 0xaaed28: and             w3, w1, #0xff
    // 0xaaed2c: ubfx            x3, x3, #0, #0x20
    // 0xaaed30: scvtf           d0, x3
    // 0xaaed34: d1 = 255.000000
    //     0xaaed34: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xaaed38: fdiv            d2, d0, d1
    // 0xaaed3c: StoreField: r2->field_f = d2
    //     0xaaed3c: stur            d2, [x2, #0xf]
    // 0xaaed40: ldur            x1, [fp, #-0x40]
    // 0xaaed44: ubfx            x1, x1, #0, #0x20
    // 0xaaed48: and             w3, w1, #0xff
    // 0xaaed4c: ubfx            x3, x3, #0, #0x20
    // 0xaaed50: scvtf           d0, x3
    // 0xaaed54: fdiv            d2, d0, d1
    // 0xaaed58: ArrayStore: r2[0] = d2  ; List_8
    //     0xaaed58: stur            d2, [x2, #0x17]
    // 0xaaed5c: ldur            x1, [fp, #-0x18]
    // 0xaaed60: and             w3, w1, #0xff
    // 0xaaed64: ubfx            x3, x3, #0, #0x20
    // 0xaaed68: scvtf           d0, x3
    // 0xaaed6c: fdiv            d2, d0, d1
    // 0xaaed70: StoreField: r2->field_1f = d2
    //     0xaaed70: stur            d2, [x2, #0x1f]
    // 0xaaed74: ldur            x3, [fp, #-0x60]
    // 0xaaed78: LoadField: r1 = r3->field_b
    //     0xaaed78: ldur            w1, [x3, #0xb]
    // 0xaaed7c: LoadField: r4 = r3->field_f
    //     0xaaed7c: ldur            w4, [x3, #0xf]
    // 0xaaed80: DecompressPointer r4
    //     0xaaed80: add             x4, x4, HEAP, lsl #32
    // 0xaaed84: LoadField: r5 = r4->field_b
    //     0xaaed84: ldur            w5, [x4, #0xb]
    // 0xaaed88: r4 = LoadInt32Instr(r1)
    //     0xaaed88: sbfx            x4, x1, #1, #0x1f
    // 0xaaed8c: stur            x4, [fp, #-0x40]
    // 0xaaed90: r1 = LoadInt32Instr(r5)
    //     0xaaed90: sbfx            x1, x5, #1, #0x1f
    // 0xaaed94: cmp             x4, x1
    // 0xaaed98: b.ne            #0xaaeda4
    // 0xaaed9c: mov             x1, x3
    // 0xaaeda0: r0 = _growToNextCapacity()
    //     0xaaeda0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaaeda4: ldur            x3, [fp, #-0x60]
    // 0xaaeda8: ldur            x4, [fp, #-0x50]
    // 0xaaedac: ldur            x2, [fp, #-0x40]
    // 0xaaedb0: add             x0, x2, #1
    // 0xaaedb4: lsl             x1, x0, #1
    // 0xaaedb8: StoreField: r3->field_b = r1
    //     0xaaedb8: stur            w1, [x3, #0xb]
    // 0xaaedbc: LoadField: r1 = r3->field_f
    //     0xaaedbc: ldur            w1, [x3, #0xf]
    // 0xaaedc0: DecompressPointer r1
    //     0xaaedc0: add             x1, x1, HEAP, lsl #32
    // 0xaaedc4: ldur            x0, [fp, #-0x68]
    // 0xaaedc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaaedc8: add             x25, x1, x2, lsl #2
    //     0xaaedcc: add             x25, x25, #0xf
    //     0xaaedd0: str             w0, [x25]
    //     0xaaedd4: tbz             w0, #0, #0xaaedf0
    //     0xaaedd8: ldurb           w16, [x1, #-1]
    //     0xaaeddc: ldurb           w17, [x0, #-1]
    //     0xaaede0: and             x16, x17, x16, lsr #2
    //     0xaaede4: tst             x16, HEAP, lsr #32
    //     0xaaede8: b.eq            #0xaaedf0
    //     0xaaedec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaaedf0: add             x2, x4, #1
    // 0xaaedf4: ldur            x0, [fp, #-0x20]
    // 0xaaedf8: mov             x1, x3
    // 0xaaedfc: ldur            x3, [fp, #-0x58]
    // 0xaaee00: b               #0xaaeca0
    // 0xaaee04: mov             x3, x1
    // 0xaaee08: ldur            x1, [fp, #-0x10]
    // 0xaaee0c: r0 = LoadClassIdInstr(r1)
    //     0xaaee0c: ldur            x0, [x1, #-1]
    //     0xaaee10: ubfx            x0, x0, #0xc, #0x14
    // 0xaaee14: ldur            x16, [fp, #-0x38]
    // 0xaaee18: stp             x16, x1, [SP]
    // 0xaaee1c: mov             lr, x0
    // 0xaaee20: ldr             lr, [x21, lr, lsl #3]
    // 0xaaee24: blr             lr
    // 0xaaee28: tbz             w0, #4, #0xaaee48
    // 0xaaee2c: ldur            x2, [fp, #-0x10]
    // 0xaaee30: cmp             w2, NULL
    // 0xaaee34: r16 = true
    //     0xaaee34: add             x16, NULL, #0x20  ; true
    // 0xaaee38: r17 = false
    //     0xaaee38: add             x17, NULL, #0x30  ; false
    // 0xaaee3c: csel            x0, x16, x17, ne
    // 0xaaee40: mov             x5, x0
    // 0xaaee44: b               #0xaaee50
    // 0xaaee48: ldur            x2, [fp, #-0x10]
    // 0xaaee4c: r5 = false
    //     0xaaee4c: add             x5, NULL, #0x30  ; false
    // 0xaaee50: ldr             x4, [fp, #0x10]
    // 0xaaee54: r3 = const [Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode']
    //     0xaaee54: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb00] List<TileMode>(4)
    //     0xaaee58: ldr             x3, [x3, #0xb00]
    // 0xaaee5c: mov             x1, x4
    // 0xaaee60: r0 = 4
    //     0xaaee60: movz            x0, #0x4
    // 0xaaee64: cmp             x1, x0
    // 0xaaee68: b.hs            #0xaaef74
    // 0xaaee6c: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0xaaee6c: add             x16, x3, x4, lsl #2
    //     0xaaee70: ldur            w6, [x16, #0xf]
    // 0xaaee74: DecompressPointer r6
    //     0xaaee74: add             x6, x6, HEAP, lsl #32
    // 0xaaee78: stur            x6, [fp, #-0x18]
    // 0xaaee7c: tbnz            w5, #4, #0xaaee88
    // 0xaaee80: mov             x1, x2
    // 0xaaee84: b               #0xaaee8c
    // 0xaaee88: r1 = Null
    //     0xaaee88: mov             x1, NULL
    // 0xaaee8c: ldur            x0, [fp, #-8]
    // 0xaaee90: stur            x1, [fp, #-0x10]
    // 0xaaee94: r0 = Gradient()
    //     0xaaee94: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xaaee98: stur            x0, [fp, #-0x20]
    // 0xaaee9c: ldur            x16, [fp, #-0x10]
    // 0xaaeea0: str             x16, [SP]
    // 0xaaeea4: mov             x1, x0
    // 0xaaeea8: ldur            x2, [fp, #-0x38]
    // 0xaaeeac: ldur            d0, [fp, #-0x80]
    // 0xaaeeb0: ldur            x3, [fp, #-0x60]
    // 0xaaeeb4: ldur            x5, [fp, #-0x28]
    // 0xaaeeb8: ldur            x6, [fp, #-0x18]
    // 0xaaeebc: ldur            x7, [fp, #-0x30]
    // 0xaaeec0: r4 = const [0, 0x8, 0x1, 0x8, null]
    //     0xaaeec0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb08] List(5) [0, 0x8, 0x1, 0x8, Null]
    //     0xaaeec4: ldr             x4, [x4, #0xb08]
    // 0xaaeec8: r0 = Gradient.radial()
    //     0xaaeec8: bl              #0x95d5bc  ; [dart:ui] Gradient::Gradient.radial
    // 0xaaeecc: ldur            x0, [fp, #-8]
    // 0xaaeed0: LoadField: r2 = r0->field_2f
    //     0xaaeed0: ldur            w2, [x0, #0x2f]
    // 0xaaeed4: DecompressPointer r2
    //     0xaaeed4: add             x2, x2, HEAP, lsl #32
    // 0xaaeed8: stur            x2, [fp, #-0x10]
    // 0xaaeedc: LoadField: r0 = r2->field_b
    //     0xaaeedc: ldur            w0, [x2, #0xb]
    // 0xaaeee0: LoadField: r1 = r2->field_f
    //     0xaaeee0: ldur            w1, [x2, #0xf]
    // 0xaaeee4: DecompressPointer r1
    //     0xaaeee4: add             x1, x1, HEAP, lsl #32
    // 0xaaeee8: LoadField: r3 = r1->field_b
    //     0xaaeee8: ldur            w3, [x1, #0xb]
    // 0xaaeeec: r4 = LoadInt32Instr(r0)
    //     0xaaeeec: sbfx            x4, x0, #1, #0x1f
    // 0xaaeef0: stur            x4, [fp, #-0x40]
    // 0xaaeef4: r0 = LoadInt32Instr(r3)
    //     0xaaeef4: sbfx            x0, x3, #1, #0x1f
    // 0xaaeef8: cmp             x4, x0
    // 0xaaeefc: b.ne            #0xaaef08
    // 0xaaef00: mov             x1, x2
    // 0xaaef04: r0 = _growToNextCapacity()
    //     0xaaef04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaaef08: ldur            x2, [fp, #-0x10]
    // 0xaaef0c: ldur            x3, [fp, #-0x40]
    // 0xaaef10: add             x4, x3, #1
    // 0xaaef14: lsl             x5, x4, #1
    // 0xaaef18: StoreField: r2->field_b = r5
    //     0xaaef18: stur            w5, [x2, #0xb]
    // 0xaaef1c: LoadField: r1 = r2->field_f
    //     0xaaef1c: ldur            w1, [x2, #0xf]
    // 0xaaef20: DecompressPointer r1
    //     0xaaef20: add             x1, x1, HEAP, lsl #32
    // 0xaaef24: ldur            x0, [fp, #-0x20]
    // 0xaaef28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaaef28: add             x25, x1, x3, lsl #2
    //     0xaaef2c: add             x25, x25, #0xf
    //     0xaaef30: str             w0, [x25]
    //     0xaaef34: tbz             w0, #0, #0xaaef50
    //     0xaaef38: ldurb           w16, [x1, #-1]
    //     0xaaef3c: ldurb           w17, [x0, #-1]
    //     0xaaef40: and             x16, x17, x16, lsr #2
    //     0xaaef44: tst             x16, HEAP, lsr #32
    //     0xaaef48: b.eq            #0xaaef50
    //     0xaaef4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaaef50: r0 = Null
    //     0xaaef50: mov             x0, NULL
    // 0xaaef54: LeaveFrame
    //     0xaaef54: mov             SP, fp
    //     0xaaef58: ldp             fp, lr, [SP], #0x10
    // 0xaaef5c: ret
    //     0xaaef5c: ret             
    // 0xaaef60: r0 = StackOverflowSharedWithFPURegs()
    //     0xaaef60: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaaef64: b               #0xaaec10
    // 0xaaef68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaef68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaef6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaaef6c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaaef70: b               #0xaaecb4
    // 0xaaef74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaef74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onLinearGradient(/* No info */) {
    // ** addr: 0xaaf128, size: 0x30c
    // 0xaaf128: EnterFrame
    //     0xaaf128: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf12c: mov             fp, SP
    // 0xaaf130: AllocStack(0x98)
    //     0xaaf130: sub             SP, SP, #0x98
    // 0xaaf134: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x70 */, dynamic _ /* d1 => d1, fp-0x78 */, dynamic _ /* d2 => d2, fp-0x80 */, dynamic _ /* d3 => d3, fp-0x88 */)
    //     0xaaf134: mov             x0, x1
    //     0xaaf138: stur            x1, [fp, #-8]
    //     0xaaf13c: mov             x1, x5
    //     0xaaf140: stur            x2, [fp, #-0x10]
    //     0xaaf144: stur            x3, [fp, #-0x18]
    //     0xaaf148: stur            x5, [fp, #-0x20]
    //     0xaaf14c: stur            d0, [fp, #-0x70]
    //     0xaaf150: stur            d1, [fp, #-0x78]
    //     0xaaf154: stur            d2, [fp, #-0x80]
    //     0xaaf158: stur            d3, [fp, #-0x88]
    // 0xaaf15c: CheckStackOverflow
    //     0xaaf15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf160: cmp             SP, x16
    //     0xaaf164: b.ls            #0xaaf420
    // 0xaaf168: r0 = Offset()
    //     0xaaf168: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaaf16c: ldur            d0, [fp, #-0x70]
    // 0xaaf170: stur            x0, [fp, #-0x28]
    // 0xaaf174: StoreField: r0->field_7 = d0
    //     0xaaf174: stur            d0, [x0, #7]
    // 0xaaf178: ldur            d0, [fp, #-0x78]
    // 0xaaf17c: StoreField: r0->field_f = d0
    //     0xaaf17c: stur            d0, [x0, #0xf]
    // 0xaaf180: r0 = Offset()
    //     0xaaf180: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaaf184: ldur            d0, [fp, #-0x80]
    // 0xaaf188: stur            x0, [fp, #-0x30]
    // 0xaaf18c: StoreField: r0->field_7 = d0
    //     0xaaf18c: stur            d0, [x0, #7]
    // 0xaaf190: ldur            d0, [fp, #-0x88]
    // 0xaaf194: StoreField: r0->field_f = d0
    //     0xaaf194: stur            d0, [x0, #0xf]
    // 0xaaf198: r1 = <Color>
    //     0xaaf198: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xaaf19c: ldr             x1, [x1, #0xd98]
    // 0xaaf1a0: r2 = 0
    //     0xaaf1a0: movz            x2, #0
    // 0xaaf1a4: r0 = _GrowableList()
    //     0xaaf1a4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaaf1a8: mov             x1, x0
    // 0xaaf1ac: ldur            x0, [fp, #-0x10]
    // 0xaaf1b0: stur            x1, [fp, #-0x60]
    // 0xaaf1b4: LoadField: r2 = r0->field_13
    //     0xaaf1b4: ldur            w2, [x0, #0x13]
    // 0xaaf1b8: r3 = LoadInt32Instr(r2)
    //     0xaaf1b8: sbfx            x3, x2, #1, #0x1f
    // 0xaaf1bc: stur            x3, [fp, #-0x58]
    // 0xaaf1c0: r2 = 0
    //     0xaaf1c0: movz            x2, #0
    // 0xaaf1c4: d0 = 255.000000
    //     0xaaf1c4: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xaaf1c8: stur            x2, [fp, #-0x50]
    // 0xaaf1cc: CheckStackOverflow
    //     0xaaf1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf1d0: cmp             SP, x16
    //     0xaaf1d4: b.ls            #0xaaf428
    // 0xaaf1d8: cmp             x2, x3
    // 0xaaf1dc: b.ge            #0xaaf328
    // 0xaaf1e0: LoadField: r4 = r0->field_7
    //     0xaaf1e0: ldur            x4, [x0, #7]
    // 0xaaf1e4: add             x16, x4, x2, lsl #2
    // 0xaaf1e8: ldrsw           x5, [x16]
    // 0xaaf1ec: stur            x5, [fp, #-0x48]
    // 0xaaf1f0: mov             x4, x5
    // 0xaaf1f4: sxtw            x4, w4
    // 0xaaf1f8: asr             x6, x4, #0x18
    // 0xaaf1fc: asr             x7, x4, #0x10
    // 0xaaf200: stur            x7, [fp, #-0x40]
    // 0xaaf204: asr             x8, x4, #8
    // 0xaaf208: stur            x8, [fp, #-0x38]
    // 0xaaf20c: ubfx            x6, x6, #0, #0x20
    // 0xaaf210: and             w4, w6, #0xff
    // 0xaaf214: ubfx            x4, x4, #0, #0x20
    // 0xaaf218: scvtf           d1, x4
    // 0xaaf21c: fdiv            d2, d1, d0
    // 0xaaf220: stur            d2, [fp, #-0x70]
    // 0xaaf224: r0 = Color()
    //     0xaaf224: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xaaf228: mov             x2, x0
    // 0xaaf22c: r0 = Instance_ColorSpace
    //     0xaaf22c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xaaf230: ldr             x0, [x0, #0xf48]
    // 0xaaf234: stur            x2, [fp, #-0x68]
    // 0xaaf238: StoreField: r2->field_27 = r0
    //     0xaaf238: stur            w0, [x2, #0x27]
    // 0xaaf23c: ldur            d0, [fp, #-0x70]
    // 0xaaf240: StoreField: r2->field_7 = d0
    //     0xaaf240: stur            d0, [x2, #7]
    // 0xaaf244: ldur            x1, [fp, #-0x40]
    // 0xaaf248: ubfx            x1, x1, #0, #0x20
    // 0xaaf24c: and             w3, w1, #0xff
    // 0xaaf250: ubfx            x3, x3, #0, #0x20
    // 0xaaf254: scvtf           d0, x3
    // 0xaaf258: d1 = 255.000000
    //     0xaaf258: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xaaf25c: fdiv            d2, d0, d1
    // 0xaaf260: StoreField: r2->field_f = d2
    //     0xaaf260: stur            d2, [x2, #0xf]
    // 0xaaf264: ldur            x1, [fp, #-0x38]
    // 0xaaf268: ubfx            x1, x1, #0, #0x20
    // 0xaaf26c: and             w3, w1, #0xff
    // 0xaaf270: ubfx            x3, x3, #0, #0x20
    // 0xaaf274: scvtf           d0, x3
    // 0xaaf278: fdiv            d2, d0, d1
    // 0xaaf27c: ArrayStore: r2[0] = d2  ; List_8
    //     0xaaf27c: stur            d2, [x2, #0x17]
    // 0xaaf280: ldur            x1, [fp, #-0x48]
    // 0xaaf284: and             w3, w1, #0xff
    // 0xaaf288: ubfx            x3, x3, #0, #0x20
    // 0xaaf28c: scvtf           d0, x3
    // 0xaaf290: fdiv            d2, d0, d1
    // 0xaaf294: StoreField: r2->field_1f = d2
    //     0xaaf294: stur            d2, [x2, #0x1f]
    // 0xaaf298: ldur            x3, [fp, #-0x60]
    // 0xaaf29c: LoadField: r1 = r3->field_b
    //     0xaaf29c: ldur            w1, [x3, #0xb]
    // 0xaaf2a0: LoadField: r4 = r3->field_f
    //     0xaaf2a0: ldur            w4, [x3, #0xf]
    // 0xaaf2a4: DecompressPointer r4
    //     0xaaf2a4: add             x4, x4, HEAP, lsl #32
    // 0xaaf2a8: LoadField: r5 = r4->field_b
    //     0xaaf2a8: ldur            w5, [x4, #0xb]
    // 0xaaf2ac: r4 = LoadInt32Instr(r1)
    //     0xaaf2ac: sbfx            x4, x1, #1, #0x1f
    // 0xaaf2b0: stur            x4, [fp, #-0x38]
    // 0xaaf2b4: r1 = LoadInt32Instr(r5)
    //     0xaaf2b4: sbfx            x1, x5, #1, #0x1f
    // 0xaaf2b8: cmp             x4, x1
    // 0xaaf2bc: b.ne            #0xaaf2c8
    // 0xaaf2c0: mov             x1, x3
    // 0xaaf2c4: r0 = _growToNextCapacity()
    //     0xaaf2c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaaf2c8: ldur            x5, [fp, #-0x60]
    // 0xaaf2cc: ldur            x3, [fp, #-0x50]
    // 0xaaf2d0: ldur            x2, [fp, #-0x38]
    // 0xaaf2d4: add             x0, x2, #1
    // 0xaaf2d8: lsl             x1, x0, #1
    // 0xaaf2dc: StoreField: r5->field_b = r1
    //     0xaaf2dc: stur            w1, [x5, #0xb]
    // 0xaaf2e0: LoadField: r1 = r5->field_f
    //     0xaaf2e0: ldur            w1, [x5, #0xf]
    // 0xaaf2e4: DecompressPointer r1
    //     0xaaf2e4: add             x1, x1, HEAP, lsl #32
    // 0xaaf2e8: ldur            x0, [fp, #-0x68]
    // 0xaaf2ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaaf2ec: add             x25, x1, x2, lsl #2
    //     0xaaf2f0: add             x25, x25, #0xf
    //     0xaaf2f4: str             w0, [x25]
    //     0xaaf2f8: tbz             w0, #0, #0xaaf314
    //     0xaaf2fc: ldurb           w16, [x1, #-1]
    //     0xaaf300: ldurb           w17, [x0, #-1]
    //     0xaaf304: and             x16, x17, x16, lsr #2
    //     0xaaf308: tst             x16, HEAP, lsr #32
    //     0xaaf30c: b.eq            #0xaaf314
    //     0xaaf310: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaaf314: add             x2, x3, #1
    // 0xaaf318: ldur            x0, [fp, #-0x10]
    // 0xaaf31c: mov             x1, x5
    // 0xaaf320: ldur            x3, [fp, #-0x58]
    // 0xaaf324: b               #0xaaf1c4
    // 0xaaf328: ldur            x3, [fp, #-8]
    // 0xaaf32c: ldur            x2, [fp, #-0x20]
    // 0xaaf330: mov             x5, x1
    // 0xaaf334: r4 = const [Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode']
    //     0xaaf334: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb00] List<TileMode>(4)
    //     0xaaf338: ldr             x4, [x4, #0xb00]
    // 0xaaf33c: mov             x1, x2
    // 0xaaf340: r0 = 4
    //     0xaaf340: movz            x0, #0x4
    // 0xaaf344: cmp             x1, x0
    // 0xaaf348: b.hs            #0xaaf430
    // 0xaaf34c: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0xaaf34c: add             x16, x4, x2, lsl #2
    //     0xaaf350: ldur            w0, [x16, #0xf]
    // 0xaaf354: DecompressPointer r0
    //     0xaaf354: add             x0, x0, HEAP, lsl #32
    // 0xaaf358: stur            x0, [fp, #-0x10]
    // 0xaaf35c: r0 = Gradient()
    //     0xaaf35c: bl              #0x8b7e88  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xaaf360: stur            x0, [fp, #-0x48]
    // 0xaaf364: ldur            x16, [fp, #-0x18]
    // 0xaaf368: ldur            lr, [fp, #-0x10]
    // 0xaaf36c: stp             lr, x16, [SP]
    // 0xaaf370: mov             x1, x0
    // 0xaaf374: ldur            x2, [fp, #-0x28]
    // 0xaaf378: ldur            x3, [fp, #-0x30]
    // 0xaaf37c: ldur            x5, [fp, #-0x60]
    // 0xaaf380: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0xaaf380: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f578] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0xaaf384: ldr             x4, [x4, #0x578]
    // 0xaaf388: r0 = Gradient.linear()
    //     0xaaf388: bl              #0x8b764c  ; [dart:ui] Gradient::Gradient.linear
    // 0xaaf38c: ldur            x0, [fp, #-8]
    // 0xaaf390: LoadField: r2 = r0->field_2f
    //     0xaaf390: ldur            w2, [x0, #0x2f]
    // 0xaaf394: DecompressPointer r2
    //     0xaaf394: add             x2, x2, HEAP, lsl #32
    // 0xaaf398: stur            x2, [fp, #-0x10]
    // 0xaaf39c: LoadField: r0 = r2->field_b
    //     0xaaf39c: ldur            w0, [x2, #0xb]
    // 0xaaf3a0: LoadField: r1 = r2->field_f
    //     0xaaf3a0: ldur            w1, [x2, #0xf]
    // 0xaaf3a4: DecompressPointer r1
    //     0xaaf3a4: add             x1, x1, HEAP, lsl #32
    // 0xaaf3a8: LoadField: r3 = r1->field_b
    //     0xaaf3a8: ldur            w3, [x1, #0xb]
    // 0xaaf3ac: r4 = LoadInt32Instr(r0)
    //     0xaaf3ac: sbfx            x4, x0, #1, #0x1f
    // 0xaaf3b0: stur            x4, [fp, #-0x20]
    // 0xaaf3b4: r0 = LoadInt32Instr(r3)
    //     0xaaf3b4: sbfx            x0, x3, #1, #0x1f
    // 0xaaf3b8: cmp             x4, x0
    // 0xaaf3bc: b.ne            #0xaaf3c8
    // 0xaaf3c0: mov             x1, x2
    // 0xaaf3c4: r0 = _growToNextCapacity()
    //     0xaaf3c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaaf3c8: ldur            x2, [fp, #-0x10]
    // 0xaaf3cc: ldur            x3, [fp, #-0x20]
    // 0xaaf3d0: add             x4, x3, #1
    // 0xaaf3d4: lsl             x5, x4, #1
    // 0xaaf3d8: StoreField: r2->field_b = r5
    //     0xaaf3d8: stur            w5, [x2, #0xb]
    // 0xaaf3dc: LoadField: r1 = r2->field_f
    //     0xaaf3dc: ldur            w1, [x2, #0xf]
    // 0xaaf3e0: DecompressPointer r1
    //     0xaaf3e0: add             x1, x1, HEAP, lsl #32
    // 0xaaf3e4: ldur            x0, [fp, #-0x48]
    // 0xaaf3e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaaf3e8: add             x25, x1, x3, lsl #2
    //     0xaaf3ec: add             x25, x25, #0xf
    //     0xaaf3f0: str             w0, [x25]
    //     0xaaf3f4: tbz             w0, #0, #0xaaf410
    //     0xaaf3f8: ldurb           w16, [x1, #-1]
    //     0xaaf3fc: ldurb           w17, [x0, #-1]
    //     0xaaf400: and             x16, x17, x16, lsr #2
    //     0xaaf404: tst             x16, HEAP, lsr #32
    //     0xaaf408: b.eq            #0xaaf410
    //     0xaaf40c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaaf410: r0 = Null
    //     0xaaf410: mov             x0, NULL
    // 0xaaf414: LeaveFrame
    //     0xaaf414: mov             SP, fp
    //     0xaaf418: ldp             fp, lr, [SP], #0x10
    // 0xaaf41c: ret
    //     0xaaf41c: ret             
    // 0xaaf420: r0 = StackOverflowSharedWithFPURegs()
    //     0xaaf420: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaaf424: b               #0xaaf168
    // 0xaaf428: r0 = StackOverflowSharedWithFPURegs()
    //     0xaaf428: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaaf42c: b               #0xaaf1d8
    // 0xaaf430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf430: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onRestoreLayer(/* No info */) {
    // ** addr: 0xaaf434, size: 0x174
    // 0xaaf434: EnterFrame
    //     0xaaf434: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf438: mov             fp, SP
    // 0xaaf43c: AllocStack(0x38)
    //     0xaaf43c: sub             SP, SP, #0x38
    // 0xaaf440: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r3, fp-0x20 */)
    //     0xaaf440: mov             x3, x1
    //     0xaaf444: stur            x1, [fp, #-0x20]
    // 0xaaf448: CheckStackOverflow
    //     0xaaf448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf44c: cmp             SP, x16
    //     0xaaf450: b.ls            #0xaaf590
    // 0xaaf454: LoadField: r4 = r3->field_77
    //     0xaaf454: ldur            w4, [x3, #0x77]
    // 0xaaf458: DecompressPointer r4
    //     0xaaf458: add             x4, x4, HEAP, lsl #32
    // 0xaaf45c: stur            x4, [fp, #-0x18]
    // 0xaaf460: cmp             w4, NULL
    // 0xaaf464: b.eq            #0xaaf528
    // 0xaaf468: LoadField: r2 = r4->field_7
    //     0xaaf468: ldur            x2, [x4, #7]
    // 0xaaf46c: LoadField: r5 = r3->field_43
    //     0xaaf46c: ldur            w5, [x3, #0x43]
    // 0xaaf470: DecompressPointer r5
    //     0xaaf470: add             x5, x5, HEAP, lsl #32
    // 0xaaf474: stur            x5, [fp, #-0x10]
    // 0xaaf478: r0 = BoxInt64Instr(r2)
    //     0xaaf478: sbfiz           x0, x2, #1, #0x1f
    //     0xaaf47c: cmp             x2, x0, asr #1
    //     0xaaf480: b.eq            #0xaaf48c
    //     0xaaf484: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaf488: stur            x2, [x0, #7]
    // 0xaaf48c: mov             x1, x5
    // 0xaaf490: mov             x2, x0
    // 0xaaf494: stur            x0, [fp, #-8]
    // 0xaaf498: r0 = _getValueOrData()
    //     0xaaf498: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaaf49c: mov             x1, x0
    // 0xaaf4a0: ldur            x0, [fp, #-0x10]
    // 0xaaf4a4: LoadField: r2 = r0->field_f
    //     0xaaf4a4: ldur            w2, [x0, #0xf]
    // 0xaaf4a8: DecompressPointer r2
    //     0xaaf4a8: add             x2, x2, HEAP, lsl #32
    // 0xaaf4ac: cmp             w2, w1
    // 0xaaf4b0: b.ne            #0xaaf4b8
    // 0xaaf4b4: r1 = Null
    //     0xaaf4b4: mov             x1, NULL
    // 0xaaf4b8: cmp             w1, NULL
    // 0xaaf4bc: b.eq            #0xaaf598
    // 0xaaf4c0: LoadField: r3 = r1->field_f
    //     0xaaf4c0: ldur            w3, [x1, #0xf]
    // 0xaaf4c4: DecompressPointer r3
    //     0xaaf4c4: add             x3, x3, HEAP, lsl #32
    // 0xaaf4c8: mov             x1, x0
    // 0xaaf4cc: ldur            x2, [fp, #-8]
    // 0xaaf4d0: stur            x3, [fp, #-0x28]
    // 0xaaf4d4: r0 = _getValueOrData()
    //     0xaaf4d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaaf4d8: mov             x1, x0
    // 0xaaf4dc: ldur            x0, [fp, #-0x10]
    // 0xaaf4e0: LoadField: r2 = r0->field_f
    //     0xaaf4e0: ldur            w2, [x0, #0xf]
    // 0xaaf4e4: DecompressPointer r2
    //     0xaaf4e4: add             x2, x2, HEAP, lsl #32
    // 0xaaf4e8: cmp             w2, w1
    // 0xaaf4ec: b.ne            #0xaaf4f8
    // 0xaaf4f0: r0 = Null
    //     0xaaf4f0: mov             x0, NULL
    // 0xaaf4f4: b               #0xaaf4fc
    // 0xaaf4f8: mov             x0, x1
    // 0xaaf4fc: cmp             w0, NULL
    // 0xaaf500: b.eq            #0xaaf59c
    // 0xaaf504: LoadField: r5 = r0->field_7
    //     0xaaf504: ldur            w5, [x0, #7]
    // 0xaaf508: DecompressPointer r5
    //     0xaaf508: add             x5, x5, HEAP, lsl #32
    // 0xaaf50c: cmp             w5, NULL
    // 0xaaf510: b.eq            #0xaaf5a0
    // 0xaaf514: ldur            x1, [fp, #-0x20]
    // 0xaaf518: ldur            x2, [fp, #-0x18]
    // 0xaaf51c: ldur            x3, [fp, #-0x28]
    // 0xaaf520: r0 = onPatternFinished()
    //     0xaaf520: bl              #0xaaf5a8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPatternFinished
    // 0xaaf524: b               #0xaaf570
    // 0xaaf528: mov             x0, x3
    // 0xaaf52c: LoadField: r2 = r0->field_23
    //     0xaaf52c: ldur            w2, [x0, #0x23]
    // 0xaaf530: DecompressPointer r2
    //     0xaaf530: add             x2, x2, HEAP, lsl #32
    // 0xaaf534: stur            x2, [fp, #-8]
    // 0xaaf538: LoadField: r0 = r2->field_7
    //     0xaaf538: ldur            w0, [x2, #7]
    // 0xaaf53c: DecompressPointer r0
    //     0xaaf53c: add             x0, x0, HEAP, lsl #32
    // 0xaaf540: cmp             w0, NULL
    // 0xaaf544: b.eq            #0xaaf5a4
    // 0xaaf548: LoadField: r1 = r0->field_7
    //     0xaaf548: ldur            x1, [x0, #7]
    // 0xaaf54c: ldr             x0, [x1]
    // 0xaaf550: cbz             x0, #0xaaf580
    // 0xaaf554: stur            x0, [fp, #-0x30]
    // 0xaaf558: r1 = <Never>
    //     0xaaf558: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaaf55c: r0 = Pointer()
    //     0xaaf55c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaaf560: mov             x1, x0
    // 0xaaf564: ldur            x0, [fp, #-0x30]
    // 0xaaf568: StoreField: r1->field_7 = r0
    //     0xaaf568: stur            x0, [x1, #7]
    // 0xaaf56c: r0 = _restore$Method$FfiNative()
    //     0xaaf56c: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xaaf570: r0 = Null
    //     0xaaf570: mov             x0, NULL
    // 0xaaf574: LeaveFrame
    //     0xaaf574: mov             SP, fp
    //     0xaaf578: ldp             fp, lr, [SP], #0x10
    // 0xaaf57c: ret
    //     0xaaf57c: ret             
    // 0xaaf580: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaaf580: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaaf584: str             x16, [SP]
    // 0xaaf588: r0 = _throwNew()
    //     0xaaf588: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xaaf58c: brk             #0
    // 0xaaf590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf594: b               #0xaaf454
    // 0xaaf598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf598: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf59c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf5a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf5a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaaf5a4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPatternFinished(/* No info */) {
    // ** addr: 0xaaf5a8, size: 0x2e0
    // 0xaaf5a8: EnterFrame
    //     0xaaf5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf5ac: mov             fp, SP
    // 0xaaf5b0: AllocStack(0x68)
    //     0xaaf5b0: sub             SP, SP, #0x68
    // 0xaaf5b4: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xaaf5b4: stur            x1, [fp, #-0x18]
    //     0xaaf5b8: stur            x2, [fp, #-0x20]
    //     0xaaf5bc: stur            x3, [fp, #-0x28]
    //     0xaaf5c0: stur            x5, [fp, #-0x30]
    // 0xaaf5c4: CheckStackOverflow
    //     0xaaf5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf5c8: cmp             SP, x16
    //     0xaaf5cc: b.ls            #0xaaf820
    // 0xaaf5d0: cmp             w3, NULL
    // 0xaaf5d4: b.eq            #0xaaf828
    // 0xaaf5d8: LoadField: r6 = r1->field_13
    //     0xaaf5d8: ldur            w6, [x1, #0x13]
    // 0xaaf5dc: DecompressPointer r6
    //     0xaaf5dc: add             x6, x6, HEAP, lsl #32
    // 0xaaf5e0: stur            x6, [fp, #-0x10]
    // 0xaaf5e4: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xaaf5e4: ldur            w7, [x1, #0x17]
    // 0xaaf5e8: DecompressPointer r7
    //     0xaaf5e8: add             x7, x7, HEAP, lsl #32
    // 0xaaf5ec: stur            x7, [fp, #-8]
    // 0xaaf5f0: r0 = FlutterVectorGraphicsListener()
    //     0xaaf5f0: bl              #0xaaff28  ; AllocateFlutterVectorGraphicsListenerStub -> FlutterVectorGraphicsListener (size=0x7c)
    // 0xaaf5f4: mov             x1, x0
    // 0xaaf5f8: ldur            x3, [fp, #-0x28]
    // 0xaaf5fc: ldur            x5, [fp, #-0x30]
    // 0xaaf600: ldur            x6, [fp, #-0x10]
    // 0xaaf604: ldur            x7, [fp, #-8]
    // 0xaaf608: r2 = 0
    //     0xaaf608: movz            x2, #0
    // 0xaaf60c: stur            x0, [fp, #-8]
    // 0xaaf610: r0 = FlutterVectorGraphicsListener._()
    //     0xaaf610: bl              #0xaafc68  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener._
    // 0xaaf614: ldur            x0, [fp, #-0x20]
    // 0xaaf618: cmp             w0, NULL
    // 0xaaf61c: b.eq            #0xaaf82c
    // 0xaaf620: LoadField: d0 = r0->field_f
    //     0xaaf620: ldur            d0, [x0, #0xf]
    // 0xaaf624: stur            d0, [fp, #-0x40]
    // 0xaaf628: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xaaf628: ldur            d1, [x0, #0x17]
    // 0xaaf62c: stur            d1, [fp, #-0x38]
    // 0xaaf630: r0 = Size()
    //     0xaaf630: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xaaf634: ldur            d0, [fp, #-0x40]
    // 0xaaf638: StoreField: r0->field_7 = d0
    //     0xaaf638: stur            d0, [x0, #7]
    // 0xaaf63c: ldur            d1, [fp, #-0x38]
    // 0xaaf640: StoreField: r0->field_f = d1
    //     0xaaf640: stur            d1, [x0, #0xf]
    // 0xaaf644: ldur            x1, [fp, #-8]
    // 0xaaf648: StoreField: r1->field_4b = r0
    //     0xaaf648: stur            w0, [x1, #0x4b]
    //     0xaaf64c: ldurb           w16, [x1, #-1]
    //     0xaaf650: ldurb           w17, [x0, #-1]
    //     0xaaf654: and             x16, x17, x16, lsr #2
    //     0xaaf658: tst             x16, HEAP, lsr #32
    //     0xaaf65c: b.eq            #0xaaf664
    //     0xaaf660: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaaf664: r0 = toPicture()
    //     0xaaf664: bl              #0xaa972c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0xaaf668: ldur            x19, [fp, #-0x18]
    // 0xaaf66c: StoreField: r19->field_77 = rNULL
    //     0xaaf66c: stur            NULL, [x19, #0x77]
    // 0xaaf670: LoadField: r20 = r0->field_7
    //     0xaaf670: ldur            w20, [x0, #7]
    // 0xaaf674: DecompressPointer r20
    //     0xaaf674: add             x20, x20, HEAP, lsl #32
    // 0xaaf678: ldur            d0, [fp, #-0x40]
    // 0xaaf67c: stp             fp, lr, [SP, #-0x10]!
    // 0xaaf680: mov             fp, SP
    // 0xaaf684: CallRuntime_LibcRound(double) -> double
    //     0xaaf684: and             SP, SP, #0xfffffffffffffff0
    //     0xaaf688: mov             sp, SP
    //     0xaaf68c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaaf690: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaf694: blr             x16
    //     0xaaf698: movz            x16, #0x8
    //     0xaaf69c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaf6a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaaf6a4: sub             sp, x16, #1, lsl #12
    //     0xaaf6a8: mov             SP, fp
    //     0xaaf6ac: ldp             fp, lr, [SP], #0x10
    // 0xaaf6b0: fcmp            d0, d0
    // 0xaaf6b4: b.vs            #0xaaf830
    // 0xaaf6b8: fcvtzs          x23, d0
    // 0xaaf6bc: asr             x16, x23, #0x1e
    // 0xaaf6c0: cmp             x16, x23, asr #63
    // 0xaaf6c4: b.ne            #0xaaf830
    // 0xaaf6c8: lsl             x23, x23, #1
    // 0xaaf6cc: ldur            d0, [fp, #-0x38]
    // 0xaaf6d0: stp             fp, lr, [SP, #-0x10]!
    // 0xaaf6d4: mov             fp, SP
    // 0xaaf6d8: CallRuntime_LibcRound(double) -> double
    //     0xaaf6d8: and             SP, SP, #0xfffffffffffffff0
    //     0xaaf6dc: mov             sp, SP
    //     0xaaf6e0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaaf6e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaf6e8: blr             x16
    //     0xaaf6ec: movz            x16, #0x8
    //     0xaaf6f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaaf6f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaaf6f8: sub             sp, x16, #1, lsl #12
    //     0xaaf6fc: mov             SP, fp
    //     0xaaf700: ldp             fp, lr, [SP], #0x10
    // 0xaaf704: fcmp            d0, d0
    // 0xaaf708: b.vs            #0xaaf858
    // 0xaaf70c: fcvtzs          x0, d0
    // 0xaaf710: asr             x16, x0, #0x1e
    // 0xaaf714: cmp             x16, x0, asr #63
    // 0xaaf718: b.ne            #0xaaf858
    // 0xaaf71c: lsl             x0, x0, #1
    // 0xaaf720: r2 = LoadInt32Instr(r23)
    //     0xaaf720: sbfx            x2, x23, #1, #0x1f
    //     0xaaf724: tbz             w23, #0, #0xaaf72c
    //     0xaaf728: ldur            x2, [x23, #7]
    // 0xaaf72c: r3 = LoadInt32Instr(r0)
    //     0xaaf72c: sbfx            x3, x0, #1, #0x1f
    //     0xaaf730: tbz             w0, #0, #0xaaf738
    //     0xaaf734: ldur            x3, [x0, #7]
    // 0xaaf738: mov             x1, x20
    // 0xaaf73c: r0 = toImageSync()
    //     0xaaf73c: bl              #0xaaf894  ; [dart:ui] _NativePicture::toImageSync
    // 0xaaf740: mov             x1, x0
    // 0xaaf744: ldur            x0, [fp, #-0x20]
    // 0xaaf748: stur            x1, [fp, #-0x10]
    // 0xaaf74c: LoadField: r2 = r0->field_1f
    //     0xaaf74c: ldur            w2, [x0, #0x1f]
    // 0xaaf750: DecompressPointer r2
    //     0xaaf750: add             x2, x2, HEAP, lsl #32
    // 0xaaf754: stur            x2, [fp, #-8]
    // 0xaaf758: r0 = ImageShader()
    //     0xaaf758: bl              #0xaaf888  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xaaf75c: stur            x0, [fp, #-0x28]
    // 0xaaf760: ldur            x16, [fp, #-0x10]
    // 0xaaf764: stp             x16, x0, [SP, #0x18]
    // 0xaaf768: r16 = Instance_TileMode
    //     0xaaf768: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb30] Obj!TileMode@ea6331
    //     0xaaf76c: ldr             x16, [x16, #0xb30]
    // 0xaaf770: r30 = Instance_TileMode
    //     0xaaf770: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fb30] Obj!TileMode@ea6331
    //     0xaaf774: ldr             lr, [lr, #0xb30]
    // 0xaaf778: stp             lr, x16, [SP, #8]
    // 0xaaf77c: ldur            x16, [fp, #-8]
    // 0xaaf780: str             x16, [SP]
    // 0xaaf784: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xaaf784: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xaaf788: r0 = ImageShader()
    //     0xaaf788: bl              #0x681c90  ; [dart:ui] ImageShader::ImageShader
    // 0xaaf78c: ldur            x0, [fp, #-0x18]
    // 0xaaf790: LoadField: r3 = r0->field_43
    //     0xaaf790: ldur            w3, [x0, #0x43]
    // 0xaaf794: DecompressPointer r3
    //     0xaaf794: add             x3, x3, HEAP, lsl #32
    // 0xaaf798: ldur            x0, [fp, #-0x20]
    // 0xaaf79c: stur            x3, [fp, #-8]
    // 0xaaf7a0: LoadField: r2 = r0->field_7
    //     0xaaf7a0: ldur            x2, [x0, #7]
    // 0xaaf7a4: r0 = BoxInt64Instr(r2)
    //     0xaaf7a4: sbfiz           x0, x2, #1, #0x1f
    //     0xaaf7a8: cmp             x2, x0, asr #1
    //     0xaaf7ac: b.eq            #0xaaf7b8
    //     0xaaf7b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaaf7b4: stur            x2, [x0, #7]
    // 0xaaf7b8: mov             x1, x3
    // 0xaaf7bc: mov             x2, x0
    // 0xaaf7c0: r0 = _getValueOrData()
    //     0xaaf7c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaaf7c4: mov             x1, x0
    // 0xaaf7c8: ldur            x0, [fp, #-8]
    // 0xaaf7cc: LoadField: r2 = r0->field_f
    //     0xaaf7cc: ldur            w2, [x0, #0xf]
    // 0xaaf7d0: DecompressPointer r2
    //     0xaaf7d0: add             x2, x2, HEAP, lsl #32
    // 0xaaf7d4: cmp             w2, w1
    // 0xaaf7d8: b.ne            #0xaaf7e0
    // 0xaaf7dc: r1 = Null
    //     0xaaf7dc: mov             x1, NULL
    // 0xaaf7e0: cmp             w1, NULL
    // 0xaaf7e4: b.eq            #0xaaf884
    // 0xaaf7e8: ldur            x0, [fp, #-0x28]
    // 0xaaf7ec: StoreField: r1->field_b = r0
    //     0xaaf7ec: stur            w0, [x1, #0xb]
    //     0xaaf7f0: ldurb           w16, [x1, #-1]
    //     0xaaf7f4: ldurb           w17, [x0, #-1]
    //     0xaaf7f8: and             x16, x17, x16, lsr #2
    //     0xaaf7fc: tst             x16, HEAP, lsr #32
    //     0xaaf800: b.eq            #0xaaf808
    //     0xaaf804: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaaf808: ldur            x1, [fp, #-0x10]
    // 0xaaf80c: r0 = dispose()
    //     0xaaf80c: bl              #0x717408  ; [dart:ui] Image::dispose
    // 0xaaf810: r0 = Null
    //     0xaaf810: mov             x0, NULL
    // 0xaaf814: LeaveFrame
    //     0xaaf814: mov             SP, fp
    //     0xaaf818: ldp             fp, lr, [SP], #0x10
    // 0xaaf81c: ret
    //     0xaaf81c: ret             
    // 0xaaf820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf824: b               #0xaaf5d0
    // 0xaaf828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf828: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf830: SaveReg d0
    //     0xaaf830: str             q0, [SP, #-0x10]!
    // 0xaaf834: stp             x19, x20, [SP, #-0x10]!
    // 0xaaf838: r0 = 76
    //     0xaaf838: movz            x0, #0x4c
    // 0xaaf83c: r30 = DoubleToIntegerStub
    //     0xaaf83c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaaf840: LoadField: r30 = r30->field_7
    //     0xaaf840: ldur            lr, [lr, #7]
    // 0xaaf844: blr             lr
    // 0xaaf848: mov             x23, x0
    // 0xaaf84c: ldp             x19, x20, [SP], #0x10
    // 0xaaf850: RestoreReg d0
    //     0xaaf850: ldr             q0, [SP], #0x10
    // 0xaaf854: b               #0xaaf6cc
    // 0xaaf858: SaveReg d0
    //     0xaaf858: str             q0, [SP, #-0x10]!
    // 0xaaf85c: stp             x20, x23, [SP, #-0x10]!
    // 0xaaf860: SaveReg r19
    //     0xaaf860: str             x19, [SP, #-8]!
    // 0xaaf864: r0 = 76
    //     0xaaf864: movz            x0, #0x4c
    // 0xaaf868: r30 = DoubleToIntegerStub
    //     0xaaf868: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xaaf86c: LoadField: r30 = r30->field_7
    //     0xaaf86c: ldur            lr, [lr, #7]
    // 0xaaf870: blr             lr
    // 0xaaf874: RestoreReg r19
    //     0xaaf874: ldr             x19, [SP], #8
    // 0xaaf878: ldp             x20, x23, [SP], #0x10
    // 0xaaf87c: RestoreReg d0
    //     0xaaf87c: ldr             q0, [SP], #0x10
    // 0xaaf880: b               #0xaaf720
    // 0xaaf884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf884: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FlutterVectorGraphicsListener._(/* No info */) {
    // ** addr: 0xaafc68, size: 0x2c0
    // 0xaafc68: EnterFrame
    //     0xaafc68: stp             fp, lr, [SP, #-0x10]!
    //     0xaafc6c: mov             fp, SP
    // 0xaafc70: AllocStack(0x40)
    //     0xaafc70: sub             SP, SP, #0x40
    // 0xaafc74: r0 = Instance_Size
    //     0xaafc74: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xaafc78: mov             x8, x1
    // 0xaafc7c: mov             x4, x6
    // 0xaafc80: stur            x6, [fp, #-0x28]
    // 0xaafc84: mov             x6, x3
    // 0xaafc88: stur            x3, [fp, #-0x18]
    // 0xaafc8c: mov             x3, x7
    // 0xaafc90: stur            x7, [fp, #-0x30]
    // 0xaafc94: mov             x7, x2
    // 0xaafc98: stur            x1, [fp, #-8]
    // 0xaafc9c: stur            x2, [fp, #-0x10]
    // 0xaafca0: stur            x5, [fp, #-0x20]
    // 0xaafca4: CheckStackOverflow
    //     0xaafca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafca8: cmp             SP, x16
    //     0xaafcac: b.ls            #0xaaff20
    // 0xaafcb0: StoreField: r8->field_4b = r0
    //     0xaafcb0: stur            w0, [x8, #0x4b]
    // 0xaafcb4: StoreField: r8->field_53 = rZR
    //     0xaafcb4: stur            xzr, [x8, #0x53]
    // 0xaafcb8: StoreField: r8->field_67 = rZR
    //     0xaafcb8: stur            xzr, [x8, #0x67]
    // 0xaafcbc: StoreField: r8->field_6f = rZR
    //     0xaafcbc: stur            xzr, [x8, #0x6f]
    // 0xaafcc0: r1 = <Paint>
    //     0xaafcc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb50] TypeArguments: <Paint>
    //     0xaafcc4: ldr             x1, [x1, #0xb50]
    // 0xaafcc8: r2 = 0
    //     0xaafcc8: movz            x2, #0
    // 0xaafccc: r0 = _GrowableList()
    //     0xaafccc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafcd0: ldur            x3, [fp, #-8]
    // 0xaafcd4: StoreField: r3->field_27 = r0
    //     0xaafcd4: stur            w0, [x3, #0x27]
    //     0xaafcd8: ldurb           w16, [x3, #-1]
    //     0xaafcdc: ldurb           w17, [x0, #-1]
    //     0xaafce0: and             x16, x17, x16, lsr #2
    //     0xaafce4: tst             x16, HEAP, lsr #32
    //     0xaafce8: b.eq            #0xaafcf0
    //     0xaafcec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaafcf0: r1 = <Path>
    //     0xaafcf0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xaafcf4: ldr             x1, [x1, #0x878]
    // 0xaafcf8: r2 = 0
    //     0xaafcf8: movz            x2, #0
    // 0xaafcfc: r0 = _GrowableList()
    //     0xaafcfc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafd00: ldur            x3, [fp, #-8]
    // 0xaafd04: StoreField: r3->field_2b = r0
    //     0xaafd04: stur            w0, [x3, #0x2b]
    //     0xaafd08: ldurb           w16, [x3, #-1]
    //     0xaafd0c: ldurb           w17, [x0, #-1]
    //     0xaafd10: and             x16, x17, x16, lsr #2
    //     0xaafd14: tst             x16, HEAP, lsr #32
    //     0xaafd18: b.eq            #0xaafd20
    //     0xaafd1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaafd20: r1 = <Shader>
    //     0xaafd20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb58] TypeArguments: <Shader>
    //     0xaafd24: ldr             x1, [x1, #0xb58]
    // 0xaafd28: r2 = 0
    //     0xaafd28: movz            x2, #0
    // 0xaafd2c: r0 = _GrowableList()
    //     0xaafd2c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafd30: ldur            x3, [fp, #-8]
    // 0xaafd34: StoreField: r3->field_2f = r0
    //     0xaafd34: stur            w0, [x3, #0x2f]
    //     0xaafd38: ldurb           w16, [x3, #-1]
    //     0xaafd3c: ldurb           w17, [x0, #-1]
    //     0xaafd40: and             x16, x17, x16, lsr #2
    //     0xaafd44: tst             x16, HEAP, lsr #32
    //     0xaafd48: b.eq            #0xaafd50
    //     0xaafd4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaafd50: r1 = <_TextConfig>
    //     0xaafd50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb60] TypeArguments: <_TextConfig>
    //     0xaafd54: ldr             x1, [x1, #0xb60]
    // 0xaafd58: r2 = 0
    //     0xaafd58: movz            x2, #0
    // 0xaafd5c: r0 = _GrowableList()
    //     0xaafd5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafd60: ldur            x3, [fp, #-8]
    // 0xaafd64: StoreField: r3->field_33 = r0
    //     0xaafd64: stur            w0, [x3, #0x33]
    //     0xaafd68: ldurb           w16, [x3, #-1]
    //     0xaafd6c: ldurb           w17, [x0, #-1]
    //     0xaafd70: and             x16, x17, x16, lsr #2
    //     0xaafd74: tst             x16, HEAP, lsr #32
    //     0xaafd78: b.eq            #0xaafd80
    //     0xaafd7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaafd80: r1 = <_TextPosition>
    //     0xaafd80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb68] TypeArguments: <_TextPosition>
    //     0xaafd84: ldr             x1, [x1, #0xb68]
    // 0xaafd88: r2 = 0
    //     0xaafd88: movz            x2, #0
    // 0xaafd8c: r0 = _GrowableList()
    //     0xaafd8c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafd90: ldur            x3, [fp, #-8]
    // 0xaafd94: StoreField: r3->field_37 = r0
    //     0xaafd94: stur            w0, [x3, #0x37]
    //     0xaafd98: ldurb           w16, [x3, #-1]
    //     0xaafd9c: ldurb           w17, [x0, #-1]
    //     0xaafda0: and             x16, x17, x16, lsr #2
    //     0xaafda4: tst             x16, HEAP, lsr #32
    //     0xaafda8: b.eq            #0xaafdb0
    //     0xaafdac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaafdb0: r1 = <Future<void?>>
    //     0xaafdb0: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xaafdb4: r2 = 0
    //     0xaafdb4: movz            x2, #0
    // 0xaafdb8: r0 = _GrowableList()
    //     0xaafdb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafdbc: ldur            x1, [fp, #-8]
    // 0xaafdc0: StoreField: r1->field_3b = r0
    //     0xaafdc0: stur            w0, [x1, #0x3b]
    //     0xaafdc4: ldurb           w16, [x1, #-1]
    //     0xaafdc8: ldurb           w17, [x0, #-1]
    //     0xaafdcc: and             x16, x17, x16, lsr #2
    //     0xaafdd0: tst             x16, HEAP, lsr #32
    //     0xaafdd4: b.eq            #0xaafddc
    //     0xaafdd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaafddc: r16 = <int, Image>
    //     0xaafddc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] TypeArguments: <int, Image>
    //     0xaafde0: ldr             x16, [x16, #0xb70]
    // 0xaafde4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaafde8: stp             lr, x16, [SP]
    // 0xaafdec: r0 = Map._fromLiteral()
    //     0xaafdec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaafdf0: ldur            x1, [fp, #-8]
    // 0xaafdf4: StoreField: r1->field_3f = r0
    //     0xaafdf4: stur            w0, [x1, #0x3f]
    //     0xaafdf8: ldurb           w16, [x1, #-1]
    //     0xaafdfc: ldurb           w17, [x0, #-1]
    //     0xaafe00: and             x16, x17, x16, lsr #2
    //     0xaafe04: tst             x16, HEAP, lsr #32
    //     0xaafe08: b.eq            #0xaafe10
    //     0xaafe0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaafe10: r16 = <int, _PatternState>
    //     0xaafe10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb78] TypeArguments: <int, _PatternState>
    //     0xaafe14: ldr             x16, [x16, #0xb78]
    // 0xaafe18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaafe1c: stp             lr, x16, [SP]
    // 0xaafe20: r0 = Map._fromLiteral()
    //     0xaafe20: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaafe24: ldur            x3, [fp, #-8]
    // 0xaafe28: StoreField: r3->field_43 = r0
    //     0xaafe28: stur            w0, [x3, #0x43]
    //     0xaafe2c: ldurb           w16, [x3, #-1]
    //     0xaafe30: ldurb           w17, [x0, #-1]
    //     0xaafe34: and             x16, x17, x16, lsr #2
    //     0xaafe38: tst             x16, HEAP, lsr #32
    //     0xaafe3c: b.eq            #0xaafe44
    //     0xaafe40: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaafe44: r1 = <_PendingTextDraw>
    //     0xaafe44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb80] TypeArguments: <_PendingTextDraw>
    //     0xaafe48: ldr             x1, [x1, #0xb80]
    // 0xaafe4c: r2 = 0
    //     0xaafe4c: movz            x2, #0
    // 0xaafe50: r0 = _GrowableList()
    //     0xaafe50: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafe54: ldur            x1, [fp, #-8]
    // 0xaafe58: StoreField: r1->field_5f = r0
    //     0xaafe58: stur            w0, [x1, #0x5f]
    //     0xaafe5c: ldurb           w16, [x1, #-1]
    //     0xaafe60: ldurb           w17, [x0, #-1]
    //     0xaafe64: and             x16, x17, x16, lsr #2
    //     0xaafe68: tst             x16, HEAP, lsr #32
    //     0xaafe6c: b.eq            #0xaafe74
    //     0xaafe70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaafe74: ldur            x2, [fp, #-0x10]
    // 0xaafe78: StoreField: r1->field_7 = r2
    //     0xaafe78: stur            x2, [x1, #7]
    // 0xaafe7c: r2 = Instance__DefaultPictureFactory
    //     0xaafe7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa48] Obj!_DefaultPictureFactory@e7c5d1
    //     0xaafe80: ldr             x2, [x2, #0xa48]
    // 0xaafe84: StoreField: r1->field_f = r2
    //     0xaafe84: stur            w2, [x1, #0xf]
    // 0xaafe88: ldur            x0, [fp, #-0x18]
    // 0xaafe8c: StoreField: r1->field_1f = r0
    //     0xaafe8c: stur            w0, [x1, #0x1f]
    //     0xaafe90: ldurb           w16, [x1, #-1]
    //     0xaafe94: ldurb           w17, [x0, #-1]
    //     0xaafe98: and             x16, x17, x16, lsr #2
    //     0xaafe9c: tst             x16, HEAP, lsr #32
    //     0xaafea0: b.eq            #0xaafea8
    //     0xaafea4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaafea8: ldur            x0, [fp, #-0x20]
    // 0xaafeac: StoreField: r1->field_23 = r0
    //     0xaafeac: stur            w0, [x1, #0x23]
    //     0xaafeb0: ldurb           w16, [x1, #-1]
    //     0xaafeb4: ldurb           w17, [x0, #-1]
    //     0xaafeb8: and             x16, x17, x16, lsr #2
    //     0xaafebc: tst             x16, HEAP, lsr #32
    //     0xaafec0: b.eq            #0xaafec8
    //     0xaafec4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaafec8: ldur            x0, [fp, #-0x28]
    // 0xaafecc: StoreField: r1->field_13 = r0
    //     0xaafecc: stur            w0, [x1, #0x13]
    //     0xaafed0: ldurb           w16, [x1, #-1]
    //     0xaafed4: ldurb           w17, [x0, #-1]
    //     0xaafed8: and             x16, x17, x16, lsr #2
    //     0xaafedc: tst             x16, HEAP, lsr #32
    //     0xaafee0: b.eq            #0xaafee8
    //     0xaafee4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaafee8: ldur            x0, [fp, #-0x30]
    // 0xaafeec: ArrayStore: r1[0] = r0  ; List_4
    //     0xaafeec: stur            w0, [x1, #0x17]
    //     0xaafef0: ldurb           w16, [x1, #-1]
    //     0xaafef4: ldurb           w17, [x0, #-1]
    //     0xaafef8: and             x16, x17, x16, lsr #2
    //     0xaafefc: tst             x16, HEAP, lsr #32
    //     0xaaff00: b.eq            #0xaaff08
    //     0xaaff04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaaff08: r2 = true
    //     0xaaff08: add             x2, NULL, #0x20  ; true
    // 0xaaff0c: StoreField: r1->field_1b = r2
    //     0xaaff0c: stur            w2, [x1, #0x1b]
    // 0xaaff10: r0 = Null
    //     0xaaff10: mov             x0, NULL
    // 0xaaff14: LeaveFrame
    //     0xaaff14: mov             SP, fp
    //     0xaaff18: ldp             fp, lr, [SP], #0x10
    // 0xaaff1c: ret
    //     0xaaff1c: ret             
    // 0xaaff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaff20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaff24: b               #0xaafcb0
  }
  _ onSaveLayer(/* No info */) {
    // ** addr: 0xaaff34, size: 0xe4
    // 0xaaff34: EnterFrame
    //     0xaaff34: stp             fp, lr, [SP, #-0x10]!
    //     0xaaff38: mov             fp, SP
    // 0xaaff3c: AllocStack(0x28)
    //     0xaaff3c: sub             SP, SP, #0x28
    // 0xaaff40: CheckStackOverflow
    //     0xaaff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaff44: cmp             SP, x16
    //     0xaaff48: b.ls            #0xab0008
    // 0xaaff4c: LoadField: r3 = r1->field_23
    //     0xaaff4c: ldur            w3, [x1, #0x23]
    // 0xaaff50: DecompressPointer r3
    //     0xaaff50: add             x3, x3, HEAP, lsl #32
    // 0xaaff54: stur            x3, [fp, #-0x20]
    // 0xaaff58: LoadField: r4 = r1->field_27
    //     0xaaff58: ldur            w4, [x1, #0x27]
    // 0xaaff5c: DecompressPointer r4
    //     0xaaff5c: add             x4, x4, HEAP, lsl #32
    // 0xaaff60: LoadField: r0 = r4->field_b
    //     0xaaff60: ldur            w0, [x4, #0xb]
    // 0xaaff64: r1 = LoadInt32Instr(r0)
    //     0xaaff64: sbfx            x1, x0, #1, #0x1f
    // 0xaaff68: mov             x0, x1
    // 0xaaff6c: mov             x1, x2
    // 0xaaff70: cmp             x1, x0
    // 0xaaff74: b.hs            #0xab0010
    // 0xaaff78: LoadField: r0 = r4->field_f
    //     0xaaff78: ldur            w0, [x4, #0xf]
    // 0xaaff7c: DecompressPointer r0
    //     0xaaff7c: add             x0, x0, HEAP, lsl #32
    // 0xaaff80: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xaaff80: add             x16, x0, x2, lsl #2
    //     0xaaff84: ldur            w1, [x16, #0xf]
    // 0xaaff88: DecompressPointer r1
    //     0xaaff88: add             x1, x1, HEAP, lsl #32
    // 0xaaff8c: LoadField: r2 = r1->field_b
    //     0xaaff8c: ldur            w2, [x1, #0xb]
    // 0xaaff90: DecompressPointer r2
    //     0xaaff90: add             x2, x2, HEAP, lsl #32
    // 0xaaff94: stur            x2, [fp, #-0x18]
    // 0xaaff98: LoadField: r0 = r1->field_7
    //     0xaaff98: ldur            w0, [x1, #7]
    // 0xaaff9c: DecompressPointer r0
    //     0xaaff9c: add             x0, x0, HEAP, lsl #32
    // 0xaaffa0: stur            x0, [fp, #-0x10]
    // 0xaaffa4: LoadField: r1 = r3->field_7
    //     0xaaffa4: ldur            w1, [x3, #7]
    // 0xaaffa8: DecompressPointer r1
    //     0xaaffa8: add             x1, x1, HEAP, lsl #32
    // 0xaaffac: cmp             w1, NULL
    // 0xaaffb0: b.eq            #0xab0014
    // 0xaaffb4: LoadField: r4 = r1->field_7
    //     0xaaffb4: ldur            x4, [x1, #7]
    // 0xaaffb8: ldr             x1, [x4]
    // 0xaaffbc: cbz             x1, #0xaafff8
    // 0xaaffc0: mov             x4, x1
    // 0xaaffc4: stur            x4, [fp, #-8]
    // 0xaaffc8: r1 = <Never>
    //     0xaaffc8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xaaffcc: r0 = Pointer()
    //     0xaaffcc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xaaffd0: mov             x1, x0
    // 0xaaffd4: ldur            x0, [fp, #-8]
    // 0xaaffd8: StoreField: r1->field_7 = r0
    //     0xaaffd8: stur            x0, [x1, #7]
    // 0xaaffdc: ldur            x2, [fp, #-0x18]
    // 0xaaffe0: ldur            x3, [fp, #-0x10]
    // 0xaaffe4: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0xaaffe4: bl              #0xaae5b8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0xaaffe8: r0 = Null
    //     0xaaffe8: mov             x0, NULL
    // 0xaaffec: LeaveFrame
    //     0xaaffec: mov             SP, fp
    //     0xaafff0: ldp             fp, lr, [SP], #0x10
    // 0xaafff4: ret
    //     0xaafff4: ret             
    // 0xaafff8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xaafff8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xaafffc: str             x16, [SP]
    // 0xab0000: r0 = _throwNew()
    //     0xab0000: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab0004: brk             #0
    // 0xab0008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab000c: b               #0xaaff4c
    // 0xab0010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab0010: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab0014: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0014: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onDrawVertices(/* No info */) {
    // ** addr: 0xab0018, size: 0x210
    // 0xab0018: EnterFrame
    //     0xab0018: stp             fp, lr, [SP, #-0x10]!
    //     0xab001c: mov             fp, SP
    // 0xab0020: AllocStack(0x38)
    //     0xab0020: sub             SP, SP, #0x38
    // 0xab0024: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xab0024: stur            x1, [fp, #-8]
    //     0xab0028: stur            x2, [fp, #-0x10]
    //     0xab002c: stur            x3, [fp, #-0x18]
    //     0xab0030: stur            x5, [fp, #-0x20]
    // 0xab0034: CheckStackOverflow
    //     0xab0034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0038: cmp             SP, x16
    //     0xab003c: b.ls            #0xab0210
    // 0xab0040: r0 = Vertices()
    //     0xab0040: bl              #0xab07b0  ; AllocateVerticesStub -> Vertices (size=0xc)
    // 0xab0044: mov             x1, x0
    // 0xab0048: ldur            x2, [fp, #-0x10]
    // 0xab004c: ldur            x3, [fp, #-0x18]
    // 0xab0050: stur            x0, [fp, #-0x10]
    // 0xab0054: r0 = Vertices.raw()
    //     0xab0054: bl              #0xab04d0  ; [dart:ui] Vertices::Vertices.raw
    // 0xab0058: ldur            x0, [fp, #-0x20]
    // 0xab005c: cmp             w0, NULL
    // 0xab0060: b.eq            #0xab00ac
    // 0xab0064: ldur            x2, [fp, #-8]
    // 0xab0068: LoadField: r3 = r2->field_27
    //     0xab0068: ldur            w3, [x2, #0x27]
    // 0xab006c: DecompressPointer r3
    //     0xab006c: add             x3, x3, HEAP, lsl #32
    // 0xab0070: LoadField: r1 = r3->field_b
    //     0xab0070: ldur            w1, [x3, #0xb]
    // 0xab0074: r4 = LoadInt32Instr(r0)
    //     0xab0074: sbfx            x4, x0, #1, #0x1f
    //     0xab0078: tbz             w0, #0, #0xab0080
    //     0xab007c: ldur            x4, [x0, #7]
    // 0xab0080: r0 = LoadInt32Instr(r1)
    //     0xab0080: sbfx            x0, x1, #1, #0x1f
    // 0xab0084: mov             x1, x4
    // 0xab0088: cmp             x1, x0
    // 0xab008c: b.hs            #0xab0218
    // 0xab0090: LoadField: r0 = r3->field_f
    //     0xab0090: ldur            w0, [x3, #0xf]
    // 0xab0094: DecompressPointer r0
    //     0xab0094: add             x0, x0, HEAP, lsl #32
    // 0xab0098: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xab0098: add             x16, x0, x4, lsl #2
    //     0xab009c: ldur            w1, [x16, #0xf]
    // 0xab00a0: DecompressPointer r1
    //     0xab00a0: add             x1, x1, HEAP, lsl #32
    // 0xab00a4: mov             x0, x1
    // 0xab00a8: b               #0xab00b4
    // 0xab00ac: ldur            x2, [fp, #-8]
    // 0xab00b0: r0 = Null
    //     0xab00b0: mov             x0, NULL
    // 0xab00b4: LoadField: r1 = r2->field_23
    //     0xab00b4: ldur            w1, [x2, #0x23]
    // 0xab00b8: DecompressPointer r1
    //     0xab00b8: add             x1, x1, HEAP, lsl #32
    // 0xab00bc: stur            x1, [fp, #-0x18]
    // 0xab00c0: cmp             w0, NULL
    // 0xab00c4: b.ne            #0xab00f0
    // 0xab00c8: r0 = LoadStaticField(0x1840)
    //     0xab00c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xab00cc: ldr             x0, [x0, #0x3080]
    // 0xab00d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab00d4: cmp             w0, w16
    // 0xab00d8: b.ne            #0xab00e8
    // 0xab00dc: r2 = _emptyPaint
    //     0xab00dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb88] Field <FlutterVectorGraphicsListener._emptyPaint@2109399677>: static late final (offset: 0x1840)
    //     0xab00e0: ldr             x2, [x2, #0xb88]
    // 0xab00e4: r0 = InitLateFinalStaticField()
    //     0xab00e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xab00e8: mov             x1, x0
    // 0xab00ec: b               #0xab00f4
    // 0xab00f0: mov             x1, x0
    // 0xab00f4: ldur            x0, [fp, #-0x18]
    // 0xab00f8: LoadField: r5 = r1->field_b
    //     0xab00f8: ldur            w5, [x1, #0xb]
    // 0xab00fc: DecompressPointer r5
    //     0xab00fc: add             x5, x5, HEAP, lsl #32
    // 0xab0100: stur            x5, [fp, #-0x20]
    // 0xab0104: LoadField: r6 = r1->field_7
    //     0xab0104: ldur            w6, [x1, #7]
    // 0xab0108: DecompressPointer r6
    //     0xab0108: add             x6, x6, HEAP, lsl #32
    // 0xab010c: stur            x6, [fp, #-8]
    // 0xab0110: LoadField: r1 = r0->field_7
    //     0xab0110: ldur            w1, [x0, #7]
    // 0xab0114: DecompressPointer r1
    //     0xab0114: add             x1, x1, HEAP, lsl #32
    // 0xab0118: cmp             w1, NULL
    // 0xab011c: b.eq            #0xab021c
    // 0xab0120: LoadField: r2 = r1->field_7
    //     0xab0120: ldur            x2, [x1, #7]
    // 0xab0124: ldr             x1, [x2]
    // 0xab0128: cbz             x1, #0xab01f0
    // 0xab012c: ldur            x2, [fp, #-0x10]
    // 0xab0130: mov             x3, x1
    // 0xab0134: stur            x3, [fp, #-0x28]
    // 0xab0138: r1 = <Never>
    //     0xab0138: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab013c: r0 = Pointer()
    //     0xab013c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab0140: mov             x2, x0
    // 0xab0144: ldur            x0, [fp, #-0x28]
    // 0xab0148: stur            x2, [fp, #-0x30]
    // 0xab014c: StoreField: r2->field_7 = r0
    //     0xab014c: stur            x0, [x2, #7]
    // 0xab0150: ldur            x0, [fp, #-0x10]
    // 0xab0154: LoadField: r1 = r0->field_7
    //     0xab0154: ldur            w1, [x0, #7]
    // 0xab0158: DecompressPointer r1
    //     0xab0158: add             x1, x1, HEAP, lsl #32
    // 0xab015c: cmp             w1, NULL
    // 0xab0160: b.eq            #0xab0220
    // 0xab0164: LoadField: r3 = r1->field_7
    //     0xab0164: ldur            x3, [x1, #7]
    // 0xab0168: ldr             x1, [x3]
    // 0xab016c: mov             x3, x1
    // 0xab0170: stur            x3, [fp, #-0x28]
    // 0xab0174: r1 = <Never>
    //     0xab0174: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab0178: r0 = Pointer()
    //     0xab0178: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab017c: mov             x1, x0
    // 0xab0180: ldur            x0, [fp, #-0x28]
    // 0xab0184: StoreField: r1->field_7 = r0
    //     0xab0184: stur            x0, [x1, #7]
    // 0xab0188: mov             x2, x1
    // 0xab018c: ldur            x1, [fp, #-0x30]
    // 0xab0190: ldur            x5, [fp, #-0x20]
    // 0xab0194: ldur            x6, [fp, #-8]
    // 0xab0198: r3 = 3
    //     0xab0198: movz            x3, #0x3
    // 0xab019c: r0 = __drawVertices$Method$FfiNative()
    //     0xab019c: bl              #0xab02ec  ; [dart:ui] _NativeCanvas::__drawVertices$Method$FfiNative
    // 0xab01a0: ldur            x0, [fp, #-0x10]
    // 0xab01a4: LoadField: r1 = r0->field_7
    //     0xab01a4: ldur            w1, [x0, #7]
    // 0xab01a8: DecompressPointer r1
    //     0xab01a8: add             x1, x1, HEAP, lsl #32
    // 0xab01ac: cmp             w1, NULL
    // 0xab01b0: b.eq            #0xab0224
    // 0xab01b4: LoadField: r2 = r1->field_7
    //     0xab01b4: ldur            x2, [x1, #7]
    // 0xab01b8: ldr             x1, [x2]
    // 0xab01bc: cbz             x1, #0xab0200
    // 0xab01c0: mov             x2, x1
    // 0xab01c4: stur            x2, [fp, #-0x28]
    // 0xab01c8: r1 = <Never>
    //     0xab01c8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab01cc: r0 = Pointer()
    //     0xab01cc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab01d0: mov             x1, x0
    // 0xab01d4: ldur            x0, [fp, #-0x28]
    // 0xab01d8: StoreField: r1->field_7 = r0
    //     0xab01d8: stur            x0, [x1, #7]
    // 0xab01dc: r0 = __dispose$Method$FfiNative()
    //     0xab01dc: bl              #0xab0228  ; [dart:ui] Vertices::__dispose$Method$FfiNative
    // 0xab01e0: r0 = Null
    //     0xab01e0: mov             x0, NULL
    // 0xab01e4: LeaveFrame
    //     0xab01e4: mov             SP, fp
    //     0xab01e8: ldp             fp, lr, [SP], #0x10
    // 0xab01ec: ret
    //     0xab01ec: ret             
    // 0xab01f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab01f0: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab01f4: str             x16, [SP]
    // 0xab01f8: r0 = _throwNew()
    //     0xab01f8: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab01fc: brk             #0
    // 0xab0200: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab0200: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab0204: str             x16, [SP]
    // 0xab0208: r0 = _throwNew()
    //     0xab0208: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab020c: brk             #0
    // 0xab0210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0214: b               #0xab0040
    // 0xab0218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab0218: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab021c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab021c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xab0220: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0220: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xab0224: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0224: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onDrawPath(/* No info */) async {
    // ** addr: 0xab09dc, size: 0x374
    // 0xab09dc: EnterFrame
    //     0xab09dc: stp             fp, lr, [SP, #-0x10]!
    //     0xab09e0: mov             fp, SP
    // 0xab09e4: AllocStack(0x68)
    //     0xab09e4: sub             SP, SP, #0x68
    // 0xab09e8: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xab09e8: stur            NULL, [fp, #-8]
    //     0xab09ec: mov             x4, x1
    //     0xab09f0: stur            x1, [fp, #-0x10]
    //     0xab09f4: mov             x1, x3
    //     0xab09f8: stur            x3, [fp, #-0x20]
    //     0xab09fc: mov             x3, x2
    //     0xab0a00: stur            x2, [fp, #-0x18]
    //     0xab0a04: mov             x2, x5
    //     0xab0a08: stur            x5, [fp, #-0x28]
    // 0xab0a0c: CheckStackOverflow
    //     0xab0a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0a10: cmp             SP, x16
    //     0xab0a14: b.ls            #0xab0d24
    // 0xab0a18: InitAsync() -> Future<void?>
    //     0xab0a18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xab0a1c: bl              #0x65d990  ; InitAsyncStub
    // 0xab0a20: ldur            x3, [fp, #-0x10]
    // 0xab0a24: LoadField: r2 = r3->field_2b
    //     0xab0a24: ldur            w2, [x3, #0x2b]
    // 0xab0a28: DecompressPointer r2
    //     0xab0a28: add             x2, x2, HEAP, lsl #32
    // 0xab0a2c: LoadField: r0 = r2->field_b
    //     0xab0a2c: ldur            w0, [x2, #0xb]
    // 0xab0a30: r1 = LoadInt32Instr(r0)
    //     0xab0a30: sbfx            x1, x0, #1, #0x1f
    // 0xab0a34: mov             x0, x1
    // 0xab0a38: ldur            x1, [fp, #-0x18]
    // 0xab0a3c: cmp             x1, x0
    // 0xab0a40: b.hs            #0xab0d2c
    // 0xab0a44: LoadField: r0 = r2->field_f
    //     0xab0a44: ldur            w0, [x2, #0xf]
    // 0xab0a48: DecompressPointer r0
    //     0xab0a48: add             x0, x0, HEAP, lsl #32
    // 0xab0a4c: ldur            x1, [fp, #-0x18]
    // 0xab0a50: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xab0a50: add             x16, x0, x1, lsl #2
    //     0xab0a54: ldur            w4, [x16, #0xf]
    // 0xab0a58: DecompressPointer r4
    //     0xab0a58: add             x4, x4, HEAP, lsl #32
    // 0xab0a5c: stur            x4, [fp, #-0x40]
    // 0xab0a60: LoadField: r2 = r3->field_27
    //     0xab0a60: ldur            w2, [x3, #0x27]
    // 0xab0a64: DecompressPointer r2
    //     0xab0a64: add             x2, x2, HEAP, lsl #32
    // 0xab0a68: LoadField: r0 = r2->field_b
    //     0xab0a68: ldur            w0, [x2, #0xb]
    // 0xab0a6c: r1 = LoadInt32Instr(r0)
    //     0xab0a6c: sbfx            x1, x0, #1, #0x1f
    // 0xab0a70: mov             x0, x1
    // 0xab0a74: ldur            x1, [fp, #-0x20]
    // 0xab0a78: cmp             x1, x0
    // 0xab0a7c: b.hs            #0xab0d30
    // 0xab0a80: LoadField: r0 = r2->field_f
    //     0xab0a80: ldur            w0, [x2, #0xf]
    // 0xab0a84: DecompressPointer r0
    //     0xab0a84: add             x0, x0, HEAP, lsl #32
    // 0xab0a88: ldur            x1, [fp, #-0x20]
    // 0xab0a8c: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0xab0a8c: add             x16, x0, x1, lsl #2
    //     0xab0a90: ldur            w5, [x16, #0xf]
    // 0xab0a94: DecompressPointer r5
    //     0xab0a94: add             x5, x5, HEAP, lsl #32
    // 0xab0a98: ldur            x2, [fp, #-0x28]
    // 0xab0a9c: stur            x5, [fp, #-0x38]
    // 0xab0aa0: cmp             w2, NULL
    // 0xab0aa4: b.eq            #0xab0b20
    // 0xab0aa8: LoadField: r0 = r3->field_43
    //     0xab0aa8: ldur            w0, [x3, #0x43]
    // 0xab0aac: DecompressPointer r0
    //     0xab0aac: add             x0, x0, HEAP, lsl #32
    // 0xab0ab0: mov             x1, x0
    // 0xab0ab4: stur            x0, [fp, #-0x30]
    // 0xab0ab8: r0 = _getValueOrData()
    //     0xab0ab8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab0abc: mov             x1, x0
    // 0xab0ac0: ldur            x0, [fp, #-0x30]
    // 0xab0ac4: LoadField: r2 = r0->field_f
    //     0xab0ac4: ldur            w2, [x0, #0xf]
    // 0xab0ac8: DecompressPointer r2
    //     0xab0ac8: add             x2, x2, HEAP, lsl #32
    // 0xab0acc: cmp             w2, w1
    // 0xab0ad0: b.ne            #0xab0adc
    // 0xab0ad4: r0 = Null
    //     0xab0ad4: mov             x0, NULL
    // 0xab0ad8: b               #0xab0ae0
    // 0xab0adc: mov             x0, x1
    // 0xab0ae0: cmp             w0, NULL
    // 0xab0ae4: b.eq            #0xab0d34
    // 0xab0ae8: LoadField: r2 = r0->field_b
    //     0xab0ae8: ldur            w2, [x0, #0xb]
    // 0xab0aec: DecompressPointer r2
    //     0xab0aec: add             x2, x2, HEAP, lsl #32
    // 0xab0af0: ldur            x1, [fp, #-0x38]
    // 0xab0af4: stur            x2, [fp, #-0x28]
    // 0xab0af8: r0 = _ensureObjectsInitialized()
    //     0xab0af8: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xab0afc: r1 = LoadClassIdInstr(r0)
    //     0xab0afc: ldur            x1, [x0, #-1]
    //     0xab0b00: ubfx            x1, x1, #0xc, #0x14
    // 0xab0b04: stp             xzr, x0, [SP, #8]
    // 0xab0b08: ldur            x16, [fp, #-0x28]
    // 0xab0b0c: str             x16, [SP]
    // 0xab0b10: mov             x0, x1
    // 0xab0b14: r0 = GDT[cid_x0 + -0xd18]()
    //     0xab0b14: sub             lr, x0, #0xd18
    //     0xab0b18: ldr             lr, [x21, lr, lsl #3]
    //     0xab0b1c: blr             lr
    // 0xab0b20: ldur            x0, [fp, #-0x10]
    // 0xab0b24: LoadField: r1 = r0->field_77
    //     0xab0b24: ldur            w1, [x0, #0x77]
    // 0xab0b28: DecompressPointer r1
    //     0xab0b28: add             x1, x1, HEAP, lsl #32
    // 0xab0b2c: cmp             w1, NULL
    // 0xab0b30: b.eq            #0xab0c4c
    // 0xab0b34: LoadField: r3 = r0->field_43
    //     0xab0b34: ldur            w3, [x0, #0x43]
    // 0xab0b38: DecompressPointer r3
    //     0xab0b38: add             x3, x3, HEAP, lsl #32
    // 0xab0b3c: stur            x3, [fp, #-0x28]
    // 0xab0b40: LoadField: r2 = r1->field_7
    //     0xab0b40: ldur            x2, [x1, #7]
    // 0xab0b44: r0 = BoxInt64Instr(r2)
    //     0xab0b44: sbfiz           x0, x2, #1, #0x1f
    //     0xab0b48: cmp             x2, x0, asr #1
    //     0xab0b4c: b.eq            #0xab0b58
    //     0xab0b50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab0b54: stur            x2, [x0, #7]
    // 0xab0b58: mov             x1, x3
    // 0xab0b5c: mov             x2, x0
    // 0xab0b60: r0 = _getValueOrData()
    //     0xab0b60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab0b64: mov             x1, x0
    // 0xab0b68: ldur            x0, [fp, #-0x28]
    // 0xab0b6c: LoadField: r2 = r0->field_f
    //     0xab0b6c: ldur            w2, [x0, #0xf]
    // 0xab0b70: DecompressPointer r2
    //     0xab0b70: add             x2, x2, HEAP, lsl #32
    // 0xab0b74: cmp             w2, w1
    // 0xab0b78: b.ne            #0xab0b84
    // 0xab0b7c: r0 = Null
    //     0xab0b7c: mov             x0, NULL
    // 0xab0b80: b               #0xab0b88
    // 0xab0b84: mov             x0, x1
    // 0xab0b88: ldur            x1, [fp, #-0x38]
    // 0xab0b8c: cmp             w0, NULL
    // 0xab0b90: b.eq            #0xab0d38
    // 0xab0b94: LoadField: r2 = r0->field_7
    //     0xab0b94: ldur            w2, [x0, #7]
    // 0xab0b98: DecompressPointer r2
    //     0xab0b98: add             x2, x2, HEAP, lsl #32
    // 0xab0b9c: stur            x2, [fp, #-0x48]
    // 0xab0ba0: cmp             w2, NULL
    // 0xab0ba4: b.eq            #0xab0d3c
    // 0xab0ba8: LoadField: r3 = r1->field_b
    //     0xab0ba8: ldur            w3, [x1, #0xb]
    // 0xab0bac: DecompressPointer r3
    //     0xab0bac: add             x3, x3, HEAP, lsl #32
    // 0xab0bb0: stur            x3, [fp, #-0x30]
    // 0xab0bb4: LoadField: r5 = r1->field_7
    //     0xab0bb4: ldur            w5, [x1, #7]
    // 0xab0bb8: DecompressPointer r5
    //     0xab0bb8: add             x5, x5, HEAP, lsl #32
    // 0xab0bbc: stur            x5, [fp, #-0x28]
    // 0xab0bc0: LoadField: r0 = r2->field_7
    //     0xab0bc0: ldur            w0, [x2, #7]
    // 0xab0bc4: DecompressPointer r0
    //     0xab0bc4: add             x0, x0, HEAP, lsl #32
    // 0xab0bc8: cmp             w0, NULL
    // 0xab0bcc: b.eq            #0xab0d40
    // 0xab0bd0: LoadField: r1 = r0->field_7
    //     0xab0bd0: ldur            x1, [x0, #7]
    // 0xab0bd4: ldr             x0, [x1]
    // 0xab0bd8: cbz             x0, #0xab0d04
    // 0xab0bdc: ldur            x4, [fp, #-0x40]
    // 0xab0be0: stur            x0, [fp, #-0x18]
    // 0xab0be4: r1 = <Never>
    //     0xab0be4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab0be8: r0 = Pointer()
    //     0xab0be8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab0bec: mov             x2, x0
    // 0xab0bf0: ldur            x0, [fp, #-0x18]
    // 0xab0bf4: stur            x2, [fp, #-0x50]
    // 0xab0bf8: StoreField: r2->field_7 = r0
    //     0xab0bf8: stur            x0, [x2, #7]
    // 0xab0bfc: ldur            x0, [fp, #-0x40]
    // 0xab0c00: LoadField: r1 = r0->field_7
    //     0xab0c00: ldur            w1, [x0, #7]
    // 0xab0c04: DecompressPointer r1
    //     0xab0c04: add             x1, x1, HEAP, lsl #32
    // 0xab0c08: cmp             w1, NULL
    // 0xab0c0c: b.eq            #0xab0d44
    // 0xab0c10: LoadField: r3 = r1->field_7
    //     0xab0c10: ldur            x3, [x1, #7]
    // 0xab0c14: ldr             x1, [x3]
    // 0xab0c18: mov             x3, x1
    // 0xab0c1c: stur            x3, [fp, #-0x18]
    // 0xab0c20: r1 = <Never>
    //     0xab0c20: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab0c24: r0 = Pointer()
    //     0xab0c24: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab0c28: mov             x1, x0
    // 0xab0c2c: ldur            x0, [fp, #-0x18]
    // 0xab0c30: StoreField: r1->field_7 = r0
    //     0xab0c30: stur            x0, [x1, #7]
    // 0xab0c34: mov             x2, x1
    // 0xab0c38: ldur            x1, [fp, #-0x50]
    // 0xab0c3c: ldur            x3, [fp, #-0x30]
    // 0xab0c40: ldur            x5, [fp, #-0x28]
    // 0xab0c44: r0 = __drawPath$Method$FfiNative()
    //     0xab0c44: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xab0c48: b               #0xab0cfc
    // 0xab0c4c: ldur            x1, [fp, #-0x38]
    // 0xab0c50: LoadField: r2 = r0->field_23
    //     0xab0c50: ldur            w2, [x0, #0x23]
    // 0xab0c54: DecompressPointer r2
    //     0xab0c54: add             x2, x2, HEAP, lsl #32
    // 0xab0c58: stur            x2, [fp, #-0x30]
    // 0xab0c5c: LoadField: r3 = r1->field_b
    //     0xab0c5c: ldur            w3, [x1, #0xb]
    // 0xab0c60: DecompressPointer r3
    //     0xab0c60: add             x3, x3, HEAP, lsl #32
    // 0xab0c64: stur            x3, [fp, #-0x28]
    // 0xab0c68: LoadField: r5 = r1->field_7
    //     0xab0c68: ldur            w5, [x1, #7]
    // 0xab0c6c: DecompressPointer r5
    //     0xab0c6c: add             x5, x5, HEAP, lsl #32
    // 0xab0c70: stur            x5, [fp, #-0x10]
    // 0xab0c74: LoadField: r0 = r2->field_7
    //     0xab0c74: ldur            w0, [x2, #7]
    // 0xab0c78: DecompressPointer r0
    //     0xab0c78: add             x0, x0, HEAP, lsl #32
    // 0xab0c7c: cmp             w0, NULL
    // 0xab0c80: b.eq            #0xab0d48
    // 0xab0c84: LoadField: r1 = r0->field_7
    //     0xab0c84: ldur            x1, [x0, #7]
    // 0xab0c88: ldr             x0, [x1]
    // 0xab0c8c: cbz             x0, #0xab0d14
    // 0xab0c90: ldur            x4, [fp, #-0x40]
    // 0xab0c94: stur            x0, [fp, #-0x18]
    // 0xab0c98: r1 = <Never>
    //     0xab0c98: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab0c9c: r0 = Pointer()
    //     0xab0c9c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab0ca0: mov             x2, x0
    // 0xab0ca4: ldur            x0, [fp, #-0x18]
    // 0xab0ca8: stur            x2, [fp, #-0x38]
    // 0xab0cac: StoreField: r2->field_7 = r0
    //     0xab0cac: stur            x0, [x2, #7]
    // 0xab0cb0: ldur            x0, [fp, #-0x40]
    // 0xab0cb4: LoadField: r1 = r0->field_7
    //     0xab0cb4: ldur            w1, [x0, #7]
    // 0xab0cb8: DecompressPointer r1
    //     0xab0cb8: add             x1, x1, HEAP, lsl #32
    // 0xab0cbc: cmp             w1, NULL
    // 0xab0cc0: b.eq            #0xab0d4c
    // 0xab0cc4: LoadField: r3 = r1->field_7
    //     0xab0cc4: ldur            x3, [x1, #7]
    // 0xab0cc8: ldr             x1, [x3]
    // 0xab0ccc: mov             x3, x1
    // 0xab0cd0: stur            x3, [fp, #-0x18]
    // 0xab0cd4: r1 = <Never>
    //     0xab0cd4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab0cd8: r0 = Pointer()
    //     0xab0cd8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab0cdc: mov             x1, x0
    // 0xab0ce0: ldur            x0, [fp, #-0x18]
    // 0xab0ce4: StoreField: r1->field_7 = r0
    //     0xab0ce4: stur            x0, [x1, #7]
    // 0xab0ce8: mov             x2, x1
    // 0xab0cec: ldur            x1, [fp, #-0x38]
    // 0xab0cf0: ldur            x3, [fp, #-0x28]
    // 0xab0cf4: ldur            x5, [fp, #-0x10]
    // 0xab0cf8: r0 = __drawPath$Method$FfiNative()
    //     0xab0cf8: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xab0cfc: r0 = Null
    //     0xab0cfc: mov             x0, NULL
    // 0xab0d00: r0 = ReturnAsyncNotFuture()
    //     0xab0d00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xab0d04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab0d04: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab0d08: str             x16, [SP]
    // 0xab0d0c: r0 = _throwNew()
    //     0xab0d0c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab0d10: brk             #0
    // 0xab0d14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab0d14: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab0d18: str             x16, [SP]
    // 0xab0d1c: r0 = _throwNew()
    //     0xab0d1c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab0d20: brk             #0
    // 0xab0d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0d28: b               #0xab0a18
    // 0xab0d2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab0d2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab0d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab0d30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab0d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab0d34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab0d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab0d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab0d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab0d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab0d40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0d40: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xab0d44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0d44: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xab0d48: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0d48: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xab0d4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab0d4c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPaintObject(/* No info */) {
    // ** addr: 0xab0ee4, size: 0x378
    // 0xab0ee4: EnterFrame
    //     0xab0ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xab0ee8: mov             fp, SP
    // 0xab0eec: AllocStack(0x70)
    //     0xab0eec: sub             SP, SP, #0x70
    // 0xab0ef0: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xab0ef0: mov             x0, x1
    //     0xab0ef4: stur            x1, [fp, #-8]
    //     0xab0ef8: mov             x1, x2
    //     0xab0efc: stur            x2, [fp, #-0x10]
    //     0xab0f00: stur            x3, [fp, #-0x18]
    //     0xab0f04: stur            x5, [fp, #-0x20]
    //     0xab0f08: stur            x6, [fp, #-0x28]
    //     0xab0f0c: stur            x7, [fp, #-0x30]
    // 0xab0f10: CheckStackOverflow
    //     0xab0f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0f14: cmp             SP, x16
    //     0xab0f18: b.ls            #0xab1244
    // 0xab0f1c: r16 = 136
    //     0xab0f1c: movz            x16, #0x88
    // 0xab0f20: stp             x16, NULL, [SP]
    // 0xab0f24: r0 = ByteData()
    //     0xab0f24: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xab0f28: stur            x0, [fp, #-0x38]
    // 0xab0f2c: r0 = Paint()
    //     0xab0f2c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xab0f30: mov             x1, x0
    // 0xab0f34: ldur            x0, [fp, #-0x38]
    // 0xab0f38: stur            x1, [fp, #-0x50]
    // 0xab0f3c: StoreField: r1->field_7 = r0
    //     0xab0f3c: stur            w0, [x1, #7]
    // 0xab0f40: ldur            x2, [fp, #-0x18]
    // 0xab0f44: asr             x3, x2, #0x18
    // 0xab0f48: asr             x4, x2, #0x10
    // 0xab0f4c: stur            x4, [fp, #-0x48]
    // 0xab0f50: asr             x5, x2, #8
    // 0xab0f54: stur            x5, [fp, #-0x40]
    // 0xab0f58: ubfx            x3, x3, #0, #0x20
    // 0xab0f5c: and             w6, w3, #0xff
    // 0xab0f60: ubfx            x6, x6, #0, #0x20
    // 0xab0f64: scvtf           d0, x6
    // 0xab0f68: d1 = 255.000000
    //     0xab0f68: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xab0f6c: fdiv            d2, d0, d1
    // 0xab0f70: stur            d2, [fp, #-0x58]
    // 0xab0f74: r0 = Color()
    //     0xab0f74: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xab0f78: mov             x1, x0
    // 0xab0f7c: r0 = Instance_ColorSpace
    //     0xab0f7c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xab0f80: ldr             x0, [x0, #0xf48]
    // 0xab0f84: StoreField: r1->field_27 = r0
    //     0xab0f84: stur            w0, [x1, #0x27]
    // 0xab0f88: ldur            d0, [fp, #-0x58]
    // 0xab0f8c: StoreField: r1->field_7 = d0
    //     0xab0f8c: stur            d0, [x1, #7]
    // 0xab0f90: ldur            x0, [fp, #-0x48]
    // 0xab0f94: ubfx            x0, x0, #0, #0x20
    // 0xab0f98: and             w2, w0, #0xff
    // 0xab0f9c: ubfx            x2, x2, #0, #0x20
    // 0xab0fa0: scvtf           d0, x2
    // 0xab0fa4: d1 = 255.000000
    //     0xab0fa4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xab0fa8: fdiv            d2, d0, d1
    // 0xab0fac: StoreField: r1->field_f = d2
    //     0xab0fac: stur            d2, [x1, #0xf]
    // 0xab0fb0: ldur            x0, [fp, #-0x40]
    // 0xab0fb4: ubfx            x0, x0, #0, #0x20
    // 0xab0fb8: and             w2, w0, #0xff
    // 0xab0fbc: ubfx            x2, x2, #0, #0x20
    // 0xab0fc0: scvtf           d0, x2
    // 0xab0fc4: fdiv            d2, d0, d1
    // 0xab0fc8: ArrayStore: r1[0] = d2  ; List_8
    //     0xab0fc8: stur            d2, [x1, #0x17]
    // 0xab0fcc: ldur            x0, [fp, #-0x18]
    // 0xab0fd0: ubfx            x0, x0, #0, #0x20
    // 0xab0fd4: and             w2, w0, #0xff
    // 0xab0fd8: ubfx            x2, x2, #0, #0x20
    // 0xab0fdc: scvtf           d0, x2
    // 0xab0fe0: fdiv            d2, d0, d1
    // 0xab0fe4: StoreField: r1->field_1f = d2
    //     0xab0fe4: stur            d2, [x1, #0x1f]
    // 0xab0fe8: mov             x2, x1
    // 0xab0fec: ldur            x1, [fp, #-0x50]
    // 0xab0ff0: r0 = color=()
    //     0xab0ff0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xab0ff4: ldur            x2, [fp, #-0x10]
    // 0xab0ff8: cbz             x2, #0xab102c
    // 0xab0ffc: r3 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0xab0ffc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fbe0] List<BlendMode>(29)
    //     0xab1000: ldr             x3, [x3, #0xbe0]
    // 0xab1004: mov             x1, x2
    // 0xab1008: r0 = 29
    //     0xab1008: movz            x0, #0x1d
    // 0xab100c: cmp             x1, x0
    // 0xab1010: b.hs            #0xab124c
    // 0xab1014: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xab1014: add             x16, x3, x2, lsl #2
    //     0xab1018: ldur            w0, [x16, #0xf]
    // 0xab101c: DecompressPointer r0
    //     0xab101c: add             x0, x0, HEAP, lsl #32
    // 0xab1020: ldur            x1, [fp, #-0x50]
    // 0xab1024: mov             x2, x0
    // 0xab1028: r0 = blendMode=()
    //     0xab1028: bl              #0x89bb80  ; [dart:ui] Paint::blendMode=
    // 0xab102c: ldur            x0, [fp, #-0x28]
    // 0xab1030: cmp             w0, NULL
    // 0xab1034: b.eq            #0xab10a8
    // 0xab1038: ldur            x2, [fp, #-8]
    // 0xab103c: LoadField: r3 = r2->field_2f
    //     0xab103c: ldur            w3, [x2, #0x2f]
    // 0xab1040: DecompressPointer r3
    //     0xab1040: add             x3, x3, HEAP, lsl #32
    // 0xab1044: LoadField: r1 = r3->field_b
    //     0xab1044: ldur            w1, [x3, #0xb]
    // 0xab1048: r4 = LoadInt32Instr(r0)
    //     0xab1048: sbfx            x4, x0, #1, #0x1f
    //     0xab104c: tbz             w0, #0, #0xab1054
    //     0xab1050: ldur            x4, [x0, #7]
    // 0xab1054: r0 = LoadInt32Instr(r1)
    //     0xab1054: sbfx            x0, x1, #1, #0x1f
    // 0xab1058: mov             x1, x4
    // 0xab105c: cmp             x1, x0
    // 0xab1060: b.hs            #0xab1250
    // 0xab1064: LoadField: r0 = r3->field_f
    //     0xab1064: ldur            w0, [x3, #0xf]
    // 0xab1068: DecompressPointer r0
    //     0xab1068: add             x0, x0, HEAP, lsl #32
    // 0xab106c: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0xab106c: add             x16, x0, x4, lsl #2
    //     0xab1070: ldur            w3, [x16, #0xf]
    // 0xab1074: DecompressPointer r3
    //     0xab1074: add             x3, x3, HEAP, lsl #32
    // 0xab1078: ldur            x1, [fp, #-0x50]
    // 0xab107c: stur            x3, [fp, #-0x28]
    // 0xab1080: r0 = _ensureObjectsInitialized()
    //     0xab1080: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xab1084: r1 = LoadClassIdInstr(r0)
    //     0xab1084: ldur            x1, [x0, #-1]
    //     0xab1088: ubfx            x1, x1, #0xc, #0x14
    // 0xab108c: stp             xzr, x0, [SP, #8]
    // 0xab1090: ldur            x16, [fp, #-0x28]
    // 0xab1094: str             x16, [SP]
    // 0xab1098: mov             x0, x1
    // 0xab109c: r0 = GDT[cid_x0 + -0xd18]()
    //     0xab109c: sub             lr, x0, #0xd18
    //     0xab10a0: ldr             lr, [x21, lr, lsl #3]
    //     0xab10a4: blr             lr
    // 0xab10a8: ldur            x0, [fp, #-0x20]
    // 0xab10ac: cmp             x0, #1
    // 0xab10b0: b.ne            #0xab11b0
    // 0xab10b4: ldur            x1, [fp, #-0x30]
    // 0xab10b8: ldur            x0, [fp, #-0x38]
    // 0xab10bc: r2 = 1
    //     0xab10bc: movz            x2, #0x1
    // 0xab10c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xab10c0: ldur            w3, [x0, #0x17]
    // 0xab10c4: DecompressPointer r3
    //     0xab10c4: add             x3, x3, HEAP, lsl #32
    // 0xab10c8: LoadField: r0 = r3->field_7
    //     0xab10c8: ldur            x0, [x3, #7]
    // 0xab10cc: str             w2, [x0, #0x1c]
    // 0xab10d0: cmp             w1, NULL
    // 0xab10d4: b.eq            #0xab1114
    // 0xab10d8: cbz             w1, #0xab1114
    // 0xab10dc: r2 = const [Instance of 'StrokeCap', Instance of 'StrokeCap', Instance of 'StrokeCap']
    //     0xab10dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbe8] List<StrokeCap>(3)
    //     0xab10e0: ldr             x2, [x2, #0xbe8]
    // 0xab10e4: r4 = LoadInt32Instr(r1)
    //     0xab10e4: sbfx            x4, x1, #1, #0x1f
    // 0xab10e8: mov             x1, x4
    // 0xab10ec: r0 = 3
    //     0xab10ec: movz            x0, #0x3
    // 0xab10f0: cmp             x1, x0
    // 0xab10f4: b.hs            #0xab1254
    // 0xab10f8: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xab10f8: add             x16, x2, x4, lsl #2
    //     0xab10fc: ldur            w0, [x16, #0xf]
    // 0xab1100: DecompressPointer r0
    //     0xab1100: add             x0, x0, HEAP, lsl #32
    // 0xab1104: LoadField: r1 = r0->field_7
    //     0xab1104: ldur            x1, [x0, #7]
    // 0xab1108: sxtw            x1, w1
    // 0xab110c: LoadField: r0 = r3->field_7
    //     0xab110c: ldur            x0, [x3, #7]
    // 0xab1110: str             w1, [x0, #0x24]
    // 0xab1114: ldr             x0, [fp, #0x20]
    // 0xab1118: cmp             w0, NULL
    // 0xab111c: b.eq            #0xab115c
    // 0xab1120: cbz             w0, #0xab115c
    // 0xab1124: r2 = const [Instance of 'StrokeJoin', Instance of 'StrokeJoin', Instance of 'StrokeJoin']
    //     0xab1124: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] List<StrokeJoin>(3)
    //     0xab1128: ldr             x2, [x2, #0xbf0]
    // 0xab112c: r4 = LoadInt32Instr(r0)
    //     0xab112c: sbfx            x4, x0, #1, #0x1f
    // 0xab1130: mov             x1, x4
    // 0xab1134: r0 = 3
    //     0xab1134: movz            x0, #0x3
    // 0xab1138: cmp             x1, x0
    // 0xab113c: b.hs            #0xab1258
    // 0xab1140: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xab1140: add             x16, x2, x4, lsl #2
    //     0xab1144: ldur            w0, [x16, #0xf]
    // 0xab1148: DecompressPointer r0
    //     0xab1148: add             x0, x0, HEAP, lsl #32
    // 0xab114c: LoadField: r1 = r0->field_7
    //     0xab114c: ldur            x1, [x0, #7]
    // 0xab1150: sxtw            x1, w1
    // 0xab1154: LoadField: r0 = r3->field_7
    //     0xab1154: ldur            x0, [x3, #7]
    // 0xab1158: str             w1, [x0, #0x28]
    // 0xab115c: ldr             x0, [fp, #0x18]
    // 0xab1160: cmp             w0, NULL
    // 0xab1164: b.eq            #0xab1188
    // 0xab1168: d0 = 4.000000
    //     0xab1168: fmov            d0, #4.00000000
    // 0xab116c: LoadField: d1 = r0->field_7
    //     0xab116c: ldur            d1, [x0, #7]
    // 0xab1170: fcmp            d1, d0
    // 0xab1174: b.eq            #0xab1188
    // 0xab1178: fsub            d2, d1, d0
    // 0xab117c: fcvt            s0, d2
    // 0xab1180: LoadField: r0 = r3->field_7
    //     0xab1180: ldur            x0, [x3, #7]
    // 0xab1184: str             s0, [x0, #0x2c]
    // 0xab1188: ldr             x0, [fp, #0x10]
    // 0xab118c: cmp             w0, NULL
    // 0xab1190: b.eq            #0xab11b0
    // 0xab1194: d0 = 0.000000
    //     0xab1194: eor             v0.16b, v0.16b, v0.16b
    // 0xab1198: LoadField: d1 = r0->field_7
    //     0xab1198: ldur            d1, [x0, #7]
    // 0xab119c: fcmp            d1, d0
    // 0xab11a0: b.eq            #0xab11b0
    // 0xab11a4: fcvt            s0, d1
    // 0xab11a8: LoadField: r0 = r3->field_7
    //     0xab11a8: ldur            x0, [x3, #7]
    // 0xab11ac: str             s0, [x0, #0x20]
    // 0xab11b0: ldur            x0, [fp, #-8]
    // 0xab11b4: LoadField: r2 = r0->field_27
    //     0xab11b4: ldur            w2, [x0, #0x27]
    // 0xab11b8: DecompressPointer r2
    //     0xab11b8: add             x2, x2, HEAP, lsl #32
    // 0xab11bc: stur            x2, [fp, #-0x28]
    // 0xab11c0: LoadField: r0 = r2->field_b
    //     0xab11c0: ldur            w0, [x2, #0xb]
    // 0xab11c4: LoadField: r1 = r2->field_f
    //     0xab11c4: ldur            w1, [x2, #0xf]
    // 0xab11c8: DecompressPointer r1
    //     0xab11c8: add             x1, x1, HEAP, lsl #32
    // 0xab11cc: LoadField: r3 = r1->field_b
    //     0xab11cc: ldur            w3, [x1, #0xb]
    // 0xab11d0: r4 = LoadInt32Instr(r0)
    //     0xab11d0: sbfx            x4, x0, #1, #0x1f
    // 0xab11d4: stur            x4, [fp, #-0x10]
    // 0xab11d8: r0 = LoadInt32Instr(r3)
    //     0xab11d8: sbfx            x0, x3, #1, #0x1f
    // 0xab11dc: cmp             x4, x0
    // 0xab11e0: b.ne            #0xab11ec
    // 0xab11e4: mov             x1, x2
    // 0xab11e8: r0 = _growToNextCapacity()
    //     0xab11e8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab11ec: ldur            x2, [fp, #-0x28]
    // 0xab11f0: ldur            x3, [fp, #-0x10]
    // 0xab11f4: add             x4, x3, #1
    // 0xab11f8: lsl             x5, x4, #1
    // 0xab11fc: StoreField: r2->field_b = r5
    //     0xab11fc: stur            w5, [x2, #0xb]
    // 0xab1200: LoadField: r1 = r2->field_f
    //     0xab1200: ldur            w1, [x2, #0xf]
    // 0xab1204: DecompressPointer r1
    //     0xab1204: add             x1, x1, HEAP, lsl #32
    // 0xab1208: ldur            x0, [fp, #-0x50]
    // 0xab120c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xab120c: add             x25, x1, x3, lsl #2
    //     0xab1210: add             x25, x25, #0xf
    //     0xab1214: str             w0, [x25]
    //     0xab1218: tbz             w0, #0, #0xab1234
    //     0xab121c: ldurb           w16, [x1, #-1]
    //     0xab1220: ldurb           w17, [x0, #-1]
    //     0xab1224: and             x16, x17, x16, lsr #2
    //     0xab1228: tst             x16, HEAP, lsr #32
    //     0xab122c: b.eq            #0xab1234
    //     0xab1230: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xab1234: r0 = Null
    //     0xab1234: mov             x0, NULL
    // 0xab1238: LeaveFrame
    //     0xab1238: mov             SP, fp
    //     0xab123c: ldp             fp, lr, [SP], #0x10
    // 0xab1240: ret
    //     0xab1240: ret             
    // 0xab1244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1248: b               #0xab0f1c
    // 0xab124c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab124c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab1250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab1250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab1254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab1254: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab1258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab1258: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onPathStart(/* No info */) {
    // ** addr: 0xab1854, size: 0x188
    // 0xab1854: EnterFrame
    //     0xab1854: stp             fp, lr, [SP, #-0x10]!
    //     0xab1858: mov             fp, SP
    // 0xab185c: AllocStack(0x30)
    //     0xab185c: sub             SP, SP, #0x30
    // 0xab1860: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xab1860: mov             x0, x1
    //     0xab1864: stur            x1, [fp, #-8]
    //     0xab1868: mov             x1, x2
    //     0xab186c: stur            x2, [fp, #-0x10]
    // 0xab1870: CheckStackOverflow
    //     0xab1870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1874: cmp             SP, x16
    //     0xab1878: b.ls            #0xab19cc
    // 0xab187c: r0 = _NativePath()
    //     0xab187c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xab1880: mov             x1, x0
    // 0xab1884: stur            x0, [fp, #-0x18]
    // 0xab1888: r0 = __constructor$Method$FfiNative()
    //     0xab1888: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xab188c: ldur            x1, [fp, #-0x10]
    // 0xab1890: r0 = 2
    //     0xab1890: movz            x0, #0x2
    // 0xab1894: cmp             x1, x0
    // 0xab1898: b.hs            #0xab19d4
    // 0xab189c: ldur            x1, [fp, #-0x10]
    // 0xab18a0: r0 = const [Instance of 'PathFillType', Instance of 'PathFillType']
    //     0xab18a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc38] List<PathFillType>(2)
    //     0xab18a4: ldr             x0, [x0, #0xc38]
    // 0xab18a8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xab18a8: add             x16, x0, x1, lsl #2
    //     0xab18ac: ldur            w2, [x16, #0xf]
    // 0xab18b0: DecompressPointer r2
    //     0xab18b0: add             x2, x2, HEAP, lsl #32
    // 0xab18b4: LoadField: r0 = r2->field_7
    //     0xab18b4: ldur            x0, [x2, #7]
    // 0xab18b8: ldur            x2, [fp, #-0x18]
    // 0xab18bc: stur            x0, [fp, #-0x20]
    // 0xab18c0: LoadField: r1 = r2->field_7
    //     0xab18c0: ldur            w1, [x2, #7]
    // 0xab18c4: DecompressPointer r1
    //     0xab18c4: add             x1, x1, HEAP, lsl #32
    // 0xab18c8: cmp             w1, NULL
    // 0xab18cc: b.eq            #0xab19d8
    // 0xab18d0: LoadField: r3 = r1->field_7
    //     0xab18d0: ldur            x3, [x1, #7]
    // 0xab18d4: ldr             x1, [x3]
    // 0xab18d8: cbz             x1, #0xab19bc
    // 0xab18dc: ldur            x3, [fp, #-8]
    // 0xab18e0: mov             x4, x1
    // 0xab18e4: stur            x4, [fp, #-0x10]
    // 0xab18e8: r1 = <Never>
    //     0xab18e8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xab18ec: r0 = Pointer()
    //     0xab18ec: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xab18f0: mov             x1, x0
    // 0xab18f4: ldur            x0, [fp, #-0x10]
    // 0xab18f8: StoreField: r1->field_7 = r0
    //     0xab18f8: stur            x0, [x1, #7]
    // 0xab18fc: ldur            x2, [fp, #-0x20]
    // 0xab1900: r0 = __setFillType$Method$FfiNative()
    //     0xab1900: bl              #0xab19dc  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xab1904: ldur            x0, [fp, #-8]
    // 0xab1908: LoadField: r2 = r0->field_2b
    //     0xab1908: ldur            w2, [x0, #0x2b]
    // 0xab190c: DecompressPointer r2
    //     0xab190c: add             x2, x2, HEAP, lsl #32
    // 0xab1910: stur            x2, [fp, #-0x28]
    // 0xab1914: LoadField: r1 = r2->field_b
    //     0xab1914: ldur            w1, [x2, #0xb]
    // 0xab1918: LoadField: r3 = r2->field_f
    //     0xab1918: ldur            w3, [x2, #0xf]
    // 0xab191c: DecompressPointer r3
    //     0xab191c: add             x3, x3, HEAP, lsl #32
    // 0xab1920: LoadField: r4 = r3->field_b
    //     0xab1920: ldur            w4, [x3, #0xb]
    // 0xab1924: r3 = LoadInt32Instr(r1)
    //     0xab1924: sbfx            x3, x1, #1, #0x1f
    // 0xab1928: stur            x3, [fp, #-0x10]
    // 0xab192c: r1 = LoadInt32Instr(r4)
    //     0xab192c: sbfx            x1, x4, #1, #0x1f
    // 0xab1930: cmp             x3, x1
    // 0xab1934: b.ne            #0xab1940
    // 0xab1938: mov             x1, x2
    // 0xab193c: r0 = _growToNextCapacity()
    //     0xab193c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xab1940: ldur            x2, [fp, #-8]
    // 0xab1944: ldur            x0, [fp, #-0x28]
    // 0xab1948: ldur            x3, [fp, #-0x10]
    // 0xab194c: add             x1, x3, #1
    // 0xab1950: lsl             x4, x1, #1
    // 0xab1954: StoreField: r0->field_b = r4
    //     0xab1954: stur            w4, [x0, #0xb]
    // 0xab1958: LoadField: r1 = r0->field_f
    //     0xab1958: ldur            w1, [x0, #0xf]
    // 0xab195c: DecompressPointer r1
    //     0xab195c: add             x1, x1, HEAP, lsl #32
    // 0xab1960: ldur            x0, [fp, #-0x18]
    // 0xab1964: ArrayStore: r1[r3] = r0  ; List_4
    //     0xab1964: add             x25, x1, x3, lsl #2
    //     0xab1968: add             x25, x25, #0xf
    //     0xab196c: str             w0, [x25]
    //     0xab1970: tbz             w0, #0, #0xab198c
    //     0xab1974: ldurb           w16, [x1, #-1]
    //     0xab1978: ldurb           w17, [x0, #-1]
    //     0xab197c: and             x16, x17, x16, lsr #2
    //     0xab1980: tst             x16, HEAP, lsr #32
    //     0xab1984: b.eq            #0xab198c
    //     0xab1988: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xab198c: ldur            x0, [fp, #-0x18]
    // 0xab1990: StoreField: r2->field_47 = r0
    //     0xab1990: stur            w0, [x2, #0x47]
    //     0xab1994: ldurb           w16, [x2, #-1]
    //     0xab1998: ldurb           w17, [x0, #-1]
    //     0xab199c: and             x16, x17, x16, lsr #2
    //     0xab19a0: tst             x16, HEAP, lsr #32
    //     0xab19a4: b.eq            #0xab19ac
    //     0xab19a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xab19ac: r0 = Null
    //     0xab19ac: mov             x0, NULL
    // 0xab19b0: LeaveFrame
    //     0xab19b0: mov             SP, fp
    //     0xab19b4: ldp             fp, lr, [SP], #0x10
    // 0xab19b8: ret
    //     0xab19b8: ret             
    // 0xab19bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xab19bc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xab19c0: str             x16, [SP]
    // 0xab19c4: r0 = _throwNew()
    //     0xab19c4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xab19c8: brk             #0
    // 0xab19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab19cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab19d0: b               #0xab187c
    // 0xab19d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xab19d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xab19d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xab19d8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static Paint _grayscaleDstInPaint() {
    // ** addr: 0xab2234, size: 0x74
    // 0xab2234: EnterFrame
    //     0xab2234: stp             fp, lr, [SP, #-0x10]!
    //     0xab2238: mov             fp, SP
    // 0xab223c: AllocStack(0x20)
    //     0xab223c: sub             SP, SP, #0x20
    // 0xab2240: CheckStackOverflow
    //     0xab2240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2244: cmp             SP, x16
    //     0xab2248: b.ls            #0xab22a0
    // 0xab224c: r16 = 136
    //     0xab224c: movz            x16, #0x88
    // 0xab2250: stp             x16, NULL, [SP]
    // 0xab2254: r0 = ByteData()
    //     0xab2254: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xab2258: stur            x0, [fp, #-8]
    // 0xab225c: r0 = Paint()
    //     0xab225c: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xab2260: mov             x3, x0
    // 0xab2264: ldur            x0, [fp, #-8]
    // 0xab2268: stur            x3, [fp, #-0x10]
    // 0xab226c: StoreField: r3->field_7 = r0
    //     0xab226c: stur            w0, [x3, #7]
    // 0xab2270: mov             x1, x3
    // 0xab2274: r2 = Instance_BlendMode
    //     0xab2274: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc68] Obj!BlendMode@ea68f1
    //     0xab2278: ldr             x2, [x2, #0xc68]
    // 0xab227c: r0 = blendMode=()
    //     0xab227c: bl              #0x89bb80  ; [dart:ui] Paint::blendMode=
    // 0xab2280: ldur            x1, [fp, #-0x10]
    // 0xab2284: r2 = Instance_ColorFilter
    //     0xab2284: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] Obj!ColorFilter@e886d1
    //     0xab2288: ldr             x2, [x2, #0xc70]
    // 0xab228c: r0 = colorFilter=()
    //     0xab228c: bl              #0x8a2748  ; [dart:ui] Paint::colorFilter=
    // 0xab2290: ldur            x0, [fp, #-0x10]
    // 0xab2294: LeaveFrame
    //     0xab2294: mov             SP, fp
    //     0xab2298: ldp             fp, lr, [SP], #0x10
    // 0xab229c: ret
    //     0xab229c: ret             
    // 0xab22a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab22a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab22a4: b               #0xab224c
  }
  factory _ FlutterVectorGraphicsListener(/* No info */) {
    // ** addr: 0xab22a8, size: 0x8c
    // 0xab22a8: EnterFrame
    //     0xab22a8: stp             fp, lr, [SP, #-0x10]!
    //     0xab22ac: mov             fp, SP
    // 0xab22b0: AllocStack(0x28)
    //     0xab22b0: sub             SP, SP, #0x28
    // 0xab22b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r6, fp-0x10 */, dynamic _ /* r5 => r7, fp-0x18 */)
    //     0xab22b4: mov             x6, x3
    //     0xab22b8: mov             x7, x5
    //     0xab22bc: stur            x2, [fp, #-8]
    //     0xab22c0: stur            x3, [fp, #-0x10]
    //     0xab22c4: stur            x5, [fp, #-0x18]
    // 0xab22c8: CheckStackOverflow
    //     0xab22c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab22cc: cmp             SP, x16
    //     0xab22d0: b.ls            #0xab232c
    // 0xab22d4: r1 = Instance__DefaultPictureFactory
    //     0xab22d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa48] Obj!_DefaultPictureFactory@e7c5d1
    //     0xab22d8: ldr             x1, [x1, #0xa48]
    // 0xab22dc: r0 = createPictureRecorder()
    //     0xab22dc: bl              #0x889754  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0xab22e0: mov             x2, x0
    // 0xab22e4: r1 = Instance__DefaultPictureFactory
    //     0xab22e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa48] Obj!_DefaultPictureFactory@e7c5d1
    //     0xab22e8: ldr             x1, [x1, #0xa48]
    // 0xab22ec: stur            x0, [fp, #-0x20]
    // 0xab22f0: r0 = createCanvas()
    //     0xab22f0: bl              #0x889400  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0xab22f4: stur            x0, [fp, #-0x28]
    // 0xab22f8: r0 = FlutterVectorGraphicsListener()
    //     0xab22f8: bl              #0xaaff28  ; AllocateFlutterVectorGraphicsListenerStub -> FlutterVectorGraphicsListener (size=0x7c)
    // 0xab22fc: mov             x1, x0
    // 0xab2300: ldur            x2, [fp, #-8]
    // 0xab2304: ldur            x3, [fp, #-0x20]
    // 0xab2308: ldur            x5, [fp, #-0x28]
    // 0xab230c: ldur            x6, [fp, #-0x10]
    // 0xab2310: ldur            x7, [fp, #-0x18]
    // 0xab2314: stur            x0, [fp, #-0x10]
    // 0xab2318: r0 = FlutterVectorGraphicsListener._()
    //     0xab2318: bl              #0xaafc68  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener._
    // 0xab231c: ldur            x0, [fp, #-0x10]
    // 0xab2320: LeaveFrame
    //     0xab2320: mov             SP, fp
    //     0xab2324: ldp             fp, lr, [SP], #0x10
    // 0xab2328: ret
    //     0xab2328: ret             
    // 0xab232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab232c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2330: b               #0xab22d4
  }
}

// class id: 277, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultPictureFactory extends Object
    implements PictureFactory {
}

// class id: 278, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PictureFactory extends Object {
}

// class id: 279, size: 0x14, field offset: 0x8
class _PatternState extends Object {
}

// class id: 280, size: 0x24, field offset: 0x8
class _PatternConfig extends Object {
}

// class id: 281, size: 0x10, field offset: 0x8
class PictureInfo extends Object {
}
