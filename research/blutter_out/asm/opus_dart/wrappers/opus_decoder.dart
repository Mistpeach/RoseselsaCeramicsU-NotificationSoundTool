// lib: opus_decoder, url: package:opus_dart/wrappers/opus_decoder.dart

// class id: 1049883, size: 0x8
class :: {
}

// class id: 1030, size: 0x14, field offset: 0x8
class FunctionsAndGlobals extends Object {

  _ opus_decoder_destroy(/* No info */) {
    // ** addr: 0xb38044, size: 0x48
    // 0xb38044: EnterFrame
    //     0xb38044: stp             fp, lr, [SP, #-0x10]!
    //     0xb38048: mov             fp, SP
    // 0xb3804c: AllocStack(0x10)
    //     0xb3804c: sub             SP, SP, #0x10
    // 0xb38050: CheckStackOverflow
    //     0xb38050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38054: cmp             SP, x16
    //     0xb38058: b.ls            #0xb38084
    // 0xb3805c: LoadField: r0 = r1->field_f
    //     0xb3805c: ldur            w0, [x1, #0xf]
    // 0xb38060: DecompressPointer r0
    //     0xb38060: add             x0, x0, HEAP, lsl #32
    // 0xb38064: stp             x2, x0, [SP]
    // 0xb38068: ClosureCall
    //     0xb38068: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3806c: ldur            x2, [x0, #0x1f]
    //     0xb38070: blr             x2
    // 0xb38074: r0 = Null
    //     0xb38074: mov             x0, NULL
    // 0xb38078: LeaveFrame
    //     0xb38078: mov             SP, fp
    //     0xb3807c: ldp             fp, lr, [SP], #0x10
    // 0xb38080: ret
    //     0xb38080: ret             
    // 0xb38084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38088: b               #0xb3805c
  }
  _ opus_decode(/* No info */) {
    // ** addr: 0xb3b098, size: 0x94
    // 0xb3b098: EnterFrame
    //     0xb3b098: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b09c: mov             fp, SP
    // 0xb3b0a0: AllocStack(0x38)
    //     0xb3b0a0: sub             SP, SP, #0x38
    // 0xb3b0a4: CheckStackOverflow
    //     0xb3b0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b0a8: cmp             SP, x16
    //     0xb3b0ac: b.ls            #0xb3b124
    // 0xb3b0b0: LoadField: r4 = r1->field_b
    //     0xb3b0b0: ldur            w4, [x1, #0xb]
    // 0xb3b0b4: DecompressPointer r4
    //     0xb3b0b4: add             x4, x4, HEAP, lsl #32
    // 0xb3b0b8: r0 = BoxInt64Instr(r5)
    //     0xb3b0b8: sbfiz           x0, x5, #1, #0x1f
    //     0xb3b0bc: cmp             x5, x0, asr #1
    //     0xb3b0c0: b.eq            #0xb3b0cc
    //     0xb3b0c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b0c8: stur            x5, [x0, #7]
    // 0xb3b0cc: mov             x5, x0
    // 0xb3b0d0: r0 = BoxInt64Instr(r7)
    //     0xb3b0d0: sbfiz           x0, x7, #1, #0x1f
    //     0xb3b0d4: cmp             x7, x0, asr #1
    //     0xb3b0d8: b.eq            #0xb3b0e4
    //     0xb3b0dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b0e0: stur            x7, [x0, #7]
    // 0xb3b0e4: stp             x2, x4, [SP, #0x28]
    // 0xb3b0e8: stp             x5, x3, [SP, #0x18]
    // 0xb3b0ec: stp             x0, x6, [SP, #8]
    // 0xb3b0f0: str             xzr, [SP]
    // 0xb3b0f4: mov             x0, x4
    // 0xb3b0f8: ClosureCall
    //     0xb3b0f8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd8e0] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0xb3b0fc: ldr             x4, [x4, #0x8e0]
    //     0xb3b100: ldur            x2, [x0, #0x1f]
    //     0xb3b104: blr             x2
    // 0xb3b108: r1 = LoadInt32Instr(r0)
    //     0xb3b108: sbfx            x1, x0, #1, #0x1f
    //     0xb3b10c: tbz             w0, #0, #0xb3b114
    //     0xb3b110: ldur            x1, [x0, #7]
    // 0xb3b114: mov             x0, x1
    // 0xb3b118: LeaveFrame
    //     0xb3b118: mov             SP, fp
    //     0xb3b11c: ldp             fp, lr, [SP], #0x10
    // 0xb3b120: ret
    //     0xb3b120: ret             
    // 0xb3b124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b128: b               #0xb3b0b0
  }
  _ opus_decoder_create(/* No info */) {
    // ** addr: 0xb45048, size: 0x78
    // 0xb45048: EnterFrame
    //     0xb45048: stp             fp, lr, [SP, #-0x10]!
    //     0xb4504c: mov             fp, SP
    // 0xb45050: AllocStack(0x20)
    //     0xb45050: sub             SP, SP, #0x20
    // 0xb45054: CheckStackOverflow
    //     0xb45054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45058: cmp             SP, x16
    //     0xb4505c: b.ls            #0xb450b8
    // 0xb45060: LoadField: r4 = r1->field_7
    //     0xb45060: ldur            w4, [x1, #7]
    // 0xb45064: DecompressPointer r4
    //     0xb45064: add             x4, x4, HEAP, lsl #32
    // 0xb45068: r0 = BoxInt64Instr(r2)
    //     0xb45068: sbfiz           x0, x2, #1, #0x1f
    //     0xb4506c: cmp             x2, x0, asr #1
    //     0xb45070: b.eq            #0xb4507c
    //     0xb45074: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45078: stur            x2, [x0, #7]
    // 0xb4507c: mov             x2, x0
    // 0xb45080: r0 = BoxInt64Instr(r3)
    //     0xb45080: sbfiz           x0, x3, #1, #0x1f
    //     0xb45084: cmp             x3, x0, asr #1
    //     0xb45088: b.eq            #0xb45094
    //     0xb4508c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb45090: stur            x3, [x0, #7]
    // 0xb45094: stp             x2, x4, [SP, #0x10]
    // 0xb45098: stp             x5, x0, [SP]
    // 0xb4509c: mov             x0, x4
    // 0xb450a0: ClosureCall
    //     0xb450a0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xb450a4: ldur            x2, [x0, #0x1f]
    //     0xb450a8: blr             x2
    // 0xb450ac: LeaveFrame
    //     0xb450ac: mov             SP, fp
    //     0xb450b0: ldp             fp, lr, [SP], #0x10
    // 0xb450b4: ret
    //     0xb450b4: ret             
    // 0xb450b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb450b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb450bc: b               #0xb45060
  }
  _ FunctionsAndGlobals(/* No info */) {
    // ** addr: 0xb4571c, size: 0x304
    // 0xb4571c: EnterFrame
    //     0xb4571c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45720: mov             fp, SP
    // 0xb45724: AllocStack(0x30)
    //     0xb45724: sub             SP, SP, #0x30
    // 0xb45728: SetupParameters(FunctionsAndGlobals this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb45728: stur            x1, [fp, #-8]
    //     0xb4572c: stur            x2, [fp, #-0x10]
    // 0xb45730: CheckStackOverflow
    //     0xb45730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45734: cmp             SP, x16
    //     0xb45738: b.ls            #0xb45a18
    // 0xb4573c: r16 = <NativeFunction<(dynamic this, Int32) => Int32>>
    //     0xb4573c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd970] TypeArguments: <NativeFunction<(dynamic this, Int32) => Int32>>
    //     0xb45740: ldr             x16, [x16, #0x970]
    // 0xb45744: stp             x2, x16, [SP, #8]
    // 0xb45748: r16 = "opus_decoder_get_size"
    //     0xb45748: add             x16, PP, #0xd, lsl #12  ; [pp+0xd978] "opus_decoder_get_size"
    //     0xb4574c: ldr             x16, [x16, #0x978]
    // 0xb45750: str             x16, [SP]
    // 0xb45754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45754: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45758: r0 = lookup()
    //     0xb45758: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb4575c: r16 = <NativeFunction<(dynamic this, Int32, Int32, Pointer<Int32>) => Pointer<OpusDecoder>>>
    //     0xb4575c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd980] TypeArguments: <NativeFunction<(dynamic this, Int32, Int32, Pointer<Int32>) => Pointer<OpusDecoder>>>
    //     0xb45760: ldr             x16, [x16, #0x980]
    // 0xb45764: ldur            lr, [fp, #-0x10]
    // 0xb45768: stp             lr, x16, [SP, #8]
    // 0xb4576c: r16 = "opus_decoder_create"
    //     0xb4576c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd988] "opus_decoder_create"
    //     0xb45770: ldr             x16, [x16, #0x988]
    // 0xb45774: str             x16, [SP]
    // 0xb45778: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45778: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4577c: r0 = lookup()
    //     0xb4577c: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45780: stur            x0, [fp, #-0x18]
    // 0xb45784: r1 = 1
    //     0xb45784: movz            x1, #0x1
    // 0xb45788: r0 = AllocateContext()
    //     0xb45788: bl              #0x1034920  ; AllocateContextStub
    // 0xb4578c: mov             x1, x0
    // 0xb45790: ldur            x0, [fp, #-0x18]
    // 0xb45794: StoreField: r1->field_f = r0
    //     0xb45794: stur            w0, [x1, #0xf]
    // 0xb45798: mov             x2, x1
    // 0xb4579c: r1 = Function '#ffiClosure1':.
    //     0xb4579c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd990] AnonymousClosure: (0xb45bfc), in [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::FunctionsAndGlobals (0xb4571c)
    //     0xb457a0: ldr             x1, [x1, #0x990]
    // 0xb457a4: r0 = AllocateClosure()
    //     0xb457a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb457a8: ldur            x1, [fp, #-8]
    // 0xb457ac: StoreField: r1->field_7 = r0
    //     0xb457ac: stur            w0, [x1, #7]
    //     0xb457b0: ldurb           w16, [x1, #-1]
    //     0xb457b4: ldurb           w17, [x0, #-1]
    //     0xb457b8: and             x16, x17, x16, lsr #2
    //     0xb457bc: tst             x16, HEAP, lsr #32
    //     0xb457c0: b.eq            #0xb457c8
    //     0xb457c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb457c8: r16 = <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Int32, Int32) => Int32>>
    //     0xb457c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd998] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Int32, Int32) => Int32>>
    //     0xb457cc: ldr             x16, [x16, #0x998]
    // 0xb457d0: ldur            lr, [fp, #-0x10]
    // 0xb457d4: stp             lr, x16, [SP, #8]
    // 0xb457d8: r16 = "opus_decoder_init"
    //     0xb457d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9a0] "opus_decoder_init"
    //     0xb457dc: ldr             x16, [x16, #0x9a0]
    // 0xb457e0: str             x16, [SP]
    // 0xb457e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb457e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb457e8: r0 = lookup()
    //     0xb457e8: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb457ec: r16 = <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Pointer<Uint8>, Int32, Pointer<Int16>, Int32, Int32) => Int32>>
    //     0xb457ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9a8] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Pointer<Uint8>, Int32, Pointer<Int16>, Int32, Int32) => Int32>>
    //     0xb457f0: ldr             x16, [x16, #0x9a8]
    // 0xb457f4: ldur            lr, [fp, #-0x10]
    // 0xb457f8: stp             lr, x16, [SP, #8]
    // 0xb457fc: r16 = "opus_decode"
    //     0xb457fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9b0] "opus_decode"
    //     0xb45800: ldr             x16, [x16, #0x9b0]
    // 0xb45804: str             x16, [SP]
    // 0xb45808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45808: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4580c: r0 = lookup()
    //     0xb4580c: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45810: stur            x0, [fp, #-0x18]
    // 0xb45814: r1 = 1
    //     0xb45814: movz            x1, #0x1
    // 0xb45818: r0 = AllocateContext()
    //     0xb45818: bl              #0x1034920  ; AllocateContextStub
    // 0xb4581c: mov             x1, x0
    // 0xb45820: ldur            x0, [fp, #-0x18]
    // 0xb45824: StoreField: r1->field_f = r0
    //     0xb45824: stur            w0, [x1, #0xf]
    // 0xb45828: mov             x2, x1
    // 0xb4582c: r1 = Function '#ffiClosure3':.
    //     0xb4582c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9b8] AnonymousClosure: (0xb45abc), in [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::FunctionsAndGlobals (0xb4571c)
    //     0xb45830: ldr             x1, [x1, #0x9b8]
    // 0xb45834: r0 = AllocateClosure()
    //     0xb45834: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb45838: ldur            x1, [fp, #-8]
    // 0xb4583c: StoreField: r1->field_b = r0
    //     0xb4583c: stur            w0, [x1, #0xb]
    //     0xb45840: ldurb           w16, [x1, #-1]
    //     0xb45844: ldurb           w17, [x0, #-1]
    //     0xb45848: and             x16, x17, x16, lsr #2
    //     0xb4584c: tst             x16, HEAP, lsr #32
    //     0xb45850: b.eq            #0xb45858
    //     0xb45854: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb45858: r16 = <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Pointer<Uint8>, Int32, Pointer<Float>, Int32, Int32) => Int32>>
    //     0xb45858: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9c0] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Pointer<Uint8>, Int32, Pointer<Float>, Int32, Int32) => Int32>>
    //     0xb4585c: ldr             x16, [x16, #0x9c0]
    // 0xb45860: ldur            lr, [fp, #-0x10]
    // 0xb45864: stp             lr, x16, [SP, #8]
    // 0xb45868: r16 = "opus_decode_float"
    //     0xb45868: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9c8] "opus_decode_float"
    //     0xb4586c: ldr             x16, [x16, #0x9c8]
    // 0xb45870: str             x16, [SP]
    // 0xb45874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45874: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45878: r0 = lookup()
    //     0xb45878: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb4587c: r16 = <NativeFunction<(dynamic this, Pointer<OpusDecoder>) => Void>>
    //     0xb4587c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusDecoder>) => Void>>
    //     0xb45880: ldr             x16, [x16, #0x9d0]
    // 0xb45884: ldur            lr, [fp, #-0x10]
    // 0xb45888: stp             lr, x16, [SP, #8]
    // 0xb4588c: r16 = "opus_decoder_destroy"
    //     0xb4588c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9d8] "opus_decoder_destroy"
    //     0xb45890: ldr             x16, [x16, #0x9d8]
    // 0xb45894: str             x16, [SP]
    // 0xb45898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45898: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4589c: r0 = lookup()
    //     0xb4589c: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb458a0: stur            x0, [fp, #-0x18]
    // 0xb458a4: r1 = 1
    //     0xb458a4: movz            x1, #0x1
    // 0xb458a8: r0 = AllocateContext()
    //     0xb458a8: bl              #0x1034920  ; AllocateContextStub
    // 0xb458ac: mov             x1, x0
    // 0xb458b0: ldur            x0, [fp, #-0x18]
    // 0xb458b4: StoreField: r1->field_f = r0
    //     0xb458b4: stur            w0, [x1, #0xf]
    // 0xb458b8: mov             x2, x1
    // 0xb458bc: r1 = Function '#ffiClosure5':.
    //     0xb458bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9e0] AnonymousClosure: (0xb45a20), in [package:opus_dart/wrappers/opus_decoder.dart] FunctionsAndGlobals::FunctionsAndGlobals (0xb4571c)
    //     0xb458c0: ldr             x1, [x1, #0x9e0]
    // 0xb458c4: r0 = AllocateClosure()
    //     0xb458c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb458c8: ldur            x1, [fp, #-8]
    // 0xb458cc: StoreField: r1->field_f = r0
    //     0xb458cc: stur            w0, [x1, #0xf]
    //     0xb458d0: ldurb           w16, [x1, #-1]
    //     0xb458d4: ldurb           w17, [x0, #-1]
    //     0xb458d8: and             x16, x17, x16, lsr #2
    //     0xb458dc: tst             x16, HEAP, lsr #32
    //     0xb458e0: b.eq            #0xb458e8
    //     0xb458e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb458e8: r16 = <NativeFunction<(dynamic this, Pointer<Uint8>, Int32, Pointer<Uint8>, Pointer<Uint8>, Int16, Pointer<Int32>) => Int32>>
    //     0xb458e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9e8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Uint8>, Int32, Pointer<Uint8>, Pointer<Uint8>, Int16, Pointer<Int32>) => Int32>>
    //     0xb458ec: ldr             x16, [x16, #0x9e8]
    // 0xb458f0: ldur            lr, [fp, #-0x10]
    // 0xb458f4: stp             lr, x16, [SP, #8]
    // 0xb458f8: r16 = "opus_packet_parse"
    //     0xb458f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9f0] "opus_packet_parse"
    //     0xb458fc: ldr             x16, [x16, #0x9f0]
    // 0xb45900: str             x16, [SP]
    // 0xb45904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45908: r0 = lookup()
    //     0xb45908: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb4590c: r16 = <NativeFunction<(dynamic this, Pointer<Uint8>) => Int32>>
    //     0xb4590c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Uint8>) => Int32>>
    //     0xb45910: ldr             x16, [x16, #0x9f8]
    // 0xb45914: ldur            lr, [fp, #-0x10]
    // 0xb45918: stp             lr, x16, [SP, #8]
    // 0xb4591c: r16 = "opus_packet_get_bandwidth"
    //     0xb4591c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda00] "opus_packet_get_bandwidth"
    //     0xb45920: ldr             x16, [x16, #0xa00]
    // 0xb45924: str             x16, [SP]
    // 0xb45928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45928: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4592c: r0 = lookup()
    //     0xb4592c: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45930: r16 = <NativeFunction<(dynamic this, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45930: add             x16, PP, #0xd, lsl #12  ; [pp+0xda08] TypeArguments: <NativeFunction<(dynamic this, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45934: ldr             x16, [x16, #0xa08]
    // 0xb45938: ldur            lr, [fp, #-0x10]
    // 0xb4593c: stp             lr, x16, [SP, #8]
    // 0xb45940: r16 = "opus_packet_get_samples_per_frame"
    //     0xb45940: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "opus_packet_get_samples_per_frame"
    //     0xb45944: ldr             x16, [x16, #0xa10]
    // 0xb45948: str             x16, [SP]
    // 0xb4594c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4594c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45950: r0 = lookup()
    //     0xb45950: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45954: r16 = <NativeFunction<(dynamic this, Pointer<Uint8>) => Int32>>
    //     0xb45954: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9f8] TypeArguments: <NativeFunction<(dynamic this, Pointer<Uint8>) => Int32>>
    //     0xb45958: ldr             x16, [x16, #0x9f8]
    // 0xb4595c: ldur            lr, [fp, #-0x10]
    // 0xb45960: stp             lr, x16, [SP, #8]
    // 0xb45964: r16 = "opus_packet_get_nb_channels"
    //     0xb45964: add             x16, PP, #0xd, lsl #12  ; [pp+0xda18] "opus_packet_get_nb_channels"
    //     0xb45968: ldr             x16, [x16, #0xa18]
    // 0xb4596c: str             x16, [SP]
    // 0xb45970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45974: r0 = lookup()
    //     0xb45974: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45978: r16 = <NativeFunction<(dynamic this, Pointer<Uint8>, Int32) => Int32>>
    //     0xb45978: add             x16, PP, #0xd, lsl #12  ; [pp+0xda08] TypeArguments: <NativeFunction<(dynamic this, Pointer<Uint8>, Int32) => Int32>>
    //     0xb4597c: ldr             x16, [x16, #0xa08]
    // 0xb45980: ldur            lr, [fp, #-0x10]
    // 0xb45984: stp             lr, x16, [SP, #8]
    // 0xb45988: r16 = "opus_packet_get_nb_frames"
    //     0xb45988: add             x16, PP, #0xd, lsl #12  ; [pp+0xda20] "opus_packet_get_nb_frames"
    //     0xb4598c: ldr             x16, [x16, #0xa20]
    // 0xb45990: str             x16, [SP]
    // 0xb45994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45998: r0 = lookup()
    //     0xb45998: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb4599c: r16 = <NativeFunction<(dynamic this, Pointer<Uint8>, Int32, Int32) => Int32>>
    //     0xb4599c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda28] TypeArguments: <NativeFunction<(dynamic this, Pointer<Uint8>, Int32, Int32) => Int32>>
    //     0xb459a0: ldr             x16, [x16, #0xa28]
    // 0xb459a4: ldur            lr, [fp, #-0x10]
    // 0xb459a8: stp             lr, x16, [SP, #8]
    // 0xb459ac: r16 = "opus_packet_get_nb_samples"
    //     0xb459ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xda30] "opus_packet_get_nb_samples"
    //     0xb459b0: ldr             x16, [x16, #0xa30]
    // 0xb459b4: str             x16, [SP]
    // 0xb459b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb459b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb459bc: r0 = lookup()
    //     0xb459bc: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb459c0: r16 = <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Pointer<Uint8>, Int32) => Int32>>
    //     0xb459c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xda38] TypeArguments: <NativeFunction<(dynamic this, Pointer<OpusDecoder>, Pointer<Uint8>, Int32) => Int32>>
    //     0xb459c4: ldr             x16, [x16, #0xa38]
    // 0xb459c8: ldur            lr, [fp, #-0x10]
    // 0xb459cc: stp             lr, x16, [SP, #8]
    // 0xb459d0: r16 = "opus_decoder_get_nb_samples"
    //     0xb459d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xda40] "opus_decoder_get_nb_samples"
    //     0xb459d4: ldr             x16, [x16, #0xa40]
    // 0xb459d8: str             x16, [SP]
    // 0xb459dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb459dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb459e0: r0 = lookup()
    //     0xb459e0: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb459e4: r16 = <NativeFunction<(dynamic this, Pointer<Float>, Int32, Int32, Pointer<Float>) => Void>>
    //     0xb459e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda48] TypeArguments: <NativeFunction<(dynamic this, Pointer<Float>, Int32, Int32, Pointer<Float>) => Void>>
    //     0xb459e8: ldr             x16, [x16, #0xa48]
    // 0xb459ec: ldur            lr, [fp, #-0x10]
    // 0xb459f0: stp             lr, x16, [SP, #8]
    // 0xb459f4: r16 = "opus_pcm_soft_clip"
    //     0xb459f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda50] "opus_pcm_soft_clip"
    //     0xb459f8: ldr             x16, [x16, #0xa50]
    // 0xb459fc: str             x16, [SP]
    // 0xb45a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45a04: r0 = lookup()
    //     0xb45a04: bl              #0x7695a0  ; [dart:ffi] DynamicLibrary::lookup
    // 0xb45a08: r0 = Null
    //     0xb45a08: mov             x0, NULL
    // 0xb45a0c: LeaveFrame
    //     0xb45a0c: mov             SP, fp
    //     0xb45a10: ldp             fp, lr, [SP], #0x10
    // 0xb45a14: ret
    //     0xb45a14: ret             
    // 0xb45a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45a1c: b               #0xb4573c
  }
  [closure] void #ffiClosure5(dynamic, Pointer<OpusDecoder>) {
    // ** addr: 0xb45a20, size: 0x9c
    // 0xb45a20: EnterFrame
    //     0xb45a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb45a24: mov             fp, SP
    // 0xb45a28: ldr             x0, [fp, #0x18]
    // 0xb45a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb45a2c: ldur            w1, [x0, #0x17]
    // 0xb45a30: DecompressPointer r1
    //     0xb45a30: add             x1, x1, HEAP, lsl #32
    // 0xb45a34: CheckStackOverflow
    //     0xb45a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45a38: cmp             SP, x16
    //     0xb45a3c: b.ls            #0xb45ab4
    // 0xb45a40: LoadField: r0 = r1->field_f
    //     0xb45a40: ldur            w0, [x1, #0xf]
    // 0xb45a44: DecompressPointer r0
    //     0xb45a44: add             x0, x0, HEAP, lsl #32
    // 0xb45a48: LoadField: r9 = r0->field_7
    //     0xb45a48: ldur            x9, [x0, #7]
    // 0xb45a4c: ldr             x0, [fp, #0x10]
    // 0xb45a50: LoadField: r1 = r0->field_7
    //     0xb45a50: ldur            x1, [x0, #7]
    // 0xb45a54: mov             x0, x1
    // 0xb45a58: mov             x19, fp
    // 0xb45a5c: r24 = Null
    //     0xb45a5c: mov             x24, NULL
    // 0xb45a60: EnterFrame
    //     0xb45a60: stp             fp, lr, [SP, #-0x10]!
    //     0xb45a64: mov             fp, SP
    // 0xb45a68: and             SP, SP, #0xfffffffffffffff0
    // 0xb45a6c: adr             x10, #0xb45a70
    // 0xb45a70: str             x10, [fp, #8]
    // 0xb45a74: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xb45a78: blr             x10
    // 0xb45a7c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xb45a80: lsl             HEAP, HEAP, #0x20
    // 0xb45a84: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xb45a88: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xb45a8c: orr             HEAP, HEAP, x16, lsr #32
    // 0xb45a90: LeaveFrame
    //     0xb45a90: mov             SP, fp
    //     0xb45a94: ldp             fp, lr, [SP], #0x10
    // 0xb45a98: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xb45a9c: sub             PP, PP, #1
    // 0xb45aa0: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xb45aa4: r0 = Null
    //     0xb45aa4: mov             x0, NULL
    // 0xb45aa8: LeaveFrame
    //     0xb45aa8: mov             SP, fp
    //     0xb45aac: ldp             fp, lr, [SP], #0x10
    // 0xb45ab0: ret
    //     0xb45ab0: ret             
    // 0xb45ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45ab8: b               #0xb45a40
  }
  [closure] int #ffiClosure3(dynamic, Pointer<OpusDecoder>, Pointer<Uint8>, int, Pointer<Int16>, int, int) {
    // ** addr: 0xb45abc, size: 0x140
    // 0xb45abc: EnterFrame
    //     0xb45abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb45ac0: mov             fp, SP
    // 0xb45ac4: ldr             x0, [fp, #0x40]
    // 0xb45ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb45ac8: ldur            w1, [x0, #0x17]
    // 0xb45acc: DecompressPointer r1
    //     0xb45acc: add             x1, x1, HEAP, lsl #32
    // 0xb45ad0: CheckStackOverflow
    //     0xb45ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45ad4: cmp             SP, x16
    //     0xb45ad8: b.ls            #0xb45be0
    // 0xb45adc: LoadField: r0 = r1->field_f
    //     0xb45adc: ldur            w0, [x1, #0xf]
    // 0xb45ae0: DecompressPointer r0
    //     0xb45ae0: add             x0, x0, HEAP, lsl #32
    // 0xb45ae4: LoadField: r9 = r0->field_7
    //     0xb45ae4: ldur            x9, [x0, #7]
    // 0xb45ae8: ldr             x0, [fp, #0x38]
    // 0xb45aec: LoadField: r1 = r0->field_7
    //     0xb45aec: ldur            x1, [x0, #7]
    // 0xb45af0: ldr             x0, [fp, #0x30]
    // 0xb45af4: LoadField: r2 = r0->field_7
    //     0xb45af4: ldur            x2, [x0, #7]
    // 0xb45af8: ldr             x0, [fp, #0x28]
    // 0xb45afc: r3 = LoadInt32Instr(r0)
    //     0xb45afc: sbfx            x3, x0, #1, #0x1f
    //     0xb45b00: tbz             w0, #0, #0xb45b08
    //     0xb45b04: ldur            x3, [x0, #7]
    // 0xb45b08: ldr             x0, [fp, #0x20]
    // 0xb45b0c: LoadField: r4 = r0->field_7
    //     0xb45b0c: ldur            x4, [x0, #7]
    // 0xb45b10: ldr             x0, [fp, #0x18]
    // 0xb45b14: r5 = LoadInt32Instr(r0)
    //     0xb45b14: sbfx            x5, x0, #1, #0x1f
    //     0xb45b18: tbz             w0, #0, #0xb45b20
    //     0xb45b1c: ldur            x5, [x0, #7]
    // 0xb45b20: ldr             x0, [fp, #0x10]
    // 0xb45b24: r6 = LoadInt32Instr(r0)
    //     0xb45b24: sbfx            x6, x0, #1, #0x1f
    //     0xb45b28: tbz             w0, #0, #0xb45b30
    //     0xb45b2c: ldur            x6, [x0, #7]
    // 0xb45b30: mov             x0, x1
    // 0xb45b34: mov             x1, x2
    // 0xb45b38: mov             x2, x3
    // 0xb45b3c: mov             x3, x4
    // 0xb45b40: mov             x4, x5
    // 0xb45b44: mov             x5, x6
    // 0xb45b48: mov             x19, fp
    // 0xb45b4c: r24 = Null
    //     0xb45b4c: mov             x24, NULL
    // 0xb45b50: EnterFrame
    //     0xb45b50: stp             fp, lr, [SP, #-0x10]!
    //     0xb45b54: mov             fp, SP
    // 0xb45b58: and             SP, SP, #0xfffffffffffffff0
    // 0xb45b5c: adr             x10, #0xb45b60
    // 0xb45b60: str             x10, [fp, #8]
    // 0xb45b64: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xb45b68: blr             x10
    // 0xb45b6c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xb45b70: lsl             HEAP, HEAP, #0x20
    // 0xb45b74: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xb45b78: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xb45b7c: orr             HEAP, HEAP, x16, lsr #32
    // 0xb45b80: LeaveFrame
    //     0xb45b80: mov             SP, fp
    //     0xb45b84: ldp             fp, lr, [SP], #0x10
    // 0xb45b88: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xb45b8c: sub             PP, PP, #1
    // 0xb45b90: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xb45b94: sbfiz           x1, x0, #1, #0x1f
    // 0xb45b98: cmp             w0, w1, asr #1
    // 0xb45b9c: b.eq            #0xb45bd0
    // 0xb45ba0: r1 = inline_Allocate_Mint()
    //     0xb45ba0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb45ba4: add             x1, x1, #0x10
    //     0xb45ba8: cmp             x2, x1
    //     0xb45bac: b.ls            #0xb45be8
    //     0xb45bb0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb45bb4: sub             x1, x1, #0xf
    //     0xb45bb8: movz            x2, #0xd15c
    //     0xb45bbc: movk            x2, #0x3, lsl #16
    //     0xb45bc0: stur            x2, [x1, #-1]
    // 0xb45bc4: dmb             ishst
    // 0xb45bc8: sxtw            x2, w0
    // 0xb45bcc: StoreField: r1->field_7 = r2
    //     0xb45bcc: stur            x2, [x1, #7]
    // 0xb45bd0: mov             x0, x1
    // 0xb45bd4: LeaveFrame
    //     0xb45bd4: mov             SP, fp
    //     0xb45bd8: ldp             fp, lr, [SP], #0x10
    // 0xb45bdc: ret
    //     0xb45bdc: ret             
    // 0xb45be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45be4: b               #0xb45adc
    // 0xb45be8: SaveReg r0
    //     0xb45be8: str             x0, [SP, #-8]!
    // 0xb45bec: r0 = AllocateMint()
    //     0xb45bec: bl              #0x10359b8  ; AllocateMintStub
    // 0xb45bf0: mov             x1, x0
    // 0xb45bf4: RestoreReg r0
    //     0xb45bf4: ldr             x0, [SP], #8
    // 0xb45bf8: b               #0xb45bc8
  }
  [closure] Pointer<OpusDecoder> #ffiClosure1(dynamic, int, int, Pointer<Int32>) {
    // ** addr: 0xb45bfc, size: 0xd8
    // 0xb45bfc: EnterFrame
    //     0xb45bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb45c00: mov             fp, SP
    // 0xb45c04: AllocStack(0x8)
    //     0xb45c04: sub             SP, SP, #8
    // 0xb45c08: SetupParameters([dynamic _ /* r0 */])
    //     0xb45c08: ldr             x0, [fp, #0x28]
    //     0xb45c0c: ldur            w1, [x0, #0x17]
    //     0xb45c10: add             x1, x1, HEAP, lsl #32
    // 0xb45c14: CheckStackOverflow
    //     0xb45c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45c18: cmp             SP, x16
    //     0xb45c1c: b.ls            #0xb45ccc
    // 0xb45c20: LoadField: r0 = r1->field_f
    //     0xb45c20: ldur            w0, [x1, #0xf]
    // 0xb45c24: DecompressPointer r0
    //     0xb45c24: add             x0, x0, HEAP, lsl #32
    // 0xb45c28: LoadField: r9 = r0->field_7
    //     0xb45c28: ldur            x9, [x0, #7]
    // 0xb45c2c: ldr             x0, [fp, #0x20]
    // 0xb45c30: r1 = LoadInt32Instr(r0)
    //     0xb45c30: sbfx            x1, x0, #1, #0x1f
    //     0xb45c34: tbz             w0, #0, #0xb45c3c
    //     0xb45c38: ldur            x1, [x0, #7]
    // 0xb45c3c: ldr             x0, [fp, #0x18]
    // 0xb45c40: r2 = LoadInt32Instr(r0)
    //     0xb45c40: sbfx            x2, x0, #1, #0x1f
    //     0xb45c44: tbz             w0, #0, #0xb45c4c
    //     0xb45c48: ldur            x2, [x0, #7]
    // 0xb45c4c: ldr             x0, [fp, #0x10]
    // 0xb45c50: LoadField: r3 = r0->field_7
    //     0xb45c50: ldur            x3, [x0, #7]
    // 0xb45c54: mov             x0, x1
    // 0xb45c58: mov             x1, x2
    // 0xb45c5c: mov             x2, x3
    // 0xb45c60: mov             x19, fp
    // 0xb45c64: r24 = Null
    //     0xb45c64: mov             x24, NULL
    // 0xb45c68: EnterFrame
    //     0xb45c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb45c6c: mov             fp, SP
    // 0xb45c70: and             SP, SP, #0xfffffffffffffff0
    // 0xb45c74: adr             x10, #0xb45c78
    // 0xb45c78: str             x10, [fp, #8]
    // 0xb45c7c: ldr             x10, [THR, #0x270]  ; THR::call_native_through_safepoint_entry_point
    // 0xb45c80: blr             x10
    // 0xb45c84: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0xb45c88: lsl             HEAP, HEAP, #0x20
    // 0xb45c8c: ldr             NULL, [THR, #0x88]  ; THR::object_null
    // 0xb45c90: ldr             x16, [THR, #0x58]  ; THR::heap_base
    // 0xb45c94: orr             HEAP, HEAP, x16, lsr #32
    // 0xb45c98: LeaveFrame
    //     0xb45c98: mov             SP, fp
    //     0xb45c9c: ldp             fp, lr, [SP], #0x10
    // 0xb45ca0: ldr             PP, [THR, #0x6d8]  ; THR::global_object_pool
    // 0xb45ca4: sub             PP, PP, #1
    // 0xb45ca8: ldr             x21, [THR, #0x70]  ; THR::dispatch_table_array
    // 0xb45cac: r1 = <Never>
    //     0xb45cac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xb45cb0: stur            x0, [fp, #-8]
    // 0xb45cb4: r0 = Pointer()
    //     0xb45cb4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xb45cb8: ldur            x1, [fp, #-8]
    // 0xb45cbc: StoreField: r0->field_7 = r1
    //     0xb45cbc: stur            x1, [x0, #7]
    // 0xb45cc0: LeaveFrame
    //     0xb45cc0: mov             SP, fp
    //     0xb45cc4: ldp             fp, lr, [SP], #0x10
    // 0xb45cc8: ret
    //     0xb45cc8: ret             
    // 0xb45ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45cd0: b               #0xb45c20
  }
}

// class id: 6514, size: 0x8, field offset: 0x8
abstract class OpusDecoder extends Opaque {
}
