// lib: , url: package:dio/src/progress_stream/io_progress_stream.dart

// class id: 1048703, size: 0x8
class :: {

  static _ addProgress(/* No info */) {
    // ** addr: 0x798890, size: 0x10c
    // 0x798890: EnterFrame
    //     0x798890: stp             fp, lr, [SP, #-0x10]!
    //     0x798894: mov             fp, SP
    // 0x798898: AllocStack(0x30)
    //     0x798898: sub             SP, SP, #0x30
    // 0x79889c: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x79889c: mov             x5, x1
    //     0x7988a0: mov             x4, x2
    //     0x7988a4: stur            x1, [fp, #-8]
    //     0x7988a8: stur            x2, [fp, #-0x10]
    //     0x7988ac: stur            x3, [fp, #-0x18]
    // 0x7988b0: CheckStackOverflow
    //     0x7988b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7988b4: cmp             SP, x16
    //     0x7988b8: b.ls            #0x798994
    // 0x7988bc: mov             x0, x5
    // 0x7988c0: r2 = Null
    //     0x7988c0: mov             x2, NULL
    // 0x7988c4: r1 = Null
    //     0x7988c4: mov             x1, NULL
    // 0x7988c8: cmp             w0, NULL
    // 0x7988cc: b.eq            #0x798918
    // 0x7988d0: branchIfSmi(r0, 0x798918)
    //     0x7988d0: tbz             w0, #0, #0x798918
    // 0x7988d4: r3 = SubtypeTestCache
    //     0x7988d4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb4b0] SubtypeTestCache
    //     0x7988d8: ldr             x3, [x3, #0x4b0]
    // 0x7988dc: r30 = Subtype2TestCacheStub
    //     0x7988dc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x7988e0: LoadField: r30 = r30->field_7
    //     0x7988e0: ldur            lr, [lr, #7]
    // 0x7988e4: blr             lr
    // 0x7988e8: cmp             w7, NULL
    // 0x7988ec: b.eq            #0x7988f8
    // 0x7988f0: tbnz            w7, #4, #0x798918
    // 0x7988f4: b               #0x798920
    // 0x7988f8: r8 = Stream<Uint8List>
    //     0x7988f8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb4b8] Type: Stream<Uint8List>
    //     0x7988fc: ldr             x8, [x8, #0x4b8]
    // 0x798900: r3 = SubtypeTestCache
    //     0x798900: add             x3, PP, #0xb, lsl #12  ; [pp+0xb4c0] SubtypeTestCache
    //     0x798904: ldr             x3, [x3, #0x4c0]
    // 0x798908: r30 = InstanceOfStub
    //     0x798908: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x79890c: LoadField: r30 = r30->field_7
    //     0x79890c: ldur            lr, [lr, #7]
    // 0x798910: blr             lr
    // 0x798914: b               #0x798924
    // 0x798918: r0 = false
    //     0x798918: add             x0, NULL, #0x30  ; false
    // 0x79891c: b               #0x798924
    // 0x798920: r0 = true
    //     0x798920: add             x0, NULL, #0x20  ; true
    // 0x798924: tbnz            w0, #4, #0x79894c
    // 0x798928: r16 = <Uint8List>
    //     0x798928: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x79892c: ldr             x16, [x16, #0x640]
    // 0x798930: ldur            lr, [fp, #-0x10]
    // 0x798934: stp             lr, x16, [SP, #8]
    // 0x798938: ldur            x16, [fp, #-0x18]
    // 0x79893c: str             x16, [SP]
    // 0x798940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x798940: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x798944: r0 = _transform()
    //     0x798944: bl              #0x79899c  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform
    // 0x798948: b               #0x79896c
    // 0x79894c: r16 = <List<int>>
    //     0x79894c: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0x798950: ldr             x16, [x16, #0x650]
    // 0x798954: ldur            lr, [fp, #-0x10]
    // 0x798958: stp             lr, x16, [SP, #8]
    // 0x79895c: ldur            x16, [fp, #-0x18]
    // 0x798960: str             x16, [SP]
    // 0x798964: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x798964: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x798968: r0 = _transform()
    //     0x798968: bl              #0x79899c  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform
    // 0x79896c: r16 = <Uint8List>
    //     0x79896c: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x798970: ldr             x16, [x16, #0x640]
    // 0x798974: ldur            lr, [fp, #-8]
    // 0x798978: stp             lr, x16, [SP, #8]
    // 0x79897c: str             x0, [SP]
    // 0x798980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x798980: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x798984: r0 = transform()
    //     0x798984: bl              #0x76d520  ; [dart:async] Stream::transform
    // 0x798988: LeaveFrame
    //     0x798988: mov             SP, fp
    //     0x79898c: ldp             fp, lr, [SP], #0x10
    // 0x798990: ret
    //     0x798990: ret             
    // 0x798994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798998: b               #0x7988bc
  }
  static StreamTransformer<Y0, Uint8List> _transform<Y0 extends List<int>>(int?, RequestOptions) {
    // ** addr: 0x79899c, size: 0x104
    // 0x79899c: EnterFrame
    //     0x79899c: stp             fp, lr, [SP, #-0x10]!
    //     0x7989a0: mov             fp, SP
    // 0x7989a4: AllocStack(0x18)
    //     0x7989a4: sub             SP, SP, #0x18
    // 0x7989a8: SetupParameters()
    //     0x7989a8: ldur            w0, [x4, #0xf]
    //     0x7989ac: stur            x0, [fp, #-0x10]
    //     0x7989b0: cbnz            w0, #0x7989bc
    //     0x7989b4: mov             x3, NULL
    //     0x7989b8: b               #0x7989cc
    //     0x7989bc: ldur            w1, [x4, #0x17]
    //     0x7989c0: add             x2, fp, w1, sxtw #2
    //     0x7989c4: ldr             x2, [x2, #0x10]
    //     0x7989c8: mov             x3, x2
    // 0x7989cc: ldr             x2, [fp, #0x18]
    // 0x7989d0: ldr             x1, [fp, #0x10]
    // 0x7989d4: stur            x3, [fp, #-8]
    // 0x7989d8: r1 = 3
    //     0x7989d8: movz            x1, #0x3
    // 0x7989dc: r0 = AllocateContext()
    //     0x7989dc: bl              #0x1034920  ; AllocateContextStub
    // 0x7989e0: mov             x1, x0
    // 0x7989e4: ldr             x0, [fp, #0x18]
    // 0x7989e8: StoreField: r1->field_f = r0
    //     0x7989e8: stur            w0, [x1, #0xf]
    // 0x7989ec: ldr             x0, [fp, #0x10]
    // 0x7989f0: StoreField: r1->field_13 = r0
    //     0x7989f0: stur            w0, [x1, #0x13]
    // 0x7989f4: ldur            x0, [fp, #-0x10]
    // 0x7989f8: cbnz            w0, #0x798a08
    // 0x7989fc: r0 = <List<int>>
    //     0x7989fc: add             x0, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0x798a00: ldr             x0, [x0, #0x650]
    // 0x798a04: b               #0x798a0c
    // 0x798a08: ldur            x0, [fp, #-8]
    // 0x798a0c: stur            x0, [fp, #-8]
    // 0x798a10: ArrayStore: r1[0] = rZR  ; List_4
    //     0x798a10: stur            wzr, [x1, #0x17]
    // 0x798a14: mov             x2, x1
    // 0x798a18: r1 = Function '<anonymous closure>': static.
    //     0x798a18: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4c8] AnonymousClosure: static (0x798b10), in [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform (0x79899c)
    //     0x798a1c: ldr             x1, [x1, #0x4c8]
    // 0x798a20: r0 = AllocateClosure()
    //     0x798a20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x798a24: ldur            x1, [fp, #-8]
    // 0x798a28: stur            x0, [fp, #-0x10]
    // 0x798a2c: StoreField: r0->field_b = r1
    //     0x798a2c: stur            w1, [x0, #0xb]
    // 0x798a30: r2 = Null
    //     0x798a30: mov             x2, NULL
    // 0x798a34: r3 = <Y0 bound List, Uint8List>
    //     0x798a34: add             x3, PP, #0xb, lsl #12  ; [pp+0xb4d0] TypeArguments: <Y0 bound List, Uint8List>
    //     0x798a38: ldr             x3, [x3, #0x4d0]
    // 0x798a3c: r30 = InstantiateTypeArgumentsStub
    //     0x798a3c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x798a40: LoadField: r30 = r30->field_7
    //     0x798a40: ldur            lr, [lr, #7]
    // 0x798a44: blr             lr
    // 0x798a48: mov             x1, x0
    // 0x798a4c: stur            x0, [fp, #-8]
    // 0x798a50: r0 = _StreamHandlerTransformer()
    //     0x798a50: bl              #0x798aa0  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x10)
    // 0x798a54: stur            x0, [fp, #-0x18]
    // 0x798a58: r1 = 2
    //     0x798a58: movz            x1, #0x2
    // 0x798a5c: r0 = AllocateContext()
    //     0x798a5c: bl              #0x1034920  ; AllocateContextStub
    // 0x798a60: mov             x1, x0
    // 0x798a64: ldur            x0, [fp, #-0x18]
    // 0x798a68: StoreField: r1->field_f = r0
    //     0x798a68: stur            w0, [x1, #0xf]
    // 0x798a6c: ldur            x2, [fp, #-0x10]
    // 0x798a70: StoreField: r1->field_13 = r2
    //     0x798a70: stur            w2, [x1, #0x13]
    // 0x798a74: mov             x2, x1
    // 0x798a78: ldur            x3, [fp, #-8]
    // 0x798a7c: r1 = Function '<anonymous closure>':.
    //     0x798a7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4d8] AnonymousClosure: (0x798aac), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x798a80: ldr             x1, [x1, #0x4d8]
    // 0x798a84: r0 = AllocateClosureTA()
    //     0x798a84: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0x798a88: mov             x1, x0
    // 0x798a8c: ldur            x0, [fp, #-0x18]
    // 0x798a90: StoreField: r0->field_b = r1
    //     0x798a90: stur            w1, [x0, #0xb]
    // 0x798a94: LeaveFrame
    //     0x798a94: mov             SP, fp
    //     0x798a98: ldp             fp, lr, [SP], #0x10
    // 0x798a9c: ret
    //     0x798a9c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Y0, EventSink<Uint8List>) {
    // ** addr: 0x798b10, size: 0x240
    // 0x798b10: EnterFrame
    //     0x798b10: stp             fp, lr, [SP, #-0x10]!
    //     0x798b14: mov             fp, SP
    // 0x798b18: AllocStack(0x28)
    //     0x798b18: sub             SP, SP, #0x28
    // 0x798b1c: SetupParameters([dynamic _ /* r0 */])
    //     0x798b1c: ldr             x0, [fp, #0x20]
    //     0x798b20: ldur            w3, [x0, #0x17]
    //     0x798b24: add             x3, x3, HEAP, lsl #32
    //     0x798b28: stur            x3, [fp, #-8]
    // 0x798b2c: CheckStackOverflow
    //     0x798b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798b30: cmp             SP, x16
    //     0x798b34: b.ls            #0x798d48
    // 0x798b38: LoadField: r0 = r3->field_13
    //     0x798b38: ldur            w0, [x3, #0x13]
    // 0x798b3c: DecompressPointer r0
    //     0x798b3c: add             x0, x0, HEAP, lsl #32
    // 0x798b40: LoadField: r1 = r0->field_63
    //     0x798b40: ldur            w1, [x0, #0x63]
    // 0x798b44: DecompressPointer r1
    //     0x798b44: add             x1, x1, HEAP, lsl #32
    // 0x798b48: cmp             w1, NULL
    // 0x798b4c: b.eq            #0x798be0
    // 0x798b50: LoadField: r2 = r1->field_b
    //     0x798b50: ldur            w2, [x1, #0xb]
    // 0x798b54: DecompressPointer r2
    //     0x798b54: add             x2, x2, HEAP, lsl #32
    // 0x798b58: cmp             w2, NULL
    // 0x798b5c: b.eq            #0x798bd8
    // 0x798b60: ldr             x3, [fp, #0x10]
    // 0x798b64: StoreField: r1->field_f = r0
    //     0x798b64: stur            w0, [x1, #0xf]
    //     0x798b68: ldurb           w16, [x1, #-1]
    //     0x798b6c: ldurb           w17, [x0, #-1]
    //     0x798b70: and             x16, x17, x16, lsr #2
    //     0x798b74: tst             x16, HEAP, lsr #32
    //     0x798b78: b.eq            #0x798b80
    //     0x798b7c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x798b80: r0 = LoadClassIdInstr(r3)
    //     0x798b80: ldur            x0, [x3, #-1]
    //     0x798b84: ubfx            x0, x0, #0xc, #0x14
    // 0x798b88: mov             x1, x3
    // 0x798b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x798b8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x798b90: r0 = GDT[cid_x0 + 0x142d5]()
    //     0x798b90: movz            x17, #0x42d5
    //     0x798b94: movk            x17, #0x1, lsl #16
    //     0x798b98: add             lr, x0, x17
    //     0x798b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x798ba0: blr             lr
    // 0x798ba4: ldr             x0, [fp, #0x10]
    // 0x798ba8: r1 = LoadClassIdInstr(r0)
    //     0x798ba8: ldur            x1, [x0, #-1]
    //     0x798bac: ubfx            x1, x1, #0xc, #0x14
    // 0x798bb0: mov             x16, x0
    // 0x798bb4: mov             x0, x1
    // 0x798bb8: mov             x1, x16
    // 0x798bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x798bbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x798bc0: r0 = GDT[cid_x0 + 0x140e0]()
    //     0x798bc0: movz            x17, #0x40e0
    //     0x798bc4: movk            x17, #0x1, lsl #16
    //     0x798bc8: add             lr, x0, x17
    //     0x798bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x798bd0: blr             lr
    // 0x798bd4: b               #0x798d38
    // 0x798bd8: ldr             x0, [fp, #0x10]
    // 0x798bdc: b               #0x798be4
    // 0x798be0: ldr             x0, [fp, #0x10]
    // 0x798be4: ldr             x4, [fp, #0x18]
    // 0x798be8: r1 = LoadClassIdInstr(r4)
    //     0x798be8: ldur            x1, [x4, #-1]
    //     0x798bec: ubfx            x1, x1, #0xc, #0x14
    // 0x798bf0: sub             x16, x1, #0x74
    // 0x798bf4: cmp             x16, #3
    // 0x798bf8: b.hi            #0x798c2c
    // 0x798bfc: r1 = LoadClassIdInstr(r0)
    //     0x798bfc: ldur            x1, [x0, #-1]
    //     0x798c00: ubfx            x1, x1, #0xc, #0x14
    // 0x798c04: mov             x16, x0
    // 0x798c08: mov             x0, x1
    // 0x798c0c: mov             x1, x16
    // 0x798c10: mov             x2, x4
    // 0x798c14: r0 = GDT[cid_x0 + 0x1425e]()
    //     0x798c14: movz            x17, #0x425e
    //     0x798c18: movk            x17, #0x1, lsl #16
    //     0x798c1c: add             lr, x0, x17
    //     0x798c20: ldr             lr, [x21, lr, lsl #3]
    //     0x798c24: blr             lr
    // 0x798c28: b               #0x798c64
    // 0x798c2c: ldr             x2, [fp, #0x18]
    // 0x798c30: r1 = Null
    //     0x798c30: mov             x1, NULL
    // 0x798c34: r0 = Uint8List.fromList()
    //     0x798c34: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x798c38: ldr             x1, [fp, #0x10]
    // 0x798c3c: r2 = LoadClassIdInstr(r1)
    //     0x798c3c: ldur            x2, [x1, #-1]
    //     0x798c40: ubfx            x2, x2, #0xc, #0x14
    // 0x798c44: mov             x16, x0
    // 0x798c48: mov             x0, x2
    // 0x798c4c: mov             x2, x16
    // 0x798c50: r0 = GDT[cid_x0 + 0x1425e]()
    //     0x798c50: movz            x17, #0x425e
    //     0x798c54: movk            x17, #0x1, lsl #16
    //     0x798c58: add             lr, x0, x17
    //     0x798c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x798c60: blr             lr
    // 0x798c64: ldur            x1, [fp, #-8]
    // 0x798c68: LoadField: r0 = r1->field_f
    //     0x798c68: ldur            w0, [x1, #0xf]
    // 0x798c6c: DecompressPointer r0
    //     0x798c6c: add             x0, x0, HEAP, lsl #32
    // 0x798c70: cmp             w0, NULL
    // 0x798c74: b.eq            #0x798d38
    // 0x798c78: ldr             x0, [fp, #0x18]
    // 0x798c7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x798c7c: ldur            w2, [x1, #0x17]
    // 0x798c80: DecompressPointer r2
    //     0x798c80: add             x2, x2, HEAP, lsl #32
    // 0x798c84: stur            x2, [fp, #-0x10]
    // 0x798c88: r3 = LoadClassIdInstr(r0)
    //     0x798c88: ldur            x3, [x0, #-1]
    //     0x798c8c: ubfx            x3, x3, #0xc, #0x14
    // 0x798c90: str             x0, [SP]
    // 0x798c94: mov             x0, x3
    // 0x798c98: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x798c98: movz            x17, #0xc44a
    //     0x798c9c: add             lr, x0, x17
    //     0x798ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x798ca4: blr             lr
    // 0x798ca8: mov             x1, x0
    // 0x798cac: ldur            x0, [fp, #-0x10]
    // 0x798cb0: r2 = LoadInt32Instr(r0)
    //     0x798cb0: sbfx            x2, x0, #1, #0x1f
    //     0x798cb4: tbz             w0, #0, #0x798cbc
    //     0x798cb8: ldur            x2, [x0, #7]
    // 0x798cbc: r0 = LoadInt32Instr(r1)
    //     0x798cbc: sbfx            x0, x1, #1, #0x1f
    // 0x798cc0: add             x3, x2, x0
    // 0x798cc4: r0 = BoxInt64Instr(r3)
    //     0x798cc4: sbfiz           x0, x3, #1, #0x1f
    //     0x798cc8: cmp             x3, x0, asr #1
    //     0x798ccc: b.eq            #0x798cd8
    //     0x798cd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x798cd4: stur            x3, [x0, #7]
    // 0x798cd8: mov             x2, x0
    // 0x798cdc: ldur            x1, [fp, #-8]
    // 0x798ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0x798ce0: stur            w0, [x1, #0x17]
    //     0x798ce4: tbz             w0, #0, #0x798d00
    //     0x798ce8: ldurb           w16, [x1, #-1]
    //     0x798cec: ldurb           w17, [x0, #-1]
    //     0x798cf0: and             x16, x17, x16, lsr #2
    //     0x798cf4: tst             x16, HEAP, lsr #32
    //     0x798cf8: b.eq            #0x798d00
    //     0x798cfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x798d00: LoadField: r0 = r1->field_13
    //     0x798d00: ldur            w0, [x1, #0x13]
    // 0x798d04: DecompressPointer r0
    //     0x798d04: add             x0, x0, HEAP, lsl #32
    // 0x798d08: LoadField: r3 = r0->field_6b
    //     0x798d08: ldur            w3, [x0, #0x6b]
    // 0x798d0c: DecompressPointer r3
    //     0x798d0c: add             x3, x3, HEAP, lsl #32
    // 0x798d10: cmp             w3, NULL
    // 0x798d14: b.eq            #0x798d38
    // 0x798d18: LoadField: r0 = r1->field_f
    //     0x798d18: ldur            w0, [x1, #0xf]
    // 0x798d1c: DecompressPointer r0
    //     0x798d1c: add             x0, x0, HEAP, lsl #32
    // 0x798d20: stp             x2, x3, [SP, #8]
    // 0x798d24: str             x0, [SP]
    // 0x798d28: mov             x0, x3
    // 0x798d2c: ClosureCall
    //     0x798d2c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x798d30: ldur            x2, [x0, #0x1f]
    //     0x798d34: blr             x2
    // 0x798d38: r0 = Null
    //     0x798d38: mov             x0, NULL
    // 0x798d3c: LeaveFrame
    //     0x798d3c: mov             SP, fp
    //     0x798d40: ldp             fp, lr, [SP], #0x10
    // 0x798d44: ret
    //     0x798d44: ret             
    // 0x798d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798d4c: b               #0x798b38
  }
}
