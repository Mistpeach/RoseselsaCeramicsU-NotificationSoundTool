// lib: , url: package:dio/src/transformers/fused_transformer.dart

// class id: 1048708, size: 0x8
class :: {
}

// class id: 3083, size: 0x10, field offset: 0x8
class FusedTransformer extends Transformer {

  static late final Converter<List<int>, Object?> _utf8JsonDecoder; // offset: 0xb90

  _ transformResponse(/* No info */) async {
    // ** addr: 0x775858, size: 0x190
    // 0x775858: EnterFrame
    //     0x775858: stp             fp, lr, [SP, #-0x10]!
    //     0x77585c: mov             fp, SP
    // 0x775860: AllocStack(0x30)
    //     0x775860: sub             SP, SP, #0x30
    // 0x775864: SetupParameters(FusedTransformer this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x775864: stur            NULL, [fp, #-8]
    //     0x775868: stur            x1, [fp, #-0x10]
    //     0x77586c: mov             x16, x3
    //     0x775870: mov             x3, x1
    //     0x775874: mov             x1, x16
    //     0x775878: stur            x2, [fp, #-0x18]
    //     0x77587c: stur            x1, [fp, #-0x20]
    // 0x775880: CheckStackOverflow
    //     0x775880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775884: cmp             SP, x16
    //     0x775888: b.ls            #0x7759d4
    // 0x77588c: InitAsync() -> Future
    //     0x77588c: mov             x0, NULL
    //     0x775890: bl              #0x65d990  ; InitAsyncStub
    // 0x775894: ldur            x3, [fp, #-0x18]
    // 0x775898: LoadField: r4 = r3->field_23
    //     0x775898: ldur            w4, [x3, #0x23]
    // 0x77589c: DecompressPointer r4
    //     0x77589c: add             x4, x4, HEAP, lsl #32
    // 0x7758a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7758a4: cmp             w4, w16
    // 0x7758a8: b.eq            #0x7759dc
    // 0x7758ac: stur            x4, [fp, #-0x28]
    // 0x7758b0: r16 = Instance_ResponseType
    //     0x7758b0: add             x16, PP, #9, lsl #12  ; [pp+0x9698] Obj!ResponseType@ea4651
    //     0x7758b4: ldr             x16, [x16, #0x698]
    // 0x7758b8: cmp             w4, w16
    // 0x7758bc: b.ne            #0x7758c8
    // 0x7758c0: ldur            x0, [fp, #-0x20]
    // 0x7758c4: r0 = ReturnAsyncNotFuture()
    //     0x7758c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7758c8: r16 = Instance_ResponseType
    //     0x7758c8: add             x16, PP, #9, lsl #12  ; [pp+0x9648] Obj!ResponseType@ea4671
    //     0x7758cc: ldr             x16, [x16, #0x648]
    // 0x7758d0: cmp             w4, w16
    // 0x7758d4: b.ne            #0x7758ec
    // 0x7758d8: ldur            x5, [fp, #-0x20]
    // 0x7758dc: LoadField: r1 = r5->field_b
    //     0x7758dc: ldur            w1, [x5, #0xb]
    // 0x7758e0: DecompressPointer r1
    //     0x7758e0: add             x1, x1, HEAP, lsl #32
    // 0x7758e4: r0 = consolidateBytes()
    //     0x7758e4: bl              #0x77a084  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x7758e8: r0 = ReturnAsync()
    //     0x7758e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7758ec: ldur            x5, [fp, #-0x20]
    // 0x7758f0: LoadField: r1 = r5->field_1f
    //     0x7758f0: ldur            w1, [x5, #0x1f]
    // 0x7758f4: DecompressPointer r1
    //     0x7758f4: add             x1, x1, HEAP, lsl #32
    // 0x7758f8: r0 = LoadClassIdInstr(r1)
    //     0x7758f8: ldur            x0, [x1, #-1]
    //     0x7758fc: ubfx            x0, x0, #0xc, #0x14
    // 0x775900: r2 = "content-type"
    //     0x775900: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0x775904: ldr             x2, [x2, #0x930]
    // 0x775908: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x775908: sub             lr, x0, #0xbbc
    //     0x77590c: ldr             lr, [x21, lr, lsl #3]
    //     0x775910: blr             lr
    // 0x775914: cmp             w0, NULL
    // 0x775918: b.ne            #0x775924
    // 0x77591c: r1 = Null
    //     0x77591c: mov             x1, NULL
    // 0x775920: b               #0x77594c
    // 0x775924: r1 = LoadClassIdInstr(r0)
    //     0x775924: ldur            x1, [x0, #-1]
    //     0x775928: ubfx            x1, x1, #0xc, #0x14
    // 0x77592c: mov             x16, x0
    // 0x775930: mov             x0, x1
    // 0x775934: mov             x1, x16
    // 0x775938: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x775938: movz            x17, #0xe6a2
    //     0x77593c: add             lr, x0, x17
    //     0x775940: ldr             lr, [x21, lr, lsl #3]
    //     0x775944: blr             lr
    // 0x775948: mov             x1, x0
    // 0x77594c: r0 = isJsonMimeType()
    //     0x77594c: bl              #0x7779e0  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0x775950: tbnz            w0, #4, #0x775978
    // 0x775954: ldur            x0, [fp, #-0x28]
    // 0x775958: r16 = Instance_ResponseType
    //     0x775958: add             x16, PP, #9, lsl #12  ; [pp+0x96a8] Obj!ResponseType@ea4611
    //     0x77595c: ldr             x16, [x16, #0x6a8]
    // 0x775960: cmp             w0, w16
    // 0x775964: r16 = true
    //     0x775964: add             x16, NULL, #0x20  ; true
    // 0x775968: r17 = false
    //     0x775968: add             x17, NULL, #0x30  ; false
    // 0x77596c: csel            x1, x16, x17, eq
    // 0x775970: mov             x0, x1
    // 0x775974: b               #0x77597c
    // 0x775978: r0 = false
    //     0x775978: add             x0, NULL, #0x30  ; false
    // 0x77597c: stur            x0, [fp, #-0x28]
    // 0x775980: tbnz            w0, #4, #0x775998
    // 0x775984: ldur            x1, [fp, #-0x10]
    // 0x775988: ldur            x2, [fp, #-0x18]
    // 0x77598c: ldur            x3, [fp, #-0x20]
    // 0x775990: r0 = _fastUtf8JsonDecode()
    //     0x775990: bl              #0x7759e8  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_fastUtf8JsonDecode
    // 0x775994: r0 = ReturnAsync()
    //     0x775994: b               #0x6a1914  ; ReturnAsyncStub
    // 0x775998: ldur            x1, [fp, #-0x20]
    // 0x77599c: LoadField: r2 = r1->field_b
    //     0x77599c: ldur            w2, [x1, #0xb]
    // 0x7759a0: DecompressPointer r2
    //     0x7759a0: add             x2, x2, HEAP, lsl #32
    // 0x7759a4: mov             x1, x2
    // 0x7759a8: r0 = consolidateBytes()
    //     0x7759a8: bl              #0x77a084  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x7759ac: mov             x1, x0
    // 0x7759b0: stur            x1, [fp, #-0x10]
    // 0x7759b4: r0 = Await()
    //     0x7759b4: bl              #0x65d74c  ; AwaitStub
    // 0x7759b8: r16 = true
    //     0x7759b8: add             x16, NULL, #0x20  ; true
    // 0x7759bc: str             x16, [SP]
    // 0x7759c0: mov             x2, x0
    // 0x7759c4: r1 = Instance_Utf8Codec
    //     0x7759c4: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0x7759c8: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0x7759c8: ldr             x4, [PP, #0x3758]  ; [pp+0x3758] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    // 0x7759cc: r0 = decode()
    //     0x7759cc: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0x7759d0: r0 = ReturnAsyncNotFuture()
    //     0x7759d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7759d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7759d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7759d8: b               #0x77588c
    // 0x7759dc: r9 = responseType
    //     0x7759dc: add             x9, PP, #9, lsl #12  ; [pp+0x9720] Field <_RequestConfig@323184022.responseType>: late (offset: 0x24)
    //     0x7759e0: ldr             x9, [x9, #0x720]
    // 0x7759e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7759e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fastUtf8JsonDecode(/* No info */) async {
    // ** addr: 0x7759e8, size: 0x2d0
    // 0x7759e8: EnterFrame
    //     0x7759e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7759ec: mov             fp, SP
    // 0x7759f0: AllocStack(0xe8)
    //     0x7759f0: sub             SP, SP, #0xe8
    // 0x7759f4: SetupParameters(FusedTransformer this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */)
    //     0x7759f4: stur            NULL, [fp, #-8]
    //     0x7759f8: stur            x1, [fp, #-0xa8]
    //     0x7759fc: stur            x2, [fp, #-0xb0]
    //     0x775a00: stur            x3, [fp, #-0xb8]
    // 0x775a04: CheckStackOverflow
    //     0x775a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775a08: cmp             SP, x16
    //     0x775a0c: b.ls            #0x775cb0
    // 0x775a10: InitAsync() -> Future<Object?>
    //     0x775a10: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    //     0x775a14: bl              #0x65d990  ; InitAsyncStub
    // 0x775a18: ldur            x3, [fp, #-0xb8]
    // 0x775a1c: LoadField: r1 = r3->field_1f
    //     0x775a1c: ldur            w1, [x3, #0x1f]
    // 0x775a20: DecompressPointer r1
    //     0x775a20: add             x1, x1, HEAP, lsl #32
    // 0x775a24: r0 = LoadClassIdInstr(r1)
    //     0x775a24: ldur            x0, [x1, #-1]
    //     0x775a28: ubfx            x0, x0, #0xc, #0x14
    // 0x775a2c: r2 = "content-length"
    //     0x775a2c: add             x2, PP, #9, lsl #12  ; [pp+0x9938] "content-length"
    //     0x775a30: ldr             x2, [x2, #0x938]
    // 0x775a34: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x775a34: sub             lr, x0, #0xbbc
    //     0x775a38: ldr             lr, [x21, lr, lsl #3]
    //     0x775a3c: blr             lr
    // 0x775a40: mov             x2, x0
    // 0x775a44: stur            x2, [fp, #-0xc0]
    // 0x775a48: cmp             w2, NULL
    // 0x775a4c: b.eq            #0x775aa4
    // 0x775a50: r0 = LoadClassIdInstr(r2)
    //     0x775a50: ldur            x0, [x2, #-1]
    //     0x775a54: ubfx            x0, x0, #0xc, #0x14
    // 0x775a58: mov             x1, x2
    // 0x775a5c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x775a5c: movz            x17, #0xdd1a
    //     0x775a60: add             lr, x0, x17
    //     0x775a64: ldr             lr, [x21, lr, lsl #3]
    //     0x775a68: blr             lr
    // 0x775a6c: tbnz            w0, #4, #0x775aa4
    // 0x775a70: ldur            x1, [fp, #-0xc0]
    // 0x775a74: r0 = LoadClassIdInstr(r1)
    //     0x775a74: ldur            x0, [x1, #-1]
    //     0x775a78: ubfx            x0, x0, #0xc, #0x14
    // 0x775a7c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x775a7c: movz            x17, #0xe6a2
    //     0x775a80: add             lr, x0, x17
    //     0x775a84: ldr             lr, [x21, lr, lsl #3]
    //     0x775a88: blr             lr
    // 0x775a8c: mov             x1, x0
    // 0x775a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x775a90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x775a94: r0 = parse()
    //     0x775a94: bl              #0x68154c  ; [dart:core] int::parse
    // 0x775a98: mov             x2, x0
    // 0x775a9c: r1 = Null
    //     0x775a9c: mov             x1, NULL
    // 0x775aa0: b               #0x775acc
    // 0x775aa4: ldur            x0, [fp, #-0xb8]
    // 0x775aa8: LoadField: r1 = r0->field_b
    //     0x775aa8: ldur            w1, [x0, #0xb]
    // 0x775aac: DecompressPointer r1
    //     0x775aac: add             x1, x1, HEAP, lsl #32
    // 0x775ab0: r0 = consolidateBytes()
    //     0x775ab0: bl              #0x77a084  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x775ab4: mov             x1, x0
    // 0x775ab8: stur            x1, [fp, #-0xc0]
    // 0x775abc: r0 = Await()
    //     0x775abc: bl              #0x65d74c  ; AwaitStub
    // 0x775ac0: LoadField: r1 = r0->field_13
    //     0x775ac0: ldur            w1, [x0, #0x13]
    // 0x775ac4: r2 = LoadInt32Instr(r1)
    //     0x775ac4: sbfx            x2, x1, #1, #0x1f
    // 0x775ac8: mov             x1, x0
    // 0x775acc: ldur            x0, [fp, #-0xa8]
    // 0x775ad0: stur            x1, [fp, #-0xc0]
    // 0x775ad4: LoadField: r3 = r0->field_7
    //     0x775ad4: ldur            x3, [x0, #7]
    // 0x775ad8: tbnz            x3, #0x3f, #0x775b5c
    // 0x775adc: cmp             x2, x3
    // 0x775ae0: b.lt            #0x775b5c
    // 0x775ae4: cmp             w1, NULL
    // 0x775ae8: b.ne            #0x775b0c
    // 0x775aec: ldur            x0, [fp, #-0xb8]
    // 0x775af0: LoadField: r1 = r0->field_b
    //     0x775af0: ldur            w1, [x0, #0xb]
    // 0x775af4: DecompressPointer r1
    //     0x775af4: add             x1, x1, HEAP, lsl #32
    // 0x775af8: r0 = consolidateBytes()
    //     0x775af8: bl              #0x77a084  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x775afc: mov             x1, x0
    // 0x775b00: stur            x1, [fp, #-0xa8]
    // 0x775b04: r0 = Await()
    //     0x775b04: bl              #0x65d74c  ; AwaitStub
    // 0x775b08: mov             x1, x0
    // 0x775b0c: stur            x1, [fp, #-0xa8]
    // 0x775b10: r16 = <Uint8List, Object?>
    //     0x775b10: add             x16, PP, #9, lsl #12  ; [pp+0x9940] TypeArguments: <Uint8List, Object?>
    //     0x775b14: ldr             x16, [x16, #0x940]
    // 0x775b18: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel, Duration? timeout}) => Future<Y1> from Function 'computeWithTimeout': static.
    //     0x775b18: add             lr, PP, #9, lsl #12  ; [pp+0x9948] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel, Duration? timeout}) => Future<Y1> from Function 'computeWithTimeout': static. (0x6fb693609c)
    //     0x775b1c: ldr             lr, [lr, #0x948]
    // 0x775b20: stp             lr, x16, [SP, #0x18]
    // 0x775b24: r16 = Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@368206049': static.
    //     0x775b24: add             x16, PP, #9, lsl #12  ; [pp+0x9950] Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@368206049': static. (0x6fb6935fa4)
    //     0x775b28: ldr             x16, [x16, #0x950]
    // 0x775b2c: stp             x1, x16, [SP, #8]
    // 0x775b30: str             NULL, [SP]
    // 0x775b34: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel, Duration? timeout}) => Future<Y1> from Function 'computeWithTimeout': static.
    //     0x775b34: add             x0, PP, #9, lsl #12  ; [pp+0x9948] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel, Duration? timeout}) => Future<Y1> from Function 'computeWithTimeout': static. (0x6fb693609c)
    //     0x775b38: ldr             x0, [x0, #0x948]
    // 0x775b3c: ClosureCall
    //     0x775b3c: add             x4, PP, #9, lsl #12  ; [pp+0x9958] List(7) [0x2, 0x4, 0x4, 0x3, "timeout", 0x3, Null]
    //     0x775b40: ldr             x4, [x4, #0x958]
    //     0x775b44: ldur            x2, [x0, #0x1f]
    //     0x775b48: blr             x2
    // 0x775b4c: mov             x1, x0
    // 0x775b50: stur            x1, [fp, #-0xb0]
    // 0x775b54: r0 = Await()
    //     0x775b54: bl              #0x65d74c  ; AwaitStub
    // 0x775b58: r0 = ReturnAsync()
    //     0x775b58: b               #0x6a1914  ; ReturnAsyncStub
    // 0x775b5c: cmp             w1, NULL
    // 0x775b60: b.eq            #0x775bc0
    // 0x775b64: LoadField: r0 = r1->field_13
    //     0x775b64: ldur            w0, [x1, #0x13]
    // 0x775b68: cbnz            w0, #0x775b74
    // 0x775b6c: r0 = Null
    //     0x775b6c: mov             x0, NULL
    // 0x775b70: r0 = ReturnAsyncNotFuture()
    //     0x775b70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x775b74: r0 = LoadStaticField(0xb90)
    //     0x775b74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x775b78: ldr             x0, [x0, #0x1720]
    // 0x775b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x775b80: cmp             w0, w16
    // 0x775b84: b.ne            #0x775b94
    // 0x775b88: r2 = _utf8JsonDecoder
    //     0x775b88: add             x2, PP, #9, lsl #12  ; [pp+0x9960] Field <FusedTransformer._utf8JsonDecoder@368206049>: static late final (offset: 0xb90)
    //     0x775b8c: ldr             x2, [x2, #0x960]
    // 0x775b90: r0 = InitLateFinalStaticField()
    //     0x775b90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x775b94: r1 = LoadClassIdInstr(r0)
    //     0x775b94: ldur            x1, [x0, #-1]
    //     0x775b98: ubfx            x1, x1, #0xc, #0x14
    // 0x775b9c: mov             x16, x0
    // 0x775ba0: mov             x0, x1
    // 0x775ba4: mov             x1, x16
    // 0x775ba8: ldur            x2, [fp, #-0xc0]
    // 0x775bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x775bac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x775bb0: r0 = GDT[cid_x0 + 0x990]()
    //     0x775bb0: add             lr, x0, #0x990
    //     0x775bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x775bb8: blr             lr
    // 0x775bbc: r0 = ReturnAsync()
    //     0x775bbc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x775bc0: ldur            x0, [fp, #-0xb8]
    // 0x775bc4: LoadField: r1 = r0->field_b
    //     0x775bc4: ldur            w1, [x0, #0xb]
    // 0x775bc8: DecompressPointer r1
    //     0x775bc8: add             x1, x1, HEAP, lsl #32
    // 0x775bcc: r16 = <Uint8List>
    //     0x775bcc: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x775bd0: ldr             x16, [x16, #0x640]
    // 0x775bd4: stp             x1, x16, [SP, #8]
    // 0x775bd8: r16 = Instance_DefaultNullIfEmptyStreamTransformer
    //     0x775bd8: add             x16, PP, #9, lsl #12  ; [pp+0x9968] Obj!DefaultNullIfEmptyStreamTransformer@e99101
    //     0x775bdc: ldr             x16, [x16, #0x968]
    // 0x775be0: str             x16, [SP]
    // 0x775be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x775be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x775be8: r0 = transform()
    //     0x775be8: bl              #0x76d520  ; [dart:async] Stream::transform
    // 0x775bec: stur            x0, [fp, #-0xa8]
    // 0x775bf0: r0 = LoadStaticField(0xb90)
    //     0x775bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x775bf4: ldr             x0, [x0, #0x1720]
    // 0x775bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x775bfc: cmp             w0, w16
    // 0x775c00: b.ne            #0x775c10
    // 0x775c04: r2 = _utf8JsonDecoder
    //     0x775c04: add             x2, PP, #9, lsl #12  ; [pp+0x9960] Field <FusedTransformer._utf8JsonDecoder@368206049>: static late final (offset: 0xb90)
    //     0x775c08: ldr             x2, [x2, #0x960]
    // 0x775c0c: r0 = InitLateFinalStaticField()
    //     0x775c0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x775c10: mov             x1, x0
    // 0x775c14: ldur            x2, [fp, #-0xa8]
    // 0x775c18: r0 = bind()
    //     0x775c18: bl              #0xec72f8  ; [dart:convert] Converter::bind
    // 0x775c1c: mov             x1, x0
    // 0x775c20: r0 = toList()
    //     0x775c20: bl              #0x775cb8  ; [dart:async] Stream::toList
    // 0x775c24: mov             x1, x0
    // 0x775c28: stur            x1, [fp, #-0xa8]
    // 0x775c2c: r0 = Await()
    //     0x775c2c: bl              #0x65d74c  ; AwaitStub
    // 0x775c30: mov             x2, x0
    // 0x775c34: stur            x2, [fp, #-0xa8]
    // 0x775c38: r0 = LoadClassIdInstr(r2)
    //     0x775c38: ldur            x0, [x2, #-1]
    //     0x775c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x775c40: mov             x1, x2
    // 0x775c44: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x775c44: movz            x17, #0xc5ba
    //     0x775c48: add             lr, x0, x17
    //     0x775c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x775c50: blr             lr
    // 0x775c54: tbnz            w0, #4, #0x775c60
    // 0x775c58: r0 = Null
    //     0x775c58: mov             x0, NULL
    // 0x775c5c: r0 = ReturnAsyncNotFuture()
    //     0x775c5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x775c60: ldur            x1, [fp, #-0xa8]
    // 0x775c64: r0 = LoadClassIdInstr(r1)
    //     0x775c64: ldur            x0, [x1, #-1]
    //     0x775c68: ubfx            x0, x0, #0xc, #0x14
    // 0x775c6c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x775c6c: movz            x17, #0xe6a2
    //     0x775c70: add             lr, x0, x17
    //     0x775c74: ldr             lr, [x21, lr, lsl #3]
    //     0x775c78: blr             lr
    // 0x775c7c: r0 = ReturnAsync()
    //     0x775c7c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x775c80: sub             SP, fp, #0xe8
    // 0x775c84: r2 = 60
    //     0x775c84: movz            x2, #0x3c
    // 0x775c88: branchIfSmi(r0, 0x775c94)
    //     0x775c88: tbz             w0, #0, #0x775c94
    // 0x775c8c: r2 = LoadClassIdInstr(r0)
    //     0x775c8c: ldur            x2, [x0, #-1]
    //     0x775c90: ubfx            x2, x2, #0xc, #0x14
    // 0x775c94: r17 = 6870
    //     0x775c94: movz            x17, #0x1ad6
    // 0x775c98: cmp             x2, x17
    // 0x775c9c: b.ne            #0x775ca8
    // 0x775ca0: r0 = ReThrow()
    //     0x775ca0: bl              #0x1033be8  ; ReThrowStub
    // 0x775ca4: brk             #0
    // 0x775ca8: r0 = ReThrow()
    //     0x775ca8: bl              #0x1033be8  ; ReThrowStub
    // 0x775cac: brk             #0
    // 0x775cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775cb4: b               #0x775a10
  }
  static Converter<List<int>, Object?> _utf8JsonDecoder() {
    // ** addr: 0x775f70, size: 0x28
    // 0x775f70: EnterFrame
    //     0x775f70: stp             fp, lr, [SP, #-0x10]!
    //     0x775f74: mov             fp, SP
    // 0x775f78: r1 = <List<int>, Object?>
    //     0x775f78: add             x1, PP, #9, lsl #12  ; [pp+0x9b28] TypeArguments: <List<int>, Object?>
    //     0x775f7c: ldr             x1, [x1, #0xb28]
    // 0x775f80: r0 = _JsonUtf8Decoder()
    //     0x775f80: bl              #0x775f98  ; Allocate_JsonUtf8DecoderStub -> _JsonUtf8Decoder (size=0x14)
    // 0x775f84: r1 = false
    //     0x775f84: add             x1, NULL, #0x30  ; false
    // 0x775f88: StoreField: r0->field_f = r1
    //     0x775f88: stur            w1, [x0, #0xf]
    // 0x775f8c: LeaveFrame
    //     0x775f8c: mov             SP, fp
    //     0x775f90: ldp             fp, lr, [SP], #0x10
    // 0x775f94: ret
    //     0x775f94: ret             
  }
  [closure] static Future<Object?> _decodeUtf8ToJson(dynamic, Uint8List) {
    // ** addr: 0x775fa4, size: 0x30
    // 0x775fa4: EnterFrame
    //     0x775fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x775fa8: mov             fp, SP
    // 0x775fac: CheckStackOverflow
    //     0x775fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775fb0: cmp             SP, x16
    //     0x775fb4: b.ls            #0x775fcc
    // 0x775fb8: ldr             x1, [fp, #0x10]
    // 0x775fbc: r0 = _decodeUtf8ToJson()
    //     0x775fbc: bl              #0x775fd4  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_decodeUtf8ToJson
    // 0x775fc0: LeaveFrame
    //     0x775fc0: mov             SP, fp
    //     0x775fc4: ldp             fp, lr, [SP], #0x10
    // 0x775fc8: ret
    //     0x775fc8: ret             
    // 0x775fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775fd0: b               #0x775fb8
  }
  static _ _decodeUtf8ToJson(/* No info */) async {
    // ** addr: 0x775fd4, size: 0x94
    // 0x775fd4: EnterFrame
    //     0x775fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x775fd8: mov             fp, SP
    // 0x775fdc: AllocStack(0x10)
    //     0x775fdc: sub             SP, SP, #0x10
    // 0x775fe0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x775fe0: stur            NULL, [fp, #-8]
    //     0x775fe4: mov             x2, x1
    //     0x775fe8: stur            x1, [fp, #-0x10]
    // 0x775fec: CheckStackOverflow
    //     0x775fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x775ff0: cmp             SP, x16
    //     0x775ff4: b.ls            #0x776060
    // 0x775ff8: InitAsync() -> Future<Object?>
    //     0x775ff8: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    //     0x775ffc: bl              #0x65d990  ; InitAsyncStub
    // 0x776000: ldur            x2, [fp, #-0x10]
    // 0x776004: LoadField: r0 = r2->field_13
    //     0x776004: ldur            w0, [x2, #0x13]
    // 0x776008: cbnz            w0, #0x776014
    // 0x77600c: r0 = Null
    //     0x77600c: mov             x0, NULL
    // 0x776010: r0 = ReturnAsyncNotFuture()
    //     0x776010: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x776014: r0 = LoadStaticField(0xb90)
    //     0x776014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776018: ldr             x0, [x0, #0x1720]
    // 0x77601c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776020: cmp             w0, w16
    // 0x776024: b.ne            #0x776034
    // 0x776028: r2 = _utf8JsonDecoder
    //     0x776028: add             x2, PP, #9, lsl #12  ; [pp+0x9960] Field <FusedTransformer._utf8JsonDecoder@368206049>: static late final (offset: 0xb90)
    //     0x77602c: ldr             x2, [x2, #0x960]
    // 0x776030: r0 = InitLateFinalStaticField()
    //     0x776030: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x776034: r1 = LoadClassIdInstr(r0)
    //     0x776034: ldur            x1, [x0, #-1]
    //     0x776038: ubfx            x1, x1, #0xc, #0x14
    // 0x77603c: mov             x16, x0
    // 0x776040: mov             x0, x1
    // 0x776044: mov             x1, x16
    // 0x776048: ldur            x2, [fp, #-0x10]
    // 0x77604c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77604c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x776050: r0 = GDT[cid_x0 + 0x990]()
    //     0x776050: add             lr, x0, #0x990
    //     0x776054: ldr             lr, [x21, lr, lsl #3]
    //     0x776058: blr             lr
    // 0x77605c: r0 = ReturnAsync()
    //     0x77605c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x776060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776064: b               #0x775ff8
  }
  _ transformRequest(/* No info */) async {
    // ** addr: 0x79950c, size: 0x4c
    // 0x79950c: EnterFrame
    //     0x79950c: stp             fp, lr, [SP, #-0x10]!
    //     0x799510: mov             fp, SP
    // 0x799514: AllocStack(0x18)
    //     0x799514: sub             SP, SP, #0x18
    // 0x799518: SetupParameters(FusedTransformer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x799518: stur            NULL, [fp, #-8]
    //     0x79951c: stur            x1, [fp, #-0x10]
    //     0x799520: mov             x16, x2
    //     0x799524: mov             x2, x1
    //     0x799528: mov             x1, x16
    //     0x79952c: stur            x1, [fp, #-0x18]
    // 0x799530: CheckStackOverflow
    //     0x799530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799534: cmp             SP, x16
    //     0x799538: b.ls            #0x799550
    // 0x79953c: InitAsync() -> Future<String>
    //     0x79953c: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x799540: bl              #0x65d990  ; InitAsyncStub
    // 0x799544: ldur            x1, [fp, #-0x18]
    // 0x799548: r0 = defaultTransformRequest()
    //     0x799548: bl              #0x799558  ; [package:dio/src/transformer.dart] Transformer::defaultTransformRequest
    // 0x79954c: r0 = ReturnAsync()
    //     0x79954c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x799550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799554: b               #0x79953c
  }
}
